import SqPack.T5.Cell19.Cut25N44B0Frame2
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd441
import SqPack.T5.Cell19.CutGd442
import SqPack.T5.Cell19.CutGd443
import SqPack.T5.Cell19.CutGd444
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N44B0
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
noncomputable def r5ababaabaa : Panel := {r5ababaaba with yr := r5ababaaba.yl.mid r5ababaaba.yr}
noncomputable def r5ababaabaaa : Panel := {r5ababaabaa with xr := r5ababaabaa.xl.mid r5ababaabaa.xr}
noncomputable def r5ababaabaaaa : Panel := {r5ababaabaaa with yr := r5ababaabaaa.yl.mid r5ababaabaaa.yr}
noncomputable def r5ababaabaaaaa : Panel := {r5ababaabaaaa with xr := r5ababaabaaaa.xl.mid r5ababaabaaaa.xr}
noncomputable def r5ababaabaaaaaa : Panel := {r5ababaabaaaaa with yr := r5ababaabaaaaa.yl.mid r5ababaabaaaaa.yr}
noncomputable def hg5ababaabaaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5ababaabaaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaaaaa : SqPack.T5.Cell19.CutGd.Sb5a762ade6d2f95b.fees.valid (3/32768) (7/65536) r5ababaabaaaaaa = true := by rw [panel_eq (a := r5ababaabaaaaaa) (b := SqPack.T5.Cell19.CutGd.Sb5a762ade6d2f95b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb5a762ade6d2f95b.valid
theorem cents5ababaabaaaaaa : SqPack.T5.Cell19.CutGd.Sb5a762ade6d2f95b.fees.pass 25 44 (select hg5ababaabaaaaaa hw) (select vg5ababaabaaaaaa vw) = true := by decide +kernel
theorem g5ababaabaaaaaa : At table 25 44 (3/32768) (7/65536) r5ababaabaaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaaaa hg5ababaabaaaaaa vg5ababaabaaaaaa cents5ababaabaaaaaa
noncomputable def r5ababaabaaaaab : Panel := {r5ababaabaaaaa with yl := r5ababaabaaaaa.yl.mid r5ababaabaaaaa.yr}
noncomputable def r5ababaabaaaaaba : Panel := {r5ababaabaaaaab with xr := r5ababaabaaaaab.xl.mid r5ababaabaaaaab.xr}
noncomputable def r5ababaabaaaaabaa : Panel := {r5ababaabaaaaaba with yr := r5ababaabaaaaaba.yl.mid r5ababaabaaaaaba.yr}
noncomputable def hg5ababaabaaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5ababaabaaaaabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaaaabaa : SqPack.T5.Cell19.CutGd.S880a5fc48ef4dc7e.fees.valid (3/32768) (7/65536) r5ababaabaaaaabaa = true := by rw [panel_eq (a := r5ababaabaaaaabaa) (b := SqPack.T5.Cell19.CutGd.S880a5fc48ef4dc7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S880a5fc48ef4dc7e.valid
theorem cents5ababaabaaaaabaa : SqPack.T5.Cell19.CutGd.S880a5fc48ef4dc7e.fees.pass 25 44 (select hg5ababaabaaaaabaa hw) (select vg5ababaabaaaaabaa vw) = true := by decide +kernel
theorem g5ababaabaaaaabaa : At table 25 44 (3/32768) (7/65536) r5ababaabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaaabaa hg5ababaabaaaaabaa vg5ababaabaaaaabaa cents5ababaabaaaaabaa
noncomputable def r5ababaabaaaaabab : Panel := {r5ababaabaaaaaba with yl := r5ababaabaaaaaba.yl.mid r5ababaabaaaaaba.yr}
noncomputable def r5ababaabaaaaababa : Panel := {r5ababaabaaaaabab with xr := r5ababaabaaaaabab.xl.mid r5ababaabaaaaabab.xr}
noncomputable def hg5ababaabaaaaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5ababaabaaaaababa : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaaaababa : SqPack.T5.Cell19.CutGd.S850ff000084f56ca.fees.valid (3/32768) (7/65536) r5ababaabaaaaababa = true := by rw [panel_eq (a := r5ababaabaaaaababa) (b := SqPack.T5.Cell19.CutGd.S850ff000084f56ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S850ff000084f56ca.valid
theorem cents5ababaabaaaaababa : SqPack.T5.Cell19.CutGd.S850ff000084f56ca.fees.pass 25 44 (select hg5ababaabaaaaababa hw) (select vg5ababaabaaaaababa vw) = true := by decide +kernel
theorem g5ababaabaaaaababa : At table 25 44 (3/32768) (7/65536) r5ababaabaaaaababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaaababa hg5ababaabaaaaababa vg5ababaabaaaaababa cents5ababaabaaaaababa
noncomputable def r5ababaabaaaaababb : Panel := {r5ababaabaaaaabab with xl := r5ababaabaaaaabab.xl.mid r5ababaabaaaaabab.xr}
noncomputable def r5ababaabaaaaababba : Panel := {r5ababaabaaaaababb with yr := r5ababaabaaaaababb.yl.mid r5ababaabaaaaababb.yr}
noncomputable def hg5ababaabaaaaababba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5ababaabaaaaababba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaaaababba : SqPack.T5.Cell19.CutGd.Sa8b816a93d5128d5.fees.valid (3/32768) (7/65536) r5ababaabaaaaababba = true := by rw [panel_eq (a := r5ababaabaaaaababba) (b := SqPack.T5.Cell19.CutGd.Sa8b816a93d5128d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa8b816a93d5128d5.valid
theorem cents5ababaabaaaaababba : SqPack.T5.Cell19.CutGd.Sa8b816a93d5128d5.fees.pass 25 44 (select hg5ababaabaaaaababba hw) (select vg5ababaabaaaaababba vw) = true := by decide +kernel
theorem g5ababaabaaaaababba : At table 25 44 (3/32768) (7/65536) r5ababaabaaaaababba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaaababba hg5ababaabaaaaababba vg5ababaabaaaaababba cents5ababaabaaaaababba
noncomputable def r5ababaabaaaaababbb : Panel := {r5ababaabaaaaababb with yl := r5ababaabaaaaababb.yl.mid r5ababaabaaaaababb.yr}
noncomputable def hg5ababaabaaaaababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaaaababbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaaaababbb : SqPack.T5.Cell19.CutGd.S2a549c9b5915d428.fees.valid (3/32768) (7/65536) r5ababaabaaaaababbb = true := by rw [panel_eq (a := r5ababaabaaaaababbb) (b := SqPack.T5.Cell19.CutGd.S2a549c9b5915d428.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2a549c9b5915d428.valid
theorem cents5ababaabaaaaababbb : SqPack.T5.Cell19.CutGd.S2a549c9b5915d428.fees.pass 25 44 (select hg5ababaabaaaaababbb hw) (select vg5ababaabaaaaababbb vw) = true := by decide +kernel
theorem g5ababaabaaaaababbb : At table 25 44 (3/32768) (7/65536) r5ababaabaaaaababbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaaababbb hg5ababaabaaaaababbb vg5ababaabaaaaababbb cents5ababaabaaaaababbb
theorem g5ababaabaaaaababb : At table 25 44 (3/32768) (7/65536) r5ababaabaaaaababb := cutY (region := r5ababaabaaaaababb) g5ababaabaaaaababba g5ababaabaaaaababbb
theorem g5ababaabaaaaabab : At table 25 44 (3/32768) (7/65536) r5ababaabaaaaabab := cutX (region := r5ababaabaaaaabab) g5ababaabaaaaababa g5ababaabaaaaababb
theorem g5ababaabaaaaaba : At table 25 44 (3/32768) (7/65536) r5ababaabaaaaaba := cutY (region := r5ababaabaaaaaba) g5ababaabaaaaabaa g5ababaabaaaaabab
noncomputable def r5ababaabaaaaabb : Panel := {r5ababaabaaaaab with xl := r5ababaabaaaaab.xl.mid r5ababaabaaaaab.xr}
noncomputable def r5ababaabaaaaabba : Panel := {r5ababaabaaaaabb with yr := r5ababaabaaaaabb.yl.mid r5ababaabaaaaabb.yr}
noncomputable def hg5ababaabaaaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5ababaabaaaaabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaaaabba : SqPack.T5.Cell19.CutGd.S19086e6477e488c3.fees.valid (3/32768) (7/65536) r5ababaabaaaaabba = true := by rw [panel_eq (a := r5ababaabaaaaabba) (b := SqPack.T5.Cell19.CutGd.S19086e6477e488c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S19086e6477e488c3.valid
theorem cents5ababaabaaaaabba : SqPack.T5.Cell19.CutGd.S19086e6477e488c3.fees.pass 25 44 (select hg5ababaabaaaaabba hw) (select vg5ababaabaaaaabba vw) = true := by decide +kernel
theorem g5ababaabaaaaabba : At table 25 44 (3/32768) (7/65536) r5ababaabaaaaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaaabba hg5ababaabaaaaabba vg5ababaabaaaaabba cents5ababaabaaaaabba
noncomputable def r5ababaabaaaaabbb : Panel := {r5ababaabaaaaabb with yl := r5ababaabaaaaabb.yl.mid r5ababaabaaaaabb.yr}
noncomputable def r5ababaabaaaaabbba : Panel := {r5ababaabaaaaabbb with xr := r5ababaabaaaaabbb.xl.mid r5ababaabaaaaabbb.xr}
noncomputable def r5ababaabaaaaabbbaa : Panel := {r5ababaabaaaaabbba with yr := r5ababaabaaaaabbba.yl.mid r5ababaabaaaaabbba.yr}
noncomputable def hg5ababaabaaaaabbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5ababaabaaaaabbbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaaaabbbaa : SqPack.T5.Cell19.CutGd.S778b292bdbc3f5da.fees.valid (3/32768) (7/65536) r5ababaabaaaaabbbaa = true := by rw [panel_eq (a := r5ababaabaaaaabbbaa) (b := SqPack.T5.Cell19.CutGd.S778b292bdbc3f5da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S778b292bdbc3f5da.valid
theorem cents5ababaabaaaaabbbaa : SqPack.T5.Cell19.CutGd.S778b292bdbc3f5da.fees.pass 25 44 (select hg5ababaabaaaaabbbaa hw) (select vg5ababaabaaaaabbbaa vw) = true := by decide +kernel
theorem g5ababaabaaaaabbbaa : At table 25 44 (3/32768) (7/65536) r5ababaabaaaaabbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaaabbbaa hg5ababaabaaaaabbbaa vg5ababaabaaaaabbbaa cents5ababaabaaaaabbbaa
noncomputable def r5ababaabaaaaabbbab : Panel := {r5ababaabaaaaabbba with yl := r5ababaabaaaaabbba.yl.mid r5ababaabaaaaabbba.yr}
noncomputable def hg5ababaabaaaaabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaaaabbbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaaaabbbab : SqPack.T5.Cell19.CutGd.Sdda62e1950da4bf3.fees.valid (3/32768) (7/65536) r5ababaabaaaaabbbab = true := by rw [panel_eq (a := r5ababaabaaaaabbbab) (b := SqPack.T5.Cell19.CutGd.Sdda62e1950da4bf3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdda62e1950da4bf3.valid
theorem cents5ababaabaaaaabbbab : SqPack.T5.Cell19.CutGd.Sdda62e1950da4bf3.fees.pass 25 44 (select hg5ababaabaaaaabbbab hw) (select vg5ababaabaaaaabbbab vw) = true := by decide +kernel
theorem g5ababaabaaaaabbbab : At table 25 44 (3/32768) (7/65536) r5ababaabaaaaabbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaaabbbab hg5ababaabaaaaabbbab vg5ababaabaaaaabbbab cents5ababaabaaaaabbbab
theorem g5ababaabaaaaabbba : At table 25 44 (3/32768) (7/65536) r5ababaabaaaaabbba := cutY (region := r5ababaabaaaaabbba) g5ababaabaaaaabbbaa g5ababaabaaaaabbbab
noncomputable def r5ababaabaaaaabbbb : Panel := {r5ababaabaaaaabbb with xl := r5ababaabaaaaabbb.xl.mid r5ababaabaaaaabbb.xr}
noncomputable def r5ababaabaaaaabbbba : Panel := {r5ababaabaaaaabbbb with yr := r5ababaabaaaaabbbb.yl.mid r5ababaabaaaaabbbb.yr}
noncomputable def hg5ababaabaaaaabbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5ababaabaaaaabbbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaaaabbbba : SqPack.T5.Cell19.CutGd.S8b4bbfa01042d35d.fees.valid (3/32768) (7/65536) r5ababaabaaaaabbbba = true := by rw [panel_eq (a := r5ababaabaaaaabbbba) (b := SqPack.T5.Cell19.CutGd.S8b4bbfa01042d35d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8b4bbfa01042d35d.valid
theorem cents5ababaabaaaaabbbba : SqPack.T5.Cell19.CutGd.S8b4bbfa01042d35d.fees.pass 25 44 (select hg5ababaabaaaaabbbba hw) (select vg5ababaabaaaaabbbba vw) = true := by decide +kernel
theorem g5ababaabaaaaabbbba : At table 25 44 (3/32768) (7/65536) r5ababaabaaaaabbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaaabbbba hg5ababaabaaaaabbbba vg5ababaabaaaaabbbba cents5ababaabaaaaabbbba
noncomputable def r5ababaabaaaaabbbbb : Panel := {r5ababaabaaaaabbbb with yl := r5ababaabaaaaabbbb.yl.mid r5ababaabaaaaabbbb.yr}
noncomputable def hg5ababaabaaaaabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaaaabbbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaaaabbbbb : SqPack.T5.Cell19.CutGd.S2e31e5b5ed8c506f.fees.valid (3/32768) (7/65536) r5ababaabaaaaabbbbb = true := by rw [panel_eq (a := r5ababaabaaaaabbbbb) (b := SqPack.T5.Cell19.CutGd.S2e31e5b5ed8c506f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2e31e5b5ed8c506f.valid
theorem cents5ababaabaaaaabbbbb : SqPack.T5.Cell19.CutGd.S2e31e5b5ed8c506f.fees.pass 25 44 (select hg5ababaabaaaaabbbbb hw) (select vg5ababaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5ababaabaaaaabbbbb : At table 25 44 (3/32768) (7/65536) r5ababaabaaaaabbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaaabbbbb hg5ababaabaaaaabbbbb vg5ababaabaaaaabbbbb cents5ababaabaaaaabbbbb
theorem g5ababaabaaaaabbbb : At table 25 44 (3/32768) (7/65536) r5ababaabaaaaabbbb := cutY (region := r5ababaabaaaaabbbb) g5ababaabaaaaabbbba g5ababaabaaaaabbbbb
theorem g5ababaabaaaaabbb : At table 25 44 (3/32768) (7/65536) r5ababaabaaaaabbb := cutX (region := r5ababaabaaaaabbb) g5ababaabaaaaabbba g5ababaabaaaaabbbb
theorem g5ababaabaaaaabb : At table 25 44 (3/32768) (7/65536) r5ababaabaaaaabb := cutY (region := r5ababaabaaaaabb) g5ababaabaaaaabba g5ababaabaaaaabbb
theorem g5ababaabaaaaab : At table 25 44 (3/32768) (7/65536) r5ababaabaaaaab := cutX (region := r5ababaabaaaaab) g5ababaabaaaaaba g5ababaabaaaaabb
theorem g5ababaabaaaaa : At table 25 44 (3/32768) (7/65536) r5ababaabaaaaa := cutY (region := r5ababaabaaaaa) g5ababaabaaaaaa g5ababaabaaaaab
noncomputable def r5ababaabaaaab : Panel := {r5ababaabaaaa with xl := r5ababaabaaaa.xl.mid r5ababaabaaaa.xr}
noncomputable def r5ababaabaaaaba : Panel := {r5ababaabaaaab with yr := r5ababaabaaaab.yl.mid r5ababaabaaaab.yr}
noncomputable def hg5ababaabaaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5ababaabaaaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaaaba : SqPack.T5.Cell19.CutGd.Se405ade3eb524bf9.fees.valid (3/32768) (7/65536) r5ababaabaaaaba = true := by rw [panel_eq (a := r5ababaabaaaaba) (b := SqPack.T5.Cell19.CutGd.Se405ade3eb524bf9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se405ade3eb524bf9.valid
theorem cents5ababaabaaaaba : SqPack.T5.Cell19.CutGd.Se405ade3eb524bf9.fees.pass 25 44 (select hg5ababaabaaaaba hw) (select vg5ababaabaaaaba vw) = true := by decide +kernel
theorem g5ababaabaaaaba : At table 25 44 (3/32768) (7/65536) r5ababaabaaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaaba hg5ababaabaaaaba vg5ababaabaaaaba cents5ababaabaaaaba
noncomputable def r5ababaabaaaabb : Panel := {r5ababaabaaaab with yl := r5ababaabaaaab.yl.mid r5ababaabaaaab.yr}
noncomputable def r5ababaabaaaabba : Panel := {r5ababaabaaaabb with xr := r5ababaabaaaabb.xl.mid r5ababaabaaaabb.xr}
noncomputable def r5ababaabaaaabbaa : Panel := {r5ababaabaaaabba with yr := r5ababaabaaaabba.yl.mid r5ababaabaaaabba.yr}
noncomputable def hg5ababaabaaaabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5ababaabaaaabbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaaabbaa : SqPack.T5.Cell19.CutGd.S314363c81adbdc45.fees.valid (3/32768) (7/65536) r5ababaabaaaabbaa = true := by rw [panel_eq (a := r5ababaabaaaabbaa) (b := SqPack.T5.Cell19.CutGd.S314363c81adbdc45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S314363c81adbdc45.valid
theorem cents5ababaabaaaabbaa : SqPack.T5.Cell19.CutGd.S314363c81adbdc45.fees.pass 25 44 (select hg5ababaabaaaabbaa hw) (select vg5ababaabaaaabbaa vw) = true := by decide +kernel
theorem g5ababaabaaaabbaa : At table 25 44 (3/32768) (7/65536) r5ababaabaaaabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaabbaa hg5ababaabaaaabbaa vg5ababaabaaaabbaa cents5ababaabaaaabbaa
noncomputable def r5ababaabaaaabbab : Panel := {r5ababaabaaaabba with yl := r5ababaabaaaabba.yl.mid r5ababaabaaaabba.yr}
noncomputable def r5ababaabaaaabbaba : Panel := {r5ababaabaaaabbab with xr := r5ababaabaaaabbab.xl.mid r5ababaabaaaabbab.xr}
noncomputable def r5ababaabaaaabbabaa : Panel := {r5ababaabaaaabbaba with yr := r5ababaabaaaabbaba.yl.mid r5ababaabaaaabbaba.yr}
noncomputable def hg5ababaabaaaabbabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5ababaabaaaabbabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaaabbabaa : SqPack.T5.Cell19.CutGd.Sb30631057c173a24.fees.valid (3/32768) (7/65536) r5ababaabaaaabbabaa = true := by rw [panel_eq (a := r5ababaabaaaabbabaa) (b := SqPack.T5.Cell19.CutGd.Sb30631057c173a24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb30631057c173a24.valid
theorem cents5ababaabaaaabbabaa : SqPack.T5.Cell19.CutGd.Sb30631057c173a24.fees.pass 25 44 (select hg5ababaabaaaabbabaa hw) (select vg5ababaabaaaabbabaa vw) = true := by decide +kernel
theorem g5ababaabaaaabbabaa : At table 25 44 (3/32768) (7/65536) r5ababaabaaaabbabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaabbabaa hg5ababaabaaaabbabaa vg5ababaabaaaabbabaa cents5ababaabaaaabbabaa
noncomputable def r5ababaabaaaabbabab : Panel := {r5ababaabaaaabbaba with yl := r5ababaabaaaabbaba.yl.mid r5ababaabaaaabbaba.yr}
noncomputable def hg5ababaabaaaabbabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5ababaabaaaabbabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaaabbabab : SqPack.T5.Cell19.CutGd.S59598cc6aebfd82d.fees.valid (3/32768) (7/65536) r5ababaabaaaabbabab = true := by rw [panel_eq (a := r5ababaabaaaabbabab) (b := SqPack.T5.Cell19.CutGd.S59598cc6aebfd82d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S59598cc6aebfd82d.valid
theorem cents5ababaabaaaabbabab : SqPack.T5.Cell19.CutGd.S59598cc6aebfd82d.fees.pass 25 44 (select hg5ababaabaaaabbabab hw) (select vg5ababaabaaaabbabab vw) = true := by decide +kernel
theorem g5ababaabaaaabbabab : At table 25 44 (3/32768) (7/65536) r5ababaabaaaabbabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaabbabab hg5ababaabaaaabbabab vg5ababaabaaaabbabab cents5ababaabaaaabbabab
theorem g5ababaabaaaabbaba : At table 25 44 (3/32768) (7/65536) r5ababaabaaaabbaba := cutY (region := r5ababaabaaaabbaba) g5ababaabaaaabbabaa g5ababaabaaaabbabab
noncomputable def r5ababaabaaaabbabb : Panel := {r5ababaabaaaabbab with xl := r5ababaabaaaabbab.xl.mid r5ababaabaaaabbab.xr}
noncomputable def hg5ababaabaaaabbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5ababaabaaaabbabb : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaaabbabb : SqPack.T5.Cell19.CutGd.S505f4d3b9e2a1cd0.fees.valid (3/32768) (7/65536) r5ababaabaaaabbabb = true := by rw [panel_eq (a := r5ababaabaaaabbabb) (b := SqPack.T5.Cell19.CutGd.S505f4d3b9e2a1cd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S505f4d3b9e2a1cd0.valid
theorem cents5ababaabaaaabbabb : SqPack.T5.Cell19.CutGd.S505f4d3b9e2a1cd0.fees.pass 25 44 (select hg5ababaabaaaabbabb hw) (select vg5ababaabaaaabbabb vw) = true := by decide +kernel
theorem g5ababaabaaaabbabb : At table 25 44 (3/32768) (7/65536) r5ababaabaaaabbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaabbabb hg5ababaabaaaabbabb vg5ababaabaaaabbabb cents5ababaabaaaabbabb
theorem g5ababaabaaaabbab : At table 25 44 (3/32768) (7/65536) r5ababaabaaaabbab := cutX (region := r5ababaabaaaabbab) g5ababaabaaaabbaba g5ababaabaaaabbabb
theorem g5ababaabaaaabba : At table 25 44 (3/32768) (7/65536) r5ababaabaaaabba := cutY (region := r5ababaabaaaabba) g5ababaabaaaabbaa g5ababaabaaaabbab
noncomputable def r5ababaabaaaabbb : Panel := {r5ababaabaaaabb with xl := r5ababaabaaaabb.xl.mid r5ababaabaaaabb.xr}
noncomputable def hg5ababaabaaaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5ababaabaaaabbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaaabbb : SqPack.T5.Cell19.CutGd.Sa12c0e3a2c656c2d.fees.valid (3/32768) (7/65536) r5ababaabaaaabbb = true := by rw [panel_eq (a := r5ababaabaaaabbb) (b := SqPack.T5.Cell19.CutGd.Sa12c0e3a2c656c2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa12c0e3a2c656c2d.valid
theorem cents5ababaabaaaabbb : SqPack.T5.Cell19.CutGd.Sa12c0e3a2c656c2d.fees.pass 25 44 (select hg5ababaabaaaabbb hw) (select vg5ababaabaaaabbb vw) = true := by decide +kernel
theorem g5ababaabaaaabbb : At table 25 44 (3/32768) (7/65536) r5ababaabaaaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaabbb hg5ababaabaaaabbb vg5ababaabaaaabbb cents5ababaabaaaabbb
theorem g5ababaabaaaabb : At table 25 44 (3/32768) (7/65536) r5ababaabaaaabb := cutX (region := r5ababaabaaaabb) g5ababaabaaaabba g5ababaabaaaabbb
theorem g5ababaabaaaab : At table 25 44 (3/32768) (7/65536) r5ababaabaaaab := cutY (region := r5ababaabaaaab) g5ababaabaaaaba g5ababaabaaaabb
theorem g5ababaabaaaa : At table 25 44 (3/32768) (7/65536) r5ababaabaaaa := cutX (region := r5ababaabaaaa) g5ababaabaaaaa g5ababaabaaaab
noncomputable def r5ababaabaaab : Panel := {r5ababaabaaa with yl := r5ababaabaaa.yl.mid r5ababaabaaa.yr}
noncomputable def hg5ababaabaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaab : SqPack.T5.Cell19.CutGd.Sca682a922cfc6801.fees.valid (3/32768) (7/65536) r5ababaabaaab = true := by rw [panel_eq (a := r5ababaabaaab) (b := SqPack.T5.Cell19.CutGd.Sca682a922cfc6801.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sca682a922cfc6801.valid
theorem cents5ababaabaaab : SqPack.T5.Cell19.CutGd.Sca682a922cfc6801.fees.pass 25 44 (select hg5ababaabaaab hw) (select vg5ababaabaaab vw) = true := by decide +kernel
theorem g5ababaabaaab : At table 25 44 (3/32768) (7/65536) r5ababaabaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaab hg5ababaabaaab vg5ababaabaaab cents5ababaabaaab
theorem g5ababaabaaa : At table 25 44 (3/32768) (7/65536) r5ababaabaaa := cutY (region := r5ababaabaaa) g5ababaabaaaa g5ababaabaaab
noncomputable def r5ababaabaab : Panel := {r5ababaabaa with xl := r5ababaabaa.xl.mid r5ababaabaa.xr}
noncomputable def r5ababaabaaba : Panel := {r5ababaabaab with yr := r5ababaabaab.yl.mid r5ababaabaab.yr}
noncomputable def hg5ababaabaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5ababaabaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaba : SqPack.T5.Cell19.CutGd.S4e15b0b07d5f41f2.fees.valid (3/32768) (7/65536) r5ababaabaaba = true := by rw [panel_eq (a := r5ababaabaaba) (b := SqPack.T5.Cell19.CutGd.S4e15b0b07d5f41f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4e15b0b07d5f41f2.valid
theorem cents5ababaabaaba : SqPack.T5.Cell19.CutGd.S4e15b0b07d5f41f2.fees.pass 25 44 (select hg5ababaabaaba hw) (select vg5ababaabaaba vw) = true := by decide +kernel
theorem g5ababaabaaba : At table 25 44 (3/32768) (7/65536) r5ababaabaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaba hg5ababaabaaba vg5ababaabaaba cents5ababaabaaba
noncomputable def r5ababaabaabb : Panel := {r5ababaabaab with yl := r5ababaabaab.yl.mid r5ababaabaab.yr}
noncomputable def r5ababaabaabba : Panel := {r5ababaabaabb with xr := r5ababaabaabb.xl.mid r5ababaabaabb.xr}
noncomputable def r5ababaabaabbaa : Panel := {r5ababaabaabba with yr := r5ababaabaabba.yl.mid r5ababaabaabba.yr}
noncomputable def r5ababaabaabbaaa : Panel := {r5ababaabaabbaa with xr := r5ababaabaabbaa.xl.mid r5ababaabaabbaa.xr}
noncomputable def hg5ababaabaabbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababaabaabbaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaabbaaa : SqPack.T5.Cell19.CutGd.Se71e6897ee5bb4df.fees.valid (3/32768) (7/65536) r5ababaabaabbaaa = true := by rw [panel_eq (a := r5ababaabaabbaaa) (b := SqPack.T5.Cell19.CutGd.Se71e6897ee5bb4df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se71e6897ee5bb4df.valid
theorem cents5ababaabaabbaaa : SqPack.T5.Cell19.CutGd.Se71e6897ee5bb4df.fees.pass 25 44 (select hg5ababaabaabbaaa hw) (select vg5ababaabaabbaaa vw) = true := by decide +kernel
theorem g5ababaabaabbaaa : At table 25 44 (3/32768) (7/65536) r5ababaabaabbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaabbaaa hg5ababaabaabbaaa vg5ababaabaabbaaa cents5ababaabaabbaaa
noncomputable def r5ababaabaabbaab : Panel := {r5ababaabaabbaa with xl := r5ababaabaabbaa.xl.mid r5ababaabaabbaa.xr}
noncomputable def r5ababaabaabbaaba : Panel := {r5ababaabaabbaab with yr := r5ababaabaabbaab.yl.mid r5ababaabaabbaab.yr}
noncomputable def r5ababaabaabbaabaa : Panel := {r5ababaabaabbaaba with xr := r5ababaabaabbaaba.xl.mid r5ababaabaabbaaba.xr}
noncomputable def hg5ababaabaabbaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5ababaabaabbaabaa : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaabbaabaa : SqPack.T5.Cell19.CutGd.Sdeed004457a51bf2.fees.valid (3/32768) (7/65536) r5ababaabaabbaabaa = true := by rw [panel_eq (a := r5ababaabaabbaabaa) (b := SqPack.T5.Cell19.CutGd.Sdeed004457a51bf2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdeed004457a51bf2.valid
theorem cents5ababaabaabbaabaa : SqPack.T5.Cell19.CutGd.Sdeed004457a51bf2.fees.pass 25 44 (select hg5ababaabaabbaabaa hw) (select vg5ababaabaabbaabaa vw) = true := by decide +kernel
theorem g5ababaabaabbaabaa : At table 25 44 (3/32768) (7/65536) r5ababaabaabbaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaabbaabaa hg5ababaabaabbaabaa vg5ababaabaabbaabaa cents5ababaabaabbaabaa
noncomputable def r5ababaabaabbaabab : Panel := {r5ababaabaabbaaba with xl := r5ababaabaabbaaba.xl.mid r5ababaabaabbaaba.xr}
noncomputable def r5ababaabaabbaababa : Panel := {r5ababaabaabbaabab with yr := r5ababaabaabbaabab.yl.mid r5ababaabaabbaabab.yr}
noncomputable def hg5ababaabaabbaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5ababaabaabbaababa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaabbaababa : SqPack.T5.Cell19.CutGd.S90e7869f22a88c10.fees.valid (3/32768) (7/65536) r5ababaabaabbaababa = true := by rw [panel_eq (a := r5ababaabaabbaababa) (b := SqPack.T5.Cell19.CutGd.S90e7869f22a88c10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S90e7869f22a88c10.valid
theorem cents5ababaabaabbaababa : SqPack.T5.Cell19.CutGd.S90e7869f22a88c10.fees.pass 25 44 (select hg5ababaabaabbaababa hw) (select vg5ababaabaabbaababa vw) = true := by decide +kernel
theorem g5ababaabaabbaababa : At table 25 44 (3/32768) (7/65536) r5ababaabaabbaababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaabbaababa hg5ababaabaabbaababa vg5ababaabaabbaababa cents5ababaabaabbaababa
noncomputable def r5ababaabaabbaababb : Panel := {r5ababaabaabbaabab with yl := r5ababaabaabbaabab.yl.mid r5ababaabaabbaabab.yr}
noncomputable def hg5ababaabaabbaababb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababaabaabbaababb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaabbaababb : SqPack.T5.Cell19.CutGd.Sadb3baf7f0ce4ab3.fees.valid (3/32768) (7/65536) r5ababaabaabbaababb = true := by rw [panel_eq (a := r5ababaabaabbaababb) (b := SqPack.T5.Cell19.CutGd.Sadb3baf7f0ce4ab3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sadb3baf7f0ce4ab3.valid
theorem cents5ababaabaabbaababb : SqPack.T5.Cell19.CutGd.Sadb3baf7f0ce4ab3.fees.pass 25 44 (select hg5ababaabaabbaababb hw) (select vg5ababaabaabbaababb vw) = true := by decide +kernel
theorem g5ababaabaabbaababb : At table 25 44 (3/32768) (7/65536) r5ababaabaabbaababb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaabbaababb hg5ababaabaabbaababb vg5ababaabaabbaababb cents5ababaabaabbaababb
theorem g5ababaabaabbaabab : At table 25 44 (3/32768) (7/65536) r5ababaabaabbaabab := cutY (region := r5ababaabaabbaabab) g5ababaabaabbaababa g5ababaabaabbaababb
theorem g5ababaabaabbaaba : At table 25 44 (3/32768) (7/65536) r5ababaabaabbaaba := cutX (region := r5ababaabaabbaaba) g5ababaabaabbaabaa g5ababaabaabbaabab
noncomputable def r5ababaabaabbaabb : Panel := {r5ababaabaabbaab with yl := r5ababaabaabbaab.yl.mid r5ababaabaabbaab.yr}
noncomputable def hg5ababaabaabbaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababaabaabbaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaabbaabb : SqPack.T5.Cell19.CutGd.S5a7af1fc0c1458dd.fees.valid (3/32768) (7/65536) r5ababaabaabbaabb = true := by rw [panel_eq (a := r5ababaabaabbaabb) (b := SqPack.T5.Cell19.CutGd.S5a7af1fc0c1458dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5a7af1fc0c1458dd.valid
theorem cents5ababaabaabbaabb : SqPack.T5.Cell19.CutGd.S5a7af1fc0c1458dd.fees.pass 25 44 (select hg5ababaabaabbaabb hw) (select vg5ababaabaabbaabb vw) = true := by decide +kernel
theorem g5ababaabaabbaabb : At table 25 44 (3/32768) (7/65536) r5ababaabaabbaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaabbaabb hg5ababaabaabbaabb vg5ababaabaabbaabb cents5ababaabaabbaabb
theorem g5ababaabaabbaab : At table 25 44 (3/32768) (7/65536) r5ababaabaabbaab := cutY (region := r5ababaabaabbaab) g5ababaabaabbaaba g5ababaabaabbaabb
theorem g5ababaabaabbaa : At table 25 44 (3/32768) (7/65536) r5ababaabaabbaa := cutX (region := r5ababaabaabbaa) g5ababaabaabbaaa g5ababaabaabbaab
noncomputable def r5ababaabaabbab : Panel := {r5ababaabaabba with yl := r5ababaabaabba.yl.mid r5ababaabaabba.yr}
noncomputable def hg5ababaabaabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababaabaabbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaabbab : SqPack.T5.Cell19.CutGd.Sb158ce8cdabb9399.fees.valid (3/32768) (7/65536) r5ababaabaabbab = true := by rw [panel_eq (a := r5ababaabaabbab) (b := SqPack.T5.Cell19.CutGd.Sb158ce8cdabb9399.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb158ce8cdabb9399.valid
theorem cents5ababaabaabbab : SqPack.T5.Cell19.CutGd.Sb158ce8cdabb9399.fees.pass 25 44 (select hg5ababaabaabbab hw) (select vg5ababaabaabbab vw) = true := by decide +kernel
theorem g5ababaabaabbab : At table 25 44 (3/32768) (7/65536) r5ababaabaabbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaabbab hg5ababaabaabbab vg5ababaabaabbab cents5ababaabaabbab
theorem g5ababaabaabba : At table 25 44 (3/32768) (7/65536) r5ababaabaabba := cutY (region := r5ababaabaabba) g5ababaabaabbaa g5ababaabaabbab
noncomputable def r5ababaabaabbb : Panel := {r5ababaabaabb with xl := r5ababaabaabb.xl.mid r5ababaabaabb.xr}
noncomputable def r5ababaabaabbba : Panel := {r5ababaabaabbb with yr := r5ababaabaabbb.yl.mid r5ababaabaabbb.yr}
noncomputable def r5ababaabaabbbaa : Panel := {r5ababaabaabbba with xr := r5ababaabaabbba.xl.mid r5ababaabaabbba.xr}
noncomputable def r5ababaabaabbbaaa : Panel := {r5ababaabaabbbaa with yr := r5ababaabaabbbaa.yl.mid r5ababaabaabbbaa.yr}
noncomputable def r5ababaabaabbbaaaa : Panel := {r5ababaabaabbbaaa with xr := r5ababaabaabbbaaa.xl.mid r5ababaabaabbbaaa.xr}
noncomputable def r5ababaabaabbbaaaaa : Panel := {r5ababaabaabbbaaaa with yr := r5ababaabaabbbaaaa.yl.mid r5ababaabaabbbaaaa.yr}
noncomputable def hg5ababaabaabbbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5ababaabaabbbaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaabbbaaaaa : SqPack.T5.Cell19.CutGd.Sabfad464b29c026d.fees.valid (3/32768) (7/65536) r5ababaabaabbbaaaaa = true := by rw [panel_eq (a := r5ababaabaabbbaaaaa) (b := SqPack.T5.Cell19.CutGd.Sabfad464b29c026d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sabfad464b29c026d.valid
theorem cents5ababaabaabbbaaaaa : SqPack.T5.Cell19.CutGd.Sabfad464b29c026d.fees.pass 25 44 (select hg5ababaabaabbbaaaaa hw) (select vg5ababaabaabbbaaaaa vw) = true := by decide +kernel
theorem g5ababaabaabbbaaaaa : At table 25 44 (3/32768) (7/65536) r5ababaabaabbbaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaabbbaaaaa hg5ababaabaabbbaaaaa vg5ababaabaabbbaaaaa cents5ababaabaabbbaaaaa
noncomputable def r5ababaabaabbbaaaab : Panel := {r5ababaabaabbbaaaa with yl := r5ababaabaabbbaaaa.yl.mid r5ababaabaabbbaaaa.yr}
noncomputable def hg5ababaabaabbbaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababaabaabbbaaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaabbbaaaab : SqPack.T5.Cell19.CutGd.S00eb6b32df41e39c.fees.valid (3/32768) (7/65536) r5ababaabaabbbaaaab = true := by rw [panel_eq (a := r5ababaabaabbbaaaab) (b := SqPack.T5.Cell19.CutGd.S00eb6b32df41e39c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S00eb6b32df41e39c.valid
theorem cents5ababaabaabbbaaaab : SqPack.T5.Cell19.CutGd.S00eb6b32df41e39c.fees.pass 25 44 (select hg5ababaabaabbbaaaab hw) (select vg5ababaabaabbbaaaab vw) = true := by decide +kernel
theorem g5ababaabaabbbaaaab : At table 25 44 (3/32768) (7/65536) r5ababaabaabbbaaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaabbbaaaab hg5ababaabaabbbaaaab vg5ababaabaabbbaaaab cents5ababaabaabbbaaaab
theorem g5ababaabaabbbaaaa : At table 25 44 (3/32768) (7/65536) r5ababaabaabbbaaaa := cutY (region := r5ababaabaabbbaaaa) g5ababaabaabbbaaaaa g5ababaabaabbbaaaab
noncomputable def r5ababaabaabbbaaab : Panel := {r5ababaabaabbbaaa with xl := r5ababaabaabbbaaa.xl.mid r5ababaabaabbbaaa.xr}
noncomputable def r5ababaabaabbbaaaba : Panel := {r5ababaabaabbbaaab with yr := r5ababaabaabbbaaab.yl.mid r5ababaabaabbbaaab.yr}
noncomputable def hg5ababaabaabbbaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5ababaabaabbbaaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaabbbaaaba : SqPack.T5.Cell19.CutGd.Sf6e8ff98cbb590be.fees.valid (3/32768) (7/65536) r5ababaabaabbbaaaba = true := by rw [panel_eq (a := r5ababaabaabbbaaaba) (b := SqPack.T5.Cell19.CutGd.Sf6e8ff98cbb590be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf6e8ff98cbb590be.valid
theorem cents5ababaabaabbbaaaba : SqPack.T5.Cell19.CutGd.Sf6e8ff98cbb590be.fees.pass 25 44 (select hg5ababaabaabbbaaaba hw) (select vg5ababaabaabbbaaaba vw) = true := by decide +kernel
theorem g5ababaabaabbbaaaba : At table 25 44 (3/32768) (7/65536) r5ababaabaabbbaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaabbbaaaba hg5ababaabaabbbaaaba vg5ababaabaabbbaaaba cents5ababaabaabbbaaaba
noncomputable def r5ababaabaabbbaaabb : Panel := {r5ababaabaabbbaaab with yl := r5ababaabaabbbaaab.yl.mid r5ababaabaabbbaaab.yr}
noncomputable def hg5ababaabaabbbaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababaabaabbbaaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaabbbaaabb : SqPack.T5.Cell19.CutGd.Se717558baca51ee3.fees.valid (3/32768) (7/65536) r5ababaabaabbbaaabb = true := by rw [panel_eq (a := r5ababaabaabbbaaabb) (b := SqPack.T5.Cell19.CutGd.Se717558baca51ee3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se717558baca51ee3.valid
theorem cents5ababaabaabbbaaabb : SqPack.T5.Cell19.CutGd.Se717558baca51ee3.fees.pass 25 44 (select hg5ababaabaabbbaaabb hw) (select vg5ababaabaabbbaaabb vw) = true := by decide +kernel
theorem g5ababaabaabbbaaabb : At table 25 44 (3/32768) (7/65536) r5ababaabaabbbaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaabbbaaabb hg5ababaabaabbbaaabb vg5ababaabaabbbaaabb cents5ababaabaabbbaaabb
theorem g5ababaabaabbbaaab : At table 25 44 (3/32768) (7/65536) r5ababaabaabbbaaab := cutY (region := r5ababaabaabbbaaab) g5ababaabaabbbaaaba g5ababaabaabbbaaabb
theorem g5ababaabaabbbaaa : At table 25 44 (3/32768) (7/65536) r5ababaabaabbbaaa := cutX (region := r5ababaabaabbbaaa) g5ababaabaabbbaaaa g5ababaabaabbbaaab
noncomputable def r5ababaabaabbbaab : Panel := {r5ababaabaabbbaa with yl := r5ababaabaabbbaa.yl.mid r5ababaabaabbbaa.yr}
noncomputable def hg5ababaabaabbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababaabaabbbaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaabbbaab : SqPack.T5.Cell19.CutGd.S97e5237a2fad6637.fees.valid (3/32768) (7/65536) r5ababaabaabbbaab = true := by rw [panel_eq (a := r5ababaabaabbbaab) (b := SqPack.T5.Cell19.CutGd.S97e5237a2fad6637.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S97e5237a2fad6637.valid
theorem cents5ababaabaabbbaab : SqPack.T5.Cell19.CutGd.S97e5237a2fad6637.fees.pass 25 44 (select hg5ababaabaabbbaab hw) (select vg5ababaabaabbbaab vw) = true := by decide +kernel
theorem g5ababaabaabbbaab : At table 25 44 (3/32768) (7/65536) r5ababaabaabbbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaabbbaab hg5ababaabaabbbaab vg5ababaabaabbbaab cents5ababaabaabbbaab
theorem g5ababaabaabbbaa : At table 25 44 (3/32768) (7/65536) r5ababaabaabbbaa := cutY (region := r5ababaabaabbbaa) g5ababaabaabbbaaa g5ababaabaabbbaab
noncomputable def r5ababaabaabbbab : Panel := {r5ababaabaabbba with xl := r5ababaabaabbba.xl.mid r5ababaabaabbba.xr}
noncomputable def r5ababaabaabbbaba : Panel := {r5ababaabaabbbab with yr := r5ababaabaabbbab.yl.mid r5ababaabaabbbab.yr}
noncomputable def r5ababaabaabbbabaa : Panel := {r5ababaabaabbbaba with xr := r5ababaabaabbbaba.xl.mid r5ababaabaabbbaba.xr}
noncomputable def r5ababaabaabbbabaaa : Panel := {r5ababaabaabbbabaa with yr := r5ababaabaabbbabaa.yl.mid r5ababaabaabbbabaa.yr}
noncomputable def hg5ababaabaabbbabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5ababaabaabbbabaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaabbbabaaa : SqPack.T5.Cell19.CutGd.Sc3bb143165ce8902.fees.valid (3/32768) (7/65536) r5ababaabaabbbabaaa = true := by rw [panel_eq (a := r5ababaabaabbbabaaa) (b := SqPack.T5.Cell19.CutGd.Sc3bb143165ce8902.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc3bb143165ce8902.valid
theorem cents5ababaabaabbbabaaa : SqPack.T5.Cell19.CutGd.Sc3bb143165ce8902.fees.pass 25 44 (select hg5ababaabaabbbabaaa hw) (select vg5ababaabaabbbabaaa vw) = true := by decide +kernel
theorem g5ababaabaabbbabaaa : At table 25 44 (3/32768) (7/65536) r5ababaabaabbbabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaabbbabaaa hg5ababaabaabbbabaaa vg5ababaabaabbbabaaa cents5ababaabaabbbabaaa
noncomputable def r5ababaabaabbbabaab : Panel := {r5ababaabaabbbabaa with yl := r5ababaabaabbbabaa.yl.mid r5ababaabaabbbabaa.yr}
noncomputable def hg5ababaabaabbbabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5ababaabaabbbabaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaabbbabaab : SqPack.T5.Cell19.CutGd.Sb5f09f5d57a6696d.fees.valid (3/32768) (7/65536) r5ababaabaabbbabaab = true := by rw [panel_eq (a := r5ababaabaabbbabaab) (b := SqPack.T5.Cell19.CutGd.Sb5f09f5d57a6696d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb5f09f5d57a6696d.valid
theorem cents5ababaabaabbbabaab : SqPack.T5.Cell19.CutGd.Sb5f09f5d57a6696d.fees.pass 25 44 (select hg5ababaabaabbbabaab hw) (select vg5ababaabaabbbabaab vw) = true := by decide +kernel
theorem g5ababaabaabbbabaab : At table 25 44 (3/32768) (7/65536) r5ababaabaabbbabaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaabbbabaab hg5ababaabaabbbabaab vg5ababaabaabbbabaab cents5ababaabaabbbabaab
theorem g5ababaabaabbbabaa : At table 25 44 (3/32768) (7/65536) r5ababaabaabbbabaa := cutY (region := r5ababaabaabbbabaa) g5ababaabaabbbabaaa g5ababaabaabbbabaab
noncomputable def r5ababaabaabbbabab : Panel := {r5ababaabaabbbaba with xl := r5ababaabaabbbaba.xl.mid r5ababaabaabbbaba.xr}
noncomputable def hg5ababaabaabbbabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5ababaabaabbbabab : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaabbbabab : SqPack.T5.Cell19.CutGd.S5df0cf10d2712697.fees.valid (3/32768) (7/65536) r5ababaabaabbbabab = true := by rw [panel_eq (a := r5ababaabaabbbabab) (b := SqPack.T5.Cell19.CutGd.S5df0cf10d2712697.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5df0cf10d2712697.valid
theorem cents5ababaabaabbbabab : SqPack.T5.Cell19.CutGd.S5df0cf10d2712697.fees.pass 25 44 (select hg5ababaabaabbbabab hw) (select vg5ababaabaabbbabab vw) = true := by decide +kernel
theorem g5ababaabaabbbabab : At table 25 44 (3/32768) (7/65536) r5ababaabaabbbabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaabbbabab hg5ababaabaabbbabab vg5ababaabaabbbabab cents5ababaabaabbbabab
theorem g5ababaabaabbbaba : At table 25 44 (3/32768) (7/65536) r5ababaabaabbbaba := cutX (region := r5ababaabaabbbaba) g5ababaabaabbbabaa g5ababaabaabbbabab
noncomputable def r5ababaabaabbbabb : Panel := {r5ababaabaabbbab with yl := r5ababaabaabbbab.yl.mid r5ababaabaabbbab.yr}
noncomputable def hg5ababaabaabbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababaabaabbbabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaabbbabb : SqPack.T5.Cell19.CutGd.Sfe321e45295fcfac.fees.valid (3/32768) (7/65536) r5ababaabaabbbabb = true := by rw [panel_eq (a := r5ababaabaabbbabb) (b := SqPack.T5.Cell19.CutGd.Sfe321e45295fcfac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfe321e45295fcfac.valid
theorem cents5ababaabaabbbabb : SqPack.T5.Cell19.CutGd.Sfe321e45295fcfac.fees.pass 25 44 (select hg5ababaabaabbbabb hw) (select vg5ababaabaabbbabb vw) = true := by decide +kernel
theorem g5ababaabaabbbabb : At table 25 44 (3/32768) (7/65536) r5ababaabaabbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaabbbabb hg5ababaabaabbbabb vg5ababaabaabbbabb cents5ababaabaabbbabb
theorem g5ababaabaabbbab : At table 25 44 (3/32768) (7/65536) r5ababaabaabbbab := cutY (region := r5ababaabaabbbab) g5ababaabaabbbaba g5ababaabaabbbabb
theorem g5ababaabaabbba : At table 25 44 (3/32768) (7/65536) r5ababaabaabbba := cutX (region := r5ababaabaabbba) g5ababaabaabbbaa g5ababaabaabbbab
noncomputable def r5ababaabaabbbb : Panel := {r5ababaabaabbb with yl := r5ababaabaabbb.yl.mid r5ababaabaabbb.yr}
noncomputable def hg5ababaabaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababaabaabbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaabbbb : SqPack.T5.Cell19.CutGd.S7de42eb69afa4dd0.fees.valid (3/32768) (7/65536) r5ababaabaabbbb = true := by rw [panel_eq (a := r5ababaabaabbbb) (b := SqPack.T5.Cell19.CutGd.S7de42eb69afa4dd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7de42eb69afa4dd0.valid
theorem cents5ababaabaabbbb : SqPack.T5.Cell19.CutGd.S7de42eb69afa4dd0.fees.pass 25 44 (select hg5ababaabaabbbb hw) (select vg5ababaabaabbbb vw) = true := by decide +kernel
theorem g5ababaabaabbbb : At table 25 44 (3/32768) (7/65536) r5ababaabaabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaabbbb hg5ababaabaabbbb vg5ababaabaabbbb cents5ababaabaabbbb
theorem g5ababaabaabbb : At table 25 44 (3/32768) (7/65536) r5ababaabaabbb := cutY (region := r5ababaabaabbb) g5ababaabaabbba g5ababaabaabbbb
theorem g5ababaabaabb : At table 25 44 (3/32768) (7/65536) r5ababaabaabb := cutX (region := r5ababaabaabb) g5ababaabaabba g5ababaabaabbb
theorem g5ababaabaab : At table 25 44 (3/32768) (7/65536) r5ababaabaab := cutY (region := r5ababaabaab) g5ababaabaaba g5ababaabaabb
theorem g5ababaabaa : At table 25 44 (3/32768) (7/65536) r5ababaabaa := cutX (region := r5ababaabaa) g5ababaabaaa g5ababaabaab
#print axioms g5ababaabaa
end SqPack.T5.Cell19.Cut25N44B0
