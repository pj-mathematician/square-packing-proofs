import SqPack.T5.Geo12.P02302
import SqPack.T5.Geo12.P02303
import SqPack.T5.Geo12.P02314
import SqPack.T5.Geo12.P02315
import SqPack.T5.Geo12.P02325
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame1
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaaaabaaaabba : Panel := {r5aaaaabaaaabb with xr := r5aaaaabaaaabb.xl.mid r5aaaaabaaaabb.xr}
noncomputable def r5aaaaabaaaabbaa : Panel := {r5aaaaabaaaabba with yr := r5aaaaabaaaabba.yl.mid r5aaaaabaaaabba.yr}
noncomputable def r5aaaaabaaaabbaaa : Panel := {r5aaaaabaaaabbaa with xr := r5aaaaabaaaabbaa.xl.mid r5aaaaabaaaabbaa.xr}
noncomputable def r5aaaaabaaaabbaaaa : Panel := {r5aaaaabaaaabbaaa with yr := r5aaaaabaaaabbaaa.yl.mid r5aaaaabaaaabbaaa.yr}
noncomputable def r5aaaaabaaaabbaaaaa : Panel := {r5aaaaabaaaabbaaaa with xr := r5aaaaabaaaabbaaaa.xl.mid r5aaaaabaaaabbaaaa.xr}
noncomputable def r5aaaaabaaaabbaaaaaa : Panel := {r5aaaaabaaaabbaaaaa with yr := r5aaaaabaaaabbaaaaa.yl.mid r5aaaaabaaaabbaaaaa.yr}
noncomputable def r5aaaaabaaaabbaaaaaaa : Panel := {r5aaaaabaaaabbaaaaaa with yr := r5aaaaabaaaabbaaaaaa.yl.mid r5aaaaabaaaabbaaaaaa.yr}
noncomputable def r5aaaaabaaaabbaaaaaaaa : Panel := {r5aaaaabaaaabbaaaaaaa with yr := r5aaaaabaaaabbaaaaaaa.yl.mid r5aaaaabaaaabbaaaaaaa.yr}
noncomputable def r5aaaaabaaaabbaaaaaaaaa : Panel := {r5aaaaabaaaabbaaaaaaaa with yr := r5aaaaabaaaabbaaaaaaaa.yl.mid r5aaaaabaaaabbaaaaaaaa.yr}
noncomputable def r5aaaaabaaaabbaaaaaaaaaa : Panel := {r5aaaaabaaaabbaaaaaaaaa with xr := r5aaaaabaaaabbaaaaaaaaa.xl.mid r5aaaaabaaaabbaaaaaaaaa.xr}
noncomputable def r5aaaaabaaaabbaaaaaaaaaaa : Panel := {r5aaaaabaaaabbaaaaaaaaaa with yr := r5aaaaabaaaabbaaaaaaaaaa.yl.mid r5aaaaabaaaabbaaaaaaaaaa.yr}
noncomputable def r5aaaaabaaaabbaaaaaaaaaaaa : Panel := {r5aaaaabaaaabbaaaaaaaaaaa with xr := r5aaaaabaaaabbaaaaaaaaaaa.xl.mid r5aaaaabaaaabbaaaaaaaaaaa.xr}
noncomputable def r5aaaaabaaaabbaaaaaaaaaaaaa : Panel := {r5aaaaabaaaabbaaaaaaaaaaaa with yr := r5aaaaabaaaabbaaaaaaaaaaaa.yl.mid r5aaaaabaaaabbaaaaaaaaaaaa.yr}
noncomputable def hg5aaaaabaaaabbaaaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabbaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbaaaaaaaaaaaaa : SqPack.T5.Geo12.Se59fe70066de3ec7.fees.valid (1/262144) (5/1048576) r5aaaaabaaaabbaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se59fe70066de3ec7.valid
theorem cents5aaaaabaaaabbaaaaaaaaaaaaa : SqPack.T5.Geo12.Se59fe70066de3ec7.fees.pass 5 14 (select hg5aaaaabaaaabbaaaaaaaaaaaaa hw) (select vg5aaaaabaaaabbaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5aaaaabaaaabbaaaaaaaaaaaaa : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaabbaaaaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbaaaaaaaaaaaaa hg5aaaaabaaaabbaaaaaaaaaaaaa vg5aaaaabaaaabbaaaaaaaaaaaaa cents5aaaaabaaaabbaaaaaaaaaaaaa
noncomputable def r5aaaaabaaaabbaaaaaaaaaaaab : Panel := {r5aaaaabaaaabbaaaaaaaaaaaa with yl := r5aaaaabaaaabbaaaaaaaaaaaa.yl.mid r5aaaaabaaaabbaaaaaaaaaaaa.yr}
noncomputable def hg5aaaaabaaaabbaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabbaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbaaaaaaaaaaaab : SqPack.T5.Geo12.S12211ebfd9b6e709.fees.valid (1/262144) (5/1048576) r5aaaaabaaaabbaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12211ebfd9b6e709.valid
theorem cents5aaaaabaaaabbaaaaaaaaaaaab : SqPack.T5.Geo12.S12211ebfd9b6e709.fees.pass 5 14 (select hg5aaaaabaaaabbaaaaaaaaaaaab hw) (select vg5aaaaabaaaabbaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaaabaaaabbaaaaaaaaaaaab : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaabbaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbaaaaaaaaaaaab hg5aaaaabaaaabbaaaaaaaaaaaab vg5aaaaabaaaabbaaaaaaaaaaaab cents5aaaaabaaaabbaaaaaaaaaaaab
theorem g5aaaaabaaaabbaaaaaaaaaaaa : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaabbaaaaaaaaaaaa := cutY (region := r5aaaaabaaaabbaaaaaaaaaaaa) g5aaaaabaaaabbaaaaaaaaaaaaa g5aaaaabaaaabbaaaaaaaaaaaab
noncomputable def r5aaaaabaaaabbaaaaaaaaaaab : Panel := {r5aaaaabaaaabbaaaaaaaaaaa with xl := r5aaaaabaaaabbaaaaaaaaaaa.xl.mid r5aaaaabaaaabbaaaaaaaaaaa.xr}
noncomputable def hg5aaaaabaaaabbaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabbaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbaaaaaaaaaaab : SqPack.T5.Geo12.S7145699ac5d0c884.fees.valid (1/262144) (5/1048576) r5aaaaabaaaabbaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7145699ac5d0c884.valid
theorem cents5aaaaabaaaabbaaaaaaaaaaab : SqPack.T5.Geo12.S7145699ac5d0c884.fees.pass 5 14 (select hg5aaaaabaaaabbaaaaaaaaaaab hw) (select vg5aaaaabaaaabbaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaaabaaaabbaaaaaaaaaaab : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaabbaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbaaaaaaaaaaab hg5aaaaabaaaabbaaaaaaaaaaab vg5aaaaabaaaabbaaaaaaaaaaab cents5aaaaabaaaabbaaaaaaaaaaab
theorem g5aaaaabaaaabbaaaaaaaaaaa : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaabbaaaaaaaaaaa := cutX (region := r5aaaaabaaaabbaaaaaaaaaaa) g5aaaaabaaaabbaaaaaaaaaaaa g5aaaaabaaaabbaaaaaaaaaaab
noncomputable def r5aaaaabaaaabbaaaaaaaaaab : Panel := {r5aaaaabaaaabbaaaaaaaaaa with yl := r5aaaaabaaaabbaaaaaaaaaa.yl.mid r5aaaaabaaaabbaaaaaaaaaa.yr}
noncomputable def hg5aaaaabaaaabbaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabbaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbaaaaaaaaaab : SqPack.T5.Geo12.Scfd01f19a562c4ed.fees.valid (1/262144) (5/1048576) r5aaaaabaaaabbaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scfd01f19a562c4ed.valid
theorem cents5aaaaabaaaabbaaaaaaaaaab : SqPack.T5.Geo12.Scfd01f19a562c4ed.fees.pass 5 14 (select hg5aaaaabaaaabbaaaaaaaaaab hw) (select vg5aaaaabaaaabbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaaabaaaabbaaaaaaaaaab : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaabbaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbaaaaaaaaaab hg5aaaaabaaaabbaaaaaaaaaab vg5aaaaabaaaabbaaaaaaaaaab cents5aaaaabaaaabbaaaaaaaaaab
theorem g5aaaaabaaaabbaaaaaaaaaa : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaabbaaaaaaaaaa := cutY (region := r5aaaaabaaaabbaaaaaaaaaa) g5aaaaabaaaabbaaaaaaaaaaa g5aaaaabaaaabbaaaaaaaaaab
noncomputable def r5aaaaabaaaabbaaaaaaaaab : Panel := {r5aaaaabaaaabbaaaaaaaaa with xl := r5aaaaabaaaabbaaaaaaaaa.xl.mid r5aaaaabaaaabbaaaaaaaaa.xr}
noncomputable def hg5aaaaabaaaabbaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbaaaaaaaaab : SqPack.T5.Geo12.S80334e65495f968f.fees.valid (1/262144) (5/1048576) r5aaaaabaaaabbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80334e65495f968f.valid
theorem cents5aaaaabaaaabbaaaaaaaaab : SqPack.T5.Geo12.S80334e65495f968f.fees.pass 5 14 (select hg5aaaaabaaaabbaaaaaaaaab hw) (select vg5aaaaabaaaabbaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaaabaaaabbaaaaaaaaab : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaabbaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbaaaaaaaaab hg5aaaaabaaaabbaaaaaaaaab vg5aaaaabaaaabbaaaaaaaaab cents5aaaaabaaaabbaaaaaaaaab
theorem g5aaaaabaaaabbaaaaaaaaa : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaabbaaaaaaaaa := cutX (region := r5aaaaabaaaabbaaaaaaaaa) g5aaaaabaaaabbaaaaaaaaaa g5aaaaabaaaabbaaaaaaaaab
noncomputable def r5aaaaabaaaabbaaaaaaaab : Panel := {r5aaaaabaaaabbaaaaaaaa with yl := r5aaaaabaaaabbaaaaaaaa.yl.mid r5aaaaabaaaabbaaaaaaaa.yr}
noncomputable def r5aaaaabaaaabbaaaaaaaaba : Panel := {r5aaaaabaaaabbaaaaaaaab with yr := r5aaaaabaaaabbaaaaaaaab.yl.mid r5aaaaabaaaabbaaaaaaaab.yr}
noncomputable def r5aaaaabaaaabbaaaaaaaabaa : Panel := {r5aaaaabaaaabbaaaaaaaaba with xr := r5aaaaabaaaabbaaaaaaaaba.xl.mid r5aaaaabaaaabbaaaaaaaaba.xr}
noncomputable def hg5aaaaabaaaabbaaaaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabbaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbaaaaaaaabaa : SqPack.T5.Geo12.S48374e6858b1ed3a.fees.valid (1/262144) (5/1048576) r5aaaaabaaaabbaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48374e6858b1ed3a.valid
theorem cents5aaaaabaaaabbaaaaaaaabaa : SqPack.T5.Geo12.S48374e6858b1ed3a.fees.pass 5 14 (select hg5aaaaabaaaabbaaaaaaaabaa hw) (select vg5aaaaabaaaabbaaaaaaaabaa vw) = true := by decide +kernel
theorem g5aaaaabaaaabbaaaaaaaabaa : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaabbaaaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbaaaaaaaabaa hg5aaaaabaaaabbaaaaaaaabaa vg5aaaaabaaaabbaaaaaaaabaa cents5aaaaabaaaabbaaaaaaaabaa
noncomputable def r5aaaaabaaaabbaaaaaaaabab : Panel := {r5aaaaabaaaabbaaaaaaaaba with xl := r5aaaaabaaaabbaaaaaaaaba.xl.mid r5aaaaabaaaabbaaaaaaaaba.xr}
noncomputable def r5aaaaabaaaabbaaaaaaaababa : Panel := {r5aaaaabaaaabbaaaaaaaabab with xr := r5aaaaabaaaabbaaaaaaaabab.xl.mid r5aaaaabaaaabbaaaaaaaabab.xr}
noncomputable def hg5aaaaabaaaabbaaaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabbaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbaaaaaaaababa : SqPack.T5.Geo12.S22945894b24efd12.fees.valid (1/262144) (5/1048576) r5aaaaabaaaabbaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22945894b24efd12.valid
theorem cents5aaaaabaaaabbaaaaaaaababa : SqPack.T5.Geo12.S22945894b24efd12.fees.pass 5 14 (select hg5aaaaabaaaabbaaaaaaaababa hw) (select vg5aaaaabaaaabbaaaaaaaababa vw) = true := by decide +kernel
theorem g5aaaaabaaaabbaaaaaaaababa : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaabbaaaaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbaaaaaaaababa hg5aaaaabaaaabbaaaaaaaababa vg5aaaaabaaaabbaaaaaaaababa cents5aaaaabaaaabbaaaaaaaababa
noncomputable def r5aaaaabaaaabbaaaaaaaababb : Panel := {r5aaaaabaaaabbaaaaaaaabab with xl := r5aaaaabaaaabbaaaaaaaabab.xl.mid r5aaaaabaaaabbaaaaaaaabab.xr}
noncomputable def r5aaaaabaaaabbaaaaaaaababba : Panel := {r5aaaaabaaaabbaaaaaaaababb with yr := r5aaaaabaaaabbaaaaaaaababb.yl.mid r5aaaaabaaaabbaaaaaaaababb.yr}
noncomputable def hg5aaaaabaaaabbaaaaaaaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabbaaaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbaaaaaaaababba : SqPack.T5.Geo12.S3adcf7de477c3f85.fees.valid (1/262144) (5/1048576) r5aaaaabaaaabbaaaaaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3adcf7de477c3f85.valid
theorem cents5aaaaabaaaabbaaaaaaaababba : SqPack.T5.Geo12.S3adcf7de477c3f85.fees.pass 5 14 (select hg5aaaaabaaaabbaaaaaaaababba hw) (select vg5aaaaabaaaabbaaaaaaaababba vw) = true := by decide +kernel
theorem g5aaaaabaaaabbaaaaaaaababba : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaabbaaaaaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbaaaaaaaababba hg5aaaaabaaaabbaaaaaaaababba vg5aaaaabaaaabbaaaaaaaababba cents5aaaaabaaaabbaaaaaaaababba
noncomputable def r5aaaaabaaaabbaaaaaaaababbb : Panel := {r5aaaaabaaaabbaaaaaaaababb with yl := r5aaaaabaaaabbaaaaaaaababb.yl.mid r5aaaaabaaaabbaaaaaaaababb.yr}
noncomputable def hg5aaaaabaaaabbaaaaaaaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabbaaaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbaaaaaaaababbb : SqPack.T5.Geo12.S2c73159927ed418c.fees.valid (1/262144) (5/1048576) r5aaaaabaaaabbaaaaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c73159927ed418c.valid
theorem cents5aaaaabaaaabbaaaaaaaababbb : SqPack.T5.Geo12.S2c73159927ed418c.fees.pass 5 14 (select hg5aaaaabaaaabbaaaaaaaababbb hw) (select vg5aaaaabaaaabbaaaaaaaababbb vw) = true := by decide +kernel
theorem g5aaaaabaaaabbaaaaaaaababbb : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaabbaaaaaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbaaaaaaaababbb hg5aaaaabaaaabbaaaaaaaababbb vg5aaaaabaaaabbaaaaaaaababbb cents5aaaaabaaaabbaaaaaaaababbb
theorem g5aaaaabaaaabbaaaaaaaababb : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaabbaaaaaaaababb := cutY (region := r5aaaaabaaaabbaaaaaaaababb) g5aaaaabaaaabbaaaaaaaababba g5aaaaabaaaabbaaaaaaaababbb
theorem g5aaaaabaaaabbaaaaaaaabab : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaabbaaaaaaaabab := cutX (region := r5aaaaabaaaabbaaaaaaaabab) g5aaaaabaaaabbaaaaaaaababa g5aaaaabaaaabbaaaaaaaababb
theorem g5aaaaabaaaabbaaaaaaaaba : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaabbaaaaaaaaba := cutX (region := r5aaaaabaaaabbaaaaaaaaba) g5aaaaabaaaabbaaaaaaaabaa g5aaaaabaaaabbaaaaaaaabab
noncomputable def r5aaaaabaaaabbaaaaaaaabb : Panel := {r5aaaaabaaaabbaaaaaaaab with yl := r5aaaaabaaaabbaaaaaaaab.yl.mid r5aaaaabaaaabbaaaaaaaab.yr}
noncomputable def hg5aaaaabaaaabbaaaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbaaaaaaaabb : SqPack.T5.Geo12.Sb4352519d81a60c2.fees.valid (1/262144) (5/1048576) r5aaaaabaaaabbaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4352519d81a60c2.valid
theorem cents5aaaaabaaaabbaaaaaaaabb : SqPack.T5.Geo12.Sb4352519d81a60c2.fees.pass 5 14 (select hg5aaaaabaaaabbaaaaaaaabb hw) (select vg5aaaaabaaaabbaaaaaaaabb vw) = true := by decide +kernel
theorem g5aaaaabaaaabbaaaaaaaabb : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaabbaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbaaaaaaaabb hg5aaaaabaaaabbaaaaaaaabb vg5aaaaabaaaabbaaaaaaaabb cents5aaaaabaaaabbaaaaaaaabb
theorem g5aaaaabaaaabbaaaaaaaab : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaabbaaaaaaaab := cutY (region := r5aaaaabaaaabbaaaaaaaab) g5aaaaabaaaabbaaaaaaaaba g5aaaaabaaaabbaaaaaaaabb
theorem g5aaaaabaaaabbaaaaaaaa : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaabbaaaaaaaa := cutY (region := r5aaaaabaaaabbaaaaaaaa) g5aaaaabaaaabbaaaaaaaaa g5aaaaabaaaabbaaaaaaaab
noncomputable def r5aaaaabaaaabbaaaaaaab : Panel := {r5aaaaabaaaabbaaaaaaa with yl := r5aaaaabaaaabbaaaaaaa.yl.mid r5aaaaabaaaabbaaaaaaa.yr}
noncomputable def hg5aaaaabaaaabbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbaaaaaaab : SqPack.T5.Geo12.S4ef9338f014d5e7c.fees.valid (1/262144) (5/1048576) r5aaaaabaaaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ef9338f014d5e7c.valid
theorem cents5aaaaabaaaabbaaaaaaab : SqPack.T5.Geo12.S4ef9338f014d5e7c.fees.pass 5 14 (select hg5aaaaabaaaabbaaaaaaab hw) (select vg5aaaaabaaaabbaaaaaaab vw) = true := by decide +kernel
theorem g5aaaaabaaaabbaaaaaaab : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbaaaaaaab hg5aaaaabaaaabbaaaaaaab vg5aaaaabaaaabbaaaaaaab cents5aaaaabaaaabbaaaaaaab
theorem g5aaaaabaaaabbaaaaaaa : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaabbaaaaaaa := cutY (region := r5aaaaabaaaabbaaaaaaa) g5aaaaabaaaabbaaaaaaaa g5aaaaabaaaabbaaaaaaab
noncomputable def r5aaaaabaaaabbaaaaaab : Panel := {r5aaaaabaaaabbaaaaaa with yl := r5aaaaabaaaabbaaaaaa.yl.mid r5aaaaabaaaabbaaaaaa.yr}
noncomputable def hg5aaaaabaaaabbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbaaaaaab : SqPack.T5.Geo12.Sec922e094fdbb693.fees.valid (1/262144) (5/1048576) r5aaaaabaaaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec922e094fdbb693.valid
theorem cents5aaaaabaaaabbaaaaaab : SqPack.T5.Geo12.Sec922e094fdbb693.fees.pass 5 14 (select hg5aaaaabaaaabbaaaaaab hw) (select vg5aaaaabaaaabbaaaaaab vw) = true := by decide +kernel
theorem g5aaaaabaaaabbaaaaaab : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbaaaaaab hg5aaaaabaaaabbaaaaaab vg5aaaaabaaaabbaaaaaab cents5aaaaabaaaabbaaaaaab
theorem g5aaaaabaaaabbaaaaaa : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaabbaaaaaa := cutY (region := r5aaaaabaaaabbaaaaaa) g5aaaaabaaaabbaaaaaaa g5aaaaabaaaabbaaaaaab
noncomputable def r5aaaaabaaaabbaaaaab : Panel := {r5aaaaabaaaabbaaaaa with yl := r5aaaaabaaaabbaaaaa.yl.mid r5aaaaabaaaabbaaaaa.yr}
noncomputable def hg5aaaaabaaaabbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbaaaaab : SqPack.T5.Geo12.S69abf6ef03753620.fees.valid (1/262144) (5/1048576) r5aaaaabaaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69abf6ef03753620.valid
theorem cents5aaaaabaaaabbaaaaab : SqPack.T5.Geo12.S69abf6ef03753620.fees.pass 5 14 (select hg5aaaaabaaaabbaaaaab hw) (select vg5aaaaabaaaabbaaaaab vw) = true := by decide +kernel
theorem g5aaaaabaaaabbaaaaab : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbaaaaab hg5aaaaabaaaabbaaaaab vg5aaaaabaaaabbaaaaab cents5aaaaabaaaabbaaaaab
theorem g5aaaaabaaaabbaaaaa : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaabbaaaaa := cutY (region := r5aaaaabaaaabbaaaaa) g5aaaaabaaaabbaaaaaa g5aaaaabaaaabbaaaaab
noncomputable def r5aaaaabaaaabbaaaab : Panel := {r5aaaaabaaaabbaaaa with xl := r5aaaaabaaaabbaaaa.xl.mid r5aaaaabaaaabbaaaa.xr}
noncomputable def r5aaaaabaaaabbaaaaba : Panel := {r5aaaaabaaaabbaaaab with yr := r5aaaaabaaaabbaaaab.yl.mid r5aaaaabaaaabbaaaab.yr}
noncomputable def r5aaaaabaaaabbaaaabaa : Panel := {r5aaaaabaaaabbaaaaba with yr := r5aaaaabaaaabbaaaaba.yl.mid r5aaaaabaaaabbaaaaba.yr}
noncomputable def r5aaaaabaaaabbaaaabaaa : Panel := {r5aaaaabaaaabbaaaabaa with yr := r5aaaaabaaaabbaaaabaa.yl.mid r5aaaaabaaaabbaaaabaa.yr}
noncomputable def r5aaaaabaaaabbaaaabaaaa : Panel := {r5aaaaabaaaabbaaaabaaa with yr := r5aaaaabaaaabbaaaabaaa.yl.mid r5aaaaabaaaabbaaaabaaa.yr}
noncomputable def hg5aaaaabaaaabbaaaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabbaaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbaaaabaaaa : SqPack.T5.Geo12.S67ae7a602050b83e.fees.valid (1/262144) (5/1048576) r5aaaaabaaaabbaaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67ae7a602050b83e.valid
theorem cents5aaaaabaaaabbaaaabaaaa : SqPack.T5.Geo12.S67ae7a602050b83e.fees.pass 5 14 (select hg5aaaaabaaaabbaaaabaaaa hw) (select vg5aaaaabaaaabbaaaabaaaa vw) = true := by decide +kernel
theorem g5aaaaabaaaabbaaaabaaaa : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaabbaaaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbaaaabaaaa hg5aaaaabaaaabbaaaabaaaa vg5aaaaabaaaabbaaaabaaaa cents5aaaaabaaaabbaaaabaaaa
noncomputable def r5aaaaabaaaabbaaaabaaab : Panel := {r5aaaaabaaaabbaaaabaaa with yl := r5aaaaabaaaabbaaaabaaa.yl.mid r5aaaaabaaaabbaaaabaaa.yr}
noncomputable def r5aaaaabaaaabbaaaabaaaba : Panel := {r5aaaaabaaaabbaaaabaaab with yr := r5aaaaabaaaabbaaaabaaab.yl.mid r5aaaaabaaaabbaaaabaaab.yr}
noncomputable def hg5aaaaabaaaabbaaaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabbaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbaaaabaaaba : SqPack.T5.Geo12.S03cb2c446c2b48f8.fees.valid (1/262144) (5/1048576) r5aaaaabaaaabbaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03cb2c446c2b48f8.valid
theorem cents5aaaaabaaaabbaaaabaaaba : SqPack.T5.Geo12.S03cb2c446c2b48f8.fees.pass 5 14 (select hg5aaaaabaaaabbaaaabaaaba hw) (select vg5aaaaabaaaabbaaaabaaaba vw) = true := by decide +kernel
theorem g5aaaaabaaaabbaaaabaaaba : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaabbaaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbaaaabaaaba hg5aaaaabaaaabbaaaabaaaba vg5aaaaabaaaabbaaaabaaaba cents5aaaaabaaaabbaaaabaaaba
noncomputable def r5aaaaabaaaabbaaaabaaabb : Panel := {r5aaaaabaaaabbaaaabaaab with yl := r5aaaaabaaaabbaaaabaaab.yl.mid r5aaaaabaaaabbaaaabaaab.yr}
noncomputable def r5aaaaabaaaabbaaaabaaabba : Panel := {r5aaaaabaaaabbaaaabaaabb with yr := r5aaaaabaaaabbaaaabaaabb.yl.mid r5aaaaabaaaabbaaaabaaabb.yr}
noncomputable def hg5aaaaabaaaabbaaaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabbaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbaaaabaaabba : SqPack.T5.Geo12.S2c3be3a0a92a4bd9.fees.valid (1/262144) (5/1048576) r5aaaaabaaaabbaaaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c3be3a0a92a4bd9.valid
theorem cents5aaaaabaaaabbaaaabaaabba : SqPack.T5.Geo12.S2c3be3a0a92a4bd9.fees.pass 5 14 (select hg5aaaaabaaaabbaaaabaaabba hw) (select vg5aaaaabaaaabbaaaabaaabba vw) = true := by decide +kernel
theorem g5aaaaabaaaabbaaaabaaabba : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaabbaaaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbaaaabaaabba hg5aaaaabaaaabbaaaabaaabba vg5aaaaabaaaabbaaaabaaabba cents5aaaaabaaaabbaaaabaaabba
noncomputable def r5aaaaabaaaabbaaaabaaabbb : Panel := {r5aaaaabaaaabbaaaabaaabb with yl := r5aaaaabaaaabbaaaabaaabb.yl.mid r5aaaaabaaaabbaaaabaaabb.yr}
noncomputable def r5aaaaabaaaabbaaaabaaabbba : Panel := {r5aaaaabaaaabbaaaabaaabbb with xr := r5aaaaabaaaabbaaaabaaabbb.xl.mid r5aaaaabaaaabbaaaabaaabbb.xr}
noncomputable def r5aaaaabaaaabbaaaabaaabbbaa : Panel := {r5aaaaabaaaabbaaaabaaabbba with xr := r5aaaaabaaaabbaaaabaaabbba.xl.mid r5aaaaabaaaabbaaaabaaabbba.xr}
noncomputable def hg5aaaaabaaaabbaaaabaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabbaaaabaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbaaaabaaabbbaa : SqPack.T5.Geo12.Sbdc763aa06285e7c.fees.valid (1/262144) (5/1048576) r5aaaaabaaaabbaaaabaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbdc763aa06285e7c.valid
theorem cents5aaaaabaaaabbaaaabaaabbbaa : SqPack.T5.Geo12.Sbdc763aa06285e7c.fees.pass 5 14 (select hg5aaaaabaaaabbaaaabaaabbbaa hw) (select vg5aaaaabaaaabbaaaabaaabbbaa vw) = true := by decide +kernel
theorem g5aaaaabaaaabbaaaabaaabbbaa : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaabbaaaabaaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbaaaabaaabbbaa hg5aaaaabaaaabbaaaabaaabbbaa vg5aaaaabaaaabbaaaabaaabbbaa cents5aaaaabaaaabbaaaabaaabbbaa
noncomputable def r5aaaaabaaaabbaaaabaaabbbab : Panel := {r5aaaaabaaaabbaaaabaaabbba with xl := r5aaaaabaaaabbaaaabaaabbba.xl.mid r5aaaaabaaaabbaaaabaaabbba.xr}
noncomputable def hg5aaaaabaaaabbaaaabaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabbaaaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbaaaabaaabbbab : SqPack.T5.Geo12.S8a9758fe97f0a530.fees.valid (1/262144) (5/1048576) r5aaaaabaaaabbaaaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a9758fe97f0a530.valid
theorem cents5aaaaabaaaabbaaaabaaabbbab : SqPack.T5.Geo12.S8a9758fe97f0a530.fees.pass 5 14 (select hg5aaaaabaaaabbaaaabaaabbbab hw) (select vg5aaaaabaaaabbaaaabaaabbbab vw) = true := by decide +kernel
theorem g5aaaaabaaaabbaaaabaaabbbab : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaabbaaaabaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbaaaabaaabbbab hg5aaaaabaaaabbaaaabaaabbbab vg5aaaaabaaaabbaaaabaaabbbab cents5aaaaabaaaabbaaaabaaabbbab
theorem g5aaaaabaaaabbaaaabaaabbba : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaabbaaaabaaabbba := cutX (region := r5aaaaabaaaabbaaaabaaabbba) g5aaaaabaaaabbaaaabaaabbbaa g5aaaaabaaaabbaaaabaaabbbab
noncomputable def r5aaaaabaaaabbaaaabaaabbbb : Panel := {r5aaaaabaaaabbaaaabaaabbb with xl := r5aaaaabaaaabbaaaabaaabbb.xl.mid r5aaaaabaaaabbaaaabaaabbb.xr}
noncomputable def hg5aaaaabaaaabbaaaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabbaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbaaaabaaabbbb : SqPack.T5.Geo12.S71feb6248866b2c2.fees.valid (1/262144) (5/1048576) r5aaaaabaaaabbaaaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71feb6248866b2c2.valid
theorem cents5aaaaabaaaabbaaaabaaabbbb : SqPack.T5.Geo12.S71feb6248866b2c2.fees.pass 5 14 (select hg5aaaaabaaaabbaaaabaaabbbb hw) (select vg5aaaaabaaaabbaaaabaaabbbb vw) = true := by decide +kernel
theorem g5aaaaabaaaabbaaaabaaabbbb : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaabbaaaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbaaaabaaabbbb hg5aaaaabaaaabbaaaabaaabbbb vg5aaaaabaaaabbaaaabaaabbbb cents5aaaaabaaaabbaaaabaaabbbb
theorem g5aaaaabaaaabbaaaabaaabbb : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaabbaaaabaaabbb := cutX (region := r5aaaaabaaaabbaaaabaaabbb) g5aaaaabaaaabbaaaabaaabbba g5aaaaabaaaabbaaaabaaabbbb
theorem g5aaaaabaaaabbaaaabaaabb : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaabbaaaabaaabb := cutY (region := r5aaaaabaaaabbaaaabaaabb) g5aaaaabaaaabbaaaabaaabba g5aaaaabaaaabbaaaabaaabbb
theorem g5aaaaabaaaabbaaaabaaab : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaabbaaaabaaab := cutY (region := r5aaaaabaaaabbaaaabaaab) g5aaaaabaaaabbaaaabaaaba g5aaaaabaaaabbaaaabaaabb
theorem g5aaaaabaaaabbaaaabaaa : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaabbaaaabaaa := cutY (region := r5aaaaabaaaabbaaaabaaa) g5aaaaabaaaabbaaaabaaaa g5aaaaabaaaabbaaaabaaab
noncomputable def r5aaaaabaaaabbaaaabaab : Panel := {r5aaaaabaaaabbaaaabaa with yl := r5aaaaabaaaabbaaaabaa.yl.mid r5aaaaabaaaabbaaaabaa.yr}
noncomputable def r5aaaaabaaaabbaaaabaaba : Panel := {r5aaaaabaaaabbaaaabaab with yr := r5aaaaabaaaabbaaaabaab.yl.mid r5aaaaabaaaabbaaaabaab.yr}
noncomputable def r5aaaaabaaaabbaaaabaabaa : Panel := {r5aaaaabaaaabbaaaabaaba with xr := r5aaaaabaaaabbaaaabaaba.xl.mid r5aaaaabaaaabbaaaabaaba.xr}
noncomputable def r5aaaaabaaaabbaaaabaabaaa : Panel := {r5aaaaabaaaabbaaaabaabaa with yr := r5aaaaabaaaabbaaaabaabaa.yl.mid r5aaaaabaaaabbaaaabaabaa.yr}
noncomputable def r5aaaaabaaaabbaaaabaabaaaa : Panel := {r5aaaaabaaaabbaaaabaabaaa with yr := r5aaaaabaaaabbaaaabaabaaa.yl.mid r5aaaaabaaaabbaaaabaabaaa.yr}
noncomputable def r5aaaaabaaaabbaaaabaabaaaaa : Panel := {r5aaaaabaaaabbaaaabaabaaaa with xr := r5aaaaabaaaabbaaaabaabaaaa.xl.mid r5aaaaabaaaabbaaaabaabaaaa.xr}
noncomputable def hg5aaaaabaaaabbaaaabaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabbaaaabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbaaaabaabaaaaa : SqPack.T5.Geo12.S14830e3af6f903b2.fees.valid (1/262144) (5/1048576) r5aaaaabaaaabbaaaabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14830e3af6f903b2.valid
theorem cents5aaaaabaaaabbaaaabaabaaaaa : SqPack.T5.Geo12.S14830e3af6f903b2.fees.pass 5 14 (select hg5aaaaabaaaabbaaaabaabaaaaa hw) (select vg5aaaaabaaaabbaaaabaabaaaaa vw) = true := by decide +kernel
theorem g5aaaaabaaaabbaaaabaabaaaaa : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaabbaaaabaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbaaaabaabaaaaa hg5aaaaabaaaabbaaaabaabaaaaa vg5aaaaabaaaabbaaaabaabaaaaa cents5aaaaabaaaabbaaaabaabaaaaa
noncomputable def r5aaaaabaaaabbaaaabaabaaaab : Panel := {r5aaaaabaaaabbaaaabaabaaaa with xl := r5aaaaabaaaabbaaaabaabaaaa.xl.mid r5aaaaabaaaabbaaaabaabaaaa.xr}
noncomputable def hg5aaaaabaaaabbaaaabaabaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabbaaaabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbaaaabaabaaaab : SqPack.T5.Geo12.Saf6bb8f06481f128.fees.valid (1/262144) (5/1048576) r5aaaaabaaaabbaaaabaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf6bb8f06481f128.valid
theorem cents5aaaaabaaaabbaaaabaabaaaab : SqPack.T5.Geo12.Saf6bb8f06481f128.fees.pass 5 14 (select hg5aaaaabaaaabbaaaabaabaaaab hw) (select vg5aaaaabaaaabbaaaabaabaaaab vw) = true := by decide +kernel
theorem g5aaaaabaaaabbaaaabaabaaaab : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaabbaaaabaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbaaaabaabaaaab hg5aaaaabaaaabbaaaabaabaaaab vg5aaaaabaaaabbaaaabaabaaaab cents5aaaaabaaaabbaaaabaabaaaab
theorem g5aaaaabaaaabbaaaabaabaaaa : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaabbaaaabaabaaaa := cutX (region := r5aaaaabaaaabbaaaabaabaaaa) g5aaaaabaaaabbaaaabaabaaaaa g5aaaaabaaaabbaaaabaabaaaab
noncomputable def r5aaaaabaaaabbaaaabaabaaab : Panel := {r5aaaaabaaaabbaaaabaabaaa with yl := r5aaaaabaaaabbaaaabaabaaa.yl.mid r5aaaaabaaaabbaaaabaabaaa.yr}
noncomputable def hg5aaaaabaaaabbaaaabaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabbaaaabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbaaaabaabaaab : SqPack.T5.Geo12.S08cf4cc3c4f0f1a5.fees.valid (1/262144) (5/1048576) r5aaaaabaaaabbaaaabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08cf4cc3c4f0f1a5.valid
theorem cents5aaaaabaaaabbaaaabaabaaab : SqPack.T5.Geo12.S08cf4cc3c4f0f1a5.fees.pass 5 14 (select hg5aaaaabaaaabbaaaabaabaaab hw) (select vg5aaaaabaaaabbaaaabaabaaab vw) = true := by decide +kernel
theorem g5aaaaabaaaabbaaaabaabaaab : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaabbaaaabaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbaaaabaabaaab hg5aaaaabaaaabbaaaabaabaaab vg5aaaaabaaaabbaaaabaabaaab cents5aaaaabaaaabbaaaabaabaaab
theorem g5aaaaabaaaabbaaaabaabaaa : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaabbaaaabaabaaa := cutY (region := r5aaaaabaaaabbaaaabaabaaa) g5aaaaabaaaabbaaaabaabaaaa g5aaaaabaaaabbaaaabaabaaab
noncomputable def r5aaaaabaaaabbaaaabaabaab : Panel := {r5aaaaabaaaabbaaaabaabaa with yl := r5aaaaabaaaabbaaaabaabaa.yl.mid r5aaaaabaaaabbaaaabaabaa.yr}
noncomputable def hg5aaaaabaaaabbaaaabaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabbaaaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbaaaabaabaab : SqPack.T5.Geo12.Sc3caf907b9d8d41b.fees.valid (1/262144) (5/1048576) r5aaaaabaaaabbaaaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3caf907b9d8d41b.valid
theorem cents5aaaaabaaaabbaaaabaabaab : SqPack.T5.Geo12.Sc3caf907b9d8d41b.fees.pass 5 14 (select hg5aaaaabaaaabbaaaabaabaab hw) (select vg5aaaaabaaaabbaaaabaabaab vw) = true := by decide +kernel
theorem g5aaaaabaaaabbaaaabaabaab : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaabbaaaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbaaaabaabaab hg5aaaaabaaaabbaaaabaabaab vg5aaaaabaaaabbaaaabaabaab cents5aaaaabaaaabbaaaabaabaab
theorem g5aaaaabaaaabbaaaabaabaa : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaabbaaaabaabaa := cutY (region := r5aaaaabaaaabbaaaabaabaa) g5aaaaabaaaabbaaaabaabaaa g5aaaaabaaaabbaaaabaabaab
noncomputable def r5aaaaabaaaabbaaaabaabab : Panel := {r5aaaaabaaaabbaaaabaaba with xl := r5aaaaabaaaabbaaaabaaba.xl.mid r5aaaaabaaaabbaaaabaaba.xr}
noncomputable def r5aaaaabaaaabbaaaabaababa : Panel := {r5aaaaabaaaabbaaaabaabab with yr := r5aaaaabaaaabbaaaabaabab.yl.mid r5aaaaabaaaabbaaaabaabab.yr}
noncomputable def hg5aaaaabaaaabbaaaabaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabbaaaabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbaaaabaababa : SqPack.T5.Geo12.S45c9d9d8807414fd.fees.valid (1/262144) (5/1048576) r5aaaaabaaaabbaaaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45c9d9d8807414fd.valid
theorem cents5aaaaabaaaabbaaaabaababa : SqPack.T5.Geo12.S45c9d9d8807414fd.fees.pass 5 14 (select hg5aaaaabaaaabbaaaabaababa hw) (select vg5aaaaabaaaabbaaaabaababa vw) = true := by decide +kernel
theorem g5aaaaabaaaabbaaaabaababa : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaabbaaaabaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbaaaabaababa hg5aaaaabaaaabbaaaabaababa vg5aaaaabaaaabbaaaabaababa cents5aaaaabaaaabbaaaabaababa
noncomputable def r5aaaaabaaaabbaaaabaababb : Panel := {r5aaaaabaaaabbaaaabaabab with yl := r5aaaaabaaaabbaaaabaabab.yl.mid r5aaaaabaaaabbaaaabaabab.yr}
noncomputable def r5aaaaabaaaabbaaaabaababba : Panel := {r5aaaaabaaaabbaaaabaababb with xr := r5aaaaabaaaabbaaaabaababb.xl.mid r5aaaaabaaaabbaaaabaababb.xr}
noncomputable def hg5aaaaabaaaabbaaaabaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabbaaaabaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbaaaabaababba : SqPack.T5.Geo12.S315e61fb0618cf7f.fees.valid (1/262144) (5/1048576) r5aaaaabaaaabbaaaabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S315e61fb0618cf7f.valid
theorem cents5aaaaabaaaabbaaaabaababba : SqPack.T5.Geo12.S315e61fb0618cf7f.fees.pass 5 14 (select hg5aaaaabaaaabbaaaabaababba hw) (select vg5aaaaabaaaabbaaaabaababba vw) = true := by decide +kernel
theorem g5aaaaabaaaabbaaaabaababba : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaabbaaaabaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbaaaabaababba hg5aaaaabaaaabbaaaabaababba vg5aaaaabaaaabbaaaabaababba cents5aaaaabaaaabbaaaabaababba
noncomputable def r5aaaaabaaaabbaaaabaababbb : Panel := {r5aaaaabaaaabbaaaabaababb with xl := r5aaaaabaaaabbaaaabaababb.xl.mid r5aaaaabaaaabbaaaabaababb.xr}
noncomputable def hg5aaaaabaaaabbaaaabaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabbaaaabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbaaaabaababbb : SqPack.T5.Geo12.Sd07c1e33199a5fec.fees.valid (1/262144) (5/1048576) r5aaaaabaaaabbaaaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd07c1e33199a5fec.valid
theorem cents5aaaaabaaaabbaaaabaababbb : SqPack.T5.Geo12.Sd07c1e33199a5fec.fees.pass 5 14 (select hg5aaaaabaaaabbaaaabaababbb hw) (select vg5aaaaabaaaabbaaaabaababbb vw) = true := by decide +kernel
theorem g5aaaaabaaaabbaaaabaababbb : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaabbaaaabaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbaaaabaababbb hg5aaaaabaaaabbaaaabaababbb vg5aaaaabaaaabbaaaabaababbb cents5aaaaabaaaabbaaaabaababbb
theorem g5aaaaabaaaabbaaaabaababb : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaabbaaaabaababb := cutX (region := r5aaaaabaaaabbaaaabaababb) g5aaaaabaaaabbaaaabaababba g5aaaaabaaaabbaaaabaababbb
theorem g5aaaaabaaaabbaaaabaabab : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaabbaaaabaabab := cutY (region := r5aaaaabaaaabbaaaabaabab) g5aaaaabaaaabbaaaabaababa g5aaaaabaaaabbaaaabaababb
theorem g5aaaaabaaaabbaaaabaaba : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaabbaaaabaaba := cutX (region := r5aaaaabaaaabbaaaabaaba) g5aaaaabaaaabbaaaabaabaa g5aaaaabaaaabbaaaabaabab
noncomputable def r5aaaaabaaaabbaaaabaabb : Panel := {r5aaaaabaaaabbaaaabaab with yl := r5aaaaabaaaabbaaaabaab.yl.mid r5aaaaabaaaabbaaaabaab.yr}
noncomputable def hg5aaaaabaaaabbaaaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabbaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbaaaabaabb : SqPack.T5.Geo12.S24595cc682d8f45c.fees.valid (1/262144) (5/1048576) r5aaaaabaaaabbaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24595cc682d8f45c.valid
theorem cents5aaaaabaaaabbaaaabaabb : SqPack.T5.Geo12.S24595cc682d8f45c.fees.pass 5 14 (select hg5aaaaabaaaabbaaaabaabb hw) (select vg5aaaaabaaaabbaaaabaabb vw) = true := by decide +kernel
theorem g5aaaaabaaaabbaaaabaabb : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaabbaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbaaaabaabb hg5aaaaabaaaabbaaaabaabb vg5aaaaabaaaabbaaaabaabb cents5aaaaabaaaabbaaaabaabb
theorem g5aaaaabaaaabbaaaabaab : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaabbaaaabaab := cutY (region := r5aaaaabaaaabbaaaabaab) g5aaaaabaaaabbaaaabaaba g5aaaaabaaaabbaaaabaabb
theorem g5aaaaabaaaabbaaaabaa : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaabbaaaabaa := cutY (region := r5aaaaabaaaabbaaaabaa) g5aaaaabaaaabbaaaabaaa g5aaaaabaaaabbaaaabaab
noncomputable def r5aaaaabaaaabbaaaabab : Panel := {r5aaaaabaaaabbaaaaba with yl := r5aaaaabaaaabbaaaaba.yl.mid r5aaaaabaaaabbaaaaba.yr}
noncomputable def hg5aaaaabaaaabbaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbaaaabab : SqPack.T5.Geo12.S30c19110bb74ec89.fees.valid (1/262144) (5/1048576) r5aaaaabaaaabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30c19110bb74ec89.valid
theorem cents5aaaaabaaaabbaaaabab : SqPack.T5.Geo12.S30c19110bb74ec89.fees.pass 5 14 (select hg5aaaaabaaaabbaaaabab hw) (select vg5aaaaabaaaabbaaaabab vw) = true := by decide +kernel
theorem g5aaaaabaaaabbaaaabab : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaabbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbaaaabab hg5aaaaabaaaabbaaaabab vg5aaaaabaaaabbaaaabab cents5aaaaabaaaabbaaaabab
theorem g5aaaaabaaaabbaaaaba : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaabbaaaaba := cutY (region := r5aaaaabaaaabbaaaaba) g5aaaaabaaaabbaaaabaa g5aaaaabaaaabbaaaabab
noncomputable def r5aaaaabaaaabbaaaabb : Panel := {r5aaaaabaaaabbaaaab with yl := r5aaaaabaaaabbaaaab.yl.mid r5aaaaabaaaabbaaaab.yr}
noncomputable def hg5aaaaabaaaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbaaaabb : SqPack.T5.Geo12.S1cbd43304f9ed4f3.fees.valid (1/262144) (5/1048576) r5aaaaabaaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1cbd43304f9ed4f3.valid
theorem cents5aaaaabaaaabbaaaabb : SqPack.T5.Geo12.S1cbd43304f9ed4f3.fees.pass 5 14 (select hg5aaaaabaaaabbaaaabb hw) (select vg5aaaaabaaaabbaaaabb vw) = true := by decide +kernel
theorem g5aaaaabaaaabbaaaabb : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbaaaabb hg5aaaaabaaaabbaaaabb vg5aaaaabaaaabbaaaabb cents5aaaaabaaaabbaaaabb
theorem g5aaaaabaaaabbaaaab : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaabbaaaab := cutY (region := r5aaaaabaaaabbaaaab) g5aaaaabaaaabbaaaaba g5aaaaabaaaabbaaaabb
theorem g5aaaaabaaaabbaaaa : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaabbaaaa := cutX (region := r5aaaaabaaaabbaaaa) g5aaaaabaaaabbaaaaa g5aaaaabaaaabbaaaab
noncomputable def r5aaaaabaaaabbaaab : Panel := {r5aaaaabaaaabbaaa with yl := r5aaaaabaaaabbaaa.yl.mid r5aaaaabaaaabbaaa.yr}
noncomputable def hg5aaaaabaaaabbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbaaab : SqPack.T5.Geo12.S14f9bf3a7a2de90c.fees.valid (1/262144) (5/1048576) r5aaaaabaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14f9bf3a7a2de90c.valid
theorem cents5aaaaabaaaabbaaab : SqPack.T5.Geo12.S14f9bf3a7a2de90c.fees.pass 5 14 (select hg5aaaaabaaaabbaaab hw) (select vg5aaaaabaaaabbaaab vw) = true := by decide +kernel
theorem g5aaaaabaaaabbaaab : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbaaab hg5aaaaabaaaabbaaab vg5aaaaabaaaabbaaab cents5aaaaabaaaabbaaab
theorem g5aaaaabaaaabbaaa : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaabbaaa := cutY (region := r5aaaaabaaaabbaaa) g5aaaaabaaaabbaaaa g5aaaaabaaaabbaaab
noncomputable def r5aaaaabaaaabbaab : Panel := {r5aaaaabaaaabbaa with xl := r5aaaaabaaaabbaa.xl.mid r5aaaaabaaaabbaa.xr}
noncomputable def r5aaaaabaaaabbaaba : Panel := {r5aaaaabaaaabbaab with yr := r5aaaaabaaaabbaab.yl.mid r5aaaaabaaaabbaab.yr}
noncomputable def r5aaaaabaaaabbaabaa : Panel := {r5aaaaabaaaabbaaba with xr := r5aaaaabaaaabbaaba.xl.mid r5aaaaabaaaabbaaba.xr}
noncomputable def r5aaaaabaaaabbaabaaa : Panel := {r5aaaaabaaaabbaabaa with yr := r5aaaaabaaaabbaabaa.yl.mid r5aaaaabaaaabbaabaa.yr}
noncomputable def r5aaaaabaaaabbaabaaaa : Panel := {r5aaaaabaaaabbaabaaa with xr := r5aaaaabaaaabbaabaaa.xl.mid r5aaaaabaaaabbaabaaa.xr}
noncomputable def r5aaaaabaaaabbaabaaaaa : Panel := {r5aaaaabaaaabbaabaaaa with yr := r5aaaaabaaaabbaabaaaa.yl.mid r5aaaaabaaaabbaabaaaa.yr}
noncomputable def r5aaaaabaaaabbaabaaaaaa : Panel := {r5aaaaabaaaabbaabaaaaa with yr := r5aaaaabaaaabbaabaaaaa.yl.mid r5aaaaabaaaabbaabaaaaa.yr}
noncomputable def hg5aaaaabaaaabbaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbaabaaaaaa : SqPack.T5.Geo12.S6d0d09b1341fc04c.fees.valid (1/262144) (5/1048576) r5aaaaabaaaabbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d0d09b1341fc04c.valid
theorem cents5aaaaabaaaabbaabaaaaaa : SqPack.T5.Geo12.S6d0d09b1341fc04c.fees.pass 5 14 (select hg5aaaaabaaaabbaabaaaaaa hw) (select vg5aaaaabaaaabbaabaaaaaa vw) = true := by decide +kernel
theorem g5aaaaabaaaabbaabaaaaaa : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaabbaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbaabaaaaaa hg5aaaaabaaaabbaabaaaaaa vg5aaaaabaaaabbaabaaaaaa cents5aaaaabaaaabbaabaaaaaa
noncomputable def r5aaaaabaaaabbaabaaaaab : Panel := {r5aaaaabaaaabbaabaaaaa with yl := r5aaaaabaaaabbaabaaaaa.yl.mid r5aaaaabaaaabbaabaaaaa.yr}
noncomputable def r5aaaaabaaaabbaabaaaaaba : Panel := {r5aaaaabaaaabbaabaaaaab with yr := r5aaaaabaaaabbaabaaaaab.yl.mid r5aaaaabaaaabbaabaaaaab.yr}
noncomputable def hg5aaaaabaaaabbaabaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabbaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbaabaaaaaba : SqPack.T5.Geo12.S04e3f233f9f9549b.fees.valid (1/262144) (5/1048576) r5aaaaabaaaabbaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04e3f233f9f9549b.valid
theorem cents5aaaaabaaaabbaabaaaaaba : SqPack.T5.Geo12.S04e3f233f9f9549b.fees.pass 5 14 (select hg5aaaaabaaaabbaabaaaaaba hw) (select vg5aaaaabaaaabbaabaaaaaba vw) = true := by decide +kernel
theorem g5aaaaabaaaabbaabaaaaaba : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaabbaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbaabaaaaaba hg5aaaaabaaaabbaabaaaaaba vg5aaaaabaaaabbaabaaaaaba cents5aaaaabaaaabbaabaaaaaba
noncomputable def r5aaaaabaaaabbaabaaaaabb : Panel := {r5aaaaabaaaabbaabaaaaab with yl := r5aaaaabaaaabbaabaaaaab.yl.mid r5aaaaabaaaabbaabaaaaab.yr}
noncomputable def r5aaaaabaaaabbaabaaaaabba : Panel := {r5aaaaabaaaabbaabaaaaabb with yr := r5aaaaabaaaabbaabaaaaabb.yl.mid r5aaaaabaaaabbaabaaaaabb.yr}
noncomputable def hg5aaaaabaaaabbaabaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabbaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbaabaaaaabba : SqPack.T5.Geo12.S0be2a2a0f680ff06.fees.valid (1/262144) (5/1048576) r5aaaaabaaaabbaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0be2a2a0f680ff06.valid
theorem cents5aaaaabaaaabbaabaaaaabba : SqPack.T5.Geo12.S0be2a2a0f680ff06.fees.pass 5 14 (select hg5aaaaabaaaabbaabaaaaabba hw) (select vg5aaaaabaaaabbaabaaaaabba vw) = true := by decide +kernel
theorem g5aaaaabaaaabbaabaaaaabba : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaabbaabaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbaabaaaaabba hg5aaaaabaaaabbaabaaaaabba vg5aaaaabaaaabbaabaaaaabba cents5aaaaabaaaabbaabaaaaabba
noncomputable def r5aaaaabaaaabbaabaaaaabbb : Panel := {r5aaaaabaaaabbaabaaaaabb with yl := r5aaaaabaaaabbaabaaaaabb.yl.mid r5aaaaabaaaabbaabaaaaabb.yr}
noncomputable def r5aaaaabaaaabbaabaaaaabbba : Panel := {r5aaaaabaaaabbaabaaaaabbb with xr := r5aaaaabaaaabbaabaaaaabbb.xl.mid r5aaaaabaaaabbaabaaaaabbb.xr}
noncomputable def hg5aaaaabaaaabbaabaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabbaabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbaabaaaaabbba : SqPack.T5.Geo12.S4b5bff92164101f5.fees.valid (1/262144) (5/1048576) r5aaaaabaaaabbaabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b5bff92164101f5.valid
theorem cents5aaaaabaaaabbaabaaaaabbba : SqPack.T5.Geo12.S4b5bff92164101f5.fees.pass 5 14 (select hg5aaaaabaaaabbaabaaaaabbba hw) (select vg5aaaaabaaaabbaabaaaaabbba vw) = true := by decide +kernel
theorem g5aaaaabaaaabbaabaaaaabbba : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaabbaabaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbaabaaaaabbba hg5aaaaabaaaabbaabaaaaabbba vg5aaaaabaaaabbaabaaaaabbba cents5aaaaabaaaabbaabaaaaabbba
noncomputable def r5aaaaabaaaabbaabaaaaabbbb : Panel := {r5aaaaabaaaabbaabaaaaabbb with xl := r5aaaaabaaaabbaabaaaaabbb.xl.mid r5aaaaabaaaabbaabaaaaabbb.xr}
noncomputable def r5aaaaabaaaabbaabaaaaabbbba : Panel := {r5aaaaabaaaabbaabaaaaabbbb with yr := r5aaaaabaaaabbaabaaaaabbbb.yl.mid r5aaaaabaaaabbaabaaaaabbbb.yr}
noncomputable def hg5aaaaabaaaabbaabaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabbaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbaabaaaaabbbba : SqPack.T5.Geo12.Sd6a29f7484b3b4a0.fees.valid (1/262144) (5/1048576) r5aaaaabaaaabbaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6a29f7484b3b4a0.valid
theorem cents5aaaaabaaaabbaabaaaaabbbba : SqPack.T5.Geo12.Sd6a29f7484b3b4a0.fees.pass 5 14 (select hg5aaaaabaaaabbaabaaaaabbbba hw) (select vg5aaaaabaaaabbaabaaaaabbbba vw) = true := by decide +kernel
theorem g5aaaaabaaaabbaabaaaaabbbba : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaabbaabaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbaabaaaaabbbba hg5aaaaabaaaabbaabaaaaabbbba vg5aaaaabaaaabbaabaaaaabbbba cents5aaaaabaaaabbaabaaaaabbbba
noncomputable def r5aaaaabaaaabbaabaaaaabbbbb : Panel := {r5aaaaabaaaabbaabaaaaabbbb with yl := r5aaaaabaaaabbaabaaaaabbbb.yl.mid r5aaaaabaaaabbaabaaaaabbbb.yr}
noncomputable def hg5aaaaabaaaabbaabaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabbaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbaabaaaaabbbbb : SqPack.T5.Geo12.Sfe479ec5e33741ec.fees.valid (1/262144) (5/1048576) r5aaaaabaaaabbaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe479ec5e33741ec.valid
theorem cents5aaaaabaaaabbaabaaaaabbbbb : SqPack.T5.Geo12.Sfe479ec5e33741ec.fees.pass 5 14 (select hg5aaaaabaaaabbaabaaaaabbbbb hw) (select vg5aaaaabaaaabbaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaaaabaaaabbaabaaaaabbbbb : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaabbaabaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbaabaaaaabbbbb hg5aaaaabaaaabbaabaaaaabbbbb vg5aaaaabaaaabbaabaaaaabbbbb cents5aaaaabaaaabbaabaaaaabbbbb
theorem g5aaaaabaaaabbaabaaaaabbbb : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaabbaabaaaaabbbb := cutY (region := r5aaaaabaaaabbaabaaaaabbbb) g5aaaaabaaaabbaabaaaaabbbba g5aaaaabaaaabbaabaaaaabbbbb
theorem g5aaaaabaaaabbaabaaaaabbb : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaabbaabaaaaabbb := cutX (region := r5aaaaabaaaabbaabaaaaabbb) g5aaaaabaaaabbaabaaaaabbba g5aaaaabaaaabbaabaaaaabbbb
theorem g5aaaaabaaaabbaabaaaaabb : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaabbaabaaaaabb := cutY (region := r5aaaaabaaaabbaabaaaaabb) g5aaaaabaaaabbaabaaaaabba g5aaaaabaaaabbaabaaaaabbb
theorem g5aaaaabaaaabbaabaaaaab : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaabbaabaaaaab := cutY (region := r5aaaaabaaaabbaabaaaaab) g5aaaaabaaaabbaabaaaaaba g5aaaaabaaaabbaabaaaaabb
theorem g5aaaaabaaaabbaabaaaaa : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaabbaabaaaaa := cutY (region := r5aaaaabaaaabbaabaaaaa) g5aaaaabaaaabbaabaaaaaa g5aaaaabaaaabbaabaaaaab
noncomputable def r5aaaaabaaaabbaabaaaab : Panel := {r5aaaaabaaaabbaabaaaa with yl := r5aaaaabaaaabbaabaaaa.yl.mid r5aaaaabaaaabbaabaaaa.yr}
noncomputable def hg5aaaaabaaaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbaabaaaab : SqPack.T5.Geo12.Sd24dab46a9b24a0e.fees.valid (1/262144) (5/1048576) r5aaaaabaaaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd24dab46a9b24a0e.valid
theorem cents5aaaaabaaaabbaabaaaab : SqPack.T5.Geo12.Sd24dab46a9b24a0e.fees.pass 5 14 (select hg5aaaaabaaaabbaabaaaab hw) (select vg5aaaaabaaaabbaabaaaab vw) = true := by decide +kernel
theorem g5aaaaabaaaabbaabaaaab : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaabbaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbaabaaaab hg5aaaaabaaaabbaabaaaab vg5aaaaabaaaabbaabaaaab cents5aaaaabaaaabbaabaaaab
theorem g5aaaaabaaaabbaabaaaa : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaabbaabaaaa := cutY (region := r5aaaaabaaaabbaabaaaa) g5aaaaabaaaabbaabaaaaa g5aaaaabaaaabbaabaaaab
noncomputable def r5aaaaabaaaabbaabaaab : Panel := {r5aaaaabaaaabbaabaaa with xl := r5aaaaabaaaabbaabaaa.xl.mid r5aaaaabaaaabbaabaaa.xr}
noncomputable def r5aaaaabaaaabbaabaaaba : Panel := {r5aaaaabaaaabbaabaaab with yr := r5aaaaabaaaabbaabaaab.yl.mid r5aaaaabaaaabbaabaaab.yr}
noncomputable def hg5aaaaabaaaabbaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbaabaaaba : SqPack.T5.Geo12.S5d29ea349f349d3b.fees.valid (1/262144) (5/1048576) r5aaaaabaaaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d29ea349f349d3b.valid
theorem cents5aaaaabaaaabbaabaaaba : SqPack.T5.Geo12.S5d29ea349f349d3b.fees.pass 5 14 (select hg5aaaaabaaaabbaabaaaba hw) (select vg5aaaaabaaaabbaabaaaba vw) = true := by decide +kernel
theorem g5aaaaabaaaabbaabaaaba : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaabbaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbaabaaaba hg5aaaaabaaaabbaabaaaba vg5aaaaabaaaabbaabaaaba cents5aaaaabaaaabbaabaaaba
noncomputable def r5aaaaabaaaabbaabaaabb : Panel := {r5aaaaabaaaabbaabaaab with yl := r5aaaaabaaaabbaabaaab.yl.mid r5aaaaabaaaabbaabaaab.yr}
noncomputable def r5aaaaabaaaabbaabaaabba : Panel := {r5aaaaabaaaabbaabaaabb with xr := r5aaaaabaaaabbaabaaabb.xl.mid r5aaaaabaaaabbaabaaabb.xr}
noncomputable def hg5aaaaabaaaabbaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabbaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbaabaaabba : SqPack.T5.Geo12.Sba7a582f6dcece51.fees.valid (1/262144) (5/1048576) r5aaaaabaaaabbaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba7a582f6dcece51.valid
theorem cents5aaaaabaaaabbaabaaabba : SqPack.T5.Geo12.Sba7a582f6dcece51.fees.pass 5 14 (select hg5aaaaabaaaabbaabaaabba hw) (select vg5aaaaabaaaabbaabaaabba vw) = true := by decide +kernel
theorem g5aaaaabaaaabbaabaaabba : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaabbaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbaabaaabba hg5aaaaabaaaabbaabaaabba vg5aaaaabaaaabbaabaaabba cents5aaaaabaaaabbaabaaabba
noncomputable def r5aaaaabaaaabbaabaaabbb : Panel := {r5aaaaabaaaabbaabaaabb with xl := r5aaaaabaaaabbaabaaabb.xl.mid r5aaaaabaaaabbaabaaabb.xr}
noncomputable def r5aaaaabaaaabbaabaaabbba : Panel := {r5aaaaabaaaabbaabaaabbb with yr := r5aaaaabaaaabbaabaaabbb.yl.mid r5aaaaabaaaabbaabaaabbb.yr}
noncomputable def r5aaaaabaaaabbaabaaabbbaa : Panel := {r5aaaaabaaaabbaabaaabbba with yr := r5aaaaabaaaabbaabaaabbba.yl.mid r5aaaaabaaaabbaabaaabbba.yr}
noncomputable def r5aaaaabaaaabbaabaaabbbaaa : Panel := {r5aaaaabaaaabbaabaaabbbaa with yr := r5aaaaabaaaabbaabaaabbbaa.yl.mid r5aaaaabaaaabbaabaaabbbaa.yr}
noncomputable def hg5aaaaabaaaabbaabaaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabbaabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbaabaaabbbaaa : SqPack.T5.Geo12.Sb04d375fbbd63614.fees.valid (1/262144) (5/1048576) r5aaaaabaaaabbaabaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb04d375fbbd63614.valid
theorem cents5aaaaabaaaabbaabaaabbbaaa : SqPack.T5.Geo12.Sb04d375fbbd63614.fees.pass 5 14 (select hg5aaaaabaaaabbaabaaabbbaaa hw) (select vg5aaaaabaaaabbaabaaabbbaaa vw) = true := by decide +kernel
theorem g5aaaaabaaaabbaabaaabbbaaa : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaabbaabaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbaabaaabbbaaa hg5aaaaabaaaabbaabaaabbbaaa vg5aaaaabaaaabbaabaaabbbaaa cents5aaaaabaaaabbaabaaabbbaaa
noncomputable def r5aaaaabaaaabbaabaaabbbaab : Panel := {r5aaaaabaaaabbaabaaabbbaa with yl := r5aaaaabaaaabbaabaaabbbaa.yl.mid r5aaaaabaaaabbaabaaabbbaa.yr}
noncomputable def hg5aaaaabaaaabbaabaaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabbaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbaabaaabbbaab : SqPack.T5.Geo12.Sc98701795ad20c0e.fees.valid (1/262144) (5/1048576) r5aaaaabaaaabbaabaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc98701795ad20c0e.valid
theorem cents5aaaaabaaaabbaabaaabbbaab : SqPack.T5.Geo12.Sc98701795ad20c0e.fees.pass 5 14 (select hg5aaaaabaaaabbaabaaabbbaab hw) (select vg5aaaaabaaaabbaabaaabbbaab vw) = true := by decide +kernel
theorem g5aaaaabaaaabbaabaaabbbaab : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaabbaabaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbaabaaabbbaab hg5aaaaabaaaabbaabaaabbbaab vg5aaaaabaaaabbaabaaabbbaab cents5aaaaabaaaabbaabaaabbbaab
theorem g5aaaaabaaaabbaabaaabbbaa : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaabbaabaaabbbaa := cutY (region := r5aaaaabaaaabbaabaaabbbaa) g5aaaaabaaaabbaabaaabbbaaa g5aaaaabaaaabbaabaaabbbaab
noncomputable def r5aaaaabaaaabbaabaaabbbab : Panel := {r5aaaaabaaaabbaabaaabbba with yl := r5aaaaabaaaabbaabaaabbba.yl.mid r5aaaaabaaaabbaabaaabbba.yr}
noncomputable def hg5aaaaabaaaabbaabaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabbaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbaabaaabbbab : SqPack.T5.Geo12.S86cddce1fd17382d.fees.valid (1/262144) (5/1048576) r5aaaaabaaaabbaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86cddce1fd17382d.valid
theorem cents5aaaaabaaaabbaabaaabbbab : SqPack.T5.Geo12.S86cddce1fd17382d.fees.pass 5 14 (select hg5aaaaabaaaabbaabaaabbbab hw) (select vg5aaaaabaaaabbaabaaabbbab vw) = true := by decide +kernel
theorem g5aaaaabaaaabbaabaaabbbab : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaabbaabaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbaabaaabbbab hg5aaaaabaaaabbaabaaabbbab vg5aaaaabaaaabbaabaaabbbab cents5aaaaabaaaabbaabaaabbbab
theorem g5aaaaabaaaabbaabaaabbba : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaabbaabaaabbba := cutY (region := r5aaaaabaaaabbaabaaabbba) g5aaaaabaaaabbaabaaabbbaa g5aaaaabaaaabbaabaaabbbab
noncomputable def r5aaaaabaaaabbaabaaabbbb : Panel := {r5aaaaabaaaabbaabaaabbb with yl := r5aaaaabaaaabbaabaaabbb.yl.mid r5aaaaabaaaabbaabaaabbb.yr}
noncomputable def hg5aaaaabaaaabbaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbaabaaabbbb : SqPack.T5.Geo12.Sb0652245c4d28cb5.fees.valid (1/262144) (5/1048576) r5aaaaabaaaabbaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0652245c4d28cb5.valid
theorem cents5aaaaabaaaabbaabaaabbbb : SqPack.T5.Geo12.Sb0652245c4d28cb5.fees.pass 5 14 (select hg5aaaaabaaaabbaabaaabbbb hw) (select vg5aaaaabaaaabbaabaaabbbb vw) = true := by decide +kernel
theorem g5aaaaabaaaabbaabaaabbbb : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaabbaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbaabaaabbbb hg5aaaaabaaaabbaabaaabbbb vg5aaaaabaaaabbaabaaabbbb cents5aaaaabaaaabbaabaaabbbb
theorem g5aaaaabaaaabbaabaaabbb : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaabbaabaaabbb := cutY (region := r5aaaaabaaaabbaabaaabbb) g5aaaaabaaaabbaabaaabbba g5aaaaabaaaabbaabaaabbbb
theorem g5aaaaabaaaabbaabaaabb : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaabbaabaaabb := cutX (region := r5aaaaabaaaabbaabaaabb) g5aaaaabaaaabbaabaaabba g5aaaaabaaaabbaabaaabbb
theorem g5aaaaabaaaabbaabaaab : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaabbaabaaab := cutY (region := r5aaaaabaaaabbaabaaab) g5aaaaabaaaabbaabaaaba g5aaaaabaaaabbaabaaabb
theorem g5aaaaabaaaabbaabaaa : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaabbaabaaa := cutX (region := r5aaaaabaaaabbaabaaa) g5aaaaabaaaabbaabaaaa g5aaaaabaaaabbaabaaab
noncomputable def r5aaaaabaaaabbaabaab : Panel := {r5aaaaabaaaabbaabaa with yl := r5aaaaabaaaabbaabaa.yl.mid r5aaaaabaaaabbaabaa.yr}
noncomputable def hg5aaaaabaaaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbaabaab : SqPack.T5.Geo12.S9aef3adab36acf91.fees.valid (1/262144) (5/1048576) r5aaaaabaaaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9aef3adab36acf91.valid
theorem cents5aaaaabaaaabbaabaab : SqPack.T5.Geo12.S9aef3adab36acf91.fees.pass 5 14 (select hg5aaaaabaaaabbaabaab hw) (select vg5aaaaabaaaabbaabaab vw) = true := by decide +kernel
theorem g5aaaaabaaaabbaabaab : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbaabaab hg5aaaaabaaaabbaabaab vg5aaaaabaaaabbaabaab cents5aaaaabaaaabbaabaab
theorem g5aaaaabaaaabbaabaa : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaabbaabaa := cutY (region := r5aaaaabaaaabbaabaa) g5aaaaabaaaabbaabaaa g5aaaaabaaaabbaabaab
noncomputable def r5aaaaabaaaabbaabab : Panel := {r5aaaaabaaaabbaaba with xl := r5aaaaabaaaabbaaba.xl.mid r5aaaaabaaaabbaaba.xr}
noncomputable def r5aaaaabaaaabbaababa : Panel := {r5aaaaabaaaabbaabab with yr := r5aaaaabaaaabbaabab.yl.mid r5aaaaabaaaabbaabab.yr}
noncomputable def r5aaaaabaaaabbaababaa : Panel := {r5aaaaabaaaabbaababa with yr := r5aaaaabaaaabbaababa.yl.mid r5aaaaabaaaabbaababa.yr}
noncomputable def hg5aaaaabaaaabbaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbaababaa : SqPack.T5.Geo12.Se80cbe906d118c2a.fees.valid (1/262144) (5/1048576) r5aaaaabaaaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se80cbe906d118c2a.valid
theorem cents5aaaaabaaaabbaababaa : SqPack.T5.Geo12.Se80cbe906d118c2a.fees.pass 5 14 (select hg5aaaaabaaaabbaababaa hw) (select vg5aaaaabaaaabbaababaa vw) = true := by decide +kernel
theorem g5aaaaabaaaabbaababaa : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaabbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbaababaa hg5aaaaabaaaabbaababaa vg5aaaaabaaaabbaababaa cents5aaaaabaaaabbaababaa
noncomputable def r5aaaaabaaaabbaababab : Panel := {r5aaaaabaaaabbaababa with yl := r5aaaaabaaaabbaababa.yl.mid r5aaaaabaaaabbaababa.yr}
noncomputable def r5aaaaabaaaabbaabababa : Panel := {r5aaaaabaaaabbaababab with yr := r5aaaaabaaaabbaababab.yl.mid r5aaaaabaaaabbaababab.yr}
noncomputable def r5aaaaabaaaabbaabababaa : Panel := {r5aaaaabaaaabbaabababa with yr := r5aaaaabaaaabbaabababa.yl.mid r5aaaaabaaaabbaabababa.yr}
noncomputable def hg5aaaaabaaaabbaabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabbaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbaabababaa : SqPack.T5.Geo12.Sb8e045fec8c2ec08.fees.valid (1/262144) (5/1048576) r5aaaaabaaaabbaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8e045fec8c2ec08.valid
theorem cents5aaaaabaaaabbaabababaa : SqPack.T5.Geo12.Sb8e045fec8c2ec08.fees.pass 5 14 (select hg5aaaaabaaaabbaabababaa hw) (select vg5aaaaabaaaabbaabababaa vw) = true := by decide +kernel
theorem g5aaaaabaaaabbaabababaa : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaabbaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbaabababaa hg5aaaaabaaaabbaabababaa vg5aaaaabaaaabbaabababaa cents5aaaaabaaaabbaabababaa
noncomputable def r5aaaaabaaaabbaabababab : Panel := {r5aaaaabaaaabbaabababa with yl := r5aaaaabaaaabbaabababa.yl.mid r5aaaaabaaaabbaabababa.yr}
noncomputable def r5aaaaabaaaabbaababababa : Panel := {r5aaaaabaaaabbaabababab with xr := r5aaaaabaaaabbaabababab.xl.mid r5aaaaabaaaabbaabababab.xr}
noncomputable def r5aaaaabaaaabbaababababaa : Panel := {r5aaaaabaaaabbaababababa with yr := r5aaaaabaaaabbaababababa.yl.mid r5aaaaabaaaabbaababababa.yr}
noncomputable def r5aaaaabaaaabbaababababaaa : Panel := {r5aaaaabaaaabbaababababaa with xr := r5aaaaabaaaabbaababababaa.xl.mid r5aaaaabaaaabbaababababaa.xr}
noncomputable def hg5aaaaabaaaabbaababababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabbaababababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbaababababaaa : SqPack.T5.Geo12.S0c2a31d59a627c24.fees.valid (1/262144) (5/1048576) r5aaaaabaaaabbaababababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c2a31d59a627c24.valid
theorem cents5aaaaabaaaabbaababababaaa : SqPack.T5.Geo12.S0c2a31d59a627c24.fees.pass 5 14 (select hg5aaaaabaaaabbaababababaaa hw) (select vg5aaaaabaaaabbaababababaaa vw) = true := by decide +kernel
theorem g5aaaaabaaaabbaababababaaa : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaabbaababababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbaababababaaa hg5aaaaabaaaabbaababababaaa vg5aaaaabaaaabbaababababaaa cents5aaaaabaaaabbaababababaaa
noncomputable def r5aaaaabaaaabbaababababaab : Panel := {r5aaaaabaaaabbaababababaa with xl := r5aaaaabaaaabbaababababaa.xl.mid r5aaaaabaaaabbaababababaa.xr}
noncomputable def hg5aaaaabaaaabbaababababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabbaababababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbaababababaab : SqPack.T5.Geo12.S8a27a63b826e91ba.fees.valid (1/262144) (5/1048576) r5aaaaabaaaabbaababababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a27a63b826e91ba.valid
theorem cents5aaaaabaaaabbaababababaab : SqPack.T5.Geo12.S8a27a63b826e91ba.fees.pass 5 14 (select hg5aaaaabaaaabbaababababaab hw) (select vg5aaaaabaaaabbaababababaab vw) = true := by decide +kernel
theorem g5aaaaabaaaabbaababababaab : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaabbaababababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbaababababaab hg5aaaaabaaaabbaababababaab vg5aaaaabaaaabbaababababaab cents5aaaaabaaaabbaababababaab
theorem g5aaaaabaaaabbaababababaa : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaabbaababababaa := cutX (region := r5aaaaabaaaabbaababababaa) g5aaaaabaaaabbaababababaaa g5aaaaabaaaabbaababababaab
noncomputable def r5aaaaabaaaabbaababababab : Panel := {r5aaaaabaaaabbaababababa with yl := r5aaaaabaaaabbaababababa.yl.mid r5aaaaabaaaabbaababababa.yr}
noncomputable def hg5aaaaabaaaabbaababababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabbaababababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbaababababab : SqPack.T5.Geo12.S98de31be92e4aa64.fees.valid (1/262144) (5/1048576) r5aaaaabaaaabbaababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98de31be92e4aa64.valid
theorem cents5aaaaabaaaabbaababababab : SqPack.T5.Geo12.S98de31be92e4aa64.fees.pass 5 14 (select hg5aaaaabaaaabbaababababab hw) (select vg5aaaaabaaaabbaababababab vw) = true := by decide +kernel
theorem g5aaaaabaaaabbaababababab : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaabbaababababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbaababababab hg5aaaaabaaaabbaababababab vg5aaaaabaaaabbaababababab cents5aaaaabaaaabbaababababab
theorem g5aaaaabaaaabbaababababa : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaabbaababababa := cutY (region := r5aaaaabaaaabbaababababa) g5aaaaabaaaabbaababababaa g5aaaaabaaaabbaababababab
noncomputable def r5aaaaabaaaabbaababababb : Panel := {r5aaaaabaaaabbaabababab with xl := r5aaaaabaaaabbaabababab.xl.mid r5aaaaabaaaabbaabababab.xr}
noncomputable def r5aaaaabaaaabbaababababba : Panel := {r5aaaaabaaaabbaababababb with yr := r5aaaaabaaaabbaababababb.yl.mid r5aaaaabaaaabbaababababb.yr}
noncomputable def hg5aaaaabaaaabbaababababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabbaababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbaababababba : SqPack.T5.Geo12.S6d99ec6f39fbcce7.fees.valid (1/262144) (5/1048576) r5aaaaabaaaabbaababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d99ec6f39fbcce7.valid
theorem cents5aaaaabaaaabbaababababba : SqPack.T5.Geo12.S6d99ec6f39fbcce7.fees.pass 5 14 (select hg5aaaaabaaaabbaababababba hw) (select vg5aaaaabaaaabbaababababba vw) = true := by decide +kernel
theorem g5aaaaabaaaabbaababababba : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaabbaababababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbaababababba hg5aaaaabaaaabbaababababba vg5aaaaabaaaabbaababababba cents5aaaaabaaaabbaababababba
noncomputable def r5aaaaabaaaabbaababababbb : Panel := {r5aaaaabaaaabbaababababb with yl := r5aaaaabaaaabbaababababb.yl.mid r5aaaaabaaaabbaababababb.yr}
noncomputable def r5aaaaabaaaabbaababababbba : Panel := {r5aaaaabaaaabbaababababbb with xr := r5aaaaabaaaabbaababababbb.xl.mid r5aaaaabaaaabbaababababbb.xr}
noncomputable def r5aaaaabaaaabbaababababbbaa : Panel := {r5aaaaabaaaabbaababababbba with yr := r5aaaaabaaaabbaababababbba.yl.mid r5aaaaabaaaabbaababababbba.yr}
noncomputable def hg5aaaaabaaaabbaababababbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabbaababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbaababababbbaa : SqPack.T5.Geo12.Sd397df221d89aa6c.fees.valid (1/262144) (5/1048576) r5aaaaabaaaabbaababababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd397df221d89aa6c.valid
theorem cents5aaaaabaaaabbaababababbbaa : SqPack.T5.Geo12.Sd397df221d89aa6c.fees.pass 5 14 (select hg5aaaaabaaaabbaababababbbaa hw) (select vg5aaaaabaaaabbaababababbbaa vw) = true := by decide +kernel
theorem g5aaaaabaaaabbaababababbbaa : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaabbaababababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbaababababbbaa hg5aaaaabaaaabbaababababbbaa vg5aaaaabaaaabbaababababbbaa cents5aaaaabaaaabbaababababbbaa
noncomputable def r5aaaaabaaaabbaababababbbab : Panel := {r5aaaaabaaaabbaababababbba with yl := r5aaaaabaaaabbaababababbba.yl.mid r5aaaaabaaaabbaababababbba.yr}
noncomputable def hg5aaaaabaaaabbaababababbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabbaababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbaababababbbab : SqPack.T5.Geo12.S2c5e1fcfdc6f702e.fees.valid (1/262144) (5/1048576) r5aaaaabaaaabbaababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c5e1fcfdc6f702e.valid
theorem cents5aaaaabaaaabbaababababbbab : SqPack.T5.Geo12.S2c5e1fcfdc6f702e.fees.pass 5 14 (select hg5aaaaabaaaabbaababababbbab hw) (select vg5aaaaabaaaabbaababababbbab vw) = true := by decide +kernel
theorem g5aaaaabaaaabbaababababbbab : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaabbaababababbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbaababababbbab hg5aaaaabaaaabbaababababbbab vg5aaaaabaaaabbaababababbbab cents5aaaaabaaaabbaababababbbab
theorem g5aaaaabaaaabbaababababbba : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaabbaababababbba := cutY (region := r5aaaaabaaaabbaababababbba) g5aaaaabaaaabbaababababbbaa g5aaaaabaaaabbaababababbbab
noncomputable def r5aaaaabaaaabbaababababbbb : Panel := {r5aaaaabaaaabbaababababbb with xl := r5aaaaabaaaabbaababababbb.xl.mid r5aaaaabaaaabbaababababbb.xr}
noncomputable def hg5aaaaabaaaabbaababababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabbaababababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbaababababbbb : SqPack.T5.Geo12.Sdf0cd9f962b835b2.fees.valid (1/262144) (5/1048576) r5aaaaabaaaabbaababababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf0cd9f962b835b2.valid
theorem cents5aaaaabaaaabbaababababbbb : SqPack.T5.Geo12.Sdf0cd9f962b835b2.fees.pass 5 14 (select hg5aaaaabaaaabbaababababbbb hw) (select vg5aaaaabaaaabbaababababbbb vw) = true := by decide +kernel
theorem g5aaaaabaaaabbaababababbbb : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaabbaababababbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbaababababbbb hg5aaaaabaaaabbaababababbbb vg5aaaaabaaaabbaababababbbb cents5aaaaabaaaabbaababababbbb
theorem g5aaaaabaaaabbaababababbb : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaabbaababababbb := cutX (region := r5aaaaabaaaabbaababababbb) g5aaaaabaaaabbaababababbba g5aaaaabaaaabbaababababbbb
theorem g5aaaaabaaaabbaababababb : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaabbaababababb := cutY (region := r5aaaaabaaaabbaababababb) g5aaaaabaaaabbaababababba g5aaaaabaaaabbaababababbb
theorem g5aaaaabaaaabbaabababab : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaabbaabababab := cutX (region := r5aaaaabaaaabbaabababab) g5aaaaabaaaabbaababababa g5aaaaabaaaabbaababababb
theorem g5aaaaabaaaabbaabababa : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaabbaabababa := cutY (region := r5aaaaabaaaabbaabababa) g5aaaaabaaaabbaabababaa g5aaaaabaaaabbaabababab
noncomputable def r5aaaaabaaaabbaabababb : Panel := {r5aaaaabaaaabbaababab with yl := r5aaaaabaaaabbaababab.yl.mid r5aaaaabaaaabbaababab.yr}
noncomputable def hg5aaaaabaaaabbaabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbaabababb : SqPack.T5.Geo12.S4b1923ebe631dad2.fees.valid (1/262144) (5/1048576) r5aaaaabaaaabbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b1923ebe631dad2.valid
theorem cents5aaaaabaaaabbaabababb : SqPack.T5.Geo12.S4b1923ebe631dad2.fees.pass 5 14 (select hg5aaaaabaaaabbaabababb hw) (select vg5aaaaabaaaabbaabababb vw) = true := by decide +kernel
theorem g5aaaaabaaaabbaabababb : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaabbaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbaabababb hg5aaaaabaaaabbaabababb vg5aaaaabaaaabbaabababb cents5aaaaabaaaabbaabababb
theorem g5aaaaabaaaabbaababab : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaabbaababab := cutY (region := r5aaaaabaaaabbaababab) g5aaaaabaaaabbaabababa g5aaaaabaaaabbaabababb
theorem g5aaaaabaaaabbaababa : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaabbaababa := cutY (region := r5aaaaabaaaabbaababa) g5aaaaabaaaabbaababaa g5aaaaabaaaabbaababab
noncomputable def r5aaaaabaaaabbaababb : Panel := {r5aaaaabaaaabbaabab with yl := r5aaaaabaaaabbaabab.yl.mid r5aaaaabaaaabbaabab.yr}
noncomputable def hg5aaaaabaaaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbaababb : SqPack.T5.Geo12.S384d175846801f62.fees.valid (1/262144) (5/1048576) r5aaaaabaaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S384d175846801f62.valid
theorem cents5aaaaabaaaabbaababb : SqPack.T5.Geo12.S384d175846801f62.fees.pass 5 14 (select hg5aaaaabaaaabbaababb hw) (select vg5aaaaabaaaabbaababb vw) = true := by decide +kernel
theorem g5aaaaabaaaabbaababb : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbaababb hg5aaaaabaaaabbaababb vg5aaaaabaaaabbaababb cents5aaaaabaaaabbaababb
theorem g5aaaaabaaaabbaabab : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaabbaabab := cutY (region := r5aaaaabaaaabbaabab) g5aaaaabaaaabbaababa g5aaaaabaaaabbaababb
theorem g5aaaaabaaaabbaaba : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaabbaaba := cutX (region := r5aaaaabaaaabbaaba) g5aaaaabaaaabbaabaa g5aaaaabaaaabbaabab
noncomputable def r5aaaaabaaaabbaabb : Panel := {r5aaaaabaaaabbaab with yl := r5aaaaabaaaabbaab.yl.mid r5aaaaabaaaabbaab.yr}
noncomputable def hg5aaaaabaaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbaabb : SqPack.T5.Geo12.Sa19c783bc354f3cb.fees.valid (1/262144) (5/1048576) r5aaaaabaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa19c783bc354f3cb.valid
theorem cents5aaaaabaaaabbaabb : SqPack.T5.Geo12.Sa19c783bc354f3cb.fees.pass 5 14 (select hg5aaaaabaaaabbaabb hw) (select vg5aaaaabaaaabbaabb vw) = true := by decide +kernel
theorem g5aaaaabaaaabbaabb : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbaabb hg5aaaaabaaaabbaabb vg5aaaaabaaaabbaabb cents5aaaaabaaaabbaabb
theorem g5aaaaabaaaabbaab : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaabbaab := cutY (region := r5aaaaabaaaabbaab) g5aaaaabaaaabbaaba g5aaaaabaaaabbaabb
theorem g5aaaaabaaaabbaa : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaabbaa := cutX (region := r5aaaaabaaaabbaa) g5aaaaabaaaabbaaa g5aaaaabaaaabbaab
noncomputable def r5aaaaabaaaabbab : Panel := {r5aaaaabaaaabba with yl := r5aaaaabaaaabba.yl.mid r5aaaaabaaaabba.yr}
noncomputable def hg5aaaaabaaaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbab : SqPack.T5.Geo12.Saee09745deb5fc24.fees.valid (1/262144) (5/1048576) r5aaaaabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saee09745deb5fc24.valid
theorem cents5aaaaabaaaabbab : SqPack.T5.Geo12.Saee09745deb5fc24.fees.pass 5 14 (select hg5aaaaabaaaabbab hw) (select vg5aaaaabaaaabbab vw) = true := by decide +kernel
theorem g5aaaaabaaaabbab : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbab hg5aaaaabaaaabbab vg5aaaaabaaaabbab cents5aaaaabaaaabbab
theorem g5aaaaabaaaabba : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaabba := cutY (region := r5aaaaabaaaabba) g5aaaaabaaaabbaa g5aaaaabaaaabbab
#print axioms g5aaaaabaaaabba
end SqPack.T5.Cell20.Alt5N14B0
