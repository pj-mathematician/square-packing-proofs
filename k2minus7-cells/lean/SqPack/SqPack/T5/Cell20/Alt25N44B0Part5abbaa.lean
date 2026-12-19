import SqPack.T5.Geo12.P08037
import SqPack.T5.Geo12.P08038
import SqPack.T5.Geo12.P08113
import SqPack.T5.Geo12.P08551
import SqPack.T5.Geo12.P08552
import SqPack.T5.Geo12.P08738
import SqPack.T5.Geo12.P09042
import SqPack.T5.Geo12.P09043
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N44B0Frame0
import SqPack.T5.Cell20.Alt25N44B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N44B0
noncomputable def r5abbaa : Panel := {r5abba with xr := r5abba.xl.mid r5abba.xr}
noncomputable def r5abbaaa : Panel := {r5abbaa with yr := r5abbaa.yl.mid r5abbaa.yr}
noncomputable def r5abbaaaa : Panel := {r5abbaaa with xr := r5abbaaa.xl.mid r5abbaaa.xr}
noncomputable def r5abbaaaaa : Panel := {r5abbaaaa with yr := r5abbaaaa.yl.mid r5abbaaaa.yr}
noncomputable def r5abbaaaaaa : Panel := {r5abbaaaaa with yr := r5abbaaaaa.yl.mid r5abbaaaaa.yr}
noncomputable def r5abbaaaaaaa : Panel := {r5abbaaaaaa with yr := r5abbaaaaaa.yl.mid r5abbaaaaaa.yr}
noncomputable def r5abbaaaaaaaa : Panel := {r5abbaaaaaaa with yr := r5abbaaaaaaa.yl.mid r5abbaaaaaaa.yr}
noncomputable def hg5abbaaaaaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[1]]
noncomputable def vg5abbaaaaaaaa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaa : SqPack.T5.Geo12.S0626d3261449a4ed.fees.valid (1/8192) (3/16384) r5abbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0626d3261449a4ed.valid
theorem cents5abbaaaaaaaa : SqPack.T5.Geo12.S0626d3261449a4ed.fees.pass 25 44 (select hg5abbaaaaaaaa hw) (select vg5abbaaaaaaaa vw) = true := by decide +kernel
theorem g5abbaaaaaaaa : At table 25 44 (1/8192) (3/16384) r5abbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaa hg5abbaaaaaaaa vg5abbaaaaaaaa cents5abbaaaaaaaa
noncomputable def r5abbaaaaaaab : Panel := {r5abbaaaaaaa with yl := r5abbaaaaaaa.yl.mid r5abbaaaaaaa.yr}
noncomputable def hg5abbaaaaaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[1,7,1]]
noncomputable def vg5abbaaaaaaab : List (List ℕ) := [[],[4,1,0,0,2],[9,0,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaab : SqPack.T5.Geo12.Sd52915e29c95d8aa.fees.valid (1/8192) (3/16384) r5abbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd52915e29c95d8aa.valid
theorem cents5abbaaaaaaab : SqPack.T5.Geo12.Sd52915e29c95d8aa.fees.pass 25 44 (select hg5abbaaaaaaab hw) (select vg5abbaaaaaaab vw) = true := by decide +kernel
theorem g5abbaaaaaaab : At table 25 44 (1/8192) (3/16384) r5abbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaab hg5abbaaaaaaab vg5abbaaaaaaab cents5abbaaaaaaab
theorem g5abbaaaaaaa : At table 25 44 (1/8192) (3/16384) r5abbaaaaaaa := cutY (region := r5abbaaaaaaa) g5abbaaaaaaaa g5abbaaaaaaab
noncomputable def r5abbaaaaaab : Panel := {r5abbaaaaaa with yl := r5abbaaaaaa.yl.mid r5abbaaaaaa.yr}
noncomputable def hg5abbaaaaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[1,7,1,0]]
noncomputable def vg5abbaaaaaab : List (List ℕ) := [[],[4,1,0,3],[10,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaab : SqPack.T5.Geo12.Sef43105375bf1970.fees.valid (1/8192) (3/16384) r5abbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef43105375bf1970.valid
theorem cents5abbaaaaaab : SqPack.T5.Geo12.Sef43105375bf1970.fees.pass 25 44 (select hg5abbaaaaaab hw) (select vg5abbaaaaaab vw) = true := by decide +kernel
theorem g5abbaaaaaab : At table 25 44 (1/8192) (3/16384) r5abbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaab hg5abbaaaaaab vg5abbaaaaaab cents5abbaaaaaab
theorem g5abbaaaaaa : At table 25 44 (1/8192) (3/16384) r5abbaaaaaa := cutY (region := r5abbaaaaaa) g5abbaaaaaaa g5abbaaaaaab
noncomputable def r5abbaaaaab : Panel := {r5abbaaaaa with yl := r5abbaaaaa.yl.mid r5abbaaaaa.yr}
noncomputable def hg5abbaaaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[1,6,0,1,0]]
noncomputable def vg5abbaaaaab : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaab : SqPack.T5.Geo12.Seaa48989af03f88e.fees.valid (1/8192) (3/16384) r5abbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seaa48989af03f88e.valid
theorem cents5abbaaaaab : SqPack.T5.Geo12.Seaa48989af03f88e.fees.pass 25 44 (select hg5abbaaaaab hw) (select vg5abbaaaaab vw) = true := by decide +kernel
theorem g5abbaaaaab : At table 25 44 (1/8192) (3/16384) r5abbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaab hg5abbaaaaab vg5abbaaaaab cents5abbaaaaab
theorem g5abbaaaaa : At table 25 44 (1/8192) (3/16384) r5abbaaaaa := cutY (region := r5abbaaaaa) g5abbaaaaaa g5abbaaaaab
noncomputable def r5abbaaaab : Panel := {r5abbaaaa with yl := r5abbaaaa.yl.mid r5abbaaaa.yr}
noncomputable def r5abbaaaaba : Panel := {r5abbaaaab with yr := r5abbaaaab.yl.mid r5abbaaaab.yr}
noncomputable def hg5abbaaaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0]]
noncomputable def vg5abbaaaaba : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaba : SqPack.T5.Geo12.S78becf35e5e0f9e9.fees.valid (1/8192) (3/16384) r5abbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78becf35e5e0f9e9.valid
theorem cents5abbaaaaba : SqPack.T5.Geo12.S78becf35e5e0f9e9.fees.pass 25 44 (select hg5abbaaaaba hw) (select vg5abbaaaaba vw) = true := by decide +kernel
theorem g5abbaaaaba : At table 25 44 (1/8192) (3/16384) r5abbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaba hg5abbaaaaba vg5abbaaaaba cents5abbaaaaba
noncomputable def r5abbaaaabb : Panel := {r5abbaaaab with yl := r5abbaaaab.yl.mid r5abbaaaab.yr}
noncomputable def r5abbaaaabba : Panel := {r5abbaaaabb with yr := r5abbaaaabb.yl.mid r5abbaaaabb.yr}
noncomputable def r5abbaaaabbaa : Panel := {r5abbaaaabba with yr := r5abbaaaabba.yl.mid r5abbaaaabba.yr}
noncomputable def hg5abbaaaabbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0]]
noncomputable def vg5abbaaaabbaa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabbaa : SqPack.T5.Geo12.S3d6b99c7e036a1ef.fees.valid (1/8192) (3/16384) r5abbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d6b99c7e036a1ef.valid
theorem cents5abbaaaabbaa : SqPack.T5.Geo12.S3d6b99c7e036a1ef.fees.pass 25 44 (select hg5abbaaaabbaa hw) (select vg5abbaaaabbaa vw) = true := by decide +kernel
theorem g5abbaaaabbaa : At table 25 44 (1/8192) (3/16384) r5abbaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbaa hg5abbaaaabbaa vg5abbaaaabbaa cents5abbaaaabbaa
noncomputable def r5abbaaaabbab : Panel := {r5abbaaaabba with yl := r5abbaaaabba.yl.mid r5abbaaaabba.yr}
noncomputable def r5abbaaaabbaba : Panel := {r5abbaaaabbab with yr := r5abbaaaabbab.yl.mid r5abbaaaabbab.yr}
noncomputable def hg5abbaaaabbaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0]]
noncomputable def vg5abbaaaabbaba : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabbaba : SqPack.T5.Geo12.Sb837daee8bcebee2.fees.valid (1/8192) (3/16384) r5abbaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb837daee8bcebee2.valid
theorem cents5abbaaaabbaba : SqPack.T5.Geo12.Sb837daee8bcebee2.fees.pass 25 44 (select hg5abbaaaabbaba hw) (select vg5abbaaaabbaba vw) = true := by decide +kernel
theorem g5abbaaaabbaba : At table 25 44 (1/8192) (3/16384) r5abbaaaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbaba hg5abbaaaabbaba vg5abbaaaabbaba cents5abbaaaabbaba
noncomputable def r5abbaaaabbabb : Panel := {r5abbaaaabbab with yl := r5abbaaaabbab.yl.mid r5abbaaaabbab.yr}
noncomputable def hg5abbaaaabbabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0]]
noncomputable def vg5abbaaaabbabb : List (List ℕ) := [[],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabbabb : SqPack.T5.Geo12.S3acbc59d24a87c1b.fees.valid (1/8192) (3/16384) r5abbaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3acbc59d24a87c1b.valid
theorem cents5abbaaaabbabb : SqPack.T5.Geo12.S3acbc59d24a87c1b.fees.pass 25 44 (select hg5abbaaaabbabb hw) (select vg5abbaaaabbabb vw) = true := by decide +kernel
theorem g5abbaaaabbabb : At table 25 44 (1/8192) (3/16384) r5abbaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbabb hg5abbaaaabbabb vg5abbaaaabbabb cents5abbaaaabbabb
theorem g5abbaaaabbab : At table 25 44 (1/8192) (3/16384) r5abbaaaabbab := cutY (region := r5abbaaaabbab) g5abbaaaabbaba g5abbaaaabbabb
theorem g5abbaaaabba : At table 25 44 (1/8192) (3/16384) r5abbaaaabba := cutY (region := r5abbaaaabba) g5abbaaaabbaa g5abbaaaabbab
noncomputable def r5abbaaaabbb : Panel := {r5abbaaaabb with yl := r5abbaaaabb.yl.mid r5abbaaaabb.yr}
noncomputable def hg5abbaaaabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0]]
noncomputable def vg5abbaaaabbb : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabbb : SqPack.T5.Geo12.S65eb727f70792bca.fees.valid (1/8192) (3/16384) r5abbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65eb727f70792bca.valid
theorem cents5abbaaaabbb : SqPack.T5.Geo12.S65eb727f70792bca.fees.pass 25 44 (select hg5abbaaaabbb hw) (select vg5abbaaaabbb vw) = true := by decide +kernel
theorem g5abbaaaabbb : At table 25 44 (1/8192) (3/16384) r5abbaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbb hg5abbaaaabbb vg5abbaaaabbb cents5abbaaaabbb
theorem g5abbaaaabb : At table 25 44 (1/8192) (3/16384) r5abbaaaabb := cutY (region := r5abbaaaabb) g5abbaaaabba g5abbaaaabbb
theorem g5abbaaaab : At table 25 44 (1/8192) (3/16384) r5abbaaaab := cutY (region := r5abbaaaab) g5abbaaaaba g5abbaaaabb
theorem g5abbaaaa : At table 25 44 (1/8192) (3/16384) r5abbaaaa := cutY (region := r5abbaaaa) g5abbaaaaa g5abbaaaab
noncomputable def r5abbaaab : Panel := {r5abbaaa with xl := r5abbaaa.xl.mid r5abbaaa.xr}
noncomputable def r5abbaaaba : Panel := {r5abbaaab with yr := r5abbaaab.yl.mid r5abbaaab.yr}
noncomputable def r5abbaaabaa : Panel := {r5abbaaaba with yr := r5abbaaaba.yl.mid r5abbaaaba.yr}
noncomputable def r5abbaaabaaa : Panel := {r5abbaaabaa with yr := r5abbaaabaa.yl.mid r5abbaaabaa.yr}
noncomputable def hg5abbaaabaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[1]]
noncomputable def vg5abbaaabaaa : List (List ℕ) := [[],[4,1,0,0,2],[10,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaa : SqPack.T5.Geo12.Sf260ede0a5a28124.fees.valid (1/8192) (3/16384) r5abbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf260ede0a5a28124.valid
theorem cents5abbaaabaaa : SqPack.T5.Geo12.Sf260ede0a5a28124.fees.pass 25 44 (select hg5abbaaabaaa hw) (select vg5abbaaabaaa vw) = true := by decide +kernel
theorem g5abbaaabaaa : At table 25 44 (1/8192) (3/16384) r5abbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaa hg5abbaaabaaa vg5abbaaabaaa cents5abbaaabaaa
noncomputable def r5abbaaabaab : Panel := {r5abbaaabaa with yl := r5abbaaabaa.yl.mid r5abbaaabaa.yr}
noncomputable def hg5abbaaabaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1]]
noncomputable def vg5abbaaabaab : List (List ℕ) := [[],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaab : SqPack.T5.Geo12.Sbe82b58ce6c62223.fees.valid (1/8192) (3/16384) r5abbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe82b58ce6c62223.valid
theorem cents5abbaaabaab : SqPack.T5.Geo12.Sbe82b58ce6c62223.fees.pass 25 44 (select hg5abbaaabaab hw) (select vg5abbaaabaab vw) = true := by decide +kernel
theorem g5abbaaabaab : At table 25 44 (1/8192) (3/16384) r5abbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaab hg5abbaaabaab vg5abbaaabaab cents5abbaaabaab
theorem g5abbaaabaa : At table 25 44 (1/8192) (3/16384) r5abbaaabaa := cutY (region := r5abbaaabaa) g5abbaaabaaa g5abbaaabaab
noncomputable def r5abbaaabab : Panel := {r5abbaaaba with yl := r5abbaaaba.yl.mid r5abbaaaba.yr}
noncomputable def hg5abbaaabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[1,6,0,1,0]]
noncomputable def vg5abbaaabab : List (List ℕ) := [[],[4,1,0,0,2],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabab : SqPack.T5.Geo12.S65973933170a8b5f.fees.valid (1/8192) (3/16384) r5abbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65973933170a8b5f.valid
theorem cents5abbaaabab : SqPack.T5.Geo12.S65973933170a8b5f.fees.pass 25 44 (select hg5abbaaabab hw) (select vg5abbaaabab vw) = true := by decide +kernel
theorem g5abbaaabab : At table 25 44 (1/8192) (3/16384) r5abbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabab hg5abbaaabab vg5abbaaabab cents5abbaaabab
theorem g5abbaaaba : At table 25 44 (1/8192) (3/16384) r5abbaaaba := cutY (region := r5abbaaaba) g5abbaaabaa g5abbaaabab
noncomputable def r5abbaaabb : Panel := {r5abbaaab with yl := r5abbaaab.yl.mid r5abbaaab.yr}
noncomputable def r5abbaaabba : Panel := {r5abbaaabb with xr := r5abbaaabb.xl.mid r5abbaaabb.xr}
noncomputable def r5abbaaabbaa : Panel := {r5abbaaabba with yr := r5abbaaabba.yl.mid r5abbaaabba.yr}
noncomputable def hg5abbaaabbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0]]
noncomputable def vg5abbaaabbaa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaa : SqPack.T5.Geo12.Sec9df9e1e022082b.fees.valid (1/8192) (3/16384) r5abbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec9df9e1e022082b.valid
theorem cents5abbaaabbaa : SqPack.T5.Geo12.Sec9df9e1e022082b.fees.pass 25 44 (select hg5abbaaabbaa hw) (select vg5abbaaabbaa vw) = true := by decide +kernel
theorem g5abbaaabbaa : At table 25 44 (1/8192) (3/16384) r5abbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaa hg5abbaaabbaa vg5abbaaabbaa cents5abbaaabbaa
noncomputable def r5abbaaabbab : Panel := {r5abbaaabba with yl := r5abbaaabba.yl.mid r5abbaaabba.yr}
noncomputable def r5abbaaabbaba : Panel := {r5abbaaabbab with yr := r5abbaaabbab.yl.mid r5abbaaabbab.yr}
noncomputable def hg5abbaaabbaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0]]
noncomputable def vg5abbaaabbaba : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaba : SqPack.T5.Geo12.Se03fcd6193e2840e.fees.valid (1/8192) (3/16384) r5abbaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se03fcd6193e2840e.valid
theorem cents5abbaaabbaba : SqPack.T5.Geo12.Se03fcd6193e2840e.fees.pass 25 44 (select hg5abbaaabbaba hw) (select vg5abbaaabbaba vw) = true := by decide +kernel
theorem g5abbaaabbaba : At table 25 44 (1/8192) (3/16384) r5abbaaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaba hg5abbaaabbaba vg5abbaaabbaba cents5abbaaabbaba
noncomputable def r5abbaaabbabb : Panel := {r5abbaaabbab with yl := r5abbaaabbab.yl.mid r5abbaaabbab.yr}
noncomputable def r5abbaaabbabba : Panel := {r5abbaaabbabb with yr := r5abbaaabbabb.yl.mid r5abbaaabbabb.yr}
noncomputable def hg5abbaaabbabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0]]
noncomputable def vg5abbaaabbabba : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbabba : SqPack.T5.Geo12.S1b35e2db4b77237f.fees.valid (1/8192) (3/16384) r5abbaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b35e2db4b77237f.valid
theorem cents5abbaaabbabba : SqPack.T5.Geo12.S1b35e2db4b77237f.fees.pass 25 44 (select hg5abbaaabbabba hw) (select vg5abbaaabbabba vw) = true := by decide +kernel
theorem g5abbaaabbabba : At table 25 44 (1/8192) (3/16384) r5abbaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbabba hg5abbaaabbabba vg5abbaaabbabba cents5abbaaabbabba
noncomputable def r5abbaaabbabbb : Panel := {r5abbaaabbabb with yl := r5abbaaabbabb.yl.mid r5abbaaabbabb.yr}
noncomputable def hg5abbaaabbabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0]]
noncomputable def vg5abbaaabbabbb : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbabbb : SqPack.T5.Geo12.Sa423a39f530e40d7.fees.valid (1/8192) (3/16384) r5abbaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa423a39f530e40d7.valid
theorem cents5abbaaabbabbb : SqPack.T5.Geo12.Sa423a39f530e40d7.fees.pass 25 44 (select hg5abbaaabbabbb hw) (select vg5abbaaabbabbb vw) = true := by decide +kernel
theorem g5abbaaabbabbb : At table 25 44 (1/8192) (3/16384) r5abbaaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbabbb hg5abbaaabbabbb vg5abbaaabbabbb cents5abbaaabbabbb
theorem g5abbaaabbabb : At table 25 44 (1/8192) (3/16384) r5abbaaabbabb := cutY (region := r5abbaaabbabb) g5abbaaabbabba g5abbaaabbabbb
theorem g5abbaaabbab : At table 25 44 (1/8192) (3/16384) r5abbaaabbab := cutY (region := r5abbaaabbab) g5abbaaabbaba g5abbaaabbabb
theorem g5abbaaabba : At table 25 44 (1/8192) (3/16384) r5abbaaabba := cutY (region := r5abbaaabba) g5abbaaabbaa g5abbaaabbab
noncomputable def r5abbaaabbb : Panel := {r5abbaaabb with xl := r5abbaaabb.xl.mid r5abbaaabb.xr}
noncomputable def hg5abbaaabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0]]
noncomputable def vg5abbaaabbb : List (List ℕ) := [[],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbb : SqPack.T5.Geo12.S9b22ef582dea79e0.fees.valid (1/8192) (3/16384) r5abbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b22ef582dea79e0.valid
theorem cents5abbaaabbb : SqPack.T5.Geo12.S9b22ef582dea79e0.fees.pass 25 44 (select hg5abbaaabbb hw) (select vg5abbaaabbb vw) = true := by decide +kernel
theorem g5abbaaabbb : At table 25 44 (1/8192) (3/16384) r5abbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbb hg5abbaaabbb vg5abbaaabbb cents5abbaaabbb
theorem g5abbaaabb : At table 25 44 (1/8192) (3/16384) r5abbaaabb := cutX (region := r5abbaaabb) g5abbaaabba g5abbaaabbb
theorem g5abbaaab : At table 25 44 (1/8192) (3/16384) r5abbaaab := cutY (region := r5abbaaab) g5abbaaaba g5abbaaabb
theorem g5abbaaa : At table 25 44 (1/8192) (3/16384) r5abbaaa := cutX (region := r5abbaaa) g5abbaaaa g5abbaaab
noncomputable def r5abbaab : Panel := {r5abbaa with yl := r5abbaa.yl.mid r5abbaa.yr}
noncomputable def r5abbaaba : Panel := {r5abbaab with xr := r5abbaab.xl.mid r5abbaab.xr}
noncomputable def r5abbaabaa : Panel := {r5abbaaba with yr := r5abbaaba.yl.mid r5abbaaba.yr}
noncomputable def r5abbaabaaa : Panel := {r5abbaabaa with xr := r5abbaabaa.xl.mid r5abbaabaa.xr}
noncomputable def r5abbaabaaaa : Panel := {r5abbaabaaa with yr := r5abbaabaaa.yl.mid r5abbaabaaa.yr}
noncomputable def r5abbaabaaaaa : Panel := {r5abbaabaaaa with xr := r5abbaabaaaa.xl.mid r5abbaabaaaa.xr}
noncomputable def r5abbaabaaaaaa : Panel := {r5abbaabaaaaa with yr := r5abbaabaaaaa.yl.mid r5abbaabaaaaa.yr}
noncomputable def hg5abbaabaaaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg5abbaabaaaaaa : List (List ℕ) := [[],[4,1,0,0,2],[10,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaaa : SqPack.T5.Geo12.S7053925bf6fac96c.fees.valid (1/8192) (3/16384) r5abbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7053925bf6fac96c.valid
theorem cents5abbaabaaaaaa : SqPack.T5.Geo12.S7053925bf6fac96c.fees.pass 25 44 (select hg5abbaabaaaaaa hw) (select vg5abbaabaaaaaa vw) = true := by decide +kernel
theorem g5abbaabaaaaaa : At table 25 44 (1/8192) (3/16384) r5abbaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaa hg5abbaabaaaaaa vg5abbaabaaaaaa cents5abbaabaaaaaa
noncomputable def r5abbaabaaaaab : Panel := {r5abbaabaaaaa with yl := r5abbaabaaaaa.yl.mid r5abbaabaaaaa.yr}
noncomputable def r5abbaabaaaaaba : Panel := {r5abbaabaaaaab with yr := r5abbaabaaaaab.yl.mid r5abbaabaaaaab.yr}
noncomputable def hg5abbaabaaaaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg5abbaabaaaaaba : List (List ℕ) := [[],[4,1,0,3],[10,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaaba : SqPack.T5.Geo12.S2867f3a54a404c50.fees.valid (1/8192) (3/16384) r5abbaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2867f3a54a404c50.valid
theorem cents5abbaabaaaaaba : SqPack.T5.Geo12.S2867f3a54a404c50.fees.pass 25 44 (select hg5abbaabaaaaaba hw) (select vg5abbaabaaaaaba vw) = true := by decide +kernel
theorem g5abbaabaaaaaba : At table 25 44 (1/8192) (3/16384) r5abbaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaba hg5abbaabaaaaaba vg5abbaabaaaaaba cents5abbaabaaaaaba
noncomputable def r5abbaabaaaaabb : Panel := {r5abbaabaaaaab with yl := r5abbaabaaaaab.yl.mid r5abbaabaaaaab.yr}
noncomputable def r5abbaabaaaaabba : Panel := {r5abbaabaaaaabb with yr := r5abbaabaaaaabb.yl.mid r5abbaabaaaaabb.yr}
noncomputable def hg5abbaabaaaaabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg5abbaabaaaaabba : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaabba : SqPack.T5.Geo12.S6369f4d6b8db63d6.fees.valid (1/8192) (3/16384) r5abbaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6369f4d6b8db63d6.valid
theorem cents5abbaabaaaaabba : SqPack.T5.Geo12.S6369f4d6b8db63d6.fees.pass 25 44 (select hg5abbaabaaaaabba hw) (select vg5abbaabaaaaabba vw) = true := by decide +kernel
theorem g5abbaabaaaaabba : At table 25 44 (1/8192) (3/16384) r5abbaabaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaabba hg5abbaabaaaaabba vg5abbaabaaaaabba cents5abbaabaaaaabba
noncomputable def r5abbaabaaaaabbb : Panel := {r5abbaabaaaaabb with yl := r5abbaabaaaaabb.yl.mid r5abbaabaaaaabb.yr}
noncomputable def hg5abbaabaaaaabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaabbb : List (List ℕ) := [[],[4,1,0,0,2],[10,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaabbb : SqPack.T5.Geo12.Se57c17afbad2383f.fees.valid (1/8192) (3/16384) r5abbaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se57c17afbad2383f.valid
theorem cents5abbaabaaaaabbb : SqPack.T5.Geo12.Se57c17afbad2383f.fees.pass 25 44 (select hg5abbaabaaaaabbb hw) (select vg5abbaabaaaaabbb vw) = true := by decide +kernel
theorem g5abbaabaaaaabbb : At table 25 44 (1/8192) (3/16384) r5abbaabaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaabbb hg5abbaabaaaaabbb vg5abbaabaaaaabbb cents5abbaabaaaaabbb
theorem g5abbaabaaaaabb : At table 25 44 (1/8192) (3/16384) r5abbaabaaaaabb := cutY (region := r5abbaabaaaaabb) g5abbaabaaaaabba g5abbaabaaaaabbb
theorem g5abbaabaaaaab : At table 25 44 (1/8192) (3/16384) r5abbaabaaaaab := cutY (region := r5abbaabaaaaab) g5abbaabaaaaaba g5abbaabaaaaabb
theorem g5abbaabaaaaa : At table 25 44 (1/8192) (3/16384) r5abbaabaaaaa := cutY (region := r5abbaabaaaaa) g5abbaabaaaaaa g5abbaabaaaaab
noncomputable def r5abbaabaaaab : Panel := {r5abbaabaaaa with xl := r5abbaabaaaa.xl.mid r5abbaabaaaa.xr}
noncomputable def hg5abbaabaaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg5abbaabaaaab : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaab : SqPack.T5.Geo12.S3552882d6730baa5.fees.valid (1/8192) (3/16384) r5abbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3552882d6730baa5.valid
theorem cents5abbaabaaaab : SqPack.T5.Geo12.S3552882d6730baa5.fees.pass 25 44 (select hg5abbaabaaaab hw) (select vg5abbaabaaaab vw) = true := by decide +kernel
theorem g5abbaabaaaab : At table 25 44 (1/8192) (3/16384) r5abbaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaab hg5abbaabaaaab vg5abbaabaaaab cents5abbaabaaaab
theorem g5abbaabaaaa : At table 25 44 (1/8192) (3/16384) r5abbaabaaaa := cutX (region := r5abbaabaaaa) g5abbaabaaaaa g5abbaabaaaab
noncomputable def r5abbaabaaab : Panel := {r5abbaabaaa with yl := r5abbaabaaa.yl.mid r5abbaabaaa.yr}
noncomputable def hg5abbaabaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaab : List (List ℕ) := [[],[4,1,0,0,2],[9,0,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaab : SqPack.T5.Geo12.Scb28d758baddb758.fees.valid (1/8192) (3/16384) r5abbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb28d758baddb758.valid
theorem cents5abbaabaaab : SqPack.T5.Geo12.Scb28d758baddb758.fees.pass 25 44 (select hg5abbaabaaab hw) (select vg5abbaabaaab vw) = true := by decide +kernel
theorem g5abbaabaaab : At table 25 44 (1/8192) (3/16384) r5abbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaab hg5abbaabaaab vg5abbaabaaab cents5abbaabaaab
theorem g5abbaabaaa : At table 25 44 (1/8192) (3/16384) r5abbaabaaa := cutY (region := r5abbaabaaa) g5abbaabaaaa g5abbaabaaab
noncomputable def r5abbaabaab : Panel := {r5abbaabaa with xl := r5abbaabaa.xl.mid r5abbaabaa.xr}
noncomputable def r5abbaabaaba : Panel := {r5abbaabaab with yr := r5abbaabaab.yl.mid r5abbaabaab.yr}
noncomputable def hg5abbaabaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg5abbaabaaba : List (List ℕ) := [[],[4,1,0,0,2],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaba : SqPack.T5.Geo12.S05ddc1015e9c376f.fees.valid (1/8192) (3/16384) r5abbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05ddc1015e9c376f.valid
theorem cents5abbaabaaba : SqPack.T5.Geo12.S05ddc1015e9c376f.fees.pass 25 44 (select hg5abbaabaaba hw) (select vg5abbaabaaba vw) = true := by decide +kernel
theorem g5abbaabaaba : At table 25 44 (1/8192) (3/16384) r5abbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaba hg5abbaabaaba vg5abbaabaaba cents5abbaabaaba
noncomputable def r5abbaabaabb : Panel := {r5abbaabaab with yl := r5abbaabaab.yl.mid r5abbaabaab.yr}
noncomputable def r5abbaabaabba : Panel := {r5abbaabaabb with yr := r5abbaabaabb.yl.mid r5abbaabaabb.yr}
noncomputable def r5abbaabaabbaa : Panel := {r5abbaabaabba with yr := r5abbaabaabba.yl.mid r5abbaabaabba.yr}
noncomputable def r5abbaabaabbaaa : Panel := {r5abbaabaabbaa with yr := r5abbaabaabbaa.yl.mid r5abbaabaabbaa.yr}
noncomputable def hg5abbaabaabbaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[0,0,0,1,0,0,0,3,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[0,0,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,1,0,4,1,0,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbaabaabbaaa : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,1],[1,1,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0],[0,0,1,2,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0],[0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbaaa : SqPack.T5.Geo12.S166fce9332913e6e.fees.valid (1/8192) (3/16384) r5abbaabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S166fce9332913e6e.valid
theorem cents5abbaabaabbaaa : SqPack.T5.Geo12.S166fce9332913e6e.fees.pass 25 44 (select hg5abbaabaabbaaa hw) (select vg5abbaabaabbaaa vw) = true := by decide +kernel
theorem g5abbaabaabbaaa : At table 25 44 (1/8192) (3/16384) r5abbaabaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbaaa hg5abbaabaabbaaa vg5abbaabaabbaaa cents5abbaabaabbaaa
noncomputable def r5abbaabaabbaab : Panel := {r5abbaabaabbaa with yl := r5abbaabaabbaa.yl.mid r5abbaabaabbaa.yr}
noncomputable def hg5abbaabaabbaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbaab : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbaab : SqPack.T5.Geo12.S091435eee1ea665f.fees.valid (1/8192) (3/16384) r5abbaabaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S091435eee1ea665f.valid
theorem cents5abbaabaabbaab : SqPack.T5.Geo12.S091435eee1ea665f.fees.pass 25 44 (select hg5abbaabaabbaab hw) (select vg5abbaabaabbaab vw) = true := by decide +kernel
theorem g5abbaabaabbaab : At table 25 44 (1/8192) (3/16384) r5abbaabaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbaab hg5abbaabaabbaab vg5abbaabaabbaab cents5abbaabaabbaab
theorem g5abbaabaabbaa : At table 25 44 (1/8192) (3/16384) r5abbaabaabbaa := cutY (region := r5abbaabaabbaa) g5abbaabaabbaaa g5abbaabaabbaab
noncomputable def r5abbaabaabbab : Panel := {r5abbaabaabba with yl := r5abbaabaabba.yl.mid r5abbaabaabba.yr}
noncomputable def hg5abbaabaabbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbab : List (List ℕ) := [[],[4,1,0,3],[10,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbab : SqPack.T5.Geo12.Sbdf5ade8e710de84.fees.valid (1/8192) (3/16384) r5abbaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbdf5ade8e710de84.valid
theorem cents5abbaabaabbab : SqPack.T5.Geo12.Sbdf5ade8e710de84.fees.pass 25 44 (select hg5abbaabaabbab hw) (select vg5abbaabaabbab vw) = true := by decide +kernel
theorem g5abbaabaabbab : At table 25 44 (1/8192) (3/16384) r5abbaabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbab hg5abbaabaabbab vg5abbaabaabbab cents5abbaabaabbab
theorem g5abbaabaabba : At table 25 44 (1/8192) (3/16384) r5abbaabaabba := cutY (region := r5abbaabaabba) g5abbaabaabbaa g5abbaabaabbab
noncomputable def r5abbaabaabbb : Panel := {r5abbaabaabb with yl := r5abbaabaabb.yl.mid r5abbaabaabb.yr}
noncomputable def hg5abbaabaabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbb : List (List ℕ) := [[],[4,1,0,0,2],[9,0,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbb : SqPack.T5.Geo12.S8784000c719c1a04.fees.valid (1/8192) (3/16384) r5abbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8784000c719c1a04.valid
theorem cents5abbaabaabbb : SqPack.T5.Geo12.S8784000c719c1a04.fees.pass 25 44 (select hg5abbaabaabbb hw) (select vg5abbaabaabbb vw) = true := by decide +kernel
theorem g5abbaabaabbb : At table 25 44 (1/8192) (3/16384) r5abbaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbb hg5abbaabaabbb vg5abbaabaabbb cents5abbaabaabbb
theorem g5abbaabaabb : At table 25 44 (1/8192) (3/16384) r5abbaabaabb := cutY (region := r5abbaabaabb) g5abbaabaabba g5abbaabaabbb
theorem g5abbaabaab : At table 25 44 (1/8192) (3/16384) r5abbaabaab := cutY (region := r5abbaabaab) g5abbaabaaba g5abbaabaabb
theorem g5abbaabaa : At table 25 44 (1/8192) (3/16384) r5abbaabaa := cutX (region := r5abbaabaa) g5abbaabaaa g5abbaabaab
noncomputable def r5abbaabab : Panel := {r5abbaaba with yl := r5abbaaba.yl.mid r5abbaaba.yr}
noncomputable def r5abbaababa : Panel := {r5abbaabab with yr := r5abbaabab.yl.mid r5abbaabab.yr}
noncomputable def r5abbaababaa : Panel := {r5abbaababa with yr := r5abbaababa.yl.mid r5abbaababa.yr}
noncomputable def hg5abbaababaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaababaa : List (List ℕ) := [[],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaa : SqPack.T5.Geo12.Sd313a7c41f270d07.fees.valid (1/8192) (3/16384) r5abbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd313a7c41f270d07.valid
theorem cents5abbaababaa : SqPack.T5.Geo12.Sd313a7c41f270d07.fees.pass 25 44 (select hg5abbaababaa hw) (select vg5abbaababaa vw) = true := by decide +kernel
theorem g5abbaababaa : At table 25 44 (1/8192) (3/16384) r5abbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaa hg5abbaababaa vg5abbaababaa cents5abbaababaa
noncomputable def r5abbaababab : Panel := {r5abbaababa with yl := r5abbaababa.yl.mid r5abbaababa.yr}
noncomputable def r5abbaabababa : Panel := {r5abbaababab with yr := r5abbaababab.yl.mid r5abbaababab.yr}
noncomputable def r5abbaabababaa : Panel := {r5abbaabababa with xr := r5abbaabababa.xl.mid r5abbaabababa.xr}
noncomputable def r5abbaabababaaa : Panel := {r5abbaabababaa with xr := r5abbaabababaa.xl.mid r5abbaabababaa.xr}
noncomputable def hg5abbaabababaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaabababaaa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabababaaa : SqPack.T5.Geo12.S1927029948769b2a.fees.valid (1/8192) (3/16384) r5abbaabababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1927029948769b2a.valid
theorem cents5abbaabababaaa : SqPack.T5.Geo12.S1927029948769b2a.fees.pass 25 44 (select hg5abbaabababaaa hw) (select vg5abbaabababaaa vw) = true := by decide +kernel
theorem g5abbaabababaaa : At table 25 44 (1/8192) (3/16384) r5abbaabababaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabababaaa hg5abbaabababaaa vg5abbaabababaaa cents5abbaabababaaa
noncomputable def r5abbaabababaab : Panel := {r5abbaabababaa with xl := r5abbaabababaa.xl.mid r5abbaabababaa.xr}
noncomputable def r5abbaabababaaba : Panel := {r5abbaabababaab with xr := r5abbaabababaab.xl.mid r5abbaabababaab.xr}
noncomputable def hg5abbaabababaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaabababaaba : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabababaaba : SqPack.T5.Geo12.S482fc72dd11c29c8.fees.valid (1/8192) (3/16384) r5abbaabababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S482fc72dd11c29c8.valid
theorem cents5abbaabababaaba : SqPack.T5.Geo12.S482fc72dd11c29c8.fees.pass 25 44 (select hg5abbaabababaaba hw) (select vg5abbaabababaaba vw) = true := by decide +kernel
theorem g5abbaabababaaba : At table 25 44 (1/8192) (3/16384) r5abbaabababaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabababaaba hg5abbaabababaaba vg5abbaabababaaba cents5abbaabababaaba
noncomputable def r5abbaabababaabb : Panel := {r5abbaabababaab with xl := r5abbaabababaab.xl.mid r5abbaabababaab.xr}
noncomputable def r5abbaabababaabba : Panel := {r5abbaabababaabb with yr := r5abbaabababaabb.yl.mid r5abbaabababaabb.yr}
noncomputable def hg5abbaabababaabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaabababaabba : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabababaabba : SqPack.T5.Geo12.S0699fc2f66db7f81.fees.valid (1/8192) (3/16384) r5abbaabababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0699fc2f66db7f81.valid
theorem cents5abbaabababaabba : SqPack.T5.Geo12.S0699fc2f66db7f81.fees.pass 25 44 (select hg5abbaabababaabba hw) (select vg5abbaabababaabba vw) = true := by decide +kernel
theorem g5abbaabababaabba : At table 25 44 (1/8192) (3/16384) r5abbaabababaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabababaabba hg5abbaabababaabba vg5abbaabababaabba cents5abbaabababaabba
noncomputable def r5abbaabababaabbb : Panel := {r5abbaabababaabb with yl := r5abbaabababaabb.yl.mid r5abbaabababaabb.yr}
noncomputable def hg5abbaabababaabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaabababaabbb : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabababaabbb : SqPack.T5.Geo12.S592f5f72f92e8255.fees.valid (1/8192) (3/16384) r5abbaabababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S592f5f72f92e8255.valid
theorem cents5abbaabababaabbb : SqPack.T5.Geo12.S592f5f72f92e8255.fees.pass 25 44 (select hg5abbaabababaabbb hw) (select vg5abbaabababaabbb vw) = true := by decide +kernel
theorem g5abbaabababaabbb : At table 25 44 (1/8192) (3/16384) r5abbaabababaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabababaabbb hg5abbaabababaabbb vg5abbaabababaabbb cents5abbaabababaabbb
theorem g5abbaabababaabb : At table 25 44 (1/8192) (3/16384) r5abbaabababaabb := cutY (region := r5abbaabababaabb) g5abbaabababaabba g5abbaabababaabbb
theorem g5abbaabababaab : At table 25 44 (1/8192) (3/16384) r5abbaabababaab := cutX (region := r5abbaabababaab) g5abbaabababaaba g5abbaabababaabb
theorem g5abbaabababaa : At table 25 44 (1/8192) (3/16384) r5abbaabababaa := cutX (region := r5abbaabababaa) g5abbaabababaaa g5abbaabababaab
noncomputable def r5abbaabababab : Panel := {r5abbaabababa with xl := r5abbaabababa.xl.mid r5abbaabababa.xr}
noncomputable def r5abbaababababa : Panel := {r5abbaabababab with yr := r5abbaabababab.yl.mid r5abbaabababab.yr}
noncomputable def hg5abbaababababa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaababababa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababababa : SqPack.T5.Geo12.S787e66a1437aa396.fees.valid (1/8192) (3/16384) r5abbaababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S787e66a1437aa396.valid
theorem cents5abbaababababa : SqPack.T5.Geo12.S787e66a1437aa396.fees.pass 25 44 (select hg5abbaababababa hw) (select vg5abbaababababa vw) = true := by decide +kernel
theorem g5abbaababababa : At table 25 44 (1/8192) (3/16384) r5abbaababababa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababababa hg5abbaababababa vg5abbaababababa cents5abbaababababa
noncomputable def r5abbaababababb : Panel := {r5abbaabababab with yl := r5abbaabababab.yl.mid r5abbaabababab.yr}
noncomputable def r5abbaababababba : Panel := {r5abbaababababb with xr := r5abbaababababb.xl.mid r5abbaababababb.xr}
noncomputable def hg5abbaababababba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaababababba : List (List ℕ) := [[],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababababba : SqPack.T5.Geo12.S16b3f4b6dc64279c.fees.valid (1/8192) (3/16384) r5abbaababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16b3f4b6dc64279c.valid
theorem cents5abbaababababba : SqPack.T5.Geo12.S16b3f4b6dc64279c.fees.pass 25 44 (select hg5abbaababababba hw) (select vg5abbaababababba vw) = true := by decide +kernel
theorem g5abbaababababba : At table 25 44 (1/8192) (3/16384) r5abbaababababba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababababba hg5abbaababababba vg5abbaababababba cents5abbaababababba
noncomputable def r5abbaababababbb : Panel := {r5abbaababababb with xl := r5abbaababababb.xl.mid r5abbaababababb.xr}
noncomputable def hg5abbaababababbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaababababbb : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababababbb : SqPack.T5.Geo12.Sd3e666eac46daf7f.fees.valid (1/8192) (3/16384) r5abbaababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3e666eac46daf7f.valid
theorem cents5abbaababababbb : SqPack.T5.Geo12.Sd3e666eac46daf7f.fees.pass 25 44 (select hg5abbaababababbb hw) (select vg5abbaababababbb vw) = true := by decide +kernel
theorem g5abbaababababbb : At table 25 44 (1/8192) (3/16384) r5abbaababababbb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababababbb hg5abbaababababbb vg5abbaababababbb cents5abbaababababbb
theorem g5abbaababababb : At table 25 44 (1/8192) (3/16384) r5abbaababababb := cutX (region := r5abbaababababb) g5abbaababababba g5abbaababababbb
theorem g5abbaabababab : At table 25 44 (1/8192) (3/16384) r5abbaabababab := cutY (region := r5abbaabababab) g5abbaababababa g5abbaababababb
theorem g5abbaabababa : At table 25 44 (1/8192) (3/16384) r5abbaabababa := cutX (region := r5abbaabababa) g5abbaabababaa g5abbaabababab
noncomputable def r5abbaabababb : Panel := {r5abbaababab with yl := r5abbaababab.yl.mid r5abbaababab.yr}
noncomputable def hg5abbaabababb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaabababb : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabababb : SqPack.T5.Geo12.S31cf9e48f21adbfd.fees.valid (1/8192) (3/16384) r5abbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31cf9e48f21adbfd.valid
theorem cents5abbaabababb : SqPack.T5.Geo12.S31cf9e48f21adbfd.fees.pass 25 44 (select hg5abbaabababb hw) (select vg5abbaabababb vw) = true := by decide +kernel
theorem g5abbaabababb : At table 25 44 (1/8192) (3/16384) r5abbaabababb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabababb hg5abbaabababb vg5abbaabababb cents5abbaabababb
theorem g5abbaababab : At table 25 44 (1/8192) (3/16384) r5abbaababab := cutY (region := r5abbaababab) g5abbaabababa g5abbaabababb
theorem g5abbaababa : At table 25 44 (1/8192) (3/16384) r5abbaababa := cutY (region := r5abbaababa) g5abbaababaa g5abbaababab
noncomputable def r5abbaababb : Panel := {r5abbaabab with yl := r5abbaabab.yl.mid r5abbaabab.yr}
noncomputable def hg5abbaababb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaababb : List (List ℕ) := [[],[4,1,0,0,2],[9,0,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababb : SqPack.T5.Geo12.Sfaede061b7a96758.fees.valid (1/8192) (3/16384) r5abbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfaede061b7a96758.valid
theorem cents5abbaababb : SqPack.T5.Geo12.Sfaede061b7a96758.fees.pass 25 44 (select hg5abbaababb hw) (select vg5abbaababb vw) = true := by decide +kernel
theorem g5abbaababb : At table 25 44 (1/8192) (3/16384) r5abbaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababb hg5abbaababb vg5abbaababb cents5abbaababb
theorem g5abbaabab : At table 25 44 (1/8192) (3/16384) r5abbaabab := cutY (region := r5abbaabab) g5abbaababa g5abbaababb
theorem g5abbaaba : At table 25 44 (1/8192) (3/16384) r5abbaaba := cutY (region := r5abbaaba) g5abbaabaa g5abbaabab
noncomputable def r5abbaabb : Panel := {r5abbaab with xl := r5abbaab.xl.mid r5abbaab.xr}
noncomputable def r5abbaabba : Panel := {r5abbaabb with yr := r5abbaabb.yl.mid r5abbaabb.yr}
noncomputable def r5abbaabbaa : Panel := {r5abbaabba with yr := r5abbaabba.yl.mid r5abbaabba.yr}
noncomputable def hg5abbaabbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg5abbaabbaa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaa : SqPack.T5.Geo12.Sefa207d4c7f08430.fees.valid (1/8192) (3/16384) r5abbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sefa207d4c7f08430.valid
theorem cents5abbaabbaa : SqPack.T5.Geo12.Sefa207d4c7f08430.fees.pass 25 44 (select hg5abbaabbaa hw) (select vg5abbaabbaa vw) = true := by decide +kernel
theorem g5abbaabbaa : At table 25 44 (1/8192) (3/16384) r5abbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaa hg5abbaabbaa vg5abbaabbaa cents5abbaabbaa
noncomputable def r5abbaabbab : Panel := {r5abbaabba with yl := r5abbaabba.yl.mid r5abbaabba.yr}
noncomputable def r5abbaabbaba : Panel := {r5abbaabbab with yr := r5abbaabbab.yl.mid r5abbaabbab.yr}
noncomputable def r5abbaabbabaa : Panel := {r5abbaabbaba with yr := r5abbaabbaba.yl.mid r5abbaabbaba.yr}
noncomputable def hg5abbaabbabaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg5abbaabbabaa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbabaa : SqPack.T5.Geo12.Scaa081ae5cd4af9b.fees.valid (1/8192) (3/16384) r5abbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scaa081ae5cd4af9b.valid
theorem cents5abbaabbabaa : SqPack.T5.Geo12.Scaa081ae5cd4af9b.fees.pass 25 44 (select hg5abbaabbabaa hw) (select vg5abbaabbabaa vw) = true := by decide +kernel
theorem g5abbaabbabaa : At table 25 44 (1/8192) (3/16384) r5abbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabaa hg5abbaabbabaa vg5abbaabbabaa cents5abbaabbabaa
noncomputable def r5abbaabbabab : Panel := {r5abbaabbaba with yl := r5abbaabbaba.yl.mid r5abbaabbaba.yr}
noncomputable def r5abbaabbababa : Panel := {r5abbaabbabab with xr := r5abbaabbabab.xl.mid r5abbaabbabab.xr}
noncomputable def r5abbaabbababaa : Panel := {r5abbaabbababa with xr := r5abbaabbababa.xl.mid r5abbaabbababa.xr}
noncomputable def hg5abbaabbababaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaabbababaa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbababaa : SqPack.T5.Geo12.S3510298bb5c38e01.fees.valid (1/8192) (3/16384) r5abbaabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3510298bb5c38e01.valid
theorem cents5abbaabbababaa : SqPack.T5.Geo12.S3510298bb5c38e01.fees.pass 25 44 (select hg5abbaabbababaa hw) (select vg5abbaabbababaa vw) = true := by decide +kernel
theorem g5abbaabbababaa : At table 25 44 (1/8192) (3/16384) r5abbaabbababaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbababaa hg5abbaabbababaa vg5abbaabbababaa cents5abbaabbababaa
noncomputable def r5abbaabbababab : Panel := {r5abbaabbababa with xl := r5abbaabbababa.xl.mid r5abbaabbababa.xr}
noncomputable def r5abbaabbabababa : Panel := {r5abbaabbababab with yr := r5abbaabbababab.yl.mid r5abbaabbababab.yr}
noncomputable def hg5abbaabbabababa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg5abbaabbabababa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbabababa : SqPack.T5.Geo12.S2ab0bafc492b76c8.fees.valid (1/8192) (3/16384) r5abbaabbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ab0bafc492b76c8.valid
theorem cents5abbaabbabababa : SqPack.T5.Geo12.S2ab0bafc492b76c8.fees.pass 25 44 (select hg5abbaabbabababa hw) (select vg5abbaabbabababa vw) = true := by decide +kernel
theorem g5abbaabbabababa : At table 25 44 (1/8192) (3/16384) r5abbaabbabababa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabababa hg5abbaabbabababa vg5abbaabbabababa cents5abbaabbabababa
noncomputable def r5abbaabbabababb : Panel := {r5abbaabbababab with yl := r5abbaabbababab.yl.mid r5abbaabbababab.yr}
noncomputable def hg5abbaabbabababb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaabbabababb : List (List ℕ) := [[],[4,1,0,0,2],[10,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbabababb : SqPack.T5.Geo12.S23787364bcc49830.fees.valid (1/8192) (3/16384) r5abbaabbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23787364bcc49830.valid
theorem cents5abbaabbabababb : SqPack.T5.Geo12.S23787364bcc49830.fees.pass 25 44 (select hg5abbaabbabababb hw) (select vg5abbaabbabababb vw) = true := by decide +kernel
theorem g5abbaabbabababb : At table 25 44 (1/8192) (3/16384) r5abbaabbabababb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabababb hg5abbaabbabababb vg5abbaabbabababb cents5abbaabbabababb
theorem g5abbaabbababab : At table 25 44 (1/8192) (3/16384) r5abbaabbababab := cutY (region := r5abbaabbababab) g5abbaabbabababa g5abbaabbabababb
theorem g5abbaabbababa : At table 25 44 (1/8192) (3/16384) r5abbaabbababa := cutX (region := r5abbaabbababa) g5abbaabbababaa g5abbaabbababab
noncomputable def r5abbaabbababb : Panel := {r5abbaabbabab with xl := r5abbaabbabab.xl.mid r5abbaabbabab.xr}
noncomputable def hg5abbaabbababb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbaabbababb : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbababb : SqPack.T5.Geo12.S328c7e3ca25bd621.fees.valid (1/8192) (3/16384) r5abbaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S328c7e3ca25bd621.valid
theorem cents5abbaabbababb : SqPack.T5.Geo12.S328c7e3ca25bd621.fees.pass 25 44 (select hg5abbaabbababb hw) (select vg5abbaabbababb vw) = true := by decide +kernel
theorem g5abbaabbababb : At table 25 44 (1/8192) (3/16384) r5abbaabbababb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbababb hg5abbaabbababb vg5abbaabbababb cents5abbaabbababb
theorem g5abbaabbabab : At table 25 44 (1/8192) (3/16384) r5abbaabbabab := cutX (region := r5abbaabbabab) g5abbaabbababa g5abbaabbababb
theorem g5abbaabbaba : At table 25 44 (1/8192) (3/16384) r5abbaabbaba := cutY (region := r5abbaabbaba) g5abbaabbabaa g5abbaabbabab
noncomputable def r5abbaabbabb : Panel := {r5abbaabbab with yl := r5abbaabbab.yl.mid r5abbaabbab.yr}
noncomputable def hg5abbaabbabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaabbabb : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbabb : SqPack.T5.Geo12.Sa3217255ad01bfd6.fees.valid (1/8192) (3/16384) r5abbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3217255ad01bfd6.valid
theorem cents5abbaabbabb : SqPack.T5.Geo12.Sa3217255ad01bfd6.fees.pass 25 44 (select hg5abbaabbabb hw) (select vg5abbaabbabb vw) = true := by decide +kernel
theorem g5abbaabbabb : At table 25 44 (1/8192) (3/16384) r5abbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabb hg5abbaabbabb vg5abbaabbabb cents5abbaabbabb
theorem g5abbaabbab : At table 25 44 (1/8192) (3/16384) r5abbaabbab := cutY (region := r5abbaabbab) g5abbaabbaba g5abbaabbabb
theorem g5abbaabba : At table 25 44 (1/8192) (3/16384) r5abbaabba := cutY (region := r5abbaabba) g5abbaabbaa g5abbaabbab
noncomputable def r5abbaabbb : Panel := {r5abbaabb with yl := r5abbaabb.yl.mid r5abbaabb.yr}
noncomputable def r5abbaabbba : Panel := {r5abbaabbb with xr := r5abbaabbb.xl.mid r5abbaabbb.xr}
noncomputable def r5abbaabbbaa : Panel := {r5abbaabbba with yr := r5abbaabbba.yl.mid r5abbaabbba.yr}
noncomputable def r5abbaabbbaaa : Panel := {r5abbaabbbaa with yr := r5abbaabbbaa.yl.mid r5abbaabbbaa.yr}
noncomputable def hg5abbaabbbaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaaa : List (List ℕ) := [[],[4,1,0,0,2],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaaa : SqPack.T5.Geo12.S8ae57e8c7343218c.fees.valid (1/8192) (3/16384) r5abbaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ae57e8c7343218c.valid
theorem cents5abbaabbbaaa : SqPack.T5.Geo12.S8ae57e8c7343218c.fees.pass 25 44 (select hg5abbaabbbaaa hw) (select vg5abbaabbbaaa vw) = true := by decide +kernel
theorem g5abbaabbbaaa : At table 25 44 (1/8192) (3/16384) r5abbaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaaa hg5abbaabbbaaa vg5abbaabbbaaa cents5abbaabbbaaa
noncomputable def r5abbaabbbaab : Panel := {r5abbaabbbaa with yl := r5abbaabbbaa.yl.mid r5abbaabbbaa.yr}
noncomputable def r5abbaabbbaaba : Panel := {r5abbaabbbaab with yr := r5abbaabbbaab.yl.mid r5abbaabbbaab.yr}
noncomputable def hg5abbaabbbaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaaba : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaaba : SqPack.T5.Geo12.S790db38ae8e66221.fees.valid (1/8192) (3/16384) r5abbaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S790db38ae8e66221.valid
theorem cents5abbaabbbaaba : SqPack.T5.Geo12.S790db38ae8e66221.fees.pass 25 44 (select hg5abbaabbbaaba hw) (select vg5abbaabbbaaba vw) = true := by decide +kernel
theorem g5abbaabbbaaba : At table 25 44 (1/8192) (3/16384) r5abbaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaaba hg5abbaabbbaaba vg5abbaabbbaaba cents5abbaabbbaaba
noncomputable def r5abbaabbbaabb : Panel := {r5abbaabbbaab with yl := r5abbaabbbaab.yl.mid r5abbaabbbaab.yr}
noncomputable def r5abbaabbbaabba : Panel := {r5abbaabbbaabb with yr := r5abbaabbbaabb.yl.mid r5abbaabbbaabb.yr}
noncomputable def hg5abbaabbbaabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaabba : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaabba : SqPack.T5.Geo12.S1f4286b9c7d85e6d.fees.valid (1/8192) (3/16384) r5abbaabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f4286b9c7d85e6d.valid
theorem cents5abbaabbbaabba : SqPack.T5.Geo12.S1f4286b9c7d85e6d.fees.pass 25 44 (select hg5abbaabbbaabba hw) (select vg5abbaabbbaabba vw) = true := by decide +kernel
theorem g5abbaabbbaabba : At table 25 44 (1/8192) (3/16384) r5abbaabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaabba hg5abbaabbbaabba vg5abbaabbbaabba cents5abbaabbbaabba
noncomputable def r5abbaabbbaabbb : Panel := {r5abbaabbbaabb with yl := r5abbaabbbaabb.yl.mid r5abbaabbbaabb.yr}
noncomputable def r5abbaabbbaabbba : Panel := {r5abbaabbbaabbb with xr := r5abbaabbbaabbb.xl.mid r5abbaabbbaabbb.xr}
noncomputable def hg5abbaabbbaabbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaabbba : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaabbba : SqPack.T5.Geo12.Sa8e6b0ba0f765174.fees.valid (1/8192) (3/16384) r5abbaabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8e6b0ba0f765174.valid
theorem cents5abbaabbbaabbba : SqPack.T5.Geo12.Sa8e6b0ba0f765174.fees.pass 25 44 (select hg5abbaabbbaabbba hw) (select vg5abbaabbbaabbba vw) = true := by decide +kernel
theorem g5abbaabbbaabbba : At table 25 44 (1/8192) (3/16384) r5abbaabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaabbba hg5abbaabbbaabbba vg5abbaabbbaabbba cents5abbaabbbaabbba
noncomputable def r5abbaabbbaabbbb : Panel := {r5abbaabbbaabbb with xl := r5abbaabbbaabbb.xl.mid r5abbaabbbaabbb.xr}
noncomputable def r5abbaabbbaabbbba : Panel := {r5abbaabbbaabbbb with xr := r5abbaabbbaabbbb.xl.mid r5abbaabbbaabbbb.xr}
noncomputable def hg5abbaabbbaabbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaabbbba : List (List ℕ) := [[],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaabbbba : SqPack.T5.Geo12.Sb8369ae6c4b81a09.fees.valid (1/8192) (3/16384) r5abbaabbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8369ae6c4b81a09.valid
theorem cents5abbaabbbaabbbba : SqPack.T5.Geo12.Sb8369ae6c4b81a09.fees.pass 25 44 (select hg5abbaabbbaabbbba hw) (select vg5abbaabbbaabbbba vw) = true := by decide +kernel
theorem g5abbaabbbaabbbba : At table 25 44 (1/8192) (3/16384) r5abbaabbbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaabbbba hg5abbaabbbaabbbba vg5abbaabbbaabbbba cents5abbaabbbaabbbba
noncomputable def r5abbaabbbaabbbbb : Panel := {r5abbaabbbaabbbb with xl := r5abbaabbbaabbbb.xl.mid r5abbaabbbaabbbb.xr}
noncomputable def hg5abbaabbbaabbbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaabbbbb : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaabbbbb : SqPack.T5.Geo12.Sa605277f379ceaaa.fees.valid (1/8192) (3/16384) r5abbaabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa605277f379ceaaa.valid
theorem cents5abbaabbbaabbbbb : SqPack.T5.Geo12.Sa605277f379ceaaa.fees.pass 25 44 (select hg5abbaabbbaabbbbb hw) (select vg5abbaabbbaabbbbb vw) = true := by decide +kernel
theorem g5abbaabbbaabbbbb : At table 25 44 (1/8192) (3/16384) r5abbaabbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaabbbbb hg5abbaabbbaabbbbb vg5abbaabbbaabbbbb cents5abbaabbbaabbbbb
theorem g5abbaabbbaabbbb : At table 25 44 (1/8192) (3/16384) r5abbaabbbaabbbb := cutX (region := r5abbaabbbaabbbb) g5abbaabbbaabbbba g5abbaabbbaabbbbb
theorem g5abbaabbbaabbb : At table 25 44 (1/8192) (3/16384) r5abbaabbbaabbb := cutX (region := r5abbaabbbaabbb) g5abbaabbbaabbba g5abbaabbbaabbbb
theorem g5abbaabbbaabb : At table 25 44 (1/8192) (3/16384) r5abbaabbbaabb := cutY (region := r5abbaabbbaabb) g5abbaabbbaabba g5abbaabbbaabbb
theorem g5abbaabbbaab : At table 25 44 (1/8192) (3/16384) r5abbaabbbaab := cutY (region := r5abbaabbbaab) g5abbaabbbaaba g5abbaabbbaabb
theorem g5abbaabbbaa : At table 25 44 (1/8192) (3/16384) r5abbaabbbaa := cutY (region := r5abbaabbbaa) g5abbaabbbaaa g5abbaabbbaab
noncomputable def r5abbaabbbab : Panel := {r5abbaabbba with yl := r5abbaabbba.yl.mid r5abbaabbba.yr}
noncomputable def hg5abbaabbbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbab : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbab : SqPack.T5.Geo12.S002ccec17632e47e.fees.valid (1/8192) (3/16384) r5abbaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S002ccec17632e47e.valid
theorem cents5abbaabbbab : SqPack.T5.Geo12.S002ccec17632e47e.fees.pass 25 44 (select hg5abbaabbbab hw) (select vg5abbaabbbab vw) = true := by decide +kernel
theorem g5abbaabbbab : At table 25 44 (1/8192) (3/16384) r5abbaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbab hg5abbaabbbab vg5abbaabbbab cents5abbaabbbab
theorem g5abbaabbba : At table 25 44 (1/8192) (3/16384) r5abbaabbba := cutY (region := r5abbaabbba) g5abbaabbbaa g5abbaabbbab
noncomputable def r5abbaabbbb : Panel := {r5abbaabbb with xl := r5abbaabbb.xl.mid r5abbaabbb.xr}
noncomputable def r5abbaabbbba : Panel := {r5abbaabbbb with yr := r5abbaabbbb.yl.mid r5abbaabbbb.yr}
noncomputable def hg5abbaabbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbba : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbba : SqPack.T5.Geo12.S1c3d87aad58d7a52.fees.valid (1/8192) (3/16384) r5abbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c3d87aad58d7a52.valid
theorem cents5abbaabbbba : SqPack.T5.Geo12.S1c3d87aad58d7a52.fees.pass 25 44 (select hg5abbaabbbba hw) (select vg5abbaabbbba vw) = true := by decide +kernel
theorem g5abbaabbbba : At table 25 44 (1/8192) (3/16384) r5abbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbba hg5abbaabbbba vg5abbaabbbba cents5abbaabbbba
noncomputable def r5abbaabbbbb : Panel := {r5abbaabbbb with yl := r5abbaabbbb.yl.mid r5abbaabbbb.yr}
noncomputable def r5abbaabbbbba : Panel := {r5abbaabbbbb with yr := r5abbaabbbbb.yl.mid r5abbaabbbbb.yr}
noncomputable def r5abbaabbbbbaa : Panel := {r5abbaabbbbba with yr := r5abbaabbbbba.yl.mid r5abbaabbbbba.yr}
noncomputable def r5abbaabbbbbaaa : Panel := {r5abbaabbbbbaa with yr := r5abbaabbbbbaa.yl.mid r5abbaabbbbbaa.yr}
noncomputable def r5abbaabbbbbaaaa : Panel := {r5abbaabbbbbaaa with xr := r5abbaabbbbbaaa.xl.mid r5abbaabbbbbaaa.xr}
noncomputable def r5abbaabbbbbaaaaa : Panel := {r5abbaabbbbbaaaa with yr := r5abbaabbbbbaaaa.yl.mid r5abbaabbbbbaaaa.yr}
noncomputable def hg5abbaabbbbbaaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbbbaaaaa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbbbaaaaa : SqPack.T5.Geo12.Sb6058a7ae97f296d.fees.valid (1/8192) (3/16384) r5abbaabbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6058a7ae97f296d.valid
theorem cents5abbaabbbbbaaaaa : SqPack.T5.Geo12.Sb6058a7ae97f296d.fees.pass 25 44 (select hg5abbaabbbbbaaaaa hw) (select vg5abbaabbbbbaaaaa vw) = true := by decide +kernel
theorem g5abbaabbbbbaaaaa : At table 25 44 (1/8192) (3/16384) r5abbaabbbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbbbaaaaa hg5abbaabbbbbaaaaa vg5abbaabbbbbaaaaa cents5abbaabbbbbaaaaa
noncomputable def r5abbaabbbbbaaaab : Panel := {r5abbaabbbbbaaaa with yl := r5abbaabbbbbaaaa.yl.mid r5abbaabbbbbaaaa.yr}
noncomputable def hg5abbaabbbbbaaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbbbaaaab : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbbbaaaab : SqPack.T5.Geo12.Sfe5c9b8cd253ab2d.fees.valid (1/8192) (3/16384) r5abbaabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe5c9b8cd253ab2d.valid
theorem cents5abbaabbbbbaaaab : SqPack.T5.Geo12.Sfe5c9b8cd253ab2d.fees.pass 25 44 (select hg5abbaabbbbbaaaab hw) (select vg5abbaabbbbbaaaab vw) = true := by decide +kernel
theorem g5abbaabbbbbaaaab : At table 25 44 (1/8192) (3/16384) r5abbaabbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbbbaaaab hg5abbaabbbbbaaaab vg5abbaabbbbbaaaab cents5abbaabbbbbaaaab
theorem g5abbaabbbbbaaaa : At table 25 44 (1/8192) (3/16384) r5abbaabbbbbaaaa := cutY (region := r5abbaabbbbbaaaa) g5abbaabbbbbaaaaa g5abbaabbbbbaaaab
noncomputable def r5abbaabbbbbaaab : Panel := {r5abbaabbbbbaaa with xl := r5abbaabbbbbaaa.xl.mid r5abbaabbbbbaaa.xr}
noncomputable def hg5abbaabbbbbaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbbbaaab : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbbbaaab : SqPack.T5.Geo12.S2c63c4064d85248c.fees.valid (1/8192) (3/16384) r5abbaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c63c4064d85248c.valid
theorem cents5abbaabbbbbaaab : SqPack.T5.Geo12.S2c63c4064d85248c.fees.pass 25 44 (select hg5abbaabbbbbaaab hw) (select vg5abbaabbbbbaaab vw) = true := by decide +kernel
theorem g5abbaabbbbbaaab : At table 25 44 (1/8192) (3/16384) r5abbaabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbbbaaab hg5abbaabbbbbaaab vg5abbaabbbbbaaab cents5abbaabbbbbaaab
theorem g5abbaabbbbbaaa : At table 25 44 (1/8192) (3/16384) r5abbaabbbbbaaa := cutX (region := r5abbaabbbbbaaa) g5abbaabbbbbaaaa g5abbaabbbbbaaab
noncomputable def r5abbaabbbbbaab : Panel := {r5abbaabbbbbaa with yl := r5abbaabbbbbaa.yl.mid r5abbaabbbbbaa.yr}
noncomputable def hg5abbaabbbbbaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbbbaab : List (List ℕ) := [[],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbbbaab : SqPack.T5.Geo12.Sbb5f17847bd970f6.fees.valid (1/8192) (3/16384) r5abbaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb5f17847bd970f6.valid
theorem cents5abbaabbbbbaab : SqPack.T5.Geo12.Sbb5f17847bd970f6.fees.pass 25 44 (select hg5abbaabbbbbaab hw) (select vg5abbaabbbbbaab vw) = true := by decide +kernel
theorem g5abbaabbbbbaab : At table 25 44 (1/8192) (3/16384) r5abbaabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbbbaab hg5abbaabbbbbaab vg5abbaabbbbbaab cents5abbaabbbbbaab
theorem g5abbaabbbbbaa : At table 25 44 (1/8192) (3/16384) r5abbaabbbbbaa := cutY (region := r5abbaabbbbbaa) g5abbaabbbbbaaa g5abbaabbbbbaab
noncomputable def r5abbaabbbbbab : Panel := {r5abbaabbbbba with yl := r5abbaabbbbba.yl.mid r5abbaabbbbba.yr}
noncomputable def hg5abbaabbbbbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbbbab : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbbbab : SqPack.T5.Geo12.S51db65a2cb01d203.fees.valid (1/8192) (3/16384) r5abbaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51db65a2cb01d203.valid
theorem cents5abbaabbbbbab : SqPack.T5.Geo12.S51db65a2cb01d203.fees.pass 25 44 (select hg5abbaabbbbbab hw) (select vg5abbaabbbbbab vw) = true := by decide +kernel
theorem g5abbaabbbbbab : At table 25 44 (1/8192) (3/16384) r5abbaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbbbab hg5abbaabbbbbab vg5abbaabbbbbab cents5abbaabbbbbab
theorem g5abbaabbbbba : At table 25 44 (1/8192) (3/16384) r5abbaabbbbba := cutY (region := r5abbaabbbbba) g5abbaabbbbbaa g5abbaabbbbbab
noncomputable def r5abbaabbbbbb : Panel := {r5abbaabbbbb with yl := r5abbaabbbbb.yl.mid r5abbaabbbbb.yr}
noncomputable def hg5abbaabbbbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbbbb : List (List ℕ) := [[],[4,1,0,0,2],[9,0,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbbbb : SqPack.T5.Geo12.Sd29cef9476c85086.fees.valid (1/8192) (3/16384) r5abbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd29cef9476c85086.valid
theorem cents5abbaabbbbbb : SqPack.T5.Geo12.Sd29cef9476c85086.fees.pass 25 44 (select hg5abbaabbbbbb hw) (select vg5abbaabbbbbb vw) = true := by decide +kernel
theorem g5abbaabbbbbb : At table 25 44 (1/8192) (3/16384) r5abbaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbbbb hg5abbaabbbbbb vg5abbaabbbbbb cents5abbaabbbbbb
theorem g5abbaabbbbb : At table 25 44 (1/8192) (3/16384) r5abbaabbbbb := cutY (region := r5abbaabbbbb) g5abbaabbbbba g5abbaabbbbbb
theorem g5abbaabbbb : At table 25 44 (1/8192) (3/16384) r5abbaabbbb := cutY (region := r5abbaabbbb) g5abbaabbbba g5abbaabbbbb
theorem g5abbaabbb : At table 25 44 (1/8192) (3/16384) r5abbaabbb := cutX (region := r5abbaabbb) g5abbaabbba g5abbaabbbb
theorem g5abbaabb : At table 25 44 (1/8192) (3/16384) r5abbaabb := cutY (region := r5abbaabb) g5abbaabba g5abbaabbb
theorem g5abbaab : At table 25 44 (1/8192) (3/16384) r5abbaab := cutX (region := r5abbaab) g5abbaaba g5abbaabb
theorem g5abbaa : At table 25 44 (1/8192) (3/16384) r5abbaa := cutY (region := r5abbaa) g5abbaaa g5abbaab
#print axioms g5abbaa
end SqPack.T5.Cell20.Alt25N44B0
