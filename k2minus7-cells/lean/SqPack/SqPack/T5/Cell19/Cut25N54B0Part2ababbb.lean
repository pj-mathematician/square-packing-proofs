import SqPack.T5.Cell19.Cut25N54B0Frame0
import SqPack.T5.Cell19.Cut25N54B0Window
import SqPack.T5.Cell19.CutGd396
import SqPack.T5.Cell19.CutGd397
import SqPack.T5.Cell19.CutGd398
import SqPack.T5.Cell19.CutGd399
import SqPack.T5.Cell19.CutGd400
import SqPack.T5.Cell19.CutGd401
import SqPack.T5.Cell19.CutGd402
import SqPack.T5.Cell19.CutGd403
import SqPack.T5.Cell19.CutGd404
import SqPack.T5.Cell19.CutGd405
import SqPack.T5.Cell19.CutGd406
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N54B0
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
noncomputable def r2ababbb : Panel := {r2ababb with xl := r2ababb.xl.mid r2ababb.xr}
noncomputable def r2ababbba : Panel := {r2ababbb with yr := r2ababbb.yl.mid r2ababbb.yr}
noncomputable def r2ababbbaa : Panel := {r2ababbba with xr := r2ababbba.xl.mid r2ababbba.xr}
noncomputable def r2ababbbaaa : Panel := {r2ababbbaa with yr := r2ababbbaa.yl.mid r2ababbbaa.yr}
noncomputable def r2ababbbaaaa : Panel := {r2ababbbaaa with xr := r2ababbbaaa.xl.mid r2ababbbaaa.xr}
noncomputable def r2ababbbaaaaa : Panel := {r2ababbbaaaa with yr := r2ababbbaaaa.yl.mid r2ababbbaaaa.yr}
noncomputable def hg2ababbbaaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2ababbbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbaaaaa : SqPack.T5.Cell19.CutGd.Sff1449e2731d743e.fees.valid (1/16384) (1/8192) r2ababbbaaaaa = true := by rw [panel_eq (a := r2ababbbaaaaa) (b := SqPack.T5.Cell19.CutGd.Sff1449e2731d743e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sff1449e2731d743e.valid
theorem cents2ababbbaaaaa : SqPack.T5.Cell19.CutGd.Sff1449e2731d743e.fees.pass 25 54 (select hg2ababbbaaaaa hw) (select vg2ababbbaaaaa vw) = true := by decide +kernel
theorem g2ababbbaaaaa : At table 25 54 (1/16384) (1/8192) r2ababbbaaaaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbaaaaa hg2ababbbaaaaa vg2ababbbaaaaa cents2ababbbaaaaa
noncomputable def r2ababbbaaaab : Panel := {r2ababbbaaaa with yl := r2ababbbaaaa.yl.mid r2ababbbaaaa.yr}
noncomputable def r2ababbbaaaaba : Panel := {r2ababbbaaaab with xr := r2ababbbaaaab.xl.mid r2ababbbaaaab.xr}
noncomputable def r2ababbbaaaabaa : Panel := {r2ababbbaaaaba with yr := r2ababbbaaaaba.yl.mid r2ababbbaaaaba.yr}
noncomputable def hg2ababbbaaaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2ababbbaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbaaaabaa : SqPack.T5.Cell19.CutGd.S2cb8b0813e51b3fe.fees.valid (1/16384) (1/8192) r2ababbbaaaabaa = true := by rw [panel_eq (a := r2ababbbaaaabaa) (b := SqPack.T5.Cell19.CutGd.S2cb8b0813e51b3fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2cb8b0813e51b3fe.valid
theorem cents2ababbbaaaabaa : SqPack.T5.Cell19.CutGd.S2cb8b0813e51b3fe.fees.pass 25 54 (select hg2ababbbaaaabaa hw) (select vg2ababbbaaaabaa vw) = true := by decide +kernel
theorem g2ababbbaaaabaa : At table 25 54 (1/16384) (1/8192) r2ababbbaaaabaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbaaaabaa hg2ababbbaaaabaa vg2ababbbaaaabaa cents2ababbbaaaabaa
noncomputable def r2ababbbaaaabab : Panel := {r2ababbbaaaaba with yl := r2ababbbaaaaba.yl.mid r2ababbbaaaaba.yr}
noncomputable def hg2ababbbaaaabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2ababbbaaaabab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbaaaabab : SqPack.T5.Cell19.CutGd.S4ff2943e2230eea7.fees.valid (1/16384) (1/8192) r2ababbbaaaabab = true := by rw [panel_eq (a := r2ababbbaaaabab) (b := SqPack.T5.Cell19.CutGd.S4ff2943e2230eea7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4ff2943e2230eea7.valid
theorem cents2ababbbaaaabab : SqPack.T5.Cell19.CutGd.S4ff2943e2230eea7.fees.pass 25 54 (select hg2ababbbaaaabab hw) (select vg2ababbbaaaabab vw) = true := by decide +kernel
theorem g2ababbbaaaabab : At table 25 54 (1/16384) (1/8192) r2ababbbaaaabab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbaaaabab hg2ababbbaaaabab vg2ababbbaaaabab cents2ababbbaaaabab
theorem g2ababbbaaaaba : At table 25 54 (1/16384) (1/8192) r2ababbbaaaaba := cutY (region := r2ababbbaaaaba) g2ababbbaaaabaa g2ababbbaaaabab
noncomputable def r2ababbbaaaabb : Panel := {r2ababbbaaaab with xl := r2ababbbaaaab.xl.mid r2ababbbaaaab.xr}
noncomputable def r2ababbbaaaabba : Panel := {r2ababbbaaaabb with yr := r2ababbbaaaabb.yl.mid r2ababbbaaaabb.yr}
noncomputable def hg2ababbbaaaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2ababbbaaaabba : List (List ℕ) := [[2,0,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbaaaabba : SqPack.T5.Cell19.CutGd.Sbd8dd334475be020.fees.valid (1/16384) (1/8192) r2ababbbaaaabba = true := by rw [panel_eq (a := r2ababbbaaaabba) (b := SqPack.T5.Cell19.CutGd.Sbd8dd334475be020.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbd8dd334475be020.valid
theorem cents2ababbbaaaabba : SqPack.T5.Cell19.CutGd.Sbd8dd334475be020.fees.pass 25 54 (select hg2ababbbaaaabba hw) (select vg2ababbbaaaabba vw) = true := by decide +kernel
theorem g2ababbbaaaabba : At table 25 54 (1/16384) (1/8192) r2ababbbaaaabba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbaaaabba hg2ababbbaaaabba vg2ababbbaaaabba cents2ababbbaaaabba
noncomputable def r2ababbbaaaabbb : Panel := {r2ababbbaaaabb with yl := r2ababbbaaaabb.yl.mid r2ababbbaaaabb.yr}
noncomputable def hg2ababbbaaaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2ababbbaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbaaaabbb : SqPack.T5.Cell19.CutGd.S51f65d5c30c09fc0.fees.valid (1/16384) (1/8192) r2ababbbaaaabbb = true := by rw [panel_eq (a := r2ababbbaaaabbb) (b := SqPack.T5.Cell19.CutGd.S51f65d5c30c09fc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S51f65d5c30c09fc0.valid
theorem cents2ababbbaaaabbb : SqPack.T5.Cell19.CutGd.S51f65d5c30c09fc0.fees.pass 25 54 (select hg2ababbbaaaabbb hw) (select vg2ababbbaaaabbb vw) = true := by decide +kernel
theorem g2ababbbaaaabbb : At table 25 54 (1/16384) (1/8192) r2ababbbaaaabbb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbaaaabbb hg2ababbbaaaabbb vg2ababbbaaaabbb cents2ababbbaaaabbb
theorem g2ababbbaaaabb : At table 25 54 (1/16384) (1/8192) r2ababbbaaaabb := cutY (region := r2ababbbaaaabb) g2ababbbaaaabba g2ababbbaaaabbb
theorem g2ababbbaaaab : At table 25 54 (1/16384) (1/8192) r2ababbbaaaab := cutX (region := r2ababbbaaaab) g2ababbbaaaaba g2ababbbaaaabb
theorem g2ababbbaaaa : At table 25 54 (1/16384) (1/8192) r2ababbbaaaa := cutY (region := r2ababbbaaaa) g2ababbbaaaaa g2ababbbaaaab
noncomputable def r2ababbbaaab : Panel := {r2ababbbaaa with xl := r2ababbbaaa.xl.mid r2ababbbaaa.xr}
noncomputable def r2ababbbaaaba : Panel := {r2ababbbaaab with yr := r2ababbbaaab.yl.mid r2ababbbaaab.yr}
noncomputable def hg2ababbbaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2ababbbaaaba : List (List ℕ) := [[2,0,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbaaaba : SqPack.T5.Cell19.CutGd.Sc44a017bea2742e6.fees.valid (1/16384) (1/8192) r2ababbbaaaba = true := by rw [panel_eq (a := r2ababbbaaaba) (b := SqPack.T5.Cell19.CutGd.Sc44a017bea2742e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc44a017bea2742e6.valid
theorem cents2ababbbaaaba : SqPack.T5.Cell19.CutGd.Sc44a017bea2742e6.fees.pass 25 54 (select hg2ababbbaaaba hw) (select vg2ababbbaaaba vw) = true := by decide +kernel
theorem g2ababbbaaaba : At table 25 54 (1/16384) (1/8192) r2ababbbaaaba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbaaaba hg2ababbbaaaba vg2ababbbaaaba cents2ababbbaaaba
noncomputable def r2ababbbaaabb : Panel := {r2ababbbaaab with yl := r2ababbbaaab.yl.mid r2ababbbaaab.yr}
noncomputable def r2ababbbaaabba : Panel := {r2ababbbaaabb with xr := r2ababbbaaabb.xl.mid r2ababbbaaabb.xr}
noncomputable def r2ababbbaaabbaa : Panel := {r2ababbbaaabba with yr := r2ababbbaaabba.yl.mid r2ababbbaaabba.yr}
noncomputable def hg2ababbbaaabbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2ababbbaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbaaabbaa : SqPack.T5.Cell19.CutGd.S4910c5248d8191d5.fees.valid (1/16384) (1/8192) r2ababbbaaabbaa = true := by rw [panel_eq (a := r2ababbbaaabbaa) (b := SqPack.T5.Cell19.CutGd.S4910c5248d8191d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4910c5248d8191d5.valid
theorem cents2ababbbaaabbaa : SqPack.T5.Cell19.CutGd.S4910c5248d8191d5.fees.pass 25 54 (select hg2ababbbaaabbaa hw) (select vg2ababbbaaabbaa vw) = true := by decide +kernel
theorem g2ababbbaaabbaa : At table 25 54 (1/16384) (1/8192) r2ababbbaaabbaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbaaabbaa hg2ababbbaaabbaa vg2ababbbaaabbaa cents2ababbbaaabbaa
noncomputable def r2ababbbaaabbab : Panel := {r2ababbbaaabba with yl := r2ababbbaaabba.yl.mid r2ababbbaaabba.yr}
noncomputable def hg2ababbbaaabbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2ababbbaaabbab : List (List ℕ) := [[2,0,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbaaabbab : SqPack.T5.Cell19.CutGd.S96e6c3b8267662f0.fees.valid (1/16384) (1/8192) r2ababbbaaabbab = true := by rw [panel_eq (a := r2ababbbaaabbab) (b := SqPack.T5.Cell19.CutGd.S96e6c3b8267662f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S96e6c3b8267662f0.valid
theorem cents2ababbbaaabbab : SqPack.T5.Cell19.CutGd.S96e6c3b8267662f0.fees.pass 25 54 (select hg2ababbbaaabbab hw) (select vg2ababbbaaabbab vw) = true := by decide +kernel
theorem g2ababbbaaabbab : At table 25 54 (1/16384) (1/8192) r2ababbbaaabbab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbaaabbab hg2ababbbaaabbab vg2ababbbaaabbab cents2ababbbaaabbab
theorem g2ababbbaaabba : At table 25 54 (1/16384) (1/8192) r2ababbbaaabba := cutY (region := r2ababbbaaabba) g2ababbbaaabbaa g2ababbbaaabbab
noncomputable def r2ababbbaaabbb : Panel := {r2ababbbaaabb with xl := r2ababbbaaabb.xl.mid r2ababbbaaabb.xr}
noncomputable def r2ababbbaaabbba : Panel := {r2ababbbaaabbb with yr := r2ababbbaaabbb.yl.mid r2ababbbaaabbb.yr}
noncomputable def hg2ababbbaaabbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2ababbbaaabbba : List (List ℕ) := [[2,0,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbaaabbba : SqPack.T5.Cell19.CutGd.S7cac9c296816324e.fees.valid (1/16384) (1/8192) r2ababbbaaabbba = true := by rw [panel_eq (a := r2ababbbaaabbba) (b := SqPack.T5.Cell19.CutGd.S7cac9c296816324e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7cac9c296816324e.valid
theorem cents2ababbbaaabbba : SqPack.T5.Cell19.CutGd.S7cac9c296816324e.fees.pass 25 54 (select hg2ababbbaaabbba hw) (select vg2ababbbaaabbba vw) = true := by decide +kernel
theorem g2ababbbaaabbba : At table 25 54 (1/16384) (1/8192) r2ababbbaaabbba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbaaabbba hg2ababbbaaabbba vg2ababbbaaabbba cents2ababbbaaabbba
noncomputable def r2ababbbaaabbbb : Panel := {r2ababbbaaabbb with yl := r2ababbbaaabbb.yl.mid r2ababbbaaabbb.yr}
noncomputable def hg2ababbbaaabbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2ababbbaaabbbb : List (List ℕ) := [[2,0,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbaaabbbb : SqPack.T5.Cell19.CutGd.Sa22ea726c0bea3a2.fees.valid (1/16384) (1/8192) r2ababbbaaabbbb = true := by rw [panel_eq (a := r2ababbbaaabbbb) (b := SqPack.T5.Cell19.CutGd.Sa22ea726c0bea3a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa22ea726c0bea3a2.valid
theorem cents2ababbbaaabbbb : SqPack.T5.Cell19.CutGd.Sa22ea726c0bea3a2.fees.pass 25 54 (select hg2ababbbaaabbbb hw) (select vg2ababbbaaabbbb vw) = true := by decide +kernel
theorem g2ababbbaaabbbb : At table 25 54 (1/16384) (1/8192) r2ababbbaaabbbb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbaaabbbb hg2ababbbaaabbbb vg2ababbbaaabbbb cents2ababbbaaabbbb
theorem g2ababbbaaabbb : At table 25 54 (1/16384) (1/8192) r2ababbbaaabbb := cutY (region := r2ababbbaaabbb) g2ababbbaaabbba g2ababbbaaabbbb
theorem g2ababbbaaabb : At table 25 54 (1/16384) (1/8192) r2ababbbaaabb := cutX (region := r2ababbbaaabb) g2ababbbaaabba g2ababbbaaabbb
theorem g2ababbbaaab : At table 25 54 (1/16384) (1/8192) r2ababbbaaab := cutY (region := r2ababbbaaab) g2ababbbaaaba g2ababbbaaabb
theorem g2ababbbaaa : At table 25 54 (1/16384) (1/8192) r2ababbbaaa := cutX (region := r2ababbbaaa) g2ababbbaaaa g2ababbbaaab
noncomputable def r2ababbbaab : Panel := {r2ababbbaa with yl := r2ababbbaa.yl.mid r2ababbbaa.yr}
noncomputable def hg2ababbbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2ababbbaab : List (List ℕ) := [[2,0,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbaab : SqPack.T5.Cell19.CutGd.S0184ef255f0af3bc.fees.valid (1/16384) (1/8192) r2ababbbaab = true := by rw [panel_eq (a := r2ababbbaab) (b := SqPack.T5.Cell19.CutGd.S0184ef255f0af3bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0184ef255f0af3bc.valid
theorem cents2ababbbaab : SqPack.T5.Cell19.CutGd.S0184ef255f0af3bc.fees.pass 25 54 (select hg2ababbbaab hw) (select vg2ababbbaab vw) = true := by decide +kernel
theorem g2ababbbaab : At table 25 54 (1/16384) (1/8192) r2ababbbaab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbaab hg2ababbbaab vg2ababbbaab cents2ababbbaab
theorem g2ababbbaa : At table 25 54 (1/16384) (1/8192) r2ababbbaa := cutY (region := r2ababbbaa) g2ababbbaaa g2ababbbaab
noncomputable def r2ababbbab : Panel := {r2ababbba with xl := r2ababbba.xl.mid r2ababbba.xr}
noncomputable def r2ababbbaba : Panel := {r2ababbbab with yr := r2ababbbab.yl.mid r2ababbbab.yr}
noncomputable def r2ababbbabaa : Panel := {r2ababbbaba with xr := r2ababbbaba.xl.mid r2ababbbaba.xr}
noncomputable def r2ababbbabaaa : Panel := {r2ababbbabaa with yr := r2ababbbabaa.yl.mid r2ababbbabaa.yr}
noncomputable def hg2ababbbabaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg2ababbbabaaa : List (List ℕ) := [[3,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbabaaa : SqPack.T5.Cell19.CutGd.S22304ff10ffe4aac.fees.valid (1/16384) (1/8192) r2ababbbabaaa = true := by rw [panel_eq (a := r2ababbbabaaa) (b := SqPack.T5.Cell19.CutGd.S22304ff10ffe4aac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S22304ff10ffe4aac.valid
theorem cents2ababbbabaaa : SqPack.T5.Cell19.CutGd.S22304ff10ffe4aac.fees.pass 25 54 (select hg2ababbbabaaa hw) (select vg2ababbbabaaa vw) = true := by decide +kernel
theorem g2ababbbabaaa : At table 25 54 (1/16384) (1/8192) r2ababbbabaaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbabaaa hg2ababbbabaaa vg2ababbbabaaa cents2ababbbabaaa
noncomputable def r2ababbbabaab : Panel := {r2ababbbabaa with yl := r2ababbbabaa.yl.mid r2ababbbabaa.yr}
noncomputable def r2ababbbabaaba : Panel := {r2ababbbabaab with xr := r2ababbbabaab.xl.mid r2ababbbabaab.xr}
noncomputable def r2ababbbabaabaa : Panel := {r2ababbbabaaba with yr := r2ababbbabaaba.yl.mid r2ababbbabaaba.yr}
noncomputable def hg2ababbbabaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg2ababbbabaabaa : List (List ℕ) := [[3,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbabaabaa : SqPack.T5.Cell19.CutGd.Sa9253da8e84d482e.fees.valid (1/16384) (1/8192) r2ababbbabaabaa = true := by rw [panel_eq (a := r2ababbbabaabaa) (b := SqPack.T5.Cell19.CutGd.Sa9253da8e84d482e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa9253da8e84d482e.valid
theorem cents2ababbbabaabaa : SqPack.T5.Cell19.CutGd.Sa9253da8e84d482e.fees.pass 25 54 (select hg2ababbbabaabaa hw) (select vg2ababbbabaabaa vw) = true := by decide +kernel
theorem g2ababbbabaabaa : At table 25 54 (1/16384) (1/8192) r2ababbbabaabaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbabaabaa hg2ababbbabaabaa vg2ababbbabaabaa cents2ababbbabaabaa
noncomputable def r2ababbbabaabab : Panel := {r2ababbbabaaba with yl := r2ababbbabaaba.yl.mid r2ababbbabaaba.yr}
noncomputable def hg2ababbbabaabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2ababbbabaabab : List (List ℕ) := [[2,0,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbabaabab : SqPack.T5.Cell19.CutGd.Sc7b82502f8d66d41.fees.valid (1/16384) (1/8192) r2ababbbabaabab = true := by rw [panel_eq (a := r2ababbbabaabab) (b := SqPack.T5.Cell19.CutGd.Sc7b82502f8d66d41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc7b82502f8d66d41.valid
theorem cents2ababbbabaabab : SqPack.T5.Cell19.CutGd.Sc7b82502f8d66d41.fees.pass 25 54 (select hg2ababbbabaabab hw) (select vg2ababbbabaabab vw) = true := by decide +kernel
theorem g2ababbbabaabab : At table 25 54 (1/16384) (1/8192) r2ababbbabaabab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbabaabab hg2ababbbabaabab vg2ababbbabaabab cents2ababbbabaabab
theorem g2ababbbabaaba : At table 25 54 (1/16384) (1/8192) r2ababbbabaaba := cutY (region := r2ababbbabaaba) g2ababbbabaabaa g2ababbbabaabab
noncomputable def r2ababbbabaabb : Panel := {r2ababbbabaab with xl := r2ababbbabaab.xl.mid r2ababbbabaab.xr}
noncomputable def r2ababbbabaabba : Panel := {r2ababbbabaabb with yr := r2ababbbabaabb.yl.mid r2ababbbabaabb.yr}
noncomputable def hg2ababbbabaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg2ababbbabaabba : List (List ℕ) := [[3,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbabaabba : SqPack.T5.Cell19.CutGd.S5cfdbc568f91e7ce.fees.valid (1/16384) (1/8192) r2ababbbabaabba = true := by rw [panel_eq (a := r2ababbbabaabba) (b := SqPack.T5.Cell19.CutGd.S5cfdbc568f91e7ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5cfdbc568f91e7ce.valid
theorem cents2ababbbabaabba : SqPack.T5.Cell19.CutGd.S5cfdbc568f91e7ce.fees.pass 25 54 (select hg2ababbbabaabba hw) (select vg2ababbbabaabba vw) = true := by decide +kernel
theorem g2ababbbabaabba : At table 25 54 (1/16384) (1/8192) r2ababbbabaabba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbabaabba hg2ababbbabaabba vg2ababbbabaabba cents2ababbbabaabba
noncomputable def r2ababbbabaabbb : Panel := {r2ababbbabaabb with yl := r2ababbbabaabb.yl.mid r2ababbbabaabb.yr}
noncomputable def hg2ababbbabaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2ababbbabaabbb : List (List ℕ) := [[3,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbabaabbb : SqPack.T5.Cell19.CutGd.Sefc485cf1512c4e3.fees.valid (1/16384) (1/8192) r2ababbbabaabbb = true := by rw [panel_eq (a := r2ababbbabaabbb) (b := SqPack.T5.Cell19.CutGd.Sefc485cf1512c4e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sefc485cf1512c4e3.valid
theorem cents2ababbbabaabbb : SqPack.T5.Cell19.CutGd.Sefc485cf1512c4e3.fees.pass 25 54 (select hg2ababbbabaabbb hw) (select vg2ababbbabaabbb vw) = true := by decide +kernel
theorem g2ababbbabaabbb : At table 25 54 (1/16384) (1/8192) r2ababbbabaabbb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbabaabbb hg2ababbbabaabbb vg2ababbbabaabbb cents2ababbbabaabbb
theorem g2ababbbabaabb : At table 25 54 (1/16384) (1/8192) r2ababbbabaabb := cutY (region := r2ababbbabaabb) g2ababbbabaabba g2ababbbabaabbb
theorem g2ababbbabaab : At table 25 54 (1/16384) (1/8192) r2ababbbabaab := cutX (region := r2ababbbabaab) g2ababbbabaaba g2ababbbabaabb
theorem g2ababbbabaa : At table 25 54 (1/16384) (1/8192) r2ababbbabaa := cutY (region := r2ababbbabaa) g2ababbbabaaa g2ababbbabaab
noncomputable def r2ababbbabab : Panel := {r2ababbbaba with xl := r2ababbbaba.xl.mid r2ababbbaba.xr}
noncomputable def r2ababbbababa : Panel := {r2ababbbabab with yr := r2ababbbabab.yl.mid r2ababbbabab.yr}
noncomputable def hg2ababbbababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg2ababbbababa : List (List ℕ) := [[3,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbababa : SqPack.T5.Cell19.CutGd.Sca88e1ea98d607ad.fees.valid (1/16384) (1/8192) r2ababbbababa = true := by rw [panel_eq (a := r2ababbbababa) (b := SqPack.T5.Cell19.CutGd.Sca88e1ea98d607ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sca88e1ea98d607ad.valid
theorem cents2ababbbababa : SqPack.T5.Cell19.CutGd.Sca88e1ea98d607ad.fees.pass 25 54 (select hg2ababbbababa hw) (select vg2ababbbababa vw) = true := by decide +kernel
theorem g2ababbbababa : At table 25 54 (1/16384) (1/8192) r2ababbbababa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbababa hg2ababbbababa vg2ababbbababa cents2ababbbababa
noncomputable def r2ababbbababb : Panel := {r2ababbbabab with yl := r2ababbbabab.yl.mid r2ababbbabab.yr}
noncomputable def r2ababbbababba : Panel := {r2ababbbababb with xr := r2ababbbababb.xl.mid r2ababbbababb.xr}
noncomputable def r2ababbbababbaa : Panel := {r2ababbbababba with yr := r2ababbbababba.yl.mid r2ababbbababba.yr}
noncomputable def hg2ababbbababbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg2ababbbababbaa : List (List ℕ) := [[3,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbababbaa : SqPack.T5.Cell19.CutGd.S3d12f6b398f44f35.fees.valid (1/16384) (1/8192) r2ababbbababbaa = true := by rw [panel_eq (a := r2ababbbababbaa) (b := SqPack.T5.Cell19.CutGd.S3d12f6b398f44f35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3d12f6b398f44f35.valid
theorem cents2ababbbababbaa : SqPack.T5.Cell19.CutGd.S3d12f6b398f44f35.fees.pass 25 54 (select hg2ababbbababbaa hw) (select vg2ababbbababbaa vw) = true := by decide +kernel
theorem g2ababbbababbaa : At table 25 54 (1/16384) (1/8192) r2ababbbababbaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbababbaa hg2ababbbababbaa vg2ababbbababbaa cents2ababbbababbaa
noncomputable def r2ababbbababbab : Panel := {r2ababbbababba with yl := r2ababbbababba.yl.mid r2ababbbababba.yr}
noncomputable def hg2ababbbababbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2ababbbababbab : List (List ℕ) := [[3,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbababbab : SqPack.T5.Cell19.CutGd.S3c86db421c4130b9.fees.valid (1/16384) (1/8192) r2ababbbababbab = true := by rw [panel_eq (a := r2ababbbababbab) (b := SqPack.T5.Cell19.CutGd.S3c86db421c4130b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3c86db421c4130b9.valid
theorem cents2ababbbababbab : SqPack.T5.Cell19.CutGd.S3c86db421c4130b9.fees.pass 25 54 (select hg2ababbbababbab hw) (select vg2ababbbababbab vw) = true := by decide +kernel
theorem g2ababbbababbab : At table 25 54 (1/16384) (1/8192) r2ababbbababbab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbababbab hg2ababbbababbab vg2ababbbababbab cents2ababbbababbab
theorem g2ababbbababba : At table 25 54 (1/16384) (1/8192) r2ababbbababba := cutY (region := r2ababbbababba) g2ababbbababbaa g2ababbbababbab
noncomputable def r2ababbbababbb : Panel := {r2ababbbababb with xl := r2ababbbababb.xl.mid r2ababbbababb.xr}
noncomputable def r2ababbbababbba : Panel := {r2ababbbababbb with yr := r2ababbbababbb.yl.mid r2ababbbababbb.yr}
noncomputable def hg2ababbbababbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg2ababbbababbba : List (List ℕ) := [[3,2,0,4],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbababbba : SqPack.T5.Cell19.CutGd.Sc8dc2c8cb115e022.fees.valid (1/16384) (1/8192) r2ababbbababbba = true := by rw [panel_eq (a := r2ababbbababbba) (b := SqPack.T5.Cell19.CutGd.Sc8dc2c8cb115e022.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc8dc2c8cb115e022.valid
theorem cents2ababbbababbba : SqPack.T5.Cell19.CutGd.Sc8dc2c8cb115e022.fees.pass 25 54 (select hg2ababbbababbba hw) (select vg2ababbbababbba vw) = true := by decide +kernel
theorem g2ababbbababbba : At table 25 54 (1/16384) (1/8192) r2ababbbababbba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbababbba hg2ababbbababbba vg2ababbbababbba cents2ababbbababbba
noncomputable def r2ababbbababbbb : Panel := {r2ababbbababbb with yl := r2ababbbababbb.yl.mid r2ababbbababbb.yr}
noncomputable def hg2ababbbababbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2ababbbababbbb : List (List ℕ) := [[3,1,0,0,4],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbababbbb : SqPack.T5.Cell19.CutGd.S4c55cae497102ebb.fees.valid (1/16384) (1/8192) r2ababbbababbbb = true := by rw [panel_eq (a := r2ababbbababbbb) (b := SqPack.T5.Cell19.CutGd.S4c55cae497102ebb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4c55cae497102ebb.valid
theorem cents2ababbbababbbb : SqPack.T5.Cell19.CutGd.S4c55cae497102ebb.fees.pass 25 54 (select hg2ababbbababbbb hw) (select vg2ababbbababbbb vw) = true := by decide +kernel
theorem g2ababbbababbbb : At table 25 54 (1/16384) (1/8192) r2ababbbababbbb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbababbbb hg2ababbbababbbb vg2ababbbababbbb cents2ababbbababbbb
theorem g2ababbbababbb : At table 25 54 (1/16384) (1/8192) r2ababbbababbb := cutY (region := r2ababbbababbb) g2ababbbababbba g2ababbbababbbb
theorem g2ababbbababb : At table 25 54 (1/16384) (1/8192) r2ababbbababb := cutX (region := r2ababbbababb) g2ababbbababba g2ababbbababbb
theorem g2ababbbabab : At table 25 54 (1/16384) (1/8192) r2ababbbabab := cutY (region := r2ababbbabab) g2ababbbababa g2ababbbababb
theorem g2ababbbaba : At table 25 54 (1/16384) (1/8192) r2ababbbaba := cutX (region := r2ababbbaba) g2ababbbabaa g2ababbbabab
noncomputable def r2ababbbabb : Panel := {r2ababbbab with yl := r2ababbbab.yl.mid r2ababbbab.yr}
noncomputable def hg2ababbbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2ababbbabb : List (List ℕ) := [[3,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbabb : SqPack.T5.Cell19.CutGd.S3fb54dde4d38b65b.fees.valid (1/16384) (1/8192) r2ababbbabb = true := by rw [panel_eq (a := r2ababbbabb) (b := SqPack.T5.Cell19.CutGd.S3fb54dde4d38b65b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3fb54dde4d38b65b.valid
theorem cents2ababbbabb : SqPack.T5.Cell19.CutGd.S3fb54dde4d38b65b.fees.pass 25 54 (select hg2ababbbabb hw) (select vg2ababbbabb vw) = true := by decide +kernel
theorem g2ababbbabb : At table 25 54 (1/16384) (1/8192) r2ababbbabb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbabb hg2ababbbabb vg2ababbbabb cents2ababbbabb
theorem g2ababbbab : At table 25 54 (1/16384) (1/8192) r2ababbbab := cutY (region := r2ababbbab) g2ababbbaba g2ababbbabb
theorem g2ababbba : At table 25 54 (1/16384) (1/8192) r2ababbba := cutX (region := r2ababbba) g2ababbbaa g2ababbbab
noncomputable def r2ababbbb : Panel := {r2ababbb with yl := r2ababbb.yl.mid r2ababbb.yr}
noncomputable def r2ababbbba : Panel := {r2ababbbb with xr := r2ababbbb.xl.mid r2ababbbb.xr}
noncomputable def r2ababbbbaa : Panel := {r2ababbbba with yr := r2ababbbba.yl.mid r2ababbbba.yr}
noncomputable def r2ababbbbaaa : Panel := {r2ababbbbaa with xr := r2ababbbbaa.xl.mid r2ababbbbaa.xr}
noncomputable def r2ababbbbaaaa : Panel := {r2ababbbbaaa with yr := r2ababbbbaaa.yl.mid r2ababbbbaaa.yr}
noncomputable def r2ababbbbaaaaa : Panel := {r2ababbbbaaaa with xr := r2ababbbbaaaa.xl.mid r2ababbbbaaaa.xr}
noncomputable def hg2ababbbbaaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2ababbbbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbaaaaa : SqPack.T5.Cell19.CutGd.S891b359d31213b8a.fees.valid (1/16384) (1/8192) r2ababbbbaaaaa = true := by rw [panel_eq (a := r2ababbbbaaaaa) (b := SqPack.T5.Cell19.CutGd.S891b359d31213b8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S891b359d31213b8a.valid
theorem cents2ababbbbaaaaa : SqPack.T5.Cell19.CutGd.S891b359d31213b8a.fees.pass 25 54 (select hg2ababbbbaaaaa hw) (select vg2ababbbbaaaaa vw) = true := by decide +kernel
theorem g2ababbbbaaaaa : At table 25 54 (1/16384) (1/8192) r2ababbbbaaaaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbaaaaa hg2ababbbbaaaaa vg2ababbbbaaaaa cents2ababbbbaaaaa
noncomputable def r2ababbbbaaaab : Panel := {r2ababbbbaaaa with xl := r2ababbbbaaaa.xl.mid r2ababbbbaaaa.xr}
noncomputable def r2ababbbbaaaaba : Panel := {r2ababbbbaaaab with yr := r2ababbbbaaaab.yl.mid r2ababbbbaaaab.yr}
noncomputable def hg2ababbbbaaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2ababbbbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbaaaaba : SqPack.T5.Cell19.CutGd.Sfe1dea65a06f04e6.fees.valid (1/16384) (1/8192) r2ababbbbaaaaba = true := by rw [panel_eq (a := r2ababbbbaaaaba) (b := SqPack.T5.Cell19.CutGd.Sfe1dea65a06f04e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfe1dea65a06f04e6.valid
theorem cents2ababbbbaaaaba : SqPack.T5.Cell19.CutGd.Sfe1dea65a06f04e6.fees.pass 25 54 (select hg2ababbbbaaaaba hw) (select vg2ababbbbaaaaba vw) = true := by decide +kernel
theorem g2ababbbbaaaaba : At table 25 54 (1/16384) (1/8192) r2ababbbbaaaaba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbaaaaba hg2ababbbbaaaaba vg2ababbbbaaaaba cents2ababbbbaaaaba
noncomputable def r2ababbbbaaaabb : Panel := {r2ababbbbaaaab with yl := r2ababbbbaaaab.yl.mid r2ababbbbaaaab.yr}
noncomputable def r2ababbbbaaaabba : Panel := {r2ababbbbaaaabb with xr := r2ababbbbaaaabb.xl.mid r2ababbbbaaaabb.xr}
noncomputable def hg2ababbbbaaaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2ababbbbaaaabba : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbaaaabba : SqPack.T5.Cell19.CutGd.Sa85f8a2ff3cb1a39.fees.valid (1/16384) (1/8192) r2ababbbbaaaabba = true := by rw [panel_eq (a := r2ababbbbaaaabba) (b := SqPack.T5.Cell19.CutGd.Sa85f8a2ff3cb1a39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa85f8a2ff3cb1a39.valid
theorem cents2ababbbbaaaabba : SqPack.T5.Cell19.CutGd.Sa85f8a2ff3cb1a39.fees.pass 25 54 (select hg2ababbbbaaaabba hw) (select vg2ababbbbaaaabba vw) = true := by decide +kernel
theorem g2ababbbbaaaabba : At table 25 54 (1/16384) (1/8192) r2ababbbbaaaabba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbaaaabba hg2ababbbbaaaabba vg2ababbbbaaaabba cents2ababbbbaaaabba
noncomputable def r2ababbbbaaaabbb : Panel := {r2ababbbbaaaabb with xl := r2ababbbbaaaabb.xl.mid r2ababbbbaaaabb.xr}
noncomputable def hg2ababbbbaaaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2ababbbbaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,3,0],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbaaaabbb : SqPack.T5.Cell19.CutGd.S676ad31e3d8c9b53.fees.valid (1/16384) (1/8192) r2ababbbbaaaabbb = true := by rw [panel_eq (a := r2ababbbbaaaabbb) (b := SqPack.T5.Cell19.CutGd.S676ad31e3d8c9b53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S676ad31e3d8c9b53.valid
theorem cents2ababbbbaaaabbb : SqPack.T5.Cell19.CutGd.S676ad31e3d8c9b53.fees.pass 25 54 (select hg2ababbbbaaaabbb hw) (select vg2ababbbbaaaabbb vw) = true := by decide +kernel
theorem g2ababbbbaaaabbb : At table 25 54 (1/16384) (1/8192) r2ababbbbaaaabbb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbaaaabbb hg2ababbbbaaaabbb vg2ababbbbaaaabbb cents2ababbbbaaaabbb
theorem g2ababbbbaaaabb : At table 25 54 (1/16384) (1/8192) r2ababbbbaaaabb := cutX (region := r2ababbbbaaaabb) g2ababbbbaaaabba g2ababbbbaaaabbb
theorem g2ababbbbaaaab : At table 25 54 (1/16384) (1/8192) r2ababbbbaaaab := cutY (region := r2ababbbbaaaab) g2ababbbbaaaaba g2ababbbbaaaabb
theorem g2ababbbbaaaa : At table 25 54 (1/16384) (1/8192) r2ababbbbaaaa := cutX (region := r2ababbbbaaaa) g2ababbbbaaaaa g2ababbbbaaaab
noncomputable def r2ababbbbaaab : Panel := {r2ababbbbaaa with yl := r2ababbbbaaa.yl.mid r2ababbbbaaa.yr}
noncomputable def hg2ababbbbaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2ababbbbaaab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbaaab : SqPack.T5.Cell19.CutGd.S230e5c7f4481c0ea.fees.valid (1/16384) (1/8192) r2ababbbbaaab = true := by rw [panel_eq (a := r2ababbbbaaab) (b := SqPack.T5.Cell19.CutGd.S230e5c7f4481c0ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S230e5c7f4481c0ea.valid
theorem cents2ababbbbaaab : SqPack.T5.Cell19.CutGd.S230e5c7f4481c0ea.fees.pass 25 54 (select hg2ababbbbaaab hw) (select vg2ababbbbaaab vw) = true := by decide +kernel
theorem g2ababbbbaaab : At table 25 54 (1/16384) (1/8192) r2ababbbbaaab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbaaab hg2ababbbbaaab vg2ababbbbaaab cents2ababbbbaaab
theorem g2ababbbbaaa : At table 25 54 (1/16384) (1/8192) r2ababbbbaaa := cutY (region := r2ababbbbaaa) g2ababbbbaaaa g2ababbbbaaab
noncomputable def r2ababbbbaab : Panel := {r2ababbbbaa with xl := r2ababbbbaa.xl.mid r2ababbbbaa.xr}
noncomputable def r2ababbbbaaba : Panel := {r2ababbbbaab with yr := r2ababbbbaab.yl.mid r2ababbbbaab.yr}
noncomputable def r2ababbbbaabaa : Panel := {r2ababbbbaaba with xr := r2ababbbbaaba.xl.mid r2ababbbbaaba.xr}
noncomputable def hg2ababbbbaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2ababbbbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[7,0,0,0,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbaabaa : SqPack.T5.Cell19.CutGd.S5113fa9f837ae749.fees.valid (1/16384) (1/8192) r2ababbbbaabaa = true := by rw [panel_eq (a := r2ababbbbaabaa) (b := SqPack.T5.Cell19.CutGd.S5113fa9f837ae749.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5113fa9f837ae749.valid
theorem cents2ababbbbaabaa : SqPack.T5.Cell19.CutGd.S5113fa9f837ae749.fees.pass 25 54 (select hg2ababbbbaabaa hw) (select vg2ababbbbaabaa vw) = true := by decide +kernel
theorem g2ababbbbaabaa : At table 25 54 (1/16384) (1/8192) r2ababbbbaabaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbaabaa hg2ababbbbaabaa vg2ababbbbaabaa cents2ababbbbaabaa
noncomputable def r2ababbbbaabab : Panel := {r2ababbbbaaba with xl := r2ababbbbaaba.xl.mid r2ababbbbaaba.xr}
noncomputable def r2ababbbbaababa : Panel := {r2ababbbbaabab with yr := r2ababbbbaabab.yl.mid r2ababbbbaabab.yr}
noncomputable def hg2ababbbbaababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2ababbbbaababa : List (List ℕ) := [[2,0,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbaababa : SqPack.T5.Cell19.CutGd.Sed213f93615fb698.fees.valid (1/16384) (1/8192) r2ababbbbaababa = true := by rw [panel_eq (a := r2ababbbbaababa) (b := SqPack.T5.Cell19.CutGd.Sed213f93615fb698.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sed213f93615fb698.valid
theorem cents2ababbbbaababa : SqPack.T5.Cell19.CutGd.Sed213f93615fb698.fees.pass 25 54 (select hg2ababbbbaababa hw) (select vg2ababbbbaababa vw) = true := by decide +kernel
theorem g2ababbbbaababa : At table 25 54 (1/16384) (1/8192) r2ababbbbaababa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbaababa hg2ababbbbaababa vg2ababbbbaababa cents2ababbbbaababa
noncomputable def r2ababbbbaababb : Panel := {r2ababbbbaabab with yl := r2ababbbbaabab.yl.mid r2ababbbbaabab.yr}
noncomputable def r2ababbbbaababba : Panel := {r2ababbbbaababb with xr := r2ababbbbaababb.xl.mid r2ababbbbaababb.xr}
noncomputable def r2ababbbbaababbaa : Panel := {r2ababbbbaababba with yr := r2ababbbbaababba.yl.mid r2ababbbbaababba.yr}
noncomputable def hg2ababbbbaababbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2ababbbbaababbaa : List (List ℕ) := [[2,0,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbaababbaa : SqPack.T5.Cell19.CutGd.S8b45fc1591736409.fees.valid (1/16384) (1/8192) r2ababbbbaababbaa = true := by rw [panel_eq (a := r2ababbbbaababbaa) (b := SqPack.T5.Cell19.CutGd.S8b45fc1591736409.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8b45fc1591736409.valid
theorem cents2ababbbbaababbaa : SqPack.T5.Cell19.CutGd.S8b45fc1591736409.fees.pass 25 54 (select hg2ababbbbaababbaa hw) (select vg2ababbbbaababbaa vw) = true := by decide +kernel
theorem g2ababbbbaababbaa : At table 25 54 (1/16384) (1/8192) r2ababbbbaababbaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbaababbaa hg2ababbbbaababbaa vg2ababbbbaababbaa cents2ababbbbaababbaa
noncomputable def r2ababbbbaababbab : Panel := {r2ababbbbaababba with yl := r2ababbbbaababba.yl.mid r2ababbbbaababba.yr}
noncomputable def hg2ababbbbaababbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2ababbbbaababbab : List (List ℕ) := [[2,0,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbaababbab : SqPack.T5.Cell19.CutGd.Sb45e34a9066467cd.fees.valid (1/16384) (1/8192) r2ababbbbaababbab = true := by rw [panel_eq (a := r2ababbbbaababbab) (b := SqPack.T5.Cell19.CutGd.Sb45e34a9066467cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb45e34a9066467cd.valid
theorem cents2ababbbbaababbab : SqPack.T5.Cell19.CutGd.Sb45e34a9066467cd.fees.pass 25 54 (select hg2ababbbbaababbab hw) (select vg2ababbbbaababbab vw) = true := by decide +kernel
theorem g2ababbbbaababbab : At table 25 54 (1/16384) (1/8192) r2ababbbbaababbab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbaababbab hg2ababbbbaababbab vg2ababbbbaababbab cents2ababbbbaababbab
theorem g2ababbbbaababba : At table 25 54 (1/16384) (1/8192) r2ababbbbaababba := cutY (region := r2ababbbbaababba) g2ababbbbaababbaa g2ababbbbaababbab
noncomputable def r2ababbbbaababbb : Panel := {r2ababbbbaababb with xl := r2ababbbbaababb.xl.mid r2ababbbbaababb.xr}
noncomputable def r2ababbbbaababbba : Panel := {r2ababbbbaababbb with yr := r2ababbbbaababbb.yl.mid r2ababbbbaababbb.yr}
noncomputable def hg2ababbbbaababbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2ababbbbaababbba : List (List ℕ) := [[2,0,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbaababbba : SqPack.T5.Cell19.CutGd.Sfc322aa637f169b8.fees.valid (1/16384) (1/8192) r2ababbbbaababbba = true := by rw [panel_eq (a := r2ababbbbaababbba) (b := SqPack.T5.Cell19.CutGd.Sfc322aa637f169b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfc322aa637f169b8.valid
theorem cents2ababbbbaababbba : SqPack.T5.Cell19.CutGd.Sfc322aa637f169b8.fees.pass 25 54 (select hg2ababbbbaababbba hw) (select vg2ababbbbaababbba vw) = true := by decide +kernel
theorem g2ababbbbaababbba : At table 25 54 (1/16384) (1/8192) r2ababbbbaababbba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbaababbba hg2ababbbbaababbba vg2ababbbbaababbba cents2ababbbbaababbba
noncomputable def r2ababbbbaababbbb : Panel := {r2ababbbbaababbb with yl := r2ababbbbaababbb.yl.mid r2ababbbbaababbb.yr}
noncomputable def hg2ababbbbaababbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2ababbbbaababbbb : List (List ℕ) := [[2,0,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbaababbbb : SqPack.T5.Cell19.CutGd.S35966fcff1cd623a.fees.valid (1/16384) (1/8192) r2ababbbbaababbbb = true := by rw [panel_eq (a := r2ababbbbaababbbb) (b := SqPack.T5.Cell19.CutGd.S35966fcff1cd623a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S35966fcff1cd623a.valid
theorem cents2ababbbbaababbbb : SqPack.T5.Cell19.CutGd.S35966fcff1cd623a.fees.pass 25 54 (select hg2ababbbbaababbbb hw) (select vg2ababbbbaababbbb vw) = true := by decide +kernel
theorem g2ababbbbaababbbb : At table 25 54 (1/16384) (1/8192) r2ababbbbaababbbb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbaababbbb hg2ababbbbaababbbb vg2ababbbbaababbbb cents2ababbbbaababbbb
theorem g2ababbbbaababbb : At table 25 54 (1/16384) (1/8192) r2ababbbbaababbb := cutY (region := r2ababbbbaababbb) g2ababbbbaababbba g2ababbbbaababbbb
theorem g2ababbbbaababb : At table 25 54 (1/16384) (1/8192) r2ababbbbaababb := cutX (region := r2ababbbbaababb) g2ababbbbaababba g2ababbbbaababbb
theorem g2ababbbbaabab : At table 25 54 (1/16384) (1/8192) r2ababbbbaabab := cutY (region := r2ababbbbaabab) g2ababbbbaababa g2ababbbbaababb
theorem g2ababbbbaaba : At table 25 54 (1/16384) (1/8192) r2ababbbbaaba := cutX (region := r2ababbbbaaba) g2ababbbbaabaa g2ababbbbaabab
noncomputable def r2ababbbbaabb : Panel := {r2ababbbbaab with yl := r2ababbbbaab.yl.mid r2ababbbbaab.yr}
noncomputable def hg2ababbbbaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2ababbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbaabb : SqPack.T5.Cell19.CutGd.S2822db95d536d851.fees.valid (1/16384) (1/8192) r2ababbbbaabb = true := by rw [panel_eq (a := r2ababbbbaabb) (b := SqPack.T5.Cell19.CutGd.S2822db95d536d851.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2822db95d536d851.valid
theorem cents2ababbbbaabb : SqPack.T5.Cell19.CutGd.S2822db95d536d851.fees.pass 25 54 (select hg2ababbbbaabb hw) (select vg2ababbbbaabb vw) = true := by decide +kernel
theorem g2ababbbbaabb : At table 25 54 (1/16384) (1/8192) r2ababbbbaabb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbaabb hg2ababbbbaabb vg2ababbbbaabb cents2ababbbbaabb
theorem g2ababbbbaab : At table 25 54 (1/16384) (1/8192) r2ababbbbaab := cutY (region := r2ababbbbaab) g2ababbbbaaba g2ababbbbaabb
theorem g2ababbbbaa : At table 25 54 (1/16384) (1/8192) r2ababbbbaa := cutX (region := r2ababbbbaa) g2ababbbbaaa g2ababbbbaab
noncomputable def r2ababbbbab : Panel := {r2ababbbba with yl := r2ababbbba.yl.mid r2ababbbba.yr}
noncomputable def hg2ababbbbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2ababbbbab : List (List ℕ) := [[2,0,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbab : SqPack.T5.Cell19.CutGd.Sc3822c37154efcc3.fees.valid (1/16384) (1/8192) r2ababbbbab = true := by rw [panel_eq (a := r2ababbbbab) (b := SqPack.T5.Cell19.CutGd.Sc3822c37154efcc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc3822c37154efcc3.valid
theorem cents2ababbbbab : SqPack.T5.Cell19.CutGd.Sc3822c37154efcc3.fees.pass 25 54 (select hg2ababbbbab hw) (select vg2ababbbbab vw) = true := by decide +kernel
theorem g2ababbbbab : At table 25 54 (1/16384) (1/8192) r2ababbbbab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbab hg2ababbbbab vg2ababbbbab cents2ababbbbab
theorem g2ababbbba : At table 25 54 (1/16384) (1/8192) r2ababbbba := cutY (region := r2ababbbba) g2ababbbbaa g2ababbbbab
noncomputable def r2ababbbbb : Panel := {r2ababbbb with xl := r2ababbbb.xl.mid r2ababbbb.xr}
noncomputable def r2ababbbbba : Panel := {r2ababbbbb with yr := r2ababbbbb.yl.mid r2ababbbbb.yr}
noncomputable def r2ababbbbbaa : Panel := {r2ababbbbba with xr := r2ababbbbba.xl.mid r2ababbbbba.xr}
noncomputable def r2ababbbbbaaa : Panel := {r2ababbbbbaa with yr := r2ababbbbbaa.yl.mid r2ababbbbbaa.yr}
noncomputable def r2ababbbbbaaaa : Panel := {r2ababbbbbaaa with xr := r2ababbbbbaaa.xl.mid r2ababbbbbaaa.xr}
noncomputable def r2ababbbbbaaaaa : Panel := {r2ababbbbbaaaa with yr := r2ababbbbbaaaa.yl.mid r2ababbbbbaaaa.yr}
noncomputable def hg2ababbbbbaaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2ababbbbbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbbaaaaa : SqPack.T5.Cell19.CutGd.S6fd8a14625070430.fees.valid (1/16384) (1/8192) r2ababbbbbaaaaa = true := by rw [panel_eq (a := r2ababbbbbaaaaa) (b := SqPack.T5.Cell19.CutGd.S6fd8a14625070430.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6fd8a14625070430.valid
theorem cents2ababbbbbaaaaa : SqPack.T5.Cell19.CutGd.S6fd8a14625070430.fees.pass 25 54 (select hg2ababbbbbaaaaa hw) (select vg2ababbbbbaaaaa vw) = true := by decide +kernel
theorem g2ababbbbbaaaaa : At table 25 54 (1/16384) (1/8192) r2ababbbbbaaaaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbbaaaaa hg2ababbbbbaaaaa vg2ababbbbbaaaaa cents2ababbbbbaaaaa
noncomputable def r2ababbbbbaaaab : Panel := {r2ababbbbbaaaa with yl := r2ababbbbbaaaa.yl.mid r2ababbbbbaaaa.yr}
noncomputable def r2ababbbbbaaaaba : Panel := {r2ababbbbbaaaab with xr := r2ababbbbbaaaab.xl.mid r2ababbbbbaaaab.xr}
noncomputable def r2ababbbbbaaaabaa : Panel := {r2ababbbbbaaaaba with yr := r2ababbbbbaaaaba.yl.mid r2ababbbbbaaaaba.yr}
noncomputable def hg2ababbbbbaaaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2ababbbbbaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbbaaaabaa : SqPack.T5.Cell19.CutGd.Se48206d749550f46.fees.valid (1/16384) (1/8192) r2ababbbbbaaaabaa = true := by rw [panel_eq (a := r2ababbbbbaaaabaa) (b := SqPack.T5.Cell19.CutGd.Se48206d749550f46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se48206d749550f46.valid
theorem cents2ababbbbbaaaabaa : SqPack.T5.Cell19.CutGd.Se48206d749550f46.fees.pass 25 54 (select hg2ababbbbbaaaabaa hw) (select vg2ababbbbbaaaabaa vw) = true := by decide +kernel
theorem g2ababbbbbaaaabaa : At table 25 54 (1/16384) (1/8192) r2ababbbbbaaaabaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbbaaaabaa hg2ababbbbbaaaabaa vg2ababbbbbaaaabaa cents2ababbbbbaaaabaa
noncomputable def r2ababbbbbaaaabab : Panel := {r2ababbbbbaaaaba with yl := r2ababbbbbaaaaba.yl.mid r2ababbbbbaaaaba.yr}
noncomputable def hg2ababbbbbaaaabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2ababbbbbaaaabab : List (List ℕ) := [[2,0,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbbaaaabab : SqPack.T5.Cell19.CutGd.S58400640574070f2.fees.valid (1/16384) (1/8192) r2ababbbbbaaaabab = true := by rw [panel_eq (a := r2ababbbbbaaaabab) (b := SqPack.T5.Cell19.CutGd.S58400640574070f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S58400640574070f2.valid
theorem cents2ababbbbbaaaabab : SqPack.T5.Cell19.CutGd.S58400640574070f2.fees.pass 25 54 (select hg2ababbbbbaaaabab hw) (select vg2ababbbbbaaaabab vw) = true := by decide +kernel
theorem g2ababbbbbaaaabab : At table 25 54 (1/16384) (1/8192) r2ababbbbbaaaabab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbbaaaabab hg2ababbbbbaaaabab vg2ababbbbbaaaabab cents2ababbbbbaaaabab
theorem g2ababbbbbaaaaba : At table 25 54 (1/16384) (1/8192) r2ababbbbbaaaaba := cutY (region := r2ababbbbbaaaaba) g2ababbbbbaaaabaa g2ababbbbbaaaabab
noncomputable def r2ababbbbbaaaabb : Panel := {r2ababbbbbaaaab with xl := r2ababbbbbaaaab.xl.mid r2ababbbbbaaaab.xr}
noncomputable def r2ababbbbbaaaabba : Panel := {r2ababbbbbaaaabb with yr := r2ababbbbbaaaabb.yl.mid r2ababbbbbaaaabb.yr}
noncomputable def hg2ababbbbbaaaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2ababbbbbaaaabba : List (List ℕ) := [[2,0,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbbaaaabba : SqPack.T5.Cell19.CutGd.Sb05e6274e3e7c363.fees.valid (1/16384) (1/8192) r2ababbbbbaaaabba = true := by rw [panel_eq (a := r2ababbbbbaaaabba) (b := SqPack.T5.Cell19.CutGd.Sb05e6274e3e7c363.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb05e6274e3e7c363.valid
theorem cents2ababbbbbaaaabba : SqPack.T5.Cell19.CutGd.Sb05e6274e3e7c363.fees.pass 25 54 (select hg2ababbbbbaaaabba hw) (select vg2ababbbbbaaaabba vw) = true := by decide +kernel
theorem g2ababbbbbaaaabba : At table 25 54 (1/16384) (1/8192) r2ababbbbbaaaabba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbbaaaabba hg2ababbbbbaaaabba vg2ababbbbbaaaabba cents2ababbbbbaaaabba
noncomputable def r2ababbbbbaaaabbb : Panel := {r2ababbbbbaaaabb with yl := r2ababbbbbaaaabb.yl.mid r2ababbbbbaaaabb.yr}
noncomputable def hg2ababbbbbaaaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2ababbbbbaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbbaaaabbb : SqPack.T5.Cell19.CutGd.S8ff3d8ba7ac1359e.fees.valid (1/16384) (1/8192) r2ababbbbbaaaabbb = true := by rw [panel_eq (a := r2ababbbbbaaaabbb) (b := SqPack.T5.Cell19.CutGd.S8ff3d8ba7ac1359e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8ff3d8ba7ac1359e.valid
theorem cents2ababbbbbaaaabbb : SqPack.T5.Cell19.CutGd.S8ff3d8ba7ac1359e.fees.pass 25 54 (select hg2ababbbbbaaaabbb hw) (select vg2ababbbbbaaaabbb vw) = true := by decide +kernel
theorem g2ababbbbbaaaabbb : At table 25 54 (1/16384) (1/8192) r2ababbbbbaaaabbb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbbaaaabbb hg2ababbbbbaaaabbb vg2ababbbbbaaaabbb cents2ababbbbbaaaabbb
theorem g2ababbbbbaaaabb : At table 25 54 (1/16384) (1/8192) r2ababbbbbaaaabb := cutY (region := r2ababbbbbaaaabb) g2ababbbbbaaaabba g2ababbbbbaaaabbb
theorem g2ababbbbbaaaab : At table 25 54 (1/16384) (1/8192) r2ababbbbbaaaab := cutX (region := r2ababbbbbaaaab) g2ababbbbbaaaaba g2ababbbbbaaaabb
theorem g2ababbbbbaaaa : At table 25 54 (1/16384) (1/8192) r2ababbbbbaaaa := cutY (region := r2ababbbbbaaaa) g2ababbbbbaaaaa g2ababbbbbaaaab
noncomputable def r2ababbbbbaaab : Panel := {r2ababbbbbaaa with xl := r2ababbbbbaaa.xl.mid r2ababbbbbaaa.xr}
noncomputable def r2ababbbbbaaaba : Panel := {r2ababbbbbaaab with yr := r2ababbbbbaaab.yl.mid r2ababbbbbaaab.yr}
noncomputable def hg2ababbbbbaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2ababbbbbaaaba : List (List ℕ) := [[2,0,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbbaaaba : SqPack.T5.Cell19.CutGd.Sae428f708fffe108.fees.valid (1/16384) (1/8192) r2ababbbbbaaaba = true := by rw [panel_eq (a := r2ababbbbbaaaba) (b := SqPack.T5.Cell19.CutGd.Sae428f708fffe108.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sae428f708fffe108.valid
theorem cents2ababbbbbaaaba : SqPack.T5.Cell19.CutGd.Sae428f708fffe108.fees.pass 25 54 (select hg2ababbbbbaaaba hw) (select vg2ababbbbbaaaba vw) = true := by decide +kernel
theorem g2ababbbbbaaaba : At table 25 54 (1/16384) (1/8192) r2ababbbbbaaaba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbbaaaba hg2ababbbbbaaaba vg2ababbbbbaaaba cents2ababbbbbaaaba
noncomputable def r2ababbbbbaaabb : Panel := {r2ababbbbbaaab with yl := r2ababbbbbaaab.yl.mid r2ababbbbbaaab.yr}
noncomputable def r2ababbbbbaaabba : Panel := {r2ababbbbbaaabb with xr := r2ababbbbbaaabb.xl.mid r2ababbbbbaaabb.xr}
noncomputable def r2ababbbbbaaabbaa : Panel := {r2ababbbbbaaabba with yr := r2ababbbbbaaabba.yl.mid r2ababbbbbaaabba.yr}
noncomputable def hg2ababbbbbaaabbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2ababbbbbaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbbaaabbaa : SqPack.T5.Cell19.CutGd.S38935834c907162b.fees.valid (1/16384) (1/8192) r2ababbbbbaaabbaa = true := by rw [panel_eq (a := r2ababbbbbaaabbaa) (b := SqPack.T5.Cell19.CutGd.S38935834c907162b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S38935834c907162b.valid
theorem cents2ababbbbbaaabbaa : SqPack.T5.Cell19.CutGd.S38935834c907162b.fees.pass 25 54 (select hg2ababbbbbaaabbaa hw) (select vg2ababbbbbaaabbaa vw) = true := by decide +kernel
theorem g2ababbbbbaaabbaa : At table 25 54 (1/16384) (1/8192) r2ababbbbbaaabbaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbbaaabbaa hg2ababbbbbaaabbaa vg2ababbbbbaaabbaa cents2ababbbbbaaabbaa
noncomputable def r2ababbbbbaaabbab : Panel := {r2ababbbbbaaabba with yl := r2ababbbbbaaabba.yl.mid r2ababbbbbaaabba.yr}
noncomputable def hg2ababbbbbaaabbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2ababbbbbaaabbab : List (List ℕ) := [[2,0,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbbaaabbab : SqPack.T5.Cell19.CutGd.S4f40f4c142df6067.fees.valid (1/16384) (1/8192) r2ababbbbbaaabbab = true := by rw [panel_eq (a := r2ababbbbbaaabbab) (b := SqPack.T5.Cell19.CutGd.S4f40f4c142df6067.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4f40f4c142df6067.valid
theorem cents2ababbbbbaaabbab : SqPack.T5.Cell19.CutGd.S4f40f4c142df6067.fees.pass 25 54 (select hg2ababbbbbaaabbab hw) (select vg2ababbbbbaaabbab vw) = true := by decide +kernel
theorem g2ababbbbbaaabbab : At table 25 54 (1/16384) (1/8192) r2ababbbbbaaabbab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbbaaabbab hg2ababbbbbaaabbab vg2ababbbbbaaabbab cents2ababbbbbaaabbab
theorem g2ababbbbbaaabba : At table 25 54 (1/16384) (1/8192) r2ababbbbbaaabba := cutY (region := r2ababbbbbaaabba) g2ababbbbbaaabbaa g2ababbbbbaaabbab
noncomputable def r2ababbbbbaaabbb : Panel := {r2ababbbbbaaabb with xl := r2ababbbbbaaabb.xl.mid r2ababbbbbaaabb.xr}
noncomputable def r2ababbbbbaaabbba : Panel := {r2ababbbbbaaabbb with yr := r2ababbbbbaaabbb.yl.mid r2ababbbbbaaabbb.yr}
noncomputable def hg2ababbbbbaaabbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2ababbbbbaaabbba : List (List ℕ) := [[2,0,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbbaaabbba : SqPack.T5.Cell19.CutGd.S472b905a00888418.fees.valid (1/16384) (1/8192) r2ababbbbbaaabbba = true := by rw [panel_eq (a := r2ababbbbbaaabbba) (b := SqPack.T5.Cell19.CutGd.S472b905a00888418.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S472b905a00888418.valid
theorem cents2ababbbbbaaabbba : SqPack.T5.Cell19.CutGd.S472b905a00888418.fees.pass 25 54 (select hg2ababbbbbaaabbba hw) (select vg2ababbbbbaaabbba vw) = true := by decide +kernel
theorem g2ababbbbbaaabbba : At table 25 54 (1/16384) (1/8192) r2ababbbbbaaabbba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbbaaabbba hg2ababbbbbaaabbba vg2ababbbbbaaabbba cents2ababbbbbaaabbba
noncomputable def r2ababbbbbaaabbbb : Panel := {r2ababbbbbaaabbb with yl := r2ababbbbbaaabbb.yl.mid r2ababbbbbaaabbb.yr}
noncomputable def hg2ababbbbbaaabbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2ababbbbbaaabbbb : List (List ℕ) := [[2,0,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbbaaabbbb : SqPack.T5.Cell19.CutGd.Sb7ef4c9da849b815.fees.valid (1/16384) (1/8192) r2ababbbbbaaabbbb = true := by rw [panel_eq (a := r2ababbbbbaaabbbb) (b := SqPack.T5.Cell19.CutGd.Sb7ef4c9da849b815.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb7ef4c9da849b815.valid
theorem cents2ababbbbbaaabbbb : SqPack.T5.Cell19.CutGd.Sb7ef4c9da849b815.fees.pass 25 54 (select hg2ababbbbbaaabbbb hw) (select vg2ababbbbbaaabbbb vw) = true := by decide +kernel
theorem g2ababbbbbaaabbbb : At table 25 54 (1/16384) (1/8192) r2ababbbbbaaabbbb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbbaaabbbb hg2ababbbbbaaabbbb vg2ababbbbbaaabbbb cents2ababbbbbaaabbbb
theorem g2ababbbbbaaabbb : At table 25 54 (1/16384) (1/8192) r2ababbbbbaaabbb := cutY (region := r2ababbbbbaaabbb) g2ababbbbbaaabbba g2ababbbbbaaabbbb
theorem g2ababbbbbaaabb : At table 25 54 (1/16384) (1/8192) r2ababbbbbaaabb := cutX (region := r2ababbbbbaaabb) g2ababbbbbaaabba g2ababbbbbaaabbb
theorem g2ababbbbbaaab : At table 25 54 (1/16384) (1/8192) r2ababbbbbaaab := cutY (region := r2ababbbbbaaab) g2ababbbbbaaaba g2ababbbbbaaabb
theorem g2ababbbbbaaa : At table 25 54 (1/16384) (1/8192) r2ababbbbbaaa := cutX (region := r2ababbbbbaaa) g2ababbbbbaaaa g2ababbbbbaaab
noncomputable def r2ababbbbbaab : Panel := {r2ababbbbbaa with yl := r2ababbbbbaa.yl.mid r2ababbbbbaa.yr}
noncomputable def hg2ababbbbbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2ababbbbbaab : List (List ℕ) := [[2,0,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbbaab : SqPack.T5.Cell19.CutGd.S36c2b1d5ca6aa8c8.fees.valid (1/16384) (1/8192) r2ababbbbbaab = true := by rw [panel_eq (a := r2ababbbbbaab) (b := SqPack.T5.Cell19.CutGd.S36c2b1d5ca6aa8c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S36c2b1d5ca6aa8c8.valid
theorem cents2ababbbbbaab : SqPack.T5.Cell19.CutGd.S36c2b1d5ca6aa8c8.fees.pass 25 54 (select hg2ababbbbbaab hw) (select vg2ababbbbbaab vw) = true := by decide +kernel
theorem g2ababbbbbaab : At table 25 54 (1/16384) (1/8192) r2ababbbbbaab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbbaab hg2ababbbbbaab vg2ababbbbbaab cents2ababbbbbaab
theorem g2ababbbbbaa : At table 25 54 (1/16384) (1/8192) r2ababbbbbaa := cutY (region := r2ababbbbbaa) g2ababbbbbaaa g2ababbbbbaab
noncomputable def r2ababbbbbab : Panel := {r2ababbbbba with xl := r2ababbbbba.xl.mid r2ababbbbba.xr}
noncomputable def r2ababbbbbaba : Panel := {r2ababbbbbab with yr := r2ababbbbbab.yl.mid r2ababbbbbab.yr}
noncomputable def r2ababbbbbabaa : Panel := {r2ababbbbbaba with xr := r2ababbbbbaba.xl.mid r2ababbbbbaba.xr}
noncomputable def r2ababbbbbabaaa : Panel := {r2ababbbbbabaa with yr := r2ababbbbbabaa.yl.mid r2ababbbbbabaa.yr}
noncomputable def hg2ababbbbbabaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2ababbbbbabaaa : List (List ℕ) := [[3,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbbabaaa : SqPack.T5.Cell19.CutGd.S99f2b54bde1248d3.fees.valid (1/16384) (1/8192) r2ababbbbbabaaa = true := by rw [panel_eq (a := r2ababbbbbabaaa) (b := SqPack.T5.Cell19.CutGd.S99f2b54bde1248d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S99f2b54bde1248d3.valid
theorem cents2ababbbbbabaaa : SqPack.T5.Cell19.CutGd.S99f2b54bde1248d3.fees.pass 25 54 (select hg2ababbbbbabaaa hw) (select vg2ababbbbbabaaa vw) = true := by decide +kernel
theorem g2ababbbbbabaaa : At table 25 54 (1/16384) (1/8192) r2ababbbbbabaaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbbabaaa hg2ababbbbbabaaa vg2ababbbbbabaaa cents2ababbbbbabaaa
noncomputable def r2ababbbbbabaab : Panel := {r2ababbbbbabaa with yl := r2ababbbbbabaa.yl.mid r2ababbbbbabaa.yr}
noncomputable def r2ababbbbbabaaba : Panel := {r2ababbbbbabaab with xr := r2ababbbbbabaab.xl.mid r2ababbbbbabaab.xr}
noncomputable def r2ababbbbbabaabaa : Panel := {r2ababbbbbabaaba with yr := r2ababbbbbabaaba.yl.mid r2ababbbbbabaaba.yr}
noncomputable def hg2ababbbbbabaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2ababbbbbabaabaa : List (List ℕ) := [[3,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbbabaabaa : SqPack.T5.Cell19.CutGd.S06cf0fc6da7b773e.fees.valid (1/16384) (1/8192) r2ababbbbbabaabaa = true := by rw [panel_eq (a := r2ababbbbbabaabaa) (b := SqPack.T5.Cell19.CutGd.S06cf0fc6da7b773e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S06cf0fc6da7b773e.valid
theorem cents2ababbbbbabaabaa : SqPack.T5.Cell19.CutGd.S06cf0fc6da7b773e.fees.pass 25 54 (select hg2ababbbbbabaabaa hw) (select vg2ababbbbbabaabaa vw) = true := by decide +kernel
theorem g2ababbbbbabaabaa : At table 25 54 (1/16384) (1/8192) r2ababbbbbabaabaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbbabaabaa hg2ababbbbbabaabaa vg2ababbbbbabaabaa cents2ababbbbbabaabaa
noncomputable def r2ababbbbbabaabab : Panel := {r2ababbbbbabaaba with yl := r2ababbbbbabaaba.yl.mid r2ababbbbbabaaba.yr}
noncomputable def hg2ababbbbbabaabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,5,1,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2ababbbbbabaabab : List (List ℕ) := [[2,0,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbbabaabab : SqPack.T5.Cell19.CutGd.S847c30afd4d0dd50.fees.valid (1/16384) (1/8192) r2ababbbbbabaabab = true := by rw [panel_eq (a := r2ababbbbbabaabab) (b := SqPack.T5.Cell19.CutGd.S847c30afd4d0dd50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S847c30afd4d0dd50.valid
theorem cents2ababbbbbabaabab : SqPack.T5.Cell19.CutGd.S847c30afd4d0dd50.fees.pass 25 54 (select hg2ababbbbbabaabab hw) (select vg2ababbbbbabaabab vw) = true := by decide +kernel
theorem g2ababbbbbabaabab : At table 25 54 (1/16384) (1/8192) r2ababbbbbabaabab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbbabaabab hg2ababbbbbabaabab vg2ababbbbbabaabab cents2ababbbbbabaabab
theorem g2ababbbbbabaaba : At table 25 54 (1/16384) (1/8192) r2ababbbbbabaaba := cutY (region := r2ababbbbbabaaba) g2ababbbbbabaabaa g2ababbbbbabaabab
noncomputable def r2ababbbbbabaabb : Panel := {r2ababbbbbabaab with xl := r2ababbbbbabaab.xl.mid r2ababbbbbabaab.xr}
noncomputable def r2ababbbbbabaabba : Panel := {r2ababbbbbabaabb with yr := r2ababbbbbabaabb.yl.mid r2ababbbbbabaabb.yr}
noncomputable def hg2ababbbbbabaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2ababbbbbabaabba : List (List ℕ) := [[3,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbbabaabba : SqPack.T5.Cell19.CutGd.Sb904c287169feac0.fees.valid (1/16384) (1/8192) r2ababbbbbabaabba = true := by rw [panel_eq (a := r2ababbbbbabaabba) (b := SqPack.T5.Cell19.CutGd.Sb904c287169feac0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb904c287169feac0.valid
theorem cents2ababbbbbabaabba : SqPack.T5.Cell19.CutGd.Sb904c287169feac0.fees.pass 25 54 (select hg2ababbbbbabaabba hw) (select vg2ababbbbbabaabba vw) = true := by decide +kernel
theorem g2ababbbbbabaabba : At table 25 54 (1/16384) (1/8192) r2ababbbbbabaabba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbbabaabba hg2ababbbbbabaabba vg2ababbbbbabaabba cents2ababbbbbabaabba
noncomputable def r2ababbbbbabaabbb : Panel := {r2ababbbbbabaabb with yl := r2ababbbbbabaabb.yl.mid r2ababbbbbabaabb.yr}
noncomputable def hg2ababbbbbabaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2ababbbbbabaabbb : List (List ℕ) := [[2,0,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbbabaabbb : SqPack.T5.Cell19.CutGd.S24616dee3e8ac606.fees.valid (1/16384) (1/8192) r2ababbbbbabaabbb = true := by rw [panel_eq (a := r2ababbbbbabaabbb) (b := SqPack.T5.Cell19.CutGd.S24616dee3e8ac606.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S24616dee3e8ac606.valid
theorem cents2ababbbbbabaabbb : SqPack.T5.Cell19.CutGd.S24616dee3e8ac606.fees.pass 25 54 (select hg2ababbbbbabaabbb hw) (select vg2ababbbbbabaabbb vw) = true := by decide +kernel
theorem g2ababbbbbabaabbb : At table 25 54 (1/16384) (1/8192) r2ababbbbbabaabbb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbbabaabbb hg2ababbbbbabaabbb vg2ababbbbbabaabbb cents2ababbbbbabaabbb
theorem g2ababbbbbabaabb : At table 25 54 (1/16384) (1/8192) r2ababbbbbabaabb := cutY (region := r2ababbbbbabaabb) g2ababbbbbabaabba g2ababbbbbabaabbb
theorem g2ababbbbbabaab : At table 25 54 (1/16384) (1/8192) r2ababbbbbabaab := cutX (region := r2ababbbbbabaab) g2ababbbbbabaaba g2ababbbbbabaabb
theorem g2ababbbbbabaa : At table 25 54 (1/16384) (1/8192) r2ababbbbbabaa := cutY (region := r2ababbbbbabaa) g2ababbbbbabaaa g2ababbbbbabaab
noncomputable def r2ababbbbbabab : Panel := {r2ababbbbbaba with xl := r2ababbbbbaba.xl.mid r2ababbbbbaba.xr}
noncomputable def r2ababbbbbababa : Panel := {r2ababbbbbabab with yr := r2ababbbbbabab.yl.mid r2ababbbbbabab.yr}
noncomputable def hg2ababbbbbababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2ababbbbbababa : List (List ℕ) := [[3,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbbababa : SqPack.T5.Cell19.CutGd.Sab0d64396dbb58b7.fees.valid (1/16384) (1/8192) r2ababbbbbababa = true := by rw [panel_eq (a := r2ababbbbbababa) (b := SqPack.T5.Cell19.CutGd.Sab0d64396dbb58b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sab0d64396dbb58b7.valid
theorem cents2ababbbbbababa : SqPack.T5.Cell19.CutGd.Sab0d64396dbb58b7.fees.pass 25 54 (select hg2ababbbbbababa hw) (select vg2ababbbbbababa vw) = true := by decide +kernel
theorem g2ababbbbbababa : At table 25 54 (1/16384) (1/8192) r2ababbbbbababa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbbababa hg2ababbbbbababa vg2ababbbbbababa cents2ababbbbbababa
noncomputable def r2ababbbbbababb : Panel := {r2ababbbbbabab with yl := r2ababbbbbabab.yl.mid r2ababbbbbabab.yr}
noncomputable def r2ababbbbbababba : Panel := {r2ababbbbbababb with xr := r2ababbbbbababb.xl.mid r2ababbbbbababb.xr}
noncomputable def r2ababbbbbababbaa : Panel := {r2ababbbbbababba with yr := r2ababbbbbababba.yl.mid r2ababbbbbababba.yr}
noncomputable def hg2ababbbbbababbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2ababbbbbababbaa : List (List ℕ) := [[3,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbbababbaa : SqPack.T5.Cell19.CutGd.S92849f053cad5d38.fees.valid (1/16384) (1/8192) r2ababbbbbababbaa = true := by rw [panel_eq (a := r2ababbbbbababbaa) (b := SqPack.T5.Cell19.CutGd.S92849f053cad5d38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S92849f053cad5d38.valid
theorem cents2ababbbbbababbaa : SqPack.T5.Cell19.CutGd.S92849f053cad5d38.fees.pass 25 54 (select hg2ababbbbbababbaa hw) (select vg2ababbbbbababbaa vw) = true := by decide +kernel
theorem g2ababbbbbababbaa : At table 25 54 (1/16384) (1/8192) r2ababbbbbababbaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbbababbaa hg2ababbbbbababbaa vg2ababbbbbababbaa cents2ababbbbbababbaa
noncomputable def r2ababbbbbababbab : Panel := {r2ababbbbbababba with yl := r2ababbbbbababba.yl.mid r2ababbbbbababba.yr}
noncomputable def hg2ababbbbbababbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2ababbbbbababbab : List (List ℕ) := [[3,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbbababbab : SqPack.T5.Cell19.CutGd.S8374df4145a5fc15.fees.valid (1/16384) (1/8192) r2ababbbbbababbab = true := by rw [panel_eq (a := r2ababbbbbababbab) (b := SqPack.T5.Cell19.CutGd.S8374df4145a5fc15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8374df4145a5fc15.valid
theorem cents2ababbbbbababbab : SqPack.T5.Cell19.CutGd.S8374df4145a5fc15.fees.pass 25 54 (select hg2ababbbbbababbab hw) (select vg2ababbbbbababbab vw) = true := by decide +kernel
theorem g2ababbbbbababbab : At table 25 54 (1/16384) (1/8192) r2ababbbbbababbab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbbababbab hg2ababbbbbababbab vg2ababbbbbababbab cents2ababbbbbababbab
theorem g2ababbbbbababba : At table 25 54 (1/16384) (1/8192) r2ababbbbbababba := cutY (region := r2ababbbbbababba) g2ababbbbbababbaa g2ababbbbbababbab
noncomputable def r2ababbbbbababbb : Panel := {r2ababbbbbababb with xl := r2ababbbbbababb.xl.mid r2ababbbbbababb.xr}
noncomputable def r2ababbbbbababbba : Panel := {r2ababbbbbababbb with yr := r2ababbbbbababbb.yl.mid r2ababbbbbababbb.yr}
noncomputable def hg2ababbbbbababbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2ababbbbbababbba : List (List ℕ) := [[3,2,0,4],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbbababbba : SqPack.T5.Cell19.CutGd.S8036b1efb128f71c.fees.valid (1/16384) (1/8192) r2ababbbbbababbba = true := by rw [panel_eq (a := r2ababbbbbababbba) (b := SqPack.T5.Cell19.CutGd.S8036b1efb128f71c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8036b1efb128f71c.valid
theorem cents2ababbbbbababbba : SqPack.T5.Cell19.CutGd.S8036b1efb128f71c.fees.pass 25 54 (select hg2ababbbbbababbba hw) (select vg2ababbbbbababbba vw) = true := by decide +kernel
theorem g2ababbbbbababbba : At table 25 54 (1/16384) (1/8192) r2ababbbbbababbba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbbababbba hg2ababbbbbababbba vg2ababbbbbababbba cents2ababbbbbababbba
noncomputable def r2ababbbbbababbbb : Panel := {r2ababbbbbababbb with yl := r2ababbbbbababbb.yl.mid r2ababbbbbababbb.yr}
noncomputable def hg2ababbbbbababbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2ababbbbbababbbb : List (List ℕ) := [[3,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbbababbbb : SqPack.T5.Cell19.CutGd.S56802f7fbe84c6ae.fees.valid (1/16384) (1/8192) r2ababbbbbababbbb = true := by rw [panel_eq (a := r2ababbbbbababbbb) (b := SqPack.T5.Cell19.CutGd.S56802f7fbe84c6ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S56802f7fbe84c6ae.valid
theorem cents2ababbbbbababbbb : SqPack.T5.Cell19.CutGd.S56802f7fbe84c6ae.fees.pass 25 54 (select hg2ababbbbbababbbb hw) (select vg2ababbbbbababbbb vw) = true := by decide +kernel
theorem g2ababbbbbababbbb : At table 25 54 (1/16384) (1/8192) r2ababbbbbababbbb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbbababbbb hg2ababbbbbababbbb vg2ababbbbbababbbb cents2ababbbbbababbbb
theorem g2ababbbbbababbb : At table 25 54 (1/16384) (1/8192) r2ababbbbbababbb := cutY (region := r2ababbbbbababbb) g2ababbbbbababbba g2ababbbbbababbbb
theorem g2ababbbbbababb : At table 25 54 (1/16384) (1/8192) r2ababbbbbababb := cutX (region := r2ababbbbbababb) g2ababbbbbababba g2ababbbbbababbb
theorem g2ababbbbbabab : At table 25 54 (1/16384) (1/8192) r2ababbbbbabab := cutY (region := r2ababbbbbabab) g2ababbbbbababa g2ababbbbbababb
theorem g2ababbbbbaba : At table 25 54 (1/16384) (1/8192) r2ababbbbbaba := cutX (region := r2ababbbbbaba) g2ababbbbbabaa g2ababbbbbabab
noncomputable def r2ababbbbbabb : Panel := {r2ababbbbbab with yl := r2ababbbbbab.yl.mid r2ababbbbbab.yr}
noncomputable def hg2ababbbbbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2ababbbbbabb : List (List ℕ) := [[3,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbbabb : SqPack.T5.Cell19.CutGd.S989ad51c8746356c.fees.valid (1/16384) (1/8192) r2ababbbbbabb = true := by rw [panel_eq (a := r2ababbbbbabb) (b := SqPack.T5.Cell19.CutGd.S989ad51c8746356c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S989ad51c8746356c.valid
theorem cents2ababbbbbabb : SqPack.T5.Cell19.CutGd.S989ad51c8746356c.fees.pass 25 54 (select hg2ababbbbbabb hw) (select vg2ababbbbbabb vw) = true := by decide +kernel
theorem g2ababbbbbabb : At table 25 54 (1/16384) (1/8192) r2ababbbbbabb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbbabb hg2ababbbbbabb vg2ababbbbbabb cents2ababbbbbabb
theorem g2ababbbbbab : At table 25 54 (1/16384) (1/8192) r2ababbbbbab := cutY (region := r2ababbbbbab) g2ababbbbbaba g2ababbbbbabb
theorem g2ababbbbba : At table 25 54 (1/16384) (1/8192) r2ababbbbba := cutX (region := r2ababbbbba) g2ababbbbbaa g2ababbbbbab
noncomputable def r2ababbbbbb : Panel := {r2ababbbbb with yl := r2ababbbbb.yl.mid r2ababbbbb.yr}
noncomputable def hg2ababbbbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2ababbbbbb : List (List ℕ) := [[3,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbbb : SqPack.T5.Cell19.CutGd.Sc643ca4e1827b324.fees.valid (1/16384) (1/8192) r2ababbbbbb = true := by rw [panel_eq (a := r2ababbbbbb) (b := SqPack.T5.Cell19.CutGd.Sc643ca4e1827b324.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc643ca4e1827b324.valid
theorem cents2ababbbbbb : SqPack.T5.Cell19.CutGd.Sc643ca4e1827b324.fees.pass 25 54 (select hg2ababbbbbb hw) (select vg2ababbbbbb vw) = true := by decide +kernel
theorem g2ababbbbbb : At table 25 54 (1/16384) (1/8192) r2ababbbbbb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbbb hg2ababbbbbb vg2ababbbbbb cents2ababbbbbb
theorem g2ababbbbb : At table 25 54 (1/16384) (1/8192) r2ababbbbb := cutY (region := r2ababbbbb) g2ababbbbba g2ababbbbbb
theorem g2ababbbb : At table 25 54 (1/16384) (1/8192) r2ababbbb := cutX (region := r2ababbbb) g2ababbbba g2ababbbbb
theorem g2ababbb : At table 25 54 (1/16384) (1/8192) r2ababbb := cutY (region := r2ababbb) g2ababbba g2ababbbb
#print axioms g2ababbb
end SqPack.T5.Cell19.Cut25N54B0
