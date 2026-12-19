import SqPack.T5.Geo12.P08063
import SqPack.T5.Geo12.P08064
import SqPack.T5.Geo12.P08065
import SqPack.T5.Geo12.P08126
import SqPack.T5.Geo12.P08127
import SqPack.T5.Geo12.P08275
import SqPack.T5.Geo12.P08276
import SqPack.T5.Geo12.P08277
import SqPack.T5.Geo12.P08556
import SqPack.T5.Geo12.P08746
import SqPack.T5.Geo12.P08747
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N64B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N64B0
noncomputable def r5bbaa : Panel := relative .middle .right 0 0
noncomputable def r5bbaaa : Panel := {r5bbaa with xr := r5bbaa.xl.mid r5bbaa.xr}
noncomputable def r5bbaaaa : Panel := {r5bbaaa with yr := r5bbaaa.yl.mid r5bbaaa.yr}
noncomputable def r5bbaaaaa : Panel := {r5bbaaaa with xr := r5bbaaaa.xl.mid r5bbaaaa.xr}
noncomputable def r5bbaaaaaa : Panel := {r5bbaaaaa with yr := r5bbaaaaa.yl.mid r5bbaaaaa.yr}
noncomputable def r5bbaaaaaaa : Panel := {r5bbaaaaaa with yr := r5bbaaaaaa.yl.mid r5bbaaaaaa.yr}
noncomputable def r5bbaaaaaaaa : Panel := {r5bbaaaaaaa with yr := r5bbaaaaaaa.yl.mid r5bbaaaaaaa.yr}
noncomputable def r5bbaaaaaaaaa : Panel := {r5bbaaaaaaaa with yr := r5bbaaaaaaaa.yl.mid r5bbaaaaaaaa.yr}
noncomputable def r5bbaaaaaaaaaa : Panel := {r5bbaaaaaaaaa with xr := r5bbaaaaaaaaa.xl.mid r5bbaaaaaaaaa.xr}
noncomputable def r5bbaaaaaaaaaaa : Panel := {r5bbaaaaaaaaaa with yr := r5bbaaaaaaaaaa.yl.mid r5bbaaaaaaaaaa.yr}
noncomputable def r5bbaaaaaaaaaaaa : Panel := {r5bbaaaaaaaaaaa with xr := r5bbaaaaaaaaaaa.xl.mid r5bbaaaaaaaaaaa.xr}
noncomputable def r5bbaaaaaaaaaaaaa : Panel := {r5bbaaaaaaaaaaaa with xr := r5bbaaaaaaaaaaaa.xl.mid r5bbaaaaaaaaaaaa.xr}
noncomputable def hg5bbaaaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[12,4]]
noncomputable def vg5bbaaaaaaaaaaaaa : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaaaaaaa : SqPack.T5.Geo12.Sdcbc251cfd7aa150.fees.valid (1/1024) (3/2048) r5bbaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdcbc251cfd7aa150.valid
theorem cents5bbaaaaaaaaaaaaa : SqPack.T5.Geo12.Sdcbc251cfd7aa150.fees.pass 15 64 (select hg5bbaaaaaaaaaaaaa hw) (select vg5bbaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5bbaaaaaaaaaaaaa : At table 15 64 (1/1024) (3/2048) r5bbaaaaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaaaaaaa hg5bbaaaaaaaaaaaaa vg5bbaaaaaaaaaaaaa cents5bbaaaaaaaaaaaaa
noncomputable def r5bbaaaaaaaaaaaab : Panel := {r5bbaaaaaaaaaaaa with xl := r5bbaaaaaaaaaaaa.xl.mid r5bbaaaaaaaaaaaa.xr}
noncomputable def hg5bbaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1]]
noncomputable def vg5bbaaaaaaaaaaaab : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaaaaaab : SqPack.T5.Geo12.S063b2a6ebfe0899a.fees.valid (1/1024) (3/2048) r5bbaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S063b2a6ebfe0899a.valid
theorem cents5bbaaaaaaaaaaaab : SqPack.T5.Geo12.S063b2a6ebfe0899a.fees.pass 15 64 (select hg5bbaaaaaaaaaaaab hw) (select vg5bbaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5bbaaaaaaaaaaaab : At table 15 64 (1/1024) (3/2048) r5bbaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaaaaaab hg5bbaaaaaaaaaaaab vg5bbaaaaaaaaaaaab cents5bbaaaaaaaaaaaab
theorem g5bbaaaaaaaaaaaa : At table 15 64 (1/1024) (3/2048) r5bbaaaaaaaaaaaa := cutX (region := r5bbaaaaaaaaaaaa) g5bbaaaaaaaaaaaaa g5bbaaaaaaaaaaaab
noncomputable def r5bbaaaaaaaaaaab : Panel := {r5bbaaaaaaaaaaa with xl := r5bbaaaaaaaaaaa.xl.mid r5bbaaaaaaaaaaa.xr}
noncomputable def hg5bbaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[]]
noncomputable def vg5bbaaaaaaaaaaab : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaaaaab : SqPack.T5.Geo12.S1ff03990562a0a2b.fees.valid (1/1024) (3/2048) r5bbaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ff03990562a0a2b.valid
theorem cents5bbaaaaaaaaaaab : SqPack.T5.Geo12.S1ff03990562a0a2b.fees.pass 15 64 (select hg5bbaaaaaaaaaaab hw) (select vg5bbaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5bbaaaaaaaaaaab : At table 15 64 (1/1024) (3/2048) r5bbaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaaaaab hg5bbaaaaaaaaaaab vg5bbaaaaaaaaaaab cents5bbaaaaaaaaaaab
theorem g5bbaaaaaaaaaaa : At table 15 64 (1/1024) (3/2048) r5bbaaaaaaaaaaa := cutX (region := r5bbaaaaaaaaaaa) g5bbaaaaaaaaaaaa g5bbaaaaaaaaaaab
noncomputable def r5bbaaaaaaaaaab : Panel := {r5bbaaaaaaaaaa with yl := r5bbaaaaaaaaaa.yl.mid r5bbaaaaaaaaaa.yr}
noncomputable def hg5bbaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,4,0,2,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,10,0,3]]
noncomputable def vg5bbaaaaaaaaaab : List (List ℕ) := [[],[10,0,0,0,0,0,0],[10,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaaaab : SqPack.T5.Geo12.Sb53ff67a174b65a0.fees.valid (1/1024) (3/2048) r5bbaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb53ff67a174b65a0.valid
theorem cents5bbaaaaaaaaaab : SqPack.T5.Geo12.Sb53ff67a174b65a0.fees.pass 15 64 (select hg5bbaaaaaaaaaab hw) (select vg5bbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5bbaaaaaaaaaab : At table 15 64 (1/1024) (3/2048) r5bbaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaaaab hg5bbaaaaaaaaaab vg5bbaaaaaaaaaab cents5bbaaaaaaaaaab
theorem g5bbaaaaaaaaaa : At table 15 64 (1/1024) (3/2048) r5bbaaaaaaaaaa := cutY (region := r5bbaaaaaaaaaa) g5bbaaaaaaaaaaa g5bbaaaaaaaaaab
noncomputable def r5bbaaaaaaaaab : Panel := {r5bbaaaaaaaaa with xl := r5bbaaaaaaaaa.xl.mid r5bbaaaaaaaaa.xr}
noncomputable def hg5bbaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1]]
noncomputable def vg5bbaaaaaaaaab : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaaab : SqPack.T5.Geo12.S74e83fdc43e4db82.fees.valid (1/1024) (3/2048) r5bbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74e83fdc43e4db82.valid
theorem cents5bbaaaaaaaaab : SqPack.T5.Geo12.S74e83fdc43e4db82.fees.pass 15 64 (select hg5bbaaaaaaaaab hw) (select vg5bbaaaaaaaaab vw) = true := by decide +kernel
theorem g5bbaaaaaaaaab : At table 15 64 (1/1024) (3/2048) r5bbaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaaab hg5bbaaaaaaaaab vg5bbaaaaaaaaab cents5bbaaaaaaaaab
theorem g5bbaaaaaaaaa : At table 15 64 (1/1024) (3/2048) r5bbaaaaaaaaa := cutX (region := r5bbaaaaaaaaa) g5bbaaaaaaaaaa g5bbaaaaaaaaab
noncomputable def r5bbaaaaaaaab : Panel := {r5bbaaaaaaaa with yl := r5bbaaaaaaaa.yl.mid r5bbaaaaaaaa.yr}
noncomputable def r5bbaaaaaaaaba : Panel := {r5bbaaaaaaaab with xr := r5bbaaaaaaaab.xl.mid r5bbaaaaaaaab.xr}
noncomputable def hg5bbaaaaaaaaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,9,0,0,3]]
noncomputable def vg5bbaaaaaaaaba : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaaba : SqPack.T5.Geo12.S7e5d1bee25154b71.fees.valid (1/1024) (3/2048) r5bbaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e5d1bee25154b71.valid
theorem cents5bbaaaaaaaaba : SqPack.T5.Geo12.S7e5d1bee25154b71.fees.pass 15 64 (select hg5bbaaaaaaaaba hw) (select vg5bbaaaaaaaaba vw) = true := by decide +kernel
theorem g5bbaaaaaaaaba : At table 15 64 (1/1024) (3/2048) r5bbaaaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaaba hg5bbaaaaaaaaba vg5bbaaaaaaaaba cents5bbaaaaaaaaba
noncomputable def r5bbaaaaaaaabb : Panel := {r5bbaaaaaaaab with xl := r5bbaaaaaaaab.xl.mid r5bbaaaaaaaab.xr}
noncomputable def r5bbaaaaaaaabba : Panel := {r5bbaaaaaaaabb with yr := r5bbaaaaaaaabb.yl.mid r5bbaaaaaaaabb.yr}
noncomputable def r5bbaaaaaaaabbaa : Panel := {r5bbaaaaaaaabba with xr := r5bbaaaaaaaabba.xl.mid r5bbaaaaaaaabba.xr}
noncomputable def hg5bbaaaaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,10,0,3]]
noncomputable def vg5bbaaaaaaaabbaa : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaabbaa : SqPack.T5.Geo12.S611c200a37c2b88e.fees.valid (1/1024) (3/2048) r5bbaaaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S611c200a37c2b88e.valid
theorem cents5bbaaaaaaaabbaa : SqPack.T5.Geo12.S611c200a37c2b88e.fees.pass 15 64 (select hg5bbaaaaaaaabbaa hw) (select vg5bbaaaaaaaabbaa vw) = true := by decide +kernel
theorem g5bbaaaaaaaabbaa : At table 15 64 (1/1024) (3/2048) r5bbaaaaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaabbaa hg5bbaaaaaaaabbaa vg5bbaaaaaaaabbaa cents5bbaaaaaaaabbaa
noncomputable def r5bbaaaaaaaabbab : Panel := {r5bbaaaaaaaabba with xl := r5bbaaaaaaaabba.xl.mid r5bbaaaaaaaabba.xr}
noncomputable def hg5bbaaaaaaaabbab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1]]
noncomputable def vg5bbaaaaaaaabbab : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaabbab : SqPack.T5.Geo12.Sf423a14ba7d17a7e.fees.valid (1/1024) (3/2048) r5bbaaaaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf423a14ba7d17a7e.valid
theorem cents5bbaaaaaaaabbab : SqPack.T5.Geo12.Sf423a14ba7d17a7e.fees.pass 15 64 (select hg5bbaaaaaaaabbab hw) (select vg5bbaaaaaaaabbab vw) = true := by decide +kernel
theorem g5bbaaaaaaaabbab : At table 15 64 (1/1024) (3/2048) r5bbaaaaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaabbab hg5bbaaaaaaaabbab vg5bbaaaaaaaabbab cents5bbaaaaaaaabbab
theorem g5bbaaaaaaaabba : At table 15 64 (1/1024) (3/2048) r5bbaaaaaaaabba := cutX (region := r5bbaaaaaaaabba) g5bbaaaaaaaabbaa g5bbaaaaaaaabbab
noncomputable def r5bbaaaaaaaabbb : Panel := {r5bbaaaaaaaabb with yl := r5bbaaaaaaaabb.yl.mid r5bbaaaaaaaabb.yr}
noncomputable def hg5bbaaaaaaaabbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,5,0,0,0,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,9,0,0,3]]
noncomputable def vg5bbaaaaaaaabbb : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaabbb : SqPack.T5.Geo12.Se2fa1041491e670b.fees.valid (1/1024) (3/2048) r5bbaaaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2fa1041491e670b.valid
theorem cents5bbaaaaaaaabbb : SqPack.T5.Geo12.Se2fa1041491e670b.fees.pass 15 64 (select hg5bbaaaaaaaabbb hw) (select vg5bbaaaaaaaabbb vw) = true := by decide +kernel
theorem g5bbaaaaaaaabbb : At table 15 64 (1/1024) (3/2048) r5bbaaaaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaabbb hg5bbaaaaaaaabbb vg5bbaaaaaaaabbb cents5bbaaaaaaaabbb
theorem g5bbaaaaaaaabb : At table 15 64 (1/1024) (3/2048) r5bbaaaaaaaabb := cutY (region := r5bbaaaaaaaabb) g5bbaaaaaaaabba g5bbaaaaaaaabbb
theorem g5bbaaaaaaaab : At table 15 64 (1/1024) (3/2048) r5bbaaaaaaaab := cutX (region := r5bbaaaaaaaab) g5bbaaaaaaaaba g5bbaaaaaaaabb
theorem g5bbaaaaaaaa : At table 15 64 (1/1024) (3/2048) r5bbaaaaaaaa := cutY (region := r5bbaaaaaaaa) g5bbaaaaaaaaa g5bbaaaaaaaab
noncomputable def r5bbaaaaaaab : Panel := {r5bbaaaaaaa with yl := r5bbaaaaaaa.yl.mid r5bbaaaaaaa.yr}
noncomputable def hg5bbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,1],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,1,7,0,0,3]]
noncomputable def vg5bbaaaaaaab : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaab : SqPack.T5.Geo12.S9a0028ad8fabdd8f.fees.valid (1/1024) (3/2048) r5bbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a0028ad8fabdd8f.valid
theorem cents5bbaaaaaaab : SqPack.T5.Geo12.S9a0028ad8fabdd8f.fees.pass 15 64 (select hg5bbaaaaaaab hw) (select vg5bbaaaaaaab vw) = true := by decide +kernel
theorem g5bbaaaaaaab : At table 15 64 (1/1024) (3/2048) r5bbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaab hg5bbaaaaaaab vg5bbaaaaaaab cents5bbaaaaaaab
theorem g5bbaaaaaaa : At table 15 64 (1/1024) (3/2048) r5bbaaaaaaa := cutY (region := r5bbaaaaaaa) g5bbaaaaaaaa g5bbaaaaaaab
noncomputable def r5bbaaaaaab : Panel := {r5bbaaaaaa with yl := r5bbaaaaaa.yl.mid r5bbaaaaaa.yr}
noncomputable def r5bbaaaaaaba : Panel := {r5bbaaaaaab with yr := r5bbaaaaaab.yl.mid r5bbaaaaaab.yr}
noncomputable def hg5bbaaaaaaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,1,7,0,0,3]]
noncomputable def vg5bbaaaaaaba : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaba : SqPack.T5.Geo12.Sd19641e1a34ad876.fees.valid (1/1024) (3/2048) r5bbaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd19641e1a34ad876.valid
theorem cents5bbaaaaaaba : SqPack.T5.Geo12.Sd19641e1a34ad876.fees.pass 15 64 (select hg5bbaaaaaaba hw) (select vg5bbaaaaaaba vw) = true := by decide +kernel
theorem g5bbaaaaaaba : At table 15 64 (1/1024) (3/2048) r5bbaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaba hg5bbaaaaaaba vg5bbaaaaaaba cents5bbaaaaaaba
noncomputable def r5bbaaaaaabb : Panel := {r5bbaaaaaab with yl := r5bbaaaaaab.yl.mid r5bbaaaaaab.yr}
noncomputable def r5bbaaaaaabba : Panel := {r5bbaaaaaabb with yr := r5bbaaaaaabb.yl.mid r5bbaaaaaabb.yr}
noncomputable def hg5bbaaaaaabba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,4,0,1,0,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,3]]
noncomputable def vg5bbaaaaaabba : List (List ℕ) := [[],[10,0,0,0,0,0,0],[4,5,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaabba : SqPack.T5.Geo12.Sf8385e2035fccd3d.fees.valid (1/1024) (3/2048) r5bbaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8385e2035fccd3d.valid
theorem cents5bbaaaaaabba : SqPack.T5.Geo12.Sf8385e2035fccd3d.fees.pass 15 64 (select hg5bbaaaaaabba hw) (select vg5bbaaaaaabba vw) = true := by decide +kernel
theorem g5bbaaaaaabba : At table 15 64 (1/1024) (3/2048) r5bbaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaabba hg5bbaaaaaabba vg5bbaaaaaabba cents5bbaaaaaabba
noncomputable def r5bbaaaaaabbb : Panel := {r5bbaaaaaabb with yl := r5bbaaaaaabb.yl.mid r5bbaaaaaabb.yr}
noncomputable def hg5bbaaaaaabbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,3,1]]
noncomputable def vg5bbaaaaaabbb : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaabbb : SqPack.T5.Geo12.Sd8d6a32b0e77ba64.fees.valid (1/1024) (3/2048) r5bbaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8d6a32b0e77ba64.valid
theorem cents5bbaaaaaabbb : SqPack.T5.Geo12.Sd8d6a32b0e77ba64.fees.pass 15 64 (select hg5bbaaaaaabbb hw) (select vg5bbaaaaaabbb vw) = true := by decide +kernel
theorem g5bbaaaaaabbb : At table 15 64 (1/1024) (3/2048) r5bbaaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaabbb hg5bbaaaaaabbb vg5bbaaaaaabbb cents5bbaaaaaabbb
theorem g5bbaaaaaabb : At table 15 64 (1/1024) (3/2048) r5bbaaaaaabb := cutY (region := r5bbaaaaaabb) g5bbaaaaaabba g5bbaaaaaabbb
theorem g5bbaaaaaab : At table 15 64 (1/1024) (3/2048) r5bbaaaaaab := cutY (region := r5bbaaaaaab) g5bbaaaaaaba g5bbaaaaaabb
theorem g5bbaaaaaa : At table 15 64 (1/1024) (3/2048) r5bbaaaaaa := cutY (region := r5bbaaaaaa) g5bbaaaaaaa g5bbaaaaaab
noncomputable def r5bbaaaaab : Panel := {r5bbaaaaa with yl := r5bbaaaaa.yl.mid r5bbaaaaa.yr}
noncomputable def r5bbaaaaaba : Panel := {r5bbaaaaab with yr := r5bbaaaaab.yl.mid r5bbaaaaab.yr}
noncomputable def hg5bbaaaaaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbaaaaaba : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaba : SqPack.T5.Geo12.Se6affabbfdff1a79.fees.valid (1/1024) (3/2048) r5bbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6affabbfdff1a79.valid
theorem cents5bbaaaaaba : SqPack.T5.Geo12.Se6affabbfdff1a79.fees.pass 15 64 (select hg5bbaaaaaba hw) (select vg5bbaaaaaba vw) = true := by decide +kernel
theorem g5bbaaaaaba : At table 15 64 (1/1024) (3/2048) r5bbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaba hg5bbaaaaaba vg5bbaaaaaba cents5bbaaaaaba
noncomputable def r5bbaaaaabb : Panel := {r5bbaaaaab with yl := r5bbaaaaab.yl.mid r5bbaaaaab.yr}
noncomputable def r5bbaaaaabba : Panel := {r5bbaaaaabb with yr := r5bbaaaaabb.yl.mid r5bbaaaaabb.yr}
noncomputable def r5bbaaaaabbaa : Panel := {r5bbaaaaabba with yr := r5bbaaaaabba.yl.mid r5bbaaaaabba.yr}
noncomputable def hg5bbaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,1],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbaaaaabbaa : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabbaa : SqPack.T5.Geo12.S7480a4b0467148ab.fees.valid (1/1024) (3/2048) r5bbaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7480a4b0467148ab.valid
theorem cents5bbaaaaabbaa : SqPack.T5.Geo12.S7480a4b0467148ab.fees.pass 15 64 (select hg5bbaaaaabbaa hw) (select vg5bbaaaaabbaa vw) = true := by decide +kernel
theorem g5bbaaaaabbaa : At table 15 64 (1/1024) (3/2048) r5bbaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbaa hg5bbaaaaabbaa vg5bbaaaaabbaa cents5bbaaaaabbaa
noncomputable def r5bbaaaaabbab : Panel := {r5bbaaaaabba with yl := r5bbaaaaabba.yl.mid r5bbaaaaabba.yr}
noncomputable def hg5bbaaaaabbab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbaaaaabbab : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[4,5,0],[5,0,0,5,0,0,0],[5,0,3,1,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabbab : SqPack.T5.Geo12.S51c5bf05d1444d0a.fees.valid (1/1024) (3/2048) r5bbaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51c5bf05d1444d0a.valid
theorem cents5bbaaaaabbab : SqPack.T5.Geo12.S51c5bf05d1444d0a.fees.pass 15 64 (select hg5bbaaaaabbab hw) (select vg5bbaaaaabbab vw) = true := by decide +kernel
theorem g5bbaaaaabbab : At table 15 64 (1/1024) (3/2048) r5bbaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbab hg5bbaaaaabbab vg5bbaaaaabbab cents5bbaaaaabbab
theorem g5bbaaaaabba : At table 15 64 (1/1024) (3/2048) r5bbaaaaabba := cutY (region := r5bbaaaaabba) g5bbaaaaabbaa g5bbaaaaabbab
noncomputable def r5bbaaaaabbb : Panel := {r5bbaaaaabb with yl := r5bbaaaaabb.yl.mid r5bbaaaaabb.yr}
noncomputable def hg5bbaaaaabbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,1],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbaaaaabbb : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabbb : SqPack.T5.Geo12.S172544411db043a2.fees.valid (1/1024) (3/2048) r5bbaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S172544411db043a2.valid
theorem cents5bbaaaaabbb : SqPack.T5.Geo12.S172544411db043a2.fees.pass 15 64 (select hg5bbaaaaabbb hw) (select vg5bbaaaaabbb vw) = true := by decide +kernel
theorem g5bbaaaaabbb : At table 15 64 (1/1024) (3/2048) r5bbaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbb hg5bbaaaaabbb vg5bbaaaaabbb cents5bbaaaaabbb
theorem g5bbaaaaabb : At table 15 64 (1/1024) (3/2048) r5bbaaaaabb := cutY (region := r5bbaaaaabb) g5bbaaaaabba g5bbaaaaabbb
theorem g5bbaaaaab : At table 15 64 (1/1024) (3/2048) r5bbaaaaab := cutY (region := r5bbaaaaab) g5bbaaaaaba g5bbaaaaabb
theorem g5bbaaaaa : At table 15 64 (1/1024) (3/2048) r5bbaaaaa := cutY (region := r5bbaaaaa) g5bbaaaaaa g5bbaaaaab
noncomputable def r5bbaaaab : Panel := {r5bbaaaa with xl := r5bbaaaa.xl.mid r5bbaaaa.xr}
noncomputable def r5bbaaaaba : Panel := {r5bbaaaab with yr := r5bbaaaab.yl.mid r5bbaaaab.yr}
noncomputable def r5bbaaaabaa : Panel := {r5bbaaaaba with yr := r5bbaaaaba.yl.mid r5bbaaaaba.yr}
noncomputable def r5bbaaaabaaa : Panel := {r5bbaaaabaa with yr := r5bbaaaabaa.yl.mid r5bbaaaabaa.yr}
noncomputable def hg5bbaaaabaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1]]
noncomputable def vg5bbaaaabaaa : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabaaa : SqPack.T5.Geo12.S4e568f0470966681.fees.valid (1/1024) (3/2048) r5bbaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e568f0470966681.valid
theorem cents5bbaaaabaaa : SqPack.T5.Geo12.S4e568f0470966681.fees.pass 15 64 (select hg5bbaaaabaaa hw) (select vg5bbaaaabaaa vw) = true := by decide +kernel
theorem g5bbaaaabaaa : At table 15 64 (1/1024) (3/2048) r5bbaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabaaa hg5bbaaaabaaa vg5bbaaaabaaa cents5bbaaaabaaa
noncomputable def r5bbaaaabaab : Panel := {r5bbaaaabaa with yl := r5bbaaaabaa.yl.mid r5bbaaaabaa.yr}
noncomputable def r5bbaaaabaaba : Panel := {r5bbaaaabaab with xr := r5bbaaaabaab.xl.mid r5bbaaaabaab.xr}
noncomputable def hg5bbaaaabaaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,10,0,3]]
noncomputable def vg5bbaaaabaaba : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabaaba : SqPack.T5.Geo12.Sdcd6fd7287037643.fees.valid (1/1024) (3/2048) r5bbaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdcd6fd7287037643.valid
theorem cents5bbaaaabaaba : SqPack.T5.Geo12.Sdcd6fd7287037643.fees.pass 15 64 (select hg5bbaaaabaaba hw) (select vg5bbaaaabaaba vw) = true := by decide +kernel
theorem g5bbaaaabaaba : At table 15 64 (1/1024) (3/2048) r5bbaaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabaaba hg5bbaaaabaaba vg5bbaaaabaaba cents5bbaaaabaaba
noncomputable def r5bbaaaabaabb : Panel := {r5bbaaaabaab with xl := r5bbaaaabaab.xl.mid r5bbaaaabaab.xr}
noncomputable def r5bbaaaabaabba : Panel := {r5bbaaaabaabb with yr := r5bbaaaabaabb.yl.mid r5bbaaaabaabb.yr}
noncomputable def r5bbaaaabaabbaa : Panel := {r5bbaaaabaabba with yr := r5bbaaaabaabba.yl.mid r5bbaaaabaabba.yr}
noncomputable def hg5bbaaaabaabbaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,5,0,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1]]
noncomputable def vg5bbaaaabaabbaa : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabaabbaa : SqPack.T5.Geo12.Sc68f9017ad1b1dc2.fees.valid (1/1024) (3/2048) r5bbaaaabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc68f9017ad1b1dc2.valid
theorem cents5bbaaaabaabbaa : SqPack.T5.Geo12.Sc68f9017ad1b1dc2.fees.pass 15 64 (select hg5bbaaaabaabbaa hw) (select vg5bbaaaabaabbaa vw) = true := by decide +kernel
theorem g5bbaaaabaabbaa : At table 15 64 (1/1024) (3/2048) r5bbaaaabaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabaabbaa hg5bbaaaabaabbaa vg5bbaaaabaabbaa cents5bbaaaabaabbaa
noncomputable def r5bbaaaabaabbab : Panel := {r5bbaaaabaabba with yl := r5bbaaaabaabba.yl.mid r5bbaaaabaabba.yr}
noncomputable def r5bbaaaabaabbaba : Panel := {r5bbaaaabaabbab with xr := r5bbaaaabaabbab.xl.mid r5bbaaaabaabbab.xr}
noncomputable def hg5bbaaaabaabbaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,10,4]]
noncomputable def vg5bbaaaabaabbaba : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabaabbaba : SqPack.T5.Geo12.S720de6a5d7ce786c.fees.valid (1/1024) (3/2048) r5bbaaaabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S720de6a5d7ce786c.valid
theorem cents5bbaaaabaabbaba : SqPack.T5.Geo12.S720de6a5d7ce786c.fees.pass 15 64 (select hg5bbaaaabaabbaba hw) (select vg5bbaaaabaabbaba vw) = true := by decide +kernel
theorem g5bbaaaabaabbaba : At table 15 64 (1/1024) (3/2048) r5bbaaaabaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabaabbaba hg5bbaaaabaabbaba vg5bbaaaabaabbaba cents5bbaaaabaabbaba
noncomputable def r5bbaaaabaabbabb : Panel := {r5bbaaaabaabbab with xl := r5bbaaaabaabbab.xl.mid r5bbaaaabaabbab.xr}
noncomputable def hg5bbaaaabaabbabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1]]
noncomputable def vg5bbaaaabaabbabb : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabaabbabb : SqPack.T5.Geo12.S2e58ae2fb987e4be.fees.valid (1/1024) (3/2048) r5bbaaaabaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e58ae2fb987e4be.valid
theorem cents5bbaaaabaabbabb : SqPack.T5.Geo12.S2e58ae2fb987e4be.fees.pass 15 64 (select hg5bbaaaabaabbabb hw) (select vg5bbaaaabaabbabb vw) = true := by decide +kernel
theorem g5bbaaaabaabbabb : At table 15 64 (1/1024) (3/2048) r5bbaaaabaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabaabbabb hg5bbaaaabaabbabb vg5bbaaaabaabbabb cents5bbaaaabaabbabb
theorem g5bbaaaabaabbab : At table 15 64 (1/1024) (3/2048) r5bbaaaabaabbab := cutX (region := r5bbaaaabaabbab) g5bbaaaabaabbaba g5bbaaaabaabbabb
theorem g5bbaaaabaabba : At table 15 64 (1/1024) (3/2048) r5bbaaaabaabba := cutY (region := r5bbaaaabaabba) g5bbaaaabaabbaa g5bbaaaabaabbab
noncomputable def r5bbaaaabaabbb : Panel := {r5bbaaaabaabb with yl := r5bbaaaabaabb.yl.mid r5bbaaaabaabb.yr}
noncomputable def hg5bbaaaabaabbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,5,0,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,9,0,0,3]]
noncomputable def vg5bbaaaabaabbb : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabaabbb : SqPack.T5.Geo12.S6fc90d8d8add78dd.fees.valid (1/1024) (3/2048) r5bbaaaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6fc90d8d8add78dd.valid
theorem cents5bbaaaabaabbb : SqPack.T5.Geo12.S6fc90d8d8add78dd.fees.pass 15 64 (select hg5bbaaaabaabbb hw) (select vg5bbaaaabaabbb vw) = true := by decide +kernel
theorem g5bbaaaabaabbb : At table 15 64 (1/1024) (3/2048) r5bbaaaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabaabbb hg5bbaaaabaabbb vg5bbaaaabaabbb cents5bbaaaabaabbb
theorem g5bbaaaabaabb : At table 15 64 (1/1024) (3/2048) r5bbaaaabaabb := cutY (region := r5bbaaaabaabb) g5bbaaaabaabba g5bbaaaabaabbb
theorem g5bbaaaabaab : At table 15 64 (1/1024) (3/2048) r5bbaaaabaab := cutX (region := r5bbaaaabaab) g5bbaaaabaaba g5bbaaaabaabb
theorem g5bbaaaabaa : At table 15 64 (1/1024) (3/2048) r5bbaaaabaa := cutY (region := r5bbaaaabaa) g5bbaaaabaaa g5bbaaaabaab
noncomputable def r5bbaaaabab : Panel := {r5bbaaaaba with yl := r5bbaaaaba.yl.mid r5bbaaaaba.yr}
noncomputable def hg5bbaaaabab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,1,7,0,0,3]]
noncomputable def vg5bbaaaabab : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabab : SqPack.T5.Geo12.S4b9c251adcff9479.fees.valid (1/1024) (3/2048) r5bbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b9c251adcff9479.valid
theorem cents5bbaaaabab : SqPack.T5.Geo12.S4b9c251adcff9479.fees.pass 15 64 (select hg5bbaaaabab hw) (select vg5bbaaaabab vw) = true := by decide +kernel
theorem g5bbaaaabab : At table 15 64 (1/1024) (3/2048) r5bbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabab hg5bbaaaabab vg5bbaaaabab cents5bbaaaabab
theorem g5bbaaaaba : At table 15 64 (1/1024) (3/2048) r5bbaaaaba := cutY (region := r5bbaaaaba) g5bbaaaabaa g5bbaaaabab
noncomputable def r5bbaaaabb : Panel := {r5bbaaaab with yl := r5bbaaaab.yl.mid r5bbaaaab.yr}
noncomputable def hg5bbaaaabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,4,0,2,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbaaaabb : List (List ℕ) := [[],[10,0,0,0,0,0,0],[4,5,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabb : SqPack.T5.Geo12.S14f3f3c4eef88214.fees.valid (1/1024) (3/2048) r5bbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14f3f3c4eef88214.valid
theorem cents5bbaaaabb : SqPack.T5.Geo12.S14f3f3c4eef88214.fees.pass 15 64 (select hg5bbaaaabb hw) (select vg5bbaaaabb vw) = true := by decide +kernel
theorem g5bbaaaabb : At table 15 64 (1/1024) (3/2048) r5bbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabb hg5bbaaaabb vg5bbaaaabb cents5bbaaaabb
theorem g5bbaaaab : At table 15 64 (1/1024) (3/2048) r5bbaaaab := cutY (region := r5bbaaaab) g5bbaaaaba g5bbaaaabb
theorem g5bbaaaa : At table 15 64 (1/1024) (3/2048) r5bbaaaa := cutX (region := r5bbaaaa) g5bbaaaaa g5bbaaaab
noncomputable def r5bbaaab : Panel := {r5bbaaa with yl := r5bbaaa.yl.mid r5bbaaa.yr}
noncomputable def r5bbaaaba : Panel := {r5bbaaab with yr := r5bbaaab.yl.mid r5bbaaab.yr}
noncomputable def r5bbaaabaa : Panel := {r5bbaaaba with yr := r5bbaaaba.yl.mid r5bbaaaba.yr}
noncomputable def hg5bbaaabaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbaaabaa : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaa : SqPack.T5.Geo12.S944f2eab0d73cd38.fees.valid (1/1024) (3/2048) r5bbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S944f2eab0d73cd38.valid
theorem cents5bbaaabaa : SqPack.T5.Geo12.S944f2eab0d73cd38.fees.pass 15 64 (select hg5bbaaabaa hw) (select vg5bbaaabaa vw) = true := by decide +kernel
theorem g5bbaaabaa : At table 15 64 (1/1024) (3/2048) r5bbaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaa hg5bbaaabaa vg5bbaaabaa cents5bbaaabaa
noncomputable def r5bbaaabab : Panel := {r5bbaaaba with yl := r5bbaaaba.yl.mid r5bbaaaba.yr}
noncomputable def r5bbaaababa : Panel := {r5bbaaabab with xr := r5bbaaabab.xl.mid r5bbaaabab.xr}
noncomputable def hg5bbaaababa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,1],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbaaababa : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababa : SqPack.T5.Geo12.Sbc1a31509120ca71.fees.valid (1/1024) (3/2048) r5bbaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc1a31509120ca71.valid
theorem cents5bbaaababa : SqPack.T5.Geo12.Sbc1a31509120ca71.fees.pass 15 64 (select hg5bbaaababa hw) (select vg5bbaaababa vw) = true := by decide +kernel
theorem g5bbaaababa : At table 15 64 (1/1024) (3/2048) r5bbaaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababa hg5bbaaababa vg5bbaaababa cents5bbaaababa
noncomputable def r5bbaaababb : Panel := {r5bbaaabab with xl := r5bbaaabab.xl.mid r5bbaaabab.xr}
noncomputable def r5bbaaababba : Panel := {r5bbaaababb with yr := r5bbaaababb.yl.mid r5bbaaababb.yr}
noncomputable def hg5bbaaababba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbaaababba : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababba : SqPack.T5.Geo12.Sb3d634e82f149cf0.fees.valid (1/1024) (3/2048) r5bbaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3d634e82f149cf0.valid
theorem cents5bbaaababba : SqPack.T5.Geo12.Sb3d634e82f149cf0.fees.pass 15 64 (select hg5bbaaababba hw) (select vg5bbaaababba vw) = true := by decide +kernel
theorem g5bbaaababba : At table 15 64 (1/1024) (3/2048) r5bbaaababba := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababba hg5bbaaababba vg5bbaaababba cents5bbaaababba
noncomputable def r5bbaaababbb : Panel := {r5bbaaababb with yl := r5bbaaababb.yl.mid r5bbaaababb.yr}
noncomputable def hg5bbaaababbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,5,0,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbaaababbb : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababbb : SqPack.T5.Geo12.Sa1441c674fa98066.fees.valid (1/1024) (3/2048) r5bbaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1441c674fa98066.valid
theorem cents5bbaaababbb : SqPack.T5.Geo12.Sa1441c674fa98066.fees.pass 15 64 (select hg5bbaaababbb hw) (select vg5bbaaababbb vw) = true := by decide +kernel
theorem g5bbaaababbb : At table 15 64 (1/1024) (3/2048) r5bbaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababbb hg5bbaaababbb vg5bbaaababbb cents5bbaaababbb
theorem g5bbaaababb : At table 15 64 (1/1024) (3/2048) r5bbaaababb := cutY (region := r5bbaaababb) g5bbaaababba g5bbaaababbb
theorem g5bbaaabab : At table 15 64 (1/1024) (3/2048) r5bbaaabab := cutX (region := r5bbaaabab) g5bbaaababa g5bbaaababb
theorem g5bbaaaba : At table 15 64 (1/1024) (3/2048) r5bbaaaba := cutY (region := r5bbaaaba) g5bbaaabaa g5bbaaabab
noncomputable def r5bbaaabb : Panel := {r5bbaaab with yl := r5bbaaab.yl.mid r5bbaaab.yr}
noncomputable def r5bbaaabba : Panel := {r5bbaaabb with yr := r5bbaaabb.yl.mid r5bbaaabb.yr}
noncomputable def r5bbaaabbaa : Panel := {r5bbaaabba with yr := r5bbaaabba.yl.mid r5bbaaabba.yr}
noncomputable def hg5bbaaabbaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[2,0,4,0,2,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbaaabbaa : List (List ℕ) := [[],[10,0,0,0,0,0,0],[10,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbaa : SqPack.T5.Geo12.S4a1c70ac0803e587.fees.valid (1/1024) (3/2048) r5bbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a1c70ac0803e587.valid
theorem cents5bbaaabbaa : SqPack.T5.Geo12.S4a1c70ac0803e587.fees.pass 15 64 (select hg5bbaaabbaa hw) (select vg5bbaaabbaa vw) = true := by decide +kernel
theorem g5bbaaabbaa : At table 15 64 (1/1024) (3/2048) r5bbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbaa hg5bbaaabbaa vg5bbaaabbaa cents5bbaaabbaa
noncomputable def r5bbaaabbab : Panel := {r5bbaaabba with yl := r5bbaaabba.yl.mid r5bbaaabba.yr}
noncomputable def r5bbaaabbaba : Panel := {r5bbaaabbab with xr := r5bbaaabbab.xl.mid r5bbaaabbab.xr}
noncomputable def r5bbaaabbabaa : Panel := {r5bbaaabbaba with xr := r5bbaaabbaba.xl.mid r5bbaaabbaba.xr}
noncomputable def hg5bbaaabbabaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5bbaaabbabaa : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbabaa : SqPack.T5.Geo12.S951236bd233dbbc1.fees.valid (1/1024) (3/2048) r5bbaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S951236bd233dbbc1.valid
theorem cents5bbaaabbabaa : SqPack.T5.Geo12.S951236bd233dbbc1.fees.pass 15 64 (select hg5bbaaabbabaa hw) (select vg5bbaaabbabaa vw) = true := by decide +kernel
theorem g5bbaaabbabaa : At table 15 64 (1/1024) (3/2048) r5bbaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbabaa hg5bbaaabbabaa vg5bbaaabbabaa cents5bbaaabbabaa
noncomputable def r5bbaaabbabab : Panel := {r5bbaaabbaba with xl := r5bbaaabbaba.xl.mid r5bbaaabbaba.xr}
noncomputable def r5bbaaabbababa : Panel := {r5bbaaabbabab with yr := r5bbaaabbabab.yl.mid r5bbaaabbabab.yr}
noncomputable def hg5bbaaabbababa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[2,0,4,0,2,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbaaabbababa : List (List ℕ) := [[],[10,0,0,0,0,0,0],[10,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbababa : SqPack.T5.Geo12.Sbc263326095d7a7c.fees.valid (1/1024) (3/2048) r5bbaaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc263326095d7a7c.valid
theorem cents5bbaaabbababa : SqPack.T5.Geo12.Sbc263326095d7a7c.fees.pass 15 64 (select hg5bbaaabbababa hw) (select vg5bbaaabbababa vw) = true := by decide +kernel
theorem g5bbaaabbababa : At table 15 64 (1/1024) (3/2048) r5bbaaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbababa hg5bbaaabbababa vg5bbaaabbababa cents5bbaaabbababa
noncomputable def r5bbaaabbababb : Panel := {r5bbaaabbabab with yl := r5bbaaabbabab.yl.mid r5bbaaabbabab.yr}
noncomputable def hg5bbaaabbababb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5bbaaabbababb : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbababb : SqPack.T5.Geo12.S04cb67ef30763ae6.fees.valid (1/1024) (3/2048) r5bbaaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04cb67ef30763ae6.valid
theorem cents5bbaaabbababb : SqPack.T5.Geo12.S04cb67ef30763ae6.fees.pass 15 64 (select hg5bbaaabbababb hw) (select vg5bbaaabbababb vw) = true := by decide +kernel
theorem g5bbaaabbababb : At table 15 64 (1/1024) (3/2048) r5bbaaabbababb := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbababb hg5bbaaabbababb vg5bbaaabbababb cents5bbaaabbababb
theorem g5bbaaabbabab : At table 15 64 (1/1024) (3/2048) r5bbaaabbabab := cutY (region := r5bbaaabbabab) g5bbaaabbababa g5bbaaabbababb
theorem g5bbaaabbaba : At table 15 64 (1/1024) (3/2048) r5bbaaabbaba := cutX (region := r5bbaaabbaba) g5bbaaabbabaa g5bbaaabbabab
noncomputable def r5bbaaabbabb : Panel := {r5bbaaabbab with xl := r5bbaaabbab.xl.mid r5bbaaabbab.xr}
noncomputable def hg5bbaaabbabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbaaabbabb : List (List ℕ) := [[],[10,0,0,0,0,0,0],[10,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbabb : SqPack.T5.Geo12.S01aee371b59ca73d.fees.valid (1/1024) (3/2048) r5bbaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01aee371b59ca73d.valid
theorem cents5bbaaabbabb : SqPack.T5.Geo12.S01aee371b59ca73d.fees.pass 15 64 (select hg5bbaaabbabb hw) (select vg5bbaaabbabb vw) = true := by decide +kernel
theorem g5bbaaabbabb : At table 15 64 (1/1024) (3/2048) r5bbaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbabb hg5bbaaabbabb vg5bbaaabbabb cents5bbaaabbabb
theorem g5bbaaabbab : At table 15 64 (1/1024) (3/2048) r5bbaaabbab := cutX (region := r5bbaaabbab) g5bbaaabbaba g5bbaaabbabb
theorem g5bbaaabba : At table 15 64 (1/1024) (3/2048) r5bbaaabba := cutY (region := r5bbaaabba) g5bbaaabbaa g5bbaaabbab
noncomputable def r5bbaaabbb : Panel := {r5bbaaabb with yl := r5bbaaabb.yl.mid r5bbaaabb.yr}
noncomputable def hg5bbaaabbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,1],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5bbaaabbb : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbb : SqPack.T5.Geo12.S213ff35b0fbc4df3.fees.valid (1/1024) (3/2048) r5bbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S213ff35b0fbc4df3.valid
theorem cents5bbaaabbb : SqPack.T5.Geo12.S213ff35b0fbc4df3.fees.pass 15 64 (select hg5bbaaabbb hw) (select vg5bbaaabbb vw) = true := by decide +kernel
theorem g5bbaaabbb : At table 15 64 (1/1024) (3/2048) r5bbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbb hg5bbaaabbb vg5bbaaabbb cents5bbaaabbb
theorem g5bbaaabb : At table 15 64 (1/1024) (3/2048) r5bbaaabb := cutY (region := r5bbaaabb) g5bbaaabba g5bbaaabbb
theorem g5bbaaab : At table 15 64 (1/1024) (3/2048) r5bbaaab := cutY (region := r5bbaaab) g5bbaaaba g5bbaaabb
theorem g5bbaaa : At table 15 64 (1/1024) (3/2048) r5bbaaa := cutY (region := r5bbaaa) g5bbaaaa g5bbaaab
noncomputable def r5bbaab : Panel := {r5bbaa with xl := r5bbaa.xl.mid r5bbaa.xr}
noncomputable def r5bbaaba : Panel := {r5bbaab with yr := r5bbaab.yl.mid r5bbaab.yr}
noncomputable def r5bbaabaa : Panel := {r5bbaaba with xr := r5bbaaba.xl.mid r5bbaaba.xr}
noncomputable def r5bbaabaaa : Panel := {r5bbaabaa with yr := r5bbaabaa.yl.mid r5bbaabaa.yr}
noncomputable def r5bbaabaaaa : Panel := {r5bbaabaaa with xr := r5bbaabaaa.xl.mid r5bbaabaaa.xr}
noncomputable def r5bbaabaaaaa : Panel := {r5bbaabaaaa with yr := r5bbaabaaaa.yl.mid r5bbaabaaaa.yr}
noncomputable def r5bbaabaaaaaa : Panel := {r5bbaabaaaaa with xr := r5bbaabaaaaa.xl.mid r5bbaabaaaaa.xr}
noncomputable def r5bbaabaaaaaaa : Panel := {r5bbaabaaaaaa with yr := r5bbaabaaaaaa.yl.mid r5bbaabaaaaaa.yr}
noncomputable def hg5bbaabaaaaaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,7,0,0,1,1],[2,6,0,1,0,1,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,4,0,0,0,0,0],[1]]
noncomputable def vg5bbaabaaaaaaa : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaaaa : SqPack.T5.Geo12.S05bb5db008bab135.fees.valid (1/1024) (3/2048) r5bbaabaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05bb5db008bab135.valid
theorem cents5bbaabaaaaaaa : SqPack.T5.Geo12.S05bb5db008bab135.fees.pass 15 64 (select hg5bbaabaaaaaaa hw) (select vg5bbaabaaaaaaa vw) = true := by decide +kernel
theorem g5bbaabaaaaaaa : At table 15 64 (1/1024) (3/2048) r5bbaabaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaaaa hg5bbaabaaaaaaa vg5bbaabaaaaaaa cents5bbaabaaaaaaa
noncomputable def r5bbaabaaaaaab : Panel := {r5bbaabaaaaaa with yl := r5bbaabaaaaaa.yl.mid r5bbaabaaaaaa.yr}
noncomputable def r5bbaabaaaaaaba : Panel := {r5bbaabaaaaaab with yr := r5bbaabaaaaaab.yl.mid r5bbaabaaaaaab.yr}
noncomputable def hg5bbaabaaaaaaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,7,0,0,1,1],[2,6,0,1,0,1,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,4,0,0,0,0,0],[1]]
noncomputable def vg5bbaabaaaaaaba : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaaaba : SqPack.T5.Geo12.S89fde7c9f6573e5d.fees.valid (1/1024) (3/2048) r5bbaabaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89fde7c9f6573e5d.valid
theorem cents5bbaabaaaaaaba : SqPack.T5.Geo12.S89fde7c9f6573e5d.fees.pass 15 64 (select hg5bbaabaaaaaaba hw) (select vg5bbaabaaaaaaba vw) = true := by decide +kernel
theorem g5bbaabaaaaaaba : At table 15 64 (1/1024) (3/2048) r5bbaabaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaaaba hg5bbaabaaaaaaba vg5bbaabaaaaaaba cents5bbaabaaaaaaba
noncomputable def r5bbaabaaaaaabb : Panel := {r5bbaabaaaaaab with yl := r5bbaabaaaaaab.yl.mid r5bbaabaaaaaab.yr}
noncomputable def hg5bbaabaaaaaabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,14]]
noncomputable def vg5bbaabaaaaaabb : List (List ℕ) := [[],[10,0,0,0,0,0,0],[10,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaaabb : SqPack.T5.Geo12.Sf3e2db7d66b0e889.fees.valid (1/1024) (3/2048) r5bbaabaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3e2db7d66b0e889.valid
theorem cents5bbaabaaaaaabb : SqPack.T5.Geo12.Sf3e2db7d66b0e889.fees.pass 15 64 (select hg5bbaabaaaaaabb hw) (select vg5bbaabaaaaaabb vw) = true := by decide +kernel
theorem g5bbaabaaaaaabb : At table 15 64 (1/1024) (3/2048) r5bbaabaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaaabb hg5bbaabaaaaaabb vg5bbaabaaaaaabb cents5bbaabaaaaaabb
theorem g5bbaabaaaaaab : At table 15 64 (1/1024) (3/2048) r5bbaabaaaaaab := cutY (region := r5bbaabaaaaaab) g5bbaabaaaaaaba g5bbaabaaaaaabb
theorem g5bbaabaaaaaa : At table 15 64 (1/1024) (3/2048) r5bbaabaaaaaa := cutY (region := r5bbaabaaaaaa) g5bbaabaaaaaaa g5bbaabaaaaaab
noncomputable def r5bbaabaaaaab : Panel := {r5bbaabaaaaa with xl := r5bbaabaaaaa.xl.mid r5bbaabaaaaa.xr}
noncomputable def hg5bbaabaaaaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1]]
noncomputable def vg5bbaabaaaaab : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaab : SqPack.T5.Geo12.S1cb76b96d10965bc.fees.valid (1/1024) (3/2048) r5bbaabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1cb76b96d10965bc.valid
theorem cents5bbaabaaaaab : SqPack.T5.Geo12.S1cb76b96d10965bc.fees.pass 15 64 (select hg5bbaabaaaaab hw) (select vg5bbaabaaaaab vw) = true := by decide +kernel
theorem g5bbaabaaaaab : At table 15 64 (1/1024) (3/2048) r5bbaabaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaab hg5bbaabaaaaab vg5bbaabaaaaab cents5bbaabaaaaab
theorem g5bbaabaaaaa : At table 15 64 (1/1024) (3/2048) r5bbaabaaaaa := cutX (region := r5bbaabaaaaa) g5bbaabaaaaaa g5bbaabaaaaab
noncomputable def r5bbaabaaaab : Panel := {r5bbaabaaaa with yl := r5bbaabaaaa.yl.mid r5bbaabaaaa.yr}
noncomputable def hg5bbaabaaaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,7,0,0,1,1],[2,6,0,1,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,1,7,0,0,3]]
noncomputable def vg5bbaabaaaab : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaab : SqPack.T5.Geo12.S54aaecd13386d9e5.fees.valid (1/1024) (3/2048) r5bbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54aaecd13386d9e5.valid
theorem cents5bbaabaaaab : SqPack.T5.Geo12.S54aaecd13386d9e5.fees.pass 15 64 (select hg5bbaabaaaab hw) (select vg5bbaabaaaab vw) = true := by decide +kernel
theorem g5bbaabaaaab : At table 15 64 (1/1024) (3/2048) r5bbaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaab hg5bbaabaaaab vg5bbaabaaaab cents5bbaabaaaab
theorem g5bbaabaaaa : At table 15 64 (1/1024) (3/2048) r5bbaabaaaa := cutY (region := r5bbaabaaaa) g5bbaabaaaaa g5bbaabaaaab
noncomputable def r5bbaabaaab : Panel := {r5bbaabaaa with xl := r5bbaabaaa.xl.mid r5bbaabaaa.xr}
noncomputable def r5bbaabaaaba : Panel := {r5bbaabaaab with yr := r5bbaabaaab.yl.mid r5bbaabaaab.yr}
noncomputable def hg5bbaabaaaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[8,0,2,0],[4,5,0,1,0,0],[3,7,0,0,1,1],[2,6,0,1,0,1,0,0,0,0,0],[10,1,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,4,0,0,0,0,0],[1]]
noncomputable def vg5bbaabaaaba : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaba : SqPack.T5.Geo12.Scb455d6ccc51ae6d.fees.valid (1/1024) (3/2048) r5bbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb455d6ccc51ae6d.valid
theorem cents5bbaabaaaba : SqPack.T5.Geo12.Scb455d6ccc51ae6d.fees.pass 15 64 (select hg5bbaabaaaba hw) (select vg5bbaabaaaba vw) = true := by decide +kernel
theorem g5bbaabaaaba : At table 15 64 (1/1024) (3/2048) r5bbaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaba hg5bbaabaaaba vg5bbaabaaaba cents5bbaabaaaba
noncomputable def r5bbaabaaabb : Panel := {r5bbaabaaab with yl := r5bbaabaaab.yl.mid r5bbaabaaab.yr}
noncomputable def r5bbaabaaabba : Panel := {r5bbaabaaabb with xr := r5bbaabaaabb.xl.mid r5bbaabaaabb.xr}
noncomputable def hg5bbaabaaabba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,7,0,0,0,0,1],[2,6,0,1,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,4,0,0,0,0,0],[1,9,0,0,3]]
noncomputable def vg5bbaabaaabba : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaabba : SqPack.T5.Geo12.See6b85f9a35870df.fees.valid (1/1024) (3/2048) r5bbaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See6b85f9a35870df.valid
theorem cents5bbaabaaabba : SqPack.T5.Geo12.See6b85f9a35870df.fees.pass 15 64 (select hg5bbaabaaabba hw) (select vg5bbaabaaabba vw) = true := by decide +kernel
theorem g5bbaabaaabba : At table 15 64 (1/1024) (3/2048) r5bbaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaabba hg5bbaabaaabba vg5bbaabaaabba cents5bbaabaaabba
noncomputable def r5bbaabaaabbb : Panel := {r5bbaabaaabb with xl := r5bbaabaaabb.xl.mid r5bbaabaaabb.xr}
noncomputable def r5bbaabaaabbba : Panel := {r5bbaabaaabbb with yr := r5bbaabaaabbb.yl.mid r5bbaabaaabbb.yr}
noncomputable def r5bbaabaaabbbaa : Panel := {r5bbaabaaabbba with yr := r5bbaabaaabbba.yl.mid r5bbaabaaabbba.yr}
noncomputable def hg5bbaabaaabbbaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,0,0,0,0],[3,1,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0]]
noncomputable def vg5bbaabaaabbbaa : List (List ℕ) := [[],[10,0,0,0,0,0,0],[10,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaabbbaa : SqPack.T5.Geo12.Sc6b4da495124808f.fees.valid (1/1024) (3/2048) r5bbaabaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6b4da495124808f.valid
theorem cents5bbaabaaabbbaa : SqPack.T5.Geo12.Sc6b4da495124808f.fees.pass 15 64 (select hg5bbaabaaabbbaa hw) (select vg5bbaabaaabbbaa vw) = true := by decide +kernel
theorem g5bbaabaaabbbaa : At table 15 64 (1/1024) (3/2048) r5bbaabaaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaabbbaa hg5bbaabaaabbbaa vg5bbaabaaabbbaa cents5bbaabaaabbbaa
noncomputable def r5bbaabaaabbbab : Panel := {r5bbaabaaabbba with yl := r5bbaabaaabbba.yl.mid r5bbaabaaabbba.yr}
noncomputable def hg5bbaabaaabbbab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[8,0,2,0],[4,5,0,1,0,0],[3,8,0,1,1],[2,6,0,1,0,1,0,0,0,0,0],[10,1,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,4,0,0,0,0,0],[1,9,0,0,3]]
noncomputable def vg5bbaabaaabbbab : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaabbbab : SqPack.T5.Geo12.S91d21a135d0ecd3d.fees.valid (1/1024) (3/2048) r5bbaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91d21a135d0ecd3d.valid
theorem cents5bbaabaaabbbab : SqPack.T5.Geo12.S91d21a135d0ecd3d.fees.pass 15 64 (select hg5bbaabaaabbbab hw) (select vg5bbaabaaabbbab vw) = true := by decide +kernel
theorem g5bbaabaaabbbab : At table 15 64 (1/1024) (3/2048) r5bbaabaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaabbbab hg5bbaabaaabbbab vg5bbaabaaabbbab cents5bbaabaaabbbab
theorem g5bbaabaaabbba : At table 15 64 (1/1024) (3/2048) r5bbaabaaabbba := cutY (region := r5bbaabaaabbba) g5bbaabaaabbbaa g5bbaabaaabbbab
noncomputable def r5bbaabaaabbbb : Panel := {r5bbaabaaabbb with yl := r5bbaabaaabbb.yl.mid r5bbaabaaabbb.yr}
noncomputable def hg5bbaabaaabbbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[8,0,2,0],[4,5,0,1,0,0],[3,7,0,0,1,1],[2,6,0,1,0,1,0,0,0,0,0],[10,1,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,4,0,0,0,0,0],[1,9,0,0,3]]
noncomputable def vg5bbaabaaabbbb : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaabbbb : SqPack.T5.Geo12.Sdb73192371fdf923.fees.valid (1/1024) (3/2048) r5bbaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb73192371fdf923.valid
theorem cents5bbaabaaabbbb : SqPack.T5.Geo12.Sdb73192371fdf923.fees.pass 15 64 (select hg5bbaabaaabbbb hw) (select vg5bbaabaaabbbb vw) = true := by decide +kernel
theorem g5bbaabaaabbbb : At table 15 64 (1/1024) (3/2048) r5bbaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaabbbb hg5bbaabaaabbbb vg5bbaabaaabbbb cents5bbaabaaabbbb
theorem g5bbaabaaabbb : At table 15 64 (1/1024) (3/2048) r5bbaabaaabbb := cutY (region := r5bbaabaaabbb) g5bbaabaaabbba g5bbaabaaabbbb
theorem g5bbaabaaabb : At table 15 64 (1/1024) (3/2048) r5bbaabaaabb := cutX (region := r5bbaabaaabb) g5bbaabaaabba g5bbaabaaabbb
theorem g5bbaabaaab : At table 15 64 (1/1024) (3/2048) r5bbaabaaab := cutY (region := r5bbaabaaab) g5bbaabaaaba g5bbaabaaabb
theorem g5bbaabaaa : At table 15 64 (1/1024) (3/2048) r5bbaabaaa := cutX (region := r5bbaabaaa) g5bbaabaaaa g5bbaabaaab
noncomputable def r5bbaabaab : Panel := {r5bbaabaa with yl := r5bbaabaa.yl.mid r5bbaabaa.yr}
noncomputable def r5bbaabaaba : Panel := {r5bbaabaab with yr := r5bbaabaab.yl.mid r5bbaabaab.yr}
noncomputable def r5bbaabaabaa : Panel := {r5bbaabaaba with yr := r5bbaabaaba.yl.mid r5bbaabaaba.yr}
noncomputable def hg5bbaabaabaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,1],[2,6,0,1,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,1,7,0,0,3]]
noncomputable def vg5bbaabaabaa : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabaa : SqPack.T5.Geo12.S4c5b94493187d3f0.fees.valid (1/1024) (3/2048) r5bbaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c5b94493187d3f0.valid
theorem cents5bbaabaabaa : SqPack.T5.Geo12.S4c5b94493187d3f0.fees.pass 15 64 (select hg5bbaabaabaa hw) (select vg5bbaabaabaa vw) = true := by decide +kernel
theorem g5bbaabaabaa : At table 15 64 (1/1024) (3/2048) r5bbaabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabaa hg5bbaabaabaa vg5bbaabaabaa cents5bbaabaabaa
noncomputable def r5bbaabaabab : Panel := {r5bbaabaaba with yl := r5bbaabaaba.yl.mid r5bbaabaaba.yr}
noncomputable def hg5bbaabaabab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,1,1],[2,6,0,1,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbaabaabab : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabab : SqPack.T5.Geo12.Se9a43a0e37758055.fees.valid (1/1024) (3/2048) r5bbaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9a43a0e37758055.valid
theorem cents5bbaabaabab : SqPack.T5.Geo12.Se9a43a0e37758055.fees.pass 15 64 (select hg5bbaabaabab hw) (select vg5bbaabaabab vw) = true := by decide +kernel
theorem g5bbaabaabab : At table 15 64 (1/1024) (3/2048) r5bbaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabab hg5bbaabaabab vg5bbaabaabab cents5bbaabaabab
theorem g5bbaabaaba : At table 15 64 (1/1024) (3/2048) r5bbaabaaba := cutY (region := r5bbaabaaba) g5bbaabaabaa g5bbaabaabab
noncomputable def r5bbaabaabb : Panel := {r5bbaabaab with yl := r5bbaabaab.yl.mid r5bbaabaab.yr}
noncomputable def hg5bbaabaabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,7,0,0,1,1],[2,6,0,1,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbaabaabb : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabb : SqPack.T5.Geo12.S1c82fae2a3cd274b.fees.valid (1/1024) (3/2048) r5bbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c82fae2a3cd274b.valid
theorem cents5bbaabaabb : SqPack.T5.Geo12.S1c82fae2a3cd274b.fees.pass 15 64 (select hg5bbaabaabb hw) (select vg5bbaabaabb vw) = true := by decide +kernel
theorem g5bbaabaabb : At table 15 64 (1/1024) (3/2048) r5bbaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabb hg5bbaabaabb vg5bbaabaabb cents5bbaabaabb
theorem g5bbaabaab : At table 15 64 (1/1024) (3/2048) r5bbaabaab := cutY (region := r5bbaabaab) g5bbaabaaba g5bbaabaabb
theorem g5bbaabaa : At table 15 64 (1/1024) (3/2048) r5bbaabaa := cutY (region := r5bbaabaa) g5bbaabaaa g5bbaabaab
noncomputable def r5bbaabab : Panel := {r5bbaaba with xl := r5bbaaba.xl.mid r5bbaaba.xr}
noncomputable def r5bbaababa : Panel := {r5bbaabab with yr := r5bbaabab.yl.mid r5bbaabab.yr}
noncomputable def r5bbaababaa : Panel := {r5bbaababa with yr := r5bbaababa.yl.mid r5bbaababa.yr}
noncomputable def hg5bbaababaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[8,0,2,0],[10,0,1,0,0],[3,8,0,1,1],[2,6,0,1,0,1,0,0,0,0,0],[10,1,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,4,0,0,0,0,0],[1]]
noncomputable def vg5bbaababaa : List (List ℕ) := [[],[10,2,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaababaa : SqPack.T5.Geo12.S453d7597c63dcabd.fees.valid (1/1024) (3/2048) r5bbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S453d7597c63dcabd.valid
theorem cents5bbaababaa : SqPack.T5.Geo12.S453d7597c63dcabd.fees.pass 15 64 (select hg5bbaababaa hw) (select vg5bbaababaa vw) = true := by decide +kernel
theorem g5bbaababaa : At table 15 64 (1/1024) (3/2048) r5bbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaababaa hg5bbaababaa vg5bbaababaa cents5bbaababaa
noncomputable def r5bbaababab : Panel := {r5bbaababa with yl := r5bbaababa.yl.mid r5bbaababa.yr}
noncomputable def r5bbaabababa : Panel := {r5bbaababab with yr := r5bbaababab.yl.mid r5bbaababab.yr}
noncomputable def r5bbaabababaa : Panel := {r5bbaabababa with yr := r5bbaabababa.yl.mid r5bbaabababa.yr}
noncomputable def hg5bbaabababaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[8,0,2,0],[4,5,0,1,0,0],[3,7,0,0,1,1],[2,6,0,1,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,4,0,0,0,0,0],[1]]
noncomputable def vg5bbaabababaa : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabababaa : SqPack.T5.Geo12.See41adb5dc150661.fees.valid (1/1024) (3/2048) r5bbaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See41adb5dc150661.valid
theorem cents5bbaabababaa : SqPack.T5.Geo12.See41adb5dc150661.fees.pass 15 64 (select hg5bbaabababaa hw) (select vg5bbaabababaa vw) = true := by decide +kernel
theorem g5bbaabababaa : At table 15 64 (1/1024) (3/2048) r5bbaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabababaa hg5bbaabababaa vg5bbaabababaa cents5bbaabababaa
noncomputable def r5bbaabababab : Panel := {r5bbaabababa with yl := r5bbaabababa.yl.mid r5bbaabababa.yr}
noncomputable def r5bbaababababa : Panel := {r5bbaabababab with xr := r5bbaabababab.xl.mid r5bbaabababab.xr}
noncomputable def hg5bbaababababa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[8,0,2,0],[4,4,0,0,1,0,0],[3,7,0,0,0,0,1],[2,6,0,1,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,4,0,0,0,0,0],[1,10,0,3]]
noncomputable def vg5bbaababababa : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaababababa : SqPack.T5.Geo12.S6d34f343526bae48.fees.valid (1/1024) (3/2048) r5bbaababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d34f343526bae48.valid
theorem cents5bbaababababa : SqPack.T5.Geo12.S6d34f343526bae48.fees.pass 15 64 (select hg5bbaababababa hw) (select vg5bbaababababa vw) = true := by decide +kernel
theorem g5bbaababababa : At table 15 64 (1/1024) (3/2048) r5bbaababababa := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaababababa hg5bbaababababa vg5bbaababababa cents5bbaababababa
noncomputable def r5bbaababababb : Panel := {r5bbaabababab with xl := r5bbaabababab.xl.mid r5bbaabababab.xr}
noncomputable def hg5bbaababababb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[8,0,2,0],[9,0,0,1,0,0],[3,7,0,0,0,0,1],[2,6,0,1,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,4,0,0,0,0,0],[1]]
noncomputable def vg5bbaababababb : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaababababb : SqPack.T5.Geo12.S5343724bab597d23.fees.valid (1/1024) (3/2048) r5bbaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5343724bab597d23.valid
theorem cents5bbaababababb : SqPack.T5.Geo12.S5343724bab597d23.fees.pass 15 64 (select hg5bbaababababb hw) (select vg5bbaababababb vw) = true := by decide +kernel
theorem g5bbaababababb : At table 15 64 (1/1024) (3/2048) r5bbaababababb := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaababababb hg5bbaababababb vg5bbaababababb cents5bbaababababb
theorem g5bbaabababab : At table 15 64 (1/1024) (3/2048) r5bbaabababab := cutX (region := r5bbaabababab) g5bbaababababa g5bbaababababb
theorem g5bbaabababa : At table 15 64 (1/1024) (3/2048) r5bbaabababa := cutY (region := r5bbaabababa) g5bbaabababaa g5bbaabababab
noncomputable def r5bbaabababb : Panel := {r5bbaababab with yl := r5bbaababab.yl.mid r5bbaababab.yr}
noncomputable def hg5bbaabababb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[8,0,2,0],[10,0,1,0,0],[3,7,0,0,1,1],[2,6,0,1,0,1,0,0,0,0,0],[10,1,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,4,0,0,0,0,0],[1,9,0,0,3]]
noncomputable def vg5bbaabababb : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabababb : SqPack.T5.Geo12.Sb41c7c67545bbd05.fees.valid (1/1024) (3/2048) r5bbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb41c7c67545bbd05.valid
theorem cents5bbaabababb : SqPack.T5.Geo12.Sb41c7c67545bbd05.fees.pass 15 64 (select hg5bbaabababb hw) (select vg5bbaabababb vw) = true := by decide +kernel
theorem g5bbaabababb : At table 15 64 (1/1024) (3/2048) r5bbaabababb := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabababb hg5bbaabababb vg5bbaabababb cents5bbaabababb
theorem g5bbaababab : At table 15 64 (1/1024) (3/2048) r5bbaababab := cutY (region := r5bbaababab) g5bbaabababa g5bbaabababb
theorem g5bbaababa : At table 15 64 (1/1024) (3/2048) r5bbaababa := cutY (region := r5bbaababa) g5bbaababaa g5bbaababab
noncomputable def r5bbaababb : Panel := {r5bbaabab with yl := r5bbaabab.yl.mid r5bbaabab.yr}
noncomputable def r5bbaababba : Panel := {r5bbaababb with yr := r5bbaababb.yl.mid r5bbaababb.yr}
noncomputable def hg5bbaababba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[8,0,2,0],[4,4,0,0,1,0,0],[3,7,0,0,0,0,1],[2,6,0,1,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,4,0,0,0,0,0],[1,0,0,7,0,0,3]]
noncomputable def vg5bbaababba : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaababba : SqPack.T5.Geo12.S04c91de8a30a3cd2.fees.valid (1/1024) (3/2048) r5bbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04c91de8a30a3cd2.valid
theorem cents5bbaababba : SqPack.T5.Geo12.S04c91de8a30a3cd2.fees.pass 15 64 (select hg5bbaababba hw) (select vg5bbaababba vw) = true := by decide +kernel
theorem g5bbaababba : At table 15 64 (1/1024) (3/2048) r5bbaababba := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaababba hg5bbaababba vg5bbaababba cents5bbaababba
noncomputable def r5bbaababbb : Panel := {r5bbaababb with yl := r5bbaababb.yl.mid r5bbaababb.yr}
noncomputable def hg5bbaababbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[8,0,2,0],[10,0,1,0,0],[3,7,0,0,1,1],[2,6,0,1,0,1,0,0,0,0,0],[10,1,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,4,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbaababbb : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaababbb : SqPack.T5.Geo12.S47e0cb14561414da.fees.valid (1/1024) (3/2048) r5bbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47e0cb14561414da.valid
theorem cents5bbaababbb : SqPack.T5.Geo12.S47e0cb14561414da.fees.pass 15 64 (select hg5bbaababbb hw) (select vg5bbaababbb vw) = true := by decide +kernel
theorem g5bbaababbb : At table 15 64 (1/1024) (3/2048) r5bbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaababbb hg5bbaababbb vg5bbaababbb cents5bbaababbb
theorem g5bbaababb : At table 15 64 (1/1024) (3/2048) r5bbaababb := cutY (region := r5bbaababb) g5bbaababba g5bbaababbb
theorem g5bbaabab : At table 15 64 (1/1024) (3/2048) r5bbaabab := cutY (region := r5bbaabab) g5bbaababa g5bbaababb
theorem g5bbaaba : At table 15 64 (1/1024) (3/2048) r5bbaaba := cutX (region := r5bbaaba) g5bbaabaa g5bbaabab
noncomputable def r5bbaabb : Panel := {r5bbaab with yl := r5bbaab.yl.mid r5bbaab.yr}
noncomputable def r5bbaabba : Panel := {r5bbaabb with yr := r5bbaabb.yl.mid r5bbaabb.yr}
noncomputable def r5bbaabbaa : Panel := {r5bbaabba with yr := r5bbaabba.yl.mid r5bbaabba.yr}
noncomputable def r5bbaabbaaa : Panel := {r5bbaabbaa with yr := r5bbaabbaa.yl.mid r5bbaabbaa.yr}
noncomputable def hg5bbaabbaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,1],[3,4,0,2,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbaabbaaa : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaaa : SqPack.T5.Geo12.S0316af3b48ad4150.fees.valid (1/1024) (3/2048) r5bbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0316af3b48ad4150.valid
theorem cents5bbaabbaaa : SqPack.T5.Geo12.S0316af3b48ad4150.fees.pass 15 64 (select hg5bbaabbaaa hw) (select vg5bbaabbaaa vw) = true := by decide +kernel
theorem g5bbaabbaaa : At table 15 64 (1/1024) (3/2048) r5bbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaaa hg5bbaabbaaa vg5bbaabbaaa cents5bbaabbaaa
noncomputable def r5bbaabbaab : Panel := {r5bbaabbaa with yl := r5bbaabbaa.yl.mid r5bbaabbaa.yr}
noncomputable def hg5bbaabbaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,7,0,0,1,1],[2,6,0,1,0,1,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,4,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbaabbaab : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaab : SqPack.T5.Geo12.Sf87bcc8b1fdf673a.fees.valid (1/1024) (3/2048) r5bbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf87bcc8b1fdf673a.valid
theorem cents5bbaabbaab : SqPack.T5.Geo12.Sf87bcc8b1fdf673a.fees.pass 15 64 (select hg5bbaabbaab hw) (select vg5bbaabbaab vw) = true := by decide +kernel
theorem g5bbaabbaab : At table 15 64 (1/1024) (3/2048) r5bbaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaab hg5bbaabbaab vg5bbaabbaab cents5bbaabbaab
theorem g5bbaabbaa : At table 15 64 (1/1024) (3/2048) r5bbaabbaa := cutY (region := r5bbaabbaa) g5bbaabbaaa g5bbaabbaab
noncomputable def r5bbaabbab : Panel := {r5bbaabba with yl := r5bbaabba.yl.mid r5bbaabba.yr}
noncomputable def hg5bbaabbab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbaabbab : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbab : SqPack.T5.Geo12.S2786e669914ea364.fees.valid (1/1024) (3/2048) r5bbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2786e669914ea364.valid
theorem cents5bbaabbab : SqPack.T5.Geo12.S2786e669914ea364.fees.pass 15 64 (select hg5bbaabbab hw) (select vg5bbaabbab vw) = true := by decide +kernel
theorem g5bbaabbab : At table 15 64 (1/1024) (3/2048) r5bbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbab hg5bbaabbab vg5bbaabbab cents5bbaabbab
theorem g5bbaabba : At table 15 64 (1/1024) (3/2048) r5bbaabba := cutY (region := r5bbaabba) g5bbaabbaa g5bbaabbab
noncomputable def r5bbaabbb : Panel := {r5bbaabb with yl := r5bbaabb.yl.mid r5bbaabb.yr}
noncomputable def r5bbaabbba : Panel := {r5bbaabbb with yr := r5bbaabbb.yl.mid r5bbaabbb.yr}
noncomputable def hg5bbaabbba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,7,0,0,1,1],[2,6,0,1,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbaabbba : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbba : SqPack.T5.Geo12.Sd2ee2ef5aae065ea.fees.valid (1/1024) (3/2048) r5bbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2ee2ef5aae065ea.valid
theorem cents5bbaabbba : SqPack.T5.Geo12.Sd2ee2ef5aae065ea.fees.pass 15 64 (select hg5bbaabbba hw) (select vg5bbaabbba vw) = true := by decide +kernel
theorem g5bbaabbba : At table 15 64 (1/1024) (3/2048) r5bbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbba hg5bbaabbba vg5bbaabbba cents5bbaabbba
noncomputable def r5bbaabbbb : Panel := {r5bbaabbb with yl := r5bbaabbb.yl.mid r5bbaabbb.yr}
noncomputable def r5bbaabbbba : Panel := {r5bbaabbbb with yr := r5bbaabbbb.yl.mid r5bbaabbbb.yr}
noncomputable def hg5bbaabbbba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[3,4,0,1,0,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbaabbbba : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[10,0],[5,0,0,5,0,0,0],[5,0,3,1,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbba : SqPack.T5.Geo12.S83d6610811135de7.fees.valid (1/1024) (3/2048) r5bbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83d6610811135de7.valid
theorem cents5bbaabbbba : SqPack.T5.Geo12.S83d6610811135de7.fees.pass 15 64 (select hg5bbaabbbba hw) (select vg5bbaabbbba vw) = true := by decide +kernel
theorem g5bbaabbbba : At table 15 64 (1/1024) (3/2048) r5bbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbba hg5bbaabbbba vg5bbaabbbba cents5bbaabbbba
noncomputable def r5bbaabbbbb : Panel := {r5bbaabbbb with yl := r5bbaabbbb.yl.mid r5bbaabbbb.yr}
noncomputable def hg5bbaabbbbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5bbaabbbbb : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbb : SqPack.T5.Geo12.S8d20b9d6eb871727.fees.valid (1/1024) (3/2048) r5bbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d20b9d6eb871727.valid
theorem cents5bbaabbbbb : SqPack.T5.Geo12.S8d20b9d6eb871727.fees.pass 15 64 (select hg5bbaabbbbb hw) (select vg5bbaabbbbb vw) = true := by decide +kernel
theorem g5bbaabbbbb : At table 15 64 (1/1024) (3/2048) r5bbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbb hg5bbaabbbbb vg5bbaabbbbb cents5bbaabbbbb
theorem g5bbaabbbb : At table 15 64 (1/1024) (3/2048) r5bbaabbbb := cutY (region := r5bbaabbbb) g5bbaabbbba g5bbaabbbbb
theorem g5bbaabbb : At table 15 64 (1/1024) (3/2048) r5bbaabbb := cutY (region := r5bbaabbb) g5bbaabbba g5bbaabbbb
theorem g5bbaabb : At table 15 64 (1/1024) (3/2048) r5bbaabb := cutY (region := r5bbaabb) g5bbaabba g5bbaabbb
theorem g5bbaab : At table 15 64 (1/1024) (3/2048) r5bbaab := cutY (region := r5bbaab) g5bbaaba g5bbaabb
theorem g5bbaa : At table 15 64 (1/1024) (3/2048) r5bbaa := cutX (region := r5bbaa) g5bbaaa g5bbaab
theorem f5bbaa : Paid table 20 15 64 .middle .right (1/1024) (3/2048) := fit (wall := (261759/262144)) (by decide +kernel) (by decide +kernel) g5bbaa
#print axioms f5bbaa
end SqPack.T5.Cell20.Alt15N64B0
