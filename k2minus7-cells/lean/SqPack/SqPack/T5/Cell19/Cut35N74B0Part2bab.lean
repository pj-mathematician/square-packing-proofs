import SqPack.T5.Cell19.Cut35N74B0Window
import SqPack.T5.Cell19.CutGe970
import SqPack.T5.Cell19.CutGe971
import SqPack.T5.Cell19.CutGe973
import SqPack.T5.Cell19.CutGe978
import SqPack.T5.Cell19.CutGe980
import SqPack.T5.Cell19.CutGe983
import SqPack.T5.Cell19.CutGe986
import SqPack.T5.Cell19.CutGe987
import SqPack.T5.Cell19.CutGe988
import SqPack.T5.Cell19.CutGe989
import SqPack.T5.Cell19.CutGe990
import SqPack.T5.Cell19.CutGe991
import SqPack.T5.Cell19.CutGe992
import SqPack.T5.Cell19.CutGe993
import SqPack.T5.Cell19.CutGe994
import SqPack.T5.Cell19.CutGe995
import SqPack.T5.Cell19.CutGe996
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N74B0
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
noncomputable def r2bab : Panel := relative .left .right 0 0
noncomputable def r2baba : Panel := {r2bab with xr := r2bab.xl.mid r2bab.xr}
noncomputable def r2babaa : Panel := {r2baba with yr := r2baba.yl.mid r2baba.yr}
noncomputable def r2babaaa : Panel := {r2babaa with xr := r2babaa.xl.mid r2babaa.xr}
noncomputable def r2babaaaa : Panel := {r2babaaa with yr := r2babaaa.yl.mid r2babaaa.yr}
noncomputable def hg2babaaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0]]
noncomputable def vg2babaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0,0],[9,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,3,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,1],[]]
theorem geom2babaaaa : SqPack.T5.Cell19.CutGe.S0092ccca8b496bae.fees.valid (1/2048) (1/1024) r2babaaaa = true := by rw [panel_eq (a := r2babaaaa) (b := SqPack.T5.Cell19.CutGe.S0092ccca8b496bae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0092ccca8b496bae.valid
theorem cents2babaaaa : SqPack.T5.Cell19.CutGe.S0092ccca8b496bae.fees.pass 35 74 (select hg2babaaaa hw) (select vg2babaaaa vw) = true := by decide +kernel
theorem g2babaaaa : At table 35 74 (1/2048) (1/1024) r2babaaaa := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2babaaaa hg2babaaaa vg2babaaaa cents2babaaaa
noncomputable def r2babaaab : Panel := {r2babaaa with yl := r2babaaa.yl.mid r2babaaa.yr}
noncomputable def r2babaaaba : Panel := {r2babaaab with xr := r2babaaab.xl.mid r2babaaab.xr}
noncomputable def r2babaaabaa : Panel := {r2babaaaba with yr := r2babaaaba.yl.mid r2babaaaba.yr}
noncomputable def hg2babaaabaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0]]
noncomputable def vg2babaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[9,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,1],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,3,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,1],[]]
theorem geom2babaaabaa : SqPack.T5.Cell19.CutGe.S610803e4b841532b.fees.valid (1/2048) (1/1024) r2babaaabaa = true := by rw [panel_eq (a := r2babaaabaa) (b := SqPack.T5.Cell19.CutGe.S610803e4b841532b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S610803e4b841532b.valid
theorem cents2babaaabaa : SqPack.T5.Cell19.CutGe.S610803e4b841532b.fees.pass 35 74 (select hg2babaaabaa hw) (select vg2babaaabaa vw) = true := by decide +kernel
theorem g2babaaabaa : At table 35 74 (1/2048) (1/1024) r2babaaabaa := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2babaaabaa hg2babaaabaa vg2babaaabaa cents2babaaabaa
noncomputable def r2babaaabab : Panel := {r2babaaaba with yl := r2babaaaba.yl.mid r2babaaaba.yr}
noncomputable def hg2babaaabab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2babaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[9,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,1],[]]
theorem geom2babaaabab : SqPack.T5.Cell19.CutGe.S7b549dff417a5eb0.fees.valid (1/2048) (1/1024) r2babaaabab = true := by rw [panel_eq (a := r2babaaabab) (b := SqPack.T5.Cell19.CutGe.S7b549dff417a5eb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7b549dff417a5eb0.valid
theorem cents2babaaabab : SqPack.T5.Cell19.CutGe.S7b549dff417a5eb0.fees.pass 35 74 (select hg2babaaabab hw) (select vg2babaaabab vw) = true := by decide +kernel
theorem g2babaaabab : At table 35 74 (1/2048) (1/1024) r2babaaabab := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2babaaabab hg2babaaabab vg2babaaabab cents2babaaabab
theorem g2babaaaba : At table 35 74 (1/2048) (1/1024) r2babaaaba := cutY (region := r2babaaaba) g2babaaabaa g2babaaabab
noncomputable def r2babaaabb : Panel := {r2babaaab with xl := r2babaaab.xl.mid r2babaaab.xr}
noncomputable def r2babaaabba : Panel := {r2babaaabb with yr := r2babaaabb.yl.mid r2babaaabb.yr}
noncomputable def hg2babaaabba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0]]
noncomputable def vg2babaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,1],[9,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,1],[]]
theorem geom2babaaabba : SqPack.T5.Cell19.CutGe.S586368a10f208ebb.fees.valid (1/2048) (1/1024) r2babaaabba = true := by rw [panel_eq (a := r2babaaabba) (b := SqPack.T5.Cell19.CutGe.S586368a10f208ebb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S586368a10f208ebb.valid
theorem cents2babaaabba : SqPack.T5.Cell19.CutGe.S586368a10f208ebb.fees.pass 35 74 (select hg2babaaabba hw) (select vg2babaaabba vw) = true := by decide +kernel
theorem g2babaaabba : At table 35 74 (1/2048) (1/1024) r2babaaabba := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2babaaabba hg2babaaabba vg2babaaabba cents2babaaabba
noncomputable def r2babaaabbb : Panel := {r2babaaabb with yl := r2babaaabb.yl.mid r2babaaabb.yr}
noncomputable def hg2babaaabbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,1]]
noncomputable def vg2babaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2babaaabbb : SqPack.T5.Cell19.CutGe.S1b31c61bb336db06.fees.valid (1/2048) (1/1024) r2babaaabbb = true := by rw [panel_eq (a := r2babaaabbb) (b := SqPack.T5.Cell19.CutGe.S1b31c61bb336db06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1b31c61bb336db06.valid
theorem cents2babaaabbb : SqPack.T5.Cell19.CutGe.S1b31c61bb336db06.fees.pass 35 74 (select hg2babaaabbb hw) (select vg2babaaabbb vw) = true := by decide +kernel
theorem g2babaaabbb : At table 35 74 (1/2048) (1/1024) r2babaaabbb := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2babaaabbb hg2babaaabbb vg2babaaabbb cents2babaaabbb
theorem g2babaaabb : At table 35 74 (1/2048) (1/1024) r2babaaabb := cutY (region := r2babaaabb) g2babaaabba g2babaaabbb
theorem g2babaaab : At table 35 74 (1/2048) (1/1024) r2babaaab := cutX (region := r2babaaab) g2babaaaba g2babaaabb
theorem g2babaaa : At table 35 74 (1/2048) (1/1024) r2babaaa := cutY (region := r2babaaa) g2babaaaa g2babaaab
noncomputable def r2babaab : Panel := {r2babaa with xl := r2babaa.xl.mid r2babaa.xr}
noncomputable def r2babaaba : Panel := {r2babaab with yr := r2babaab.yl.mid r2babaab.yr}
noncomputable def hg2babaaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0]]
noncomputable def vg2babaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,1],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2babaaba : SqPack.T5.Cell19.CutGe.S2db22fd2d418e70a.fees.valid (1/2048) (1/1024) r2babaaba = true := by rw [panel_eq (a := r2babaaba) (b := SqPack.T5.Cell19.CutGe.S2db22fd2d418e70a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2db22fd2d418e70a.valid
theorem cents2babaaba : SqPack.T5.Cell19.CutGe.S2db22fd2d418e70a.fees.pass 35 74 (select hg2babaaba hw) (select vg2babaaba vw) = true := by decide +kernel
theorem g2babaaba : At table 35 74 (1/2048) (1/1024) r2babaaba := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2babaaba hg2babaaba vg2babaaba cents2babaaba
noncomputable def r2babaabb : Panel := {r2babaab with yl := r2babaab.yl.mid r2babaab.yr}
noncomputable def r2babaabba : Panel := {r2babaabb with xr := r2babaabb.xl.mid r2babaabb.xr}
noncomputable def r2babaabbaa : Panel := {r2babaabba with yr := r2babaabba.yl.mid r2babaabba.yr}
noncomputable def hg2babaabbaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0]]
noncomputable def vg2babaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,1],[9,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2babaabbaa : SqPack.T5.Cell19.CutGe.S10b331b71061422f.fees.valid (1/2048) (1/1024) r2babaabbaa = true := by rw [panel_eq (a := r2babaabbaa) (b := SqPack.T5.Cell19.CutGe.S10b331b71061422f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S10b331b71061422f.valid
theorem cents2babaabbaa : SqPack.T5.Cell19.CutGe.S10b331b71061422f.fees.pass 35 74 (select hg2babaabbaa hw) (select vg2babaabbaa vw) = true := by decide +kernel
theorem g2babaabbaa : At table 35 74 (1/2048) (1/1024) r2babaabbaa := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbaa hg2babaabbaa vg2babaabbaa cents2babaabbaa
noncomputable def r2babaabbab : Panel := {r2babaabba with yl := r2babaabba.yl.mid r2babaabba.yr}
noncomputable def hg2babaabbab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2babaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,1],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2babaabbab : SqPack.T5.Cell19.CutGe.S58b5e0003e36435c.fees.valid (1/2048) (1/1024) r2babaabbab = true := by rw [panel_eq (a := r2babaabbab) (b := SqPack.T5.Cell19.CutGe.S58b5e0003e36435c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S58b5e0003e36435c.valid
theorem cents2babaabbab : SqPack.T5.Cell19.CutGe.S58b5e0003e36435c.fees.pass 35 74 (select hg2babaabbab hw) (select vg2babaabbab vw) = true := by decide +kernel
theorem g2babaabbab : At table 35 74 (1/2048) (1/1024) r2babaabbab := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbab hg2babaabbab vg2babaabbab cents2babaabbab
theorem g2babaabba : At table 35 74 (1/2048) (1/1024) r2babaabba := cutY (region := r2babaabba) g2babaabbaa g2babaabbab
noncomputable def r2babaabbb : Panel := {r2babaabb with xl := r2babaabb.xl.mid r2babaabb.xr}
noncomputable def r2babaabbba : Panel := {r2babaabbb with yr := r2babaabbb.yl.mid r2babaabbb.yr}
noncomputable def hg2babaabbba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0]]
noncomputable def vg2babaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2babaabbba : SqPack.T5.Cell19.CutGe.Sbe829efc1f7b726d.fees.valid (1/2048) (1/1024) r2babaabbba = true := by rw [panel_eq (a := r2babaabbba) (b := SqPack.T5.Cell19.CutGe.Sbe829efc1f7b726d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbe829efc1f7b726d.valid
theorem cents2babaabbba : SqPack.T5.Cell19.CutGe.Sbe829efc1f7b726d.fees.pass 35 74 (select hg2babaabbba hw) (select vg2babaabbba vw) = true := by decide +kernel
theorem g2babaabbba : At table 35 74 (1/2048) (1/1024) r2babaabbba := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbba hg2babaabbba vg2babaabbba cents2babaabbba
noncomputable def r2babaabbbb : Panel := {r2babaabbb with yl := r2babaabbb.yl.mid r2babaabbb.yr}
noncomputable def hg2babaabbbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2babaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2babaabbbb : SqPack.T5.Cell19.CutGe.S911cc77331de0403.fees.valid (1/2048) (1/1024) r2babaabbbb = true := by rw [panel_eq (a := r2babaabbbb) (b := SqPack.T5.Cell19.CutGe.S911cc77331de0403.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S911cc77331de0403.valid
theorem cents2babaabbbb : SqPack.T5.Cell19.CutGe.S911cc77331de0403.fees.pass 35 74 (select hg2babaabbbb hw) (select vg2babaabbbb vw) = true := by decide +kernel
theorem g2babaabbbb : At table 35 74 (1/2048) (1/1024) r2babaabbbb := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbbb hg2babaabbbb vg2babaabbbb cents2babaabbbb
theorem g2babaabbb : At table 35 74 (1/2048) (1/1024) r2babaabbb := cutY (region := r2babaabbb) g2babaabbba g2babaabbbb
theorem g2babaabb : At table 35 74 (1/2048) (1/1024) r2babaabb := cutX (region := r2babaabb) g2babaabba g2babaabbb
theorem g2babaab : At table 35 74 (1/2048) (1/1024) r2babaab := cutY (region := r2babaab) g2babaaba g2babaabb
theorem g2babaa : At table 35 74 (1/2048) (1/1024) r2babaa := cutX (region := r2babaa) g2babaaa g2babaab
noncomputable def r2babab : Panel := {r2baba with yl := r2baba.yl.mid r2baba.yr}
noncomputable def r2bababa : Panel := {r2babab with xr := r2babab.xl.mid r2babab.xr}
noncomputable def r2bababaa : Panel := {r2bababa with yr := r2bababa.yl.mid r2bababa.yr}
noncomputable def r2bababaaa : Panel := {r2bababaa with xr := r2bababaa.xl.mid r2bababaa.xr}
noncomputable def r2bababaaaa : Panel := {r2bababaaa with yr := r2bababaaa.yl.mid r2bababaaa.yr}
noncomputable def hg2bababaaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2bababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,1],[]]
theorem geom2bababaaaa : SqPack.T5.Cell19.CutGe.Sd192010872b9f8f9.fees.valid (1/2048) (1/1024) r2bababaaaa = true := by rw [panel_eq (a := r2bababaaaa) (b := SqPack.T5.Cell19.CutGe.Sd192010872b9f8f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd192010872b9f8f9.valid
theorem cents2bababaaaa : SqPack.T5.Cell19.CutGe.Sd192010872b9f8f9.fees.pass 35 74 (select hg2bababaaaa hw) (select vg2bababaaaa vw) = true := by decide +kernel
theorem g2bababaaaa : At table 35 74 (1/2048) (1/1024) r2bababaaaa := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2bababaaaa hg2bababaaaa vg2bababaaaa cents2bababaaaa
noncomputable def r2bababaaab : Panel := {r2bababaaa with yl := r2bababaaa.yl.mid r2bababaaa.yr}
noncomputable def hg2bababaaab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,1,0,2,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[9,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,1],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,3,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,1],[]]
theorem geom2bababaaab : SqPack.T5.Cell19.CutGe.S3778bfe1338133bb.fees.valid (1/2048) (1/1024) r2bababaaab = true := by rw [panel_eq (a := r2bababaaab) (b := SqPack.T5.Cell19.CutGe.S3778bfe1338133bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3778bfe1338133bb.valid
theorem cents2bababaaab : SqPack.T5.Cell19.CutGe.S3778bfe1338133bb.fees.pass 35 74 (select hg2bababaaab hw) (select vg2bababaaab vw) = true := by decide +kernel
theorem g2bababaaab : At table 35 74 (1/2048) (1/1024) r2bababaaab := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2bababaaab hg2bababaaab vg2bababaaab cents2bababaaab
theorem g2bababaaa : At table 35 74 (1/2048) (1/1024) r2bababaaa := cutY (region := r2bababaaa) g2bababaaaa g2bababaaab
noncomputable def r2bababaab : Panel := {r2bababaa with xl := r2bababaa.xl.mid r2bababaa.xr}
noncomputable def r2bababaaba : Panel := {r2bababaab with yr := r2bababaab.yl.mid r2bababaab.yr}
noncomputable def hg2bababaaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[11,0,1,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2bababaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2bababaaba : SqPack.T5.Cell19.CutGe.Sc82c1b75a0a94e1c.fees.valid (1/2048) (1/1024) r2bababaaba = true := by rw [panel_eq (a := r2bababaaba) (b := SqPack.T5.Cell19.CutGe.Sc82c1b75a0a94e1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc82c1b75a0a94e1c.valid
theorem cents2bababaaba : SqPack.T5.Cell19.CutGe.Sc82c1b75a0a94e1c.fees.pass 35 74 (select hg2bababaaba hw) (select vg2bababaaba vw) = true := by decide +kernel
theorem g2bababaaba : At table 35 74 (1/2048) (1/1024) r2bababaaba := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2bababaaba hg2bababaaba vg2bababaaba cents2bababaaba
noncomputable def r2bababaabb : Panel := {r2bababaab with yl := r2bababaab.yl.mid r2bababaab.yr}
noncomputable def hg2bababaabb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bababaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0,0],[9,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,3,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,1],[]]
theorem geom2bababaabb : SqPack.T5.Cell19.CutGe.S6a37dac09d79e58c.fees.valid (1/2048) (1/1024) r2bababaabb = true := by rw [panel_eq (a := r2bababaabb) (b := SqPack.T5.Cell19.CutGe.S6a37dac09d79e58c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6a37dac09d79e58c.valid
theorem cents2bababaabb : SqPack.T5.Cell19.CutGe.S6a37dac09d79e58c.fees.pass 35 74 (select hg2bababaabb hw) (select vg2bababaabb vw) = true := by decide +kernel
theorem g2bababaabb : At table 35 74 (1/2048) (1/1024) r2bababaabb := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2bababaabb hg2bababaabb vg2bababaabb cents2bababaabb
theorem g2bababaab : At table 35 74 (1/2048) (1/1024) r2bababaab := cutY (region := r2bababaab) g2bababaaba g2bababaabb
theorem g2bababaa : At table 35 74 (1/2048) (1/1024) r2bababaa := cutX (region := r2bababaa) g2bababaaa g2bababaab
noncomputable def r2bababab : Panel := {r2bababa with yl := r2bababa.yl.mid r2bababa.yr}
noncomputable def hg2bababab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0,0],[9,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,1],[]]
theorem geom2bababab : SqPack.T5.Cell19.CutGe.S86284758f59901c9.fees.valid (1/2048) (1/1024) r2bababab = true := by rw [panel_eq (a := r2bababab) (b := SqPack.T5.Cell19.CutGe.S86284758f59901c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S86284758f59901c9.valid
theorem cents2bababab : SqPack.T5.Cell19.CutGe.S86284758f59901c9.fees.pass 35 74 (select hg2bababab hw) (select vg2bababab vw) = true := by decide +kernel
theorem g2bababab : At table 35 74 (1/2048) (1/1024) r2bababab := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2bababab hg2bababab vg2bababab cents2bababab
theorem g2bababa : At table 35 74 (1/2048) (1/1024) r2bababa := cutY (region := r2bababa) g2bababaa g2bababab
noncomputable def r2bababb : Panel := {r2babab with xl := r2babab.xl.mid r2babab.xr}
noncomputable def r2bababba : Panel := {r2bababb with yr := r2bababb.yl.mid r2bababb.yr}
noncomputable def r2bababbaa : Panel := {r2bababba with xr := r2bababba.xl.mid r2bababba.xr}
noncomputable def r2bababbaaa : Panel := {r2bababbaa with yr := r2bababbaa.yl.mid r2bababbaa.yr}
noncomputable def hg2bababbaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[11,0,1,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2bababbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0,0],[8,0,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2bababbaaa : SqPack.T5.Cell19.CutGe.Sad0c864e7946c19a.fees.valid (1/2048) (1/1024) r2bababbaaa = true := by rw [panel_eq (a := r2bababbaaa) (b := SqPack.T5.Cell19.CutGe.Sad0c864e7946c19a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sad0c864e7946c19a.valid
theorem cents2bababbaaa : SqPack.T5.Cell19.CutGe.Sad0c864e7946c19a.fees.pass 35 74 (select hg2bababbaaa hw) (select vg2bababbaaa vw) = true := by decide +kernel
theorem g2bababbaaa : At table 35 74 (1/2048) (1/1024) r2bababbaaa := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2bababbaaa hg2bababbaaa vg2bababbaaa cents2bababbaaa
noncomputable def r2bababbaab : Panel := {r2bababbaa with yl := r2bababbaa.yl.mid r2bababbaa.yr}
noncomputable def hg2bababbaab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bababbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,1],[9,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2bababbaab : SqPack.T5.Cell19.CutGe.Sf3e5049315b36d6c.fees.valid (1/2048) (1/1024) r2bababbaab = true := by rw [panel_eq (a := r2bababbaab) (b := SqPack.T5.Cell19.CutGe.Sf3e5049315b36d6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf3e5049315b36d6c.valid
theorem cents2bababbaab : SqPack.T5.Cell19.CutGe.Sf3e5049315b36d6c.fees.pass 35 74 (select hg2bababbaab hw) (select vg2bababbaab vw) = true := by decide +kernel
theorem g2bababbaab : At table 35 74 (1/2048) (1/1024) r2bababbaab := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2bababbaab hg2bababbaab vg2bababbaab cents2bababbaab
theorem g2bababbaa : At table 35 74 (1/2048) (1/1024) r2bababbaa := cutY (region := r2bababbaa) g2bababbaaa g2bababbaab
noncomputable def r2bababbab : Panel := {r2bababba with xl := r2bababba.xl.mid r2bababba.xr}
noncomputable def r2bababbaba : Panel := {r2bababbab with yr := r2bababbab.yl.mid r2bababbab.yr}
noncomputable def hg2bababbaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2bababbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0],[8,0,0,0,0,0],[7,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbaba : SqPack.T5.Cell19.CutGe.Sb1f1c5abb68d651a.fees.valid (1/2048) (1/1024) r2bababbaba = true := by rw [panel_eq (a := r2bababbaba) (b := SqPack.T5.Cell19.CutGe.Sb1f1c5abb68d651a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb1f1c5abb68d651a.valid
theorem cents2bababbaba : SqPack.T5.Cell19.CutGe.Sb1f1c5abb68d651a.fees.pass 35 74 (select hg2bababbaba hw) (select vg2bababbaba vw) = true := by decide +kernel
theorem g2bababbaba : At table 35 74 (1/2048) (1/1024) r2bababbaba := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2bababbaba hg2bababbaba vg2bababbaba cents2bababbaba
noncomputable def r2bababbabb : Panel := {r2bababbab with yl := r2bababbab.yl.mid r2bababbab.yr}
noncomputable def hg2bababbabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bababbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0],[9,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2bababbabb : SqPack.T5.Cell19.CutGe.S49bb852e5bb102d9.fees.valid (1/2048) (1/1024) r2bababbabb = true := by rw [panel_eq (a := r2bababbabb) (b := SqPack.T5.Cell19.CutGe.S49bb852e5bb102d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S49bb852e5bb102d9.valid
theorem cents2bababbabb : SqPack.T5.Cell19.CutGe.S49bb852e5bb102d9.fees.pass 35 74 (select hg2bababbabb hw) (select vg2bababbabb vw) = true := by decide +kernel
theorem g2bababbabb : At table 35 74 (1/2048) (1/1024) r2bababbabb := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2bababbabb hg2bababbabb vg2bababbabb cents2bababbabb
theorem g2bababbab : At table 35 74 (1/2048) (1/1024) r2bababbab := cutY (region := r2bababbab) g2bababbaba g2bababbabb
theorem g2bababba : At table 35 74 (1/2048) (1/1024) r2bababba := cutX (region := r2bababba) g2bababbaa g2bababbab
noncomputable def r2bababbb : Panel := {r2bababb with yl := r2bababb.yl.mid r2bababb.yr}
noncomputable def hg2bababbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,1],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2bababbb : SqPack.T5.Cell19.CutGe.Se8174a4317fba544.fees.valid (1/2048) (1/1024) r2bababbb = true := by rw [panel_eq (a := r2bababbb) (b := SqPack.T5.Cell19.CutGe.Se8174a4317fba544.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se8174a4317fba544.valid
theorem cents2bababbb : SqPack.T5.Cell19.CutGe.Se8174a4317fba544.fees.pass 35 74 (select hg2bababbb hw) (select vg2bababbb vw) = true := by decide +kernel
theorem g2bababbb : At table 35 74 (1/2048) (1/1024) r2bababbb := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2bababbb hg2bababbb vg2bababbb cents2bababbb
theorem g2bababb : At table 35 74 (1/2048) (1/1024) r2bababb := cutY (region := r2bababb) g2bababba g2bababbb
theorem g2babab : At table 35 74 (1/2048) (1/1024) r2babab := cutX (region := r2babab) g2bababa g2bababb
theorem g2baba : At table 35 74 (1/2048) (1/1024) r2baba := cutY (region := r2baba) g2babaa g2babab
noncomputable def r2babb : Panel := {r2bab with xl := r2bab.xl.mid r2bab.xr}
noncomputable def r2babba : Panel := {r2babb with yr := r2babb.yl.mid r2babb.yr}
noncomputable def r2babbaa : Panel := {r2babba with xr := r2babba.xl.mid r2babba.xr}
noncomputable def r2babbaaa : Panel := {r2babbaa with yr := r2babbaa.yl.mid r2babbaa.yr}
noncomputable def hg2babbaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0]]
noncomputable def vg2babbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0],[9,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2babbaaa : SqPack.T5.Cell19.CutGe.S2df88f73ae42596b.fees.valid (1/2048) (1/1024) r2babbaaa = true := by rw [panel_eq (a := r2babbaaa) (b := SqPack.T5.Cell19.CutGe.S2df88f73ae42596b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2df88f73ae42596b.valid
theorem cents2babbaaa : SqPack.T5.Cell19.CutGe.S2df88f73ae42596b.fees.pass 35 74 (select hg2babbaaa hw) (select vg2babbaaa vw) = true := by decide +kernel
theorem g2babbaaa : At table 35 74 (1/2048) (1/1024) r2babbaaa := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2babbaaa hg2babbaaa vg2babbaaa cents2babbaaa
noncomputable def r2babbaab : Panel := {r2babbaa with yl := r2babbaa.yl.mid r2babbaa.yr}
noncomputable def r2babbaaba : Panel := {r2babbaab with xr := r2babbaab.xl.mid r2babbaab.xr}
noncomputable def r2babbaabaa : Panel := {r2babbaaba with yr := r2babbaaba.yl.mid r2babbaaba.yr}
noncomputable def hg2babbaabaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0]]
noncomputable def vg2babbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0],[9,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2babbaabaa : SqPack.T5.Cell19.CutGe.S5420e6384c1964d2.fees.valid (1/2048) (1/1024) r2babbaabaa = true := by rw [panel_eq (a := r2babbaabaa) (b := SqPack.T5.Cell19.CutGe.S5420e6384c1964d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5420e6384c1964d2.valid
theorem cents2babbaabaa : SqPack.T5.Cell19.CutGe.S5420e6384c1964d2.fees.pass 35 74 (select hg2babbaabaa hw) (select vg2babbaabaa vw) = true := by decide +kernel
theorem g2babbaabaa : At table 35 74 (1/2048) (1/1024) r2babbaabaa := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2babbaabaa hg2babbaabaa vg2babbaabaa cents2babbaabaa
noncomputable def r2babbaabab : Panel := {r2babbaaba with yl := r2babbaaba.yl.mid r2babbaaba.yr}
noncomputable def hg2babbaabab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2babbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2babbaabab : SqPack.T5.Cell19.CutGe.Sf053e9f8ae6fb2f7.fees.valid (1/2048) (1/1024) r2babbaabab = true := by rw [panel_eq (a := r2babbaabab) (b := SqPack.T5.Cell19.CutGe.Sf053e9f8ae6fb2f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf053e9f8ae6fb2f7.valid
theorem cents2babbaabab : SqPack.T5.Cell19.CutGe.Sf053e9f8ae6fb2f7.fees.pass 35 74 (select hg2babbaabab hw) (select vg2babbaabab vw) = true := by decide +kernel
theorem g2babbaabab : At table 35 74 (1/2048) (1/1024) r2babbaabab := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2babbaabab hg2babbaabab vg2babbaabab cents2babbaabab
theorem g2babbaaba : At table 35 74 (1/2048) (1/1024) r2babbaaba := cutY (region := r2babbaaba) g2babbaabaa g2babbaabab
noncomputable def r2babbaabb : Panel := {r2babbaab with xl := r2babbaab.xl.mid r2babbaab.xr}
noncomputable def r2babbaabba : Panel := {r2babbaabb with yr := r2babbaabb.yl.mid r2babbaabb.yr}
noncomputable def hg2babbaabba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0]]
noncomputable def vg2babbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0],[9,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2babbaabba : SqPack.T5.Cell19.CutGe.S3585a45af2ffb905.fees.valid (1/2048) (1/1024) r2babbaabba = true := by rw [panel_eq (a := r2babbaabba) (b := SqPack.T5.Cell19.CutGe.S3585a45af2ffb905.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3585a45af2ffb905.valid
theorem cents2babbaabba : SqPack.T5.Cell19.CutGe.S3585a45af2ffb905.fees.pass 35 74 (select hg2babbaabba hw) (select vg2babbaabba vw) = true := by decide +kernel
theorem g2babbaabba : At table 35 74 (1/2048) (1/1024) r2babbaabba := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2babbaabba hg2babbaabba vg2babbaabba cents2babbaabba
noncomputable def r2babbaabbb : Panel := {r2babbaabb with yl := r2babbaabb.yl.mid r2babbaabb.yr}
noncomputable def hg2babbaabbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2babbaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2babbaabbb : SqPack.T5.Cell19.CutGe.Scf0347ca8e18db7f.fees.valid (1/2048) (1/1024) r2babbaabbb = true := by rw [panel_eq (a := r2babbaabbb) (b := SqPack.T5.Cell19.CutGe.Scf0347ca8e18db7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scf0347ca8e18db7f.valid
theorem cents2babbaabbb : SqPack.T5.Cell19.CutGe.Scf0347ca8e18db7f.fees.pass 35 74 (select hg2babbaabbb hw) (select vg2babbaabbb vw) = true := by decide +kernel
theorem g2babbaabbb : At table 35 74 (1/2048) (1/1024) r2babbaabbb := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2babbaabbb hg2babbaabbb vg2babbaabbb cents2babbaabbb
theorem g2babbaabb : At table 35 74 (1/2048) (1/1024) r2babbaabb := cutY (region := r2babbaabb) g2babbaabba g2babbaabbb
theorem g2babbaab : At table 35 74 (1/2048) (1/1024) r2babbaab := cutX (region := r2babbaab) g2babbaaba g2babbaabb
theorem g2babbaa : At table 35 74 (1/2048) (1/1024) r2babbaa := cutY (region := r2babbaa) g2babbaaa g2babbaab
noncomputable def r2babbab : Panel := {r2babba with xl := r2babba.xl.mid r2babba.xr}
noncomputable def r2babbaba : Panel := {r2babbab with yr := r2babbab.yl.mid r2babbab.yr}
noncomputable def hg2babbaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0]]
noncomputable def vg2babbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,3],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2babbaba : SqPack.T5.Cell19.CutGe.Sfd6e1fa9c9f00ec0.fees.valid (1/2048) (1/1024) r2babbaba = true := by rw [panel_eq (a := r2babbaba) (b := SqPack.T5.Cell19.CutGe.Sfd6e1fa9c9f00ec0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfd6e1fa9c9f00ec0.valid
theorem cents2babbaba : SqPack.T5.Cell19.CutGe.Sfd6e1fa9c9f00ec0.fees.pass 35 74 (select hg2babbaba hw) (select vg2babbaba vw) = true := by decide +kernel
theorem g2babbaba : At table 35 74 (1/2048) (1/1024) r2babbaba := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2babbaba hg2babbaba vg2babbaba cents2babbaba
noncomputable def r2babbabb : Panel := {r2babbab with yl := r2babbab.yl.mid r2babbab.yr}
noncomputable def r2babbabba : Panel := {r2babbabb with xr := r2babbabb.xl.mid r2babbabb.xr}
noncomputable def r2babbabbaa : Panel := {r2babbabba with yr := r2babbabba.yl.mid r2babbabba.yr}
noncomputable def hg2babbabbaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0]]
noncomputable def vg2babbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2babbabbaa : SqPack.T5.Cell19.CutGe.S3d89624db2f08450.fees.valid (1/2048) (1/1024) r2babbabbaa = true := by rw [panel_eq (a := r2babbabbaa) (b := SqPack.T5.Cell19.CutGe.S3d89624db2f08450.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3d89624db2f08450.valid
theorem cents2babbabbaa : SqPack.T5.Cell19.CutGe.S3d89624db2f08450.fees.pass 35 74 (select hg2babbabbaa hw) (select vg2babbabbaa vw) = true := by decide +kernel
theorem g2babbabbaa : At table 35 74 (1/2048) (1/1024) r2babbabbaa := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbaa hg2babbabbaa vg2babbabbaa cents2babbabbaa
noncomputable def r2babbabbab : Panel := {r2babbabba with yl := r2babbabba.yl.mid r2babbabba.yr}
noncomputable def r2babbabbaba : Panel := {r2babbabbab with xr := r2babbabbab.xl.mid r2babbabbab.xr}
noncomputable def hg2babbabbaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[11,0,1,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2babbabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0],[8,0,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2babbabbaba : SqPack.T5.Cell19.CutGe.S99d987f98529d0bf.fees.valid (1/2048) (1/1024) r2babbabbaba = true := by rw [panel_eq (a := r2babbabbaba) (b := SqPack.T5.Cell19.CutGe.S99d987f98529d0bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S99d987f98529d0bf.valid
theorem cents2babbabbaba : SqPack.T5.Cell19.CutGe.S99d987f98529d0bf.fees.pass 35 74 (select hg2babbabbaba hw) (select vg2babbabbaba vw) = true := by decide +kernel
theorem g2babbabbaba : At table 35 74 (1/2048) (1/1024) r2babbabbaba := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbaba hg2babbabbaba vg2babbabbaba cents2babbabbaba
noncomputable def r2babbabbabb : Panel := {r2babbabbab with xl := r2babbabbab.xl.mid r2babbabbab.xr}
noncomputable def hg2babbabbabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[11,0,1,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2babbabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,3],[8,0,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2babbabbabb : SqPack.T5.Cell19.CutGe.S45ea1d4717d103da.fees.valid (1/2048) (1/1024) r2babbabbabb = true := by rw [panel_eq (a := r2babbabbabb) (b := SqPack.T5.Cell19.CutGe.S45ea1d4717d103da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S45ea1d4717d103da.valid
theorem cents2babbabbabb : SqPack.T5.Cell19.CutGe.S45ea1d4717d103da.fees.pass 35 74 (select hg2babbabbabb hw) (select vg2babbabbabb vw) = true := by decide +kernel
theorem g2babbabbabb : At table 35 74 (1/2048) (1/1024) r2babbabbabb := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbabb hg2babbabbabb vg2babbabbabb cents2babbabbabb
theorem g2babbabbab : At table 35 74 (1/2048) (1/1024) r2babbabbab := cutX (region := r2babbabbab) g2babbabbaba g2babbabbabb
theorem g2babbabba : At table 35 74 (1/2048) (1/1024) r2babbabba := cutY (region := r2babbabba) g2babbabbaa g2babbabbab
noncomputable def r2babbabbb : Panel := {r2babbabb with xl := r2babbabb.xl.mid r2babbabb.xr}
noncomputable def r2babbabbba : Panel := {r2babbabbb with yr := r2babbabbb.yl.mid r2babbabbb.yr}
noncomputable def hg2babbabbba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0]]
noncomputable def vg2babbabbba : List (List ℕ) := [[2,0,0,0,0,0,4],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2babbabbba : SqPack.T5.Cell19.CutGe.S60e5f6eb47bffd44.fees.valid (1/2048) (1/1024) r2babbabbba = true := by rw [panel_eq (a := r2babbabbba) (b := SqPack.T5.Cell19.CutGe.S60e5f6eb47bffd44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S60e5f6eb47bffd44.valid
theorem cents2babbabbba : SqPack.T5.Cell19.CutGe.S60e5f6eb47bffd44.fees.pass 35 74 (select hg2babbabbba hw) (select vg2babbabbba vw) = true := by decide +kernel
theorem g2babbabbba : At table 35 74 (1/2048) (1/1024) r2babbabbba := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbba hg2babbabbba vg2babbabbba cents2babbabbba
noncomputable def r2babbabbbb : Panel := {r2babbabbb with yl := r2babbabbb.yl.mid r2babbabbb.yr}
noncomputable def r2babbabbbba : Panel := {r2babbabbbb with xr := r2babbabbbb.xl.mid r2babbabbbb.xr}
noncomputable def hg2babbabbbba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2babbabbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,3],[8,0,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabbbba : SqPack.T5.Cell19.CutGe.Sdcf9df505e5fb2ed.fees.valid (1/2048) (1/1024) r2babbabbbba = true := by rw [panel_eq (a := r2babbabbbba) (b := SqPack.T5.Cell19.CutGe.Sdcf9df505e5fb2ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdcf9df505e5fb2ed.valid
theorem cents2babbabbbba : SqPack.T5.Cell19.CutGe.Sdcf9df505e5fb2ed.fees.pass 35 74 (select hg2babbabbbba hw) (select vg2babbabbbba vw) = true := by decide +kernel
theorem g2babbabbbba : At table 35 74 (1/2048) (1/1024) r2babbabbbba := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbbba hg2babbabbbba vg2babbabbbba cents2babbabbbba
noncomputable def r2babbabbbbb : Panel := {r2babbabbbb with xl := r2babbabbbb.xl.mid r2babbabbbb.xr}
noncomputable def r2babbabbbbba : Panel := {r2babbabbbbb with yr := r2babbabbbbb.yl.mid r2babbabbbbb.yr}
noncomputable def r2babbabbbbbaa : Panel := {r2babbabbbbba with xr := r2babbabbbbba.xl.mid r2babbabbbbba.xr}
noncomputable def hg2babbabbbbbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,1]]
noncomputable def vg2babbabbbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3],[8,0,0,0,0,0],[7,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabbbbbaa : SqPack.T5.Cell19.CutGe.S32a3ec464208009d.fees.valid (1/2048) (1/1024) r2babbabbbbbaa = true := by rw [panel_eq (a := r2babbabbbbbaa) (b := SqPack.T5.Cell19.CutGe.S32a3ec464208009d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S32a3ec464208009d.valid
theorem cents2babbabbbbbaa : SqPack.T5.Cell19.CutGe.S32a3ec464208009d.fees.pass 35 74 (select hg2babbabbbbbaa hw) (select vg2babbabbbbbaa vw) = true := by decide +kernel
theorem g2babbabbbbbaa : At table 35 74 (1/2048) (1/1024) r2babbabbbbbaa := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbbbbaa hg2babbabbbbbaa vg2babbabbbbbaa cents2babbabbbbbaa
noncomputable def r2babbabbbbbab : Panel := {r2babbabbbbba with xl := r2babbabbbbba.xl.mid r2babbabbbbba.xr}
noncomputable def r2babbabbbbbaba : Panel := {r2babbabbbbbab with yr := r2babbabbbbbab.yl.mid r2babbabbbbbab.yr}
noncomputable def hg2babbabbbbbaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0]]
noncomputable def vg2babbabbbbbaba : List (List ℕ) := [[2,1,0,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2babbabbbbbaba : SqPack.T5.Cell19.CutGe.S3f88e5a9fdc39d3e.fees.valid (1/2048) (1/1024) r2babbabbbbbaba = true := by rw [panel_eq (a := r2babbabbbbbaba) (b := SqPack.T5.Cell19.CutGe.S3f88e5a9fdc39d3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3f88e5a9fdc39d3e.valid
theorem cents2babbabbbbbaba : SqPack.T5.Cell19.CutGe.S3f88e5a9fdc39d3e.fees.pass 35 74 (select hg2babbabbbbbaba hw) (select vg2babbabbbbbaba vw) = true := by decide +kernel
theorem g2babbabbbbbaba : At table 35 74 (1/2048) (1/1024) r2babbabbbbbaba := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbbbbaba hg2babbabbbbbaba vg2babbabbbbbaba cents2babbabbbbbaba
noncomputable def r2babbabbbbbabb : Panel := {r2babbabbbbbab with yl := r2babbabbbbbab.yl.mid r2babbabbbbbab.yr}
noncomputable def hg2babbabbbbbabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2babbabbbbbabb : List (List ℕ) := [[2,1,0,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2babbabbbbbabb : SqPack.T5.Cell19.CutGe.Scb375bbca00b6e04.fees.valid (1/2048) (1/1024) r2babbabbbbbabb = true := by rw [panel_eq (a := r2babbabbbbbabb) (b := SqPack.T5.Cell19.CutGe.Scb375bbca00b6e04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scb375bbca00b6e04.valid
theorem cents2babbabbbbbabb : SqPack.T5.Cell19.CutGe.Scb375bbca00b6e04.fees.pass 35 74 (select hg2babbabbbbbabb hw) (select vg2babbabbbbbabb vw) = true := by decide +kernel
theorem g2babbabbbbbabb : At table 35 74 (1/2048) (1/1024) r2babbabbbbbabb := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbbbbabb hg2babbabbbbbabb vg2babbabbbbbabb cents2babbabbbbbabb
theorem g2babbabbbbbab : At table 35 74 (1/2048) (1/1024) r2babbabbbbbab := cutY (region := r2babbabbbbbab) g2babbabbbbbaba g2babbabbbbbabb
theorem g2babbabbbbba : At table 35 74 (1/2048) (1/1024) r2babbabbbbba := cutX (region := r2babbabbbbba) g2babbabbbbbaa g2babbabbbbbab
noncomputable def r2babbabbbbbb : Panel := {r2babbabbbbb with yl := r2babbabbbbb.yl.mid r2babbabbbbb.yr}
noncomputable def hg2babbabbbbbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2babbabbbbbb : List (List ℕ) := [[2,0,0,0,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2babbabbbbbb : SqPack.T5.Cell19.CutGe.S7c68b274ebf4092a.fees.valid (1/2048) (1/1024) r2babbabbbbbb = true := by rw [panel_eq (a := r2babbabbbbbb) (b := SqPack.T5.Cell19.CutGe.S7c68b274ebf4092a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7c68b274ebf4092a.valid
theorem cents2babbabbbbbb : SqPack.T5.Cell19.CutGe.S7c68b274ebf4092a.fees.pass 35 74 (select hg2babbabbbbbb hw) (select vg2babbabbbbbb vw) = true := by decide +kernel
theorem g2babbabbbbbb : At table 35 74 (1/2048) (1/1024) r2babbabbbbbb := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbbbbb hg2babbabbbbbb vg2babbabbbbbb cents2babbabbbbbb
theorem g2babbabbbbb : At table 35 74 (1/2048) (1/1024) r2babbabbbbb := cutY (region := r2babbabbbbb) g2babbabbbbba g2babbabbbbbb
theorem g2babbabbbb : At table 35 74 (1/2048) (1/1024) r2babbabbbb := cutX (region := r2babbabbbb) g2babbabbbba g2babbabbbbb
theorem g2babbabbb : At table 35 74 (1/2048) (1/1024) r2babbabbb := cutY (region := r2babbabbb) g2babbabbba g2babbabbbb
theorem g2babbabb : At table 35 74 (1/2048) (1/1024) r2babbabb := cutX (region := r2babbabb) g2babbabba g2babbabbb
theorem g2babbab : At table 35 74 (1/2048) (1/1024) r2babbab := cutY (region := r2babbab) g2babbaba g2babbabb
theorem g2babba : At table 35 74 (1/2048) (1/1024) r2babba := cutX (region := r2babba) g2babbaa g2babbab
noncomputable def r2babbb : Panel := {r2babb with yl := r2babb.yl.mid r2babb.yr}
noncomputable def r2babbba : Panel := {r2babbb with xr := r2babbb.xl.mid r2babbb.xr}
noncomputable def r2babbbaa : Panel := {r2babbba with yr := r2babbba.yl.mid r2babbba.yr}
noncomputable def r2babbbaaa : Panel := {r2babbbaa with xr := r2babbbaa.xl.mid r2babbbaa.xr}
noncomputable def r2babbbaaaa : Panel := {r2babbbaaa with yr := r2babbbaaa.yl.mid r2babbbaaa.yr}
noncomputable def hg2babbbaaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[11,0,1,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2babbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0],[8,0,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2babbbaaaa : SqPack.T5.Cell19.CutGe.S5dc6db8d440d7e5d.fees.valid (1/2048) (1/1024) r2babbbaaaa = true := by rw [panel_eq (a := r2babbbaaaa) (b := SqPack.T5.Cell19.CutGe.S5dc6db8d440d7e5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5dc6db8d440d7e5d.valid
theorem cents2babbbaaaa : SqPack.T5.Cell19.CutGe.S5dc6db8d440d7e5d.fees.pass 35 74 (select hg2babbbaaaa hw) (select vg2babbbaaaa vw) = true := by decide +kernel
theorem g2babbbaaaa : At table 35 74 (1/2048) (1/1024) r2babbbaaaa := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaaaa hg2babbbaaaa vg2babbbaaaa cents2babbbaaaa
noncomputable def r2babbbaaab : Panel := {r2babbbaaa with yl := r2babbbaaa.yl.mid r2babbbaaa.yr}
noncomputable def hg2babbbaaab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0],[9,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2babbbaaab : SqPack.T5.Cell19.CutGe.S31be58111c555703.fees.valid (1/2048) (1/1024) r2babbbaaab = true := by rw [panel_eq (a := r2babbbaaab) (b := SqPack.T5.Cell19.CutGe.S31be58111c555703.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S31be58111c555703.valid
theorem cents2babbbaaab : SqPack.T5.Cell19.CutGe.S31be58111c555703.fees.pass 35 74 (select hg2babbbaaab hw) (select vg2babbbaaab vw) = true := by decide +kernel
theorem g2babbbaaab : At table 35 74 (1/2048) (1/1024) r2babbbaaab := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaaab hg2babbbaaab vg2babbbaaab cents2babbbaaab
theorem g2babbbaaa : At table 35 74 (1/2048) (1/1024) r2babbbaaa := cutY (region := r2babbbaaa) g2babbbaaaa g2babbbaaab
noncomputable def r2babbbaab : Panel := {r2babbbaa with xl := r2babbbaa.xl.mid r2babbbaa.xr}
noncomputable def r2babbbaaba : Panel := {r2babbbaab with yr := r2babbbaab.yl.mid r2babbbaab.yr}
noncomputable def hg2babbbaaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2babbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0],[8,0,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbaaba : SqPack.T5.Cell19.CutGe.S1cf98ab3788a6e31.fees.valid (1/2048) (1/1024) r2babbbaaba = true := by rw [panel_eq (a := r2babbbaaba) (b := SqPack.T5.Cell19.CutGe.S1cf98ab3788a6e31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1cf98ab3788a6e31.valid
theorem cents2babbbaaba : SqPack.T5.Cell19.CutGe.S1cf98ab3788a6e31.fees.pass 35 74 (select hg2babbbaaba hw) (select vg2babbbaaba vw) = true := by decide +kernel
theorem g2babbbaaba : At table 35 74 (1/2048) (1/1024) r2babbbaaba := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaaba hg2babbbaaba vg2babbbaaba cents2babbbaaba
noncomputable def r2babbbaabb : Panel := {r2babbbaab with yl := r2babbbaab.yl.mid r2babbbaab.yr}
noncomputable def hg2babbbaabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0],[9,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2babbbaabb : SqPack.T5.Cell19.CutGe.S16a6fc7904f466d1.fees.valid (1/2048) (1/1024) r2babbbaabb = true := by rw [panel_eq (a := r2babbbaabb) (b := SqPack.T5.Cell19.CutGe.S16a6fc7904f466d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S16a6fc7904f466d1.valid
theorem cents2babbbaabb : SqPack.T5.Cell19.CutGe.S16a6fc7904f466d1.fees.pass 35 74 (select hg2babbbaabb hw) (select vg2babbbaabb vw) = true := by decide +kernel
theorem g2babbbaabb : At table 35 74 (1/2048) (1/1024) r2babbbaabb := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaabb hg2babbbaabb vg2babbbaabb cents2babbbaabb
theorem g2babbbaab : At table 35 74 (1/2048) (1/1024) r2babbbaab := cutY (region := r2babbbaab) g2babbbaaba g2babbbaabb
theorem g2babbbaa : At table 35 74 (1/2048) (1/1024) r2babbbaa := cutX (region := r2babbbaa) g2babbbaaa g2babbbaab
noncomputable def r2babbbab : Panel := {r2babbba with yl := r2babbba.yl.mid r2babbba.yr}
noncomputable def hg2babbbab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0],[9,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2babbbab : SqPack.T5.Cell19.CutGe.S7b043148596cd8d0.fees.valid (1/2048) (1/1024) r2babbbab = true := by rw [panel_eq (a := r2babbbab) (b := SqPack.T5.Cell19.CutGe.S7b043148596cd8d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7b043148596cd8d0.valid
theorem cents2babbbab : SqPack.T5.Cell19.CutGe.S7b043148596cd8d0.fees.pass 35 74 (select hg2babbbab hw) (select vg2babbbab vw) = true := by decide +kernel
theorem g2babbbab : At table 35 74 (1/2048) (1/1024) r2babbbab := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2babbbab hg2babbbab vg2babbbab cents2babbbab
theorem g2babbba : At table 35 74 (1/2048) (1/1024) r2babbba := cutY (region := r2babbba) g2babbbaa g2babbbab
noncomputable def r2babbbb : Panel := {r2babbb with xl := r2babbb.xl.mid r2babbb.xr}
noncomputable def r2babbbba : Panel := {r2babbbb with yr := r2babbbb.yl.mid r2babbbb.yr}
noncomputable def r2babbbbaa : Panel := {r2babbbba with xr := r2babbbba.xl.mid r2babbbba.xr}
noncomputable def r2babbbbaaa : Panel := {r2babbbbaa with yr := r2babbbbaa.yl.mid r2babbbbaa.yr}
noncomputable def r2babbbbaaaa : Panel := {r2babbbbaaa with xr := r2babbbbaaa.xl.mid r2babbbbaaa.xr}
noncomputable def r2babbbbaaaaa : Panel := {r2babbbbaaaa with yr := r2babbbbaaaa.yl.mid r2babbbbaaaa.yr}
noncomputable def hg2babbbbaaaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2babbbbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2babbbbaaaaa : SqPack.T5.Cell19.CutGe.S5e1ecee7234689c5.fees.valid (1/2048) (1/1024) r2babbbbaaaaa = true := by rw [panel_eq (a := r2babbbbaaaaa) (b := SqPack.T5.Cell19.CutGe.S5e1ecee7234689c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5e1ecee7234689c5.valid
theorem cents2babbbbaaaaa : SqPack.T5.Cell19.CutGe.S5e1ecee7234689c5.fees.pass 35 74 (select hg2babbbbaaaaa hw) (select vg2babbbbaaaaa vw) = true := by decide +kernel
theorem g2babbbbaaaaa : At table 35 74 (1/2048) (1/1024) r2babbbbaaaaa := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbaaaaa hg2babbbbaaaaa vg2babbbbaaaaa cents2babbbbaaaaa
noncomputable def r2babbbbaaaab : Panel := {r2babbbbaaaa with yl := r2babbbbaaaa.yl.mid r2babbbbaaaa.yr}
noncomputable def r2babbbbaaaaba : Panel := {r2babbbbaaaab with xr := r2babbbbaaaab.xl.mid r2babbbbaaaab.xr}
noncomputable def hg2babbbbaaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2babbbbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0],[8,0,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbaaaaba : SqPack.T5.Cell19.CutGe.S8e03cdaef9bb5c58.fees.valid (1/2048) (1/1024) r2babbbbaaaaba = true := by rw [panel_eq (a := r2babbbbaaaaba) (b := SqPack.T5.Cell19.CutGe.S8e03cdaef9bb5c58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8e03cdaef9bb5c58.valid
theorem cents2babbbbaaaaba : SqPack.T5.Cell19.CutGe.S8e03cdaef9bb5c58.fees.pass 35 74 (select hg2babbbbaaaaba hw) (select vg2babbbbaaaaba vw) = true := by decide +kernel
theorem g2babbbbaaaaba : At table 35 74 (1/2048) (1/1024) r2babbbbaaaaba := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbaaaaba hg2babbbbaaaaba vg2babbbbaaaaba cents2babbbbaaaaba
noncomputable def r2babbbbaaaabb : Panel := {r2babbbbaaaab with xl := r2babbbbaaaab.xl.mid r2babbbbaaaab.xr}
noncomputable def r2babbbbaaaabba : Panel := {r2babbbbaaaabb with yr := r2babbbbaaaabb.yl.mid r2babbbbaaaabb.yr}
noncomputable def hg2babbbbaaaabba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2babbbbaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2babbbbaaaabba : SqPack.T5.Cell19.CutGe.S2f8b4514c0233616.fees.valid (1/2048) (1/1024) r2babbbbaaaabba = true := by rw [panel_eq (a := r2babbbbaaaabba) (b := SqPack.T5.Cell19.CutGe.S2f8b4514c0233616.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2f8b4514c0233616.valid
theorem cents2babbbbaaaabba : SqPack.T5.Cell19.CutGe.S2f8b4514c0233616.fees.pass 35 74 (select hg2babbbbaaaabba hw) (select vg2babbbbaaaabba vw) = true := by decide +kernel
theorem g2babbbbaaaabba : At table 35 74 (1/2048) (1/1024) r2babbbbaaaabba := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbaaaabba hg2babbbbaaaabba vg2babbbbaaaabba cents2babbbbaaaabba
noncomputable def r2babbbbaaaabbb : Panel := {r2babbbbaaaabb with yl := r2babbbbaaaabb.yl.mid r2babbbbaaaabb.yr}
noncomputable def hg2babbbbaaaabbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,1,0]]
noncomputable def vg2babbbbaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,3],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2babbbbaaaabbb : SqPack.T5.Cell19.CutGe.Sefa17d7565a9efef.fees.valid (1/2048) (1/1024) r2babbbbaaaabbb = true := by rw [panel_eq (a := r2babbbbaaaabbb) (b := SqPack.T5.Cell19.CutGe.Sefa17d7565a9efef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sefa17d7565a9efef.valid
theorem cents2babbbbaaaabbb : SqPack.T5.Cell19.CutGe.Sefa17d7565a9efef.fees.pass 35 74 (select hg2babbbbaaaabbb hw) (select vg2babbbbaaaabbb vw) = true := by decide +kernel
theorem g2babbbbaaaabbb : At table 35 74 (1/2048) (1/1024) r2babbbbaaaabbb := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbaaaabbb hg2babbbbaaaabbb vg2babbbbaaaabbb cents2babbbbaaaabbb
theorem g2babbbbaaaabb : At table 35 74 (1/2048) (1/1024) r2babbbbaaaabb := cutY (region := r2babbbbaaaabb) g2babbbbaaaabba g2babbbbaaaabbb
theorem g2babbbbaaaab : At table 35 74 (1/2048) (1/1024) r2babbbbaaaab := cutX (region := r2babbbbaaaab) g2babbbbaaaaba g2babbbbaaaabb
theorem g2babbbbaaaa : At table 35 74 (1/2048) (1/1024) r2babbbbaaaa := cutY (region := r2babbbbaaaa) g2babbbbaaaaa g2babbbbaaaab
noncomputable def r2babbbbaaab : Panel := {r2babbbbaaa with xl := r2babbbbaaa.xl.mid r2babbbbaaa.xr}
noncomputable def r2babbbbaaaba : Panel := {r2babbbbaaab with yr := r2babbbbaaab.yl.mid r2babbbbaaab.yr}
noncomputable def hg2babbbbaaaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2babbbbaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,3],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2babbbbaaaba : SqPack.T5.Cell19.CutGe.S5fe9ebb186e685e8.fees.valid (1/2048) (1/1024) r2babbbbaaaba = true := by rw [panel_eq (a := r2babbbbaaaba) (b := SqPack.T5.Cell19.CutGe.S5fe9ebb186e685e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5fe9ebb186e685e8.valid
theorem cents2babbbbaaaba : SqPack.T5.Cell19.CutGe.S5fe9ebb186e685e8.fees.pass 35 74 (select hg2babbbbaaaba hw) (select vg2babbbbaaaba vw) = true := by decide +kernel
theorem g2babbbbaaaba : At table 35 74 (1/2048) (1/1024) r2babbbbaaaba := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbaaaba hg2babbbbaaaba vg2babbbbaaaba cents2babbbbaaaba
noncomputable def r2babbbbaaabb : Panel := {r2babbbbaaab with yl := r2babbbbaaab.yl.mid r2babbbbaaab.yr}
noncomputable def r2babbbbaaabba : Panel := {r2babbbbaaabb with xr := r2babbbbaaabb.xl.mid r2babbbbaaabb.xr}
noncomputable def r2babbbbaaabbaa : Panel := {r2babbbbaaabba with yr := r2babbbbaaabba.yl.mid r2babbbbaaabba.yr}
noncomputable def hg2babbbbaaabbaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2babbbbaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,3],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2babbbbaaabbaa : SqPack.T5.Cell19.CutGe.Sfe471a67aee729cc.fees.valid (1/2048) (1/1024) r2babbbbaaabbaa = true := by rw [panel_eq (a := r2babbbbaaabbaa) (b := SqPack.T5.Cell19.CutGe.Sfe471a67aee729cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfe471a67aee729cc.valid
theorem cents2babbbbaaabbaa : SqPack.T5.Cell19.CutGe.Sfe471a67aee729cc.fees.pass 35 74 (select hg2babbbbaaabbaa hw) (select vg2babbbbaaabbaa vw) = true := by decide +kernel
theorem g2babbbbaaabbaa : At table 35 74 (1/2048) (1/1024) r2babbbbaaabbaa := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbaaabbaa hg2babbbbaaabbaa vg2babbbbaaabbaa cents2babbbbaaabbaa
noncomputable def r2babbbbaaabbab : Panel := {r2babbbbaaabba with yl := r2babbbbaaabba.yl.mid r2babbbbaaabba.yr}
noncomputable def hg2babbbbaaabbab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,1,0]]
noncomputable def vg2babbbbaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,3],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2babbbbaaabbab : SqPack.T5.Cell19.CutGe.S68b0b459bab503d2.fees.valid (1/2048) (1/1024) r2babbbbaaabbab = true := by rw [panel_eq (a := r2babbbbaaabbab) (b := SqPack.T5.Cell19.CutGe.S68b0b459bab503d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S68b0b459bab503d2.valid
theorem cents2babbbbaaabbab : SqPack.T5.Cell19.CutGe.S68b0b459bab503d2.fees.pass 35 74 (select hg2babbbbaaabbab hw) (select vg2babbbbaaabbab vw) = true := by decide +kernel
theorem g2babbbbaaabbab : At table 35 74 (1/2048) (1/1024) r2babbbbaaabbab := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbaaabbab hg2babbbbaaabbab vg2babbbbaaabbab cents2babbbbaaabbab
theorem g2babbbbaaabba : At table 35 74 (1/2048) (1/1024) r2babbbbaaabba := cutY (region := r2babbbbaaabba) g2babbbbaaabbaa g2babbbbaaabbab
noncomputable def r2babbbbaaabbb : Panel := {r2babbbbaaabb with xl := r2babbbbaaabb.xl.mid r2babbbbaaabb.xr}
noncomputable def r2babbbbaaabbba : Panel := {r2babbbbaaabbb with yr := r2babbbbaaabbb.yl.mid r2babbbbaaabbb.yr}
noncomputable def hg2babbbbaaabbba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2babbbbaaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,3],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2babbbbaaabbba : SqPack.T5.Cell19.CutGe.S1e7da55aa862780f.fees.valid (1/2048) (1/1024) r2babbbbaaabbba = true := by rw [panel_eq (a := r2babbbbaaabbba) (b := SqPack.T5.Cell19.CutGe.S1e7da55aa862780f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1e7da55aa862780f.valid
theorem cents2babbbbaaabbba : SqPack.T5.Cell19.CutGe.S1e7da55aa862780f.fees.pass 35 74 (select hg2babbbbaaabbba hw) (select vg2babbbbaaabbba vw) = true := by decide +kernel
theorem g2babbbbaaabbba : At table 35 74 (1/2048) (1/1024) r2babbbbaaabbba := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbaaabbba hg2babbbbaaabbba vg2babbbbaaabbba cents2babbbbaaabbba
noncomputable def r2babbbbaaabbbb : Panel := {r2babbbbaaabbb with yl := r2babbbbaaabbb.yl.mid r2babbbbaaabbb.yr}
noncomputable def hg2babbbbaaabbbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,1,0]]
noncomputable def vg2babbbbaaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,3],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2babbbbaaabbbb : SqPack.T5.Cell19.CutGe.S615075a8f236ccee.fees.valid (1/2048) (1/1024) r2babbbbaaabbbb = true := by rw [panel_eq (a := r2babbbbaaabbbb) (b := SqPack.T5.Cell19.CutGe.S615075a8f236ccee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S615075a8f236ccee.valid
theorem cents2babbbbaaabbbb : SqPack.T5.Cell19.CutGe.S615075a8f236ccee.fees.pass 35 74 (select hg2babbbbaaabbbb hw) (select vg2babbbbaaabbbb vw) = true := by decide +kernel
theorem g2babbbbaaabbbb : At table 35 74 (1/2048) (1/1024) r2babbbbaaabbbb := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbaaabbbb hg2babbbbaaabbbb vg2babbbbaaabbbb cents2babbbbaaabbbb
theorem g2babbbbaaabbb : At table 35 74 (1/2048) (1/1024) r2babbbbaaabbb := cutY (region := r2babbbbaaabbb) g2babbbbaaabbba g2babbbbaaabbbb
theorem g2babbbbaaabb : At table 35 74 (1/2048) (1/1024) r2babbbbaaabb := cutX (region := r2babbbbaaabb) g2babbbbaaabba g2babbbbaaabbb
theorem g2babbbbaaab : At table 35 74 (1/2048) (1/1024) r2babbbbaaab := cutY (region := r2babbbbaaab) g2babbbbaaaba g2babbbbaaabb
theorem g2babbbbaaa : At table 35 74 (1/2048) (1/1024) r2babbbbaaa := cutX (region := r2babbbbaaa) g2babbbbaaaa g2babbbbaaab
noncomputable def r2babbbbaab : Panel := {r2babbbbaa with yl := r2babbbbaa.yl.mid r2babbbbaa.yr}
noncomputable def hg2babbbbaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2babbbbaab : SqPack.T5.Cell19.CutGe.S2007767150a9306a.fees.valid (1/2048) (1/1024) r2babbbbaab = true := by rw [panel_eq (a := r2babbbbaab) (b := SqPack.T5.Cell19.CutGe.S2007767150a9306a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2007767150a9306a.valid
theorem cents2babbbbaab : SqPack.T5.Cell19.CutGe.S2007767150a9306a.fees.pass 35 74 (select hg2babbbbaab hw) (select vg2babbbbaab vw) = true := by decide +kernel
theorem g2babbbbaab : At table 35 74 (1/2048) (1/1024) r2babbbbaab := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbaab hg2babbbbaab vg2babbbbaab cents2babbbbaab
theorem g2babbbbaa : At table 35 74 (1/2048) (1/1024) r2babbbbaa := cutY (region := r2babbbbaa) g2babbbbaaa g2babbbbaab
noncomputable def r2babbbbab : Panel := {r2babbbba with xl := r2babbbba.xl.mid r2babbbba.xr}
noncomputable def r2babbbbaba : Panel := {r2babbbbab with yr := r2babbbbab.yl.mid r2babbbbab.yr}
noncomputable def r2babbbbabaa : Panel := {r2babbbbaba with xr := r2babbbbaba.xl.mid r2babbbbaba.xr}
noncomputable def r2babbbbabaaa : Panel := {r2babbbbabaa with yr := r2babbbbabaa.yl.mid r2babbbbabaa.yr}
noncomputable def hg2babbbbabaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2babbbbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2babbbbabaaa : SqPack.T5.Cell19.CutGe.S1ddf2888db13322b.fees.valid (1/2048) (1/1024) r2babbbbabaaa = true := by rw [panel_eq (a := r2babbbbabaaa) (b := SqPack.T5.Cell19.CutGe.S1ddf2888db13322b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1ddf2888db13322b.valid
theorem cents2babbbbabaaa : SqPack.T5.Cell19.CutGe.S1ddf2888db13322b.fees.pass 35 74 (select hg2babbbbabaaa hw) (select vg2babbbbabaaa vw) = true := by decide +kernel
theorem g2babbbbabaaa : At table 35 74 (1/2048) (1/1024) r2babbbbabaaa := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbabaaa hg2babbbbabaaa vg2babbbbabaaa cents2babbbbabaaa
noncomputable def r2babbbbabaab : Panel := {r2babbbbabaa with yl := r2babbbbabaa.yl.mid r2babbbbabaa.yr}
noncomputable def r2babbbbabaaba : Panel := {r2babbbbabaab with xr := r2babbbbabaab.xl.mid r2babbbbabaab.xr}
noncomputable def r2babbbbabaabaa : Panel := {r2babbbbabaaba with yr := r2babbbbabaaba.yl.mid r2babbbbabaaba.yr}
noncomputable def hg2babbbbabaabaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2babbbbabaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,3],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2babbbbabaabaa : SqPack.T5.Cell19.CutGe.S3e1880c73d084a2b.fees.valid (1/2048) (1/1024) r2babbbbabaabaa = true := by rw [panel_eq (a := r2babbbbabaabaa) (b := SqPack.T5.Cell19.CutGe.S3e1880c73d084a2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3e1880c73d084a2b.valid
theorem cents2babbbbabaabaa : SqPack.T5.Cell19.CutGe.S3e1880c73d084a2b.fees.pass 35 74 (select hg2babbbbabaabaa hw) (select vg2babbbbabaabaa vw) = true := by decide +kernel
theorem g2babbbbabaabaa : At table 35 74 (1/2048) (1/1024) r2babbbbabaabaa := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbabaabaa hg2babbbbabaabaa vg2babbbbabaabaa cents2babbbbabaabaa
noncomputable def r2babbbbabaabab : Panel := {r2babbbbabaaba with yl := r2babbbbabaaba.yl.mid r2babbbbabaaba.yr}
noncomputable def hg2babbbbabaabab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,1,0]]
noncomputable def vg2babbbbabaabab : List (List ℕ) := [[2,0,0,0,0,0,0,3],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2babbbbabaabab : SqPack.T5.Cell19.CutGe.S9891066096df5606.fees.valid (1/2048) (1/1024) r2babbbbabaabab = true := by rw [panel_eq (a := r2babbbbabaabab) (b := SqPack.T5.Cell19.CutGe.S9891066096df5606.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9891066096df5606.valid
theorem cents2babbbbabaabab : SqPack.T5.Cell19.CutGe.S9891066096df5606.fees.pass 35 74 (select hg2babbbbabaabab hw) (select vg2babbbbabaabab vw) = true := by decide +kernel
theorem g2babbbbabaabab : At table 35 74 (1/2048) (1/1024) r2babbbbabaabab := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbabaabab hg2babbbbabaabab vg2babbbbabaabab cents2babbbbabaabab
theorem g2babbbbabaaba : At table 35 74 (1/2048) (1/1024) r2babbbbabaaba := cutY (region := r2babbbbabaaba) g2babbbbabaabaa g2babbbbabaabab
noncomputable def r2babbbbabaabb : Panel := {r2babbbbabaab with xl := r2babbbbabaab.xl.mid r2babbbbabaab.xr}
noncomputable def r2babbbbabaabba : Panel := {r2babbbbabaabb with yr := r2babbbbabaabb.yl.mid r2babbbbabaabb.yr}
noncomputable def hg2babbbbabaabba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2babbbbabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,3],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2babbbbabaabba : SqPack.T5.Cell19.CutGe.S2c6dff9a8fda7fb5.fees.valid (1/2048) (1/1024) r2babbbbabaabba = true := by rw [panel_eq (a := r2babbbbabaabba) (b := SqPack.T5.Cell19.CutGe.S2c6dff9a8fda7fb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2c6dff9a8fda7fb5.valid
theorem cents2babbbbabaabba : SqPack.T5.Cell19.CutGe.S2c6dff9a8fda7fb5.fees.pass 35 74 (select hg2babbbbabaabba hw) (select vg2babbbbabaabba vw) = true := by decide +kernel
theorem g2babbbbabaabba : At table 35 74 (1/2048) (1/1024) r2babbbbabaabba := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbabaabba hg2babbbbabaabba vg2babbbbabaabba cents2babbbbabaabba
noncomputable def r2babbbbabaabbb : Panel := {r2babbbbabaabb with yl := r2babbbbabaabb.yl.mid r2babbbbabaabb.yr}
noncomputable def hg2babbbbabaabbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,1,0]]
noncomputable def vg2babbbbabaabbb : List (List ℕ) := [[2,0,0,0,0,0,4],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2babbbbabaabbb : SqPack.T5.Cell19.CutGe.Sf42b68851f07341d.fees.valid (1/2048) (1/1024) r2babbbbabaabbb = true := by rw [panel_eq (a := r2babbbbabaabbb) (b := SqPack.T5.Cell19.CutGe.Sf42b68851f07341d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf42b68851f07341d.valid
theorem cents2babbbbabaabbb : SqPack.T5.Cell19.CutGe.Sf42b68851f07341d.fees.pass 35 74 (select hg2babbbbabaabbb hw) (select vg2babbbbabaabbb vw) = true := by decide +kernel
theorem g2babbbbabaabbb : At table 35 74 (1/2048) (1/1024) r2babbbbabaabbb := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbabaabbb hg2babbbbabaabbb vg2babbbbabaabbb cents2babbbbabaabbb
theorem g2babbbbabaabb : At table 35 74 (1/2048) (1/1024) r2babbbbabaabb := cutY (region := r2babbbbabaabb) g2babbbbabaabba g2babbbbabaabbb
theorem g2babbbbabaab : At table 35 74 (1/2048) (1/1024) r2babbbbabaab := cutX (region := r2babbbbabaab) g2babbbbabaaba g2babbbbabaabb
theorem g2babbbbabaa : At table 35 74 (1/2048) (1/1024) r2babbbbabaa := cutY (region := r2babbbbabaa) g2babbbbabaaa g2babbbbabaab
noncomputable def r2babbbbabab : Panel := {r2babbbbaba with xl := r2babbbbaba.xl.mid r2babbbbaba.xr}
noncomputable def r2babbbbababa : Panel := {r2babbbbabab with yr := r2babbbbabab.yl.mid r2babbbbabab.yr}
noncomputable def hg2babbbbababa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2babbbbababa : List (List ℕ) := [[2,0,0,0,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2babbbbababa : SqPack.T5.Cell19.CutGe.Sf098b7a6f55843dd.fees.valid (1/2048) (1/1024) r2babbbbababa = true := by rw [panel_eq (a := r2babbbbababa) (b := SqPack.T5.Cell19.CutGe.Sf098b7a6f55843dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf098b7a6f55843dd.valid
theorem cents2babbbbababa : SqPack.T5.Cell19.CutGe.Sf098b7a6f55843dd.fees.pass 35 74 (select hg2babbbbababa hw) (select vg2babbbbababa vw) = true := by decide +kernel
theorem g2babbbbababa : At table 35 74 (1/2048) (1/1024) r2babbbbababa := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbababa hg2babbbbababa vg2babbbbababa cents2babbbbababa
noncomputable def r2babbbbababb : Panel := {r2babbbbabab with yl := r2babbbbabab.yl.mid r2babbbbabab.yr}
noncomputable def r2babbbbababba : Panel := {r2babbbbababb with xr := r2babbbbababb.xl.mid r2babbbbababb.xr}
noncomputable def r2babbbbababbaa : Panel := {r2babbbbababba with yr := r2babbbbababba.yl.mid r2babbbbababba.yr}
noncomputable def hg2babbbbababbaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2babbbbababbaa : List (List ℕ) := [[2,0,0,0,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2babbbbababbaa : SqPack.T5.Cell19.CutGe.S67459cd2679f8581.fees.valid (1/2048) (1/1024) r2babbbbababbaa = true := by rw [panel_eq (a := r2babbbbababbaa) (b := SqPack.T5.Cell19.CutGe.S67459cd2679f8581.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S67459cd2679f8581.valid
theorem cents2babbbbababbaa : SqPack.T5.Cell19.CutGe.S67459cd2679f8581.fees.pass 35 74 (select hg2babbbbababbaa hw) (select vg2babbbbababbaa vw) = true := by decide +kernel
theorem g2babbbbababbaa : At table 35 74 (1/2048) (1/1024) r2babbbbababbaa := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbababbaa hg2babbbbababbaa vg2babbbbababbaa cents2babbbbababbaa
noncomputable def r2babbbbababbab : Panel := {r2babbbbababba with yl := r2babbbbababba.yl.mid r2babbbbababba.yr}
noncomputable def hg2babbbbababbab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,1,0]]
noncomputable def vg2babbbbababbab : List (List ℕ) := [[2,0,0,0,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2babbbbababbab : SqPack.T5.Cell19.CutGe.Sfd4cedb7e132684c.fees.valid (1/2048) (1/1024) r2babbbbababbab = true := by rw [panel_eq (a := r2babbbbababbab) (b := SqPack.T5.Cell19.CutGe.Sfd4cedb7e132684c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfd4cedb7e132684c.valid
theorem cents2babbbbababbab : SqPack.T5.Cell19.CutGe.Sfd4cedb7e132684c.fees.pass 35 74 (select hg2babbbbababbab hw) (select vg2babbbbababbab vw) = true := by decide +kernel
theorem g2babbbbababbab : At table 35 74 (1/2048) (1/1024) r2babbbbababbab := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbababbab hg2babbbbababbab vg2babbbbababbab cents2babbbbababbab
theorem g2babbbbababba : At table 35 74 (1/2048) (1/1024) r2babbbbababba := cutY (region := r2babbbbababba) g2babbbbababbaa g2babbbbababbab
noncomputable def r2babbbbababbb : Panel := {r2babbbbababb with xl := r2babbbbababb.xl.mid r2babbbbababb.xr}
noncomputable def r2babbbbababbba : Panel := {r2babbbbababbb with yr := r2babbbbababbb.yl.mid r2babbbbababbb.yr}
noncomputable def hg2babbbbababbba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2babbbbababbba : List (List ℕ) := [[2,1,0,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2babbbbababbba : SqPack.T5.Cell19.CutGe.Sefe680ccd8ee4d07.fees.valid (1/2048) (1/1024) r2babbbbababbba = true := by rw [panel_eq (a := r2babbbbababbba) (b := SqPack.T5.Cell19.CutGe.Sefe680ccd8ee4d07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sefe680ccd8ee4d07.valid
theorem cents2babbbbababbba : SqPack.T5.Cell19.CutGe.Sefe680ccd8ee4d07.fees.pass 35 74 (select hg2babbbbababbba hw) (select vg2babbbbababbba vw) = true := by decide +kernel
theorem g2babbbbababbba : At table 35 74 (1/2048) (1/1024) r2babbbbababbba := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbababbba hg2babbbbababbba vg2babbbbababbba cents2babbbbababbba
noncomputable def r2babbbbababbbb : Panel := {r2babbbbababbb with yl := r2babbbbababbb.yl.mid r2babbbbababbb.yr}
noncomputable def hg2babbbbababbbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,1,0]]
noncomputable def vg2babbbbababbbb : List (List ℕ) := [[2,1,0,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2babbbbababbbb : SqPack.T5.Cell19.CutGe.S33e735916dd9ef32.fees.valid (1/2048) (1/1024) r2babbbbababbbb = true := by rw [panel_eq (a := r2babbbbababbbb) (b := SqPack.T5.Cell19.CutGe.S33e735916dd9ef32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S33e735916dd9ef32.valid
theorem cents2babbbbababbbb : SqPack.T5.Cell19.CutGe.S33e735916dd9ef32.fees.pass 35 74 (select hg2babbbbababbbb hw) (select vg2babbbbababbbb vw) = true := by decide +kernel
theorem g2babbbbababbbb : At table 35 74 (1/2048) (1/1024) r2babbbbababbbb := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbababbbb hg2babbbbababbbb vg2babbbbababbbb cents2babbbbababbbb
theorem g2babbbbababbb : At table 35 74 (1/2048) (1/1024) r2babbbbababbb := cutY (region := r2babbbbababbb) g2babbbbababbba g2babbbbababbbb
theorem g2babbbbababb : At table 35 74 (1/2048) (1/1024) r2babbbbababb := cutX (region := r2babbbbababb) g2babbbbababba g2babbbbababbb
theorem g2babbbbabab : At table 35 74 (1/2048) (1/1024) r2babbbbabab := cutY (region := r2babbbbabab) g2babbbbababa g2babbbbababb
theorem g2babbbbaba : At table 35 74 (1/2048) (1/1024) r2babbbbaba := cutX (region := r2babbbbaba) g2babbbbabaa g2babbbbabab
noncomputable def r2babbbbabb : Panel := {r2babbbbab with yl := r2babbbbab.yl.mid r2babbbbab.yr}
noncomputable def hg2babbbbabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbbbabb : List (List ℕ) := [[2,0,0,0,0,0,4],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2babbbbabb : SqPack.T5.Cell19.CutGe.Sb8fdaa029d227110.fees.valid (1/2048) (1/1024) r2babbbbabb = true := by rw [panel_eq (a := r2babbbbabb) (b := SqPack.T5.Cell19.CutGe.Sb8fdaa029d227110.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb8fdaa029d227110.valid
theorem cents2babbbbabb : SqPack.T5.Cell19.CutGe.Sb8fdaa029d227110.fees.pass 35 74 (select hg2babbbbabb hw) (select vg2babbbbabb vw) = true := by decide +kernel
theorem g2babbbbabb : At table 35 74 (1/2048) (1/1024) r2babbbbabb := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbabb hg2babbbbabb vg2babbbbabb cents2babbbbabb
theorem g2babbbbab : At table 35 74 (1/2048) (1/1024) r2babbbbab := cutY (region := r2babbbbab) g2babbbbaba g2babbbbabb
theorem g2babbbba : At table 35 74 (1/2048) (1/1024) r2babbbba := cutX (region := r2babbbba) g2babbbbaa g2babbbbab
noncomputable def r2babbbbb : Panel := {r2babbbb with yl := r2babbbb.yl.mid r2babbbb.yr}
noncomputable def hg2babbbbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,3],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2babbbbb : SqPack.T5.Cell19.CutGe.Sc3689892211b01fa.fees.valid (1/2048) (1/1024) r2babbbbb = true := by rw [panel_eq (a := r2babbbbb) (b := SqPack.T5.Cell19.CutGe.Sc3689892211b01fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc3689892211b01fa.valid
theorem cents2babbbbb : SqPack.T5.Cell19.CutGe.Sc3689892211b01fa.fees.pass 35 74 (select hg2babbbbb hw) (select vg2babbbbb vw) = true := by decide +kernel
theorem g2babbbbb : At table 35 74 (1/2048) (1/1024) r2babbbbb := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbb hg2babbbbb vg2babbbbb cents2babbbbb
theorem g2babbbb : At table 35 74 (1/2048) (1/1024) r2babbbb := cutY (region := r2babbbb) g2babbbba g2babbbbb
theorem g2babbb : At table 35 74 (1/2048) (1/1024) r2babbb := cutX (region := r2babbb) g2babbba g2babbbb
theorem g2babb : At table 35 74 (1/2048) (1/1024) r2babb := cutY (region := r2babb) g2babba g2babbb
theorem g2bab : At table 35 74 (1/2048) (1/1024) r2bab := cutX (region := r2bab) g2baba g2babb
theorem f2bab : Paid table 19 35 74 .left .right (1/2048) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g2bab
#print axioms f2bab
end SqPack.T5.Cell19.Cut35N74B0
