import SqPack.T5.Geo12.P07028
import SqPack.T5.Geo12.P07029
import SqPack.T5.Geo12.P07031
import SqPack.T5.Geo12.P07032
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N54B0Frame0
import SqPack.T5.Cell20.Alt5N54B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N54B0
noncomputable def r5aaaaab : Panel := {r5aaaaa with xl := r5aaaaa.xl.mid r5aaaaa.xr}
noncomputable def r5aaaaaba : Panel := {r5aaaaab with yr := r5aaaaab.yl.mid r5aaaaab.yr}
noncomputable def r5aaaaabaa : Panel := {r5aaaaaba with xr := r5aaaaaba.xl.mid r5aaaaaba.xr}
noncomputable def r5aaaaabaaa : Panel := {r5aaaaabaa with yr := r5aaaaabaa.yl.mid r5aaaaabaa.yr}
noncomputable def r5aaaaabaaaa : Panel := {r5aaaaabaaa with xr := r5aaaaabaaa.xl.mid r5aaaaabaaa.xr}
noncomputable def r5aaaaabaaaaa : Panel := {r5aaaaabaaaa with yr := r5aaaaabaaaa.yl.mid r5aaaaabaaaa.yr}
noncomputable def r5aaaaabaaaaaa : Panel := {r5aaaaabaaaaa with yr := r5aaaaabaaaaa.yl.mid r5aaaaabaaaaa.yr}
noncomputable def hg5aaaaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,1,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[5,0,0,1,0,0],[5,0,0,1],[]]
noncomputable def vg5aaaaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaa : SqPack.T5.Geo12.Sab33bf3e972ee227.fees.valid 0 (1/131072) r5aaaaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab33bf3e972ee227.valid
theorem cents5aaaaabaaaaaa : SqPack.T5.Geo12.Sab33bf3e972ee227.fees.pass 5 54 (select hg5aaaaabaaaaaa hw) (select vg5aaaaabaaaaaa vw) = true := by decide +kernel
theorem g5aaaaabaaaaaa : At table 5 54 0 (1/131072) r5aaaaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaa hg5aaaaabaaaaaa vg5aaaaabaaaaaa cents5aaaaabaaaaaa
noncomputable def r5aaaaabaaaaab : Panel := {r5aaaaabaaaaa with yl := r5aaaaabaaaaa.yl.mid r5aaaaabaaaaa.yr}
noncomputable def r5aaaaabaaaaaba : Panel := {r5aaaaabaaaaab with yr := r5aaaaabaaaaab.yl.mid r5aaaaabaaaaab.yr}
noncomputable def hg5aaaaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,1,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[5,0,0,1,0,0],[5,0,0,1],[1]]
noncomputable def vg5aaaaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaba : SqPack.T5.Geo12.Sc87a73f3e5460e0e.fees.valid 0 (1/131072) r5aaaaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc87a73f3e5460e0e.valid
theorem cents5aaaaabaaaaaba : SqPack.T5.Geo12.Sc87a73f3e5460e0e.fees.pass 5 54 (select hg5aaaaabaaaaaba hw) (select vg5aaaaabaaaaaba vw) = true := by decide +kernel
theorem g5aaaaabaaaaaba : At table 5 54 0 (1/131072) r5aaaaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaba hg5aaaaabaaaaaba vg5aaaaabaaaaaba cents5aaaaabaaaaaba
noncomputable def r5aaaaabaaaaabb : Panel := {r5aaaaabaaaaab with yl := r5aaaaabaaaaab.yl.mid r5aaaaabaaaaab.yr}
noncomputable def r5aaaaabaaaaabba : Panel := {r5aaaaabaaaaabb with yr := r5aaaaabaaaaabb.yl.mid r5aaaaabaaaaabb.yr}
noncomputable def r5aaaaabaaaaabbaa : Panel := {r5aaaaabaaaaabba with yr := r5aaaaabaaaaabba.yl.mid r5aaaaabaaaaabba.yr}
noncomputable def hg5aaaaabaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,1,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1]]
noncomputable def vg5aaaaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabbaa : SqPack.T5.Geo12.Se04bad9c678b4ab6.fees.valid 0 (1/131072) r5aaaaabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se04bad9c678b4ab6.valid
theorem cents5aaaaabaaaaabbaa : SqPack.T5.Geo12.Se04bad9c678b4ab6.fees.pass 5 54 (select hg5aaaaabaaaaabbaa hw) (select vg5aaaaabaaaaabbaa vw) = true := by decide +kernel
theorem g5aaaaabaaaaabbaa : At table 5 54 0 (1/131072) r5aaaaabaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabbaa hg5aaaaabaaaaabbaa vg5aaaaabaaaaabbaa cents5aaaaabaaaaabbaa
noncomputable def r5aaaaabaaaaabbab : Panel := {r5aaaaabaaaaabba with yl := r5aaaaabaaaaabba.yl.mid r5aaaaabaaaaabba.yr}
noncomputable def r5aaaaabaaaaabbaba : Panel := {r5aaaaabaaaaabbab with xr := r5aaaaabaaaaabbab.xl.mid r5aaaaabaaaaabbab.xr}
noncomputable def r5aaaaabaaaaabbabaa : Panel := {r5aaaaabaaaaabbaba with xr := r5aaaaabaaaaabbaba.xl.mid r5aaaaabaaaaabbaba.xr}
noncomputable def hg5aaaaabaaaaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,6,1]]
noncomputable def vg5aaaaabaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabbabaa : SqPack.T5.Geo12.S35030c0a22a6a0bd.fees.valid 0 (1/131072) r5aaaaabaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35030c0a22a6a0bd.valid
theorem cents5aaaaabaaaaabbabaa : SqPack.T5.Geo12.S35030c0a22a6a0bd.fees.pass 5 54 (select hg5aaaaabaaaaabbabaa hw) (select vg5aaaaabaaaaabbabaa vw) = true := by decide +kernel
theorem g5aaaaabaaaaabbabaa : At table 5 54 0 (1/131072) r5aaaaabaaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabbabaa hg5aaaaabaaaaabbabaa vg5aaaaabaaaaabbabaa cents5aaaaabaaaaabbabaa
noncomputable def r5aaaaabaaaaabbabab : Panel := {r5aaaaabaaaaabbaba with xl := r5aaaaabaaaaabbaba.xl.mid r5aaaaabaaaaabbaba.xr}
noncomputable def hg5aaaaabaaaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1]]
noncomputable def vg5aaaaabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabbabab : SqPack.T5.Geo12.Se501419e7a05a869.fees.valid 0 (1/131072) r5aaaaabaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se501419e7a05a869.valid
theorem cents5aaaaabaaaaabbabab : SqPack.T5.Geo12.Se501419e7a05a869.fees.pass 5 54 (select hg5aaaaabaaaaabbabab hw) (select vg5aaaaabaaaaabbabab vw) = true := by decide +kernel
theorem g5aaaaabaaaaabbabab : At table 5 54 0 (1/131072) r5aaaaabaaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabbabab hg5aaaaabaaaaabbabab vg5aaaaabaaaaabbabab cents5aaaaabaaaaabbabab
theorem g5aaaaabaaaaabbaba : At table 5 54 0 (1/131072) r5aaaaabaaaaabbaba := cutX (region := r5aaaaabaaaaabbaba) g5aaaaabaaaaabbabaa g5aaaaabaaaaabbabab
noncomputable def r5aaaaabaaaaabbabb : Panel := {r5aaaaabaaaaabbab with xl := r5aaaaabaaaaabbab.xl.mid r5aaaaabaaaaabbab.xr}
noncomputable def hg5aaaaabaaaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,1,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[5,0,0,1,0,0],[5,0,0,1],[1]]
noncomputable def vg5aaaaabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabbabb : SqPack.T5.Geo12.S669cfd7bcfdc316f.fees.valid 0 (1/131072) r5aaaaabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S669cfd7bcfdc316f.valid
theorem cents5aaaaabaaaaabbabb : SqPack.T5.Geo12.S669cfd7bcfdc316f.fees.pass 5 54 (select hg5aaaaabaaaaabbabb hw) (select vg5aaaaabaaaaabbabb vw) = true := by decide +kernel
theorem g5aaaaabaaaaabbabb : At table 5 54 0 (1/131072) r5aaaaabaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabbabb hg5aaaaabaaaaabbabb vg5aaaaabaaaaabbabb cents5aaaaabaaaaabbabb
theorem g5aaaaabaaaaabbab : At table 5 54 0 (1/131072) r5aaaaabaaaaabbab := cutX (region := r5aaaaabaaaaabbab) g5aaaaabaaaaabbaba g5aaaaabaaaaabbabb
theorem g5aaaaabaaaaabba : At table 5 54 0 (1/131072) r5aaaaabaaaaabba := cutY (region := r5aaaaabaaaaabba) g5aaaaabaaaaabbaa g5aaaaabaaaaabbab
noncomputable def r5aaaaabaaaaabbb : Panel := {r5aaaaabaaaaabb with yl := r5aaaaabaaaaabb.yl.mid r5aaaaabaaaaabb.yr}
noncomputable def r5aaaaabaaaaabbba : Panel := {r5aaaaabaaaaabbb with xr := r5aaaaabaaaaabbb.xl.mid r5aaaaabaaaaabbb.xr}
noncomputable def hg5aaaaabaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,1,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,4,0,0,0,0]]
noncomputable def vg5aaaaabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabbba : SqPack.T5.Geo12.S022c1a9535a40007.fees.valid 0 (1/131072) r5aaaaabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S022c1a9535a40007.valid
theorem cents5aaaaabaaaaabbba : SqPack.T5.Geo12.S022c1a9535a40007.fees.pass 5 54 (select hg5aaaaabaaaaabbba hw) (select vg5aaaaabaaaaabbba vw) = true := by decide +kernel
theorem g5aaaaabaaaaabbba : At table 5 54 0 (1/131072) r5aaaaabaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabbba hg5aaaaabaaaaabbba vg5aaaaabaaaaabbba cents5aaaaabaaaaabbba
noncomputable def r5aaaaabaaaaabbbb : Panel := {r5aaaaabaaaaabbb with xl := r5aaaaabaaaaabbb.xl.mid r5aaaaabaaaaabbb.xr}
noncomputable def r5aaaaabaaaaabbbba : Panel := {r5aaaaabaaaaabbbb with yr := r5aaaaabaaaaabbbb.yl.mid r5aaaaabaaaaabbbb.yr}
noncomputable def hg5aaaaabaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1]]
noncomputable def vg5aaaaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabbbba : SqPack.T5.Geo12.Se73ed436b46df879.fees.valid 0 (1/131072) r5aaaaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se73ed436b46df879.valid
theorem cents5aaaaabaaaaabbbba : SqPack.T5.Geo12.Se73ed436b46df879.fees.pass 5 54 (select hg5aaaaabaaaaabbbba hw) (select vg5aaaaabaaaaabbbba vw) = true := by decide +kernel
theorem g5aaaaabaaaaabbbba : At table 5 54 0 (1/131072) r5aaaaabaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabbbba hg5aaaaabaaaaabbbba vg5aaaaabaaaaabbbba cents5aaaaabaaaaabbbba
noncomputable def r5aaaaabaaaaabbbbb : Panel := {r5aaaaabaaaaabbbb with yl := r5aaaaabaaaaabbbb.yl.mid r5aaaaabaaaaabbbb.yr}
noncomputable def hg5aaaaabaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,1,0,0,0,0],[8,1]]
noncomputable def vg5aaaaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabbbbb : SqPack.T5.Geo12.S5fbb0169625441d5.fees.valid 0 (1/131072) r5aaaaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fbb0169625441d5.valid
theorem cents5aaaaabaaaaabbbbb : SqPack.T5.Geo12.S5fbb0169625441d5.fees.pass 5 54 (select hg5aaaaabaaaaabbbbb hw) (select vg5aaaaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaaaabaaaaabbbbb : At table 5 54 0 (1/131072) r5aaaaabaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabbbbb hg5aaaaabaaaaabbbbb vg5aaaaabaaaaabbbbb cents5aaaaabaaaaabbbbb
theorem g5aaaaabaaaaabbbb : At table 5 54 0 (1/131072) r5aaaaabaaaaabbbb := cutY (region := r5aaaaabaaaaabbbb) g5aaaaabaaaaabbbba g5aaaaabaaaaabbbbb
theorem g5aaaaabaaaaabbb : At table 5 54 0 (1/131072) r5aaaaabaaaaabbb := cutX (region := r5aaaaabaaaaabbb) g5aaaaabaaaaabbba g5aaaaabaaaaabbbb
theorem g5aaaaabaaaaabb : At table 5 54 0 (1/131072) r5aaaaabaaaaabb := cutY (region := r5aaaaabaaaaabb) g5aaaaabaaaaabba g5aaaaabaaaaabbb
theorem g5aaaaabaaaaab : At table 5 54 0 (1/131072) r5aaaaabaaaaab := cutY (region := r5aaaaabaaaaab) g5aaaaabaaaaaba g5aaaaabaaaaabb
theorem g5aaaaabaaaaa : At table 5 54 0 (1/131072) r5aaaaabaaaaa := cutY (region := r5aaaaabaaaaa) g5aaaaabaaaaaa g5aaaaabaaaaab
noncomputable def r5aaaaabaaaab : Panel := {r5aaaaabaaaa with yl := r5aaaaabaaaa.yl.mid r5aaaaabaaaa.yr}
noncomputable def hg5aaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,1,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[5,0,0,1,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaab : SqPack.T5.Geo12.S7ee5a2ee04a65fb0.fees.valid 0 (1/131072) r5aaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ee5a2ee04a65fb0.valid
theorem cents5aaaaabaaaab : SqPack.T5.Geo12.S7ee5a2ee04a65fb0.fees.pass 5 54 (select hg5aaaaabaaaab hw) (select vg5aaaaabaaaab vw) = true := by decide +kernel
theorem g5aaaaabaaaab : At table 5 54 0 (1/131072) r5aaaaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaab hg5aaaaabaaaab vg5aaaaabaaaab cents5aaaaabaaaab
theorem g5aaaaabaaaa : At table 5 54 0 (1/131072) r5aaaaabaaaa := cutY (region := r5aaaaabaaaa) g5aaaaabaaaaa g5aaaaabaaaab
noncomputable def r5aaaaabaaab : Panel := {r5aaaaabaaa with xl := r5aaaaabaaa.xl.mid r5aaaaabaaa.xr}
noncomputable def r5aaaaabaaaba : Panel := {r5aaaaabaaab with yr := r5aaaaabaaab.yl.mid r5aaaaabaaab.yr}
noncomputable def hg5aaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,1,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[5,0,0,1,0,0],[5,0,0,1],[1]]
noncomputable def vg5aaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,1,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaba : SqPack.T5.Geo12.S76564eff84d2935f.fees.valid 0 (1/131072) r5aaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76564eff84d2935f.valid
theorem cents5aaaaabaaaba : SqPack.T5.Geo12.S76564eff84d2935f.fees.pass 5 54 (select hg5aaaaabaaaba hw) (select vg5aaaaabaaaba vw) = true := by decide +kernel
theorem g5aaaaabaaaba : At table 5 54 0 (1/131072) r5aaaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaba hg5aaaaabaaaba vg5aaaaabaaaba cents5aaaaabaaaba
noncomputable def r5aaaaabaaabb : Panel := {r5aaaaabaaab with yl := r5aaaaabaaab.yl.mid r5aaaaabaaab.yr}
noncomputable def r5aaaaabaaabba : Panel := {r5aaaaabaaabb with yr := r5aaaaabaaabb.yl.mid r5aaaaabaaabb.yr}
noncomputable def r5aaaaabaaabbaa : Panel := {r5aaaaabaaabba with yr := r5aaaaabaaabba.yl.mid r5aaaaabaaabba.yr}
noncomputable def r5aaaaabaaabbaaa : Panel := {r5aaaaabaaabbaa with yr := r5aaaaabaaabbaa.yl.mid r5aaaaabaaabbaa.yr}
noncomputable def r5aaaaabaaabbaaaa : Panel := {r5aaaaabaaabbaaa with xr := r5aaaaabaaabbaaa.xl.mid r5aaaaabaaabbaaa.xr}
noncomputable def r5aaaaabaaabbaaaaa : Panel := {r5aaaaabaaabbaaaa with yr := r5aaaaabaaabbaaaa.yl.mid r5aaaaabaaabbaaaa.yr}
noncomputable def hg5aaaaabaaabbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,1,0,0,0,0],[1]]
noncomputable def vg5aaaaabaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaabbaaaaa : SqPack.T5.Geo12.Se0ea289c7e87ba4c.fees.valid 0 (1/131072) r5aaaaabaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0ea289c7e87ba4c.valid
theorem cents5aaaaabaaabbaaaaa : SqPack.T5.Geo12.Se0ea289c7e87ba4c.fees.pass 5 54 (select hg5aaaaabaaabbaaaaa hw) (select vg5aaaaabaaabbaaaaa vw) = true := by decide +kernel
theorem g5aaaaabaaabbaaaaa : At table 5 54 0 (1/131072) r5aaaaabaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaabbaaaaa hg5aaaaabaaabbaaaaa vg5aaaaabaaabbaaaaa cents5aaaaabaaabbaaaaa
noncomputable def r5aaaaabaaabbaaaab : Panel := {r5aaaaabaaabbaaaa with yl := r5aaaaabaaabbaaaa.yl.mid r5aaaaabaaabbaaaa.yr}
noncomputable def hg5aaaaabaaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,1,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,5,0,1]]
noncomputable def vg5aaaaabaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaabbaaaab : SqPack.T5.Geo12.S70b4c8ef9c155ced.fees.valid 0 (1/131072) r5aaaaabaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70b4c8ef9c155ced.valid
theorem cents5aaaaabaaabbaaaab : SqPack.T5.Geo12.S70b4c8ef9c155ced.fees.pass 5 54 (select hg5aaaaabaaabbaaaab hw) (select vg5aaaaabaaabbaaaab vw) = true := by decide +kernel
theorem g5aaaaabaaabbaaaab : At table 5 54 0 (1/131072) r5aaaaabaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaabbaaaab hg5aaaaabaaabbaaaab vg5aaaaabaaabbaaaab cents5aaaaabaaabbaaaab
theorem g5aaaaabaaabbaaaa : At table 5 54 0 (1/131072) r5aaaaabaaabbaaaa := cutY (region := r5aaaaabaaabbaaaa) g5aaaaabaaabbaaaaa g5aaaaabaaabbaaaab
noncomputable def r5aaaaabaaabbaaab : Panel := {r5aaaaabaaabbaaa with xl := r5aaaaabaaabbaaa.xl.mid r5aaaaabaaabbaaa.xr}
noncomputable def hg5aaaaabaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,1,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1]]
noncomputable def vg5aaaaabaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaabbaaab : SqPack.T5.Geo12.S95096341fc8a403c.fees.valid 0 (1/131072) r5aaaaabaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95096341fc8a403c.valid
theorem cents5aaaaabaaabbaaab : SqPack.T5.Geo12.S95096341fc8a403c.fees.pass 5 54 (select hg5aaaaabaaabbaaab hw) (select vg5aaaaabaaabbaaab vw) = true := by decide +kernel
theorem g5aaaaabaaabbaaab : At table 5 54 0 (1/131072) r5aaaaabaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaabbaaab hg5aaaaabaaabbaaab vg5aaaaabaaabbaaab cents5aaaaabaaabbaaab
theorem g5aaaaabaaabbaaa : At table 5 54 0 (1/131072) r5aaaaabaaabbaaa := cutX (region := r5aaaaabaaabbaaa) g5aaaaabaaabbaaaa g5aaaaabaaabbaaab
noncomputable def r5aaaaabaaabbaab : Panel := {r5aaaaabaaabbaa with yl := r5aaaaabaaabbaa.yl.mid r5aaaaabaaabbaa.yr}
noncomputable def hg5aaaaabaaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,1,0,0,0,0],[1,1,3,0,1]]
noncomputable def vg5aaaaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaabbaab : SqPack.T5.Geo12.Seb1be1d1a43af92b.fees.valid 0 (1/131072) r5aaaaabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb1be1d1a43af92b.valid
theorem cents5aaaaabaaabbaab : SqPack.T5.Geo12.Seb1be1d1a43af92b.fees.pass 5 54 (select hg5aaaaabaaabbaab hw) (select vg5aaaaabaaabbaab vw) = true := by decide +kernel
theorem g5aaaaabaaabbaab : At table 5 54 0 (1/131072) r5aaaaabaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaabbaab hg5aaaaabaaabbaab vg5aaaaabaaabbaab cents5aaaaabaaabbaab
theorem g5aaaaabaaabbaa : At table 5 54 0 (1/131072) r5aaaaabaaabbaa := cutY (region := r5aaaaabaaabbaa) g5aaaaabaaabbaaa g5aaaaabaaabbaab
noncomputable def r5aaaaabaaabbab : Panel := {r5aaaaabaaabba with yl := r5aaaaabaaabba.yl.mid r5aaaaabaaabba.yr}
noncomputable def hg5aaaaabaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,1,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[5,0,0,1,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,1,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaabbab : SqPack.T5.Geo12.S2a082ee3b3765708.fees.valid 0 (1/131072) r5aaaaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a082ee3b3765708.valid
theorem cents5aaaaabaaabbab : SqPack.T5.Geo12.S2a082ee3b3765708.fees.pass 5 54 (select hg5aaaaabaaabbab hw) (select vg5aaaaabaaabbab vw) = true := by decide +kernel
theorem g5aaaaabaaabbab : At table 5 54 0 (1/131072) r5aaaaabaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaabbab hg5aaaaabaaabbab vg5aaaaabaaabbab cents5aaaaabaaabbab
theorem g5aaaaabaaabba : At table 5 54 0 (1/131072) r5aaaaabaaabba := cutY (region := r5aaaaabaaabba) g5aaaaabaaabbaa g5aaaaabaaabbab
noncomputable def r5aaaaabaaabbb : Panel := {r5aaaaabaaabb with yl := r5aaaaabaaabb.yl.mid r5aaaaabaaabb.yr}
noncomputable def hg5aaaaabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,1,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[5,0,0,1,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,1,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaabbb : SqPack.T5.Geo12.Sf304cefb74e88cb4.fees.valid 0 (1/131072) r5aaaaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf304cefb74e88cb4.valid
theorem cents5aaaaabaaabbb : SqPack.T5.Geo12.Sf304cefb74e88cb4.fees.pass 5 54 (select hg5aaaaabaaabbb hw) (select vg5aaaaabaaabbb vw) = true := by decide +kernel
theorem g5aaaaabaaabbb : At table 5 54 0 (1/131072) r5aaaaabaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaabbb hg5aaaaabaaabbb vg5aaaaabaaabbb cents5aaaaabaaabbb
theorem g5aaaaabaaabb : At table 5 54 0 (1/131072) r5aaaaabaaabb := cutY (region := r5aaaaabaaabb) g5aaaaabaaabba g5aaaaabaaabbb
theorem g5aaaaabaaab : At table 5 54 0 (1/131072) r5aaaaabaaab := cutY (region := r5aaaaabaaab) g5aaaaabaaaba g5aaaaabaaabb
theorem g5aaaaabaaa : At table 5 54 0 (1/131072) r5aaaaabaaa := cutX (region := r5aaaaabaaa) g5aaaaabaaaa g5aaaaabaaab
noncomputable def r5aaaaabaab : Panel := {r5aaaaabaa with yl := r5aaaaabaa.yl.mid r5aaaaabaa.yr}
noncomputable def r5aaaaabaaba : Panel := {r5aaaaabaab with yr := r5aaaaabaab.yl.mid r5aaaaabaab.yr}
noncomputable def r5aaaaabaabaa : Panel := {r5aaaaabaaba with yr := r5aaaaabaaba.yl.mid r5aaaaabaaba.yr}
noncomputable def hg5aaaaabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[3,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabaa : SqPack.T5.Geo12.S856235ebbdb8b1cf.fees.valid 0 (1/131072) r5aaaaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S856235ebbdb8b1cf.valid
theorem cents5aaaaabaabaa : SqPack.T5.Geo12.S856235ebbdb8b1cf.fees.pass 5 54 (select hg5aaaaabaabaa hw) (select vg5aaaaabaabaa vw) = true := by decide +kernel
theorem g5aaaaabaabaa : At table 5 54 0 (1/131072) r5aaaaabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabaa hg5aaaaabaabaa vg5aaaaabaabaa cents5aaaaabaabaa
noncomputable def r5aaaaabaabab : Panel := {r5aaaaabaaba with yl := r5aaaaabaaba.yl.mid r5aaaaabaaba.yr}
noncomputable def r5aaaaabaababa : Panel := {r5aaaaabaabab with yr := r5aaaaabaabab.yl.mid r5aaaaabaabab.yr}
noncomputable def r5aaaaabaababaa : Panel := {r5aaaaabaababa with xr := r5aaaaabaababa.xl.mid r5aaaaabaababa.xr}
noncomputable def hg5aaaaabaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaababaa : SqPack.T5.Geo12.S79fa2a057f4e1691.fees.valid 0 (1/131072) r5aaaaabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79fa2a057f4e1691.valid
theorem cents5aaaaabaababaa : SqPack.T5.Geo12.S79fa2a057f4e1691.fees.pass 5 54 (select hg5aaaaabaababaa hw) (select vg5aaaaabaababaa vw) = true := by decide +kernel
theorem g5aaaaabaababaa : At table 5 54 0 (1/131072) r5aaaaabaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaababaa hg5aaaaabaababaa vg5aaaaabaababaa cents5aaaaabaababaa
noncomputable def r5aaaaabaababab : Panel := {r5aaaaabaababa with xl := r5aaaaabaababa.xl.mid r5aaaaabaababa.xr}
noncomputable def r5aaaaabaabababa : Panel := {r5aaaaabaababab with xr := r5aaaaabaababab.xl.mid r5aaaaabaababab.xr}
noncomputable def r5aaaaabaabababaa : Panel := {r5aaaaabaabababa with yr := r5aaaaabaabababa.yl.mid r5aaaaabaabababa.yr}
noncomputable def hg5aaaaabaabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,1,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[5,0,0,1,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabababaa : SqPack.T5.Geo12.Sfad9a90c3b5577dc.fees.valid 0 (1/131072) r5aaaaabaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfad9a90c3b5577dc.valid
theorem cents5aaaaabaabababaa : SqPack.T5.Geo12.Sfad9a90c3b5577dc.fees.pass 5 54 (select hg5aaaaabaabababaa hw) (select vg5aaaaabaabababaa vw) = true := by decide +kernel
theorem g5aaaaabaabababaa : At table 5 54 0 (1/131072) r5aaaaabaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabababaa hg5aaaaabaabababaa vg5aaaaabaabababaa cents5aaaaabaabababaa
noncomputable def r5aaaaabaabababab : Panel := {r5aaaaabaabababa with yl := r5aaaaabaabababa.yl.mid r5aaaaabaabababa.yr}
noncomputable def hg5aaaaabaabababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[3,0,0,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabababab : SqPack.T5.Geo12.Sce292245ded5929d.fees.valid 0 (1/131072) r5aaaaabaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce292245ded5929d.valid
theorem cents5aaaaabaabababab : SqPack.T5.Geo12.Sce292245ded5929d.fees.pass 5 54 (select hg5aaaaabaabababab hw) (select vg5aaaaabaabababab vw) = true := by decide +kernel
theorem g5aaaaabaabababab : At table 5 54 0 (1/131072) r5aaaaabaabababab := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabababab hg5aaaaabaabababab vg5aaaaabaabababab cents5aaaaabaabababab
theorem g5aaaaabaabababa : At table 5 54 0 (1/131072) r5aaaaabaabababa := cutY (region := r5aaaaabaabababa) g5aaaaabaabababaa g5aaaaabaabababab
noncomputable def r5aaaaabaabababb : Panel := {r5aaaaabaababab with xl := r5aaaaabaababab.xl.mid r5aaaaabaababab.xr}
noncomputable def hg5aaaaabaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,1,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabababb : SqPack.T5.Geo12.S964ac707be78ef94.fees.valid 0 (1/131072) r5aaaaabaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S964ac707be78ef94.valid
theorem cents5aaaaabaabababb : SqPack.T5.Geo12.S964ac707be78ef94.fees.pass 5 54 (select hg5aaaaabaabababb hw) (select vg5aaaaabaabababb vw) = true := by decide +kernel
theorem g5aaaaabaabababb : At table 5 54 0 (1/131072) r5aaaaabaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabababb hg5aaaaabaabababb vg5aaaaabaabababb cents5aaaaabaabababb
theorem g5aaaaabaababab : At table 5 54 0 (1/131072) r5aaaaabaababab := cutX (region := r5aaaaabaababab) g5aaaaabaabababa g5aaaaabaabababb
theorem g5aaaaabaababa : At table 5 54 0 (1/131072) r5aaaaabaababa := cutX (region := r5aaaaabaababa) g5aaaaabaababaa g5aaaaabaababab
noncomputable def r5aaaaabaababb : Panel := {r5aaaaabaabab with yl := r5aaaaabaabab.yl.mid r5aaaaabaabab.yr}
noncomputable def hg5aaaaabaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,1,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaababb : SqPack.T5.Geo12.Sa4be10c2daf4b03c.fees.valid 0 (1/131072) r5aaaaabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4be10c2daf4b03c.valid
theorem cents5aaaaabaababb : SqPack.T5.Geo12.Sa4be10c2daf4b03c.fees.pass 5 54 (select hg5aaaaabaababb hw) (select vg5aaaaabaababb vw) = true := by decide +kernel
theorem g5aaaaabaababb : At table 5 54 0 (1/131072) r5aaaaabaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaababb hg5aaaaabaababb vg5aaaaabaababb cents5aaaaabaababb
theorem g5aaaaabaabab : At table 5 54 0 (1/131072) r5aaaaabaabab := cutY (region := r5aaaaabaabab) g5aaaaabaababa g5aaaaabaababb
theorem g5aaaaabaaba : At table 5 54 0 (1/131072) r5aaaaabaaba := cutY (region := r5aaaaabaaba) g5aaaaabaabaa g5aaaaabaabab
noncomputable def r5aaaaabaabb : Panel := {r5aaaaabaab with yl := r5aaaaabaab.yl.mid r5aaaaabaab.yr}
noncomputable def hg5aaaaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,1,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabb : SqPack.T5.Geo12.S02b25381429eec37.fees.valid 0 (1/131072) r5aaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02b25381429eec37.valid
theorem cents5aaaaabaabb : SqPack.T5.Geo12.S02b25381429eec37.fees.pass 5 54 (select hg5aaaaabaabb hw) (select vg5aaaaabaabb vw) = true := by decide +kernel
theorem g5aaaaabaabb : At table 5 54 0 (1/131072) r5aaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabb hg5aaaaabaabb vg5aaaaabaabb cents5aaaaabaabb
theorem g5aaaaabaab : At table 5 54 0 (1/131072) r5aaaaabaab := cutY (region := r5aaaaabaab) g5aaaaabaaba g5aaaaabaabb
theorem g5aaaaabaa : At table 5 54 0 (1/131072) r5aaaaabaa := cutY (region := r5aaaaabaa) g5aaaaabaaa g5aaaaabaab
noncomputable def r5aaaaabab : Panel := {r5aaaaaba with xl := r5aaaaaba.xl.mid r5aaaaaba.xr}
noncomputable def r5aaaaababa : Panel := {r5aaaaabab with yr := r5aaaaabab.yl.mid r5aaaaabab.yr}
noncomputable def r5aaaaababaa : Panel := {r5aaaaababa with yr := r5aaaaababa.yl.mid r5aaaaababa.yr}
noncomputable def hg5aaaaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,1,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[4,1,0,0],[4,0,0,0,0],[5,0,0,1,0,0],[5,0,0,1],[1]]
noncomputable def vg5aaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,1,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaa : SqPack.T5.Geo12.Se195235cc115a675.fees.valid 0 (1/131072) r5aaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se195235cc115a675.valid
theorem cents5aaaaababaa : SqPack.T5.Geo12.Se195235cc115a675.fees.pass 5 54 (select hg5aaaaababaa hw) (select vg5aaaaababaa vw) = true := by decide +kernel
theorem g5aaaaababaa : At table 5 54 0 (1/131072) r5aaaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaa hg5aaaaababaa vg5aaaaababaa cents5aaaaababaa
noncomputable def r5aaaaababab : Panel := {r5aaaaababa with yl := r5aaaaababa.yl.mid r5aaaaababa.yr}
noncomputable def r5aaaaabababa : Panel := {r5aaaaababab with yr := r5aaaaababab.yl.mid r5aaaaababab.yr}
noncomputable def r5aaaaabababaa : Panel := {r5aaaaabababa with yr := r5aaaaabababa.yl.mid r5aaaaabababa.yr}
noncomputable def hg5aaaaabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1]]
noncomputable def vg5aaaaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabababaa : SqPack.T5.Geo12.Sa6f150225b2460d1.fees.valid 0 (1/131072) r5aaaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6f150225b2460d1.valid
theorem cents5aaaaabababaa : SqPack.T5.Geo12.Sa6f150225b2460d1.fees.pass 5 54 (select hg5aaaaabababaa hw) (select vg5aaaaabababaa vw) = true := by decide +kernel
theorem g5aaaaabababaa : At table 5 54 0 (1/131072) r5aaaaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabababaa hg5aaaaabababaa vg5aaaaabababaa cents5aaaaabababaa
noncomputable def r5aaaaabababab : Panel := {r5aaaaabababa with yl := r5aaaaabababa.yl.mid r5aaaaabababa.yr}
noncomputable def r5aaaaababababa : Panel := {r5aaaaabababab with xr := r5aaaaabababab.xl.mid r5aaaaabababab.xr}
noncomputable def r5aaaaababababaa : Panel := {r5aaaaababababa with xr := r5aaaaababababa.xl.mid r5aaaaababababa.xr}
noncomputable def hg5aaaaababababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,5,0,0,0]]
noncomputable def vg5aaaaababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababababaa : SqPack.T5.Geo12.S4ee400cd37e3a4b7.fees.valid 0 (1/131072) r5aaaaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ee400cd37e3a4b7.valid
theorem cents5aaaaababababaa : SqPack.T5.Geo12.S4ee400cd37e3a4b7.fees.pass 5 54 (select hg5aaaaababababaa hw) (select vg5aaaaababababaa vw) = true := by decide +kernel
theorem g5aaaaababababaa : At table 5 54 0 (1/131072) r5aaaaababababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababababaa hg5aaaaababababaa vg5aaaaababababaa cents5aaaaababababaa
noncomputable def r5aaaaababababab : Panel := {r5aaaaababababa with xl := r5aaaaababababa.xl.mid r5aaaaababababa.xr}
noncomputable def r5aaaaabababababa : Panel := {r5aaaaababababab with yr := r5aaaaababababab.yl.mid r5aaaaababababab.yr}
noncomputable def hg5aaaaabababababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[1]]
noncomputable def vg5aaaaabababababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabababababa : SqPack.T5.Geo12.Sc8af3148046aa401.fees.valid 0 (1/131072) r5aaaaabababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8af3148046aa401.valid
theorem cents5aaaaabababababa : SqPack.T5.Geo12.Sc8af3148046aa401.fees.pass 5 54 (select hg5aaaaabababababa hw) (select vg5aaaaabababababa vw) = true := by decide +kernel
theorem g5aaaaabababababa : At table 5 54 0 (1/131072) r5aaaaabababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabababababa hg5aaaaabababababa vg5aaaaabababababa cents5aaaaabababababa
noncomputable def r5aaaaabababababb : Panel := {r5aaaaababababab with yl := r5aaaaababababab.yl.mid r5aaaaababababab.yr}
noncomputable def hg5aaaaabababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,1,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[5,0,0,1,0,0],[5,0,0,1],[1,4,0,0,0,0]]
noncomputable def vg5aaaaabababababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabababababb : SqPack.T5.Geo12.S097891a68207b06e.fees.valid 0 (1/131072) r5aaaaabababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S097891a68207b06e.valid
theorem cents5aaaaabababababb : SqPack.T5.Geo12.S097891a68207b06e.fees.pass 5 54 (select hg5aaaaabababababb hw) (select vg5aaaaabababababb vw) = true := by decide +kernel
theorem g5aaaaabababababb : At table 5 54 0 (1/131072) r5aaaaabababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabababababb hg5aaaaabababababb vg5aaaaabababababb cents5aaaaabababababb
theorem g5aaaaababababab : At table 5 54 0 (1/131072) r5aaaaababababab := cutY (region := r5aaaaababababab) g5aaaaabababababa g5aaaaabababababb
theorem g5aaaaababababa : At table 5 54 0 (1/131072) r5aaaaababababa := cutX (region := r5aaaaababababa) g5aaaaababababaa g5aaaaababababab
noncomputable def r5aaaaababababb : Panel := {r5aaaaabababab with xl := r5aaaaabababab.xl.mid r5aaaaabababab.xr}
noncomputable def r5aaaaababababba : Panel := {r5aaaaababababb with yr := r5aaaaababababb.yl.mid r5aaaaababababb.yr}
noncomputable def hg5aaaaababababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,1,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[4,1,0,0],[4,0,0,0,0],[5,0,0,2,0],[5,0,0,1],[1]]
noncomputable def vg5aaaaababababba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,1,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababababba : SqPack.T5.Geo12.S3a866fcab558537c.fees.valid 0 (1/131072) r5aaaaababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a866fcab558537c.valid
theorem cents5aaaaababababba : SqPack.T5.Geo12.S3a866fcab558537c.fees.pass 5 54 (select hg5aaaaababababba hw) (select vg5aaaaababababba vw) = true := by decide +kernel
theorem g5aaaaababababba : At table 5 54 0 (1/131072) r5aaaaababababba := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababababba hg5aaaaababababba vg5aaaaababababba cents5aaaaababababba
noncomputable def r5aaaaababababbb : Panel := {r5aaaaababababb with yl := r5aaaaababababb.yl.mid r5aaaaababababb.yr}
noncomputable def r5aaaaababababbba : Panel := {r5aaaaababababbb with yr := r5aaaaababababbb.yl.mid r5aaaaababababbb.yr}
noncomputable def hg5aaaaababababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,1,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1]]
noncomputable def vg5aaaaababababbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababababbba : SqPack.T5.Geo12.Sbcf7957a3ebb68ab.fees.valid 0 (1/131072) r5aaaaababababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbcf7957a3ebb68ab.valid
theorem cents5aaaaababababbba : SqPack.T5.Geo12.Sbcf7957a3ebb68ab.fees.pass 5 54 (select hg5aaaaababababbba hw) (select vg5aaaaababababbba vw) = true := by decide +kernel
theorem g5aaaaababababbba : At table 5 54 0 (1/131072) r5aaaaababababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababababbba hg5aaaaababababbba vg5aaaaababababbba cents5aaaaababababbba
noncomputable def r5aaaaababababbbb : Panel := {r5aaaaababababbb with yl := r5aaaaababababbb.yl.mid r5aaaaababababbb.yr}
noncomputable def r5aaaaababababbbba : Panel := {r5aaaaababababbbb with xr := r5aaaaababababbbb.xl.mid r5aaaaababababbbb.xr}
noncomputable def hg5aaaaababababbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,1,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,6,1]]
noncomputable def vg5aaaaababababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababababbbba : SqPack.T5.Geo12.S9c818fa6b9133bdf.fees.valid 0 (1/131072) r5aaaaababababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c818fa6b9133bdf.valid
theorem cents5aaaaababababbbba : SqPack.T5.Geo12.S9c818fa6b9133bdf.fees.pass 5 54 (select hg5aaaaababababbbba hw) (select vg5aaaaababababbbba vw) = true := by decide +kernel
theorem g5aaaaababababbbba : At table 5 54 0 (1/131072) r5aaaaababababbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababababbbba hg5aaaaababababbbba vg5aaaaababababbbba cents5aaaaababababbbba
noncomputable def r5aaaaababababbbbb : Panel := {r5aaaaababababbbb with xl := r5aaaaababababbbb.xl.mid r5aaaaababababbbb.xr}
noncomputable def hg5aaaaababababbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,1,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[4,1,0,0],[4,0,0,0,0],[5,0,0,2,0],[5,0,0,1],[1]]
noncomputable def vg5aaaaababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,1,0,0],[3,3,0,0,0,0,0,1,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababababbbbb : SqPack.T5.Geo12.Se281837d85f620a6.fees.valid 0 (1/131072) r5aaaaababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se281837d85f620a6.valid
theorem cents5aaaaababababbbbb : SqPack.T5.Geo12.Se281837d85f620a6.fees.pass 5 54 (select hg5aaaaababababbbbb hw) (select vg5aaaaababababbbbb vw) = true := by decide +kernel
theorem g5aaaaababababbbbb : At table 5 54 0 (1/131072) r5aaaaababababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababababbbbb hg5aaaaababababbbbb vg5aaaaababababbbbb cents5aaaaababababbbbb
theorem g5aaaaababababbbb : At table 5 54 0 (1/131072) r5aaaaababababbbb := cutX (region := r5aaaaababababbbb) g5aaaaababababbbba g5aaaaababababbbbb
theorem g5aaaaababababbb : At table 5 54 0 (1/131072) r5aaaaababababbb := cutY (region := r5aaaaababababbb) g5aaaaababababbba g5aaaaababababbbb
theorem g5aaaaababababb : At table 5 54 0 (1/131072) r5aaaaababababb := cutY (region := r5aaaaababababb) g5aaaaababababba g5aaaaababababbb
theorem g5aaaaabababab : At table 5 54 0 (1/131072) r5aaaaabababab := cutX (region := r5aaaaabababab) g5aaaaababababa g5aaaaababababb
theorem g5aaaaabababa : At table 5 54 0 (1/131072) r5aaaaabababa := cutY (region := r5aaaaabababa) g5aaaaabababaa g5aaaaabababab
noncomputable def r5aaaaabababb : Panel := {r5aaaaababab with yl := r5aaaaababab.yl.mid r5aaaaababab.yr}
noncomputable def hg5aaaaabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[1,0,0,2,0,0,0,0]]
noncomputable def vg5aaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabababb : SqPack.T5.Geo12.S1a1c5dad3fcd93d4.fees.valid 0 (1/131072) r5aaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a1c5dad3fcd93d4.valid
theorem cents5aaaaabababb : SqPack.T5.Geo12.S1a1c5dad3fcd93d4.fees.pass 5 54 (select hg5aaaaabababb hw) (select vg5aaaaabababb vw) = true := by decide +kernel
theorem g5aaaaabababb : At table 5 54 0 (1/131072) r5aaaaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabababb hg5aaaaabababb vg5aaaaabababb cents5aaaaabababb
theorem g5aaaaababab : At table 5 54 0 (1/131072) r5aaaaababab := cutY (region := r5aaaaababab) g5aaaaabababa g5aaaaabababb
theorem g5aaaaababa : At table 5 54 0 (1/131072) r5aaaaababa := cutY (region := r5aaaaababa) g5aaaaababaa g5aaaaababab
noncomputable def r5aaaaababb : Panel := {r5aaaaabab with yl := r5aaaaabab.yl.mid r5aaaaabab.yr}
noncomputable def r5aaaaababba : Panel := {r5aaaaababb with xr := r5aaaaababb.xl.mid r5aaaaababb.xr}
noncomputable def r5aaaaababbaa : Panel := {r5aaaaababba with yr := r5aaaaababba.yl.mid r5aaaaababba.yr}
noncomputable def r5aaaaababbaaa : Panel := {r5aaaaababbaa with xr := r5aaaaababbaa.xl.mid r5aaaaababbaa.xr}
noncomputable def r5aaaaababbaaaa : Panel := {r5aaaaababbaaa with yr := r5aaaaababbaaa.yl.mid r5aaaaababbaaa.yr}
noncomputable def hg5aaaaababbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,1,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[4,1,0,0],[4,0,0,0,0],[5,0,0,1,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,1,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababbaaaa : SqPack.T5.Geo12.S75a3c7fb43cc8bd4.fees.valid 0 (1/131072) r5aaaaababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75a3c7fb43cc8bd4.valid
theorem cents5aaaaababbaaaa : SqPack.T5.Geo12.S75a3c7fb43cc8bd4.fees.pass 5 54 (select hg5aaaaababbaaaa hw) (select vg5aaaaababbaaaa vw) = true := by decide +kernel
theorem g5aaaaababbaaaa : At table 5 54 0 (1/131072) r5aaaaababbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbaaaa hg5aaaaababbaaaa vg5aaaaababbaaaa cents5aaaaababbaaaa
noncomputable def r5aaaaababbaaab : Panel := {r5aaaaababbaaa with yl := r5aaaaababbaaa.yl.mid r5aaaaababbaaa.yr}
noncomputable def r5aaaaababbaaaba : Panel := {r5aaaaababbaaab with yr := r5aaaaababbaaab.yl.mid r5aaaaababbaaab.yr}
noncomputable def hg5aaaaababbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,1,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[4,1,0,0],[4,0,0,0,0],[5,0,0,1,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaababbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,1,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababbaaaba : SqPack.T5.Geo12.S7029afb986b2c65a.fees.valid 0 (1/131072) r5aaaaababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7029afb986b2c65a.valid
theorem cents5aaaaababbaaaba : SqPack.T5.Geo12.S7029afb986b2c65a.fees.pass 5 54 (select hg5aaaaababbaaaba hw) (select vg5aaaaababbaaaba vw) = true := by decide +kernel
theorem g5aaaaababbaaaba : At table 5 54 0 (1/131072) r5aaaaababbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbaaaba hg5aaaaababbaaaba vg5aaaaababbaaaba cents5aaaaababbaaaba
noncomputable def r5aaaaababbaaabb : Panel := {r5aaaaababbaaab with yl := r5aaaaababbaaab.yl.mid r5aaaaababbaaab.yr}
noncomputable def hg5aaaaababbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababbaaabb : SqPack.T5.Geo12.S694005272d75f9c2.fees.valid 0 (1/131072) r5aaaaababbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S694005272d75f9c2.valid
theorem cents5aaaaababbaaabb : SqPack.T5.Geo12.S694005272d75f9c2.fees.pass 5 54 (select hg5aaaaababbaaabb hw) (select vg5aaaaababbaaabb vw) = true := by decide +kernel
theorem g5aaaaababbaaabb : At table 5 54 0 (1/131072) r5aaaaababbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbaaabb hg5aaaaababbaaabb vg5aaaaababbaaabb cents5aaaaababbaaabb
theorem g5aaaaababbaaab : At table 5 54 0 (1/131072) r5aaaaababbaaab := cutY (region := r5aaaaababbaaab) g5aaaaababbaaaba g5aaaaababbaaabb
theorem g5aaaaababbaaa : At table 5 54 0 (1/131072) r5aaaaababbaaa := cutY (region := r5aaaaababbaaa) g5aaaaababbaaaa g5aaaaababbaaab
noncomputable def r5aaaaababbaab : Panel := {r5aaaaababbaa with xl := r5aaaaababbaa.xl.mid r5aaaaababbaa.xr}
noncomputable def hg5aaaaababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababbaab : SqPack.T5.Geo12.S6782e8262b1104ad.fees.valid 0 (1/131072) r5aaaaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6782e8262b1104ad.valid
theorem cents5aaaaababbaab : SqPack.T5.Geo12.S6782e8262b1104ad.fees.pass 5 54 (select hg5aaaaababbaab hw) (select vg5aaaaababbaab vw) = true := by decide +kernel
theorem g5aaaaababbaab : At table 5 54 0 (1/131072) r5aaaaababbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbaab hg5aaaaababbaab vg5aaaaababbaab cents5aaaaababbaab
theorem g5aaaaababbaa : At table 5 54 0 (1/131072) r5aaaaababbaa := cutX (region := r5aaaaababbaa) g5aaaaababbaaa g5aaaaababbaab
noncomputable def r5aaaaababbab : Panel := {r5aaaaababba with yl := r5aaaaababba.yl.mid r5aaaaababba.yr}
noncomputable def hg5aaaaababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,1,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[5,0,0,1,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,1,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababbab : SqPack.T5.Geo12.S4c22ea1e29b04569.fees.valid 0 (1/131072) r5aaaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c22ea1e29b04569.valid
theorem cents5aaaaababbab : SqPack.T5.Geo12.S4c22ea1e29b04569.fees.pass 5 54 (select hg5aaaaababbab hw) (select vg5aaaaababbab vw) = true := by decide +kernel
theorem g5aaaaababbab : At table 5 54 0 (1/131072) r5aaaaababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbab hg5aaaaababbab vg5aaaaababbab cents5aaaaababbab
theorem g5aaaaababba : At table 5 54 0 (1/131072) r5aaaaababba := cutY (region := r5aaaaababba) g5aaaaababbaa g5aaaaababbab
noncomputable def r5aaaaababbb : Panel := {r5aaaaababb with xl := r5aaaaababb.xl.mid r5aaaaababb.xr}
noncomputable def r5aaaaababbba : Panel := {r5aaaaababbb with yr := r5aaaaababbb.yl.mid r5aaaaababbb.yr}
noncomputable def hg5aaaaababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,1,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[4,1,0,0],[4,0,0,0,0],[5,0,0,2,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,1,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababbba : SqPack.T5.Geo12.S652a31ab91ccbdc8.fees.valid 0 (1/131072) r5aaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S652a31ab91ccbdc8.valid
theorem cents5aaaaababbba : SqPack.T5.Geo12.S652a31ab91ccbdc8.fees.pass 5 54 (select hg5aaaaababbba hw) (select vg5aaaaababbba vw) = true := by decide +kernel
theorem g5aaaaababbba : At table 5 54 0 (1/131072) r5aaaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbba hg5aaaaababbba vg5aaaaababbba cents5aaaaababbba
noncomputable def r5aaaaababbbb : Panel := {r5aaaaababbb with yl := r5aaaaababbb.yl.mid r5aaaaababbb.yr}
noncomputable def r5aaaaababbbba : Panel := {r5aaaaababbbb with xr := r5aaaaababbbb.xl.mid r5aaaaababbbb.xr}
noncomputable def hg5aaaaababbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[3,1,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababbbba : SqPack.T5.Geo12.S9813e2246a01acc4.fees.valid 0 (1/131072) r5aaaaababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9813e2246a01acc4.valid
theorem cents5aaaaababbbba : SqPack.T5.Geo12.S9813e2246a01acc4.fees.pass 5 54 (select hg5aaaaababbbba hw) (select vg5aaaaababbbba vw) = true := by decide +kernel
theorem g5aaaaababbbba : At table 5 54 0 (1/131072) r5aaaaababbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbbba hg5aaaaababbbba vg5aaaaababbbba cents5aaaaababbbba
noncomputable def r5aaaaababbbbb : Panel := {r5aaaaababbbb with xl := r5aaaaababbbb.xl.mid r5aaaaababbbb.xr}
noncomputable def r5aaaaababbbbba : Panel := {r5aaaaababbbbb with yr := r5aaaaababbbbb.yl.mid r5aaaaababbbbb.yr}
noncomputable def r5aaaaababbbbbaa : Panel := {r5aaaaababbbbba with yr := r5aaaaababbbbba.yl.mid r5aaaaababbbbba.yr}
noncomputable def hg5aaaaababbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababbbbbaa : SqPack.T5.Geo12.Sc0bdb4cfca056445.fees.valid 0 (1/131072) r5aaaaababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0bdb4cfca056445.valid
theorem cents5aaaaababbbbbaa : SqPack.T5.Geo12.Sc0bdb4cfca056445.fees.pass 5 54 (select hg5aaaaababbbbbaa hw) (select vg5aaaaababbbbbaa vw) = true := by decide +kernel
theorem g5aaaaababbbbbaa : At table 5 54 0 (1/131072) r5aaaaababbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbbbbaa hg5aaaaababbbbbaa vg5aaaaababbbbbaa cents5aaaaababbbbbaa
noncomputable def r5aaaaababbbbbab : Panel := {r5aaaaababbbbba with yl := r5aaaaababbbbba.yl.mid r5aaaaababbbbba.yr}
noncomputable def hg5aaaaababbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,1,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[4,1,0,0],[4,0,0,0,0],[5,0,0,2,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,1,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababbbbbab : SqPack.T5.Geo12.Sa492f037ae5d3063.fees.valid 0 (1/131072) r5aaaaababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa492f037ae5d3063.valid
theorem cents5aaaaababbbbbab : SqPack.T5.Geo12.Sa492f037ae5d3063.fees.pass 5 54 (select hg5aaaaababbbbbab hw) (select vg5aaaaababbbbbab vw) = true := by decide +kernel
theorem g5aaaaababbbbbab : At table 5 54 0 (1/131072) r5aaaaababbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbbbbab hg5aaaaababbbbbab vg5aaaaababbbbbab cents5aaaaababbbbbab
theorem g5aaaaababbbbba : At table 5 54 0 (1/131072) r5aaaaababbbbba := cutY (region := r5aaaaababbbbba) g5aaaaababbbbbaa g5aaaaababbbbbab
noncomputable def r5aaaaababbbbbb : Panel := {r5aaaaababbbbb with yl := r5aaaaababbbbb.yl.mid r5aaaaababbbbb.yr}
noncomputable def hg5aaaaababbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,1,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[4,1,0,0],[4,0,0,0,0],[5,0,0,2,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,1,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababbbbbb : SqPack.T5.Geo12.S238a450e3f2278ed.fees.valid 0 (1/131072) r5aaaaababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S238a450e3f2278ed.valid
theorem cents5aaaaababbbbbb : SqPack.T5.Geo12.S238a450e3f2278ed.fees.pass 5 54 (select hg5aaaaababbbbbb hw) (select vg5aaaaababbbbbb vw) = true := by decide +kernel
theorem g5aaaaababbbbbb : At table 5 54 0 (1/131072) r5aaaaababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbbbbb hg5aaaaababbbbbb vg5aaaaababbbbbb cents5aaaaababbbbbb
theorem g5aaaaababbbbb : At table 5 54 0 (1/131072) r5aaaaababbbbb := cutY (region := r5aaaaababbbbb) g5aaaaababbbbba g5aaaaababbbbbb
theorem g5aaaaababbbb : At table 5 54 0 (1/131072) r5aaaaababbbb := cutX (region := r5aaaaababbbb) g5aaaaababbbba g5aaaaababbbbb
theorem g5aaaaababbb : At table 5 54 0 (1/131072) r5aaaaababbb := cutY (region := r5aaaaababbb) g5aaaaababbba g5aaaaababbbb
theorem g5aaaaababb : At table 5 54 0 (1/131072) r5aaaaababb := cutX (region := r5aaaaababb) g5aaaaababba g5aaaaababbb
theorem g5aaaaabab : At table 5 54 0 (1/131072) r5aaaaabab := cutY (region := r5aaaaabab) g5aaaaababa g5aaaaababb
theorem g5aaaaaba : At table 5 54 0 (1/131072) r5aaaaaba := cutX (region := r5aaaaaba) g5aaaaabaa g5aaaaabab
noncomputable def r5aaaaabb : Panel := {r5aaaaab with yl := r5aaaaab.yl.mid r5aaaaab.yr}
noncomputable def r5aaaaabba : Panel := {r5aaaaabb with yr := r5aaaaabb.yl.mid r5aaaaabb.yr}
noncomputable def hg5aaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[3,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabba : SqPack.T5.Geo12.Sa1972949e952fa0c.fees.valid 0 (1/131072) r5aaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1972949e952fa0c.valid
theorem cents5aaaaabba : SqPack.T5.Geo12.Sa1972949e952fa0c.fees.pass 5 54 (select hg5aaaaabba hw) (select vg5aaaaabba vw) = true := by decide +kernel
theorem g5aaaaabba : At table 5 54 0 (1/131072) r5aaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabba hg5aaaaabba vg5aaaaabba cents5aaaaabba
noncomputable def r5aaaaabbb : Panel := {r5aaaaabb with yl := r5aaaaabb.yl.mid r5aaaaabb.yr}
noncomputable def r5aaaaabbba : Panel := {r5aaaaabbb with yr := r5aaaaabbb.yl.mid r5aaaaabbb.yr}
noncomputable def hg5aaaaabbba : List (List ℕ) := [[],[1,0,0,0,0],[3,1,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbba : SqPack.T5.Geo12.Sa2bb52cc4d1a524e.fees.valid 0 (1/131072) r5aaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2bb52cc4d1a524e.valid
theorem cents5aaaaabbba : SqPack.T5.Geo12.Sa2bb52cc4d1a524e.fees.pass 5 54 (select hg5aaaaabbba hw) (select vg5aaaaabbba vw) = true := by decide +kernel
theorem g5aaaaabbba : At table 5 54 0 (1/131072) r5aaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbba hg5aaaaabbba vg5aaaaabbba cents5aaaaabbba
noncomputable def r5aaaaabbbb : Panel := {r5aaaaabbb with yl := r5aaaaabbb.yl.mid r5aaaaabbb.yr}
noncomputable def r5aaaaabbbba : Panel := {r5aaaaabbbb with xr := r5aaaaabbbb.xl.mid r5aaaaabbbb.xr}
noncomputable def hg5aaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbba : SqPack.T5.Geo12.S164dfea351c9fe92.fees.valid 0 (1/131072) r5aaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S164dfea351c9fe92.valid
theorem cents5aaaaabbbba : SqPack.T5.Geo12.S164dfea351c9fe92.fees.pass 5 54 (select hg5aaaaabbbba hw) (select vg5aaaaabbbba vw) = true := by decide +kernel
theorem g5aaaaabbbba : At table 5 54 0 (1/131072) r5aaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbba hg5aaaaabbbba vg5aaaaabbbba cents5aaaaabbbba
noncomputable def r5aaaaabbbbb : Panel := {r5aaaaabbbb with xl := r5aaaaabbbb.xl.mid r5aaaaabbbb.xr}
noncomputable def hg5aaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbb : SqPack.T5.Geo12.S1c4dbbfb224b452b.fees.valid 0 (1/131072) r5aaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c4dbbfb224b452b.valid
theorem cents5aaaaabbbbb : SqPack.T5.Geo12.S1c4dbbfb224b452b.fees.pass 5 54 (select hg5aaaaabbbbb hw) (select vg5aaaaabbbbb vw) = true := by decide +kernel
theorem g5aaaaabbbbb : At table 5 54 0 (1/131072) r5aaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbb hg5aaaaabbbbb vg5aaaaabbbbb cents5aaaaabbbbb
theorem g5aaaaabbbb : At table 5 54 0 (1/131072) r5aaaaabbbb := cutX (region := r5aaaaabbbb) g5aaaaabbbba g5aaaaabbbbb
theorem g5aaaaabbb : At table 5 54 0 (1/131072) r5aaaaabbb := cutY (region := r5aaaaabbb) g5aaaaabbba g5aaaaabbbb
theorem g5aaaaabb : At table 5 54 0 (1/131072) r5aaaaabb := cutY (region := r5aaaaabb) g5aaaaabba g5aaaaabbb
theorem g5aaaaab : At table 5 54 0 (1/131072) r5aaaaab := cutY (region := r5aaaaab) g5aaaaaba g5aaaaabb
#print axioms g5aaaaab
end SqPack.T5.Cell20.Alt5N54B0
