import SqPack.T5.Geo12.P06943
import SqPack.T5.Geo12.P06944
import SqPack.T5.Geo12.P06945
import SqPack.T5.Geo12.P07043
import SqPack.T5.Geo12.P07447
import SqPack.T5.Geo12.P07448
import SqPack.T5.Geo12.P07449
import SqPack.T5.Geo12.P07530
import SqPack.T5.Geo12.P07531
import SqPack.T5.Geo12.P07687
import SqPack.T5.Geo12.P07880
import SqPack.T5.Geo12.P09191
import SqPack.T5.Geo12.P10110
import SqPack.T5.Geo12.P10167
import SqPack.T5.Geo12.P10882
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut64N84B1Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut64N84B1
noncomputable def r8abaa : Panel := relative .right .right 0 0
noncomputable def r8abaaa : Panel := {r8abaa with xr := r8abaa.xl.mid r8abaa.xr}
noncomputable def r8abaaaa : Panel := {r8abaaa with yr := r8abaaa.yl.mid r8abaaa.yr}
noncomputable def r8abaaaaa : Panel := {r8abaaaa with xr := r8abaaaa.xl.mid r8abaaaa.xr}
noncomputable def r8abaaaaaa : Panel := {r8abaaaaa with yr := r8abaaaaa.yl.mid r8abaaaaa.yr}
noncomputable def r8abaaaaaaa : Panel := {r8abaaaaaa with xr := r8abaaaaaa.xl.mid r8abaaaaaa.xr}
noncomputable def hg8abaaaaaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,2,2,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0]]
noncomputable def vg8abaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0]]
theorem geom8abaaaaaaa : SqPack.T5.Geo12.Saec8158dccb25436.fees.valid (7/512) (15/1024) r8abaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saec8158dccb25436.valid
theorem cents8abaaaaaaa : SqPack.T5.Geo12.Saec8158dccb25436.fees.pass 64 84 (select hg8abaaaaaaa hw) (select vg8abaaaaaaa vw) = true := by decide +kernel
theorem g8abaaaaaaa : At table 64 84 (7/512) (15/1024) r8abaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8abaaaaaaa hg8abaaaaaaa vg8abaaaaaaa cents8abaaaaaaa
noncomputable def r8abaaaaaab : Panel := {r8abaaaaaa with xl := r8abaaaaaa.xl.mid r8abaaaaaa.xr}
noncomputable def r8abaaaaaaba : Panel := {r8abaaaaaab with yr := r8abaaaaaab.yl.mid r8abaaaaaab.yr}
noncomputable def hg8abaaaaaaba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0]]
noncomputable def vg8abaaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,4,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,2,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0]]
theorem geom8abaaaaaaba : SqPack.T5.Geo12.S6650c5bfa8aa3f63.fees.valid (7/512) (15/1024) r8abaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6650c5bfa8aa3f63.valid
theorem cents8abaaaaaaba : SqPack.T5.Geo12.S6650c5bfa8aa3f63.fees.pass 64 84 (select hg8abaaaaaaba hw) (select vg8abaaaaaaba vw) = true := by decide +kernel
theorem g8abaaaaaaba : At table 64 84 (7/512) (15/1024) r8abaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8abaaaaaaba hg8abaaaaaaba vg8abaaaaaaba cents8abaaaaaaba
noncomputable def r8abaaaaaabb : Panel := {r8abaaaaaab with yl := r8abaaaaaab.yl.mid r8abaaaaaab.yr}
noncomputable def hg8abaaaaaabb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,1]]
noncomputable def vg8abaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0]]
theorem geom8abaaaaaabb : SqPack.T5.Geo12.Sf45050744299bf27.fees.valid (7/512) (15/1024) r8abaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf45050744299bf27.valid
theorem cents8abaaaaaabb : SqPack.T5.Geo12.Sf45050744299bf27.fees.pass 64 84 (select hg8abaaaaaabb hw) (select vg8abaaaaaabb vw) = true := by decide +kernel
theorem g8abaaaaaabb : At table 64 84 (7/512) (15/1024) r8abaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8abaaaaaabb hg8abaaaaaabb vg8abaaaaaabb cents8abaaaaaabb
theorem g8abaaaaaab : At table 64 84 (7/512) (15/1024) r8abaaaaaab := cutY (region := r8abaaaaaab) g8abaaaaaaba g8abaaaaaabb
theorem g8abaaaaaa : At table 64 84 (7/512) (15/1024) r8abaaaaaa := cutX (region := r8abaaaaaa) g8abaaaaaaa g8abaaaaaab
noncomputable def r8abaaaaab : Panel := {r8abaaaaa with yl := r8abaaaaa.yl.mid r8abaaaaa.yr}
noncomputable def r8abaaaaaba : Panel := {r8abaaaaab with xr := r8abaaaaab.xl.mid r8abaaaaab.xr}
noncomputable def hg8abaaaaaba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0]]
noncomputable def vg8abaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,4,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0]]
theorem geom8abaaaaaba : SqPack.T5.Geo12.Sff50ea34e009ef23.fees.valid (7/512) (15/1024) r8abaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff50ea34e009ef23.valid
theorem cents8abaaaaaba : SqPack.T5.Geo12.Sff50ea34e009ef23.fees.pass 64 84 (select hg8abaaaaaba hw) (select vg8abaaaaaba vw) = true := by decide +kernel
theorem g8abaaaaaba : At table 64 84 (7/512) (15/1024) r8abaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8abaaaaaba hg8abaaaaaba vg8abaaaaaba cents8abaaaaaba
noncomputable def r8abaaaaabb : Panel := {r8abaaaaab with xl := r8abaaaaab.xl.mid r8abaaaaab.xr}
noncomputable def r8abaaaaabba : Panel := {r8abaaaaabb with yr := r8abaaaaabb.yl.mid r8abaaaaabb.yr}
noncomputable def hg8abaaaaabba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1]]
noncomputable def vg8abaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,4,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,2,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1],[1,0,0,0,0,0]]
theorem geom8abaaaaabba : SqPack.T5.Geo12.S94732b71f04db15d.fees.valid (7/512) (15/1024) r8abaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94732b71f04db15d.valid
theorem cents8abaaaaabba : SqPack.T5.Geo12.S94732b71f04db15d.fees.pass 64 84 (select hg8abaaaaabba hw) (select vg8abaaaaabba vw) = true := by decide +kernel
theorem g8abaaaaabba : At table 64 84 (7/512) (15/1024) r8abaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8abaaaaabba hg8abaaaaabba vg8abaaaaabba cents8abaaaaabba
noncomputable def r8abaaaaabbb : Panel := {r8abaaaaabb with yl := r8abaaaaabb.yl.mid r8abaaaaabb.yr}
noncomputable def hg8abaaaaabbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0]]
noncomputable def vg8abaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,4,0,1,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,4,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1],[1,0,0,0,0,0]]
theorem geom8abaaaaabbb : SqPack.T5.Geo12.S2952695fcd2f5a4c.fees.valid (7/512) (15/1024) r8abaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2952695fcd2f5a4c.valid
theorem cents8abaaaaabbb : SqPack.T5.Geo12.S2952695fcd2f5a4c.fees.pass 64 84 (select hg8abaaaaabbb hw) (select vg8abaaaaabbb vw) = true := by decide +kernel
theorem g8abaaaaabbb : At table 64 84 (7/512) (15/1024) r8abaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8abaaaaabbb hg8abaaaaabbb vg8abaaaaabbb cents8abaaaaabbb
theorem g8abaaaaabb : At table 64 84 (7/512) (15/1024) r8abaaaaabb := cutY (region := r8abaaaaabb) g8abaaaaabba g8abaaaaabbb
theorem g8abaaaaab : At table 64 84 (7/512) (15/1024) r8abaaaaab := cutX (region := r8abaaaaab) g8abaaaaaba g8abaaaaabb
theorem g8abaaaaa : At table 64 84 (7/512) (15/1024) r8abaaaaa := cutY (region := r8abaaaaa) g8abaaaaaa g8abaaaaab
noncomputable def r8abaaaab : Panel := {r8abaaaa with xl := r8abaaaa.xl.mid r8abaaaa.xr}
noncomputable def r8abaaaaba : Panel := {r8abaaaab with yr := r8abaaaab.yl.mid r8abaaaab.yr}
noncomputable def r8abaaaabaa : Panel := {r8abaaaaba with xr := r8abaaaaba.xl.mid r8abaaaaba.xr}
noncomputable def hg8abaaaabaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0]]
noncomputable def vg8abaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,4,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0]]
theorem geom8abaaaabaa : SqPack.T5.Geo12.S176bf2f441cfde12.fees.valid (7/512) (15/1024) r8abaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S176bf2f441cfde12.valid
theorem cents8abaaaabaa : SqPack.T5.Geo12.S176bf2f441cfde12.fees.pass 64 84 (select hg8abaaaabaa hw) (select vg8abaaaabaa vw) = true := by decide +kernel
theorem g8abaaaabaa : At table 64 84 (7/512) (15/1024) r8abaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8abaaaabaa hg8abaaaabaa vg8abaaaabaa cents8abaaaabaa
noncomputable def r8abaaaabab : Panel := {r8abaaaaba with xl := r8abaaaaba.xl.mid r8abaaaaba.xr}
noncomputable def r8abaaaababa : Panel := {r8abaaaabab with yr := r8abaaaabab.yl.mid r8abaaaabab.yr}
noncomputable def hg8abaaaababa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0]]
noncomputable def vg8abaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,4,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0]]
theorem geom8abaaaababa : SqPack.T5.Geo12.S57b149e6d4f4d246.fees.valid (7/512) (15/1024) r8abaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57b149e6d4f4d246.valid
theorem cents8abaaaababa : SqPack.T5.Geo12.S57b149e6d4f4d246.fees.pass 64 84 (select hg8abaaaababa hw) (select vg8abaaaababa vw) = true := by decide +kernel
theorem g8abaaaababa : At table 64 84 (7/512) (15/1024) r8abaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8abaaaababa hg8abaaaababa vg8abaaaababa cents8abaaaababa
noncomputable def r8abaaaababb : Panel := {r8abaaaabab with yl := r8abaaaabab.yl.mid r8abaaaabab.yr}
noncomputable def hg8abaaaababb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,1]]
noncomputable def vg8abaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,5,0,0]]
theorem geom8abaaaababb : SqPack.T5.Geo12.S004d5dcc42a6e225.fees.valid (7/512) (15/1024) r8abaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S004d5dcc42a6e225.valid
theorem cents8abaaaababb : SqPack.T5.Geo12.S004d5dcc42a6e225.fees.pass 64 84 (select hg8abaaaababb hw) (select vg8abaaaababb vw) = true := by decide +kernel
theorem g8abaaaababb : At table 64 84 (7/512) (15/1024) r8abaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8abaaaababb hg8abaaaababb vg8abaaaababb cents8abaaaababb
theorem g8abaaaabab : At table 64 84 (7/512) (15/1024) r8abaaaabab := cutY (region := r8abaaaabab) g8abaaaababa g8abaaaababb
theorem g8abaaaaba : At table 64 84 (7/512) (15/1024) r8abaaaaba := cutX (region := r8abaaaaba) g8abaaaabaa g8abaaaabab
noncomputable def r8abaaaabb : Panel := {r8abaaaab with yl := r8abaaaab.yl.mid r8abaaaab.yr}
noncomputable def r8abaaaabba : Panel := {r8abaaaabb with xr := r8abaaaabb.xl.mid r8abaaaabb.xr}
noncomputable def hg8abaaaabba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0]]
noncomputable def vg8abaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,4,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0]]
theorem geom8abaaaabba : SqPack.T5.Geo12.Sccdd2c2e951d3504.fees.valid (7/512) (15/1024) r8abaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sccdd2c2e951d3504.valid
theorem cents8abaaaabba : SqPack.T5.Geo12.Sccdd2c2e951d3504.fees.pass 64 84 (select hg8abaaaabba hw) (select vg8abaaaabba vw) = true := by decide +kernel
theorem g8abaaaabba : At table 64 84 (7/512) (15/1024) r8abaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8abaaaabba hg8abaaaabba vg8abaaaabba cents8abaaaabba
noncomputable def r8abaaaabbb : Panel := {r8abaaaabb with xl := r8abaaaabb.xl.mid r8abaaaabb.xr}
noncomputable def r8abaaaabbba : Panel := {r8abaaaabbb with yr := r8abaaaabbb.yl.mid r8abaaaabbb.yr}
noncomputable def hg8abaaaabbba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1]]
noncomputable def vg8abaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,4,0,1,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,2,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,4,0,0,0]]
theorem geom8abaaaabbba : SqPack.T5.Geo12.Sa1cdb64146046ef3.fees.valid (7/512) (15/1024) r8abaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1cdb64146046ef3.valid
theorem cents8abaaaabbba : SqPack.T5.Geo12.Sa1cdb64146046ef3.fees.pass 64 84 (select hg8abaaaabbba hw) (select vg8abaaaabbba vw) = true := by decide +kernel
theorem g8abaaaabbba : At table 64 84 (7/512) (15/1024) r8abaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8abaaaabbba hg8abaaaabbba vg8abaaaabbba cents8abaaaabbba
noncomputable def r8abaaaabbbb : Panel := {r8abaaaabbb with yl := r8abaaaabbb.yl.mid r8abaaaabbb.yr}
noncomputable def hg8abaaaabbbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0]]
noncomputable def vg8abaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,4,0,1,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,2,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,4,0,0,0]]
theorem geom8abaaaabbbb : SqPack.T5.Geo12.S0a3cb5d0db171527.fees.valid (7/512) (15/1024) r8abaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a3cb5d0db171527.valid
theorem cents8abaaaabbbb : SqPack.T5.Geo12.S0a3cb5d0db171527.fees.pass 64 84 (select hg8abaaaabbbb hw) (select vg8abaaaabbbb vw) = true := by decide +kernel
theorem g8abaaaabbbb : At table 64 84 (7/512) (15/1024) r8abaaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8abaaaabbbb hg8abaaaabbbb vg8abaaaabbbb cents8abaaaabbbb
theorem g8abaaaabbb : At table 64 84 (7/512) (15/1024) r8abaaaabbb := cutY (region := r8abaaaabbb) g8abaaaabbba g8abaaaabbbb
theorem g8abaaaabb : At table 64 84 (7/512) (15/1024) r8abaaaabb := cutX (region := r8abaaaabb) g8abaaaabba g8abaaaabbb
theorem g8abaaaab : At table 64 84 (7/512) (15/1024) r8abaaaab := cutY (region := r8abaaaab) g8abaaaaba g8abaaaabb
theorem g8abaaaa : At table 64 84 (7/512) (15/1024) r8abaaaa := cutX (region := r8abaaaa) g8abaaaaa g8abaaaab
noncomputable def r8abaaab : Panel := {r8abaaa with yl := r8abaaa.yl.mid r8abaaa.yr}
noncomputable def r8abaaaba : Panel := {r8abaaab with xr := r8abaaab.xl.mid r8abaaab.xr}
noncomputable def r8abaaabaa : Panel := {r8abaaaba with yr := r8abaaaba.yl.mid r8abaaaba.yr}
noncomputable def r8abaaabaaa : Panel := {r8abaaabaa with xr := r8abaaabaa.xl.mid r8abaaabaa.xr}
noncomputable def hg8abaaabaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,2,2,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0,0]]
noncomputable def vg8abaaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,4,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0]]
theorem geom8abaaabaaa : SqPack.T5.Geo12.S6265e8896a1a9862.fees.valid (7/512) (15/1024) r8abaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6265e8896a1a9862.valid
theorem cents8abaaabaaa : SqPack.T5.Geo12.S6265e8896a1a9862.fees.pass 64 84 (select hg8abaaabaaa hw) (select vg8abaaabaaa vw) = true := by decide +kernel
theorem g8abaaabaaa : At table 64 84 (7/512) (15/1024) r8abaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8abaaabaaa hg8abaaabaaa vg8abaaabaaa cents8abaaabaaa
noncomputable def r8abaaabaab : Panel := {r8abaaabaa with xl := r8abaaabaa.xl.mid r8abaaabaa.xr}
noncomputable def r8abaaabaaba : Panel := {r8abaaabaab with yr := r8abaaabaab.yl.mid r8abaaabaab.yr}
noncomputable def hg8abaaabaaba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0]]
noncomputable def vg8abaaabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0]]
theorem geom8abaaabaaba : SqPack.T5.Geo12.S1f18e1d2469c87cb.fees.valid (7/512) (15/1024) r8abaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f18e1d2469c87cb.valid
theorem cents8abaaabaaba : SqPack.T5.Geo12.S1f18e1d2469c87cb.fees.pass 64 84 (select hg8abaaabaaba hw) (select vg8abaaabaaba vw) = true := by decide +kernel
theorem g8abaaabaaba : At table 64 84 (7/512) (15/1024) r8abaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8abaaabaaba hg8abaaabaaba vg8abaaabaaba cents8abaaabaaba
noncomputable def r8abaaabaabb : Panel := {r8abaaabaab with yl := r8abaaabaab.yl.mid r8abaaabaab.yr}
noncomputable def hg8abaaabaabb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0,0,1]]
noncomputable def vg8abaaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,4,0,1,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,1,0,7,0,1,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,4,0,0,1,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,1,2],[1,0,0,0,0,0]]
theorem geom8abaaabaabb : SqPack.T5.Geo12.S7210fa7a661f2655.fees.valid (7/512) (15/1024) r8abaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7210fa7a661f2655.valid
theorem cents8abaaabaabb : SqPack.T5.Geo12.S7210fa7a661f2655.fees.pass 64 84 (select hg8abaaabaabb hw) (select vg8abaaabaabb vw) = true := by decide +kernel
theorem g8abaaabaabb : At table 64 84 (7/512) (15/1024) r8abaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8abaaabaabb hg8abaaabaabb vg8abaaabaabb cents8abaaabaabb
theorem g8abaaabaab : At table 64 84 (7/512) (15/1024) r8abaaabaab := cutY (region := r8abaaabaab) g8abaaabaaba g8abaaabaabb
theorem g8abaaabaa : At table 64 84 (7/512) (15/1024) r8abaaabaa := cutX (region := r8abaaabaa) g8abaaabaaa g8abaaabaab
noncomputable def r8abaaabab : Panel := {r8abaaaba with yl := r8abaaaba.yl.mid r8abaaaba.yr}
noncomputable def hg8abaaabab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0],[2,5,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0,0,1]]
noncomputable def vg8abaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,4,0,1,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,1,0,7,0,1,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,1,0,1],[4,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,4,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,1,0,1],[1,0,0,0,0,0]]
theorem geom8abaaabab : SqPack.T5.Geo12.S3c87d63bf8125532.fees.valid (7/512) (15/1024) r8abaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c87d63bf8125532.valid
theorem cents8abaaabab : SqPack.T5.Geo12.S3c87d63bf8125532.fees.pass 64 84 (select hg8abaaabab hw) (select vg8abaaabab vw) = true := by decide +kernel
theorem g8abaaabab : At table 64 84 (7/512) (15/1024) r8abaaabab := windowAt SqPack.T5.Cell21.Runs10.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8abaaabab hg8abaaabab vg8abaaabab cents8abaaabab
theorem g8abaaaba : At table 64 84 (7/512) (15/1024) r8abaaaba := cutY (region := r8abaaaba) g8abaaabaa g8abaaabab
noncomputable def r8abaaabb : Panel := {r8abaaab with xl := r8abaaab.xl.mid r8abaaab.xr}
noncomputable def r8abaaabba : Panel := {r8abaaabb with yr := r8abaaabb.yl.mid r8abaaabb.yr}
noncomputable def r8abaaabbaa : Panel := {r8abaaabba with xr := r8abaaabba.xl.mid r8abaaabba.xr}
noncomputable def hg8abaaabbaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0,0]]
noncomputable def vg8abaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0]]
theorem geom8abaaabbaa : SqPack.T5.Geo12.S1633c7fe9ff26145.fees.valid (7/512) (15/1024) r8abaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1633c7fe9ff26145.valid
theorem cents8abaaabbaa : SqPack.T5.Geo12.S1633c7fe9ff26145.fees.pass 64 84 (select hg8abaaabbaa hw) (select vg8abaaabbaa vw) = true := by decide +kernel
theorem g8abaaabbaa : At table 64 84 (7/512) (15/1024) r8abaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8abaaabbaa hg8abaaabbaa vg8abaaabbaa cents8abaaabbaa
noncomputable def r8abaaabbab : Panel := {r8abaaabba with xl := r8abaaabba.xl.mid r8abaaabba.xr}
noncomputable def r8abaaabbaba : Panel := {r8abaaabbab with yr := r8abaaabbab.yl.mid r8abaaabbab.yr}
noncomputable def hg8abaaabbaba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0]]
noncomputable def vg8abaaabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,4,0,1,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,4,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,4,0,0,0]]
theorem geom8abaaabbaba : SqPack.T5.Geo12.Sdf261b68aa60ebb6.fees.valid (7/512) (15/1024) r8abaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf261b68aa60ebb6.valid
theorem cents8abaaabbaba : SqPack.T5.Geo12.Sdf261b68aa60ebb6.fees.pass 64 84 (select hg8abaaabbaba hw) (select vg8abaaabbaba vw) = true := by decide +kernel
theorem g8abaaabbaba : At table 64 84 (7/512) (15/1024) r8abaaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8abaaabbaba hg8abaaabbaba vg8abaaabbaba cents8abaaabbaba
noncomputable def r8abaaabbabb : Panel := {r8abaaabbab with yl := r8abaaabbab.yl.mid r8abaaabbab.yr}
noncomputable def hg8abaaabbabb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[1,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0,0,1]]
noncomputable def vg8abaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,4,0,1,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,1,0,7,0,1,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,1,0,1],[4,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,4,0,0,1,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,1,2],[1,0,0,0,0,0,4,0,0,0]]
theorem geom8abaaabbabb : SqPack.T5.Geo12.S4c1780e5c99cf780.fees.valid (7/512) (15/1024) r8abaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c1780e5c99cf780.valid
theorem cents8abaaabbabb : SqPack.T5.Geo12.S4c1780e5c99cf780.fees.pass 64 84 (select hg8abaaabbabb hw) (select vg8abaaabbabb vw) = true := by decide +kernel
theorem g8abaaabbabb : At table 64 84 (7/512) (15/1024) r8abaaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8abaaabbabb hg8abaaabbabb vg8abaaabbabb cents8abaaabbabb
theorem g8abaaabbab : At table 64 84 (7/512) (15/1024) r8abaaabbab := cutY (region := r8abaaabbab) g8abaaabbaba g8abaaabbabb
theorem g8abaaabba : At table 64 84 (7/512) (15/1024) r8abaaabba := cutX (region := r8abaaabba) g8abaaabbaa g8abaaabbab
noncomputable def r8abaaabbb : Panel := {r8abaaabb with yl := r8abaaabb.yl.mid r8abaaabb.yr}
noncomputable def hg8abaaabbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0],[2,5,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0,0,1]]
noncomputable def vg8abaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,4,0,1,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,1,0,7,0,1,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,1,0,1],[4,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,4,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,1,0,1],[1,0,0,0,0,0,4,0,0]]
theorem geom8abaaabbb : SqPack.T5.Geo12.Sd7f40e3de4fc6458.fees.valid (7/512) (15/1024) r8abaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7f40e3de4fc6458.valid
theorem cents8abaaabbb : SqPack.T5.Geo12.Sd7f40e3de4fc6458.fees.pass 64 84 (select hg8abaaabbb hw) (select vg8abaaabbb vw) = true := by decide +kernel
theorem g8abaaabbb : At table 64 84 (7/512) (15/1024) r8abaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8abaaabbb hg8abaaabbb vg8abaaabbb cents8abaaabbb
theorem g8abaaabb : At table 64 84 (7/512) (15/1024) r8abaaabb := cutY (region := r8abaaabb) g8abaaabba g8abaaabbb
theorem g8abaaab : At table 64 84 (7/512) (15/1024) r8abaaab := cutX (region := r8abaaab) g8abaaaba g8abaaabb
theorem g8abaaa : At table 64 84 (7/512) (15/1024) r8abaaa := cutY (region := r8abaaa) g8abaaaa g8abaaab
noncomputable def r8abaab : Panel := {r8abaa with xl := r8abaa.xl.mid r8abaa.xr}
noncomputable def r8abaaba : Panel := {r8abaab with yr := r8abaab.yl.mid r8abaab.yr}
noncomputable def r8abaabaa : Panel := {r8abaaba with xr := r8abaaba.xl.mid r8abaaba.xr}
noncomputable def r8abaabaaa : Panel := {r8abaabaa with yr := r8abaabaa.yl.mid r8abaabaa.yr}
noncomputable def hg8abaabaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0]]
noncomputable def vg8abaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,4,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,2,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,0]]
theorem geom8abaabaaa : SqPack.T5.Geo12.S9ae50a295032dc35.fees.valid (7/512) (15/1024) r8abaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ae50a295032dc35.valid
theorem cents8abaabaaa : SqPack.T5.Geo12.S9ae50a295032dc35.fees.pass 64 84 (select hg8abaabaaa hw) (select vg8abaabaaa vw) = true := by decide +kernel
theorem g8abaabaaa : At table 64 84 (7/512) (15/1024) r8abaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8abaabaaa hg8abaabaaa vg8abaabaaa cents8abaabaaa
noncomputable def r8abaabaab : Panel := {r8abaabaa with yl := r8abaabaa.yl.mid r8abaabaa.yr}
noncomputable def hg8abaabaab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1]]
noncomputable def vg8abaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,0]]
theorem geom8abaabaab : SqPack.T5.Geo12.Sc0b66beef4fd5aad.fees.valid (7/512) (15/1024) r8abaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0b66beef4fd5aad.valid
theorem cents8abaabaab : SqPack.T5.Geo12.Sc0b66beef4fd5aad.fees.pass 64 84 (select hg8abaabaab hw) (select vg8abaabaab vw) = true := by decide +kernel
theorem g8abaabaab : At table 64 84 (7/512) (15/1024) r8abaabaab := windowAt SqPack.T5.Cell21.Runs10.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8abaabaab hg8abaabaab vg8abaabaab cents8abaabaab
theorem g8abaabaa : At table 64 84 (7/512) (15/1024) r8abaabaa := cutY (region := r8abaabaa) g8abaabaaa g8abaabaab
noncomputable def r8abaabab : Panel := {r8abaaba with xl := r8abaaba.xl.mid r8abaaba.xr}
noncomputable def r8abaababa : Panel := {r8abaabab with yr := r8abaabab.yl.mid r8abaabab.yr}
noncomputable def hg8abaababa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0]]
noncomputable def vg8abaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,0,0,2]]
theorem geom8abaababa : SqPack.T5.Geo12.Sbcb9ae2d36baac51.fees.valid (7/512) (15/1024) r8abaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbcb9ae2d36baac51.valid
theorem cents8abaababa : SqPack.T5.Geo12.Sbcb9ae2d36baac51.fees.pass 64 84 (select hg8abaababa hw) (select vg8abaababa vw) = true := by decide +kernel
theorem g8abaababa : At table 64 84 (7/512) (15/1024) r8abaababa := windowAt SqPack.T5.Cell21.Runs10.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8abaababa hg8abaababa vg8abaababa cents8abaababa
noncomputable def r8abaababb : Panel := {r8abaabab with yl := r8abaabab.yl.mid r8abaabab.yr}
noncomputable def r8abaababba : Panel := {r8abaababb with xr := r8abaababb.xl.mid r8abaababb.xr}
noncomputable def r8abaababbaa : Panel := {r8abaababba with yr := r8abaababba.yl.mid r8abaababba.yr}
noncomputable def hg8abaababbaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,1,0],[1,0,0,0,3,0,0,0,1]]
noncomputable def vg8abaababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,4,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,2,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,4,0,0,0,0,0]]
theorem geom8abaababbaa : SqPack.T5.Geo12.Sc48af4a22cf82f8b.fees.valid (7/512) (15/1024) r8abaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc48af4a22cf82f8b.valid
theorem cents8abaababbaa : SqPack.T5.Geo12.Sc48af4a22cf82f8b.fees.pass 64 84 (select hg8abaababbaa hw) (select vg8abaababbaa vw) = true := by decide +kernel
theorem g8abaababbaa : At table 64 84 (7/512) (15/1024) r8abaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8abaababbaa hg8abaababbaa vg8abaababbaa cents8abaababbaa
noncomputable def r8abaababbab : Panel := {r8abaababba with yl := r8abaababba.yl.mid r8abaababba.yr}
noncomputable def hg8abaababbab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0]]
noncomputable def vg8abaababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,4,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,2,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,0,0]]
theorem geom8abaababbab : SqPack.T5.Geo12.S43865a45c045a9aa.fees.valid (7/512) (15/1024) r8abaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43865a45c045a9aa.valid
theorem cents8abaababbab : SqPack.T5.Geo12.S43865a45c045a9aa.fees.pass 64 84 (select hg8abaababbab hw) (select vg8abaababbab vw) = true := by decide +kernel
theorem g8abaababbab : At table 64 84 (7/512) (15/1024) r8abaababbab := windowAt SqPack.T5.Cell21.Runs10.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8abaababbab hg8abaababbab vg8abaababbab cents8abaababbab
theorem g8abaababba : At table 64 84 (7/512) (15/1024) r8abaababba := cutY (region := r8abaababba) g8abaababbaa g8abaababbab
noncomputable def r8abaababbb : Panel := {r8abaababb with xl := r8abaababb.xl.mid r8abaababb.xr}
noncomputable def hg8abaababbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1]]
noncomputable def vg8abaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,4,0,1,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,2,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0]]
theorem geom8abaababbb : SqPack.T5.Geo12.S2b8e20ea9354e582.fees.valid (7/512) (15/1024) r8abaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b8e20ea9354e582.valid
theorem cents8abaababbb : SqPack.T5.Geo12.S2b8e20ea9354e582.fees.pass 64 84 (select hg8abaababbb hw) (select vg8abaababbb vw) = true := by decide +kernel
theorem g8abaababbb : At table 64 84 (7/512) (15/1024) r8abaababbb := windowAt SqPack.T5.Cell21.Runs10.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8abaababbb hg8abaababbb vg8abaababbb cents8abaababbb
theorem g8abaababb : At table 64 84 (7/512) (15/1024) r8abaababb := cutX (region := r8abaababb) g8abaababba g8abaababbb
theorem g8abaabab : At table 64 84 (7/512) (15/1024) r8abaabab := cutY (region := r8abaabab) g8abaababa g8abaababb
theorem g8abaaba : At table 64 84 (7/512) (15/1024) r8abaaba := cutX (region := r8abaaba) g8abaabaa g8abaabab
noncomputable def r8abaabb : Panel := {r8abaab with yl := r8abaab.yl.mid r8abaab.yr}
noncomputable def r8abaabba : Panel := {r8abaabb with xr := r8abaabb.xl.mid r8abaabb.xr}
noncomputable def hg8abaabba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0,0]]
noncomputable def vg8abaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,0]]
theorem geom8abaabba : SqPack.T5.Geo12.Sd356a6043ec01294.fees.valid (7/512) (15/1024) r8abaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd356a6043ec01294.valid
theorem cents8abaabba : SqPack.T5.Geo12.Sd356a6043ec01294.fees.pass 64 84 (select hg8abaabba hw) (select vg8abaabba vw) = true := by decide +kernel
theorem g8abaabba : At table 64 84 (7/512) (15/1024) r8abaabba := windowAt SqPack.T5.Cell21.Runs10.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8abaabba hg8abaabba vg8abaabba cents8abaabba
noncomputable def r8abaabbb : Panel := {r8abaabb with xl := r8abaabb.xl.mid r8abaabb.xr}
noncomputable def r8abaabbba : Panel := {r8abaabbb with yr := r8abaabbb.yl.mid r8abaabbb.yr}
noncomputable def r8abaabbbaa : Panel := {r8abaabbba with xr := r8abaabbba.xl.mid r8abaabbba.xr}
noncomputable def r8abaabbbaaa : Panel := {r8abaabbbaa with yr := r8abaabbbaa.yl.mid r8abaabbbaa.yr}
noncomputable def hg8abaabbbaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0],[2,5,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0]]
noncomputable def vg8abaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,4,0,1,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,4,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,4,0,0,0,0,0]]
theorem geom8abaabbbaaa : SqPack.T5.Geo12.Sa37c216fe4fe43a7.fees.valid (7/512) (15/1024) r8abaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa37c216fe4fe43a7.valid
theorem cents8abaabbbaaa : SqPack.T5.Geo12.Sa37c216fe4fe43a7.fees.pass 64 84 (select hg8abaabbbaaa hw) (select vg8abaabbbaaa vw) = true := by decide +kernel
theorem g8abaabbbaaa : At table 64 84 (7/512) (15/1024) r8abaabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8abaabbbaaa hg8abaabbbaaa vg8abaabbbaaa cents8abaabbbaaa
noncomputable def r8abaabbbaab : Panel := {r8abaabbbaa with yl := r8abaabbbaa.yl.mid r8abaabbbaa.yr}
noncomputable def hg8abaabbbaab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,1,0],[1,0,0,0,3,0,0,0,1,0,0,1]]
noncomputable def vg8abaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,4,0,1,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,1,0,7,0,1,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,1,0,1],[4,0,0,0,0,3,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,1,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,1,2],[1,0,0,0,0,0,4,0,0,0,0,0]]
theorem geom8abaabbbaab : SqPack.T5.Geo12.S8339bb83af88a843.fees.valid (7/512) (15/1024) r8abaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8339bb83af88a843.valid
theorem cents8abaabbbaab : SqPack.T5.Geo12.S8339bb83af88a843.fees.pass 64 84 (select hg8abaabbbaab hw) (select vg8abaabbbaab vw) = true := by decide +kernel
theorem g8abaabbbaab : At table 64 84 (7/512) (15/1024) r8abaabbbaab := windowAt SqPack.T5.Cell21.Runs10.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8abaabbbaab hg8abaabbbaab vg8abaabbbaab cents8abaabbbaab
theorem g8abaabbbaa : At table 64 84 (7/512) (15/1024) r8abaabbbaa := cutY (region := r8abaabbbaa) g8abaabbbaaa g8abaabbbaab
noncomputable def r8abaabbbab : Panel := {r8abaabbba with xl := r8abaabbba.xl.mid r8abaabbba.xr}
noncomputable def hg8abaabbbab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0,0]]
noncomputable def vg8abaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0]]
theorem geom8abaabbbab : SqPack.T5.Geo12.S996eeb65d64603a7.fees.valid (7/512) (15/1024) r8abaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S996eeb65d64603a7.valid
theorem cents8abaabbbab : SqPack.T5.Geo12.S996eeb65d64603a7.fees.pass 64 84 (select hg8abaabbbab hw) (select vg8abaabbbab vw) = true := by decide +kernel
theorem g8abaabbbab : At table 64 84 (7/512) (15/1024) r8abaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8abaabbbab hg8abaabbbab vg8abaabbbab cents8abaabbbab
theorem g8abaabbba : At table 64 84 (7/512) (15/1024) r8abaabbba := cutX (region := r8abaabbba) g8abaabbbaa g8abaabbbab
noncomputable def r8abaabbbb : Panel := {r8abaabbb with yl := r8abaabbb.yl.mid r8abaabbb.yr}
noncomputable def hg8abaabbbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0],[2,5,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0,0,1]]
noncomputable def vg8abaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,6,0,1,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,1,0,7,0,1,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,1,0,1],[4,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,4,0,0,1,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,1,2],[1,0,0,0,0,0,4,0,0,0,0,0,2]]
theorem geom8abaabbbb : SqPack.T5.Geo12.S852ecf77d955052d.fees.valid (7/512) (15/1024) r8abaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S852ecf77d955052d.valid
theorem cents8abaabbbb : SqPack.T5.Geo12.S852ecf77d955052d.fees.pass 64 84 (select hg8abaabbbb hw) (select vg8abaabbbb vw) = true := by decide +kernel
theorem g8abaabbbb : At table 64 84 (7/512) (15/1024) r8abaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8abaabbbb hg8abaabbbb vg8abaabbbb cents8abaabbbb
theorem g8abaabbb : At table 64 84 (7/512) (15/1024) r8abaabbb := cutY (region := r8abaabbb) g8abaabbba g8abaabbbb
theorem g8abaabb : At table 64 84 (7/512) (15/1024) r8abaabb := cutX (region := r8abaabb) g8abaabba g8abaabbb
theorem g8abaab : At table 64 84 (7/512) (15/1024) r8abaab := cutY (region := r8abaab) g8abaaba g8abaabb
theorem g8abaa : At table 64 84 (7/512) (15/1024) r8abaa := cutX (region := r8abaa) g8abaaa g8abaab
theorem f8abaa : Paid table 21 64 84 .right .right (7/512) (15/1024) := fit (wall := (32281/32768)) (by decide +kernel) (by decide +kernel) g8abaa
#print axioms f8abaa
end SqPack.T5.Cell21.Cut64N84B1
