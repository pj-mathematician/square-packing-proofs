import SqPack.T5.Cell19.Cut35N24B0Frame0
import SqPack.T5.Cell19.Cut35N24B0Window
import SqPack.T5.Cell19.CutGe244
import SqPack.T5.Cell19.CutGe245
import SqPack.T5.Cell19.CutGe246
import SqPack.T5.Cell19.CutGe247
import SqPack.T5.Cell19.CutGe249
import SqPack.T5.Cell19.CutGe250
import SqPack.T5.Cell19.CutGe251
import SqPack.T5.Cell19.CutGe252
import SqPack.T5.Cell19.CutGe254
import SqPack.T5.Cell19.CutGe255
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
noncomputable def r2aabaabb : Panel := {r2aabaab with xl := r2aabaab.xl.mid r2aabaab.xr}
noncomputable def r2aabaabba : Panel := {r2aabaabb with yr := r2aabaabb.yl.mid r2aabaabb.yr}
noncomputable def r2aabaabbaa : Panel := {r2aabaabba with xr := r2aabaabba.xl.mid r2aabaabba.xr}
noncomputable def r2aabaabbaaa : Panel := {r2aabaabbaa with yr := r2aabaabbaa.yl.mid r2aabaabbaa.yr}
noncomputable def r2aabaabbaaaa : Panel := {r2aabaabbaaa with xr := r2aabaabbaaa.xl.mid r2aabaabbaaa.xr}
noncomputable def r2aabaabbaaaaa : Panel := {r2aabaabbaaaa with yr := r2aabaabbaaaa.yl.mid r2aabaabbaaaa.yr}
noncomputable def hg2aabaabbaaaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aabaabbaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaabbaaaaa : SqPack.T5.Cell19.CutGe.S581d4adb691fd5fb.fees.valid (1/32768) (3/65536) r2aabaabbaaaaa = true := by rw [panel_eq (a := r2aabaabbaaaaa) (b := SqPack.T5.Cell19.CutGe.S581d4adb691fd5fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S581d4adb691fd5fb.valid
theorem cents2aabaabbaaaaa : SqPack.T5.Cell19.CutGe.S581d4adb691fd5fb.fees.pass 35 24 (select hg2aabaabbaaaaa hw) (select vg2aabaabbaaaaa vw) = true := by decide +kernel
theorem g2aabaabbaaaaa : At table 35 24 (1/32768) (3/65536) r2aabaabbaaaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabbaaaaa hg2aabaabbaaaaa vg2aabaabbaaaaa cents2aabaabbaaaaa
noncomputable def r2aabaabbaaaab : Panel := {r2aabaabbaaaa with yl := r2aabaabbaaaa.yl.mid r2aabaabbaaaa.yr}
noncomputable def r2aabaabbaaaaba : Panel := {r2aabaabbaaaab with xr := r2aabaabbaaaab.xl.mid r2aabaabbaaaab.xr}
noncomputable def r2aabaabbaaaabaa : Panel := {r2aabaabbaaaaba with yr := r2aabaabbaaaaba.yl.mid r2aabaabbaaaaba.yr}
noncomputable def hg2aabaabbaaaabaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aabaabbaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaabbaaaabaa : SqPack.T5.Cell19.CutGe.S60984521178fdc19.fees.valid (1/32768) (3/65536) r2aabaabbaaaabaa = true := by rw [panel_eq (a := r2aabaabbaaaabaa) (b := SqPack.T5.Cell19.CutGe.S60984521178fdc19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S60984521178fdc19.valid
theorem cents2aabaabbaaaabaa : SqPack.T5.Cell19.CutGe.S60984521178fdc19.fees.pass 35 24 (select hg2aabaabbaaaabaa hw) (select vg2aabaabbaaaabaa vw) = true := by decide +kernel
theorem g2aabaabbaaaabaa : At table 35 24 (1/32768) (3/65536) r2aabaabbaaaabaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabbaaaabaa hg2aabaabbaaaabaa vg2aabaabbaaaabaa cents2aabaabbaaaabaa
noncomputable def r2aabaabbaaaabab : Panel := {r2aabaabbaaaaba with yl := r2aabaabbaaaaba.yl.mid r2aabaabbaaaaba.yr}
noncomputable def hg2aabaabbaaaabab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2aabaabbaaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaabbaaaabab : SqPack.T5.Cell19.CutGe.S0fbff8cbb256dd90.fees.valid (1/32768) (3/65536) r2aabaabbaaaabab = true := by rw [panel_eq (a := r2aabaabbaaaabab) (b := SqPack.T5.Cell19.CutGe.S0fbff8cbb256dd90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0fbff8cbb256dd90.valid
theorem cents2aabaabbaaaabab : SqPack.T5.Cell19.CutGe.S0fbff8cbb256dd90.fees.pass 35 24 (select hg2aabaabbaaaabab hw) (select vg2aabaabbaaaabab vw) = true := by decide +kernel
theorem g2aabaabbaaaabab : At table 35 24 (1/32768) (3/65536) r2aabaabbaaaabab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabbaaaabab hg2aabaabbaaaabab vg2aabaabbaaaabab cents2aabaabbaaaabab
theorem g2aabaabbaaaaba : At table 35 24 (1/32768) (3/65536) r2aabaabbaaaaba := cutY (region := r2aabaabbaaaaba) g2aabaabbaaaabaa g2aabaabbaaaabab
noncomputable def r2aabaabbaaaabb : Panel := {r2aabaabbaaaab with xl := r2aabaabbaaaab.xl.mid r2aabaabbaaaab.xr}
noncomputable def r2aabaabbaaaabba : Panel := {r2aabaabbaaaabb with yr := r2aabaabbaaaabb.yl.mid r2aabaabbaaaabb.yr}
noncomputable def hg2aabaabbaaaabba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aabaabbaaaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaabbaaaabba : SqPack.T5.Cell19.CutGe.S786f619bec8cde56.fees.valid (1/32768) (3/65536) r2aabaabbaaaabba = true := by rw [panel_eq (a := r2aabaabbaaaabba) (b := SqPack.T5.Cell19.CutGe.S786f619bec8cde56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S786f619bec8cde56.valid
theorem cents2aabaabbaaaabba : SqPack.T5.Cell19.CutGe.S786f619bec8cde56.fees.pass 35 24 (select hg2aabaabbaaaabba hw) (select vg2aabaabbaaaabba vw) = true := by decide +kernel
theorem g2aabaabbaaaabba : At table 35 24 (1/32768) (3/65536) r2aabaabbaaaabba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabbaaaabba hg2aabaabbaaaabba vg2aabaabbaaaabba cents2aabaabbaaaabba
noncomputable def r2aabaabbaaaabbb : Panel := {r2aabaabbaaaabb with yl := r2aabaabbaaaabb.yl.mid r2aabaabbaaaabb.yr}
noncomputable def hg2aabaabbaaaabbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2aabaabbaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaabbaaaabbb : SqPack.T5.Cell19.CutGe.S0475b77460fb2cea.fees.valid (1/32768) (3/65536) r2aabaabbaaaabbb = true := by rw [panel_eq (a := r2aabaabbaaaabbb) (b := SqPack.T5.Cell19.CutGe.S0475b77460fb2cea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0475b77460fb2cea.valid
theorem cents2aabaabbaaaabbb : SqPack.T5.Cell19.CutGe.S0475b77460fb2cea.fees.pass 35 24 (select hg2aabaabbaaaabbb hw) (select vg2aabaabbaaaabbb vw) = true := by decide +kernel
theorem g2aabaabbaaaabbb : At table 35 24 (1/32768) (3/65536) r2aabaabbaaaabbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabbaaaabbb hg2aabaabbaaaabbb vg2aabaabbaaaabbb cents2aabaabbaaaabbb
theorem g2aabaabbaaaabb : At table 35 24 (1/32768) (3/65536) r2aabaabbaaaabb := cutY (region := r2aabaabbaaaabb) g2aabaabbaaaabba g2aabaabbaaaabbb
theorem g2aabaabbaaaab : At table 35 24 (1/32768) (3/65536) r2aabaabbaaaab := cutX (region := r2aabaabbaaaab) g2aabaabbaaaaba g2aabaabbaaaabb
theorem g2aabaabbaaaa : At table 35 24 (1/32768) (3/65536) r2aabaabbaaaa := cutY (region := r2aabaabbaaaa) g2aabaabbaaaaa g2aabaabbaaaab
noncomputable def r2aabaabbaaab : Panel := {r2aabaabbaaa with xl := r2aabaabbaaa.xl.mid r2aabaabbaaa.xr}
noncomputable def r2aabaabbaaaba : Panel := {r2aabaabbaaab with yr := r2aabaabbaaab.yl.mid r2aabaabbaaab.yr}
noncomputable def hg2aabaabbaaaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aabaabbaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaabbaaaba : SqPack.T5.Cell19.CutGe.S37d459d2cf0a909a.fees.valid (1/32768) (3/65536) r2aabaabbaaaba = true := by rw [panel_eq (a := r2aabaabbaaaba) (b := SqPack.T5.Cell19.CutGe.S37d459d2cf0a909a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S37d459d2cf0a909a.valid
theorem cents2aabaabbaaaba : SqPack.T5.Cell19.CutGe.S37d459d2cf0a909a.fees.pass 35 24 (select hg2aabaabbaaaba hw) (select vg2aabaabbaaaba vw) = true := by decide +kernel
theorem g2aabaabbaaaba : At table 35 24 (1/32768) (3/65536) r2aabaabbaaaba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabbaaaba hg2aabaabbaaaba vg2aabaabbaaaba cents2aabaabbaaaba
noncomputable def r2aabaabbaaabb : Panel := {r2aabaabbaaab with yl := r2aabaabbaaab.yl.mid r2aabaabbaaab.yr}
noncomputable def r2aabaabbaaabba : Panel := {r2aabaabbaaabb with xr := r2aabaabbaaabb.xl.mid r2aabaabbaaabb.xr}
noncomputable def r2aabaabbaaabbaa : Panel := {r2aabaabbaaabba with yr := r2aabaabbaaabba.yl.mid r2aabaabbaaabba.yr}
noncomputable def hg2aabaabbaaabbaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aabaabbaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaabbaaabbaa : SqPack.T5.Cell19.CutGe.S8789aedb52d6f17e.fees.valid (1/32768) (3/65536) r2aabaabbaaabbaa = true := by rw [panel_eq (a := r2aabaabbaaabbaa) (b := SqPack.T5.Cell19.CutGe.S8789aedb52d6f17e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8789aedb52d6f17e.valid
theorem cents2aabaabbaaabbaa : SqPack.T5.Cell19.CutGe.S8789aedb52d6f17e.fees.pass 35 24 (select hg2aabaabbaaabbaa hw) (select vg2aabaabbaaabbaa vw) = true := by decide +kernel
theorem g2aabaabbaaabbaa : At table 35 24 (1/32768) (3/65536) r2aabaabbaaabbaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabbaaabbaa hg2aabaabbaaabbaa vg2aabaabbaaabbaa cents2aabaabbaaabbaa
noncomputable def r2aabaabbaaabbab : Panel := {r2aabaabbaaabba with yl := r2aabaabbaaabba.yl.mid r2aabaabbaaabba.yr}
noncomputable def hg2aabaabbaaabbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2aabaabbaaabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaabbaaabbab : SqPack.T5.Cell19.CutGe.Sff23cf481b9e6cee.fees.valid (1/32768) (3/65536) r2aabaabbaaabbab = true := by rw [panel_eq (a := r2aabaabbaaabbab) (b := SqPack.T5.Cell19.CutGe.Sff23cf481b9e6cee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sff23cf481b9e6cee.valid
theorem cents2aabaabbaaabbab : SqPack.T5.Cell19.CutGe.Sff23cf481b9e6cee.fees.pass 35 24 (select hg2aabaabbaaabbab hw) (select vg2aabaabbaaabbab vw) = true := by decide +kernel
theorem g2aabaabbaaabbab : At table 35 24 (1/32768) (3/65536) r2aabaabbaaabbab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabbaaabbab hg2aabaabbaaabbab vg2aabaabbaaabbab cents2aabaabbaaabbab
theorem g2aabaabbaaabba : At table 35 24 (1/32768) (3/65536) r2aabaabbaaabba := cutY (region := r2aabaabbaaabba) g2aabaabbaaabbaa g2aabaabbaaabbab
noncomputable def r2aabaabbaaabbb : Panel := {r2aabaabbaaabb with xl := r2aabaabbaaabb.xl.mid r2aabaabbaaabb.xr}
noncomputable def r2aabaabbaaabbba : Panel := {r2aabaabbaaabbb with yr := r2aabaabbaaabbb.yl.mid r2aabaabbaaabbb.yr}
noncomputable def hg2aabaabbaaabbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aabaabbaaabbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaabbaaabbba : SqPack.T5.Cell19.CutGe.Sc0aa145e0f9d6c6c.fees.valid (1/32768) (3/65536) r2aabaabbaaabbba = true := by rw [panel_eq (a := r2aabaabbaaabbba) (b := SqPack.T5.Cell19.CutGe.Sc0aa145e0f9d6c6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc0aa145e0f9d6c6c.valid
theorem cents2aabaabbaaabbba : SqPack.T5.Cell19.CutGe.Sc0aa145e0f9d6c6c.fees.pass 35 24 (select hg2aabaabbaaabbba hw) (select vg2aabaabbaaabbba vw) = true := by decide +kernel
theorem g2aabaabbaaabbba : At table 35 24 (1/32768) (3/65536) r2aabaabbaaabbba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabbaaabbba hg2aabaabbaaabbba vg2aabaabbaaabbba cents2aabaabbaaabbba
noncomputable def r2aabaabbaaabbbb : Panel := {r2aabaabbaaabbb with yl := r2aabaabbaaabbb.yl.mid r2aabaabbaaabbb.yr}
noncomputable def hg2aabaabbaaabbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2aabaabbaaabbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaabbaaabbbb : SqPack.T5.Cell19.CutGe.Scfa5d7988d196296.fees.valid (1/32768) (3/65536) r2aabaabbaaabbbb = true := by rw [panel_eq (a := r2aabaabbaaabbbb) (b := SqPack.T5.Cell19.CutGe.Scfa5d7988d196296.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scfa5d7988d196296.valid
theorem cents2aabaabbaaabbbb : SqPack.T5.Cell19.CutGe.Scfa5d7988d196296.fees.pass 35 24 (select hg2aabaabbaaabbbb hw) (select vg2aabaabbaaabbbb vw) = true := by decide +kernel
theorem g2aabaabbaaabbbb : At table 35 24 (1/32768) (3/65536) r2aabaabbaaabbbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabbaaabbbb hg2aabaabbaaabbbb vg2aabaabbaaabbbb cents2aabaabbaaabbbb
theorem g2aabaabbaaabbb : At table 35 24 (1/32768) (3/65536) r2aabaabbaaabbb := cutY (region := r2aabaabbaaabbb) g2aabaabbaaabbba g2aabaabbaaabbbb
theorem g2aabaabbaaabb : At table 35 24 (1/32768) (3/65536) r2aabaabbaaabb := cutX (region := r2aabaabbaaabb) g2aabaabbaaabba g2aabaabbaaabbb
theorem g2aabaabbaaab : At table 35 24 (1/32768) (3/65536) r2aabaabbaaab := cutY (region := r2aabaabbaaab) g2aabaabbaaaba g2aabaabbaaabb
theorem g2aabaabbaaa : At table 35 24 (1/32768) (3/65536) r2aabaabbaaa := cutX (region := r2aabaabbaaa) g2aabaabbaaaa g2aabaabbaaab
noncomputable def r2aabaabbaab : Panel := {r2aabaabbaa with yl := r2aabaabbaa.yl.mid r2aabaabbaa.yr}
noncomputable def hg2aabaabbaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2aabaabbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaabbaab : SqPack.T5.Cell19.CutGe.Sd24839ee472f22d3.fees.valid (1/32768) (3/65536) r2aabaabbaab = true := by rw [panel_eq (a := r2aabaabbaab) (b := SqPack.T5.Cell19.CutGe.Sd24839ee472f22d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd24839ee472f22d3.valid
theorem cents2aabaabbaab : SqPack.T5.Cell19.CutGe.Sd24839ee472f22d3.fees.pass 35 24 (select hg2aabaabbaab hw) (select vg2aabaabbaab vw) = true := by decide +kernel
theorem g2aabaabbaab : At table 35 24 (1/32768) (3/65536) r2aabaabbaab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabbaab hg2aabaabbaab vg2aabaabbaab cents2aabaabbaab
theorem g2aabaabbaa : At table 35 24 (1/32768) (3/65536) r2aabaabbaa := cutY (region := r2aabaabbaa) g2aabaabbaaa g2aabaabbaab
noncomputable def r2aabaabbab : Panel := {r2aabaabba with xl := r2aabaabba.xl.mid r2aabaabba.xr}
noncomputable def r2aabaabbaba : Panel := {r2aabaabbab with yr := r2aabaabbab.yl.mid r2aabaabbab.yr}
noncomputable def r2aabaabbabaa : Panel := {r2aabaabbaba with xr := r2aabaabbaba.xl.mid r2aabaabbaba.xr}
noncomputable def r2aabaabbabaaa : Panel := {r2aabaabbabaa with yr := r2aabaabbabaa.yl.mid r2aabaabbabaa.yr}
noncomputable def r2aabaabbabaaaa : Panel := {r2aabaabbabaaa with xr := r2aabaabbabaaa.xl.mid r2aabaabbabaaa.xr}
noncomputable def hg2aabaabbabaaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aabaabbabaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaabbabaaaa : SqPack.T5.Cell19.CutGe.S3aef718f7466dd33.fees.valid (1/32768) (3/65536) r2aabaabbabaaaa = true := by rw [panel_eq (a := r2aabaabbabaaaa) (b := SqPack.T5.Cell19.CutGe.S3aef718f7466dd33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3aef718f7466dd33.valid
theorem cents2aabaabbabaaaa : SqPack.T5.Cell19.CutGe.S3aef718f7466dd33.fees.pass 35 24 (select hg2aabaabbabaaaa hw) (select vg2aabaabbabaaaa vw) = true := by decide +kernel
theorem g2aabaabbabaaaa : At table 35 24 (1/32768) (3/65536) r2aabaabbabaaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabbabaaaa hg2aabaabbabaaaa vg2aabaabbabaaaa cents2aabaabbabaaaa
noncomputable def r2aabaabbabaaab : Panel := {r2aabaabbabaaa with xl := r2aabaabbabaaa.xl.mid r2aabaabbabaaa.xr}
noncomputable def hg2aabaabbabaaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aabaabbabaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaabbabaaab : SqPack.T5.Cell19.CutGe.S991f1872278ec1f2.fees.valid (1/32768) (3/65536) r2aabaabbabaaab = true := by rw [panel_eq (a := r2aabaabbabaaab) (b := SqPack.T5.Cell19.CutGe.S991f1872278ec1f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S991f1872278ec1f2.valid
theorem cents2aabaabbabaaab : SqPack.T5.Cell19.CutGe.S991f1872278ec1f2.fees.pass 35 24 (select hg2aabaabbabaaab hw) (select vg2aabaabbabaaab vw) = true := by decide +kernel
theorem g2aabaabbabaaab : At table 35 24 (1/32768) (3/65536) r2aabaabbabaaab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabbabaaab hg2aabaabbabaaab vg2aabaabbabaaab cents2aabaabbabaaab
theorem g2aabaabbabaaa : At table 35 24 (1/32768) (3/65536) r2aabaabbabaaa := cutX (region := r2aabaabbabaaa) g2aabaabbabaaaa g2aabaabbabaaab
noncomputable def r2aabaabbabaab : Panel := {r2aabaabbabaa with yl := r2aabaabbabaa.yl.mid r2aabaabbabaa.yr}
noncomputable def r2aabaabbabaaba : Panel := {r2aabaabbabaab with xr := r2aabaabbabaab.xl.mid r2aabaabbabaab.xr}
noncomputable def r2aabaabbabaabaa : Panel := {r2aabaabbabaaba with yr := r2aabaabbabaaba.yl.mid r2aabaabbabaaba.yr}
noncomputable def r2aabaabbabaabaaa : Panel := {r2aabaabbabaabaa with xr := r2aabaabbabaabaa.xl.mid r2aabaabbabaabaa.xr}
noncomputable def hg2aabaabbabaabaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aabaabbabaabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaabbabaabaaa : SqPack.T5.Cell19.CutGe.Sdfe92561e8e389ef.fees.valid (1/32768) (3/65536) r2aabaabbabaabaaa = true := by rw [panel_eq (a := r2aabaabbabaabaaa) (b := SqPack.T5.Cell19.CutGe.Sdfe92561e8e389ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdfe92561e8e389ef.valid
theorem cents2aabaabbabaabaaa : SqPack.T5.Cell19.CutGe.Sdfe92561e8e389ef.fees.pass 35 24 (select hg2aabaabbabaabaaa hw) (select vg2aabaabbabaabaaa vw) = true := by decide +kernel
theorem g2aabaabbabaabaaa : At table 35 24 (1/32768) (3/65536) r2aabaabbabaabaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabbabaabaaa hg2aabaabbabaabaaa vg2aabaabbabaabaaa cents2aabaabbabaabaaa
noncomputable def r2aabaabbabaabaab : Panel := {r2aabaabbabaabaa with xl := r2aabaabbabaabaa.xl.mid r2aabaabbabaabaa.xr}
noncomputable def r2aabaabbabaabaaba : Panel := {r2aabaabbabaabaab with yr := r2aabaabbabaabaab.yl.mid r2aabaabbabaabaab.yr}
noncomputable def hg2aabaabbabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aabaabbabaabaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[14,0,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaabbabaabaaba : SqPack.T5.Cell19.CutGe.Sb74910cb402d3e17.fees.valid (1/32768) (3/65536) r2aabaabbabaabaaba = true := by rw [panel_eq (a := r2aabaabbabaabaaba) (b := SqPack.T5.Cell19.CutGe.Sb74910cb402d3e17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb74910cb402d3e17.valid
theorem cents2aabaabbabaabaaba : SqPack.T5.Cell19.CutGe.Sb74910cb402d3e17.fees.pass 35 24 (select hg2aabaabbabaabaaba hw) (select vg2aabaabbabaabaaba vw) = true := by decide +kernel
theorem g2aabaabbabaabaaba : At table 35 24 (1/32768) (3/65536) r2aabaabbabaabaaba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabbabaabaaba hg2aabaabbabaabaaba vg2aabaabbabaabaaba cents2aabaabbabaabaaba
noncomputable def r2aabaabbabaabaabb : Panel := {r2aabaabbabaabaab with yl := r2aabaabbabaabaab.yl.mid r2aabaabbabaabaab.yr}
noncomputable def r2aabaabbabaabaabba : Panel := {r2aabaabbabaabaabb with xr := r2aabaabbabaabaabb.xl.mid r2aabaabbabaabaabb.xr}
noncomputable def hg2aabaabbabaabaabba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aabaabbabaabaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaabbabaabaabba : SqPack.T5.Cell19.CutGe.S1a57dadb1b26e2c9.fees.valid (1/32768) (3/65536) r2aabaabbabaabaabba = true := by rw [panel_eq (a := r2aabaabbabaabaabba) (b := SqPack.T5.Cell19.CutGe.S1a57dadb1b26e2c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1a57dadb1b26e2c9.valid
theorem cents2aabaabbabaabaabba : SqPack.T5.Cell19.CutGe.S1a57dadb1b26e2c9.fees.pass 35 24 (select hg2aabaabbabaabaabba hw) (select vg2aabaabbabaabaabba vw) = true := by decide +kernel
theorem g2aabaabbabaabaabba : At table 35 24 (1/32768) (3/65536) r2aabaabbabaabaabba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabbabaabaabba hg2aabaabbabaabaabba vg2aabaabbabaabaabba cents2aabaabbabaabaabba
noncomputable def r2aabaabbabaabaabbb : Panel := {r2aabaabbabaabaabb with xl := r2aabaabbabaabaabb.xl.mid r2aabaabbabaabaabb.xr}
noncomputable def hg2aabaabbabaabaabbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aabaabbabaabaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaabbabaabaabbb : SqPack.T5.Cell19.CutGe.S3c49e7596a155b8c.fees.valid (1/32768) (3/65536) r2aabaabbabaabaabbb = true := by rw [panel_eq (a := r2aabaabbabaabaabbb) (b := SqPack.T5.Cell19.CutGe.S3c49e7596a155b8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3c49e7596a155b8c.valid
theorem cents2aabaabbabaabaabbb : SqPack.T5.Cell19.CutGe.S3c49e7596a155b8c.fees.pass 35 24 (select hg2aabaabbabaabaabbb hw) (select vg2aabaabbabaabaabbb vw) = true := by decide +kernel
theorem g2aabaabbabaabaabbb : At table 35 24 (1/32768) (3/65536) r2aabaabbabaabaabbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabbabaabaabbb hg2aabaabbabaabaabbb vg2aabaabbabaabaabbb cents2aabaabbabaabaabbb
theorem g2aabaabbabaabaabb : At table 35 24 (1/32768) (3/65536) r2aabaabbabaabaabb := cutX (region := r2aabaabbabaabaabb) g2aabaabbabaabaabba g2aabaabbabaabaabbb
theorem g2aabaabbabaabaab : At table 35 24 (1/32768) (3/65536) r2aabaabbabaabaab := cutY (region := r2aabaabbabaabaab) g2aabaabbabaabaaba g2aabaabbabaabaabb
theorem g2aabaabbabaabaa : At table 35 24 (1/32768) (3/65536) r2aabaabbabaabaa := cutX (region := r2aabaabbabaabaa) g2aabaabbabaabaaa g2aabaabbabaabaab
noncomputable def r2aabaabbabaabab : Panel := {r2aabaabbabaaba with yl := r2aabaabbabaaba.yl.mid r2aabaabbabaaba.yr}
noncomputable def r2aabaabbabaababa : Panel := {r2aabaabbabaabab with xr := r2aabaabbabaabab.xl.mid r2aabaabbabaabab.xr}
noncomputable def hg2aabaabbabaababa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2aabaabbabaababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaabbabaababa : SqPack.T5.Cell19.CutGe.Se1c2d66efa4a70d7.fees.valid (1/32768) (3/65536) r2aabaabbabaababa = true := by rw [panel_eq (a := r2aabaabbabaababa) (b := SqPack.T5.Cell19.CutGe.Se1c2d66efa4a70d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se1c2d66efa4a70d7.valid
theorem cents2aabaabbabaababa : SqPack.T5.Cell19.CutGe.Se1c2d66efa4a70d7.fees.pass 35 24 (select hg2aabaabbabaababa hw) (select vg2aabaabbabaababa vw) = true := by decide +kernel
theorem g2aabaabbabaababa : At table 35 24 (1/32768) (3/65536) r2aabaabbabaababa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabbabaababa hg2aabaabbabaababa vg2aabaabbabaababa cents2aabaabbabaababa
noncomputable def r2aabaabbabaababb : Panel := {r2aabaabbabaabab with xl := r2aabaabbabaabab.xl.mid r2aabaabbabaabab.xr}
noncomputable def r2aabaabbabaababba : Panel := {r2aabaabbabaababb with yr := r2aabaabbabaababb.yl.mid r2aabaabbabaababb.yr}
noncomputable def r2aabaabbabaababbaa : Panel := {r2aabaabbabaababba with xr := r2aabaabbabaababba.xl.mid r2aabaabbabaababba.xr}
noncomputable def hg2aabaabbabaababbaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,1]]
noncomputable def vg2aabaabbabaababbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaabbabaababbaa : SqPack.T5.Cell19.CutGe.S2a1c7c09c75f0314.fees.valid (1/32768) (3/65536) r2aabaabbabaababbaa = true := by rw [panel_eq (a := r2aabaabbabaababbaa) (b := SqPack.T5.Cell19.CutGe.S2a1c7c09c75f0314.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2a1c7c09c75f0314.valid
theorem cents2aabaabbabaababbaa : SqPack.T5.Cell19.CutGe.S2a1c7c09c75f0314.fees.pass 35 24 (select hg2aabaabbabaababbaa hw) (select vg2aabaabbabaababbaa vw) = true := by decide +kernel
theorem g2aabaabbabaababbaa : At table 35 24 (1/32768) (3/65536) r2aabaabbabaababbaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabbabaababbaa hg2aabaabbabaababbaa vg2aabaabbabaababbaa cents2aabaabbabaababbaa
noncomputable def r2aabaabbabaababbab : Panel := {r2aabaabbabaababba with xl := r2aabaabbabaababba.xl.mid r2aabaabbabaababba.xr}
noncomputable def hg2aabaabbabaababbab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,1]]
noncomputable def vg2aabaabbabaababbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaabbabaababbab : SqPack.T5.Cell19.CutGe.S4ec178219f2c0716.fees.valid (1/32768) (3/65536) r2aabaabbabaababbab = true := by rw [panel_eq (a := r2aabaabbabaababbab) (b := SqPack.T5.Cell19.CutGe.S4ec178219f2c0716.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4ec178219f2c0716.valid
theorem cents2aabaabbabaababbab : SqPack.T5.Cell19.CutGe.S4ec178219f2c0716.fees.pass 35 24 (select hg2aabaabbabaababbab hw) (select vg2aabaabbabaababbab vw) = true := by decide +kernel
theorem g2aabaabbabaababbab : At table 35 24 (1/32768) (3/65536) r2aabaabbabaababbab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabbabaababbab hg2aabaabbabaababbab vg2aabaabbabaababbab cents2aabaabbabaababbab
theorem g2aabaabbabaababba : At table 35 24 (1/32768) (3/65536) r2aabaabbabaababba := cutX (region := r2aabaabbabaababba) g2aabaabbabaababbaa g2aabaabbabaababbab
noncomputable def r2aabaabbabaababbb : Panel := {r2aabaabbabaababb with yl := r2aabaabbabaababb.yl.mid r2aabaabbabaababb.yr}
noncomputable def r2aabaabbabaababbba : Panel := {r2aabaabbabaababbb with xr := r2aabaabbabaababbb.xl.mid r2aabaabbabaababbb.xr}
noncomputable def hg2aabaabbabaababbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2aabaabbabaababbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaabbabaababbba : SqPack.T5.Cell19.CutGe.S9ae0853f185d78ae.fees.valid (1/32768) (3/65536) r2aabaabbabaababbba = true := by rw [panel_eq (a := r2aabaabbabaababbba) (b := SqPack.T5.Cell19.CutGe.S9ae0853f185d78ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9ae0853f185d78ae.valid
theorem cents2aabaabbabaababbba : SqPack.T5.Cell19.CutGe.S9ae0853f185d78ae.fees.pass 35 24 (select hg2aabaabbabaababbba hw) (select vg2aabaabbabaababbba vw) = true := by decide +kernel
theorem g2aabaabbabaababbba : At table 35 24 (1/32768) (3/65536) r2aabaabbabaababbba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabbabaababbba hg2aabaabbabaababbba vg2aabaabbabaababbba cents2aabaabbabaababbba
noncomputable def r2aabaabbabaababbbb : Panel := {r2aabaabbabaababbb with xl := r2aabaabbabaababbb.xl.mid r2aabaabbabaababbb.xr}
noncomputable def hg2aabaabbabaababbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2aabaabbabaababbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaabbabaababbbb : SqPack.T5.Cell19.CutGe.Sb05fb061f0d6f467.fees.valid (1/32768) (3/65536) r2aabaabbabaababbbb = true := by rw [panel_eq (a := r2aabaabbabaababbbb) (b := SqPack.T5.Cell19.CutGe.Sb05fb061f0d6f467.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb05fb061f0d6f467.valid
theorem cents2aabaabbabaababbbb : SqPack.T5.Cell19.CutGe.Sb05fb061f0d6f467.fees.pass 35 24 (select hg2aabaabbabaababbbb hw) (select vg2aabaabbabaababbbb vw) = true := by decide +kernel
theorem g2aabaabbabaababbbb : At table 35 24 (1/32768) (3/65536) r2aabaabbabaababbbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabbabaababbbb hg2aabaabbabaababbbb vg2aabaabbabaababbbb cents2aabaabbabaababbbb
theorem g2aabaabbabaababbb : At table 35 24 (1/32768) (3/65536) r2aabaabbabaababbb := cutX (region := r2aabaabbabaababbb) g2aabaabbabaababbba g2aabaabbabaababbbb
theorem g2aabaabbabaababb : At table 35 24 (1/32768) (3/65536) r2aabaabbabaababb := cutY (region := r2aabaabbabaababb) g2aabaabbabaababba g2aabaabbabaababbb
theorem g2aabaabbabaabab : At table 35 24 (1/32768) (3/65536) r2aabaabbabaabab := cutX (region := r2aabaabbabaabab) g2aabaabbabaababa g2aabaabbabaababb
theorem g2aabaabbabaaba : At table 35 24 (1/32768) (3/65536) r2aabaabbabaaba := cutY (region := r2aabaabbabaaba) g2aabaabbabaabaa g2aabaabbabaabab
noncomputable def r2aabaabbabaabb : Panel := {r2aabaabbabaab with xl := r2aabaabbabaab.xl.mid r2aabaabbabaab.xr}
noncomputable def r2aabaabbabaabba : Panel := {r2aabaabbabaabb with yr := r2aabaabbabaabb.yl.mid r2aabaabbabaabb.yr}
noncomputable def hg2aabaabbabaabba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aabaabbabaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaabbabaabba : SqPack.T5.Cell19.CutGe.S6afbf022b166bb43.fees.valid (1/32768) (3/65536) r2aabaabbabaabba = true := by rw [panel_eq (a := r2aabaabbabaabba) (b := SqPack.T5.Cell19.CutGe.S6afbf022b166bb43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6afbf022b166bb43.valid
theorem cents2aabaabbabaabba : SqPack.T5.Cell19.CutGe.S6afbf022b166bb43.fees.pass 35 24 (select hg2aabaabbabaabba hw) (select vg2aabaabbabaabba vw) = true := by decide +kernel
theorem g2aabaabbabaabba : At table 35 24 (1/32768) (3/65536) r2aabaabbabaabba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabbabaabba hg2aabaabbabaabba vg2aabaabbabaabba cents2aabaabbabaabba
noncomputable def r2aabaabbabaabbb : Panel := {r2aabaabbabaabb with yl := r2aabaabbabaabb.yl.mid r2aabaabbabaabb.yr}
noncomputable def hg2aabaabbabaabbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2aabaabbabaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaabbabaabbb : SqPack.T5.Cell19.CutGe.S0b90000d3ba52a8e.fees.valid (1/32768) (3/65536) r2aabaabbabaabbb = true := by rw [panel_eq (a := r2aabaabbabaabbb) (b := SqPack.T5.Cell19.CutGe.S0b90000d3ba52a8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0b90000d3ba52a8e.valid
theorem cents2aabaabbabaabbb : SqPack.T5.Cell19.CutGe.S0b90000d3ba52a8e.fees.pass 35 24 (select hg2aabaabbabaabbb hw) (select vg2aabaabbabaabbb vw) = true := by decide +kernel
theorem g2aabaabbabaabbb : At table 35 24 (1/32768) (3/65536) r2aabaabbabaabbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabbabaabbb hg2aabaabbabaabbb vg2aabaabbabaabbb cents2aabaabbabaabbb
theorem g2aabaabbabaabb : At table 35 24 (1/32768) (3/65536) r2aabaabbabaabb := cutY (region := r2aabaabbabaabb) g2aabaabbabaabba g2aabaabbabaabbb
theorem g2aabaabbabaab : At table 35 24 (1/32768) (3/65536) r2aabaabbabaab := cutX (region := r2aabaabbabaab) g2aabaabbabaaba g2aabaabbabaabb
theorem g2aabaabbabaa : At table 35 24 (1/32768) (3/65536) r2aabaabbabaa := cutY (region := r2aabaabbabaa) g2aabaabbabaaa g2aabaabbabaab
noncomputable def r2aabaabbabab : Panel := {r2aabaabbaba with xl := r2aabaabbaba.xl.mid r2aabaabbaba.xr}
noncomputable def r2aabaabbababa : Panel := {r2aabaabbabab with yr := r2aabaabbabab.yl.mid r2aabaabbabab.yr}
noncomputable def hg2aabaabbababa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aabaabbababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaabbababa : SqPack.T5.Cell19.CutGe.Sc87a083d2ce7391c.fees.valid (1/32768) (3/65536) r2aabaabbababa = true := by rw [panel_eq (a := r2aabaabbababa) (b := SqPack.T5.Cell19.CutGe.Sc87a083d2ce7391c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc87a083d2ce7391c.valid
theorem cents2aabaabbababa : SqPack.T5.Cell19.CutGe.Sc87a083d2ce7391c.fees.pass 35 24 (select hg2aabaabbababa hw) (select vg2aabaabbababa vw) = true := by decide +kernel
theorem g2aabaabbababa : At table 35 24 (1/32768) (3/65536) r2aabaabbababa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabbababa hg2aabaabbababa vg2aabaabbababa cents2aabaabbababa
noncomputable def r2aabaabbababb : Panel := {r2aabaabbabab with yl := r2aabaabbabab.yl.mid r2aabaabbabab.yr}
noncomputable def r2aabaabbababba : Panel := {r2aabaabbababb with xr := r2aabaabbababb.xl.mid r2aabaabbababb.xr}
noncomputable def r2aabaabbababbaa : Panel := {r2aabaabbababba with yr := r2aabaabbababba.yl.mid r2aabaabbababba.yr}
noncomputable def hg2aabaabbababbaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aabaabbababbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaabbababbaa : SqPack.T5.Cell19.CutGe.Sbf6b658c9394a87d.fees.valid (1/32768) (3/65536) r2aabaabbababbaa = true := by rw [panel_eq (a := r2aabaabbababbaa) (b := SqPack.T5.Cell19.CutGe.Sbf6b658c9394a87d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbf6b658c9394a87d.valid
theorem cents2aabaabbababbaa : SqPack.T5.Cell19.CutGe.Sbf6b658c9394a87d.fees.pass 35 24 (select hg2aabaabbababbaa hw) (select vg2aabaabbababbaa vw) = true := by decide +kernel
theorem g2aabaabbababbaa : At table 35 24 (1/32768) (3/65536) r2aabaabbababbaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabbababbaa hg2aabaabbababbaa vg2aabaabbababbaa cents2aabaabbababbaa
noncomputable def r2aabaabbababbab : Panel := {r2aabaabbababba with yl := r2aabaabbababba.yl.mid r2aabaabbababba.yr}
noncomputable def hg2aabaabbababbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2aabaabbababbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaabbababbab : SqPack.T5.Cell19.CutGe.S135d8c9b302d6d7f.fees.valid (1/32768) (3/65536) r2aabaabbababbab = true := by rw [panel_eq (a := r2aabaabbababbab) (b := SqPack.T5.Cell19.CutGe.S135d8c9b302d6d7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S135d8c9b302d6d7f.valid
theorem cents2aabaabbababbab : SqPack.T5.Cell19.CutGe.S135d8c9b302d6d7f.fees.pass 35 24 (select hg2aabaabbababbab hw) (select vg2aabaabbababbab vw) = true := by decide +kernel
theorem g2aabaabbababbab : At table 35 24 (1/32768) (3/65536) r2aabaabbababbab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabbababbab hg2aabaabbababbab vg2aabaabbababbab cents2aabaabbababbab
theorem g2aabaabbababba : At table 35 24 (1/32768) (3/65536) r2aabaabbababba := cutY (region := r2aabaabbababba) g2aabaabbababbaa g2aabaabbababbab
noncomputable def r2aabaabbababbb : Panel := {r2aabaabbababb with xl := r2aabaabbababb.xl.mid r2aabaabbababb.xr}
noncomputable def hg2aabaabbababbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aabaabbababbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaabbababbb : SqPack.T5.Cell19.CutGe.Sf3f2dad41d85d49a.fees.valid (1/32768) (3/65536) r2aabaabbababbb = true := by rw [panel_eq (a := r2aabaabbababbb) (b := SqPack.T5.Cell19.CutGe.Sf3f2dad41d85d49a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf3f2dad41d85d49a.valid
theorem cents2aabaabbababbb : SqPack.T5.Cell19.CutGe.Sf3f2dad41d85d49a.fees.pass 35 24 (select hg2aabaabbababbb hw) (select vg2aabaabbababbb vw) = true := by decide +kernel
theorem g2aabaabbababbb : At table 35 24 (1/32768) (3/65536) r2aabaabbababbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabbababbb hg2aabaabbababbb vg2aabaabbababbb cents2aabaabbababbb
theorem g2aabaabbababb : At table 35 24 (1/32768) (3/65536) r2aabaabbababb := cutX (region := r2aabaabbababb) g2aabaabbababba g2aabaabbababbb
theorem g2aabaabbabab : At table 35 24 (1/32768) (3/65536) r2aabaabbabab := cutY (region := r2aabaabbabab) g2aabaabbababa g2aabaabbababb
theorem g2aabaabbaba : At table 35 24 (1/32768) (3/65536) r2aabaabbaba := cutX (region := r2aabaabbaba) g2aabaabbabaa g2aabaabbabab
noncomputable def r2aabaabbabb : Panel := {r2aabaabbab with yl := r2aabaabbab.yl.mid r2aabaabbab.yr}
noncomputable def r2aabaabbabba : Panel := {r2aabaabbabb with xr := r2aabaabbabb.xl.mid r2aabaabbabb.xr}
noncomputable def r2aabaabbabbaa : Panel := {r2aabaabbabba with yr := r2aabaabbabba.yl.mid r2aabaabbabba.yr}
noncomputable def r2aabaabbabbaaa : Panel := {r2aabaabbabbaa with xr := r2aabaabbabbaa.xl.mid r2aabaabbabbaa.xr}
noncomputable def hg2aabaabbabbaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2aabaabbabbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[14,0,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaabbabbaaa : SqPack.T5.Cell19.CutGe.Sb91a3e1253f3c00d.fees.valid (1/32768) (3/65536) r2aabaabbabbaaa = true := by rw [panel_eq (a := r2aabaabbabbaaa) (b := SqPack.T5.Cell19.CutGe.Sb91a3e1253f3c00d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb91a3e1253f3c00d.valid
theorem cents2aabaabbabbaaa : SqPack.T5.Cell19.CutGe.Sb91a3e1253f3c00d.fees.pass 35 24 (select hg2aabaabbabbaaa hw) (select vg2aabaabbabbaaa vw) = true := by decide +kernel
theorem g2aabaabbabbaaa : At table 35 24 (1/32768) (3/65536) r2aabaabbabbaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabbabbaaa hg2aabaabbabbaaa vg2aabaabbabbaaa cents2aabaabbabbaaa
noncomputable def r2aabaabbabbaab : Panel := {r2aabaabbabbaa with xl := r2aabaabbabbaa.xl.mid r2aabaabbabbaa.xr}
noncomputable def hg2aabaabbabbaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2aabaabbabbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaabbabbaab : SqPack.T5.Cell19.CutGe.S5279797d4d7118e5.fees.valid (1/32768) (3/65536) r2aabaabbabbaab = true := by rw [panel_eq (a := r2aabaabbabbaab) (b := SqPack.T5.Cell19.CutGe.S5279797d4d7118e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5279797d4d7118e5.valid
theorem cents2aabaabbabbaab : SqPack.T5.Cell19.CutGe.S5279797d4d7118e5.fees.pass 35 24 (select hg2aabaabbabbaab hw) (select vg2aabaabbabbaab vw) = true := by decide +kernel
theorem g2aabaabbabbaab : At table 35 24 (1/32768) (3/65536) r2aabaabbabbaab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabbabbaab hg2aabaabbabbaab vg2aabaabbabbaab cents2aabaabbabbaab
theorem g2aabaabbabbaa : At table 35 24 (1/32768) (3/65536) r2aabaabbabbaa := cutX (region := r2aabaabbabbaa) g2aabaabbabbaaa g2aabaabbabbaab
noncomputable def r2aabaabbabbab : Panel := {r2aabaabbabba with yl := r2aabaabbabba.yl.mid r2aabaabbabba.yr}
noncomputable def r2aabaabbabbaba : Panel := {r2aabaabbabbab with xr := r2aabaabbabbab.xl.mid r2aabaabbabbab.xr}
noncomputable def hg2aabaabbabbaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2aabaabbabbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaabbabbaba : SqPack.T5.Cell19.CutGe.Sd071caf7e4a77698.fees.valid (1/32768) (3/65536) r2aabaabbabbaba = true := by rw [panel_eq (a := r2aabaabbabbaba) (b := SqPack.T5.Cell19.CutGe.Sd071caf7e4a77698.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd071caf7e4a77698.valid
theorem cents2aabaabbabbaba : SqPack.T5.Cell19.CutGe.Sd071caf7e4a77698.fees.pass 35 24 (select hg2aabaabbabbaba hw) (select vg2aabaabbabbaba vw) = true := by decide +kernel
theorem g2aabaabbabbaba : At table 35 24 (1/32768) (3/65536) r2aabaabbabbaba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabbabbaba hg2aabaabbabbaba vg2aabaabbabbaba cents2aabaabbabbaba
noncomputable def r2aabaabbabbabb : Panel := {r2aabaabbabbab with xl := r2aabaabbabbab.xl.mid r2aabaabbabbab.xr}
noncomputable def hg2aabaabbabbabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2aabaabbabbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaabbabbabb : SqPack.T5.Cell19.CutGe.S6aa3a02a3d450cce.fees.valid (1/32768) (3/65536) r2aabaabbabbabb = true := by rw [panel_eq (a := r2aabaabbabbabb) (b := SqPack.T5.Cell19.CutGe.S6aa3a02a3d450cce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6aa3a02a3d450cce.valid
theorem cents2aabaabbabbabb : SqPack.T5.Cell19.CutGe.S6aa3a02a3d450cce.fees.pass 35 24 (select hg2aabaabbabbabb hw) (select vg2aabaabbabbabb vw) = true := by decide +kernel
theorem g2aabaabbabbabb : At table 35 24 (1/32768) (3/65536) r2aabaabbabbabb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabbabbabb hg2aabaabbabbabb vg2aabaabbabbabb cents2aabaabbabbabb
theorem g2aabaabbabbab : At table 35 24 (1/32768) (3/65536) r2aabaabbabbab := cutX (region := r2aabaabbabbab) g2aabaabbabbaba g2aabaabbabbabb
theorem g2aabaabbabba : At table 35 24 (1/32768) (3/65536) r2aabaabbabba := cutY (region := r2aabaabbabba) g2aabaabbabbaa g2aabaabbabbab
noncomputable def r2aabaabbabbb : Panel := {r2aabaabbabb with xl := r2aabaabbabb.xl.mid r2aabaabbabb.xr}
noncomputable def hg2aabaabbabbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2aabaabbabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaabbabbb : SqPack.T5.Cell19.CutGe.S684b50efe28f173d.fees.valid (1/32768) (3/65536) r2aabaabbabbb = true := by rw [panel_eq (a := r2aabaabbabbb) (b := SqPack.T5.Cell19.CutGe.S684b50efe28f173d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S684b50efe28f173d.valid
theorem cents2aabaabbabbb : SqPack.T5.Cell19.CutGe.S684b50efe28f173d.fees.pass 35 24 (select hg2aabaabbabbb hw) (select vg2aabaabbabbb vw) = true := by decide +kernel
theorem g2aabaabbabbb : At table 35 24 (1/32768) (3/65536) r2aabaabbabbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabbabbb hg2aabaabbabbb vg2aabaabbabbb cents2aabaabbabbb
theorem g2aabaabbabb : At table 35 24 (1/32768) (3/65536) r2aabaabbabb := cutX (region := r2aabaabbabb) g2aabaabbabba g2aabaabbabbb
theorem g2aabaabbab : At table 35 24 (1/32768) (3/65536) r2aabaabbab := cutY (region := r2aabaabbab) g2aabaabbaba g2aabaabbabb
theorem g2aabaabba : At table 35 24 (1/32768) (3/65536) r2aabaabba := cutX (region := r2aabaabba) g2aabaabbaa g2aabaabbab
noncomputable def r2aabaabbb : Panel := {r2aabaabb with yl := r2aabaabb.yl.mid r2aabaabb.yr}
noncomputable def r2aabaabbba : Panel := {r2aabaabbb with xr := r2aabaabbb.xl.mid r2aabaabbb.xr}
noncomputable def hg2aabaabbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2aabaabbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaabbba : SqPack.T5.Cell19.CutGe.S356839b5c367bee5.fees.valid (1/32768) (3/65536) r2aabaabbba = true := by rw [panel_eq (a := r2aabaabbba) (b := SqPack.T5.Cell19.CutGe.S356839b5c367bee5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S356839b5c367bee5.valid
theorem cents2aabaabbba : SqPack.T5.Cell19.CutGe.S356839b5c367bee5.fees.pass 35 24 (select hg2aabaabbba hw) (select vg2aabaabbba vw) = true := by decide +kernel
theorem g2aabaabbba : At table 35 24 (1/32768) (3/65536) r2aabaabbba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabbba hg2aabaabbba vg2aabaabbba cents2aabaabbba
noncomputable def r2aabaabbbb : Panel := {r2aabaabbb with xl := r2aabaabbb.xl.mid r2aabaabbb.xr}
noncomputable def r2aabaabbbba : Panel := {r2aabaabbbb with yr := r2aabaabbbb.yl.mid r2aabaabbbb.yr}
noncomputable def r2aabaabbbbaa : Panel := {r2aabaabbbba with xr := r2aabaabbbba.xl.mid r2aabaabbbba.xr}
noncomputable def r2aabaabbbbaaa : Panel := {r2aabaabbbbaa with yr := r2aabaabbbbaa.yl.mid r2aabaabbbbaa.yr}
noncomputable def r2aabaabbbbaaaa : Panel := {r2aabaabbbbaaa with xr := r2aabaabbbbaaa.xl.mid r2aabaabbbbaaa.xr}
noncomputable def hg2aabaabbbbaaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2aabaabbbbaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaabbbbaaaa : SqPack.T5.Cell19.CutGe.Sabcf08199e6a674b.fees.valid (1/32768) (3/65536) r2aabaabbbbaaaa = true := by rw [panel_eq (a := r2aabaabbbbaaaa) (b := SqPack.T5.Cell19.CutGe.Sabcf08199e6a674b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sabcf08199e6a674b.valid
theorem cents2aabaabbbbaaaa : SqPack.T5.Cell19.CutGe.Sabcf08199e6a674b.fees.pass 35 24 (select hg2aabaabbbbaaaa hw) (select vg2aabaabbbbaaaa vw) = true := by decide +kernel
theorem g2aabaabbbbaaaa : At table 35 24 (1/32768) (3/65536) r2aabaabbbbaaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabbbbaaaa hg2aabaabbbbaaaa vg2aabaabbbbaaaa cents2aabaabbbbaaaa
noncomputable def r2aabaabbbbaaab : Panel := {r2aabaabbbbaaa with xl := r2aabaabbbbaaa.xl.mid r2aabaabbbbaaa.xr}
noncomputable def hg2aabaabbbbaaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2aabaabbbbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaabbbbaaab : SqPack.T5.Cell19.CutGe.Scb47605b9e1e6cc3.fees.valid (1/32768) (3/65536) r2aabaabbbbaaab = true := by rw [panel_eq (a := r2aabaabbbbaaab) (b := SqPack.T5.Cell19.CutGe.Scb47605b9e1e6cc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scb47605b9e1e6cc3.valid
theorem cents2aabaabbbbaaab : SqPack.T5.Cell19.CutGe.Scb47605b9e1e6cc3.fees.pass 35 24 (select hg2aabaabbbbaaab hw) (select vg2aabaabbbbaaab vw) = true := by decide +kernel
theorem g2aabaabbbbaaab : At table 35 24 (1/32768) (3/65536) r2aabaabbbbaaab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabbbbaaab hg2aabaabbbbaaab vg2aabaabbbbaaab cents2aabaabbbbaaab
theorem g2aabaabbbbaaa : At table 35 24 (1/32768) (3/65536) r2aabaabbbbaaa := cutX (region := r2aabaabbbbaaa) g2aabaabbbbaaaa g2aabaabbbbaaab
noncomputable def r2aabaabbbbaab : Panel := {r2aabaabbbbaa with yl := r2aabaabbbbaa.yl.mid r2aabaabbbbaa.yr}
noncomputable def r2aabaabbbbaaba : Panel := {r2aabaabbbbaab with xr := r2aabaabbbbaab.xl.mid r2aabaabbbbaab.xr}
noncomputable def hg2aabaabbbbaaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2aabaabbbbaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaabbbbaaba : SqPack.T5.Cell19.CutGe.Sb209f5252c5a0409.fees.valid (1/32768) (3/65536) r2aabaabbbbaaba = true := by rw [panel_eq (a := r2aabaabbbbaaba) (b := SqPack.T5.Cell19.CutGe.Sb209f5252c5a0409.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb209f5252c5a0409.valid
theorem cents2aabaabbbbaaba : SqPack.T5.Cell19.CutGe.Sb209f5252c5a0409.fees.pass 35 24 (select hg2aabaabbbbaaba hw) (select vg2aabaabbbbaaba vw) = true := by decide +kernel
theorem g2aabaabbbbaaba : At table 35 24 (1/32768) (3/65536) r2aabaabbbbaaba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabbbbaaba hg2aabaabbbbaaba vg2aabaabbbbaaba cents2aabaabbbbaaba
noncomputable def r2aabaabbbbaabb : Panel := {r2aabaabbbbaab with xl := r2aabaabbbbaab.xl.mid r2aabaabbbbaab.xr}
noncomputable def hg2aabaabbbbaabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2aabaabbbbaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaabbbbaabb : SqPack.T5.Cell19.CutGe.Sd2f59d57375d0a4e.fees.valid (1/32768) (3/65536) r2aabaabbbbaabb = true := by rw [panel_eq (a := r2aabaabbbbaabb) (b := SqPack.T5.Cell19.CutGe.Sd2f59d57375d0a4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd2f59d57375d0a4e.valid
theorem cents2aabaabbbbaabb : SqPack.T5.Cell19.CutGe.Sd2f59d57375d0a4e.fees.pass 35 24 (select hg2aabaabbbbaabb hw) (select vg2aabaabbbbaabb vw) = true := by decide +kernel
theorem g2aabaabbbbaabb : At table 35 24 (1/32768) (3/65536) r2aabaabbbbaabb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabbbbaabb hg2aabaabbbbaabb vg2aabaabbbbaabb cents2aabaabbbbaabb
theorem g2aabaabbbbaab : At table 35 24 (1/32768) (3/65536) r2aabaabbbbaab := cutX (region := r2aabaabbbbaab) g2aabaabbbbaaba g2aabaabbbbaabb
theorem g2aabaabbbbaa : At table 35 24 (1/32768) (3/65536) r2aabaabbbbaa := cutY (region := r2aabaabbbbaa) g2aabaabbbbaaa g2aabaabbbbaab
noncomputable def r2aabaabbbbab : Panel := {r2aabaabbbba with xl := r2aabaabbbba.xl.mid r2aabaabbbba.xr}
noncomputable def hg2aabaabbbbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2aabaabbbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaabbbbab : SqPack.T5.Cell19.CutGe.S5c49067a6c2d56f8.fees.valid (1/32768) (3/65536) r2aabaabbbbab = true := by rw [panel_eq (a := r2aabaabbbbab) (b := SqPack.T5.Cell19.CutGe.S5c49067a6c2d56f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5c49067a6c2d56f8.valid
theorem cents2aabaabbbbab : SqPack.T5.Cell19.CutGe.S5c49067a6c2d56f8.fees.pass 35 24 (select hg2aabaabbbbab hw) (select vg2aabaabbbbab vw) = true := by decide +kernel
theorem g2aabaabbbbab : At table 35 24 (1/32768) (3/65536) r2aabaabbbbab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabbbbab hg2aabaabbbbab vg2aabaabbbbab cents2aabaabbbbab
theorem g2aabaabbbba : At table 35 24 (1/32768) (3/65536) r2aabaabbbba := cutX (region := r2aabaabbbba) g2aabaabbbbaa g2aabaabbbbab
noncomputable def r2aabaabbbbb : Panel := {r2aabaabbbb with yl := r2aabaabbbb.yl.mid r2aabaabbbb.yr}
noncomputable def r2aabaabbbbba : Panel := {r2aabaabbbbb with xr := r2aabaabbbbb.xl.mid r2aabaabbbbb.xr}
noncomputable def r2aabaabbbbbaa : Panel := {r2aabaabbbbba with yr := r2aabaabbbbba.yl.mid r2aabaabbbbba.yr}
noncomputable def r2aabaabbbbbaaa : Panel := {r2aabaabbbbbaa with xr := r2aabaabbbbbaa.xl.mid r2aabaabbbbbaa.xr}
noncomputable def hg2aabaabbbbbaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2aabaabbbbbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaabbbbbaaa : SqPack.T5.Cell19.CutGe.S103ecf9349db52d7.fees.valid (1/32768) (3/65536) r2aabaabbbbbaaa = true := by rw [panel_eq (a := r2aabaabbbbbaaa) (b := SqPack.T5.Cell19.CutGe.S103ecf9349db52d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S103ecf9349db52d7.valid
theorem cents2aabaabbbbbaaa : SqPack.T5.Cell19.CutGe.S103ecf9349db52d7.fees.pass 35 24 (select hg2aabaabbbbbaaa hw) (select vg2aabaabbbbbaaa vw) = true := by decide +kernel
theorem g2aabaabbbbbaaa : At table 35 24 (1/32768) (3/65536) r2aabaabbbbbaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabbbbbaaa hg2aabaabbbbbaaa vg2aabaabbbbbaaa cents2aabaabbbbbaaa
noncomputable def r2aabaabbbbbaab : Panel := {r2aabaabbbbbaa with xl := r2aabaabbbbbaa.xl.mid r2aabaabbbbbaa.xr}
noncomputable def hg2aabaabbbbbaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2aabaabbbbbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaabbbbbaab : SqPack.T5.Cell19.CutGe.S0dd67b929a7d456d.fees.valid (1/32768) (3/65536) r2aabaabbbbbaab = true := by rw [panel_eq (a := r2aabaabbbbbaab) (b := SqPack.T5.Cell19.CutGe.S0dd67b929a7d456d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0dd67b929a7d456d.valid
theorem cents2aabaabbbbbaab : SqPack.T5.Cell19.CutGe.S0dd67b929a7d456d.fees.pass 35 24 (select hg2aabaabbbbbaab hw) (select vg2aabaabbbbbaab vw) = true := by decide +kernel
theorem g2aabaabbbbbaab : At table 35 24 (1/32768) (3/65536) r2aabaabbbbbaab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabbbbbaab hg2aabaabbbbbaab vg2aabaabbbbbaab cents2aabaabbbbbaab
theorem g2aabaabbbbbaa : At table 35 24 (1/32768) (3/65536) r2aabaabbbbbaa := cutX (region := r2aabaabbbbbaa) g2aabaabbbbbaaa g2aabaabbbbbaab
noncomputable def r2aabaabbbbbab : Panel := {r2aabaabbbbba with yl := r2aabaabbbbba.yl.mid r2aabaabbbbba.yr}
noncomputable def r2aabaabbbbbaba : Panel := {r2aabaabbbbbab with xr := r2aabaabbbbbab.xl.mid r2aabaabbbbbab.xr}
noncomputable def hg2aabaabbbbbaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2aabaabbbbbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaabbbbbaba : SqPack.T5.Cell19.CutGe.S774dc8e4fe2d2913.fees.valid (1/32768) (3/65536) r2aabaabbbbbaba = true := by rw [panel_eq (a := r2aabaabbbbbaba) (b := SqPack.T5.Cell19.CutGe.S774dc8e4fe2d2913.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S774dc8e4fe2d2913.valid
theorem cents2aabaabbbbbaba : SqPack.T5.Cell19.CutGe.S774dc8e4fe2d2913.fees.pass 35 24 (select hg2aabaabbbbbaba hw) (select vg2aabaabbbbbaba vw) = true := by decide +kernel
theorem g2aabaabbbbbaba : At table 35 24 (1/32768) (3/65536) r2aabaabbbbbaba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabbbbbaba hg2aabaabbbbbaba vg2aabaabbbbbaba cents2aabaabbbbbaba
noncomputable def r2aabaabbbbbabb : Panel := {r2aabaabbbbbab with xl := r2aabaabbbbbab.xl.mid r2aabaabbbbbab.xr}
noncomputable def hg2aabaabbbbbabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2aabaabbbbbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaabbbbbabb : SqPack.T5.Cell19.CutGe.S52b9bb39f4b7198b.fees.valid (1/32768) (3/65536) r2aabaabbbbbabb = true := by rw [panel_eq (a := r2aabaabbbbbabb) (b := SqPack.T5.Cell19.CutGe.S52b9bb39f4b7198b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S52b9bb39f4b7198b.valid
theorem cents2aabaabbbbbabb : SqPack.T5.Cell19.CutGe.S52b9bb39f4b7198b.fees.pass 35 24 (select hg2aabaabbbbbabb hw) (select vg2aabaabbbbbabb vw) = true := by decide +kernel
theorem g2aabaabbbbbabb : At table 35 24 (1/32768) (3/65536) r2aabaabbbbbabb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabbbbbabb hg2aabaabbbbbabb vg2aabaabbbbbabb cents2aabaabbbbbabb
theorem g2aabaabbbbbab : At table 35 24 (1/32768) (3/65536) r2aabaabbbbbab := cutX (region := r2aabaabbbbbab) g2aabaabbbbbaba g2aabaabbbbbabb
theorem g2aabaabbbbba : At table 35 24 (1/32768) (3/65536) r2aabaabbbbba := cutY (region := r2aabaabbbbba) g2aabaabbbbbaa g2aabaabbbbbab
noncomputable def r2aabaabbbbbb : Panel := {r2aabaabbbbb with xl := r2aabaabbbbb.xl.mid r2aabaabbbbb.xr}
noncomputable def hg2aabaabbbbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2aabaabbbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaabbbbbb : SqPack.T5.Cell19.CutGe.S1c63f5a006016cb9.fees.valid (1/32768) (3/65536) r2aabaabbbbbb = true := by rw [panel_eq (a := r2aabaabbbbbb) (b := SqPack.T5.Cell19.CutGe.S1c63f5a006016cb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1c63f5a006016cb9.valid
theorem cents2aabaabbbbbb : SqPack.T5.Cell19.CutGe.S1c63f5a006016cb9.fees.pass 35 24 (select hg2aabaabbbbbb hw) (select vg2aabaabbbbbb vw) = true := by decide +kernel
theorem g2aabaabbbbbb : At table 35 24 (1/32768) (3/65536) r2aabaabbbbbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabbbbbb hg2aabaabbbbbb vg2aabaabbbbbb cents2aabaabbbbbb
theorem g2aabaabbbbb : At table 35 24 (1/32768) (3/65536) r2aabaabbbbb := cutX (region := r2aabaabbbbb) g2aabaabbbbba g2aabaabbbbbb
theorem g2aabaabbbb : At table 35 24 (1/32768) (3/65536) r2aabaabbbb := cutY (region := r2aabaabbbb) g2aabaabbbba g2aabaabbbbb
theorem g2aabaabbb : At table 35 24 (1/32768) (3/65536) r2aabaabbb := cutX (region := r2aabaabbb) g2aabaabbba g2aabaabbbb
theorem g2aabaabb : At table 35 24 (1/32768) (3/65536) r2aabaabb := cutY (region := r2aabaabb) g2aabaabba g2aabaabbb
#print axioms g2aabaabb
end SqPack.T5.Cell19.Cut35N24B0
