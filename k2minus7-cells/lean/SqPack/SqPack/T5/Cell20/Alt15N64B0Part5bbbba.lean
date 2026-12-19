import SqPack.T5.Geo12.P01577
import SqPack.T5.Geo12.P01578
import SqPack.T5.Geo12.P01579
import SqPack.T5.Geo12.P05570
import SqPack.T5.Geo12.P05904
import SqPack.T5.Geo12.P05905
import SqPack.T5.Geo12.P05906
import SqPack.T5.Geo12.P05907
import SqPack.T5.Geo12.P05908
import SqPack.T5.Geo12.P06276
import SqPack.T5.Geo12.P06324
import SqPack.T5.Geo12.P07161
import SqPack.T5.Geo12.P07849
import SqPack.T5.Geo12.P08077
import SqPack.T5.Geo12.P08093
import SqPack.T5.Geo12.P08138
import SqPack.T5.Geo12.P08283
import SqPack.T5.Geo12.P08284
import SqPack.T5.Geo12.P08285
import SqPack.T5.Geo12.P08749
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
noncomputable def r5bbbba : Panel := relative .middle .right 0 0
noncomputable def r5bbbbaa : Panel := {r5bbbba with xr := r5bbbba.xl.mid r5bbbba.xr}
noncomputable def r5bbbbaaa : Panel := {r5bbbbaa with yr := r5bbbbaa.yl.mid r5bbbbaa.yr}
noncomputable def r5bbbbaaaa : Panel := {r5bbbbaaa with xr := r5bbbbaaa.xl.mid r5bbbbaaa.xr}
noncomputable def r5bbbbaaaaa : Panel := {r5bbbbaaaa with yr := r5bbbbaaaa.yl.mid r5bbbbaaaa.yr}
noncomputable def r5bbbbaaaaaa : Panel := {r5bbbbaaaaa with yr := r5bbbbaaaaa.yl.mid r5bbbbaaaaa.yr}
noncomputable def r5bbbbaaaaaaa : Panel := {r5bbbbaaaaaa with yr := r5bbbbaaaaaa.yl.mid r5bbbbaaaaaa.yr}
noncomputable def r5bbbbaaaaaaaa : Panel := {r5bbbbaaaaaaa with yr := r5bbbbaaaaaaa.yl.mid r5bbbbaaaaaaa.yr}
noncomputable def r5bbbbaaaaaaaaa : Panel := {r5bbbbaaaaaaaa with xr := r5bbbbaaaaaaaa.xl.mid r5bbbbaaaaaaaa.xr}
noncomputable def r5bbbbaaaaaaaaaa : Panel := {r5bbbbaaaaaaaaa with yr := r5bbbbaaaaaaaaa.yl.mid r5bbbbaaaaaaaaa.yr}
noncomputable def hg5bbbbaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,4,0,1,0,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1]]
noncomputable def vg5bbbbaaaaaaaaaa : List (List ℕ) := [[],[10,0,0,0,0,0,0],[4,5,0],[5,0,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaaaaaaa : SqPack.T5.Geo12.S0c2c59c32491d25a.fees.valid (1/256) (3/512) r5bbbbaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c2c59c32491d25a.valid
theorem cents5bbbbaaaaaaaaaa : SqPack.T5.Geo12.S0c2c59c32491d25a.fees.pass 15 64 (select hg5bbbbaaaaaaaaaa hw) (select vg5bbbbaaaaaaaaaa vw) = true := by decide +kernel
theorem g5bbbbaaaaaaaaaa : At table 15 64 (1/256) (3/512) r5bbbbaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaaaaaaa hg5bbbbaaaaaaaaaa vg5bbbbaaaaaaaaaa cents5bbbbaaaaaaaaaa
noncomputable def r5bbbbaaaaaaaaab : Panel := {r5bbbbaaaaaaaaa with yl := r5bbbbaaaaaaaaa.yl.mid r5bbbbaaaaaaaaa.yr}
noncomputable def r5bbbbaaaaaaaaaba : Panel := {r5bbbbaaaaaaaaab with xr := r5bbbbaaaaaaaaab.xl.mid r5bbbbaaaaaaaaab.xr}
noncomputable def hg5bbbbaaaaaaaaaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,1],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[12,0,3]]
noncomputable def vg5bbbbaaaaaaaaaba : List (List ℕ) := [[],[10,0,0,0,0,0],[4,5,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaaaaaaba : SqPack.T5.Geo12.Sd62b0b4a558456bb.fees.valid (1/256) (3/512) r5bbbbaaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd62b0b4a558456bb.valid
theorem cents5bbbbaaaaaaaaaba : SqPack.T5.Geo12.Sd62b0b4a558456bb.fees.pass 15 64 (select hg5bbbbaaaaaaaaaba hw) (select vg5bbbbaaaaaaaaaba vw) = true := by decide +kernel
theorem g5bbbbaaaaaaaaaba : At table 15 64 (1/256) (3/512) r5bbbbaaaaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaaaaaaba hg5bbbbaaaaaaaaaba vg5bbbbaaaaaaaaaba cents5bbbbaaaaaaaaaba
noncomputable def r5bbbbaaaaaaaaabb : Panel := {r5bbbbaaaaaaaaab with xl := r5bbbbaaaaaaaaab.xl.mid r5bbbbaaaaaaaaab.xr}
noncomputable def r5bbbbaaaaaaaaabba : Panel := {r5bbbbaaaaaaaaabb with xr := r5bbbbaaaaaaaaabb.xl.mid r5bbbbaaaaaaaaabb.xr}
noncomputable def hg5bbbbaaaaaaaaabba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,4,0,2,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,15]]
noncomputable def vg5bbbbaaaaaaaaabba : List (List ℕ) := [[],[10,0,0,0,0,0,0],[4,5,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaaaaaabba : SqPack.T5.Geo12.S17534ca0cc79c383.fees.valid (1/256) (3/512) r5bbbbaaaaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17534ca0cc79c383.valid
theorem cents5bbbbaaaaaaaaabba : SqPack.T5.Geo12.S17534ca0cc79c383.fees.pass 15 64 (select hg5bbbbaaaaaaaaabba hw) (select vg5bbbbaaaaaaaaabba vw) = true := by decide +kernel
theorem g5bbbbaaaaaaaaabba : At table 15 64 (1/256) (3/512) r5bbbbaaaaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaaaaaabba hg5bbbbaaaaaaaaabba vg5bbbbaaaaaaaaabba cents5bbbbaaaaaaaaabba
noncomputable def r5bbbbaaaaaaaaabbb : Panel := {r5bbbbaaaaaaaaabb with xl := r5bbbbaaaaaaaaabb.xl.mid r5bbbbaaaaaaaaabb.xr}
noncomputable def hg5bbbbaaaaaaaaabbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,1],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1]]
noncomputable def vg5bbbbaaaaaaaaabbb : List (List ℕ) := [[],[10,0,0,0,0,0],[4,5,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaaaaaabbb : SqPack.T5.Geo12.S57c967cfdf2550af.fees.valid (1/256) (3/512) r5bbbbaaaaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57c967cfdf2550af.valid
theorem cents5bbbbaaaaaaaaabbb : SqPack.T5.Geo12.S57c967cfdf2550af.fees.pass 15 64 (select hg5bbbbaaaaaaaaabbb hw) (select vg5bbbbaaaaaaaaabbb vw) = true := by decide +kernel
theorem g5bbbbaaaaaaaaabbb : At table 15 64 (1/256) (3/512) r5bbbbaaaaaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaaaaaabbb hg5bbbbaaaaaaaaabbb vg5bbbbaaaaaaaaabbb cents5bbbbaaaaaaaaabbb
theorem g5bbbbaaaaaaaaabb : At table 15 64 (1/256) (3/512) r5bbbbaaaaaaaaabb := cutX (region := r5bbbbaaaaaaaaabb) g5bbbbaaaaaaaaabba g5bbbbaaaaaaaaabbb
theorem g5bbbbaaaaaaaaab : At table 15 64 (1/256) (3/512) r5bbbbaaaaaaaaab := cutX (region := r5bbbbaaaaaaaaab) g5bbbbaaaaaaaaaba g5bbbbaaaaaaaaabb
theorem g5bbbbaaaaaaaaa : At table 15 64 (1/256) (3/512) r5bbbbaaaaaaaaa := cutY (region := r5bbbbaaaaaaaaa) g5bbbbaaaaaaaaaa g5bbbbaaaaaaaaab
noncomputable def r5bbbbaaaaaaaab : Panel := {r5bbbbaaaaaaaa with xl := r5bbbbaaaaaaaa.xl.mid r5bbbbaaaaaaaa.xr}
noncomputable def hg5bbbbaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1]]
noncomputable def vg5bbbbaaaaaaaab : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaaaaab : SqPack.T5.Geo12.S74ffc1fe61e99bdb.fees.valid (1/256) (3/512) r5bbbbaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74ffc1fe61e99bdb.valid
theorem cents5bbbbaaaaaaaab : SqPack.T5.Geo12.S74ffc1fe61e99bdb.fees.pass 15 64 (select hg5bbbbaaaaaaaab hw) (select vg5bbbbaaaaaaaab vw) = true := by decide +kernel
theorem g5bbbbaaaaaaaab : At table 15 64 (1/256) (3/512) r5bbbbaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaaaaab hg5bbbbaaaaaaaab vg5bbbbaaaaaaaab cents5bbbbaaaaaaaab
theorem g5bbbbaaaaaaaa : At table 15 64 (1/256) (3/512) r5bbbbaaaaaaaa := cutX (region := r5bbbbaaaaaaaa) g5bbbbaaaaaaaaa g5bbbbaaaaaaaab
noncomputable def r5bbbbaaaaaaab : Panel := {r5bbbbaaaaaaa with yl := r5bbbbaaaaaaa.yl.mid r5bbbbaaaaaaa.yr}
noncomputable def r5bbbbaaaaaaaba : Panel := {r5bbbbaaaaaaab with xr := r5bbbbaaaaaaab.xl.mid r5bbbbaaaaaaab.xr}
noncomputable def hg5bbbbaaaaaaaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,9,0,0,3]]
noncomputable def vg5bbbbaaaaaaaba : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaaaaba : SqPack.T5.Geo12.Sf7ea06254267c0f4.fees.valid (1/256) (3/512) r5bbbbaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7ea06254267c0f4.valid
theorem cents5bbbbaaaaaaaba : SqPack.T5.Geo12.Sf7ea06254267c0f4.fees.pass 15 64 (select hg5bbbbaaaaaaaba hw) (select vg5bbbbaaaaaaaba vw) = true := by decide +kernel
theorem g5bbbbaaaaaaaba : At table 15 64 (1/256) (3/512) r5bbbbaaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaaaaba hg5bbbbaaaaaaaba vg5bbbbaaaaaaaba cents5bbbbaaaaaaaba
noncomputable def r5bbbbaaaaaaabb : Panel := {r5bbbbaaaaaaab with xl := r5bbbbaaaaaaab.xl.mid r5bbbbaaaaaaab.xr}
noncomputable def r5bbbbaaaaaaabba : Panel := {r5bbbbaaaaaaabb with yr := r5bbbbaaaaaaabb.yl.mid r5bbbbaaaaaaabb.yr}
noncomputable def r5bbbbaaaaaaabbaa : Panel := {r5bbbbaaaaaaabba with xr := r5bbbbaaaaaaabba.xl.mid r5bbbbaaaaaaabba.xr}
noncomputable def hg5bbbbaaaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,15]]
noncomputable def vg5bbbbaaaaaaabbaa : List (List ℕ) := [[],[10,0,0,0,0,0],[4,5,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaaaabbaa : SqPack.T5.Geo12.S77214cf9b6a735de.fees.valid (1/256) (3/512) r5bbbbaaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77214cf9b6a735de.valid
theorem cents5bbbbaaaaaaabbaa : SqPack.T5.Geo12.S77214cf9b6a735de.fees.pass 15 64 (select hg5bbbbaaaaaaabbaa hw) (select vg5bbbbaaaaaaabbaa vw) = true := by decide +kernel
theorem g5bbbbaaaaaaabbaa : At table 15 64 (1/256) (3/512) r5bbbbaaaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaaaabbaa hg5bbbbaaaaaaabbaa vg5bbbbaaaaaaabbaa cents5bbbbaaaaaaabbaa
noncomputable def r5bbbbaaaaaaabbab : Panel := {r5bbbbaaaaaaabba with xl := r5bbbbaaaaaaabba.xl.mid r5bbbbaaaaaaabba.xr}
noncomputable def hg5bbbbaaaaaaabbab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1]]
noncomputable def vg5bbbbaaaaaaabbab : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaaaabbab : SqPack.T5.Geo12.S20bd7a6d3cbf61dd.fees.valid (1/256) (3/512) r5bbbbaaaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20bd7a6d3cbf61dd.valid
theorem cents5bbbbaaaaaaabbab : SqPack.T5.Geo12.S20bd7a6d3cbf61dd.fees.pass 15 64 (select hg5bbbbaaaaaaabbab hw) (select vg5bbbbaaaaaaabbab vw) = true := by decide +kernel
theorem g5bbbbaaaaaaabbab : At table 15 64 (1/256) (3/512) r5bbbbaaaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaaaabbab hg5bbbbaaaaaaabbab vg5bbbbaaaaaaabbab cents5bbbbaaaaaaabbab
theorem g5bbbbaaaaaaabba : At table 15 64 (1/256) (3/512) r5bbbbaaaaaaabba := cutX (region := r5bbbbaaaaaaabba) g5bbbbaaaaaaabbaa g5bbbbaaaaaaabbab
noncomputable def r5bbbbaaaaaaabbb : Panel := {r5bbbbaaaaaaabb with yl := r5bbbbaaaaaaabb.yl.mid r5bbbbaaaaaaabb.yr}
noncomputable def hg5bbbbaaaaaaabbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,10,0,3]]
noncomputable def vg5bbbbaaaaaaabbb : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaaaabbb : SqPack.T5.Geo12.S018c2cf6baa52f68.fees.valid (1/256) (3/512) r5bbbbaaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S018c2cf6baa52f68.valid
theorem cents5bbbbaaaaaaabbb : SqPack.T5.Geo12.S018c2cf6baa52f68.fees.pass 15 64 (select hg5bbbbaaaaaaabbb hw) (select vg5bbbbaaaaaaabbb vw) = true := by decide +kernel
theorem g5bbbbaaaaaaabbb : At table 15 64 (1/256) (3/512) r5bbbbaaaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaaaabbb hg5bbbbaaaaaaabbb vg5bbbbaaaaaaabbb cents5bbbbaaaaaaabbb
theorem g5bbbbaaaaaaabb : At table 15 64 (1/256) (3/512) r5bbbbaaaaaaabb := cutY (region := r5bbbbaaaaaaabb) g5bbbbaaaaaaabba g5bbbbaaaaaaabbb
theorem g5bbbbaaaaaaab : At table 15 64 (1/256) (3/512) r5bbbbaaaaaaab := cutX (region := r5bbbbaaaaaaab) g5bbbbaaaaaaaba g5bbbbaaaaaaabb
theorem g5bbbbaaaaaaa : At table 15 64 (1/256) (3/512) r5bbbbaaaaaaa := cutY (region := r5bbbbaaaaaaa) g5bbbbaaaaaaaa g5bbbbaaaaaaab
noncomputable def r5bbbbaaaaaab : Panel := {r5bbbbaaaaaa with yl := r5bbbbaaaaaa.yl.mid r5bbbbaaaaaa.yr}
noncomputable def hg5bbbbaaaaaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,1,7,0,0,3]]
noncomputable def vg5bbbbaaaaaab : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaaab : SqPack.T5.Geo12.S9c188494c827f089.fees.valid (1/256) (3/512) r5bbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c188494c827f089.valid
theorem cents5bbbbaaaaaab : SqPack.T5.Geo12.S9c188494c827f089.fees.pass 15 64 (select hg5bbbbaaaaaab hw) (select vg5bbbbaaaaaab vw) = true := by decide +kernel
theorem g5bbbbaaaaaab : At table 15 64 (1/256) (3/512) r5bbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaaab hg5bbbbaaaaaab vg5bbbbaaaaaab cents5bbbbaaaaaab
theorem g5bbbbaaaaaa : At table 15 64 (1/256) (3/512) r5bbbbaaaaaa := cutY (region := r5bbbbaaaaaa) g5bbbbaaaaaaa g5bbbbaaaaaab
noncomputable def r5bbbbaaaaab : Panel := {r5bbbbaaaaa with yl := r5bbbbaaaaa.yl.mid r5bbbbaaaaa.yr}
noncomputable def r5bbbbaaaaaba : Panel := {r5bbbbaaaaab with yr := r5bbbbaaaaab.yl.mid r5bbbbaaaaab.yr}
noncomputable def hg5bbbbaaaaaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,1],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,1,7,0,0,3]]
noncomputable def vg5bbbbaaaaaba : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaaba : SqPack.T5.Geo12.Sb43862b95001681f.fees.valid (1/256) (3/512) r5bbbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb43862b95001681f.valid
theorem cents5bbbbaaaaaba : SqPack.T5.Geo12.Sb43862b95001681f.fees.pass 15 64 (select hg5bbbbaaaaaba hw) (select vg5bbbbaaaaaba vw) = true := by decide +kernel
theorem g5bbbbaaaaaba : At table 15 64 (1/256) (3/512) r5bbbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaaba hg5bbbbaaaaaba vg5bbbbaaaaaba cents5bbbbaaaaaba
noncomputable def r5bbbbaaaaabb : Panel := {r5bbbbaaaaab with yl := r5bbbbaaaaab.yl.mid r5bbbbaaaaab.yr}
noncomputable def r5bbbbaaaaabba : Panel := {r5bbbbaaaaabb with xr := r5bbbbaaaaabb.xl.mid r5bbbbaaaaabb.xr}
noncomputable def hg5bbbbaaaaabba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,4,0,2,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,3,1]]
noncomputable def vg5bbbbaaaaabba : List (List ℕ) := [[],[10,0,0,0,0,0,0],[4,5,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaabba : SqPack.T5.Geo12.S486e18e4ff09bc64.fees.valid (1/256) (3/512) r5bbbbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S486e18e4ff09bc64.valid
theorem cents5bbbbaaaaabba : SqPack.T5.Geo12.S486e18e4ff09bc64.fees.pass 15 64 (select hg5bbbbaaaaabba hw) (select vg5bbbbaaaaabba vw) = true := by decide +kernel
theorem g5bbbbaaaaabba : At table 15 64 (1/256) (3/512) r5bbbbaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaabba hg5bbbbaaaaabba vg5bbbbaaaaabba cents5bbbbaaaaabba
noncomputable def r5bbbbaaaaabbb : Panel := {r5bbbbaaaaabb with xl := r5bbbbaaaaabb.xl.mid r5bbbbaaaaabb.xr}
noncomputable def hg5bbbbaaaaabbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,1],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,1,7,0,0,3]]
noncomputable def vg5bbbbaaaaabbb : List (List ℕ) := [[],[10,0,0,0,0,0],[4,5,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaabbb : SqPack.T5.Geo12.S0adcee18adc268c9.fees.valid (1/256) (3/512) r5bbbbaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0adcee18adc268c9.valid
theorem cents5bbbbaaaaabbb : SqPack.T5.Geo12.S0adcee18adc268c9.fees.pass 15 64 (select hg5bbbbaaaaabbb hw) (select vg5bbbbaaaaabbb vw) = true := by decide +kernel
theorem g5bbbbaaaaabbb : At table 15 64 (1/256) (3/512) r5bbbbaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaabbb hg5bbbbaaaaabbb vg5bbbbaaaaabbb cents5bbbbaaaaabbb
theorem g5bbbbaaaaabb : At table 15 64 (1/256) (3/512) r5bbbbaaaaabb := cutX (region := r5bbbbaaaaabb) g5bbbbaaaaabba g5bbbbaaaaabbb
theorem g5bbbbaaaaab : At table 15 64 (1/256) (3/512) r5bbbbaaaaab := cutY (region := r5bbbbaaaaab) g5bbbbaaaaaba g5bbbbaaaaabb
theorem g5bbbbaaaaa : At table 15 64 (1/256) (3/512) r5bbbbaaaaa := cutY (region := r5bbbbaaaaa) g5bbbbaaaaaa g5bbbbaaaaab
noncomputable def r5bbbbaaaab : Panel := {r5bbbbaaaa with yl := r5bbbbaaaa.yl.mid r5bbbbaaaa.yr}
noncomputable def r5bbbbaaaaba : Panel := {r5bbbbaaaab with yr := r5bbbbaaaab.yl.mid r5bbbbaaaab.yr}
noncomputable def hg5bbbbaaaaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbbaaaaba : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaba : SqPack.T5.Geo12.Sdcd4e50749f703d4.fees.valid (1/256) (3/512) r5bbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdcd4e50749f703d4.valid
theorem cents5bbbbaaaaba : SqPack.T5.Geo12.Sdcd4e50749f703d4.fees.pass 15 64 (select hg5bbbbaaaaba hw) (select vg5bbbbaaaaba vw) = true := by decide +kernel
theorem g5bbbbaaaaba : At table 15 64 (1/256) (3/512) r5bbbbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaba hg5bbbbaaaaba vg5bbbbaaaaba cents5bbbbaaaaba
noncomputable def r5bbbbaaaabb : Panel := {r5bbbbaaaab with yl := r5bbbbaaaab.yl.mid r5bbbbaaaab.yr}
noncomputable def r5bbbbaaaabba : Panel := {r5bbbbaaaabb with yr := r5bbbbaaaabb.yl.mid r5bbbbaaaabb.yr}
noncomputable def hg5bbbbaaaabba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,1],[2,0,4,0,2,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbbaaaabba : List (List ℕ) := [[],[10,0,0,0,0,0,0],[4,5,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaabba : SqPack.T5.Geo12.S7c266785f0364291.fees.valid (1/256) (3/512) r5bbbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c266785f0364291.valid
theorem cents5bbbbaaaabba : SqPack.T5.Geo12.S7c266785f0364291.fees.pass 15 64 (select hg5bbbbaaaabba hw) (select vg5bbbbaaaabba vw) = true := by decide +kernel
theorem g5bbbbaaaabba : At table 15 64 (1/256) (3/512) r5bbbbaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaabba hg5bbbbaaaabba vg5bbbbaaaabba cents5bbbbaaaabba
noncomputable def r5bbbbaaaabbb : Panel := {r5bbbbaaaabb with yl := r5bbbbaaaabb.yl.mid r5bbbbaaaabb.yr}
noncomputable def hg5bbbbaaaabbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbbaaaabbb : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaabbb : SqPack.T5.Geo12.S5fdbdb01daa4ce7f.fees.valid (1/256) (3/512) r5bbbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fdbdb01daa4ce7f.valid
theorem cents5bbbbaaaabbb : SqPack.T5.Geo12.S5fdbdb01daa4ce7f.fees.pass 15 64 (select hg5bbbbaaaabbb hw) (select vg5bbbbaaaabbb vw) = true := by decide +kernel
theorem g5bbbbaaaabbb : At table 15 64 (1/256) (3/512) r5bbbbaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaabbb hg5bbbbaaaabbb vg5bbbbaaaabbb cents5bbbbaaaabbb
theorem g5bbbbaaaabb : At table 15 64 (1/256) (3/512) r5bbbbaaaabb := cutY (region := r5bbbbaaaabb) g5bbbbaaaabba g5bbbbaaaabbb
theorem g5bbbbaaaab : At table 15 64 (1/256) (3/512) r5bbbbaaaab := cutY (region := r5bbbbaaaab) g5bbbbaaaaba g5bbbbaaaabb
theorem g5bbbbaaaa : At table 15 64 (1/256) (3/512) r5bbbbaaaa := cutY (region := r5bbbbaaaa) g5bbbbaaaaa g5bbbbaaaab
noncomputable def r5bbbbaaab : Panel := {r5bbbbaaa with xl := r5bbbbaaa.xl.mid r5bbbbaaa.xr}
noncomputable def r5bbbbaaaba : Panel := {r5bbbbaaab with yr := r5bbbbaaab.yl.mid r5bbbbaaab.yr}
noncomputable def r5bbbbaaabaa : Panel := {r5bbbbaaaba with yr := r5bbbbaaaba.yl.mid r5bbbbaaaba.yr}
noncomputable def r5bbbbaaabaaa : Panel := {r5bbbbaaabaa with yr := r5bbbbaaabaa.yl.mid r5bbbbaaabaa.yr}
noncomputable def hg5bbbbaaabaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1]]
noncomputable def vg5bbbbaaabaaa : List (List ℕ) := [[],[10,0,0,0,0,0],[4,5,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabaaa : SqPack.T5.Geo12.S80859d9ee0d87c6f.fees.valid (1/256) (3/512) r5bbbbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80859d9ee0d87c6f.valid
theorem cents5bbbbaaabaaa : SqPack.T5.Geo12.S80859d9ee0d87c6f.fees.pass 15 64 (select hg5bbbbaaabaaa hw) (select vg5bbbbaaabaaa vw) = true := by decide +kernel
theorem g5bbbbaaabaaa : At table 15 64 (1/256) (3/512) r5bbbbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabaaa hg5bbbbaaabaaa vg5bbbbaaabaaa cents5bbbbaaabaaa
noncomputable def r5bbbbaaabaab : Panel := {r5bbbbaaabaa with yl := r5bbbbaaabaa.yl.mid r5bbbbaaabaa.yr}
noncomputable def r5bbbbaaabaaba : Panel := {r5bbbbaaabaab with yr := r5bbbbaaabaab.yl.mid r5bbbbaaabaab.yr}
noncomputable def r5bbbbaaabaabaa : Panel := {r5bbbbaaabaaba with xr := r5bbbbaaabaaba.xl.mid r5bbbbaaabaaba.xr}
noncomputable def hg5bbbbaaabaabaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,10,4]]
noncomputable def vg5bbbbaaabaabaa : List (List ℕ) := [[],[10,0,0,0,0,0],[4,5,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabaabaa : SqPack.T5.Geo12.S7350fa96923b9bbe.fees.valid (1/256) (3/512) r5bbbbaaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7350fa96923b9bbe.valid
theorem cents5bbbbaaabaabaa : SqPack.T5.Geo12.S7350fa96923b9bbe.fees.pass 15 64 (select hg5bbbbaaabaabaa hw) (select vg5bbbbaaabaabaa vw) = true := by decide +kernel
theorem g5bbbbaaabaabaa : At table 15 64 (1/256) (3/512) r5bbbbaaabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabaabaa hg5bbbbaaabaabaa vg5bbbbaaabaabaa cents5bbbbaaabaabaa
noncomputable def r5bbbbaaabaabab : Panel := {r5bbbbaaabaaba with xl := r5bbbbaaabaaba.xl.mid r5bbbbaaabaaba.xr}
noncomputable def hg5bbbbaaabaabab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0]]
noncomputable def vg5bbbbaaabaabab : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[4,5,0],[5,0,0,5,0,0,0],[5,0,3,1,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[4,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabaabab : SqPack.T5.Geo12.S67915cc65180b6d2.fees.valid (1/256) (3/512) r5bbbbaaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67915cc65180b6d2.valid
theorem cents5bbbbaaabaabab : SqPack.T5.Geo12.S67915cc65180b6d2.fees.pass 15 64 (select hg5bbbbaaabaabab hw) (select vg5bbbbaaabaabab vw) = true := by decide +kernel
theorem g5bbbbaaabaabab : At table 15 64 (1/256) (3/512) r5bbbbaaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabaabab hg5bbbbaaabaabab vg5bbbbaaabaabab cents5bbbbaaabaabab
theorem g5bbbbaaabaaba : At table 15 64 (1/256) (3/512) r5bbbbaaabaaba := cutX (region := r5bbbbaaabaaba) g5bbbbaaabaabaa g5bbbbaaabaabab
noncomputable def r5bbbbaaabaabb : Panel := {r5bbbbaaabaab with yl := r5bbbbaaabaab.yl.mid r5bbbbaaabaab.yr}
noncomputable def hg5bbbbaaabaabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,5,0,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,9,0,0,3]]
noncomputable def vg5bbbbaaabaabb : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabaabb : SqPack.T5.Geo12.S43b86a5b694e5bf4.fees.valid (1/256) (3/512) r5bbbbaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43b86a5b694e5bf4.valid
theorem cents5bbbbaaabaabb : SqPack.T5.Geo12.S43b86a5b694e5bf4.fees.pass 15 64 (select hg5bbbbaaabaabb hw) (select vg5bbbbaaabaabb vw) = true := by decide +kernel
theorem g5bbbbaaabaabb : At table 15 64 (1/256) (3/512) r5bbbbaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabaabb hg5bbbbaaabaabb vg5bbbbaaabaabb cents5bbbbaaabaabb
theorem g5bbbbaaabaab : At table 15 64 (1/256) (3/512) r5bbbbaaabaab := cutY (region := r5bbbbaaabaab) g5bbbbaaabaaba g5bbbbaaabaabb
theorem g5bbbbaaabaa : At table 15 64 (1/256) (3/512) r5bbbbaaabaa := cutY (region := r5bbbbaaabaa) g5bbbbaaabaaa g5bbbbaaabaab
noncomputable def r5bbbbaaabab : Panel := {r5bbbbaaaba with yl := r5bbbbaaaba.yl.mid r5bbbbaaaba.yr}
noncomputable def hg5bbbbaaabab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,5,0,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,1,7,0,0,3]]
noncomputable def vg5bbbbaaabab : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabab : SqPack.T5.Geo12.S8f2e866c2fc5842f.fees.valid (1/256) (3/512) r5bbbbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f2e866c2fc5842f.valid
theorem cents5bbbbaaabab : SqPack.T5.Geo12.S8f2e866c2fc5842f.fees.pass 15 64 (select hg5bbbbaaabab hw) (select vg5bbbbaaabab vw) = true := by decide +kernel
theorem g5bbbbaaabab : At table 15 64 (1/256) (3/512) r5bbbbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabab hg5bbbbaaabab vg5bbbbaaabab cents5bbbbaaabab
theorem g5bbbbaaaba : At table 15 64 (1/256) (3/512) r5bbbbaaaba := cutY (region := r5bbbbaaaba) g5bbbbaaabaa g5bbbbaaabab
noncomputable def r5bbbbaaabb : Panel := {r5bbbbaaab with yl := r5bbbbaaab.yl.mid r5bbbbaaab.yr}
noncomputable def hg5bbbbaaabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,0,0],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbbaaabb : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabb : SqPack.T5.Geo12.S0a47717b9ea1de71.fees.valid (1/256) (3/512) r5bbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a47717b9ea1de71.valid
theorem cents5bbbbaaabb : SqPack.T5.Geo12.S0a47717b9ea1de71.fees.pass 15 64 (select hg5bbbbaaabb hw) (select vg5bbbbaaabb vw) = true := by decide +kernel
theorem g5bbbbaaabb : At table 15 64 (1/256) (3/512) r5bbbbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabb hg5bbbbaaabb vg5bbbbaaabb cents5bbbbaaabb
theorem g5bbbbaaab : At table 15 64 (1/256) (3/512) r5bbbbaaab := cutY (region := r5bbbbaaab) g5bbbbaaaba g5bbbbaaabb
theorem g5bbbbaaa : At table 15 64 (1/256) (3/512) r5bbbbaaa := cutX (region := r5bbbbaaa) g5bbbbaaaa g5bbbbaaab
noncomputable def r5bbbbaab : Panel := {r5bbbbaa with yl := r5bbbbaa.yl.mid r5bbbbaa.yr}
noncomputable def r5bbbbaaba : Panel := {r5bbbbaab with yr := r5bbbbaab.yl.mid r5bbbbaab.yr}
noncomputable def r5bbbbaabaa : Panel := {r5bbbbaaba with yr := r5bbbbaaba.yl.mid r5bbbbaaba.yr}
noncomputable def hg5bbbbaabaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbbaabaa : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaabaa : SqPack.T5.Geo12.S4cd968ec98f28f9c.fees.valid (1/256) (3/512) r5bbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4cd968ec98f28f9c.valid
theorem cents5bbbbaabaa : SqPack.T5.Geo12.S4cd968ec98f28f9c.fees.pass 15 64 (select hg5bbbbaabaa hw) (select vg5bbbbaabaa vw) = true := by decide +kernel
theorem g5bbbbaabaa : At table 15 64 (1/256) (3/512) r5bbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabaa hg5bbbbaabaa vg5bbbbaabaa cents5bbbbaabaa
noncomputable def r5bbbbaabab : Panel := {r5bbbbaaba with yl := r5bbbbaaba.yl.mid r5bbbbaaba.yr}
noncomputable def r5bbbbaababa : Panel := {r5bbbbaabab with xr := r5bbbbaabab.xl.mid r5bbbbaabab.xr}
noncomputable def hg5bbbbaababa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbbaababa : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaababa : SqPack.T5.Geo12.S04fdc14f78a7e289.fees.valid (1/256) (3/512) r5bbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04fdc14f78a7e289.valid
theorem cents5bbbbaababa : SqPack.T5.Geo12.S04fdc14f78a7e289.fees.pass 15 64 (select hg5bbbbaababa hw) (select vg5bbbbaababa vw) = true := by decide +kernel
theorem g5bbbbaababa : At table 15 64 (1/256) (3/512) r5bbbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaababa hg5bbbbaababa vg5bbbbaababa cents5bbbbaababa
noncomputable def r5bbbbaababb : Panel := {r5bbbbaabab with xl := r5bbbbaabab.xl.mid r5bbbbaabab.xr}
noncomputable def r5bbbbaababba : Panel := {r5bbbbaababb with yr := r5bbbbaababb.yl.mid r5bbbbaababb.yr}
noncomputable def hg5bbbbaababba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbbaababba : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaababba : SqPack.T5.Geo12.Sda8c68f666b824e9.fees.valid (1/256) (3/512) r5bbbbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda8c68f666b824e9.valid
theorem cents5bbbbaababba : SqPack.T5.Geo12.Sda8c68f666b824e9.fees.pass 15 64 (select hg5bbbbaababba hw) (select vg5bbbbaababba vw) = true := by decide +kernel
theorem g5bbbbaababba : At table 15 64 (1/256) (3/512) r5bbbbaababba := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaababba hg5bbbbaababba vg5bbbbaababba cents5bbbbaababba
noncomputable def r5bbbbaababbb : Panel := {r5bbbbaababb with yl := r5bbbbaababb.yl.mid r5bbbbaababb.yr}
noncomputable def hg5bbbbaababbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,5,0,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbbaababbb : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaababbb : SqPack.T5.Geo12.Sf0817910acbf21f9.fees.valid (1/256) (3/512) r5bbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0817910acbf21f9.valid
theorem cents5bbbbaababbb : SqPack.T5.Geo12.Sf0817910acbf21f9.fees.pass 15 64 (select hg5bbbbaababbb hw) (select vg5bbbbaababbb vw) = true := by decide +kernel
theorem g5bbbbaababbb : At table 15 64 (1/256) (3/512) r5bbbbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaababbb hg5bbbbaababbb vg5bbbbaababbb cents5bbbbaababbb
theorem g5bbbbaababb : At table 15 64 (1/256) (3/512) r5bbbbaababb := cutY (region := r5bbbbaababb) g5bbbbaababba g5bbbbaababbb
theorem g5bbbbaabab : At table 15 64 (1/256) (3/512) r5bbbbaabab := cutX (region := r5bbbbaabab) g5bbbbaababa g5bbbbaababb
theorem g5bbbbaaba : At table 15 64 (1/256) (3/512) r5bbbbaaba := cutY (region := r5bbbbaaba) g5bbbbaabaa g5bbbbaabab
noncomputable def r5bbbbaabb : Panel := {r5bbbbaab with yl := r5bbbbaab.yl.mid r5bbbbaab.yr}
noncomputable def r5bbbbaabba : Panel := {r5bbbbaabb with yr := r5bbbbaabb.yl.mid r5bbbbaabb.yr}
noncomputable def r5bbbbaabbaa : Panel := {r5bbbbaabba with yr := r5bbbbaabba.yl.mid r5bbbbaabba.yr}
noncomputable def hg5bbbbaabbaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbbaabbaa : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaabbaa : SqPack.T5.Geo12.Sbe0b6746d67f6f96.fees.valid (1/256) (3/512) r5bbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe0b6746d67f6f96.valid
theorem cents5bbbbaabbaa : SqPack.T5.Geo12.Sbe0b6746d67f6f96.fees.pass 15 64 (select hg5bbbbaabbaa hw) (select vg5bbbbaabbaa vw) = true := by decide +kernel
theorem g5bbbbaabbaa : At table 15 64 (1/256) (3/512) r5bbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabbaa hg5bbbbaabbaa vg5bbbbaabbaa cents5bbbbaabbaa
noncomputable def r5bbbbaabbab : Panel := {r5bbbbaabba with yl := r5bbbbaabba.yl.mid r5bbbbaabba.yr}
noncomputable def r5bbbbaabbaba : Panel := {r5bbbbaabbab with xr := r5bbbbaabbab.xl.mid r5bbbbaabbab.xr}
noncomputable def r5bbbbaabbabaa : Panel := {r5bbbbaabbaba with xr := r5bbbbaabbaba.xl.mid r5bbbbaabbaba.xr}
noncomputable def hg5bbbbaabbabaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5bbbbaabbabaa : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaabbabaa : SqPack.T5.Geo12.S2e615c50bfc0a0b9.fees.valid (1/256) (3/512) r5bbbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e615c50bfc0a0b9.valid
theorem cents5bbbbaabbabaa : SqPack.T5.Geo12.S2e615c50bfc0a0b9.fees.pass 15 64 (select hg5bbbbaabbabaa hw) (select vg5bbbbaabbabaa vw) = true := by decide +kernel
theorem g5bbbbaabbabaa : At table 15 64 (1/256) (3/512) r5bbbbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabbabaa hg5bbbbaabbabaa vg5bbbbaabbabaa cents5bbbbaabbabaa
noncomputable def r5bbbbaabbabab : Panel := {r5bbbbaabbaba with xl := r5bbbbaabbaba.xl.mid r5bbbbaabbaba.xr}
noncomputable def r5bbbbaabbababa : Panel := {r5bbbbaabbabab with yr := r5bbbbaabbabab.yl.mid r5bbbbaabbabab.yr}
noncomputable def hg5bbbbaabbababa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbbaabbababa : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaabbababa : SqPack.T5.Geo12.S0089734842a9a3ee.fees.valid (1/256) (3/512) r5bbbbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0089734842a9a3ee.valid
theorem cents5bbbbaabbababa : SqPack.T5.Geo12.S0089734842a9a3ee.fees.pass 15 64 (select hg5bbbbaabbababa hw) (select vg5bbbbaabbababa vw) = true := by decide +kernel
theorem g5bbbbaabbababa : At table 15 64 (1/256) (3/512) r5bbbbaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabbababa hg5bbbbaabbababa vg5bbbbaabbababa cents5bbbbaabbababa
noncomputable def r5bbbbaabbababb : Panel := {r5bbbbaabbabab with yl := r5bbbbaabbabab.yl.mid r5bbbbaabbabab.yr}
noncomputable def hg5bbbbaabbababb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5bbbbaabbababb : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,0,5,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaabbababb : SqPack.T5.Geo12.S8ccbbf1a509c55b9.fees.valid (1/256) (3/512) r5bbbbaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ccbbf1a509c55b9.valid
theorem cents5bbbbaabbababb : SqPack.T5.Geo12.S8ccbbf1a509c55b9.fees.pass 15 64 (select hg5bbbbaabbababb hw) (select vg5bbbbaabbababb vw) = true := by decide +kernel
theorem g5bbbbaabbababb : At table 15 64 (1/256) (3/512) r5bbbbaabbababb := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabbababb hg5bbbbaabbababb vg5bbbbaabbababb cents5bbbbaabbababb
theorem g5bbbbaabbabab : At table 15 64 (1/256) (3/512) r5bbbbaabbabab := cutY (region := r5bbbbaabbabab) g5bbbbaabbababa g5bbbbaabbababb
theorem g5bbbbaabbaba : At table 15 64 (1/256) (3/512) r5bbbbaabbaba := cutX (region := r5bbbbaabbaba) g5bbbbaabbabaa g5bbbbaabbabab
noncomputable def r5bbbbaabbabb : Panel := {r5bbbbaabbab with xl := r5bbbbaabbab.xl.mid r5bbbbaabbab.xr}
noncomputable def hg5bbbbaabbabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,0,0],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbbaabbabb : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaabbabb : SqPack.T5.Geo12.Scf9cad919601b9c2.fees.valid (1/256) (3/512) r5bbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf9cad919601b9c2.valid
theorem cents5bbbbaabbabb : SqPack.T5.Geo12.Scf9cad919601b9c2.fees.pass 15 64 (select hg5bbbbaabbabb hw) (select vg5bbbbaabbabb vw) = true := by decide +kernel
theorem g5bbbbaabbabb : At table 15 64 (1/256) (3/512) r5bbbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabbabb hg5bbbbaabbabb vg5bbbbaabbabb cents5bbbbaabbabb
theorem g5bbbbaabbab : At table 15 64 (1/256) (3/512) r5bbbbaabbab := cutX (region := r5bbbbaabbab) g5bbbbaabbaba g5bbbbaabbabb
theorem g5bbbbaabba : At table 15 64 (1/256) (3/512) r5bbbbaabba := cutY (region := r5bbbbaabba) g5bbbbaabbaa g5bbbbaabbab
noncomputable def r5bbbbaabbb : Panel := {r5bbbbaabb with yl := r5bbbbaabb.yl.mid r5bbbbaabb.yr}
noncomputable def hg5bbbbaabbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5bbbbaabbb : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaabbb : SqPack.T5.Geo12.S917e27932406ce1d.fees.valid (1/256) (3/512) r5bbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S917e27932406ce1d.valid
theorem cents5bbbbaabbb : SqPack.T5.Geo12.S917e27932406ce1d.fees.pass 15 64 (select hg5bbbbaabbb hw) (select vg5bbbbaabbb vw) = true := by decide +kernel
theorem g5bbbbaabbb : At table 15 64 (1/256) (3/512) r5bbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabbb hg5bbbbaabbb vg5bbbbaabbb cents5bbbbaabbb
theorem g5bbbbaabb : At table 15 64 (1/256) (3/512) r5bbbbaabb := cutY (region := r5bbbbaabb) g5bbbbaabba g5bbbbaabbb
theorem g5bbbbaab : At table 15 64 (1/256) (3/512) r5bbbbaab := cutY (region := r5bbbbaab) g5bbbbaaba g5bbbbaabb
theorem g5bbbbaa : At table 15 64 (1/256) (3/512) r5bbbbaa := cutY (region := r5bbbbaa) g5bbbbaaa g5bbbbaab
noncomputable def r5bbbbab : Panel := {r5bbbba with xl := r5bbbba.xl.mid r5bbbba.xr}
noncomputable def r5bbbbaba : Panel := {r5bbbbab with yr := r5bbbbab.yl.mid r5bbbbab.yr}
noncomputable def r5bbbbabaa : Panel := {r5bbbbaba with yr := r5bbbbaba.yl.mid r5bbbbaba.yr}
noncomputable def r5bbbbabaaa : Panel := {r5bbbbabaa with yr := r5bbbbabaa.yl.mid r5bbbbabaa.yr}
noncomputable def r5bbbbabaaaa : Panel := {r5bbbbabaaa with xr := r5bbbbabaaa.xl.mid r5bbbbabaaa.xr}
noncomputable def r5bbbbabaaaaa : Panel := {r5bbbbabaaaa with xr := r5bbbbabaaaa.xl.mid r5bbbbabaaaa.xr}
noncomputable def r5bbbbabaaaaaa : Panel := {r5bbbbabaaaaa with xr := r5bbbbabaaaaa.xl.mid r5bbbbabaaaaa.xr}
noncomputable def r5bbbbabaaaaaaa : Panel := {r5bbbbabaaaaaa with yr := r5bbbbabaaaaaa.yl.mid r5bbbbabaaaaaa.yr}
noncomputable def hg5bbbbabaaaaaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,7,0,0,1,1],[2,6,0,1,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1]]
noncomputable def vg5bbbbabaaaaaaa : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabaaaaaaa : SqPack.T5.Geo12.S3fa9f5ca02cbf891.fees.valid (1/256) (3/512) r5bbbbabaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3fa9f5ca02cbf891.valid
theorem cents5bbbbabaaaaaaa : SqPack.T5.Geo12.S3fa9f5ca02cbf891.fees.pass 15 64 (select hg5bbbbabaaaaaaa hw) (select vg5bbbbabaaaaaaa vw) = true := by decide +kernel
theorem g5bbbbabaaaaaaa : At table 15 64 (1/256) (3/512) r5bbbbabaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaaaaaaa hg5bbbbabaaaaaaa vg5bbbbabaaaaaaa cents5bbbbabaaaaaaa
noncomputable def r5bbbbabaaaaaab : Panel := {r5bbbbabaaaaaa with yl := r5bbbbabaaaaaa.yl.mid r5bbbbabaaaaaa.yr}
noncomputable def r5bbbbabaaaaaaba : Panel := {r5bbbbabaaaaaab with yr := r5bbbbabaaaaaab.yl.mid r5bbbbabaaaaaab.yr}
noncomputable def hg5bbbbabaaaaaaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,7,0,0,1,1],[2,6,0,1,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1]]
noncomputable def vg5bbbbabaaaaaaba : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabaaaaaaba : SqPack.T5.Geo12.S990b7f5f83bbf394.fees.valid (1/256) (3/512) r5bbbbabaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S990b7f5f83bbf394.valid
theorem cents5bbbbabaaaaaaba : SqPack.T5.Geo12.S990b7f5f83bbf394.fees.pass 15 64 (select hg5bbbbabaaaaaaba hw) (select vg5bbbbabaaaaaaba vw) = true := by decide +kernel
theorem g5bbbbabaaaaaaba : At table 15 64 (1/256) (3/512) r5bbbbabaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaaaaaaba hg5bbbbabaaaaaaba vg5bbbbabaaaaaaba cents5bbbbabaaaaaaba
noncomputable def r5bbbbabaaaaaabb : Panel := {r5bbbbabaaaaaab with yl := r5bbbbabaaaaaab.yl.mid r5bbbbabaaaaaab.yr}
noncomputable def hg5bbbbabaaaaaabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,14]]
noncomputable def vg5bbbbabaaaaaabb : List (List ℕ) := [[],[10,0,0,0,0,0],[4,5,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabaaaaaabb : SqPack.T5.Geo12.Se75da0c7db6e78be.fees.valid (1/256) (3/512) r5bbbbabaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se75da0c7db6e78be.valid
theorem cents5bbbbabaaaaaabb : SqPack.T5.Geo12.Se75da0c7db6e78be.fees.pass 15 64 (select hg5bbbbabaaaaaabb hw) (select vg5bbbbabaaaaaabb vw) = true := by decide +kernel
theorem g5bbbbabaaaaaabb : At table 15 64 (1/256) (3/512) r5bbbbabaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaaaaaabb hg5bbbbabaaaaaabb vg5bbbbabaaaaaabb cents5bbbbabaaaaaabb
theorem g5bbbbabaaaaaab : At table 15 64 (1/256) (3/512) r5bbbbabaaaaaab := cutY (region := r5bbbbabaaaaaab) g5bbbbabaaaaaaba g5bbbbabaaaaaabb
theorem g5bbbbabaaaaaa : At table 15 64 (1/256) (3/512) r5bbbbabaaaaaa := cutY (region := r5bbbbabaaaaaa) g5bbbbabaaaaaaa g5bbbbabaaaaaab
noncomputable def r5bbbbabaaaaab : Panel := {r5bbbbabaaaaa with xl := r5bbbbabaaaaa.xl.mid r5bbbbabaaaaa.xr}
noncomputable def hg5bbbbabaaaaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1]]
noncomputable def vg5bbbbabaaaaab : List (List ℕ) := [[],[10,0,0,0,0,0],[4,5,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabaaaaab : SqPack.T5.Geo12.Sb688b68586f411da.fees.valid (1/256) (3/512) r5bbbbabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb688b68586f411da.valid
theorem cents5bbbbabaaaaab : SqPack.T5.Geo12.Sb688b68586f411da.fees.pass 15 64 (select hg5bbbbabaaaaab hw) (select vg5bbbbabaaaaab vw) = true := by decide +kernel
theorem g5bbbbabaaaaab : At table 15 64 (1/256) (3/512) r5bbbbabaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaaaaab hg5bbbbabaaaaab vg5bbbbabaaaaab cents5bbbbabaaaaab
theorem g5bbbbabaaaaa : At table 15 64 (1/256) (3/512) r5bbbbabaaaaa := cutX (region := r5bbbbabaaaaa) g5bbbbabaaaaaa g5bbbbabaaaaab
noncomputable def r5bbbbabaaaab : Panel := {r5bbbbabaaaa with xl := r5bbbbabaaaa.xl.mid r5bbbbabaaaa.xr}
noncomputable def hg5bbbbabaaaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[8,0,2,0],[4,5,0,1,0,0],[3,7,0,0,1,1],[2,6,0,1,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,4,0,0,0,0,0],[1]]
noncomputable def vg5bbbbabaaaab : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabaaaab : SqPack.T5.Geo12.Sa742c38e4eb9e01a.fees.valid (1/256) (3/512) r5bbbbabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa742c38e4eb9e01a.valid
theorem cents5bbbbabaaaab : SqPack.T5.Geo12.Sa742c38e4eb9e01a.fees.pass 15 64 (select hg5bbbbabaaaab hw) (select vg5bbbbabaaaab vw) = true := by decide +kernel
theorem g5bbbbabaaaab : At table 15 64 (1/256) (3/512) r5bbbbabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaaaab hg5bbbbabaaaab vg5bbbbabaaaab cents5bbbbabaaaab
theorem g5bbbbabaaaa : At table 15 64 (1/256) (3/512) r5bbbbabaaaa := cutX (region := r5bbbbabaaaa) g5bbbbabaaaaa g5bbbbabaaaab
noncomputable def r5bbbbabaaab : Panel := {r5bbbbabaaa with xl := r5bbbbabaaa.xl.mid r5bbbbabaaa.xr}
noncomputable def hg5bbbbabaaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[8,0,2,0],[10,0,1,0,0],[3,7,0,0,1,1],[2,6,0,1,0,1,0,0,0,0,0],[10,1,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,4,0,0,0,0,0],[1]]
noncomputable def vg5bbbbabaaab : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabaaab : SqPack.T5.Geo12.S29a0a23286cb48dc.fees.valid (1/256) (3/512) r5bbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29a0a23286cb48dc.valid
theorem cents5bbbbabaaab : SqPack.T5.Geo12.S29a0a23286cb48dc.fees.pass 15 64 (select hg5bbbbabaaab hw) (select vg5bbbbabaaab vw) = true := by decide +kernel
theorem g5bbbbabaaab : At table 15 64 (1/256) (3/512) r5bbbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaaab hg5bbbbabaaab vg5bbbbabaaab cents5bbbbabaaab
theorem g5bbbbabaaa : At table 15 64 (1/256) (3/512) r5bbbbabaaa := cutX (region := r5bbbbabaaa) g5bbbbabaaaa g5bbbbabaaab
noncomputable def r5bbbbabaab : Panel := {r5bbbbabaa with yl := r5bbbbabaa.yl.mid r5bbbbabaa.yr}
noncomputable def r5bbbbabaaba : Panel := {r5bbbbabaab with xr := r5bbbbabaab.xl.mid r5bbbbabaab.xr}
noncomputable def hg5bbbbabaaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,9,0,3]]
noncomputable def vg5bbbbabaaba : List (List ℕ) := [[],[10,0,0,0,0,0],[4,5,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabaaba : SqPack.T5.Geo12.S1944987e1ff6e849.fees.valid (1/256) (3/512) r5bbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1944987e1ff6e849.valid
theorem cents5bbbbabaaba : SqPack.T5.Geo12.S1944987e1ff6e849.fees.pass 15 64 (select hg5bbbbabaaba hw) (select vg5bbbbabaaba vw) = true := by decide +kernel
theorem g5bbbbabaaba : At table 15 64 (1/256) (3/512) r5bbbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaaba hg5bbbbabaaba vg5bbbbabaaba cents5bbbbabaaba
noncomputable def r5bbbbabaabb : Panel := {r5bbbbabaab with xl := r5bbbbabaab.xl.mid r5bbbbabaab.xr}
noncomputable def r5bbbbabaabba : Panel := {r5bbbbabaabb with yr := r5bbbbabaabb.yl.mid r5bbbbabaabb.yr}
noncomputable def r5bbbbabaabbaa : Panel := {r5bbbbabaabba with yr := r5bbbbabaabba.yl.mid r5bbbbabaabba.yr}
noncomputable def hg5bbbbabaabbaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[8,0,2,0],[4,4,0,0,1,0,0],[3,7,0,0,0,0,1],[2,6,0,1,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,4,0,0,0,0,0],[1]]
noncomputable def vg5bbbbabaabbaa : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabaabbaa : SqPack.T5.Geo12.Sbaa1e398bf25728a.fees.valid (1/256) (3/512) r5bbbbabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbaa1e398bf25728a.valid
theorem cents5bbbbabaabbaa : SqPack.T5.Geo12.Sbaa1e398bf25728a.fees.pass 15 64 (select hg5bbbbabaabbaa hw) (select vg5bbbbabaabbaa vw) = true := by decide +kernel
theorem g5bbbbabaabbaa : At table 15 64 (1/256) (3/512) r5bbbbabaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaabbaa hg5bbbbabaabbaa vg5bbbbabaabbaa cents5bbbbabaabbaa
noncomputable def r5bbbbabaabbab : Panel := {r5bbbbabaabba with yl := r5bbbbabaabba.yl.mid r5bbbbabaabba.yr}
noncomputable def r5bbbbabaabbaba : Panel := {r5bbbbabaabbab with xr := r5bbbbabaabbab.xl.mid r5bbbbabaabbab.xr}
noncomputable def hg5bbbbabaabbaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[8,0,2,0],[4,4,0,0,1,0,0],[3,7,0,0,1,1],[2,6,0,1,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,4,0,0,0,0,0],[1,10,0,3]]
noncomputable def vg5bbbbabaabbaba : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabaabbaba : SqPack.T5.Geo12.S5912a184deb39a81.fees.valid (1/256) (3/512) r5bbbbabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5912a184deb39a81.valid
theorem cents5bbbbabaabbaba : SqPack.T5.Geo12.S5912a184deb39a81.fees.pass 15 64 (select hg5bbbbabaabbaba hw) (select vg5bbbbabaabbaba vw) = true := by decide +kernel
theorem g5bbbbabaabbaba : At table 15 64 (1/256) (3/512) r5bbbbabaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaabbaba hg5bbbbabaabbaba vg5bbbbabaabbaba cents5bbbbabaabbaba
noncomputable def r5bbbbabaabbabb : Panel := {r5bbbbabaabbab with xl := r5bbbbabaabbab.xl.mid r5bbbbabaabbab.xr}
noncomputable def hg5bbbbabaabbabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[8,0,2,0],[4,4,0,0,1,0,0],[3,7,0,0,0,0,0,0],[2,6,0,1,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,0,0,0,0],[1,0]]
noncomputable def vg5bbbbabaabbabb : List (List ℕ) := [[],[10,0,0,0,0,0],[4,5,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabaabbabb : SqPack.T5.Geo12.S34b2001133d81e65.fees.valid (1/256) (3/512) r5bbbbabaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34b2001133d81e65.valid
theorem cents5bbbbabaabbabb : SqPack.T5.Geo12.S34b2001133d81e65.fees.pass 15 64 (select hg5bbbbabaabbabb hw) (select vg5bbbbabaabbabb vw) = true := by decide +kernel
theorem g5bbbbabaabbabb : At table 15 64 (1/256) (3/512) r5bbbbabaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaabbabb hg5bbbbabaabbabb vg5bbbbabaabbabb cents5bbbbabaabbabb
theorem g5bbbbabaabbab : At table 15 64 (1/256) (3/512) r5bbbbabaabbab := cutX (region := r5bbbbabaabbab) g5bbbbabaabbaba g5bbbbabaabbabb
theorem g5bbbbabaabba : At table 15 64 (1/256) (3/512) r5bbbbabaabba := cutY (region := r5bbbbabaabba) g5bbbbabaabbaa g5bbbbabaabbab
noncomputable def r5bbbbabaabbb : Panel := {r5bbbbabaabb with yl := r5bbbbabaabb.yl.mid r5bbbbabaabb.yr}
noncomputable def hg5bbbbabaabbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[8,0,2,0],[10,0,1,0,0],[3,8,0,1,1],[2,6,0,1,0,1,0,0,0,0,0],[10,1,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,4,0,0,0,0,0],[1,9,0,0,3]]
noncomputable def vg5bbbbabaabbb : List (List ℕ) := [[],[10,2,0,0],[10,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabaabbb : SqPack.T5.Geo12.S54b779f3ccb9a82c.fees.valid (1/256) (3/512) r5bbbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54b779f3ccb9a82c.valid
theorem cents5bbbbabaabbb : SqPack.T5.Geo12.S54b779f3ccb9a82c.fees.pass 15 64 (select hg5bbbbabaabbb hw) (select vg5bbbbabaabbb vw) = true := by decide +kernel
theorem g5bbbbabaabbb : At table 15 64 (1/256) (3/512) r5bbbbabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaabbb hg5bbbbabaabbb vg5bbbbabaabbb cents5bbbbabaabbb
theorem g5bbbbabaabb : At table 15 64 (1/256) (3/512) r5bbbbabaabb := cutY (region := r5bbbbabaabb) g5bbbbabaabba g5bbbbabaabbb
theorem g5bbbbabaab : At table 15 64 (1/256) (3/512) r5bbbbabaab := cutX (region := r5bbbbabaab) g5bbbbabaaba g5bbbbabaabb
theorem g5bbbbabaa : At table 15 64 (1/256) (3/512) r5bbbbabaa := cutY (region := r5bbbbabaa) g5bbbbabaaa g5bbbbabaab
noncomputable def r5bbbbabab : Panel := {r5bbbbaba with yl := r5bbbbaba.yl.mid r5bbbbaba.yr}
noncomputable def r5bbbbababa : Panel := {r5bbbbabab with yr := r5bbbbabab.yl.mid r5bbbbabab.yr}
noncomputable def r5bbbbababaa : Panel := {r5bbbbababa with yr := r5bbbbababa.yl.mid r5bbbbababa.yr}
noncomputable def hg5bbbbababaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,7,0,0,1,1],[2,6,0,1,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,1,7,0,0,3]]
noncomputable def vg5bbbbababaa : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbababaa : SqPack.T5.Geo12.Sdf876d6a4ba19dd3.fees.valid (1/256) (3/512) r5bbbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf876d6a4ba19dd3.valid
theorem cents5bbbbababaa : SqPack.T5.Geo12.Sdf876d6a4ba19dd3.fees.pass 15 64 (select hg5bbbbababaa hw) (select vg5bbbbababaa vw) = true := by decide +kernel
theorem g5bbbbababaa : At table 15 64 (1/256) (3/512) r5bbbbababaa := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbababaa hg5bbbbababaa vg5bbbbababaa cents5bbbbababaa
noncomputable def r5bbbbababab : Panel := {r5bbbbababa with yl := r5bbbbababa.yl.mid r5bbbbababa.yr}
noncomputable def hg5bbbbababab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[8,0,2,0],[9,0,0,1,0,0],[3,7,0,0,0,0,1],[2,6,0,1,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,0,0,0,0],[1,0,0,7,0,0,3,1]]
noncomputable def vg5bbbbababab : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbababab : SqPack.T5.Geo12.S366cfa8f5903ca9c.fees.valid (1/256) (3/512) r5bbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S366cfa8f5903ca9c.valid
theorem cents5bbbbababab : SqPack.T5.Geo12.S366cfa8f5903ca9c.fees.pass 15 64 (select hg5bbbbababab hw) (select vg5bbbbababab vw) = true := by decide +kernel
theorem g5bbbbababab : At table 15 64 (1/256) (3/512) r5bbbbababab := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbababab hg5bbbbababab vg5bbbbababab cents5bbbbababab
theorem g5bbbbababa : At table 15 64 (1/256) (3/512) r5bbbbababa := cutY (region := r5bbbbababa) g5bbbbababaa g5bbbbababab
noncomputable def r5bbbbababb : Panel := {r5bbbbabab with yl := r5bbbbabab.yl.mid r5bbbbabab.yr}
noncomputable def hg5bbbbababb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,1],[8,0,2,0],[4,5,0,1,0,0],[3,7,0,0,1,1],[2,6,0,1,0,1,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbbababb : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbababb : SqPack.T5.Geo12.Sb28702a53294954f.fees.valid (1/256) (3/512) r5bbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb28702a53294954f.valid
theorem cents5bbbbababb : SqPack.T5.Geo12.Sb28702a53294954f.fees.pass 15 64 (select hg5bbbbababb hw) (select vg5bbbbababb vw) = true := by decide +kernel
theorem g5bbbbababb : At table 15 64 (1/256) (3/512) r5bbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbababb hg5bbbbababb vg5bbbbababb cents5bbbbababb
theorem g5bbbbabab : At table 15 64 (1/256) (3/512) r5bbbbabab := cutY (region := r5bbbbabab) g5bbbbababa g5bbbbababb
theorem g5bbbbaba : At table 15 64 (1/256) (3/512) r5bbbbaba := cutY (region := r5bbbbaba) g5bbbbabaa g5bbbbabab
noncomputable def r5bbbbabb : Panel := {r5bbbbab with yl := r5bbbbab.yl.mid r5bbbbab.yr}
noncomputable def r5bbbbabba : Panel := {r5bbbbabb with yr := r5bbbbabb.yl.mid r5bbbbabb.yr}
noncomputable def hg5bbbbabba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,0,0,0,0],[3,1,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbbabba : List (List ℕ) := [[],[10,0,0,0,0,0],[4,5,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabba : SqPack.T5.Geo12.Scdc46414bc8dcde6.fees.valid (1/256) (3/512) r5bbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdc46414bc8dcde6.valid
theorem cents5bbbbabba : SqPack.T5.Geo12.Scdc46414bc8dcde6.fees.pass 15 64 (select hg5bbbbabba hw) (select vg5bbbbabba vw) = true := by decide +kernel
theorem g5bbbbabba : At table 15 64 (1/256) (3/512) r5bbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabba hg5bbbbabba vg5bbbbabba cents5bbbbabba
noncomputable def r5bbbbabbb : Panel := {r5bbbbabb with yl := r5bbbbabb.yl.mid r5bbbbabb.yr}
noncomputable def r5bbbbabbba : Panel := {r5bbbbabbb with yr := r5bbbbabbb.yl.mid r5bbbbabbb.yr}
noncomputable def hg5bbbbabbba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,7,0,0,1,1],[2,6,0,1,0,1,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbbabbba : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,0,5,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbba : SqPack.T5.Geo12.S5a7a765b8d74cde3.fees.valid (1/256) (3/512) r5bbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a7a765b8d74cde3.valid
theorem cents5bbbbabbba : SqPack.T5.Geo12.S5a7a765b8d74cde3.fees.pass 15 64 (select hg5bbbbabbba hw) (select vg5bbbbabbba vw) = true := by decide +kernel
theorem g5bbbbabbba : At table 15 64 (1/256) (3/512) r5bbbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbba hg5bbbbabbba vg5bbbbabbba cents5bbbbabbba
noncomputable def r5bbbbabbbb : Panel := {r5bbbbabbb with yl := r5bbbbabbb.yl.mid r5bbbbabbb.yr}
noncomputable def r5bbbbabbbba : Panel := {r5bbbbabbbb with yr := r5bbbbabbbb.yl.mid r5bbbbabbbb.yr}
noncomputable def hg5bbbbabbbba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbbabbbba : List (List ℕ) := [[],[10,0,0,0,0,0],[4,5,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbbba : SqPack.T5.Geo12.S6a641fbf77b3b6fb.fees.valid (1/256) (3/512) r5bbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a641fbf77b3b6fb.valid
theorem cents5bbbbabbbba : SqPack.T5.Geo12.S6a641fbf77b3b6fb.fees.pass 15 64 (select hg5bbbbabbbba hw) (select vg5bbbbabbbba vw) = true := by decide +kernel
theorem g5bbbbabbbba : At table 15 64 (1/256) (3/512) r5bbbbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbbba hg5bbbbabbbba vg5bbbbabbbba cents5bbbbabbbba
noncomputable def r5bbbbabbbbb : Panel := {r5bbbbabbbb with yl := r5bbbbabbbb.yl.mid r5bbbbabbbb.yr}
noncomputable def hg5bbbbabbbbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[8,0,2,0],[9,0,0,1,0,0],[3,7,0,0,0,0,1],[2,6,0,1,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5bbbbabbbbb : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbbbb : SqPack.T5.Geo12.S87aad0537d416bf5.fees.valid (1/256) (3/512) r5bbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87aad0537d416bf5.valid
theorem cents5bbbbabbbbb : SqPack.T5.Geo12.S87aad0537d416bf5.fees.pass 15 64 (select hg5bbbbabbbbb hw) (select vg5bbbbabbbbb vw) = true := by decide +kernel
theorem g5bbbbabbbbb : At table 15 64 (1/256) (3/512) r5bbbbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbbbb hg5bbbbabbbbb vg5bbbbabbbbb cents5bbbbabbbbb
theorem g5bbbbabbbb : At table 15 64 (1/256) (3/512) r5bbbbabbbb := cutY (region := r5bbbbabbbb) g5bbbbabbbba g5bbbbabbbbb
theorem g5bbbbabbb : At table 15 64 (1/256) (3/512) r5bbbbabbb := cutY (region := r5bbbbabbb) g5bbbbabbba g5bbbbabbbb
theorem g5bbbbabb : At table 15 64 (1/256) (3/512) r5bbbbabb := cutY (region := r5bbbbabb) g5bbbbabba g5bbbbabbb
theorem g5bbbbab : At table 15 64 (1/256) (3/512) r5bbbbab := cutY (region := r5bbbbab) g5bbbbaba g5bbbbabb
theorem g5bbbba : At table 15 64 (1/256) (3/512) r5bbbba := cutX (region := r5bbbba) g5bbbbaa g5bbbbab
theorem f5bbbba : Paid table 20 15 64 .middle .right (1/256) (3/512) := fit (wall := (260599/262144)) (by decide +kernel) (by decide +kernel) g5bbbba
#print axioms f5bbbba
end SqPack.T5.Cell20.Alt15N64B0
