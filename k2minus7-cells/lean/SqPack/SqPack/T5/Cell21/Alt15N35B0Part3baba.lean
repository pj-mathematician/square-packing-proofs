import SqPack.T5.Geo12.P08324
import SqPack.T5.Geo12.P08325
import SqPack.T5.Geo12.P08326
import SqPack.T5.Geo12.P08534
import SqPack.T5.Geo12.P08535
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt15N35B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt15N35B0
noncomputable def r3baba : Panel := relative .middle .left 0 0
noncomputable def r3babaa : Panel := {r3baba with xr := r3baba.xl.mid r3baba.xr}
noncomputable def r3babaaa : Panel := {r3babaa with yr := r3babaa.yl.mid r3babaa.yr}
noncomputable def r3babaaaa : Panel := {r3babaaa with xr := r3babaaa.xl.mid r3babaaa.xr}
noncomputable def r3babaaaaa : Panel := {r3babaaaa with yr := r3babaaaa.yl.mid r3babaaaa.yr}
noncomputable def r3babaaaaaa : Panel := {r3babaaaaa with yr := r3babaaaaa.yl.mid r3babaaaaa.yr}
noncomputable def r3babaaaaaaa : Panel := {r3babaaaaaa with yr := r3babaaaaaa.yl.mid r3babaaaaaa.yr}
noncomputable def r3babaaaaaaaa : Panel := {r3babaaaaaaa with yr := r3babaaaaaaa.yl.mid r3babaaaaaaa.yr}
noncomputable def hg3babaaaaaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3babaaaaaaaa : List (List ℕ) := [[],[5,0,1],[5,2,0],[6,0,0],[15],[9,3,0,1,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaaaaaaa : SqPack.T5.Geo12.Sf8fe654d3be636f2.fees.valid (1/2048) (3/4096) r3babaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8fe654d3be636f2.valid
theorem cents3babaaaaaaaa : SqPack.T5.Geo12.Sf8fe654d3be636f2.fees.pass 15 35 (select hg3babaaaaaaaa hw) (select vg3babaaaaaaaa vw) = true := by decide +kernel
theorem g3babaaaaaaaa : At table 15 35 (1/2048) (3/4096) r3babaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babaaaaaaaa hg3babaaaaaaaa vg3babaaaaaaaa cents3babaaaaaaaa
noncomputable def r3babaaaaaaab : Panel := {r3babaaaaaaa with yl := r3babaaaaaaa.yl.mid r3babaaaaaaa.yr}
noncomputable def hg3babaaaaaaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaaaaaab : List (List ℕ) := [[],[5,0,1],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaaaaaab : SqPack.T5.Geo12.S6d7fbdfe2281cb1c.fees.valid (1/2048) (3/4096) r3babaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d7fbdfe2281cb1c.valid
theorem cents3babaaaaaaab : SqPack.T5.Geo12.S6d7fbdfe2281cb1c.fees.pass 15 35 (select hg3babaaaaaaab hw) (select vg3babaaaaaaab vw) = true := by decide +kernel
theorem g3babaaaaaaab : At table 15 35 (1/2048) (3/4096) r3babaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babaaaaaaab hg3babaaaaaaab vg3babaaaaaaab cents3babaaaaaaab
theorem g3babaaaaaaa : At table 15 35 (1/2048) (3/4096) r3babaaaaaaa := cutY (region := r3babaaaaaaa) g3babaaaaaaaa g3babaaaaaaab
noncomputable def r3babaaaaaab : Panel := {r3babaaaaaa with yl := r3babaaaaaa.yl.mid r3babaaaaaa.yr}
noncomputable def hg3babaaaaaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaaaaab : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaaaaab : SqPack.T5.Geo12.S809d2a3b8817fd77.fees.valid (1/2048) (3/4096) r3babaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S809d2a3b8817fd77.valid
theorem cents3babaaaaaab : SqPack.T5.Geo12.S809d2a3b8817fd77.fees.pass 15 35 (select hg3babaaaaaab hw) (select vg3babaaaaaab vw) = true := by decide +kernel
theorem g3babaaaaaab : At table 15 35 (1/2048) (3/4096) r3babaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babaaaaaab hg3babaaaaaab vg3babaaaaaab cents3babaaaaaab
theorem g3babaaaaaa : At table 15 35 (1/2048) (3/4096) r3babaaaaaa := cutY (region := r3babaaaaaa) g3babaaaaaaa g3babaaaaaab
noncomputable def r3babaaaaab : Panel := {r3babaaaaa with yl := r3babaaaaa.yl.mid r3babaaaaa.yr}
noncomputable def hg3babaaaaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,9,0,0,0],[2,0,5,4,0,1],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,3,0,0,0,0,0,0],[4,3,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaaaab : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom3babaaaaab : SqPack.T5.Geo12.S60c74d5418b00ebc.fees.valid (1/2048) (3/4096) r3babaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60c74d5418b00ebc.valid
theorem cents3babaaaaab : SqPack.T5.Geo12.S60c74d5418b00ebc.fees.pass 15 35 (select hg3babaaaaab hw) (select vg3babaaaaab vw) = true := by decide +kernel
theorem g3babaaaaab : At table 15 35 (1/2048) (3/4096) r3babaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babaaaaab hg3babaaaaab vg3babaaaaab cents3babaaaaab
theorem g3babaaaaa : At table 15 35 (1/2048) (3/4096) r3babaaaaa := cutY (region := r3babaaaaa) g3babaaaaaa g3babaaaaab
noncomputable def r3babaaaab : Panel := {r3babaaaa with yl := r3babaaaa.yl.mid r3babaaaa.yr}
noncomputable def r3babaaaaba : Panel := {r3babaaaab with yr := r3babaaaab.yl.mid r3babaaaab.yr}
noncomputable def hg3babaaaaba : List (List ℕ) := [[1,0,7,0,0,0,1],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaaaba : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaaaba : SqPack.T5.Geo12.S5e68c9f0add3a843.fees.valid (1/2048) (3/4096) r3babaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e68c9f0add3a843.valid
theorem cents3babaaaaba : SqPack.T5.Geo12.S5e68c9f0add3a843.fees.pass 15 35 (select hg3babaaaaba hw) (select vg3babaaaaba vw) = true := by decide +kernel
theorem g3babaaaaba : At table 15 35 (1/2048) (3/4096) r3babaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babaaaaba hg3babaaaaba vg3babaaaaba cents3babaaaaba
noncomputable def r3babaaaabb : Panel := {r3babaaaab with yl := r3babaaaab.yl.mid r3babaaaab.yr}
noncomputable def r3babaaaabba : Panel := {r3babaaaabb with yr := r3babaaaabb.yl.mid r3babaaaabb.yr}
noncomputable def r3babaaaabbaa : Panel := {r3babaaaabba with yr := r3babaaaabba.yl.mid r3babaaaabba.yr}
noncomputable def hg3babaaaabbaa : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaaabbaa : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaaabbaa : SqPack.T5.Geo12.S1e3fea0a746b9fe8.fees.valid (1/2048) (3/4096) r3babaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e3fea0a746b9fe8.valid
theorem cents3babaaaabbaa : SqPack.T5.Geo12.S1e3fea0a746b9fe8.fees.pass 15 35 (select hg3babaaaabbaa hw) (select vg3babaaaabbaa vw) = true := by decide +kernel
theorem g3babaaaabbaa : At table 15 35 (1/2048) (3/4096) r3babaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babaaaabbaa hg3babaaaabbaa vg3babaaaabbaa cents3babaaaabbaa
noncomputable def r3babaaaabbab : Panel := {r3babaaaabba with yl := r3babaaaabba.yl.mid r3babaaaabba.yr}
noncomputable def r3babaaaabbaba : Panel := {r3babaaaabbab with xr := r3babaaaabbab.xl.mid r3babaaaabbab.xr}
noncomputable def r3babaaaabbabaa : Panel := {r3babaaaabbaba with yr := r3babaaaabbaba.yl.mid r3babaaaabbaba.yr}
noncomputable def r3babaaaabbabaaa : Panel := {r3babaaaabbabaa with xr := r3babaaaabbabaa.xl.mid r3babaaaabbabaa.xr}
noncomputable def hg3babaaaabbabaaa : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaaabbabaaa : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaaabbabaaa : SqPack.T5.Geo12.S45446a3f89fc42d2.fees.valid (1/2048) (3/4096) r3babaaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45446a3f89fc42d2.valid
theorem cents3babaaaabbabaaa : SqPack.T5.Geo12.S45446a3f89fc42d2.fees.pass 15 35 (select hg3babaaaabbabaaa hw) (select vg3babaaaabbabaaa vw) = true := by decide +kernel
theorem g3babaaaabbabaaa : At table 15 35 (1/2048) (3/4096) r3babaaaabbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babaaaabbabaaa hg3babaaaabbabaaa vg3babaaaabbabaaa cents3babaaaabbabaaa
noncomputable def r3babaaaabbabaab : Panel := {r3babaaaabbabaa with xl := r3babaaaabbabaa.xl.mid r3babaaaabbabaa.xr}
noncomputable def hg3babaaaabbabaab : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[13,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaaabbabaab : List (List ℕ) := [[],[5,0,1],[5,2,0],[6,0,0],[15],[9,3,0,1,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaaabbabaab : SqPack.T5.Geo12.Sf30a6aa4be2d87ff.fees.valid (1/2048) (3/4096) r3babaaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf30a6aa4be2d87ff.valid
theorem cents3babaaaabbabaab : SqPack.T5.Geo12.Sf30a6aa4be2d87ff.fees.pass 15 35 (select hg3babaaaabbabaab hw) (select vg3babaaaabbabaab vw) = true := by decide +kernel
theorem g3babaaaabbabaab : At table 15 35 (1/2048) (3/4096) r3babaaaabbabaab := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babaaaabbabaab hg3babaaaabbabaab vg3babaaaabbabaab cents3babaaaabbabaab
theorem g3babaaaabbabaa : At table 15 35 (1/2048) (3/4096) r3babaaaabbabaa := cutX (region := r3babaaaabbabaa) g3babaaaabbabaaa g3babaaaabbabaab
noncomputable def r3babaaaabbabab : Panel := {r3babaaaabbaba with yl := r3babaaaabbaba.yl.mid r3babaaaabbaba.yr}
noncomputable def hg3babaaaabbabab : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaaabbabab : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaaabbabab : SqPack.T5.Geo12.S7b53602668a4c7e7.fees.valid (1/2048) (3/4096) r3babaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b53602668a4c7e7.valid
theorem cents3babaaaabbabab : SqPack.T5.Geo12.S7b53602668a4c7e7.fees.pass 15 35 (select hg3babaaaabbabab hw) (select vg3babaaaabbabab vw) = true := by decide +kernel
theorem g3babaaaabbabab : At table 15 35 (1/2048) (3/4096) r3babaaaabbabab := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babaaaabbabab hg3babaaaabbabab vg3babaaaabbabab cents3babaaaabbabab
theorem g3babaaaabbaba : At table 15 35 (1/2048) (3/4096) r3babaaaabbaba := cutY (region := r3babaaaabbaba) g3babaaaabbabaa g3babaaaabbabab
noncomputable def r3babaaaabbabb : Panel := {r3babaaaabbab with xl := r3babaaaabbab.xl.mid r3babaaaabbab.xr}
noncomputable def r3babaaaabbabba : Panel := {r3babaaaabbabb with xr := r3babaaaabbabb.xl.mid r3babaaaabbabb.xr}
noncomputable def r3babaaaabbabbaa : Panel := {r3babaaaabbabba with yr := r3babaaaabbabba.yl.mid r3babaaaabbabba.yr}
noncomputable def hg3babaaaabbabbaa : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaaabbabbaa : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaaabbabbaa : SqPack.T5.Geo12.S9354186643463fcb.fees.valid (1/2048) (3/4096) r3babaaaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9354186643463fcb.valid
theorem cents3babaaaabbabbaa : SqPack.T5.Geo12.S9354186643463fcb.fees.pass 15 35 (select hg3babaaaabbabbaa hw) (select vg3babaaaabbabbaa vw) = true := by decide +kernel
theorem g3babaaaabbabbaa : At table 15 35 (1/2048) (3/4096) r3babaaaabbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babaaaabbabbaa hg3babaaaabbabbaa vg3babaaaabbabbaa cents3babaaaabbabbaa
noncomputable def r3babaaaabbabbab : Panel := {r3babaaaabbabba with yl := r3babaaaabbabba.yl.mid r3babaaaabbabba.yr}
noncomputable def r3babaaaabbabbaba : Panel := {r3babaaaabbabbab with yr := r3babaaaabbabbab.yl.mid r3babaaaabbabbab.yr}
noncomputable def hg3babaaaabbabbaba : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaaabbabbaba : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaaabbabbaba : SqPack.T5.Geo12.S94cfe523c588678e.fees.valid (1/2048) (3/4096) r3babaaaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94cfe523c588678e.valid
theorem cents3babaaaabbabbaba : SqPack.T5.Geo12.S94cfe523c588678e.fees.pass 15 35 (select hg3babaaaabbabbaba hw) (select vg3babaaaabbabbaba vw) = true := by decide +kernel
theorem g3babaaaabbabbaba : At table 15 35 (1/2048) (3/4096) r3babaaaabbabbaba := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babaaaabbabbaba hg3babaaaabbabbaba vg3babaaaabbabbaba cents3babaaaabbabbaba
noncomputable def r3babaaaabbabbabb : Panel := {r3babaaaabbabbab with yl := r3babaaaabbabbab.yl.mid r3babaaaabbabbab.yr}
noncomputable def hg3babaaaabbabbabb : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaaabbabbabb : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaaabbabbabb : SqPack.T5.Geo12.S5f9e77b99ba35da3.fees.valid (1/2048) (3/4096) r3babaaaabbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f9e77b99ba35da3.valid
theorem cents3babaaaabbabbabb : SqPack.T5.Geo12.S5f9e77b99ba35da3.fees.pass 15 35 (select hg3babaaaabbabbabb hw) (select vg3babaaaabbabbabb vw) = true := by decide +kernel
theorem g3babaaaabbabbabb : At table 15 35 (1/2048) (3/4096) r3babaaaabbabbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babaaaabbabbabb hg3babaaaabbabbabb vg3babaaaabbabbabb cents3babaaaabbabbabb
theorem g3babaaaabbabbab : At table 15 35 (1/2048) (3/4096) r3babaaaabbabbab := cutY (region := r3babaaaabbabbab) g3babaaaabbabbaba g3babaaaabbabbabb
theorem g3babaaaabbabba : At table 15 35 (1/2048) (3/4096) r3babaaaabbabba := cutY (region := r3babaaaabbabba) g3babaaaabbabbaa g3babaaaabbabbab
noncomputable def r3babaaaabbabbb : Panel := {r3babaaaabbabb with xl := r3babaaaabbabb.xl.mid r3babaaaabbabb.xr}
noncomputable def hg3babaaaabbabbb : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaaabbabbb : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaaabbabbb : SqPack.T5.Geo12.S6db576b703c87456.fees.valid (1/2048) (3/4096) r3babaaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6db576b703c87456.valid
theorem cents3babaaaabbabbb : SqPack.T5.Geo12.S6db576b703c87456.fees.pass 15 35 (select hg3babaaaabbabbb hw) (select vg3babaaaabbabbb vw) = true := by decide +kernel
theorem g3babaaaabbabbb : At table 15 35 (1/2048) (3/4096) r3babaaaabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babaaaabbabbb hg3babaaaabbabbb vg3babaaaabbabbb cents3babaaaabbabbb
theorem g3babaaaabbabb : At table 15 35 (1/2048) (3/4096) r3babaaaabbabb := cutX (region := r3babaaaabbabb) g3babaaaabbabba g3babaaaabbabbb
theorem g3babaaaabbab : At table 15 35 (1/2048) (3/4096) r3babaaaabbab := cutX (region := r3babaaaabbab) g3babaaaabbaba g3babaaaabbabb
theorem g3babaaaabba : At table 15 35 (1/2048) (3/4096) r3babaaaabba := cutY (region := r3babaaaabba) g3babaaaabbaa g3babaaaabbab
noncomputable def r3babaaaabbb : Panel := {r3babaaaabb with yl := r3babaaaabb.yl.mid r3babaaaabb.yr}
noncomputable def hg3babaaaabbb : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaaabbb : List (List ℕ) := [[],[5,0,1],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaaabbb : SqPack.T5.Geo12.S62b0c137b1cf19cf.fees.valid (1/2048) (3/4096) r3babaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62b0c137b1cf19cf.valid
theorem cents3babaaaabbb : SqPack.T5.Geo12.S62b0c137b1cf19cf.fees.pass 15 35 (select hg3babaaaabbb hw) (select vg3babaaaabbb vw) = true := by decide +kernel
theorem g3babaaaabbb : At table 15 35 (1/2048) (3/4096) r3babaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babaaaabbb hg3babaaaabbb vg3babaaaabbb cents3babaaaabbb
theorem g3babaaaabb : At table 15 35 (1/2048) (3/4096) r3babaaaabb := cutY (region := r3babaaaabb) g3babaaaabba g3babaaaabbb
theorem g3babaaaab : At table 15 35 (1/2048) (3/4096) r3babaaaab := cutY (region := r3babaaaab) g3babaaaaba g3babaaaabb
theorem g3babaaaa : At table 15 35 (1/2048) (3/4096) r3babaaaa := cutY (region := r3babaaaa) g3babaaaaa g3babaaaab
noncomputable def r3babaaab : Panel := {r3babaaa with xl := r3babaaa.xl.mid r3babaaa.xr}
noncomputable def r3babaaaba : Panel := {r3babaaab with yr := r3babaaab.yl.mid r3babaaab.yr}
noncomputable def r3babaaabaa : Panel := {r3babaaaba with yr := r3babaaaba.yl.mid r3babaaaba.yr}
noncomputable def r3babaaabaaa : Panel := {r3babaaabaa with yr := r3babaaabaa.yl.mid r3babaaabaa.yr}
noncomputable def hg3babaaabaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3babaaabaaa : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaabaaa : SqPack.T5.Geo12.Sb091dbce4f35b7f3.fees.valid (1/2048) (3/4096) r3babaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb091dbce4f35b7f3.valid
theorem cents3babaaabaaa : SqPack.T5.Geo12.Sb091dbce4f35b7f3.fees.pass 15 35 (select hg3babaaabaaa hw) (select vg3babaaabaaa vw) = true := by decide +kernel
theorem g3babaaabaaa : At table 15 35 (1/2048) (3/4096) r3babaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babaaabaaa hg3babaaabaaa vg3babaaabaaa cents3babaaabaaa
noncomputable def r3babaaabaab : Panel := {r3babaaabaa with yl := r3babaaabaa.yl.mid r3babaaabaa.yr}
noncomputable def r3babaaabaaba : Panel := {r3babaaabaab with yr := r3babaaabaab.yl.mid r3babaaabaab.yr}
noncomputable def hg3babaaabaaba : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3babaaabaaba : List (List ℕ) := [[],[5,0,1],[5,2,0],[6,0,0],[15],[9,3,0,1,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaabaaba : SqPack.T5.Geo12.S6aa7107500071a7d.fees.valid (1/2048) (3/4096) r3babaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6aa7107500071a7d.valid
theorem cents3babaaabaaba : SqPack.T5.Geo12.S6aa7107500071a7d.fees.pass 15 35 (select hg3babaaabaaba hw) (select vg3babaaabaaba vw) = true := by decide +kernel
theorem g3babaaabaaba : At table 15 35 (1/2048) (3/4096) r3babaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babaaabaaba hg3babaaabaaba vg3babaaabaaba cents3babaaabaaba
noncomputable def r3babaaabaabb : Panel := {r3babaaabaab with yl := r3babaaabaab.yl.mid r3babaaabaab.yr}
noncomputable def hg3babaaabaabb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaabaabb : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaabaabb : SqPack.T5.Geo12.S5889c2c5b8d3f80f.fees.valid (1/2048) (3/4096) r3babaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5889c2c5b8d3f80f.valid
theorem cents3babaaabaabb : SqPack.T5.Geo12.S5889c2c5b8d3f80f.fees.pass 15 35 (select hg3babaaabaabb hw) (select vg3babaaabaabb vw) = true := by decide +kernel
theorem g3babaaabaabb : At table 15 35 (1/2048) (3/4096) r3babaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babaaabaabb hg3babaaabaabb vg3babaaabaabb cents3babaaabaabb
theorem g3babaaabaab : At table 15 35 (1/2048) (3/4096) r3babaaabaab := cutY (region := r3babaaabaab) g3babaaabaaba g3babaaabaabb
theorem g3babaaabaa : At table 15 35 (1/2048) (3/4096) r3babaaabaa := cutY (region := r3babaaabaa) g3babaaabaaa g3babaaabaab
noncomputable def r3babaaabab : Panel := {r3babaaaba with yl := r3babaaaba.yl.mid r3babaaaba.yr}
noncomputable def hg3babaaabab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,9,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaabab : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom3babaaabab : SqPack.T5.Geo12.Sbe2105e38f5fe108.fees.valid (1/2048) (3/4096) r3babaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe2105e38f5fe108.valid
theorem cents3babaaabab : SqPack.T5.Geo12.Sbe2105e38f5fe108.fees.pass 15 35 (select hg3babaaabab hw) (select vg3babaaabab vw) = true := by decide +kernel
theorem g3babaaabab : At table 15 35 (1/2048) (3/4096) r3babaaabab := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babaaabab hg3babaaabab vg3babaaabab cents3babaaabab
theorem g3babaaaba : At table 15 35 (1/2048) (3/4096) r3babaaaba := cutY (region := r3babaaaba) g3babaaabaa g3babaaabab
noncomputable def r3babaaabb : Panel := {r3babaaab with yl := r3babaaab.yl.mid r3babaaab.yr}
noncomputable def r3babaaabba : Panel := {r3babaaabb with yr := r3babaaabb.yl.mid r3babaaabb.yr}
noncomputable def hg3babaaabba : List (List ℕ) := [[1,0,7,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,9,0,0,0],[3,5,4,0,1],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,2,0,0,0,0,0,0],[4,3,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaabba : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom3babaaabba : SqPack.T5.Geo12.S8da1f47891cff1d1.fees.valid (1/2048) (3/4096) r3babaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8da1f47891cff1d1.valid
theorem cents3babaaabba : SqPack.T5.Geo12.S8da1f47891cff1d1.fees.pass 15 35 (select hg3babaaabba hw) (select vg3babaaabba vw) = true := by decide +kernel
theorem g3babaaabba : At table 15 35 (1/2048) (3/4096) r3babaaabba := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babaaabba hg3babaaabba vg3babaaabba cents3babaaabba
noncomputable def r3babaaabbb : Panel := {r3babaaabb with yl := r3babaaabb.yl.mid r3babaaabb.yr}
noncomputable def r3babaaabbba : Panel := {r3babaaabbb with yr := r3babaaabbb.yl.mid r3babaaabbb.yr}
noncomputable def hg3babaaabbba : List (List ℕ) := [[1,0,7,0,0,0,1],[6,0,0,1],[6,0,3],[2,9,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaabbba : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaabbba : SqPack.T5.Geo12.S9cebcf6d51fec65a.fees.valid (1/2048) (3/4096) r3babaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9cebcf6d51fec65a.valid
theorem cents3babaaabbba : SqPack.T5.Geo12.S9cebcf6d51fec65a.fees.pass 15 35 (select hg3babaaabbba hw) (select vg3babaaabbba vw) = true := by decide +kernel
theorem g3babaaabbba : At table 15 35 (1/2048) (3/4096) r3babaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babaaabbba hg3babaaabbba vg3babaaabbba cents3babaaabbba
noncomputable def r3babaaabbbb : Panel := {r3babaaabbb with yl := r3babaaabbb.yl.mid r3babaaabbb.yr}
noncomputable def r3babaaabbbba : Panel := {r3babaaabbbb with yr := r3babaaabbbb.yl.mid r3babaaabbbb.yr}
noncomputable def r3babaaabbbbaa : Panel := {r3babaaabbbba with yr := r3babaaabbbba.yl.mid r3babaaabbbba.yr}
noncomputable def hg3babaaabbbbaa : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaabbbbaa : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaabbbbaa : SqPack.T5.Geo12.Sab48b8edb68a47a3.fees.valid (1/2048) (3/4096) r3babaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab48b8edb68a47a3.valid
theorem cents3babaaabbbbaa : SqPack.T5.Geo12.Sab48b8edb68a47a3.fees.pass 15 35 (select hg3babaaabbbbaa hw) (select vg3babaaabbbbaa vw) = true := by decide +kernel
theorem g3babaaabbbbaa : At table 15 35 (1/2048) (3/4096) r3babaaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babaaabbbbaa hg3babaaabbbbaa vg3babaaabbbbaa cents3babaaabbbbaa
noncomputable def r3babaaabbbbab : Panel := {r3babaaabbbba with yl := r3babaaabbbba.yl.mid r3babaaabbbba.yr}
noncomputable def r3babaaabbbbaba : Panel := {r3babaaabbbbab with xr := r3babaaabbbbab.xl.mid r3babaaabbbbab.xr}
noncomputable def r3babaaabbbbabaa : Panel := {r3babaaabbbbaba with yr := r3babaaabbbbaba.yl.mid r3babaaabbbbaba.yr}
noncomputable def hg3babaaabbbbabaa : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaabbbbabaa : List (List ℕ) := [[],[5,0,1],[5,2,0],[6,0,0],[15],[9,3,0,1,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaabbbbabaa : SqPack.T5.Geo12.Se64d3f8d3127c708.fees.valid (1/2048) (3/4096) r3babaaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se64d3f8d3127c708.valid
theorem cents3babaaabbbbabaa : SqPack.T5.Geo12.Se64d3f8d3127c708.fees.pass 15 35 (select hg3babaaabbbbabaa hw) (select vg3babaaabbbbabaa vw) = true := by decide +kernel
theorem g3babaaabbbbabaa : At table 15 35 (1/2048) (3/4096) r3babaaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babaaabbbbabaa hg3babaaabbbbabaa vg3babaaabbbbabaa cents3babaaabbbbabaa
noncomputable def r3babaaabbbbabab : Panel := {r3babaaabbbbaba with yl := r3babaaabbbbaba.yl.mid r3babaaabbbbaba.yr}
noncomputable def hg3babaaabbbbabab : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaabbbbabab : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaabbbbabab : SqPack.T5.Geo12.S41e91ed7d433e324.fees.valid (1/2048) (3/4096) r3babaaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41e91ed7d433e324.valid
theorem cents3babaaabbbbabab : SqPack.T5.Geo12.S41e91ed7d433e324.fees.pass 15 35 (select hg3babaaabbbbabab hw) (select vg3babaaabbbbabab vw) = true := by decide +kernel
theorem g3babaaabbbbabab : At table 15 35 (1/2048) (3/4096) r3babaaabbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babaaabbbbabab hg3babaaabbbbabab vg3babaaabbbbabab cents3babaaabbbbabab
theorem g3babaaabbbbaba : At table 15 35 (1/2048) (3/4096) r3babaaabbbbaba := cutY (region := r3babaaabbbbaba) g3babaaabbbbabaa g3babaaabbbbabab
noncomputable def r3babaaabbbbabb : Panel := {r3babaaabbbbab with xl := r3babaaabbbbab.xl.mid r3babaaabbbbab.xr}
noncomputable def hg3babaaabbbbabb : List (List ℕ) := [[1,0,7,0,0,0,1],[6,0,0,1],[6,0,3],[2,9,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaabbbbabb : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaabbbbabb : SqPack.T5.Geo12.Sac79466f8b3a2329.fees.valid (1/2048) (3/4096) r3babaaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac79466f8b3a2329.valid
theorem cents3babaaabbbbabb : SqPack.T5.Geo12.Sac79466f8b3a2329.fees.pass 15 35 (select hg3babaaabbbbabb hw) (select vg3babaaabbbbabb vw) = true := by decide +kernel
theorem g3babaaabbbbabb : At table 15 35 (1/2048) (3/4096) r3babaaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babaaabbbbabb hg3babaaabbbbabb vg3babaaabbbbabb cents3babaaabbbbabb
theorem g3babaaabbbbab : At table 15 35 (1/2048) (3/4096) r3babaaabbbbab := cutX (region := r3babaaabbbbab) g3babaaabbbbaba g3babaaabbbbabb
theorem g3babaaabbbba : At table 15 35 (1/2048) (3/4096) r3babaaabbbba := cutY (region := r3babaaabbbba) g3babaaabbbbaa g3babaaabbbbab
noncomputable def r3babaaabbbbb : Panel := {r3babaaabbbb with yl := r3babaaabbbb.yl.mid r3babaaabbbb.yr}
noncomputable def r3babaaabbbbba : Panel := {r3babaaabbbbb with xr := r3babaaabbbbb.xl.mid r3babaaabbbbb.xr}
noncomputable def hg3babaaabbbbba : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaabbbbba : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaabbbbba : SqPack.T5.Geo12.Sef31c3a7362effa2.fees.valid (1/2048) (3/4096) r3babaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef31c3a7362effa2.valid
theorem cents3babaaabbbbba : SqPack.T5.Geo12.Sef31c3a7362effa2.fees.pass 15 35 (select hg3babaaabbbbba hw) (select vg3babaaabbbbba vw) = true := by decide +kernel
theorem g3babaaabbbbba : At table 15 35 (1/2048) (3/4096) r3babaaabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babaaabbbbba hg3babaaabbbbba vg3babaaabbbbba cents3babaaabbbbba
noncomputable def r3babaaabbbbbb : Panel := {r3babaaabbbbb with xl := r3babaaabbbbb.xl.mid r3babaaabbbbb.xr}
noncomputable def r3babaaabbbbbba : Panel := {r3babaaabbbbbb with yr := r3babaaabbbbbb.yl.mid r3babaaabbbbbb.yr}
noncomputable def hg3babaaabbbbbba : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaabbbbbba : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaabbbbbba : SqPack.T5.Geo12.S9c682c2abe19a4b5.fees.valid (1/2048) (3/4096) r3babaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c682c2abe19a4b5.valid
theorem cents3babaaabbbbbba : SqPack.T5.Geo12.S9c682c2abe19a4b5.fees.pass 15 35 (select hg3babaaabbbbbba hw) (select vg3babaaabbbbbba vw) = true := by decide +kernel
theorem g3babaaabbbbbba : At table 15 35 (1/2048) (3/4096) r3babaaabbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babaaabbbbbba hg3babaaabbbbbba vg3babaaabbbbbba cents3babaaabbbbbba
noncomputable def r3babaaabbbbbbb : Panel := {r3babaaabbbbbb with yl := r3babaaabbbbbb.yl.mid r3babaaabbbbbb.yr}
noncomputable def hg3babaaabbbbbbb : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaabbbbbbb : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaabbbbbbb : SqPack.T5.Geo12.S2d82e2f90967728b.fees.valid (1/2048) (3/4096) r3babaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d82e2f90967728b.valid
theorem cents3babaaabbbbbbb : SqPack.T5.Geo12.S2d82e2f90967728b.fees.pass 15 35 (select hg3babaaabbbbbbb hw) (select vg3babaaabbbbbbb vw) = true := by decide +kernel
theorem g3babaaabbbbbbb : At table 15 35 (1/2048) (3/4096) r3babaaabbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babaaabbbbbbb hg3babaaabbbbbbb vg3babaaabbbbbbb cents3babaaabbbbbbb
theorem g3babaaabbbbbb : At table 15 35 (1/2048) (3/4096) r3babaaabbbbbb := cutY (region := r3babaaabbbbbb) g3babaaabbbbbba g3babaaabbbbbbb
theorem g3babaaabbbbb : At table 15 35 (1/2048) (3/4096) r3babaaabbbbb := cutX (region := r3babaaabbbbb) g3babaaabbbbba g3babaaabbbbbb
theorem g3babaaabbbb : At table 15 35 (1/2048) (3/4096) r3babaaabbbb := cutY (region := r3babaaabbbb) g3babaaabbbba g3babaaabbbbb
theorem g3babaaabbb : At table 15 35 (1/2048) (3/4096) r3babaaabbb := cutY (region := r3babaaabbb) g3babaaabbba g3babaaabbbb
theorem g3babaaabb : At table 15 35 (1/2048) (3/4096) r3babaaabb := cutY (region := r3babaaabb) g3babaaabba g3babaaabbb
theorem g3babaaab : At table 15 35 (1/2048) (3/4096) r3babaaab := cutY (region := r3babaaab) g3babaaaba g3babaaabb
theorem g3babaaa : At table 15 35 (1/2048) (3/4096) r3babaaa := cutX (region := r3babaaa) g3babaaaa g3babaaab
noncomputable def r3babaab : Panel := {r3babaa with yl := r3babaa.yl.mid r3babaa.yr}
noncomputable def r3babaaba : Panel := {r3babaab with yr := r3babaab.yl.mid r3babaab.yr}
noncomputable def r3babaabaa : Panel := {r3babaaba with yr := r3babaaba.yl.mid r3babaaba.yr}
noncomputable def hg3babaabaa : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaabaa : List (List ℕ) := [[],[5,0,1],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaabaa : SqPack.T5.Geo12.Sade3e82f716c4817.fees.valid (1/2048) (3/4096) r3babaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sade3e82f716c4817.valid
theorem cents3babaabaa : SqPack.T5.Geo12.Sade3e82f716c4817.fees.pass 15 35 (select hg3babaabaa hw) (select vg3babaabaa vw) = true := by decide +kernel
theorem g3babaabaa : At table 15 35 (1/2048) (3/4096) r3babaabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babaabaa hg3babaabaa vg3babaabaa cents3babaabaa
noncomputable def r3babaabab : Panel := {r3babaaba with yl := r3babaaba.yl.mid r3babaaba.yr}
noncomputable def r3babaababa : Panel := {r3babaabab with yr := r3babaabab.yl.mid r3babaabab.yr}
noncomputable def r3babaababaa : Panel := {r3babaababa with xr := r3babaababa.xl.mid r3babaababa.xr}
noncomputable def hg3babaababaa : List (List ℕ) := [[1,0,7,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaababaa : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaababaa : SqPack.T5.Geo12.S9cbf5bce32121066.fees.valid (1/2048) (3/4096) r3babaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9cbf5bce32121066.valid
theorem cents3babaababaa : SqPack.T5.Geo12.S9cbf5bce32121066.fees.pass 15 35 (select hg3babaababaa hw) (select vg3babaababaa vw) = true := by decide +kernel
theorem g3babaababaa : At table 15 35 (1/2048) (3/4096) r3babaababaa := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babaababaa hg3babaababaa vg3babaababaa cents3babaababaa
noncomputable def r3babaababab : Panel := {r3babaababa with xl := r3babaababa.xl.mid r3babaababa.xr}
noncomputable def hg3babaababab : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[13,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaababab : List (List ℕ) := [[],[5,0,1],[5,2,0],[6,0,0],[15],[9,3,0,1,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaababab : SqPack.T5.Geo12.Sc1dc41c001e84fbe.fees.valid (1/2048) (3/4096) r3babaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1dc41c001e84fbe.valid
theorem cents3babaababab : SqPack.T5.Geo12.Sc1dc41c001e84fbe.fees.pass 15 35 (select hg3babaababab hw) (select vg3babaababab vw) = true := by decide +kernel
theorem g3babaababab : At table 15 35 (1/2048) (3/4096) r3babaababab := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babaababab hg3babaababab vg3babaababab cents3babaababab
theorem g3babaababa : At table 15 35 (1/2048) (3/4096) r3babaababa := cutX (region := r3babaababa) g3babaababaa g3babaababab
noncomputable def r3babaababb : Panel := {r3babaabab with yl := r3babaabab.yl.mid r3babaabab.yr}
noncomputable def hg3babaababb : List (List ℕ) := [[1,0,7,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaababb : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaababb : SqPack.T5.Geo12.S2ea6d0c1b58160f5.fees.valid (1/2048) (3/4096) r3babaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ea6d0c1b58160f5.valid
theorem cents3babaababb : SqPack.T5.Geo12.S2ea6d0c1b58160f5.fees.pass 15 35 (select hg3babaababb hw) (select vg3babaababb vw) = true := by decide +kernel
theorem g3babaababb : At table 15 35 (1/2048) (3/4096) r3babaababb := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babaababb hg3babaababb vg3babaababb cents3babaababb
theorem g3babaabab : At table 15 35 (1/2048) (3/4096) r3babaabab := cutY (region := r3babaabab) g3babaababa g3babaababb
theorem g3babaaba : At table 15 35 (1/2048) (3/4096) r3babaaba := cutY (region := r3babaaba) g3babaabaa g3babaabab
noncomputable def r3babaabb : Panel := {r3babaab with yl := r3babaab.yl.mid r3babaab.yr}
noncomputable def r3babaabba : Panel := {r3babaabb with yr := r3babaabb.yl.mid r3babaabb.yr}
noncomputable def r3babaabbaa : Panel := {r3babaabba with yr := r3babaabba.yl.mid r3babaabba.yr}
noncomputable def hg3babaabbaa : List (List ℕ) := [[1,0,8],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaabbaa : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaabbaa : SqPack.T5.Geo12.S815f3dfa60c0345e.fees.valid (1/2048) (3/4096) r3babaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S815f3dfa60c0345e.valid
theorem cents3babaabbaa : SqPack.T5.Geo12.S815f3dfa60c0345e.fees.pass 15 35 (select hg3babaabbaa hw) (select vg3babaabbaa vw) = true := by decide +kernel
theorem g3babaabbaa : At table 15 35 (1/2048) (3/4096) r3babaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babaabbaa hg3babaabbaa vg3babaabbaa cents3babaabbaa
noncomputable def r3babaabbab : Panel := {r3babaabba with yl := r3babaabba.yl.mid r3babaabba.yr}
noncomputable def r3babaabbaba : Panel := {r3babaabbab with xr := r3babaabbab.xl.mid r3babaabbab.xr}
noncomputable def hg3babaabbaba : List (List ℕ) := [[1,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[13,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaabbaba : List (List ℕ) := [[],[5,0,1],[5,2,0],[6,0,0],[15],[9,3,0,1,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaabbaba : SqPack.T5.Geo12.S6a272de9dfda1510.fees.valid (1/2048) (3/4096) r3babaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a272de9dfda1510.valid
theorem cents3babaabbaba : SqPack.T5.Geo12.S6a272de9dfda1510.fees.pass 15 35 (select hg3babaabbaba hw) (select vg3babaabbaba vw) = true := by decide +kernel
theorem g3babaabbaba : At table 15 35 (1/2048) (3/4096) r3babaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babaabbaba hg3babaabbaba vg3babaabbaba cents3babaabbaba
noncomputable def r3babaabbabb : Panel := {r3babaabbab with xl := r3babaabbab.xl.mid r3babaabbab.xr}
noncomputable def hg3babaabbabb : List (List ℕ) := [[1,0,8],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaabbabb : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaabbabb : SqPack.T5.Geo12.Scbf168cf753860d1.fees.valid (1/2048) (3/4096) r3babaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbf168cf753860d1.valid
theorem cents3babaabbabb : SqPack.T5.Geo12.Scbf168cf753860d1.fees.pass 15 35 (select hg3babaabbabb hw) (select vg3babaabbabb vw) = true := by decide +kernel
theorem g3babaabbabb : At table 15 35 (1/2048) (3/4096) r3babaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babaabbabb hg3babaabbabb vg3babaabbabb cents3babaabbabb
theorem g3babaabbab : At table 15 35 (1/2048) (3/4096) r3babaabbab := cutX (region := r3babaabbab) g3babaabbaba g3babaabbabb
theorem g3babaabba : At table 15 35 (1/2048) (3/4096) r3babaabba := cutY (region := r3babaabba) g3babaabbaa g3babaabbab
noncomputable def r3babaabbb : Panel := {r3babaabb with yl := r3babaabb.yl.mid r3babaabb.yr}
noncomputable def hg3babaabbb : List (List ℕ) := [[2],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaabbb : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaabbb : SqPack.T5.Geo12.S8040562fba697df8.fees.valid (1/2048) (3/4096) r3babaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8040562fba697df8.valid
theorem cents3babaabbb : SqPack.T5.Geo12.S8040562fba697df8.fees.pass 15 35 (select hg3babaabbb hw) (select vg3babaabbb vw) = true := by decide +kernel
theorem g3babaabbb : At table 15 35 (1/2048) (3/4096) r3babaabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babaabbb hg3babaabbb vg3babaabbb cents3babaabbb
theorem g3babaabb : At table 15 35 (1/2048) (3/4096) r3babaabb := cutY (region := r3babaabb) g3babaabba g3babaabbb
theorem g3babaab : At table 15 35 (1/2048) (3/4096) r3babaab := cutY (region := r3babaab) g3babaaba g3babaabb
theorem g3babaa : At table 15 35 (1/2048) (3/4096) r3babaa := cutY (region := r3babaa) g3babaaa g3babaab
noncomputable def r3babab : Panel := {r3baba with xl := r3baba.xl.mid r3baba.xr}
noncomputable def r3bababa : Panel := {r3babab with yr := r3babab.yl.mid r3babab.yr}
noncomputable def r3bababaa : Panel := {r3bababa with yr := r3bababa.yl.mid r3bababa.yr}
noncomputable def r3bababaaa : Panel := {r3bababaa with yr := r3bababaa.yl.mid r3bababaa.yr}
noncomputable def hg3bababaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,9,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3bababaaa : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bababaaa : SqPack.T5.Geo12.Sc6c73a66a6d1d4f4.fees.valid (1/2048) (3/4096) r3bababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6c73a66a6d1d4f4.valid
theorem cents3bababaaa : SqPack.T5.Geo12.Sc6c73a66a6d1d4f4.fees.pass 15 35 (select hg3bababaaa hw) (select vg3bababaaa vw) = true := by decide +kernel
theorem g3bababaaa : At table 15 35 (1/2048) (3/4096) r3bababaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bababaaa hg3bababaaa vg3bababaaa cents3bababaaa
noncomputable def r3bababaab : Panel := {r3bababaa with yl := r3bababaa.yl.mid r3bababaa.yr}
noncomputable def r3bababaaba : Panel := {r3bababaab with yr := r3bababaab.yl.mid r3bababaab.yr}
noncomputable def r3bababaabaa : Panel := {r3bababaaba with xr := r3bababaaba.xl.mid r3bababaaba.xr}
noncomputable def hg3bababaabaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababaabaa : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bababaabaa : SqPack.T5.Geo12.S67755611e4df99b4.fees.valid (1/2048) (3/4096) r3bababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67755611e4df99b4.valid
theorem cents3bababaabaa : SqPack.T5.Geo12.S67755611e4df99b4.fees.pass 15 35 (select hg3bababaabaa hw) (select vg3bababaabaa vw) = true := by decide +kernel
theorem g3bababaabaa : At table 15 35 (1/2048) (3/4096) r3bababaabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bababaabaa hg3bababaabaa vg3bababaabaa cents3bababaabaa
noncomputable def r3bababaabab : Panel := {r3bababaaba with xl := r3bababaaba.xl.mid r3bababaaba.xr}
noncomputable def hg3bababaabab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,9,0,0,0],[3,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3bababaabab : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bababaabab : SqPack.T5.Geo12.S28cdc0a127b5351f.fees.valid (1/2048) (3/4096) r3bababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28cdc0a127b5351f.valid
theorem cents3bababaabab : SqPack.T5.Geo12.S28cdc0a127b5351f.fees.pass 15 35 (select hg3bababaabab hw) (select vg3bababaabab vw) = true := by decide +kernel
theorem g3bababaabab : At table 15 35 (1/2048) (3/4096) r3bababaabab := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bababaabab hg3bababaabab vg3bababaabab cents3bababaabab
theorem g3bababaaba : At table 15 35 (1/2048) (3/4096) r3bababaaba := cutX (region := r3bababaaba) g3bababaabaa g3bababaabab
noncomputable def r3bababaabb : Panel := {r3bababaab with yl := r3bababaab.yl.mid r3bababaab.yr}
noncomputable def hg3bababaabb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,9,0,0,0],[9,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababaabb : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bababaabb : SqPack.T5.Geo12.S51cd8f6ad532d618.fees.valid (1/2048) (3/4096) r3bababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51cd8f6ad532d618.valid
theorem cents3bababaabb : SqPack.T5.Geo12.S51cd8f6ad532d618.fees.pass 15 35 (select hg3bababaabb hw) (select vg3bababaabb vw) = true := by decide +kernel
theorem g3bababaabb : At table 15 35 (1/2048) (3/4096) r3bababaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bababaabb hg3bababaabb vg3bababaabb cents3bababaabb
theorem g3bababaab : At table 15 35 (1/2048) (3/4096) r3bababaab := cutY (region := r3bababaab) g3bababaaba g3bababaabb
theorem g3bababaa : At table 15 35 (1/2048) (3/4096) r3bababaa := cutY (region := r3bababaa) g3bababaaa g3bababaab
noncomputable def r3bababab : Panel := {r3bababa with yl := r3bababa.yl.mid r3bababa.yr}
noncomputable def hg3bababab : List (List ℕ) := [[1,0,7,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,9,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababab : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bababab : SqPack.T5.Geo12.Sb1ff0472cdc84cb4.fees.valid (1/2048) (3/4096) r3bababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1ff0472cdc84cb4.valid
theorem cents3bababab : SqPack.T5.Geo12.Sb1ff0472cdc84cb4.fees.pass 15 35 (select hg3bababab hw) (select vg3bababab vw) = true := by decide +kernel
theorem g3bababab : At table 15 35 (1/2048) (3/4096) r3bababab := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bababab hg3bababab vg3bababab cents3bababab
theorem g3bababa : At table 15 35 (1/2048) (3/4096) r3bababa := cutY (region := r3bababa) g3bababaa g3bababab
noncomputable def r3bababb : Panel := {r3babab with yl := r3babab.yl.mid r3babab.yr}
noncomputable def r3bababba : Panel := {r3bababb with xr := r3bababb.xl.mid r3bababb.xr}
noncomputable def r3bababbaa : Panel := {r3bababba with yr := r3bababba.yl.mid r3bababba.yr}
noncomputable def r3bababbaaa : Panel := {r3bababbaa with yr := r3bababbaa.yl.mid r3bababbaa.yr}
noncomputable def r3bababbaaaa : Panel := {r3bababbaaa with yr := r3bababbaaa.yl.mid r3bababbaaa.yr}
noncomputable def r3bababbaaaaa : Panel := {r3bababbaaaa with yr := r3bababbaaaa.yl.mid r3bababbaaaa.yr}
noncomputable def r3bababbaaaaaa : Panel := {r3bababbaaaaa with xr := r3bababbaaaaa.xl.mid r3bababbaaaaa.xr}
noncomputable def r3bababbaaaaaaa : Panel := {r3bababbaaaaaa with yr := r3bababbaaaaaa.yl.mid r3bababbaaaaaa.yr}
noncomputable def r3bababbaaaaaaaa : Panel := {r3bababbaaaaaaa with xr := r3bababbaaaaaaa.xl.mid r3bababbaaaaaaa.xr}
noncomputable def hg3bababbaaaaaaaa : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbaaaaaaaa : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bababbaaaaaaaa : SqPack.T5.Geo12.S2a8e87304b79a058.fees.valid (1/2048) (3/4096) r3bababbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a8e87304b79a058.valid
theorem cents3bababbaaaaaaaa : SqPack.T5.Geo12.S2a8e87304b79a058.fees.pass 15 35 (select hg3bababbaaaaaaaa hw) (select vg3bababbaaaaaaaa vw) = true := by decide +kernel
theorem g3bababbaaaaaaaa : At table 15 35 (1/2048) (3/4096) r3bababbaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bababbaaaaaaaa hg3bababbaaaaaaaa vg3bababbaaaaaaaa cents3bababbaaaaaaaa
noncomputable def r3bababbaaaaaaab : Panel := {r3bababbaaaaaaa with xl := r3bababbaaaaaaa.xl.mid r3bababbaaaaaaa.xr}
noncomputable def hg3bababbaaaaaaab : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,1],[6,0,3],[2,9,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbaaaaaaab : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bababbaaaaaaab : SqPack.T5.Geo12.Sbf6ce8a239613acf.fees.valid (1/2048) (3/4096) r3bababbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf6ce8a239613acf.valid
theorem cents3bababbaaaaaaab : SqPack.T5.Geo12.Sbf6ce8a239613acf.fees.pass 15 35 (select hg3bababbaaaaaaab hw) (select vg3bababbaaaaaaab vw) = true := by decide +kernel
theorem g3bababbaaaaaaab : At table 15 35 (1/2048) (3/4096) r3bababbaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bababbaaaaaaab hg3bababbaaaaaaab vg3bababbaaaaaaab cents3bababbaaaaaaab
theorem g3bababbaaaaaaa : At table 15 35 (1/2048) (3/4096) r3bababbaaaaaaa := cutX (region := r3bababbaaaaaaa) g3bababbaaaaaaaa g3bababbaaaaaaab
noncomputable def r3bababbaaaaaab : Panel := {r3bababbaaaaaa with yl := r3bababbaaaaaa.yl.mid r3bababbaaaaaa.yr}
noncomputable def hg3bababbaaaaaab : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,9,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbaaaaaab : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bababbaaaaaab : SqPack.T5.Geo12.S1b6e8bed21fd6dd3.fees.valid (1/2048) (3/4096) r3bababbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b6e8bed21fd6dd3.valid
theorem cents3bababbaaaaaab : SqPack.T5.Geo12.S1b6e8bed21fd6dd3.fees.pass 15 35 (select hg3bababbaaaaaab hw) (select vg3bababbaaaaaab vw) = true := by decide +kernel
theorem g3bababbaaaaaab : At table 15 35 (1/2048) (3/4096) r3bababbaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bababbaaaaaab hg3bababbaaaaaab vg3bababbaaaaaab cents3bababbaaaaaab
theorem g3bababbaaaaaa : At table 15 35 (1/2048) (3/4096) r3bababbaaaaaa := cutY (region := r3bababbaaaaaa) g3bababbaaaaaaa g3bababbaaaaaab
noncomputable def r3bababbaaaaab : Panel := {r3bababbaaaaa with xl := r3bababbaaaaa.xl.mid r3bababbaaaaa.xr}
noncomputable def hg3bababbaaaaab : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,1],[6,0,3],[2,9,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbaaaaab : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bababbaaaaab : SqPack.T5.Geo12.S4f64073241979e50.fees.valid (1/2048) (3/4096) r3bababbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f64073241979e50.valid
theorem cents3bababbaaaaab : SqPack.T5.Geo12.S4f64073241979e50.fees.pass 15 35 (select hg3bababbaaaaab hw) (select vg3bababbaaaaab vw) = true := by decide +kernel
theorem g3bababbaaaaab : At table 15 35 (1/2048) (3/4096) r3bababbaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bababbaaaaab hg3bababbaaaaab vg3bababbaaaaab cents3bababbaaaaab
theorem g3bababbaaaaa : At table 15 35 (1/2048) (3/4096) r3bababbaaaaa := cutX (region := r3bababbaaaaa) g3bababbaaaaaa g3bababbaaaaab
noncomputable def r3bababbaaaab : Panel := {r3bababbaaaa with yl := r3bababbaaaa.yl.mid r3bababbaaaa.yr}
noncomputable def hg3bababbaaaab : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbaaaab : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bababbaaaab : SqPack.T5.Geo12.Sc46b121c3847cb57.fees.valid (1/2048) (3/4096) r3bababbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc46b121c3847cb57.valid
theorem cents3bababbaaaab : SqPack.T5.Geo12.Sc46b121c3847cb57.fees.pass 15 35 (select hg3bababbaaaab hw) (select vg3bababbaaaab vw) = true := by decide +kernel
theorem g3bababbaaaab : At table 15 35 (1/2048) (3/4096) r3bababbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bababbaaaab hg3bababbaaaab vg3bababbaaaab cents3bababbaaaab
theorem g3bababbaaaa : At table 15 35 (1/2048) (3/4096) r3bababbaaaa := cutY (region := r3bababbaaaa) g3bababbaaaaa g3bababbaaaab
noncomputable def r3bababbaaab : Panel := {r3bababbaaa with yl := r3bababbaaa.yl.mid r3bababbaaa.yr}
noncomputable def hg3bababbaaab : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,9,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbaaab : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bababbaaab : SqPack.T5.Geo12.Sb376ebca1d242751.fees.valid (1/2048) (3/4096) r3bababbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb376ebca1d242751.valid
theorem cents3bababbaaab : SqPack.T5.Geo12.Sb376ebca1d242751.fees.pass 15 35 (select hg3bababbaaab hw) (select vg3bababbaaab vw) = true := by decide +kernel
theorem g3bababbaaab : At table 15 35 (1/2048) (3/4096) r3bababbaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bababbaaab hg3bababbaaab vg3bababbaaab cents3bababbaaab
theorem g3bababbaaa : At table 15 35 (1/2048) (3/4096) r3bababbaaa := cutY (region := r3bababbaaa) g3bababbaaaa g3bababbaaab
noncomputable def r3bababbaab : Panel := {r3bababbaa with yl := r3bababbaa.yl.mid r3bababbaa.yr}
noncomputable def r3bababbaaba : Panel := {r3bababbaab with yr := r3bababbaab.yl.mid r3bababbaab.yr}
noncomputable def hg3bababbaaba : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,9,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbaaba : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bababbaaba : SqPack.T5.Geo12.S177db1f2d468db70.fees.valid (1/2048) (3/4096) r3bababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S177db1f2d468db70.valid
theorem cents3bababbaaba : SqPack.T5.Geo12.S177db1f2d468db70.fees.pass 15 35 (select hg3bababbaaba hw) (select vg3bababbaaba vw) = true := by decide +kernel
theorem g3bababbaaba : At table 15 35 (1/2048) (3/4096) r3bababbaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bababbaaba hg3bababbaaba vg3bababbaaba cents3bababbaaba
noncomputable def r3bababbaabb : Panel := {r3bababbaab with yl := r3bababbaab.yl.mid r3bababbaab.yr}
noncomputable def r3bababbaabba : Panel := {r3bababbaabb with xr := r3bababbaabb.xl.mid r3bababbaabb.xr}
noncomputable def hg3bababbaabba : List (List ℕ) := [[1,0,7,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbaabba : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bababbaabba : SqPack.T5.Geo12.Sa5e2146681112655.fees.valid (1/2048) (3/4096) r3bababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5e2146681112655.valid
theorem cents3bababbaabba : SqPack.T5.Geo12.Sa5e2146681112655.fees.pass 15 35 (select hg3bababbaabba hw) (select vg3bababbaabba vw) = true := by decide +kernel
theorem g3bababbaabba : At table 15 35 (1/2048) (3/4096) r3bababbaabba := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bababbaabba hg3bababbaabba vg3bababbaabba cents3bababbaabba
noncomputable def r3bababbaabbb : Panel := {r3bababbaabb with xl := r3bababbaabb.xl.mid r3bababbaabb.xr}
noncomputable def hg3bababbaabbb : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,9,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbaabbb : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bababbaabbb : SqPack.T5.Geo12.Sc1a855e4190fd3ec.fees.valid (1/2048) (3/4096) r3bababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1a855e4190fd3ec.valid
theorem cents3bababbaabbb : SqPack.T5.Geo12.Sc1a855e4190fd3ec.fees.pass 15 35 (select hg3bababbaabbb hw) (select vg3bababbaabbb vw) = true := by decide +kernel
theorem g3bababbaabbb : At table 15 35 (1/2048) (3/4096) r3bababbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bababbaabbb hg3bababbaabbb vg3bababbaabbb cents3bababbaabbb
theorem g3bababbaabb : At table 15 35 (1/2048) (3/4096) r3bababbaabb := cutX (region := r3bababbaabb) g3bababbaabba g3bababbaabbb
theorem g3bababbaab : At table 15 35 (1/2048) (3/4096) r3bababbaab := cutY (region := r3bababbaab) g3bababbaaba g3bababbaabb
theorem g3bababbaa : At table 15 35 (1/2048) (3/4096) r3bababbaa := cutY (region := r3bababbaa) g3bababbaaa g3bababbaab
noncomputable def r3bababbab : Panel := {r3bababba with yl := r3bababba.yl.mid r3bababba.yr}
noncomputable def r3bababbaba : Panel := {r3bababbab with yr := r3bababbab.yl.mid r3bababbab.yr}
noncomputable def hg3bababbaba : List (List ℕ) := [[2,7,0],[6,0,0,1],[6,0,3],[2,9,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbaba : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bababbaba : SqPack.T5.Geo12.Scdc8221ec74cec26.fees.valid (1/2048) (3/4096) r3bababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdc8221ec74cec26.valid
theorem cents3bababbaba : SqPack.T5.Geo12.Scdc8221ec74cec26.fees.pass 15 35 (select hg3bababbaba hw) (select vg3bababbaba vw) = true := by decide +kernel
theorem g3bababbaba : At table 15 35 (1/2048) (3/4096) r3bababbaba := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bababbaba hg3bababbaba vg3bababbaba cents3bababbaba
noncomputable def r3bababbabb : Panel := {r3bababbab with yl := r3bababbab.yl.mid r3bababbab.yr}
noncomputable def r3bababbabba : Panel := {r3bababbabb with yr := r3bababbabb.yl.mid r3bababbabb.yr}
noncomputable def hg3bababbabba : List (List ℕ) := [[2,8],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbabba : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bababbabba : SqPack.T5.Geo12.S8de4dd5cae6742f7.fees.valid (1/2048) (3/4096) r3bababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8de4dd5cae6742f7.valid
theorem cents3bababbabba : SqPack.T5.Geo12.S8de4dd5cae6742f7.fees.pass 15 35 (select hg3bababbabba hw) (select vg3bababbabba vw) = true := by decide +kernel
theorem g3bababbabba : At table 15 35 (1/2048) (3/4096) r3bababbabba := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bababbabba hg3bababbabba vg3bababbabba cents3bababbabba
noncomputable def r3bababbabbb : Panel := {r3bababbabb with yl := r3bababbabb.yl.mid r3bababbabb.yr}
noncomputable def hg3bababbabbb : List (List ℕ) := [[2],[6,0,0,1],[6,0,3],[2,9,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbabbb : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bababbabbb : SqPack.T5.Geo12.S94888737f661c674.fees.valid (1/2048) (3/4096) r3bababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94888737f661c674.valid
theorem cents3bababbabbb : SqPack.T5.Geo12.S94888737f661c674.fees.pass 15 35 (select hg3bababbabbb hw) (select vg3bababbabbb vw) = true := by decide +kernel
theorem g3bababbabbb : At table 15 35 (1/2048) (3/4096) r3bababbabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bababbabbb hg3bababbabbb vg3bababbabbb cents3bababbabbb
theorem g3bababbabb : At table 15 35 (1/2048) (3/4096) r3bababbabb := cutY (region := r3bababbabb) g3bababbabba g3bababbabbb
theorem g3bababbab : At table 15 35 (1/2048) (3/4096) r3bababbab := cutY (region := r3bababbab) g3bababbaba g3bababbabb
theorem g3bababba : At table 15 35 (1/2048) (3/4096) r3bababba := cutY (region := r3bababba) g3bababbaa g3bababbab
noncomputable def r3bababbb : Panel := {r3bababb with xl := r3bababb.xl.mid r3bababb.xr}
noncomputable def r3bababbba : Panel := {r3bababbb with yr := r3bababbb.yl.mid r3bababbb.yr}
noncomputable def r3bababbbaa : Panel := {r3bababbba with yr := r3bababbba.yl.mid r3bababbba.yr}
noncomputable def r3bababbbaaa : Panel := {r3bababbbaa with yr := r3bababbbaa.yl.mid r3bababbbaa.yr}
noncomputable def hg3bababbbaaa : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,1],[6,0,3],[2,9,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbbaaa : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bababbbaaa : SqPack.T5.Geo12.S5ffd046e6ca0c466.fees.valid (1/2048) (3/4096) r3bababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ffd046e6ca0c466.valid
theorem cents3bababbbaaa : SqPack.T5.Geo12.S5ffd046e6ca0c466.fees.pass 15 35 (select hg3bababbbaaa hw) (select vg3bababbbaaa vw) = true := by decide +kernel
theorem g3bababbbaaa : At table 15 35 (1/2048) (3/4096) r3bababbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bababbbaaa hg3bababbbaaa vg3bababbbaaa cents3bababbbaaa
noncomputable def r3bababbbaab : Panel := {r3bababbbaa with yl := r3bababbbaa.yl.mid r3bababbbaa.yr}
noncomputable def r3bababbbaaba : Panel := {r3bababbbaab with xr := r3bababbbaab.xl.mid r3bababbbaab.xr}
noncomputable def hg3bababbbaaba : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,9,0,0,0],[3,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbbaaba : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bababbbaaba : SqPack.T5.Geo12.Sf30d430c12d1e43b.fees.valid (1/2048) (3/4096) r3bababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf30d430c12d1e43b.valid
theorem cents3bababbbaaba : SqPack.T5.Geo12.Sf30d430c12d1e43b.fees.pass 15 35 (select hg3bababbbaaba hw) (select vg3bababbbaaba vw) = true := by decide +kernel
theorem g3bababbbaaba : At table 15 35 (1/2048) (3/4096) r3bababbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bababbbaaba hg3bababbbaaba vg3bababbbaaba cents3bababbbaaba
noncomputable def r3bababbbaabb : Panel := {r3bababbbaab with xl := r3bababbbaab.xl.mid r3bababbbaab.xr}
noncomputable def r3bababbbaabba : Panel := {r3bababbbaabb with yr := r3bababbbaabb.yl.mid r3bababbbaabb.yr}
noncomputable def r3bababbbaabbaa : Panel := {r3bababbbaabba with yr := r3bababbbaabba.yl.mid r3bababbbaabba.yr}
noncomputable def hg3bababbbaabbaa : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,1],[6,0,3],[2,9,0,0,0],[3,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbbaabbaa : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bababbbaabbaa : SqPack.T5.Geo12.Seb2ff00f9117e5ea.fees.valid (1/2048) (3/4096) r3bababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb2ff00f9117e5ea.valid
theorem cents3bababbbaabbaa : SqPack.T5.Geo12.Seb2ff00f9117e5ea.fees.pass 15 35 (select hg3bababbbaabbaa hw) (select vg3bababbbaabbaa vw) = true := by decide +kernel
theorem g3bababbbaabbaa : At table 15 35 (1/2048) (3/4096) r3bababbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bababbbaabbaa hg3bababbbaabbaa vg3bababbbaabbaa cents3bababbbaabbaa
noncomputable def r3bababbbaabbab : Panel := {r3bababbbaabba with yl := r3bababbbaabba.yl.mid r3bababbbaabba.yr}
noncomputable def hg3bababbbaabbab : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,9,0,0,0],[9,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbbaabbab : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bababbbaabbab : SqPack.T5.Geo12.S8bdc2ece48eef2e0.fees.valid (1/2048) (3/4096) r3bababbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8bdc2ece48eef2e0.valid
theorem cents3bababbbaabbab : SqPack.T5.Geo12.S8bdc2ece48eef2e0.fees.pass 15 35 (select hg3bababbbaabbab hw) (select vg3bababbbaabbab vw) = true := by decide +kernel
theorem g3bababbbaabbab : At table 15 35 (1/2048) (3/4096) r3bababbbaabbab := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bababbbaabbab hg3bababbbaabbab vg3bababbbaabbab cents3bababbbaabbab
theorem g3bababbbaabba : At table 15 35 (1/2048) (3/4096) r3bababbbaabba := cutY (region := r3bababbbaabba) g3bababbbaabbaa g3bababbbaabbab
noncomputable def r3bababbbaabbb : Panel := {r3bababbbaabb with yl := r3bababbbaabb.yl.mid r3bababbbaabb.yr}
noncomputable def hg3bababbbaabbb : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,9,0,0,0],[9,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbbaabbb : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bababbbaabbb : SqPack.T5.Geo12.S40d4080330d37baf.fees.valid (1/2048) (3/4096) r3bababbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40d4080330d37baf.valid
theorem cents3bababbbaabbb : SqPack.T5.Geo12.S40d4080330d37baf.fees.pass 15 35 (select hg3bababbbaabbb hw) (select vg3bababbbaabbb vw) = true := by decide +kernel
theorem g3bababbbaabbb : At table 15 35 (1/2048) (3/4096) r3bababbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bababbbaabbb hg3bababbbaabbb vg3bababbbaabbb cents3bababbbaabbb
theorem g3bababbbaabb : At table 15 35 (1/2048) (3/4096) r3bababbbaabb := cutY (region := r3bababbbaabb) g3bababbbaabba g3bababbbaabbb
theorem g3bababbbaab : At table 15 35 (1/2048) (3/4096) r3bababbbaab := cutX (region := r3bababbbaab) g3bababbbaaba g3bababbbaabb
theorem g3bababbbaa : At table 15 35 (1/2048) (3/4096) r3bababbbaa := cutY (region := r3bababbbaa) g3bababbbaaa g3bababbbaab
noncomputable def r3bababbbab : Panel := {r3bababbba with yl := r3bababbba.yl.mid r3bababbba.yr}
noncomputable def hg3bababbbab : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,9,0,0,0],[3,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbbab : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bababbbab : SqPack.T5.Geo12.S021bd4d9d8046ab3.fees.valid (1/2048) (3/4096) r3bababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S021bd4d9d8046ab3.valid
theorem cents3bababbbab : SqPack.T5.Geo12.S021bd4d9d8046ab3.fees.pass 15 35 (select hg3bababbbab hw) (select vg3bababbbab vw) = true := by decide +kernel
theorem g3bababbbab : At table 15 35 (1/2048) (3/4096) r3bababbbab := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bababbbab hg3bababbbab vg3bababbbab cents3bababbbab
theorem g3bababbba : At table 15 35 (1/2048) (3/4096) r3bababbba := cutY (region := r3bababbba) g3bababbbaa g3bababbbab
noncomputable def r3bababbbb : Panel := {r3bababbb with yl := r3bababbb.yl.mid r3bababbb.yr}
noncomputable def hg3bababbbb : List (List ℕ) := [[2,7,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbbb : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bababbbb : SqPack.T5.Geo12.Sd2f0eee7da542af2.fees.valid (1/2048) (3/4096) r3bababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2f0eee7da542af2.valid
theorem cents3bababbbb : SqPack.T5.Geo12.Sd2f0eee7da542af2.fees.pass 15 35 (select hg3bababbbb hw) (select vg3bababbbb vw) = true := by decide +kernel
theorem g3bababbbb : At table 15 35 (1/2048) (3/4096) r3bababbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bababbbb hg3bababbbb vg3bababbbb cents3bababbbb
theorem g3bababbb : At table 15 35 (1/2048) (3/4096) r3bababbb := cutY (region := r3bababbb) g3bababbba g3bababbbb
theorem g3bababb : At table 15 35 (1/2048) (3/4096) r3bababb := cutX (region := r3bababb) g3bababba g3bababbb
theorem g3babab : At table 15 35 (1/2048) (3/4096) r3babab := cutY (region := r3babab) g3bababa g3bababb
theorem g3baba : At table 15 35 (1/2048) (3/4096) r3baba := cutX (region := r3baba) g3babaa g3babab
theorem f3baba : Paid table 21 15 35 .middle .left (1/2048) (3/4096) := fit (wall := (261951/262144)) (by decide +kernel) (by decide +kernel) g3baba
#print axioms f3baba
end SqPack.T5.Cell21.Alt15N35B0
