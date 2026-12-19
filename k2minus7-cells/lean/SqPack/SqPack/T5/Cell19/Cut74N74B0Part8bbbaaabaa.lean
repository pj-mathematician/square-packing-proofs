import SqPack.T5.Cell19.Cut74N74B0Frame0
import SqPack.T5.Cell19.Cut74N74B0Window
import SqPack.T5.Cell19.CutGi593
import SqPack.T5.Cell19.CutGi595
import SqPack.T5.Cell19.CutGi596
import SqPack.T5.Cell19.CutGi597
import SqPack.T5.Cell19.CutGi598
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut74N74B0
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
noncomputable def r8bbbaaabaa : Panel := {r8bbbaaaba with yr := r8bbbaaaba.yl.mid r8bbbaaaba.yr}
noncomputable def r8bbbaaabaaa : Panel := {r8bbbaaabaa with xr := r8bbbaaabaa.xl.mid r8bbbaaabaa.xr}
noncomputable def hg8bbbaaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,2,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,1,0,0]]
noncomputable def vg8bbbaaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,9,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0]]
theorem geom8bbbaaabaaa : SqPack.T5.Cell19.CutGi.S6621905b365307a5.fees.valid (1/512) (3/1024) r8bbbaaabaaa = true := by rw [panel_eq (a := r8bbbaaabaaa) (b := SqPack.T5.Cell19.CutGi.S6621905b365307a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S6621905b365307a5.valid
theorem cents8bbbaaabaaa : SqPack.T5.Cell19.CutGi.S6621905b365307a5.fees.pass 74 74 (select hg8bbbaaabaaa hw) (select vg8bbbaaabaaa vw) = true := by decide +kernel
theorem g8bbbaaabaaa : At table 74 74 (1/512) (3/1024) r8bbbaaabaaa := windowAt SqPack.T5.Layer19.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabaaa hg8bbbaaabaaa vg8bbbaaabaaa cents8bbbaaabaaa
noncomputable def r8bbbaaabaab : Panel := {r8bbbaaabaa with xl := r8bbbaaabaa.xl.mid r8bbbaaabaa.xr}
noncomputable def r8bbbaaabaaba : Panel := {r8bbbaaabaab with yr := r8bbbaaabaab.yl.mid r8bbbaaabaab.yr}
noncomputable def r8bbbaaabaabaa : Panel := {r8bbbaaabaaba with xr := r8bbbaaabaaba.xl.mid r8bbbaaabaaba.xr}
noncomputable def hg8bbbaaabaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,9,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,3,2,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,1,0]]
noncomputable def vg8bbbaaabaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,9,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0]]
theorem geom8bbbaaabaabaa : SqPack.T5.Cell19.CutGi.S8aef10fefb5c9c32.fees.valid (1/512) (3/1024) r8bbbaaabaabaa = true := by rw [panel_eq (a := r8bbbaaabaabaa) (b := SqPack.T5.Cell19.CutGi.S8aef10fefb5c9c32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S8aef10fefb5c9c32.valid
theorem cents8bbbaaabaabaa : SqPack.T5.Cell19.CutGi.S8aef10fefb5c9c32.fees.pass 74 74 (select hg8bbbaaabaabaa hw) (select vg8bbbaaabaabaa vw) = true := by decide +kernel
theorem g8bbbaaabaabaa : At table 74 74 (1/512) (3/1024) r8bbbaaabaabaa := windowAt SqPack.T5.Layer19.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabaabaa hg8bbbaaabaabaa vg8bbbaaabaabaa cents8bbbaaabaabaa
noncomputable def r8bbbaaabaabab : Panel := {r8bbbaaabaaba with xl := r8bbbaaabaaba.xl.mid r8bbbaaabaaba.xr}
noncomputable def hg8bbbaaabaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,9,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,2,0,0,0,0,0,0,0,0],[6,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,1,0]]
noncomputable def vg8bbbaaabaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,9,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6]]
theorem geom8bbbaaabaabab : SqPack.T5.Cell19.CutGi.S37834b55ab881885.fees.valid (1/512) (3/1024) r8bbbaaabaabab = true := by rw [panel_eq (a := r8bbbaaabaabab) (b := SqPack.T5.Cell19.CutGi.S37834b55ab881885.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S37834b55ab881885.valid
theorem cents8bbbaaabaabab : SqPack.T5.Cell19.CutGi.S37834b55ab881885.fees.pass 74 74 (select hg8bbbaaabaabab hw) (select vg8bbbaaabaabab vw) = true := by decide +kernel
theorem g8bbbaaabaabab : At table 74 74 (1/512) (3/1024) r8bbbaaabaabab := windowAt SqPack.T5.Layer19.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabaabab hg8bbbaaabaabab vg8bbbaaabaabab cents8bbbaaabaabab
theorem g8bbbaaabaaba : At table 74 74 (1/512) (3/1024) r8bbbaaabaaba := cutX (region := r8bbbaaabaaba) g8bbbaaabaabaa g8bbbaaabaabab
noncomputable def r8bbbaaabaabb : Panel := {r8bbbaaabaab with yl := r8bbbaaabaab.yl.mid r8bbbaaabaab.yr}
noncomputable def r8bbbaaabaabba : Panel := {r8bbbaaabaabb with xr := r8bbbaaabaabb.xl.mid r8bbbaaabaabb.xr}
noncomputable def hg8bbbaaabaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,9,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,1,0,0]]
noncomputable def vg8bbbaaabaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,9,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0]]
theorem geom8bbbaaabaabba : SqPack.T5.Cell19.CutGi.Sf3ff866019795a01.fees.valid (1/512) (3/1024) r8bbbaaabaabba = true := by rw [panel_eq (a := r8bbbaaabaabba) (b := SqPack.T5.Cell19.CutGi.Sf3ff866019795a01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sf3ff866019795a01.valid
theorem cents8bbbaaabaabba : SqPack.T5.Cell19.CutGi.Sf3ff866019795a01.fees.pass 74 74 (select hg8bbbaaabaabba hw) (select vg8bbbaaabaabba vw) = true := by decide +kernel
theorem g8bbbaaabaabba : At table 74 74 (1/512) (3/1024) r8bbbaaabaabba := windowAt SqPack.T5.Layer19.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabaabba hg8bbbaaabaabba vg8bbbaaabaabba cents8bbbaaabaabba
noncomputable def r8bbbaaabaabbb : Panel := {r8bbbaaabaabb with xl := r8bbbaaabaabb.xl.mid r8bbbaaabaabb.xr}
noncomputable def r8bbbaaabaabbba : Panel := {r8bbbaaabaabbb with yr := r8bbbaaabaabbb.yl.mid r8bbbaaabaabbb.yr}
noncomputable def hg8bbbaaabaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,9,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,1,0,0]]
noncomputable def vg8bbbaaabaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,9,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0]]
theorem geom8bbbaaabaabbba : SqPack.T5.Cell19.CutGi.Sa70dcd222319e020.fees.valid (1/512) (3/1024) r8bbbaaabaabbba = true := by rw [panel_eq (a := r8bbbaaabaabbba) (b := SqPack.T5.Cell19.CutGi.Sa70dcd222319e020.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sa70dcd222319e020.valid
theorem cents8bbbaaabaabbba : SqPack.T5.Cell19.CutGi.Sa70dcd222319e020.fees.pass 74 74 (select hg8bbbaaabaabbba hw) (select vg8bbbaaabaabbba vw) = true := by decide +kernel
theorem g8bbbaaabaabbba : At table 74 74 (1/512) (3/1024) r8bbbaaabaabbba := windowAt SqPack.T5.Layer19.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabaabbba hg8bbbaaabaabbba vg8bbbaaabaabbba cents8bbbaaabaabbba
noncomputable def r8bbbaaabaabbbb : Panel := {r8bbbaaabaabbb with yl := r8bbbaaabaabbb.yl.mid r8bbbaaabaabbb.yr}
noncomputable def r8bbbaaabaabbbba : Panel := {r8bbbaaabaabbbb with xr := r8bbbaaabaabbbb.xl.mid r8bbbaaabaabbbb.xr}
noncomputable def r8bbbaaabaabbbbaa : Panel := {r8bbbaaabaabbbba with yr := r8bbbaaabaabbbba.yl.mid r8bbbaaabaabbbba.yr}
noncomputable def hg8bbbaaabaabbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,2,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,1,0,0]]
noncomputable def vg8bbbaaabaabbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,2,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6]]
theorem geom8bbbaaabaabbbbaa : SqPack.T5.Cell19.CutGi.Sbaf277352b0a0353.fees.valid (1/512) (3/1024) r8bbbaaabaabbbbaa = true := by rw [panel_eq (a := r8bbbaaabaabbbbaa) (b := SqPack.T5.Cell19.CutGi.Sbaf277352b0a0353.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sbaf277352b0a0353.valid
theorem cents8bbbaaabaabbbbaa : SqPack.T5.Cell19.CutGi.Sbaf277352b0a0353.fees.pass 74 74 (select hg8bbbaaabaabbbbaa hw) (select vg8bbbaaabaabbbbaa vw) = true := by decide +kernel
theorem g8bbbaaabaabbbbaa : At table 74 74 (1/512) (3/1024) r8bbbaaabaabbbbaa := windowAt SqPack.T5.Layer19.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabaabbbbaa hg8bbbaaabaabbbbaa vg8bbbaaabaabbbbaa cents8bbbaaabaabbbbaa
noncomputable def r8bbbaaabaabbbbab : Panel := {r8bbbaaabaabbbba with yl := r8bbbaaabaabbbba.yl.mid r8bbbaaabaabbbba.yr}
noncomputable def r8bbbaaabaabbbbaba : Panel := {r8bbbaaabaabbbbab with xr := r8bbbaaabaabbbbab.xl.mid r8bbbaaabaabbbbab.xr}
noncomputable def hg8bbbaaabaabbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,9,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,1,0,0]]
noncomputable def vg8bbbaaabaabbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,9,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0]]
theorem geom8bbbaaabaabbbbaba : SqPack.T5.Cell19.CutGi.S37a5f99551e77ca9.fees.valid (1/512) (3/1024) r8bbbaaabaabbbbaba = true := by rw [panel_eq (a := r8bbbaaabaabbbbaba) (b := SqPack.T5.Cell19.CutGi.S37a5f99551e77ca9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S37a5f99551e77ca9.valid
theorem cents8bbbaaabaabbbbaba : SqPack.T5.Cell19.CutGi.S37a5f99551e77ca9.fees.pass 74 74 (select hg8bbbaaabaabbbbaba hw) (select vg8bbbaaabaabbbbaba vw) = true := by decide +kernel
theorem g8bbbaaabaabbbbaba : At table 74 74 (1/512) (3/1024) r8bbbaaabaabbbbaba := windowAt SqPack.T5.Layer19.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabaabbbbaba hg8bbbaaabaabbbbaba vg8bbbaaabaabbbbaba cents8bbbaaabaabbbbaba
noncomputable def r8bbbaaabaabbbbabb : Panel := {r8bbbaaabaabbbbab with xl := r8bbbaaabaabbbbab.xl.mid r8bbbaaabaabbbbab.xr}
noncomputable def hg8bbbaaabaabbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,9,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,2,0,0,0,0,0,0,0,0],[6,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,1,0,0]]
noncomputable def vg8bbbaaabaabbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,9,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0]]
theorem geom8bbbaaabaabbbbabb : SqPack.T5.Cell19.CutGi.Sb38d955a4284b600.fees.valid (1/512) (3/1024) r8bbbaaabaabbbbabb = true := by rw [panel_eq (a := r8bbbaaabaabbbbabb) (b := SqPack.T5.Cell19.CutGi.Sb38d955a4284b600.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb38d955a4284b600.valid
theorem cents8bbbaaabaabbbbabb : SqPack.T5.Cell19.CutGi.Sb38d955a4284b600.fees.pass 74 74 (select hg8bbbaaabaabbbbabb hw) (select vg8bbbaaabaabbbbabb vw) = true := by decide +kernel
theorem g8bbbaaabaabbbbabb : At table 74 74 (1/512) (3/1024) r8bbbaaabaabbbbabb := windowAt SqPack.T5.Layer19.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabaabbbbabb hg8bbbaaabaabbbbabb vg8bbbaaabaabbbbabb cents8bbbaaabaabbbbabb
theorem g8bbbaaabaabbbbab : At table 74 74 (1/512) (3/1024) r8bbbaaabaabbbbab := cutX (region := r8bbbaaabaabbbbab) g8bbbaaabaabbbbaba g8bbbaaabaabbbbabb
theorem g8bbbaaabaabbbba : At table 74 74 (1/512) (3/1024) r8bbbaaabaabbbba := cutY (region := r8bbbaaabaabbbba) g8bbbaaabaabbbbaa g8bbbaaabaabbbbab
noncomputable def r8bbbaaabaabbbbb : Panel := {r8bbbaaabaabbbb with xl := r8bbbaaabaabbbb.xl.mid r8bbbaaabaabbbb.xr}
noncomputable def hg8bbbaaabaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,9,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,2,0,0,0,0,0,0,0,0],[6,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,1,0,0]]
noncomputable def vg8bbbaaabaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,9,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0]]
theorem geom8bbbaaabaabbbbb : SqPack.T5.Cell19.CutGi.S71204d863df04af8.fees.valid (1/512) (3/1024) r8bbbaaabaabbbbb = true := by rw [panel_eq (a := r8bbbaaabaabbbbb) (b := SqPack.T5.Cell19.CutGi.S71204d863df04af8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S71204d863df04af8.valid
theorem cents8bbbaaabaabbbbb : SqPack.T5.Cell19.CutGi.S71204d863df04af8.fees.pass 74 74 (select hg8bbbaaabaabbbbb hw) (select vg8bbbaaabaabbbbb vw) = true := by decide +kernel
theorem g8bbbaaabaabbbbb : At table 74 74 (1/512) (3/1024) r8bbbaaabaabbbbb := windowAt SqPack.T5.Layer19.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabaabbbbb hg8bbbaaabaabbbbb vg8bbbaaabaabbbbb cents8bbbaaabaabbbbb
theorem g8bbbaaabaabbbb : At table 74 74 (1/512) (3/1024) r8bbbaaabaabbbb := cutX (region := r8bbbaaabaabbbb) g8bbbaaabaabbbba g8bbbaaabaabbbbb
theorem g8bbbaaabaabbb : At table 74 74 (1/512) (3/1024) r8bbbaaabaabbb := cutY (region := r8bbbaaabaabbb) g8bbbaaabaabbba g8bbbaaabaabbbb
theorem g8bbbaaabaabb : At table 74 74 (1/512) (3/1024) r8bbbaaabaabb := cutX (region := r8bbbaaabaabb) g8bbbaaabaabba g8bbbaaabaabbb
theorem g8bbbaaabaab : At table 74 74 (1/512) (3/1024) r8bbbaaabaab := cutY (region := r8bbbaaabaab) g8bbbaaabaaba g8bbbaaabaabb
theorem g8bbbaaabaa : At table 74 74 (1/512) (3/1024) r8bbbaaabaa := cutX (region := r8bbbaaabaa) g8bbbaaabaaa g8bbbaaabaab
#print axioms g8bbbaaabaa
end SqPack.T5.Cell19.Cut74N74B0
