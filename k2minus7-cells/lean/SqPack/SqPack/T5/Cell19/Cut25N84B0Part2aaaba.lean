import SqPack.T5.Cell19.Cut25N84B0Frame0
import SqPack.T5.Cell19.Cut25N84B0Window
import SqPack.T5.Cell19.CutGd49
import SqPack.T5.Cell19.CutGd53
import SqPack.T5.Cell19.CutGd57
import SqPack.T5.Cell19.CutGd58
import SqPack.T5.Cell19.CutGd61
import SqPack.T5.Cell19.CutGd62
import SqPack.T5.Cell19.CutGd63
import SqPack.T5.Cell19.CutGd64
import SqPack.T5.Cell19.CutGd65
import SqPack.T5.Cell19.CutGd66
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N84B0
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
noncomputable def r2aaaba : Panel := {r2aaab with yr := r2aaab.yl.mid r2aaab.yr}
noncomputable def r2aaabaa : Panel := {r2aaaba with xr := r2aaaba.xl.mid r2aaaba.xr}
noncomputable def r2aaabaaa : Panel := {r2aaabaa with yr := r2aaabaa.yl.mid r2aaabaa.yr}
noncomputable def hg2aaabaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg2aaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaaa : SqPack.T5.Cell19.CutGd.S51b8787518882c9d.fees.valid 0 (1/32768) r2aaabaaa = true := by rw [panel_eq (a := r2aaabaaa) (b := SqPack.T5.Cell19.CutGd.S51b8787518882c9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S51b8787518882c9d.valid
theorem cents2aaabaaa : SqPack.T5.Cell19.CutGd.S51b8787518882c9d.fees.pass 25 84 (select hg2aaabaaa hw) (select vg2aaabaaa vw) = true := by decide +kernel
theorem g2aaabaaa : At table 25 84 0 (1/32768) r2aaabaaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaaa hg2aaabaaa vg2aaabaaa cents2aaabaaa
noncomputable def r2aaabaab : Panel := {r2aaabaa with yl := r2aaabaa.yl.mid r2aaabaa.yr}
noncomputable def r2aaabaaba : Panel := {r2aaabaab with xr := r2aaabaab.xl.mid r2aaabaab.xr}
noncomputable def r2aaabaabaa : Panel := {r2aaabaaba with yr := r2aaabaaba.yl.mid r2aaabaaba.yr}
noncomputable def hg2aaabaabaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,1,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg2aaabaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0,0],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,1,0,0,0,0],[9,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[]]
theorem geom2aaabaabaa : SqPack.T5.Cell19.CutGd.S1176bee9b2aab3ef.fees.valid 0 (1/32768) r2aaabaabaa = true := by rw [panel_eq (a := r2aaabaabaa) (b := SqPack.T5.Cell19.CutGd.S1176bee9b2aab3ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1176bee9b2aab3ef.valid
theorem cents2aaabaabaa : SqPack.T5.Cell19.CutGd.S1176bee9b2aab3ef.fees.pass 25 84 (select hg2aaabaabaa hw) (select vg2aaabaabaa vw) = true := by decide +kernel
theorem g2aaabaabaa : At table 25 84 0 (1/32768) r2aaabaabaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaabaa hg2aaabaabaa vg2aaabaabaa cents2aaabaabaa
noncomputable def r2aaabaabab : Panel := {r2aaabaaba with yl := r2aaabaaba.yl.mid r2aaabaaba.yr}
noncomputable def hg2aaabaabab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg2aaabaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0,0],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaabab : SqPack.T5.Cell19.CutGd.See261134f05d8b43.fees.valid 0 (1/32768) r2aaabaabab = true := by rw [panel_eq (a := r2aaabaabab) (b := SqPack.T5.Cell19.CutGd.See261134f05d8b43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.See261134f05d8b43.valid
theorem cents2aaabaabab : SqPack.T5.Cell19.CutGd.See261134f05d8b43.fees.pass 25 84 (select hg2aaabaabab hw) (select vg2aaabaabab vw) = true := by decide +kernel
theorem g2aaabaabab : At table 25 84 0 (1/32768) r2aaabaabab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaabab hg2aaabaabab vg2aaabaabab cents2aaabaabab
theorem g2aaabaaba : At table 25 84 0 (1/32768) r2aaabaaba := cutY (region := r2aaabaaba) g2aaabaabaa g2aaabaabab
noncomputable def r2aaabaabb : Panel := {r2aaabaab with xl := r2aaabaab.xl.mid r2aaabaab.xr}
noncomputable def r2aaabaabba : Panel := {r2aaabaabb with yr := r2aaabaabb.yl.mid r2aaabaabb.yr}
noncomputable def hg2aaabaabba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg2aaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0,0],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaabba : SqPack.T5.Cell19.CutGd.S56a8c0c90f7c4527.fees.valid 0 (1/32768) r2aaabaabba = true := by rw [panel_eq (a := r2aaabaabba) (b := SqPack.T5.Cell19.CutGd.S56a8c0c90f7c4527.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S56a8c0c90f7c4527.valid
theorem cents2aaabaabba : SqPack.T5.Cell19.CutGd.S56a8c0c90f7c4527.fees.pass 25 84 (select hg2aaabaabba hw) (select vg2aaabaabba vw) = true := by decide +kernel
theorem g2aaabaabba : At table 25 84 0 (1/32768) r2aaabaabba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaabba hg2aaabaabba vg2aaabaabba cents2aaabaabba
noncomputable def r2aaabaabbb : Panel := {r2aaabaabb with yl := r2aaabaabb.yl.mid r2aaabaabb.yr}
noncomputable def hg2aaabaabbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg2aaabaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0,0],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaabbb : SqPack.T5.Cell19.CutGd.S5864069bc185f0f1.fees.valid 0 (1/32768) r2aaabaabbb = true := by rw [panel_eq (a := r2aaabaabbb) (b := SqPack.T5.Cell19.CutGd.S5864069bc185f0f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5864069bc185f0f1.valid
theorem cents2aaabaabbb : SqPack.T5.Cell19.CutGd.S5864069bc185f0f1.fees.pass 25 84 (select hg2aaabaabbb hw) (select vg2aaabaabbb vw) = true := by decide +kernel
theorem g2aaabaabbb : At table 25 84 0 (1/32768) r2aaabaabbb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaabbb hg2aaabaabbb vg2aaabaabbb cents2aaabaabbb
theorem g2aaabaabb : At table 25 84 0 (1/32768) r2aaabaabb := cutY (region := r2aaabaabb) g2aaabaabba g2aaabaabbb
theorem g2aaabaab : At table 25 84 0 (1/32768) r2aaabaab := cutX (region := r2aaabaab) g2aaabaaba g2aaabaabb
theorem g2aaabaa : At table 25 84 0 (1/32768) r2aaabaa := cutY (region := r2aaabaa) g2aaabaaa g2aaabaab
noncomputable def r2aaabab : Panel := {r2aaaba with xl := r2aaaba.xl.mid r2aaaba.xr}
noncomputable def r2aaababa : Panel := {r2aaabab with yr := r2aaabab.yl.mid r2aaabab.yr}
noncomputable def hg2aaababa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,5]]
noncomputable def vg2aaababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababa : SqPack.T5.Cell19.CutGd.S6689b1953d758aba.fees.valid 0 (1/32768) r2aaababa = true := by rw [panel_eq (a := r2aaababa) (b := SqPack.T5.Cell19.CutGd.S6689b1953d758aba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6689b1953d758aba.valid
theorem cents2aaababa : SqPack.T5.Cell19.CutGd.S6689b1953d758aba.fees.pass 25 84 (select hg2aaababa hw) (select vg2aaababa vw) = true := by decide +kernel
theorem g2aaababa : At table 25 84 0 (1/32768) r2aaababa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2aaababa hg2aaababa vg2aaababa cents2aaababa
noncomputable def r2aaababb : Panel := {r2aaabab with yl := r2aaabab.yl.mid r2aaabab.yr}
noncomputable def r2aaababba : Panel := {r2aaababb with xr := r2aaababb.xl.mid r2aaababb.xr}
noncomputable def r2aaababbaa : Panel := {r2aaababba with yr := r2aaababba.yl.mid r2aaababba.yr}
noncomputable def hg2aaababbaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,5]]
noncomputable def vg2aaababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababbaa : SqPack.T5.Cell19.CutGd.S318a9fc2258a0a1d.fees.valid 0 (1/32768) r2aaababbaa = true := by rw [panel_eq (a := r2aaababbaa) (b := SqPack.T5.Cell19.CutGd.S318a9fc2258a0a1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S318a9fc2258a0a1d.valid
theorem cents2aaababbaa : SqPack.T5.Cell19.CutGd.S318a9fc2258a0a1d.fees.pass 25 84 (select hg2aaababbaa hw) (select vg2aaababbaa vw) = true := by decide +kernel
theorem g2aaababbaa : At table 25 84 0 (1/32768) r2aaababbaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2aaababbaa hg2aaababbaa vg2aaababbaa cents2aaababbaa
noncomputable def r2aaababbab : Panel := {r2aaababba with yl := r2aaababba.yl.mid r2aaababba.yr}
noncomputable def hg2aaababbab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg2aaababbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababbab : SqPack.T5.Cell19.CutGd.S6911dc8e09baf16f.fees.valid 0 (1/32768) r2aaababbab = true := by rw [panel_eq (a := r2aaababbab) (b := SqPack.T5.Cell19.CutGd.S6911dc8e09baf16f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6911dc8e09baf16f.valid
theorem cents2aaababbab : SqPack.T5.Cell19.CutGd.S6911dc8e09baf16f.fees.pass 25 84 (select hg2aaababbab hw) (select vg2aaababbab vw) = true := by decide +kernel
theorem g2aaababbab : At table 25 84 0 (1/32768) r2aaababbab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2aaababbab hg2aaababbab vg2aaababbab cents2aaababbab
theorem g2aaababba : At table 25 84 0 (1/32768) r2aaababba := cutY (region := r2aaababba) g2aaababbaa g2aaababbab
noncomputable def r2aaababbb : Panel := {r2aaababb with xl := r2aaababb.xl.mid r2aaababb.xr}
noncomputable def r2aaababbba : Panel := {r2aaababbb with yr := r2aaababbb.yl.mid r2aaababbb.yr}
noncomputable def hg2aaababbba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,5]]
noncomputable def vg2aaababbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababbba : SqPack.T5.Cell19.CutGd.Sf2a53b55d84891da.fees.valid 0 (1/32768) r2aaababbba = true := by rw [panel_eq (a := r2aaababbba) (b := SqPack.T5.Cell19.CutGd.Sf2a53b55d84891da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf2a53b55d84891da.valid
theorem cents2aaababbba : SqPack.T5.Cell19.CutGd.Sf2a53b55d84891da.fees.pass 25 84 (select hg2aaababbba hw) (select vg2aaababbba vw) = true := by decide +kernel
theorem g2aaababbba : At table 25 84 0 (1/32768) r2aaababbba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2aaababbba hg2aaababbba vg2aaababbba cents2aaababbba
noncomputable def r2aaababbbb : Panel := {r2aaababbb with yl := r2aaababbb.yl.mid r2aaababbb.yr}
noncomputable def r2aaababbbba : Panel := {r2aaababbbb with xr := r2aaababbbb.xl.mid r2aaababbbb.xr}
noncomputable def r2aaababbbbaa : Panel := {r2aaababbbba with yr := r2aaababbbba.yl.mid r2aaababbbba.yr}
noncomputable def r2aaababbbbaaa : Panel := {r2aaababbbbaa with xr := r2aaababbbbaa.xl.mid r2aaababbbbaa.xr}
noncomputable def hg2aaababbbbaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg2aaababbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[10,0,1],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababbbbaaa : SqPack.T5.Cell19.CutGd.Se51555c3d0d57824.fees.valid 0 (1/32768) r2aaababbbbaaa = true := by rw [panel_eq (a := r2aaababbbbaaa) (b := SqPack.T5.Cell19.CutGd.Se51555c3d0d57824.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se51555c3d0d57824.valid
theorem cents2aaababbbbaaa : SqPack.T5.Cell19.CutGd.Se51555c3d0d57824.fees.pass 25 84 (select hg2aaababbbbaaa hw) (select vg2aaababbbbaaa vw) = true := by decide +kernel
theorem g2aaababbbbaaa : At table 25 84 0 (1/32768) r2aaababbbbaaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2aaababbbbaaa hg2aaababbbbaaa vg2aaababbbbaaa cents2aaababbbbaaa
noncomputable def r2aaababbbbaab : Panel := {r2aaababbbbaa with xl := r2aaababbbbaa.xl.mid r2aaababbbbaa.xr}
noncomputable def r2aaababbbbaaba : Panel := {r2aaababbbbaab with yr := r2aaababbbbaab.yl.mid r2aaababbbbaab.yr}
noncomputable def hg2aaababbbbaaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,5]]
noncomputable def vg2aaababbbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0,3],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababbbbaaba : SqPack.T5.Cell19.CutGd.Sc4ebd0cb2b3964bc.fees.valid 0 (1/32768) r2aaababbbbaaba = true := by rw [panel_eq (a := r2aaababbbbaaba) (b := SqPack.T5.Cell19.CutGd.Sc4ebd0cb2b3964bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc4ebd0cb2b3964bc.valid
theorem cents2aaababbbbaaba : SqPack.T5.Cell19.CutGd.Sc4ebd0cb2b3964bc.fees.pass 25 84 (select hg2aaababbbbaaba hw) (select vg2aaababbbbaaba vw) = true := by decide +kernel
theorem g2aaababbbbaaba : At table 25 84 0 (1/32768) r2aaababbbbaaba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2aaababbbbaaba hg2aaababbbbaaba vg2aaababbbbaaba cents2aaababbbbaaba
noncomputable def r2aaababbbbaabb : Panel := {r2aaababbbbaab with yl := r2aaababbbbaab.yl.mid r2aaababbbbaab.yr}
noncomputable def hg2aaababbbbaabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg2aaababbbbaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababbbbaabb : SqPack.T5.Cell19.CutGd.Sb640fca5978596f8.fees.valid 0 (1/32768) r2aaababbbbaabb = true := by rw [panel_eq (a := r2aaababbbbaabb) (b := SqPack.T5.Cell19.CutGd.Sb640fca5978596f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb640fca5978596f8.valid
theorem cents2aaababbbbaabb : SqPack.T5.Cell19.CutGd.Sb640fca5978596f8.fees.pass 25 84 (select hg2aaababbbbaabb hw) (select vg2aaababbbbaabb vw) = true := by decide +kernel
theorem g2aaababbbbaabb : At table 25 84 0 (1/32768) r2aaababbbbaabb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2aaababbbbaabb hg2aaababbbbaabb vg2aaababbbbaabb cents2aaababbbbaabb
theorem g2aaababbbbaab : At table 25 84 0 (1/32768) r2aaababbbbaab := cutY (region := r2aaababbbbaab) g2aaababbbbaaba g2aaababbbbaabb
theorem g2aaababbbbaa : At table 25 84 0 (1/32768) r2aaababbbbaa := cutX (region := r2aaababbbbaa) g2aaababbbbaaa g2aaababbbbaab
noncomputable def r2aaababbbbab : Panel := {r2aaababbbba with yl := r2aaababbbba.yl.mid r2aaababbbba.yr}
noncomputable def hg2aaababbbbab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg2aaababbbbab : List (List ℕ) := [[3,0,0,0,0,0,0,0,3],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababbbbab : SqPack.T5.Cell19.CutGd.S7b903eed85062da3.fees.valid 0 (1/32768) r2aaababbbbab = true := by rw [panel_eq (a := r2aaababbbbab) (b := SqPack.T5.Cell19.CutGd.S7b903eed85062da3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7b903eed85062da3.valid
theorem cents2aaababbbbab : SqPack.T5.Cell19.CutGd.S7b903eed85062da3.fees.pass 25 84 (select hg2aaababbbbab hw) (select vg2aaababbbbab vw) = true := by decide +kernel
theorem g2aaababbbbab : At table 25 84 0 (1/32768) r2aaababbbbab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2aaababbbbab hg2aaababbbbab vg2aaababbbbab cents2aaababbbbab
theorem g2aaababbbba : At table 25 84 0 (1/32768) r2aaababbbba := cutY (region := r2aaababbbba) g2aaababbbbaa g2aaababbbbab
noncomputable def r2aaababbbbb : Panel := {r2aaababbbb with xl := r2aaababbbb.xl.mid r2aaababbbb.xr}
noncomputable def r2aaababbbbba : Panel := {r2aaababbbbb with yr := r2aaababbbbb.yl.mid r2aaababbbbb.yr}
noncomputable def r2aaababbbbbaa : Panel := {r2aaababbbbba with xr := r2aaababbbbba.xl.mid r2aaababbbbba.xr}
noncomputable def r2aaababbbbbaaa : Panel := {r2aaababbbbbaa with yr := r2aaababbbbbaa.yl.mid r2aaababbbbbaa.yr}
noncomputable def hg2aaababbbbbaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,5]]
noncomputable def vg2aaababbbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababbbbbaaa : SqPack.T5.Cell19.CutGd.S0557377ebd570837.fees.valid 0 (1/32768) r2aaababbbbbaaa = true := by rw [panel_eq (a := r2aaababbbbbaaa) (b := SqPack.T5.Cell19.CutGd.S0557377ebd570837.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0557377ebd570837.valid
theorem cents2aaababbbbbaaa : SqPack.T5.Cell19.CutGd.S0557377ebd570837.fees.pass 25 84 (select hg2aaababbbbbaaa hw) (select vg2aaababbbbbaaa vw) = true := by decide +kernel
theorem g2aaababbbbbaaa : At table 25 84 0 (1/32768) r2aaababbbbbaaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2aaababbbbbaaa hg2aaababbbbbaaa vg2aaababbbbbaaa cents2aaababbbbbaaa
noncomputable def r2aaababbbbbaab : Panel := {r2aaababbbbbaa with yl := r2aaababbbbbaa.yl.mid r2aaababbbbbaa.yr}
noncomputable def hg2aaababbbbbaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg2aaababbbbbaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababbbbbaab : SqPack.T5.Cell19.CutGd.S82831a8ec9785adb.fees.valid 0 (1/32768) r2aaababbbbbaab = true := by rw [panel_eq (a := r2aaababbbbbaab) (b := SqPack.T5.Cell19.CutGd.S82831a8ec9785adb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S82831a8ec9785adb.valid
theorem cents2aaababbbbbaab : SqPack.T5.Cell19.CutGd.S82831a8ec9785adb.fees.pass 25 84 (select hg2aaababbbbbaab hw) (select vg2aaababbbbbaab vw) = true := by decide +kernel
theorem g2aaababbbbbaab : At table 25 84 0 (1/32768) r2aaababbbbbaab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2aaababbbbbaab hg2aaababbbbbaab vg2aaababbbbbaab cents2aaababbbbbaab
theorem g2aaababbbbbaa : At table 25 84 0 (1/32768) r2aaababbbbbaa := cutY (region := r2aaababbbbbaa) g2aaababbbbbaaa g2aaababbbbbaab
noncomputable def r2aaababbbbbab : Panel := {r2aaababbbbba with xl := r2aaababbbbba.xl.mid r2aaababbbbba.xr}
noncomputable def r2aaababbbbbaba : Panel := {r2aaababbbbbab with yr := r2aaababbbbbab.yl.mid r2aaababbbbbab.yr}
noncomputable def hg2aaababbbbbaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,5]]
noncomputable def vg2aaababbbbbaba : List (List ℕ) := [[3,0,0,0,0,0,1],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababbbbbaba : SqPack.T5.Cell19.CutGd.S579ee4c428e53893.fees.valid 0 (1/32768) r2aaababbbbbaba = true := by rw [panel_eq (a := r2aaababbbbbaba) (b := SqPack.T5.Cell19.CutGd.S579ee4c428e53893.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S579ee4c428e53893.valid
theorem cents2aaababbbbbaba : SqPack.T5.Cell19.CutGd.S579ee4c428e53893.fees.pass 25 84 (select hg2aaababbbbbaba hw) (select vg2aaababbbbbaba vw) = true := by decide +kernel
theorem g2aaababbbbbaba : At table 25 84 0 (1/32768) r2aaababbbbbaba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2aaababbbbbaba hg2aaababbbbbaba vg2aaababbbbbaba cents2aaababbbbbaba
noncomputable def r2aaababbbbbabb : Panel := {r2aaababbbbbab with yl := r2aaababbbbbab.yl.mid r2aaababbbbbab.yr}
noncomputable def hg2aaababbbbbabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg2aaababbbbbabb : List (List ℕ) := [[3,1,0,0],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababbbbbabb : SqPack.T5.Cell19.CutGd.Sdc0cd5f5e2198f91.fees.valid 0 (1/32768) r2aaababbbbbabb = true := by rw [panel_eq (a := r2aaababbbbbabb) (b := SqPack.T5.Cell19.CutGd.Sdc0cd5f5e2198f91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdc0cd5f5e2198f91.valid
theorem cents2aaababbbbbabb : SqPack.T5.Cell19.CutGd.Sdc0cd5f5e2198f91.fees.pass 25 84 (select hg2aaababbbbbabb hw) (select vg2aaababbbbbabb vw) = true := by decide +kernel
theorem g2aaababbbbbabb : At table 25 84 0 (1/32768) r2aaababbbbbabb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2aaababbbbbabb hg2aaababbbbbabb vg2aaababbbbbabb cents2aaababbbbbabb
theorem g2aaababbbbbab : At table 25 84 0 (1/32768) r2aaababbbbbab := cutY (region := r2aaababbbbbab) g2aaababbbbbaba g2aaababbbbbabb
theorem g2aaababbbbba : At table 25 84 0 (1/32768) r2aaababbbbba := cutX (region := r2aaababbbbba) g2aaababbbbbaa g2aaababbbbbab
noncomputable def r2aaababbbbbb : Panel := {r2aaababbbbb with yl := r2aaababbbbb.yl.mid r2aaababbbbb.yr}
noncomputable def hg2aaababbbbbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg2aaababbbbbb : List (List ℕ) := [[3,0,0,0,0,0,1],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababbbbbb : SqPack.T5.Cell19.CutGd.Saad02620343f4531.fees.valid 0 (1/32768) r2aaababbbbbb = true := by rw [panel_eq (a := r2aaababbbbbb) (b := SqPack.T5.Cell19.CutGd.Saad02620343f4531.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Saad02620343f4531.valid
theorem cents2aaababbbbbb : SqPack.T5.Cell19.CutGd.Saad02620343f4531.fees.pass 25 84 (select hg2aaababbbbbb hw) (select vg2aaababbbbbb vw) = true := by decide +kernel
theorem g2aaababbbbbb : At table 25 84 0 (1/32768) r2aaababbbbbb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2aaababbbbbb hg2aaababbbbbb vg2aaababbbbbb cents2aaababbbbbb
theorem g2aaababbbbb : At table 25 84 0 (1/32768) r2aaababbbbb := cutY (region := r2aaababbbbb) g2aaababbbbba g2aaababbbbbb
theorem g2aaababbbb : At table 25 84 0 (1/32768) r2aaababbbb := cutX (region := r2aaababbbb) g2aaababbbba g2aaababbbbb
theorem g2aaababbb : At table 25 84 0 (1/32768) r2aaababbb := cutY (region := r2aaababbb) g2aaababbba g2aaababbbb
theorem g2aaababb : At table 25 84 0 (1/32768) r2aaababb := cutX (region := r2aaababb) g2aaababba g2aaababbb
theorem g2aaabab : At table 25 84 0 (1/32768) r2aaabab := cutY (region := r2aaabab) g2aaababa g2aaababb
theorem g2aaaba : At table 25 84 0 (1/32768) r2aaaba := cutX (region := r2aaaba) g2aaabaa g2aaabab
#print axioms g2aaaba
end SqPack.T5.Cell19.Cut25N84B0
