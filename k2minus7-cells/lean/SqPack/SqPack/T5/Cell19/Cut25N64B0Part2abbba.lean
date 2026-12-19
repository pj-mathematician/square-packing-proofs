import SqPack.T5.Cell19.Cut25N64B0Frame0
import SqPack.T5.Cell19.Cut25N64B0Window
import SqPack.T5.Cell19.CutGd543
import SqPack.T5.Cell19.CutGd544
import SqPack.T5.Cell19.CutGd547
import SqPack.T5.Cell19.CutGd551
import SqPack.T5.Cell19.CutGd552
import SqPack.T5.Cell19.CutGd553
import SqPack.T5.Cell19.CutGd554
import SqPack.T5.Cell19.CutGd555
import SqPack.T5.Cell19.CutGd556
import SqPack.T5.Cell19.CutGd557
import SqPack.T5.Cell19.CutGd558
import SqPack.T5.Cell19.CutGd559
import SqPack.T5.Cell19.CutGd560
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N64B0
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
noncomputable def r2abbba : Panel := {r2abbb with yr := r2abbb.yl.mid r2abbb.yr}
noncomputable def r2abbbaa : Panel := {r2abbba with xr := r2abbba.xl.mid r2abbba.xr}
noncomputable def r2abbbaaa : Panel := {r2abbbaa with yr := r2abbbaa.yl.mid r2abbbaa.yr}
noncomputable def hg2abbbaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg2abbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbaaa : SqPack.T5.Cell19.CutGd.S97f9710663598ff2.fees.valid (1/8192) (1/4096) r2abbbaaa = true := by rw [panel_eq (a := r2abbbaaa) (b := SqPack.T5.Cell19.CutGd.S97f9710663598ff2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S97f9710663598ff2.valid
theorem cents2abbbaaa : SqPack.T5.Cell19.CutGd.S97f9710663598ff2.fees.pass 25 64 (select hg2abbbaaa hw) (select vg2abbbaaa vw) = true := by decide +kernel
theorem g2abbbaaa : At table 25 64 (1/8192) (1/4096) r2abbbaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaaa hg2abbbaaa vg2abbbaaa cents2abbbaaa
noncomputable def r2abbbaab : Panel := {r2abbbaa with yl := r2abbbaa.yl.mid r2abbbaa.yr}
noncomputable def r2abbbaaba : Panel := {r2abbbaab with xr := r2abbbaab.xl.mid r2abbbaab.xr}
noncomputable def r2abbbaabaa : Panel := {r2abbbaaba with yr := r2abbbaaba.yl.mid r2abbbaaba.yr}
noncomputable def hg2abbbaabaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg2abbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbaabaa : SqPack.T5.Cell19.CutGd.S651d2facde8c67bb.fees.valid (1/8192) (1/4096) r2abbbaabaa = true := by rw [panel_eq (a := r2abbbaabaa) (b := SqPack.T5.Cell19.CutGd.S651d2facde8c67bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S651d2facde8c67bb.valid
theorem cents2abbbaabaa : SqPack.T5.Cell19.CutGd.S651d2facde8c67bb.fees.pass 25 64 (select hg2abbbaabaa hw) (select vg2abbbaabaa vw) = true := by decide +kernel
theorem g2abbbaabaa : At table 25 64 (1/8192) (1/4096) r2abbbaabaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaabaa hg2abbbaabaa vg2abbbaabaa cents2abbbaabaa
noncomputable def r2abbbaabab : Panel := {r2abbbaaba with yl := r2abbbaaba.yl.mid r2abbbaaba.yr}
noncomputable def hg2abbbaabab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,3]]
noncomputable def vg2abbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbaabab : SqPack.T5.Cell19.CutGd.S4df0c8378ae09b25.fees.valid (1/8192) (1/4096) r2abbbaabab = true := by rw [panel_eq (a := r2abbbaabab) (b := SqPack.T5.Cell19.CutGd.S4df0c8378ae09b25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4df0c8378ae09b25.valid
theorem cents2abbbaabab : SqPack.T5.Cell19.CutGd.S4df0c8378ae09b25.fees.pass 25 64 (select hg2abbbaabab hw) (select vg2abbbaabab vw) = true := by decide +kernel
theorem g2abbbaabab : At table 25 64 (1/8192) (1/4096) r2abbbaabab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaabab hg2abbbaabab vg2abbbaabab cents2abbbaabab
theorem g2abbbaaba : At table 25 64 (1/8192) (1/4096) r2abbbaaba := cutY (region := r2abbbaaba) g2abbbaabaa g2abbbaabab
noncomputable def r2abbbaabb : Panel := {r2abbbaab with xl := r2abbbaab.xl.mid r2abbbaab.xr}
noncomputable def r2abbbaabba : Panel := {r2abbbaabb with yr := r2abbbaabb.yl.mid r2abbbaabb.yr}
noncomputable def hg2abbbaabba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg2abbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,2],[8,2,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbaabba : SqPack.T5.Cell19.CutGd.S0027e3a45b9bd7b0.fees.valid (1/8192) (1/4096) r2abbbaabba = true := by rw [panel_eq (a := r2abbbaabba) (b := SqPack.T5.Cell19.CutGd.S0027e3a45b9bd7b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0027e3a45b9bd7b0.valid
theorem cents2abbbaabba : SqPack.T5.Cell19.CutGd.S0027e3a45b9bd7b0.fees.pass 25 64 (select hg2abbbaabba hw) (select vg2abbbaabba vw) = true := by decide +kernel
theorem g2abbbaabba : At table 25 64 (1/8192) (1/4096) r2abbbaabba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaabba hg2abbbaabba vg2abbbaabba cents2abbbaabba
noncomputable def r2abbbaabbb : Panel := {r2abbbaabb with yl := r2abbbaabb.yl.mid r2abbbaabb.yr}
noncomputable def hg2abbbaabbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,3]]
noncomputable def vg2abbbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0],[7,1,0],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbaabbb : SqPack.T5.Cell19.CutGd.Sfd267d4583122a66.fees.valid (1/8192) (1/4096) r2abbbaabbb = true := by rw [panel_eq (a := r2abbbaabbb) (b := SqPack.T5.Cell19.CutGd.Sfd267d4583122a66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfd267d4583122a66.valid
theorem cents2abbbaabbb : SqPack.T5.Cell19.CutGd.Sfd267d4583122a66.fees.pass 25 64 (select hg2abbbaabbb hw) (select vg2abbbaabbb vw) = true := by decide +kernel
theorem g2abbbaabbb : At table 25 64 (1/8192) (1/4096) r2abbbaabbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaabbb hg2abbbaabbb vg2abbbaabbb cents2abbbaabbb
theorem g2abbbaabb : At table 25 64 (1/8192) (1/4096) r2abbbaabb := cutY (region := r2abbbaabb) g2abbbaabba g2abbbaabbb
theorem g2abbbaab : At table 25 64 (1/8192) (1/4096) r2abbbaab := cutX (region := r2abbbaab) g2abbbaaba g2abbbaabb
theorem g2abbbaa : At table 25 64 (1/8192) (1/4096) r2abbbaa := cutY (region := r2abbbaa) g2abbbaaa g2abbbaab
noncomputable def r2abbbab : Panel := {r2abbba with xl := r2abbba.xl.mid r2abbba.xr}
noncomputable def r2abbbaba : Panel := {r2abbbab with yr := r2abbbab.yl.mid r2abbbab.yr}
noncomputable def hg2abbbaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg2abbbaba : List (List ℕ) := [[3,0,0,0,0,0,3,0],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbaba : SqPack.T5.Cell19.CutGd.Saf102358d5fae02a.fees.valid (1/8192) (1/4096) r2abbbaba = true := by rw [panel_eq (a := r2abbbaba) (b := SqPack.T5.Cell19.CutGd.Saf102358d5fae02a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Saf102358d5fae02a.valid
theorem cents2abbbaba : SqPack.T5.Cell19.CutGd.Saf102358d5fae02a.fees.pass 25 64 (select hg2abbbaba hw) (select vg2abbbaba vw) = true := by decide +kernel
theorem g2abbbaba : At table 25 64 (1/8192) (1/4096) r2abbbaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaba hg2abbbaba vg2abbbaba cents2abbbaba
noncomputable def r2abbbabb : Panel := {r2abbbab with yl := r2abbbab.yl.mid r2abbbab.yr}
noncomputable def r2abbbabba : Panel := {r2abbbabb with xr := r2abbbabb.xl.mid r2abbbabb.xr}
noncomputable def r2abbbabbaa : Panel := {r2abbbabba with yr := r2abbbabba.yl.mid r2abbbabba.yr}
noncomputable def hg2abbbabbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg2abbbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabbaa : SqPack.T5.Cell19.CutGd.S2b321f30ffc1ef5e.fees.valid (1/8192) (1/4096) r2abbbabbaa = true := by rw [panel_eq (a := r2abbbabbaa) (b := SqPack.T5.Cell19.CutGd.S2b321f30ffc1ef5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2b321f30ffc1ef5e.valid
theorem cents2abbbabbaa : SqPack.T5.Cell19.CutGd.S2b321f30ffc1ef5e.fees.pass 25 64 (select hg2abbbabbaa hw) (select vg2abbbabbaa vw) = true := by decide +kernel
theorem g2abbbabbaa : At table 25 64 (1/8192) (1/4096) r2abbbabbaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabbaa hg2abbbabbaa vg2abbbabbaa cents2abbbabbaa
noncomputable def r2abbbabbab : Panel := {r2abbbabba with yl := r2abbbabba.yl.mid r2abbbabba.yr}
noncomputable def r2abbbabbaba : Panel := {r2abbbabbab with xr := r2abbbabbab.xl.mid r2abbbabbab.xr}
noncomputable def r2abbbabbabaa : Panel := {r2abbbabbaba with yr := r2abbbabbaba.yl.mid r2abbbabbaba.yr}
noncomputable def r2abbbabbabaaa : Panel := {r2abbbabbabaa with xr := r2abbbabbabaa.xl.mid r2abbbabbabaa.xr}
noncomputable def hg2abbbabbabaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,3]]
noncomputable def vg2abbbabbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabbabaaa : SqPack.T5.Cell19.CutGd.S2361bc06fde3b93f.fees.valid (1/8192) (1/4096) r2abbbabbabaaa = true := by rw [panel_eq (a := r2abbbabbabaaa) (b := SqPack.T5.Cell19.CutGd.S2361bc06fde3b93f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2361bc06fde3b93f.valid
theorem cents2abbbabbabaaa : SqPack.T5.Cell19.CutGd.S2361bc06fde3b93f.fees.pass 25 64 (select hg2abbbabbabaaa hw) (select vg2abbbabbabaaa vw) = true := by decide +kernel
theorem g2abbbabbabaaa : At table 25 64 (1/8192) (1/4096) r2abbbabbabaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabbabaaa hg2abbbabbabaaa vg2abbbabbabaaa cents2abbbabbabaaa
noncomputable def r2abbbabbabaab : Panel := {r2abbbabbabaa with xl := r2abbbabbabaa.xl.mid r2abbbabbabaa.xr}
noncomputable def hg2abbbabbabaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,3]]
noncomputable def vg2abbbabbabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0],[6,0,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabbabaab : SqPack.T5.Cell19.CutGd.S3cc061697fc1cf65.fees.valid (1/8192) (1/4096) r2abbbabbabaab = true := by rw [panel_eq (a := r2abbbabbabaab) (b := SqPack.T5.Cell19.CutGd.S3cc061697fc1cf65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3cc061697fc1cf65.valid
theorem cents2abbbabbabaab : SqPack.T5.Cell19.CutGd.S3cc061697fc1cf65.fees.pass 25 64 (select hg2abbbabbabaab hw) (select vg2abbbabbabaab vw) = true := by decide +kernel
theorem g2abbbabbabaab : At table 25 64 (1/8192) (1/4096) r2abbbabbabaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabbabaab hg2abbbabbabaab vg2abbbabbabaab cents2abbbabbabaab
theorem g2abbbabbabaa : At table 25 64 (1/8192) (1/4096) r2abbbabbabaa := cutX (region := r2abbbabbabaa) g2abbbabbabaaa g2abbbabbabaab
noncomputable def r2abbbabbabab : Panel := {r2abbbabbaba with yl := r2abbbabbaba.yl.mid r2abbbabbaba.yr}
noncomputable def hg2abbbabbabab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2abbbabbabab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabbabab : SqPack.T5.Cell19.CutGd.S8341369219707b6d.fees.valid (1/8192) (1/4096) r2abbbabbabab = true := by rw [panel_eq (a := r2abbbabbabab) (b := SqPack.T5.Cell19.CutGd.S8341369219707b6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8341369219707b6d.valid
theorem cents2abbbabbabab : SqPack.T5.Cell19.CutGd.S8341369219707b6d.fees.pass 25 64 (select hg2abbbabbabab hw) (select vg2abbbabbabab vw) = true := by decide +kernel
theorem g2abbbabbabab : At table 25 64 (1/8192) (1/4096) r2abbbabbabab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabbabab hg2abbbabbabab vg2abbbabbabab cents2abbbabbabab
theorem g2abbbabbaba : At table 25 64 (1/8192) (1/4096) r2abbbabbaba := cutY (region := r2abbbabbaba) g2abbbabbabaa g2abbbabbabab
noncomputable def r2abbbabbabb : Panel := {r2abbbabbab with xl := r2abbbabbab.xl.mid r2abbbabbab.xr}
noncomputable def r2abbbabbabba : Panel := {r2abbbabbabb with yr := r2abbbabbabb.yl.mid r2abbbabbabb.yr}
noncomputable def r2abbbabbabbaa : Panel := {r2abbbabbabba with xr := r2abbbabbabba.xl.mid r2abbbabbabba.xr}
noncomputable def hg2abbbabbabbaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,3]]
noncomputable def vg2abbbabbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0],[6,0,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabbabbaa : SqPack.T5.Cell19.CutGd.Sa9af23f94a7233fb.fees.valid (1/8192) (1/4096) r2abbbabbabbaa = true := by rw [panel_eq (a := r2abbbabbabbaa) (b := SqPack.T5.Cell19.CutGd.Sa9af23f94a7233fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa9af23f94a7233fb.valid
theorem cents2abbbabbabbaa : SqPack.T5.Cell19.CutGd.Sa9af23f94a7233fb.fees.pass 25 64 (select hg2abbbabbabbaa hw) (select vg2abbbabbabbaa vw) = true := by decide +kernel
theorem g2abbbabbabbaa : At table 25 64 (1/8192) (1/4096) r2abbbabbabbaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabbabbaa hg2abbbabbabbaa vg2abbbabbabbaa cents2abbbabbabbaa
noncomputable def r2abbbabbabbab : Panel := {r2abbbabbabba with xl := r2abbbabbabba.xl.mid r2abbbabbabba.xr}
noncomputable def r2abbbabbabbaba : Panel := {r2abbbabbabbab with yr := r2abbbabbabbab.yl.mid r2abbbabbabbab.yr}
noncomputable def hg2abbbabbabbaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg2abbbabbabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabbabbaba : SqPack.T5.Cell19.CutGd.S405e67d70f56837a.fees.valid (1/8192) (1/4096) r2abbbabbabbaba = true := by rw [panel_eq (a := r2abbbabbabbaba) (b := SqPack.T5.Cell19.CutGd.S405e67d70f56837a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S405e67d70f56837a.valid
theorem cents2abbbabbabbaba : SqPack.T5.Cell19.CutGd.S405e67d70f56837a.fees.pass 25 64 (select hg2abbbabbabbaba hw) (select vg2abbbabbabbaba vw) = true := by decide +kernel
theorem g2abbbabbabbaba : At table 25 64 (1/8192) (1/4096) r2abbbabbabbaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabbabbaba hg2abbbabbabbaba vg2abbbabbabbaba cents2abbbabbabbaba
noncomputable def r2abbbabbabbabb : Panel := {r2abbbabbabbab with yl := r2abbbabbabbab.yl.mid r2abbbabbabbab.yr}
noncomputable def hg2abbbabbabbabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2abbbabbabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabbabbabb : SqPack.T5.Cell19.CutGd.S2fe8b7cb3d48cad5.fees.valid (1/8192) (1/4096) r2abbbabbabbabb = true := by rw [panel_eq (a := r2abbbabbabbabb) (b := SqPack.T5.Cell19.CutGd.S2fe8b7cb3d48cad5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2fe8b7cb3d48cad5.valid
theorem cents2abbbabbabbabb : SqPack.T5.Cell19.CutGd.S2fe8b7cb3d48cad5.fees.pass 25 64 (select hg2abbbabbabbabb hw) (select vg2abbbabbabbabb vw) = true := by decide +kernel
theorem g2abbbabbabbabb : At table 25 64 (1/8192) (1/4096) r2abbbabbabbabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabbabbabb hg2abbbabbabbabb vg2abbbabbabbabb cents2abbbabbabbabb
theorem g2abbbabbabbab : At table 25 64 (1/8192) (1/4096) r2abbbabbabbab := cutY (region := r2abbbabbabbab) g2abbbabbabbaba g2abbbabbabbabb
theorem g2abbbabbabba : At table 25 64 (1/8192) (1/4096) r2abbbabbabba := cutX (region := r2abbbabbabba) g2abbbabbabbaa g2abbbabbabbab
noncomputable def r2abbbabbabbb : Panel := {r2abbbabbabb with yl := r2abbbabbabb.yl.mid r2abbbabbabb.yr}
noncomputable def hg2abbbabbabbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2abbbabbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabbabbb : SqPack.T5.Cell19.CutGd.Sa38dfa25bb7ca0a4.fees.valid (1/8192) (1/4096) r2abbbabbabbb = true := by rw [panel_eq (a := r2abbbabbabbb) (b := SqPack.T5.Cell19.CutGd.Sa38dfa25bb7ca0a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa38dfa25bb7ca0a4.valid
theorem cents2abbbabbabbb : SqPack.T5.Cell19.CutGd.Sa38dfa25bb7ca0a4.fees.pass 25 64 (select hg2abbbabbabbb hw) (select vg2abbbabbabbb vw) = true := by decide +kernel
theorem g2abbbabbabbb : At table 25 64 (1/8192) (1/4096) r2abbbabbabbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabbabbb hg2abbbabbabbb vg2abbbabbabbb cents2abbbabbabbb
theorem g2abbbabbabb : At table 25 64 (1/8192) (1/4096) r2abbbabbabb := cutY (region := r2abbbabbabb) g2abbbabbabba g2abbbabbabbb
theorem g2abbbabbab : At table 25 64 (1/8192) (1/4096) r2abbbabbab := cutX (region := r2abbbabbab) g2abbbabbaba g2abbbabbabb
theorem g2abbbabba : At table 25 64 (1/8192) (1/4096) r2abbbabba := cutY (region := r2abbbabba) g2abbbabbaa g2abbbabbab
noncomputable def r2abbbabbb : Panel := {r2abbbabb with xl := r2abbbabb.xl.mid r2abbbabb.xr}
noncomputable def r2abbbabbba : Panel := {r2abbbabbb with yr := r2abbbabbb.yl.mid r2abbbabbb.yr}
noncomputable def hg2abbbabbba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg2abbbabbba : List (List ℕ) := [[3,0,0,0,0,0,3],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabbba : SqPack.T5.Cell19.CutGd.S7482de9dea6480fe.fees.valid (1/8192) (1/4096) r2abbbabbba = true := by rw [panel_eq (a := r2abbbabbba) (b := SqPack.T5.Cell19.CutGd.S7482de9dea6480fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7482de9dea6480fe.valid
theorem cents2abbbabbba : SqPack.T5.Cell19.CutGd.S7482de9dea6480fe.fees.pass 25 64 (select hg2abbbabbba hw) (select vg2abbbabbba vw) = true := by decide +kernel
theorem g2abbbabbba : At table 25 64 (1/8192) (1/4096) r2abbbabbba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabbba hg2abbbabbba vg2abbbabbba cents2abbbabbba
noncomputable def r2abbbabbbb : Panel := {r2abbbabbb with yl := r2abbbabbb.yl.mid r2abbbabbb.yr}
noncomputable def r2abbbabbbba : Panel := {r2abbbabbbb with xr := r2abbbabbbb.xl.mid r2abbbabbbb.xr}
noncomputable def r2abbbabbbbaa : Panel := {r2abbbabbbba with yr := r2abbbabbbba.yl.mid r2abbbabbbba.yr}
noncomputable def r2abbbabbbbaaa : Panel := {r2abbbabbbbaa with xr := r2abbbabbbbaa.xl.mid r2abbbabbbbaa.xr}
noncomputable def r2abbbabbbbaaaa : Panel := {r2abbbabbbbaaa with yr := r2abbbabbbbaaa.yl.mid r2abbbabbbbaaa.yr}
noncomputable def hg2abbbabbbbaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg2abbbabbbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabbbbaaaa : SqPack.T5.Cell19.CutGd.S613fa12d76568f57.fees.valid (1/8192) (1/4096) r2abbbabbbbaaaa = true := by rw [panel_eq (a := r2abbbabbbbaaaa) (b := SqPack.T5.Cell19.CutGd.S613fa12d76568f57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S613fa12d76568f57.valid
theorem cents2abbbabbbbaaaa : SqPack.T5.Cell19.CutGd.S613fa12d76568f57.fees.pass 25 64 (select hg2abbbabbbbaaaa hw) (select vg2abbbabbbbaaaa vw) = true := by decide +kernel
theorem g2abbbabbbbaaaa : At table 25 64 (1/8192) (1/4096) r2abbbabbbbaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabbbbaaaa hg2abbbabbbbaaaa vg2abbbabbbbaaaa cents2abbbabbbbaaaa
noncomputable def r2abbbabbbbaaab : Panel := {r2abbbabbbbaaa with yl := r2abbbabbbbaaa.yl.mid r2abbbabbbbaaa.yr}
noncomputable def hg2abbbabbbbaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2abbbabbbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabbbbaaab : SqPack.T5.Cell19.CutGd.S6b35c9d2eaeb89a5.fees.valid (1/8192) (1/4096) r2abbbabbbbaaab = true := by rw [panel_eq (a := r2abbbabbbbaaab) (b := SqPack.T5.Cell19.CutGd.S6b35c9d2eaeb89a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6b35c9d2eaeb89a5.valid
theorem cents2abbbabbbbaaab : SqPack.T5.Cell19.CutGd.S6b35c9d2eaeb89a5.fees.pass 25 64 (select hg2abbbabbbbaaab hw) (select vg2abbbabbbbaaab vw) = true := by decide +kernel
theorem g2abbbabbbbaaab : At table 25 64 (1/8192) (1/4096) r2abbbabbbbaaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabbbbaaab hg2abbbabbbbaaab vg2abbbabbbbaaab cents2abbbabbbbaaab
theorem g2abbbabbbbaaa : At table 25 64 (1/8192) (1/4096) r2abbbabbbbaaa := cutY (region := r2abbbabbbbaaa) g2abbbabbbbaaaa g2abbbabbbbaaab
noncomputable def r2abbbabbbbaab : Panel := {r2abbbabbbbaa with xl := r2abbbabbbbaa.xl.mid r2abbbabbbbaa.xr}
noncomputable def r2abbbabbbbaaba : Panel := {r2abbbabbbbaab with yr := r2abbbabbbbaab.yl.mid r2abbbabbbbaab.yr}
noncomputable def hg2abbbabbbbaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg2abbbabbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[7,1,0],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabbbbaaba : SqPack.T5.Cell19.CutGd.Sdebd517bbb4aa031.fees.valid (1/8192) (1/4096) r2abbbabbbbaaba = true := by rw [panel_eq (a := r2abbbabbbbaaba) (b := SqPack.T5.Cell19.CutGd.Sdebd517bbb4aa031.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdebd517bbb4aa031.valid
theorem cents2abbbabbbbaaba : SqPack.T5.Cell19.CutGd.Sdebd517bbb4aa031.fees.pass 25 64 (select hg2abbbabbbbaaba hw) (select vg2abbbabbbbaaba vw) = true := by decide +kernel
theorem g2abbbabbbbaaba : At table 25 64 (1/8192) (1/4096) r2abbbabbbbaaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabbbbaaba hg2abbbabbbbaaba vg2abbbabbbbaaba cents2abbbabbbbaaba
noncomputable def r2abbbabbbbaabb : Panel := {r2abbbabbbbaab with yl := r2abbbabbbbaab.yl.mid r2abbbabbbbaab.yr}
noncomputable def hg2abbbabbbbaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2abbbabbbbaabb : List (List ℕ) := [[3,0,0,0,0,0,3,0],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabbbbaabb : SqPack.T5.Cell19.CutGd.Sf5e49c642c942dc4.fees.valid (1/8192) (1/4096) r2abbbabbbbaabb = true := by rw [panel_eq (a := r2abbbabbbbaabb) (b := SqPack.T5.Cell19.CutGd.Sf5e49c642c942dc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf5e49c642c942dc4.valid
theorem cents2abbbabbbbaabb : SqPack.T5.Cell19.CutGd.Sf5e49c642c942dc4.fees.pass 25 64 (select hg2abbbabbbbaabb hw) (select vg2abbbabbbbaabb vw) = true := by decide +kernel
theorem g2abbbabbbbaabb : At table 25 64 (1/8192) (1/4096) r2abbbabbbbaabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabbbbaabb hg2abbbabbbbaabb vg2abbbabbbbaabb cents2abbbabbbbaabb
theorem g2abbbabbbbaab : At table 25 64 (1/8192) (1/4096) r2abbbabbbbaab := cutY (region := r2abbbabbbbaab) g2abbbabbbbaaba g2abbbabbbbaabb
theorem g2abbbabbbbaa : At table 25 64 (1/8192) (1/4096) r2abbbabbbbaa := cutX (region := r2abbbabbbbaa) g2abbbabbbbaaa g2abbbabbbbaab
noncomputable def r2abbbabbbbab : Panel := {r2abbbabbbba with yl := r2abbbabbbba.yl.mid r2abbbabbbba.yr}
noncomputable def hg2abbbabbbbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2abbbabbbbab : List (List ℕ) := [[3,0,0,0,0,0,3,0],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabbbbab : SqPack.T5.Cell19.CutGd.Sda82adf5f1a4af43.fees.valid (1/8192) (1/4096) r2abbbabbbbab = true := by rw [panel_eq (a := r2abbbabbbbab) (b := SqPack.T5.Cell19.CutGd.Sda82adf5f1a4af43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sda82adf5f1a4af43.valid
theorem cents2abbbabbbbab : SqPack.T5.Cell19.CutGd.Sda82adf5f1a4af43.fees.pass 25 64 (select hg2abbbabbbbab hw) (select vg2abbbabbbbab vw) = true := by decide +kernel
theorem g2abbbabbbbab : At table 25 64 (1/8192) (1/4096) r2abbbabbbbab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabbbbab hg2abbbabbbbab vg2abbbabbbbab cents2abbbabbbbab
theorem g2abbbabbbba : At table 25 64 (1/8192) (1/4096) r2abbbabbbba := cutY (region := r2abbbabbbba) g2abbbabbbbaa g2abbbabbbbab
noncomputable def r2abbbabbbbb : Panel := {r2abbbabbbb with xl := r2abbbabbbb.xl.mid r2abbbabbbb.xr}
noncomputable def r2abbbabbbbba : Panel := {r2abbbabbbbb with yr := r2abbbabbbbb.yl.mid r2abbbabbbbb.yr}
noncomputable def r2abbbabbbbbaa : Panel := {r2abbbabbbbba with xr := r2abbbabbbbba.xl.mid r2abbbabbbbba.xr}
noncomputable def r2abbbabbbbbaaa : Panel := {r2abbbabbbbbaa with yr := r2abbbabbbbbaa.yl.mid r2abbbabbbbbaa.yr}
noncomputable def hg2abbbabbbbbaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg2abbbabbbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,3,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabbbbbaaa : SqPack.T5.Cell19.CutGd.Sc5408f0a5b305757.fees.valid (1/8192) (1/4096) r2abbbabbbbbaaa = true := by rw [panel_eq (a := r2abbbabbbbbaaa) (b := SqPack.T5.Cell19.CutGd.Sc5408f0a5b305757.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc5408f0a5b305757.valid
theorem cents2abbbabbbbbaaa : SqPack.T5.Cell19.CutGd.Sc5408f0a5b305757.fees.pass 25 64 (select hg2abbbabbbbbaaa hw) (select vg2abbbabbbbbaaa vw) = true := by decide +kernel
theorem g2abbbabbbbbaaa : At table 25 64 (1/8192) (1/4096) r2abbbabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabbbbbaaa hg2abbbabbbbbaaa vg2abbbabbbbbaaa cents2abbbabbbbbaaa
noncomputable def r2abbbabbbbbaab : Panel := {r2abbbabbbbbaa with yl := r2abbbabbbbbaa.yl.mid r2abbbabbbbbaa.yr}
noncomputable def hg2abbbabbbbbaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2abbbabbbbbaab : List (List ℕ) := [[3,0,0,0,0,0,3,0],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabbbbbaab : SqPack.T5.Cell19.CutGd.Sfc5e97094089afa8.fees.valid (1/8192) (1/4096) r2abbbabbbbbaab = true := by rw [panel_eq (a := r2abbbabbbbbaab) (b := SqPack.T5.Cell19.CutGd.Sfc5e97094089afa8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfc5e97094089afa8.valid
theorem cents2abbbabbbbbaab : SqPack.T5.Cell19.CutGd.Sfc5e97094089afa8.fees.pass 25 64 (select hg2abbbabbbbbaab hw) (select vg2abbbabbbbbaab vw) = true := by decide +kernel
theorem g2abbbabbbbbaab : At table 25 64 (1/8192) (1/4096) r2abbbabbbbbaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabbbbbaab hg2abbbabbbbbaab vg2abbbabbbbbaab cents2abbbabbbbbaab
theorem g2abbbabbbbbaa : At table 25 64 (1/8192) (1/4096) r2abbbabbbbbaa := cutY (region := r2abbbabbbbbaa) g2abbbabbbbbaaa g2abbbabbbbbaab
noncomputable def r2abbbabbbbbab : Panel := {r2abbbabbbbba with xl := r2abbbabbbbba.xl.mid r2abbbabbbbba.xr}
noncomputable def r2abbbabbbbbaba : Panel := {r2abbbabbbbbab with yr := r2abbbabbbbbab.yl.mid r2abbbabbbbbab.yr}
noncomputable def hg2abbbabbbbbaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg2abbbabbbbbaba : List (List ℕ) := [[3,0,0,0,0,0,3],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabbbbbaba : SqPack.T5.Cell19.CutGd.Sa97170fb137d7b73.fees.valid (1/8192) (1/4096) r2abbbabbbbbaba = true := by rw [panel_eq (a := r2abbbabbbbbaba) (b := SqPack.T5.Cell19.CutGd.Sa97170fb137d7b73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa97170fb137d7b73.valid
theorem cents2abbbabbbbbaba : SqPack.T5.Cell19.CutGd.Sa97170fb137d7b73.fees.pass 25 64 (select hg2abbbabbbbbaba hw) (select vg2abbbabbbbbaba vw) = true := by decide +kernel
theorem g2abbbabbbbbaba : At table 25 64 (1/8192) (1/4096) r2abbbabbbbbaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabbbbbaba hg2abbbabbbbbaba vg2abbbabbbbbaba cents2abbbabbbbbaba
noncomputable def r2abbbabbbbbabb : Panel := {r2abbbabbbbbab with yl := r2abbbabbbbbab.yl.mid r2abbbabbbbbab.yr}
noncomputable def hg2abbbabbbbbabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2abbbabbbbbabb : List (List ℕ) := [[3,0,0,0,0,0,3],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabbbbbabb : SqPack.T5.Cell19.CutGd.See28915fdd3ebe94.fees.valid (1/8192) (1/4096) r2abbbabbbbbabb = true := by rw [panel_eq (a := r2abbbabbbbbabb) (b := SqPack.T5.Cell19.CutGd.See28915fdd3ebe94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.See28915fdd3ebe94.valid
theorem cents2abbbabbbbbabb : SqPack.T5.Cell19.CutGd.See28915fdd3ebe94.fees.pass 25 64 (select hg2abbbabbbbbabb hw) (select vg2abbbabbbbbabb vw) = true := by decide +kernel
theorem g2abbbabbbbbabb : At table 25 64 (1/8192) (1/4096) r2abbbabbbbbabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabbbbbabb hg2abbbabbbbbabb vg2abbbabbbbbabb cents2abbbabbbbbabb
theorem g2abbbabbbbbab : At table 25 64 (1/8192) (1/4096) r2abbbabbbbbab := cutY (region := r2abbbabbbbbab) g2abbbabbbbbaba g2abbbabbbbbabb
theorem g2abbbabbbbba : At table 25 64 (1/8192) (1/4096) r2abbbabbbbba := cutX (region := r2abbbabbbbba) g2abbbabbbbbaa g2abbbabbbbbab
noncomputable def r2abbbabbbbbb : Panel := {r2abbbabbbbb with yl := r2abbbabbbbb.yl.mid r2abbbabbbbb.yr}
noncomputable def hg2abbbabbbbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2abbbabbbbbb : List (List ℕ) := [[3,0,0,0,0,0,3],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabbbbbb : SqPack.T5.Cell19.CutGd.S0860616faeb3dbf0.fees.valid (1/8192) (1/4096) r2abbbabbbbbb = true := by rw [panel_eq (a := r2abbbabbbbbb) (b := SqPack.T5.Cell19.CutGd.S0860616faeb3dbf0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0860616faeb3dbf0.valid
theorem cents2abbbabbbbbb : SqPack.T5.Cell19.CutGd.S0860616faeb3dbf0.fees.pass 25 64 (select hg2abbbabbbbbb hw) (select vg2abbbabbbbbb vw) = true := by decide +kernel
theorem g2abbbabbbbbb : At table 25 64 (1/8192) (1/4096) r2abbbabbbbbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabbbbbb hg2abbbabbbbbb vg2abbbabbbbbb cents2abbbabbbbbb
theorem g2abbbabbbbb : At table 25 64 (1/8192) (1/4096) r2abbbabbbbb := cutY (region := r2abbbabbbbb) g2abbbabbbbba g2abbbabbbbbb
theorem g2abbbabbbb : At table 25 64 (1/8192) (1/4096) r2abbbabbbb := cutX (region := r2abbbabbbb) g2abbbabbbba g2abbbabbbbb
theorem g2abbbabbb : At table 25 64 (1/8192) (1/4096) r2abbbabbb := cutY (region := r2abbbabbb) g2abbbabbba g2abbbabbbb
theorem g2abbbabb : At table 25 64 (1/8192) (1/4096) r2abbbabb := cutX (region := r2abbbabb) g2abbbabba g2abbbabbb
theorem g2abbbab : At table 25 64 (1/8192) (1/4096) r2abbbab := cutY (region := r2abbbab) g2abbbaba g2abbbabb
theorem g2abbba : At table 25 64 (1/8192) (1/4096) r2abbba := cutX (region := r2abbba) g2abbbaa g2abbbab
#print axioms g2abbba
end SqPack.T5.Cell19.Cut25N64B0
