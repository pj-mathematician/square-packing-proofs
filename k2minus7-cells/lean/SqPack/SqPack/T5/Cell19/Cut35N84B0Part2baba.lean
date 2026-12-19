import SqPack.T5.Cell19.Cut35N84B0Frame0
import SqPack.T5.Cell19.Cut35N84B0Window
import SqPack.T5.Cell19.CutGe970
import SqPack.T5.Cell19.CutGe971
import SqPack.T5.Cell19.CutGe972
import SqPack.T5.Cell19.CutGe973
import SqPack.T5.Cell19.CutGe974
import SqPack.T5.Cell19.CutGe975
import SqPack.T5.Cell19.CutGe976
import SqPack.T5.Cell19.CutGe977
import SqPack.T5.Cell19.CutGe978
import SqPack.T5.Cell19.CutGe979
import SqPack.T5.Cell19.CutGe980
import SqPack.T5.Cell19.CutGe981
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N84B0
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
noncomputable def r2baba : Panel := {r2bab with xr := r2bab.xl.mid r2bab.xr}
noncomputable def r2babaa : Panel := {r2baba with yr := r2baba.yl.mid r2baba.yr}
noncomputable def r2babaaa : Panel := {r2babaa with xr := r2babaa.xl.mid r2babaa.xr}
noncomputable def r2babaaaa : Panel := {r2babaaa with yr := r2babaaa.yl.mid r2babaaa.yr}
noncomputable def hg2babaaaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0]]
noncomputable def vg2babaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom2babaaaa : SqPack.T5.Cell19.CutGe.S0092ccca8b496bae.fees.valid (1/2048) (1/1024) r2babaaaa = true := by rw [panel_eq (a := r2babaaaa) (b := SqPack.T5.Cell19.CutGe.S0092ccca8b496bae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0092ccca8b496bae.valid
theorem cents2babaaaa : SqPack.T5.Cell19.CutGe.S0092ccca8b496bae.fees.pass 35 84 (select hg2babaaaa hw) (select vg2babaaaa vw) = true := by decide +kernel
theorem g2babaaaa : At table 35 84 (1/2048) (1/1024) r2babaaaa := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2babaaaa hg2babaaaa vg2babaaaa cents2babaaaa
noncomputable def r2babaaab : Panel := {r2babaaa with yl := r2babaaa.yl.mid r2babaaa.yr}
noncomputable def r2babaaaba : Panel := {r2babaaab with xr := r2babaaab.xl.mid r2babaaab.xr}
noncomputable def r2babaaabaa : Panel := {r2babaaaba with yr := r2babaaaba.yl.mid r2babaaaba.yr}
noncomputable def hg2babaaabaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,1,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,1,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0]]
noncomputable def vg2babaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[]]
theorem geom2babaaabaa : SqPack.T5.Cell19.CutGe.S610803e4b841532b.fees.valid (1/2048) (1/1024) r2babaaabaa = true := by rw [panel_eq (a := r2babaaabaa) (b := SqPack.T5.Cell19.CutGe.S610803e4b841532b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S610803e4b841532b.valid
theorem cents2babaaabaa : SqPack.T5.Cell19.CutGe.S610803e4b841532b.fees.pass 35 84 (select hg2babaaabaa hw) (select vg2babaaabaa vw) = true := by decide +kernel
theorem g2babaaabaa : At table 35 84 (1/2048) (1/1024) r2babaaabaa := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2babaaabaa hg2babaaabaa vg2babaaabaa cents2babaaabaa
noncomputable def r2babaaabab : Panel := {r2babaaaba with yl := r2babaaaba.yl.mid r2babaaaba.yr}
noncomputable def hg2babaaabab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg2babaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom2babaaabab : SqPack.T5.Cell19.CutGe.S7b549dff417a5eb0.fees.valid (1/2048) (1/1024) r2babaaabab = true := by rw [panel_eq (a := r2babaaabab) (b := SqPack.T5.Cell19.CutGe.S7b549dff417a5eb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7b549dff417a5eb0.valid
theorem cents2babaaabab : SqPack.T5.Cell19.CutGe.S7b549dff417a5eb0.fees.pass 35 84 (select hg2babaaabab hw) (select vg2babaaabab vw) = true := by decide +kernel
theorem g2babaaabab : At table 35 84 (1/2048) (1/1024) r2babaaabab := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2babaaabab hg2babaaabab vg2babaaabab cents2babaaabab
theorem g2babaaaba : At table 35 84 (1/2048) (1/1024) r2babaaaba := cutY (region := r2babaaaba) g2babaaabaa g2babaaabab
noncomputable def r2babaaabb : Panel := {r2babaaab with xl := r2babaaab.xl.mid r2babaaab.xr}
noncomputable def r2babaaabba : Panel := {r2babaaabb with yr := r2babaaabb.yl.mid r2babaaabb.yr}
noncomputable def hg2babaaabba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0]]
noncomputable def vg2babaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom2babaaabba : SqPack.T5.Cell19.CutGe.S586368a10f208ebb.fees.valid (1/2048) (1/1024) r2babaaabba = true := by rw [panel_eq (a := r2babaaabba) (b := SqPack.T5.Cell19.CutGe.S586368a10f208ebb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S586368a10f208ebb.valid
theorem cents2babaaabba : SqPack.T5.Cell19.CutGe.S586368a10f208ebb.fees.pass 35 84 (select hg2babaaabba hw) (select vg2babaaabba vw) = true := by decide +kernel
theorem g2babaaabba : At table 35 84 (1/2048) (1/1024) r2babaaabba := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2babaaabba hg2babaaabba vg2babaaabba cents2babaaabba
noncomputable def r2babaaabbb : Panel := {r2babaaabb with yl := r2babaaabb.yl.mid r2babaaabb.yr}
noncomputable def hg2babaaabbb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg2babaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom2babaaabbb : SqPack.T5.Cell19.CutGe.S1b31c61bb336db06.fees.valid (1/2048) (1/1024) r2babaaabbb = true := by rw [panel_eq (a := r2babaaabbb) (b := SqPack.T5.Cell19.CutGe.S1b31c61bb336db06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1b31c61bb336db06.valid
theorem cents2babaaabbb : SqPack.T5.Cell19.CutGe.S1b31c61bb336db06.fees.pass 35 84 (select hg2babaaabbb hw) (select vg2babaaabbb vw) = true := by decide +kernel
theorem g2babaaabbb : At table 35 84 (1/2048) (1/1024) r2babaaabbb := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2babaaabbb hg2babaaabbb vg2babaaabbb cents2babaaabbb
theorem g2babaaabb : At table 35 84 (1/2048) (1/1024) r2babaaabb := cutY (region := r2babaaabb) g2babaaabba g2babaaabbb
theorem g2babaaab : At table 35 84 (1/2048) (1/1024) r2babaaab := cutX (region := r2babaaab) g2babaaaba g2babaaabb
theorem g2babaaa : At table 35 84 (1/2048) (1/1024) r2babaaa := cutY (region := r2babaaa) g2babaaaa g2babaaab
noncomputable def r2babaab : Panel := {r2babaa with xl := r2babaa.xl.mid r2babaa.xr}
noncomputable def r2babaaba : Panel := {r2babaab with yr := r2babaab.yl.mid r2babaab.yr}
noncomputable def hg2babaaba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0]]
noncomputable def vg2babaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0,1],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2babaaba : SqPack.T5.Cell19.CutGe.S2db22fd2d418e70a.fees.valid (1/2048) (1/1024) r2babaaba = true := by rw [panel_eq (a := r2babaaba) (b := SqPack.T5.Cell19.CutGe.S2db22fd2d418e70a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2db22fd2d418e70a.valid
theorem cents2babaaba : SqPack.T5.Cell19.CutGe.S2db22fd2d418e70a.fees.pass 35 84 (select hg2babaaba hw) (select vg2babaaba vw) = true := by decide +kernel
theorem g2babaaba : At table 35 84 (1/2048) (1/1024) r2babaaba := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2babaaba hg2babaaba vg2babaaba cents2babaaba
noncomputable def r2babaabb : Panel := {r2babaab with yl := r2babaab.yl.mid r2babaab.yr}
noncomputable def r2babaabba : Panel := {r2babaabb with xr := r2babaabb.xl.mid r2babaabb.xr}
noncomputable def r2babaabbaa : Panel := {r2babaabba with yr := r2babaabba.yl.mid r2babaabba.yr}
noncomputable def hg2babaabbaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0]]
noncomputable def vg2babaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2babaabbaa : SqPack.T5.Cell19.CutGe.S10b331b71061422f.fees.valid (1/2048) (1/1024) r2babaabbaa = true := by rw [panel_eq (a := r2babaabbaa) (b := SqPack.T5.Cell19.CutGe.S10b331b71061422f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S10b331b71061422f.valid
theorem cents2babaabbaa : SqPack.T5.Cell19.CutGe.S10b331b71061422f.fees.pass 35 84 (select hg2babaabbaa hw) (select vg2babaabbaa vw) = true := by decide +kernel
theorem g2babaabbaa : At table 35 84 (1/2048) (1/1024) r2babaabbaa := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbaa hg2babaabbaa vg2babaabbaa cents2babaabbaa
noncomputable def r2babaabbab : Panel := {r2babaabba with yl := r2babaabba.yl.mid r2babaabba.yr}
noncomputable def hg2babaabbab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg2babaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2babaabbab : SqPack.T5.Cell19.CutGe.S58b5e0003e36435c.fees.valid (1/2048) (1/1024) r2babaabbab = true := by rw [panel_eq (a := r2babaabbab) (b := SqPack.T5.Cell19.CutGe.S58b5e0003e36435c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S58b5e0003e36435c.valid
theorem cents2babaabbab : SqPack.T5.Cell19.CutGe.S58b5e0003e36435c.fees.pass 35 84 (select hg2babaabbab hw) (select vg2babaabbab vw) = true := by decide +kernel
theorem g2babaabbab : At table 35 84 (1/2048) (1/1024) r2babaabbab := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbab hg2babaabbab vg2babaabbab cents2babaabbab
theorem g2babaabba : At table 35 84 (1/2048) (1/1024) r2babaabba := cutY (region := r2babaabba) g2babaabbaa g2babaabbab
noncomputable def r2babaabbb : Panel := {r2babaabb with xl := r2babaabb.xl.mid r2babaabb.xr}
noncomputable def r2babaabbba : Panel := {r2babaabbb with yr := r2babaabbb.yl.mid r2babaabbb.yr}
noncomputable def hg2babaabbba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0]]
noncomputable def vg2babaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,1],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2babaabbba : SqPack.T5.Cell19.CutGe.Sbe829efc1f7b726d.fees.valid (1/2048) (1/1024) r2babaabbba = true := by rw [panel_eq (a := r2babaabbba) (b := SqPack.T5.Cell19.CutGe.Sbe829efc1f7b726d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbe829efc1f7b726d.valid
theorem cents2babaabbba : SqPack.T5.Cell19.CutGe.Sbe829efc1f7b726d.fees.pass 35 84 (select hg2babaabbba hw) (select vg2babaabbba vw) = true := by decide +kernel
theorem g2babaabbba : At table 35 84 (1/2048) (1/1024) r2babaabbba := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbba hg2babaabbba vg2babaabbba cents2babaabbba
noncomputable def r2babaabbbb : Panel := {r2babaabbb with yl := r2babaabbb.yl.mid r2babaabbb.yr}
noncomputable def hg2babaabbbb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg2babaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,2,0,0,1],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabbbb : SqPack.T5.Cell19.CutGe.S911cc77331de0403.fees.valid (1/2048) (1/1024) r2babaabbbb = true := by rw [panel_eq (a := r2babaabbbb) (b := SqPack.T5.Cell19.CutGe.S911cc77331de0403.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S911cc77331de0403.valid
theorem cents2babaabbbb : SqPack.T5.Cell19.CutGe.S911cc77331de0403.fees.pass 35 84 (select hg2babaabbbb hw) (select vg2babaabbbb vw) = true := by decide +kernel
theorem g2babaabbbb : At table 35 84 (1/2048) (1/1024) r2babaabbbb := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbbb hg2babaabbbb vg2babaabbbb cents2babaabbbb
theorem g2babaabbb : At table 35 84 (1/2048) (1/1024) r2babaabbb := cutY (region := r2babaabbb) g2babaabbba g2babaabbbb
theorem g2babaabb : At table 35 84 (1/2048) (1/1024) r2babaabb := cutX (region := r2babaabb) g2babaabba g2babaabbb
theorem g2babaab : At table 35 84 (1/2048) (1/1024) r2babaab := cutY (region := r2babaab) g2babaaba g2babaabb
theorem g2babaa : At table 35 84 (1/2048) (1/1024) r2babaa := cutX (region := r2babaa) g2babaaa g2babaab
noncomputable def r2babab : Panel := {r2baba with yl := r2baba.yl.mid r2baba.yr}
noncomputable def r2bababa : Panel := {r2babab with xr := r2babab.xl.mid r2babab.xr}
noncomputable def r2bababaa : Panel := {r2bababa with yr := r2bababa.yl.mid r2bababa.yr}
noncomputable def r2bababaaa : Panel := {r2bababaa with xr := r2bababaa.xl.mid r2bababaa.xr}
noncomputable def r2bababaaaa : Panel := {r2bababaaa with yr := r2bababaaa.yl.mid r2bababaaa.yr}
noncomputable def hg2bababaaaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg2bababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bababaaaa : SqPack.T5.Cell19.CutGe.Sd192010872b9f8f9.fees.valid (1/2048) (1/1024) r2bababaaaa = true := by rw [panel_eq (a := r2bababaaaa) (b := SqPack.T5.Cell19.CutGe.Sd192010872b9f8f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd192010872b9f8f9.valid
theorem cents2bababaaaa : SqPack.T5.Cell19.CutGe.Sd192010872b9f8f9.fees.pass 35 84 (select hg2bababaaaa hw) (select vg2bababaaaa vw) = true := by decide +kernel
theorem g2bababaaaa : At table 35 84 (1/2048) (1/1024) r2bababaaaa := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bababaaaa hg2bababaaaa vg2bababaaaa cents2bababaaaa
noncomputable def r2bababaaab : Panel := {r2bababaaa with yl := r2bababaaa.yl.mid r2bababaaa.yr}
noncomputable def hg2bababaaab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,1,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0]]
noncomputable def vg2bababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[]]
theorem geom2bababaaab : SqPack.T5.Cell19.CutGe.S3778bfe1338133bb.fees.valid (1/2048) (1/1024) r2bababaaab = true := by rw [panel_eq (a := r2bababaaab) (b := SqPack.T5.Cell19.CutGe.S3778bfe1338133bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3778bfe1338133bb.valid
theorem cents2bababaaab : SqPack.T5.Cell19.CutGe.S3778bfe1338133bb.fees.pass 35 84 (select hg2bababaaab hw) (select vg2bababaaab vw) = true := by decide +kernel
theorem g2bababaaab : At table 35 84 (1/2048) (1/1024) r2bababaaab := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bababaaab hg2bababaaab vg2bababaaab cents2bababaaab
theorem g2bababaaa : At table 35 84 (1/2048) (1/1024) r2bababaaa := cutY (region := r2bababaaa) g2bababaaaa g2bababaaab
noncomputable def r2bababaab : Panel := {r2bababaa with xl := r2bababaa.xl.mid r2bababaa.xr}
noncomputable def r2bababaaba : Panel := {r2bababaab with yr := r2bababaab.yl.mid r2bababaab.yr}
noncomputable def r2bababaabaa : Panel := {r2bababaaba with xr := r2bababaaba.xl.mid r2bababaaba.xr}
noncomputable def hg2bababaabaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg2bababaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,1,0],[7,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,1,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bababaabaa : SqPack.T5.Cell19.CutGe.S35138f3fc802dc2b.fees.valid (1/2048) (1/1024) r2bababaabaa = true := by rw [panel_eq (a := r2bababaabaa) (b := SqPack.T5.Cell19.CutGe.S35138f3fc802dc2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S35138f3fc802dc2b.valid
theorem cents2bababaabaa : SqPack.T5.Cell19.CutGe.S35138f3fc802dc2b.fees.pass 35 84 (select hg2bababaabaa hw) (select vg2bababaabaa vw) = true := by decide +kernel
theorem g2bababaabaa : At table 35 84 (1/2048) (1/1024) r2bababaabaa := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bababaabaa hg2bababaabaa vg2bababaabaa cents2bababaabaa
noncomputable def r2bababaabab : Panel := {r2bababaaba with xl := r2bababaaba.xl.mid r2bababaaba.xr}
noncomputable def r2bababaababa : Panel := {r2bababaabab with yr := r2bababaabab.yl.mid r2bababaabab.yr}
noncomputable def hg2bababaababa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg2bababaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom2bababaababa : SqPack.T5.Cell19.CutGe.S14c6a514e7732574.fees.valid (1/2048) (1/1024) r2bababaababa = true := by rw [panel_eq (a := r2bababaababa) (b := SqPack.T5.Cell19.CutGe.S14c6a514e7732574.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S14c6a514e7732574.valid
theorem cents2bababaababa : SqPack.T5.Cell19.CutGe.S14c6a514e7732574.fees.pass 35 84 (select hg2bababaababa hw) (select vg2bababaababa vw) = true := by decide +kernel
theorem g2bababaababa : At table 35 84 (1/2048) (1/1024) r2bababaababa := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bababaababa hg2bababaababa vg2bababaababa cents2bababaababa
noncomputable def r2bababaababb : Panel := {r2bababaabab with yl := r2bababaabab.yl.mid r2bababaabab.yr}
noncomputable def r2bababaababba : Panel := {r2bababaababb with xr := r2bababaababb.xl.mid r2bababaababb.xr}
noncomputable def hg2bababaababba : List (List ℕ) := [[],[1,0,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2bababaababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0],[7,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaababba : SqPack.T5.Cell19.CutGe.S4819b2223536371d.fees.valid (1/2048) (1/1024) r2bababaababba = true := by rw [panel_eq (a := r2bababaababba) (b := SqPack.T5.Cell19.CutGe.S4819b2223536371d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4819b2223536371d.valid
theorem cents2bababaababba : SqPack.T5.Cell19.CutGe.S4819b2223536371d.fees.pass 35 84 (select hg2bababaababba hw) (select vg2bababaababba vw) = true := by decide +kernel
theorem g2bababaababba : At table 35 84 (1/2048) (1/1024) r2bababaababba := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bababaababba hg2bababaababba vg2bababaababba cents2bababaababba
noncomputable def r2bababaababbb : Panel := {r2bababaababb with xl := r2bababaababb.xl.mid r2bababaababb.xr}
noncomputable def r2bababaababbba : Panel := {r2bababaababbb with yr := r2bababaababbb.yl.mid r2bababaababbb.yr}
noncomputable def hg2bababaababbba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg2bababaababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom2bababaababbba : SqPack.T5.Cell19.CutGe.S39c88c9e97518caf.fees.valid (1/2048) (1/1024) r2bababaababbba = true := by rw [panel_eq (a := r2bababaababbba) (b := SqPack.T5.Cell19.CutGe.S39c88c9e97518caf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S39c88c9e97518caf.valid
theorem cents2bababaababbba : SqPack.T5.Cell19.CutGe.S39c88c9e97518caf.fees.pass 35 84 (select hg2bababaababbba hw) (select vg2bababaababbba vw) = true := by decide +kernel
theorem g2bababaababbba : At table 35 84 (1/2048) (1/1024) r2bababaababbba := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bababaababbba hg2bababaababbba vg2bababaababbba cents2bababaababbba
noncomputable def r2bababaababbbb : Panel := {r2bababaababbb with yl := r2bababaababbb.yl.mid r2bababaababbb.yr}
noncomputable def hg2bababaababbbb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,1,0]]
noncomputable def vg2bababaababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom2bababaababbbb : SqPack.T5.Cell19.CutGe.S62ef70af0c95af71.fees.valid (1/2048) (1/1024) r2bababaababbbb = true := by rw [panel_eq (a := r2bababaababbbb) (b := SqPack.T5.Cell19.CutGe.S62ef70af0c95af71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S62ef70af0c95af71.valid
theorem cents2bababaababbbb : SqPack.T5.Cell19.CutGe.S62ef70af0c95af71.fees.pass 35 84 (select hg2bababaababbbb hw) (select vg2bababaababbbb vw) = true := by decide +kernel
theorem g2bababaababbbb : At table 35 84 (1/2048) (1/1024) r2bababaababbbb := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bababaababbbb hg2bababaababbbb vg2bababaababbbb cents2bababaababbbb
theorem g2bababaababbb : At table 35 84 (1/2048) (1/1024) r2bababaababbb := cutY (region := r2bababaababbb) g2bababaababbba g2bababaababbbb
theorem g2bababaababb : At table 35 84 (1/2048) (1/1024) r2bababaababb := cutX (region := r2bababaababb) g2bababaababba g2bababaababbb
theorem g2bababaabab : At table 35 84 (1/2048) (1/1024) r2bababaabab := cutY (region := r2bababaabab) g2bababaababa g2bababaababb
theorem g2bababaaba : At table 35 84 (1/2048) (1/1024) r2bababaaba := cutX (region := r2bababaaba) g2bababaabaa g2bababaabab
noncomputable def r2bababaabb : Panel := {r2bababaab with yl := r2bababaab.yl.mid r2bababaab.yr}
noncomputable def hg2bababaabb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0]]
noncomputable def vg2bababaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom2bababaabb : SqPack.T5.Cell19.CutGe.S6a37dac09d79e58c.fees.valid (1/2048) (1/1024) r2bababaabb = true := by rw [panel_eq (a := r2bababaabb) (b := SqPack.T5.Cell19.CutGe.S6a37dac09d79e58c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6a37dac09d79e58c.valid
theorem cents2bababaabb : SqPack.T5.Cell19.CutGe.S6a37dac09d79e58c.fees.pass 35 84 (select hg2bababaabb hw) (select vg2bababaabb vw) = true := by decide +kernel
theorem g2bababaabb : At table 35 84 (1/2048) (1/1024) r2bababaabb := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bababaabb hg2bababaabb vg2bababaabb cents2bababaabb
theorem g2bababaab : At table 35 84 (1/2048) (1/1024) r2bababaab := cutY (region := r2bababaab) g2bababaaba g2bababaabb
theorem g2bababaa : At table 35 84 (1/2048) (1/1024) r2bababaa := cutX (region := r2bababaa) g2bababaaa g2bababaab
noncomputable def r2bababab : Panel := {r2bababa with yl := r2bababa.yl.mid r2bababa.yr}
noncomputable def hg2bababab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,1,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0]]
noncomputable def vg2bababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[]]
theorem geom2bababab : SqPack.T5.Cell19.CutGe.S86284758f59901c9.fees.valid (1/2048) (1/1024) r2bababab = true := by rw [panel_eq (a := r2bababab) (b := SqPack.T5.Cell19.CutGe.S86284758f59901c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S86284758f59901c9.valid
theorem cents2bababab : SqPack.T5.Cell19.CutGe.S86284758f59901c9.fees.pass 35 84 (select hg2bababab hw) (select vg2bababab vw) = true := by decide +kernel
theorem g2bababab : At table 35 84 (1/2048) (1/1024) r2bababab := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bababab hg2bababab vg2bababab cents2bababab
theorem g2bababa : At table 35 84 (1/2048) (1/1024) r2bababa := cutY (region := r2bababa) g2bababaa g2bababab
noncomputable def r2bababb : Panel := {r2babab with xl := r2babab.xl.mid r2babab.xr}
noncomputable def r2bababba : Panel := {r2bababb with yr := r2bababb.yl.mid r2bababb.yr}
noncomputable def r2bababbaa : Panel := {r2bababba with xr := r2bababba.xl.mid r2bababba.xr}
noncomputable def r2bababbaaa : Panel := {r2bababbaa with yr := r2bababbaa.yl.mid r2bababbaa.yr}
noncomputable def r2bababbaaaa : Panel := {r2bababbaaa with xr := r2bababbaaa.xl.mid r2bababbaaa.xr}
noncomputable def r2bababbaaaaa : Panel := {r2bababbaaaa with yr := r2bababbaaaa.yl.mid r2bababbaaaa.yr}
noncomputable def hg2bababbaaaaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg2bababbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom2bababbaaaaa : SqPack.T5.Cell19.CutGe.Sed3c577d96eb21e7.fees.valid (1/2048) (1/1024) r2bababbaaaaa = true := by rw [panel_eq (a := r2bababbaaaaa) (b := SqPack.T5.Cell19.CutGe.Sed3c577d96eb21e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sed3c577d96eb21e7.valid
theorem cents2bababbaaaaa : SqPack.T5.Cell19.CutGe.Sed3c577d96eb21e7.fees.pass 35 84 (select hg2bababbaaaaa hw) (select vg2bababbaaaaa vw) = true := by decide +kernel
theorem g2bababbaaaaa : At table 35 84 (1/2048) (1/1024) r2bababbaaaaa := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bababbaaaaa hg2bababbaaaaa vg2bababbaaaaa cents2bababbaaaaa
noncomputable def r2bababbaaaab : Panel := {r2bababbaaaa with yl := r2bababbaaaa.yl.mid r2bababbaaaa.yr}
noncomputable def r2bababbaaaaba : Panel := {r2bababbaaaab with xr := r2bababbaaaab.xl.mid r2bababbaaaab.xr}
noncomputable def r2bababbaaaabaa : Panel := {r2bababbaaaaba with yr := r2bababbaaaaba.yl.mid r2bababbaaaaba.yr}
noncomputable def hg2bababbaaaabaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg2bababbaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom2bababbaaaabaa : SqPack.T5.Cell19.CutGe.S87f33f4e315b6ec3.fees.valid (1/2048) (1/1024) r2bababbaaaabaa = true := by rw [panel_eq (a := r2bababbaaaabaa) (b := SqPack.T5.Cell19.CutGe.S87f33f4e315b6ec3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S87f33f4e315b6ec3.valid
theorem cents2bababbaaaabaa : SqPack.T5.Cell19.CutGe.S87f33f4e315b6ec3.fees.pass 35 84 (select hg2bababbaaaabaa hw) (select vg2bababbaaaabaa vw) = true := by decide +kernel
theorem g2bababbaaaabaa : At table 35 84 (1/2048) (1/1024) r2bababbaaaabaa := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bababbaaaabaa hg2bababbaaaabaa vg2bababbaaaabaa cents2bababbaaaabaa
noncomputable def r2bababbaaaabab : Panel := {r2bababbaaaaba with yl := r2bababbaaaaba.yl.mid r2bababbaaaaba.yr}
noncomputable def hg2bababbaaaabab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,1,0]]
noncomputable def vg2bababbaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom2bababbaaaabab : SqPack.T5.Cell19.CutGe.Sed24b734b7dfc8ae.fees.valid (1/2048) (1/1024) r2bababbaaaabab = true := by rw [panel_eq (a := r2bababbaaaabab) (b := SqPack.T5.Cell19.CutGe.Sed24b734b7dfc8ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sed24b734b7dfc8ae.valid
theorem cents2bababbaaaabab : SqPack.T5.Cell19.CutGe.Sed24b734b7dfc8ae.fees.pass 35 84 (select hg2bababbaaaabab hw) (select vg2bababbaaaabab vw) = true := by decide +kernel
theorem g2bababbaaaabab : At table 35 84 (1/2048) (1/1024) r2bababbaaaabab := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bababbaaaabab hg2bababbaaaabab vg2bababbaaaabab cents2bababbaaaabab
theorem g2bababbaaaaba : At table 35 84 (1/2048) (1/1024) r2bababbaaaaba := cutY (region := r2bababbaaaaba) g2bababbaaaabaa g2bababbaaaabab
noncomputable def r2bababbaaaabb : Panel := {r2bababbaaaab with xl := r2bababbaaaab.xl.mid r2bababbaaaab.xr}
noncomputable def r2bababbaaaabba : Panel := {r2bababbaaaabb with yr := r2bababbaaaabb.yl.mid r2bababbaaaabb.yr}
noncomputable def hg2bababbaaaabba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg2bababbaaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom2bababbaaaabba : SqPack.T5.Cell19.CutGe.S3a79610fcbc71eac.fees.valid (1/2048) (1/1024) r2bababbaaaabba = true := by rw [panel_eq (a := r2bababbaaaabba) (b := SqPack.T5.Cell19.CutGe.S3a79610fcbc71eac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3a79610fcbc71eac.valid
theorem cents2bababbaaaabba : SqPack.T5.Cell19.CutGe.S3a79610fcbc71eac.fees.pass 35 84 (select hg2bababbaaaabba hw) (select vg2bababbaaaabba vw) = true := by decide +kernel
theorem g2bababbaaaabba : At table 35 84 (1/2048) (1/1024) r2bababbaaaabba := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bababbaaaabba hg2bababbaaaabba vg2bababbaaaabba cents2bababbaaaabba
noncomputable def r2bababbaaaabbb : Panel := {r2bababbaaaabb with yl := r2bababbaaaabb.yl.mid r2bababbaaaabb.yr}
noncomputable def hg2bababbaaaabbb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,1,0]]
noncomputable def vg2bababbaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2bababbaaaabbb : SqPack.T5.Cell19.CutGe.S398aa901548cb93f.fees.valid (1/2048) (1/1024) r2bababbaaaabbb = true := by rw [panel_eq (a := r2bababbaaaabbb) (b := SqPack.T5.Cell19.CutGe.S398aa901548cb93f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S398aa901548cb93f.valid
theorem cents2bababbaaaabbb : SqPack.T5.Cell19.CutGe.S398aa901548cb93f.fees.pass 35 84 (select hg2bababbaaaabbb hw) (select vg2bababbaaaabbb vw) = true := by decide +kernel
theorem g2bababbaaaabbb : At table 35 84 (1/2048) (1/1024) r2bababbaaaabbb := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bababbaaaabbb hg2bababbaaaabbb vg2bababbaaaabbb cents2bababbaaaabbb
theorem g2bababbaaaabb : At table 35 84 (1/2048) (1/1024) r2bababbaaaabb := cutY (region := r2bababbaaaabb) g2bababbaaaabba g2bababbaaaabbb
theorem g2bababbaaaab : At table 35 84 (1/2048) (1/1024) r2bababbaaaab := cutX (region := r2bababbaaaab) g2bababbaaaaba g2bababbaaaabb
theorem g2bababbaaaa : At table 35 84 (1/2048) (1/1024) r2bababbaaaa := cutY (region := r2bababbaaaa) g2bababbaaaaa g2bababbaaaab
noncomputable def r2bababbaaab : Panel := {r2bababbaaa with xl := r2bababbaaa.xl.mid r2bababbaaa.xr}
noncomputable def r2bababbaaaba : Panel := {r2bababbaaab with yr := r2bababbaaab.yl.mid r2bababbaaab.yr}
noncomputable def hg2bababbaaaba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg2bababbaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,1,1],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2bababbaaaba : SqPack.T5.Cell19.CutGe.S4bad584b9fd1beae.fees.valid (1/2048) (1/1024) r2bababbaaaba = true := by rw [panel_eq (a := r2bababbaaaba) (b := SqPack.T5.Cell19.CutGe.S4bad584b9fd1beae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4bad584b9fd1beae.valid
theorem cents2bababbaaaba : SqPack.T5.Cell19.CutGe.S4bad584b9fd1beae.fees.pass 35 84 (select hg2bababbaaaba hw) (select vg2bababbaaaba vw) = true := by decide +kernel
theorem g2bababbaaaba : At table 35 84 (1/2048) (1/1024) r2bababbaaaba := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bababbaaaba hg2bababbaaaba vg2bababbaaaba cents2bababbaaaba
noncomputable def r2bababbaaabb : Panel := {r2bababbaaab with yl := r2bababbaaab.yl.mid r2bababbaaab.yr}
noncomputable def r2bababbaaabba : Panel := {r2bababbaaabb with xr := r2bababbaaabb.xl.mid r2bababbaaabb.xr}
noncomputable def r2bababbaaabbaa : Panel := {r2bababbaaabba with yr := r2bababbaaabba.yl.mid r2bababbaaabba.yr}
noncomputable def hg2bababbaaabbaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg2bababbaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,1,1],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2bababbaaabbaa : SqPack.T5.Cell19.CutGe.S62cad77c453d9130.fees.valid (1/2048) (1/1024) r2bababbaaabbaa = true := by rw [panel_eq (a := r2bababbaaabbaa) (b := SqPack.T5.Cell19.CutGe.S62cad77c453d9130.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S62cad77c453d9130.valid
theorem cents2bababbaaabbaa : SqPack.T5.Cell19.CutGe.S62cad77c453d9130.fees.pass 35 84 (select hg2bababbaaabbaa hw) (select vg2bababbaaabbaa vw) = true := by decide +kernel
theorem g2bababbaaabbaa : At table 35 84 (1/2048) (1/1024) r2bababbaaabbaa := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bababbaaabbaa hg2bababbaaabbaa vg2bababbaaabbaa cents2bababbaaabbaa
noncomputable def r2bababbaaabbab : Panel := {r2bababbaaabba with yl := r2bababbaaabba.yl.mid r2bababbaaabba.yr}
noncomputable def hg2bababbaaabbab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,1,0]]
noncomputable def vg2bababbaaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbaaabbab : SqPack.T5.Cell19.CutGe.S4246fb839e575b8d.fees.valid (1/2048) (1/1024) r2bababbaaabbab = true := by rw [panel_eq (a := r2bababbaaabbab) (b := SqPack.T5.Cell19.CutGe.S4246fb839e575b8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4246fb839e575b8d.valid
theorem cents2bababbaaabbab : SqPack.T5.Cell19.CutGe.S4246fb839e575b8d.fees.pass 35 84 (select hg2bababbaaabbab hw) (select vg2bababbaaabbab vw) = true := by decide +kernel
theorem g2bababbaaabbab : At table 35 84 (1/2048) (1/1024) r2bababbaaabbab := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bababbaaabbab hg2bababbaaabbab vg2bababbaaabbab cents2bababbaaabbab
theorem g2bababbaaabba : At table 35 84 (1/2048) (1/1024) r2bababbaaabba := cutY (region := r2bababbaaabba) g2bababbaaabbaa g2bababbaaabbab
noncomputable def r2bababbaaabbb : Panel := {r2bababbaaabb with xl := r2bababbaaabb.xl.mid r2bababbaaabb.xr}
noncomputable def r2bababbaaabbba : Panel := {r2bababbaaabbb with yr := r2bababbaaabbb.yl.mid r2bababbaaabbb.yr}
noncomputable def hg2bababbaaabbba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg2bababbaaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,1,1],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2bababbaaabbba : SqPack.T5.Cell19.CutGe.S6e332038af0474c1.fees.valid (1/2048) (1/1024) r2bababbaaabbba = true := by rw [panel_eq (a := r2bababbaaabbba) (b := SqPack.T5.Cell19.CutGe.S6e332038af0474c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6e332038af0474c1.valid
theorem cents2bababbaaabbba : SqPack.T5.Cell19.CutGe.S6e332038af0474c1.fees.pass 35 84 (select hg2bababbaaabbba hw) (select vg2bababbaaabbba vw) = true := by decide +kernel
theorem g2bababbaaabbba : At table 35 84 (1/2048) (1/1024) r2bababbaaabbba := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bababbaaabbba hg2bababbaaabbba vg2bababbaaabbba cents2bababbaaabbba
noncomputable def r2bababbaaabbbb : Panel := {r2bababbaaabbb with yl := r2bababbaaabbb.yl.mid r2bababbaaabbb.yr}
noncomputable def hg2bababbaaabbbb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,1,0]]
noncomputable def vg2bababbaaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,2,0,0,1,1],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbaaabbbb : SqPack.T5.Cell19.CutGe.S24f3d9188ee7ebfb.fees.valid (1/2048) (1/1024) r2bababbaaabbbb = true := by rw [panel_eq (a := r2bababbaaabbbb) (b := SqPack.T5.Cell19.CutGe.S24f3d9188ee7ebfb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S24f3d9188ee7ebfb.valid
theorem cents2bababbaaabbbb : SqPack.T5.Cell19.CutGe.S24f3d9188ee7ebfb.fees.pass 35 84 (select hg2bababbaaabbbb hw) (select vg2bababbaaabbbb vw) = true := by decide +kernel
theorem g2bababbaaabbbb : At table 35 84 (1/2048) (1/1024) r2bababbaaabbbb := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bababbaaabbbb hg2bababbaaabbbb vg2bababbaaabbbb cents2bababbaaabbbb
theorem g2bababbaaabbb : At table 35 84 (1/2048) (1/1024) r2bababbaaabbb := cutY (region := r2bababbaaabbb) g2bababbaaabbba g2bababbaaabbbb
theorem g2bababbaaabb : At table 35 84 (1/2048) (1/1024) r2bababbaaabb := cutX (region := r2bababbaaabb) g2bababbaaabba g2bababbaaabbb
theorem g2bababbaaab : At table 35 84 (1/2048) (1/1024) r2bababbaaab := cutY (region := r2bababbaaab) g2bababbaaaba g2bababbaaabb
theorem g2bababbaaa : At table 35 84 (1/2048) (1/1024) r2bababbaaa := cutX (region := r2bababbaaa) g2bababbaaaa g2bababbaaab
noncomputable def r2bababbaab : Panel := {r2bababbaa with yl := r2bababbaa.yl.mid r2bababbaa.yr}
noncomputable def hg2bababbaab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0]]
noncomputable def vg2bababbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0,1],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2bababbaab : SqPack.T5.Cell19.CutGe.Sf3e5049315b36d6c.fees.valid (1/2048) (1/1024) r2bababbaab = true := by rw [panel_eq (a := r2bababbaab) (b := SqPack.T5.Cell19.CutGe.Sf3e5049315b36d6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf3e5049315b36d6c.valid
theorem cents2bababbaab : SqPack.T5.Cell19.CutGe.Sf3e5049315b36d6c.fees.pass 35 84 (select hg2bababbaab hw) (select vg2bababbaab vw) = true := by decide +kernel
theorem g2bababbaab : At table 35 84 (1/2048) (1/1024) r2bababbaab := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bababbaab hg2bababbaab vg2bababbaab cents2bababbaab
theorem g2bababbaa : At table 35 84 (1/2048) (1/1024) r2bababbaa := cutY (region := r2bababbaa) g2bababbaaa g2bababbaab
noncomputable def r2bababbab : Panel := {r2bababba with xl := r2bababba.xl.mid r2bababba.xr}
noncomputable def r2bababbaba : Panel := {r2bababbab with yr := r2bababbab.yl.mid r2bababbab.yr}
noncomputable def r2bababbabaa : Panel := {r2bababbaba with xr := r2bababbaba.xl.mid r2bababbaba.xr}
noncomputable def r2bababbabaaa : Panel := {r2bababbabaa with yr := r2bababbabaa.yl.mid r2bababbabaa.yr}
noncomputable def hg2bababbabaaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg2bababbabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,1],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2bababbabaaa : SqPack.T5.Cell19.CutGe.Sf83a02358e52af1c.fees.valid (1/2048) (1/1024) r2bababbabaaa = true := by rw [panel_eq (a := r2bababbabaaa) (b := SqPack.T5.Cell19.CutGe.Sf83a02358e52af1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf83a02358e52af1c.valid
theorem cents2bababbabaaa : SqPack.T5.Cell19.CutGe.Sf83a02358e52af1c.fees.pass 35 84 (select hg2bababbabaaa hw) (select vg2bababbabaaa vw) = true := by decide +kernel
theorem g2bababbabaaa : At table 35 84 (1/2048) (1/1024) r2bababbabaaa := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bababbabaaa hg2bababbabaaa vg2bababbabaaa cents2bababbabaaa
noncomputable def r2bababbabaab : Panel := {r2bababbabaa with yl := r2bababbabaa.yl.mid r2bababbabaa.yr}
noncomputable def r2bababbabaaba : Panel := {r2bababbabaab with xr := r2bababbabaab.xl.mid r2bababbabaab.xr}
noncomputable def r2bababbabaabaa : Panel := {r2bababbabaaba with yr := r2bababbabaaba.yl.mid r2bababbabaaba.yr}
noncomputable def hg2bababbabaabaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg2bababbabaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,1,1],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2bababbabaabaa : SqPack.T5.Cell19.CutGe.Se32db126d60796f7.fees.valid (1/2048) (1/1024) r2bababbabaabaa = true := by rw [panel_eq (a := r2bababbabaabaa) (b := SqPack.T5.Cell19.CutGe.Se32db126d60796f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se32db126d60796f7.valid
theorem cents2bababbabaabaa : SqPack.T5.Cell19.CutGe.Se32db126d60796f7.fees.pass 35 84 (select hg2bababbabaabaa hw) (select vg2bababbabaabaa vw) = true := by decide +kernel
theorem g2bababbabaabaa : At table 35 84 (1/2048) (1/1024) r2bababbabaabaa := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bababbabaabaa hg2bababbabaabaa vg2bababbabaabaa cents2bababbabaabaa
noncomputable def r2bababbabaabab : Panel := {r2bababbabaaba with yl := r2bababbabaaba.yl.mid r2bababbabaaba.yr}
noncomputable def hg2bababbabaabab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,1,0]]
noncomputable def vg2bababbabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,2,0,0,1,1],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbabaabab : SqPack.T5.Cell19.CutGe.S9b54d30cd12e96ff.fees.valid (1/2048) (1/1024) r2bababbabaabab = true := by rw [panel_eq (a := r2bababbabaabab) (b := SqPack.T5.Cell19.CutGe.S9b54d30cd12e96ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9b54d30cd12e96ff.valid
theorem cents2bababbabaabab : SqPack.T5.Cell19.CutGe.S9b54d30cd12e96ff.fees.pass 35 84 (select hg2bababbabaabab hw) (select vg2bababbabaabab vw) = true := by decide +kernel
theorem g2bababbabaabab : At table 35 84 (1/2048) (1/1024) r2bababbabaabab := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bababbabaabab hg2bababbabaabab vg2bababbabaabab cents2bababbabaabab
theorem g2bababbabaaba : At table 35 84 (1/2048) (1/1024) r2bababbabaaba := cutY (region := r2bababbabaaba) g2bababbabaabaa g2bababbabaabab
noncomputable def r2bababbabaabb : Panel := {r2bababbabaab with xl := r2bababbabaab.xl.mid r2bababbabaab.xr}
noncomputable def r2bababbabaabba : Panel := {r2bababbabaabb with yr := r2bababbabaabb.yl.mid r2bababbabaabb.yr}
noncomputable def hg2bababbabaabba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg2bababbabaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,1],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2bababbabaabba : SqPack.T5.Cell19.CutGe.S6d3b701831fc0bf9.fees.valid (1/2048) (1/1024) r2bababbabaabba = true := by rw [panel_eq (a := r2bababbabaabba) (b := SqPack.T5.Cell19.CutGe.S6d3b701831fc0bf9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6d3b701831fc0bf9.valid
theorem cents2bababbabaabba : SqPack.T5.Cell19.CutGe.S6d3b701831fc0bf9.fees.pass 35 84 (select hg2bababbabaabba hw) (select vg2bababbabaabba vw) = true := by decide +kernel
theorem g2bababbabaabba : At table 35 84 (1/2048) (1/1024) r2bababbabaabba := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bababbabaabba hg2bababbabaabba vg2bababbabaabba cents2bababbabaabba
noncomputable def r2bababbabaabbb : Panel := {r2bababbabaabb with yl := r2bababbabaabb.yl.mid r2bababbabaabb.yr}
noncomputable def hg2bababbabaabbb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,1,0]]
noncomputable def vg2bababbabaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,1],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbabaabbb : SqPack.T5.Cell19.CutGe.S2517eb63b35de523.fees.valid (1/2048) (1/1024) r2bababbabaabbb = true := by rw [panel_eq (a := r2bababbabaabbb) (b := SqPack.T5.Cell19.CutGe.S2517eb63b35de523.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2517eb63b35de523.valid
theorem cents2bababbabaabbb : SqPack.T5.Cell19.CutGe.S2517eb63b35de523.fees.pass 35 84 (select hg2bababbabaabbb hw) (select vg2bababbabaabbb vw) = true := by decide +kernel
theorem g2bababbabaabbb : At table 35 84 (1/2048) (1/1024) r2bababbabaabbb := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bababbabaabbb hg2bababbabaabbb vg2bababbabaabbb cents2bababbabaabbb
theorem g2bababbabaabb : At table 35 84 (1/2048) (1/1024) r2bababbabaabb := cutY (region := r2bababbabaabb) g2bababbabaabba g2bababbabaabbb
theorem g2bababbabaab : At table 35 84 (1/2048) (1/1024) r2bababbabaab := cutX (region := r2bababbabaab) g2bababbabaaba g2bababbabaabb
theorem g2bababbabaa : At table 35 84 (1/2048) (1/1024) r2bababbabaa := cutY (region := r2bababbabaa) g2bababbabaaa g2bababbabaab
noncomputable def r2bababbabab : Panel := {r2bababbaba with xl := r2bababbaba.xl.mid r2bababbaba.xr}
noncomputable def r2bababbababa : Panel := {r2bababbabab with yr := r2bababbabab.yl.mid r2bababbabab.yr}
noncomputable def hg2bababbababa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg2bababbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,1],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2bababbababa : SqPack.T5.Cell19.CutGe.S1a748b97693ebcf2.fees.valid (1/2048) (1/1024) r2bababbababa = true := by rw [panel_eq (a := r2bababbababa) (b := SqPack.T5.Cell19.CutGe.S1a748b97693ebcf2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1a748b97693ebcf2.valid
theorem cents2bababbababa : SqPack.T5.Cell19.CutGe.S1a748b97693ebcf2.fees.pass 35 84 (select hg2bababbababa hw) (select vg2bababbababa vw) = true := by decide +kernel
theorem g2bababbababa : At table 35 84 (1/2048) (1/1024) r2bababbababa := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bababbababa hg2bababbababa vg2bababbababa cents2bababbababa
noncomputable def r2bababbababb : Panel := {r2bababbabab with yl := r2bababbabab.yl.mid r2bababbabab.yr}
noncomputable def r2bababbababba : Panel := {r2bababbababb with xr := r2bababbababb.xl.mid r2bababbababb.xr}
noncomputable def r2bababbababbaa : Panel := {r2bababbababba with yr := r2bababbababba.yl.mid r2bababbababba.yr}
noncomputable def hg2bababbababbaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg2bababbababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,1],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2bababbababbaa : SqPack.T5.Cell19.CutGe.S24d9b7bb7c7a1be9.fees.valid (1/2048) (1/1024) r2bababbababbaa = true := by rw [panel_eq (a := r2bababbababbaa) (b := SqPack.T5.Cell19.CutGe.S24d9b7bb7c7a1be9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S24d9b7bb7c7a1be9.valid
theorem cents2bababbababbaa : SqPack.T5.Cell19.CutGe.S24d9b7bb7c7a1be9.fees.pass 35 84 (select hg2bababbababbaa hw) (select vg2bababbababbaa vw) = true := by decide +kernel
theorem g2bababbababbaa : At table 35 84 (1/2048) (1/1024) r2bababbababbaa := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bababbababbaa hg2bababbababbaa vg2bababbababbaa cents2bababbababbaa
noncomputable def r2bababbababbab : Panel := {r2bababbababba with yl := r2bababbababba.yl.mid r2bababbababba.yr}
noncomputable def hg2bababbababbab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,1,0]]
noncomputable def vg2bababbababbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,1],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbababbab : SqPack.T5.Cell19.CutGe.S54d963172d11258b.fees.valid (1/2048) (1/1024) r2bababbababbab = true := by rw [panel_eq (a := r2bababbababbab) (b := SqPack.T5.Cell19.CutGe.S54d963172d11258b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S54d963172d11258b.valid
theorem cents2bababbababbab : SqPack.T5.Cell19.CutGe.S54d963172d11258b.fees.pass 35 84 (select hg2bababbababbab hw) (select vg2bababbababbab vw) = true := by decide +kernel
theorem g2bababbababbab : At table 35 84 (1/2048) (1/1024) r2bababbababbab := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bababbababbab hg2bababbababbab vg2bababbababbab cents2bababbababbab
theorem g2bababbababba : At table 35 84 (1/2048) (1/1024) r2bababbababba := cutY (region := r2bababbababba) g2bababbababbaa g2bababbababbab
noncomputable def r2bababbababbb : Panel := {r2bababbababb with xl := r2bababbababb.xl.mid r2bababbababb.xr}
noncomputable def r2bababbababbba : Panel := {r2bababbababbb with yr := r2bababbababbb.yl.mid r2bababbababbb.yr}
noncomputable def hg2bababbababbba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg2bababbababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,1],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2bababbababbba : SqPack.T5.Cell19.CutGe.Scdd54896df134c5b.fees.valid (1/2048) (1/1024) r2bababbababbba = true := by rw [panel_eq (a := r2bababbababbba) (b := SqPack.T5.Cell19.CutGe.Scdd54896df134c5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scdd54896df134c5b.valid
theorem cents2bababbababbba : SqPack.T5.Cell19.CutGe.Scdd54896df134c5b.fees.pass 35 84 (select hg2bababbababbba hw) (select vg2bababbababbba vw) = true := by decide +kernel
theorem g2bababbababbba : At table 35 84 (1/2048) (1/1024) r2bababbababbba := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bababbababbba hg2bababbababbba vg2bababbababbba cents2bababbababbba
noncomputable def r2bababbababbbb : Panel := {r2bababbababbb with yl := r2bababbababbb.yl.mid r2bababbababbb.yr}
noncomputable def hg2bababbababbbb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,1,0]]
noncomputable def vg2bababbababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,1],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbababbbb : SqPack.T5.Cell19.CutGe.S960b21fc0949c5b5.fees.valid (1/2048) (1/1024) r2bababbababbbb = true := by rw [panel_eq (a := r2bababbababbbb) (b := SqPack.T5.Cell19.CutGe.S960b21fc0949c5b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S960b21fc0949c5b5.valid
theorem cents2bababbababbbb : SqPack.T5.Cell19.CutGe.S960b21fc0949c5b5.fees.pass 35 84 (select hg2bababbababbbb hw) (select vg2bababbababbbb vw) = true := by decide +kernel
theorem g2bababbababbbb : At table 35 84 (1/2048) (1/1024) r2bababbababbbb := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bababbababbbb hg2bababbababbbb vg2bababbababbbb cents2bababbababbbb
theorem g2bababbababbb : At table 35 84 (1/2048) (1/1024) r2bababbababbb := cutY (region := r2bababbababbb) g2bababbababbba g2bababbababbbb
theorem g2bababbababb : At table 35 84 (1/2048) (1/1024) r2bababbababb := cutX (region := r2bababbababb) g2bababbababba g2bababbababbb
theorem g2bababbabab : At table 35 84 (1/2048) (1/1024) r2bababbabab := cutY (region := r2bababbabab) g2bababbababa g2bababbababb
theorem g2bababbaba : At table 35 84 (1/2048) (1/1024) r2bababbaba := cutX (region := r2bababbaba) g2bababbabaa g2bababbabab
noncomputable def r2bababbabb : Panel := {r2bababbab with yl := r2bababbab.yl.mid r2bababbab.yr}
noncomputable def hg2bababbabb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0]]
noncomputable def vg2bababbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,1],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2bababbabb : SqPack.T5.Cell19.CutGe.S49bb852e5bb102d9.fees.valid (1/2048) (1/1024) r2bababbabb = true := by rw [panel_eq (a := r2bababbabb) (b := SqPack.T5.Cell19.CutGe.S49bb852e5bb102d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S49bb852e5bb102d9.valid
theorem cents2bababbabb : SqPack.T5.Cell19.CutGe.S49bb852e5bb102d9.fees.pass 35 84 (select hg2bababbabb hw) (select vg2bababbabb vw) = true := by decide +kernel
theorem g2bababbabb : At table 35 84 (1/2048) (1/1024) r2bababbabb := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bababbabb hg2bababbabb vg2bababbabb cents2bababbabb
theorem g2bababbab : At table 35 84 (1/2048) (1/1024) r2bababbab := cutY (region := r2bababbab) g2bababbaba g2bababbabb
theorem g2bababba : At table 35 84 (1/2048) (1/1024) r2bababba := cutX (region := r2bababba) g2bababbaa g2bababbab
noncomputable def r2bababbb : Panel := {r2bababb with yl := r2bababb.yl.mid r2bababb.yr}
noncomputable def hg2bababbb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0]]
noncomputable def vg2bababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0,1],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2bababbb : SqPack.T5.Cell19.CutGe.Se8174a4317fba544.fees.valid (1/2048) (1/1024) r2bababbb = true := by rw [panel_eq (a := r2bababbb) (b := SqPack.T5.Cell19.CutGe.Se8174a4317fba544.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se8174a4317fba544.valid
theorem cents2bababbb : SqPack.T5.Cell19.CutGe.Se8174a4317fba544.fees.pass 35 84 (select hg2bababbb hw) (select vg2bababbb vw) = true := by decide +kernel
theorem g2bababbb : At table 35 84 (1/2048) (1/1024) r2bababbb := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bababbb hg2bababbb vg2bababbb cents2bababbb
theorem g2bababb : At table 35 84 (1/2048) (1/1024) r2bababb := cutY (region := r2bababb) g2bababba g2bababbb
theorem g2babab : At table 35 84 (1/2048) (1/1024) r2babab := cutX (region := r2babab) g2bababa g2bababb
theorem g2baba : At table 35 84 (1/2048) (1/1024) r2baba := cutY (region := r2baba) g2babaa g2babab
#print axioms g2baba
end SqPack.T5.Cell19.Cut35N84B0
