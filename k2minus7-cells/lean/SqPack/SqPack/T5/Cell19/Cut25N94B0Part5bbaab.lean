import SqPack.T5.Cell19.Cut25N94B0Frame0
import SqPack.T5.Cell19.Cut25N94B0Window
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

namespace SqPack.T5.Cell19.Cut25N94B0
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
noncomputable def hg5bbaabaaaaaa : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5bbaabaaaaaa : List (List ℕ) := [[],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5bbaabaaaaaa : SqPack.T5.Cell19.CutGd.S50667ed7a3928217.fees.valid (1/1024) (1/512) r5bbaabaaaaaa = true := by rw [panel_eq (a := r5bbaabaaaaaa) (b := SqPack.T5.Cell19.CutGd.S50667ed7a3928217.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S50667ed7a3928217.valid
theorem cents5bbaabaaaaaa : SqPack.T5.Cell19.CutGd.S50667ed7a3928217.fees.pass 25 94 (select hg5bbaabaaaaaa hw) (select vg5bbaabaaaaaa vw) = true := by decide +kernel
theorem g5bbaabaaaaaa : At table 25 94 (1/1024) (1/512) r5bbaabaaaaaa := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaaa hg5bbaabaaaaaa vg5bbaabaaaaaa cents5bbaabaaaaaa
noncomputable def r5bbaabaaaaab : Panel := {r5bbaabaaaaa with yl := r5bbaabaaaaa.yl.mid r5bbaabaaaaa.yr}
noncomputable def r5bbaabaaaaaba : Panel := {r5bbaabaaaaab with xr := r5bbaabaaaaab.xl.mid r5bbaabaaaaab.xr}
noncomputable def r5bbaabaaaaabaa : Panel := {r5bbaabaaaaaba with yr := r5bbaabaaaaaba.yl.mid r5bbaabaaaaaba.yr}
noncomputable def hg5bbaabaaaaabaa : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5bbaabaaaaabaa : List (List ℕ) := [[],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5bbaabaaaaabaa : SqPack.T5.Cell19.CutGd.S1d228419d8065d87.fees.valid (1/1024) (1/512) r5bbaabaaaaabaa = true := by rw [panel_eq (a := r5bbaabaaaaabaa) (b := SqPack.T5.Cell19.CutGd.S1d228419d8065d87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1d228419d8065d87.valid
theorem cents5bbaabaaaaabaa : SqPack.T5.Cell19.CutGd.S1d228419d8065d87.fees.pass 25 94 (select hg5bbaabaaaaabaa hw) (select vg5bbaabaaaaabaa vw) = true := by decide +kernel
theorem g5bbaabaaaaabaa : At table 25 94 (1/1024) (1/512) r5bbaabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaabaa hg5bbaabaaaaabaa vg5bbaabaaaaabaa cents5bbaabaaaaabaa
noncomputable def r5bbaabaaaaabab : Panel := {r5bbaabaaaaaba with yl := r5bbaabaaaaaba.yl.mid r5bbaabaaaaaba.yr}
noncomputable def r5bbaabaaaaababa : Panel := {r5bbaabaaaaabab with xr := r5bbaabaaaaabab.xl.mid r5bbaabaaaaabab.xr}
noncomputable def r5bbaabaaaaababaa : Panel := {r5bbaabaaaaababa with yr := r5bbaabaaaaababa.yl.mid r5bbaabaaaaababa.yr}
noncomputable def hg5bbaabaaaaababaa : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,0,2]]
noncomputable def vg5bbaabaaaaababaa : List (List ℕ) := [[],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,1,0,0,0,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5bbaabaaaaababaa : SqPack.T5.Cell19.CutGd.Se743f6630ebb0e5d.fees.valid (1/1024) (1/512) r5bbaabaaaaababaa = true := by rw [panel_eq (a := r5bbaabaaaaababaa) (b := SqPack.T5.Cell19.CutGd.Se743f6630ebb0e5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se743f6630ebb0e5d.valid
theorem cents5bbaabaaaaababaa : SqPack.T5.Cell19.CutGd.Se743f6630ebb0e5d.fees.pass 25 94 (select hg5bbaabaaaaababaa hw) (select vg5bbaabaaaaababaa vw) = true := by decide +kernel
theorem g5bbaabaaaaababaa : At table 25 94 (1/1024) (1/512) r5bbaabaaaaababaa := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaababaa hg5bbaabaaaaababaa vg5bbaabaaaaababaa cents5bbaabaaaaababaa
noncomputable def r5bbaabaaaaababab : Panel := {r5bbaabaaaaababa with yl := r5bbaabaaaaababa.yl.mid r5bbaabaaaaababa.yr}
noncomputable def hg5bbaabaaaaababab : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg5bbaabaaaaababab : List (List ℕ) := [[],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5bbaabaaaaababab : SqPack.T5.Cell19.CutGd.S76d112834b388cba.fees.valid (1/1024) (1/512) r5bbaabaaaaababab = true := by rw [panel_eq (a := r5bbaabaaaaababab) (b := SqPack.T5.Cell19.CutGd.S76d112834b388cba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S76d112834b388cba.valid
theorem cents5bbaabaaaaababab : SqPack.T5.Cell19.CutGd.S76d112834b388cba.fees.pass 25 94 (select hg5bbaabaaaaababab hw) (select vg5bbaabaaaaababab vw) = true := by decide +kernel
theorem g5bbaabaaaaababab : At table 25 94 (1/1024) (1/512) r5bbaabaaaaababab := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaababab hg5bbaabaaaaababab vg5bbaabaaaaababab cents5bbaabaaaaababab
theorem g5bbaabaaaaababa : At table 25 94 (1/1024) (1/512) r5bbaabaaaaababa := cutY (region := r5bbaabaaaaababa) g5bbaabaaaaababaa g5bbaabaaaaababab
noncomputable def r5bbaabaaaaababb : Panel := {r5bbaabaaaaabab with xl := r5bbaabaaaaabab.xl.mid r5bbaabaaaaabab.xr}
noncomputable def r5bbaabaaaaababba : Panel := {r5bbaabaaaaababb with yr := r5bbaabaaaaababb.yl.mid r5bbaabaaaaababb.yr}
noncomputable def hg5bbaabaaaaababba : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[5,8,1,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,1,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5bbaabaaaaababba : List (List ℕ) := [[],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,0,0,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5bbaabaaaaababba : SqPack.T5.Cell19.CutGd.S3dc96dcb3e750930.fees.valid (1/1024) (1/512) r5bbaabaaaaababba = true := by rw [panel_eq (a := r5bbaabaaaaababba) (b := SqPack.T5.Cell19.CutGd.S3dc96dcb3e750930.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3dc96dcb3e750930.valid
theorem cents5bbaabaaaaababba : SqPack.T5.Cell19.CutGd.S3dc96dcb3e750930.fees.pass 25 94 (select hg5bbaabaaaaababba hw) (select vg5bbaabaaaaababba vw) = true := by decide +kernel
theorem g5bbaabaaaaababba : At table 25 94 (1/1024) (1/512) r5bbaabaaaaababba := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaababba hg5bbaabaaaaababba vg5bbaabaaaaababba cents5bbaabaaaaababba
noncomputable def r5bbaabaaaaababbb : Panel := {r5bbaabaaaaababb with yl := r5bbaabaaaaababb.yl.mid r5bbaabaaaaababb.yr}
noncomputable def hg5bbaabaaaaababbb : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg5bbaabaaaaababbb : List (List ℕ) := [[],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5bbaabaaaaababbb : SqPack.T5.Cell19.CutGd.S3352d4b3d8d91449.fees.valid (1/1024) (1/512) r5bbaabaaaaababbb = true := by rw [panel_eq (a := r5bbaabaaaaababbb) (b := SqPack.T5.Cell19.CutGd.S3352d4b3d8d91449.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3352d4b3d8d91449.valid
theorem cents5bbaabaaaaababbb : SqPack.T5.Cell19.CutGd.S3352d4b3d8d91449.fees.pass 25 94 (select hg5bbaabaaaaababbb hw) (select vg5bbaabaaaaababbb vw) = true := by decide +kernel
theorem g5bbaabaaaaababbb : At table 25 94 (1/1024) (1/512) r5bbaabaaaaababbb := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaababbb hg5bbaabaaaaababbb vg5bbaabaaaaababbb cents5bbaabaaaaababbb
theorem g5bbaabaaaaababb : At table 25 94 (1/1024) (1/512) r5bbaabaaaaababb := cutY (region := r5bbaabaaaaababb) g5bbaabaaaaababba g5bbaabaaaaababbb
theorem g5bbaabaaaaabab : At table 25 94 (1/1024) (1/512) r5bbaabaaaaabab := cutX (region := r5bbaabaaaaabab) g5bbaabaaaaababa g5bbaabaaaaababb
theorem g5bbaabaaaaaba : At table 25 94 (1/1024) (1/512) r5bbaabaaaaaba := cutY (region := r5bbaabaaaaaba) g5bbaabaaaaabaa g5bbaabaaaaabab
noncomputable def r5bbaabaaaaabb : Panel := {r5bbaabaaaaab with xl := r5bbaabaaaaab.xl.mid r5bbaabaaaaab.xr}
noncomputable def r5bbaabaaaaabba : Panel := {r5bbaabaaaaabb with yr := r5bbaabaaaaabb.yl.mid r5bbaabaaaaabb.yr}
noncomputable def hg5bbaabaaaaabba : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5bbaabaaaaabba : List (List ℕ) := [[],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5bbaabaaaaabba : SqPack.T5.Cell19.CutGd.S4c28e7b47cf6e6c1.fees.valid (1/1024) (1/512) r5bbaabaaaaabba = true := by rw [panel_eq (a := r5bbaabaaaaabba) (b := SqPack.T5.Cell19.CutGd.S4c28e7b47cf6e6c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4c28e7b47cf6e6c1.valid
theorem cents5bbaabaaaaabba : SqPack.T5.Cell19.CutGd.S4c28e7b47cf6e6c1.fees.pass 25 94 (select hg5bbaabaaaaabba hw) (select vg5bbaabaaaaabba vw) = true := by decide +kernel
theorem g5bbaabaaaaabba : At table 25 94 (1/1024) (1/512) r5bbaabaaaaabba := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaabba hg5bbaabaaaaabba vg5bbaabaaaaabba cents5bbaabaaaaabba
noncomputable def r5bbaabaaaaabbb : Panel := {r5bbaabaaaaabb with yl := r5bbaabaaaaabb.yl.mid r5bbaabaaaaabb.yr}
noncomputable def r5bbaabaaaaabbba : Panel := {r5bbaabaaaaabbb with xr := r5bbaabaaaaabbb.xl.mid r5bbaabaaaaabbb.xr}
noncomputable def r5bbaabaaaaabbbaa : Panel := {r5bbaabaaaaabbba with yr := r5bbaabaaaaabbba.yl.mid r5bbaabaaaaabbba.yr}
noncomputable def hg5bbaabaaaaabbbaa : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5bbaabaaaaabbbaa : List (List ℕ) := [[],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5bbaabaaaaabbbaa : SqPack.T5.Cell19.CutGd.Sba80441d21a72928.fees.valid (1/1024) (1/512) r5bbaabaaaaabbbaa = true := by rw [panel_eq (a := r5bbaabaaaaabbbaa) (b := SqPack.T5.Cell19.CutGd.Sba80441d21a72928.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sba80441d21a72928.valid
theorem cents5bbaabaaaaabbbaa : SqPack.T5.Cell19.CutGd.Sba80441d21a72928.fees.pass 25 94 (select hg5bbaabaaaaabbbaa hw) (select vg5bbaabaaaaabbbaa vw) = true := by decide +kernel
theorem g5bbaabaaaaabbbaa : At table 25 94 (1/1024) (1/512) r5bbaabaaaaabbbaa := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaabbbaa hg5bbaabaaaaabbbaa vg5bbaabaaaaabbbaa cents5bbaabaaaaabbbaa
noncomputable def r5bbaabaaaaabbbab : Panel := {r5bbaabaaaaabbba with yl := r5bbaabaaaaabbba.yl.mid r5bbaabaaaaabbba.yr}
noncomputable def hg5bbaabaaaaabbbab : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg5bbaabaaaaabbbab : List (List ℕ) := [[],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5bbaabaaaaabbbab : SqPack.T5.Cell19.CutGd.Sba5986867543f237.fees.valid (1/1024) (1/512) r5bbaabaaaaabbbab = true := by rw [panel_eq (a := r5bbaabaaaaabbbab) (b := SqPack.T5.Cell19.CutGd.Sba5986867543f237.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sba5986867543f237.valid
theorem cents5bbaabaaaaabbbab : SqPack.T5.Cell19.CutGd.Sba5986867543f237.fees.pass 25 94 (select hg5bbaabaaaaabbbab hw) (select vg5bbaabaaaaabbbab vw) = true := by decide +kernel
theorem g5bbaabaaaaabbbab : At table 25 94 (1/1024) (1/512) r5bbaabaaaaabbbab := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaabbbab hg5bbaabaaaaabbbab vg5bbaabaaaaabbbab cents5bbaabaaaaabbbab
theorem g5bbaabaaaaabbba : At table 25 94 (1/1024) (1/512) r5bbaabaaaaabbba := cutY (region := r5bbaabaaaaabbba) g5bbaabaaaaabbbaa g5bbaabaaaaabbbab
noncomputable def r5bbaabaaaaabbbb : Panel := {r5bbaabaaaaabbb with xl := r5bbaabaaaaabbb.xl.mid r5bbaabaaaaabbb.xr}
noncomputable def r5bbaabaaaaabbbba : Panel := {r5bbaabaaaaabbbb with yr := r5bbaabaaaaabbbb.yl.mid r5bbaabaaaaabbbb.yr}
noncomputable def hg5bbaabaaaaabbbba : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5bbaabaaaaabbbba : List (List ℕ) := [[],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5bbaabaaaaabbbba : SqPack.T5.Cell19.CutGd.S669b398332f2bdde.fees.valid (1/1024) (1/512) r5bbaabaaaaabbbba = true := by rw [panel_eq (a := r5bbaabaaaaabbbba) (b := SqPack.T5.Cell19.CutGd.S669b398332f2bdde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S669b398332f2bdde.valid
theorem cents5bbaabaaaaabbbba : SqPack.T5.Cell19.CutGd.S669b398332f2bdde.fees.pass 25 94 (select hg5bbaabaaaaabbbba hw) (select vg5bbaabaaaaabbbba vw) = true := by decide +kernel
theorem g5bbaabaaaaabbbba : At table 25 94 (1/1024) (1/512) r5bbaabaaaaabbbba := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaabbbba hg5bbaabaaaaabbbba vg5bbaabaaaaabbbba cents5bbaabaaaaabbbba
noncomputable def r5bbaabaaaaabbbbb : Panel := {r5bbaabaaaaabbbb with yl := r5bbaabaaaaabbbb.yl.mid r5bbaabaaaaabbbb.yr}
noncomputable def hg5bbaabaaaaabbbbb : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[5,8,1,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,1,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg5bbaabaaaaabbbbb : List (List ℕ) := [[],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,0,0,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5bbaabaaaaabbbbb : SqPack.T5.Cell19.CutGd.S598a67ded077cafd.fees.valid (1/1024) (1/512) r5bbaabaaaaabbbbb = true := by rw [panel_eq (a := r5bbaabaaaaabbbbb) (b := SqPack.T5.Cell19.CutGd.S598a67ded077cafd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S598a67ded077cafd.valid
theorem cents5bbaabaaaaabbbbb : SqPack.T5.Cell19.CutGd.S598a67ded077cafd.fees.pass 25 94 (select hg5bbaabaaaaabbbbb hw) (select vg5bbaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5bbaabaaaaabbbbb : At table 25 94 (1/1024) (1/512) r5bbaabaaaaabbbbb := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaabbbbb hg5bbaabaaaaabbbbb vg5bbaabaaaaabbbbb cents5bbaabaaaaabbbbb
theorem g5bbaabaaaaabbbb : At table 25 94 (1/1024) (1/512) r5bbaabaaaaabbbb := cutY (region := r5bbaabaaaaabbbb) g5bbaabaaaaabbbba g5bbaabaaaaabbbbb
theorem g5bbaabaaaaabbb : At table 25 94 (1/1024) (1/512) r5bbaabaaaaabbb := cutX (region := r5bbaabaaaaabbb) g5bbaabaaaaabbba g5bbaabaaaaabbbb
theorem g5bbaabaaaaabb : At table 25 94 (1/1024) (1/512) r5bbaabaaaaabb := cutY (region := r5bbaabaaaaabb) g5bbaabaaaaabba g5bbaabaaaaabbb
theorem g5bbaabaaaaab : At table 25 94 (1/1024) (1/512) r5bbaabaaaaab := cutX (region := r5bbaabaaaaab) g5bbaabaaaaaba g5bbaabaaaaabb
theorem g5bbaabaaaaa : At table 25 94 (1/1024) (1/512) r5bbaabaaaaa := cutY (region := r5bbaabaaaaa) g5bbaabaaaaaa g5bbaabaaaaab
noncomputable def r5bbaabaaaab : Panel := {r5bbaabaaaa with xl := r5bbaabaaaa.xl.mid r5bbaabaaaa.xr}
noncomputable def hg5bbaabaaaab : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,0,2]]
noncomputable def vg5bbaabaaaab : List (List ℕ) := [[],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,1,0,0,0,0],[5,0,1,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5bbaabaaaab : SqPack.T5.Cell19.CutGd.Sc610881c6882eb10.fees.valid (1/1024) (1/512) r5bbaabaaaab = true := by rw [panel_eq (a := r5bbaabaaaab) (b := SqPack.T5.Cell19.CutGd.Sc610881c6882eb10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc610881c6882eb10.valid
theorem cents5bbaabaaaab : SqPack.T5.Cell19.CutGd.Sc610881c6882eb10.fees.pass 25 94 (select hg5bbaabaaaab hw) (select vg5bbaabaaaab vw) = true := by decide +kernel
theorem g5bbaabaaaab : At table 25 94 (1/1024) (1/512) r5bbaabaaaab := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaab hg5bbaabaaaab vg5bbaabaaaab cents5bbaabaaaab
theorem g5bbaabaaaa : At table 25 94 (1/1024) (1/512) r5bbaabaaaa := cutX (region := r5bbaabaaaa) g5bbaabaaaaa g5bbaabaaaab
noncomputable def r5bbaabaaab : Panel := {r5bbaabaaa with yl := r5bbaabaaa.yl.mid r5bbaabaaa.yr}
noncomputable def hg5bbaabaaab : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5bbaabaaab : List (List ℕ) := [[],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5bbaabaaab : SqPack.T5.Cell19.CutGd.S0d02c079a2a3f1f2.fees.valid (1/1024) (1/512) r5bbaabaaab = true := by rw [panel_eq (a := r5bbaabaaab) (b := SqPack.T5.Cell19.CutGd.S0d02c079a2a3f1f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0d02c079a2a3f1f2.valid
theorem cents5bbaabaaab : SqPack.T5.Cell19.CutGd.S0d02c079a2a3f1f2.fees.pass 25 94 (select hg5bbaabaaab hw) (select vg5bbaabaaab vw) = true := by decide +kernel
theorem g5bbaabaaab : At table 25 94 (1/1024) (1/512) r5bbaabaaab := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaab hg5bbaabaaab vg5bbaabaaab cents5bbaabaaab
theorem g5bbaabaaa : At table 25 94 (1/1024) (1/512) r5bbaabaaa := cutY (region := r5bbaabaaa) g5bbaabaaaa g5bbaabaaab
noncomputable def r5bbaabaab : Panel := {r5bbaabaa with xl := r5bbaabaa.xl.mid r5bbaabaa.xr}
noncomputable def r5bbaabaaba : Panel := {r5bbaabaab with yr := r5bbaabaab.yl.mid r5bbaabaab.yr}
noncomputable def hg5bbaabaaba : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5bbaabaaba : List (List ℕ) := [[],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5bbaabaaba : SqPack.T5.Cell19.CutGd.S7b05396994fe9b89.fees.valid (1/1024) (1/512) r5bbaabaaba = true := by rw [panel_eq (a := r5bbaabaaba) (b := SqPack.T5.Cell19.CutGd.S7b05396994fe9b89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7b05396994fe9b89.valid
theorem cents5bbaabaaba : SqPack.T5.Cell19.CutGd.S7b05396994fe9b89.fees.pass 25 94 (select hg5bbaabaaba hw) (select vg5bbaabaaba vw) = true := by decide +kernel
theorem g5bbaabaaba : At table 25 94 (1/1024) (1/512) r5bbaabaaba := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaba hg5bbaabaaba vg5bbaabaaba cents5bbaabaaba
noncomputable def r5bbaabaabb : Panel := {r5bbaabaab with yl := r5bbaabaab.yl.mid r5bbaabaab.yr}
noncomputable def r5bbaabaabba : Panel := {r5bbaabaabb with xr := r5bbaabaabb.xl.mid r5bbaabaabb.xr}
noncomputable def hg5bbaabaabba : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5bbaabaabba : List (List ℕ) := [[],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,1,0,0,0,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5bbaabaabba : SqPack.T5.Cell19.CutGd.S694cbf6901c48443.fees.valid (1/1024) (1/512) r5bbaabaabba = true := by rw [panel_eq (a := r5bbaabaabba) (b := SqPack.T5.Cell19.CutGd.S694cbf6901c48443.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S694cbf6901c48443.valid
theorem cents5bbaabaabba : SqPack.T5.Cell19.CutGd.S694cbf6901c48443.fees.pass 25 94 (select hg5bbaabaabba hw) (select vg5bbaabaabba vw) = true := by decide +kernel
theorem g5bbaabaabba : At table 25 94 (1/1024) (1/512) r5bbaabaabba := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabba hg5bbaabaabba vg5bbaabaabba cents5bbaabaabba
noncomputable def r5bbaabaabbb : Panel := {r5bbaabaabb with xl := r5bbaabaabb.xl.mid r5bbaabaabb.xr}
noncomputable def r5bbaabaabbba : Panel := {r5bbaabaabbb with yr := r5bbaabaabbb.yl.mid r5bbaabaabbb.yr}
noncomputable def r5bbaabaabbbaa : Panel := {r5bbaabaabbba with xr := r5bbaabaabbba.xl.mid r5bbaabaabbba.xr}
noncomputable def r5bbaabaabbbaaa : Panel := {r5bbaabaabbbaa with yr := r5bbaabaabbbaa.yl.mid r5bbaabaabbbaa.yr}
noncomputable def r5bbaabaabbbaaaa : Panel := {r5bbaabaabbbaaa with xr := r5bbaabaabbbaaa.xl.mid r5bbaabaabbbaaa.xr}
noncomputable def hg5bbaabaabbbaaaa : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,0,0,1]]
noncomputable def vg5bbaabaabbbaaaa : List (List ℕ) := [[],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,1,0,0,0,0],[5,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5bbaabaabbbaaaa : SqPack.T5.Cell19.CutGd.S6b9882a0e9f8f80b.fees.valid (1/1024) (1/512) r5bbaabaabbbaaaa = true := by rw [panel_eq (a := r5bbaabaabbbaaaa) (b := SqPack.T5.Cell19.CutGd.S6b9882a0e9f8f80b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6b9882a0e9f8f80b.valid
theorem cents5bbaabaabbbaaaa : SqPack.T5.Cell19.CutGd.S6b9882a0e9f8f80b.fees.pass 25 94 (select hg5bbaabaabbbaaaa hw) (select vg5bbaabaabbbaaaa vw) = true := by decide +kernel
theorem g5bbaabaabbbaaaa : At table 25 94 (1/1024) (1/512) r5bbaabaabbbaaaa := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbbaaaa hg5bbaabaabbbaaaa vg5bbaabaabbbaaaa cents5bbaabaabbbaaaa
noncomputable def r5bbaabaabbbaaab : Panel := {r5bbaabaabbbaaa with xl := r5bbaabaabbbaaa.xl.mid r5bbaabaabbbaaa.xr}
noncomputable def hg5bbaabaabbbaaab : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,0,2]]
noncomputable def vg5bbaabaabbbaaab : List (List ℕ) := [[],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,1,0,0,0,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5bbaabaabbbaaab : SqPack.T5.Cell19.CutGd.S33d3c021e2a509bf.fees.valid (1/1024) (1/512) r5bbaabaabbbaaab = true := by rw [panel_eq (a := r5bbaabaabbbaaab) (b := SqPack.T5.Cell19.CutGd.S33d3c021e2a509bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S33d3c021e2a509bf.valid
theorem cents5bbaabaabbbaaab : SqPack.T5.Cell19.CutGd.S33d3c021e2a509bf.fees.pass 25 94 (select hg5bbaabaabbbaaab hw) (select vg5bbaabaabbbaaab vw) = true := by decide +kernel
theorem g5bbaabaabbbaaab : At table 25 94 (1/1024) (1/512) r5bbaabaabbbaaab := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbbaaab hg5bbaabaabbbaaab vg5bbaabaabbbaaab cents5bbaabaabbbaaab
theorem g5bbaabaabbbaaa : At table 25 94 (1/1024) (1/512) r5bbaabaabbbaaa := cutX (region := r5bbaabaabbbaaa) g5bbaabaabbbaaaa g5bbaabaabbbaaab
noncomputable def r5bbaabaabbbaab : Panel := {r5bbaabaabbbaa with yl := r5bbaabaabbbaa.yl.mid r5bbaabaabbbaa.yr}
noncomputable def hg5bbaabaabbbaab : List (List ℕ) := [[],[2,0,5,0,0,1,1,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg5bbaabaabbbaab : List (List ℕ) := [[],[7],[4,2,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5bbaabaabbbaab : SqPack.T5.Cell19.CutGd.S8bbd593c2de34657.fees.valid (1/1024) (1/512) r5bbaabaabbbaab = true := by rw [panel_eq (a := r5bbaabaabbbaab) (b := SqPack.T5.Cell19.CutGd.S8bbd593c2de34657.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8bbd593c2de34657.valid
theorem cents5bbaabaabbbaab : SqPack.T5.Cell19.CutGd.S8bbd593c2de34657.fees.pass 25 94 (select hg5bbaabaabbbaab hw) (select vg5bbaabaabbbaab vw) = true := by decide +kernel
theorem g5bbaabaabbbaab : At table 25 94 (1/1024) (1/512) r5bbaabaabbbaab := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbbaab hg5bbaabaabbbaab vg5bbaabaabbbaab cents5bbaabaabbbaab
theorem g5bbaabaabbbaa : At table 25 94 (1/1024) (1/512) r5bbaabaabbbaa := cutY (region := r5bbaabaabbbaa) g5bbaabaabbbaaa g5bbaabaabbbaab
noncomputable def r5bbaabaabbbab : Panel := {r5bbaabaabbba with xl := r5bbaabaabbba.xl.mid r5bbaabaabbba.xr}
noncomputable def r5bbaabaabbbaba : Panel := {r5bbaabaabbbab with yr := r5bbaabaabbbab.yl.mid r5bbaabaabbbab.yr}
noncomputable def hg5bbaabaabbbaba : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[5,8,1,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,1,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5bbaabaabbbaba : List (List ℕ) := [[],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,0,0,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5bbaabaabbbaba : SqPack.T5.Cell19.CutGd.S67f6f66bed45162a.fees.valid (1/1024) (1/512) r5bbaabaabbbaba = true := by rw [panel_eq (a := r5bbaabaabbbaba) (b := SqPack.T5.Cell19.CutGd.S67f6f66bed45162a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S67f6f66bed45162a.valid
theorem cents5bbaabaabbbaba : SqPack.T5.Cell19.CutGd.S67f6f66bed45162a.fees.pass 25 94 (select hg5bbaabaabbbaba hw) (select vg5bbaabaabbbaba vw) = true := by decide +kernel
theorem g5bbaabaabbbaba : At table 25 94 (1/1024) (1/512) r5bbaabaabbbaba := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbbaba hg5bbaabaabbbaba vg5bbaabaabbbaba cents5bbaabaabbbaba
noncomputable def r5bbaabaabbbabb : Panel := {r5bbaabaabbbab with yl := r5bbaabaabbbab.yl.mid r5bbaabaabbbab.yr}
noncomputable def hg5bbaabaabbbabb : List (List ℕ) := [[],[2,0,5,0,0,1,1,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg5bbaabaabbbabb : List (List ℕ) := [[],[7],[4,2,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5bbaabaabbbabb : SqPack.T5.Cell19.CutGd.S90aa30dff2601415.fees.valid (1/1024) (1/512) r5bbaabaabbbabb = true := by rw [panel_eq (a := r5bbaabaabbbabb) (b := SqPack.T5.Cell19.CutGd.S90aa30dff2601415.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S90aa30dff2601415.valid
theorem cents5bbaabaabbbabb : SqPack.T5.Cell19.CutGd.S90aa30dff2601415.fees.pass 25 94 (select hg5bbaabaabbbabb hw) (select vg5bbaabaabbbabb vw) = true := by decide +kernel
theorem g5bbaabaabbbabb : At table 25 94 (1/1024) (1/512) r5bbaabaabbbabb := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbbabb hg5bbaabaabbbabb vg5bbaabaabbbabb cents5bbaabaabbbabb
theorem g5bbaabaabbbab : At table 25 94 (1/1024) (1/512) r5bbaabaabbbab := cutY (region := r5bbaabaabbbab) g5bbaabaabbbaba g5bbaabaabbbabb
theorem g5bbaabaabbba : At table 25 94 (1/1024) (1/512) r5bbaabaabbba := cutX (region := r5bbaabaabbba) g5bbaabaabbbaa g5bbaabaabbbab
noncomputable def r5bbaabaabbbb : Panel := {r5bbaabaabbb with yl := r5bbaabaabbb.yl.mid r5bbaabaabbb.yr}
noncomputable def hg5bbaabaabbbb : List (List ℕ) := [[],[2,0,5,0,0,1,1,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg5bbaabaabbbb : List (List ℕ) := [[],[7],[4,2,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5bbaabaabbbb : SqPack.T5.Cell19.CutGd.S140cffe38c034369.fees.valid (1/1024) (1/512) r5bbaabaabbbb = true := by rw [panel_eq (a := r5bbaabaabbbb) (b := SqPack.T5.Cell19.CutGd.S140cffe38c034369.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S140cffe38c034369.valid
theorem cents5bbaabaabbbb : SqPack.T5.Cell19.CutGd.S140cffe38c034369.fees.pass 25 94 (select hg5bbaabaabbbb hw) (select vg5bbaabaabbbb vw) = true := by decide +kernel
theorem g5bbaabaabbbb : At table 25 94 (1/1024) (1/512) r5bbaabaabbbb := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbbb hg5bbaabaabbbb vg5bbaabaabbbb cents5bbaabaabbbb
theorem g5bbaabaabbb : At table 25 94 (1/1024) (1/512) r5bbaabaabbb := cutY (region := r5bbaabaabbb) g5bbaabaabbba g5bbaabaabbbb
theorem g5bbaabaabb : At table 25 94 (1/1024) (1/512) r5bbaabaabb := cutX (region := r5bbaabaabb) g5bbaabaabba g5bbaabaabbb
theorem g5bbaabaab : At table 25 94 (1/1024) (1/512) r5bbaabaab := cutY (region := r5bbaabaab) g5bbaabaaba g5bbaabaabb
theorem g5bbaabaa : At table 25 94 (1/1024) (1/512) r5bbaabaa := cutX (region := r5bbaabaa) g5bbaabaaa g5bbaabaab
noncomputable def r5bbaabab : Panel := {r5bbaaba with yl := r5bbaaba.yl.mid r5bbaaba.yr}
noncomputable def r5bbaababa : Panel := {r5bbaabab with xr := r5bbaabab.xl.mid r5bbaabab.xr}
noncomputable def r5bbaababaa : Panel := {r5bbaababa with yr := r5bbaababa.yl.mid r5bbaababa.yr}
noncomputable def r5bbaababaaa : Panel := {r5bbaababaa with xr := r5bbaababaa.xl.mid r5bbaababaa.xr}
noncomputable def r5bbaababaaaa : Panel := {r5bbaababaaa with yr := r5bbaababaaa.yl.mid r5bbaababaaa.yr}
noncomputable def hg5bbaababaaaa : List (List ℕ) := [[],[2,0,5,0,0,1,1,0],[13,0,0,0,0,0],[5,8,1,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5bbaababaaaa : List (List ℕ) := [[],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,1,0,0,0,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5bbaababaaaa : SqPack.T5.Cell19.CutGd.S71002b74d8a69403.fees.valid (1/1024) (1/512) r5bbaababaaaa = true := by rw [panel_eq (a := r5bbaababaaaa) (b := SqPack.T5.Cell19.CutGd.S71002b74d8a69403.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S71002b74d8a69403.valid
theorem cents5bbaababaaaa : SqPack.T5.Cell19.CutGd.S71002b74d8a69403.fees.pass 25 94 (select hg5bbaababaaaa hw) (select vg5bbaababaaaa vw) = true := by decide +kernel
theorem g5bbaababaaaa : At table 25 94 (1/1024) (1/512) r5bbaababaaaa := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaababaaaa hg5bbaababaaaa vg5bbaababaaaa cents5bbaababaaaa
noncomputable def r5bbaababaaab : Panel := {r5bbaababaaa with yl := r5bbaababaaa.yl.mid r5bbaababaaa.yr}
noncomputable def hg5bbaababaaab : List (List ℕ) := [[],[2,0,5,0,0,1,1],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5bbaababaaab : List (List ℕ) := [[],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5bbaababaaab : SqPack.T5.Cell19.CutGd.S62bf7fe7a03882d0.fees.valid (1/1024) (1/512) r5bbaababaaab = true := by rw [panel_eq (a := r5bbaababaaab) (b := SqPack.T5.Cell19.CutGd.S62bf7fe7a03882d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S62bf7fe7a03882d0.valid
theorem cents5bbaababaaab : SqPack.T5.Cell19.CutGd.S62bf7fe7a03882d0.fees.pass 25 94 (select hg5bbaababaaab hw) (select vg5bbaababaaab vw) = true := by decide +kernel
theorem g5bbaababaaab : At table 25 94 (1/1024) (1/512) r5bbaababaaab := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaababaaab hg5bbaababaaab vg5bbaababaaab cents5bbaababaaab
theorem g5bbaababaaa : At table 25 94 (1/1024) (1/512) r5bbaababaaa := cutY (region := r5bbaababaaa) g5bbaababaaaa g5bbaababaaab
noncomputable def r5bbaababaab : Panel := {r5bbaababaa with xl := r5bbaababaa.xl.mid r5bbaababaa.xr}
noncomputable def r5bbaababaaba : Panel := {r5bbaababaab with yr := r5bbaababaab.yl.mid r5bbaababaab.yr}
noncomputable def hg5bbaababaaba : List (List ℕ) := [[],[2,0,5,0,0,1,1,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5bbaababaaba : List (List ℕ) := [[],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5bbaababaaba : SqPack.T5.Cell19.CutGd.Sb795becac3394434.fees.valid (1/1024) (1/512) r5bbaababaaba = true := by rw [panel_eq (a := r5bbaababaaba) (b := SqPack.T5.Cell19.CutGd.Sb795becac3394434.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb795becac3394434.valid
theorem cents5bbaababaaba : SqPack.T5.Cell19.CutGd.Sb795becac3394434.fees.pass 25 94 (select hg5bbaababaaba hw) (select vg5bbaababaaba vw) = true := by decide +kernel
theorem g5bbaababaaba : At table 25 94 (1/1024) (1/512) r5bbaababaaba := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaababaaba hg5bbaababaaba vg5bbaababaaba cents5bbaababaaba
noncomputable def r5bbaababaabb : Panel := {r5bbaababaab with yl := r5bbaababaab.yl.mid r5bbaababaab.yr}
noncomputable def hg5bbaababaabb : List (List ℕ) := [[],[2,0,5,0,0,1,1],[13,0,0,0,0,0],[5,8,1,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,1,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5bbaababaabb : List (List ℕ) := [[],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5bbaababaabb : SqPack.T5.Cell19.CutGd.S0dc2d608197f5f6d.fees.valid (1/1024) (1/512) r5bbaababaabb = true := by rw [panel_eq (a := r5bbaababaabb) (b := SqPack.T5.Cell19.CutGd.S0dc2d608197f5f6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0dc2d608197f5f6d.valid
theorem cents5bbaababaabb : SqPack.T5.Cell19.CutGd.S0dc2d608197f5f6d.fees.pass 25 94 (select hg5bbaababaabb hw) (select vg5bbaababaabb vw) = true := by decide +kernel
theorem g5bbaababaabb : At table 25 94 (1/1024) (1/512) r5bbaababaabb := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaababaabb hg5bbaababaabb vg5bbaababaabb cents5bbaababaabb
theorem g5bbaababaab : At table 25 94 (1/1024) (1/512) r5bbaababaab := cutY (region := r5bbaababaab) g5bbaababaaba g5bbaababaabb
theorem g5bbaababaa : At table 25 94 (1/1024) (1/512) r5bbaababaa := cutX (region := r5bbaababaa) g5bbaababaaa g5bbaababaab
noncomputable def r5bbaababab : Panel := {r5bbaababa with yl := r5bbaababa.yl.mid r5bbaababa.yr}
noncomputable def hg5bbaababab : List (List ℕ) := [[],[2,0,5,0,0,1,1],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5bbaababab : List (List ℕ) := [[],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5bbaababab : SqPack.T5.Cell19.CutGd.S0102d06f2cea6a4c.fees.valid (1/1024) (1/512) r5bbaababab = true := by rw [panel_eq (a := r5bbaababab) (b := SqPack.T5.Cell19.CutGd.S0102d06f2cea6a4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0102d06f2cea6a4c.valid
theorem cents5bbaababab : SqPack.T5.Cell19.CutGd.S0102d06f2cea6a4c.fees.pass 25 94 (select hg5bbaababab hw) (select vg5bbaababab vw) = true := by decide +kernel
theorem g5bbaababab : At table 25 94 (1/1024) (1/512) r5bbaababab := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaababab hg5bbaababab vg5bbaababab cents5bbaababab
theorem g5bbaababa : At table 25 94 (1/1024) (1/512) r5bbaababa := cutY (region := r5bbaababa) g5bbaababaa g5bbaababab
noncomputable def r5bbaababb : Panel := {r5bbaabab with xl := r5bbaabab.xl.mid r5bbaabab.xr}
noncomputable def r5bbaababba : Panel := {r5bbaababb with yr := r5bbaababb.yl.mid r5bbaababb.yr}
noncomputable def r5bbaababbaa : Panel := {r5bbaababba with xr := r5bbaababba.xl.mid r5bbaababba.xr}
noncomputable def r5bbaababbaaa : Panel := {r5bbaababbaa with yr := r5bbaababbaa.yl.mid r5bbaababbaa.yr}
noncomputable def hg5bbaababbaaa : List (List ℕ) := [[],[2,0,5,0,0,1,1,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg5bbaababbaaa : List (List ℕ) := [[],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5bbaababbaaa : SqPack.T5.Cell19.CutGd.Sca4795d4a45d172d.fees.valid (1/1024) (1/512) r5bbaababbaaa = true := by rw [panel_eq (a := r5bbaababbaaa) (b := SqPack.T5.Cell19.CutGd.Sca4795d4a45d172d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sca4795d4a45d172d.valid
theorem cents5bbaababbaaa : SqPack.T5.Cell19.CutGd.Sca4795d4a45d172d.fees.pass 25 94 (select hg5bbaababbaaa hw) (select vg5bbaababbaaa vw) = true := by decide +kernel
theorem g5bbaababbaaa : At table 25 94 (1/1024) (1/512) r5bbaababbaaa := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaababbaaa hg5bbaababbaaa vg5bbaababbaaa cents5bbaababbaaa
noncomputable def r5bbaababbaab : Panel := {r5bbaababbaa with yl := r5bbaababbaa.yl.mid r5bbaababbaa.yr}
noncomputable def hg5bbaababbaab : List (List ℕ) := [[],[2,0,5,0,0,1,0,0],[13,0,0,0,0,0],[5,8,1,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5bbaababbaab : List (List ℕ) := [[],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,1,0,0,0,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5bbaababbaab : SqPack.T5.Cell19.CutGd.Sa406488d776669b0.fees.valid (1/1024) (1/512) r5bbaababbaab = true := by rw [panel_eq (a := r5bbaababbaab) (b := SqPack.T5.Cell19.CutGd.Sa406488d776669b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa406488d776669b0.valid
theorem cents5bbaababbaab : SqPack.T5.Cell19.CutGd.Sa406488d776669b0.fees.pass 25 94 (select hg5bbaababbaab hw) (select vg5bbaababbaab vw) = true := by decide +kernel
theorem g5bbaababbaab : At table 25 94 (1/1024) (1/512) r5bbaababbaab := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaababbaab hg5bbaababbaab vg5bbaababbaab cents5bbaababbaab
theorem g5bbaababbaa : At table 25 94 (1/1024) (1/512) r5bbaababbaa := cutY (region := r5bbaababbaa) g5bbaababbaaa g5bbaababbaab
noncomputable def r5bbaababbab : Panel := {r5bbaababba with xl := r5bbaababba.xl.mid r5bbaababba.xr}
noncomputable def hg5bbaababbab : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5bbaababbab : List (List ℕ) := [[],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,1,0,0,0,0],[5,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5bbaababbab : SqPack.T5.Cell19.CutGd.S71e14f314fac19e6.fees.valid (1/1024) (1/512) r5bbaababbab = true := by rw [panel_eq (a := r5bbaababbab) (b := SqPack.T5.Cell19.CutGd.S71e14f314fac19e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S71e14f314fac19e6.valid
theorem cents5bbaababbab : SqPack.T5.Cell19.CutGd.S71e14f314fac19e6.fees.pass 25 94 (select hg5bbaababbab hw) (select vg5bbaababbab vw) = true := by decide +kernel
theorem g5bbaababbab : At table 25 94 (1/1024) (1/512) r5bbaababbab := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaababbab hg5bbaababbab vg5bbaababbab cents5bbaababbab
theorem g5bbaababba : At table 25 94 (1/1024) (1/512) r5bbaababba := cutX (region := r5bbaababba) g5bbaababbaa g5bbaababbab
noncomputable def r5bbaababbb : Panel := {r5bbaababb with yl := r5bbaababb.yl.mid r5bbaababb.yr}
noncomputable def hg5bbaababbb : List (List ℕ) := [[],[2,0,5,0,0,1,1],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5bbaababbb : List (List ℕ) := [[],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5bbaababbb : SqPack.T5.Cell19.CutGd.Sd28ab568de06a100.fees.valid (1/1024) (1/512) r5bbaababbb = true := by rw [panel_eq (a := r5bbaababbb) (b := SqPack.T5.Cell19.CutGd.Sd28ab568de06a100.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd28ab568de06a100.valid
theorem cents5bbaababbb : SqPack.T5.Cell19.CutGd.Sd28ab568de06a100.fees.pass 25 94 (select hg5bbaababbb hw) (select vg5bbaababbb vw) = true := by decide +kernel
theorem g5bbaababbb : At table 25 94 (1/1024) (1/512) r5bbaababbb := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaababbb hg5bbaababbb vg5bbaababbb cents5bbaababbb
theorem g5bbaababb : At table 25 94 (1/1024) (1/512) r5bbaababb := cutY (region := r5bbaababb) g5bbaababba g5bbaababbb
theorem g5bbaabab : At table 25 94 (1/1024) (1/512) r5bbaabab := cutX (region := r5bbaabab) g5bbaababa g5bbaababb
theorem g5bbaaba : At table 25 94 (1/1024) (1/512) r5bbaaba := cutY (region := r5bbaaba) g5bbaabaa g5bbaabab
noncomputable def r5bbaabb : Panel := {r5bbaab with xl := r5bbaab.xl.mid r5bbaab.xr}
noncomputable def r5bbaabba : Panel := {r5bbaabb with yr := r5bbaabb.yl.mid r5bbaabb.yr}
noncomputable def r5bbaabbaa : Panel := {r5bbaabba with xr := r5bbaabba.xl.mid r5bbaabba.xr}
noncomputable def r5bbaabbaaa : Panel := {r5bbaabbaa with yr := r5bbaabbaa.yl.mid r5bbaabbaa.yr}
noncomputable def hg5bbaabbaaa : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,1,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5bbaabbaaa : List (List ℕ) := [[],[7],[4,2,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5bbaabbaaa : SqPack.T5.Cell19.CutGd.Se0efd27897bc1971.fees.valid (1/1024) (1/512) r5bbaabbaaa = true := by rw [panel_eq (a := r5bbaabbaaa) (b := SqPack.T5.Cell19.CutGd.Se0efd27897bc1971.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se0efd27897bc1971.valid
theorem cents5bbaabbaaa : SqPack.T5.Cell19.CutGd.Se0efd27897bc1971.fees.pass 25 94 (select hg5bbaabbaaa hw) (select vg5bbaabbaaa vw) = true := by decide +kernel
theorem g5bbaabbaaa : At table 25 94 (1/1024) (1/512) r5bbaabbaaa := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaaa hg5bbaabbaaa vg5bbaabbaaa cents5bbaabbaaa
noncomputable def r5bbaabbaab : Panel := {r5bbaabbaa with yl := r5bbaabbaa.yl.mid r5bbaabbaa.yr}
noncomputable def r5bbaabbaaba : Panel := {r5bbaabbaab with xr := r5bbaabbaab.xl.mid r5bbaabbaab.xr}
noncomputable def r5bbaabbaabaa : Panel := {r5bbaabbaaba with yr := r5bbaabbaaba.yl.mid r5bbaabbaaba.yr}
noncomputable def r5bbaabbaabaaa : Panel := {r5bbaabbaabaa with xr := r5bbaabbaabaa.xl.mid r5bbaabbaabaa.xr}
noncomputable def r5bbaabbaabaaaa : Panel := {r5bbaabbaabaaa with yr := r5bbaabbaabaaa.yl.mid r5bbaabbaabaaa.yr}
noncomputable def hg5bbaabbaabaaaa : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5bbaabbaabaaaa : List (List ℕ) := [[],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5bbaabbaabaaaa : SqPack.T5.Cell19.CutGd.S5c067394c863305e.fees.valid (1/1024) (1/512) r5bbaabbaabaaaa = true := by rw [panel_eq (a := r5bbaabbaabaaaa) (b := SqPack.T5.Cell19.CutGd.S5c067394c863305e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5c067394c863305e.valid
theorem cents5bbaabbaabaaaa : SqPack.T5.Cell19.CutGd.S5c067394c863305e.fees.pass 25 94 (select hg5bbaabbaabaaaa hw) (select vg5bbaabbaabaaaa vw) = true := by decide +kernel
theorem g5bbaabbaabaaaa : At table 25 94 (1/1024) (1/512) r5bbaabbaabaaaa := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaabaaaa hg5bbaabbaabaaaa vg5bbaabbaabaaaa cents5bbaabbaabaaaa
noncomputable def r5bbaabbaabaaab : Panel := {r5bbaabbaabaaa with yl := r5bbaabbaabaaa.yl.mid r5bbaabbaabaaa.yr}
noncomputable def hg5bbaabbaabaaab : List (List ℕ) := [[],[2,0,5,0,0,1,1,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg5bbaabbaabaaab : List (List ℕ) := [[],[7],[4,2,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5bbaabbaabaaab : SqPack.T5.Cell19.CutGd.S1a330991292cc3e5.fees.valid (1/1024) (1/512) r5bbaabbaabaaab = true := by rw [panel_eq (a := r5bbaabbaabaaab) (b := SqPack.T5.Cell19.CutGd.S1a330991292cc3e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1a330991292cc3e5.valid
theorem cents5bbaabbaabaaab : SqPack.T5.Cell19.CutGd.S1a330991292cc3e5.fees.pass 25 94 (select hg5bbaabbaabaaab hw) (select vg5bbaabbaabaaab vw) = true := by decide +kernel
theorem g5bbaabbaabaaab : At table 25 94 (1/1024) (1/512) r5bbaabbaabaaab := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaabaaab hg5bbaabbaabaaab vg5bbaabbaabaaab cents5bbaabbaabaaab
theorem g5bbaabbaabaaa : At table 25 94 (1/1024) (1/512) r5bbaabbaabaaa := cutY (region := r5bbaabbaabaaa) g5bbaabbaabaaaa g5bbaabbaabaaab
noncomputable def r5bbaabbaabaab : Panel := {r5bbaabbaabaa with xl := r5bbaabbaabaa.xl.mid r5bbaabbaabaa.xr}
noncomputable def r5bbaabbaabaaba : Panel := {r5bbaabbaabaab with yr := r5bbaabbaabaab.yl.mid r5bbaabbaabaab.yr}
noncomputable def hg5bbaabbaabaaba : List (List ℕ) := [[],[2,0,5,0,0,1,1,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5bbaabbaabaaba : List (List ℕ) := [[],[7],[4,2,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5bbaabbaabaaba : SqPack.T5.Cell19.CutGd.Sfd992553f9b7b118.fees.valid (1/1024) (1/512) r5bbaabbaabaaba = true := by rw [panel_eq (a := r5bbaabbaabaaba) (b := SqPack.T5.Cell19.CutGd.Sfd992553f9b7b118.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfd992553f9b7b118.valid
theorem cents5bbaabbaabaaba : SqPack.T5.Cell19.CutGd.Sfd992553f9b7b118.fees.pass 25 94 (select hg5bbaabbaabaaba hw) (select vg5bbaabbaabaaba vw) = true := by decide +kernel
theorem g5bbaabbaabaaba : At table 25 94 (1/1024) (1/512) r5bbaabbaabaaba := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaabaaba hg5bbaabbaabaaba vg5bbaabbaabaaba cents5bbaabbaabaaba
noncomputable def r5bbaabbaabaabb : Panel := {r5bbaabbaabaab with yl := r5bbaabbaabaab.yl.mid r5bbaabbaabaab.yr}
noncomputable def hg5bbaabbaabaabb : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg5bbaabbaabaabb : List (List ℕ) := [[],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5bbaabbaabaabb : SqPack.T5.Cell19.CutGd.S4a5f0da2cdf304f7.fees.valid (1/1024) (1/512) r5bbaabbaabaabb = true := by rw [panel_eq (a := r5bbaabbaabaabb) (b := SqPack.T5.Cell19.CutGd.S4a5f0da2cdf304f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4a5f0da2cdf304f7.valid
theorem cents5bbaabbaabaabb : SqPack.T5.Cell19.CutGd.S4a5f0da2cdf304f7.fees.pass 25 94 (select hg5bbaabbaabaabb hw) (select vg5bbaabbaabaabb vw) = true := by decide +kernel
theorem g5bbaabbaabaabb : At table 25 94 (1/1024) (1/512) r5bbaabbaabaabb := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaabaabb hg5bbaabbaabaabb vg5bbaabbaabaabb cents5bbaabbaabaabb
theorem g5bbaabbaabaab : At table 25 94 (1/1024) (1/512) r5bbaabbaabaab := cutY (region := r5bbaabbaabaab) g5bbaabbaabaaba g5bbaabbaabaabb
theorem g5bbaabbaabaa : At table 25 94 (1/1024) (1/512) r5bbaabbaabaa := cutX (region := r5bbaabbaabaa) g5bbaabbaabaaa g5bbaabbaabaab
noncomputable def r5bbaabbaabab : Panel := {r5bbaabbaaba with yl := r5bbaabbaaba.yl.mid r5bbaabbaaba.yr}
noncomputable def hg5bbaabbaabab : List (List ℕ) := [[],[2,0,5,0,0,1,1,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,1,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg5bbaabbaabab : List (List ℕ) := [[],[7],[4,2,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5bbaabbaabab : SqPack.T5.Cell19.CutGd.S2e6b0e21aeb5c482.fees.valid (1/1024) (1/512) r5bbaabbaabab = true := by rw [panel_eq (a := r5bbaabbaabab) (b := SqPack.T5.Cell19.CutGd.S2e6b0e21aeb5c482.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2e6b0e21aeb5c482.valid
theorem cents5bbaabbaabab : SqPack.T5.Cell19.CutGd.S2e6b0e21aeb5c482.fees.pass 25 94 (select hg5bbaabbaabab hw) (select vg5bbaabbaabab vw) = true := by decide +kernel
theorem g5bbaabbaabab : At table 25 94 (1/1024) (1/512) r5bbaabbaabab := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaabab hg5bbaabbaabab vg5bbaabbaabab cents5bbaabbaabab
theorem g5bbaabbaaba : At table 25 94 (1/1024) (1/512) r5bbaabbaaba := cutY (region := r5bbaabbaaba) g5bbaabbaabaa g5bbaabbaabab
noncomputable def r5bbaabbaabb : Panel := {r5bbaabbaab with xl := r5bbaabbaab.xl.mid r5bbaabbaab.xr}
noncomputable def r5bbaabbaabba : Panel := {r5bbaabbaabb with yr := r5bbaabbaabb.yl.mid r5bbaabbaabb.yr}
noncomputable def r5bbaabbaabbaa : Panel := {r5bbaabbaabba with xr := r5bbaabbaabba.xl.mid r5bbaabbaabba.xr}
noncomputable def r5bbaabbaabbaaa : Panel := {r5bbaabbaabbaa with yr := r5bbaabbaabbaa.yl.mid r5bbaabbaabbaa.yr}
noncomputable def hg5bbaabbaabbaaa : List (List ℕ) := [[],[2,0,5,0,0,1,1,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,1,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5bbaabbaabbaaa : List (List ℕ) := [[],[7],[4,2,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5bbaabbaabbaaa : SqPack.T5.Cell19.CutGd.Sa51198f2066bb591.fees.valid (1/1024) (1/512) r5bbaabbaabbaaa = true := by rw [panel_eq (a := r5bbaabbaabbaaa) (b := SqPack.T5.Cell19.CutGd.Sa51198f2066bb591.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa51198f2066bb591.valid
theorem cents5bbaabbaabbaaa : SqPack.T5.Cell19.CutGd.Sa51198f2066bb591.fees.pass 25 94 (select hg5bbaabbaabbaaa hw) (select vg5bbaabbaabbaaa vw) = true := by decide +kernel
theorem g5bbaabbaabbaaa : At table 25 94 (1/1024) (1/512) r5bbaabbaabbaaa := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaabbaaa hg5bbaabbaabbaaa vg5bbaabbaabbaaa cents5bbaabbaabbaaa
noncomputable def r5bbaabbaabbaab : Panel := {r5bbaabbaabbaa with yl := r5bbaabbaabbaa.yl.mid r5bbaabbaabbaa.yr}
noncomputable def hg5bbaabbaabbaab : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[5,8,1,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,1,1]]
noncomputable def vg5bbaabbaabbaab : List (List ℕ) := [[],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5bbaabbaabbaab : SqPack.T5.Cell19.CutGd.Scb34d1a5eb21d3b2.fees.valid (1/1024) (1/512) r5bbaabbaabbaab = true := by rw [panel_eq (a := r5bbaabbaabbaab) (b := SqPack.T5.Cell19.CutGd.Scb34d1a5eb21d3b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scb34d1a5eb21d3b2.valid
theorem cents5bbaabbaabbaab : SqPack.T5.Cell19.CutGd.Scb34d1a5eb21d3b2.fees.pass 25 94 (select hg5bbaabbaabbaab hw) (select vg5bbaabbaabbaab vw) = true := by decide +kernel
theorem g5bbaabbaabbaab : At table 25 94 (1/1024) (1/512) r5bbaabbaabbaab := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaabbaab hg5bbaabbaabbaab vg5bbaabbaabbaab cents5bbaabbaabbaab
theorem g5bbaabbaabbaa : At table 25 94 (1/1024) (1/512) r5bbaabbaabbaa := cutY (region := r5bbaabbaabbaa) g5bbaabbaabbaaa g5bbaabbaabbaab
noncomputable def r5bbaabbaabbab : Panel := {r5bbaabbaabba with xl := r5bbaabbaabba.xl.mid r5bbaabbaabba.xr}
noncomputable def hg5bbaabbaabbab : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,0,2]]
noncomputable def vg5bbaabbaabbab : List (List ℕ) := [[],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,1,0,0,0,0],[5,0,1,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5bbaabbaabbab : SqPack.T5.Cell19.CutGd.S06a011288d918651.fees.valid (1/1024) (1/512) r5bbaabbaabbab = true := by rw [panel_eq (a := r5bbaabbaabbab) (b := SqPack.T5.Cell19.CutGd.S06a011288d918651.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S06a011288d918651.valid
theorem cents5bbaabbaabbab : SqPack.T5.Cell19.CutGd.S06a011288d918651.fees.pass 25 94 (select hg5bbaabbaabbab hw) (select vg5bbaabbaabbab vw) = true := by decide +kernel
theorem g5bbaabbaabbab : At table 25 94 (1/1024) (1/512) r5bbaabbaabbab := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaabbab hg5bbaabbaabbab vg5bbaabbaabbab cents5bbaabbaabbab
theorem g5bbaabbaabba : At table 25 94 (1/1024) (1/512) r5bbaabbaabba := cutX (region := r5bbaabbaabba) g5bbaabbaabbaa g5bbaabbaabbab
noncomputable def r5bbaabbaabbb : Panel := {r5bbaabbaabb with yl := r5bbaabbaabb.yl.mid r5bbaabbaabb.yr}
noncomputable def hg5bbaabbaabbb : List (List ℕ) := [[],[2,0,5,0,0,1,1,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0],[6,3,0,0,0,1,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg5bbaabbaabbb : List (List ℕ) := [[],[7],[4,2,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5bbaabbaabbb : SqPack.T5.Cell19.CutGd.S2f1d122dbf3c3c72.fees.valid (1/1024) (1/512) r5bbaabbaabbb = true := by rw [panel_eq (a := r5bbaabbaabbb) (b := SqPack.T5.Cell19.CutGd.S2f1d122dbf3c3c72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2f1d122dbf3c3c72.valid
theorem cents5bbaabbaabbb : SqPack.T5.Cell19.CutGd.S2f1d122dbf3c3c72.fees.pass 25 94 (select hg5bbaabbaabbb hw) (select vg5bbaabbaabbb vw) = true := by decide +kernel
theorem g5bbaabbaabbb : At table 25 94 (1/1024) (1/512) r5bbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaabbb hg5bbaabbaabbb vg5bbaabbaabbb cents5bbaabbaabbb
theorem g5bbaabbaabb : At table 25 94 (1/1024) (1/512) r5bbaabbaabb := cutY (region := r5bbaabbaabb) g5bbaabbaabba g5bbaabbaabbb
theorem g5bbaabbaab : At table 25 94 (1/1024) (1/512) r5bbaabbaab := cutX (region := r5bbaabbaab) g5bbaabbaaba g5bbaabbaabb
theorem g5bbaabbaa : At table 25 94 (1/1024) (1/512) r5bbaabbaa := cutY (region := r5bbaabbaa) g5bbaabbaaa g5bbaabbaab
noncomputable def r5bbaabbab : Panel := {r5bbaabba with xl := r5bbaabba.xl.mid r5bbaabba.xr}
noncomputable def r5bbaabbaba : Panel := {r5bbaabbab with yr := r5bbaabbab.yl.mid r5bbaabbab.yr}
noncomputable def hg5bbaabbaba : List (List ℕ) := [[],[2,0,5,0,0,1,1,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0],[6,3,0,0,0,1,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5bbaabbaba : List (List ℕ) := [[],[7],[4,2,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5bbaabbaba : SqPack.T5.Cell19.CutGd.S0251531727e398be.fees.valid (1/1024) (1/512) r5bbaabbaba = true := by rw [panel_eq (a := r5bbaabbaba) (b := SqPack.T5.Cell19.CutGd.S0251531727e398be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0251531727e398be.valid
theorem cents5bbaabbaba : SqPack.T5.Cell19.CutGd.S0251531727e398be.fees.pass 25 94 (select hg5bbaabbaba hw) (select vg5bbaabbaba vw) = true := by decide +kernel
theorem g5bbaabbaba : At table 25 94 (1/1024) (1/512) r5bbaabbaba := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaba hg5bbaabbaba vg5bbaabbaba cents5bbaabbaba
noncomputable def r5bbaabbabb : Panel := {r5bbaabbab with yl := r5bbaabbab.yl.mid r5bbaabbab.yr}
noncomputable def r5bbaabbabba : Panel := {r5bbaabbabb with xr := r5bbaabbabb.xl.mid r5bbaabbabb.xr}
noncomputable def r5bbaabbabbaa : Panel := {r5bbaabbabba with yr := r5bbaabbabba.yl.mid r5bbaabbabba.yr}
noncomputable def hg5bbaabbabbaa : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5bbaabbabbaa : List (List ℕ) := [[],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5bbaabbabbaa : SqPack.T5.Cell19.CutGd.S9531315d2e809c93.fees.valid (1/1024) (1/512) r5bbaabbabbaa = true := by rw [panel_eq (a := r5bbaabbabbaa) (b := SqPack.T5.Cell19.CutGd.S9531315d2e809c93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9531315d2e809c93.valid
theorem cents5bbaabbabbaa : SqPack.T5.Cell19.CutGd.S9531315d2e809c93.fees.pass 25 94 (select hg5bbaabbabbaa hw) (select vg5bbaabbabbaa vw) = true := by decide +kernel
theorem g5bbaabbabbaa : At table 25 94 (1/1024) (1/512) r5bbaabbabbaa := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbabbaa hg5bbaabbabbaa vg5bbaabbabbaa cents5bbaabbabbaa
noncomputable def r5bbaabbabbab : Panel := {r5bbaabbabba with yl := r5bbaabbabba.yl.mid r5bbaabbabba.yr}
noncomputable def hg5bbaabbabbab : List (List ℕ) := [[],[2,0,5,0,0,1,1,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0],[6,3,0,0,0,1,0,0,0],[4,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg5bbaabbabbab : List (List ℕ) := [[],[7],[4,2,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5bbaabbabbab : SqPack.T5.Cell19.CutGd.S7bf39a4981c40df8.fees.valid (1/1024) (1/512) r5bbaabbabbab = true := by rw [panel_eq (a := r5bbaabbabbab) (b := SqPack.T5.Cell19.CutGd.S7bf39a4981c40df8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7bf39a4981c40df8.valid
theorem cents5bbaabbabbab : SqPack.T5.Cell19.CutGd.S7bf39a4981c40df8.fees.pass 25 94 (select hg5bbaabbabbab hw) (select vg5bbaabbabbab vw) = true := by decide +kernel
theorem g5bbaabbabbab : At table 25 94 (1/1024) (1/512) r5bbaabbabbab := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbabbab hg5bbaabbabbab vg5bbaabbabbab cents5bbaabbabbab
theorem g5bbaabbabba : At table 25 94 (1/1024) (1/512) r5bbaabbabba := cutY (region := r5bbaabbabba) g5bbaabbabbaa g5bbaabbabbab
noncomputable def r5bbaabbabbb : Panel := {r5bbaabbabb with xl := r5bbaabbabb.xl.mid r5bbaabbabb.xr}
noncomputable def r5bbaabbabbba : Panel := {r5bbaabbabbb with yr := r5bbaabbabbb.yl.mid r5bbaabbabbb.yr}
noncomputable def hg5bbaabbabbba : List (List ℕ) := [[],[2,0,5,0,0,1,1,0],[13,0,0,0,0,0],[16,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0],[6,3,0,0,0,1,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5bbaabbabbba : List (List ℕ) := [[],[7],[4,2,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5bbaabbabbba : SqPack.T5.Cell19.CutGd.S7b93646e05d59c70.fees.valid (1/1024) (1/512) r5bbaabbabbba = true := by rw [panel_eq (a := r5bbaabbabbba) (b := SqPack.T5.Cell19.CutGd.S7b93646e05d59c70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7b93646e05d59c70.valid
theorem cents5bbaabbabbba : SqPack.T5.Cell19.CutGd.S7b93646e05d59c70.fees.pass 25 94 (select hg5bbaabbabbba hw) (select vg5bbaabbabbba vw) = true := by decide +kernel
theorem g5bbaabbabbba : At table 25 94 (1/1024) (1/512) r5bbaabbabbba := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbabbba hg5bbaabbabbba vg5bbaabbabbba cents5bbaabbabbba
noncomputable def r5bbaabbabbbb : Panel := {r5bbaabbabbb with yl := r5bbaabbabbb.yl.mid r5bbaabbabbb.yr}
noncomputable def hg5bbaabbabbbb : List (List ℕ) := [[],[2,0,5,0,0,1,1,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg5bbaabbabbbb : List (List ℕ) := [[],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5bbaabbabbbb : SqPack.T5.Cell19.CutGd.S2186b3b603c6018c.fees.valid (1/1024) (1/512) r5bbaabbabbbb = true := by rw [panel_eq (a := r5bbaabbabbbb) (b := SqPack.T5.Cell19.CutGd.S2186b3b603c6018c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2186b3b603c6018c.valid
theorem cents5bbaabbabbbb : SqPack.T5.Cell19.CutGd.S2186b3b603c6018c.fees.pass 25 94 (select hg5bbaabbabbbb hw) (select vg5bbaabbabbbb vw) = true := by decide +kernel
theorem g5bbaabbabbbb : At table 25 94 (1/1024) (1/512) r5bbaabbabbbb := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbabbbb hg5bbaabbabbbb vg5bbaabbabbbb cents5bbaabbabbbb
theorem g5bbaabbabbb : At table 25 94 (1/1024) (1/512) r5bbaabbabbb := cutY (region := r5bbaabbabbb) g5bbaabbabbba g5bbaabbabbbb
theorem g5bbaabbabb : At table 25 94 (1/1024) (1/512) r5bbaabbabb := cutX (region := r5bbaabbabb) g5bbaabbabba g5bbaabbabbb
theorem g5bbaabbab : At table 25 94 (1/1024) (1/512) r5bbaabbab := cutY (region := r5bbaabbab) g5bbaabbaba g5bbaabbabb
theorem g5bbaabba : At table 25 94 (1/1024) (1/512) r5bbaabba := cutX (region := r5bbaabba) g5bbaabbaa g5bbaabbab
noncomputable def r5bbaabbb : Panel := {r5bbaabb with yl := r5bbaabb.yl.mid r5bbaabb.yr}
noncomputable def r5bbaabbba : Panel := {r5bbaabbb with xr := r5bbaabbb.xl.mid r5bbaabbb.xr}
noncomputable def r5bbaabbbaa : Panel := {r5bbaabbba with yr := r5bbaabbba.yl.mid r5bbaabbba.yr}
noncomputable def hg5bbaabbbaa : List (List ℕ) := [[],[2,0,5,0,0,1,1,0],[13,0,0,0,0,0],[5,8,1,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5bbaabbbaa : List (List ℕ) := [[],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5bbaabbbaa : SqPack.T5.Cell19.CutGd.Sbf5573ded965bf2e.fees.valid (1/1024) (1/512) r5bbaabbbaa = true := by rw [panel_eq (a := r5bbaabbbaa) (b := SqPack.T5.Cell19.CutGd.Sbf5573ded965bf2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbf5573ded965bf2e.valid
theorem cents5bbaabbbaa : SqPack.T5.Cell19.CutGd.Sbf5573ded965bf2e.fees.pass 25 94 (select hg5bbaabbbaa hw) (select vg5bbaabbbaa vw) = true := by decide +kernel
theorem g5bbaabbbaa : At table 25 94 (1/1024) (1/512) r5bbaabbbaa := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbaa hg5bbaabbbaa vg5bbaabbbaa cents5bbaabbbaa
noncomputable def r5bbaabbbab : Panel := {r5bbaabbba with yl := r5bbaabbba.yl.mid r5bbaabbba.yr}
noncomputable def hg5bbaabbbab : List (List ℕ) := [[],[2,0,5,0,0,1,1],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,1,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5bbaabbbab : List (List ℕ) := [[],[7],[4,2,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5bbaabbbab : SqPack.T5.Cell19.CutGd.S89a95c530a893f2c.fees.valid (1/1024) (1/512) r5bbaabbbab = true := by rw [panel_eq (a := r5bbaabbbab) (b := SqPack.T5.Cell19.CutGd.S89a95c530a893f2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S89a95c530a893f2c.valid
theorem cents5bbaabbbab : SqPack.T5.Cell19.CutGd.S89a95c530a893f2c.fees.pass 25 94 (select hg5bbaabbbab hw) (select vg5bbaabbbab vw) = true := by decide +kernel
theorem g5bbaabbbab : At table 25 94 (1/1024) (1/512) r5bbaabbbab := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbab hg5bbaabbbab vg5bbaabbbab cents5bbaabbbab
theorem g5bbaabbba : At table 25 94 (1/1024) (1/512) r5bbaabbba := cutY (region := r5bbaabbba) g5bbaabbbaa g5bbaabbbab
noncomputable def r5bbaabbbb : Panel := {r5bbaabbb with xl := r5bbaabbb.xl.mid r5bbaabbb.xr}
noncomputable def r5bbaabbbba : Panel := {r5bbaabbbb with yr := r5bbaabbbb.yl.mid r5bbaabbbb.yr}
noncomputable def hg5bbaabbbba : List (List ℕ) := [[],[2,0,5,0,0,1,1,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0],[6,3,0,0,0,1,0,0,0],[4,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg5bbaabbbba : List (List ℕ) := [[],[7],[4,2,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5bbaabbbba : SqPack.T5.Cell19.CutGd.S6c046386ba5a166f.fees.valid (1/1024) (1/512) r5bbaabbbba = true := by rw [panel_eq (a := r5bbaabbbba) (b := SqPack.T5.Cell19.CutGd.S6c046386ba5a166f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6c046386ba5a166f.valid
theorem cents5bbaabbbba : SqPack.T5.Cell19.CutGd.S6c046386ba5a166f.fees.pass 25 94 (select hg5bbaabbbba hw) (select vg5bbaabbbba vw) = true := by decide +kernel
theorem g5bbaabbbba : At table 25 94 (1/1024) (1/512) r5bbaabbbba := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbba hg5bbaabbbba vg5bbaabbbba cents5bbaabbbba
noncomputable def r5bbaabbbbb : Panel := {r5bbaabbbb with yl := r5bbaabbbb.yl.mid r5bbaabbbb.yr}
noncomputable def hg5bbaabbbbb : List (List ℕ) := [[],[2,0,5,0,0,1,1],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5bbaabbbbb : List (List ℕ) := [[],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5bbaabbbbb : SqPack.T5.Cell19.CutGd.Sa0eed480c431990c.fees.valid (1/1024) (1/512) r5bbaabbbbb = true := by rw [panel_eq (a := r5bbaabbbbb) (b := SqPack.T5.Cell19.CutGd.Sa0eed480c431990c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa0eed480c431990c.valid
theorem cents5bbaabbbbb : SqPack.T5.Cell19.CutGd.Sa0eed480c431990c.fees.pass 25 94 (select hg5bbaabbbbb hw) (select vg5bbaabbbbb vw) = true := by decide +kernel
theorem g5bbaabbbbb : At table 25 94 (1/1024) (1/512) r5bbaabbbbb := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbb hg5bbaabbbbb vg5bbaabbbbb cents5bbaabbbbb
theorem g5bbaabbbb : At table 25 94 (1/1024) (1/512) r5bbaabbbb := cutY (region := r5bbaabbbb) g5bbaabbbba g5bbaabbbbb
theorem g5bbaabbb : At table 25 94 (1/1024) (1/512) r5bbaabbb := cutX (region := r5bbaabbb) g5bbaabbba g5bbaabbbb
theorem g5bbaabb : At table 25 94 (1/1024) (1/512) r5bbaabb := cutY (region := r5bbaabb) g5bbaabba g5bbaabbb
theorem g5bbaab : At table 25 94 (1/1024) (1/512) r5bbaab := cutX (region := r5bbaab) g5bbaaba g5bbaabb
#print axioms g5bbaab
end SqPack.T5.Cell19.Cut25N94B0
