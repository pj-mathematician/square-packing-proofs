import SqPack.T5.Geo12.P06949
import SqPack.T5.Geo12.P06950
import SqPack.T5.Geo12.P07045
import SqPack.T5.Geo12.P07046
import SqPack.T5.Geo12.P07452
import SqPack.T5.Geo12.P07454
import SqPack.T5.Geo12.P07455
import SqPack.T5.Geo12.P07533
import SqPack.T5.Geo12.P07688
import SqPack.T5.Geo12.P07696
import SqPack.T5.Geo12.P10063
import SqPack.T5.Geo12.P10110
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut84N54B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut84N54B1
noncomputable def r8abbaa : Panel := relative .right .right 0 0
noncomputable def r8abbaaa : Panel := {r8abbaa with xr := r8abbaa.xl.mid r8abbaa.xr}
noncomputable def r8abbaaaa : Panel := {r8abbaaa with yr := r8abbaaa.yl.mid r8abbaaa.yr}
noncomputable def r8abbaaaaa : Panel := {r8abbaaaa with xr := r8abbaaaa.xl.mid r8abbaaaa.xr}
noncomputable def r8abbaaaaaa : Panel := {r8abbaaaaa with yr := r8abbaaaaa.yl.mid r8abbaaaaa.yr}
noncomputable def r8abbaaaaaaa : Panel := {r8abbaaaaaa with xr := r8abbaaaaaa.xl.mid r8abbaaaaaa.xr}
noncomputable def r8abbaaaaaaaa : Panel := {r8abbaaaaaaa with yr := r8abbaaaaaaa.yl.mid r8abbaaaaaaa.yr}
noncomputable def hg8abbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[5,0,5,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0]]
noncomputable def vg8abbaaaaaaaa : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,1,1,1,0,0,0,1,0,0,0],[2,3,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1],[1,0,0]]
theorem geom8abbaaaaaaaa : SqPack.T5.Geo12.Sa949e792b272a70b.fees.valid (1/64) (17/1024) r8abbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa949e792b272a70b.valid
theorem cents8abbaaaaaaaa : SqPack.T5.Geo12.Sa949e792b272a70b.fees.pass 84 54 (select hg8abbaaaaaaaa hw) (select vg8abbaaaaaaaa vw) = true := by decide +kernel
theorem g8abbaaaaaaaa : At table 84 54 (1/64) (17/1024) r8abbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaaaaaaa hg8abbaaaaaaaa vg8abbaaaaaaaa cents8abbaaaaaaaa
noncomputable def r8abbaaaaaaab : Panel := {r8abbaaaaaaa with yl := r8abbaaaaaaa.yl.mid r8abbaaaaaaa.yr}
noncomputable def hg8abbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0]]
noncomputable def vg8abbaaaaaaab : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom8abbaaaaaaab : SqPack.T5.Geo12.Sab82517f3d06cdc1.fees.valid (1/64) (17/1024) r8abbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab82517f3d06cdc1.valid
theorem cents8abbaaaaaaab : SqPack.T5.Geo12.Sab82517f3d06cdc1.fees.pass 84 54 (select hg8abbaaaaaaab hw) (select vg8abbaaaaaaab vw) = true := by decide +kernel
theorem g8abbaaaaaaab : At table 84 54 (1/64) (17/1024) r8abbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaaaaaab hg8abbaaaaaaab vg8abbaaaaaaab cents8abbaaaaaaab
theorem g8abbaaaaaaa : At table 84 54 (1/64) (17/1024) r8abbaaaaaaa := cutY (region := r8abbaaaaaaa) g8abbaaaaaaaa g8abbaaaaaaab
noncomputable def r8abbaaaaaab : Panel := {r8abbaaaaaa with xl := r8abbaaaaaa.xl.mid r8abbaaaaaa.xr}
noncomputable def r8abbaaaaaaba : Panel := {r8abbaaaaaab with yr := r8abbaaaaaab.yl.mid r8abbaaaaaab.yr}
noncomputable def hg8abbaaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[5,0,5,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0]]
noncomputable def vg8abbaaaaaaba : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[2,3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom8abbaaaaaaba : SqPack.T5.Geo12.S81baa098ca78dcf1.fees.valid (1/64) (17/1024) r8abbaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81baa098ca78dcf1.valid
theorem cents8abbaaaaaaba : SqPack.T5.Geo12.S81baa098ca78dcf1.fees.pass 84 54 (select hg8abbaaaaaaba hw) (select vg8abbaaaaaaba vw) = true := by decide +kernel
theorem g8abbaaaaaaba : At table 84 54 (1/64) (17/1024) r8abbaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaaaaaba hg8abbaaaaaaba vg8abbaaaaaaba cents8abbaaaaaaba
noncomputable def r8abbaaaaaabb : Panel := {r8abbaaaaaab with yl := r8abbaaaaaab.yl.mid r8abbaaaaaab.yr}
noncomputable def r8abbaaaaaabba : Panel := {r8abbaaaaaabb with xr := r8abbaaaaaabb.xl.mid r8abbaaaaaabb.xr}
noncomputable def hg8abbaaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0]]
noncomputable def vg8abbaaaaaabba : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom8abbaaaaaabba : SqPack.T5.Geo12.Sd402d640d73d31a1.fees.valid (1/64) (17/1024) r8abbaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd402d640d73d31a1.valid
theorem cents8abbaaaaaabba : SqPack.T5.Geo12.Sd402d640d73d31a1.fees.pass 84 54 (select hg8abbaaaaaabba hw) (select vg8abbaaaaaabba vw) = true := by decide +kernel
theorem g8abbaaaaaabba : At table 84 54 (1/64) (17/1024) r8abbaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaaaaabba hg8abbaaaaaabba vg8abbaaaaaabba cents8abbaaaaaabba
noncomputable def r8abbaaaaaabbb : Panel := {r8abbaaaaaabb with xl := r8abbaaaaaabb.xl.mid r8abbaaaaaabb.xr}
noncomputable def r8abbaaaaaabbba : Panel := {r8abbaaaaaabbb with yr := r8abbaaaaaabbb.yl.mid r8abbaaaaaabbb.yr}
noncomputable def hg8abbaaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0]]
noncomputable def vg8abbaaaaaabbba : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom8abbaaaaaabbba : SqPack.T5.Geo12.S19725f75de9c5076.fees.valid (1/64) (17/1024) r8abbaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19725f75de9c5076.valid
theorem cents8abbaaaaaabbba : SqPack.T5.Geo12.S19725f75de9c5076.fees.pass 84 54 (select hg8abbaaaaaabbba hw) (select vg8abbaaaaaabbba vw) = true := by decide +kernel
theorem g8abbaaaaaabbba : At table 84 54 (1/64) (17/1024) r8abbaaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaaaaabbba hg8abbaaaaaabbba vg8abbaaaaaabbba cents8abbaaaaaabbba
noncomputable def r8abbaaaaaabbbb : Panel := {r8abbaaaaaabbb with yl := r8abbaaaaaabbb.yl.mid r8abbaaaaaabbb.yr}
noncomputable def hg8abbaaaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[5,0,5,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg8abbaaaaaabbbb : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,3,1,0,0,0,1,0,0,0],[2,3,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom8abbaaaaaabbbb : SqPack.T5.Geo12.S43602c3fce7d17f9.fees.valid (1/64) (17/1024) r8abbaaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43602c3fce7d17f9.valid
theorem cents8abbaaaaaabbbb : SqPack.T5.Geo12.S43602c3fce7d17f9.fees.pass 84 54 (select hg8abbaaaaaabbbb hw) (select vg8abbaaaaaabbbb vw) = true := by decide +kernel
theorem g8abbaaaaaabbbb : At table 84 54 (1/64) (17/1024) r8abbaaaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaaaaabbbb hg8abbaaaaaabbbb vg8abbaaaaaabbbb cents8abbaaaaaabbbb
theorem g8abbaaaaaabbb : At table 84 54 (1/64) (17/1024) r8abbaaaaaabbb := cutY (region := r8abbaaaaaabbb) g8abbaaaaaabbba g8abbaaaaaabbbb
theorem g8abbaaaaaabb : At table 84 54 (1/64) (17/1024) r8abbaaaaaabb := cutX (region := r8abbaaaaaabb) g8abbaaaaaabba g8abbaaaaaabbb
theorem g8abbaaaaaab : At table 84 54 (1/64) (17/1024) r8abbaaaaaab := cutY (region := r8abbaaaaaab) g8abbaaaaaaba g8abbaaaaaabb
theorem g8abbaaaaaa : At table 84 54 (1/64) (17/1024) r8abbaaaaaa := cutX (region := r8abbaaaaaa) g8abbaaaaaaa g8abbaaaaaab
noncomputable def r8abbaaaaab : Panel := {r8abbaaaaa with yl := r8abbaaaaa.yl.mid r8abbaaaaa.yr}
noncomputable def hg8abbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[5,0,5,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg8abbaaaaab : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,3,1,0,0,0,1,0,0,0],[2,3,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom8abbaaaaab : SqPack.T5.Geo12.S9a723934dc7d83cc.fees.valid (1/64) (17/1024) r8abbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a723934dc7d83cc.valid
theorem cents8abbaaaaab : SqPack.T5.Geo12.S9a723934dc7d83cc.fees.pass 84 54 (select hg8abbaaaaab hw) (select vg8abbaaaaab vw) = true := by decide +kernel
theorem g8abbaaaaab : At table 84 54 (1/64) (17/1024) r8abbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaaaab hg8abbaaaaab vg8abbaaaaab cents8abbaaaaab
theorem g8abbaaaaa : At table 84 54 (1/64) (17/1024) r8abbaaaaa := cutY (region := r8abbaaaaa) g8abbaaaaaa g8abbaaaaab
noncomputable def r8abbaaaab : Panel := {r8abbaaaa with xl := r8abbaaaa.xl.mid r8abbaaaa.xr}
noncomputable def r8abbaaaaba : Panel := {r8abbaaaab with yr := r8abbaaaab.yl.mid r8abbaaaab.yr}
noncomputable def r8abbaaaabaa : Panel := {r8abbaaaaba with xr := r8abbaaaaba.xl.mid r8abbaaaaba.xr}
noncomputable def hg8abbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0]]
noncomputable def vg8abbaaaabaa : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,3,0]]
theorem geom8abbaaaabaa : SqPack.T5.Geo12.Sb1b32554bdee62d0.fees.valid (1/64) (17/1024) r8abbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1b32554bdee62d0.valid
theorem cents8abbaaaabaa : SqPack.T5.Geo12.Sb1b32554bdee62d0.fees.pass 84 54 (select hg8abbaaaabaa hw) (select vg8abbaaaabaa vw) = true := by decide +kernel
theorem g8abbaaaabaa : At table 84 54 (1/64) (17/1024) r8abbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaaabaa hg8abbaaaabaa vg8abbaaaabaa cents8abbaaaabaa
noncomputable def r8abbaaaabab : Panel := {r8abbaaaaba with xl := r8abbaaaaba.xl.mid r8abbaaaaba.xr}
noncomputable def r8abbaaaababa : Panel := {r8abbaaaabab with yr := r8abbaaaabab.yl.mid r8abbaaaabab.yr}
noncomputable def r8abbaaaababaa : Panel := {r8abbaaaababa with xr := r8abbaaaababa.xl.mid r8abbaaaababa.xr}
noncomputable def hg8abbaaaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[5,0,5,1,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0]]
noncomputable def vg8abbaaaababaa : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,3,1,0,0,0,1,0,0,0],[2,3,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1],[1,0,0,3,0]]
theorem geom8abbaaaababaa : SqPack.T5.Geo12.S500db1a6ee085e40.fees.valid (1/64) (17/1024) r8abbaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S500db1a6ee085e40.valid
theorem cents8abbaaaababaa : SqPack.T5.Geo12.S500db1a6ee085e40.fees.pass 84 54 (select hg8abbaaaababaa hw) (select vg8abbaaaababaa vw) = true := by decide +kernel
theorem g8abbaaaababaa : At table 84 54 (1/64) (17/1024) r8abbaaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaaababaa hg8abbaaaababaa vg8abbaaaababaa cents8abbaaaababaa
noncomputable def r8abbaaaababab : Panel := {r8abbaaaababa with xl := r8abbaaaababa.xl.mid r8abbaaaababa.xr}
noncomputable def hg8abbaaaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[5,0,5,1,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0]]
noncomputable def vg8abbaaaababab : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,3,1,1,0,1,0,0,0],[6,1,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,0]]
theorem geom8abbaaaababab : SqPack.T5.Geo12.Sfb4157f3353cd76f.fees.valid (1/64) (17/1024) r8abbaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb4157f3353cd76f.valid
theorem cents8abbaaaababab : SqPack.T5.Geo12.Sfb4157f3353cd76f.fees.pass 84 54 (select hg8abbaaaababab hw) (select vg8abbaaaababab vw) = true := by decide +kernel
theorem g8abbaaaababab : At table 84 54 (1/64) (17/1024) r8abbaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaaababab hg8abbaaaababab vg8abbaaaababab cents8abbaaaababab
theorem g8abbaaaababa : At table 84 54 (1/64) (17/1024) r8abbaaaababa := cutX (region := r8abbaaaababa) g8abbaaaababaa g8abbaaaababab
noncomputable def r8abbaaaababb : Panel := {r8abbaaaabab with yl := r8abbaaaabab.yl.mid r8abbaaaabab.yr}
noncomputable def r8abbaaaababba : Panel := {r8abbaaaababb with xr := r8abbaaaababb.xl.mid r8abbaaaababb.xr}
noncomputable def hg8abbaaaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0]]
noncomputable def vg8abbaaaababba : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[1,0,0,3,0]]
theorem geom8abbaaaababba : SqPack.T5.Geo12.Saa283ad541e889ea.fees.valid (1/64) (17/1024) r8abbaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa283ad541e889ea.valid
theorem cents8abbaaaababba : SqPack.T5.Geo12.Saa283ad541e889ea.fees.pass 84 54 (select hg8abbaaaababba hw) (select vg8abbaaaababba vw) = true := by decide +kernel
theorem g8abbaaaababba : At table 84 54 (1/64) (17/1024) r8abbaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaaababba hg8abbaaaababba vg8abbaaaababba cents8abbaaaababba
noncomputable def r8abbaaaababbb : Panel := {r8abbaaaababb with xl := r8abbaaaababb.xl.mid r8abbaaaababb.xr}
noncomputable def hg8abbaaaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[5,0,5,1,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0]]
noncomputable def vg8abbaaaababbb : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,3,3,0,1,0,0,0],[2,3,1,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1],[1,0,0,3,0,0,0,1]]
theorem geom8abbaaaababbb : SqPack.T5.Geo12.S6ab917e0bc18a792.fees.valid (1/64) (17/1024) r8abbaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ab917e0bc18a792.valid
theorem cents8abbaaaababbb : SqPack.T5.Geo12.S6ab917e0bc18a792.fees.pass 84 54 (select hg8abbaaaababbb hw) (select vg8abbaaaababbb vw) = true := by decide +kernel
theorem g8abbaaaababbb : At table 84 54 (1/64) (17/1024) r8abbaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaaababbb hg8abbaaaababbb vg8abbaaaababbb cents8abbaaaababbb
theorem g8abbaaaababb : At table 84 54 (1/64) (17/1024) r8abbaaaababb := cutX (region := r8abbaaaababb) g8abbaaaababba g8abbaaaababbb
theorem g8abbaaaabab : At table 84 54 (1/64) (17/1024) r8abbaaaabab := cutY (region := r8abbaaaabab) g8abbaaaababa g8abbaaaababb
theorem g8abbaaaaba : At table 84 54 (1/64) (17/1024) r8abbaaaaba := cutX (region := r8abbaaaaba) g8abbaaaabaa g8abbaaaabab
noncomputable def r8abbaaaabb : Panel := {r8abbaaaab with yl := r8abbaaaab.yl.mid r8abbaaaab.yr}
noncomputable def r8abbaaaabba : Panel := {r8abbaaaabb with xr := r8abbaaaabb.xl.mid r8abbaaaabb.xr}
noncomputable def hg8abbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[5,0,5,1,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg8abbaaaabba : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,3,1,1,0,1,0,0,0],[2,3,1,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1],[1,0,0,3,0]]
theorem geom8abbaaaabba : SqPack.T5.Geo12.S34a833f12a22d9c7.fees.valid (1/64) (17/1024) r8abbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34a833f12a22d9c7.valid
theorem cents8abbaaaabba : SqPack.T5.Geo12.S34a833f12a22d9c7.fees.pass 84 54 (select hg8abbaaaabba hw) (select vg8abbaaaabba vw) = true := by decide +kernel
theorem g8abbaaaabba : At table 84 54 (1/64) (17/1024) r8abbaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaaabba hg8abbaaaabba vg8abbaaaabba cents8abbaaaabba
noncomputable def r8abbaaaabbb : Panel := {r8abbaaaabb with xl := r8abbaaaabb.xl.mid r8abbaaaabb.xr}
noncomputable def hg8abbaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg8abbaaaabbb : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,3]]
theorem geom8abbaaaabbb : SqPack.T5.Geo12.S14876e9825076142.fees.valid (1/64) (17/1024) r8abbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14876e9825076142.valid
theorem cents8abbaaaabbb : SqPack.T5.Geo12.S14876e9825076142.fees.pass 84 54 (select hg8abbaaaabbb hw) (select vg8abbaaaabbb vw) = true := by decide +kernel
theorem g8abbaaaabbb : At table 84 54 (1/64) (17/1024) r8abbaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaaabbb hg8abbaaaabbb vg8abbaaaabbb cents8abbaaaabbb
theorem g8abbaaaabb : At table 84 54 (1/64) (17/1024) r8abbaaaabb := cutX (region := r8abbaaaabb) g8abbaaaabba g8abbaaaabbb
theorem g8abbaaaab : At table 84 54 (1/64) (17/1024) r8abbaaaab := cutY (region := r8abbaaaab) g8abbaaaaba g8abbaaaabb
theorem g8abbaaaa : At table 84 54 (1/64) (17/1024) r8abbaaaa := cutX (region := r8abbaaaa) g8abbaaaaa g8abbaaaab
noncomputable def r8abbaaab : Panel := {r8abbaaa with yl := r8abbaaa.yl.mid r8abbaaa.yr}
noncomputable def r8abbaaaba : Panel := {r8abbaaab with xr := r8abbaaab.xl.mid r8abbaaab.xr}
noncomputable def r8abbaaabaa : Panel := {r8abbaaaba with yr := r8abbaaaba.yl.mid r8abbaaaba.yr}
noncomputable def hg8abbaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8abbaaabaa : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,7,0,1,0,0,0],[2,3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom8abbaaabaa : SqPack.T5.Geo12.S9714ad91e9c768e7.fees.valid (1/64) (17/1024) r8abbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9714ad91e9c768e7.valid
theorem cents8abbaaabaa : SqPack.T5.Geo12.S9714ad91e9c768e7.fees.pass 84 54 (select hg8abbaaabaa hw) (select vg8abbaaabaa vw) = true := by decide +kernel
theorem g8abbaaabaa : At table 84 54 (1/64) (17/1024) r8abbaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaabaa hg8abbaaabaa vg8abbaaabaa cents8abbaaabaa
noncomputable def r8abbaaabab : Panel := {r8abbaaaba with yl := r8abbaaaba.yl.mid r8abbaaaba.yr}
noncomputable def hg8abbaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8abbaaabab : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,7,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom8abbaaabab : SqPack.T5.Geo12.S7f7b031ab346b82d.fees.valid (1/64) (17/1024) r8abbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f7b031ab346b82d.valid
theorem cents8abbaaabab : SqPack.T5.Geo12.S7f7b031ab346b82d.fees.pass 84 54 (select hg8abbaaabab hw) (select vg8abbaaabab vw) = true := by decide +kernel
theorem g8abbaaabab : At table 84 54 (1/64) (17/1024) r8abbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaabab hg8abbaaabab vg8abbaaabab cents8abbaaabab
theorem g8abbaaaba : At table 84 54 (1/64) (17/1024) r8abbaaaba := cutY (region := r8abbaaaba) g8abbaaabaa g8abbaaabab
noncomputable def r8abbaaabb : Panel := {r8abbaaab with xl := r8abbaaab.xl.mid r8abbaaab.xr}
noncomputable def r8abbaaabba : Panel := {r8abbaaabb with yr := r8abbaaabb.yl.mid r8abbaaabb.yr}
noncomputable def r8abbaaabbaa : Panel := {r8abbaaabba with xr := r8abbaaabba.xl.mid r8abbaaabba.xr}
noncomputable def hg8abbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[5,0,5,1,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg8abbaaabbaa : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,7,0,1,0,0,0],[6,1,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1],[1,0,0,3,0]]
theorem geom8abbaaabbaa : SqPack.T5.Geo12.S6122bbc63d542aa2.fees.valid (1/64) (17/1024) r8abbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6122bbc63d542aa2.valid
theorem cents8abbaaabbaa : SqPack.T5.Geo12.S6122bbc63d542aa2.fees.pass 84 54 (select hg8abbaaabbaa hw) (select vg8abbaaabbaa vw) = true := by decide +kernel
theorem g8abbaaabbaa : At table 84 54 (1/64) (17/1024) r8abbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaabbaa hg8abbaaabbaa vg8abbaaabbaa cents8abbaaabbaa
noncomputable def r8abbaaabbab : Panel := {r8abbaaabba with xl := r8abbaaabba.xl.mid r8abbaaabba.xr}
noncomputable def hg8abbaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[5,0,5,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg8abbaaabbab : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,7,0,1,0,0,0],[2,3,1,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1],[1,0,0,3,0,1,1]]
theorem geom8abbaaabbab : SqPack.T5.Geo12.Sa0ddbf47bda613ec.fees.valid (1/64) (17/1024) r8abbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0ddbf47bda613ec.valid
theorem cents8abbaaabbab : SqPack.T5.Geo12.Sa0ddbf47bda613ec.fees.pass 84 54 (select hg8abbaaabbab hw) (select vg8abbaaabbab vw) = true := by decide +kernel
theorem g8abbaaabbab : At table 84 54 (1/64) (17/1024) r8abbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaabbab hg8abbaaabbab vg8abbaaabbab cents8abbaaabbab
theorem g8abbaaabba : At table 84 54 (1/64) (17/1024) r8abbaaabba := cutX (region := r8abbaaabba) g8abbaaabbaa g8abbaaabbab
noncomputable def r8abbaaabbb : Panel := {r8abbaaabb with yl := r8abbaaabb.yl.mid r8abbaaabb.yr}
noncomputable def r8abbaaabbba : Panel := {r8abbaaabbb with xr := r8abbaaabbb.xl.mid r8abbaaabbb.xr}
noncomputable def hg8abbaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[5,0,5,1,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1]]
noncomputable def vg8abbaaabbba : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,2,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,7,0,1,0,0,0],[6,1,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1],[1,0,0,3,0]]
theorem geom8abbaaabbba : SqPack.T5.Geo12.S42e793af35531621.fees.valid (1/64) (17/1024) r8abbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42e793af35531621.valid
theorem cents8abbaaabbba : SqPack.T5.Geo12.S42e793af35531621.fees.pass 84 54 (select hg8abbaaabbba hw) (select vg8abbaaabbba vw) = true := by decide +kernel
theorem g8abbaaabbba : At table 84 54 (1/64) (17/1024) r8abbaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaabbba hg8abbaaabbba vg8abbaaabbba cents8abbaaabbba
noncomputable def r8abbaaabbbb : Panel := {r8abbaaabbb with xl := r8abbaaabbb.xl.mid r8abbaaabbb.xr}
noncomputable def hg8abbaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[5,0,5,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1]]
noncomputable def vg8abbaaabbbb : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,7,0,1,0,0,0],[2,3,1,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1],[1,0,0,3,0,1,1]]
theorem geom8abbaaabbbb : SqPack.T5.Geo12.Se6401fe9c032c1ac.fees.valid (1/64) (17/1024) r8abbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6401fe9c032c1ac.valid
theorem cents8abbaaabbbb : SqPack.T5.Geo12.Se6401fe9c032c1ac.fees.pass 84 54 (select hg8abbaaabbbb hw) (select vg8abbaaabbbb vw) = true := by decide +kernel
theorem g8abbaaabbbb : At table 84 54 (1/64) (17/1024) r8abbaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaabbbb hg8abbaaabbbb vg8abbaaabbbb cents8abbaaabbbb
theorem g8abbaaabbb : At table 84 54 (1/64) (17/1024) r8abbaaabbb := cutX (region := r8abbaaabbb) g8abbaaabbba g8abbaaabbbb
theorem g8abbaaabb : At table 84 54 (1/64) (17/1024) r8abbaaabb := cutY (region := r8abbaaabb) g8abbaaabba g8abbaaabbb
theorem g8abbaaab : At table 84 54 (1/64) (17/1024) r8abbaaab := cutX (region := r8abbaaab) g8abbaaaba g8abbaaabb
theorem g8abbaaa : At table 84 54 (1/64) (17/1024) r8abbaaa := cutY (region := r8abbaaa) g8abbaaaa g8abbaaab
noncomputable def r8abbaab : Panel := {r8abbaa with xl := r8abbaa.xl.mid r8abbaa.xr}
noncomputable def r8abbaaba : Panel := {r8abbaab with yr := r8abbaab.yl.mid r8abbaab.yr}
noncomputable def r8abbaabaa : Panel := {r8abbaaba with xr := r8abbaaba.xl.mid r8abbaaba.xr}
noncomputable def r8abbaabaaa : Panel := {r8abbaabaa with yr := r8abbaabaa.yl.mid r8abbaabaa.yr}
noncomputable def hg8abbaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0]]
noncomputable def vg8abbaabaaa : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0]]
theorem geom8abbaabaaa : SqPack.T5.Geo12.S0f5315e0d90700d4.fees.valid (1/64) (17/1024) r8abbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f5315e0d90700d4.valid
theorem cents8abbaabaaa : SqPack.T5.Geo12.S0f5315e0d90700d4.fees.pass 84 54 (select hg8abbaabaaa hw) (select vg8abbaabaaa vw) = true := by decide +kernel
theorem g8abbaabaaa : At table 84 54 (1/64) (17/1024) r8abbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbaabaaa hg8abbaabaaa vg8abbaabaaa cents8abbaabaaa
noncomputable def r8abbaabaab : Panel := {r8abbaabaa with yl := r8abbaabaa.yl.mid r8abbaabaa.yr}
noncomputable def hg8abbaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[5,0,5,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg8abbaabaab : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,1,0,0,0],[6,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,3,1,1,0,1,0,0,0],[2,3,1,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,0]]
theorem geom8abbaabaab : SqPack.T5.Geo12.S6651071b4d81636c.fees.valid (1/64) (17/1024) r8abbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6651071b4d81636c.valid
theorem cents8abbaabaab : SqPack.T5.Geo12.S6651071b4d81636c.fees.pass 84 54 (select hg8abbaabaab hw) (select vg8abbaabaab vw) = true := by decide +kernel
theorem g8abbaabaab : At table 84 54 (1/64) (17/1024) r8abbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbaabaab hg8abbaabaab vg8abbaabaab cents8abbaabaab
theorem g8abbaabaa : At table 84 54 (1/64) (17/1024) r8abbaabaa := cutY (region := r8abbaabaa) g8abbaabaaa g8abbaabaab
noncomputable def r8abbaabab : Panel := {r8abbaaba with xl := r8abbaaba.xl.mid r8abbaaba.xr}
noncomputable def r8abbaababa : Panel := {r8abbaabab with yr := r8abbaabab.yl.mid r8abbaabab.yr}
noncomputable def r8abbaababaa : Panel := {r8abbaababa with xr := r8abbaababa.xl.mid r8abbaababa.xr}
noncomputable def r8abbaababaaa : Panel := {r8abbaababaa with yr := r8abbaababaa.yl.mid r8abbaababaa.yr}
noncomputable def hg8abbaababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0]]
noncomputable def vg8abbaababaaa : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0]]
theorem geom8abbaababaaa : SqPack.T5.Geo12.S7d83ed9e43ac7674.fees.valid (1/64) (17/1024) r8abbaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d83ed9e43ac7674.valid
theorem cents8abbaababaaa : SqPack.T5.Geo12.S7d83ed9e43ac7674.fees.pass 84 54 (select hg8abbaababaaa hw) (select vg8abbaababaaa vw) = true := by decide +kernel
theorem g8abbaababaaa : At table 84 54 (1/64) (17/1024) r8abbaababaaa := windowAt SqPack.T5.Cell20.Runs10.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbaababaaa hg8abbaababaaa vg8abbaababaaa cents8abbaababaaa
noncomputable def r8abbaababaab : Panel := {r8abbaababaa with yl := r8abbaababaa.yl.mid r8abbaababaa.yr}
noncomputable def r8abbaababaaba : Panel := {r8abbaababaab with xr := r8abbaababaab.xl.mid r8abbaababaab.xr}
noncomputable def hg8abbaababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0]]
noncomputable def vg8abbaababaaba : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,1,0,0,0],[6,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0]]
theorem geom8abbaababaaba : SqPack.T5.Geo12.Sae08ecb6e1505ee4.fees.valid (1/64) (17/1024) r8abbaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae08ecb6e1505ee4.valid
theorem cents8abbaababaaba : SqPack.T5.Geo12.Sae08ecb6e1505ee4.fees.pass 84 54 (select hg8abbaababaaba hw) (select vg8abbaababaaba vw) = true := by decide +kernel
theorem g8abbaababaaba : At table 84 54 (1/64) (17/1024) r8abbaababaaba := windowAt SqPack.T5.Cell20.Runs10.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbaababaaba hg8abbaababaaba vg8abbaababaaba cents8abbaababaaba
noncomputable def r8abbaababaabb : Panel := {r8abbaababaab with xl := r8abbaababaab.xl.mid r8abbaababaab.xr}
noncomputable def hg8abbaababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0]]
noncomputable def vg8abbaababaabb : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,1,0,0,0],[6,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,1]]
theorem geom8abbaababaabb : SqPack.T5.Geo12.Sc9533f3c301edc6c.fees.valid (1/64) (17/1024) r8abbaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9533f3c301edc6c.valid
theorem cents8abbaababaabb : SqPack.T5.Geo12.Sc9533f3c301edc6c.fees.pass 84 54 (select hg8abbaababaabb hw) (select vg8abbaababaabb vw) = true := by decide +kernel
theorem g8abbaababaabb : At table 84 54 (1/64) (17/1024) r8abbaababaabb := windowAt SqPack.T5.Cell20.Runs10.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbaababaabb hg8abbaababaabb vg8abbaababaabb cents8abbaababaabb
theorem g8abbaababaab : At table 84 54 (1/64) (17/1024) r8abbaababaab := cutX (region := r8abbaababaab) g8abbaababaaba g8abbaababaabb
theorem g8abbaababaa : At table 84 54 (1/64) (17/1024) r8abbaababaa := cutY (region := r8abbaababaa) g8abbaababaaa g8abbaababaab
noncomputable def r8abbaababab : Panel := {r8abbaababa with xl := r8abbaababa.xl.mid r8abbaababa.xr}
noncomputable def hg8abbaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[5,0,5,1,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0]]
noncomputable def vg8abbaababab : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,1,0,0,0],[6,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,3,1,1,0,1,0,0,0],[6,1,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8abbaababab : SqPack.T5.Geo12.S1779f383750fc6c9.fees.valid (1/64) (17/1024) r8abbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1779f383750fc6c9.valid
theorem cents8abbaababab : SqPack.T5.Geo12.S1779f383750fc6c9.fees.pass 84 54 (select hg8abbaababab hw) (select vg8abbaababab vw) = true := by decide +kernel
theorem g8abbaababab : At table 84 54 (1/64) (17/1024) r8abbaababab := windowAt SqPack.T5.Cell20.Runs10.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbaababab hg8abbaababab vg8abbaababab cents8abbaababab
theorem g8abbaababa : At table 84 54 (1/64) (17/1024) r8abbaababa := cutX (region := r8abbaababa) g8abbaababaa g8abbaababab
noncomputable def r8abbaababb : Panel := {r8abbaabab with yl := r8abbaabab.yl.mid r8abbaabab.yr}
noncomputable def hg8abbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg8abbaababb : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,1]]
theorem geom8abbaababb : SqPack.T5.Geo12.Sc74eefb1a9360301.fees.valid (1/64) (17/1024) r8abbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc74eefb1a9360301.valid
theorem cents8abbaababb : SqPack.T5.Geo12.Sc74eefb1a9360301.fees.pass 84 54 (select hg8abbaababb hw) (select vg8abbaababb vw) = true := by decide +kernel
theorem g8abbaababb : At table 84 54 (1/64) (17/1024) r8abbaababb := windowAt SqPack.T5.Cell20.Runs10.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbaababb hg8abbaababb vg8abbaababb cents8abbaababb
theorem g8abbaabab : At table 84 54 (1/64) (17/1024) r8abbaabab := cutY (region := r8abbaabab) g8abbaababa g8abbaababb
theorem g8abbaaba : At table 84 54 (1/64) (17/1024) r8abbaaba := cutX (region := r8abbaaba) g8abbaabaa g8abbaabab
noncomputable def r8abbaabb : Panel := {r8abbaab with yl := r8abbaab.yl.mid r8abbaab.yr}
noncomputable def r8abbaabba : Panel := {r8abbaabb with xr := r8abbaabb.xl.mid r8abbaabb.xr}
noncomputable def hg8abbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[5,0,5,1,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8abbaabba : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,1,0,0,0],[6,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,7,0,1,0,0,0],[6,1,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,0]]
theorem geom8abbaabba : SqPack.T5.Geo12.S6376bc4056efae50.fees.valid (1/64) (17/1024) r8abbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6376bc4056efae50.valid
theorem cents8abbaabba : SqPack.T5.Geo12.S6376bc4056efae50.fees.pass 84 54 (select hg8abbaabba hw) (select vg8abbaabba vw) = true := by decide +kernel
theorem g8abbaabba : At table 84 54 (1/64) (17/1024) r8abbaabba := windowAt SqPack.T5.Cell20.Runs10.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbaabba hg8abbaabba vg8abbaabba cents8abbaabba
noncomputable def r8abbaabbb : Panel := {r8abbaabb with xl := r8abbaabb.xl.mid r8abbaabb.xr}
noncomputable def hg8abbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8abbaabbb : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,1,0,0,0],[6,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,1]]
theorem geom8abbaabbb : SqPack.T5.Geo12.Sabf34077143cf340.fees.valid (1/64) (17/1024) r8abbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabf34077143cf340.valid
theorem cents8abbaabbb : SqPack.T5.Geo12.Sabf34077143cf340.fees.pass 84 54 (select hg8abbaabbb hw) (select vg8abbaabbb vw) = true := by decide +kernel
theorem g8abbaabbb : At table 84 54 (1/64) (17/1024) r8abbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbaabbb hg8abbaabbb vg8abbaabbb cents8abbaabbb
theorem g8abbaabb : At table 84 54 (1/64) (17/1024) r8abbaabb := cutX (region := r8abbaabb) g8abbaabba g8abbaabbb
theorem g8abbaab : At table 84 54 (1/64) (17/1024) r8abbaab := cutY (region := r8abbaab) g8abbaaba g8abbaabb
theorem g8abbaa : At table 84 54 (1/64) (17/1024) r8abbaa := cutX (region := r8abbaa) g8abbaaa g8abbaab
theorem f8abbaa : Paid table 20 84 54 .right .right (1/64) (17/1024) := fit (wall := (32215/32768)) (by decide +kernel) (by decide +kernel) g8abbaa
#print axioms f8abbaa
end SqPack.T5.Cell20.Cut84N54B1
