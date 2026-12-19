import SqPack.T5.Geo12.P01088
import SqPack.T5.Geo12.P01089
import SqPack.T5.Geo12.P01091
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame27
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abbbaaaaaabba : Panel := {r5abbbaaaaaabb with xr := r5abbbaaaaaabb.xl.mid r5abbbaaaaaabb.xr}
noncomputable def r5abbbaaaaaabbaa : Panel := {r5abbbaaaaaabba with yr := r5abbbaaaaaabba.yl.mid r5abbbaaaaaabba.yr}
noncomputable def r5abbbaaaaaabbaaa : Panel := {r5abbbaaaaaabbaa with xr := r5abbbaaaaaabbaa.xl.mid r5abbbaaaaaabbaa.xr}
noncomputable def r5abbbaaaaaabbaaaa : Panel := {r5abbbaaaaaabbaaa with yr := r5abbbaaaaaabbaaa.yl.mid r5abbbaaaaaabbaaa.yr}
noncomputable def r5abbbaaaaaabbaaaaa : Panel := {r5abbbaaaaaabbaaaa with xr := r5abbbaaaaaabbaaaa.xl.mid r5abbbaaaaaabbaaaa.xr}
noncomputable def r5abbbaaaaaabbaaaaaa : Panel := {r5abbbaaaaaabbaaaaa with yr := r5abbbaaaaaabbaaaaa.yl.mid r5abbbaaaaaabbaaaaa.yr}
noncomputable def r5abbbaaaaaabbaaaaaaa : Panel := {r5abbbaaaaaabbaaaaaa with yr := r5abbbaaaaaabbaaaaaa.yl.mid r5abbbaaaaaabbaaaaaa.yr}
noncomputable def r5abbbaaaaaabbaaaaaaaa : Panel := {r5abbbaaaaaabbaaaaaaa with yr := r5abbbaaaaaabbaaaaaaa.yl.mid r5abbbaaaaaabbaaaaaaa.yr}
noncomputable def r5abbbaaaaaabbaaaaaaaaa : Panel := {r5abbbaaaaaabbaaaaaaaa with yr := r5abbbaaaaaabbaaaaaaaa.yl.mid r5abbbaaaaaabbaaaaaaaa.yr}
noncomputable def r5abbbaaaaaabbaaaaaaaaaa : Panel := {r5abbbaaaaaabbaaaaaaaaa with xr := r5abbbaaaaaabbaaaaaaaaa.xl.mid r5abbbaaaaaabbaaaaaaaaa.xr}
noncomputable def r5abbbaaaaaabbaaaaaaaaaaa : Panel := {r5abbbaaaaaabbaaaaaaaaaa with yr := r5abbbaaaaaabbaaaaaaaaaa.yl.mid r5abbbaaaaaabbaaaaaaaaaa.yr}
noncomputable def r5abbbaaaaaabbaaaaaaaaaaaa : Panel := {r5abbbaaaaaabbaaaaaaaaaaa with xr := r5abbbaaaaaabbaaaaaaaaaaa.xl.mid r5abbbaaaaaabbaaaaaaaaaaa.xr}
noncomputable def r5abbbaaaaaabbaaaaaaaaaaaaa : Panel := {r5abbbaaaaaabbaaaaaaaaaaaa with xr := r5abbbaaaaaabbaaaaaaaaaaaa.xl.mid r5abbbaaaaaabbaaaaaaaaaaaa.xr}
noncomputable def hg5abbbaaaaaabbaaaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbaaaaaaaaaaaaa : SqPack.T5.Geo12.Sa133618e44b98c6a.fees.valid (3/16384) (49/262144) r5abbbaaaaaabbaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa133618e44b98c6a.valid
theorem cents5abbbaaaaaabbaaaaaaaaaaaaa : SqPack.T5.Geo12.Sa133618e44b98c6a.fees.pass 5 14 (select hg5abbbaaaaaabbaaaaaaaaaaaaa hw) (select vg5abbbaaaaaabbaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5abbbaaaaaabbaaaaaaaaaaaaa : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaabbaaaaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbaaaaaaaaaaaaa hg5abbbaaaaaabbaaaaaaaaaaaaa vg5abbbaaaaaabbaaaaaaaaaaaaa cents5abbbaaaaaabbaaaaaaaaaaaaa
noncomputable def r5abbbaaaaaabbaaaaaaaaaaaab : Panel := {r5abbbaaaaaabbaaaaaaaaaaaa with xl := r5abbbaaaaaabbaaaaaaaaaaaa.xl.mid r5abbbaaaaaabbaaaaaaaaaaaa.xr}
noncomputable def hg5abbbaaaaaabbaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbaaaaaaaaaaaab : SqPack.T5.Geo12.Sda0dcfef1d6977c8.fees.valid (3/16384) (49/262144) r5abbbaaaaaabbaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda0dcfef1d6977c8.valid
theorem cents5abbbaaaaaabbaaaaaaaaaaaab : SqPack.T5.Geo12.Sda0dcfef1d6977c8.fees.pass 5 14 (select hg5abbbaaaaaabbaaaaaaaaaaaab hw) (select vg5abbbaaaaaabbaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbbaaaaaabbaaaaaaaaaaaab : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaabbaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbaaaaaaaaaaaab hg5abbbaaaaaabbaaaaaaaaaaaab vg5abbbaaaaaabbaaaaaaaaaaaab cents5abbbaaaaaabbaaaaaaaaaaaab
theorem g5abbbaaaaaabbaaaaaaaaaaaa : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaabbaaaaaaaaaaaa := cutX (region := r5abbbaaaaaabbaaaaaaaaaaaa) g5abbbaaaaaabbaaaaaaaaaaaaa g5abbbaaaaaabbaaaaaaaaaaaab
noncomputable def r5abbbaaaaaabbaaaaaaaaaaab : Panel := {r5abbbaaaaaabbaaaaaaaaaaa with xl := r5abbbaaaaaabbaaaaaaaaaaa.xl.mid r5abbbaaaaaabbaaaaaaaaaaa.xr}
noncomputable def hg5abbbaaaaaabbaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbaaaaaaaaaaab : SqPack.T5.Geo12.S160cf506df8ee84a.fees.valid (3/16384) (49/262144) r5abbbaaaaaabbaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S160cf506df8ee84a.valid
theorem cents5abbbaaaaaabbaaaaaaaaaaab : SqPack.T5.Geo12.S160cf506df8ee84a.fees.pass 5 14 (select hg5abbbaaaaaabbaaaaaaaaaaab hw) (select vg5abbbaaaaaabbaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbbaaaaaabbaaaaaaaaaaab : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaabbaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbaaaaaaaaaaab hg5abbbaaaaaabbaaaaaaaaaaab vg5abbbaaaaaabbaaaaaaaaaaab cents5abbbaaaaaabbaaaaaaaaaaab
theorem g5abbbaaaaaabbaaaaaaaaaaa : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaabbaaaaaaaaaaa := cutX (region := r5abbbaaaaaabbaaaaaaaaaaa) g5abbbaaaaaabbaaaaaaaaaaaa g5abbbaaaaaabbaaaaaaaaaaab
noncomputable def r5abbbaaaaaabbaaaaaaaaaab : Panel := {r5abbbaaaaaabbaaaaaaaaaa with yl := r5abbbaaaaaabbaaaaaaaaaa.yl.mid r5abbbaaaaaabbaaaaaaaaaa.yr}
noncomputable def hg5abbbaaaaaabbaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbaaaaaaaaaab : SqPack.T5.Geo12.S622f32c5f69da630.fees.valid (3/16384) (49/262144) r5abbbaaaaaabbaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S622f32c5f69da630.valid
theorem cents5abbbaaaaaabbaaaaaaaaaab : SqPack.T5.Geo12.S622f32c5f69da630.fees.pass 5 14 (select hg5abbbaaaaaabbaaaaaaaaaab hw) (select vg5abbbaaaaaabbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbbaaaaaabbaaaaaaaaaab : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaabbaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbaaaaaaaaaab hg5abbbaaaaaabbaaaaaaaaaab vg5abbbaaaaaabbaaaaaaaaaab cents5abbbaaaaaabbaaaaaaaaaab
theorem g5abbbaaaaaabbaaaaaaaaaa : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaabbaaaaaaaaaa := cutY (region := r5abbbaaaaaabbaaaaaaaaaa) g5abbbaaaaaabbaaaaaaaaaaa g5abbbaaaaaabbaaaaaaaaaab
noncomputable def r5abbbaaaaaabbaaaaaaaaab : Panel := {r5abbbaaaaaabbaaaaaaaaa with xl := r5abbbaaaaaabbaaaaaaaaa.xl.mid r5abbbaaaaaabbaaaaaaaaa.xr}
noncomputable def hg5abbbaaaaaabbaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbaaaaaaaaab : SqPack.T5.Geo12.S2a3aeb502d3a338d.fees.valid (3/16384) (49/262144) r5abbbaaaaaabbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a3aeb502d3a338d.valid
theorem cents5abbbaaaaaabbaaaaaaaaab : SqPack.T5.Geo12.S2a3aeb502d3a338d.fees.pass 5 14 (select hg5abbbaaaaaabbaaaaaaaaab hw) (select vg5abbbaaaaaabbaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbbaaaaaabbaaaaaaaaab : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaabbaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbaaaaaaaaab hg5abbbaaaaaabbaaaaaaaaab vg5abbbaaaaaabbaaaaaaaaab cents5abbbaaaaaabbaaaaaaaaab
theorem g5abbbaaaaaabbaaaaaaaaa : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaabbaaaaaaaaa := cutX (region := r5abbbaaaaaabbaaaaaaaaa) g5abbbaaaaaabbaaaaaaaaaa g5abbbaaaaaabbaaaaaaaaab
noncomputable def r5abbbaaaaaabbaaaaaaaab : Panel := {r5abbbaaaaaabbaaaaaaaa with yl := r5abbbaaaaaabbaaaaaaaa.yl.mid r5abbbaaaaaabbaaaaaaaa.yr}
noncomputable def r5abbbaaaaaabbaaaaaaaaba : Panel := {r5abbbaaaaaabbaaaaaaaab with yr := r5abbbaaaaaabbaaaaaaaab.yl.mid r5abbbaaaaaabbaaaaaaaab.yr}
noncomputable def r5abbbaaaaaabbaaaaaaaabaa : Panel := {r5abbbaaaaaabbaaaaaaaaba with xr := r5abbbaaaaaabbaaaaaaaaba.xl.mid r5abbbaaaaaabbaaaaaaaaba.xr}
noncomputable def hg5abbbaaaaaabbaaaaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbaaaaaaaabaa : SqPack.T5.Geo12.S695742ae46b87a21.fees.valid (3/16384) (49/262144) r5abbbaaaaaabbaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S695742ae46b87a21.valid
theorem cents5abbbaaaaaabbaaaaaaaabaa : SqPack.T5.Geo12.S695742ae46b87a21.fees.pass 5 14 (select hg5abbbaaaaaabbaaaaaaaabaa hw) (select vg5abbbaaaaaabbaaaaaaaabaa vw) = true := by decide +kernel
theorem g5abbbaaaaaabbaaaaaaaabaa : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaabbaaaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbaaaaaaaabaa hg5abbbaaaaaabbaaaaaaaabaa vg5abbbaaaaaabbaaaaaaaabaa cents5abbbaaaaaabbaaaaaaaabaa
noncomputable def r5abbbaaaaaabbaaaaaaaabab : Panel := {r5abbbaaaaaabbaaaaaaaaba with xl := r5abbbaaaaaabbaaaaaaaaba.xl.mid r5abbbaaaaaabbaaaaaaaaba.xr}
noncomputable def r5abbbaaaaaabbaaaaaaaababa : Panel := {r5abbbaaaaaabbaaaaaaaabab with xr := r5abbbaaaaaabbaaaaaaaabab.xl.mid r5abbbaaaaaabbaaaaaaaabab.xr}
noncomputable def hg5abbbaaaaaabbaaaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbaaaaaaaababa : SqPack.T5.Geo12.S3aad88759efddbce.fees.valid (3/16384) (49/262144) r5abbbaaaaaabbaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3aad88759efddbce.valid
theorem cents5abbbaaaaaabbaaaaaaaababa : SqPack.T5.Geo12.S3aad88759efddbce.fees.pass 5 14 (select hg5abbbaaaaaabbaaaaaaaababa hw) (select vg5abbbaaaaaabbaaaaaaaababa vw) = true := by decide +kernel
theorem g5abbbaaaaaabbaaaaaaaababa : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaabbaaaaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbaaaaaaaababa hg5abbbaaaaaabbaaaaaaaababa vg5abbbaaaaaabbaaaaaaaababa cents5abbbaaaaaabbaaaaaaaababa
noncomputable def r5abbbaaaaaabbaaaaaaaababb : Panel := {r5abbbaaaaaabbaaaaaaaabab with xl := r5abbbaaaaaabbaaaaaaaabab.xl.mid r5abbbaaaaaabbaaaaaaaabab.xr}
noncomputable def hg5abbbaaaaaabbaaaaaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbaaaaaaaababb : SqPack.T5.Geo12.S5e7182ea7a27f395.fees.valid (3/16384) (49/262144) r5abbbaaaaaabbaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e7182ea7a27f395.valid
theorem cents5abbbaaaaaabbaaaaaaaababb : SqPack.T5.Geo12.S5e7182ea7a27f395.fees.pass 5 14 (select hg5abbbaaaaaabbaaaaaaaababb hw) (select vg5abbbaaaaaabbaaaaaaaababb vw) = true := by decide +kernel
theorem g5abbbaaaaaabbaaaaaaaababb : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaabbaaaaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbaaaaaaaababb hg5abbbaaaaaabbaaaaaaaababb vg5abbbaaaaaabbaaaaaaaababb cents5abbbaaaaaabbaaaaaaaababb
theorem g5abbbaaaaaabbaaaaaaaabab : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaabbaaaaaaaabab := cutX (region := r5abbbaaaaaabbaaaaaaaabab) g5abbbaaaaaabbaaaaaaaababa g5abbbaaaaaabbaaaaaaaababb
theorem g5abbbaaaaaabbaaaaaaaaba : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaabbaaaaaaaaba := cutX (region := r5abbbaaaaaabbaaaaaaaaba) g5abbbaaaaaabbaaaaaaaabaa g5abbbaaaaaabbaaaaaaaabab
noncomputable def r5abbbaaaaaabbaaaaaaaabb : Panel := {r5abbbaaaaaabbaaaaaaaab with yl := r5abbbaaaaaabbaaaaaaaab.yl.mid r5abbbaaaaaabbaaaaaaaab.yr}
noncomputable def hg5abbbaaaaaabbaaaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbaaaaaaaabb : SqPack.T5.Geo12.S349dd3d881b44a83.fees.valid (3/16384) (49/262144) r5abbbaaaaaabbaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S349dd3d881b44a83.valid
theorem cents5abbbaaaaaabbaaaaaaaabb : SqPack.T5.Geo12.S349dd3d881b44a83.fees.pass 5 14 (select hg5abbbaaaaaabbaaaaaaaabb hw) (select vg5abbbaaaaaabbaaaaaaaabb vw) = true := by decide +kernel
theorem g5abbbaaaaaabbaaaaaaaabb : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaabbaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbaaaaaaaabb hg5abbbaaaaaabbaaaaaaaabb vg5abbbaaaaaabbaaaaaaaabb cents5abbbaaaaaabbaaaaaaaabb
theorem g5abbbaaaaaabbaaaaaaaab : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaabbaaaaaaaab := cutY (region := r5abbbaaaaaabbaaaaaaaab) g5abbbaaaaaabbaaaaaaaaba g5abbbaaaaaabbaaaaaaaabb
theorem g5abbbaaaaaabbaaaaaaaa : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaabbaaaaaaaa := cutY (region := r5abbbaaaaaabbaaaaaaaa) g5abbbaaaaaabbaaaaaaaaa g5abbbaaaaaabbaaaaaaaab
noncomputable def r5abbbaaaaaabbaaaaaaab : Panel := {r5abbbaaaaaabbaaaaaaa with yl := r5abbbaaaaaabbaaaaaaa.yl.mid r5abbbaaaaaabbaaaaaaa.yr}
noncomputable def hg5abbbaaaaaabbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbaaaaaaab : SqPack.T5.Geo12.S93b359ea3a4a86af.fees.valid (3/16384) (49/262144) r5abbbaaaaaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93b359ea3a4a86af.valid
theorem cents5abbbaaaaaabbaaaaaaab : SqPack.T5.Geo12.S93b359ea3a4a86af.fees.pass 5 14 (select hg5abbbaaaaaabbaaaaaaab hw) (select vg5abbbaaaaaabbaaaaaaab vw) = true := by decide +kernel
theorem g5abbbaaaaaabbaaaaaaab : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbaaaaaaab hg5abbbaaaaaabbaaaaaaab vg5abbbaaaaaabbaaaaaaab cents5abbbaaaaaabbaaaaaaab
theorem g5abbbaaaaaabbaaaaaaa : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaabbaaaaaaa := cutY (region := r5abbbaaaaaabbaaaaaaa) g5abbbaaaaaabbaaaaaaaa g5abbbaaaaaabbaaaaaaab
noncomputable def r5abbbaaaaaabbaaaaaab : Panel := {r5abbbaaaaaabbaaaaaa with yl := r5abbbaaaaaabbaaaaaa.yl.mid r5abbbaaaaaabbaaaaaa.yr}
noncomputable def hg5abbbaaaaaabbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbaaaaaab : SqPack.T5.Geo12.Sf8a8f4a089030aa4.fees.valid (3/16384) (49/262144) r5abbbaaaaaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8a8f4a089030aa4.valid
theorem cents5abbbaaaaaabbaaaaaab : SqPack.T5.Geo12.Sf8a8f4a089030aa4.fees.pass 5 14 (select hg5abbbaaaaaabbaaaaaab hw) (select vg5abbbaaaaaabbaaaaaab vw) = true := by decide +kernel
theorem g5abbbaaaaaabbaaaaaab : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbaaaaaab hg5abbbaaaaaabbaaaaaab vg5abbbaaaaaabbaaaaaab cents5abbbaaaaaabbaaaaaab
theorem g5abbbaaaaaabbaaaaaa : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaabbaaaaaa := cutY (region := r5abbbaaaaaabbaaaaaa) g5abbbaaaaaabbaaaaaaa g5abbbaaaaaabbaaaaaab
noncomputable def r5abbbaaaaaabbaaaaab : Panel := {r5abbbaaaaaabbaaaaa with yl := r5abbbaaaaaabbaaaaa.yl.mid r5abbbaaaaaabbaaaaa.yr}
noncomputable def hg5abbbaaaaaabbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbaaaaab : SqPack.T5.Geo12.Sf6c94f22c899a6aa.fees.valid (3/16384) (49/262144) r5abbbaaaaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6c94f22c899a6aa.valid
theorem cents5abbbaaaaaabbaaaaab : SqPack.T5.Geo12.Sf6c94f22c899a6aa.fees.pass 5 14 (select hg5abbbaaaaaabbaaaaab hw) (select vg5abbbaaaaaabbaaaaab vw) = true := by decide +kernel
theorem g5abbbaaaaaabbaaaaab : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbaaaaab hg5abbbaaaaaabbaaaaab vg5abbbaaaaaabbaaaaab cents5abbbaaaaaabbaaaaab
theorem g5abbbaaaaaabbaaaaa : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaabbaaaaa := cutY (region := r5abbbaaaaaabbaaaaa) g5abbbaaaaaabbaaaaaa g5abbbaaaaaabbaaaaab
noncomputable def r5abbbaaaaaabbaaaab : Panel := {r5abbbaaaaaabbaaaa with xl := r5abbbaaaaaabbaaaa.xl.mid r5abbbaaaaaabbaaaa.xr}
noncomputable def r5abbbaaaaaabbaaaaba : Panel := {r5abbbaaaaaabbaaaab with yr := r5abbbaaaaaabbaaaab.yl.mid r5abbbaaaaaabbaaaab.yr}
noncomputable def r5abbbaaaaaabbaaaabaa : Panel := {r5abbbaaaaaabbaaaaba with yr := r5abbbaaaaaabbaaaaba.yl.mid r5abbbaaaaaabbaaaaba.yr}
noncomputable def r5abbbaaaaaabbaaaabaaa : Panel := {r5abbbaaaaaabbaaaabaa with yr := r5abbbaaaaaabbaaaabaa.yl.mid r5abbbaaaaaabbaaaabaa.yr}
noncomputable def hg5abbbaaaaaabbaaaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbaaaabaaa : SqPack.T5.Geo12.S855afd36fec7eb2c.fees.valid (3/16384) (49/262144) r5abbbaaaaaabbaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S855afd36fec7eb2c.valid
theorem cents5abbbaaaaaabbaaaabaaa : SqPack.T5.Geo12.S855afd36fec7eb2c.fees.pass 5 14 (select hg5abbbaaaaaabbaaaabaaa hw) (select vg5abbbaaaaaabbaaaabaaa vw) = true := by decide +kernel
theorem g5abbbaaaaaabbaaaabaaa : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaabbaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbaaaabaaa hg5abbbaaaaaabbaaaabaaa vg5abbbaaaaaabbaaaabaaa cents5abbbaaaaaabbaaaabaaa
noncomputable def r5abbbaaaaaabbaaaabaab : Panel := {r5abbbaaaaaabbaaaabaa with yl := r5abbbaaaaaabbaaaabaa.yl.mid r5abbbaaaaaabbaaaabaa.yr}
noncomputable def r5abbbaaaaaabbaaaabaaba : Panel := {r5abbbaaaaaabbaaaabaab with yr := r5abbbaaaaaabbaaaabaab.yl.mid r5abbbaaaaaabbaaaabaab.yr}
noncomputable def r5abbbaaaaaabbaaaabaabaa : Panel := {r5abbbaaaaaabbaaaabaaba with xr := r5abbbaaaaaabbaaaabaaba.xl.mid r5abbbaaaaaabbaaaabaaba.xr}
noncomputable def hg5abbbaaaaaabbaaaabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbaaaabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbaaaabaabaa : SqPack.T5.Geo12.Se2f6d4e9c4d14250.fees.valid (3/16384) (49/262144) r5abbbaaaaaabbaaaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2f6d4e9c4d14250.valid
theorem cents5abbbaaaaaabbaaaabaabaa : SqPack.T5.Geo12.Se2f6d4e9c4d14250.fees.pass 5 14 (select hg5abbbaaaaaabbaaaabaabaa hw) (select vg5abbbaaaaaabbaaaabaabaa vw) = true := by decide +kernel
theorem g5abbbaaaaaabbaaaabaabaa : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaabbaaaabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbaaaabaabaa hg5abbbaaaaaabbaaaabaabaa vg5abbbaaaaaabbaaaabaabaa cents5abbbaaaaaabbaaaabaabaa
noncomputable def r5abbbaaaaaabbaaaabaabab : Panel := {r5abbbaaaaaabbaaaabaaba with xl := r5abbbaaaaaabbaaaabaaba.xl.mid r5abbbaaaaaabbaaaabaaba.xr}
noncomputable def r5abbbaaaaaabbaaaabaababa : Panel := {r5abbbaaaaaabbaaaabaabab with xr := r5abbbaaaaaabbaaaabaabab.xl.mid r5abbbaaaaaabbaaaabaabab.xr}
noncomputable def r5abbbaaaaaabbaaaabaababaa : Panel := {r5abbbaaaaaabbaaaabaababa with yr := r5abbbaaaaaabbaaaabaababa.yl.mid r5abbbaaaaaabbaaaabaababa.yr}
noncomputable def hg5abbbaaaaaabbaaaabaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbaaaabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbaaaabaababaa : SqPack.T5.Geo12.S77428787a78197f2.fees.valid (3/16384) (49/262144) r5abbbaaaaaabbaaaabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77428787a78197f2.valid
theorem cents5abbbaaaaaabbaaaabaababaa : SqPack.T5.Geo12.S77428787a78197f2.fees.pass 5 14 (select hg5abbbaaaaaabbaaaabaababaa hw) (select vg5abbbaaaaaabbaaaabaababaa vw) = true := by decide +kernel
theorem g5abbbaaaaaabbaaaabaababaa : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaabbaaaabaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbaaaabaababaa hg5abbbaaaaaabbaaaabaababaa vg5abbbaaaaaabbaaaabaababaa cents5abbbaaaaaabbaaaabaababaa
noncomputable def r5abbbaaaaaabbaaaabaababab : Panel := {r5abbbaaaaaabbaaaabaababa with yl := r5abbbaaaaaabbaaaabaababa.yl.mid r5abbbaaaaaabbaaaabaababa.yr}
noncomputable def hg5abbbaaaaaabbaaaabaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbaaaabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbaaaabaababab : SqPack.T5.Geo12.S255579a326be32b0.fees.valid (3/16384) (49/262144) r5abbbaaaaaabbaaaabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S255579a326be32b0.valid
theorem cents5abbbaaaaaabbaaaabaababab : SqPack.T5.Geo12.S255579a326be32b0.fees.pass 5 14 (select hg5abbbaaaaaabbaaaabaababab hw) (select vg5abbbaaaaaabbaaaabaababab vw) = true := by decide +kernel
theorem g5abbbaaaaaabbaaaabaababab : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaabbaaaabaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbaaaabaababab hg5abbbaaaaaabbaaaabaababab vg5abbbaaaaaabbaaaabaababab cents5abbbaaaaaabbaaaabaababab
theorem g5abbbaaaaaabbaaaabaababa : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaabbaaaabaababa := cutY (region := r5abbbaaaaaabbaaaabaababa) g5abbbaaaaaabbaaaabaababaa g5abbbaaaaaabbaaaabaababab
noncomputable def r5abbbaaaaaabbaaaabaababb : Panel := {r5abbbaaaaaabbaaaabaabab with xl := r5abbbaaaaaabbaaaabaabab.xl.mid r5abbbaaaaaabbaaaabaabab.xr}
noncomputable def hg5abbbaaaaaabbaaaabaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbaaaabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbaaaabaababb : SqPack.T5.Geo12.S75769eaf59f39062.fees.valid (3/16384) (49/262144) r5abbbaaaaaabbaaaabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75769eaf59f39062.valid
theorem cents5abbbaaaaaabbaaaabaababb : SqPack.T5.Geo12.S75769eaf59f39062.fees.pass 5 14 (select hg5abbbaaaaaabbaaaabaababb hw) (select vg5abbbaaaaaabbaaaabaababb vw) = true := by decide +kernel
theorem g5abbbaaaaaabbaaaabaababb : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaabbaaaabaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbaaaabaababb hg5abbbaaaaaabbaaaabaababb vg5abbbaaaaaabbaaaabaababb cents5abbbaaaaaabbaaaabaababb
theorem g5abbbaaaaaabbaaaabaabab : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaabbaaaabaabab := cutX (region := r5abbbaaaaaabbaaaabaabab) g5abbbaaaaaabbaaaabaababa g5abbbaaaaaabbaaaabaababb
theorem g5abbbaaaaaabbaaaabaaba : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaabbaaaabaaba := cutX (region := r5abbbaaaaaabbaaaabaaba) g5abbbaaaaaabbaaaabaabaa g5abbbaaaaaabbaaaabaabab
noncomputable def r5abbbaaaaaabbaaaabaabb : Panel := {r5abbbaaaaaabbaaaabaab with yl := r5abbbaaaaaabbaaaabaab.yl.mid r5abbbaaaaaabbaaaabaab.yr}
noncomputable def hg5abbbaaaaaabbaaaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbaaaabaabb : SqPack.T5.Geo12.Se4a5587fc425cc7f.fees.valid (3/16384) (49/262144) r5abbbaaaaaabbaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4a5587fc425cc7f.valid
theorem cents5abbbaaaaaabbaaaabaabb : SqPack.T5.Geo12.Se4a5587fc425cc7f.fees.pass 5 14 (select hg5abbbaaaaaabbaaaabaabb hw) (select vg5abbbaaaaaabbaaaabaabb vw) = true := by decide +kernel
theorem g5abbbaaaaaabbaaaabaabb : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaabbaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbaaaabaabb hg5abbbaaaaaabbaaaabaabb vg5abbbaaaaaabbaaaabaabb cents5abbbaaaaaabbaaaabaabb
theorem g5abbbaaaaaabbaaaabaab : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaabbaaaabaab := cutY (region := r5abbbaaaaaabbaaaabaab) g5abbbaaaaaabbaaaabaaba g5abbbaaaaaabbaaaabaabb
theorem g5abbbaaaaaabbaaaabaa : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaabbaaaabaa := cutY (region := r5abbbaaaaaabbaaaabaa) g5abbbaaaaaabbaaaabaaa g5abbbaaaaaabbaaaabaab
noncomputable def r5abbbaaaaaabbaaaabab : Panel := {r5abbbaaaaaabbaaaaba with yl := r5abbbaaaaaabbaaaaba.yl.mid r5abbbaaaaaabbaaaaba.yr}
noncomputable def hg5abbbaaaaaabbaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbaaaabab : SqPack.T5.Geo12.Sab945b061c4e3ec3.fees.valid (3/16384) (49/262144) r5abbbaaaaaabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab945b061c4e3ec3.valid
theorem cents5abbbaaaaaabbaaaabab : SqPack.T5.Geo12.Sab945b061c4e3ec3.fees.pass 5 14 (select hg5abbbaaaaaabbaaaabab hw) (select vg5abbbaaaaaabbaaaabab vw) = true := by decide +kernel
theorem g5abbbaaaaaabbaaaabab : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaabbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbaaaabab hg5abbbaaaaaabbaaaabab vg5abbbaaaaaabbaaaabab cents5abbbaaaaaabbaaaabab
theorem g5abbbaaaaaabbaaaaba : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaabbaaaaba := cutY (region := r5abbbaaaaaabbaaaaba) g5abbbaaaaaabbaaaabaa g5abbbaaaaaabbaaaabab
noncomputable def r5abbbaaaaaabbaaaabb : Panel := {r5abbbaaaaaabbaaaab with yl := r5abbbaaaaaabbaaaab.yl.mid r5abbbaaaaaabbaaaab.yr}
noncomputable def hg5abbbaaaaaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbaaaabb : SqPack.T5.Geo12.S73c6b4b59ce6be94.fees.valid (3/16384) (49/262144) r5abbbaaaaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73c6b4b59ce6be94.valid
theorem cents5abbbaaaaaabbaaaabb : SqPack.T5.Geo12.S73c6b4b59ce6be94.fees.pass 5 14 (select hg5abbbaaaaaabbaaaabb hw) (select vg5abbbaaaaaabbaaaabb vw) = true := by decide +kernel
theorem g5abbbaaaaaabbaaaabb : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbaaaabb hg5abbbaaaaaabbaaaabb vg5abbbaaaaaabbaaaabb cents5abbbaaaaaabbaaaabb
theorem g5abbbaaaaaabbaaaab : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaabbaaaab := cutY (region := r5abbbaaaaaabbaaaab) g5abbbaaaaaabbaaaaba g5abbbaaaaaabbaaaabb
theorem g5abbbaaaaaabbaaaa : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaabbaaaa := cutX (region := r5abbbaaaaaabbaaaa) g5abbbaaaaaabbaaaaa g5abbbaaaaaabbaaaab
noncomputable def r5abbbaaaaaabbaaab : Panel := {r5abbbaaaaaabbaaa with yl := r5abbbaaaaaabbaaa.yl.mid r5abbbaaaaaabbaaa.yr}
noncomputable def hg5abbbaaaaaabbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbaaab : SqPack.T5.Geo12.Sf08b41c16b4c1b33.fees.valid (3/16384) (49/262144) r5abbbaaaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf08b41c16b4c1b33.valid
theorem cents5abbbaaaaaabbaaab : SqPack.T5.Geo12.Sf08b41c16b4c1b33.fees.pass 5 14 (select hg5abbbaaaaaabbaaab hw) (select vg5abbbaaaaaabbaaab vw) = true := by decide +kernel
theorem g5abbbaaaaaabbaaab : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbaaab hg5abbbaaaaaabbaaab vg5abbbaaaaaabbaaab cents5abbbaaaaaabbaaab
theorem g5abbbaaaaaabbaaa : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaabbaaa := cutY (region := r5abbbaaaaaabbaaa) g5abbbaaaaaabbaaaa g5abbbaaaaaabbaaab
noncomputable def r5abbbaaaaaabbaab : Panel := {r5abbbaaaaaabbaa with xl := r5abbbaaaaaabbaa.xl.mid r5abbbaaaaaabbaa.xr}
noncomputable def r5abbbaaaaaabbaaba : Panel := {r5abbbaaaaaabbaab with yr := r5abbbaaaaaabbaab.yl.mid r5abbbaaaaaabbaab.yr}
noncomputable def r5abbbaaaaaabbaabaa : Panel := {r5abbbaaaaaabbaaba with xr := r5abbbaaaaaabbaaba.xl.mid r5abbbaaaaaabbaaba.xr}
noncomputable def r5abbbaaaaaabbaabaaa : Panel := {r5abbbaaaaaabbaabaa with yr := r5abbbaaaaaabbaabaa.yl.mid r5abbbaaaaaabbaabaa.yr}
noncomputable def r5abbbaaaaaabbaabaaaa : Panel := {r5abbbaaaaaabbaabaaa with xr := r5abbbaaaaaabbaabaaa.xl.mid r5abbbaaaaaabbaabaaa.xr}
noncomputable def r5abbbaaaaaabbaabaaaaa : Panel := {r5abbbaaaaaabbaabaaaa with yr := r5abbbaaaaaabbaabaaaa.yl.mid r5abbbaaaaaabbaabaaaa.yr}
noncomputable def r5abbbaaaaaabbaabaaaaaa : Panel := {r5abbbaaaaaabbaabaaaaa with xr := r5abbbaaaaaabbaabaaaaa.xl.mid r5abbbaaaaaabbaabaaaaa.xr}
noncomputable def r5abbbaaaaaabbaabaaaaaaa : Panel := {r5abbbaaaaaabbaabaaaaaa with yr := r5abbbaaaaaabbaabaaaaaa.yl.mid r5abbbaaaaaabbaabaaaaaa.yr}
noncomputable def hg5abbbaaaaaabbaabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbaabaaaaaaa : SqPack.T5.Geo12.Sbbe2d672d336310c.fees.valid (3/16384) (49/262144) r5abbbaaaaaabbaabaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbe2d672d336310c.valid
theorem cents5abbbaaaaaabbaabaaaaaaa : SqPack.T5.Geo12.Sbbe2d672d336310c.fees.pass 5 14 (select hg5abbbaaaaaabbaabaaaaaaa hw) (select vg5abbbaaaaaabbaabaaaaaaa vw) = true := by decide +kernel
theorem g5abbbaaaaaabbaabaaaaaaa : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaabbaabaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbaabaaaaaaa hg5abbbaaaaaabbaabaaaaaaa vg5abbbaaaaaabbaabaaaaaaa cents5abbbaaaaaabbaabaaaaaaa
noncomputable def r5abbbaaaaaabbaabaaaaaab : Panel := {r5abbbaaaaaabbaabaaaaaa with yl := r5abbbaaaaaabbaabaaaaaa.yl.mid r5abbbaaaaaabbaabaaaaaa.yr}
noncomputable def r5abbbaaaaaabbaabaaaaaaba : Panel := {r5abbbaaaaaabbaabaaaaaab with yr := r5abbbaaaaaabbaabaaaaaab.yl.mid r5abbbaaaaaabbaabaaaaaab.yr}
noncomputable def hg5abbbaaaaaabbaabaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbaabaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbaabaaaaaaba : SqPack.T5.Geo12.S1bf40111ba79911c.fees.valid (3/16384) (49/262144) r5abbbaaaaaabbaabaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1bf40111ba79911c.valid
theorem cents5abbbaaaaaabbaabaaaaaaba : SqPack.T5.Geo12.S1bf40111ba79911c.fees.pass 5 14 (select hg5abbbaaaaaabbaabaaaaaaba hw) (select vg5abbbaaaaaabbaabaaaaaaba vw) = true := by decide +kernel
theorem g5abbbaaaaaabbaabaaaaaaba : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaabbaabaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbaabaaaaaaba hg5abbbaaaaaabbaabaaaaaaba vg5abbbaaaaaabbaabaaaaaaba cents5abbbaaaaaabbaabaaaaaaba
noncomputable def r5abbbaaaaaabbaabaaaaaabb : Panel := {r5abbbaaaaaabbaabaaaaaab with yl := r5abbbaaaaaabbaabaaaaaab.yl.mid r5abbbaaaaaabbaabaaaaaab.yr}
noncomputable def r5abbbaaaaaabbaabaaaaaabba : Panel := {r5abbbaaaaaabbaabaaaaaabb with yr := r5abbbaaaaaabbaabaaaaaabb.yl.mid r5abbbaaaaaabbaabaaaaaabb.yr}
noncomputable def hg5abbbaaaaaabbaabaaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbaabaaaaaabba : SqPack.T5.Geo12.S91e4ce17d0cf8b32.fees.valid (3/16384) (49/262144) r5abbbaaaaaabbaabaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91e4ce17d0cf8b32.valid
theorem cents5abbbaaaaaabbaabaaaaaabba : SqPack.T5.Geo12.S91e4ce17d0cf8b32.fees.pass 5 14 (select hg5abbbaaaaaabbaabaaaaaabba hw) (select vg5abbbaaaaaabbaabaaaaaabba vw) = true := by decide +kernel
theorem g5abbbaaaaaabbaabaaaaaabba : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaabbaabaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbaabaaaaaabba hg5abbbaaaaaabbaabaaaaaabba vg5abbbaaaaaabbaabaaaaaabba cents5abbbaaaaaabbaabaaaaaabba
noncomputable def r5abbbaaaaaabbaabaaaaaabbb : Panel := {r5abbbaaaaaabbaabaaaaaabb with yl := r5abbbaaaaaabbaabaaaaaabb.yl.mid r5abbbaaaaaabbaabaaaaaabb.yr}
noncomputable def hg5abbbaaaaaabbaabaaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbaabaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbaabaaaaaabbb : SqPack.T5.Geo12.S12feedbacf87d2dd.fees.valid (3/16384) (49/262144) r5abbbaaaaaabbaabaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12feedbacf87d2dd.valid
theorem cents5abbbaaaaaabbaabaaaaaabbb : SqPack.T5.Geo12.S12feedbacf87d2dd.fees.pass 5 14 (select hg5abbbaaaaaabbaabaaaaaabbb hw) (select vg5abbbaaaaaabbaabaaaaaabbb vw) = true := by decide +kernel
theorem g5abbbaaaaaabbaabaaaaaabbb : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaabbaabaaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbaabaaaaaabbb hg5abbbaaaaaabbaabaaaaaabbb vg5abbbaaaaaabbaabaaaaaabbb cents5abbbaaaaaabbaabaaaaaabbb
theorem g5abbbaaaaaabbaabaaaaaabb : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaabbaabaaaaaabb := cutY (region := r5abbbaaaaaabbaabaaaaaabb) g5abbbaaaaaabbaabaaaaaabba g5abbbaaaaaabbaabaaaaaabbb
theorem g5abbbaaaaaabbaabaaaaaab : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaabbaabaaaaaab := cutY (region := r5abbbaaaaaabbaabaaaaaab) g5abbbaaaaaabbaabaaaaaaba g5abbbaaaaaabbaabaaaaaabb
theorem g5abbbaaaaaabbaabaaaaaa : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaabbaabaaaaaa := cutY (region := r5abbbaaaaaabbaabaaaaaa) g5abbbaaaaaabbaabaaaaaaa g5abbbaaaaaabbaabaaaaaab
noncomputable def r5abbbaaaaaabbaabaaaaab : Panel := {r5abbbaaaaaabbaabaaaaa with xl := r5abbbaaaaaabbaabaaaaa.xl.mid r5abbbaaaaaabbaabaaaaa.xr}
noncomputable def hg5abbbaaaaaabbaabaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbaabaaaaab : SqPack.T5.Geo12.S4dbab2c3c6498eaa.fees.valid (3/16384) (49/262144) r5abbbaaaaaabbaabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4dbab2c3c6498eaa.valid
theorem cents5abbbaaaaaabbaabaaaaab : SqPack.T5.Geo12.S4dbab2c3c6498eaa.fees.pass 5 14 (select hg5abbbaaaaaabbaabaaaaab hw) (select vg5abbbaaaaaabbaabaaaaab vw) = true := by decide +kernel
theorem g5abbbaaaaaabbaabaaaaab : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaabbaabaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbaabaaaaab hg5abbbaaaaaabbaabaaaaab vg5abbbaaaaaabbaabaaaaab cents5abbbaaaaaabbaabaaaaab
theorem g5abbbaaaaaabbaabaaaaa : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaabbaabaaaaa := cutX (region := r5abbbaaaaaabbaabaaaaa) g5abbbaaaaaabbaabaaaaaa g5abbbaaaaaabbaabaaaaab
noncomputable def r5abbbaaaaaabbaabaaaab : Panel := {r5abbbaaaaaabbaabaaaa with yl := r5abbbaaaaaabbaabaaaa.yl.mid r5abbbaaaaaabbaabaaaa.yr}
noncomputable def hg5abbbaaaaaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbaabaaaab : SqPack.T5.Geo12.S41cd625a04bc433f.fees.valid (3/16384) (49/262144) r5abbbaaaaaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41cd625a04bc433f.valid
theorem cents5abbbaaaaaabbaabaaaab : SqPack.T5.Geo12.S41cd625a04bc433f.fees.pass 5 14 (select hg5abbbaaaaaabbaabaaaab hw) (select vg5abbbaaaaaabbaabaaaab vw) = true := by decide +kernel
theorem g5abbbaaaaaabbaabaaaab : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaabbaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbaabaaaab hg5abbbaaaaaabbaabaaaab vg5abbbaaaaaabbaabaaaab cents5abbbaaaaaabbaabaaaab
theorem g5abbbaaaaaabbaabaaaa : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaabbaabaaaa := cutY (region := r5abbbaaaaaabbaabaaaa) g5abbbaaaaaabbaabaaaaa g5abbbaaaaaabbaabaaaab
noncomputable def r5abbbaaaaaabbaabaaab : Panel := {r5abbbaaaaaabbaabaaa with xl := r5abbbaaaaaabbaabaaa.xl.mid r5abbbaaaaaabbaabaaa.xr}
noncomputable def r5abbbaaaaaabbaabaaaba : Panel := {r5abbbaaaaaabbaabaaab with yr := r5abbbaaaaaabbaabaaab.yl.mid r5abbbaaaaaabbaabaaab.yr}
noncomputable def hg5abbbaaaaaabbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbaabaaaba : SqPack.T5.Geo12.Sb2e811d963fe30b0.fees.valid (3/16384) (49/262144) r5abbbaaaaaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2e811d963fe30b0.valid
theorem cents5abbbaaaaaabbaabaaaba : SqPack.T5.Geo12.Sb2e811d963fe30b0.fees.pass 5 14 (select hg5abbbaaaaaabbaabaaaba hw) (select vg5abbbaaaaaabbaabaaaba vw) = true := by decide +kernel
theorem g5abbbaaaaaabbaabaaaba : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaabbaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbaabaaaba hg5abbbaaaaaabbaabaaaba vg5abbbaaaaaabbaabaaaba cents5abbbaaaaaabbaabaaaba
noncomputable def r5abbbaaaaaabbaabaaabb : Panel := {r5abbbaaaaaabbaabaaab with yl := r5abbbaaaaaabbaabaaab.yl.mid r5abbbaaaaaabbaabaaab.yr}
noncomputable def r5abbbaaaaaabbaabaaabba : Panel := {r5abbbaaaaaabbaabaaabb with xr := r5abbbaaaaaabbaabaaabb.xl.mid r5abbbaaaaaabbaabaaabb.xr}
noncomputable def hg5abbbaaaaaabbaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbaabaaabba : SqPack.T5.Geo12.Se0b873f8b3f64b19.fees.valid (3/16384) (49/262144) r5abbbaaaaaabbaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0b873f8b3f64b19.valid
theorem cents5abbbaaaaaabbaabaaabba : SqPack.T5.Geo12.Se0b873f8b3f64b19.fees.pass 5 14 (select hg5abbbaaaaaabbaabaaabba hw) (select vg5abbbaaaaaabbaabaaabba vw) = true := by decide +kernel
theorem g5abbbaaaaaabbaabaaabba : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaabbaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbaabaaabba hg5abbbaaaaaabbaabaaabba vg5abbbaaaaaabbaabaaabba cents5abbbaaaaaabbaabaaabba
noncomputable def r5abbbaaaaaabbaabaaabbb : Panel := {r5abbbaaaaaabbaabaaabb with xl := r5abbbaaaaaabbaabaaabb.xl.mid r5abbbaaaaaabbaabaaabb.xr}
noncomputable def r5abbbaaaaaabbaabaaabbba : Panel := {r5abbbaaaaaabbaabaaabbb with yr := r5abbbaaaaaabbaabaaabbb.yl.mid r5abbbaaaaaabbaabaaabbb.yr}
noncomputable def r5abbbaaaaaabbaabaaabbbaa : Panel := {r5abbbaaaaaabbaabaaabbba with yr := r5abbbaaaaaabbaabaaabbba.yl.mid r5abbbaaaaaabbaabaaabbba.yr}
noncomputable def r5abbbaaaaaabbaabaaabbbaaa : Panel := {r5abbbaaaaaabbaabaaabbbaa with yr := r5abbbaaaaaabbaabaaabbbaa.yl.mid r5abbbaaaaaabbaabaaabbbaa.yr}
noncomputable def hg5abbbaaaaaabbaabaaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbaabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbaabaaabbbaaa : SqPack.T5.Geo12.S5e49df49df5ad262.fees.valid (3/16384) (49/262144) r5abbbaaaaaabbaabaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e49df49df5ad262.valid
theorem cents5abbbaaaaaabbaabaaabbbaaa : SqPack.T5.Geo12.S5e49df49df5ad262.fees.pass 5 14 (select hg5abbbaaaaaabbaabaaabbbaaa hw) (select vg5abbbaaaaaabbaabaaabbbaaa vw) = true := by decide +kernel
theorem g5abbbaaaaaabbaabaaabbbaaa : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaabbaabaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbaabaaabbbaaa hg5abbbaaaaaabbaabaaabbbaaa vg5abbbaaaaaabbaabaaabbbaaa cents5abbbaaaaaabbaabaaabbbaaa
noncomputable def r5abbbaaaaaabbaabaaabbbaab : Panel := {r5abbbaaaaaabbaabaaabbbaa with yl := r5abbbaaaaaabbaabaaabbbaa.yl.mid r5abbbaaaaaabbaabaaabbbaa.yr}
noncomputable def hg5abbbaaaaaabbaabaaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbaabaaabbbaab : SqPack.T5.Geo12.S17ed379fe357302e.fees.valid (3/16384) (49/262144) r5abbbaaaaaabbaabaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17ed379fe357302e.valid
theorem cents5abbbaaaaaabbaabaaabbbaab : SqPack.T5.Geo12.S17ed379fe357302e.fees.pass 5 14 (select hg5abbbaaaaaabbaabaaabbbaab hw) (select vg5abbbaaaaaabbaabaaabbbaab vw) = true := by decide +kernel
theorem g5abbbaaaaaabbaabaaabbbaab : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaabbaabaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbaabaaabbbaab hg5abbbaaaaaabbaabaaabbbaab vg5abbbaaaaaabbaabaaabbbaab cents5abbbaaaaaabbaabaaabbbaab
theorem g5abbbaaaaaabbaabaaabbbaa : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaabbaabaaabbbaa := cutY (region := r5abbbaaaaaabbaabaaabbbaa) g5abbbaaaaaabbaabaaabbbaaa g5abbbaaaaaabbaabaaabbbaab
noncomputable def r5abbbaaaaaabbaabaaabbbab : Panel := {r5abbbaaaaaabbaabaaabbba with yl := r5abbbaaaaaabbaabaaabbba.yl.mid r5abbbaaaaaabbaabaaabbba.yr}
noncomputable def hg5abbbaaaaaabbaabaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbaabaaabbbab : SqPack.T5.Geo12.S218e42b2782db3a0.fees.valid (3/16384) (49/262144) r5abbbaaaaaabbaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S218e42b2782db3a0.valid
theorem cents5abbbaaaaaabbaabaaabbbab : SqPack.T5.Geo12.S218e42b2782db3a0.fees.pass 5 14 (select hg5abbbaaaaaabbaabaaabbbab hw) (select vg5abbbaaaaaabbaabaaabbbab vw) = true := by decide +kernel
theorem g5abbbaaaaaabbaabaaabbbab : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaabbaabaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbaabaaabbbab hg5abbbaaaaaabbaabaaabbbab vg5abbbaaaaaabbaabaaabbbab cents5abbbaaaaaabbaabaaabbbab
theorem g5abbbaaaaaabbaabaaabbba : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaabbaabaaabbba := cutY (region := r5abbbaaaaaabbaabaaabbba) g5abbbaaaaaabbaabaaabbbaa g5abbbaaaaaabbaabaaabbbab
noncomputable def r5abbbaaaaaabbaabaaabbbb : Panel := {r5abbbaaaaaabbaabaaabbb with yl := r5abbbaaaaaabbaabaaabbb.yl.mid r5abbbaaaaaabbaabaaabbb.yr}
noncomputable def hg5abbbaaaaaabbaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbaabaaabbbb : SqPack.T5.Geo12.S4db869514354e8ea.fees.valid (3/16384) (49/262144) r5abbbaaaaaabbaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4db869514354e8ea.valid
theorem cents5abbbaaaaaabbaabaaabbbb : SqPack.T5.Geo12.S4db869514354e8ea.fees.pass 5 14 (select hg5abbbaaaaaabbaabaaabbbb hw) (select vg5abbbaaaaaabbaabaaabbbb vw) = true := by decide +kernel
theorem g5abbbaaaaaabbaabaaabbbb : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaabbaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbaabaaabbbb hg5abbbaaaaaabbaabaaabbbb vg5abbbaaaaaabbaabaaabbbb cents5abbbaaaaaabbaabaaabbbb
theorem g5abbbaaaaaabbaabaaabbb : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaabbaabaaabbb := cutY (region := r5abbbaaaaaabbaabaaabbb) g5abbbaaaaaabbaabaaabbba g5abbbaaaaaabbaabaaabbbb
theorem g5abbbaaaaaabbaabaaabb : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaabbaabaaabb := cutX (region := r5abbbaaaaaabbaabaaabb) g5abbbaaaaaabbaabaaabba g5abbbaaaaaabbaabaaabbb
theorem g5abbbaaaaaabbaabaaab : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaabbaabaaab := cutY (region := r5abbbaaaaaabbaabaaab) g5abbbaaaaaabbaabaaaba g5abbbaaaaaabbaabaaabb
theorem g5abbbaaaaaabbaabaaa : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaabbaabaaa := cutX (region := r5abbbaaaaaabbaabaaa) g5abbbaaaaaabbaabaaaa g5abbbaaaaaabbaabaaab
noncomputable def r5abbbaaaaaabbaabaab : Panel := {r5abbbaaaaaabbaabaa with yl := r5abbbaaaaaabbaabaa.yl.mid r5abbbaaaaaabbaabaa.yr}
noncomputable def hg5abbbaaaaaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbaabaab : SqPack.T5.Geo12.S60787bc5b48f4277.fees.valid (3/16384) (49/262144) r5abbbaaaaaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60787bc5b48f4277.valid
theorem cents5abbbaaaaaabbaabaab : SqPack.T5.Geo12.S60787bc5b48f4277.fees.pass 5 14 (select hg5abbbaaaaaabbaabaab hw) (select vg5abbbaaaaaabbaabaab vw) = true := by decide +kernel
theorem g5abbbaaaaaabbaabaab : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbaabaab hg5abbbaaaaaabbaabaab vg5abbbaaaaaabbaabaab cents5abbbaaaaaabbaabaab
theorem g5abbbaaaaaabbaabaa : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaabbaabaa := cutY (region := r5abbbaaaaaabbaabaa) g5abbbaaaaaabbaabaaa g5abbbaaaaaabbaabaab
noncomputable def r5abbbaaaaaabbaabab : Panel := {r5abbbaaaaaabbaaba with xl := r5abbbaaaaaabbaaba.xl.mid r5abbbaaaaaabbaaba.xr}
noncomputable def r5abbbaaaaaabbaababa : Panel := {r5abbbaaaaaabbaabab with yr := r5abbbaaaaaabbaabab.yl.mid r5abbbaaaaaabbaabab.yr}
noncomputable def r5abbbaaaaaabbaababaa : Panel := {r5abbbaaaaaabbaababa with yr := r5abbbaaaaaabbaababa.yl.mid r5abbbaaaaaabbaababa.yr}
noncomputable def hg5abbbaaaaaabbaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbaababaa : SqPack.T5.Geo12.Sa8e2b42d0511218f.fees.valid (3/16384) (49/262144) r5abbbaaaaaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8e2b42d0511218f.valid
theorem cents5abbbaaaaaabbaababaa : SqPack.T5.Geo12.Sa8e2b42d0511218f.fees.pass 5 14 (select hg5abbbaaaaaabbaababaa hw) (select vg5abbbaaaaaabbaababaa vw) = true := by decide +kernel
theorem g5abbbaaaaaabbaababaa : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaabbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbaababaa hg5abbbaaaaaabbaababaa vg5abbbaaaaaabbaababaa cents5abbbaaaaaabbaababaa
noncomputable def r5abbbaaaaaabbaababab : Panel := {r5abbbaaaaaabbaababa with yl := r5abbbaaaaaabbaababa.yl.mid r5abbbaaaaaabbaababa.yr}
noncomputable def r5abbbaaaaaabbaabababa : Panel := {r5abbbaaaaaabbaababab with yr := r5abbbaaaaaabbaababab.yl.mid r5abbbaaaaaabbaababab.yr}
noncomputable def r5abbbaaaaaabbaabababaa : Panel := {r5abbbaaaaaabbaabababa with yr := r5abbbaaaaaabbaabababa.yl.mid r5abbbaaaaaabbaabababa.yr}
noncomputable def hg5abbbaaaaaabbaabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbaabababaa : SqPack.T5.Geo12.Sc5bc65373afa48b3.fees.valid (3/16384) (49/262144) r5abbbaaaaaabbaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5bc65373afa48b3.valid
theorem cents5abbbaaaaaabbaabababaa : SqPack.T5.Geo12.Sc5bc65373afa48b3.fees.pass 5 14 (select hg5abbbaaaaaabbaabababaa hw) (select vg5abbbaaaaaabbaabababaa vw) = true := by decide +kernel
theorem g5abbbaaaaaabbaabababaa : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaabbaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbaabababaa hg5abbbaaaaaabbaabababaa vg5abbbaaaaaabbaabababaa cents5abbbaaaaaabbaabababaa
noncomputable def r5abbbaaaaaabbaabababab : Panel := {r5abbbaaaaaabbaabababa with yl := r5abbbaaaaaabbaabababa.yl.mid r5abbbaaaaaabbaabababa.yr}
noncomputable def r5abbbaaaaaabbaababababa : Panel := {r5abbbaaaaaabbaabababab with xr := r5abbbaaaaaabbaabababab.xl.mid r5abbbaaaaaabbaabababab.xr}
noncomputable def r5abbbaaaaaabbaababababaa : Panel := {r5abbbaaaaaabbaababababa with xr := r5abbbaaaaaabbaababababa.xl.mid r5abbbaaaaaabbaababababa.xr}
noncomputable def hg5abbbaaaaaabbaababababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbaababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbaababababaa : SqPack.T5.Geo12.Sea20ae6c3f871db7.fees.valid (3/16384) (49/262144) r5abbbaaaaaabbaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea20ae6c3f871db7.valid
theorem cents5abbbaaaaaabbaababababaa : SqPack.T5.Geo12.Sea20ae6c3f871db7.fees.pass 5 14 (select hg5abbbaaaaaabbaababababaa hw) (select vg5abbbaaaaaabbaababababaa vw) = true := by decide +kernel
theorem g5abbbaaaaaabbaababababaa : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaabbaababababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbaababababaa hg5abbbaaaaaabbaababababaa vg5abbbaaaaaabbaababababaa cents5abbbaaaaaabbaababababaa
noncomputable def r5abbbaaaaaabbaababababab : Panel := {r5abbbaaaaaabbaababababa with xl := r5abbbaaaaaabbaababababa.xl.mid r5abbbaaaaaabbaababababa.xr}
noncomputable def r5abbbaaaaaabbaabababababa : Panel := {r5abbbaaaaaabbaababababab with yr := r5abbbaaaaaabbaababababab.yl.mid r5abbbaaaaaabbaababababab.yr}
noncomputable def hg5abbbaaaaaabbaabababababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbaabababababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbaabababababa : SqPack.T5.Geo12.Sce40bd83725f6cc9.fees.valid (3/16384) (49/262144) r5abbbaaaaaabbaabababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce40bd83725f6cc9.valid
theorem cents5abbbaaaaaabbaabababababa : SqPack.T5.Geo12.Sce40bd83725f6cc9.fees.pass 5 14 (select hg5abbbaaaaaabbaabababababa hw) (select vg5abbbaaaaaabbaabababababa vw) = true := by decide +kernel
theorem g5abbbaaaaaabbaabababababa : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaabbaabababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbaabababababa hg5abbbaaaaaabbaabababababa vg5abbbaaaaaabbaabababababa cents5abbbaaaaaabbaabababababa
noncomputable def r5abbbaaaaaabbaabababababb : Panel := {r5abbbaaaaaabbaababababab with yl := r5abbbaaaaaabbaababababab.yl.mid r5abbbaaaaaabbaababababab.yr}
noncomputable def hg5abbbaaaaaabbaabababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbaabababababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbaabababababb : SqPack.T5.Geo12.S4dcc43afbdba10f3.fees.valid (3/16384) (49/262144) r5abbbaaaaaabbaabababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4dcc43afbdba10f3.valid
theorem cents5abbbaaaaaabbaabababababb : SqPack.T5.Geo12.S4dcc43afbdba10f3.fees.pass 5 14 (select hg5abbbaaaaaabbaabababababb hw) (select vg5abbbaaaaaabbaabababababb vw) = true := by decide +kernel
theorem g5abbbaaaaaabbaabababababb : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaabbaabababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbaabababababb hg5abbbaaaaaabbaabababababb vg5abbbaaaaaabbaabababababb cents5abbbaaaaaabbaabababababb
theorem g5abbbaaaaaabbaababababab : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaabbaababababab := cutY (region := r5abbbaaaaaabbaababababab) g5abbbaaaaaabbaabababababa g5abbbaaaaaabbaabababababb
theorem g5abbbaaaaaabbaababababa : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaabbaababababa := cutX (region := r5abbbaaaaaabbaababababa) g5abbbaaaaaabbaababababaa g5abbbaaaaaabbaababababab
noncomputable def r5abbbaaaaaabbaababababb : Panel := {r5abbbaaaaaabbaabababab with xl := r5abbbaaaaaabbaabababab.xl.mid r5abbbaaaaaabbaabababab.xr}
noncomputable def hg5abbbaaaaaabbaababababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbaababababb : SqPack.T5.Geo12.S2d22f2ce50a8895c.fees.valid (3/16384) (49/262144) r5abbbaaaaaabbaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d22f2ce50a8895c.valid
theorem cents5abbbaaaaaabbaababababb : SqPack.T5.Geo12.S2d22f2ce50a8895c.fees.pass 5 14 (select hg5abbbaaaaaabbaababababb hw) (select vg5abbbaaaaaabbaababababb vw) = true := by decide +kernel
theorem g5abbbaaaaaabbaababababb : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaabbaababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbaababababb hg5abbbaaaaaabbaababababb vg5abbbaaaaaabbaababababb cents5abbbaaaaaabbaababababb
theorem g5abbbaaaaaabbaabababab : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaabbaabababab := cutX (region := r5abbbaaaaaabbaabababab) g5abbbaaaaaabbaababababa g5abbbaaaaaabbaababababb
theorem g5abbbaaaaaabbaabababa : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaabbaabababa := cutY (region := r5abbbaaaaaabbaabababa) g5abbbaaaaaabbaabababaa g5abbbaaaaaabbaabababab
noncomputable def r5abbbaaaaaabbaabababb : Panel := {r5abbbaaaaaabbaababab with yl := r5abbbaaaaaabbaababab.yl.mid r5abbbaaaaaabbaababab.yr}
noncomputable def hg5abbbaaaaaabbaabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbaabababb : SqPack.T5.Geo12.S8cf84e864c505cca.fees.valid (3/16384) (49/262144) r5abbbaaaaaabbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8cf84e864c505cca.valid
theorem cents5abbbaaaaaabbaabababb : SqPack.T5.Geo12.S8cf84e864c505cca.fees.pass 5 14 (select hg5abbbaaaaaabbaabababb hw) (select vg5abbbaaaaaabbaabababb vw) = true := by decide +kernel
theorem g5abbbaaaaaabbaabababb : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaabbaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbaabababb hg5abbbaaaaaabbaabababb vg5abbbaaaaaabbaabababb cents5abbbaaaaaabbaabababb
theorem g5abbbaaaaaabbaababab : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaabbaababab := cutY (region := r5abbbaaaaaabbaababab) g5abbbaaaaaabbaabababa g5abbbaaaaaabbaabababb
theorem g5abbbaaaaaabbaababa : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaabbaababa := cutY (region := r5abbbaaaaaabbaababa) g5abbbaaaaaabbaababaa g5abbbaaaaaabbaababab
noncomputable def r5abbbaaaaaabbaababb : Panel := {r5abbbaaaaaabbaabab with yl := r5abbbaaaaaabbaabab.yl.mid r5abbbaaaaaabbaabab.yr}
noncomputable def hg5abbbaaaaaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbaababb : SqPack.T5.Geo12.S780add242855989e.fees.valid (3/16384) (49/262144) r5abbbaaaaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S780add242855989e.valid
theorem cents5abbbaaaaaabbaababb : SqPack.T5.Geo12.S780add242855989e.fees.pass 5 14 (select hg5abbbaaaaaabbaababb hw) (select vg5abbbaaaaaabbaababb vw) = true := by decide +kernel
theorem g5abbbaaaaaabbaababb : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbaababb hg5abbbaaaaaabbaababb vg5abbbaaaaaabbaababb cents5abbbaaaaaabbaababb
theorem g5abbbaaaaaabbaabab : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaabbaabab := cutY (region := r5abbbaaaaaabbaabab) g5abbbaaaaaabbaababa g5abbbaaaaaabbaababb
theorem g5abbbaaaaaabbaaba : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaabbaaba := cutX (region := r5abbbaaaaaabbaaba) g5abbbaaaaaabbaabaa g5abbbaaaaaabbaabab
noncomputable def r5abbbaaaaaabbaabb : Panel := {r5abbbaaaaaabbaab with yl := r5abbbaaaaaabbaab.yl.mid r5abbbaaaaaabbaab.yr}
noncomputable def hg5abbbaaaaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbaabb : SqPack.T5.Geo12.S6fbe4b1f68a750b0.fees.valid (3/16384) (49/262144) r5abbbaaaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6fbe4b1f68a750b0.valid
theorem cents5abbbaaaaaabbaabb : SqPack.T5.Geo12.S6fbe4b1f68a750b0.fees.pass 5 14 (select hg5abbbaaaaaabbaabb hw) (select vg5abbbaaaaaabbaabb vw) = true := by decide +kernel
theorem g5abbbaaaaaabbaabb : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbaabb hg5abbbaaaaaabbaabb vg5abbbaaaaaabbaabb cents5abbbaaaaaabbaabb
theorem g5abbbaaaaaabbaab : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaabbaab := cutY (region := r5abbbaaaaaabbaab) g5abbbaaaaaabbaaba g5abbbaaaaaabbaabb
theorem g5abbbaaaaaabbaa : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaabbaa := cutX (region := r5abbbaaaaaabbaa) g5abbbaaaaaabbaaa g5abbbaaaaaabbaab
noncomputable def r5abbbaaaaaabbab : Panel := {r5abbbaaaaaabba with yl := r5abbbaaaaaabba.yl.mid r5abbbaaaaaabba.yr}
noncomputable def hg5abbbaaaaaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbab : SqPack.T5.Geo12.S6c61b6964401fedf.fees.valid (3/16384) (49/262144) r5abbbaaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c61b6964401fedf.valid
theorem cents5abbbaaaaaabbab : SqPack.T5.Geo12.S6c61b6964401fedf.fees.pass 5 14 (select hg5abbbaaaaaabbab hw) (select vg5abbbaaaaaabbab vw) = true := by decide +kernel
theorem g5abbbaaaaaabbab : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbab hg5abbbaaaaaabbab vg5abbbaaaaaabbab cents5abbbaaaaaabbab
theorem g5abbbaaaaaabba : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaabba := cutY (region := r5abbbaaaaaabba) g5abbbaaaaaabbaa g5abbbaaaaaabbab
#print axioms g5abbbaaaaaabba
end SqPack.T5.Cell20.Alt5N14B0
