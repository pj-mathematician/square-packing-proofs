import SqPack.T5.Cell19.Cut25N74B0Frame0
import SqPack.T5.Cell19.Cut25N74B0Window
import SqPack.T5.Cell19.CutGd1026
import SqPack.T5.Cell19.CutGd1027
import SqPack.T5.Cell19.CutGd1029
import SqPack.T5.Cell19.CutGd1030
import SqPack.T5.Cell19.CutGd1031
import SqPack.T5.Cell19.CutGd1032
import SqPack.T5.Cell19.CutGd1033
import SqPack.T5.Cell19.CutGd1034
import SqPack.T5.Cell19.CutGd1035
import SqPack.T5.Cell19.CutGd1036
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N74B0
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
noncomputable def r5bbaab : Panel := {r5bbaa with yl := r5bbaa.yl.mid r5bbaa.yr}
noncomputable def r5bbaaba : Panel := {r5bbaab with xr := r5bbaab.xl.mid r5bbaab.xr}
noncomputable def r5bbaabaa : Panel := {r5bbaaba with yr := r5bbaaba.yl.mid r5bbaaba.yr}
noncomputable def r5bbaabaaa : Panel := {r5bbaabaa with xr := r5bbaabaa.xl.mid r5bbaabaa.xr}
noncomputable def r5bbaabaaaa : Panel := {r5bbaabaaa with yr := r5bbaabaaa.yl.mid r5bbaabaaa.yr}
noncomputable def r5bbaabaaaaa : Panel := {r5bbaabaaaa with xr := r5bbaabaaaa.xl.mid r5bbaabaaaa.xr}
noncomputable def r5bbaabaaaaaa : Panel := {r5bbaabaaaaa with yr := r5bbaabaaaaa.yl.mid r5bbaabaaaaa.yr}
noncomputable def hg5bbaabaaaaaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,2]]
noncomputable def vg5bbaabaaaaaa : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaaa : SqPack.T5.Cell19.CutGd.S50667ed7a3928217.fees.valid (1/1024) (1/512) r5bbaabaaaaaa = true := by rw [panel_eq (a := r5bbaabaaaaaa) (b := SqPack.T5.Cell19.CutGd.S50667ed7a3928217.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S50667ed7a3928217.valid
theorem cents5bbaabaaaaaa : SqPack.T5.Cell19.CutGd.S50667ed7a3928217.fees.pass 25 74 (select hg5bbaabaaaaaa hw) (select vg5bbaabaaaaaa vw) = true := by decide +kernel
theorem g5bbaabaaaaaa : At table 25 74 (1/1024) (1/512) r5bbaabaaaaaa := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaaa hg5bbaabaaaaaa vg5bbaabaaaaaa cents5bbaabaaaaaa
noncomputable def r5bbaabaaaaab : Panel := {r5bbaabaaaaa with yl := r5bbaabaaaaa.yl.mid r5bbaabaaaaa.yr}
noncomputable def r5bbaabaaaaaba : Panel := {r5bbaabaaaaab with xr := r5bbaabaaaaab.xl.mid r5bbaabaaaaab.xr}
noncomputable def r5bbaabaaaaabaa : Panel := {r5bbaabaaaaaba with yr := r5bbaabaaaaaba.yl.mid r5bbaabaaaaaba.yr}
noncomputable def hg5bbaabaaaaabaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,2]]
noncomputable def vg5bbaabaaaaabaa : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaabaa : SqPack.T5.Cell19.CutGd.S1d228419d8065d87.fees.valid (1/1024) (1/512) r5bbaabaaaaabaa = true := by rw [panel_eq (a := r5bbaabaaaaabaa) (b := SqPack.T5.Cell19.CutGd.S1d228419d8065d87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1d228419d8065d87.valid
theorem cents5bbaabaaaaabaa : SqPack.T5.Cell19.CutGd.S1d228419d8065d87.fees.pass 25 74 (select hg5bbaabaaaaabaa hw) (select vg5bbaabaaaaabaa vw) = true := by decide +kernel
theorem g5bbaabaaaaabaa : At table 25 74 (1/1024) (1/512) r5bbaabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaabaa hg5bbaabaaaaabaa vg5bbaabaaaaabaa cents5bbaabaaaaabaa
noncomputable def r5bbaabaaaaabab : Panel := {r5bbaabaaaaaba with yl := r5bbaabaaaaaba.yl.mid r5bbaabaaaaaba.yr}
noncomputable def hg5bbaabaaaaabab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,1,0]]
noncomputable def vg5bbaabaaaaabab : List (List ℕ) := [[],[7,0,0,0,1],[5,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaabab : SqPack.T5.Cell19.CutGd.S171ff645214beec8.fees.valid (1/1024) (1/512) r5bbaabaaaaabab = true := by rw [panel_eq (a := r5bbaabaaaaabab) (b := SqPack.T5.Cell19.CutGd.S171ff645214beec8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S171ff645214beec8.valid
theorem cents5bbaabaaaaabab : SqPack.T5.Cell19.CutGd.S171ff645214beec8.fees.pass 25 74 (select hg5bbaabaaaaabab hw) (select vg5bbaabaaaaabab vw) = true := by decide +kernel
theorem g5bbaabaaaaabab : At table 25 74 (1/1024) (1/512) r5bbaabaaaaabab := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaabab hg5bbaabaaaaabab vg5bbaabaaaaabab cents5bbaabaaaaabab
theorem g5bbaabaaaaaba : At table 25 74 (1/1024) (1/512) r5bbaabaaaaaba := cutY (region := r5bbaabaaaaaba) g5bbaabaaaaabaa g5bbaabaaaaabab
noncomputable def r5bbaabaaaaabb : Panel := {r5bbaabaaaaab with xl := r5bbaabaaaaab.xl.mid r5bbaabaaaaab.xr}
noncomputable def r5bbaabaaaaabba : Panel := {r5bbaabaaaaabb with yr := r5bbaabaaaaabb.yl.mid r5bbaabaaaaabb.yr}
noncomputable def hg5bbaabaaaaabba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,2]]
noncomputable def vg5bbaabaaaaabba : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaabba : SqPack.T5.Cell19.CutGd.S4c28e7b47cf6e6c1.fees.valid (1/1024) (1/512) r5bbaabaaaaabba = true := by rw [panel_eq (a := r5bbaabaaaaabba) (b := SqPack.T5.Cell19.CutGd.S4c28e7b47cf6e6c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4c28e7b47cf6e6c1.valid
theorem cents5bbaabaaaaabba : SqPack.T5.Cell19.CutGd.S4c28e7b47cf6e6c1.fees.pass 25 74 (select hg5bbaabaaaaabba hw) (select vg5bbaabaaaaabba vw) = true := by decide +kernel
theorem g5bbaabaaaaabba : At table 25 74 (1/1024) (1/512) r5bbaabaaaaabba := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaabba hg5bbaabaaaaabba vg5bbaabaaaaabba cents5bbaabaaaaabba
noncomputable def r5bbaabaaaaabbb : Panel := {r5bbaabaaaaabb with yl := r5bbaabaaaaabb.yl.mid r5bbaabaaaaabb.yr}
noncomputable def r5bbaabaaaaabbba : Panel := {r5bbaabaaaaabbb with xr := r5bbaabaaaaabbb.xl.mid r5bbaabaaaaabbb.xr}
noncomputable def r5bbaabaaaaabbbaa : Panel := {r5bbaabaaaaabbba with yr := r5bbaabaaaaabbba.yl.mid r5bbaabaaaaabbba.yr}
noncomputable def hg5bbaabaaaaabbbaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,2]]
noncomputable def vg5bbaabaaaaabbbaa : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaabbbaa : SqPack.T5.Cell19.CutGd.Sba80441d21a72928.fees.valid (1/1024) (1/512) r5bbaabaaaaabbbaa = true := by rw [panel_eq (a := r5bbaabaaaaabbbaa) (b := SqPack.T5.Cell19.CutGd.Sba80441d21a72928.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sba80441d21a72928.valid
theorem cents5bbaabaaaaabbbaa : SqPack.T5.Cell19.CutGd.Sba80441d21a72928.fees.pass 25 74 (select hg5bbaabaaaaabbbaa hw) (select vg5bbaabaaaaabbbaa vw) = true := by decide +kernel
theorem g5bbaabaaaaabbbaa : At table 25 74 (1/1024) (1/512) r5bbaabaaaaabbbaa := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaabbbaa hg5bbaabaaaaabbbaa vg5bbaabaaaaabbbaa cents5bbaabaaaaabbbaa
noncomputable def r5bbaabaaaaabbbab : Panel := {r5bbaabaaaaabbba with yl := r5bbaabaaaaabbba.yl.mid r5bbaabaaaaabbba.yr}
noncomputable def hg5bbaabaaaaabbbab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaaaabbbab : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaabbbab : SqPack.T5.Cell19.CutGd.Sba5986867543f237.fees.valid (1/1024) (1/512) r5bbaabaaaaabbbab = true := by rw [panel_eq (a := r5bbaabaaaaabbbab) (b := SqPack.T5.Cell19.CutGd.Sba5986867543f237.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sba5986867543f237.valid
theorem cents5bbaabaaaaabbbab : SqPack.T5.Cell19.CutGd.Sba5986867543f237.fees.pass 25 74 (select hg5bbaabaaaaabbbab hw) (select vg5bbaabaaaaabbbab vw) = true := by decide +kernel
theorem g5bbaabaaaaabbbab : At table 25 74 (1/1024) (1/512) r5bbaabaaaaabbbab := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaabbbab hg5bbaabaaaaabbbab vg5bbaabaaaaabbbab cents5bbaabaaaaabbbab
theorem g5bbaabaaaaabbba : At table 25 74 (1/1024) (1/512) r5bbaabaaaaabbba := cutY (region := r5bbaabaaaaabbba) g5bbaabaaaaabbbaa g5bbaabaaaaabbbab
noncomputable def r5bbaabaaaaabbbb : Panel := {r5bbaabaaaaabbb with xl := r5bbaabaaaaabbb.xl.mid r5bbaabaaaaabbb.xr}
noncomputable def hg5bbaabaaaaabbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,2]]
noncomputable def vg5bbaabaaaaabbbb : List (List ℕ) := [[],[7,0,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaabbbb : SqPack.T5.Cell19.CutGd.S1471eaebc840ce0a.fees.valid (1/1024) (1/512) r5bbaabaaaaabbbb = true := by rw [panel_eq (a := r5bbaabaaaaabbbb) (b := SqPack.T5.Cell19.CutGd.S1471eaebc840ce0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1471eaebc840ce0a.valid
theorem cents5bbaabaaaaabbbb : SqPack.T5.Cell19.CutGd.S1471eaebc840ce0a.fees.pass 25 74 (select hg5bbaabaaaaabbbb hw) (select vg5bbaabaaaaabbbb vw) = true := by decide +kernel
theorem g5bbaabaaaaabbbb : At table 25 74 (1/1024) (1/512) r5bbaabaaaaabbbb := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaabbbb hg5bbaabaaaaabbbb vg5bbaabaaaaabbbb cents5bbaabaaaaabbbb
theorem g5bbaabaaaaabbb : At table 25 74 (1/1024) (1/512) r5bbaabaaaaabbb := cutX (region := r5bbaabaaaaabbb) g5bbaabaaaaabbba g5bbaabaaaaabbbb
theorem g5bbaabaaaaabb : At table 25 74 (1/1024) (1/512) r5bbaabaaaaabb := cutY (region := r5bbaabaaaaabb) g5bbaabaaaaabba g5bbaabaaaaabbb
theorem g5bbaabaaaaab : At table 25 74 (1/1024) (1/512) r5bbaabaaaaab := cutX (region := r5bbaabaaaaab) g5bbaabaaaaaba g5bbaabaaaaabb
theorem g5bbaabaaaaa : At table 25 74 (1/1024) (1/512) r5bbaabaaaaa := cutY (region := r5bbaabaaaaa) g5bbaabaaaaaa g5bbaabaaaaab
noncomputable def r5bbaabaaaab : Panel := {r5bbaabaaaa with xl := r5bbaabaaaa.xl.mid r5bbaabaaaa.xr}
noncomputable def hg5bbaabaaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,2]]
noncomputable def vg5bbaabaaaab : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaab : SqPack.T5.Cell19.CutGd.Sc610881c6882eb10.fees.valid (1/1024) (1/512) r5bbaabaaaab = true := by rw [panel_eq (a := r5bbaabaaaab) (b := SqPack.T5.Cell19.CutGd.Sc610881c6882eb10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc610881c6882eb10.valid
theorem cents5bbaabaaaab : SqPack.T5.Cell19.CutGd.Sc610881c6882eb10.fees.pass 25 74 (select hg5bbaabaaaab hw) (select vg5bbaabaaaab vw) = true := by decide +kernel
theorem g5bbaabaaaab : At table 25 74 (1/1024) (1/512) r5bbaabaaaab := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaab hg5bbaabaaaab vg5bbaabaaaab cents5bbaabaaaab
theorem g5bbaabaaaa : At table 25 74 (1/1024) (1/512) r5bbaabaaaa := cutX (region := r5bbaabaaaa) g5bbaabaaaaa g5bbaabaaaab
noncomputable def r5bbaabaaab : Panel := {r5bbaabaaa with yl := r5bbaabaaa.yl.mid r5bbaabaaa.yr}
noncomputable def hg5bbaabaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaab : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaab : SqPack.T5.Cell19.CutGd.S0d02c079a2a3f1f2.fees.valid (1/1024) (1/512) r5bbaabaaab = true := by rw [panel_eq (a := r5bbaabaaab) (b := SqPack.T5.Cell19.CutGd.S0d02c079a2a3f1f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0d02c079a2a3f1f2.valid
theorem cents5bbaabaaab : SqPack.T5.Cell19.CutGd.S0d02c079a2a3f1f2.fees.pass 25 74 (select hg5bbaabaaab hw) (select vg5bbaabaaab vw) = true := by decide +kernel
theorem g5bbaabaaab : At table 25 74 (1/1024) (1/512) r5bbaabaaab := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaab hg5bbaabaaab vg5bbaabaaab cents5bbaabaaab
theorem g5bbaabaaa : At table 25 74 (1/1024) (1/512) r5bbaabaaa := cutY (region := r5bbaabaaa) g5bbaabaaaa g5bbaabaaab
noncomputable def r5bbaabaab : Panel := {r5bbaabaa with xl := r5bbaabaa.xl.mid r5bbaabaa.xr}
noncomputable def r5bbaabaaba : Panel := {r5bbaabaab with yr := r5bbaabaab.yl.mid r5bbaabaab.yr}
noncomputable def hg5bbaabaaba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,2]]
noncomputable def vg5bbaabaaba : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaba : SqPack.T5.Cell19.CutGd.S7b05396994fe9b89.fees.valid (1/1024) (1/512) r5bbaabaaba = true := by rw [panel_eq (a := r5bbaabaaba) (b := SqPack.T5.Cell19.CutGd.S7b05396994fe9b89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7b05396994fe9b89.valid
theorem cents5bbaabaaba : SqPack.T5.Cell19.CutGd.S7b05396994fe9b89.fees.pass 25 74 (select hg5bbaabaaba hw) (select vg5bbaabaaba vw) = true := by decide +kernel
theorem g5bbaabaaba : At table 25 74 (1/1024) (1/512) r5bbaabaaba := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaba hg5bbaabaaba vg5bbaabaaba cents5bbaabaaba
noncomputable def r5bbaabaabb : Panel := {r5bbaabaab with yl := r5bbaabaab.yl.mid r5bbaabaab.yr}
noncomputable def r5bbaabaabba : Panel := {r5bbaabaabb with xr := r5bbaabaabb.xl.mid r5bbaabaabb.xr}
noncomputable def hg5bbaabaabba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabba : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabba : SqPack.T5.Cell19.CutGd.S694cbf6901c48443.fees.valid (1/1024) (1/512) r5bbaabaabba = true := by rw [panel_eq (a := r5bbaabaabba) (b := SqPack.T5.Cell19.CutGd.S694cbf6901c48443.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S694cbf6901c48443.valid
theorem cents5bbaabaabba : SqPack.T5.Cell19.CutGd.S694cbf6901c48443.fees.pass 25 74 (select hg5bbaabaabba hw) (select vg5bbaabaabba vw) = true := by decide +kernel
theorem g5bbaabaabba : At table 25 74 (1/1024) (1/512) r5bbaabaabba := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabba hg5bbaabaabba vg5bbaabaabba cents5bbaabaabba
noncomputable def r5bbaabaabbb : Panel := {r5bbaabaabb with xl := r5bbaabaabb.xl.mid r5bbaabaabb.xr}
noncomputable def r5bbaabaabbba : Panel := {r5bbaabaabbb with yr := r5bbaabaabbb.yl.mid r5bbaabaabbb.yr}
noncomputable def r5bbaabaabbbaa : Panel := {r5bbaabaabbba with xr := r5bbaabaabbba.xl.mid r5bbaabaabbba.xr}
noncomputable def hg5bbaabaabbbaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbbaa : List (List ℕ) := [[],[7,0,0,0,1],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbbaa : SqPack.T5.Cell19.CutGd.Sf98b62566aa240ac.fees.valid (1/1024) (1/512) r5bbaabaabbbaa = true := by rw [panel_eq (a := r5bbaabaabbbaa) (b := SqPack.T5.Cell19.CutGd.Sf98b62566aa240ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf98b62566aa240ac.valid
theorem cents5bbaabaabbbaa : SqPack.T5.Cell19.CutGd.Sf98b62566aa240ac.fees.pass 25 74 (select hg5bbaabaabbbaa hw) (select vg5bbaabaabbbaa vw) = true := by decide +kernel
theorem g5bbaabaabbbaa : At table 25 74 (1/1024) (1/512) r5bbaabaabbbaa := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbbaa hg5bbaabaabbbaa vg5bbaabaabbbaa cents5bbaabaabbbaa
noncomputable def r5bbaabaabbbab : Panel := {r5bbaabaabbba with xl := r5bbaabaabbba.xl.mid r5bbaabaabbba.xr}
noncomputable def r5bbaabaabbbaba : Panel := {r5bbaabaabbbab with yr := r5bbaabaabbbab.yl.mid r5bbaabaabbbab.yr}
noncomputable def hg5bbaabaabbbaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,2]]
noncomputable def vg5bbaabaabbbaba : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbbaba : SqPack.T5.Cell19.CutGd.S67f6f66bed45162a.fees.valid (1/1024) (1/512) r5bbaabaabbbaba = true := by rw [panel_eq (a := r5bbaabaabbbaba) (b := SqPack.T5.Cell19.CutGd.S67f6f66bed45162a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S67f6f66bed45162a.valid
theorem cents5bbaabaabbbaba : SqPack.T5.Cell19.CutGd.S67f6f66bed45162a.fees.pass 25 74 (select hg5bbaabaabbbaba hw) (select vg5bbaabaabbbaba vw) = true := by decide +kernel
theorem g5bbaabaabbbaba : At table 25 74 (1/1024) (1/512) r5bbaabaabbbaba := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbbaba hg5bbaabaabbbaba vg5bbaabaabbbaba cents5bbaabaabbbaba
noncomputable def r5bbaabaabbbabb : Panel := {r5bbaabaabbbab with yl := r5bbaabaabbbab.yl.mid r5bbaabaabbbab.yr}
noncomputable def hg5bbaabaabbbabb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbbabb : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbbabb : SqPack.T5.Cell19.CutGd.S90aa30dff2601415.fees.valid (1/1024) (1/512) r5bbaabaabbbabb = true := by rw [panel_eq (a := r5bbaabaabbbabb) (b := SqPack.T5.Cell19.CutGd.S90aa30dff2601415.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S90aa30dff2601415.valid
theorem cents5bbaabaabbbabb : SqPack.T5.Cell19.CutGd.S90aa30dff2601415.fees.pass 25 74 (select hg5bbaabaabbbabb hw) (select vg5bbaabaabbbabb vw) = true := by decide +kernel
theorem g5bbaabaabbbabb : At table 25 74 (1/1024) (1/512) r5bbaabaabbbabb := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbbabb hg5bbaabaabbbabb vg5bbaabaabbbabb cents5bbaabaabbbabb
theorem g5bbaabaabbbab : At table 25 74 (1/1024) (1/512) r5bbaabaabbbab := cutY (region := r5bbaabaabbbab) g5bbaabaabbbaba g5bbaabaabbbabb
theorem g5bbaabaabbba : At table 25 74 (1/1024) (1/512) r5bbaabaabbba := cutX (region := r5bbaabaabbba) g5bbaabaabbbaa g5bbaabaabbbab
noncomputable def r5bbaabaabbbb : Panel := {r5bbaabaabbb with yl := r5bbaabaabbb.yl.mid r5bbaabaabbb.yr}
noncomputable def hg5bbaabaabbbb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbbb : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbbb : SqPack.T5.Cell19.CutGd.S140cffe38c034369.fees.valid (1/1024) (1/512) r5bbaabaabbbb = true := by rw [panel_eq (a := r5bbaabaabbbb) (b := SqPack.T5.Cell19.CutGd.S140cffe38c034369.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S140cffe38c034369.valid
theorem cents5bbaabaabbbb : SqPack.T5.Cell19.CutGd.S140cffe38c034369.fees.pass 25 74 (select hg5bbaabaabbbb hw) (select vg5bbaabaabbbb vw) = true := by decide +kernel
theorem g5bbaabaabbbb : At table 25 74 (1/1024) (1/512) r5bbaabaabbbb := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbbb hg5bbaabaabbbb vg5bbaabaabbbb cents5bbaabaabbbb
theorem g5bbaabaabbb : At table 25 74 (1/1024) (1/512) r5bbaabaabbb := cutY (region := r5bbaabaabbb) g5bbaabaabbba g5bbaabaabbbb
theorem g5bbaabaabb : At table 25 74 (1/1024) (1/512) r5bbaabaabb := cutX (region := r5bbaabaabb) g5bbaabaabba g5bbaabaabbb
theorem g5bbaabaab : At table 25 74 (1/1024) (1/512) r5bbaabaab := cutY (region := r5bbaabaab) g5bbaabaaba g5bbaabaabb
theorem g5bbaabaa : At table 25 74 (1/1024) (1/512) r5bbaabaa := cutX (region := r5bbaabaa) g5bbaabaaa g5bbaabaab
noncomputable def r5bbaabab : Panel := {r5bbaaba with yl := r5bbaaba.yl.mid r5bbaaba.yr}
noncomputable def r5bbaababa : Panel := {r5bbaabab with xr := r5bbaabab.xl.mid r5bbaabab.xr}
noncomputable def r5bbaababaa : Panel := {r5bbaababa with yr := r5bbaababa.yl.mid r5bbaababa.yr}
noncomputable def r5bbaababaaa : Panel := {r5bbaababaa with xr := r5bbaababaa.xl.mid r5bbaababaa.xr}
noncomputable def r5bbaababaaaa : Panel := {r5bbaababaaa with yr := r5bbaababaaa.yl.mid r5bbaababaaa.yr}
noncomputable def r5bbaababaaaaa : Panel := {r5bbaababaaaa with xr := r5bbaababaaaa.xl.mid r5bbaababaaaa.xr}
noncomputable def r5bbaababaaaaaa : Panel := {r5bbaababaaaaa with yr := r5bbaababaaaaa.yl.mid r5bbaababaaaaa.yr}
noncomputable def hg5bbaababaaaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaababaaaaaa : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaababaaaaaa : SqPack.T5.Cell19.CutGd.S49f27199b83c9c53.fees.valid (1/1024) (1/512) r5bbaababaaaaaa = true := by rw [panel_eq (a := r5bbaababaaaaaa) (b := SqPack.T5.Cell19.CutGd.S49f27199b83c9c53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S49f27199b83c9c53.valid
theorem cents5bbaababaaaaaa : SqPack.T5.Cell19.CutGd.S49f27199b83c9c53.fees.pass 25 74 (select hg5bbaababaaaaaa hw) (select vg5bbaababaaaaaa vw) = true := by decide +kernel
theorem g5bbaababaaaaaa : At table 25 74 (1/1024) (1/512) r5bbaababaaaaaa := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaababaaaaaa hg5bbaababaaaaaa vg5bbaababaaaaaa cents5bbaababaaaaaa
noncomputable def r5bbaababaaaaab : Panel := {r5bbaababaaaaa with yl := r5bbaababaaaaa.yl.mid r5bbaababaaaaa.yr}
noncomputable def r5bbaababaaaaaba : Panel := {r5bbaababaaaaab with xr := r5bbaababaaaaab.xl.mid r5bbaababaaaaab.xr}
noncomputable def r5bbaababaaaaabaa : Panel := {r5bbaababaaaaaba with yr := r5bbaababaaaaaba.yl.mid r5bbaababaaaaaba.yr}
noncomputable def hg5bbaababaaaaabaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaababaaaaabaa : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaababaaaaabaa : SqPack.T5.Cell19.CutGd.S7859c2f3e1901d3d.fees.valid (1/1024) (1/512) r5bbaababaaaaabaa = true := by rw [panel_eq (a := r5bbaababaaaaabaa) (b := SqPack.T5.Cell19.CutGd.S7859c2f3e1901d3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7859c2f3e1901d3d.valid
theorem cents5bbaababaaaaabaa : SqPack.T5.Cell19.CutGd.S7859c2f3e1901d3d.fees.pass 25 74 (select hg5bbaababaaaaabaa hw) (select vg5bbaababaaaaabaa vw) = true := by decide +kernel
theorem g5bbaababaaaaabaa : At table 25 74 (1/1024) (1/512) r5bbaababaaaaabaa := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaababaaaaabaa hg5bbaababaaaaabaa vg5bbaababaaaaabaa cents5bbaababaaaaabaa
noncomputable def r5bbaababaaaaabab : Panel := {r5bbaababaaaaaba with yl := r5bbaababaaaaaba.yl.mid r5bbaababaaaaaba.yr}
noncomputable def hg5bbaababaaaaabab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaababaaaaabab : List (List ℕ) := [[],[7,0,0,0,1],[5,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaababaaaaabab : SqPack.T5.Cell19.CutGd.S856ffda1af31753f.fees.valid (1/1024) (1/512) r5bbaababaaaaabab = true := by rw [panel_eq (a := r5bbaababaaaaabab) (b := SqPack.T5.Cell19.CutGd.S856ffda1af31753f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S856ffda1af31753f.valid
theorem cents5bbaababaaaaabab : SqPack.T5.Cell19.CutGd.S856ffda1af31753f.fees.pass 25 74 (select hg5bbaababaaaaabab hw) (select vg5bbaababaaaaabab vw) = true := by decide +kernel
theorem g5bbaababaaaaabab : At table 25 74 (1/1024) (1/512) r5bbaababaaaaabab := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaababaaaaabab hg5bbaababaaaaabab vg5bbaababaaaaabab cents5bbaababaaaaabab
theorem g5bbaababaaaaaba : At table 25 74 (1/1024) (1/512) r5bbaababaaaaaba := cutY (region := r5bbaababaaaaaba) g5bbaababaaaaabaa g5bbaababaaaaabab
noncomputable def r5bbaababaaaaabb : Panel := {r5bbaababaaaaab with xl := r5bbaababaaaaab.xl.mid r5bbaababaaaaab.xr}
noncomputable def hg5bbaababaaaaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaababaaaaabb : List (List ℕ) := [[],[7,0,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaababaaaaabb : SqPack.T5.Cell19.CutGd.Sfd788cf4ec502f49.fees.valid (1/1024) (1/512) r5bbaababaaaaabb = true := by rw [panel_eq (a := r5bbaababaaaaabb) (b := SqPack.T5.Cell19.CutGd.Sfd788cf4ec502f49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfd788cf4ec502f49.valid
theorem cents5bbaababaaaaabb : SqPack.T5.Cell19.CutGd.Sfd788cf4ec502f49.fees.pass 25 74 (select hg5bbaababaaaaabb hw) (select vg5bbaababaaaaabb vw) = true := by decide +kernel
theorem g5bbaababaaaaabb : At table 25 74 (1/1024) (1/512) r5bbaababaaaaabb := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaababaaaaabb hg5bbaababaaaaabb vg5bbaababaaaaabb cents5bbaababaaaaabb
theorem g5bbaababaaaaab : At table 25 74 (1/1024) (1/512) r5bbaababaaaaab := cutX (region := r5bbaababaaaaab) g5bbaababaaaaaba g5bbaababaaaaabb
theorem g5bbaababaaaaa : At table 25 74 (1/1024) (1/512) r5bbaababaaaaa := cutY (region := r5bbaababaaaaa) g5bbaababaaaaaa g5bbaababaaaaab
noncomputable def r5bbaababaaaab : Panel := {r5bbaababaaaa with xl := r5bbaababaaaa.xl.mid r5bbaababaaaa.xr}
noncomputable def hg5bbaababaaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaababaaaab : List (List ℕ) := [[],[9,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaababaaaab : SqPack.T5.Cell19.CutGd.Sb43705b91a7b4a9e.fees.valid (1/1024) (1/512) r5bbaababaaaab = true := by rw [panel_eq (a := r5bbaababaaaab) (b := SqPack.T5.Cell19.CutGd.Sb43705b91a7b4a9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb43705b91a7b4a9e.valid
theorem cents5bbaababaaaab : SqPack.T5.Cell19.CutGd.Sb43705b91a7b4a9e.fees.pass 25 74 (select hg5bbaababaaaab hw) (select vg5bbaababaaaab vw) = true := by decide +kernel
theorem g5bbaababaaaab : At table 25 74 (1/1024) (1/512) r5bbaababaaaab := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaababaaaab hg5bbaababaaaab vg5bbaababaaaab cents5bbaababaaaab
theorem g5bbaababaaaa : At table 25 74 (1/1024) (1/512) r5bbaababaaaa := cutX (region := r5bbaababaaaa) g5bbaababaaaaa g5bbaababaaaab
noncomputable def r5bbaababaaab : Panel := {r5bbaababaaa with yl := r5bbaababaaa.yl.mid r5bbaababaaa.yr}
noncomputable def hg5bbaababaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaababaaab : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaababaaab : SqPack.T5.Cell19.CutGd.S62bf7fe7a03882d0.fees.valid (1/1024) (1/512) r5bbaababaaab = true := by rw [panel_eq (a := r5bbaababaaab) (b := SqPack.T5.Cell19.CutGd.S62bf7fe7a03882d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S62bf7fe7a03882d0.valid
theorem cents5bbaababaaab : SqPack.T5.Cell19.CutGd.S62bf7fe7a03882d0.fees.pass 25 74 (select hg5bbaababaaab hw) (select vg5bbaababaaab vw) = true := by decide +kernel
theorem g5bbaababaaab : At table 25 74 (1/1024) (1/512) r5bbaababaaab := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaababaaab hg5bbaababaaab vg5bbaababaaab cents5bbaababaaab
theorem g5bbaababaaa : At table 25 74 (1/1024) (1/512) r5bbaababaaa := cutY (region := r5bbaababaaa) g5bbaababaaaa g5bbaababaaab
noncomputable def r5bbaababaab : Panel := {r5bbaababaa with xl := r5bbaababaa.xl.mid r5bbaababaa.xr}
noncomputable def r5bbaababaaba : Panel := {r5bbaababaab with yr := r5bbaababaab.yl.mid r5bbaababaab.yr}
noncomputable def hg5bbaababaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaababaaba : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbaababaaba : SqPack.T5.Cell19.CutGd.Sb795becac3394434.fees.valid (1/1024) (1/512) r5bbaababaaba = true := by rw [panel_eq (a := r5bbaababaaba) (b := SqPack.T5.Cell19.CutGd.Sb795becac3394434.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb795becac3394434.valid
theorem cents5bbaababaaba : SqPack.T5.Cell19.CutGd.Sb795becac3394434.fees.pass 25 74 (select hg5bbaababaaba hw) (select vg5bbaababaaba vw) = true := by decide +kernel
theorem g5bbaababaaba : At table 25 74 (1/1024) (1/512) r5bbaababaaba := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaababaaba hg5bbaababaaba vg5bbaababaaba cents5bbaababaaba
noncomputable def r5bbaababaabb : Panel := {r5bbaababaab with yl := r5bbaababaab.yl.mid r5bbaababaab.yr}
noncomputable def hg5bbaababaabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaababaabb : List (List ℕ) := [[],[7,0,0,0,1],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaababaabb : SqPack.T5.Cell19.CutGd.S0dc2d608197f5f6d.fees.valid (1/1024) (1/512) r5bbaababaabb = true := by rw [panel_eq (a := r5bbaababaabb) (b := SqPack.T5.Cell19.CutGd.S0dc2d608197f5f6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0dc2d608197f5f6d.valid
theorem cents5bbaababaabb : SqPack.T5.Cell19.CutGd.S0dc2d608197f5f6d.fees.pass 25 74 (select hg5bbaababaabb hw) (select vg5bbaababaabb vw) = true := by decide +kernel
theorem g5bbaababaabb : At table 25 74 (1/1024) (1/512) r5bbaababaabb := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaababaabb hg5bbaababaabb vg5bbaababaabb cents5bbaababaabb
theorem g5bbaababaab : At table 25 74 (1/1024) (1/512) r5bbaababaab := cutY (region := r5bbaababaab) g5bbaababaaba g5bbaababaabb
theorem g5bbaababaa : At table 25 74 (1/1024) (1/512) r5bbaababaa := cutX (region := r5bbaababaa) g5bbaababaaa g5bbaababaab
noncomputable def r5bbaababab : Panel := {r5bbaababa with yl := r5bbaababa.yl.mid r5bbaababa.yr}
noncomputable def hg5bbaababab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaababab : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbaababab : SqPack.T5.Cell19.CutGd.S0102d06f2cea6a4c.fees.valid (1/1024) (1/512) r5bbaababab = true := by rw [panel_eq (a := r5bbaababab) (b := SqPack.T5.Cell19.CutGd.S0102d06f2cea6a4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0102d06f2cea6a4c.valid
theorem cents5bbaababab : SqPack.T5.Cell19.CutGd.S0102d06f2cea6a4c.fees.pass 25 74 (select hg5bbaababab hw) (select vg5bbaababab vw) = true := by decide +kernel
theorem g5bbaababab : At table 25 74 (1/1024) (1/512) r5bbaababab := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaababab hg5bbaababab vg5bbaababab cents5bbaababab
theorem g5bbaababa : At table 25 74 (1/1024) (1/512) r5bbaababa := cutY (region := r5bbaababa) g5bbaababaa g5bbaababab
noncomputable def r5bbaababb : Panel := {r5bbaabab with xl := r5bbaabab.xl.mid r5bbaabab.xr}
noncomputable def r5bbaababba : Panel := {r5bbaababb with yr := r5bbaababb.yl.mid r5bbaababb.yr}
noncomputable def r5bbaababbaa : Panel := {r5bbaababba with xr := r5bbaababba.xl.mid r5bbaababba.xr}
noncomputable def r5bbaababbaaa : Panel := {r5bbaababbaa with yr := r5bbaababbaa.yl.mid r5bbaababbaa.yr}
noncomputable def hg5bbaababbaaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaababbaaa : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbaababbaaa : SqPack.T5.Cell19.CutGd.Sca4795d4a45d172d.fees.valid (1/1024) (1/512) r5bbaababbaaa = true := by rw [panel_eq (a := r5bbaababbaaa) (b := SqPack.T5.Cell19.CutGd.Sca4795d4a45d172d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sca4795d4a45d172d.valid
theorem cents5bbaababbaaa : SqPack.T5.Cell19.CutGd.Sca4795d4a45d172d.fees.pass 25 74 (select hg5bbaababbaaa hw) (select vg5bbaababbaaa vw) = true := by decide +kernel
theorem g5bbaababbaaa : At table 25 74 (1/1024) (1/512) r5bbaababbaaa := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaababbaaa hg5bbaababbaaa vg5bbaababbaaa cents5bbaababbaaa
noncomputable def r5bbaababbaab : Panel := {r5bbaababbaa with yl := r5bbaababbaa.yl.mid r5bbaababbaa.yr}
noncomputable def r5bbaababbaaba : Panel := {r5bbaababbaab with xr := r5bbaababbaab.xl.mid r5bbaababbaab.xr}
noncomputable def r5bbaababbaabaa : Panel := {r5bbaababbaaba with yr := r5bbaababbaaba.yl.mid r5bbaababbaaba.yr}
noncomputable def r5bbaababbaabaaa : Panel := {r5bbaababbaabaa with xr := r5bbaababbaabaa.xl.mid r5bbaababbaabaa.xr}
noncomputable def r5bbaababbaabaaaa : Panel := {r5bbaababbaabaaa with yr := r5bbaababbaabaaa.yl.mid r5bbaababbaabaaa.yr}
noncomputable def hg5bbaababbaabaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaababbaabaaaa : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbaababbaabaaaa : SqPack.T5.Cell19.CutGd.Sfef02d4c09527c59.fees.valid (1/1024) (1/512) r5bbaababbaabaaaa = true := by rw [panel_eq (a := r5bbaababbaabaaaa) (b := SqPack.T5.Cell19.CutGd.Sfef02d4c09527c59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfef02d4c09527c59.valid
theorem cents5bbaababbaabaaaa : SqPack.T5.Cell19.CutGd.Sfef02d4c09527c59.fees.pass 25 74 (select hg5bbaababbaabaaaa hw) (select vg5bbaababbaabaaaa vw) = true := by decide +kernel
theorem g5bbaababbaabaaaa : At table 25 74 (1/1024) (1/512) r5bbaababbaabaaaa := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaababbaabaaaa hg5bbaababbaabaaaa vg5bbaababbaabaaaa cents5bbaababbaabaaaa
noncomputable def r5bbaababbaabaaab : Panel := {r5bbaababbaabaaa with yl := r5bbaababbaabaaa.yl.mid r5bbaababbaabaaa.yr}
noncomputable def hg5bbaababbaabaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaababbaabaaab : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbaababbaabaaab : SqPack.T5.Cell19.CutGd.Sab74a57c924a07c5.fees.valid (1/1024) (1/512) r5bbaababbaabaaab = true := by rw [panel_eq (a := r5bbaababbaabaaab) (b := SqPack.T5.Cell19.CutGd.Sab74a57c924a07c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sab74a57c924a07c5.valid
theorem cents5bbaababbaabaaab : SqPack.T5.Cell19.CutGd.Sab74a57c924a07c5.fees.pass 25 74 (select hg5bbaababbaabaaab hw) (select vg5bbaababbaabaaab vw) = true := by decide +kernel
theorem g5bbaababbaabaaab : At table 25 74 (1/1024) (1/512) r5bbaababbaabaaab := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaababbaabaaab hg5bbaababbaabaaab vg5bbaababbaabaaab cents5bbaababbaabaaab
theorem g5bbaababbaabaaa : At table 25 74 (1/1024) (1/512) r5bbaababbaabaaa := cutY (region := r5bbaababbaabaaa) g5bbaababbaabaaaa g5bbaababbaabaaab
noncomputable def r5bbaababbaabaab : Panel := {r5bbaababbaabaa with xl := r5bbaababbaabaa.xl.mid r5bbaababbaabaa.xr}
noncomputable def hg5bbaababbaabaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaababbaabaab : List (List ℕ) := [[],[7,0,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaababbaabaab : SqPack.T5.Cell19.CutGd.S1a858bbf6d245e95.fees.valid (1/1024) (1/512) r5bbaababbaabaab = true := by rw [panel_eq (a := r5bbaababbaabaab) (b := SqPack.T5.Cell19.CutGd.S1a858bbf6d245e95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1a858bbf6d245e95.valid
theorem cents5bbaababbaabaab : SqPack.T5.Cell19.CutGd.S1a858bbf6d245e95.fees.pass 25 74 (select hg5bbaababbaabaab hw) (select vg5bbaababbaabaab vw) = true := by decide +kernel
theorem g5bbaababbaabaab : At table 25 74 (1/1024) (1/512) r5bbaababbaabaab := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaababbaabaab hg5bbaababbaabaab vg5bbaababbaabaab cents5bbaababbaabaab
theorem g5bbaababbaabaa : At table 25 74 (1/1024) (1/512) r5bbaababbaabaa := cutX (region := r5bbaababbaabaa) g5bbaababbaabaaa g5bbaababbaabaab
noncomputable def r5bbaababbaabab : Panel := {r5bbaababbaaba with yl := r5bbaababbaaba.yl.mid r5bbaababbaaba.yr}
noncomputable def hg5bbaababbaabab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaababbaabab : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbaababbaabab : SqPack.T5.Cell19.CutGd.Saf0db5adcebe8701.fees.valid (1/1024) (1/512) r5bbaababbaabab = true := by rw [panel_eq (a := r5bbaababbaabab) (b := SqPack.T5.Cell19.CutGd.Saf0db5adcebe8701.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Saf0db5adcebe8701.valid
theorem cents5bbaababbaabab : SqPack.T5.Cell19.CutGd.Saf0db5adcebe8701.fees.pass 25 74 (select hg5bbaababbaabab hw) (select vg5bbaababbaabab vw) = true := by decide +kernel
theorem g5bbaababbaabab : At table 25 74 (1/1024) (1/512) r5bbaababbaabab := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaababbaabab hg5bbaababbaabab vg5bbaababbaabab cents5bbaababbaabab
theorem g5bbaababbaaba : At table 25 74 (1/1024) (1/512) r5bbaababbaaba := cutY (region := r5bbaababbaaba) g5bbaababbaabaa g5bbaababbaabab
noncomputable def r5bbaababbaabb : Panel := {r5bbaababbaab with xl := r5bbaababbaab.xl.mid r5bbaababbaab.xr}
noncomputable def r5bbaababbaabba : Panel := {r5bbaababbaabb with yr := r5bbaababbaabb.yl.mid r5bbaababbaabb.yr}
noncomputable def hg5bbaababbaabba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaababbaabba : List (List ℕ) := [[],[9,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaababbaabba : SqPack.T5.Cell19.CutGd.Sebbeed6ea76d401f.fees.valid (1/1024) (1/512) r5bbaababbaabba = true := by rw [panel_eq (a := r5bbaababbaabba) (b := SqPack.T5.Cell19.CutGd.Sebbeed6ea76d401f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sebbeed6ea76d401f.valid
theorem cents5bbaababbaabba : SqPack.T5.Cell19.CutGd.Sebbeed6ea76d401f.fees.pass 25 74 (select hg5bbaababbaabba hw) (select vg5bbaababbaabba vw) = true := by decide +kernel
theorem g5bbaababbaabba : At table 25 74 (1/1024) (1/512) r5bbaababbaabba := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaababbaabba hg5bbaababbaabba vg5bbaababbaabba cents5bbaababbaabba
noncomputable def r5bbaababbaabbb : Panel := {r5bbaababbaabb with yl := r5bbaababbaabb.yl.mid r5bbaababbaabb.yr}
noncomputable def hg5bbaababbaabbb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaababbaabbb : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbaababbaabbb : SqPack.T5.Cell19.CutGd.S237a5eb1a3b7ddd5.fees.valid (1/1024) (1/512) r5bbaababbaabbb = true := by rw [panel_eq (a := r5bbaababbaabbb) (b := SqPack.T5.Cell19.CutGd.S237a5eb1a3b7ddd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S237a5eb1a3b7ddd5.valid
theorem cents5bbaababbaabbb : SqPack.T5.Cell19.CutGd.S237a5eb1a3b7ddd5.fees.pass 25 74 (select hg5bbaababbaabbb hw) (select vg5bbaababbaabbb vw) = true := by decide +kernel
theorem g5bbaababbaabbb : At table 25 74 (1/1024) (1/512) r5bbaababbaabbb := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaababbaabbb hg5bbaababbaabbb vg5bbaababbaabbb cents5bbaababbaabbb
theorem g5bbaababbaabb : At table 25 74 (1/1024) (1/512) r5bbaababbaabb := cutY (region := r5bbaababbaabb) g5bbaababbaabba g5bbaababbaabbb
theorem g5bbaababbaab : At table 25 74 (1/1024) (1/512) r5bbaababbaab := cutX (region := r5bbaababbaab) g5bbaababbaaba g5bbaababbaabb
theorem g5bbaababbaa : At table 25 74 (1/1024) (1/512) r5bbaababbaa := cutY (region := r5bbaababbaa) g5bbaababbaaa g5bbaababbaab
noncomputable def r5bbaababbab : Panel := {r5bbaababba with xl := r5bbaababba.xl.mid r5bbaababba.xr}
noncomputable def r5bbaababbaba : Panel := {r5bbaababbab with yr := r5bbaababbab.yl.mid r5bbaababbab.yr}
noncomputable def hg5bbaababbaba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaababbaba : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbaababbaba : SqPack.T5.Cell19.CutGd.S120adb41d1343a15.fees.valid (1/1024) (1/512) r5bbaababbaba = true := by rw [panel_eq (a := r5bbaababbaba) (b := SqPack.T5.Cell19.CutGd.S120adb41d1343a15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S120adb41d1343a15.valid
theorem cents5bbaababbaba : SqPack.T5.Cell19.CutGd.S120adb41d1343a15.fees.pass 25 74 (select hg5bbaababbaba hw) (select vg5bbaababbaba vw) = true := by decide +kernel
theorem g5bbaababbaba : At table 25 74 (1/1024) (1/512) r5bbaababbaba := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaababbaba hg5bbaababbaba vg5bbaababbaba cents5bbaababbaba
noncomputable def r5bbaababbabb : Panel := {r5bbaababbab with yl := r5bbaababbab.yl.mid r5bbaababbab.yr}
noncomputable def r5bbaababbabba : Panel := {r5bbaababbabb with xr := r5bbaababbabb.xl.mid r5bbaababbabb.xr}
noncomputable def r5bbaababbabbaa : Panel := {r5bbaababbabba with yr := r5bbaababbabba.yl.mid r5bbaababbabba.yr}
noncomputable def hg5bbaababbabbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaababbabbaa : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbaababbabbaa : SqPack.T5.Cell19.CutGd.S810b0fca02933397.fees.valid (1/1024) (1/512) r5bbaababbabbaa = true := by rw [panel_eq (a := r5bbaababbabbaa) (b := SqPack.T5.Cell19.CutGd.S810b0fca02933397.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S810b0fca02933397.valid
theorem cents5bbaababbabbaa : SqPack.T5.Cell19.CutGd.S810b0fca02933397.fees.pass 25 74 (select hg5bbaababbabbaa hw) (select vg5bbaababbabbaa vw) = true := by decide +kernel
theorem g5bbaababbabbaa : At table 25 74 (1/1024) (1/512) r5bbaababbabbaa := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaababbabbaa hg5bbaababbabbaa vg5bbaababbabbaa cents5bbaababbabbaa
noncomputable def r5bbaababbabbab : Panel := {r5bbaababbabba with yl := r5bbaababbabba.yl.mid r5bbaababbabba.yr}
noncomputable def hg5bbaababbabbab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaababbabbab : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbaababbabbab : SqPack.T5.Cell19.CutGd.S76247c97c1f7478b.fees.valid (1/1024) (1/512) r5bbaababbabbab = true := by rw [panel_eq (a := r5bbaababbabbab) (b := SqPack.T5.Cell19.CutGd.S76247c97c1f7478b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S76247c97c1f7478b.valid
theorem cents5bbaababbabbab : SqPack.T5.Cell19.CutGd.S76247c97c1f7478b.fees.pass 25 74 (select hg5bbaababbabbab hw) (select vg5bbaababbabbab vw) = true := by decide +kernel
theorem g5bbaababbabbab : At table 25 74 (1/1024) (1/512) r5bbaababbabbab := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaababbabbab hg5bbaababbabbab vg5bbaababbabbab cents5bbaababbabbab
theorem g5bbaababbabba : At table 25 74 (1/1024) (1/512) r5bbaababbabba := cutY (region := r5bbaababbabba) g5bbaababbabbaa g5bbaababbabbab
noncomputable def r5bbaababbabbb : Panel := {r5bbaababbabb with xl := r5bbaababbabb.xl.mid r5bbaababbabb.xr}
noncomputable def r5bbaababbabbba : Panel := {r5bbaababbabbb with yr := r5bbaababbabbb.yl.mid r5bbaababbabbb.yr}
noncomputable def hg5bbaababbabbba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaababbabbba : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbaababbabbba : SqPack.T5.Cell19.CutGd.Sd105c488fcb2d9bf.fees.valid (1/1024) (1/512) r5bbaababbabbba = true := by rw [panel_eq (a := r5bbaababbabbba) (b := SqPack.T5.Cell19.CutGd.Sd105c488fcb2d9bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd105c488fcb2d9bf.valid
theorem cents5bbaababbabbba : SqPack.T5.Cell19.CutGd.Sd105c488fcb2d9bf.fees.pass 25 74 (select hg5bbaababbabbba hw) (select vg5bbaababbabbba vw) = true := by decide +kernel
theorem g5bbaababbabbba : At table 25 74 (1/1024) (1/512) r5bbaababbabbba := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaababbabbba hg5bbaababbabbba vg5bbaababbabbba cents5bbaababbabbba
noncomputable def r5bbaababbabbbb : Panel := {r5bbaababbabbb with yl := r5bbaababbabbb.yl.mid r5bbaababbabbb.yr}
noncomputable def hg5bbaababbabbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaababbabbbb : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbaababbabbbb : SqPack.T5.Cell19.CutGd.Sd90b69c6bb142c59.fees.valid (1/1024) (1/512) r5bbaababbabbbb = true := by rw [panel_eq (a := r5bbaababbabbbb) (b := SqPack.T5.Cell19.CutGd.Sd90b69c6bb142c59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd90b69c6bb142c59.valid
theorem cents5bbaababbabbbb : SqPack.T5.Cell19.CutGd.Sd90b69c6bb142c59.fees.pass 25 74 (select hg5bbaababbabbbb hw) (select vg5bbaababbabbbb vw) = true := by decide +kernel
theorem g5bbaababbabbbb : At table 25 74 (1/1024) (1/512) r5bbaababbabbbb := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaababbabbbb hg5bbaababbabbbb vg5bbaababbabbbb cents5bbaababbabbbb
theorem g5bbaababbabbb : At table 25 74 (1/1024) (1/512) r5bbaababbabbb := cutY (region := r5bbaababbabbb) g5bbaababbabbba g5bbaababbabbbb
theorem g5bbaababbabb : At table 25 74 (1/1024) (1/512) r5bbaababbabb := cutX (region := r5bbaababbabb) g5bbaababbabba g5bbaababbabbb
theorem g5bbaababbab : At table 25 74 (1/1024) (1/512) r5bbaababbab := cutY (region := r5bbaababbab) g5bbaababbaba g5bbaababbabb
theorem g5bbaababba : At table 25 74 (1/1024) (1/512) r5bbaababba := cutX (region := r5bbaababba) g5bbaababbaa g5bbaababbab
noncomputable def r5bbaababbb : Panel := {r5bbaababb with yl := r5bbaababb.yl.mid r5bbaababb.yr}
noncomputable def hg5bbaababbb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaababbb : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbaababbb : SqPack.T5.Cell19.CutGd.Sd28ab568de06a100.fees.valid (1/1024) (1/512) r5bbaababbb = true := by rw [panel_eq (a := r5bbaababbb) (b := SqPack.T5.Cell19.CutGd.Sd28ab568de06a100.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd28ab568de06a100.valid
theorem cents5bbaababbb : SqPack.T5.Cell19.CutGd.Sd28ab568de06a100.fees.pass 25 74 (select hg5bbaababbb hw) (select vg5bbaababbb vw) = true := by decide +kernel
theorem g5bbaababbb : At table 25 74 (1/1024) (1/512) r5bbaababbb := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaababbb hg5bbaababbb vg5bbaababbb cents5bbaababbb
theorem g5bbaababb : At table 25 74 (1/1024) (1/512) r5bbaababb := cutY (region := r5bbaababb) g5bbaababba g5bbaababbb
theorem g5bbaabab : At table 25 74 (1/1024) (1/512) r5bbaabab := cutX (region := r5bbaabab) g5bbaababa g5bbaababb
theorem g5bbaaba : At table 25 74 (1/1024) (1/512) r5bbaaba := cutY (region := r5bbaaba) g5bbaabaa g5bbaabab
noncomputable def r5bbaabb : Panel := {r5bbaab with xl := r5bbaab.xl.mid r5bbaab.xr}
noncomputable def r5bbaabba : Panel := {r5bbaabb with yr := r5bbaabb.yl.mid r5bbaabb.yr}
noncomputable def r5bbaabbaa : Panel := {r5bbaabba with xr := r5bbaabba.xl.mid r5bbaabba.xr}
noncomputable def r5bbaabbaaa : Panel := {r5bbaabbaa with yr := r5bbaabbaa.yl.mid r5bbaabbaa.yr}
noncomputable def hg5bbaabbaaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,2]]
noncomputable def vg5bbaabbaaa : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaaa : SqPack.T5.Cell19.CutGd.Se0efd27897bc1971.fees.valid (1/1024) (1/512) r5bbaabbaaa = true := by rw [panel_eq (a := r5bbaabbaaa) (b := SqPack.T5.Cell19.CutGd.Se0efd27897bc1971.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se0efd27897bc1971.valid
theorem cents5bbaabbaaa : SqPack.T5.Cell19.CutGd.Se0efd27897bc1971.fees.pass 25 74 (select hg5bbaabbaaa hw) (select vg5bbaabbaaa vw) = true := by decide +kernel
theorem g5bbaabbaaa : At table 25 74 (1/1024) (1/512) r5bbaabbaaa := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaaa hg5bbaabbaaa vg5bbaabbaaa cents5bbaabbaaa
noncomputable def r5bbaabbaab : Panel := {r5bbaabbaa with yl := r5bbaabbaa.yl.mid r5bbaabbaa.yr}
noncomputable def r5bbaabbaaba : Panel := {r5bbaabbaab with xr := r5bbaabbaab.xl.mid r5bbaabbaab.xr}
noncomputable def r5bbaabbaabaa : Panel := {r5bbaabbaaba with yr := r5bbaabbaaba.yl.mid r5bbaabbaaba.yr}
noncomputable def r5bbaabbaabaaa : Panel := {r5bbaabbaabaa with xr := r5bbaabbaabaa.xl.mid r5bbaabbaabaa.xr}
noncomputable def r5bbaabbaabaaaa : Panel := {r5bbaabbaabaaa with yr := r5bbaabbaabaaa.yl.mid r5bbaabbaabaaa.yr}
noncomputable def hg5bbaabbaabaaaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,2]]
noncomputable def vg5bbaabbaabaaaa : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaabaaaa : SqPack.T5.Cell19.CutGd.S5c067394c863305e.fees.valid (1/1024) (1/512) r5bbaabbaabaaaa = true := by rw [panel_eq (a := r5bbaabbaabaaaa) (b := SqPack.T5.Cell19.CutGd.S5c067394c863305e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5c067394c863305e.valid
theorem cents5bbaabbaabaaaa : SqPack.T5.Cell19.CutGd.S5c067394c863305e.fees.pass 25 74 (select hg5bbaabbaabaaaa hw) (select vg5bbaabbaabaaaa vw) = true := by decide +kernel
theorem g5bbaabbaabaaaa : At table 25 74 (1/1024) (1/512) r5bbaabbaabaaaa := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaabaaaa hg5bbaabbaabaaaa vg5bbaabbaabaaaa cents5bbaabbaabaaaa
noncomputable def r5bbaabbaabaaab : Panel := {r5bbaabbaabaaa with yl := r5bbaabbaabaaa.yl.mid r5bbaabbaabaaa.yr}
noncomputable def hg5bbaabbaabaaab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbaabaaab : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaabaaab : SqPack.T5.Cell19.CutGd.S1a330991292cc3e5.fees.valid (1/1024) (1/512) r5bbaabbaabaaab = true := by rw [panel_eq (a := r5bbaabbaabaaab) (b := SqPack.T5.Cell19.CutGd.S1a330991292cc3e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1a330991292cc3e5.valid
theorem cents5bbaabbaabaaab : SqPack.T5.Cell19.CutGd.S1a330991292cc3e5.fees.pass 25 74 (select hg5bbaabbaabaaab hw) (select vg5bbaabbaabaaab vw) = true := by decide +kernel
theorem g5bbaabbaabaaab : At table 25 74 (1/1024) (1/512) r5bbaabbaabaaab := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaabaaab hg5bbaabbaabaaab vg5bbaabbaabaaab cents5bbaabbaabaaab
theorem g5bbaabbaabaaa : At table 25 74 (1/1024) (1/512) r5bbaabbaabaaa := cutY (region := r5bbaabbaabaaa) g5bbaabbaabaaaa g5bbaabbaabaaab
noncomputable def r5bbaabbaabaab : Panel := {r5bbaabbaabaa with xl := r5bbaabbaabaa.xl.mid r5bbaabbaabaa.xr}
noncomputable def r5bbaabbaabaaba : Panel := {r5bbaabbaabaab with yr := r5bbaabbaabaab.yl.mid r5bbaabbaabaab.yr}
noncomputable def hg5bbaabbaabaaba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,2]]
noncomputable def vg5bbaabbaabaaba : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaabaaba : SqPack.T5.Cell19.CutGd.Sfd992553f9b7b118.fees.valid (1/1024) (1/512) r5bbaabbaabaaba = true := by rw [panel_eq (a := r5bbaabbaabaaba) (b := SqPack.T5.Cell19.CutGd.Sfd992553f9b7b118.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfd992553f9b7b118.valid
theorem cents5bbaabbaabaaba : SqPack.T5.Cell19.CutGd.Sfd992553f9b7b118.fees.pass 25 74 (select hg5bbaabbaabaaba hw) (select vg5bbaabbaabaaba vw) = true := by decide +kernel
theorem g5bbaabbaabaaba : At table 25 74 (1/1024) (1/512) r5bbaabbaabaaba := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaabaaba hg5bbaabbaabaaba vg5bbaabbaabaaba cents5bbaabbaabaaba
noncomputable def r5bbaabbaabaabb : Panel := {r5bbaabbaabaab with yl := r5bbaabbaabaab.yl.mid r5bbaabbaabaab.yr}
noncomputable def hg5bbaabbaabaabb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbaabaabb : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaabaabb : SqPack.T5.Cell19.CutGd.S4a5f0da2cdf304f7.fees.valid (1/1024) (1/512) r5bbaabbaabaabb = true := by rw [panel_eq (a := r5bbaabbaabaabb) (b := SqPack.T5.Cell19.CutGd.S4a5f0da2cdf304f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4a5f0da2cdf304f7.valid
theorem cents5bbaabbaabaabb : SqPack.T5.Cell19.CutGd.S4a5f0da2cdf304f7.fees.pass 25 74 (select hg5bbaabbaabaabb hw) (select vg5bbaabbaabaabb vw) = true := by decide +kernel
theorem g5bbaabbaabaabb : At table 25 74 (1/1024) (1/512) r5bbaabbaabaabb := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaabaabb hg5bbaabbaabaabb vg5bbaabbaabaabb cents5bbaabbaabaabb
theorem g5bbaabbaabaab : At table 25 74 (1/1024) (1/512) r5bbaabbaabaab := cutY (region := r5bbaabbaabaab) g5bbaabbaabaaba g5bbaabbaabaabb
theorem g5bbaabbaabaa : At table 25 74 (1/1024) (1/512) r5bbaabbaabaa := cutX (region := r5bbaabbaabaa) g5bbaabbaabaaa g5bbaabbaabaab
noncomputable def r5bbaabbaabab : Panel := {r5bbaabbaaba with yl := r5bbaabbaaba.yl.mid r5bbaabbaaba.yr}
noncomputable def hg5bbaabbaabab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbaabab : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaabab : SqPack.T5.Cell19.CutGd.S2e6b0e21aeb5c482.fees.valid (1/1024) (1/512) r5bbaabbaabab = true := by rw [panel_eq (a := r5bbaabbaabab) (b := SqPack.T5.Cell19.CutGd.S2e6b0e21aeb5c482.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2e6b0e21aeb5c482.valid
theorem cents5bbaabbaabab : SqPack.T5.Cell19.CutGd.S2e6b0e21aeb5c482.fees.pass 25 74 (select hg5bbaabbaabab hw) (select vg5bbaabbaabab vw) = true := by decide +kernel
theorem g5bbaabbaabab : At table 25 74 (1/1024) (1/512) r5bbaabbaabab := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaabab hg5bbaabbaabab vg5bbaabbaabab cents5bbaabbaabab
theorem g5bbaabbaaba : At table 25 74 (1/1024) (1/512) r5bbaabbaaba := cutY (region := r5bbaabbaaba) g5bbaabbaabaa g5bbaabbaabab
noncomputable def r5bbaabbaabb : Panel := {r5bbaabbaab with xl := r5bbaabbaab.xl.mid r5bbaabbaab.xr}
noncomputable def r5bbaabbaabba : Panel := {r5bbaabbaabb with yr := r5bbaabbaabb.yl.mid r5bbaabbaabb.yr}
noncomputable def r5bbaabbaabbaa : Panel := {r5bbaabbaabba with xr := r5bbaabbaabba.xl.mid r5bbaabbaabba.xr}
noncomputable def r5bbaabbaabbaaa : Panel := {r5bbaabbaabbaa with yr := r5bbaabbaabbaa.yl.mid r5bbaabbaabbaa.yr}
noncomputable def hg5bbaabbaabbaaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,2]]
noncomputable def vg5bbaabbaabbaaa : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaabbaaa : SqPack.T5.Cell19.CutGd.Sa51198f2066bb591.fees.valid (1/1024) (1/512) r5bbaabbaabbaaa = true := by rw [panel_eq (a := r5bbaabbaabbaaa) (b := SqPack.T5.Cell19.CutGd.Sa51198f2066bb591.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa51198f2066bb591.valid
theorem cents5bbaabbaabbaaa : SqPack.T5.Cell19.CutGd.Sa51198f2066bb591.fees.pass 25 74 (select hg5bbaabbaabbaaa hw) (select vg5bbaabbaabbaaa vw) = true := by decide +kernel
theorem g5bbaabbaabbaaa : At table 25 74 (1/1024) (1/512) r5bbaabbaabbaaa := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaabbaaa hg5bbaabbaabbaaa vg5bbaabbaabbaaa cents5bbaabbaabbaaa
noncomputable def r5bbaabbaabbaab : Panel := {r5bbaabbaabbaa with yl := r5bbaabbaabbaa.yl.mid r5bbaabbaabbaa.yr}
noncomputable def hg5bbaabbaabbaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbaabbaab : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaabbaab : SqPack.T5.Cell19.CutGd.Scb34d1a5eb21d3b2.fees.valid (1/1024) (1/512) r5bbaabbaabbaab = true := by rw [panel_eq (a := r5bbaabbaabbaab) (b := SqPack.T5.Cell19.CutGd.Scb34d1a5eb21d3b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scb34d1a5eb21d3b2.valid
theorem cents5bbaabbaabbaab : SqPack.T5.Cell19.CutGd.Scb34d1a5eb21d3b2.fees.pass 25 74 (select hg5bbaabbaabbaab hw) (select vg5bbaabbaabbaab vw) = true := by decide +kernel
theorem g5bbaabbaabbaab : At table 25 74 (1/1024) (1/512) r5bbaabbaabbaab := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaabbaab hg5bbaabbaabbaab vg5bbaabbaabbaab cents5bbaabbaabbaab
theorem g5bbaabbaabbaa : At table 25 74 (1/1024) (1/512) r5bbaabbaabbaa := cutY (region := r5bbaabbaabbaa) g5bbaabbaabbaaa g5bbaabbaabbaab
noncomputable def r5bbaabbaabbab : Panel := {r5bbaabbaabba with xl := r5bbaabbaabba.xl.mid r5bbaabbaabba.xr}
noncomputable def hg5bbaabbaabbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,2]]
noncomputable def vg5bbaabbaabbab : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaabbab : SqPack.T5.Cell19.CutGd.S06a011288d918651.fees.valid (1/1024) (1/512) r5bbaabbaabbab = true := by rw [panel_eq (a := r5bbaabbaabbab) (b := SqPack.T5.Cell19.CutGd.S06a011288d918651.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S06a011288d918651.valid
theorem cents5bbaabbaabbab : SqPack.T5.Cell19.CutGd.S06a011288d918651.fees.pass 25 74 (select hg5bbaabbaabbab hw) (select vg5bbaabbaabbab vw) = true := by decide +kernel
theorem g5bbaabbaabbab : At table 25 74 (1/1024) (1/512) r5bbaabbaabbab := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaabbab hg5bbaabbaabbab vg5bbaabbaabbab cents5bbaabbaabbab
theorem g5bbaabbaabba : At table 25 74 (1/1024) (1/512) r5bbaabbaabba := cutX (region := r5bbaabbaabba) g5bbaabbaabbaa g5bbaabbaabbab
noncomputable def r5bbaabbaabbb : Panel := {r5bbaabbaabb with yl := r5bbaabbaabb.yl.mid r5bbaabbaabb.yr}
noncomputable def hg5bbaabbaabbb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbaabbb : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaabbb : SqPack.T5.Cell19.CutGd.S2f1d122dbf3c3c72.fees.valid (1/1024) (1/512) r5bbaabbaabbb = true := by rw [panel_eq (a := r5bbaabbaabbb) (b := SqPack.T5.Cell19.CutGd.S2f1d122dbf3c3c72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2f1d122dbf3c3c72.valid
theorem cents5bbaabbaabbb : SqPack.T5.Cell19.CutGd.S2f1d122dbf3c3c72.fees.pass 25 74 (select hg5bbaabbaabbb hw) (select vg5bbaabbaabbb vw) = true := by decide +kernel
theorem g5bbaabbaabbb : At table 25 74 (1/1024) (1/512) r5bbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaabbb hg5bbaabbaabbb vg5bbaabbaabbb cents5bbaabbaabbb
theorem g5bbaabbaabb : At table 25 74 (1/1024) (1/512) r5bbaabbaabb := cutY (region := r5bbaabbaabb) g5bbaabbaabba g5bbaabbaabbb
theorem g5bbaabbaab : At table 25 74 (1/1024) (1/512) r5bbaabbaab := cutX (region := r5bbaabbaab) g5bbaabbaaba g5bbaabbaabb
theorem g5bbaabbaa : At table 25 74 (1/1024) (1/512) r5bbaabbaa := cutY (region := r5bbaabbaa) g5bbaabbaaa g5bbaabbaab
noncomputable def r5bbaabbab : Panel := {r5bbaabba with xl := r5bbaabba.xl.mid r5bbaabba.xr}
noncomputable def r5bbaabbaba : Panel := {r5bbaabbab with yr := r5bbaabbab.yl.mid r5bbaabbab.yr}
noncomputable def hg5bbaabbaba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5bbaabbaba : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaba : SqPack.T5.Cell19.CutGd.S0251531727e398be.fees.valid (1/1024) (1/512) r5bbaabbaba = true := by rw [panel_eq (a := r5bbaabbaba) (b := SqPack.T5.Cell19.CutGd.S0251531727e398be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0251531727e398be.valid
theorem cents5bbaabbaba : SqPack.T5.Cell19.CutGd.S0251531727e398be.fees.pass 25 74 (select hg5bbaabbaba hw) (select vg5bbaabbaba vw) = true := by decide +kernel
theorem g5bbaabbaba : At table 25 74 (1/1024) (1/512) r5bbaabbaba := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaba hg5bbaabbaba vg5bbaabbaba cents5bbaabbaba
noncomputable def r5bbaabbabb : Panel := {r5bbaabbab with yl := r5bbaabbab.yl.mid r5bbaabbab.yr}
noncomputable def r5bbaabbabba : Panel := {r5bbaabbabb with xr := r5bbaabbabb.xl.mid r5bbaabbabb.xr}
noncomputable def r5bbaabbabbaa : Panel := {r5bbaabbabba with yr := r5bbaabbabba.yl.mid r5bbaabbabba.yr}
noncomputable def hg5bbaabbabbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,2]]
noncomputable def vg5bbaabbabbaa : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbabbaa : SqPack.T5.Cell19.CutGd.S9531315d2e809c93.fees.valid (1/1024) (1/512) r5bbaabbabbaa = true := by rw [panel_eq (a := r5bbaabbabbaa) (b := SqPack.T5.Cell19.CutGd.S9531315d2e809c93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9531315d2e809c93.valid
theorem cents5bbaabbabbaa : SqPack.T5.Cell19.CutGd.S9531315d2e809c93.fees.pass 25 74 (select hg5bbaabbabbaa hw) (select vg5bbaabbabbaa vw) = true := by decide +kernel
theorem g5bbaabbabbaa : At table 25 74 (1/1024) (1/512) r5bbaabbabbaa := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbabbaa hg5bbaabbabbaa vg5bbaabbabbaa cents5bbaabbabbaa
noncomputable def r5bbaabbabbab : Panel := {r5bbaabbabba with yl := r5bbaabbabba.yl.mid r5bbaabbabba.yr}
noncomputable def hg5bbaabbabbab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbabbab : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbabbab : SqPack.T5.Cell19.CutGd.S7bf39a4981c40df8.fees.valid (1/1024) (1/512) r5bbaabbabbab = true := by rw [panel_eq (a := r5bbaabbabbab) (b := SqPack.T5.Cell19.CutGd.S7bf39a4981c40df8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7bf39a4981c40df8.valid
theorem cents5bbaabbabbab : SqPack.T5.Cell19.CutGd.S7bf39a4981c40df8.fees.pass 25 74 (select hg5bbaabbabbab hw) (select vg5bbaabbabbab vw) = true := by decide +kernel
theorem g5bbaabbabbab : At table 25 74 (1/1024) (1/512) r5bbaabbabbab := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbabbab hg5bbaabbabbab vg5bbaabbabbab cents5bbaabbabbab
theorem g5bbaabbabba : At table 25 74 (1/1024) (1/512) r5bbaabbabba := cutY (region := r5bbaabbabba) g5bbaabbabbaa g5bbaabbabbab
noncomputable def r5bbaabbabbb : Panel := {r5bbaabbabb with xl := r5bbaabbabb.xl.mid r5bbaabbabb.xr}
noncomputable def r5bbaabbabbba : Panel := {r5bbaabbabbb with yr := r5bbaabbabbb.yl.mid r5bbaabbabbb.yr}
noncomputable def hg5bbaabbabbba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5bbaabbabbba : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbabbba : SqPack.T5.Cell19.CutGd.S7b93646e05d59c70.fees.valid (1/1024) (1/512) r5bbaabbabbba = true := by rw [panel_eq (a := r5bbaabbabbba) (b := SqPack.T5.Cell19.CutGd.S7b93646e05d59c70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7b93646e05d59c70.valid
theorem cents5bbaabbabbba : SqPack.T5.Cell19.CutGd.S7b93646e05d59c70.fees.pass 25 74 (select hg5bbaabbabbba hw) (select vg5bbaabbabbba vw) = true := by decide +kernel
theorem g5bbaabbabbba : At table 25 74 (1/1024) (1/512) r5bbaabbabbba := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbabbba hg5bbaabbabbba vg5bbaabbabbba cents5bbaabbabbba
noncomputable def r5bbaabbabbbb : Panel := {r5bbaabbabbb with yl := r5bbaabbabbb.yl.mid r5bbaabbabbb.yr}
noncomputable def hg5bbaabbabbbb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbabbbb : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbabbbb : SqPack.T5.Cell19.CutGd.S2186b3b603c6018c.fees.valid (1/1024) (1/512) r5bbaabbabbbb = true := by rw [panel_eq (a := r5bbaabbabbbb) (b := SqPack.T5.Cell19.CutGd.S2186b3b603c6018c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2186b3b603c6018c.valid
theorem cents5bbaabbabbbb : SqPack.T5.Cell19.CutGd.S2186b3b603c6018c.fees.pass 25 74 (select hg5bbaabbabbbb hw) (select vg5bbaabbabbbb vw) = true := by decide +kernel
theorem g5bbaabbabbbb : At table 25 74 (1/1024) (1/512) r5bbaabbabbbb := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbabbbb hg5bbaabbabbbb vg5bbaabbabbbb cents5bbaabbabbbb
theorem g5bbaabbabbb : At table 25 74 (1/1024) (1/512) r5bbaabbabbb := cutY (region := r5bbaabbabbb) g5bbaabbabbba g5bbaabbabbbb
theorem g5bbaabbabb : At table 25 74 (1/1024) (1/512) r5bbaabbabb := cutX (region := r5bbaabbabb) g5bbaabbabba g5bbaabbabbb
theorem g5bbaabbab : At table 25 74 (1/1024) (1/512) r5bbaabbab := cutY (region := r5bbaabbab) g5bbaabbaba g5bbaabbabb
theorem g5bbaabba : At table 25 74 (1/1024) (1/512) r5bbaabba := cutX (region := r5bbaabba) g5bbaabbaa g5bbaabbab
noncomputable def r5bbaabbb : Panel := {r5bbaabb with yl := r5bbaabb.yl.mid r5bbaabb.yr}
noncomputable def r5bbaabbba : Panel := {r5bbaabbb with xr := r5bbaabbb.xl.mid r5bbaabbb.xr}
noncomputable def r5bbaabbbaa : Panel := {r5bbaabbba with yr := r5bbaabbba.yl.mid r5bbaabbba.yr}
noncomputable def r5bbaabbbaaa : Panel := {r5bbaabbbaa with xr := r5bbaabbbaa.xl.mid r5bbaabbbaa.xr}
noncomputable def r5bbaabbbaaaa : Panel := {r5bbaabbbaaa with yr := r5bbaabbbaaa.yl.mid r5bbaabbbaaa.yr}
noncomputable def hg5bbaabbbaaaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbaaaa : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbaaaa : SqPack.T5.Cell19.CutGd.S80ffacbba39f68ee.fees.valid (1/1024) (1/512) r5bbaabbbaaaa = true := by rw [panel_eq (a := r5bbaabbbaaaa) (b := SqPack.T5.Cell19.CutGd.S80ffacbba39f68ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S80ffacbba39f68ee.valid
theorem cents5bbaabbbaaaa : SqPack.T5.Cell19.CutGd.S80ffacbba39f68ee.fees.pass 25 74 (select hg5bbaabbbaaaa hw) (select vg5bbaabbbaaaa vw) = true := by decide +kernel
theorem g5bbaabbbaaaa : At table 25 74 (1/1024) (1/512) r5bbaabbbaaaa := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbaaaa hg5bbaabbbaaaa vg5bbaabbbaaaa cents5bbaabbbaaaa
noncomputable def r5bbaabbbaaab : Panel := {r5bbaabbbaaa with yl := r5bbaabbbaaa.yl.mid r5bbaabbbaaa.yr}
noncomputable def r5bbaabbbaaaba : Panel := {r5bbaabbbaaab with xr := r5bbaabbbaaab.xl.mid r5bbaabbbaaab.xr}
noncomputable def r5bbaabbbaaabaa : Panel := {r5bbaabbbaaaba with yr := r5bbaabbbaaaba.yl.mid r5bbaabbbaaaba.yr}
noncomputable def hg5bbaabbbaaabaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbaaabaa : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbaaabaa : SqPack.T5.Cell19.CutGd.S05428678b628d2be.fees.valid (1/1024) (1/512) r5bbaabbbaaabaa = true := by rw [panel_eq (a := r5bbaabbbaaabaa) (b := SqPack.T5.Cell19.CutGd.S05428678b628d2be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S05428678b628d2be.valid
theorem cents5bbaabbbaaabaa : SqPack.T5.Cell19.CutGd.S05428678b628d2be.fees.pass 25 74 (select hg5bbaabbbaaabaa hw) (select vg5bbaabbbaaabaa vw) = true := by decide +kernel
theorem g5bbaabbbaaabaa : At table 25 74 (1/1024) (1/512) r5bbaabbbaaabaa := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbaaabaa hg5bbaabbbaaabaa vg5bbaabbbaaabaa cents5bbaabbbaaabaa
noncomputable def r5bbaabbbaaabab : Panel := {r5bbaabbbaaaba with yl := r5bbaabbbaaaba.yl.mid r5bbaabbbaaaba.yr}
noncomputable def hg5bbaabbbaaabab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbaaabab : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbaaabab : SqPack.T5.Cell19.CutGd.S38c11a9be5bc77f1.fees.valid (1/1024) (1/512) r5bbaabbbaaabab = true := by rw [panel_eq (a := r5bbaabbbaaabab) (b := SqPack.T5.Cell19.CutGd.S38c11a9be5bc77f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S38c11a9be5bc77f1.valid
theorem cents5bbaabbbaaabab : SqPack.T5.Cell19.CutGd.S38c11a9be5bc77f1.fees.pass 25 74 (select hg5bbaabbbaaabab hw) (select vg5bbaabbbaaabab vw) = true := by decide +kernel
theorem g5bbaabbbaaabab : At table 25 74 (1/1024) (1/512) r5bbaabbbaaabab := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbaaabab hg5bbaabbbaaabab vg5bbaabbbaaabab cents5bbaabbbaaabab
theorem g5bbaabbbaaaba : At table 25 74 (1/1024) (1/512) r5bbaabbbaaaba := cutY (region := r5bbaabbbaaaba) g5bbaabbbaaabaa g5bbaabbbaaabab
noncomputable def r5bbaabbbaaabb : Panel := {r5bbaabbbaaab with xl := r5bbaabbbaaab.xl.mid r5bbaabbbaaab.xr}
noncomputable def hg5bbaabbbaaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbaaabb : List (List ℕ) := [[],[9,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbaaabb : SqPack.T5.Cell19.CutGd.S15fc665aba538b6a.fees.valid (1/1024) (1/512) r5bbaabbbaaabb = true := by rw [panel_eq (a := r5bbaabbbaaabb) (b := SqPack.T5.Cell19.CutGd.S15fc665aba538b6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S15fc665aba538b6a.valid
theorem cents5bbaabbbaaabb : SqPack.T5.Cell19.CutGd.S15fc665aba538b6a.fees.pass 25 74 (select hg5bbaabbbaaabb hw) (select vg5bbaabbbaaabb vw) = true := by decide +kernel
theorem g5bbaabbbaaabb : At table 25 74 (1/1024) (1/512) r5bbaabbbaaabb := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbaaabb hg5bbaabbbaaabb vg5bbaabbbaaabb cents5bbaabbbaaabb
theorem g5bbaabbbaaab : At table 25 74 (1/1024) (1/512) r5bbaabbbaaab := cutX (region := r5bbaabbbaaab) g5bbaabbbaaaba g5bbaabbbaaabb
theorem g5bbaabbbaaa : At table 25 74 (1/1024) (1/512) r5bbaabbbaaa := cutY (region := r5bbaabbbaaa) g5bbaabbbaaaa g5bbaabbbaaab
noncomputable def r5bbaabbbaab : Panel := {r5bbaabbbaa with xl := r5bbaabbbaa.xl.mid r5bbaabbbaa.xr}
noncomputable def hg5bbaabbbaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbaab : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbaab : SqPack.T5.Cell19.CutGd.S8a15df842c2289de.fees.valid (1/1024) (1/512) r5bbaabbbaab = true := by rw [panel_eq (a := r5bbaabbbaab) (b := SqPack.T5.Cell19.CutGd.S8a15df842c2289de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8a15df842c2289de.valid
theorem cents5bbaabbbaab : SqPack.T5.Cell19.CutGd.S8a15df842c2289de.fees.pass 25 74 (select hg5bbaabbbaab hw) (select vg5bbaabbbaab vw) = true := by decide +kernel
theorem g5bbaabbbaab : At table 25 74 (1/1024) (1/512) r5bbaabbbaab := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbaab hg5bbaabbbaab vg5bbaabbbaab cents5bbaabbbaab
theorem g5bbaabbbaa : At table 25 74 (1/1024) (1/512) r5bbaabbbaa := cutX (region := r5bbaabbbaa) g5bbaabbbaaa g5bbaabbbaab
noncomputable def r5bbaabbbab : Panel := {r5bbaabbba with yl := r5bbaabbba.yl.mid r5bbaabbba.yr}
noncomputable def hg5bbaabbbab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbab : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbab : SqPack.T5.Cell19.CutGd.S89a95c530a893f2c.fees.valid (1/1024) (1/512) r5bbaabbbab = true := by rw [panel_eq (a := r5bbaabbbab) (b := SqPack.T5.Cell19.CutGd.S89a95c530a893f2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S89a95c530a893f2c.valid
theorem cents5bbaabbbab : SqPack.T5.Cell19.CutGd.S89a95c530a893f2c.fees.pass 25 74 (select hg5bbaabbbab hw) (select vg5bbaabbbab vw) = true := by decide +kernel
theorem g5bbaabbbab : At table 25 74 (1/1024) (1/512) r5bbaabbbab := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbab hg5bbaabbbab vg5bbaabbbab cents5bbaabbbab
theorem g5bbaabbba : At table 25 74 (1/1024) (1/512) r5bbaabbba := cutY (region := r5bbaabbba) g5bbaabbbaa g5bbaabbbab
noncomputable def r5bbaabbbb : Panel := {r5bbaabbb with xl := r5bbaabbb.xl.mid r5bbaabbb.xr}
noncomputable def r5bbaabbbba : Panel := {r5bbaabbbb with yr := r5bbaabbbb.yl.mid r5bbaabbbb.yr}
noncomputable def hg5bbaabbbba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbba : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbba : SqPack.T5.Cell19.CutGd.S6c046386ba5a166f.fees.valid (1/1024) (1/512) r5bbaabbbba = true := by rw [panel_eq (a := r5bbaabbbba) (b := SqPack.T5.Cell19.CutGd.S6c046386ba5a166f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6c046386ba5a166f.valid
theorem cents5bbaabbbba : SqPack.T5.Cell19.CutGd.S6c046386ba5a166f.fees.pass 25 74 (select hg5bbaabbbba hw) (select vg5bbaabbbba vw) = true := by decide +kernel
theorem g5bbaabbbba : At table 25 74 (1/1024) (1/512) r5bbaabbbba := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbba hg5bbaabbbba vg5bbaabbbba cents5bbaabbbba
noncomputable def r5bbaabbbbb : Panel := {r5bbaabbbb with yl := r5bbaabbbb.yl.mid r5bbaabbbb.yr}
noncomputable def hg5bbaabbbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbbb : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbb : SqPack.T5.Cell19.CutGd.Sa0eed480c431990c.fees.valid (1/1024) (1/512) r5bbaabbbbb = true := by rw [panel_eq (a := r5bbaabbbbb) (b := SqPack.T5.Cell19.CutGd.Sa0eed480c431990c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa0eed480c431990c.valid
theorem cents5bbaabbbbb : SqPack.T5.Cell19.CutGd.Sa0eed480c431990c.fees.pass 25 74 (select hg5bbaabbbbb hw) (select vg5bbaabbbbb vw) = true := by decide +kernel
theorem g5bbaabbbbb : At table 25 74 (1/1024) (1/512) r5bbaabbbbb := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbb hg5bbaabbbbb vg5bbaabbbbb cents5bbaabbbbb
theorem g5bbaabbbb : At table 25 74 (1/1024) (1/512) r5bbaabbbb := cutY (region := r5bbaabbbb) g5bbaabbbba g5bbaabbbbb
theorem g5bbaabbb : At table 25 74 (1/1024) (1/512) r5bbaabbb := cutX (region := r5bbaabbb) g5bbaabbba g5bbaabbbb
theorem g5bbaabb : At table 25 74 (1/1024) (1/512) r5bbaabb := cutY (region := r5bbaabb) g5bbaabba g5bbaabbb
theorem g5bbaab : At table 25 74 (1/1024) (1/512) r5bbaab := cutX (region := r5bbaab) g5bbaaba g5bbaabb
#print axioms g5bbaab
end SqPack.T5.Cell19.Cut25N74B0
