import SqPack.T5.Geo12.P07012
import SqPack.T5.Geo12.P07013
import SqPack.T5.Geo12.P07014
import SqPack.T5.Geo12.P07083
import SqPack.T5.Geo12.P07084
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N44B0Frame0
import SqPack.T5.Cell20.Alt5N44B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N44B0
noncomputable def r5aaabbb : Panel := {r5aaabb with xl := r5aaabb.xl.mid r5aaabb.xr}
noncomputable def r5aaabbba : Panel := {r5aaabbb with yr := r5aaabbb.yl.mid r5aaabbb.yr}
noncomputable def r5aaabbbaa : Panel := {r5aaabbba with xr := r5aaabbba.xl.mid r5aaabbba.xr}
noncomputable def r5aaabbbaaa : Panel := {r5aaabbbaa with yr := r5aaabbbaa.yl.mid r5aaabbbaa.yr}
noncomputable def r5aaabbbaaaa : Panel := {r5aaabbbaaa with xr := r5aaabbbaaa.xl.mid r5aaabbbaaa.xr}
noncomputable def r5aaabbbaaaaa : Panel := {r5aaabbbaaaa with yr := r5aaabbbaaaa.yl.mid r5aaabbbaaaa.yr}
noncomputable def r5aaabbbaaaaaa : Panel := {r5aaabbbaaaaa with yr := r5aaabbbaaaaa.yl.mid r5aaabbbaaaaa.yr}
noncomputable def hg5aaabbbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,0,1],[]]
noncomputable def vg5aaabbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,4,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaa : SqPack.T5.Geo12.Sea9ac4286077ed89.fees.valid (3/131072) (1/32768) r5aaabbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea9ac4286077ed89.valid
theorem cents5aaabbbaaaaaa : SqPack.T5.Geo12.Sea9ac4286077ed89.fees.pass 5 44 (select hg5aaabbbaaaaaa hw) (select vg5aaabbbaaaaaa vw) = true := by decide +kernel
theorem g5aaabbbaaaaaa : At table 5 44 (3/131072) (1/32768) r5aaabbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaa hg5aaabbbaaaaaa vg5aaabbbaaaaaa cents5aaabbbaaaaaa
noncomputable def r5aaabbbaaaaab : Panel := {r5aaabbbaaaaa with yl := r5aaabbbaaaaa.yl.mid r5aaabbbaaaaa.yr}
noncomputable def r5aaabbbaaaaaba : Panel := {r5aaabbbaaaaab with yr := r5aaabbbaaaaab.yl.mid r5aaabbbaaaaab.yr}
noncomputable def hg5aaabbbaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,0,1],[1]]
noncomputable def vg5aaabbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,4,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaba : SqPack.T5.Geo12.S626045a32996fc9a.fees.valid (3/131072) (1/32768) r5aaabbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S626045a32996fc9a.valid
theorem cents5aaabbbaaaaaba : SqPack.T5.Geo12.S626045a32996fc9a.fees.pass 5 44 (select hg5aaabbbaaaaaba hw) (select vg5aaabbbaaaaaba vw) = true := by decide +kernel
theorem g5aaabbbaaaaaba : At table 5 44 (3/131072) (1/32768) r5aaabbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaba hg5aaabbbaaaaaba vg5aaabbbaaaaaba cents5aaabbbaaaaaba
noncomputable def r5aaabbbaaaaabb : Panel := {r5aaabbbaaaaab with yl := r5aaabbbaaaaab.yl.mid r5aaabbbaaaaab.yr}
noncomputable def r5aaabbbaaaaabba : Panel := {r5aaabbbaaaaabb with yr := r5aaabbbaaaaabb.yl.mid r5aaabbbaaaaabb.yr}
noncomputable def r5aaabbbaaaaabbaa : Panel := {r5aaabbbaaaaabba with yr := r5aaabbbaaaaabba.yl.mid r5aaabbbaaaaabba.yr}
noncomputable def hg5aaabbbaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[1]]
noncomputable def vg5aaabbbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,4,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaabbaa : SqPack.T5.Geo12.Safa88402c82a0aac.fees.valid (3/131072) (1/32768) r5aaabbbaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Safa88402c82a0aac.valid
theorem cents5aaabbbaaaaabbaa : SqPack.T5.Geo12.Safa88402c82a0aac.fees.pass 5 44 (select hg5aaabbbaaaaabbaa hw) (select vg5aaabbbaaaaabbaa vw) = true := by decide +kernel
theorem g5aaabbbaaaaabbaa : At table 5 44 (3/131072) (1/32768) r5aaabbbaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaabbaa hg5aaabbbaaaaabbaa vg5aaabbbaaaaabbaa cents5aaabbbaaaaabbaa
noncomputable def r5aaabbbaaaaabbab : Panel := {r5aaabbbaaaaabba with yl := r5aaabbbaaaaabba.yl.mid r5aaabbbaaaaabba.yr}
noncomputable def r5aaabbbaaaaabbaba : Panel := {r5aaabbbaaaaabbab with xr := r5aaabbbaaaaabbab.xl.mid r5aaabbbaaaaabbab.xr}
noncomputable def r5aaabbbaaaaabbabaa : Panel := {r5aaabbbaaaaabbaba with xr := r5aaabbbaaaaabbaba.xl.mid r5aaabbbaaaaabbaba.xr}
noncomputable def hg5aaabbbaaaaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,4,1]]
noncomputable def vg5aaabbbaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaabbabaa : SqPack.T5.Geo12.S7bf3df5e528c9a46.fees.valid (3/131072) (1/32768) r5aaabbbaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7bf3df5e528c9a46.valid
theorem cents5aaabbbaaaaabbabaa : SqPack.T5.Geo12.S7bf3df5e528c9a46.fees.pass 5 44 (select hg5aaabbbaaaaabbabaa hw) (select vg5aaabbbaaaaabbabaa vw) = true := by decide +kernel
theorem g5aaabbbaaaaabbabaa : At table 5 44 (3/131072) (1/32768) r5aaabbbaaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaabbabaa hg5aaabbbaaaaabbabaa vg5aaabbbaaaaabbabaa cents5aaabbbaaaaabbabaa
noncomputable def r5aaabbbaaaaabbabab : Panel := {r5aaabbbaaaaabbaba with xl := r5aaabbbaaaaabbaba.xl.mid r5aaabbbaaaaabbaba.xr}
noncomputable def hg5aaabbbaaaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[1]]
noncomputable def vg5aaabbbaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaabbabab : SqPack.T5.Geo12.Sd34a226ab05db42e.fees.valid (3/131072) (1/32768) r5aaabbbaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd34a226ab05db42e.valid
theorem cents5aaabbbaaaaabbabab : SqPack.T5.Geo12.Sd34a226ab05db42e.fees.pass 5 44 (select hg5aaabbbaaaaabbabab hw) (select vg5aaabbbaaaaabbabab vw) = true := by decide +kernel
theorem g5aaabbbaaaaabbabab : At table 5 44 (3/131072) (1/32768) r5aaabbbaaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaabbabab hg5aaabbbaaaaabbabab vg5aaabbbaaaaabbabab cents5aaabbbaaaaabbabab
theorem g5aaabbbaaaaabbaba : At table 5 44 (3/131072) (1/32768) r5aaabbbaaaaabbaba := cutX (region := r5aaabbbaaaaabbaba) g5aaabbbaaaaabbabaa g5aaabbbaaaaabbabab
noncomputable def r5aaabbbaaaaabbabb : Panel := {r5aaabbbaaaaabbab with xl := r5aaabbbaaaaabbab.xl.mid r5aaabbbaaaaabbab.xr}
noncomputable def hg5aaabbbaaaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,0,1],[1]]
noncomputable def vg5aaabbbaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,4,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaabbabb : SqPack.T5.Geo12.S1ec3694cf2768404.fees.valid (3/131072) (1/32768) r5aaabbbaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ec3694cf2768404.valid
theorem cents5aaabbbaaaaabbabb : SqPack.T5.Geo12.S1ec3694cf2768404.fees.pass 5 44 (select hg5aaabbbaaaaabbabb hw) (select vg5aaabbbaaaaabbabb vw) = true := by decide +kernel
theorem g5aaabbbaaaaabbabb : At table 5 44 (3/131072) (1/32768) r5aaabbbaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaabbabb hg5aaabbbaaaaabbabb vg5aaabbbaaaaabbabb cents5aaabbbaaaaabbabb
theorem g5aaabbbaaaaabbab : At table 5 44 (3/131072) (1/32768) r5aaabbbaaaaabbab := cutX (region := r5aaabbbaaaaabbab) g5aaabbbaaaaabbaba g5aaabbbaaaaabbabb
theorem g5aaabbbaaaaabba : At table 5 44 (3/131072) (1/32768) r5aaabbbaaaaabba := cutY (region := r5aaabbbaaaaabba) g5aaabbbaaaaabbaa g5aaabbbaaaaabbab
noncomputable def r5aaabbbaaaaabbb : Panel := {r5aaabbbaaaaabb with yl := r5aaabbbaaaaabb.yl.mid r5aaabbbaaaaabb.yr}
noncomputable def r5aaabbbaaaaabbba : Panel := {r5aaabbbaaaaabbb with xr := r5aaabbbaaaaabbb.xl.mid r5aaabbbaaaaabbb.xr}
noncomputable def hg5aaabbbaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[1,2,0,0,0,0]]
noncomputable def vg5aaabbbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,4,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaabbba : SqPack.T5.Geo12.S91729acfbc0c0092.fees.valid (3/131072) (1/32768) r5aaabbbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91729acfbc0c0092.valid
theorem cents5aaabbbaaaaabbba : SqPack.T5.Geo12.S91729acfbc0c0092.fees.pass 5 44 (select hg5aaabbbaaaaabbba hw) (select vg5aaabbbaaaaabbba vw) = true := by decide +kernel
theorem g5aaabbbaaaaabbba : At table 5 44 (3/131072) (1/32768) r5aaabbbaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaabbba hg5aaabbbaaaaabbba vg5aaabbbaaaaabbba cents5aaabbbaaaaabbba
noncomputable def r5aaabbbaaaaabbbb : Panel := {r5aaabbbaaaaabbb with xl := r5aaabbbaaaaabbb.xl.mid r5aaabbbaaaaabbb.xr}
noncomputable def r5aaabbbaaaaabbbba : Panel := {r5aaabbbaaaaabbbb with yr := r5aaabbbaaaaabbbb.yl.mid r5aaabbbaaaaabbbb.yr}
noncomputable def hg5aaabbbaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1]]
noncomputable def vg5aaabbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaabbbba : SqPack.T5.Geo12.S9d9fc61f2f0733cd.fees.valid (3/131072) (1/32768) r5aaabbbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d9fc61f2f0733cd.valid
theorem cents5aaabbbaaaaabbbba : SqPack.T5.Geo12.S9d9fc61f2f0733cd.fees.pass 5 44 (select hg5aaabbbaaaaabbbba hw) (select vg5aaabbbaaaaabbbba vw) = true := by decide +kernel
theorem g5aaabbbaaaaabbbba : At table 5 44 (3/131072) (1/32768) r5aaabbbaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaabbbba hg5aaabbbaaaaabbbba vg5aaabbbaaaaabbbba cents5aaabbbaaaaabbbba
noncomputable def r5aaabbbaaaaabbbbb : Panel := {r5aaabbbaaaaabbbb with yl := r5aaabbbaaaaabbbb.yl.mid r5aaabbbaaaaabbbb.yr}
noncomputable def hg5aaabbbaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,0,0,0,0,0],[4,1,0,0,0],[1,6]]
noncomputable def vg5aaabbbaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,4,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaabbbbb : SqPack.T5.Geo12.S9a840d7b94d2c495.fees.valid (3/131072) (1/32768) r5aaabbbaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a840d7b94d2c495.valid
theorem cents5aaabbbaaaaabbbbb : SqPack.T5.Geo12.S9a840d7b94d2c495.fees.pass 5 44 (select hg5aaabbbaaaaabbbbb hw) (select vg5aaabbbaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaabbbaaaaabbbbb : At table 5 44 (3/131072) (1/32768) r5aaabbbaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaabbbbb hg5aaabbbaaaaabbbbb vg5aaabbbaaaaabbbbb cents5aaabbbaaaaabbbbb
theorem g5aaabbbaaaaabbbb : At table 5 44 (3/131072) (1/32768) r5aaabbbaaaaabbbb := cutY (region := r5aaabbbaaaaabbbb) g5aaabbbaaaaabbbba g5aaabbbaaaaabbbbb
theorem g5aaabbbaaaaabbb : At table 5 44 (3/131072) (1/32768) r5aaabbbaaaaabbb := cutX (region := r5aaabbbaaaaabbb) g5aaabbbaaaaabbba g5aaabbbaaaaabbbb
theorem g5aaabbbaaaaabb : At table 5 44 (3/131072) (1/32768) r5aaabbbaaaaabb := cutY (region := r5aaabbbaaaaabb) g5aaabbbaaaaabba g5aaabbbaaaaabbb
theorem g5aaabbbaaaaab : At table 5 44 (3/131072) (1/32768) r5aaabbbaaaaab := cutY (region := r5aaabbbaaaaab) g5aaabbbaaaaaba g5aaabbbaaaaabb
theorem g5aaabbbaaaaa : At table 5 44 (3/131072) (1/32768) r5aaabbbaaaaa := cutY (region := r5aaabbbaaaaa) g5aaabbbaaaaaa g5aaabbbaaaaab
noncomputable def r5aaabbbaaaab : Panel := {r5aaabbbaaaa with yl := r5aaabbbaaaa.yl.mid r5aaabbbaaaa.yr}
noncomputable def hg5aaabbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,0,1],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,4,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaab : SqPack.T5.Geo12.S426605c573f2c963.fees.valid (3/131072) (1/32768) r5aaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S426605c573f2c963.valid
theorem cents5aaabbbaaaab : SqPack.T5.Geo12.S426605c573f2c963.fees.pass 5 44 (select hg5aaabbbaaaab hw) (select vg5aaabbbaaaab vw) = true := by decide +kernel
theorem g5aaabbbaaaab : At table 5 44 (3/131072) (1/32768) r5aaabbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaab hg5aaabbbaaaab vg5aaabbbaaaab cents5aaabbbaaaab
theorem g5aaabbbaaaa : At table 5 44 (3/131072) (1/32768) r5aaabbbaaaa := cutY (region := r5aaabbbaaaa) g5aaabbbaaaaa g5aaabbbaaaab
noncomputable def r5aaabbbaaab : Panel := {r5aaabbbaaa with xl := r5aaabbbaaa.xl.mid r5aaabbbaaa.xr}
noncomputable def r5aaabbbaaaba : Panel := {r5aaabbbaaab with yr := r5aaabbbaaab.yl.mid r5aaabbbaaab.yr}
noncomputable def hg5aaabbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,2],[1]]
noncomputable def vg5aaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,4,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaba : SqPack.T5.Geo12.S0ba49c22d35a509e.fees.valid (3/131072) (1/32768) r5aaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ba49c22d35a509e.valid
theorem cents5aaabbbaaaba : SqPack.T5.Geo12.S0ba49c22d35a509e.fees.pass 5 44 (select hg5aaabbbaaaba hw) (select vg5aaabbbaaaba vw) = true := by decide +kernel
theorem g5aaabbbaaaba : At table 5 44 (3/131072) (1/32768) r5aaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaba hg5aaabbbaaaba vg5aaabbbaaaba cents5aaabbbaaaba
noncomputable def r5aaabbbaaabb : Panel := {r5aaabbbaaab with yl := r5aaabbbaaab.yl.mid r5aaabbbaaab.yr}
noncomputable def r5aaabbbaaabba : Panel := {r5aaabbbaaabb with yr := r5aaabbbaaabb.yl.mid r5aaabbbaaabb.yr}
noncomputable def r5aaabbbaaabbaa : Panel := {r5aaabbbaaabba with yr := r5aaabbbaaabba.yl.mid r5aaabbbaaabba.yr}
noncomputable def r5aaabbbaaabbaaa : Panel := {r5aaabbbaaabbaa with yr := r5aaabbbaaabbaa.yl.mid r5aaabbbaaabbaa.yr}
noncomputable def r5aaabbbaaabbaaaa : Panel := {r5aaabbbaaabbaaa with xr := r5aaabbbaaabbaaa.xl.mid r5aaabbbaaabbaaa.xr}
noncomputable def r5aaabbbaaabbaaaaa : Panel := {r5aaabbbaaabbaaaa with yr := r5aaabbbaaabbaaaa.yl.mid r5aaabbbaaabbaaaa.yr}
noncomputable def hg5aaabbbaaabbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,0,0,0,0,0],[4,1,0,0,0],[1]]
noncomputable def vg5aaabbbaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaabbaaaaa : SqPack.T5.Geo12.Sf2a0fd6c421c5e97.fees.valid (3/131072) (1/32768) r5aaabbbaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2a0fd6c421c5e97.valid
theorem cents5aaabbbaaabbaaaaa : SqPack.T5.Geo12.Sf2a0fd6c421c5e97.fees.pass 5 44 (select hg5aaabbbaaabbaaaaa hw) (select vg5aaabbbaaabbaaaaa vw) = true := by decide +kernel
theorem g5aaabbbaaabbaaaaa : At table 5 44 (3/131072) (1/32768) r5aaabbbaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaabbaaaaa hg5aaabbbaaabbaaaaa vg5aaabbbaaabbaaaaa cents5aaabbbaaabbaaaaa
noncomputable def r5aaabbbaaabbaaaab : Panel := {r5aaabbbaaabbaaaa with yl := r5aaabbbaaabbaaaa.yl.mid r5aaabbbaaabbaaaa.yr}
noncomputable def hg5aaabbbaaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[1,3,0,1]]
noncomputable def vg5aaabbbaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaabbaaaab : SqPack.T5.Geo12.S5ef20138c490d6eb.fees.valid (3/131072) (1/32768) r5aaabbbaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ef20138c490d6eb.valid
theorem cents5aaabbbaaabbaaaab : SqPack.T5.Geo12.S5ef20138c490d6eb.fees.pass 5 44 (select hg5aaabbbaaabbaaaab hw) (select vg5aaabbbaaabbaaaab vw) = true := by decide +kernel
theorem g5aaabbbaaabbaaaab : At table 5 44 (3/131072) (1/32768) r5aaabbbaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaabbaaaab hg5aaabbbaaabbaaaab vg5aaabbbaaabbaaaab cents5aaabbbaaabbaaaab
theorem g5aaabbbaaabbaaaa : At table 5 44 (3/131072) (1/32768) r5aaabbbaaabbaaaa := cutY (region := r5aaabbbaaabbaaaa) g5aaabbbaaabbaaaaa g5aaabbbaaabbaaaab
noncomputable def r5aaabbbaaabbaaab : Panel := {r5aaabbbaaabbaaa with xl := r5aaabbbaaabbaaa.xl.mid r5aaabbbaaabbaaa.xr}
noncomputable def hg5aaabbbaaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[1]]
noncomputable def vg5aaabbbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,4,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaabbaaab : SqPack.T5.Geo12.Sf86019daae2c0610.fees.valid (3/131072) (1/32768) r5aaabbbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf86019daae2c0610.valid
theorem cents5aaabbbaaabbaaab : SqPack.T5.Geo12.Sf86019daae2c0610.fees.pass 5 44 (select hg5aaabbbaaabbaaab hw) (select vg5aaabbbaaabbaaab vw) = true := by decide +kernel
theorem g5aaabbbaaabbaaab : At table 5 44 (3/131072) (1/32768) r5aaabbbaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaabbaaab hg5aaabbbaaabbaaab vg5aaabbbaaabbaaab cents5aaabbbaaabbaaab
theorem g5aaabbbaaabbaaa : At table 5 44 (3/131072) (1/32768) r5aaabbbaaabbaaa := cutX (region := r5aaabbbaaabbaaa) g5aaabbbaaabbaaaa g5aaabbbaaabbaaab
noncomputable def r5aaabbbaaabbaab : Panel := {r5aaabbbaaabbaa with yl := r5aaabbbaaabbaa.yl.mid r5aaabbbaaabbaa.yr}
noncomputable def hg5aaabbbaaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,1,0,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,0,0,0,0,0],[4,1,0,0,0],[0,0,3,0,1]]
noncomputable def vg5aaabbbaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[12],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaabbaab : SqPack.T5.Geo12.Sc6d4de2a9c6b1088.fees.valid (3/131072) (1/32768) r5aaabbbaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6d4de2a9c6b1088.valid
theorem cents5aaabbbaaabbaab : SqPack.T5.Geo12.Sc6d4de2a9c6b1088.fees.pass 5 44 (select hg5aaabbbaaabbaab hw) (select vg5aaabbbaaabbaab vw) = true := by decide +kernel
theorem g5aaabbbaaabbaab : At table 5 44 (3/131072) (1/32768) r5aaabbbaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaabbaab hg5aaabbbaaabbaab vg5aaabbbaaabbaab cents5aaabbbaaabbaab
theorem g5aaabbbaaabbaa : At table 5 44 (3/131072) (1/32768) r5aaabbbaaabbaa := cutY (region := r5aaabbbaaabbaa) g5aaabbbaaabbaaa g5aaabbbaaabbaab
noncomputable def r5aaabbbaaabbab : Panel := {r5aaabbbaaabba with yl := r5aaabbbaaabba.yl.mid r5aaabbbaaabba.yr}
noncomputable def hg5aaabbbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,0,1],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,4,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaabbab : SqPack.T5.Geo12.S3d2163bdf40f2fbf.fees.valid (3/131072) (1/32768) r5aaabbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d2163bdf40f2fbf.valid
theorem cents5aaabbbaaabbab : SqPack.T5.Geo12.S3d2163bdf40f2fbf.fees.pass 5 44 (select hg5aaabbbaaabbab hw) (select vg5aaabbbaaabbab vw) = true := by decide +kernel
theorem g5aaabbbaaabbab : At table 5 44 (3/131072) (1/32768) r5aaabbbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaabbab hg5aaabbbaaabbab vg5aaabbbaaabbab cents5aaabbbaaabbab
theorem g5aaabbbaaabba : At table 5 44 (3/131072) (1/32768) r5aaabbbaaabba := cutY (region := r5aaabbbaaabba) g5aaabbbaaabbaa g5aaabbbaaabbab
noncomputable def r5aaabbbaaabbb : Panel := {r5aaabbbaaabb with yl := r5aaabbbaaabb.yl.mid r5aaabbbaaabb.yr}
noncomputable def hg5aaabbbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,0,1],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,4,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaabbb : SqPack.T5.Geo12.S290fcf84bccae864.fees.valid (3/131072) (1/32768) r5aaabbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S290fcf84bccae864.valid
theorem cents5aaabbbaaabbb : SqPack.T5.Geo12.S290fcf84bccae864.fees.pass 5 44 (select hg5aaabbbaaabbb hw) (select vg5aaabbbaaabbb vw) = true := by decide +kernel
theorem g5aaabbbaaabbb : At table 5 44 (3/131072) (1/32768) r5aaabbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaabbb hg5aaabbbaaabbb vg5aaabbbaaabbb cents5aaabbbaaabbb
theorem g5aaabbbaaabb : At table 5 44 (3/131072) (1/32768) r5aaabbbaaabb := cutY (region := r5aaabbbaaabb) g5aaabbbaaabba g5aaabbbaaabbb
theorem g5aaabbbaaab : At table 5 44 (3/131072) (1/32768) r5aaabbbaaab := cutY (region := r5aaabbbaaab) g5aaabbbaaaba g5aaabbbaaabb
theorem g5aaabbbaaa : At table 5 44 (3/131072) (1/32768) r5aaabbbaaa := cutX (region := r5aaabbbaaa) g5aaabbbaaaa g5aaabbbaaab
noncomputable def r5aaabbbaab : Panel := {r5aaabbbaa with yl := r5aaabbbaa.yl.mid r5aaabbbaa.yr}
noncomputable def r5aaabbbaaba : Panel := {r5aaabbbaab with yr := r5aaabbbaab.yl.mid r5aaabbbaab.yr}
noncomputable def r5aaabbbaabaa : Panel := {r5aaabbbaaba with yr := r5aaabbbaaba.yl.mid r5aaabbbaaba.yr}
noncomputable def hg5aaabbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,0,0,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabaa : SqPack.T5.Geo12.S208c8cfe769bf078.fees.valid (3/131072) (1/32768) r5aaabbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S208c8cfe769bf078.valid
theorem cents5aaabbbaabaa : SqPack.T5.Geo12.S208c8cfe769bf078.fees.pass 5 44 (select hg5aaabbbaabaa hw) (select vg5aaabbbaabaa vw) = true := by decide +kernel
theorem g5aaabbbaabaa : At table 5 44 (3/131072) (1/32768) r5aaabbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabaa hg5aaabbbaabaa vg5aaabbbaabaa cents5aaabbbaabaa
noncomputable def r5aaabbbaabab : Panel := {r5aaabbbaaba with yl := r5aaabbbaaba.yl.mid r5aaabbbaaba.yr}
noncomputable def r5aaabbbaababa : Panel := {r5aaabbbaabab with yr := r5aaabbbaabab.yl.mid r5aaabbbaabab.yr}
noncomputable def r5aaabbbaababaa : Panel := {r5aaabbbaababa with xr := r5aaabbbaababa.xl.mid r5aaabbbaababa.xr}
noncomputable def hg5aaabbbaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaababaa : SqPack.T5.Geo12.S3496f5cc02de6c11.fees.valid (3/131072) (1/32768) r5aaabbbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3496f5cc02de6c11.valid
theorem cents5aaabbbaababaa : SqPack.T5.Geo12.S3496f5cc02de6c11.fees.pass 5 44 (select hg5aaabbbaababaa hw) (select vg5aaabbbaababaa vw) = true := by decide +kernel
theorem g5aaabbbaababaa : At table 5 44 (3/131072) (1/32768) r5aaabbbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaababaa hg5aaabbbaababaa vg5aaabbbaababaa cents5aaabbbaababaa
noncomputable def r5aaabbbaababab : Panel := {r5aaabbbaababa with xl := r5aaabbbaababa.xl.mid r5aaabbbaababa.xr}
noncomputable def r5aaabbbaabababa : Panel := {r5aaabbbaababab with yr := r5aaabbbaababab.yl.mid r5aaabbbaababab.yr}
noncomputable def hg5aaabbbaabababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,0,1],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8,4,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabababa : SqPack.T5.Geo12.S5492a991d04afe0a.fees.valid (3/131072) (1/32768) r5aaabbbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5492a991d04afe0a.valid
theorem cents5aaabbbaabababa : SqPack.T5.Geo12.S5492a991d04afe0a.fees.pass 5 44 (select hg5aaabbbaabababa hw) (select vg5aaabbbaabababa vw) = true := by decide +kernel
theorem g5aaabbbaabababa : At table 5 44 (3/131072) (1/32768) r5aaabbbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabababa hg5aaabbbaabababa vg5aaabbbaabababa cents5aaabbbaabababa
noncomputable def r5aaabbbaabababb : Panel := {r5aaabbbaababab with yl := r5aaabbbaababab.yl.mid r5aaabbbaababab.yr}
noncomputable def r5aaabbbaabababba : Panel := {r5aaabbbaabababb with xr := r5aaabbbaabababb.xl.mid r5aaabbbaabababb.xr}
noncomputable def hg5aaabbbaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabababba : SqPack.T5.Geo12.Sf3607a5cdaedbc17.fees.valid (3/131072) (1/32768) r5aaabbbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3607a5cdaedbc17.valid
theorem cents5aaabbbaabababba : SqPack.T5.Geo12.Sf3607a5cdaedbc17.fees.pass 5 44 (select hg5aaabbbaabababba hw) (select vg5aaabbbaabababba vw) = true := by decide +kernel
theorem g5aaabbbaabababba : At table 5 44 (3/131072) (1/32768) r5aaabbbaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabababba hg5aaabbbaabababba vg5aaabbbaabababba cents5aaabbbaabababba
noncomputable def r5aaabbbaabababbb : Panel := {r5aaabbbaabababb with xl := r5aaabbbaabababb.xl.mid r5aaabbbaabababb.xr}
noncomputable def hg5aaabbbaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,4,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabababbb : SqPack.T5.Geo12.Sa19051ffcdccd35d.fees.valid (3/131072) (1/32768) r5aaabbbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa19051ffcdccd35d.valid
theorem cents5aaabbbaabababbb : SqPack.T5.Geo12.Sa19051ffcdccd35d.fees.pass 5 44 (select hg5aaabbbaabababbb hw) (select vg5aaabbbaabababbb vw) = true := by decide +kernel
theorem g5aaabbbaabababbb : At table 5 44 (3/131072) (1/32768) r5aaabbbaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabababbb hg5aaabbbaabababbb vg5aaabbbaabababbb cents5aaabbbaabababbb
theorem g5aaabbbaabababb : At table 5 44 (3/131072) (1/32768) r5aaabbbaabababb := cutX (region := r5aaabbbaabababb) g5aaabbbaabababba g5aaabbbaabababbb
theorem g5aaabbbaababab : At table 5 44 (3/131072) (1/32768) r5aaabbbaababab := cutY (region := r5aaabbbaababab) g5aaabbbaabababa g5aaabbbaabababb
theorem g5aaabbbaababa : At table 5 44 (3/131072) (1/32768) r5aaabbbaababa := cutX (region := r5aaabbbaababa) g5aaabbbaababaa g5aaabbbaababab
noncomputable def r5aaabbbaababb : Panel := {r5aaabbbaabab with yl := r5aaabbbaabab.yl.mid r5aaabbbaabab.yr}
noncomputable def hg5aaabbbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,0,1],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8,4,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaababb : SqPack.T5.Geo12.Sa3537eee8b3016c3.fees.valid (3/131072) (1/32768) r5aaabbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3537eee8b3016c3.valid
theorem cents5aaabbbaababb : SqPack.T5.Geo12.Sa3537eee8b3016c3.fees.pass 5 44 (select hg5aaabbbaababb hw) (select vg5aaabbbaababb vw) = true := by decide +kernel
theorem g5aaabbbaababb : At table 5 44 (3/131072) (1/32768) r5aaabbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaababb hg5aaabbbaababb vg5aaabbbaababb cents5aaabbbaababb
theorem g5aaabbbaabab : At table 5 44 (3/131072) (1/32768) r5aaabbbaabab := cutY (region := r5aaabbbaabab) g5aaabbbaababa g5aaabbbaababb
theorem g5aaabbbaaba : At table 5 44 (3/131072) (1/32768) r5aaabbbaaba := cutY (region := r5aaabbbaaba) g5aaabbbaabaa g5aaabbbaabab
noncomputable def r5aaabbbaabb : Panel := {r5aaabbbaab with yl := r5aaabbbaab.yl.mid r5aaabbbaab.yr}
noncomputable def hg5aaabbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,0,1],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,4,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabb : SqPack.T5.Geo12.Sfb4d1f96b4c6ad67.fees.valid (3/131072) (1/32768) r5aaabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb4d1f96b4c6ad67.valid
theorem cents5aaabbbaabb : SqPack.T5.Geo12.Sfb4d1f96b4c6ad67.fees.pass 5 44 (select hg5aaabbbaabb hw) (select vg5aaabbbaabb vw) = true := by decide +kernel
theorem g5aaabbbaabb : At table 5 44 (3/131072) (1/32768) r5aaabbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabb hg5aaabbbaabb vg5aaabbbaabb cents5aaabbbaabb
theorem g5aaabbbaab : At table 5 44 (3/131072) (1/32768) r5aaabbbaab := cutY (region := r5aaabbbaab) g5aaabbbaaba g5aaabbbaabb
theorem g5aaabbbaa : At table 5 44 (3/131072) (1/32768) r5aaabbbaa := cutY (region := r5aaabbbaa) g5aaabbbaaa g5aaabbbaab
noncomputable def r5aaabbbab : Panel := {r5aaabbba with xl := r5aaabbba.xl.mid r5aaabbba.xr}
noncomputable def r5aaabbbaba : Panel := {r5aaabbbab with yr := r5aaabbbab.yl.mid r5aaabbbab.yr}
noncomputable def r5aaabbbabaa : Panel := {r5aaabbbaba with yr := r5aaabbbaba.yl.mid r5aaabbbaba.yr}
noncomputable def hg5aaabbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,2],[1]]
noncomputable def vg5aaabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,4,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaa : SqPack.T5.Geo12.S1fb503c7ba5a3e33.fees.valid (3/131072) (1/32768) r5aaabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1fb503c7ba5a3e33.valid
theorem cents5aaabbbabaa : SqPack.T5.Geo12.S1fb503c7ba5a3e33.fees.pass 5 44 (select hg5aaabbbabaa hw) (select vg5aaabbbabaa vw) = true := by decide +kernel
theorem g5aaabbbabaa : At table 5 44 (3/131072) (1/32768) r5aaabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaa hg5aaabbbabaa vg5aaabbbabaa cents5aaabbbabaa
noncomputable def r5aaabbbabab : Panel := {r5aaabbbaba with yl := r5aaabbbaba.yl.mid r5aaabbbaba.yr}
noncomputable def r5aaabbbababa : Panel := {r5aaabbbabab with yr := r5aaabbbabab.yl.mid r5aaabbbabab.yr}
noncomputable def r5aaabbbababaa : Panel := {r5aaabbbababa with yr := r5aaabbbababa.yl.mid r5aaabbbababa.yr}
noncomputable def hg5aaabbbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1]]
noncomputable def vg5aaabbbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbababaa : SqPack.T5.Geo12.Sb26f3c5f05e435e0.fees.valid (3/131072) (1/32768) r5aaabbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb26f3c5f05e435e0.valid
theorem cents5aaabbbababaa : SqPack.T5.Geo12.Sb26f3c5f05e435e0.fees.pass 5 44 (select hg5aaabbbababaa hw) (select vg5aaabbbababaa vw) = true := by decide +kernel
theorem g5aaabbbababaa : At table 5 44 (3/131072) (1/32768) r5aaabbbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbababaa hg5aaabbbababaa vg5aaabbbababaa cents5aaabbbababaa
noncomputable def r5aaabbbababab : Panel := {r5aaabbbababa with yl := r5aaabbbababa.yl.mid r5aaabbbababa.yr}
noncomputable def r5aaabbbabababa : Panel := {r5aaabbbababab with xr := r5aaabbbababab.xl.mid r5aaabbbababab.xr}
noncomputable def r5aaabbbabababaa : Panel := {r5aaabbbabababa with yr := r5aaabbbabababa.yl.mid r5aaabbbabababa.yr}
noncomputable def r5aaabbbabababaaa : Panel := {r5aaabbbabababaa with xr := r5aaabbbabababaa.xl.mid r5aaabbbabababaa.xr}
noncomputable def hg5aaabbbabababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[1,3,0,1]]
noncomputable def vg5aaabbbabababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabababaaa : SqPack.T5.Geo12.S7e410d9f6df0a417.fees.valid (3/131072) (1/32768) r5aaabbbabababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e410d9f6df0a417.valid
theorem cents5aaabbbabababaaa : SqPack.T5.Geo12.S7e410d9f6df0a417.fees.pass 5 44 (select hg5aaabbbabababaaa hw) (select vg5aaabbbabababaaa vw) = true := by decide +kernel
theorem g5aaabbbabababaaa : At table 5 44 (3/131072) (1/32768) r5aaabbbabababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabababaaa hg5aaabbbabababaaa vg5aaabbbabababaaa cents5aaabbbabababaaa
noncomputable def r5aaabbbabababaab : Panel := {r5aaabbbabababaa with xl := r5aaabbbabababaa.xl.mid r5aaabbbabababaa.xr}
noncomputable def hg5aaabbbabababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,1,0,0,0],[4,1,0,0,0],[1]]
noncomputable def vg5aaabbbabababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabababaab : SqPack.T5.Geo12.S0a376b29b1b76a61.fees.valid (3/131072) (1/32768) r5aaabbbabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a376b29b1b76a61.valid
theorem cents5aaabbbabababaab : SqPack.T5.Geo12.S0a376b29b1b76a61.fees.pass 5 44 (select hg5aaabbbabababaab hw) (select vg5aaabbbabababaab vw) = true := by decide +kernel
theorem g5aaabbbabababaab : At table 5 44 (3/131072) (1/32768) r5aaabbbabababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabababaab hg5aaabbbabababaab vg5aaabbbabababaab cents5aaabbbabababaab
theorem g5aaabbbabababaa : At table 5 44 (3/131072) (1/32768) r5aaabbbabababaa := cutX (region := r5aaabbbabababaa) g5aaabbbabababaaa g5aaabbbabababaab
noncomputable def r5aaabbbabababab : Panel := {r5aaabbbabababa with yl := r5aaabbbabababa.yl.mid r5aaabbbabababa.yr}
noncomputable def hg5aaabbbabababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,0,1],[1,1,0,0,0,0,0]]
noncomputable def vg5aaabbbabababab : List (List ℕ) := [[],[],[],[],[],[],[],[8,4,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabababab : SqPack.T5.Geo12.S77a82e182bcab6f6.fees.valid (3/131072) (1/32768) r5aaabbbabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77a82e182bcab6f6.valid
theorem cents5aaabbbabababab : SqPack.T5.Geo12.S77a82e182bcab6f6.fees.pass 5 44 (select hg5aaabbbabababab hw) (select vg5aaabbbabababab vw) = true := by decide +kernel
theorem g5aaabbbabababab : At table 5 44 (3/131072) (1/32768) r5aaabbbabababab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabababab hg5aaabbbabababab vg5aaabbbabababab cents5aaabbbabababab
theorem g5aaabbbabababa : At table 5 44 (3/131072) (1/32768) r5aaabbbabababa := cutY (region := r5aaabbbabababa) g5aaabbbabababaa g5aaabbbabababab
noncomputable def r5aaabbbabababb : Panel := {r5aaabbbababab with xl := r5aaabbbababab.xl.mid r5aaabbbababab.xr}
noncomputable def r5aaabbbabababba : Panel := {r5aaabbbabababb with xr := r5aaabbbabababb.xl.mid r5aaabbbabababb.xr}
noncomputable def r5aaabbbabababbaa : Panel := {r5aaabbbabababba with yr := r5aaabbbabababba.yl.mid r5aaabbbabababba.yr}
noncomputable def hg5aaabbbabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,2],[1]]
noncomputable def vg5aaabbbabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,4,0,0],[7,0,0,0,1],[9,0,0,0,0,0,0,1,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabababbaa : SqPack.T5.Geo12.S05c3c5e6a2bf7727.fees.valid (3/131072) (1/32768) r5aaabbbabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05c3c5e6a2bf7727.valid
theorem cents5aaabbbabababbaa : SqPack.T5.Geo12.S05c3c5e6a2bf7727.fees.pass 5 44 (select hg5aaabbbabababbaa hw) (select vg5aaabbbabababbaa vw) = true := by decide +kernel
theorem g5aaabbbabababbaa : At table 5 44 (3/131072) (1/32768) r5aaabbbabababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabababbaa hg5aaabbbabababbaa vg5aaabbbabababbaa cents5aaabbbabababbaa
noncomputable def r5aaabbbabababbab : Panel := {r5aaabbbabababba with yl := r5aaabbbabababba.yl.mid r5aaabbbabababba.yr}
noncomputable def r5aaabbbabababbaba : Panel := {r5aaabbbabababbab with yr := r5aaabbbabababbab.yl.mid r5aaabbbabababbab.yr}
noncomputable def hg5aaabbbabababbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[1]]
noncomputable def vg5aaabbbabababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,4,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabababbaba : SqPack.T5.Geo12.S561137e757ff1026.fees.valid (3/131072) (1/32768) r5aaabbbabababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S561137e757ff1026.valid
theorem cents5aaabbbabababbaba : SqPack.T5.Geo12.S561137e757ff1026.fees.pass 5 44 (select hg5aaabbbabababbaba hw) (select vg5aaabbbabababbaba vw) = true := by decide +kernel
theorem g5aaabbbabababbaba : At table 5 44 (3/131072) (1/32768) r5aaabbbabababbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabababbaba hg5aaabbbabababbaba vg5aaabbbabababbaba cents5aaabbbabababbaba
noncomputable def r5aaabbbabababbabb : Panel := {r5aaabbbabababbab with yl := r5aaabbbabababbab.yl.mid r5aaabbbabababbab.yr}
noncomputable def hg5aaabbbabababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,6]]
noncomputable def vg5aaabbbabababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,4,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabababbabb : SqPack.T5.Geo12.Se9205095354288eb.fees.valid (3/131072) (1/32768) r5aaabbbabababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9205095354288eb.valid
theorem cents5aaabbbabababbabb : SqPack.T5.Geo12.Se9205095354288eb.fees.pass 5 44 (select hg5aaabbbabababbabb hw) (select vg5aaabbbabababbabb vw) = true := by decide +kernel
theorem g5aaabbbabababbabb : At table 5 44 (3/131072) (1/32768) r5aaabbbabababbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabababbabb hg5aaabbbabababbabb vg5aaabbbabababbabb cents5aaabbbabababbabb
theorem g5aaabbbabababbab : At table 5 44 (3/131072) (1/32768) r5aaabbbabababbab := cutY (region := r5aaabbbabababbab) g5aaabbbabababbaba g5aaabbbabababbabb
theorem g5aaabbbabababba : At table 5 44 (3/131072) (1/32768) r5aaabbbabababba := cutY (region := r5aaabbbabababba) g5aaabbbabababbaa g5aaabbbabababbab
noncomputable def r5aaabbbabababbb : Panel := {r5aaabbbabababb with xl := r5aaabbbabababb.xl.mid r5aaabbbabababb.xr}
noncomputable def hg5aaabbbabababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,2],[1]]
noncomputable def vg5aaabbbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,4,0,0],[7,0,0,0,1],[9,0,0,0,0,0,0,1,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabababbb : SqPack.T5.Geo12.Sa322739df7f2e6ae.fees.valid (3/131072) (1/32768) r5aaabbbabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa322739df7f2e6ae.valid
theorem cents5aaabbbabababbb : SqPack.T5.Geo12.Sa322739df7f2e6ae.fees.pass 5 44 (select hg5aaabbbabababbb hw) (select vg5aaabbbabababbb vw) = true := by decide +kernel
theorem g5aaabbbabababbb : At table 5 44 (3/131072) (1/32768) r5aaabbbabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabababbb hg5aaabbbabababbb vg5aaabbbabababbb cents5aaabbbabababbb
theorem g5aaabbbabababb : At table 5 44 (3/131072) (1/32768) r5aaabbbabababb := cutX (region := r5aaabbbabababb) g5aaabbbabababba g5aaabbbabababbb
theorem g5aaabbbababab : At table 5 44 (3/131072) (1/32768) r5aaabbbababab := cutX (region := r5aaabbbababab) g5aaabbbabababa g5aaabbbabababb
theorem g5aaabbbababa : At table 5 44 (3/131072) (1/32768) r5aaabbbababa := cutY (region := r5aaabbbababa) g5aaabbbababaa g5aaabbbababab
noncomputable def r5aaabbbababb : Panel := {r5aaabbbabab with yl := r5aaabbbabab.yl.mid r5aaabbbabab.yr}
noncomputable def r5aaabbbababba : Panel := {r5aaabbbababb with yr := r5aaabbbababb.yl.mid r5aaabbbababb.yr}
noncomputable def r5aaabbbababbaa : Panel := {r5aaabbbababba with yr := r5aaabbbababba.yl.mid r5aaabbbababba.yr}
noncomputable def r5aaabbbababbaaa : Panel := {r5aaabbbababbaa with xr := r5aaabbbababbaa.xl.mid r5aaabbbababbaa.xr}
noncomputable def hg5aaabbbababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,2],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,4,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbababbaaa : SqPack.T5.Geo12.Sba7819e276d219f1.fees.valid (3/131072) (1/32768) r5aaabbbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba7819e276d219f1.valid
theorem cents5aaabbbababbaaa : SqPack.T5.Geo12.Sba7819e276d219f1.fees.pass 5 44 (select hg5aaabbbababbaaa hw) (select vg5aaabbbababbaaa vw) = true := by decide +kernel
theorem g5aaabbbababbaaa : At table 5 44 (3/131072) (1/32768) r5aaabbbababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbababbaaa hg5aaabbbababbaaa vg5aaabbbababbaaa cents5aaabbbababbaaa
noncomputable def r5aaabbbababbaab : Panel := {r5aaabbbababbaa with xl := r5aaabbbababbaa.xl.mid r5aaabbbababbaa.xr}
noncomputable def r5aaabbbababbaaba : Panel := {r5aaabbbababbaab with xr := r5aaabbbababbaab.xl.mid r5aaabbbababbaab.xr}
noncomputable def hg5aaabbbababbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,2],[1,1,0,0,0,0,0]]
noncomputable def vg5aaabbbababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,4,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbababbaaba : SqPack.T5.Geo12.Sf411c7041b0de3fe.fees.valid (3/131072) (1/32768) r5aaabbbababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf411c7041b0de3fe.valid
theorem cents5aaabbbababbaaba : SqPack.T5.Geo12.Sf411c7041b0de3fe.fees.pass 5 44 (select hg5aaabbbababbaaba hw) (select vg5aaabbbababbaaba vw) = true := by decide +kernel
theorem g5aaabbbababbaaba : At table 5 44 (3/131072) (1/32768) r5aaabbbababbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbababbaaba hg5aaabbbababbaaba vg5aaabbbababbaaba cents5aaabbbababbaaba
noncomputable def r5aaabbbababbaabb : Panel := {r5aaabbbababbaab with xl := r5aaabbbababbaab.xl.mid r5aaabbbababbaab.xr}
noncomputable def r5aaabbbababbaabba : Panel := {r5aaabbbababbaabb with xr := r5aaabbbababbaabb.xl.mid r5aaabbbababbaabb.xr}
noncomputable def hg5aaabbbababbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[1,3,0,1]]
noncomputable def vg5aaabbbababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8,4,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbababbaabba : SqPack.T5.Geo12.Sd68d14e5f67ea105.fees.valid (3/131072) (1/32768) r5aaabbbababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd68d14e5f67ea105.valid
theorem cents5aaabbbababbaabba : SqPack.T5.Geo12.Sd68d14e5f67ea105.fees.pass 5 44 (select hg5aaabbbababbaabba hw) (select vg5aaabbbababbaabba vw) = true := by decide +kernel
theorem g5aaabbbababbaabba : At table 5 44 (3/131072) (1/32768) r5aaabbbababbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbababbaabba hg5aaabbbababbaabba vg5aaabbbababbaabba cents5aaabbbababbaabba
noncomputable def r5aaabbbababbaabbb : Panel := {r5aaabbbababbaabb with xl := r5aaabbbababbaabb.xl.mid r5aaabbbababbaabb.xr}
noncomputable def hg5aaabbbababbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[1]]
noncomputable def vg5aaabbbababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbababbaabbb : SqPack.T5.Geo12.S85799dda80fc0ec8.fees.valid (3/131072) (1/32768) r5aaabbbababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85799dda80fc0ec8.valid
theorem cents5aaabbbababbaabbb : SqPack.T5.Geo12.S85799dda80fc0ec8.fees.pass 5 44 (select hg5aaabbbababbaabbb hw) (select vg5aaabbbababbaabbb vw) = true := by decide +kernel
theorem g5aaabbbababbaabbb : At table 5 44 (3/131072) (1/32768) r5aaabbbababbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbababbaabbb hg5aaabbbababbaabbb vg5aaabbbababbaabbb cents5aaabbbababbaabbb
theorem g5aaabbbababbaabb : At table 5 44 (3/131072) (1/32768) r5aaabbbababbaabb := cutX (region := r5aaabbbababbaabb) g5aaabbbababbaabba g5aaabbbababbaabbb
theorem g5aaabbbababbaab : At table 5 44 (3/131072) (1/32768) r5aaabbbababbaab := cutX (region := r5aaabbbababbaab) g5aaabbbababbaaba g5aaabbbababbaabb
theorem g5aaabbbababbaa : At table 5 44 (3/131072) (1/32768) r5aaabbbababbaa := cutX (region := r5aaabbbababbaa) g5aaabbbababbaaa g5aaabbbababbaab
noncomputable def r5aaabbbababbab : Panel := {r5aaabbbababba with yl := r5aaabbbababba.yl.mid r5aaabbbababba.yr}
noncomputable def hg5aaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,2],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,4,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbababbab : SqPack.T5.Geo12.Sef050a7b17837b60.fees.valid (3/131072) (1/32768) r5aaabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef050a7b17837b60.valid
theorem cents5aaabbbababbab : SqPack.T5.Geo12.Sef050a7b17837b60.fees.pass 5 44 (select hg5aaabbbababbab hw) (select vg5aaabbbababbab vw) = true := by decide +kernel
theorem g5aaabbbababbab : At table 5 44 (3/131072) (1/32768) r5aaabbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbababbab hg5aaabbbababbab vg5aaabbbababbab cents5aaabbbababbab
theorem g5aaabbbababba : At table 5 44 (3/131072) (1/32768) r5aaabbbababba := cutY (region := r5aaabbbababba) g5aaabbbababbaa g5aaabbbababbab
noncomputable def r5aaabbbababbb : Panel := {r5aaabbbababb with yl := r5aaabbbababb.yl.mid r5aaabbbababb.yr}
noncomputable def hg5aaabbbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,2],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,4,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbababbb : SqPack.T5.Geo12.S688e7fba7958f94d.fees.valid (3/131072) (1/32768) r5aaabbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S688e7fba7958f94d.valid
theorem cents5aaabbbababbb : SqPack.T5.Geo12.S688e7fba7958f94d.fees.pass 5 44 (select hg5aaabbbababbb hw) (select vg5aaabbbababbb vw) = true := by decide +kernel
theorem g5aaabbbababbb : At table 5 44 (3/131072) (1/32768) r5aaabbbababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbababbb hg5aaabbbababbb vg5aaabbbababbb cents5aaabbbababbb
theorem g5aaabbbababb : At table 5 44 (3/131072) (1/32768) r5aaabbbababb := cutY (region := r5aaabbbababb) g5aaabbbababba g5aaabbbababbb
theorem g5aaabbbabab : At table 5 44 (3/131072) (1/32768) r5aaabbbabab := cutY (region := r5aaabbbabab) g5aaabbbababa g5aaabbbababb
theorem g5aaabbbaba : At table 5 44 (3/131072) (1/32768) r5aaabbbaba := cutY (region := r5aaabbbaba) g5aaabbbabaa g5aaabbbabab
noncomputable def r5aaabbbabb : Panel := {r5aaabbbab with yl := r5aaabbbab.yl.mid r5aaabbbab.yr}
noncomputable def r5aaabbbabba : Panel := {r5aaabbbabb with xr := r5aaabbbabb.xl.mid r5aaabbbabb.xr}
noncomputable def r5aaabbbabbaa : Panel := {r5aaabbbabba with yr := r5aaabbbabba.yl.mid r5aaabbbabba.yr}
noncomputable def r5aaabbbabbaaa : Panel := {r5aaabbbabbaa with xr := r5aaabbbabbaa.xl.mid r5aaabbbabbaa.xr}
noncomputable def r5aaabbbabbaaaa : Panel := {r5aaabbbabbaaa with yr := r5aaabbbabbaaa.yl.mid r5aaabbbabbaaa.yr}
noncomputable def hg5aaabbbabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,2],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,4,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabbaaaa : SqPack.T5.Geo12.Se7d11f4b9e3d4f20.fees.valid (3/131072) (1/32768) r5aaabbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7d11f4b9e3d4f20.valid
theorem cents5aaabbbabbaaaa : SqPack.T5.Geo12.Se7d11f4b9e3d4f20.fees.pass 5 44 (select hg5aaabbbabbaaaa hw) (select vg5aaabbbabbaaaa vw) = true := by decide +kernel
theorem g5aaabbbabbaaaa : At table 5 44 (3/131072) (1/32768) r5aaabbbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabbaaaa hg5aaabbbabbaaaa vg5aaabbbabbaaaa cents5aaabbbabbaaaa
noncomputable def r5aaabbbabbaaab : Panel := {r5aaabbbabbaaa with yl := r5aaabbbabbaaa.yl.mid r5aaabbbabbaaa.yr}
noncomputable def r5aaabbbabbaaaba : Panel := {r5aaabbbabbaaab with yr := r5aaabbbabbaaab.yl.mid r5aaabbbabbaaab.yr}
noncomputable def hg5aaabbbabbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,2],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,4,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabbaaaba : SqPack.T5.Geo12.Sc04073b2ee1cf7d6.fees.valid (3/131072) (1/32768) r5aaabbbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc04073b2ee1cf7d6.valid
theorem cents5aaabbbabbaaaba : SqPack.T5.Geo12.Sc04073b2ee1cf7d6.fees.pass 5 44 (select hg5aaabbbabbaaaba hw) (select vg5aaabbbabbaaaba vw) = true := by decide +kernel
theorem g5aaabbbabbaaaba : At table 5 44 (3/131072) (1/32768) r5aaabbbabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabbaaaba hg5aaabbbabbaaaba vg5aaabbbabbaaaba cents5aaabbbabbaaaba
noncomputable def r5aaabbbabbaaabb : Panel := {r5aaabbbabbaaab with yl := r5aaabbbabbaaab.yl.mid r5aaabbbabbaaab.yr}
noncomputable def hg5aaabbbabbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,0,0,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[12],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabbaaabb : SqPack.T5.Geo12.S3ba2290f2d2e62d0.fees.valid (3/131072) (1/32768) r5aaabbbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ba2290f2d2e62d0.valid
theorem cents5aaabbbabbaaabb : SqPack.T5.Geo12.S3ba2290f2d2e62d0.fees.pass 5 44 (select hg5aaabbbabbaaabb hw) (select vg5aaabbbabbaaabb vw) = true := by decide +kernel
theorem g5aaabbbabbaaabb : At table 5 44 (3/131072) (1/32768) r5aaabbbabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabbaaabb hg5aaabbbabbaaabb vg5aaabbbabbaaabb cents5aaabbbabbaaabb
theorem g5aaabbbabbaaab : At table 5 44 (3/131072) (1/32768) r5aaabbbabbaaab := cutY (region := r5aaabbbabbaaab) g5aaabbbabbaaaba g5aaabbbabbaaabb
theorem g5aaabbbabbaaa : At table 5 44 (3/131072) (1/32768) r5aaabbbabbaaa := cutY (region := r5aaabbbabbaaa) g5aaabbbabbaaaa g5aaabbbabbaaab
noncomputable def r5aaabbbabbaab : Panel := {r5aaabbbabbaa with xl := r5aaabbbabbaa.xl.mid r5aaabbbabbaa.xr}
noncomputable def hg5aaabbbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabbaab : SqPack.T5.Geo12.S017024d50533840a.fees.valid (3/131072) (1/32768) r5aaabbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S017024d50533840a.valid
theorem cents5aaabbbabbaab : SqPack.T5.Geo12.S017024d50533840a.fees.pass 5 44 (select hg5aaabbbabbaab hw) (select vg5aaabbbabbaab vw) = true := by decide +kernel
theorem g5aaabbbabbaab : At table 5 44 (3/131072) (1/32768) r5aaabbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabbaab hg5aaabbbabbaab vg5aaabbbabbaab cents5aaabbbabbaab
theorem g5aaabbbabbaa : At table 5 44 (3/131072) (1/32768) r5aaabbbabbaa := cutX (region := r5aaabbbabbaa) g5aaabbbabbaaa g5aaabbbabbaab
noncomputable def r5aaabbbabbab : Panel := {r5aaabbbabba with yl := r5aaabbbabba.yl.mid r5aaabbbabba.yr}
noncomputable def hg5aaabbbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,2],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,4,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabbab : SqPack.T5.Geo12.S3cc4d4673aaec614.fees.valid (3/131072) (1/32768) r5aaabbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3cc4d4673aaec614.valid
theorem cents5aaabbbabbab : SqPack.T5.Geo12.S3cc4d4673aaec614.fees.pass 5 44 (select hg5aaabbbabbab hw) (select vg5aaabbbabbab vw) = true := by decide +kernel
theorem g5aaabbbabbab : At table 5 44 (3/131072) (1/32768) r5aaabbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabbab hg5aaabbbabbab vg5aaabbbabbab cents5aaabbbabbab
theorem g5aaabbbabba : At table 5 44 (3/131072) (1/32768) r5aaabbbabba := cutY (region := r5aaabbbabba) g5aaabbbabbaa g5aaabbbabbab
noncomputable def r5aaabbbabbb : Panel := {r5aaabbbabb with xl := r5aaabbbabb.xl.mid r5aaabbbabb.xr}
noncomputable def r5aaabbbabbba : Panel := {r5aaabbbabbb with yr := r5aaabbbabbb.yl.mid r5aaabbbabbb.yr}
noncomputable def hg5aaabbbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,2],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,4,0,0],[7,0,0,0,1],[9,0,0,0,0,0,0,1,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabbba : SqPack.T5.Geo12.Scf431a50d6eabdae.fees.valid (3/131072) (1/32768) r5aaabbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf431a50d6eabdae.valid
theorem cents5aaabbbabbba : SqPack.T5.Geo12.Scf431a50d6eabdae.fees.pass 5 44 (select hg5aaabbbabbba hw) (select vg5aaabbbabbba vw) = true := by decide +kernel
theorem g5aaabbbabbba : At table 5 44 (3/131072) (1/32768) r5aaabbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabbba hg5aaabbbabbba vg5aaabbbabbba cents5aaabbbabbba
noncomputable def r5aaabbbabbbb : Panel := {r5aaabbbabbb with yl := r5aaabbbabbb.yl.mid r5aaabbbabbb.yr}
noncomputable def r5aaabbbabbbba : Panel := {r5aaabbbabbbb with xr := r5aaabbbabbbb.xl.mid r5aaabbbabbbb.xr}
noncomputable def hg5aaabbbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,4,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabbbba : SqPack.T5.Geo12.S5c32b23830f56bac.fees.valid (3/131072) (1/32768) r5aaabbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c32b23830f56bac.valid
theorem cents5aaabbbabbbba : SqPack.T5.Geo12.S5c32b23830f56bac.fees.pass 5 44 (select hg5aaabbbabbbba hw) (select vg5aaabbbabbbba vw) = true := by decide +kernel
theorem g5aaabbbabbbba : At table 5 44 (3/131072) (1/32768) r5aaabbbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabbbba hg5aaabbbabbbba vg5aaabbbabbbba cents5aaabbbabbbba
noncomputable def r5aaabbbabbbbb : Panel := {r5aaabbbabbbb with xl := r5aaabbbabbbb.xl.mid r5aaabbbabbbb.xr}
noncomputable def r5aaabbbabbbbba : Panel := {r5aaabbbabbbbb with yr := r5aaabbbabbbbb.yl.mid r5aaabbbabbbbb.yr}
noncomputable def r5aaabbbabbbbbaa : Panel := {r5aaabbbabbbbba with yr := r5aaabbbabbbbba.yl.mid r5aaabbbabbbbba.yr}
noncomputable def hg5aaabbbabbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabbbbbaa : SqPack.T5.Geo12.S6f808d7c338bec5e.fees.valid (3/131072) (1/32768) r5aaabbbabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f808d7c338bec5e.valid
theorem cents5aaabbbabbbbbaa : SqPack.T5.Geo12.S6f808d7c338bec5e.fees.pass 5 44 (select hg5aaabbbabbbbbaa hw) (select vg5aaabbbabbbbbaa vw) = true := by decide +kernel
theorem g5aaabbbabbbbbaa : At table 5 44 (3/131072) (1/32768) r5aaabbbabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabbbbbaa hg5aaabbbabbbbbaa vg5aaabbbabbbbbaa cents5aaabbbabbbbbaa
noncomputable def r5aaabbbabbbbbab : Panel := {r5aaabbbabbbbba with yl := r5aaabbbabbbbba.yl.mid r5aaabbbabbbbba.yr}
noncomputable def hg5aaabbbabbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,2],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,4,0,0],[7,0,0,0,1],[9,0,0,0,0,0,0,1,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabbbbbab : SqPack.T5.Geo12.S051a0cc4d6dffacd.fees.valid (3/131072) (1/32768) r5aaabbbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S051a0cc4d6dffacd.valid
theorem cents5aaabbbabbbbbab : SqPack.T5.Geo12.S051a0cc4d6dffacd.fees.pass 5 44 (select hg5aaabbbabbbbbab hw) (select vg5aaabbbabbbbbab vw) = true := by decide +kernel
theorem g5aaabbbabbbbbab : At table 5 44 (3/131072) (1/32768) r5aaabbbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabbbbbab hg5aaabbbabbbbbab vg5aaabbbabbbbbab cents5aaabbbabbbbbab
theorem g5aaabbbabbbbba : At table 5 44 (3/131072) (1/32768) r5aaabbbabbbbba := cutY (region := r5aaabbbabbbbba) g5aaabbbabbbbbaa g5aaabbbabbbbbab
noncomputable def r5aaabbbabbbbbb : Panel := {r5aaabbbabbbbb with yl := r5aaabbbabbbbb.yl.mid r5aaabbbabbbbb.yr}
noncomputable def hg5aaabbbabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,2],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,4,0,0],[7,0,0,0,1],[9,0,0,0,0,0,0,1,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabbbbbb : SqPack.T5.Geo12.S5ffa978dbcd408d7.fees.valid (3/131072) (1/32768) r5aaabbbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ffa978dbcd408d7.valid
theorem cents5aaabbbabbbbbb : SqPack.T5.Geo12.S5ffa978dbcd408d7.fees.pass 5 44 (select hg5aaabbbabbbbbb hw) (select vg5aaabbbabbbbbb vw) = true := by decide +kernel
theorem g5aaabbbabbbbbb : At table 5 44 (3/131072) (1/32768) r5aaabbbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabbbbbb hg5aaabbbabbbbbb vg5aaabbbabbbbbb cents5aaabbbabbbbbb
theorem g5aaabbbabbbbb : At table 5 44 (3/131072) (1/32768) r5aaabbbabbbbb := cutY (region := r5aaabbbabbbbb) g5aaabbbabbbbba g5aaabbbabbbbbb
theorem g5aaabbbabbbb : At table 5 44 (3/131072) (1/32768) r5aaabbbabbbb := cutX (region := r5aaabbbabbbb) g5aaabbbabbbba g5aaabbbabbbbb
theorem g5aaabbbabbb : At table 5 44 (3/131072) (1/32768) r5aaabbbabbb := cutY (region := r5aaabbbabbb) g5aaabbbabbba g5aaabbbabbbb
theorem g5aaabbbabb : At table 5 44 (3/131072) (1/32768) r5aaabbbabb := cutX (region := r5aaabbbabb) g5aaabbbabba g5aaabbbabbb
theorem g5aaabbbab : At table 5 44 (3/131072) (1/32768) r5aaabbbab := cutY (region := r5aaabbbab) g5aaabbbaba g5aaabbbabb
theorem g5aaabbba : At table 5 44 (3/131072) (1/32768) r5aaabbba := cutX (region := r5aaabbba) g5aaabbbaa g5aaabbbab
noncomputable def r5aaabbbb : Panel := {r5aaabbb with yl := r5aaabbb.yl.mid r5aaabbb.yr}
noncomputable def r5aaabbbba : Panel := {r5aaabbbb with yr := r5aaabbbb.yl.mid r5aaabbbb.yr}
noncomputable def hg5aaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,1,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbba : SqPack.T5.Geo12.S6adb7ddb1f8bab6a.fees.valid (3/131072) (1/32768) r5aaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6adb7ddb1f8bab6a.valid
theorem cents5aaabbbba : SqPack.T5.Geo12.S6adb7ddb1f8bab6a.fees.pass 5 44 (select hg5aaabbbba hw) (select vg5aaabbbba vw) = true := by decide +kernel
theorem g5aaabbbba : At table 5 44 (3/131072) (1/32768) r5aaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbba hg5aaabbbba vg5aaabbbba cents5aaabbbba
noncomputable def r5aaabbbbb : Panel := {r5aaabbbb with yl := r5aaabbbb.yl.mid r5aaabbbb.yr}
noncomputable def r5aaabbbbba : Panel := {r5aaabbbbb with yr := r5aaabbbbb.yl.mid r5aaabbbbb.yr}
noncomputable def hg5aaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,4,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbba : SqPack.T5.Geo12.Sff761affa0b1fe5f.fees.valid (3/131072) (1/32768) r5aaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff761affa0b1fe5f.valid
theorem cents5aaabbbbba : SqPack.T5.Geo12.Sff761affa0b1fe5f.fees.pass 5 44 (select hg5aaabbbbba hw) (select vg5aaabbbbba vw) = true := by decide +kernel
theorem g5aaabbbbba : At table 5 44 (3/131072) (1/32768) r5aaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbba hg5aaabbbbba vg5aaabbbbba cents5aaabbbbba
noncomputable def r5aaabbbbbb : Panel := {r5aaabbbbb with yl := r5aaabbbbb.yl.mid r5aaabbbbb.yr}
noncomputable def r5aaabbbbbba : Panel := {r5aaabbbbbb with yr := r5aaabbbbbb.yl.mid r5aaabbbbbb.yr}
noncomputable def hg5aaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbba : SqPack.T5.Geo12.S50f4684e6ceb7f9a.fees.valid (3/131072) (1/32768) r5aaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50f4684e6ceb7f9a.valid
theorem cents5aaabbbbbba : SqPack.T5.Geo12.S50f4684e6ceb7f9a.fees.pass 5 44 (select hg5aaabbbbbba hw) (select vg5aaabbbbbba vw) = true := by decide +kernel
theorem g5aaabbbbbba : At table 5 44 (3/131072) (1/32768) r5aaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbba hg5aaabbbbbba vg5aaabbbbbba cents5aaabbbbbba
noncomputable def r5aaabbbbbbb : Panel := {r5aaabbbbbb with yl := r5aaabbbbbb.yl.mid r5aaabbbbbb.yr}
noncomputable def hg5aaabbbbbbb : List (List ℕ) := [[],[1,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbb : SqPack.T5.Geo12.S540bc2504178bdaf.fees.valid (3/131072) (1/32768) r5aaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S540bc2504178bdaf.valid
theorem cents5aaabbbbbbb : SqPack.T5.Geo12.S540bc2504178bdaf.fees.pass 5 44 (select hg5aaabbbbbbb hw) (select vg5aaabbbbbbb vw) = true := by decide +kernel
theorem g5aaabbbbbbb : At table 5 44 (3/131072) (1/32768) r5aaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbb hg5aaabbbbbbb vg5aaabbbbbbb cents5aaabbbbbbb
theorem g5aaabbbbbb : At table 5 44 (3/131072) (1/32768) r5aaabbbbbb := cutY (region := r5aaabbbbbb) g5aaabbbbbba g5aaabbbbbbb
theorem g5aaabbbbb : At table 5 44 (3/131072) (1/32768) r5aaabbbbb := cutY (region := r5aaabbbbb) g5aaabbbbba g5aaabbbbbb
theorem g5aaabbbb : At table 5 44 (3/131072) (1/32768) r5aaabbbb := cutY (region := r5aaabbbb) g5aaabbbba g5aaabbbbb
theorem g5aaabbb : At table 5 44 (3/131072) (1/32768) r5aaabbb := cutY (region := r5aaabbb) g5aaabbba g5aaabbbb
#print axioms g5aaabbb
end SqPack.T5.Cell20.Alt5N44B0
