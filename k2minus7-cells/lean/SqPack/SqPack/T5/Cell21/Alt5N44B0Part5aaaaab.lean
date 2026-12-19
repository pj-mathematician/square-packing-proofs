import SqPack.T5.Geo12.P07028
import SqPack.T5.Geo12.P07029
import SqPack.T5.Geo12.P07031
import SqPack.T5.Geo12.P07032
import SqPack.T5.Geo12.P07089
import SqPack.T5.Geo12.P07091
import SqPack.T5.Geo12.P07092
import SqPack.T5.Geo12.P07093
import SqPack.T5.Geo12.P07170
import SqPack.T5.Geo12.P07172
import SqPack.T5.Geo12.P07854
import SqPack.T5.Geo12.P07857
import SqPack.T5.Geo12.P07860
import SqPack.T5.Geo12.P08543
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N44B0Frame0
import SqPack.T5.Cell21.Alt5N44B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N44B0
noncomputable def r5aaaaab : Panel := {r5aaaaa with xl := r5aaaaa.xl.mid r5aaaaa.xr}
noncomputable def r5aaaaaba : Panel := {r5aaaaab with yr := r5aaaaab.yl.mid r5aaaaab.yr}
noncomputable def r5aaaaabaa : Panel := {r5aaaaaba with xr := r5aaaaaba.xl.mid r5aaaaaba.xr}
noncomputable def r5aaaaabaaa : Panel := {r5aaaaabaa with yr := r5aaaaabaa.yl.mid r5aaaaabaa.yr}
noncomputable def r5aaaaabaaaa : Panel := {r5aaaaabaaa with xr := r5aaaaabaaa.xl.mid r5aaaaabaaa.xr}
noncomputable def r5aaaaabaaaaa : Panel := {r5aaaaabaaaa with yr := r5aaaaabaaaa.yl.mid r5aaaaabaaaa.yr}
noncomputable def r5aaaaabaaaaaa : Panel := {r5aaaaabaaaaa with yr := r5aaaaabaaaaa.yl.mid r5aaaaabaaaaa.yr}
noncomputable def hg5aaaaabaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[]]
noncomputable def vg5aaaaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaa : SqPack.T5.Geo12.Sab33bf3e972ee227.fees.valid 0 (1/131072) r5aaaaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab33bf3e972ee227.valid
theorem cents5aaaaabaaaaaa : SqPack.T5.Geo12.Sab33bf3e972ee227.fees.pass 5 44 (select hg5aaaaabaaaaaa hw) (select vg5aaaaabaaaaaa vw) = true := by decide +kernel
theorem g5aaaaabaaaaaa : At table 5 44 0 (1/131072) r5aaaaabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaa hg5aaaaabaaaaaa vg5aaaaabaaaaaa cents5aaaaabaaaaaa
noncomputable def r5aaaaabaaaaab : Panel := {r5aaaaabaaaaa with yl := r5aaaaabaaaaa.yl.mid r5aaaaabaaaaa.yr}
noncomputable def r5aaaaabaaaaaba : Panel := {r5aaaaabaaaaab with yr := r5aaaaabaaaaab.yl.mid r5aaaaabaaaaab.yr}
noncomputable def hg5aaaaabaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1]]
noncomputable def vg5aaaaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaba : SqPack.T5.Geo12.Sc87a73f3e5460e0e.fees.valid 0 (1/131072) r5aaaaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc87a73f3e5460e0e.valid
theorem cents5aaaaabaaaaaba : SqPack.T5.Geo12.Sc87a73f3e5460e0e.fees.pass 5 44 (select hg5aaaaabaaaaaba hw) (select vg5aaaaabaaaaaba vw) = true := by decide +kernel
theorem g5aaaaabaaaaaba : At table 5 44 0 (1/131072) r5aaaaabaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaba hg5aaaaabaaaaaba vg5aaaaabaaaaaba cents5aaaaabaaaaaba
noncomputable def r5aaaaabaaaaabb : Panel := {r5aaaaabaaaaab with yl := r5aaaaabaaaaab.yl.mid r5aaaaabaaaaab.yr}
noncomputable def r5aaaaabaaaaabba : Panel := {r5aaaaabaaaaabb with yr := r5aaaaabaaaaabb.yl.mid r5aaaaabaaaaabb.yr}
noncomputable def r5aaaaabaaaaabbaa : Panel := {r5aaaaabaaaaabba with xr := r5aaaaabaaaaabba.xl.mid r5aaaaabaaaaabba.xr}
noncomputable def r5aaaaabaaaaabbaaa : Panel := {r5aaaaabaaaaabbaa with xr := r5aaaaabaaaaabbaa.xl.mid r5aaaaabaaaaabbaa.xr}
noncomputable def r5aaaaabaaaaabbaaaa : Panel := {r5aaaaabaaaaabbaaa with yr := r5aaaaabaaaaabbaaa.yl.mid r5aaaaabaaaaabbaaa.yr}
noncomputable def hg5aaaaabaaaaabbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,0,0],[1]]
noncomputable def vg5aaaaabaaaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabbaaaa : SqPack.T5.Geo12.Sbb35a486432037ad.fees.valid 0 (1/131072) r5aaaaabaaaaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb35a486432037ad.valid
theorem cents5aaaaabaaaaabbaaaa : SqPack.T5.Geo12.Sbb35a486432037ad.fees.pass 5 44 (select hg5aaaaabaaaaabbaaaa hw) (select vg5aaaaabaaaaabbaaaa vw) = true := by decide +kernel
theorem g5aaaaabaaaaabbaaaa : At table 5 44 0 (1/131072) r5aaaaabaaaaabbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabbaaaa hg5aaaaabaaaaabbaaaa vg5aaaaabaaaaabbaaaa cents5aaaaabaaaaabbaaaa
noncomputable def r5aaaaabaaaaabbaaab : Panel := {r5aaaaabaaaaabbaaa with yl := r5aaaaabaaaaabbaaa.yl.mid r5aaaaabaaaaabbaaa.yr}
noncomputable def hg5aaaaabaaaaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,5,0]]
noncomputable def vg5aaaaabaaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabbaaab : SqPack.T5.Geo12.S35030c0a22a6a0bd.fees.valid 0 (1/131072) r5aaaaabaaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35030c0a22a6a0bd.valid
theorem cents5aaaaabaaaaabbaaab : SqPack.T5.Geo12.S35030c0a22a6a0bd.fees.pass 5 44 (select hg5aaaaabaaaaabbaaab hw) (select vg5aaaaabaaaaabbaaab vw) = true := by decide +kernel
theorem g5aaaaabaaaaabbaaab : At table 5 44 0 (1/131072) r5aaaaabaaaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabbaaab hg5aaaaabaaaaabbaaab vg5aaaaabaaaaabbaaab cents5aaaaabaaaaabbaaab
theorem g5aaaaabaaaaabbaaa : At table 5 44 0 (1/131072) r5aaaaabaaaaabbaaa := cutY (region := r5aaaaabaaaaabbaaa) g5aaaaabaaaaabbaaaa g5aaaaabaaaaabbaaab
noncomputable def r5aaaaabaaaaabbaab : Panel := {r5aaaaabaaaaabbaa with xl := r5aaaaabaaaaabbaa.xl.mid r5aaaaabaaaaabbaa.xr}
noncomputable def hg5aaaaabaaaaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1]]
noncomputable def vg5aaaaabaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabbaab : SqPack.T5.Geo12.S92b9858fc85b8ef7.fees.valid 0 (1/131072) r5aaaaabaaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92b9858fc85b8ef7.valid
theorem cents5aaaaabaaaaabbaab : SqPack.T5.Geo12.S92b9858fc85b8ef7.fees.pass 5 44 (select hg5aaaaabaaaaabbaab hw) (select vg5aaaaabaaaaabbaab vw) = true := by decide +kernel
theorem g5aaaaabaaaaabbaab : At table 5 44 0 (1/131072) r5aaaaabaaaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabbaab hg5aaaaabaaaaabbaab vg5aaaaabaaaaabbaab cents5aaaaabaaaaabbaab
theorem g5aaaaabaaaaabbaa : At table 5 44 0 (1/131072) r5aaaaabaaaaabbaa := cutX (region := r5aaaaabaaaaabbaa) g5aaaaabaaaaabbaaa g5aaaaabaaaaabbaab
noncomputable def r5aaaaabaaaaabbab : Panel := {r5aaaaabaaaaabba with xl := r5aaaaabaaaaabba.xl.mid r5aaaaabaaaaabba.xr}
noncomputable def hg5aaaaabaaaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1]]
noncomputable def vg5aaaaabaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,1],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabbab : SqPack.T5.Geo12.Sec246f5e76da3d1f.fees.valid 0 (1/131072) r5aaaaabaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec246f5e76da3d1f.valid
theorem cents5aaaaabaaaaabbab : SqPack.T5.Geo12.Sec246f5e76da3d1f.fees.pass 5 44 (select hg5aaaaabaaaaabbab hw) (select vg5aaaaabaaaaabbab vw) = true := by decide +kernel
theorem g5aaaaabaaaaabbab : At table 5 44 0 (1/131072) r5aaaaabaaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabbab hg5aaaaabaaaaabbab vg5aaaaabaaaaabbab cents5aaaaabaaaaabbab
theorem g5aaaaabaaaaabba : At table 5 44 0 (1/131072) r5aaaaabaaaaabba := cutX (region := r5aaaaabaaaaabba) g5aaaaabaaaaabbaa g5aaaaabaaaaabbab
noncomputable def r5aaaaabaaaaabbb : Panel := {r5aaaaabaaaaabb with yl := r5aaaaabaaaaabb.yl.mid r5aaaaabaaaaabb.yr}
noncomputable def r5aaaaabaaaaabbba : Panel := {r5aaaaabaaaaabbb with xr := r5aaaaabaaaaabbb.xl.mid r5aaaaabaaaaabbb.xr}
noncomputable def hg5aaaaabaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,2,0,0,0,0]]
noncomputable def vg5aaaaabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabbba : SqPack.T5.Geo12.S022c1a9535a40007.fees.valid 0 (1/131072) r5aaaaabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S022c1a9535a40007.valid
theorem cents5aaaaabaaaaabbba : SqPack.T5.Geo12.S022c1a9535a40007.fees.pass 5 44 (select hg5aaaaabaaaaabbba hw) (select vg5aaaaabaaaaabbba vw) = true := by decide +kernel
theorem g5aaaaabaaaaabbba : At table 5 44 0 (1/131072) r5aaaaabaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabbba hg5aaaaabaaaaabbba vg5aaaaabaaaaabbba cents5aaaaabaaaaabbba
noncomputable def r5aaaaabaaaaabbbb : Panel := {r5aaaaabaaaaabbb with xl := r5aaaaabaaaaabbb.xl.mid r5aaaaabaaaaabbb.xr}
noncomputable def r5aaaaabaaaaabbbba : Panel := {r5aaaaabaaaaabbbb with yr := r5aaaaabaaaaabbbb.yl.mid r5aaaaabaaaaabbbb.yr}
noncomputable def hg5aaaaabaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1]]
noncomputable def vg5aaaaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabbbba : SqPack.T5.Geo12.Se73ed436b46df879.fees.valid 0 (1/131072) r5aaaaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se73ed436b46df879.valid
theorem cents5aaaaabaaaaabbbba : SqPack.T5.Geo12.Se73ed436b46df879.fees.pass 5 44 (select hg5aaaaabaaaaabbbba hw) (select vg5aaaaabaaaaabbbba vw) = true := by decide +kernel
theorem g5aaaaabaaaaabbbba : At table 5 44 0 (1/131072) r5aaaaabaaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabbbba hg5aaaaabaaaaabbbba vg5aaaaabaaaaabbbba cents5aaaaabaaaaabbbba
noncomputable def r5aaaaabaaaaabbbbb : Panel := {r5aaaaabaaaaabbbb with yl := r5aaaaabaaaaabbbb.yl.mid r5aaaaabaaaaabbbb.yr}
noncomputable def hg5aaaaabaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,0,0,1,0],[1,5,0]]
noncomputable def vg5aaaaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[8,2,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom5aaaaabaaaaabbbbb : SqPack.T5.Geo12.S5fbb0169625441d5.fees.valid 0 (1/131072) r5aaaaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fbb0169625441d5.valid
theorem cents5aaaaabaaaaabbbbb : SqPack.T5.Geo12.S5fbb0169625441d5.fees.pass 5 44 (select hg5aaaaabaaaaabbbbb hw) (select vg5aaaaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaaaabaaaaabbbbb : At table 5 44 0 (1/131072) r5aaaaabaaaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabbbbb hg5aaaaabaaaaabbbbb vg5aaaaabaaaaabbbbb cents5aaaaabaaaaabbbbb
theorem g5aaaaabaaaaabbbb : At table 5 44 0 (1/131072) r5aaaaabaaaaabbbb := cutY (region := r5aaaaabaaaaabbbb) g5aaaaabaaaaabbbba g5aaaaabaaaaabbbbb
theorem g5aaaaabaaaaabbb : At table 5 44 0 (1/131072) r5aaaaabaaaaabbb := cutX (region := r5aaaaabaaaaabbb) g5aaaaabaaaaabbba g5aaaaabaaaaabbbb
theorem g5aaaaabaaaaabb : At table 5 44 0 (1/131072) r5aaaaabaaaaabb := cutY (region := r5aaaaabaaaaabb) g5aaaaabaaaaabba g5aaaaabaaaaabbb
theorem g5aaaaabaaaaab : At table 5 44 0 (1/131072) r5aaaaabaaaaab := cutY (region := r5aaaaabaaaaab) g5aaaaabaaaaaba g5aaaaabaaaaabb
theorem g5aaaaabaaaaa : At table 5 44 0 (1/131072) r5aaaaabaaaaa := cutY (region := r5aaaaabaaaaa) g5aaaaabaaaaaa g5aaaaabaaaaab
noncomputable def r5aaaaabaaaab : Panel := {r5aaaaabaaaa with yl := r5aaaaabaaaa.yl.mid r5aaaaabaaaa.yr}
noncomputable def hg5aaaaabaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaab : SqPack.T5.Geo12.S7ee5a2ee04a65fb0.fees.valid 0 (1/131072) r5aaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ee5a2ee04a65fb0.valid
theorem cents5aaaaabaaaab : SqPack.T5.Geo12.S7ee5a2ee04a65fb0.fees.pass 5 44 (select hg5aaaaabaaaab hw) (select vg5aaaaabaaaab vw) = true := by decide +kernel
theorem g5aaaaabaaaab : At table 5 44 0 (1/131072) r5aaaaabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaab hg5aaaaabaaaab vg5aaaaabaaaab cents5aaaaabaaaab
theorem g5aaaaabaaaa : At table 5 44 0 (1/131072) r5aaaaabaaaa := cutY (region := r5aaaaabaaaa) g5aaaaabaaaaa g5aaaaabaaaab
noncomputable def r5aaaaabaaab : Panel := {r5aaaaabaaa with xl := r5aaaaabaaa.xl.mid r5aaaaabaaa.xr}
noncomputable def r5aaaaabaaaba : Panel := {r5aaaaabaaab with yr := r5aaaaabaaab.yl.mid r5aaaaabaaab.yr}
noncomputable def hg5aaaaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1]]
noncomputable def vg5aaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,1],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaba : SqPack.T5.Geo12.S76564eff84d2935f.fees.valid 0 (1/131072) r5aaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76564eff84d2935f.valid
theorem cents5aaaaabaaaba : SqPack.T5.Geo12.S76564eff84d2935f.fees.pass 5 44 (select hg5aaaaabaaaba hw) (select vg5aaaaabaaaba vw) = true := by decide +kernel
theorem g5aaaaabaaaba : At table 5 44 0 (1/131072) r5aaaaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaba hg5aaaaabaaaba vg5aaaaabaaaba cents5aaaaabaaaba
noncomputable def r5aaaaabaaabb : Panel := {r5aaaaabaaab with yl := r5aaaaabaaab.yl.mid r5aaaaabaaab.yr}
noncomputable def r5aaaaabaaabba : Panel := {r5aaaaabaaabb with yr := r5aaaaabaaabb.yl.mid r5aaaaabaaabb.yr}
noncomputable def r5aaaaabaaabbaa : Panel := {r5aaaaabaaabba with yr := r5aaaaabaaabba.yl.mid r5aaaaabaaabba.yr}
noncomputable def r5aaaaabaaabbaaa : Panel := {r5aaaaabaaabbaa with yr := r5aaaaabaaabbaa.yl.mid r5aaaaabaaabbaa.yr}
noncomputable def r5aaaaabaaabbaaaa : Panel := {r5aaaaabaaabbaaa with xr := r5aaaaabaaabbaaa.xl.mid r5aaaaabaaabbaaa.xr}
noncomputable def r5aaaaabaaabbaaaaa : Panel := {r5aaaaabaaabbaaaa with yr := r5aaaaabaaabbaaaa.yl.mid r5aaaaabaaabbaaaa.yr}
noncomputable def hg5aaaaabaaabbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5aaaaabaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[8,2,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaabbaaaaa : SqPack.T5.Geo12.Se0ea289c7e87ba4c.fees.valid 0 (1/131072) r5aaaaabaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0ea289c7e87ba4c.valid
theorem cents5aaaaabaaabbaaaaa : SqPack.T5.Geo12.Se0ea289c7e87ba4c.fees.pass 5 44 (select hg5aaaaabaaabbaaaaa hw) (select vg5aaaaabaaabbaaaaa vw) = true := by decide +kernel
theorem g5aaaaabaaabbaaaaa : At table 5 44 0 (1/131072) r5aaaaabaaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaabbaaaaa hg5aaaaabaaabbaaaaa vg5aaaaabaaabbaaaaa cents5aaaaabaaabbaaaaa
noncomputable def r5aaaaabaaabbaaaab : Panel := {r5aaaaabaaabbaaaa with yl := r5aaaaabaaabbaaaa.yl.mid r5aaaaabaaabbaaaa.yr}
noncomputable def hg5aaaaabaaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,1],[1,3,0,0,0]]
noncomputable def vg5aaaaabaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaabbaaaab : SqPack.T5.Geo12.S70b4c8ef9c155ced.fees.valid 0 (1/131072) r5aaaaabaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70b4c8ef9c155ced.valid
theorem cents5aaaaabaaabbaaaab : SqPack.T5.Geo12.S70b4c8ef9c155ced.fees.pass 5 44 (select hg5aaaaabaaabbaaaab hw) (select vg5aaaaabaaabbaaaab vw) = true := by decide +kernel
theorem g5aaaaabaaabbaaaab : At table 5 44 0 (1/131072) r5aaaaabaaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaabbaaaab hg5aaaaabaaabbaaaab vg5aaaaabaaabbaaaab cents5aaaaabaaabbaaaab
theorem g5aaaaabaaabbaaaa : At table 5 44 0 (1/131072) r5aaaaabaaabbaaaa := cutY (region := r5aaaaabaaabbaaaa) g5aaaaabaaabbaaaaa g5aaaaabaaabbaaaab
noncomputable def r5aaaaabaaabbaaab : Panel := {r5aaaaabaaabbaaa with xl := r5aaaaabaaabbaaa.xl.mid r5aaaaabaaabbaaa.xr}
noncomputable def hg5aaaaabaaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,0,0],[1]]
noncomputable def vg5aaaaabaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaabbaaab : SqPack.T5.Geo12.S95096341fc8a403c.fees.valid 0 (1/131072) r5aaaaabaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95096341fc8a403c.valid
theorem cents5aaaaabaaabbaaab : SqPack.T5.Geo12.S95096341fc8a403c.fees.pass 5 44 (select hg5aaaaabaaabbaaab hw) (select vg5aaaaabaaabbaaab vw) = true := by decide +kernel
theorem g5aaaaabaaabbaaab : At table 5 44 0 (1/131072) r5aaaaabaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaabbaaab hg5aaaaabaaabbaaab vg5aaaaabaaabbaaab cents5aaaaabaaabbaaab
theorem g5aaaaabaaabbaaa : At table 5 44 0 (1/131072) r5aaaaabaaabbaaa := cutX (region := r5aaaaabaaabbaaa) g5aaaaabaaabbaaaa g5aaaaabaaabbaaab
noncomputable def r5aaaaabaaabbaab : Panel := {r5aaaaabaaabbaa with yl := r5aaaaabaaabbaa.yl.mid r5aaaaabaaabbaa.yr}
noncomputable def hg5aaaaabaaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,0,1,0,0],[5,0,0,0,0,0],[0,0,4,0,0]]
noncomputable def vg5aaaaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10,0],[8,2,0,0,0],[7,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaabbaab : SqPack.T5.Geo12.Seb1be1d1a43af92b.fees.valid 0 (1/131072) r5aaaaabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb1be1d1a43af92b.valid
theorem cents5aaaaabaaabbaab : SqPack.T5.Geo12.Seb1be1d1a43af92b.fees.pass 5 44 (select hg5aaaaabaaabbaab hw) (select vg5aaaaabaaabbaab vw) = true := by decide +kernel
theorem g5aaaaabaaabbaab : At table 5 44 0 (1/131072) r5aaaaabaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaabbaab hg5aaaaabaaabbaab vg5aaaaabaaabbaab cents5aaaaabaaabbaab
theorem g5aaaaabaaabbaa : At table 5 44 0 (1/131072) r5aaaaabaaabbaa := cutY (region := r5aaaaabaaabbaa) g5aaaaabaaabbaaa g5aaaaabaaabbaab
noncomputable def r5aaaaabaaabbab : Panel := {r5aaaaabaaabba with yl := r5aaaaabaaabba.yl.mid r5aaaaabaaabba.yr}
noncomputable def hg5aaaaabaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaabbab : SqPack.T5.Geo12.S2a082ee3b3765708.fees.valid 0 (1/131072) r5aaaaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a082ee3b3765708.valid
theorem cents5aaaaabaaabbab : SqPack.T5.Geo12.S2a082ee3b3765708.fees.pass 5 44 (select hg5aaaaabaaabbab hw) (select vg5aaaaabaaabbab vw) = true := by decide +kernel
theorem g5aaaaabaaabbab : At table 5 44 0 (1/131072) r5aaaaabaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaabbab hg5aaaaabaaabbab vg5aaaaabaaabbab cents5aaaaabaaabbab
theorem g5aaaaabaaabba : At table 5 44 0 (1/131072) r5aaaaabaaabba := cutY (region := r5aaaaabaaabba) g5aaaaabaaabbaa g5aaaaabaaabbab
noncomputable def r5aaaaabaaabbb : Panel := {r5aaaaabaaabb with yl := r5aaaaabaaabb.yl.mid r5aaaaabaaabb.yr}
noncomputable def hg5aaaaabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaabbb : SqPack.T5.Geo12.Sf304cefb74e88cb4.fees.valid 0 (1/131072) r5aaaaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf304cefb74e88cb4.valid
theorem cents5aaaaabaaabbb : SqPack.T5.Geo12.Sf304cefb74e88cb4.fees.pass 5 44 (select hg5aaaaabaaabbb hw) (select vg5aaaaabaaabbb vw) = true := by decide +kernel
theorem g5aaaaabaaabbb : At table 5 44 0 (1/131072) r5aaaaabaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaabbb hg5aaaaabaaabbb vg5aaaaabaaabbb cents5aaaaabaaabbb
theorem g5aaaaabaaabb : At table 5 44 0 (1/131072) r5aaaaabaaabb := cutY (region := r5aaaaabaaabb) g5aaaaabaaabba g5aaaaabaaabbb
theorem g5aaaaabaaab : At table 5 44 0 (1/131072) r5aaaaabaaab := cutY (region := r5aaaaabaaab) g5aaaaabaaaba g5aaaaabaaabb
theorem g5aaaaabaaa : At table 5 44 0 (1/131072) r5aaaaabaaa := cutX (region := r5aaaaabaaa) g5aaaaabaaaa g5aaaaabaaab
noncomputable def r5aaaaabaab : Panel := {r5aaaaabaa with yl := r5aaaaabaa.yl.mid r5aaaaabaa.yr}
noncomputable def r5aaaaabaaba : Panel := {r5aaaaabaab with yr := r5aaaaabaab.yl.mid r5aaaaabaab.yr}
noncomputable def r5aaaaabaabaa : Panel := {r5aaaaabaaba with yr := r5aaaaabaaba.yl.mid r5aaaaabaaba.yr}
noncomputable def hg5aaaaabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabaa : SqPack.T5.Geo12.S856235ebbdb8b1cf.fees.valid 0 (1/131072) r5aaaaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S856235ebbdb8b1cf.valid
theorem cents5aaaaabaabaa : SqPack.T5.Geo12.S856235ebbdb8b1cf.fees.pass 5 44 (select hg5aaaaabaabaa hw) (select vg5aaaaabaabaa vw) = true := by decide +kernel
theorem g5aaaaabaabaa : At table 5 44 0 (1/131072) r5aaaaabaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabaa hg5aaaaabaabaa vg5aaaaabaabaa cents5aaaaabaabaa
noncomputable def r5aaaaabaabab : Panel := {r5aaaaabaaba with yl := r5aaaaabaaba.yl.mid r5aaaaabaaba.yr}
noncomputable def r5aaaaabaababa : Panel := {r5aaaaabaabab with xr := r5aaaaabaabab.xl.mid r5aaaaabaabab.xr}
noncomputable def hg5aaaaabaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaababa : SqPack.T5.Geo12.S55e09e6ed070bf44.fees.valid 0 (1/131072) r5aaaaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55e09e6ed070bf44.valid
theorem cents5aaaaabaababa : SqPack.T5.Geo12.S55e09e6ed070bf44.fees.pass 5 44 (select hg5aaaaabaababa hw) (select vg5aaaaabaababa vw) = true := by decide +kernel
theorem g5aaaaabaababa : At table 5 44 0 (1/131072) r5aaaaabaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaababa hg5aaaaabaababa vg5aaaaabaababa cents5aaaaabaababa
noncomputable def r5aaaaabaababb : Panel := {r5aaaaabaabab with xl := r5aaaaabaabab.xl.mid r5aaaaabaabab.xr}
noncomputable def r5aaaaabaababba : Panel := {r5aaaaabaababb with yr := r5aaaaabaababb.yl.mid r5aaaaabaababb.yr}
noncomputable def r5aaaaabaababbaa : Panel := {r5aaaaabaababba with xr := r5aaaaabaababba.xl.mid r5aaaaabaababba.xr}
noncomputable def r5aaaaabaababbaaa : Panel := {r5aaaaabaababbaa with yr := r5aaaaabaababbaa.yl.mid r5aaaaabaababbaa.yr}
noncomputable def hg5aaaaabaababbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaababbaaa : SqPack.T5.Geo12.Sfad9a90c3b5577dc.fees.valid 0 (1/131072) r5aaaaabaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfad9a90c3b5577dc.valid
theorem cents5aaaaabaababbaaa : SqPack.T5.Geo12.Sfad9a90c3b5577dc.fees.pass 5 44 (select hg5aaaaabaababbaaa hw) (select vg5aaaaabaababbaaa vw) = true := by decide +kernel
theorem g5aaaaabaababbaaa : At table 5 44 0 (1/131072) r5aaaaabaababbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaababbaaa hg5aaaaabaababbaaa vg5aaaaabaababbaaa cents5aaaaabaababbaaa
noncomputable def r5aaaaabaababbaab : Panel := {r5aaaaabaababbaa with yl := r5aaaaabaababbaa.yl.mid r5aaaaabaababbaa.yr}
noncomputable def hg5aaaaabaababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaababbaab : SqPack.T5.Geo12.Sce292245ded5929d.fees.valid 0 (1/131072) r5aaaaabaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce292245ded5929d.valid
theorem cents5aaaaabaababbaab : SqPack.T5.Geo12.Sce292245ded5929d.fees.pass 5 44 (select hg5aaaaabaababbaab hw) (select vg5aaaaabaababbaab vw) = true := by decide +kernel
theorem g5aaaaabaababbaab : At table 5 44 0 (1/131072) r5aaaaabaababbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaababbaab hg5aaaaabaababbaab vg5aaaaabaababbaab cents5aaaaabaababbaab
theorem g5aaaaabaababbaa : At table 5 44 0 (1/131072) r5aaaaabaababbaa := cutY (region := r5aaaaabaababbaa) g5aaaaabaababbaaa g5aaaaabaababbaab
noncomputable def r5aaaaabaababbab : Panel := {r5aaaaabaababba with xl := r5aaaaabaababba.xl.mid r5aaaaabaababba.xr}
noncomputable def hg5aaaaabaababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaababbab : SqPack.T5.Geo12.S964ac707be78ef94.fees.valid 0 (1/131072) r5aaaaabaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S964ac707be78ef94.valid
theorem cents5aaaaabaababbab : SqPack.T5.Geo12.S964ac707be78ef94.fees.pass 5 44 (select hg5aaaaabaababbab hw) (select vg5aaaaabaababbab vw) = true := by decide +kernel
theorem g5aaaaabaababbab : At table 5 44 0 (1/131072) r5aaaaabaababbab := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaababbab hg5aaaaabaababbab vg5aaaaabaababbab cents5aaaaabaababbab
theorem g5aaaaabaababba : At table 5 44 0 (1/131072) r5aaaaabaababba := cutX (region := r5aaaaabaababba) g5aaaaabaababbaa g5aaaaabaababbab
noncomputable def r5aaaaabaababbb : Panel := {r5aaaaabaababb with yl := r5aaaaabaababb.yl.mid r5aaaaabaababb.yr}
noncomputable def hg5aaaaabaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaababbb : SqPack.T5.Geo12.Sae4664ea71ebdcd8.fees.valid 0 (1/131072) r5aaaaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae4664ea71ebdcd8.valid
theorem cents5aaaaabaababbb : SqPack.T5.Geo12.Sae4664ea71ebdcd8.fees.pass 5 44 (select hg5aaaaabaababbb hw) (select vg5aaaaabaababbb vw) = true := by decide +kernel
theorem g5aaaaabaababbb : At table 5 44 0 (1/131072) r5aaaaabaababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaababbb hg5aaaaabaababbb vg5aaaaabaababbb cents5aaaaabaababbb
theorem g5aaaaabaababb : At table 5 44 0 (1/131072) r5aaaaabaababb := cutY (region := r5aaaaabaababb) g5aaaaabaababba g5aaaaabaababbb
theorem g5aaaaabaabab : At table 5 44 0 (1/131072) r5aaaaabaabab := cutX (region := r5aaaaabaabab) g5aaaaabaababa g5aaaaabaababb
theorem g5aaaaabaaba : At table 5 44 0 (1/131072) r5aaaaabaaba := cutY (region := r5aaaaabaaba) g5aaaaabaabaa g5aaaaabaabab
noncomputable def r5aaaaabaabb : Panel := {r5aaaaabaab with yl := r5aaaaabaab.yl.mid r5aaaaabaab.yr}
noncomputable def hg5aaaaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabb : SqPack.T5.Geo12.S02b25381429eec37.fees.valid 0 (1/131072) r5aaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02b25381429eec37.valid
theorem cents5aaaaabaabb : SqPack.T5.Geo12.S02b25381429eec37.fees.pass 5 44 (select hg5aaaaabaabb hw) (select vg5aaaaabaabb vw) = true := by decide +kernel
theorem g5aaaaabaabb : At table 5 44 0 (1/131072) r5aaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabb hg5aaaaabaabb vg5aaaaabaabb cents5aaaaabaabb
theorem g5aaaaabaab : At table 5 44 0 (1/131072) r5aaaaabaab := cutY (region := r5aaaaabaab) g5aaaaabaaba g5aaaaabaabb
theorem g5aaaaabaa : At table 5 44 0 (1/131072) r5aaaaabaa := cutY (region := r5aaaaabaa) g5aaaaabaaa g5aaaaabaab
noncomputable def r5aaaaabab : Panel := {r5aaaaaba with xl := r5aaaaaba.xl.mid r5aaaaaba.xr}
noncomputable def r5aaaaababa : Panel := {r5aaaaabab with yr := r5aaaaabab.yl.mid r5aaaaabab.yr}
noncomputable def r5aaaaababaa : Panel := {r5aaaaababa with yr := r5aaaaababa.yl.mid r5aaaaababa.yr}
noncomputable def hg5aaaaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1]]
noncomputable def vg5aaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,1],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaa : SqPack.T5.Geo12.Se195235cc115a675.fees.valid 0 (1/131072) r5aaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se195235cc115a675.valid
theorem cents5aaaaababaa : SqPack.T5.Geo12.Se195235cc115a675.fees.pass 5 44 (select hg5aaaaababaa hw) (select vg5aaaaababaa vw) = true := by decide +kernel
theorem g5aaaaababaa : At table 5 44 0 (1/131072) r5aaaaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaa hg5aaaaababaa vg5aaaaababaa cents5aaaaababaa
noncomputable def r5aaaaababab : Panel := {r5aaaaababa with yl := r5aaaaababa.yl.mid r5aaaaababa.yr}
noncomputable def r5aaaaabababa : Panel := {r5aaaaababab with yr := r5aaaaababab.yl.mid r5aaaaababab.yr}
noncomputable def r5aaaaabababaa : Panel := {r5aaaaabababa with yr := r5aaaaabababa.yl.mid r5aaaaabababa.yr}
noncomputable def hg5aaaaabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1]]
noncomputable def vg5aaaaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabababaa : SqPack.T5.Geo12.Sa6f150225b2460d1.fees.valid 0 (1/131072) r5aaaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6f150225b2460d1.valid
theorem cents5aaaaabababaa : SqPack.T5.Geo12.Sa6f150225b2460d1.fees.pass 5 44 (select hg5aaaaabababaa hw) (select vg5aaaaabababaa vw) = true := by decide +kernel
theorem g5aaaaabababaa : At table 5 44 0 (1/131072) r5aaaaabababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabababaa hg5aaaaabababaa vg5aaaaabababaa cents5aaaaabababaa
noncomputable def r5aaaaabababab : Panel := {r5aaaaabababa with yl := r5aaaaabababa.yl.mid r5aaaaabababa.yr}
noncomputable def r5aaaaababababa : Panel := {r5aaaaabababab with xr := r5aaaaabababab.xl.mid r5aaaaabababab.xr}
noncomputable def r5aaaaababababaa : Panel := {r5aaaaababababa with xr := r5aaaaababababa.xl.mid r5aaaaababababa.xr}
noncomputable def hg5aaaaababababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,3,0,0,0]]
noncomputable def vg5aaaaababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababababaa : SqPack.T5.Geo12.S4ee400cd37e3a4b7.fees.valid 0 (1/131072) r5aaaaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ee400cd37e3a4b7.valid
theorem cents5aaaaababababaa : SqPack.T5.Geo12.S4ee400cd37e3a4b7.fees.pass 5 44 (select hg5aaaaababababaa hw) (select vg5aaaaababababaa vw) = true := by decide +kernel
theorem g5aaaaababababaa : At table 5 44 0 (1/131072) r5aaaaababababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababababaa hg5aaaaababababaa vg5aaaaababababaa cents5aaaaababababaa
noncomputable def r5aaaaababababab : Panel := {r5aaaaababababa with xl := r5aaaaababababa.xl.mid r5aaaaababababa.xr}
noncomputable def r5aaaaabababababa : Panel := {r5aaaaababababab with yr := r5aaaaababababab.yl.mid r5aaaaababababab.yr}
noncomputable def hg5aaaaabababababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[1]]
noncomputable def vg5aaaaabababababa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabababababa : SqPack.T5.Geo12.Sc8af3148046aa401.fees.valid 0 (1/131072) r5aaaaabababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8af3148046aa401.valid
theorem cents5aaaaabababababa : SqPack.T5.Geo12.Sc8af3148046aa401.fees.pass 5 44 (select hg5aaaaabababababa hw) (select vg5aaaaabababababa vw) = true := by decide +kernel
theorem g5aaaaabababababa : At table 5 44 0 (1/131072) r5aaaaabababababa := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabababababa hg5aaaaabababababa vg5aaaaabababababa cents5aaaaabababababa
noncomputable def r5aaaaabababababb : Panel := {r5aaaaababababab with yl := r5aaaaababababab.yl.mid r5aaaaababababab.yr}
noncomputable def hg5aaaaabababababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,2,0,0,0,0]]
noncomputable def vg5aaaaabababababb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,1],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabababababb : SqPack.T5.Geo12.S097891a68207b06e.fees.valid 0 (1/131072) r5aaaaabababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S097891a68207b06e.valid
theorem cents5aaaaabababababb : SqPack.T5.Geo12.S097891a68207b06e.fees.pass 5 44 (select hg5aaaaabababababb hw) (select vg5aaaaabababababb vw) = true := by decide +kernel
theorem g5aaaaabababababb : At table 5 44 0 (1/131072) r5aaaaabababababb := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabababababb hg5aaaaabababababb vg5aaaaabababababb cents5aaaaabababababb
theorem g5aaaaababababab : At table 5 44 0 (1/131072) r5aaaaababababab := cutY (region := r5aaaaababababab) g5aaaaabababababa g5aaaaabababababb
theorem g5aaaaababababa : At table 5 44 0 (1/131072) r5aaaaababababa := cutX (region := r5aaaaababababa) g5aaaaababababaa g5aaaaababababab
noncomputable def r5aaaaababababb : Panel := {r5aaaaabababab with xl := r5aaaaabababab.xl.mid r5aaaaabababab.xr}
noncomputable def r5aaaaababababba : Panel := {r5aaaaababababb with yr := r5aaaaababababb.yl.mid r5aaaaababababb.yr}
noncomputable def hg5aaaaababababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1]]
noncomputable def vg5aaaaababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,1],[8,0,0,1,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababababba : SqPack.T5.Geo12.S3a866fcab558537c.fees.valid 0 (1/131072) r5aaaaababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a866fcab558537c.valid
theorem cents5aaaaababababba : SqPack.T5.Geo12.S3a866fcab558537c.fees.pass 5 44 (select hg5aaaaababababba hw) (select vg5aaaaababababba vw) = true := by decide +kernel
theorem g5aaaaababababba : At table 5 44 0 (1/131072) r5aaaaababababba := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababababba hg5aaaaababababba vg5aaaaababababba cents5aaaaababababba
noncomputable def r5aaaaababababbb : Panel := {r5aaaaababababb with yl := r5aaaaababababb.yl.mid r5aaaaababababb.yr}
noncomputable def r5aaaaababababbba : Panel := {r5aaaaababababbb with yr := r5aaaaababababbb.yl.mid r5aaaaababababbb.yr}
noncomputable def hg5aaaaababababbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,0,0],[1]]
noncomputable def vg5aaaaababababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababababbba : SqPack.T5.Geo12.Sbcf7957a3ebb68ab.fees.valid 0 (1/131072) r5aaaaababababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbcf7957a3ebb68ab.valid
theorem cents5aaaaababababbba : SqPack.T5.Geo12.Sbcf7957a3ebb68ab.fees.pass 5 44 (select hg5aaaaababababbba hw) (select vg5aaaaababababbba vw) = true := by decide +kernel
theorem g5aaaaababababbba : At table 5 44 0 (1/131072) r5aaaaababababbba := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababababbba hg5aaaaababababbba vg5aaaaababababbba cents5aaaaababababbba
noncomputable def r5aaaaababababbbb : Panel := {r5aaaaababababbb with yl := r5aaaaababababbb.yl.mid r5aaaaababababbb.yr}
noncomputable def r5aaaaababababbbba : Panel := {r5aaaaababababbbb with xr := r5aaaaababababbbb.xl.mid r5aaaaababababbbb.xr}
noncomputable def hg5aaaaababababbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,5,0]]
noncomputable def vg5aaaaababababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,1,0],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababababbbba : SqPack.T5.Geo12.S9c818fa6b9133bdf.fees.valid 0 (1/131072) r5aaaaababababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c818fa6b9133bdf.valid
theorem cents5aaaaababababbbba : SqPack.T5.Geo12.S9c818fa6b9133bdf.fees.pass 5 44 (select hg5aaaaababababbbba hw) (select vg5aaaaababababbbba vw) = true := by decide +kernel
theorem g5aaaaababababbbba : At table 5 44 0 (1/131072) r5aaaaababababbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababababbbba hg5aaaaababababbbba vg5aaaaababababbbba cents5aaaaababababbbba
noncomputable def r5aaaaababababbbbb : Panel := {r5aaaaababababbbb with xl := r5aaaaababababbbb.xl.mid r5aaaaababababbbb.xr}
noncomputable def hg5aaaaababababbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,2],[1]]
noncomputable def vg5aaaaababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,1],[8,0,0,1,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababababbbbb : SqPack.T5.Geo12.Se281837d85f620a6.fees.valid 0 (1/131072) r5aaaaababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se281837d85f620a6.valid
theorem cents5aaaaababababbbbb : SqPack.T5.Geo12.Se281837d85f620a6.fees.pass 5 44 (select hg5aaaaababababbbbb hw) (select vg5aaaaababababbbbb vw) = true := by decide +kernel
theorem g5aaaaababababbbbb : At table 5 44 0 (1/131072) r5aaaaababababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababababbbbb hg5aaaaababababbbbb vg5aaaaababababbbbb cents5aaaaababababbbbb
theorem g5aaaaababababbbb : At table 5 44 0 (1/131072) r5aaaaababababbbb := cutX (region := r5aaaaababababbbb) g5aaaaababababbbba g5aaaaababababbbbb
theorem g5aaaaababababbb : At table 5 44 0 (1/131072) r5aaaaababababbb := cutY (region := r5aaaaababababbb) g5aaaaababababbba g5aaaaababababbbb
theorem g5aaaaababababb : At table 5 44 0 (1/131072) r5aaaaababababb := cutY (region := r5aaaaababababb) g5aaaaababababba g5aaaaababababbb
theorem g5aaaaabababab : At table 5 44 0 (1/131072) r5aaaaabababab := cutX (region := r5aaaaabababab) g5aaaaababababa g5aaaaababababb
theorem g5aaaaabababa : At table 5 44 0 (1/131072) r5aaaaabababa := cutY (region := r5aaaaabababa) g5aaaaabababaa g5aaaaabababab
noncomputable def r5aaaaabababb : Panel := {r5aaaaababab with yl := r5aaaaababab.yl.mid r5aaaaababab.yr}
noncomputable def r5aaaaabababba : Panel := {r5aaaaabababb with yr := r5aaaaabababb.yl.mid r5aaaaabababb.yr}
noncomputable def r5aaaaabababbaa : Panel := {r5aaaaabababba with yr := r5aaaaabababba.yl.mid r5aaaaabababba.yr}
noncomputable def r5aaaaabababbaaa : Panel := {r5aaaaabababbaa with yr := r5aaaaabababbaa.yl.mid r5aaaaabababbaa.yr}
noncomputable def r5aaaaabababbaaaa : Panel := {r5aaaaabababbaaa with xr := r5aaaaabababbaaa.xl.mid r5aaaaabababbaaa.xr}
noncomputable def hg5aaaaabababbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,1],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabababbaaaa : SqPack.T5.Geo12.S3f6ed7ffc736f795.fees.valid 0 (1/131072) r5aaaaabababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f6ed7ffc736f795.valid
theorem cents5aaaaabababbaaaa : SqPack.T5.Geo12.S3f6ed7ffc736f795.fees.pass 5 44 (select hg5aaaaabababbaaaa hw) (select vg5aaaaabababbaaaa vw) = true := by decide +kernel
theorem g5aaaaabababbaaaa : At table 5 44 0 (1/131072) r5aaaaabababbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabababbaaaa hg5aaaaabababbaaaa vg5aaaaabababbaaaa cents5aaaaabababbaaaa
noncomputable def r5aaaaabababbaaab : Panel := {r5aaaaabababbaaa with xl := r5aaaaabababbaaa.xl.mid r5aaaaabababbaaa.xr}
noncomputable def r5aaaaabababbaaaba : Panel := {r5aaaaabababbaaab with xr := r5aaaaabababbaaab.xl.mid r5aaaaabababbaaab.xr}
noncomputable def hg5aaaaabababbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,2,0,0,0,0]]
noncomputable def vg5aaaaabababbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,1],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabababbaaaba : SqPack.T5.Geo12.Seaaf1097c0836a2e.fees.valid 0 (1/131072) r5aaaaabababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seaaf1097c0836a2e.valid
theorem cents5aaaaabababbaaaba : SqPack.T5.Geo12.Seaaf1097c0836a2e.fees.pass 5 44 (select hg5aaaaabababbaaaba hw) (select vg5aaaaabababbaaaba vw) = true := by decide +kernel
theorem g5aaaaabababbaaaba : At table 5 44 0 (1/131072) r5aaaaabababbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabababbaaaba hg5aaaaabababbaaaba vg5aaaaabababbaaaba cents5aaaaabababbaaaba
noncomputable def r5aaaaabababbaaabb : Panel := {r5aaaaabababbaaab with xl := r5aaaaabababbaaab.xl.mid r5aaaaabababbaaab.xr}
noncomputable def hg5aaaaabababbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1]]
noncomputable def vg5aaaaabababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabababbaaabb : SqPack.T5.Geo12.Sb2a09a395b7f2996.fees.valid 0 (1/131072) r5aaaaabababbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2a09a395b7f2996.valid
theorem cents5aaaaabababbaaabb : SqPack.T5.Geo12.Sb2a09a395b7f2996.fees.pass 5 44 (select hg5aaaaabababbaaabb hw) (select vg5aaaaabababbaaabb vw) = true := by decide +kernel
theorem g5aaaaabababbaaabb : At table 5 44 0 (1/131072) r5aaaaabababbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabababbaaabb hg5aaaaabababbaaabb vg5aaaaabababbaaabb cents5aaaaabababbaaabb
theorem g5aaaaabababbaaab : At table 5 44 0 (1/131072) r5aaaaabababbaaab := cutX (region := r5aaaaabababbaaab) g5aaaaabababbaaaba g5aaaaabababbaaabb
theorem g5aaaaabababbaaa : At table 5 44 0 (1/131072) r5aaaaabababbaaa := cutX (region := r5aaaaabababbaaa) g5aaaaabababbaaaa g5aaaaabababbaaab
noncomputable def r5aaaaabababbaab : Panel := {r5aaaaabababbaa with yl := r5aaaaabababbaa.yl.mid r5aaaaabababbaa.yr}
noncomputable def hg5aaaaabababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,1,0,0,0,0,0]]
noncomputable def vg5aaaaabababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabababbaab : SqPack.T5.Geo12.Sf909f7318a35c318.fees.valid 0 (1/131072) r5aaaaabababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf909f7318a35c318.valid
theorem cents5aaaaabababbaab : SqPack.T5.Geo12.Sf909f7318a35c318.fees.pass 5 44 (select hg5aaaaabababbaab hw) (select vg5aaaaabababbaab vw) = true := by decide +kernel
theorem g5aaaaabababbaab : At table 5 44 0 (1/131072) r5aaaaabababbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabababbaab hg5aaaaabababbaab vg5aaaaabababbaab cents5aaaaabababbaab
theorem g5aaaaabababbaa : At table 5 44 0 (1/131072) r5aaaaabababbaa := cutY (region := r5aaaaabababbaa) g5aaaaabababbaaa g5aaaaabababbaab
noncomputable def r5aaaaabababbab : Panel := {r5aaaaabababba with yl := r5aaaaabababba.yl.mid r5aaaaabababba.yr}
noncomputable def hg5aaaaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,1],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabababbab : SqPack.T5.Geo12.S8c6f15b6acd8c588.fees.valid 0 (1/131072) r5aaaaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c6f15b6acd8c588.valid
theorem cents5aaaaabababbab : SqPack.T5.Geo12.S8c6f15b6acd8c588.fees.pass 5 44 (select hg5aaaaabababbab hw) (select vg5aaaaabababbab vw) = true := by decide +kernel
theorem g5aaaaabababbab : At table 5 44 0 (1/131072) r5aaaaabababbab := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabababbab hg5aaaaabababbab vg5aaaaabababbab cents5aaaaabababbab
theorem g5aaaaabababba : At table 5 44 0 (1/131072) r5aaaaabababba := cutY (region := r5aaaaabababba) g5aaaaabababbaa g5aaaaabababbab
noncomputable def r5aaaaabababbb : Panel := {r5aaaaabababb with yl := r5aaaaabababb.yl.mid r5aaaaabababb.yr}
noncomputable def hg5aaaaabababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,1],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabababbb : SqPack.T5.Geo12.S26026338abe2a308.fees.valid 0 (1/131072) r5aaaaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26026338abe2a308.valid
theorem cents5aaaaabababbb : SqPack.T5.Geo12.S26026338abe2a308.fees.pass 5 44 (select hg5aaaaabababbb hw) (select vg5aaaaabababbb vw) = true := by decide +kernel
theorem g5aaaaabababbb : At table 5 44 0 (1/131072) r5aaaaabababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabababbb hg5aaaaabababbb vg5aaaaabababbb cents5aaaaabababbb
theorem g5aaaaabababb : At table 5 44 0 (1/131072) r5aaaaabababb := cutY (region := r5aaaaabababb) g5aaaaabababba g5aaaaabababbb
theorem g5aaaaababab : At table 5 44 0 (1/131072) r5aaaaababab := cutY (region := r5aaaaababab) g5aaaaabababa g5aaaaabababb
theorem g5aaaaababa : At table 5 44 0 (1/131072) r5aaaaababa := cutY (region := r5aaaaababa) g5aaaaababaa g5aaaaababab
noncomputable def r5aaaaababb : Panel := {r5aaaaabab with yl := r5aaaaabab.yl.mid r5aaaaabab.yr}
noncomputable def r5aaaaababba : Panel := {r5aaaaababb with xr := r5aaaaababb.xl.mid r5aaaaababb.xr}
noncomputable def r5aaaaababbaa : Panel := {r5aaaaababba with yr := r5aaaaababba.yl.mid r5aaaaababba.yr}
noncomputable def r5aaaaababbaaa : Panel := {r5aaaaababbaa with xr := r5aaaaababbaa.xl.mid r5aaaaababbaa.xr}
noncomputable def r5aaaaababbaaaa : Panel := {r5aaaaababbaaa with yr := r5aaaaababbaaa.yl.mid r5aaaaababbaaa.yr}
noncomputable def hg5aaaaababbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,1],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababbaaaa : SqPack.T5.Geo12.S75a3c7fb43cc8bd4.fees.valid 0 (1/131072) r5aaaaababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75a3c7fb43cc8bd4.valid
theorem cents5aaaaababbaaaa : SqPack.T5.Geo12.S75a3c7fb43cc8bd4.fees.pass 5 44 (select hg5aaaaababbaaaa hw) (select vg5aaaaababbaaaa vw) = true := by decide +kernel
theorem g5aaaaababbaaaa : At table 5 44 0 (1/131072) r5aaaaababbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbaaaa hg5aaaaababbaaaa vg5aaaaababbaaaa cents5aaaaababbaaaa
noncomputable def r5aaaaababbaaab : Panel := {r5aaaaababbaaa with yl := r5aaaaababbaaa.yl.mid r5aaaaababbaaa.yr}
noncomputable def r5aaaaababbaaaba : Panel := {r5aaaaababbaaab with yr := r5aaaaababbaaab.yl.mid r5aaaaababbaaab.yr}
noncomputable def hg5aaaaababbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,1],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababbaaaba : SqPack.T5.Geo12.S7029afb986b2c65a.fees.valid 0 (1/131072) r5aaaaababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7029afb986b2c65a.valid
theorem cents5aaaaababbaaaba : SqPack.T5.Geo12.S7029afb986b2c65a.fees.pass 5 44 (select hg5aaaaababbaaaba hw) (select vg5aaaaababbaaaba vw) = true := by decide +kernel
theorem g5aaaaababbaaaba : At table 5 44 0 (1/131072) r5aaaaababbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbaaaba hg5aaaaababbaaaba vg5aaaaababbaaaba cents5aaaaababbaaaba
noncomputable def r5aaaaababbaaabb : Panel := {r5aaaaababbaaab with yl := r5aaaaababbaaab.yl.mid r5aaaaababbaaab.yr}
noncomputable def hg5aaaaababbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababbaaabb : SqPack.T5.Geo12.S694005272d75f9c2.fees.valid 0 (1/131072) r5aaaaababbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S694005272d75f9c2.valid
theorem cents5aaaaababbaaabb : SqPack.T5.Geo12.S694005272d75f9c2.fees.pass 5 44 (select hg5aaaaababbaaabb hw) (select vg5aaaaababbaaabb vw) = true := by decide +kernel
theorem g5aaaaababbaaabb : At table 5 44 0 (1/131072) r5aaaaababbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbaaabb hg5aaaaababbaaabb vg5aaaaababbaaabb cents5aaaaababbaaabb
theorem g5aaaaababbaaab : At table 5 44 0 (1/131072) r5aaaaababbaaab := cutY (region := r5aaaaababbaaab) g5aaaaababbaaaba g5aaaaababbaaabb
theorem g5aaaaababbaaa : At table 5 44 0 (1/131072) r5aaaaababbaaa := cutY (region := r5aaaaababbaaa) g5aaaaababbaaaa g5aaaaababbaaab
noncomputable def r5aaaaababbaab : Panel := {r5aaaaababbaa with xl := r5aaaaababbaa.xl.mid r5aaaaababbaa.xr}
noncomputable def hg5aaaaababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababbaab : SqPack.T5.Geo12.S6782e8262b1104ad.fees.valid 0 (1/131072) r5aaaaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6782e8262b1104ad.valid
theorem cents5aaaaababbaab : SqPack.T5.Geo12.S6782e8262b1104ad.fees.pass 5 44 (select hg5aaaaababbaab hw) (select vg5aaaaababbaab vw) = true := by decide +kernel
theorem g5aaaaababbaab : At table 5 44 0 (1/131072) r5aaaaababbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbaab hg5aaaaababbaab vg5aaaaababbaab cents5aaaaababbaab
theorem g5aaaaababbaa : At table 5 44 0 (1/131072) r5aaaaababbaa := cutX (region := r5aaaaababbaa) g5aaaaababbaaa g5aaaaababbaab
noncomputable def r5aaaaababbab : Panel := {r5aaaaababba with yl := r5aaaaababba.yl.mid r5aaaaababba.yr}
noncomputable def hg5aaaaababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,1],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababbab : SqPack.T5.Geo12.S4c22ea1e29b04569.fees.valid 0 (1/131072) r5aaaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c22ea1e29b04569.valid
theorem cents5aaaaababbab : SqPack.T5.Geo12.S4c22ea1e29b04569.fees.pass 5 44 (select hg5aaaaababbab hw) (select vg5aaaaababbab vw) = true := by decide +kernel
theorem g5aaaaababbab : At table 5 44 0 (1/131072) r5aaaaababbab := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbab hg5aaaaababbab vg5aaaaababbab cents5aaaaababbab
theorem g5aaaaababba : At table 5 44 0 (1/131072) r5aaaaababba := cutY (region := r5aaaaababba) g5aaaaababbaa g5aaaaababbab
noncomputable def r5aaaaababbb : Panel := {r5aaaaababb with xl := r5aaaaababb.xl.mid r5aaaaababb.xr}
noncomputable def r5aaaaababbba : Panel := {r5aaaaababbb with yr := r5aaaaababbb.yl.mid r5aaaaababbb.yr}
noncomputable def hg5aaaaababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,1],[8,0,0,1,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababbba : SqPack.T5.Geo12.S652a31ab91ccbdc8.fees.valid 0 (1/131072) r5aaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S652a31ab91ccbdc8.valid
theorem cents5aaaaababbba : SqPack.T5.Geo12.S652a31ab91ccbdc8.fees.pass 5 44 (select hg5aaaaababbba hw) (select vg5aaaaababbba vw) = true := by decide +kernel
theorem g5aaaaababbba : At table 5 44 0 (1/131072) r5aaaaababbba := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbba hg5aaaaababbba vg5aaaaababbba cents5aaaaababbba
noncomputable def r5aaaaababbbb : Panel := {r5aaaaababbb with yl := r5aaaaababbb.yl.mid r5aaaaababbb.yr}
noncomputable def r5aaaaababbbba : Panel := {r5aaaaababbbb with xr := r5aaaaababbbb.xl.mid r5aaaaababbbb.xr}
noncomputable def hg5aaaaababbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababbbba : SqPack.T5.Geo12.S9813e2246a01acc4.fees.valid 0 (1/131072) r5aaaaababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9813e2246a01acc4.valid
theorem cents5aaaaababbbba : SqPack.T5.Geo12.S9813e2246a01acc4.fees.pass 5 44 (select hg5aaaaababbbba hw) (select vg5aaaaababbbba vw) = true := by decide +kernel
theorem g5aaaaababbbba : At table 5 44 0 (1/131072) r5aaaaababbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbbba hg5aaaaababbbba vg5aaaaababbbba cents5aaaaababbbba
noncomputable def r5aaaaababbbbb : Panel := {r5aaaaababbbb with xl := r5aaaaababbbb.xl.mid r5aaaaababbbb.xr}
noncomputable def r5aaaaababbbbba : Panel := {r5aaaaababbbbb with yr := r5aaaaababbbbb.yl.mid r5aaaaababbbbb.yr}
noncomputable def r5aaaaababbbbbaa : Panel := {r5aaaaababbbbba with yr := r5aaaaababbbbba.yl.mid r5aaaaababbbbba.yr}
noncomputable def hg5aaaaababbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababbbbbaa : SqPack.T5.Geo12.Sc0bdb4cfca056445.fees.valid 0 (1/131072) r5aaaaababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0bdb4cfca056445.valid
theorem cents5aaaaababbbbbaa : SqPack.T5.Geo12.Sc0bdb4cfca056445.fees.pass 5 44 (select hg5aaaaababbbbbaa hw) (select vg5aaaaababbbbbaa vw) = true := by decide +kernel
theorem g5aaaaababbbbbaa : At table 5 44 0 (1/131072) r5aaaaababbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbbbbaa hg5aaaaababbbbbaa vg5aaaaababbbbbaa cents5aaaaababbbbbaa
noncomputable def r5aaaaababbbbbab : Panel := {r5aaaaababbbbba with yl := r5aaaaababbbbba.yl.mid r5aaaaababbbbba.yr}
noncomputable def hg5aaaaababbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,2],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,1],[8,0,0,1,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababbbbbab : SqPack.T5.Geo12.Sa492f037ae5d3063.fees.valid 0 (1/131072) r5aaaaababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa492f037ae5d3063.valid
theorem cents5aaaaababbbbbab : SqPack.T5.Geo12.Sa492f037ae5d3063.fees.pass 5 44 (select hg5aaaaababbbbbab hw) (select vg5aaaaababbbbbab vw) = true := by decide +kernel
theorem g5aaaaababbbbbab : At table 5 44 0 (1/131072) r5aaaaababbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbbbbab hg5aaaaababbbbbab vg5aaaaababbbbbab cents5aaaaababbbbbab
theorem g5aaaaababbbbba : At table 5 44 0 (1/131072) r5aaaaababbbbba := cutY (region := r5aaaaababbbbba) g5aaaaababbbbbaa g5aaaaababbbbbab
noncomputable def r5aaaaababbbbbb : Panel := {r5aaaaababbbbb with yl := r5aaaaababbbbb.yl.mid r5aaaaababbbbb.yr}
noncomputable def hg5aaaaababbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,2],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,1],[8,0,0,1,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababbbbbb : SqPack.T5.Geo12.S238a450e3f2278ed.fees.valid 0 (1/131072) r5aaaaababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S238a450e3f2278ed.valid
theorem cents5aaaaababbbbbb : SqPack.T5.Geo12.S238a450e3f2278ed.fees.pass 5 44 (select hg5aaaaababbbbbb hw) (select vg5aaaaababbbbbb vw) = true := by decide +kernel
theorem g5aaaaababbbbbb : At table 5 44 0 (1/131072) r5aaaaababbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbbbbb hg5aaaaababbbbbb vg5aaaaababbbbbb cents5aaaaababbbbbb
theorem g5aaaaababbbbb : At table 5 44 0 (1/131072) r5aaaaababbbbb := cutY (region := r5aaaaababbbbb) g5aaaaababbbbba g5aaaaababbbbbb
theorem g5aaaaababbbb : At table 5 44 0 (1/131072) r5aaaaababbbb := cutX (region := r5aaaaababbbb) g5aaaaababbbba g5aaaaababbbbb
theorem g5aaaaababbb : At table 5 44 0 (1/131072) r5aaaaababbb := cutY (region := r5aaaaababbb) g5aaaaababbba g5aaaaababbbb
theorem g5aaaaababb : At table 5 44 0 (1/131072) r5aaaaababb := cutX (region := r5aaaaababb) g5aaaaababba g5aaaaababbb
theorem g5aaaaabab : At table 5 44 0 (1/131072) r5aaaaabab := cutY (region := r5aaaaabab) g5aaaaababa g5aaaaababb
theorem g5aaaaaba : At table 5 44 0 (1/131072) r5aaaaaba := cutX (region := r5aaaaaba) g5aaaaabaa g5aaaaabab
noncomputable def r5aaaaabb : Panel := {r5aaaaab with yl := r5aaaaab.yl.mid r5aaaaab.yr}
noncomputable def r5aaaaabba : Panel := {r5aaaaabb with xr := r5aaaaabb.xl.mid r5aaaaabb.xr}
noncomputable def r5aaaaabbaa : Panel := {r5aaaaabba with yr := r5aaaaabba.yl.mid r5aaaaabba.yr}
noncomputable def hg5aaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaa : SqPack.T5.Geo12.S41fa68041e686a13.fees.valid 0 (1/131072) r5aaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41fa68041e686a13.valid
theorem cents5aaaaabbaa : SqPack.T5.Geo12.S41fa68041e686a13.fees.pass 5 44 (select hg5aaaaabbaa hw) (select vg5aaaaabbaa vw) = true := by decide +kernel
theorem g5aaaaabbaa : At table 5 44 0 (1/131072) r5aaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaa hg5aaaaabbaa vg5aaaaabbaa cents5aaaaabbaa
noncomputable def r5aaaaabbab : Panel := {r5aaaaabba with yl := r5aaaaabba.yl.mid r5aaaaabba.yr}
noncomputable def r5aaaaabbaba : Panel := {r5aaaaabbab with yr := r5aaaaabbab.yl.mid r5aaaaabbab.yr}
noncomputable def hg5aaaaabbaba : List (List ℕ) := [[],[1,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaba : SqPack.T5.Geo12.S75b8b03d53c0c404.fees.valid 0 (1/131072) r5aaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75b8b03d53c0c404.valid
theorem cents5aaaaabbaba : SqPack.T5.Geo12.S75b8b03d53c0c404.fees.pass 5 44 (select hg5aaaaabbaba hw) (select vg5aaaaabbaba vw) = true := by decide +kernel
theorem g5aaaaabbaba : At table 5 44 0 (1/131072) r5aaaaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaba hg5aaaaabbaba vg5aaaaabbaba cents5aaaaabbaba
noncomputable def r5aaaaabbabb : Panel := {r5aaaaabbab with yl := r5aaaaabbab.yl.mid r5aaaaabbab.yr}
noncomputable def hg5aaaaabbabb : List (List ℕ) := [[],[0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabb : SqPack.T5.Geo12.S164dfea351c9fe92.fees.valid 0 (1/131072) r5aaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S164dfea351c9fe92.valid
theorem cents5aaaaabbabb : SqPack.T5.Geo12.S164dfea351c9fe92.fees.pass 5 44 (select hg5aaaaabbabb hw) (select vg5aaaaabbabb vw) = true := by decide +kernel
theorem g5aaaaabbabb : At table 5 44 0 (1/131072) r5aaaaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabb hg5aaaaabbabb vg5aaaaabbabb cents5aaaaabbabb
theorem g5aaaaabbab : At table 5 44 0 (1/131072) r5aaaaabbab := cutY (region := r5aaaaabbab) g5aaaaabbaba g5aaaaabbabb
theorem g5aaaaabba : At table 5 44 0 (1/131072) r5aaaaabba := cutY (region := r5aaaaabba) g5aaaaabbaa g5aaaaabbab
noncomputable def r5aaaaabbb : Panel := {r5aaaaabb with xl := r5aaaaabb.xl.mid r5aaaaabb.xr}
noncomputable def r5aaaaabbba : Panel := {r5aaaaabbb with yr := r5aaaaabbb.yl.mid r5aaaaabbb.yr}
noncomputable def r5aaaaabbbaa : Panel := {r5aaaaabbba with yr := r5aaaaabbba.yl.mid r5aaaaabbba.yr}
noncomputable def r5aaaaabbbaaa : Panel := {r5aaaaabbbaa with yr := r5aaaaabbbaa.yl.mid r5aaaaabbbaa.yr}
noncomputable def hg5aaaaabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaa : SqPack.T5.Geo12.S9a12c7dce6afb3f7.fees.valid 0 (1/131072) r5aaaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a12c7dce6afb3f7.valid
theorem cents5aaaaabbbaaa : SqPack.T5.Geo12.S9a12c7dce6afb3f7.fees.pass 5 44 (select hg5aaaaabbbaaa hw) (select vg5aaaaabbbaaa vw) = true := by decide +kernel
theorem g5aaaaabbbaaa : At table 5 44 0 (1/131072) r5aaaaabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaa hg5aaaaabbbaaa vg5aaaaabbbaaa cents5aaaaabbbaaa
noncomputable def r5aaaaabbbaab : Panel := {r5aaaaabbbaa with yl := r5aaaaabbbaa.yl.mid r5aaaaabbbaa.yr}
noncomputable def hg5aaaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaab : SqPack.T5.Geo12.Seddc7f1ef292de3e.fees.valid 0 (1/131072) r5aaaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seddc7f1ef292de3e.valid
theorem cents5aaaaabbbaab : SqPack.T5.Geo12.Seddc7f1ef292de3e.fees.pass 5 44 (select hg5aaaaabbbaab hw) (select vg5aaaaabbbaab vw) = true := by decide +kernel
theorem g5aaaaabbbaab : At table 5 44 0 (1/131072) r5aaaaabbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaab hg5aaaaabbbaab vg5aaaaabbbaab cents5aaaaabbbaab
theorem g5aaaaabbbaa : At table 5 44 0 (1/131072) r5aaaaabbbaa := cutY (region := r5aaaaabbbaa) g5aaaaabbbaaa g5aaaaabbbaab
noncomputable def r5aaaaabbbab : Panel := {r5aaaaabbba with yl := r5aaaaabbba.yl.mid r5aaaaabbba.yr}
noncomputable def hg5aaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,1],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbab : SqPack.T5.Geo12.S68ca85526c27c368.fees.valid 0 (1/131072) r5aaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68ca85526c27c368.valid
theorem cents5aaaaabbbab : SqPack.T5.Geo12.S68ca85526c27c368.fees.pass 5 44 (select hg5aaaaabbbab hw) (select vg5aaaaabbbab vw) = true := by decide +kernel
theorem g5aaaaabbbab : At table 5 44 0 (1/131072) r5aaaaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbab hg5aaaaabbbab vg5aaaaabbbab cents5aaaaabbbab
theorem g5aaaaabbba : At table 5 44 0 (1/131072) r5aaaaabbba := cutY (region := r5aaaaabbba) g5aaaaabbbaa g5aaaaabbbab
noncomputable def r5aaaaabbbb : Panel := {r5aaaaabbb with yl := r5aaaaabbb.yl.mid r5aaaaabbb.yr}
noncomputable def hg5aaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbb : SqPack.T5.Geo12.S297cfd58b76cf1d8.fees.valid 0 (1/131072) r5aaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S297cfd58b76cf1d8.valid
theorem cents5aaaaabbbb : SqPack.T5.Geo12.S297cfd58b76cf1d8.fees.pass 5 44 (select hg5aaaaabbbb hw) (select vg5aaaaabbbb vw) = true := by decide +kernel
theorem g5aaaaabbbb : At table 5 44 0 (1/131072) r5aaaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbb hg5aaaaabbbb vg5aaaaabbbb cents5aaaaabbbb
theorem g5aaaaabbb : At table 5 44 0 (1/131072) r5aaaaabbb := cutY (region := r5aaaaabbb) g5aaaaabbba g5aaaaabbbb
theorem g5aaaaabb : At table 5 44 0 (1/131072) r5aaaaabb := cutX (region := r5aaaaabb) g5aaaaabba g5aaaaabbb
theorem g5aaaaab : At table 5 44 0 (1/131072) r5aaaaab := cutY (region := r5aaaaab) g5aaaaaba g5aaaaabb
#print axioms g5aaaaab
end SqPack.T5.Cell21.Alt5N44B0
