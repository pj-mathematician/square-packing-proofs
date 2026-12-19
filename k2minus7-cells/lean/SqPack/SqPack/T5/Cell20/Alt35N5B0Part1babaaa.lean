import SqPack.T5.Geo12.P05006
import SqPack.T5.Geo12.P05007
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt35N5B0Frame3
import SqPack.T5.Cell20.Alt35N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt35N5B0
noncomputable def r1babaaa : Panel := {r1babaa with xr := r1babaa.xl.mid r1babaa.xr}
noncomputable def r1babaaaa : Panel := {r1babaaa with yr := r1babaaa.yl.mid r1babaaa.yr}
noncomputable def r1babaaaaa : Panel := {r1babaaaa with xr := r1babaaaa.xl.mid r1babaaaa.xr}
noncomputable def r1babaaaaaa : Panel := {r1babaaaaa with xr := r1babaaaaa.xl.mid r1babaaaaa.xr}
noncomputable def hg1babaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0],[]]
theorem geom1babaaaaaa : SqPack.T5.Geo12.S3b29acad78cb3173.fees.valid (1/2048) (5/8192) r1babaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b29acad78cb3173.valid
theorem cents1babaaaaaa : SqPack.T5.Geo12.S3b29acad78cb3173.fees.pass 35 5 (select hg1babaaaaaa hw) (select vg1babaaaaaa vw) = true := by decide +kernel
theorem g1babaaaaaa : At table 35 5 (1/2048) (5/8192) r1babaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaaaa hg1babaaaaaa vg1babaaaaaa cents1babaaaaaa
noncomputable def r1babaaaaab : Panel := {r1babaaaaa with xl := r1babaaaaa.xl.mid r1babaaaaa.xr}
noncomputable def r1babaaaaaba : Panel := {r1babaaaaab with xr := r1babaaaaab.xl.mid r1babaaaaab.xr}
noncomputable def r1babaaaaabaa : Panel := {r1babaaaaaba with yr := r1babaaaaaba.yl.mid r1babaaaaaba.yr}
noncomputable def hg1babaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0],[]]
theorem geom1babaaaaabaa : SqPack.T5.Geo12.S7d72a4232f80ad70.fees.valid (1/2048) (5/8192) r1babaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d72a4232f80ad70.valid
theorem cents1babaaaaabaa : SqPack.T5.Geo12.S7d72a4232f80ad70.fees.pass 35 5 (select hg1babaaaaabaa hw) (select vg1babaaaaabaa vw) = true := by decide +kernel
theorem g1babaaaaabaa : At table 35 5 (1/2048) (5/8192) r1babaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaaabaa hg1babaaaaabaa vg1babaaaaabaa cents1babaaaaabaa
noncomputable def r1babaaaaabab : Panel := {r1babaaaaaba with yl := r1babaaaaaba.yl.mid r1babaaaaaba.yr}
noncomputable def hg1babaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[1,0,0,0,0],[]]
theorem geom1babaaaaabab : SqPack.T5.Geo12.S40ce1b9fc9603c83.fees.valid (1/2048) (5/8192) r1babaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40ce1b9fc9603c83.valid
theorem cents1babaaaaabab : SqPack.T5.Geo12.S40ce1b9fc9603c83.fees.pass 35 5 (select hg1babaaaaabab hw) (select vg1babaaaaabab vw) = true := by decide +kernel
theorem g1babaaaaabab : At table 35 5 (1/2048) (5/8192) r1babaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaaabab hg1babaaaaabab vg1babaaaaabab cents1babaaaaabab
theorem g1babaaaaaba : At table 35 5 (1/2048) (5/8192) r1babaaaaaba := cutY (region := r1babaaaaaba) g1babaaaaabaa g1babaaaaabab
noncomputable def r1babaaaaabb : Panel := {r1babaaaaab with xl := r1babaaaaab.xl.mid r1babaaaaab.xr}
noncomputable def hg1babaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[1,0,0,0,0],[]]
theorem geom1babaaaaabb : SqPack.T5.Geo12.S9d19fb81b9be1d90.fees.valid (1/2048) (5/8192) r1babaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d19fb81b9be1d90.valid
theorem cents1babaaaaabb : SqPack.T5.Geo12.S9d19fb81b9be1d90.fees.pass 35 5 (select hg1babaaaaabb hw) (select vg1babaaaaabb vw) = true := by decide +kernel
theorem g1babaaaaabb : At table 35 5 (1/2048) (5/8192) r1babaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaaabb hg1babaaaaabb vg1babaaaaabb cents1babaaaaabb
theorem g1babaaaaab : At table 35 5 (1/2048) (5/8192) r1babaaaaab := cutX (region := r1babaaaaab) g1babaaaaaba g1babaaaaabb
theorem g1babaaaaa : At table 35 5 (1/2048) (5/8192) r1babaaaaa := cutX (region := r1babaaaaa) g1babaaaaaa g1babaaaaab
noncomputable def r1babaaaab : Panel := {r1babaaaa with xl := r1babaaaa.xl.mid r1babaaaa.xr}
noncomputable def r1babaaaaba : Panel := {r1babaaaab with yr := r1babaaaab.yl.mid r1babaaaab.yr}
noncomputable def r1babaaaabaa : Panel := {r1babaaaaba with xr := r1babaaaaba.xl.mid r1babaaaaba.xr}
noncomputable def hg1babaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1babaaaabaa : SqPack.T5.Geo12.S83da57afc604e78d.fees.valid (1/2048) (5/8192) r1babaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83da57afc604e78d.valid
theorem cents1babaaaabaa : SqPack.T5.Geo12.S83da57afc604e78d.fees.pass 35 5 (select hg1babaaaabaa hw) (select vg1babaaaabaa vw) = true := by decide +kernel
theorem g1babaaaabaa : At table 35 5 (1/2048) (5/8192) r1babaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaabaa hg1babaaaabaa vg1babaaaabaa cents1babaaaabaa
noncomputable def r1babaaaabab : Panel := {r1babaaaaba with xl := r1babaaaaba.xl.mid r1babaaaaba.xr}
noncomputable def r1babaaaababa : Panel := {r1babaaaabab with yr := r1babaaaabab.yl.mid r1babaaaabab.yr}
noncomputable def r1babaaaababaa : Panel := {r1babaaaababa with xr := r1babaaaababa.xl.mid r1babaaaababa.xr}
noncomputable def r1babaaaababaaa : Panel := {r1babaaaababaa with yr := r1babaaaababaa.yl.mid r1babaaaababaa.yr}
noncomputable def r1babaaaababaaaa : Panel := {r1babaaaababaaa with xr := r1babaaaababaaa.xl.mid r1babaaaababaaa.xr}
noncomputable def hg1babaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1babaaaababaaaa : SqPack.T5.Geo12.S68459b56b0235884.fees.valid (1/2048) (5/8192) r1babaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68459b56b0235884.valid
theorem cents1babaaaababaaaa : SqPack.T5.Geo12.S68459b56b0235884.fees.pass 35 5 (select hg1babaaaababaaaa hw) (select vg1babaaaababaaaa vw) = true := by decide +kernel
theorem g1babaaaababaaaa : At table 35 5 (1/2048) (5/8192) r1babaaaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaababaaaa hg1babaaaababaaaa vg1babaaaababaaaa cents1babaaaababaaaa
noncomputable def r1babaaaababaaab : Panel := {r1babaaaababaaa with xl := r1babaaaababaaa.xl.mid r1babaaaababaaa.xr}
noncomputable def hg1babaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1babaaaababaaab : SqPack.T5.Geo12.Sf402c7c092183cf1.fees.valid (1/2048) (5/8192) r1babaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf402c7c092183cf1.valid
theorem cents1babaaaababaaab : SqPack.T5.Geo12.Sf402c7c092183cf1.fees.pass 35 5 (select hg1babaaaababaaab hw) (select vg1babaaaababaaab vw) = true := by decide +kernel
theorem g1babaaaababaaab : At table 35 5 (1/2048) (5/8192) r1babaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaababaaab hg1babaaaababaaab vg1babaaaababaaab cents1babaaaababaaab
theorem g1babaaaababaaa : At table 35 5 (1/2048) (5/8192) r1babaaaababaaa := cutX (region := r1babaaaababaaa) g1babaaaababaaaa g1babaaaababaaab
noncomputable def r1babaaaababaab : Panel := {r1babaaaababaa with yl := r1babaaaababaa.yl.mid r1babaaaababaa.yr}
noncomputable def hg1babaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1babaaaababaab : SqPack.T5.Geo12.Sbd345e8e9a8e5ce5.fees.valid (1/2048) (5/8192) r1babaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd345e8e9a8e5ce5.valid
theorem cents1babaaaababaab : SqPack.T5.Geo12.Sbd345e8e9a8e5ce5.fees.pass 35 5 (select hg1babaaaababaab hw) (select vg1babaaaababaab vw) = true := by decide +kernel
theorem g1babaaaababaab : At table 35 5 (1/2048) (5/8192) r1babaaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaababaab hg1babaaaababaab vg1babaaaababaab cents1babaaaababaab
theorem g1babaaaababaa : At table 35 5 (1/2048) (5/8192) r1babaaaababaa := cutY (region := r1babaaaababaa) g1babaaaababaaa g1babaaaababaab
noncomputable def r1babaaaababab : Panel := {r1babaaaababa with xl := r1babaaaababa.xl.mid r1babaaaababa.xr}
noncomputable def hg1babaaaababab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1babaaaababab : SqPack.T5.Geo12.S6e1ae9d06fb939a1.fees.valid (1/2048) (5/8192) r1babaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e1ae9d06fb939a1.valid
theorem cents1babaaaababab : SqPack.T5.Geo12.S6e1ae9d06fb939a1.fees.pass 35 5 (select hg1babaaaababab hw) (select vg1babaaaababab vw) = true := by decide +kernel
theorem g1babaaaababab : At table 35 5 (1/2048) (5/8192) r1babaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaababab hg1babaaaababab vg1babaaaababab cents1babaaaababab
theorem g1babaaaababa : At table 35 5 (1/2048) (5/8192) r1babaaaababa := cutX (region := r1babaaaababa) g1babaaaababaa g1babaaaababab
noncomputable def r1babaaaababb : Panel := {r1babaaaabab with yl := r1babaaaabab.yl.mid r1babaaaabab.yr}
noncomputable def hg1babaaaababb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1babaaaababb : SqPack.T5.Geo12.S23e8867882d9ec78.fees.valid (1/2048) (5/8192) r1babaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23e8867882d9ec78.valid
theorem cents1babaaaababb : SqPack.T5.Geo12.S23e8867882d9ec78.fees.pass 35 5 (select hg1babaaaababb hw) (select vg1babaaaababb vw) = true := by decide +kernel
theorem g1babaaaababb : At table 35 5 (1/2048) (5/8192) r1babaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaababb hg1babaaaababb vg1babaaaababb cents1babaaaababb
theorem g1babaaaabab : At table 35 5 (1/2048) (5/8192) r1babaaaabab := cutY (region := r1babaaaabab) g1babaaaababa g1babaaaababb
theorem g1babaaaaba : At table 35 5 (1/2048) (5/8192) r1babaaaaba := cutX (region := r1babaaaaba) g1babaaaabaa g1babaaaabab
noncomputable def r1babaaaabb : Panel := {r1babaaaab with yl := r1babaaaab.yl.mid r1babaaaab.yr}
noncomputable def r1babaaaabba : Panel := {r1babaaaabb with xr := r1babaaaabb.xl.mid r1babaaaabb.xr}
noncomputable def r1babaaaabbaa : Panel := {r1babaaaabba with xr := r1babaaaabba.xl.mid r1babaaaabba.xr}
noncomputable def hg1babaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0],[]]
theorem geom1babaaaabbaa : SqPack.T5.Geo12.S84f908c303da3389.fees.valid (1/2048) (5/8192) r1babaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84f908c303da3389.valid
theorem cents1babaaaabbaa : SqPack.T5.Geo12.S84f908c303da3389.fees.pass 35 5 (select hg1babaaaabbaa hw) (select vg1babaaaabbaa vw) = true := by decide +kernel
theorem g1babaaaabbaa : At table 35 5 (1/2048) (5/8192) r1babaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaabbaa hg1babaaaabbaa vg1babaaaabbaa cents1babaaaabbaa
noncomputable def r1babaaaabbab : Panel := {r1babaaaabba with xl := r1babaaaabba.xl.mid r1babaaaabba.xr}
noncomputable def r1babaaaabbaba : Panel := {r1babaaaabbab with xr := r1babaaaabbab.xl.mid r1babaaaabbab.xr}
noncomputable def hg1babaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1babaaaabbaba : SqPack.T5.Geo12.Sb7894192cae691c7.fees.valid (1/2048) (5/8192) r1babaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7894192cae691c7.valid
theorem cents1babaaaabbaba : SqPack.T5.Geo12.Sb7894192cae691c7.fees.pass 35 5 (select hg1babaaaabbaba hw) (select vg1babaaaabbaba vw) = true := by decide +kernel
theorem g1babaaaabbaba : At table 35 5 (1/2048) (5/8192) r1babaaaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaabbaba hg1babaaaabbaba vg1babaaaabbaba cents1babaaaabbaba
noncomputable def r1babaaaabbabb : Panel := {r1babaaaabbab with xl := r1babaaaabbab.xl.mid r1babaaaabbab.xr}
noncomputable def hg1babaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1babaaaabbabb : SqPack.T5.Geo12.S24c4ec72356fb362.fees.valid (1/2048) (5/8192) r1babaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24c4ec72356fb362.valid
theorem cents1babaaaabbabb : SqPack.T5.Geo12.S24c4ec72356fb362.fees.pass 35 5 (select hg1babaaaabbabb hw) (select vg1babaaaabbabb vw) = true := by decide +kernel
theorem g1babaaaabbabb : At table 35 5 (1/2048) (5/8192) r1babaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaabbabb hg1babaaaabbabb vg1babaaaabbabb cents1babaaaabbabb
theorem g1babaaaabbab : At table 35 5 (1/2048) (5/8192) r1babaaaabbab := cutX (region := r1babaaaabbab) g1babaaaabbaba g1babaaaabbabb
theorem g1babaaaabba : At table 35 5 (1/2048) (5/8192) r1babaaaabba := cutX (region := r1babaaaabba) g1babaaaabbaa g1babaaaabbab
noncomputable def r1babaaaabbb : Panel := {r1babaaaabb with xl := r1babaaaabb.xl.mid r1babaaaabb.xr}
noncomputable def hg1babaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1babaaaabbb : SqPack.T5.Geo12.S9db4dd25a5b5ce65.fees.valid (1/2048) (5/8192) r1babaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9db4dd25a5b5ce65.valid
theorem cents1babaaaabbb : SqPack.T5.Geo12.S9db4dd25a5b5ce65.fees.pass 35 5 (select hg1babaaaabbb hw) (select vg1babaaaabbb vw) = true := by decide +kernel
theorem g1babaaaabbb : At table 35 5 (1/2048) (5/8192) r1babaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaabbb hg1babaaaabbb vg1babaaaabbb cents1babaaaabbb
theorem g1babaaaabb : At table 35 5 (1/2048) (5/8192) r1babaaaabb := cutX (region := r1babaaaabb) g1babaaaabba g1babaaaabbb
theorem g1babaaaab : At table 35 5 (1/2048) (5/8192) r1babaaaab := cutY (region := r1babaaaab) g1babaaaaba g1babaaaabb
theorem g1babaaaa : At table 35 5 (1/2048) (5/8192) r1babaaaa := cutX (region := r1babaaaa) g1babaaaaa g1babaaaab
noncomputable def r1babaaab : Panel := {r1babaaa with yl := r1babaaa.yl.mid r1babaaa.yr}
noncomputable def r1babaaaba : Panel := {r1babaaab with xr := r1babaaab.xl.mid r1babaaab.xr}
noncomputable def r1babaaabaa : Panel := {r1babaaaba with xr := r1babaaaba.xl.mid r1babaaaba.xr}
noncomputable def r1babaaabaaa : Panel := {r1babaaabaa with xr := r1babaaabaa.xl.mid r1babaaabaa.xr}
noncomputable def hg1babaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0],[]]
theorem geom1babaaabaaa : SqPack.T5.Geo12.S7b245be29f6e04cc.fees.valid (1/2048) (5/8192) r1babaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b245be29f6e04cc.valid
theorem cents1babaaabaaa : SqPack.T5.Geo12.S7b245be29f6e04cc.fees.pass 35 5 (select hg1babaaabaaa hw) (select vg1babaaabaaa vw) = true := by decide +kernel
theorem g1babaaabaaa : At table 35 5 (1/2048) (5/8192) r1babaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabaaa hg1babaaabaaa vg1babaaabaaa cents1babaaabaaa
noncomputable def r1babaaabaab : Panel := {r1babaaabaa with xl := r1babaaabaa.xl.mid r1babaaabaa.xr}
noncomputable def hg1babaaabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[1,0,0,0,0],[]]
theorem geom1babaaabaab : SqPack.T5.Geo12.S4acea5cb574417dd.fees.valid (1/2048) (5/8192) r1babaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4acea5cb574417dd.valid
theorem cents1babaaabaab : SqPack.T5.Geo12.S4acea5cb574417dd.fees.pass 35 5 (select hg1babaaabaab hw) (select vg1babaaabaab vw) = true := by decide +kernel
theorem g1babaaabaab : At table 35 5 (1/2048) (5/8192) r1babaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabaab hg1babaaabaab vg1babaaabaab cents1babaaabaab
theorem g1babaaabaa : At table 35 5 (1/2048) (5/8192) r1babaaabaa := cutX (region := r1babaaabaa) g1babaaabaaa g1babaaabaab
noncomputable def r1babaaabab : Panel := {r1babaaaba with xl := r1babaaaba.xl.mid r1babaaaba.xr}
noncomputable def hg1babaaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0],[]]
theorem geom1babaaabab : SqPack.T5.Geo12.S6c52c3ed43dee673.fees.valid (1/2048) (5/8192) r1babaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c52c3ed43dee673.valid
theorem cents1babaaabab : SqPack.T5.Geo12.S6c52c3ed43dee673.fees.pass 35 5 (select hg1babaaabab hw) (select vg1babaaabab vw) = true := by decide +kernel
theorem g1babaaabab : At table 35 5 (1/2048) (5/8192) r1babaaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabab hg1babaaabab vg1babaaabab cents1babaaabab
theorem g1babaaaba : At table 35 5 (1/2048) (5/8192) r1babaaaba := cutX (region := r1babaaaba) g1babaaabaa g1babaaabab
noncomputable def r1babaaabb : Panel := {r1babaaab with xl := r1babaaab.xl.mid r1babaaab.xr}
noncomputable def r1babaaabba : Panel := {r1babaaabb with yr := r1babaaabb.yl.mid r1babaaabb.yr}
noncomputable def r1babaaabbaa : Panel := {r1babaaabba with xr := r1babaaabba.xl.mid r1babaaabba.xr}
noncomputable def r1babaaabbaaa : Panel := {r1babaaabbaa with xr := r1babaaabbaa.xl.mid r1babaaabbaa.xr}
noncomputable def hg1babaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[3,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1babaaabbaaa : SqPack.T5.Geo12.S4aa0b5bda006b14f.fees.valid (1/2048) (5/8192) r1babaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4aa0b5bda006b14f.valid
theorem cents1babaaabbaaa : SqPack.T5.Geo12.S4aa0b5bda006b14f.fees.pass 35 5 (select hg1babaaabbaaa hw) (select vg1babaaabbaaa vw) = true := by decide +kernel
theorem g1babaaabbaaa : At table 35 5 (1/2048) (5/8192) r1babaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbaaa hg1babaaabbaaa vg1babaaabbaaa cents1babaaabbaaa
noncomputable def r1babaaabbaab : Panel := {r1babaaabbaa with xl := r1babaaabbaa.xl.mid r1babaaabbaa.xr}
noncomputable def hg1babaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1babaaabbaab : SqPack.T5.Geo12.S180a9aa2dcfba592.fees.valid (1/2048) (5/8192) r1babaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S180a9aa2dcfba592.valid
theorem cents1babaaabbaab : SqPack.T5.Geo12.S180a9aa2dcfba592.fees.pass 35 5 (select hg1babaaabbaab hw) (select vg1babaaabbaab vw) = true := by decide +kernel
theorem g1babaaabbaab : At table 35 5 (1/2048) (5/8192) r1babaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbaab hg1babaaabbaab vg1babaaabbaab cents1babaaabbaab
theorem g1babaaabbaa : At table 35 5 (1/2048) (5/8192) r1babaaabbaa := cutX (region := r1babaaabbaa) g1babaaabbaaa g1babaaabbaab
noncomputable def r1babaaabbab : Panel := {r1babaaabba with xl := r1babaaabba.xl.mid r1babaaabba.xr}
noncomputable def hg1babaaabbab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1babaaabbab : SqPack.T5.Geo12.Sa7811331b51b1874.fees.valid (1/2048) (5/8192) r1babaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7811331b51b1874.valid
theorem cents1babaaabbab : SqPack.T5.Geo12.Sa7811331b51b1874.fees.pass 35 5 (select hg1babaaabbab hw) (select vg1babaaabbab vw) = true := by decide +kernel
theorem g1babaaabbab : At table 35 5 (1/2048) (5/8192) r1babaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbab hg1babaaabbab vg1babaaabbab cents1babaaabbab
theorem g1babaaabba : At table 35 5 (1/2048) (5/8192) r1babaaabba := cutX (region := r1babaaabba) g1babaaabbaa g1babaaabbab
noncomputable def r1babaaabbb : Panel := {r1babaaabb with yl := r1babaaabb.yl.mid r1babaaabb.yr}
noncomputable def r1babaaabbba : Panel := {r1babaaabbb with xr := r1babaaabbb.xl.mid r1babaaabbb.xr}
noncomputable def hg1babaaabbba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1babaaabbba : SqPack.T5.Geo12.S1df0dc1c77a66b98.fees.valid (1/2048) (5/8192) r1babaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1df0dc1c77a66b98.valid
theorem cents1babaaabbba : SqPack.T5.Geo12.S1df0dc1c77a66b98.fees.pass 35 5 (select hg1babaaabbba hw) (select vg1babaaabbba vw) = true := by decide +kernel
theorem g1babaaabbba : At table 35 5 (1/2048) (5/8192) r1babaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbba hg1babaaabbba vg1babaaabbba cents1babaaabbba
noncomputable def r1babaaabbbb : Panel := {r1babaaabbb with xl := r1babaaabbb.xl.mid r1babaaabbb.xr}
noncomputable def hg1babaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbb : SqPack.T5.Geo12.Sb651c498b4a76496.fees.valid (1/2048) (5/8192) r1babaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb651c498b4a76496.valid
theorem cents1babaaabbbb : SqPack.T5.Geo12.Sb651c498b4a76496.fees.pass 35 5 (select hg1babaaabbbb hw) (select vg1babaaabbbb vw) = true := by decide +kernel
theorem g1babaaabbbb : At table 35 5 (1/2048) (5/8192) r1babaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbb hg1babaaabbbb vg1babaaabbbb cents1babaaabbbb
theorem g1babaaabbb : At table 35 5 (1/2048) (5/8192) r1babaaabbb := cutX (region := r1babaaabbb) g1babaaabbba g1babaaabbbb
theorem g1babaaabb : At table 35 5 (1/2048) (5/8192) r1babaaabb := cutY (region := r1babaaabb) g1babaaabba g1babaaabbb
theorem g1babaaab : At table 35 5 (1/2048) (5/8192) r1babaaab := cutX (region := r1babaaab) g1babaaaba g1babaaabb
theorem g1babaaa : At table 35 5 (1/2048) (5/8192) r1babaaa := cutY (region := r1babaaa) g1babaaaa g1babaaab
#print axioms g1babaaa
end SqPack.T5.Cell20.Alt35N5B0
