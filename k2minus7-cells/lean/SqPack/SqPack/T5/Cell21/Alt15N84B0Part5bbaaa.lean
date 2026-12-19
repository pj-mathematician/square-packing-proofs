import SqPack.T5.Geo12.P08062
import SqPack.T5.Geo12.P08063
import SqPack.T5.Geo12.P08064
import SqPack.T5.Geo12.P08126
import SqPack.T5.Geo12.P08127
import SqPack.T5.Geo12.P08275
import SqPack.T5.Geo12.P08276
import SqPack.T5.Geo12.P08746
import SqPack.T5.Geo12.P08763
import SqPack.T5.Geo12.P09713
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt15N84B0Frame0
import SqPack.T5.Cell21.Alt15N84B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt15N84B0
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
noncomputable def hg5bbaaaaaaaaaaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[12,4]]
noncomputable def vg5bbaaaaaaaaaaaaa : List (List ℕ) := [[],[7,0,0,0,0,0,0,1],[9,0,0],[7,5,0,0,0],[4,0,2,1,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaaaaaaa : SqPack.T5.Geo12.Sdcbc251cfd7aa150.fees.valid (1/1024) (3/2048) r5bbaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdcbc251cfd7aa150.valid
theorem cents5bbaaaaaaaaaaaaa : SqPack.T5.Geo12.Sdcbc251cfd7aa150.fees.pass 15 84 (select hg5bbaaaaaaaaaaaaa hw) (select vg5bbaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5bbaaaaaaaaaaaaa : At table 15 84 (1/1024) (3/2048) r5bbaaaaaaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaaaaaaa hg5bbaaaaaaaaaaaaa vg5bbaaaaaaaaaaaaa cents5bbaaaaaaaaaaaaa
noncomputable def r5bbaaaaaaaaaaaab : Panel := {r5bbaaaaaaaaaaaa with xl := r5bbaaaaaaaaaaaa.xl.mid r5bbaaaaaaaaaaaa.xr}
noncomputable def hg5bbaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[]]
noncomputable def vg5bbaaaaaaaaaaaab : List (List ℕ) := [[],[7,0,0,0,0,0,0,1],[9,0,0],[7,5,0,0,0],[4,0,2,1,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaaaaaab : SqPack.T5.Geo12.S063b2a6ebfe0899a.fees.valid (1/1024) (3/2048) r5bbaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S063b2a6ebfe0899a.valid
theorem cents5bbaaaaaaaaaaaab : SqPack.T5.Geo12.S063b2a6ebfe0899a.fees.pass 15 84 (select hg5bbaaaaaaaaaaaab hw) (select vg5bbaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5bbaaaaaaaaaaaab : At table 15 84 (1/1024) (3/2048) r5bbaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaaaaaab hg5bbaaaaaaaaaaaab vg5bbaaaaaaaaaaaab cents5bbaaaaaaaaaaaab
theorem g5bbaaaaaaaaaaaa : At table 15 84 (1/1024) (3/2048) r5bbaaaaaaaaaaaa := cutX (region := r5bbaaaaaaaaaaaa) g5bbaaaaaaaaaaaaa g5bbaaaaaaaaaaaab
noncomputable def r5bbaaaaaaaaaaab : Panel := {r5bbaaaaaaaaaaa with xl := r5bbaaaaaaaaaaa.xl.mid r5bbaaaaaaaaaaa.xr}
noncomputable def hg5bbaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[]]
noncomputable def vg5bbaaaaaaaaaaab : List (List ℕ) := [[],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaaaaab : SqPack.T5.Geo12.S1ff03990562a0a2b.fees.valid (1/1024) (3/2048) r5bbaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ff03990562a0a2b.valid
theorem cents5bbaaaaaaaaaaab : SqPack.T5.Geo12.S1ff03990562a0a2b.fees.pass 15 84 (select hg5bbaaaaaaaaaaab hw) (select vg5bbaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5bbaaaaaaaaaaab : At table 15 84 (1/1024) (3/2048) r5bbaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaaaaab hg5bbaaaaaaaaaaab vg5bbaaaaaaaaaaab cents5bbaaaaaaaaaaab
theorem g5bbaaaaaaaaaaa : At table 15 84 (1/1024) (3/2048) r5bbaaaaaaaaaaa := cutX (region := r5bbaaaaaaaaaaa) g5bbaaaaaaaaaaaa g5bbaaaaaaaaaaab
noncomputable def r5bbaaaaaaaaaab : Panel := {r5bbaaaaaaaaaa with yl := r5bbaaaaaaaaaa.yl.mid r5bbaaaaaaaaaa.yr}
noncomputable def hg5bbaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,10,4]]
noncomputable def vg5bbaaaaaaaaaab : List (List ℕ) := [[],[7,0,0,0,0,0,0,1],[9,0,0],[7,5,0,0,0],[4,0,2,1,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaaaab : SqPack.T5.Geo12.Sb53ff67a174b65a0.fees.valid (1/1024) (3/2048) r5bbaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb53ff67a174b65a0.valid
theorem cents5bbaaaaaaaaaab : SqPack.T5.Geo12.Sb53ff67a174b65a0.fees.pass 15 84 (select hg5bbaaaaaaaaaab hw) (select vg5bbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5bbaaaaaaaaaab : At table 15 84 (1/1024) (3/2048) r5bbaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaaaab hg5bbaaaaaaaaaab vg5bbaaaaaaaaaab cents5bbaaaaaaaaaab
theorem g5bbaaaaaaaaaa : At table 15 84 (1/1024) (3/2048) r5bbaaaaaaaaaa := cutY (region := r5bbaaaaaaaaaa) g5bbaaaaaaaaaaa g5bbaaaaaaaaaab
noncomputable def r5bbaaaaaaaaab : Panel := {r5bbaaaaaaaaa with xl := r5bbaaaaaaaaa.xl.mid r5bbaaaaaaaaa.xr}
noncomputable def hg5bbaaaaaaaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1]]
noncomputable def vg5bbaaaaaaaaab : List (List ℕ) := [[],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaaab : SqPack.T5.Geo12.S74e83fdc43e4db82.fees.valid (1/1024) (3/2048) r5bbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74e83fdc43e4db82.valid
theorem cents5bbaaaaaaaaab : SqPack.T5.Geo12.S74e83fdc43e4db82.fees.pass 15 84 (select hg5bbaaaaaaaaab hw) (select vg5bbaaaaaaaaab vw) = true := by decide +kernel
theorem g5bbaaaaaaaaab : At table 15 84 (1/1024) (3/2048) r5bbaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaaab hg5bbaaaaaaaaab vg5bbaaaaaaaaab cents5bbaaaaaaaaab
theorem g5bbaaaaaaaaa : At table 15 84 (1/1024) (3/2048) r5bbaaaaaaaaa := cutX (region := r5bbaaaaaaaaa) g5bbaaaaaaaaaa g5bbaaaaaaaaab
noncomputable def r5bbaaaaaaaab : Panel := {r5bbaaaaaaaa with yl := r5bbaaaaaaaa.yl.mid r5bbaaaaaaaa.yr}
noncomputable def r5bbaaaaaaaaba : Panel := {r5bbaaaaaaaab with xr := r5bbaaaaaaaab.xl.mid r5bbaaaaaaaab.xr}
noncomputable def hg5bbaaaaaaaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,9,0,0,3]]
noncomputable def vg5bbaaaaaaaaba : List (List ℕ) := [[],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaaba : SqPack.T5.Geo12.S7e5d1bee25154b71.fees.valid (1/1024) (3/2048) r5bbaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e5d1bee25154b71.valid
theorem cents5bbaaaaaaaaba : SqPack.T5.Geo12.S7e5d1bee25154b71.fees.pass 15 84 (select hg5bbaaaaaaaaba hw) (select vg5bbaaaaaaaaba vw) = true := by decide +kernel
theorem g5bbaaaaaaaaba : At table 15 84 (1/1024) (3/2048) r5bbaaaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaaba hg5bbaaaaaaaaba vg5bbaaaaaaaaba cents5bbaaaaaaaaba
noncomputable def r5bbaaaaaaaabb : Panel := {r5bbaaaaaaaab with xl := r5bbaaaaaaaab.xl.mid r5bbaaaaaaaab.xr}
noncomputable def r5bbaaaaaaaabba : Panel := {r5bbaaaaaaaabb with yr := r5bbaaaaaaaabb.yl.mid r5bbaaaaaaaabb.yr}
noncomputable def r5bbaaaaaaaabbaa : Panel := {r5bbaaaaaaaabba with xr := r5bbaaaaaaaabba.xl.mid r5bbaaaaaaaabba.xr}
noncomputable def hg5bbaaaaaaaabbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,10,4]]
noncomputable def vg5bbaaaaaaaabbaa : List (List ℕ) := [[],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaabbaa : SqPack.T5.Geo12.S611c200a37c2b88e.fees.valid (1/1024) (3/2048) r5bbaaaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S611c200a37c2b88e.valid
theorem cents5bbaaaaaaaabbaa : SqPack.T5.Geo12.S611c200a37c2b88e.fees.pass 15 84 (select hg5bbaaaaaaaabbaa hw) (select vg5bbaaaaaaaabbaa vw) = true := by decide +kernel
theorem g5bbaaaaaaaabbaa : At table 15 84 (1/1024) (3/2048) r5bbaaaaaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaabbaa hg5bbaaaaaaaabbaa vg5bbaaaaaaaabbaa cents5bbaaaaaaaabbaa
noncomputable def r5bbaaaaaaaabbab : Panel := {r5bbaaaaaaaabba with xl := r5bbaaaaaaaabba.xl.mid r5bbaaaaaaaabba.xr}
noncomputable def hg5bbaaaaaaaabbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1]]
noncomputable def vg5bbaaaaaaaabbab : List (List ℕ) := [[],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaabbab : SqPack.T5.Geo12.Sf423a14ba7d17a7e.fees.valid (1/1024) (3/2048) r5bbaaaaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf423a14ba7d17a7e.valid
theorem cents5bbaaaaaaaabbab : SqPack.T5.Geo12.Sf423a14ba7d17a7e.fees.pass 15 84 (select hg5bbaaaaaaaabbab hw) (select vg5bbaaaaaaaabbab vw) = true := by decide +kernel
theorem g5bbaaaaaaaabbab : At table 15 84 (1/1024) (3/2048) r5bbaaaaaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaabbab hg5bbaaaaaaaabbab vg5bbaaaaaaaabbab cents5bbaaaaaaaabbab
theorem g5bbaaaaaaaabba : At table 15 84 (1/1024) (3/2048) r5bbaaaaaaaabba := cutX (region := r5bbaaaaaaaabba) g5bbaaaaaaaabbaa g5bbaaaaaaaabbab
noncomputable def r5bbaaaaaaaabbb : Panel := {r5bbaaaaaaaabb with yl := r5bbaaaaaaaabb.yl.mid r5bbaaaaaaaabb.yr}
noncomputable def hg5bbaaaaaaaabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,0,1,3,0,0,0,0,0],[4,0,4,0,2,0,0],[1,9,0,0,3]]
noncomputable def vg5bbaaaaaaaabbb : List (List ℕ) := [[],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaabbb : SqPack.T5.Geo12.Se2fa1041491e670b.fees.valid (1/1024) (3/2048) r5bbaaaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2fa1041491e670b.valid
theorem cents5bbaaaaaaaabbb : SqPack.T5.Geo12.Se2fa1041491e670b.fees.pass 15 84 (select hg5bbaaaaaaaabbb hw) (select vg5bbaaaaaaaabbb vw) = true := by decide +kernel
theorem g5bbaaaaaaaabbb : At table 15 84 (1/1024) (3/2048) r5bbaaaaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaabbb hg5bbaaaaaaaabbb vg5bbaaaaaaaabbb cents5bbaaaaaaaabbb
theorem g5bbaaaaaaaabb : At table 15 84 (1/1024) (3/2048) r5bbaaaaaaaabb := cutY (region := r5bbaaaaaaaabb) g5bbaaaaaaaabba g5bbaaaaaaaabbb
theorem g5bbaaaaaaaab : At table 15 84 (1/1024) (3/2048) r5bbaaaaaaaab := cutX (region := r5bbaaaaaaaab) g5bbaaaaaaaaba g5bbaaaaaaaabb
theorem g5bbaaaaaaaa : At table 15 84 (1/1024) (3/2048) r5bbaaaaaaaa := cutY (region := r5bbaaaaaaaa) g5bbaaaaaaaaa g5bbaaaaaaaab
noncomputable def r5bbaaaaaaab : Panel := {r5bbaaaaaaa with yl := r5bbaaaaaaa.yl.mid r5bbaaaaaaa.yr}
noncomputable def hg5bbaaaaaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,8,0,0,3]]
noncomputable def vg5bbaaaaaaab : List (List ℕ) := [[],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaab : SqPack.T5.Geo12.S9a0028ad8fabdd8f.fees.valid (1/1024) (3/2048) r5bbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a0028ad8fabdd8f.valid
theorem cents5bbaaaaaaab : SqPack.T5.Geo12.S9a0028ad8fabdd8f.fees.pass 15 84 (select hg5bbaaaaaaab hw) (select vg5bbaaaaaaab vw) = true := by decide +kernel
theorem g5bbaaaaaaab : At table 15 84 (1/1024) (3/2048) r5bbaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaab hg5bbaaaaaaab vg5bbaaaaaaab cents5bbaaaaaaab
theorem g5bbaaaaaaa : At table 15 84 (1/1024) (3/2048) r5bbaaaaaaa := cutY (region := r5bbaaaaaaa) g5bbaaaaaaaa g5bbaaaaaaab
noncomputable def r5bbaaaaaab : Panel := {r5bbaaaaaa with yl := r5bbaaaaaa.yl.mid r5bbaaaaaa.yr}
noncomputable def r5bbaaaaaaba : Panel := {r5bbaaaaaab with yr := r5bbaaaaaab.yl.mid r5bbaaaaaab.yr}
noncomputable def hg5bbaaaaaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,3]]
noncomputable def vg5bbaaaaaaba : List (List ℕ) := [[],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaba : SqPack.T5.Geo12.Sd19641e1a34ad876.fees.valid (1/1024) (3/2048) r5bbaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd19641e1a34ad876.valid
theorem cents5bbaaaaaaba : SqPack.T5.Geo12.Sd19641e1a34ad876.fees.pass 15 84 (select hg5bbaaaaaaba hw) (select vg5bbaaaaaaba vw) = true := by decide +kernel
theorem g5bbaaaaaaba : At table 15 84 (1/1024) (3/2048) r5bbaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaba hg5bbaaaaaaba vg5bbaaaaaaba cents5bbaaaaaaba
noncomputable def r5bbaaaaaabb : Panel := {r5bbaaaaaab with yl := r5bbaaaaaab.yl.mid r5bbaaaaaab.yr}
noncomputable def r5bbaaaaaabba : Panel := {r5bbaaaaaabb with yr := r5bbaaaaaabb.yl.mid r5bbaaaaaabb.yr}
noncomputable def hg5bbaaaaaabba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,3]]
noncomputable def vg5bbaaaaaabba : List (List ℕ) := [[],[7,0,0,0,0,0,0,1],[9,0,0],[7,0,4,0,0,0],[4,0,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaabba : SqPack.T5.Geo12.Sf8385e2035fccd3d.fees.valid (1/1024) (3/2048) r5bbaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8385e2035fccd3d.valid
theorem cents5bbaaaaaabba : SqPack.T5.Geo12.Sf8385e2035fccd3d.fees.pass 15 84 (select hg5bbaaaaaabba hw) (select vg5bbaaaaaabba vw) = true := by decide +kernel
theorem g5bbaaaaaabba : At table 15 84 (1/1024) (3/2048) r5bbaaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaabba hg5bbaaaaaabba vg5bbaaaaaabba cents5bbaaaaaabba
noncomputable def r5bbaaaaaabbb : Panel := {r5bbaaaaaabb with yl := r5bbaaaaaabb.yl.mid r5bbaaaaaabb.yr}
noncomputable def hg5bbaaaaaabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbaaaaaabbb : List (List ℕ) := [[],[7,0,0,0,0,0,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaabbb : SqPack.T5.Geo12.Sd8d6a32b0e77ba64.fees.valid (1/1024) (3/2048) r5bbaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8d6a32b0e77ba64.valid
theorem cents5bbaaaaaabbb : SqPack.T5.Geo12.Sd8d6a32b0e77ba64.fees.pass 15 84 (select hg5bbaaaaaabbb hw) (select vg5bbaaaaaabbb vw) = true := by decide +kernel
theorem g5bbaaaaaabbb : At table 15 84 (1/1024) (3/2048) r5bbaaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaabbb hg5bbaaaaaabbb vg5bbaaaaaabbb cents5bbaaaaaabbb
theorem g5bbaaaaaabb : At table 15 84 (1/1024) (3/2048) r5bbaaaaaabb := cutY (region := r5bbaaaaaabb) g5bbaaaaaabba g5bbaaaaaabbb
theorem g5bbaaaaaab : At table 15 84 (1/1024) (3/2048) r5bbaaaaaab := cutY (region := r5bbaaaaaab) g5bbaaaaaaba g5bbaaaaaabb
theorem g5bbaaaaaa : At table 15 84 (1/1024) (3/2048) r5bbaaaaaa := cutY (region := r5bbaaaaaa) g5bbaaaaaaa g5bbaaaaaab
noncomputable def r5bbaaaaab : Panel := {r5bbaaaaa with yl := r5bbaaaaa.yl.mid r5bbaaaaa.yr}
noncomputable def r5bbaaaaaba : Panel := {r5bbaaaaab with yr := r5bbaaaaab.yl.mid r5bbaaaaab.yr}
noncomputable def hg5bbaaaaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbaaaaaba : List (List ℕ) := [[],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaba : SqPack.T5.Geo12.Se6affabbfdff1a79.fees.valid (1/1024) (3/2048) r5bbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6affabbfdff1a79.valid
theorem cents5bbaaaaaba : SqPack.T5.Geo12.Se6affabbfdff1a79.fees.pass 15 84 (select hg5bbaaaaaba hw) (select vg5bbaaaaaba vw) = true := by decide +kernel
theorem g5bbaaaaaba : At table 15 84 (1/1024) (3/2048) r5bbaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaba hg5bbaaaaaba vg5bbaaaaaba cents5bbaaaaaba
noncomputable def r5bbaaaaabb : Panel := {r5bbaaaaab with yl := r5bbaaaaab.yl.mid r5bbaaaaab.yr}
noncomputable def hg5bbaaaaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbaaaaabb : List (List ℕ) := [[],[7,0,0,0,0,0,0,1],[9,0,0],[7,5,0,0,0],[4,0,2,1,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabb : SqPack.T5.Geo12.S14643d72cea60bd0.fees.valid (1/1024) (3/2048) r5bbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14643d72cea60bd0.valid
theorem cents5bbaaaaabb : SqPack.T5.Geo12.S14643d72cea60bd0.fees.pass 15 84 (select hg5bbaaaaabb hw) (select vg5bbaaaaabb vw) = true := by decide +kernel
theorem g5bbaaaaabb : At table 15 84 (1/1024) (3/2048) r5bbaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabb hg5bbaaaaabb vg5bbaaaaabb cents5bbaaaaabb
theorem g5bbaaaaab : At table 15 84 (1/1024) (3/2048) r5bbaaaaab := cutY (region := r5bbaaaaab) g5bbaaaaaba g5bbaaaaabb
theorem g5bbaaaaa : At table 15 84 (1/1024) (3/2048) r5bbaaaaa := cutY (region := r5bbaaaaa) g5bbaaaaaa g5bbaaaaab
noncomputable def r5bbaaaab : Panel := {r5bbaaaa with xl := r5bbaaaa.xl.mid r5bbaaaa.xr}
noncomputable def r5bbaaaaba : Panel := {r5bbaaaab with yr := r5bbaaaab.yl.mid r5bbaaaab.yr}
noncomputable def r5bbaaaabaa : Panel := {r5bbaaaaba with yr := r5bbaaaaba.yl.mid r5bbaaaaba.yr}
noncomputable def r5bbaaaabaaa : Panel := {r5bbaaaabaa with yr := r5bbaaaabaa.yl.mid r5bbaaaabaa.yr}
noncomputable def hg5bbaaaabaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0]]
noncomputable def vg5bbaaaabaaa : List (List ℕ) := [[],[7,0,0,0,0,0,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabaaa : SqPack.T5.Geo12.S4e568f0470966681.fees.valid (1/1024) (3/2048) r5bbaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e568f0470966681.valid
theorem cents5bbaaaabaaa : SqPack.T5.Geo12.S4e568f0470966681.fees.pass 15 84 (select hg5bbaaaabaaa hw) (select vg5bbaaaabaaa vw) = true := by decide +kernel
theorem g5bbaaaabaaa : At table 15 84 (1/1024) (3/2048) r5bbaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabaaa hg5bbaaaabaaa vg5bbaaaabaaa cents5bbaaaabaaa
noncomputable def r5bbaaaabaab : Panel := {r5bbaaaabaa with yl := r5bbaaaabaa.yl.mid r5bbaaaabaa.yr}
noncomputable def r5bbaaaabaaba : Panel := {r5bbaaaabaab with yr := r5bbaaaabaab.yl.mid r5bbaaaabaab.yr}
noncomputable def r5bbaaaabaabaa : Panel := {r5bbaaaabaaba with xr := r5bbaaaabaaba.xl.mid r5bbaaaabaaba.xr}
noncomputable def hg5bbaaaabaabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,10,4]]
noncomputable def vg5bbaaaabaabaa : List (List ℕ) := [[],[7,0,1,0,1,1],[9,0,0],[7,5,0,0,0],[4,5,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabaabaa : SqPack.T5.Geo12.Sed70dc2b11ff3fc5.fees.valid (1/1024) (3/2048) r5bbaaaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed70dc2b11ff3fc5.valid
theorem cents5bbaaaabaabaa : SqPack.T5.Geo12.Sed70dc2b11ff3fc5.fees.pass 15 84 (select hg5bbaaaabaabaa hw) (select vg5bbaaaabaabaa vw) = true := by decide +kernel
theorem g5bbaaaabaabaa : At table 15 84 (1/1024) (3/2048) r5bbaaaabaabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabaabaa hg5bbaaaabaabaa vg5bbaaaabaabaa cents5bbaaaabaabaa
noncomputable def r5bbaaaabaabab : Panel := {r5bbaaaabaaba with xl := r5bbaaaabaaba.xl.mid r5bbaaaabaaba.xr}
noncomputable def hg5bbaaaabaabab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0],[0,0,0,4,0,0,0,0,0,0,0,0,0,0],[0,1,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0],[1,0]]
noncomputable def vg5bbaaaabaabab : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,4,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabaabab : SqPack.T5.Geo12.S45876d08de33de72.fees.valid (1/1024) (3/2048) r5bbaaaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45876d08de33de72.valid
theorem cents5bbaaaabaabab : SqPack.T5.Geo12.S45876d08de33de72.fees.pass 15 84 (select hg5bbaaaabaabab hw) (select vg5bbaaaabaabab vw) = true := by decide +kernel
theorem g5bbaaaabaabab : At table 15 84 (1/1024) (3/2048) r5bbaaaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabaabab hg5bbaaaabaabab vg5bbaaaabaabab cents5bbaaaabaabab
theorem g5bbaaaabaaba : At table 15 84 (1/1024) (3/2048) r5bbaaaabaaba := cutX (region := r5bbaaaabaaba) g5bbaaaabaabaa g5bbaaaabaabab
noncomputable def r5bbaaaabaabb : Panel := {r5bbaaaabaab with yl := r5bbaaaabaab.yl.mid r5bbaaaabaab.yr}
noncomputable def hg5bbaaaabaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,0,1,3,0,0,0,0,0],[4,0,4,0,2,0,0],[1,9,0,0,3]]
noncomputable def vg5bbaaaabaabb : List (List ℕ) := [[],[7,0,1,0],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabaabb : SqPack.T5.Geo12.S48e0b981b54d1f10.fees.valid (1/1024) (3/2048) r5bbaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48e0b981b54d1f10.valid
theorem cents5bbaaaabaabb : SqPack.T5.Geo12.S48e0b981b54d1f10.fees.pass 15 84 (select hg5bbaaaabaabb hw) (select vg5bbaaaabaabb vw) = true := by decide +kernel
theorem g5bbaaaabaabb : At table 15 84 (1/1024) (3/2048) r5bbaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabaabb hg5bbaaaabaabb vg5bbaaaabaabb cents5bbaaaabaabb
theorem g5bbaaaabaab : At table 15 84 (1/1024) (3/2048) r5bbaaaabaab := cutY (region := r5bbaaaabaab) g5bbaaaabaaba g5bbaaaabaabb
theorem g5bbaaaabaa : At table 15 84 (1/1024) (3/2048) r5bbaaaabaa := cutY (region := r5bbaaaabaa) g5bbaaaabaaa g5bbaaaabaab
noncomputable def r5bbaaaabab : Panel := {r5bbaaaaba with yl := r5bbaaaaba.yl.mid r5bbaaaaba.yr}
noncomputable def hg5bbaaaabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,0,1,3,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,3]]
noncomputable def vg5bbaaaabab : List (List ℕ) := [[],[7,0,1,0],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabab : SqPack.T5.Geo12.S4b9c251adcff9479.fees.valid (1/1024) (3/2048) r5bbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b9c251adcff9479.valid
theorem cents5bbaaaabab : SqPack.T5.Geo12.S4b9c251adcff9479.fees.pass 15 84 (select hg5bbaaaabab hw) (select vg5bbaaaabab vw) = true := by decide +kernel
theorem g5bbaaaabab : At table 15 84 (1/1024) (3/2048) r5bbaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabab hg5bbaaaabab vg5bbaaaabab cents5bbaaaabab
theorem g5bbaaaaba : At table 15 84 (1/1024) (3/2048) r5bbaaaaba := cutY (region := r5bbaaaaba) g5bbaaaabaa g5bbaaaabab
noncomputable def r5bbaaaabb : Panel := {r5bbaaaab with yl := r5bbaaaab.yl.mid r5bbaaaab.yr}
noncomputable def hg5bbaaaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbaaaabb : List (List ℕ) := [[],[7,0,0,0,0,1,1],[9,0,0],[7,5,0,0,0],[4,5,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabb : SqPack.T5.Geo12.S14f3f3c4eef88214.fees.valid (1/1024) (3/2048) r5bbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14f3f3c4eef88214.valid
theorem cents5bbaaaabb : SqPack.T5.Geo12.S14f3f3c4eef88214.fees.pass 15 84 (select hg5bbaaaabb hw) (select vg5bbaaaabb vw) = true := by decide +kernel
theorem g5bbaaaabb : At table 15 84 (1/1024) (3/2048) r5bbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabb hg5bbaaaabb vg5bbaaaabb cents5bbaaaabb
theorem g5bbaaaab : At table 15 84 (1/1024) (3/2048) r5bbaaaab := cutY (region := r5bbaaaab) g5bbaaaaba g5bbaaaabb
theorem g5bbaaaa : At table 15 84 (1/1024) (3/2048) r5bbaaaa := cutX (region := r5bbaaaa) g5bbaaaaa g5bbaaaab
noncomputable def r5bbaaab : Panel := {r5bbaaa with yl := r5bbaaa.yl.mid r5bbaaa.yr}
noncomputable def r5bbaaaba : Panel := {r5bbaaab with xr := r5bbaaab.xl.mid r5bbaaab.xr}
noncomputable def r5bbaaabaa : Panel := {r5bbaaaba with yr := r5bbaaaba.yl.mid r5bbaaaba.yr}
noncomputable def r5bbaaabaaa : Panel := {r5bbaaabaa with yr := r5bbaaabaa.yl.mid r5bbaaabaa.yr}
noncomputable def r5bbaaabaaaa : Panel := {r5bbaaabaaa with xr := r5bbaaabaaa.xl.mid r5bbaaabaaa.xr}
noncomputable def r5bbaaabaaaaa : Panel := {r5bbaaabaaaa with yr := r5bbaaabaaaa.yl.mid r5bbaaabaaaa.yr}
noncomputable def hg5bbaaabaaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,0,1,3,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbaaabaaaaa : List (List ℕ) := [[],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaaaaa : SqPack.T5.Geo12.S0838b15c618aa643.fees.valid (1/1024) (3/2048) r5bbaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0838b15c618aa643.valid
theorem cents5bbaaabaaaaa : SqPack.T5.Geo12.S0838b15c618aa643.fees.pass 15 84 (select hg5bbaaabaaaaa hw) (select vg5bbaaabaaaaa vw) = true := by decide +kernel
theorem g5bbaaabaaaaa : At table 15 84 (1/1024) (3/2048) r5bbaaabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaaaaa hg5bbaaabaaaaa vg5bbaaabaaaaa cents5bbaaabaaaaa
noncomputable def r5bbaaabaaaab : Panel := {r5bbaaabaaaa with yl := r5bbaaabaaaa.yl.mid r5bbaaabaaaa.yr}
noncomputable def r5bbaaabaaaaba : Panel := {r5bbaaabaaaab with xr := r5bbaaabaaaab.xl.mid r5bbaaabaaaab.xr}
noncomputable def r5bbaaabaaaabaa : Panel := {r5bbaaabaaaaba with yr := r5bbaaabaaaaba.yl.mid r5bbaaabaaaaba.yr}
noncomputable def hg5bbaaabaaaabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,0,1,3,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbaaabaaaabaa : List (List ℕ) := [[],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaaaabaa : SqPack.T5.Geo12.S3dde11249dab1745.fees.valid (1/1024) (3/2048) r5bbaaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3dde11249dab1745.valid
theorem cents5bbaaabaaaabaa : SqPack.T5.Geo12.S3dde11249dab1745.fees.pass 15 84 (select hg5bbaaabaaaabaa hw) (select vg5bbaaabaaaabaa vw) = true := by decide +kernel
theorem g5bbaaabaaaabaa : At table 15 84 (1/1024) (3/2048) r5bbaaabaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaaaabaa hg5bbaaabaaaabaa vg5bbaaabaaaabaa cents5bbaaabaaaabaa
noncomputable def r5bbaaabaaaabab : Panel := {r5bbaaabaaaaba with yl := r5bbaaabaaaaba.yl.mid r5bbaaabaaaaba.yr}
noncomputable def hg5bbaaabaaaabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbaaabaaaabab : List (List ℕ) := [[],[7,0,0,0,0,0,0,1],[9,0,0],[7,5,0,0,0],[4,3,1,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaaaabab : SqPack.T5.Geo12.S215d499eb0460382.fees.valid (1/1024) (3/2048) r5bbaaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S215d499eb0460382.valid
theorem cents5bbaaabaaaabab : SqPack.T5.Geo12.S215d499eb0460382.fees.pass 15 84 (select hg5bbaaabaaaabab hw) (select vg5bbaaabaaaabab vw) = true := by decide +kernel
theorem g5bbaaabaaaabab : At table 15 84 (1/1024) (3/2048) r5bbaaabaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaaaabab hg5bbaaabaaaabab vg5bbaaabaaaabab cents5bbaaabaaaabab
theorem g5bbaaabaaaaba : At table 15 84 (1/1024) (3/2048) r5bbaaabaaaaba := cutY (region := r5bbaaabaaaaba) g5bbaaabaaaabaa g5bbaaabaaaabab
noncomputable def r5bbaaabaaaabb : Panel := {r5bbaaabaaaab with xl := r5bbaaabaaaab.xl.mid r5bbaaabaaaab.xr}
noncomputable def hg5bbaaabaaaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbaaabaaaabb : List (List ℕ) := [[],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaaaabb : SqPack.T5.Geo12.S4d351a8e26dabedd.fees.valid (1/1024) (3/2048) r5bbaaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d351a8e26dabedd.valid
theorem cents5bbaaabaaaabb : SqPack.T5.Geo12.S4d351a8e26dabedd.fees.pass 15 84 (select hg5bbaaabaaaabb hw) (select vg5bbaaabaaaabb vw) = true := by decide +kernel
theorem g5bbaaabaaaabb : At table 15 84 (1/1024) (3/2048) r5bbaaabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaaaabb hg5bbaaabaaaabb vg5bbaaabaaaabb cents5bbaaabaaaabb
theorem g5bbaaabaaaab : At table 15 84 (1/1024) (3/2048) r5bbaaabaaaab := cutX (region := r5bbaaabaaaab) g5bbaaabaaaaba g5bbaaabaaaabb
theorem g5bbaaabaaaa : At table 15 84 (1/1024) (3/2048) r5bbaaabaaaa := cutY (region := r5bbaaabaaaa) g5bbaaabaaaaa g5bbaaabaaaab
noncomputable def r5bbaaabaaab : Panel := {r5bbaaabaaa with xl := r5bbaaabaaa.xl.mid r5bbaaabaaa.xr}
noncomputable def hg5bbaaabaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,0,1,3,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbaaabaaab : List (List ℕ) := [[],[7,0,1,0],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaaab : SqPack.T5.Geo12.S4bf6ca8719f946c8.fees.valid (1/1024) (3/2048) r5bbaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4bf6ca8719f946c8.valid
theorem cents5bbaaabaaab : SqPack.T5.Geo12.S4bf6ca8719f946c8.fees.pass 15 84 (select hg5bbaaabaaab hw) (select vg5bbaaabaaab vw) = true := by decide +kernel
theorem g5bbaaabaaab : At table 15 84 (1/1024) (3/2048) r5bbaaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaaab hg5bbaaabaaab vg5bbaaabaaab cents5bbaaabaaab
theorem g5bbaaabaaa : At table 15 84 (1/1024) (3/2048) r5bbaaabaaa := cutX (region := r5bbaaabaaa) g5bbaaabaaaa g5bbaaabaaab
noncomputable def r5bbaaabaab : Panel := {r5bbaaabaa with yl := r5bbaaabaa.yl.mid r5bbaaabaa.yr}
noncomputable def hg5bbaaabaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbaaabaab : List (List ℕ) := [[],[7,0,1,0,1,1],[9,0,0],[7,5,0,0,0],[4,5,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaab : SqPack.T5.Geo12.Sbc1a31509120ca71.fees.valid (1/1024) (3/2048) r5bbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc1a31509120ca71.valid
theorem cents5bbaaabaab : SqPack.T5.Geo12.Sbc1a31509120ca71.fees.pass 15 84 (select hg5bbaaabaab hw) (select vg5bbaaabaab vw) = true := by decide +kernel
theorem g5bbaaabaab : At table 15 84 (1/1024) (3/2048) r5bbaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaab hg5bbaaabaab vg5bbaaabaab cents5bbaaabaab
theorem g5bbaaabaa : At table 15 84 (1/1024) (3/2048) r5bbaaabaa := cutY (region := r5bbaaabaa) g5bbaaabaaa g5bbaaabaab
noncomputable def r5bbaaabab : Panel := {r5bbaaaba with yl := r5bbaaaba.yl.mid r5bbaaaba.yr}
noncomputable def r5bbaaababa : Panel := {r5bbaaabab with yr := r5bbaaabab.yl.mid r5bbaaabab.yr}
noncomputable def r5bbaaababaa : Panel := {r5bbaaababa with yr := r5bbaaababa.yl.mid r5bbaaababa.yr}
noncomputable def hg5bbaaababaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[3,0,3,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbaaababaa : List (List ℕ) := [[],[4,2,0,0,0,0,0,0,0,0],[5,2,0,0,0],[7,0,4,0,0,0],[4,0,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababaa : SqPack.T5.Geo12.S4b0c47c2fe9629ea.fees.valid (1/1024) (3/2048) r5bbaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b0c47c2fe9629ea.valid
theorem cents5bbaaababaa : SqPack.T5.Geo12.S4b0c47c2fe9629ea.fees.pass 15 84 (select hg5bbaaababaa hw) (select vg5bbaaababaa vw) = true := by decide +kernel
theorem g5bbaaababaa : At table 15 84 (1/1024) (3/2048) r5bbaaababaa := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababaa hg5bbaaababaa vg5bbaaababaa cents5bbaaababaa
noncomputable def r5bbaaababab : Panel := {r5bbaaababa with yl := r5bbaaababa.yl.mid r5bbaaababa.yr}
noncomputable def r5bbaaabababa : Panel := {r5bbaaababab with yr := r5bbaaababab.yl.mid r5bbaaababab.yr}
noncomputable def r5bbaaabababaa : Panel := {r5bbaaabababa with xr := r5bbaaabababa.xl.mid r5bbaaabababa.xr}
noncomputable def hg5bbaaabababaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5bbaaabababaa : List (List ℕ) := [[],[7,0,0,0,0,0,0,1],[9,0,0],[7,5,0,0,0],[4,3,1,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabababaa : SqPack.T5.Geo12.S0f9ead67c37de4eb.fees.valid (1/1024) (3/2048) r5bbaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f9ead67c37de4eb.valid
theorem cents5bbaaabababaa : SqPack.T5.Geo12.S0f9ead67c37de4eb.fees.pass 15 84 (select hg5bbaaabababaa hw) (select vg5bbaaabababaa vw) = true := by decide +kernel
theorem g5bbaaabababaa : At table 15 84 (1/1024) (3/2048) r5bbaaabababaa := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabababaa hg5bbaaabababaa vg5bbaaabababaa cents5bbaaabababaa
noncomputable def r5bbaaabababab : Panel := {r5bbaaabababa with xl := r5bbaaabababa.xl.mid r5bbaaabababa.xr}
noncomputable def hg5bbaaabababab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[3,0,3,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[1,1,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbaaabababab : List (List ℕ) := [[],[4,2,0,0,0,0,0,0,0,0],[5,2,0,0,0],[7,0,4,0,0,0],[4,0,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabababab : SqPack.T5.Geo12.Sbc263326095d7a7c.fees.valid (1/1024) (3/2048) r5bbaaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc263326095d7a7c.valid
theorem cents5bbaaabababab : SqPack.T5.Geo12.Sbc263326095d7a7c.fees.pass 15 84 (select hg5bbaaabababab hw) (select vg5bbaaabababab vw) = true := by decide +kernel
theorem g5bbaaabababab : At table 15 84 (1/1024) (3/2048) r5bbaaabababab := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabababab hg5bbaaabababab vg5bbaaabababab cents5bbaaabababab
theorem g5bbaaabababa : At table 15 84 (1/1024) (3/2048) r5bbaaabababa := cutX (region := r5bbaaabababa) g5bbaaabababaa g5bbaaabababab
noncomputable def r5bbaaabababb : Panel := {r5bbaaababab with yl := r5bbaaababab.yl.mid r5bbaaababab.yr}
noncomputable def hg5bbaaabababb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5bbaaabababb : List (List ℕ) := [[],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabababb : SqPack.T5.Geo12.S181189f8349480f7.fees.valid (1/1024) (3/2048) r5bbaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S181189f8349480f7.valid
theorem cents5bbaaabababb : SqPack.T5.Geo12.S181189f8349480f7.fees.pass 15 84 (select hg5bbaaabababb hw) (select vg5bbaaabababb vw) = true := by decide +kernel
theorem g5bbaaabababb : At table 15 84 (1/1024) (3/2048) r5bbaaabababb := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabababb hg5bbaaabababb vg5bbaaabababb cents5bbaaabababb
theorem g5bbaaababab : At table 15 84 (1/1024) (3/2048) r5bbaaababab := cutY (region := r5bbaaababab) g5bbaaabababa g5bbaaabababb
theorem g5bbaaababa : At table 15 84 (1/1024) (3/2048) r5bbaaababa := cutY (region := r5bbaaababa) g5bbaaababaa g5bbaaababab
noncomputable def r5bbaaababb : Panel := {r5bbaaabab with yl := r5bbaaabab.yl.mid r5bbaaabab.yr}
noncomputable def hg5bbaaababb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5bbaaababb : List (List ℕ) := [[],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababb : SqPack.T5.Geo12.Sd8008c22f8e76002.fees.valid (1/1024) (3/2048) r5bbaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8008c22f8e76002.valid
theorem cents5bbaaababb : SqPack.T5.Geo12.Sd8008c22f8e76002.fees.pass 15 84 (select hg5bbaaababb hw) (select vg5bbaaababb vw) = true := by decide +kernel
theorem g5bbaaababb : At table 15 84 (1/1024) (3/2048) r5bbaaababb := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababb hg5bbaaababb vg5bbaaababb cents5bbaaababb
theorem g5bbaaabab : At table 15 84 (1/1024) (3/2048) r5bbaaabab := cutY (region := r5bbaaabab) g5bbaaababa g5bbaaababb
theorem g5bbaaaba : At table 15 84 (1/1024) (3/2048) r5bbaaaba := cutY (region := r5bbaaaba) g5bbaaabaa g5bbaaabab
noncomputable def r5bbaaabb : Panel := {r5bbaaab with xl := r5bbaaab.xl.mid r5bbaaab.xr}
noncomputable def r5bbaaabba : Panel := {r5bbaaabb with yr := r5bbaaabb.yl.mid r5bbaaabb.yr}
noncomputable def r5bbaaabbaa : Panel := {r5bbaaabba with yr := r5bbaaabba.yl.mid r5bbaaabba.yr}
noncomputable def hg5bbaaabbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[3,1,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,0,1,3,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbaaabbaa : List (List ℕ) := [[],[7,0,2],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbaa : SqPack.T5.Geo12.S13814c5fb6c820d1.fees.valid (1/1024) (3/2048) r5bbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13814c5fb6c820d1.valid
theorem cents5bbaaabbaa : SqPack.T5.Geo12.S13814c5fb6c820d1.fees.pass 15 84 (select hg5bbaaabbaa hw) (select vg5bbaaabbaa vw) = true := by decide +kernel
theorem g5bbaaabbaa : At table 15 84 (1/1024) (3/2048) r5bbaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbaa hg5bbaaabbaa vg5bbaaabbaa cents5bbaaabbaa
noncomputable def r5bbaaabbab : Panel := {r5bbaaabba with yl := r5bbaaabba.yl.mid r5bbaaabba.yr}
noncomputable def r5bbaaabbaba : Panel := {r5bbaaabbab with yr := r5bbaaabbab.yl.mid r5bbaaabbab.yr}
noncomputable def r5bbaaabbabaa : Panel := {r5bbaaabbaba with yr := r5bbaaabbaba.yl.mid r5bbaaabbaba.yr}
noncomputable def hg5bbaaabbabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[3,1,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[5,0,1,3,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbaaabbabaa : List (List ℕ) := [[],[7,0,2],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbabaa : SqPack.T5.Geo12.S6fa628359adeb33c.fees.valid (1/1024) (3/2048) r5bbaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6fa628359adeb33c.valid
theorem cents5bbaaabbabaa : SqPack.T5.Geo12.S6fa628359adeb33c.fees.pass 15 84 (select hg5bbaaabbabaa hw) (select vg5bbaaabbabaa vw) = true := by decide +kernel
theorem g5bbaaabbabaa : At table 15 84 (1/1024) (3/2048) r5bbaaabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbabaa hg5bbaaabbabaa vg5bbaaabbabaa cents5bbaaabbabaa
noncomputable def r5bbaaabbabab : Panel := {r5bbaaabbaba with yl := r5bbaaabbaba.yl.mid r5bbaaabbaba.yr}
noncomputable def hg5bbaaabbabab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[3,0,3,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[1,1,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbaaabbabab : List (List ℕ) := [[],[4,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0],[7,0,4,0,0,0],[4,0,2,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbabab : SqPack.T5.Geo12.Sce3df4aab33d33e9.fees.valid (1/1024) (3/2048) r5bbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce3df4aab33d33e9.valid
theorem cents5bbaaabbabab : SqPack.T5.Geo12.Sce3df4aab33d33e9.fees.pass 15 84 (select hg5bbaaabbabab hw) (select vg5bbaaabbabab vw) = true := by decide +kernel
theorem g5bbaaabbabab : At table 15 84 (1/1024) (3/2048) r5bbaaabbabab := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbabab hg5bbaaabbabab vg5bbaaabbabab cents5bbaaabbabab
theorem g5bbaaabbaba : At table 15 84 (1/1024) (3/2048) r5bbaaabbaba := cutY (region := r5bbaaabbaba) g5bbaaabbabaa g5bbaaabbabab
noncomputable def r5bbaaabbabb : Panel := {r5bbaaabbab with yl := r5bbaaabbab.yl.mid r5bbaaabbab.yr}
noncomputable def hg5bbaaabbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,0,3,0,1,0,0],[3,1,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,0,1,3,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbaaabbabb : List (List ℕ) := [[],[7,0,2],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbabb : SqPack.T5.Geo12.Sa1441c674fa98066.fees.valid (1/1024) (3/2048) r5bbaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1441c674fa98066.valid
theorem cents5bbaaabbabb : SqPack.T5.Geo12.Sa1441c674fa98066.fees.pass 15 84 (select hg5bbaaabbabb hw) (select vg5bbaaabbabb vw) = true := by decide +kernel
theorem g5bbaaabbabb : At table 15 84 (1/1024) (3/2048) r5bbaaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbabb hg5bbaaabbabb vg5bbaaabbabb cents5bbaaabbabb
theorem g5bbaaabbab : At table 15 84 (1/1024) (3/2048) r5bbaaabbab := cutY (region := r5bbaaabbab) g5bbaaabbaba g5bbaaabbabb
theorem g5bbaaabba : At table 15 84 (1/1024) (3/2048) r5bbaaabba := cutY (region := r5bbaaabba) g5bbaaabbaa g5bbaaabbab
noncomputable def r5bbaaabbb : Panel := {r5bbaaabb with yl := r5bbaaabb.yl.mid r5bbaaabb.yr}
noncomputable def r5bbaaabbba : Panel := {r5bbaaabbb with yr := r5bbaaabbb.yl.mid r5bbaaabbb.yr}
noncomputable def r5bbaaabbbaa : Panel := {r5bbaaabbba with xr := r5bbaaabbba.xl.mid r5bbaaabbba.xr}
noncomputable def r5bbaaabbbaaa : Panel := {r5bbaaabbbaa with yr := r5bbaaabbbaa.yl.mid r5bbaaabbbaa.yr}
noncomputable def hg5bbaaabbbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,0,1,3,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbaaabbbaaa : List (List ℕ) := [[],[7,0,1,0],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbbaaa : SqPack.T5.Geo12.S8186da51cc0dd39e.fees.valid (1/1024) (3/2048) r5bbaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8186da51cc0dd39e.valid
theorem cents5bbaaabbbaaa : SqPack.T5.Geo12.S8186da51cc0dd39e.fees.pass 15 84 (select hg5bbaaabbbaaa hw) (select vg5bbaaabbbaaa vw) = true := by decide +kernel
theorem g5bbaaabbbaaa : At table 15 84 (1/1024) (3/2048) r5bbaaabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbbaaa hg5bbaaabbbaaa vg5bbaaabbbaaa cents5bbaaabbbaaa
noncomputable def r5bbaaabbbaab : Panel := {r5bbaaabbbaa with yl := r5bbaaabbbaa.yl.mid r5bbaaabbbaa.yr}
noncomputable def r5bbaaabbbaaba : Panel := {r5bbaaabbbaab with yr := r5bbaaabbbaab.yl.mid r5bbaaabbbaab.yr}
noncomputable def hg5bbaaabbbaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,0,1,3,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbaaabbbaaba : List (List ℕ) := [[],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbbaaba : SqPack.T5.Geo12.S352a3fdfc9326e01.fees.valid (1/1024) (3/2048) r5bbaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S352a3fdfc9326e01.valid
theorem cents5bbaaabbbaaba : SqPack.T5.Geo12.S352a3fdfc9326e01.fees.pass 15 84 (select hg5bbaaabbbaaba hw) (select vg5bbaaabbbaaba vw) = true := by decide +kernel
theorem g5bbaaabbbaaba : At table 15 84 (1/1024) (3/2048) r5bbaaabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbbaaba hg5bbaaabbbaaba vg5bbaaabbbaaba cents5bbaaabbbaaba
noncomputable def r5bbaaabbbaabb : Panel := {r5bbaaabbbaab with yl := r5bbaaabbbaab.yl.mid r5bbaaabbbaab.yr}
noncomputable def hg5bbaaabbbaabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[3,0,3,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0],[3,0,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5bbaaabbbaabb : List (List ℕ) := [[],[3,0,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0],[7,0,4,0,0,0],[4,0,2,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbbaabb : SqPack.T5.Geo12.S246731b9b4fc019b.fees.valid (1/1024) (3/2048) r5bbaaabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S246731b9b4fc019b.valid
theorem cents5bbaaabbbaabb : SqPack.T5.Geo12.S246731b9b4fc019b.fees.pass 15 84 (select hg5bbaaabbbaabb hw) (select vg5bbaaabbbaabb vw) = true := by decide +kernel
theorem g5bbaaabbbaabb : At table 15 84 (1/1024) (3/2048) r5bbaaabbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbbaabb hg5bbaaabbbaabb vg5bbaaabbbaabb cents5bbaaabbbaabb
theorem g5bbaaabbbaab : At table 15 84 (1/1024) (3/2048) r5bbaaabbbaab := cutY (region := r5bbaaabbbaab) g5bbaaabbbaaba g5bbaaabbbaabb
theorem g5bbaaabbbaa : At table 15 84 (1/1024) (3/2048) r5bbaaabbbaa := cutY (region := r5bbaaabbbaa) g5bbaaabbbaaa g5bbaaabbbaab
noncomputable def r5bbaaabbbab : Panel := {r5bbaaabbba with xl := r5bbaaabbba.xl.mid r5bbaaabbba.xr}
noncomputable def hg5bbaaabbbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,3,0,1,0,0],[5,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,0,1,3,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbaaabbbab : List (List ℕ) := [[],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbbab : SqPack.T5.Geo12.Sf0b114efc3ef451f.fees.valid (1/1024) (3/2048) r5bbaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0b114efc3ef451f.valid
theorem cents5bbaaabbbab : SqPack.T5.Geo12.Sf0b114efc3ef451f.fees.pass 15 84 (select hg5bbaaabbbab hw) (select vg5bbaaabbbab vw) = true := by decide +kernel
theorem g5bbaaabbbab : At table 15 84 (1/1024) (3/2048) r5bbaaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbbab hg5bbaaabbbab vg5bbaaabbbab cents5bbaaabbbab
theorem g5bbaaabbba : At table 15 84 (1/1024) (3/2048) r5bbaaabbba := cutX (region := r5bbaaabbba) g5bbaaabbbaa g5bbaaabbbab
noncomputable def r5bbaaabbbb : Panel := {r5bbaaabbb with yl := r5bbaaabbb.yl.mid r5bbaaabbb.yr}
noncomputable def hg5bbaaabbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5bbaaabbbb : List (List ℕ) := [[],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbbb : SqPack.T5.Geo12.S72bde2cb88c003aa.fees.valid (1/1024) (3/2048) r5bbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72bde2cb88c003aa.valid
theorem cents5bbaaabbbb : SqPack.T5.Geo12.S72bde2cb88c003aa.fees.pass 15 84 (select hg5bbaaabbbb hw) (select vg5bbaaabbbb vw) = true := by decide +kernel
theorem g5bbaaabbbb : At table 15 84 (1/1024) (3/2048) r5bbaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbbb hg5bbaaabbbb vg5bbaaabbbb cents5bbaaabbbb
theorem g5bbaaabbb : At table 15 84 (1/1024) (3/2048) r5bbaaabbb := cutY (region := r5bbaaabbb) g5bbaaabbba g5bbaaabbbb
theorem g5bbaaabb : At table 15 84 (1/1024) (3/2048) r5bbaaabb := cutY (region := r5bbaaabb) g5bbaaabba g5bbaaabbb
theorem g5bbaaab : At table 15 84 (1/1024) (3/2048) r5bbaaab := cutX (region := r5bbaaab) g5bbaaaba g5bbaaabb
theorem g5bbaaa : At table 15 84 (1/1024) (3/2048) r5bbaaa := cutY (region := r5bbaaa) g5bbaaaa g5bbaaab
#print axioms g5bbaaa
end SqPack.T5.Cell21.Alt15N84B0
