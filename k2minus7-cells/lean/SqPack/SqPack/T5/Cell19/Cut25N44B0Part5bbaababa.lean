import SqPack.T5.Cell19.Cut25N44B0Frame4
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd1057
import SqPack.T5.Cell19.CutGd1058
import SqPack.T5.Cell19.CutGd1059
import SqPack.T5.Cell19.CutGd1060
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
noncomputable def r5bbaababa : Panel := {r5bbaabab with xr := r5bbaabab.xl.mid r5bbaabab.xr}
noncomputable def r5bbaababaa : Panel := {r5bbaababa with yr := r5bbaababa.yl.mid r5bbaababa.yr}
noncomputable def r5bbaababaaa : Panel := {r5bbaababaa with xr := r5bbaababaa.xl.mid r5bbaababaa.xr}
noncomputable def r5bbaababaaaa : Panel := {r5bbaababaaa with yr := r5bbaababaaa.yl.mid r5bbaababaaa.yr}
noncomputable def r5bbaababaaaaa : Panel := {r5bbaababaaaa with xr := r5bbaababaaaa.xl.mid r5bbaababaaaa.xr}
noncomputable def r5bbaababaaaaaa : Panel := {r5bbaababaaaaa with yr := r5bbaababaaaaa.yl.mid r5bbaababaaaaa.yr}
noncomputable def hg5bbaababaaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5bbaababaaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaababaaaaaa : SqPack.T5.Cell19.CutGd.S3e5ba4889aadbe6d.fees.valid (5/4096) (3/2048) r5bbaababaaaaaa = true := by rw [panel_eq (a := r5bbaababaaaaaa) (b := SqPack.T5.Cell19.CutGd.S3e5ba4889aadbe6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3e5ba4889aadbe6d.valid
theorem cents5bbaababaaaaaa : SqPack.T5.Cell19.CutGd.S3e5ba4889aadbe6d.fees.pass 25 44 (select hg5bbaababaaaaaa hw) (select vg5bbaababaaaaaa vw) = true := by decide +kernel
theorem g5bbaababaaaaaa : At table 25 44 (5/4096) (3/2048) r5bbaababaaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaababaaaaaa hg5bbaababaaaaaa vg5bbaababaaaaaa cents5bbaababaaaaaa
noncomputable def r5bbaababaaaaab : Panel := {r5bbaababaaaaa with yl := r5bbaababaaaaa.yl.mid r5bbaababaaaaa.yr}
noncomputable def r5bbaababaaaaaba : Panel := {r5bbaababaaaaab with xr := r5bbaababaaaaab.xl.mid r5bbaababaaaaab.xr}
noncomputable def r5bbaababaaaaabaa : Panel := {r5bbaababaaaaaba with yr := r5bbaababaaaaaba.yl.mid r5bbaababaaaaaba.yr}
noncomputable def hg5bbaababaaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5bbaababaaaaabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaababaaaaabaa : SqPack.T5.Cell19.CutGd.S266858d8b31c01bb.fees.valid (5/4096) (3/2048) r5bbaababaaaaabaa = true := by rw [panel_eq (a := r5bbaababaaaaabaa) (b := SqPack.T5.Cell19.CutGd.S266858d8b31c01bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S266858d8b31c01bb.valid
theorem cents5bbaababaaaaabaa : SqPack.T5.Cell19.CutGd.S266858d8b31c01bb.fees.pass 25 44 (select hg5bbaababaaaaabaa hw) (select vg5bbaababaaaaabaa vw) = true := by decide +kernel
theorem g5bbaababaaaaabaa : At table 25 44 (5/4096) (3/2048) r5bbaababaaaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaababaaaaabaa hg5bbaababaaaaabaa vg5bbaababaaaaabaa cents5bbaababaaaaabaa
noncomputable def r5bbaababaaaaabab : Panel := {r5bbaababaaaaaba with yl := r5bbaababaaaaaba.yl.mid r5bbaababaaaaaba.yr}
noncomputable def r5bbaababaaaaababa : Panel := {r5bbaababaaaaabab with xr := r5bbaababaaaaabab.xl.mid r5bbaababaaaaabab.xr}
noncomputable def hg5bbaababaaaaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5bbaababaaaaababa : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaababaaaaababa : SqPack.T5.Cell19.CutGd.Sae7579c6f1f84d5f.fees.valid (5/4096) (3/2048) r5bbaababaaaaababa = true := by rw [panel_eq (a := r5bbaababaaaaababa) (b := SqPack.T5.Cell19.CutGd.Sae7579c6f1f84d5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sae7579c6f1f84d5f.valid
theorem cents5bbaababaaaaababa : SqPack.T5.Cell19.CutGd.Sae7579c6f1f84d5f.fees.pass 25 44 (select hg5bbaababaaaaababa hw) (select vg5bbaababaaaaababa vw) = true := by decide +kernel
theorem g5bbaababaaaaababa : At table 25 44 (5/4096) (3/2048) r5bbaababaaaaababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaababaaaaababa hg5bbaababaaaaababa vg5bbaababaaaaababa cents5bbaababaaaaababa
noncomputable def r5bbaababaaaaababb : Panel := {r5bbaababaaaaabab with xl := r5bbaababaaaaabab.xl.mid r5bbaababaaaaabab.xr}
noncomputable def r5bbaababaaaaababba : Panel := {r5bbaababaaaaababb with yr := r5bbaababaaaaababb.yl.mid r5bbaababaaaaababb.yr}
noncomputable def hg5bbaababaaaaababba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5bbaababaaaaababba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaababaaaaababba : SqPack.T5.Cell19.CutGd.S130be6471b1b887f.fees.valid (5/4096) (3/2048) r5bbaababaaaaababba = true := by rw [panel_eq (a := r5bbaababaaaaababba) (b := SqPack.T5.Cell19.CutGd.S130be6471b1b887f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S130be6471b1b887f.valid
theorem cents5bbaababaaaaababba : SqPack.T5.Cell19.CutGd.S130be6471b1b887f.fees.pass 25 44 (select hg5bbaababaaaaababba hw) (select vg5bbaababaaaaababba vw) = true := by decide +kernel
theorem g5bbaababaaaaababba : At table 25 44 (5/4096) (3/2048) r5bbaababaaaaababba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaababaaaaababba hg5bbaababaaaaababba vg5bbaababaaaaababba cents5bbaababaaaaababba
noncomputable def r5bbaababaaaaababbb : Panel := {r5bbaababaaaaababb with yl := r5bbaababaaaaababb.yl.mid r5bbaababaaaaababb.yr}
noncomputable def hg5bbaababaaaaababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaababaaaaababbb : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaababaaaaababbb : SqPack.T5.Cell19.CutGd.S4392a137804edec1.fees.valid (5/4096) (3/2048) r5bbaababaaaaababbb = true := by rw [panel_eq (a := r5bbaababaaaaababbb) (b := SqPack.T5.Cell19.CutGd.S4392a137804edec1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4392a137804edec1.valid
theorem cents5bbaababaaaaababbb : SqPack.T5.Cell19.CutGd.S4392a137804edec1.fees.pass 25 44 (select hg5bbaababaaaaababbb hw) (select vg5bbaababaaaaababbb vw) = true := by decide +kernel
theorem g5bbaababaaaaababbb : At table 25 44 (5/4096) (3/2048) r5bbaababaaaaababbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaababaaaaababbb hg5bbaababaaaaababbb vg5bbaababaaaaababbb cents5bbaababaaaaababbb
theorem g5bbaababaaaaababb : At table 25 44 (5/4096) (3/2048) r5bbaababaaaaababb := cutY (region := r5bbaababaaaaababb) g5bbaababaaaaababba g5bbaababaaaaababbb
theorem g5bbaababaaaaabab : At table 25 44 (5/4096) (3/2048) r5bbaababaaaaabab := cutX (region := r5bbaababaaaaabab) g5bbaababaaaaababa g5bbaababaaaaababb
theorem g5bbaababaaaaaba : At table 25 44 (5/4096) (3/2048) r5bbaababaaaaaba := cutY (region := r5bbaababaaaaaba) g5bbaababaaaaabaa g5bbaababaaaaabab
noncomputable def r5bbaababaaaaabb : Panel := {r5bbaababaaaaab with xl := r5bbaababaaaaab.xl.mid r5bbaababaaaaab.xr}
noncomputable def r5bbaababaaaaabba : Panel := {r5bbaababaaaaabb with yr := r5bbaababaaaaabb.yl.mid r5bbaababaaaaabb.yr}
noncomputable def hg5bbaababaaaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5bbaababaaaaabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaababaaaaabba : SqPack.T5.Cell19.CutGd.S2a78f85f93c2e876.fees.valid (5/4096) (3/2048) r5bbaababaaaaabba = true := by rw [panel_eq (a := r5bbaababaaaaabba) (b := SqPack.T5.Cell19.CutGd.S2a78f85f93c2e876.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2a78f85f93c2e876.valid
theorem cents5bbaababaaaaabba : SqPack.T5.Cell19.CutGd.S2a78f85f93c2e876.fees.pass 25 44 (select hg5bbaababaaaaabba hw) (select vg5bbaababaaaaabba vw) = true := by decide +kernel
theorem g5bbaababaaaaabba : At table 25 44 (5/4096) (3/2048) r5bbaababaaaaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaababaaaaabba hg5bbaababaaaaabba vg5bbaababaaaaabba cents5bbaababaaaaabba
noncomputable def r5bbaababaaaaabbb : Panel := {r5bbaababaaaaabb with yl := r5bbaababaaaaabb.yl.mid r5bbaababaaaaabb.yr}
noncomputable def r5bbaababaaaaabbba : Panel := {r5bbaababaaaaabbb with xr := r5bbaababaaaaabbb.xl.mid r5bbaababaaaaabbb.xr}
noncomputable def r5bbaababaaaaabbbaa : Panel := {r5bbaababaaaaabbba with yr := r5bbaababaaaaabbba.yl.mid r5bbaababaaaaabbba.yr}
noncomputable def hg5bbaababaaaaabbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5bbaababaaaaabbbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaababaaaaabbbaa : SqPack.T5.Cell19.CutGd.S8e0e44612a2913ec.fees.valid (5/4096) (3/2048) r5bbaababaaaaabbbaa = true := by rw [panel_eq (a := r5bbaababaaaaabbbaa) (b := SqPack.T5.Cell19.CutGd.S8e0e44612a2913ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8e0e44612a2913ec.valid
theorem cents5bbaababaaaaabbbaa : SqPack.T5.Cell19.CutGd.S8e0e44612a2913ec.fees.pass 25 44 (select hg5bbaababaaaaabbbaa hw) (select vg5bbaababaaaaabbbaa vw) = true := by decide +kernel
theorem g5bbaababaaaaabbbaa : At table 25 44 (5/4096) (3/2048) r5bbaababaaaaabbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaababaaaaabbbaa hg5bbaababaaaaabbbaa vg5bbaababaaaaabbbaa cents5bbaababaaaaabbbaa
noncomputable def r5bbaababaaaaabbbab : Panel := {r5bbaababaaaaabbba with yl := r5bbaababaaaaabbba.yl.mid r5bbaababaaaaabbba.yr}
noncomputable def hg5bbaababaaaaabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaababaaaaabbbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaababaaaaabbbab : SqPack.T5.Cell19.CutGd.Sc4d75ced20bdc891.fees.valid (5/4096) (3/2048) r5bbaababaaaaabbbab = true := by rw [panel_eq (a := r5bbaababaaaaabbbab) (b := SqPack.T5.Cell19.CutGd.Sc4d75ced20bdc891.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc4d75ced20bdc891.valid
theorem cents5bbaababaaaaabbbab : SqPack.T5.Cell19.CutGd.Sc4d75ced20bdc891.fees.pass 25 44 (select hg5bbaababaaaaabbbab hw) (select vg5bbaababaaaaabbbab vw) = true := by decide +kernel
theorem g5bbaababaaaaabbbab : At table 25 44 (5/4096) (3/2048) r5bbaababaaaaabbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaababaaaaabbbab hg5bbaababaaaaabbbab vg5bbaababaaaaabbbab cents5bbaababaaaaabbbab
theorem g5bbaababaaaaabbba : At table 25 44 (5/4096) (3/2048) r5bbaababaaaaabbba := cutY (region := r5bbaababaaaaabbba) g5bbaababaaaaabbbaa g5bbaababaaaaabbbab
noncomputable def r5bbaababaaaaabbbb : Panel := {r5bbaababaaaaabbb with xl := r5bbaababaaaaabbb.xl.mid r5bbaababaaaaabbb.xr}
noncomputable def hg5bbaababaaaaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5bbaababaaaaabbbb : List (List ℕ) := [[],[3,1,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaababaaaaabbbb : SqPack.T5.Cell19.CutGd.S4b93bdf94d6d17d1.fees.valid (5/4096) (3/2048) r5bbaababaaaaabbbb = true := by rw [panel_eq (a := r5bbaababaaaaabbbb) (b := SqPack.T5.Cell19.CutGd.S4b93bdf94d6d17d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4b93bdf94d6d17d1.valid
theorem cents5bbaababaaaaabbbb : SqPack.T5.Cell19.CutGd.S4b93bdf94d6d17d1.fees.pass 25 44 (select hg5bbaababaaaaabbbb hw) (select vg5bbaababaaaaabbbb vw) = true := by decide +kernel
theorem g5bbaababaaaaabbbb : At table 25 44 (5/4096) (3/2048) r5bbaababaaaaabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaababaaaaabbbb hg5bbaababaaaaabbbb vg5bbaababaaaaabbbb cents5bbaababaaaaabbbb
theorem g5bbaababaaaaabbb : At table 25 44 (5/4096) (3/2048) r5bbaababaaaaabbb := cutX (region := r5bbaababaaaaabbb) g5bbaababaaaaabbba g5bbaababaaaaabbbb
theorem g5bbaababaaaaabb : At table 25 44 (5/4096) (3/2048) r5bbaababaaaaabb := cutY (region := r5bbaababaaaaabb) g5bbaababaaaaabba g5bbaababaaaaabbb
theorem g5bbaababaaaaab : At table 25 44 (5/4096) (3/2048) r5bbaababaaaaab := cutX (region := r5bbaababaaaaab) g5bbaababaaaaaba g5bbaababaaaaabb
theorem g5bbaababaaaaa : At table 25 44 (5/4096) (3/2048) r5bbaababaaaaa := cutY (region := r5bbaababaaaaa) g5bbaababaaaaaa g5bbaababaaaaab
noncomputable def r5bbaababaaaab : Panel := {r5bbaababaaaa with xl := r5bbaababaaaa.xl.mid r5bbaababaaaa.xr}
noncomputable def hg5bbaababaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5bbaababaaaab : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaababaaaab : SqPack.T5.Cell19.CutGd.Sf9673b1df91ee015.fees.valid (5/4096) (3/2048) r5bbaababaaaab = true := by rw [panel_eq (a := r5bbaababaaaab) (b := SqPack.T5.Cell19.CutGd.Sf9673b1df91ee015.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf9673b1df91ee015.valid
theorem cents5bbaababaaaab : SqPack.T5.Cell19.CutGd.Sf9673b1df91ee015.fees.pass 25 44 (select hg5bbaababaaaab hw) (select vg5bbaababaaaab vw) = true := by decide +kernel
theorem g5bbaababaaaab : At table 25 44 (5/4096) (3/2048) r5bbaababaaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaababaaaab hg5bbaababaaaab vg5bbaababaaaab cents5bbaababaaaab
theorem g5bbaababaaaa : At table 25 44 (5/4096) (3/2048) r5bbaababaaaa := cutX (region := r5bbaababaaaa) g5bbaababaaaaa g5bbaababaaaab
noncomputable def r5bbaababaaab : Panel := {r5bbaababaaa with yl := r5bbaababaaa.yl.mid r5bbaababaaa.yr}
noncomputable def hg5bbaababaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaababaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaababaaab : SqPack.T5.Cell19.CutGd.S1b911b170394c251.fees.valid (5/4096) (3/2048) r5bbaababaaab = true := by rw [panel_eq (a := r5bbaababaaab) (b := SqPack.T5.Cell19.CutGd.S1b911b170394c251.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1b911b170394c251.valid
theorem cents5bbaababaaab : SqPack.T5.Cell19.CutGd.S1b911b170394c251.fees.pass 25 44 (select hg5bbaababaaab hw) (select vg5bbaababaaab vw) = true := by decide +kernel
theorem g5bbaababaaab : At table 25 44 (5/4096) (3/2048) r5bbaababaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaababaaab hg5bbaababaaab vg5bbaababaaab cents5bbaababaaab
theorem g5bbaababaaa : At table 25 44 (5/4096) (3/2048) r5bbaababaaa := cutY (region := r5bbaababaaa) g5bbaababaaaa g5bbaababaaab
noncomputable def r5bbaababaab : Panel := {r5bbaababaa with xl := r5bbaababaa.xl.mid r5bbaababaa.xr}
noncomputable def r5bbaababaaba : Panel := {r5bbaababaab with yr := r5bbaababaab.yl.mid r5bbaababaab.yr}
noncomputable def hg5bbaababaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5bbaababaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaababaaba : SqPack.T5.Cell19.CutGd.Sa7d75c12a0c791fe.fees.valid (5/4096) (3/2048) r5bbaababaaba = true := by rw [panel_eq (a := r5bbaababaaba) (b := SqPack.T5.Cell19.CutGd.Sa7d75c12a0c791fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa7d75c12a0c791fe.valid
theorem cents5bbaababaaba : SqPack.T5.Cell19.CutGd.Sa7d75c12a0c791fe.fees.pass 25 44 (select hg5bbaababaaba hw) (select vg5bbaababaaba vw) = true := by decide +kernel
theorem g5bbaababaaba : At table 25 44 (5/4096) (3/2048) r5bbaababaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaababaaba hg5bbaababaaba vg5bbaababaaba cents5bbaababaaba
noncomputable def r5bbaababaabb : Panel := {r5bbaababaab with yl := r5bbaababaab.yl.mid r5bbaababaab.yr}
noncomputable def r5bbaababaabba : Panel := {r5bbaababaabb with xr := r5bbaababaabb.xl.mid r5bbaababaabb.xr}
noncomputable def hg5bbaababaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaababaabba : List (List ℕ) := [[],[3,1,0,0,0,0,0,1],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaababaabba : SqPack.T5.Cell19.CutGd.S19ac87755e784313.fees.valid (5/4096) (3/2048) r5bbaababaabba = true := by rw [panel_eq (a := r5bbaababaabba) (b := SqPack.T5.Cell19.CutGd.S19ac87755e784313.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S19ac87755e784313.valid
theorem cents5bbaababaabba : SqPack.T5.Cell19.CutGd.S19ac87755e784313.fees.pass 25 44 (select hg5bbaababaabba hw) (select vg5bbaababaabba vw) = true := by decide +kernel
theorem g5bbaababaabba : At table 25 44 (5/4096) (3/2048) r5bbaababaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaababaabba hg5bbaababaabba vg5bbaababaabba cents5bbaababaabba
noncomputable def r5bbaababaabbb : Panel := {r5bbaababaabb with xl := r5bbaababaabb.xl.mid r5bbaababaabb.xr}
noncomputable def r5bbaababaabbba : Panel := {r5bbaababaabbb with yr := r5bbaababaabbb.yl.mid r5bbaababaabbb.yr}
noncomputable def r5bbaababaabbbaa : Panel := {r5bbaababaabbba with xr := r5bbaababaabbba.xl.mid r5bbaababaabbba.xr}
noncomputable def r5bbaababaabbbaaa : Panel := {r5bbaababaabbbaa with yr := r5bbaababaabbbaa.yl.mid r5bbaababaabbbaa.yr}
noncomputable def r5bbaababaabbbaaaa : Panel := {r5bbaababaabbbaaa with xr := r5bbaababaabbbaaa.xl.mid r5bbaababaabbbaaa.xr}
noncomputable def r5bbaababaabbbaaaaa : Panel := {r5bbaababaabbbaaaa with yr := r5bbaababaabbbaaaa.yl.mid r5bbaababaabbbaaaa.yr}
noncomputable def hg5bbaababaabbbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5bbaababaabbbaaaaa : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaababaabbbaaaaa : SqPack.T5.Cell19.CutGd.S7747384417abdd74.fees.valid (5/4096) (3/2048) r5bbaababaabbbaaaaa = true := by rw [panel_eq (a := r5bbaababaabbbaaaaa) (b := SqPack.T5.Cell19.CutGd.S7747384417abdd74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7747384417abdd74.valid
theorem cents5bbaababaabbbaaaaa : SqPack.T5.Cell19.CutGd.S7747384417abdd74.fees.pass 25 44 (select hg5bbaababaabbbaaaaa hw) (select vg5bbaababaabbbaaaaa vw) = true := by decide +kernel
theorem g5bbaababaabbbaaaaa : At table 25 44 (5/4096) (3/2048) r5bbaababaabbbaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaababaabbbaaaaa hg5bbaababaabbbaaaaa vg5bbaababaabbbaaaaa cents5bbaababaabbbaaaaa
noncomputable def r5bbaababaabbbaaaab : Panel := {r5bbaababaabbbaaaa with yl := r5bbaababaabbbaaaa.yl.mid r5bbaababaabbbaaaa.yr}
noncomputable def hg5bbaababaabbbaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaababaabbbaaaab : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaababaabbbaaaab : SqPack.T5.Cell19.CutGd.S955ae160aaff6850.fees.valid (5/4096) (3/2048) r5bbaababaabbbaaaab = true := by rw [panel_eq (a := r5bbaababaabbbaaaab) (b := SqPack.T5.Cell19.CutGd.S955ae160aaff6850.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S955ae160aaff6850.valid
theorem cents5bbaababaabbbaaaab : SqPack.T5.Cell19.CutGd.S955ae160aaff6850.fees.pass 25 44 (select hg5bbaababaabbbaaaab hw) (select vg5bbaababaabbbaaaab vw) = true := by decide +kernel
theorem g5bbaababaabbbaaaab : At table 25 44 (5/4096) (3/2048) r5bbaababaabbbaaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaababaabbbaaaab hg5bbaababaabbbaaaab vg5bbaababaabbbaaaab cents5bbaababaabbbaaaab
theorem g5bbaababaabbbaaaa : At table 25 44 (5/4096) (3/2048) r5bbaababaabbbaaaa := cutY (region := r5bbaababaabbbaaaa) g5bbaababaabbbaaaaa g5bbaababaabbbaaaab
noncomputable def r5bbaababaabbbaaab : Panel := {r5bbaababaabbbaaa with xl := r5bbaababaabbbaaa.xl.mid r5bbaababaabbbaaa.xr}
noncomputable def hg5bbaababaabbbaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5bbaababaabbbaaab : List (List ℕ) := [[],[3,1,0,0,0,0,0,1],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaababaabbbaaab : SqPack.T5.Cell19.CutGd.Sf168f7a9662f4b5f.fees.valid (5/4096) (3/2048) r5bbaababaabbbaaab = true := by rw [panel_eq (a := r5bbaababaabbbaaab) (b := SqPack.T5.Cell19.CutGd.Sf168f7a9662f4b5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf168f7a9662f4b5f.valid
theorem cents5bbaababaabbbaaab : SqPack.T5.Cell19.CutGd.Sf168f7a9662f4b5f.fees.pass 25 44 (select hg5bbaababaabbbaaab hw) (select vg5bbaababaabbbaaab vw) = true := by decide +kernel
theorem g5bbaababaabbbaaab : At table 25 44 (5/4096) (3/2048) r5bbaababaabbbaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaababaabbbaaab hg5bbaababaabbbaaab vg5bbaababaabbbaaab cents5bbaababaabbbaaab
theorem g5bbaababaabbbaaa : At table 25 44 (5/4096) (3/2048) r5bbaababaabbbaaa := cutX (region := r5bbaababaabbbaaa) g5bbaababaabbbaaaa g5bbaababaabbbaaab
noncomputable def r5bbaababaabbbaab : Panel := {r5bbaababaabbbaa with yl := r5bbaababaabbbaa.yl.mid r5bbaababaabbbaa.yr}
noncomputable def hg5bbaababaabbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaababaabbbaab : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaababaabbbaab : SqPack.T5.Cell19.CutGd.Sc6d004977212edd5.fees.valid (5/4096) (3/2048) r5bbaababaabbbaab = true := by rw [panel_eq (a := r5bbaababaabbbaab) (b := SqPack.T5.Cell19.CutGd.Sc6d004977212edd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc6d004977212edd5.valid
theorem cents5bbaababaabbbaab : SqPack.T5.Cell19.CutGd.Sc6d004977212edd5.fees.pass 25 44 (select hg5bbaababaabbbaab hw) (select vg5bbaababaabbbaab vw) = true := by decide +kernel
theorem g5bbaababaabbbaab : At table 25 44 (5/4096) (3/2048) r5bbaababaabbbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaababaabbbaab hg5bbaababaabbbaab vg5bbaababaabbbaab cents5bbaababaabbbaab
theorem g5bbaababaabbbaa : At table 25 44 (5/4096) (3/2048) r5bbaababaabbbaa := cutY (region := r5bbaababaabbbaa) g5bbaababaabbbaaa g5bbaababaabbbaab
noncomputable def r5bbaababaabbbab : Panel := {r5bbaababaabbba with xl := r5bbaababaabbba.xl.mid r5bbaababaabbba.xr}
noncomputable def r5bbaababaabbbaba : Panel := {r5bbaababaabbbab with yr := r5bbaababaabbbab.yl.mid r5bbaababaabbbab.yr}
noncomputable def hg5bbaababaabbbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5bbaababaabbbaba : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaababaabbbaba : SqPack.T5.Cell19.CutGd.S9cd98d7861510088.fees.valid (5/4096) (3/2048) r5bbaababaabbbaba = true := by rw [panel_eq (a := r5bbaababaabbbaba) (b := SqPack.T5.Cell19.CutGd.S9cd98d7861510088.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9cd98d7861510088.valid
theorem cents5bbaababaabbbaba : SqPack.T5.Cell19.CutGd.S9cd98d7861510088.fees.pass 25 44 (select hg5bbaababaabbbaba hw) (select vg5bbaababaabbbaba vw) = true := by decide +kernel
theorem g5bbaababaabbbaba : At table 25 44 (5/4096) (3/2048) r5bbaababaabbbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaababaabbbaba hg5bbaababaabbbaba vg5bbaababaabbbaba cents5bbaababaabbbaba
noncomputable def r5bbaababaabbbabb : Panel := {r5bbaababaabbbab with yl := r5bbaababaabbbab.yl.mid r5bbaababaabbbab.yr}
noncomputable def hg5bbaababaabbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaababaabbbabb : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaababaabbbabb : SqPack.T5.Cell19.CutGd.S4b6cf7d9faa0a90d.fees.valid (5/4096) (3/2048) r5bbaababaabbbabb = true := by rw [panel_eq (a := r5bbaababaabbbabb) (b := SqPack.T5.Cell19.CutGd.S4b6cf7d9faa0a90d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4b6cf7d9faa0a90d.valid
theorem cents5bbaababaabbbabb : SqPack.T5.Cell19.CutGd.S4b6cf7d9faa0a90d.fees.pass 25 44 (select hg5bbaababaabbbabb hw) (select vg5bbaababaabbbabb vw) = true := by decide +kernel
theorem g5bbaababaabbbabb : At table 25 44 (5/4096) (3/2048) r5bbaababaabbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaababaabbbabb hg5bbaababaabbbabb vg5bbaababaabbbabb cents5bbaababaabbbabb
theorem g5bbaababaabbbab : At table 25 44 (5/4096) (3/2048) r5bbaababaabbbab := cutY (region := r5bbaababaabbbab) g5bbaababaabbbaba g5bbaababaabbbabb
theorem g5bbaababaabbba : At table 25 44 (5/4096) (3/2048) r5bbaababaabbba := cutX (region := r5bbaababaabbba) g5bbaababaabbbaa g5bbaababaabbbab
noncomputable def r5bbaababaabbbb : Panel := {r5bbaababaabbb with yl := r5bbaababaabbb.yl.mid r5bbaababaabbb.yr}
noncomputable def hg5bbaababaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaababaabbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaababaabbbb : SqPack.T5.Cell19.CutGd.S0961669867d56c2f.fees.valid (5/4096) (3/2048) r5bbaababaabbbb = true := by rw [panel_eq (a := r5bbaababaabbbb) (b := SqPack.T5.Cell19.CutGd.S0961669867d56c2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0961669867d56c2f.valid
theorem cents5bbaababaabbbb : SqPack.T5.Cell19.CutGd.S0961669867d56c2f.fees.pass 25 44 (select hg5bbaababaabbbb hw) (select vg5bbaababaabbbb vw) = true := by decide +kernel
theorem g5bbaababaabbbb : At table 25 44 (5/4096) (3/2048) r5bbaababaabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaababaabbbb hg5bbaababaabbbb vg5bbaababaabbbb cents5bbaababaabbbb
theorem g5bbaababaabbb : At table 25 44 (5/4096) (3/2048) r5bbaababaabbb := cutY (region := r5bbaababaabbb) g5bbaababaabbba g5bbaababaabbbb
theorem g5bbaababaabb : At table 25 44 (5/4096) (3/2048) r5bbaababaabb := cutX (region := r5bbaababaabb) g5bbaababaabba g5bbaababaabbb
theorem g5bbaababaab : At table 25 44 (5/4096) (3/2048) r5bbaababaab := cutY (region := r5bbaababaab) g5bbaababaaba g5bbaababaabb
theorem g5bbaababaa : At table 25 44 (5/4096) (3/2048) r5bbaababaa := cutX (region := r5bbaababaa) g5bbaababaaa g5bbaababaab
noncomputable def r5bbaababab : Panel := {r5bbaababa with yl := r5bbaababa.yl.mid r5bbaababa.yr}
noncomputable def r5bbaabababa : Panel := {r5bbaababab with xr := r5bbaababab.xl.mid r5bbaababab.xr}
noncomputable def r5bbaabababaa : Panel := {r5bbaabababa with yr := r5bbaabababa.yl.mid r5bbaabababa.yr}
noncomputable def r5bbaabababaaa : Panel := {r5bbaabababaa with xr := r5bbaabababaa.xl.mid r5bbaabababaa.xr}
noncomputable def r5bbaabababaaaa : Panel := {r5bbaabababaaa with yr := r5bbaabababaaa.yl.mid r5bbaabababaaa.yr}
noncomputable def hg5bbaabababaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabababaaaa : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabababaaaa : SqPack.T5.Cell19.CutGd.S040a1022430c62d3.fees.valid (5/4096) (3/2048) r5bbaabababaaaa = true := by rw [panel_eq (a := r5bbaabababaaaa) (b := SqPack.T5.Cell19.CutGd.S040a1022430c62d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S040a1022430c62d3.valid
theorem cents5bbaabababaaaa : SqPack.T5.Cell19.CutGd.S040a1022430c62d3.fees.pass 25 44 (select hg5bbaabababaaaa hw) (select vg5bbaabababaaaa vw) = true := by decide +kernel
theorem g5bbaabababaaaa : At table 25 44 (5/4096) (3/2048) r5bbaabababaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabababaaaa hg5bbaabababaaaa vg5bbaabababaaaa cents5bbaabababaaaa
noncomputable def r5bbaabababaaab : Panel := {r5bbaabababaaa with yl := r5bbaabababaaa.yl.mid r5bbaabababaaa.yr}
noncomputable def hg5bbaabababaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabababaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabababaaab : SqPack.T5.Cell19.CutGd.S31f664cd81a9c85c.fees.valid (5/4096) (3/2048) r5bbaabababaaab = true := by rw [panel_eq (a := r5bbaabababaaab) (b := SqPack.T5.Cell19.CutGd.S31f664cd81a9c85c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S31f664cd81a9c85c.valid
theorem cents5bbaabababaaab : SqPack.T5.Cell19.CutGd.S31f664cd81a9c85c.fees.pass 25 44 (select hg5bbaabababaaab hw) (select vg5bbaabababaaab vw) = true := by decide +kernel
theorem g5bbaabababaaab : At table 25 44 (5/4096) (3/2048) r5bbaabababaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabababaaab hg5bbaabababaaab vg5bbaabababaaab cents5bbaabababaaab
theorem g5bbaabababaaa : At table 25 44 (5/4096) (3/2048) r5bbaabababaaa := cutY (region := r5bbaabababaaa) g5bbaabababaaaa g5bbaabababaaab
noncomputable def r5bbaabababaab : Panel := {r5bbaabababaa with xl := r5bbaabababaa.xl.mid r5bbaabababaa.xr}
noncomputable def r5bbaabababaaba : Panel := {r5bbaabababaab with yr := r5bbaabababaab.yl.mid r5bbaabababaab.yr}
noncomputable def hg5bbaabababaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabababaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabababaaba : SqPack.T5.Cell19.CutGd.S23ef4d66574ddbad.fees.valid (5/4096) (3/2048) r5bbaabababaaba = true := by rw [panel_eq (a := r5bbaabababaaba) (b := SqPack.T5.Cell19.CutGd.S23ef4d66574ddbad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S23ef4d66574ddbad.valid
theorem cents5bbaabababaaba : SqPack.T5.Cell19.CutGd.S23ef4d66574ddbad.fees.pass 25 44 (select hg5bbaabababaaba hw) (select vg5bbaabababaaba vw) = true := by decide +kernel
theorem g5bbaabababaaba : At table 25 44 (5/4096) (3/2048) r5bbaabababaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabababaaba hg5bbaabababaaba vg5bbaabababaaba cents5bbaabababaaba
noncomputable def r5bbaabababaabb : Panel := {r5bbaabababaab with yl := r5bbaabababaab.yl.mid r5bbaabababaab.yr}
noncomputable def r5bbaabababaabba : Panel := {r5bbaabababaabb with xr := r5bbaabababaabb.xl.mid r5bbaabababaabb.xr}
noncomputable def hg5bbaabababaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabababaabba : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabababaabba : SqPack.T5.Cell19.CutGd.S6cf6589808cccd49.fees.valid (5/4096) (3/2048) r5bbaabababaabba = true := by rw [panel_eq (a := r5bbaabababaabba) (b := SqPack.T5.Cell19.CutGd.S6cf6589808cccd49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6cf6589808cccd49.valid
theorem cents5bbaabababaabba : SqPack.T5.Cell19.CutGd.S6cf6589808cccd49.fees.pass 25 44 (select hg5bbaabababaabba hw) (select vg5bbaabababaabba vw) = true := by decide +kernel
theorem g5bbaabababaabba : At table 25 44 (5/4096) (3/2048) r5bbaabababaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabababaabba hg5bbaabababaabba vg5bbaabababaabba cents5bbaabababaabba
noncomputable def r5bbaabababaabbb : Panel := {r5bbaabababaabb with xl := r5bbaabababaabb.xl.mid r5bbaabababaabb.xr}
noncomputable def r5bbaabababaabbba : Panel := {r5bbaabababaabbb with yr := r5bbaabababaabbb.yl.mid r5bbaabababaabbb.yr}
noncomputable def r5bbaabababaabbbaa : Panel := {r5bbaabababaabbba with xr := r5bbaabababaabbba.xl.mid r5bbaabababaabbba.xr}
noncomputable def r5bbaabababaabbbaaa : Panel := {r5bbaabababaabbbaa with yr := r5bbaabababaabbbaa.yl.mid r5bbaabababaabbbaa.yr}
noncomputable def hg5bbaabababaabbbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabababaabbbaaa : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabababaabbbaaa : SqPack.T5.Cell19.CutGd.Sdadfa6d88d7fec60.fees.valid (5/4096) (3/2048) r5bbaabababaabbbaaa = true := by rw [panel_eq (a := r5bbaabababaabbbaaa) (b := SqPack.T5.Cell19.CutGd.Sdadfa6d88d7fec60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdadfa6d88d7fec60.valid
theorem cents5bbaabababaabbbaaa : SqPack.T5.Cell19.CutGd.Sdadfa6d88d7fec60.fees.pass 25 44 (select hg5bbaabababaabbbaaa hw) (select vg5bbaabababaabbbaaa vw) = true := by decide +kernel
theorem g5bbaabababaabbbaaa : At table 25 44 (5/4096) (3/2048) r5bbaabababaabbbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabababaabbbaaa hg5bbaabababaabbbaaa vg5bbaabababaabbbaaa cents5bbaabababaabbbaaa
noncomputable def r5bbaabababaabbbaab : Panel := {r5bbaabababaabbbaa with yl := r5bbaabababaabbbaa.yl.mid r5bbaabababaabbbaa.yr}
noncomputable def hg5bbaabababaabbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabababaabbbaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabababaabbbaab : SqPack.T5.Cell19.CutGd.Sd9184e42578eacc0.fees.valid (5/4096) (3/2048) r5bbaabababaabbbaab = true := by rw [panel_eq (a := r5bbaabababaabbbaab) (b := SqPack.T5.Cell19.CutGd.Sd9184e42578eacc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd9184e42578eacc0.valid
theorem cents5bbaabababaabbbaab : SqPack.T5.Cell19.CutGd.Sd9184e42578eacc0.fees.pass 25 44 (select hg5bbaabababaabbbaab hw) (select vg5bbaabababaabbbaab vw) = true := by decide +kernel
theorem g5bbaabababaabbbaab : At table 25 44 (5/4096) (3/2048) r5bbaabababaabbbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabababaabbbaab hg5bbaabababaabbbaab vg5bbaabababaabbbaab cents5bbaabababaabbbaab
theorem g5bbaabababaabbbaa : At table 25 44 (5/4096) (3/2048) r5bbaabababaabbbaa := cutY (region := r5bbaabababaabbbaa) g5bbaabababaabbbaaa g5bbaabababaabbbaab
noncomputable def r5bbaabababaabbbab : Panel := {r5bbaabababaabbba with xl := r5bbaabababaabbba.xl.mid r5bbaabababaabbba.xr}
noncomputable def r5bbaabababaabbbaba : Panel := {r5bbaabababaabbbab with yr := r5bbaabababaabbbab.yl.mid r5bbaabababaabbbab.yr}
noncomputable def hg5bbaabababaabbbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabababaabbbaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabababaabbbaba : SqPack.T5.Cell19.CutGd.S7f8c3e47a5908475.fees.valid (5/4096) (3/2048) r5bbaabababaabbbaba = true := by rw [panel_eq (a := r5bbaabababaabbbaba) (b := SqPack.T5.Cell19.CutGd.S7f8c3e47a5908475.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7f8c3e47a5908475.valid
theorem cents5bbaabababaabbbaba : SqPack.T5.Cell19.CutGd.S7f8c3e47a5908475.fees.pass 25 44 (select hg5bbaabababaabbbaba hw) (select vg5bbaabababaabbbaba vw) = true := by decide +kernel
theorem g5bbaabababaabbbaba : At table 25 44 (5/4096) (3/2048) r5bbaabababaabbbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabababaabbbaba hg5bbaabababaabbbaba vg5bbaabababaabbbaba cents5bbaabababaabbbaba
noncomputable def r5bbaabababaabbbabb : Panel := {r5bbaabababaabbbab with yl := r5bbaabababaabbbab.yl.mid r5bbaabababaabbbab.yr}
noncomputable def hg5bbaabababaabbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabababaabbbabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabababaabbbabb : SqPack.T5.Cell19.CutGd.S96579b69af425e93.fees.valid (5/4096) (3/2048) r5bbaabababaabbbabb = true := by rw [panel_eq (a := r5bbaabababaabbbabb) (b := SqPack.T5.Cell19.CutGd.S96579b69af425e93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S96579b69af425e93.valid
theorem cents5bbaabababaabbbabb : SqPack.T5.Cell19.CutGd.S96579b69af425e93.fees.pass 25 44 (select hg5bbaabababaabbbabb hw) (select vg5bbaabababaabbbabb vw) = true := by decide +kernel
theorem g5bbaabababaabbbabb : At table 25 44 (5/4096) (3/2048) r5bbaabababaabbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabababaabbbabb hg5bbaabababaabbbabb vg5bbaabababaabbbabb cents5bbaabababaabbbabb
theorem g5bbaabababaabbbab : At table 25 44 (5/4096) (3/2048) r5bbaabababaabbbab := cutY (region := r5bbaabababaabbbab) g5bbaabababaabbbaba g5bbaabababaabbbabb
theorem g5bbaabababaabbba : At table 25 44 (5/4096) (3/2048) r5bbaabababaabbba := cutX (region := r5bbaabababaabbba) g5bbaabababaabbbaa g5bbaabababaabbbab
noncomputable def r5bbaabababaabbbb : Panel := {r5bbaabababaabbb with yl := r5bbaabababaabbb.yl.mid r5bbaabababaabbb.yr}
noncomputable def hg5bbaabababaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabababaabbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabababaabbbb : SqPack.T5.Cell19.CutGd.Sa5e8de49ab45637b.fees.valid (5/4096) (3/2048) r5bbaabababaabbbb = true := by rw [panel_eq (a := r5bbaabababaabbbb) (b := SqPack.T5.Cell19.CutGd.Sa5e8de49ab45637b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa5e8de49ab45637b.valid
theorem cents5bbaabababaabbbb : SqPack.T5.Cell19.CutGd.Sa5e8de49ab45637b.fees.pass 25 44 (select hg5bbaabababaabbbb hw) (select vg5bbaabababaabbbb vw) = true := by decide +kernel
theorem g5bbaabababaabbbb : At table 25 44 (5/4096) (3/2048) r5bbaabababaabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabababaabbbb hg5bbaabababaabbbb vg5bbaabababaabbbb cents5bbaabababaabbbb
theorem g5bbaabababaabbb : At table 25 44 (5/4096) (3/2048) r5bbaabababaabbb := cutY (region := r5bbaabababaabbb) g5bbaabababaabbba g5bbaabababaabbbb
theorem g5bbaabababaabb : At table 25 44 (5/4096) (3/2048) r5bbaabababaabb := cutX (region := r5bbaabababaabb) g5bbaabababaabba g5bbaabababaabbb
theorem g5bbaabababaab : At table 25 44 (5/4096) (3/2048) r5bbaabababaab := cutY (region := r5bbaabababaab) g5bbaabababaaba g5bbaabababaabb
theorem g5bbaabababaa : At table 25 44 (5/4096) (3/2048) r5bbaabababaa := cutX (region := r5bbaabababaa) g5bbaabababaaa g5bbaabababaab
noncomputable def r5bbaabababab : Panel := {r5bbaabababa with yl := r5bbaabababa.yl.mid r5bbaabababa.yr}
noncomputable def hg5bbaabababab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabababab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabababab : SqPack.T5.Cell19.CutGd.S0183d32c20e5a274.fees.valid (5/4096) (3/2048) r5bbaabababab = true := by rw [panel_eq (a := r5bbaabababab) (b := SqPack.T5.Cell19.CutGd.S0183d32c20e5a274.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0183d32c20e5a274.valid
theorem cents5bbaabababab : SqPack.T5.Cell19.CutGd.S0183d32c20e5a274.fees.pass 25 44 (select hg5bbaabababab hw) (select vg5bbaabababab vw) = true := by decide +kernel
theorem g5bbaabababab : At table 25 44 (5/4096) (3/2048) r5bbaabababab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabababab hg5bbaabababab vg5bbaabababab cents5bbaabababab
theorem g5bbaabababa : At table 25 44 (5/4096) (3/2048) r5bbaabababa := cutY (region := r5bbaabababa) g5bbaabababaa g5bbaabababab
noncomputable def r5bbaabababb : Panel := {r5bbaababab with xl := r5bbaababab.xl.mid r5bbaababab.xr}
noncomputable def r5bbaabababba : Panel := {r5bbaabababb with yr := r5bbaabababb.yl.mid r5bbaabababb.yr}
noncomputable def r5bbaabababbaa : Panel := {r5bbaabababba with xr := r5bbaabababba.xl.mid r5bbaabababba.xr}
noncomputable def r5bbaabababbaaa : Panel := {r5bbaabababbaa with yr := r5bbaabababbaa.yl.mid r5bbaabababbaa.yr}
noncomputable def hg5bbaabababbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabababbaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabababbaaa : SqPack.T5.Cell19.CutGd.S706f656f282e1566.fees.valid (5/4096) (3/2048) r5bbaabababbaaa = true := by rw [panel_eq (a := r5bbaabababbaaa) (b := SqPack.T5.Cell19.CutGd.S706f656f282e1566.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S706f656f282e1566.valid
theorem cents5bbaabababbaaa : SqPack.T5.Cell19.CutGd.S706f656f282e1566.fees.pass 25 44 (select hg5bbaabababbaaa hw) (select vg5bbaabababbaaa vw) = true := by decide +kernel
theorem g5bbaabababbaaa : At table 25 44 (5/4096) (3/2048) r5bbaabababbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabababbaaa hg5bbaabababbaaa vg5bbaabababbaaa cents5bbaabababbaaa
noncomputable def r5bbaabababbaab : Panel := {r5bbaabababbaa with yl := r5bbaabababbaa.yl.mid r5bbaabababbaa.yr}
noncomputable def r5bbaabababbaaba : Panel := {r5bbaabababbaab with xr := r5bbaabababbaab.xl.mid r5bbaabababbaab.xr}
noncomputable def r5bbaabababbaabaa : Panel := {r5bbaabababbaaba with yr := r5bbaabababbaaba.yl.mid r5bbaabababbaaba.yr}
noncomputable def r5bbaabababbaabaaa : Panel := {r5bbaabababbaabaa with xr := r5bbaabababbaabaa.xl.mid r5bbaabababbaabaa.xr}
noncomputable def r5bbaabababbaabaaaa : Panel := {r5bbaabababbaabaaa with yr := r5bbaabababbaabaaa.yl.mid r5bbaabababbaabaaa.yr}
noncomputable def hg5bbaabababbaabaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabababbaabaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabababbaabaaaa : SqPack.T5.Cell19.CutGd.Sb03f4f57dc517b28.fees.valid (5/4096) (3/2048) r5bbaabababbaabaaaa = true := by rw [panel_eq (a := r5bbaabababbaabaaaa) (b := SqPack.T5.Cell19.CutGd.Sb03f4f57dc517b28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb03f4f57dc517b28.valid
theorem cents5bbaabababbaabaaaa : SqPack.T5.Cell19.CutGd.Sb03f4f57dc517b28.fees.pass 25 44 (select hg5bbaabababbaabaaaa hw) (select vg5bbaabababbaabaaaa vw) = true := by decide +kernel
theorem g5bbaabababbaabaaaa : At table 25 44 (5/4096) (3/2048) r5bbaabababbaabaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabababbaabaaaa hg5bbaabababbaabaaaa vg5bbaabababbaabaaaa cents5bbaabababbaabaaaa
noncomputable def r5bbaabababbaabaaab : Panel := {r5bbaabababbaabaaa with yl := r5bbaabababbaabaaa.yl.mid r5bbaabababbaabaaa.yr}
noncomputable def hg5bbaabababbaabaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabababbaabaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabababbaabaaab : SqPack.T5.Cell19.CutGd.S3be0655756cfd8d0.fees.valid (5/4096) (3/2048) r5bbaabababbaabaaab = true := by rw [panel_eq (a := r5bbaabababbaabaaab) (b := SqPack.T5.Cell19.CutGd.S3be0655756cfd8d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3be0655756cfd8d0.valid
theorem cents5bbaabababbaabaaab : SqPack.T5.Cell19.CutGd.S3be0655756cfd8d0.fees.pass 25 44 (select hg5bbaabababbaabaaab hw) (select vg5bbaabababbaabaaab vw) = true := by decide +kernel
theorem g5bbaabababbaabaaab : At table 25 44 (5/4096) (3/2048) r5bbaabababbaabaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabababbaabaaab hg5bbaabababbaabaaab vg5bbaabababbaabaaab cents5bbaabababbaabaaab
theorem g5bbaabababbaabaaa : At table 25 44 (5/4096) (3/2048) r5bbaabababbaabaaa := cutY (region := r5bbaabababbaabaaa) g5bbaabababbaabaaaa g5bbaabababbaabaaab
noncomputable def r5bbaabababbaabaab : Panel := {r5bbaabababbaabaa with xl := r5bbaabababbaabaa.xl.mid r5bbaabababbaabaa.xr}
noncomputable def r5bbaabababbaabaaba : Panel := {r5bbaabababbaabaab with yr := r5bbaabababbaabaab.yl.mid r5bbaabababbaabaab.yr}
noncomputable def hg5bbaabababbaabaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabababbaabaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabababbaabaaba : SqPack.T5.Cell19.CutGd.Sa41af667fc0f68fd.fees.valid (5/4096) (3/2048) r5bbaabababbaabaaba = true := by rw [panel_eq (a := r5bbaabababbaabaaba) (b := SqPack.T5.Cell19.CutGd.Sa41af667fc0f68fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa41af667fc0f68fd.valid
theorem cents5bbaabababbaabaaba : SqPack.T5.Cell19.CutGd.Sa41af667fc0f68fd.fees.pass 25 44 (select hg5bbaabababbaabaaba hw) (select vg5bbaabababbaabaaba vw) = true := by decide +kernel
theorem g5bbaabababbaabaaba : At table 25 44 (5/4096) (3/2048) r5bbaabababbaabaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabababbaabaaba hg5bbaabababbaabaaba vg5bbaabababbaabaaba cents5bbaabababbaabaaba
noncomputable def r5bbaabababbaabaabb : Panel := {r5bbaabababbaabaab with yl := r5bbaabababbaabaab.yl.mid r5bbaabababbaabaab.yr}
noncomputable def hg5bbaabababbaabaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabababbaabaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabababbaabaabb : SqPack.T5.Cell19.CutGd.S5d77a5414e946ce8.fees.valid (5/4096) (3/2048) r5bbaabababbaabaabb = true := by rw [panel_eq (a := r5bbaabababbaabaabb) (b := SqPack.T5.Cell19.CutGd.S5d77a5414e946ce8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5d77a5414e946ce8.valid
theorem cents5bbaabababbaabaabb : SqPack.T5.Cell19.CutGd.S5d77a5414e946ce8.fees.pass 25 44 (select hg5bbaabababbaabaabb hw) (select vg5bbaabababbaabaabb vw) = true := by decide +kernel
theorem g5bbaabababbaabaabb : At table 25 44 (5/4096) (3/2048) r5bbaabababbaabaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabababbaabaabb hg5bbaabababbaabaabb vg5bbaabababbaabaabb cents5bbaabababbaabaabb
theorem g5bbaabababbaabaab : At table 25 44 (5/4096) (3/2048) r5bbaabababbaabaab := cutY (region := r5bbaabababbaabaab) g5bbaabababbaabaaba g5bbaabababbaabaabb
theorem g5bbaabababbaabaa : At table 25 44 (5/4096) (3/2048) r5bbaabababbaabaa := cutX (region := r5bbaabababbaabaa) g5bbaabababbaabaaa g5bbaabababbaabaab
noncomputable def r5bbaabababbaabab : Panel := {r5bbaabababbaaba with yl := r5bbaabababbaaba.yl.mid r5bbaabababbaaba.yr}
noncomputable def hg5bbaabababbaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabababbaabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabababbaabab : SqPack.T5.Cell19.CutGd.S6673a4208b3063f4.fees.valid (5/4096) (3/2048) r5bbaabababbaabab = true := by rw [panel_eq (a := r5bbaabababbaabab) (b := SqPack.T5.Cell19.CutGd.S6673a4208b3063f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6673a4208b3063f4.valid
theorem cents5bbaabababbaabab : SqPack.T5.Cell19.CutGd.S6673a4208b3063f4.fees.pass 25 44 (select hg5bbaabababbaabab hw) (select vg5bbaabababbaabab vw) = true := by decide +kernel
theorem g5bbaabababbaabab : At table 25 44 (5/4096) (3/2048) r5bbaabababbaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabababbaabab hg5bbaabababbaabab vg5bbaabababbaabab cents5bbaabababbaabab
theorem g5bbaabababbaaba : At table 25 44 (5/4096) (3/2048) r5bbaabababbaaba := cutY (region := r5bbaabababbaaba) g5bbaabababbaabaa g5bbaabababbaabab
noncomputable def r5bbaabababbaabb : Panel := {r5bbaabababbaab with xl := r5bbaabababbaab.xl.mid r5bbaabababbaab.xr}
noncomputable def r5bbaabababbaabba : Panel := {r5bbaabababbaabb with yr := r5bbaabababbaabb.yl.mid r5bbaabababbaabb.yr}
noncomputable def hg5bbaabababbaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabababbaabba : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabababbaabba : SqPack.T5.Cell19.CutGd.Sb99bd377ba031d6f.fees.valid (5/4096) (3/2048) r5bbaabababbaabba = true := by rw [panel_eq (a := r5bbaabababbaabba) (b := SqPack.T5.Cell19.CutGd.Sb99bd377ba031d6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb99bd377ba031d6f.valid
theorem cents5bbaabababbaabba : SqPack.T5.Cell19.CutGd.Sb99bd377ba031d6f.fees.pass 25 44 (select hg5bbaabababbaabba hw) (select vg5bbaabababbaabba vw) = true := by decide +kernel
theorem g5bbaabababbaabba : At table 25 44 (5/4096) (3/2048) r5bbaabababbaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabababbaabba hg5bbaabababbaabba vg5bbaabababbaabba cents5bbaabababbaabba
noncomputable def r5bbaabababbaabbb : Panel := {r5bbaabababbaabb with yl := r5bbaabababbaabb.yl.mid r5bbaabababbaabb.yr}
noncomputable def hg5bbaabababbaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabababbaabbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabababbaabbb : SqPack.T5.Cell19.CutGd.S832c3b4738dcc945.fees.valid (5/4096) (3/2048) r5bbaabababbaabbb = true := by rw [panel_eq (a := r5bbaabababbaabbb) (b := SqPack.T5.Cell19.CutGd.S832c3b4738dcc945.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S832c3b4738dcc945.valid
theorem cents5bbaabababbaabbb : SqPack.T5.Cell19.CutGd.S832c3b4738dcc945.fees.pass 25 44 (select hg5bbaabababbaabbb hw) (select vg5bbaabababbaabbb vw) = true := by decide +kernel
theorem g5bbaabababbaabbb : At table 25 44 (5/4096) (3/2048) r5bbaabababbaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabababbaabbb hg5bbaabababbaabbb vg5bbaabababbaabbb cents5bbaabababbaabbb
theorem g5bbaabababbaabb : At table 25 44 (5/4096) (3/2048) r5bbaabababbaabb := cutY (region := r5bbaabababbaabb) g5bbaabababbaabba g5bbaabababbaabbb
theorem g5bbaabababbaab : At table 25 44 (5/4096) (3/2048) r5bbaabababbaab := cutX (region := r5bbaabababbaab) g5bbaabababbaaba g5bbaabababbaabb
theorem g5bbaabababbaa : At table 25 44 (5/4096) (3/2048) r5bbaabababbaa := cutY (region := r5bbaabababbaa) g5bbaabababbaaa g5bbaabababbaab
noncomputable def r5bbaabababbab : Panel := {r5bbaabababba with xl := r5bbaabababba.xl.mid r5bbaabababba.xr}
noncomputable def r5bbaabababbaba : Panel := {r5bbaabababbab with yr := r5bbaabababbab.yl.mid r5bbaabababbab.yr}
noncomputable def hg5bbaabababbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabababbaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabababbaba : SqPack.T5.Cell19.CutGd.S0bbd4777ad0de218.fees.valid (5/4096) (3/2048) r5bbaabababbaba = true := by rw [panel_eq (a := r5bbaabababbaba) (b := SqPack.T5.Cell19.CutGd.S0bbd4777ad0de218.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0bbd4777ad0de218.valid
theorem cents5bbaabababbaba : SqPack.T5.Cell19.CutGd.S0bbd4777ad0de218.fees.pass 25 44 (select hg5bbaabababbaba hw) (select vg5bbaabababbaba vw) = true := by decide +kernel
theorem g5bbaabababbaba : At table 25 44 (5/4096) (3/2048) r5bbaabababbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabababbaba hg5bbaabababbaba vg5bbaabababbaba cents5bbaabababbaba
noncomputable def r5bbaabababbabb : Panel := {r5bbaabababbab with yl := r5bbaabababbab.yl.mid r5bbaabababbab.yr}
noncomputable def r5bbaabababbabba : Panel := {r5bbaabababbabb with xr := r5bbaabababbabb.xl.mid r5bbaabababbabb.xr}
noncomputable def r5bbaabababbabbaa : Panel := {r5bbaabababbabba with yr := r5bbaabababbabba.yl.mid r5bbaabababbabba.yr}
noncomputable def hg5bbaabababbabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabababbabbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabababbabbaa : SqPack.T5.Cell19.CutGd.S2641477d009679bf.fees.valid (5/4096) (3/2048) r5bbaabababbabbaa = true := by rw [panel_eq (a := r5bbaabababbabbaa) (b := SqPack.T5.Cell19.CutGd.S2641477d009679bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2641477d009679bf.valid
theorem cents5bbaabababbabbaa : SqPack.T5.Cell19.CutGd.S2641477d009679bf.fees.pass 25 44 (select hg5bbaabababbabbaa hw) (select vg5bbaabababbabbaa vw) = true := by decide +kernel
theorem g5bbaabababbabbaa : At table 25 44 (5/4096) (3/2048) r5bbaabababbabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabababbabbaa hg5bbaabababbabbaa vg5bbaabababbabbaa cents5bbaabababbabbaa
noncomputable def r5bbaabababbabbab : Panel := {r5bbaabababbabba with yl := r5bbaabababbabba.yl.mid r5bbaabababbabba.yr}
noncomputable def hg5bbaabababbabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabababbabbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabababbabbab : SqPack.T5.Cell19.CutGd.S4b096e6dff21dbf0.fees.valid (5/4096) (3/2048) r5bbaabababbabbab = true := by rw [panel_eq (a := r5bbaabababbabbab) (b := SqPack.T5.Cell19.CutGd.S4b096e6dff21dbf0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4b096e6dff21dbf0.valid
theorem cents5bbaabababbabbab : SqPack.T5.Cell19.CutGd.S4b096e6dff21dbf0.fees.pass 25 44 (select hg5bbaabababbabbab hw) (select vg5bbaabababbabbab vw) = true := by decide +kernel
theorem g5bbaabababbabbab : At table 25 44 (5/4096) (3/2048) r5bbaabababbabbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabababbabbab hg5bbaabababbabbab vg5bbaabababbabbab cents5bbaabababbabbab
theorem g5bbaabababbabba : At table 25 44 (5/4096) (3/2048) r5bbaabababbabba := cutY (region := r5bbaabababbabba) g5bbaabababbabbaa g5bbaabababbabbab
noncomputable def r5bbaabababbabbb : Panel := {r5bbaabababbabb with xl := r5bbaabababbabb.xl.mid r5bbaabababbabb.xr}
noncomputable def r5bbaabababbabbba : Panel := {r5bbaabababbabbb with yr := r5bbaabababbabbb.yl.mid r5bbaabababbabbb.yr}
noncomputable def hg5bbaabababbabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabababbabbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabababbabbba : SqPack.T5.Cell19.CutGd.S9bb257ffe6fe4f59.fees.valid (5/4096) (3/2048) r5bbaabababbabbba = true := by rw [panel_eq (a := r5bbaabababbabbba) (b := SqPack.T5.Cell19.CutGd.S9bb257ffe6fe4f59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9bb257ffe6fe4f59.valid
theorem cents5bbaabababbabbba : SqPack.T5.Cell19.CutGd.S9bb257ffe6fe4f59.fees.pass 25 44 (select hg5bbaabababbabbba hw) (select vg5bbaabababbabbba vw) = true := by decide +kernel
theorem g5bbaabababbabbba : At table 25 44 (5/4096) (3/2048) r5bbaabababbabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabababbabbba hg5bbaabababbabbba vg5bbaabababbabbba cents5bbaabababbabbba
noncomputable def r5bbaabababbabbbb : Panel := {r5bbaabababbabbb with yl := r5bbaabababbabbb.yl.mid r5bbaabababbabbb.yr}
noncomputable def hg5bbaabababbabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabababbabbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabababbabbbb : SqPack.T5.Cell19.CutGd.S90e8491d1a34e36c.fees.valid (5/4096) (3/2048) r5bbaabababbabbbb = true := by rw [panel_eq (a := r5bbaabababbabbbb) (b := SqPack.T5.Cell19.CutGd.S90e8491d1a34e36c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S90e8491d1a34e36c.valid
theorem cents5bbaabababbabbbb : SqPack.T5.Cell19.CutGd.S90e8491d1a34e36c.fees.pass 25 44 (select hg5bbaabababbabbbb hw) (select vg5bbaabababbabbbb vw) = true := by decide +kernel
theorem g5bbaabababbabbbb : At table 25 44 (5/4096) (3/2048) r5bbaabababbabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabababbabbbb hg5bbaabababbabbbb vg5bbaabababbabbbb cents5bbaabababbabbbb
theorem g5bbaabababbabbb : At table 25 44 (5/4096) (3/2048) r5bbaabababbabbb := cutY (region := r5bbaabababbabbb) g5bbaabababbabbba g5bbaabababbabbbb
theorem g5bbaabababbabb : At table 25 44 (5/4096) (3/2048) r5bbaabababbabb := cutX (region := r5bbaabababbabb) g5bbaabababbabba g5bbaabababbabbb
theorem g5bbaabababbab : At table 25 44 (5/4096) (3/2048) r5bbaabababbab := cutY (region := r5bbaabababbab) g5bbaabababbaba g5bbaabababbabb
theorem g5bbaabababba : At table 25 44 (5/4096) (3/2048) r5bbaabababba := cutX (region := r5bbaabababba) g5bbaabababbaa g5bbaabababbab
noncomputable def r5bbaabababbb : Panel := {r5bbaabababb with yl := r5bbaabababb.yl.mid r5bbaabababb.yr}
noncomputable def hg5bbaabababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabababbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabababbb : SqPack.T5.Cell19.CutGd.S4f7ffd59109ead4c.fees.valid (5/4096) (3/2048) r5bbaabababbb = true := by rw [panel_eq (a := r5bbaabababbb) (b := SqPack.T5.Cell19.CutGd.S4f7ffd59109ead4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4f7ffd59109ead4c.valid
theorem cents5bbaabababbb : SqPack.T5.Cell19.CutGd.S4f7ffd59109ead4c.fees.pass 25 44 (select hg5bbaabababbb hw) (select vg5bbaabababbb vw) = true := by decide +kernel
theorem g5bbaabababbb : At table 25 44 (5/4096) (3/2048) r5bbaabababbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabababbb hg5bbaabababbb vg5bbaabababbb cents5bbaabababbb
theorem g5bbaabababb : At table 25 44 (5/4096) (3/2048) r5bbaabababb := cutY (region := r5bbaabababb) g5bbaabababba g5bbaabababbb
theorem g5bbaababab : At table 25 44 (5/4096) (3/2048) r5bbaababab := cutX (region := r5bbaababab) g5bbaabababa g5bbaabababb
theorem g5bbaababa : At table 25 44 (5/4096) (3/2048) r5bbaababa := cutY (region := r5bbaababa) g5bbaababaa g5bbaababab
#print axioms g5bbaababa
end SqPack.T5.Cell19.Cut25N44B0
