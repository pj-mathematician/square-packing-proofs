import SqPack.T5.Cell19.Cut25N44B0Frame3
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd746
import SqPack.T5.Cell19.CutGd747
import SqPack.T5.Cell19.CutGd748
import SqPack.T5.Cell19.CutGd749
import SqPack.T5.Cell19.CutGd750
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
noncomputable def r5baaababab : Panel := {r5baaababa with yl := r5baaababa.yl.mid r5baaababa.yr}
noncomputable def r5baaabababa : Panel := {r5baaababab with xr := r5baaababab.xl.mid r5baaababab.xr}
noncomputable def r5baaabababaa : Panel := {r5baaabababa with yr := r5baaabababa.yl.mid r5baaabababa.yr}
noncomputable def r5baaabababaaa : Panel := {r5baaabababaa with xr := r5baaabababaa.xl.mid r5baaabababaa.xr}
noncomputable def r5baaabababaaaa : Panel := {r5baaabababaaa with yr := r5baaabababaaa.yl.mid r5baaabababaaa.yr}
noncomputable def r5baaabababaaaaa : Panel := {r5baaabababaaaa with xr := r5baaabababaaaa.xl.mid r5baaabababaaaa.xr}
noncomputable def r5baaabababaaaaaa : Panel := {r5baaabababaaaaa with yr := r5baaabababaaaaa.yl.mid r5baaabababaaaaa.yr}
noncomputable def hg5baaabababaaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaabababaaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabababaaaaaa : SqPack.T5.Cell19.CutGd.S839fdb1d00e534a7.fees.valid (5/16384) (3/8192) r5baaabababaaaaaa = true := by rw [panel_eq (a := r5baaabababaaaaaa) (b := SqPack.T5.Cell19.CutGd.S839fdb1d00e534a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S839fdb1d00e534a7.valid
theorem cents5baaabababaaaaaa : SqPack.T5.Cell19.CutGd.S839fdb1d00e534a7.fees.pass 25 44 (select hg5baaabababaaaaaa hw) (select vg5baaabababaaaaaa vw) = true := by decide +kernel
theorem g5baaabababaaaaaa : At table 25 44 (5/16384) (3/8192) r5baaabababaaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabababaaaaaa hg5baaabababaaaaaa vg5baaabababaaaaaa cents5baaabababaaaaaa
noncomputable def r5baaabababaaaaab : Panel := {r5baaabababaaaaa with yl := r5baaabababaaaaa.yl.mid r5baaabababaaaaa.yr}
noncomputable def r5baaabababaaaaaba : Panel := {r5baaabababaaaaab with xr := r5baaabababaaaaab.xl.mid r5baaabababaaaaab.xr}
noncomputable def r5baaabababaaaaabaa : Panel := {r5baaabababaaaaaba with yr := r5baaabababaaaaaba.yl.mid r5baaabababaaaaaba.yr}
noncomputable def hg5baaabababaaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaabababaaaaabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabababaaaaabaa : SqPack.T5.Cell19.CutGd.Sb2db5a51f8bc1f23.fees.valid (5/16384) (3/8192) r5baaabababaaaaabaa = true := by rw [panel_eq (a := r5baaabababaaaaabaa) (b := SqPack.T5.Cell19.CutGd.Sb2db5a51f8bc1f23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb2db5a51f8bc1f23.valid
theorem cents5baaabababaaaaabaa : SqPack.T5.Cell19.CutGd.Sb2db5a51f8bc1f23.fees.pass 25 44 (select hg5baaabababaaaaabaa hw) (select vg5baaabababaaaaabaa vw) = true := by decide +kernel
theorem g5baaabababaaaaabaa : At table 25 44 (5/16384) (3/8192) r5baaabababaaaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabababaaaaabaa hg5baaabababaaaaabaa vg5baaabababaaaaabaa cents5baaabababaaaaabaa
noncomputable def r5baaabababaaaaabab : Panel := {r5baaabababaaaaaba with yl := r5baaabababaaaaaba.yl.mid r5baaabababaaaaaba.yr}
noncomputable def hg5baaabababaaaaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaabababaaaaabab : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabababaaaaabab : SqPack.T5.Cell19.CutGd.S23cc67cd31e0184e.fees.valid (5/16384) (3/8192) r5baaabababaaaaabab = true := by rw [panel_eq (a := r5baaabababaaaaabab) (b := SqPack.T5.Cell19.CutGd.S23cc67cd31e0184e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S23cc67cd31e0184e.valid
theorem cents5baaabababaaaaabab : SqPack.T5.Cell19.CutGd.S23cc67cd31e0184e.fees.pass 25 44 (select hg5baaabababaaaaabab hw) (select vg5baaabababaaaaabab vw) = true := by decide +kernel
theorem g5baaabababaaaaabab : At table 25 44 (5/16384) (3/8192) r5baaabababaaaaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabababaaaaabab hg5baaabababaaaaabab vg5baaabababaaaaabab cents5baaabababaaaaabab
theorem g5baaabababaaaaaba : At table 25 44 (5/16384) (3/8192) r5baaabababaaaaaba := cutY (region := r5baaabababaaaaaba) g5baaabababaaaaabaa g5baaabababaaaaabab
noncomputable def r5baaabababaaaaabb : Panel := {r5baaabababaaaaab with xl := r5baaabababaaaaab.xl.mid r5baaabababaaaaab.xr}
noncomputable def r5baaabababaaaaabba : Panel := {r5baaabababaaaaabb with yr := r5baaabababaaaaabb.yl.mid r5baaabababaaaaabb.yr}
noncomputable def hg5baaabababaaaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaabababaaaaabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabababaaaaabba : SqPack.T5.Cell19.CutGd.S6444cc3861805e60.fees.valid (5/16384) (3/8192) r5baaabababaaaaabba = true := by rw [panel_eq (a := r5baaabababaaaaabba) (b := SqPack.T5.Cell19.CutGd.S6444cc3861805e60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6444cc3861805e60.valid
theorem cents5baaabababaaaaabba : SqPack.T5.Cell19.CutGd.S6444cc3861805e60.fees.pass 25 44 (select hg5baaabababaaaaabba hw) (select vg5baaabababaaaaabba vw) = true := by decide +kernel
theorem g5baaabababaaaaabba : At table 25 44 (5/16384) (3/8192) r5baaabababaaaaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabababaaaaabba hg5baaabababaaaaabba vg5baaabababaaaaabba cents5baaabababaaaaabba
noncomputable def r5baaabababaaaaabbb : Panel := {r5baaabababaaaaabb with yl := r5baaabababaaaaabb.yl.mid r5baaabababaaaaabb.yr}
noncomputable def r5baaabababaaaaabbba : Panel := {r5baaabababaaaaabbb with xr := r5baaabababaaaaabbb.xl.mid r5baaabababaaaaabbb.xr}
noncomputable def r5baaabababaaaaabbbaa : Panel := {r5baaabababaaaaabbba with yr := r5baaabababaaaaabbba.yl.mid r5baaabababaaaaabbba.yr}
noncomputable def hg5baaabababaaaaabbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaabababaaaaabbbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabababaaaaabbbaa : SqPack.T5.Cell19.CutGd.Se61498929c21a6cf.fees.valid (5/16384) (3/8192) r5baaabababaaaaabbbaa = true := by rw [panel_eq (a := r5baaabababaaaaabbbaa) (b := SqPack.T5.Cell19.CutGd.Se61498929c21a6cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se61498929c21a6cf.valid
theorem cents5baaabababaaaaabbbaa : SqPack.T5.Cell19.CutGd.Se61498929c21a6cf.fees.pass 25 44 (select hg5baaabababaaaaabbbaa hw) (select vg5baaabababaaaaabbbaa vw) = true := by decide +kernel
theorem g5baaabababaaaaabbbaa : At table 25 44 (5/16384) (3/8192) r5baaabababaaaaabbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabababaaaaabbbaa hg5baaabababaaaaabbbaa vg5baaabababaaaaabbbaa cents5baaabababaaaaabbbaa
noncomputable def r5baaabababaaaaabbbab : Panel := {r5baaabababaaaaabbba with yl := r5baaabababaaaaabbba.yl.mid r5baaabababaaaaabbba.yr}
noncomputable def hg5baaabababaaaaabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaabababaaaaabbbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabababaaaaabbbab : SqPack.T5.Cell19.CutGd.Sc34149ef6f476429.fees.valid (5/16384) (3/8192) r5baaabababaaaaabbbab = true := by rw [panel_eq (a := r5baaabababaaaaabbbab) (b := SqPack.T5.Cell19.CutGd.Sc34149ef6f476429.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc34149ef6f476429.valid
theorem cents5baaabababaaaaabbbab : SqPack.T5.Cell19.CutGd.Sc34149ef6f476429.fees.pass 25 44 (select hg5baaabababaaaaabbbab hw) (select vg5baaabababaaaaabbbab vw) = true := by decide +kernel
theorem g5baaabababaaaaabbbab : At table 25 44 (5/16384) (3/8192) r5baaabababaaaaabbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabababaaaaabbbab hg5baaabababaaaaabbbab vg5baaabababaaaaabbbab cents5baaabababaaaaabbbab
theorem g5baaabababaaaaabbba : At table 25 44 (5/16384) (3/8192) r5baaabababaaaaabbba := cutY (region := r5baaabababaaaaabbba) g5baaabababaaaaabbbaa g5baaabababaaaaabbbab
noncomputable def r5baaabababaaaaabbbb : Panel := {r5baaabababaaaaabbb with xl := r5baaabababaaaaabbb.xl.mid r5baaabababaaaaabbb.xr}
noncomputable def hg5baaabababaaaaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaabababaaaaabbbb : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabababaaaaabbbb : SqPack.T5.Cell19.CutGd.Sf019581e0c637b84.fees.valid (5/16384) (3/8192) r5baaabababaaaaabbbb = true := by rw [panel_eq (a := r5baaabababaaaaabbbb) (b := SqPack.T5.Cell19.CutGd.Sf019581e0c637b84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf019581e0c637b84.valid
theorem cents5baaabababaaaaabbbb : SqPack.T5.Cell19.CutGd.Sf019581e0c637b84.fees.pass 25 44 (select hg5baaabababaaaaabbbb hw) (select vg5baaabababaaaaabbbb vw) = true := by decide +kernel
theorem g5baaabababaaaaabbbb : At table 25 44 (5/16384) (3/8192) r5baaabababaaaaabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabababaaaaabbbb hg5baaabababaaaaabbbb vg5baaabababaaaaabbbb cents5baaabababaaaaabbbb
theorem g5baaabababaaaaabbb : At table 25 44 (5/16384) (3/8192) r5baaabababaaaaabbb := cutX (region := r5baaabababaaaaabbb) g5baaabababaaaaabbba g5baaabababaaaaabbbb
theorem g5baaabababaaaaabb : At table 25 44 (5/16384) (3/8192) r5baaabababaaaaabb := cutY (region := r5baaabababaaaaabb) g5baaabababaaaaabba g5baaabababaaaaabbb
theorem g5baaabababaaaaab : At table 25 44 (5/16384) (3/8192) r5baaabababaaaaab := cutX (region := r5baaabababaaaaab) g5baaabababaaaaaba g5baaabababaaaaabb
theorem g5baaabababaaaaa : At table 25 44 (5/16384) (3/8192) r5baaabababaaaaa := cutY (region := r5baaabababaaaaa) g5baaabababaaaaaa g5baaabababaaaaab
noncomputable def r5baaabababaaaab : Panel := {r5baaabababaaaa with xl := r5baaabababaaaa.xl.mid r5baaabababaaaa.xr}
noncomputable def hg5baaabababaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaabababaaaab : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabababaaaab : SqPack.T5.Cell19.CutGd.Scc79e58297ab9992.fees.valid (5/16384) (3/8192) r5baaabababaaaab = true := by rw [panel_eq (a := r5baaabababaaaab) (b := SqPack.T5.Cell19.CutGd.Scc79e58297ab9992.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scc79e58297ab9992.valid
theorem cents5baaabababaaaab : SqPack.T5.Cell19.CutGd.Scc79e58297ab9992.fees.pass 25 44 (select hg5baaabababaaaab hw) (select vg5baaabababaaaab vw) = true := by decide +kernel
theorem g5baaabababaaaab : At table 25 44 (5/16384) (3/8192) r5baaabababaaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabababaaaab hg5baaabababaaaab vg5baaabababaaaab cents5baaabababaaaab
theorem g5baaabababaaaa : At table 25 44 (5/16384) (3/8192) r5baaabababaaaa := cutX (region := r5baaabababaaaa) g5baaabababaaaaa g5baaabababaaaab
noncomputable def r5baaabababaaab : Panel := {r5baaabababaaa with yl := r5baaabababaaa.yl.mid r5baaabababaaa.yr}
noncomputable def hg5baaabababaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaabababaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabababaaab : SqPack.T5.Cell19.CutGd.Sd2a017ce74f4fa7b.fees.valid (5/16384) (3/8192) r5baaabababaaab = true := by rw [panel_eq (a := r5baaabababaaab) (b := SqPack.T5.Cell19.CutGd.Sd2a017ce74f4fa7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd2a017ce74f4fa7b.valid
theorem cents5baaabababaaab : SqPack.T5.Cell19.CutGd.Sd2a017ce74f4fa7b.fees.pass 25 44 (select hg5baaabababaaab hw) (select vg5baaabababaaab vw) = true := by decide +kernel
theorem g5baaabababaaab : At table 25 44 (5/16384) (3/8192) r5baaabababaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabababaaab hg5baaabababaaab vg5baaabababaaab cents5baaabababaaab
theorem g5baaabababaaa : At table 25 44 (5/16384) (3/8192) r5baaabababaaa := cutY (region := r5baaabababaaa) g5baaabababaaaa g5baaabababaaab
noncomputable def r5baaabababaab : Panel := {r5baaabababaa with xl := r5baaabababaa.xl.mid r5baaabababaa.xr}
noncomputable def r5baaabababaaba : Panel := {r5baaabababaab with yr := r5baaabababaab.yl.mid r5baaabababaab.yr}
noncomputable def hg5baaabababaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaabababaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabababaaba : SqPack.T5.Cell19.CutGd.Se2b7aabeaa32dc3d.fees.valid (5/16384) (3/8192) r5baaabababaaba = true := by rw [panel_eq (a := r5baaabababaaba) (b := SqPack.T5.Cell19.CutGd.Se2b7aabeaa32dc3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se2b7aabeaa32dc3d.valid
theorem cents5baaabababaaba : SqPack.T5.Cell19.CutGd.Se2b7aabeaa32dc3d.fees.pass 25 44 (select hg5baaabababaaba hw) (select vg5baaabababaaba vw) = true := by decide +kernel
theorem g5baaabababaaba : At table 25 44 (5/16384) (3/8192) r5baaabababaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabababaaba hg5baaabababaaba vg5baaabababaaba cents5baaabababaaba
noncomputable def r5baaabababaabb : Panel := {r5baaabababaab with yl := r5baaabababaab.yl.mid r5baaabababaab.yr}
noncomputable def r5baaabababaabba : Panel := {r5baaabababaabb with xr := r5baaabababaabb.xl.mid r5baaabababaabb.xr}
noncomputable def hg5baaabababaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaabababaabba : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabababaabba : SqPack.T5.Cell19.CutGd.S7ded7be7b156dd92.fees.valid (5/16384) (3/8192) r5baaabababaabba = true := by rw [panel_eq (a := r5baaabababaabba) (b := SqPack.T5.Cell19.CutGd.S7ded7be7b156dd92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7ded7be7b156dd92.valid
theorem cents5baaabababaabba : SqPack.T5.Cell19.CutGd.S7ded7be7b156dd92.fees.pass 25 44 (select hg5baaabababaabba hw) (select vg5baaabababaabba vw) = true := by decide +kernel
theorem g5baaabababaabba : At table 25 44 (5/16384) (3/8192) r5baaabababaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabababaabba hg5baaabababaabba vg5baaabababaabba cents5baaabababaabba
noncomputable def r5baaabababaabbb : Panel := {r5baaabababaabb with xl := r5baaabababaabb.xl.mid r5baaabababaabb.xr}
noncomputable def r5baaabababaabbba : Panel := {r5baaabababaabbb with yr := r5baaabababaabbb.yl.mid r5baaabababaabbb.yr}
noncomputable def r5baaabababaabbbaa : Panel := {r5baaabababaabbba with xr := r5baaabababaabbba.xl.mid r5baaabababaabbba.xr}
noncomputable def r5baaabababaabbbaaa : Panel := {r5baaabababaabbbaa with yr := r5baaabababaabbbaa.yl.mid r5baaabababaabbbaa.yr}
noncomputable def r5baaabababaabbbaaaa : Panel := {r5baaabababaabbbaaa with xr := r5baaabababaabbbaaa.xl.mid r5baaabababaabbbaaa.xr}
noncomputable def hg5baaabababaabbbaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaabababaabbbaaaa : List (List ℕ) := [[],[3,1,0,0,0,0,0,1],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabababaabbbaaaa : SqPack.T5.Cell19.CutGd.S450cc7c21e517fc1.fees.valid (5/16384) (3/8192) r5baaabababaabbbaaaa = true := by rw [panel_eq (a := r5baaabababaabbbaaaa) (b := SqPack.T5.Cell19.CutGd.S450cc7c21e517fc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S450cc7c21e517fc1.valid
theorem cents5baaabababaabbbaaaa : SqPack.T5.Cell19.CutGd.S450cc7c21e517fc1.fees.pass 25 44 (select hg5baaabababaabbbaaaa hw) (select vg5baaabababaabbbaaaa vw) = true := by decide +kernel
theorem g5baaabababaabbbaaaa : At table 25 44 (5/16384) (3/8192) r5baaabababaabbbaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabababaabbbaaaa hg5baaabababaabbbaaaa vg5baaabababaabbbaaaa cents5baaabababaabbbaaaa
noncomputable def r5baaabababaabbbaaab : Panel := {r5baaabababaabbbaaa with xl := r5baaabababaabbbaaa.xl.mid r5baaabababaabbbaaa.xr}
noncomputable def hg5baaabababaabbbaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaabababaabbbaaab : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabababaabbbaaab : SqPack.T5.Cell19.CutGd.S5abcdb7c60e7fcfe.fees.valid (5/16384) (3/8192) r5baaabababaabbbaaab = true := by rw [panel_eq (a := r5baaabababaabbbaaab) (b := SqPack.T5.Cell19.CutGd.S5abcdb7c60e7fcfe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5abcdb7c60e7fcfe.valid
theorem cents5baaabababaabbbaaab : SqPack.T5.Cell19.CutGd.S5abcdb7c60e7fcfe.fees.pass 25 44 (select hg5baaabababaabbbaaab hw) (select vg5baaabababaabbbaaab vw) = true := by decide +kernel
theorem g5baaabababaabbbaaab : At table 25 44 (5/16384) (3/8192) r5baaabababaabbbaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabababaabbbaaab hg5baaabababaabbbaaab vg5baaabababaabbbaaab cents5baaabababaabbbaaab
theorem g5baaabababaabbbaaa : At table 25 44 (5/16384) (3/8192) r5baaabababaabbbaaa := cutX (region := r5baaabababaabbbaaa) g5baaabababaabbbaaaa g5baaabababaabbbaaab
noncomputable def r5baaabababaabbbaab : Panel := {r5baaabababaabbbaa with yl := r5baaabababaabbbaa.yl.mid r5baaabababaabbbaa.yr}
noncomputable def hg5baaabababaabbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaabababaabbbaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabababaabbbaab : SqPack.T5.Cell19.CutGd.S5a90bf836119f923.fees.valid (5/16384) (3/8192) r5baaabababaabbbaab = true := by rw [panel_eq (a := r5baaabababaabbbaab) (b := SqPack.T5.Cell19.CutGd.S5a90bf836119f923.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5a90bf836119f923.valid
theorem cents5baaabababaabbbaab : SqPack.T5.Cell19.CutGd.S5a90bf836119f923.fees.pass 25 44 (select hg5baaabababaabbbaab hw) (select vg5baaabababaabbbaab vw) = true := by decide +kernel
theorem g5baaabababaabbbaab : At table 25 44 (5/16384) (3/8192) r5baaabababaabbbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabababaabbbaab hg5baaabababaabbbaab vg5baaabababaabbbaab cents5baaabababaabbbaab
theorem g5baaabababaabbbaa : At table 25 44 (5/16384) (3/8192) r5baaabababaabbbaa := cutY (region := r5baaabababaabbbaa) g5baaabababaabbbaaa g5baaabababaabbbaab
noncomputable def r5baaabababaabbbab : Panel := {r5baaabababaabbba with xl := r5baaabababaabbba.xl.mid r5baaabababaabbba.xr}
noncomputable def r5baaabababaabbbaba : Panel := {r5baaabababaabbbab with yr := r5baaabababaabbbab.yl.mid r5baaabababaabbbab.yr}
noncomputable def hg5baaabababaabbbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaabababaabbbaba : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabababaabbbaba : SqPack.T5.Cell19.CutGd.S355fa63184584e3a.fees.valid (5/16384) (3/8192) r5baaabababaabbbaba = true := by rw [panel_eq (a := r5baaabababaabbbaba) (b := SqPack.T5.Cell19.CutGd.S355fa63184584e3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S355fa63184584e3a.valid
theorem cents5baaabababaabbbaba : SqPack.T5.Cell19.CutGd.S355fa63184584e3a.fees.pass 25 44 (select hg5baaabababaabbbaba hw) (select vg5baaabababaabbbaba vw) = true := by decide +kernel
theorem g5baaabababaabbbaba : At table 25 44 (5/16384) (3/8192) r5baaabababaabbbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabababaabbbaba hg5baaabababaabbbaba vg5baaabababaabbbaba cents5baaabababaabbbaba
noncomputable def r5baaabababaabbbabb : Panel := {r5baaabababaabbbab with yl := r5baaabababaabbbab.yl.mid r5baaabababaabbbab.yr}
noncomputable def hg5baaabababaabbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaabababaabbbabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabababaabbbabb : SqPack.T5.Cell19.CutGd.S3beab5cec0b82bfc.fees.valid (5/16384) (3/8192) r5baaabababaabbbabb = true := by rw [panel_eq (a := r5baaabababaabbbabb) (b := SqPack.T5.Cell19.CutGd.S3beab5cec0b82bfc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3beab5cec0b82bfc.valid
theorem cents5baaabababaabbbabb : SqPack.T5.Cell19.CutGd.S3beab5cec0b82bfc.fees.pass 25 44 (select hg5baaabababaabbbabb hw) (select vg5baaabababaabbbabb vw) = true := by decide +kernel
theorem g5baaabababaabbbabb : At table 25 44 (5/16384) (3/8192) r5baaabababaabbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabababaabbbabb hg5baaabababaabbbabb vg5baaabababaabbbabb cents5baaabababaabbbabb
theorem g5baaabababaabbbab : At table 25 44 (5/16384) (3/8192) r5baaabababaabbbab := cutY (region := r5baaabababaabbbab) g5baaabababaabbbaba g5baaabababaabbbabb
theorem g5baaabababaabbba : At table 25 44 (5/16384) (3/8192) r5baaabababaabbba := cutX (region := r5baaabababaabbba) g5baaabababaabbbaa g5baaabababaabbbab
noncomputable def r5baaabababaabbbb : Panel := {r5baaabababaabbb with yl := r5baaabababaabbb.yl.mid r5baaabababaabbb.yr}
noncomputable def hg5baaabababaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaabababaabbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabababaabbbb : SqPack.T5.Cell19.CutGd.S254bf99c7b39a746.fees.valid (5/16384) (3/8192) r5baaabababaabbbb = true := by rw [panel_eq (a := r5baaabababaabbbb) (b := SqPack.T5.Cell19.CutGd.S254bf99c7b39a746.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S254bf99c7b39a746.valid
theorem cents5baaabababaabbbb : SqPack.T5.Cell19.CutGd.S254bf99c7b39a746.fees.pass 25 44 (select hg5baaabababaabbbb hw) (select vg5baaabababaabbbb vw) = true := by decide +kernel
theorem g5baaabababaabbbb : At table 25 44 (5/16384) (3/8192) r5baaabababaabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabababaabbbb hg5baaabababaabbbb vg5baaabababaabbbb cents5baaabababaabbbb
theorem g5baaabababaabbb : At table 25 44 (5/16384) (3/8192) r5baaabababaabbb := cutY (region := r5baaabababaabbb) g5baaabababaabbba g5baaabababaabbbb
theorem g5baaabababaabb : At table 25 44 (5/16384) (3/8192) r5baaabababaabb := cutX (region := r5baaabababaabb) g5baaabababaabba g5baaabababaabbb
theorem g5baaabababaab : At table 25 44 (5/16384) (3/8192) r5baaabababaab := cutY (region := r5baaabababaab) g5baaabababaaba g5baaabababaabb
theorem g5baaabababaa : At table 25 44 (5/16384) (3/8192) r5baaabababaa := cutX (region := r5baaabababaa) g5baaabababaaa g5baaabababaab
noncomputable def r5baaabababab : Panel := {r5baaabababa with yl := r5baaabababa.yl.mid r5baaabababa.yr}
noncomputable def hg5baaabababab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaabababab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabababab : SqPack.T5.Cell19.CutGd.Sfefb484df87cadba.fees.valid (5/16384) (3/8192) r5baaabababab = true := by rw [panel_eq (a := r5baaabababab) (b := SqPack.T5.Cell19.CutGd.Sfefb484df87cadba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfefb484df87cadba.valid
theorem cents5baaabababab : SqPack.T5.Cell19.CutGd.Sfefb484df87cadba.fees.pass 25 44 (select hg5baaabababab hw) (select vg5baaabababab vw) = true := by decide +kernel
theorem g5baaabababab : At table 25 44 (5/16384) (3/8192) r5baaabababab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabababab hg5baaabababab vg5baaabababab cents5baaabababab
theorem g5baaabababa : At table 25 44 (5/16384) (3/8192) r5baaabababa := cutY (region := r5baaabababa) g5baaabababaa g5baaabababab
noncomputable def r5baaabababb : Panel := {r5baaababab with xl := r5baaababab.xl.mid r5baaababab.xr}
noncomputable def r5baaabababba : Panel := {r5baaabababb with yr := r5baaabababb.yl.mid r5baaabababb.yr}
noncomputable def r5baaabababbaa : Panel := {r5baaabababba with xr := r5baaabababba.xl.mid r5baaabababba.xr}
noncomputable def r5baaabababbaaa : Panel := {r5baaabababbaa with yr := r5baaabababbaa.yl.mid r5baaabababbaa.yr}
noncomputable def hg5baaabababbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaabababbaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabababbaaa : SqPack.T5.Cell19.CutGd.Sdb8f78c29199bd9d.fees.valid (5/16384) (3/8192) r5baaabababbaaa = true := by rw [panel_eq (a := r5baaabababbaaa) (b := SqPack.T5.Cell19.CutGd.Sdb8f78c29199bd9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdb8f78c29199bd9d.valid
theorem cents5baaabababbaaa : SqPack.T5.Cell19.CutGd.Sdb8f78c29199bd9d.fees.pass 25 44 (select hg5baaabababbaaa hw) (select vg5baaabababbaaa vw) = true := by decide +kernel
theorem g5baaabababbaaa : At table 25 44 (5/16384) (3/8192) r5baaabababbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabababbaaa hg5baaabababbaaa vg5baaabababbaaa cents5baaabababbaaa
noncomputable def r5baaabababbaab : Panel := {r5baaabababbaa with yl := r5baaabababbaa.yl.mid r5baaabababbaa.yr}
noncomputable def r5baaabababbaaba : Panel := {r5baaabababbaab with xr := r5baaabababbaab.xl.mid r5baaabababbaab.xr}
noncomputable def r5baaabababbaabaa : Panel := {r5baaabababbaaba with yr := r5baaabababbaaba.yl.mid r5baaabababbaaba.yr}
noncomputable def r5baaabababbaabaaa : Panel := {r5baaabababbaabaa with xr := r5baaabababbaabaa.xl.mid r5baaabababbaabaa.xr}
noncomputable def r5baaabababbaabaaaa : Panel := {r5baaabababbaabaaa with yr := r5baaabababbaabaaa.yl.mid r5baaabababbaabaaa.yr}
noncomputable def hg5baaabababbaabaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaabababbaabaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabababbaabaaaa : SqPack.T5.Cell19.CutGd.S4aac85bae0104f97.fees.valid (5/16384) (3/8192) r5baaabababbaabaaaa = true := by rw [panel_eq (a := r5baaabababbaabaaaa) (b := SqPack.T5.Cell19.CutGd.S4aac85bae0104f97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4aac85bae0104f97.valid
theorem cents5baaabababbaabaaaa : SqPack.T5.Cell19.CutGd.S4aac85bae0104f97.fees.pass 25 44 (select hg5baaabababbaabaaaa hw) (select vg5baaabababbaabaaaa vw) = true := by decide +kernel
theorem g5baaabababbaabaaaa : At table 25 44 (5/16384) (3/8192) r5baaabababbaabaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabababbaabaaaa hg5baaabababbaabaaaa vg5baaabababbaabaaaa cents5baaabababbaabaaaa
noncomputable def r5baaabababbaabaaab : Panel := {r5baaabababbaabaaa with yl := r5baaabababbaabaaa.yl.mid r5baaabababbaabaaa.yr}
noncomputable def hg5baaabababbaabaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaabababbaabaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabababbaabaaab : SqPack.T5.Cell19.CutGd.S9e8ad98589b3c96a.fees.valid (5/16384) (3/8192) r5baaabababbaabaaab = true := by rw [panel_eq (a := r5baaabababbaabaaab) (b := SqPack.T5.Cell19.CutGd.S9e8ad98589b3c96a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9e8ad98589b3c96a.valid
theorem cents5baaabababbaabaaab : SqPack.T5.Cell19.CutGd.S9e8ad98589b3c96a.fees.pass 25 44 (select hg5baaabababbaabaaab hw) (select vg5baaabababbaabaaab vw) = true := by decide +kernel
theorem g5baaabababbaabaaab : At table 25 44 (5/16384) (3/8192) r5baaabababbaabaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabababbaabaaab hg5baaabababbaabaaab vg5baaabababbaabaaab cents5baaabababbaabaaab
theorem g5baaabababbaabaaa : At table 25 44 (5/16384) (3/8192) r5baaabababbaabaaa := cutY (region := r5baaabababbaabaaa) g5baaabababbaabaaaa g5baaabababbaabaaab
noncomputable def r5baaabababbaabaab : Panel := {r5baaabababbaabaa with xl := r5baaabababbaabaa.xl.mid r5baaabababbaabaa.xr}
noncomputable def r5baaabababbaabaaba : Panel := {r5baaabababbaabaab with yr := r5baaabababbaabaab.yl.mid r5baaabababbaabaab.yr}
noncomputable def hg5baaabababbaabaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaabababbaabaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabababbaabaaba : SqPack.T5.Cell19.CutGd.S949f870385e0dc04.fees.valid (5/16384) (3/8192) r5baaabababbaabaaba = true := by rw [panel_eq (a := r5baaabababbaabaaba) (b := SqPack.T5.Cell19.CutGd.S949f870385e0dc04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S949f870385e0dc04.valid
theorem cents5baaabababbaabaaba : SqPack.T5.Cell19.CutGd.S949f870385e0dc04.fees.pass 25 44 (select hg5baaabababbaabaaba hw) (select vg5baaabababbaabaaba vw) = true := by decide +kernel
theorem g5baaabababbaabaaba : At table 25 44 (5/16384) (3/8192) r5baaabababbaabaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabababbaabaaba hg5baaabababbaabaaba vg5baaabababbaabaaba cents5baaabababbaabaaba
noncomputable def r5baaabababbaabaabb : Panel := {r5baaabababbaabaab with yl := r5baaabababbaabaab.yl.mid r5baaabababbaabaab.yr}
noncomputable def hg5baaabababbaabaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaabababbaabaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabababbaabaabb : SqPack.T5.Cell19.CutGd.S37a4ff51bf318239.fees.valid (5/16384) (3/8192) r5baaabababbaabaabb = true := by rw [panel_eq (a := r5baaabababbaabaabb) (b := SqPack.T5.Cell19.CutGd.S37a4ff51bf318239.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S37a4ff51bf318239.valid
theorem cents5baaabababbaabaabb : SqPack.T5.Cell19.CutGd.S37a4ff51bf318239.fees.pass 25 44 (select hg5baaabababbaabaabb hw) (select vg5baaabababbaabaabb vw) = true := by decide +kernel
theorem g5baaabababbaabaabb : At table 25 44 (5/16384) (3/8192) r5baaabababbaabaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabababbaabaabb hg5baaabababbaabaabb vg5baaabababbaabaabb cents5baaabababbaabaabb
theorem g5baaabababbaabaab : At table 25 44 (5/16384) (3/8192) r5baaabababbaabaab := cutY (region := r5baaabababbaabaab) g5baaabababbaabaaba g5baaabababbaabaabb
theorem g5baaabababbaabaa : At table 25 44 (5/16384) (3/8192) r5baaabababbaabaa := cutX (region := r5baaabababbaabaa) g5baaabababbaabaaa g5baaabababbaabaab
noncomputable def r5baaabababbaabab : Panel := {r5baaabababbaaba with yl := r5baaabababbaaba.yl.mid r5baaabababbaaba.yr}
noncomputable def hg5baaabababbaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaabababbaabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabababbaabab : SqPack.T5.Cell19.CutGd.S0aa94f46852b18bb.fees.valid (5/16384) (3/8192) r5baaabababbaabab = true := by rw [panel_eq (a := r5baaabababbaabab) (b := SqPack.T5.Cell19.CutGd.S0aa94f46852b18bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0aa94f46852b18bb.valid
theorem cents5baaabababbaabab : SqPack.T5.Cell19.CutGd.S0aa94f46852b18bb.fees.pass 25 44 (select hg5baaabababbaabab hw) (select vg5baaabababbaabab vw) = true := by decide +kernel
theorem g5baaabababbaabab : At table 25 44 (5/16384) (3/8192) r5baaabababbaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabababbaabab hg5baaabababbaabab vg5baaabababbaabab cents5baaabababbaabab
theorem g5baaabababbaaba : At table 25 44 (5/16384) (3/8192) r5baaabababbaaba := cutY (region := r5baaabababbaaba) g5baaabababbaabaa g5baaabababbaabab
noncomputable def r5baaabababbaabb : Panel := {r5baaabababbaab with xl := r5baaabababbaab.xl.mid r5baaabababbaab.xr}
noncomputable def r5baaabababbaabba : Panel := {r5baaabababbaabb with yr := r5baaabababbaabb.yl.mid r5baaabababbaabb.yr}
noncomputable def r5baaabababbaabbaa : Panel := {r5baaabababbaabba with xr := r5baaabababbaabba.xl.mid r5baaabababbaabba.xr}
noncomputable def r5baaabababbaabbaaa : Panel := {r5baaabababbaabbaa with yr := r5baaabababbaabbaa.yl.mid r5baaabababbaabbaa.yr}
noncomputable def hg5baaabababbaabbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaabababbaabbaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabababbaabbaaa : SqPack.T5.Cell19.CutGd.S3fccf96ecbf11a2e.fees.valid (5/16384) (3/8192) r5baaabababbaabbaaa = true := by rw [panel_eq (a := r5baaabababbaabbaaa) (b := SqPack.T5.Cell19.CutGd.S3fccf96ecbf11a2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3fccf96ecbf11a2e.valid
theorem cents5baaabababbaabbaaa : SqPack.T5.Cell19.CutGd.S3fccf96ecbf11a2e.fees.pass 25 44 (select hg5baaabababbaabbaaa hw) (select vg5baaabababbaabbaaa vw) = true := by decide +kernel
theorem g5baaabababbaabbaaa : At table 25 44 (5/16384) (3/8192) r5baaabababbaabbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabababbaabbaaa hg5baaabababbaabbaaa vg5baaabababbaabbaaa cents5baaabababbaabbaaa
noncomputable def r5baaabababbaabbaab : Panel := {r5baaabababbaabbaa with yl := r5baaabababbaabbaa.yl.mid r5baaabababbaabbaa.yr}
noncomputable def hg5baaabababbaabbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaabababbaabbaab : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabababbaabbaab : SqPack.T5.Cell19.CutGd.Sc0cf5ecb94ea829d.fees.valid (5/16384) (3/8192) r5baaabababbaabbaab = true := by rw [panel_eq (a := r5baaabababbaabbaab) (b := SqPack.T5.Cell19.CutGd.Sc0cf5ecb94ea829d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc0cf5ecb94ea829d.valid
theorem cents5baaabababbaabbaab : SqPack.T5.Cell19.CutGd.Sc0cf5ecb94ea829d.fees.pass 25 44 (select hg5baaabababbaabbaab hw) (select vg5baaabababbaabbaab vw) = true := by decide +kernel
theorem g5baaabababbaabbaab : At table 25 44 (5/16384) (3/8192) r5baaabababbaabbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabababbaabbaab hg5baaabababbaabbaab vg5baaabababbaabbaab cents5baaabababbaabbaab
theorem g5baaabababbaabbaa : At table 25 44 (5/16384) (3/8192) r5baaabababbaabbaa := cutY (region := r5baaabababbaabbaa) g5baaabababbaabbaaa g5baaabababbaabbaab
noncomputable def r5baaabababbaabbab : Panel := {r5baaabababbaabba with xl := r5baaabababbaabba.xl.mid r5baaabababbaabba.xr}
noncomputable def r5baaabababbaabbaba : Panel := {r5baaabababbaabbab with yr := r5baaabababbaabbab.yl.mid r5baaabababbaabbab.yr}
noncomputable def hg5baaabababbaabbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaabababbaabbaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabababbaabbaba : SqPack.T5.Cell19.CutGd.Se384cd1c36da9ea2.fees.valid (5/16384) (3/8192) r5baaabababbaabbaba = true := by rw [panel_eq (a := r5baaabababbaabbaba) (b := SqPack.T5.Cell19.CutGd.Se384cd1c36da9ea2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se384cd1c36da9ea2.valid
theorem cents5baaabababbaabbaba : SqPack.T5.Cell19.CutGd.Se384cd1c36da9ea2.fees.pass 25 44 (select hg5baaabababbaabbaba hw) (select vg5baaabababbaabbaba vw) = true := by decide +kernel
theorem g5baaabababbaabbaba : At table 25 44 (5/16384) (3/8192) r5baaabababbaabbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabababbaabbaba hg5baaabababbaabbaba vg5baaabababbaabbaba cents5baaabababbaabbaba
noncomputable def r5baaabababbaabbabb : Panel := {r5baaabababbaabbab with yl := r5baaabababbaabbab.yl.mid r5baaabababbaabbab.yr}
noncomputable def r5baaabababbaabbabba : Panel := {r5baaabababbaabbabb with xr := r5baaabababbaabbabb.xl.mid r5baaabababbaabbabb.xr}
noncomputable def hg5baaabababbaabbabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaabababbaabbabba : List (List ℕ) := [[],[5,0,0,0,0,0,1],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabababbaabbabba : SqPack.T5.Cell19.CutGd.Sfbcd42de78f68cdb.fees.valid (5/16384) (3/8192) r5baaabababbaabbabba = true := by rw [panel_eq (a := r5baaabababbaabbabba) (b := SqPack.T5.Cell19.CutGd.Sfbcd42de78f68cdb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfbcd42de78f68cdb.valid
theorem cents5baaabababbaabbabba : SqPack.T5.Cell19.CutGd.Sfbcd42de78f68cdb.fees.pass 25 44 (select hg5baaabababbaabbabba hw) (select vg5baaabababbaabbabba vw) = true := by decide +kernel
theorem g5baaabababbaabbabba : At table 25 44 (5/16384) (3/8192) r5baaabababbaabbabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabababbaabbabba hg5baaabababbaabbabba vg5baaabababbaabbabba cents5baaabababbaabbabba
noncomputable def r5baaabababbaabbabbb : Panel := {r5baaabababbaabbabb with xl := r5baaabababbaabbabb.xl.mid r5baaabababbaabbabb.xr}
noncomputable def hg5baaabababbaabbabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaabababbaabbabbb : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabababbaabbabbb : SqPack.T5.Cell19.CutGd.S4699b061e30d60dd.fees.valid (5/16384) (3/8192) r5baaabababbaabbabbb = true := by rw [panel_eq (a := r5baaabababbaabbabbb) (b := SqPack.T5.Cell19.CutGd.S4699b061e30d60dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4699b061e30d60dd.valid
theorem cents5baaabababbaabbabbb : SqPack.T5.Cell19.CutGd.S4699b061e30d60dd.fees.pass 25 44 (select hg5baaabababbaabbabbb hw) (select vg5baaabababbaabbabbb vw) = true := by decide +kernel
theorem g5baaabababbaabbabbb : At table 25 44 (5/16384) (3/8192) r5baaabababbaabbabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabababbaabbabbb hg5baaabababbaabbabbb vg5baaabababbaabbabbb cents5baaabababbaabbabbb
theorem g5baaabababbaabbabb : At table 25 44 (5/16384) (3/8192) r5baaabababbaabbabb := cutX (region := r5baaabababbaabbabb) g5baaabababbaabbabba g5baaabababbaabbabbb
theorem g5baaabababbaabbab : At table 25 44 (5/16384) (3/8192) r5baaabababbaabbab := cutY (region := r5baaabababbaabbab) g5baaabababbaabbaba g5baaabababbaabbabb
theorem g5baaabababbaabba : At table 25 44 (5/16384) (3/8192) r5baaabababbaabba := cutX (region := r5baaabababbaabba) g5baaabababbaabbaa g5baaabababbaabbab
noncomputable def r5baaabababbaabbb : Panel := {r5baaabababbaabb with yl := r5baaabababbaabb.yl.mid r5baaabababbaabb.yr}
noncomputable def hg5baaabababbaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaabababbaabbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabababbaabbb : SqPack.T5.Cell19.CutGd.S8ec3c42d03b73fc7.fees.valid (5/16384) (3/8192) r5baaabababbaabbb = true := by rw [panel_eq (a := r5baaabababbaabbb) (b := SqPack.T5.Cell19.CutGd.S8ec3c42d03b73fc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8ec3c42d03b73fc7.valid
theorem cents5baaabababbaabbb : SqPack.T5.Cell19.CutGd.S8ec3c42d03b73fc7.fees.pass 25 44 (select hg5baaabababbaabbb hw) (select vg5baaabababbaabbb vw) = true := by decide +kernel
theorem g5baaabababbaabbb : At table 25 44 (5/16384) (3/8192) r5baaabababbaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabababbaabbb hg5baaabababbaabbb vg5baaabababbaabbb cents5baaabababbaabbb
theorem g5baaabababbaabb : At table 25 44 (5/16384) (3/8192) r5baaabababbaabb := cutY (region := r5baaabababbaabb) g5baaabababbaabba g5baaabababbaabbb
theorem g5baaabababbaab : At table 25 44 (5/16384) (3/8192) r5baaabababbaab := cutX (region := r5baaabababbaab) g5baaabababbaaba g5baaabababbaabb
theorem g5baaabababbaa : At table 25 44 (5/16384) (3/8192) r5baaabababbaa := cutY (region := r5baaabababbaa) g5baaabababbaaa g5baaabababbaab
noncomputable def r5baaabababbab : Panel := {r5baaabababba with xl := r5baaabababba.xl.mid r5baaabababba.xr}
noncomputable def r5baaabababbaba : Panel := {r5baaabababbab with yr := r5baaabababbab.yl.mid r5baaabababbab.yr}
noncomputable def hg5baaabababbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaabababbaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabababbaba : SqPack.T5.Cell19.CutGd.Sc8d8287993b692e5.fees.valid (5/16384) (3/8192) r5baaabababbaba = true := by rw [panel_eq (a := r5baaabababbaba) (b := SqPack.T5.Cell19.CutGd.Sc8d8287993b692e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc8d8287993b692e5.valid
theorem cents5baaabababbaba : SqPack.T5.Cell19.CutGd.Sc8d8287993b692e5.fees.pass 25 44 (select hg5baaabababbaba hw) (select vg5baaabababbaba vw) = true := by decide +kernel
theorem g5baaabababbaba : At table 25 44 (5/16384) (3/8192) r5baaabababbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabababbaba hg5baaabababbaba vg5baaabababbaba cents5baaabababbaba
noncomputable def r5baaabababbabb : Panel := {r5baaabababbab with yl := r5baaabababbab.yl.mid r5baaabababbab.yr}
noncomputable def r5baaabababbabba : Panel := {r5baaabababbabb with xr := r5baaabababbabb.xl.mid r5baaabababbabb.xr}
noncomputable def r5baaabababbabbaa : Panel := {r5baaabababbabba with yr := r5baaabababbabba.yl.mid r5baaabababbabba.yr}
noncomputable def hg5baaabababbabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaabababbabbaa : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabababbabbaa : SqPack.T5.Cell19.CutGd.S6d18fefa9c00dcd1.fees.valid (5/16384) (3/8192) r5baaabababbabbaa = true := by rw [panel_eq (a := r5baaabababbabbaa) (b := SqPack.T5.Cell19.CutGd.S6d18fefa9c00dcd1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6d18fefa9c00dcd1.valid
theorem cents5baaabababbabbaa : SqPack.T5.Cell19.CutGd.S6d18fefa9c00dcd1.fees.pass 25 44 (select hg5baaabababbabbaa hw) (select vg5baaabababbabbaa vw) = true := by decide +kernel
theorem g5baaabababbabbaa : At table 25 44 (5/16384) (3/8192) r5baaabababbabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabababbabbaa hg5baaabababbabbaa vg5baaabababbabbaa cents5baaabababbabbaa
noncomputable def r5baaabababbabbab : Panel := {r5baaabababbabba with yl := r5baaabababbabba.yl.mid r5baaabababbabba.yr}
noncomputable def hg5baaabababbabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaabababbabbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabababbabbab : SqPack.T5.Cell19.CutGd.S252667a6fa8c6d0c.fees.valid (5/16384) (3/8192) r5baaabababbabbab = true := by rw [panel_eq (a := r5baaabababbabbab) (b := SqPack.T5.Cell19.CutGd.S252667a6fa8c6d0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S252667a6fa8c6d0c.valid
theorem cents5baaabababbabbab : SqPack.T5.Cell19.CutGd.S252667a6fa8c6d0c.fees.pass 25 44 (select hg5baaabababbabbab hw) (select vg5baaabababbabbab vw) = true := by decide +kernel
theorem g5baaabababbabbab : At table 25 44 (5/16384) (3/8192) r5baaabababbabbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabababbabbab hg5baaabababbabbab vg5baaabababbabbab cents5baaabababbabbab
theorem g5baaabababbabba : At table 25 44 (5/16384) (3/8192) r5baaabababbabba := cutY (region := r5baaabababbabba) g5baaabababbabbaa g5baaabababbabbab
noncomputable def r5baaabababbabbb : Panel := {r5baaabababbabb with xl := r5baaabababbabb.xl.mid r5baaabababbabb.xr}
noncomputable def r5baaabababbabbba : Panel := {r5baaabababbabbb with yr := r5baaabababbabbb.yl.mid r5baaabababbabbb.yr}
noncomputable def hg5baaabababbabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaabababbabbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabababbabbba : SqPack.T5.Cell19.CutGd.S67aac9cfb226ff2b.fees.valid (5/16384) (3/8192) r5baaabababbabbba = true := by rw [panel_eq (a := r5baaabababbabbba) (b := SqPack.T5.Cell19.CutGd.S67aac9cfb226ff2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S67aac9cfb226ff2b.valid
theorem cents5baaabababbabbba : SqPack.T5.Cell19.CutGd.S67aac9cfb226ff2b.fees.pass 25 44 (select hg5baaabababbabbba hw) (select vg5baaabababbabbba vw) = true := by decide +kernel
theorem g5baaabababbabbba : At table 25 44 (5/16384) (3/8192) r5baaabababbabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabababbabbba hg5baaabababbabbba vg5baaabababbabbba cents5baaabababbabbba
noncomputable def r5baaabababbabbbb : Panel := {r5baaabababbabbb with yl := r5baaabababbabbb.yl.mid r5baaabababbabbb.yr}
noncomputable def hg5baaabababbabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaabababbabbbb : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabababbabbbb : SqPack.T5.Cell19.CutGd.S7cff81391f8aa5b7.fees.valid (5/16384) (3/8192) r5baaabababbabbbb = true := by rw [panel_eq (a := r5baaabababbabbbb) (b := SqPack.T5.Cell19.CutGd.S7cff81391f8aa5b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7cff81391f8aa5b7.valid
theorem cents5baaabababbabbbb : SqPack.T5.Cell19.CutGd.S7cff81391f8aa5b7.fees.pass 25 44 (select hg5baaabababbabbbb hw) (select vg5baaabababbabbbb vw) = true := by decide +kernel
theorem g5baaabababbabbbb : At table 25 44 (5/16384) (3/8192) r5baaabababbabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabababbabbbb hg5baaabababbabbbb vg5baaabababbabbbb cents5baaabababbabbbb
theorem g5baaabababbabbb : At table 25 44 (5/16384) (3/8192) r5baaabababbabbb := cutY (region := r5baaabababbabbb) g5baaabababbabbba g5baaabababbabbbb
theorem g5baaabababbabb : At table 25 44 (5/16384) (3/8192) r5baaabababbabb := cutX (region := r5baaabababbabb) g5baaabababbabba g5baaabababbabbb
theorem g5baaabababbab : At table 25 44 (5/16384) (3/8192) r5baaabababbab := cutY (region := r5baaabababbab) g5baaabababbaba g5baaabababbabb
theorem g5baaabababba : At table 25 44 (5/16384) (3/8192) r5baaabababba := cutX (region := r5baaabababba) g5baaabababbaa g5baaabababbab
noncomputable def r5baaabababbb : Panel := {r5baaabababb with yl := r5baaabababb.yl.mid r5baaabababb.yr}
noncomputable def hg5baaabababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaabababbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabababbb : SqPack.T5.Cell19.CutGd.S08c7adda40dfbbc0.fees.valid (5/16384) (3/8192) r5baaabababbb = true := by rw [panel_eq (a := r5baaabababbb) (b := SqPack.T5.Cell19.CutGd.S08c7adda40dfbbc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S08c7adda40dfbbc0.valid
theorem cents5baaabababbb : SqPack.T5.Cell19.CutGd.S08c7adda40dfbbc0.fees.pass 25 44 (select hg5baaabababbb hw) (select vg5baaabababbb vw) = true := by decide +kernel
theorem g5baaabababbb : At table 25 44 (5/16384) (3/8192) r5baaabababbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabababbb hg5baaabababbb vg5baaabababbb cents5baaabababbb
theorem g5baaabababb : At table 25 44 (5/16384) (3/8192) r5baaabababb := cutY (region := r5baaabababb) g5baaabababba g5baaabababbb
theorem g5baaababab : At table 25 44 (5/16384) (3/8192) r5baaababab := cutX (region := r5baaababab) g5baaabababa g5baaabababb
#print axioms g5baaababab
end SqPack.T5.Cell19.Cut25N44B0
