import SqPack.T5.Geo12.P05201
import SqPack.T5.Geo12.P05202
import SqPack.T5.Geo12.P05632
import SqPack.T5.Geo12.P05633
import SqPack.T5.Geo12.P05634
import SqPack.T5.Geo12.P05732
import SqPack.T5.Geo12.P05834
import SqPack.T5.Geo12.P05835
import SqPack.T5.Geo12.P05973
import SqPack.T5.Geo12.P05974
import SqPack.T5.Geo12.P06002
import SqPack.T5.Geo12.P06038
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N74B0Frame0
import SqPack.T5.Cell20.Alt5N74B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N74B0
noncomputable def r5aaaaaaaaaaa : Panel := {r5aaaaaaaaaa with xr := r5aaaaaaaaaa.xl.mid r5aaaaaaaaaa.xr}
noncomputable def r5aaaaaaaaaaaa : Panel := {r5aaaaaaaaaaa with yr := r5aaaaaaaaaaa.yl.mid r5aaaaaaaaaaa.yr}
noncomputable def r5aaaaaaaaaaaaa : Panel := {r5aaaaaaaaaaaa with xr := r5aaaaaaaaaaaa.xl.mid r5aaaaaaaaaaaa.xr}
noncomputable def r5aaaaaaaaaaaaaa : Panel := {r5aaaaaaaaaaaaa with yr := r5aaaaaaaaaaaaa.yl.mid r5aaaaaaaaaaaaa.yr}
noncomputable def r5aaaaaaaaaaaaaaa : Panel := {r5aaaaaaaaaaaaaa with xr := r5aaaaaaaaaaaaaa.xl.mid r5aaaaaaaaaaaaaa.xr}
noncomputable def r5aaaaaaaaaaaaaaaa : Panel := {r5aaaaaaaaaaaaaaa with yr := r5aaaaaaaaaaaaaaa.yl.mid r5aaaaaaaaaaaaaaa.yr}
noncomputable def r5aaaaaaaaaaaaaaaaa : Panel := {r5aaaaaaaaaaaaaaaa with yr := r5aaaaaaaaaaaaaaaa.yl.mid r5aaaaaaaaaaaaaaaa.yr}
noncomputable def r5aaaaaaaaaaaaaaaaaa : Panel := {r5aaaaaaaaaaaaaaaaa with yr := r5aaaaaaaaaaaaaaaaa.yl.mid r5aaaaaaaaaaaaaaaaa.yr}
noncomputable def r5aaaaaaaaaaaaaaaaaaa : Panel := {r5aaaaaaaaaaaaaaaaaa with yr := r5aaaaaaaaaaaaaaaaaa.yl.mid r5aaaaaaaaaaaaaaaaaa.yr}
noncomputable def r5aaaaaaaaaaaaaaaaaaaa : Panel := {r5aaaaaaaaaaaaaaaaaaa with xr := r5aaaaaaaaaaaaaaaaaaa.xl.mid r5aaaaaaaaaaaaaaaaaaa.xr}
noncomputable def r5aaaaaaaaaaaaaaaaaaaaa : Panel := {r5aaaaaaaaaaaaaaaaaaaa with yr := r5aaaaaaaaaaaaaaaaaaaa.yl.mid r5aaaaaaaaaaaaaaaaaaaa.yr}
noncomputable def r5aaaaaaaaaaaaaaaaaaaaaa : Panel := {r5aaaaaaaaaaaaaaaaaaaaa with xr := r5aaaaaaaaaaaaaaaaaaaaa.xl.mid r5aaaaaaaaaaaaaaaaaaaaa.xr}
noncomputable def r5aaaaaaaaaaaaaaaaaaaaaaa : Panel := {r5aaaaaaaaaaaaaaaaaaaaaa with yr := r5aaaaaaaaaaaaaaaaaaaaaa.yl.mid r5aaaaaaaaaaaaaaaaaaaaaa.yr}
noncomputable def hg5aaaaaaaaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5aaaaaaaaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaaaaaaaaaaaa : SqPack.T5.Geo12.Sebe204de20ce3a45.fees.valid 0 (1/262144) r5aaaaaaaaaaaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebe204de20ce3a45.valid
theorem cents5aaaaaaaaaaaaaaaaaaaaaaa : SqPack.T5.Geo12.Sebe204de20ce3a45.fees.pass 5 74 (select hg5aaaaaaaaaaaaaaaaaaaaaaa hw) (select vg5aaaaaaaaaaaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaaaaaaaaaaaa : At table 5 74 0 (1/262144) r5aaaaaaaaaaaaaaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaaaaaaaaaaaa hg5aaaaaaaaaaaaaaaaaaaaaaa vg5aaaaaaaaaaaaaaaaaaaaaaa cents5aaaaaaaaaaaaaaaaaaaaaaa
noncomputable def r5aaaaaaaaaaaaaaaaaaaaaab : Panel := {r5aaaaaaaaaaaaaaaaaaaaaa with yl := r5aaaaaaaaaaaaaaaaaaaaaa.yl.mid r5aaaaaaaaaaaaaaaaaaaaaa.yr}
noncomputable def hg5aaaaaaaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[5,0,0,0,0,0,0],[7,0,1]]
noncomputable def vg5aaaaaaaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S47ecfff5064ec9df.fees.valid 0 (1/262144) r5aaaaaaaaaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47ecfff5064ec9df.valid
theorem cents5aaaaaaaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S47ecfff5064ec9df.fees.pass 5 74 (select hg5aaaaaaaaaaaaaaaaaaaaaab hw) (select vg5aaaaaaaaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaaaaaaaaaaab : At table 5 74 0 (1/262144) r5aaaaaaaaaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaaaaaaaaaaab hg5aaaaaaaaaaaaaaaaaaaaaab vg5aaaaaaaaaaaaaaaaaaaaaab cents5aaaaaaaaaaaaaaaaaaaaaab
theorem g5aaaaaaaaaaaaaaaaaaaaaa : At table 5 74 0 (1/262144) r5aaaaaaaaaaaaaaaaaaaaaa := cutY (region := r5aaaaaaaaaaaaaaaaaaaaaa) g5aaaaaaaaaaaaaaaaaaaaaaa g5aaaaaaaaaaaaaaaaaaaaaab
noncomputable def r5aaaaaaaaaaaaaaaaaaaaab : Panel := {r5aaaaaaaaaaaaaaaaaaaaa with xl := r5aaaaaaaaaaaaaaaaaaaaa.xl.mid r5aaaaaaaaaaaaaaaaaaaaa.xr}
noncomputable def hg5aaaaaaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5aaaaaaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.Se295f3ab191e7ae2.fees.valid 0 (1/262144) r5aaaaaaaaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se295f3ab191e7ae2.valid
theorem cents5aaaaaaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.Se295f3ab191e7ae2.fees.pass 5 74 (select hg5aaaaaaaaaaaaaaaaaaaaab hw) (select vg5aaaaaaaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaaaaaaaaaab : At table 5 74 0 (1/262144) r5aaaaaaaaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaaaaaaaaaab hg5aaaaaaaaaaaaaaaaaaaaab vg5aaaaaaaaaaaaaaaaaaaaab cents5aaaaaaaaaaaaaaaaaaaaab
theorem g5aaaaaaaaaaaaaaaaaaaaa : At table 5 74 0 (1/262144) r5aaaaaaaaaaaaaaaaaaaaa := cutX (region := r5aaaaaaaaaaaaaaaaaaaaa) g5aaaaaaaaaaaaaaaaaaaaaa g5aaaaaaaaaaaaaaaaaaaaab
noncomputable def r5aaaaaaaaaaaaaaaaaaaab : Panel := {r5aaaaaaaaaaaaaaaaaaaa with yl := r5aaaaaaaaaaaaaaaaaaaa.yl.mid r5aaaaaaaaaaaaaaaaaaaa.yr}
noncomputable def hg5aaaaaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,1]]
noncomputable def vg5aaaaaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.Sc0845350eb6df4c7.fees.valid 0 (1/262144) r5aaaaaaaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0845350eb6df4c7.valid
theorem cents5aaaaaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.Sc0845350eb6df4c7.fees.pass 5 74 (select hg5aaaaaaaaaaaaaaaaaaaab hw) (select vg5aaaaaaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaaaaaaaaab : At table 5 74 0 (1/262144) r5aaaaaaaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaaaaaaaaab hg5aaaaaaaaaaaaaaaaaaaab vg5aaaaaaaaaaaaaaaaaaaab cents5aaaaaaaaaaaaaaaaaaaab
theorem g5aaaaaaaaaaaaaaaaaaaa : At table 5 74 0 (1/262144) r5aaaaaaaaaaaaaaaaaaaa := cutY (region := r5aaaaaaaaaaaaaaaaaaaa) g5aaaaaaaaaaaaaaaaaaaaa g5aaaaaaaaaaaaaaaaaaaab
noncomputable def r5aaaaaaaaaaaaaaaaaaab : Panel := {r5aaaaaaaaaaaaaaaaaaa with xl := r5aaaaaaaaaaaaaaaaaaa.xl.mid r5aaaaaaaaaaaaaaaaaaa.xr}
noncomputable def hg5aaaaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5aaaaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S464c01851f405f75.fees.valid 0 (1/262144) r5aaaaaaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S464c01851f405f75.valid
theorem cents5aaaaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S464c01851f405f75.fees.pass 5 74 (select hg5aaaaaaaaaaaaaaaaaaab hw) (select vg5aaaaaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaaaaaaaab : At table 5 74 0 (1/262144) r5aaaaaaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaaaaaaaab hg5aaaaaaaaaaaaaaaaaaab vg5aaaaaaaaaaaaaaaaaaab cents5aaaaaaaaaaaaaaaaaaab
theorem g5aaaaaaaaaaaaaaaaaaa : At table 5 74 0 (1/262144) r5aaaaaaaaaaaaaaaaaaa := cutX (region := r5aaaaaaaaaaaaaaaaaaa) g5aaaaaaaaaaaaaaaaaaaa g5aaaaaaaaaaaaaaaaaaab
noncomputable def r5aaaaaaaaaaaaaaaaaab : Panel := {r5aaaaaaaaaaaaaaaaaa with yl := r5aaaaaaaaaaaaaaaaaa.yl.mid r5aaaaaaaaaaaaaaaaaa.yr}
noncomputable def r5aaaaaaaaaaaaaaaaaaba : Panel := {r5aaaaaaaaaaaaaaaaaab with yr := r5aaaaaaaaaaaaaaaaaab.yl.mid r5aaaaaaaaaaaaaaaaaab.yr}
noncomputable def r5aaaaaaaaaaaaaaaaaabaa : Panel := {r5aaaaaaaaaaaaaaaaaaba with xr := r5aaaaaaaaaaaaaaaaaaba.xl.mid r5aaaaaaaaaaaaaaaaaaba.xr}
noncomputable def hg5aaaaaaaaaaaaaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[6,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaaaaaaabaa : SqPack.T5.Geo12.S950bea1140762874.fees.valid 0 (1/262144) r5aaaaaaaaaaaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S950bea1140762874.valid
theorem cents5aaaaaaaaaaaaaaaaaabaa : SqPack.T5.Geo12.S950bea1140762874.fees.pass 5 74 (select hg5aaaaaaaaaaaaaaaaaabaa hw) (select vg5aaaaaaaaaaaaaaaaaabaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaaaaaaabaa : At table 5 74 0 (1/262144) r5aaaaaaaaaaaaaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaaaaaaabaa hg5aaaaaaaaaaaaaaaaaabaa vg5aaaaaaaaaaaaaaaaaabaa cents5aaaaaaaaaaaaaaaaaabaa
noncomputable def r5aaaaaaaaaaaaaaaaaabab : Panel := {r5aaaaaaaaaaaaaaaaaaba with xl := r5aaaaaaaaaaaaaaaaaaba.xl.mid r5aaaaaaaaaaaaaaaaaaba.xr}
noncomputable def r5aaaaaaaaaaaaaaaaaababa : Panel := {r5aaaaaaaaaaaaaaaaaabab with xr := r5aaaaaaaaaaaaaaaaaabab.xl.mid r5aaaaaaaaaaaaaaaaaabab.xr}
noncomputable def hg5aaaaaaaaaaaaaaaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[5,0,0,0,0,0,0],[7,0,1]]
noncomputable def vg5aaaaaaaaaaaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaaaaaaababa : SqPack.T5.Geo12.S523f073651a6e18b.fees.valid 0 (1/262144) r5aaaaaaaaaaaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S523f073651a6e18b.valid
theorem cents5aaaaaaaaaaaaaaaaaababa : SqPack.T5.Geo12.S523f073651a6e18b.fees.pass 5 74 (select hg5aaaaaaaaaaaaaaaaaababa hw) (select vg5aaaaaaaaaaaaaaaaaababa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaaaaaaababa : At table 5 74 0 (1/262144) r5aaaaaaaaaaaaaaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaaaaaaababa hg5aaaaaaaaaaaaaaaaaababa vg5aaaaaaaaaaaaaaaaaababa cents5aaaaaaaaaaaaaaaaaababa
noncomputable def r5aaaaaaaaaaaaaaaaaababb : Panel := {r5aaaaaaaaaaaaaaaaaabab with xl := r5aaaaaaaaaaaaaaaaaabab.xl.mid r5aaaaaaaaaaaaaaaaaabab.xr}
noncomputable def hg5aaaaaaaaaaaaaaaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5aaaaaaaaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaaaaaaababb : SqPack.T5.Geo12.See40415f4f34e096.fees.valid 0 (1/262144) r5aaaaaaaaaaaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See40415f4f34e096.valid
theorem cents5aaaaaaaaaaaaaaaaaababb : SqPack.T5.Geo12.See40415f4f34e096.fees.pass 5 74 (select hg5aaaaaaaaaaaaaaaaaababb hw) (select vg5aaaaaaaaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaaaaaaababb : At table 5 74 0 (1/262144) r5aaaaaaaaaaaaaaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaaaaaaababb hg5aaaaaaaaaaaaaaaaaababb vg5aaaaaaaaaaaaaaaaaababb cents5aaaaaaaaaaaaaaaaaababb
theorem g5aaaaaaaaaaaaaaaaaabab : At table 5 74 0 (1/262144) r5aaaaaaaaaaaaaaaaaabab := cutX (region := r5aaaaaaaaaaaaaaaaaabab) g5aaaaaaaaaaaaaaaaaababa g5aaaaaaaaaaaaaaaaaababb
theorem g5aaaaaaaaaaaaaaaaaaba : At table 5 74 0 (1/262144) r5aaaaaaaaaaaaaaaaaaba := cutX (region := r5aaaaaaaaaaaaaaaaaaba) g5aaaaaaaaaaaaaaaaaabaa g5aaaaaaaaaaaaaaaaaabab
noncomputable def r5aaaaaaaaaaaaaaaaaabb : Panel := {r5aaaaaaaaaaaaaaaaaab with yl := r5aaaaaaaaaaaaaaaaaab.yl.mid r5aaaaaaaaaaaaaaaaaab.yr}
noncomputable def hg5aaaaaaaaaaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[6,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaaaaaaabb : SqPack.T5.Geo12.Se5dae13e5ef880a6.fees.valid 0 (1/262144) r5aaaaaaaaaaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5dae13e5ef880a6.valid
theorem cents5aaaaaaaaaaaaaaaaaabb : SqPack.T5.Geo12.Se5dae13e5ef880a6.fees.pass 5 74 (select hg5aaaaaaaaaaaaaaaaaabb hw) (select vg5aaaaaaaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaaaaaaabb : At table 5 74 0 (1/262144) r5aaaaaaaaaaaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaaaaaaabb hg5aaaaaaaaaaaaaaaaaabb vg5aaaaaaaaaaaaaaaaaabb cents5aaaaaaaaaaaaaaaaaabb
theorem g5aaaaaaaaaaaaaaaaaab : At table 5 74 0 (1/262144) r5aaaaaaaaaaaaaaaaaab := cutY (region := r5aaaaaaaaaaaaaaaaaab) g5aaaaaaaaaaaaaaaaaaba g5aaaaaaaaaaaaaaaaaabb
theorem g5aaaaaaaaaaaaaaaaaa : At table 5 74 0 (1/262144) r5aaaaaaaaaaaaaaaaaa := cutY (region := r5aaaaaaaaaaaaaaaaaa) g5aaaaaaaaaaaaaaaaaaa g5aaaaaaaaaaaaaaaaaab
noncomputable def r5aaaaaaaaaaaaaaaaab : Panel := {r5aaaaaaaaaaaaaaaaa with yl := r5aaaaaaaaaaaaaaaaa.yl.mid r5aaaaaaaaaaaaaaaaa.yr}
noncomputable def hg5aaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[6,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.Sb7d695693c172214.fees.valid 0 (1/262144) r5aaaaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7d695693c172214.valid
theorem cents5aaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.Sb7d695693c172214.fees.pass 5 74 (select hg5aaaaaaaaaaaaaaaaab hw) (select vg5aaaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaaaaaab : At table 5 74 0 (1/262144) r5aaaaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaaaaaab hg5aaaaaaaaaaaaaaaaab vg5aaaaaaaaaaaaaaaaab cents5aaaaaaaaaaaaaaaaab
theorem g5aaaaaaaaaaaaaaaaa : At table 5 74 0 (1/262144) r5aaaaaaaaaaaaaaaaa := cutY (region := r5aaaaaaaaaaaaaaaaa) g5aaaaaaaaaaaaaaaaaa g5aaaaaaaaaaaaaaaaab
noncomputable def r5aaaaaaaaaaaaaaaab : Panel := {r5aaaaaaaaaaaaaaaa with yl := r5aaaaaaaaaaaaaaaa.yl.mid r5aaaaaaaaaaaaaaaa.yr}
noncomputable def hg5aaaaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaaaaab : SqPack.T5.Geo12.Sfa602a8168431c03.fees.valid 0 (1/262144) r5aaaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa602a8168431c03.valid
theorem cents5aaaaaaaaaaaaaaaab : SqPack.T5.Geo12.Sfa602a8168431c03.fees.pass 5 74 (select hg5aaaaaaaaaaaaaaaab hw) (select vg5aaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaaaaab : At table 5 74 0 (1/262144) r5aaaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaaaaab hg5aaaaaaaaaaaaaaaab vg5aaaaaaaaaaaaaaaab cents5aaaaaaaaaaaaaaaab
theorem g5aaaaaaaaaaaaaaaa : At table 5 74 0 (1/262144) r5aaaaaaaaaaaaaaaa := cutY (region := r5aaaaaaaaaaaaaaaa) g5aaaaaaaaaaaaaaaaa g5aaaaaaaaaaaaaaaab
noncomputable def r5aaaaaaaaaaaaaaab : Panel := {r5aaaaaaaaaaaaaaa with yl := r5aaaaaaaaaaaaaaa.yl.mid r5aaaaaaaaaaaaaaa.yr}
noncomputable def hg5aaaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaaaab : SqPack.T5.Geo12.Sd12c686c9bf80a63.fees.valid 0 (1/262144) r5aaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd12c686c9bf80a63.valid
theorem cents5aaaaaaaaaaaaaaab : SqPack.T5.Geo12.Sd12c686c9bf80a63.fees.pass 5 74 (select hg5aaaaaaaaaaaaaaab hw) (select vg5aaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaaaab : At table 5 74 0 (1/262144) r5aaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaaaab hg5aaaaaaaaaaaaaaab vg5aaaaaaaaaaaaaaab cents5aaaaaaaaaaaaaaab
theorem g5aaaaaaaaaaaaaaa : At table 5 74 0 (1/262144) r5aaaaaaaaaaaaaaa := cutY (region := r5aaaaaaaaaaaaaaa) g5aaaaaaaaaaaaaaaa g5aaaaaaaaaaaaaaab
noncomputable def r5aaaaaaaaaaaaaab : Panel := {r5aaaaaaaaaaaaaa with xl := r5aaaaaaaaaaaaaa.xl.mid r5aaaaaaaaaaaaaa.xr}
noncomputable def r5aaaaaaaaaaaaaaba : Panel := {r5aaaaaaaaaaaaaab with yr := r5aaaaaaaaaaaaaab.yl.mid r5aaaaaaaaaaaaaab.yr}
noncomputable def r5aaaaaaaaaaaaaabaa : Panel := {r5aaaaaaaaaaaaaaba with yr := r5aaaaaaaaaaaaaaba.yl.mid r5aaaaaaaaaaaaaaba.yr}
noncomputable def r5aaaaaaaaaaaaaabaaa : Panel := {r5aaaaaaaaaaaaaabaa with yr := r5aaaaaaaaaaaaaabaa.yl.mid r5aaaaaaaaaaaaaabaa.yr}
noncomputable def hg5aaaaaaaaaaaaaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1]]
noncomputable def vg5aaaaaaaaaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0,0],[8,3,1,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaaabaaa : SqPack.T5.Geo12.Sfa1c3da398e7fd4f.fees.valid 0 (1/262144) r5aaaaaaaaaaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa1c3da398e7fd4f.valid
theorem cents5aaaaaaaaaaaaaabaaa : SqPack.T5.Geo12.Sfa1c3da398e7fd4f.fees.pass 5 74 (select hg5aaaaaaaaaaaaaabaaa hw) (select vg5aaaaaaaaaaaaaabaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaaabaaa : At table 5 74 0 (1/262144) r5aaaaaaaaaaaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaaabaaa hg5aaaaaaaaaaaaaabaaa vg5aaaaaaaaaaaaaabaaa cents5aaaaaaaaaaaaaabaaa
noncomputable def r5aaaaaaaaaaaaaabaab : Panel := {r5aaaaaaaaaaaaaabaa with yl := r5aaaaaaaaaaaaaabaa.yl.mid r5aaaaaaaaaaaaaabaa.yr}
noncomputable def r5aaaaaaaaaaaaaabaaba : Panel := {r5aaaaaaaaaaaaaabaab with xr := r5aaaaaaaaaaaaaabaab.xl.mid r5aaaaaaaaaaaaaabaab.xr}
noncomputable def hg5aaaaaaaaaaaaaabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaaabaaba : SqPack.T5.Geo12.S53a56cc9c1585674.fees.valid 0 (1/262144) r5aaaaaaaaaaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53a56cc9c1585674.valid
theorem cents5aaaaaaaaaaaaaabaaba : SqPack.T5.Geo12.S53a56cc9c1585674.fees.pass 5 74 (select hg5aaaaaaaaaaaaaabaaba hw) (select vg5aaaaaaaaaaaaaabaaba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaaabaaba : At table 5 74 0 (1/262144) r5aaaaaaaaaaaaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaaabaaba hg5aaaaaaaaaaaaaabaaba vg5aaaaaaaaaaaaaabaaba cents5aaaaaaaaaaaaaabaaba
noncomputable def r5aaaaaaaaaaaaaabaabb : Panel := {r5aaaaaaaaaaaaaabaab with xl := r5aaaaaaaaaaaaaabaab.xl.mid r5aaaaaaaaaaaaaabaab.xr}
noncomputable def r5aaaaaaaaaaaaaabaabba : Panel := {r5aaaaaaaaaaaaaabaabb with yr := r5aaaaaaaaaaaaaabaabb.yl.mid r5aaaaaaaaaaaaaabaabb.yr}
noncomputable def r5aaaaaaaaaaaaaabaabbaa : Panel := {r5aaaaaaaaaaaaaabaabba with xr := r5aaaaaaaaaaaaaabaabba.xl.mid r5aaaaaaaaaaaaaabaabba.xr}
noncomputable def r5aaaaaaaaaaaaaabaabbaaa : Panel := {r5aaaaaaaaaaaaaabaabbaa with yr := r5aaaaaaaaaaaaaabaabbaa.yl.mid r5aaaaaaaaaaaaaabaabbaa.yr}
noncomputable def hg5aaaaaaaaaaaaaabaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aaaaaaaaaaaaaabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaaabaabbaaa : SqPack.T5.Geo12.Sab69814e53f60877.fees.valid 0 (1/262144) r5aaaaaaaaaaaaaabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab69814e53f60877.valid
theorem cents5aaaaaaaaaaaaaabaabbaaa : SqPack.T5.Geo12.Sab69814e53f60877.fees.pass 5 74 (select hg5aaaaaaaaaaaaaabaabbaaa hw) (select vg5aaaaaaaaaaaaaabaabbaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaaabaabbaaa : At table 5 74 0 (1/262144) r5aaaaaaaaaaaaaabaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaaabaabbaaa hg5aaaaaaaaaaaaaabaabbaaa vg5aaaaaaaaaaaaaabaabbaaa cents5aaaaaaaaaaaaaabaabbaaa
noncomputable def r5aaaaaaaaaaaaaabaabbaab : Panel := {r5aaaaaaaaaaaaaabaabbaa with yl := r5aaaaaaaaaaaaaabaabbaa.yl.mid r5aaaaaaaaaaaaaabaabbaa.yr}
noncomputable def hg5aaaaaaaaaaaaaabaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[5,0,0,0,0,0,0],[8,1]]
noncomputable def vg5aaaaaaaaaaaaaabaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaaabaabbaab : SqPack.T5.Geo12.S1387271ad557ba60.fees.valid 0 (1/262144) r5aaaaaaaaaaaaaabaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1387271ad557ba60.valid
theorem cents5aaaaaaaaaaaaaabaabbaab : SqPack.T5.Geo12.S1387271ad557ba60.fees.pass 5 74 (select hg5aaaaaaaaaaaaaabaabbaab hw) (select vg5aaaaaaaaaaaaaabaabbaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaaabaabbaab : At table 5 74 0 (1/262144) r5aaaaaaaaaaaaaabaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaaabaabbaab hg5aaaaaaaaaaaaaabaabbaab vg5aaaaaaaaaaaaaabaabbaab cents5aaaaaaaaaaaaaabaabbaab
theorem g5aaaaaaaaaaaaaabaabbaa : At table 5 74 0 (1/262144) r5aaaaaaaaaaaaaabaabbaa := cutY (region := r5aaaaaaaaaaaaaabaabbaa) g5aaaaaaaaaaaaaabaabbaaa g5aaaaaaaaaaaaaabaabbaab
noncomputable def r5aaaaaaaaaaaaaabaabbab : Panel := {r5aaaaaaaaaaaaaabaabba with xl := r5aaaaaaaaaaaaaabaabba.xl.mid r5aaaaaaaaaaaaaabaabba.xr}
noncomputable def hg5aaaaaaaaaaaaaabaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5aaaaaaaaaaaaaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaaabaabbab : SqPack.T5.Geo12.S21c0eca5998afa0b.fees.valid 0 (1/262144) r5aaaaaaaaaaaaaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21c0eca5998afa0b.valid
theorem cents5aaaaaaaaaaaaaabaabbab : SqPack.T5.Geo12.S21c0eca5998afa0b.fees.pass 5 74 (select hg5aaaaaaaaaaaaaabaabbab hw) (select vg5aaaaaaaaaaaaaabaabbab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaaabaabbab : At table 5 74 0 (1/262144) r5aaaaaaaaaaaaaabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaaabaabbab hg5aaaaaaaaaaaaaabaabbab vg5aaaaaaaaaaaaaabaabbab cents5aaaaaaaaaaaaaabaabbab
theorem g5aaaaaaaaaaaaaabaabba : At table 5 74 0 (1/262144) r5aaaaaaaaaaaaaabaabba := cutX (region := r5aaaaaaaaaaaaaabaabba) g5aaaaaaaaaaaaaabaabbaa g5aaaaaaaaaaaaaabaabbab
noncomputable def r5aaaaaaaaaaaaaabaabbb : Panel := {r5aaaaaaaaaaaaaabaabb with yl := r5aaaaaaaaaaaaaabaabb.yl.mid r5aaaaaaaaaaaaaabaabb.yr}
noncomputable def hg5aaaaaaaaaaaaaabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[6,0,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaaabaabbb : SqPack.T5.Geo12.S059816706bdf2fee.fees.valid 0 (1/262144) r5aaaaaaaaaaaaaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S059816706bdf2fee.valid
theorem cents5aaaaaaaaaaaaaabaabbb : SqPack.T5.Geo12.S059816706bdf2fee.fees.pass 5 74 (select hg5aaaaaaaaaaaaaabaabbb hw) (select vg5aaaaaaaaaaaaaabaabbb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaaabaabbb : At table 5 74 0 (1/262144) r5aaaaaaaaaaaaaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaaabaabbb hg5aaaaaaaaaaaaaabaabbb vg5aaaaaaaaaaaaaabaabbb cents5aaaaaaaaaaaaaabaabbb
theorem g5aaaaaaaaaaaaaabaabb : At table 5 74 0 (1/262144) r5aaaaaaaaaaaaaabaabb := cutY (region := r5aaaaaaaaaaaaaabaabb) g5aaaaaaaaaaaaaabaabba g5aaaaaaaaaaaaaabaabbb
theorem g5aaaaaaaaaaaaaabaab : At table 5 74 0 (1/262144) r5aaaaaaaaaaaaaabaab := cutX (region := r5aaaaaaaaaaaaaabaab) g5aaaaaaaaaaaaaabaaba g5aaaaaaaaaaaaaabaabb
theorem g5aaaaaaaaaaaaaabaa : At table 5 74 0 (1/262144) r5aaaaaaaaaaaaaabaa := cutY (region := r5aaaaaaaaaaaaaabaa) g5aaaaaaaaaaaaaabaaa g5aaaaaaaaaaaaaabaab
noncomputable def r5aaaaaaaaaaaaaabab : Panel := {r5aaaaaaaaaaaaaaba with yl := r5aaaaaaaaaaaaaaba.yl.mid r5aaaaaaaaaaaaaaba.yr}
noncomputable def hg5aaaaaaaaaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaaabab : SqPack.T5.Geo12.S337cea997330a7ff.fees.valid 0 (1/262144) r5aaaaaaaaaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S337cea997330a7ff.valid
theorem cents5aaaaaaaaaaaaaabab : SqPack.T5.Geo12.S337cea997330a7ff.fees.pass 5 74 (select hg5aaaaaaaaaaaaaabab hw) (select vg5aaaaaaaaaaaaaabab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaaabab : At table 5 74 0 (1/262144) r5aaaaaaaaaaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaaabab hg5aaaaaaaaaaaaaabab vg5aaaaaaaaaaaaaabab cents5aaaaaaaaaaaaaabab
theorem g5aaaaaaaaaaaaaaba : At table 5 74 0 (1/262144) r5aaaaaaaaaaaaaaba := cutY (region := r5aaaaaaaaaaaaaaba) g5aaaaaaaaaaaaaabaa g5aaaaaaaaaaaaaabab
noncomputable def r5aaaaaaaaaaaaaabb : Panel := {r5aaaaaaaaaaaaaab with yl := r5aaaaaaaaaaaaaab.yl.mid r5aaaaaaaaaaaaaab.yr}
noncomputable def hg5aaaaaaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaaabb : SqPack.T5.Geo12.S95044d6548479f4f.fees.valid 0 (1/262144) r5aaaaaaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95044d6548479f4f.valid
theorem cents5aaaaaaaaaaaaaabb : SqPack.T5.Geo12.S95044d6548479f4f.fees.pass 5 74 (select hg5aaaaaaaaaaaaaabb hw) (select vg5aaaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaaabb : At table 5 74 0 (1/262144) r5aaaaaaaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaaabb hg5aaaaaaaaaaaaaabb vg5aaaaaaaaaaaaaabb cents5aaaaaaaaaaaaaabb
theorem g5aaaaaaaaaaaaaab : At table 5 74 0 (1/262144) r5aaaaaaaaaaaaaab := cutY (region := r5aaaaaaaaaaaaaab) g5aaaaaaaaaaaaaaba g5aaaaaaaaaaaaaabb
theorem g5aaaaaaaaaaaaaa : At table 5 74 0 (1/262144) r5aaaaaaaaaaaaaa := cutX (region := r5aaaaaaaaaaaaaa) g5aaaaaaaaaaaaaaa g5aaaaaaaaaaaaaab
noncomputable def r5aaaaaaaaaaaaab : Panel := {r5aaaaaaaaaaaaa with yl := r5aaaaaaaaaaaaa.yl.mid r5aaaaaaaaaaaaa.yr}
noncomputable def hg5aaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaab : SqPack.T5.Geo12.S9bb9958747f25f0b.fees.valid 0 (1/262144) r5aaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9bb9958747f25f0b.valid
theorem cents5aaaaaaaaaaaaab : SqPack.T5.Geo12.S9bb9958747f25f0b.fees.pass 5 74 (select hg5aaaaaaaaaaaaab hw) (select vg5aaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaab : At table 5 74 0 (1/262144) r5aaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaab hg5aaaaaaaaaaaaab vg5aaaaaaaaaaaaab cents5aaaaaaaaaaaaab
theorem g5aaaaaaaaaaaaa : At table 5 74 0 (1/262144) r5aaaaaaaaaaaaa := cutY (region := r5aaaaaaaaaaaaa) g5aaaaaaaaaaaaaa g5aaaaaaaaaaaaab
noncomputable def r5aaaaaaaaaaaab : Panel := {r5aaaaaaaaaaaa with xl := r5aaaaaaaaaaaa.xl.mid r5aaaaaaaaaaaa.xr}
noncomputable def r5aaaaaaaaaaaaba : Panel := {r5aaaaaaaaaaaab with yr := r5aaaaaaaaaaaab.yl.mid r5aaaaaaaaaaaab.yr}
noncomputable def r5aaaaaaaaaaaabaa : Panel := {r5aaaaaaaaaaaaba with xr := r5aaaaaaaaaaaaba.xl.mid r5aaaaaaaaaaaaba.xr}
noncomputable def r5aaaaaaaaaaaabaaa : Panel := {r5aaaaaaaaaaaabaa with yr := r5aaaaaaaaaaaabaa.yl.mid r5aaaaaaaaaaaabaa.yr}
noncomputable def r5aaaaaaaaaaaabaaaa : Panel := {r5aaaaaaaaaaaabaaa with xr := r5aaaaaaaaaaaabaaa.xl.mid r5aaaaaaaaaaaabaaa.xr}
noncomputable def r5aaaaaaaaaaaabaaaaa : Panel := {r5aaaaaaaaaaaabaaaa with yr := r5aaaaaaaaaaaabaaaa.yl.mid r5aaaaaaaaaaaabaaaa.yr}
noncomputable def r5aaaaaaaaaaaabaaaaaa : Panel := {r5aaaaaaaaaaaabaaaaa with yr := r5aaaaaaaaaaaabaaaaa.yl.mid r5aaaaaaaaaaaabaaaaa.yr}
noncomputable def hg5aaaaaaaaaaaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aaaaaaaaaaaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaabaaaaaa : SqPack.T5.Geo12.S6a3bfcac537fa839.fees.valid 0 (1/262144) r5aaaaaaaaaaaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a3bfcac537fa839.valid
theorem cents5aaaaaaaaaaaabaaaaaa : SqPack.T5.Geo12.S6a3bfcac537fa839.fees.pass 5 74 (select hg5aaaaaaaaaaaabaaaaaa hw) (select vg5aaaaaaaaaaaabaaaaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaabaaaaaa : At table 5 74 0 (1/262144) r5aaaaaaaaaaaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaabaaaaaa hg5aaaaaaaaaaaabaaaaaa vg5aaaaaaaaaaaabaaaaaa cents5aaaaaaaaaaaabaaaaaa
noncomputable def r5aaaaaaaaaaaabaaaaab : Panel := {r5aaaaaaaaaaaabaaaaa with yl := r5aaaaaaaaaaaabaaaaa.yl.mid r5aaaaaaaaaaaabaaaaa.yr}
noncomputable def r5aaaaaaaaaaaabaaaaaba : Panel := {r5aaaaaaaaaaaabaaaaab with yr := r5aaaaaaaaaaaabaaaaab.yl.mid r5aaaaaaaaaaaabaaaaab.yr}
noncomputable def hg5aaaaaaaaaaaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aaaaaaaaaaaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaabaaaaaba : SqPack.T5.Geo12.S5ec05f06524de503.fees.valid 0 (1/262144) r5aaaaaaaaaaaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ec05f06524de503.valid
theorem cents5aaaaaaaaaaaabaaaaaba : SqPack.T5.Geo12.S5ec05f06524de503.fees.pass 5 74 (select hg5aaaaaaaaaaaabaaaaaba hw) (select vg5aaaaaaaaaaaabaaaaaba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaabaaaaaba : At table 5 74 0 (1/262144) r5aaaaaaaaaaaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaabaaaaaba hg5aaaaaaaaaaaabaaaaaba vg5aaaaaaaaaaaabaaaaaba cents5aaaaaaaaaaaabaaaaaba
noncomputable def r5aaaaaaaaaaaabaaaaabb : Panel := {r5aaaaaaaaaaaabaaaaab with yl := r5aaaaaaaaaaaabaaaaab.yl.mid r5aaaaaaaaaaaabaaaaab.yr}
noncomputable def r5aaaaaaaaaaaabaaaaabba : Panel := {r5aaaaaaaaaaaabaaaaabb with yr := r5aaaaaaaaaaaabaaaaabb.yl.mid r5aaaaaaaaaaaabaaaaabb.yr}
noncomputable def hg5aaaaaaaaaaaabaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5aaaaaaaaaaaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaabaaaaabba : SqPack.T5.Geo12.S447eb08297368264.fees.valid 0 (1/262144) r5aaaaaaaaaaaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S447eb08297368264.valid
theorem cents5aaaaaaaaaaaabaaaaabba : SqPack.T5.Geo12.S447eb08297368264.fees.pass 5 74 (select hg5aaaaaaaaaaaabaaaaabba hw) (select vg5aaaaaaaaaaaabaaaaabba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaabaaaaabba : At table 5 74 0 (1/262144) r5aaaaaaaaaaaabaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaabaaaaabba hg5aaaaaaaaaaaabaaaaabba vg5aaaaaaaaaaaabaaaaabba cents5aaaaaaaaaaaabaaaaabba
noncomputable def r5aaaaaaaaaaaabaaaaabbb : Panel := {r5aaaaaaaaaaaabaaaaabb with yl := r5aaaaaaaaaaaabaaaaabb.yl.mid r5aaaaaaaaaaaabaaaaabb.yr}
noncomputable def hg5aaaaaaaaaaaabaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,1,0,0,0,0,0],[5,0,0,0,0,0,0],[1,6,1]]
noncomputable def vg5aaaaaaaaaaaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0,0],[8,3,1,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaabaaaaabbb : SqPack.T5.Geo12.S8a6453e76f4136d5.fees.valid 0 (1/262144) r5aaaaaaaaaaaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a6453e76f4136d5.valid
theorem cents5aaaaaaaaaaaabaaaaabbb : SqPack.T5.Geo12.S8a6453e76f4136d5.fees.pass 5 74 (select hg5aaaaaaaaaaaabaaaaabbb hw) (select vg5aaaaaaaaaaaabaaaaabbb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaabaaaaabbb : At table 5 74 0 (1/262144) r5aaaaaaaaaaaabaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaabaaaaabbb hg5aaaaaaaaaaaabaaaaabbb vg5aaaaaaaaaaaabaaaaabbb cents5aaaaaaaaaaaabaaaaabbb
theorem g5aaaaaaaaaaaabaaaaabb : At table 5 74 0 (1/262144) r5aaaaaaaaaaaabaaaaabb := cutY (region := r5aaaaaaaaaaaabaaaaabb) g5aaaaaaaaaaaabaaaaabba g5aaaaaaaaaaaabaaaaabbb
theorem g5aaaaaaaaaaaabaaaaab : At table 5 74 0 (1/262144) r5aaaaaaaaaaaabaaaaab := cutY (region := r5aaaaaaaaaaaabaaaaab) g5aaaaaaaaaaaabaaaaaba g5aaaaaaaaaaaabaaaaabb
theorem g5aaaaaaaaaaaabaaaaa : At table 5 74 0 (1/262144) r5aaaaaaaaaaaabaaaaa := cutY (region := r5aaaaaaaaaaaabaaaaa) g5aaaaaaaaaaaabaaaaaa g5aaaaaaaaaaaabaaaaab
noncomputable def r5aaaaaaaaaaaabaaaab : Panel := {r5aaaaaaaaaaaabaaaa with yl := r5aaaaaaaaaaaabaaaa.yl.mid r5aaaaaaaaaaaabaaaa.yr}
noncomputable def hg5aaaaaaaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaabaaaab : SqPack.T5.Geo12.S14fab1689a82703f.fees.valid 0 (1/262144) r5aaaaaaaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14fab1689a82703f.valid
theorem cents5aaaaaaaaaaaabaaaab : SqPack.T5.Geo12.S14fab1689a82703f.fees.pass 5 74 (select hg5aaaaaaaaaaaabaaaab hw) (select vg5aaaaaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaabaaaab : At table 5 74 0 (1/262144) r5aaaaaaaaaaaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaabaaaab hg5aaaaaaaaaaaabaaaab vg5aaaaaaaaaaaabaaaab cents5aaaaaaaaaaaabaaaab
theorem g5aaaaaaaaaaaabaaaa : At table 5 74 0 (1/262144) r5aaaaaaaaaaaabaaaa := cutY (region := r5aaaaaaaaaaaabaaaa) g5aaaaaaaaaaaabaaaaa g5aaaaaaaaaaaabaaaab
noncomputable def r5aaaaaaaaaaaabaaab : Panel := {r5aaaaaaaaaaaabaaa with xl := r5aaaaaaaaaaaabaaa.xl.mid r5aaaaaaaaaaaabaaa.xr}
noncomputable def r5aaaaaaaaaaaabaaaba : Panel := {r5aaaaaaaaaaaabaaab with yr := r5aaaaaaaaaaaabaaab.yl.mid r5aaaaaaaaaaaabaaab.yr}
noncomputable def hg5aaaaaaaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aaaaaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaabaaaba : SqPack.T5.Geo12.S5bbb37a92691997c.fees.valid 0 (1/262144) r5aaaaaaaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5bbb37a92691997c.valid
theorem cents5aaaaaaaaaaaabaaaba : SqPack.T5.Geo12.S5bbb37a92691997c.fees.pass 5 74 (select hg5aaaaaaaaaaaabaaaba hw) (select vg5aaaaaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaabaaaba : At table 5 74 0 (1/262144) r5aaaaaaaaaaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaabaaaba hg5aaaaaaaaaaaabaaaba vg5aaaaaaaaaaaabaaaba cents5aaaaaaaaaaaabaaaba
noncomputable def r5aaaaaaaaaaaabaaabb : Panel := {r5aaaaaaaaaaaabaaab with yl := r5aaaaaaaaaaaabaaab.yl.mid r5aaaaaaaaaaaabaaab.yr}
noncomputable def r5aaaaaaaaaaaabaaabba : Panel := {r5aaaaaaaaaaaabaaabb with yr := r5aaaaaaaaaaaabaaabb.yl.mid r5aaaaaaaaaaaabaaabb.yr}
noncomputable def r5aaaaaaaaaaaabaaabbaa : Panel := {r5aaaaaaaaaaaabaaabba with yr := r5aaaaaaaaaaaabaaabba.yl.mid r5aaaaaaaaaaaabaaabba.yr}
noncomputable def r5aaaaaaaaaaaabaaabbaaa : Panel := {r5aaaaaaaaaaaabaaabbaa with yr := r5aaaaaaaaaaaabaaabbaa.yl.mid r5aaaaaaaaaaaabaaabbaa.yr}
noncomputable def hg5aaaaaaaaaaaabaaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1]]
noncomputable def vg5aaaaaaaaaaaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0,0],[8,3,1,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaabaaabbaaa : SqPack.T5.Geo12.Se5a99a3a09a95f87.fees.valid 0 (1/262144) r5aaaaaaaaaaaabaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5a99a3a09a95f87.valid
theorem cents5aaaaaaaaaaaabaaabbaaa : SqPack.T5.Geo12.Se5a99a3a09a95f87.fees.pass 5 74 (select hg5aaaaaaaaaaaabaaabbaaa hw) (select vg5aaaaaaaaaaaabaaabbaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaabaaabbaaa : At table 5 74 0 (1/262144) r5aaaaaaaaaaaabaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaabaaabbaaa hg5aaaaaaaaaaaabaaabbaaa vg5aaaaaaaaaaaabaaabbaaa cents5aaaaaaaaaaaabaaabbaaa
noncomputable def r5aaaaaaaaaaaabaaabbaab : Panel := {r5aaaaaaaaaaaabaaabbaa with yl := r5aaaaaaaaaaaabaaabbaa.yl.mid r5aaaaaaaaaaaabaaabbaa.yr}
noncomputable def hg5aaaaaaaaaaaabaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[5,0,0,0,0,0,0],[7,0,1]]
noncomputable def vg5aaaaaaaaaaaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaabaaabbaab : SqPack.T5.Geo12.S0b3cc3a2476deae3.fees.valid 0 (1/262144) r5aaaaaaaaaaaabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b3cc3a2476deae3.valid
theorem cents5aaaaaaaaaaaabaaabbaab : SqPack.T5.Geo12.S0b3cc3a2476deae3.fees.pass 5 74 (select hg5aaaaaaaaaaaabaaabbaab hw) (select vg5aaaaaaaaaaaabaaabbaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaabaaabbaab : At table 5 74 0 (1/262144) r5aaaaaaaaaaaabaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaabaaabbaab hg5aaaaaaaaaaaabaaabbaab vg5aaaaaaaaaaaabaaabbaab cents5aaaaaaaaaaaabaaabbaab
theorem g5aaaaaaaaaaaabaaabbaa : At table 5 74 0 (1/262144) r5aaaaaaaaaaaabaaabbaa := cutY (region := r5aaaaaaaaaaaabaaabbaa) g5aaaaaaaaaaaabaaabbaaa g5aaaaaaaaaaaabaaabbaab
noncomputable def r5aaaaaaaaaaaabaaabbab : Panel := {r5aaaaaaaaaaaabaaabba with yl := r5aaaaaaaaaaaabaaabba.yl.mid r5aaaaaaaaaaaabaaabba.yr}
noncomputable def hg5aaaaaaaaaaaabaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaabaaabbab : SqPack.T5.Geo12.Sd0e2a5eb7bd4d507.fees.valid 0 (1/262144) r5aaaaaaaaaaaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0e2a5eb7bd4d507.valid
theorem cents5aaaaaaaaaaaabaaabbab : SqPack.T5.Geo12.Sd0e2a5eb7bd4d507.fees.pass 5 74 (select hg5aaaaaaaaaaaabaaabbab hw) (select vg5aaaaaaaaaaaabaaabbab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaabaaabbab : At table 5 74 0 (1/262144) r5aaaaaaaaaaaabaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaabaaabbab hg5aaaaaaaaaaaabaaabbab vg5aaaaaaaaaaaabaaabbab cents5aaaaaaaaaaaabaaabbab
theorem g5aaaaaaaaaaaabaaabba : At table 5 74 0 (1/262144) r5aaaaaaaaaaaabaaabba := cutY (region := r5aaaaaaaaaaaabaaabba) g5aaaaaaaaaaaabaaabbaa g5aaaaaaaaaaaabaaabbab
noncomputable def r5aaaaaaaaaaaabaaabbb : Panel := {r5aaaaaaaaaaaabaaabb with yl := r5aaaaaaaaaaaabaaabb.yl.mid r5aaaaaaaaaaaabaaabb.yr}
noncomputable def hg5aaaaaaaaaaaabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaabaaabbb : SqPack.T5.Geo12.Sef2e4c4afa787f09.fees.valid 0 (1/262144) r5aaaaaaaaaaaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef2e4c4afa787f09.valid
theorem cents5aaaaaaaaaaaabaaabbb : SqPack.T5.Geo12.Sef2e4c4afa787f09.fees.pass 5 74 (select hg5aaaaaaaaaaaabaaabbb hw) (select vg5aaaaaaaaaaaabaaabbb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaabaaabbb : At table 5 74 0 (1/262144) r5aaaaaaaaaaaabaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaabaaabbb hg5aaaaaaaaaaaabaaabbb vg5aaaaaaaaaaaabaaabbb cents5aaaaaaaaaaaabaaabbb
theorem g5aaaaaaaaaaaabaaabb : At table 5 74 0 (1/262144) r5aaaaaaaaaaaabaaabb := cutY (region := r5aaaaaaaaaaaabaaabb) g5aaaaaaaaaaaabaaabba g5aaaaaaaaaaaabaaabbb
theorem g5aaaaaaaaaaaabaaab : At table 5 74 0 (1/262144) r5aaaaaaaaaaaabaaab := cutY (region := r5aaaaaaaaaaaabaaab) g5aaaaaaaaaaaabaaaba g5aaaaaaaaaaaabaaabb
theorem g5aaaaaaaaaaaabaaa : At table 5 74 0 (1/262144) r5aaaaaaaaaaaabaaa := cutX (region := r5aaaaaaaaaaaabaaa) g5aaaaaaaaaaaabaaaa g5aaaaaaaaaaaabaaab
noncomputable def r5aaaaaaaaaaaabaab : Panel := {r5aaaaaaaaaaaabaa with yl := r5aaaaaaaaaaaabaa.yl.mid r5aaaaaaaaaaaabaa.yr}
noncomputable def hg5aaaaaaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaabaab : SqPack.T5.Geo12.S6596d145d48c9dae.fees.valid 0 (1/262144) r5aaaaaaaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6596d145d48c9dae.valid
theorem cents5aaaaaaaaaaaabaab : SqPack.T5.Geo12.S6596d145d48c9dae.fees.pass 5 74 (select hg5aaaaaaaaaaaabaab hw) (select vg5aaaaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaabaab : At table 5 74 0 (1/262144) r5aaaaaaaaaaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaabaab hg5aaaaaaaaaaaabaab vg5aaaaaaaaaaaabaab cents5aaaaaaaaaaaabaab
theorem g5aaaaaaaaaaaabaa : At table 5 74 0 (1/262144) r5aaaaaaaaaaaabaa := cutY (region := r5aaaaaaaaaaaabaa) g5aaaaaaaaaaaabaaa g5aaaaaaaaaaaabaab
noncomputable def r5aaaaaaaaaaaabab : Panel := {r5aaaaaaaaaaaaba with xl := r5aaaaaaaaaaaaba.xl.mid r5aaaaaaaaaaaaba.xr}
noncomputable def r5aaaaaaaaaaaababa : Panel := {r5aaaaaaaaaaaabab with yr := r5aaaaaaaaaaaabab.yl.mid r5aaaaaaaaaaaabab.yr}
noncomputable def r5aaaaaaaaaaaababaa : Panel := {r5aaaaaaaaaaaababa with yr := r5aaaaaaaaaaaababa.yl.mid r5aaaaaaaaaaaababa.yr}
noncomputable def hg5aaaaaaaaaaaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aaaaaaaaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaababaa : SqPack.T5.Geo12.Se56e8a705a699f09.fees.valid 0 (1/262144) r5aaaaaaaaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se56e8a705a699f09.valid
theorem cents5aaaaaaaaaaaababaa : SqPack.T5.Geo12.Se56e8a705a699f09.fees.pass 5 74 (select hg5aaaaaaaaaaaababaa hw) (select vg5aaaaaaaaaaaababaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaababaa : At table 5 74 0 (1/262144) r5aaaaaaaaaaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaababaa hg5aaaaaaaaaaaababaa vg5aaaaaaaaaaaababaa cents5aaaaaaaaaaaababaa
noncomputable def r5aaaaaaaaaaaababab : Panel := {r5aaaaaaaaaaaababa with yl := r5aaaaaaaaaaaababa.yl.mid r5aaaaaaaaaaaababa.yr}
noncomputable def r5aaaaaaaaaaaabababa : Panel := {r5aaaaaaaaaaaababab with yr := r5aaaaaaaaaaaababab.yl.mid r5aaaaaaaaaaaababab.yr}
noncomputable def r5aaaaaaaaaaaabababaa : Panel := {r5aaaaaaaaaaaabababa with yr := r5aaaaaaaaaaaabababa.yl.mid r5aaaaaaaaaaaabababa.yr}
noncomputable def hg5aaaaaaaaaaaabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aaaaaaaaaaaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaabababaa : SqPack.T5.Geo12.S2dc6ee583a8f5035.fees.valid 0 (1/262144) r5aaaaaaaaaaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2dc6ee583a8f5035.valid
theorem cents5aaaaaaaaaaaabababaa : SqPack.T5.Geo12.S2dc6ee583a8f5035.fees.pass 5 74 (select hg5aaaaaaaaaaaabababaa hw) (select vg5aaaaaaaaaaaabababaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaabababaa : At table 5 74 0 (1/262144) r5aaaaaaaaaaaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaabababaa hg5aaaaaaaaaaaabababaa vg5aaaaaaaaaaaabababaa cents5aaaaaaaaaaaabababaa
noncomputable def r5aaaaaaaaaaaabababab : Panel := {r5aaaaaaaaaaaabababa with yl := r5aaaaaaaaaaaabababa.yl.mid r5aaaaaaaaaaaabababa.yr}
noncomputable def r5aaaaaaaaaaaababababa : Panel := {r5aaaaaaaaaaaabababab with xr := r5aaaaaaaaaaaabababab.xl.mid r5aaaaaaaaaaaabababab.xr}
noncomputable def hg5aaaaaaaaaaaababababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,6,1]]
noncomputable def vg5aaaaaaaaaaaababababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0,0],[8,3,1,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaababababa : SqPack.T5.Geo12.S2f1c7ba530c286e7.fees.valid 0 (1/262144) r5aaaaaaaaaaaababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f1c7ba530c286e7.valid
theorem cents5aaaaaaaaaaaababababa : SqPack.T5.Geo12.S2f1c7ba530c286e7.fees.pass 5 74 (select hg5aaaaaaaaaaaababababa hw) (select vg5aaaaaaaaaaaababababa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaababababa : At table 5 74 0 (1/262144) r5aaaaaaaaaaaababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaababababa hg5aaaaaaaaaaaababababa vg5aaaaaaaaaaaababababa cents5aaaaaaaaaaaababababa
noncomputable def r5aaaaaaaaaaaababababb : Panel := {r5aaaaaaaaaaaabababab with xl := r5aaaaaaaaaaaabababab.xl.mid r5aaaaaaaaaaaabababab.xr}
noncomputable def hg5aaaaaaaaaaaababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[5,0,0,0,0,0,0],[1]]
noncomputable def vg5aaaaaaaaaaaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaababababb : SqPack.T5.Geo12.S900dd8b989eb0731.fees.valid 0 (1/262144) r5aaaaaaaaaaaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S900dd8b989eb0731.valid
theorem cents5aaaaaaaaaaaababababb : SqPack.T5.Geo12.S900dd8b989eb0731.fees.pass 5 74 (select hg5aaaaaaaaaaaababababb hw) (select vg5aaaaaaaaaaaababababb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaababababb : At table 5 74 0 (1/262144) r5aaaaaaaaaaaababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaababababb hg5aaaaaaaaaaaababababb vg5aaaaaaaaaaaababababb cents5aaaaaaaaaaaababababb
theorem g5aaaaaaaaaaaabababab : At table 5 74 0 (1/262144) r5aaaaaaaaaaaabababab := cutX (region := r5aaaaaaaaaaaabababab) g5aaaaaaaaaaaababababa g5aaaaaaaaaaaababababb
theorem g5aaaaaaaaaaaabababa : At table 5 74 0 (1/262144) r5aaaaaaaaaaaabababa := cutY (region := r5aaaaaaaaaaaabababa) g5aaaaaaaaaaaabababaa g5aaaaaaaaaaaabababab
noncomputable def r5aaaaaaaaaaaabababb : Panel := {r5aaaaaaaaaaaababab with yl := r5aaaaaaaaaaaababab.yl.mid r5aaaaaaaaaaaababab.yr}
noncomputable def hg5aaaaaaaaaaaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[5,0,0,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5aaaaaaaaaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaabababb : SqPack.T5.Geo12.Seb9c060afb35b681.fees.valid 0 (1/262144) r5aaaaaaaaaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb9c060afb35b681.valid
theorem cents5aaaaaaaaaaaabababb : SqPack.T5.Geo12.Seb9c060afb35b681.fees.pass 5 74 (select hg5aaaaaaaaaaaabababb hw) (select vg5aaaaaaaaaaaabababb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaabababb : At table 5 74 0 (1/262144) r5aaaaaaaaaaaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaabababb hg5aaaaaaaaaaaabababb vg5aaaaaaaaaaaabababb cents5aaaaaaaaaaaabababb
theorem g5aaaaaaaaaaaababab : At table 5 74 0 (1/262144) r5aaaaaaaaaaaababab := cutY (region := r5aaaaaaaaaaaababab) g5aaaaaaaaaaaabababa g5aaaaaaaaaaaabababb
theorem g5aaaaaaaaaaaababa : At table 5 74 0 (1/262144) r5aaaaaaaaaaaababa := cutY (region := r5aaaaaaaaaaaababa) g5aaaaaaaaaaaababaa g5aaaaaaaaaaaababab
noncomputable def r5aaaaaaaaaaaababb : Panel := {r5aaaaaaaaaaaabab with yl := r5aaaaaaaaaaaabab.yl.mid r5aaaaaaaaaaaabab.yr}
noncomputable def hg5aaaaaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaababb : SqPack.T5.Geo12.S01928b5538a5dff0.fees.valid 0 (1/262144) r5aaaaaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01928b5538a5dff0.valid
theorem cents5aaaaaaaaaaaababb : SqPack.T5.Geo12.S01928b5538a5dff0.fees.pass 5 74 (select hg5aaaaaaaaaaaababb hw) (select vg5aaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaababb : At table 5 74 0 (1/262144) r5aaaaaaaaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaababb hg5aaaaaaaaaaaababb vg5aaaaaaaaaaaababb cents5aaaaaaaaaaaababb
theorem g5aaaaaaaaaaaabab : At table 5 74 0 (1/262144) r5aaaaaaaaaaaabab := cutY (region := r5aaaaaaaaaaaabab) g5aaaaaaaaaaaababa g5aaaaaaaaaaaababb
theorem g5aaaaaaaaaaaaba : At table 5 74 0 (1/262144) r5aaaaaaaaaaaaba := cutX (region := r5aaaaaaaaaaaaba) g5aaaaaaaaaaaabaa g5aaaaaaaaaaaabab
noncomputable def r5aaaaaaaaaaaabb : Panel := {r5aaaaaaaaaaaab with yl := r5aaaaaaaaaaaab.yl.mid r5aaaaaaaaaaaab.yr}
noncomputable def hg5aaaaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaabb : SqPack.T5.Geo12.S8836f7eb0f13c2c6.fees.valid 0 (1/262144) r5aaaaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8836f7eb0f13c2c6.valid
theorem cents5aaaaaaaaaaaabb : SqPack.T5.Geo12.S8836f7eb0f13c2c6.fees.pass 5 74 (select hg5aaaaaaaaaaaabb hw) (select vg5aaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaabb : At table 5 74 0 (1/262144) r5aaaaaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaabb hg5aaaaaaaaaaaabb vg5aaaaaaaaaaaabb cents5aaaaaaaaaaaabb
theorem g5aaaaaaaaaaaab : At table 5 74 0 (1/262144) r5aaaaaaaaaaaab := cutY (region := r5aaaaaaaaaaaab) g5aaaaaaaaaaaaba g5aaaaaaaaaaaabb
theorem g5aaaaaaaaaaaa : At table 5 74 0 (1/262144) r5aaaaaaaaaaaa := cutX (region := r5aaaaaaaaaaaa) g5aaaaaaaaaaaaa g5aaaaaaaaaaaab
noncomputable def r5aaaaaaaaaaab : Panel := {r5aaaaaaaaaaa with yl := r5aaaaaaaaaaa.yl.mid r5aaaaaaaaaaa.yr}
noncomputable def r5aaaaaaaaaaaba : Panel := {r5aaaaaaaaaaab with xr := r5aaaaaaaaaaab.xl.mid r5aaaaaaaaaaab.xr}
noncomputable def r5aaaaaaaaaaabaa : Panel := {r5aaaaaaaaaaaba with yr := r5aaaaaaaaaaaba.yl.mid r5aaaaaaaaaaaba.yr}
noncomputable def hg5aaaaaaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabaa : SqPack.T5.Geo12.Sd79e8bc4eeff83db.fees.valid 0 (1/262144) r5aaaaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd79e8bc4eeff83db.valid
theorem cents5aaaaaaaaaaabaa : SqPack.T5.Geo12.Sd79e8bc4eeff83db.fees.pass 5 74 (select hg5aaaaaaaaaaabaa hw) (select vg5aaaaaaaaaaabaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabaa : At table 5 74 0 (1/262144) r5aaaaaaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabaa hg5aaaaaaaaaaabaa vg5aaaaaaaaaaabaa cents5aaaaaaaaaaabaa
noncomputable def r5aaaaaaaaaaabab : Panel := {r5aaaaaaaaaaaba with yl := r5aaaaaaaaaaaba.yl.mid r5aaaaaaaaaaaba.yr}
noncomputable def r5aaaaaaaaaaababa : Panel := {r5aaaaaaaaaaabab with yr := r5aaaaaaaaaaabab.yl.mid r5aaaaaaaaaaabab.yr}
noncomputable def r5aaaaaaaaaaababaa : Panel := {r5aaaaaaaaaaababa with yr := r5aaaaaaaaaaababa.yl.mid r5aaaaaaaaaaababa.yr}
noncomputable def r5aaaaaaaaaaababaaa : Panel := {r5aaaaaaaaaaababaa with xr := r5aaaaaaaaaaababaa.xl.mid r5aaaaaaaaaaababaa.xr}
noncomputable def r5aaaaaaaaaaababaaaa : Panel := {r5aaaaaaaaaaababaaa with yr := r5aaaaaaaaaaababaaa.yl.mid r5aaaaaaaaaaababaaa.yr}
noncomputable def hg5aaaaaaaaaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaababaaaa : SqPack.T5.Geo12.S03160fefde2fa036.fees.valid 0 (1/262144) r5aaaaaaaaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03160fefde2fa036.valid
theorem cents5aaaaaaaaaaababaaaa : SqPack.T5.Geo12.S03160fefde2fa036.fees.pass 5 74 (select hg5aaaaaaaaaaababaaaa hw) (select vg5aaaaaaaaaaababaaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaababaaaa : At table 5 74 0 (1/262144) r5aaaaaaaaaaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaababaaaa hg5aaaaaaaaaaababaaaa vg5aaaaaaaaaaababaaaa cents5aaaaaaaaaaababaaaa
noncomputable def r5aaaaaaaaaaababaaab : Panel := {r5aaaaaaaaaaababaaa with yl := r5aaaaaaaaaaababaaa.yl.mid r5aaaaaaaaaaababaaa.yr}
noncomputable def r5aaaaaaaaaaababaaaba : Panel := {r5aaaaaaaaaaababaaab with yr := r5aaaaaaaaaaababaaab.yl.mid r5aaaaaaaaaaababaaab.yr}
noncomputable def hg5aaaaaaaaaaababaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaababaaaba : SqPack.T5.Geo12.S6dd8791550db0ecf.fees.valid 0 (1/262144) r5aaaaaaaaaaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6dd8791550db0ecf.valid
theorem cents5aaaaaaaaaaababaaaba : SqPack.T5.Geo12.S6dd8791550db0ecf.fees.pass 5 74 (select hg5aaaaaaaaaaababaaaba hw) (select vg5aaaaaaaaaaababaaaba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaababaaaba : At table 5 74 0 (1/262144) r5aaaaaaaaaaababaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaababaaaba hg5aaaaaaaaaaababaaaba vg5aaaaaaaaaaababaaaba cents5aaaaaaaaaaababaaaba
noncomputable def r5aaaaaaaaaaababaaabb : Panel := {r5aaaaaaaaaaababaaab with yl := r5aaaaaaaaaaababaaab.yl.mid r5aaaaaaaaaaababaaab.yr}
noncomputable def r5aaaaaaaaaaababaaabba : Panel := {r5aaaaaaaaaaababaaabb with xr := r5aaaaaaaaaaababaaabb.xl.mid r5aaaaaaaaaaababaaabb.xr}
noncomputable def r5aaaaaaaaaaababaaabbaa : Panel := {r5aaaaaaaaaaababaaabba with yr := r5aaaaaaaaaaababaaabba.yl.mid r5aaaaaaaaaaababaaabba.yr}
noncomputable def hg5aaaaaaaaaaababaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaababaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaababaaabbaa : SqPack.T5.Geo12.S552e8899fef28dd5.fees.valid 0 (1/262144) r5aaaaaaaaaaababaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S552e8899fef28dd5.valid
theorem cents5aaaaaaaaaaababaaabbaa : SqPack.T5.Geo12.S552e8899fef28dd5.fees.pass 5 74 (select hg5aaaaaaaaaaababaaabbaa hw) (select vg5aaaaaaaaaaababaaabbaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaababaaabbaa : At table 5 74 0 (1/262144) r5aaaaaaaaaaababaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaababaaabbaa hg5aaaaaaaaaaababaaabbaa vg5aaaaaaaaaaababaaabbaa cents5aaaaaaaaaaababaaabbaa
noncomputable def r5aaaaaaaaaaababaaabbab : Panel := {r5aaaaaaaaaaababaaabba with yl := r5aaaaaaaaaaababaaabba.yl.mid r5aaaaaaaaaaababaaabba.yr}
noncomputable def hg5aaaaaaaaaaababaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaababaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaababaaabbab : SqPack.T5.Geo12.Sc88ba0f1f33b5313.fees.valid 0 (1/262144) r5aaaaaaaaaaababaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc88ba0f1f33b5313.valid
theorem cents5aaaaaaaaaaababaaabbab : SqPack.T5.Geo12.Sc88ba0f1f33b5313.fees.pass 5 74 (select hg5aaaaaaaaaaababaaabbab hw) (select vg5aaaaaaaaaaababaaabbab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaababaaabbab : At table 5 74 0 (1/262144) r5aaaaaaaaaaababaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaababaaabbab hg5aaaaaaaaaaababaaabbab vg5aaaaaaaaaaababaaabbab cents5aaaaaaaaaaababaaabbab
theorem g5aaaaaaaaaaababaaabba : At table 5 74 0 (1/262144) r5aaaaaaaaaaababaaabba := cutY (region := r5aaaaaaaaaaababaaabba) g5aaaaaaaaaaababaaabbaa g5aaaaaaaaaaababaaabbab
noncomputable def r5aaaaaaaaaaababaaabbb : Panel := {r5aaaaaaaaaaababaaabb with xl := r5aaaaaaaaaaababaaabb.xl.mid r5aaaaaaaaaaababaaabb.xr}
noncomputable def hg5aaaaaaaaaaababaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaababaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaababaaabbb : SqPack.T5.Geo12.Sc96335b0ee8e9d83.fees.valid 0 (1/262144) r5aaaaaaaaaaababaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc96335b0ee8e9d83.valid
theorem cents5aaaaaaaaaaababaaabbb : SqPack.T5.Geo12.Sc96335b0ee8e9d83.fees.pass 5 74 (select hg5aaaaaaaaaaababaaabbb hw) (select vg5aaaaaaaaaaababaaabbb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaababaaabbb : At table 5 74 0 (1/262144) r5aaaaaaaaaaababaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaababaaabbb hg5aaaaaaaaaaababaaabbb vg5aaaaaaaaaaababaaabbb cents5aaaaaaaaaaababaaabbb
theorem g5aaaaaaaaaaababaaabb : At table 5 74 0 (1/262144) r5aaaaaaaaaaababaaabb := cutX (region := r5aaaaaaaaaaababaaabb) g5aaaaaaaaaaababaaabba g5aaaaaaaaaaababaaabbb
theorem g5aaaaaaaaaaababaaab : At table 5 74 0 (1/262144) r5aaaaaaaaaaababaaab := cutY (region := r5aaaaaaaaaaababaaab) g5aaaaaaaaaaababaaaba g5aaaaaaaaaaababaaabb
theorem g5aaaaaaaaaaababaaa : At table 5 74 0 (1/262144) r5aaaaaaaaaaababaaa := cutY (region := r5aaaaaaaaaaababaaa) g5aaaaaaaaaaababaaaa g5aaaaaaaaaaababaaab
noncomputable def r5aaaaaaaaaaababaab : Panel := {r5aaaaaaaaaaababaa with xl := r5aaaaaaaaaaababaa.xl.mid r5aaaaaaaaaaababaa.xr}
noncomputable def hg5aaaaaaaaaaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaababaab : SqPack.T5.Geo12.S4d5b7ac1e38f0aee.fees.valid 0 (1/262144) r5aaaaaaaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d5b7ac1e38f0aee.valid
theorem cents5aaaaaaaaaaababaab : SqPack.T5.Geo12.S4d5b7ac1e38f0aee.fees.pass 5 74 (select hg5aaaaaaaaaaababaab hw) (select vg5aaaaaaaaaaababaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaababaab : At table 5 74 0 (1/262144) r5aaaaaaaaaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaababaab hg5aaaaaaaaaaababaab vg5aaaaaaaaaaababaab cents5aaaaaaaaaaababaab
theorem g5aaaaaaaaaaababaa : At table 5 74 0 (1/262144) r5aaaaaaaaaaababaa := cutX (region := r5aaaaaaaaaaababaa) g5aaaaaaaaaaababaaa g5aaaaaaaaaaababaab
noncomputable def r5aaaaaaaaaaababab : Panel := {r5aaaaaaaaaaababa with yl := r5aaaaaaaaaaababa.yl.mid r5aaaaaaaaaaababa.yr}
noncomputable def r5aaaaaaaaaaabababa : Panel := {r5aaaaaaaaaaababab with yr := r5aaaaaaaaaaababab.yl.mid r5aaaaaaaaaaababab.yr}
noncomputable def r5aaaaaaaaaaabababaa : Panel := {r5aaaaaaaaaaabababa with xr := r5aaaaaaaaaaabababa.xl.mid r5aaaaaaaaaaabababa.xr}
noncomputable def hg5aaaaaaaaaaabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0,0],[8,3,1,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabababaa : SqPack.T5.Geo12.Sd2c2b8ad90181146.fees.valid 0 (1/262144) r5aaaaaaaaaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2c2b8ad90181146.valid
theorem cents5aaaaaaaaaaabababaa : SqPack.T5.Geo12.Sd2c2b8ad90181146.fees.pass 5 74 (select hg5aaaaaaaaaaabababaa hw) (select vg5aaaaaaaaaaabababaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabababaa : At table 5 74 0 (1/262144) r5aaaaaaaaaaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabababaa hg5aaaaaaaaaaabababaa vg5aaaaaaaaaaabababaa cents5aaaaaaaaaaabababaa
noncomputable def r5aaaaaaaaaaabababab : Panel := {r5aaaaaaaaaaabababa with xl := r5aaaaaaaaaaabababa.xl.mid r5aaaaaaaaaaabababa.xr}
noncomputable def r5aaaaaaaaaaababababa : Panel := {r5aaaaaaaaaaabababab with yr := r5aaaaaaaaaaabababab.yl.mid r5aaaaaaaaaaabababab.yr}
noncomputable def hg5aaaaaaaaaaababababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaababababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaababababa : SqPack.T5.Geo12.Sa2015b90288b7b07.fees.valid 0 (1/262144) r5aaaaaaaaaaababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2015b90288b7b07.valid
theorem cents5aaaaaaaaaaababababa : SqPack.T5.Geo12.Sa2015b90288b7b07.fees.pass 5 74 (select hg5aaaaaaaaaaababababa hw) (select vg5aaaaaaaaaaababababa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaababababa : At table 5 74 0 (1/262144) r5aaaaaaaaaaababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaababababa hg5aaaaaaaaaaababababa vg5aaaaaaaaaaababababa cents5aaaaaaaaaaababababa
noncomputable def r5aaaaaaaaaaababababb : Panel := {r5aaaaaaaaaaabababab with yl := r5aaaaaaaaaaabababab.yl.mid r5aaaaaaaaaaabababab.yr}
noncomputable def r5aaaaaaaaaaababababba : Panel := {r5aaaaaaaaaaababababb with xr := r5aaaaaaaaaaababababb.xl.mid r5aaaaaaaaaaababababb.xr}
noncomputable def hg5aaaaaaaaaaababababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaababababba : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaababababba : SqPack.T5.Geo12.Sdc7da3f08c85c76b.fees.valid 0 (1/262144) r5aaaaaaaaaaababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc7da3f08c85c76b.valid
theorem cents5aaaaaaaaaaababababba : SqPack.T5.Geo12.Sdc7da3f08c85c76b.fees.pass 5 74 (select hg5aaaaaaaaaaababababba hw) (select vg5aaaaaaaaaaababababba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaababababba : At table 5 74 0 (1/262144) r5aaaaaaaaaaababababba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaababababba hg5aaaaaaaaaaababababba vg5aaaaaaaaaaababababba cents5aaaaaaaaaaababababba
noncomputable def r5aaaaaaaaaaababababbb : Panel := {r5aaaaaaaaaaababababb with xl := r5aaaaaaaaaaababababb.xl.mid r5aaaaaaaaaaababababb.xr}
noncomputable def hg5aaaaaaaaaaababababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaababababbb : SqPack.T5.Geo12.S92ef05e17559bbd1.fees.valid 0 (1/262144) r5aaaaaaaaaaababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92ef05e17559bbd1.valid
theorem cents5aaaaaaaaaaababababbb : SqPack.T5.Geo12.S92ef05e17559bbd1.fees.pass 5 74 (select hg5aaaaaaaaaaababababbb hw) (select vg5aaaaaaaaaaababababbb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaababababbb : At table 5 74 0 (1/262144) r5aaaaaaaaaaababababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaababababbb hg5aaaaaaaaaaababababbb vg5aaaaaaaaaaababababbb cents5aaaaaaaaaaababababbb
theorem g5aaaaaaaaaaababababb : At table 5 74 0 (1/262144) r5aaaaaaaaaaababababb := cutX (region := r5aaaaaaaaaaababababb) g5aaaaaaaaaaababababba g5aaaaaaaaaaababababbb
theorem g5aaaaaaaaaaabababab : At table 5 74 0 (1/262144) r5aaaaaaaaaaabababab := cutY (region := r5aaaaaaaaaaabababab) g5aaaaaaaaaaababababa g5aaaaaaaaaaababababb
theorem g5aaaaaaaaaaabababa : At table 5 74 0 (1/262144) r5aaaaaaaaaaabababa := cutX (region := r5aaaaaaaaaaabababa) g5aaaaaaaaaaabababaa g5aaaaaaaaaaabababab
noncomputable def r5aaaaaaaaaaabababb : Panel := {r5aaaaaaaaaaababab with yl := r5aaaaaaaaaaababab.yl.mid r5aaaaaaaaaaababab.yr}
noncomputable def hg5aaaaaaaaaaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabababb : SqPack.T5.Geo12.S1d310b904abd581f.fees.valid 0 (1/262144) r5aaaaaaaaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d310b904abd581f.valid
theorem cents5aaaaaaaaaaabababb : SqPack.T5.Geo12.S1d310b904abd581f.fees.pass 5 74 (select hg5aaaaaaaaaaabababb hw) (select vg5aaaaaaaaaaabababb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabababb : At table 5 74 0 (1/262144) r5aaaaaaaaaaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabababb hg5aaaaaaaaaaabababb vg5aaaaaaaaaaabababb cents5aaaaaaaaaaabababb
theorem g5aaaaaaaaaaababab : At table 5 74 0 (1/262144) r5aaaaaaaaaaababab := cutY (region := r5aaaaaaaaaaababab) g5aaaaaaaaaaabababa g5aaaaaaaaaaabababb
theorem g5aaaaaaaaaaababa : At table 5 74 0 (1/262144) r5aaaaaaaaaaababa := cutY (region := r5aaaaaaaaaaababa) g5aaaaaaaaaaababaa g5aaaaaaaaaaababab
noncomputable def r5aaaaaaaaaaababb : Panel := {r5aaaaaaaaaaabab with yl := r5aaaaaaaaaaabab.yl.mid r5aaaaaaaaaaabab.yr}
noncomputable def hg5aaaaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaababb : SqPack.T5.Geo12.Sd8b6e538d60673f3.fees.valid 0 (1/262144) r5aaaaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8b6e538d60673f3.valid
theorem cents5aaaaaaaaaaababb : SqPack.T5.Geo12.Sd8b6e538d60673f3.fees.pass 5 74 (select hg5aaaaaaaaaaababb hw) (select vg5aaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaababb : At table 5 74 0 (1/262144) r5aaaaaaaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaababb hg5aaaaaaaaaaababb vg5aaaaaaaaaaababb cents5aaaaaaaaaaababb
theorem g5aaaaaaaaaaabab : At table 5 74 0 (1/262144) r5aaaaaaaaaaabab := cutY (region := r5aaaaaaaaaaabab) g5aaaaaaaaaaababa g5aaaaaaaaaaababb
theorem g5aaaaaaaaaaaba : At table 5 74 0 (1/262144) r5aaaaaaaaaaaba := cutY (region := r5aaaaaaaaaaaba) g5aaaaaaaaaaabaa g5aaaaaaaaaaabab
noncomputable def r5aaaaaaaaaaabb : Panel := {r5aaaaaaaaaaab with xl := r5aaaaaaaaaaab.xl.mid r5aaaaaaaaaaab.xr}
noncomputable def r5aaaaaaaaaaabba : Panel := {r5aaaaaaaaaaabb with yr := r5aaaaaaaaaaabb.yl.mid r5aaaaaaaaaaabb.yr}
noncomputable def hg5aaaaaaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabba : SqPack.T5.Geo12.Se3d7ffd0ed6f1b7c.fees.valid 0 (1/262144) r5aaaaaaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3d7ffd0ed6f1b7c.valid
theorem cents5aaaaaaaaaaabba : SqPack.T5.Geo12.Se3d7ffd0ed6f1b7c.fees.pass 5 74 (select hg5aaaaaaaaaaabba hw) (select vg5aaaaaaaaaaabba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabba : At table 5 74 0 (1/262144) r5aaaaaaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabba hg5aaaaaaaaaaabba vg5aaaaaaaaaaabba cents5aaaaaaaaaaabba
noncomputable def r5aaaaaaaaaaabbb : Panel := {r5aaaaaaaaaaabb with yl := r5aaaaaaaaaaabb.yl.mid r5aaaaaaaaaaabb.yr}
noncomputable def r5aaaaaaaaaaabbba : Panel := {r5aaaaaaaaaaabbb with xr := r5aaaaaaaaaaabbb.xl.mid r5aaaaaaaaaaabbb.xr}
noncomputable def r5aaaaaaaaaaabbbaa : Panel := {r5aaaaaaaaaaabbba with yr := r5aaaaaaaaaaabbba.yl.mid r5aaaaaaaaaaabbba.yr}
noncomputable def r5aaaaaaaaaaabbbaaa : Panel := {r5aaaaaaaaaaabbbaa with yr := r5aaaaaaaaaaabbbaa.yl.mid r5aaaaaaaaaaabbbaa.yr}
noncomputable def hg5aaaaaaaaaaabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabbbaaa : SqPack.T5.Geo12.Sc3cad97ec2896083.fees.valid 0 (1/262144) r5aaaaaaaaaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3cad97ec2896083.valid
theorem cents5aaaaaaaaaaabbbaaa : SqPack.T5.Geo12.Sc3cad97ec2896083.fees.pass 5 74 (select hg5aaaaaaaaaaabbbaaa hw) (select vg5aaaaaaaaaaabbbaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabbbaaa : At table 5 74 0 (1/262144) r5aaaaaaaaaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabbbaaa hg5aaaaaaaaaaabbbaaa vg5aaaaaaaaaaabbbaaa cents5aaaaaaaaaaabbbaaa
noncomputable def r5aaaaaaaaaaabbbaab : Panel := {r5aaaaaaaaaaabbbaa with yl := r5aaaaaaaaaaabbbaa.yl.mid r5aaaaaaaaaaabbbaa.yr}
noncomputable def r5aaaaaaaaaaabbbaaba : Panel := {r5aaaaaaaaaaabbbaab with yr := r5aaaaaaaaaaabbbaab.yl.mid r5aaaaaaaaaaabbbaab.yr}
noncomputable def hg5aaaaaaaaaaabbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabbbaaba : SqPack.T5.Geo12.S60c4bc9243e697c8.fees.valid 0 (1/262144) r5aaaaaaaaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60c4bc9243e697c8.valid
theorem cents5aaaaaaaaaaabbbaaba : SqPack.T5.Geo12.S60c4bc9243e697c8.fees.pass 5 74 (select hg5aaaaaaaaaaabbbaaba hw) (select vg5aaaaaaaaaaabbbaaba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabbbaaba : At table 5 74 0 (1/262144) r5aaaaaaaaaaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabbbaaba hg5aaaaaaaaaaabbbaaba vg5aaaaaaaaaaabbbaaba cents5aaaaaaaaaaabbbaaba
noncomputable def r5aaaaaaaaaaabbbaabb : Panel := {r5aaaaaaaaaaabbbaab with yl := r5aaaaaaaaaaabbbaab.yl.mid r5aaaaaaaaaaabbbaab.yr}
noncomputable def r5aaaaaaaaaaabbbaabba : Panel := {r5aaaaaaaaaaabbbaabb with yr := r5aaaaaaaaaaabbbaabb.yl.mid r5aaaaaaaaaaabbbaabb.yr}
noncomputable def hg5aaaaaaaaaaabbbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabbbaabba : SqPack.T5.Geo12.S7f66077831342bba.fees.valid 0 (1/262144) r5aaaaaaaaaaabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f66077831342bba.valid
theorem cents5aaaaaaaaaaabbbaabba : SqPack.T5.Geo12.S7f66077831342bba.fees.pass 5 74 (select hg5aaaaaaaaaaabbbaabba hw) (select vg5aaaaaaaaaaabbbaabba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabbbaabba : At table 5 74 0 (1/262144) r5aaaaaaaaaaabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabbbaabba hg5aaaaaaaaaaabbbaabba vg5aaaaaaaaaaabbbaabba cents5aaaaaaaaaaabbbaabba
noncomputable def r5aaaaaaaaaaabbbaabbb : Panel := {r5aaaaaaaaaaabbbaabb with yl := r5aaaaaaaaaaabbbaabb.yl.mid r5aaaaaaaaaaabbbaabb.yr}
noncomputable def hg5aaaaaaaaaaabbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabbbaabbb : SqPack.T5.Geo12.S17783bd7245fd9a0.fees.valid 0 (1/262144) r5aaaaaaaaaaabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17783bd7245fd9a0.valid
theorem cents5aaaaaaaaaaabbbaabbb : SqPack.T5.Geo12.S17783bd7245fd9a0.fees.pass 5 74 (select hg5aaaaaaaaaaabbbaabbb hw) (select vg5aaaaaaaaaaabbbaabbb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabbbaabbb : At table 5 74 0 (1/262144) r5aaaaaaaaaaabbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabbbaabbb hg5aaaaaaaaaaabbbaabbb vg5aaaaaaaaaaabbbaabbb cents5aaaaaaaaaaabbbaabbb
theorem g5aaaaaaaaaaabbbaabb : At table 5 74 0 (1/262144) r5aaaaaaaaaaabbbaabb := cutY (region := r5aaaaaaaaaaabbbaabb) g5aaaaaaaaaaabbbaabba g5aaaaaaaaaaabbbaabbb
theorem g5aaaaaaaaaaabbbaab : At table 5 74 0 (1/262144) r5aaaaaaaaaaabbbaab := cutY (region := r5aaaaaaaaaaabbbaab) g5aaaaaaaaaaabbbaaba g5aaaaaaaaaaabbbaabb
theorem g5aaaaaaaaaaabbbaa : At table 5 74 0 (1/262144) r5aaaaaaaaaaabbbaa := cutY (region := r5aaaaaaaaaaabbbaa) g5aaaaaaaaaaabbbaaa g5aaaaaaaaaaabbbaab
noncomputable def r5aaaaaaaaaaabbbab : Panel := {r5aaaaaaaaaaabbba with yl := r5aaaaaaaaaaabbba.yl.mid r5aaaaaaaaaaabbba.yr}
noncomputable def hg5aaaaaaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabbbab : SqPack.T5.Geo12.S870d7ae2346a4eaf.fees.valid 0 (1/262144) r5aaaaaaaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S870d7ae2346a4eaf.valid
theorem cents5aaaaaaaaaaabbbab : SqPack.T5.Geo12.S870d7ae2346a4eaf.fees.pass 5 74 (select hg5aaaaaaaaaaabbbab hw) (select vg5aaaaaaaaaaabbbab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabbbab : At table 5 74 0 (1/262144) r5aaaaaaaaaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabbbab hg5aaaaaaaaaaabbbab vg5aaaaaaaaaaabbbab cents5aaaaaaaaaaabbbab
theorem g5aaaaaaaaaaabbba : At table 5 74 0 (1/262144) r5aaaaaaaaaaabbba := cutY (region := r5aaaaaaaaaaabbba) g5aaaaaaaaaaabbbaa g5aaaaaaaaaaabbbab
noncomputable def r5aaaaaaaaaaabbbb : Panel := {r5aaaaaaaaaaabbb with xl := r5aaaaaaaaaaabbb.xl.mid r5aaaaaaaaaaabbb.xr}
noncomputable def r5aaaaaaaaaaabbbba : Panel := {r5aaaaaaaaaaabbbb with yr := r5aaaaaaaaaaabbbb.yl.mid r5aaaaaaaaaaabbbb.yr}
noncomputable def hg5aaaaaaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabbbba : SqPack.T5.Geo12.S0430c04e288e0178.fees.valid 0 (1/262144) r5aaaaaaaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0430c04e288e0178.valid
theorem cents5aaaaaaaaaaabbbba : SqPack.T5.Geo12.S0430c04e288e0178.fees.pass 5 74 (select hg5aaaaaaaaaaabbbba hw) (select vg5aaaaaaaaaaabbbba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabbbba : At table 5 74 0 (1/262144) r5aaaaaaaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabbbba hg5aaaaaaaaaaabbbba vg5aaaaaaaaaaabbbba cents5aaaaaaaaaaabbbba
noncomputable def r5aaaaaaaaaaabbbbb : Panel := {r5aaaaaaaaaaabbbb with yl := r5aaaaaaaaaaabbbb.yl.mid r5aaaaaaaaaaabbbb.yr}
noncomputable def r5aaaaaaaaaaabbbbba : Panel := {r5aaaaaaaaaaabbbbb with xr := r5aaaaaaaaaaabbbbb.xl.mid r5aaaaaaaaaaabbbbb.xr}
noncomputable def hg5aaaaaaaaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabbbbba : SqPack.T5.Geo12.Sadd539ab3c367066.fees.valid 0 (1/262144) r5aaaaaaaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sadd539ab3c367066.valid
theorem cents5aaaaaaaaaaabbbbba : SqPack.T5.Geo12.Sadd539ab3c367066.fees.pass 5 74 (select hg5aaaaaaaaaaabbbbba hw) (select vg5aaaaaaaaaaabbbbba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabbbbba : At table 5 74 0 (1/262144) r5aaaaaaaaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabbbbba hg5aaaaaaaaaaabbbbba vg5aaaaaaaaaaabbbbba cents5aaaaaaaaaaabbbbba
noncomputable def r5aaaaaaaaaaabbbbbb : Panel := {r5aaaaaaaaaaabbbbb with xl := r5aaaaaaaaaaabbbbb.xl.mid r5aaaaaaaaaaabbbbb.xr}
noncomputable def r5aaaaaaaaaaabbbbbba : Panel := {r5aaaaaaaaaaabbbbbb with yr := r5aaaaaaaaaaabbbbbb.yl.mid r5aaaaaaaaaaabbbbbb.yr}
noncomputable def r5aaaaaaaaaaabbbbbbaa : Panel := {r5aaaaaaaaaaabbbbbba with yr := r5aaaaaaaaaaabbbbbba.yl.mid r5aaaaaaaaaaabbbbbba.yr}
noncomputable def hg5aaaaaaaaaaabbbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0,0],[8,3,1,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabbbbbbaa : SqPack.T5.Geo12.S12ca27e2d457ea14.fees.valid 0 (1/262144) r5aaaaaaaaaaabbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12ca27e2d457ea14.valid
theorem cents5aaaaaaaaaaabbbbbbaa : SqPack.T5.Geo12.S12ca27e2d457ea14.fees.pass 5 74 (select hg5aaaaaaaaaaabbbbbbaa hw) (select vg5aaaaaaaaaaabbbbbbaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabbbbbbaa : At table 5 74 0 (1/262144) r5aaaaaaaaaaabbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabbbbbbaa hg5aaaaaaaaaaabbbbbbaa vg5aaaaaaaaaaabbbbbbaa cents5aaaaaaaaaaabbbbbbaa
noncomputable def r5aaaaaaaaaaabbbbbbab : Panel := {r5aaaaaaaaaaabbbbbba with yl := r5aaaaaaaaaaabbbbbba.yl.mid r5aaaaaaaaaaabbbbbba.yr}
noncomputable def hg5aaaaaaaaaaabbbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabbbbbbab : SqPack.T5.Geo12.S9185a1014549ddd8.fees.valid 0 (1/262144) r5aaaaaaaaaaabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9185a1014549ddd8.valid
theorem cents5aaaaaaaaaaabbbbbbab : SqPack.T5.Geo12.S9185a1014549ddd8.fees.pass 5 74 (select hg5aaaaaaaaaaabbbbbbab hw) (select vg5aaaaaaaaaaabbbbbbab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabbbbbbab : At table 5 74 0 (1/262144) r5aaaaaaaaaaabbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabbbbbbab hg5aaaaaaaaaaabbbbbbab vg5aaaaaaaaaaabbbbbbab cents5aaaaaaaaaaabbbbbbab
theorem g5aaaaaaaaaaabbbbbba : At table 5 74 0 (1/262144) r5aaaaaaaaaaabbbbbba := cutY (region := r5aaaaaaaaaaabbbbbba) g5aaaaaaaaaaabbbbbbaa g5aaaaaaaaaaabbbbbbab
noncomputable def r5aaaaaaaaaaabbbbbbb : Panel := {r5aaaaaaaaaaabbbbbb with yl := r5aaaaaaaaaaabbbbbb.yl.mid r5aaaaaaaaaaabbbbbb.yr}
noncomputable def hg5aaaaaaaaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabbbbbbb : SqPack.T5.Geo12.Sd925271eae0c1292.fees.valid 0 (1/262144) r5aaaaaaaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd925271eae0c1292.valid
theorem cents5aaaaaaaaaaabbbbbbb : SqPack.T5.Geo12.Sd925271eae0c1292.fees.pass 5 74 (select hg5aaaaaaaaaaabbbbbbb hw) (select vg5aaaaaaaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabbbbbbb : At table 5 74 0 (1/262144) r5aaaaaaaaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabbbbbbb hg5aaaaaaaaaaabbbbbbb vg5aaaaaaaaaaabbbbbbb cents5aaaaaaaaaaabbbbbbb
theorem g5aaaaaaaaaaabbbbbb : At table 5 74 0 (1/262144) r5aaaaaaaaaaabbbbbb := cutY (region := r5aaaaaaaaaaabbbbbb) g5aaaaaaaaaaabbbbbba g5aaaaaaaaaaabbbbbbb
theorem g5aaaaaaaaaaabbbbb : At table 5 74 0 (1/262144) r5aaaaaaaaaaabbbbb := cutX (region := r5aaaaaaaaaaabbbbb) g5aaaaaaaaaaabbbbba g5aaaaaaaaaaabbbbbb
theorem g5aaaaaaaaaaabbbb : At table 5 74 0 (1/262144) r5aaaaaaaaaaabbbb := cutY (region := r5aaaaaaaaaaabbbb) g5aaaaaaaaaaabbbba g5aaaaaaaaaaabbbbb
theorem g5aaaaaaaaaaabbb : At table 5 74 0 (1/262144) r5aaaaaaaaaaabbb := cutX (region := r5aaaaaaaaaaabbb) g5aaaaaaaaaaabbba g5aaaaaaaaaaabbbb
theorem g5aaaaaaaaaaabb : At table 5 74 0 (1/262144) r5aaaaaaaaaaabb := cutY (region := r5aaaaaaaaaaabb) g5aaaaaaaaaaabba g5aaaaaaaaaaabbb
theorem g5aaaaaaaaaaab : At table 5 74 0 (1/262144) r5aaaaaaaaaaab := cutX (region := r5aaaaaaaaaaab) g5aaaaaaaaaaaba g5aaaaaaaaaaabb
theorem g5aaaaaaaaaaa : At table 5 74 0 (1/262144) r5aaaaaaaaaaa := cutY (region := r5aaaaaaaaaaa) g5aaaaaaaaaaaa g5aaaaaaaaaaab
#print axioms g5aaaaaaaaaaa
end SqPack.T5.Cell20.Alt5N74B0
