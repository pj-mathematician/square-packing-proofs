import SqPack.T5.Cell19.Cut35N24B0Frame0
import SqPack.T5.Cell19.Cut35N24B0Window
import SqPack.T5.Cell19.CutGe593
import SqPack.T5.Cell19.CutGe594
import SqPack.T5.Cell19.CutGe595
import SqPack.T5.Cell19.CutGe596
import SqPack.T5.Cell19.CutGe598
import SqPack.T5.Cell19.CutGe599
import SqPack.T5.Cell19.CutGe600
import SqPack.T5.Cell19.CutGe601
import SqPack.T5.Cell19.CutGe602
import SqPack.T5.Cell19.CutGe603
import SqPack.T5.Cell19.CutGe604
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
noncomputable def r2abbaabb : Panel := {r2abbaab with xl := r2abbaab.xl.mid r2abbaab.xr}
noncomputable def r2abbaabba : Panel := {r2abbaabb with yr := r2abbaabb.yl.mid r2abbaabb.yr}
noncomputable def r2abbaabbaa : Panel := {r2abbaabba with xr := r2abbaabba.xl.mid r2abbaabba.xr}
noncomputable def r2abbaabbaaa : Panel := {r2abbaabbaa with yr := r2abbaabbaa.yl.mid r2abbaabbaa.yr}
noncomputable def r2abbaabbaaaa : Panel := {r2abbaabbaaa with xr := r2abbaabbaaa.xl.mid r2abbaabbaaa.xr}
noncomputable def r2abbaabbaaaaa : Panel := {r2abbaabbaaaa with yr := r2abbaabbaaaa.yl.mid r2abbaabbaaaa.yr}
noncomputable def hg2abbaabbaaaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2abbaabbaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaabbaaaaa : SqPack.T5.Cell19.CutGe.S792a0d082f3a0785.fees.valid (1/8192) (3/16384) r2abbaabbaaaaa = true := by rw [panel_eq (a := r2abbaabbaaaaa) (b := SqPack.T5.Cell19.CutGe.S792a0d082f3a0785.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S792a0d082f3a0785.valid
theorem cents2abbaabbaaaaa : SqPack.T5.Cell19.CutGe.S792a0d082f3a0785.fees.pass 35 24 (select hg2abbaabbaaaaa hw) (select vg2abbaabbaaaaa vw) = true := by decide +kernel
theorem g2abbaabbaaaaa : At table 35 24 (1/8192) (3/16384) r2abbaabbaaaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabbaaaaa hg2abbaabbaaaaa vg2abbaabbaaaaa cents2abbaabbaaaaa
noncomputable def r2abbaabbaaaab : Panel := {r2abbaabbaaaa with yl := r2abbaabbaaaa.yl.mid r2abbaabbaaaa.yr}
noncomputable def r2abbaabbaaaaba : Panel := {r2abbaabbaaaab with xr := r2abbaabbaaaab.xl.mid r2abbaabbaaaab.xr}
noncomputable def r2abbaabbaaaabaa : Panel := {r2abbaabbaaaaba with yr := r2abbaabbaaaaba.yl.mid r2abbaabbaaaaba.yr}
noncomputable def hg2abbaabbaaaabaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2abbaabbaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaabbaaaabaa : SqPack.T5.Cell19.CutGe.S0c0447873448c559.fees.valid (1/8192) (3/16384) r2abbaabbaaaabaa = true := by rw [panel_eq (a := r2abbaabbaaaabaa) (b := SqPack.T5.Cell19.CutGe.S0c0447873448c559.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0c0447873448c559.valid
theorem cents2abbaabbaaaabaa : SqPack.T5.Cell19.CutGe.S0c0447873448c559.fees.pass 35 24 (select hg2abbaabbaaaabaa hw) (select vg2abbaabbaaaabaa vw) = true := by decide +kernel
theorem g2abbaabbaaaabaa : At table 35 24 (1/8192) (3/16384) r2abbaabbaaaabaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabbaaaabaa hg2abbaabbaaaabaa vg2abbaabbaaaabaa cents2abbaabbaaaabaa
noncomputable def r2abbaabbaaaabab : Panel := {r2abbaabbaaaaba with yl := r2abbaabbaaaaba.yl.mid r2abbaabbaaaaba.yr}
noncomputable def hg2abbaabbaaaabab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2abbaabbaaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaabbaaaabab : SqPack.T5.Cell19.CutGe.Sa5c12fe8eb58f0f6.fees.valid (1/8192) (3/16384) r2abbaabbaaaabab = true := by rw [panel_eq (a := r2abbaabbaaaabab) (b := SqPack.T5.Cell19.CutGe.Sa5c12fe8eb58f0f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa5c12fe8eb58f0f6.valid
theorem cents2abbaabbaaaabab : SqPack.T5.Cell19.CutGe.Sa5c12fe8eb58f0f6.fees.pass 35 24 (select hg2abbaabbaaaabab hw) (select vg2abbaabbaaaabab vw) = true := by decide +kernel
theorem g2abbaabbaaaabab : At table 35 24 (1/8192) (3/16384) r2abbaabbaaaabab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabbaaaabab hg2abbaabbaaaabab vg2abbaabbaaaabab cents2abbaabbaaaabab
theorem g2abbaabbaaaaba : At table 35 24 (1/8192) (3/16384) r2abbaabbaaaaba := cutY (region := r2abbaabbaaaaba) g2abbaabbaaaabaa g2abbaabbaaaabab
noncomputable def r2abbaabbaaaabb : Panel := {r2abbaabbaaaab with xl := r2abbaabbaaaab.xl.mid r2abbaabbaaaab.xr}
noncomputable def r2abbaabbaaaabba : Panel := {r2abbaabbaaaabb with yr := r2abbaabbaaaabb.yl.mid r2abbaabbaaaabb.yr}
noncomputable def hg2abbaabbaaaabba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2abbaabbaaaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaabbaaaabba : SqPack.T5.Cell19.CutGe.Sbd8f967ce4cbb16b.fees.valid (1/8192) (3/16384) r2abbaabbaaaabba = true := by rw [panel_eq (a := r2abbaabbaaaabba) (b := SqPack.T5.Cell19.CutGe.Sbd8f967ce4cbb16b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbd8f967ce4cbb16b.valid
theorem cents2abbaabbaaaabba : SqPack.T5.Cell19.CutGe.Sbd8f967ce4cbb16b.fees.pass 35 24 (select hg2abbaabbaaaabba hw) (select vg2abbaabbaaaabba vw) = true := by decide +kernel
theorem g2abbaabbaaaabba : At table 35 24 (1/8192) (3/16384) r2abbaabbaaaabba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabbaaaabba hg2abbaabbaaaabba vg2abbaabbaaaabba cents2abbaabbaaaabba
noncomputable def r2abbaabbaaaabbb : Panel := {r2abbaabbaaaabb with yl := r2abbaabbaaaabb.yl.mid r2abbaabbaaaabb.yr}
noncomputable def hg2abbaabbaaaabbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2abbaabbaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaabbaaaabbb : SqPack.T5.Cell19.CutGe.Sfad83003ccc05399.fees.valid (1/8192) (3/16384) r2abbaabbaaaabbb = true := by rw [panel_eq (a := r2abbaabbaaaabbb) (b := SqPack.T5.Cell19.CutGe.Sfad83003ccc05399.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfad83003ccc05399.valid
theorem cents2abbaabbaaaabbb : SqPack.T5.Cell19.CutGe.Sfad83003ccc05399.fees.pass 35 24 (select hg2abbaabbaaaabbb hw) (select vg2abbaabbaaaabbb vw) = true := by decide +kernel
theorem g2abbaabbaaaabbb : At table 35 24 (1/8192) (3/16384) r2abbaabbaaaabbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabbaaaabbb hg2abbaabbaaaabbb vg2abbaabbaaaabbb cents2abbaabbaaaabbb
theorem g2abbaabbaaaabb : At table 35 24 (1/8192) (3/16384) r2abbaabbaaaabb := cutY (region := r2abbaabbaaaabb) g2abbaabbaaaabba g2abbaabbaaaabbb
theorem g2abbaabbaaaab : At table 35 24 (1/8192) (3/16384) r2abbaabbaaaab := cutX (region := r2abbaabbaaaab) g2abbaabbaaaaba g2abbaabbaaaabb
theorem g2abbaabbaaaa : At table 35 24 (1/8192) (3/16384) r2abbaabbaaaa := cutY (region := r2abbaabbaaaa) g2abbaabbaaaaa g2abbaabbaaaab
noncomputable def r2abbaabbaaab : Panel := {r2abbaabbaaa with xl := r2abbaabbaaa.xl.mid r2abbaabbaaa.xr}
noncomputable def r2abbaabbaaaba : Panel := {r2abbaabbaaab with yr := r2abbaabbaaab.yl.mid r2abbaabbaaab.yr}
noncomputable def hg2abbaabbaaaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2abbaabbaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaabbaaaba : SqPack.T5.Cell19.CutGe.S27ec2693eb3be0dc.fees.valid (1/8192) (3/16384) r2abbaabbaaaba = true := by rw [panel_eq (a := r2abbaabbaaaba) (b := SqPack.T5.Cell19.CutGe.S27ec2693eb3be0dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S27ec2693eb3be0dc.valid
theorem cents2abbaabbaaaba : SqPack.T5.Cell19.CutGe.S27ec2693eb3be0dc.fees.pass 35 24 (select hg2abbaabbaaaba hw) (select vg2abbaabbaaaba vw) = true := by decide +kernel
theorem g2abbaabbaaaba : At table 35 24 (1/8192) (3/16384) r2abbaabbaaaba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabbaaaba hg2abbaabbaaaba vg2abbaabbaaaba cents2abbaabbaaaba
noncomputable def r2abbaabbaaabb : Panel := {r2abbaabbaaab with yl := r2abbaabbaaab.yl.mid r2abbaabbaaab.yr}
noncomputable def r2abbaabbaaabba : Panel := {r2abbaabbaaabb with xr := r2abbaabbaaabb.xl.mid r2abbaabbaaabb.xr}
noncomputable def r2abbaabbaaabbaa : Panel := {r2abbaabbaaabba with yr := r2abbaabbaaabba.yl.mid r2abbaabbaaabba.yr}
noncomputable def hg2abbaabbaaabbaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2abbaabbaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaabbaaabbaa : SqPack.T5.Cell19.CutGe.Sc742cdd421509654.fees.valid (1/8192) (3/16384) r2abbaabbaaabbaa = true := by rw [panel_eq (a := r2abbaabbaaabbaa) (b := SqPack.T5.Cell19.CutGe.Sc742cdd421509654.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc742cdd421509654.valid
theorem cents2abbaabbaaabbaa : SqPack.T5.Cell19.CutGe.Sc742cdd421509654.fees.pass 35 24 (select hg2abbaabbaaabbaa hw) (select vg2abbaabbaaabbaa vw) = true := by decide +kernel
theorem g2abbaabbaaabbaa : At table 35 24 (1/8192) (3/16384) r2abbaabbaaabbaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabbaaabbaa hg2abbaabbaaabbaa vg2abbaabbaaabbaa cents2abbaabbaaabbaa
noncomputable def r2abbaabbaaabbab : Panel := {r2abbaabbaaabba with yl := r2abbaabbaaabba.yl.mid r2abbaabbaaabba.yr}
noncomputable def hg2abbaabbaaabbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2abbaabbaaabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaabbaaabbab : SqPack.T5.Cell19.CutGe.Sf714e84f1d66eac3.fees.valid (1/8192) (3/16384) r2abbaabbaaabbab = true := by rw [panel_eq (a := r2abbaabbaaabbab) (b := SqPack.T5.Cell19.CutGe.Sf714e84f1d66eac3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf714e84f1d66eac3.valid
theorem cents2abbaabbaaabbab : SqPack.T5.Cell19.CutGe.Sf714e84f1d66eac3.fees.pass 35 24 (select hg2abbaabbaaabbab hw) (select vg2abbaabbaaabbab vw) = true := by decide +kernel
theorem g2abbaabbaaabbab : At table 35 24 (1/8192) (3/16384) r2abbaabbaaabbab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabbaaabbab hg2abbaabbaaabbab vg2abbaabbaaabbab cents2abbaabbaaabbab
theorem g2abbaabbaaabba : At table 35 24 (1/8192) (3/16384) r2abbaabbaaabba := cutY (region := r2abbaabbaaabba) g2abbaabbaaabbaa g2abbaabbaaabbab
noncomputable def r2abbaabbaaabbb : Panel := {r2abbaabbaaabb with xl := r2abbaabbaaabb.xl.mid r2abbaabbaaabb.xr}
noncomputable def r2abbaabbaaabbba : Panel := {r2abbaabbaaabbb with yr := r2abbaabbaaabbb.yl.mid r2abbaabbaaabbb.yr}
noncomputable def hg2abbaabbaaabbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2abbaabbaaabbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaabbaaabbba : SqPack.T5.Cell19.CutGe.Sbd4d80209eabee31.fees.valid (1/8192) (3/16384) r2abbaabbaaabbba = true := by rw [panel_eq (a := r2abbaabbaaabbba) (b := SqPack.T5.Cell19.CutGe.Sbd4d80209eabee31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbd4d80209eabee31.valid
theorem cents2abbaabbaaabbba : SqPack.T5.Cell19.CutGe.Sbd4d80209eabee31.fees.pass 35 24 (select hg2abbaabbaaabbba hw) (select vg2abbaabbaaabbba vw) = true := by decide +kernel
theorem g2abbaabbaaabbba : At table 35 24 (1/8192) (3/16384) r2abbaabbaaabbba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabbaaabbba hg2abbaabbaaabbba vg2abbaabbaaabbba cents2abbaabbaaabbba
noncomputable def r2abbaabbaaabbbb : Panel := {r2abbaabbaaabbb with yl := r2abbaabbaaabbb.yl.mid r2abbaabbaaabbb.yr}
noncomputable def hg2abbaabbaaabbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2abbaabbaaabbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaabbaaabbbb : SqPack.T5.Cell19.CutGe.S99912bfdb2b3b833.fees.valid (1/8192) (3/16384) r2abbaabbaaabbbb = true := by rw [panel_eq (a := r2abbaabbaaabbbb) (b := SqPack.T5.Cell19.CutGe.S99912bfdb2b3b833.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S99912bfdb2b3b833.valid
theorem cents2abbaabbaaabbbb : SqPack.T5.Cell19.CutGe.S99912bfdb2b3b833.fees.pass 35 24 (select hg2abbaabbaaabbbb hw) (select vg2abbaabbaaabbbb vw) = true := by decide +kernel
theorem g2abbaabbaaabbbb : At table 35 24 (1/8192) (3/16384) r2abbaabbaaabbbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabbaaabbbb hg2abbaabbaaabbbb vg2abbaabbaaabbbb cents2abbaabbaaabbbb
theorem g2abbaabbaaabbb : At table 35 24 (1/8192) (3/16384) r2abbaabbaaabbb := cutY (region := r2abbaabbaaabbb) g2abbaabbaaabbba g2abbaabbaaabbbb
theorem g2abbaabbaaabb : At table 35 24 (1/8192) (3/16384) r2abbaabbaaabb := cutX (region := r2abbaabbaaabb) g2abbaabbaaabba g2abbaabbaaabbb
theorem g2abbaabbaaab : At table 35 24 (1/8192) (3/16384) r2abbaabbaaab := cutY (region := r2abbaabbaaab) g2abbaabbaaaba g2abbaabbaaabb
theorem g2abbaabbaaa : At table 35 24 (1/8192) (3/16384) r2abbaabbaaa := cutX (region := r2abbaabbaaa) g2abbaabbaaaa g2abbaabbaaab
noncomputable def r2abbaabbaab : Panel := {r2abbaabbaa with yl := r2abbaabbaa.yl.mid r2abbaabbaa.yr}
noncomputable def hg2abbaabbaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbaabbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaabbaab : SqPack.T5.Cell19.CutGe.Sa166948e7c425274.fees.valid (1/8192) (3/16384) r2abbaabbaab = true := by rw [panel_eq (a := r2abbaabbaab) (b := SqPack.T5.Cell19.CutGe.Sa166948e7c425274.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa166948e7c425274.valid
theorem cents2abbaabbaab : SqPack.T5.Cell19.CutGe.Sa166948e7c425274.fees.pass 35 24 (select hg2abbaabbaab hw) (select vg2abbaabbaab vw) = true := by decide +kernel
theorem g2abbaabbaab : At table 35 24 (1/8192) (3/16384) r2abbaabbaab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabbaab hg2abbaabbaab vg2abbaabbaab cents2abbaabbaab
theorem g2abbaabbaa : At table 35 24 (1/8192) (3/16384) r2abbaabbaa := cutY (region := r2abbaabbaa) g2abbaabbaaa g2abbaabbaab
noncomputable def r2abbaabbab : Panel := {r2abbaabba with xl := r2abbaabba.xl.mid r2abbaabba.xr}
noncomputable def r2abbaabbaba : Panel := {r2abbaabbab with yr := r2abbaabbab.yl.mid r2abbaabbab.yr}
noncomputable def r2abbaabbabaa : Panel := {r2abbaabbaba with xr := r2abbaabbaba.xl.mid r2abbaabbaba.xr}
noncomputable def r2abbaabbabaaa : Panel := {r2abbaabbabaa with yr := r2abbaabbabaa.yl.mid r2abbaabbabaa.yr}
noncomputable def r2abbaabbabaaaa : Panel := {r2abbaabbabaaa with xr := r2abbaabbabaaa.xl.mid r2abbaabbabaaa.xr}
noncomputable def hg2abbaabbabaaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2abbaabbabaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaabbabaaaa : SqPack.T5.Cell19.CutGe.Sf8b32b8315a16ead.fees.valid (1/8192) (3/16384) r2abbaabbabaaaa = true := by rw [panel_eq (a := r2abbaabbabaaaa) (b := SqPack.T5.Cell19.CutGe.Sf8b32b8315a16ead.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf8b32b8315a16ead.valid
theorem cents2abbaabbabaaaa : SqPack.T5.Cell19.CutGe.Sf8b32b8315a16ead.fees.pass 35 24 (select hg2abbaabbabaaaa hw) (select vg2abbaabbabaaaa vw) = true := by decide +kernel
theorem g2abbaabbabaaaa : At table 35 24 (1/8192) (3/16384) r2abbaabbabaaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabbabaaaa hg2abbaabbabaaaa vg2abbaabbabaaaa cents2abbaabbabaaaa
noncomputable def r2abbaabbabaaab : Panel := {r2abbaabbabaaa with xl := r2abbaabbabaaa.xl.mid r2abbaabbabaaa.xr}
noncomputable def hg2abbaabbabaaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2abbaabbabaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaabbabaaab : SqPack.T5.Cell19.CutGe.Sc280858391310bc5.fees.valid (1/8192) (3/16384) r2abbaabbabaaab = true := by rw [panel_eq (a := r2abbaabbabaaab) (b := SqPack.T5.Cell19.CutGe.Sc280858391310bc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc280858391310bc5.valid
theorem cents2abbaabbabaaab : SqPack.T5.Cell19.CutGe.Sc280858391310bc5.fees.pass 35 24 (select hg2abbaabbabaaab hw) (select vg2abbaabbabaaab vw) = true := by decide +kernel
theorem g2abbaabbabaaab : At table 35 24 (1/8192) (3/16384) r2abbaabbabaaab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabbabaaab hg2abbaabbabaaab vg2abbaabbabaaab cents2abbaabbabaaab
theorem g2abbaabbabaaa : At table 35 24 (1/8192) (3/16384) r2abbaabbabaaa := cutX (region := r2abbaabbabaaa) g2abbaabbabaaaa g2abbaabbabaaab
noncomputable def r2abbaabbabaab : Panel := {r2abbaabbabaa with yl := r2abbaabbabaa.yl.mid r2abbaabbabaa.yr}
noncomputable def r2abbaabbabaaba : Panel := {r2abbaabbabaab with xr := r2abbaabbabaab.xl.mid r2abbaabbabaab.xr}
noncomputable def r2abbaabbabaabaa : Panel := {r2abbaabbabaaba with yr := r2abbaabbabaaba.yl.mid r2abbaabbabaaba.yr}
noncomputable def r2abbaabbabaabaaa : Panel := {r2abbaabbabaabaa with xr := r2abbaabbabaabaa.xl.mid r2abbaabbabaabaa.xr}
noncomputable def hg2abbaabbabaabaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2abbaabbabaabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaabbabaabaaa : SqPack.T5.Cell19.CutGe.S4faa66f8a3bcce50.fees.valid (1/8192) (3/16384) r2abbaabbabaabaaa = true := by rw [panel_eq (a := r2abbaabbabaabaaa) (b := SqPack.T5.Cell19.CutGe.S4faa66f8a3bcce50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4faa66f8a3bcce50.valid
theorem cents2abbaabbabaabaaa : SqPack.T5.Cell19.CutGe.S4faa66f8a3bcce50.fees.pass 35 24 (select hg2abbaabbabaabaaa hw) (select vg2abbaabbabaabaaa vw) = true := by decide +kernel
theorem g2abbaabbabaabaaa : At table 35 24 (1/8192) (3/16384) r2abbaabbabaabaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabbabaabaaa hg2abbaabbabaabaaa vg2abbaabbabaabaaa cents2abbaabbabaabaaa
noncomputable def r2abbaabbabaabaab : Panel := {r2abbaabbabaabaa with xl := r2abbaabbabaabaa.xl.mid r2abbaabbabaabaa.xr}
noncomputable def r2abbaabbabaabaaba : Panel := {r2abbaabbabaabaab with yr := r2abbaabbabaabaab.yl.mid r2abbaabbabaabaab.yr}
noncomputable def hg2abbaabbabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2abbaabbabaabaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[14,0,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaabbabaabaaba : SqPack.T5.Cell19.CutGe.S521eba6d5526bd29.fees.valid (1/8192) (3/16384) r2abbaabbabaabaaba = true := by rw [panel_eq (a := r2abbaabbabaabaaba) (b := SqPack.T5.Cell19.CutGe.S521eba6d5526bd29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S521eba6d5526bd29.valid
theorem cents2abbaabbabaabaaba : SqPack.T5.Cell19.CutGe.S521eba6d5526bd29.fees.pass 35 24 (select hg2abbaabbabaabaaba hw) (select vg2abbaabbabaabaaba vw) = true := by decide +kernel
theorem g2abbaabbabaabaaba : At table 35 24 (1/8192) (3/16384) r2abbaabbabaabaaba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabbabaabaaba hg2abbaabbabaabaaba vg2abbaabbabaabaaba cents2abbaabbabaabaaba
noncomputable def r2abbaabbabaabaabb : Panel := {r2abbaabbabaabaab with yl := r2abbaabbabaabaab.yl.mid r2abbaabbabaabaab.yr}
noncomputable def r2abbaabbabaabaabba : Panel := {r2abbaabbabaabaabb with xr := r2abbaabbabaabaabb.xl.mid r2abbaabbabaabaabb.xr}
noncomputable def hg2abbaabbabaabaabba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2abbaabbabaabaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaabbabaabaabba : SqPack.T5.Cell19.CutGe.S66a24a65e9aa93d6.fees.valid (1/8192) (3/16384) r2abbaabbabaabaabba = true := by rw [panel_eq (a := r2abbaabbabaabaabba) (b := SqPack.T5.Cell19.CutGe.S66a24a65e9aa93d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S66a24a65e9aa93d6.valid
theorem cents2abbaabbabaabaabba : SqPack.T5.Cell19.CutGe.S66a24a65e9aa93d6.fees.pass 35 24 (select hg2abbaabbabaabaabba hw) (select vg2abbaabbabaabaabba vw) = true := by decide +kernel
theorem g2abbaabbabaabaabba : At table 35 24 (1/8192) (3/16384) r2abbaabbabaabaabba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabbabaabaabba hg2abbaabbabaabaabba vg2abbaabbabaabaabba cents2abbaabbabaabaabba
noncomputable def r2abbaabbabaabaabbb : Panel := {r2abbaabbabaabaabb with xl := r2abbaabbabaabaabb.xl.mid r2abbaabbabaabaabb.xr}
noncomputable def hg2abbaabbabaabaabbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2abbaabbabaabaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaabbabaabaabbb : SqPack.T5.Cell19.CutGe.S69af10056e640463.fees.valid (1/8192) (3/16384) r2abbaabbabaabaabbb = true := by rw [panel_eq (a := r2abbaabbabaabaabbb) (b := SqPack.T5.Cell19.CutGe.S69af10056e640463.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S69af10056e640463.valid
theorem cents2abbaabbabaabaabbb : SqPack.T5.Cell19.CutGe.S69af10056e640463.fees.pass 35 24 (select hg2abbaabbabaabaabbb hw) (select vg2abbaabbabaabaabbb vw) = true := by decide +kernel
theorem g2abbaabbabaabaabbb : At table 35 24 (1/8192) (3/16384) r2abbaabbabaabaabbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabbabaabaabbb hg2abbaabbabaabaabbb vg2abbaabbabaabaabbb cents2abbaabbabaabaabbb
theorem g2abbaabbabaabaabb : At table 35 24 (1/8192) (3/16384) r2abbaabbabaabaabb := cutX (region := r2abbaabbabaabaabb) g2abbaabbabaabaabba g2abbaabbabaabaabbb
theorem g2abbaabbabaabaab : At table 35 24 (1/8192) (3/16384) r2abbaabbabaabaab := cutY (region := r2abbaabbabaabaab) g2abbaabbabaabaaba g2abbaabbabaabaabb
theorem g2abbaabbabaabaa : At table 35 24 (1/8192) (3/16384) r2abbaabbabaabaa := cutX (region := r2abbaabbabaabaa) g2abbaabbabaabaaa g2abbaabbabaabaab
noncomputable def r2abbaabbabaabab : Panel := {r2abbaabbabaaba with yl := r2abbaabbabaaba.yl.mid r2abbaabbabaaba.yr}
noncomputable def r2abbaabbabaababa : Panel := {r2abbaabbabaabab with xr := r2abbaabbabaabab.xl.mid r2abbaabbabaabab.xr}
noncomputable def hg2abbaabbabaababa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2abbaabbabaababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaabbabaababa : SqPack.T5.Cell19.CutGe.S076d05bcb35aa5de.fees.valid (1/8192) (3/16384) r2abbaabbabaababa = true := by rw [panel_eq (a := r2abbaabbabaababa) (b := SqPack.T5.Cell19.CutGe.S076d05bcb35aa5de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S076d05bcb35aa5de.valid
theorem cents2abbaabbabaababa : SqPack.T5.Cell19.CutGe.S076d05bcb35aa5de.fees.pass 35 24 (select hg2abbaabbabaababa hw) (select vg2abbaabbabaababa vw) = true := by decide +kernel
theorem g2abbaabbabaababa : At table 35 24 (1/8192) (3/16384) r2abbaabbabaababa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabbabaababa hg2abbaabbabaababa vg2abbaabbabaababa cents2abbaabbabaababa
noncomputable def r2abbaabbabaababb : Panel := {r2abbaabbabaabab with xl := r2abbaabbabaabab.xl.mid r2abbaabbabaabab.xr}
noncomputable def r2abbaabbabaababba : Panel := {r2abbaabbabaababb with yr := r2abbaabbabaababb.yl.mid r2abbaabbabaababb.yr}
noncomputable def r2abbaabbabaababbaa : Panel := {r2abbaabbabaababba with xr := r2abbaabbabaababba.xl.mid r2abbaabbabaababba.xr}
noncomputable def hg2abbaabbabaababbaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,1]]
noncomputable def vg2abbaabbabaababbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaabbabaababbaa : SqPack.T5.Cell19.CutGe.S4ed38c806b33fc16.fees.valid (1/8192) (3/16384) r2abbaabbabaababbaa = true := by rw [panel_eq (a := r2abbaabbabaababbaa) (b := SqPack.T5.Cell19.CutGe.S4ed38c806b33fc16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4ed38c806b33fc16.valid
theorem cents2abbaabbabaababbaa : SqPack.T5.Cell19.CutGe.S4ed38c806b33fc16.fees.pass 35 24 (select hg2abbaabbabaababbaa hw) (select vg2abbaabbabaababbaa vw) = true := by decide +kernel
theorem g2abbaabbabaababbaa : At table 35 24 (1/8192) (3/16384) r2abbaabbabaababbaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabbabaababbaa hg2abbaabbabaababbaa vg2abbaabbabaababbaa cents2abbaabbabaababbaa
noncomputable def r2abbaabbabaababbab : Panel := {r2abbaabbabaababba with xl := r2abbaabbabaababba.xl.mid r2abbaabbabaababba.xr}
noncomputable def hg2abbaabbabaababbab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,1]]
noncomputable def vg2abbaabbabaababbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaabbabaababbab : SqPack.T5.Cell19.CutGe.S49f13fc1e815790e.fees.valid (1/8192) (3/16384) r2abbaabbabaababbab = true := by rw [panel_eq (a := r2abbaabbabaababbab) (b := SqPack.T5.Cell19.CutGe.S49f13fc1e815790e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S49f13fc1e815790e.valid
theorem cents2abbaabbabaababbab : SqPack.T5.Cell19.CutGe.S49f13fc1e815790e.fees.pass 35 24 (select hg2abbaabbabaababbab hw) (select vg2abbaabbabaababbab vw) = true := by decide +kernel
theorem g2abbaabbabaababbab : At table 35 24 (1/8192) (3/16384) r2abbaabbabaababbab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabbabaababbab hg2abbaabbabaababbab vg2abbaabbabaababbab cents2abbaabbabaababbab
theorem g2abbaabbabaababba : At table 35 24 (1/8192) (3/16384) r2abbaabbabaababba := cutX (region := r2abbaabbabaababba) g2abbaabbabaababbaa g2abbaabbabaababbab
noncomputable def r2abbaabbabaababbb : Panel := {r2abbaabbabaababb with yl := r2abbaabbabaababb.yl.mid r2abbaabbabaababb.yr}
noncomputable def r2abbaabbabaababbba : Panel := {r2abbaabbabaababbb with xr := r2abbaabbabaababbb.xl.mid r2abbaabbabaababbb.xr}
noncomputable def hg2abbaabbabaababbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbaabbabaababbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaabbabaababbba : SqPack.T5.Cell19.CutGe.S88915d55ef27adba.fees.valid (1/8192) (3/16384) r2abbaabbabaababbba = true := by rw [panel_eq (a := r2abbaabbabaababbba) (b := SqPack.T5.Cell19.CutGe.S88915d55ef27adba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S88915d55ef27adba.valid
theorem cents2abbaabbabaababbba : SqPack.T5.Cell19.CutGe.S88915d55ef27adba.fees.pass 35 24 (select hg2abbaabbabaababbba hw) (select vg2abbaabbabaababbba vw) = true := by decide +kernel
theorem g2abbaabbabaababbba : At table 35 24 (1/8192) (3/16384) r2abbaabbabaababbba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabbabaababbba hg2abbaabbabaababbba vg2abbaabbabaababbba cents2abbaabbabaababbba
noncomputable def r2abbaabbabaababbbb : Panel := {r2abbaabbabaababbb with xl := r2abbaabbabaababbb.xl.mid r2abbaabbabaababbb.xr}
noncomputable def hg2abbaabbabaababbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbaabbabaababbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaabbabaababbbb : SqPack.T5.Cell19.CutGe.S6c5c6973ed89cb78.fees.valid (1/8192) (3/16384) r2abbaabbabaababbbb = true := by rw [panel_eq (a := r2abbaabbabaababbbb) (b := SqPack.T5.Cell19.CutGe.S6c5c6973ed89cb78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6c5c6973ed89cb78.valid
theorem cents2abbaabbabaababbbb : SqPack.T5.Cell19.CutGe.S6c5c6973ed89cb78.fees.pass 35 24 (select hg2abbaabbabaababbbb hw) (select vg2abbaabbabaababbbb vw) = true := by decide +kernel
theorem g2abbaabbabaababbbb : At table 35 24 (1/8192) (3/16384) r2abbaabbabaababbbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabbabaababbbb hg2abbaabbabaababbbb vg2abbaabbabaababbbb cents2abbaabbabaababbbb
theorem g2abbaabbabaababbb : At table 35 24 (1/8192) (3/16384) r2abbaabbabaababbb := cutX (region := r2abbaabbabaababbb) g2abbaabbabaababbba g2abbaabbabaababbbb
theorem g2abbaabbabaababb : At table 35 24 (1/8192) (3/16384) r2abbaabbabaababb := cutY (region := r2abbaabbabaababb) g2abbaabbabaababba g2abbaabbabaababbb
theorem g2abbaabbabaabab : At table 35 24 (1/8192) (3/16384) r2abbaabbabaabab := cutX (region := r2abbaabbabaabab) g2abbaabbabaababa g2abbaabbabaababb
theorem g2abbaabbabaaba : At table 35 24 (1/8192) (3/16384) r2abbaabbabaaba := cutY (region := r2abbaabbabaaba) g2abbaabbabaabaa g2abbaabbabaabab
noncomputable def r2abbaabbabaabb : Panel := {r2abbaabbabaab with xl := r2abbaabbabaab.xl.mid r2abbaabbabaab.xr}
noncomputable def r2abbaabbabaabba : Panel := {r2abbaabbabaabb with yr := r2abbaabbabaabb.yl.mid r2abbaabbabaabb.yr}
noncomputable def hg2abbaabbabaabba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2abbaabbabaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaabbabaabba : SqPack.T5.Cell19.CutGe.Se04839345e313244.fees.valid (1/8192) (3/16384) r2abbaabbabaabba = true := by rw [panel_eq (a := r2abbaabbabaabba) (b := SqPack.T5.Cell19.CutGe.Se04839345e313244.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se04839345e313244.valid
theorem cents2abbaabbabaabba : SqPack.T5.Cell19.CutGe.Se04839345e313244.fees.pass 35 24 (select hg2abbaabbabaabba hw) (select vg2abbaabbabaabba vw) = true := by decide +kernel
theorem g2abbaabbabaabba : At table 35 24 (1/8192) (3/16384) r2abbaabbabaabba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabbabaabba hg2abbaabbabaabba vg2abbaabbabaabba cents2abbaabbabaabba
noncomputable def r2abbaabbabaabbb : Panel := {r2abbaabbabaabb with yl := r2abbaabbabaabb.yl.mid r2abbaabbabaabb.yr}
noncomputable def hg2abbaabbabaabbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2abbaabbabaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaabbabaabbb : SqPack.T5.Cell19.CutGe.Se81437cc88804879.fees.valid (1/8192) (3/16384) r2abbaabbabaabbb = true := by rw [panel_eq (a := r2abbaabbabaabbb) (b := SqPack.T5.Cell19.CutGe.Se81437cc88804879.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se81437cc88804879.valid
theorem cents2abbaabbabaabbb : SqPack.T5.Cell19.CutGe.Se81437cc88804879.fees.pass 35 24 (select hg2abbaabbabaabbb hw) (select vg2abbaabbabaabbb vw) = true := by decide +kernel
theorem g2abbaabbabaabbb : At table 35 24 (1/8192) (3/16384) r2abbaabbabaabbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabbabaabbb hg2abbaabbabaabbb vg2abbaabbabaabbb cents2abbaabbabaabbb
theorem g2abbaabbabaabb : At table 35 24 (1/8192) (3/16384) r2abbaabbabaabb := cutY (region := r2abbaabbabaabb) g2abbaabbabaabba g2abbaabbabaabbb
theorem g2abbaabbabaab : At table 35 24 (1/8192) (3/16384) r2abbaabbabaab := cutX (region := r2abbaabbabaab) g2abbaabbabaaba g2abbaabbabaabb
theorem g2abbaabbabaa : At table 35 24 (1/8192) (3/16384) r2abbaabbabaa := cutY (region := r2abbaabbabaa) g2abbaabbabaaa g2abbaabbabaab
noncomputable def r2abbaabbabab : Panel := {r2abbaabbaba with xl := r2abbaabbaba.xl.mid r2abbaabbaba.xr}
noncomputable def r2abbaabbababa : Panel := {r2abbaabbabab with yr := r2abbaabbabab.yl.mid r2abbaabbabab.yr}
noncomputable def hg2abbaabbababa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2abbaabbababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaabbababa : SqPack.T5.Cell19.CutGe.S1b07165270fbcebb.fees.valid (1/8192) (3/16384) r2abbaabbababa = true := by rw [panel_eq (a := r2abbaabbababa) (b := SqPack.T5.Cell19.CutGe.S1b07165270fbcebb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1b07165270fbcebb.valid
theorem cents2abbaabbababa : SqPack.T5.Cell19.CutGe.S1b07165270fbcebb.fees.pass 35 24 (select hg2abbaabbababa hw) (select vg2abbaabbababa vw) = true := by decide +kernel
theorem g2abbaabbababa : At table 35 24 (1/8192) (3/16384) r2abbaabbababa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabbababa hg2abbaabbababa vg2abbaabbababa cents2abbaabbababa
noncomputable def r2abbaabbababb : Panel := {r2abbaabbabab with yl := r2abbaabbabab.yl.mid r2abbaabbabab.yr}
noncomputable def r2abbaabbababba : Panel := {r2abbaabbababb with xr := r2abbaabbababb.xl.mid r2abbaabbababb.xr}
noncomputable def r2abbaabbababbaa : Panel := {r2abbaabbababba with yr := r2abbaabbababba.yl.mid r2abbaabbababba.yr}
noncomputable def hg2abbaabbababbaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2abbaabbababbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaabbababbaa : SqPack.T5.Cell19.CutGe.Sf164c5aaaf99bce5.fees.valid (1/8192) (3/16384) r2abbaabbababbaa = true := by rw [panel_eq (a := r2abbaabbababbaa) (b := SqPack.T5.Cell19.CutGe.Sf164c5aaaf99bce5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf164c5aaaf99bce5.valid
theorem cents2abbaabbababbaa : SqPack.T5.Cell19.CutGe.Sf164c5aaaf99bce5.fees.pass 35 24 (select hg2abbaabbababbaa hw) (select vg2abbaabbababbaa vw) = true := by decide +kernel
theorem g2abbaabbababbaa : At table 35 24 (1/8192) (3/16384) r2abbaabbababbaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabbababbaa hg2abbaabbababbaa vg2abbaabbababbaa cents2abbaabbababbaa
noncomputable def r2abbaabbababbab : Panel := {r2abbaabbababba with yl := r2abbaabbababba.yl.mid r2abbaabbababba.yr}
noncomputable def hg2abbaabbababbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2abbaabbababbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaabbababbab : SqPack.T5.Cell19.CutGe.S76a97a3b81035b68.fees.valid (1/8192) (3/16384) r2abbaabbababbab = true := by rw [panel_eq (a := r2abbaabbababbab) (b := SqPack.T5.Cell19.CutGe.S76a97a3b81035b68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S76a97a3b81035b68.valid
theorem cents2abbaabbababbab : SqPack.T5.Cell19.CutGe.S76a97a3b81035b68.fees.pass 35 24 (select hg2abbaabbababbab hw) (select vg2abbaabbababbab vw) = true := by decide +kernel
theorem g2abbaabbababbab : At table 35 24 (1/8192) (3/16384) r2abbaabbababbab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabbababbab hg2abbaabbababbab vg2abbaabbababbab cents2abbaabbababbab
theorem g2abbaabbababba : At table 35 24 (1/8192) (3/16384) r2abbaabbababba := cutY (region := r2abbaabbababba) g2abbaabbababbaa g2abbaabbababbab
noncomputable def r2abbaabbababbb : Panel := {r2abbaabbababb with xl := r2abbaabbababb.xl.mid r2abbaabbababb.xr}
noncomputable def hg2abbaabbababbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2abbaabbababbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaabbababbb : SqPack.T5.Cell19.CutGe.S94ca95e8c07579f5.fees.valid (1/8192) (3/16384) r2abbaabbababbb = true := by rw [panel_eq (a := r2abbaabbababbb) (b := SqPack.T5.Cell19.CutGe.S94ca95e8c07579f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S94ca95e8c07579f5.valid
theorem cents2abbaabbababbb : SqPack.T5.Cell19.CutGe.S94ca95e8c07579f5.fees.pass 35 24 (select hg2abbaabbababbb hw) (select vg2abbaabbababbb vw) = true := by decide +kernel
theorem g2abbaabbababbb : At table 35 24 (1/8192) (3/16384) r2abbaabbababbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabbababbb hg2abbaabbababbb vg2abbaabbababbb cents2abbaabbababbb
theorem g2abbaabbababb : At table 35 24 (1/8192) (3/16384) r2abbaabbababb := cutX (region := r2abbaabbababb) g2abbaabbababba g2abbaabbababbb
theorem g2abbaabbabab : At table 35 24 (1/8192) (3/16384) r2abbaabbabab := cutY (region := r2abbaabbabab) g2abbaabbababa g2abbaabbababb
theorem g2abbaabbaba : At table 35 24 (1/8192) (3/16384) r2abbaabbaba := cutX (region := r2abbaabbaba) g2abbaabbabaa g2abbaabbabab
noncomputable def r2abbaabbabb : Panel := {r2abbaabbab with yl := r2abbaabbab.yl.mid r2abbaabbab.yr}
noncomputable def r2abbaabbabba : Panel := {r2abbaabbabb with xr := r2abbaabbabb.xl.mid r2abbaabbabb.xr}
noncomputable def r2abbaabbabbaa : Panel := {r2abbaabbabba with yr := r2abbaabbabba.yl.mid r2abbaabbabba.yr}
noncomputable def r2abbaabbabbaaa : Panel := {r2abbaabbabbaa with xr := r2abbaabbabbaa.xl.mid r2abbaabbabbaa.xr}
noncomputable def hg2abbaabbabbaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbaabbabbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[14,0,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaabbabbaaa : SqPack.T5.Cell19.CutGe.S2be06d87835dc7b8.fees.valid (1/8192) (3/16384) r2abbaabbabbaaa = true := by rw [panel_eq (a := r2abbaabbabbaaa) (b := SqPack.T5.Cell19.CutGe.S2be06d87835dc7b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2be06d87835dc7b8.valid
theorem cents2abbaabbabbaaa : SqPack.T5.Cell19.CutGe.S2be06d87835dc7b8.fees.pass 35 24 (select hg2abbaabbabbaaa hw) (select vg2abbaabbabbaaa vw) = true := by decide +kernel
theorem g2abbaabbabbaaa : At table 35 24 (1/8192) (3/16384) r2abbaabbabbaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabbabbaaa hg2abbaabbabbaaa vg2abbaabbabbaaa cents2abbaabbabbaaa
noncomputable def r2abbaabbabbaab : Panel := {r2abbaabbabbaa with xl := r2abbaabbabbaa.xl.mid r2abbaabbabbaa.xr}
noncomputable def hg2abbaabbabbaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbaabbabbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaabbabbaab : SqPack.T5.Cell19.CutGe.Sfa173add5e96b111.fees.valid (1/8192) (3/16384) r2abbaabbabbaab = true := by rw [panel_eq (a := r2abbaabbabbaab) (b := SqPack.T5.Cell19.CutGe.Sfa173add5e96b111.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfa173add5e96b111.valid
theorem cents2abbaabbabbaab : SqPack.T5.Cell19.CutGe.Sfa173add5e96b111.fees.pass 35 24 (select hg2abbaabbabbaab hw) (select vg2abbaabbabbaab vw) = true := by decide +kernel
theorem g2abbaabbabbaab : At table 35 24 (1/8192) (3/16384) r2abbaabbabbaab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabbabbaab hg2abbaabbabbaab vg2abbaabbabbaab cents2abbaabbabbaab
theorem g2abbaabbabbaa : At table 35 24 (1/8192) (3/16384) r2abbaabbabbaa := cutX (region := r2abbaabbabbaa) g2abbaabbabbaaa g2abbaabbabbaab
noncomputable def r2abbaabbabbab : Panel := {r2abbaabbabba with yl := r2abbaabbabba.yl.mid r2abbaabbabba.yr}
noncomputable def r2abbaabbabbaba : Panel := {r2abbaabbabbab with xr := r2abbaabbabbab.xl.mid r2abbaabbabbab.xr}
noncomputable def hg2abbaabbabbaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbaabbabbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaabbabbaba : SqPack.T5.Cell19.CutGe.Sda6bc4ac98b8aa10.fees.valid (1/8192) (3/16384) r2abbaabbabbaba = true := by rw [panel_eq (a := r2abbaabbabbaba) (b := SqPack.T5.Cell19.CutGe.Sda6bc4ac98b8aa10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sda6bc4ac98b8aa10.valid
theorem cents2abbaabbabbaba : SqPack.T5.Cell19.CutGe.Sda6bc4ac98b8aa10.fees.pass 35 24 (select hg2abbaabbabbaba hw) (select vg2abbaabbabbaba vw) = true := by decide +kernel
theorem g2abbaabbabbaba : At table 35 24 (1/8192) (3/16384) r2abbaabbabbaba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabbabbaba hg2abbaabbabbaba vg2abbaabbabbaba cents2abbaabbabbaba
noncomputable def r2abbaabbabbabb : Panel := {r2abbaabbabbab with xl := r2abbaabbabbab.xl.mid r2abbaabbabbab.xr}
noncomputable def hg2abbaabbabbabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbaabbabbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaabbabbabb : SqPack.T5.Cell19.CutGe.S55345fdabe29c9d2.fees.valid (1/8192) (3/16384) r2abbaabbabbabb = true := by rw [panel_eq (a := r2abbaabbabbabb) (b := SqPack.T5.Cell19.CutGe.S55345fdabe29c9d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S55345fdabe29c9d2.valid
theorem cents2abbaabbabbabb : SqPack.T5.Cell19.CutGe.S55345fdabe29c9d2.fees.pass 35 24 (select hg2abbaabbabbabb hw) (select vg2abbaabbabbabb vw) = true := by decide +kernel
theorem g2abbaabbabbabb : At table 35 24 (1/8192) (3/16384) r2abbaabbabbabb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabbabbabb hg2abbaabbabbabb vg2abbaabbabbabb cents2abbaabbabbabb
theorem g2abbaabbabbab : At table 35 24 (1/8192) (3/16384) r2abbaabbabbab := cutX (region := r2abbaabbabbab) g2abbaabbabbaba g2abbaabbabbabb
theorem g2abbaabbabba : At table 35 24 (1/8192) (3/16384) r2abbaabbabba := cutY (region := r2abbaabbabba) g2abbaabbabbaa g2abbaabbabbab
noncomputable def r2abbaabbabbb : Panel := {r2abbaabbabb with xl := r2abbaabbabb.xl.mid r2abbaabbabb.xr}
noncomputable def hg2abbaabbabbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbaabbabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaabbabbb : SqPack.T5.Cell19.CutGe.S53fc96dc2d8dcd95.fees.valid (1/8192) (3/16384) r2abbaabbabbb = true := by rw [panel_eq (a := r2abbaabbabbb) (b := SqPack.T5.Cell19.CutGe.S53fc96dc2d8dcd95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S53fc96dc2d8dcd95.valid
theorem cents2abbaabbabbb : SqPack.T5.Cell19.CutGe.S53fc96dc2d8dcd95.fees.pass 35 24 (select hg2abbaabbabbb hw) (select vg2abbaabbabbb vw) = true := by decide +kernel
theorem g2abbaabbabbb : At table 35 24 (1/8192) (3/16384) r2abbaabbabbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabbabbb hg2abbaabbabbb vg2abbaabbabbb cents2abbaabbabbb
theorem g2abbaabbabb : At table 35 24 (1/8192) (3/16384) r2abbaabbabb := cutX (region := r2abbaabbabb) g2abbaabbabba g2abbaabbabbb
theorem g2abbaabbab : At table 35 24 (1/8192) (3/16384) r2abbaabbab := cutY (region := r2abbaabbab) g2abbaabbaba g2abbaabbabb
theorem g2abbaabba : At table 35 24 (1/8192) (3/16384) r2abbaabba := cutX (region := r2abbaabba) g2abbaabbaa g2abbaabbab
noncomputable def r2abbaabbb : Panel := {r2abbaabb with yl := r2abbaabb.yl.mid r2abbaabb.yr}
noncomputable def r2abbaabbba : Panel := {r2abbaabbb with xr := r2abbaabbb.xl.mid r2abbaabbb.xr}
noncomputable def hg2abbaabbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbaabbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaabbba : SqPack.T5.Cell19.CutGe.Sfd8b0679b2533e0d.fees.valid (1/8192) (3/16384) r2abbaabbba = true := by rw [panel_eq (a := r2abbaabbba) (b := SqPack.T5.Cell19.CutGe.Sfd8b0679b2533e0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfd8b0679b2533e0d.valid
theorem cents2abbaabbba : SqPack.T5.Cell19.CutGe.Sfd8b0679b2533e0d.fees.pass 35 24 (select hg2abbaabbba hw) (select vg2abbaabbba vw) = true := by decide +kernel
theorem g2abbaabbba : At table 35 24 (1/8192) (3/16384) r2abbaabbba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabbba hg2abbaabbba vg2abbaabbba cents2abbaabbba
noncomputable def r2abbaabbbb : Panel := {r2abbaabbb with xl := r2abbaabbb.xl.mid r2abbaabbb.xr}
noncomputable def r2abbaabbbba : Panel := {r2abbaabbbb with yr := r2abbaabbbb.yl.mid r2abbaabbbb.yr}
noncomputable def r2abbaabbbbaa : Panel := {r2abbaabbbba with xr := r2abbaabbbba.xl.mid r2abbaabbbba.xr}
noncomputable def r2abbaabbbbaaa : Panel := {r2abbaabbbbaa with yr := r2abbaabbbbaa.yl.mid r2abbaabbbbaa.yr}
noncomputable def r2abbaabbbbaaaa : Panel := {r2abbaabbbbaaa with xr := r2abbaabbbbaaa.xl.mid r2abbaabbbbaaa.xr}
noncomputable def hg2abbaabbbbaaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbaabbbbaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaabbbbaaaa : SqPack.T5.Cell19.CutGe.S61824d633851d760.fees.valid (1/8192) (3/16384) r2abbaabbbbaaaa = true := by rw [panel_eq (a := r2abbaabbbbaaaa) (b := SqPack.T5.Cell19.CutGe.S61824d633851d760.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S61824d633851d760.valid
theorem cents2abbaabbbbaaaa : SqPack.T5.Cell19.CutGe.S61824d633851d760.fees.pass 35 24 (select hg2abbaabbbbaaaa hw) (select vg2abbaabbbbaaaa vw) = true := by decide +kernel
theorem g2abbaabbbbaaaa : At table 35 24 (1/8192) (3/16384) r2abbaabbbbaaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabbbbaaaa hg2abbaabbbbaaaa vg2abbaabbbbaaaa cents2abbaabbbbaaaa
noncomputable def r2abbaabbbbaaab : Panel := {r2abbaabbbbaaa with xl := r2abbaabbbbaaa.xl.mid r2abbaabbbbaaa.xr}
noncomputable def hg2abbaabbbbaaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbaabbbbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaabbbbaaab : SqPack.T5.Cell19.CutGe.S7bd01c3debe1dcc7.fees.valid (1/8192) (3/16384) r2abbaabbbbaaab = true := by rw [panel_eq (a := r2abbaabbbbaaab) (b := SqPack.T5.Cell19.CutGe.S7bd01c3debe1dcc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7bd01c3debe1dcc7.valid
theorem cents2abbaabbbbaaab : SqPack.T5.Cell19.CutGe.S7bd01c3debe1dcc7.fees.pass 35 24 (select hg2abbaabbbbaaab hw) (select vg2abbaabbbbaaab vw) = true := by decide +kernel
theorem g2abbaabbbbaaab : At table 35 24 (1/8192) (3/16384) r2abbaabbbbaaab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabbbbaaab hg2abbaabbbbaaab vg2abbaabbbbaaab cents2abbaabbbbaaab
theorem g2abbaabbbbaaa : At table 35 24 (1/8192) (3/16384) r2abbaabbbbaaa := cutX (region := r2abbaabbbbaaa) g2abbaabbbbaaaa g2abbaabbbbaaab
noncomputable def r2abbaabbbbaab : Panel := {r2abbaabbbbaa with yl := r2abbaabbbbaa.yl.mid r2abbaabbbbaa.yr}
noncomputable def r2abbaabbbbaaba : Panel := {r2abbaabbbbaab with xr := r2abbaabbbbaab.xl.mid r2abbaabbbbaab.xr}
noncomputable def hg2abbaabbbbaaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbaabbbbaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaabbbbaaba : SqPack.T5.Cell19.CutGe.S3fb2f04f48505c8f.fees.valid (1/8192) (3/16384) r2abbaabbbbaaba = true := by rw [panel_eq (a := r2abbaabbbbaaba) (b := SqPack.T5.Cell19.CutGe.S3fb2f04f48505c8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3fb2f04f48505c8f.valid
theorem cents2abbaabbbbaaba : SqPack.T5.Cell19.CutGe.S3fb2f04f48505c8f.fees.pass 35 24 (select hg2abbaabbbbaaba hw) (select vg2abbaabbbbaaba vw) = true := by decide +kernel
theorem g2abbaabbbbaaba : At table 35 24 (1/8192) (3/16384) r2abbaabbbbaaba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabbbbaaba hg2abbaabbbbaaba vg2abbaabbbbaaba cents2abbaabbbbaaba
noncomputable def r2abbaabbbbaabb : Panel := {r2abbaabbbbaab with xl := r2abbaabbbbaab.xl.mid r2abbaabbbbaab.xr}
noncomputable def hg2abbaabbbbaabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbaabbbbaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaabbbbaabb : SqPack.T5.Cell19.CutGe.S30ce8ceda23ad397.fees.valid (1/8192) (3/16384) r2abbaabbbbaabb = true := by rw [panel_eq (a := r2abbaabbbbaabb) (b := SqPack.T5.Cell19.CutGe.S30ce8ceda23ad397.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S30ce8ceda23ad397.valid
theorem cents2abbaabbbbaabb : SqPack.T5.Cell19.CutGe.S30ce8ceda23ad397.fees.pass 35 24 (select hg2abbaabbbbaabb hw) (select vg2abbaabbbbaabb vw) = true := by decide +kernel
theorem g2abbaabbbbaabb : At table 35 24 (1/8192) (3/16384) r2abbaabbbbaabb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabbbbaabb hg2abbaabbbbaabb vg2abbaabbbbaabb cents2abbaabbbbaabb
theorem g2abbaabbbbaab : At table 35 24 (1/8192) (3/16384) r2abbaabbbbaab := cutX (region := r2abbaabbbbaab) g2abbaabbbbaaba g2abbaabbbbaabb
theorem g2abbaabbbbaa : At table 35 24 (1/8192) (3/16384) r2abbaabbbbaa := cutY (region := r2abbaabbbbaa) g2abbaabbbbaaa g2abbaabbbbaab
noncomputable def r2abbaabbbbab : Panel := {r2abbaabbbba with xl := r2abbaabbbba.xl.mid r2abbaabbbba.xr}
noncomputable def hg2abbaabbbbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbaabbbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaabbbbab : SqPack.T5.Cell19.CutGe.Se558141f07e63e4f.fees.valid (1/8192) (3/16384) r2abbaabbbbab = true := by rw [panel_eq (a := r2abbaabbbbab) (b := SqPack.T5.Cell19.CutGe.Se558141f07e63e4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se558141f07e63e4f.valid
theorem cents2abbaabbbbab : SqPack.T5.Cell19.CutGe.Se558141f07e63e4f.fees.pass 35 24 (select hg2abbaabbbbab hw) (select vg2abbaabbbbab vw) = true := by decide +kernel
theorem g2abbaabbbbab : At table 35 24 (1/8192) (3/16384) r2abbaabbbbab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabbbbab hg2abbaabbbbab vg2abbaabbbbab cents2abbaabbbbab
theorem g2abbaabbbba : At table 35 24 (1/8192) (3/16384) r2abbaabbbba := cutX (region := r2abbaabbbba) g2abbaabbbbaa g2abbaabbbbab
noncomputable def r2abbaabbbbb : Panel := {r2abbaabbbb with yl := r2abbaabbbb.yl.mid r2abbaabbbb.yr}
noncomputable def r2abbaabbbbba : Panel := {r2abbaabbbbb with xr := r2abbaabbbbb.xl.mid r2abbaabbbbb.xr}
noncomputable def r2abbaabbbbbaa : Panel := {r2abbaabbbbba with yr := r2abbaabbbbba.yl.mid r2abbaabbbbba.yr}
noncomputable def r2abbaabbbbbaaa : Panel := {r2abbaabbbbbaa with xr := r2abbaabbbbbaa.xl.mid r2abbaabbbbbaa.xr}
noncomputable def hg2abbaabbbbbaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbaabbbbbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaabbbbbaaa : SqPack.T5.Cell19.CutGe.S19576bfb462d1805.fees.valid (1/8192) (3/16384) r2abbaabbbbbaaa = true := by rw [panel_eq (a := r2abbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGe.S19576bfb462d1805.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S19576bfb462d1805.valid
theorem cents2abbaabbbbbaaa : SqPack.T5.Cell19.CutGe.S19576bfb462d1805.fees.pass 35 24 (select hg2abbaabbbbbaaa hw) (select vg2abbaabbbbbaaa vw) = true := by decide +kernel
theorem g2abbaabbbbbaaa : At table 35 24 (1/8192) (3/16384) r2abbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabbbbbaaa hg2abbaabbbbbaaa vg2abbaabbbbbaaa cents2abbaabbbbbaaa
noncomputable def r2abbaabbbbbaab : Panel := {r2abbaabbbbbaa with xl := r2abbaabbbbbaa.xl.mid r2abbaabbbbbaa.xr}
noncomputable def hg2abbaabbbbbaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbaabbbbbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaabbbbbaab : SqPack.T5.Cell19.CutGe.Sb0458a718eb8458f.fees.valid (1/8192) (3/16384) r2abbaabbbbbaab = true := by rw [panel_eq (a := r2abbaabbbbbaab) (b := SqPack.T5.Cell19.CutGe.Sb0458a718eb8458f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb0458a718eb8458f.valid
theorem cents2abbaabbbbbaab : SqPack.T5.Cell19.CutGe.Sb0458a718eb8458f.fees.pass 35 24 (select hg2abbaabbbbbaab hw) (select vg2abbaabbbbbaab vw) = true := by decide +kernel
theorem g2abbaabbbbbaab : At table 35 24 (1/8192) (3/16384) r2abbaabbbbbaab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabbbbbaab hg2abbaabbbbbaab vg2abbaabbbbbaab cents2abbaabbbbbaab
theorem g2abbaabbbbbaa : At table 35 24 (1/8192) (3/16384) r2abbaabbbbbaa := cutX (region := r2abbaabbbbbaa) g2abbaabbbbbaaa g2abbaabbbbbaab
noncomputable def r2abbaabbbbbab : Panel := {r2abbaabbbbba with yl := r2abbaabbbbba.yl.mid r2abbaabbbbba.yr}
noncomputable def r2abbaabbbbbaba : Panel := {r2abbaabbbbbab with xr := r2abbaabbbbbab.xl.mid r2abbaabbbbbab.xr}
noncomputable def hg2abbaabbbbbaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbaabbbbbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaabbbbbaba : SqPack.T5.Cell19.CutGe.Sc2de58ac54da1bed.fees.valid (1/8192) (3/16384) r2abbaabbbbbaba = true := by rw [panel_eq (a := r2abbaabbbbbaba) (b := SqPack.T5.Cell19.CutGe.Sc2de58ac54da1bed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc2de58ac54da1bed.valid
theorem cents2abbaabbbbbaba : SqPack.T5.Cell19.CutGe.Sc2de58ac54da1bed.fees.pass 35 24 (select hg2abbaabbbbbaba hw) (select vg2abbaabbbbbaba vw) = true := by decide +kernel
theorem g2abbaabbbbbaba : At table 35 24 (1/8192) (3/16384) r2abbaabbbbbaba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabbbbbaba hg2abbaabbbbbaba vg2abbaabbbbbaba cents2abbaabbbbbaba
noncomputable def r2abbaabbbbbabb : Panel := {r2abbaabbbbbab with xl := r2abbaabbbbbab.xl.mid r2abbaabbbbbab.xr}
noncomputable def hg2abbaabbbbbabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbaabbbbbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaabbbbbabb : SqPack.T5.Cell19.CutGe.S2491a2a62d972881.fees.valid (1/8192) (3/16384) r2abbaabbbbbabb = true := by rw [panel_eq (a := r2abbaabbbbbabb) (b := SqPack.T5.Cell19.CutGe.S2491a2a62d972881.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2491a2a62d972881.valid
theorem cents2abbaabbbbbabb : SqPack.T5.Cell19.CutGe.S2491a2a62d972881.fees.pass 35 24 (select hg2abbaabbbbbabb hw) (select vg2abbaabbbbbabb vw) = true := by decide +kernel
theorem g2abbaabbbbbabb : At table 35 24 (1/8192) (3/16384) r2abbaabbbbbabb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabbbbbabb hg2abbaabbbbbabb vg2abbaabbbbbabb cents2abbaabbbbbabb
theorem g2abbaabbbbbab : At table 35 24 (1/8192) (3/16384) r2abbaabbbbbab := cutX (region := r2abbaabbbbbab) g2abbaabbbbbaba g2abbaabbbbbabb
theorem g2abbaabbbbba : At table 35 24 (1/8192) (3/16384) r2abbaabbbbba := cutY (region := r2abbaabbbbba) g2abbaabbbbbaa g2abbaabbbbbab
noncomputable def r2abbaabbbbbb : Panel := {r2abbaabbbbb with xl := r2abbaabbbbb.xl.mid r2abbaabbbbb.xr}
noncomputable def hg2abbaabbbbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbaabbbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaabbbbbb : SqPack.T5.Cell19.CutGe.S98aea2769ba2166f.fees.valid (1/8192) (3/16384) r2abbaabbbbbb = true := by rw [panel_eq (a := r2abbaabbbbbb) (b := SqPack.T5.Cell19.CutGe.S98aea2769ba2166f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S98aea2769ba2166f.valid
theorem cents2abbaabbbbbb : SqPack.T5.Cell19.CutGe.S98aea2769ba2166f.fees.pass 35 24 (select hg2abbaabbbbbb hw) (select vg2abbaabbbbbb vw) = true := by decide +kernel
theorem g2abbaabbbbbb : At table 35 24 (1/8192) (3/16384) r2abbaabbbbbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabbbbbb hg2abbaabbbbbb vg2abbaabbbbbb cents2abbaabbbbbb
theorem g2abbaabbbbb : At table 35 24 (1/8192) (3/16384) r2abbaabbbbb := cutX (region := r2abbaabbbbb) g2abbaabbbbba g2abbaabbbbbb
theorem g2abbaabbbb : At table 35 24 (1/8192) (3/16384) r2abbaabbbb := cutY (region := r2abbaabbbb) g2abbaabbbba g2abbaabbbbb
theorem g2abbaabbb : At table 35 24 (1/8192) (3/16384) r2abbaabbb := cutX (region := r2abbaabbb) g2abbaabbba g2abbaabbbb
theorem g2abbaabb : At table 35 24 (1/8192) (3/16384) r2abbaabb := cutY (region := r2abbaabb) g2abbaabba g2abbaabbb
#print axioms g2abbaabb
end SqPack.T5.Cell19.Cut35N24B0
