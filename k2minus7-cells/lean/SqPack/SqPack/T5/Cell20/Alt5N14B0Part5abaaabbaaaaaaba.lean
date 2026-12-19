import SqPack.T5.Geo12.P00331
import SqPack.T5.Geo12.P00332
import SqPack.T5.Geo12.P00333
import SqPack.T5.Geo12.P00334
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame18
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abaaabbaaaaaaba : Panel := {r5abaaabbaaaaaab with xr := r5abaaabbaaaaaab.xl.mid r5abaaabbaaaaaab.xr}
noncomputable def r5abaaabbaaaaaabaa : Panel := {r5abaaabbaaaaaaba with yr := r5abaaabbaaaaaaba.yl.mid r5abaaabbaaaaaaba.yr}
noncomputable def hg5abaaabbaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaaaaabaa : SqPack.T5.Geo12.S458fca2c9f74db5c.fees.valid (19/262144) (39/524288) r5abaaabbaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S458fca2c9f74db5c.valid
theorem cents5abaaabbaaaaaabaa : SqPack.T5.Geo12.S458fca2c9f74db5c.fees.pass 5 14 (select hg5abaaabbaaaaaabaa hw) (select vg5abaaabbaaaaaabaa vw) = true := by decide +kernel
theorem g5abaaabbaaaaaabaa : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaaaaabaa hg5abaaabbaaaaaabaa vg5abaaabbaaaaaabaa cents5abaaabbaaaaaabaa
noncomputable def r5abaaabbaaaaaabab : Panel := {r5abaaabbaaaaaaba with yl := r5abaaabbaaaaaaba.yl.mid r5abaaabbaaaaaaba.yr}
noncomputable def r5abaaabbaaaaaababa : Panel := {r5abaaabbaaaaaabab with xr := r5abaaabbaaaaaabab.xl.mid r5abaaabbaaaaaabab.xr}
noncomputable def r5abaaabbaaaaaababaa : Panel := {r5abaaabbaaaaaababa with yr := r5abaaabbaaaaaababa.yl.mid r5abaaabbaaaaaababa.yr}
noncomputable def r5abaaabbaaaaaababaaa : Panel := {r5abaaabbaaaaaababaa with xr := r5abaaabbaaaaaababaa.xl.mid r5abaaabbaaaaaababaa.xr}
noncomputable def r5abaaabbaaaaaababaaaa : Panel := {r5abaaabbaaaaaababaaa with yr := r5abaaabbaaaaaababaaa.yl.mid r5abaaabbaaaaaababaaa.yr}
noncomputable def r5abaaabbaaaaaababaaaaa : Panel := {r5abaaabbaaaaaababaaaa with yr := r5abaaabbaaaaaababaaaa.yl.mid r5abaaabbaaaaaababaaaa.yr}
noncomputable def hg5abaaabbaaaaaababaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaaaaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaaaaababaaaaa : SqPack.T5.Geo12.Sa981cf0e20b22776.fees.valid (19/262144) (39/524288) r5abaaabbaaaaaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa981cf0e20b22776.valid
theorem cents5abaaabbaaaaaababaaaaa : SqPack.T5.Geo12.Sa981cf0e20b22776.fees.pass 5 14 (select hg5abaaabbaaaaaababaaaaa hw) (select vg5abaaabbaaaaaababaaaaa vw) = true := by decide +kernel
theorem g5abaaabbaaaaaababaaaaa : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaaaaababaaaaa hg5abaaabbaaaaaababaaaaa vg5abaaabbaaaaaababaaaaa cents5abaaabbaaaaaababaaaaa
noncomputable def r5abaaabbaaaaaababaaaab : Panel := {r5abaaabbaaaaaababaaaa with yl := r5abaaabbaaaaaababaaaa.yl.mid r5abaaabbaaaaaababaaaa.yr}
noncomputable def r5abaaabbaaaaaababaaaaba : Panel := {r5abaaabbaaaaaababaaaab with yr := r5abaaabbaaaaaababaaaab.yl.mid r5abaaabbaaaaaababaaaab.yr}
noncomputable def hg5abaaabbaaaaaababaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaaaaababaaaaba : SqPack.T5.Geo12.Sd02fffd29f7b1dce.fees.valid (19/262144) (39/524288) r5abaaabbaaaaaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd02fffd29f7b1dce.valid
theorem cents5abaaabbaaaaaababaaaaba : SqPack.T5.Geo12.Sd02fffd29f7b1dce.fees.pass 5 14 (select hg5abaaabbaaaaaababaaaaba hw) (select vg5abaaabbaaaaaababaaaaba vw) = true := by decide +kernel
theorem g5abaaabbaaaaaababaaaaba : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaaaaababaaaaba hg5abaaabbaaaaaababaaaaba vg5abaaabbaaaaaababaaaaba cents5abaaabbaaaaaababaaaaba
noncomputable def r5abaaabbaaaaaababaaaabb : Panel := {r5abaaabbaaaaaababaaaab with yl := r5abaaabbaaaaaababaaaab.yl.mid r5abaaabbaaaaaababaaaab.yr}
noncomputable def r5abaaabbaaaaaababaaaabba : Panel := {r5abaaabbaaaaaababaaaabb with yr := r5abaaabbaaaaaababaaaabb.yl.mid r5abaaabbaaaaaababaaaabb.yr}
noncomputable def r5abaaabbaaaaaababaaaabbaa : Panel := {r5abaaabbaaaaaababaaaabba with xr := r5abaaabbaaaaaababaaaabba.xl.mid r5abaaabbaaaaaababaaaabba.xr}
noncomputable def r5abaaabbaaaaaababaaaabbaaa : Panel := {r5abaaabbaaaaaababaaaabbaa with yr := r5abaaabbaaaaaababaaaabbaa.yl.mid r5abaaabbaaaaaababaaaabbaa.yr}
noncomputable def hg5abaaabbaaaaaababaaaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaaaaababaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaaaaababaaaabbaaa : SqPack.T5.Geo12.Sbaf6c7b6a08a91cd.fees.valid (19/262144) (39/524288) r5abaaabbaaaaaababaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbaf6c7b6a08a91cd.valid
theorem cents5abaaabbaaaaaababaaaabbaaa : SqPack.T5.Geo12.Sbaf6c7b6a08a91cd.fees.pass 5 14 (select hg5abaaabbaaaaaababaaaabbaaa hw) (select vg5abaaabbaaaaaababaaaabbaaa vw) = true := by decide +kernel
theorem g5abaaabbaaaaaababaaaabbaaa : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaaababaaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaaaaababaaaabbaaa hg5abaaabbaaaaaababaaaabbaaa vg5abaaabbaaaaaababaaaabbaaa cents5abaaabbaaaaaababaaaabbaaa
noncomputable def r5abaaabbaaaaaababaaaabbaab : Panel := {r5abaaabbaaaaaababaaaabbaa with yl := r5abaaabbaaaaaababaaaabbaa.yl.mid r5abaaabbaaaaaababaaaabbaa.yr}
noncomputable def r5abaaabbaaaaaababaaaabbaaba : Panel := {r5abaaabbaaaaaababaaaabbaab with xr := r5abaaabbaaaaaababaaaabbaab.xl.mid r5abaaabbaaaaaababaaaabbaab.xr}
noncomputable def r5abaaabbaaaaaababaaaabbaabaa : Panel := {r5abaaabbaaaaaababaaaabbaaba with yr := r5abaaabbaaaaaababaaaabbaaba.yl.mid r5abaaabbaaaaaababaaaabbaaba.yr}
noncomputable def r5abaaabbaaaaaababaaaabbaabaaa : Panel := {r5abaaabbaaaaaababaaaabbaabaa with xr := r5abaaabbaaaaaababaaaabbaabaa.xl.mid r5abaaabbaaaaaababaaaabbaabaa.xr}
noncomputable def hg5abaaabbaaaaaababaaaabbaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaaaaababaaaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaaaaababaaaabbaabaaa : SqPack.T5.Geo12.Sc5b7b4fb6aa7d052.fees.valid (19/262144) (39/524288) r5abaaabbaaaaaababaaaabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5b7b4fb6aa7d052.valid
theorem cents5abaaabbaaaaaababaaaabbaabaaa : SqPack.T5.Geo12.Sc5b7b4fb6aa7d052.fees.pass 5 14 (select hg5abaaabbaaaaaababaaaabbaabaaa hw) (select vg5abaaabbaaaaaababaaaabbaabaaa vw) = true := by decide +kernel
theorem g5abaaabbaaaaaababaaaabbaabaaa : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaaababaaaabbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaaaaababaaaabbaabaaa hg5abaaabbaaaaaababaaaabbaabaaa vg5abaaabbaaaaaababaaaabbaabaaa cents5abaaabbaaaaaababaaaabbaabaaa
noncomputable def r5abaaabbaaaaaababaaaabbaabaab : Panel := {r5abaaabbaaaaaababaaaabbaabaa with xl := r5abaaabbaaaaaababaaaabbaabaa.xl.mid r5abaaabbaaaaaababaaaabbaabaa.xr}
noncomputable def hg5abaaabbaaaaaababaaaabbaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaaaaababaaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaaaaababaaaabbaabaab : SqPack.T5.Geo12.S921e82617ad0b6e4.fees.valid (19/262144) (39/524288) r5abaaabbaaaaaababaaaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S921e82617ad0b6e4.valid
theorem cents5abaaabbaaaaaababaaaabbaabaab : SqPack.T5.Geo12.S921e82617ad0b6e4.fees.pass 5 14 (select hg5abaaabbaaaaaababaaaabbaabaab hw) (select vg5abaaabbaaaaaababaaaabbaabaab vw) = true := by decide +kernel
theorem g5abaaabbaaaaaababaaaabbaabaab : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaaababaaaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaaaaababaaaabbaabaab hg5abaaabbaaaaaababaaaabbaabaab vg5abaaabbaaaaaababaaaabbaabaab cents5abaaabbaaaaaababaaaabbaabaab
theorem g5abaaabbaaaaaababaaaabbaabaa : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaaababaaaabbaabaa := cutX (region := r5abaaabbaaaaaababaaaabbaabaa) g5abaaabbaaaaaababaaaabbaabaaa g5abaaabbaaaaaababaaaabbaabaab
noncomputable def r5abaaabbaaaaaababaaaabbaabab : Panel := {r5abaaabbaaaaaababaaaabbaaba with yl := r5abaaabbaaaaaababaaaabbaaba.yl.mid r5abaaabbaaaaaababaaaabbaaba.yr}
noncomputable def hg5abaaabbaaaaaababaaaabbaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaaaaababaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaaaaababaaaabbaabab : SqPack.T5.Geo12.S2aa5db59e7caa343.fees.valid (19/262144) (39/524288) r5abaaabbaaaaaababaaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2aa5db59e7caa343.valid
theorem cents5abaaabbaaaaaababaaaabbaabab : SqPack.T5.Geo12.S2aa5db59e7caa343.fees.pass 5 14 (select hg5abaaabbaaaaaababaaaabbaabab hw) (select vg5abaaabbaaaaaababaaaabbaabab vw) = true := by decide +kernel
theorem g5abaaabbaaaaaababaaaabbaabab : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaaababaaaabbaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaaaaababaaaabbaabab hg5abaaabbaaaaaababaaaabbaabab vg5abaaabbaaaaaababaaaabbaabab cents5abaaabbaaaaaababaaaabbaabab
theorem g5abaaabbaaaaaababaaaabbaaba : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaaababaaaabbaaba := cutY (region := r5abaaabbaaaaaababaaaabbaaba) g5abaaabbaaaaaababaaaabbaabaa g5abaaabbaaaaaababaaaabbaabab
noncomputable def r5abaaabbaaaaaababaaaabbaabb : Panel := {r5abaaabbaaaaaababaaaabbaab with xl := r5abaaabbaaaaaababaaaabbaab.xl.mid r5abaaabbaaaaaababaaaabbaab.xr}
noncomputable def hg5abaaabbaaaaaababaaaabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaaaaababaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaaaaababaaaabbaabb : SqPack.T5.Geo12.S0e448f8b99334441.fees.valid (19/262144) (39/524288) r5abaaabbaaaaaababaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e448f8b99334441.valid
theorem cents5abaaabbaaaaaababaaaabbaabb : SqPack.T5.Geo12.S0e448f8b99334441.fees.pass 5 14 (select hg5abaaabbaaaaaababaaaabbaabb hw) (select vg5abaaabbaaaaaababaaaabbaabb vw) = true := by decide +kernel
theorem g5abaaabbaaaaaababaaaabbaabb : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaaababaaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaaaaababaaaabbaabb hg5abaaabbaaaaaababaaaabbaabb vg5abaaabbaaaaaababaaaabbaabb cents5abaaabbaaaaaababaaaabbaabb
theorem g5abaaabbaaaaaababaaaabbaab : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaaababaaaabbaab := cutX (region := r5abaaabbaaaaaababaaaabbaab) g5abaaabbaaaaaababaaaabbaaba g5abaaabbaaaaaababaaaabbaabb
theorem g5abaaabbaaaaaababaaaabbaa : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaaababaaaabbaa := cutY (region := r5abaaabbaaaaaababaaaabbaa) g5abaaabbaaaaaababaaaabbaaa g5abaaabbaaaaaababaaaabbaab
noncomputable def r5abaaabbaaaaaababaaaabbab : Panel := {r5abaaabbaaaaaababaaaabba with xl := r5abaaabbaaaaaababaaaabba.xl.mid r5abaaabbaaaaaababaaaabba.xr}
noncomputable def hg5abaaabbaaaaaababaaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaaaaababaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaaaaababaaaabbab : SqPack.T5.Geo12.S57b631fde9a62d3e.fees.valid (19/262144) (39/524288) r5abaaabbaaaaaababaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57b631fde9a62d3e.valid
theorem cents5abaaabbaaaaaababaaaabbab : SqPack.T5.Geo12.S57b631fde9a62d3e.fees.pass 5 14 (select hg5abaaabbaaaaaababaaaabbab hw) (select vg5abaaabbaaaaaababaaaabbab vw) = true := by decide +kernel
theorem g5abaaabbaaaaaababaaaabbab : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaaababaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaaaaababaaaabbab hg5abaaabbaaaaaababaaaabbab vg5abaaabbaaaaaababaaaabbab cents5abaaabbaaaaaababaaaabbab
theorem g5abaaabbaaaaaababaaaabba : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaaababaaaabba := cutX (region := r5abaaabbaaaaaababaaaabba) g5abaaabbaaaaaababaaaabbaa g5abaaabbaaaaaababaaaabbab
noncomputable def r5abaaabbaaaaaababaaaabbb : Panel := {r5abaaabbaaaaaababaaaabb with yl := r5abaaabbaaaaaababaaaabb.yl.mid r5abaaabbaaaaaababaaaabb.yr}
noncomputable def r5abaaabbaaaaaababaaaabbba : Panel := {r5abaaabbaaaaaababaaaabbb with xr := r5abaaabbaaaaaababaaaabbb.xl.mid r5abaaabbaaaaaababaaaabbb.xr}
noncomputable def hg5abaaabbaaaaaababaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaaaaababaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaaaaababaaaabbba : SqPack.T5.Geo12.S6d7f3b3f96a52aaf.fees.valid (19/262144) (39/524288) r5abaaabbaaaaaababaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d7f3b3f96a52aaf.valid
theorem cents5abaaabbaaaaaababaaaabbba : SqPack.T5.Geo12.S6d7f3b3f96a52aaf.fees.pass 5 14 (select hg5abaaabbaaaaaababaaaabbba hw) (select vg5abaaabbaaaaaababaaaabbba vw) = true := by decide +kernel
theorem g5abaaabbaaaaaababaaaabbba : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaaababaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaaaaababaaaabbba hg5abaaabbaaaaaababaaaabbba vg5abaaabbaaaaaababaaaabbba cents5abaaabbaaaaaababaaaabbba
noncomputable def r5abaaabbaaaaaababaaaabbbb : Panel := {r5abaaabbaaaaaababaaaabbb with xl := r5abaaabbaaaaaababaaaabbb.xl.mid r5abaaabbaaaaaababaaaabbb.xr}
noncomputable def r5abaaabbaaaaaababaaaabbbba : Panel := {r5abaaabbaaaaaababaaaabbbb with yr := r5abaaabbaaaaaababaaaabbbb.yl.mid r5abaaabbaaaaaababaaaabbbb.yr}
noncomputable def hg5abaaabbaaaaaababaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaaaaababaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaaaaababaaaabbbba : SqPack.T5.Geo12.S3da21e26552f207f.fees.valid (19/262144) (39/524288) r5abaaabbaaaaaababaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3da21e26552f207f.valid
theorem cents5abaaabbaaaaaababaaaabbbba : SqPack.T5.Geo12.S3da21e26552f207f.fees.pass 5 14 (select hg5abaaabbaaaaaababaaaabbbba hw) (select vg5abaaabbaaaaaababaaaabbbba vw) = true := by decide +kernel
theorem g5abaaabbaaaaaababaaaabbbba : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaaababaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaaaaababaaaabbbba hg5abaaabbaaaaaababaaaabbbba vg5abaaabbaaaaaababaaaabbbba cents5abaaabbaaaaaababaaaabbbba
noncomputable def r5abaaabbaaaaaababaaaabbbbb : Panel := {r5abaaabbaaaaaababaaaabbbb with yl := r5abaaabbaaaaaababaaaabbbb.yl.mid r5abaaabbaaaaaababaaaabbbb.yr}
noncomputable def r5abaaabbaaaaaababaaaabbbbba : Panel := {r5abaaabbaaaaaababaaaabbbbb with xr := r5abaaabbaaaaaababaaaabbbbb.xl.mid r5abaaabbaaaaaababaaaabbbbb.xr}
noncomputable def hg5abaaabbaaaaaababaaaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaaaaababaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaaaaababaaaabbbbba : SqPack.T5.Geo12.S7fa4b273a08828d6.fees.valid (19/262144) (39/524288) r5abaaabbaaaaaababaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7fa4b273a08828d6.valid
theorem cents5abaaabbaaaaaababaaaabbbbba : SqPack.T5.Geo12.S7fa4b273a08828d6.fees.pass 5 14 (select hg5abaaabbaaaaaababaaaabbbbba hw) (select vg5abaaabbaaaaaababaaaabbbbba vw) = true := by decide +kernel
theorem g5abaaabbaaaaaababaaaabbbbba : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaaababaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaaaaababaaaabbbbba hg5abaaabbaaaaaababaaaabbbbba vg5abaaabbaaaaaababaaaabbbbba cents5abaaabbaaaaaababaaaabbbbba
noncomputable def r5abaaabbaaaaaababaaaabbbbbb : Panel := {r5abaaabbaaaaaababaaaabbbbb with xl := r5abaaabbaaaaaababaaaabbbbb.xl.mid r5abaaabbaaaaaababaaaabbbbb.xr}
noncomputable def r5abaaabbaaaaaababaaaabbbbbba : Panel := {r5abaaabbaaaaaababaaaabbbbbb with yr := r5abaaabbaaaaaababaaaabbbbbb.yl.mid r5abaaabbaaaaaababaaaabbbbbb.yr}
noncomputable def hg5abaaabbaaaaaababaaaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaaaaababaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaaaaababaaaabbbbbba : SqPack.T5.Geo12.S6450e77b9a11e597.fees.valid (19/262144) (39/524288) r5abaaabbaaaaaababaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6450e77b9a11e597.valid
theorem cents5abaaabbaaaaaababaaaabbbbbba : SqPack.T5.Geo12.S6450e77b9a11e597.fees.pass 5 14 (select hg5abaaabbaaaaaababaaaabbbbbba hw) (select vg5abaaabbaaaaaababaaaabbbbbba vw) = true := by decide +kernel
theorem g5abaaabbaaaaaababaaaabbbbbba : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaaababaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaaaaababaaaabbbbbba hg5abaaabbaaaaaababaaaabbbbbba vg5abaaabbaaaaaababaaaabbbbbba cents5abaaabbaaaaaababaaaabbbbbba
noncomputable def r5abaaabbaaaaaababaaaabbbbbbb : Panel := {r5abaaabbaaaaaababaaaabbbbbb with yl := r5abaaabbaaaaaababaaaabbbbbb.yl.mid r5abaaabbaaaaaababaaaabbbbbb.yr}
noncomputable def hg5abaaabbaaaaaababaaaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaaaaababaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaaaaababaaaabbbbbbb : SqPack.T5.Geo12.S19eccc3f40e5ec25.fees.valid (19/262144) (39/524288) r5abaaabbaaaaaababaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19eccc3f40e5ec25.valid
theorem cents5abaaabbaaaaaababaaaabbbbbbb : SqPack.T5.Geo12.S19eccc3f40e5ec25.fees.pass 5 14 (select hg5abaaabbaaaaaababaaaabbbbbbb hw) (select vg5abaaabbaaaaaababaaaabbbbbbb vw) = true := by decide +kernel
theorem g5abaaabbaaaaaababaaaabbbbbbb : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaaababaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaaaaababaaaabbbbbbb hg5abaaabbaaaaaababaaaabbbbbbb vg5abaaabbaaaaaababaaaabbbbbbb cents5abaaabbaaaaaababaaaabbbbbbb
theorem g5abaaabbaaaaaababaaaabbbbbb : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaaababaaaabbbbbb := cutY (region := r5abaaabbaaaaaababaaaabbbbbb) g5abaaabbaaaaaababaaaabbbbbba g5abaaabbaaaaaababaaaabbbbbbb
theorem g5abaaabbaaaaaababaaaabbbbb : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaaababaaaabbbbb := cutX (region := r5abaaabbaaaaaababaaaabbbbb) g5abaaabbaaaaaababaaaabbbbba g5abaaabbaaaaaababaaaabbbbbb
theorem g5abaaabbaaaaaababaaaabbbb : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaaababaaaabbbb := cutY (region := r5abaaabbaaaaaababaaaabbbb) g5abaaabbaaaaaababaaaabbbba g5abaaabbaaaaaababaaaabbbbb
theorem g5abaaabbaaaaaababaaaabbb : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaaababaaaabbb := cutX (region := r5abaaabbaaaaaababaaaabbb) g5abaaabbaaaaaababaaaabbba g5abaaabbaaaaaababaaaabbbb
theorem g5abaaabbaaaaaababaaaabb : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaaababaaaabb := cutY (region := r5abaaabbaaaaaababaaaabb) g5abaaabbaaaaaababaaaabba g5abaaabbaaaaaababaaaabbb
theorem g5abaaabbaaaaaababaaaab : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaaababaaaab := cutY (region := r5abaaabbaaaaaababaaaab) g5abaaabbaaaaaababaaaaba g5abaaabbaaaaaababaaaabb
theorem g5abaaabbaaaaaababaaaa : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaaababaaaa := cutY (region := r5abaaabbaaaaaababaaaa) g5abaaabbaaaaaababaaaaa g5abaaabbaaaaaababaaaab
noncomputable def r5abaaabbaaaaaababaaab : Panel := {r5abaaabbaaaaaababaaa with yl := r5abaaabbaaaaaababaaa.yl.mid r5abaaabbaaaaaababaaa.yr}
noncomputable def hg5abaaabbaaaaaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaaaaababaaab : SqPack.T5.Geo12.Sd37608e0440b43a5.fees.valid (19/262144) (39/524288) r5abaaabbaaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd37608e0440b43a5.valid
theorem cents5abaaabbaaaaaababaaab : SqPack.T5.Geo12.Sd37608e0440b43a5.fees.pass 5 14 (select hg5abaaabbaaaaaababaaab hw) (select vg5abaaabbaaaaaababaaab vw) = true := by decide +kernel
theorem g5abaaabbaaaaaababaaab : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaaaaababaaab hg5abaaabbaaaaaababaaab vg5abaaabbaaaaaababaaab cents5abaaabbaaaaaababaaab
theorem g5abaaabbaaaaaababaaa : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaaababaaa := cutY (region := r5abaaabbaaaaaababaaa) g5abaaabbaaaaaababaaaa g5abaaabbaaaaaababaaab
noncomputable def r5abaaabbaaaaaababaab : Panel := {r5abaaabbaaaaaababaa with xl := r5abaaabbaaaaaababaa.xl.mid r5abaaabbaaaaaababaa.xr}
noncomputable def r5abaaabbaaaaaababaaba : Panel := {r5abaaabbaaaaaababaab with yr := r5abaaabbaaaaaababaab.yl.mid r5abaaabbaaaaaababaab.yr}
noncomputable def hg5abaaabbaaaaaababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaaaaababaaba : SqPack.T5.Geo12.Sc7ade33918998018.fees.valid (19/262144) (39/524288) r5abaaabbaaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7ade33918998018.valid
theorem cents5abaaabbaaaaaababaaba : SqPack.T5.Geo12.Sc7ade33918998018.fees.pass 5 14 (select hg5abaaabbaaaaaababaaba hw) (select vg5abaaabbaaaaaababaaba vw) = true := by decide +kernel
theorem g5abaaabbaaaaaababaaba : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaaababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaaaaababaaba hg5abaaabbaaaaaababaaba vg5abaaabbaaaaaababaaba cents5abaaabbaaaaaababaaba
noncomputable def r5abaaabbaaaaaababaabb : Panel := {r5abaaabbaaaaaababaab with yl := r5abaaabbaaaaaababaab.yl.mid r5abaaabbaaaaaababaab.yr}
noncomputable def r5abaaabbaaaaaababaabba : Panel := {r5abaaabbaaaaaababaabb with yr := r5abaaabbaaaaaababaabb.yl.mid r5abaaabbaaaaaababaabb.yr}
noncomputable def r5abaaabbaaaaaababaabbaa : Panel := {r5abaaabbaaaaaababaabba with yr := r5abaaabbaaaaaababaabba.yl.mid r5abaaabbaaaaaababaabba.yr}
noncomputable def r5abaaabbaaaaaababaabbaaa : Panel := {r5abaaabbaaaaaababaabbaa with yr := r5abaaabbaaaaaababaabbaa.yl.mid r5abaaabbaaaaaababaabbaa.yr}
noncomputable def r5abaaabbaaaaaababaabbaaaa : Panel := {r5abaaabbaaaaaababaabbaaa with xr := r5abaaabbaaaaaababaabbaaa.xl.mid r5abaaabbaaaaaababaabbaaa.xr}
noncomputable def r5abaaabbaaaaaababaabbaaaaa : Panel := {r5abaaabbaaaaaababaabbaaaa with yr := r5abaaabbaaaaaababaabbaaaa.yl.mid r5abaaabbaaaaaababaabbaaaa.yr}
noncomputable def r5abaaabbaaaaaababaabbaaaaaa : Panel := {r5abaaabbaaaaaababaabbaaaaa with xr := r5abaaabbaaaaaababaabbaaaaa.xl.mid r5abaaabbaaaaaababaabbaaaaa.xr}
noncomputable def r5abaaabbaaaaaababaabbaaaaaaa : Panel := {r5abaaabbaaaaaababaabbaaaaaa with xr := r5abaaabbaaaaaababaabbaaaaaa.xl.mid r5abaaabbaaaaaababaabbaaaaaa.xr}
noncomputable def hg5abaaabbaaaaaababaabbaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaaaaababaabbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaaaaababaabbaaaaaaa : SqPack.T5.Geo12.Sa5d757794ac3e2ed.fees.valid (19/262144) (39/524288) r5abaaabbaaaaaababaabbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5d757794ac3e2ed.valid
theorem cents5abaaabbaaaaaababaabbaaaaaaa : SqPack.T5.Geo12.Sa5d757794ac3e2ed.fees.pass 5 14 (select hg5abaaabbaaaaaababaabbaaaaaaa hw) (select vg5abaaabbaaaaaababaabbaaaaaaa vw) = true := by decide +kernel
theorem g5abaaabbaaaaaababaabbaaaaaaa : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaaababaabbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaaaaababaabbaaaaaaa hg5abaaabbaaaaaababaabbaaaaaaa vg5abaaabbaaaaaababaabbaaaaaaa cents5abaaabbaaaaaababaabbaaaaaaa
noncomputable def r5abaaabbaaaaaababaabbaaaaaab : Panel := {r5abaaabbaaaaaababaabbaaaaaa with xl := r5abaaabbaaaaaababaabbaaaaaa.xl.mid r5abaaabbaaaaaababaabbaaaaaa.xr}
noncomputable def hg5abaaabbaaaaaababaabbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaaaaababaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaaaaababaabbaaaaaab : SqPack.T5.Geo12.S2d1d3f6e440cdb0d.fees.valid (19/262144) (39/524288) r5abaaabbaaaaaababaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d1d3f6e440cdb0d.valid
theorem cents5abaaabbaaaaaababaabbaaaaaab : SqPack.T5.Geo12.S2d1d3f6e440cdb0d.fees.pass 5 14 (select hg5abaaabbaaaaaababaabbaaaaaab hw) (select vg5abaaabbaaaaaababaabbaaaaaab vw) = true := by decide +kernel
theorem g5abaaabbaaaaaababaabbaaaaaab : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaaababaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaaaaababaabbaaaaaab hg5abaaabbaaaaaababaabbaaaaaab vg5abaaabbaaaaaababaabbaaaaaab cents5abaaabbaaaaaababaabbaaaaaab
theorem g5abaaabbaaaaaababaabbaaaaaa : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaaababaabbaaaaaa := cutX (region := r5abaaabbaaaaaababaabbaaaaaa) g5abaaabbaaaaaababaabbaaaaaaa g5abaaabbaaaaaababaabbaaaaaab
noncomputable def r5abaaabbaaaaaababaabbaaaaab : Panel := {r5abaaabbaaaaaababaabbaaaaa with xl := r5abaaabbaaaaaababaabbaaaaa.xl.mid r5abaaabbaaaaaababaabbaaaaa.xr}
noncomputable def hg5abaaabbaaaaaababaabbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaaaaababaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaaaaababaabbaaaaab : SqPack.T5.Geo12.S99a54c3ddf1d06e7.fees.valid (19/262144) (39/524288) r5abaaabbaaaaaababaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99a54c3ddf1d06e7.valid
theorem cents5abaaabbaaaaaababaabbaaaaab : SqPack.T5.Geo12.S99a54c3ddf1d06e7.fees.pass 5 14 (select hg5abaaabbaaaaaababaabbaaaaab hw) (select vg5abaaabbaaaaaababaabbaaaaab vw) = true := by decide +kernel
theorem g5abaaabbaaaaaababaabbaaaaab : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaaababaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaaaaababaabbaaaaab hg5abaaabbaaaaaababaabbaaaaab vg5abaaabbaaaaaababaabbaaaaab cents5abaaabbaaaaaababaabbaaaaab
theorem g5abaaabbaaaaaababaabbaaaaa : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaaababaabbaaaaa := cutX (region := r5abaaabbaaaaaababaabbaaaaa) g5abaaabbaaaaaababaabbaaaaaa g5abaaabbaaaaaababaabbaaaaab
noncomputable def r5abaaabbaaaaaababaabbaaaab : Panel := {r5abaaabbaaaaaababaabbaaaa with yl := r5abaaabbaaaaaababaabbaaaa.yl.mid r5abaaabbaaaaaababaabbaaaa.yr}
noncomputable def r5abaaabbaaaaaababaabbaaaaba : Panel := {r5abaaabbaaaaaababaabbaaaab with xr := r5abaaabbaaaaaababaabbaaaab.xl.mid r5abaaabbaaaaaababaabbaaaab.xr}
noncomputable def hg5abaaabbaaaaaababaabbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaaaaababaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaaaaababaabbaaaaba : SqPack.T5.Geo12.Sae376c0641b081d0.fees.valid (19/262144) (39/524288) r5abaaabbaaaaaababaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae376c0641b081d0.valid
theorem cents5abaaabbaaaaaababaabbaaaaba : SqPack.T5.Geo12.Sae376c0641b081d0.fees.pass 5 14 (select hg5abaaabbaaaaaababaabbaaaaba hw) (select vg5abaaabbaaaaaababaabbaaaaba vw) = true := by decide +kernel
theorem g5abaaabbaaaaaababaabbaaaaba : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaaababaabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaaaaababaabbaaaaba hg5abaaabbaaaaaababaabbaaaaba vg5abaaabbaaaaaababaabbaaaaba cents5abaaabbaaaaaababaabbaaaaba
noncomputable def r5abaaabbaaaaaababaabbaaaabb : Panel := {r5abaaabbaaaaaababaabbaaaab with xl := r5abaaabbaaaaaababaabbaaaab.xl.mid r5abaaabbaaaaaababaabbaaaab.xr}
noncomputable def r5abaaabbaaaaaababaabbaaaabba : Panel := {r5abaaabbaaaaaababaabbaaaabb with yr := r5abaaabbaaaaaababaabbaaaabb.yl.mid r5abaaabbaaaaaababaabbaaaabb.yr}
noncomputable def hg5abaaabbaaaaaababaabbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaaaaababaabbaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaaaaababaabbaaaabba : SqPack.T5.Geo12.S86d85e20eef02d7f.fees.valid (19/262144) (39/524288) r5abaaabbaaaaaababaabbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86d85e20eef02d7f.valid
theorem cents5abaaabbaaaaaababaabbaaaabba : SqPack.T5.Geo12.S86d85e20eef02d7f.fees.pass 5 14 (select hg5abaaabbaaaaaababaabbaaaabba hw) (select vg5abaaabbaaaaaababaabbaaaabba vw) = true := by decide +kernel
theorem g5abaaabbaaaaaababaabbaaaabba : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaaababaabbaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaaaaababaabbaaaabba hg5abaaabbaaaaaababaabbaaaabba vg5abaaabbaaaaaababaabbaaaabba cents5abaaabbaaaaaababaabbaaaabba
noncomputable def r5abaaabbaaaaaababaabbaaaabbb : Panel := {r5abaaabbaaaaaababaabbaaaabb with yl := r5abaaabbaaaaaababaabbaaaabb.yl.mid r5abaaabbaaaaaababaabbaaaabb.yr}
noncomputable def hg5abaaabbaaaaaababaabbaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaaaaababaabbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaaaaababaabbaaaabbb : SqPack.T5.Geo12.Sd9b0a29996e1625f.fees.valid (19/262144) (39/524288) r5abaaabbaaaaaababaabbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9b0a29996e1625f.valid
theorem cents5abaaabbaaaaaababaabbaaaabbb : SqPack.T5.Geo12.Sd9b0a29996e1625f.fees.pass 5 14 (select hg5abaaabbaaaaaababaabbaaaabbb hw) (select vg5abaaabbaaaaaababaabbaaaabbb vw) = true := by decide +kernel
theorem g5abaaabbaaaaaababaabbaaaabbb : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaaababaabbaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaaaaababaabbaaaabbb hg5abaaabbaaaaaababaabbaaaabbb vg5abaaabbaaaaaababaabbaaaabbb cents5abaaabbaaaaaababaabbaaaabbb
theorem g5abaaabbaaaaaababaabbaaaabb : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaaababaabbaaaabb := cutY (region := r5abaaabbaaaaaababaabbaaaabb) g5abaaabbaaaaaababaabbaaaabba g5abaaabbaaaaaababaabbaaaabbb
theorem g5abaaabbaaaaaababaabbaaaab : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaaababaabbaaaab := cutX (region := r5abaaabbaaaaaababaabbaaaab) g5abaaabbaaaaaababaabbaaaaba g5abaaabbaaaaaababaabbaaaabb
theorem g5abaaabbaaaaaababaabbaaaa : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaaababaabbaaaa := cutY (region := r5abaaabbaaaaaababaabbaaaa) g5abaaabbaaaaaababaabbaaaaa g5abaaabbaaaaaababaabbaaaab
noncomputable def r5abaaabbaaaaaababaabbaaab : Panel := {r5abaaabbaaaaaababaabbaaa with xl := r5abaaabbaaaaaababaabbaaa.xl.mid r5abaaabbaaaaaababaabbaaa.xr}
noncomputable def hg5abaaabbaaaaaababaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaaaaababaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaaaaababaabbaaab : SqPack.T5.Geo12.Sa2b6856d0bee1fbf.fees.valid (19/262144) (39/524288) r5abaaabbaaaaaababaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2b6856d0bee1fbf.valid
theorem cents5abaaabbaaaaaababaabbaaab : SqPack.T5.Geo12.Sa2b6856d0bee1fbf.fees.pass 5 14 (select hg5abaaabbaaaaaababaabbaaab hw) (select vg5abaaabbaaaaaababaabbaaab vw) = true := by decide +kernel
theorem g5abaaabbaaaaaababaabbaaab : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaaababaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaaaaababaabbaaab hg5abaaabbaaaaaababaabbaaab vg5abaaabbaaaaaababaabbaaab cents5abaaabbaaaaaababaabbaaab
theorem g5abaaabbaaaaaababaabbaaa : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaaababaabbaaa := cutX (region := r5abaaabbaaaaaababaabbaaa) g5abaaabbaaaaaababaabbaaaa g5abaaabbaaaaaababaabbaaab
noncomputable def r5abaaabbaaaaaababaabbaab : Panel := {r5abaaabbaaaaaababaabbaa with yl := r5abaaabbaaaaaababaabbaa.yl.mid r5abaaabbaaaaaababaabbaa.yr}
noncomputable def r5abaaabbaaaaaababaabbaaba : Panel := {r5abaaabbaaaaaababaabbaab with xr := r5abaaabbaaaaaababaabbaab.xl.mid r5abaaabbaaaaaababaabbaab.xr}
noncomputable def hg5abaaabbaaaaaababaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaaaaababaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaaaaababaabbaaba : SqPack.T5.Geo12.S6b6829c7e5fe63b3.fees.valid (19/262144) (39/524288) r5abaaabbaaaaaababaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b6829c7e5fe63b3.valid
theorem cents5abaaabbaaaaaababaabbaaba : SqPack.T5.Geo12.S6b6829c7e5fe63b3.fees.pass 5 14 (select hg5abaaabbaaaaaababaabbaaba hw) (select vg5abaaabbaaaaaababaabbaaba vw) = true := by decide +kernel
theorem g5abaaabbaaaaaababaabbaaba : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaaababaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaaaaababaabbaaba hg5abaaabbaaaaaababaabbaaba vg5abaaabbaaaaaababaabbaaba cents5abaaabbaaaaaababaabbaaba
noncomputable def r5abaaabbaaaaaababaabbaabb : Panel := {r5abaaabbaaaaaababaabbaab with xl := r5abaaabbaaaaaababaabbaab.xl.mid r5abaaabbaaaaaababaabbaab.xr}
noncomputable def r5abaaabbaaaaaababaabbaabba : Panel := {r5abaaabbaaaaaababaabbaabb with xr := r5abaaabbaaaaaababaabbaabb.xl.mid r5abaaabbaaaaaababaabbaabb.xr}
noncomputable def hg5abaaabbaaaaaababaabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaaaaababaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaaaaababaabbaabba : SqPack.T5.Geo12.S015b82f68b47ca2e.fees.valid (19/262144) (39/524288) r5abaaabbaaaaaababaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S015b82f68b47ca2e.valid
theorem cents5abaaabbaaaaaababaabbaabba : SqPack.T5.Geo12.S015b82f68b47ca2e.fees.pass 5 14 (select hg5abaaabbaaaaaababaabbaabba hw) (select vg5abaaabbaaaaaababaabbaabba vw) = true := by decide +kernel
theorem g5abaaabbaaaaaababaabbaabba : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaaababaabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaaaaababaabbaabba hg5abaaabbaaaaaababaabbaabba vg5abaaabbaaaaaababaabbaabba cents5abaaabbaaaaaababaabbaabba
noncomputable def r5abaaabbaaaaaababaabbaabbb : Panel := {r5abaaabbaaaaaababaabbaabb with xl := r5abaaabbaaaaaababaabbaabb.xl.mid r5abaaabbaaaaaababaabbaabb.xr}
noncomputable def r5abaaabbaaaaaababaabbaabbba : Panel := {r5abaaabbaaaaaababaabbaabbb with yr := r5abaaabbaaaaaababaabbaabbb.yl.mid r5abaaabbaaaaaababaabbaabbb.yr}
noncomputable def hg5abaaabbaaaaaababaabbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaaaaababaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaaaaababaabbaabbba : SqPack.T5.Geo12.Sbd7df96bce772a0e.fees.valid (19/262144) (39/524288) r5abaaabbaaaaaababaabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd7df96bce772a0e.valid
theorem cents5abaaabbaaaaaababaabbaabbba : SqPack.T5.Geo12.Sbd7df96bce772a0e.fees.pass 5 14 (select hg5abaaabbaaaaaababaabbaabbba hw) (select vg5abaaabbaaaaaababaabbaabbba vw) = true := by decide +kernel
theorem g5abaaabbaaaaaababaabbaabbba : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaaababaabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaaaaababaabbaabbba hg5abaaabbaaaaaababaabbaabbba vg5abaaabbaaaaaababaabbaabbba cents5abaaabbaaaaaababaabbaabbba
noncomputable def r5abaaabbaaaaaababaabbaabbbb : Panel := {r5abaaabbaaaaaababaabbaabbb with yl := r5abaaabbaaaaaababaabbaabbb.yl.mid r5abaaabbaaaaaababaabbaabbb.yr}
noncomputable def hg5abaaabbaaaaaababaabbaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaaaaababaabbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaaaaababaabbaabbbb : SqPack.T5.Geo12.S97e638a39be8e239.fees.valid (19/262144) (39/524288) r5abaaabbaaaaaababaabbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97e638a39be8e239.valid
theorem cents5abaaabbaaaaaababaabbaabbbb : SqPack.T5.Geo12.S97e638a39be8e239.fees.pass 5 14 (select hg5abaaabbaaaaaababaabbaabbbb hw) (select vg5abaaabbaaaaaababaabbaabbbb vw) = true := by decide +kernel
theorem g5abaaabbaaaaaababaabbaabbbb : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaaababaabbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaaaaababaabbaabbbb hg5abaaabbaaaaaababaabbaabbbb vg5abaaabbaaaaaababaabbaabbbb cents5abaaabbaaaaaababaabbaabbbb
theorem g5abaaabbaaaaaababaabbaabbb : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaaababaabbaabbb := cutY (region := r5abaaabbaaaaaababaabbaabbb) g5abaaabbaaaaaababaabbaabbba g5abaaabbaaaaaababaabbaabbbb
theorem g5abaaabbaaaaaababaabbaabb : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaaababaabbaabb := cutX (region := r5abaaabbaaaaaababaabbaabb) g5abaaabbaaaaaababaabbaabba g5abaaabbaaaaaababaabbaabbb
theorem g5abaaabbaaaaaababaabbaab : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaaababaabbaab := cutX (region := r5abaaabbaaaaaababaabbaab) g5abaaabbaaaaaababaabbaaba g5abaaabbaaaaaababaabbaabb
theorem g5abaaabbaaaaaababaabbaa : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaaababaabbaa := cutY (region := r5abaaabbaaaaaababaabbaa) g5abaaabbaaaaaababaabbaaa g5abaaabbaaaaaababaabbaab
noncomputable def r5abaaabbaaaaaababaabbab : Panel := {r5abaaabbaaaaaababaabba with yl := r5abaaabbaaaaaababaabba.yl.mid r5abaaabbaaaaaababaabba.yr}
noncomputable def hg5abaaabbaaaaaababaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaaaaababaabbab : SqPack.T5.Geo12.S57c4e694ef420592.fees.valid (19/262144) (39/524288) r5abaaabbaaaaaababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57c4e694ef420592.valid
theorem cents5abaaabbaaaaaababaabbab : SqPack.T5.Geo12.S57c4e694ef420592.fees.pass 5 14 (select hg5abaaabbaaaaaababaabbab hw) (select vg5abaaabbaaaaaababaabbab vw) = true := by decide +kernel
theorem g5abaaabbaaaaaababaabbab : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaaababaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaaaaababaabbab hg5abaaabbaaaaaababaabbab vg5abaaabbaaaaaababaabbab cents5abaaabbaaaaaababaabbab
theorem g5abaaabbaaaaaababaabba : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaaababaabba := cutY (region := r5abaaabbaaaaaababaabba) g5abaaabbaaaaaababaabbaa g5abaaabbaaaaaababaabbab
noncomputable def r5abaaabbaaaaaababaabbb : Panel := {r5abaaabbaaaaaababaabb with yl := r5abaaabbaaaaaababaabb.yl.mid r5abaaabbaaaaaababaabb.yr}
noncomputable def hg5abaaabbaaaaaababaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaaaaababaabbb : SqPack.T5.Geo12.Sf108a78388b5915c.fees.valid (19/262144) (39/524288) r5abaaabbaaaaaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf108a78388b5915c.valid
theorem cents5abaaabbaaaaaababaabbb : SqPack.T5.Geo12.Sf108a78388b5915c.fees.pass 5 14 (select hg5abaaabbaaaaaababaabbb hw) (select vg5abaaabbaaaaaababaabbb vw) = true := by decide +kernel
theorem g5abaaabbaaaaaababaabbb : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaaababaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaaaaababaabbb hg5abaaabbaaaaaababaabbb vg5abaaabbaaaaaababaabbb cents5abaaabbaaaaaababaabbb
theorem g5abaaabbaaaaaababaabb : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaaababaabb := cutY (region := r5abaaabbaaaaaababaabb) g5abaaabbaaaaaababaabba g5abaaabbaaaaaababaabbb
theorem g5abaaabbaaaaaababaab : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaaababaab := cutY (region := r5abaaabbaaaaaababaab) g5abaaabbaaaaaababaaba g5abaaabbaaaaaababaabb
theorem g5abaaabbaaaaaababaa : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaaababaa := cutX (region := r5abaaabbaaaaaababaa) g5abaaabbaaaaaababaaa g5abaaabbaaaaaababaab
noncomputable def r5abaaabbaaaaaababab : Panel := {r5abaaabbaaaaaababa with yl := r5abaaabbaaaaaababa.yl.mid r5abaaabbaaaaaababa.yr}
noncomputable def hg5abaaabbaaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaaaaababab : SqPack.T5.Geo12.S981cc2a1adbdaf38.fees.valid (19/262144) (39/524288) r5abaaabbaaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S981cc2a1adbdaf38.valid
theorem cents5abaaabbaaaaaababab : SqPack.T5.Geo12.S981cc2a1adbdaf38.fees.pass 5 14 (select hg5abaaabbaaaaaababab hw) (select vg5abaaabbaaaaaababab vw) = true := by decide +kernel
theorem g5abaaabbaaaaaababab : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaaaaababab hg5abaaabbaaaaaababab vg5abaaabbaaaaaababab cents5abaaabbaaaaaababab
theorem g5abaaabbaaaaaababa : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaaababa := cutY (region := r5abaaabbaaaaaababa) g5abaaabbaaaaaababaa g5abaaabbaaaaaababab
noncomputable def r5abaaabbaaaaaababb : Panel := {r5abaaabbaaaaaabab with xl := r5abaaabbaaaaaabab.xl.mid r5abaaabbaaaaaabab.xr}
noncomputable def r5abaaabbaaaaaababba : Panel := {r5abaaabbaaaaaababb with yr := r5abaaabbaaaaaababb.yl.mid r5abaaabbaaaaaababb.yr}
noncomputable def r5abaaabbaaaaaababbaa : Panel := {r5abaaabbaaaaaababba with xr := r5abaaabbaaaaaababba.xl.mid r5abaaabbaaaaaababba.xr}
noncomputable def r5abaaabbaaaaaababbaaa : Panel := {r5abaaabbaaaaaababbaa with yr := r5abaaabbaaaaaababbaa.yl.mid r5abaaabbaaaaaababbaa.yr}
noncomputable def hg5abaaabbaaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaaaaababbaaa : SqPack.T5.Geo12.Se9c4d9d062bc827a.fees.valid (19/262144) (39/524288) r5abaaabbaaaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9c4d9d062bc827a.valid
theorem cents5abaaabbaaaaaababbaaa : SqPack.T5.Geo12.Se9c4d9d062bc827a.fees.pass 5 14 (select hg5abaaabbaaaaaababbaaa hw) (select vg5abaaabbaaaaaababbaaa vw) = true := by decide +kernel
theorem g5abaaabbaaaaaababbaaa : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaaababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaaaaababbaaa hg5abaaabbaaaaaababbaaa vg5abaaabbaaaaaababbaaa cents5abaaabbaaaaaababbaaa
noncomputable def r5abaaabbaaaaaababbaab : Panel := {r5abaaabbaaaaaababbaa with yl := r5abaaabbaaaaaababbaa.yl.mid r5abaaabbaaaaaababbaa.yr}
noncomputable def r5abaaabbaaaaaababbaaba : Panel := {r5abaaabbaaaaaababbaab with yr := r5abaaabbaaaaaababbaab.yl.mid r5abaaabbaaaaaababbaab.yr}
noncomputable def r5abaaabbaaaaaababbaabaa : Panel := {r5abaaabbaaaaaababbaaba with yr := r5abaaabbaaaaaababbaaba.yl.mid r5abaaabbaaaaaababbaaba.yr}
noncomputable def r5abaaabbaaaaaababbaabaaa : Panel := {r5abaaabbaaaaaababbaabaa with xr := r5abaaabbaaaaaababbaabaa.xl.mid r5abaaabbaaaaaababbaabaa.xr}
noncomputable def r5abaaabbaaaaaababbaabaaaa : Panel := {r5abaaabbaaaaaababbaabaaa with yr := r5abaaabbaaaaaababbaabaaa.yl.mid r5abaaabbaaaaaababbaabaaa.yr}
noncomputable def hg5abaaabbaaaaaababbaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaaaaababbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaaaaababbaabaaaa : SqPack.T5.Geo12.S15d7fbd778278116.fees.valid (19/262144) (39/524288) r5abaaabbaaaaaababbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15d7fbd778278116.valid
theorem cents5abaaabbaaaaaababbaabaaaa : SqPack.T5.Geo12.S15d7fbd778278116.fees.pass 5 14 (select hg5abaaabbaaaaaababbaabaaaa hw) (select vg5abaaabbaaaaaababbaabaaaa vw) = true := by decide +kernel
theorem g5abaaabbaaaaaababbaabaaaa : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaaababbaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaaaaababbaabaaaa hg5abaaabbaaaaaababbaabaaaa vg5abaaabbaaaaaababbaabaaaa cents5abaaabbaaaaaababbaabaaaa
noncomputable def r5abaaabbaaaaaababbaabaaab : Panel := {r5abaaabbaaaaaababbaabaaa with yl := r5abaaabbaaaaaababbaabaaa.yl.mid r5abaaabbaaaaaababbaabaaa.yr}
noncomputable def r5abaaabbaaaaaababbaabaaaba : Panel := {r5abaaabbaaaaaababbaabaaab with yr := r5abaaabbaaaaaababbaabaaab.yl.mid r5abaaabbaaaaaababbaabaaab.yr}
noncomputable def hg5abaaabbaaaaaababbaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaaaaababbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaaaaababbaabaaaba : SqPack.T5.Geo12.Sb2099bac60bcd84a.fees.valid (19/262144) (39/524288) r5abaaabbaaaaaababbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2099bac60bcd84a.valid
theorem cents5abaaabbaaaaaababbaabaaaba : SqPack.T5.Geo12.Sb2099bac60bcd84a.fees.pass 5 14 (select hg5abaaabbaaaaaababbaabaaaba hw) (select vg5abaaabbaaaaaababbaabaaaba vw) = true := by decide +kernel
theorem g5abaaabbaaaaaababbaabaaaba : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaaababbaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaaaaababbaabaaaba hg5abaaabbaaaaaababbaabaaaba vg5abaaabbaaaaaababbaabaaaba cents5abaaabbaaaaaababbaabaaaba
noncomputable def r5abaaabbaaaaaababbaabaaabb : Panel := {r5abaaabbaaaaaababbaabaaab with yl := r5abaaabbaaaaaababbaabaaab.yl.mid r5abaaabbaaaaaababbaabaaab.yr}
noncomputable def r5abaaabbaaaaaababbaabaaabba : Panel := {r5abaaabbaaaaaababbaabaaabb with yr := r5abaaabbaaaaaababbaabaaabb.yl.mid r5abaaabbaaaaaababbaabaaabb.yr}
noncomputable def hg5abaaabbaaaaaababbaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaaaaababbaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaaaaababbaabaaabba : SqPack.T5.Geo12.S3d6e5e4e8f6293f3.fees.valid (19/262144) (39/524288) r5abaaabbaaaaaababbaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d6e5e4e8f6293f3.valid
theorem cents5abaaabbaaaaaababbaabaaabba : SqPack.T5.Geo12.S3d6e5e4e8f6293f3.fees.pass 5 14 (select hg5abaaabbaaaaaababbaabaaabba hw) (select vg5abaaabbaaaaaababbaabaaabba vw) = true := by decide +kernel
theorem g5abaaabbaaaaaababbaabaaabba : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaaababbaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaaaaababbaabaaabba hg5abaaabbaaaaaababbaabaaabba vg5abaaabbaaaaaababbaabaaabba cents5abaaabbaaaaaababbaabaaabba
noncomputable def r5abaaabbaaaaaababbaabaaabbb : Panel := {r5abaaabbaaaaaababbaabaaabb with yl := r5abaaabbaaaaaababbaabaaabb.yl.mid r5abaaabbaaaaaababbaabaaabb.yr}
noncomputable def r5abaaabbaaaaaababbaabaaabbba : Panel := {r5abaaabbaaaaaababbaabaaabbb with xr := r5abaaabbaaaaaababbaabaaabbb.xl.mid r5abaaabbaaaaaababbaabaaabbb.xr}
noncomputable def hg5abaaabbaaaaaababbaabaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaaaaababbaabaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaaaaababbaabaaabbba : SqPack.T5.Geo12.Sbfe58fb66ad5d84b.fees.valid (19/262144) (39/524288) r5abaaabbaaaaaababbaabaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfe58fb66ad5d84b.valid
theorem cents5abaaabbaaaaaababbaabaaabbba : SqPack.T5.Geo12.Sbfe58fb66ad5d84b.fees.pass 5 14 (select hg5abaaabbaaaaaababbaabaaabbba hw) (select vg5abaaabbaaaaaababbaabaaabbba vw) = true := by decide +kernel
theorem g5abaaabbaaaaaababbaabaaabbba : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaaababbaabaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaaaaababbaabaaabbba hg5abaaabbaaaaaababbaabaaabbba vg5abaaabbaaaaaababbaabaaabbba cents5abaaabbaaaaaababbaabaaabbba
noncomputable def r5abaaabbaaaaaababbaabaaabbbb : Panel := {r5abaaabbaaaaaababbaabaaabbb with xl := r5abaaabbaaaaaababbaabaaabbb.xl.mid r5abaaabbaaaaaababbaabaaabbb.xr}
noncomputable def hg5abaaabbaaaaaababbaabaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaaaaababbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaaaaababbaabaaabbbb : SqPack.T5.Geo12.Sd1d0e6beb8c87538.fees.valid (19/262144) (39/524288) r5abaaabbaaaaaababbaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1d0e6beb8c87538.valid
theorem cents5abaaabbaaaaaababbaabaaabbbb : SqPack.T5.Geo12.Sd1d0e6beb8c87538.fees.pass 5 14 (select hg5abaaabbaaaaaababbaabaaabbbb hw) (select vg5abaaabbaaaaaababbaabaaabbbb vw) = true := by decide +kernel
theorem g5abaaabbaaaaaababbaabaaabbbb : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaaababbaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaaaaababbaabaaabbbb hg5abaaabbaaaaaababbaabaaabbbb vg5abaaabbaaaaaababbaabaaabbbb cents5abaaabbaaaaaababbaabaaabbbb
theorem g5abaaabbaaaaaababbaabaaabbb : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaaababbaabaaabbb := cutX (region := r5abaaabbaaaaaababbaabaaabbb) g5abaaabbaaaaaababbaabaaabbba g5abaaabbaaaaaababbaabaaabbbb
theorem g5abaaabbaaaaaababbaabaaabb : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaaababbaabaaabb := cutY (region := r5abaaabbaaaaaababbaabaaabb) g5abaaabbaaaaaababbaabaaabba g5abaaabbaaaaaababbaabaaabbb
theorem g5abaaabbaaaaaababbaabaaab : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaaababbaabaaab := cutY (region := r5abaaabbaaaaaababbaabaaab) g5abaaabbaaaaaababbaabaaaba g5abaaabbaaaaaababbaabaaabb
theorem g5abaaabbaaaaaababbaabaaa : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaaababbaabaaa := cutY (region := r5abaaabbaaaaaababbaabaaa) g5abaaabbaaaaaababbaabaaaa g5abaaabbaaaaaababbaabaaab
noncomputable def r5abaaabbaaaaaababbaabaab : Panel := {r5abaaabbaaaaaababbaabaa with xl := r5abaaabbaaaaaababbaabaa.xl.mid r5abaaabbaaaaaababbaabaa.xr}
noncomputable def hg5abaaabbaaaaaababbaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaaaaababbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaaaaababbaabaab : SqPack.T5.Geo12.S7e92dfa59706a6e0.fees.valid (19/262144) (39/524288) r5abaaabbaaaaaababbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e92dfa59706a6e0.valid
theorem cents5abaaabbaaaaaababbaabaab : SqPack.T5.Geo12.S7e92dfa59706a6e0.fees.pass 5 14 (select hg5abaaabbaaaaaababbaabaab hw) (select vg5abaaabbaaaaaababbaabaab vw) = true := by decide +kernel
theorem g5abaaabbaaaaaababbaabaab : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaaababbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaaaaababbaabaab hg5abaaabbaaaaaababbaabaab vg5abaaabbaaaaaababbaabaab cents5abaaabbaaaaaababbaabaab
theorem g5abaaabbaaaaaababbaabaa : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaaababbaabaa := cutX (region := r5abaaabbaaaaaababbaabaa) g5abaaabbaaaaaababbaabaaa g5abaaabbaaaaaababbaabaab
noncomputable def r5abaaabbaaaaaababbaabab : Panel := {r5abaaabbaaaaaababbaaba with yl := r5abaaabbaaaaaababbaaba.yl.mid r5abaaabbaaaaaababbaaba.yr}
noncomputable def r5abaaabbaaaaaababbaababa : Panel := {r5abaaabbaaaaaababbaabab with yr := r5abaaabbaaaaaababbaabab.yl.mid r5abaaabbaaaaaababbaabab.yr}
noncomputable def r5abaaabbaaaaaababbaababaa : Panel := {r5abaaabbaaaaaababbaababa with xr := r5abaaabbaaaaaababbaababa.xl.mid r5abaaabbaaaaaababbaababa.xr}
noncomputable def r5abaaabbaaaaaababbaababaaa : Panel := {r5abaaabbaaaaaababbaababaa with yr := r5abaaabbaaaaaababbaababaa.yl.mid r5abaaabbaaaaaababbaababaa.yr}
noncomputable def r5abaaabbaaaaaababbaababaaaa : Panel := {r5abaaabbaaaaaababbaababaaa with xr := r5abaaabbaaaaaababbaababaaa.xl.mid r5abaaabbaaaaaababbaababaaa.xr}
noncomputable def hg5abaaabbaaaaaababbaababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaaaaababbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaaaaababbaababaaaa : SqPack.T5.Geo12.S6c20b09bd3c51862.fees.valid (19/262144) (39/524288) r5abaaabbaaaaaababbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c20b09bd3c51862.valid
theorem cents5abaaabbaaaaaababbaababaaaa : SqPack.T5.Geo12.S6c20b09bd3c51862.fees.pass 5 14 (select hg5abaaabbaaaaaababbaababaaaa hw) (select vg5abaaabbaaaaaababbaababaaaa vw) = true := by decide +kernel
theorem g5abaaabbaaaaaababbaababaaaa : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaaababbaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaaaaababbaababaaaa hg5abaaabbaaaaaababbaababaaaa vg5abaaabbaaaaaababbaababaaaa cents5abaaabbaaaaaababbaababaaaa
noncomputable def r5abaaabbaaaaaababbaababaaab : Panel := {r5abaaabbaaaaaababbaababaaa with xl := r5abaaabbaaaaaababbaababaaa.xl.mid r5abaaabbaaaaaababbaababaaa.xr}
noncomputable def r5abaaabbaaaaaababbaababaaaba : Panel := {r5abaaabbaaaaaababbaababaaab with yr := r5abaaabbaaaaaababbaababaaab.yl.mid r5abaaabbaaaaaababbaababaaab.yr}
noncomputable def hg5abaaabbaaaaaababbaababaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaaaaababbaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaaaaababbaababaaaba : SqPack.T5.Geo12.S9e890bd0c3859363.fees.valid (19/262144) (39/524288) r5abaaabbaaaaaababbaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e890bd0c3859363.valid
theorem cents5abaaabbaaaaaababbaababaaaba : SqPack.T5.Geo12.S9e890bd0c3859363.fees.pass 5 14 (select hg5abaaabbaaaaaababbaababaaaba hw) (select vg5abaaabbaaaaaababbaababaaaba vw) = true := by decide +kernel
theorem g5abaaabbaaaaaababbaababaaaba : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaaababbaababaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaaaaababbaababaaaba hg5abaaabbaaaaaababbaababaaaba vg5abaaabbaaaaaababbaababaaaba cents5abaaabbaaaaaababbaababaaaba
noncomputable def r5abaaabbaaaaaababbaababaaabb : Panel := {r5abaaabbaaaaaababbaababaaab with yl := r5abaaabbaaaaaababbaababaaab.yl.mid r5abaaabbaaaaaababbaababaaab.yr}
noncomputable def hg5abaaabbaaaaaababbaababaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaaaaababbaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaaaaababbaababaaabb : SqPack.T5.Geo12.S30846cb74f910d4b.fees.valid (19/262144) (39/524288) r5abaaabbaaaaaababbaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30846cb74f910d4b.valid
theorem cents5abaaabbaaaaaababbaababaaabb : SqPack.T5.Geo12.S30846cb74f910d4b.fees.pass 5 14 (select hg5abaaabbaaaaaababbaababaaabb hw) (select vg5abaaabbaaaaaababbaababaaabb vw) = true := by decide +kernel
theorem g5abaaabbaaaaaababbaababaaabb : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaaababbaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaaaaababbaababaaabb hg5abaaabbaaaaaababbaababaaabb vg5abaaabbaaaaaababbaababaaabb cents5abaaabbaaaaaababbaababaaabb
theorem g5abaaabbaaaaaababbaababaaab : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaaababbaababaaab := cutY (region := r5abaaabbaaaaaababbaababaaab) g5abaaabbaaaaaababbaababaaaba g5abaaabbaaaaaababbaababaaabb
theorem g5abaaabbaaaaaababbaababaaa : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaaababbaababaaa := cutX (region := r5abaaabbaaaaaababbaababaaa) g5abaaabbaaaaaababbaababaaaa g5abaaabbaaaaaababbaababaaab
noncomputable def r5abaaabbaaaaaababbaababaab : Panel := {r5abaaabbaaaaaababbaababaa with yl := r5abaaabbaaaaaababbaababaa.yl.mid r5abaaabbaaaaaababbaababaa.yr}
noncomputable def hg5abaaabbaaaaaababbaababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaaaaababbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaaaaababbaababaab : SqPack.T5.Geo12.S6bb705b62bb01ee5.fees.valid (19/262144) (39/524288) r5abaaabbaaaaaababbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6bb705b62bb01ee5.valid
theorem cents5abaaabbaaaaaababbaababaab : SqPack.T5.Geo12.S6bb705b62bb01ee5.fees.pass 5 14 (select hg5abaaabbaaaaaababbaababaab hw) (select vg5abaaabbaaaaaababbaababaab vw) = true := by decide +kernel
theorem g5abaaabbaaaaaababbaababaab : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaaababbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaaaaababbaababaab hg5abaaabbaaaaaababbaababaab vg5abaaabbaaaaaababbaababaab cents5abaaabbaaaaaababbaababaab
theorem g5abaaabbaaaaaababbaababaa : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaaababbaababaa := cutY (region := r5abaaabbaaaaaababbaababaa) g5abaaabbaaaaaababbaababaaa g5abaaabbaaaaaababbaababaab
noncomputable def r5abaaabbaaaaaababbaababab : Panel := {r5abaaabbaaaaaababbaababa with xl := r5abaaabbaaaaaababbaababa.xl.mid r5abaaabbaaaaaababbaababa.xr}
noncomputable def r5abaaabbaaaaaababbaabababa : Panel := {r5abaaabbaaaaaababbaababab with yr := r5abaaabbaaaaaababbaababab.yl.mid r5abaaabbaaaaaababbaababab.yr}
noncomputable def hg5abaaabbaaaaaababbaabababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaaaaababbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaaaaababbaabababa : SqPack.T5.Geo12.S6913928d9fe2c6c2.fees.valid (19/262144) (39/524288) r5abaaabbaaaaaababbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6913928d9fe2c6c2.valid
theorem cents5abaaabbaaaaaababbaabababa : SqPack.T5.Geo12.S6913928d9fe2c6c2.fees.pass 5 14 (select hg5abaaabbaaaaaababbaabababa hw) (select vg5abaaabbaaaaaababbaabababa vw) = true := by decide +kernel
theorem g5abaaabbaaaaaababbaabababa : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaaababbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaaaaababbaabababa hg5abaaabbaaaaaababbaabababa vg5abaaabbaaaaaababbaabababa cents5abaaabbaaaaaababbaabababa
noncomputable def r5abaaabbaaaaaababbaabababb : Panel := {r5abaaabbaaaaaababbaababab with yl := r5abaaabbaaaaaababbaababab.yl.mid r5abaaabbaaaaaababbaababab.yr}
noncomputable def r5abaaabbaaaaaababbaabababba : Panel := {r5abaaabbaaaaaababbaabababb with xr := r5abaaabbaaaaaababbaabababb.xl.mid r5abaaabbaaaaaababbaabababb.xr}
noncomputable def hg5abaaabbaaaaaababbaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaaaaababbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaaaaababbaabababba : SqPack.T5.Geo12.S4a97f7cebba62c89.fees.valid (19/262144) (39/524288) r5abaaabbaaaaaababbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a97f7cebba62c89.valid
theorem cents5abaaabbaaaaaababbaabababba : SqPack.T5.Geo12.S4a97f7cebba62c89.fees.pass 5 14 (select hg5abaaabbaaaaaababbaabababba hw) (select vg5abaaabbaaaaaababbaabababba vw) = true := by decide +kernel
theorem g5abaaabbaaaaaababbaabababba : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaaababbaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaaaaababbaabababba hg5abaaabbaaaaaababbaabababba vg5abaaabbaaaaaababbaabababba cents5abaaabbaaaaaababbaabababba
noncomputable def r5abaaabbaaaaaababbaabababbb : Panel := {r5abaaabbaaaaaababbaabababb with xl := r5abaaabbaaaaaababbaabababb.xl.mid r5abaaabbaaaaaababbaabababb.xr}
noncomputable def hg5abaaabbaaaaaababbaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaaaaababbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaaaaababbaabababbb : SqPack.T5.Geo12.S2039c59a41589088.fees.valid (19/262144) (39/524288) r5abaaabbaaaaaababbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2039c59a41589088.valid
theorem cents5abaaabbaaaaaababbaabababbb : SqPack.T5.Geo12.S2039c59a41589088.fees.pass 5 14 (select hg5abaaabbaaaaaababbaabababbb hw) (select vg5abaaabbaaaaaababbaabababbb vw) = true := by decide +kernel
theorem g5abaaabbaaaaaababbaabababbb : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaaababbaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaaaaababbaabababbb hg5abaaabbaaaaaababbaabababbb vg5abaaabbaaaaaababbaabababbb cents5abaaabbaaaaaababbaabababbb
theorem g5abaaabbaaaaaababbaabababb : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaaababbaabababb := cutX (region := r5abaaabbaaaaaababbaabababb) g5abaaabbaaaaaababbaabababba g5abaaabbaaaaaababbaabababbb
theorem g5abaaabbaaaaaababbaababab : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaaababbaababab := cutY (region := r5abaaabbaaaaaababbaababab) g5abaaabbaaaaaababbaabababa g5abaaabbaaaaaababbaabababb
theorem g5abaaabbaaaaaababbaababa : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaaababbaababa := cutX (region := r5abaaabbaaaaaababbaababa) g5abaaabbaaaaaababbaababaa g5abaaabbaaaaaababbaababab
noncomputable def r5abaaabbaaaaaababbaababb : Panel := {r5abaaabbaaaaaababbaabab with yl := r5abaaabbaaaaaababbaabab.yl.mid r5abaaabbaaaaaababbaabab.yr}
noncomputable def hg5abaaabbaaaaaababbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaaaaababbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaaaaababbaababb : SqPack.T5.Geo12.S837900e783a7d4d5.fees.valid (19/262144) (39/524288) r5abaaabbaaaaaababbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S837900e783a7d4d5.valid
theorem cents5abaaabbaaaaaababbaababb : SqPack.T5.Geo12.S837900e783a7d4d5.fees.pass 5 14 (select hg5abaaabbaaaaaababbaababb hw) (select vg5abaaabbaaaaaababbaababb vw) = true := by decide +kernel
theorem g5abaaabbaaaaaababbaababb : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaaababbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaaaaababbaababb hg5abaaabbaaaaaababbaababb vg5abaaabbaaaaaababbaababb cents5abaaabbaaaaaababbaababb
theorem g5abaaabbaaaaaababbaabab : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaaababbaabab := cutY (region := r5abaaabbaaaaaababbaabab) g5abaaabbaaaaaababbaababa g5abaaabbaaaaaababbaababb
theorem g5abaaabbaaaaaababbaaba : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaaababbaaba := cutY (region := r5abaaabbaaaaaababbaaba) g5abaaabbaaaaaababbaabaa g5abaaabbaaaaaababbaabab
noncomputable def r5abaaabbaaaaaababbaabb : Panel := {r5abaaabbaaaaaababbaab with yl := r5abaaabbaaaaaababbaab.yl.mid r5abaaabbaaaaaababbaab.yr}
noncomputable def hg5abaaabbaaaaaababbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaaaaababbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaaaaababbaabb : SqPack.T5.Geo12.S9f102070ad07e3c6.fees.valid (19/262144) (39/524288) r5abaaabbaaaaaababbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f102070ad07e3c6.valid
theorem cents5abaaabbaaaaaababbaabb : SqPack.T5.Geo12.S9f102070ad07e3c6.fees.pass 5 14 (select hg5abaaabbaaaaaababbaabb hw) (select vg5abaaabbaaaaaababbaabb vw) = true := by decide +kernel
theorem g5abaaabbaaaaaababbaabb : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaaababbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaaaaababbaabb hg5abaaabbaaaaaababbaabb vg5abaaabbaaaaaababbaabb cents5abaaabbaaaaaababbaabb
theorem g5abaaabbaaaaaababbaab : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaaababbaab := cutY (region := r5abaaabbaaaaaababbaab) g5abaaabbaaaaaababbaaba g5abaaabbaaaaaababbaabb
theorem g5abaaabbaaaaaababbaa : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaaababbaa := cutY (region := r5abaaabbaaaaaababbaa) g5abaaabbaaaaaababbaaa g5abaaabbaaaaaababbaab
noncomputable def r5abaaabbaaaaaababbab : Panel := {r5abaaabbaaaaaababba with xl := r5abaaabbaaaaaababba.xl.mid r5abaaabbaaaaaababba.xr}
noncomputable def r5abaaabbaaaaaababbaba : Panel := {r5abaaabbaaaaaababbab with yr := r5abaaabbaaaaaababbab.yl.mid r5abaaabbaaaaaababbab.yr}
noncomputable def hg5abaaabbaaaaaababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaaaaababbaba : SqPack.T5.Geo12.S55bd0eca59d0d5d4.fees.valid (19/262144) (39/524288) r5abaaabbaaaaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55bd0eca59d0d5d4.valid
theorem cents5abaaabbaaaaaababbaba : SqPack.T5.Geo12.S55bd0eca59d0d5d4.fees.pass 5 14 (select hg5abaaabbaaaaaababbaba hw) (select vg5abaaabbaaaaaababbaba vw) = true := by decide +kernel
theorem g5abaaabbaaaaaababbaba : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaaababbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaaaaababbaba hg5abaaabbaaaaaababbaba vg5abaaabbaaaaaababbaba cents5abaaabbaaaaaababbaba
noncomputable def r5abaaabbaaaaaababbabb : Panel := {r5abaaabbaaaaaababbab with yl := r5abaaabbaaaaaababbab.yl.mid r5abaaabbaaaaaababbab.yr}
noncomputable def r5abaaabbaaaaaababbabba : Panel := {r5abaaabbaaaaaababbabb with xr := r5abaaabbaaaaaababbabb.xl.mid r5abaaabbaaaaaababbabb.xr}
noncomputable def r5abaaabbaaaaaababbabbaa : Panel := {r5abaaabbaaaaaababbabba with yr := r5abaaabbaaaaaababbabba.yl.mid r5abaaabbaaaaaababbabba.yr}
noncomputable def r5abaaabbaaaaaababbabbaaa : Panel := {r5abaaabbaaaaaababbabbaa with yr := r5abaaabbaaaaaababbabbaa.yl.mid r5abaaabbaaaaaababbabbaa.yr}
noncomputable def hg5abaaabbaaaaaababbabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaaaaababbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaaaaababbabbaaa : SqPack.T5.Geo12.S888cabf7a6ea8931.fees.valid (19/262144) (39/524288) r5abaaabbaaaaaababbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S888cabf7a6ea8931.valid
theorem cents5abaaabbaaaaaababbabbaaa : SqPack.T5.Geo12.S888cabf7a6ea8931.fees.pass 5 14 (select hg5abaaabbaaaaaababbabbaaa hw) (select vg5abaaabbaaaaaababbabbaaa vw) = true := by decide +kernel
theorem g5abaaabbaaaaaababbabbaaa : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaaababbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaaaaababbabbaaa hg5abaaabbaaaaaababbabbaaa vg5abaaabbaaaaaababbabbaaa cents5abaaabbaaaaaababbabbaaa
noncomputable def r5abaaabbaaaaaababbabbaab : Panel := {r5abaaabbaaaaaababbabbaa with yl := r5abaaabbaaaaaababbabbaa.yl.mid r5abaaabbaaaaaababbabbaa.yr}
noncomputable def r5abaaabbaaaaaababbabbaaba : Panel := {r5abaaabbaaaaaababbabbaab with yr := r5abaaabbaaaaaababbabbaab.yl.mid r5abaaabbaaaaaababbabbaab.yr}
noncomputable def hg5abaaabbaaaaaababbabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaaaaababbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaaaaababbabbaaba : SqPack.T5.Geo12.S02e87c95adc65b15.fees.valid (19/262144) (39/524288) r5abaaabbaaaaaababbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02e87c95adc65b15.valid
theorem cents5abaaabbaaaaaababbabbaaba : SqPack.T5.Geo12.S02e87c95adc65b15.fees.pass 5 14 (select hg5abaaabbaaaaaababbabbaaba hw) (select vg5abaaabbaaaaaababbabbaaba vw) = true := by decide +kernel
theorem g5abaaabbaaaaaababbabbaaba : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaaababbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaaaaababbabbaaba hg5abaaabbaaaaaababbabbaaba vg5abaaabbaaaaaababbabbaaba cents5abaaabbaaaaaababbabbaaba
noncomputable def r5abaaabbaaaaaababbabbaabb : Panel := {r5abaaabbaaaaaababbabbaab with yl := r5abaaabbaaaaaababbabbaab.yl.mid r5abaaabbaaaaaababbabbaab.yr}
noncomputable def r5abaaabbaaaaaababbabbaabba : Panel := {r5abaaabbaaaaaababbabbaabb with yr := r5abaaabbaaaaaababbabbaabb.yl.mid r5abaaabbaaaaaababbabbaabb.yr}
noncomputable def hg5abaaabbaaaaaababbabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaaaaababbabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaaaaababbabbaabba : SqPack.T5.Geo12.S70e2f5530b128ad1.fees.valid (19/262144) (39/524288) r5abaaabbaaaaaababbabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70e2f5530b128ad1.valid
theorem cents5abaaabbaaaaaababbabbaabba : SqPack.T5.Geo12.S70e2f5530b128ad1.fees.pass 5 14 (select hg5abaaabbaaaaaababbabbaabba hw) (select vg5abaaabbaaaaaababbabbaabba vw) = true := by decide +kernel
theorem g5abaaabbaaaaaababbabbaabba : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaaababbabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaaaaababbabbaabba hg5abaaabbaaaaaababbabbaabba vg5abaaabbaaaaaababbabbaabba cents5abaaabbaaaaaababbabbaabba
noncomputable def r5abaaabbaaaaaababbabbaabbb : Panel := {r5abaaabbaaaaaababbabbaabb with yl := r5abaaabbaaaaaababbabbaabb.yl.mid r5abaaabbaaaaaababbabbaabb.yr}
noncomputable def r5abaaabbaaaaaababbabbaabbba : Panel := {r5abaaabbaaaaaababbabbaabbb with xr := r5abaaabbaaaaaababbabbaabbb.xl.mid r5abaaabbaaaaaababbabbaabbb.xr}
noncomputable def hg5abaaabbaaaaaababbabbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaaaaababbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaaaaababbabbaabbba : SqPack.T5.Geo12.S40b748554229064d.fees.valid (19/262144) (39/524288) r5abaaabbaaaaaababbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40b748554229064d.valid
theorem cents5abaaabbaaaaaababbabbaabbba : SqPack.T5.Geo12.S40b748554229064d.fees.pass 5 14 (select hg5abaaabbaaaaaababbabbaabbba hw) (select vg5abaaabbaaaaaababbabbaabbba vw) = true := by decide +kernel
theorem g5abaaabbaaaaaababbabbaabbba : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaaababbabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaaaaababbabbaabbba hg5abaaabbaaaaaababbabbaabbba vg5abaaabbaaaaaababbabbaabbba cents5abaaabbaaaaaababbabbaabbba
noncomputable def r5abaaabbaaaaaababbabbaabbbb : Panel := {r5abaaabbaaaaaababbabbaabbb with xl := r5abaaabbaaaaaababbabbaabbb.xl.mid r5abaaabbaaaaaababbabbaabbb.xr}
noncomputable def r5abaaabbaaaaaababbabbaabbbba : Panel := {r5abaaabbaaaaaababbabbaabbbb with yr := r5abaaabbaaaaaababbabbaabbbb.yl.mid r5abaaabbaaaaaababbabbaabbbb.yr}
noncomputable def hg5abaaabbaaaaaababbabbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaaaaababbabbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaaaaababbabbaabbbba : SqPack.T5.Geo12.Sb0a70e53c676e8cc.fees.valid (19/262144) (39/524288) r5abaaabbaaaaaababbabbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0a70e53c676e8cc.valid
theorem cents5abaaabbaaaaaababbabbaabbbba : SqPack.T5.Geo12.Sb0a70e53c676e8cc.fees.pass 5 14 (select hg5abaaabbaaaaaababbabbaabbbba hw) (select vg5abaaabbaaaaaababbabbaabbbba vw) = true := by decide +kernel
theorem g5abaaabbaaaaaababbabbaabbbba : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaaababbabbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaaaaababbabbaabbbba hg5abaaabbaaaaaababbabbaabbbba vg5abaaabbaaaaaababbabbaabbbba cents5abaaabbaaaaaababbabbaabbbba
noncomputable def r5abaaabbaaaaaababbabbaabbbbb : Panel := {r5abaaabbaaaaaababbabbaabbbb with yl := r5abaaabbaaaaaababbabbaabbbb.yl.mid r5abaaabbaaaaaababbabbaabbbb.yr}
noncomputable def hg5abaaabbaaaaaababbabbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaaaaababbabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaaaaababbabbaabbbbb : SqPack.T5.Geo12.S4e44ef857e403d9c.fees.valid (19/262144) (39/524288) r5abaaabbaaaaaababbabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e44ef857e403d9c.valid
theorem cents5abaaabbaaaaaababbabbaabbbbb : SqPack.T5.Geo12.S4e44ef857e403d9c.fees.pass 5 14 (select hg5abaaabbaaaaaababbabbaabbbbb hw) (select vg5abaaabbaaaaaababbabbaabbbbb vw) = true := by decide +kernel
theorem g5abaaabbaaaaaababbabbaabbbbb : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaaababbabbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaaaaababbabbaabbbbb hg5abaaabbaaaaaababbabbaabbbbb vg5abaaabbaaaaaababbabbaabbbbb cents5abaaabbaaaaaababbabbaabbbbb
theorem g5abaaabbaaaaaababbabbaabbbb : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaaababbabbaabbbb := cutY (region := r5abaaabbaaaaaababbabbaabbbb) g5abaaabbaaaaaababbabbaabbbba g5abaaabbaaaaaababbabbaabbbbb
theorem g5abaaabbaaaaaababbabbaabbb : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaaababbabbaabbb := cutX (region := r5abaaabbaaaaaababbabbaabbb) g5abaaabbaaaaaababbabbaabbba g5abaaabbaaaaaababbabbaabbbb
theorem g5abaaabbaaaaaababbabbaabb : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaaababbabbaabb := cutY (region := r5abaaabbaaaaaababbabbaabb) g5abaaabbaaaaaababbabbaabba g5abaaabbaaaaaababbabbaabbb
theorem g5abaaabbaaaaaababbabbaab : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaaababbabbaab := cutY (region := r5abaaabbaaaaaababbabbaab) g5abaaabbaaaaaababbabbaaba g5abaaabbaaaaaababbabbaabb
theorem g5abaaabbaaaaaababbabbaa : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaaababbabbaa := cutY (region := r5abaaabbaaaaaababbabbaa) g5abaaabbaaaaaababbabbaaa g5abaaabbaaaaaababbabbaab
noncomputable def r5abaaabbaaaaaababbabbab : Panel := {r5abaaabbaaaaaababbabba with yl := r5abaaabbaaaaaababbabba.yl.mid r5abaaabbaaaaaababbabba.yr}
noncomputable def hg5abaaabbaaaaaababbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaaaaababbabbab : SqPack.T5.Geo12.Scab9e17635320540.fees.valid (19/262144) (39/524288) r5abaaabbaaaaaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scab9e17635320540.valid
theorem cents5abaaabbaaaaaababbabbab : SqPack.T5.Geo12.Scab9e17635320540.fees.pass 5 14 (select hg5abaaabbaaaaaababbabbab hw) (select vg5abaaabbaaaaaababbabbab vw) = true := by decide +kernel
theorem g5abaaabbaaaaaababbabbab : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaaababbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaaaaababbabbab hg5abaaabbaaaaaababbabbab vg5abaaabbaaaaaababbabbab cents5abaaabbaaaaaababbabbab
theorem g5abaaabbaaaaaababbabba : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaaababbabba := cutY (region := r5abaaabbaaaaaababbabba) g5abaaabbaaaaaababbabbaa g5abaaabbaaaaaababbabbab
noncomputable def r5abaaabbaaaaaababbabbb : Panel := {r5abaaabbaaaaaababbabb with xl := r5abaaabbaaaaaababbabb.xl.mid r5abaaabbaaaaaababbabb.xr}
noncomputable def r5abaaabbaaaaaababbabbba : Panel := {r5abaaabbaaaaaababbabbb with yr := r5abaaabbaaaaaababbabbb.yl.mid r5abaaabbaaaaaababbabbb.yr}
noncomputable def hg5abaaabbaaaaaababbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaaaaababbabbba : SqPack.T5.Geo12.S2aa2c967f9b5971d.fees.valid (19/262144) (39/524288) r5abaaabbaaaaaababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2aa2c967f9b5971d.valid
theorem cents5abaaabbaaaaaababbabbba : SqPack.T5.Geo12.S2aa2c967f9b5971d.fees.pass 5 14 (select hg5abaaabbaaaaaababbabbba hw) (select vg5abaaabbaaaaaababbabbba vw) = true := by decide +kernel
theorem g5abaaabbaaaaaababbabbba : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaaababbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaaaaababbabbba hg5abaaabbaaaaaababbabbba vg5abaaabbaaaaaababbabbba cents5abaaabbaaaaaababbabbba
noncomputable def r5abaaabbaaaaaababbabbbb : Panel := {r5abaaabbaaaaaababbabbb with yl := r5abaaabbaaaaaababbabbb.yl.mid r5abaaabbaaaaaababbabbb.yr}
noncomputable def r5abaaabbaaaaaababbabbbba : Panel := {r5abaaabbaaaaaababbabbbb with yr := r5abaaabbaaaaaababbabbbb.yl.mid r5abaaabbaaaaaababbabbbb.yr}
noncomputable def r5abaaabbaaaaaababbabbbbaa : Panel := {r5abaaabbaaaaaababbabbbba with yr := r5abaaabbaaaaaababbabbbba.yl.mid r5abaaabbaaaaaababbabbbba.yr}
noncomputable def r5abaaabbaaaaaababbabbbbaaa : Panel := {r5abaaabbaaaaaababbabbbbaa with yr := r5abaaabbaaaaaababbabbbbaa.yl.mid r5abaaabbaaaaaababbabbbbaa.yr}
noncomputable def r5abaaabbaaaaaababbabbbbaaaa : Panel := {r5abaaabbaaaaaababbabbbbaaa with xr := r5abaaabbaaaaaababbabbbbaaa.xl.mid r5abaaabbaaaaaababbabbbbaaa.xr}
noncomputable def r5abaaabbaaaaaababbabbbbaaaaa : Panel := {r5abaaabbaaaaaababbabbbbaaaa with xr := r5abaaabbaaaaaababbabbbbaaaa.xl.mid r5abaaabbaaaaaababbabbbbaaaa.xr}
noncomputable def hg5abaaabbaaaaaababbabbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaaaaababbabbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaaaaababbabbbbaaaaa : SqPack.T5.Geo12.Sc2b9aca4019bc8df.fees.valid (19/262144) (39/524288) r5abaaabbaaaaaababbabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2b9aca4019bc8df.valid
theorem cents5abaaabbaaaaaababbabbbbaaaaa : SqPack.T5.Geo12.Sc2b9aca4019bc8df.fees.pass 5 14 (select hg5abaaabbaaaaaababbabbbbaaaaa hw) (select vg5abaaabbaaaaaababbabbbbaaaaa vw) = true := by decide +kernel
theorem g5abaaabbaaaaaababbabbbbaaaaa : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaaababbabbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaaaaababbabbbbaaaaa hg5abaaabbaaaaaababbabbbbaaaaa vg5abaaabbaaaaaababbabbbbaaaaa cents5abaaabbaaaaaababbabbbbaaaaa
noncomputable def r5abaaabbaaaaaababbabbbbaaaab : Panel := {r5abaaabbaaaaaababbabbbbaaaa with xl := r5abaaabbaaaaaababbabbbbaaaa.xl.mid r5abaaabbaaaaaababbabbbbaaaa.xr}
noncomputable def hg5abaaabbaaaaaababbabbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaaaaababbabbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaaaaababbabbbbaaaab : SqPack.T5.Geo12.S11fb43221d6aa9f7.fees.valid (19/262144) (39/524288) r5abaaabbaaaaaababbabbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11fb43221d6aa9f7.valid
theorem cents5abaaabbaaaaaababbabbbbaaaab : SqPack.T5.Geo12.S11fb43221d6aa9f7.fees.pass 5 14 (select hg5abaaabbaaaaaababbabbbbaaaab hw) (select vg5abaaabbaaaaaababbabbbbaaaab vw) = true := by decide +kernel
theorem g5abaaabbaaaaaababbabbbbaaaab : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaaababbabbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaaaaababbabbbbaaaab hg5abaaabbaaaaaababbabbbbaaaab vg5abaaabbaaaaaababbabbbbaaaab cents5abaaabbaaaaaababbabbbbaaaab
theorem g5abaaabbaaaaaababbabbbbaaaa : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaaababbabbbbaaaa := cutX (region := r5abaaabbaaaaaababbabbbbaaaa) g5abaaabbaaaaaababbabbbbaaaaa g5abaaabbaaaaaababbabbbbaaaab
noncomputable def r5abaaabbaaaaaababbabbbbaaab : Panel := {r5abaaabbaaaaaababbabbbbaaa with xl := r5abaaabbaaaaaababbabbbbaaa.xl.mid r5abaaabbaaaaaababbabbbbaaa.xr}
noncomputable def hg5abaaabbaaaaaababbabbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaaaaababbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaaaaababbabbbbaaab : SqPack.T5.Geo12.Sa954ec668ab9757e.fees.valid (19/262144) (39/524288) r5abaaabbaaaaaababbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa954ec668ab9757e.valid
theorem cents5abaaabbaaaaaababbabbbbaaab : SqPack.T5.Geo12.Sa954ec668ab9757e.fees.pass 5 14 (select hg5abaaabbaaaaaababbabbbbaaab hw) (select vg5abaaabbaaaaaababbabbbbaaab vw) = true := by decide +kernel
theorem g5abaaabbaaaaaababbabbbbaaab : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaaababbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaaaaababbabbbbaaab hg5abaaabbaaaaaababbabbbbaaab vg5abaaabbaaaaaababbabbbbaaab cents5abaaabbaaaaaababbabbbbaaab
theorem g5abaaabbaaaaaababbabbbbaaa : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaaababbabbbbaaa := cutX (region := r5abaaabbaaaaaababbabbbbaaa) g5abaaabbaaaaaababbabbbbaaaa g5abaaabbaaaaaababbabbbbaaab
noncomputable def r5abaaabbaaaaaababbabbbbaab : Panel := {r5abaaabbaaaaaababbabbbbaa with yl := r5abaaabbaaaaaababbabbbbaa.yl.mid r5abaaabbaaaaaababbabbbbaa.yr}
noncomputable def hg5abaaabbaaaaaababbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaaaaababbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaaaaababbabbbbaab : SqPack.T5.Geo12.Sfa628401451c1670.fees.valid (19/262144) (39/524288) r5abaaabbaaaaaababbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa628401451c1670.valid
theorem cents5abaaabbaaaaaababbabbbbaab : SqPack.T5.Geo12.Sfa628401451c1670.fees.pass 5 14 (select hg5abaaabbaaaaaababbabbbbaab hw) (select vg5abaaabbaaaaaababbabbbbaab vw) = true := by decide +kernel
theorem g5abaaabbaaaaaababbabbbbaab : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaaababbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaaaaababbabbbbaab hg5abaaabbaaaaaababbabbbbaab vg5abaaabbaaaaaababbabbbbaab cents5abaaabbaaaaaababbabbbbaab
theorem g5abaaabbaaaaaababbabbbbaa : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaaababbabbbbaa := cutY (region := r5abaaabbaaaaaababbabbbbaa) g5abaaabbaaaaaababbabbbbaaa g5abaaabbaaaaaababbabbbbaab
noncomputable def r5abaaabbaaaaaababbabbbbab : Panel := {r5abaaabbaaaaaababbabbbba with yl := r5abaaabbaaaaaababbabbbba.yl.mid r5abaaabbaaaaaababbabbbba.yr}
noncomputable def hg5abaaabbaaaaaababbabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaaaaababbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaaaaababbabbbbab : SqPack.T5.Geo12.S611aec093b2653fe.fees.valid (19/262144) (39/524288) r5abaaabbaaaaaababbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S611aec093b2653fe.valid
theorem cents5abaaabbaaaaaababbabbbbab : SqPack.T5.Geo12.S611aec093b2653fe.fees.pass 5 14 (select hg5abaaabbaaaaaababbabbbbab hw) (select vg5abaaabbaaaaaababbabbbbab vw) = true := by decide +kernel
theorem g5abaaabbaaaaaababbabbbbab : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaaababbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaaaaababbabbbbab hg5abaaabbaaaaaababbabbbbab vg5abaaabbaaaaaababbabbbbab cents5abaaabbaaaaaababbabbbbab
theorem g5abaaabbaaaaaababbabbbba : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaaababbabbbba := cutY (region := r5abaaabbaaaaaababbabbbba) g5abaaabbaaaaaababbabbbbaa g5abaaabbaaaaaababbabbbbab
noncomputable def r5abaaabbaaaaaababbabbbbb : Panel := {r5abaaabbaaaaaababbabbbb with yl := r5abaaabbaaaaaababbabbbb.yl.mid r5abaaabbaaaaaababbabbbb.yr}
noncomputable def hg5abaaabbaaaaaababbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaaaaababbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaaaaababbabbbbb : SqPack.T5.Geo12.S6bf33103d6abdf37.fees.valid (19/262144) (39/524288) r5abaaabbaaaaaababbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6bf33103d6abdf37.valid
theorem cents5abaaabbaaaaaababbabbbbb : SqPack.T5.Geo12.S6bf33103d6abdf37.fees.pass 5 14 (select hg5abaaabbaaaaaababbabbbbb hw) (select vg5abaaabbaaaaaababbabbbbb vw) = true := by decide +kernel
theorem g5abaaabbaaaaaababbabbbbb : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaaababbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaaaaababbabbbbb hg5abaaabbaaaaaababbabbbbb vg5abaaabbaaaaaababbabbbbb cents5abaaabbaaaaaababbabbbbb
theorem g5abaaabbaaaaaababbabbbb : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaaababbabbbb := cutY (region := r5abaaabbaaaaaababbabbbb) g5abaaabbaaaaaababbabbbba g5abaaabbaaaaaababbabbbbb
theorem g5abaaabbaaaaaababbabbb : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaaababbabbb := cutY (region := r5abaaabbaaaaaababbabbb) g5abaaabbaaaaaababbabbba g5abaaabbaaaaaababbabbbb
theorem g5abaaabbaaaaaababbabb : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaaababbabb := cutX (region := r5abaaabbaaaaaababbabb) g5abaaabbaaaaaababbabba g5abaaabbaaaaaababbabbb
theorem g5abaaabbaaaaaababbab : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaaababbab := cutY (region := r5abaaabbaaaaaababbab) g5abaaabbaaaaaababbaba g5abaaabbaaaaaababbabb
theorem g5abaaabbaaaaaababba : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaaababba := cutX (region := r5abaaabbaaaaaababba) g5abaaabbaaaaaababbaa g5abaaabbaaaaaababbab
noncomputable def r5abaaabbaaaaaababbb : Panel := {r5abaaabbaaaaaababb with yl := r5abaaabbaaaaaababb.yl.mid r5abaaabbaaaaaababb.yr}
noncomputable def hg5abaaabbaaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaaaaababbb : SqPack.T5.Geo12.S78b3ec61ccd7f7f7.fees.valid (19/262144) (39/524288) r5abaaabbaaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78b3ec61ccd7f7f7.valid
theorem cents5abaaabbaaaaaababbb : SqPack.T5.Geo12.S78b3ec61ccd7f7f7.fees.pass 5 14 (select hg5abaaabbaaaaaababbb hw) (select vg5abaaabbaaaaaababbb vw) = true := by decide +kernel
theorem g5abaaabbaaaaaababbb : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaaaaababbb hg5abaaabbaaaaaababbb vg5abaaabbaaaaaababbb cents5abaaabbaaaaaababbb
theorem g5abaaabbaaaaaababb : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaaababb := cutY (region := r5abaaabbaaaaaababb) g5abaaabbaaaaaababba g5abaaabbaaaaaababbb
theorem g5abaaabbaaaaaabab : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaaabab := cutX (region := r5abaaabbaaaaaabab) g5abaaabbaaaaaababa g5abaaabbaaaaaababb
theorem g5abaaabbaaaaaaba : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaaaba := cutY (region := r5abaaabbaaaaaaba) g5abaaabbaaaaaabaa g5abaaabbaaaaaabab
#print axioms g5abaaabbaaaaaaba
end SqPack.T5.Cell20.Alt5N14B0
