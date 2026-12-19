import SqPack.T5.Geo12.P06663
import SqPack.T5.Geo12.P06664
import SqPack.T5.Geo12.P08398
import SqPack.T5.Geo12.P08399
import SqPack.T5.Geo12.P11265
import SqPack.T5.Geo12.P11266
import SqPack.T5.Geo12.P11267
import SqPack.T5.Geo12.P11680
import SqPack.T5.Geo12.P11681
import SqPack.T5.Geo12.P11682
import SqPack.T5.Geo12.P11739
import SqPack.T5.Geo12.P11860
import SqPack.T5.Geo12.P12047
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N74B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N74B0
noncomputable def r5aab : Panel := relative .middle .right 0 0
noncomputable def r5aaba : Panel := {r5aab with xr := r5aab.xl.mid r5aab.xr}
noncomputable def r5aabaa : Panel := {r5aaba with yr := r5aaba.yl.mid r5aaba.yr}
noncomputable def r5aabaaa : Panel := {r5aabaa with xr := r5aabaa.xl.mid r5aabaa.xr}
noncomputable def r5aabaaaa : Panel := {r5aabaaa with yr := r5aabaaa.yl.mid r5aabaaa.yr}
noncomputable def r5aabaaaaa : Panel := {r5aabaaaa with yr := r5aabaaaa.yl.mid r5aabaaaa.yr}
noncomputable def r5aabaaaaaa : Panel := {r5aabaaaaa with yr := r5aabaaaaa.yl.mid r5aabaaaaa.yr}
noncomputable def r5aabaaaaaaa : Panel := {r5aabaaaaaa with yr := r5aabaaaaaa.yl.mid r5aabaaaaaa.yr}
noncomputable def r5aabaaaaaaaa : Panel := {r5aabaaaaaaa with xr := r5aabaaaaaaa.xl.mid r5aabaaaaaaa.xr}
noncomputable def r5aabaaaaaaaaa : Panel := {r5aabaaaaaaaa with yr := r5aabaaaaaaaa.yl.mid r5aabaaaaaaaa.yr}
noncomputable def r5aabaaaaaaaaaa : Panel := {r5aabaaaaaaaaa with xr := r5aabaaaaaaaaa.xl.mid r5aabaaaaaaaaa.xr}
noncomputable def hg5aabaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0],[5,1,4,0,0,0,0,0],[12,4]]
noncomputable def vg5aabaaaaaaaaaa : List (List ℕ) := [[],[8,0,0,0,0,0,1],[10,0,0,0,0],[8,6,0,0,0],[5,6,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom5aabaaaaaaaaaa : SqPack.T5.Geo12.Sbc4e26c9918e1e9b.fees.valid (1/32768) (1/16384) r5aabaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc4e26c9918e1e9b.valid
theorem cents5aabaaaaaaaaaa : SqPack.T5.Geo12.Sbc4e26c9918e1e9b.fees.pass 15 74 (select hg5aabaaaaaaaaaa hw) (select vg5aabaaaaaaaaaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaa : At table 15 74 (1/32768) (1/16384) r5aabaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaa hg5aabaaaaaaaaaa vg5aabaaaaaaaaaa cents5aabaaaaaaaaaa
noncomputable def r5aabaaaaaaaaab : Panel := {r5aabaaaaaaaaa with xl := r5aabaaaaaaaaa.xl.mid r5aabaaaaaaaaa.xr}
noncomputable def hg5aabaaaaaaaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[]]
noncomputable def vg5aabaaaaaaaaab : List (List ℕ) := [[],[8,1,0,0,0],[13,0],[8,6,0,0,0],[5,7,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaab : SqPack.T5.Geo12.S496bea4593c519e4.fees.valid (1/32768) (1/16384) r5aabaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S496bea4593c519e4.valid
theorem cents5aabaaaaaaaaab : SqPack.T5.Geo12.S496bea4593c519e4.fees.pass 15 74 (select hg5aabaaaaaaaaab hw) (select vg5aabaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabaaaaaaaaab : At table 15 74 (1/32768) (1/16384) r5aabaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaab hg5aabaaaaaaaaab vg5aabaaaaaaaaab cents5aabaaaaaaaaab
theorem g5aabaaaaaaaaa : At table 15 74 (1/32768) (1/16384) r5aabaaaaaaaaa := cutX (region := r5aabaaaaaaaaa) g5aabaaaaaaaaaa g5aabaaaaaaaaab
noncomputable def r5aabaaaaaaaab : Panel := {r5aabaaaaaaaa with yl := r5aabaaaaaaaa.yl.mid r5aabaaaaaaaa.yr}
noncomputable def hg5aabaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,10,0,3]]
noncomputable def vg5aabaaaaaaaab : List (List ℕ) := [[],[8,0,0,0,0,0],[12,0,0],[8,6,0,0,0],[5,7,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaab : SqPack.T5.Geo12.S181b5249d9d7d880.fees.valid (1/32768) (1/16384) r5aabaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S181b5249d9d7d880.valid
theorem cents5aabaaaaaaaab : SqPack.T5.Geo12.S181b5249d9d7d880.fees.pass 15 74 (select hg5aabaaaaaaaab hw) (select vg5aabaaaaaaaab vw) = true := by decide +kernel
theorem g5aabaaaaaaaab : At table 15 74 (1/32768) (1/16384) r5aabaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaab hg5aabaaaaaaaab vg5aabaaaaaaaab cents5aabaaaaaaaab
theorem g5aabaaaaaaaa : At table 15 74 (1/32768) (1/16384) r5aabaaaaaaaa := cutY (region := r5aabaaaaaaaa) g5aabaaaaaaaaa g5aabaaaaaaaab
noncomputable def r5aabaaaaaaab : Panel := {r5aabaaaaaaa with xl := r5aabaaaaaaa.xl.mid r5aabaaaaaaa.xr}
noncomputable def hg5aabaaaaaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1]]
noncomputable def vg5aabaaaaaaab : List (List ℕ) := [[],[8,1,0,0,0],[12,0,0],[8,6,0,0,0],[5,7,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaab : SqPack.T5.Geo12.S05c3e2d494b1f6bc.fees.valid (1/32768) (1/16384) r5aabaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05c3e2d494b1f6bc.valid
theorem cents5aabaaaaaaab : SqPack.T5.Geo12.S05c3e2d494b1f6bc.fees.pass 15 74 (select hg5aabaaaaaaab hw) (select vg5aabaaaaaaab vw) = true := by decide +kernel
theorem g5aabaaaaaaab : At table 15 74 (1/32768) (1/16384) r5aabaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaab hg5aabaaaaaaab vg5aabaaaaaaab cents5aabaaaaaaab
theorem g5aabaaaaaaa : At table 15 74 (1/32768) (1/16384) r5aabaaaaaaa := cutX (region := r5aabaaaaaaa) g5aabaaaaaaaa g5aabaaaaaaab
noncomputable def r5aabaaaaaab : Panel := {r5aabaaaaaa with yl := r5aabaaaaaa.yl.mid r5aabaaaaaa.yr}
noncomputable def r5aabaaaaaaba : Panel := {r5aabaaaaaab with xr := r5aabaaaaaab.xl.mid r5aabaaaaaab.xr}
noncomputable def hg5aabaaaaaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,9,0,0,3]]
noncomputable def vg5aabaaaaaaba : List (List ℕ) := [[],[8,1,0,0,0],[12,0,0],[8,6,0,0,0],[5,7,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaba : SqPack.T5.Geo12.S5c02fed4cdc2efb3.fees.valid (1/32768) (1/16384) r5aabaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c02fed4cdc2efb3.valid
theorem cents5aabaaaaaaba : SqPack.T5.Geo12.S5c02fed4cdc2efb3.fees.pass 15 74 (select hg5aabaaaaaaba hw) (select vg5aabaaaaaaba vw) = true := by decide +kernel
theorem g5aabaaaaaaba : At table 15 74 (1/32768) (1/16384) r5aabaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaba hg5aabaaaaaaba vg5aabaaaaaaba cents5aabaaaaaaba
noncomputable def r5aabaaaaaabb : Panel := {r5aabaaaaaab with xl := r5aabaaaaaab.xl.mid r5aabaaaaaab.xr}
noncomputable def r5aabaaaaaabba : Panel := {r5aabaaaaaabb with xr := r5aabaaaaaabb.xl.mid r5aabaaaaaabb.xr}
noncomputable def hg5aabaaaaaabba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,10,0,3]]
noncomputable def vg5aabaaaaaabba : List (List ℕ) := [[],[8,1,0,0,0],[13,0],[8,6,0,0,0],[5,7,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaabba : SqPack.T5.Geo12.S6f9f75dc821de55c.fees.valid (1/32768) (1/16384) r5aabaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f9f75dc821de55c.valid
theorem cents5aabaaaaaabba : SqPack.T5.Geo12.S6f9f75dc821de55c.fees.pass 15 74 (select hg5aabaaaaaabba hw) (select vg5aabaaaaaabba vw) = true := by decide +kernel
theorem g5aabaaaaaabba : At table 15 74 (1/32768) (1/16384) r5aabaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaabba hg5aabaaaaaabba vg5aabaaaaaabba cents5aabaaaaaabba
noncomputable def r5aabaaaaaabbb : Panel := {r5aabaaaaaabb with xl := r5aabaaaaaabb.xl.mid r5aabaaaaaabb.xr}
noncomputable def r5aabaaaaaabbba : Panel := {r5aabaaaaaabbb with yr := r5aabaaaaaabbb.yl.mid r5aabaaaaaabbb.yr}
noncomputable def hg5aabaaaaaabbba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1]]
noncomputable def vg5aabaaaaaabbba : List (List ℕ) := [[],[8,0,0,0,0,0],[12,0,0],[8,6,0,0,0],[5,7,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaabbba : SqPack.T5.Geo12.S85d874d22d0b40f8.fees.valid (1/32768) (1/16384) r5aabaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85d874d22d0b40f8.valid
theorem cents5aabaaaaaabbba : SqPack.T5.Geo12.S85d874d22d0b40f8.fees.pass 15 74 (select hg5aabaaaaaabbba hw) (select vg5aabaaaaaabbba vw) = true := by decide +kernel
theorem g5aabaaaaaabbba : At table 15 74 (1/32768) (1/16384) r5aabaaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaabbba hg5aabaaaaaabbba vg5aabaaaaaabbba cents5aabaaaaaabbba
noncomputable def r5aabaaaaaabbbb : Panel := {r5aabaaaaaabbb with yl := r5aabaaaaaabbb.yl.mid r5aabaaaaaabbb.yr}
noncomputable def hg5aabaaaaaabbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[1,9,0,0,3]]
noncomputable def vg5aabaaaaaabbbb : List (List ℕ) := [[],[8,2,0],[13,0],[8,6,0,0,0],[5,7,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaabbbb : SqPack.T5.Geo12.S47049c76d1bfccd0.fees.valid (1/32768) (1/16384) r5aabaaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47049c76d1bfccd0.valid
theorem cents5aabaaaaaabbbb : SqPack.T5.Geo12.S47049c76d1bfccd0.fees.pass 15 74 (select hg5aabaaaaaabbbb hw) (select vg5aabaaaaaabbbb vw) = true := by decide +kernel
theorem g5aabaaaaaabbbb : At table 15 74 (1/32768) (1/16384) r5aabaaaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaabbbb hg5aabaaaaaabbbb vg5aabaaaaaabbbb cents5aabaaaaaabbbb
theorem g5aabaaaaaabbb : At table 15 74 (1/32768) (1/16384) r5aabaaaaaabbb := cutY (region := r5aabaaaaaabbb) g5aabaaaaaabbba g5aabaaaaaabbbb
theorem g5aabaaaaaabb : At table 15 74 (1/32768) (1/16384) r5aabaaaaaabb := cutX (region := r5aabaaaaaabb) g5aabaaaaaabba g5aabaaaaaabbb
theorem g5aabaaaaaab : At table 15 74 (1/32768) (1/16384) r5aabaaaaaab := cutX (region := r5aabaaaaaab) g5aabaaaaaaba g5aabaaaaaabb
theorem g5aabaaaaaa : At table 15 74 (1/32768) (1/16384) r5aabaaaaaa := cutY (region := r5aabaaaaaa) g5aabaaaaaaa g5aabaaaaaab
noncomputable def r5aabaaaaab : Panel := {r5aabaaaaa with yl := r5aabaaaaa.yl.mid r5aabaaaaa.yr}
noncomputable def hg5aabaaaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,3]]
noncomputable def vg5aabaaaaab : List (List ℕ) := [[],[8,0,0,0,0,0],[12,0,0],[8,6,0,0,0],[5,7,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaab : SqPack.T5.Geo12.S5f62b0469b18fa97.fees.valid (1/32768) (1/16384) r5aabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f62b0469b18fa97.valid
theorem cents5aabaaaaab : SqPack.T5.Geo12.S5f62b0469b18fa97.fees.pass 15 74 (select hg5aabaaaaab hw) (select vg5aabaaaaab vw) = true := by decide +kernel
theorem g5aabaaaaab : At table 15 74 (1/32768) (1/16384) r5aabaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaab hg5aabaaaaab vg5aabaaaaab cents5aabaaaaab
theorem g5aabaaaaa : At table 15 74 (1/32768) (1/16384) r5aabaaaaa := cutY (region := r5aabaaaaa) g5aabaaaaaa g5aabaaaaab
noncomputable def r5aabaaaab : Panel := {r5aabaaaa with yl := r5aabaaaa.yl.mid r5aabaaaa.yr}
noncomputable def r5aabaaaaba : Panel := {r5aabaaaab with yr := r5aabaaaab.yl.mid r5aabaaaab.yr}
noncomputable def hg5aabaaaaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,3]]
noncomputable def vg5aabaaaaba : List (List ℕ) := [[],[8,0,0,0,0,0],[12,0,0],[8,6,0,0,0],[5,7,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaba : SqPack.T5.Geo12.S1696333464f56a4c.fees.valid (1/32768) (1/16384) r5aabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1696333464f56a4c.valid
theorem cents5aabaaaaba : SqPack.T5.Geo12.S1696333464f56a4c.fees.pass 15 74 (select hg5aabaaaaba hw) (select vg5aabaaaaba vw) = true := by decide +kernel
theorem g5aabaaaaba : At table 15 74 (1/32768) (1/16384) r5aabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaba hg5aabaaaaba vg5aabaaaaba cents5aabaaaaba
noncomputable def r5aabaaaabb : Panel := {r5aabaaaab with yl := r5aabaaaab.yl.mid r5aabaaaab.yr}
noncomputable def r5aabaaaabba : Panel := {r5aabaaaabb with yr := r5aabaaaabb.yl.mid r5aabaaaabb.yr}
noncomputable def hg5aabaaaabba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,3]]
noncomputable def vg5aabaaaabba : List (List ℕ) := [[],[8,0,0,0,0,0,0,0],[10,0,0,0,0],[8,6,0,0,0],[5,6,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom5aabaaaabba : SqPack.T5.Geo12.S9d81b27aeecf655c.fees.valid (1/32768) (1/16384) r5aabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d81b27aeecf655c.valid
theorem cents5aabaaaabba : SqPack.T5.Geo12.S9d81b27aeecf655c.fees.pass 15 74 (select hg5aabaaaabba hw) (select vg5aabaaaabba vw) = true := by decide +kernel
theorem g5aabaaaabba : At table 15 74 (1/32768) (1/16384) r5aabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabba hg5aabaaaabba vg5aabaaaabba cents5aabaaaabba
noncomputable def r5aabaaaabbb : Panel := {r5aabaaaabb with yl := r5aabaaaabb.yl.mid r5aabaaaabb.yr}
noncomputable def hg5aabaaaabbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aabaaaabbb : List (List ℕ) := [[],[8,0,0,0,0,0,1],[12,0,0],[8,6,0,0,0],[5,7,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabbb : SqPack.T5.Geo12.S21c398c8d391d2d4.fees.valid (1/32768) (1/16384) r5aabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21c398c8d391d2d4.valid
theorem cents5aabaaaabbb : SqPack.T5.Geo12.S21c398c8d391d2d4.fees.pass 15 74 (select hg5aabaaaabbb hw) (select vg5aabaaaabbb vw) = true := by decide +kernel
theorem g5aabaaaabbb : At table 15 74 (1/32768) (1/16384) r5aabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbb hg5aabaaaabbb vg5aabaaaabbb cents5aabaaaabbb
theorem g5aabaaaabb : At table 15 74 (1/32768) (1/16384) r5aabaaaabb := cutY (region := r5aabaaaabb) g5aabaaaabba g5aabaaaabbb
theorem g5aabaaaab : At table 15 74 (1/32768) (1/16384) r5aabaaaab := cutY (region := r5aabaaaab) g5aabaaaaba g5aabaaaabb
theorem g5aabaaaa : At table 15 74 (1/32768) (1/16384) r5aabaaaa := cutY (region := r5aabaaaa) g5aabaaaaa g5aabaaaab
noncomputable def r5aabaaab : Panel := {r5aabaaa with yl := r5aabaaa.yl.mid r5aabaaa.yr}
noncomputable def r5aabaaaba : Panel := {r5aabaaab with yr := r5aabaaab.yl.mid r5aabaaab.yr}
noncomputable def hg5aabaaaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aabaaaba : List (List ℕ) := [[],[8,0,0,0,0,0],[12,0,0],[8,6,0,0,0],[5,7,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaba : SqPack.T5.Geo12.Sb5eda19871f36e34.fees.valid (1/32768) (1/16384) r5aabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5eda19871f36e34.valid
theorem cents5aabaaaba : SqPack.T5.Geo12.Sb5eda19871f36e34.fees.pass 15 74 (select hg5aabaaaba hw) (select vg5aabaaaba vw) = true := by decide +kernel
theorem g5aabaaaba : At table 15 74 (1/32768) (1/16384) r5aabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaba hg5aabaaaba vg5aabaaaba cents5aabaaaba
noncomputable def r5aabaaabb : Panel := {r5aabaaab with yl := r5aabaaab.yl.mid r5aabaaab.yr}
noncomputable def r5aabaaabba : Panel := {r5aabaaabb with yr := r5aabaaabb.yl.mid r5aabaaabb.yr}
noncomputable def r5aabaaabbaa : Panel := {r5aabaaabba with yr := r5aabaaabba.yl.mid r5aabaaabba.yr}
noncomputable def hg5aabaaabbaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aabaaabbaa : List (List ℕ) := [[],[8,0,0,0,0,0,1],[12,0,0],[8,6,0,0,0],[5,7,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaa : SqPack.T5.Geo12.S21185700a6fc7591.fees.valid (1/32768) (1/16384) r5aabaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21185700a6fc7591.valid
theorem cents5aabaaabbaa : SqPack.T5.Geo12.S21185700a6fc7591.fees.pass 15 74 (select hg5aabaaabbaa hw) (select vg5aabaaabbaa vw) = true := by decide +kernel
theorem g5aabaaabbaa : At table 15 74 (1/32768) (1/16384) r5aabaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaa hg5aabaaabbaa vg5aabaaabbaa cents5aabaaabbaa
noncomputable def r5aabaaabbab : Panel := {r5aabaaabba with yl := r5aabaaabba.yl.mid r5aabaaabba.yr}
noncomputable def hg5aabaaabbab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0],[4,4,0,1,0,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aabaaabbab : List (List ℕ) := [[],[8,0,0,0,0,0,1],[11,0,0,0],[8,6,0,0,0],[5,7,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom5aabaaabbab : SqPack.T5.Geo12.S2e76250f9b403ae0.fees.valid (1/32768) (1/16384) r5aabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e76250f9b403ae0.valid
theorem cents5aabaaabbab : SqPack.T5.Geo12.S2e76250f9b403ae0.fees.pass 15 74 (select hg5aabaaabbab hw) (select vg5aabaaabbab vw) = true := by decide +kernel
theorem g5aabaaabbab : At table 15 74 (1/32768) (1/16384) r5aabaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbab hg5aabaaabbab vg5aabaaabbab cents5aabaaabbab
theorem g5aabaaabba : At table 15 74 (1/32768) (1/16384) r5aabaaabba := cutY (region := r5aabaaabba) g5aabaaabbaa g5aabaaabbab
noncomputable def r5aabaaabbb : Panel := {r5aabaaabb with yl := r5aabaaabb.yl.mid r5aabaaabb.yr}
noncomputable def hg5aabaaabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aabaaabbb : List (List ℕ) := [[],[8,0,0,0,0,0],[12,0,0],[8,6,0,0,0],[5,7,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbb : SqPack.T5.Geo12.S9d681b789777b0ad.fees.valid (1/32768) (1/16384) r5aabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d681b789777b0ad.valid
theorem cents5aabaaabbb : SqPack.T5.Geo12.S9d681b789777b0ad.fees.pass 15 74 (select hg5aabaaabbb hw) (select vg5aabaaabbb vw) = true := by decide +kernel
theorem g5aabaaabbb : At table 15 74 (1/32768) (1/16384) r5aabaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbb hg5aabaaabbb vg5aabaaabbb cents5aabaaabbb
theorem g5aabaaabb : At table 15 74 (1/32768) (1/16384) r5aabaaabb := cutY (region := r5aabaaabb) g5aabaaabba g5aabaaabbb
theorem g5aabaaab : At table 15 74 (1/32768) (1/16384) r5aabaaab := cutY (region := r5aabaaab) g5aabaaaba g5aabaaabb
theorem g5aabaaa : At table 15 74 (1/32768) (1/16384) r5aabaaa := cutY (region := r5aabaaa) g5aabaaaa g5aabaaab
noncomputable def r5aabaab : Panel := {r5aabaa with xl := r5aabaa.xl.mid r5aabaa.xr}
noncomputable def r5aabaaba : Panel := {r5aabaab with yr := r5aabaab.yl.mid r5aabaab.yr}
noncomputable def r5aabaabaa : Panel := {r5aabaaba with yr := r5aabaaba.yl.mid r5aabaaba.yr}
noncomputable def r5aabaabaaa : Panel := {r5aabaabaa with yr := r5aabaabaa.yl.mid r5aabaabaa.yr}
noncomputable def hg5aabaabaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1]]
noncomputable def vg5aabaabaaa : List (List ℕ) := [[],[8,0,0,0,0,0,1],[12,0,0],[8,6,0,0,0],[5,7,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaa : SqPack.T5.Geo12.S4fb7073fa4aaa638.fees.valid (1/32768) (1/16384) r5aabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4fb7073fa4aaa638.valid
theorem cents5aabaabaaa : SqPack.T5.Geo12.S4fb7073fa4aaa638.fees.pass 15 74 (select hg5aabaabaaa hw) (select vg5aabaabaaa vw) = true := by decide +kernel
theorem g5aabaabaaa : At table 15 74 (1/32768) (1/16384) r5aabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaa hg5aabaabaaa vg5aabaabaaa cents5aabaabaaa
noncomputable def r5aabaabaab : Panel := {r5aabaabaa with yl := r5aabaabaa.yl.mid r5aabaabaa.yr}
noncomputable def r5aabaabaaba : Panel := {r5aabaabaab with xr := r5aabaabaab.xl.mid r5aabaabaab.xr}
noncomputable def hg5aabaabaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,10,0,3]]
noncomputable def vg5aabaabaaba : List (List ℕ) := [[],[8,1,0,0,0],[12,0,0],[8,6,0,0,0],[5,7,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaba : SqPack.T5.Geo12.Sc5d044df46e91bfe.fees.valid (1/32768) (1/16384) r5aabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5d044df46e91bfe.valid
theorem cents5aabaabaaba : SqPack.T5.Geo12.Sc5d044df46e91bfe.fees.pass 15 74 (select hg5aabaabaaba hw) (select vg5aabaabaaba vw) = true := by decide +kernel
theorem g5aabaabaaba : At table 15 74 (1/32768) (1/16384) r5aabaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaba hg5aabaabaaba vg5aabaabaaba cents5aabaabaaba
noncomputable def r5aabaabaabb : Panel := {r5aabaabaab with xl := r5aabaabaab.xl.mid r5aabaabaab.xr}
noncomputable def r5aabaabaabba : Panel := {r5aabaabaabb with yr := r5aabaabaabb.yl.mid r5aabaabaabb.yr}
noncomputable def hg5aabaabaabba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0]]
noncomputable def vg5aabaabaabba : List (List ℕ) := [[],[8,0,0,0,0,0,1],[11,0,0,0],[8,6,0,0,0],[5,6,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom5aabaabaabba : SqPack.T5.Geo12.Sfbb97be36ac80b44.fees.valid (1/32768) (1/16384) r5aabaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbb97be36ac80b44.valid
theorem cents5aabaabaabba : SqPack.T5.Geo12.Sfbb97be36ac80b44.fees.pass 15 74 (select hg5aabaabaabba hw) (select vg5aabaabaabba vw) = true := by decide +kernel
theorem g5aabaabaabba : At table 15 74 (1/32768) (1/16384) r5aabaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabba hg5aabaabaabba vg5aabaabaabba cents5aabaabaabba
noncomputable def r5aabaabaabbb : Panel := {r5aabaabaabb with yl := r5aabaabaabb.yl.mid r5aabaabaabb.yr}
noncomputable def hg5aabaabaabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[1,9,0,0,3]]
noncomputable def vg5aabaabaabbb : List (List ℕ) := [[],[8,2,0],[13,0],[8,6,0,0,0],[5,7,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbb : SqPack.T5.Geo12.S2193ec8308a50ce3.fees.valid (1/32768) (1/16384) r5aabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2193ec8308a50ce3.valid
theorem cents5aabaabaabbb : SqPack.T5.Geo12.S2193ec8308a50ce3.fees.pass 15 74 (select hg5aabaabaabbb hw) (select vg5aabaabaabbb vw) = true := by decide +kernel
theorem g5aabaabaabbb : At table 15 74 (1/32768) (1/16384) r5aabaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbb hg5aabaabaabbb vg5aabaabaabbb cents5aabaabaabbb
theorem g5aabaabaabb : At table 15 74 (1/32768) (1/16384) r5aabaabaabb := cutY (region := r5aabaabaabb) g5aabaabaabba g5aabaabaabbb
theorem g5aabaabaab : At table 15 74 (1/32768) (1/16384) r5aabaabaab := cutX (region := r5aabaabaab) g5aabaabaaba g5aabaabaabb
theorem g5aabaabaa : At table 15 74 (1/32768) (1/16384) r5aabaabaa := cutY (region := r5aabaabaa) g5aabaabaaa g5aabaabaab
noncomputable def r5aabaabab : Panel := {r5aabaaba with yl := r5aabaaba.yl.mid r5aabaaba.yr}
noncomputable def hg5aabaabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,3]]
noncomputable def vg5aabaabab : List (List ℕ) := [[],[8,2,0,0],[13,0],[8,6,0,0,0],[5,7,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabaabab : SqPack.T5.Geo12.S094216ff960c3dc8.fees.valid (1/32768) (1/16384) r5aabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S094216ff960c3dc8.valid
theorem cents5aabaabab : SqPack.T5.Geo12.S094216ff960c3dc8.fees.pass 15 74 (select hg5aabaabab hw) (select vg5aabaabab vw) = true := by decide +kernel
theorem g5aabaabab : At table 15 74 (1/32768) (1/16384) r5aabaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabab hg5aabaabab vg5aabaabab cents5aabaabab
theorem g5aabaaba : At table 15 74 (1/32768) (1/16384) r5aabaaba := cutY (region := r5aabaaba) g5aabaabaa g5aabaabab
noncomputable def r5aabaabb : Panel := {r5aabaab with yl := r5aabaab.yl.mid r5aabaab.yr}
noncomputable def hg5aabaabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aabaabb : List (List ℕ) := [[],[8,0,0,0,0,0,1],[12,0,0],[8,6,0,0,0],[5,7,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom5aabaabb : SqPack.T5.Geo12.S96807dc0a26dc25e.fees.valid (1/32768) (1/16384) r5aabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96807dc0a26dc25e.valid
theorem cents5aabaabb : SqPack.T5.Geo12.S96807dc0a26dc25e.fees.pass 15 74 (select hg5aabaabb hw) (select vg5aabaabb vw) = true := by decide +kernel
theorem g5aabaabb : At table 15 74 (1/32768) (1/16384) r5aabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabb hg5aabaabb vg5aabaabb cents5aabaabb
theorem g5aabaab : At table 15 74 (1/32768) (1/16384) r5aabaab := cutY (region := r5aabaab) g5aabaaba g5aabaabb
theorem g5aabaa : At table 15 74 (1/32768) (1/16384) r5aabaa := cutX (region := r5aabaa) g5aabaaa g5aabaab
noncomputable def r5aabab : Panel := {r5aaba with yl := r5aaba.yl.mid r5aaba.yr}
noncomputable def r5aababa : Panel := {r5aabab with xr := r5aabab.xl.mid r5aabab.xr}
noncomputable def r5aababaa : Panel := {r5aababa with yr := r5aababa.yl.mid r5aababa.yr}
noncomputable def r5aababaaa : Panel := {r5aababaa with yr := r5aababaa.yl.mid r5aababaa.yr}
noncomputable def hg5aababaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0],[4,4,0,1,0,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aababaaa : List (List ℕ) := [[],[8,0,0,0,0,0,1],[12,0,0],[8,6,0,0,0],[5,7,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom5aababaaa : SqPack.T5.Geo12.S3d064c8da8b54449.fees.valid (1/32768) (1/16384) r5aababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d064c8da8b54449.valid
theorem cents5aababaaa : SqPack.T5.Geo12.S3d064c8da8b54449.fees.pass 15 74 (select hg5aababaaa hw) (select vg5aababaaa vw) = true := by decide +kernel
theorem g5aababaaa : At table 15 74 (1/32768) (1/16384) r5aababaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaa hg5aababaaa vg5aababaaa cents5aababaaa
noncomputable def r5aababaab : Panel := {r5aababaa with yl := r5aababaa.yl.mid r5aababaa.yr}
noncomputable def hg5aababaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aababaab : List (List ℕ) := [[],[8,0,0,0,0,0],[12,0,0],[8,6,0,0,0],[5,7,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aababaab : SqPack.T5.Geo12.Sa944d3de7bda7199.fees.valid (1/32768) (1/16384) r5aababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa944d3de7bda7199.valid
theorem cents5aababaab : SqPack.T5.Geo12.Sa944d3de7bda7199.fees.pass 15 74 (select hg5aababaab hw) (select vg5aababaab vw) = true := by decide +kernel
theorem g5aababaab : At table 15 74 (1/32768) (1/16384) r5aababaab := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababaab hg5aababaab vg5aababaab cents5aababaab
theorem g5aababaa : At table 15 74 (1/32768) (1/16384) r5aababaa := cutY (region := r5aababaa) g5aababaaa g5aababaab
noncomputable def r5aababab : Panel := {r5aababa with yl := r5aababa.yl.mid r5aababa.yr}
noncomputable def r5aabababa : Panel := {r5aababab with yr := r5aababab.yl.mid r5aababab.yr}
noncomputable def r5aabababaa : Panel := {r5aabababa with yr := r5aabababa.yl.mid r5aabababa.yr}
noncomputable def r5aabababaaa : Panel := {r5aabababaa with xr := r5aabababaa.xl.mid r5aabababaa.xr}
noncomputable def r5aabababaaaa : Panel := {r5aabababaaa with yr := r5aabababaaa.yl.mid r5aabababaaa.yr}
noncomputable def hg5aabababaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aabababaaaa : List (List ℕ) := [[],[8,0,0,0,0,0],[12,0,0],[8,6,0,0,0],[5,7,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaaa : SqPack.T5.Geo12.S9db0f1d71aceddfb.fees.valid (1/32768) (1/16384) r5aabababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9db0f1d71aceddfb.valid
theorem cents5aabababaaaa : SqPack.T5.Geo12.S9db0f1d71aceddfb.fees.pass 15 74 (select hg5aabababaaaa hw) (select vg5aabababaaaa vw) = true := by decide +kernel
theorem g5aabababaaaa : At table 15 74 (1/32768) (1/16384) r5aabababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaa hg5aabababaaaa vg5aabababaaaa cents5aabababaaaa
noncomputable def r5aabababaaab : Panel := {r5aabababaaa with yl := r5aabababaaa.yl.mid r5aabababaaa.yr}
noncomputable def r5aabababaaaba : Panel := {r5aabababaaab with yr := r5aabababaaab.yl.mid r5aabababaaab.yr}
noncomputable def hg5aabababaaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aabababaaaba : List (List ℕ) := [[],[8,0,0,0,0,0],[12,0,0],[8,6,0,0,0],[5,7,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaaba : SqPack.T5.Geo12.S4781f5cff24bfce3.fees.valid (1/32768) (1/16384) r5aabababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4781f5cff24bfce3.valid
theorem cents5aabababaaaba : SqPack.T5.Geo12.S4781f5cff24bfce3.fees.pass 15 74 (select hg5aabababaaaba hw) (select vg5aabababaaaba vw) = true := by decide +kernel
theorem g5aabababaaaba : At table 15 74 (1/32768) (1/16384) r5aabababaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaba hg5aabababaaaba vg5aabababaaaba cents5aabababaaaba
noncomputable def r5aabababaaabb : Panel := {r5aabababaaab with yl := r5aabababaaab.yl.mid r5aabababaaab.yr}
noncomputable def r5aabababaaabba : Panel := {r5aabababaaabb with xr := r5aabababaaabb.xl.mid r5aabababaaabb.xr}
noncomputable def hg5aabababaaabba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[4,3,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5aabababaaabba : List (List ℕ) := [[],[8,0,0,0,0,0,0,0],[10,0,0,0,0],[8,6,0,0,0],[5,6,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom5aabababaaabba : SqPack.T5.Geo12.S6a76ef14050dfd14.fees.valid (1/32768) (1/16384) r5aabababaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a76ef14050dfd14.valid
theorem cents5aabababaaabba : SqPack.T5.Geo12.S6a76ef14050dfd14.fees.pass 15 74 (select hg5aabababaaabba hw) (select vg5aabababaaabba vw) = true := by decide +kernel
theorem g5aabababaaabba : At table 15 74 (1/32768) (1/16384) r5aabababaaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaabba hg5aabababaaabba vg5aabababaaabba cents5aabababaaabba
noncomputable def r5aabababaaabbb : Panel := {r5aabababaaabb with xl := r5aabababaaabb.xl.mid r5aabababaaabb.xr}
noncomputable def hg5aabababaaabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aabababaaabbb : List (List ℕ) := [[],[8,0,0,0,0,0],[12,0,0],[8,6,0,0,0],[5,7,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaabbb : SqPack.T5.Geo12.S34264374e1ca9e3d.fees.valid (1/32768) (1/16384) r5aabababaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34264374e1ca9e3d.valid
theorem cents5aabababaaabbb : SqPack.T5.Geo12.S34264374e1ca9e3d.fees.pass 15 74 (select hg5aabababaaabbb hw) (select vg5aabababaaabbb vw) = true := by decide +kernel
theorem g5aabababaaabbb : At table 15 74 (1/32768) (1/16384) r5aabababaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaabbb hg5aabababaaabbb vg5aabababaaabbb cents5aabababaaabbb
theorem g5aabababaaabb : At table 15 74 (1/32768) (1/16384) r5aabababaaabb := cutX (region := r5aabababaaabb) g5aabababaaabba g5aabababaaabbb
theorem g5aabababaaab : At table 15 74 (1/32768) (1/16384) r5aabababaaab := cutY (region := r5aabababaaab) g5aabababaaaba g5aabababaaabb
theorem g5aabababaaa : At table 15 74 (1/32768) (1/16384) r5aabababaaa := cutY (region := r5aabababaaa) g5aabababaaaa g5aabababaaab
noncomputable def r5aabababaab : Panel := {r5aabababaa with xl := r5aabababaa.xl.mid r5aabababaa.xr}
noncomputable def hg5aabababaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aabababaab : List (List ℕ) := [[],[8,1,0,0,0],[12,0,0],[8,6,0,0,0],[5,7,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabababaab : SqPack.T5.Geo12.S8161e87ec8ce5dc1.fees.valid (1/32768) (1/16384) r5aabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8161e87ec8ce5dc1.valid
theorem cents5aabababaab : SqPack.T5.Geo12.S8161e87ec8ce5dc1.fees.pass 15 74 (select hg5aabababaab hw) (select vg5aabababaab vw) = true := by decide +kernel
theorem g5aabababaab : At table 15 74 (1/32768) (1/16384) r5aabababaab := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaab hg5aabababaab vg5aabababaab cents5aabababaab
theorem g5aabababaa : At table 15 74 (1/32768) (1/16384) r5aabababaa := cutX (region := r5aabababaa) g5aabababaaa g5aabababaab
noncomputable def r5aabababab : Panel := {r5aabababa with yl := r5aabababa.yl.mid r5aabababa.yr}
noncomputable def r5aababababa : Panel := {r5aabababab with xr := r5aabababab.xl.mid r5aabababab.xr}
noncomputable def hg5aababababa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,4,0,1,0,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5aababababa : List (List ℕ) := [[],[8,0,0,0,0,0,1],[12,0,0],[8,6,0,0,0],[5,7,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom5aababababa : SqPack.T5.Geo12.Sc2a625380f5c5627.fees.valid (1/32768) (1/16384) r5aababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2a625380f5c5627.valid
theorem cents5aababababa : SqPack.T5.Geo12.Sc2a625380f5c5627.fees.pass 15 74 (select hg5aababababa hw) (select vg5aababababa vw) = true := by decide +kernel
theorem g5aababababa : At table 15 74 (1/32768) (1/16384) r5aababababa := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababababa hg5aababababa vg5aababababa cents5aababababa
noncomputable def r5aababababb : Panel := {r5aabababab with xl := r5aabababab.xl.mid r5aabababab.xr}
noncomputable def r5aababababba : Panel := {r5aababababb with yr := r5aababababb.yl.mid r5aababababb.yr}
noncomputable def r5aababababbaa : Panel := {r5aababababba with yr := r5aababababba.yl.mid r5aababababba.yr}
noncomputable def hg5aababababbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aababababbaa : List (List ℕ) := [[],[8,0,0,0,0,0],[12,0,0],[8,6,0,0,0],[5,7,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aababababbaa : SqPack.T5.Geo12.Sb17c8e33d8dd9bc1.fees.valid (1/32768) (1/16384) r5aababababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb17c8e33d8dd9bc1.valid
theorem cents5aababababbaa : SqPack.T5.Geo12.Sb17c8e33d8dd9bc1.fees.pass 15 74 (select hg5aababababbaa hw) (select vg5aababababbaa vw) = true := by decide +kernel
theorem g5aababababbaa : At table 15 74 (1/32768) (1/16384) r5aababababbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababababbaa hg5aababababbaa vg5aababababbaa cents5aababababbaa
noncomputable def r5aababababbab : Panel := {r5aababababba with yl := r5aababababba.yl.mid r5aababababba.yr}
noncomputable def hg5aababababbab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[4,4,0,1,0,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5aababababbab : List (List ℕ) := [[],[8,0,0,0,0,0,1],[12,0,0],[8,6,0,0,0],[5,7,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom5aababababbab : SqPack.T5.Geo12.S66b9a84b0885bb82.fees.valid (1/32768) (1/16384) r5aababababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66b9a84b0885bb82.valid
theorem cents5aababababbab : SqPack.T5.Geo12.S66b9a84b0885bb82.fees.pass 15 74 (select hg5aababababbab hw) (select vg5aababababbab vw) = true := by decide +kernel
theorem g5aababababbab : At table 15 74 (1/32768) (1/16384) r5aababababbab := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababababbab hg5aababababbab vg5aababababbab cents5aababababbab
theorem g5aababababba : At table 15 74 (1/32768) (1/16384) r5aababababba := cutY (region := r5aababababba) g5aababababbaa g5aababababbab
noncomputable def r5aababababbb : Panel := {r5aababababb with yl := r5aababababb.yl.mid r5aababababb.yr}
noncomputable def hg5aababababbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5aababababbb : List (List ℕ) := [[],[8,1,0,0,0],[12,0,0],[8,6,0,0,0],[5,7,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aababababbb : SqPack.T5.Geo12.S0365b0e954e9fe90.fees.valid (1/32768) (1/16384) r5aababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0365b0e954e9fe90.valid
theorem cents5aababababbb : SqPack.T5.Geo12.S0365b0e954e9fe90.fees.pass 15 74 (select hg5aababababbb hw) (select vg5aababababbb vw) = true := by decide +kernel
theorem g5aababababbb : At table 15 74 (1/32768) (1/16384) r5aababababbb := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababababbb hg5aababababbb vg5aababababbb cents5aababababbb
theorem g5aababababb : At table 15 74 (1/32768) (1/16384) r5aababababb := cutY (region := r5aababababb) g5aababababba g5aababababbb
theorem g5aabababab : At table 15 74 (1/32768) (1/16384) r5aabababab := cutX (region := r5aabababab) g5aababababa g5aababababb
theorem g5aabababa : At table 15 74 (1/32768) (1/16384) r5aabababa := cutY (region := r5aabababa) g5aabababaa g5aabababab
noncomputable def r5aabababb : Panel := {r5aababab with yl := r5aababab.yl.mid r5aababab.yr}
noncomputable def hg5aabababb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5aabababb : List (List ℕ) := [[],[8,0,0,0,0,0],[12,0,0],[8,6,0,0,0],[5,7,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabababb : SqPack.T5.Geo12.Sb3456d242dcbf58a.fees.valid (1/32768) (1/16384) r5aabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3456d242dcbf58a.valid
theorem cents5aabababb : SqPack.T5.Geo12.Sb3456d242dcbf58a.fees.pass 15 74 (select hg5aabababb hw) (select vg5aabababb vw) = true := by decide +kernel
theorem g5aabababb : At table 15 74 (1/32768) (1/16384) r5aabababb := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabababb hg5aabababb vg5aabababb cents5aabababb
theorem g5aababab : At table 15 74 (1/32768) (1/16384) r5aababab := cutY (region := r5aababab) g5aabababa g5aabababb
theorem g5aababa : At table 15 74 (1/32768) (1/16384) r5aababa := cutY (region := r5aababa) g5aababaa g5aababab
noncomputable def r5aababb : Panel := {r5aabab with xl := r5aabab.xl.mid r5aabab.xr}
noncomputable def r5aababba : Panel := {r5aababb with yr := r5aababb.yl.mid r5aababb.yr}
noncomputable def r5aababbaa : Panel := {r5aababba with yr := r5aababba.yl.mid r5aababba.yr}
noncomputable def hg5aababbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[4,4,0,2,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aababbaa : List (List ℕ) := [[],[8,2,0],[13,0],[8,6,0,0,0],[5,7,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aababbaa : SqPack.T5.Geo12.S7c77e96a4cf7f484.fees.valid (1/32768) (1/16384) r5aababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c77e96a4cf7f484.valid
theorem cents5aababbaa : SqPack.T5.Geo12.S7c77e96a4cf7f484.fees.pass 15 74 (select hg5aababbaa hw) (select vg5aababbaa vw) = true := by decide +kernel
theorem g5aababbaa : At table 15 74 (1/32768) (1/16384) r5aababbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaa hg5aababbaa vg5aababbaa cents5aababbaa
noncomputable def r5aababbab : Panel := {r5aababba with yl := r5aababba.yl.mid r5aababba.yr}
noncomputable def r5aababbaba : Panel := {r5aababbab with yr := r5aababbab.yl.mid r5aababbab.yr}
noncomputable def hg5aababbaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0],[4,4,0,1,0,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aababbaba : List (List ℕ) := [[],[8,0,0,0,0,0,1],[12,0,0],[8,6,0,0,0],[5,7,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom5aababbaba : SqPack.T5.Geo12.S71169a764a8035c6.fees.valid (1/32768) (1/16384) r5aababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71169a764a8035c6.valid
theorem cents5aababbaba : SqPack.T5.Geo12.S71169a764a8035c6.fees.pass 15 74 (select hg5aababbaba hw) (select vg5aababbaba vw) = true := by decide +kernel
theorem g5aababbaba : At table 15 74 (1/32768) (1/16384) r5aababbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaba hg5aababbaba vg5aababbaba cents5aababbaba
noncomputable def r5aababbabb : Panel := {r5aababbab with yl := r5aababbab.yl.mid r5aababbab.yr}
noncomputable def hg5aababbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,4,0,2,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aababbabb : List (List ℕ) := [[],[8,2,0],[13,0],[8,6,0,0,0],[5,7,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aababbabb : SqPack.T5.Geo12.S5b7af1298c4074d1.fees.valid (1/32768) (1/16384) r5aababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b7af1298c4074d1.valid
theorem cents5aababbabb : SqPack.T5.Geo12.S5b7af1298c4074d1.fees.pass 15 74 (select hg5aababbabb hw) (select vg5aababbabb vw) = true := by decide +kernel
theorem g5aababbabb : At table 15 74 (1/32768) (1/16384) r5aababbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabb hg5aababbabb vg5aababbabb cents5aababbabb
theorem g5aababbab : At table 15 74 (1/32768) (1/16384) r5aababbab := cutY (region := r5aababbab) g5aababbaba g5aababbabb
theorem g5aababba : At table 15 74 (1/32768) (1/16384) r5aababba := cutY (region := r5aababba) g5aababbaa g5aababbab
noncomputable def r5aababbb : Panel := {r5aababb with yl := r5aababb.yl.mid r5aababb.yr}
noncomputable def r5aababbba : Panel := {r5aababbb with yr := r5aababbb.yl.mid r5aababbb.yr}
noncomputable def r5aababbbaa : Panel := {r5aababbba with xr := r5aababbba.xl.mid r5aababbba.xr}
noncomputable def r5aababbbaaa : Panel := {r5aababbbaa with yr := r5aababbbaa.yl.mid r5aababbbaa.yr}
noncomputable def hg5aababbbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,4,0,2,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aababbbaaa : List (List ℕ) := [[],[8,2,0,0],[13,0],[8,6,0,0,0],[5,7,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaa : SqPack.T5.Geo12.S9752bf915a2a70db.fees.valid (1/32768) (1/16384) r5aababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9752bf915a2a70db.valid
theorem cents5aababbbaaa : SqPack.T5.Geo12.S9752bf915a2a70db.fees.pass 15 74 (select hg5aababbbaaa hw) (select vg5aababbbaaa vw) = true := by decide +kernel
theorem g5aababbbaaa : At table 15 74 (1/32768) (1/16384) r5aababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaa hg5aababbbaaa vg5aababbbaaa cents5aababbbaaa
noncomputable def r5aababbbaab : Panel := {r5aababbbaa with yl := r5aababbbaa.yl.mid r5aababbbaa.yr}
noncomputable def r5aababbbaaba : Panel := {r5aababbbaab with yr := r5aababbbaab.yl.mid r5aababbbaab.yr}
noncomputable def hg5aababbbaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aababbbaaba : List (List ℕ) := [[],[8,1,0,0,0],[13,0],[8,6,0,0,0],[5,7,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaba : SqPack.T5.Geo12.Sa21c2d0052c246e1.fees.valid (1/32768) (1/16384) r5aababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa21c2d0052c246e1.valid
theorem cents5aababbbaaba : SqPack.T5.Geo12.Sa21c2d0052c246e1.fees.pass 15 74 (select hg5aababbbaaba hw) (select vg5aababbbaaba vw) = true := by decide +kernel
theorem g5aababbbaaba : At table 15 74 (1/32768) (1/16384) r5aababbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaba hg5aababbbaaba vg5aababbbaaba cents5aababbbaaba
noncomputable def r5aababbbaabb : Panel := {r5aababbbaab with yl := r5aababbbaab.yl.mid r5aababbbaab.yr}
noncomputable def hg5aababbbaabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[4,4,0,1,0,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5aababbbaabb : List (List ℕ) := [[],[8,0,0,0,0,0,1],[11,0,0,0],[8,6,0,0,0],[5,6,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom5aababbbaabb : SqPack.T5.Geo12.S4a93c3e83eba1ed5.fees.valid (1/32768) (1/16384) r5aababbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a93c3e83eba1ed5.valid
theorem cents5aababbbaabb : SqPack.T5.Geo12.S4a93c3e83eba1ed5.fees.pass 15 74 (select hg5aababbbaabb hw) (select vg5aababbbaabb vw) = true := by decide +kernel
theorem g5aababbbaabb : At table 15 74 (1/32768) (1/16384) r5aababbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabb hg5aababbbaabb vg5aababbbaabb cents5aababbbaabb
theorem g5aababbbaab : At table 15 74 (1/32768) (1/16384) r5aababbbaab := cutY (region := r5aababbbaab) g5aababbbaaba g5aababbbaabb
theorem g5aababbbaa : At table 15 74 (1/32768) (1/16384) r5aababbbaa := cutY (region := r5aababbbaa) g5aababbbaaa g5aababbbaab
noncomputable def r5aababbbab : Panel := {r5aababbba with xl := r5aababbba.xl.mid r5aababbba.xr}
noncomputable def hg5aababbbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,4,0,2,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aababbbab : List (List ℕ) := [[],[8,2,0],[13,0],[8,6,0,0,0],[5,7,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aababbbab : SqPack.T5.Geo12.S9e396e41e43d0c53.fees.valid (1/32768) (1/16384) r5aababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e396e41e43d0c53.valid
theorem cents5aababbbab : SqPack.T5.Geo12.S9e396e41e43d0c53.fees.pass 15 74 (select hg5aababbbab hw) (select vg5aababbbab vw) = true := by decide +kernel
theorem g5aababbbab : At table 15 74 (1/32768) (1/16384) r5aababbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbab hg5aababbbab vg5aababbbab cents5aababbbab
theorem g5aababbba : At table 15 74 (1/32768) (1/16384) r5aababbba := cutX (region := r5aababbba) g5aababbbaa g5aababbbab
noncomputable def r5aababbbb : Panel := {r5aababbb with yl := r5aababbb.yl.mid r5aababbb.yr}
noncomputable def hg5aababbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5aababbbb : List (List ℕ) := [[],[8,0,0,0,0,0],[12,0,0],[8,6,0,0,0],[5,7,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aababbbb : SqPack.T5.Geo12.S951b82025dbafdb2.fees.valid (1/32768) (1/16384) r5aababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S951b82025dbafdb2.valid
theorem cents5aababbbb : SqPack.T5.Geo12.S951b82025dbafdb2.fees.pass 15 74 (select hg5aababbbb hw) (select vg5aababbbb vw) = true := by decide +kernel
theorem g5aababbbb : At table 15 74 (1/32768) (1/16384) r5aababbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbb hg5aababbbb vg5aababbbb cents5aababbbb
theorem g5aababbb : At table 15 74 (1/32768) (1/16384) r5aababbb := cutY (region := r5aababbb) g5aababbba g5aababbbb
theorem g5aababb : At table 15 74 (1/32768) (1/16384) r5aababb := cutY (region := r5aababb) g5aababba g5aababbb
theorem g5aabab : At table 15 74 (1/32768) (1/16384) r5aabab := cutX (region := r5aabab) g5aababa g5aababb
theorem g5aaba : At table 15 74 (1/32768) (1/16384) r5aaba := cutY (region := r5aaba) g5aabaa g5aabab
noncomputable def r5aabb : Panel := {r5aab with xl := r5aab.xl.mid r5aab.xr}
noncomputable def r5aabba : Panel := {r5aabb with yr := r5aabb.yl.mid r5aabb.yr}
noncomputable def r5aabbaa : Panel := {r5aabba with yr := r5aabba.yl.mid r5aabba.yr}
noncomputable def r5aabbaaa : Panel := {r5aabbaa with yr := r5aabbaa.yl.mid r5aabbaa.yr}
noncomputable def r5aabbaaaa : Panel := {r5aabbaaa with yr := r5aabbaaa.yl.mid r5aabbaaa.yr}
noncomputable def hg5aabbaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,1,5,0,0,0,0,0],[6,5,0,0,0,0,0],[1]]
noncomputable def vg5aabbaaaa : List (List ℕ) := [[],[8,2,0],[13,0],[8,6,0,0,0],[5,7,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaa : SqPack.T5.Geo12.S820e09d420f6b38c.fees.valid (1/32768) (1/16384) r5aabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S820e09d420f6b38c.valid
theorem cents5aabbaaaa : SqPack.T5.Geo12.S820e09d420f6b38c.fees.pass 15 74 (select hg5aabbaaaa hw) (select vg5aabbaaaa vw) = true := by decide +kernel
theorem g5aabbaaaa : At table 15 74 (1/32768) (1/16384) r5aabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaa hg5aabbaaaa vg5aabbaaaa cents5aabbaaaa
noncomputable def r5aabbaaab : Panel := {r5aabbaaa with yl := r5aabbaaa.yl.mid r5aabbaaa.yr}
noncomputable def r5aabbaaaba : Panel := {r5aabbaaab with yr := r5aabbaaab.yl.mid r5aabbaaab.yr}
noncomputable def hg5aabbaaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,1,5,0,0,0,0,0],[6,5,0,0,0,0,0],[1]]
noncomputable def vg5aabbaaaba : List (List ℕ) := [[],[8,2,0],[13,0],[8,6,0,0,0],[5,7,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaba : SqPack.T5.Geo12.S34eb9b2823881d7d.fees.valid (1/32768) (1/16384) r5aabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34eb9b2823881d7d.valid
theorem cents5aabbaaaba : SqPack.T5.Geo12.S34eb9b2823881d7d.fees.pass 15 74 (select hg5aabbaaaba hw) (select vg5aabbaaaba vw) = true := by decide +kernel
theorem g5aabbaaaba : At table 15 74 (1/32768) (1/16384) r5aabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaba hg5aabbaaaba vg5aabbaaaba cents5aabbaaaba
noncomputable def r5aabbaaabb : Panel := {r5aabbaaab with yl := r5aabbaaab.yl.mid r5aabbaaab.yr}
noncomputable def r5aabbaaabba : Panel := {r5aabbaaabb with yr := r5aabbaaabb.yl.mid r5aabbaaabb.yr}
noncomputable def hg5aabbaaabba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,1,5,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1]]
noncomputable def vg5aabbaaabba : List (List ℕ) := [[],[8,1,0,0,0],[13,0],[8,6,0,0,0],[5,7,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabba : SqPack.T5.Geo12.Sadd105ff218cf723.fees.valid (1/32768) (1/16384) r5aabbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sadd105ff218cf723.valid
theorem cents5aabbaaabba : SqPack.T5.Geo12.Sadd105ff218cf723.fees.pass 15 74 (select hg5aabbaaabba hw) (select vg5aabbaaabba vw) = true := by decide +kernel
theorem g5aabbaaabba : At table 15 74 (1/32768) (1/16384) r5aabbaaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabba hg5aabbaaabba vg5aabbaaabba cents5aabbaaabba
noncomputable def r5aabbaaabbb : Panel := {r5aabbaaabb with yl := r5aabbaaabb.yl.mid r5aabbaaabb.yr}
noncomputable def r5aabbaaabbba : Panel := {r5aabbaaabbb with yr := r5aabbaaabbb.yl.mid r5aabbaaabbb.yr}
noncomputable def hg5aabbaaabbba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0]]
noncomputable def vg5aabbaaabbba : List (List ℕ) := [[],[8,0,0,0,0,0],[12,0,0],[8,6,0,0,0],[5,7,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbba : SqPack.T5.Geo12.Sb4a47d2608a99b7b.fees.valid (1/32768) (1/16384) r5aabbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4a47d2608a99b7b.valid
theorem cents5aabbaaabbba : SqPack.T5.Geo12.Sb4a47d2608a99b7b.fees.pass 15 74 (select hg5aabbaaabbba hw) (select vg5aabbaaabbba vw) = true := by decide +kernel
theorem g5aabbaaabbba : At table 15 74 (1/32768) (1/16384) r5aabbaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbba hg5aabbaaabbba vg5aabbaaabbba cents5aabbaaabbba
noncomputable def r5aabbaaabbbb : Panel := {r5aabbaaabbb with yl := r5aabbaaabbb.yl.mid r5aabbaaabbb.yr}
noncomputable def r5aabbaaabbbba : Panel := {r5aabbaaabbbb with yr := r5aabbaaabbbb.yl.mid r5aabbaaabbbb.yr}
noncomputable def hg5aabbaaabbbba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0]]
noncomputable def vg5aabbaaabbbba : List (List ℕ) := [[],[8,0,0,0,0,0,1],[11,0,0,0],[8,6,0,0,0],[5,6,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom5aabbaaabbbba : SqPack.T5.Geo12.Sd6297404a2bb1a6b.fees.valid (1/32768) (1/16384) r5aabbaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6297404a2bb1a6b.valid
theorem cents5aabbaaabbbba : SqPack.T5.Geo12.Sd6297404a2bb1a6b.fees.pass 15 74 (select hg5aabbaaabbbba hw) (select vg5aabbaaabbbba vw) = true := by decide +kernel
theorem g5aabbaaabbbba : At table 15 74 (1/32768) (1/16384) r5aabbaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbbba hg5aabbaaabbbba vg5aabbaaabbbba cents5aabbaaabbbba
noncomputable def r5aabbaaabbbbb : Panel := {r5aabbaaabbbb with yl := r5aabbaaabbbb.yl.mid r5aabbaaabbbb.yr}
noncomputable def r5aabbaaabbbbba : Panel := {r5aabbaaabbbbb with xr := r5aabbaaabbbbb.xl.mid r5aabbaaabbbbb.xr}
noncomputable def hg5aabbaaabbbbba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0,0],[4,0,4,1,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,1,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,9,4]]
noncomputable def vg5aabbaaabbbbba : List (List ℕ) := [[],[8,0,0,0,0,0,1],[11,0,0,0],[8,6,0,0,0],[5,6,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom5aabbaaabbbbba : SqPack.T5.Geo12.S90b610adb58e265e.fees.valid (1/32768) (1/16384) r5aabbaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90b610adb58e265e.valid
theorem cents5aabbaaabbbbba : SqPack.T5.Geo12.S90b610adb58e265e.fees.pass 15 74 (select hg5aabbaaabbbbba hw) (select vg5aabbaaabbbbba vw) = true := by decide +kernel
theorem g5aabbaaabbbbba : At table 15 74 (1/32768) (1/16384) r5aabbaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbbbba hg5aabbaaabbbbba vg5aabbaaabbbbba cents5aabbaaabbbbba
noncomputable def r5aabbaaabbbbbb : Panel := {r5aabbaaabbbbb with xl := r5aabbaaabbbbb.xl.mid r5aabbaaabbbbb.xr}
noncomputable def hg5aabbaaabbbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[9,0,2,0],[10,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,7,0,0,0,0,0],[6,5,0,0,0,0,0],[1]]
noncomputable def vg5aabbaaabbbbbb : List (List ℕ) := [[],[8,2,0],[13,0],[8,6,1,0],[5,7,0,0,0],[10,0,0,0,0,1,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbbbbb : SqPack.T5.Geo12.Sf82fceb8537a4a46.fees.valid (1/32768) (1/16384) r5aabbaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf82fceb8537a4a46.valid
theorem cents5aabbaaabbbbbb : SqPack.T5.Geo12.Sf82fceb8537a4a46.fees.pass 15 74 (select hg5aabbaaabbbbbb hw) (select vg5aabbaaabbbbbb vw) = true := by decide +kernel
theorem g5aabbaaabbbbbb : At table 15 74 (1/32768) (1/16384) r5aabbaaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbbbbb hg5aabbaaabbbbbb vg5aabbaaabbbbbb cents5aabbaaabbbbbb
theorem g5aabbaaabbbbb : At table 15 74 (1/32768) (1/16384) r5aabbaaabbbbb := cutX (region := r5aabbaaabbbbb) g5aabbaaabbbbba g5aabbaaabbbbbb
theorem g5aabbaaabbbb : At table 15 74 (1/32768) (1/16384) r5aabbaaabbbb := cutY (region := r5aabbaaabbbb) g5aabbaaabbbba g5aabbaaabbbbb
theorem g5aabbaaabbb : At table 15 74 (1/32768) (1/16384) r5aabbaaabbb := cutY (region := r5aabbaaabbb) g5aabbaaabbba g5aabbaaabbbb
theorem g5aabbaaabb : At table 15 74 (1/32768) (1/16384) r5aabbaaabb := cutY (region := r5aabbaaabb) g5aabbaaabba g5aabbaaabbb
theorem g5aabbaaab : At table 15 74 (1/32768) (1/16384) r5aabbaaab := cutY (region := r5aabbaaab) g5aabbaaaba g5aabbaaabb
theorem g5aabbaaa : At table 15 74 (1/32768) (1/16384) r5aabbaaa := cutY (region := r5aabbaaa) g5aabbaaaa g5aabbaaab
noncomputable def r5aabbaab : Panel := {r5aabbaa with yl := r5aabbaa.yl.mid r5aabbaa.yr}
noncomputable def r5aabbaaba : Panel := {r5aabbaab with xr := r5aabbaab.xl.mid r5aabbaab.xr}
noncomputable def hg5aabbaaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,9,0,3]]
noncomputable def vg5aabbaaba : List (List ℕ) := [[],[8,0,0,0,0,0],[12,0,0],[8,6,0,0,0],[5,7,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaba : SqPack.T5.Geo12.Sab9f8fc7ee267887.fees.valid (1/32768) (1/16384) r5aabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab9f8fc7ee267887.valid
theorem cents5aabbaaba : SqPack.T5.Geo12.Sab9f8fc7ee267887.fees.pass 15 74 (select hg5aabbaaba hw) (select vg5aabbaaba vw) = true := by decide +kernel
theorem g5aabbaaba : At table 15 74 (1/32768) (1/16384) r5aabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaba hg5aabbaaba vg5aabbaaba cents5aabbaaba
noncomputable def r5aabbaabb : Panel := {r5aabbaab with xl := r5aabbaab.xl.mid r5aabbaab.xr}
noncomputable def r5aabbaabba : Panel := {r5aabbaabb with yr := r5aabbaabb.yl.mid r5aabbaabb.yr}
noncomputable def r5aabbaabbaa : Panel := {r5aabbaabba with yr := r5aabbaabba.yl.mid r5aabbaabba.yr}
noncomputable def hg5aabbaabbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[9,0,2,0],[10,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,1,5,0,0,0,0,0],[6,5,0,0,0,0,0],[1]]
noncomputable def vg5aabbaabbaa : List (List ℕ) := [[],[8,2,0],[13,0],[8,6,0,0,0],[5,7,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaa : SqPack.T5.Geo12.S628fbe4d17dd6612.fees.valid (1/32768) (1/16384) r5aabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S628fbe4d17dd6612.valid
theorem cents5aabbaabbaa : SqPack.T5.Geo12.S628fbe4d17dd6612.fees.pass 15 74 (select hg5aabbaabbaa hw) (select vg5aabbaabbaa vw) = true := by decide +kernel
theorem g5aabbaabbaa : At table 15 74 (1/32768) (1/16384) r5aabbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaa hg5aabbaabbaa vg5aabbaabbaa cents5aabbaabbaa
noncomputable def r5aabbaabbab : Panel := {r5aabbaabba with yl := r5aabbaabba.yl.mid r5aabbaabba.yr}
noncomputable def r5aabbaabbaba : Panel := {r5aabbaabbab with xr := r5aabbaabbab.xl.mid r5aabbaabbab.xr}
noncomputable def hg5aabbaabbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[9,0,2,0],[10,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,1,5,0,0,0,0,0],[6,5,0,0,0,0,0],[1,0,9,4]]
noncomputable def vg5aabbaabbaba : List (List ℕ) := [[],[8,2,0,0],[13,0],[8,6,0,0,0],[5,7,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaba : SqPack.T5.Geo12.S210bb4db4037749b.fees.valid (1/32768) (1/16384) r5aabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S210bb4db4037749b.valid
theorem cents5aabbaabbaba : SqPack.T5.Geo12.S210bb4db4037749b.fees.pass 15 74 (select hg5aabbaabbaba hw) (select vg5aabbaabbaba vw) = true := by decide +kernel
theorem g5aabbaabbaba : At table 15 74 (1/32768) (1/16384) r5aabbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaba hg5aabbaabbaba vg5aabbaabbaba cents5aabbaabbaba
noncomputable def r5aabbaabbabb : Panel := {r5aabbaabbab with xl := r5aabbaabbab.xl.mid r5aabbaabbab.xr}
noncomputable def hg5aabbaabbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[9,0,2,0],[10,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,1,5,0,0,0,0,0],[6,5,0,0,0,0,0],[1,0]]
noncomputable def vg5aabbaabbabb : List (List ℕ) := [[],[8,2,0],[13,0],[8,6,0,0,0],[5,7,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbabb : SqPack.T5.Geo12.S1f709b30129d447e.fees.valid (1/32768) (1/16384) r5aabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f709b30129d447e.valid
theorem cents5aabbaabbabb : SqPack.T5.Geo12.S1f709b30129d447e.fees.pass 15 74 (select hg5aabbaabbabb hw) (select vg5aabbaabbabb vw) = true := by decide +kernel
theorem g5aabbaabbabb : At table 15 74 (1/32768) (1/16384) r5aabbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbabb hg5aabbaabbabb vg5aabbaabbabb cents5aabbaabbabb
theorem g5aabbaabbab : At table 15 74 (1/32768) (1/16384) r5aabbaabbab := cutX (region := r5aabbaabbab) g5aabbaabbaba g5aabbaabbabb
theorem g5aabbaabba : At table 15 74 (1/32768) (1/16384) r5aabbaabba := cutY (region := r5aabbaabba) g5aabbaabbaa g5aabbaabbab
noncomputable def r5aabbaabbb : Panel := {r5aabbaabb with yl := r5aabbaabb.yl.mid r5aabbaabb.yr}
noncomputable def hg5aabbaabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[9,0,2,0],[10,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,1,5,0,0,0,0,0],[6,5,0,0,0,0,0],[1,0,8,0,0,3]]
noncomputable def vg5aabbaabbb : List (List ℕ) := [[],[8,2,0],[13,0],[8,6,1,0],[5,7,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbb : SqPack.T5.Geo12.S890595769656029c.fees.valid (1/32768) (1/16384) r5aabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S890595769656029c.valid
theorem cents5aabbaabbb : SqPack.T5.Geo12.S890595769656029c.fees.pass 15 74 (select hg5aabbaabbb hw) (select vg5aabbaabbb vw) = true := by decide +kernel
theorem g5aabbaabbb : At table 15 74 (1/32768) (1/16384) r5aabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbb hg5aabbaabbb vg5aabbaabbb cents5aabbaabbb
theorem g5aabbaabb : At table 15 74 (1/32768) (1/16384) r5aabbaabb := cutY (region := r5aabbaabb) g5aabbaabba g5aabbaabbb
theorem g5aabbaab : At table 15 74 (1/32768) (1/16384) r5aabbaab := cutX (region := r5aabbaab) g5aabbaaba g5aabbaabb
theorem g5aabbaa : At table 15 74 (1/32768) (1/16384) r5aabbaa := cutY (region := r5aabbaa) g5aabbaaa g5aabbaab
noncomputable def r5aabbab : Panel := {r5aabba with yl := r5aabba.yl.mid r5aabba.yr}
noncomputable def r5aabbaba : Panel := {r5aabbab with yr := r5aabbab.yl.mid r5aabbab.yr}
noncomputable def r5aabbabaa : Panel := {r5aabbaba with yr := r5aabbaba.yl.mid r5aabbaba.yr}
noncomputable def hg5aabbabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[1,0,0,7,0,0,3]]
noncomputable def vg5aabbabaa : List (List ℕ) := [[],[8,1,0,0,0],[13,0],[8,6,0,0,0],[5,7,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaa : SqPack.T5.Geo12.Sf3037e7e5a29930a.fees.valid (1/32768) (1/16384) r5aabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3037e7e5a29930a.valid
theorem cents5aabbabaa : SqPack.T5.Geo12.Sf3037e7e5a29930a.fees.pass 15 74 (select hg5aabbabaa hw) (select vg5aabbabaa vw) = true := by decide +kernel
theorem g5aabbabaa : At table 15 74 (1/32768) (1/16384) r5aabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaa hg5aabbabaa vg5aabbabaa cents5aabbabaa
noncomputable def r5aabbabab : Panel := {r5aabbaba with yl := r5aabbaba.yl.mid r5aabbaba.yr}
noncomputable def hg5aabbabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[9,0,2,0],[10,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aabbabab : List (List ℕ) := [[],[8,0,0,0,0,0],[12,0,0],[8,6,0,0,0],[5,7,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabbabab : SqPack.T5.Geo12.Se401ca88549937c0.fees.valid (1/32768) (1/16384) r5aabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se401ca88549937c0.valid
theorem cents5aabbabab : SqPack.T5.Geo12.Se401ca88549937c0.fees.pass 15 74 (select hg5aabbabab hw) (select vg5aabbabab vw) = true := by decide +kernel
theorem g5aabbabab : At table 15 74 (1/32768) (1/16384) r5aabbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabab hg5aabbabab vg5aabbabab cents5aabbabab
theorem g5aabbaba : At table 15 74 (1/32768) (1/16384) r5aabbaba := cutY (region := r5aabbaba) g5aabbabaa g5aabbabab
noncomputable def r5aabbabb : Panel := {r5aabbab with yl := r5aabbab.yl.mid r5aabbab.yr}
noncomputable def hg5aabbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aabbabb : List (List ℕ) := [[],[8,2,0],[13,0],[8,6,0,0,0],[5,7,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabbabb : SqPack.T5.Geo12.Sb823bf74ffeba7d2.fees.valid (1/32768) (1/16384) r5aabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb823bf74ffeba7d2.valid
theorem cents5aabbabb : SqPack.T5.Geo12.Sb823bf74ffeba7d2.fees.pass 15 74 (select hg5aabbabb hw) (select vg5aabbabb vw) = true := by decide +kernel
theorem g5aabbabb : At table 15 74 (1/32768) (1/16384) r5aabbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabb hg5aabbabb vg5aabbabb cents5aabbabb
theorem g5aabbab : At table 15 74 (1/32768) (1/16384) r5aabbab := cutY (region := r5aabbab) g5aabbaba g5aabbabb
theorem g5aabba : At table 15 74 (1/32768) (1/16384) r5aabba := cutY (region := r5aabba) g5aabbaa g5aabbab
noncomputable def r5aabbb : Panel := {r5aabb with yl := r5aabb.yl.mid r5aabb.yr}
noncomputable def r5aabbba : Panel := {r5aabbb with yr := r5aabbb.yl.mid r5aabbb.yr}
noncomputable def hg5aabbba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0],[4,4,0,1,0,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aabbba : List (List ℕ) := [[],[8,0,0,0,0,0,1],[12,0,0],[8,6,0,0,0],[5,7,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabbba : SqPack.T5.Geo12.S63b64a4989dad95c.fees.valid (1/32768) (1/16384) r5aabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63b64a4989dad95c.valid
theorem cents5aabbba : SqPack.T5.Geo12.S63b64a4989dad95c.fees.pass 15 74 (select hg5aabbba hw) (select vg5aabbba vw) = true := by decide +kernel
theorem g5aabbba : At table 15 74 (1/32768) (1/16384) r5aabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbba hg5aabbba vg5aabbba cents5aabbba
noncomputable def r5aabbbb : Panel := {r5aabbb with yl := r5aabbb.yl.mid r5aabbb.yr}
noncomputable def r5aabbbba : Panel := {r5aabbbb with yr := r5aabbbb.yl.mid r5aabbbb.yr}
noncomputable def hg5aabbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,4,0,2,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aabbbba : List (List ℕ) := [[],[8,2,0],[13,0],[8,6,0,0,0],[5,7,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabbbba : SqPack.T5.Geo12.S57260fe4ba11030f.fees.valid (1/32768) (1/16384) r5aabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57260fe4ba11030f.valid
theorem cents5aabbbba : SqPack.T5.Geo12.S57260fe4ba11030f.fees.pass 15 74 (select hg5aabbbba hw) (select vg5aabbbba vw) = true := by decide +kernel
theorem g5aabbbba : At table 15 74 (1/32768) (1/16384) r5aabbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbba hg5aabbbba vg5aabbbba cents5aabbbba
noncomputable def r5aabbbbb : Panel := {r5aabbbb with yl := r5aabbbb.yl.mid r5aabbbb.yr}
noncomputable def r5aabbbbba : Panel := {r5aabbbbb with yr := r5aabbbbb.yl.mid r5aabbbbb.yr}
noncomputable def hg5aabbbbba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[4,3,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aabbbbba : List (List ℕ) := [[],[8,0,0,0,0,0,0,0],[10,0,0,0,0],[8,6,0,0,0],[5,6,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom5aabbbbba : SqPack.T5.Geo12.S7f287f8483562834.fees.valid (1/32768) (1/16384) r5aabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f287f8483562834.valid
theorem cents5aabbbbba : SqPack.T5.Geo12.S7f287f8483562834.fees.pass 15 74 (select hg5aabbbbba hw) (select vg5aabbbbba vw) = true := by decide +kernel
theorem g5aabbbbba : At table 15 74 (1/32768) (1/16384) r5aabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbba hg5aabbbbba vg5aabbbbba cents5aabbbbba
noncomputable def r5aabbbbbb : Panel := {r5aabbbbb with yl := r5aabbbbb.yl.mid r5aabbbbb.yr}
noncomputable def hg5aabbbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[9,0,2,0],[10,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5aabbbbbb : List (List ℕ) := [[],[8,0,0,0,0,0],[12,0,0],[8,6,0,0,0],[5,7,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbb : SqPack.T5.Geo12.S0b8136c3cb0362df.fees.valid (1/32768) (1/16384) r5aabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b8136c3cb0362df.valid
theorem cents5aabbbbbb : SqPack.T5.Geo12.S0b8136c3cb0362df.fees.pass 15 74 (select hg5aabbbbbb hw) (select vg5aabbbbbb vw) = true := by decide +kernel
theorem g5aabbbbbb : At table 15 74 (1/32768) (1/16384) r5aabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbb hg5aabbbbbb vg5aabbbbbb cents5aabbbbbb
theorem g5aabbbbb : At table 15 74 (1/32768) (1/16384) r5aabbbbb := cutY (region := r5aabbbbb) g5aabbbbba g5aabbbbbb
theorem g5aabbbb : At table 15 74 (1/32768) (1/16384) r5aabbbb := cutY (region := r5aabbbb) g5aabbbba g5aabbbbb
theorem g5aabbb : At table 15 74 (1/32768) (1/16384) r5aabbb := cutY (region := r5aabbb) g5aabbba g5aabbbb
theorem g5aabb : At table 15 74 (1/32768) (1/16384) r5aabb := cutY (region := r5aabb) g5aabba g5aabbb
theorem g5aab : At table 15 74 (1/32768) (1/16384) r5aab := cutX (region := r5aab) g5aaba g5aabb
theorem f5aab : Paid table 20 15 74 .middle .right (1/32768) (1/16384) := fit (wall := (262127/262144)) (by decide +kernel) (by decide +kernel) g5aab
#print axioms f5aab
end SqPack.T5.Cell20.Alt15N74B0
