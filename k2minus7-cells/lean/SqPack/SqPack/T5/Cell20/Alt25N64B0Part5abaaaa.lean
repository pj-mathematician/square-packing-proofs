import SqPack.T5.Geo12.P08027
import SqPack.T5.Geo12.P08028
import SqPack.T5.Geo12.P08029
import SqPack.T5.Geo12.P08108
import SqPack.T5.Geo12.P08109
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N64B0Frame0
import SqPack.T5.Cell20.Alt25N64B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N64B0
noncomputable def r5abaaaa : Panel := {r5abaaa with yr := r5abaaa.yl.mid r5abaaa.yr}
noncomputable def r5abaaaaa : Panel := {r5abaaaa with xr := r5abaaaa.xl.mid r5abaaaa.xr}
noncomputable def r5abaaaaaa : Panel := {r5abaaaaa with yr := r5abaaaaa.yl.mid r5abaaaaa.yr}
noncomputable def r5abaaaaaaa : Panel := {r5abaaaaaa with xr := r5abaaaaaa.xl.mid r5abaaaaaa.xr}
noncomputable def hg5abaaaaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,6,1,5]]
noncomputable def vg5abaaaaaaa : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaa : SqPack.T5.Geo12.S4885d2de0bceb0d5.fees.valid (1/16384) (3/32768) r5abaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4885d2de0bceb0d5.valid
theorem cents5abaaaaaaa : SqPack.T5.Geo12.S4885d2de0bceb0d5.fees.pass 25 64 (select hg5abaaaaaaa hw) (select vg5abaaaaaaa vw) = true := by decide +kernel
theorem g5abaaaaaaa : At table 25 64 (1/16384) (3/32768) r5abaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaa hg5abaaaaaaa vg5abaaaaaaa cents5abaaaaaaa
noncomputable def r5abaaaaaab : Panel := {r5abaaaaaa with xl := r5abaaaaaa.xl.mid r5abaaaaaa.xr}
noncomputable def r5abaaaaaaba : Panel := {r5abaaaaaab with yr := r5abaaaaaab.yl.mid r5abaaaaaab.yr}
noncomputable def r5abaaaaaabaa : Panel := {r5abaaaaaaba with yr := r5abaaaaaaba.yl.mid r5abaaaaaaba.yr}
noncomputable def r5abaaaaaabaaa : Panel := {r5abaaaaaabaa with yr := r5abaaaaaabaa.yl.mid r5abaaaaaabaa.yr}
noncomputable def hg5abaaaaaabaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1]]
noncomputable def vg5abaaaaaabaaa : List (List ℕ) := [[],[6,0,0],[8,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,1,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabaaa : SqPack.T5.Geo12.S30c2c974d712852e.fees.valid (1/16384) (3/32768) r5abaaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30c2c974d712852e.valid
theorem cents5abaaaaaabaaa : SqPack.T5.Geo12.S30c2c974d712852e.fees.pass 25 64 (select hg5abaaaaaabaaa hw) (select vg5abaaaaaabaaa vw) = true := by decide +kernel
theorem g5abaaaaaabaaa : At table 25 64 (1/16384) (3/32768) r5abaaaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabaaa hg5abaaaaaabaaa vg5abaaaaaabaaa cents5abaaaaaabaaa
noncomputable def r5abaaaaaabaab : Panel := {r5abaaaaaabaa with yl := r5abaaaaaabaa.yl.mid r5abaaaaaabaa.yr}
noncomputable def hg5abaaaaaabaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[8,1]]
noncomputable def vg5abaaaaaabaab : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabaab : SqPack.T5.Geo12.S674be51c48a6b3e6.fees.valid (1/16384) (3/32768) r5abaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S674be51c48a6b3e6.valid
theorem cents5abaaaaaabaab : SqPack.T5.Geo12.S674be51c48a6b3e6.fees.pass 25 64 (select hg5abaaaaaabaab hw) (select vg5abaaaaaabaab vw) = true := by decide +kernel
theorem g5abaaaaaabaab : At table 25 64 (1/16384) (3/32768) r5abaaaaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabaab hg5abaaaaaabaab vg5abaaaaaabaab cents5abaaaaaabaab
theorem g5abaaaaaabaa : At table 25 64 (1/16384) (3/32768) r5abaaaaaabaa := cutY (region := r5abaaaaaabaa) g5abaaaaaabaaa g5abaaaaaabaab
noncomputable def r5abaaaaaabab : Panel := {r5abaaaaaaba with yl := r5abaaaaaaba.yl.mid r5abaaaaaaba.yr}
noncomputable def hg5abaaaaaabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,5,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,6,1,5]]
noncomputable def vg5abaaaaaabab : List (List ℕ) := [[],[6,0,0],[8,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,1,0,0,0,1,0],[7,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabab : SqPack.T5.Geo12.Sbea4a20f4a312557.fees.valid (1/16384) (3/32768) r5abaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbea4a20f4a312557.valid
theorem cents5abaaaaaabab : SqPack.T5.Geo12.Sbea4a20f4a312557.fees.pass 25 64 (select hg5abaaaaaabab hw) (select vg5abaaaaaabab vw) = true := by decide +kernel
theorem g5abaaaaaabab : At table 25 64 (1/16384) (3/32768) r5abaaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabab hg5abaaaaaabab vg5abaaaaaabab cents5abaaaaaabab
theorem g5abaaaaaaba : At table 25 64 (1/16384) (3/32768) r5abaaaaaaba := cutY (region := r5abaaaaaaba) g5abaaaaaabaa g5abaaaaaabab
noncomputable def r5abaaaaaabb : Panel := {r5abaaaaaab with yl := r5abaaaaaab.yl.mid r5abaaaaaab.yr}
noncomputable def hg5abaaaaaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,6,1,5]]
noncomputable def vg5abaaaaaabb : List (List ℕ) := [[],[6,0,0],[8,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,1,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabb : SqPack.T5.Geo12.S8a4c5399a2de95f2.fees.valid (1/16384) (3/32768) r5abaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a4c5399a2de95f2.valid
theorem cents5abaaaaaabb : SqPack.T5.Geo12.S8a4c5399a2de95f2.fees.pass 25 64 (select hg5abaaaaaabb hw) (select vg5abaaaaaabb vw) = true := by decide +kernel
theorem g5abaaaaaabb : At table 25 64 (1/16384) (3/32768) r5abaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabb hg5abaaaaaabb vg5abaaaaaabb cents5abaaaaaabb
theorem g5abaaaaaab : At table 25 64 (1/16384) (3/32768) r5abaaaaaab := cutY (region := r5abaaaaaab) g5abaaaaaaba g5abaaaaaabb
theorem g5abaaaaaa : At table 25 64 (1/16384) (3/32768) r5abaaaaaa := cutX (region := r5abaaaaaa) g5abaaaaaaa g5abaaaaaab
noncomputable def r5abaaaaab : Panel := {r5abaaaaa with yl := r5abaaaaa.yl.mid r5abaaaaa.yr}
noncomputable def r5abaaaaaba : Panel := {r5abaaaaab with yr := r5abaaaaab.yl.mid r5abaaaaab.yr}
noncomputable def hg5abaaaaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,5]]
noncomputable def vg5abaaaaaba : List (List ℕ) := [[],[6,0,0],[7,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaba : SqPack.T5.Geo12.Sdf6ebd2e54240427.fees.valid (1/16384) (3/32768) r5abaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf6ebd2e54240427.valid
theorem cents5abaaaaaba : SqPack.T5.Geo12.Sdf6ebd2e54240427.fees.pass 25 64 (select hg5abaaaaaba hw) (select vg5abaaaaaba vw) = true := by decide +kernel
theorem g5abaaaaaba : At table 25 64 (1/16384) (3/32768) r5abaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaba hg5abaaaaaba vg5abaaaaaba cents5abaaaaaba
noncomputable def r5abaaaaabb : Panel := {r5abaaaaab with yl := r5abaaaaab.yl.mid r5abaaaaab.yr}
noncomputable def r5abaaaaabba : Panel := {r5abaaaaabb with yr := r5abaaaaabb.yl.mid r5abaaaaabb.yr}
noncomputable def r5abaaaaabbaa : Panel := {r5abaaaaabba with yr := r5abaaaaabba.yl.mid r5abaaaaabba.yr}
noncomputable def hg5abaaaaabbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,5]]
noncomputable def vg5abaaaaabbaa : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabbaa : SqPack.T5.Geo12.Sd218bb8113b44a5f.fees.valid (1/16384) (3/32768) r5abaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd218bb8113b44a5f.valid
theorem cents5abaaaaabbaa : SqPack.T5.Geo12.Sd218bb8113b44a5f.fees.pass 25 64 (select hg5abaaaaabbaa hw) (select vg5abaaaaabbaa vw) = true := by decide +kernel
theorem g5abaaaaabbaa : At table 25 64 (1/16384) (3/32768) r5abaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbaa hg5abaaaaabbaa vg5abaaaaabbaa cents5abaaaaabbaa
noncomputable def r5abaaaaabbab : Panel := {r5abaaaaabba with yl := r5abaaaaabba.yl.mid r5abaaaaabba.yr}
noncomputable def r5abaaaaabbaba : Panel := {r5abaaaaabbab with xr := r5abaaaaabbab.xl.mid r5abaaaaabbab.xr}
noncomputable def hg5abaaaaabbaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg5abaaaaabbaba : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabbaba : SqPack.T5.Geo12.S33bd2e11f7516422.fees.valid (1/16384) (3/32768) r5abaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33bd2e11f7516422.valid
theorem cents5abaaaaabbaba : SqPack.T5.Geo12.S33bd2e11f7516422.fees.pass 25 64 (select hg5abaaaaabbaba hw) (select vg5abaaaaabbaba vw) = true := by decide +kernel
theorem g5abaaaaabbaba : At table 25 64 (1/16384) (3/32768) r5abaaaaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbaba hg5abaaaaabbaba vg5abaaaaabbaba cents5abaaaaabbaba
noncomputable def r5abaaaaabbabb : Panel := {r5abaaaaabbab with xl := r5abaaaaabbab.xl.mid r5abaaaaabbab.xr}
noncomputable def hg5abaaaaabbabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,5]]
noncomputable def vg5abaaaaabbabb : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[2,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabbabb : SqPack.T5.Geo12.S1abf208b8e30d37f.fees.valid (1/16384) (3/32768) r5abaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1abf208b8e30d37f.valid
theorem cents5abaaaaabbabb : SqPack.T5.Geo12.S1abf208b8e30d37f.fees.pass 25 64 (select hg5abaaaaabbabb hw) (select vg5abaaaaabbabb vw) = true := by decide +kernel
theorem g5abaaaaabbabb : At table 25 64 (1/16384) (3/32768) r5abaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbabb hg5abaaaaabbabb vg5abaaaaabbabb cents5abaaaaabbabb
theorem g5abaaaaabbab : At table 25 64 (1/16384) (3/32768) r5abaaaaabbab := cutX (region := r5abaaaaabbab) g5abaaaaabbaba g5abaaaaabbabb
theorem g5abaaaaabba : At table 25 64 (1/16384) (3/32768) r5abaaaaabba := cutY (region := r5abaaaaabba) g5abaaaaabbaa g5abaaaaabbab
noncomputable def r5abaaaaabbb : Panel := {r5abaaaaabb with yl := r5abaaaaabb.yl.mid r5abaaaaabb.yr}
noncomputable def hg5abaaaaabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,1,0,2]]
noncomputable def vg5abaaaaabbb : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabbb : SqPack.T5.Geo12.S22ec5735f758f87a.fees.valid (1/16384) (3/32768) r5abaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22ec5735f758f87a.valid
theorem cents5abaaaaabbb : SqPack.T5.Geo12.S22ec5735f758f87a.fees.pass 25 64 (select hg5abaaaaabbb hw) (select vg5abaaaaabbb vw) = true := by decide +kernel
theorem g5abaaaaabbb : At table 25 64 (1/16384) (3/32768) r5abaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbb hg5abaaaaabbb vg5abaaaaabbb cents5abaaaaabbb
theorem g5abaaaaabb : At table 25 64 (1/16384) (3/32768) r5abaaaaabb := cutY (region := r5abaaaaabb) g5abaaaaabba g5abaaaaabbb
theorem g5abaaaaab : At table 25 64 (1/16384) (3/32768) r5abaaaaab := cutY (region := r5abaaaaab) g5abaaaaaba g5abaaaaabb
theorem g5abaaaaa : At table 25 64 (1/16384) (3/32768) r5abaaaaa := cutY (region := r5abaaaaa) g5abaaaaaa g5abaaaaab
noncomputable def r5abaaaab : Panel := {r5abaaaa with xl := r5abaaaa.xl.mid r5abaaaa.xr}
noncomputable def r5abaaaaba : Panel := {r5abaaaab with yr := r5abaaaab.yl.mid r5abaaaab.yr}
noncomputable def r5abaaaabaa : Panel := {r5abaaaaba with yr := r5abaaaaba.yl.mid r5abaaaaba.yr}
noncomputable def r5abaaaabaaa : Panel := {r5abaaaabaa with yr := r5abaaaabaa.yl.mid r5abaaaabaa.yr}
noncomputable def hg5abaaaabaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1]]
noncomputable def vg5abaaaabaaa : List (List ℕ) := [[],[6,0,0],[7,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaa : SqPack.T5.Geo12.S776979c5ffd515e6.fees.valid (1/16384) (3/32768) r5abaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S776979c5ffd515e6.valid
theorem cents5abaaaabaaa : SqPack.T5.Geo12.S776979c5ffd515e6.fees.pass 25 64 (select hg5abaaaabaaa hw) (select vg5abaaaabaaa vw) = true := by decide +kernel
theorem g5abaaaabaaa : At table 25 64 (1/16384) (3/32768) r5abaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaa hg5abaaaabaaa vg5abaaaabaaa cents5abaaaabaaa
noncomputable def r5abaaaabaab : Panel := {r5abaaaabaa with yl := r5abaaaabaa.yl.mid r5abaaaabaa.yr}
noncomputable def r5abaaaabaaba : Panel := {r5abaaaabaab with xr := r5abaaaabaab.xl.mid r5abaaaabaab.xr}
noncomputable def hg5abaaaabaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,6,1]]
noncomputable def vg5abaaaabaaba : List (List ℕ) := [[],[6,0,0],[8,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaba : SqPack.T5.Geo12.S2743da85a5617d25.fees.valid (1/16384) (3/32768) r5abaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2743da85a5617d25.valid
theorem cents5abaaaabaaba : SqPack.T5.Geo12.S2743da85a5617d25.fees.pass 25 64 (select hg5abaaaabaaba hw) (select vg5abaaaabaaba vw) = true := by decide +kernel
theorem g5abaaaabaaba : At table 25 64 (1/16384) (3/32768) r5abaaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaba hg5abaaaabaaba vg5abaaaabaaba cents5abaaaabaaba
noncomputable def r5abaaaabaabb : Panel := {r5abaaaabaab with xl := r5abaaaabaab.xl.mid r5abaaaabaab.xr}
noncomputable def r5abaaaabaabba : Panel := {r5abaaaabaabb with yr := r5abaaaabaabb.yl.mid r5abaaaabaabb.yr}
noncomputable def hg5abaaaabaabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1]]
noncomputable def vg5abaaaabaabba : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabba : SqPack.T5.Geo12.S266d1ffe876e1d95.fees.valid (1/16384) (3/32768) r5abaaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S266d1ffe876e1d95.valid
theorem cents5abaaaabaabba : SqPack.T5.Geo12.S266d1ffe876e1d95.fees.pass 25 64 (select hg5abaaaabaabba hw) (select vg5abaaaabaabba vw) = true := by decide +kernel
theorem g5abaaaabaabba : At table 25 64 (1/16384) (3/32768) r5abaaaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabba hg5abaaaabaabba vg5abaaaabaabba cents5abaaaabaabba
noncomputable def r5abaaaabaabbb : Panel := {r5abaaaabaabb with yl := r5abaaaabaabb.yl.mid r5abaaaabaabb.yr}
noncomputable def hg5abaaaabaabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[13,1,0,0],[5,5,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,6,1,5]]
noncomputable def vg5abaaaabaabbb : List (List ℕ) := [[],[6,0,0],[8,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,1,0,0,0,1,0],[7,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabbb : SqPack.T5.Geo12.Se15e74865da264c8.fees.valid (1/16384) (3/32768) r5abaaaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se15e74865da264c8.valid
theorem cents5abaaaabaabbb : SqPack.T5.Geo12.Se15e74865da264c8.fees.pass 25 64 (select hg5abaaaabaabbb hw) (select vg5abaaaabaabbb vw) = true := by decide +kernel
theorem g5abaaaabaabbb : At table 25 64 (1/16384) (3/32768) r5abaaaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabbb hg5abaaaabaabbb vg5abaaaabaabbb cents5abaaaabaabbb
theorem g5abaaaabaabb : At table 25 64 (1/16384) (3/32768) r5abaaaabaabb := cutY (region := r5abaaaabaabb) g5abaaaabaabba g5abaaaabaabbb
theorem g5abaaaabaab : At table 25 64 (1/16384) (3/32768) r5abaaaabaab := cutX (region := r5abaaaabaab) g5abaaaabaaba g5abaaaabaabb
theorem g5abaaaabaa : At table 25 64 (1/16384) (3/32768) r5abaaaabaa := cutY (region := r5abaaaabaa) g5abaaaabaaa g5abaaaabaab
noncomputable def r5abaaaabab : Panel := {r5abaaaaba with yl := r5abaaaaba.yl.mid r5abaaaaba.yr}
noncomputable def hg5abaaaabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,5,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,6,1,5]]
noncomputable def vg5abaaaabab : List (List ℕ) := [[],[6,0,0],[8,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,1,0,0,0,1,0],[7,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabab : SqPack.T5.Geo12.Sbbc24555e93ee8b0.fees.valid (1/16384) (3/32768) r5abaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbc24555e93ee8b0.valid
theorem cents5abaaaabab : SqPack.T5.Geo12.Sbbc24555e93ee8b0.fees.pass 25 64 (select hg5abaaaabab hw) (select vg5abaaaabab vw) = true := by decide +kernel
theorem g5abaaaabab : At table 25 64 (1/16384) (3/32768) r5abaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabab hg5abaaaabab vg5abaaaabab cents5abaaaabab
theorem g5abaaaaba : At table 25 64 (1/16384) (3/32768) r5abaaaaba := cutY (region := r5abaaaaba) g5abaaaabaa g5abaaaabab
noncomputable def r5abaaaabb : Panel := {r5abaaaab with yl := r5abaaaab.yl.mid r5abaaaab.yr}
noncomputable def r5abaaaabba : Panel := {r5abaaaabb with yr := r5abaaaabb.yl.mid r5abaaaabb.yr}
noncomputable def hg5abaaaabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,6,0,0,5]]
noncomputable def vg5abaaaabba : List (List ℕ) := [[],[6,0,0],[8,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabba : SqPack.T5.Geo12.Se37cf048e7036d6a.fees.valid (1/16384) (3/32768) r5abaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se37cf048e7036d6a.valid
theorem cents5abaaaabba : SqPack.T5.Geo12.Se37cf048e7036d6a.fees.pass 25 64 (select hg5abaaaabba hw) (select vg5abaaaabba vw) = true := by decide +kernel
theorem g5abaaaabba : At table 25 64 (1/16384) (3/32768) r5abaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabba hg5abaaaabba vg5abaaaabba cents5abaaaabba
noncomputable def r5abaaaabbb : Panel := {r5abaaaabb with yl := r5abaaaabb.yl.mid r5abaaaabb.yr}
noncomputable def r5abaaaabbba : Panel := {r5abaaaabbb with yr := r5abaaaabbb.yl.mid r5abaaaabbb.yr}
noncomputable def hg5abaaaabbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,5]]
noncomputable def vg5abaaaabbba : List (List ℕ) := [[],[6,0,0],[7,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbba : SqPack.T5.Geo12.S99b3a1c55b6ba12b.fees.valid (1/16384) (3/32768) r5abaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99b3a1c55b6ba12b.valid
theorem cents5abaaaabbba : SqPack.T5.Geo12.S99b3a1c55b6ba12b.fees.pass 25 64 (select hg5abaaaabbba hw) (select vg5abaaaabbba vw) = true := by decide +kernel
theorem g5abaaaabbba : At table 25 64 (1/16384) (3/32768) r5abaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbba hg5abaaaabbba vg5abaaaabbba cents5abaaaabbba
noncomputable def r5abaaaabbbb : Panel := {r5abaaaabbb with yl := r5abaaaabbb.yl.mid r5abaaaabbb.yr}
noncomputable def r5abaaaabbbba : Panel := {r5abaaaabbbb with yr := r5abaaaabbbb.yl.mid r5abaaaabbbb.yr}
noncomputable def hg5abaaaabbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,5]]
noncomputable def vg5abaaaabbbba : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbbba : SqPack.T5.Geo12.Sc995c607dedbe66a.fees.valid (1/16384) (3/32768) r5abaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc995c607dedbe66a.valid
theorem cents5abaaaabbbba : SqPack.T5.Geo12.Sc995c607dedbe66a.fees.pass 25 64 (select hg5abaaaabbbba hw) (select vg5abaaaabbbba vw) = true := by decide +kernel
theorem g5abaaaabbbba : At table 25 64 (1/16384) (3/32768) r5abaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbbba hg5abaaaabbbba vg5abaaaabbbba cents5abaaaabbbba
noncomputable def r5abaaaabbbbb : Panel := {r5abaaaabbbb with yl := r5abaaaabbbb.yl.mid r5abaaaabbbb.yr}
noncomputable def hg5abaaaabbbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg5abaaaabbbbb : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbbbb : SqPack.T5.Geo12.S5bae1748258044ff.fees.valid (1/16384) (3/32768) r5abaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5bae1748258044ff.valid
theorem cents5abaaaabbbbb : SqPack.T5.Geo12.S5bae1748258044ff.fees.pass 25 64 (select hg5abaaaabbbbb hw) (select vg5abaaaabbbbb vw) = true := by decide +kernel
theorem g5abaaaabbbbb : At table 25 64 (1/16384) (3/32768) r5abaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbbbb hg5abaaaabbbbb vg5abaaaabbbbb cents5abaaaabbbbb
theorem g5abaaaabbbb : At table 25 64 (1/16384) (3/32768) r5abaaaabbbb := cutY (region := r5abaaaabbbb) g5abaaaabbbba g5abaaaabbbbb
theorem g5abaaaabbb : At table 25 64 (1/16384) (3/32768) r5abaaaabbb := cutY (region := r5abaaaabbb) g5abaaaabbba g5abaaaabbbb
theorem g5abaaaabb : At table 25 64 (1/16384) (3/32768) r5abaaaabb := cutY (region := r5abaaaabb) g5abaaaabba g5abaaaabbb
theorem g5abaaaab : At table 25 64 (1/16384) (3/32768) r5abaaaab := cutY (region := r5abaaaab) g5abaaaaba g5abaaaabb
theorem g5abaaaa : At table 25 64 (1/16384) (3/32768) r5abaaaa := cutX (region := r5abaaaa) g5abaaaaa g5abaaaab
#print axioms g5abaaaa
end SqPack.T5.Cell20.Alt25N64B0
