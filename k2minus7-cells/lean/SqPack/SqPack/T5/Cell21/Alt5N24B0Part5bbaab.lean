import SqPack.T5.Geo12.P08065
import SqPack.T5.Geo12.P08127
import SqPack.T5.Geo12.P08128
import SqPack.T5.Geo12.P08276
import SqPack.T5.Geo12.P08746
import SqPack.T5.Geo12.P08747
import SqPack.T5.Geo12.P08763
import SqPack.T5.Geo12.P09713
import SqPack.T5.Geo12.P11696
import SqPack.T5.Geo12.P11697
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N24B0Frame0
import SqPack.T5.Cell21.Alt5N24B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N24B0
noncomputable def r5bbaab : Panel := {r5bbaa with xl := r5bbaa.xl.mid r5bbaa.xr}
noncomputable def r5bbaaba : Panel := {r5bbaab with yr := r5bbaab.yl.mid r5bbaab.yr}
noncomputable def r5bbaabaa : Panel := {r5bbaaba with xr := r5bbaaba.xl.mid r5bbaaba.xr}
noncomputable def r5bbaabaaa : Panel := {r5bbaabaa with yr := r5bbaabaa.yl.mid r5bbaabaa.yr}
noncomputable def r5bbaabaaaa : Panel := {r5bbaabaaa with xr := r5bbaabaaa.xl.mid r5bbaabaaa.xr}
noncomputable def r5bbaabaaaaa : Panel := {r5bbaabaaaa with yr := r5bbaabaaaa.yl.mid r5bbaabaaaa.yr}
noncomputable def r5bbaabaaaaaa : Panel := {r5bbaabaaaaa with yr := r5bbaabaaaaa.yl.mid r5bbaabaaaaa.yr}
noncomputable def hg5bbaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[]]
noncomputable def vg5bbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[7,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5bbaabaaaaaa : SqPack.T5.Geo12.S1eb25477aad2c56f.fees.valid (1/1024) (3/2048) r5bbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1eb25477aad2c56f.valid
theorem cents5bbaabaaaaaa : SqPack.T5.Geo12.S1eb25477aad2c56f.fees.pass 5 24 (select hg5bbaabaaaaaa hw) (select vg5bbaabaaaaaa vw) = true := by decide +kernel
theorem g5bbaabaaaaaa : At table 5 24 (1/1024) (3/2048) r5bbaabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaaa hg5bbaabaaaaaa vg5bbaabaaaaaa cents5bbaabaaaaaa
noncomputable def r5bbaabaaaaab : Panel := {r5bbaabaaaaa with yl := r5bbaabaaaaa.yl.mid r5bbaabaaaaa.yr}
noncomputable def r5bbaabaaaaaba : Panel := {r5bbaabaaaaab with yr := r5bbaabaaaaab.yl.mid r5bbaabaaaaab.yr}
noncomputable def hg5bbaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[]]
noncomputable def vg5bbaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[7,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5bbaabaaaaaba : SqPack.T5.Geo12.Sb232b224ab81d0bd.fees.valid (1/1024) (3/2048) r5bbaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb232b224ab81d0bd.valid
theorem cents5bbaabaaaaaba : SqPack.T5.Geo12.Sb232b224ab81d0bd.fees.pass 5 24 (select hg5bbaabaaaaaba hw) (select vg5bbaabaaaaaba vw) = true := by decide +kernel
theorem g5bbaabaaaaaba : At table 5 24 (1/1024) (3/2048) r5bbaabaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaaba hg5bbaabaaaaaba vg5bbaabaaaaaba cents5bbaabaaaaaba
noncomputable def r5bbaabaaaaabb : Panel := {r5bbaabaaaaab with yl := r5bbaabaaaaab.yl.mid r5bbaabaaaaab.yr}
noncomputable def r5bbaabaaaaabba : Panel := {r5bbaabaaaaabb with yr := r5bbaabaaaaabb.yl.mid r5bbaabaaaaabb.yr}
noncomputable def hg5bbaabaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[5,0],[2]]
noncomputable def vg5bbaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaabba : SqPack.T5.Geo12.S628c55fd0841d8db.fees.valid (1/1024) (3/2048) r5bbaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S628c55fd0841d8db.valid
theorem cents5bbaabaaaaabba : SqPack.T5.Geo12.S628c55fd0841d8db.fees.pass 5 24 (select hg5bbaabaaaaabba hw) (select vg5bbaabaaaaabba vw) = true := by decide +kernel
theorem g5bbaabaaaaabba : At table 5 24 (1/1024) (3/2048) r5bbaabaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaabba hg5bbaabaaaaabba vg5bbaabaaaaabba cents5bbaabaaaaabba
noncomputable def r5bbaabaaaaabbb : Panel := {r5bbaabaaaaabb with yl := r5bbaabaaaaabb.yl.mid r5bbaabaaaaabb.yr}
noncomputable def hg5bbaabaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[2,5,0]]
noncomputable def vg5bbaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,1,0,0,0],[2,2,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaabbb : SqPack.T5.Geo12.S5a07bd006be6d0fb.fees.valid (1/1024) (3/2048) r5bbaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a07bd006be6d0fb.valid
theorem cents5bbaabaaaaabbb : SqPack.T5.Geo12.S5a07bd006be6d0fb.fees.pass 5 24 (select hg5bbaabaaaaabbb hw) (select vg5bbaabaaaaabbb vw) = true := by decide +kernel
theorem g5bbaabaaaaabbb : At table 5 24 (1/1024) (3/2048) r5bbaabaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaabbb hg5bbaabaaaaabbb vg5bbaabaaaaabbb cents5bbaabaaaaabbb
theorem g5bbaabaaaaabb : At table 5 24 (1/1024) (3/2048) r5bbaabaaaaabb := cutY (region := r5bbaabaaaaabb) g5bbaabaaaaabba g5bbaabaaaaabbb
theorem g5bbaabaaaaab : At table 5 24 (1/1024) (3/2048) r5bbaabaaaaab := cutY (region := r5bbaabaaaaab) g5bbaabaaaaaba g5bbaabaaaaabb
theorem g5bbaabaaaaa : At table 5 24 (1/1024) (3/2048) r5bbaabaaaaa := cutY (region := r5bbaabaaaaa) g5bbaabaaaaaa g5bbaabaaaaab
noncomputable def r5bbaabaaaab : Panel := {r5bbaabaaaa with yl := r5bbaabaaaa.yl.mid r5bbaabaaaa.yr}
noncomputable def hg5bbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[7,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,2,0],[]]
theorem geom5bbaabaaaab : SqPack.T5.Geo12.S54aaecd13386d9e5.fees.valid (1/1024) (3/2048) r5bbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54aaecd13386d9e5.valid
theorem cents5bbaabaaaab : SqPack.T5.Geo12.S54aaecd13386d9e5.fees.pass 5 24 (select hg5bbaabaaaab hw) (select vg5bbaabaaaab vw) = true := by decide +kernel
theorem g5bbaabaaaab : At table 5 24 (1/1024) (3/2048) r5bbaabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaab hg5bbaabaaaab vg5bbaabaaaab cents5bbaabaaaab
theorem g5bbaabaaaa : At table 5 24 (1/1024) (3/2048) r5bbaabaaaa := cutY (region := r5bbaabaaaa) g5bbaabaaaaa g5bbaabaaaab
noncomputable def r5bbaabaaab : Panel := {r5bbaabaaa with xl := r5bbaabaaa.xl.mid r5bbaabaaa.xr}
noncomputable def r5bbaabaaaba : Panel := {r5bbaabaaab with yr := r5bbaabaaab.yl.mid r5bbaabaaab.yr}
noncomputable def hg5bbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[]]
noncomputable def vg5bbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[7,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5bbaabaaaba : SqPack.T5.Geo12.Scb455d6ccc51ae6d.fees.valid (1/1024) (3/2048) r5bbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb455d6ccc51ae6d.valid
theorem cents5bbaabaaaba : SqPack.T5.Geo12.Scb455d6ccc51ae6d.fees.pass 5 24 (select hg5bbaabaaaba hw) (select vg5bbaabaaaba vw) = true := by decide +kernel
theorem g5bbaabaaaba : At table 5 24 (1/1024) (3/2048) r5bbaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaba hg5bbaabaaaba vg5bbaabaaaba cents5bbaabaaaba
noncomputable def r5bbaabaaabb : Panel := {r5bbaabaaab with yl := r5bbaabaaab.yl.mid r5bbaabaaab.yr}
noncomputable def r5bbaabaaabba : Panel := {r5bbaabaaabb with xr := r5bbaabaaabb.xl.mid r5bbaabaaabb.xr}
noncomputable def hg5bbaabaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[2,2,0,0,0,0]]
noncomputable def vg5bbaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaabba : SqPack.T5.Geo12.See6b85f9a35870df.fees.valid (1/1024) (3/2048) r5bbaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See6b85f9a35870df.valid
theorem cents5bbaabaaabba : SqPack.T5.Geo12.See6b85f9a35870df.fees.pass 5 24 (select hg5bbaabaaabba hw) (select vg5bbaabaaabba vw) = true := by decide +kernel
theorem g5bbaabaaabba : At table 5 24 (1/1024) (3/2048) r5bbaabaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaabba hg5bbaabaaabba vg5bbaabaaabba cents5bbaabaaabba
noncomputable def r5bbaabaaabbb : Panel := {r5bbaabaaabb with xl := r5bbaabaaabb.xl.mid r5bbaabaaabb.xr}
noncomputable def r5bbaabaaabbba : Panel := {r5bbaabaaabbb with yr := r5bbaabaaabbb.yl.mid r5bbaabaaabbb.yr}
noncomputable def r5bbaabaaabbbaa : Panel := {r5bbaabaaabbba with yr := r5bbaabaaabbba.yl.mid r5bbaabaaabbba.yr}
noncomputable def r5bbaabaaabbbaaa : Panel := {r5bbaabaaabbbaa with yr := r5bbaabaaabbbaa.yl.mid r5bbaabaaabbbaa.yr}
noncomputable def hg5bbaabaaabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[]]
noncomputable def vg5bbaabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[7,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaabbbaaa : SqPack.T5.Geo12.S5325a597a310f97f.fees.valid (1/1024) (3/2048) r5bbaabaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5325a597a310f97f.valid
theorem cents5bbaabaaabbbaaa : SqPack.T5.Geo12.S5325a597a310f97f.fees.pass 5 24 (select hg5bbaabaaabbbaaa hw) (select vg5bbaabaaabbbaaa vw) = true := by decide +kernel
theorem g5bbaabaaabbbaaa : At table 5 24 (1/1024) (3/2048) r5bbaabaaabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaabbbaaa hg5bbaabaaabbbaaa vg5bbaabaaabbbaaa cents5bbaabaaabbbaaa
noncomputable def r5bbaabaaabbbaab : Panel := {r5bbaabaaabbbaa with yl := r5bbaabaaabbbaa.yl.mid r5bbaabaaabbbaa.yr}
noncomputable def hg5bbaabaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,5,0]]
noncomputable def vg5bbaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaabbbaab : SqPack.T5.Geo12.Sca65bf386d373fbc.fees.valid (1/1024) (3/2048) r5bbaabaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca65bf386d373fbc.valid
theorem cents5bbaabaaabbbaab : SqPack.T5.Geo12.Sca65bf386d373fbc.fees.pass 5 24 (select hg5bbaabaaabbbaab hw) (select vg5bbaabaaabbbaab vw) = true := by decide +kernel
theorem g5bbaabaaabbbaab : At table 5 24 (1/1024) (3/2048) r5bbaabaaabbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaabbbaab hg5bbaabaaabbbaab vg5bbaabaaabbbaab cents5bbaabaaabbbaab
theorem g5bbaabaaabbbaa : At table 5 24 (1/1024) (3/2048) r5bbaabaaabbbaa := cutY (region := r5bbaabaaabbbaa) g5bbaabaaabbbaaa g5bbaabaaabbbaab
noncomputable def r5bbaabaaabbbab : Panel := {r5bbaabaaabbba with yl := r5bbaabaaabbba.yl.mid r5bbaabaaabbba.yr}
noncomputable def hg5bbaabaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[4,0,0,0,0,0]]
noncomputable def vg5bbaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[7,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5bbaabaaabbbab : SqPack.T5.Geo12.S91d21a135d0ecd3d.fees.valid (1/1024) (3/2048) r5bbaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91d21a135d0ecd3d.valid
theorem cents5bbaabaaabbbab : SqPack.T5.Geo12.S91d21a135d0ecd3d.fees.pass 5 24 (select hg5bbaabaaabbbab hw) (select vg5bbaabaaabbbab vw) = true := by decide +kernel
theorem g5bbaabaaabbbab : At table 5 24 (1/1024) (3/2048) r5bbaabaaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaabbbab hg5bbaabaaabbbab vg5bbaabaaabbbab cents5bbaabaaabbbab
theorem g5bbaabaaabbba : At table 5 24 (1/1024) (3/2048) r5bbaabaaabbba := cutY (region := r5bbaabaaabbba) g5bbaabaaabbbaa g5bbaabaaabbbab
noncomputable def r5bbaabaaabbbb : Panel := {r5bbaabaaabbb with yl := r5bbaabaaabbb.yl.mid r5bbaabaaabbb.yr}
noncomputable def hg5bbaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[],[5,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[7,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,2,0],[]]
theorem geom5bbaabaaabbbb : SqPack.T5.Geo12.Sdb73192371fdf923.fees.valid (1/1024) (3/2048) r5bbaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb73192371fdf923.valid
theorem cents5bbaabaaabbbb : SqPack.T5.Geo12.Sdb73192371fdf923.fees.pass 5 24 (select hg5bbaabaaabbbb hw) (select vg5bbaabaaabbbb vw) = true := by decide +kernel
theorem g5bbaabaaabbbb : At table 5 24 (1/1024) (3/2048) r5bbaabaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaabbbb hg5bbaabaaabbbb vg5bbaabaaabbbb cents5bbaabaaabbbb
theorem g5bbaabaaabbb : At table 5 24 (1/1024) (3/2048) r5bbaabaaabbb := cutY (region := r5bbaabaaabbb) g5bbaabaaabbba g5bbaabaaabbbb
theorem g5bbaabaaabb : At table 5 24 (1/1024) (3/2048) r5bbaabaaabb := cutX (region := r5bbaabaaabb) g5bbaabaaabba g5bbaabaaabbb
theorem g5bbaabaaab : At table 5 24 (1/1024) (3/2048) r5bbaabaaab := cutY (region := r5bbaabaaab) g5bbaabaaaba g5bbaabaaabb
theorem g5bbaabaaa : At table 5 24 (1/1024) (3/2048) r5bbaabaaa := cutX (region := r5bbaabaaa) g5bbaabaaaa g5bbaabaaab
noncomputable def r5bbaabaab : Panel := {r5bbaabaa with yl := r5bbaabaa.yl.mid r5bbaabaa.yr}
noncomputable def r5bbaabaaba : Panel := {r5bbaabaab with yr := r5bbaabaab.yl.mid r5bbaabaab.yr}
noncomputable def r5bbaabaabaa : Panel := {r5bbaabaaba with yr := r5bbaabaaba.yl.mid r5bbaabaaba.yr}
noncomputable def hg5bbaabaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabaa : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabaa : SqPack.T5.Geo12.S4c5b94493187d3f0.fees.valid (1/1024) (3/2048) r5bbaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c5b94493187d3f0.valid
theorem cents5bbaabaabaa : SqPack.T5.Geo12.S4c5b94493187d3f0.fees.pass 5 24 (select hg5bbaabaabaa hw) (select vg5bbaabaabaa vw) = true := by decide +kernel
theorem g5bbaabaabaa : At table 5 24 (1/1024) (3/2048) r5bbaabaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabaa hg5bbaabaabaa vg5bbaabaabaa cents5bbaabaabaa
noncomputable def r5bbaabaabab : Panel := {r5bbaabaaba with yl := r5bbaabaaba.yl.mid r5bbaabaaba.yr}
noncomputable def r5bbaabaababa : Panel := {r5bbaabaabab with yr := r5bbaabaabab.yl.mid r5bbaabaabab.yr}
noncomputable def r5bbaabaababaa : Panel := {r5bbaabaababa with yr := r5bbaabaababa.yl.mid r5bbaabaababa.yr}
noncomputable def hg5bbaabaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaababaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaababaa : SqPack.T5.Geo12.S1d5fb3fb2a99199b.fees.valid (1/1024) (3/2048) r5bbaabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d5fb3fb2a99199b.valid
theorem cents5bbaabaababaa : SqPack.T5.Geo12.S1d5fb3fb2a99199b.fees.pass 5 24 (select hg5bbaabaababaa hw) (select vg5bbaabaababaa vw) = true := by decide +kernel
theorem g5bbaabaababaa : At table 5 24 (1/1024) (3/2048) r5bbaabaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaababaa hg5bbaabaababaa vg5bbaabaababaa cents5bbaabaababaa
noncomputable def r5bbaabaababab : Panel := {r5bbaabaababa with yl := r5bbaabaababa.yl.mid r5bbaabaababa.yr}
noncomputable def hg5bbaabaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaababab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaababab : SqPack.T5.Geo12.Se5e3a7fcccbe0da9.fees.valid (1/1024) (3/2048) r5bbaabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5e3a7fcccbe0da9.valid
theorem cents5bbaabaababab : SqPack.T5.Geo12.Se5e3a7fcccbe0da9.fees.pass 5 24 (select hg5bbaabaababab hw) (select vg5bbaabaababab vw) = true := by decide +kernel
theorem g5bbaabaababab : At table 5 24 (1/1024) (3/2048) r5bbaabaababab := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaababab hg5bbaabaababab vg5bbaabaababab cents5bbaabaababab
theorem g5bbaabaababa : At table 5 24 (1/1024) (3/2048) r5bbaabaababa := cutY (region := r5bbaabaababa) g5bbaabaababaa g5bbaabaababab
noncomputable def r5bbaabaababb : Panel := {r5bbaabaabab with yl := r5bbaabaabab.yl.mid r5bbaabaabab.yr}
noncomputable def hg5bbaabaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaababb : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[7,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5bbaabaababb : SqPack.T5.Geo12.S08d83697def33288.fees.valid (1/1024) (3/2048) r5bbaabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08d83697def33288.valid
theorem cents5bbaabaababb : SqPack.T5.Geo12.S08d83697def33288.fees.pass 5 24 (select hg5bbaabaababb hw) (select vg5bbaabaababb vw) = true := by decide +kernel
theorem g5bbaabaababb : At table 5 24 (1/1024) (3/2048) r5bbaabaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaababb hg5bbaabaababb vg5bbaabaababb cents5bbaabaababb
theorem g5bbaabaabab : At table 5 24 (1/1024) (3/2048) r5bbaabaabab := cutY (region := r5bbaabaabab) g5bbaabaababa g5bbaabaababb
theorem g5bbaabaaba : At table 5 24 (1/1024) (3/2048) r5bbaabaaba := cutY (region := r5bbaabaaba) g5bbaabaabaa g5bbaabaabab
noncomputable def r5bbaabaabb : Panel := {r5bbaabaab with yl := r5bbaabaab.yl.mid r5bbaabaab.yr}
noncomputable def hg5bbaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[7,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5bbaabaabb : SqPack.T5.Geo12.S1c82fae2a3cd274b.fees.valid (1/1024) (3/2048) r5bbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c82fae2a3cd274b.valid
theorem cents5bbaabaabb : SqPack.T5.Geo12.S1c82fae2a3cd274b.fees.pass 5 24 (select hg5bbaabaabb hw) (select vg5bbaabaabb vw) = true := by decide +kernel
theorem g5bbaabaabb : At table 5 24 (1/1024) (3/2048) r5bbaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabb hg5bbaabaabb vg5bbaabaabb cents5bbaabaabb
theorem g5bbaabaab : At table 5 24 (1/1024) (3/2048) r5bbaabaab := cutY (region := r5bbaabaab) g5bbaabaaba g5bbaabaabb
theorem g5bbaabaa : At table 5 24 (1/1024) (3/2048) r5bbaabaa := cutY (region := r5bbaabaa) g5bbaabaaa g5bbaabaab
noncomputable def r5bbaabab : Panel := {r5bbaaba with xl := r5bbaaba.xl.mid r5bbaaba.xr}
noncomputable def r5bbaababa : Panel := {r5bbaabab with yr := r5bbaabab.yl.mid r5bbaabab.yr}
noncomputable def r5bbaababaa : Panel := {r5bbaababa with yr := r5bbaababa.yl.mid r5bbaababa.yr}
noncomputable def hg5bbaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[]]
noncomputable def vg5bbaababaa : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[7,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5bbaababaa : SqPack.T5.Geo12.S453d7597c63dcabd.fees.valid (1/1024) (3/2048) r5bbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S453d7597c63dcabd.valid
theorem cents5bbaababaa : SqPack.T5.Geo12.S453d7597c63dcabd.fees.pass 5 24 (select hg5bbaababaa hw) (select vg5bbaababaa vw) = true := by decide +kernel
theorem g5bbaababaa : At table 5 24 (1/1024) (3/2048) r5bbaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaababaa hg5bbaababaa vg5bbaababaa cents5bbaababaa
noncomputable def r5bbaababab : Panel := {r5bbaababa with yl := r5bbaababa.yl.mid r5bbaababa.yr}
noncomputable def r5bbaabababa : Panel := {r5bbaababab with yr := r5bbaababab.yl.mid r5bbaababab.yr}
noncomputable def r5bbaabababaa : Panel := {r5bbaabababa with xr := r5bbaabababa.xl.mid r5bbaabababa.xr}
noncomputable def r5bbaabababaaa : Panel := {r5bbaabababaa with yr := r5bbaabababaa.yl.mid r5bbaabababaa.yr}
noncomputable def hg5bbaabababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2]]
noncomputable def vg5bbaabababaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabababaaa : SqPack.T5.Geo12.Sf0e61ac8ddd90838.fees.valid (1/1024) (3/2048) r5bbaabababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0e61ac8ddd90838.valid
theorem cents5bbaabababaaa : SqPack.T5.Geo12.Sf0e61ac8ddd90838.fees.pass 5 24 (select hg5bbaabababaaa hw) (select vg5bbaabababaaa vw) = true := by decide +kernel
theorem g5bbaabababaaa : At table 5 24 (1/1024) (3/2048) r5bbaabababaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabababaaa hg5bbaabababaaa vg5bbaabababaaa cents5bbaabababaaa
noncomputable def r5bbaabababaab : Panel := {r5bbaabababaa with yl := r5bbaabababaa.yl.mid r5bbaabababaa.yr}
noncomputable def r5bbaabababaaba : Panel := {r5bbaabababaab with yr := r5bbaabababaab.yl.mid r5bbaabababaab.yr}
noncomputable def r5bbaabababaabaa : Panel := {r5bbaabababaaba with xr := r5bbaabababaaba.xl.mid r5bbaabababaaba.xr}
noncomputable def hg5bbaabababaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[7,0,0]]
noncomputable def vg5bbaabababaabaa : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabababaabaa : SqPack.T5.Geo12.S0242551106445347.fees.valid (1/1024) (3/2048) r5bbaabababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0242551106445347.valid
theorem cents5bbaabababaabaa : SqPack.T5.Geo12.S0242551106445347.fees.pass 5 24 (select hg5bbaabababaabaa hw) (select vg5bbaabababaabaa vw) = true := by decide +kernel
theorem g5bbaabababaabaa : At table 5 24 (1/1024) (3/2048) r5bbaabababaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabababaabaa hg5bbaabababaabaa vg5bbaabababaabaa cents5bbaabababaabaa
noncomputable def r5bbaabababaabab : Panel := {r5bbaabababaaba with xl := r5bbaabababaaba.xl.mid r5bbaabababaaba.xr}
noncomputable def hg5bbaabababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[2]]
noncomputable def vg5bbaabababaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabababaabab : SqPack.T5.Geo12.Sfe58e56c688bf21d.fees.valid (1/1024) (3/2048) r5bbaabababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe58e56c688bf21d.valid
theorem cents5bbaabababaabab : SqPack.T5.Geo12.Sfe58e56c688bf21d.fees.pass 5 24 (select hg5bbaabababaabab hw) (select vg5bbaabababaabab vw) = true := by decide +kernel
theorem g5bbaabababaabab : At table 5 24 (1/1024) (3/2048) r5bbaabababaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabababaabab hg5bbaabababaabab vg5bbaabababaabab cents5bbaabababaabab
theorem g5bbaabababaaba : At table 5 24 (1/1024) (3/2048) r5bbaabababaaba := cutX (region := r5bbaabababaaba) g5bbaabababaabaa g5bbaabababaabab
noncomputable def r5bbaabababaabb : Panel := {r5bbaabababaab with yl := r5bbaabababaab.yl.mid r5bbaabababaab.yr}
noncomputable def hg5bbaabababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[5,0,0,0,0]]
noncomputable def vg5bbaabababaabb : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[7,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabababaabb : SqPack.T5.Geo12.S330354cb3a71be9a.fees.valid (1/1024) (3/2048) r5bbaabababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S330354cb3a71be9a.valid
theorem cents5bbaabababaabb : SqPack.T5.Geo12.S330354cb3a71be9a.fees.pass 5 24 (select hg5bbaabababaabb hw) (select vg5bbaabababaabb vw) = true := by decide +kernel
theorem g5bbaabababaabb : At table 5 24 (1/1024) (3/2048) r5bbaabababaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabababaabb hg5bbaabababaabb vg5bbaabababaabb cents5bbaabababaabb
theorem g5bbaabababaab : At table 5 24 (1/1024) (3/2048) r5bbaabababaab := cutY (region := r5bbaabababaab) g5bbaabababaaba g5bbaabababaabb
theorem g5bbaabababaa : At table 5 24 (1/1024) (3/2048) r5bbaabababaa := cutY (region := r5bbaabababaa) g5bbaabababaaa g5bbaabababaab
noncomputable def r5bbaabababab : Panel := {r5bbaabababa with xl := r5bbaabababa.xl.mid r5bbaabababa.xr}
noncomputable def hg5bbaabababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[2]]
noncomputable def vg5bbaabababab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabababab : SqPack.T5.Geo12.S4100d70faf7dfb55.fees.valid (1/1024) (3/2048) r5bbaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4100d70faf7dfb55.valid
theorem cents5bbaabababab : SqPack.T5.Geo12.S4100d70faf7dfb55.fees.pass 5 24 (select hg5bbaabababab hw) (select vg5bbaabababab vw) = true := by decide +kernel
theorem g5bbaabababab : At table 5 24 (1/1024) (3/2048) r5bbaabababab := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabababab hg5bbaabababab vg5bbaabababab cents5bbaabababab
theorem g5bbaabababa : At table 5 24 (1/1024) (3/2048) r5bbaabababa := cutX (region := r5bbaabababa) g5bbaabababaa g5bbaabababab
noncomputable def r5bbaabababb : Panel := {r5bbaababab with yl := r5bbaababab.yl.mid r5bbaababab.yr}
noncomputable def hg5bbaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[4,0,0],[2,2,0,0,0,0]]
noncomputable def vg5bbaabababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabababb : SqPack.T5.Geo12.Sb41c7c67545bbd05.fees.valid (1/1024) (3/2048) r5bbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb41c7c67545bbd05.valid
theorem cents5bbaabababb : SqPack.T5.Geo12.Sb41c7c67545bbd05.fees.pass 5 24 (select hg5bbaabababb hw) (select vg5bbaabababb vw) = true := by decide +kernel
theorem g5bbaabababb : At table 5 24 (1/1024) (3/2048) r5bbaabababb := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabababb hg5bbaabababb vg5bbaabababb cents5bbaabababb
theorem g5bbaababab : At table 5 24 (1/1024) (3/2048) r5bbaababab := cutY (region := r5bbaababab) g5bbaabababa g5bbaabababb
theorem g5bbaababa : At table 5 24 (1/1024) (3/2048) r5bbaababa := cutY (region := r5bbaababa) g5bbaababaa g5bbaababab
noncomputable def r5bbaababb : Panel := {r5bbaabab with yl := r5bbaabab.yl.mid r5bbaabab.yr}
noncomputable def r5bbaababba : Panel := {r5bbaababb with yr := r5bbaababb.yl.mid r5bbaababb.yr}
noncomputable def hg5bbaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaababba : SqPack.T5.Geo12.S04c91de8a30a3cd2.fees.valid (1/1024) (3/2048) r5bbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04c91de8a30a3cd2.valid
theorem cents5bbaababba : SqPack.T5.Geo12.S04c91de8a30a3cd2.fees.pass 5 24 (select hg5bbaababba hw) (select vg5bbaababba vw) = true := by decide +kernel
theorem g5bbaababba : At table 5 24 (1/1024) (3/2048) r5bbaababba := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaababba hg5bbaababba vg5bbaababba cents5bbaababba
noncomputable def r5bbaababbb : Panel := {r5bbaababb with yl := r5bbaababb.yl.mid r5bbaababb.yr}
noncomputable def hg5bbaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[4,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaababbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaababbb : SqPack.T5.Geo12.S47e0cb14561414da.fees.valid (1/1024) (3/2048) r5bbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47e0cb14561414da.valid
theorem cents5bbaababbb : SqPack.T5.Geo12.S47e0cb14561414da.fees.pass 5 24 (select hg5bbaababbb hw) (select vg5bbaababbb vw) = true := by decide +kernel
theorem g5bbaababbb : At table 5 24 (1/1024) (3/2048) r5bbaababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaababbb hg5bbaababbb vg5bbaababbb cents5bbaababbb
theorem g5bbaababb : At table 5 24 (1/1024) (3/2048) r5bbaababb := cutY (region := r5bbaababb) g5bbaababba g5bbaababbb
theorem g5bbaabab : At table 5 24 (1/1024) (3/2048) r5bbaabab := cutY (region := r5bbaabab) g5bbaababa g5bbaababb
theorem g5bbaaba : At table 5 24 (1/1024) (3/2048) r5bbaaba := cutX (region := r5bbaaba) g5bbaabaa g5bbaabab
noncomputable def r5bbaabb : Panel := {r5bbaab with yl := r5bbaab.yl.mid r5bbaab.yr}
noncomputable def r5bbaabba : Panel := {r5bbaabb with yr := r5bbaabb.yl.mid r5bbaabb.yr}
noncomputable def r5bbaabbaa : Panel := {r5bbaabba with xr := r5bbaabba.xl.mid r5bbaabba.xr}
noncomputable def hg5bbaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaa : SqPack.T5.Geo12.S5b6ef12702792689.fees.valid (1/1024) (3/2048) r5bbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b6ef12702792689.valid
theorem cents5bbaabbaa : SqPack.T5.Geo12.S5b6ef12702792689.fees.pass 5 24 (select hg5bbaabbaa hw) (select vg5bbaabbaa vw) = true := by decide +kernel
theorem g5bbaabbaa : At table 5 24 (1/1024) (3/2048) r5bbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaa hg5bbaabbaa vg5bbaabbaa cents5bbaabbaa
noncomputable def r5bbaabbab : Panel := {r5bbaabba with xl := r5bbaabba.xl.mid r5bbaabba.xr}
noncomputable def r5bbaabbaba : Panel := {r5bbaabbab with yr := r5bbaabbab.yl.mid r5bbaabbab.yr}
noncomputable def hg5bbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaba : SqPack.T5.Geo12.S9a3a17150d0f3899.fees.valid (1/1024) (3/2048) r5bbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a3a17150d0f3899.valid
theorem cents5bbaabbaba : SqPack.T5.Geo12.S9a3a17150d0f3899.fees.pass 5 24 (select hg5bbaabbaba hw) (select vg5bbaabbaba vw) = true := by decide +kernel
theorem g5bbaabbaba : At table 5 24 (1/1024) (3/2048) r5bbaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaba hg5bbaabbaba vg5bbaabbaba cents5bbaabbaba
noncomputable def r5bbaabbabb : Panel := {r5bbaabbab with yl := r5bbaabbab.yl.mid r5bbaabbab.yr}
noncomputable def hg5bbaabbabb : List (List ℕ) := [[],[2,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[7,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbabb : SqPack.T5.Geo12.S363016f2fa5f77f8.fees.valid (1/1024) (3/2048) r5bbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S363016f2fa5f77f8.valid
theorem cents5bbaabbabb : SqPack.T5.Geo12.S363016f2fa5f77f8.fees.pass 5 24 (select hg5bbaabbabb hw) (select vg5bbaabbabb vw) = true := by decide +kernel
theorem g5bbaabbabb : At table 5 24 (1/1024) (3/2048) r5bbaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbabb hg5bbaabbabb vg5bbaabbabb cents5bbaabbabb
theorem g5bbaabbab : At table 5 24 (1/1024) (3/2048) r5bbaabbab := cutY (region := r5bbaabbab) g5bbaabbaba g5bbaabbabb
theorem g5bbaabba : At table 5 24 (1/1024) (3/2048) r5bbaabba := cutX (region := r5bbaabba) g5bbaabbaa g5bbaabbab
noncomputable def r5bbaabbb : Panel := {r5bbaabb with yl := r5bbaabb.yl.mid r5bbaabb.yr}
noncomputable def r5bbaabbba : Panel := {r5bbaabbb with yr := r5bbaabbb.yl.mid r5bbaabbb.yr}
noncomputable def hg5bbaabbba : List (List ℕ) := [[],[1,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[5,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbba : SqPack.T5.Geo12.Sd2ee2ef5aae065ea.fees.valid (1/1024) (3/2048) r5bbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2ee2ef5aae065ea.valid
theorem cents5bbaabbba : SqPack.T5.Geo12.Sd2ee2ef5aae065ea.fees.pass 5 24 (select hg5bbaabbba hw) (select vg5bbaabbba vw) = true := by decide +kernel
theorem g5bbaabbba : At table 5 24 (1/1024) (3/2048) r5bbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbba hg5bbaabbba vg5bbaabbba cents5bbaabbba
noncomputable def r5bbaabbbb : Panel := {r5bbaabbb with yl := r5bbaabbb.yl.mid r5bbaabbb.yr}
noncomputable def r5bbaabbbba : Panel := {r5bbaabbbb with yr := r5bbaabbbb.yl.mid r5bbaabbbb.yr}
noncomputable def r5bbaabbbbaa : Panel := {r5bbaabbbba with xr := r5bbaabbbba.xl.mid r5bbaabbbba.xr}
noncomputable def r5bbaabbbbaaa : Panel := {r5bbaabbbbaa with yr := r5bbaabbbbaa.yl.mid r5bbaabbbbaa.yr}
noncomputable def hg5bbaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbaaa : SqPack.T5.Geo12.S20e15c6cff223461.fees.valid (1/1024) (3/2048) r5bbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20e15c6cff223461.valid
theorem cents5bbaabbbbaaa : SqPack.T5.Geo12.S20e15c6cff223461.fees.pass 5 24 (select hg5bbaabbbbaaa hw) (select vg5bbaabbbbaaa vw) = true := by decide +kernel
theorem g5bbaabbbbaaa : At table 5 24 (1/1024) (3/2048) r5bbaabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbaaa hg5bbaabbbbaaa vg5bbaabbbbaaa cents5bbaabbbbaaa
noncomputable def r5bbaabbbbaab : Panel := {r5bbaabbbbaa with yl := r5bbaabbbbaa.yl.mid r5bbaabbbbaa.yr}
noncomputable def hg5bbaabbbbaab : List (List ℕ) := [[],[1,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbaab : SqPack.T5.Geo12.Sa81b3f5a7433e75a.fees.valid (1/1024) (3/2048) r5bbaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa81b3f5a7433e75a.valid
theorem cents5bbaabbbbaab : SqPack.T5.Geo12.Sa81b3f5a7433e75a.fees.pass 5 24 (select hg5bbaabbbbaab hw) (select vg5bbaabbbbaab vw) = true := by decide +kernel
theorem g5bbaabbbbaab : At table 5 24 (1/1024) (3/2048) r5bbaabbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbaab hg5bbaabbbbaab vg5bbaabbbbaab cents5bbaabbbbaab
theorem g5bbaabbbbaa : At table 5 24 (1/1024) (3/2048) r5bbaabbbbaa := cutY (region := r5bbaabbbbaa) g5bbaabbbbaaa g5bbaabbbbaab
noncomputable def r5bbaabbbbab : Panel := {r5bbaabbbba with xl := r5bbaabbbba.xl.mid r5bbaabbbba.xr}
noncomputable def hg5bbaabbbbab : List (List ℕ) := [[],[1,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbab : SqPack.T5.Geo12.Sa0aa8e95217b03ab.fees.valid (1/1024) (3/2048) r5bbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0aa8e95217b03ab.valid
theorem cents5bbaabbbbab : SqPack.T5.Geo12.Sa0aa8e95217b03ab.fees.pass 5 24 (select hg5bbaabbbbab hw) (select vg5bbaabbbbab vw) = true := by decide +kernel
theorem g5bbaabbbbab : At table 5 24 (1/1024) (3/2048) r5bbaabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbab hg5bbaabbbbab vg5bbaabbbbab cents5bbaabbbbab
theorem g5bbaabbbba : At table 5 24 (1/1024) (3/2048) r5bbaabbbba := cutX (region := r5bbaabbbba) g5bbaabbbbaa g5bbaabbbbab
noncomputable def r5bbaabbbbb : Panel := {r5bbaabbbb with yl := r5bbaabbbb.yl.mid r5bbaabbbb.yr}
noncomputable def r5bbaabbbbba : Panel := {r5bbaabbbbb with xr := r5bbaabbbbb.xl.mid r5bbaabbbbb.xr}
noncomputable def hg5bbaabbbbba : List (List ℕ) := [[],[1,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbba : SqPack.T5.Geo12.S8c35e609fcaca505.fees.valid (1/1024) (3/2048) r5bbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c35e609fcaca505.valid
theorem cents5bbaabbbbba : SqPack.T5.Geo12.S8c35e609fcaca505.fees.pass 5 24 (select hg5bbaabbbbba hw) (select vg5bbaabbbbba vw) = true := by decide +kernel
theorem g5bbaabbbbba : At table 5 24 (1/1024) (3/2048) r5bbaabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbba hg5bbaabbbbba vg5bbaabbbbba cents5bbaabbbbba
noncomputable def r5bbaabbbbbb : Panel := {r5bbaabbbbb with xl := r5bbaabbbbb.xl.mid r5bbaabbbbb.xr}
noncomputable def r5bbaabbbbbba : Panel := {r5bbaabbbbbb with xr := r5bbaabbbbbb.xl.mid r5bbaabbbbbb.xr}
noncomputable def hg5bbaabbbbbba : List (List ℕ) := [[],[1,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbbba : SqPack.T5.Geo12.Sd1742bd1d25d1ef5.fees.valid (1/1024) (3/2048) r5bbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1742bd1d25d1ef5.valid
theorem cents5bbaabbbbbba : SqPack.T5.Geo12.Sd1742bd1d25d1ef5.fees.pass 5 24 (select hg5bbaabbbbbba hw) (select vg5bbaabbbbbba vw) = true := by decide +kernel
theorem g5bbaabbbbbba : At table 5 24 (1/1024) (3/2048) r5bbaabbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbbba hg5bbaabbbbbba vg5bbaabbbbbba cents5bbaabbbbbba
noncomputable def r5bbaabbbbbbb : Panel := {r5bbaabbbbbb with xl := r5bbaabbbbbb.xl.mid r5bbaabbbbbb.xr}
noncomputable def hg5bbaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbbbb : SqPack.T5.Geo12.S03fba99685a08bc3.fees.valid (1/1024) (3/2048) r5bbaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03fba99685a08bc3.valid
theorem cents5bbaabbbbbbb : SqPack.T5.Geo12.S03fba99685a08bc3.fees.pass 5 24 (select hg5bbaabbbbbbb hw) (select vg5bbaabbbbbbb vw) = true := by decide +kernel
theorem g5bbaabbbbbbb : At table 5 24 (1/1024) (3/2048) r5bbaabbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbbbb hg5bbaabbbbbbb vg5bbaabbbbbbb cents5bbaabbbbbbb
theorem g5bbaabbbbbb : At table 5 24 (1/1024) (3/2048) r5bbaabbbbbb := cutX (region := r5bbaabbbbbb) g5bbaabbbbbba g5bbaabbbbbbb
theorem g5bbaabbbbb : At table 5 24 (1/1024) (3/2048) r5bbaabbbbb := cutX (region := r5bbaabbbbb) g5bbaabbbbba g5bbaabbbbbb
theorem g5bbaabbbb : At table 5 24 (1/1024) (3/2048) r5bbaabbbb := cutY (region := r5bbaabbbb) g5bbaabbbba g5bbaabbbbb
theorem g5bbaabbb : At table 5 24 (1/1024) (3/2048) r5bbaabbb := cutY (region := r5bbaabbb) g5bbaabbba g5bbaabbbb
theorem g5bbaabb : At table 5 24 (1/1024) (3/2048) r5bbaabb := cutY (region := r5bbaabb) g5bbaabba g5bbaabbb
theorem g5bbaab : At table 5 24 (1/1024) (3/2048) r5bbaab := cutY (region := r5bbaab) g5bbaaba g5bbaabb
#print axioms g5bbaab
end SqPack.T5.Cell21.Alt5N24B0
