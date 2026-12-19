import SqPack.T5.Cell19.Cut25N54B0Frame1
import SqPack.T5.Cell19.Cut25N54B0Window
import SqPack.T5.Cell19.CutGd933
import SqPack.T5.Cell19.CutGd934
import SqPack.T5.Cell19.CutGd935
import SqPack.T5.Cell19.CutGd936
import SqPack.T5.Cell19.CutGd937
import SqPack.T5.Cell19.CutGd938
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
noncomputable def r5babbbb : Panel := {r5babbb with yl := r5babbb.yl.mid r5babbb.yr}
noncomputable def r5babbbba : Panel := {r5babbbb with xr := r5babbbb.xl.mid r5babbbb.xr}
noncomputable def r5babbbbaa : Panel := {r5babbbba with yr := r5babbbba.yl.mid r5babbbba.yr}
noncomputable def r5babbbbaaa : Panel := {r5babbbbaa with xr := r5babbbbaa.xl.mid r5babbbbaa.xr}
noncomputable def r5babbbbaaaa : Panel := {r5babbbbaaa with yr := r5babbbbaaa.yl.mid r5babbbbaaa.yr}
noncomputable def hg5babbbbaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,3]]
noncomputable def vg5babbbbaaaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaaaa : SqPack.T5.Cell19.CutGd.Sdac2210e6aa8c7e4.fees.valid (3/4096) (1/1024) r5babbbbaaaa = true := by rw [panel_eq (a := r5babbbbaaaa) (b := SqPack.T5.Cell19.CutGd.Sdac2210e6aa8c7e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdac2210e6aa8c7e4.valid
theorem cents5babbbbaaaa : SqPack.T5.Cell19.CutGd.Sdac2210e6aa8c7e4.fees.pass 25 54 (select hg5babbbbaaaa hw) (select vg5babbbbaaaa vw) = true := by decide +kernel
theorem g5babbbbaaaa : At table 25 54 (3/4096) (1/1024) r5babbbbaaaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaaaa hg5babbbbaaaa vg5babbbbaaaa cents5babbbbaaaa
noncomputable def r5babbbbaaab : Panel := {r5babbbbaaa with yl := r5babbbbaaa.yl.mid r5babbbbaaa.yr}
noncomputable def r5babbbbaaaba : Panel := {r5babbbbaaab with xr := r5babbbbaaab.xl.mid r5babbbbaaab.xr}
noncomputable def r5babbbbaaabaa : Panel := {r5babbbbaaaba with yr := r5babbbbaaaba.yl.mid r5babbbbaaaba.yr}
noncomputable def hg5babbbbaaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5babbbbaaabaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaaabaa : SqPack.T5.Cell19.CutGd.S0619d223a76f0e8d.fees.valid (3/4096) (1/1024) r5babbbbaaabaa = true := by rw [panel_eq (a := r5babbbbaaabaa) (b := SqPack.T5.Cell19.CutGd.S0619d223a76f0e8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0619d223a76f0e8d.valid
theorem cents5babbbbaaabaa : SqPack.T5.Cell19.CutGd.S0619d223a76f0e8d.fees.pass 25 54 (select hg5babbbbaaabaa hw) (select vg5babbbbaaabaa vw) = true := by decide +kernel
theorem g5babbbbaaabaa : At table 25 54 (3/4096) (1/1024) r5babbbbaaabaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaaabaa hg5babbbbaaabaa vg5babbbbaaabaa cents5babbbbaaabaa
noncomputable def r5babbbbaaabab : Panel := {r5babbbbaaaba with yl := r5babbbbaaaba.yl.mid r5babbbbaaaba.yr}
noncomputable def r5babbbbaaababa : Panel := {r5babbbbaaabab with xr := r5babbbbaaabab.xl.mid r5babbbbaaabab.xr}
noncomputable def hg5babbbbaaababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,1,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbaaababa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaaababa : SqPack.T5.Cell19.CutGd.S188acd57a5b8f725.fees.valid (3/4096) (1/1024) r5babbbbaaababa = true := by rw [panel_eq (a := r5babbbbaaababa) (b := SqPack.T5.Cell19.CutGd.S188acd57a5b8f725.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S188acd57a5b8f725.valid
theorem cents5babbbbaaababa : SqPack.T5.Cell19.CutGd.S188acd57a5b8f725.fees.pass 25 54 (select hg5babbbbaaababa hw) (select vg5babbbbaaababa vw) = true := by decide +kernel
theorem g5babbbbaaababa : At table 25 54 (3/4096) (1/1024) r5babbbbaaababa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaaababa hg5babbbbaaababa vg5babbbbaaababa cents5babbbbaaababa
noncomputable def r5babbbbaaababb : Panel := {r5babbbbaaabab with xl := r5babbbbaaabab.xl.mid r5babbbbaaabab.xr}
noncomputable def r5babbbbaaababba : Panel := {r5babbbbaaababb with yr := r5babbbbaaababb.yl.mid r5babbbbaaababb.yr}
noncomputable def hg5babbbbaaababba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg5babbbbaaababba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaaababba : SqPack.T5.Cell19.CutGd.S994793700733c69b.fees.valid (3/4096) (1/1024) r5babbbbaaababba = true := by rw [panel_eq (a := r5babbbbaaababba) (b := SqPack.T5.Cell19.CutGd.S994793700733c69b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S994793700733c69b.valid
theorem cents5babbbbaaababba : SqPack.T5.Cell19.CutGd.S994793700733c69b.fees.pass 25 54 (select hg5babbbbaaababba hw) (select vg5babbbbaaababba vw) = true := by decide +kernel
theorem g5babbbbaaababba : At table 25 54 (3/4096) (1/1024) r5babbbbaaababba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaaababba hg5babbbbaaababba vg5babbbbaaababba cents5babbbbaaababba
noncomputable def r5babbbbaaababbb : Panel := {r5babbbbaaababb with yl := r5babbbbaaababb.yl.mid r5babbbbaaababb.yr}
noncomputable def hg5babbbbaaababbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbaaababbb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaaababbb : SqPack.T5.Cell19.CutGd.S4f93f924196e850e.fees.valid (3/4096) (1/1024) r5babbbbaaababbb = true := by rw [panel_eq (a := r5babbbbaaababbb) (b := SqPack.T5.Cell19.CutGd.S4f93f924196e850e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4f93f924196e850e.valid
theorem cents5babbbbaaababbb : SqPack.T5.Cell19.CutGd.S4f93f924196e850e.fees.pass 25 54 (select hg5babbbbaaababbb hw) (select vg5babbbbaaababbb vw) = true := by decide +kernel
theorem g5babbbbaaababbb : At table 25 54 (3/4096) (1/1024) r5babbbbaaababbb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaaababbb hg5babbbbaaababbb vg5babbbbaaababbb cents5babbbbaaababbb
theorem g5babbbbaaababb : At table 25 54 (3/4096) (1/1024) r5babbbbaaababb := cutY (region := r5babbbbaaababb) g5babbbbaaababba g5babbbbaaababbb
theorem g5babbbbaaabab : At table 25 54 (3/4096) (1/1024) r5babbbbaaabab := cutX (region := r5babbbbaaabab) g5babbbbaaababa g5babbbbaaababb
theorem g5babbbbaaaba : At table 25 54 (3/4096) (1/1024) r5babbbbaaaba := cutY (region := r5babbbbaaaba) g5babbbbaaabaa g5babbbbaaabab
noncomputable def r5babbbbaaabb : Panel := {r5babbbbaaab with xl := r5babbbbaaab.xl.mid r5babbbbaaab.xr}
noncomputable def r5babbbbaaabba : Panel := {r5babbbbaaabb with yr := r5babbbbaaabb.yl.mid r5babbbbaaabb.yr}
noncomputable def hg5babbbbaaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5babbbbaaabba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaaabba : SqPack.T5.Cell19.CutGd.S472d463ac3c6bec6.fees.valid (3/4096) (1/1024) r5babbbbaaabba = true := by rw [panel_eq (a := r5babbbbaaabba) (b := SqPack.T5.Cell19.CutGd.S472d463ac3c6bec6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S472d463ac3c6bec6.valid
theorem cents5babbbbaaabba : SqPack.T5.Cell19.CutGd.S472d463ac3c6bec6.fees.pass 25 54 (select hg5babbbbaaabba hw) (select vg5babbbbaaabba vw) = true := by decide +kernel
theorem g5babbbbaaabba : At table 25 54 (3/4096) (1/1024) r5babbbbaaabba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaaabba hg5babbbbaaabba vg5babbbbaaabba cents5babbbbaaabba
noncomputable def r5babbbbaaabbb : Panel := {r5babbbbaaabb with yl := r5babbbbaaabb.yl.mid r5babbbbaaabb.yr}
noncomputable def r5babbbbaaabbba : Panel := {r5babbbbaaabbb with xr := r5babbbbaaabbb.xl.mid r5babbbbaaabbb.xr}
noncomputable def r5babbbbaaabbbaa : Panel := {r5babbbbaaabbba with yr := r5babbbbaaabbba.yl.mid r5babbbbaaabbba.yr}
noncomputable def hg5babbbbaaabbbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg5babbbbaaabbbaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaaabbbaa : SqPack.T5.Cell19.CutGd.S67a523e322338f29.fees.valid (3/4096) (1/1024) r5babbbbaaabbbaa = true := by rw [panel_eq (a := r5babbbbaaabbbaa) (b := SqPack.T5.Cell19.CutGd.S67a523e322338f29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S67a523e322338f29.valid
theorem cents5babbbbaaabbbaa : SqPack.T5.Cell19.CutGd.S67a523e322338f29.fees.pass 25 54 (select hg5babbbbaaabbbaa hw) (select vg5babbbbaaabbbaa vw) = true := by decide +kernel
theorem g5babbbbaaabbbaa : At table 25 54 (3/4096) (1/1024) r5babbbbaaabbbaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaaabbbaa hg5babbbbaaabbbaa vg5babbbbaaabbbaa cents5babbbbaaabbbaa
noncomputable def r5babbbbaaabbbab : Panel := {r5babbbbaaabbba with yl := r5babbbbaaabbba.yl.mid r5babbbbaaabbba.yr}
noncomputable def hg5babbbbaaabbbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbaaabbbab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaaabbbab : SqPack.T5.Cell19.CutGd.Sef78bae0fcbdd61c.fees.valid (3/4096) (1/1024) r5babbbbaaabbbab = true := by rw [panel_eq (a := r5babbbbaaabbbab) (b := SqPack.T5.Cell19.CutGd.Sef78bae0fcbdd61c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sef78bae0fcbdd61c.valid
theorem cents5babbbbaaabbbab : SqPack.T5.Cell19.CutGd.Sef78bae0fcbdd61c.fees.pass 25 54 (select hg5babbbbaaabbbab hw) (select vg5babbbbaaabbbab vw) = true := by decide +kernel
theorem g5babbbbaaabbbab : At table 25 54 (3/4096) (1/1024) r5babbbbaaabbbab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaaabbbab hg5babbbbaaabbbab vg5babbbbaaabbbab cents5babbbbaaabbbab
theorem g5babbbbaaabbba : At table 25 54 (3/4096) (1/1024) r5babbbbaaabbba := cutY (region := r5babbbbaaabbba) g5babbbbaaabbbaa g5babbbbaaabbbab
noncomputable def r5babbbbaaabbbb : Panel := {r5babbbbaaabbb with xl := r5babbbbaaabbb.xl.mid r5babbbbaaabbb.xr}
noncomputable def r5babbbbaaabbbba : Panel := {r5babbbbaaabbbb with yr := r5babbbbaaabbbb.yl.mid r5babbbbaaabbbb.yr}
noncomputable def hg5babbbbaaabbbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5babbbbaaabbbba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaaabbbba : SqPack.T5.Cell19.CutGd.S7ef8194ede006453.fees.valid (3/4096) (1/1024) r5babbbbaaabbbba = true := by rw [panel_eq (a := r5babbbbaaabbbba) (b := SqPack.T5.Cell19.CutGd.S7ef8194ede006453.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7ef8194ede006453.valid
theorem cents5babbbbaaabbbba : SqPack.T5.Cell19.CutGd.S7ef8194ede006453.fees.pass 25 54 (select hg5babbbbaaabbbba hw) (select vg5babbbbaaabbbba vw) = true := by decide +kernel
theorem g5babbbbaaabbbba : At table 25 54 (3/4096) (1/1024) r5babbbbaaabbbba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaaabbbba hg5babbbbaaabbbba vg5babbbbaaabbbba cents5babbbbaaabbbba
noncomputable def r5babbbbaaabbbbb : Panel := {r5babbbbaaabbbb with yl := r5babbbbaaabbbb.yl.mid r5babbbbaaabbbb.yr}
noncomputable def hg5babbbbaaabbbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbaaabbbbb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaaabbbbb : SqPack.T5.Cell19.CutGd.S145208b79c8a83d2.fees.valid (3/4096) (1/1024) r5babbbbaaabbbbb = true := by rw [panel_eq (a := r5babbbbaaabbbbb) (b := SqPack.T5.Cell19.CutGd.S145208b79c8a83d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S145208b79c8a83d2.valid
theorem cents5babbbbaaabbbbb : SqPack.T5.Cell19.CutGd.S145208b79c8a83d2.fees.pass 25 54 (select hg5babbbbaaabbbbb hw) (select vg5babbbbaaabbbbb vw) = true := by decide +kernel
theorem g5babbbbaaabbbbb : At table 25 54 (3/4096) (1/1024) r5babbbbaaabbbbb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaaabbbbb hg5babbbbaaabbbbb vg5babbbbaaabbbbb cents5babbbbaaabbbbb
theorem g5babbbbaaabbbb : At table 25 54 (3/4096) (1/1024) r5babbbbaaabbbb := cutY (region := r5babbbbaaabbbb) g5babbbbaaabbbba g5babbbbaaabbbbb
theorem g5babbbbaaabbb : At table 25 54 (3/4096) (1/1024) r5babbbbaaabbb := cutX (region := r5babbbbaaabbb) g5babbbbaaabbba g5babbbbaaabbbb
theorem g5babbbbaaabb : At table 25 54 (3/4096) (1/1024) r5babbbbaaabb := cutY (region := r5babbbbaaabb) g5babbbbaaabba g5babbbbaaabbb
theorem g5babbbbaaab : At table 25 54 (3/4096) (1/1024) r5babbbbaaab := cutX (region := r5babbbbaaab) g5babbbbaaaba g5babbbbaaabb
theorem g5babbbbaaa : At table 25 54 (3/4096) (1/1024) r5babbbbaaa := cutY (region := r5babbbbaaa) g5babbbbaaaa g5babbbbaaab
noncomputable def r5babbbbaab : Panel := {r5babbbbaa with xl := r5babbbbaa.xl.mid r5babbbbaa.xr}
noncomputable def r5babbbbaaba : Panel := {r5babbbbaab with yr := r5babbbbaab.yl.mid r5babbbbaab.yr}
noncomputable def hg5babbbbaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,1,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,3]]
noncomputable def vg5babbbbaaba : List (List ℕ) := [[],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaaba : SqPack.T5.Cell19.CutGd.S7067ab35bb011cd3.fees.valid (3/4096) (1/1024) r5babbbbaaba = true := by rw [panel_eq (a := r5babbbbaaba) (b := SqPack.T5.Cell19.CutGd.S7067ab35bb011cd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7067ab35bb011cd3.valid
theorem cents5babbbbaaba : SqPack.T5.Cell19.CutGd.S7067ab35bb011cd3.fees.pass 25 54 (select hg5babbbbaaba hw) (select vg5babbbbaaba vw) = true := by decide +kernel
theorem g5babbbbaaba : At table 25 54 (3/4096) (1/1024) r5babbbbaaba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaaba hg5babbbbaaba vg5babbbbaaba cents5babbbbaaba
noncomputable def r5babbbbaabb : Panel := {r5babbbbaab with yl := r5babbbbaab.yl.mid r5babbbbaab.yr}
noncomputable def r5babbbbaabba : Panel := {r5babbbbaabb with xr := r5babbbbaabb.xl.mid r5babbbbaabb.xr}
noncomputable def r5babbbbaabbaa : Panel := {r5babbbbaabba with yr := r5babbbbaabba.yl.mid r5babbbbaabba.yr}
noncomputable def hg5babbbbaabbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5babbbbaabbaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaabbaa : SqPack.T5.Cell19.CutGd.S4194a44750a910a0.fees.valid (3/4096) (1/1024) r5babbbbaabbaa = true := by rw [panel_eq (a := r5babbbbaabbaa) (b := SqPack.T5.Cell19.CutGd.S4194a44750a910a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4194a44750a910a0.valid
theorem cents5babbbbaabbaa : SqPack.T5.Cell19.CutGd.S4194a44750a910a0.fees.pass 25 54 (select hg5babbbbaabbaa hw) (select vg5babbbbaabbaa vw) = true := by decide +kernel
theorem g5babbbbaabbaa : At table 25 54 (3/4096) (1/1024) r5babbbbaabbaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaabbaa hg5babbbbaabbaa vg5babbbbaabbaa cents5babbbbaabbaa
noncomputable def r5babbbbaabbab : Panel := {r5babbbbaabba with yl := r5babbbbaabba.yl.mid r5babbbbaabba.yr}
noncomputable def r5babbbbaabbaba : Panel := {r5babbbbaabbab with xr := r5babbbbaabbab.xl.mid r5babbbbaabbab.xr}
noncomputable def r5babbbbaabbabaa : Panel := {r5babbbbaabbaba with yr := r5babbbbaabbaba.yl.mid r5babbbbaabbaba.yr}
noncomputable def hg5babbbbaabbabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5babbbbaabbabaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaabbabaa : SqPack.T5.Cell19.CutGd.S31c08949140b16d9.fees.valid (3/4096) (1/1024) r5babbbbaabbabaa = true := by rw [panel_eq (a := r5babbbbaabbabaa) (b := SqPack.T5.Cell19.CutGd.S31c08949140b16d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S31c08949140b16d9.valid
theorem cents5babbbbaabbabaa : SqPack.T5.Cell19.CutGd.S31c08949140b16d9.fees.pass 25 54 (select hg5babbbbaabbabaa hw) (select vg5babbbbaabbabaa vw) = true := by decide +kernel
theorem g5babbbbaabbabaa : At table 25 54 (3/4096) (1/1024) r5babbbbaabbabaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaabbabaa hg5babbbbaabbabaa vg5babbbbaabbabaa cents5babbbbaabbabaa
noncomputable def r5babbbbaabbabab : Panel := {r5babbbbaabbaba with yl := r5babbbbaabbaba.yl.mid r5babbbbaabbaba.yr}
noncomputable def hg5babbbbaabbabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,1,0]]
noncomputable def vg5babbbbaabbabab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaabbabab : SqPack.T5.Cell19.CutGd.S78662cae9508552a.fees.valid (3/4096) (1/1024) r5babbbbaabbabab = true := by rw [panel_eq (a := r5babbbbaabbabab) (b := SqPack.T5.Cell19.CutGd.S78662cae9508552a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S78662cae9508552a.valid
theorem cents5babbbbaabbabab : SqPack.T5.Cell19.CutGd.S78662cae9508552a.fees.pass 25 54 (select hg5babbbbaabbabab hw) (select vg5babbbbaabbabab vw) = true := by decide +kernel
theorem g5babbbbaabbabab : At table 25 54 (3/4096) (1/1024) r5babbbbaabbabab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaabbabab hg5babbbbaabbabab vg5babbbbaabbabab cents5babbbbaabbabab
theorem g5babbbbaabbaba : At table 25 54 (3/4096) (1/1024) r5babbbbaabbaba := cutY (region := r5babbbbaabbaba) g5babbbbaabbabaa g5babbbbaabbabab
noncomputable def r5babbbbaabbabb : Panel := {r5babbbbaabbab with xl := r5babbbbaabbab.xl.mid r5babbbbaabbab.xr}
noncomputable def hg5babbbbaabbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg5babbbbaabbabb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaabbabb : SqPack.T5.Cell19.CutGd.S14f0da953e20e50a.fees.valid (3/4096) (1/1024) r5babbbbaabbabb = true := by rw [panel_eq (a := r5babbbbaabbabb) (b := SqPack.T5.Cell19.CutGd.S14f0da953e20e50a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S14f0da953e20e50a.valid
theorem cents5babbbbaabbabb : SqPack.T5.Cell19.CutGd.S14f0da953e20e50a.fees.pass 25 54 (select hg5babbbbaabbabb hw) (select vg5babbbbaabbabb vw) = true := by decide +kernel
theorem g5babbbbaabbabb : At table 25 54 (3/4096) (1/1024) r5babbbbaabbabb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaabbabb hg5babbbbaabbabb vg5babbbbaabbabb cents5babbbbaabbabb
theorem g5babbbbaabbab : At table 25 54 (3/4096) (1/1024) r5babbbbaabbab := cutX (region := r5babbbbaabbab) g5babbbbaabbaba g5babbbbaabbabb
theorem g5babbbbaabba : At table 25 54 (3/4096) (1/1024) r5babbbbaabba := cutY (region := r5babbbbaabba) g5babbbbaabbaa g5babbbbaabbab
noncomputable def r5babbbbaabbb : Panel := {r5babbbbaabb with xl := r5babbbbaabb.xl.mid r5babbbbaabb.xr}
noncomputable def hg5babbbbaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg5babbbbaabbb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaabbb : SqPack.T5.Cell19.CutGd.S7e5202609b1a4066.fees.valid (3/4096) (1/1024) r5babbbbaabbb = true := by rw [panel_eq (a := r5babbbbaabbb) (b := SqPack.T5.Cell19.CutGd.S7e5202609b1a4066.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7e5202609b1a4066.valid
theorem cents5babbbbaabbb : SqPack.T5.Cell19.CutGd.S7e5202609b1a4066.fees.pass 25 54 (select hg5babbbbaabbb hw) (select vg5babbbbaabbb vw) = true := by decide +kernel
theorem g5babbbbaabbb : At table 25 54 (3/4096) (1/1024) r5babbbbaabbb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaabbb hg5babbbbaabbb vg5babbbbaabbb cents5babbbbaabbb
theorem g5babbbbaabb : At table 25 54 (3/4096) (1/1024) r5babbbbaabb := cutX (region := r5babbbbaabb) g5babbbbaabba g5babbbbaabbb
theorem g5babbbbaab : At table 25 54 (3/4096) (1/1024) r5babbbbaab := cutY (region := r5babbbbaab) g5babbbbaaba g5babbbbaabb
theorem g5babbbbaa : At table 25 54 (3/4096) (1/1024) r5babbbbaa := cutX (region := r5babbbbaa) g5babbbbaaa g5babbbbaab
noncomputable def r5babbbbab : Panel := {r5babbbba with yl := r5babbbba.yl.mid r5babbbba.yr}
noncomputable def r5babbbbaba : Panel := {r5babbbbab with xr := r5babbbbab.xl.mid r5babbbbab.xr}
noncomputable def r5babbbbabaa : Panel := {r5babbbbaba with yr := r5babbbbaba.yl.mid r5babbbbaba.yr}
noncomputable def hg5babbbbabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbabaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbabaa : SqPack.T5.Cell19.CutGd.Sab53ff9db36f954c.fees.valid (3/4096) (1/1024) r5babbbbabaa = true := by rw [panel_eq (a := r5babbbbabaa) (b := SqPack.T5.Cell19.CutGd.Sab53ff9db36f954c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sab53ff9db36f954c.valid
theorem cents5babbbbabaa : SqPack.T5.Cell19.CutGd.Sab53ff9db36f954c.fees.pass 25 54 (select hg5babbbbabaa hw) (select vg5babbbbabaa vw) = true := by decide +kernel
theorem g5babbbbabaa : At table 25 54 (3/4096) (1/1024) r5babbbbabaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbabaa hg5babbbbabaa vg5babbbbabaa cents5babbbbabaa
noncomputable def r5babbbbabab : Panel := {r5babbbbaba with yl := r5babbbbaba.yl.mid r5babbbbaba.yr}
noncomputable def r5babbbbababa : Panel := {r5babbbbabab with xr := r5babbbbabab.xl.mid r5babbbbabab.xr}
noncomputable def r5babbbbababaa : Panel := {r5babbbbababa with yr := r5babbbbababa.yl.mid r5babbbbababa.yr}
noncomputable def r5babbbbababaaa : Panel := {r5babbbbababaa with xr := r5babbbbababaa.xl.mid r5babbbbababaa.xr}
noncomputable def r5babbbbababaaaa : Panel := {r5babbbbababaaa with yr := r5babbbbababaaa.yl.mid r5babbbbababaaa.yr}
noncomputable def hg5babbbbababaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbababaaaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbababaaaa : SqPack.T5.Cell19.CutGd.S932fe6a0384ff6c8.fees.valid (3/4096) (1/1024) r5babbbbababaaaa = true := by rw [panel_eq (a := r5babbbbababaaaa) (b := SqPack.T5.Cell19.CutGd.S932fe6a0384ff6c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S932fe6a0384ff6c8.valid
theorem cents5babbbbababaaaa : SqPack.T5.Cell19.CutGd.S932fe6a0384ff6c8.fees.pass 25 54 (select hg5babbbbababaaaa hw) (select vg5babbbbababaaaa vw) = true := by decide +kernel
theorem g5babbbbababaaaa : At table 25 54 (3/4096) (1/1024) r5babbbbababaaaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbababaaaa hg5babbbbababaaaa vg5babbbbababaaaa cents5babbbbababaaaa
noncomputable def r5babbbbababaaab : Panel := {r5babbbbababaaa with yl := r5babbbbababaaa.yl.mid r5babbbbababaaa.yr}
noncomputable def hg5babbbbababaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbababaaab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbababaaab : SqPack.T5.Cell19.CutGd.Saedaab40f7ace216.fees.valid (3/4096) (1/1024) r5babbbbababaaab = true := by rw [panel_eq (a := r5babbbbababaaab) (b := SqPack.T5.Cell19.CutGd.Saedaab40f7ace216.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Saedaab40f7ace216.valid
theorem cents5babbbbababaaab : SqPack.T5.Cell19.CutGd.Saedaab40f7ace216.fees.pass 25 54 (select hg5babbbbababaaab hw) (select vg5babbbbababaaab vw) = true := by decide +kernel
theorem g5babbbbababaaab : At table 25 54 (3/4096) (1/1024) r5babbbbababaaab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbababaaab hg5babbbbababaaab vg5babbbbababaaab cents5babbbbababaaab
theorem g5babbbbababaaa : At table 25 54 (3/4096) (1/1024) r5babbbbababaaa := cutY (region := r5babbbbababaaa) g5babbbbababaaaa g5babbbbababaaab
noncomputable def r5babbbbababaab : Panel := {r5babbbbababaa with xl := r5babbbbababaa.xl.mid r5babbbbababaa.xr}
noncomputable def r5babbbbababaaba : Panel := {r5babbbbababaab with yr := r5babbbbababaab.yl.mid r5babbbbababaab.yr}
noncomputable def hg5babbbbababaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbababaaba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbababaaba : SqPack.T5.Cell19.CutGd.S14ef48c2c3963d17.fees.valid (3/4096) (1/1024) r5babbbbababaaba = true := by rw [panel_eq (a := r5babbbbababaaba) (b := SqPack.T5.Cell19.CutGd.S14ef48c2c3963d17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S14ef48c2c3963d17.valid
theorem cents5babbbbababaaba : SqPack.T5.Cell19.CutGd.S14ef48c2c3963d17.fees.pass 25 54 (select hg5babbbbababaaba hw) (select vg5babbbbababaaba vw) = true := by decide +kernel
theorem g5babbbbababaaba : At table 25 54 (3/4096) (1/1024) r5babbbbababaaba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbababaaba hg5babbbbababaaba vg5babbbbababaaba cents5babbbbababaaba
noncomputable def r5babbbbababaabb : Panel := {r5babbbbababaab with yl := r5babbbbababaab.yl.mid r5babbbbababaab.yr}
noncomputable def hg5babbbbababaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbababaabb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbababaabb : SqPack.T5.Cell19.CutGd.S2bb46cbe1bc733fc.fees.valid (3/4096) (1/1024) r5babbbbababaabb = true := by rw [panel_eq (a := r5babbbbababaabb) (b := SqPack.T5.Cell19.CutGd.S2bb46cbe1bc733fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2bb46cbe1bc733fc.valid
theorem cents5babbbbababaabb : SqPack.T5.Cell19.CutGd.S2bb46cbe1bc733fc.fees.pass 25 54 (select hg5babbbbababaabb hw) (select vg5babbbbababaabb vw) = true := by decide +kernel
theorem g5babbbbababaabb : At table 25 54 (3/4096) (1/1024) r5babbbbababaabb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbababaabb hg5babbbbababaabb vg5babbbbababaabb cents5babbbbababaabb
theorem g5babbbbababaab : At table 25 54 (3/4096) (1/1024) r5babbbbababaab := cutY (region := r5babbbbababaab) g5babbbbababaaba g5babbbbababaabb
theorem g5babbbbababaa : At table 25 54 (3/4096) (1/1024) r5babbbbababaa := cutX (region := r5babbbbababaa) g5babbbbababaaa g5babbbbababaab
noncomputable def r5babbbbababab : Panel := {r5babbbbababa with yl := r5babbbbababa.yl.mid r5babbbbababa.yr}
noncomputable def hg5babbbbababab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbababab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbababab : SqPack.T5.Cell19.CutGd.Se5719f96404f3e5b.fees.valid (3/4096) (1/1024) r5babbbbababab = true := by rw [panel_eq (a := r5babbbbababab) (b := SqPack.T5.Cell19.CutGd.Se5719f96404f3e5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se5719f96404f3e5b.valid
theorem cents5babbbbababab : SqPack.T5.Cell19.CutGd.Se5719f96404f3e5b.fees.pass 25 54 (select hg5babbbbababab hw) (select vg5babbbbababab vw) = true := by decide +kernel
theorem g5babbbbababab : At table 25 54 (3/4096) (1/1024) r5babbbbababab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbababab hg5babbbbababab vg5babbbbababab cents5babbbbababab
theorem g5babbbbababa : At table 25 54 (3/4096) (1/1024) r5babbbbababa := cutY (region := r5babbbbababa) g5babbbbababaa g5babbbbababab
noncomputable def r5babbbbababb : Panel := {r5babbbbabab with xl := r5babbbbabab.xl.mid r5babbbbabab.xr}
noncomputable def r5babbbbababba : Panel := {r5babbbbababb with yr := r5babbbbababb.yl.mid r5babbbbababb.yr}
noncomputable def r5babbbbababbaa : Panel := {r5babbbbababba with xr := r5babbbbababba.xl.mid r5babbbbababba.xr}
noncomputable def r5babbbbababbaaa : Panel := {r5babbbbababbaa with yr := r5babbbbababbaa.yl.mid r5babbbbababbaa.yr}
noncomputable def hg5babbbbababbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbababbaaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbababbaaa : SqPack.T5.Cell19.CutGd.Se8ba74c6dc31e1de.fees.valid (3/4096) (1/1024) r5babbbbababbaaa = true := by rw [panel_eq (a := r5babbbbababbaaa) (b := SqPack.T5.Cell19.CutGd.Se8ba74c6dc31e1de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se8ba74c6dc31e1de.valid
theorem cents5babbbbababbaaa : SqPack.T5.Cell19.CutGd.Se8ba74c6dc31e1de.fees.pass 25 54 (select hg5babbbbababbaaa hw) (select vg5babbbbababbaaa vw) = true := by decide +kernel
theorem g5babbbbababbaaa : At table 25 54 (3/4096) (1/1024) r5babbbbababbaaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbababbaaa hg5babbbbababbaaa vg5babbbbababbaaa cents5babbbbababbaaa
noncomputable def r5babbbbababbaab : Panel := {r5babbbbababbaa with yl := r5babbbbababbaa.yl.mid r5babbbbababbaa.yr}
noncomputable def hg5babbbbababbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbababbaab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbababbaab : SqPack.T5.Cell19.CutGd.S3e898013f8dbe946.fees.valid (3/4096) (1/1024) r5babbbbababbaab = true := by rw [panel_eq (a := r5babbbbababbaab) (b := SqPack.T5.Cell19.CutGd.S3e898013f8dbe946.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3e898013f8dbe946.valid
theorem cents5babbbbababbaab : SqPack.T5.Cell19.CutGd.S3e898013f8dbe946.fees.pass 25 54 (select hg5babbbbababbaab hw) (select vg5babbbbababbaab vw) = true := by decide +kernel
theorem g5babbbbababbaab : At table 25 54 (3/4096) (1/1024) r5babbbbababbaab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbababbaab hg5babbbbababbaab vg5babbbbababbaab cents5babbbbababbaab
theorem g5babbbbababbaa : At table 25 54 (3/4096) (1/1024) r5babbbbababbaa := cutY (region := r5babbbbababbaa) g5babbbbababbaaa g5babbbbababbaab
noncomputable def r5babbbbababbab : Panel := {r5babbbbababba with xl := r5babbbbababba.xl.mid r5babbbbababba.xr}
noncomputable def hg5babbbbababbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbababbab : List (List ℕ) := [[],[7,0,0,0,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbababbab : SqPack.T5.Cell19.CutGd.S30f73c6b614e7114.fees.valid (3/4096) (1/1024) r5babbbbababbab = true := by rw [panel_eq (a := r5babbbbababbab) (b := SqPack.T5.Cell19.CutGd.S30f73c6b614e7114.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S30f73c6b614e7114.valid
theorem cents5babbbbababbab : SqPack.T5.Cell19.CutGd.S30f73c6b614e7114.fees.pass 25 54 (select hg5babbbbababbab hw) (select vg5babbbbababbab vw) = true := by decide +kernel
theorem g5babbbbababbab : At table 25 54 (3/4096) (1/1024) r5babbbbababbab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbababbab hg5babbbbababbab vg5babbbbababbab cents5babbbbababbab
theorem g5babbbbababba : At table 25 54 (3/4096) (1/1024) r5babbbbababba := cutX (region := r5babbbbababba) g5babbbbababbaa g5babbbbababbab
noncomputable def r5babbbbababbb : Panel := {r5babbbbababb with yl := r5babbbbababb.yl.mid r5babbbbababb.yr}
noncomputable def hg5babbbbababbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbababbb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbababbb : SqPack.T5.Cell19.CutGd.S93b7fe4f3f25b382.fees.valid (3/4096) (1/1024) r5babbbbababbb = true := by rw [panel_eq (a := r5babbbbababbb) (b := SqPack.T5.Cell19.CutGd.S93b7fe4f3f25b382.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S93b7fe4f3f25b382.valid
theorem cents5babbbbababbb : SqPack.T5.Cell19.CutGd.S93b7fe4f3f25b382.fees.pass 25 54 (select hg5babbbbababbb hw) (select vg5babbbbababbb vw) = true := by decide +kernel
theorem g5babbbbababbb : At table 25 54 (3/4096) (1/1024) r5babbbbababbb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbababbb hg5babbbbababbb vg5babbbbababbb cents5babbbbababbb
theorem g5babbbbababb : At table 25 54 (3/4096) (1/1024) r5babbbbababb := cutY (region := r5babbbbababb) g5babbbbababba g5babbbbababbb
theorem g5babbbbabab : At table 25 54 (3/4096) (1/1024) r5babbbbabab := cutX (region := r5babbbbabab) g5babbbbababa g5babbbbababb
theorem g5babbbbaba : At table 25 54 (3/4096) (1/1024) r5babbbbaba := cutY (region := r5babbbbaba) g5babbbbabaa g5babbbbabab
noncomputable def r5babbbbabb : Panel := {r5babbbbab with xl := r5babbbbab.xl.mid r5babbbbab.xr}
noncomputable def r5babbbbabba : Panel := {r5babbbbabb with yr := r5babbbbabb.yl.mid r5babbbbabb.yr}
noncomputable def hg5babbbbabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbabba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbabba : SqPack.T5.Cell19.CutGd.Sfbd14dcf3dfc785e.fees.valid (3/4096) (1/1024) r5babbbbabba = true := by rw [panel_eq (a := r5babbbbabba) (b := SqPack.T5.Cell19.CutGd.Sfbd14dcf3dfc785e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfbd14dcf3dfc785e.valid
theorem cents5babbbbabba : SqPack.T5.Cell19.CutGd.Sfbd14dcf3dfc785e.fees.pass 25 54 (select hg5babbbbabba hw) (select vg5babbbbabba vw) = true := by decide +kernel
theorem g5babbbbabba : At table 25 54 (3/4096) (1/1024) r5babbbbabba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbabba hg5babbbbabba vg5babbbbabba cents5babbbbabba
noncomputable def r5babbbbabbb : Panel := {r5babbbbabb with yl := r5babbbbabb.yl.mid r5babbbbabb.yr}
noncomputable def r5babbbbabbba : Panel := {r5babbbbabbb with xr := r5babbbbabbb.xl.mid r5babbbbabbb.xr}
noncomputable def r5babbbbabbbaa : Panel := {r5babbbbabbba with yr := r5babbbbabbba.yl.mid r5babbbbabbba.yr}
noncomputable def hg5babbbbabbbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbabbbaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbabbbaa : SqPack.T5.Cell19.CutGd.S6aaf519515a048b0.fees.valid (3/4096) (1/1024) r5babbbbabbbaa = true := by rw [panel_eq (a := r5babbbbabbbaa) (b := SqPack.T5.Cell19.CutGd.S6aaf519515a048b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6aaf519515a048b0.valid
theorem cents5babbbbabbbaa : SqPack.T5.Cell19.CutGd.S6aaf519515a048b0.fees.pass 25 54 (select hg5babbbbabbbaa hw) (select vg5babbbbabbbaa vw) = true := by decide +kernel
theorem g5babbbbabbbaa : At table 25 54 (3/4096) (1/1024) r5babbbbabbbaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbabbbaa hg5babbbbabbbaa vg5babbbbabbbaa cents5babbbbabbbaa
noncomputable def r5babbbbabbbab : Panel := {r5babbbbabbba with yl := r5babbbbabbba.yl.mid r5babbbbabbba.yr}
noncomputable def hg5babbbbabbbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbabbbab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbabbbab : SqPack.T5.Cell19.CutGd.Sc94a50b77ed4e8d8.fees.valid (3/4096) (1/1024) r5babbbbabbbab = true := by rw [panel_eq (a := r5babbbbabbbab) (b := SqPack.T5.Cell19.CutGd.Sc94a50b77ed4e8d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc94a50b77ed4e8d8.valid
theorem cents5babbbbabbbab : SqPack.T5.Cell19.CutGd.Sc94a50b77ed4e8d8.fees.pass 25 54 (select hg5babbbbabbbab hw) (select vg5babbbbabbbab vw) = true := by decide +kernel
theorem g5babbbbabbbab : At table 25 54 (3/4096) (1/1024) r5babbbbabbbab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbabbbab hg5babbbbabbbab vg5babbbbabbbab cents5babbbbabbbab
theorem g5babbbbabbba : At table 25 54 (3/4096) (1/1024) r5babbbbabbba := cutY (region := r5babbbbabbba) g5babbbbabbbaa g5babbbbabbbab
noncomputable def r5babbbbabbbb : Panel := {r5babbbbabbb with xl := r5babbbbabbb.xl.mid r5babbbbabbb.xr}
noncomputable def r5babbbbabbbba : Panel := {r5babbbbabbbb with yr := r5babbbbabbbb.yl.mid r5babbbbabbbb.yr}
noncomputable def hg5babbbbabbbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbabbbba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbabbbba : SqPack.T5.Cell19.CutGd.S31040fb86ef42f61.fees.valid (3/4096) (1/1024) r5babbbbabbbba = true := by rw [panel_eq (a := r5babbbbabbbba) (b := SqPack.T5.Cell19.CutGd.S31040fb86ef42f61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S31040fb86ef42f61.valid
theorem cents5babbbbabbbba : SqPack.T5.Cell19.CutGd.S31040fb86ef42f61.fees.pass 25 54 (select hg5babbbbabbbba hw) (select vg5babbbbabbbba vw) = true := by decide +kernel
theorem g5babbbbabbbba : At table 25 54 (3/4096) (1/1024) r5babbbbabbbba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbabbbba hg5babbbbabbbba vg5babbbbabbbba cents5babbbbabbbba
noncomputable def r5babbbbabbbbb : Panel := {r5babbbbabbbb with yl := r5babbbbabbbb.yl.mid r5babbbbabbbb.yr}
noncomputable def hg5babbbbabbbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbabbbbb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbabbbbb : SqPack.T5.Cell19.CutGd.S17e29ac69e568e5d.fees.valid (3/4096) (1/1024) r5babbbbabbbbb = true := by rw [panel_eq (a := r5babbbbabbbbb) (b := SqPack.T5.Cell19.CutGd.S17e29ac69e568e5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S17e29ac69e568e5d.valid
theorem cents5babbbbabbbbb : SqPack.T5.Cell19.CutGd.S17e29ac69e568e5d.fees.pass 25 54 (select hg5babbbbabbbbb hw) (select vg5babbbbabbbbb vw) = true := by decide +kernel
theorem g5babbbbabbbbb : At table 25 54 (3/4096) (1/1024) r5babbbbabbbbb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbabbbbb hg5babbbbabbbbb vg5babbbbabbbbb cents5babbbbabbbbb
theorem g5babbbbabbbb : At table 25 54 (3/4096) (1/1024) r5babbbbabbbb := cutY (region := r5babbbbabbbb) g5babbbbabbbba g5babbbbabbbbb
theorem g5babbbbabbb : At table 25 54 (3/4096) (1/1024) r5babbbbabbb := cutX (region := r5babbbbabbb) g5babbbbabbba g5babbbbabbbb
theorem g5babbbbabb : At table 25 54 (3/4096) (1/1024) r5babbbbabb := cutY (region := r5babbbbabb) g5babbbbabba g5babbbbabbb
theorem g5babbbbab : At table 25 54 (3/4096) (1/1024) r5babbbbab := cutX (region := r5babbbbab) g5babbbbaba g5babbbbabb
theorem g5babbbba : At table 25 54 (3/4096) (1/1024) r5babbbba := cutY (region := r5babbbba) g5babbbbaa g5babbbbab
noncomputable def r5babbbbb : Panel := {r5babbbb with xl := r5babbbb.xl.mid r5babbbb.xr}
noncomputable def r5babbbbba : Panel := {r5babbbbb with yr := r5babbbbb.yl.mid r5babbbbb.yr}
noncomputable def r5babbbbbaa : Panel := {r5babbbbba with xr := r5babbbbba.xl.mid r5babbbbba.xr}
noncomputable def r5babbbbbaaa : Panel := {r5babbbbbaa with yr := r5babbbbbaa.yl.mid r5babbbbbaa.yr}
noncomputable def r5babbbbbaaaa : Panel := {r5babbbbbaaa with xr := r5babbbbbaaa.xl.mid r5babbbbbaaa.xr}
noncomputable def r5babbbbbaaaaa : Panel := {r5babbbbbaaaa with yr := r5babbbbbaaaa.yl.mid r5babbbbbaaaa.yr}
noncomputable def hg5babbbbbaaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,4]]
noncomputable def vg5babbbbbaaaaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbaaaaa : SqPack.T5.Cell19.CutGd.Sfabdb5f80aad1a81.fees.valid (3/4096) (1/1024) r5babbbbbaaaaa = true := by rw [panel_eq (a := r5babbbbbaaaaa) (b := SqPack.T5.Cell19.CutGd.Sfabdb5f80aad1a81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfabdb5f80aad1a81.valid
theorem cents5babbbbbaaaaa : SqPack.T5.Cell19.CutGd.Sfabdb5f80aad1a81.fees.pass 25 54 (select hg5babbbbbaaaaa hw) (select vg5babbbbbaaaaa vw) = true := by decide +kernel
theorem g5babbbbbaaaaa : At table 25 54 (3/4096) (1/1024) r5babbbbbaaaaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbaaaaa hg5babbbbbaaaaa vg5babbbbbaaaaa cents5babbbbbaaaaa
noncomputable def r5babbbbbaaaab : Panel := {r5babbbbbaaaa with yl := r5babbbbbaaaa.yl.mid r5babbbbbaaaa.yr}
noncomputable def hg5babbbbbaaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5babbbbbaaaab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbaaaab : SqPack.T5.Cell19.CutGd.S35a2b2574cdbd95a.fees.valid (3/4096) (1/1024) r5babbbbbaaaab = true := by rw [panel_eq (a := r5babbbbbaaaab) (b := SqPack.T5.Cell19.CutGd.S35a2b2574cdbd95a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S35a2b2574cdbd95a.valid
theorem cents5babbbbbaaaab : SqPack.T5.Cell19.CutGd.S35a2b2574cdbd95a.fees.pass 25 54 (select hg5babbbbbaaaab hw) (select vg5babbbbbaaaab vw) = true := by decide +kernel
theorem g5babbbbbaaaab : At table 25 54 (3/4096) (1/1024) r5babbbbbaaaab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbaaaab hg5babbbbbaaaab vg5babbbbbaaaab cents5babbbbbaaaab
theorem g5babbbbbaaaa : At table 25 54 (3/4096) (1/1024) r5babbbbbaaaa := cutY (region := r5babbbbbaaaa) g5babbbbbaaaaa g5babbbbbaaaab
noncomputable def r5babbbbbaaab : Panel := {r5babbbbbaaa with xl := r5babbbbbaaa.xl.mid r5babbbbbaaa.xr}
noncomputable def r5babbbbbaaaba : Panel := {r5babbbbbaaab with yr := r5babbbbbaaab.yl.mid r5babbbbbaaab.yr}
noncomputable def hg5babbbbbaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,4,1,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5babbbbbaaaba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbaaaba : SqPack.T5.Cell19.CutGd.Sc2ba12e4b0caebb5.fees.valid (3/4096) (1/1024) r5babbbbbaaaba = true := by rw [panel_eq (a := r5babbbbbaaaba) (b := SqPack.T5.Cell19.CutGd.Sc2ba12e4b0caebb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc2ba12e4b0caebb5.valid
theorem cents5babbbbbaaaba : SqPack.T5.Cell19.CutGd.Sc2ba12e4b0caebb5.fees.pass 25 54 (select hg5babbbbbaaaba hw) (select vg5babbbbbaaaba vw) = true := by decide +kernel
theorem g5babbbbbaaaba : At table 25 54 (3/4096) (1/1024) r5babbbbbaaaba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbaaaba hg5babbbbbaaaba vg5babbbbbaaaba cents5babbbbbaaaba
noncomputable def r5babbbbbaaabb : Panel := {r5babbbbbaaab with yl := r5babbbbbaaab.yl.mid r5babbbbbaaab.yr}
noncomputable def hg5babbbbbaaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5babbbbbaaabb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbaaabb : SqPack.T5.Cell19.CutGd.S085599bd86d68b33.fees.valid (3/4096) (1/1024) r5babbbbbaaabb = true := by rw [panel_eq (a := r5babbbbbaaabb) (b := SqPack.T5.Cell19.CutGd.S085599bd86d68b33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S085599bd86d68b33.valid
theorem cents5babbbbbaaabb : SqPack.T5.Cell19.CutGd.S085599bd86d68b33.fees.pass 25 54 (select hg5babbbbbaaabb hw) (select vg5babbbbbaaabb vw) = true := by decide +kernel
theorem g5babbbbbaaabb : At table 25 54 (3/4096) (1/1024) r5babbbbbaaabb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbaaabb hg5babbbbbaaabb vg5babbbbbaaabb cents5babbbbbaaabb
theorem g5babbbbbaaab : At table 25 54 (3/4096) (1/1024) r5babbbbbaaab := cutY (region := r5babbbbbaaab) g5babbbbbaaaba g5babbbbbaaabb
theorem g5babbbbbaaa : At table 25 54 (3/4096) (1/1024) r5babbbbbaaa := cutX (region := r5babbbbbaaa) g5babbbbbaaaa g5babbbbbaaab
noncomputable def r5babbbbbaab : Panel := {r5babbbbbaa with yl := r5babbbbbaa.yl.mid r5babbbbbaa.yr}
noncomputable def hg5babbbbbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5babbbbbaab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbaab : SqPack.T5.Cell19.CutGd.S91a9d4af6cc81254.fees.valid (3/4096) (1/1024) r5babbbbbaab = true := by rw [panel_eq (a := r5babbbbbaab) (b := SqPack.T5.Cell19.CutGd.S91a9d4af6cc81254.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S91a9d4af6cc81254.valid
theorem cents5babbbbbaab : SqPack.T5.Cell19.CutGd.S91a9d4af6cc81254.fees.pass 25 54 (select hg5babbbbbaab hw) (select vg5babbbbbaab vw) = true := by decide +kernel
theorem g5babbbbbaab : At table 25 54 (3/4096) (1/1024) r5babbbbbaab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbaab hg5babbbbbaab vg5babbbbbaab cents5babbbbbaab
theorem g5babbbbbaa : At table 25 54 (3/4096) (1/1024) r5babbbbbaa := cutY (region := r5babbbbbaa) g5babbbbbaaa g5babbbbbaab
noncomputable def r5babbbbbab : Panel := {r5babbbbba with xl := r5babbbbba.xl.mid r5babbbbba.xr}
noncomputable def r5babbbbbaba : Panel := {r5babbbbbab with yr := r5babbbbbab.yl.mid r5babbbbbab.yr}
noncomputable def hg5babbbbbaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,1,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,4]]
noncomputable def vg5babbbbbaba : List (List ℕ) := [[],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbaba : SqPack.T5.Cell19.CutGd.S4684a6b3e052d0b7.fees.valid (3/4096) (1/1024) r5babbbbbaba = true := by rw [panel_eq (a := r5babbbbbaba) (b := SqPack.T5.Cell19.CutGd.S4684a6b3e052d0b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4684a6b3e052d0b7.valid
theorem cents5babbbbbaba : SqPack.T5.Cell19.CutGd.S4684a6b3e052d0b7.fees.pass 25 54 (select hg5babbbbbaba hw) (select vg5babbbbbaba vw) = true := by decide +kernel
theorem g5babbbbbaba : At table 25 54 (3/4096) (1/1024) r5babbbbbaba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbaba hg5babbbbbaba vg5babbbbbaba cents5babbbbbaba
noncomputable def r5babbbbbabb : Panel := {r5babbbbbab with yl := r5babbbbbab.yl.mid r5babbbbbab.yr}
noncomputable def hg5babbbbbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[7,0,4,1,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg5babbbbbabb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbabb : SqPack.T5.Cell19.CutGd.S491b906c365aa2e7.fees.valid (3/4096) (1/1024) r5babbbbbabb = true := by rw [panel_eq (a := r5babbbbbabb) (b := SqPack.T5.Cell19.CutGd.S491b906c365aa2e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S491b906c365aa2e7.valid
theorem cents5babbbbbabb : SqPack.T5.Cell19.CutGd.S491b906c365aa2e7.fees.pass 25 54 (select hg5babbbbbabb hw) (select vg5babbbbbabb vw) = true := by decide +kernel
theorem g5babbbbbabb : At table 25 54 (3/4096) (1/1024) r5babbbbbabb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbabb hg5babbbbbabb vg5babbbbbabb cents5babbbbbabb
theorem g5babbbbbab : At table 25 54 (3/4096) (1/1024) r5babbbbbab := cutY (region := r5babbbbbab) g5babbbbbaba g5babbbbbabb
theorem g5babbbbba : At table 25 54 (3/4096) (1/1024) r5babbbbba := cutX (region := r5babbbbba) g5babbbbbaa g5babbbbbab
noncomputable def r5babbbbbb : Panel := {r5babbbbb with yl := r5babbbbb.yl.mid r5babbbbb.yr}
noncomputable def r5babbbbbba : Panel := {r5babbbbbb with xr := r5babbbbbb.xl.mid r5babbbbbb.xr}
noncomputable def r5babbbbbbaa : Panel := {r5babbbbbba with yr := r5babbbbbba.yl.mid r5babbbbbba.yr}
noncomputable def hg5babbbbbbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,1,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbbbaa : List (List ℕ) := [[],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbbaa : SqPack.T5.Cell19.CutGd.S9d1c0b92f5e319ec.fees.valid (3/4096) (1/1024) r5babbbbbbaa = true := by rw [panel_eq (a := r5babbbbbbaa) (b := SqPack.T5.Cell19.CutGd.S9d1c0b92f5e319ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9d1c0b92f5e319ec.valid
theorem cents5babbbbbbaa : SqPack.T5.Cell19.CutGd.S9d1c0b92f5e319ec.fees.pass 25 54 (select hg5babbbbbbaa hw) (select vg5babbbbbbaa vw) = true := by decide +kernel
theorem g5babbbbbbaa : At table 25 54 (3/4096) (1/1024) r5babbbbbbaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbbaa hg5babbbbbbaa vg5babbbbbbaa cents5babbbbbbaa
noncomputable def r5babbbbbbab : Panel := {r5babbbbbba with yl := r5babbbbbba.yl.mid r5babbbbbba.yr}
noncomputable def r5babbbbbbaba : Panel := {r5babbbbbbab with xr := r5babbbbbbab.xl.mid r5babbbbbbab.xr}
noncomputable def r5babbbbbbabaa : Panel := {r5babbbbbbaba with yr := r5babbbbbbaba.yl.mid r5babbbbbbaba.yr}
noncomputable def hg5babbbbbbabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbbbabaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbbabaa : SqPack.T5.Cell19.CutGd.S4804779b24e44361.fees.valid (3/4096) (1/1024) r5babbbbbbabaa = true := by rw [panel_eq (a := r5babbbbbbabaa) (b := SqPack.T5.Cell19.CutGd.S4804779b24e44361.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4804779b24e44361.valid
theorem cents5babbbbbbabaa : SqPack.T5.Cell19.CutGd.S4804779b24e44361.fees.pass 25 54 (select hg5babbbbbbabaa hw) (select vg5babbbbbbabaa vw) = true := by decide +kernel
theorem g5babbbbbbabaa : At table 25 54 (3/4096) (1/1024) r5babbbbbbabaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbbabaa hg5babbbbbbabaa vg5babbbbbbabaa cents5babbbbbbabaa
noncomputable def r5babbbbbbabab : Panel := {r5babbbbbbaba with yl := r5babbbbbbaba.yl.mid r5babbbbbbaba.yr}
noncomputable def r5babbbbbbababa : Panel := {r5babbbbbbabab with xr := r5babbbbbbabab.xl.mid r5babbbbbbabab.xr}
noncomputable def hg5babbbbbbababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,1,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbbbababa : List (List ℕ) := [[],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbbababa : SqPack.T5.Cell19.CutGd.S962a515d2dc84e58.fees.valid (3/4096) (1/1024) r5babbbbbbababa = true := by rw [panel_eq (a := r5babbbbbbababa) (b := SqPack.T5.Cell19.CutGd.S962a515d2dc84e58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S962a515d2dc84e58.valid
theorem cents5babbbbbbababa : SqPack.T5.Cell19.CutGd.S962a515d2dc84e58.fees.pass 25 54 (select hg5babbbbbbababa hw) (select vg5babbbbbbababa vw) = true := by decide +kernel
theorem g5babbbbbbababa : At table 25 54 (3/4096) (1/1024) r5babbbbbbababa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbbababa hg5babbbbbbababa vg5babbbbbbababa cents5babbbbbbababa
noncomputable def r5babbbbbbababb : Panel := {r5babbbbbbabab with xl := r5babbbbbbabab.xl.mid r5babbbbbbabab.xr}
noncomputable def r5babbbbbbababba : Panel := {r5babbbbbbababb with yr := r5babbbbbbababb.yl.mid r5babbbbbbababb.yr}
noncomputable def hg5babbbbbbababba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbbbababba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbbababba : SqPack.T5.Cell19.CutGd.Sb458b271cfebe017.fees.valid (3/4096) (1/1024) r5babbbbbbababba = true := by rw [panel_eq (a := r5babbbbbbababba) (b := SqPack.T5.Cell19.CutGd.Sb458b271cfebe017.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb458b271cfebe017.valid
theorem cents5babbbbbbababba : SqPack.T5.Cell19.CutGd.Sb458b271cfebe017.fees.pass 25 54 (select hg5babbbbbbababba hw) (select vg5babbbbbbababba vw) = true := by decide +kernel
theorem g5babbbbbbababba : At table 25 54 (3/4096) (1/1024) r5babbbbbbababba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbbababba hg5babbbbbbababba vg5babbbbbbababba cents5babbbbbbababba
noncomputable def r5babbbbbbababbb : Panel := {r5babbbbbbababb with yl := r5babbbbbbababb.yl.mid r5babbbbbbababb.yr}
noncomputable def hg5babbbbbbababbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbbbababbb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbbababbb : SqPack.T5.Cell19.CutGd.Se921d14d3af0b6c1.fees.valid (3/4096) (1/1024) r5babbbbbbababbb = true := by rw [panel_eq (a := r5babbbbbbababbb) (b := SqPack.T5.Cell19.CutGd.Se921d14d3af0b6c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se921d14d3af0b6c1.valid
theorem cents5babbbbbbababbb : SqPack.T5.Cell19.CutGd.Se921d14d3af0b6c1.fees.pass 25 54 (select hg5babbbbbbababbb hw) (select vg5babbbbbbababbb vw) = true := by decide +kernel
theorem g5babbbbbbababbb : At table 25 54 (3/4096) (1/1024) r5babbbbbbababbb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbbababbb hg5babbbbbbababbb vg5babbbbbbababbb cents5babbbbbbababbb
theorem g5babbbbbbababb : At table 25 54 (3/4096) (1/1024) r5babbbbbbababb := cutY (region := r5babbbbbbababb) g5babbbbbbababba g5babbbbbbababbb
theorem g5babbbbbbabab : At table 25 54 (3/4096) (1/1024) r5babbbbbbabab := cutX (region := r5babbbbbbabab) g5babbbbbbababa g5babbbbbbababb
theorem g5babbbbbbaba : At table 25 54 (3/4096) (1/1024) r5babbbbbbaba := cutY (region := r5babbbbbbaba) g5babbbbbbabaa g5babbbbbbabab
noncomputable def r5babbbbbbabb : Panel := {r5babbbbbbab with xl := r5babbbbbbab.xl.mid r5babbbbbbab.xr}
noncomputable def r5babbbbbbabba : Panel := {r5babbbbbbabb with yr := r5babbbbbbabb.yl.mid r5babbbbbbabb.yr}
noncomputable def hg5babbbbbbabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,4,1,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbbbabba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbbabba : SqPack.T5.Cell19.CutGd.S1bcddbefa7e042a7.fees.valid (3/4096) (1/1024) r5babbbbbbabba = true := by rw [panel_eq (a := r5babbbbbbabba) (b := SqPack.T5.Cell19.CutGd.S1bcddbefa7e042a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1bcddbefa7e042a7.valid
theorem cents5babbbbbbabba : SqPack.T5.Cell19.CutGd.S1bcddbefa7e042a7.fees.pass 25 54 (select hg5babbbbbbabba hw) (select vg5babbbbbbabba vw) = true := by decide +kernel
theorem g5babbbbbbabba : At table 25 54 (3/4096) (1/1024) r5babbbbbbabba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbbabba hg5babbbbbbabba vg5babbbbbbabba cents5babbbbbbabba
noncomputable def r5babbbbbbabbb : Panel := {r5babbbbbbabb with yl := r5babbbbbbabb.yl.mid r5babbbbbbabb.yr}
noncomputable def r5babbbbbbabbba : Panel := {r5babbbbbbabbb with xr := r5babbbbbbabbb.xl.mid r5babbbbbbabbb.xr}
noncomputable def r5babbbbbbabbbaa : Panel := {r5babbbbbbabbba with yr := r5babbbbbbabbba.yl.mid r5babbbbbbabbba.yr}
noncomputable def hg5babbbbbbabbbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbbbabbbaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbbabbbaa : SqPack.T5.Cell19.CutGd.S451c01fdc30aefbf.fees.valid (3/4096) (1/1024) r5babbbbbbabbbaa = true := by rw [panel_eq (a := r5babbbbbbabbbaa) (b := SqPack.T5.Cell19.CutGd.S451c01fdc30aefbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S451c01fdc30aefbf.valid
theorem cents5babbbbbbabbbaa : SqPack.T5.Cell19.CutGd.S451c01fdc30aefbf.fees.pass 25 54 (select hg5babbbbbbabbbaa hw) (select vg5babbbbbbabbbaa vw) = true := by decide +kernel
theorem g5babbbbbbabbbaa : At table 25 54 (3/4096) (1/1024) r5babbbbbbabbbaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbbabbbaa hg5babbbbbbabbbaa vg5babbbbbbabbbaa cents5babbbbbbabbbaa
noncomputable def r5babbbbbbabbbab : Panel := {r5babbbbbbabbba with yl := r5babbbbbbabbba.yl.mid r5babbbbbbabbba.yr}
noncomputable def hg5babbbbbbabbbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbbbabbbab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbbabbbab : SqPack.T5.Cell19.CutGd.S51c4e7f801d4a99a.fees.valid (3/4096) (1/1024) r5babbbbbbabbbab = true := by rw [panel_eq (a := r5babbbbbbabbbab) (b := SqPack.T5.Cell19.CutGd.S51c4e7f801d4a99a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S51c4e7f801d4a99a.valid
theorem cents5babbbbbbabbbab : SqPack.T5.Cell19.CutGd.S51c4e7f801d4a99a.fees.pass 25 54 (select hg5babbbbbbabbbab hw) (select vg5babbbbbbabbbab vw) = true := by decide +kernel
theorem g5babbbbbbabbbab : At table 25 54 (3/4096) (1/1024) r5babbbbbbabbbab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbbabbbab hg5babbbbbbabbbab vg5babbbbbbabbbab cents5babbbbbbabbbab
theorem g5babbbbbbabbba : At table 25 54 (3/4096) (1/1024) r5babbbbbbabbba := cutY (region := r5babbbbbbabbba) g5babbbbbbabbbaa g5babbbbbbabbbab
noncomputable def r5babbbbbbabbbb : Panel := {r5babbbbbbabbb with xl := r5babbbbbbabbb.xl.mid r5babbbbbbabbb.xr}
noncomputable def r5babbbbbbabbbba : Panel := {r5babbbbbbabbbb with yr := r5babbbbbbabbbb.yl.mid r5babbbbbbabbbb.yr}
noncomputable def hg5babbbbbbabbbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,5,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbbbabbbba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbbabbbba : SqPack.T5.Cell19.CutGd.Sfa3740713e9bcb9f.fees.valid (3/4096) (1/1024) r5babbbbbbabbbba = true := by rw [panel_eq (a := r5babbbbbbabbbba) (b := SqPack.T5.Cell19.CutGd.Sfa3740713e9bcb9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfa3740713e9bcb9f.valid
theorem cents5babbbbbbabbbba : SqPack.T5.Cell19.CutGd.Sfa3740713e9bcb9f.fees.pass 25 54 (select hg5babbbbbbabbbba hw) (select vg5babbbbbbabbbba vw) = true := by decide +kernel
theorem g5babbbbbbabbbba : At table 25 54 (3/4096) (1/1024) r5babbbbbbabbbba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbbabbbba hg5babbbbbbabbbba vg5babbbbbbabbbba cents5babbbbbbabbbba
noncomputable def r5babbbbbbabbbbb : Panel := {r5babbbbbbabbbb with yl := r5babbbbbbabbbb.yl.mid r5babbbbbbabbbb.yr}
noncomputable def hg5babbbbbbabbbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbbbabbbbb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbbabbbbb : SqPack.T5.Cell19.CutGd.S01c83e24f364061a.fees.valid (3/4096) (1/1024) r5babbbbbbabbbbb = true := by rw [panel_eq (a := r5babbbbbbabbbbb) (b := SqPack.T5.Cell19.CutGd.S01c83e24f364061a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S01c83e24f364061a.valid
theorem cents5babbbbbbabbbbb : SqPack.T5.Cell19.CutGd.S01c83e24f364061a.fees.pass 25 54 (select hg5babbbbbbabbbbb hw) (select vg5babbbbbbabbbbb vw) = true := by decide +kernel
theorem g5babbbbbbabbbbb : At table 25 54 (3/4096) (1/1024) r5babbbbbbabbbbb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbbabbbbb hg5babbbbbbabbbbb vg5babbbbbbabbbbb cents5babbbbbbabbbbb
theorem g5babbbbbbabbbb : At table 25 54 (3/4096) (1/1024) r5babbbbbbabbbb := cutY (region := r5babbbbbbabbbb) g5babbbbbbabbbba g5babbbbbbabbbbb
theorem g5babbbbbbabbb : At table 25 54 (3/4096) (1/1024) r5babbbbbbabbb := cutX (region := r5babbbbbbabbb) g5babbbbbbabbba g5babbbbbbabbbb
theorem g5babbbbbbabb : At table 25 54 (3/4096) (1/1024) r5babbbbbbabb := cutY (region := r5babbbbbbabb) g5babbbbbbabba g5babbbbbbabbb
theorem g5babbbbbbab : At table 25 54 (3/4096) (1/1024) r5babbbbbbab := cutX (region := r5babbbbbbab) g5babbbbbbaba g5babbbbbbabb
theorem g5babbbbbba : At table 25 54 (3/4096) (1/1024) r5babbbbbba := cutY (region := r5babbbbbba) g5babbbbbbaa g5babbbbbbab
noncomputable def r5babbbbbbb : Panel := {r5babbbbbb with xl := r5babbbbbb.xl.mid r5babbbbbb.xr}
noncomputable def r5babbbbbbba : Panel := {r5babbbbbbb with yr := r5babbbbbbb.yl.mid r5babbbbbbb.yr}
noncomputable def r5babbbbbbbaa : Panel := {r5babbbbbbba with xr := r5babbbbbbba.xl.mid r5babbbbbbba.xr}
noncomputable def r5babbbbbbbaaa : Panel := {r5babbbbbbbaa with yr := r5babbbbbbbaa.yl.mid r5babbbbbbbaa.yr}
noncomputable def r5babbbbbbbaaaa : Panel := {r5babbbbbbbaaa with xr := r5babbbbbbbaaa.xl.mid r5babbbbbbbaaa.xr}
noncomputable def r5babbbbbbbaaaaa : Panel := {r5babbbbbbbaaaa with yr := r5babbbbbbbaaaa.yl.mid r5babbbbbbbaaaa.yr}
noncomputable def hg5babbbbbbbaaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[7,0,4,1,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg5babbbbbbbaaaaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbbbaaaaa : SqPack.T5.Cell19.CutGd.S9f3e6ce6322fb23b.fees.valid (3/4096) (1/1024) r5babbbbbbbaaaaa = true := by rw [panel_eq (a := r5babbbbbbbaaaaa) (b := SqPack.T5.Cell19.CutGd.S9f3e6ce6322fb23b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9f3e6ce6322fb23b.valid
theorem cents5babbbbbbbaaaaa : SqPack.T5.Cell19.CutGd.S9f3e6ce6322fb23b.fees.pass 25 54 (select hg5babbbbbbbaaaaa hw) (select vg5babbbbbbbaaaaa vw) = true := by decide +kernel
theorem g5babbbbbbbaaaaa : At table 25 54 (3/4096) (1/1024) r5babbbbbbbaaaaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbbbaaaaa hg5babbbbbbbaaaaa vg5babbbbbbbaaaaa cents5babbbbbbbaaaaa
noncomputable def r5babbbbbbbaaaab : Panel := {r5babbbbbbbaaaa with yl := r5babbbbbbbaaaa.yl.mid r5babbbbbbbaaaa.yr}
noncomputable def hg5babbbbbbbaaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,6,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[7,0,4,1,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbbbbaaaab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbbbaaaab : SqPack.T5.Cell19.CutGd.Sffd021403fe3f26b.fees.valid (3/4096) (1/1024) r5babbbbbbbaaaab = true := by rw [panel_eq (a := r5babbbbbbbaaaab) (b := SqPack.T5.Cell19.CutGd.Sffd021403fe3f26b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sffd021403fe3f26b.valid
theorem cents5babbbbbbbaaaab : SqPack.T5.Cell19.CutGd.Sffd021403fe3f26b.fees.pass 25 54 (select hg5babbbbbbbaaaab hw) (select vg5babbbbbbbaaaab vw) = true := by decide +kernel
theorem g5babbbbbbbaaaab : At table 25 54 (3/4096) (1/1024) r5babbbbbbbaaaab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbbbaaaab hg5babbbbbbbaaaab vg5babbbbbbbaaaab cents5babbbbbbbaaaab
theorem g5babbbbbbbaaaa : At table 25 54 (3/4096) (1/1024) r5babbbbbbbaaaa := cutY (region := r5babbbbbbbaaaa) g5babbbbbbbaaaaa g5babbbbbbbaaaab
noncomputable def r5babbbbbbbaaab : Panel := {r5babbbbbbbaaa with xl := r5babbbbbbbaaa.xl.mid r5babbbbbbbaaa.xr}
noncomputable def r5babbbbbbbaaaba : Panel := {r5babbbbbbbaaab with yr := r5babbbbbbbaaab.yl.mid r5babbbbbbbaaab.yr}
noncomputable def hg5babbbbbbbaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,6,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[7,0,4,1,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5babbbbbbbaaaba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbbbaaaba : SqPack.T5.Cell19.CutGd.Sef8f3c69af4685a9.fees.valid (3/4096) (1/1024) r5babbbbbbbaaaba = true := by rw [panel_eq (a := r5babbbbbbbaaaba) (b := SqPack.T5.Cell19.CutGd.Sef8f3c69af4685a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sef8f3c69af4685a9.valid
theorem cents5babbbbbbbaaaba : SqPack.T5.Cell19.CutGd.Sef8f3c69af4685a9.fees.pass 25 54 (select hg5babbbbbbbaaaba hw) (select vg5babbbbbbbaaaba vw) = true := by decide +kernel
theorem g5babbbbbbbaaaba : At table 25 54 (3/4096) (1/1024) r5babbbbbbbaaaba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbbbaaaba hg5babbbbbbbaaaba vg5babbbbbbbaaaba cents5babbbbbbbaaaba
noncomputable def r5babbbbbbbaaabb : Panel := {r5babbbbbbbaaab with yl := r5babbbbbbbaaab.yl.mid r5babbbbbbbaaab.yr}
noncomputable def hg5babbbbbbbaaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,6,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[7,0,4,1,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbbbbaaabb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbbbaaabb : SqPack.T5.Cell19.CutGd.Sf1679f11950e0c0f.fees.valid (3/4096) (1/1024) r5babbbbbbbaaabb = true := by rw [panel_eq (a := r5babbbbbbbaaabb) (b := SqPack.T5.Cell19.CutGd.Sf1679f11950e0c0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf1679f11950e0c0f.valid
theorem cents5babbbbbbbaaabb : SqPack.T5.Cell19.CutGd.Sf1679f11950e0c0f.fees.pass 25 54 (select hg5babbbbbbbaaabb hw) (select vg5babbbbbbbaaabb vw) = true := by decide +kernel
theorem g5babbbbbbbaaabb : At table 25 54 (3/4096) (1/1024) r5babbbbbbbaaabb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbbbaaabb hg5babbbbbbbaaabb vg5babbbbbbbaaabb cents5babbbbbbbaaabb
theorem g5babbbbbbbaaab : At table 25 54 (3/4096) (1/1024) r5babbbbbbbaaab := cutY (region := r5babbbbbbbaaab) g5babbbbbbbaaaba g5babbbbbbbaaabb
theorem g5babbbbbbbaaa : At table 25 54 (3/4096) (1/1024) r5babbbbbbbaaa := cutX (region := r5babbbbbbbaaa) g5babbbbbbbaaaa g5babbbbbbbaaab
noncomputable def r5babbbbbbbaab : Panel := {r5babbbbbbbaa with yl := r5babbbbbbbaa.yl.mid r5babbbbbbbaa.yr}
noncomputable def hg5babbbbbbbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[7,0,4,1,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbbbbaab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbbbaab : SqPack.T5.Cell19.CutGd.Sc421cbe7d90474d2.fees.valid (3/4096) (1/1024) r5babbbbbbbaab = true := by rw [panel_eq (a := r5babbbbbbbaab) (b := SqPack.T5.Cell19.CutGd.Sc421cbe7d90474d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc421cbe7d90474d2.valid
theorem cents5babbbbbbbaab : SqPack.T5.Cell19.CutGd.Sc421cbe7d90474d2.fees.pass 25 54 (select hg5babbbbbbbaab hw) (select vg5babbbbbbbaab vw) = true := by decide +kernel
theorem g5babbbbbbbaab : At table 25 54 (3/4096) (1/1024) r5babbbbbbbaab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbbbaab hg5babbbbbbbaab vg5babbbbbbbaab cents5babbbbbbbaab
theorem g5babbbbbbbaa : At table 25 54 (3/4096) (1/1024) r5babbbbbbbaa := cutY (region := r5babbbbbbbaa) g5babbbbbbbaaa g5babbbbbbbaab
noncomputable def r5babbbbbbbab : Panel := {r5babbbbbbba with xl := r5babbbbbbba.xl.mid r5babbbbbbba.xr}
noncomputable def r5babbbbbbbaba : Panel := {r5babbbbbbbab with yr := r5babbbbbbbab.yl.mid r5babbbbbbbab.yr}
noncomputable def r5babbbbbbbabaa : Panel := {r5babbbbbbbaba with xr := r5babbbbbbbaba.xl.mid r5babbbbbbbaba.xr}
noncomputable def r5babbbbbbbabaaa : Panel := {r5babbbbbbbabaa with yr := r5babbbbbbbabaa.yl.mid r5babbbbbbbabaa.yr}
noncomputable def hg5babbbbbbbabaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,6,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[7,0,4,1,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5babbbbbbbabaaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbbbabaaa : SqPack.T5.Cell19.CutGd.S3bd863d62b42d6f3.fees.valid (3/4096) (1/1024) r5babbbbbbbabaaa = true := by rw [panel_eq (a := r5babbbbbbbabaaa) (b := SqPack.T5.Cell19.CutGd.S3bd863d62b42d6f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3bd863d62b42d6f3.valid
theorem cents5babbbbbbbabaaa : SqPack.T5.Cell19.CutGd.S3bd863d62b42d6f3.fees.pass 25 54 (select hg5babbbbbbbabaaa hw) (select vg5babbbbbbbabaaa vw) = true := by decide +kernel
theorem g5babbbbbbbabaaa : At table 25 54 (3/4096) (1/1024) r5babbbbbbbabaaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbbbabaaa hg5babbbbbbbabaaa vg5babbbbbbbabaaa cents5babbbbbbbabaaa
noncomputable def r5babbbbbbbabaab : Panel := {r5babbbbbbbabaa with yl := r5babbbbbbbabaa.yl.mid r5babbbbbbbabaa.yr}
noncomputable def hg5babbbbbbbabaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[7,0,4,1,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbbbbabaab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbbbabaab : SqPack.T5.Cell19.CutGd.S94184122382cfee7.fees.valid (3/4096) (1/1024) r5babbbbbbbabaab = true := by rw [panel_eq (a := r5babbbbbbbabaab) (b := SqPack.T5.Cell19.CutGd.S94184122382cfee7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S94184122382cfee7.valid
theorem cents5babbbbbbbabaab : SqPack.T5.Cell19.CutGd.S94184122382cfee7.fees.pass 25 54 (select hg5babbbbbbbabaab hw) (select vg5babbbbbbbabaab vw) = true := by decide +kernel
theorem g5babbbbbbbabaab : At table 25 54 (3/4096) (1/1024) r5babbbbbbbabaab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbbbabaab hg5babbbbbbbabaab vg5babbbbbbbabaab cents5babbbbbbbabaab
theorem g5babbbbbbbabaa : At table 25 54 (3/4096) (1/1024) r5babbbbbbbabaa := cutY (region := r5babbbbbbbabaa) g5babbbbbbbabaaa g5babbbbbbbabaab
noncomputable def r5babbbbbbbabab : Panel := {r5babbbbbbbaba with xl := r5babbbbbbbaba.xl.mid r5babbbbbbbaba.xr}
noncomputable def hg5babbbbbbbabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg5babbbbbbbabab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbbbabab : SqPack.T5.Cell19.CutGd.S854ac92cf606cc33.fees.valid (3/4096) (1/1024) r5babbbbbbbabab = true := by rw [panel_eq (a := r5babbbbbbbabab) (b := SqPack.T5.Cell19.CutGd.S854ac92cf606cc33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S854ac92cf606cc33.valid
theorem cents5babbbbbbbabab : SqPack.T5.Cell19.CutGd.S854ac92cf606cc33.fees.pass 25 54 (select hg5babbbbbbbabab hw) (select vg5babbbbbbbabab vw) = true := by decide +kernel
theorem g5babbbbbbbabab : At table 25 54 (3/4096) (1/1024) r5babbbbbbbabab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbbbabab hg5babbbbbbbabab vg5babbbbbbbabab cents5babbbbbbbabab
theorem g5babbbbbbbaba : At table 25 54 (3/4096) (1/1024) r5babbbbbbbaba := cutX (region := r5babbbbbbbaba) g5babbbbbbbabaa g5babbbbbbbabab
noncomputable def r5babbbbbbbabb : Panel := {r5babbbbbbbab with yl := r5babbbbbbbab.yl.mid r5babbbbbbbab.yr}
noncomputable def hg5babbbbbbbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,6,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[7,0,4,1,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbbbbabb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbbbabb : SqPack.T5.Cell19.CutGd.Sd2266f65936272ef.fees.valid (3/4096) (1/1024) r5babbbbbbbabb = true := by rw [panel_eq (a := r5babbbbbbbabb) (b := SqPack.T5.Cell19.CutGd.Sd2266f65936272ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd2266f65936272ef.valid
theorem cents5babbbbbbbabb : SqPack.T5.Cell19.CutGd.Sd2266f65936272ef.fees.pass 25 54 (select hg5babbbbbbbabb hw) (select vg5babbbbbbbabb vw) = true := by decide +kernel
theorem g5babbbbbbbabb : At table 25 54 (3/4096) (1/1024) r5babbbbbbbabb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbbbabb hg5babbbbbbbabb vg5babbbbbbbabb cents5babbbbbbbabb
theorem g5babbbbbbbab : At table 25 54 (3/4096) (1/1024) r5babbbbbbbab := cutY (region := r5babbbbbbbab) g5babbbbbbbaba g5babbbbbbbabb
theorem g5babbbbbbba : At table 25 54 (3/4096) (1/1024) r5babbbbbbba := cutX (region := r5babbbbbbba) g5babbbbbbbaa g5babbbbbbbab
noncomputable def r5babbbbbbbb : Panel := {r5babbbbbbb with yl := r5babbbbbbb.yl.mid r5babbbbbbb.yr}
noncomputable def r5babbbbbbbba : Panel := {r5babbbbbbbb with xr := r5babbbbbbbb.xl.mid r5babbbbbbbb.xr}
noncomputable def r5babbbbbbbbaa : Panel := {r5babbbbbbbba with yr := r5babbbbbbbba.yl.mid r5babbbbbbbba.yr}
noncomputable def hg5babbbbbbbbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[7,0,4,1,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbbbbbaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbbbbaa : SqPack.T5.Cell19.CutGd.S516109f06eb28dff.fees.valid (3/4096) (1/1024) r5babbbbbbbbaa = true := by rw [panel_eq (a := r5babbbbbbbbaa) (b := SqPack.T5.Cell19.CutGd.S516109f06eb28dff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S516109f06eb28dff.valid
theorem cents5babbbbbbbbaa : SqPack.T5.Cell19.CutGd.S516109f06eb28dff.fees.pass 25 54 (select hg5babbbbbbbbaa hw) (select vg5babbbbbbbbaa vw) = true := by decide +kernel
theorem g5babbbbbbbbaa : At table 25 54 (3/4096) (1/1024) r5babbbbbbbbaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbbbbaa hg5babbbbbbbbaa vg5babbbbbbbbaa cents5babbbbbbbbaa
noncomputable def r5babbbbbbbbab : Panel := {r5babbbbbbbba with yl := r5babbbbbbbba.yl.mid r5babbbbbbbba.yr}
noncomputable def r5babbbbbbbbaba : Panel := {r5babbbbbbbbab with xr := r5babbbbbbbbab.xl.mid r5babbbbbbbbab.xr}
noncomputable def r5babbbbbbbbabaa : Panel := {r5babbbbbbbbaba with yr := r5babbbbbbbbaba.yl.mid r5babbbbbbbbaba.yr}
noncomputable def hg5babbbbbbbbabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbbbbbabaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbbbbabaa : SqPack.T5.Cell19.CutGd.S5ad18e0f6860bb84.fees.valid (3/4096) (1/1024) r5babbbbbbbbabaa = true := by rw [panel_eq (a := r5babbbbbbbbabaa) (b := SqPack.T5.Cell19.CutGd.S5ad18e0f6860bb84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5ad18e0f6860bb84.valid
theorem cents5babbbbbbbbabaa : SqPack.T5.Cell19.CutGd.S5ad18e0f6860bb84.fees.pass 25 54 (select hg5babbbbbbbbabaa hw) (select vg5babbbbbbbbabaa vw) = true := by decide +kernel
theorem g5babbbbbbbbabaa : At table 25 54 (3/4096) (1/1024) r5babbbbbbbbabaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbbbbabaa hg5babbbbbbbbabaa vg5babbbbbbbbabaa cents5babbbbbbbbabaa
noncomputable def r5babbbbbbbbabab : Panel := {r5babbbbbbbbaba with yl := r5babbbbbbbbaba.yl.mid r5babbbbbbbbaba.yr}
noncomputable def hg5babbbbbbbbabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbbbbbabab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbbbbabab : SqPack.T5.Cell19.CutGd.Sac42ad918b215f52.fees.valid (3/4096) (1/1024) r5babbbbbbbbabab = true := by rw [panel_eq (a := r5babbbbbbbbabab) (b := SqPack.T5.Cell19.CutGd.Sac42ad918b215f52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sac42ad918b215f52.valid
theorem cents5babbbbbbbbabab : SqPack.T5.Cell19.CutGd.Sac42ad918b215f52.fees.pass 25 54 (select hg5babbbbbbbbabab hw) (select vg5babbbbbbbbabab vw) = true := by decide +kernel
theorem g5babbbbbbbbabab : At table 25 54 (3/4096) (1/1024) r5babbbbbbbbabab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbbbbabab hg5babbbbbbbbabab vg5babbbbbbbbabab cents5babbbbbbbbabab
theorem g5babbbbbbbbaba : At table 25 54 (3/4096) (1/1024) r5babbbbbbbbaba := cutY (region := r5babbbbbbbbaba) g5babbbbbbbbabaa g5babbbbbbbbabab
noncomputable def r5babbbbbbbbabb : Panel := {r5babbbbbbbbab with xl := r5babbbbbbbbab.xl.mid r5babbbbbbbbab.xr}
noncomputable def hg5babbbbbbbbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0],[4,1,1,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbbbbbabb : List (List ℕ) := [[],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbbbbabb : SqPack.T5.Cell19.CutGd.S14a272788d225d44.fees.valid (3/4096) (1/1024) r5babbbbbbbbabb = true := by rw [panel_eq (a := r5babbbbbbbbabb) (b := SqPack.T5.Cell19.CutGd.S14a272788d225d44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S14a272788d225d44.valid
theorem cents5babbbbbbbbabb : SqPack.T5.Cell19.CutGd.S14a272788d225d44.fees.pass 25 54 (select hg5babbbbbbbbabb hw) (select vg5babbbbbbbbabb vw) = true := by decide +kernel
theorem g5babbbbbbbbabb : At table 25 54 (3/4096) (1/1024) r5babbbbbbbbabb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbbbbabb hg5babbbbbbbbabb vg5babbbbbbbbabb cents5babbbbbbbbabb
theorem g5babbbbbbbbab : At table 25 54 (3/4096) (1/1024) r5babbbbbbbbab := cutX (region := r5babbbbbbbbab) g5babbbbbbbbaba g5babbbbbbbbabb
theorem g5babbbbbbbba : At table 25 54 (3/4096) (1/1024) r5babbbbbbbba := cutY (region := r5babbbbbbbba) g5babbbbbbbbaa g5babbbbbbbbab
noncomputable def r5babbbbbbbbb : Panel := {r5babbbbbbbb with xl := r5babbbbbbbb.xl.mid r5babbbbbbbb.xr}
noncomputable def hg5babbbbbbbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbbbbbb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbbbbb : SqPack.T5.Cell19.CutGd.S522316e45604d82b.fees.valid (3/4096) (1/1024) r5babbbbbbbbb = true := by rw [panel_eq (a := r5babbbbbbbbb) (b := SqPack.T5.Cell19.CutGd.S522316e45604d82b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S522316e45604d82b.valid
theorem cents5babbbbbbbbb : SqPack.T5.Cell19.CutGd.S522316e45604d82b.fees.pass 25 54 (select hg5babbbbbbbbb hw) (select vg5babbbbbbbbb vw) = true := by decide +kernel
theorem g5babbbbbbbbb : At table 25 54 (3/4096) (1/1024) r5babbbbbbbbb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbbbbb hg5babbbbbbbbb vg5babbbbbbbbb cents5babbbbbbbbb
theorem g5babbbbbbbb : At table 25 54 (3/4096) (1/1024) r5babbbbbbbb := cutX (region := r5babbbbbbbb) g5babbbbbbbba g5babbbbbbbbb
theorem g5babbbbbbb : At table 25 54 (3/4096) (1/1024) r5babbbbbbb := cutY (region := r5babbbbbbb) g5babbbbbbba g5babbbbbbbb
theorem g5babbbbbb : At table 25 54 (3/4096) (1/1024) r5babbbbbb := cutX (region := r5babbbbbb) g5babbbbbba g5babbbbbbb
theorem g5babbbbb : At table 25 54 (3/4096) (1/1024) r5babbbbb := cutY (region := r5babbbbb) g5babbbbba g5babbbbbb
theorem g5babbbb : At table 25 54 (3/4096) (1/1024) r5babbbb := cutX (region := r5babbbb) g5babbbba g5babbbbb
#print axioms g5babbbb
end SqPack.T5.Cell19.Cut25N54B0
