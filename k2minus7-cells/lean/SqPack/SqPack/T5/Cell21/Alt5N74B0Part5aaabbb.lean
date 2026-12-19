import SqPack.T5.Geo12.P07012
import SqPack.T5.Geo12.P07013
import SqPack.T5.Geo12.P07083
import SqPack.T5.Geo12.P07084
import SqPack.T5.Geo12.P07164
import SqPack.T5.Geo12.P07165
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N74B0Frame0
import SqPack.T5.Cell21.Alt5N74B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N74B0
noncomputable def r5aaabbb : Panel := {r5aaabb with xl := r5aaabb.xl.mid r5aaabb.xr}
noncomputable def r5aaabbba : Panel := {r5aaabbb with yr := r5aaabbb.yl.mid r5aaabbb.yr}
noncomputable def r5aaabbbaa : Panel := {r5aaabbba with xr := r5aaabbba.xl.mid r5aaabbba.xr}
noncomputable def r5aaabbbaaa : Panel := {r5aaabbbaa with yr := r5aaabbbaa.yl.mid r5aaabbbaa.yr}
noncomputable def r5aaabbbaaaa : Panel := {r5aaabbbaaa with xr := r5aaabbbaaa.xl.mid r5aaabbbaaa.xr}
noncomputable def r5aaabbbaaaaa : Panel := {r5aaabbbaaaa with yr := r5aaabbbaaaa.yl.mid r5aaabbbaaaa.yr}
noncomputable def r5aaabbbaaaaaa : Panel := {r5aaabbbaaaaa with yr := r5aaabbbaaaaa.yl.mid r5aaabbbaaaaa.yr}
noncomputable def hg5aaabbbaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aaabbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaa : SqPack.T5.Geo12.Sea9ac4286077ed89.fees.valid (3/131072) (1/32768) r5aaabbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea9ac4286077ed89.valid
theorem cents5aaabbbaaaaaa : SqPack.T5.Geo12.Sea9ac4286077ed89.fees.pass 5 74 (select hg5aaabbbaaaaaa hw) (select vg5aaabbbaaaaaa vw) = true := by decide +kernel
theorem g5aaabbbaaaaaa : At table 5 74 (3/131072) (1/32768) r5aaabbbaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaa hg5aaabbbaaaaaa vg5aaabbbaaaaaa cents5aaabbbaaaaaa
noncomputable def r5aaabbbaaaaab : Panel := {r5aaabbbaaaaa with yl := r5aaabbbaaaaa.yl.mid r5aaabbbaaaaa.yr}
noncomputable def r5aaabbbaaaaaba : Panel := {r5aaabbbaaaaab with yr := r5aaabbbaaaaab.yl.mid r5aaabbbaaaaab.yr}
noncomputable def hg5aaabbbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aaabbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaba : SqPack.T5.Geo12.S626045a32996fc9a.fees.valid (3/131072) (1/32768) r5aaabbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S626045a32996fc9a.valid
theorem cents5aaabbbaaaaaba : SqPack.T5.Geo12.S626045a32996fc9a.fees.pass 5 74 (select hg5aaabbbaaaaaba hw) (select vg5aaabbbaaaaaba vw) = true := by decide +kernel
theorem g5aaabbbaaaaaba : At table 5 74 (3/131072) (1/32768) r5aaabbbaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaba hg5aaabbbaaaaaba vg5aaabbbaaaaaba cents5aaabbbaaaaaba
noncomputable def r5aaabbbaaaaabb : Panel := {r5aaabbbaaaaab with yl := r5aaabbbaaaaab.yl.mid r5aaabbbaaaaab.yr}
noncomputable def r5aaabbbaaaaabba : Panel := {r5aaabbbaaaaabb with yr := r5aaabbbaaaaabb.yl.mid r5aaabbbaaaaabb.yr}
noncomputable def r5aaabbbaaaaabbaa : Panel := {r5aaabbbaaaaabba with yr := r5aaabbbaaaaabba.yl.mid r5aaabbbaaaaabba.yr}
noncomputable def hg5aaabbbaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5aaabbbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaabbaa : SqPack.T5.Geo12.Safa88402c82a0aac.fees.valid (3/131072) (1/32768) r5aaabbbaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Safa88402c82a0aac.valid
theorem cents5aaabbbaaaaabbaa : SqPack.T5.Geo12.Safa88402c82a0aac.fees.pass 5 74 (select hg5aaabbbaaaaabbaa hw) (select vg5aaabbbaaaaabbaa vw) = true := by decide +kernel
theorem g5aaabbbaaaaabbaa : At table 5 74 (3/131072) (1/32768) r5aaabbbaaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaabbaa hg5aaabbbaaaaabbaa vg5aaabbbaaaaabbaa cents5aaabbbaaaaabbaa
noncomputable def r5aaabbbaaaaabbab : Panel := {r5aaabbbaaaaabba with yl := r5aaabbbaaaaabba.yl.mid r5aaabbbaaaaabba.yr}
noncomputable def r5aaabbbaaaaabbaba : Panel := {r5aaabbbaaaaabbab with yr := r5aaabbbaaaaabbab.yl.mid r5aaabbbaaaaabbab.yr}
noncomputable def hg5aaabbbaaaaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5aaabbbaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaabbaba : SqPack.T5.Geo12.Sb7418be315719e03.fees.valid (3/131072) (1/32768) r5aaabbbaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7418be315719e03.valid
theorem cents5aaabbbaaaaabbaba : SqPack.T5.Geo12.Sb7418be315719e03.fees.pass 5 74 (select hg5aaabbbaaaaabbaba hw) (select vg5aaabbbaaaaabbaba vw) = true := by decide +kernel
theorem g5aaabbbaaaaabbaba : At table 5 74 (3/131072) (1/32768) r5aaabbbaaaaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaabbaba hg5aaabbbaaaaabbaba vg5aaabbbaaaaabbaba cents5aaabbbaaaaabbaba
noncomputable def r5aaabbbaaaaabbabb : Panel := {r5aaabbbaaaaabbab with yl := r5aaabbbaaaaabbab.yl.mid r5aaabbbaaaaabbab.yr}
noncomputable def r5aaabbbaaaaabbabba : Panel := {r5aaabbbaaaaabbabb with xr := r5aaabbbaaaaabbabb.xl.mid r5aaabbbaaaaabbabb.xr}
noncomputable def hg5aaabbbaaaaabbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0,1],[5,0,0,0,0,0],[1,0,6,0]]
noncomputable def vg5aaabbbaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaabbabba : SqPack.T5.Geo12.S3514cbf39507abb3.fees.valid (3/131072) (1/32768) r5aaabbbaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3514cbf39507abb3.valid
theorem cents5aaabbbaaaaabbabba : SqPack.T5.Geo12.S3514cbf39507abb3.fees.pass 5 74 (select hg5aaabbbaaaaabbabba hw) (select vg5aaabbbaaaaabbabba vw) = true := by decide +kernel
theorem g5aaabbbaaaaabbabba : At table 5 74 (3/131072) (1/32768) r5aaabbbaaaaabbabba := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaabbabba hg5aaabbbaaaaabbabba vg5aaabbbaaaaabbabba cents5aaabbbaaaaabbabba
noncomputable def r5aaabbbaaaaabbabbb : Panel := {r5aaabbbaaaaabbabb with xl := r5aaabbbaaaaabbabb.xl.mid r5aaabbbaaaaabbabb.xr}
noncomputable def hg5aaabbbaaaaabbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aaabbbaaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaabbabbb : SqPack.T5.Geo12.S1717f21fcbc41ea0.fees.valid (3/131072) (1/32768) r5aaabbbaaaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1717f21fcbc41ea0.valid
theorem cents5aaabbbaaaaabbabbb : SqPack.T5.Geo12.S1717f21fcbc41ea0.fees.pass 5 74 (select hg5aaabbbaaaaabbabbb hw) (select vg5aaabbbaaaaabbabbb vw) = true := by decide +kernel
theorem g5aaabbbaaaaabbabbb : At table 5 74 (3/131072) (1/32768) r5aaabbbaaaaabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaabbabbb hg5aaabbbaaaaabbabbb vg5aaabbbaaaaabbabbb cents5aaabbbaaaaabbabbb
theorem g5aaabbbaaaaabbabb : At table 5 74 (3/131072) (1/32768) r5aaabbbaaaaabbabb := cutX (region := r5aaabbbaaaaabbabb) g5aaabbbaaaaabbabba g5aaabbbaaaaabbabbb
theorem g5aaabbbaaaaabbab : At table 5 74 (3/131072) (1/32768) r5aaabbbaaaaabbab := cutY (region := r5aaabbbaaaaabbab) g5aaabbbaaaaabbaba g5aaabbbaaaaabbabb
theorem g5aaabbbaaaaabba : At table 5 74 (3/131072) (1/32768) r5aaabbbaaaaabba := cutY (region := r5aaabbbaaaaabba) g5aaabbbaaaaabbaa g5aaabbbaaaaabbab
noncomputable def r5aaabbbaaaaabbb : Panel := {r5aaabbbaaaaabb with yl := r5aaabbbaaaaabb.yl.mid r5aaabbbaaaaabb.yr}
noncomputable def r5aaabbbaaaaabbba : Panel := {r5aaabbbaaaaabbb with xr := r5aaabbbaaaaabbb.xl.mid r5aaabbbaaaaabbb.xr}
noncomputable def hg5aaabbbaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5aaabbbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaabbba : SqPack.T5.Geo12.S91729acfbc0c0092.fees.valid (3/131072) (1/32768) r5aaabbbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91729acfbc0c0092.valid
theorem cents5aaabbbaaaaabbba : SqPack.T5.Geo12.S91729acfbc0c0092.fees.pass 5 74 (select hg5aaabbbaaaaabbba hw) (select vg5aaabbbaaaaabbba vw) = true := by decide +kernel
theorem g5aaabbbaaaaabbba : At table 5 74 (3/131072) (1/32768) r5aaabbbaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaabbba hg5aaabbbaaaaabbba vg5aaabbbaaaaabbba cents5aaabbbaaaaabbba
noncomputable def r5aaabbbaaaaabbbb : Panel := {r5aaabbbaaaaabbb with xl := r5aaabbbaaaaabbb.xl.mid r5aaabbbaaaaabbb.xr}
noncomputable def r5aaabbbaaaaabbbba : Panel := {r5aaabbbaaaaabbbb with yr := r5aaabbbaaaaabbbb.yl.mid r5aaabbbaaaaabbbb.yr}
noncomputable def hg5aaabbbaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,0,0,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5aaabbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaabbbba : SqPack.T5.Geo12.S9d9fc61f2f0733cd.fees.valid (3/131072) (1/32768) r5aaabbbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d9fc61f2f0733cd.valid
theorem cents5aaabbbaaaaabbbba : SqPack.T5.Geo12.S9d9fc61f2f0733cd.fees.pass 5 74 (select hg5aaabbbaaaaabbbba hw) (select vg5aaabbbaaaaabbbba vw) = true := by decide +kernel
theorem g5aaabbbaaaaabbbba : At table 5 74 (3/131072) (1/32768) r5aaabbbaaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaabbbba hg5aaabbbaaaaabbbba vg5aaabbbaaaaabbbba cents5aaabbbaaaaabbbba
noncomputable def r5aaabbbaaaaabbbbb : Panel := {r5aaabbbaaaaabbbb with yl := r5aaabbbaaaaabbbb.yl.mid r5aaabbbaaaaabbbb.yr}
noncomputable def hg5aaabbbaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,0,0,1,0,0,0],[5,0,0,0,0,0],[1,0,6,0]]
noncomputable def vg5aaabbbaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaabbbbb : SqPack.T5.Geo12.S9a840d7b94d2c495.fees.valid (3/131072) (1/32768) r5aaabbbaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a840d7b94d2c495.valid
theorem cents5aaabbbaaaaabbbbb : SqPack.T5.Geo12.S9a840d7b94d2c495.fees.pass 5 74 (select hg5aaabbbaaaaabbbbb hw) (select vg5aaabbbaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaabbbaaaaabbbbb : At table 5 74 (3/131072) (1/32768) r5aaabbbaaaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaabbbbb hg5aaabbbaaaaabbbbb vg5aaabbbaaaaabbbbb cents5aaabbbaaaaabbbbb
theorem g5aaabbbaaaaabbbb : At table 5 74 (3/131072) (1/32768) r5aaabbbaaaaabbbb := cutY (region := r5aaabbbaaaaabbbb) g5aaabbbaaaaabbbba g5aaabbbaaaaabbbbb
theorem g5aaabbbaaaaabbb : At table 5 74 (3/131072) (1/32768) r5aaabbbaaaaabbb := cutX (region := r5aaabbbaaaaabbb) g5aaabbbaaaaabbba g5aaabbbaaaaabbbb
theorem g5aaabbbaaaaabb : At table 5 74 (3/131072) (1/32768) r5aaabbbaaaaabb := cutY (region := r5aaabbbaaaaabb) g5aaabbbaaaaabba g5aaabbbaaaaabbb
theorem g5aaabbbaaaaab : At table 5 74 (3/131072) (1/32768) r5aaabbbaaaaab := cutY (region := r5aaabbbaaaaab) g5aaabbbaaaaaba g5aaabbbaaaaabb
theorem g5aaabbbaaaaa : At table 5 74 (3/131072) (1/32768) r5aaabbbaaaaa := cutY (region := r5aaabbbaaaaa) g5aaabbbaaaaaa g5aaabbbaaaaab
noncomputable def r5aaabbbaaaab : Panel := {r5aaabbbaaaa with yl := r5aaabbbaaaa.yl.mid r5aaabbbaaaa.yr}
noncomputable def hg5aaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaab : SqPack.T5.Geo12.S426605c573f2c963.fees.valid (3/131072) (1/32768) r5aaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S426605c573f2c963.valid
theorem cents5aaabbbaaaab : SqPack.T5.Geo12.S426605c573f2c963.fees.pass 5 74 (select hg5aaabbbaaaab hw) (select vg5aaabbbaaaab vw) = true := by decide +kernel
theorem g5aaabbbaaaab : At table 5 74 (3/131072) (1/32768) r5aaabbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaab hg5aaabbbaaaab vg5aaabbbaaaab cents5aaabbbaaaab
theorem g5aaabbbaaaa : At table 5 74 (3/131072) (1/32768) r5aaabbbaaaa := cutY (region := r5aaabbbaaaa) g5aaabbbaaaaa g5aaabbbaaaab
noncomputable def r5aaabbbaaab : Panel := {r5aaabbbaaa with xl := r5aaabbbaaa.xl.mid r5aaabbbaaa.xr}
noncomputable def r5aaabbbaaaba : Panel := {r5aaabbbaaab with yr := r5aaabbbaaab.yl.mid r5aaabbbaaab.yr}
noncomputable def hg5aaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaba : SqPack.T5.Geo12.S0ba49c22d35a509e.fees.valid (3/131072) (1/32768) r5aaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ba49c22d35a509e.valid
theorem cents5aaabbbaaaba : SqPack.T5.Geo12.S0ba49c22d35a509e.fees.pass 5 74 (select hg5aaabbbaaaba hw) (select vg5aaabbbaaaba vw) = true := by decide +kernel
theorem g5aaabbbaaaba : At table 5 74 (3/131072) (1/32768) r5aaabbbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaba hg5aaabbbaaaba vg5aaabbbaaaba cents5aaabbbaaaba
noncomputable def r5aaabbbaaabb : Panel := {r5aaabbbaaab with yl := r5aaabbbaaab.yl.mid r5aaabbbaaab.yr}
noncomputable def r5aaabbbaaabba : Panel := {r5aaabbbaaabb with yr := r5aaabbbaaabb.yl.mid r5aaabbbaaabb.yr}
noncomputable def r5aaabbbaaabbaa : Panel := {r5aaabbbaaabba with yr := r5aaabbbaaabba.yl.mid r5aaabbbaaabba.yr}
noncomputable def r5aaabbbaaabbaaa : Panel := {r5aaabbbaaabbaa with yr := r5aaabbbaaabbaa.yl.mid r5aaabbbaaabbaa.yr}
noncomputable def r5aaabbbaaabbaaaa : Panel := {r5aaabbbaaabbaaa with xr := r5aaabbbaaabbaaa.xl.mid r5aaabbbaaabbaaa.xr}
noncomputable def r5aaabbbaaabbaaaaa : Panel := {r5aaabbbaaabbaaaa with yr := r5aaabbbaaabbaaaa.yl.mid r5aaabbbaaabbaaaa.yr}
noncomputable def hg5aaabbbaaabbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0]]
noncomputable def vg5aaabbbaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaabbaaaaa : SqPack.T5.Geo12.Sf2a0fd6c421c5e97.fees.valid (3/131072) (1/32768) r5aaabbbaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2a0fd6c421c5e97.valid
theorem cents5aaabbbaaabbaaaaa : SqPack.T5.Geo12.Sf2a0fd6c421c5e97.fees.pass 5 74 (select hg5aaabbbaaabbaaaaa hw) (select vg5aaabbbaaabbaaaaa vw) = true := by decide +kernel
theorem g5aaabbbaaabbaaaaa : At table 5 74 (3/131072) (1/32768) r5aaabbbaaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaabbaaaaa hg5aaabbbaaabbaaaaa vg5aaabbbaaabbaaaaa cents5aaabbbaaabbaaaaa
noncomputable def r5aaabbbaaabbaaaab : Panel := {r5aaabbbaaabbaaaa with yl := r5aaabbbaaabbaaaa.yl.mid r5aaabbbaaabbaaaa.yr}
noncomputable def hg5aaabbbaaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,6,0,0]]
noncomputable def vg5aaabbbaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaabbaaaab : SqPack.T5.Geo12.S5ef20138c490d6eb.fees.valid (3/131072) (1/32768) r5aaabbbaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ef20138c490d6eb.valid
theorem cents5aaabbbaaabbaaaab : SqPack.T5.Geo12.S5ef20138c490d6eb.fees.pass 5 74 (select hg5aaabbbaaabbaaaab hw) (select vg5aaabbbaaabbaaaab vw) = true := by decide +kernel
theorem g5aaabbbaaabbaaaab : At table 5 74 (3/131072) (1/32768) r5aaabbbaaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaabbaaaab hg5aaabbbaaabbaaaab vg5aaabbbaaabbaaaab cents5aaabbbaaabbaaaab
theorem g5aaabbbaaabbaaaa : At table 5 74 (3/131072) (1/32768) r5aaabbbaaabbaaaa := cutY (region := r5aaabbbaaabbaaaa) g5aaabbbaaabbaaaaa g5aaabbbaaabbaaaab
noncomputable def r5aaabbbaaabbaaab : Panel := {r5aaabbbaaabbaaa with xl := r5aaabbbaaabbaaa.xl.mid r5aaabbbaaabbaaa.xr}
noncomputable def hg5aaabbbaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5aaabbbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaabbaaab : SqPack.T5.Geo12.Sf86019daae2c0610.fees.valid (3/131072) (1/32768) r5aaabbbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf86019daae2c0610.valid
theorem cents5aaabbbaaabbaaab : SqPack.T5.Geo12.Sf86019daae2c0610.fees.pass 5 74 (select hg5aaabbbaaabbaaab hw) (select vg5aaabbbaaabbaaab vw) = true := by decide +kernel
theorem g5aaabbbaaabbaaab : At table 5 74 (3/131072) (1/32768) r5aaabbbaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaabbaaab hg5aaabbbaaabbaaab vg5aaabbbaaabbaaab cents5aaabbbaaabbaaab
theorem g5aaabbbaaabbaaa : At table 5 74 (3/131072) (1/32768) r5aaabbbaaabbaaa := cutX (region := r5aaabbbaaabbaaa) g5aaabbbaaabbaaaa g5aaabbbaaabbaaab
noncomputable def r5aaabbbaaabbaab : Panel := {r5aaabbbaaabbaa with yl := r5aaabbbaaabbaa.yl.mid r5aaabbbaaabbaa.yr}
noncomputable def hg5aaabbbaaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,4,0,0]]
noncomputable def vg5aaabbbaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[7,3,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaabbaab : SqPack.T5.Geo12.Sc6d4de2a9c6b1088.fees.valid (3/131072) (1/32768) r5aaabbbaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6d4de2a9c6b1088.valid
theorem cents5aaabbbaaabbaab : SqPack.T5.Geo12.Sc6d4de2a9c6b1088.fees.pass 5 74 (select hg5aaabbbaaabbaab hw) (select vg5aaabbbaaabbaab vw) = true := by decide +kernel
theorem g5aaabbbaaabbaab : At table 5 74 (3/131072) (1/32768) r5aaabbbaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaabbaab hg5aaabbbaaabbaab vg5aaabbbaaabbaab cents5aaabbbaaabbaab
theorem g5aaabbbaaabbaa : At table 5 74 (3/131072) (1/32768) r5aaabbbaaabbaa := cutY (region := r5aaabbbaaabbaa) g5aaabbbaaabbaaa g5aaabbbaaabbaab
noncomputable def r5aaabbbaaabbab : Panel := {r5aaabbbaaabba with yl := r5aaabbbaaabba.yl.mid r5aaabbbaaabba.yr}
noncomputable def hg5aaabbbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,4,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaabbab : SqPack.T5.Geo12.S3d2163bdf40f2fbf.fees.valid (3/131072) (1/32768) r5aaabbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d2163bdf40f2fbf.valid
theorem cents5aaabbbaaabbab : SqPack.T5.Geo12.S3d2163bdf40f2fbf.fees.pass 5 74 (select hg5aaabbbaaabbab hw) (select vg5aaabbbaaabbab vw) = true := by decide +kernel
theorem g5aaabbbaaabbab : At table 5 74 (3/131072) (1/32768) r5aaabbbaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaabbab hg5aaabbbaaabbab vg5aaabbbaaabbab cents5aaabbbaaabbab
theorem g5aaabbbaaabba : At table 5 74 (3/131072) (1/32768) r5aaabbbaaabba := cutY (region := r5aaabbbaaabba) g5aaabbbaaabbaa g5aaabbbaaabbab
noncomputable def r5aaabbbaaabbb : Panel := {r5aaabbbaaabb with yl := r5aaabbbaaabb.yl.mid r5aaabbbaaabb.yr}
noncomputable def hg5aaabbbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,4,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaabbb : SqPack.T5.Geo12.S290fcf84bccae864.fees.valid (3/131072) (1/32768) r5aaabbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S290fcf84bccae864.valid
theorem cents5aaabbbaaabbb : SqPack.T5.Geo12.S290fcf84bccae864.fees.pass 5 74 (select hg5aaabbbaaabbb hw) (select vg5aaabbbaaabbb vw) = true := by decide +kernel
theorem g5aaabbbaaabbb : At table 5 74 (3/131072) (1/32768) r5aaabbbaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaabbb hg5aaabbbaaabbb vg5aaabbbaaabbb cents5aaabbbaaabbb
theorem g5aaabbbaaabb : At table 5 74 (3/131072) (1/32768) r5aaabbbaaabb := cutY (region := r5aaabbbaaabb) g5aaabbbaaabba g5aaabbbaaabbb
theorem g5aaabbbaaab : At table 5 74 (3/131072) (1/32768) r5aaabbbaaab := cutY (region := r5aaabbbaaab) g5aaabbbaaaba g5aaabbbaaabb
theorem g5aaabbbaaa : At table 5 74 (3/131072) (1/32768) r5aaabbbaaa := cutX (region := r5aaabbbaaa) g5aaabbbaaaa g5aaabbbaaab
noncomputable def r5aaabbbaab : Panel := {r5aaabbbaa with yl := r5aaabbbaa.yl.mid r5aaabbbaa.yr}
noncomputable def r5aaabbbaaba : Panel := {r5aaabbbaab with yr := r5aaabbbaab.yl.mid r5aaabbbaab.yr}
noncomputable def r5aaabbbaabaa : Panel := {r5aaabbbaaba with yr := r5aaabbbaaba.yl.mid r5aaabbbaaba.yr}
noncomputable def hg5aaabbbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabaa : SqPack.T5.Geo12.S208c8cfe769bf078.fees.valid (3/131072) (1/32768) r5aaabbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S208c8cfe769bf078.valid
theorem cents5aaabbbaabaa : SqPack.T5.Geo12.S208c8cfe769bf078.fees.pass 5 74 (select hg5aaabbbaabaa hw) (select vg5aaabbbaabaa vw) = true := by decide +kernel
theorem g5aaabbbaabaa : At table 5 74 (3/131072) (1/32768) r5aaabbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabaa hg5aaabbbaabaa vg5aaabbbaabaa cents5aaabbbaabaa
noncomputable def r5aaabbbaabab : Panel := {r5aaabbbaaba with yl := r5aaabbbaaba.yl.mid r5aaabbbaaba.yr}
noncomputable def r5aaabbbaababa : Panel := {r5aaabbbaabab with yr := r5aaabbbaabab.yl.mid r5aaabbbaabab.yr}
noncomputable def r5aaabbbaababaa : Panel := {r5aaabbbaababa with xr := r5aaabbbaababa.xl.mid r5aaabbbaababa.xr}
noncomputable def hg5aaabbbaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaababaa : SqPack.T5.Geo12.S3496f5cc02de6c11.fees.valid (3/131072) (1/32768) r5aaabbbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3496f5cc02de6c11.valid
theorem cents5aaabbbaababaa : SqPack.T5.Geo12.S3496f5cc02de6c11.fees.pass 5 74 (select hg5aaabbbaababaa hw) (select vg5aaabbbaababaa vw) = true := by decide +kernel
theorem g5aaabbbaababaa : At table 5 74 (3/131072) (1/32768) r5aaabbbaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaababaa hg5aaabbbaababaa vg5aaabbbaababaa cents5aaabbbaababaa
noncomputable def r5aaabbbaababab : Panel := {r5aaabbbaababa with xl := r5aaabbbaababa.xl.mid r5aaabbbaababa.xr}
noncomputable def r5aaabbbaabababa : Panel := {r5aaabbbaababab with xr := r5aaabbbaababab.xl.mid r5aaabbbaababab.xr}
noncomputable def r5aaabbbaabababaa : Panel := {r5aaabbbaabababa with yr := r5aaabbbaabababa.yl.mid r5aaabbbaabababa.yr}
noncomputable def hg5aaabbbaabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabababaa : SqPack.T5.Geo12.Sc1ada6a92bf77ec5.fees.valid (3/131072) (1/32768) r5aaabbbaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1ada6a92bf77ec5.valid
theorem cents5aaabbbaabababaa : SqPack.T5.Geo12.Sc1ada6a92bf77ec5.fees.pass 5 74 (select hg5aaabbbaabababaa hw) (select vg5aaabbbaabababaa vw) = true := by decide +kernel
theorem g5aaabbbaabababaa : At table 5 74 (3/131072) (1/32768) r5aaabbbaabababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabababaa hg5aaabbbaabababaa vg5aaabbbaabababaa cents5aaabbbaabababaa
noncomputable def r5aaabbbaabababab : Panel := {r5aaabbbaabababa with yl := r5aaabbbaabababa.yl.mid r5aaabbbaabababa.yr}
noncomputable def hg5aaabbbaabababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabababab : SqPack.T5.Geo12.Sf3607a5cdaedbc17.fees.valid (3/131072) (1/32768) r5aaabbbaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3607a5cdaedbc17.valid
theorem cents5aaabbbaabababab : SqPack.T5.Geo12.Sf3607a5cdaedbc17.fees.pass 5 74 (select hg5aaabbbaabababab hw) (select vg5aaabbbaabababab vw) = true := by decide +kernel
theorem g5aaabbbaabababab : At table 5 74 (3/131072) (1/32768) r5aaabbbaabababab := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabababab hg5aaabbbaabababab vg5aaabbbaabababab cents5aaabbbaabababab
theorem g5aaabbbaabababa : At table 5 74 (3/131072) (1/32768) r5aaabbbaabababa := cutY (region := r5aaabbbaabababa) g5aaabbbaabababaa g5aaabbbaabababab
noncomputable def r5aaabbbaabababb : Panel := {r5aaabbbaababab with xl := r5aaabbbaababab.xl.mid r5aaabbbaababab.xr}
noncomputable def hg5aaabbbaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabababb : SqPack.T5.Geo12.S0880f0b56fc37843.fees.valid (3/131072) (1/32768) r5aaabbbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0880f0b56fc37843.valid
theorem cents5aaabbbaabababb : SqPack.T5.Geo12.S0880f0b56fc37843.fees.pass 5 74 (select hg5aaabbbaabababb hw) (select vg5aaabbbaabababb vw) = true := by decide +kernel
theorem g5aaabbbaabababb : At table 5 74 (3/131072) (1/32768) r5aaabbbaabababb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabababb hg5aaabbbaabababb vg5aaabbbaabababb cents5aaabbbaabababb
theorem g5aaabbbaababab : At table 5 74 (3/131072) (1/32768) r5aaabbbaababab := cutX (region := r5aaabbbaababab) g5aaabbbaabababa g5aaabbbaabababb
theorem g5aaabbbaababa : At table 5 74 (3/131072) (1/32768) r5aaabbbaababa := cutX (region := r5aaabbbaababa) g5aaabbbaababaa g5aaabbbaababab
noncomputable def r5aaabbbaababb : Panel := {r5aaabbbaabab with yl := r5aaabbbaabab.yl.mid r5aaabbbaabab.yr}
noncomputable def hg5aaabbbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaababb : SqPack.T5.Geo12.Sa3537eee8b3016c3.fees.valid (3/131072) (1/32768) r5aaabbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3537eee8b3016c3.valid
theorem cents5aaabbbaababb : SqPack.T5.Geo12.Sa3537eee8b3016c3.fees.pass 5 74 (select hg5aaabbbaababb hw) (select vg5aaabbbaababb vw) = true := by decide +kernel
theorem g5aaabbbaababb : At table 5 74 (3/131072) (1/32768) r5aaabbbaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaababb hg5aaabbbaababb vg5aaabbbaababb cents5aaabbbaababb
theorem g5aaabbbaabab : At table 5 74 (3/131072) (1/32768) r5aaabbbaabab := cutY (region := r5aaabbbaabab) g5aaabbbaababa g5aaabbbaababb
theorem g5aaabbbaaba : At table 5 74 (3/131072) (1/32768) r5aaabbbaaba := cutY (region := r5aaabbbaaba) g5aaabbbaabaa g5aaabbbaabab
noncomputable def r5aaabbbaabb : Panel := {r5aaabbbaab with yl := r5aaabbbaab.yl.mid r5aaabbbaab.yr}
noncomputable def hg5aaabbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabb : SqPack.T5.Geo12.Sfb4d1f96b4c6ad67.fees.valid (3/131072) (1/32768) r5aaabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb4d1f96b4c6ad67.valid
theorem cents5aaabbbaabb : SqPack.T5.Geo12.Sfb4d1f96b4c6ad67.fees.pass 5 74 (select hg5aaabbbaabb hw) (select vg5aaabbbaabb vw) = true := by decide +kernel
theorem g5aaabbbaabb : At table 5 74 (3/131072) (1/32768) r5aaabbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabb hg5aaabbbaabb vg5aaabbbaabb cents5aaabbbaabb
theorem g5aaabbbaab : At table 5 74 (3/131072) (1/32768) r5aaabbbaab := cutY (region := r5aaabbbaab) g5aaabbbaaba g5aaabbbaabb
theorem g5aaabbbaa : At table 5 74 (3/131072) (1/32768) r5aaabbbaa := cutY (region := r5aaabbbaa) g5aaabbbaaa g5aaabbbaab
noncomputable def r5aaabbbab : Panel := {r5aaabbba with xl := r5aaabbba.xl.mid r5aaabbba.xr}
noncomputable def r5aaabbbaba : Panel := {r5aaabbbab with yr := r5aaabbbab.yl.mid r5aaabbbab.yr}
noncomputable def r5aaabbbabaa : Panel := {r5aaabbbaba with xr := r5aaabbbaba.xl.mid r5aaabbbaba.xr}
noncomputable def r5aaabbbabaaa : Panel := {r5aaabbbabaa with yr := r5aaabbbabaa.yl.mid r5aaabbbabaa.yr}
noncomputable def hg5aaabbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,4,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,2,0],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaaa : SqPack.T5.Geo12.Sa35861fe63e8aba3.fees.valid (3/131072) (1/32768) r5aaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa35861fe63e8aba3.valid
theorem cents5aaabbbabaaa : SqPack.T5.Geo12.Sa35861fe63e8aba3.fees.pass 5 74 (select hg5aaabbbabaaa hw) (select vg5aaabbbabaaa vw) = true := by decide +kernel
theorem g5aaabbbabaaa : At table 5 74 (3/131072) (1/32768) r5aaabbbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaaa hg5aaabbbabaaa vg5aaabbbabaaa cents5aaabbbabaaa
noncomputable def r5aaabbbabaab : Panel := {r5aaabbbabaa with yl := r5aaabbbabaa.yl.mid r5aaabbbabaa.yr}
noncomputable def r5aaabbbabaaba : Panel := {r5aaabbbabaab with yr := r5aaabbbabaab.yl.mid r5aaabbbabaab.yr}
noncomputable def r5aaabbbabaabaa : Panel := {r5aaabbbabaaba with yr := r5aaabbbabaaba.yl.mid r5aaabbbabaaba.yr}
noncomputable def hg5aaabbbabaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5aaabbbabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaabaa : SqPack.T5.Geo12.S6bb6abf969cc1032.fees.valid (3/131072) (1/32768) r5aaabbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6bb6abf969cc1032.valid
theorem cents5aaabbbabaabaa : SqPack.T5.Geo12.S6bb6abf969cc1032.fees.pass 5 74 (select hg5aaabbbabaabaa hw) (select vg5aaabbbabaabaa vw) = true := by decide +kernel
theorem g5aaabbbabaabaa : At table 5 74 (3/131072) (1/32768) r5aaabbbabaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaabaa hg5aaabbbabaabaa vg5aaabbbabaabaa cents5aaabbbabaabaa
noncomputable def r5aaabbbabaabab : Panel := {r5aaabbbabaaba with yl := r5aaabbbabaaba.yl.mid r5aaabbbabaaba.yr}
noncomputable def r5aaabbbabaababa : Panel := {r5aaabbbabaabab with yr := r5aaabbbabaabab.yl.mid r5aaabbbabaabab.yr}
noncomputable def r5aaabbbabaababaa : Panel := {r5aaabbbabaababa with xr := r5aaabbbabaababa.xl.mid r5aaabbbabaababa.xr}
noncomputable def hg5aaabbbabaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,6,0,0]]
noncomputable def vg5aaabbbabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaababaa : SqPack.T5.Geo12.S7e410d9f6df0a417.fees.valid (3/131072) (1/32768) r5aaabbbabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e410d9f6df0a417.valid
theorem cents5aaabbbabaababaa : SqPack.T5.Geo12.S7e410d9f6df0a417.fees.pass 5 74 (select hg5aaabbbabaababaa hw) (select vg5aaabbbabaababaa vw) = true := by decide +kernel
theorem g5aaabbbabaababaa : At table 5 74 (3/131072) (1/32768) r5aaabbbabaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaababaa hg5aaabbbabaababaa vg5aaabbbabaababaa cents5aaabbbabaababaa
noncomputable def r5aaabbbabaababab : Panel := {r5aaabbbabaababa with xl := r5aaabbbabaababa.xl.mid r5aaabbbabaababa.xr}
noncomputable def hg5aaabbbabaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0]]
noncomputable def vg5aaabbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaababab : SqPack.T5.Geo12.S0a376b29b1b76a61.fees.valid (3/131072) (1/32768) r5aaabbbabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a376b29b1b76a61.valid
theorem cents5aaabbbabaababab : SqPack.T5.Geo12.S0a376b29b1b76a61.fees.pass 5 74 (select hg5aaabbbabaababab hw) (select vg5aaabbbabaababab vw) = true := by decide +kernel
theorem g5aaabbbabaababab : At table 5 74 (3/131072) (1/32768) r5aaabbbabaababab := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaababab hg5aaabbbabaababab vg5aaabbbabaababab cents5aaabbbabaababab
theorem g5aaabbbabaababa : At table 5 74 (3/131072) (1/32768) r5aaabbbabaababa := cutX (region := r5aaabbbabaababa) g5aaabbbabaababaa g5aaabbbabaababab
noncomputable def r5aaabbbabaababb : Panel := {r5aaabbbabaabab with yl := r5aaabbbabaabab.yl.mid r5aaabbbabaabab.yr}
noncomputable def hg5aaabbbabaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,3,0,0,0,0,0]]
noncomputable def vg5aaabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaababb : SqPack.T5.Geo12.S77a82e182bcab6f6.fees.valid (3/131072) (1/32768) r5aaabbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77a82e182bcab6f6.valid
theorem cents5aaabbbabaababb : SqPack.T5.Geo12.S77a82e182bcab6f6.fees.pass 5 74 (select hg5aaabbbabaababb hw) (select vg5aaabbbabaababb vw) = true := by decide +kernel
theorem g5aaabbbabaababb : At table 5 74 (3/131072) (1/32768) r5aaabbbabaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaababb hg5aaabbbabaababb vg5aaabbbabaababb cents5aaabbbabaababb
theorem g5aaabbbabaabab : At table 5 74 (3/131072) (1/32768) r5aaabbbabaabab := cutY (region := r5aaabbbabaabab) g5aaabbbabaababa g5aaabbbabaababb
theorem g5aaabbbabaaba : At table 5 74 (3/131072) (1/32768) r5aaabbbabaaba := cutY (region := r5aaabbbabaaba) g5aaabbbabaabaa g5aaabbbabaabab
noncomputable def r5aaabbbabaabb : Panel := {r5aaabbbabaab with yl := r5aaabbbabaab.yl.mid r5aaabbbabaab.yr}
noncomputable def hg5aaabbbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,4,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,2,0],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaabb : SqPack.T5.Geo12.S58f0e8cc8bc2d76a.fees.valid (3/131072) (1/32768) r5aaabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58f0e8cc8bc2d76a.valid
theorem cents5aaabbbabaabb : SqPack.T5.Geo12.S58f0e8cc8bc2d76a.fees.pass 5 74 (select hg5aaabbbabaabb hw) (select vg5aaabbbabaabb vw) = true := by decide +kernel
theorem g5aaabbbabaabb : At table 5 74 (3/131072) (1/32768) r5aaabbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaabb hg5aaabbbabaabb vg5aaabbbabaabb cents5aaabbbabaabb
theorem g5aaabbbabaab : At table 5 74 (3/131072) (1/32768) r5aaabbbabaab := cutY (region := r5aaabbbabaab) g5aaabbbabaaba g5aaabbbabaabb
theorem g5aaabbbabaa : At table 5 74 (3/131072) (1/32768) r5aaabbbabaa := cutY (region := r5aaabbbabaa) g5aaabbbabaaa g5aaabbbabaab
noncomputable def r5aaabbbabab : Panel := {r5aaabbbaba with xl := r5aaabbbaba.xl.mid r5aaabbbaba.xr}
noncomputable def r5aaabbbababa : Panel := {r5aaabbbabab with yr := r5aaabbbabab.yl.mid r5aaabbbabab.yr}
noncomputable def hg5aaabbbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,4,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,2],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbababa : SqPack.T5.Geo12.S669bb77146a37595.fees.valid (3/131072) (1/32768) r5aaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S669bb77146a37595.valid
theorem cents5aaabbbababa : SqPack.T5.Geo12.S669bb77146a37595.fees.pass 5 74 (select hg5aaabbbababa hw) (select vg5aaabbbababa vw) = true := by decide +kernel
theorem g5aaabbbababa : At table 5 74 (3/131072) (1/32768) r5aaabbbababa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbababa hg5aaabbbababa vg5aaabbbababa cents5aaabbbababa
noncomputable def r5aaabbbababb : Panel := {r5aaabbbabab with yl := r5aaabbbabab.yl.mid r5aaabbbabab.yr}
noncomputable def r5aaabbbababba : Panel := {r5aaabbbababb with xr := r5aaabbbababb.xl.mid r5aaabbbababb.xr}
noncomputable def r5aaabbbababbaa : Panel := {r5aaabbbababba with yr := r5aaabbbababba.yl.mid r5aaabbbababba.yr}
noncomputable def r5aaabbbababbaaa : Panel := {r5aaabbbababbaa with xr := r5aaabbbababbaa.xl.mid r5aaabbbababbaa.xr}
noncomputable def r5aaabbbababbaaaa : Panel := {r5aaabbbababbaaa with yr := r5aaabbbababbaaa.yl.mid r5aaabbbababbaaa.yr}
noncomputable def hg5aaabbbababbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,4,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aaabbbababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,2,0],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbababbaaaa : SqPack.T5.Geo12.S69d2e3b2ae131f2b.fees.valid (3/131072) (1/32768) r5aaabbbababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69d2e3b2ae131f2b.valid
theorem cents5aaabbbababbaaaa : SqPack.T5.Geo12.S69d2e3b2ae131f2b.fees.pass 5 74 (select hg5aaabbbababbaaaa hw) (select vg5aaabbbababbaaaa vw) = true := by decide +kernel
theorem g5aaabbbababbaaaa : At table 5 74 (3/131072) (1/32768) r5aaabbbababbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbababbaaaa hg5aaabbbababbaaaa vg5aaabbbababbaaaa cents5aaabbbababbaaaa
noncomputable def r5aaabbbababbaaab : Panel := {r5aaabbbababbaaa with yl := r5aaabbbababbaaa.yl.mid r5aaabbbababbaaa.yr}
noncomputable def r5aaabbbababbaaaba : Panel := {r5aaabbbababbaaab with yr := r5aaabbbababbaaab.yl.mid r5aaabbbababbaaab.yr}
noncomputable def hg5aaabbbababbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,4,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5aaabbbababbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,2],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbababbaaaba : SqPack.T5.Geo12.S826ad7496587fb7a.fees.valid (3/131072) (1/32768) r5aaabbbababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S826ad7496587fb7a.valid
theorem cents5aaabbbababbaaaba : SqPack.T5.Geo12.S826ad7496587fb7a.fees.pass 5 74 (select hg5aaabbbababbaaaba hw) (select vg5aaabbbababbaaaba vw) = true := by decide +kernel
theorem g5aaabbbababbaaaba : At table 5 74 (3/131072) (1/32768) r5aaabbbababbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbababbaaaba hg5aaabbbababbaaaba vg5aaabbbababbaaaba cents5aaabbbababbaaaba
noncomputable def r5aaabbbababbaaabb : Panel := {r5aaabbbababbaaab with yl := r5aaabbbababbaaab.yl.mid r5aaabbbababbaaab.yr}
noncomputable def hg5aaabbbababbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,0,0,0,0],[5,0,0,0,0,0],[2,7]]
noncomputable def vg5aaabbbababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[7,3,0,0,0,2,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbababbaaabb : SqPack.T5.Geo12.S094da6c554ff64f1.fees.valid (3/131072) (1/32768) r5aaabbbababbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S094da6c554ff64f1.valid
theorem cents5aaabbbababbaaabb : SqPack.T5.Geo12.S094da6c554ff64f1.fees.pass 5 74 (select hg5aaabbbababbaaabb hw) (select vg5aaabbbababbaaabb vw) = true := by decide +kernel
theorem g5aaabbbababbaaabb : At table 5 74 (3/131072) (1/32768) r5aaabbbababbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbababbaaabb hg5aaabbbababbaaabb vg5aaabbbababbaaabb cents5aaabbbababbaaabb
theorem g5aaabbbababbaaab : At table 5 74 (3/131072) (1/32768) r5aaabbbababbaaab := cutY (region := r5aaabbbababbaaab) g5aaabbbababbaaaba g5aaabbbababbaaabb
theorem g5aaabbbababbaaa : At table 5 74 (3/131072) (1/32768) r5aaabbbababbaaa := cutY (region := r5aaabbbababbaaa) g5aaabbbababbaaaa g5aaabbbababbaaab
noncomputable def r5aaabbbababbaab : Panel := {r5aaabbbababbaa with xl := r5aaabbbababbaa.xl.mid r5aaabbbababbaa.xr}
noncomputable def hg5aaabbbababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5aaabbbababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbababbaab : SqPack.T5.Geo12.S2256db85d8bfdcfa.fees.valid (3/131072) (1/32768) r5aaabbbababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2256db85d8bfdcfa.valid
theorem cents5aaabbbababbaab : SqPack.T5.Geo12.S2256db85d8bfdcfa.fees.pass 5 74 (select hg5aaabbbababbaab hw) (select vg5aaabbbababbaab vw) = true := by decide +kernel
theorem g5aaabbbababbaab : At table 5 74 (3/131072) (1/32768) r5aaabbbababbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbababbaab hg5aaabbbababbaab vg5aaabbbababbaab cents5aaabbbababbaab
theorem g5aaabbbababbaa : At table 5 74 (3/131072) (1/32768) r5aaabbbababbaa := cutX (region := r5aaabbbababbaa) g5aaabbbababbaaa g5aaabbbababbaab
noncomputable def r5aaabbbababbab : Panel := {r5aaabbbababba with yl := r5aaabbbababba.yl.mid r5aaabbbababba.yr}
noncomputable def hg5aaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,4,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,2],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbababbab : SqPack.T5.Geo12.S341d06ac43005567.fees.valid (3/131072) (1/32768) r5aaabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S341d06ac43005567.valid
theorem cents5aaabbbababbab : SqPack.T5.Geo12.S341d06ac43005567.fees.pass 5 74 (select hg5aaabbbababbab hw) (select vg5aaabbbababbab vw) = true := by decide +kernel
theorem g5aaabbbababbab : At table 5 74 (3/131072) (1/32768) r5aaabbbababbab := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbababbab hg5aaabbbababbab vg5aaabbbababbab cents5aaabbbababbab
theorem g5aaabbbababba : At table 5 74 (3/131072) (1/32768) r5aaabbbababba := cutY (region := r5aaabbbababba) g5aaabbbababbaa g5aaabbbababbab
noncomputable def r5aaabbbababbb : Panel := {r5aaabbbababb with xl := r5aaabbbababb.xl.mid r5aaabbbababb.xr}
noncomputable def r5aaabbbababbba : Panel := {r5aaabbbababbb with yr := r5aaabbbababbb.yl.mid r5aaabbbababbb.yr}
noncomputable def hg5aaabbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,4,1],[5,0,0,0,0,0],[1]]
noncomputable def vg5aaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,2],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbababbba : SqPack.T5.Geo12.S5f4c19b9aff97435.fees.valid (3/131072) (1/32768) r5aaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f4c19b9aff97435.valid
theorem cents5aaabbbababbba : SqPack.T5.Geo12.S5f4c19b9aff97435.fees.pass 5 74 (select hg5aaabbbababbba hw) (select vg5aaabbbababbba vw) = true := by decide +kernel
theorem g5aaabbbababbba : At table 5 74 (3/131072) (1/32768) r5aaabbbababbba := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbababbba hg5aaabbbababbba vg5aaabbbababbba cents5aaabbbababbba
noncomputable def r5aaabbbababbbb : Panel := {r5aaabbbababbb with yl := r5aaabbbababbb.yl.mid r5aaabbbababbb.yr}
noncomputable def r5aaabbbababbbba : Panel := {r5aaabbbababbbb with xr := r5aaabbbababbbb.xl.mid r5aaabbbababbbb.xr}
noncomputable def hg5aaabbbababbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5aaabbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbababbbba : SqPack.T5.Geo12.S11e7e89755c56cd5.fees.valid (3/131072) (1/32768) r5aaabbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11e7e89755c56cd5.valid
theorem cents5aaabbbababbbba : SqPack.T5.Geo12.S11e7e89755c56cd5.fees.pass 5 74 (select hg5aaabbbababbbba hw) (select vg5aaabbbababbbba vw) = true := by decide +kernel
theorem g5aaabbbababbbba : At table 5 74 (3/131072) (1/32768) r5aaabbbababbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbababbbba hg5aaabbbababbbba vg5aaabbbababbbba cents5aaabbbababbbba
noncomputable def r5aaabbbababbbbb : Panel := {r5aaabbbababbbb with xl := r5aaabbbababbbb.xl.mid r5aaabbbababbbb.xr}
noncomputable def r5aaabbbababbbbba : Panel := {r5aaabbbababbbbb with yr := r5aaabbbababbbbb.yl.mid r5aaabbbababbbbb.yr}
noncomputable def r5aaabbbababbbbbaa : Panel := {r5aaabbbababbbbba with yr := r5aaabbbababbbbba.yl.mid r5aaabbbababbbbba.yr}
noncomputable def hg5aaabbbababbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0]]
noncomputable def vg5aaabbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbababbbbbaa : SqPack.T5.Geo12.S85799dda80fc0ec8.fees.valid (3/131072) (1/32768) r5aaabbbababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85799dda80fc0ec8.valid
theorem cents5aaabbbababbbbbaa : SqPack.T5.Geo12.S85799dda80fc0ec8.fees.pass 5 74 (select hg5aaabbbababbbbbaa hw) (select vg5aaabbbababbbbbaa vw) = true := by decide +kernel
theorem g5aaabbbababbbbbaa : At table 5 74 (3/131072) (1/32768) r5aaabbbababbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbababbbbbaa hg5aaabbbababbbbbaa vg5aaabbbababbbbbaa cents5aaabbbababbbbbaa
noncomputable def r5aaabbbababbbbbab : Panel := {r5aaabbbababbbbba with yl := r5aaabbbababbbbba.yl.mid r5aaabbbababbbbba.yr}
noncomputable def hg5aaabbbababbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,4,1],[5,0,0,0,0,0],[1,3,0,0,0,0,0]]
noncomputable def vg5aaabbbababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,2],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbababbbbbab : SqPack.T5.Geo12.Sd91969842e6f827b.fees.valid (3/131072) (1/32768) r5aaabbbababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd91969842e6f827b.valid
theorem cents5aaabbbababbbbbab : SqPack.T5.Geo12.Sd91969842e6f827b.fees.pass 5 74 (select hg5aaabbbababbbbbab hw) (select vg5aaabbbababbbbbab vw) = true := by decide +kernel
theorem g5aaabbbababbbbbab : At table 5 74 (3/131072) (1/32768) r5aaabbbababbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbababbbbbab hg5aaabbbababbbbbab vg5aaabbbababbbbbab cents5aaabbbababbbbbab
theorem g5aaabbbababbbbba : At table 5 74 (3/131072) (1/32768) r5aaabbbababbbbba := cutY (region := r5aaabbbababbbbba) g5aaabbbababbbbbaa g5aaabbbababbbbbab
noncomputable def r5aaabbbababbbbbb : Panel := {r5aaabbbababbbbb with yl := r5aaabbbababbbbb.yl.mid r5aaabbbababbbbb.yr}
noncomputable def hg5aaabbbababbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,4,1],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,2],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbababbbbbb : SqPack.T5.Geo12.S47676b9438b2d144.fees.valid (3/131072) (1/32768) r5aaabbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47676b9438b2d144.valid
theorem cents5aaabbbababbbbbb : SqPack.T5.Geo12.S47676b9438b2d144.fees.pass 5 74 (select hg5aaabbbababbbbbb hw) (select vg5aaabbbababbbbbb vw) = true := by decide +kernel
theorem g5aaabbbababbbbbb : At table 5 74 (3/131072) (1/32768) r5aaabbbababbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbababbbbbb hg5aaabbbababbbbbb vg5aaabbbababbbbbb cents5aaabbbababbbbbb
theorem g5aaabbbababbbbb : At table 5 74 (3/131072) (1/32768) r5aaabbbababbbbb := cutY (region := r5aaabbbababbbbb) g5aaabbbababbbbba g5aaabbbababbbbbb
theorem g5aaabbbababbbb : At table 5 74 (3/131072) (1/32768) r5aaabbbababbbb := cutX (region := r5aaabbbababbbb) g5aaabbbababbbba g5aaabbbababbbbb
theorem g5aaabbbababbb : At table 5 74 (3/131072) (1/32768) r5aaabbbababbb := cutY (region := r5aaabbbababbb) g5aaabbbababbba g5aaabbbababbbb
theorem g5aaabbbababb : At table 5 74 (3/131072) (1/32768) r5aaabbbababb := cutX (region := r5aaabbbababb) g5aaabbbababba g5aaabbbababbb
theorem g5aaabbbabab : At table 5 74 (3/131072) (1/32768) r5aaabbbabab := cutY (region := r5aaabbbabab) g5aaabbbababa g5aaabbbababb
theorem g5aaabbbaba : At table 5 74 (3/131072) (1/32768) r5aaabbbaba := cutX (region := r5aaabbbaba) g5aaabbbabaa g5aaabbbabab
noncomputable def r5aaabbbabb : Panel := {r5aaabbbab with yl := r5aaabbbab.yl.mid r5aaabbbab.yr}
noncomputable def r5aaabbbabba : Panel := {r5aaabbbabb with yr := r5aaabbbabb.yl.mid r5aaabbbabb.yr}
noncomputable def r5aaabbbabbaa : Panel := {r5aaabbbabba with xr := r5aaabbbabba.xl.mid r5aaabbbabba.xr}
noncomputable def r5aaabbbabbaaa : Panel := {r5aaabbbabbaa with yr := r5aaabbbabbaa.yl.mid r5aaabbbabbaa.yr}
noncomputable def hg5aaabbbabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,4,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,2,0],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabbaaa : SqPack.T5.Geo12.Sc9a15db62e820fc4.fees.valid (3/131072) (1/32768) r5aaabbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9a15db62e820fc4.valid
theorem cents5aaabbbabbaaa : SqPack.T5.Geo12.Sc9a15db62e820fc4.fees.pass 5 74 (select hg5aaabbbabbaaa hw) (select vg5aaabbbabbaaa vw) = true := by decide +kernel
theorem g5aaabbbabbaaa : At table 5 74 (3/131072) (1/32768) r5aaabbbabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabbaaa hg5aaabbbabbaaa vg5aaabbbabbaaa cents5aaabbbabbaaa
noncomputable def r5aaabbbabbaab : Panel := {r5aaabbbabbaa with yl := r5aaabbbabbaa.yl.mid r5aaabbbabbaa.yr}
noncomputable def r5aaabbbabbaaba : Panel := {r5aaabbbabbaab with yr := r5aaabbbabbaab.yl.mid r5aaabbbabbaab.yr}
noncomputable def hg5aaabbbabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,4,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,2,0],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabbaaba : SqPack.T5.Geo12.S3101528fe2e5b960.fees.valid (3/131072) (1/32768) r5aaabbbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3101528fe2e5b960.valid
theorem cents5aaabbbabbaaba : SqPack.T5.Geo12.S3101528fe2e5b960.fees.pass 5 74 (select hg5aaabbbabbaaba hw) (select vg5aaabbbabbaaba vw) = true := by decide +kernel
theorem g5aaabbbabbaaba : At table 5 74 (3/131072) (1/32768) r5aaabbbabbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabbaaba hg5aaabbbabbaaba vg5aaabbbabbaaba cents5aaabbbabbaaba
noncomputable def r5aaabbbabbaabb : Panel := {r5aaabbbabbaab with yl := r5aaabbbabbaab.yl.mid r5aaabbbabbaab.yr}
noncomputable def r5aaabbbabbaabba : Panel := {r5aaabbbabbaabb with yr := r5aaabbbabbaabb.yl.mid r5aaabbbabbaabb.yr}
noncomputable def hg5aaabbbabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabbaabba : SqPack.T5.Geo12.S993e80ebf7f6bc79.fees.valid (3/131072) (1/32768) r5aaabbbabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S993e80ebf7f6bc79.valid
theorem cents5aaabbbabbaabba : SqPack.T5.Geo12.S993e80ebf7f6bc79.fees.pass 5 74 (select hg5aaabbbabbaabba hw) (select vg5aaabbbabbaabba vw) = true := by decide +kernel
theorem g5aaabbbabbaabba : At table 5 74 (3/131072) (1/32768) r5aaabbbabbaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabbaabba hg5aaabbbabbaabba vg5aaabbbabbaabba cents5aaabbbabbaabba
noncomputable def r5aaabbbabbaabbb : Panel := {r5aaabbbabbaabb with yl := r5aaabbbabbaabb.yl.mid r5aaabbbabbaabb.yr}
noncomputable def hg5aaabbbabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabbaabbb : SqPack.T5.Geo12.Se2b71d5dd79d7567.fees.valid (3/131072) (1/32768) r5aaabbbabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2b71d5dd79d7567.valid
theorem cents5aaabbbabbaabbb : SqPack.T5.Geo12.Se2b71d5dd79d7567.fees.pass 5 74 (select hg5aaabbbabbaabbb hw) (select vg5aaabbbabbaabbb vw) = true := by decide +kernel
theorem g5aaabbbabbaabbb : At table 5 74 (3/131072) (1/32768) r5aaabbbabbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabbaabbb hg5aaabbbabbaabbb vg5aaabbbabbaabbb cents5aaabbbabbaabbb
theorem g5aaabbbabbaabb : At table 5 74 (3/131072) (1/32768) r5aaabbbabbaabb := cutY (region := r5aaabbbabbaabb) g5aaabbbabbaabba g5aaabbbabbaabbb
theorem g5aaabbbabbaab : At table 5 74 (3/131072) (1/32768) r5aaabbbabbaab := cutY (region := r5aaabbbabbaab) g5aaabbbabbaaba g5aaabbbabbaabb
theorem g5aaabbbabbaa : At table 5 74 (3/131072) (1/32768) r5aaabbbabbaa := cutY (region := r5aaabbbabbaa) g5aaabbbabbaaa g5aaabbbabbaab
noncomputable def r5aaabbbabbab : Panel := {r5aaabbbabba with xl := r5aaabbbabba.xl.mid r5aaabbbabba.xr}
noncomputable def hg5aaabbbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,4,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,2],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabbab : SqPack.T5.Geo12.Scf431a50d6eabdae.fees.valid (3/131072) (1/32768) r5aaabbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf431a50d6eabdae.valid
theorem cents5aaabbbabbab : SqPack.T5.Geo12.Scf431a50d6eabdae.fees.pass 5 74 (select hg5aaabbbabbab hw) (select vg5aaabbbabbab vw) = true := by decide +kernel
theorem g5aaabbbabbab : At table 5 74 (3/131072) (1/32768) r5aaabbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabbab hg5aaabbbabbab vg5aaabbbabbab cents5aaabbbabbab
theorem g5aaabbbabba : At table 5 74 (3/131072) (1/32768) r5aaabbbabba := cutX (region := r5aaabbbabba) g5aaabbbabbaa g5aaabbbabbab
noncomputable def r5aaabbbabbb : Panel := {r5aaabbbabb with yl := r5aaabbbabb.yl.mid r5aaabbbabb.yr}
noncomputable def hg5aaabbbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[7,3,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabbb : SqPack.T5.Geo12.Sb34a20def423fb9a.fees.valid (3/131072) (1/32768) r5aaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb34a20def423fb9a.valid
theorem cents5aaabbbabbb : SqPack.T5.Geo12.Sb34a20def423fb9a.fees.pass 5 74 (select hg5aaabbbabbb hw) (select vg5aaabbbabbb vw) = true := by decide +kernel
theorem g5aaabbbabbb : At table 5 74 (3/131072) (1/32768) r5aaabbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabbb hg5aaabbbabbb vg5aaabbbabbb cents5aaabbbabbb
theorem g5aaabbbabb : At table 5 74 (3/131072) (1/32768) r5aaabbbabb := cutY (region := r5aaabbbabb) g5aaabbbabba g5aaabbbabbb
theorem g5aaabbbab : At table 5 74 (3/131072) (1/32768) r5aaabbbab := cutY (region := r5aaabbbab) g5aaabbbaba g5aaabbbabb
theorem g5aaabbba : At table 5 74 (3/131072) (1/32768) r5aaabbba := cutX (region := r5aaabbba) g5aaabbbaa g5aaabbbab
noncomputable def r5aaabbbb : Panel := {r5aaabbb with yl := r5aaabbb.yl.mid r5aaabbb.yr}
noncomputable def r5aaabbbba : Panel := {r5aaabbbb with yr := r5aaabbbb.yl.mid r5aaabbbb.yr}
noncomputable def r5aaabbbbaa : Panel := {r5aaabbbba with xr := r5aaabbbba.xl.mid r5aaabbbba.xr}
noncomputable def hg5aaabbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaa : SqPack.T5.Geo12.S207fcf8fd5a86f50.fees.valid (3/131072) (1/32768) r5aaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S207fcf8fd5a86f50.valid
theorem cents5aaabbbbaa : SqPack.T5.Geo12.S207fcf8fd5a86f50.fees.pass 5 74 (select hg5aaabbbbaa hw) (select vg5aaabbbbaa vw) = true := by decide +kernel
theorem g5aaabbbbaa : At table 5 74 (3/131072) (1/32768) r5aaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaa hg5aaabbbbaa vg5aaabbbbaa cents5aaabbbbaa
noncomputable def r5aaabbbbab : Panel := {r5aaabbbba with xl := r5aaabbbba.xl.mid r5aaabbbba.xr}
noncomputable def r5aaabbbbaba : Panel := {r5aaabbbbab with yr := r5aaabbbbab.yl.mid r5aaabbbbab.yr}
noncomputable def r5aaabbbbabaa : Panel := {r5aaabbbbaba with yr := r5aaabbbbaba.yl.mid r5aaabbbbaba.yr}
noncomputable def hg5aaabbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabaa : SqPack.T5.Geo12.Sa17d856daf5751f1.fees.valid (3/131072) (1/32768) r5aaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa17d856daf5751f1.valid
theorem cents5aaabbbbabaa : SqPack.T5.Geo12.Sa17d856daf5751f1.fees.pass 5 74 (select hg5aaabbbbabaa hw) (select vg5aaabbbbabaa vw) = true := by decide +kernel
theorem g5aaabbbbabaa : At table 5 74 (3/131072) (1/32768) r5aaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabaa hg5aaabbbbabaa vg5aaabbbbabaa cents5aaabbbbabaa
noncomputable def r5aaabbbbabab : Panel := {r5aaabbbbaba with yl := r5aaabbbbaba.yl.mid r5aaabbbbaba.yr}
noncomputable def hg5aaabbbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabab : SqPack.T5.Geo12.S9de7390c470c8cae.fees.valid (3/131072) (1/32768) r5aaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9de7390c470c8cae.valid
theorem cents5aaabbbbabab : SqPack.T5.Geo12.S9de7390c470c8cae.fees.pass 5 74 (select hg5aaabbbbabab hw) (select vg5aaabbbbabab vw) = true := by decide +kernel
theorem g5aaabbbbabab : At table 5 74 (3/131072) (1/32768) r5aaabbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabab hg5aaabbbbabab vg5aaabbbbabab cents5aaabbbbabab
theorem g5aaabbbbaba : At table 5 74 (3/131072) (1/32768) r5aaabbbbaba := cutY (region := r5aaabbbbaba) g5aaabbbbabaa g5aaabbbbabab
noncomputable def r5aaabbbbabb : Panel := {r5aaabbbbab with yl := r5aaabbbbab.yl.mid r5aaabbbbab.yr}
noncomputable def hg5aaabbbbabb : List (List ℕ) := [[],[1,1,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,2,0],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabb : SqPack.T5.Geo12.S816c5efe78fa8c8e.fees.valid (3/131072) (1/32768) r5aaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S816c5efe78fa8c8e.valid
theorem cents5aaabbbbabb : SqPack.T5.Geo12.S816c5efe78fa8c8e.fees.pass 5 74 (select hg5aaabbbbabb hw) (select vg5aaabbbbabb vw) = true := by decide +kernel
theorem g5aaabbbbabb : At table 5 74 (3/131072) (1/32768) r5aaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabb hg5aaabbbbabb vg5aaabbbbabb cents5aaabbbbabb
theorem g5aaabbbbab : At table 5 74 (3/131072) (1/32768) r5aaabbbbab := cutY (region := r5aaabbbbab) g5aaabbbbaba g5aaabbbbabb
theorem g5aaabbbba : At table 5 74 (3/131072) (1/32768) r5aaabbbba := cutX (region := r5aaabbbba) g5aaabbbbaa g5aaabbbbab
noncomputable def r5aaabbbbb : Panel := {r5aaabbbb with yl := r5aaabbbb.yl.mid r5aaabbbb.yr}
noncomputable def r5aaabbbbba : Panel := {r5aaabbbbb with yr := r5aaabbbbb.yl.mid r5aaabbbbb.yr}
noncomputable def hg5aaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbba : SqPack.T5.Geo12.Sff761affa0b1fe5f.fees.valid (3/131072) (1/32768) r5aaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff761affa0b1fe5f.valid
theorem cents5aaabbbbba : SqPack.T5.Geo12.Sff761affa0b1fe5f.fees.pass 5 74 (select hg5aaabbbbba hw) (select vg5aaabbbbba vw) = true := by decide +kernel
theorem g5aaabbbbba : At table 5 74 (3/131072) (1/32768) r5aaabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbba hg5aaabbbbba vg5aaabbbbba cents5aaabbbbba
noncomputable def r5aaabbbbbb : Panel := {r5aaabbbbb with yl := r5aaabbbbb.yl.mid r5aaabbbbb.yr}
noncomputable def hg5aaabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbb : SqPack.T5.Geo12.S4a65cd6ce1cac094.fees.valid (3/131072) (1/32768) r5aaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a65cd6ce1cac094.valid
theorem cents5aaabbbbbb : SqPack.T5.Geo12.S4a65cd6ce1cac094.fees.pass 5 74 (select hg5aaabbbbbb hw) (select vg5aaabbbbbb vw) = true := by decide +kernel
theorem g5aaabbbbbb : At table 5 74 (3/131072) (1/32768) r5aaabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbb hg5aaabbbbbb vg5aaabbbbbb cents5aaabbbbbb
theorem g5aaabbbbb : At table 5 74 (3/131072) (1/32768) r5aaabbbbb := cutY (region := r5aaabbbbb) g5aaabbbbba g5aaabbbbbb
theorem g5aaabbbb : At table 5 74 (3/131072) (1/32768) r5aaabbbb := cutY (region := r5aaabbbb) g5aaabbbba g5aaabbbbb
theorem g5aaabbb : At table 5 74 (3/131072) (1/32768) r5aaabbb := cutY (region := r5aaabbb) g5aaabbba g5aaabbbb
#print axioms g5aaabbb
end SqPack.T5.Cell21.Alt5N74B0
