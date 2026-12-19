import SqPack.T5.Cell19.Cut35N24B0Frame0
import SqPack.T5.Cell19.Cut35N24B0Window
import SqPack.T5.Cell19.CutGe522
import SqPack.T5.Cell19.CutGe525
import SqPack.T5.Cell19.CutGe528
import SqPack.T5.Cell19.CutGe532
import SqPack.T5.Cell19.CutGe537
import SqPack.T5.Cell19.CutGe541
import SqPack.T5.Cell19.CutGe542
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
noncomputable def r2ababaa : Panel := {r2ababa with yr := r2ababa.yl.mid r2ababa.yr}
noncomputable def r2ababaaa : Panel := {r2ababaa with xr := r2ababaa.xl.mid r2ababaa.xr}
noncomputable def r2ababaaaa : Panel := {r2ababaaa with yr := r2ababaaa.yl.mid r2ababaaa.yr}
noncomputable def r2ababaaaaa : Panel := {r2ababaaaa with xr := r2ababaaaa.xl.mid r2ababaaaa.xr}
noncomputable def hg2ababaaaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0]]
noncomputable def vg2ababaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2ababaaaaa : SqPack.T5.Cell19.CutGe.S76ba5802ca4c00ea.fees.valid (3/32768) (1/8192) r2ababaaaaa = true := by rw [panel_eq (a := r2ababaaaaa) (b := SqPack.T5.Cell19.CutGe.S76ba5802ca4c00ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S76ba5802ca4c00ea.valid
theorem cents2ababaaaaa : SqPack.T5.Cell19.CutGe.S76ba5802ca4c00ea.fees.pass 35 24 (select hg2ababaaaaa hw) (select vg2ababaaaaa vw) = true := by decide +kernel
theorem g2ababaaaaa : At table 35 24 (3/32768) (1/8192) r2ababaaaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2ababaaaaa hg2ababaaaaa vg2ababaaaaa cents2ababaaaaa
noncomputable def r2ababaaaab : Panel := {r2ababaaaa with xl := r2ababaaaa.xl.mid r2ababaaaa.xr}
noncomputable def r2ababaaaaba : Panel := {r2ababaaaab with yr := r2ababaaaab.yl.mid r2ababaaaab.yr}
noncomputable def r2ababaaaabaa : Panel := {r2ababaaaaba with xr := r2ababaaaaba.xl.mid r2ababaaaaba.xr}
noncomputable def hg2ababaaaabaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[2,0,0,4,0]]
noncomputable def vg2ababaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2ababaaaabaa : SqPack.T5.Cell19.CutGe.Saf264f03bfde048b.fees.valid (3/32768) (1/8192) r2ababaaaabaa = true := by rw [panel_eq (a := r2ababaaaabaa) (b := SqPack.T5.Cell19.CutGe.Saf264f03bfde048b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Saf264f03bfde048b.valid
theorem cents2ababaaaabaa : SqPack.T5.Cell19.CutGe.Saf264f03bfde048b.fees.pass 35 24 (select hg2ababaaaabaa hw) (select vg2ababaaaabaa vw) = true := by decide +kernel
theorem g2ababaaaabaa : At table 35 24 (3/32768) (1/8192) r2ababaaaabaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2ababaaaabaa hg2ababaaaabaa vg2ababaaaabaa cents2ababaaaabaa
noncomputable def r2ababaaaabab : Panel := {r2ababaaaaba with xl := r2ababaaaaba.xl.mid r2ababaaaaba.xr}
noncomputable def hg2ababaaaabab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0]]
noncomputable def vg2ababaaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababaaaabab : SqPack.T5.Cell19.CutGe.Sada1af2aa598f418.fees.valid (3/32768) (1/8192) r2ababaaaabab = true := by rw [panel_eq (a := r2ababaaaabab) (b := SqPack.T5.Cell19.CutGe.Sada1af2aa598f418.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sada1af2aa598f418.valid
theorem cents2ababaaaabab : SqPack.T5.Cell19.CutGe.Sada1af2aa598f418.fees.pass 35 24 (select hg2ababaaaabab hw) (select vg2ababaaaabab vw) = true := by decide +kernel
theorem g2ababaaaabab : At table 35 24 (3/32768) (1/8192) r2ababaaaabab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2ababaaaabab hg2ababaaaabab vg2ababaaaabab cents2ababaaaabab
theorem g2ababaaaaba : At table 35 24 (3/32768) (1/8192) r2ababaaaaba := cutX (region := r2ababaaaaba) g2ababaaaabaa g2ababaaaabab
noncomputable def r2ababaaaabb : Panel := {r2ababaaaab with yl := r2ababaaaab.yl.mid r2ababaaaab.yr}
noncomputable def r2ababaaaabba : Panel := {r2ababaaaabb with xr := r2ababaaaabb.xl.mid r2ababaaaabb.xr}
noncomputable def hg2ababaaaabba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0]]
noncomputable def vg2ababaaaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2ababaaaabba : SqPack.T5.Cell19.CutGe.Sc8cf21bfe1676d8b.fees.valid (3/32768) (1/8192) r2ababaaaabba = true := by rw [panel_eq (a := r2ababaaaabba) (b := SqPack.T5.Cell19.CutGe.Sc8cf21bfe1676d8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc8cf21bfe1676d8b.valid
theorem cents2ababaaaabba : SqPack.T5.Cell19.CutGe.Sc8cf21bfe1676d8b.fees.pass 35 24 (select hg2ababaaaabba hw) (select vg2ababaaaabba vw) = true := by decide +kernel
theorem g2ababaaaabba : At table 35 24 (3/32768) (1/8192) r2ababaaaabba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2ababaaaabba hg2ababaaaabba vg2ababaaaabba cents2ababaaaabba
noncomputable def r2ababaaaabbb : Panel := {r2ababaaaabb with xl := r2ababaaaabb.xl.mid r2ababaaaabb.xr}
noncomputable def hg2ababaaaabbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0]]
noncomputable def vg2ababaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababaaaabbb : SqPack.T5.Cell19.CutGe.S0f017357fca5a3b1.fees.valid (3/32768) (1/8192) r2ababaaaabbb = true := by rw [panel_eq (a := r2ababaaaabbb) (b := SqPack.T5.Cell19.CutGe.S0f017357fca5a3b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0f017357fca5a3b1.valid
theorem cents2ababaaaabbb : SqPack.T5.Cell19.CutGe.S0f017357fca5a3b1.fees.pass 35 24 (select hg2ababaaaabbb hw) (select vg2ababaaaabbb vw) = true := by decide +kernel
theorem g2ababaaaabbb : At table 35 24 (3/32768) (1/8192) r2ababaaaabbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2ababaaaabbb hg2ababaaaabbb vg2ababaaaabbb cents2ababaaaabbb
theorem g2ababaaaabb : At table 35 24 (3/32768) (1/8192) r2ababaaaabb := cutX (region := r2ababaaaabb) g2ababaaaabba g2ababaaaabbb
theorem g2ababaaaab : At table 35 24 (3/32768) (1/8192) r2ababaaaab := cutY (region := r2ababaaaab) g2ababaaaaba g2ababaaaabb
theorem g2ababaaaa : At table 35 24 (3/32768) (1/8192) r2ababaaaa := cutX (region := r2ababaaaa) g2ababaaaaa g2ababaaaab
noncomputable def r2ababaaab : Panel := {r2ababaaa with yl := r2ababaaa.yl.mid r2ababaaa.yr}
noncomputable def r2ababaaaba : Panel := {r2ababaaab with xr := r2ababaaab.xl.mid r2ababaaab.xr}
noncomputable def r2ababaaabaa : Panel := {r2ababaaaba with yr := r2ababaaaba.yl.mid r2ababaaaba.yr}
noncomputable def hg2ababaaabaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0,0,0]]
noncomputable def vg2ababaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1,0,0],[]]
theorem geom2ababaaabaa : SqPack.T5.Cell19.CutGe.Se7b18b820d6e9804.fees.valid (3/32768) (1/8192) r2ababaaabaa = true := by rw [panel_eq (a := r2ababaaabaa) (b := SqPack.T5.Cell19.CutGe.Se7b18b820d6e9804.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se7b18b820d6e9804.valid
theorem cents2ababaaabaa : SqPack.T5.Cell19.CutGe.Se7b18b820d6e9804.fees.pass 35 24 (select hg2ababaaabaa hw) (select vg2ababaaabaa vw) = true := by decide +kernel
theorem g2ababaaabaa : At table 35 24 (3/32768) (1/8192) r2ababaaabaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2ababaaabaa hg2ababaaabaa vg2ababaaabaa cents2ababaaabaa
noncomputable def r2ababaaabab : Panel := {r2ababaaaba with yl := r2ababaaaba.yl.mid r2ababaaaba.yr}
noncomputable def hg2ababaaabab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2ababaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2ababaaabab : SqPack.T5.Cell19.CutGe.S9b3cb4509bdee15a.fees.valid (3/32768) (1/8192) r2ababaaabab = true := by rw [panel_eq (a := r2ababaaabab) (b := SqPack.T5.Cell19.CutGe.S9b3cb4509bdee15a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9b3cb4509bdee15a.valid
theorem cents2ababaaabab : SqPack.T5.Cell19.CutGe.S9b3cb4509bdee15a.fees.pass 35 24 (select hg2ababaaabab hw) (select vg2ababaaabab vw) = true := by decide +kernel
theorem g2ababaaabab : At table 35 24 (3/32768) (1/8192) r2ababaaabab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2ababaaabab hg2ababaaabab vg2ababaaabab cents2ababaaabab
theorem g2ababaaaba : At table 35 24 (3/32768) (1/8192) r2ababaaaba := cutY (region := r2ababaaaba) g2ababaaabaa g2ababaaabab
noncomputable def r2ababaaabb : Panel := {r2ababaaab with xl := r2ababaaab.xl.mid r2ababaaab.xr}
noncomputable def r2ababaaabba : Panel := {r2ababaaabb with yr := r2ababaaabb.yl.mid r2ababaaabb.yr}
noncomputable def r2ababaaabbaa : Panel := {r2ababaaabba with xr := r2ababaaabba.xl.mid r2ababaaabba.xr}
noncomputable def hg2ababaaabbaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[2,0,0,4,0,0,0]]
noncomputable def vg2ababaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2ababaaabbaa : SqPack.T5.Cell19.CutGe.Sfb1c291a8d91bcc3.fees.valid (3/32768) (1/8192) r2ababaaabbaa = true := by rw [panel_eq (a := r2ababaaabbaa) (b := SqPack.T5.Cell19.CutGe.Sfb1c291a8d91bcc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfb1c291a8d91bcc3.valid
theorem cents2ababaaabbaa : SqPack.T5.Cell19.CutGe.Sfb1c291a8d91bcc3.fees.pass 35 24 (select hg2ababaaabbaa hw) (select vg2ababaaabbaa vw) = true := by decide +kernel
theorem g2ababaaabbaa : At table 35 24 (3/32768) (1/8192) r2ababaaabbaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2ababaaabbaa hg2ababaaabbaa vg2ababaaabbaa cents2ababaaabbaa
noncomputable def r2ababaaabbab : Panel := {r2ababaaabba with xl := r2ababaaabba.xl.mid r2ababaaabba.xr}
noncomputable def hg2ababaaabbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0]]
noncomputable def vg2ababaaabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababaaabbab : SqPack.T5.Cell19.CutGe.S879f6ffed573c4ec.fees.valid (3/32768) (1/8192) r2ababaaabbab = true := by rw [panel_eq (a := r2ababaaabbab) (b := SqPack.T5.Cell19.CutGe.S879f6ffed573c4ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S879f6ffed573c4ec.valid
theorem cents2ababaaabbab : SqPack.T5.Cell19.CutGe.S879f6ffed573c4ec.fees.pass 35 24 (select hg2ababaaabbab hw) (select vg2ababaaabbab vw) = true := by decide +kernel
theorem g2ababaaabbab : At table 35 24 (3/32768) (1/8192) r2ababaaabbab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2ababaaabbab hg2ababaaabbab vg2ababaaabbab cents2ababaaabbab
theorem g2ababaaabba : At table 35 24 (3/32768) (1/8192) r2ababaaabba := cutX (region := r2ababaaabba) g2ababaaabbaa g2ababaaabbab
noncomputable def r2ababaaabbb : Panel := {r2ababaaabb with yl := r2ababaaabb.yl.mid r2ababaaabb.yr}
noncomputable def r2ababaaabbba : Panel := {r2ababaaabbb with xr := r2ababaaabbb.xl.mid r2ababaaabbb.xr}
noncomputable def hg2ababaaabbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2ababaaabbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2ababaaabbba : SqPack.T5.Cell19.CutGe.Sc45943373364cd4b.fees.valid (3/32768) (1/8192) r2ababaaabbba = true := by rw [panel_eq (a := r2ababaaabbba) (b := SqPack.T5.Cell19.CutGe.Sc45943373364cd4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc45943373364cd4b.valid
theorem cents2ababaaabbba : SqPack.T5.Cell19.CutGe.Sc45943373364cd4b.fees.pass 35 24 (select hg2ababaaabbba hw) (select vg2ababaaabbba vw) = true := by decide +kernel
theorem g2ababaaabbba : At table 35 24 (3/32768) (1/8192) r2ababaaabbba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2ababaaabbba hg2ababaaabbba vg2ababaaabbba cents2ababaaabbba
noncomputable def r2ababaaabbbb : Panel := {r2ababaaabbb with xl := r2ababaaabbb.xl.mid r2ababaaabbb.xr}
noncomputable def hg2ababaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2ababaaabbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababaaabbbb : SqPack.T5.Cell19.CutGe.S676c16f1882da6f6.fees.valid (3/32768) (1/8192) r2ababaaabbbb = true := by rw [panel_eq (a := r2ababaaabbbb) (b := SqPack.T5.Cell19.CutGe.S676c16f1882da6f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S676c16f1882da6f6.valid
theorem cents2ababaaabbbb : SqPack.T5.Cell19.CutGe.S676c16f1882da6f6.fees.pass 35 24 (select hg2ababaaabbbb hw) (select vg2ababaaabbbb vw) = true := by decide +kernel
theorem g2ababaaabbbb : At table 35 24 (3/32768) (1/8192) r2ababaaabbbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2ababaaabbbb hg2ababaaabbbb vg2ababaaabbbb cents2ababaaabbbb
theorem g2ababaaabbb : At table 35 24 (3/32768) (1/8192) r2ababaaabbb := cutX (region := r2ababaaabbb) g2ababaaabbba g2ababaaabbbb
theorem g2ababaaabb : At table 35 24 (3/32768) (1/8192) r2ababaaabb := cutY (region := r2ababaaabb) g2ababaaabba g2ababaaabbb
theorem g2ababaaab : At table 35 24 (3/32768) (1/8192) r2ababaaab := cutX (region := r2ababaaab) g2ababaaaba g2ababaaabb
theorem g2ababaaa : At table 35 24 (3/32768) (1/8192) r2ababaaa := cutY (region := r2ababaaa) g2ababaaaa g2ababaaab
noncomputable def r2ababaab : Panel := {r2ababaa with xl := r2ababaa.xl.mid r2ababaa.xr}
noncomputable def r2ababaaba : Panel := {r2ababaab with yr := r2ababaab.yl.mid r2ababaab.yr}
noncomputable def r2ababaabaa : Panel := {r2ababaaba with xr := r2ababaaba.xl.mid r2ababaaba.xr}
noncomputable def hg2ababaabaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0]]
noncomputable def vg2ababaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababaabaa : SqPack.T5.Cell19.CutGe.S8e10e7634c0d1d47.fees.valid (3/32768) (1/8192) r2ababaabaa = true := by rw [panel_eq (a := r2ababaabaa) (b := SqPack.T5.Cell19.CutGe.S8e10e7634c0d1d47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8e10e7634c0d1d47.valid
theorem cents2ababaabaa : SqPack.T5.Cell19.CutGe.S8e10e7634c0d1d47.fees.pass 35 24 (select hg2ababaabaa hw) (select vg2ababaabaa vw) = true := by decide +kernel
theorem g2ababaabaa : At table 35 24 (3/32768) (1/8192) r2ababaabaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2ababaabaa hg2ababaabaa vg2ababaabaa cents2ababaabaa
noncomputable def r2ababaabab : Panel := {r2ababaaba with xl := r2ababaaba.xl.mid r2ababaaba.xr}
noncomputable def r2ababaababa : Panel := {r2ababaabab with yr := r2ababaabab.yl.mid r2ababaabab.yr}
noncomputable def r2ababaababaa : Panel := {r2ababaababa with xr := r2ababaababa.xl.mid r2ababaababa.xr}
noncomputable def r2ababaababaaa : Panel := {r2ababaababaa with yr := r2ababaababaa.yl.mid r2ababaababaa.yr}
noncomputable def r2ababaababaaaa : Panel := {r2ababaababaaa with xr := r2ababaababaaa.xl.mid r2ababaababaaa.xr}
noncomputable def hg2ababaababaaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,1,4,0]]
noncomputable def vg2ababaababaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababaababaaaa : SqPack.T5.Cell19.CutGe.S55a02223903ba442.fees.valid (3/32768) (1/8192) r2ababaababaaaa = true := by rw [panel_eq (a := r2ababaababaaaa) (b := SqPack.T5.Cell19.CutGe.S55a02223903ba442.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S55a02223903ba442.valid
theorem cents2ababaababaaaa : SqPack.T5.Cell19.CutGe.S55a02223903ba442.fees.pass 35 24 (select hg2ababaababaaaa hw) (select vg2ababaababaaaa vw) = true := by decide +kernel
theorem g2ababaababaaaa : At table 35 24 (3/32768) (1/8192) r2ababaababaaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2ababaababaaaa hg2ababaababaaaa vg2ababaababaaaa cents2ababaababaaaa
noncomputable def r2ababaababaaab : Panel := {r2ababaababaaa with xl := r2ababaababaaa.xl.mid r2ababaababaaa.xr}
noncomputable def hg2ababaababaaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[2,1,4,0]]
noncomputable def vg2ababaababaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababaababaaab : SqPack.T5.Cell19.CutGe.S94ce173096871bb9.fees.valid (3/32768) (1/8192) r2ababaababaaab = true := by rw [panel_eq (a := r2ababaababaaab) (b := SqPack.T5.Cell19.CutGe.S94ce173096871bb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S94ce173096871bb9.valid
theorem cents2ababaababaaab : SqPack.T5.Cell19.CutGe.S94ce173096871bb9.fees.pass 35 24 (select hg2ababaababaaab hw) (select vg2ababaababaaab vw) = true := by decide +kernel
theorem g2ababaababaaab : At table 35 24 (3/32768) (1/8192) r2ababaababaaab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2ababaababaaab hg2ababaababaaab vg2ababaababaaab cents2ababaababaaab
theorem g2ababaababaaa : At table 35 24 (3/32768) (1/8192) r2ababaababaaa := cutX (region := r2ababaababaaa) g2ababaababaaaa g2ababaababaaab
noncomputable def r2ababaababaab : Panel := {r2ababaababaa with yl := r2ababaababaa.yl.mid r2ababaababaa.yr}
noncomputable def r2ababaababaaba : Panel := {r2ababaababaab with xr := r2ababaababaab.xl.mid r2ababaababaab.xr}
noncomputable def hg2ababaababaaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0]]
noncomputable def vg2ababaababaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababaababaaba : SqPack.T5.Cell19.CutGe.S564f014075dd48d8.fees.valid (3/32768) (1/8192) r2ababaababaaba = true := by rw [panel_eq (a := r2ababaababaaba) (b := SqPack.T5.Cell19.CutGe.S564f014075dd48d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S564f014075dd48d8.valid
theorem cents2ababaababaaba : SqPack.T5.Cell19.CutGe.S564f014075dd48d8.fees.pass 35 24 (select hg2ababaababaaba hw) (select vg2ababaababaaba vw) = true := by decide +kernel
theorem g2ababaababaaba : At table 35 24 (3/32768) (1/8192) r2ababaababaaba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2ababaababaaba hg2ababaababaaba vg2ababaababaaba cents2ababaababaaba
noncomputable def r2ababaababaabb : Panel := {r2ababaababaab with xl := r2ababaababaab.xl.mid r2ababaababaab.xr}
noncomputable def hg2ababaababaabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[2,0,0,4,0]]
noncomputable def vg2ababaababaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababaababaabb : SqPack.T5.Cell19.CutGe.Sbe1c7f74cba2a68c.fees.valid (3/32768) (1/8192) r2ababaababaabb = true := by rw [panel_eq (a := r2ababaababaabb) (b := SqPack.T5.Cell19.CutGe.Sbe1c7f74cba2a68c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbe1c7f74cba2a68c.valid
theorem cents2ababaababaabb : SqPack.T5.Cell19.CutGe.Sbe1c7f74cba2a68c.fees.pass 35 24 (select hg2ababaababaabb hw) (select vg2ababaababaabb vw) = true := by decide +kernel
theorem g2ababaababaabb : At table 35 24 (3/32768) (1/8192) r2ababaababaabb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2ababaababaabb hg2ababaababaabb vg2ababaababaabb cents2ababaababaabb
theorem g2ababaababaab : At table 35 24 (3/32768) (1/8192) r2ababaababaab := cutX (region := r2ababaababaab) g2ababaababaaba g2ababaababaabb
theorem g2ababaababaa : At table 35 24 (3/32768) (1/8192) r2ababaababaa := cutY (region := r2ababaababaa) g2ababaababaaa g2ababaababaab
noncomputable def r2ababaababab : Panel := {r2ababaababa with xl := r2ababaababa.xl.mid r2ababaababa.xr}
noncomputable def hg2ababaababab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[2,0,0,4,0]]
noncomputable def vg2ababaababab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababaababab : SqPack.T5.Cell19.CutGe.S4d85759cc6c47efb.fees.valid (3/32768) (1/8192) r2ababaababab = true := by rw [panel_eq (a := r2ababaababab) (b := SqPack.T5.Cell19.CutGe.S4d85759cc6c47efb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4d85759cc6c47efb.valid
theorem cents2ababaababab : SqPack.T5.Cell19.CutGe.S4d85759cc6c47efb.fees.pass 35 24 (select hg2ababaababab hw) (select vg2ababaababab vw) = true := by decide +kernel
theorem g2ababaababab : At table 35 24 (3/32768) (1/8192) r2ababaababab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2ababaababab hg2ababaababab vg2ababaababab cents2ababaababab
theorem g2ababaababa : At table 35 24 (3/32768) (1/8192) r2ababaababa := cutX (region := r2ababaababa) g2ababaababaa g2ababaababab
noncomputable def r2ababaababb : Panel := {r2ababaabab with yl := r2ababaabab.yl.mid r2ababaabab.yr}
noncomputable def r2ababaababba : Panel := {r2ababaababb with xr := r2ababaababb.xl.mid r2ababaababb.xr}
noncomputable def r2ababaababbaa : Panel := {r2ababaababba with yr := r2ababaababba.yl.mid r2ababaababba.yr}
noncomputable def r2ababaababbaaa : Panel := {r2ababaababbaa with xr := r2ababaababbaa.xl.mid r2ababaababbaa.xr}
noncomputable def hg2ababaababbaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0]]
noncomputable def vg2ababaababbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababaababbaaa : SqPack.T5.Cell19.CutGe.Sf30f708c05d084c3.fees.valid (3/32768) (1/8192) r2ababaababbaaa = true := by rw [panel_eq (a := r2ababaababbaaa) (b := SqPack.T5.Cell19.CutGe.Sf30f708c05d084c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf30f708c05d084c3.valid
theorem cents2ababaababbaaa : SqPack.T5.Cell19.CutGe.Sf30f708c05d084c3.fees.pass 35 24 (select hg2ababaababbaaa hw) (select vg2ababaababbaaa vw) = true := by decide +kernel
theorem g2ababaababbaaa : At table 35 24 (3/32768) (1/8192) r2ababaababbaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2ababaababbaaa hg2ababaababbaaa vg2ababaababbaaa cents2ababaababbaaa
noncomputable def r2ababaababbaab : Panel := {r2ababaababbaa with xl := r2ababaababbaa.xl.mid r2ababaababbaa.xr}
noncomputable def hg2ababaababbaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[2,0,0,4,0]]
noncomputable def vg2ababaababbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababaababbaab : SqPack.T5.Cell19.CutGe.Sf1e0a85cfe0d82da.fees.valid (3/32768) (1/8192) r2ababaababbaab = true := by rw [panel_eq (a := r2ababaababbaab) (b := SqPack.T5.Cell19.CutGe.Sf1e0a85cfe0d82da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf1e0a85cfe0d82da.valid
theorem cents2ababaababbaab : SqPack.T5.Cell19.CutGe.Sf1e0a85cfe0d82da.fees.pass 35 24 (select hg2ababaababbaab hw) (select vg2ababaababbaab vw) = true := by decide +kernel
theorem g2ababaababbaab : At table 35 24 (3/32768) (1/8192) r2ababaababbaab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2ababaababbaab hg2ababaababbaab vg2ababaababbaab cents2ababaababbaab
theorem g2ababaababbaa : At table 35 24 (3/32768) (1/8192) r2ababaababbaa := cutX (region := r2ababaababbaa) g2ababaababbaaa g2ababaababbaab
noncomputable def r2ababaababbab : Panel := {r2ababaababba with yl := r2ababaababba.yl.mid r2ababaababba.yr}
noncomputable def r2ababaababbaba : Panel := {r2ababaababbab with xr := r2ababaababbab.xl.mid r2ababaababbab.xr}
noncomputable def hg2ababaababbaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0,0]]
noncomputable def vg2ababaababbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababaababbaba : SqPack.T5.Cell19.CutGe.S97b64511e3fe2a83.fees.valid (3/32768) (1/8192) r2ababaababbaba = true := by rw [panel_eq (a := r2ababaababbaba) (b := SqPack.T5.Cell19.CutGe.S97b64511e3fe2a83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S97b64511e3fe2a83.valid
theorem cents2ababaababbaba : SqPack.T5.Cell19.CutGe.S97b64511e3fe2a83.fees.pass 35 24 (select hg2ababaababbaba hw) (select vg2ababaababbaba vw) = true := by decide +kernel
theorem g2ababaababbaba : At table 35 24 (3/32768) (1/8192) r2ababaababbaba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2ababaababbaba hg2ababaababbaba vg2ababaababbaba cents2ababaababbaba
noncomputable def r2ababaababbabb : Panel := {r2ababaababbab with xl := r2ababaababbab.xl.mid r2ababaababbab.xr}
noncomputable def hg2ababaababbabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[2,0,0,4,0,0]]
noncomputable def vg2ababaababbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababaababbabb : SqPack.T5.Cell19.CutGe.S303540725ff2b8e7.fees.valid (3/32768) (1/8192) r2ababaababbabb = true := by rw [panel_eq (a := r2ababaababbabb) (b := SqPack.T5.Cell19.CutGe.S303540725ff2b8e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S303540725ff2b8e7.valid
theorem cents2ababaababbabb : SqPack.T5.Cell19.CutGe.S303540725ff2b8e7.fees.pass 35 24 (select hg2ababaababbabb hw) (select vg2ababaababbabb vw) = true := by decide +kernel
theorem g2ababaababbabb : At table 35 24 (3/32768) (1/8192) r2ababaababbabb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2ababaababbabb hg2ababaababbabb vg2ababaababbabb cents2ababaababbabb
theorem g2ababaababbab : At table 35 24 (3/32768) (1/8192) r2ababaababbab := cutX (region := r2ababaababbab) g2ababaababbaba g2ababaababbabb
theorem g2ababaababba : At table 35 24 (3/32768) (1/8192) r2ababaababba := cutY (region := r2ababaababba) g2ababaababbaa g2ababaababbab
noncomputable def r2ababaababbb : Panel := {r2ababaababb with xl := r2ababaababb.xl.mid r2ababaababb.xr}
noncomputable def hg2ababaababbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0]]
noncomputable def vg2ababaababbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababaababbb : SqPack.T5.Cell19.CutGe.S70561168a77962f2.fees.valid (3/32768) (1/8192) r2ababaababbb = true := by rw [panel_eq (a := r2ababaababbb) (b := SqPack.T5.Cell19.CutGe.S70561168a77962f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S70561168a77962f2.valid
theorem cents2ababaababbb : SqPack.T5.Cell19.CutGe.S70561168a77962f2.fees.pass 35 24 (select hg2ababaababbb hw) (select vg2ababaababbb vw) = true := by decide +kernel
theorem g2ababaababbb : At table 35 24 (3/32768) (1/8192) r2ababaababbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2ababaababbb hg2ababaababbb vg2ababaababbb cents2ababaababbb
theorem g2ababaababb : At table 35 24 (3/32768) (1/8192) r2ababaababb := cutX (region := r2ababaababb) g2ababaababba g2ababaababbb
theorem g2ababaabab : At table 35 24 (3/32768) (1/8192) r2ababaabab := cutY (region := r2ababaabab) g2ababaababa g2ababaababb
theorem g2ababaaba : At table 35 24 (3/32768) (1/8192) r2ababaaba := cutX (region := r2ababaaba) g2ababaabaa g2ababaabab
noncomputable def r2ababaabb : Panel := {r2ababaab with yl := r2ababaab.yl.mid r2ababaab.yr}
noncomputable def r2ababaabba : Panel := {r2ababaabb with xr := r2ababaabb.xl.mid r2ababaabb.xr}
noncomputable def r2ababaabbaa : Panel := {r2ababaabba with yr := r2ababaabba.yl.mid r2ababaabba.yr}
noncomputable def hg2ababaabbaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[2,0,0,4,0,0,0]]
noncomputable def vg2ababaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababaabbaa : SqPack.T5.Cell19.CutGe.S96ebc83c5633d997.fees.valid (3/32768) (1/8192) r2ababaabbaa = true := by rw [panel_eq (a := r2ababaabbaa) (b := SqPack.T5.Cell19.CutGe.S96ebc83c5633d997.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S96ebc83c5633d997.valid
theorem cents2ababaabbaa : SqPack.T5.Cell19.CutGe.S96ebc83c5633d997.fees.pass 35 24 (select hg2ababaabbaa hw) (select vg2ababaabbaa vw) = true := by decide +kernel
theorem g2ababaabbaa : At table 35 24 (3/32768) (1/8192) r2ababaabbaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2ababaabbaa hg2ababaabbaa vg2ababaabbaa cents2ababaabbaa
noncomputable def r2ababaabbab : Panel := {r2ababaabba with yl := r2ababaabba.yl.mid r2ababaabba.yr}
noncomputable def hg2ababaabbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2ababaabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababaabbab : SqPack.T5.Cell19.CutGe.Sc0ab3b3d31fa289c.fees.valid (3/32768) (1/8192) r2ababaabbab = true := by rw [panel_eq (a := r2ababaabbab) (b := SqPack.T5.Cell19.CutGe.Sc0ab3b3d31fa289c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc0ab3b3d31fa289c.valid
theorem cents2ababaabbab : SqPack.T5.Cell19.CutGe.Sc0ab3b3d31fa289c.fees.pass 35 24 (select hg2ababaabbab hw) (select vg2ababaabbab vw) = true := by decide +kernel
theorem g2ababaabbab : At table 35 24 (3/32768) (1/8192) r2ababaabbab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2ababaabbab hg2ababaabbab vg2ababaabbab cents2ababaabbab
theorem g2ababaabba : At table 35 24 (3/32768) (1/8192) r2ababaabba := cutY (region := r2ababaabba) g2ababaabbaa g2ababaabbab
noncomputable def r2ababaabbb : Panel := {r2ababaabb with xl := r2ababaabb.xl.mid r2ababaabb.xr}
noncomputable def r2ababaabbba : Panel := {r2ababaabbb with yr := r2ababaabbb.yl.mid r2ababaabbb.yr}
noncomputable def r2ababaabbbaa : Panel := {r2ababaabbba with xr := r2ababaabbba.xl.mid r2ababaabbba.xr}
noncomputable def r2ababaabbbaaa : Panel := {r2ababaabbbaa with yr := r2ababaabbbaa.yl.mid r2ababaabbbaa.yr}
noncomputable def r2ababaabbbaaaa : Panel := {r2ababaabbbaaa with xr := r2ababaabbbaaa.xl.mid r2ababaabbbaaa.xr}
noncomputable def hg2ababaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0,0,0]]
noncomputable def vg2ababaabbbaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababaabbbaaaa : SqPack.T5.Cell19.CutGe.Seace625fe87b23db.fees.valid (3/32768) (1/8192) r2ababaabbbaaaa = true := by rw [panel_eq (a := r2ababaabbbaaaa) (b := SqPack.T5.Cell19.CutGe.Seace625fe87b23db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Seace625fe87b23db.valid
theorem cents2ababaabbbaaaa : SqPack.T5.Cell19.CutGe.Seace625fe87b23db.fees.pass 35 24 (select hg2ababaabbbaaaa hw) (select vg2ababaabbbaaaa vw) = true := by decide +kernel
theorem g2ababaabbbaaaa : At table 35 24 (3/32768) (1/8192) r2ababaabbbaaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2ababaabbbaaaa hg2ababaabbbaaaa vg2ababaabbbaaaa cents2ababaabbbaaaa
noncomputable def r2ababaabbbaaab : Panel := {r2ababaabbbaaa with xl := r2ababaabbbaaa.xl.mid r2ababaabbbaaa.xr}
noncomputable def hg2ababaabbbaaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[2,0,0,4,0,0,0]]
noncomputable def vg2ababaabbbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababaabbbaaab : SqPack.T5.Cell19.CutGe.Sed9bddf089012a6e.fees.valid (3/32768) (1/8192) r2ababaabbbaaab = true := by rw [panel_eq (a := r2ababaabbbaaab) (b := SqPack.T5.Cell19.CutGe.Sed9bddf089012a6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sed9bddf089012a6e.valid
theorem cents2ababaabbbaaab : SqPack.T5.Cell19.CutGe.Sed9bddf089012a6e.fees.pass 35 24 (select hg2ababaabbbaaab hw) (select vg2ababaabbbaaab vw) = true := by decide +kernel
theorem g2ababaabbbaaab : At table 35 24 (3/32768) (1/8192) r2ababaabbbaaab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2ababaabbbaaab hg2ababaabbbaaab vg2ababaabbbaaab cents2ababaabbbaaab
theorem g2ababaabbbaaa : At table 35 24 (3/32768) (1/8192) r2ababaabbbaaa := cutX (region := r2ababaabbbaaa) g2ababaabbbaaaa g2ababaabbbaaab
noncomputable def r2ababaabbbaab : Panel := {r2ababaabbbaa with yl := r2ababaabbbaa.yl.mid r2ababaabbbaa.yr}
noncomputable def r2ababaabbbaaba : Panel := {r2ababaabbbaab with xr := r2ababaabbbaab.xl.mid r2ababaabbbaab.xr}
noncomputable def hg2ababaabbbaaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0]]
noncomputable def vg2ababaabbbaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababaabbbaaba : SqPack.T5.Cell19.CutGe.Se1048fb78813246d.fees.valid (3/32768) (1/8192) r2ababaabbbaaba = true := by rw [panel_eq (a := r2ababaabbbaaba) (b := SqPack.T5.Cell19.CutGe.Se1048fb78813246d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se1048fb78813246d.valid
theorem cents2ababaabbbaaba : SqPack.T5.Cell19.CutGe.Se1048fb78813246d.fees.pass 35 24 (select hg2ababaabbbaaba hw) (select vg2ababaabbbaaba vw) = true := by decide +kernel
theorem g2ababaabbbaaba : At table 35 24 (3/32768) (1/8192) r2ababaabbbaaba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2ababaabbbaaba hg2ababaabbbaaba vg2ababaabbbaaba cents2ababaabbbaaba
noncomputable def r2ababaabbbaabb : Panel := {r2ababaabbbaab with xl := r2ababaabbbaab.xl.mid r2ababaabbbaab.xr}
noncomputable def hg2ababaabbbaabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[2,0,0,4,0,0,0]]
noncomputable def vg2ababaabbbaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababaabbbaabb : SqPack.T5.Cell19.CutGe.S0e7b604b334db151.fees.valid (3/32768) (1/8192) r2ababaabbbaabb = true := by rw [panel_eq (a := r2ababaabbbaabb) (b := SqPack.T5.Cell19.CutGe.S0e7b604b334db151.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0e7b604b334db151.valid
theorem cents2ababaabbbaabb : SqPack.T5.Cell19.CutGe.S0e7b604b334db151.fees.pass 35 24 (select hg2ababaabbbaabb hw) (select vg2ababaabbbaabb vw) = true := by decide +kernel
theorem g2ababaabbbaabb : At table 35 24 (3/32768) (1/8192) r2ababaabbbaabb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2ababaabbbaabb hg2ababaabbbaabb vg2ababaabbbaabb cents2ababaabbbaabb
theorem g2ababaabbbaab : At table 35 24 (3/32768) (1/8192) r2ababaabbbaab := cutX (region := r2ababaabbbaab) g2ababaabbbaaba g2ababaabbbaabb
theorem g2ababaabbbaa : At table 35 24 (3/32768) (1/8192) r2ababaabbbaa := cutY (region := r2ababaabbbaa) g2ababaabbbaaa g2ababaabbbaab
noncomputable def r2ababaabbbab : Panel := {r2ababaabbba with xl := r2ababaabbba.xl.mid r2ababaabbba.xr}
noncomputable def hg2ababaabbbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[2,0,0,4,0,0,0]]
noncomputable def vg2ababaabbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababaabbbab : SqPack.T5.Cell19.CutGe.S28020f5005d17e01.fees.valid (3/32768) (1/8192) r2ababaabbbab = true := by rw [panel_eq (a := r2ababaabbbab) (b := SqPack.T5.Cell19.CutGe.S28020f5005d17e01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S28020f5005d17e01.valid
theorem cents2ababaabbbab : SqPack.T5.Cell19.CutGe.S28020f5005d17e01.fees.pass 35 24 (select hg2ababaabbbab hw) (select vg2ababaabbbab vw) = true := by decide +kernel
theorem g2ababaabbbab : At table 35 24 (3/32768) (1/8192) r2ababaabbbab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2ababaabbbab hg2ababaabbbab vg2ababaabbbab cents2ababaabbbab
theorem g2ababaabbba : At table 35 24 (3/32768) (1/8192) r2ababaabbba := cutX (region := r2ababaabbba) g2ababaabbbaa g2ababaabbbab
noncomputable def r2ababaabbbb : Panel := {r2ababaabbb with yl := r2ababaabbb.yl.mid r2ababaabbb.yr}
noncomputable def r2ababaabbbba : Panel := {r2ababaabbbb with xr := r2ababaabbbb.xl.mid r2ababaabbbb.xr}
noncomputable def r2ababaabbbbaa : Panel := {r2ababaabbbba with yr := r2ababaabbbba.yl.mid r2ababaabbbba.yr}
noncomputable def r2ababaabbbbaaa : Panel := {r2ababaabbbbaa with xr := r2ababaabbbbaa.xl.mid r2ababaabbbbaa.xr}
noncomputable def hg2ababaabbbbaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2ababaabbbbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababaabbbbaaa : SqPack.T5.Cell19.CutGe.S53156407e7b142a6.fees.valid (3/32768) (1/8192) r2ababaabbbbaaa = true := by rw [panel_eq (a := r2ababaabbbbaaa) (b := SqPack.T5.Cell19.CutGe.S53156407e7b142a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S53156407e7b142a6.valid
theorem cents2ababaabbbbaaa : SqPack.T5.Cell19.CutGe.S53156407e7b142a6.fees.pass 35 24 (select hg2ababaabbbbaaa hw) (select vg2ababaabbbbaaa vw) = true := by decide +kernel
theorem g2ababaabbbbaaa : At table 35 24 (3/32768) (1/8192) r2ababaabbbbaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2ababaabbbbaaa hg2ababaabbbbaaa vg2ababaabbbbaaa cents2ababaabbbbaaa
noncomputable def r2ababaabbbbaab : Panel := {r2ababaabbbbaa with xl := r2ababaabbbbaa.xl.mid r2ababaabbbbaa.xr}
noncomputable def hg2ababaabbbbaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2ababaabbbbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababaabbbbaab : SqPack.T5.Cell19.CutGe.Sa108d8419b40ab3c.fees.valid (3/32768) (1/8192) r2ababaabbbbaab = true := by rw [panel_eq (a := r2ababaabbbbaab) (b := SqPack.T5.Cell19.CutGe.Sa108d8419b40ab3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa108d8419b40ab3c.valid
theorem cents2ababaabbbbaab : SqPack.T5.Cell19.CutGe.Sa108d8419b40ab3c.fees.pass 35 24 (select hg2ababaabbbbaab hw) (select vg2ababaabbbbaab vw) = true := by decide +kernel
theorem g2ababaabbbbaab : At table 35 24 (3/32768) (1/8192) r2ababaabbbbaab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2ababaabbbbaab hg2ababaabbbbaab vg2ababaabbbbaab cents2ababaabbbbaab
theorem g2ababaabbbbaa : At table 35 24 (3/32768) (1/8192) r2ababaabbbbaa := cutX (region := r2ababaabbbbaa) g2ababaabbbbaaa g2ababaabbbbaab
noncomputable def r2ababaabbbbab : Panel := {r2ababaabbbba with yl := r2ababaabbbba.yl.mid r2ababaabbbba.yr}
noncomputable def r2ababaabbbbaba : Panel := {r2ababaabbbbab with xr := r2ababaabbbbab.xl.mid r2ababaabbbbab.xr}
noncomputable def hg2ababaabbbbaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2ababaabbbbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababaabbbbaba : SqPack.T5.Cell19.CutGe.S419b320f5a858f38.fees.valid (3/32768) (1/8192) r2ababaabbbbaba = true := by rw [panel_eq (a := r2ababaabbbbaba) (b := SqPack.T5.Cell19.CutGe.S419b320f5a858f38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S419b320f5a858f38.valid
theorem cents2ababaabbbbaba : SqPack.T5.Cell19.CutGe.S419b320f5a858f38.fees.pass 35 24 (select hg2ababaabbbbaba hw) (select vg2ababaabbbbaba vw) = true := by decide +kernel
theorem g2ababaabbbbaba : At table 35 24 (3/32768) (1/8192) r2ababaabbbbaba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2ababaabbbbaba hg2ababaabbbbaba vg2ababaabbbbaba cents2ababaabbbbaba
noncomputable def r2ababaabbbbabb : Panel := {r2ababaabbbbab with xl := r2ababaabbbbab.xl.mid r2ababaabbbbab.xr}
noncomputable def hg2ababaabbbbabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2ababaabbbbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababaabbbbabb : SqPack.T5.Cell19.CutGe.Sb975e6d96f8cf750.fees.valid (3/32768) (1/8192) r2ababaabbbbabb = true := by rw [panel_eq (a := r2ababaabbbbabb) (b := SqPack.T5.Cell19.CutGe.Sb975e6d96f8cf750.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb975e6d96f8cf750.valid
theorem cents2ababaabbbbabb : SqPack.T5.Cell19.CutGe.Sb975e6d96f8cf750.fees.pass 35 24 (select hg2ababaabbbbabb hw) (select vg2ababaabbbbabb vw) = true := by decide +kernel
theorem g2ababaabbbbabb : At table 35 24 (3/32768) (1/8192) r2ababaabbbbabb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2ababaabbbbabb hg2ababaabbbbabb vg2ababaabbbbabb cents2ababaabbbbabb
theorem g2ababaabbbbab : At table 35 24 (3/32768) (1/8192) r2ababaabbbbab := cutX (region := r2ababaabbbbab) g2ababaabbbbaba g2ababaabbbbabb
theorem g2ababaabbbba : At table 35 24 (3/32768) (1/8192) r2ababaabbbba := cutY (region := r2ababaabbbba) g2ababaabbbbaa g2ababaabbbbab
noncomputable def r2ababaabbbbb : Panel := {r2ababaabbbb with xl := r2ababaabbbb.xl.mid r2ababaabbbb.xr}
noncomputable def hg2ababaabbbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2ababaabbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababaabbbbb : SqPack.T5.Cell19.CutGe.S5227b01d6e7018b0.fees.valid (3/32768) (1/8192) r2ababaabbbbb = true := by rw [panel_eq (a := r2ababaabbbbb) (b := SqPack.T5.Cell19.CutGe.S5227b01d6e7018b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5227b01d6e7018b0.valid
theorem cents2ababaabbbbb : SqPack.T5.Cell19.CutGe.S5227b01d6e7018b0.fees.pass 35 24 (select hg2ababaabbbbb hw) (select vg2ababaabbbbb vw) = true := by decide +kernel
theorem g2ababaabbbbb : At table 35 24 (3/32768) (1/8192) r2ababaabbbbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2ababaabbbbb hg2ababaabbbbb vg2ababaabbbbb cents2ababaabbbbb
theorem g2ababaabbbb : At table 35 24 (3/32768) (1/8192) r2ababaabbbb := cutX (region := r2ababaabbbb) g2ababaabbbba g2ababaabbbbb
theorem g2ababaabbb : At table 35 24 (3/32768) (1/8192) r2ababaabbb := cutY (region := r2ababaabbb) g2ababaabbba g2ababaabbbb
theorem g2ababaabb : At table 35 24 (3/32768) (1/8192) r2ababaabb := cutX (region := r2ababaabb) g2ababaabba g2ababaabbb
theorem g2ababaab : At table 35 24 (3/32768) (1/8192) r2ababaab := cutY (region := r2ababaab) g2ababaaba g2ababaabb
theorem g2ababaa : At table 35 24 (3/32768) (1/8192) r2ababaa := cutX (region := r2ababaa) g2ababaaa g2ababaab
#print axioms g2ababaa
end SqPack.T5.Cell19.Cut35N24B0
