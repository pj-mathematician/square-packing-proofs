import SqPack.T5.Geo12.P06135
import SqPack.T5.Geo12.P06136
import SqPack.T5.Geo12.P06137
import SqPack.T5.Geo12.P06138
import SqPack.T5.Geo12.P06895
import SqPack.T5.Geo12.P07569
import SqPack.T5.Geo12.P07571
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt45N5B0Frame0
import SqPack.T5.Cell21.Alt45N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt45N5B0
noncomputable def r1aaabaa : Panel := {r1aaaba with xr := r1aaaba.xl.mid r1aaaba.xr}
noncomputable def r1aaabaaa : Panel := {r1aaabaa with yr := r1aaabaa.yl.mid r1aaabaa.yr}
noncomputable def r1aaabaaaa : Panel := {r1aaabaaa with xr := r1aaabaaa.xl.mid r1aaabaaa.xr}
noncomputable def r1aaabaaaaa : Panel := {r1aaabaaaa with xr := r1aaabaaaa.xl.mid r1aaabaaaa.xr}
noncomputable def hg1aaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[1,0,0,0],[]]
theorem geom1aaabaaaaa : SqPack.T5.Geo12.S70011915201343fd.fees.valid (1/65536) (3/131072) r1aaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70011915201343fd.valid
theorem cents1aaabaaaaa : SqPack.T5.Geo12.S70011915201343fd.fees.pass 45 5 (select hg1aaabaaaaa hw) (select vg1aaabaaaaa vw) = true := by decide +kernel
theorem g1aaabaaaaa : At table 45 5 (1/65536) (3/131072) r1aaabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaaa hg1aaabaaaaa vg1aaabaaaaa cents1aaabaaaaa
noncomputable def r1aaabaaaab : Panel := {r1aaabaaaa with xl := r1aaabaaaa.xl.mid r1aaabaaaa.xr}
noncomputable def r1aaabaaaaba : Panel := {r1aaabaaaab with xr := r1aaabaaaab.xl.mid r1aaabaaaab.xr}
noncomputable def r1aaabaaaabaa : Panel := {r1aaabaaaaba with yr := r1aaabaaaaba.yl.mid r1aaabaaaaba.yr}
noncomputable def hg1aaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[7,2,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0],[]]
theorem geom1aaabaaaabaa : SqPack.T5.Geo12.S18429f111359c28e.fees.valid (1/65536) (3/131072) r1aaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18429f111359c28e.valid
theorem cents1aaabaaaabaa : SqPack.T5.Geo12.S18429f111359c28e.fees.pass 45 5 (select hg1aaabaaaabaa hw) (select vg1aaabaaaabaa vw) = true := by decide +kernel
theorem g1aaabaaaabaa : At table 45 5 (1/65536) (3/131072) r1aaabaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaabaa hg1aaabaaaabaa vg1aaabaaaabaa cents1aaabaaaabaa
noncomputable def r1aaabaaaabab : Panel := {r1aaabaaaaba with yl := r1aaabaaaaba.yl.mid r1aaabaaaaba.yr}
noncomputable def hg1aaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[1,0,0,0,0],[]]
theorem geom1aaabaaaabab : SqPack.T5.Geo12.Seaf59c507f16d090.fees.valid (1/65536) (3/131072) r1aaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seaf59c507f16d090.valid
theorem cents1aaabaaaabab : SqPack.T5.Geo12.Seaf59c507f16d090.fees.pass 45 5 (select hg1aaabaaaabab hw) (select vg1aaabaaaabab vw) = true := by decide +kernel
theorem g1aaabaaaabab : At table 45 5 (1/65536) (3/131072) r1aaabaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaabab hg1aaabaaaabab vg1aaabaaaabab cents1aaabaaaabab
theorem g1aaabaaaaba : At table 45 5 (1/65536) (3/131072) r1aaabaaaaba := cutY (region := r1aaabaaaaba) g1aaabaaaabaa g1aaabaaaabab
noncomputable def r1aaabaaaabb : Panel := {r1aaabaaaab with xl := r1aaabaaaab.xl.mid r1aaabaaaab.xr}
noncomputable def hg1aaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[7,2,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,0,0,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1aaabaaaabb : SqPack.T5.Geo12.Seec75ee5baf71b4a.fees.valid (1/65536) (3/131072) r1aaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seec75ee5baf71b4a.valid
theorem cents1aaabaaaabb : SqPack.T5.Geo12.Seec75ee5baf71b4a.fees.pass 45 5 (select hg1aaabaaaabb hw) (select vg1aaabaaaabb vw) = true := by decide +kernel
theorem g1aaabaaaabb : At table 45 5 (1/65536) (3/131072) r1aaabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaabb hg1aaabaaaabb vg1aaabaaaabb cents1aaabaaaabb
theorem g1aaabaaaab : At table 45 5 (1/65536) (3/131072) r1aaabaaaab := cutX (region := r1aaabaaaab) g1aaabaaaaba g1aaabaaaabb
theorem g1aaabaaaa : At table 45 5 (1/65536) (3/131072) r1aaabaaaa := cutX (region := r1aaabaaaa) g1aaabaaaaa g1aaabaaaab
noncomputable def r1aaabaaab : Panel := {r1aaabaaa with xl := r1aaabaaa.xl.mid r1aaabaaa.xr}
noncomputable def r1aaabaaaba : Panel := {r1aaabaaab with yr := r1aaabaaab.yl.mid r1aaabaaab.yr}
noncomputable def r1aaabaaabaa : Panel := {r1aaabaaaba with xr := r1aaabaaaba.xl.mid r1aaabaaaba.xr}
noncomputable def hg1aaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1aaabaaabaa : SqPack.T5.Geo12.S219524ea7710e58f.fees.valid (1/65536) (3/131072) r1aaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S219524ea7710e58f.valid
theorem cents1aaabaaabaa : SqPack.T5.Geo12.S219524ea7710e58f.fees.pass 45 5 (select hg1aaabaaabaa hw) (select vg1aaabaaabaa vw) = true := by decide +kernel
theorem g1aaabaaabaa : At table 45 5 (1/65536) (3/131072) r1aaabaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabaa hg1aaabaaabaa vg1aaabaaabaa cents1aaabaaabaa
noncomputable def r1aaabaaabab : Panel := {r1aaabaaaba with xl := r1aaabaaaba.xl.mid r1aaabaaaba.xr}
noncomputable def r1aaabaaababa : Panel := {r1aaabaaabab with yr := r1aaabaaabab.yl.mid r1aaabaaabab.yr}
noncomputable def r1aaabaaababaa : Panel := {r1aaabaaababa with xr := r1aaabaaababa.xl.mid r1aaabaaababa.xr}
noncomputable def r1aaabaaababaaa : Panel := {r1aaabaaababaa with yr := r1aaabaaababaa.yl.mid r1aaabaaababaa.yr}
noncomputable def r1aaabaaababaaaa : Panel := {r1aaabaaababaaa with xr := r1aaabaaababaaa.xl.mid r1aaabaaababaaa.xr}
noncomputable def hg1aaabaaababaaaa : List (List ℕ) := [[],[],[],[],[],[5],[9,0],[7,2,0,0,0],[7,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,0,1,0,0],[5,0,0,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1aaabaaababaaaa : SqPack.T5.Geo12.S0fc4db73767761fe.fees.valid (1/65536) (3/131072) r1aaabaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fc4db73767761fe.valid
theorem cents1aaabaaababaaaa : SqPack.T5.Geo12.S0fc4db73767761fe.fees.pass 45 5 (select hg1aaabaaababaaaa hw) (select vg1aaabaaababaaaa vw) = true := by decide +kernel
theorem g1aaabaaababaaaa : At table 45 5 (1/65536) (3/131072) r1aaabaaababaaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababaaaa hg1aaabaaababaaaa vg1aaabaaababaaaa cents1aaabaaababaaaa
noncomputable def r1aaabaaababaaab : Panel := {r1aaabaaababaaa with xl := r1aaabaaababaaa.xl.mid r1aaabaaababaaa.xr}
noncomputable def hg1aaabaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababaaab : SqPack.T5.Geo12.S68ae0225a32af44e.fees.valid (1/65536) (3/131072) r1aaabaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68ae0225a32af44e.valid
theorem cents1aaabaaababaaab : SqPack.T5.Geo12.S68ae0225a32af44e.fees.pass 45 5 (select hg1aaabaaababaaab hw) (select vg1aaabaaababaaab vw) = true := by decide +kernel
theorem g1aaabaaababaaab : At table 45 5 (1/65536) (3/131072) r1aaabaaababaaab := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababaaab hg1aaabaaababaaab vg1aaabaaababaaab cents1aaabaaababaaab
theorem g1aaabaaababaaa : At table 45 5 (1/65536) (3/131072) r1aaabaaababaaa := cutX (region := r1aaabaaababaaa) g1aaabaaababaaaa g1aaabaaababaaab
noncomputable def r1aaabaaababaab : Panel := {r1aaabaaababaa with yl := r1aaabaaababaa.yl.mid r1aaabaaababaa.yr}
noncomputable def hg1aaabaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,2,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababaab : SqPack.T5.Geo12.S4b078ab82620dbda.fees.valid (1/65536) (3/131072) r1aaabaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b078ab82620dbda.valid
theorem cents1aaabaaababaab : SqPack.T5.Geo12.S4b078ab82620dbda.fees.pass 45 5 (select hg1aaabaaababaab hw) (select vg1aaabaaababaab vw) = true := by decide +kernel
theorem g1aaabaaababaab : At table 45 5 (1/65536) (3/131072) r1aaabaaababaab := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababaab hg1aaabaaababaab vg1aaabaaababaab cents1aaabaaababaab
theorem g1aaabaaababaa : At table 45 5 (1/65536) (3/131072) r1aaabaaababaa := cutY (region := r1aaabaaababaa) g1aaabaaababaaa g1aaabaaababaab
noncomputable def r1aaabaaababab : Panel := {r1aaabaaababa with xl := r1aaabaaababa.xl.mid r1aaabaaababa.xr}
noncomputable def hg1aaabaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababab : SqPack.T5.Geo12.Sa86e287763f58eea.fees.valid (1/65536) (3/131072) r1aaabaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa86e287763f58eea.valid
theorem cents1aaabaaababab : SqPack.T5.Geo12.Sa86e287763f58eea.fees.pass 45 5 (select hg1aaabaaababab hw) (select vg1aaabaaababab vw) = true := by decide +kernel
theorem g1aaabaaababab : At table 45 5 (1/65536) (3/131072) r1aaabaaababab := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababab hg1aaabaaababab vg1aaabaaababab cents1aaabaaababab
theorem g1aaabaaababa : At table 45 5 (1/65536) (3/131072) r1aaabaaababa := cutX (region := r1aaabaaababa) g1aaabaaababaa g1aaabaaababab
noncomputable def r1aaabaaababb : Panel := {r1aaabaaabab with yl := r1aaabaaabab.yl.mid r1aaabaaabab.yr}
noncomputable def hg1aaabaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababb : SqPack.T5.Geo12.S84723a6f5493cd0e.fees.valid (1/65536) (3/131072) r1aaabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84723a6f5493cd0e.valid
theorem cents1aaabaaababb : SqPack.T5.Geo12.S84723a6f5493cd0e.fees.pass 45 5 (select hg1aaabaaababb hw) (select vg1aaabaaababb vw) = true := by decide +kernel
theorem g1aaabaaababb : At table 45 5 (1/65536) (3/131072) r1aaabaaababb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababb hg1aaabaaababb vg1aaabaaababb cents1aaabaaababb
theorem g1aaabaaabab : At table 45 5 (1/65536) (3/131072) r1aaabaaabab := cutY (region := r1aaabaaabab) g1aaabaaababa g1aaabaaababb
theorem g1aaabaaaba : At table 45 5 (1/65536) (3/131072) r1aaabaaaba := cutX (region := r1aaabaaaba) g1aaabaaabaa g1aaabaaabab
noncomputable def r1aaabaaabb : Panel := {r1aaabaaab with yl := r1aaabaaab.yl.mid r1aaabaaab.yr}
noncomputable def r1aaabaaabba : Panel := {r1aaabaaabb with xr := r1aaabaaabb.xl.mid r1aaabaaabb.xr}
noncomputable def r1aaabaaabbaa : Panel := {r1aaabaaabba with xr := r1aaabaaabba.xl.mid r1aaabaaabba.xr}
noncomputable def hg1aaabaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0],[]]
theorem geom1aaabaaabbaa : SqPack.T5.Geo12.Seb90c486d1319fee.fees.valid (1/65536) (3/131072) r1aaabaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb90c486d1319fee.valid
theorem cents1aaabaaabbaa : SqPack.T5.Geo12.Seb90c486d1319fee.fees.pass 45 5 (select hg1aaabaaabbaa hw) (select vg1aaabaaabbaa vw) = true := by decide +kernel
theorem g1aaabaaabbaa : At table 45 5 (1/65536) (3/131072) r1aaabaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbaa hg1aaabaaabbaa vg1aaabaaabbaa cents1aaabaaabbaa
noncomputable def r1aaabaaabbab : Panel := {r1aaabaaabba with xl := r1aaabaaabba.xl.mid r1aaabaaabba.xr}
noncomputable def r1aaabaaabbaba : Panel := {r1aaabaaabbab with xr := r1aaabaaabbab.xl.mid r1aaabaaabbab.xr}
noncomputable def hg1aaabaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1aaabaaabbaba : SqPack.T5.Geo12.S82206bbf7a6268aa.fees.valid (1/65536) (3/131072) r1aaabaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82206bbf7a6268aa.valid
theorem cents1aaabaaabbaba : SqPack.T5.Geo12.S82206bbf7a6268aa.fees.pass 45 5 (select hg1aaabaaabbaba hw) (select vg1aaabaaabbaba vw) = true := by decide +kernel
theorem g1aaabaaabbaba : At table 45 5 (1/65536) (3/131072) r1aaabaaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbaba hg1aaabaaabbaba vg1aaabaaabbaba cents1aaabaaabbaba
noncomputable def r1aaabaaabbabb : Panel := {r1aaabaaabbab with xl := r1aaabaaabbab.xl.mid r1aaabaaabbab.xr}
noncomputable def hg1aaabaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1aaabaaabbabb : SqPack.T5.Geo12.S67533fdd0e3d9d57.fees.valid (1/65536) (3/131072) r1aaabaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67533fdd0e3d9d57.valid
theorem cents1aaabaaabbabb : SqPack.T5.Geo12.S67533fdd0e3d9d57.fees.pass 45 5 (select hg1aaabaaabbabb hw) (select vg1aaabaaabbabb vw) = true := by decide +kernel
theorem g1aaabaaabbabb : At table 45 5 (1/65536) (3/131072) r1aaabaaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbabb hg1aaabaaabbabb vg1aaabaaabbabb cents1aaabaaabbabb
theorem g1aaabaaabbab : At table 45 5 (1/65536) (3/131072) r1aaabaaabbab := cutX (region := r1aaabaaabbab) g1aaabaaabbaba g1aaabaaabbabb
theorem g1aaabaaabba : At table 45 5 (1/65536) (3/131072) r1aaabaaabba := cutX (region := r1aaabaaabba) g1aaabaaabbaa g1aaabaaabbab
noncomputable def r1aaabaaabbb : Panel := {r1aaabaaabb with xl := r1aaabaaabb.xl.mid r1aaabaaabb.xr}
noncomputable def hg1aaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbb : SqPack.T5.Geo12.S5feb4ad579334937.fees.valid (1/65536) (3/131072) r1aaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5feb4ad579334937.valid
theorem cents1aaabaaabbb : SqPack.T5.Geo12.S5feb4ad579334937.fees.pass 45 5 (select hg1aaabaaabbb hw) (select vg1aaabaaabbb vw) = true := by decide +kernel
theorem g1aaabaaabbb : At table 45 5 (1/65536) (3/131072) r1aaabaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbb hg1aaabaaabbb vg1aaabaaabbb cents1aaabaaabbb
theorem g1aaabaaabb : At table 45 5 (1/65536) (3/131072) r1aaabaaabb := cutX (region := r1aaabaaabb) g1aaabaaabba g1aaabaaabbb
theorem g1aaabaaab : At table 45 5 (1/65536) (3/131072) r1aaabaaab := cutY (region := r1aaabaaab) g1aaabaaaba g1aaabaaabb
theorem g1aaabaaa : At table 45 5 (1/65536) (3/131072) r1aaabaaa := cutX (region := r1aaabaaa) g1aaabaaaa g1aaabaaab
noncomputable def r1aaabaab : Panel := {r1aaabaa with yl := r1aaabaa.yl.mid r1aaabaa.yr}
noncomputable def r1aaabaaba : Panel := {r1aaabaab with xr := r1aaabaab.xl.mid r1aaabaab.xr}
noncomputable def r1aaabaabaa : Panel := {r1aaabaaba with yr := r1aaabaaba.yl.mid r1aaabaaba.yr}
noncomputable def r1aaabaabaaa : Panel := {r1aaabaabaa with xr := r1aaabaabaa.xl.mid r1aaabaabaa.xr}
noncomputable def hg1aaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0],[]]
theorem geom1aaabaabaaa : SqPack.T5.Geo12.S78560461bc6fe186.fees.valid (1/65536) (3/131072) r1aaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78560461bc6fe186.valid
theorem cents1aaabaabaaa : SqPack.T5.Geo12.S78560461bc6fe186.fees.pass 45 5 (select hg1aaabaabaaa hw) (select vg1aaabaabaaa vw) = true := by decide +kernel
theorem g1aaabaabaaa : At table 45 5 (1/65536) (3/131072) r1aaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabaaa hg1aaabaabaaa vg1aaabaabaaa cents1aaabaabaaa
noncomputable def r1aaabaabaab : Panel := {r1aaabaabaa with xl := r1aaabaabaa.xl.mid r1aaabaabaa.xr}
noncomputable def hg1aaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,0,0],[1,0,0,0,0],[]]
theorem geom1aaabaabaab : SqPack.T5.Geo12.S20ac48da3386a0bc.fees.valid (1/65536) (3/131072) r1aaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20ac48da3386a0bc.valid
theorem cents1aaabaabaab : SqPack.T5.Geo12.S20ac48da3386a0bc.fees.pass 45 5 (select hg1aaabaabaab hw) (select vg1aaabaabaab vw) = true := by decide +kernel
theorem g1aaabaabaab : At table 45 5 (1/65536) (3/131072) r1aaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabaab hg1aaabaabaab vg1aaabaabaab cents1aaabaabaab
theorem g1aaabaabaa : At table 45 5 (1/65536) (3/131072) r1aaabaabaa := cutX (region := r1aaabaabaa) g1aaabaabaaa g1aaabaabaab
noncomputable def r1aaabaabab : Panel := {r1aaabaaba with yl := r1aaabaaba.yl.mid r1aaabaaba.yr}
noncomputable def hg1aaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0],[]]
theorem geom1aaabaabab : SqPack.T5.Geo12.S1355a1aba64cc84c.fees.valid (1/65536) (3/131072) r1aaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1355a1aba64cc84c.valid
theorem cents1aaabaabab : SqPack.T5.Geo12.S1355a1aba64cc84c.fees.pass 45 5 (select hg1aaabaabab hw) (select vg1aaabaabab vw) = true := by decide +kernel
theorem g1aaabaabab : At table 45 5 (1/65536) (3/131072) r1aaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabab hg1aaabaabab vg1aaabaabab cents1aaabaabab
theorem g1aaabaaba : At table 45 5 (1/65536) (3/131072) r1aaabaaba := cutY (region := r1aaabaaba) g1aaabaabaa g1aaabaabab
noncomputable def r1aaabaabb : Panel := {r1aaabaab with xl := r1aaabaab.xl.mid r1aaabaab.xr}
noncomputable def r1aaabaabba : Panel := {r1aaabaabb with yr := r1aaabaabb.yl.mid r1aaabaabb.yr}
noncomputable def hg1aaabaabba : List (List ℕ) := [[],[],[],[],[],[],[9],[7,2,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,0,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1aaabaabba : SqPack.T5.Geo12.Sa265932160acb661.fees.valid (1/65536) (3/131072) r1aaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa265932160acb661.valid
theorem cents1aaabaabba : SqPack.T5.Geo12.Sa265932160acb661.fees.pass 45 5 (select hg1aaabaabba hw) (select vg1aaabaabba vw) = true := by decide +kernel
theorem g1aaabaabba : At table 45 5 (1/65536) (3/131072) r1aaabaabba := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabba hg1aaabaabba vg1aaabaabba cents1aaabaabba
noncomputable def r1aaabaabbb : Panel := {r1aaabaabb with yl := r1aaabaabb.yl.mid r1aaabaabb.yr}
noncomputable def r1aaabaabbba : Panel := {r1aaabaabbb with xr := r1aaabaabbb.xl.mid r1aaabaabbb.xr}
noncomputable def hg1aaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0],[]]
theorem geom1aaabaabbba : SqPack.T5.Geo12.Sefd34ec794bcdfb3.fees.valid (1/65536) (3/131072) r1aaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sefd34ec794bcdfb3.valid
theorem cents1aaabaabbba : SqPack.T5.Geo12.Sefd34ec794bcdfb3.fees.pass 45 5 (select hg1aaabaabbba hw) (select vg1aaabaabbba vw) = true := by decide +kernel
theorem g1aaabaabbba : At table 45 5 (1/65536) (3/131072) r1aaabaabbba := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbba hg1aaabaabbba vg1aaabaabbba cents1aaabaabbba
noncomputable def r1aaabaabbbb : Panel := {r1aaabaabbb with xl := r1aaabaabbb.xl.mid r1aaabaabbb.xr}
noncomputable def r1aaabaabbbba : Panel := {r1aaabaabbbb with xr := r1aaabaabbbb.xl.mid r1aaabaabbbb.xr}
noncomputable def hg1aaabaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1aaabaabbbba : SqPack.T5.Geo12.S0f3478d58f8f8deb.fees.valid (1/65536) (3/131072) r1aaabaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f3478d58f8f8deb.valid
theorem cents1aaabaabbbba : SqPack.T5.Geo12.S0f3478d58f8f8deb.fees.pass 45 5 (select hg1aaabaabbbba hw) (select vg1aaabaabbbba vw) = true := by decide +kernel
theorem g1aaabaabbbba : At table 45 5 (1/65536) (3/131072) r1aaabaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbba hg1aaabaabbbba vg1aaabaabbbba cents1aaabaabbbba
noncomputable def r1aaabaabbbbb : Panel := {r1aaabaabbbb with xl := r1aaabaabbbb.xl.mid r1aaabaabbbb.xr}
noncomputable def hg1aaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbb : SqPack.T5.Geo12.Sb1f09e203cdf44d2.fees.valid (1/65536) (3/131072) r1aaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1f09e203cdf44d2.valid
theorem cents1aaabaabbbbb : SqPack.T5.Geo12.Sb1f09e203cdf44d2.fees.pass 45 5 (select hg1aaabaabbbbb hw) (select vg1aaabaabbbbb vw) = true := by decide +kernel
theorem g1aaabaabbbbb : At table 45 5 (1/65536) (3/131072) r1aaabaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbb hg1aaabaabbbbb vg1aaabaabbbbb cents1aaabaabbbbb
theorem g1aaabaabbbb : At table 45 5 (1/65536) (3/131072) r1aaabaabbbb := cutX (region := r1aaabaabbbb) g1aaabaabbbba g1aaabaabbbbb
theorem g1aaabaabbb : At table 45 5 (1/65536) (3/131072) r1aaabaabbb := cutX (region := r1aaabaabbb) g1aaabaabbba g1aaabaabbbb
theorem g1aaabaabb : At table 45 5 (1/65536) (3/131072) r1aaabaabb := cutY (region := r1aaabaabb) g1aaabaabba g1aaabaabbb
theorem g1aaabaab : At table 45 5 (1/65536) (3/131072) r1aaabaab := cutX (region := r1aaabaab) g1aaabaaba g1aaabaabb
theorem g1aaabaa : At table 45 5 (1/65536) (3/131072) r1aaabaa := cutY (region := r1aaabaa) g1aaabaaa g1aaabaab
#print axioms g1aaabaa
end SqPack.T5.Cell21.Alt45N5B0
