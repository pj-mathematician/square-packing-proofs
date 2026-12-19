import SqPack.T5.Cell19.Cut36N44B0Window
import SqPack.T5.Cell19.CutGf463
import SqPack.T5.Cell19.CutGf464
import SqPack.T5.Cell19.CutGf53
import SqPack.T5.Cell19.CutGf54
import SqPack.T5.Cell19.CutGf55
import SqPack.T5.Cell19.CutGf56
import SqPack.T5.Cell19.CutGf57
import SqPack.T5.Cell19.CutGf594
import SqPack.T5.Cell19.CutGf595
import SqPack.T5.Cell19.CutGf697
import SqPack.T5.Cell19.CutGf698
import SqPack.T5.Cell19.CutGf709
import SqPack.T5.Cell19.CutGf710
import SqPack.T5.Cell19.CutGf823
import SqPack.T5.Cell19.CutGf824
import SqPack.T5.Cell19.CutGf829
import SqPack.T5.Cell19.CutGf830
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut36N44B0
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
noncomputable def r2a : Panel := relative .left .right 0 0
noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
noncomputable def r2aaa : Panel := {r2aa with yr := r2aa.yl.mid r2aa.yr}
noncomputable def hg2aaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,3,0,1,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0]]
noncomputable def vg2aaa : List (List ℕ) := [[11],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,1],[]]
theorem geom2aaa : SqPack.T5.Cell19.CutGf.S6a41d2695d586083.fees.valid 0 (1/4096) r2aaa = true := by rw [panel_eq (a := r2aaa) (b := SqPack.T5.Cell19.CutGf.S6a41d2695d586083.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6a41d2695d586083.valid
theorem cents2aaa : SqPack.T5.Cell19.CutGf.S6a41d2695d586083.fees.pass 36 44 (select hg2aaa hw) (select vg2aaa vw) = true := by decide +kernel
theorem g2aaa : At table 36 44 0 (1/4096) r2aaa := windowAt SqPack.T5.Layer19.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaa hg2aaa vg2aaa cents2aaa
noncomputable def r2aab : Panel := {r2aa with yl := r2aa.yl.mid r2aa.yr}
noncomputable def hg2aab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[11,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,3,0,1,0,0,0,0],[9,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0]]
noncomputable def vg2aab : List (List ℕ) := [[11],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,1],[]]
theorem geom2aab : SqPack.T5.Cell19.CutGf.S5eda7ff1ebfa345a.fees.valid 0 (1/4096) r2aab = true := by rw [panel_eq (a := r2aab) (b := SqPack.T5.Cell19.CutGf.S5eda7ff1ebfa345a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5eda7ff1ebfa345a.valid
theorem cents2aab : SqPack.T5.Cell19.CutGf.S5eda7ff1ebfa345a.fees.pass 36 44 (select hg2aab hw) (select vg2aab vw) = true := by decide +kernel
theorem g2aab : At table 36 44 0 (1/4096) r2aab := windowAt SqPack.T5.Layer19.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom2aab hg2aab vg2aab cents2aab
theorem g2aa : At table 36 44 0 (1/4096) r2aa := cutY (region := r2aa) g2aaa g2aab
noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
noncomputable def r2aba : Panel := {r2ab with yr := r2ab.yl.mid r2ab.yr}
noncomputable def r2abaa : Panel := {r2aba with yr := r2aba.yl.mid r2aba.yr}
noncomputable def hg2abaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[11,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,3,0,1,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg2abaa : List (List ℕ) := [[11],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,1],[]]
theorem geom2abaa : SqPack.T5.Cell19.CutGf.S94cccf0905db683d.fees.valid 0 (1/4096) r2abaa = true := by rw [panel_eq (a := r2abaa) (b := SqPack.T5.Cell19.CutGf.S94cccf0905db683d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S94cccf0905db683d.valid
theorem cents2abaa : SqPack.T5.Cell19.CutGf.S94cccf0905db683d.fees.pass 36 44 (select hg2abaa hw) (select vg2abaa vw) = true := by decide +kernel
theorem g2abaa : At table 36 44 0 (1/4096) r2abaa := windowAt SqPack.T5.Layer19.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaa hg2abaa vg2abaa cents2abaa
noncomputable def r2abab : Panel := {r2aba with yl := r2aba.yl.mid r2aba.yr}
noncomputable def hg2abab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[11,1,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,3,0,1,0,0,0,0],[9,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg2abab : List (List ℕ) := [[11],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,1],[]]
theorem geom2abab : SqPack.T5.Cell19.CutGf.Sa90c72d2a1cb72d4.fees.valid 0 (1/4096) r2abab = true := by rw [panel_eq (a := r2abab) (b := SqPack.T5.Cell19.CutGf.Sa90c72d2a1cb72d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa90c72d2a1cb72d4.valid
theorem cents2abab : SqPack.T5.Cell19.CutGf.Sa90c72d2a1cb72d4.fees.pass 36 44 (select hg2abab hw) (select vg2abab vw) = true := by decide +kernel
theorem g2abab : At table 36 44 0 (1/4096) r2abab := windowAt SqPack.T5.Layer19.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom2abab hg2abab vg2abab cents2abab
theorem g2aba : At table 36 44 0 (1/4096) r2aba := cutY (region := r2aba) g2abaa g2abab
noncomputable def r2abb : Panel := {r2ab with yl := r2ab.yl.mid r2ab.yr}
noncomputable def r2abba : Panel := {r2abb with xr := r2abb.xl.mid r2abb.xr}
noncomputable def hg2abba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,3,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0]]
noncomputable def vg2abba : List (List ℕ) := [[10,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[]]
theorem geom2abba : SqPack.T5.Cell19.CutGf.S212cc60cde9a72d1.fees.valid 0 (1/4096) r2abba = true := by rw [panel_eq (a := r2abba) (b := SqPack.T5.Cell19.CutGf.S212cc60cde9a72d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S212cc60cde9a72d1.valid
theorem cents2abba : SqPack.T5.Cell19.CutGf.S212cc60cde9a72d1.fees.pass 36 44 (select hg2abba hw) (select vg2abba vw) = true := by decide +kernel
theorem g2abba : At table 36 44 0 (1/4096) r2abba := windowAt SqPack.T5.Layer19.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom2abba hg2abba vg2abba cents2abba
noncomputable def r2abbb : Panel := {r2abb with xl := r2abb.xl.mid r2abb.xr}
noncomputable def r2abbba : Panel := {r2abbb with xr := r2abbb.xl.mid r2abbb.xr}
noncomputable def r2abbbaa : Panel := {r2abbba with xr := r2abbba.xl.mid r2abbba.xr}
noncomputable def r2abbbaaa : Panel := {r2abbbaa with xr := r2abbbaa.xl.mid r2abbbaa.xr}
noncomputable def hg2abbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,3,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0]]
noncomputable def vg2abbbaaa : List (List ℕ) := [[11,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[]]
theorem geom2abbbaaa : SqPack.T5.Cell19.CutGf.S22227568aaf9c6a6.fees.valid 0 (1/4096) r2abbbaaa = true := by rw [panel_eq (a := r2abbbaaa) (b := SqPack.T5.Cell19.CutGf.S22227568aaf9c6a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S22227568aaf9c6a6.valid
theorem cents2abbbaaa : SqPack.T5.Cell19.CutGf.S22227568aaf9c6a6.fees.pass 36 44 (select hg2abbbaaa hw) (select vg2abbbaaa vw) = true := by decide +kernel
theorem g2abbbaaa : At table 36 44 0 (1/4096) r2abbbaaa := windowAt SqPack.T5.Layer19.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaaa hg2abbbaaa vg2abbbaaa cents2abbbaaa
noncomputable def r2abbbaab : Panel := {r2abbbaa with xl := r2abbbaa.xl.mid r2abbbaa.xr}
noncomputable def r2abbbaaba : Panel := {r2abbbaab with xr := r2abbbaab.xl.mid r2abbbaab.xr}
noncomputable def hg2abbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,3,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0]]
noncomputable def vg2abbbaaba : List (List ℕ) := [[11,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[]]
theorem geom2abbbaaba : SqPack.T5.Cell19.CutGf.S8e87cc30197588dc.fees.valid 0 (1/4096) r2abbbaaba = true := by rw [panel_eq (a := r2abbbaaba) (b := SqPack.T5.Cell19.CutGf.S8e87cc30197588dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8e87cc30197588dc.valid
theorem cents2abbbaaba : SqPack.T5.Cell19.CutGf.S8e87cc30197588dc.fees.pass 36 44 (select hg2abbbaaba hw) (select vg2abbbaaba vw) = true := by decide +kernel
theorem g2abbbaaba : At table 36 44 0 (1/4096) r2abbbaaba := windowAt SqPack.T5.Layer19.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaaba hg2abbbaaba vg2abbbaaba cents2abbbaaba
noncomputable def r2abbbaabb : Panel := {r2abbbaab with xl := r2abbbaab.xl.mid r2abbbaab.xr}
noncomputable def hg2abbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,3,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0]]
noncomputable def vg2abbbaabb : List (List ℕ) := [[],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[]]
theorem geom2abbbaabb : SqPack.T5.Cell19.CutGf.Sf05a025e713670a5.fees.valid 0 (1/4096) r2abbbaabb = true := by rw [panel_eq (a := r2abbbaabb) (b := SqPack.T5.Cell19.CutGf.Sf05a025e713670a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf05a025e713670a5.valid
theorem cents2abbbaabb : SqPack.T5.Cell19.CutGf.Sf05a025e713670a5.fees.pass 36 44 (select hg2abbbaabb hw) (select vg2abbbaabb vw) = true := by decide +kernel
theorem g2abbbaabb : At table 36 44 0 (1/4096) r2abbbaabb := windowAt SqPack.T5.Layer19.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaabb hg2abbbaabb vg2abbbaabb cents2abbbaabb
theorem g2abbbaab : At table 36 44 0 (1/4096) r2abbbaab := cutX (region := r2abbbaab) g2abbbaaba g2abbbaabb
theorem g2abbbaa : At table 36 44 0 (1/4096) r2abbbaa := cutX (region := r2abbbaa) g2abbbaaa g2abbbaab
noncomputable def r2abbbab : Panel := {r2abbba with xl := r2abbba.xl.mid r2abbba.xr}
noncomputable def hg2abbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,3,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0]]
noncomputable def vg2abbbab : List (List ℕ) := [[],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[]]
theorem geom2abbbab : SqPack.T5.Cell19.CutGf.Sdc4057fbc9264e54.fees.valid 0 (1/4096) r2abbbab = true := by rw [panel_eq (a := r2abbbab) (b := SqPack.T5.Cell19.CutGf.Sdc4057fbc9264e54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sdc4057fbc9264e54.valid
theorem cents2abbbab : SqPack.T5.Cell19.CutGf.Sdc4057fbc9264e54.fees.pass 36 44 (select hg2abbbab hw) (select vg2abbbab vw) = true := by decide +kernel
theorem g2abbbab : At table 36 44 0 (1/4096) r2abbbab := windowAt SqPack.T5.Layer19.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbab hg2abbbab vg2abbbab cents2abbbab
theorem g2abbba : At table 36 44 0 (1/4096) r2abbba := cutX (region := r2abbba) g2abbbaa g2abbbab
noncomputable def r2abbbb : Panel := {r2abbb with xl := r2abbb.xl.mid r2abbb.xr}
noncomputable def hg2abbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,3,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0]]
noncomputable def vg2abbbb : List (List ℕ) := [[],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,1,0],[]]
theorem geom2abbbb : SqPack.T5.Cell19.CutGf.Scb1951ddc275451c.fees.valid 0 (1/4096) r2abbbb = true := by rw [panel_eq (a := r2abbbb) (b := SqPack.T5.Cell19.CutGf.Scb1951ddc275451c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scb1951ddc275451c.valid
theorem cents2abbbb : SqPack.T5.Cell19.CutGf.Scb1951ddc275451c.fees.pass 36 44 (select hg2abbbb hw) (select vg2abbbb vw) = true := by decide +kernel
theorem g2abbbb : At table 36 44 0 (1/4096) r2abbbb := windowAt SqPack.T5.Layer19.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbb hg2abbbb vg2abbbb cents2abbbb
theorem g2abbb : At table 36 44 0 (1/4096) r2abbb := cutX (region := r2abbb) g2abbba g2abbbb
theorem g2abb : At table 36 44 0 (1/4096) r2abb := cutX (region := r2abb) g2abba g2abbb
theorem g2ab : At table 36 44 0 (1/4096) r2ab := cutY (region := r2ab) g2aba g2abb
theorem g2a : At table 36 44 0 (1/4096) r2a := cutY (region := r2a) g2aa g2ab
theorem f2a : Paid table 19 36 44 .left .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g2a
noncomputable def r2ba : Panel := relative .left .right 0 0
noncomputable def r2baa : Panel := {r2ba with yr := r2ba.yl.mid r2ba.yr}
noncomputable def r2baaa : Panel := {r2baa with yr := r2baa.yl.mid r2baa.yr}
noncomputable def hg2baaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,3,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
noncomputable def vg2baaa : List (List ℕ) := [[11],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0],[]]
theorem geom2baaa : SqPack.T5.Cell19.CutGf.S7c8647e6e3c8916c.fees.valid (1/4096) (1/1024) r2baaa = true := by rw [panel_eq (a := r2baaa) (b := SqPack.T5.Cell19.CutGf.S7c8647e6e3c8916c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7c8647e6e3c8916c.valid
theorem cents2baaa : SqPack.T5.Cell19.CutGf.S7c8647e6e3c8916c.fees.pass 36 44 (select hg2baaa hw) (select vg2baaa vw) = true := by decide +kernel
theorem g2baaa : At table 36 44 (1/4096) (1/1024) r2baaa := windowAt SqPack.T5.Layer19.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaa hg2baaa vg2baaa cents2baaa
noncomputable def r2baab : Panel := {r2baa with yl := r2baa.yl.mid r2baa.yr}
noncomputable def hg2baab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[11,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,3,0,1,0,0,0,0],[9,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0]]
noncomputable def vg2baab : List (List ℕ) := [[11],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,1],[]]
theorem geom2baab : SqPack.T5.Cell19.CutGf.Sfc919cdb2d222b44.fees.valid (1/4096) (1/1024) r2baab = true := by rw [panel_eq (a := r2baab) (b := SqPack.T5.Cell19.CutGf.Sfc919cdb2d222b44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfc919cdb2d222b44.valid
theorem cents2baab : SqPack.T5.Cell19.CutGf.Sfc919cdb2d222b44.fees.pass 36 44 (select hg2baab hw) (select vg2baab vw) = true := by decide +kernel
theorem g2baab : At table 36 44 (1/4096) (1/1024) r2baab := windowAt SqPack.T5.Layer19.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom2baab hg2baab vg2baab cents2baab
theorem g2baa : At table 36 44 (1/4096) (1/1024) r2baa := cutY (region := r2baa) g2baaa g2baab
noncomputable def r2bab : Panel := {r2ba with yl := r2ba.yl.mid r2ba.yr}
noncomputable def r2baba : Panel := {r2bab with yr := r2bab.yl.mid r2bab.yr}
noncomputable def r2babaa : Panel := {r2baba with yr := r2baba.yl.mid r2baba.yr}
noncomputable def hg2babaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,3,0,1,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg2babaa : List (List ℕ) := [[11],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,1],[]]
theorem geom2babaa : SqPack.T5.Cell19.CutGf.Sd5f07e1a7ea1557c.fees.valid (1/4096) (1/1024) r2babaa = true := by rw [panel_eq (a := r2babaa) (b := SqPack.T5.Cell19.CutGf.Sd5f07e1a7ea1557c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd5f07e1a7ea1557c.valid
theorem cents2babaa : SqPack.T5.Cell19.CutGf.Sd5f07e1a7ea1557c.fees.pass 36 44 (select hg2babaa hw) (select vg2babaa vw) = true := by decide +kernel
theorem g2babaa : At table 36 44 (1/4096) (1/1024) r2babaa := windowAt SqPack.T5.Layer19.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom2babaa hg2babaa vg2babaa cents2babaa
noncomputable def r2babab : Panel := {r2baba with yl := r2baba.yl.mid r2baba.yr}
noncomputable def hg2babab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[11,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,3,0,1,0,0,0,0],[9,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg2babab : List (List ℕ) := [[11],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,1],[]]
theorem geom2babab : SqPack.T5.Cell19.CutGf.S77f6c66526723597.fees.valid (1/4096) (1/1024) r2babab = true := by rw [panel_eq (a := r2babab) (b := SqPack.T5.Cell19.CutGf.S77f6c66526723597.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S77f6c66526723597.valid
theorem cents2babab : SqPack.T5.Cell19.CutGf.S77f6c66526723597.fees.pass 36 44 (select hg2babab hw) (select vg2babab vw) = true := by decide +kernel
theorem g2babab : At table 36 44 (1/4096) (1/1024) r2babab := windowAt SqPack.T5.Layer19.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom2babab hg2babab vg2babab cents2babab
theorem g2baba : At table 36 44 (1/4096) (1/1024) r2baba := cutY (region := r2baba) g2babaa g2babab
noncomputable def r2babb : Panel := {r2bab with yl := r2bab.yl.mid r2bab.yr}
noncomputable def r2babba : Panel := {r2babb with yr := r2babb.yl.mid r2babb.yr}
noncomputable def r2babbaa : Panel := {r2babba with yr := r2babba.yl.mid r2babba.yr}
noncomputable def hg2babbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[11,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,3,0,1,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbaa : List (List ℕ) := [[11],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,1],[]]
theorem geom2babbaa : SqPack.T5.Cell19.CutGf.Sb3f55d679c8a1342.fees.valid (1/4096) (1/1024) r2babbaa = true := by rw [panel_eq (a := r2babbaa) (b := SqPack.T5.Cell19.CutGf.Sb3f55d679c8a1342.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb3f55d679c8a1342.valid
theorem cents2babbaa : SqPack.T5.Cell19.CutGf.Sb3f55d679c8a1342.fees.pass 36 44 (select hg2babbaa hw) (select vg2babbaa vw) = true := by decide +kernel
theorem g2babbaa : At table 36 44 (1/4096) (1/1024) r2babbaa := windowAt SqPack.T5.Layer19.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbaa hg2babbaa vg2babbaa cents2babbaa
noncomputable def r2babbab : Panel := {r2babba with yl := r2babba.yl.mid r2babba.yr}
noncomputable def hg2babbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[11,1,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,3,0,1,0,0,0,0],[9,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbab : List (List ℕ) := [[11],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,1],[]]
theorem geom2babbab : SqPack.T5.Cell19.CutGf.S223af32c5b5a6a57.fees.valid (1/4096) (1/1024) r2babbab = true := by rw [panel_eq (a := r2babbab) (b := SqPack.T5.Cell19.CutGf.S223af32c5b5a6a57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S223af32c5b5a6a57.valid
theorem cents2babbab : SqPack.T5.Cell19.CutGf.S223af32c5b5a6a57.fees.pass 36 44 (select hg2babbab hw) (select vg2babbab vw) = true := by decide +kernel
theorem g2babbab : At table 36 44 (1/4096) (1/1024) r2babbab := windowAt SqPack.T5.Layer19.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbab hg2babbab vg2babbab cents2babbab
theorem g2babba : At table 36 44 (1/4096) (1/1024) r2babba := cutY (region := r2babba) g2babbaa g2babbab
noncomputable def r2babbb : Panel := {r2babb with yl := r2babb.yl.mid r2babb.yr}
noncomputable def hg2babbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[11,1,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,3,0,1,0,0,0,0],[9,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbb : List (List ℕ) := [[11],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,1],[]]
theorem geom2babbb : SqPack.T5.Cell19.CutGf.Se3d593d614e44df8.fees.valid (1/4096) (1/1024) r2babbb = true := by rw [panel_eq (a := r2babbb) (b := SqPack.T5.Cell19.CutGf.Se3d593d614e44df8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se3d593d614e44df8.valid
theorem cents2babbb : SqPack.T5.Cell19.CutGf.Se3d593d614e44df8.fees.pass 36 44 (select hg2babbb hw) (select vg2babbb vw) = true := by decide +kernel
theorem g2babbb : At table 36 44 (1/4096) (1/1024) r2babbb := windowAt SqPack.T5.Layer19.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbb hg2babbb vg2babbb cents2babbb
theorem g2babb : At table 36 44 (1/4096) (1/1024) r2babb := cutY (region := r2babb) g2babba g2babbb
theorem g2bab : At table 36 44 (1/4096) (1/1024) r2bab := cutY (region := r2bab) g2baba g2babb
theorem g2ba : At table 36 44 (1/4096) (1/1024) r2ba := cutY (region := r2ba) g2baa g2bab
theorem f2ba : Paid table 19 36 44 .left .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g2ba
noncomputable def r2bba : Panel := relative .left .right 0 0
noncomputable def r2bbaa : Panel := {r2bba with yr := r2bba.yl.mid r2bba.yr}
noncomputable def r2bbaaa : Panel := {r2bbaa with yr := r2bbaa.yl.mid r2bbaa.yr}
noncomputable def hg2bbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,3,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
noncomputable def vg2bbaaa : List (List ℕ) := [[11],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0],[]]
theorem geom2bbaaa : SqPack.T5.Cell19.CutGf.Sbdadd4246622f318.fees.valid (1/1024) (1/512) r2bbaaa = true := by rw [panel_eq (a := r2bbaaa) (b := SqPack.T5.Cell19.CutGf.Sbdadd4246622f318.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbdadd4246622f318.valid
theorem cents2bbaaa : SqPack.T5.Cell19.CutGf.Sbdadd4246622f318.fees.pass 36 44 (select hg2bbaaa hw) (select vg2bbaaa vw) = true := by decide +kernel
theorem g2bbaaa : At table 36 44 (1/1024) (1/512) r2bbaaa := windowAt SqPack.T5.Layer19.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaa hg2bbaaa vg2bbaaa cents2bbaaa
noncomputable def r2bbaab : Panel := {r2bbaa with yl := r2bbaa.yl.mid r2bbaa.yr}
noncomputable def hg2bbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[11,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,3,0,1,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0]]
noncomputable def vg2bbaab : List (List ℕ) := [[11],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,1],[]]
theorem geom2bbaab : SqPack.T5.Cell19.CutGf.S4db6eb03a4e9027a.fees.valid (1/1024) (1/512) r2bbaab = true := by rw [panel_eq (a := r2bbaab) (b := SqPack.T5.Cell19.CutGf.S4db6eb03a4e9027a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4db6eb03a4e9027a.valid
theorem cents2bbaab : SqPack.T5.Cell19.CutGf.S4db6eb03a4e9027a.fees.pass 36 44 (select hg2bbaab hw) (select vg2bbaab vw) = true := by decide +kernel
theorem g2bbaab : At table 36 44 (1/1024) (1/512) r2bbaab := windowAt SqPack.T5.Layer19.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaab hg2bbaab vg2bbaab cents2bbaab
theorem g2bbaa : At table 36 44 (1/1024) (1/512) r2bbaa := cutY (region := r2bbaa) g2bbaaa g2bbaab
noncomputable def r2bbab : Panel := {r2bba with yl := r2bba.yl.mid r2bba.yr}
noncomputable def r2bbaba : Panel := {r2bbab with yr := r2bbab.yl.mid r2bbab.yr}
noncomputable def r2bbabaa : Panel := {r2bbaba with yr := r2bbaba.yl.mid r2bbaba.yr}
noncomputable def hg2bbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,3,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg2bbabaa : List (List ℕ) := [[11],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,1],[]]
theorem geom2bbabaa : SqPack.T5.Cell19.CutGf.S61b649d21d2ad7a2.fees.valid (1/1024) (1/512) r2bbabaa = true := by rw [panel_eq (a := r2bbabaa) (b := SqPack.T5.Cell19.CutGf.S61b649d21d2ad7a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S61b649d21d2ad7a2.valid
theorem cents2bbabaa : SqPack.T5.Cell19.CutGf.S61b649d21d2ad7a2.fees.pass 36 44 (select hg2bbabaa hw) (select vg2bbabaa vw) = true := by decide +kernel
theorem g2bbabaa : At table 36 44 (1/1024) (1/512) r2bbabaa := windowAt SqPack.T5.Layer19.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaa hg2bbabaa vg2bbabaa cents2bbabaa
noncomputable def r2bbabab : Panel := {r2bbaba with yl := r2bbaba.yl.mid r2bbaba.yr}
noncomputable def hg2bbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[11,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,3,0,1,0,0,0,0],[9,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbabab : List (List ℕ) := [[11],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,1],[]]
theorem geom2bbabab : SqPack.T5.Cell19.CutGf.S12c747898a991bba.fees.valid (1/1024) (1/512) r2bbabab = true := by rw [panel_eq (a := r2bbabab) (b := SqPack.T5.Cell19.CutGf.S12c747898a991bba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S12c747898a991bba.valid
theorem cents2bbabab : SqPack.T5.Cell19.CutGf.S12c747898a991bba.fees.pass 36 44 (select hg2bbabab hw) (select vg2bbabab vw) = true := by decide +kernel
theorem g2bbabab : At table 36 44 (1/1024) (1/512) r2bbabab := windowAt SqPack.T5.Layer19.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabab hg2bbabab vg2bbabab cents2bbabab
theorem g2bbaba : At table 36 44 (1/1024) (1/512) r2bbaba := cutY (region := r2bbaba) g2bbabaa g2bbabab
noncomputable def r2bbabb : Panel := {r2bbab with yl := r2bbab.yl.mid r2bbab.yr}
noncomputable def r2bbabba : Panel := {r2bbabb with yr := r2bbabb.yl.mid r2bbabb.yr}
noncomputable def r2bbabbaa : Panel := {r2bbabba with yr := r2bbabba.yl.mid r2bbabba.yr}
noncomputable def hg2bbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[11,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,3,0,1,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbabbaa : List (List ℕ) := [[11],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,1],[]]
theorem geom2bbabbaa : SqPack.T5.Cell19.CutGf.Sf559b3a9683b7922.fees.valid (1/1024) (1/512) r2bbabbaa = true := by rw [panel_eq (a := r2bbabbaa) (b := SqPack.T5.Cell19.CutGf.Sf559b3a9683b7922.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf559b3a9683b7922.valid
theorem cents2bbabbaa : SqPack.T5.Cell19.CutGf.Sf559b3a9683b7922.fees.pass 36 44 (select hg2bbabbaa hw) (select vg2bbabbaa vw) = true := by decide +kernel
theorem g2bbabbaa : At table 36 44 (1/1024) (1/512) r2bbabbaa := windowAt SqPack.T5.Layer19.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaa hg2bbabbaa vg2bbabbaa cents2bbabbaa
noncomputable def r2bbabbab : Panel := {r2bbabba with yl := r2bbabba.yl.mid r2bbabba.yr}
noncomputable def hg2bbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[11,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,3,0,1,0,0,0,0],[9,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbabbab : List (List ℕ) := [[11],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,1],[]]
theorem geom2bbabbab : SqPack.T5.Cell19.CutGf.S70e6ecfaf8546201.fees.valid (1/1024) (1/512) r2bbabbab = true := by rw [panel_eq (a := r2bbabbab) (b := SqPack.T5.Cell19.CutGf.S70e6ecfaf8546201.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S70e6ecfaf8546201.valid
theorem cents2bbabbab : SqPack.T5.Cell19.CutGf.S70e6ecfaf8546201.fees.pass 36 44 (select hg2bbabbab hw) (select vg2bbabbab vw) = true := by decide +kernel
theorem g2bbabbab : At table 36 44 (1/1024) (1/512) r2bbabbab := windowAt SqPack.T5.Layer19.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbab hg2bbabbab vg2bbabbab cents2bbabbab
theorem g2bbabba : At table 36 44 (1/1024) (1/512) r2bbabba := cutY (region := r2bbabba) g2bbabbaa g2bbabbab
noncomputable def r2bbabbb : Panel := {r2bbabb with yl := r2bbabb.yl.mid r2bbabb.yr}
noncomputable def hg2bbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[11,1,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,3,0,1,0,0,0,0],[9,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbabbb : List (List ℕ) := [[11],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,1],[]]
theorem geom2bbabbb : SqPack.T5.Cell19.CutGf.S226a44d53b491aa1.fees.valid (1/1024) (1/512) r2bbabbb = true := by rw [panel_eq (a := r2bbabbb) (b := SqPack.T5.Cell19.CutGf.S226a44d53b491aa1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S226a44d53b491aa1.valid
theorem cents2bbabbb : SqPack.T5.Cell19.CutGf.S226a44d53b491aa1.fees.pass 36 44 (select hg2bbabbb hw) (select vg2bbabbb vw) = true := by decide +kernel
theorem g2bbabbb : At table 36 44 (1/1024) (1/512) r2bbabbb := windowAt SqPack.T5.Layer19.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbb hg2bbabbb vg2bbabbb cents2bbabbb
theorem g2bbabb : At table 36 44 (1/1024) (1/512) r2bbabb := cutY (region := r2bbabb) g2bbabba g2bbabbb
theorem g2bbab : At table 36 44 (1/1024) (1/512) r2bbab := cutY (region := r2bbab) g2bbaba g2bbabb
theorem g2bba : At table 36 44 (1/1024) (1/512) r2bba := cutY (region := r2bba) g2bbaa g2bbab
theorem f2bba : Paid table 19 36 44 .left .right (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g2bba
noncomputable def r2bbba : Panel := relative .left .right 0 0
noncomputable def r2bbbaa : Panel := {r2bbba with yr := r2bbba.yl.mid r2bbba.yr}
noncomputable def r2bbbaaa : Panel := {r2bbbaa with yr := r2bbbaa.yl.mid r2bbbaa.yr}
noncomputable def r2bbbaaaa : Panel := {r2bbbaaa with xr := r2bbbaaa.xl.mid r2bbbaaa.xr}
noncomputable def hg2bbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[11,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,3,0,1,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0]]
noncomputable def vg2bbbaaaa : List (List ℕ) := [[11,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,1],[]]
theorem geom2bbbaaaa : SqPack.T5.Cell19.CutGf.Sa128412569bd3948.fees.valid (1/512) (1/256) r2bbbaaaa = true := by rw [panel_eq (a := r2bbbaaaa) (b := SqPack.T5.Cell19.CutGf.Sa128412569bd3948.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa128412569bd3948.valid
theorem cents2bbbaaaa : SqPack.T5.Cell19.CutGf.Sa128412569bd3948.fees.pass 36 44 (select hg2bbbaaaa hw) (select vg2bbbaaaa vw) = true := by decide +kernel
theorem g2bbbaaaa : At table 36 44 (1/512) (1/256) r2bbbaaaa := windowAt SqPack.T5.Layer19.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaa hg2bbbaaaa vg2bbbaaaa cents2bbbaaaa
noncomputable def r2bbbaaab : Panel := {r2bbbaaa with xl := r2bbbaaa.xl.mid r2bbbaaa.xr}
noncomputable def hg2bbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,3,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0]]
noncomputable def vg2bbbaaab : List (List ℕ) := [[],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,1,0],[]]
theorem geom2bbbaaab : SqPack.T5.Cell19.CutGf.S2ae4da55a902147c.fees.valid (1/512) (1/256) r2bbbaaab = true := by rw [panel_eq (a := r2bbbaaab) (b := SqPack.T5.Cell19.CutGf.S2ae4da55a902147c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2ae4da55a902147c.valid
theorem cents2bbbaaab : SqPack.T5.Cell19.CutGf.S2ae4da55a902147c.fees.pass 36 44 (select hg2bbbaaab hw) (select vg2bbbaaab vw) = true := by decide +kernel
theorem g2bbbaaab : At table 36 44 (1/512) (1/256) r2bbbaaab := windowAt SqPack.T5.Layer19.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaab hg2bbbaaab vg2bbbaaab cents2bbbaaab
theorem g2bbbaaa : At table 36 44 (1/512) (1/256) r2bbbaaa := cutX (region := r2bbbaaa) g2bbbaaaa g2bbbaaab
noncomputable def r2bbbaab : Panel := {r2bbbaa with yl := r2bbbaa.yl.mid r2bbbaa.yr}
noncomputable def hg2bbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0],[8,0,0,0,0,3,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0]]
noncomputable def vg2bbbaab : List (List ℕ) := [[11],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0],[]]
theorem geom2bbbaab : SqPack.T5.Cell19.CutGf.S136f8f81edee817d.fees.valid (1/512) (1/256) r2bbbaab = true := by rw [panel_eq (a := r2bbbaab) (b := SqPack.T5.Cell19.CutGf.S136f8f81edee817d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S136f8f81edee817d.valid
theorem cents2bbbaab : SqPack.T5.Cell19.CutGf.S136f8f81edee817d.fees.pass 36 44 (select hg2bbbaab hw) (select vg2bbbaab vw) = true := by decide +kernel
theorem g2bbbaab : At table 36 44 (1/512) (1/256) r2bbbaab := windowAt SqPack.T5.Layer19.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaab hg2bbbaab vg2bbbaab cents2bbbaab
theorem g2bbbaa : At table 36 44 (1/512) (1/256) r2bbbaa := cutY (region := r2bbbaa) g2bbbaaa g2bbbaab
noncomputable def r2bbbab : Panel := {r2bbba with yl := r2bbba.yl.mid r2bbba.yr}
noncomputable def r2bbbaba : Panel := {r2bbbab with yr := r2bbbab.yl.mid r2bbbab.yr}
noncomputable def r2bbbabaa : Panel := {r2bbbaba with yr := r2bbbaba.yl.mid r2bbbaba.yr}
noncomputable def r2bbbabaaa : Panel := {r2bbbabaa with xr := r2bbbabaa.xl.mid r2bbbabaa.xr}
noncomputable def hg2bbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[11,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,3,0,1,0,0,0,0],[9,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg2bbbabaaa : List (List ℕ) := [[11,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,1],[]]
theorem geom2bbbabaaa : SqPack.T5.Cell19.CutGf.Sdc6b58b192712350.fees.valid (1/512) (1/256) r2bbbabaaa = true := by rw [panel_eq (a := r2bbbabaaa) (b := SqPack.T5.Cell19.CutGf.Sdc6b58b192712350.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sdc6b58b192712350.valid
theorem cents2bbbabaaa : SqPack.T5.Cell19.CutGf.Sdc6b58b192712350.fees.pass 36 44 (select hg2bbbabaaa hw) (select vg2bbbabaaa vw) = true := by decide +kernel
theorem g2bbbabaaa : At table 36 44 (1/512) (1/256) r2bbbabaaa := windowAt SqPack.T5.Layer19.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaa hg2bbbabaaa vg2bbbabaaa cents2bbbabaaa
noncomputable def r2bbbabaab : Panel := {r2bbbabaa with xl := r2bbbabaa.xl.mid r2bbbabaa.xr}
noncomputable def hg2bbbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[11,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,3,0,1,0,0,0,0],[9,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg2bbbabaab : List (List ℕ) := [[],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,1,0],[]]
theorem geom2bbbabaab : SqPack.T5.Cell19.CutGf.S605ec0495b1ad28f.fees.valid (1/512) (1/256) r2bbbabaab = true := by rw [panel_eq (a := r2bbbabaab) (b := SqPack.T5.Cell19.CutGf.S605ec0495b1ad28f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S605ec0495b1ad28f.valid
theorem cents2bbbabaab : SqPack.T5.Cell19.CutGf.S605ec0495b1ad28f.fees.pass 36 44 (select hg2bbbabaab hw) (select vg2bbbabaab vw) = true := by decide +kernel
theorem g2bbbabaab : At table 36 44 (1/512) (1/256) r2bbbabaab := windowAt SqPack.T5.Layer19.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaab hg2bbbabaab vg2bbbabaab cents2bbbabaab
theorem g2bbbabaa : At table 36 44 (1/512) (1/256) r2bbbabaa := cutX (region := r2bbbabaa) g2bbbabaaa g2bbbabaab
noncomputable def r2bbbabab : Panel := {r2bbbaba with yl := r2bbbaba.yl.mid r2bbbaba.yr}
noncomputable def hg2bbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0],[8,0,0,0,0,3,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbabab : List (List ℕ) := [[11],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,1],[]]
theorem geom2bbbabab : SqPack.T5.Cell19.CutGf.S898c7a632d3d8555.fees.valid (1/512) (1/256) r2bbbabab = true := by rw [panel_eq (a := r2bbbabab) (b := SqPack.T5.Cell19.CutGf.S898c7a632d3d8555.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S898c7a632d3d8555.valid
theorem cents2bbbabab : SqPack.T5.Cell19.CutGf.S898c7a632d3d8555.fees.pass 36 44 (select hg2bbbabab hw) (select vg2bbbabab vw) = true := by decide +kernel
theorem g2bbbabab : At table 36 44 (1/512) (1/256) r2bbbabab := windowAt SqPack.T5.Layer19.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabab hg2bbbabab vg2bbbabab cents2bbbabab
theorem g2bbbaba : At table 36 44 (1/512) (1/256) r2bbbaba := cutY (region := r2bbbaba) g2bbbabaa g2bbbabab
noncomputable def r2bbbabb : Panel := {r2bbbab with yl := r2bbbab.yl.mid r2bbbab.yr}
noncomputable def r2bbbabba : Panel := {r2bbbabb with yr := r2bbbabb.yl.mid r2bbbabb.yr}
noncomputable def r2bbbabbaa : Panel := {r2bbbabba with yr := r2bbbabba.yl.mid r2bbbabba.yr}
noncomputable def hg2bbbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0],[8,0,0,0,0,3,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbabbaa : List (List ℕ) := [[11],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0],[]]
theorem geom2bbbabbaa : SqPack.T5.Cell19.CutGf.S44a6bad756bd3fb7.fees.valid (1/512) (1/256) r2bbbabbaa = true := by rw [panel_eq (a := r2bbbabbaa) (b := SqPack.T5.Cell19.CutGf.S44a6bad756bd3fb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S44a6bad756bd3fb7.valid
theorem cents2bbbabbaa : SqPack.T5.Cell19.CutGf.S44a6bad756bd3fb7.fees.pass 36 44 (select hg2bbbabbaa hw) (select vg2bbbabbaa vw) = true := by decide +kernel
theorem g2bbbabbaa : At table 36 44 (1/512) (1/256) r2bbbabbaa := windowAt SqPack.T5.Layer19.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaa hg2bbbabbaa vg2bbbabbaa cents2bbbabbaa
noncomputable def r2bbbabbab : Panel := {r2bbbabba with yl := r2bbbabba.yl.mid r2bbbabba.yr}
noncomputable def hg2bbbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[11,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,3,0,1,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbabbab : List (List ℕ) := [[11],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,1],[]]
theorem geom2bbbabbab : SqPack.T5.Cell19.CutGf.Sba9e63982ab5f7d7.fees.valid (1/512) (1/256) r2bbbabbab = true := by rw [panel_eq (a := r2bbbabbab) (b := SqPack.T5.Cell19.CutGf.Sba9e63982ab5f7d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sba9e63982ab5f7d7.valid
theorem cents2bbbabbab : SqPack.T5.Cell19.CutGf.Sba9e63982ab5f7d7.fees.pass 36 44 (select hg2bbbabbab hw) (select vg2bbbabbab vw) = true := by decide +kernel
theorem g2bbbabbab : At table 36 44 (1/512) (1/256) r2bbbabbab := windowAt SqPack.T5.Layer19.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbab hg2bbbabbab vg2bbbabbab cents2bbbabbab
theorem g2bbbabba : At table 36 44 (1/512) (1/256) r2bbbabba := cutY (region := r2bbbabba) g2bbbabbaa g2bbbabbab
noncomputable def r2bbbabbb : Panel := {r2bbbabb with yl := r2bbbabb.yl.mid r2bbbabb.yr}
noncomputable def hg2bbbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[11,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,3,0,1,0,0,0,0],[9,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbabbb : List (List ℕ) := [[11],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,1],[]]
theorem geom2bbbabbb : SqPack.T5.Cell19.CutGf.Sd2c452ed29091919.fees.valid (1/512) (1/256) r2bbbabbb = true := by rw [panel_eq (a := r2bbbabbb) (b := SqPack.T5.Cell19.CutGf.Sd2c452ed29091919.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd2c452ed29091919.valid
theorem cents2bbbabbb : SqPack.T5.Cell19.CutGf.Sd2c452ed29091919.fees.pass 36 44 (select hg2bbbabbb hw) (select vg2bbbabbb vw) = true := by decide +kernel
theorem g2bbbabbb : At table 36 44 (1/512) (1/256) r2bbbabbb := windowAt SqPack.T5.Layer19.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbb hg2bbbabbb vg2bbbabbb cents2bbbabbb
theorem g2bbbabb : At table 36 44 (1/512) (1/256) r2bbbabb := cutY (region := r2bbbabb) g2bbbabba g2bbbabbb
theorem g2bbbab : At table 36 44 (1/512) (1/256) r2bbbab := cutY (region := r2bbbab) g2bbbaba g2bbbabb
theorem g2bbba : At table 36 44 (1/512) (1/256) r2bbba := cutY (region := r2bbba) g2bbbaa g2bbbab
theorem f2bbba : Paid table 19 36 44 .left .right (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g2bbba
noncomputable def r2bbbb : Panel := relative .left .right 0 0
noncomputable def r2bbbba : Panel := {r2bbbb with yr := r2bbbb.yl.mid r2bbbb.yr}
noncomputable def r2bbbbaa : Panel := {r2bbbba with yr := r2bbbba.yl.mid r2bbbba.yr}
noncomputable def r2bbbbaaa : Panel := {r2bbbbaa with xr := r2bbbbaa.xl.mid r2bbbbaa.xr}
noncomputable def hg2bbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0],[8,0,0,0,0,3,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
noncomputable def vg2bbbbaaa : List (List ℕ) := [[11,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0],[]]
theorem geom2bbbbaaa : SqPack.T5.Cell19.CutGf.S5998ad0e69837974.fees.valid (1/256) (1/128) r2bbbbaaa = true := by rw [panel_eq (a := r2bbbbaaa) (b := SqPack.T5.Cell19.CutGf.S5998ad0e69837974.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5998ad0e69837974.valid
theorem cents2bbbbaaa : SqPack.T5.Cell19.CutGf.S5998ad0e69837974.fees.pass 36 44 (select hg2bbbbaaa hw) (select vg2bbbbaaa vw) = true := by decide +kernel
theorem g2bbbbaaa : At table 36 44 (1/256) (1/128) r2bbbbaaa := windowAt SqPack.T5.Layer19.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaa hg2bbbbaaa vg2bbbbaaa cents2bbbbaaa
noncomputable def r2bbbbaab : Panel := {r2bbbbaa with xl := r2bbbbaa.xl.mid r2bbbbaa.xr}
noncomputable def r2bbbbaaba : Panel := {r2bbbbaab with yr := r2bbbbaab.yl.mid r2bbbbaab.yr}
noncomputable def hg2bbbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[11,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,3,0,1,0,0,0,0],[9,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,1,0]]
noncomputable def vg2bbbbaaba : List (List ℕ) := [[],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,1,0],[]]
theorem geom2bbbbaaba : SqPack.T5.Cell19.CutGf.S2f561c4b4a28d421.fees.valid (1/256) (1/128) r2bbbbaaba = true := by rw [panel_eq (a := r2bbbbaaba) (b := SqPack.T5.Cell19.CutGf.S2f561c4b4a28d421.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2f561c4b4a28d421.valid
theorem cents2bbbbaaba : SqPack.T5.Cell19.CutGf.S2f561c4b4a28d421.fees.pass 36 44 (select hg2bbbbaaba hw) (select vg2bbbbaaba vw) = true := by decide +kernel
theorem g2bbbbaaba : At table 36 44 (1/256) (1/128) r2bbbbaaba := windowAt SqPack.T5.Layer19.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaba hg2bbbbaaba vg2bbbbaaba cents2bbbbaaba
noncomputable def r2bbbbaabb : Panel := {r2bbbbaab with yl := r2bbbbaab.yl.mid r2bbbbaab.yr}
noncomputable def r2bbbbaabba : Panel := {r2bbbbaabb with yr := r2bbbbaabb.yl.mid r2bbbbaabb.yr}
noncomputable def hg2bbbbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[11,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,3,0,1,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,1,0]]
noncomputable def vg2bbbbaabba : List (List ℕ) := [[],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,1,0],[]]
theorem geom2bbbbaabba : SqPack.T5.Cell19.CutGf.S0e7ae98da8533258.fees.valid (1/256) (1/128) r2bbbbaabba = true := by rw [panel_eq (a := r2bbbbaabba) (b := SqPack.T5.Cell19.CutGf.S0e7ae98da8533258.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0e7ae98da8533258.valid
theorem cents2bbbbaabba : SqPack.T5.Cell19.CutGf.S0e7ae98da8533258.fees.pass 36 44 (select hg2bbbbaabba hw) (select vg2bbbbaabba vw) = true := by decide +kernel
theorem g2bbbbaabba : At table 36 44 (1/256) (1/128) r2bbbbaabba := windowAt SqPack.T5.Layer19.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabba hg2bbbbaabba vg2bbbbaabba cents2bbbbaabba
noncomputable def r2bbbbaabbb : Panel := {r2bbbbaabb with yl := r2bbbbaabb.yl.mid r2bbbbaabb.yr}
noncomputable def hg2bbbbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0],[8,0,0,0,0,3,0,1,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0]]
noncomputable def vg2bbbbaabbb : List (List ℕ) := [[],[13,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,1,0],[]]
theorem geom2bbbbaabbb : SqPack.T5.Cell19.CutGf.S50c7b9220c65ee7d.fees.valid (1/256) (1/128) r2bbbbaabbb = true := by rw [panel_eq (a := r2bbbbaabbb) (b := SqPack.T5.Cell19.CutGf.S50c7b9220c65ee7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S50c7b9220c65ee7d.valid
theorem cents2bbbbaabbb : SqPack.T5.Cell19.CutGf.S50c7b9220c65ee7d.fees.pass 36 44 (select hg2bbbbaabbb hw) (select vg2bbbbaabbb vw) = true := by decide +kernel
theorem g2bbbbaabbb : At table 36 44 (1/256) (1/128) r2bbbbaabbb := windowAt SqPack.T5.Layer19.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbb hg2bbbbaabbb vg2bbbbaabbb cents2bbbbaabbb
theorem g2bbbbaabb : At table 36 44 (1/256) (1/128) r2bbbbaabb := cutY (region := r2bbbbaabb) g2bbbbaabba g2bbbbaabbb
theorem g2bbbbaab : At table 36 44 (1/256) (1/128) r2bbbbaab := cutY (region := r2bbbbaab) g2bbbbaaba g2bbbbaabb
theorem g2bbbbaa : At table 36 44 (1/256) (1/128) r2bbbbaa := cutX (region := r2bbbbaa) g2bbbbaaa g2bbbbaab
noncomputable def r2bbbbab : Panel := {r2bbbba with yl := r2bbbba.yl.mid r2bbbba.yr}
noncomputable def r2bbbbaba : Panel := {r2bbbbab with xr := r2bbbbab.xl.mid r2bbbbab.xr}
noncomputable def hg2bbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[11,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,3,0,1,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0]]
noncomputable def vg2bbbbaba : List (List ℕ) := [[11,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,1],[]]
theorem geom2bbbbaba : SqPack.T5.Cell19.CutGf.S6c2f3b4c1f89a083.fees.valid (1/256) (1/128) r2bbbbaba = true := by rw [panel_eq (a := r2bbbbaba) (b := SqPack.T5.Cell19.CutGf.S6c2f3b4c1f89a083.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6c2f3b4c1f89a083.valid
theorem cents2bbbbaba : SqPack.T5.Cell19.CutGf.S6c2f3b4c1f89a083.fees.pass 36 44 (select hg2bbbbaba hw) (select vg2bbbbaba vw) = true := by decide +kernel
theorem g2bbbbaba : At table 36 44 (1/256) (1/128) r2bbbbaba := windowAt SqPack.T5.Layer19.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaba hg2bbbbaba vg2bbbbaba cents2bbbbaba
noncomputable def r2bbbbabb : Panel := {r2bbbbab with xl := r2bbbbab.xl.mid r2bbbbab.xr}
noncomputable def hg2bbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,3,0,1,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0]]
noncomputable def vg2bbbbabb : List (List ℕ) := [[],[13,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,1,0],[]]
theorem geom2bbbbabb : SqPack.T5.Cell19.CutGf.Sf6fd9f21f5bb2a67.fees.valid (1/256) (1/128) r2bbbbabb = true := by rw [panel_eq (a := r2bbbbabb) (b := SqPack.T5.Cell19.CutGf.Sf6fd9f21f5bb2a67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf6fd9f21f5bb2a67.valid
theorem cents2bbbbabb : SqPack.T5.Cell19.CutGf.Sf6fd9f21f5bb2a67.fees.pass 36 44 (select hg2bbbbabb hw) (select vg2bbbbabb vw) = true := by decide +kernel
theorem g2bbbbabb : At table 36 44 (1/256) (1/128) r2bbbbabb := windowAt SqPack.T5.Layer19.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabb hg2bbbbabb vg2bbbbabb cents2bbbbabb
theorem g2bbbbab : At table 36 44 (1/256) (1/128) r2bbbbab := cutX (region := r2bbbbab) g2bbbbaba g2bbbbabb
theorem g2bbbba : At table 36 44 (1/256) (1/128) r2bbbba := cutY (region := r2bbbba) g2bbbbaa g2bbbbab
noncomputable def r2bbbbb : Panel := {r2bbbb with yl := r2bbbb.yl.mid r2bbbb.yr}
noncomputable def r2bbbbba : Panel := {r2bbbbb with yr := r2bbbbb.yl.mid r2bbbbb.yr}
noncomputable def r2bbbbbaa : Panel := {r2bbbbba with yr := r2bbbbba.yl.mid r2bbbbba.yr}
noncomputable def r2bbbbbaaa : Panel := {r2bbbbbaa with xr := r2bbbbbaa.xl.mid r2bbbbbaa.xr}
noncomputable def hg2bbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,3,0,1,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbaaa : List (List ℕ) := [[11,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,1],[]]
theorem geom2bbbbbaaa : SqPack.T5.Cell19.CutGf.S64dd09006654b900.fees.valid (1/256) (1/128) r2bbbbbaaa = true := by rw [panel_eq (a := r2bbbbbaaa) (b := SqPack.T5.Cell19.CutGf.S64dd09006654b900.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S64dd09006654b900.valid
theorem cents2bbbbbaaa : SqPack.T5.Cell19.CutGf.S64dd09006654b900.fees.pass 36 44 (select hg2bbbbbaaa hw) (select vg2bbbbbaaa vw) = true := by decide +kernel
theorem g2bbbbbaaa : At table 36 44 (1/256) (1/128) r2bbbbbaaa := windowAt SqPack.T5.Layer19.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaa hg2bbbbbaaa vg2bbbbbaaa cents2bbbbbaaa
noncomputable def r2bbbbbaab : Panel := {r2bbbbbaa with xl := r2bbbbbaa.xl.mid r2bbbbbaa.xr}
noncomputable def hg2bbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0],[8,0,0,0,0,3,0,1,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbaab : List (List ℕ) := [[],[13,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,1,0],[]]
theorem geom2bbbbbaab : SqPack.T5.Cell19.CutGf.S47707c471d46ad42.fees.valid (1/256) (1/128) r2bbbbbaab = true := by rw [panel_eq (a := r2bbbbbaab) (b := SqPack.T5.Cell19.CutGf.S47707c471d46ad42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S47707c471d46ad42.valid
theorem cents2bbbbbaab : SqPack.T5.Cell19.CutGf.S47707c471d46ad42.fees.pass 36 44 (select hg2bbbbbaab hw) (select vg2bbbbbaab vw) = true := by decide +kernel
theorem g2bbbbbaab : At table 36 44 (1/256) (1/128) r2bbbbbaab := windowAt SqPack.T5.Layer19.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaab hg2bbbbbaab vg2bbbbbaab cents2bbbbbaab
theorem g2bbbbbaa : At table 36 44 (1/256) (1/128) r2bbbbbaa := cutX (region := r2bbbbbaa) g2bbbbbaaa g2bbbbbaab
noncomputable def r2bbbbbab : Panel := {r2bbbbba with yl := r2bbbbba.yl.mid r2bbbbba.yr}
noncomputable def r2bbbbbaba : Panel := {r2bbbbbab with xr := r2bbbbbab.xl.mid r2bbbbbab.xr}
noncomputable def hg2bbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[11,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,3,0,1,0,0,0,0],[9,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbaba : List (List ℕ) := [[11,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,1],[]]
theorem geom2bbbbbaba : SqPack.T5.Cell19.CutGf.Seb71aaec96cf4512.fees.valid (1/256) (1/128) r2bbbbbaba = true := by rw [panel_eq (a := r2bbbbbaba) (b := SqPack.T5.Cell19.CutGf.Seb71aaec96cf4512.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Seb71aaec96cf4512.valid
theorem cents2bbbbbaba : SqPack.T5.Cell19.CutGf.Seb71aaec96cf4512.fees.pass 36 44 (select hg2bbbbbaba hw) (select vg2bbbbbaba vw) = true := by decide +kernel
theorem g2bbbbbaba : At table 36 44 (1/256) (1/128) r2bbbbbaba := windowAt SqPack.T5.Layer19.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaba hg2bbbbbaba vg2bbbbbaba cents2bbbbbaba
noncomputable def r2bbbbbabb : Panel := {r2bbbbbab with xl := r2bbbbbab.xl.mid r2bbbbbab.xr}
noncomputable def hg2bbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[11,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,3,0,1,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbabb : List (List ℕ) := [[],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,1],[]]
theorem geom2bbbbbabb : SqPack.T5.Cell19.CutGf.S3d525db5ab3474b7.fees.valid (1/256) (1/128) r2bbbbbabb = true := by rw [panel_eq (a := r2bbbbbabb) (b := SqPack.T5.Cell19.CutGf.S3d525db5ab3474b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3d525db5ab3474b7.valid
theorem cents2bbbbbabb : SqPack.T5.Cell19.CutGf.S3d525db5ab3474b7.fees.pass 36 44 (select hg2bbbbbabb hw) (select vg2bbbbbabb vw) = true := by decide +kernel
theorem g2bbbbbabb : At table 36 44 (1/256) (1/128) r2bbbbbabb := windowAt SqPack.T5.Layer19.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabb hg2bbbbbabb vg2bbbbbabb cents2bbbbbabb
theorem g2bbbbbab : At table 36 44 (1/256) (1/128) r2bbbbbab := cutX (region := r2bbbbbab) g2bbbbbaba g2bbbbbabb
theorem g2bbbbba : At table 36 44 (1/256) (1/128) r2bbbbba := cutY (region := r2bbbbba) g2bbbbbaa g2bbbbbab
noncomputable def r2bbbbbb : Panel := {r2bbbbb with yl := r2bbbbb.yl.mid r2bbbbb.yr}
noncomputable def r2bbbbbba : Panel := {r2bbbbbb with yr := r2bbbbbb.yl.mid r2bbbbbb.yr}
noncomputable def r2bbbbbbaa : Panel := {r2bbbbbba with yr := r2bbbbbba.yl.mid r2bbbbbba.yr}
noncomputable def r2bbbbbbaaa : Panel := {r2bbbbbbaa with xr := r2bbbbbbaa.xl.mid r2bbbbbbaa.xr}
noncomputable def hg2bbbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[11,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,3,0,1,0,0,0,0],[9,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbaaa : List (List ℕ) := [[11,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,1],[]]
theorem geom2bbbbbbaaa : SqPack.T5.Cell19.CutGf.S8d41fdbf7fe07410.fees.valid (1/256) (1/128) r2bbbbbbaaa = true := by rw [panel_eq (a := r2bbbbbbaaa) (b := SqPack.T5.Cell19.CutGf.S8d41fdbf7fe07410.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8d41fdbf7fe07410.valid
theorem cents2bbbbbbaaa : SqPack.T5.Cell19.CutGf.S8d41fdbf7fe07410.fees.pass 36 44 (select hg2bbbbbbaaa hw) (select vg2bbbbbbaaa vw) = true := by decide +kernel
theorem g2bbbbbbaaa : At table 36 44 (1/256) (1/128) r2bbbbbbaaa := windowAt SqPack.T5.Layer19.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaaa hg2bbbbbbaaa vg2bbbbbbaaa cents2bbbbbbaaa
noncomputable def r2bbbbbbaab : Panel := {r2bbbbbbaa with xl := r2bbbbbbaa.xl.mid r2bbbbbbaa.xr}
noncomputable def hg2bbbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[11,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,3,0,1,0,0,0,0],[9,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbaab : List (List ℕ) := [[],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,1,0],[]]
theorem geom2bbbbbbaab : SqPack.T5.Cell19.CutGf.S3d27f08a3a586779.fees.valid (1/256) (1/128) r2bbbbbbaab = true := by rw [panel_eq (a := r2bbbbbbaab) (b := SqPack.T5.Cell19.CutGf.S3d27f08a3a586779.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3d27f08a3a586779.valid
theorem cents2bbbbbbaab : SqPack.T5.Cell19.CutGf.S3d27f08a3a586779.fees.pass 36 44 (select hg2bbbbbbaab hw) (select vg2bbbbbbaab vw) = true := by decide +kernel
theorem g2bbbbbbaab : At table 36 44 (1/256) (1/128) r2bbbbbbaab := windowAt SqPack.T5.Layer19.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaab hg2bbbbbbaab vg2bbbbbbaab cents2bbbbbbaab
theorem g2bbbbbbaa : At table 36 44 (1/256) (1/128) r2bbbbbbaa := cutX (region := r2bbbbbbaa) g2bbbbbbaaa g2bbbbbbaab
noncomputable def r2bbbbbbab : Panel := {r2bbbbbba with yl := r2bbbbbba.yl.mid r2bbbbbba.yr}
noncomputable def r2bbbbbbaba : Panel := {r2bbbbbbab with xr := r2bbbbbbab.xl.mid r2bbbbbbab.xr}
noncomputable def hg2bbbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0],[11,1,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,3,0,1,0,0,0,0],[9,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbaba : List (List ℕ) := [[11,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,1],[]]
theorem geom2bbbbbbaba : SqPack.T5.Cell19.CutGf.Sb5dc1dfcceb737fe.fees.valid (1/256) (1/128) r2bbbbbbaba = true := by rw [panel_eq (a := r2bbbbbbaba) (b := SqPack.T5.Cell19.CutGf.Sb5dc1dfcceb737fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb5dc1dfcceb737fe.valid
theorem cents2bbbbbbaba : SqPack.T5.Cell19.CutGf.Sb5dc1dfcceb737fe.fees.pass 36 44 (select hg2bbbbbbaba hw) (select vg2bbbbbbaba vw) = true := by decide +kernel
theorem g2bbbbbbaba : At table 36 44 (1/256) (1/128) r2bbbbbbaba := windowAt SqPack.T5.Layer19.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaba hg2bbbbbbaba vg2bbbbbbaba cents2bbbbbbaba
noncomputable def r2bbbbbbabb : Panel := {r2bbbbbbab with xl := r2bbbbbbab.xl.mid r2bbbbbbab.xr}
noncomputable def hg2bbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[11,1,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,3,0,1,0,0,0,0],[9,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbabb : List (List ℕ) := [[],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,1,0],[]]
theorem geom2bbbbbbabb : SqPack.T5.Cell19.CutGf.S6c524a68a7e45387.fees.valid (1/256) (1/128) r2bbbbbbabb = true := by rw [panel_eq (a := r2bbbbbbabb) (b := SqPack.T5.Cell19.CutGf.S6c524a68a7e45387.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6c524a68a7e45387.valid
theorem cents2bbbbbbabb : SqPack.T5.Cell19.CutGf.S6c524a68a7e45387.fees.pass 36 44 (select hg2bbbbbbabb hw) (select vg2bbbbbbabb vw) = true := by decide +kernel
theorem g2bbbbbbabb : At table 36 44 (1/256) (1/128) r2bbbbbbabb := windowAt SqPack.T5.Layer19.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabb hg2bbbbbbabb vg2bbbbbbabb cents2bbbbbbabb
theorem g2bbbbbbab : At table 36 44 (1/256) (1/128) r2bbbbbbab := cutX (region := r2bbbbbbab) g2bbbbbbaba g2bbbbbbabb
theorem g2bbbbbba : At table 36 44 (1/256) (1/128) r2bbbbbba := cutY (region := r2bbbbbba) g2bbbbbbaa g2bbbbbbab
noncomputable def r2bbbbbbb : Panel := {r2bbbbbb with yl := r2bbbbbb.yl.mid r2bbbbbb.yr}
noncomputable def hg2bbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0],[8,0,0,0,0,3,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbb : List (List ℕ) := [[],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0],[]]
theorem geom2bbbbbbb : SqPack.T5.Cell19.CutGf.S58bdc20324e50174.fees.valid (1/256) (1/128) r2bbbbbbb = true := by rw [panel_eq (a := r2bbbbbbb) (b := SqPack.T5.Cell19.CutGf.S58bdc20324e50174.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S58bdc20324e50174.valid
theorem cents2bbbbbbb : SqPack.T5.Cell19.CutGf.S58bdc20324e50174.fees.pass 36 44 (select hg2bbbbbbb hw) (select vg2bbbbbbb vw) = true := by decide +kernel
theorem g2bbbbbbb : At table 36 44 (1/256) (1/128) r2bbbbbbb := windowAt SqPack.T5.Layer19.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbb hg2bbbbbbb vg2bbbbbbb cents2bbbbbbb
theorem g2bbbbbb : At table 36 44 (1/256) (1/128) r2bbbbbb := cutY (region := r2bbbbbb) g2bbbbbba g2bbbbbbb
theorem g2bbbbb : At table 36 44 (1/256) (1/128) r2bbbbb := cutY (region := r2bbbbb) g2bbbbba g2bbbbbb
theorem g2bbbb : At table 36 44 (1/256) (1/128) r2bbbb := cutY (region := r2bbbb) g2bbbba g2bbbbb
theorem f2bbbb : Paid table 19 36 44 .left .right (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2bbbb
theorem f2bbb : Paid table 19 36 44 .left .right (1/512) (1/128) := SqPack.T5.FittedPhase.time f2bbba f2bbbb
theorem f2bb : Paid table 19 36 44 .left .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f2bba f2bbb
theorem f2b : Paid table 19 36 44 .left .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f2ba f2bb
theorem f2 : Paid table 19 36 44 .left .right 0 (1/128) := SqPack.T5.FittedPhase.time f2a f2b
#print axioms f2
end SqPack.T5.Cell19.Cut36N44B0
