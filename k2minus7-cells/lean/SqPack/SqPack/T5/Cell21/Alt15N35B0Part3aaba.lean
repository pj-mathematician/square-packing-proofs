import SqPack.T5.Geo12.P08349
import SqPack.T5.Geo12.P08350
import SqPack.T5.Geo12.P08351
import SqPack.T5.Geo12.P08352
import SqPack.T5.Geo12.P08538
import SqPack.T5.Geo12.P08539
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
noncomputable def r3aaba : Panel := relative .middle .left 0 0
noncomputable def r3aabaa : Panel := {r3aaba with xr := r3aaba.xl.mid r3aaba.xr}
noncomputable def r3aabaaa : Panel := {r3aabaa with yr := r3aabaa.yl.mid r3aabaa.yr}
noncomputable def r3aabaaaa : Panel := {r3aabaaa with xr := r3aabaaa.xl.mid r3aabaaa.xr}
noncomputable def r3aabaaaaa : Panel := {r3aabaaaa with yr := r3aabaaaa.yl.mid r3aabaaaa.yr}
noncomputable def r3aabaaaaaa : Panel := {r3aabaaaaa with yr := r3aabaaaaa.yl.mid r3aabaaaaa.yr}
noncomputable def r3aabaaaaaaa : Panel := {r3aabaaaaaa with yr := r3aabaaaaaa.yl.mid r3aabaaaaaa.yr}
noncomputable def r3aabaaaaaaaa : Panel := {r3aabaaaaaaa with yr := r3aabaaaaaaa.yl.mid r3aabaaaaaaa.yr}
noncomputable def hg3aabaaaaaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,0,6,0,0,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[11,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3aabaaaaaaaa : List (List ℕ) := [[],[5,0,1],[5,2,0],[6,0,0],[15],[9,3,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0],[7,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaaaaaa : SqPack.T5.Geo12.Se608b5d19952560d.fees.valid (1/32768) (3/65536) r3aabaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se608b5d19952560d.valid
theorem cents3aabaaaaaaaa : SqPack.T5.Geo12.Se608b5d19952560d.fees.pass 15 35 (select hg3aabaaaaaaaa hw) (select vg3aabaaaaaaaa vw) = true := by decide +kernel
theorem g3aabaaaaaaaa : At table 15 35 (1/32768) (3/65536) r3aabaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaaaaaa hg3aabaaaaaaaa vg3aabaaaaaaaa cents3aabaaaaaaaa
noncomputable def r3aabaaaaaaab : Panel := {r3aabaaaaaaa with yl := r3aabaaaaaaa.yl.mid r3aabaaaaaaa.yr}
noncomputable def hg3aabaaaaaaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaaaaaab : List (List ℕ) := [[],[5,0,1],[5,2,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaaaaab : SqPack.T5.Geo12.S6e7dd5541ae091bb.fees.valid (1/32768) (3/65536) r3aabaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e7dd5541ae091bb.valid
theorem cents3aabaaaaaaab : SqPack.T5.Geo12.S6e7dd5541ae091bb.fees.pass 15 35 (select hg3aabaaaaaaab hw) (select vg3aabaaaaaaab vw) = true := by decide +kernel
theorem g3aabaaaaaaab : At table 15 35 (1/32768) (3/65536) r3aabaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaaaaab hg3aabaaaaaaab vg3aabaaaaaaab cents3aabaaaaaaab
theorem g3aabaaaaaaa : At table 15 35 (1/32768) (3/65536) r3aabaaaaaaa := cutY (region := r3aabaaaaaaa) g3aabaaaaaaaa g3aabaaaaaaab
noncomputable def r3aabaaaaaab : Panel := {r3aabaaaaaa with yl := r3aabaaaaaa.yl.mid r3aabaaaaaa.yr}
noncomputable def hg3aabaaaaaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaaaaab : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaaaab : SqPack.T5.Geo12.S55c98696210d8255.fees.valid (1/32768) (3/65536) r3aabaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55c98696210d8255.valid
theorem cents3aabaaaaaab : SqPack.T5.Geo12.S55c98696210d8255.fees.pass 15 35 (select hg3aabaaaaaab hw) (select vg3aabaaaaaab vw) = true := by decide +kernel
theorem g3aabaaaaaab : At table 15 35 (1/32768) (3/65536) r3aabaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaaaab hg3aabaaaaaab vg3aabaaaaaab cents3aabaaaaaab
theorem g3aabaaaaaa : At table 15 35 (1/32768) (3/65536) r3aabaaaaaa := cutY (region := r3aabaaaaaa) g3aabaaaaaaa g3aabaaaaaab
noncomputable def r3aabaaaaab : Panel := {r3aabaaaaa with yl := r3aabaaaaa.yl.mid r3aabaaaaa.yr}
noncomputable def hg3aabaaaaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,9,0,0,0],[2,0,5,4,0,1],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,2,0,0,0,0,0,0],[4,3,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaaaab : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom3aabaaaaab : SqPack.T5.Geo12.S4ca4feaf7c28f854.fees.valid (1/32768) (3/65536) r3aabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ca4feaf7c28f854.valid
theorem cents3aabaaaaab : SqPack.T5.Geo12.S4ca4feaf7c28f854.fees.pass 15 35 (select hg3aabaaaaab hw) (select vg3aabaaaaab vw) = true := by decide +kernel
theorem g3aabaaaaab : At table 15 35 (1/32768) (3/65536) r3aabaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaaab hg3aabaaaaab vg3aabaaaaab cents3aabaaaaab
theorem g3aabaaaaa : At table 15 35 (1/32768) (3/65536) r3aabaaaaa := cutY (region := r3aabaaaaa) g3aabaaaaaa g3aabaaaaab
noncomputable def r3aabaaaab : Panel := {r3aabaaaa with yl := r3aabaaaa.yl.mid r3aabaaaa.yr}
noncomputable def r3aabaaaaba : Panel := {r3aabaaaab with yr := r3aabaaaab.yl.mid r3aabaaaab.yr}
noncomputable def hg3aabaaaaba : List (List ℕ) := [[1,0,7,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaaaba : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaaba : SqPack.T5.Geo12.Se3257c6279d9b921.fees.valid (1/32768) (3/65536) r3aabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3257c6279d9b921.valid
theorem cents3aabaaaaba : SqPack.T5.Geo12.Se3257c6279d9b921.fees.pass 15 35 (select hg3aabaaaaba hw) (select vg3aabaaaaba vw) = true := by decide +kernel
theorem g3aabaaaaba : At table 15 35 (1/32768) (3/65536) r3aabaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaaba hg3aabaaaaba vg3aabaaaaba cents3aabaaaaba
noncomputable def r3aabaaaabb : Panel := {r3aabaaaab with yl := r3aabaaaab.yl.mid r3aabaaaab.yr}
noncomputable def r3aabaaaabba : Panel := {r3aabaaaabb with yr := r3aabaaaabb.yl.mid r3aabaaaabb.yr}
noncomputable def r3aabaaaabbaa : Panel := {r3aabaaaabba with yr := r3aabaaaabba.yl.mid r3aabaaaabba.yr}
noncomputable def hg3aabaaaabbaa : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaaabbaa : List (List ℕ) := [[],[5,0,1],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaabbaa : SqPack.T5.Geo12.S0d562f4e624cbfcf.fees.valid (1/32768) (3/65536) r3aabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d562f4e624cbfcf.valid
theorem cents3aabaaaabbaa : SqPack.T5.Geo12.S0d562f4e624cbfcf.fees.pass 15 35 (select hg3aabaaaabbaa hw) (select vg3aabaaaabbaa vw) = true := by decide +kernel
theorem g3aabaaaabbaa : At table 15 35 (1/32768) (3/65536) r3aabaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaabbaa hg3aabaaaabbaa vg3aabaaaabbaa cents3aabaaaabbaa
noncomputable def r3aabaaaabbab : Panel := {r3aabaaaabba with yl := r3aabaaaabba.yl.mid r3aabaaaabba.yr}
noncomputable def r3aabaaaabbaba : Panel := {r3aabaaaabbab with xr := r3aabaaaabbab.xl.mid r3aabaaaabbab.xr}
noncomputable def r3aabaaaabbabaa : Panel := {r3aabaaaabbaba with yr := r3aabaaaabbaba.yl.mid r3aabaaaabbaba.yr}
noncomputable def r3aabaaaabbabaaa : Panel := {r3aabaaaabbabaa with xr := r3aabaaaabbabaa.xl.mid r3aabaaaabbabaa.xr}
noncomputable def hg3aabaaaabbabaaa : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaaabbabaaa : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaabbabaaa : SqPack.T5.Geo12.S317510b52cd8eaf3.fees.valid (1/32768) (3/65536) r3aabaaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S317510b52cd8eaf3.valid
theorem cents3aabaaaabbabaaa : SqPack.T5.Geo12.S317510b52cd8eaf3.fees.pass 15 35 (select hg3aabaaaabbabaaa hw) (select vg3aabaaaabbabaaa vw) = true := by decide +kernel
theorem g3aabaaaabbabaaa : At table 15 35 (1/32768) (3/65536) r3aabaaaabbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaabbabaaa hg3aabaaaabbabaaa vg3aabaaaabbabaaa cents3aabaaaabbabaaa
noncomputable def r3aabaaaabbabaab : Panel := {r3aabaaaabbabaa with xl := r3aabaaaabbabaa.xl.mid r3aabaaaabbabaa.xr}
noncomputable def r3aabaaaabbabaaba : Panel := {r3aabaaaabbabaab with yr := r3aabaaaabbabaab.yl.mid r3aabaaaabbabaab.yr}
noncomputable def hg3aabaaaabbabaaba : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaaabbabaaba : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaabbabaaba : SqPack.T5.Geo12.Sd27e6fec0aea7f35.fees.valid (1/32768) (3/65536) r3aabaaaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd27e6fec0aea7f35.valid
theorem cents3aabaaaabbabaaba : SqPack.T5.Geo12.Sd27e6fec0aea7f35.fees.pass 15 35 (select hg3aabaaaabbabaaba hw) (select vg3aabaaaabbabaaba vw) = true := by decide +kernel
theorem g3aabaaaabbabaaba : At table 15 35 (1/32768) (3/65536) r3aabaaaabbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaabbabaaba hg3aabaaaabbabaaba vg3aabaaaabbabaaba cents3aabaaaabbabaaba
noncomputable def r3aabaaaabbabaabb : Panel := {r3aabaaaabbabaab with yl := r3aabaaaabbabaab.yl.mid r3aabaaaabbabaab.yr}
noncomputable def hg3aabaaaabbabaabb : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaaabbabaabb : List (List ℕ) := [[],[5,0,1],[5,2,0],[6,0,0],[15],[9,3,0,1,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaabbabaabb : SqPack.T5.Geo12.S5707012af1e56920.fees.valid (1/32768) (3/65536) r3aabaaaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5707012af1e56920.valid
theorem cents3aabaaaabbabaabb : SqPack.T5.Geo12.S5707012af1e56920.fees.pass 15 35 (select hg3aabaaaabbabaabb hw) (select vg3aabaaaabbabaabb vw) = true := by decide +kernel
theorem g3aabaaaabbabaabb : At table 15 35 (1/32768) (3/65536) r3aabaaaabbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaabbabaabb hg3aabaaaabbabaabb vg3aabaaaabbabaabb cents3aabaaaabbabaabb
theorem g3aabaaaabbabaab : At table 15 35 (1/32768) (3/65536) r3aabaaaabbabaab := cutY (region := r3aabaaaabbabaab) g3aabaaaabbabaaba g3aabaaaabbabaabb
theorem g3aabaaaabbabaa : At table 15 35 (1/32768) (3/65536) r3aabaaaabbabaa := cutX (region := r3aabaaaabbabaa) g3aabaaaabbabaaa g3aabaaaabbabaab
noncomputable def r3aabaaaabbabab : Panel := {r3aabaaaabbaba with yl := r3aabaaaabbaba.yl.mid r3aabaaaabbaba.yr}
noncomputable def hg3aabaaaabbabab : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaaabbabab : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaabbabab : SqPack.T5.Geo12.Sb5d3f0bf113a1198.fees.valid (1/32768) (3/65536) r3aabaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5d3f0bf113a1198.valid
theorem cents3aabaaaabbabab : SqPack.T5.Geo12.Sb5d3f0bf113a1198.fees.pass 15 35 (select hg3aabaaaabbabab hw) (select vg3aabaaaabbabab vw) = true := by decide +kernel
theorem g3aabaaaabbabab : At table 15 35 (1/32768) (3/65536) r3aabaaaabbabab := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaabbabab hg3aabaaaabbabab vg3aabaaaabbabab cents3aabaaaabbabab
theorem g3aabaaaabbaba : At table 15 35 (1/32768) (3/65536) r3aabaaaabbaba := cutY (region := r3aabaaaabbaba) g3aabaaaabbabaa g3aabaaaabbabab
noncomputable def r3aabaaaabbabb : Panel := {r3aabaaaabbab with xl := r3aabaaaabbab.xl.mid r3aabaaaabbab.xr}
noncomputable def r3aabaaaabbabba : Panel := {r3aabaaaabbabb with xr := r3aabaaaabbabb.xl.mid r3aabaaaabbabb.xr}
noncomputable def r3aabaaaabbabbaa : Panel := {r3aabaaaabbabba with yr := r3aabaaaabbabba.yl.mid r3aabaaaabbabba.yr}
noncomputable def hg3aabaaaabbabbaa : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaaabbabbaa : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaabbabbaa : SqPack.T5.Geo12.Sc261f44e154df326.fees.valid (1/32768) (3/65536) r3aabaaaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc261f44e154df326.valid
theorem cents3aabaaaabbabbaa : SqPack.T5.Geo12.Sc261f44e154df326.fees.pass 15 35 (select hg3aabaaaabbabbaa hw) (select vg3aabaaaabbabbaa vw) = true := by decide +kernel
theorem g3aabaaaabbabbaa : At table 15 35 (1/32768) (3/65536) r3aabaaaabbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaabbabbaa hg3aabaaaabbabbaa vg3aabaaaabbabbaa cents3aabaaaabbabbaa
noncomputable def r3aabaaaabbabbab : Panel := {r3aabaaaabbabba with yl := r3aabaaaabbabba.yl.mid r3aabaaaabbabba.yr}
noncomputable def r3aabaaaabbabbaba : Panel := {r3aabaaaabbabbab with yr := r3aabaaaabbabbab.yl.mid r3aabaaaabbabbab.yr}
noncomputable def hg3aabaaaabbabbaba : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaaabbabbaba : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaabbabbaba : SqPack.T5.Geo12.S23e7912c465e1720.fees.valid (1/32768) (3/65536) r3aabaaaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23e7912c465e1720.valid
theorem cents3aabaaaabbabbaba : SqPack.T5.Geo12.S23e7912c465e1720.fees.pass 15 35 (select hg3aabaaaabbabbaba hw) (select vg3aabaaaabbabbaba vw) = true := by decide +kernel
theorem g3aabaaaabbabbaba : At table 15 35 (1/32768) (3/65536) r3aabaaaabbabbaba := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaabbabbaba hg3aabaaaabbabbaba vg3aabaaaabbabbaba cents3aabaaaabbabbaba
noncomputable def r3aabaaaabbabbabb : Panel := {r3aabaaaabbabbab with yl := r3aabaaaabbabbab.yl.mid r3aabaaaabbabbab.yr}
noncomputable def hg3aabaaaabbabbabb : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaaabbabbabb : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaabbabbabb : SqPack.T5.Geo12.Sc2c1520056b4102d.fees.valid (1/32768) (3/65536) r3aabaaaabbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2c1520056b4102d.valid
theorem cents3aabaaaabbabbabb : SqPack.T5.Geo12.Sc2c1520056b4102d.fees.pass 15 35 (select hg3aabaaaabbabbabb hw) (select vg3aabaaaabbabbabb vw) = true := by decide +kernel
theorem g3aabaaaabbabbabb : At table 15 35 (1/32768) (3/65536) r3aabaaaabbabbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaabbabbabb hg3aabaaaabbabbabb vg3aabaaaabbabbabb cents3aabaaaabbabbabb
theorem g3aabaaaabbabbab : At table 15 35 (1/32768) (3/65536) r3aabaaaabbabbab := cutY (region := r3aabaaaabbabbab) g3aabaaaabbabbaba g3aabaaaabbabbabb
theorem g3aabaaaabbabba : At table 15 35 (1/32768) (3/65536) r3aabaaaabbabba := cutY (region := r3aabaaaabbabba) g3aabaaaabbabbaa g3aabaaaabbabbab
noncomputable def r3aabaaaabbabbb : Panel := {r3aabaaaabbabb with xl := r3aabaaaabbabb.xl.mid r3aabaaaabbabb.xr}
noncomputable def hg3aabaaaabbabbb : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaaabbabbb : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaabbabbb : SqPack.T5.Geo12.S261708f1f8b22846.fees.valid (1/32768) (3/65536) r3aabaaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S261708f1f8b22846.valid
theorem cents3aabaaaabbabbb : SqPack.T5.Geo12.S261708f1f8b22846.fees.pass 15 35 (select hg3aabaaaabbabbb hw) (select vg3aabaaaabbabbb vw) = true := by decide +kernel
theorem g3aabaaaabbabbb : At table 15 35 (1/32768) (3/65536) r3aabaaaabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaabbabbb hg3aabaaaabbabbb vg3aabaaaabbabbb cents3aabaaaabbabbb
theorem g3aabaaaabbabb : At table 15 35 (1/32768) (3/65536) r3aabaaaabbabb := cutX (region := r3aabaaaabbabb) g3aabaaaabbabba g3aabaaaabbabbb
theorem g3aabaaaabbab : At table 15 35 (1/32768) (3/65536) r3aabaaaabbab := cutX (region := r3aabaaaabbab) g3aabaaaabbaba g3aabaaaabbabb
theorem g3aabaaaabba : At table 15 35 (1/32768) (3/65536) r3aabaaaabba := cutY (region := r3aabaaaabba) g3aabaaaabbaa g3aabaaaabbab
noncomputable def r3aabaaaabbb : Panel := {r3aabaaaabb with yl := r3aabaaaabb.yl.mid r3aabaaaabb.yr}
noncomputable def hg3aabaaaabbb : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaaabbb : List (List ℕ) := [[],[5,0,1],[5,2,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaabbb : SqPack.T5.Geo12.S3b9fa229527eec89.fees.valid (1/32768) (3/65536) r3aabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b9fa229527eec89.valid
theorem cents3aabaaaabbb : SqPack.T5.Geo12.S3b9fa229527eec89.fees.pass 15 35 (select hg3aabaaaabbb hw) (select vg3aabaaaabbb vw) = true := by decide +kernel
theorem g3aabaaaabbb : At table 15 35 (1/32768) (3/65536) r3aabaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaabbb hg3aabaaaabbb vg3aabaaaabbb cents3aabaaaabbb
theorem g3aabaaaabb : At table 15 35 (1/32768) (3/65536) r3aabaaaabb := cutY (region := r3aabaaaabb) g3aabaaaabba g3aabaaaabbb
theorem g3aabaaaab : At table 15 35 (1/32768) (3/65536) r3aabaaaab := cutY (region := r3aabaaaab) g3aabaaaaba g3aabaaaabb
theorem g3aabaaaa : At table 15 35 (1/32768) (3/65536) r3aabaaaa := cutY (region := r3aabaaaa) g3aabaaaaa g3aabaaaab
noncomputable def r3aabaaab : Panel := {r3aabaaa with xl := r3aabaaa.xl.mid r3aabaaa.xr}
noncomputable def r3aabaaaba : Panel := {r3aabaaab with yr := r3aabaaab.yl.mid r3aabaaab.yr}
noncomputable def r3aabaaabaa : Panel := {r3aabaaaba with yr := r3aabaaaba.yl.mid r3aabaaaba.yr}
noncomputable def r3aabaaabaaa : Panel := {r3aabaaabaa with yr := r3aabaaabaa.yl.mid r3aabaaabaa.yr}
noncomputable def hg3aabaaabaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3aabaaabaaa : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaabaaa : SqPack.T5.Geo12.Sa6a3ed2063104975.fees.valid (1/32768) (3/65536) r3aabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6a3ed2063104975.valid
theorem cents3aabaaabaaa : SqPack.T5.Geo12.Sa6a3ed2063104975.fees.pass 15 35 (select hg3aabaaabaaa hw) (select vg3aabaaabaaa vw) = true := by decide +kernel
theorem g3aabaaabaaa : At table 15 35 (1/32768) (3/65536) r3aabaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaabaaa hg3aabaaabaaa vg3aabaaabaaa cents3aabaaabaaa
noncomputable def r3aabaaabaab : Panel := {r3aabaaabaa with yl := r3aabaaabaa.yl.mid r3aabaaabaa.yr}
noncomputable def r3aabaaabaaba : Panel := {r3aabaaabaab with yr := r3aabaaabaab.yl.mid r3aabaaabaab.yr}
noncomputable def hg3aabaaabaaba : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[5,0,0,0,1],[6,0,3],[2,0,6,0,0,0,0,0],[2,0,5,4,0,0,0],[11,1,0,0,0],[10,0,0,0,0],[11,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3aabaaabaaba : List (List ℕ) := [[],[5,0,1],[5,2,0],[5,0,0,0],[15],[9,3,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0],[7,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaabaaba : SqPack.T5.Geo12.S7b5e92a7357c0a6e.fees.valid (1/32768) (3/65536) r3aabaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b5e92a7357c0a6e.valid
theorem cents3aabaaabaaba : SqPack.T5.Geo12.S7b5e92a7357c0a6e.fees.pass 15 35 (select hg3aabaaabaaba hw) (select vg3aabaaabaaba vw) = true := by decide +kernel
theorem g3aabaaabaaba : At table 15 35 (1/32768) (3/65536) r3aabaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaabaaba hg3aabaaabaaba vg3aabaaabaaba cents3aabaaabaaba
noncomputable def r3aabaaabaabb : Panel := {r3aabaaabaab with yl := r3aabaaabaab.yl.mid r3aabaaabaab.yr}
noncomputable def hg3aabaaabaabb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaabaabb : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaabaabb : SqPack.T5.Geo12.Sf682f139fb58aab0.fees.valid (1/32768) (3/65536) r3aabaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf682f139fb58aab0.valid
theorem cents3aabaaabaabb : SqPack.T5.Geo12.Sf682f139fb58aab0.fees.pass 15 35 (select hg3aabaaabaabb hw) (select vg3aabaaabaabb vw) = true := by decide +kernel
theorem g3aabaaabaabb : At table 15 35 (1/32768) (3/65536) r3aabaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaabaabb hg3aabaaabaabb vg3aabaaabaabb cents3aabaaabaabb
theorem g3aabaaabaab : At table 15 35 (1/32768) (3/65536) r3aabaaabaab := cutY (region := r3aabaaabaab) g3aabaaabaaba g3aabaaabaabb
theorem g3aabaaabaa : At table 15 35 (1/32768) (3/65536) r3aabaaabaa := cutY (region := r3aabaaabaa) g3aabaaabaaa g3aabaaabaab
noncomputable def r3aabaaabab : Panel := {r3aabaaaba with yl := r3aabaaaba.yl.mid r3aabaaaba.yr}
noncomputable def hg3aabaaabab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,9,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaabab : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaabab : SqPack.T5.Geo12.S317ae4d640fd76b9.fees.valid (1/32768) (3/65536) r3aabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S317ae4d640fd76b9.valid
theorem cents3aabaaabab : SqPack.T5.Geo12.S317ae4d640fd76b9.fees.pass 15 35 (select hg3aabaaabab hw) (select vg3aabaaabab vw) = true := by decide +kernel
theorem g3aabaaabab : At table 15 35 (1/32768) (3/65536) r3aabaaabab := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaabab hg3aabaaabab vg3aabaaabab cents3aabaaabab
theorem g3aabaaaba : At table 15 35 (1/32768) (3/65536) r3aabaaaba := cutY (region := r3aabaaaba) g3aabaaabaa g3aabaaabab
noncomputable def r3aabaaabb : Panel := {r3aabaaab with yl := r3aabaaab.yl.mid r3aabaaab.yr}
noncomputable def r3aabaaabba : Panel := {r3aabaaabb with yr := r3aabaaabb.yl.mid r3aabaaabb.yr}
noncomputable def hg3aabaaabba : List (List ℕ) := [[1,0,7,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,9,0,0,0],[3,5,4,0,1],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaabba : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom3aabaaabba : SqPack.T5.Geo12.S9ed4e7d78aa5e4f9.fees.valid (1/32768) (3/65536) r3aabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ed4e7d78aa5e4f9.valid
theorem cents3aabaaabba : SqPack.T5.Geo12.S9ed4e7d78aa5e4f9.fees.pass 15 35 (select hg3aabaaabba hw) (select vg3aabaaabba vw) = true := by decide +kernel
theorem g3aabaaabba : At table 15 35 (1/32768) (3/65536) r3aabaaabba := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaabba hg3aabaaabba vg3aabaaabba cents3aabaaabba
noncomputable def r3aabaaabbb : Panel := {r3aabaaabb with yl := r3aabaaabb.yl.mid r3aabaaabb.yr}
noncomputable def r3aabaaabbba : Panel := {r3aabaaabbb with yr := r3aabaaabbb.yl.mid r3aabaaabbb.yr}
noncomputable def hg3aabaaabbba : List (List ℕ) := [[1,0,7,0,0,0,1],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaabbba : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaabbba : SqPack.T5.Geo12.Se6524b15912b2dbf.fees.valid (1/32768) (3/65536) r3aabaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6524b15912b2dbf.valid
theorem cents3aabaaabbba : SqPack.T5.Geo12.Se6524b15912b2dbf.fees.pass 15 35 (select hg3aabaaabbba hw) (select vg3aabaaabbba vw) = true := by decide +kernel
theorem g3aabaaabbba : At table 15 35 (1/32768) (3/65536) r3aabaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaabbba hg3aabaaabbba vg3aabaaabbba cents3aabaaabbba
noncomputable def r3aabaaabbbb : Panel := {r3aabaaabbb with yl := r3aabaaabbb.yl.mid r3aabaaabbb.yr}
noncomputable def r3aabaaabbbba : Panel := {r3aabaaabbbb with yr := r3aabaaabbbb.yl.mid r3aabaaabbbb.yr}
noncomputable def r3aabaaabbbbaa : Panel := {r3aabaaabbbba with yr := r3aabaaabbbba.yl.mid r3aabaaabbbba.yr}
noncomputable def hg3aabaaabbbbaa : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaabbbbaa : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaabbbbaa : SqPack.T5.Geo12.Sba1d9207350301fb.fees.valid (1/32768) (3/65536) r3aabaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba1d9207350301fb.valid
theorem cents3aabaaabbbbaa : SqPack.T5.Geo12.Sba1d9207350301fb.fees.pass 15 35 (select hg3aabaaabbbbaa hw) (select vg3aabaaabbbbaa vw) = true := by decide +kernel
theorem g3aabaaabbbbaa : At table 15 35 (1/32768) (3/65536) r3aabaaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaabbbbaa hg3aabaaabbbbaa vg3aabaaabbbbaa cents3aabaaabbbbaa
noncomputable def r3aabaaabbbbab : Panel := {r3aabaaabbbba with yl := r3aabaaabbbba.yl.mid r3aabaaabbbba.yr}
noncomputable def r3aabaaabbbbaba : Panel := {r3aabaaabbbbab with xr := r3aabaaabbbbab.xl.mid r3aabaaabbbbab.xr}
noncomputable def r3aabaaabbbbabaa : Panel := {r3aabaaabbbbaba with xr := r3aabaaabbbbaba.xl.mid r3aabaaabbbbaba.xr}
noncomputable def hg3aabaaabbbbabaa : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaabbbbabaa : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaabbbbabaa : SqPack.T5.Geo12.S30aaa5a14e7b81c7.fees.valid (1/32768) (3/65536) r3aabaaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30aaa5a14e7b81c7.valid
theorem cents3aabaaabbbbabaa : SqPack.T5.Geo12.S30aaa5a14e7b81c7.fees.pass 15 35 (select hg3aabaaabbbbabaa hw) (select vg3aabaaabbbbabaa vw) = true := by decide +kernel
theorem g3aabaaabbbbabaa : At table 15 35 (1/32768) (3/65536) r3aabaaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaabbbbabaa hg3aabaaabbbbabaa vg3aabaaabbbbabaa cents3aabaaabbbbabaa
noncomputable def r3aabaaabbbbabab : Panel := {r3aabaaabbbbaba with xl := r3aabaaabbbbaba.xl.mid r3aabaaabbbbaba.xr}
noncomputable def hg3aabaaabbbbabab : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaabbbbabab : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaabbbbabab : SqPack.T5.Geo12.S2c1b9f048a8cef00.fees.valid (1/32768) (3/65536) r3aabaaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c1b9f048a8cef00.valid
theorem cents3aabaaabbbbabab : SqPack.T5.Geo12.S2c1b9f048a8cef00.fees.pass 15 35 (select hg3aabaaabbbbabab hw) (select vg3aabaaabbbbabab vw) = true := by decide +kernel
theorem g3aabaaabbbbabab : At table 15 35 (1/32768) (3/65536) r3aabaaabbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaabbbbabab hg3aabaaabbbbabab vg3aabaaabbbbabab cents3aabaaabbbbabab
theorem g3aabaaabbbbaba : At table 15 35 (1/32768) (3/65536) r3aabaaabbbbaba := cutX (region := r3aabaaabbbbaba) g3aabaaabbbbabaa g3aabaaabbbbabab
noncomputable def r3aabaaabbbbabb : Panel := {r3aabaaabbbbab with xl := r3aabaaabbbbab.xl.mid r3aabaaabbbbab.xr}
noncomputable def hg3aabaaabbbbabb : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,1],[6,0,3],[2,9,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaabbbbabb : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaabbbbabb : SqPack.T5.Geo12.S2c93b7e39a962509.fees.valid (1/32768) (3/65536) r3aabaaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c93b7e39a962509.valid
theorem cents3aabaaabbbbabb : SqPack.T5.Geo12.S2c93b7e39a962509.fees.pass 15 35 (select hg3aabaaabbbbabb hw) (select vg3aabaaabbbbabb vw) = true := by decide +kernel
theorem g3aabaaabbbbabb : At table 15 35 (1/32768) (3/65536) r3aabaaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaabbbbabb hg3aabaaabbbbabb vg3aabaaabbbbabb cents3aabaaabbbbabb
theorem g3aabaaabbbbab : At table 15 35 (1/32768) (3/65536) r3aabaaabbbbab := cutX (region := r3aabaaabbbbab) g3aabaaabbbbaba g3aabaaabbbbabb
theorem g3aabaaabbbba : At table 15 35 (1/32768) (3/65536) r3aabaaabbbba := cutY (region := r3aabaaabbbba) g3aabaaabbbbaa g3aabaaabbbbab
noncomputable def r3aabaaabbbbb : Panel := {r3aabaaabbbb with yl := r3aabaaabbbb.yl.mid r3aabaaabbbb.yr}
noncomputable def r3aabaaabbbbba : Panel := {r3aabaaabbbbb with yr := r3aabaaabbbbb.yl.mid r3aabaaabbbbb.yr}
noncomputable def r3aabaaabbbbbaa : Panel := {r3aabaaabbbbba with xr := r3aabaaabbbbba.xl.mid r3aabaaabbbbba.xr}
noncomputable def hg3aabaaabbbbbaa : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaabbbbbaa : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaabbbbbaa : SqPack.T5.Geo12.S5e7b03f18ecf3187.fees.valid (1/32768) (3/65536) r3aabaaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e7b03f18ecf3187.valid
theorem cents3aabaaabbbbbaa : SqPack.T5.Geo12.S5e7b03f18ecf3187.fees.pass 15 35 (select hg3aabaaabbbbbaa hw) (select vg3aabaaabbbbbaa vw) = true := by decide +kernel
theorem g3aabaaabbbbbaa : At table 15 35 (1/32768) (3/65536) r3aabaaabbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaabbbbbaa hg3aabaaabbbbbaa vg3aabaaabbbbbaa cents3aabaaabbbbbaa
noncomputable def r3aabaaabbbbbab : Panel := {r3aabaaabbbbba with xl := r3aabaaabbbbba.xl.mid r3aabaaabbbbba.xr}
noncomputable def hg3aabaaabbbbbab : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaabbbbbab : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaabbbbbab : SqPack.T5.Geo12.Sece1132148f7adab.fees.valid (1/32768) (3/65536) r3aabaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sece1132148f7adab.valid
theorem cents3aabaaabbbbbab : SqPack.T5.Geo12.Sece1132148f7adab.fees.pass 15 35 (select hg3aabaaabbbbbab hw) (select vg3aabaaabbbbbab vw) = true := by decide +kernel
theorem g3aabaaabbbbbab : At table 15 35 (1/32768) (3/65536) r3aabaaabbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaabbbbbab hg3aabaaabbbbbab vg3aabaaabbbbbab cents3aabaaabbbbbab
theorem g3aabaaabbbbba : At table 15 35 (1/32768) (3/65536) r3aabaaabbbbba := cutX (region := r3aabaaabbbbba) g3aabaaabbbbbaa g3aabaaabbbbbab
noncomputable def r3aabaaabbbbbb : Panel := {r3aabaaabbbbb with yl := r3aabaaabbbbb.yl.mid r3aabaaabbbbb.yr}
noncomputable def hg3aabaaabbbbbb : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaabbbbbb : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaabbbbbb : SqPack.T5.Geo12.S1a77f17b843511ee.fees.valid (1/32768) (3/65536) r3aabaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a77f17b843511ee.valid
theorem cents3aabaaabbbbbb : SqPack.T5.Geo12.S1a77f17b843511ee.fees.pass 15 35 (select hg3aabaaabbbbbb hw) (select vg3aabaaabbbbbb vw) = true := by decide +kernel
theorem g3aabaaabbbbbb : At table 15 35 (1/32768) (3/65536) r3aabaaabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaabbbbbb hg3aabaaabbbbbb vg3aabaaabbbbbb cents3aabaaabbbbbb
theorem g3aabaaabbbbb : At table 15 35 (1/32768) (3/65536) r3aabaaabbbbb := cutY (region := r3aabaaabbbbb) g3aabaaabbbbba g3aabaaabbbbbb
theorem g3aabaaabbbb : At table 15 35 (1/32768) (3/65536) r3aabaaabbbb := cutY (region := r3aabaaabbbb) g3aabaaabbbba g3aabaaabbbbb
theorem g3aabaaabbb : At table 15 35 (1/32768) (3/65536) r3aabaaabbb := cutY (region := r3aabaaabbb) g3aabaaabbba g3aabaaabbbb
theorem g3aabaaabb : At table 15 35 (1/32768) (3/65536) r3aabaaabb := cutY (region := r3aabaaabb) g3aabaaabba g3aabaaabbb
theorem g3aabaaab : At table 15 35 (1/32768) (3/65536) r3aabaaab := cutY (region := r3aabaaab) g3aabaaaba g3aabaaabb
theorem g3aabaaa : At table 15 35 (1/32768) (3/65536) r3aabaaa := cutX (region := r3aabaaa) g3aabaaaa g3aabaaab
noncomputable def r3aabaab : Panel := {r3aabaa with yl := r3aabaa.yl.mid r3aabaa.yr}
noncomputable def r3aabaaba : Panel := {r3aabaab with yr := r3aabaab.yl.mid r3aabaab.yr}
noncomputable def r3aabaabaa : Panel := {r3aabaaba with yr := r3aabaaba.yl.mid r3aabaaba.yr}
noncomputable def hg3aabaabaa : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabaa : List (List ℕ) := [[],[5,0,1],[5,2,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabaa : SqPack.T5.Geo12.S6b79486655316fa2.fees.valid (1/32768) (3/65536) r3aabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b79486655316fa2.valid
theorem cents3aabaabaa : SqPack.T5.Geo12.S6b79486655316fa2.fees.pass 15 35 (select hg3aabaabaa hw) (select vg3aabaabaa vw) = true := by decide +kernel
theorem g3aabaabaa : At table 15 35 (1/32768) (3/65536) r3aabaabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabaa hg3aabaabaa vg3aabaabaa cents3aabaabaa
noncomputable def r3aabaabab : Panel := {r3aabaaba with yl := r3aabaaba.yl.mid r3aabaaba.yr}
noncomputable def r3aabaababa : Panel := {r3aabaabab with yr := r3aabaabab.yl.mid r3aabaabab.yr}
noncomputable def r3aabaababaa : Panel := {r3aabaababa with xr := r3aabaababa.xl.mid r3aabaababa.xr}
noncomputable def hg3aabaababaa : List (List ℕ) := [[1,0,7,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaababaa : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaababaa : SqPack.T5.Geo12.S740b659629d1d468.fees.valid (1/32768) (3/65536) r3aabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S740b659629d1d468.valid
theorem cents3aabaababaa : SqPack.T5.Geo12.S740b659629d1d468.fees.pass 15 35 (select hg3aabaababaa hw) (select vg3aabaababaa vw) = true := by decide +kernel
theorem g3aabaababaa : At table 15 35 (1/32768) (3/65536) r3aabaababaa := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabaababaa hg3aabaababaa vg3aabaababaa cents3aabaababaa
noncomputable def r3aabaababab : Panel := {r3aabaababa with xl := r3aabaababa.xl.mid r3aabaababa.xr}
noncomputable def hg3aabaababab : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[11,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaababab : List (List ℕ) := [[],[5,0,1],[5,2,0],[6,0,0],[15],[9,3,0,0,0,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaababab : SqPack.T5.Geo12.S58042f41b0834486.fees.valid (1/32768) (3/65536) r3aabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58042f41b0834486.valid
theorem cents3aabaababab : SqPack.T5.Geo12.S58042f41b0834486.fees.pass 15 35 (select hg3aabaababab hw) (select vg3aabaababab vw) = true := by decide +kernel
theorem g3aabaababab : At table 15 35 (1/32768) (3/65536) r3aabaababab := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabaababab hg3aabaababab vg3aabaababab cents3aabaababab
theorem g3aabaababa : At table 15 35 (1/32768) (3/65536) r3aabaababa := cutX (region := r3aabaababa) g3aabaababaa g3aabaababab
noncomputable def r3aabaababb : Panel := {r3aabaabab with yl := r3aabaabab.yl.mid r3aabaabab.yr}
noncomputable def hg3aabaababb : List (List ℕ) := [[1,0,7,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaababb : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaababb : SqPack.T5.Geo12.S6e214a825dd1b1a0.fees.valid (1/32768) (3/65536) r3aabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e214a825dd1b1a0.valid
theorem cents3aabaababb : SqPack.T5.Geo12.S6e214a825dd1b1a0.fees.pass 15 35 (select hg3aabaababb hw) (select vg3aabaababb vw) = true := by decide +kernel
theorem g3aabaababb : At table 15 35 (1/32768) (3/65536) r3aabaababb := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabaababb hg3aabaababb vg3aabaababb cents3aabaababb
theorem g3aabaabab : At table 15 35 (1/32768) (3/65536) r3aabaabab := cutY (region := r3aabaabab) g3aabaababa g3aabaababb
theorem g3aabaaba : At table 15 35 (1/32768) (3/65536) r3aabaaba := cutY (region := r3aabaaba) g3aabaabaa g3aabaabab
noncomputable def r3aabaabb : Panel := {r3aabaab with yl := r3aabaab.yl.mid r3aabaab.yr}
noncomputable def r3aabaabba : Panel := {r3aabaabb with yr := r3aabaabb.yl.mid r3aabaabb.yr}
noncomputable def r3aabaabbaa : Panel := {r3aabaabba with yr := r3aabaabba.yl.mid r3aabaabba.yr}
noncomputable def hg3aabaabbaa : List (List ℕ) := [[1,0,8],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabbaa : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabbaa : SqPack.T5.Geo12.S2f66d2094c795c1e.fees.valid (1/32768) (3/65536) r3aabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f66d2094c795c1e.valid
theorem cents3aabaabbaa : SqPack.T5.Geo12.S2f66d2094c795c1e.fees.pass 15 35 (select hg3aabaabbaa hw) (select vg3aabaabbaa vw) = true := by decide +kernel
theorem g3aabaabbaa : At table 15 35 (1/32768) (3/65536) r3aabaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabbaa hg3aabaabbaa vg3aabaabbaa cents3aabaabbaa
noncomputable def r3aabaabbab : Panel := {r3aabaabba with yl := r3aabaabba.yl.mid r3aabaabba.yr}
noncomputable def r3aabaabbaba : Panel := {r3aabaabbab with xr := r3aabaabbab.xl.mid r3aabaabbab.xr}
noncomputable def hg3aabaabbaba : List (List ℕ) := [[1,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabbaba : List (List ℕ) := [[],[5,0,1],[5,2,0],[6,0,0],[15],[9,3,0,1,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabbaba : SqPack.T5.Geo12.S1fcb89ea12c4cfc1.fees.valid (1/32768) (3/65536) r3aabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1fcb89ea12c4cfc1.valid
theorem cents3aabaabbaba : SqPack.T5.Geo12.S1fcb89ea12c4cfc1.fees.pass 15 35 (select hg3aabaabbaba hw) (select vg3aabaabbaba vw) = true := by decide +kernel
theorem g3aabaabbaba : At table 15 35 (1/32768) (3/65536) r3aabaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabbaba hg3aabaabbaba vg3aabaabbaba cents3aabaabbaba
noncomputable def r3aabaabbabb : Panel := {r3aabaabbab with xl := r3aabaabbab.xl.mid r3aabaabbab.xr}
noncomputable def hg3aabaabbabb : List (List ℕ) := [[1,0,8],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabbabb : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabbabb : SqPack.T5.Geo12.Sb349435baa4fabab.fees.valid (1/32768) (3/65536) r3aabaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb349435baa4fabab.valid
theorem cents3aabaabbabb : SqPack.T5.Geo12.Sb349435baa4fabab.fees.pass 15 35 (select hg3aabaabbabb hw) (select vg3aabaabbabb vw) = true := by decide +kernel
theorem g3aabaabbabb : At table 15 35 (1/32768) (3/65536) r3aabaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabbabb hg3aabaabbabb vg3aabaabbabb cents3aabaabbabb
theorem g3aabaabbab : At table 15 35 (1/32768) (3/65536) r3aabaabbab := cutX (region := r3aabaabbab) g3aabaabbaba g3aabaabbabb
theorem g3aabaabba : At table 15 35 (1/32768) (3/65536) r3aabaabba := cutY (region := r3aabaabba) g3aabaabbaa g3aabaabbab
noncomputable def r3aabaabbb : Panel := {r3aabaabb with yl := r3aabaabb.yl.mid r3aabaabb.yr}
noncomputable def hg3aabaabbb : List (List ℕ) := [[2],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabbb : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabbb : SqPack.T5.Geo12.Sa8e8b8142dfc0248.fees.valid (1/32768) (3/65536) r3aabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8e8b8142dfc0248.valid
theorem cents3aabaabbb : SqPack.T5.Geo12.Sa8e8b8142dfc0248.fees.pass 15 35 (select hg3aabaabbb hw) (select vg3aabaabbb vw) = true := by decide +kernel
theorem g3aabaabbb : At table 15 35 (1/32768) (3/65536) r3aabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabbb hg3aabaabbb vg3aabaabbb cents3aabaabbb
theorem g3aabaabb : At table 15 35 (1/32768) (3/65536) r3aabaabb := cutY (region := r3aabaabb) g3aabaabba g3aabaabbb
theorem g3aabaab : At table 15 35 (1/32768) (3/65536) r3aabaab := cutY (region := r3aabaab) g3aabaaba g3aabaabb
theorem g3aabaa : At table 15 35 (1/32768) (3/65536) r3aabaa := cutY (region := r3aabaa) g3aabaaa g3aabaab
noncomputable def r3aabab : Panel := {r3aaba with xl := r3aaba.xl.mid r3aaba.xr}
noncomputable def r3aababa : Panel := {r3aabab with yr := r3aabab.yl.mid r3aabab.yr}
noncomputable def r3aababaa : Panel := {r3aababa with yr := r3aababa.yl.mid r3aababa.yr}
noncomputable def r3aababaaa : Panel := {r3aababaa with yr := r3aababaa.yl.mid r3aababaa.yr}
noncomputable def hg3aababaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3aababaaa : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababaaa : SqPack.T5.Geo12.S2e013d00e0c4ee78.fees.valid (1/32768) (3/65536) r3aababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e013d00e0c4ee78.valid
theorem cents3aababaaa : SqPack.T5.Geo12.S2e013d00e0c4ee78.fees.pass 15 35 (select hg3aababaaa hw) (select vg3aababaaa vw) = true := by decide +kernel
theorem g3aababaaa : At table 15 35 (1/32768) (3/65536) r3aababaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aababaaa hg3aababaaa vg3aababaaa cents3aababaaa
noncomputable def r3aababaab : Panel := {r3aababaa with yl := r3aababaa.yl.mid r3aababaa.yr}
noncomputable def r3aababaaba : Panel := {r3aababaab with yr := r3aababaab.yl.mid r3aababaab.yr}
noncomputable def r3aababaabaa : Panel := {r3aababaaba with xr := r3aababaaba.xl.mid r3aababaaba.xr}
noncomputable def hg3aababaabaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,9,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababaabaa : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababaabaa : SqPack.T5.Geo12.Sf2578facd2225a37.fees.valid (1/32768) (3/65536) r3aababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2578facd2225a37.valid
theorem cents3aababaabaa : SqPack.T5.Geo12.Sf2578facd2225a37.fees.pass 15 35 (select hg3aababaabaa hw) (select vg3aababaabaa vw) = true := by decide +kernel
theorem g3aababaabaa : At table 15 35 (1/32768) (3/65536) r3aababaabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aababaabaa hg3aababaabaa vg3aababaabaa cents3aababaabaa
noncomputable def r3aababaabab : Panel := {r3aababaaba with xl := r3aababaaba.xl.mid r3aababaaba.xr}
noncomputable def hg3aababaabab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,9,0,0,0],[3,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3aababaabab : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababaabab : SqPack.T5.Geo12.Sf88e19e14553af48.fees.valid (1/32768) (3/65536) r3aababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf88e19e14553af48.valid
theorem cents3aababaabab : SqPack.T5.Geo12.Sf88e19e14553af48.fees.pass 15 35 (select hg3aababaabab hw) (select vg3aababaabab vw) = true := by decide +kernel
theorem g3aababaabab : At table 15 35 (1/32768) (3/65536) r3aababaabab := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aababaabab hg3aababaabab vg3aababaabab cents3aababaabab
theorem g3aababaaba : At table 15 35 (1/32768) (3/65536) r3aababaaba := cutX (region := r3aababaaba) g3aababaabaa g3aababaabab
noncomputable def r3aababaabb : Panel := {r3aababaab with yl := r3aababaab.yl.mid r3aababaab.yr}
noncomputable def hg3aababaabb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,9,0,0,0],[9,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababaabb : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababaabb : SqPack.T5.Geo12.S27cdce193a0ba598.fees.valid (1/32768) (3/65536) r3aababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27cdce193a0ba598.valid
theorem cents3aababaabb : SqPack.T5.Geo12.S27cdce193a0ba598.fees.pass 15 35 (select hg3aababaabb hw) (select vg3aababaabb vw) = true := by decide +kernel
theorem g3aababaabb : At table 15 35 (1/32768) (3/65536) r3aababaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aababaabb hg3aababaabb vg3aababaabb cents3aababaabb
theorem g3aababaab : At table 15 35 (1/32768) (3/65536) r3aababaab := cutY (region := r3aababaab) g3aababaaba g3aababaabb
theorem g3aababaa : At table 15 35 (1/32768) (3/65536) r3aababaa := cutY (region := r3aababaa) g3aababaaa g3aababaab
noncomputable def r3aababab : Panel := {r3aababa with yl := r3aababa.yl.mid r3aababa.yr}
noncomputable def hg3aababab : List (List ℕ) := [[1,0,7,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,9,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababab : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababab : SqPack.T5.Geo12.Se44f104b8e5028bc.fees.valid (1/32768) (3/65536) r3aababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se44f104b8e5028bc.valid
theorem cents3aababab : SqPack.T5.Geo12.Se44f104b8e5028bc.fees.pass 15 35 (select hg3aababab hw) (select vg3aababab vw) = true := by decide +kernel
theorem g3aababab : At table 15 35 (1/32768) (3/65536) r3aababab := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aababab hg3aababab vg3aababab cents3aababab
theorem g3aababa : At table 15 35 (1/32768) (3/65536) r3aababa := cutY (region := r3aababa) g3aababaa g3aababab
noncomputable def r3aababb : Panel := {r3aabab with yl := r3aabab.yl.mid r3aabab.yr}
noncomputable def r3aababba : Panel := {r3aababb with xr := r3aababb.xl.mid r3aababb.xr}
noncomputable def r3aababbaa : Panel := {r3aababba with yr := r3aababba.yl.mid r3aababba.yr}
noncomputable def r3aababbaaa : Panel := {r3aababbaa with yr := r3aababbaa.yl.mid r3aababbaa.yr}
noncomputable def r3aababbaaaa : Panel := {r3aababbaaa with yr := r3aababbaaa.yl.mid r3aababbaaa.yr}
noncomputable def r3aababbaaaaa : Panel := {r3aababbaaaa with yr := r3aababbaaaa.yl.mid r3aababbaaaa.yr}
noncomputable def r3aababbaaaaaa : Panel := {r3aababbaaaaa with xr := r3aababbaaaaa.xl.mid r3aababbaaaaa.xr}
noncomputable def r3aababbaaaaaaa : Panel := {r3aababbaaaaaa with yr := r3aababbaaaaaa.yl.mid r3aababbaaaaaa.yr}
noncomputable def r3aababbaaaaaaaa : Panel := {r3aababbaaaaaaa with yr := r3aababbaaaaaaa.yl.mid r3aababbaaaaaaa.yr}
noncomputable def hg3aababbaaaaaaaa : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbaaaaaaaa : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbaaaaaaaa : SqPack.T5.Geo12.S4a1603194ee1aad5.fees.valid (1/32768) (3/65536) r3aababbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a1603194ee1aad5.valid
theorem cents3aababbaaaaaaaa : SqPack.T5.Geo12.S4a1603194ee1aad5.fees.pass 15 35 (select hg3aababbaaaaaaaa hw) (select vg3aababbaaaaaaaa vw) = true := by decide +kernel
theorem g3aababbaaaaaaaa : At table 15 35 (1/32768) (3/65536) r3aababbaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aababbaaaaaaaa hg3aababbaaaaaaaa vg3aababbaaaaaaaa cents3aababbaaaaaaaa
noncomputable def r3aababbaaaaaaab : Panel := {r3aababbaaaaaaa with yl := r3aababbaaaaaaa.yl.mid r3aababbaaaaaaa.yr}
noncomputable def hg3aababbaaaaaaab : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbaaaaaaab : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbaaaaaaab : SqPack.T5.Geo12.S4e64615cb719cab7.fees.valid (1/32768) (3/65536) r3aababbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e64615cb719cab7.valid
theorem cents3aababbaaaaaaab : SqPack.T5.Geo12.S4e64615cb719cab7.fees.pass 15 35 (select hg3aababbaaaaaaab hw) (select vg3aababbaaaaaaab vw) = true := by decide +kernel
theorem g3aababbaaaaaaab : At table 15 35 (1/32768) (3/65536) r3aababbaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aababbaaaaaaab hg3aababbaaaaaaab vg3aababbaaaaaaab cents3aababbaaaaaaab
theorem g3aababbaaaaaaa : At table 15 35 (1/32768) (3/65536) r3aababbaaaaaaa := cutY (region := r3aababbaaaaaaa) g3aababbaaaaaaaa g3aababbaaaaaaab
noncomputable def r3aababbaaaaaab : Panel := {r3aababbaaaaaa with yl := r3aababbaaaaaa.yl.mid r3aababbaaaaaa.yr}
noncomputable def hg3aababbaaaaaab : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbaaaaaab : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbaaaaaab : SqPack.T5.Geo12.Sd5d7db8df41b7656.fees.valid (1/32768) (3/65536) r3aababbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5d7db8df41b7656.valid
theorem cents3aababbaaaaaab : SqPack.T5.Geo12.Sd5d7db8df41b7656.fees.pass 15 35 (select hg3aababbaaaaaab hw) (select vg3aababbaaaaaab vw) = true := by decide +kernel
theorem g3aababbaaaaaab : At table 15 35 (1/32768) (3/65536) r3aababbaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aababbaaaaaab hg3aababbaaaaaab vg3aababbaaaaaab cents3aababbaaaaaab
theorem g3aababbaaaaaa : At table 15 35 (1/32768) (3/65536) r3aababbaaaaaa := cutY (region := r3aababbaaaaaa) g3aababbaaaaaaa g3aababbaaaaaab
noncomputable def r3aababbaaaaab : Panel := {r3aababbaaaaa with xl := r3aababbaaaaa.xl.mid r3aababbaaaaa.xr}
noncomputable def hg3aababbaaaaab : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,1],[6,0,3],[2,9,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbaaaaab : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbaaaaab : SqPack.T5.Geo12.S9d55a354f0a5818b.fees.valid (1/32768) (3/65536) r3aababbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d55a354f0a5818b.valid
theorem cents3aababbaaaaab : SqPack.T5.Geo12.S9d55a354f0a5818b.fees.pass 15 35 (select hg3aababbaaaaab hw) (select vg3aababbaaaaab vw) = true := by decide +kernel
theorem g3aababbaaaaab : At table 15 35 (1/32768) (3/65536) r3aababbaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aababbaaaaab hg3aababbaaaaab vg3aababbaaaaab cents3aababbaaaaab
theorem g3aababbaaaaa : At table 15 35 (1/32768) (3/65536) r3aababbaaaaa := cutX (region := r3aababbaaaaa) g3aababbaaaaaa g3aababbaaaaab
noncomputable def r3aababbaaaab : Panel := {r3aababbaaaa with yl := r3aababbaaaa.yl.mid r3aababbaaaa.yr}
noncomputable def hg3aababbaaaab : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbaaaab : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbaaaab : SqPack.T5.Geo12.S74078c3f2d8fc979.fees.valid (1/32768) (3/65536) r3aababbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74078c3f2d8fc979.valid
theorem cents3aababbaaaab : SqPack.T5.Geo12.S74078c3f2d8fc979.fees.pass 15 35 (select hg3aababbaaaab hw) (select vg3aababbaaaab vw) = true := by decide +kernel
theorem g3aababbaaaab : At table 15 35 (1/32768) (3/65536) r3aababbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aababbaaaab hg3aababbaaaab vg3aababbaaaab cents3aababbaaaab
theorem g3aababbaaaa : At table 15 35 (1/32768) (3/65536) r3aababbaaaa := cutY (region := r3aababbaaaa) g3aababbaaaaa g3aababbaaaab
noncomputable def r3aababbaaab : Panel := {r3aababbaaa with yl := r3aababbaaa.yl.mid r3aababbaaa.yr}
noncomputable def hg3aababbaaab : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,9,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbaaab : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbaaab : SqPack.T5.Geo12.S689da99e7ddf9776.fees.valid (1/32768) (3/65536) r3aababbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S689da99e7ddf9776.valid
theorem cents3aababbaaab : SqPack.T5.Geo12.S689da99e7ddf9776.fees.pass 15 35 (select hg3aababbaaab hw) (select vg3aababbaaab vw) = true := by decide +kernel
theorem g3aababbaaab : At table 15 35 (1/32768) (3/65536) r3aababbaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aababbaaab hg3aababbaaab vg3aababbaaab cents3aababbaaab
theorem g3aababbaaa : At table 15 35 (1/32768) (3/65536) r3aababbaaa := cutY (region := r3aababbaaa) g3aababbaaaa g3aababbaaab
noncomputable def r3aababbaab : Panel := {r3aababbaa with yl := r3aababbaa.yl.mid r3aababbaa.yr}
noncomputable def r3aababbaaba : Panel := {r3aababbaab with yr := r3aababbaab.yl.mid r3aababbaab.yr}
noncomputable def hg3aababbaaba : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,9,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbaaba : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbaaba : SqPack.T5.Geo12.S733790c53c8d6981.fees.valid (1/32768) (3/65536) r3aababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S733790c53c8d6981.valid
theorem cents3aababbaaba : SqPack.T5.Geo12.S733790c53c8d6981.fees.pass 15 35 (select hg3aababbaaba hw) (select vg3aababbaaba vw) = true := by decide +kernel
theorem g3aababbaaba : At table 15 35 (1/32768) (3/65536) r3aababbaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aababbaaba hg3aababbaaba vg3aababbaaba cents3aababbaaba
noncomputable def r3aababbaabb : Panel := {r3aababbaab with yl := r3aababbaab.yl.mid r3aababbaab.yr}
noncomputable def r3aababbaabba : Panel := {r3aababbaabb with yr := r3aababbaabb.yl.mid r3aababbaabb.yr}
noncomputable def hg3aababbaabba : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,9,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbaabba : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbaabba : SqPack.T5.Geo12.S12d5d2e4789dab2d.fees.valid (1/32768) (3/65536) r3aababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12d5d2e4789dab2d.valid
theorem cents3aababbaabba : SqPack.T5.Geo12.S12d5d2e4789dab2d.fees.pass 15 35 (select hg3aababbaabba hw) (select vg3aababbaabba vw) = true := by decide +kernel
theorem g3aababbaabba : At table 15 35 (1/32768) (3/65536) r3aababbaabba := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aababbaabba hg3aababbaabba vg3aababbaabba cents3aababbaabba
noncomputable def r3aababbaabbb : Panel := {r3aababbaabb with yl := r3aababbaabb.yl.mid r3aababbaabb.yr}
noncomputable def hg3aababbaabbb : List (List ℕ) := [[1,0,7,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbaabbb : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbaabbb : SqPack.T5.Geo12.Sdd978ff12658a7b4.fees.valid (1/32768) (3/65536) r3aababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd978ff12658a7b4.valid
theorem cents3aababbaabbb : SqPack.T5.Geo12.Sdd978ff12658a7b4.fees.pass 15 35 (select hg3aababbaabbb hw) (select vg3aababbaabbb vw) = true := by decide +kernel
theorem g3aababbaabbb : At table 15 35 (1/32768) (3/65536) r3aababbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aababbaabbb hg3aababbaabbb vg3aababbaabbb cents3aababbaabbb
theorem g3aababbaabb : At table 15 35 (1/32768) (3/65536) r3aababbaabb := cutY (region := r3aababbaabb) g3aababbaabba g3aababbaabbb
theorem g3aababbaab : At table 15 35 (1/32768) (3/65536) r3aababbaab := cutY (region := r3aababbaab) g3aababbaaba g3aababbaabb
theorem g3aababbaa : At table 15 35 (1/32768) (3/65536) r3aababbaa := cutY (region := r3aababbaa) g3aababbaaa g3aababbaab
noncomputable def r3aababbab : Panel := {r3aababba with yl := r3aababba.yl.mid r3aababba.yr}
noncomputable def r3aababbaba : Panel := {r3aababbab with yr := r3aababbab.yl.mid r3aababbab.yr}
noncomputable def hg3aababbaba : List (List ℕ) := [[2,7,0],[6,0,0,1],[6,0,3],[2,9,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbaba : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbaba : SqPack.T5.Geo12.S6ca1022dbeac7750.fees.valid (1/32768) (3/65536) r3aababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ca1022dbeac7750.valid
theorem cents3aababbaba : SqPack.T5.Geo12.S6ca1022dbeac7750.fees.pass 15 35 (select hg3aababbaba hw) (select vg3aababbaba vw) = true := by decide +kernel
theorem g3aababbaba : At table 15 35 (1/32768) (3/65536) r3aababbaba := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aababbaba hg3aababbaba vg3aababbaba cents3aababbaba
noncomputable def r3aababbabb : Panel := {r3aababbab with yl := r3aababbab.yl.mid r3aababbab.yr}
noncomputable def r3aababbabba : Panel := {r3aababbabb with yr := r3aababbabb.yl.mid r3aababbabb.yr}
noncomputable def hg3aababbabba : List (List ℕ) := [[2,8],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbabba : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbabba : SqPack.T5.Geo12.Se993263de0d22269.fees.valid (1/32768) (3/65536) r3aababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se993263de0d22269.valid
theorem cents3aababbabba : SqPack.T5.Geo12.Se993263de0d22269.fees.pass 15 35 (select hg3aababbabba hw) (select vg3aababbabba vw) = true := by decide +kernel
theorem g3aababbabba : At table 15 35 (1/32768) (3/65536) r3aababbabba := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aababbabba hg3aababbabba vg3aababbabba cents3aababbabba
noncomputable def r3aababbabbb : Panel := {r3aababbabb with yl := r3aababbabb.yl.mid r3aababbabb.yr}
noncomputable def hg3aababbabbb : List (List ℕ) := [[2],[6,0,0,1],[6,0,3],[2,9,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbabbb : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbabbb : SqPack.T5.Geo12.S24b75e0f36cf2785.fees.valid (1/32768) (3/65536) r3aababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24b75e0f36cf2785.valid
theorem cents3aababbabbb : SqPack.T5.Geo12.S24b75e0f36cf2785.fees.pass 15 35 (select hg3aababbabbb hw) (select vg3aababbabbb vw) = true := by decide +kernel
theorem g3aababbabbb : At table 15 35 (1/32768) (3/65536) r3aababbabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aababbabbb hg3aababbabbb vg3aababbabbb cents3aababbabbb
theorem g3aababbabb : At table 15 35 (1/32768) (3/65536) r3aababbabb := cutY (region := r3aababbabb) g3aababbabba g3aababbabbb
theorem g3aababbab : At table 15 35 (1/32768) (3/65536) r3aababbab := cutY (region := r3aababbab) g3aababbaba g3aababbabb
theorem g3aababba : At table 15 35 (1/32768) (3/65536) r3aababba := cutY (region := r3aababba) g3aababbaa g3aababbab
noncomputable def r3aababbb : Panel := {r3aababb with xl := r3aababb.xl.mid r3aababb.xr}
noncomputable def r3aababbba : Panel := {r3aababbb with yr := r3aababbb.yl.mid r3aababbb.yr}
noncomputable def r3aababbbaa : Panel := {r3aababbba with yr := r3aababbba.yl.mid r3aababbba.yr}
noncomputable def r3aababbbaaa : Panel := {r3aababbbaa with yr := r3aababbbaa.yl.mid r3aababbbaa.yr}
noncomputable def hg3aababbbaaa : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,1],[6,0,3],[2,9,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbbaaa : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbbaaa : SqPack.T5.Geo12.S16cb97d1517fe76e.fees.valid (1/32768) (3/65536) r3aababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16cb97d1517fe76e.valid
theorem cents3aababbbaaa : SqPack.T5.Geo12.S16cb97d1517fe76e.fees.pass 15 35 (select hg3aababbbaaa hw) (select vg3aababbbaaa vw) = true := by decide +kernel
theorem g3aababbbaaa : At table 15 35 (1/32768) (3/65536) r3aababbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aababbbaaa hg3aababbbaaa vg3aababbbaaa cents3aababbbaaa
noncomputable def r3aababbbaab : Panel := {r3aababbbaa with yl := r3aababbbaa.yl.mid r3aababbbaa.yr}
noncomputable def r3aababbbaaba : Panel := {r3aababbbaab with xr := r3aababbbaab.xl.mid r3aababbbaab.xr}
noncomputable def hg3aababbbaaba : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,9,0,0,0],[3,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbbaaba : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbbaaba : SqPack.T5.Geo12.S4a4cba2b04f912df.fees.valid (1/32768) (3/65536) r3aababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a4cba2b04f912df.valid
theorem cents3aababbbaaba : SqPack.T5.Geo12.S4a4cba2b04f912df.fees.pass 15 35 (select hg3aababbbaaba hw) (select vg3aababbbaaba vw) = true := by decide +kernel
theorem g3aababbbaaba : At table 15 35 (1/32768) (3/65536) r3aababbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aababbbaaba hg3aababbbaaba vg3aababbbaaba cents3aababbbaaba
noncomputable def r3aababbbaabb : Panel := {r3aababbbaab with xl := r3aababbbaab.xl.mid r3aababbbaab.xr}
noncomputable def r3aababbbaabba : Panel := {r3aababbbaabb with yr := r3aababbbaabb.yl.mid r3aababbbaabb.yr}
noncomputable def r3aababbbaabbaa : Panel := {r3aababbbaabba with yr := r3aababbbaabba.yl.mid r3aababbbaabba.yr}
noncomputable def hg3aababbbaabbaa : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,1],[6,0,3],[2,9,0,0,0],[3,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbbaabbaa : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbbaabbaa : SqPack.T5.Geo12.S62b170e94007050f.fees.valid (1/32768) (3/65536) r3aababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62b170e94007050f.valid
theorem cents3aababbbaabbaa : SqPack.T5.Geo12.S62b170e94007050f.fees.pass 15 35 (select hg3aababbbaabbaa hw) (select vg3aababbbaabbaa vw) = true := by decide +kernel
theorem g3aababbbaabbaa : At table 15 35 (1/32768) (3/65536) r3aababbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aababbbaabbaa hg3aababbbaabbaa vg3aababbbaabbaa cents3aababbbaabbaa
noncomputable def r3aababbbaabbab : Panel := {r3aababbbaabba with yl := r3aababbbaabba.yl.mid r3aababbbaabba.yr}
noncomputable def hg3aababbbaabbab : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,9,0,0,0],[9,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbbaabbab : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbbaabbab : SqPack.T5.Geo12.S979cba7db6785b54.fees.valid (1/32768) (3/65536) r3aababbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S979cba7db6785b54.valid
theorem cents3aababbbaabbab : SqPack.T5.Geo12.S979cba7db6785b54.fees.pass 15 35 (select hg3aababbbaabbab hw) (select vg3aababbbaabbab vw) = true := by decide +kernel
theorem g3aababbbaabbab : At table 15 35 (1/32768) (3/65536) r3aababbbaabbab := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aababbbaabbab hg3aababbbaabbab vg3aababbbaabbab cents3aababbbaabbab
theorem g3aababbbaabba : At table 15 35 (1/32768) (3/65536) r3aababbbaabba := cutY (region := r3aababbbaabba) g3aababbbaabbaa g3aababbbaabbab
noncomputable def r3aababbbaabbb : Panel := {r3aababbbaabb with yl := r3aababbbaabb.yl.mid r3aababbbaabb.yr}
noncomputable def hg3aababbbaabbb : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,9,0,0,0],[9,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbbaabbb : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbbaabbb : SqPack.T5.Geo12.See5c06f12fb4b4c8.fees.valid (1/32768) (3/65536) r3aababbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See5c06f12fb4b4c8.valid
theorem cents3aababbbaabbb : SqPack.T5.Geo12.See5c06f12fb4b4c8.fees.pass 15 35 (select hg3aababbbaabbb hw) (select vg3aababbbaabbb vw) = true := by decide +kernel
theorem g3aababbbaabbb : At table 15 35 (1/32768) (3/65536) r3aababbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aababbbaabbb hg3aababbbaabbb vg3aababbbaabbb cents3aababbbaabbb
theorem g3aababbbaabb : At table 15 35 (1/32768) (3/65536) r3aababbbaabb := cutY (region := r3aababbbaabb) g3aababbbaabba g3aababbbaabbb
theorem g3aababbbaab : At table 15 35 (1/32768) (3/65536) r3aababbbaab := cutX (region := r3aababbbaab) g3aababbbaaba g3aababbbaabb
theorem g3aababbbaa : At table 15 35 (1/32768) (3/65536) r3aababbbaa := cutY (region := r3aababbbaa) g3aababbbaaa g3aababbbaab
noncomputable def r3aababbbab : Panel := {r3aababbba with yl := r3aababbba.yl.mid r3aababbba.yr}
noncomputable def hg3aababbbab : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,9,0,0,0],[3,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbbab : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbbab : SqPack.T5.Geo12.S34218d2c7b897b42.fees.valid (1/32768) (3/65536) r3aababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34218d2c7b897b42.valid
theorem cents3aababbbab : SqPack.T5.Geo12.S34218d2c7b897b42.fees.pass 15 35 (select hg3aababbbab hw) (select vg3aababbbab vw) = true := by decide +kernel
theorem g3aababbbab : At table 15 35 (1/32768) (3/65536) r3aababbbab := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aababbbab hg3aababbbab vg3aababbbab cents3aababbbab
theorem g3aababbba : At table 15 35 (1/32768) (3/65536) r3aababbba := cutY (region := r3aababbba) g3aababbbaa g3aababbbab
noncomputable def r3aababbbb : Panel := {r3aababbb with yl := r3aababbb.yl.mid r3aababbb.yr}
noncomputable def hg3aababbbb : List (List ℕ) := [[2,7,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbbb : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbbb : SqPack.T5.Geo12.S4c9ef19f36708055.fees.valid (1/32768) (3/65536) r3aababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c9ef19f36708055.valid
theorem cents3aababbbb : SqPack.T5.Geo12.S4c9ef19f36708055.fees.pass 15 35 (select hg3aababbbb hw) (select vg3aababbbb vw) = true := by decide +kernel
theorem g3aababbbb : At table 15 35 (1/32768) (3/65536) r3aababbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aababbbb hg3aababbbb vg3aababbbb cents3aababbbb
theorem g3aababbb : At table 15 35 (1/32768) (3/65536) r3aababbb := cutY (region := r3aababbb) g3aababbba g3aababbbb
theorem g3aababb : At table 15 35 (1/32768) (3/65536) r3aababb := cutX (region := r3aababb) g3aababba g3aababbb
theorem g3aabab : At table 15 35 (1/32768) (3/65536) r3aabab := cutY (region := r3aabab) g3aababa g3aababb
theorem g3aaba : At table 15 35 (1/32768) (3/65536) r3aaba := cutX (region := r3aaba) g3aabaa g3aabab
theorem f3aaba : Paid table 21 15 35 .middle .left (1/32768) (3/65536) := fit (wall := (262131/262144)) (by decide +kernel) (by decide +kernel) g3aaba
#print axioms f3aaba
end SqPack.T5.Cell21.Alt15N35B0
