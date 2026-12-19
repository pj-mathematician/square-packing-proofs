import SqPack.T5.Geo12.P00944
import SqPack.T5.Geo12.P00945
import SqPack.T5.Geo12.P00947
import SqPack.T5.Geo12.P00948
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame25
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abbaabbbbaa : Panel := {r5abbaabbbba with xr := r5abbaabbbba.xl.mid r5abbaabbbba.xr}
noncomputable def r5abbaabbbbaaa : Panel := {r5abbaabbbbaa with yr := r5abbaabbbbaa.yl.mid r5abbaabbbbaa.yr}
noncomputable def r5abbaabbbbaaaa : Panel := {r5abbaabbbbaaa with yr := r5abbaabbbbaaa.yl.mid r5abbaabbbbaaa.yr}
noncomputable def hg5abbaabbbbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5abbaabbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbbaaaa : SqPack.T5.Geo12.S874aea53762585a5.fees.valid (39/262144) (5/32768) r5abbaabbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S874aea53762585a5.valid
theorem cents5abbaabbbbaaaa : SqPack.T5.Geo12.S874aea53762585a5.fees.pass 5 14 (select hg5abbaabbbbaaaa hw) (select vg5abbaabbbbaaaa vw) = true := by decide +kernel
theorem g5abbaabbbbaaaa : At table 5 14 (39/262144) (5/32768) r5abbaabbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbbaaaa hg5abbaabbbbaaaa vg5abbaabbbbaaaa cents5abbaabbbbaaaa
noncomputable def r5abbaabbbbaaab : Panel := {r5abbaabbbbaaa with yl := r5abbaabbbbaaa.yl.mid r5abbaabbbbaaa.yr}
noncomputable def hg5abbaabbbbaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbbaaab : SqPack.T5.Geo12.Sfceb28e74285f695.fees.valid (39/262144) (5/32768) r5abbaabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfceb28e74285f695.valid
theorem cents5abbaabbbbaaab : SqPack.T5.Geo12.Sfceb28e74285f695.fees.pass 5 14 (select hg5abbaabbbbaaab hw) (select vg5abbaabbbbaaab vw) = true := by decide +kernel
theorem g5abbaabbbbaaab : At table 5 14 (39/262144) (5/32768) r5abbaabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbbaaab hg5abbaabbbbaaab vg5abbaabbbbaaab cents5abbaabbbbaaab
theorem g5abbaabbbbaaa : At table 5 14 (39/262144) (5/32768) r5abbaabbbbaaa := cutY (region := r5abbaabbbbaaa) g5abbaabbbbaaaa g5abbaabbbbaaab
noncomputable def r5abbaabbbbaab : Panel := {r5abbaabbbbaa with yl := r5abbaabbbbaa.yl.mid r5abbaabbbbaa.yr}
noncomputable def r5abbaabbbbaaba : Panel := {r5abbaabbbbaab with xr := r5abbaabbbbaab.xl.mid r5abbaabbbbaab.xr}
noncomputable def r5abbaabbbbaabaa : Panel := {r5abbaabbbbaaba with yr := r5abbaabbbbaaba.yl.mid r5abbaabbbbaaba.yr}
noncomputable def r5abbaabbbbaabaaa : Panel := {r5abbaabbbbaabaa with xr := r5abbaabbbbaabaa.xl.mid r5abbaabbbbaabaa.xr}
noncomputable def r5abbaabbbbaabaaaa : Panel := {r5abbaabbbbaabaaa with yr := r5abbaabbbbaabaaa.yl.mid r5abbaabbbbaabaaa.yr}
noncomputable def r5abbaabbbbaabaaaaa : Panel := {r5abbaabbbbaabaaaa with yr := r5abbaabbbbaabaaaa.yl.mid r5abbaabbbbaabaaaa.yr}
noncomputable def hg5abbaabbbbaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbbaabaaaaa : SqPack.T5.Geo12.Sb8373a1e56687337.fees.valid (39/262144) (5/32768) r5abbaabbbbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8373a1e56687337.valid
theorem cents5abbaabbbbaabaaaaa : SqPack.T5.Geo12.Sb8373a1e56687337.fees.pass 5 14 (select hg5abbaabbbbaabaaaaa hw) (select vg5abbaabbbbaabaaaaa vw) = true := by decide +kernel
theorem g5abbaabbbbaabaaaaa : At table 5 14 (39/262144) (5/32768) r5abbaabbbbaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbbaabaaaaa hg5abbaabbbbaabaaaaa vg5abbaabbbbaabaaaaa cents5abbaabbbbaabaaaaa
noncomputable def r5abbaabbbbaabaaaab : Panel := {r5abbaabbbbaabaaaa with yl := r5abbaabbbbaabaaaa.yl.mid r5abbaabbbbaabaaaa.yr}
noncomputable def r5abbaabbbbaabaaaaba : Panel := {r5abbaabbbbaabaaaab with yr := r5abbaabbbbaabaaaab.yl.mid r5abbaabbbbaabaaaab.yr}
noncomputable def hg5abbaabbbbaabaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbbaabaaaaba : SqPack.T5.Geo12.S3b56c51a7627620c.fees.valid (39/262144) (5/32768) r5abbaabbbbaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b56c51a7627620c.valid
theorem cents5abbaabbbbaabaaaaba : SqPack.T5.Geo12.S3b56c51a7627620c.fees.pass 5 14 (select hg5abbaabbbbaabaaaaba hw) (select vg5abbaabbbbaabaaaaba vw) = true := by decide +kernel
theorem g5abbaabbbbaabaaaaba : At table 5 14 (39/262144) (5/32768) r5abbaabbbbaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbbaabaaaaba hg5abbaabbbbaabaaaaba vg5abbaabbbbaabaaaaba cents5abbaabbbbaabaaaaba
noncomputable def r5abbaabbbbaabaaaabb : Panel := {r5abbaabbbbaabaaaab with yl := r5abbaabbbbaabaaaab.yl.mid r5abbaabbbbaabaaaab.yr}
noncomputable def r5abbaabbbbaabaaaabba : Panel := {r5abbaabbbbaabaaaabb with yr := r5abbaabbbbaabaaaabb.yl.mid r5abbaabbbbaabaaaabb.yr}
noncomputable def r5abbaabbbbaabaaaabbaa : Panel := {r5abbaabbbbaabaaaabba with xr := r5abbaabbbbaabaaaabba.xl.mid r5abbaabbbbaabaaaabba.xr}
noncomputable def r5abbaabbbbaabaaaabbaaa : Panel := {r5abbaabbbbaabaaaabbaa with yr := r5abbaabbbbaabaaaabbaa.yl.mid r5abbaabbbbaabaaaabbaa.yr}
noncomputable def hg5abbaabbbbaabaaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbbaabaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbbaabaaaabbaaa : SqPack.T5.Geo12.S564a64e214f68790.fees.valid (39/262144) (5/32768) r5abbaabbbbaabaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S564a64e214f68790.valid
theorem cents5abbaabbbbaabaaaabbaaa : SqPack.T5.Geo12.S564a64e214f68790.fees.pass 5 14 (select hg5abbaabbbbaabaaaabbaaa hw) (select vg5abbaabbbbaabaaaabbaaa vw) = true := by decide +kernel
theorem g5abbaabbbbaabaaaabbaaa : At table 5 14 (39/262144) (5/32768) r5abbaabbbbaabaaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbbaabaaaabbaaa hg5abbaabbbbaabaaaabbaaa vg5abbaabbbbaabaaaabbaaa cents5abbaabbbbaabaaaabbaaa
noncomputable def r5abbaabbbbaabaaaabbaab : Panel := {r5abbaabbbbaabaaaabbaa with yl := r5abbaabbbbaabaaaabbaa.yl.mid r5abbaabbbbaabaaaabbaa.yr}
noncomputable def r5abbaabbbbaabaaaabbaaba : Panel := {r5abbaabbbbaabaaaabbaab with xr := r5abbaabbbbaabaaaabbaab.xl.mid r5abbaabbbbaabaaaabbaab.xr}
noncomputable def hg5abbaabbbbaabaaaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbbaabaaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbbaabaaaabbaaba : SqPack.T5.Geo12.S136de8ce91516123.fees.valid (39/262144) (5/32768) r5abbaabbbbaabaaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S136de8ce91516123.valid
theorem cents5abbaabbbbaabaaaabbaaba : SqPack.T5.Geo12.S136de8ce91516123.fees.pass 5 14 (select hg5abbaabbbbaabaaaabbaaba hw) (select vg5abbaabbbbaabaaaabbaaba vw) = true := by decide +kernel
theorem g5abbaabbbbaabaaaabbaaba : At table 5 14 (39/262144) (5/32768) r5abbaabbbbaabaaaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbbaabaaaabbaaba hg5abbaabbbbaabaaaabbaaba vg5abbaabbbbaabaaaabbaaba cents5abbaabbbbaabaaaabbaaba
noncomputable def r5abbaabbbbaabaaaabbaabb : Panel := {r5abbaabbbbaabaaaabbaab with xl := r5abbaabbbbaabaaaabbaab.xl.mid r5abbaabbbbaabaaaabbaab.xr}
noncomputable def hg5abbaabbbbaabaaaabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbbaabaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbbaabaaaabbaabb : SqPack.T5.Geo12.S1de28b228917ecfe.fees.valid (39/262144) (5/32768) r5abbaabbbbaabaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1de28b228917ecfe.valid
theorem cents5abbaabbbbaabaaaabbaabb : SqPack.T5.Geo12.S1de28b228917ecfe.fees.pass 5 14 (select hg5abbaabbbbaabaaaabbaabb hw) (select vg5abbaabbbbaabaaaabbaabb vw) = true := by decide +kernel
theorem g5abbaabbbbaabaaaabbaabb : At table 5 14 (39/262144) (5/32768) r5abbaabbbbaabaaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbbaabaaaabbaabb hg5abbaabbbbaabaaaabbaabb vg5abbaabbbbaabaaaabbaabb cents5abbaabbbbaabaaaabbaabb
theorem g5abbaabbbbaabaaaabbaab : At table 5 14 (39/262144) (5/32768) r5abbaabbbbaabaaaabbaab := cutX (region := r5abbaabbbbaabaaaabbaab) g5abbaabbbbaabaaaabbaaba g5abbaabbbbaabaaaabbaabb
theorem g5abbaabbbbaabaaaabbaa : At table 5 14 (39/262144) (5/32768) r5abbaabbbbaabaaaabbaa := cutY (region := r5abbaabbbbaabaaaabbaa) g5abbaabbbbaabaaaabbaaa g5abbaabbbbaabaaaabbaab
noncomputable def r5abbaabbbbaabaaaabbab : Panel := {r5abbaabbbbaabaaaabba with xl := r5abbaabbbbaabaaaabba.xl.mid r5abbaabbbbaabaaaabba.xr}
noncomputable def hg5abbaabbbbaabaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbbaabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbbaabaaaabbab : SqPack.T5.Geo12.S5d803e4f8b91198b.fees.valid (39/262144) (5/32768) r5abbaabbbbaabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d803e4f8b91198b.valid
theorem cents5abbaabbbbaabaaaabbab : SqPack.T5.Geo12.S5d803e4f8b91198b.fees.pass 5 14 (select hg5abbaabbbbaabaaaabbab hw) (select vg5abbaabbbbaabaaaabbab vw) = true := by decide +kernel
theorem g5abbaabbbbaabaaaabbab : At table 5 14 (39/262144) (5/32768) r5abbaabbbbaabaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbbaabaaaabbab hg5abbaabbbbaabaaaabbab vg5abbaabbbbaabaaaabbab cents5abbaabbbbaabaaaabbab
theorem g5abbaabbbbaabaaaabba : At table 5 14 (39/262144) (5/32768) r5abbaabbbbaabaaaabba := cutX (region := r5abbaabbbbaabaaaabba) g5abbaabbbbaabaaaabbaa g5abbaabbbbaabaaaabbab
noncomputable def r5abbaabbbbaabaaaabbb : Panel := {r5abbaabbbbaabaaaabb with yl := r5abbaabbbbaabaaaabb.yl.mid r5abbaabbbbaabaaaabb.yr}
noncomputable def r5abbaabbbbaabaaaabbba : Panel := {r5abbaabbbbaabaaaabbb with xr := r5abbaabbbbaabaaaabbb.xl.mid r5abbaabbbbaabaaaabbb.xr}
noncomputable def hg5abbaabbbbaabaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbbaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbbaabaaaabbba : SqPack.T5.Geo12.S852a1be9f88880f2.fees.valid (39/262144) (5/32768) r5abbaabbbbaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S852a1be9f88880f2.valid
theorem cents5abbaabbbbaabaaaabbba : SqPack.T5.Geo12.S852a1be9f88880f2.fees.pass 5 14 (select hg5abbaabbbbaabaaaabbba hw) (select vg5abbaabbbbaabaaaabbba vw) = true := by decide +kernel
theorem g5abbaabbbbaabaaaabbba : At table 5 14 (39/262144) (5/32768) r5abbaabbbbaabaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbbaabaaaabbba hg5abbaabbbbaabaaaabbba vg5abbaabbbbaabaaaabbba cents5abbaabbbbaabaaaabbba
noncomputable def r5abbaabbbbaabaaaabbbb : Panel := {r5abbaabbbbaabaaaabbb with xl := r5abbaabbbbaabaaaabbb.xl.mid r5abbaabbbbaabaaaabbb.xr}
noncomputable def r5abbaabbbbaabaaaabbbba : Panel := {r5abbaabbbbaabaaaabbbb with yr := r5abbaabbbbaabaaaabbbb.yl.mid r5abbaabbbbaabaaaabbbb.yr}
noncomputable def r5abbaabbbbaabaaaabbbbaa : Panel := {r5abbaabbbbaabaaaabbbba with xr := r5abbaabbbbaabaaaabbbba.xl.mid r5abbaabbbbaabaaaabbbba.xr}
noncomputable def r5abbaabbbbaabaaaabbbbaaa : Panel := {r5abbaabbbbaabaaaabbbbaa with yr := r5abbaabbbbaabaaaabbbbaa.yl.mid r5abbaabbbbaabaaaabbbbaa.yr}
noncomputable def hg5abbaabbbbaabaaaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbbaabaaaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbbaabaaaabbbbaaa : SqPack.T5.Geo12.Sc6f85e366af096fc.fees.valid (39/262144) (5/32768) r5abbaabbbbaabaaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6f85e366af096fc.valid
theorem cents5abbaabbbbaabaaaabbbbaaa : SqPack.T5.Geo12.Sc6f85e366af096fc.fees.pass 5 14 (select hg5abbaabbbbaabaaaabbbbaaa hw) (select vg5abbaabbbbaabaaaabbbbaaa vw) = true := by decide +kernel
theorem g5abbaabbbbaabaaaabbbbaaa : At table 5 14 (39/262144) (5/32768) r5abbaabbbbaabaaaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbbaabaaaabbbbaaa hg5abbaabbbbaabaaaabbbbaaa vg5abbaabbbbaabaaaabbbbaaa cents5abbaabbbbaabaaaabbbbaaa
noncomputable def r5abbaabbbbaabaaaabbbbaab : Panel := {r5abbaabbbbaabaaaabbbbaa with yl := r5abbaabbbbaabaaaabbbbaa.yl.mid r5abbaabbbbaabaaaabbbbaa.yr}
noncomputable def r5abbaabbbbaabaaaabbbbaaba : Panel := {r5abbaabbbbaabaaaabbbbaab with yr := r5abbaabbbbaabaaaabbbbaab.yl.mid r5abbaabbbbaabaaaabbbbaab.yr}
noncomputable def hg5abbaabbbbaabaaaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbbaabaaaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbbaabaaaabbbbaaba : SqPack.T5.Geo12.Sfff1ab3a89e71c9d.fees.valid (39/262144) (5/32768) r5abbaabbbbaabaaaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfff1ab3a89e71c9d.valid
theorem cents5abbaabbbbaabaaaabbbbaaba : SqPack.T5.Geo12.Sfff1ab3a89e71c9d.fees.pass 5 14 (select hg5abbaabbbbaabaaaabbbbaaba hw) (select vg5abbaabbbbaabaaaabbbbaaba vw) = true := by decide +kernel
theorem g5abbaabbbbaabaaaabbbbaaba : At table 5 14 (39/262144) (5/32768) r5abbaabbbbaabaaaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbbaabaaaabbbbaaba hg5abbaabbbbaabaaaabbbbaaba vg5abbaabbbbaabaaaabbbbaaba cents5abbaabbbbaabaaaabbbbaaba
noncomputable def r5abbaabbbbaabaaaabbbbaabb : Panel := {r5abbaabbbbaabaaaabbbbaab with yl := r5abbaabbbbaabaaaabbbbaab.yl.mid r5abbaabbbbaabaaaabbbbaab.yr}
noncomputable def hg5abbaabbbbaabaaaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbbaabaaaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbbaabaaaabbbbaabb : SqPack.T5.Geo12.S31aeff2a33645dbe.fees.valid (39/262144) (5/32768) r5abbaabbbbaabaaaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31aeff2a33645dbe.valid
theorem cents5abbaabbbbaabaaaabbbbaabb : SqPack.T5.Geo12.S31aeff2a33645dbe.fees.pass 5 14 (select hg5abbaabbbbaabaaaabbbbaabb hw) (select vg5abbaabbbbaabaaaabbbbaabb vw) = true := by decide +kernel
theorem g5abbaabbbbaabaaaabbbbaabb : At table 5 14 (39/262144) (5/32768) r5abbaabbbbaabaaaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbbaabaaaabbbbaabb hg5abbaabbbbaabaaaabbbbaabb vg5abbaabbbbaabaaaabbbbaabb cents5abbaabbbbaabaaaabbbbaabb
theorem g5abbaabbbbaabaaaabbbbaab : At table 5 14 (39/262144) (5/32768) r5abbaabbbbaabaaaabbbbaab := cutY (region := r5abbaabbbbaabaaaabbbbaab) g5abbaabbbbaabaaaabbbbaaba g5abbaabbbbaabaaaabbbbaabb
theorem g5abbaabbbbaabaaaabbbbaa : At table 5 14 (39/262144) (5/32768) r5abbaabbbbaabaaaabbbbaa := cutY (region := r5abbaabbbbaabaaaabbbbaa) g5abbaabbbbaabaaaabbbbaaa g5abbaabbbbaabaaaabbbbaab
noncomputable def r5abbaabbbbaabaaaabbbbab : Panel := {r5abbaabbbbaabaaaabbbba with xl := r5abbaabbbbaabaaaabbbba.xl.mid r5abbaabbbbaabaaaabbbba.xr}
noncomputable def hg5abbaabbbbaabaaaabbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbbaabaaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbbaabaaaabbbbab : SqPack.T5.Geo12.Sbaf3ed62d2a1f32f.fees.valid (39/262144) (5/32768) r5abbaabbbbaabaaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbaf3ed62d2a1f32f.valid
theorem cents5abbaabbbbaabaaaabbbbab : SqPack.T5.Geo12.Sbaf3ed62d2a1f32f.fees.pass 5 14 (select hg5abbaabbbbaabaaaabbbbab hw) (select vg5abbaabbbbaabaaaabbbbab vw) = true := by decide +kernel
theorem g5abbaabbbbaabaaaabbbbab : At table 5 14 (39/262144) (5/32768) r5abbaabbbbaabaaaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbbaabaaaabbbbab hg5abbaabbbbaabaaaabbbbab vg5abbaabbbbaabaaaabbbbab cents5abbaabbbbaabaaaabbbbab
theorem g5abbaabbbbaabaaaabbbba : At table 5 14 (39/262144) (5/32768) r5abbaabbbbaabaaaabbbba := cutX (region := r5abbaabbbbaabaaaabbbba) g5abbaabbbbaabaaaabbbbaa g5abbaabbbbaabaaaabbbbab
noncomputable def r5abbaabbbbaabaaaabbbbb : Panel := {r5abbaabbbbaabaaaabbbb with yl := r5abbaabbbbaabaaaabbbb.yl.mid r5abbaabbbbaabaaaabbbb.yr}
noncomputable def r5abbaabbbbaabaaaabbbbba : Panel := {r5abbaabbbbaabaaaabbbbb with xr := r5abbaabbbbaabaaaabbbbb.xl.mid r5abbaabbbbaabaaaabbbbb.xr}
noncomputable def hg5abbaabbbbaabaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbbaabaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbbaabaaaabbbbba : SqPack.T5.Geo12.S0283508a8d2fbf5d.fees.valid (39/262144) (5/32768) r5abbaabbbbaabaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0283508a8d2fbf5d.valid
theorem cents5abbaabbbbaabaaaabbbbba : SqPack.T5.Geo12.S0283508a8d2fbf5d.fees.pass 5 14 (select hg5abbaabbbbaabaaaabbbbba hw) (select vg5abbaabbbbaabaaaabbbbba vw) = true := by decide +kernel
theorem g5abbaabbbbaabaaaabbbbba : At table 5 14 (39/262144) (5/32768) r5abbaabbbbaabaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbbaabaaaabbbbba hg5abbaabbbbaabaaaabbbbba vg5abbaabbbbaabaaaabbbbba cents5abbaabbbbaabaaaabbbbba
noncomputable def r5abbaabbbbaabaaaabbbbbb : Panel := {r5abbaabbbbaabaaaabbbbb with xl := r5abbaabbbbaabaaaabbbbb.xl.mid r5abbaabbbbaabaaaabbbbb.xr}
noncomputable def r5abbaabbbbaabaaaabbbbbba : Panel := {r5abbaabbbbaabaaaabbbbbb with yr := r5abbaabbbbaabaaaabbbbbb.yl.mid r5abbaabbbbaabaaaabbbbbb.yr}
noncomputable def hg5abbaabbbbaabaaaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbbaabaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbbaabaaaabbbbbba : SqPack.T5.Geo12.Sad7959b821271ecc.fees.valid (39/262144) (5/32768) r5abbaabbbbaabaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad7959b821271ecc.valid
theorem cents5abbaabbbbaabaaaabbbbbba : SqPack.T5.Geo12.Sad7959b821271ecc.fees.pass 5 14 (select hg5abbaabbbbaabaaaabbbbbba hw) (select vg5abbaabbbbaabaaaabbbbbba vw) = true := by decide +kernel
theorem g5abbaabbbbaabaaaabbbbbba : At table 5 14 (39/262144) (5/32768) r5abbaabbbbaabaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbbaabaaaabbbbbba hg5abbaabbbbaabaaaabbbbbba vg5abbaabbbbaabaaaabbbbbba cents5abbaabbbbaabaaaabbbbbba
noncomputable def r5abbaabbbbaabaaaabbbbbbb : Panel := {r5abbaabbbbaabaaaabbbbbb with yl := r5abbaabbbbaabaaaabbbbbb.yl.mid r5abbaabbbbaabaaaabbbbbb.yr}
noncomputable def hg5abbaabbbbaabaaaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbbaabaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbbaabaaaabbbbbbb : SqPack.T5.Geo12.S6673bfc8a0c3ef12.fees.valid (39/262144) (5/32768) r5abbaabbbbaabaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6673bfc8a0c3ef12.valid
theorem cents5abbaabbbbaabaaaabbbbbbb : SqPack.T5.Geo12.S6673bfc8a0c3ef12.fees.pass 5 14 (select hg5abbaabbbbaabaaaabbbbbbb hw) (select vg5abbaabbbbaabaaaabbbbbbb vw) = true := by decide +kernel
theorem g5abbaabbbbaabaaaabbbbbbb : At table 5 14 (39/262144) (5/32768) r5abbaabbbbaabaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbbaabaaaabbbbbbb hg5abbaabbbbaabaaaabbbbbbb vg5abbaabbbbaabaaaabbbbbbb cents5abbaabbbbaabaaaabbbbbbb
theorem g5abbaabbbbaabaaaabbbbbb : At table 5 14 (39/262144) (5/32768) r5abbaabbbbaabaaaabbbbbb := cutY (region := r5abbaabbbbaabaaaabbbbbb) g5abbaabbbbaabaaaabbbbbba g5abbaabbbbaabaaaabbbbbbb
theorem g5abbaabbbbaabaaaabbbbb : At table 5 14 (39/262144) (5/32768) r5abbaabbbbaabaaaabbbbb := cutX (region := r5abbaabbbbaabaaaabbbbb) g5abbaabbbbaabaaaabbbbba g5abbaabbbbaabaaaabbbbbb
theorem g5abbaabbbbaabaaaabbbb : At table 5 14 (39/262144) (5/32768) r5abbaabbbbaabaaaabbbb := cutY (region := r5abbaabbbbaabaaaabbbb) g5abbaabbbbaabaaaabbbba g5abbaabbbbaabaaaabbbbb
theorem g5abbaabbbbaabaaaabbb : At table 5 14 (39/262144) (5/32768) r5abbaabbbbaabaaaabbb := cutX (region := r5abbaabbbbaabaaaabbb) g5abbaabbbbaabaaaabbba g5abbaabbbbaabaaaabbbb
theorem g5abbaabbbbaabaaaabb : At table 5 14 (39/262144) (5/32768) r5abbaabbbbaabaaaabb := cutY (region := r5abbaabbbbaabaaaabb) g5abbaabbbbaabaaaabba g5abbaabbbbaabaaaabbb
theorem g5abbaabbbbaabaaaab : At table 5 14 (39/262144) (5/32768) r5abbaabbbbaabaaaab := cutY (region := r5abbaabbbbaabaaaab) g5abbaabbbbaabaaaaba g5abbaabbbbaabaaaabb
theorem g5abbaabbbbaabaaaa : At table 5 14 (39/262144) (5/32768) r5abbaabbbbaabaaaa := cutY (region := r5abbaabbbbaabaaaa) g5abbaabbbbaabaaaaa g5abbaabbbbaabaaaab
noncomputable def r5abbaabbbbaabaaab : Panel := {r5abbaabbbbaabaaa with yl := r5abbaabbbbaabaaa.yl.mid r5abbaabbbbaabaaa.yr}
noncomputable def hg5abbaabbbbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbbaabaaab : SqPack.T5.Geo12.S1d14656dbb991dfe.fees.valid (39/262144) (5/32768) r5abbaabbbbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d14656dbb991dfe.valid
theorem cents5abbaabbbbaabaaab : SqPack.T5.Geo12.S1d14656dbb991dfe.fees.pass 5 14 (select hg5abbaabbbbaabaaab hw) (select vg5abbaabbbbaabaaab vw) = true := by decide +kernel
theorem g5abbaabbbbaabaaab : At table 5 14 (39/262144) (5/32768) r5abbaabbbbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbbaabaaab hg5abbaabbbbaabaaab vg5abbaabbbbaabaaab cents5abbaabbbbaabaaab
theorem g5abbaabbbbaabaaa : At table 5 14 (39/262144) (5/32768) r5abbaabbbbaabaaa := cutY (region := r5abbaabbbbaabaaa) g5abbaabbbbaabaaaa g5abbaabbbbaabaaab
noncomputable def r5abbaabbbbaabaab : Panel := {r5abbaabbbbaabaa with xl := r5abbaabbbbaabaa.xl.mid r5abbaabbbbaabaa.xr}
noncomputable def r5abbaabbbbaabaaba : Panel := {r5abbaabbbbaabaab with yr := r5abbaabbbbaabaab.yl.mid r5abbaabbbbaabaab.yr}
noncomputable def hg5abbaabbbbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbbaabaaba : SqPack.T5.Geo12.S3d645eb42ac43265.fees.valid (39/262144) (5/32768) r5abbaabbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d645eb42ac43265.valid
theorem cents5abbaabbbbaabaaba : SqPack.T5.Geo12.S3d645eb42ac43265.fees.pass 5 14 (select hg5abbaabbbbaabaaba hw) (select vg5abbaabbbbaabaaba vw) = true := by decide +kernel
theorem g5abbaabbbbaabaaba : At table 5 14 (39/262144) (5/32768) r5abbaabbbbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbbaabaaba hg5abbaabbbbaabaaba vg5abbaabbbbaabaaba cents5abbaabbbbaabaaba
noncomputable def r5abbaabbbbaabaabb : Panel := {r5abbaabbbbaabaab with yl := r5abbaabbbbaabaab.yl.mid r5abbaabbbbaabaab.yr}
noncomputable def r5abbaabbbbaabaabba : Panel := {r5abbaabbbbaabaabb with yr := r5abbaabbbbaabaabb.yl.mid r5abbaabbbbaabaabb.yr}
noncomputable def r5abbaabbbbaabaabbaa : Panel := {r5abbaabbbbaabaabba with yr := r5abbaabbbbaabaabba.yl.mid r5abbaabbbbaabaabba.yr}
noncomputable def r5abbaabbbbaabaabbaaa : Panel := {r5abbaabbbbaabaabbaa with yr := r5abbaabbbbaabaabbaa.yl.mid r5abbaabbbbaabaabbaa.yr}
noncomputable def r5abbaabbbbaabaabbaaaa : Panel := {r5abbaabbbbaabaabbaaa with xr := r5abbaabbbbaabaabbaaa.xl.mid r5abbaabbbbaabaabbaaa.xr}
noncomputable def r5abbaabbbbaabaabbaaaaa : Panel := {r5abbaabbbbaabaabbaaaa with yr := r5abbaabbbbaabaabbaaaa.yl.mid r5abbaabbbbaabaabbaaaa.yr}
noncomputable def r5abbaabbbbaabaabbaaaaaa : Panel := {r5abbaabbbbaabaabbaaaaa with xr := r5abbaabbbbaabaabbaaaaa.xl.mid r5abbaabbbbaabaabbaaaaa.xr}
noncomputable def r5abbaabbbbaabaabbaaaaaaa : Panel := {r5abbaabbbbaabaabbaaaaaa with yr := r5abbaabbbbaabaabbaaaaaa.yl.mid r5abbaabbbbaabaabbaaaaaa.yr}
noncomputable def hg5abbaabbbbaabaabbaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbbaabaabbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbbaabaabbaaaaaaa : SqPack.T5.Geo12.S822e13db7cca08c9.fees.valid (39/262144) (5/32768) r5abbaabbbbaabaabbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S822e13db7cca08c9.valid
theorem cents5abbaabbbbaabaabbaaaaaaa : SqPack.T5.Geo12.S822e13db7cca08c9.fees.pass 5 14 (select hg5abbaabbbbaabaabbaaaaaaa hw) (select vg5abbaabbbbaabaabbaaaaaaa vw) = true := by decide +kernel
theorem g5abbaabbbbaabaabbaaaaaaa : At table 5 14 (39/262144) (5/32768) r5abbaabbbbaabaabbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbbaabaabbaaaaaaa hg5abbaabbbbaabaabbaaaaaaa vg5abbaabbbbaabaabbaaaaaaa cents5abbaabbbbaabaabbaaaaaaa
noncomputable def r5abbaabbbbaabaabbaaaaaab : Panel := {r5abbaabbbbaabaabbaaaaaa with yl := r5abbaabbbbaabaabbaaaaaa.yl.mid r5abbaabbbbaabaabbaaaaaa.yr}
noncomputable def hg5abbaabbbbaabaabbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbbaabaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbbaabaabbaaaaaab : SqPack.T5.Geo12.S7ad679412a4dc79f.fees.valid (39/262144) (5/32768) r5abbaabbbbaabaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ad679412a4dc79f.valid
theorem cents5abbaabbbbaabaabbaaaaaab : SqPack.T5.Geo12.S7ad679412a4dc79f.fees.pass 5 14 (select hg5abbaabbbbaabaabbaaaaaab hw) (select vg5abbaabbbbaabaabbaaaaaab vw) = true := by decide +kernel
theorem g5abbaabbbbaabaabbaaaaaab : At table 5 14 (39/262144) (5/32768) r5abbaabbbbaabaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbbaabaabbaaaaaab hg5abbaabbbbaabaabbaaaaaab vg5abbaabbbbaabaabbaaaaaab cents5abbaabbbbaabaabbaaaaaab
theorem g5abbaabbbbaabaabbaaaaaa : At table 5 14 (39/262144) (5/32768) r5abbaabbbbaabaabbaaaaaa := cutY (region := r5abbaabbbbaabaabbaaaaaa) g5abbaabbbbaabaabbaaaaaaa g5abbaabbbbaabaabbaaaaaab
noncomputable def r5abbaabbbbaabaabbaaaaab : Panel := {r5abbaabbbbaabaabbaaaaa with xl := r5abbaabbbbaabaabbaaaaa.xl.mid r5abbaabbbbaabaabbaaaaa.xr}
noncomputable def hg5abbaabbbbaabaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbbaabaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbbaabaabbaaaaab : SqPack.T5.Geo12.S9ca2b03814cc39bb.fees.valid (39/262144) (5/32768) r5abbaabbbbaabaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ca2b03814cc39bb.valid
theorem cents5abbaabbbbaabaabbaaaaab : SqPack.T5.Geo12.S9ca2b03814cc39bb.fees.pass 5 14 (select hg5abbaabbbbaabaabbaaaaab hw) (select vg5abbaabbbbaabaabbaaaaab vw) = true := by decide +kernel
theorem g5abbaabbbbaabaabbaaaaab : At table 5 14 (39/262144) (5/32768) r5abbaabbbbaabaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbbaabaabbaaaaab hg5abbaabbbbaabaabbaaaaab vg5abbaabbbbaabaabbaaaaab cents5abbaabbbbaabaabbaaaaab
theorem g5abbaabbbbaabaabbaaaaa : At table 5 14 (39/262144) (5/32768) r5abbaabbbbaabaabbaaaaa := cutX (region := r5abbaabbbbaabaabbaaaaa) g5abbaabbbbaabaabbaaaaaa g5abbaabbbbaabaabbaaaaab
noncomputable def r5abbaabbbbaabaabbaaaab : Panel := {r5abbaabbbbaabaabbaaaa with yl := r5abbaabbbbaabaabbaaaa.yl.mid r5abbaabbbbaabaabbaaaa.yr}
noncomputable def hg5abbaabbbbaabaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbbaabaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbbaabaabbaaaab : SqPack.T5.Geo12.Sc43ae431e298a29e.fees.valid (39/262144) (5/32768) r5abbaabbbbaabaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc43ae431e298a29e.valid
theorem cents5abbaabbbbaabaabbaaaab : SqPack.T5.Geo12.Sc43ae431e298a29e.fees.pass 5 14 (select hg5abbaabbbbaabaabbaaaab hw) (select vg5abbaabbbbaabaabbaaaab vw) = true := by decide +kernel
theorem g5abbaabbbbaabaabbaaaab : At table 5 14 (39/262144) (5/32768) r5abbaabbbbaabaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbbaabaabbaaaab hg5abbaabbbbaabaabbaaaab vg5abbaabbbbaabaabbaaaab cents5abbaabbbbaabaabbaaaab
theorem g5abbaabbbbaabaabbaaaa : At table 5 14 (39/262144) (5/32768) r5abbaabbbbaabaabbaaaa := cutY (region := r5abbaabbbbaabaabbaaaa) g5abbaabbbbaabaabbaaaaa g5abbaabbbbaabaabbaaaab
noncomputable def r5abbaabbbbaabaabbaaab : Panel := {r5abbaabbbbaabaabbaaa with xl := r5abbaabbbbaabaabbaaa.xl.mid r5abbaabbbbaabaabbaaa.xr}
noncomputable def hg5abbaabbbbaabaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbbaabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbbaabaabbaaab : SqPack.T5.Geo12.S498d20379ac7b94f.fees.valid (39/262144) (5/32768) r5abbaabbbbaabaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S498d20379ac7b94f.valid
theorem cents5abbaabbbbaabaabbaaab : SqPack.T5.Geo12.S498d20379ac7b94f.fees.pass 5 14 (select hg5abbaabbbbaabaabbaaab hw) (select vg5abbaabbbbaabaabbaaab vw) = true := by decide +kernel
theorem g5abbaabbbbaabaabbaaab : At table 5 14 (39/262144) (5/32768) r5abbaabbbbaabaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbbaabaabbaaab hg5abbaabbbbaabaabbaaab vg5abbaabbbbaabaabbaaab cents5abbaabbbbaabaabbaaab
theorem g5abbaabbbbaabaabbaaa : At table 5 14 (39/262144) (5/32768) r5abbaabbbbaabaabbaaa := cutX (region := r5abbaabbbbaabaabbaaa) g5abbaabbbbaabaabbaaaa g5abbaabbbbaabaabbaaab
noncomputable def r5abbaabbbbaabaabbaab : Panel := {r5abbaabbbbaabaabbaa with yl := r5abbaabbbbaabaabbaa.yl.mid r5abbaabbbbaabaabbaa.yr}
noncomputable def r5abbaabbbbaabaabbaaba : Panel := {r5abbaabbbbaabaabbaab with xr := r5abbaabbbbaabaabbaab.xl.mid r5abbaabbbbaabaabbaab.xr}
noncomputable def hg5abbaabbbbaabaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbbaabaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbbaabaabbaaba : SqPack.T5.Geo12.S5ba40f3d1aadfb68.fees.valid (39/262144) (5/32768) r5abbaabbbbaabaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ba40f3d1aadfb68.valid
theorem cents5abbaabbbbaabaabbaaba : SqPack.T5.Geo12.S5ba40f3d1aadfb68.fees.pass 5 14 (select hg5abbaabbbbaabaabbaaba hw) (select vg5abbaabbbbaabaabbaaba vw) = true := by decide +kernel
theorem g5abbaabbbbaabaabbaaba : At table 5 14 (39/262144) (5/32768) r5abbaabbbbaabaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbbaabaabbaaba hg5abbaabbbbaabaabbaaba vg5abbaabbbbaabaabbaaba cents5abbaabbbbaabaabbaaba
noncomputable def r5abbaabbbbaabaabbaabb : Panel := {r5abbaabbbbaabaabbaab with xl := r5abbaabbbbaabaabbaab.xl.mid r5abbaabbbbaabaabbaab.xr}
noncomputable def r5abbaabbbbaabaabbaabba : Panel := {r5abbaabbbbaabaabbaabb with xr := r5abbaabbbbaabaabbaabb.xl.mid r5abbaabbbbaabaabbaabb.xr}
noncomputable def hg5abbaabbbbaabaabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbbaabaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbbaabaabbaabba : SqPack.T5.Geo12.S48b0f28fccbd910c.fees.valid (39/262144) (5/32768) r5abbaabbbbaabaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48b0f28fccbd910c.valid
theorem cents5abbaabbbbaabaabbaabba : SqPack.T5.Geo12.S48b0f28fccbd910c.fees.pass 5 14 (select hg5abbaabbbbaabaabbaabba hw) (select vg5abbaabbbbaabaabbaabba vw) = true := by decide +kernel
theorem g5abbaabbbbaabaabbaabba : At table 5 14 (39/262144) (5/32768) r5abbaabbbbaabaabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbbaabaabbaabba hg5abbaabbbbaabaabbaabba vg5abbaabbbbaabaabbaabba cents5abbaabbbbaabaabbaabba
noncomputable def r5abbaabbbbaabaabbaabbb : Panel := {r5abbaabbbbaabaabbaabb with xl := r5abbaabbbbaabaabbaabb.xl.mid r5abbaabbbbaabaabbaabb.xr}
noncomputable def r5abbaabbbbaabaabbaabbba : Panel := {r5abbaabbbbaabaabbaabbb with yr := r5abbaabbbbaabaabbaabbb.yl.mid r5abbaabbbbaabaabbaabbb.yr}
noncomputable def r5abbaabbbbaabaabbaabbbaa : Panel := {r5abbaabbbbaabaabbaabbba with yr := r5abbaabbbbaabaabbaabbba.yl.mid r5abbaabbbbaabaabbaabbba.yr}
noncomputable def hg5abbaabbbbaabaabbaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbbaabaabbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbbaabaabbaabbbaa : SqPack.T5.Geo12.S3ade03b51525f4db.fees.valid (39/262144) (5/32768) r5abbaabbbbaabaabbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ade03b51525f4db.valid
theorem cents5abbaabbbbaabaabbaabbbaa : SqPack.T5.Geo12.S3ade03b51525f4db.fees.pass 5 14 (select hg5abbaabbbbaabaabbaabbbaa hw) (select vg5abbaabbbbaabaabbaabbbaa vw) = true := by decide +kernel
theorem g5abbaabbbbaabaabbaabbbaa : At table 5 14 (39/262144) (5/32768) r5abbaabbbbaabaabbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbbaabaabbaabbbaa hg5abbaabbbbaabaabbaabbbaa vg5abbaabbbbaabaabbaabbbaa cents5abbaabbbbaabaabbaabbbaa
noncomputable def r5abbaabbbbaabaabbaabbbab : Panel := {r5abbaabbbbaabaabbaabbba with yl := r5abbaabbbbaabaabbaabbba.yl.mid r5abbaabbbbaabaabbaabbba.yr}
noncomputable def hg5abbaabbbbaabaabbaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbbaabaabbaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbbaabaabbaabbbab : SqPack.T5.Geo12.S9cfe59a2bb5a8d78.fees.valid (39/262144) (5/32768) r5abbaabbbbaabaabbaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9cfe59a2bb5a8d78.valid
theorem cents5abbaabbbbaabaabbaabbbab : SqPack.T5.Geo12.S9cfe59a2bb5a8d78.fees.pass 5 14 (select hg5abbaabbbbaabaabbaabbbab hw) (select vg5abbaabbbbaabaabbaabbbab vw) = true := by decide +kernel
theorem g5abbaabbbbaabaabbaabbbab : At table 5 14 (39/262144) (5/32768) r5abbaabbbbaabaabbaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbbaabaabbaabbbab hg5abbaabbbbaabaabbaabbbab vg5abbaabbbbaabaabbaabbbab cents5abbaabbbbaabaabbaabbbab
theorem g5abbaabbbbaabaabbaabbba : At table 5 14 (39/262144) (5/32768) r5abbaabbbbaabaabbaabbba := cutY (region := r5abbaabbbbaabaabbaabbba) g5abbaabbbbaabaabbaabbbaa g5abbaabbbbaabaabbaabbbab
noncomputable def r5abbaabbbbaabaabbaabbbb : Panel := {r5abbaabbbbaabaabbaabbb with yl := r5abbaabbbbaabaabbaabbb.yl.mid r5abbaabbbbaabaabbaabbb.yr}
noncomputable def hg5abbaabbbbaabaabbaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbbaabaabbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbbaabaabbaabbbb : SqPack.T5.Geo12.S2492793adb185d7d.fees.valid (39/262144) (5/32768) r5abbaabbbbaabaabbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2492793adb185d7d.valid
theorem cents5abbaabbbbaabaabbaabbbb : SqPack.T5.Geo12.S2492793adb185d7d.fees.pass 5 14 (select hg5abbaabbbbaabaabbaabbbb hw) (select vg5abbaabbbbaabaabbaabbbb vw) = true := by decide +kernel
theorem g5abbaabbbbaabaabbaabbbb : At table 5 14 (39/262144) (5/32768) r5abbaabbbbaabaabbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbbaabaabbaabbbb hg5abbaabbbbaabaabbaabbbb vg5abbaabbbbaabaabbaabbbb cents5abbaabbbbaabaabbaabbbb
theorem g5abbaabbbbaabaabbaabbb : At table 5 14 (39/262144) (5/32768) r5abbaabbbbaabaabbaabbb := cutY (region := r5abbaabbbbaabaabbaabbb) g5abbaabbbbaabaabbaabbba g5abbaabbbbaabaabbaabbbb
theorem g5abbaabbbbaabaabbaabb : At table 5 14 (39/262144) (5/32768) r5abbaabbbbaabaabbaabb := cutX (region := r5abbaabbbbaabaabbaabb) g5abbaabbbbaabaabbaabba g5abbaabbbbaabaabbaabbb
theorem g5abbaabbbbaabaabbaab : At table 5 14 (39/262144) (5/32768) r5abbaabbbbaabaabbaab := cutX (region := r5abbaabbbbaabaabbaab) g5abbaabbbbaabaabbaaba g5abbaabbbbaabaabbaabb
theorem g5abbaabbbbaabaabbaa : At table 5 14 (39/262144) (5/32768) r5abbaabbbbaabaabbaa := cutY (region := r5abbaabbbbaabaabbaa) g5abbaabbbbaabaabbaaa g5abbaabbbbaabaabbaab
noncomputable def r5abbaabbbbaabaabbab : Panel := {r5abbaabbbbaabaabba with yl := r5abbaabbbbaabaabba.yl.mid r5abbaabbbbaabaabba.yr}
noncomputable def hg5abbaabbbbaabaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbbaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbbaabaabbab : SqPack.T5.Geo12.S14a976b04763ef24.fees.valid (39/262144) (5/32768) r5abbaabbbbaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14a976b04763ef24.valid
theorem cents5abbaabbbbaabaabbab : SqPack.T5.Geo12.S14a976b04763ef24.fees.pass 5 14 (select hg5abbaabbbbaabaabbab hw) (select vg5abbaabbbbaabaabbab vw) = true := by decide +kernel
theorem g5abbaabbbbaabaabbab : At table 5 14 (39/262144) (5/32768) r5abbaabbbbaabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbbaabaabbab hg5abbaabbbbaabaabbab vg5abbaabbbbaabaabbab cents5abbaabbbbaabaabbab
theorem g5abbaabbbbaabaabba : At table 5 14 (39/262144) (5/32768) r5abbaabbbbaabaabba := cutY (region := r5abbaabbbbaabaabba) g5abbaabbbbaabaabbaa g5abbaabbbbaabaabbab
noncomputable def r5abbaabbbbaabaabbb : Panel := {r5abbaabbbbaabaabb with yl := r5abbaabbbbaabaabb.yl.mid r5abbaabbbbaabaabb.yr}
noncomputable def hg5abbaabbbbaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbbaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbbaabaabbb : SqPack.T5.Geo12.Sccdcfbb4855c01a3.fees.valid (39/262144) (5/32768) r5abbaabbbbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sccdcfbb4855c01a3.valid
theorem cents5abbaabbbbaabaabbb : SqPack.T5.Geo12.Sccdcfbb4855c01a3.fees.pass 5 14 (select hg5abbaabbbbaabaabbb hw) (select vg5abbaabbbbaabaabbb vw) = true := by decide +kernel
theorem g5abbaabbbbaabaabbb : At table 5 14 (39/262144) (5/32768) r5abbaabbbbaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbbaabaabbb hg5abbaabbbbaabaabbb vg5abbaabbbbaabaabbb cents5abbaabbbbaabaabbb
theorem g5abbaabbbbaabaabb : At table 5 14 (39/262144) (5/32768) r5abbaabbbbaabaabb := cutY (region := r5abbaabbbbaabaabb) g5abbaabbbbaabaabba g5abbaabbbbaabaabbb
theorem g5abbaabbbbaabaab : At table 5 14 (39/262144) (5/32768) r5abbaabbbbaabaab := cutY (region := r5abbaabbbbaabaab) g5abbaabbbbaabaaba g5abbaabbbbaabaabb
theorem g5abbaabbbbaabaa : At table 5 14 (39/262144) (5/32768) r5abbaabbbbaabaa := cutX (region := r5abbaabbbbaabaa) g5abbaabbbbaabaaa g5abbaabbbbaabaab
noncomputable def r5abbaabbbbaabab : Panel := {r5abbaabbbbaaba with yl := r5abbaabbbbaaba.yl.mid r5abbaabbbbaaba.yr}
noncomputable def hg5abbaabbbbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbbaabab : SqPack.T5.Geo12.Sbb442c2240922b42.fees.valid (39/262144) (5/32768) r5abbaabbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb442c2240922b42.valid
theorem cents5abbaabbbbaabab : SqPack.T5.Geo12.Sbb442c2240922b42.fees.pass 5 14 (select hg5abbaabbbbaabab hw) (select vg5abbaabbbbaabab vw) = true := by decide +kernel
theorem g5abbaabbbbaabab : At table 5 14 (39/262144) (5/32768) r5abbaabbbbaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbbaabab hg5abbaabbbbaabab vg5abbaabbbbaabab cents5abbaabbbbaabab
theorem g5abbaabbbbaaba : At table 5 14 (39/262144) (5/32768) r5abbaabbbbaaba := cutY (region := r5abbaabbbbaaba) g5abbaabbbbaabaa g5abbaabbbbaabab
noncomputable def r5abbaabbbbaabb : Panel := {r5abbaabbbbaab with xl := r5abbaabbbbaab.xl.mid r5abbaabbbbaab.xr}
noncomputable def r5abbaabbbbaabba : Panel := {r5abbaabbbbaabb with yr := r5abbaabbbbaabb.yl.mid r5abbaabbbbaabb.yr}
noncomputable def r5abbaabbbbaabbaa : Panel := {r5abbaabbbbaabba with xr := r5abbaabbbbaabba.xl.mid r5abbaabbbbaabba.xr}
noncomputable def r5abbaabbbbaabbaaa : Panel := {r5abbaabbbbaabbaa with yr := r5abbaabbbbaabbaa.yl.mid r5abbaabbbbaabbaa.yr}
noncomputable def hg5abbaabbbbaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbbaabbaaa : SqPack.T5.Geo12.Sa49c3e2126f4f91e.fees.valid (39/262144) (5/32768) r5abbaabbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa49c3e2126f4f91e.valid
theorem cents5abbaabbbbaabbaaa : SqPack.T5.Geo12.Sa49c3e2126f4f91e.fees.pass 5 14 (select hg5abbaabbbbaabbaaa hw) (select vg5abbaabbbbaabbaaa vw) = true := by decide +kernel
theorem g5abbaabbbbaabbaaa : At table 5 14 (39/262144) (5/32768) r5abbaabbbbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbbaabbaaa hg5abbaabbbbaabbaaa vg5abbaabbbbaabbaaa cents5abbaabbbbaabbaaa
noncomputable def r5abbaabbbbaabbaab : Panel := {r5abbaabbbbaabbaa with yl := r5abbaabbbbaabbaa.yl.mid r5abbaabbbbaabbaa.yr}
noncomputable def r5abbaabbbbaabbaaba : Panel := {r5abbaabbbbaabbaab with yr := r5abbaabbbbaabbaab.yl.mid r5abbaabbbbaabbaab.yr}
noncomputable def r5abbaabbbbaabbaabaa : Panel := {r5abbaabbbbaabbaaba with yr := r5abbaabbbbaabbaaba.yl.mid r5abbaabbbbaabbaaba.yr}
noncomputable def r5abbaabbbbaabbaabaaa : Panel := {r5abbaabbbbaabbaabaa with yr := r5abbaabbbbaabbaabaa.yl.mid r5abbaabbbbaabbaabaa.yr}
noncomputable def hg5abbaabbbbaabbaabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbbaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbbaabbaabaaa : SqPack.T5.Geo12.S0df42ae694235ff1.fees.valid (39/262144) (5/32768) r5abbaabbbbaabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0df42ae694235ff1.valid
theorem cents5abbaabbbbaabbaabaaa : SqPack.T5.Geo12.S0df42ae694235ff1.fees.pass 5 14 (select hg5abbaabbbbaabbaabaaa hw) (select vg5abbaabbbbaabbaabaaa vw) = true := by decide +kernel
theorem g5abbaabbbbaabbaabaaa : At table 5 14 (39/262144) (5/32768) r5abbaabbbbaabbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbbaabbaabaaa hg5abbaabbbbaabbaabaaa vg5abbaabbbbaabbaabaaa cents5abbaabbbbaabbaabaaa
noncomputable def r5abbaabbbbaabbaabaab : Panel := {r5abbaabbbbaabbaabaa with yl := r5abbaabbbbaabbaabaa.yl.mid r5abbaabbbbaabbaabaa.yr}
noncomputable def r5abbaabbbbaabbaabaaba : Panel := {r5abbaabbbbaabbaabaab with yr := r5abbaabbbbaabbaabaab.yl.mid r5abbaabbbbaabbaabaab.yr}
noncomputable def hg5abbaabbbbaabbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbbaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbbaabbaabaaba : SqPack.T5.Geo12.S058b30f3bd49e7a6.fees.valid (39/262144) (5/32768) r5abbaabbbbaabbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S058b30f3bd49e7a6.valid
theorem cents5abbaabbbbaabbaabaaba : SqPack.T5.Geo12.S058b30f3bd49e7a6.fees.pass 5 14 (select hg5abbaabbbbaabbaabaaba hw) (select vg5abbaabbbbaabbaabaaba vw) = true := by decide +kernel
theorem g5abbaabbbbaabbaabaaba : At table 5 14 (39/262144) (5/32768) r5abbaabbbbaabbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbbaabbaabaaba hg5abbaabbbbaabbaabaaba vg5abbaabbbbaabbaabaaba cents5abbaabbbbaabbaabaaba
noncomputable def r5abbaabbbbaabbaabaabb : Panel := {r5abbaabbbbaabbaabaab with yl := r5abbaabbbbaabbaabaab.yl.mid r5abbaabbbbaabbaabaab.yr}
noncomputable def r5abbaabbbbaabbaabaabba : Panel := {r5abbaabbbbaabbaabaabb with xr := r5abbaabbbbaabbaabaabb.xl.mid r5abbaabbbbaabbaabaabb.xr}
noncomputable def r5abbaabbbbaabbaabaabbaa : Panel := {r5abbaabbbbaabbaabaabba with xr := r5abbaabbbbaabbaabaabba.xl.mid r5abbaabbbbaabbaabaabba.xr}
noncomputable def r5abbaabbbbaabbaabaabbaaa : Panel := {r5abbaabbbbaabbaabaabbaa with yr := r5abbaabbbbaabbaabaabbaa.yl.mid r5abbaabbbbaabbaabaabbaa.yr}
noncomputable def hg5abbaabbbbaabbaabaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbbaabbaabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbbaabbaabaabbaaa : SqPack.T5.Geo12.Sc059b6cc78304146.fees.valid (39/262144) (5/32768) r5abbaabbbbaabbaabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc059b6cc78304146.valid
theorem cents5abbaabbbbaabbaabaabbaaa : SqPack.T5.Geo12.Sc059b6cc78304146.fees.pass 5 14 (select hg5abbaabbbbaabbaabaabbaaa hw) (select vg5abbaabbbbaabbaabaabbaaa vw) = true := by decide +kernel
theorem g5abbaabbbbaabbaabaabbaaa : At table 5 14 (39/262144) (5/32768) r5abbaabbbbaabbaabaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbbaabbaabaabbaaa hg5abbaabbbbaabbaabaabbaaa vg5abbaabbbbaabbaabaabbaaa cents5abbaabbbbaabbaabaabbaaa
noncomputable def r5abbaabbbbaabbaabaabbaab : Panel := {r5abbaabbbbaabbaabaabbaa with yl := r5abbaabbbbaabbaabaabbaa.yl.mid r5abbaabbbbaabbaabaabbaa.yr}
noncomputable def hg5abbaabbbbaabbaabaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbbaabbaabaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbbaabbaabaabbaab : SqPack.T5.Geo12.S4452de06dc4e4847.fees.valid (39/262144) (5/32768) r5abbaabbbbaabbaabaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4452de06dc4e4847.valid
theorem cents5abbaabbbbaabbaabaabbaab : SqPack.T5.Geo12.S4452de06dc4e4847.fees.pass 5 14 (select hg5abbaabbbbaabbaabaabbaab hw) (select vg5abbaabbbbaabbaabaabbaab vw) = true := by decide +kernel
theorem g5abbaabbbbaabbaabaabbaab : At table 5 14 (39/262144) (5/32768) r5abbaabbbbaabbaabaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbbaabbaabaabbaab hg5abbaabbbbaabbaabaabbaab vg5abbaabbbbaabbaabaabbaab cents5abbaabbbbaabbaabaabbaab
theorem g5abbaabbbbaabbaabaabbaa : At table 5 14 (39/262144) (5/32768) r5abbaabbbbaabbaabaabbaa := cutY (region := r5abbaabbbbaabbaabaabbaa) g5abbaabbbbaabbaabaabbaaa g5abbaabbbbaabbaabaabbaab
noncomputable def r5abbaabbbbaabbaabaabbab : Panel := {r5abbaabbbbaabbaabaabba with xl := r5abbaabbbbaabbaabaabba.xl.mid r5abbaabbbbaabbaabaabba.xr}
noncomputable def hg5abbaabbbbaabbaabaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbbaabbaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbbaabbaabaabbab : SqPack.T5.Geo12.S173f739d9f0e0884.fees.valid (39/262144) (5/32768) r5abbaabbbbaabbaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S173f739d9f0e0884.valid
theorem cents5abbaabbbbaabbaabaabbab : SqPack.T5.Geo12.S173f739d9f0e0884.fees.pass 5 14 (select hg5abbaabbbbaabbaabaabbab hw) (select vg5abbaabbbbaabbaabaabbab vw) = true := by decide +kernel
theorem g5abbaabbbbaabbaabaabbab : At table 5 14 (39/262144) (5/32768) r5abbaabbbbaabbaabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbbaabbaabaabbab hg5abbaabbbbaabbaabaabbab vg5abbaabbbbaabbaabaabbab cents5abbaabbbbaabbaabaabbab
theorem g5abbaabbbbaabbaabaabba : At table 5 14 (39/262144) (5/32768) r5abbaabbbbaabbaabaabba := cutX (region := r5abbaabbbbaabbaabaabba) g5abbaabbbbaabbaabaabbaa g5abbaabbbbaabbaabaabbab
noncomputable def r5abbaabbbbaabbaabaabbb : Panel := {r5abbaabbbbaabbaabaabb with xl := r5abbaabbbbaabbaabaabb.xl.mid r5abbaabbbbaabbaabaabb.xr}
noncomputable def hg5abbaabbbbaabbaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbbaabbaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbbaabbaabaabbb : SqPack.T5.Geo12.S3a40d196591032a7.fees.valid (39/262144) (5/32768) r5abbaabbbbaabbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a40d196591032a7.valid
theorem cents5abbaabbbbaabbaabaabbb : SqPack.T5.Geo12.S3a40d196591032a7.fees.pass 5 14 (select hg5abbaabbbbaabbaabaabbb hw) (select vg5abbaabbbbaabbaabaabbb vw) = true := by decide +kernel
theorem g5abbaabbbbaabbaabaabbb : At table 5 14 (39/262144) (5/32768) r5abbaabbbbaabbaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbbaabbaabaabbb hg5abbaabbbbaabbaabaabbb vg5abbaabbbbaabbaabaabbb cents5abbaabbbbaabbaabaabbb
theorem g5abbaabbbbaabbaabaabb : At table 5 14 (39/262144) (5/32768) r5abbaabbbbaabbaabaabb := cutX (region := r5abbaabbbbaabbaabaabb) g5abbaabbbbaabbaabaabba g5abbaabbbbaabbaabaabbb
theorem g5abbaabbbbaabbaabaab : At table 5 14 (39/262144) (5/32768) r5abbaabbbbaabbaabaab := cutY (region := r5abbaabbbbaabbaabaab) g5abbaabbbbaabbaabaaba g5abbaabbbbaabbaabaabb
theorem g5abbaabbbbaabbaabaa : At table 5 14 (39/262144) (5/32768) r5abbaabbbbaabbaabaa := cutY (region := r5abbaabbbbaabbaabaa) g5abbaabbbbaabbaabaaa g5abbaabbbbaabbaabaab
noncomputable def r5abbaabbbbaabbaabab : Panel := {r5abbaabbbbaabbaaba with yl := r5abbaabbbbaabbaaba.yl.mid r5abbaabbbbaabbaaba.yr}
noncomputable def r5abbaabbbbaabbaababa : Panel := {r5abbaabbbbaabbaabab with yr := r5abbaabbbbaabbaabab.yl.mid r5abbaabbbbaabbaabab.yr}
noncomputable def r5abbaabbbbaabbaababaa : Panel := {r5abbaabbbbaabbaababa with xr := r5abbaabbbbaabbaababa.xl.mid r5abbaabbbbaabbaababa.xr}
noncomputable def r5abbaabbbbaabbaababaaa : Panel := {r5abbaabbbbaabbaababaa with xr := r5abbaabbbbaabbaababaa.xl.mid r5abbaabbbbaabbaababaa.xr}
noncomputable def hg5abbaabbbbaabbaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbbaabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbbaabbaababaaa : SqPack.T5.Geo12.S80354de565489e28.fees.valid (39/262144) (5/32768) r5abbaabbbbaabbaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80354de565489e28.valid
theorem cents5abbaabbbbaabbaababaaa : SqPack.T5.Geo12.S80354de565489e28.fees.pass 5 14 (select hg5abbaabbbbaabbaababaaa hw) (select vg5abbaabbbbaabbaababaaa vw) = true := by decide +kernel
theorem g5abbaabbbbaabbaababaaa : At table 5 14 (39/262144) (5/32768) r5abbaabbbbaabbaababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbbaabbaababaaa hg5abbaabbbbaabbaababaaa vg5abbaabbbbaabbaababaaa cents5abbaabbbbaabbaababaaa
noncomputable def r5abbaabbbbaabbaababaab : Panel := {r5abbaabbbbaabbaababaa with xl := r5abbaabbbbaabbaababaa.xl.mid r5abbaabbbbaabbaababaa.xr}
noncomputable def r5abbaabbbbaabbaababaaba : Panel := {r5abbaabbbbaabbaababaab with yr := r5abbaabbbbaabbaababaab.yl.mid r5abbaabbbbaabbaababaab.yr}
noncomputable def r5abbaabbbbaabbaababaabaa : Panel := {r5abbaabbbbaabbaababaaba with yr := r5abbaabbbbaabbaababaaba.yl.mid r5abbaabbbbaabbaababaaba.yr}
noncomputable def hg5abbaabbbbaabbaababaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbbaabbaababaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbbaabbaababaabaa : SqPack.T5.Geo12.Sa17a0e6cfd4287f1.fees.valid (39/262144) (5/32768) r5abbaabbbbaabbaababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa17a0e6cfd4287f1.valid
theorem cents5abbaabbbbaabbaababaabaa : SqPack.T5.Geo12.Sa17a0e6cfd4287f1.fees.pass 5 14 (select hg5abbaabbbbaabbaababaabaa hw) (select vg5abbaabbbbaabbaababaabaa vw) = true := by decide +kernel
theorem g5abbaabbbbaabbaababaabaa : At table 5 14 (39/262144) (5/32768) r5abbaabbbbaabbaababaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbbaabbaababaabaa hg5abbaabbbbaabbaababaabaa vg5abbaabbbbaabbaababaabaa cents5abbaabbbbaabbaababaabaa
noncomputable def r5abbaabbbbaabbaababaabab : Panel := {r5abbaabbbbaabbaababaaba with yl := r5abbaabbbbaabbaababaaba.yl.mid r5abbaabbbbaabbaababaaba.yr}
noncomputable def hg5abbaabbbbaabbaababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbbaabbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbbaabbaababaabab : SqPack.T5.Geo12.Sa8d5b78a8e1b284b.fees.valid (39/262144) (5/32768) r5abbaabbbbaabbaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8d5b78a8e1b284b.valid
theorem cents5abbaabbbbaabbaababaabab : SqPack.T5.Geo12.Sa8d5b78a8e1b284b.fees.pass 5 14 (select hg5abbaabbbbaabbaababaabab hw) (select vg5abbaabbbbaabbaababaabab vw) = true := by decide +kernel
theorem g5abbaabbbbaabbaababaabab : At table 5 14 (39/262144) (5/32768) r5abbaabbbbaabbaababaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbbaabbaababaabab hg5abbaabbbbaabbaababaabab vg5abbaabbbbaabbaababaabab cents5abbaabbbbaabbaababaabab
theorem g5abbaabbbbaabbaababaaba : At table 5 14 (39/262144) (5/32768) r5abbaabbbbaabbaababaaba := cutY (region := r5abbaabbbbaabbaababaaba) g5abbaabbbbaabbaababaabaa g5abbaabbbbaabbaababaabab
noncomputable def r5abbaabbbbaabbaababaabb : Panel := {r5abbaabbbbaabbaababaab with yl := r5abbaabbbbaabbaababaab.yl.mid r5abbaabbbbaabbaababaab.yr}
noncomputable def hg5abbaabbbbaabbaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbbaabbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbbaabbaababaabb : SqPack.T5.Geo12.S89892e8389896df2.fees.valid (39/262144) (5/32768) r5abbaabbbbaabbaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89892e8389896df2.valid
theorem cents5abbaabbbbaabbaababaabb : SqPack.T5.Geo12.S89892e8389896df2.fees.pass 5 14 (select hg5abbaabbbbaabbaababaabb hw) (select vg5abbaabbbbaabbaababaabb vw) = true := by decide +kernel
theorem g5abbaabbbbaabbaababaabb : At table 5 14 (39/262144) (5/32768) r5abbaabbbbaabbaababaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbbaabbaababaabb hg5abbaabbbbaabbaababaabb vg5abbaabbbbaabbaababaabb cents5abbaabbbbaabbaababaabb
theorem g5abbaabbbbaabbaababaab : At table 5 14 (39/262144) (5/32768) r5abbaabbbbaabbaababaab := cutY (region := r5abbaabbbbaabbaababaab) g5abbaabbbbaabbaababaaba g5abbaabbbbaabbaababaabb
theorem g5abbaabbbbaabbaababaa : At table 5 14 (39/262144) (5/32768) r5abbaabbbbaabbaababaa := cutX (region := r5abbaabbbbaabbaababaa) g5abbaabbbbaabbaababaaa g5abbaabbbbaabbaababaab
noncomputable def r5abbaabbbbaabbaababab : Panel := {r5abbaabbbbaabbaababa with xl := r5abbaabbbbaabbaababa.xl.mid r5abbaabbbbaabbaababa.xr}
noncomputable def r5abbaabbbbaabbaabababa : Panel := {r5abbaabbbbaabbaababab with yr := r5abbaabbbbaabbaababab.yl.mid r5abbaabbbbaabbaababab.yr}
noncomputable def hg5abbaabbbbaabbaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbbaabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbbaabbaabababa : SqPack.T5.Geo12.Sf85367ce948ce491.fees.valid (39/262144) (5/32768) r5abbaabbbbaabbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf85367ce948ce491.valid
theorem cents5abbaabbbbaabbaabababa : SqPack.T5.Geo12.Sf85367ce948ce491.fees.pass 5 14 (select hg5abbaabbbbaabbaabababa hw) (select vg5abbaabbbbaabbaabababa vw) = true := by decide +kernel
theorem g5abbaabbbbaabbaabababa : At table 5 14 (39/262144) (5/32768) r5abbaabbbbaabbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbbaabbaabababa hg5abbaabbbbaabbaabababa vg5abbaabbbbaabbaabababa cents5abbaabbbbaabbaabababa
noncomputable def r5abbaabbbbaabbaabababb : Panel := {r5abbaabbbbaabbaababab with yl := r5abbaabbbbaabbaababab.yl.mid r5abbaabbbbaabbaababab.yr}
noncomputable def r5abbaabbbbaabbaabababba : Panel := {r5abbaabbbbaabbaabababb with xr := r5abbaabbbbaabbaabababb.xl.mid r5abbaabbbbaabbaabababb.xr}
noncomputable def hg5abbaabbbbaabbaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbbaabbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbbaabbaabababba : SqPack.T5.Geo12.S4698e49e256419bb.fees.valid (39/262144) (5/32768) r5abbaabbbbaabbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4698e49e256419bb.valid
theorem cents5abbaabbbbaabbaabababba : SqPack.T5.Geo12.S4698e49e256419bb.fees.pass 5 14 (select hg5abbaabbbbaabbaabababba hw) (select vg5abbaabbbbaabbaabababba vw) = true := by decide +kernel
theorem g5abbaabbbbaabbaabababba : At table 5 14 (39/262144) (5/32768) r5abbaabbbbaabbaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbbaabbaabababba hg5abbaabbbbaabbaabababba vg5abbaabbbbaabbaabababba cents5abbaabbbbaabbaabababba
noncomputable def r5abbaabbbbaabbaabababbb : Panel := {r5abbaabbbbaabbaabababb with xl := r5abbaabbbbaabbaabababb.xl.mid r5abbaabbbbaabbaabababb.xr}
noncomputable def hg5abbaabbbbaabbaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbbaabbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbbaabbaabababbb : SqPack.T5.Geo12.Saa749561d0a1d190.fees.valid (39/262144) (5/32768) r5abbaabbbbaabbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa749561d0a1d190.valid
theorem cents5abbaabbbbaabbaabababbb : SqPack.T5.Geo12.Saa749561d0a1d190.fees.pass 5 14 (select hg5abbaabbbbaabbaabababbb hw) (select vg5abbaabbbbaabbaabababbb vw) = true := by decide +kernel
theorem g5abbaabbbbaabbaabababbb : At table 5 14 (39/262144) (5/32768) r5abbaabbbbaabbaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbbaabbaabababbb hg5abbaabbbbaabbaabababbb vg5abbaabbbbaabbaabababbb cents5abbaabbbbaabbaabababbb
theorem g5abbaabbbbaabbaabababb : At table 5 14 (39/262144) (5/32768) r5abbaabbbbaabbaabababb := cutX (region := r5abbaabbbbaabbaabababb) g5abbaabbbbaabbaabababba g5abbaabbbbaabbaabababbb
theorem g5abbaabbbbaabbaababab : At table 5 14 (39/262144) (5/32768) r5abbaabbbbaabbaababab := cutY (region := r5abbaabbbbaabbaababab) g5abbaabbbbaabbaabababa g5abbaabbbbaabbaabababb
theorem g5abbaabbbbaabbaababa : At table 5 14 (39/262144) (5/32768) r5abbaabbbbaabbaababa := cutX (region := r5abbaabbbbaabbaababa) g5abbaabbbbaabbaababaa g5abbaabbbbaabbaababab
noncomputable def r5abbaabbbbaabbaababb : Panel := {r5abbaabbbbaabbaabab with yl := r5abbaabbbbaabbaabab.yl.mid r5abbaabbbbaabbaabab.yr}
noncomputable def hg5abbaabbbbaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbbaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbbaabbaababb : SqPack.T5.Geo12.S191be491addb3377.fees.valid (39/262144) (5/32768) r5abbaabbbbaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S191be491addb3377.valid
theorem cents5abbaabbbbaabbaababb : SqPack.T5.Geo12.S191be491addb3377.fees.pass 5 14 (select hg5abbaabbbbaabbaababb hw) (select vg5abbaabbbbaabbaababb vw) = true := by decide +kernel
theorem g5abbaabbbbaabbaababb : At table 5 14 (39/262144) (5/32768) r5abbaabbbbaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbbaabbaababb hg5abbaabbbbaabbaababb vg5abbaabbbbaabbaababb cents5abbaabbbbaabbaababb
theorem g5abbaabbbbaabbaabab : At table 5 14 (39/262144) (5/32768) r5abbaabbbbaabbaabab := cutY (region := r5abbaabbbbaabbaabab) g5abbaabbbbaabbaababa g5abbaabbbbaabbaababb
theorem g5abbaabbbbaabbaaba : At table 5 14 (39/262144) (5/32768) r5abbaabbbbaabbaaba := cutY (region := r5abbaabbbbaabbaaba) g5abbaabbbbaabbaabaa g5abbaabbbbaabbaabab
noncomputable def r5abbaabbbbaabbaabb : Panel := {r5abbaabbbbaabbaab with yl := r5abbaabbbbaabbaab.yl.mid r5abbaabbbbaabbaab.yr}
noncomputable def hg5abbaabbbbaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbbaabbaabb : SqPack.T5.Geo12.S9a5c5a12a2b10273.fees.valid (39/262144) (5/32768) r5abbaabbbbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a5c5a12a2b10273.valid
theorem cents5abbaabbbbaabbaabb : SqPack.T5.Geo12.S9a5c5a12a2b10273.fees.pass 5 14 (select hg5abbaabbbbaabbaabb hw) (select vg5abbaabbbbaabbaabb vw) = true := by decide +kernel
theorem g5abbaabbbbaabbaabb : At table 5 14 (39/262144) (5/32768) r5abbaabbbbaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbbaabbaabb hg5abbaabbbbaabbaabb vg5abbaabbbbaabbaabb cents5abbaabbbbaabbaabb
theorem g5abbaabbbbaabbaab : At table 5 14 (39/262144) (5/32768) r5abbaabbbbaabbaab := cutY (region := r5abbaabbbbaabbaab) g5abbaabbbbaabbaaba g5abbaabbbbaabbaabb
theorem g5abbaabbbbaabbaa : At table 5 14 (39/262144) (5/32768) r5abbaabbbbaabbaa := cutY (region := r5abbaabbbbaabbaa) g5abbaabbbbaabbaaa g5abbaabbbbaabbaab
noncomputable def r5abbaabbbbaabbab : Panel := {r5abbaabbbbaabba with xl := r5abbaabbbbaabba.xl.mid r5abbaabbbbaabba.xr}
noncomputable def r5abbaabbbbaabbaba : Panel := {r5abbaabbbbaabbab with yr := r5abbaabbbbaabbab.yl.mid r5abbaabbbbaabbab.yr}
noncomputable def hg5abbaabbbbaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbbaabbaba : SqPack.T5.Geo12.Sbdf5588db75ea754.fees.valid (39/262144) (5/32768) r5abbaabbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbdf5588db75ea754.valid
theorem cents5abbaabbbbaabbaba : SqPack.T5.Geo12.Sbdf5588db75ea754.fees.pass 5 14 (select hg5abbaabbbbaabbaba hw) (select vg5abbaabbbbaabbaba vw) = true := by decide +kernel
theorem g5abbaabbbbaabbaba : At table 5 14 (39/262144) (5/32768) r5abbaabbbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbbaabbaba hg5abbaabbbbaabbaba vg5abbaabbbbaabbaba cents5abbaabbbbaabbaba
noncomputable def r5abbaabbbbaabbabb : Panel := {r5abbaabbbbaabbab with yl := r5abbaabbbbaabbab.yl.mid r5abbaabbbbaabbab.yr}
noncomputable def r5abbaabbbbaabbabba : Panel := {r5abbaabbbbaabbabb with xr := r5abbaabbbbaabbabb.xl.mid r5abbaabbbbaabbabb.xr}
noncomputable def r5abbaabbbbaabbabbaa : Panel := {r5abbaabbbbaabbabba with yr := r5abbaabbbbaabbabba.yl.mid r5abbaabbbbaabbabba.yr}
noncomputable def r5abbaabbbbaabbabbaaa : Panel := {r5abbaabbbbaabbabbaa with yr := r5abbaabbbbaabbabbaa.yl.mid r5abbaabbbbaabbabbaa.yr}
noncomputable def hg5abbaabbbbaabbabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbbaabbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbbaabbabbaaa : SqPack.T5.Geo12.S7c0b6d6d76fdc387.fees.valid (39/262144) (5/32768) r5abbaabbbbaabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c0b6d6d76fdc387.valid
theorem cents5abbaabbbbaabbabbaaa : SqPack.T5.Geo12.S7c0b6d6d76fdc387.fees.pass 5 14 (select hg5abbaabbbbaabbabbaaa hw) (select vg5abbaabbbbaabbabbaaa vw) = true := by decide +kernel
theorem g5abbaabbbbaabbabbaaa : At table 5 14 (39/262144) (5/32768) r5abbaabbbbaabbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbbaabbabbaaa hg5abbaabbbbaabbabbaaa vg5abbaabbbbaabbabbaaa cents5abbaabbbbaabbabbaaa
noncomputable def r5abbaabbbbaabbabbaab : Panel := {r5abbaabbbbaabbabbaa with yl := r5abbaabbbbaabbabbaa.yl.mid r5abbaabbbbaabbabbaa.yr}
noncomputable def r5abbaabbbbaabbabbaaba : Panel := {r5abbaabbbbaabbabbaab with yr := r5abbaabbbbaabbabbaab.yl.mid r5abbaabbbbaabbabbaab.yr}
noncomputable def hg5abbaabbbbaabbabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbbaabbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbbaabbabbaaba : SqPack.T5.Geo12.S1475a5ae59f14b2e.fees.valid (39/262144) (5/32768) r5abbaabbbbaabbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1475a5ae59f14b2e.valid
theorem cents5abbaabbbbaabbabbaaba : SqPack.T5.Geo12.S1475a5ae59f14b2e.fees.pass 5 14 (select hg5abbaabbbbaabbabbaaba hw) (select vg5abbaabbbbaabbabbaaba vw) = true := by decide +kernel
theorem g5abbaabbbbaabbabbaaba : At table 5 14 (39/262144) (5/32768) r5abbaabbbbaabbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbbaabbabbaaba hg5abbaabbbbaabbabbaaba vg5abbaabbbbaabbabbaaba cents5abbaabbbbaabbabbaaba
noncomputable def r5abbaabbbbaabbabbaabb : Panel := {r5abbaabbbbaabbabbaab with yl := r5abbaabbbbaabbabbaab.yl.mid r5abbaabbbbaabbabbaab.yr}
noncomputable def r5abbaabbbbaabbabbaabba : Panel := {r5abbaabbbbaabbabbaabb with yr := r5abbaabbbbaabbabbaabb.yl.mid r5abbaabbbbaabbabbaabb.yr}
noncomputable def hg5abbaabbbbaabbabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbbaabbabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbbaabbabbaabba : SqPack.T5.Geo12.S59ceab4d9f3121e7.fees.valid (39/262144) (5/32768) r5abbaabbbbaabbabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59ceab4d9f3121e7.valid
theorem cents5abbaabbbbaabbabbaabba : SqPack.T5.Geo12.S59ceab4d9f3121e7.fees.pass 5 14 (select hg5abbaabbbbaabbabbaabba hw) (select vg5abbaabbbbaabbabbaabba vw) = true := by decide +kernel
theorem g5abbaabbbbaabbabbaabba : At table 5 14 (39/262144) (5/32768) r5abbaabbbbaabbabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbbaabbabbaabba hg5abbaabbbbaabbabbaabba vg5abbaabbbbaabbabbaabba cents5abbaabbbbaabbabbaabba
noncomputable def r5abbaabbbbaabbabbaabbb : Panel := {r5abbaabbbbaabbabbaabb with yl := r5abbaabbbbaabbabbaabb.yl.mid r5abbaabbbbaabbabbaabb.yr}
noncomputable def r5abbaabbbbaabbabbaabbba : Panel := {r5abbaabbbbaabbabbaabbb with yr := r5abbaabbbbaabbabbaabbb.yl.mid r5abbaabbbbaabbabbaabbb.yr}
noncomputable def r5abbaabbbbaabbabbaabbbaa : Panel := {r5abbaabbbbaabbabbaabbba with xr := r5abbaabbbbaabbabbaabbba.xl.mid r5abbaabbbbaabbabbaabbba.xr}
noncomputable def hg5abbaabbbbaabbabbaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbbaabbabbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbbaabbabbaabbbaa : SqPack.T5.Geo12.S5b081c243c586be3.fees.valid (39/262144) (5/32768) r5abbaabbbbaabbabbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b081c243c586be3.valid
theorem cents5abbaabbbbaabbabbaabbbaa : SqPack.T5.Geo12.S5b081c243c586be3.fees.pass 5 14 (select hg5abbaabbbbaabbabbaabbbaa hw) (select vg5abbaabbbbaabbabbaabbbaa vw) = true := by decide +kernel
theorem g5abbaabbbbaabbabbaabbbaa : At table 5 14 (39/262144) (5/32768) r5abbaabbbbaabbabbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbbaabbabbaabbbaa hg5abbaabbbbaabbabbaabbbaa vg5abbaabbbbaabbabbaabbbaa cents5abbaabbbbaabbabbaabbbaa
noncomputable def r5abbaabbbbaabbabbaabbbab : Panel := {r5abbaabbbbaabbabbaabbba with xl := r5abbaabbbbaabbabbaabbba.xl.mid r5abbaabbbbaabbabbaabbba.xr}
noncomputable def hg5abbaabbbbaabbabbaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbbaabbabbaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbbaabbabbaabbbab : SqPack.T5.Geo12.Sccb54a1fef8e54ba.fees.valid (39/262144) (5/32768) r5abbaabbbbaabbabbaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sccb54a1fef8e54ba.valid
theorem cents5abbaabbbbaabbabbaabbbab : SqPack.T5.Geo12.Sccb54a1fef8e54ba.fees.pass 5 14 (select hg5abbaabbbbaabbabbaabbbab hw) (select vg5abbaabbbbaabbabbaabbbab vw) = true := by decide +kernel
theorem g5abbaabbbbaabbabbaabbbab : At table 5 14 (39/262144) (5/32768) r5abbaabbbbaabbabbaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbbaabbabbaabbbab hg5abbaabbbbaabbabbaabbbab vg5abbaabbbbaabbabbaabbbab cents5abbaabbbbaabbabbaabbbab
theorem g5abbaabbbbaabbabbaabbba : At table 5 14 (39/262144) (5/32768) r5abbaabbbbaabbabbaabbba := cutX (region := r5abbaabbbbaabbabbaabbba) g5abbaabbbbaabbabbaabbbaa g5abbaabbbbaabbabbaabbbab
noncomputable def r5abbaabbbbaabbabbaabbbb : Panel := {r5abbaabbbbaabbabbaabbb with yl := r5abbaabbbbaabbabbaabbb.yl.mid r5abbaabbbbaabbabbaabbb.yr}
noncomputable def hg5abbaabbbbaabbabbaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbbaabbabbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbbaabbabbaabbbb : SqPack.T5.Geo12.S83e50a3b9b5d75e1.fees.valid (39/262144) (5/32768) r5abbaabbbbaabbabbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83e50a3b9b5d75e1.valid
theorem cents5abbaabbbbaabbabbaabbbb : SqPack.T5.Geo12.S83e50a3b9b5d75e1.fees.pass 5 14 (select hg5abbaabbbbaabbabbaabbbb hw) (select vg5abbaabbbbaabbabbaabbbb vw) = true := by decide +kernel
theorem g5abbaabbbbaabbabbaabbbb : At table 5 14 (39/262144) (5/32768) r5abbaabbbbaabbabbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbbaabbabbaabbbb hg5abbaabbbbaabbabbaabbbb vg5abbaabbbbaabbabbaabbbb cents5abbaabbbbaabbabbaabbbb
theorem g5abbaabbbbaabbabbaabbb : At table 5 14 (39/262144) (5/32768) r5abbaabbbbaabbabbaabbb := cutY (region := r5abbaabbbbaabbabbaabbb) g5abbaabbbbaabbabbaabbba g5abbaabbbbaabbabbaabbbb
theorem g5abbaabbbbaabbabbaabb : At table 5 14 (39/262144) (5/32768) r5abbaabbbbaabbabbaabb := cutY (region := r5abbaabbbbaabbabbaabb) g5abbaabbbbaabbabbaabba g5abbaabbbbaabbabbaabbb
theorem g5abbaabbbbaabbabbaab : At table 5 14 (39/262144) (5/32768) r5abbaabbbbaabbabbaab := cutY (region := r5abbaabbbbaabbabbaab) g5abbaabbbbaabbabbaaba g5abbaabbbbaabbabbaabb
theorem g5abbaabbbbaabbabbaa : At table 5 14 (39/262144) (5/32768) r5abbaabbbbaabbabbaa := cutY (region := r5abbaabbbbaabbabbaa) g5abbaabbbbaabbabbaaa g5abbaabbbbaabbabbaab
noncomputable def r5abbaabbbbaabbabbab : Panel := {r5abbaabbbbaabbabba with yl := r5abbaabbbbaabbabba.yl.mid r5abbaabbbbaabbabba.yr}
noncomputable def hg5abbaabbbbaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbbaabbabbab : SqPack.T5.Geo12.S741d4a1d4a14ac55.fees.valid (39/262144) (5/32768) r5abbaabbbbaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S741d4a1d4a14ac55.valid
theorem cents5abbaabbbbaabbabbab : SqPack.T5.Geo12.S741d4a1d4a14ac55.fees.pass 5 14 (select hg5abbaabbbbaabbabbab hw) (select vg5abbaabbbbaabbabbab vw) = true := by decide +kernel
theorem g5abbaabbbbaabbabbab : At table 5 14 (39/262144) (5/32768) r5abbaabbbbaabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbbaabbabbab hg5abbaabbbbaabbabbab vg5abbaabbbbaabbabbab cents5abbaabbbbaabbabbab
theorem g5abbaabbbbaabbabba : At table 5 14 (39/262144) (5/32768) r5abbaabbbbaabbabba := cutY (region := r5abbaabbbbaabbabba) g5abbaabbbbaabbabbaa g5abbaabbbbaabbabbab
noncomputable def r5abbaabbbbaabbabbb : Panel := {r5abbaabbbbaabbabb with xl := r5abbaabbbbaabbabb.xl.mid r5abbaabbbbaabbabb.xr}
noncomputable def r5abbaabbbbaabbabbba : Panel := {r5abbaabbbbaabbabbb with yr := r5abbaabbbbaabbabbb.yl.mid r5abbaabbbbaabbabbb.yr}
noncomputable def hg5abbaabbbbaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbbaabbabbba : SqPack.T5.Geo12.Sf3ff4cc483ff5d50.fees.valid (39/262144) (5/32768) r5abbaabbbbaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3ff4cc483ff5d50.valid
theorem cents5abbaabbbbaabbabbba : SqPack.T5.Geo12.Sf3ff4cc483ff5d50.fees.pass 5 14 (select hg5abbaabbbbaabbabbba hw) (select vg5abbaabbbbaabbabbba vw) = true := by decide +kernel
theorem g5abbaabbbbaabbabbba : At table 5 14 (39/262144) (5/32768) r5abbaabbbbaabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbbaabbabbba hg5abbaabbbbaabbabbba vg5abbaabbbbaabbabbba cents5abbaabbbbaabbabbba
noncomputable def r5abbaabbbbaabbabbbb : Panel := {r5abbaabbbbaabbabbb with yl := r5abbaabbbbaabbabbb.yl.mid r5abbaabbbbaabbabbb.yr}
noncomputable def r5abbaabbbbaabbabbbba : Panel := {r5abbaabbbbaabbabbbb with xr := r5abbaabbbbaabbabbbb.xl.mid r5abbaabbbbaabbabbbb.xr}
noncomputable def hg5abbaabbbbaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbbaabbabbbba : SqPack.T5.Geo12.S0ebf6a4e3414767f.fees.valid (39/262144) (5/32768) r5abbaabbbbaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ebf6a4e3414767f.valid
theorem cents5abbaabbbbaabbabbbba : SqPack.T5.Geo12.S0ebf6a4e3414767f.fees.pass 5 14 (select hg5abbaabbbbaabbabbbba hw) (select vg5abbaabbbbaabbabbbba vw) = true := by decide +kernel
theorem g5abbaabbbbaabbabbbba : At table 5 14 (39/262144) (5/32768) r5abbaabbbbaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbbaabbabbbba hg5abbaabbbbaabbabbbba vg5abbaabbbbaabbabbbba cents5abbaabbbbaabbabbbba
noncomputable def r5abbaabbbbaabbabbbbb : Panel := {r5abbaabbbbaabbabbbb with xl := r5abbaabbbbaabbabbbb.xl.mid r5abbaabbbbaabbabbbb.xr}
noncomputable def r5abbaabbbbaabbabbbbba : Panel := {r5abbaabbbbaabbabbbbb with yr := r5abbaabbbbaabbabbbbb.yl.mid r5abbaabbbbaabbabbbbb.yr}
noncomputable def r5abbaabbbbaabbabbbbbaa : Panel := {r5abbaabbbbaabbabbbbba with yr := r5abbaabbbbaabbabbbbba.yl.mid r5abbaabbbbaabbabbbbba.yr}
noncomputable def r5abbaabbbbaabbabbbbbaaa : Panel := {r5abbaabbbbaabbabbbbbaa with yr := r5abbaabbbbaabbabbbbbaa.yl.mid r5abbaabbbbaabbabbbbbaa.yr}
noncomputable def hg5abbaabbbbaabbabbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbbaabbabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbbaabbabbbbbaaa : SqPack.T5.Geo12.S8942b2f52ff4cd5e.fees.valid (39/262144) (5/32768) r5abbaabbbbaabbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8942b2f52ff4cd5e.valid
theorem cents5abbaabbbbaabbabbbbbaaa : SqPack.T5.Geo12.S8942b2f52ff4cd5e.fees.pass 5 14 (select hg5abbaabbbbaabbabbbbbaaa hw) (select vg5abbaabbbbaabbabbbbbaaa vw) = true := by decide +kernel
theorem g5abbaabbbbaabbabbbbbaaa : At table 5 14 (39/262144) (5/32768) r5abbaabbbbaabbabbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbbaabbabbbbbaaa hg5abbaabbbbaabbabbbbbaaa vg5abbaabbbbaabbabbbbbaaa cents5abbaabbbbaabbabbbbbaaa
noncomputable def r5abbaabbbbaabbabbbbbaab : Panel := {r5abbaabbbbaabbabbbbbaa with yl := r5abbaabbbbaabbabbbbbaa.yl.mid r5abbaabbbbaabbabbbbbaa.yr}
noncomputable def hg5abbaabbbbaabbabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbbaabbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbbaabbabbbbbaab : SqPack.T5.Geo12.S60f333c3face22af.fees.valid (39/262144) (5/32768) r5abbaabbbbaabbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60f333c3face22af.valid
theorem cents5abbaabbbbaabbabbbbbaab : SqPack.T5.Geo12.S60f333c3face22af.fees.pass 5 14 (select hg5abbaabbbbaabbabbbbbaab hw) (select vg5abbaabbbbaabbabbbbbaab vw) = true := by decide +kernel
theorem g5abbaabbbbaabbabbbbbaab : At table 5 14 (39/262144) (5/32768) r5abbaabbbbaabbabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbbaabbabbbbbaab hg5abbaabbbbaabbabbbbbaab vg5abbaabbbbaabbabbbbbaab cents5abbaabbbbaabbabbbbbaab
theorem g5abbaabbbbaabbabbbbbaa : At table 5 14 (39/262144) (5/32768) r5abbaabbbbaabbabbbbbaa := cutY (region := r5abbaabbbbaabbabbbbbaa) g5abbaabbbbaabbabbbbbaaa g5abbaabbbbaabbabbbbbaab
noncomputable def r5abbaabbbbaabbabbbbbab : Panel := {r5abbaabbbbaabbabbbbba with yl := r5abbaabbbbaabbabbbbba.yl.mid r5abbaabbbbaabbabbbbba.yr}
noncomputable def hg5abbaabbbbaabbabbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbbaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbbaabbabbbbbab : SqPack.T5.Geo12.Se0b32838c1c4e939.fees.valid (39/262144) (5/32768) r5abbaabbbbaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0b32838c1c4e939.valid
theorem cents5abbaabbbbaabbabbbbbab : SqPack.T5.Geo12.Se0b32838c1c4e939.fees.pass 5 14 (select hg5abbaabbbbaabbabbbbbab hw) (select vg5abbaabbbbaabbabbbbbab vw) = true := by decide +kernel
theorem g5abbaabbbbaabbabbbbbab : At table 5 14 (39/262144) (5/32768) r5abbaabbbbaabbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbbaabbabbbbbab hg5abbaabbbbaabbabbbbbab vg5abbaabbbbaabbabbbbbab cents5abbaabbbbaabbabbbbbab
theorem g5abbaabbbbaabbabbbbba : At table 5 14 (39/262144) (5/32768) r5abbaabbbbaabbabbbbba := cutY (region := r5abbaabbbbaabbabbbbba) g5abbaabbbbaabbabbbbbaa g5abbaabbbbaabbabbbbbab
noncomputable def r5abbaabbbbaabbabbbbbb : Panel := {r5abbaabbbbaabbabbbbb with yl := r5abbaabbbbaabbabbbbb.yl.mid r5abbaabbbbaabbabbbbb.yr}
noncomputable def hg5abbaabbbbaabbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbbaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbbaabbabbbbbb : SqPack.T5.Geo12.Sc51f0ee956ca0abf.fees.valid (39/262144) (5/32768) r5abbaabbbbaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc51f0ee956ca0abf.valid
theorem cents5abbaabbbbaabbabbbbbb : SqPack.T5.Geo12.Sc51f0ee956ca0abf.fees.pass 5 14 (select hg5abbaabbbbaabbabbbbbb hw) (select vg5abbaabbbbaabbabbbbbb vw) = true := by decide +kernel
theorem g5abbaabbbbaabbabbbbbb : At table 5 14 (39/262144) (5/32768) r5abbaabbbbaabbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbbaabbabbbbbb hg5abbaabbbbaabbabbbbbb vg5abbaabbbbaabbabbbbbb cents5abbaabbbbaabbabbbbbb
theorem g5abbaabbbbaabbabbbbb : At table 5 14 (39/262144) (5/32768) r5abbaabbbbaabbabbbbb := cutY (region := r5abbaabbbbaabbabbbbb) g5abbaabbbbaabbabbbbba g5abbaabbbbaabbabbbbbb
theorem g5abbaabbbbaabbabbbb : At table 5 14 (39/262144) (5/32768) r5abbaabbbbaabbabbbb := cutX (region := r5abbaabbbbaabbabbbb) g5abbaabbbbaabbabbbba g5abbaabbbbaabbabbbbb
theorem g5abbaabbbbaabbabbb : At table 5 14 (39/262144) (5/32768) r5abbaabbbbaabbabbb := cutY (region := r5abbaabbbbaabbabbb) g5abbaabbbbaabbabbba g5abbaabbbbaabbabbbb
theorem g5abbaabbbbaabbabb : At table 5 14 (39/262144) (5/32768) r5abbaabbbbaabbabb := cutX (region := r5abbaabbbbaabbabb) g5abbaabbbbaabbabba g5abbaabbbbaabbabbb
theorem g5abbaabbbbaabbab : At table 5 14 (39/262144) (5/32768) r5abbaabbbbaabbab := cutY (region := r5abbaabbbbaabbab) g5abbaabbbbaabbaba g5abbaabbbbaabbabb
theorem g5abbaabbbbaabba : At table 5 14 (39/262144) (5/32768) r5abbaabbbbaabba := cutX (region := r5abbaabbbbaabba) g5abbaabbbbaabbaa g5abbaabbbbaabbab
noncomputable def r5abbaabbbbaabbb : Panel := {r5abbaabbbbaabb with yl := r5abbaabbbbaabb.yl.mid r5abbaabbbbaabb.yr}
noncomputable def hg5abbaabbbbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbbaabbb : SqPack.T5.Geo12.Sc4774f29de76ce8f.fees.valid (39/262144) (5/32768) r5abbaabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4774f29de76ce8f.valid
theorem cents5abbaabbbbaabbb : SqPack.T5.Geo12.Sc4774f29de76ce8f.fees.pass 5 14 (select hg5abbaabbbbaabbb hw) (select vg5abbaabbbbaabbb vw) = true := by decide +kernel
theorem g5abbaabbbbaabbb : At table 5 14 (39/262144) (5/32768) r5abbaabbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbbaabbb hg5abbaabbbbaabbb vg5abbaabbbbaabbb cents5abbaabbbbaabbb
theorem g5abbaabbbbaabb : At table 5 14 (39/262144) (5/32768) r5abbaabbbbaabb := cutY (region := r5abbaabbbbaabb) g5abbaabbbbaabba g5abbaabbbbaabbb
theorem g5abbaabbbbaab : At table 5 14 (39/262144) (5/32768) r5abbaabbbbaab := cutX (region := r5abbaabbbbaab) g5abbaabbbbaaba g5abbaabbbbaabb
theorem g5abbaabbbbaa : At table 5 14 (39/262144) (5/32768) r5abbaabbbbaa := cutY (region := r5abbaabbbbaa) g5abbaabbbbaaa g5abbaabbbbaab
#print axioms g5abbaabbbbaa
end SqPack.T5.Cell20.Alt5N14B0
