import SqPack.T5.Cell19.Cut35N24B0Frame0
import SqPack.T5.Cell19.Cut35N24B0Window
import SqPack.T5.Cell19.CutGe704
import SqPack.T5.Cell19.CutGe705
import SqPack.T5.Cell19.CutGe706
import SqPack.T5.Cell19.CutGe707
import SqPack.T5.Cell19.CutGe708
import SqPack.T5.Cell19.CutGe709
import SqPack.T5.Cell19.CutGe710
import SqPack.T5.Cell19.CutGe711
import SqPack.T5.Cell19.CutGe712
import SqPack.T5.Cell19.CutGe713
import SqPack.T5.Cell19.CutGe714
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
noncomputable def r2abbbabb : Panel := {r2abbbab with xl := r2abbbab.xl.mid r2abbbab.xr}
noncomputable def r2abbbabba : Panel := {r2abbbabb with yr := r2abbbabb.yl.mid r2abbbabb.yr}
noncomputable def r2abbbabbaa : Panel := {r2abbbabba with xr := r2abbbabba.xl.mid r2abbbabba.xr}
noncomputable def r2abbbabbaaa : Panel := {r2abbbabbaa with yr := r2abbbabbaa.yl.mid r2abbbabbaa.yr}
noncomputable def r2abbbabbaaaa : Panel := {r2abbbabbaaa with xr := r2abbbabbaaa.xl.mid r2abbbabbaaa.xr}
noncomputable def r2abbbabbaaaaa : Panel := {r2abbbabbaaaa with yr := r2abbbabbaaaa.yl.mid r2abbbabbaaaa.yr}
noncomputable def hg2abbbabbaaaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2abbbabbaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabbaaaaa : SqPack.T5.Cell19.CutGe.S09a26c428a05d785.fees.valid (3/16384) (1/4096) r2abbbabbaaaaa = true := by rw [panel_eq (a := r2abbbabbaaaaa) (b := SqPack.T5.Cell19.CutGe.S09a26c428a05d785.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S09a26c428a05d785.valid
theorem cents2abbbabbaaaaa : SqPack.T5.Cell19.CutGe.S09a26c428a05d785.fees.pass 35 24 (select hg2abbbabbaaaaa hw) (select vg2abbbabbaaaaa vw) = true := by decide +kernel
theorem g2abbbabbaaaaa : At table 35 24 (3/16384) (1/4096) r2abbbabbaaaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabbaaaaa hg2abbbabbaaaaa vg2abbbabbaaaaa cents2abbbabbaaaaa
noncomputable def r2abbbabbaaaab : Panel := {r2abbbabbaaaa with yl := r2abbbabbaaaa.yl.mid r2abbbabbaaaa.yr}
noncomputable def r2abbbabbaaaaba : Panel := {r2abbbabbaaaab with xr := r2abbbabbaaaab.xl.mid r2abbbabbaaaab.xr}
noncomputable def r2abbbabbaaaabaa : Panel := {r2abbbabbaaaaba with yr := r2abbbabbaaaaba.yl.mid r2abbbabbaaaaba.yr}
noncomputable def hg2abbbabbaaaabaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2abbbabbaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabbaaaabaa : SqPack.T5.Cell19.CutGe.S408cb9d725ec908e.fees.valid (3/16384) (1/4096) r2abbbabbaaaabaa = true := by rw [panel_eq (a := r2abbbabbaaaabaa) (b := SqPack.T5.Cell19.CutGe.S408cb9d725ec908e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S408cb9d725ec908e.valid
theorem cents2abbbabbaaaabaa : SqPack.T5.Cell19.CutGe.S408cb9d725ec908e.fees.pass 35 24 (select hg2abbbabbaaaabaa hw) (select vg2abbbabbaaaabaa vw) = true := by decide +kernel
theorem g2abbbabbaaaabaa : At table 35 24 (3/16384) (1/4096) r2abbbabbaaaabaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabbaaaabaa hg2abbbabbaaaabaa vg2abbbabbaaaabaa cents2abbbabbaaaabaa
noncomputable def r2abbbabbaaaabab : Panel := {r2abbbabbaaaaba with yl := r2abbbabbaaaaba.yl.mid r2abbbabbaaaaba.yr}
noncomputable def hg2abbbabbaaaabab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2abbbabbaaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabbaaaabab : SqPack.T5.Cell19.CutGe.S7f33417f74dd8a0a.fees.valid (3/16384) (1/4096) r2abbbabbaaaabab = true := by rw [panel_eq (a := r2abbbabbaaaabab) (b := SqPack.T5.Cell19.CutGe.S7f33417f74dd8a0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7f33417f74dd8a0a.valid
theorem cents2abbbabbaaaabab : SqPack.T5.Cell19.CutGe.S7f33417f74dd8a0a.fees.pass 35 24 (select hg2abbbabbaaaabab hw) (select vg2abbbabbaaaabab vw) = true := by decide +kernel
theorem g2abbbabbaaaabab : At table 35 24 (3/16384) (1/4096) r2abbbabbaaaabab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabbaaaabab hg2abbbabbaaaabab vg2abbbabbaaaabab cents2abbbabbaaaabab
theorem g2abbbabbaaaaba : At table 35 24 (3/16384) (1/4096) r2abbbabbaaaaba := cutY (region := r2abbbabbaaaaba) g2abbbabbaaaabaa g2abbbabbaaaabab
noncomputable def r2abbbabbaaaabb : Panel := {r2abbbabbaaaab with xl := r2abbbabbaaaab.xl.mid r2abbbabbaaaab.xr}
noncomputable def r2abbbabbaaaabba : Panel := {r2abbbabbaaaabb with yr := r2abbbabbaaaabb.yl.mid r2abbbabbaaaabb.yr}
noncomputable def hg2abbbabbaaaabba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2abbbabbaaaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabbaaaabba : SqPack.T5.Cell19.CutGe.S1361ca9f73a76019.fees.valid (3/16384) (1/4096) r2abbbabbaaaabba = true := by rw [panel_eq (a := r2abbbabbaaaabba) (b := SqPack.T5.Cell19.CutGe.S1361ca9f73a76019.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1361ca9f73a76019.valid
theorem cents2abbbabbaaaabba : SqPack.T5.Cell19.CutGe.S1361ca9f73a76019.fees.pass 35 24 (select hg2abbbabbaaaabba hw) (select vg2abbbabbaaaabba vw) = true := by decide +kernel
theorem g2abbbabbaaaabba : At table 35 24 (3/16384) (1/4096) r2abbbabbaaaabba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabbaaaabba hg2abbbabbaaaabba vg2abbbabbaaaabba cents2abbbabbaaaabba
noncomputable def r2abbbabbaaaabbb : Panel := {r2abbbabbaaaabb with yl := r2abbbabbaaaabb.yl.mid r2abbbabbaaaabb.yr}
noncomputable def hg2abbbabbaaaabbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2abbbabbaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabbaaaabbb : SqPack.T5.Cell19.CutGe.S0ad8761b031830a9.fees.valid (3/16384) (1/4096) r2abbbabbaaaabbb = true := by rw [panel_eq (a := r2abbbabbaaaabbb) (b := SqPack.T5.Cell19.CutGe.S0ad8761b031830a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0ad8761b031830a9.valid
theorem cents2abbbabbaaaabbb : SqPack.T5.Cell19.CutGe.S0ad8761b031830a9.fees.pass 35 24 (select hg2abbbabbaaaabbb hw) (select vg2abbbabbaaaabbb vw) = true := by decide +kernel
theorem g2abbbabbaaaabbb : At table 35 24 (3/16384) (1/4096) r2abbbabbaaaabbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabbaaaabbb hg2abbbabbaaaabbb vg2abbbabbaaaabbb cents2abbbabbaaaabbb
theorem g2abbbabbaaaabb : At table 35 24 (3/16384) (1/4096) r2abbbabbaaaabb := cutY (region := r2abbbabbaaaabb) g2abbbabbaaaabba g2abbbabbaaaabbb
theorem g2abbbabbaaaab : At table 35 24 (3/16384) (1/4096) r2abbbabbaaaab := cutX (region := r2abbbabbaaaab) g2abbbabbaaaaba g2abbbabbaaaabb
theorem g2abbbabbaaaa : At table 35 24 (3/16384) (1/4096) r2abbbabbaaaa := cutY (region := r2abbbabbaaaa) g2abbbabbaaaaa g2abbbabbaaaab
noncomputable def r2abbbabbaaab : Panel := {r2abbbabbaaa with xl := r2abbbabbaaa.xl.mid r2abbbabbaaa.xr}
noncomputable def r2abbbabbaaaba : Panel := {r2abbbabbaaab with yr := r2abbbabbaaab.yl.mid r2abbbabbaaab.yr}
noncomputable def hg2abbbabbaaaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2abbbabbaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabbaaaba : SqPack.T5.Cell19.CutGe.S6d6fe9070b56de83.fees.valid (3/16384) (1/4096) r2abbbabbaaaba = true := by rw [panel_eq (a := r2abbbabbaaaba) (b := SqPack.T5.Cell19.CutGe.S6d6fe9070b56de83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6d6fe9070b56de83.valid
theorem cents2abbbabbaaaba : SqPack.T5.Cell19.CutGe.S6d6fe9070b56de83.fees.pass 35 24 (select hg2abbbabbaaaba hw) (select vg2abbbabbaaaba vw) = true := by decide +kernel
theorem g2abbbabbaaaba : At table 35 24 (3/16384) (1/4096) r2abbbabbaaaba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabbaaaba hg2abbbabbaaaba vg2abbbabbaaaba cents2abbbabbaaaba
noncomputable def r2abbbabbaaabb : Panel := {r2abbbabbaaab with yl := r2abbbabbaaab.yl.mid r2abbbabbaaab.yr}
noncomputable def r2abbbabbaaabba : Panel := {r2abbbabbaaabb with xr := r2abbbabbaaabb.xl.mid r2abbbabbaaabb.xr}
noncomputable def r2abbbabbaaabbaa : Panel := {r2abbbabbaaabba with yr := r2abbbabbaaabba.yl.mid r2abbbabbaaabba.yr}
noncomputable def hg2abbbabbaaabbaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2abbbabbaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabbaaabbaa : SqPack.T5.Cell19.CutGe.Sa051dbf1a71d776b.fees.valid (3/16384) (1/4096) r2abbbabbaaabbaa = true := by rw [panel_eq (a := r2abbbabbaaabbaa) (b := SqPack.T5.Cell19.CutGe.Sa051dbf1a71d776b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa051dbf1a71d776b.valid
theorem cents2abbbabbaaabbaa : SqPack.T5.Cell19.CutGe.Sa051dbf1a71d776b.fees.pass 35 24 (select hg2abbbabbaaabbaa hw) (select vg2abbbabbaaabbaa vw) = true := by decide +kernel
theorem g2abbbabbaaabbaa : At table 35 24 (3/16384) (1/4096) r2abbbabbaaabbaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabbaaabbaa hg2abbbabbaaabbaa vg2abbbabbaaabbaa cents2abbbabbaaabbaa
noncomputable def r2abbbabbaaabbab : Panel := {r2abbbabbaaabba with yl := r2abbbabbaaabba.yl.mid r2abbbabbaaabba.yr}
noncomputable def hg2abbbabbaaabbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2abbbabbaaabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabbaaabbab : SqPack.T5.Cell19.CutGe.S16b8fecfc25a0542.fees.valid (3/16384) (1/4096) r2abbbabbaaabbab = true := by rw [panel_eq (a := r2abbbabbaaabbab) (b := SqPack.T5.Cell19.CutGe.S16b8fecfc25a0542.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S16b8fecfc25a0542.valid
theorem cents2abbbabbaaabbab : SqPack.T5.Cell19.CutGe.S16b8fecfc25a0542.fees.pass 35 24 (select hg2abbbabbaaabbab hw) (select vg2abbbabbaaabbab vw) = true := by decide +kernel
theorem g2abbbabbaaabbab : At table 35 24 (3/16384) (1/4096) r2abbbabbaaabbab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabbaaabbab hg2abbbabbaaabbab vg2abbbabbaaabbab cents2abbbabbaaabbab
theorem g2abbbabbaaabba : At table 35 24 (3/16384) (1/4096) r2abbbabbaaabba := cutY (region := r2abbbabbaaabba) g2abbbabbaaabbaa g2abbbabbaaabbab
noncomputable def r2abbbabbaaabbb : Panel := {r2abbbabbaaabb with xl := r2abbbabbaaabb.xl.mid r2abbbabbaaabb.xr}
noncomputable def r2abbbabbaaabbba : Panel := {r2abbbabbaaabbb with yr := r2abbbabbaaabbb.yl.mid r2abbbabbaaabbb.yr}
noncomputable def hg2abbbabbaaabbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2abbbabbaaabbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabbaaabbba : SqPack.T5.Cell19.CutGe.Sd6511a9c5c601a48.fees.valid (3/16384) (1/4096) r2abbbabbaaabbba = true := by rw [panel_eq (a := r2abbbabbaaabbba) (b := SqPack.T5.Cell19.CutGe.Sd6511a9c5c601a48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd6511a9c5c601a48.valid
theorem cents2abbbabbaaabbba : SqPack.T5.Cell19.CutGe.Sd6511a9c5c601a48.fees.pass 35 24 (select hg2abbbabbaaabbba hw) (select vg2abbbabbaaabbba vw) = true := by decide +kernel
theorem g2abbbabbaaabbba : At table 35 24 (3/16384) (1/4096) r2abbbabbaaabbba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabbaaabbba hg2abbbabbaaabbba vg2abbbabbaaabbba cents2abbbabbaaabbba
noncomputable def r2abbbabbaaabbbb : Panel := {r2abbbabbaaabbb with yl := r2abbbabbaaabbb.yl.mid r2abbbabbaaabbb.yr}
noncomputable def hg2abbbabbaaabbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2abbbabbaaabbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabbaaabbbb : SqPack.T5.Cell19.CutGe.S3e6f4d540d1eaaef.fees.valid (3/16384) (1/4096) r2abbbabbaaabbbb = true := by rw [panel_eq (a := r2abbbabbaaabbbb) (b := SqPack.T5.Cell19.CutGe.S3e6f4d540d1eaaef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3e6f4d540d1eaaef.valid
theorem cents2abbbabbaaabbbb : SqPack.T5.Cell19.CutGe.S3e6f4d540d1eaaef.fees.pass 35 24 (select hg2abbbabbaaabbbb hw) (select vg2abbbabbaaabbbb vw) = true := by decide +kernel
theorem g2abbbabbaaabbbb : At table 35 24 (3/16384) (1/4096) r2abbbabbaaabbbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabbaaabbbb hg2abbbabbaaabbbb vg2abbbabbaaabbbb cents2abbbabbaaabbbb
theorem g2abbbabbaaabbb : At table 35 24 (3/16384) (1/4096) r2abbbabbaaabbb := cutY (region := r2abbbabbaaabbb) g2abbbabbaaabbba g2abbbabbaaabbbb
theorem g2abbbabbaaabb : At table 35 24 (3/16384) (1/4096) r2abbbabbaaabb := cutX (region := r2abbbabbaaabb) g2abbbabbaaabba g2abbbabbaaabbb
theorem g2abbbabbaaab : At table 35 24 (3/16384) (1/4096) r2abbbabbaaab := cutY (region := r2abbbabbaaab) g2abbbabbaaaba g2abbbabbaaabb
theorem g2abbbabbaaa : At table 35 24 (3/16384) (1/4096) r2abbbabbaaa := cutX (region := r2abbbabbaaa) g2abbbabbaaaa g2abbbabbaaab
noncomputable def r2abbbabbaab : Panel := {r2abbbabbaa with yl := r2abbbabbaa.yl.mid r2abbbabbaa.yr}
noncomputable def hg2abbbabbaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbbabbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabbaab : SqPack.T5.Cell19.CutGe.Sac5112094dfaedf4.fees.valid (3/16384) (1/4096) r2abbbabbaab = true := by rw [panel_eq (a := r2abbbabbaab) (b := SqPack.T5.Cell19.CutGe.Sac5112094dfaedf4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sac5112094dfaedf4.valid
theorem cents2abbbabbaab : SqPack.T5.Cell19.CutGe.Sac5112094dfaedf4.fees.pass 35 24 (select hg2abbbabbaab hw) (select vg2abbbabbaab vw) = true := by decide +kernel
theorem g2abbbabbaab : At table 35 24 (3/16384) (1/4096) r2abbbabbaab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabbaab hg2abbbabbaab vg2abbbabbaab cents2abbbabbaab
theorem g2abbbabbaa : At table 35 24 (3/16384) (1/4096) r2abbbabbaa := cutY (region := r2abbbabbaa) g2abbbabbaaa g2abbbabbaab
noncomputable def r2abbbabbab : Panel := {r2abbbabba with xl := r2abbbabba.xl.mid r2abbbabba.xr}
noncomputable def r2abbbabbaba : Panel := {r2abbbabbab with yr := r2abbbabbab.yl.mid r2abbbabbab.yr}
noncomputable def r2abbbabbabaa : Panel := {r2abbbabbaba with xr := r2abbbabbaba.xl.mid r2abbbabbaba.xr}
noncomputable def r2abbbabbabaaa : Panel := {r2abbbabbabaa with yr := r2abbbabbabaa.yl.mid r2abbbabbabaa.yr}
noncomputable def r2abbbabbabaaaa : Panel := {r2abbbabbabaaa with xr := r2abbbabbabaaa.xl.mid r2abbbabbabaaa.xr}
noncomputable def hg2abbbabbabaaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2abbbabbabaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabbabaaaa : SqPack.T5.Cell19.CutGe.S837b8a82ce6691cc.fees.valid (3/16384) (1/4096) r2abbbabbabaaaa = true := by rw [panel_eq (a := r2abbbabbabaaaa) (b := SqPack.T5.Cell19.CutGe.S837b8a82ce6691cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S837b8a82ce6691cc.valid
theorem cents2abbbabbabaaaa : SqPack.T5.Cell19.CutGe.S837b8a82ce6691cc.fees.pass 35 24 (select hg2abbbabbabaaaa hw) (select vg2abbbabbabaaaa vw) = true := by decide +kernel
theorem g2abbbabbabaaaa : At table 35 24 (3/16384) (1/4096) r2abbbabbabaaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabbabaaaa hg2abbbabbabaaaa vg2abbbabbabaaaa cents2abbbabbabaaaa
noncomputable def r2abbbabbabaaab : Panel := {r2abbbabbabaaa with xl := r2abbbabbabaaa.xl.mid r2abbbabbabaaa.xr}
noncomputable def hg2abbbabbabaaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2abbbabbabaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabbabaaab : SqPack.T5.Cell19.CutGe.S751cf371d542cf9d.fees.valid (3/16384) (1/4096) r2abbbabbabaaab = true := by rw [panel_eq (a := r2abbbabbabaaab) (b := SqPack.T5.Cell19.CutGe.S751cf371d542cf9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S751cf371d542cf9d.valid
theorem cents2abbbabbabaaab : SqPack.T5.Cell19.CutGe.S751cf371d542cf9d.fees.pass 35 24 (select hg2abbbabbabaaab hw) (select vg2abbbabbabaaab vw) = true := by decide +kernel
theorem g2abbbabbabaaab : At table 35 24 (3/16384) (1/4096) r2abbbabbabaaab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabbabaaab hg2abbbabbabaaab vg2abbbabbabaaab cents2abbbabbabaaab
theorem g2abbbabbabaaa : At table 35 24 (3/16384) (1/4096) r2abbbabbabaaa := cutX (region := r2abbbabbabaaa) g2abbbabbabaaaa g2abbbabbabaaab
noncomputable def r2abbbabbabaab : Panel := {r2abbbabbabaa with yl := r2abbbabbabaa.yl.mid r2abbbabbabaa.yr}
noncomputable def r2abbbabbabaaba : Panel := {r2abbbabbabaab with xr := r2abbbabbabaab.xl.mid r2abbbabbabaab.xr}
noncomputable def r2abbbabbabaabaa : Panel := {r2abbbabbabaaba with yr := r2abbbabbabaaba.yl.mid r2abbbabbabaaba.yr}
noncomputable def r2abbbabbabaabaaa : Panel := {r2abbbabbabaabaa with xr := r2abbbabbabaabaa.xl.mid r2abbbabbabaabaa.xr}
noncomputable def hg2abbbabbabaabaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2abbbabbabaabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabbabaabaaa : SqPack.T5.Cell19.CutGe.S5391bcdb663331b0.fees.valid (3/16384) (1/4096) r2abbbabbabaabaaa = true := by rw [panel_eq (a := r2abbbabbabaabaaa) (b := SqPack.T5.Cell19.CutGe.S5391bcdb663331b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5391bcdb663331b0.valid
theorem cents2abbbabbabaabaaa : SqPack.T5.Cell19.CutGe.S5391bcdb663331b0.fees.pass 35 24 (select hg2abbbabbabaabaaa hw) (select vg2abbbabbabaabaaa vw) = true := by decide +kernel
theorem g2abbbabbabaabaaa : At table 35 24 (3/16384) (1/4096) r2abbbabbabaabaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabbabaabaaa hg2abbbabbabaabaaa vg2abbbabbabaabaaa cents2abbbabbabaabaaa
noncomputable def r2abbbabbabaabaab : Panel := {r2abbbabbabaabaa with xl := r2abbbabbabaabaa.xl.mid r2abbbabbabaabaa.xr}
noncomputable def r2abbbabbabaabaaba : Panel := {r2abbbabbabaabaab with yr := r2abbbabbabaabaab.yl.mid r2abbbabbabaabaab.yr}
noncomputable def hg2abbbabbabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2abbbabbabaabaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[14,0,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabbabaabaaba : SqPack.T5.Cell19.CutGe.Sfeb58663222e1e60.fees.valid (3/16384) (1/4096) r2abbbabbabaabaaba = true := by rw [panel_eq (a := r2abbbabbabaabaaba) (b := SqPack.T5.Cell19.CutGe.Sfeb58663222e1e60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfeb58663222e1e60.valid
theorem cents2abbbabbabaabaaba : SqPack.T5.Cell19.CutGe.Sfeb58663222e1e60.fees.pass 35 24 (select hg2abbbabbabaabaaba hw) (select vg2abbbabbabaabaaba vw) = true := by decide +kernel
theorem g2abbbabbabaabaaba : At table 35 24 (3/16384) (1/4096) r2abbbabbabaabaaba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabbabaabaaba hg2abbbabbabaabaaba vg2abbbabbabaabaaba cents2abbbabbabaabaaba
noncomputable def r2abbbabbabaabaabb : Panel := {r2abbbabbabaabaab with yl := r2abbbabbabaabaab.yl.mid r2abbbabbabaabaab.yr}
noncomputable def r2abbbabbabaabaabba : Panel := {r2abbbabbabaabaabb with xr := r2abbbabbabaabaabb.xl.mid r2abbbabbabaabaabb.xr}
noncomputable def hg2abbbabbabaabaabba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2abbbabbabaabaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabbabaabaabba : SqPack.T5.Cell19.CutGe.S73685a6004613a4b.fees.valid (3/16384) (1/4096) r2abbbabbabaabaabba = true := by rw [panel_eq (a := r2abbbabbabaabaabba) (b := SqPack.T5.Cell19.CutGe.S73685a6004613a4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S73685a6004613a4b.valid
theorem cents2abbbabbabaabaabba : SqPack.T5.Cell19.CutGe.S73685a6004613a4b.fees.pass 35 24 (select hg2abbbabbabaabaabba hw) (select vg2abbbabbabaabaabba vw) = true := by decide +kernel
theorem g2abbbabbabaabaabba : At table 35 24 (3/16384) (1/4096) r2abbbabbabaabaabba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabbabaabaabba hg2abbbabbabaabaabba vg2abbbabbabaabaabba cents2abbbabbabaabaabba
noncomputable def r2abbbabbabaabaabbb : Panel := {r2abbbabbabaabaabb with xl := r2abbbabbabaabaabb.xl.mid r2abbbabbabaabaabb.xr}
noncomputable def hg2abbbabbabaabaabbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2abbbabbabaabaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabbabaabaabbb : SqPack.T5.Cell19.CutGe.Se523d705d922af95.fees.valid (3/16384) (1/4096) r2abbbabbabaabaabbb = true := by rw [panel_eq (a := r2abbbabbabaabaabbb) (b := SqPack.T5.Cell19.CutGe.Se523d705d922af95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se523d705d922af95.valid
theorem cents2abbbabbabaabaabbb : SqPack.T5.Cell19.CutGe.Se523d705d922af95.fees.pass 35 24 (select hg2abbbabbabaabaabbb hw) (select vg2abbbabbabaabaabbb vw) = true := by decide +kernel
theorem g2abbbabbabaabaabbb : At table 35 24 (3/16384) (1/4096) r2abbbabbabaabaabbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabbabaabaabbb hg2abbbabbabaabaabbb vg2abbbabbabaabaabbb cents2abbbabbabaabaabbb
theorem g2abbbabbabaabaabb : At table 35 24 (3/16384) (1/4096) r2abbbabbabaabaabb := cutX (region := r2abbbabbabaabaabb) g2abbbabbabaabaabba g2abbbabbabaabaabbb
theorem g2abbbabbabaabaab : At table 35 24 (3/16384) (1/4096) r2abbbabbabaabaab := cutY (region := r2abbbabbabaabaab) g2abbbabbabaabaaba g2abbbabbabaabaabb
theorem g2abbbabbabaabaa : At table 35 24 (3/16384) (1/4096) r2abbbabbabaabaa := cutX (region := r2abbbabbabaabaa) g2abbbabbabaabaaa g2abbbabbabaabaab
noncomputable def r2abbbabbabaabab : Panel := {r2abbbabbabaaba with yl := r2abbbabbabaaba.yl.mid r2abbbabbabaaba.yr}
noncomputable def r2abbbabbabaababa : Panel := {r2abbbabbabaabab with xr := r2abbbabbabaabab.xl.mid r2abbbabbabaabab.xr}
noncomputable def hg2abbbabbabaababa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2abbbabbabaababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabbabaababa : SqPack.T5.Cell19.CutGe.S9c155e482b3ff6bf.fees.valid (3/16384) (1/4096) r2abbbabbabaababa = true := by rw [panel_eq (a := r2abbbabbabaababa) (b := SqPack.T5.Cell19.CutGe.S9c155e482b3ff6bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9c155e482b3ff6bf.valid
theorem cents2abbbabbabaababa : SqPack.T5.Cell19.CutGe.S9c155e482b3ff6bf.fees.pass 35 24 (select hg2abbbabbabaababa hw) (select vg2abbbabbabaababa vw) = true := by decide +kernel
theorem g2abbbabbabaababa : At table 35 24 (3/16384) (1/4096) r2abbbabbabaababa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabbabaababa hg2abbbabbabaababa vg2abbbabbabaababa cents2abbbabbabaababa
noncomputable def r2abbbabbabaababb : Panel := {r2abbbabbabaabab with xl := r2abbbabbabaabab.xl.mid r2abbbabbabaabab.xr}
noncomputable def r2abbbabbabaababba : Panel := {r2abbbabbabaababb with yr := r2abbbabbabaababb.yl.mid r2abbbabbabaababb.yr}
noncomputable def r2abbbabbabaababbaa : Panel := {r2abbbabbabaababba with xr := r2abbbabbabaababba.xl.mid r2abbbabbabaababba.xr}
noncomputable def hg2abbbabbabaababbaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,1]]
noncomputable def vg2abbbabbabaababbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabbabaababbaa : SqPack.T5.Cell19.CutGe.Sf9754ba4dc5f0052.fees.valid (3/16384) (1/4096) r2abbbabbabaababbaa = true := by rw [panel_eq (a := r2abbbabbabaababbaa) (b := SqPack.T5.Cell19.CutGe.Sf9754ba4dc5f0052.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf9754ba4dc5f0052.valid
theorem cents2abbbabbabaababbaa : SqPack.T5.Cell19.CutGe.Sf9754ba4dc5f0052.fees.pass 35 24 (select hg2abbbabbabaababbaa hw) (select vg2abbbabbabaababbaa vw) = true := by decide +kernel
theorem g2abbbabbabaababbaa : At table 35 24 (3/16384) (1/4096) r2abbbabbabaababbaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabbabaababbaa hg2abbbabbabaababbaa vg2abbbabbabaababbaa cents2abbbabbabaababbaa
noncomputable def r2abbbabbabaababbab : Panel := {r2abbbabbabaababba with xl := r2abbbabbabaababba.xl.mid r2abbbabbabaababba.xr}
noncomputable def hg2abbbabbabaababbab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,1]]
noncomputable def vg2abbbabbabaababbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabbabaababbab : SqPack.T5.Cell19.CutGe.S4b41ecce2759c77e.fees.valid (3/16384) (1/4096) r2abbbabbabaababbab = true := by rw [panel_eq (a := r2abbbabbabaababbab) (b := SqPack.T5.Cell19.CutGe.S4b41ecce2759c77e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4b41ecce2759c77e.valid
theorem cents2abbbabbabaababbab : SqPack.T5.Cell19.CutGe.S4b41ecce2759c77e.fees.pass 35 24 (select hg2abbbabbabaababbab hw) (select vg2abbbabbabaababbab vw) = true := by decide +kernel
theorem g2abbbabbabaababbab : At table 35 24 (3/16384) (1/4096) r2abbbabbabaababbab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabbabaababbab hg2abbbabbabaababbab vg2abbbabbabaababbab cents2abbbabbabaababbab
theorem g2abbbabbabaababba : At table 35 24 (3/16384) (1/4096) r2abbbabbabaababba := cutX (region := r2abbbabbabaababba) g2abbbabbabaababbaa g2abbbabbabaababbab
noncomputable def r2abbbabbabaababbb : Panel := {r2abbbabbabaababb with yl := r2abbbabbabaababb.yl.mid r2abbbabbabaababb.yr}
noncomputable def r2abbbabbabaababbba : Panel := {r2abbbabbabaababbb with xr := r2abbbabbabaababbb.xl.mid r2abbbabbabaababbb.xr}
noncomputable def hg2abbbabbabaababbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2abbbabbabaababbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabbabaababbba : SqPack.T5.Cell19.CutGe.S5ed7684ced750b2e.fees.valid (3/16384) (1/4096) r2abbbabbabaababbba = true := by rw [panel_eq (a := r2abbbabbabaababbba) (b := SqPack.T5.Cell19.CutGe.S5ed7684ced750b2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5ed7684ced750b2e.valid
theorem cents2abbbabbabaababbba : SqPack.T5.Cell19.CutGe.S5ed7684ced750b2e.fees.pass 35 24 (select hg2abbbabbabaababbba hw) (select vg2abbbabbabaababbba vw) = true := by decide +kernel
theorem g2abbbabbabaababbba : At table 35 24 (3/16384) (1/4096) r2abbbabbabaababbba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabbabaababbba hg2abbbabbabaababbba vg2abbbabbabaababbba cents2abbbabbabaababbba
noncomputable def r2abbbabbabaababbbb : Panel := {r2abbbabbabaababbb with xl := r2abbbabbabaababbb.xl.mid r2abbbabbabaababbb.xr}
noncomputable def hg2abbbabbabaababbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbbabbabaababbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabbabaababbbb : SqPack.T5.Cell19.CutGe.S64ef6750295fbb65.fees.valid (3/16384) (1/4096) r2abbbabbabaababbbb = true := by rw [panel_eq (a := r2abbbabbabaababbbb) (b := SqPack.T5.Cell19.CutGe.S64ef6750295fbb65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S64ef6750295fbb65.valid
theorem cents2abbbabbabaababbbb : SqPack.T5.Cell19.CutGe.S64ef6750295fbb65.fees.pass 35 24 (select hg2abbbabbabaababbbb hw) (select vg2abbbabbabaababbbb vw) = true := by decide +kernel
theorem g2abbbabbabaababbbb : At table 35 24 (3/16384) (1/4096) r2abbbabbabaababbbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabbabaababbbb hg2abbbabbabaababbbb vg2abbbabbabaababbbb cents2abbbabbabaababbbb
theorem g2abbbabbabaababbb : At table 35 24 (3/16384) (1/4096) r2abbbabbabaababbb := cutX (region := r2abbbabbabaababbb) g2abbbabbabaababbba g2abbbabbabaababbbb
theorem g2abbbabbabaababb : At table 35 24 (3/16384) (1/4096) r2abbbabbabaababb := cutY (region := r2abbbabbabaababb) g2abbbabbabaababba g2abbbabbabaababbb
theorem g2abbbabbabaabab : At table 35 24 (3/16384) (1/4096) r2abbbabbabaabab := cutX (region := r2abbbabbabaabab) g2abbbabbabaababa g2abbbabbabaababb
theorem g2abbbabbabaaba : At table 35 24 (3/16384) (1/4096) r2abbbabbabaaba := cutY (region := r2abbbabbabaaba) g2abbbabbabaabaa g2abbbabbabaabab
noncomputable def r2abbbabbabaabb : Panel := {r2abbbabbabaab with xl := r2abbbabbabaab.xl.mid r2abbbabbabaab.xr}
noncomputable def r2abbbabbabaabba : Panel := {r2abbbabbabaabb with yr := r2abbbabbabaabb.yl.mid r2abbbabbabaabb.yr}
noncomputable def hg2abbbabbabaabba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2abbbabbabaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabbabaabba : SqPack.T5.Cell19.CutGe.Saaea94dee82a3f6a.fees.valid (3/16384) (1/4096) r2abbbabbabaabba = true := by rw [panel_eq (a := r2abbbabbabaabba) (b := SqPack.T5.Cell19.CutGe.Saaea94dee82a3f6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Saaea94dee82a3f6a.valid
theorem cents2abbbabbabaabba : SqPack.T5.Cell19.CutGe.Saaea94dee82a3f6a.fees.pass 35 24 (select hg2abbbabbabaabba hw) (select vg2abbbabbabaabba vw) = true := by decide +kernel
theorem g2abbbabbabaabba : At table 35 24 (3/16384) (1/4096) r2abbbabbabaabba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabbabaabba hg2abbbabbabaabba vg2abbbabbabaabba cents2abbbabbabaabba
noncomputable def r2abbbabbabaabbb : Panel := {r2abbbabbabaabb with yl := r2abbbabbabaabb.yl.mid r2abbbabbabaabb.yr}
noncomputable def hg2abbbabbabaabbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2abbbabbabaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabbabaabbb : SqPack.T5.Cell19.CutGe.S2139514a7de0f08f.fees.valid (3/16384) (1/4096) r2abbbabbabaabbb = true := by rw [panel_eq (a := r2abbbabbabaabbb) (b := SqPack.T5.Cell19.CutGe.S2139514a7de0f08f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2139514a7de0f08f.valid
theorem cents2abbbabbabaabbb : SqPack.T5.Cell19.CutGe.S2139514a7de0f08f.fees.pass 35 24 (select hg2abbbabbabaabbb hw) (select vg2abbbabbabaabbb vw) = true := by decide +kernel
theorem g2abbbabbabaabbb : At table 35 24 (3/16384) (1/4096) r2abbbabbabaabbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabbabaabbb hg2abbbabbabaabbb vg2abbbabbabaabbb cents2abbbabbabaabbb
theorem g2abbbabbabaabb : At table 35 24 (3/16384) (1/4096) r2abbbabbabaabb := cutY (region := r2abbbabbabaabb) g2abbbabbabaabba g2abbbabbabaabbb
theorem g2abbbabbabaab : At table 35 24 (3/16384) (1/4096) r2abbbabbabaab := cutX (region := r2abbbabbabaab) g2abbbabbabaaba g2abbbabbabaabb
theorem g2abbbabbabaa : At table 35 24 (3/16384) (1/4096) r2abbbabbabaa := cutY (region := r2abbbabbabaa) g2abbbabbabaaa g2abbbabbabaab
noncomputable def r2abbbabbabab : Panel := {r2abbbabbaba with xl := r2abbbabbaba.xl.mid r2abbbabbaba.xr}
noncomputable def r2abbbabbababa : Panel := {r2abbbabbabab with yr := r2abbbabbabab.yl.mid r2abbbabbabab.yr}
noncomputable def hg2abbbabbababa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2abbbabbababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabbababa : SqPack.T5.Cell19.CutGe.Sd2314715e347fafc.fees.valid (3/16384) (1/4096) r2abbbabbababa = true := by rw [panel_eq (a := r2abbbabbababa) (b := SqPack.T5.Cell19.CutGe.Sd2314715e347fafc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd2314715e347fafc.valid
theorem cents2abbbabbababa : SqPack.T5.Cell19.CutGe.Sd2314715e347fafc.fees.pass 35 24 (select hg2abbbabbababa hw) (select vg2abbbabbababa vw) = true := by decide +kernel
theorem g2abbbabbababa : At table 35 24 (3/16384) (1/4096) r2abbbabbababa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabbababa hg2abbbabbababa vg2abbbabbababa cents2abbbabbababa
noncomputable def r2abbbabbababb : Panel := {r2abbbabbabab with yl := r2abbbabbabab.yl.mid r2abbbabbabab.yr}
noncomputable def r2abbbabbababba : Panel := {r2abbbabbababb with xr := r2abbbabbababb.xl.mid r2abbbabbababb.xr}
noncomputable def r2abbbabbababbaa : Panel := {r2abbbabbababba with yr := r2abbbabbababba.yl.mid r2abbbabbababba.yr}
noncomputable def hg2abbbabbababbaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2abbbabbababbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabbababbaa : SqPack.T5.Cell19.CutGe.S47e47008abee60ac.fees.valid (3/16384) (1/4096) r2abbbabbababbaa = true := by rw [panel_eq (a := r2abbbabbababbaa) (b := SqPack.T5.Cell19.CutGe.S47e47008abee60ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S47e47008abee60ac.valid
theorem cents2abbbabbababbaa : SqPack.T5.Cell19.CutGe.S47e47008abee60ac.fees.pass 35 24 (select hg2abbbabbababbaa hw) (select vg2abbbabbababbaa vw) = true := by decide +kernel
theorem g2abbbabbababbaa : At table 35 24 (3/16384) (1/4096) r2abbbabbababbaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabbababbaa hg2abbbabbababbaa vg2abbbabbababbaa cents2abbbabbababbaa
noncomputable def r2abbbabbababbab : Panel := {r2abbbabbababba with yl := r2abbbabbababba.yl.mid r2abbbabbababba.yr}
noncomputable def hg2abbbabbababbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2abbbabbababbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabbababbab : SqPack.T5.Cell19.CutGe.Sa182ccb3564c7e5c.fees.valid (3/16384) (1/4096) r2abbbabbababbab = true := by rw [panel_eq (a := r2abbbabbababbab) (b := SqPack.T5.Cell19.CutGe.Sa182ccb3564c7e5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa182ccb3564c7e5c.valid
theorem cents2abbbabbababbab : SqPack.T5.Cell19.CutGe.Sa182ccb3564c7e5c.fees.pass 35 24 (select hg2abbbabbababbab hw) (select vg2abbbabbababbab vw) = true := by decide +kernel
theorem g2abbbabbababbab : At table 35 24 (3/16384) (1/4096) r2abbbabbababbab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabbababbab hg2abbbabbababbab vg2abbbabbababbab cents2abbbabbababbab
theorem g2abbbabbababba : At table 35 24 (3/16384) (1/4096) r2abbbabbababba := cutY (region := r2abbbabbababba) g2abbbabbababbaa g2abbbabbababbab
noncomputable def r2abbbabbababbb : Panel := {r2abbbabbababb with xl := r2abbbabbababb.xl.mid r2abbbabbababb.xr}
noncomputable def hg2abbbabbababbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2abbbabbababbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabbababbb : SqPack.T5.Cell19.CutGe.Sef0dfa55d5243d22.fees.valid (3/16384) (1/4096) r2abbbabbababbb = true := by rw [panel_eq (a := r2abbbabbababbb) (b := SqPack.T5.Cell19.CutGe.Sef0dfa55d5243d22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sef0dfa55d5243d22.valid
theorem cents2abbbabbababbb : SqPack.T5.Cell19.CutGe.Sef0dfa55d5243d22.fees.pass 35 24 (select hg2abbbabbababbb hw) (select vg2abbbabbababbb vw) = true := by decide +kernel
theorem g2abbbabbababbb : At table 35 24 (3/16384) (1/4096) r2abbbabbababbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabbababbb hg2abbbabbababbb vg2abbbabbababbb cents2abbbabbababbb
theorem g2abbbabbababb : At table 35 24 (3/16384) (1/4096) r2abbbabbababb := cutX (region := r2abbbabbababb) g2abbbabbababba g2abbbabbababbb
theorem g2abbbabbabab : At table 35 24 (3/16384) (1/4096) r2abbbabbabab := cutY (region := r2abbbabbabab) g2abbbabbababa g2abbbabbababb
theorem g2abbbabbaba : At table 35 24 (3/16384) (1/4096) r2abbbabbaba := cutX (region := r2abbbabbaba) g2abbbabbabaa g2abbbabbabab
noncomputable def r2abbbabbabb : Panel := {r2abbbabbab with yl := r2abbbabbab.yl.mid r2abbbabbab.yr}
noncomputable def r2abbbabbabba : Panel := {r2abbbabbabb with xr := r2abbbabbabb.xl.mid r2abbbabbabb.xr}
noncomputable def r2abbbabbabbaa : Panel := {r2abbbabbabba with yr := r2abbbabbabba.yl.mid r2abbbabbabba.yr}
noncomputable def r2abbbabbabbaaa : Panel := {r2abbbabbabbaa with xr := r2abbbabbabbaa.xl.mid r2abbbabbabbaa.xr}
noncomputable def hg2abbbabbabbaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbbabbabbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[14,0,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabbabbaaa : SqPack.T5.Cell19.CutGe.S35a0f668e0b8e81a.fees.valid (3/16384) (1/4096) r2abbbabbabbaaa = true := by rw [panel_eq (a := r2abbbabbabbaaa) (b := SqPack.T5.Cell19.CutGe.S35a0f668e0b8e81a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S35a0f668e0b8e81a.valid
theorem cents2abbbabbabbaaa : SqPack.T5.Cell19.CutGe.S35a0f668e0b8e81a.fees.pass 35 24 (select hg2abbbabbabbaaa hw) (select vg2abbbabbabbaaa vw) = true := by decide +kernel
theorem g2abbbabbabbaaa : At table 35 24 (3/16384) (1/4096) r2abbbabbabbaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabbabbaaa hg2abbbabbabbaaa vg2abbbabbabbaaa cents2abbbabbabbaaa
noncomputable def r2abbbabbabbaab : Panel := {r2abbbabbabbaa with xl := r2abbbabbabbaa.xl.mid r2abbbabbabbaa.xr}
noncomputable def hg2abbbabbabbaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbbabbabbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabbabbaab : SqPack.T5.Cell19.CutGe.S38f76d21ed1fe124.fees.valid (3/16384) (1/4096) r2abbbabbabbaab = true := by rw [panel_eq (a := r2abbbabbabbaab) (b := SqPack.T5.Cell19.CutGe.S38f76d21ed1fe124.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S38f76d21ed1fe124.valid
theorem cents2abbbabbabbaab : SqPack.T5.Cell19.CutGe.S38f76d21ed1fe124.fees.pass 35 24 (select hg2abbbabbabbaab hw) (select vg2abbbabbabbaab vw) = true := by decide +kernel
theorem g2abbbabbabbaab : At table 35 24 (3/16384) (1/4096) r2abbbabbabbaab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabbabbaab hg2abbbabbabbaab vg2abbbabbabbaab cents2abbbabbabbaab
theorem g2abbbabbabbaa : At table 35 24 (3/16384) (1/4096) r2abbbabbabbaa := cutX (region := r2abbbabbabbaa) g2abbbabbabbaaa g2abbbabbabbaab
noncomputable def r2abbbabbabbab : Panel := {r2abbbabbabba with yl := r2abbbabbabba.yl.mid r2abbbabbabba.yr}
noncomputable def r2abbbabbabbaba : Panel := {r2abbbabbabbab with xr := r2abbbabbabbab.xl.mid r2abbbabbabbab.xr}
noncomputable def hg2abbbabbabbaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbbabbabbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabbabbaba : SqPack.T5.Cell19.CutGe.S34810610805adbcc.fees.valid (3/16384) (1/4096) r2abbbabbabbaba = true := by rw [panel_eq (a := r2abbbabbabbaba) (b := SqPack.T5.Cell19.CutGe.S34810610805adbcc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S34810610805adbcc.valid
theorem cents2abbbabbabbaba : SqPack.T5.Cell19.CutGe.S34810610805adbcc.fees.pass 35 24 (select hg2abbbabbabbaba hw) (select vg2abbbabbabbaba vw) = true := by decide +kernel
theorem g2abbbabbabbaba : At table 35 24 (3/16384) (1/4096) r2abbbabbabbaba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabbabbaba hg2abbbabbabbaba vg2abbbabbabbaba cents2abbbabbabbaba
noncomputable def r2abbbabbabbabb : Panel := {r2abbbabbabbab with xl := r2abbbabbabbab.xl.mid r2abbbabbabbab.xr}
noncomputable def hg2abbbabbabbabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbbabbabbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabbabbabb : SqPack.T5.Cell19.CutGe.S9d8865f520d758e2.fees.valid (3/16384) (1/4096) r2abbbabbabbabb = true := by rw [panel_eq (a := r2abbbabbabbabb) (b := SqPack.T5.Cell19.CutGe.S9d8865f520d758e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9d8865f520d758e2.valid
theorem cents2abbbabbabbabb : SqPack.T5.Cell19.CutGe.S9d8865f520d758e2.fees.pass 35 24 (select hg2abbbabbabbabb hw) (select vg2abbbabbabbabb vw) = true := by decide +kernel
theorem g2abbbabbabbabb : At table 35 24 (3/16384) (1/4096) r2abbbabbabbabb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabbabbabb hg2abbbabbabbabb vg2abbbabbabbabb cents2abbbabbabbabb
theorem g2abbbabbabbab : At table 35 24 (3/16384) (1/4096) r2abbbabbabbab := cutX (region := r2abbbabbabbab) g2abbbabbabbaba g2abbbabbabbabb
theorem g2abbbabbabba : At table 35 24 (3/16384) (1/4096) r2abbbabbabba := cutY (region := r2abbbabbabba) g2abbbabbabbaa g2abbbabbabbab
noncomputable def r2abbbabbabbb : Panel := {r2abbbabbabb with xl := r2abbbabbabb.xl.mid r2abbbabbabb.xr}
noncomputable def hg2abbbabbabbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbbabbabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabbabbb : SqPack.T5.Cell19.CutGe.S4a87acbbad23ae40.fees.valid (3/16384) (1/4096) r2abbbabbabbb = true := by rw [panel_eq (a := r2abbbabbabbb) (b := SqPack.T5.Cell19.CutGe.S4a87acbbad23ae40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4a87acbbad23ae40.valid
theorem cents2abbbabbabbb : SqPack.T5.Cell19.CutGe.S4a87acbbad23ae40.fees.pass 35 24 (select hg2abbbabbabbb hw) (select vg2abbbabbabbb vw) = true := by decide +kernel
theorem g2abbbabbabbb : At table 35 24 (3/16384) (1/4096) r2abbbabbabbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabbabbb hg2abbbabbabbb vg2abbbabbabbb cents2abbbabbabbb
theorem g2abbbabbabb : At table 35 24 (3/16384) (1/4096) r2abbbabbabb := cutX (region := r2abbbabbabb) g2abbbabbabba g2abbbabbabbb
theorem g2abbbabbab : At table 35 24 (3/16384) (1/4096) r2abbbabbab := cutY (region := r2abbbabbab) g2abbbabbaba g2abbbabbabb
theorem g2abbbabba : At table 35 24 (3/16384) (1/4096) r2abbbabba := cutX (region := r2abbbabba) g2abbbabbaa g2abbbabbab
noncomputable def r2abbbabbb : Panel := {r2abbbabb with yl := r2abbbabb.yl.mid r2abbbabb.yr}
noncomputable def r2abbbabbba : Panel := {r2abbbabbb with xr := r2abbbabbb.xl.mid r2abbbabbb.xr}
noncomputable def hg2abbbabbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbbabbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabbba : SqPack.T5.Cell19.CutGe.S3a7aa632524c5924.fees.valid (3/16384) (1/4096) r2abbbabbba = true := by rw [panel_eq (a := r2abbbabbba) (b := SqPack.T5.Cell19.CutGe.S3a7aa632524c5924.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3a7aa632524c5924.valid
theorem cents2abbbabbba : SqPack.T5.Cell19.CutGe.S3a7aa632524c5924.fees.pass 35 24 (select hg2abbbabbba hw) (select vg2abbbabbba vw) = true := by decide +kernel
theorem g2abbbabbba : At table 35 24 (3/16384) (1/4096) r2abbbabbba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabbba hg2abbbabbba vg2abbbabbba cents2abbbabbba
noncomputable def r2abbbabbbb : Panel := {r2abbbabbb with xl := r2abbbabbb.xl.mid r2abbbabbb.xr}
noncomputable def r2abbbabbbba : Panel := {r2abbbabbbb with yr := r2abbbabbbb.yl.mid r2abbbabbbb.yr}
noncomputable def r2abbbabbbbaa : Panel := {r2abbbabbbba with xr := r2abbbabbbba.xl.mid r2abbbabbbba.xr}
noncomputable def r2abbbabbbbaaa : Panel := {r2abbbabbbbaa with yr := r2abbbabbbbaa.yl.mid r2abbbabbbbaa.yr}
noncomputable def r2abbbabbbbaaaa : Panel := {r2abbbabbbbaaa with xr := r2abbbabbbbaaa.xl.mid r2abbbabbbbaaa.xr}
noncomputable def hg2abbbabbbbaaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbbabbbbaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabbbbaaaa : SqPack.T5.Cell19.CutGe.Sf8dd16164a54e62c.fees.valid (3/16384) (1/4096) r2abbbabbbbaaaa = true := by rw [panel_eq (a := r2abbbabbbbaaaa) (b := SqPack.T5.Cell19.CutGe.Sf8dd16164a54e62c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf8dd16164a54e62c.valid
theorem cents2abbbabbbbaaaa : SqPack.T5.Cell19.CutGe.Sf8dd16164a54e62c.fees.pass 35 24 (select hg2abbbabbbbaaaa hw) (select vg2abbbabbbbaaaa vw) = true := by decide +kernel
theorem g2abbbabbbbaaaa : At table 35 24 (3/16384) (1/4096) r2abbbabbbbaaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabbbbaaaa hg2abbbabbbbaaaa vg2abbbabbbbaaaa cents2abbbabbbbaaaa
noncomputable def r2abbbabbbbaaab : Panel := {r2abbbabbbbaaa with xl := r2abbbabbbbaaa.xl.mid r2abbbabbbbaaa.xr}
noncomputable def hg2abbbabbbbaaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbbabbbbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabbbbaaab : SqPack.T5.Cell19.CutGe.S917e8204aa43b204.fees.valid (3/16384) (1/4096) r2abbbabbbbaaab = true := by rw [panel_eq (a := r2abbbabbbbaaab) (b := SqPack.T5.Cell19.CutGe.S917e8204aa43b204.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S917e8204aa43b204.valid
theorem cents2abbbabbbbaaab : SqPack.T5.Cell19.CutGe.S917e8204aa43b204.fees.pass 35 24 (select hg2abbbabbbbaaab hw) (select vg2abbbabbbbaaab vw) = true := by decide +kernel
theorem g2abbbabbbbaaab : At table 35 24 (3/16384) (1/4096) r2abbbabbbbaaab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabbbbaaab hg2abbbabbbbaaab vg2abbbabbbbaaab cents2abbbabbbbaaab
theorem g2abbbabbbbaaa : At table 35 24 (3/16384) (1/4096) r2abbbabbbbaaa := cutX (region := r2abbbabbbbaaa) g2abbbabbbbaaaa g2abbbabbbbaaab
noncomputable def r2abbbabbbbaab : Panel := {r2abbbabbbbaa with yl := r2abbbabbbbaa.yl.mid r2abbbabbbbaa.yr}
noncomputable def r2abbbabbbbaaba : Panel := {r2abbbabbbbaab with xr := r2abbbabbbbaab.xl.mid r2abbbabbbbaab.xr}
noncomputable def hg2abbbabbbbaaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbbabbbbaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabbbbaaba : SqPack.T5.Cell19.CutGe.Sc4d71e8b7181c04c.fees.valid (3/16384) (1/4096) r2abbbabbbbaaba = true := by rw [panel_eq (a := r2abbbabbbbaaba) (b := SqPack.T5.Cell19.CutGe.Sc4d71e8b7181c04c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc4d71e8b7181c04c.valid
theorem cents2abbbabbbbaaba : SqPack.T5.Cell19.CutGe.Sc4d71e8b7181c04c.fees.pass 35 24 (select hg2abbbabbbbaaba hw) (select vg2abbbabbbbaaba vw) = true := by decide +kernel
theorem g2abbbabbbbaaba : At table 35 24 (3/16384) (1/4096) r2abbbabbbbaaba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabbbbaaba hg2abbbabbbbaaba vg2abbbabbbbaaba cents2abbbabbbbaaba
noncomputable def r2abbbabbbbaabb : Panel := {r2abbbabbbbaab with xl := r2abbbabbbbaab.xl.mid r2abbbabbbbaab.xr}
noncomputable def hg2abbbabbbbaabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbbabbbbaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabbbbaabb : SqPack.T5.Cell19.CutGe.Sa79da4288d912408.fees.valid (3/16384) (1/4096) r2abbbabbbbaabb = true := by rw [panel_eq (a := r2abbbabbbbaabb) (b := SqPack.T5.Cell19.CutGe.Sa79da4288d912408.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa79da4288d912408.valid
theorem cents2abbbabbbbaabb : SqPack.T5.Cell19.CutGe.Sa79da4288d912408.fees.pass 35 24 (select hg2abbbabbbbaabb hw) (select vg2abbbabbbbaabb vw) = true := by decide +kernel
theorem g2abbbabbbbaabb : At table 35 24 (3/16384) (1/4096) r2abbbabbbbaabb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabbbbaabb hg2abbbabbbbaabb vg2abbbabbbbaabb cents2abbbabbbbaabb
theorem g2abbbabbbbaab : At table 35 24 (3/16384) (1/4096) r2abbbabbbbaab := cutX (region := r2abbbabbbbaab) g2abbbabbbbaaba g2abbbabbbbaabb
theorem g2abbbabbbbaa : At table 35 24 (3/16384) (1/4096) r2abbbabbbbaa := cutY (region := r2abbbabbbbaa) g2abbbabbbbaaa g2abbbabbbbaab
noncomputable def r2abbbabbbbab : Panel := {r2abbbabbbba with xl := r2abbbabbbba.xl.mid r2abbbabbbba.xr}
noncomputable def hg2abbbabbbbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbbabbbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabbbbab : SqPack.T5.Cell19.CutGe.Sb030c741afd09696.fees.valid (3/16384) (1/4096) r2abbbabbbbab = true := by rw [panel_eq (a := r2abbbabbbbab) (b := SqPack.T5.Cell19.CutGe.Sb030c741afd09696.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb030c741afd09696.valid
theorem cents2abbbabbbbab : SqPack.T5.Cell19.CutGe.Sb030c741afd09696.fees.pass 35 24 (select hg2abbbabbbbab hw) (select vg2abbbabbbbab vw) = true := by decide +kernel
theorem g2abbbabbbbab : At table 35 24 (3/16384) (1/4096) r2abbbabbbbab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabbbbab hg2abbbabbbbab vg2abbbabbbbab cents2abbbabbbbab
theorem g2abbbabbbba : At table 35 24 (3/16384) (1/4096) r2abbbabbbba := cutX (region := r2abbbabbbba) g2abbbabbbbaa g2abbbabbbbab
noncomputable def r2abbbabbbbb : Panel := {r2abbbabbbb with yl := r2abbbabbbb.yl.mid r2abbbabbbb.yr}
noncomputable def r2abbbabbbbba : Panel := {r2abbbabbbbb with xr := r2abbbabbbbb.xl.mid r2abbbabbbbb.xr}
noncomputable def r2abbbabbbbbaa : Panel := {r2abbbabbbbba with yr := r2abbbabbbbba.yl.mid r2abbbabbbbba.yr}
noncomputable def r2abbbabbbbbaaa : Panel := {r2abbbabbbbbaa with xr := r2abbbabbbbbaa.xl.mid r2abbbabbbbbaa.xr}
noncomputable def hg2abbbabbbbbaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbbabbbbbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabbbbbaaa : SqPack.T5.Cell19.CutGe.Sc7de803ef3629dcc.fees.valid (3/16384) (1/4096) r2abbbabbbbbaaa = true := by rw [panel_eq (a := r2abbbabbbbbaaa) (b := SqPack.T5.Cell19.CutGe.Sc7de803ef3629dcc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc7de803ef3629dcc.valid
theorem cents2abbbabbbbbaaa : SqPack.T5.Cell19.CutGe.Sc7de803ef3629dcc.fees.pass 35 24 (select hg2abbbabbbbbaaa hw) (select vg2abbbabbbbbaaa vw) = true := by decide +kernel
theorem g2abbbabbbbbaaa : At table 35 24 (3/16384) (1/4096) r2abbbabbbbbaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabbbbbaaa hg2abbbabbbbbaaa vg2abbbabbbbbaaa cents2abbbabbbbbaaa
noncomputable def r2abbbabbbbbaab : Panel := {r2abbbabbbbbaa with xl := r2abbbabbbbbaa.xl.mid r2abbbabbbbbaa.xr}
noncomputable def hg2abbbabbbbbaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbbabbbbbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabbbbbaab : SqPack.T5.Cell19.CutGe.S265f54b3110936f9.fees.valid (3/16384) (1/4096) r2abbbabbbbbaab = true := by rw [panel_eq (a := r2abbbabbbbbaab) (b := SqPack.T5.Cell19.CutGe.S265f54b3110936f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S265f54b3110936f9.valid
theorem cents2abbbabbbbbaab : SqPack.T5.Cell19.CutGe.S265f54b3110936f9.fees.pass 35 24 (select hg2abbbabbbbbaab hw) (select vg2abbbabbbbbaab vw) = true := by decide +kernel
theorem g2abbbabbbbbaab : At table 35 24 (3/16384) (1/4096) r2abbbabbbbbaab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabbbbbaab hg2abbbabbbbbaab vg2abbbabbbbbaab cents2abbbabbbbbaab
theorem g2abbbabbbbbaa : At table 35 24 (3/16384) (1/4096) r2abbbabbbbbaa := cutX (region := r2abbbabbbbbaa) g2abbbabbbbbaaa g2abbbabbbbbaab
noncomputable def r2abbbabbbbbab : Panel := {r2abbbabbbbba with yl := r2abbbabbbbba.yl.mid r2abbbabbbbba.yr}
noncomputable def r2abbbabbbbbaba : Panel := {r2abbbabbbbbab with xr := r2abbbabbbbbab.xl.mid r2abbbabbbbbab.xr}
noncomputable def hg2abbbabbbbbaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbbabbbbbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabbbbbaba : SqPack.T5.Cell19.CutGe.Sfc64719460974390.fees.valid (3/16384) (1/4096) r2abbbabbbbbaba = true := by rw [panel_eq (a := r2abbbabbbbbaba) (b := SqPack.T5.Cell19.CutGe.Sfc64719460974390.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfc64719460974390.valid
theorem cents2abbbabbbbbaba : SqPack.T5.Cell19.CutGe.Sfc64719460974390.fees.pass 35 24 (select hg2abbbabbbbbaba hw) (select vg2abbbabbbbbaba vw) = true := by decide +kernel
theorem g2abbbabbbbbaba : At table 35 24 (3/16384) (1/4096) r2abbbabbbbbaba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabbbbbaba hg2abbbabbbbbaba vg2abbbabbbbbaba cents2abbbabbbbbaba
noncomputable def r2abbbabbbbbabb : Panel := {r2abbbabbbbbab with xl := r2abbbabbbbbab.xl.mid r2abbbabbbbbab.xr}
noncomputable def hg2abbbabbbbbabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbbabbbbbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabbbbbabb : SqPack.T5.Cell19.CutGe.Sfb858ee4509046aa.fees.valid (3/16384) (1/4096) r2abbbabbbbbabb = true := by rw [panel_eq (a := r2abbbabbbbbabb) (b := SqPack.T5.Cell19.CutGe.Sfb858ee4509046aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfb858ee4509046aa.valid
theorem cents2abbbabbbbbabb : SqPack.T5.Cell19.CutGe.Sfb858ee4509046aa.fees.pass 35 24 (select hg2abbbabbbbbabb hw) (select vg2abbbabbbbbabb vw) = true := by decide +kernel
theorem g2abbbabbbbbabb : At table 35 24 (3/16384) (1/4096) r2abbbabbbbbabb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabbbbbabb hg2abbbabbbbbabb vg2abbbabbbbbabb cents2abbbabbbbbabb
theorem g2abbbabbbbbab : At table 35 24 (3/16384) (1/4096) r2abbbabbbbbab := cutX (region := r2abbbabbbbbab) g2abbbabbbbbaba g2abbbabbbbbabb
theorem g2abbbabbbbba : At table 35 24 (3/16384) (1/4096) r2abbbabbbbba := cutY (region := r2abbbabbbbba) g2abbbabbbbbaa g2abbbabbbbbab
noncomputable def r2abbbabbbbbb : Panel := {r2abbbabbbbb with xl := r2abbbabbbbb.xl.mid r2abbbabbbbb.xr}
noncomputable def hg2abbbabbbbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbbabbbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabbbbbb : SqPack.T5.Cell19.CutGe.S00c2a64be1024de0.fees.valid (3/16384) (1/4096) r2abbbabbbbbb = true := by rw [panel_eq (a := r2abbbabbbbbb) (b := SqPack.T5.Cell19.CutGe.S00c2a64be1024de0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S00c2a64be1024de0.valid
theorem cents2abbbabbbbbb : SqPack.T5.Cell19.CutGe.S00c2a64be1024de0.fees.pass 35 24 (select hg2abbbabbbbbb hw) (select vg2abbbabbbbbb vw) = true := by decide +kernel
theorem g2abbbabbbbbb : At table 35 24 (3/16384) (1/4096) r2abbbabbbbbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabbbbbb hg2abbbabbbbbb vg2abbbabbbbbb cents2abbbabbbbbb
theorem g2abbbabbbbb : At table 35 24 (3/16384) (1/4096) r2abbbabbbbb := cutX (region := r2abbbabbbbb) g2abbbabbbbba g2abbbabbbbbb
theorem g2abbbabbbb : At table 35 24 (3/16384) (1/4096) r2abbbabbbb := cutY (region := r2abbbabbbb) g2abbbabbbba g2abbbabbbbb
theorem g2abbbabbb : At table 35 24 (3/16384) (1/4096) r2abbbabbb := cutX (region := r2abbbabbb) g2abbbabbba g2abbbabbbb
theorem g2abbbabb : At table 35 24 (3/16384) (1/4096) r2abbbabb := cutY (region := r2abbbabb) g2abbbabba g2abbbabbb
#print axioms g2abbbabb
end SqPack.T5.Cell19.Cut35N24B0
