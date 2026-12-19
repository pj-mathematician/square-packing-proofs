import SqPack.T5.Geo12.P05390
import SqPack.T5.Geo12.P05753
import SqPack.T5.Geo12.P05762
import SqPack.T5.Geo12.P05763
import SqPack.T5.Geo12.P05771
import SqPack.T5.Geo12.P05772
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N84B0Frame0
import SqPack.T5.Cell20.Alt5N84B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N84B0
noncomputable def r5aaaabaaaaab : Panel := {r5aaaabaaaaa with xl := r5aaaabaaaaa.xl.mid r5aaaabaaaaa.xr}
noncomputable def r5aaaabaaaaaba : Panel := {r5aaaabaaaaab with yr := r5aaaabaaaaab.yl.mid r5aaaabaaaaab.yr}
noncomputable def r5aaaabaaaaabaa : Panel := {r5aaaabaaaaaba with xr := r5aaaabaaaaaba.xl.mid r5aaaabaaaaaba.xr}
noncomputable def r5aaaabaaaaabaaa : Panel := {r5aaaabaaaaabaa with yr := r5aaaabaaaaabaa.yl.mid r5aaaabaaaaabaa.yr}
noncomputable def r5aaaabaaaaabaaaa : Panel := {r5aaaabaaaaabaaa with xr := r5aaaabaaaaabaaa.xl.mid r5aaaabaaaaabaaa.xr}
noncomputable def r5aaaabaaaaabaaaaa : Panel := {r5aaaabaaaaabaaaa with yr := r5aaaabaaaaabaaaa.yl.mid r5aaaabaaaaabaaaa.yr}
noncomputable def r5aaaabaaaaabaaaaaa : Panel := {r5aaaabaaaaabaaaaa with yr := r5aaaabaaaaabaaaaa.yl.mid r5aaaabaaaaabaaaaa.yr}
noncomputable def hg5aaaabaaaaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aaaabaaaaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabaaaaaa : SqPack.T5.Geo12.S3454f915fe868937.fees.valid (1/131072) (3/262144) r5aaaabaaaaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3454f915fe868937.valid
theorem cents5aaaabaaaaabaaaaaa : SqPack.T5.Geo12.S3454f915fe868937.fees.pass 5 84 (select hg5aaaabaaaaabaaaaaa hw) (select vg5aaaabaaaaabaaaaaa vw) = true := by decide +kernel
theorem g5aaaabaaaaabaaaaaa : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabaaaaaa hg5aaaabaaaaabaaaaaa vg5aaaabaaaaabaaaaaa cents5aaaabaaaaabaaaaaa
noncomputable def r5aaaabaaaaabaaaaab : Panel := {r5aaaabaaaaabaaaaa with yl := r5aaaabaaaaabaaaaa.yl.mid r5aaaabaaaaabaaaaa.yr}
noncomputable def r5aaaabaaaaabaaaaaba : Panel := {r5aaaabaaaaabaaaaab with yr := r5aaaabaaaaabaaaaab.yl.mid r5aaaabaaaaabaaaaab.yr}
noncomputable def hg5aaaabaaaaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aaaabaaaaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabaaaaaba : SqPack.T5.Geo12.S19d70d2c8c853007.fees.valid (1/131072) (3/262144) r5aaaabaaaaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19d70d2c8c853007.valid
theorem cents5aaaabaaaaabaaaaaba : SqPack.T5.Geo12.S19d70d2c8c853007.fees.pass 5 84 (select hg5aaaabaaaaabaaaaaba hw) (select vg5aaaabaaaaabaaaaaba vw) = true := by decide +kernel
theorem g5aaaabaaaaabaaaaaba : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabaaaaaba hg5aaaabaaaaabaaaaaba vg5aaaabaaaaabaaaaaba cents5aaaabaaaaabaaaaaba
noncomputable def r5aaaabaaaaabaaaaabb : Panel := {r5aaaabaaaaabaaaaab with yl := r5aaaabaaaaabaaaaab.yl.mid r5aaaabaaaaabaaaaab.yr}
noncomputable def r5aaaabaaaaabaaaaabba : Panel := {r5aaaabaaaaabaaaaabb with yr := r5aaaabaaaaabaaaaabb.yl.mid r5aaaabaaaaabaaaaabb.yr}
noncomputable def hg5aaaabaaaaabaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5aaaabaaaaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabaaaaabba : SqPack.T5.Geo12.S1aabf547356b3c0f.fees.valid (1/131072) (3/262144) r5aaaabaaaaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1aabf547356b3c0f.valid
theorem cents5aaaabaaaaabaaaaabba : SqPack.T5.Geo12.S1aabf547356b3c0f.fees.pass 5 84 (select hg5aaaabaaaaabaaaaabba hw) (select vg5aaaabaaaaabaaaaabba vw) = true := by decide +kernel
theorem g5aaaabaaaaabaaaaabba : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaabaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabaaaaabba hg5aaaabaaaaabaaaaabba vg5aaaabaaaaabaaaaabba cents5aaaabaaaaabaaaaabba
noncomputable def r5aaaabaaaaabaaaaabbb : Panel := {r5aaaabaaaaabaaaaabb with yl := r5aaaabaaaaabaaaaabb.yl.mid r5aaaabaaaaabaaaaabb.yr}
noncomputable def r5aaaabaaaaabaaaaabbba : Panel := {r5aaaabaaaaabaaaaabbb with xr := r5aaaabaaaaabaaaaabbb.xl.mid r5aaaabaaaaabaaaaabbb.xr}
noncomputable def hg5aaaabaaaaabaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5aaaabaaaaabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabaaaaabbba : SqPack.T5.Geo12.Se171efeddcb5776a.fees.valid (1/131072) (3/262144) r5aaaabaaaaabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se171efeddcb5776a.valid
theorem cents5aaaabaaaaabaaaaabbba : SqPack.T5.Geo12.Se171efeddcb5776a.fees.pass 5 84 (select hg5aaaabaaaaabaaaaabbba hw) (select vg5aaaabaaaaabaaaaabbba vw) = true := by decide +kernel
theorem g5aaaabaaaaabaaaaabbba : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaabaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabaaaaabbba hg5aaaabaaaaabaaaaabbba vg5aaaabaaaaabaaaaabbba cents5aaaabaaaaabaaaaabbba
noncomputable def r5aaaabaaaaabaaaaabbbb : Panel := {r5aaaabaaaaabaaaaabbb with xl := r5aaaabaaaaabaaaaabbb.xl.mid r5aaaabaaaaabaaaaabbb.xr}
noncomputable def r5aaaabaaaaabaaaaabbbba : Panel := {r5aaaabaaaaabaaaaabbbb with yr := r5aaaabaaaaabaaaaabbbb.yl.mid r5aaaabaaaaabaaaaabbbb.yr}
noncomputable def hg5aaaabaaaaabaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aaaabaaaaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabaaaaabbbba : SqPack.T5.Geo12.Sb3855df21bc4035c.fees.valid (1/131072) (3/262144) r5aaaabaaaaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3855df21bc4035c.valid
theorem cents5aaaabaaaaabaaaaabbbba : SqPack.T5.Geo12.Sb3855df21bc4035c.fees.pass 5 84 (select hg5aaaabaaaaabaaaaabbbba hw) (select vg5aaaabaaaaabaaaaabbbba vw) = true := by decide +kernel
theorem g5aaaabaaaaabaaaaabbbba : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaabaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabaaaaabbbba hg5aaaabaaaaabaaaaabbbba vg5aaaabaaaaabaaaaabbbba cents5aaaabaaaaabaaaaabbbba
noncomputable def r5aaaabaaaaabaaaaabbbbb : Panel := {r5aaaabaaaaabaaaaabbbb with yl := r5aaaabaaaaabaaaaabbbb.yl.mid r5aaaabaaaaabaaaaabbbb.yr}
noncomputable def hg5aaaabaaaaabaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[8,1]]
noncomputable def vg5aaaabaaaaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabaaaaabbbbb : SqPack.T5.Geo12.S83b8179af8ce20bc.fees.valid (1/131072) (3/262144) r5aaaabaaaaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83b8179af8ce20bc.valid
theorem cents5aaaabaaaaabaaaaabbbbb : SqPack.T5.Geo12.S83b8179af8ce20bc.fees.pass 5 84 (select hg5aaaabaaaaabaaaaabbbbb hw) (select vg5aaaabaaaaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaaabaaaaabaaaaabbbbb : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaabaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabaaaaabbbbb hg5aaaabaaaaabaaaaabbbbb vg5aaaabaaaaabaaaaabbbbb cents5aaaabaaaaabaaaaabbbbb
theorem g5aaaabaaaaabaaaaabbbb : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaabaaaaabbbb := cutY (region := r5aaaabaaaaabaaaaabbbb) g5aaaabaaaaabaaaaabbbba g5aaaabaaaaabaaaaabbbbb
theorem g5aaaabaaaaabaaaaabbb : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaabaaaaabbb := cutX (region := r5aaaabaaaaabaaaaabbb) g5aaaabaaaaabaaaaabbba g5aaaabaaaaabaaaaabbbb
theorem g5aaaabaaaaabaaaaabb : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaabaaaaabb := cutY (region := r5aaaabaaaaabaaaaabb) g5aaaabaaaaabaaaaabba g5aaaabaaaaabaaaaabbb
theorem g5aaaabaaaaabaaaaab : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaabaaaaab := cutY (region := r5aaaabaaaaabaaaaab) g5aaaabaaaaabaaaaaba g5aaaabaaaaabaaaaabb
theorem g5aaaabaaaaabaaaaa : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaabaaaaa := cutY (region := r5aaaabaaaaabaaaaa) g5aaaabaaaaabaaaaaa g5aaaabaaaaabaaaaab
noncomputable def r5aaaabaaaaabaaaab : Panel := {r5aaaabaaaaabaaaa with yl := r5aaaabaaaaabaaaa.yl.mid r5aaaabaaaaabaaaa.yr}
noncomputable def hg5aaaabaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabaaaab : SqPack.T5.Geo12.Sbc8c3f9af8892551.fees.valid (1/131072) (3/262144) r5aaaabaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc8c3f9af8892551.valid
theorem cents5aaaabaaaaabaaaab : SqPack.T5.Geo12.Sbc8c3f9af8892551.fees.pass 5 84 (select hg5aaaabaaaaabaaaab hw) (select vg5aaaabaaaaabaaaab vw) = true := by decide +kernel
theorem g5aaaabaaaaabaaaab : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabaaaab hg5aaaabaaaaabaaaab vg5aaaabaaaaabaaaab cents5aaaabaaaaabaaaab
theorem g5aaaabaaaaabaaaa : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaabaaaa := cutY (region := r5aaaabaaaaabaaaa) g5aaaabaaaaabaaaaa g5aaaabaaaaabaaaab
noncomputable def r5aaaabaaaaabaaab : Panel := {r5aaaabaaaaabaaa with xl := r5aaaabaaaaabaaa.xl.mid r5aaaabaaaaabaaa.xr}
noncomputable def r5aaaabaaaaabaaaba : Panel := {r5aaaabaaaaabaaab with yr := r5aaaabaaaaabaaab.yl.mid r5aaaabaaaaabaaab.yr}
noncomputable def hg5aaaabaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aaaabaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabaaaba : SqPack.T5.Geo12.S63335064d2ca56eb.fees.valid (1/131072) (3/262144) r5aaaabaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63335064d2ca56eb.valid
theorem cents5aaaabaaaaabaaaba : SqPack.T5.Geo12.S63335064d2ca56eb.fees.pass 5 84 (select hg5aaaabaaaaabaaaba hw) (select vg5aaaabaaaaabaaaba vw) = true := by decide +kernel
theorem g5aaaabaaaaabaaaba : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabaaaba hg5aaaabaaaaabaaaba vg5aaaabaaaaabaaaba cents5aaaabaaaaabaaaba
noncomputable def r5aaaabaaaaabaaabb : Panel := {r5aaaabaaaaabaaab with yl := r5aaaabaaaaabaaab.yl.mid r5aaaabaaaaabaaab.yr}
noncomputable def r5aaaabaaaaabaaabba : Panel := {r5aaaabaaaaabaaabb with xr := r5aaaabaaaaabaaabb.xl.mid r5aaaabaaaaabaaabb.xr}
noncomputable def hg5aaaabaaaaabaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,2,0,0,0],[2,0,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,1,1,0,0,0]]
noncomputable def vg5aaaabaaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabaaabba : SqPack.T5.Geo12.Sa4edccc85fd13919.fees.valid (1/131072) (3/262144) r5aaaabaaaaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4edccc85fd13919.valid
theorem cents5aaaabaaaaabaaabba : SqPack.T5.Geo12.Sa4edccc85fd13919.fees.pass 5 84 (select hg5aaaabaaaaabaaabba hw) (select vg5aaaabaaaaabaaabba vw) = true := by decide +kernel
theorem g5aaaabaaaaabaaabba : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabaaabba hg5aaaabaaaaabaaabba vg5aaaabaaaaabaaabba cents5aaaabaaaaabaaabba
noncomputable def r5aaaabaaaaabaaabbb : Panel := {r5aaaabaaaaabaaabb with xl := r5aaaabaaaaabaaabb.xl.mid r5aaaabaaaaabaaabb.xr}
noncomputable def r5aaaabaaaaabaaabbba : Panel := {r5aaaabaaaaabaaabbb with yr := r5aaaabaaaaabaaabbb.yl.mid r5aaaabaaaaabaaabbb.yr}
noncomputable def r5aaaabaaaaabaaabbbaa : Panel := {r5aaaabaaaaabaaabbba with yr := r5aaaabaaaaabaaabbba.yl.mid r5aaaabaaaaabaaabbba.yr}
noncomputable def r5aaaabaaaaabaaabbbaaa : Panel := {r5aaaabaaaaabaaabbbaa with yr := r5aaaabaaaaabaaabbbaa.yl.mid r5aaaabaaaaabaaabbbaa.yr}
noncomputable def hg5aaaabaaaaabaaabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aaaabaaaaabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabaaabbbaaa : SqPack.T5.Geo12.S6e63500310a72fb9.fees.valid (1/131072) (3/262144) r5aaaabaaaaabaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e63500310a72fb9.valid
theorem cents5aaaabaaaaabaaabbbaaa : SqPack.T5.Geo12.S6e63500310a72fb9.fees.pass 5 84 (select hg5aaaabaaaaabaaabbbaaa hw) (select vg5aaaabaaaaabaaabbbaaa vw) = true := by decide +kernel
theorem g5aaaabaaaaabaaabbbaaa : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaabaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabaaabbbaaa hg5aaaabaaaaabaaabbbaaa vg5aaaabaaaaabaaabbbaaa cents5aaaabaaaaabaaabbbaaa
noncomputable def r5aaaabaaaaabaaabbbaab : Panel := {r5aaaabaaaaabaaabbbaa with yl := r5aaaabaaaaabaaabbbaa.yl.mid r5aaaabaaaaabaaabbbaa.yr}
noncomputable def hg5aaaabaaaaabaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[8,1]]
noncomputable def vg5aaaabaaaaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabaaabbbaab : SqPack.T5.Geo12.S644c32bbdbacd8ef.fees.valid (1/131072) (3/262144) r5aaaabaaaaabaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S644c32bbdbacd8ef.valid
theorem cents5aaaabaaaaabaaabbbaab : SqPack.T5.Geo12.S644c32bbdbacd8ef.fees.pass 5 84 (select hg5aaaabaaaaabaaabbbaab hw) (select vg5aaaabaaaaabaaabbbaab vw) = true := by decide +kernel
theorem g5aaaabaaaaabaaabbbaab : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaabaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabaaabbbaab hg5aaaabaaaaabaaabbbaab vg5aaaabaaaaabaaabbbaab cents5aaaabaaaaabaaabbbaab
theorem g5aaaabaaaaabaaabbbaa : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaabaaabbbaa := cutY (region := r5aaaabaaaaabaaabbbaa) g5aaaabaaaaabaaabbbaaa g5aaaabaaaaabaaabbbaab
noncomputable def r5aaaabaaaaabaaabbbab : Panel := {r5aaaabaaaaabaaabbba with yl := r5aaaabaaaaabaaabbba.yl.mid r5aaaabaaaaabaaabbba.yr}
noncomputable def hg5aaaabaaaaabaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabaaabbbab : SqPack.T5.Geo12.S4bd838f021b716b5.fees.valid (1/131072) (3/262144) r5aaaabaaaaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4bd838f021b716b5.valid
theorem cents5aaaabaaaaabaaabbbab : SqPack.T5.Geo12.S4bd838f021b716b5.fees.pass 5 84 (select hg5aaaabaaaaabaaabbbab hw) (select vg5aaaabaaaaabaaabbbab vw) = true := by decide +kernel
theorem g5aaaabaaaaabaaabbbab : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaabaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabaaabbbab hg5aaaabaaaaabaaabbbab vg5aaaabaaaaabaaabbbab cents5aaaabaaaaabaaabbbab
theorem g5aaaabaaaaabaaabbba : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaabaaabbba := cutY (region := r5aaaabaaaaabaaabbba) g5aaaabaaaaabaaabbbaa g5aaaabaaaaabaaabbbab
noncomputable def r5aaaabaaaaabaaabbbb : Panel := {r5aaaabaaaaabaaabbb with yl := r5aaaabaaaaabaaabbb.yl.mid r5aaaabaaaaabaaabbb.yr}
noncomputable def hg5aaaabaaaaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabaaabbbb : SqPack.T5.Geo12.S59f71eff71a8de40.fees.valid (1/131072) (3/262144) r5aaaabaaaaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59f71eff71a8de40.valid
theorem cents5aaaabaaaaabaaabbbb : SqPack.T5.Geo12.S59f71eff71a8de40.fees.pass 5 84 (select hg5aaaabaaaaabaaabbbb hw) (select vg5aaaabaaaaabaaabbbb vw) = true := by decide +kernel
theorem g5aaaabaaaaabaaabbbb : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabaaabbbb hg5aaaabaaaaabaaabbbb vg5aaaabaaaaabaaabbbb cents5aaaabaaaaabaaabbbb
theorem g5aaaabaaaaabaaabbb : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaabaaabbb := cutY (region := r5aaaabaaaaabaaabbb) g5aaaabaaaaabaaabbba g5aaaabaaaaabaaabbbb
theorem g5aaaabaaaaabaaabb : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaabaaabb := cutX (region := r5aaaabaaaaabaaabb) g5aaaabaaaaabaaabba g5aaaabaaaaabaaabbb
theorem g5aaaabaaaaabaaab : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaabaaab := cutY (region := r5aaaabaaaaabaaab) g5aaaabaaaaabaaaba g5aaaabaaaaabaaabb
theorem g5aaaabaaaaabaaa : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaabaaa := cutX (region := r5aaaabaaaaabaaa) g5aaaabaaaaabaaaa g5aaaabaaaaabaaab
noncomputable def r5aaaabaaaaabaab : Panel := {r5aaaabaaaaabaa with yl := r5aaaabaaaaabaa.yl.mid r5aaaabaaaaabaa.yr}
noncomputable def hg5aaaabaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabaab : SqPack.T5.Geo12.S7b996a6392da2aa0.fees.valid (1/131072) (3/262144) r5aaaabaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b996a6392da2aa0.valid
theorem cents5aaaabaaaaabaab : SqPack.T5.Geo12.S7b996a6392da2aa0.fees.pass 5 84 (select hg5aaaabaaaaabaab hw) (select vg5aaaabaaaaabaab vw) = true := by decide +kernel
theorem g5aaaabaaaaabaab : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabaab hg5aaaabaaaaabaab vg5aaaabaaaaabaab cents5aaaabaaaaabaab
theorem g5aaaabaaaaabaa : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaabaa := cutY (region := r5aaaabaaaaabaa) g5aaaabaaaaabaaa g5aaaabaaaaabaab
noncomputable def r5aaaabaaaaabab : Panel := {r5aaaabaaaaaba with xl := r5aaaabaaaaaba.xl.mid r5aaaabaaaaaba.xr}
noncomputable def r5aaaabaaaaababa : Panel := {r5aaaabaaaaabab with yr := r5aaaabaaaaabab.yl.mid r5aaaabaaaaabab.yr}
noncomputable def r5aaaabaaaaababaa : Panel := {r5aaaabaaaaababa with yr := r5aaaabaaaaababa.yl.mid r5aaaabaaaaababa.yr}
noncomputable def hg5aaaabaaaaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aaaabaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaababaa : SqPack.T5.Geo12.S4b6b250238152a12.fees.valid (1/131072) (3/262144) r5aaaabaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b6b250238152a12.valid
theorem cents5aaaabaaaaababaa : SqPack.T5.Geo12.S4b6b250238152a12.fees.pass 5 84 (select hg5aaaabaaaaababaa hw) (select vg5aaaabaaaaababaa vw) = true := by decide +kernel
theorem g5aaaabaaaaababaa : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaababaa hg5aaaabaaaaababaa vg5aaaabaaaaababaa cents5aaaabaaaaababaa
noncomputable def r5aaaabaaaaababab : Panel := {r5aaaabaaaaababa with yl := r5aaaabaaaaababa.yl.mid r5aaaabaaaaababa.yr}
noncomputable def r5aaaabaaaaabababa : Panel := {r5aaaabaaaaababab with yr := r5aaaabaaaaababab.yl.mid r5aaaabaaaaababab.yr}
noncomputable def r5aaaabaaaaabababaa : Panel := {r5aaaabaaaaabababa with yr := r5aaaabaaaaabababa.yl.mid r5aaaabaaaaabababa.yr}
noncomputable def hg5aaaabaaaaabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aaaabaaaaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabababaa : SqPack.T5.Geo12.S96f8b58c6c0f38ec.fees.valid (1/131072) (3/262144) r5aaaabaaaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96f8b58c6c0f38ec.valid
theorem cents5aaaabaaaaabababaa : SqPack.T5.Geo12.S96f8b58c6c0f38ec.fees.pass 5 84 (select hg5aaaabaaaaabababaa hw) (select vg5aaaabaaaaabababaa vw) = true := by decide +kernel
theorem g5aaaabaaaaabababaa : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabababaa hg5aaaabaaaaabababaa vg5aaaabaaaaabababaa cents5aaaabaaaaabababaa
noncomputable def r5aaaabaaaaabababab : Panel := {r5aaaabaaaaabababa with yl := r5aaaabaaaaabababa.yl.mid r5aaaabaaaaabababa.yr}
noncomputable def r5aaaabaaaaababababa : Panel := {r5aaaabaaaaabababab with xr := r5aaaabaaaaabababab.xl.mid r5aaaabaaaaabababab.xr}
noncomputable def r5aaaabaaaaababababaa : Panel := {r5aaaabaaaaababababa with xr := r5aaaabaaaaababababa.xl.mid r5aaaabaaaaababababa.xr}
noncomputable def hg5aaaabaaaaababababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5aaaabaaaaababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaababababaa : SqPack.T5.Geo12.S4bbdda9c020ab6c4.fees.valid (1/131072) (3/262144) r5aaaabaaaaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4bbdda9c020ab6c4.valid
theorem cents5aaaabaaaaababababaa : SqPack.T5.Geo12.S4bbdda9c020ab6c4.fees.pass 5 84 (select hg5aaaabaaaaababababaa hw) (select vg5aaaabaaaaababababaa vw) = true := by decide +kernel
theorem g5aaaabaaaaababababaa : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaababababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaababababaa hg5aaaabaaaaababababaa vg5aaaabaaaaababababaa cents5aaaabaaaaababababaa
noncomputable def r5aaaabaaaaababababab : Panel := {r5aaaabaaaaababababa with xl := r5aaaabaaaaababababa.xl.mid r5aaaabaaaaababababa.xr}
noncomputable def r5aaaabaaaaabababababa : Panel := {r5aaaabaaaaababababab with yr := r5aaaabaaaaababababab.yl.mid r5aaaabaaaaababababab.yr}
noncomputable def hg5aaaabaaaaabababababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aaaabaaaaabababababa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabababababa : SqPack.T5.Geo12.S41d8498d291ed4d8.fees.valid (1/131072) (3/262144) r5aaaabaaaaabababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41d8498d291ed4d8.valid
theorem cents5aaaabaaaaabababababa : SqPack.T5.Geo12.S41d8498d291ed4d8.fees.pass 5 84 (select hg5aaaabaaaaabababababa hw) (select vg5aaaabaaaaabababababa vw) = true := by decide +kernel
theorem g5aaaabaaaaabababababa : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaabababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabababababa hg5aaaabaaaaabababababa vg5aaaabaaaaabababababa cents5aaaabaaaaabababababa
noncomputable def r5aaaabaaaaabababababb : Panel := {r5aaaabaaaaababababab with yl := r5aaaabaaaaababababab.yl.mid r5aaaabaaaaababababab.yr}
noncomputable def hg5aaaabaaaaabababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5aaaabaaaaabababababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabababababb : SqPack.T5.Geo12.S14afb06e5c475a50.fees.valid (1/131072) (3/262144) r5aaaabaaaaabababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14afb06e5c475a50.valid
theorem cents5aaaabaaaaabababababb : SqPack.T5.Geo12.S14afb06e5c475a50.fees.pass 5 84 (select hg5aaaabaaaaabababababb hw) (select vg5aaaabaaaaabababababb vw) = true := by decide +kernel
theorem g5aaaabaaaaabababababb : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaabababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabababababb hg5aaaabaaaaabababababb vg5aaaabaaaaabababababb cents5aaaabaaaaabababababb
theorem g5aaaabaaaaababababab : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaababababab := cutY (region := r5aaaabaaaaababababab) g5aaaabaaaaabababababa g5aaaabaaaaabababababb
theorem g5aaaabaaaaababababa : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaababababa := cutX (region := r5aaaabaaaaababababa) g5aaaabaaaaababababaa g5aaaabaaaaababababab
noncomputable def r5aaaabaaaaababababb : Panel := {r5aaaabaaaaabababab with xl := r5aaaabaaaaabababab.xl.mid r5aaaabaaaaabababab.xr}
noncomputable def hg5aaaabaaaaababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5aaaabaaaaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaababababb : SqPack.T5.Geo12.S4283e98bcffba3bf.fees.valid (1/131072) (3/262144) r5aaaabaaaaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4283e98bcffba3bf.valid
theorem cents5aaaabaaaaababababb : SqPack.T5.Geo12.S4283e98bcffba3bf.fees.pass 5 84 (select hg5aaaabaaaaababababb hw) (select vg5aaaabaaaaababababb vw) = true := by decide +kernel
theorem g5aaaabaaaaababababb : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaababababb hg5aaaabaaaaababababb vg5aaaabaaaaababababb cents5aaaabaaaaababababb
theorem g5aaaabaaaaabababab : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaabababab := cutX (region := r5aaaabaaaaabababab) g5aaaabaaaaababababa g5aaaabaaaaababababb
theorem g5aaaabaaaaabababa : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaabababa := cutY (region := r5aaaabaaaaabababa) g5aaaabaaaaabababaa g5aaaabaaaaabababab
noncomputable def r5aaaabaaaaabababb : Panel := {r5aaaabaaaaababab with yl := r5aaaabaaaaababab.yl.mid r5aaaabaaaaababab.yr}
noncomputable def hg5aaaabaaaaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5aaaabaaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabababb : SqPack.T5.Geo12.Sa414bdf405a508ae.fees.valid (1/131072) (3/262144) r5aaaabaaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa414bdf405a508ae.valid
theorem cents5aaaabaaaaabababb : SqPack.T5.Geo12.Sa414bdf405a508ae.fees.pass 5 84 (select hg5aaaabaaaaabababb hw) (select vg5aaaabaaaaabababb vw) = true := by decide +kernel
theorem g5aaaabaaaaabababb : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabababb hg5aaaabaaaaabababb vg5aaaabaaaaabababb cents5aaaabaaaaabababb
theorem g5aaaabaaaaababab : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaababab := cutY (region := r5aaaabaaaaababab) g5aaaabaaaaabababa g5aaaabaaaaabababb
theorem g5aaaabaaaaababa : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaababa := cutY (region := r5aaaabaaaaababa) g5aaaabaaaaababaa g5aaaabaaaaababab
noncomputable def r5aaaabaaaaababb : Panel := {r5aaaabaaaaabab with yl := r5aaaabaaaaabab.yl.mid r5aaaabaaaaabab.yr}
noncomputable def hg5aaaabaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaababb : SqPack.T5.Geo12.S37f1f247e875aa05.fees.valid (1/131072) (3/262144) r5aaaabaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37f1f247e875aa05.valid
theorem cents5aaaabaaaaababb : SqPack.T5.Geo12.S37f1f247e875aa05.fees.pass 5 84 (select hg5aaaabaaaaababb hw) (select vg5aaaabaaaaababb vw) = true := by decide +kernel
theorem g5aaaabaaaaababb : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaababb hg5aaaabaaaaababb vg5aaaabaaaaababb cents5aaaabaaaaababb
theorem g5aaaabaaaaabab : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaabab := cutY (region := r5aaaabaaaaabab) g5aaaabaaaaababa g5aaaabaaaaababb
theorem g5aaaabaaaaaba : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaaba := cutX (region := r5aaaabaaaaaba) g5aaaabaaaaabaa g5aaaabaaaaabab
noncomputable def r5aaaabaaaaabb : Panel := {r5aaaabaaaaab with yl := r5aaaabaaaaab.yl.mid r5aaaabaaaaab.yr}
noncomputable def r5aaaabaaaaabba : Panel := {r5aaaabaaaaabb with yr := r5aaaabaaaaabb.yl.mid r5aaaabaaaaabb.yr}
noncomputable def hg5aaaabaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabba : SqPack.T5.Geo12.S4bb123bcf2427702.fees.valid (1/131072) (3/262144) r5aaaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4bb123bcf2427702.valid
theorem cents5aaaabaaaaabba : SqPack.T5.Geo12.S4bb123bcf2427702.fees.pass 5 84 (select hg5aaaabaaaaabba hw) (select vg5aaaabaaaaabba vw) = true := by decide +kernel
theorem g5aaaabaaaaabba : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabba hg5aaaabaaaaabba vg5aaaabaaaaabba cents5aaaabaaaaabba
noncomputable def r5aaaabaaaaabbb : Panel := {r5aaaabaaaaabb with yl := r5aaaabaaaaabb.yl.mid r5aaaabaaaaabb.yr}
noncomputable def r5aaaabaaaaabbba : Panel := {r5aaaabaaaaabbb with yr := r5aaaabaaaaabbb.yl.mid r5aaaabaaaaabbb.yr}
noncomputable def hg5aaaabaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbba : SqPack.T5.Geo12.S572d8a22db1e85b3.fees.valid (1/131072) (3/262144) r5aaaabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S572d8a22db1e85b3.valid
theorem cents5aaaabaaaaabbba : SqPack.T5.Geo12.S572d8a22db1e85b3.fees.pass 5 84 (select hg5aaaabaaaaabbba hw) (select vg5aaaabaaaaabbba vw) = true := by decide +kernel
theorem g5aaaabaaaaabbba : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbba hg5aaaabaaaaabbba vg5aaaabaaaaabbba cents5aaaabaaaaabbba
noncomputable def r5aaaabaaaaabbbb : Panel := {r5aaaabaaaaabbb with yl := r5aaaabaaaaabbb.yl.mid r5aaaabaaaaabbb.yr}
noncomputable def r5aaaabaaaaabbbba : Panel := {r5aaaabaaaaabbbb with yr := r5aaaabaaaaabbbb.yl.mid r5aaaabaaaaabbbb.yr}
noncomputable def r5aaaabaaaaabbbbaa : Panel := {r5aaaabaaaaabbbba with yr := r5aaaabaaaaabbbba.yl.mid r5aaaabaaaaabbbba.yr}
noncomputable def hg5aaaabaaaaabbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbbbaa : SqPack.T5.Geo12.S823de2b2ee8b8f7a.fees.valid (1/131072) (3/262144) r5aaaabaaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S823de2b2ee8b8f7a.valid
theorem cents5aaaabaaaaabbbbaa : SqPack.T5.Geo12.S823de2b2ee8b8f7a.fees.pass 5 84 (select hg5aaaabaaaaabbbbaa hw) (select vg5aaaabaaaaabbbbaa vw) = true := by decide +kernel
theorem g5aaaabaaaaabbbbaa : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbbbaa hg5aaaabaaaaabbbbaa vg5aaaabaaaaabbbbaa cents5aaaabaaaaabbbbaa
noncomputable def r5aaaabaaaaabbbbab : Panel := {r5aaaabaaaaabbbba with yl := r5aaaabaaaaabbbba.yl.mid r5aaaabaaaaabbbba.yr}
noncomputable def r5aaaabaaaaabbbbaba : Panel := {r5aaaabaaaaabbbbab with xr := r5aaaabaaaaabbbbab.xl.mid r5aaaabaaaaabbbbab.xr}
noncomputable def r5aaaabaaaaabbbbabaa : Panel := {r5aaaabaaaaabbbbaba with xr := r5aaaabaaaaabbbbaba.xl.mid r5aaaabaaaaabbbbaba.xr}
noncomputable def hg5aaaabaaaaabbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbbbabaa : SqPack.T5.Geo12.Sedf0a1c10bfef71a.fees.valid (1/131072) (3/262144) r5aaaabaaaaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sedf0a1c10bfef71a.valid
theorem cents5aaaabaaaaabbbbabaa : SqPack.T5.Geo12.Sedf0a1c10bfef71a.fees.pass 5 84 (select hg5aaaabaaaaabbbbabaa hw) (select vg5aaaabaaaaabbbbabaa vw) = true := by decide +kernel
theorem g5aaaabaaaaabbbbabaa : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbbbabaa hg5aaaabaaaaabbbbabaa vg5aaaabaaaaabbbbabaa cents5aaaabaaaaabbbbabaa
noncomputable def r5aaaabaaaaabbbbabab : Panel := {r5aaaabaaaaabbbbaba with xl := r5aaaabaaaaabbbbaba.xl.mid r5aaaabaaaaabbbbaba.xr}
noncomputable def hg5aaaabaaaaabbbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbbbabab : SqPack.T5.Geo12.S7dd578cf2a68eccd.fees.valid (1/131072) (3/262144) r5aaaabaaaaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7dd578cf2a68eccd.valid
theorem cents5aaaabaaaaabbbbabab : SqPack.T5.Geo12.S7dd578cf2a68eccd.fees.pass 5 84 (select hg5aaaabaaaaabbbbabab hw) (select vg5aaaabaaaaabbbbabab vw) = true := by decide +kernel
theorem g5aaaabaaaaabbbbabab : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbbbabab hg5aaaabaaaaabbbbabab vg5aaaabaaaaabbbbabab cents5aaaabaaaaabbbbabab
theorem g5aaaabaaaaabbbbaba : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaabbbbaba := cutX (region := r5aaaabaaaaabbbbaba) g5aaaabaaaaabbbbabaa g5aaaabaaaaabbbbabab
noncomputable def r5aaaabaaaaabbbbabb : Panel := {r5aaaabaaaaabbbbab with xl := r5aaaabaaaaabbbbab.xl.mid r5aaaabaaaaabbbbab.xr}
noncomputable def hg5aaaabaaaaabbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbbbabb : SqPack.T5.Geo12.S6b883b3a980fcf46.fees.valid (1/131072) (3/262144) r5aaaabaaaaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b883b3a980fcf46.valid
theorem cents5aaaabaaaaabbbbabb : SqPack.T5.Geo12.S6b883b3a980fcf46.fees.pass 5 84 (select hg5aaaabaaaaabbbbabb hw) (select vg5aaaabaaaaabbbbabb vw) = true := by decide +kernel
theorem g5aaaabaaaaabbbbabb : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbbbabb hg5aaaabaaaaabbbbabb vg5aaaabaaaaabbbbabb cents5aaaabaaaaabbbbabb
theorem g5aaaabaaaaabbbbab : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaabbbbab := cutX (region := r5aaaabaaaaabbbbab) g5aaaabaaaaabbbbaba g5aaaabaaaaabbbbabb
theorem g5aaaabaaaaabbbba : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaabbbba := cutY (region := r5aaaabaaaaabbbba) g5aaaabaaaaabbbbaa g5aaaabaaaaabbbbab
noncomputable def r5aaaabaaaaabbbbb : Panel := {r5aaaabaaaaabbbb with yl := r5aaaabaaaaabbbb.yl.mid r5aaaabaaaaabbbb.yr}
noncomputable def r5aaaabaaaaabbbbba : Panel := {r5aaaabaaaaabbbbb with xr := r5aaaabaaaaabbbbb.xl.mid r5aaaabaaaaabbbbb.xr}
noncomputable def hg5aaaabaaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbbbba : SqPack.T5.Geo12.Sc4b6087bbfaee559.fees.valid (1/131072) (3/262144) r5aaaabaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4b6087bbfaee559.valid
theorem cents5aaaabaaaaabbbbba : SqPack.T5.Geo12.Sc4b6087bbfaee559.fees.pass 5 84 (select hg5aaaabaaaaabbbbba hw) (select vg5aaaabaaaaabbbbba vw) = true := by decide +kernel
theorem g5aaaabaaaaabbbbba : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbbbba hg5aaaabaaaaabbbbba vg5aaaabaaaaabbbbba cents5aaaabaaaaabbbbba
noncomputable def r5aaaabaaaaabbbbbb : Panel := {r5aaaabaaaaabbbbb with xl := r5aaaabaaaaabbbbb.xl.mid r5aaaabaaaaabbbbb.xr}
noncomputable def r5aaaabaaaaabbbbbba : Panel := {r5aaaabaaaaabbbbbb with yr := r5aaaabaaaaabbbbbb.yl.mid r5aaaabaaaaabbbbbb.yr}
noncomputable def hg5aaaabaaaaabbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbbbbba : SqPack.T5.Geo12.S291084453158d01d.fees.valid (1/131072) (3/262144) r5aaaabaaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S291084453158d01d.valid
theorem cents5aaaabaaaaabbbbbba : SqPack.T5.Geo12.S291084453158d01d.fees.pass 5 84 (select hg5aaaabaaaaabbbbbba hw) (select vg5aaaabaaaaabbbbbba vw) = true := by decide +kernel
theorem g5aaaabaaaaabbbbbba : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbbbbba hg5aaaabaaaaabbbbbba vg5aaaabaaaaabbbbbba cents5aaaabaaaaabbbbbba
noncomputable def r5aaaabaaaaabbbbbbb : Panel := {r5aaaabaaaaabbbbbb with yl := r5aaaabaaaaabbbbbb.yl.mid r5aaaabaaaaabbbbbb.yr}
noncomputable def r5aaaabaaaaabbbbbbba : Panel := {r5aaaabaaaaabbbbbbb with xr := r5aaaabaaaaabbbbbbb.xl.mid r5aaaabaaaaabbbbbbb.xr}
noncomputable def hg5aaaabaaaaabbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbbbbbba : SqPack.T5.Geo12.S4f3e8793f88abe5d.fees.valid (1/131072) (3/262144) r5aaaabaaaaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f3e8793f88abe5d.valid
theorem cents5aaaabaaaaabbbbbbba : SqPack.T5.Geo12.S4f3e8793f88abe5d.fees.pass 5 84 (select hg5aaaabaaaaabbbbbbba hw) (select vg5aaaabaaaaabbbbbbba vw) = true := by decide +kernel
theorem g5aaaabaaaaabbbbbbba : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbbbbbba hg5aaaabaaaaabbbbbbba vg5aaaabaaaaabbbbbbba cents5aaaabaaaaabbbbbbba
noncomputable def r5aaaabaaaaabbbbbbbb : Panel := {r5aaaabaaaaabbbbbbb with xl := r5aaaabaaaaabbbbbbb.xl.mid r5aaaabaaaaabbbbbbb.xr}
noncomputable def hg5aaaabaaaaabbbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbbbbbbb : SqPack.T5.Geo12.Sb66d6b0ebd3e1632.fees.valid (1/131072) (3/262144) r5aaaabaaaaabbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb66d6b0ebd3e1632.valid
theorem cents5aaaabaaaaabbbbbbbb : SqPack.T5.Geo12.Sb66d6b0ebd3e1632.fees.pass 5 84 (select hg5aaaabaaaaabbbbbbbb hw) (select vg5aaaabaaaaabbbbbbbb vw) = true := by decide +kernel
theorem g5aaaabaaaaabbbbbbbb : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaabbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbbbbbbb hg5aaaabaaaaabbbbbbbb vg5aaaabaaaaabbbbbbbb cents5aaaabaaaaabbbbbbbb
theorem g5aaaabaaaaabbbbbbb : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaabbbbbbb := cutX (region := r5aaaabaaaaabbbbbbb) g5aaaabaaaaabbbbbbba g5aaaabaaaaabbbbbbbb
theorem g5aaaabaaaaabbbbbb : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaabbbbbb := cutY (region := r5aaaabaaaaabbbbbb) g5aaaabaaaaabbbbbba g5aaaabaaaaabbbbbbb
theorem g5aaaabaaaaabbbbb : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaabbbbb := cutX (region := r5aaaabaaaaabbbbb) g5aaaabaaaaabbbbba g5aaaabaaaaabbbbbb
theorem g5aaaabaaaaabbbb : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaabbbb := cutY (region := r5aaaabaaaaabbbb) g5aaaabaaaaabbbba g5aaaabaaaaabbbbb
theorem g5aaaabaaaaabbb : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaabbb := cutY (region := r5aaaabaaaaabbb) g5aaaabaaaaabbba g5aaaabaaaaabbbb
theorem g5aaaabaaaaabb : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaabb := cutY (region := r5aaaabaaaaabb) g5aaaabaaaaabba g5aaaabaaaaabbb
theorem g5aaaabaaaaab : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaab := cutY (region := r5aaaabaaaaab) g5aaaabaaaaaba g5aaaabaaaaabb
#print axioms g5aaaabaaaaab
end SqPack.T5.Cell20.Alt5N84B0
