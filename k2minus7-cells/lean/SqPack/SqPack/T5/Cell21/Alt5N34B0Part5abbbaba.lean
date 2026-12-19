import SqPack.T5.Geo12.P05788
import SqPack.T5.Geo12.P05789
import SqPack.T5.Geo12.P05790
import SqPack.T5.Geo12.P06025
import SqPack.T5.Geo12.P06312
import SqPack.T5.Geo12.P07644
import SqPack.T5.Geo12.P07811
import SqPack.T5.Geo12.P07812
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N34B0Frame0
import SqPack.T5.Cell21.Alt5N34B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N34B0
noncomputable def r5abbbaba : Panel := {r5abbbab with yr := r5abbbab.yl.mid r5abbbab.yr}
noncomputable def r5abbbabaa : Panel := {r5abbbaba with xr := r5abbbaba.xl.mid r5abbbaba.xr}
noncomputable def r5abbbabaaa : Panel := {r5abbbabaa with yr := r5abbbabaa.yl.mid r5abbbabaa.yr}
noncomputable def r5abbbabaaaa : Panel := {r5abbbabaaa with xr := r5abbbabaaa.xl.mid r5abbbabaaa.xr}
noncomputable def r5abbbabaaaaa : Panel := {r5abbbabaaaa with yr := r5abbbabaaaa.yl.mid r5abbbabaaaa.yr}
noncomputable def r5abbbabaaaaaa : Panel := {r5abbbabaaaaa with yr := r5abbbabaaaaa.yl.mid r5abbbabaaaaa.yr}
noncomputable def hg5abbbabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5abbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaaa : SqPack.T5.Geo12.S67cbb9ace712c711.fees.valid (3/16384) (7/32768) r5abbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67cbb9ace712c711.valid
theorem cents5abbbabaaaaaa : SqPack.T5.Geo12.S67cbb9ace712c711.fees.pass 5 34 (select hg5abbbabaaaaaa hw) (select vg5abbbabaaaaaa vw) = true := by decide +kernel
theorem g5abbbabaaaaaa : At table 5 34 (3/16384) (7/32768) r5abbbabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaaa hg5abbbabaaaaaa vg5abbbabaaaaaa cents5abbbabaaaaaa
noncomputable def r5abbbabaaaaab : Panel := {r5abbbabaaaaa with yl := r5abbbabaaaaa.yl.mid r5abbbabaaaaa.yr}
noncomputable def r5abbbabaaaaaba : Panel := {r5abbbabaaaaab with yr := r5abbbabaaaaab.yl.mid r5abbbabaaaaab.yr}
noncomputable def hg5abbbabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5abbbabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaaba : SqPack.T5.Geo12.S9c3fe6a5d1f6d875.fees.valid (3/16384) (7/32768) r5abbbabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c3fe6a5d1f6d875.valid
theorem cents5abbbabaaaaaba : SqPack.T5.Geo12.S9c3fe6a5d1f6d875.fees.pass 5 34 (select hg5abbbabaaaaaba hw) (select vg5abbbabaaaaaba vw) = true := by decide +kernel
theorem g5abbbabaaaaaba : At table 5 34 (3/16384) (7/32768) r5abbbabaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaaba hg5abbbabaaaaaba vg5abbbabaaaaaba cents5abbbabaaaaaba
noncomputable def r5abbbabaaaaabb : Panel := {r5abbbabaaaaab with yl := r5abbbabaaaaab.yl.mid r5abbbabaaaaab.yr}
noncomputable def r5abbbabaaaaabba : Panel := {r5abbbabaaaaabb with yr := r5abbbabaaaaabb.yl.mid r5abbbabaaaaabb.yr}
noncomputable def r5abbbabaaaaabbaa : Panel := {r5abbbabaaaaabba with xr := r5abbbabaaaaabba.xl.mid r5abbbabaaaaabba.xr}
noncomputable def r5abbbabaaaaabbaaa : Panel := {r5abbbabaaaaabbaa with xr := r5abbbabaaaaabbaa.xl.mid r5abbbabaaaaabbaa.xr}
noncomputable def r5abbbabaaaaabbaaaa : Panel := {r5abbbabaaaaabbaaa with yr := r5abbbabaaaaabbaaa.yl.mid r5abbbabaaaaabbaaa.yr}
noncomputable def hg5abbbabaaaaabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1]]
noncomputable def vg5abbbabaaaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaabbaaaa : SqPack.T5.Geo12.S9ca440247d139f8f.fees.valid (3/16384) (7/32768) r5abbbabaaaaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ca440247d139f8f.valid
theorem cents5abbbabaaaaabbaaaa : SqPack.T5.Geo12.S9ca440247d139f8f.fees.pass 5 34 (select hg5abbbabaaaaabbaaaa hw) (select vg5abbbabaaaaabbaaaa vw) = true := by decide +kernel
theorem g5abbbabaaaaabbaaaa : At table 5 34 (3/16384) (7/32768) r5abbbabaaaaabbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaabbaaaa hg5abbbabaaaaabbaaaa vg5abbbabaaaaabbaaaa cents5abbbabaaaaabbaaaa
noncomputable def r5abbbabaaaaabbaaab : Panel := {r5abbbabaaaaabbaaa with yl := r5abbbabaaaaabbaaa.yl.mid r5abbbabaaaaabbaaa.yr}
noncomputable def hg5abbbabaaaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,5,0]]
noncomputable def vg5abbbabaaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaabbaaab : SqPack.T5.Geo12.S0916c755807f2b3a.fees.valid (3/16384) (7/32768) r5abbbabaaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0916c755807f2b3a.valid
theorem cents5abbbabaaaaabbaaab : SqPack.T5.Geo12.S0916c755807f2b3a.fees.pass 5 34 (select hg5abbbabaaaaabbaaab hw) (select vg5abbbabaaaaabbaaab vw) = true := by decide +kernel
theorem g5abbbabaaaaabbaaab : At table 5 34 (3/16384) (7/32768) r5abbbabaaaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaabbaaab hg5abbbabaaaaabbaaab vg5abbbabaaaaabbaaab cents5abbbabaaaaabbaaab
theorem g5abbbabaaaaabbaaa : At table 5 34 (3/16384) (7/32768) r5abbbabaaaaabbaaa := cutY (region := r5abbbabaaaaabbaaa) g5abbbabaaaaabbaaaa g5abbbabaaaaabbaaab
noncomputable def r5abbbabaaaaabbaab : Panel := {r5abbbabaaaaabbaa with xl := r5abbbabaaaaabbaa.xl.mid r5abbbabaaaaabbaa.xr}
noncomputable def hg5abbbabaaaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1]]
noncomputable def vg5abbbabaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaabbaab : SqPack.T5.Geo12.S94af9a575f15dd5e.fees.valid (3/16384) (7/32768) r5abbbabaaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94af9a575f15dd5e.valid
theorem cents5abbbabaaaaabbaab : SqPack.T5.Geo12.S94af9a575f15dd5e.fees.pass 5 34 (select hg5abbbabaaaaabbaab hw) (select vg5abbbabaaaaabbaab vw) = true := by decide +kernel
theorem g5abbbabaaaaabbaab : At table 5 34 (3/16384) (7/32768) r5abbbabaaaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaabbaab hg5abbbabaaaaabbaab vg5abbbabaaaaabbaab cents5abbbabaaaaabbaab
theorem g5abbbabaaaaabbaa : At table 5 34 (3/16384) (7/32768) r5abbbabaaaaabbaa := cutX (region := r5abbbabaaaaabbaa) g5abbbabaaaaabbaaa g5abbbabaaaaabbaab
noncomputable def r5abbbabaaaaabbab : Panel := {r5abbbabaaaaabba with xl := r5abbbabaaaaabba.xl.mid r5abbbabaaaaabba.xr}
noncomputable def hg5abbbabaaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5abbbabaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaabbab : SqPack.T5.Geo12.S211015d0974b4c24.fees.valid (3/16384) (7/32768) r5abbbabaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S211015d0974b4c24.valid
theorem cents5abbbabaaaaabbab : SqPack.T5.Geo12.S211015d0974b4c24.fees.pass 5 34 (select hg5abbbabaaaaabbab hw) (select vg5abbbabaaaaabbab vw) = true := by decide +kernel
theorem g5abbbabaaaaabbab : At table 5 34 (3/16384) (7/32768) r5abbbabaaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaabbab hg5abbbabaaaaabbab vg5abbbabaaaaabbab cents5abbbabaaaaabbab
theorem g5abbbabaaaaabba : At table 5 34 (3/16384) (7/32768) r5abbbabaaaaabba := cutX (region := r5abbbabaaaaabba) g5abbbabaaaaabbaa g5abbbabaaaaabbab
noncomputable def r5abbbabaaaaabbb : Panel := {r5abbbabaaaaabb with yl := r5abbbabaaaaabb.yl.mid r5abbbabaaaaabb.yr}
noncomputable def r5abbbabaaaaabbba : Panel := {r5abbbabaaaaabbb with xr := r5abbbabaaaaabbb.xl.mid r5abbbabaaaaabbb.xr}
noncomputable def hg5abbbabaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,2,0,0,0,0]]
noncomputable def vg5abbbabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaabbba : SqPack.T5.Geo12.Sa68a194b20676d9f.fees.valid (3/16384) (7/32768) r5abbbabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa68a194b20676d9f.valid
theorem cents5abbbabaaaaabbba : SqPack.T5.Geo12.Sa68a194b20676d9f.fees.pass 5 34 (select hg5abbbabaaaaabbba hw) (select vg5abbbabaaaaabbba vw) = true := by decide +kernel
theorem g5abbbabaaaaabbba : At table 5 34 (3/16384) (7/32768) r5abbbabaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaabbba hg5abbbabaaaaabbba vg5abbbabaaaaabbba cents5abbbabaaaaabbba
noncomputable def r5abbbabaaaaabbbb : Panel := {r5abbbabaaaaabbb with xl := r5abbbabaaaaabbb.xl.mid r5abbbabaaaaabbb.xr}
noncomputable def r5abbbabaaaaabbbba : Panel := {r5abbbabaaaaabbbb with yr := r5abbbabaaaaabbbb.yl.mid r5abbbabaaaaabbbb.yr}
noncomputable def hg5abbbabaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1]]
noncomputable def vg5abbbabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaabbbba : SqPack.T5.Geo12.S1db0078d20564957.fees.valid (3/16384) (7/32768) r5abbbabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1db0078d20564957.valid
theorem cents5abbbabaaaaabbbba : SqPack.T5.Geo12.S1db0078d20564957.fees.pass 5 34 (select hg5abbbabaaaaabbbba hw) (select vg5abbbabaaaaabbbba vw) = true := by decide +kernel
theorem g5abbbabaaaaabbbba : At table 5 34 (3/16384) (7/32768) r5abbbabaaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaabbbba hg5abbbabaaaaabbbba vg5abbbabaaaaabbbba cents5abbbabaaaaabbbba
noncomputable def r5abbbabaaaaabbbbb : Panel := {r5abbbabaaaaabbbb with yl := r5abbbabaaaaabbbb.yl.mid r5abbbabaaaaabbbb.yr}
noncomputable def hg5abbbabaaaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[0,0,5,0]]
noncomputable def vg5abbbabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaabbbbb : SqPack.T5.Geo12.Sb714a6fa95db0aae.fees.valid (3/16384) (7/32768) r5abbbabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb714a6fa95db0aae.valid
theorem cents5abbbabaaaaabbbbb : SqPack.T5.Geo12.Sb714a6fa95db0aae.fees.pass 5 34 (select hg5abbbabaaaaabbbbb hw) (select vg5abbbabaaaaabbbbb vw) = true := by decide +kernel
theorem g5abbbabaaaaabbbbb : At table 5 34 (3/16384) (7/32768) r5abbbabaaaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaabbbbb hg5abbbabaaaaabbbbb vg5abbbabaaaaabbbbb cents5abbbabaaaaabbbbb
theorem g5abbbabaaaaabbbb : At table 5 34 (3/16384) (7/32768) r5abbbabaaaaabbbb := cutY (region := r5abbbabaaaaabbbb) g5abbbabaaaaabbbba g5abbbabaaaaabbbbb
theorem g5abbbabaaaaabbb : At table 5 34 (3/16384) (7/32768) r5abbbabaaaaabbb := cutX (region := r5abbbabaaaaabbb) g5abbbabaaaaabbba g5abbbabaaaaabbbb
theorem g5abbbabaaaaabb : At table 5 34 (3/16384) (7/32768) r5abbbabaaaaabb := cutY (region := r5abbbabaaaaabb) g5abbbabaaaaabba g5abbbabaaaaabbb
theorem g5abbbabaaaaab : At table 5 34 (3/16384) (7/32768) r5abbbabaaaaab := cutY (region := r5abbbabaaaaab) g5abbbabaaaaaba g5abbbabaaaaabb
theorem g5abbbabaaaaa : At table 5 34 (3/16384) (7/32768) r5abbbabaaaaa := cutY (region := r5abbbabaaaaa) g5abbbabaaaaaa g5abbbabaaaaab
noncomputable def r5abbbabaaaab : Panel := {r5abbbabaaaa with yl := r5abbbabaaaa.yl.mid r5abbbabaaaa.yr}
noncomputable def hg5abbbabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaab : SqPack.T5.Geo12.Se7f41d53d3583521.fees.valid (3/16384) (7/32768) r5abbbabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7f41d53d3583521.valid
theorem cents5abbbabaaaab : SqPack.T5.Geo12.Se7f41d53d3583521.fees.pass 5 34 (select hg5abbbabaaaab hw) (select vg5abbbabaaaab vw) = true := by decide +kernel
theorem g5abbbabaaaab : At table 5 34 (3/16384) (7/32768) r5abbbabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaab hg5abbbabaaaab vg5abbbabaaaab cents5abbbabaaaab
theorem g5abbbabaaaa : At table 5 34 (3/16384) (7/32768) r5abbbabaaaa := cutY (region := r5abbbabaaaa) g5abbbabaaaaa g5abbbabaaaab
noncomputable def r5abbbabaaab : Panel := {r5abbbabaaa with xl := r5abbbabaaa.xl.mid r5abbbabaaa.xr}
noncomputable def r5abbbabaaaba : Panel := {r5abbbabaaab with yr := r5abbbabaaab.yl.mid r5abbbabaaab.yr}
noncomputable def hg5abbbabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1]]
noncomputable def vg5abbbabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaba : SqPack.T5.Geo12.S667cd38a1b5099d7.fees.valid (3/16384) (7/32768) r5abbbabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S667cd38a1b5099d7.valid
theorem cents5abbbabaaaba : SqPack.T5.Geo12.S667cd38a1b5099d7.fees.pass 5 34 (select hg5abbbabaaaba hw) (select vg5abbbabaaaba vw) = true := by decide +kernel
theorem g5abbbabaaaba : At table 5 34 (3/16384) (7/32768) r5abbbabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaba hg5abbbabaaaba vg5abbbabaaaba cents5abbbabaaaba
noncomputable def r5abbbabaaabb : Panel := {r5abbbabaaab with yl := r5abbbabaaab.yl.mid r5abbbabaaab.yr}
noncomputable def r5abbbabaaabba : Panel := {r5abbbabaaabb with yr := r5abbbabaaabb.yl.mid r5abbbabaaabb.yr}
noncomputable def r5abbbabaaabbaa : Panel := {r5abbbabaaabba with yr := r5abbbabaaabba.yl.mid r5abbbabaaabba.yr}
noncomputable def r5abbbabaaabbaaa : Panel := {r5abbbabaaabbaa with yr := r5abbbabaaabbaa.yl.mid r5abbbabaaabbaa.yr}
noncomputable def r5abbbabaaabbaaaa : Panel := {r5abbbabaaabbaaa with xr := r5abbbabaaabbaaa.xl.mid r5abbbabaaabbaaa.xr}
noncomputable def r5abbbabaaabbaaaaa : Panel := {r5abbbabaaabbaaaa with yr := r5abbbabaaabbaaaa.yl.mid r5abbbabaaabbaaaa.yr}
noncomputable def r5abbbabaaabbaaaaaa : Panel := {r5abbbabaaabbaaaaa with xr := r5abbbabaaabbaaaaa.xl.mid r5abbbabaaabbaaaaa.xr}
noncomputable def hg5abbbabaaabbaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,6]]
noncomputable def vg5abbbabaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaabbaaaaaa : SqPack.T5.Geo12.S5f5e278c830796cb.fees.valid (3/16384) (7/32768) r5abbbabaaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f5e278c830796cb.valid
theorem cents5abbbabaaabbaaaaaa : SqPack.T5.Geo12.S5f5e278c830796cb.fees.pass 5 34 (select hg5abbbabaaabbaaaaaa hw) (select vg5abbbabaaabbaaaaaa vw) = true := by decide +kernel
theorem g5abbbabaaabbaaaaaa : At table 5 34 (3/16384) (7/32768) r5abbbabaaabbaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaabbaaaaaa hg5abbbabaaabbaaaaaa vg5abbbabaaabbaaaaaa cents5abbbabaaabbaaaaaa
noncomputable def r5abbbabaaabbaaaaab : Panel := {r5abbbabaaabbaaaaa with xl := r5abbbabaaabbaaaaa.xl.mid r5abbbabaaabbaaaaa.xr}
noncomputable def hg5abbbabaaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1]]
noncomputable def vg5abbbabaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaabbaaaaab : SqPack.T5.Geo12.S9e7335f1f1ddde55.fees.valid (3/16384) (7/32768) r5abbbabaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e7335f1f1ddde55.valid
theorem cents5abbbabaaabbaaaaab : SqPack.T5.Geo12.S9e7335f1f1ddde55.fees.pass 5 34 (select hg5abbbabaaabbaaaaab hw) (select vg5abbbabaaabbaaaaab vw) = true := by decide +kernel
theorem g5abbbabaaabbaaaaab : At table 5 34 (3/16384) (7/32768) r5abbbabaaabbaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaabbaaaaab hg5abbbabaaabbaaaaab vg5abbbabaaabbaaaaab cents5abbbabaaabbaaaaab
theorem g5abbbabaaabbaaaaa : At table 5 34 (3/16384) (7/32768) r5abbbabaaabbaaaaa := cutX (region := r5abbbabaaabbaaaaa) g5abbbabaaabbaaaaaa g5abbbabaaabbaaaaab
noncomputable def r5abbbabaaabbaaaab : Panel := {r5abbbabaaabbaaaa with yl := r5abbbabaaabbaaaa.yl.mid r5abbbabaaabbaaaa.yr}
noncomputable def hg5abbbabaaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,4,0,0]]
noncomputable def vg5abbbabaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaabbaaaab : SqPack.T5.Geo12.S7bd61b911cebd2c2.fees.valid (3/16384) (7/32768) r5abbbabaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7bd61b911cebd2c2.valid
theorem cents5abbbabaaabbaaaab : SqPack.T5.Geo12.S7bd61b911cebd2c2.fees.pass 5 34 (select hg5abbbabaaabbaaaab hw) (select vg5abbbabaaabbaaaab vw) = true := by decide +kernel
theorem g5abbbabaaabbaaaab : At table 5 34 (3/16384) (7/32768) r5abbbabaaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaabbaaaab hg5abbbabaaabbaaaab vg5abbbabaaabbaaaab cents5abbbabaaabbaaaab
theorem g5abbbabaaabbaaaa : At table 5 34 (3/16384) (7/32768) r5abbbabaaabbaaaa := cutY (region := r5abbbabaaabbaaaa) g5abbbabaaabbaaaaa g5abbbabaaabbaaaab
noncomputable def r5abbbabaaabbaaab : Panel := {r5abbbabaaabbaaa with xl := r5abbbabaaabbaaa.xl.mid r5abbbabaaabbaaa.xr}
noncomputable def hg5abbbabaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1]]
noncomputable def vg5abbbabaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaabbaaab : SqPack.T5.Geo12.S663d029db1766597.fees.valid (3/16384) (7/32768) r5abbbabaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S663d029db1766597.valid
theorem cents5abbbabaaabbaaab : SqPack.T5.Geo12.S663d029db1766597.fees.pass 5 34 (select hg5abbbabaaabbaaab hw) (select vg5abbbabaaabbaaab vw) = true := by decide +kernel
theorem g5abbbabaaabbaaab : At table 5 34 (3/16384) (7/32768) r5abbbabaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaabbaaab hg5abbbabaaabbaaab vg5abbbabaaabbaaab cents5abbbabaaabbaaab
theorem g5abbbabaaabbaaa : At table 5 34 (3/16384) (7/32768) r5abbbabaaabbaaa := cutX (region := r5abbbabaaabbaaa) g5abbbabaaabbaaaa g5abbbabaaabbaaab
noncomputable def r5abbbabaaabbaab : Panel := {r5abbbabaaabbaa with yl := r5abbbabaaabbaa.yl.mid r5abbbabaaabbaa.yr}
noncomputable def r5abbbabaaabbaaba : Panel := {r5abbbabaaabbaab with xr := r5abbbabaaabbaab.xl.mid r5abbbabaaabbaab.xr}
noncomputable def hg5abbbabaaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,1,0,0,0,0,0]]
noncomputable def vg5abbbabaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaabbaaba : SqPack.T5.Geo12.S9234706a6e8c506f.fees.valid (3/16384) (7/32768) r5abbbabaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9234706a6e8c506f.valid
theorem cents5abbbabaaabbaaba : SqPack.T5.Geo12.S9234706a6e8c506f.fees.pass 5 34 (select hg5abbbabaaabbaaba hw) (select vg5abbbabaaabbaaba vw) = true := by decide +kernel
theorem g5abbbabaaabbaaba : At table 5 34 (3/16384) (7/32768) r5abbbabaaabbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaabbaaba hg5abbbabaaabbaaba vg5abbbabaaabbaaba cents5abbbabaaabbaaba
noncomputable def r5abbbabaaabbaabb : Panel := {r5abbbabaaabbaab with xl := r5abbbabaaabbaab.xl.mid r5abbbabaaabbaab.xr}
noncomputable def r5abbbabaaabbaabba : Panel := {r5abbbabaaabbaabb with xr := r5abbbabaaabbaabb.xl.mid r5abbbabaaabbaabb.xr}
noncomputable def hg5abbbabaaabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,3,0,0,0]]
noncomputable def vg5abbbabaaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaabbaabba : SqPack.T5.Geo12.Sd0628c18ba137f29.fees.valid (3/16384) (7/32768) r5abbbabaaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0628c18ba137f29.valid
theorem cents5abbbabaaabbaabba : SqPack.T5.Geo12.Sd0628c18ba137f29.fees.pass 5 34 (select hg5abbbabaaabbaabba hw) (select vg5abbbabaaabbaabba vw) = true := by decide +kernel
theorem g5abbbabaaabbaabba : At table 5 34 (3/16384) (7/32768) r5abbbabaaabbaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaabbaabba hg5abbbabaaabbaabba vg5abbbabaaabbaabba cents5abbbabaaabbaabba
noncomputable def r5abbbabaaabbaabbb : Panel := {r5abbbabaaabbaabb with xl := r5abbbabaaabbaabb.xl.mid r5abbbabaaabbaabb.xr}
noncomputable def r5abbbabaaabbaabbba : Panel := {r5abbbabaaabbaabbb with yr := r5abbbabaaabbaabbb.yl.mid r5abbbabaaabbaabbb.yr}
noncomputable def hg5abbbabaaabbaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1]]
noncomputable def vg5abbbabaaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaabbaabbba : SqPack.T5.Geo12.Saec6c70ea685fa37.fees.valid (3/16384) (7/32768) r5abbbabaaabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saec6c70ea685fa37.valid
theorem cents5abbbabaaabbaabbba : SqPack.T5.Geo12.Saec6c70ea685fa37.fees.pass 5 34 (select hg5abbbabaaabbaabbba hw) (select vg5abbbabaaabbaabbba vw) = true := by decide +kernel
theorem g5abbbabaaabbaabbba : At table 5 34 (3/16384) (7/32768) r5abbbabaaabbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaabbaabbba hg5abbbabaaabbaabbba vg5abbbabaaabbaabbba cents5abbbabaaabbaabbba
noncomputable def r5abbbabaaabbaabbbb : Panel := {r5abbbabaaabbaabbb with yl := r5abbbabaaabbaabbb.yl.mid r5abbbabaaabbaabbb.yr}
noncomputable def hg5abbbabaaabbaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,3,0,0,0]]
noncomputable def vg5abbbabaaabbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaabbaabbbb : SqPack.T5.Geo12.Sf184f2326f5b307f.fees.valid (3/16384) (7/32768) r5abbbabaaabbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf184f2326f5b307f.valid
theorem cents5abbbabaaabbaabbbb : SqPack.T5.Geo12.Sf184f2326f5b307f.fees.pass 5 34 (select hg5abbbabaaabbaabbbb hw) (select vg5abbbabaaabbaabbbb vw) = true := by decide +kernel
theorem g5abbbabaaabbaabbbb : At table 5 34 (3/16384) (7/32768) r5abbbabaaabbaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaabbaabbbb hg5abbbabaaabbaabbbb vg5abbbabaaabbaabbbb cents5abbbabaaabbaabbbb
theorem g5abbbabaaabbaabbb : At table 5 34 (3/16384) (7/32768) r5abbbabaaabbaabbb := cutY (region := r5abbbabaaabbaabbb) g5abbbabaaabbaabbba g5abbbabaaabbaabbbb
theorem g5abbbabaaabbaabb : At table 5 34 (3/16384) (7/32768) r5abbbabaaabbaabb := cutX (region := r5abbbabaaabbaabb) g5abbbabaaabbaabba g5abbbabaaabbaabbb
theorem g5abbbabaaabbaab : At table 5 34 (3/16384) (7/32768) r5abbbabaaabbaab := cutX (region := r5abbbabaaabbaab) g5abbbabaaabbaaba g5abbbabaaabbaabb
theorem g5abbbabaaabbaa : At table 5 34 (3/16384) (7/32768) r5abbbabaaabbaa := cutY (region := r5abbbabaaabbaa) g5abbbabaaabbaaa g5abbbabaaabbaab
noncomputable def r5abbbabaaabbab : Panel := {r5abbbabaaabba with yl := r5abbbabaaabba.yl.mid r5abbbabaaabba.yr}
noncomputable def hg5abbbabaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,1,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaabbab : SqPack.T5.Geo12.S97c1d94a116d7e2e.fees.valid (3/16384) (7/32768) r5abbbabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97c1d94a116d7e2e.valid
theorem cents5abbbabaaabbab : SqPack.T5.Geo12.S97c1d94a116d7e2e.fees.pass 5 34 (select hg5abbbabaaabbab hw) (select vg5abbbabaaabbab vw) = true := by decide +kernel
theorem g5abbbabaaabbab : At table 5 34 (3/16384) (7/32768) r5abbbabaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaabbab hg5abbbabaaabbab vg5abbbabaaabbab cents5abbbabaaabbab
theorem g5abbbabaaabba : At table 5 34 (3/16384) (7/32768) r5abbbabaaabba := cutY (region := r5abbbabaaabba) g5abbbabaaabbaa g5abbbabaaabbab
noncomputable def r5abbbabaaabbb : Panel := {r5abbbabaaabb with yl := r5abbbabaaabb.yl.mid r5abbbabaaabb.yr}
noncomputable def hg5abbbabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,1,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaabbb : SqPack.T5.Geo12.S66ce00b783710b0f.fees.valid (3/16384) (7/32768) r5abbbabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66ce00b783710b0f.valid
theorem cents5abbbabaaabbb : SqPack.T5.Geo12.S66ce00b783710b0f.fees.pass 5 34 (select hg5abbbabaaabbb hw) (select vg5abbbabaaabbb vw) = true := by decide +kernel
theorem g5abbbabaaabbb : At table 5 34 (3/16384) (7/32768) r5abbbabaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaabbb hg5abbbabaaabbb vg5abbbabaaabbb cents5abbbabaaabbb
theorem g5abbbabaaabb : At table 5 34 (3/16384) (7/32768) r5abbbabaaabb := cutY (region := r5abbbabaaabb) g5abbbabaaabba g5abbbabaaabbb
theorem g5abbbabaaab : At table 5 34 (3/16384) (7/32768) r5abbbabaaab := cutY (region := r5abbbabaaab) g5abbbabaaaba g5abbbabaaabb
theorem g5abbbabaaa : At table 5 34 (3/16384) (7/32768) r5abbbabaaa := cutX (region := r5abbbabaaa) g5abbbabaaaa g5abbbabaaab
noncomputable def r5abbbabaab : Panel := {r5abbbabaa with yl := r5abbbabaa.yl.mid r5abbbabaa.yr}
noncomputable def r5abbbabaaba : Panel := {r5abbbabaab with yr := r5abbbabaab.yl.mid r5abbbabaab.yr}
noncomputable def r5abbbabaabaa : Panel := {r5abbbabaaba with yr := r5abbbabaaba.yl.mid r5abbbabaaba.yr}
noncomputable def hg5abbbabaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabaa : SqPack.T5.Geo12.S9985cba2f11eecc0.fees.valid (3/16384) (7/32768) r5abbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9985cba2f11eecc0.valid
theorem cents5abbbabaabaa : SqPack.T5.Geo12.S9985cba2f11eecc0.fees.pass 5 34 (select hg5abbbabaabaa hw) (select vg5abbbabaabaa vw) = true := by decide +kernel
theorem g5abbbabaabaa : At table 5 34 (3/16384) (7/32768) r5abbbabaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabaa hg5abbbabaabaa vg5abbbabaabaa cents5abbbabaabaa
noncomputable def r5abbbabaabab : Panel := {r5abbbabaaba with yl := r5abbbabaaba.yl.mid r5abbbabaaba.yr}
noncomputable def r5abbbabaababa : Panel := {r5abbbabaabab with yr := r5abbbabaabab.yl.mid r5abbbabaabab.yr}
noncomputable def r5abbbabaababaa : Panel := {r5abbbabaababa with xr := r5abbbabaababa.xl.mid r5abbbabaababa.xr}
noncomputable def hg5abbbabaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaababaa : SqPack.T5.Geo12.S9b24b1f10ee27fe0.fees.valid (3/16384) (7/32768) r5abbbabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b24b1f10ee27fe0.valid
theorem cents5abbbabaababaa : SqPack.T5.Geo12.S9b24b1f10ee27fe0.fees.pass 5 34 (select hg5abbbabaababaa hw) (select vg5abbbabaababaa vw) = true := by decide +kernel
theorem g5abbbabaababaa : At table 5 34 (3/16384) (7/32768) r5abbbabaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaababaa hg5abbbabaababaa vg5abbbabaababaa cents5abbbabaababaa
noncomputable def r5abbbabaababab : Panel := {r5abbbabaababa with xl := r5abbbabaababa.xl.mid r5abbbabaababa.xr}
noncomputable def r5abbbabaabababa : Panel := {r5abbbabaababab with yr := r5abbbabaababab.yl.mid r5abbbabaababab.yr}
noncomputable def hg5abbbabaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabababa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabababa : SqPack.T5.Geo12.S152be2a10d9a36d5.fees.valid (3/16384) (7/32768) r5abbbabaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S152be2a10d9a36d5.valid
theorem cents5abbbabaabababa : SqPack.T5.Geo12.S152be2a10d9a36d5.fees.pass 5 34 (select hg5abbbabaabababa hw) (select vg5abbbabaabababa vw) = true := by decide +kernel
theorem g5abbbabaabababa : At table 5 34 (3/16384) (7/32768) r5abbbabaabababa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabababa hg5abbbabaabababa vg5abbbabaabababa cents5abbbabaabababa
noncomputable def r5abbbabaabababb : Panel := {r5abbbabaababab with yl := r5abbbabaababab.yl.mid r5abbbabaababab.yr}
noncomputable def r5abbbabaabababba : Panel := {r5abbbabaabababb with yr := r5abbbabaabababb.yl.mid r5abbbabaabababb.yr}
noncomputable def hg5abbbabaabababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabababba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabababba : SqPack.T5.Geo12.S2b670ce7156040a5.fees.valid (3/16384) (7/32768) r5abbbabaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b670ce7156040a5.valid
theorem cents5abbbabaabababba : SqPack.T5.Geo12.S2b670ce7156040a5.fees.pass 5 34 (select hg5abbbabaabababba hw) (select vg5abbbabaabababba vw) = true := by decide +kernel
theorem g5abbbabaabababba : At table 5 34 (3/16384) (7/32768) r5abbbabaabababba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabababba hg5abbbabaabababba vg5abbbabaabababba cents5abbbabaabababba
noncomputable def r5abbbabaabababbb : Panel := {r5abbbabaabababb with yl := r5abbbabaabababb.yl.mid r5abbbabaabababb.yr}
noncomputable def hg5abbbabaabababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabababbb : SqPack.T5.Geo12.S5228cd72b2957f67.fees.valid (3/16384) (7/32768) r5abbbabaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5228cd72b2957f67.valid
theorem cents5abbbabaabababbb : SqPack.T5.Geo12.S5228cd72b2957f67.fees.pass 5 34 (select hg5abbbabaabababbb hw) (select vg5abbbabaabababbb vw) = true := by decide +kernel
theorem g5abbbabaabababbb : At table 5 34 (3/16384) (7/32768) r5abbbabaabababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabababbb hg5abbbabaabababbb vg5abbbabaabababbb cents5abbbabaabababbb
theorem g5abbbabaabababb : At table 5 34 (3/16384) (7/32768) r5abbbabaabababb := cutY (region := r5abbbabaabababb) g5abbbabaabababba g5abbbabaabababbb
theorem g5abbbabaababab : At table 5 34 (3/16384) (7/32768) r5abbbabaababab := cutY (region := r5abbbabaababab) g5abbbabaabababa g5abbbabaabababb
theorem g5abbbabaababa : At table 5 34 (3/16384) (7/32768) r5abbbabaababa := cutX (region := r5abbbabaababa) g5abbbabaababaa g5abbbabaababab
noncomputable def r5abbbabaababb : Panel := {r5abbbabaabab with yl := r5abbbabaabab.yl.mid r5abbbabaabab.yr}
noncomputable def hg5abbbabaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaababb : SqPack.T5.Geo12.S2e580d02f1220ae3.fees.valid (3/16384) (7/32768) r5abbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e580d02f1220ae3.valid
theorem cents5abbbabaababb : SqPack.T5.Geo12.S2e580d02f1220ae3.fees.pass 5 34 (select hg5abbbabaababb hw) (select vg5abbbabaababb vw) = true := by decide +kernel
theorem g5abbbabaababb : At table 5 34 (3/16384) (7/32768) r5abbbabaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaababb hg5abbbabaababb vg5abbbabaababb cents5abbbabaababb
theorem g5abbbabaabab : At table 5 34 (3/16384) (7/32768) r5abbbabaabab := cutY (region := r5abbbabaabab) g5abbbabaababa g5abbbabaababb
theorem g5abbbabaaba : At table 5 34 (3/16384) (7/32768) r5abbbabaaba := cutY (region := r5abbbabaaba) g5abbbabaabaa g5abbbabaabab
noncomputable def r5abbbabaabb : Panel := {r5abbbabaab with yl := r5abbbabaab.yl.mid r5abbbabaab.yr}
noncomputable def hg5abbbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabb : SqPack.T5.Geo12.Sf70057432a500e6c.fees.valid (3/16384) (7/32768) r5abbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf70057432a500e6c.valid
theorem cents5abbbabaabb : SqPack.T5.Geo12.Sf70057432a500e6c.fees.pass 5 34 (select hg5abbbabaabb hw) (select vg5abbbabaabb vw) = true := by decide +kernel
theorem g5abbbabaabb : At table 5 34 (3/16384) (7/32768) r5abbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabb hg5abbbabaabb vg5abbbabaabb cents5abbbabaabb
theorem g5abbbabaab : At table 5 34 (3/16384) (7/32768) r5abbbabaab := cutY (region := r5abbbabaab) g5abbbabaaba g5abbbabaabb
theorem g5abbbabaa : At table 5 34 (3/16384) (7/32768) r5abbbabaa := cutY (region := r5abbbabaa) g5abbbabaaa g5abbbabaab
noncomputable def r5abbbabab : Panel := {r5abbbaba with xl := r5abbbaba.xl.mid r5abbbaba.xr}
noncomputable def r5abbbababa : Panel := {r5abbbabab with yr := r5abbbabab.yl.mid r5abbbabab.yr}
noncomputable def r5abbbababaa : Panel := {r5abbbababa with xr := r5abbbababa.xl.mid r5abbbababa.xr}
noncomputable def r5abbbababaaa : Panel := {r5abbbababaa with yr := r5abbbababaa.yl.mid r5abbbababaa.yr}
noncomputable def hg5abbbababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[]]
noncomputable def vg5abbbababaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababaaa : SqPack.T5.Geo12.S734485938f18163a.fees.valid (3/16384) (7/32768) r5abbbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S734485938f18163a.valid
theorem cents5abbbababaaa : SqPack.T5.Geo12.S734485938f18163a.fees.pass 5 34 (select hg5abbbababaaa hw) (select vg5abbbababaaa vw) = true := by decide +kernel
theorem g5abbbababaaa : At table 5 34 (3/16384) (7/32768) r5abbbababaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababaaa hg5abbbababaaa vg5abbbababaaa cents5abbbababaaa
noncomputable def r5abbbababaab : Panel := {r5abbbababaa with yl := r5abbbababaa.yl.mid r5abbbababaa.yr}
noncomputable def r5abbbababaaba : Panel := {r5abbbababaab with yr := r5abbbababaab.yl.mid r5abbbababaab.yr}
noncomputable def r5abbbababaabaa : Panel := {r5abbbababaaba with yr := r5abbbababaaba.yl.mid r5abbbababaaba.yr}
noncomputable def hg5abbbababaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1]]
noncomputable def vg5abbbababaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababaabaa : SqPack.T5.Geo12.Sa34a3cbcfd8c9e42.fees.valid (3/16384) (7/32768) r5abbbababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa34a3cbcfd8c9e42.valid
theorem cents5abbbababaabaa : SqPack.T5.Geo12.Sa34a3cbcfd8c9e42.fees.pass 5 34 (select hg5abbbababaabaa hw) (select vg5abbbababaabaa vw) = true := by decide +kernel
theorem g5abbbababaabaa : At table 5 34 (3/16384) (7/32768) r5abbbababaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababaabaa hg5abbbababaabaa vg5abbbababaabaa cents5abbbababaabaa
noncomputable def r5abbbababaabab : Panel := {r5abbbababaaba with yl := r5abbbababaaba.yl.mid r5abbbababaaba.yr}
noncomputable def r5abbbababaababa : Panel := {r5abbbababaabab with xr := r5abbbababaabab.xl.mid r5abbbababaabab.xr}
noncomputable def hg5abbbababaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,3,0,0,0]]
noncomputable def vg5abbbababaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababaababa : SqPack.T5.Geo12.S9eab6adcc8b82236.fees.valid (3/16384) (7/32768) r5abbbababaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9eab6adcc8b82236.valid
theorem cents5abbbababaababa : SqPack.T5.Geo12.S9eab6adcc8b82236.fees.pass 5 34 (select hg5abbbababaababa hw) (select vg5abbbababaababa vw) = true := by decide +kernel
theorem g5abbbababaababa : At table 5 34 (3/16384) (7/32768) r5abbbababaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababaababa hg5abbbababaababa vg5abbbababaababa cents5abbbababaababa
noncomputable def r5abbbababaababb : Panel := {r5abbbababaabab with xl := r5abbbababaabab.xl.mid r5abbbababaabab.xr}
noncomputable def r5abbbababaababba : Panel := {r5abbbababaababb with yr := r5abbbababaababb.yl.mid r5abbbababaababb.yr}
noncomputable def r5abbbababaababbaa : Panel := {r5abbbababaababba with yr := r5abbbababaababba.yl.mid r5abbbababaababba.yr}
noncomputable def hg5abbbababaababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1]]
noncomputable def vg5abbbababaababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababaababbaa : SqPack.T5.Geo12.S76ee7a9b3bc428d8.fees.valid (3/16384) (7/32768) r5abbbababaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76ee7a9b3bc428d8.valid
theorem cents5abbbababaababbaa : SqPack.T5.Geo12.S76ee7a9b3bc428d8.fees.pass 5 34 (select hg5abbbababaababbaa hw) (select vg5abbbababaababbaa vw) = true := by decide +kernel
theorem g5abbbababaababbaa : At table 5 34 (3/16384) (7/32768) r5abbbababaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababaababbaa hg5abbbababaababbaa vg5abbbababaababbaa cents5abbbababaababbaa
noncomputable def r5abbbababaababbab : Panel := {r5abbbababaababba with yl := r5abbbababaababba.yl.mid r5abbbababaababba.yr}
noncomputable def r5abbbababaababbaba : Panel := {r5abbbababaababbab with xr := r5abbbababaababbab.xl.mid r5abbbababaababbab.xr}
noncomputable def hg5abbbababaababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,5,0]]
noncomputable def vg5abbbababaababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababaababbaba : SqPack.T5.Geo12.Scbc685b8cb891b13.fees.valid (3/16384) (7/32768) r5abbbababaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbc685b8cb891b13.valid
theorem cents5abbbababaababbaba : SqPack.T5.Geo12.Scbc685b8cb891b13.fees.pass 5 34 (select hg5abbbababaababbaba hw) (select vg5abbbababaababbaba vw) = true := by decide +kernel
theorem g5abbbababaababbaba : At table 5 34 (3/16384) (7/32768) r5abbbababaababbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababaababbaba hg5abbbababaababbaba vg5abbbababaababbaba cents5abbbababaababbaba
noncomputable def r5abbbababaababbabb : Panel := {r5abbbababaababbab with xl := r5abbbababaababbab.xl.mid r5abbbababaababbab.xr}
noncomputable def hg5abbbababaababbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1]]
noncomputable def vg5abbbababaababbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababaababbabb : SqPack.T5.Geo12.Sef7cf79788810734.fees.valid (3/16384) (7/32768) r5abbbababaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef7cf79788810734.valid
theorem cents5abbbababaababbabb : SqPack.T5.Geo12.Sef7cf79788810734.fees.pass 5 34 (select hg5abbbababaababbabb hw) (select vg5abbbababaababbabb vw) = true := by decide +kernel
theorem g5abbbababaababbabb : At table 5 34 (3/16384) (7/32768) r5abbbababaababbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababaababbabb hg5abbbababaababbabb vg5abbbababaababbabb cents5abbbababaababbabb
theorem g5abbbababaababbab : At table 5 34 (3/16384) (7/32768) r5abbbababaababbab := cutX (region := r5abbbababaababbab) g5abbbababaababbaba g5abbbababaababbabb
theorem g5abbbababaababba : At table 5 34 (3/16384) (7/32768) r5abbbababaababba := cutY (region := r5abbbababaababba) g5abbbababaababbaa g5abbbababaababbab
noncomputable def r5abbbababaababbb : Panel := {r5abbbababaababb with yl := r5abbbababaababb.yl.mid r5abbbababaababb.yr}
noncomputable def hg5abbbababaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,2,0,0,0,0]]
noncomputable def vg5abbbababaababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababaababbb : SqPack.T5.Geo12.S842c740a23b189b3.fees.valid (3/16384) (7/32768) r5abbbababaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S842c740a23b189b3.valid
theorem cents5abbbababaababbb : SqPack.T5.Geo12.S842c740a23b189b3.fees.pass 5 34 (select hg5abbbababaababbb hw) (select vg5abbbababaababbb vw) = true := by decide +kernel
theorem g5abbbababaababbb : At table 5 34 (3/16384) (7/32768) r5abbbababaababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababaababbb hg5abbbababaababbb vg5abbbababaababbb cents5abbbababaababbb
theorem g5abbbababaababb : At table 5 34 (3/16384) (7/32768) r5abbbababaababb := cutY (region := r5abbbababaababb) g5abbbababaababba g5abbbababaababbb
theorem g5abbbababaabab : At table 5 34 (3/16384) (7/32768) r5abbbababaabab := cutX (region := r5abbbababaabab) g5abbbababaababa g5abbbababaababb
theorem g5abbbababaaba : At table 5 34 (3/16384) (7/32768) r5abbbababaaba := cutY (region := r5abbbababaaba) g5abbbababaabaa g5abbbababaabab
noncomputable def r5abbbababaabb : Panel := {r5abbbababaab with yl := r5abbbababaab.yl.mid r5abbbababaab.yr}
noncomputable def hg5abbbababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,1,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababaabb : SqPack.T5.Geo12.Scd3f1343a3fd04ab.fees.valid (3/16384) (7/32768) r5abbbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd3f1343a3fd04ab.valid
theorem cents5abbbababaabb : SqPack.T5.Geo12.Scd3f1343a3fd04ab.fees.pass 5 34 (select hg5abbbababaabb hw) (select vg5abbbababaabb vw) = true := by decide +kernel
theorem g5abbbababaabb : At table 5 34 (3/16384) (7/32768) r5abbbababaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababaabb hg5abbbababaabb vg5abbbababaabb cents5abbbababaabb
theorem g5abbbababaab : At table 5 34 (3/16384) (7/32768) r5abbbababaab := cutY (region := r5abbbababaab) g5abbbababaaba g5abbbababaabb
theorem g5abbbababaa : At table 5 34 (3/16384) (7/32768) r5abbbababaa := cutY (region := r5abbbababaa) g5abbbababaaa g5abbbababaab
noncomputable def r5abbbababab : Panel := {r5abbbababa with xl := r5abbbababa.xl.mid r5abbbababa.xr}
noncomputable def r5abbbabababa : Panel := {r5abbbababab with yr := r5abbbababab.yl.mid r5abbbababab.yr}
noncomputable def hg5abbbabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,1],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[]]
noncomputable def vg5abbbabababa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabababa : SqPack.T5.Geo12.S184a514d910d23c2.fees.valid (3/16384) (7/32768) r5abbbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S184a514d910d23c2.valid
theorem cents5abbbabababa : SqPack.T5.Geo12.S184a514d910d23c2.fees.pass 5 34 (select hg5abbbabababa hw) (select vg5abbbabababa vw) = true := by decide +kernel
theorem g5abbbabababa : At table 5 34 (3/16384) (7/32768) r5abbbabababa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabababa hg5abbbabababa vg5abbbabababa cents5abbbabababa
noncomputable def r5abbbabababb : Panel := {r5abbbababab with yl := r5abbbababab.yl.mid r5abbbababab.yr}
noncomputable def r5abbbabababba : Panel := {r5abbbabababb with xr := r5abbbabababb.xl.mid r5abbbabababb.xr}
noncomputable def r5abbbabababbaa : Panel := {r5abbbabababba with yr := r5abbbabababba.yl.mid r5abbbabababba.yr}
noncomputable def r5abbbabababbaaa : Panel := {r5abbbabababbaa with xr := r5abbbabababbaa.xl.mid r5abbbabababbaa.xr}
noncomputable def r5abbbabababbaaaa : Panel := {r5abbbabababbaaa with yr := r5abbbabababbaaa.yl.mid r5abbbabababbaaa.yr}
noncomputable def hg5abbbabababbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,1,1],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1]]
noncomputable def vg5abbbabababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabababbaaaa : SqPack.T5.Geo12.S52df08852b981600.fees.valid (3/16384) (7/32768) r5abbbabababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52df08852b981600.valid
theorem cents5abbbabababbaaaa : SqPack.T5.Geo12.S52df08852b981600.fees.pass 5 34 (select hg5abbbabababbaaaa hw) (select vg5abbbabababbaaaa vw) = true := by decide +kernel
theorem g5abbbabababbaaaa : At table 5 34 (3/16384) (7/32768) r5abbbabababbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabababbaaaa hg5abbbabababbaaaa vg5abbbabababbaaaa cents5abbbabababbaaaa
noncomputable def r5abbbabababbaaab : Panel := {r5abbbabababbaaa with yl := r5abbbabababbaaa.yl.mid r5abbbabababbaaa.yr}
noncomputable def r5abbbabababbaaaba : Panel := {r5abbbabababbaaab with yr := r5abbbabababbaaab.yl.mid r5abbbabababbaaab.yr}
noncomputable def hg5abbbabababbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,1,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1]]
noncomputable def vg5abbbabababbaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabababbaaaba : SqPack.T5.Geo12.S93a7a8824716befb.fees.valid (3/16384) (7/32768) r5abbbabababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93a7a8824716befb.valid
theorem cents5abbbabababbaaaba : SqPack.T5.Geo12.S93a7a8824716befb.fees.pass 5 34 (select hg5abbbabababbaaaba hw) (select vg5abbbabababbaaaba vw) = true := by decide +kernel
theorem g5abbbabababbaaaba : At table 5 34 (3/16384) (7/32768) r5abbbabababbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabababbaaaba hg5abbbabababbaaaba vg5abbbabababbaaaba cents5abbbabababbaaaba
noncomputable def r5abbbabababbaaabb : Panel := {r5abbbabababbaaab with yl := r5abbbabababbaaab.yl.mid r5abbbabababbaaab.yr}
noncomputable def hg5abbbabababbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,1,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[1,6]]
noncomputable def vg5abbbabababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabababbaaabb : SqPack.T5.Geo12.S3519cce62d89e460.fees.valid (3/16384) (7/32768) r5abbbabababbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3519cce62d89e460.valid
theorem cents5abbbabababbaaabb : SqPack.T5.Geo12.S3519cce62d89e460.fees.pass 5 34 (select hg5abbbabababbaaabb hw) (select vg5abbbabababbaaabb vw) = true := by decide +kernel
theorem g5abbbabababbaaabb : At table 5 34 (3/16384) (7/32768) r5abbbabababbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabababbaaabb hg5abbbabababbaaabb vg5abbbabababbaaabb cents5abbbabababbaaabb
theorem g5abbbabababbaaab : At table 5 34 (3/16384) (7/32768) r5abbbabababbaaab := cutY (region := r5abbbabababbaaab) g5abbbabababbaaaba g5abbbabababbaaabb
theorem g5abbbabababbaaa : At table 5 34 (3/16384) (7/32768) r5abbbabababbaaa := cutY (region := r5abbbabababbaaa) g5abbbabababbaaaa g5abbbabababbaaab
noncomputable def r5abbbabababbaab : Panel := {r5abbbabababbaa with xl := r5abbbabababbaa.xl.mid r5abbbabababbaa.xr}
noncomputable def hg5abbbabababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1]]
noncomputable def vg5abbbabababbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabababbaab : SqPack.T5.Geo12.S9f7e43e8cc5157d0.fees.valid (3/16384) (7/32768) r5abbbabababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f7e43e8cc5157d0.valid
theorem cents5abbbabababbaab : SqPack.T5.Geo12.S9f7e43e8cc5157d0.fees.pass 5 34 (select hg5abbbabababbaab hw) (select vg5abbbabababbaab vw) = true := by decide +kernel
theorem g5abbbabababbaab : At table 5 34 (3/16384) (7/32768) r5abbbabababbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabababbaab hg5abbbabababbaab vg5abbbabababbaab cents5abbbabababbaab
theorem g5abbbabababbaa : At table 5 34 (3/16384) (7/32768) r5abbbabababbaa := cutX (region := r5abbbabababbaa) g5abbbabababbaaa g5abbbabababbaab
noncomputable def r5abbbabababbab : Panel := {r5abbbabababba with yl := r5abbbabababba.yl.mid r5abbbabababba.yr}
noncomputable def hg5abbbabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,1,1],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabababbab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabababbab : SqPack.T5.Geo12.S46ced221780a88c5.fees.valid (3/16384) (7/32768) r5abbbabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46ced221780a88c5.valid
theorem cents5abbbabababbab : SqPack.T5.Geo12.S46ced221780a88c5.fees.pass 5 34 (select hg5abbbabababbab hw) (select vg5abbbabababbab vw) = true := by decide +kernel
theorem g5abbbabababbab : At table 5 34 (3/16384) (7/32768) r5abbbabababbab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabababbab hg5abbbabababbab vg5abbbabababbab cents5abbbabababbab
theorem g5abbbabababba : At table 5 34 (3/16384) (7/32768) r5abbbabababba := cutY (region := r5abbbabababba) g5abbbabababbaa g5abbbabababbab
noncomputable def r5abbbabababbb : Panel := {r5abbbabababb with xl := r5abbbabababb.xl.mid r5abbbabababb.xr}
noncomputable def r5abbbabababbba : Panel := {r5abbbabababbb with yr := r5abbbabababbb.yl.mid r5abbbabababbb.yr}
noncomputable def hg5abbbabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,1,1],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1]]
noncomputable def vg5abbbabababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabababbba : SqPack.T5.Geo12.Sa34e4b13c752b27c.fees.valid (3/16384) (7/32768) r5abbbabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa34e4b13c752b27c.valid
theorem cents5abbbabababbba : SqPack.T5.Geo12.Sa34e4b13c752b27c.fees.pass 5 34 (select hg5abbbabababbba hw) (select vg5abbbabababbba vw) = true := by decide +kernel
theorem g5abbbabababbba : At table 5 34 (3/16384) (7/32768) r5abbbabababbba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabababbba hg5abbbabababbba vg5abbbabababbba cents5abbbabababbba
noncomputable def r5abbbabababbbb : Panel := {r5abbbabababbb with yl := r5abbbabababbb.yl.mid r5abbbabababbb.yr}
noncomputable def r5abbbabababbbba : Panel := {r5abbbabababbbb with xr := r5abbbabababbbb.xl.mid r5abbbabababbbb.xr}
noncomputable def hg5abbbabababbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,2,0,0,0,0]]
noncomputable def vg5abbbabababbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabababbbba : SqPack.T5.Geo12.S99dbcda2b947b3a0.fees.valid (3/16384) (7/32768) r5abbbabababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99dbcda2b947b3a0.valid
theorem cents5abbbabababbbba : SqPack.T5.Geo12.S99dbcda2b947b3a0.fees.pass 5 34 (select hg5abbbabababbbba hw) (select vg5abbbabababbbba vw) = true := by decide +kernel
theorem g5abbbabababbbba : At table 5 34 (3/16384) (7/32768) r5abbbabababbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabababbbba hg5abbbabababbbba vg5abbbabababbbba cents5abbbabababbbba
noncomputable def r5abbbabababbbbb : Panel := {r5abbbabababbbb with xl := r5abbbabababbbb.xl.mid r5abbbabababbbb.xr}
noncomputable def r5abbbabababbbbba : Panel := {r5abbbabababbbbb with yr := r5abbbabababbbbb.yl.mid r5abbbabababbbbb.yr}
noncomputable def r5abbbabababbbbbaa : Panel := {r5abbbabababbbbba with yr := r5abbbabababbbbba.yl.mid r5abbbabababbbbba.yr}
noncomputable def hg5abbbabababbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[1]]
noncomputable def vg5abbbabababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabababbbbbaa : SqPack.T5.Geo12.Sb7a394eb36ffb853.fees.valid (3/16384) (7/32768) r5abbbabababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7a394eb36ffb853.valid
theorem cents5abbbabababbbbbaa : SqPack.T5.Geo12.Sb7a394eb36ffb853.fees.pass 5 34 (select hg5abbbabababbbbbaa hw) (select vg5abbbabababbbbbaa vw) = true := by decide +kernel
theorem g5abbbabababbbbbaa : At table 5 34 (3/16384) (7/32768) r5abbbabababbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabababbbbbaa hg5abbbabababbbbbaa vg5abbbabababbbbbaa cents5abbbabababbbbbaa
noncomputable def r5abbbabababbbbbab : Panel := {r5abbbabababbbbba with yl := r5abbbabababbbbba.yl.mid r5abbbabababbbbba.yr}
noncomputable def hg5abbbabababbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,1],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,2,0,0,0,0]]
noncomputable def vg5abbbabababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabababbbbbab : SqPack.T5.Geo12.Sf1eb0d1360264cba.fees.valid (3/16384) (7/32768) r5abbbabababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1eb0d1360264cba.valid
theorem cents5abbbabababbbbbab : SqPack.T5.Geo12.Sf1eb0d1360264cba.fees.pass 5 34 (select hg5abbbabababbbbbab hw) (select vg5abbbabababbbbbab vw) = true := by decide +kernel
theorem g5abbbabababbbbbab : At table 5 34 (3/16384) (7/32768) r5abbbabababbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabababbbbbab hg5abbbabababbbbbab vg5abbbabababbbbbab cents5abbbabababbbbbab
theorem g5abbbabababbbbba : At table 5 34 (3/16384) (7/32768) r5abbbabababbbbba := cutY (region := r5abbbabababbbbba) g5abbbabababbbbbaa g5abbbabababbbbbab
noncomputable def r5abbbabababbbbbb : Panel := {r5abbbabababbbbb with yl := r5abbbabababbbbb.yl.mid r5abbbabababbbbb.yr}
noncomputable def hg5abbbabababbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,1,1],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabababbbbbb : SqPack.T5.Geo12.Sfe7208d702ccb8f6.fees.valid (3/16384) (7/32768) r5abbbabababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe7208d702ccb8f6.valid
theorem cents5abbbabababbbbbb : SqPack.T5.Geo12.Sfe7208d702ccb8f6.fees.pass 5 34 (select hg5abbbabababbbbbb hw) (select vg5abbbabababbbbbb vw) = true := by decide +kernel
theorem g5abbbabababbbbbb : At table 5 34 (3/16384) (7/32768) r5abbbabababbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabababbbbbb hg5abbbabababbbbbb vg5abbbabababbbbbb cents5abbbabababbbbbb
theorem g5abbbabababbbbb : At table 5 34 (3/16384) (7/32768) r5abbbabababbbbb := cutY (region := r5abbbabababbbbb) g5abbbabababbbbba g5abbbabababbbbbb
theorem g5abbbabababbbb : At table 5 34 (3/16384) (7/32768) r5abbbabababbbb := cutX (region := r5abbbabababbbb) g5abbbabababbbba g5abbbabababbbbb
theorem g5abbbabababbb : At table 5 34 (3/16384) (7/32768) r5abbbabababbb := cutY (region := r5abbbabababbb) g5abbbabababbba g5abbbabababbbb
theorem g5abbbabababb : At table 5 34 (3/16384) (7/32768) r5abbbabababb := cutX (region := r5abbbabababb) g5abbbabababba g5abbbabababbb
theorem g5abbbababab : At table 5 34 (3/16384) (7/32768) r5abbbababab := cutY (region := r5abbbababab) g5abbbabababa g5abbbabababb
theorem g5abbbababa : At table 5 34 (3/16384) (7/32768) r5abbbababa := cutX (region := r5abbbababa) g5abbbababaa g5abbbababab
noncomputable def r5abbbababb : Panel := {r5abbbabab with yl := r5abbbabab.yl.mid r5abbbabab.yr}
noncomputable def r5abbbababba : Panel := {r5abbbababb with xr := r5abbbababb.xl.mid r5abbbababb.xr}
noncomputable def r5abbbababbaa : Panel := {r5abbbababba with yr := r5abbbababba.yl.mid r5abbbababba.yr}
noncomputable def r5abbbababbaaa : Panel := {r5abbbababbaa with xr := r5abbbababbaa.xl.mid r5abbbababbaa.xr}
noncomputable def r5abbbababbaaaa : Panel := {r5abbbababbaaa with yr := r5abbbababbaaa.yl.mid r5abbbababbaaa.yr}
noncomputable def hg5abbbababbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,1,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababbaaaa : SqPack.T5.Geo12.S35df149f4110b1e6.fees.valid (3/16384) (7/32768) r5abbbababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35df149f4110b1e6.valid
theorem cents5abbbababbaaaa : SqPack.T5.Geo12.S35df149f4110b1e6.fees.pass 5 34 (select hg5abbbababbaaaa hw) (select vg5abbbababbaaaa vw) = true := by decide +kernel
theorem g5abbbababbaaaa : At table 5 34 (3/16384) (7/32768) r5abbbababbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababbaaaa hg5abbbababbaaaa vg5abbbababbaaaa cents5abbbababbaaaa
noncomputable def r5abbbababbaaab : Panel := {r5abbbababbaaa with yl := r5abbbababbaaa.yl.mid r5abbbababbaaa.yr}
noncomputable def r5abbbababbaaaba : Panel := {r5abbbababbaaab with yr := r5abbbababbaaab.yl.mid r5abbbababbaaab.yr}
noncomputable def hg5abbbababbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,1,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababbaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababbaaaba : SqPack.T5.Geo12.S74c41439025f4e41.fees.valid (3/16384) (7/32768) r5abbbababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74c41439025f4e41.valid
theorem cents5abbbababbaaaba : SqPack.T5.Geo12.S74c41439025f4e41.fees.pass 5 34 (select hg5abbbababbaaaba hw) (select vg5abbbababbaaaba vw) = true := by decide +kernel
theorem g5abbbababbaaaba : At table 5 34 (3/16384) (7/32768) r5abbbababbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababbaaaba hg5abbbababbaaaba vg5abbbababbaaaba cents5abbbababbaaaba
noncomputable def r5abbbababbaaabb : Panel := {r5abbbababbaaab with yl := r5abbbababbaaab.yl.mid r5abbbababbaaab.yr}
noncomputable def hg5abbbababbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababbaaabb : SqPack.T5.Geo12.S07e688bdf7336a47.fees.valid (3/16384) (7/32768) r5abbbababbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07e688bdf7336a47.valid
theorem cents5abbbababbaaabb : SqPack.T5.Geo12.S07e688bdf7336a47.fees.pass 5 34 (select hg5abbbababbaaabb hw) (select vg5abbbababbaaabb vw) = true := by decide +kernel
theorem g5abbbababbaaabb : At table 5 34 (3/16384) (7/32768) r5abbbababbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababbaaabb hg5abbbababbaaabb vg5abbbababbaaabb cents5abbbababbaaabb
theorem g5abbbababbaaab : At table 5 34 (3/16384) (7/32768) r5abbbababbaaab := cutY (region := r5abbbababbaaab) g5abbbababbaaaba g5abbbababbaaabb
theorem g5abbbababbaaa : At table 5 34 (3/16384) (7/32768) r5abbbababbaaa := cutY (region := r5abbbababbaaa) g5abbbababbaaaa g5abbbababbaaab
noncomputable def r5abbbababbaab : Panel := {r5abbbababbaa with xl := r5abbbababbaa.xl.mid r5abbbababbaa.xr}
noncomputable def hg5abbbababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababbaab : SqPack.T5.Geo12.S481ffd398824f0cb.fees.valid (3/16384) (7/32768) r5abbbababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S481ffd398824f0cb.valid
theorem cents5abbbababbaab : SqPack.T5.Geo12.S481ffd398824f0cb.fees.pass 5 34 (select hg5abbbababbaab hw) (select vg5abbbababbaab vw) = true := by decide +kernel
theorem g5abbbababbaab : At table 5 34 (3/16384) (7/32768) r5abbbababbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababbaab hg5abbbababbaab vg5abbbababbaab cents5abbbababbaab
theorem g5abbbababbaa : At table 5 34 (3/16384) (7/32768) r5abbbababbaa := cutX (region := r5abbbababbaa) g5abbbababbaaa g5abbbababbaab
noncomputable def r5abbbababbab : Panel := {r5abbbababba with yl := r5abbbababba.yl.mid r5abbbababba.yr}
noncomputable def hg5abbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababbab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababbab : SqPack.T5.Geo12.S9d70d30b7c7aa056.fees.valid (3/16384) (7/32768) r5abbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d70d30b7c7aa056.valid
theorem cents5abbbababbab : SqPack.T5.Geo12.S9d70d30b7c7aa056.fees.pass 5 34 (select hg5abbbababbab hw) (select vg5abbbababbab vw) = true := by decide +kernel
theorem g5abbbababbab : At table 5 34 (3/16384) (7/32768) r5abbbababbab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababbab hg5abbbababbab vg5abbbababbab cents5abbbababbab
theorem g5abbbababba : At table 5 34 (3/16384) (7/32768) r5abbbababba := cutY (region := r5abbbababba) g5abbbababbaa g5abbbababbab
noncomputable def r5abbbababbb : Panel := {r5abbbababb with xl := r5abbbababb.xl.mid r5abbbababb.xr}
noncomputable def r5abbbababbba : Panel := {r5abbbababbb with yr := r5abbbababbb.yl.mid r5abbbababbb.yr}
noncomputable def hg5abbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,1,1],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababbba : SqPack.T5.Geo12.Sf703b91330a8d119.fees.valid (3/16384) (7/32768) r5abbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf703b91330a8d119.valid
theorem cents5abbbababbba : SqPack.T5.Geo12.Sf703b91330a8d119.fees.pass 5 34 (select hg5abbbababbba hw) (select vg5abbbababbba vw) = true := by decide +kernel
theorem g5abbbababbba : At table 5 34 (3/16384) (7/32768) r5abbbababbba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababbba hg5abbbababbba vg5abbbababbba cents5abbbababbba
noncomputable def r5abbbababbbb : Panel := {r5abbbababbb with yl := r5abbbababbb.yl.mid r5abbbababbb.yr}
noncomputable def r5abbbababbbba : Panel := {r5abbbababbbb with xr := r5abbbababbbb.xl.mid r5abbbababbbb.xr}
noncomputable def hg5abbbababbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababbbba : SqPack.T5.Geo12.S822326b4dd69cebf.fees.valid (3/16384) (7/32768) r5abbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S822326b4dd69cebf.valid
theorem cents5abbbababbbba : SqPack.T5.Geo12.S822326b4dd69cebf.fees.pass 5 34 (select hg5abbbababbbba hw) (select vg5abbbababbbba vw) = true := by decide +kernel
theorem g5abbbababbbba : At table 5 34 (3/16384) (7/32768) r5abbbababbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababbbba hg5abbbababbbba vg5abbbababbbba cents5abbbababbbba
noncomputable def r5abbbababbbbb : Panel := {r5abbbababbbb with xl := r5abbbababbbb.xl.mid r5abbbababbbb.xr}
noncomputable def r5abbbababbbbba : Panel := {r5abbbababbbbb with yr := r5abbbababbbbb.yl.mid r5abbbababbbbb.yr}
noncomputable def r5abbbababbbbbaa : Panel := {r5abbbababbbbba with yr := r5abbbababbbbba.yl.mid r5abbbababbbbba.yr}
noncomputable def hg5abbbababbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababbbbbaa : SqPack.T5.Geo12.S8a71952b1b93e7e2.fees.valid (3/16384) (7/32768) r5abbbababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a71952b1b93e7e2.valid
theorem cents5abbbababbbbbaa : SqPack.T5.Geo12.S8a71952b1b93e7e2.fees.pass 5 34 (select hg5abbbababbbbbaa hw) (select vg5abbbababbbbbaa vw) = true := by decide +kernel
theorem g5abbbababbbbbaa : At table 5 34 (3/16384) (7/32768) r5abbbababbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababbbbbaa hg5abbbababbbbbaa vg5abbbababbbbbaa cents5abbbababbbbbaa
noncomputable def r5abbbababbbbbab : Panel := {r5abbbababbbbba with yl := r5abbbababbbbba.yl.mid r5abbbababbbbba.yr}
noncomputable def hg5abbbababbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[3,0],[4],[2,0,0,1],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababbbbbab : SqPack.T5.Geo12.S8975fcd0b53232ce.fees.valid (3/16384) (7/32768) r5abbbababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8975fcd0b53232ce.valid
theorem cents5abbbababbbbbab : SqPack.T5.Geo12.S8975fcd0b53232ce.fees.pass 5 34 (select hg5abbbababbbbbab hw) (select vg5abbbababbbbbab vw) = true := by decide +kernel
theorem g5abbbababbbbbab : At table 5 34 (3/16384) (7/32768) r5abbbababbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababbbbbab hg5abbbababbbbbab vg5abbbababbbbbab cents5abbbababbbbbab
theorem g5abbbababbbbba : At table 5 34 (3/16384) (7/32768) r5abbbababbbbba := cutY (region := r5abbbababbbbba) g5abbbababbbbbaa g5abbbababbbbbab
noncomputable def r5abbbababbbbbb : Panel := {r5abbbababbbbb with yl := r5abbbababbbbb.yl.mid r5abbbababbbbb.yr}
noncomputable def hg5abbbababbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababbbbbb : SqPack.T5.Geo12.Sbadecb7dca833c08.fees.valid (3/16384) (7/32768) r5abbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbadecb7dca833c08.valid
theorem cents5abbbababbbbbb : SqPack.T5.Geo12.Sbadecb7dca833c08.fees.pass 5 34 (select hg5abbbababbbbbb hw) (select vg5abbbababbbbbb vw) = true := by decide +kernel
theorem g5abbbababbbbbb : At table 5 34 (3/16384) (7/32768) r5abbbababbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababbbbbb hg5abbbababbbbbb vg5abbbababbbbbb cents5abbbababbbbbb
theorem g5abbbababbbbb : At table 5 34 (3/16384) (7/32768) r5abbbababbbbb := cutY (region := r5abbbababbbbb) g5abbbababbbbba g5abbbababbbbbb
theorem g5abbbababbbb : At table 5 34 (3/16384) (7/32768) r5abbbababbbb := cutX (region := r5abbbababbbb) g5abbbababbbba g5abbbababbbbb
theorem g5abbbababbb : At table 5 34 (3/16384) (7/32768) r5abbbababbb := cutY (region := r5abbbababbb) g5abbbababbba g5abbbababbbb
theorem g5abbbababb : At table 5 34 (3/16384) (7/32768) r5abbbababb := cutX (region := r5abbbababb) g5abbbababba g5abbbababbb
theorem g5abbbabab : At table 5 34 (3/16384) (7/32768) r5abbbabab := cutY (region := r5abbbabab) g5abbbababa g5abbbababb
theorem g5abbbaba : At table 5 34 (3/16384) (7/32768) r5abbbaba := cutX (region := r5abbbaba) g5abbbabaa g5abbbabab
#print axioms g5abbbaba
end SqPack.T5.Cell21.Alt5N34B0
