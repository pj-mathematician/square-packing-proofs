import SqPack.T5.Geo12.P01498
import SqPack.T5.Geo12.P01499
import SqPack.T5.Geo12.P01500
import SqPack.T5.Geo12.P01501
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
noncomputable def r5bababbaab : Panel := {r5bababbaa with xl := r5bababbaa.xl.mid r5bababbaa.xr}
noncomputable def r5bababbaaba : Panel := {r5bababbaab with yr := r5bababbaab.yl.mid r5bababbaab.yr}
noncomputable def r5bababbaabaa : Panel := {r5bababbaaba with yr := r5bababbaaba.yl.mid r5bababbaaba.yr}
noncomputable def r5bababbaabaaa : Panel := {r5bababbaabaa with yr := r5bababbaabaa.yl.mid r5bababbaabaa.yr}
noncomputable def hg5bababbaabaaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5bababbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaabaaa : SqPack.T5.Geo12.S02be8c27cb2902f4.fees.valid (11/16384) (3/4096) r5bababbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02be8c27cb2902f4.valid
theorem cents5bababbaabaaa : SqPack.T5.Geo12.S02be8c27cb2902f4.fees.pass 5 14 (select hg5bababbaabaaa hw) (select vg5bababbaabaaa vw) = true := by decide +kernel
theorem g5bababbaabaaa : At table 5 14 (11/16384) (3/4096) r5bababbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabaaa hg5bababbaabaaa vg5bababbaabaaa cents5bababbaabaaa
noncomputable def r5bababbaabaab : Panel := {r5bababbaabaa with yl := r5bababbaabaa.yl.mid r5bababbaabaa.yr}
noncomputable def hg5bababbaabaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5bababbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaabaab : SqPack.T5.Geo12.Sc5f85b90132c5ba0.fees.valid (11/16384) (3/4096) r5bababbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5f85b90132c5ba0.valid
theorem cents5bababbaabaab : SqPack.T5.Geo12.Sc5f85b90132c5ba0.fees.pass 5 14 (select hg5bababbaabaab hw) (select vg5bababbaabaab vw) = true := by decide +kernel
theorem g5bababbaabaab : At table 5 14 (11/16384) (3/4096) r5bababbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabaab hg5bababbaabaab vg5bababbaabaab cents5bababbaabaab
theorem g5bababbaabaa : At table 5 14 (11/16384) (3/4096) r5bababbaabaa := cutY (region := r5bababbaabaa) g5bababbaabaaa g5bababbaabaab
noncomputable def r5bababbaabab : Panel := {r5bababbaaba with yl := r5bababbaaba.yl.mid r5bababbaaba.yr}
noncomputable def hg5bababbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaabab : SqPack.T5.Geo12.Saa3bb29a53e17e2d.fees.valid (11/16384) (3/4096) r5bababbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa3bb29a53e17e2d.valid
theorem cents5bababbaabab : SqPack.T5.Geo12.Saa3bb29a53e17e2d.fees.pass 5 14 (select hg5bababbaabab hw) (select vg5bababbaabab vw) = true := by decide +kernel
theorem g5bababbaabab : At table 5 14 (11/16384) (3/4096) r5bababbaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabab hg5bababbaabab vg5bababbaabab cents5bababbaabab
theorem g5bababbaaba : At table 5 14 (11/16384) (3/4096) r5bababbaaba := cutY (region := r5bababbaaba) g5bababbaabaa g5bababbaabab
noncomputable def r5bababbaabb : Panel := {r5bababbaab with yl := r5bababbaab.yl.mid r5bababbaab.yr}
noncomputable def r5bababbaabba : Panel := {r5bababbaabb with xr := r5bababbaabb.xl.mid r5bababbaabb.xr}
noncomputable def r5bababbaabbaa : Panel := {r5bababbaabba with yr := r5bababbaabba.yl.mid r5bababbaabba.yr}
noncomputable def r5bababbaabbaaa : Panel := {r5bababbaabbaa with xr := r5bababbaabbaa.xl.mid r5bababbaabbaa.xr}
noncomputable def r5bababbaabbaaaa : Panel := {r5bababbaabbaaa with yr := r5bababbaabbaaa.yl.mid r5bababbaabbaaa.yr}
noncomputable def r5bababbaabbaaaaa : Panel := {r5bababbaabbaaaa with yr := r5bababbaabbaaaa.yl.mid r5bababbaabbaaaa.yr}
noncomputable def r5bababbaabbaaaaaa : Panel := {r5bababbaabbaaaaa with yr := r5bababbaabbaaaaa.yl.mid r5bababbaabbaaaaa.yr}
noncomputable def r5bababbaabbaaaaaaa : Panel := {r5bababbaabbaaaaaa with yr := r5bababbaabbaaaaaa.yl.mid r5bababbaabbaaaaaa.yr}
noncomputable def r5bababbaabbaaaaaaaa : Panel := {r5bababbaabbaaaaaaa with xr := r5bababbaabbaaaaaaa.xl.mid r5bababbaabbaaaaaaa.xr}
noncomputable def r5bababbaabbaaaaaaaaa : Panel := {r5bababbaabbaaaaaaaa with yr := r5bababbaabbaaaaaaaa.yl.mid r5bababbaabbaaaaaaaa.yr}
noncomputable def r5bababbaabbaaaaaaaaaa : Panel := {r5bababbaabbaaaaaaaaa with yr := r5bababbaabbaaaaaaaaa.yl.mid r5bababbaabbaaaaaaaaa.yr}
noncomputable def hg5bababbaabbaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababbaabbaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaabbaaaaaaaaaa : SqPack.T5.Geo12.S037d187274fc66c6.fees.valid (11/16384) (3/4096) r5bababbaabbaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S037d187274fc66c6.valid
theorem cents5bababbaabbaaaaaaaaaa : SqPack.T5.Geo12.S037d187274fc66c6.fees.pass 5 14 (select hg5bababbaabbaaaaaaaaaa hw) (select vg5bababbaabbaaaaaaaaaa vw) = true := by decide +kernel
theorem g5bababbaabbaaaaaaaaaa : At table 5 14 (11/16384) (3/4096) r5bababbaabbaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabbaaaaaaaaaa hg5bababbaabbaaaaaaaaaa vg5bababbaabbaaaaaaaaaa cents5bababbaabbaaaaaaaaaa
noncomputable def r5bababbaabbaaaaaaaaab : Panel := {r5bababbaabbaaaaaaaaa with yl := r5bababbaabbaaaaaaaaa.yl.mid r5bababbaabbaaaaaaaaa.yr}
noncomputable def r5bababbaabbaaaaaaaaaba : Panel := {r5bababbaabbaaaaaaaaab with xr := r5bababbaabbaaaaaaaaab.xl.mid r5bababbaabbaaaaaaaaab.xr}
noncomputable def hg5bababbaabbaaaaaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbaabbaaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaabbaaaaaaaaaba : SqPack.T5.Geo12.S0acceaeec0b464b9.fees.valid (11/16384) (3/4096) r5bababbaabbaaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0acceaeec0b464b9.valid
theorem cents5bababbaabbaaaaaaaaaba : SqPack.T5.Geo12.S0acceaeec0b464b9.fees.pass 5 14 (select hg5bababbaabbaaaaaaaaaba hw) (select vg5bababbaabbaaaaaaaaaba vw) = true := by decide +kernel
theorem g5bababbaabbaaaaaaaaaba : At table 5 14 (11/16384) (3/4096) r5bababbaabbaaaaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabbaaaaaaaaaba hg5bababbaabbaaaaaaaaaba vg5bababbaabbaaaaaaaaaba cents5bababbaabbaaaaaaaaaba
noncomputable def r5bababbaabbaaaaaaaaabb : Panel := {r5bababbaabbaaaaaaaaab with xl := r5bababbaabbaaaaaaaaab.xl.mid r5bababbaabbaaaaaaaaab.xr}
noncomputable def hg5bababbaabbaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababbaabbaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaabbaaaaaaaaabb : SqPack.T5.Geo12.Seb4a66b5e5d1d09a.fees.valid (11/16384) (3/4096) r5bababbaabbaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb4a66b5e5d1d09a.valid
theorem cents5bababbaabbaaaaaaaaabb : SqPack.T5.Geo12.Seb4a66b5e5d1d09a.fees.pass 5 14 (select hg5bababbaabbaaaaaaaaabb hw) (select vg5bababbaabbaaaaaaaaabb vw) = true := by decide +kernel
theorem g5bababbaabbaaaaaaaaabb : At table 5 14 (11/16384) (3/4096) r5bababbaabbaaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabbaaaaaaaaabb hg5bababbaabbaaaaaaaaabb vg5bababbaabbaaaaaaaaabb cents5bababbaabbaaaaaaaaabb
theorem g5bababbaabbaaaaaaaaab : At table 5 14 (11/16384) (3/4096) r5bababbaabbaaaaaaaaab := cutX (region := r5bababbaabbaaaaaaaaab) g5bababbaabbaaaaaaaaaba g5bababbaabbaaaaaaaaabb
theorem g5bababbaabbaaaaaaaaa : At table 5 14 (11/16384) (3/4096) r5bababbaabbaaaaaaaaa := cutY (region := r5bababbaabbaaaaaaaaa) g5bababbaabbaaaaaaaaaa g5bababbaabbaaaaaaaaab
noncomputable def r5bababbaabbaaaaaaaab : Panel := {r5bababbaabbaaaaaaaa with yl := r5bababbaabbaaaaaaaa.yl.mid r5bababbaabbaaaaaaaa.yr}
noncomputable def r5bababbaabbaaaaaaaaba : Panel := {r5bababbaabbaaaaaaaab with yr := r5bababbaabbaaaaaaaab.yl.mid r5bababbaabbaaaaaaaab.yr}
noncomputable def r5bababbaabbaaaaaaaabaa : Panel := {r5bababbaabbaaaaaaaaba with xr := r5bababbaabbaaaaaaaaba.xl.mid r5bababbaabbaaaaaaaaba.xr}
noncomputable def hg5bababbaabbaaaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababbaabbaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaabbaaaaaaaabaa : SqPack.T5.Geo12.S07803efdbb9ab415.fees.valid (11/16384) (3/4096) r5bababbaabbaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07803efdbb9ab415.valid
theorem cents5bababbaabbaaaaaaaabaa : SqPack.T5.Geo12.S07803efdbb9ab415.fees.pass 5 14 (select hg5bababbaabbaaaaaaaabaa hw) (select vg5bababbaabbaaaaaaaabaa vw) = true := by decide +kernel
theorem g5bababbaabbaaaaaaaabaa : At table 5 14 (11/16384) (3/4096) r5bababbaabbaaaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabbaaaaaaaabaa hg5bababbaabbaaaaaaaabaa vg5bababbaabbaaaaaaaabaa cents5bababbaabbaaaaaaaabaa
noncomputable def r5bababbaabbaaaaaaaabab : Panel := {r5bababbaabbaaaaaaaaba with xl := r5bababbaabbaaaaaaaaba.xl.mid r5bababbaabbaaaaaaaaba.xr}
noncomputable def hg5bababbaabbaaaaaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbaabbaaaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaabbaaaaaaaabab : SqPack.T5.Geo12.S110ef3305541d80b.fees.valid (11/16384) (3/4096) r5bababbaabbaaaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S110ef3305541d80b.valid
theorem cents5bababbaabbaaaaaaaabab : SqPack.T5.Geo12.S110ef3305541d80b.fees.pass 5 14 (select hg5bababbaabbaaaaaaaabab hw) (select vg5bababbaabbaaaaaaaabab vw) = true := by decide +kernel
theorem g5bababbaabbaaaaaaaabab : At table 5 14 (11/16384) (3/4096) r5bababbaabbaaaaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabbaaaaaaaabab hg5bababbaabbaaaaaaaabab vg5bababbaabbaaaaaaaabab cents5bababbaabbaaaaaaaabab
theorem g5bababbaabbaaaaaaaaba : At table 5 14 (11/16384) (3/4096) r5bababbaabbaaaaaaaaba := cutX (region := r5bababbaabbaaaaaaaaba) g5bababbaabbaaaaaaaabaa g5bababbaabbaaaaaaaabab
noncomputable def r5bababbaabbaaaaaaaabb : Panel := {r5bababbaabbaaaaaaaab with yl := r5bababbaabbaaaaaaaab.yl.mid r5bababbaabbaaaaaaaab.yr}
noncomputable def hg5bababbaabbaaaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababbaabbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaabbaaaaaaaabb : SqPack.T5.Geo12.Sa6eb9c24d24995ea.fees.valid (11/16384) (3/4096) r5bababbaabbaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6eb9c24d24995ea.valid
theorem cents5bababbaabbaaaaaaaabb : SqPack.T5.Geo12.Sa6eb9c24d24995ea.fees.pass 5 14 (select hg5bababbaabbaaaaaaaabb hw) (select vg5bababbaabbaaaaaaaabb vw) = true := by decide +kernel
theorem g5bababbaabbaaaaaaaabb : At table 5 14 (11/16384) (3/4096) r5bababbaabbaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabbaaaaaaaabb hg5bababbaabbaaaaaaaabb vg5bababbaabbaaaaaaaabb cents5bababbaabbaaaaaaaabb
theorem g5bababbaabbaaaaaaaab : At table 5 14 (11/16384) (3/4096) r5bababbaabbaaaaaaaab := cutY (region := r5bababbaabbaaaaaaaab) g5bababbaabbaaaaaaaaba g5bababbaabbaaaaaaaabb
theorem g5bababbaabbaaaaaaaa : At table 5 14 (11/16384) (3/4096) r5bababbaabbaaaaaaaa := cutY (region := r5bababbaabbaaaaaaaa) g5bababbaabbaaaaaaaaa g5bababbaabbaaaaaaaab
noncomputable def r5bababbaabbaaaaaaab : Panel := {r5bababbaabbaaaaaaa with xl := r5bababbaabbaaaaaaa.xl.mid r5bababbaabbaaaaaaa.xr}
noncomputable def hg5bababbaabbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababbaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaabbaaaaaaab : SqPack.T5.Geo12.Sd354c279fed7fc5f.fees.valid (11/16384) (3/4096) r5bababbaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd354c279fed7fc5f.valid
theorem cents5bababbaabbaaaaaaab : SqPack.T5.Geo12.Sd354c279fed7fc5f.fees.pass 5 14 (select hg5bababbaabbaaaaaaab hw) (select vg5bababbaabbaaaaaaab vw) = true := by decide +kernel
theorem g5bababbaabbaaaaaaab : At table 5 14 (11/16384) (3/4096) r5bababbaabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabbaaaaaaab hg5bababbaabbaaaaaaab vg5bababbaabbaaaaaaab cents5bababbaabbaaaaaaab
theorem g5bababbaabbaaaaaaa : At table 5 14 (11/16384) (3/4096) r5bababbaabbaaaaaaa := cutX (region := r5bababbaabbaaaaaaa) g5bababbaabbaaaaaaaa g5bababbaabbaaaaaaab
noncomputable def r5bababbaabbaaaaaab : Panel := {r5bababbaabbaaaaaa with yl := r5bababbaabbaaaaaa.yl.mid r5bababbaabbaaaaaa.yr}
noncomputable def r5bababbaabbaaaaaaba : Panel := {r5bababbaabbaaaaaab with xr := r5bababbaabbaaaaaab.xl.mid r5bababbaabbaaaaaab.xr}
noncomputable def hg5bababbaabbaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababbaabbaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaabbaaaaaaba : SqPack.T5.Geo12.S1053e3a858ea11a5.fees.valid (11/16384) (3/4096) r5bababbaabbaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1053e3a858ea11a5.valid
theorem cents5bababbaabbaaaaaaba : SqPack.T5.Geo12.S1053e3a858ea11a5.fees.pass 5 14 (select hg5bababbaabbaaaaaaba hw) (select vg5bababbaabbaaaaaaba vw) = true := by decide +kernel
theorem g5bababbaabbaaaaaaba : At table 5 14 (11/16384) (3/4096) r5bababbaabbaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabbaaaaaaba hg5bababbaabbaaaaaaba vg5bababbaabbaaaaaaba cents5bababbaabbaaaaaaba
noncomputable def r5bababbaabbaaaaaabb : Panel := {r5bababbaabbaaaaaab with xl := r5bababbaabbaaaaaab.xl.mid r5bababbaabbaaaaaab.xr}
noncomputable def r5bababbaabbaaaaaabba : Panel := {r5bababbaabbaaaaaabb with yr := r5bababbaabbaaaaaabb.yl.mid r5bababbaabbaaaaaabb.yr}
noncomputable def r5bababbaabbaaaaaabbaa : Panel := {r5bababbaabbaaaaaabba with xr := r5bababbaabbaaaaaabba.xl.mid r5bababbaabbaaaaaabba.xr}
noncomputable def hg5bababbaabbaaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbaabbaaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaabbaaaaaabbaa : SqPack.T5.Geo12.Sf7103c027c1e2ae1.fees.valid (11/16384) (3/4096) r5bababbaabbaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7103c027c1e2ae1.valid
theorem cents5bababbaabbaaaaaabbaa : SqPack.T5.Geo12.Sf7103c027c1e2ae1.fees.pass 5 14 (select hg5bababbaabbaaaaaabbaa hw) (select vg5bababbaabbaaaaaabbaa vw) = true := by decide +kernel
theorem g5bababbaabbaaaaaabbaa : At table 5 14 (11/16384) (3/4096) r5bababbaabbaaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabbaaaaaabbaa hg5bababbaabbaaaaaabbaa vg5bababbaabbaaaaaabbaa cents5bababbaabbaaaaaabbaa
noncomputable def r5bababbaabbaaaaaabbab : Panel := {r5bababbaabbaaaaaabba with xl := r5bababbaabbaaaaaabba.xl.mid r5bababbaabbaaaaaabba.xr}
noncomputable def hg5bababbaabbaaaaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbaabbaaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaabbaaaaaabbab : SqPack.T5.Geo12.S21d5e766a3edd87f.fees.valid (11/16384) (3/4096) r5bababbaabbaaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21d5e766a3edd87f.valid
theorem cents5bababbaabbaaaaaabbab : SqPack.T5.Geo12.S21d5e766a3edd87f.fees.pass 5 14 (select hg5bababbaabbaaaaaabbab hw) (select vg5bababbaabbaaaaaabbab vw) = true := by decide +kernel
theorem g5bababbaabbaaaaaabbab : At table 5 14 (11/16384) (3/4096) r5bababbaabbaaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabbaaaaaabbab hg5bababbaabbaaaaaabbab vg5bababbaabbaaaaaabbab cents5bababbaabbaaaaaabbab
theorem g5bababbaabbaaaaaabba : At table 5 14 (11/16384) (3/4096) r5bababbaabbaaaaaabba := cutX (region := r5bababbaabbaaaaaabba) g5bababbaabbaaaaaabbaa g5bababbaabbaaaaaabbab
noncomputable def r5bababbaabbaaaaaabbb : Panel := {r5bababbaabbaaaaaabb with yl := r5bababbaabbaaaaaabb.yl.mid r5bababbaabbaaaaaabb.yr}
noncomputable def hg5bababbaabbaaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababbaabbaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaabbaaaaaabbb : SqPack.T5.Geo12.Sb54d38d6cc808e85.fees.valid (11/16384) (3/4096) r5bababbaabbaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb54d38d6cc808e85.valid
theorem cents5bababbaabbaaaaaabbb : SqPack.T5.Geo12.Sb54d38d6cc808e85.fees.pass 5 14 (select hg5bababbaabbaaaaaabbb hw) (select vg5bababbaabbaaaaaabbb vw) = true := by decide +kernel
theorem g5bababbaabbaaaaaabbb : At table 5 14 (11/16384) (3/4096) r5bababbaabbaaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabbaaaaaabbb hg5bababbaabbaaaaaabbb vg5bababbaabbaaaaaabbb cents5bababbaabbaaaaaabbb
theorem g5bababbaabbaaaaaabb : At table 5 14 (11/16384) (3/4096) r5bababbaabbaaaaaabb := cutY (region := r5bababbaabbaaaaaabb) g5bababbaabbaaaaaabba g5bababbaabbaaaaaabbb
theorem g5bababbaabbaaaaaab : At table 5 14 (11/16384) (3/4096) r5bababbaabbaaaaaab := cutX (region := r5bababbaabbaaaaaab) g5bababbaabbaaaaaaba g5bababbaabbaaaaaabb
theorem g5bababbaabbaaaaaa : At table 5 14 (11/16384) (3/4096) r5bababbaabbaaaaaa := cutY (region := r5bababbaabbaaaaaa) g5bababbaabbaaaaaaa g5bababbaabbaaaaaab
noncomputable def r5bababbaabbaaaaab : Panel := {r5bababbaabbaaaaa with yl := r5bababbaabbaaaaa.yl.mid r5bababbaabbaaaaa.yr}
noncomputable def hg5bababbaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababbaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaabbaaaaab : SqPack.T5.Geo12.Sdef0a7801353ba8c.fees.valid (11/16384) (3/4096) r5bababbaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdef0a7801353ba8c.valid
theorem cents5bababbaabbaaaaab : SqPack.T5.Geo12.Sdef0a7801353ba8c.fees.pass 5 14 (select hg5bababbaabbaaaaab hw) (select vg5bababbaabbaaaaab vw) = true := by decide +kernel
theorem g5bababbaabbaaaaab : At table 5 14 (11/16384) (3/4096) r5bababbaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabbaaaaab hg5bababbaabbaaaaab vg5bababbaabbaaaaab cents5bababbaabbaaaaab
theorem g5bababbaabbaaaaa : At table 5 14 (11/16384) (3/4096) r5bababbaabbaaaaa := cutY (region := r5bababbaabbaaaaa) g5bababbaabbaaaaaa g5bababbaabbaaaaab
noncomputable def r5bababbaabbaaaab : Panel := {r5bababbaabbaaaa with yl := r5bababbaabbaaaa.yl.mid r5bababbaabbaaaa.yr}
noncomputable def hg5bababbaabbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababbaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaabbaaaab : SqPack.T5.Geo12.S033092f50ae49afb.fees.valid (11/16384) (3/4096) r5bababbaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S033092f50ae49afb.valid
theorem cents5bababbaabbaaaab : SqPack.T5.Geo12.S033092f50ae49afb.fees.pass 5 14 (select hg5bababbaabbaaaab hw) (select vg5bababbaabbaaaab vw) = true := by decide +kernel
theorem g5bababbaabbaaaab : At table 5 14 (11/16384) (3/4096) r5bababbaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabbaaaab hg5bababbaabbaaaab vg5bababbaabbaaaab cents5bababbaabbaaaab
theorem g5bababbaabbaaaa : At table 5 14 (11/16384) (3/4096) r5bababbaabbaaaa := cutY (region := r5bababbaabbaaaa) g5bababbaabbaaaaa g5bababbaabbaaaab
noncomputable def r5bababbaabbaaab : Panel := {r5bababbaabbaaa with yl := r5bababbaabbaaa.yl.mid r5bababbaabbaaa.yr}
noncomputable def hg5bababbaabbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababbaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaabbaaab : SqPack.T5.Geo12.S9cfd00990cf68455.fees.valid (11/16384) (3/4096) r5bababbaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9cfd00990cf68455.valid
theorem cents5bababbaabbaaab : SqPack.T5.Geo12.S9cfd00990cf68455.fees.pass 5 14 (select hg5bababbaabbaaab hw) (select vg5bababbaabbaaab vw) = true := by decide +kernel
theorem g5bababbaabbaaab : At table 5 14 (11/16384) (3/4096) r5bababbaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabbaaab hg5bababbaabbaaab vg5bababbaabbaaab cents5bababbaabbaaab
theorem g5bababbaabbaaa : At table 5 14 (11/16384) (3/4096) r5bababbaabbaaa := cutY (region := r5bababbaabbaaa) g5bababbaabbaaaa g5bababbaabbaaab
noncomputable def r5bababbaabbaab : Panel := {r5bababbaabbaa with xl := r5bababbaabbaa.xl.mid r5bababbaabbaa.xr}
noncomputable def r5bababbaabbaaba : Panel := {r5bababbaabbaab with yr := r5bababbaabbaab.yl.mid r5bababbaabbaab.yr}
noncomputable def r5bababbaabbaabaa : Panel := {r5bababbaabbaaba with yr := r5bababbaabbaaba.yl.mid r5bababbaabbaaba.yr}
noncomputable def r5bababbaabbaabaaa : Panel := {r5bababbaabbaabaa with yr := r5bababbaabbaabaa.yl.mid r5bababbaabbaabaa.yr}
noncomputable def hg5bababbaabbaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaabbaabaaa : SqPack.T5.Geo12.S75365ef35bc162cf.fees.valid (11/16384) (3/4096) r5bababbaabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75365ef35bc162cf.valid
theorem cents5bababbaabbaabaaa : SqPack.T5.Geo12.S75365ef35bc162cf.fees.pass 5 14 (select hg5bababbaabbaabaaa hw) (select vg5bababbaabbaabaaa vw) = true := by decide +kernel
theorem g5bababbaabbaabaaa : At table 5 14 (11/16384) (3/4096) r5bababbaabbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabbaabaaa hg5bababbaabbaabaaa vg5bababbaabbaabaaa cents5bababbaabbaabaaa
noncomputable def r5bababbaabbaabaab : Panel := {r5bababbaabbaabaa with yl := r5bababbaabbaabaa.yl.mid r5bababbaabbaabaa.yr}
noncomputable def r5bababbaabbaabaaba : Panel := {r5bababbaabbaabaab with yr := r5bababbaabbaabaab.yl.mid r5bababbaabbaabaab.yr}
noncomputable def r5bababbaabbaabaabaa : Panel := {r5bababbaabbaabaaba with xr := r5bababbaabbaabaaba.xl.mid r5bababbaabbaabaaba.xr}
noncomputable def r5bababbaabbaabaabaaa : Panel := {r5bababbaabbaabaabaa with yr := r5bababbaabbaabaabaa.yl.mid r5bababbaabbaabaabaa.yr}
noncomputable def r5bababbaabbaabaabaaaa : Panel := {r5bababbaabbaabaabaaa with xr := r5bababbaabbaabaabaaa.xl.mid r5bababbaabbaabaabaaa.xr}
noncomputable def hg5bababbaabbaabaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababbaabbaabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaabbaabaabaaaa : SqPack.T5.Geo12.Sdd4fd7ecfc63a477.fees.valid (11/16384) (3/4096) r5bababbaabbaabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd4fd7ecfc63a477.valid
theorem cents5bababbaabbaabaabaaaa : SqPack.T5.Geo12.Sdd4fd7ecfc63a477.fees.pass 5 14 (select hg5bababbaabbaabaabaaaa hw) (select vg5bababbaabbaabaabaaaa vw) = true := by decide +kernel
theorem g5bababbaabbaabaabaaaa : At table 5 14 (11/16384) (3/4096) r5bababbaabbaabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabbaabaabaaaa hg5bababbaabbaabaabaaaa vg5bababbaabbaabaabaaaa cents5bababbaabbaabaabaaaa
noncomputable def r5bababbaabbaabaabaaab : Panel := {r5bababbaabbaabaabaaa with xl := r5bababbaabbaabaabaaa.xl.mid r5bababbaabbaabaabaaa.xr}
noncomputable def r5bababbaabbaabaabaaaba : Panel := {r5bababbaabbaabaabaaab with xr := r5bababbaabbaabaabaaab.xl.mid r5bababbaabbaabaabaaab.xr}
noncomputable def hg5bababbaabbaabaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbaabbaabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaabbaabaabaaaba : SqPack.T5.Geo12.S78404bba28b26b78.fees.valid (11/16384) (3/4096) r5bababbaabbaabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78404bba28b26b78.valid
theorem cents5bababbaabbaabaabaaaba : SqPack.T5.Geo12.S78404bba28b26b78.fees.pass 5 14 (select hg5bababbaabbaabaabaaaba hw) (select vg5bababbaabbaabaabaaaba vw) = true := by decide +kernel
theorem g5bababbaabbaabaabaaaba : At table 5 14 (11/16384) (3/4096) r5bababbaabbaabaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabbaabaabaaaba hg5bababbaabbaabaabaaaba vg5bababbaabbaabaabaaaba cents5bababbaabbaabaabaaaba
noncomputable def r5bababbaabbaabaabaaabb : Panel := {r5bababbaabbaabaabaaab with xl := r5bababbaabbaabaabaaab.xl.mid r5bababbaabbaabaabaaab.xr}
noncomputable def hg5bababbaabbaabaabaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbaabbaabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaabbaabaabaaabb : SqPack.T5.Geo12.S78ff120d4ae1a910.fees.valid (11/16384) (3/4096) r5bababbaabbaabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78ff120d4ae1a910.valid
theorem cents5bababbaabbaabaabaaabb : SqPack.T5.Geo12.S78ff120d4ae1a910.fees.pass 5 14 (select hg5bababbaabbaabaabaaabb hw) (select vg5bababbaabbaabaabaaabb vw) = true := by decide +kernel
theorem g5bababbaabbaabaabaaabb : At table 5 14 (11/16384) (3/4096) r5bababbaabbaabaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabbaabaabaaabb hg5bababbaabbaabaabaaabb vg5bababbaabbaabaabaaabb cents5bababbaabbaabaabaaabb
theorem g5bababbaabbaabaabaaab : At table 5 14 (11/16384) (3/4096) r5bababbaabbaabaabaaab := cutX (region := r5bababbaabbaabaabaaab) g5bababbaabbaabaabaaaba g5bababbaabbaabaabaaabb
theorem g5bababbaabbaabaabaaa : At table 5 14 (11/16384) (3/4096) r5bababbaabbaabaabaaa := cutX (region := r5bababbaabbaabaabaaa) g5bababbaabbaabaabaaaa g5bababbaabbaabaabaaab
noncomputable def r5bababbaabbaabaabaab : Panel := {r5bababbaabbaabaabaa with yl := r5bababbaabbaabaabaa.yl.mid r5bababbaabbaabaabaa.yr}
noncomputable def hg5bababbaabbaabaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababbaabbaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaabbaabaabaab : SqPack.T5.Geo12.S819eadc250f2a6ee.fees.valid (11/16384) (3/4096) r5bababbaabbaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S819eadc250f2a6ee.valid
theorem cents5bababbaabbaabaabaab : SqPack.T5.Geo12.S819eadc250f2a6ee.fees.pass 5 14 (select hg5bababbaabbaabaabaab hw) (select vg5bababbaabbaabaabaab vw) = true := by decide +kernel
theorem g5bababbaabbaabaabaab : At table 5 14 (11/16384) (3/4096) r5bababbaabbaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabbaabaabaab hg5bababbaabbaabaabaab vg5bababbaabbaabaabaab cents5bababbaabbaabaabaab
theorem g5bababbaabbaabaabaa : At table 5 14 (11/16384) (3/4096) r5bababbaabbaabaabaa := cutY (region := r5bababbaabbaabaabaa) g5bababbaabbaabaabaaa g5bababbaabbaabaabaab
noncomputable def r5bababbaabbaabaabab : Panel := {r5bababbaabbaabaaba with xl := r5bababbaabbaabaaba.xl.mid r5bababbaabbaabaaba.xr}
noncomputable def r5bababbaabbaabaababa : Panel := {r5bababbaabbaabaabab with xr := r5bababbaabbaabaabab.xl.mid r5bababbaabbaabaabab.xr}
noncomputable def r5bababbaabbaabaababaa : Panel := {r5bababbaabbaabaababa with yr := r5bababbaabbaabaababa.yl.mid r5bababbaabbaabaababa.yr}
noncomputable def hg5bababbaabbaabaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababbaabbaabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaabbaabaababaa : SqPack.T5.Geo12.S32f48e233ab3f25b.fees.valid (11/16384) (3/4096) r5bababbaabbaabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32f48e233ab3f25b.valid
theorem cents5bababbaabbaabaababaa : SqPack.T5.Geo12.S32f48e233ab3f25b.fees.pass 5 14 (select hg5bababbaabbaabaababaa hw) (select vg5bababbaabbaabaababaa vw) = true := by decide +kernel
theorem g5bababbaabbaabaababaa : At table 5 14 (11/16384) (3/4096) r5bababbaabbaabaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabbaabaababaa hg5bababbaabbaabaababaa vg5bababbaabbaabaababaa cents5bababbaabbaabaababaa
noncomputable def r5bababbaabbaabaababab : Panel := {r5bababbaabbaabaababa with yl := r5bababbaabbaabaababa.yl.mid r5bababbaabbaabaababa.yr}
noncomputable def hg5bababbaabbaabaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbaabbaabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaabbaabaababab : SqPack.T5.Geo12.S0aab365f360e76e4.fees.valid (11/16384) (3/4096) r5bababbaabbaabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0aab365f360e76e4.valid
theorem cents5bababbaabbaabaababab : SqPack.T5.Geo12.S0aab365f360e76e4.fees.pass 5 14 (select hg5bababbaabbaabaababab hw) (select vg5bababbaabbaabaababab vw) = true := by decide +kernel
theorem g5bababbaabbaabaababab : At table 5 14 (11/16384) (3/4096) r5bababbaabbaabaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabbaabaababab hg5bababbaabbaabaababab vg5bababbaabbaabaababab cents5bababbaabbaabaababab
theorem g5bababbaabbaabaababa : At table 5 14 (11/16384) (3/4096) r5bababbaabbaabaababa := cutY (region := r5bababbaabbaabaababa) g5bababbaabbaabaababaa g5bababbaabbaabaababab
noncomputable def r5bababbaabbaabaababb : Panel := {r5bababbaabbaabaabab with xl := r5bababbaabbaabaabab.xl.mid r5bababbaabbaabaabab.xr}
noncomputable def hg5bababbaabbaabaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbaabbaabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaabbaabaababb : SqPack.T5.Geo12.S69742f39e90f5d2a.fees.valid (11/16384) (3/4096) r5bababbaabbaabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69742f39e90f5d2a.valid
theorem cents5bababbaabbaabaababb : SqPack.T5.Geo12.S69742f39e90f5d2a.fees.pass 5 14 (select hg5bababbaabbaabaababb hw) (select vg5bababbaabbaabaababb vw) = true := by decide +kernel
theorem g5bababbaabbaabaababb : At table 5 14 (11/16384) (3/4096) r5bababbaabbaabaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabbaabaababb hg5bababbaabbaabaababb vg5bababbaabbaabaababb cents5bababbaabbaabaababb
theorem g5bababbaabbaabaabab : At table 5 14 (11/16384) (3/4096) r5bababbaabbaabaabab := cutX (region := r5bababbaabbaabaabab) g5bababbaabbaabaababa g5bababbaabbaabaababb
theorem g5bababbaabbaabaaba : At table 5 14 (11/16384) (3/4096) r5bababbaabbaabaaba := cutX (region := r5bababbaabbaabaaba) g5bababbaabbaabaabaa g5bababbaabbaabaabab
noncomputable def r5bababbaabbaabaabb : Panel := {r5bababbaabbaabaab with yl := r5bababbaabbaabaab.yl.mid r5bababbaabbaabaab.yr}
noncomputable def hg5bababbaabbaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbaabbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaabbaabaabb : SqPack.T5.Geo12.Sc558bd065f48288f.fees.valid (11/16384) (3/4096) r5bababbaabbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc558bd065f48288f.valid
theorem cents5bababbaabbaabaabb : SqPack.T5.Geo12.Sc558bd065f48288f.fees.pass 5 14 (select hg5bababbaabbaabaabb hw) (select vg5bababbaabbaabaabb vw) = true := by decide +kernel
theorem g5bababbaabbaabaabb : At table 5 14 (11/16384) (3/4096) r5bababbaabbaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabbaabaabb hg5bababbaabbaabaabb vg5bababbaabbaabaabb cents5bababbaabbaabaabb
theorem g5bababbaabbaabaab : At table 5 14 (11/16384) (3/4096) r5bababbaabbaabaab := cutY (region := r5bababbaabbaabaab) g5bababbaabbaabaaba g5bababbaabbaabaabb
theorem g5bababbaabbaabaa : At table 5 14 (11/16384) (3/4096) r5bababbaabbaabaa := cutY (region := r5bababbaabbaabaa) g5bababbaabbaabaaa g5bababbaabbaabaab
noncomputable def r5bababbaabbaabab : Panel := {r5bababbaabbaaba with yl := r5bababbaabbaaba.yl.mid r5bababbaabbaaba.yr}
noncomputable def hg5bababbaabbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaabbaabab : SqPack.T5.Geo12.Sd9bc15c7c83cbf09.fees.valid (11/16384) (3/4096) r5bababbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9bc15c7c83cbf09.valid
theorem cents5bababbaabbaabab : SqPack.T5.Geo12.Sd9bc15c7c83cbf09.fees.pass 5 14 (select hg5bababbaabbaabab hw) (select vg5bababbaabbaabab vw) = true := by decide +kernel
theorem g5bababbaabbaabab : At table 5 14 (11/16384) (3/4096) r5bababbaabbaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabbaabab hg5bababbaabbaabab vg5bababbaabbaabab cents5bababbaabbaabab
theorem g5bababbaabbaaba : At table 5 14 (11/16384) (3/4096) r5bababbaabbaaba := cutY (region := r5bababbaabbaaba) g5bababbaabbaabaa g5bababbaabbaabab
noncomputable def r5bababbaabbaabb : Panel := {r5bababbaabbaab with yl := r5bababbaabbaab.yl.mid r5bababbaabbaab.yr}
noncomputable def hg5bababbaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaabbaabb : SqPack.T5.Geo12.S461ce4f2fad3ddf8.fees.valid (11/16384) (3/4096) r5bababbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S461ce4f2fad3ddf8.valid
theorem cents5bababbaabbaabb : SqPack.T5.Geo12.S461ce4f2fad3ddf8.fees.pass 5 14 (select hg5bababbaabbaabb hw) (select vg5bababbaabbaabb vw) = true := by decide +kernel
theorem g5bababbaabbaabb : At table 5 14 (11/16384) (3/4096) r5bababbaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabbaabb hg5bababbaabbaabb vg5bababbaabbaabb cents5bababbaabbaabb
theorem g5bababbaabbaab : At table 5 14 (11/16384) (3/4096) r5bababbaabbaab := cutY (region := r5bababbaabbaab) g5bababbaabbaaba g5bababbaabbaabb
theorem g5bababbaabbaa : At table 5 14 (11/16384) (3/4096) r5bababbaabbaa := cutX (region := r5bababbaabbaa) g5bababbaabbaaa g5bababbaabbaab
noncomputable def r5bababbaabbab : Panel := {r5bababbaabba with yl := r5bababbaabba.yl.mid r5bababbaabba.yr}
noncomputable def hg5bababbaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaabbab : SqPack.T5.Geo12.S71e3ce182085a78b.fees.valid (11/16384) (3/4096) r5bababbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71e3ce182085a78b.valid
theorem cents5bababbaabbab : SqPack.T5.Geo12.S71e3ce182085a78b.fees.pass 5 14 (select hg5bababbaabbab hw) (select vg5bababbaabbab vw) = true := by decide +kernel
theorem g5bababbaabbab : At table 5 14 (11/16384) (3/4096) r5bababbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabbab hg5bababbaabbab vg5bababbaabbab cents5bababbaabbab
theorem g5bababbaabba : At table 5 14 (11/16384) (3/4096) r5bababbaabba := cutY (region := r5bababbaabba) g5bababbaabbaa g5bababbaabbab
noncomputable def r5bababbaabbb : Panel := {r5bababbaabb with xl := r5bababbaabb.xl.mid r5bababbaabb.xr}
noncomputable def r5bababbaabbba : Panel := {r5bababbaabbb with yr := r5bababbaabbb.yl.mid r5bababbaabbb.yr}
noncomputable def r5bababbaabbbaa : Panel := {r5bababbaabbba with xr := r5bababbaabbba.xl.mid r5bababbaabbba.xr}
noncomputable def r5bababbaabbbaaa : Panel := {r5bababbaabbbaa with yr := r5bababbaabbbaa.yl.mid r5bababbaabbbaa.yr}
noncomputable def r5bababbaabbbaaaa : Panel := {r5bababbaabbbaaa with xr := r5bababbaabbbaaa.xl.mid r5bababbaabbbaaa.xr}
noncomputable def r5bababbaabbbaaaaa : Panel := {r5bababbaabbbaaaa with yr := r5bababbaabbbaaaa.yl.mid r5bababbaabbbaaaa.yr}
noncomputable def r5bababbaabbbaaaaaa : Panel := {r5bababbaabbbaaaaa with yr := r5bababbaabbbaaaaa.yl.mid r5bababbaabbbaaaaa.yr}
noncomputable def hg5bababbaabbbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababbaabbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaabbbaaaaaa : SqPack.T5.Geo12.S56ac6d416724ec0d.fees.valid (11/16384) (3/4096) r5bababbaabbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56ac6d416724ec0d.valid
theorem cents5bababbaabbbaaaaaa : SqPack.T5.Geo12.S56ac6d416724ec0d.fees.pass 5 14 (select hg5bababbaabbbaaaaaa hw) (select vg5bababbaabbbaaaaaa vw) = true := by decide +kernel
theorem g5bababbaabbbaaaaaa : At table 5 14 (11/16384) (3/4096) r5bababbaabbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabbbaaaaaa hg5bababbaabbbaaaaaa vg5bababbaabbbaaaaaa cents5bababbaabbbaaaaaa
noncomputable def r5bababbaabbbaaaaab : Panel := {r5bababbaabbbaaaaa with yl := r5bababbaabbbaaaaa.yl.mid r5bababbaabbbaaaaa.yr}
noncomputable def r5bababbaabbbaaaaaba : Panel := {r5bababbaabbbaaaaab with yr := r5bababbaabbbaaaaab.yl.mid r5bababbaabbbaaaaab.yr}
noncomputable def hg5bababbaabbbaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababbaabbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaabbbaaaaaba : SqPack.T5.Geo12.S1d24f9a35a7d67bf.fees.valid (11/16384) (3/4096) r5bababbaabbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d24f9a35a7d67bf.valid
theorem cents5bababbaabbbaaaaaba : SqPack.T5.Geo12.S1d24f9a35a7d67bf.fees.pass 5 14 (select hg5bababbaabbbaaaaaba hw) (select vg5bababbaabbbaaaaaba vw) = true := by decide +kernel
theorem g5bababbaabbbaaaaaba : At table 5 14 (11/16384) (3/4096) r5bababbaabbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabbbaaaaaba hg5bababbaabbbaaaaaba vg5bababbaabbbaaaaaba cents5bababbaabbbaaaaaba
noncomputable def r5bababbaabbbaaaaabb : Panel := {r5bababbaabbbaaaaab with yl := r5bababbaabbbaaaaab.yl.mid r5bababbaabbbaaaaab.yr}
noncomputable def r5bababbaabbbaaaaabba : Panel := {r5bababbaabbbaaaaabb with yr := r5bababbaabbbaaaaabb.yl.mid r5bababbaabbbaaaaabb.yr}
noncomputable def hg5bababbaabbbaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbaabbbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaabbbaaaaabba : SqPack.T5.Geo12.S0441c9fb7f0b3a3c.fees.valid (11/16384) (3/4096) r5bababbaabbbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0441c9fb7f0b3a3c.valid
theorem cents5bababbaabbbaaaaabba : SqPack.T5.Geo12.S0441c9fb7f0b3a3c.fees.pass 5 14 (select hg5bababbaabbbaaaaabba hw) (select vg5bababbaabbbaaaaabba vw) = true := by decide +kernel
theorem g5bababbaabbbaaaaabba : At table 5 14 (11/16384) (3/4096) r5bababbaabbbaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabbbaaaaabba hg5bababbaabbbaaaaabba vg5bababbaabbbaaaaabba cents5bababbaabbbaaaaabba
noncomputable def r5bababbaabbbaaaaabbb : Panel := {r5bababbaabbbaaaaabb with yl := r5bababbaabbbaaaaabb.yl.mid r5bababbaabbbaaaaabb.yr}
noncomputable def r5bababbaabbbaaaaabbba : Panel := {r5bababbaabbbaaaaabbb with xr := r5bababbaabbbaaaaabbb.xl.mid r5bababbaabbbaaaaabbb.xr}
noncomputable def hg5bababbaabbbaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababbaabbbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaabbbaaaaabbba : SqPack.T5.Geo12.S56c3d983818412cb.fees.valid (11/16384) (3/4096) r5bababbaabbbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56c3d983818412cb.valid
theorem cents5bababbaabbbaaaaabbba : SqPack.T5.Geo12.S56c3d983818412cb.fees.pass 5 14 (select hg5bababbaabbbaaaaabbba hw) (select vg5bababbaabbbaaaaabbba vw) = true := by decide +kernel
theorem g5bababbaabbbaaaaabbba : At table 5 14 (11/16384) (3/4096) r5bababbaabbbaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabbbaaaaabbba hg5bababbaabbbaaaaabbba vg5bababbaabbbaaaaabbba cents5bababbaabbbaaaaabbba
noncomputable def r5bababbaabbbaaaaabbbb : Panel := {r5bababbaabbbaaaaabbb with xl := r5bababbaabbbaaaaabbb.xl.mid r5bababbaabbbaaaaabbb.xr}
noncomputable def r5bababbaabbbaaaaabbbba : Panel := {r5bababbaabbbaaaaabbbb with yr := r5bababbaabbbaaaaabbbb.yl.mid r5bababbaabbbaaaaabbbb.yr}
noncomputable def hg5bababbaabbbaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababbaabbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaabbbaaaaabbbba : SqPack.T5.Geo12.S11c5e23be116310b.fees.valid (11/16384) (3/4096) r5bababbaabbbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11c5e23be116310b.valid
theorem cents5bababbaabbbaaaaabbbba : SqPack.T5.Geo12.S11c5e23be116310b.fees.pass 5 14 (select hg5bababbaabbbaaaaabbbba hw) (select vg5bababbaabbbaaaaabbbba vw) = true := by decide +kernel
theorem g5bababbaabbbaaaaabbbba : At table 5 14 (11/16384) (3/4096) r5bababbaabbbaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabbbaaaaabbbba hg5bababbaabbbaaaaabbbba vg5bababbaabbbaaaaabbbba cents5bababbaabbbaaaaabbbba
noncomputable def r5bababbaabbbaaaaabbbbb : Panel := {r5bababbaabbbaaaaabbbb with yl := r5bababbaabbbaaaaabbbb.yl.mid r5bababbaabbbaaaaabbbb.yr}
noncomputable def hg5bababbaabbbaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbaabbbaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaabbbaaaaabbbbb : SqPack.T5.Geo12.S235a67e69348eccd.fees.valid (11/16384) (3/4096) r5bababbaabbbaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S235a67e69348eccd.valid
theorem cents5bababbaabbbaaaaabbbbb : SqPack.T5.Geo12.S235a67e69348eccd.fees.pass 5 14 (select hg5bababbaabbbaaaaabbbbb hw) (select vg5bababbaabbbaaaaabbbbb vw) = true := by decide +kernel
theorem g5bababbaabbbaaaaabbbbb : At table 5 14 (11/16384) (3/4096) r5bababbaabbbaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabbbaaaaabbbbb hg5bababbaabbbaaaaabbbbb vg5bababbaabbbaaaaabbbbb cents5bababbaabbbaaaaabbbbb
theorem g5bababbaabbbaaaaabbbb : At table 5 14 (11/16384) (3/4096) r5bababbaabbbaaaaabbbb := cutY (region := r5bababbaabbbaaaaabbbb) g5bababbaabbbaaaaabbbba g5bababbaabbbaaaaabbbbb
theorem g5bababbaabbbaaaaabbb : At table 5 14 (11/16384) (3/4096) r5bababbaabbbaaaaabbb := cutX (region := r5bababbaabbbaaaaabbb) g5bababbaabbbaaaaabbba g5bababbaabbbaaaaabbbb
theorem g5bababbaabbbaaaaabb : At table 5 14 (11/16384) (3/4096) r5bababbaabbbaaaaabb := cutY (region := r5bababbaabbbaaaaabb) g5bababbaabbbaaaaabba g5bababbaabbbaaaaabbb
theorem g5bababbaabbbaaaaab : At table 5 14 (11/16384) (3/4096) r5bababbaabbbaaaaab := cutY (region := r5bababbaabbbaaaaab) g5bababbaabbbaaaaaba g5bababbaabbbaaaaabb
theorem g5bababbaabbbaaaaa : At table 5 14 (11/16384) (3/4096) r5bababbaabbbaaaaa := cutY (region := r5bababbaabbbaaaaa) g5bababbaabbbaaaaaa g5bababbaabbbaaaaab
noncomputable def r5bababbaabbbaaaab : Panel := {r5bababbaabbbaaaa with yl := r5bababbaabbbaaaa.yl.mid r5bababbaabbbaaaa.yr}
noncomputable def hg5bababbaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababbaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaabbbaaaab : SqPack.T5.Geo12.S0cc2f2508614c9dc.fees.valid (11/16384) (3/4096) r5bababbaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0cc2f2508614c9dc.valid
theorem cents5bababbaabbbaaaab : SqPack.T5.Geo12.S0cc2f2508614c9dc.fees.pass 5 14 (select hg5bababbaabbbaaaab hw) (select vg5bababbaabbbaaaab vw) = true := by decide +kernel
theorem g5bababbaabbbaaaab : At table 5 14 (11/16384) (3/4096) r5bababbaabbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabbbaaaab hg5bababbaabbbaaaab vg5bababbaabbbaaaab cents5bababbaabbbaaaab
theorem g5bababbaabbbaaaa : At table 5 14 (11/16384) (3/4096) r5bababbaabbbaaaa := cutY (region := r5bababbaabbbaaaa) g5bababbaabbbaaaaa g5bababbaabbbaaaab
noncomputable def r5bababbaabbbaaab : Panel := {r5bababbaabbbaaa with xl := r5bababbaabbbaaa.xl.mid r5bababbaabbbaaa.xr}
noncomputable def r5bababbaabbbaaaba : Panel := {r5bababbaabbbaaab with yr := r5bababbaabbbaaab.yl.mid r5bababbaabbbaaab.yr}
noncomputable def hg5bababbaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababbaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaabbbaaaba : SqPack.T5.Geo12.S95678182e1212b7d.fees.valid (11/16384) (3/4096) r5bababbaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95678182e1212b7d.valid
theorem cents5bababbaabbbaaaba : SqPack.T5.Geo12.S95678182e1212b7d.fees.pass 5 14 (select hg5bababbaabbbaaaba hw) (select vg5bababbaabbbaaaba vw) = true := by decide +kernel
theorem g5bababbaabbbaaaba : At table 5 14 (11/16384) (3/4096) r5bababbaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabbbaaaba hg5bababbaabbbaaaba vg5bababbaabbbaaaba cents5bababbaabbbaaaba
noncomputable def r5bababbaabbbaaabb : Panel := {r5bababbaabbbaaab with yl := r5bababbaabbbaaab.yl.mid r5bababbaabbbaaab.yr}
noncomputable def r5bababbaabbbaaabba : Panel := {r5bababbaabbbaaabb with yr := r5bababbaabbbaaabb.yl.mid r5bababbaabbbaaabb.yr}
noncomputable def r5bababbaabbbaaabbaa : Panel := {r5bababbaabbbaaabba with yr := r5bababbaabbbaaabba.yl.mid r5bababbaabbbaaabba.yr}
noncomputable def r5bababbaabbbaaabbaaa : Panel := {r5bababbaabbbaaabbaa with yr := r5bababbaabbbaaabbaa.yl.mid r5bababbaabbbaaabbaa.yr}
noncomputable def r5bababbaabbbaaabbaaaa : Panel := {r5bababbaabbbaaabbaaa with xr := r5bababbaabbbaaabbaaa.xl.mid r5bababbaabbbaaabbaaa.xr}
noncomputable def r5bababbaabbbaaabbaaaaa : Panel := {r5bababbaabbbaaabbaaaa with yr := r5bababbaabbbaaabbaaaa.yl.mid r5bababbaabbbaaabbaaaa.yr}
noncomputable def hg5bababbaabbbaaabbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbaabbbaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaabbbaaabbaaaaa : SqPack.T5.Geo12.S16d97f2b680c2887.fees.valid (11/16384) (3/4096) r5bababbaabbbaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16d97f2b680c2887.valid
theorem cents5bababbaabbbaaabbaaaaa : SqPack.T5.Geo12.S16d97f2b680c2887.fees.pass 5 14 (select hg5bababbaabbbaaabbaaaaa hw) (select vg5bababbaabbbaaabbaaaaa vw) = true := by decide +kernel
theorem g5bababbaabbbaaabbaaaaa : At table 5 14 (11/16384) (3/4096) r5bababbaabbbaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabbbaaabbaaaaa hg5bababbaabbbaaabbaaaaa vg5bababbaabbbaaabbaaaaa cents5bababbaabbbaaabbaaaaa
noncomputable def r5bababbaabbbaaabbaaaab : Panel := {r5bababbaabbbaaabbaaaa with yl := r5bababbaabbbaaabbaaaa.yl.mid r5bababbaabbbaaabbaaaa.yr}
noncomputable def hg5bababbaabbbaaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbaabbbaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaabbbaaabbaaaab : SqPack.T5.Geo12.Sa5d68d4c62931c36.fees.valid (11/16384) (3/4096) r5bababbaabbbaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5d68d4c62931c36.valid
theorem cents5bababbaabbbaaabbaaaab : SqPack.T5.Geo12.Sa5d68d4c62931c36.fees.pass 5 14 (select hg5bababbaabbbaaabbaaaab hw) (select vg5bababbaabbbaaabbaaaab vw) = true := by decide +kernel
theorem g5bababbaabbbaaabbaaaab : At table 5 14 (11/16384) (3/4096) r5bababbaabbbaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabbbaaabbaaaab hg5bababbaabbbaaabbaaaab vg5bababbaabbbaaabbaaaab cents5bababbaabbbaaabbaaaab
theorem g5bababbaabbbaaabbaaaa : At table 5 14 (11/16384) (3/4096) r5bababbaabbbaaabbaaaa := cutY (region := r5bababbaabbbaaabbaaaa) g5bababbaabbbaaabbaaaaa g5bababbaabbbaaabbaaaab
noncomputable def r5bababbaabbbaaabbaaab : Panel := {r5bababbaabbbaaabbaaa with xl := r5bababbaabbbaaabbaaa.xl.mid r5bababbaabbbaaabbaaa.xr}
noncomputable def hg5bababbaabbbaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababbaabbbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaabbbaaabbaaab : SqPack.T5.Geo12.Se2119f7feab8ec1a.fees.valid (11/16384) (3/4096) r5bababbaabbbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2119f7feab8ec1a.valid
theorem cents5bababbaabbbaaabbaaab : SqPack.T5.Geo12.Se2119f7feab8ec1a.fees.pass 5 14 (select hg5bababbaabbbaaabbaaab hw) (select vg5bababbaabbbaaabbaaab vw) = true := by decide +kernel
theorem g5bababbaabbbaaabbaaab : At table 5 14 (11/16384) (3/4096) r5bababbaabbbaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabbbaaabbaaab hg5bababbaabbbaaabbaaab vg5bababbaabbbaaabbaaab cents5bababbaabbbaaabbaaab
theorem g5bababbaabbbaaabbaaa : At table 5 14 (11/16384) (3/4096) r5bababbaabbbaaabbaaa := cutX (region := r5bababbaabbbaaabbaaa) g5bababbaabbbaaabbaaaa g5bababbaabbbaaabbaaab
noncomputable def r5bababbaabbbaaabbaab : Panel := {r5bababbaabbbaaabbaa with yl := r5bababbaabbbaaabbaa.yl.mid r5bababbaabbbaaabbaa.yr}
noncomputable def hg5bababbaabbbaaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbaabbbaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaabbbaaabbaab : SqPack.T5.Geo12.S80d016fdf408bb8f.fees.valid (11/16384) (3/4096) r5bababbaabbbaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80d016fdf408bb8f.valid
theorem cents5bababbaabbbaaabbaab : SqPack.T5.Geo12.S80d016fdf408bb8f.fees.pass 5 14 (select hg5bababbaabbbaaabbaab hw) (select vg5bababbaabbbaaabbaab vw) = true := by decide +kernel
theorem g5bababbaabbbaaabbaab : At table 5 14 (11/16384) (3/4096) r5bababbaabbbaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabbbaaabbaab hg5bababbaabbbaaabbaab vg5bababbaabbbaaabbaab cents5bababbaabbbaaabbaab
theorem g5bababbaabbbaaabbaa : At table 5 14 (11/16384) (3/4096) r5bababbaabbbaaabbaa := cutY (region := r5bababbaabbbaaabbaa) g5bababbaabbbaaabbaaa g5bababbaabbbaaabbaab
noncomputable def r5bababbaabbbaaabbab : Panel := {r5bababbaabbbaaabba with yl := r5bababbaabbbaaabba.yl.mid r5bababbaabbbaaabba.yr}
noncomputable def hg5bababbaabbbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababbaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaabbbaaabbab : SqPack.T5.Geo12.S53fad561deb28983.fees.valid (11/16384) (3/4096) r5bababbaabbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53fad561deb28983.valid
theorem cents5bababbaabbbaaabbab : SqPack.T5.Geo12.S53fad561deb28983.fees.pass 5 14 (select hg5bababbaabbbaaabbab hw) (select vg5bababbaabbbaaabbab vw) = true := by decide +kernel
theorem g5bababbaabbbaaabbab : At table 5 14 (11/16384) (3/4096) r5bababbaabbbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabbbaaabbab hg5bababbaabbbaaabbab vg5bababbaabbbaaabbab cents5bababbaabbbaaabbab
theorem g5bababbaabbbaaabba : At table 5 14 (11/16384) (3/4096) r5bababbaabbbaaabba := cutY (region := r5bababbaabbbaaabba) g5bababbaabbbaaabbaa g5bababbaabbbaaabbab
noncomputable def r5bababbaabbbaaabbb : Panel := {r5bababbaabbbaaabb with yl := r5bababbaabbbaaabb.yl.mid r5bababbaabbbaaabb.yr}
noncomputable def hg5bababbaabbbaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababbaabbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaabbbaaabbb : SqPack.T5.Geo12.Sc5f993a435c04a8f.fees.valid (11/16384) (3/4096) r5bababbaabbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5f993a435c04a8f.valid
theorem cents5bababbaabbbaaabbb : SqPack.T5.Geo12.Sc5f993a435c04a8f.fees.pass 5 14 (select hg5bababbaabbbaaabbb hw) (select vg5bababbaabbbaaabbb vw) = true := by decide +kernel
theorem g5bababbaabbbaaabbb : At table 5 14 (11/16384) (3/4096) r5bababbaabbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabbbaaabbb hg5bababbaabbbaaabbb vg5bababbaabbbaaabbb cents5bababbaabbbaaabbb
theorem g5bababbaabbbaaabb : At table 5 14 (11/16384) (3/4096) r5bababbaabbbaaabb := cutY (region := r5bababbaabbbaaabb) g5bababbaabbbaaabba g5bababbaabbbaaabbb
theorem g5bababbaabbbaaab : At table 5 14 (11/16384) (3/4096) r5bababbaabbbaaab := cutY (region := r5bababbaabbbaaab) g5bababbaabbbaaaba g5bababbaabbbaaabb
theorem g5bababbaabbbaaa : At table 5 14 (11/16384) (3/4096) r5bababbaabbbaaa := cutX (region := r5bababbaabbbaaa) g5bababbaabbbaaaa g5bababbaabbbaaab
noncomputable def r5bababbaabbbaab : Panel := {r5bababbaabbbaa with yl := r5bababbaabbbaa.yl.mid r5bababbaabbbaa.yr}
noncomputable def hg5bababbaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababbaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaabbbaab : SqPack.T5.Geo12.Sdc3e934e7c2c1d5c.fees.valid (11/16384) (3/4096) r5bababbaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc3e934e7c2c1d5c.valid
theorem cents5bababbaabbbaab : SqPack.T5.Geo12.Sdc3e934e7c2c1d5c.fees.pass 5 14 (select hg5bababbaabbbaab hw) (select vg5bababbaabbbaab vw) = true := by decide +kernel
theorem g5bababbaabbbaab : At table 5 14 (11/16384) (3/4096) r5bababbaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabbbaab hg5bababbaabbbaab vg5bababbaabbbaab cents5bababbaabbbaab
theorem g5bababbaabbbaa : At table 5 14 (11/16384) (3/4096) r5bababbaabbbaa := cutY (region := r5bababbaabbbaa) g5bababbaabbbaaa g5bababbaabbbaab
noncomputable def r5bababbaabbbab : Panel := {r5bababbaabbba with xl := r5bababbaabbba.xl.mid r5bababbaabbba.xr}
noncomputable def r5bababbaabbbaba : Panel := {r5bababbaabbbab with yr := r5bababbaabbbab.yl.mid r5bababbaabbbab.yr}
noncomputable def r5bababbaabbbabaa : Panel := {r5bababbaabbbaba with yr := r5bababbaabbbaba.yl.mid r5bababbaabbbaba.yr}
noncomputable def hg5bababbaabbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababbaabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaabbbabaa : SqPack.T5.Geo12.S2938b8c5182122d9.fees.valid (11/16384) (3/4096) r5bababbaabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2938b8c5182122d9.valid
theorem cents5bababbaabbbabaa : SqPack.T5.Geo12.S2938b8c5182122d9.fees.pass 5 14 (select hg5bababbaabbbabaa hw) (select vg5bababbaabbbabaa vw) = true := by decide +kernel
theorem g5bababbaabbbabaa : At table 5 14 (11/16384) (3/4096) r5bababbaabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabbbabaa hg5bababbaabbbabaa vg5bababbaabbbabaa cents5bababbaabbbabaa
noncomputable def r5bababbaabbbabab : Panel := {r5bababbaabbbaba with yl := r5bababbaabbbaba.yl.mid r5bababbaabbbaba.yr}
noncomputable def r5bababbaabbbababa : Panel := {r5bababbaabbbabab with yr := r5bababbaabbbabab.yl.mid r5bababbaabbbabab.yr}
noncomputable def r5bababbaabbbababaa : Panel := {r5bababbaabbbababa with yr := r5bababbaabbbababa.yl.mid r5bababbaabbbababa.yr}
noncomputable def hg5bababbaabbbababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbaabbbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaabbbababaa : SqPack.T5.Geo12.S8d5dff905c54b3b8.fees.valid (11/16384) (3/4096) r5bababbaabbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d5dff905c54b3b8.valid
theorem cents5bababbaabbbababaa : SqPack.T5.Geo12.S8d5dff905c54b3b8.fees.pass 5 14 (select hg5bababbaabbbababaa hw) (select vg5bababbaabbbababaa vw) = true := by decide +kernel
theorem g5bababbaabbbababaa : At table 5 14 (11/16384) (3/4096) r5bababbaabbbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabbbababaa hg5bababbaabbbababaa vg5bababbaabbbababaa cents5bababbaabbbababaa
noncomputable def r5bababbaabbbababab : Panel := {r5bababbaabbbababa with yl := r5bababbaabbbababa.yl.mid r5bababbaabbbababa.yr}
noncomputable def r5bababbaabbbabababa : Panel := {r5bababbaabbbababab with xr := r5bababbaabbbababab.xl.mid r5bababbaabbbababab.xr}
noncomputable def r5bababbaabbbabababaa : Panel := {r5bababbaabbbabababa with yr := r5bababbaabbbabababa.yl.mid r5bababbaabbbabababa.yr}
noncomputable def r5bababbaabbbabababaaa : Panel := {r5bababbaabbbabababaa with xr := r5bababbaabbbabababaa.xl.mid r5bababbaabbbabababaa.xr}
noncomputable def hg5bababbaabbbabababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbaabbbabababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaabbbabababaaa : SqPack.T5.Geo12.Se11fbe1ae5e97b04.fees.valid (11/16384) (3/4096) r5bababbaabbbabababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se11fbe1ae5e97b04.valid
theorem cents5bababbaabbbabababaaa : SqPack.T5.Geo12.Se11fbe1ae5e97b04.fees.pass 5 14 (select hg5bababbaabbbabababaaa hw) (select vg5bababbaabbbabababaaa vw) = true := by decide +kernel
theorem g5bababbaabbbabababaaa : At table 5 14 (11/16384) (3/4096) r5bababbaabbbabababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabbbabababaaa hg5bababbaabbbabababaaa vg5bababbaabbbabababaaa cents5bababbaabbbabababaaa
noncomputable def r5bababbaabbbabababaab : Panel := {r5bababbaabbbabababaa with xl := r5bababbaabbbabababaa.xl.mid r5bababbaabbbabababaa.xr}
noncomputable def hg5bababbaabbbabababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbaabbbabababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaabbbabababaab : SqPack.T5.Geo12.Sf19071e09bcf9ffd.fees.valid (11/16384) (3/4096) r5bababbaabbbabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf19071e09bcf9ffd.valid
theorem cents5bababbaabbbabababaab : SqPack.T5.Geo12.Sf19071e09bcf9ffd.fees.pass 5 14 (select hg5bababbaabbbabababaab hw) (select vg5bababbaabbbabababaab vw) = true := by decide +kernel
theorem g5bababbaabbbabababaab : At table 5 14 (11/16384) (3/4096) r5bababbaabbbabababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabbbabababaab hg5bababbaabbbabababaab vg5bababbaabbbabababaab cents5bababbaabbbabababaab
theorem g5bababbaabbbabababaa : At table 5 14 (11/16384) (3/4096) r5bababbaabbbabababaa := cutX (region := r5bababbaabbbabababaa) g5bababbaabbbabababaaa g5bababbaabbbabababaab
noncomputable def r5bababbaabbbabababab : Panel := {r5bababbaabbbabababa with yl := r5bababbaabbbabababa.yl.mid r5bababbaabbbabababa.yr}
noncomputable def hg5bababbaabbbabababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababbaabbbabababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaabbbabababab : SqPack.T5.Geo12.S16adc83f753f2b67.fees.valid (11/16384) (3/4096) r5bababbaabbbabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16adc83f753f2b67.valid
theorem cents5bababbaabbbabababab : SqPack.T5.Geo12.S16adc83f753f2b67.fees.pass 5 14 (select hg5bababbaabbbabababab hw) (select vg5bababbaabbbabababab vw) = true := by decide +kernel
theorem g5bababbaabbbabababab : At table 5 14 (11/16384) (3/4096) r5bababbaabbbabababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabbbabababab hg5bababbaabbbabababab vg5bababbaabbbabababab cents5bababbaabbbabababab
theorem g5bababbaabbbabababa : At table 5 14 (11/16384) (3/4096) r5bababbaabbbabababa := cutY (region := r5bababbaabbbabababa) g5bababbaabbbabababaa g5bababbaabbbabababab
noncomputable def r5bababbaabbbabababb : Panel := {r5bababbaabbbababab with xl := r5bababbaabbbababab.xl.mid r5bababbaabbbababab.xr}
noncomputable def r5bababbaabbbabababba : Panel := {r5bababbaabbbabababb with xr := r5bababbaabbbabababb.xl.mid r5bababbaabbbabababb.xr}
noncomputable def r5bababbaabbbabababbaa : Panel := {r5bababbaabbbabababba with xr := r5bababbaabbbabababba.xl.mid r5bababbaabbbabababba.xr}
noncomputable def r5bababbaabbbabababbaaa : Panel := {r5bababbaabbbabababbaa with yr := r5bababbaabbbabababbaa.yl.mid r5bababbaabbbabababbaa.yr}
noncomputable def hg5bababbaabbbabababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababbaabbbabababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaabbbabababbaaa : SqPack.T5.Geo12.S42b8e6db06475dad.fees.valid (11/16384) (3/4096) r5bababbaabbbabababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42b8e6db06475dad.valid
theorem cents5bababbaabbbabababbaaa : SqPack.T5.Geo12.S42b8e6db06475dad.fees.pass 5 14 (select hg5bababbaabbbabababbaaa hw) (select vg5bababbaabbbabababbaaa vw) = true := by decide +kernel
theorem g5bababbaabbbabababbaaa : At table 5 14 (11/16384) (3/4096) r5bababbaabbbabababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabbbabababbaaa hg5bababbaabbbabababbaaa vg5bababbaabbbabababbaaa cents5bababbaabbbabababbaaa
noncomputable def r5bababbaabbbabababbaab : Panel := {r5bababbaabbbabababbaa with yl := r5bababbaabbbabababbaa.yl.mid r5bababbaabbbabababbaa.yr}
noncomputable def hg5bababbaabbbabababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbaabbbabababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaabbbabababbaab : SqPack.T5.Geo12.Sbfe48bcf9c02a12c.fees.valid (11/16384) (3/4096) r5bababbaabbbabababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfe48bcf9c02a12c.valid
theorem cents5bababbaabbbabababbaab : SqPack.T5.Geo12.Sbfe48bcf9c02a12c.fees.pass 5 14 (select hg5bababbaabbbabababbaab hw) (select vg5bababbaabbbabababbaab vw) = true := by decide +kernel
theorem g5bababbaabbbabababbaab : At table 5 14 (11/16384) (3/4096) r5bababbaabbbabababbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabbbabababbaab hg5bababbaabbbabababbaab vg5bababbaabbbabababbaab cents5bababbaabbbabababbaab
theorem g5bababbaabbbabababbaa : At table 5 14 (11/16384) (3/4096) r5bababbaabbbabababbaa := cutY (region := r5bababbaabbbabababbaa) g5bababbaabbbabababbaaa g5bababbaabbbabababbaab
noncomputable def r5bababbaabbbabababbab : Panel := {r5bababbaabbbabababba with xl := r5bababbaabbbabababba.xl.mid r5bababbaabbbabababba.xr}
noncomputable def hg5bababbaabbbabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbaabbbabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaabbbabababbab : SqPack.T5.Geo12.S3c0179bd821a0016.fees.valid (11/16384) (3/4096) r5bababbaabbbabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c0179bd821a0016.valid
theorem cents5bababbaabbbabababbab : SqPack.T5.Geo12.S3c0179bd821a0016.fees.pass 5 14 (select hg5bababbaabbbabababbab hw) (select vg5bababbaabbbabababbab vw) = true := by decide +kernel
theorem g5bababbaabbbabababbab : At table 5 14 (11/16384) (3/4096) r5bababbaabbbabababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabbbabababbab hg5bababbaabbbabababbab vg5bababbaabbbabababbab cents5bababbaabbbabababbab
theorem g5bababbaabbbabababba : At table 5 14 (11/16384) (3/4096) r5bababbaabbbabababba := cutX (region := r5bababbaabbbabababba) g5bababbaabbbabababbaa g5bababbaabbbabababbab
noncomputable def r5bababbaabbbabababbb : Panel := {r5bababbaabbbabababb with xl := r5bababbaabbbabababb.xl.mid r5bababbaabbbabababb.xr}
noncomputable def hg5bababbaabbbabababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababbaabbbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaabbbabababbb : SqPack.T5.Geo12.S48c11ff5d2736a68.fees.valid (11/16384) (3/4096) r5bababbaabbbabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48c11ff5d2736a68.valid
theorem cents5bababbaabbbabababbb : SqPack.T5.Geo12.S48c11ff5d2736a68.fees.pass 5 14 (select hg5bababbaabbbabababbb hw) (select vg5bababbaabbbabababbb vw) = true := by decide +kernel
theorem g5bababbaabbbabababbb : At table 5 14 (11/16384) (3/4096) r5bababbaabbbabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabbbabababbb hg5bababbaabbbabababbb vg5bababbaabbbabababbb cents5bababbaabbbabababbb
theorem g5bababbaabbbabababb : At table 5 14 (11/16384) (3/4096) r5bababbaabbbabababb := cutX (region := r5bababbaabbbabababb) g5bababbaabbbabababba g5bababbaabbbabababbb
theorem g5bababbaabbbababab : At table 5 14 (11/16384) (3/4096) r5bababbaabbbababab := cutX (region := r5bababbaabbbababab) g5bababbaabbbabababa g5bababbaabbbabababb
theorem g5bababbaabbbababa : At table 5 14 (11/16384) (3/4096) r5bababbaabbbababa := cutY (region := r5bababbaabbbababa) g5bababbaabbbababaa g5bababbaabbbababab
noncomputable def r5bababbaabbbababb : Panel := {r5bababbaabbbabab with yl := r5bababbaabbbabab.yl.mid r5bababbaabbbabab.yr}
noncomputable def hg5bababbaabbbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbaabbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaabbbababb : SqPack.T5.Geo12.Sbe6f64e6758fab2b.fees.valid (11/16384) (3/4096) r5bababbaabbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe6f64e6758fab2b.valid
theorem cents5bababbaabbbababb : SqPack.T5.Geo12.Sbe6f64e6758fab2b.fees.pass 5 14 (select hg5bababbaabbbababb hw) (select vg5bababbaabbbababb vw) = true := by decide +kernel
theorem g5bababbaabbbababb : At table 5 14 (11/16384) (3/4096) r5bababbaabbbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabbbababb hg5bababbaabbbababb vg5bababbaabbbababb cents5bababbaabbbababb
theorem g5bababbaabbbabab : At table 5 14 (11/16384) (3/4096) r5bababbaabbbabab := cutY (region := r5bababbaabbbabab) g5bababbaabbbababa g5bababbaabbbababb
theorem g5bababbaabbbaba : At table 5 14 (11/16384) (3/4096) r5bababbaabbbaba := cutY (region := r5bababbaabbbaba) g5bababbaabbbabaa g5bababbaabbbabab
noncomputable def r5bababbaabbbabb : Panel := {r5bababbaabbbab with yl := r5bababbaabbbab.yl.mid r5bababbaabbbab.yr}
noncomputable def hg5bababbaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababbaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaabbbabb : SqPack.T5.Geo12.S96e92dd6ec4e5b81.fees.valid (11/16384) (3/4096) r5bababbaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96e92dd6ec4e5b81.valid
theorem cents5bababbaabbbabb : SqPack.T5.Geo12.S96e92dd6ec4e5b81.fees.pass 5 14 (select hg5bababbaabbbabb hw) (select vg5bababbaabbbabb vw) = true := by decide +kernel
theorem g5bababbaabbbabb : At table 5 14 (11/16384) (3/4096) r5bababbaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabbbabb hg5bababbaabbbabb vg5bababbaabbbabb cents5bababbaabbbabb
theorem g5bababbaabbbab : At table 5 14 (11/16384) (3/4096) r5bababbaabbbab := cutY (region := r5bababbaabbbab) g5bababbaabbbaba g5bababbaabbbabb
theorem g5bababbaabbba : At table 5 14 (11/16384) (3/4096) r5bababbaabbba := cutX (region := r5bababbaabbba) g5bababbaabbbaa g5bababbaabbbab
noncomputable def r5bababbaabbbb : Panel := {r5bababbaabbb with yl := r5bababbaabbb.yl.mid r5bababbaabbb.yr}
noncomputable def hg5bababbaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaabbbb : SqPack.T5.Geo12.S6923110fd1865849.fees.valid (11/16384) (3/4096) r5bababbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6923110fd1865849.valid
theorem cents5bababbaabbbb : SqPack.T5.Geo12.S6923110fd1865849.fees.pass 5 14 (select hg5bababbaabbbb hw) (select vg5bababbaabbbb vw) = true := by decide +kernel
theorem g5bababbaabbbb : At table 5 14 (11/16384) (3/4096) r5bababbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabbbb hg5bababbaabbbb vg5bababbaabbbb cents5bababbaabbbb
theorem g5bababbaabbb : At table 5 14 (11/16384) (3/4096) r5bababbaabbb := cutY (region := r5bababbaabbb) g5bababbaabbba g5bababbaabbbb
theorem g5bababbaabb : At table 5 14 (11/16384) (3/4096) r5bababbaabb := cutX (region := r5bababbaabb) g5bababbaabba g5bababbaabbb
theorem g5bababbaab : At table 5 14 (11/16384) (3/4096) r5bababbaab := cutY (region := r5bababbaab) g5bababbaaba g5bababbaabb
#print axioms g5bababbaab
end SqPack.T5.Cell20.Alt5N14B0
