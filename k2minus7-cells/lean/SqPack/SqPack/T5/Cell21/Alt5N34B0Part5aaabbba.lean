import SqPack.T5.Geo12.P07012
import SqPack.T5.Geo12.P07013
import SqPack.T5.Geo12.P07014
import SqPack.T5.Geo12.P07083
import SqPack.T5.Geo12.P07084
import SqPack.T5.Geo12.P07164
import SqPack.T5.Geo12.P07165
import SqPack.T5.Geo12.P07851
import SqPack.T5.Geo12.P07852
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
noncomputable def r5aaabbba : Panel := {r5aaabbb with yr := r5aaabbb.yl.mid r5aaabbb.yr}
noncomputable def r5aaabbbaa : Panel := {r5aaabbba with xr := r5aaabbba.xl.mid r5aaabbba.xr}
noncomputable def r5aaabbbaaa : Panel := {r5aaabbbaa with yr := r5aaabbbaa.yl.mid r5aaabbbaa.yr}
noncomputable def r5aaabbbaaaa : Panel := {r5aaabbbaaa with xr := r5aaabbbaaa.xl.mid r5aaabbbaaa.xr}
noncomputable def r5aaabbbaaaaa : Panel := {r5aaabbbaaaa with yr := r5aaabbbaaaa.yl.mid r5aaabbbaaaa.yr}
noncomputable def r5aaabbbaaaaaa : Panel := {r5aaabbbaaaaa with yr := r5aaabbbaaaaa.yl.mid r5aaabbbaaaaa.yr}
noncomputable def hg5aaabbbaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5aaabbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaa : SqPack.T5.Geo12.Sea9ac4286077ed89.fees.valid (3/131072) (1/32768) r5aaabbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea9ac4286077ed89.valid
theorem cents5aaabbbaaaaaa : SqPack.T5.Geo12.Sea9ac4286077ed89.fees.pass 5 34 (select hg5aaabbbaaaaaa hw) (select vg5aaabbbaaaaaa vw) = true := by decide +kernel
theorem g5aaabbbaaaaaa : At table 5 34 (3/131072) (1/32768) r5aaabbbaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaa hg5aaabbbaaaaaa vg5aaabbbaaaaaa cents5aaabbbaaaaaa
noncomputable def r5aaabbbaaaaab : Panel := {r5aaabbbaaaaa with yl := r5aaabbbaaaaa.yl.mid r5aaabbbaaaaa.yr}
noncomputable def r5aaabbbaaaaaba : Panel := {r5aaabbbaaaaab with yr := r5aaabbbaaaaab.yl.mid r5aaabbbaaaaab.yr}
noncomputable def hg5aaabbbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5aaabbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaba : SqPack.T5.Geo12.S626045a32996fc9a.fees.valid (3/131072) (1/32768) r5aaabbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S626045a32996fc9a.valid
theorem cents5aaabbbaaaaaba : SqPack.T5.Geo12.S626045a32996fc9a.fees.pass 5 34 (select hg5aaabbbaaaaaba hw) (select vg5aaabbbaaaaaba vw) = true := by decide +kernel
theorem g5aaabbbaaaaaba : At table 5 34 (3/131072) (1/32768) r5aaabbbaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaba hg5aaabbbaaaaaba vg5aaabbbaaaaaba cents5aaabbbaaaaaba
noncomputable def r5aaabbbaaaaabb : Panel := {r5aaabbbaaaaab with yl := r5aaabbbaaaaab.yl.mid r5aaabbbaaaaab.yr}
noncomputable def r5aaabbbaaaaabba : Panel := {r5aaabbbaaaaabb with yr := r5aaabbbaaaaabb.yl.mid r5aaabbbaaaaabb.yr}
noncomputable def r5aaabbbaaaaabbaa : Panel := {r5aaabbbaaaaabba with yr := r5aaabbbaaaaabba.yl.mid r5aaabbbaaaaabba.yr}
noncomputable def hg5aaabbbaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1]]
noncomputable def vg5aaabbbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaabbaa : SqPack.T5.Geo12.Safa88402c82a0aac.fees.valid (3/131072) (1/32768) r5aaabbbaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Safa88402c82a0aac.valid
theorem cents5aaabbbaaaaabbaa : SqPack.T5.Geo12.Safa88402c82a0aac.fees.pass 5 34 (select hg5aaabbbaaaaabbaa hw) (select vg5aaabbbaaaaabbaa vw) = true := by decide +kernel
theorem g5aaabbbaaaaabbaa : At table 5 34 (3/131072) (1/32768) r5aaabbbaaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaabbaa hg5aaabbbaaaaabbaa vg5aaabbbaaaaabbaa cents5aaabbbaaaaabbaa
noncomputable def r5aaabbbaaaaabbab : Panel := {r5aaabbbaaaaabba with yl := r5aaabbbaaaaabba.yl.mid r5aaabbbaaaaabba.yr}
noncomputable def r5aaabbbaaaaabbaba : Panel := {r5aaabbbaaaaabbab with xr := r5aaabbbaaaaabbab.xl.mid r5aaabbbaaaaabbab.xr}
noncomputable def r5aaabbbaaaaabbabaa : Panel := {r5aaabbbaaaaabbaba with xr := r5aaabbbaaaaabbaba.xl.mid r5aaabbbaaaaabbaba.xr}
noncomputable def hg5aaabbbaaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,5,0]]
noncomputable def vg5aaabbbaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaabbabaa : SqPack.T5.Geo12.S7bf3df5e528c9a46.fees.valid (3/131072) (1/32768) r5aaabbbaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7bf3df5e528c9a46.valid
theorem cents5aaabbbaaaaabbabaa : SqPack.T5.Geo12.S7bf3df5e528c9a46.fees.pass 5 34 (select hg5aaabbbaaaaabbabaa hw) (select vg5aaabbbaaaaabbabaa vw) = true := by decide +kernel
theorem g5aaabbbaaaaabbabaa : At table 5 34 (3/131072) (1/32768) r5aaabbbaaaaabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaabbabaa hg5aaabbbaaaaabbabaa vg5aaabbbaaaaabbabaa cents5aaabbbaaaaabbabaa
noncomputable def r5aaabbbaaaaabbabab : Panel := {r5aaabbbaaaaabbaba with xl := r5aaabbbaaaaabbaba.xl.mid r5aaabbbaaaaabbaba.xr}
noncomputable def hg5aaabbbaaaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1]]
noncomputable def vg5aaabbbaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaabbabab : SqPack.T5.Geo12.Sd34a226ab05db42e.fees.valid (3/131072) (1/32768) r5aaabbbaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd34a226ab05db42e.valid
theorem cents5aaabbbaaaaabbabab : SqPack.T5.Geo12.Sd34a226ab05db42e.fees.pass 5 34 (select hg5aaabbbaaaaabbabab hw) (select vg5aaabbbaaaaabbabab vw) = true := by decide +kernel
theorem g5aaabbbaaaaabbabab : At table 5 34 (3/131072) (1/32768) r5aaabbbaaaaabbabab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaabbabab hg5aaabbbaaaaabbabab vg5aaabbbaaaaabbabab cents5aaabbbaaaaabbabab
theorem g5aaabbbaaaaabbaba : At table 5 34 (3/131072) (1/32768) r5aaabbbaaaaabbaba := cutX (region := r5aaabbbaaaaabbaba) g5aaabbbaaaaabbabaa g5aaabbbaaaaabbabab
noncomputable def r5aaabbbaaaaabbabb : Panel := {r5aaabbbaaaaabbab with xl := r5aaabbbaaaaabbab.xl.mid r5aaabbbaaaaabbab.xr}
noncomputable def hg5aaabbbaaaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5aaabbbaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaabbabb : SqPack.T5.Geo12.S1ec3694cf2768404.fees.valid (3/131072) (1/32768) r5aaabbbaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ec3694cf2768404.valid
theorem cents5aaabbbaaaaabbabb : SqPack.T5.Geo12.S1ec3694cf2768404.fees.pass 5 34 (select hg5aaabbbaaaaabbabb hw) (select vg5aaabbbaaaaabbabb vw) = true := by decide +kernel
theorem g5aaabbbaaaaabbabb : At table 5 34 (3/131072) (1/32768) r5aaabbbaaaaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaabbabb hg5aaabbbaaaaabbabb vg5aaabbbaaaaabbabb cents5aaabbbaaaaabbabb
theorem g5aaabbbaaaaabbab : At table 5 34 (3/131072) (1/32768) r5aaabbbaaaaabbab := cutX (region := r5aaabbbaaaaabbab) g5aaabbbaaaaabbaba g5aaabbbaaaaabbabb
theorem g5aaabbbaaaaabba : At table 5 34 (3/131072) (1/32768) r5aaabbbaaaaabba := cutY (region := r5aaabbbaaaaabba) g5aaabbbaaaaabbaa g5aaabbbaaaaabbab
noncomputable def r5aaabbbaaaaabbb : Panel := {r5aaabbbaaaaabb with yl := r5aaabbbaaaaabb.yl.mid r5aaabbbaaaaabb.yr}
noncomputable def r5aaabbbaaaaabbba : Panel := {r5aaabbbaaaaabbb with xr := r5aaabbbaaaaabbb.xl.mid r5aaabbbaaaaabbb.xr}
noncomputable def hg5aaabbbaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,2,0,0,0,0]]
noncomputable def vg5aaabbbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaabbba : SqPack.T5.Geo12.S91729acfbc0c0092.fees.valid (3/131072) (1/32768) r5aaabbbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91729acfbc0c0092.valid
theorem cents5aaabbbaaaaabbba : SqPack.T5.Geo12.S91729acfbc0c0092.fees.pass 5 34 (select hg5aaabbbaaaaabbba hw) (select vg5aaabbbaaaaabbba vw) = true := by decide +kernel
theorem g5aaabbbaaaaabbba : At table 5 34 (3/131072) (1/32768) r5aaabbbaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaabbba hg5aaabbbaaaaabbba vg5aaabbbaaaaabbba cents5aaabbbaaaaabbba
noncomputable def r5aaabbbaaaaabbbb : Panel := {r5aaabbbaaaaabbb with xl := r5aaabbbaaaaabbb.xl.mid r5aaabbbaaaaabbb.xr}
noncomputable def r5aaabbbaaaaabbbba : Panel := {r5aaabbbaaaaabbbb with yr := r5aaabbbaaaaabbbb.yl.mid r5aaabbbaaaaabbbb.yr}
noncomputable def hg5aaabbbaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1]]
noncomputable def vg5aaabbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaabbbba : SqPack.T5.Geo12.S9d9fc61f2f0733cd.fees.valid (3/131072) (1/32768) r5aaabbbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d9fc61f2f0733cd.valid
theorem cents5aaabbbaaaaabbbba : SqPack.T5.Geo12.S9d9fc61f2f0733cd.fees.pass 5 34 (select hg5aaabbbaaaaabbbba hw) (select vg5aaabbbaaaaabbbba vw) = true := by decide +kernel
theorem g5aaabbbaaaaabbbba : At table 5 34 (3/131072) (1/32768) r5aaabbbaaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaabbbba hg5aaabbbaaaaabbbba vg5aaabbbaaaaabbbba cents5aaabbbaaaaabbbba
noncomputable def r5aaabbbaaaaabbbbb : Panel := {r5aaabbbaaaaabbbb with yl := r5aaabbbaaaaabbbb.yl.mid r5aaabbbaaaaabbbb.yr}
noncomputable def r5aaabbbaaaaabbbbba : Panel := {r5aaabbbaaaaabbbbb with xr := r5aaabbbaaaaabbbbb.xl.mid r5aaabbbaaaaabbbbb.xr}
noncomputable def hg5aaabbbaaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,3,0,0,0]]
noncomputable def vg5aaabbbaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaabbbbba : SqPack.T5.Geo12.S98585d82b462fe60.fees.valid (3/131072) (1/32768) r5aaabbbaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98585d82b462fe60.valid
theorem cents5aaabbbaaaaabbbbba : SqPack.T5.Geo12.S98585d82b462fe60.fees.pass 5 34 (select hg5aaabbbaaaaabbbbba hw) (select vg5aaabbbaaaaabbbbba vw) = true := by decide +kernel
theorem g5aaabbbaaaaabbbbba : At table 5 34 (3/131072) (1/32768) r5aaabbbaaaaabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaabbbbba hg5aaabbbaaaaabbbbba vg5aaabbbaaaaabbbbba cents5aaabbbaaaaabbbbba
noncomputable def r5aaabbbaaaaabbbbbb : Panel := {r5aaabbbaaaaabbbbb with xl := r5aaabbbaaaaabbbbb.xl.mid r5aaabbbaaaaabbbbb.xr}
noncomputable def hg5aaabbbaaaaabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[1]]
noncomputable def vg5aaabbbaaaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaabbbbbb : SqPack.T5.Geo12.S35fe22915c3902c2.fees.valid (3/131072) (1/32768) r5aaabbbaaaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35fe22915c3902c2.valid
theorem cents5aaabbbaaaaabbbbbb : SqPack.T5.Geo12.S35fe22915c3902c2.fees.pass 5 34 (select hg5aaabbbaaaaabbbbbb hw) (select vg5aaabbbaaaaabbbbbb vw) = true := by decide +kernel
theorem g5aaabbbaaaaabbbbbb : At table 5 34 (3/131072) (1/32768) r5aaabbbaaaaabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaabbbbbb hg5aaabbbaaaaabbbbbb vg5aaabbbaaaaabbbbbb cents5aaabbbaaaaabbbbbb
theorem g5aaabbbaaaaabbbbb : At table 5 34 (3/131072) (1/32768) r5aaabbbaaaaabbbbb := cutX (region := r5aaabbbaaaaabbbbb) g5aaabbbaaaaabbbbba g5aaabbbaaaaabbbbbb
theorem g5aaabbbaaaaabbbb : At table 5 34 (3/131072) (1/32768) r5aaabbbaaaaabbbb := cutY (region := r5aaabbbaaaaabbbb) g5aaabbbaaaaabbbba g5aaabbbaaaaabbbbb
theorem g5aaabbbaaaaabbb : At table 5 34 (3/131072) (1/32768) r5aaabbbaaaaabbb := cutX (region := r5aaabbbaaaaabbb) g5aaabbbaaaaabbba g5aaabbbaaaaabbbb
theorem g5aaabbbaaaaabb : At table 5 34 (3/131072) (1/32768) r5aaabbbaaaaabb := cutY (region := r5aaabbbaaaaabb) g5aaabbbaaaaabba g5aaabbbaaaaabbb
theorem g5aaabbbaaaaab : At table 5 34 (3/131072) (1/32768) r5aaabbbaaaaab := cutY (region := r5aaabbbaaaaab) g5aaabbbaaaaaba g5aaabbbaaaaabb
theorem g5aaabbbaaaaa : At table 5 34 (3/131072) (1/32768) r5aaabbbaaaaa := cutY (region := r5aaabbbaaaaa) g5aaabbbaaaaaa g5aaabbbaaaaab
noncomputable def r5aaabbbaaaab : Panel := {r5aaabbbaaaa with yl := r5aaabbbaaaa.yl.mid r5aaabbbaaaa.yr}
noncomputable def hg5aaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaab : SqPack.T5.Geo12.S426605c573f2c963.fees.valid (3/131072) (1/32768) r5aaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S426605c573f2c963.valid
theorem cents5aaabbbaaaab : SqPack.T5.Geo12.S426605c573f2c963.fees.pass 5 34 (select hg5aaabbbaaaab hw) (select vg5aaabbbaaaab vw) = true := by decide +kernel
theorem g5aaabbbaaaab : At table 5 34 (3/131072) (1/32768) r5aaabbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaab hg5aaabbbaaaab vg5aaabbbaaaab cents5aaabbbaaaab
theorem g5aaabbbaaaa : At table 5 34 (3/131072) (1/32768) r5aaabbbaaaa := cutY (region := r5aaabbbaaaa) g5aaabbbaaaaa g5aaabbbaaaab
noncomputable def r5aaabbbaaab : Panel := {r5aaabbbaaa with xl := r5aaabbbaaa.xl.mid r5aaabbbaaa.xr}
noncomputable def r5aaabbbaaaba : Panel := {r5aaabbbaaab with yr := r5aaabbbaaab.yl.mid r5aaabbbaaab.yr}
noncomputable def hg5aaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1]]
noncomputable def vg5aaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaba : SqPack.T5.Geo12.S0ba49c22d35a509e.fees.valid (3/131072) (1/32768) r5aaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ba49c22d35a509e.valid
theorem cents5aaabbbaaaba : SqPack.T5.Geo12.S0ba49c22d35a509e.fees.pass 5 34 (select hg5aaabbbaaaba hw) (select vg5aaabbbaaaba vw) = true := by decide +kernel
theorem g5aaabbbaaaba : At table 5 34 (3/131072) (1/32768) r5aaabbbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaba hg5aaabbbaaaba vg5aaabbbaaaba cents5aaabbbaaaba
noncomputable def r5aaabbbaaabb : Panel := {r5aaabbbaaab with yl := r5aaabbbaaab.yl.mid r5aaabbbaaab.yr}
noncomputable def r5aaabbbaaabba : Panel := {r5aaabbbaaabb with yr := r5aaabbbaaabb.yl.mid r5aaabbbaaabb.yr}
noncomputable def r5aaabbbaaabbaa : Panel := {r5aaabbbaaabba with yr := r5aaabbbaaabba.yl.mid r5aaabbbaaabba.yr}
noncomputable def r5aaabbbaaabbaaa : Panel := {r5aaabbbaaabbaa with yr := r5aaabbbaaabbaa.yl.mid r5aaabbbaaabbaa.yr}
noncomputable def r5aaabbbaaabbaaaa : Panel := {r5aaabbbaaabbaaa with xr := r5aaabbbaaabbaaa.xl.mid r5aaabbbaaabbaaa.xr}
noncomputable def r5aaabbbaaabbaaaaa : Panel := {r5aaabbbaaabbaaaa with yr := r5aaabbbaaabbaaaa.yl.mid r5aaabbbaaabbaaaa.yr}
noncomputable def r5aaabbbaaabbaaaaaa : Panel := {r5aaabbbaaabbaaaaa with xr := r5aaabbbaaabbaaaaa.xl.mid r5aaabbbaaabbaaaaa.xr}
noncomputable def hg5aaabbbaaabbaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,6]]
noncomputable def vg5aaabbbaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaabbaaaaaa : SqPack.T5.Geo12.S7a26357e450c5b3f.fees.valid (3/131072) (1/32768) r5aaabbbaaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a26357e450c5b3f.valid
theorem cents5aaabbbaaabbaaaaaa : SqPack.T5.Geo12.S7a26357e450c5b3f.fees.pass 5 34 (select hg5aaabbbaaabbaaaaaa hw) (select vg5aaabbbaaabbaaaaaa vw) = true := by decide +kernel
theorem g5aaabbbaaabbaaaaaa : At table 5 34 (3/131072) (1/32768) r5aaabbbaaabbaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaabbaaaaaa hg5aaabbbaaabbaaaaaa vg5aaabbbaaabbaaaaaa cents5aaabbbaaabbaaaaaa
noncomputable def r5aaabbbaaabbaaaaab : Panel := {r5aaabbbaaabbaaaaa with xl := r5aaabbbaaabbaaaaa.xl.mid r5aaabbbaaabbaaaaa.xr}
noncomputable def hg5aaabbbaaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1]]
noncomputable def vg5aaabbbaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaabbaaaaab : SqPack.T5.Geo12.Sd273f8be8495aa8a.fees.valid (3/131072) (1/32768) r5aaabbbaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd273f8be8495aa8a.valid
theorem cents5aaabbbaaabbaaaaab : SqPack.T5.Geo12.Sd273f8be8495aa8a.fees.pass 5 34 (select hg5aaabbbaaabbaaaaab hw) (select vg5aaabbbaaabbaaaaab vw) = true := by decide +kernel
theorem g5aaabbbaaabbaaaaab : At table 5 34 (3/131072) (1/32768) r5aaabbbaaabbaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaabbaaaaab hg5aaabbbaaabbaaaaab vg5aaabbbaaabbaaaaab cents5aaabbbaaabbaaaaab
theorem g5aaabbbaaabbaaaaa : At table 5 34 (3/131072) (1/32768) r5aaabbbaaabbaaaaa := cutX (region := r5aaabbbaaabbaaaaa) g5aaabbbaaabbaaaaaa g5aaabbbaaabbaaaaab
noncomputable def r5aaabbbaaabbaaaab : Panel := {r5aaabbbaaabbaaaa with yl := r5aaabbbaaabbaaaa.yl.mid r5aaabbbaaabbaaaa.yr}
noncomputable def hg5aaabbbaaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,4,0,0]]
noncomputable def vg5aaabbbaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaabbaaaab : SqPack.T5.Geo12.S5ef20138c490d6eb.fees.valid (3/131072) (1/32768) r5aaabbbaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ef20138c490d6eb.valid
theorem cents5aaabbbaaabbaaaab : SqPack.T5.Geo12.S5ef20138c490d6eb.fees.pass 5 34 (select hg5aaabbbaaabbaaaab hw) (select vg5aaabbbaaabbaaaab vw) = true := by decide +kernel
theorem g5aaabbbaaabbaaaab : At table 5 34 (3/131072) (1/32768) r5aaabbbaaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaabbaaaab hg5aaabbbaaabbaaaab vg5aaabbbaaabbaaaab cents5aaabbbaaabbaaaab
theorem g5aaabbbaaabbaaaa : At table 5 34 (3/131072) (1/32768) r5aaabbbaaabbaaaa := cutY (region := r5aaabbbaaabbaaaa) g5aaabbbaaabbaaaaa g5aaabbbaaabbaaaab
noncomputable def r5aaabbbaaabbaaab : Panel := {r5aaabbbaaabbaaa with xl := r5aaabbbaaabbaaa.xl.mid r5aaabbbaaabbaaa.xr}
noncomputable def hg5aaabbbaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1]]
noncomputable def vg5aaabbbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaabbaaab : SqPack.T5.Geo12.Sf86019daae2c0610.fees.valid (3/131072) (1/32768) r5aaabbbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf86019daae2c0610.valid
theorem cents5aaabbbaaabbaaab : SqPack.T5.Geo12.Sf86019daae2c0610.fees.pass 5 34 (select hg5aaabbbaaabbaaab hw) (select vg5aaabbbaaabbaaab vw) = true := by decide +kernel
theorem g5aaabbbaaabbaaab : At table 5 34 (3/131072) (1/32768) r5aaabbbaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaabbaaab hg5aaabbbaaabbaaab vg5aaabbbaaabbaaab cents5aaabbbaaabbaaab
theorem g5aaabbbaaabbaaa : At table 5 34 (3/131072) (1/32768) r5aaabbbaaabbaaa := cutX (region := r5aaabbbaaabbaaa) g5aaabbbaaabbaaaa g5aaabbbaaabbaaab
noncomputable def r5aaabbbaaabbaab : Panel := {r5aaabbbaaabbaa with yl := r5aaabbbaaabbaa.yl.mid r5aaabbbaaabbaa.yr}
noncomputable def r5aaabbbaaabbaaba : Panel := {r5aaabbbaaabbaab with xr := r5aaabbbaaabbaab.xl.mid r5aaabbbaaabbaab.xr}
noncomputable def hg5aaabbbaaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,1,0,0,0,0,0]]
noncomputable def vg5aaabbbaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaabbaaba : SqPack.T5.Geo12.S331c6f41b7893a87.fees.valid (3/131072) (1/32768) r5aaabbbaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S331c6f41b7893a87.valid
theorem cents5aaabbbaaabbaaba : SqPack.T5.Geo12.S331c6f41b7893a87.fees.pass 5 34 (select hg5aaabbbaaabbaaba hw) (select vg5aaabbbaaabbaaba vw) = true := by decide +kernel
theorem g5aaabbbaaabbaaba : At table 5 34 (3/131072) (1/32768) r5aaabbbaaabbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaabbaaba hg5aaabbbaaabbaaba vg5aaabbbaaabbaaba cents5aaabbbaaabbaaba
noncomputable def r5aaabbbaaabbaabb : Panel := {r5aaabbbaaabbaab with xl := r5aaabbbaaabbaab.xl.mid r5aaabbbaaabbaab.xr}
noncomputable def r5aaabbbaaabbaabba : Panel := {r5aaabbbaaabbaabb with xr := r5aaabbbaaabbaabb.xl.mid r5aaabbbaaabbaabb.xr}
noncomputable def hg5aaabbbaaabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,3,0,0,0]]
noncomputable def vg5aaabbbaaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaabbaabba : SqPack.T5.Geo12.S6474a6615b91ce89.fees.valid (3/131072) (1/32768) r5aaabbbaaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6474a6615b91ce89.valid
theorem cents5aaabbbaaabbaabba : SqPack.T5.Geo12.S6474a6615b91ce89.fees.pass 5 34 (select hg5aaabbbaaabbaabba hw) (select vg5aaabbbaaabbaabba vw) = true := by decide +kernel
theorem g5aaabbbaaabbaabba : At table 5 34 (3/131072) (1/32768) r5aaabbbaaabbaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaabbaabba hg5aaabbbaaabbaabba vg5aaabbbaaabbaabba cents5aaabbbaaabbaabba
noncomputable def r5aaabbbaaabbaabbb : Panel := {r5aaabbbaaabbaabb with xl := r5aaabbbaaabbaabb.xl.mid r5aaabbbaaabbaabb.xr}
noncomputable def r5aaabbbaaabbaabbba : Panel := {r5aaabbbaaabbaabbb with yr := r5aaabbbaaabbaabbb.yl.mid r5aaabbbaaabbaabbb.yr}
noncomputable def hg5aaabbbaaabbaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1]]
noncomputable def vg5aaabbbaaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaabbaabbba : SqPack.T5.Geo12.S53b8972ea49822a7.fees.valid (3/131072) (1/32768) r5aaabbbaaabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53b8972ea49822a7.valid
theorem cents5aaabbbaaabbaabbba : SqPack.T5.Geo12.S53b8972ea49822a7.fees.pass 5 34 (select hg5aaabbbaaabbaabbba hw) (select vg5aaabbbaaabbaabbba vw) = true := by decide +kernel
theorem g5aaabbbaaabbaabbba : At table 5 34 (3/131072) (1/32768) r5aaabbbaaabbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaabbaabbba hg5aaabbbaaabbaabbba vg5aaabbbaaabbaabbba cents5aaabbbaaabbaabbba
noncomputable def r5aaabbbaaabbaabbbb : Panel := {r5aaabbbaaabbaabbb with yl := r5aaabbbaaabbaabbb.yl.mid r5aaabbbaaabbaabbb.yr}
noncomputable def hg5aaabbbaaabbaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,3,0,0,0]]
noncomputable def vg5aaabbbaaabbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaabbaabbbb : SqPack.T5.Geo12.S2ec6030c8c50092d.fees.valid (3/131072) (1/32768) r5aaabbbaaabbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ec6030c8c50092d.valid
theorem cents5aaabbbaaabbaabbbb : SqPack.T5.Geo12.S2ec6030c8c50092d.fees.pass 5 34 (select hg5aaabbbaaabbaabbbb hw) (select vg5aaabbbaaabbaabbbb vw) = true := by decide +kernel
theorem g5aaabbbaaabbaabbbb : At table 5 34 (3/131072) (1/32768) r5aaabbbaaabbaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaabbaabbbb hg5aaabbbaaabbaabbbb vg5aaabbbaaabbaabbbb cents5aaabbbaaabbaabbbb
theorem g5aaabbbaaabbaabbb : At table 5 34 (3/131072) (1/32768) r5aaabbbaaabbaabbb := cutY (region := r5aaabbbaaabbaabbb) g5aaabbbaaabbaabbba g5aaabbbaaabbaabbbb
theorem g5aaabbbaaabbaabb : At table 5 34 (3/131072) (1/32768) r5aaabbbaaabbaabb := cutX (region := r5aaabbbaaabbaabb) g5aaabbbaaabbaabba g5aaabbbaaabbaabbb
theorem g5aaabbbaaabbaab : At table 5 34 (3/131072) (1/32768) r5aaabbbaaabbaab := cutX (region := r5aaabbbaaabbaab) g5aaabbbaaabbaaba g5aaabbbaaabbaabb
theorem g5aaabbbaaabbaa : At table 5 34 (3/131072) (1/32768) r5aaabbbaaabbaa := cutY (region := r5aaabbbaaabbaa) g5aaabbbaaabbaaa g5aaabbbaaabbaab
noncomputable def r5aaabbbaaabbab : Panel := {r5aaabbbaaabba with yl := r5aaabbbaaabba.yl.mid r5aaabbbaaabba.yr}
noncomputable def hg5aaabbbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaabbab : SqPack.T5.Geo12.S3d2163bdf40f2fbf.fees.valid (3/131072) (1/32768) r5aaabbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d2163bdf40f2fbf.valid
theorem cents5aaabbbaaabbab : SqPack.T5.Geo12.S3d2163bdf40f2fbf.fees.pass 5 34 (select hg5aaabbbaaabbab hw) (select vg5aaabbbaaabbab vw) = true := by decide +kernel
theorem g5aaabbbaaabbab : At table 5 34 (3/131072) (1/32768) r5aaabbbaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaabbab hg5aaabbbaaabbab vg5aaabbbaaabbab cents5aaabbbaaabbab
theorem g5aaabbbaaabba : At table 5 34 (3/131072) (1/32768) r5aaabbbaaabba := cutY (region := r5aaabbbaaabba) g5aaabbbaaabbaa g5aaabbbaaabbab
noncomputable def r5aaabbbaaabbb : Panel := {r5aaabbbaaabb with yl := r5aaabbbaaabb.yl.mid r5aaabbbaaabb.yr}
noncomputable def hg5aaabbbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaabbb : SqPack.T5.Geo12.S290fcf84bccae864.fees.valid (3/131072) (1/32768) r5aaabbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S290fcf84bccae864.valid
theorem cents5aaabbbaaabbb : SqPack.T5.Geo12.S290fcf84bccae864.fees.pass 5 34 (select hg5aaabbbaaabbb hw) (select vg5aaabbbaaabbb vw) = true := by decide +kernel
theorem g5aaabbbaaabbb : At table 5 34 (3/131072) (1/32768) r5aaabbbaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaabbb hg5aaabbbaaabbb vg5aaabbbaaabbb cents5aaabbbaaabbb
theorem g5aaabbbaaabb : At table 5 34 (3/131072) (1/32768) r5aaabbbaaabb := cutY (region := r5aaabbbaaabb) g5aaabbbaaabba g5aaabbbaaabbb
theorem g5aaabbbaaab : At table 5 34 (3/131072) (1/32768) r5aaabbbaaab := cutY (region := r5aaabbbaaab) g5aaabbbaaaba g5aaabbbaaabb
theorem g5aaabbbaaa : At table 5 34 (3/131072) (1/32768) r5aaabbbaaa := cutX (region := r5aaabbbaaa) g5aaabbbaaaa g5aaabbbaaab
noncomputable def r5aaabbbaab : Panel := {r5aaabbbaa with yl := r5aaabbbaa.yl.mid r5aaabbbaa.yr}
noncomputable def r5aaabbbaaba : Panel := {r5aaabbbaab with yr := r5aaabbbaab.yl.mid r5aaabbbaab.yr}
noncomputable def r5aaabbbaabaa : Panel := {r5aaabbbaaba with yr := r5aaabbbaaba.yl.mid r5aaabbbaaba.yr}
noncomputable def hg5aaabbbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabaa : SqPack.T5.Geo12.S208c8cfe769bf078.fees.valid (3/131072) (1/32768) r5aaabbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S208c8cfe769bf078.valid
theorem cents5aaabbbaabaa : SqPack.T5.Geo12.S208c8cfe769bf078.fees.pass 5 34 (select hg5aaabbbaabaa hw) (select vg5aaabbbaabaa vw) = true := by decide +kernel
theorem g5aaabbbaabaa : At table 5 34 (3/131072) (1/32768) r5aaabbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabaa hg5aaabbbaabaa vg5aaabbbaabaa cents5aaabbbaabaa
noncomputable def r5aaabbbaabab : Panel := {r5aaabbbaaba with yl := r5aaabbbaaba.yl.mid r5aaabbbaaba.yr}
noncomputable def r5aaabbbaababa : Panel := {r5aaabbbaabab with xr := r5aaabbbaabab.xl.mid r5aaabbbaabab.xr}
noncomputable def hg5aaabbbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaababa : SqPack.T5.Geo12.S30b3d1a2cda979d9.fees.valid (3/131072) (1/32768) r5aaabbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30b3d1a2cda979d9.valid
theorem cents5aaabbbaababa : SqPack.T5.Geo12.S30b3d1a2cda979d9.fees.pass 5 34 (select hg5aaabbbaababa hw) (select vg5aaabbbaababa vw) = true := by decide +kernel
theorem g5aaabbbaababa : At table 5 34 (3/131072) (1/32768) r5aaabbbaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaababa hg5aaabbbaababa vg5aaabbbaababa cents5aaabbbaababa
noncomputable def r5aaabbbaababb : Panel := {r5aaabbbaabab with xl := r5aaabbbaabab.xl.mid r5aaabbbaabab.xr}
noncomputable def r5aaabbbaababba : Panel := {r5aaabbbaababb with yr := r5aaabbbaababb.yl.mid r5aaabbbaababb.yr}
noncomputable def r5aaabbbaababbaa : Panel := {r5aaabbbaababba with yr := r5aaabbbaababba.yl.mid r5aaabbbaababba.yr}
noncomputable def hg5aaabbbaababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaababbaa : SqPack.T5.Geo12.S5492a991d04afe0a.fees.valid (3/131072) (1/32768) r5aaabbbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5492a991d04afe0a.valid
theorem cents5aaabbbaababbaa : SqPack.T5.Geo12.S5492a991d04afe0a.fees.pass 5 34 (select hg5aaabbbaababbaa hw) (select vg5aaabbbaababbaa vw) = true := by decide +kernel
theorem g5aaabbbaababbaa : At table 5 34 (3/131072) (1/32768) r5aaabbbaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaababbaa hg5aaabbbaababbaa vg5aaabbbaababbaa cents5aaabbbaababbaa
noncomputable def r5aaabbbaababbab : Panel := {r5aaabbbaababba with yl := r5aaabbbaababba.yl.mid r5aaabbbaababba.yr}
noncomputable def r5aaabbbaababbaba : Panel := {r5aaabbbaababbab with xr := r5aaabbbaababbab.xl.mid r5aaabbbaababbab.xr}
noncomputable def hg5aaabbbaababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaababbaba : SqPack.T5.Geo12.Sf3607a5cdaedbc17.fees.valid (3/131072) (1/32768) r5aaabbbaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3607a5cdaedbc17.valid
theorem cents5aaabbbaababbaba : SqPack.T5.Geo12.Sf3607a5cdaedbc17.fees.pass 5 34 (select hg5aaabbbaababbaba hw) (select vg5aaabbbaababbaba vw) = true := by decide +kernel
theorem g5aaabbbaababbaba : At table 5 34 (3/131072) (1/32768) r5aaabbbaababbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaababbaba hg5aaabbbaababbaba vg5aaabbbaababbaba cents5aaabbbaababbaba
noncomputable def r5aaabbbaababbabb : Panel := {r5aaabbbaababbab with xl := r5aaabbbaababbab.xl.mid r5aaabbbaababbab.xr}
noncomputable def hg5aaabbbaababbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaababbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaababbabb : SqPack.T5.Geo12.Sa19051ffcdccd35d.fees.valid (3/131072) (1/32768) r5aaabbbaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa19051ffcdccd35d.valid
theorem cents5aaabbbaababbabb : SqPack.T5.Geo12.Sa19051ffcdccd35d.fees.pass 5 34 (select hg5aaabbbaababbabb hw) (select vg5aaabbbaababbabb vw) = true := by decide +kernel
theorem g5aaabbbaababbabb : At table 5 34 (3/131072) (1/32768) r5aaabbbaababbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaababbabb hg5aaabbbaababbabb vg5aaabbbaababbabb cents5aaabbbaababbabb
theorem g5aaabbbaababbab : At table 5 34 (3/131072) (1/32768) r5aaabbbaababbab := cutX (region := r5aaabbbaababbab) g5aaabbbaababbaba g5aaabbbaababbabb
theorem g5aaabbbaababba : At table 5 34 (3/131072) (1/32768) r5aaabbbaababba := cutY (region := r5aaabbbaababba) g5aaabbbaababbaa g5aaabbbaababbab
noncomputable def r5aaabbbaababbb : Panel := {r5aaabbbaababb with yl := r5aaabbbaababb.yl.mid r5aaabbbaababb.yr}
noncomputable def hg5aaabbbaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaababbb : SqPack.T5.Geo12.S41a7ba897014c3fa.fees.valid (3/131072) (1/32768) r5aaabbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41a7ba897014c3fa.valid
theorem cents5aaabbbaababbb : SqPack.T5.Geo12.S41a7ba897014c3fa.fees.pass 5 34 (select hg5aaabbbaababbb hw) (select vg5aaabbbaababbb vw) = true := by decide +kernel
theorem g5aaabbbaababbb : At table 5 34 (3/131072) (1/32768) r5aaabbbaababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaababbb hg5aaabbbaababbb vg5aaabbbaababbb cents5aaabbbaababbb
theorem g5aaabbbaababb : At table 5 34 (3/131072) (1/32768) r5aaabbbaababb := cutY (region := r5aaabbbaababb) g5aaabbbaababba g5aaabbbaababbb
theorem g5aaabbbaabab : At table 5 34 (3/131072) (1/32768) r5aaabbbaabab := cutX (region := r5aaabbbaabab) g5aaabbbaababa g5aaabbbaababb
theorem g5aaabbbaaba : At table 5 34 (3/131072) (1/32768) r5aaabbbaaba := cutY (region := r5aaabbbaaba) g5aaabbbaabaa g5aaabbbaabab
noncomputable def r5aaabbbaabb : Panel := {r5aaabbbaab with yl := r5aaabbbaab.yl.mid r5aaabbbaab.yr}
noncomputable def hg5aaabbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabb : SqPack.T5.Geo12.Sfb4d1f96b4c6ad67.fees.valid (3/131072) (1/32768) r5aaabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb4d1f96b4c6ad67.valid
theorem cents5aaabbbaabb : SqPack.T5.Geo12.Sfb4d1f96b4c6ad67.fees.pass 5 34 (select hg5aaabbbaabb hw) (select vg5aaabbbaabb vw) = true := by decide +kernel
theorem g5aaabbbaabb : At table 5 34 (3/131072) (1/32768) r5aaabbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabb hg5aaabbbaabb vg5aaabbbaabb cents5aaabbbaabb
theorem g5aaabbbaab : At table 5 34 (3/131072) (1/32768) r5aaabbbaab := cutY (region := r5aaabbbaab) g5aaabbbaaba g5aaabbbaabb
theorem g5aaabbbaa : At table 5 34 (3/131072) (1/32768) r5aaabbbaa := cutY (region := r5aaabbbaa) g5aaabbbaaa g5aaabbbaab
noncomputable def r5aaabbbab : Panel := {r5aaabbba with xl := r5aaabbba.xl.mid r5aaabbba.xr}
noncomputable def r5aaabbbaba : Panel := {r5aaabbbab with yr := r5aaabbbab.yl.mid r5aaabbbab.yr}
noncomputable def r5aaabbbabaa : Panel := {r5aaabbbaba with xr := r5aaabbbaba.xl.mid r5aaabbbaba.xr}
noncomputable def r5aaabbbabaaa : Panel := {r5aaabbbabaa with yr := r5aaabbbabaa.yl.mid r5aaabbbabaa.yr}
noncomputable def hg5aaabbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[]]
noncomputable def vg5aaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaaa : SqPack.T5.Geo12.Sa35861fe63e8aba3.fees.valid (3/131072) (1/32768) r5aaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa35861fe63e8aba3.valid
theorem cents5aaabbbabaaa : SqPack.T5.Geo12.Sa35861fe63e8aba3.fees.pass 5 34 (select hg5aaabbbabaaa hw) (select vg5aaabbbabaaa vw) = true := by decide +kernel
theorem g5aaabbbabaaa : At table 5 34 (3/131072) (1/32768) r5aaabbbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaaa hg5aaabbbabaaa vg5aaabbbabaaa cents5aaabbbabaaa
noncomputable def r5aaabbbabaab : Panel := {r5aaabbbabaa with yl := r5aaabbbabaa.yl.mid r5aaabbbabaa.yr}
noncomputable def r5aaabbbabaaba : Panel := {r5aaabbbabaab with yr := r5aaabbbabaab.yl.mid r5aaabbbabaab.yr}
noncomputable def r5aaabbbabaabaa : Panel := {r5aaabbbabaaba with yr := r5aaabbbabaaba.yl.mid r5aaabbbabaaba.yr}
noncomputable def hg5aaabbbabaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1]]
noncomputable def vg5aaabbbabaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaabaa : SqPack.T5.Geo12.S6bb6abf969cc1032.fees.valid (3/131072) (1/32768) r5aaabbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6bb6abf969cc1032.valid
theorem cents5aaabbbabaabaa : SqPack.T5.Geo12.S6bb6abf969cc1032.fees.pass 5 34 (select hg5aaabbbabaabaa hw) (select vg5aaabbbabaabaa vw) = true := by decide +kernel
theorem g5aaabbbabaabaa : At table 5 34 (3/131072) (1/32768) r5aaabbbabaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaabaa hg5aaabbbabaabaa vg5aaabbbabaabaa cents5aaabbbabaabaa
noncomputable def r5aaabbbabaabab : Panel := {r5aaabbbabaaba with yl := r5aaabbbabaaba.yl.mid r5aaabbbabaaba.yr}
noncomputable def r5aaabbbabaababa : Panel := {r5aaabbbabaabab with xr := r5aaabbbabaabab.xl.mid r5aaabbbabaabab.xr}
noncomputable def hg5aaabbbabaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,3,0,0,0]]
noncomputable def vg5aaabbbabaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaababa : SqPack.T5.Geo12.S63a9dfa76981cfb4.fees.valid (3/131072) (1/32768) r5aaabbbabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63a9dfa76981cfb4.valid
theorem cents5aaabbbabaababa : SqPack.T5.Geo12.S63a9dfa76981cfb4.fees.pass 5 34 (select hg5aaabbbabaababa hw) (select vg5aaabbbabaababa vw) = true := by decide +kernel
theorem g5aaabbbabaababa : At table 5 34 (3/131072) (1/32768) r5aaabbbabaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaababa hg5aaabbbabaababa vg5aaabbbabaababa cents5aaabbbabaababa
noncomputable def r5aaabbbabaababb : Panel := {r5aaabbbabaabab with xl := r5aaabbbabaabab.xl.mid r5aaabbbabaabab.xr}
noncomputable def r5aaabbbabaababba : Panel := {r5aaabbbabaababb with yr := r5aaabbbabaababb.yl.mid r5aaabbbabaababb.yr}
noncomputable def r5aaabbbabaababbaa : Panel := {r5aaabbbabaababba with yr := r5aaabbbabaababba.yl.mid r5aaabbbabaababba.yr}
noncomputable def hg5aaabbbabaababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1]]
noncomputable def vg5aaabbbabaababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaababbaa : SqPack.T5.Geo12.S1541919bcff57009.fees.valid (3/131072) (1/32768) r5aaabbbabaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1541919bcff57009.valid
theorem cents5aaabbbabaababbaa : SqPack.T5.Geo12.S1541919bcff57009.fees.pass 5 34 (select hg5aaabbbabaababbaa hw) (select vg5aaabbbabaababbaa vw) = true := by decide +kernel
theorem g5aaabbbabaababbaa : At table 5 34 (3/131072) (1/32768) r5aaabbbabaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaababbaa hg5aaabbbabaababbaa vg5aaabbbabaababbaa cents5aaabbbabaababbaa
noncomputable def r5aaabbbabaababbab : Panel := {r5aaabbbabaababba with yl := r5aaabbbabaababba.yl.mid r5aaabbbabaababba.yr}
noncomputable def r5aaabbbabaababbaba : Panel := {r5aaabbbabaababbab with xr := r5aaabbbabaababbab.xl.mid r5aaabbbabaababbab.xr}
noncomputable def hg5aaabbbabaababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,5,0]]
noncomputable def vg5aaabbbabaababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaababbaba : SqPack.T5.Geo12.S6019e80b2023e938.fees.valid (3/131072) (1/32768) r5aaabbbabaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6019e80b2023e938.valid
theorem cents5aaabbbabaababbaba : SqPack.T5.Geo12.S6019e80b2023e938.fees.pass 5 34 (select hg5aaabbbabaababbaba hw) (select vg5aaabbbabaababbaba vw) = true := by decide +kernel
theorem g5aaabbbabaababbaba : At table 5 34 (3/131072) (1/32768) r5aaabbbabaababbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaababbaba hg5aaabbbabaababbaba vg5aaabbbabaababbaba cents5aaabbbabaababbaba
noncomputable def r5aaabbbabaababbabb : Panel := {r5aaabbbabaababbab with xl := r5aaabbbabaababbab.xl.mid r5aaabbbabaababbab.xr}
noncomputable def hg5aaabbbabaababbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1]]
noncomputable def vg5aaabbbabaababbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaababbabb : SqPack.T5.Geo12.S5b89d73f567b2759.fees.valid (3/131072) (1/32768) r5aaabbbabaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b89d73f567b2759.valid
theorem cents5aaabbbabaababbabb : SqPack.T5.Geo12.S5b89d73f567b2759.fees.pass 5 34 (select hg5aaabbbabaababbabb hw) (select vg5aaabbbabaababbabb vw) = true := by decide +kernel
theorem g5aaabbbabaababbabb : At table 5 34 (3/131072) (1/32768) r5aaabbbabaababbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaababbabb hg5aaabbbabaababbabb vg5aaabbbabaababbabb cents5aaabbbabaababbabb
theorem g5aaabbbabaababbab : At table 5 34 (3/131072) (1/32768) r5aaabbbabaababbab := cutX (region := r5aaabbbabaababbab) g5aaabbbabaababbaba g5aaabbbabaababbabb
theorem g5aaabbbabaababba : At table 5 34 (3/131072) (1/32768) r5aaabbbabaababba := cutY (region := r5aaabbbabaababba) g5aaabbbabaababbaa g5aaabbbabaababbab
noncomputable def r5aaabbbabaababbb : Panel := {r5aaabbbabaababb with yl := r5aaabbbabaababb.yl.mid r5aaabbbabaababb.yr}
noncomputable def hg5aaabbbabaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,3,0,0,0]]
noncomputable def vg5aaabbbabaababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaababbb : SqPack.T5.Geo12.S72408e876f4789eb.fees.valid (3/131072) (1/32768) r5aaabbbabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72408e876f4789eb.valid
theorem cents5aaabbbabaababbb : SqPack.T5.Geo12.S72408e876f4789eb.fees.pass 5 34 (select hg5aaabbbabaababbb hw) (select vg5aaabbbabaababbb vw) = true := by decide +kernel
theorem g5aaabbbabaababbb : At table 5 34 (3/131072) (1/32768) r5aaabbbabaababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaababbb hg5aaabbbabaababbb vg5aaabbbabaababbb cents5aaabbbabaababbb
theorem g5aaabbbabaababb : At table 5 34 (3/131072) (1/32768) r5aaabbbabaababb := cutY (region := r5aaabbbabaababb) g5aaabbbabaababba g5aaabbbabaababbb
theorem g5aaabbbabaabab : At table 5 34 (3/131072) (1/32768) r5aaabbbabaabab := cutX (region := r5aaabbbabaabab) g5aaabbbabaababa g5aaabbbabaababb
theorem g5aaabbbabaaba : At table 5 34 (3/131072) (1/32768) r5aaabbbabaaba := cutY (region := r5aaabbbabaaba) g5aaabbbabaabaa g5aaabbbabaabab
noncomputable def r5aaabbbabaabb : Panel := {r5aaabbbabaab with yl := r5aaabbbabaab.yl.mid r5aaabbbabaab.yr}
noncomputable def hg5aaabbbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,1,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaabb : SqPack.T5.Geo12.S58f0e8cc8bc2d76a.fees.valid (3/131072) (1/32768) r5aaabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58f0e8cc8bc2d76a.valid
theorem cents5aaabbbabaabb : SqPack.T5.Geo12.S58f0e8cc8bc2d76a.fees.pass 5 34 (select hg5aaabbbabaabb hw) (select vg5aaabbbabaabb vw) = true := by decide +kernel
theorem g5aaabbbabaabb : At table 5 34 (3/131072) (1/32768) r5aaabbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaabb hg5aaabbbabaabb vg5aaabbbabaabb cents5aaabbbabaabb
theorem g5aaabbbabaab : At table 5 34 (3/131072) (1/32768) r5aaabbbabaab := cutY (region := r5aaabbbabaab) g5aaabbbabaaba g5aaabbbabaabb
theorem g5aaabbbabaa : At table 5 34 (3/131072) (1/32768) r5aaabbbabaa := cutY (region := r5aaabbbabaa) g5aaabbbabaaa g5aaabbbabaab
noncomputable def r5aaabbbabab : Panel := {r5aaabbbaba with xl := r5aaabbbaba.xl.mid r5aaabbbaba.xr}
noncomputable def r5aaabbbababa : Panel := {r5aaabbbabab with yr := r5aaabbbabab.yl.mid r5aaabbbabab.yr}
noncomputable def hg5aaabbbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,1],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[]]
noncomputable def vg5aaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbababa : SqPack.T5.Geo12.S669bb77146a37595.fees.valid (3/131072) (1/32768) r5aaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S669bb77146a37595.valid
theorem cents5aaabbbababa : SqPack.T5.Geo12.S669bb77146a37595.fees.pass 5 34 (select hg5aaabbbababa hw) (select vg5aaabbbababa vw) = true := by decide +kernel
theorem g5aaabbbababa : At table 5 34 (3/131072) (1/32768) r5aaabbbababa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbababa hg5aaabbbababa vg5aaabbbababa cents5aaabbbababa
noncomputable def r5aaabbbababb : Panel := {r5aaabbbabab with yl := r5aaabbbabab.yl.mid r5aaabbbabab.yr}
noncomputable def r5aaabbbababba : Panel := {r5aaabbbababb with xr := r5aaabbbababb.xl.mid r5aaabbbababb.xr}
noncomputable def r5aaabbbababbaa : Panel := {r5aaabbbababba with yr := r5aaabbbababba.yl.mid r5aaabbbababba.yr}
noncomputable def r5aaabbbababbaaa : Panel := {r5aaabbbababbaa with xr := r5aaabbbababbaa.xl.mid r5aaabbbababbaa.xr}
noncomputable def r5aaabbbababbaaaa : Panel := {r5aaabbbababbaaa with yr := r5aaabbbababbaaa.yl.mid r5aaabbbababbaaa.yr}
noncomputable def hg5aaabbbababbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,1,1],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1]]
noncomputable def vg5aaabbbababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbababbaaaa : SqPack.T5.Geo12.S69d2e3b2ae131f2b.fees.valid (3/131072) (1/32768) r5aaabbbababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69d2e3b2ae131f2b.valid
theorem cents5aaabbbababbaaaa : SqPack.T5.Geo12.S69d2e3b2ae131f2b.fees.pass 5 34 (select hg5aaabbbababbaaaa hw) (select vg5aaabbbababbaaaa vw) = true := by decide +kernel
theorem g5aaabbbababbaaaa : At table 5 34 (3/131072) (1/32768) r5aaabbbababbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbababbaaaa hg5aaabbbababbaaaa vg5aaabbbababbaaaa cents5aaabbbababbaaaa
noncomputable def r5aaabbbababbaaab : Panel := {r5aaabbbababbaaa with yl := r5aaabbbababbaaa.yl.mid r5aaabbbababbaaa.yr}
noncomputable def r5aaabbbababbaaaba : Panel := {r5aaabbbababbaaab with yr := r5aaabbbababbaaab.yl.mid r5aaabbbababbaaab.yr}
noncomputable def hg5aaabbbababbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,1,1],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1]]
noncomputable def vg5aaabbbababbaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbababbaaaba : SqPack.T5.Geo12.S826ad7496587fb7a.fees.valid (3/131072) (1/32768) r5aaabbbababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S826ad7496587fb7a.valid
theorem cents5aaabbbababbaaaba : SqPack.T5.Geo12.S826ad7496587fb7a.fees.pass 5 34 (select hg5aaabbbababbaaaba hw) (select vg5aaabbbababbaaaba vw) = true := by decide +kernel
theorem g5aaabbbababbaaaba : At table 5 34 (3/131072) (1/32768) r5aaabbbababbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbababbaaaba hg5aaabbbababbaaaba vg5aaabbbababbaaaba cents5aaabbbababbaaaba
noncomputable def r5aaabbbababbaaabb : Panel := {r5aaabbbababbaaab with yl := r5aaabbbababbaaab.yl.mid r5aaabbbababbaaab.yr}
noncomputable def hg5aaabbbababbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0],[4],[2,1,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[1,6]]
noncomputable def vg5aaabbbababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbababbaaabb : SqPack.T5.Geo12.S094da6c554ff64f1.fees.valid (3/131072) (1/32768) r5aaabbbababbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S094da6c554ff64f1.valid
theorem cents5aaabbbababbaaabb : SqPack.T5.Geo12.S094da6c554ff64f1.fees.pass 5 34 (select hg5aaabbbababbaaabb hw) (select vg5aaabbbababbaaabb vw) = true := by decide +kernel
theorem g5aaabbbababbaaabb : At table 5 34 (3/131072) (1/32768) r5aaabbbababbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbababbaaabb hg5aaabbbababbaaabb vg5aaabbbababbaaabb cents5aaabbbababbaaabb
theorem g5aaabbbababbaaab : At table 5 34 (3/131072) (1/32768) r5aaabbbababbaaab := cutY (region := r5aaabbbababbaaab) g5aaabbbababbaaaba g5aaabbbababbaaabb
theorem g5aaabbbababbaaa : At table 5 34 (3/131072) (1/32768) r5aaabbbababbaaa := cutY (region := r5aaabbbababbaaa) g5aaabbbababbaaaa g5aaabbbababbaaab
noncomputable def r5aaabbbababbaab : Panel := {r5aaabbbababbaa with xl := r5aaabbbababbaa.xl.mid r5aaabbbababbaa.xr}
noncomputable def hg5aaabbbababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1]]
noncomputable def vg5aaabbbababbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbababbaab : SqPack.T5.Geo12.S2256db85d8bfdcfa.fees.valid (3/131072) (1/32768) r5aaabbbababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2256db85d8bfdcfa.valid
theorem cents5aaabbbababbaab : SqPack.T5.Geo12.S2256db85d8bfdcfa.fees.pass 5 34 (select hg5aaabbbababbaab hw) (select vg5aaabbbababbaab vw) = true := by decide +kernel
theorem g5aaabbbababbaab : At table 5 34 (3/131072) (1/32768) r5aaabbbababbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbababbaab hg5aaabbbababbaab vg5aaabbbababbaab cents5aaabbbababbaab
theorem g5aaabbbababbaa : At table 5 34 (3/131072) (1/32768) r5aaabbbababbaa := cutX (region := r5aaabbbababbaa) g5aaabbbababbaaa g5aaabbbababbaab
noncomputable def r5aaabbbababbab : Panel := {r5aaabbbababba with yl := r5aaabbbababba.yl.mid r5aaabbbababba.yr}
noncomputable def hg5aaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,1,1],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbababbab : SqPack.T5.Geo12.S341d06ac43005567.fees.valid (3/131072) (1/32768) r5aaabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S341d06ac43005567.valid
theorem cents5aaabbbababbab : SqPack.T5.Geo12.S341d06ac43005567.fees.pass 5 34 (select hg5aaabbbababbab hw) (select vg5aaabbbababbab vw) = true := by decide +kernel
theorem g5aaabbbababbab : At table 5 34 (3/131072) (1/32768) r5aaabbbababbab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbababbab hg5aaabbbababbab vg5aaabbbababbab cents5aaabbbababbab
theorem g5aaabbbababba : At table 5 34 (3/131072) (1/32768) r5aaabbbababba := cutY (region := r5aaabbbababba) g5aaabbbababbaa g5aaabbbababbab
noncomputable def r5aaabbbababbb : Panel := {r5aaabbbababb with xl := r5aaabbbababb.xl.mid r5aaabbbababb.xr}
noncomputable def r5aaabbbababbba : Panel := {r5aaabbbababbb with yr := r5aaabbbababbb.yl.mid r5aaabbbababbb.yr}
noncomputable def hg5aaabbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,1,1],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1]]
noncomputable def vg5aaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbababbba : SqPack.T5.Geo12.S5f4c19b9aff97435.fees.valid (3/131072) (1/32768) r5aaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f4c19b9aff97435.valid
theorem cents5aaabbbababbba : SqPack.T5.Geo12.S5f4c19b9aff97435.fees.pass 5 34 (select hg5aaabbbababbba hw) (select vg5aaabbbababbba vw) = true := by decide +kernel
theorem g5aaabbbababbba : At table 5 34 (3/131072) (1/32768) r5aaabbbababbba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbababbba hg5aaabbbababbba vg5aaabbbababbba cents5aaabbbababbba
noncomputable def r5aaabbbababbbb : Panel := {r5aaabbbababbb with yl := r5aaabbbababbb.yl.mid r5aaabbbababbb.yr}
noncomputable def r5aaabbbababbbba : Panel := {r5aaabbbababbbb with xr := r5aaabbbababbbb.xl.mid r5aaabbbababbbb.xr}
noncomputable def hg5aaabbbababbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,2,0,0,0,0]]
noncomputable def vg5aaabbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbababbbba : SqPack.T5.Geo12.S11e7e89755c56cd5.fees.valid (3/131072) (1/32768) r5aaabbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11e7e89755c56cd5.valid
theorem cents5aaabbbababbbba : SqPack.T5.Geo12.S11e7e89755c56cd5.fees.pass 5 34 (select hg5aaabbbababbbba hw) (select vg5aaabbbababbbba vw) = true := by decide +kernel
theorem g5aaabbbababbbba : At table 5 34 (3/131072) (1/32768) r5aaabbbababbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbababbbba hg5aaabbbababbbba vg5aaabbbababbbba cents5aaabbbababbbba
noncomputable def r5aaabbbababbbbb : Panel := {r5aaabbbababbbb with xl := r5aaabbbababbbb.xl.mid r5aaabbbababbbb.xr}
noncomputable def r5aaabbbababbbbba : Panel := {r5aaabbbababbbbb with yr := r5aaabbbababbbbb.yl.mid r5aaabbbababbbbb.yr}
noncomputable def r5aaabbbababbbbbaa : Panel := {r5aaabbbababbbbba with yr := r5aaabbbababbbbba.yl.mid r5aaabbbababbbbba.yr}
noncomputable def hg5aaabbbababbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[1]]
noncomputable def vg5aaabbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbababbbbbaa : SqPack.T5.Geo12.S85799dda80fc0ec8.fees.valid (3/131072) (1/32768) r5aaabbbababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85799dda80fc0ec8.valid
theorem cents5aaabbbababbbbbaa : SqPack.T5.Geo12.S85799dda80fc0ec8.fees.pass 5 34 (select hg5aaabbbababbbbbaa hw) (select vg5aaabbbababbbbbaa vw) = true := by decide +kernel
theorem g5aaabbbababbbbbaa : At table 5 34 (3/131072) (1/32768) r5aaabbbababbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbababbbbbaa hg5aaabbbababbbbbaa vg5aaabbbababbbbbaa cents5aaabbbababbbbbaa
noncomputable def r5aaabbbababbbbbab : Panel := {r5aaabbbababbbbba with yl := r5aaabbbababbbbba.yl.mid r5aaabbbababbbbba.yr}
noncomputable def hg5aaabbbababbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,2,0,0,0,0]]
noncomputable def vg5aaabbbababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbababbbbbab : SqPack.T5.Geo12.Sd91969842e6f827b.fees.valid (3/131072) (1/32768) r5aaabbbababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd91969842e6f827b.valid
theorem cents5aaabbbababbbbbab : SqPack.T5.Geo12.Sd91969842e6f827b.fees.pass 5 34 (select hg5aaabbbababbbbbab hw) (select vg5aaabbbababbbbbab vw) = true := by decide +kernel
theorem g5aaabbbababbbbbab : At table 5 34 (3/131072) (1/32768) r5aaabbbababbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbababbbbbab hg5aaabbbababbbbbab vg5aaabbbababbbbbab cents5aaabbbababbbbbab
theorem g5aaabbbababbbbba : At table 5 34 (3/131072) (1/32768) r5aaabbbababbbbba := cutY (region := r5aaabbbababbbbba) g5aaabbbababbbbbaa g5aaabbbababbbbbab
noncomputable def r5aaabbbababbbbbb : Panel := {r5aaabbbababbbbb with yl := r5aaabbbababbbbb.yl.mid r5aaabbbababbbbb.yr}
noncomputable def hg5aaabbbababbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,1,1],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbababbbbbb : SqPack.T5.Geo12.S47676b9438b2d144.fees.valid (3/131072) (1/32768) r5aaabbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47676b9438b2d144.valid
theorem cents5aaabbbababbbbbb : SqPack.T5.Geo12.S47676b9438b2d144.fees.pass 5 34 (select hg5aaabbbababbbbbb hw) (select vg5aaabbbababbbbbb vw) = true := by decide +kernel
theorem g5aaabbbababbbbbb : At table 5 34 (3/131072) (1/32768) r5aaabbbababbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbababbbbbb hg5aaabbbababbbbbb vg5aaabbbababbbbbb cents5aaabbbababbbbbb
theorem g5aaabbbababbbbb : At table 5 34 (3/131072) (1/32768) r5aaabbbababbbbb := cutY (region := r5aaabbbababbbbb) g5aaabbbababbbbba g5aaabbbababbbbbb
theorem g5aaabbbababbbb : At table 5 34 (3/131072) (1/32768) r5aaabbbababbbb := cutX (region := r5aaabbbababbbb) g5aaabbbababbbba g5aaabbbababbbbb
theorem g5aaabbbababbb : At table 5 34 (3/131072) (1/32768) r5aaabbbababbb := cutY (region := r5aaabbbababbb) g5aaabbbababbba g5aaabbbababbbb
theorem g5aaabbbababb : At table 5 34 (3/131072) (1/32768) r5aaabbbababb := cutX (region := r5aaabbbababb) g5aaabbbababba g5aaabbbababbb
theorem g5aaabbbabab : At table 5 34 (3/131072) (1/32768) r5aaabbbabab := cutY (region := r5aaabbbabab) g5aaabbbababa g5aaabbbababb
theorem g5aaabbbaba : At table 5 34 (3/131072) (1/32768) r5aaabbbaba := cutX (region := r5aaabbbaba) g5aaabbbabaa g5aaabbbabab
noncomputable def r5aaabbbabb : Panel := {r5aaabbbab with yl := r5aaabbbab.yl.mid r5aaabbbab.yr}
noncomputable def r5aaabbbabba : Panel := {r5aaabbbabb with xr := r5aaabbbabb.xl.mid r5aaabbbabb.xr}
noncomputable def r5aaabbbabbaa : Panel := {r5aaabbbabba with yr := r5aaabbbabba.yl.mid r5aaabbbabba.yr}
noncomputable def r5aaabbbabbaaa : Panel := {r5aaabbbabbaa with xr := r5aaabbbabbaa.xl.mid r5aaabbbabbaa.xr}
noncomputable def r5aaabbbabbaaaa : Panel := {r5aaabbbabbaaa with yr := r5aaabbbabbaaa.yl.mid r5aaabbbabbaaa.yr}
noncomputable def hg5aaabbbabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,1,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabbaaaa : SqPack.T5.Geo12.Se7d11f4b9e3d4f20.fees.valid (3/131072) (1/32768) r5aaabbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7d11f4b9e3d4f20.valid
theorem cents5aaabbbabbaaaa : SqPack.T5.Geo12.Se7d11f4b9e3d4f20.fees.pass 5 34 (select hg5aaabbbabbaaaa hw) (select vg5aaabbbabbaaaa vw) = true := by decide +kernel
theorem g5aaabbbabbaaaa : At table 5 34 (3/131072) (1/32768) r5aaabbbabbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabbaaaa hg5aaabbbabbaaaa vg5aaabbbabbaaaa cents5aaabbbabbaaaa
noncomputable def r5aaabbbabbaaab : Panel := {r5aaabbbabbaaa with yl := r5aaabbbabbaaa.yl.mid r5aaabbbabbaaa.yr}
noncomputable def r5aaabbbabbaaaba : Panel := {r5aaabbbabbaaab with yr := r5aaabbbabbaaab.yl.mid r5aaabbbabbaaab.yr}
noncomputable def hg5aaabbbabbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,1,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabbaaaba : SqPack.T5.Geo12.Sc04073b2ee1cf7d6.fees.valid (3/131072) (1/32768) r5aaabbbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc04073b2ee1cf7d6.valid
theorem cents5aaabbbabbaaaba : SqPack.T5.Geo12.Sc04073b2ee1cf7d6.fees.pass 5 34 (select hg5aaabbbabbaaaba hw) (select vg5aaabbbabbaaaba vw) = true := by decide +kernel
theorem g5aaabbbabbaaaba : At table 5 34 (3/131072) (1/32768) r5aaabbbabbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabbaaaba hg5aaabbbabbaaaba vg5aaabbbabbaaaba cents5aaabbbabbaaaba
noncomputable def r5aaabbbabbaaabb : Panel := {r5aaabbbabbaaab with yl := r5aaabbbabbaaab.yl.mid r5aaabbbabbaaab.yr}
noncomputable def hg5aaabbbabbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabbaaabb : SqPack.T5.Geo12.S3ba2290f2d2e62d0.fees.valid (3/131072) (1/32768) r5aaabbbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ba2290f2d2e62d0.valid
theorem cents5aaabbbabbaaabb : SqPack.T5.Geo12.S3ba2290f2d2e62d0.fees.pass 5 34 (select hg5aaabbbabbaaabb hw) (select vg5aaabbbabbaaabb vw) = true := by decide +kernel
theorem g5aaabbbabbaaabb : At table 5 34 (3/131072) (1/32768) r5aaabbbabbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabbaaabb hg5aaabbbabbaaabb vg5aaabbbabbaaabb cents5aaabbbabbaaabb
theorem g5aaabbbabbaaab : At table 5 34 (3/131072) (1/32768) r5aaabbbabbaaab := cutY (region := r5aaabbbabbaaab) g5aaabbbabbaaaba g5aaabbbabbaaabb
theorem g5aaabbbabbaaa : At table 5 34 (3/131072) (1/32768) r5aaabbbabbaaa := cutY (region := r5aaabbbabbaaa) g5aaabbbabbaaaa g5aaabbbabbaaab
noncomputable def r5aaabbbabbaab : Panel := {r5aaabbbabbaa with xl := r5aaabbbabbaa.xl.mid r5aaabbbabbaa.xr}
noncomputable def hg5aaabbbabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabbaab : SqPack.T5.Geo12.S017024d50533840a.fees.valid (3/131072) (1/32768) r5aaabbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S017024d50533840a.valid
theorem cents5aaabbbabbaab : SqPack.T5.Geo12.S017024d50533840a.fees.pass 5 34 (select hg5aaabbbabbaab hw) (select vg5aaabbbabbaab vw) = true := by decide +kernel
theorem g5aaabbbabbaab : At table 5 34 (3/131072) (1/32768) r5aaabbbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabbaab hg5aaabbbabbaab vg5aaabbbabbaab cents5aaabbbabbaab
theorem g5aaabbbabbaa : At table 5 34 (3/131072) (1/32768) r5aaabbbabbaa := cutX (region := r5aaabbbabbaa) g5aaabbbabbaaa g5aaabbbabbaab
noncomputable def r5aaabbbabbab : Panel := {r5aaabbbabba with yl := r5aaabbbabba.yl.mid r5aaabbbabba.yr}
noncomputable def hg5aaabbbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabbab : SqPack.T5.Geo12.S3cc4d4673aaec614.fees.valid (3/131072) (1/32768) r5aaabbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3cc4d4673aaec614.valid
theorem cents5aaabbbabbab : SqPack.T5.Geo12.S3cc4d4673aaec614.fees.pass 5 34 (select hg5aaabbbabbab hw) (select vg5aaabbbabbab vw) = true := by decide +kernel
theorem g5aaabbbabbab : At table 5 34 (3/131072) (1/32768) r5aaabbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabbab hg5aaabbbabbab vg5aaabbbabbab cents5aaabbbabbab
theorem g5aaabbbabba : At table 5 34 (3/131072) (1/32768) r5aaabbbabba := cutY (region := r5aaabbbabba) g5aaabbbabbaa g5aaabbbabbab
noncomputable def r5aaabbbabbb : Panel := {r5aaabbbabb with xl := r5aaabbbabb.xl.mid r5aaabbbabb.xr}
noncomputable def r5aaabbbabbba : Panel := {r5aaabbbabbb with yr := r5aaabbbabbb.yl.mid r5aaabbbabbb.yr}
noncomputable def hg5aaabbbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,1],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabbba : SqPack.T5.Geo12.Scf431a50d6eabdae.fees.valid (3/131072) (1/32768) r5aaabbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf431a50d6eabdae.valid
theorem cents5aaabbbabbba : SqPack.T5.Geo12.Scf431a50d6eabdae.fees.pass 5 34 (select hg5aaabbbabbba hw) (select vg5aaabbbabbba vw) = true := by decide +kernel
theorem g5aaabbbabbba : At table 5 34 (3/131072) (1/32768) r5aaabbbabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabbba hg5aaabbbabbba vg5aaabbbabbba cents5aaabbbabbba
noncomputable def r5aaabbbabbbb : Panel := {r5aaabbbabbb with yl := r5aaabbbabbb.yl.mid r5aaabbbabbb.yr}
noncomputable def r5aaabbbabbbba : Panel := {r5aaabbbabbbb with xr := r5aaabbbabbbb.xl.mid r5aaabbbabbbb.xr}
noncomputable def hg5aaabbbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabbbba : SqPack.T5.Geo12.S5c32b23830f56bac.fees.valid (3/131072) (1/32768) r5aaabbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c32b23830f56bac.valid
theorem cents5aaabbbabbbba : SqPack.T5.Geo12.S5c32b23830f56bac.fees.pass 5 34 (select hg5aaabbbabbbba hw) (select vg5aaabbbabbbba vw) = true := by decide +kernel
theorem g5aaabbbabbbba : At table 5 34 (3/131072) (1/32768) r5aaabbbabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabbbba hg5aaabbbabbbba vg5aaabbbabbbba cents5aaabbbabbbba
noncomputable def r5aaabbbabbbbb : Panel := {r5aaabbbabbbb with xl := r5aaabbbabbbb.xl.mid r5aaabbbabbbb.xr}
noncomputable def r5aaabbbabbbbba : Panel := {r5aaabbbabbbbb with yr := r5aaabbbabbbbb.yl.mid r5aaabbbabbbbb.yr}
noncomputable def r5aaabbbabbbbbaa : Panel := {r5aaabbbabbbbba with yr := r5aaabbbabbbbba.yl.mid r5aaabbbabbbbba.yr}
noncomputable def hg5aaabbbabbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabbbbbaa : SqPack.T5.Geo12.S6f808d7c338bec5e.fees.valid (3/131072) (1/32768) r5aaabbbabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f808d7c338bec5e.valid
theorem cents5aaabbbabbbbbaa : SqPack.T5.Geo12.S6f808d7c338bec5e.fees.pass 5 34 (select hg5aaabbbabbbbbaa hw) (select vg5aaabbbabbbbbaa vw) = true := by decide +kernel
theorem g5aaabbbabbbbbaa : At table 5 34 (3/131072) (1/32768) r5aaabbbabbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabbbbbaa hg5aaabbbabbbbbaa vg5aaabbbabbbbbaa cents5aaabbbabbbbbaa
noncomputable def r5aaabbbabbbbbab : Panel := {r5aaabbbabbbbba with yl := r5aaabbbabbbbba.yl.mid r5aaabbbabbbbba.yr}
noncomputable def hg5aaabbbabbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[3,0],[4],[2,0,0,1],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabbbbbab : SqPack.T5.Geo12.S051a0cc4d6dffacd.fees.valid (3/131072) (1/32768) r5aaabbbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S051a0cc4d6dffacd.valid
theorem cents5aaabbbabbbbbab : SqPack.T5.Geo12.S051a0cc4d6dffacd.fees.pass 5 34 (select hg5aaabbbabbbbbab hw) (select vg5aaabbbabbbbbab vw) = true := by decide +kernel
theorem g5aaabbbabbbbbab : At table 5 34 (3/131072) (1/32768) r5aaabbbabbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabbbbbab hg5aaabbbabbbbbab vg5aaabbbabbbbbab cents5aaabbbabbbbbab
theorem g5aaabbbabbbbba : At table 5 34 (3/131072) (1/32768) r5aaabbbabbbbba := cutY (region := r5aaabbbabbbbba) g5aaabbbabbbbbaa g5aaabbbabbbbbab
noncomputable def r5aaabbbabbbbbb : Panel := {r5aaabbbabbbbb with yl := r5aaabbbabbbbb.yl.mid r5aaabbbabbbbb.yr}
noncomputable def hg5aaabbbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabbbbbb : SqPack.T5.Geo12.S5ffa978dbcd408d7.fees.valid (3/131072) (1/32768) r5aaabbbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ffa978dbcd408d7.valid
theorem cents5aaabbbabbbbbb : SqPack.T5.Geo12.S5ffa978dbcd408d7.fees.pass 5 34 (select hg5aaabbbabbbbbb hw) (select vg5aaabbbabbbbbb vw) = true := by decide +kernel
theorem g5aaabbbabbbbbb : At table 5 34 (3/131072) (1/32768) r5aaabbbabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabbbbbb hg5aaabbbabbbbbb vg5aaabbbabbbbbb cents5aaabbbabbbbbb
theorem g5aaabbbabbbbb : At table 5 34 (3/131072) (1/32768) r5aaabbbabbbbb := cutY (region := r5aaabbbabbbbb) g5aaabbbabbbbba g5aaabbbabbbbbb
theorem g5aaabbbabbbb : At table 5 34 (3/131072) (1/32768) r5aaabbbabbbb := cutX (region := r5aaabbbabbbb) g5aaabbbabbbba g5aaabbbabbbbb
theorem g5aaabbbabbb : At table 5 34 (3/131072) (1/32768) r5aaabbbabbb := cutY (region := r5aaabbbabbb) g5aaabbbabbba g5aaabbbabbbb
theorem g5aaabbbabb : At table 5 34 (3/131072) (1/32768) r5aaabbbabb := cutX (region := r5aaabbbabb) g5aaabbbabba g5aaabbbabbb
theorem g5aaabbbab : At table 5 34 (3/131072) (1/32768) r5aaabbbab := cutY (region := r5aaabbbab) g5aaabbbaba g5aaabbbabb
theorem g5aaabbba : At table 5 34 (3/131072) (1/32768) r5aaabbba := cutX (region := r5aaabbba) g5aaabbbaa g5aaabbbab
#print axioms g5aaabbba
end SqPack.T5.Cell21.Alt5N34B0
