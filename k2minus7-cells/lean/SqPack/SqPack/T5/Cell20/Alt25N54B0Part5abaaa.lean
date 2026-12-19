import SqPack.T5.Geo12.P08027
import SqPack.T5.Geo12.P08028
import SqPack.T5.Geo12.P08029
import SqPack.T5.Geo12.P08108
import SqPack.T5.Geo12.P08256
import SqPack.T5.Geo12.P08548
import SqPack.T5.Geo12.P08549
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N54B0Frame0
import SqPack.T5.Cell20.Alt25N54B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N54B0
noncomputable def r5abaaa : Panel := {r5abaa with xr := r5abaa.xl.mid r5abaa.xr}
noncomputable def r5abaaaa : Panel := {r5abaaa with yr := r5abaaa.yl.mid r5abaaa.yr}
noncomputable def r5abaaaaa : Panel := {r5abaaaa with xr := r5abaaaa.xl.mid r5abaaaa.xr}
noncomputable def r5abaaaaaa : Panel := {r5abaaaaa with yr := r5abaaaaa.yl.mid r5abaaaaa.yr}
noncomputable def r5abaaaaaaa : Panel := {r5abaaaaaa with xr := r5abaaaaaa.xl.mid r5abaaaaaa.xr}
noncomputable def hg5abaaaaaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,7,1,0]]
noncomputable def vg5abaaaaaaa : List (List ℕ) := [[],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaa : SqPack.T5.Geo12.S4885d2de0bceb0d5.fees.valid (1/16384) (3/32768) r5abaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4885d2de0bceb0d5.valid
theorem cents5abaaaaaaa : SqPack.T5.Geo12.S4885d2de0bceb0d5.fees.pass 25 54 (select hg5abaaaaaaa hw) (select vg5abaaaaaaa vw) = true := by decide +kernel
theorem g5abaaaaaaa : At table 25 54 (1/16384) (3/32768) r5abaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaa hg5abaaaaaaa vg5abaaaaaaa cents5abaaaaaaa
noncomputable def r5abaaaaaab : Panel := {r5abaaaaaa with xl := r5abaaaaaa.xl.mid r5abaaaaaa.xr}
noncomputable def r5abaaaaaaba : Panel := {r5abaaaaaab with yr := r5abaaaaaab.yl.mid r5abaaaaaab.yr}
noncomputable def r5abaaaaaabaa : Panel := {r5abaaaaaaba with yr := r5abaaaaaaba.yl.mid r5abaaaaaaba.yr}
noncomputable def r5abaaaaaabaaa : Panel := {r5abaaaaaabaa with yr := r5abaaaaaabaa.yl.mid r5abaaaaaabaa.yr}
noncomputable def hg5abaaaaaabaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[12,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1]]
noncomputable def vg5abaaaaaabaaa : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,1,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabaaa : SqPack.T5.Geo12.S30c2c974d712852e.fees.valid (1/16384) (3/32768) r5abaaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30c2c974d712852e.valid
theorem cents5abaaaaaabaaa : SqPack.T5.Geo12.S30c2c974d712852e.fees.pass 25 54 (select hg5abaaaaaabaaa hw) (select vg5abaaaaaabaaa vw) = true := by decide +kernel
theorem g5abaaaaaabaaa : At table 25 54 (1/16384) (3/32768) r5abaaaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabaaa hg5abaaaaaabaaa vg5abaaaaaabaaa cents5abaaaaaabaaa
noncomputable def r5abaaaaaabaab : Panel := {r5abaaaaaabaa with yl := r5abaaaaaabaa.yl.mid r5abaaaaaabaa.yr}
noncomputable def hg5abaaaaaabaab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,7,1]]
noncomputable def vg5abaaaaaabaab : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabaab : SqPack.T5.Geo12.S674be51c48a6b3e6.fees.valid (1/16384) (3/32768) r5abaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S674be51c48a6b3e6.valid
theorem cents5abaaaaaabaab : SqPack.T5.Geo12.S674be51c48a6b3e6.fees.pass 25 54 (select hg5abaaaaaabaab hw) (select vg5abaaaaaabaab vw) = true := by decide +kernel
theorem g5abaaaaaabaab : At table 25 54 (1/16384) (3/32768) r5abaaaaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabaab hg5abaaaaaabaab vg5abaaaaaabaab cents5abaaaaaabaab
theorem g5abaaaaaabaa : At table 25 54 (1/16384) (3/32768) r5abaaaaaabaa := cutY (region := r5abaaaaaabaa) g5abaaaaaabaaa g5abaaaaaabaab
noncomputable def r5abaaaaaabab : Panel := {r5abaaaaaaba with yl := r5abaaaaaaba.yl.mid r5abaaaaaaba.yr}
noncomputable def hg5abaaaaaabab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[12,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,7,1,0,4]]
noncomputable def vg5abaaaaaabab : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,1,0,1,1,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabab : SqPack.T5.Geo12.Sbea4a20f4a312557.fees.valid (1/16384) (3/32768) r5abaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbea4a20f4a312557.valid
theorem cents5abaaaaaabab : SqPack.T5.Geo12.Sbea4a20f4a312557.fees.pass 25 54 (select hg5abaaaaaabab hw) (select vg5abaaaaaabab vw) = true := by decide +kernel
theorem g5abaaaaaabab : At table 25 54 (1/16384) (3/32768) r5abaaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabab hg5abaaaaaabab vg5abaaaaaabab cents5abaaaaaabab
theorem g5abaaaaaaba : At table 25 54 (1/16384) (3/32768) r5abaaaaaaba := cutY (region := r5abaaaaaaba) g5abaaaaaabaa g5abaaaaaabab
noncomputable def r5abaaaaaabb : Panel := {r5abaaaaaab with yl := r5abaaaaaab.yl.mid r5abaaaaaab.yr}
noncomputable def hg5abaaaaaabb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[12,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,6,1,0,4]]
noncomputable def vg5abaaaaaabb : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,1,0,1,1,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabb : SqPack.T5.Geo12.S8a4c5399a2de95f2.fees.valid (1/16384) (3/32768) r5abaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a4c5399a2de95f2.valid
theorem cents5abaaaaaabb : SqPack.T5.Geo12.S8a4c5399a2de95f2.fees.pass 25 54 (select hg5abaaaaaabb hw) (select vg5abaaaaaabb vw) = true := by decide +kernel
theorem g5abaaaaaabb : At table 25 54 (1/16384) (3/32768) r5abaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabb hg5abaaaaaabb vg5abaaaaaabb cents5abaaaaaabb
theorem g5abaaaaaab : At table 25 54 (1/16384) (3/32768) r5abaaaaaab := cutY (region := r5abaaaaaab) g5abaaaaaaba g5abaaaaaabb
theorem g5abaaaaaa : At table 25 54 (1/16384) (3/32768) r5abaaaaaa := cutX (region := r5abaaaaaa) g5abaaaaaaa g5abaaaaaab
noncomputable def r5abaaaaab : Panel := {r5abaaaaa with yl := r5abaaaaa.yl.mid r5abaaaaa.yr}
noncomputable def r5abaaaaaba : Panel := {r5abaaaaab with yr := r5abaaaaab.yl.mid r5abaaaaab.yr}
noncomputable def hg5abaaaaaba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,6,0,0,0,4]]
noncomputable def vg5abaaaaaba : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaba : SqPack.T5.Geo12.Sdf6ebd2e54240427.fees.valid (1/16384) (3/32768) r5abaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf6ebd2e54240427.valid
theorem cents5abaaaaaba : SqPack.T5.Geo12.Sdf6ebd2e54240427.fees.pass 25 54 (select hg5abaaaaaba hw) (select vg5abaaaaaba vw) = true := by decide +kernel
theorem g5abaaaaaba : At table 25 54 (1/16384) (3/32768) r5abaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaba hg5abaaaaaba vg5abaaaaaba cents5abaaaaaba
noncomputable def r5abaaaaabb : Panel := {r5abaaaaab with yl := r5abaaaaab.yl.mid r5abaaaaab.yr}
noncomputable def r5abaaaaabba : Panel := {r5abaaaaabb with yr := r5abaaaaabb.yl.mid r5abaaaaabb.yr}
noncomputable def r5abaaaaabbaa : Panel := {r5abaaaaabba with yr := r5abaaaaabba.yl.mid r5abaaaaabba.yr}
noncomputable def hg5abaaaaabbaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,4]]
noncomputable def vg5abaaaaabbaa : List (List ℕ) := [[],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabbaa : SqPack.T5.Geo12.Sd218bb8113b44a5f.fees.valid (1/16384) (3/32768) r5abaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd218bb8113b44a5f.valid
theorem cents5abaaaaabbaa : SqPack.T5.Geo12.Sd218bb8113b44a5f.fees.pass 25 54 (select hg5abaaaaabbaa hw) (select vg5abaaaaabbaa vw) = true := by decide +kernel
theorem g5abaaaaabbaa : At table 25 54 (1/16384) (3/32768) r5abaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbaa hg5abaaaaabbaa vg5abaaaaabbaa cents5abaaaaabbaa
noncomputable def r5abaaaaabbab : Panel := {r5abaaaaabba with yl := r5abaaaaabba.yl.mid r5abaaaaabba.yr}
noncomputable def r5abaaaaabbaba : Panel := {r5abaaaaabbab with xr := r5abaaaaabbab.xl.mid r5abaaaaabbab.xr}
noncomputable def hg5abaaaaabbaba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,3]]
noncomputable def vg5abaaaaabbaba : List (List ℕ) := [[],[5,0,0,0,0,2],[6,2,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabbaba : SqPack.T5.Geo12.S33bd2e11f7516422.fees.valid (1/16384) (3/32768) r5abaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33bd2e11f7516422.valid
theorem cents5abaaaaabbaba : SqPack.T5.Geo12.S33bd2e11f7516422.fees.pass 25 54 (select hg5abaaaaabbaba hw) (select vg5abaaaaabbaba vw) = true := by decide +kernel
theorem g5abaaaaabbaba : At table 25 54 (1/16384) (3/32768) r5abaaaaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbaba hg5abaaaaabbaba vg5abaaaaabbaba cents5abaaaaabbaba
noncomputable def r5abaaaaabbabb : Panel := {r5abaaaaabbab with xl := r5abaaaaabbab.xl.mid r5abaaaaabbab.xr}
noncomputable def hg5abaaaaabbabb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,4]]
noncomputable def vg5abaaaaabbabb : List (List ℕ) := [[],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabbabb : SqPack.T5.Geo12.S1abf208b8e30d37f.fees.valid (1/16384) (3/32768) r5abaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1abf208b8e30d37f.valid
theorem cents5abaaaaabbabb : SqPack.T5.Geo12.S1abf208b8e30d37f.fees.pass 25 54 (select hg5abaaaaabbabb hw) (select vg5abaaaaabbabb vw) = true := by decide +kernel
theorem g5abaaaaabbabb : At table 25 54 (1/16384) (3/32768) r5abaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbabb hg5abaaaaabbabb vg5abaaaaabbabb cents5abaaaaabbabb
theorem g5abaaaaabbab : At table 25 54 (1/16384) (3/32768) r5abaaaaabbab := cutX (region := r5abaaaaabbab) g5abaaaaabbaba g5abaaaaabbabb
theorem g5abaaaaabba : At table 25 54 (1/16384) (3/32768) r5abaaaaabba := cutY (region := r5abaaaaabba) g5abaaaaabbaa g5abaaaaabbab
noncomputable def r5abaaaaabbb : Panel := {r5abaaaaabb with yl := r5abaaaaabb.yl.mid r5abaaaaabb.yr}
noncomputable def hg5abaaaaabbb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,2]]
noncomputable def vg5abaaaaabbb : List (List ℕ) := [[],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabbb : SqPack.T5.Geo12.S22ec5735f758f87a.fees.valid (1/16384) (3/32768) r5abaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22ec5735f758f87a.valid
theorem cents5abaaaaabbb : SqPack.T5.Geo12.S22ec5735f758f87a.fees.pass 25 54 (select hg5abaaaaabbb hw) (select vg5abaaaaabbb vw) = true := by decide +kernel
theorem g5abaaaaabbb : At table 25 54 (1/16384) (3/32768) r5abaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbb hg5abaaaaabbb vg5abaaaaabbb cents5abaaaaabbb
theorem g5abaaaaabb : At table 25 54 (1/16384) (3/32768) r5abaaaaabb := cutY (region := r5abaaaaabb) g5abaaaaabba g5abaaaaabbb
theorem g5abaaaaab : At table 25 54 (1/16384) (3/32768) r5abaaaaab := cutY (region := r5abaaaaab) g5abaaaaaba g5abaaaaabb
theorem g5abaaaaa : At table 25 54 (1/16384) (3/32768) r5abaaaaa := cutY (region := r5abaaaaa) g5abaaaaaa g5abaaaaab
noncomputable def r5abaaaab : Panel := {r5abaaaa with xl := r5abaaaa.xl.mid r5abaaaa.xr}
noncomputable def r5abaaaaba : Panel := {r5abaaaab with yr := r5abaaaab.yl.mid r5abaaaab.yr}
noncomputable def r5abaaaabaa : Panel := {r5abaaaaba with yr := r5abaaaaba.yl.mid r5abaaaaba.yr}
noncomputable def r5abaaaabaaa : Panel := {r5abaaaabaa with yr := r5abaaaabaa.yl.mid r5abaaaabaa.yr}
noncomputable def hg5abaaaabaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[12,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1]]
noncomputable def vg5abaaaabaaa : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,1,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaa : SqPack.T5.Geo12.S776979c5ffd515e6.fees.valid (1/16384) (3/32768) r5abaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S776979c5ffd515e6.valid
theorem cents5abaaaabaaa : SqPack.T5.Geo12.S776979c5ffd515e6.fees.pass 25 54 (select hg5abaaaabaaa hw) (select vg5abaaaabaaa vw) = true := by decide +kernel
theorem g5abaaaabaaa : At table 25 54 (1/16384) (3/32768) r5abaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaa hg5abaaaabaaa vg5abaaaabaaa cents5abaaaabaaa
noncomputable def r5abaaaabaab : Panel := {r5abaaaabaa with yl := r5abaaaabaa.yl.mid r5abaaaabaa.yr}
noncomputable def hg5abaaaabaab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,7,1]]
noncomputable def vg5abaaaabaab : List (List ℕ) := [[],[5,0,0,0,0,2],[6,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaab : SqPack.T5.Geo12.S4b4ac4c5f861b848.fees.valid (1/16384) (3/32768) r5abaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b4ac4c5f861b848.valid
theorem cents5abaaaabaab : SqPack.T5.Geo12.S4b4ac4c5f861b848.fees.pass 25 54 (select hg5abaaaabaab hw) (select vg5abaaaabaab vw) = true := by decide +kernel
theorem g5abaaaabaab : At table 25 54 (1/16384) (3/32768) r5abaaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaab hg5abaaaabaab vg5abaaaabaab cents5abaaaabaab
theorem g5abaaaabaa : At table 25 54 (1/16384) (3/32768) r5abaaaabaa := cutY (region := r5abaaaabaa) g5abaaaabaaa g5abaaaabaab
noncomputable def r5abaaaabab : Panel := {r5abaaaaba with yl := r5abaaaaba.yl.mid r5abaaaaba.yr}
noncomputable def hg5abaaaabab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[12,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,1,0,0,0],[11,0,0,0,0,0,0,0],[1,7,1,0,4]]
noncomputable def vg5abaaaabab : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,1,0,1,1,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabab : SqPack.T5.Geo12.Sbbc24555e93ee8b0.fees.valid (1/16384) (3/32768) r5abaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbc24555e93ee8b0.valid
theorem cents5abaaaabab : SqPack.T5.Geo12.Sbbc24555e93ee8b0.fees.pass 25 54 (select hg5abaaaabab hw) (select vg5abaaaabab vw) = true := by decide +kernel
theorem g5abaaaabab : At table 25 54 (1/16384) (3/32768) r5abaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabab hg5abaaaabab vg5abaaaabab cents5abaaaabab
theorem g5abaaaaba : At table 25 54 (1/16384) (3/32768) r5abaaaaba := cutY (region := r5abaaaaba) g5abaaaabaa g5abaaaabab
noncomputable def r5abaaaabb : Panel := {r5abaaaab with yl := r5abaaaab.yl.mid r5abaaaab.yr}
noncomputable def r5abaaaabba : Panel := {r5abaaaabb with yr := r5abaaaabb.yl.mid r5abaaaabb.yr}
noncomputable def hg5abaaaabba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[12,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,6,0,0,0,4]]
noncomputable def vg5abaaaabba : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,1,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabba : SqPack.T5.Geo12.Se37cf048e7036d6a.fees.valid (1/16384) (3/32768) r5abaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se37cf048e7036d6a.valid
theorem cents5abaaaabba : SqPack.T5.Geo12.Se37cf048e7036d6a.fees.pass 25 54 (select hg5abaaaabba hw) (select vg5abaaaabba vw) = true := by decide +kernel
theorem g5abaaaabba : At table 25 54 (1/16384) (3/32768) r5abaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabba hg5abaaaabba vg5abaaaabba cents5abaaaabba
noncomputable def r5abaaaabbb : Panel := {r5abaaaabb with yl := r5abaaaabb.yl.mid r5abaaaabb.yr}
noncomputable def r5abaaaabbba : Panel := {r5abaaaabbb with yr := r5abaaaabbb.yl.mid r5abaaaabbb.yr}
noncomputable def hg5abaaaabbba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,6,0,0,0,4]]
noncomputable def vg5abaaaabbba : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbba : SqPack.T5.Geo12.S99b3a1c55b6ba12b.fees.valid (1/16384) (3/32768) r5abaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99b3a1c55b6ba12b.valid
theorem cents5abaaaabbba : SqPack.T5.Geo12.S99b3a1c55b6ba12b.fees.pass 25 54 (select hg5abaaaabbba hw) (select vg5abaaaabbba vw) = true := by decide +kernel
theorem g5abaaaabbba : At table 25 54 (1/16384) (3/32768) r5abaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbba hg5abaaaabbba vg5abaaaabbba cents5abaaaabbba
noncomputable def r5abaaaabbbb : Panel := {r5abaaaabbb with yl := r5abaaaabbb.yl.mid r5abaaaabbb.yr}
noncomputable def r5abaaaabbbba : Panel := {r5abaaaabbbb with yr := r5abaaaabbbb.yl.mid r5abaaaabbbb.yr}
noncomputable def hg5abaaaabbbba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,4]]
noncomputable def vg5abaaaabbbba : List (List ℕ) := [[],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbbba : SqPack.T5.Geo12.Sc995c607dedbe66a.fees.valid (1/16384) (3/32768) r5abaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc995c607dedbe66a.valid
theorem cents5abaaaabbbba : SqPack.T5.Geo12.Sc995c607dedbe66a.fees.pass 25 54 (select hg5abaaaabbbba hw) (select vg5abaaaabbbba vw) = true := by decide +kernel
theorem g5abaaaabbbba : At table 25 54 (1/16384) (3/32768) r5abaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbbba hg5abaaaabbbba vg5abaaaabbbba cents5abaaaabbbba
noncomputable def r5abaaaabbbbb : Panel := {r5abaaaabbbb with yl := r5abaaaabbbb.yl.mid r5abaaaabbbb.yr}
noncomputable def hg5abaaaabbbbb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,3]]
noncomputable def vg5abaaaabbbbb : List (List ℕ) := [[],[5,0,0,0,0,2],[6,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbbbb : SqPack.T5.Geo12.S5bae1748258044ff.fees.valid (1/16384) (3/32768) r5abaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5bae1748258044ff.valid
theorem cents5abaaaabbbbb : SqPack.T5.Geo12.S5bae1748258044ff.fees.pass 25 54 (select hg5abaaaabbbbb hw) (select vg5abaaaabbbbb vw) = true := by decide +kernel
theorem g5abaaaabbbbb : At table 25 54 (1/16384) (3/32768) r5abaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbbbb hg5abaaaabbbbb vg5abaaaabbbbb cents5abaaaabbbbb
theorem g5abaaaabbbb : At table 25 54 (1/16384) (3/32768) r5abaaaabbbb := cutY (region := r5abaaaabbbb) g5abaaaabbbba g5abaaaabbbbb
theorem g5abaaaabbb : At table 25 54 (1/16384) (3/32768) r5abaaaabbb := cutY (region := r5abaaaabbb) g5abaaaabbba g5abaaaabbbb
theorem g5abaaaabb : At table 25 54 (1/16384) (3/32768) r5abaaaabb := cutY (region := r5abaaaabb) g5abaaaabba g5abaaaabbb
theorem g5abaaaab : At table 25 54 (1/16384) (3/32768) r5abaaaab := cutY (region := r5abaaaab) g5abaaaaba g5abaaaabb
theorem g5abaaaa : At table 25 54 (1/16384) (3/32768) r5abaaaa := cutX (region := r5abaaaa) g5abaaaaa g5abaaaab
noncomputable def r5abaaab : Panel := {r5abaaa with yl := r5abaaa.yl.mid r5abaaa.yr}
noncomputable def r5abaaaba : Panel := {r5abaaab with xr := r5abaaab.xl.mid r5abaaab.xr}
noncomputable def r5abaaabaa : Panel := {r5abaaaba with yr := r5abaaaba.yl.mid r5abaaaba.yr}
noncomputable def r5abaaabaaa : Panel := {r5abaaabaa with xr := r5abaaabaa.xl.mid r5abaaabaa.xr}
noncomputable def r5abaaabaaaa : Panel := {r5abaaabaaa with yr := r5abaaabaaa.yl.mid r5abaaabaaa.yr}
noncomputable def r5abaaabaaaaa : Panel := {r5abaaabaaaa with yr := r5abaaabaaaa.yl.mid r5abaaabaaaa.yr}
noncomputable def hg5abaaabaaaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,2]]
noncomputable def vg5abaaabaaaaa : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,1,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaa : SqPack.T5.Geo12.S97834cbd6b95e143.fees.valid (1/16384) (3/32768) r5abaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97834cbd6b95e143.valid
theorem cents5abaaabaaaaa : SqPack.T5.Geo12.S97834cbd6b95e143.fees.pass 25 54 (select hg5abaaabaaaaa hw) (select vg5abaaabaaaaa vw) = true := by decide +kernel
theorem g5abaaabaaaaa : At table 25 54 (1/16384) (3/32768) r5abaaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaa hg5abaaabaaaaa vg5abaaabaaaaa cents5abaaabaaaaa
noncomputable def r5abaaabaaaab : Panel := {r5abaaabaaaa with yl := r5abaaabaaaa.yl.mid r5abaaabaaaa.yr}
noncomputable def r5abaaabaaaaba : Panel := {r5abaaabaaaab with yr := r5abaaabaaaab.yl.mid r5abaaabaaaab.yr}
noncomputable def hg5abaaabaaaaba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[12,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,2]]
noncomputable def vg5abaaabaaaaba : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,1,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaba : SqPack.T5.Geo12.Sc7d731594356cf2a.fees.valid (1/16384) (3/32768) r5abaaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7d731594356cf2a.valid
theorem cents5abaaabaaaaba : SqPack.T5.Geo12.Sc7d731594356cf2a.fees.pass 25 54 (select hg5abaaabaaaaba hw) (select vg5abaaabaaaaba vw) = true := by decide +kernel
theorem g5abaaabaaaaba : At table 25 54 (1/16384) (3/32768) r5abaaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaba hg5abaaabaaaaba vg5abaaabaaaaba cents5abaaabaaaaba
noncomputable def r5abaaabaaaabb : Panel := {r5abaaabaaaab with yl := r5abaaabaaaab.yl.mid r5abaaabaaaab.yr}
noncomputable def r5abaaabaaaabba : Panel := {r5abaaabaaaabb with yr := r5abaaabaaaabb.yl.mid r5abaaabaaaabb.yr}
noncomputable def hg5abaaabaaaabba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,2]]
noncomputable def vg5abaaabaaaabba : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabba : SqPack.T5.Geo12.S5c3aa40b2e8ba75d.fees.valid (1/16384) (3/32768) r5abaaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c3aa40b2e8ba75d.valid
theorem cents5abaaabaaaabba : SqPack.T5.Geo12.S5c3aa40b2e8ba75d.fees.pass 25 54 (select hg5abaaabaaaabba hw) (select vg5abaaabaaaabba vw) = true := by decide +kernel
theorem g5abaaabaaaabba : At table 25 54 (1/16384) (3/32768) r5abaaabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabba hg5abaaabaaaabba vg5abaaabaaaabba cents5abaaabaaaabba
noncomputable def r5abaaabaaaabbb : Panel := {r5abaaabaaaabb with yl := r5abaaabaaaabb.yl.mid r5abaaabaaaabb.yr}
noncomputable def hg5abaaabaaaabbb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,1,0]]
noncomputable def vg5abaaabaaaabbb : List (List ℕ) := [[],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabbb : SqPack.T5.Geo12.S8f7ccf859506fd70.fees.valid (1/16384) (3/32768) r5abaaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f7ccf859506fd70.valid
theorem cents5abaaabaaaabbb : SqPack.T5.Geo12.S8f7ccf859506fd70.fees.pass 25 54 (select hg5abaaabaaaabbb hw) (select vg5abaaabaaaabbb vw) = true := by decide +kernel
theorem g5abaaabaaaabbb : At table 25 54 (1/16384) (3/32768) r5abaaabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabbb hg5abaaabaaaabbb vg5abaaabaaaabbb cents5abaaabaaaabbb
theorem g5abaaabaaaabb : At table 25 54 (1/16384) (3/32768) r5abaaabaaaabb := cutY (region := r5abaaabaaaabb) g5abaaabaaaabba g5abaaabaaaabbb
theorem g5abaaabaaaab : At table 25 54 (1/16384) (3/32768) r5abaaabaaaab := cutY (region := r5abaaabaaaab) g5abaaabaaaaba g5abaaabaaaabb
theorem g5abaaabaaaa : At table 25 54 (1/16384) (3/32768) r5abaaabaaaa := cutY (region := r5abaaabaaaa) g5abaaabaaaaa g5abaaabaaaab
noncomputable def r5abaaabaaab : Panel := {r5abaaabaaa with yl := r5abaaabaaa.yl.mid r5abaaabaaa.yr}
noncomputable def hg5abaaabaaab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaab : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaab : SqPack.T5.Geo12.S884a0161c71ef9b2.fees.valid (1/16384) (3/32768) r5abaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S884a0161c71ef9b2.valid
theorem cents5abaaabaaab : SqPack.T5.Geo12.S884a0161c71ef9b2.fees.pass 25 54 (select hg5abaaabaaab hw) (select vg5abaaabaaab vw) = true := by decide +kernel
theorem g5abaaabaaab : At table 25 54 (1/16384) (3/32768) r5abaaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaab hg5abaaabaaab vg5abaaabaaab cents5abaaabaaab
theorem g5abaaabaaa : At table 25 54 (1/16384) (3/32768) r5abaaabaaa := cutY (region := r5abaaabaaa) g5abaaabaaaa g5abaaabaaab
noncomputable def r5abaaabaab : Panel := {r5abaaabaa with xl := r5abaaabaa.xl.mid r5abaaabaa.xr}
noncomputable def r5abaaabaaba : Panel := {r5abaaabaab with yr := r5abaaabaab.yl.mid r5abaaabaab.yr}
noncomputable def hg5abaaabaaba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,2]]
noncomputable def vg5abaaabaaba : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,1,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaba : SqPack.T5.Geo12.S79aa84df64dd247c.fees.valid (1/16384) (3/32768) r5abaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79aa84df64dd247c.valid
theorem cents5abaaabaaba : SqPack.T5.Geo12.S79aa84df64dd247c.fees.pass 25 54 (select hg5abaaabaaba hw) (select vg5abaaabaaba vw) = true := by decide +kernel
theorem g5abaaabaaba : At table 25 54 (1/16384) (3/32768) r5abaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaba hg5abaaabaaba vg5abaaabaaba cents5abaaabaaba
noncomputable def r5abaaabaabb : Panel := {r5abaaabaab with yl := r5abaaabaab.yl.mid r5abaaabaab.yr}
noncomputable def r5abaaabaabba : Panel := {r5abaaabaabb with yr := r5abaaabaabb.yl.mid r5abaaabaabb.yr}
noncomputable def r5abaaabaabbaa : Panel := {r5abaaabaabba with yr := r5abaaabaabba.yl.mid r5abaaabaabba.yr}
noncomputable def r5abaaabaabbaaa : Panel := {r5abaaabaabbaa with yr := r5abaaabaabbaa.yl.mid r5abaaabaabbaa.yr}
noncomputable def hg5abaaabaabbaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,2]]
noncomputable def vg5abaaabaabbaaa : List (List ℕ) := [[],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbaaa : SqPack.T5.Geo12.S9610485d948233e0.fees.valid (1/16384) (3/32768) r5abaaabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9610485d948233e0.valid
theorem cents5abaaabaabbaaa : SqPack.T5.Geo12.S9610485d948233e0.fees.pass 25 54 (select hg5abaaabaabbaaa hw) (select vg5abaaabaabbaaa vw) = true := by decide +kernel
theorem g5abaaabaabbaaa : At table 25 54 (1/16384) (3/32768) r5abaaabaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbaaa hg5abaaabaabbaaa vg5abaaabaabbaaa cents5abaaabaabbaaa
noncomputable def r5abaaabaabbaab : Panel := {r5abaaabaabbaa with yl := r5abaaabaabbaa.yl.mid r5abaaabaabbaa.yr}
noncomputable def hg5abaaabaabbaab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbaab : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbaab : SqPack.T5.Geo12.S0b69f035226cb368.fees.valid (1/16384) (3/32768) r5abaaabaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b69f035226cb368.valid
theorem cents5abaaabaabbaab : SqPack.T5.Geo12.S0b69f035226cb368.fees.pass 25 54 (select hg5abaaabaabbaab hw) (select vg5abaaabaabbaab vw) = true := by decide +kernel
theorem g5abaaabaabbaab : At table 25 54 (1/16384) (3/32768) r5abaaabaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbaab hg5abaaabaabbaab vg5abaaabaabbaab cents5abaaabaabbaab
theorem g5abaaabaabbaa : At table 25 54 (1/16384) (3/32768) r5abaaabaabbaa := cutY (region := r5abaaabaabbaa) g5abaaabaabbaaa g5abaaabaabbaab
noncomputable def r5abaaabaabbab : Panel := {r5abaaabaabba with yl := r5abaaabaabba.yl.mid r5abaaabaabba.yr}
noncomputable def hg5abaaabaabbab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[12,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbab : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,1,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbab : SqPack.T5.Geo12.S1772bdac3e7fa297.fees.valid (1/16384) (3/32768) r5abaaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1772bdac3e7fa297.valid
theorem cents5abaaabaabbab : SqPack.T5.Geo12.S1772bdac3e7fa297.fees.pass 25 54 (select hg5abaaabaabbab hw) (select vg5abaaabaabbab vw) = true := by decide +kernel
theorem g5abaaabaabbab : At table 25 54 (1/16384) (3/32768) r5abaaabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbab hg5abaaabaabbab vg5abaaabaabbab cents5abaaabaabbab
theorem g5abaaabaabba : At table 25 54 (1/16384) (3/32768) r5abaaabaabba := cutY (region := r5abaaabaabba) g5abaaabaabbaa g5abaaabaabbab
noncomputable def r5abaaabaabbb : Panel := {r5abaaabaabb with yl := r5abaaabaabb.yl.mid r5abaaabaabb.yr}
noncomputable def hg5abaaabaabbb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbb : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,1,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbb : SqPack.T5.Geo12.Sf80ef166f62c0613.fees.valid (1/16384) (3/32768) r5abaaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf80ef166f62c0613.valid
theorem cents5abaaabaabbb : SqPack.T5.Geo12.Sf80ef166f62c0613.fees.pass 25 54 (select hg5abaaabaabbb hw) (select vg5abaaabaabbb vw) = true := by decide +kernel
theorem g5abaaabaabbb : At table 25 54 (1/16384) (3/32768) r5abaaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbb hg5abaaabaabbb vg5abaaabaabbb cents5abaaabaabbb
theorem g5abaaabaabb : At table 25 54 (1/16384) (3/32768) r5abaaabaabb := cutY (region := r5abaaabaabb) g5abaaabaabba g5abaaabaabbb
theorem g5abaaabaab : At table 25 54 (1/16384) (3/32768) r5abaaabaab := cutY (region := r5abaaabaab) g5abaaabaaba g5abaaabaabb
theorem g5abaaabaa : At table 25 54 (1/16384) (3/32768) r5abaaabaa := cutX (region := r5abaaabaa) g5abaaabaaa g5abaaabaab
noncomputable def r5abaaabab : Panel := {r5abaaaba with yl := r5abaaaba.yl.mid r5abaaaba.yr}
noncomputable def r5abaaababa : Panel := {r5abaaabab with yr := r5abaaabab.yl.mid r5abaaabab.yr}
noncomputable def r5abaaababaa : Panel := {r5abaaababa with yr := r5abaaababa.yl.mid r5abaaababa.yr}
noncomputable def r5abaaababaaa : Panel := {r5abaaababaa with xr := r5abaaababaa.xl.mid r5abaaababaa.xr}
noncomputable def r5abaaababaaaa : Panel := {r5abaaababaaa with xr := r5abaaababaaa.xl.mid r5abaaababaaa.xr}
noncomputable def r5abaaababaaaaa : Panel := {r5abaaababaaaa with xr := r5abaaababaaaa.xl.mid r5abaaababaaaa.xr}
noncomputable def r5abaaababaaaaaa : Panel := {r5abaaababaaaaa with yr := r5abaaababaaaaa.yl.mid r5abaaababaaaaa.yr}
noncomputable def hg5abaaababaaaaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaaaaaa : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaaaaaa : SqPack.T5.Geo12.S3e07cce3ac2588a5.fees.valid (1/16384) (3/32768) r5abaaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e07cce3ac2588a5.valid
theorem cents5abaaababaaaaaa : SqPack.T5.Geo12.S3e07cce3ac2588a5.fees.pass 25 54 (select hg5abaaababaaaaaa hw) (select vg5abaaababaaaaaa vw) = true := by decide +kernel
theorem g5abaaababaaaaaa : At table 25 54 (1/16384) (3/32768) r5abaaababaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaaaaaa hg5abaaababaaaaaa vg5abaaababaaaaaa cents5abaaababaaaaaa
noncomputable def r5abaaababaaaaab : Panel := {r5abaaababaaaaa with yl := r5abaaababaaaaa.yl.mid r5abaaababaaaaa.yr}
noncomputable def r5abaaababaaaaaba : Panel := {r5abaaababaaaaab with yr := r5abaaababaaaaab.yl.mid r5abaaababaaaaab.yr}
noncomputable def hg5abaaababaaaaaba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaaaaaba : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaaaaaba : SqPack.T5.Geo12.S3a51f35c02fd75bb.fees.valid (1/16384) (3/32768) r5abaaababaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a51f35c02fd75bb.valid
theorem cents5abaaababaaaaaba : SqPack.T5.Geo12.S3a51f35c02fd75bb.fees.pass 25 54 (select hg5abaaababaaaaaba hw) (select vg5abaaababaaaaaba vw) = true := by decide +kernel
theorem g5abaaababaaaaaba : At table 25 54 (1/16384) (3/32768) r5abaaababaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaaaaaba hg5abaaababaaaaaba vg5abaaababaaaaaba cents5abaaababaaaaaba
noncomputable def r5abaaababaaaaabb : Panel := {r5abaaababaaaaab with yl := r5abaaababaaaaab.yl.mid r5abaaababaaaaab.yr}
noncomputable def hg5abaaababaaaaabb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaaaaabb : List (List ℕ) := [[],[5,0,0,0,0,0,1],[6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaaaaabb : SqPack.T5.Geo12.Sa4c0da3d9eefea48.fees.valid (1/16384) (3/32768) r5abaaababaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4c0da3d9eefea48.valid
theorem cents5abaaababaaaaabb : SqPack.T5.Geo12.Sa4c0da3d9eefea48.fees.pass 25 54 (select hg5abaaababaaaaabb hw) (select vg5abaaababaaaaabb vw) = true := by decide +kernel
theorem g5abaaababaaaaabb : At table 25 54 (1/16384) (3/32768) r5abaaababaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaaaaabb hg5abaaababaaaaabb vg5abaaababaaaaabb cents5abaaababaaaaabb
theorem g5abaaababaaaaab : At table 25 54 (1/16384) (3/32768) r5abaaababaaaaab := cutY (region := r5abaaababaaaaab) g5abaaababaaaaaba g5abaaababaaaaabb
theorem g5abaaababaaaaa : At table 25 54 (1/16384) (3/32768) r5abaaababaaaaa := cutY (region := r5abaaababaaaaa) g5abaaababaaaaaa g5abaaababaaaaab
noncomputable def r5abaaababaaaab : Panel := {r5abaaababaaaa with xl := r5abaaababaaaa.xl.mid r5abaaababaaaa.xr}
noncomputable def hg5abaaababaaaab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaaaab : List (List ℕ) := [[],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaaaab : SqPack.T5.Geo12.S9c10cf0b13c882b3.fees.valid (1/16384) (3/32768) r5abaaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c10cf0b13c882b3.valid
theorem cents5abaaababaaaab : SqPack.T5.Geo12.S9c10cf0b13c882b3.fees.pass 25 54 (select hg5abaaababaaaab hw) (select vg5abaaababaaaab vw) = true := by decide +kernel
theorem g5abaaababaaaab : At table 25 54 (1/16384) (3/32768) r5abaaababaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaaaab hg5abaaababaaaab vg5abaaababaaaab cents5abaaababaaaab
theorem g5abaaababaaaa : At table 25 54 (1/16384) (3/32768) r5abaaababaaaa := cutX (region := r5abaaababaaaa) g5abaaababaaaaa g5abaaababaaaab
noncomputable def r5abaaababaaab : Panel := {r5abaaababaaa with xl := r5abaaababaaa.xl.mid r5abaaababaaa.xr}
noncomputable def hg5abaaababaaab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaaab : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaaab : SqPack.T5.Geo12.S0aa4570368974a06.fees.valid (1/16384) (3/32768) r5abaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0aa4570368974a06.valid
theorem cents5abaaababaaab : SqPack.T5.Geo12.S0aa4570368974a06.fees.pass 25 54 (select hg5abaaababaaab hw) (select vg5abaaababaaab vw) = true := by decide +kernel
theorem g5abaaababaaab : At table 25 54 (1/16384) (3/32768) r5abaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaaab hg5abaaababaaab vg5abaaababaaab cents5abaaababaaab
theorem g5abaaababaaa : At table 25 54 (1/16384) (3/32768) r5abaaababaaa := cutX (region := r5abaaababaaa) g5abaaababaaaa g5abaaababaaab
noncomputable def r5abaaababaab : Panel := {r5abaaababaa with xl := r5abaaababaa.xl.mid r5abaaababaa.xr}
noncomputable def hg5abaaababaab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaab : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaab : SqPack.T5.Geo12.S7a1676248d86b4c9.fees.valid (1/16384) (3/32768) r5abaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a1676248d86b4c9.valid
theorem cents5abaaababaab : SqPack.T5.Geo12.S7a1676248d86b4c9.fees.pass 25 54 (select hg5abaaababaab hw) (select vg5abaaababaab vw) = true := by decide +kernel
theorem g5abaaababaab : At table 25 54 (1/16384) (3/32768) r5abaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaab hg5abaaababaab vg5abaaababaab cents5abaaababaab
theorem g5abaaababaa : At table 25 54 (1/16384) (3/32768) r5abaaababaa := cutX (region := r5abaaababaa) g5abaaababaaa g5abaaababaab
noncomputable def r5abaaababab : Panel := {r5abaaababa with yl := r5abaaababa.yl.mid r5abaaababa.yr}
noncomputable def r5abaaabababa : Panel := {r5abaaababab with yr := r5abaaababab.yl.mid r5abaaababab.yr}
noncomputable def r5abaaabababaa : Panel := {r5abaaabababa with xr := r5abaaabababa.xl.mid r5abaaabababa.xr}
noncomputable def r5abaaabababaaa : Panel := {r5abaaabababaa with yr := r5abaaabababaa.yl.mid r5abaaabababaa.yr}
noncomputable def r5abaaabababaaaa : Panel := {r5abaaabababaaa with xr := r5abaaabababaaa.xl.mid r5abaaabababaaa.xr}
noncomputable def hg5abaaabababaaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabababaaaa : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabababaaaa : SqPack.T5.Geo12.S4e27afb9fff31ea3.fees.valid (1/16384) (3/32768) r5abaaabababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e27afb9fff31ea3.valid
theorem cents5abaaabababaaaa : SqPack.T5.Geo12.S4e27afb9fff31ea3.fees.pass 25 54 (select hg5abaaabababaaaa hw) (select vg5abaaabababaaaa vw) = true := by decide +kernel
theorem g5abaaabababaaaa : At table 25 54 (1/16384) (3/32768) r5abaaabababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabababaaaa hg5abaaabababaaaa vg5abaaabababaaaa cents5abaaabababaaaa
noncomputable def r5abaaabababaaab : Panel := {r5abaaabababaaa with xl := r5abaaabababaaa.xl.mid r5abaaabababaaa.xr}
noncomputable def r5abaaabababaaaba : Panel := {r5abaaabababaaab with yr := r5abaaabababaaab.yl.mid r5abaaabababaaab.yr}
noncomputable def hg5abaaabababaaaba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabababaaaba : List (List ℕ) := [[],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabababaaaba : SqPack.T5.Geo12.Sd87ce6ff5fa282f3.fees.valid (1/16384) (3/32768) r5abaaabababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd87ce6ff5fa282f3.valid
theorem cents5abaaabababaaaba : SqPack.T5.Geo12.Sd87ce6ff5fa282f3.fees.pass 25 54 (select hg5abaaabababaaaba hw) (select vg5abaaabababaaaba vw) = true := by decide +kernel
theorem g5abaaabababaaaba : At table 25 54 (1/16384) (3/32768) r5abaaabababaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabababaaaba hg5abaaabababaaaba vg5abaaabababaaaba cents5abaaabababaaaba
noncomputable def r5abaaabababaaabb : Panel := {r5abaaabababaaab with yl := r5abaaabababaaab.yl.mid r5abaaabababaaab.yr}
noncomputable def hg5abaaabababaaabb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabababaaabb : List (List ℕ) := [[],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabababaaabb : SqPack.T5.Geo12.Seb3c76a291167f76.fees.valid (1/16384) (3/32768) r5abaaabababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb3c76a291167f76.valid
theorem cents5abaaabababaaabb : SqPack.T5.Geo12.Seb3c76a291167f76.fees.pass 25 54 (select hg5abaaabababaaabb hw) (select vg5abaaabababaaabb vw) = true := by decide +kernel
theorem g5abaaabababaaabb : At table 25 54 (1/16384) (3/32768) r5abaaabababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabababaaabb hg5abaaabababaaabb vg5abaaabababaaabb cents5abaaabababaaabb
theorem g5abaaabababaaab : At table 25 54 (1/16384) (3/32768) r5abaaabababaaab := cutY (region := r5abaaabababaaab) g5abaaabababaaaba g5abaaabababaaabb
theorem g5abaaabababaaa : At table 25 54 (1/16384) (3/32768) r5abaaabababaaa := cutX (region := r5abaaabababaaa) g5abaaabababaaaa g5abaaabababaaab
noncomputable def r5abaaabababaab : Panel := {r5abaaabababaa with yl := r5abaaabababaa.yl.mid r5abaaabababaa.yr}
noncomputable def hg5abaaabababaab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabababaab : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabababaab : SqPack.T5.Geo12.S845adf1ea43e013c.fees.valid (1/16384) (3/32768) r5abaaabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S845adf1ea43e013c.valid
theorem cents5abaaabababaab : SqPack.T5.Geo12.S845adf1ea43e013c.fees.pass 25 54 (select hg5abaaabababaab hw) (select vg5abaaabababaab vw) = true := by decide +kernel
theorem g5abaaabababaab : At table 25 54 (1/16384) (3/32768) r5abaaabababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabababaab hg5abaaabababaab vg5abaaabababaab cents5abaaabababaab
theorem g5abaaabababaa : At table 25 54 (1/16384) (3/32768) r5abaaabababaa := cutY (region := r5abaaabababaa) g5abaaabababaaa g5abaaabababaab
noncomputable def r5abaaabababab : Panel := {r5abaaabababa with xl := r5abaaabababa.xl.mid r5abaaabababa.xr}
noncomputable def r5abaaababababa : Panel := {r5abaaabababab with xr := r5abaaabababab.xl.mid r5abaaabababab.xr}
noncomputable def r5abaaababababaa : Panel := {r5abaaababababa with yr := r5abaaababababa.yl.mid r5abaaababababa.yr}
noncomputable def hg5abaaababababaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababababaa : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababababaa : SqPack.T5.Geo12.S868495da763b3d32.fees.valid (1/16384) (3/32768) r5abaaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S868495da763b3d32.valid
theorem cents5abaaababababaa : SqPack.T5.Geo12.S868495da763b3d32.fees.pass 25 54 (select hg5abaaababababaa hw) (select vg5abaaababababaa vw) = true := by decide +kernel
theorem g5abaaababababaa : At table 25 54 (1/16384) (3/32768) r5abaaababababaa := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababababaa hg5abaaababababaa vg5abaaababababaa cents5abaaababababaa
noncomputable def r5abaaababababab : Panel := {r5abaaababababa with yl := r5abaaababababa.yl.mid r5abaaababababa.yr}
noncomputable def hg5abaaababababab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababababab : List (List ℕ) := [[],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababababab : SqPack.T5.Geo12.S7fabeecf10aeebab.fees.valid (1/16384) (3/32768) r5abaaababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7fabeecf10aeebab.valid
theorem cents5abaaababababab : SqPack.T5.Geo12.S7fabeecf10aeebab.fees.pass 25 54 (select hg5abaaababababab hw) (select vg5abaaababababab vw) = true := by decide +kernel
theorem g5abaaababababab : At table 25 54 (1/16384) (3/32768) r5abaaababababab := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababababab hg5abaaababababab vg5abaaababababab cents5abaaababababab
theorem g5abaaababababa : At table 25 54 (1/16384) (3/32768) r5abaaababababa := cutY (region := r5abaaababababa) g5abaaababababaa g5abaaababababab
noncomputable def r5abaaababababb : Panel := {r5abaaabababab with xl := r5abaaabababab.xl.mid r5abaaabababab.xr}
noncomputable def hg5abaaababababb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababababb : List (List ℕ) := [[],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababababb : SqPack.T5.Geo12.S66ff98610ddb19f5.fees.valid (1/16384) (3/32768) r5abaaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66ff98610ddb19f5.valid
theorem cents5abaaababababb : SqPack.T5.Geo12.S66ff98610ddb19f5.fees.pass 25 54 (select hg5abaaababababb hw) (select vg5abaaababababb vw) = true := by decide +kernel
theorem g5abaaababababb : At table 25 54 (1/16384) (3/32768) r5abaaababababb := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababababb hg5abaaababababb vg5abaaababababb cents5abaaababababb
theorem g5abaaabababab : At table 25 54 (1/16384) (3/32768) r5abaaabababab := cutX (region := r5abaaabababab) g5abaaababababa g5abaaababababb
theorem g5abaaabababa : At table 25 54 (1/16384) (3/32768) r5abaaabababa := cutX (region := r5abaaabababa) g5abaaabababaa g5abaaabababab
noncomputable def r5abaaabababb : Panel := {r5abaaababab with yl := r5abaaababab.yl.mid r5abaaababab.yr}
noncomputable def hg5abaaabababb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabababb : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabababb : SqPack.T5.Geo12.S0289b1bc51349253.fees.valid (1/16384) (3/32768) r5abaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0289b1bc51349253.valid
theorem cents5abaaabababb : SqPack.T5.Geo12.S0289b1bc51349253.fees.pass 25 54 (select hg5abaaabababb hw) (select vg5abaaabababb vw) = true := by decide +kernel
theorem g5abaaabababb : At table 25 54 (1/16384) (3/32768) r5abaaabababb := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabababb hg5abaaabababb vg5abaaabababb cents5abaaabababb
theorem g5abaaababab : At table 25 54 (1/16384) (3/32768) r5abaaababab := cutY (region := r5abaaababab) g5abaaabababa g5abaaabababb
theorem g5abaaababa : At table 25 54 (1/16384) (3/32768) r5abaaababa := cutY (region := r5abaaababa) g5abaaababaa g5abaaababab
noncomputable def r5abaaababb : Panel := {r5abaaabab with yl := r5abaaabab.yl.mid r5abaaabab.yr}
noncomputable def hg5abaaababb : List (List ℕ) := [[],[0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababb : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababb : SqPack.T5.Geo12.S1959d242c236b281.fees.valid (1/16384) (3/32768) r5abaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1959d242c236b281.valid
theorem cents5abaaababb : SqPack.T5.Geo12.S1959d242c236b281.fees.pass 25 54 (select hg5abaaababb hw) (select vg5abaaababb vw) = true := by decide +kernel
theorem g5abaaababb : At table 25 54 (1/16384) (3/32768) r5abaaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababb hg5abaaababb vg5abaaababb cents5abaaababb
theorem g5abaaabab : At table 25 54 (1/16384) (3/32768) r5abaaabab := cutY (region := r5abaaabab) g5abaaababa g5abaaababb
theorem g5abaaaba : At table 25 54 (1/16384) (3/32768) r5abaaaba := cutY (region := r5abaaaba) g5abaaabaa g5abaaabab
noncomputable def r5abaaabb : Panel := {r5abaaab with xl := r5abaaab.xl.mid r5abaaab.xr}
noncomputable def r5abaaabba : Panel := {r5abaaabb with yr := r5abaaabb.yl.mid r5abaaabb.yr}
noncomputable def r5abaaabbaa : Panel := {r5abaaabba with yr := r5abaaabba.yl.mid r5abaaabba.yr}
noncomputable def hg5abaaabbaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,2]]
noncomputable def vg5abaaabbaa : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,1,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaa : SqPack.T5.Geo12.Sc1d498d4ae4aac98.fees.valid (1/16384) (3/32768) r5abaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1d498d4ae4aac98.valid
theorem cents5abaaabbaa : SqPack.T5.Geo12.Sc1d498d4ae4aac98.fees.pass 25 54 (select hg5abaaabbaa hw) (select vg5abaaabbaa vw) = true := by decide +kernel
theorem g5abaaabbaa : At table 25 54 (1/16384) (3/32768) r5abaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaa hg5abaaabbaa vg5abaaabbaa cents5abaaabbaa
noncomputable def r5abaaabbab : Panel := {r5abaaabba with yl := r5abaaabba.yl.mid r5abaaabba.yr}
noncomputable def r5abaaabbaba : Panel := {r5abaaabbab with yr := r5abaaabbab.yl.mid r5abaaabbab.yr}
noncomputable def r5abaaabbabaa : Panel := {r5abaaabbaba with xr := r5abaaabbaba.xl.mid r5abaaabbaba.xr}
noncomputable def r5abaaabbabaaa : Panel := {r5abaaabbabaa with yr := r5abaaabbabaa.yl.mid r5abaaabbabaa.yr}
noncomputable def hg5abaaabbabaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[12,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,2]]
noncomputable def vg5abaaabbabaaa : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,1,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabaaa : SqPack.T5.Geo12.S8783e1caf7cdd1e8.fees.valid (1/16384) (3/32768) r5abaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8783e1caf7cdd1e8.valid
theorem cents5abaaabbabaaa : SqPack.T5.Geo12.S8783e1caf7cdd1e8.fees.pass 25 54 (select hg5abaaabbabaaa hw) (select vg5abaaabbabaaa vw) = true := by decide +kernel
theorem g5abaaabbabaaa : At table 25 54 (1/16384) (3/32768) r5abaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabaaa hg5abaaabbabaaa vg5abaaabbabaaa cents5abaaabbabaaa
noncomputable def r5abaaabbabaab : Panel := {r5abaaabbabaa with yl := r5abaaabbabaa.yl.mid r5abaaabbabaa.yr}
noncomputable def hg5abaaabbabaab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,1,0]]
noncomputable def vg5abaaabbabaab : List (List ℕ) := [[],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabaab : SqPack.T5.Geo12.S2bb1698943d2b70f.fees.valid (1/16384) (3/32768) r5abaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2bb1698943d2b70f.valid
theorem cents5abaaabbabaab : SqPack.T5.Geo12.S2bb1698943d2b70f.fees.pass 25 54 (select hg5abaaabbabaab hw) (select vg5abaaabbabaab vw) = true := by decide +kernel
theorem g5abaaabbabaab : At table 25 54 (1/16384) (3/32768) r5abaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabaab hg5abaaabbabaab vg5abaaabbabaab cents5abaaabbabaab
theorem g5abaaabbabaa : At table 25 54 (1/16384) (3/32768) r5abaaabbabaa := cutY (region := r5abaaabbabaa) g5abaaabbabaaa g5abaaabbabaab
noncomputable def r5abaaabbabab : Panel := {r5abaaabbaba with xl := r5abaaabbaba.xl.mid r5abaaabbaba.xr}
noncomputable def hg5abaaabbabab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,2]]
noncomputable def vg5abaaabbabab : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabab : SqPack.T5.Geo12.S9cb6a066d411000e.fees.valid (1/16384) (3/32768) r5abaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9cb6a066d411000e.valid
theorem cents5abaaabbabab : SqPack.T5.Geo12.S9cb6a066d411000e.fees.pass 25 54 (select hg5abaaabbabab hw) (select vg5abaaabbabab vw) = true := by decide +kernel
theorem g5abaaabbabab : At table 25 54 (1/16384) (3/32768) r5abaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabab hg5abaaabbabab vg5abaaabbabab cents5abaaabbabab
theorem g5abaaabbaba : At table 25 54 (1/16384) (3/32768) r5abaaabbaba := cutX (region := r5abaaabbaba) g5abaaabbabaa g5abaaabbabab
noncomputable def r5abaaabbabb : Panel := {r5abaaabbab with yl := r5abaaabbab.yl.mid r5abaaabbab.yr}
noncomputable def hg5abaaabbabb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbabb : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabb : SqPack.T5.Geo12.S2d86a42e41eb9fe8.fees.valid (1/16384) (3/32768) r5abaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d86a42e41eb9fe8.valid
theorem cents5abaaabbabb : SqPack.T5.Geo12.S2d86a42e41eb9fe8.fees.pass 25 54 (select hg5abaaabbabb hw) (select vg5abaaabbabb vw) = true := by decide +kernel
theorem g5abaaabbabb : At table 25 54 (1/16384) (3/32768) r5abaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabb hg5abaaabbabb vg5abaaabbabb cents5abaaabbabb
theorem g5abaaabbab : At table 25 54 (1/16384) (3/32768) r5abaaabbab := cutY (region := r5abaaabbab) g5abaaabbaba g5abaaabbabb
theorem g5abaaabba : At table 25 54 (1/16384) (3/32768) r5abaaabba := cutY (region := r5abaaabba) g5abaaabbaa g5abaaabbab
noncomputable def r5abaaabbb : Panel := {r5abaaabb with yl := r5abaaabb.yl.mid r5abaaabb.yr}
noncomputable def r5abaaabbba : Panel := {r5abaaabbb with xr := r5abaaabbb.xl.mid r5abaaabbb.xr}
noncomputable def r5abaaabbbaa : Panel := {r5abaaabbba with yr := r5abaaabbba.yl.mid r5abaaabbba.yr}
noncomputable def r5abaaabbbaaa : Panel := {r5abaaabbbaa with xr := r5abaaabbbaa.xl.mid r5abaaabbbaa.xr}
noncomputable def r5abaaabbbaaaa : Panel := {r5abaaabbbaaa with yr := r5abaaabbbaaa.yl.mid r5abaaabbbaaa.yr}
noncomputable def hg5abaaabbbaaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaaaa : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,1,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaaaa : SqPack.T5.Geo12.S4669b57f3ae7e1ac.fees.valid (1/16384) (3/32768) r5abaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4669b57f3ae7e1ac.valid
theorem cents5abaaabbbaaaa : SqPack.T5.Geo12.S4669b57f3ae7e1ac.fees.pass 25 54 (select hg5abaaabbbaaaa hw) (select vg5abaaabbbaaaa vw) = true := by decide +kernel
theorem g5abaaabbbaaaa : At table 25 54 (1/16384) (3/32768) r5abaaabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaaaa hg5abaaabbbaaaa vg5abaaabbbaaaa cents5abaaabbbaaaa
noncomputable def r5abaaabbbaaab : Panel := {r5abaaabbbaaa with yl := r5abaaabbbaaa.yl.mid r5abaaabbbaaa.yr}
noncomputable def r5abaaabbbaaaba : Panel := {r5abaaabbbaaab with yr := r5abaaabbbaaab.yl.mid r5abaaabbbaaab.yr}
noncomputable def hg5abaaabbbaaaba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaaaba : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaaaba : SqPack.T5.Geo12.Sbd3088fcd1f23cd6.fees.valid (1/16384) (3/32768) r5abaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd3088fcd1f23cd6.valid
theorem cents5abaaabbbaaaba : SqPack.T5.Geo12.Sbd3088fcd1f23cd6.fees.pass 25 54 (select hg5abaaabbbaaaba hw) (select vg5abaaabbbaaaba vw) = true := by decide +kernel
theorem g5abaaabbbaaaba : At table 25 54 (1/16384) (3/32768) r5abaaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaaaba hg5abaaabbbaaaba vg5abaaabbbaaaba cents5abaaabbbaaaba
noncomputable def r5abaaabbbaaabb : Panel := {r5abaaabbbaaab with yl := r5abaaabbbaaab.yl.mid r5abaaabbbaaab.yr}
noncomputable def r5abaaabbbaaabba : Panel := {r5abaaabbbaaabb with yr := r5abaaabbbaaabb.yl.mid r5abaaabbbaaabb.yr}
noncomputable def hg5abaaabbbaaabba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaaabba : List (List ℕ) := [[],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaaabba : SqPack.T5.Geo12.Sdcb25cbedcc3a72e.fees.valid (1/16384) (3/32768) r5abaaabbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdcb25cbedcc3a72e.valid
theorem cents5abaaabbbaaabba : SqPack.T5.Geo12.Sdcb25cbedcc3a72e.fees.pass 25 54 (select hg5abaaabbbaaabba hw) (select vg5abaaabbbaaabba vw) = true := by decide +kernel
theorem g5abaaabbbaaabba : At table 25 54 (1/16384) (3/32768) r5abaaabbbaaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaaabba hg5abaaabbbaaabba vg5abaaabbbaaabba cents5abaaabbbaaabba
noncomputable def r5abaaabbbaaabbb : Panel := {r5abaaabbbaaabb with yl := r5abaaabbbaaabb.yl.mid r5abaaabbbaaabb.yr}
noncomputable def hg5abaaabbbaaabbb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaaabbb : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaaabbb : SqPack.T5.Geo12.Sb954ed63c8f554f0.fees.valid (1/16384) (3/32768) r5abaaabbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb954ed63c8f554f0.valid
theorem cents5abaaabbbaaabbb : SqPack.T5.Geo12.Sb954ed63c8f554f0.fees.pass 25 54 (select hg5abaaabbbaaabbb hw) (select vg5abaaabbbaaabbb vw) = true := by decide +kernel
theorem g5abaaabbbaaabbb : At table 25 54 (1/16384) (3/32768) r5abaaabbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaaabbb hg5abaaabbbaaabbb vg5abaaabbbaaabbb cents5abaaabbbaaabbb
theorem g5abaaabbbaaabb : At table 25 54 (1/16384) (3/32768) r5abaaabbbaaabb := cutY (region := r5abaaabbbaaabb) g5abaaabbbaaabba g5abaaabbbaaabbb
theorem g5abaaabbbaaab : At table 25 54 (1/16384) (3/32768) r5abaaabbbaaab := cutY (region := r5abaaabbbaaab) g5abaaabbbaaaba g5abaaabbbaaabb
theorem g5abaaabbbaaa : At table 25 54 (1/16384) (3/32768) r5abaaabbbaaa := cutY (region := r5abaaabbbaaa) g5abaaabbbaaaa g5abaaabbbaaab
noncomputable def r5abaaabbbaab : Panel := {r5abaaabbbaa with xl := r5abaaabbbaa.xl.mid r5abaaabbbaa.xr}
noncomputable def hg5abaaabbbaab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaab : List (List ℕ) := [[],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaab : SqPack.T5.Geo12.Sb710ad95ed66a51c.fees.valid (1/16384) (3/32768) r5abaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb710ad95ed66a51c.valid
theorem cents5abaaabbbaab : SqPack.T5.Geo12.Sb710ad95ed66a51c.fees.pass 25 54 (select hg5abaaabbbaab hw) (select vg5abaaabbbaab vw) = true := by decide +kernel
theorem g5abaaabbbaab : At table 25 54 (1/16384) (3/32768) r5abaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaab hg5abaaabbbaab vg5abaaabbbaab cents5abaaabbbaab
theorem g5abaaabbbaa : At table 25 54 (1/16384) (3/32768) r5abaaabbbaa := cutX (region := r5abaaabbbaa) g5abaaabbbaaa g5abaaabbbaab
noncomputable def r5abaaabbbab : Panel := {r5abaaabbba with yl := r5abaaabbba.yl.mid r5abaaabbba.yr}
noncomputable def hg5abaaabbbab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbab : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbab : SqPack.T5.Geo12.S790fcb0031aee193.fees.valid (1/16384) (3/32768) r5abaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S790fcb0031aee193.valid
theorem cents5abaaabbbab : SqPack.T5.Geo12.S790fcb0031aee193.fees.pass 25 54 (select hg5abaaabbbab hw) (select vg5abaaabbbab vw) = true := by decide +kernel
theorem g5abaaabbbab : At table 25 54 (1/16384) (3/32768) r5abaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbab hg5abaaabbbab vg5abaaabbbab cents5abaaabbbab
theorem g5abaaabbba : At table 25 54 (1/16384) (3/32768) r5abaaabbba := cutY (region := r5abaaabbba) g5abaaabbbaa g5abaaabbbab
noncomputable def r5abaaabbbb : Panel := {r5abaaabbb with xl := r5abaaabbb.xl.mid r5abaaabbb.xr}
noncomputable def r5abaaabbbba : Panel := {r5abaaabbbb with yr := r5abaaabbbb.yl.mid r5abaaabbbb.yr}
noncomputable def hg5abaaabbbba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbba : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbba : SqPack.T5.Geo12.S4036c1e8d4255c76.fees.valid (1/16384) (3/32768) r5abaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4036c1e8d4255c76.valid
theorem cents5abaaabbbba : SqPack.T5.Geo12.S4036c1e8d4255c76.fees.pass 25 54 (select hg5abaaabbbba hw) (select vg5abaaabbbba vw) = true := by decide +kernel
theorem g5abaaabbbba : At table 25 54 (1/16384) (3/32768) r5abaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbba hg5abaaabbbba vg5abaaabbbba cents5abaaabbbba
noncomputable def r5abaaabbbbb : Panel := {r5abaaabbbb with yl := r5abaaabbbb.yl.mid r5abaaabbbb.yr}
noncomputable def r5abaaabbbbba : Panel := {r5abaaabbbbb with yr := r5abaaabbbbb.yl.mid r5abaaabbbbb.yr}
noncomputable def r5abaaabbbbbaa : Panel := {r5abaaabbbbba with yr := r5abaaabbbbba.yl.mid r5abaaabbbbba.yr}
noncomputable def r5abaaabbbbbaaa : Panel := {r5abaaabbbbbaa with yr := r5abaaabbbbbaa.yl.mid r5abaaabbbbbaa.yr}
noncomputable def hg5abaaabbbbbaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbbbaaa : List (List ℕ) := [[],[5,0,0,0,0,0,1],[6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbbbaaa : SqPack.T5.Geo12.S7393813b199f52f2.fees.valid (1/16384) (3/32768) r5abaaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7393813b199f52f2.valid
theorem cents5abaaabbbbbaaa : SqPack.T5.Geo12.S7393813b199f52f2.fees.pass 25 54 (select hg5abaaabbbbbaaa hw) (select vg5abaaabbbbbaaa vw) = true := by decide +kernel
theorem g5abaaabbbbbaaa : At table 25 54 (1/16384) (3/32768) r5abaaabbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbbaaa hg5abaaabbbbbaaa vg5abaaabbbbbaaa cents5abaaabbbbbaaa
noncomputable def r5abaaabbbbbaab : Panel := {r5abaaabbbbbaa with yl := r5abaaabbbbbaa.yl.mid r5abaaabbbbbaa.yr}
noncomputable def hg5abaaabbbbbaab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbbbaab : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbbbaab : SqPack.T5.Geo12.S92097f5ed0ec6543.fees.valid (1/16384) (3/32768) r5abaaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92097f5ed0ec6543.valid
theorem cents5abaaabbbbbaab : SqPack.T5.Geo12.S92097f5ed0ec6543.fees.pass 25 54 (select hg5abaaabbbbbaab hw) (select vg5abaaabbbbbaab vw) = true := by decide +kernel
theorem g5abaaabbbbbaab : At table 25 54 (1/16384) (3/32768) r5abaaabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbbaab hg5abaaabbbbbaab vg5abaaabbbbbaab cents5abaaabbbbbaab
theorem g5abaaabbbbbaa : At table 25 54 (1/16384) (3/32768) r5abaaabbbbbaa := cutY (region := r5abaaabbbbbaa) g5abaaabbbbbaaa g5abaaabbbbbaab
noncomputable def r5abaaabbbbbab : Panel := {r5abaaabbbbba with yl := r5abaaabbbbba.yl.mid r5abaaabbbbba.yr}
noncomputable def hg5abaaabbbbbab : List (List ℕ) := [[],[0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbbbab : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,1,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbbbab : SqPack.T5.Geo12.S914e351752b33304.fees.valid (1/16384) (3/32768) r5abaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S914e351752b33304.valid
theorem cents5abaaabbbbbab : SqPack.T5.Geo12.S914e351752b33304.fees.pass 25 54 (select hg5abaaabbbbbab hw) (select vg5abaaabbbbbab vw) = true := by decide +kernel
theorem g5abaaabbbbbab : At table 25 54 (1/16384) (3/32768) r5abaaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbbab hg5abaaabbbbbab vg5abaaabbbbbab cents5abaaabbbbbab
theorem g5abaaabbbbba : At table 25 54 (1/16384) (3/32768) r5abaaabbbbba := cutY (region := r5abaaabbbbba) g5abaaabbbbbaa g5abaaabbbbbab
noncomputable def r5abaaabbbbbb : Panel := {r5abaaabbbbb with yl := r5abaaabbbbb.yl.mid r5abaaabbbbb.yr}
noncomputable def hg5abaaabbbbbb : List (List ℕ) := [[],[0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[12,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbbbb : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,1,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbbbb : SqPack.T5.Geo12.Sfa1b3f4a6ca19cf5.fees.valid (1/16384) (3/32768) r5abaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa1b3f4a6ca19cf5.valid
theorem cents5abaaabbbbbb : SqPack.T5.Geo12.Sfa1b3f4a6ca19cf5.fees.pass 25 54 (select hg5abaaabbbbbb hw) (select vg5abaaabbbbbb vw) = true := by decide +kernel
theorem g5abaaabbbbbb : At table 25 54 (1/16384) (3/32768) r5abaaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbbb hg5abaaabbbbbb vg5abaaabbbbbb cents5abaaabbbbbb
theorem g5abaaabbbbb : At table 25 54 (1/16384) (3/32768) r5abaaabbbbb := cutY (region := r5abaaabbbbb) g5abaaabbbbba g5abaaabbbbbb
theorem g5abaaabbbb : At table 25 54 (1/16384) (3/32768) r5abaaabbbb := cutY (region := r5abaaabbbb) g5abaaabbbba g5abaaabbbbb
theorem g5abaaabbb : At table 25 54 (1/16384) (3/32768) r5abaaabbb := cutX (region := r5abaaabbb) g5abaaabbba g5abaaabbbb
theorem g5abaaabb : At table 25 54 (1/16384) (3/32768) r5abaaabb := cutY (region := r5abaaabb) g5abaaabba g5abaaabbb
theorem g5abaaab : At table 25 54 (1/16384) (3/32768) r5abaaab := cutX (region := r5abaaab) g5abaaaba g5abaaabb
theorem g5abaaa : At table 25 54 (1/16384) (3/32768) r5abaaa := cutY (region := r5abaaa) g5abaaaa g5abaaab
#print axioms g5abaaa
end SqPack.T5.Cell20.Alt25N54B0
