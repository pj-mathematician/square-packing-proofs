import SqPack.T5.Geo12.P01497
import SqPack.T5.Geo12.P01498
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame31
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5bababbaaaab : Panel := {r5bababbaaaa with xl := r5bababbaaaa.xl.mid r5bababbaaaa.xr}
noncomputable def r5bababbaaaaba : Panel := {r5bababbaaaab with yr := r5bababbaaaab.yl.mid r5bababbaaaab.yr}
noncomputable def hg5bababbaaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5bababbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaaaaba : SqPack.T5.Geo12.S2fa3c69f6b981d35.fees.valid (11/16384) (3/4096) r5bababbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fa3c69f6b981d35.valid
theorem cents5bababbaaaaba : SqPack.T5.Geo12.S2fa3c69f6b981d35.fees.pass 5 14 (select hg5bababbaaaaba hw) (select vg5bababbaaaaba vw) = true := by decide +kernel
theorem g5bababbaaaaba : At table 5 14 (11/16384) (3/4096) r5bababbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaaaaba hg5bababbaaaaba vg5bababbaaaaba cents5bababbaaaaba
noncomputable def r5bababbaaaabb : Panel := {r5bababbaaaab with yl := r5bababbaaaab.yl.mid r5bababbaaaab.yr}
noncomputable def r5bababbaaaabba : Panel := {r5bababbaaaabb with xr := r5bababbaaaabb.xl.mid r5bababbaaaabb.xr}
noncomputable def r5bababbaaaabbaa : Panel := {r5bababbaaaabba with yr := r5bababbaaaabba.yl.mid r5bababbaaaabba.yr}
noncomputable def hg5bababbaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5bababbaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaaaabbaa : SqPack.T5.Geo12.Sba593c1eee94d2e3.fees.valid (11/16384) (3/4096) r5bababbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba593c1eee94d2e3.valid
theorem cents5bababbaaaabbaa : SqPack.T5.Geo12.Sba593c1eee94d2e3.fees.pass 5 14 (select hg5bababbaaaabbaa hw) (select vg5bababbaaaabbaa vw) = true := by decide +kernel
theorem g5bababbaaaabbaa : At table 5 14 (11/16384) (3/4096) r5bababbaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaaaabbaa hg5bababbaaaabbaa vg5bababbaaaabbaa cents5bababbaaaabbaa
noncomputable def r5bababbaaaabbab : Panel := {r5bababbaaaabba with yl := r5bababbaaaabba.yl.mid r5bababbaaaabba.yr}
noncomputable def r5bababbaaaabbaba : Panel := {r5bababbaaaabbab with yr := r5bababbaaaabbab.yl.mid r5bababbaaaabbab.yr}
noncomputable def hg5bababbaaaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababbaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaaaabbaba : SqPack.T5.Geo12.S7584d208ccb0f5cf.fees.valid (11/16384) (3/4096) r5bababbaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7584d208ccb0f5cf.valid
theorem cents5bababbaaaabbaba : SqPack.T5.Geo12.S7584d208ccb0f5cf.fees.pass 5 14 (select hg5bababbaaaabbaba hw) (select vg5bababbaaaabbaba vw) = true := by decide +kernel
theorem g5bababbaaaabbaba : At table 5 14 (11/16384) (3/4096) r5bababbaaaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaaaabbaba hg5bababbaaaabbaba vg5bababbaaaabbaba cents5bababbaaaabbaba
noncomputable def r5bababbaaaabbabb : Panel := {r5bababbaaaabbab with yl := r5bababbaaaabbab.yl.mid r5bababbaaaabbab.yr}
noncomputable def r5bababbaaaabbabba : Panel := {r5bababbaaaabbabb with yr := r5bababbaaaabbabb.yl.mid r5bababbaaaabbabb.yr}
noncomputable def r5bababbaaaabbabbaa : Panel := {r5bababbaaaabbabba with xr := r5bababbaaaabbabba.xl.mid r5bababbaaaabbabba.xr}
noncomputable def r5bababbaaaabbabbaaa : Panel := {r5bababbaaaabbabbaa with yr := r5bababbaaaabbabbaa.yl.mid r5bababbaaaabbabbaa.yr}
noncomputable def hg5bababbaaaabbabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababbaaaabbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaaaabbabbaaa : SqPack.T5.Geo12.Sf8434c35f8a8872e.fees.valid (11/16384) (3/4096) r5bababbaaaabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8434c35f8a8872e.valid
theorem cents5bababbaaaabbabbaaa : SqPack.T5.Geo12.Sf8434c35f8a8872e.fees.pass 5 14 (select hg5bababbaaaabbabbaaa hw) (select vg5bababbaaaabbabbaaa vw) = true := by decide +kernel
theorem g5bababbaaaabbabbaaa : At table 5 14 (11/16384) (3/4096) r5bababbaaaabbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaaaabbabbaaa hg5bababbaaaabbabbaaa vg5bababbaaaabbabbaaa cents5bababbaaaabbabbaaa
noncomputable def r5bababbaaaabbabbaab : Panel := {r5bababbaaaabbabbaa with yl := r5bababbaaaabbabbaa.yl.mid r5bababbaaaabbabbaa.yr}
noncomputable def r5bababbaaaabbabbaaba : Panel := {r5bababbaaaabbabbaab with yr := r5bababbaaaabbabbaab.yl.mid r5bababbaaaabbabbaab.yr}
noncomputable def r5bababbaaaabbabbaabaa : Panel := {r5bababbaaaabbabbaaba with xr := r5bababbaaaabbabbaaba.xl.mid r5bababbaaaabbabbaaba.xr}
noncomputable def r5bababbaaaabbabbaabaaa : Panel := {r5bababbaaaabbabbaabaa with yr := r5bababbaaaabbabbaabaa.yl.mid r5bababbaaaabbabbaabaa.yr}
noncomputable def r5bababbaaaabbabbaabaaaa : Panel := {r5bababbaaaabbabbaabaaa with yr := r5bababbaaaabbabbaabaaa.yl.mid r5bababbaaaabbabbaabaaa.yr}
noncomputable def hg5bababbaaaabbabbaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbaaaabbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaaaabbabbaabaaaa : SqPack.T5.Geo12.S01913e4780b74ace.fees.valid (11/16384) (3/4096) r5bababbaaaabbabbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01913e4780b74ace.valid
theorem cents5bababbaaaabbabbaabaaaa : SqPack.T5.Geo12.S01913e4780b74ace.fees.pass 5 14 (select hg5bababbaaaabbabbaabaaaa hw) (select vg5bababbaaaabbabbaabaaaa vw) = true := by decide +kernel
theorem g5bababbaaaabbabbaabaaaa : At table 5 14 (11/16384) (3/4096) r5bababbaaaabbabbaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaaaabbabbaabaaaa hg5bababbaaaabbabbaabaaaa vg5bababbaaaabbabbaabaaaa cents5bababbaaaabbabbaabaaaa
noncomputable def r5bababbaaaabbabbaabaaab : Panel := {r5bababbaaaabbabbaabaaa with yl := r5bababbaaaabbabbaabaaa.yl.mid r5bababbaaaabbabbaabaaa.yr}
noncomputable def hg5bababbaaaabbabbaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbaaaabbabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaaaabbabbaabaaab : SqPack.T5.Geo12.S0b4750a1565cb1b8.fees.valid (11/16384) (3/4096) r5bababbaaaabbabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b4750a1565cb1b8.valid
theorem cents5bababbaaaabbabbaabaaab : SqPack.T5.Geo12.S0b4750a1565cb1b8.fees.pass 5 14 (select hg5bababbaaaabbabbaabaaab hw) (select vg5bababbaaaabbabbaabaaab vw) = true := by decide +kernel
theorem g5bababbaaaabbabbaabaaab : At table 5 14 (11/16384) (3/4096) r5bababbaaaabbabbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaaaabbabbaabaaab hg5bababbaaaabbabbaabaaab vg5bababbaaaabbabbaabaaab cents5bababbaaaabbabbaabaaab
theorem g5bababbaaaabbabbaabaaa : At table 5 14 (11/16384) (3/4096) r5bababbaaaabbabbaabaaa := cutY (region := r5bababbaaaabbabbaabaaa) g5bababbaaaabbabbaabaaaa g5bababbaaaabbabbaabaaab
noncomputable def r5bababbaaaabbabbaabaab : Panel := {r5bababbaaaabbabbaabaa with yl := r5bababbaaaabbabbaabaa.yl.mid r5bababbaaaabbabbaabaa.yr}
noncomputable def hg5bababbaaaabbabbaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababbaaaabbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaaaabbabbaabaab : SqPack.T5.Geo12.S2d8e386a9cf4a593.fees.valid (11/16384) (3/4096) r5bababbaaaabbabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d8e386a9cf4a593.valid
theorem cents5bababbaaaabbabbaabaab : SqPack.T5.Geo12.S2d8e386a9cf4a593.fees.pass 5 14 (select hg5bababbaaaabbabbaabaab hw) (select vg5bababbaaaabbabbaabaab vw) = true := by decide +kernel
theorem g5bababbaaaabbabbaabaab : At table 5 14 (11/16384) (3/4096) r5bababbaaaabbabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaaaabbabbaabaab hg5bababbaaaabbabbaabaab vg5bababbaaaabbabbaabaab cents5bababbaaaabbabbaabaab
theorem g5bababbaaaabbabbaabaa : At table 5 14 (11/16384) (3/4096) r5bababbaaaabbabbaabaa := cutY (region := r5bababbaaaabbabbaabaa) g5bababbaaaabbabbaabaaa g5bababbaaaabbabbaabaab
noncomputable def r5bababbaaaabbabbaabab : Panel := {r5bababbaaaabbabbaaba with xl := r5bababbaaaabbabbaaba.xl.mid r5bababbaaaabbabbaaba.xr}
noncomputable def hg5bababbaaaabbabbaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbaaaabbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaaaabbabbaabab : SqPack.T5.Geo12.S7e6c72a79ecf2cdc.fees.valid (11/16384) (3/4096) r5bababbaaaabbabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e6c72a79ecf2cdc.valid
theorem cents5bababbaaaabbabbaabab : SqPack.T5.Geo12.S7e6c72a79ecf2cdc.fees.pass 5 14 (select hg5bababbaaaabbabbaabab hw) (select vg5bababbaaaabbabbaabab vw) = true := by decide +kernel
theorem g5bababbaaaabbabbaabab : At table 5 14 (11/16384) (3/4096) r5bababbaaaabbabbaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaaaabbabbaabab hg5bababbaaaabbabbaabab vg5bababbaaaabbabbaabab cents5bababbaaaabbabbaabab
theorem g5bababbaaaabbabbaaba : At table 5 14 (11/16384) (3/4096) r5bababbaaaabbabbaaba := cutX (region := r5bababbaaaabbabbaaba) g5bababbaaaabbabbaabaa g5bababbaaaabbabbaabab
noncomputable def r5bababbaaaabbabbaabb : Panel := {r5bababbaaaabbabbaab with yl := r5bababbaaaabbabbaab.yl.mid r5bababbaaaabbabbaab.yr}
noncomputable def hg5bababbaaaabbabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbaaaabbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaaaabbabbaabb : SqPack.T5.Geo12.S55df18e2dd7b0a38.fees.valid (11/16384) (3/4096) r5bababbaaaabbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55df18e2dd7b0a38.valid
theorem cents5bababbaaaabbabbaabb : SqPack.T5.Geo12.S55df18e2dd7b0a38.fees.pass 5 14 (select hg5bababbaaaabbabbaabb hw) (select vg5bababbaaaabbabbaabb vw) = true := by decide +kernel
theorem g5bababbaaaabbabbaabb : At table 5 14 (11/16384) (3/4096) r5bababbaaaabbabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaaaabbabbaabb hg5bababbaaaabbabbaabb vg5bababbaaaabbabbaabb cents5bababbaaaabbabbaabb
theorem g5bababbaaaabbabbaab : At table 5 14 (11/16384) (3/4096) r5bababbaaaabbabbaab := cutY (region := r5bababbaaaabbabbaab) g5bababbaaaabbabbaaba g5bababbaaaabbabbaabb
theorem g5bababbaaaabbabbaa : At table 5 14 (11/16384) (3/4096) r5bababbaaaabbabbaa := cutY (region := r5bababbaaaabbabbaa) g5bababbaaaabbabbaaa g5bababbaaaabbabbaab
noncomputable def r5bababbaaaabbabbab : Panel := {r5bababbaaaabbabba with xl := r5bababbaaaabbabba.xl.mid r5bababbaaaabbabba.xr}
noncomputable def hg5bababbaaaabbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbaaaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaaaabbabbab : SqPack.T5.Geo12.S4a46e6db840502ff.fees.valid (11/16384) (3/4096) r5bababbaaaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a46e6db840502ff.valid
theorem cents5bababbaaaabbabbab : SqPack.T5.Geo12.S4a46e6db840502ff.fees.pass 5 14 (select hg5bababbaaaabbabbab hw) (select vg5bababbaaaabbabbab vw) = true := by decide +kernel
theorem g5bababbaaaabbabbab : At table 5 14 (11/16384) (3/4096) r5bababbaaaabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaaaabbabbab hg5bababbaaaabbabbab vg5bababbaaaabbabbab cents5bababbaaaabbabbab
theorem g5bababbaaaabbabba : At table 5 14 (11/16384) (3/4096) r5bababbaaaabbabba := cutX (region := r5bababbaaaabbabba) g5bababbaaaabbabbaa g5bababbaaaabbabbab
noncomputable def r5bababbaaaabbabbb : Panel := {r5bababbaaaabbabb with yl := r5bababbaaaabbabb.yl.mid r5bababbaaaabbabb.yr}
noncomputable def r5bababbaaaabbabbba : Panel := {r5bababbaaaabbabbb with yr := r5bababbaaaabbabbb.yl.mid r5bababbaaaabbabbb.yr}
noncomputable def r5bababbaaaabbabbbaa : Panel := {r5bababbaaaabbabbba with yr := r5bababbaaaabbabbba.yl.mid r5bababbaaaabbabbba.yr}
noncomputable def r5bababbaaaabbabbbaaa : Panel := {r5bababbaaaabbabbbaa with xr := r5bababbaaaabbabbbaa.xl.mid r5bababbaaaabbabbbaa.xr}
noncomputable def hg5bababbaaaabbabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababbaaaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaaaabbabbbaaa : SqPack.T5.Geo12.S57a27f742f8a5939.fees.valid (11/16384) (3/4096) r5bababbaaaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57a27f742f8a5939.valid
theorem cents5bababbaaaabbabbbaaa : SqPack.T5.Geo12.S57a27f742f8a5939.fees.pass 5 14 (select hg5bababbaaaabbabbbaaa hw) (select vg5bababbaaaabbabbbaaa vw) = true := by decide +kernel
theorem g5bababbaaaabbabbbaaa : At table 5 14 (11/16384) (3/4096) r5bababbaaaabbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaaaabbabbbaaa hg5bababbaaaabbabbbaaa vg5bababbaaaabbabbbaaa cents5bababbaaaabbabbbaaa
noncomputable def r5bababbaaaabbabbbaab : Panel := {r5bababbaaaabbabbbaa with xl := r5bababbaaaabbabbbaa.xl.mid r5bababbaaaabbabbbaa.xr}
noncomputable def r5bababbaaaabbabbbaaba : Panel := {r5bababbaaaabbabbbaab with xr := r5bababbaaaabbabbbaab.xl.mid r5bababbaaaabbabbbaab.xr}
noncomputable def hg5bababbaaaabbabbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababbaaaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaaaabbabbbaaba : SqPack.T5.Geo12.S371f97133cfe580c.fees.valid (11/16384) (3/4096) r5bababbaaaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S371f97133cfe580c.valid
theorem cents5bababbaaaabbabbbaaba : SqPack.T5.Geo12.S371f97133cfe580c.fees.pass 5 14 (select hg5bababbaaaabbabbbaaba hw) (select vg5bababbaaaabbabbbaaba vw) = true := by decide +kernel
theorem g5bababbaaaabbabbbaaba : At table 5 14 (11/16384) (3/4096) r5bababbaaaabbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaaaabbabbbaaba hg5bababbaaaabbabbbaaba vg5bababbaaaabbabbbaaba cents5bababbaaaabbabbbaaba
noncomputable def r5bababbaaaabbabbbaabb : Panel := {r5bababbaaaabbabbbaab with xl := r5bababbaaaabbabbbaab.xl.mid r5bababbaaaabbabbbaab.xr}
noncomputable def r5bababbaaaabbabbbaabba : Panel := {r5bababbaaaabbabbbaabb with yr := r5bababbaaaabbabbbaabb.yl.mid r5bababbaaaabbabbbaabb.yr}
noncomputable def hg5bababbaaaabbabbbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababbaaaabbabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaaaabbabbbaabba : SqPack.T5.Geo12.Sa43e9bee3d42ea51.fees.valid (11/16384) (3/4096) r5bababbaaaabbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa43e9bee3d42ea51.valid
theorem cents5bababbaaaabbabbbaabba : SqPack.T5.Geo12.Sa43e9bee3d42ea51.fees.pass 5 14 (select hg5bababbaaaabbabbbaabba hw) (select vg5bababbaaaabbabbbaabba vw) = true := by decide +kernel
theorem g5bababbaaaabbabbbaabba : At table 5 14 (11/16384) (3/4096) r5bababbaaaabbabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaaaabbabbbaabba hg5bababbaaaabbabbbaabba vg5bababbaaaabbabbbaabba cents5bababbaaaabbabbbaabba
noncomputable def r5bababbaaaabbabbbaabbb : Panel := {r5bababbaaaabbabbbaabb with yl := r5bababbaaaabbabbbaabb.yl.mid r5bababbaaaabbabbbaabb.yr}
noncomputable def hg5bababbaaaabbabbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbaaaabbabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaaaabbabbbaabbb : SqPack.T5.Geo12.S3c9caaa038180a10.fees.valid (11/16384) (3/4096) r5bababbaaaabbabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c9caaa038180a10.valid
theorem cents5bababbaaaabbabbbaabbb : SqPack.T5.Geo12.S3c9caaa038180a10.fees.pass 5 14 (select hg5bababbaaaabbabbbaabbb hw) (select vg5bababbaaaabbabbbaabbb vw) = true := by decide +kernel
theorem g5bababbaaaabbabbbaabbb : At table 5 14 (11/16384) (3/4096) r5bababbaaaabbabbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaaaabbabbbaabbb hg5bababbaaaabbabbbaabbb vg5bababbaaaabbabbbaabbb cents5bababbaaaabbabbbaabbb
theorem g5bababbaaaabbabbbaabb : At table 5 14 (11/16384) (3/4096) r5bababbaaaabbabbbaabb := cutY (region := r5bababbaaaabbabbbaabb) g5bababbaaaabbabbbaabba g5bababbaaaabbabbbaabbb
theorem g5bababbaaaabbabbbaab : At table 5 14 (11/16384) (3/4096) r5bababbaaaabbabbbaab := cutX (region := r5bababbaaaabbabbbaab) g5bababbaaaabbabbbaaba g5bababbaaaabbabbbaabb
theorem g5bababbaaaabbabbbaa : At table 5 14 (11/16384) (3/4096) r5bababbaaaabbabbbaa := cutX (region := r5bababbaaaabbabbbaa) g5bababbaaaabbabbbaaa g5bababbaaaabbabbbaab
noncomputable def r5bababbaaaabbabbbab : Panel := {r5bababbaaaabbabbba with yl := r5bababbaaaabbabbba.yl.mid r5bababbaaaabbabbba.yr}
noncomputable def hg5bababbaaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababbaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaaaabbabbbab : SqPack.T5.Geo12.S105e042425c566be.fees.valid (11/16384) (3/4096) r5bababbaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S105e042425c566be.valid
theorem cents5bababbaaaabbabbbab : SqPack.T5.Geo12.S105e042425c566be.fees.pass 5 14 (select hg5bababbaaaabbabbbab hw) (select vg5bababbaaaabbabbbab vw) = true := by decide +kernel
theorem g5bababbaaaabbabbbab : At table 5 14 (11/16384) (3/4096) r5bababbaaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaaaabbabbbab hg5bababbaaaabbabbbab vg5bababbaaaabbabbbab cents5bababbaaaabbabbbab
theorem g5bababbaaaabbabbba : At table 5 14 (11/16384) (3/4096) r5bababbaaaabbabbba := cutY (region := r5bababbaaaabbabbba) g5bababbaaaabbabbbaa g5bababbaaaabbabbbab
noncomputable def r5bababbaaaabbabbbb : Panel := {r5bababbaaaabbabbb with yl := r5bababbaaaabbabbb.yl.mid r5bababbaaaabbabbb.yr}
noncomputable def hg5bababbaaaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababbaaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaaaabbabbbb : SqPack.T5.Geo12.S6b8e48b9f7fa368a.fees.valid (11/16384) (3/4096) r5bababbaaaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b8e48b9f7fa368a.valid
theorem cents5bababbaaaabbabbbb : SqPack.T5.Geo12.S6b8e48b9f7fa368a.fees.pass 5 14 (select hg5bababbaaaabbabbbb hw) (select vg5bababbaaaabbabbbb vw) = true := by decide +kernel
theorem g5bababbaaaabbabbbb : At table 5 14 (11/16384) (3/4096) r5bababbaaaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaaaabbabbbb hg5bababbaaaabbabbbb vg5bababbaaaabbabbbb cents5bababbaaaabbabbbb
theorem g5bababbaaaabbabbb : At table 5 14 (11/16384) (3/4096) r5bababbaaaabbabbb := cutY (region := r5bababbaaaabbabbb) g5bababbaaaabbabbba g5bababbaaaabbabbbb
theorem g5bababbaaaabbabb : At table 5 14 (11/16384) (3/4096) r5bababbaaaabbabb := cutY (region := r5bababbaaaabbabb) g5bababbaaaabbabba g5bababbaaaabbabbb
theorem g5bababbaaaabbab : At table 5 14 (11/16384) (3/4096) r5bababbaaaabbab := cutY (region := r5bababbaaaabbab) g5bababbaaaabbaba g5bababbaaaabbabb
theorem g5bababbaaaabba : At table 5 14 (11/16384) (3/4096) r5bababbaaaabba := cutY (region := r5bababbaaaabba) g5bababbaaaabbaa g5bababbaaaabbab
noncomputable def r5bababbaaaabbb : Panel := {r5bababbaaaabb with xl := r5bababbaaaabb.xl.mid r5bababbaaaabb.xr}
noncomputable def r5bababbaaaabbba : Panel := {r5bababbaaaabbb with yr := r5bababbaaaabbb.yl.mid r5bababbaaaabbb.yr}
noncomputable def hg5bababbaaaabbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5bababbaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaaaabbba : SqPack.T5.Geo12.Sfa89e13e6e26f2ed.fees.valid (11/16384) (3/4096) r5bababbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa89e13e6e26f2ed.valid
theorem cents5bababbaaaabbba : SqPack.T5.Geo12.Sfa89e13e6e26f2ed.fees.pass 5 14 (select hg5bababbaaaabbba hw) (select vg5bababbaaaabbba vw) = true := by decide +kernel
theorem g5bababbaaaabbba : At table 5 14 (11/16384) (3/4096) r5bababbaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaaaabbba hg5bababbaaaabbba vg5bababbaaaabbba cents5bababbaaaabbba
noncomputable def r5bababbaaaabbbb : Panel := {r5bababbaaaabbb with yl := r5bababbaaaabbb.yl.mid r5bababbaaaabbb.yr}
noncomputable def r5bababbaaaabbbba : Panel := {r5bababbaaaabbbb with yr := r5bababbaaaabbbb.yl.mid r5bababbaaaabbbb.yr}
noncomputable def hg5bababbaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababbaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaaaabbbba : SqPack.T5.Geo12.S2e7b6878afb5869b.fees.valid (11/16384) (3/4096) r5bababbaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e7b6878afb5869b.valid
theorem cents5bababbaaaabbbba : SqPack.T5.Geo12.S2e7b6878afb5869b.fees.pass 5 14 (select hg5bababbaaaabbbba hw) (select vg5bababbaaaabbbba vw) = true := by decide +kernel
theorem g5bababbaaaabbbba : At table 5 14 (11/16384) (3/4096) r5bababbaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaaaabbbba hg5bababbaaaabbbba vg5bababbaaaabbbba cents5bababbaaaabbbba
noncomputable def r5bababbaaaabbbbb : Panel := {r5bababbaaaabbbb with yl := r5bababbaaaabbbb.yl.mid r5bababbaaaabbbb.yr}
noncomputable def r5bababbaaaabbbbba : Panel := {r5bababbaaaabbbbb with yr := r5bababbaaaabbbbb.yl.mid r5bababbaaaabbbbb.yr}
noncomputable def hg5bababbaaaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababbaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaaaabbbbba : SqPack.T5.Geo12.Sb662f5271cd6c61e.fees.valid (11/16384) (3/4096) r5bababbaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb662f5271cd6c61e.valid
theorem cents5bababbaaaabbbbba : SqPack.T5.Geo12.Sb662f5271cd6c61e.fees.pass 5 14 (select hg5bababbaaaabbbbba hw) (select vg5bababbaaaabbbbba vw) = true := by decide +kernel
theorem g5bababbaaaabbbbba : At table 5 14 (11/16384) (3/4096) r5bababbaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaaaabbbbba hg5bababbaaaabbbbba vg5bababbaaaabbbbba cents5bababbaaaabbbbba
noncomputable def r5bababbaaaabbbbbb : Panel := {r5bababbaaaabbbbb with yl := r5bababbaaaabbbbb.yl.mid r5bababbaaaabbbbb.yr}
noncomputable def r5bababbaaaabbbbbba : Panel := {r5bababbaaaabbbbbb with yr := r5bababbaaaabbbbbb.yl.mid r5bababbaaaabbbbbb.yr}
noncomputable def r5bababbaaaabbbbbbaa : Panel := {r5bababbaaaabbbbbba with yr := r5bababbaaaabbbbbba.yl.mid r5bababbaaaabbbbbba.yr}
noncomputable def hg5bababbaaaabbbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababbaaaabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaaaabbbbbbaa : SqPack.T5.Geo12.Se7ee4ca4781cdd56.fees.valid (11/16384) (3/4096) r5bababbaaaabbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7ee4ca4781cdd56.valid
theorem cents5bababbaaaabbbbbbaa : SqPack.T5.Geo12.Se7ee4ca4781cdd56.fees.pass 5 14 (select hg5bababbaaaabbbbbbaa hw) (select vg5bababbaaaabbbbbbaa vw) = true := by decide +kernel
theorem g5bababbaaaabbbbbbaa : At table 5 14 (11/16384) (3/4096) r5bababbaaaabbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaaaabbbbbbaa hg5bababbaaaabbbbbbaa vg5bababbaaaabbbbbbaa cents5bababbaaaabbbbbbaa
noncomputable def r5bababbaaaabbbbbbab : Panel := {r5bababbaaaabbbbbba with yl := r5bababbaaaabbbbbba.yl.mid r5bababbaaaabbbbbba.yr}
noncomputable def r5bababbaaaabbbbbbaba : Panel := {r5bababbaaaabbbbbbab with xr := r5bababbaaaabbbbbbab.xl.mid r5bababbaaaabbbbbbab.xr}
noncomputable def r5bababbaaaabbbbbbabaa : Panel := {r5bababbaaaabbbbbbaba with xr := r5bababbaaaabbbbbbaba.xl.mid r5bababbaaaabbbbbbaba.xr}
noncomputable def r5bababbaaaabbbbbbabaaa : Panel := {r5bababbaaaabbbbbbabaa with yr := r5bababbaaaabbbbbbabaa.yl.mid r5bababbaaaabbbbbbabaa.yr}
noncomputable def hg5bababbaaaabbbbbbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbaaaabbbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaaaabbbbbbabaaa : SqPack.T5.Geo12.S0c8ccf89d7f3b3db.fees.valid (11/16384) (3/4096) r5bababbaaaabbbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c8ccf89d7f3b3db.valid
theorem cents5bababbaaaabbbbbbabaaa : SqPack.T5.Geo12.S0c8ccf89d7f3b3db.fees.pass 5 14 (select hg5bababbaaaabbbbbbabaaa hw) (select vg5bababbaaaabbbbbbabaaa vw) = true := by decide +kernel
theorem g5bababbaaaabbbbbbabaaa : At table 5 14 (11/16384) (3/4096) r5bababbaaaabbbbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaaaabbbbbbabaaa hg5bababbaaaabbbbbbabaaa vg5bababbaaaabbbbbbabaaa cents5bababbaaaabbbbbbabaaa
noncomputable def r5bababbaaaabbbbbbabaab : Panel := {r5bababbaaaabbbbbbabaa with yl := r5bababbaaaabbbbbbabaa.yl.mid r5bababbaaaabbbbbbabaa.yr}
noncomputable def hg5bababbaaaabbbbbbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababbaaaabbbbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaaaabbbbbbabaab : SqPack.T5.Geo12.S9c54bb673f0a351d.fees.valid (11/16384) (3/4096) r5bababbaaaabbbbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c54bb673f0a351d.valid
theorem cents5bababbaaaabbbbbbabaab : SqPack.T5.Geo12.S9c54bb673f0a351d.fees.pass 5 14 (select hg5bababbaaaabbbbbbabaab hw) (select vg5bababbaaaabbbbbbabaab vw) = true := by decide +kernel
theorem g5bababbaaaabbbbbbabaab : At table 5 14 (11/16384) (3/4096) r5bababbaaaabbbbbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaaaabbbbbbabaab hg5bababbaaaabbbbbbabaab vg5bababbaaaabbbbbbabaab cents5bababbaaaabbbbbbabaab
theorem g5bababbaaaabbbbbbabaa : At table 5 14 (11/16384) (3/4096) r5bababbaaaabbbbbbabaa := cutY (region := r5bababbaaaabbbbbbabaa) g5bababbaaaabbbbbbabaaa g5bababbaaaabbbbbbabaab
noncomputable def r5bababbaaaabbbbbbabab : Panel := {r5bababbaaaabbbbbbaba with xl := r5bababbaaaabbbbbbaba.xl.mid r5bababbaaaabbbbbbaba.xr}
noncomputable def hg5bababbaaaabbbbbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababbaaaabbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaaaabbbbbbabab : SqPack.T5.Geo12.S4d70d5b7397c87a9.fees.valid (11/16384) (3/4096) r5bababbaaaabbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d70d5b7397c87a9.valid
theorem cents5bababbaaaabbbbbbabab : SqPack.T5.Geo12.S4d70d5b7397c87a9.fees.pass 5 14 (select hg5bababbaaaabbbbbbabab hw) (select vg5bababbaaaabbbbbbabab vw) = true := by decide +kernel
theorem g5bababbaaaabbbbbbabab : At table 5 14 (11/16384) (3/4096) r5bababbaaaabbbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaaaabbbbbbabab hg5bababbaaaabbbbbbabab vg5bababbaaaabbbbbbabab cents5bababbaaaabbbbbbabab
theorem g5bababbaaaabbbbbbaba : At table 5 14 (11/16384) (3/4096) r5bababbaaaabbbbbbaba := cutX (region := r5bababbaaaabbbbbbaba) g5bababbaaaabbbbbbabaa g5bababbaaaabbbbbbabab
noncomputable def r5bababbaaaabbbbbbabb : Panel := {r5bababbaaaabbbbbbab with xl := r5bababbaaaabbbbbbab.xl.mid r5bababbaaaabbbbbbab.xr}
noncomputable def hg5bababbaaaabbbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababbaaaabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaaaabbbbbbabb : SqPack.T5.Geo12.Sb588a02fdc319c67.fees.valid (11/16384) (3/4096) r5bababbaaaabbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb588a02fdc319c67.valid
theorem cents5bababbaaaabbbbbbabb : SqPack.T5.Geo12.Sb588a02fdc319c67.fees.pass 5 14 (select hg5bababbaaaabbbbbbabb hw) (select vg5bababbaaaabbbbbbabb vw) = true := by decide +kernel
theorem g5bababbaaaabbbbbbabb : At table 5 14 (11/16384) (3/4096) r5bababbaaaabbbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaaaabbbbbbabb hg5bababbaaaabbbbbbabb vg5bababbaaaabbbbbbabb cents5bababbaaaabbbbbbabb
theorem g5bababbaaaabbbbbbab : At table 5 14 (11/16384) (3/4096) r5bababbaaaabbbbbbab := cutX (region := r5bababbaaaabbbbbbab) g5bababbaaaabbbbbbaba g5bababbaaaabbbbbbabb
theorem g5bababbaaaabbbbbba : At table 5 14 (11/16384) (3/4096) r5bababbaaaabbbbbba := cutY (region := r5bababbaaaabbbbbba) g5bababbaaaabbbbbbaa g5bababbaaaabbbbbbab
noncomputable def r5bababbaaaabbbbbbb : Panel := {r5bababbaaaabbbbbb with yl := r5bababbaaaabbbbbb.yl.mid r5bababbaaaabbbbbb.yr}
noncomputable def r5bababbaaaabbbbbbba : Panel := {r5bababbaaaabbbbbbb with xr := r5bababbaaaabbbbbbb.xl.mid r5bababbaaaabbbbbbb.xr}
noncomputable def hg5bababbaaaabbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbaaaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaaaabbbbbbba : SqPack.T5.Geo12.S44a329b9ddf010dd.fees.valid (11/16384) (3/4096) r5bababbaaaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44a329b9ddf010dd.valid
theorem cents5bababbaaaabbbbbbba : SqPack.T5.Geo12.S44a329b9ddf010dd.fees.pass 5 14 (select hg5bababbaaaabbbbbbba hw) (select vg5bababbaaaabbbbbbba vw) = true := by decide +kernel
theorem g5bababbaaaabbbbbbba : At table 5 14 (11/16384) (3/4096) r5bababbaaaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaaaabbbbbbba hg5bababbaaaabbbbbbba vg5bababbaaaabbbbbbba cents5bababbaaaabbbbbbba
noncomputable def r5bababbaaaabbbbbbbb : Panel := {r5bababbaaaabbbbbbb with xl := r5bababbaaaabbbbbbb.xl.mid r5bababbaaaabbbbbbb.xr}
noncomputable def r5bababbaaaabbbbbbbba : Panel := {r5bababbaaaabbbbbbbb with yr := r5bababbaaaabbbbbbbb.yl.mid r5bababbaaaabbbbbbbb.yr}
noncomputable def hg5bababbaaaabbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbaaaabbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaaaabbbbbbbba : SqPack.T5.Geo12.S657fbe44aabd6c46.fees.valid (11/16384) (3/4096) r5bababbaaaabbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S657fbe44aabd6c46.valid
theorem cents5bababbaaaabbbbbbbba : SqPack.T5.Geo12.S657fbe44aabd6c46.fees.pass 5 14 (select hg5bababbaaaabbbbbbbba hw) (select vg5bababbaaaabbbbbbbba vw) = true := by decide +kernel
theorem g5bababbaaaabbbbbbbba : At table 5 14 (11/16384) (3/4096) r5bababbaaaabbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaaaabbbbbbbba hg5bababbaaaabbbbbbbba vg5bababbaaaabbbbbbbba cents5bababbaaaabbbbbbbba
noncomputable def r5bababbaaaabbbbbbbbb : Panel := {r5bababbaaaabbbbbbbb with yl := r5bababbaaaabbbbbbbb.yl.mid r5bababbaaaabbbbbbbb.yr}
noncomputable def r5bababbaaaabbbbbbbbba : Panel := {r5bababbaaaabbbbbbbbb with xr := r5bababbaaaabbbbbbbbb.xl.mid r5bababbaaaabbbbbbbbb.xr}
noncomputable def hg5bababbaaaabbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbaaaabbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaaaabbbbbbbbba : SqPack.T5.Geo12.S43044759a2689890.fees.valid (11/16384) (3/4096) r5bababbaaaabbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43044759a2689890.valid
theorem cents5bababbaaaabbbbbbbbba : SqPack.T5.Geo12.S43044759a2689890.fees.pass 5 14 (select hg5bababbaaaabbbbbbbbba hw) (select vg5bababbaaaabbbbbbbbba vw) = true := by decide +kernel
theorem g5bababbaaaabbbbbbbbba : At table 5 14 (11/16384) (3/4096) r5bababbaaaabbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaaaabbbbbbbbba hg5bababbaaaabbbbbbbbba vg5bababbaaaabbbbbbbbba cents5bababbaaaabbbbbbbbba
noncomputable def r5bababbaaaabbbbbbbbbb : Panel := {r5bababbaaaabbbbbbbbb with xl := r5bababbaaaabbbbbbbbb.xl.mid r5bababbaaaabbbbbbbbb.xr}
noncomputable def hg5bababbaaaabbbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbaaaabbbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaaaabbbbbbbbbb : SqPack.T5.Geo12.S4fa09ac7f18b4b07.fees.valid (11/16384) (3/4096) r5bababbaaaabbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4fa09ac7f18b4b07.valid
theorem cents5bababbaaaabbbbbbbbbb : SqPack.T5.Geo12.S4fa09ac7f18b4b07.fees.pass 5 14 (select hg5bababbaaaabbbbbbbbbb hw) (select vg5bababbaaaabbbbbbbbbb vw) = true := by decide +kernel
theorem g5bababbaaaabbbbbbbbbb : At table 5 14 (11/16384) (3/4096) r5bababbaaaabbbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaaaabbbbbbbbbb hg5bababbaaaabbbbbbbbbb vg5bababbaaaabbbbbbbbbb cents5bababbaaaabbbbbbbbbb
theorem g5bababbaaaabbbbbbbbb : At table 5 14 (11/16384) (3/4096) r5bababbaaaabbbbbbbbb := cutX (region := r5bababbaaaabbbbbbbbb) g5bababbaaaabbbbbbbbba g5bababbaaaabbbbbbbbbb
theorem g5bababbaaaabbbbbbbb : At table 5 14 (11/16384) (3/4096) r5bababbaaaabbbbbbbb := cutY (region := r5bababbaaaabbbbbbbb) g5bababbaaaabbbbbbbba g5bababbaaaabbbbbbbbb
theorem g5bababbaaaabbbbbbb : At table 5 14 (11/16384) (3/4096) r5bababbaaaabbbbbbb := cutX (region := r5bababbaaaabbbbbbb) g5bababbaaaabbbbbbba g5bababbaaaabbbbbbbb
theorem g5bababbaaaabbbbbb : At table 5 14 (11/16384) (3/4096) r5bababbaaaabbbbbb := cutY (region := r5bababbaaaabbbbbb) g5bababbaaaabbbbbba g5bababbaaaabbbbbbb
theorem g5bababbaaaabbbbb : At table 5 14 (11/16384) (3/4096) r5bababbaaaabbbbb := cutY (region := r5bababbaaaabbbbb) g5bababbaaaabbbbba g5bababbaaaabbbbbb
theorem g5bababbaaaabbbb : At table 5 14 (11/16384) (3/4096) r5bababbaaaabbbb := cutY (region := r5bababbaaaabbbb) g5bababbaaaabbbba g5bababbaaaabbbbb
theorem g5bababbaaaabbb : At table 5 14 (11/16384) (3/4096) r5bababbaaaabbb := cutY (region := r5bababbaaaabbb) g5bababbaaaabbba g5bababbaaaabbbb
theorem g5bababbaaaabb : At table 5 14 (11/16384) (3/4096) r5bababbaaaabb := cutX (region := r5bababbaaaabb) g5bababbaaaabba g5bababbaaaabbb
theorem g5bababbaaaab : At table 5 14 (11/16384) (3/4096) r5bababbaaaab := cutY (region := r5bababbaaaab) g5bababbaaaaba g5bababbaaaabb
#print axioms g5bababbaaaab
end SqPack.T5.Cell20.Alt5N14B0
