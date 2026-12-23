import SqPack.T5.Geo22.P01480
import SqPack.T5.Geo22.P01483
import SqPack.T5.Geo22.P01484
import SqPack.T5.Geo22.P01487
import SqPack.T5.Geo22.P01489
import SqPack.T5.Geo22.P01490
import SqPack.T5.Geo22.P01491
import SqPack.T5.Geo22.P01492
import SqPack.T5.Geo22.P01495
import SqPack.T5.Geo22.P01496
import SqPack.T5.Geo22.P01497
import SqPack.T5.Geo22.P01498
import SqPack.T5.Geo22.P01499
import SqPack.T5.Geo22.P01501
import SqPack.T5.Geo22.P01502
import SqPack.T5.Geo22.P01505
import SqPack.T5.Geo22.P01506
import SqPack.T5.Geo22.P01507
import SqPack.T5.Geo22.P01510
import SqPack.T5.Geo22.P01511
import SqPack.T5.Geo22.P01512
import SqPack.T5.Geo22.P01513
import SqPack.T5.Geo22.P01514
import SqPack.T5.Geo22.P01515
import SqPack.T5.Geo22.P01516
import SqPack.T5.Geo22.P01517
import SqPack.T5.Geo22.P01518
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N75B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N75B1
noncomputable def r3aaa : Panel := relative .middle .left 0 0
noncomputable def r3aaaa : Panel := {r3aaa with xr := r3aaa.xl.mid r3aaa.xr}
noncomputable def r3aaaaa : Panel := {r3aaaa with yr := r3aaaa.yl.mid r3aaaa.yr}
noncomputable def r3aaaaaa : Panel := {r3aaaaa with xr := r3aaaaa.xl.mid r3aaaaa.xr}
noncomputable def r3aaaaaaa : Panel := {r3aaaaaa with yr := r3aaaaaa.yl.mid r3aaaaaa.yr}
noncomputable def hg3aaaaaaa : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaaa : List (List ℕ) := [[],[12,0,0,0,0,0],[12,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaaa : SqPack.T5.Geo22.S2d435b3c507d3aa8.fees.valid (1/128) (5/512) r3aaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d435b3c507d3aa8.valid
theorem cents3aaaaaaa : SqPack.T5.Geo22.S2d435b3c507d3aa8.fees.pass 15 75 (select hg3aaaaaaa hw) (select vg3aaaaaaa vw) = true := by decide +kernel
theorem g3aaaaaaa : At table 15 75 (1/128) (5/512) r3aaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaaa hg3aaaaaaa vg3aaaaaaa cents3aaaaaaa
noncomputable def r3aaaaaab : Panel := {r3aaaaaa with yl := r3aaaaaa.yl.mid r3aaaaaa.yr}
noncomputable def r3aaaaaaba : Panel := {r3aaaaaab with xr := r3aaaaaab.xl.mid r3aaaaaab.xr}
noncomputable def r3aaaaaabaa : Panel := {r3aaaaaaba with yr := r3aaaaaaba.yl.mid r3aaaaaaba.yr}
noncomputable def hg3aaaaaabaa : List (List ℕ) := [[1,0,0,7,0,0,0,0],[4,4,0,2,0],[4,0,4,0,1,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,3,0,0,1,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaabaa : List (List ℕ) := [[],[12,1,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaabaa : SqPack.T5.Geo22.S76c397127745e939.fees.valid (1/128) (5/512) r3aaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S76c397127745e939.valid
theorem cents3aaaaaabaa : SqPack.T5.Geo22.S76c397127745e939.fees.pass 15 75 (select hg3aaaaaabaa hw) (select vg3aaaaaabaa vw) = true := by decide +kernel
theorem g3aaaaaabaa : At table 15 75 (1/128) (5/512) r3aaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaabaa hg3aaaaaabaa vg3aaaaaabaa cents3aaaaaabaa
noncomputable def r3aaaaaabab : Panel := {r3aaaaaaba with yl := r3aaaaaaba.yl.mid r3aaaaaaba.yr}
noncomputable def r3aaaaaababa : Panel := {r3aaaaaabab with xr := r3aaaaaabab.xl.mid r3aaaaaabab.xr}
noncomputable def r3aaaaaababaa : Panel := {r3aaaaaababa with yr := r3aaaaaababa.yl.mid r3aaaaaababa.yr}
noncomputable def r3aaaaaababaaa : Panel := {r3aaaaaababaa with xr := r3aaaaaababaa.xl.mid r3aaaaaababaa.xr}
noncomputable def r3aaaaaababaaaa : Panel := {r3aaaaaababaaa with yr := r3aaaaaababaaa.yl.mid r3aaaaaababaaa.yr}
noncomputable def hg3aaaaaababaaaa : List (List ℕ) := [[1,0,0,7,0,0,0,0],[4,4,0,2,0],[4,0,4,0,1,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,3,0,0,1,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaababaaaa : List (List ℕ) := [[],[12,1,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaababaaaa : SqPack.T5.Geo22.Sd9360c56d11c667e.fees.valid (1/128) (5/512) r3aaaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd9360c56d11c667e.valid
theorem cents3aaaaaababaaaa : SqPack.T5.Geo22.Sd9360c56d11c667e.fees.pass 15 75 (select hg3aaaaaababaaaa hw) (select vg3aaaaaababaaaa vw) = true := by decide +kernel
theorem g3aaaaaababaaaa : At table 15 75 (1/128) (5/512) r3aaaaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaababaaaa hg3aaaaaababaaaa vg3aaaaaababaaaa cents3aaaaaababaaaa
noncomputable def r3aaaaaababaaab : Panel := {r3aaaaaababaaa with yl := r3aaaaaababaaa.yl.mid r3aaaaaababaaa.yr}
noncomputable def hg3aaaaaababaaab : List (List ℕ) := [[0,0,0,0,7,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaababaaab : List (List ℕ) := [[],[12,0,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaababaaab : SqPack.T5.Geo22.Sd27c10a560a8390b.fees.valid (1/128) (5/512) r3aaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd27c10a560a8390b.valid
theorem cents3aaaaaababaaab : SqPack.T5.Geo22.Sd27c10a560a8390b.fees.pass 15 75 (select hg3aaaaaababaaab hw) (select vg3aaaaaababaaab vw) = true := by decide +kernel
theorem g3aaaaaababaaab : At table 15 75 (1/128) (5/512) r3aaaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaababaaab hg3aaaaaababaaab vg3aaaaaababaaab cents3aaaaaababaaab
theorem g3aaaaaababaaa : At table 15 75 (1/128) (5/512) r3aaaaaababaaa := cutY (region := r3aaaaaababaaa) g3aaaaaababaaaa g3aaaaaababaaab
noncomputable def r3aaaaaababaab : Panel := {r3aaaaaababaa with xl := r3aaaaaababaa.xl.mid r3aaaaaababaa.xr}
noncomputable def hg3aaaaaababaab : List (List ℕ) := [[0,0,0,0,7,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaababaab : List (List ℕ) := [[],[12,0,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaababaab : SqPack.T5.Geo22.S76a26b93ef403632.fees.valid (1/128) (5/512) r3aaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S76a26b93ef403632.valid
theorem cents3aaaaaababaab : SqPack.T5.Geo22.S76a26b93ef403632.fees.pass 15 75 (select hg3aaaaaababaab hw) (select vg3aaaaaababaab vw) = true := by decide +kernel
theorem g3aaaaaababaab : At table 15 75 (1/128) (5/512) r3aaaaaababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaababaab hg3aaaaaababaab vg3aaaaaababaab cents3aaaaaababaab
theorem g3aaaaaababaa : At table 15 75 (1/128) (5/512) r3aaaaaababaa := cutX (region := r3aaaaaababaa) g3aaaaaababaaa g3aaaaaababaab
noncomputable def r3aaaaaababab : Panel := {r3aaaaaababa with yl := r3aaaaaababa.yl.mid r3aaaaaababa.yr}
noncomputable def hg3aaaaaababab : List (List ℕ) := [[1,0,0,7,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaababab : List (List ℕ) := [[],[12,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaababab : SqPack.T5.Geo22.S4c19dfc125026a56.fees.valid (1/128) (5/512) r3aaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c19dfc125026a56.valid
theorem cents3aaaaaababab : SqPack.T5.Geo22.S4c19dfc125026a56.fees.pass 15 75 (select hg3aaaaaababab hw) (select vg3aaaaaababab vw) = true := by decide +kernel
theorem g3aaaaaababab : At table 15 75 (1/128) (5/512) r3aaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaababab hg3aaaaaababab vg3aaaaaababab cents3aaaaaababab
theorem g3aaaaaababa : At table 15 75 (1/128) (5/512) r3aaaaaababa := cutY (region := r3aaaaaababa) g3aaaaaababaa g3aaaaaababab
noncomputable def r3aaaaaababb : Panel := {r3aaaaaabab with xl := r3aaaaaabab.xl.mid r3aaaaaabab.xr}
noncomputable def r3aaaaaababba : Panel := {r3aaaaaababb with yr := r3aaaaaababb.yl.mid r3aaaaaababb.yr}
noncomputable def hg3aaaaaababba : List (List ℕ) := [[0,0,0,0,7,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaababba : List (List ℕ) := [[],[12,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaababba : SqPack.T5.Geo22.Seaf0e645145f9314.fees.valid (1/128) (5/512) r3aaaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seaf0e645145f9314.valid
theorem cents3aaaaaababba : SqPack.T5.Geo22.Seaf0e645145f9314.fees.pass 15 75 (select hg3aaaaaababba hw) (select vg3aaaaaababba vw) = true := by decide +kernel
theorem g3aaaaaababba : At table 15 75 (1/128) (5/512) r3aaaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaababba hg3aaaaaababba vg3aaaaaababba cents3aaaaaababba
noncomputable def r3aaaaaababbb : Panel := {r3aaaaaababb with yl := r3aaaaaababb.yl.mid r3aaaaaababb.yr}
noncomputable def hg3aaaaaababbb : List (List ℕ) := [[1,0,0,7,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaababbb : List (List ℕ) := [[],[12,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaababbb : SqPack.T5.Geo22.S1ad19a049aa2a067.fees.valid (1/128) (5/512) r3aaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ad19a049aa2a067.valid
theorem cents3aaaaaababbb : SqPack.T5.Geo22.S1ad19a049aa2a067.fees.pass 15 75 (select hg3aaaaaababbb hw) (select vg3aaaaaababbb vw) = true := by decide +kernel
theorem g3aaaaaababbb : At table 15 75 (1/128) (5/512) r3aaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaababbb hg3aaaaaababbb vg3aaaaaababbb cents3aaaaaababbb
theorem g3aaaaaababb : At table 15 75 (1/128) (5/512) r3aaaaaababb := cutY (region := r3aaaaaababb) g3aaaaaababba g3aaaaaababbb
theorem g3aaaaaabab : At table 15 75 (1/128) (5/512) r3aaaaaabab := cutX (region := r3aaaaaabab) g3aaaaaababa g3aaaaaababb
theorem g3aaaaaaba : At table 15 75 (1/128) (5/512) r3aaaaaaba := cutY (region := r3aaaaaaba) g3aaaaaabaa g3aaaaaabab
noncomputable def r3aaaaaabb : Panel := {r3aaaaaab with xl := r3aaaaaab.xl.mid r3aaaaaab.xr}
noncomputable def r3aaaaaabba : Panel := {r3aaaaaabb with yr := r3aaaaaabb.yl.mid r3aaaaaabb.yr}
noncomputable def hg3aaaaaabba : List (List ℕ) := [[1,0,0,7,0,0,0,0],[4,4,0,2,0],[5,4,0,1,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,3,0,2,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,1,5,0,0,0,0,0,1,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaabba : List (List ℕ) := [[],[12,1,0,0],[12,0,0],[7,5,1,0],[6,5,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaabba : SqPack.T5.Geo22.Sa46e58184b619c8c.fees.valid (1/128) (5/512) r3aaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa46e58184b619c8c.valid
theorem cents3aaaaaabba : SqPack.T5.Geo22.Sa46e58184b619c8c.fees.pass 15 75 (select hg3aaaaaabba hw) (select vg3aaaaaabba vw) = true := by decide +kernel
theorem g3aaaaaabba : At table 15 75 (1/128) (5/512) r3aaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaabba hg3aaaaaabba vg3aaaaaabba cents3aaaaaabba
noncomputable def r3aaaaaabbb : Panel := {r3aaaaaabb with yl := r3aaaaaabb.yl.mid r3aaaaaabb.yr}
noncomputable def r3aaaaaabbba : Panel := {r3aaaaaabbb with xr := r3aaaaaabbb.xl.mid r3aaaaaabbb.xr}
noncomputable def r3aaaaaabbbaa : Panel := {r3aaaaaabbba with yr := r3aaaaaabbba.yl.mid r3aaaaaabbba.yr}
noncomputable def hg3aaaaaabbbaa : List (List ℕ) := [[1,0,0,7,0,0,0,0],[4,4,0,2,0],[4,0,4,0,1,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,3,0,0,1,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,1,5,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaabbbaa : List (List ℕ) := [[],[12,1,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaabbbaa : SqPack.T5.Geo22.Sce0bcadd8674af9d.fees.valid (1/128) (5/512) r3aaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce0bcadd8674af9d.valid
theorem cents3aaaaaabbbaa : SqPack.T5.Geo22.Sce0bcadd8674af9d.fees.pass 15 75 (select hg3aaaaaabbbaa hw) (select vg3aaaaaabbbaa vw) = true := by decide +kernel
theorem g3aaaaaabbbaa : At table 15 75 (1/128) (5/512) r3aaaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaabbbaa hg3aaaaaabbbaa vg3aaaaaabbbaa cents3aaaaaabbbaa
noncomputable def r3aaaaaabbbab : Panel := {r3aaaaaabbba with yl := r3aaaaaabbba.yl.mid r3aaaaaabbba.yr}
noncomputable def hg3aaaaaabbbab : List (List ℕ) := [[1,0,0,7,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaabbbab : List (List ℕ) := [[],[12,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaabbbab : SqPack.T5.Geo22.S67913ec89bf4bb09.fees.valid (1/128) (5/512) r3aaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S67913ec89bf4bb09.valid
theorem cents3aaaaaabbbab : SqPack.T5.Geo22.S67913ec89bf4bb09.fees.pass 15 75 (select hg3aaaaaabbbab hw) (select vg3aaaaaabbbab vw) = true := by decide +kernel
theorem g3aaaaaabbbab : At table 15 75 (1/128) (5/512) r3aaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaabbbab hg3aaaaaabbbab vg3aaaaaabbbab cents3aaaaaabbbab
theorem g3aaaaaabbba : At table 15 75 (1/128) (5/512) r3aaaaaabbba := cutY (region := r3aaaaaabbba) g3aaaaaabbbaa g3aaaaaabbbab
noncomputable def r3aaaaaabbbb : Panel := {r3aaaaaabbb with xl := r3aaaaaabbb.xl.mid r3aaaaaabbb.xr}
noncomputable def r3aaaaaabbbba : Panel := {r3aaaaaabbbb with yr := r3aaaaaabbbb.yl.mid r3aaaaaabbbb.yr}
noncomputable def hg3aaaaaabbbba : List (List ℕ) := [[1,0,0,7,0,0,0,0],[4,4,0,2,0],[5,4,0,1,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,4,2,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,1,5,0,0,0,0,0,1,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaabbbba : List (List ℕ) := [[],[12,1,0,0],[12,0,0],[7,5,1,0],[6,5,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaabbbba : SqPack.T5.Geo22.Sd5395ce793991cbc.fees.valid (1/128) (5/512) r3aaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd5395ce793991cbc.valid
theorem cents3aaaaaabbbba : SqPack.T5.Geo22.Sd5395ce793991cbc.fees.pass 15 75 (select hg3aaaaaabbbba hw) (select vg3aaaaaabbbba vw) = true := by decide +kernel
theorem g3aaaaaabbbba : At table 15 75 (1/128) (5/512) r3aaaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaabbbba hg3aaaaaabbbba vg3aaaaaabbbba cents3aaaaaabbbba
noncomputable def r3aaaaaabbbbb : Panel := {r3aaaaaabbbb with yl := r3aaaaaabbbb.yl.mid r3aaaaaabbbb.yr}
noncomputable def hg3aaaaaabbbbb : List (List ℕ) := [[0,0,0,0,7,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaabbbbb : List (List ℕ) := [[],[12,0,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaabbbbb : SqPack.T5.Geo22.S7b57a58e96ed7e29.fees.valid (1/128) (5/512) r3aaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b57a58e96ed7e29.valid
theorem cents3aaaaaabbbbb : SqPack.T5.Geo22.S7b57a58e96ed7e29.fees.pass 15 75 (select hg3aaaaaabbbbb hw) (select vg3aaaaaabbbbb vw) = true := by decide +kernel
theorem g3aaaaaabbbbb : At table 15 75 (1/128) (5/512) r3aaaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaabbbbb hg3aaaaaabbbbb vg3aaaaaabbbbb cents3aaaaaabbbbb
theorem g3aaaaaabbbb : At table 15 75 (1/128) (5/512) r3aaaaaabbbb := cutY (region := r3aaaaaabbbb) g3aaaaaabbbba g3aaaaaabbbbb
theorem g3aaaaaabbb : At table 15 75 (1/128) (5/512) r3aaaaaabbb := cutX (region := r3aaaaaabbb) g3aaaaaabbba g3aaaaaabbbb
theorem g3aaaaaabb : At table 15 75 (1/128) (5/512) r3aaaaaabb := cutY (region := r3aaaaaabb) g3aaaaaabba g3aaaaaabbb
theorem g3aaaaaab : At table 15 75 (1/128) (5/512) r3aaaaaab := cutX (region := r3aaaaaab) g3aaaaaaba g3aaaaaabb
theorem g3aaaaaa : At table 15 75 (1/128) (5/512) r3aaaaaa := cutY (region := r3aaaaaa) g3aaaaaaa g3aaaaaab
noncomputable def r3aaaaab : Panel := {r3aaaaa with xl := r3aaaaa.xl.mid r3aaaaa.xr}
noncomputable def r3aaaaaba : Panel := {r3aaaaab with yr := r3aaaaab.yl.mid r3aaaaab.yr}
noncomputable def r3aaaaabaa : Panel := {r3aaaaaba with xr := r3aaaaaba.xl.mid r3aaaaaba.xr}
noncomputable def hg3aaaaabaa : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[3,0,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,1,0,0,0],[]]
noncomputable def vg3aaaaabaa : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0],[6,5,0,0],[7,0,4,0,0,0],[6,0,3,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaabaa : SqPack.T5.Geo22.Sf338f9063ae358b4.fees.valid (1/128) (5/512) r3aaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf338f9063ae358b4.valid
theorem cents3aaaaabaa : SqPack.T5.Geo22.Sf338f9063ae358b4.fees.pass 15 75 (select hg3aaaaabaa hw) (select vg3aaaaabaa vw) = true := by decide +kernel
theorem g3aaaaabaa : At table 15 75 (1/128) (5/512) r3aaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaabaa hg3aaaaabaa vg3aaaaabaa cents3aaaaabaa
noncomputable def r3aaaaabab : Panel := {r3aaaaaba with xl := r3aaaaaba.xl.mid r3aaaaaba.xr}
noncomputable def r3aaaaababa : Panel := {r3aaaaabab with yr := r3aaaaabab.yl.mid r3aaaaabab.yr}
noncomputable def hg3aaaaababa : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[4,4,0,2,0],[5,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,3,0,0,1,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,1,5,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3aaaaababa : List (List ℕ) := [[],[12,0,0,0,0],[12,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaababa : SqPack.T5.Geo22.S1f0f375c6f2671d8.fees.valid (1/128) (5/512) r3aaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f0f375c6f2671d8.valid
theorem cents3aaaaababa : SqPack.T5.Geo22.S1f0f375c6f2671d8.fees.pass 15 75 (select hg3aaaaababa hw) (select vg3aaaaababa vw) = true := by decide +kernel
theorem g3aaaaababa : At table 15 75 (1/128) (5/512) r3aaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaababa hg3aaaaababa vg3aaaaababa cents3aaaaababa
noncomputable def r3aaaaababb : Panel := {r3aaaaabab with yl := r3aaaaabab.yl.mid r3aaaaabab.yr}
noncomputable def hg3aaaaababb : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[4,5,2,0],[5,4,0,1,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,4,2,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,1,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaababb : List (List ℕ) := [[],[12,1,0],[12,0,0],[7,5,1,0],[6,5,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaababb : SqPack.T5.Geo22.S15f4162b4cac52d1.fees.valid (1/128) (5/512) r3aaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S15f4162b4cac52d1.valid
theorem cents3aaaaababb : SqPack.T5.Geo22.S15f4162b4cac52d1.fees.pass 15 75 (select hg3aaaaababb hw) (select vg3aaaaababb vw) = true := by decide +kernel
theorem g3aaaaababb : At table 15 75 (1/128) (5/512) r3aaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaababb hg3aaaaababb vg3aaaaababb cents3aaaaababb
theorem g3aaaaabab : At table 15 75 (1/128) (5/512) r3aaaaabab := cutY (region := r3aaaaabab) g3aaaaababa g3aaaaababb
theorem g3aaaaaba : At table 15 75 (1/128) (5/512) r3aaaaaba := cutX (region := r3aaaaaba) g3aaaaabaa g3aaaaabab
noncomputable def r3aaaaabb : Panel := {r3aaaaab with yl := r3aaaaab.yl.mid r3aaaaab.yr}
noncomputable def r3aaaaabba : Panel := {r3aaaaabb with xr := r3aaaaabb.xl.mid r3aaaaabb.xr}
noncomputable def r3aaaaabbaa : Panel := {r3aaaaabba with yr := r3aaaaabba.yl.mid r3aaaaabba.yr}
noncomputable def hg3aaaaabbaa : List (List ℕ) := [[1,0,0,7,0,0,0,0],[4,4,0,2,0],[5,4,0,1,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,3,0,0,1,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,1,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaabbaa : List (List ℕ) := [[],[12,1,0,0],[12,0,0],[7,5,1,0],[6,5,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaabbaa : SqPack.T5.Geo22.Se8450ca02f6a6bcc.fees.valid (1/128) (5/512) r3aaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se8450ca02f6a6bcc.valid
theorem cents3aaaaabbaa : SqPack.T5.Geo22.Se8450ca02f6a6bcc.fees.pass 15 75 (select hg3aaaaabbaa hw) (select vg3aaaaabbaa vw) = true := by decide +kernel
theorem g3aaaaabbaa : At table 15 75 (1/128) (5/512) r3aaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaabbaa hg3aaaaabbaa vg3aaaaabbaa cents3aaaaabbaa
noncomputable def r3aaaaabbab : Panel := {r3aaaaabba with yl := r3aaaaabba.yl.mid r3aaaaabba.yr}
noncomputable def r3aaaaabbaba : Panel := {r3aaaaabbab with xr := r3aaaaabbab.xl.mid r3aaaaabbab.xr}
noncomputable def r3aaaaabbabaa : Panel := {r3aaaaabbaba with yr := r3aaaaabbaba.yl.mid r3aaaaabbaba.yr}
noncomputable def hg3aaaaabbabaa : List (List ℕ) := [[1,0,0,7,0,0,0,0],[4,4,0,2,0],[5,4,0,1,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,4,2,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,1,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaabbabaa : List (List ℕ) := [[],[12,1,0,0],[12,0,0],[7,5,1,0],[6,5,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaabbabaa : SqPack.T5.Geo22.Se4fce5eca150c7bb.fees.valid (1/128) (5/512) r3aaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4fce5eca150c7bb.valid
theorem cents3aaaaabbabaa : SqPack.T5.Geo22.Se4fce5eca150c7bb.fees.pass 15 75 (select hg3aaaaabbabaa hw) (select vg3aaaaabbabaa vw) = true := by decide +kernel
theorem g3aaaaabbabaa : At table 15 75 (1/128) (5/512) r3aaaaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaabbabaa hg3aaaaabbabaa vg3aaaaabbabaa cents3aaaaabbabaa
noncomputable def r3aaaaabbabab : Panel := {r3aaaaabbaba with yl := r3aaaaabbaba.yl.mid r3aaaaabbaba.yr}
noncomputable def r3aaaaabbababa : Panel := {r3aaaaabbabab with xr := r3aaaaabbabab.xl.mid r3aaaaabbabab.xr}
noncomputable def hg3aaaaabbababa : List (List ℕ) := [[0,0,0,0,7,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaabbababa : List (List ℕ) := [[],[11,0,0,0,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaabbababa : SqPack.T5.Geo22.Sd2ae18e4d74c30ed.fees.valid (1/128) (5/512) r3aaaaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd2ae18e4d74c30ed.valid
theorem cents3aaaaabbababa : SqPack.T5.Geo22.Sd2ae18e4d74c30ed.fees.pass 15 75 (select hg3aaaaabbababa hw) (select vg3aaaaabbababa vw) = true := by decide +kernel
theorem g3aaaaabbababa : At table 15 75 (1/128) (5/512) r3aaaaabbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaabbababa hg3aaaaabbababa vg3aaaaabbababa cents3aaaaabbababa
noncomputable def r3aaaaabbababb : Panel := {r3aaaaabbabab with xl := r3aaaaabbabab.xl.mid r3aaaaabbabab.xr}
noncomputable def r3aaaaabbababba : Panel := {r3aaaaabbababb with yr := r3aaaaabbababb.yl.mid r3aaaaabbababb.yr}
noncomputable def hg3aaaaabbababba : List (List ℕ) := [[1,0,0,7,0,0,0,0],[4,4,0,2,0],[5,4,0,1,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,3,0,0,1,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,1,5,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaabbababba : List (List ℕ) := [[],[12,1,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaabbababba : SqPack.T5.Geo22.Se55235c68dc8dd59.fees.valid (1/128) (5/512) r3aaaaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se55235c68dc8dd59.valid
theorem cents3aaaaabbababba : SqPack.T5.Geo22.Se55235c68dc8dd59.fees.pass 15 75 (select hg3aaaaabbababba hw) (select vg3aaaaabbababba vw) = true := by decide +kernel
theorem g3aaaaabbababba : At table 15 75 (1/128) (5/512) r3aaaaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaabbababba hg3aaaaabbababba vg3aaaaabbababba cents3aaaaabbababba
noncomputable def r3aaaaabbababbb : Panel := {r3aaaaabbababb with yl := r3aaaaabbababb.yl.mid r3aaaaabbababb.yr}
noncomputable def hg3aaaaabbababbb : List (List ℕ) := [[1,0,0,7,0],[4,4,0,2,0],[5,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,3,0,0,1,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,1,5,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaabbababbb : List (List ℕ) := [[],[12,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaabbababbb : SqPack.T5.Geo22.S4fc8968c8132cd14.fees.valid (1/128) (5/512) r3aaaaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4fc8968c8132cd14.valid
theorem cents3aaaaabbababbb : SqPack.T5.Geo22.S4fc8968c8132cd14.fees.pass 15 75 (select hg3aaaaabbababbb hw) (select vg3aaaaabbababbb vw) = true := by decide +kernel
theorem g3aaaaabbababbb : At table 15 75 (1/128) (5/512) r3aaaaabbababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaabbababbb hg3aaaaabbababbb vg3aaaaabbababbb cents3aaaaabbababbb
theorem g3aaaaabbababb : At table 15 75 (1/128) (5/512) r3aaaaabbababb := cutY (region := r3aaaaabbababb) g3aaaaabbababba g3aaaaabbababbb
theorem g3aaaaabbabab : At table 15 75 (1/128) (5/512) r3aaaaabbabab := cutX (region := r3aaaaabbabab) g3aaaaabbababa g3aaaaabbababb
theorem g3aaaaabbaba : At table 15 75 (1/128) (5/512) r3aaaaabbaba := cutY (region := r3aaaaabbaba) g3aaaaabbabaa g3aaaaabbabab
noncomputable def r3aaaaabbabb : Panel := {r3aaaaabbab with xl := r3aaaaabbab.xl.mid r3aaaaabbab.xr}
noncomputable def r3aaaaabbabba : Panel := {r3aaaaabbabb with yr := r3aaaaabbabb.yl.mid r3aaaaabbabb.yr}
noncomputable def hg3aaaaabbabba : List (List ℕ) := [[1,0,0,7,0,0,0,0],[4,5,2,0],[5,4,0,1,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,4,2,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,1,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaabbabba : List (List ℕ) := [[],[12,1,0,0],[12,0,0],[7,5,1,0],[6,5,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaabbabba : SqPack.T5.Geo22.Sb57dc7c109fdde93.fees.valid (1/128) (5/512) r3aaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb57dc7c109fdde93.valid
theorem cents3aaaaabbabba : SqPack.T5.Geo22.Sb57dc7c109fdde93.fees.pass 15 75 (select hg3aaaaabbabba hw) (select vg3aaaaabbabba vw) = true := by decide +kernel
theorem g3aaaaabbabba : At table 15 75 (1/128) (5/512) r3aaaaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaabbabba hg3aaaaabbabba vg3aaaaabbabba cents3aaaaabbabba
noncomputable def r3aaaaabbabbb : Panel := {r3aaaaabbabb with yl := r3aaaaabbabb.yl.mid r3aaaaabbabb.yr}
noncomputable def r3aaaaabbabbba : Panel := {r3aaaaabbabbb with xr := r3aaaaabbabbb.xl.mid r3aaaaabbabbb.xr}
noncomputable def r3aaaaabbabbbaa : Panel := {r3aaaaabbabbba with yr := r3aaaaabbabbba.yl.mid r3aaaaabbabbba.yr}
noncomputable def hg3aaaaabbabbbaa : List (List ℕ) := [[1,0,0,7,0,0,0],[4,4,0,2,0],[5,4,0,1,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,3,0,0,1,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,1,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaabbabbbaa : List (List ℕ) := [[],[12,1,0,0],[12,0,0],[7,5,1,0],[6,5,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaabbabbbaa : SqPack.T5.Geo22.S72708d7e0cfa8c83.fees.valid (1/128) (5/512) r3aaaaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S72708d7e0cfa8c83.valid
theorem cents3aaaaabbabbbaa : SqPack.T5.Geo22.S72708d7e0cfa8c83.fees.pass 15 75 (select hg3aaaaabbabbbaa hw) (select vg3aaaaabbabbbaa vw) = true := by decide +kernel
theorem g3aaaaabbabbbaa : At table 15 75 (1/128) (5/512) r3aaaaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaabbabbbaa hg3aaaaabbabbbaa vg3aaaaabbabbbaa cents3aaaaabbabbbaa
noncomputable def r3aaaaabbabbbab : Panel := {r3aaaaabbabbba with yl := r3aaaaabbabbba.yl.mid r3aaaaabbabbba.yr}
noncomputable def hg3aaaaabbabbbab : List (List ℕ) := [[1,0,0,7,0],[4,4,0,2,0],[5,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,3,0,0,1,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,1,5,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaabbabbbab : List (List ℕ) := [[],[12,1,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaabbabbbab : SqPack.T5.Geo22.Sb21b9fe858f6ee12.fees.valid (1/128) (5/512) r3aaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb21b9fe858f6ee12.valid
theorem cents3aaaaabbabbbab : SqPack.T5.Geo22.Sb21b9fe858f6ee12.fees.pass 15 75 (select hg3aaaaabbabbbab hw) (select vg3aaaaabbabbbab vw) = true := by decide +kernel
theorem g3aaaaabbabbbab : At table 15 75 (1/128) (5/512) r3aaaaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaabbabbbab hg3aaaaabbabbbab vg3aaaaabbabbbab cents3aaaaabbabbbab
theorem g3aaaaabbabbba : At table 15 75 (1/128) (5/512) r3aaaaabbabbba := cutY (region := r3aaaaabbabbba) g3aaaaabbabbbaa g3aaaaabbabbbab
noncomputable def r3aaaaabbabbbb : Panel := {r3aaaaabbabbb with xl := r3aaaaabbabbb.xl.mid r3aaaaabbabbb.xr}
noncomputable def hg3aaaaabbabbbb : List (List ℕ) := [[0,0,0,0,7,0,1],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaabbabbbb : List (List ℕ) := [[],[12,0,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaabbabbbb : SqPack.T5.Geo22.Scbf578a6070d4957.fees.valid (1/128) (5/512) r3aaaaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scbf578a6070d4957.valid
theorem cents3aaaaabbabbbb : SqPack.T5.Geo22.Scbf578a6070d4957.fees.pass 15 75 (select hg3aaaaabbabbbb hw) (select vg3aaaaabbabbbb vw) = true := by decide +kernel
theorem g3aaaaabbabbbb : At table 15 75 (1/128) (5/512) r3aaaaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaabbabbbb hg3aaaaabbabbbb vg3aaaaabbabbbb cents3aaaaabbabbbb
theorem g3aaaaabbabbb : At table 15 75 (1/128) (5/512) r3aaaaabbabbb := cutX (region := r3aaaaabbabbb) g3aaaaabbabbba g3aaaaabbabbbb
theorem g3aaaaabbabb : At table 15 75 (1/128) (5/512) r3aaaaabbabb := cutY (region := r3aaaaabbabb) g3aaaaabbabba g3aaaaabbabbb
theorem g3aaaaabbab : At table 15 75 (1/128) (5/512) r3aaaaabbab := cutX (region := r3aaaaabbab) g3aaaaabbaba g3aaaaabbabb
theorem g3aaaaabba : At table 15 75 (1/128) (5/512) r3aaaaabba := cutY (region := r3aaaaabba) g3aaaaabbaa g3aaaaabbab
noncomputable def r3aaaaabbb : Panel := {r3aaaaabb with xl := r3aaaaabb.xl.mid r3aaaaabb.xr}
noncomputable def hg3aaaaabbb : List (List ℕ) := [[0,0,0,0,7,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,3,0,0,1,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaabbb : List (List ℕ) := [[],[12,0,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaabbb : SqPack.T5.Geo22.Sc7d2371869e18cf0.fees.valid (1/128) (5/512) r3aaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc7d2371869e18cf0.valid
theorem cents3aaaaabbb : SqPack.T5.Geo22.Sc7d2371869e18cf0.fees.pass 15 75 (select hg3aaaaabbb hw) (select vg3aaaaabbb vw) = true := by decide +kernel
theorem g3aaaaabbb : At table 15 75 (1/128) (5/512) r3aaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaabbb hg3aaaaabbb vg3aaaaabbb cents3aaaaabbb
theorem g3aaaaabb : At table 15 75 (1/128) (5/512) r3aaaaabb := cutX (region := r3aaaaabb) g3aaaaabba g3aaaaabbb
theorem g3aaaaab : At table 15 75 (1/128) (5/512) r3aaaaab := cutY (region := r3aaaaab) g3aaaaaba g3aaaaabb
theorem g3aaaaa : At table 15 75 (1/128) (5/512) r3aaaaa := cutX (region := r3aaaaa) g3aaaaaa g3aaaaab
noncomputable def r3aaaab : Panel := {r3aaaa with yl := r3aaaa.yl.mid r3aaaa.yr}
noncomputable def r3aaaaba : Panel := {r3aaaab with xr := r3aaaab.xl.mid r3aaaab.xr}
noncomputable def r3aaaabaa : Panel := {r3aaaaba with yr := r3aaaaba.yl.mid r3aaaaba.yr}
noncomputable def r3aaaabaaa : Panel := {r3aaaabaa with xr := r3aaaabaa.xl.mid r3aaaabaa.xr}
noncomputable def r3aaaabaaaa : Panel := {r3aaaabaaa with yr := r3aaaabaaa.yl.mid r3aaaabaaa.yr}
noncomputable def hg3aaaabaaaa : List (List ℕ) := [[1,0,0,7,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabaaaa : List (List ℕ) := [[],[12,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaabaaaa : SqPack.T5.Geo22.S464eaa5f7bc54140.fees.valid (1/128) (5/512) r3aaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S464eaa5f7bc54140.valid
theorem cents3aaaabaaaa : SqPack.T5.Geo22.S464eaa5f7bc54140.fees.pass 15 75 (select hg3aaaabaaaa hw) (select vg3aaaabaaaa vw) = true := by decide +kernel
theorem g3aaaabaaaa : At table 15 75 (1/128) (5/512) r3aaaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabaaaa hg3aaaabaaaa vg3aaaabaaaa cents3aaaabaaaa
noncomputable def r3aaaabaaab : Panel := {r3aaaabaaa with yl := r3aaaabaaa.yl.mid r3aaaabaaa.yr}
noncomputable def hg3aaaabaaab : List (List ℕ) := [[1,0,0,7],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabaaab : List (List ℕ) := [[],[12,0,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaabaaab : SqPack.T5.Geo22.Scff2bbe235271926.fees.valid (1/128) (5/512) r3aaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scff2bbe235271926.valid
theorem cents3aaaabaaab : SqPack.T5.Geo22.Scff2bbe235271926.fees.pass 15 75 (select hg3aaaabaaab hw) (select vg3aaaabaaab vw) = true := by decide +kernel
theorem g3aaaabaaab : At table 15 75 (1/128) (5/512) r3aaaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabaaab hg3aaaabaaab vg3aaaabaaab cents3aaaabaaab
theorem g3aaaabaaa : At table 15 75 (1/128) (5/512) r3aaaabaaa := cutY (region := r3aaaabaaa) g3aaaabaaaa g3aaaabaaab
noncomputable def r3aaaabaab : Panel := {r3aaaabaa with xl := r3aaaabaa.xl.mid r3aaaabaa.xr}
noncomputable def r3aaaabaaba : Panel := {r3aaaabaab with yr := r3aaaabaab.yl.mid r3aaaabaab.yr}
noncomputable def hg3aaaabaaba : List (List ℕ) := [[1,0,0,7,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabaaba : List (List ℕ) := [[],[12,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaabaaba : SqPack.T5.Geo22.Sfa6831a1afada133.fees.valid (1/128) (5/512) r3aaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa6831a1afada133.valid
theorem cents3aaaabaaba : SqPack.T5.Geo22.Sfa6831a1afada133.fees.pass 15 75 (select hg3aaaabaaba hw) (select vg3aaaabaaba vw) = true := by decide +kernel
theorem g3aaaabaaba : At table 15 75 (1/128) (5/512) r3aaaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabaaba hg3aaaabaaba vg3aaaabaaba cents3aaaabaaba
noncomputable def r3aaaabaabb : Panel := {r3aaaabaab with yl := r3aaaabaab.yl.mid r3aaaabaab.yr}
noncomputable def hg3aaaabaabb : List (List ℕ) := [[1,0,0,7],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabaabb : List (List ℕ) := [[],[12,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaabaabb : SqPack.T5.Geo22.S2d5a8e464bb7ae55.fees.valid (1/128) (5/512) r3aaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d5a8e464bb7ae55.valid
theorem cents3aaaabaabb : SqPack.T5.Geo22.S2d5a8e464bb7ae55.fees.pass 15 75 (select hg3aaaabaabb hw) (select vg3aaaabaabb vw) = true := by decide +kernel
theorem g3aaaabaabb : At table 15 75 (1/128) (5/512) r3aaaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabaabb hg3aaaabaabb vg3aaaabaabb cents3aaaabaabb
theorem g3aaaabaab : At table 15 75 (1/128) (5/512) r3aaaabaab := cutY (region := r3aaaabaab) g3aaaabaaba g3aaaabaabb
theorem g3aaaabaa : At table 15 75 (1/128) (5/512) r3aaaabaa := cutX (region := r3aaaabaa) g3aaaabaaa g3aaaabaab
noncomputable def r3aaaabab : Panel := {r3aaaaba with yl := r3aaaaba.yl.mid r3aaaaba.yr}
noncomputable def hg3aaaabab : List (List ℕ) := [[0,0,0,0],[3,0,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabab : List (List ℕ) := [[],[11,0,0,0,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaabab : SqPack.T5.Geo22.S300aa18bc19671dd.fees.valid (1/128) (5/512) r3aaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S300aa18bc19671dd.valid
theorem cents3aaaabab : SqPack.T5.Geo22.S300aa18bc19671dd.fees.pass 15 75 (select hg3aaaabab hw) (select vg3aaaabab vw) = true := by decide +kernel
theorem g3aaaabab : At table 15 75 (1/128) (5/512) r3aaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabab hg3aaaabab vg3aaaabab cents3aaaabab
theorem g3aaaaba : At table 15 75 (1/128) (5/512) r3aaaaba := cutY (region := r3aaaaba) g3aaaabaa g3aaaabab
noncomputable def r3aaaabb : Panel := {r3aaaab with xl := r3aaaab.xl.mid r3aaaab.xr}
noncomputable def r3aaaabba : Panel := {r3aaaabb with yr := r3aaaabb.yl.mid r3aaaabb.yr}
noncomputable def r3aaaabbaa : Panel := {r3aaaabba with xr := r3aaaabba.xl.mid r3aaaabba.xr}
noncomputable def r3aaaabbaaa : Panel := {r3aaaabbaa with yr := r3aaaabbaa.yl.mid r3aaaabbaa.yr}
noncomputable def hg3aaaabbaaa : List (List ℕ) := [[1,0,0,7,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,3,0,0,1,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,1,5,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabbaaa : List (List ℕ) := [[],[12,1,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaabbaaa : SqPack.T5.Geo22.Sb4d265923fe0c678.fees.valid (1/128) (5/512) r3aaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb4d265923fe0c678.valid
theorem cents3aaaabbaaa : SqPack.T5.Geo22.Sb4d265923fe0c678.fees.pass 15 75 (select hg3aaaabbaaa hw) (select vg3aaaabbaaa vw) = true := by decide +kernel
theorem g3aaaabbaaa : At table 15 75 (1/128) (5/512) r3aaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabbaaa hg3aaaabbaaa vg3aaaabbaaa cents3aaaabbaaa
noncomputable def r3aaaabbaab : Panel := {r3aaaabbaa with yl := r3aaaabbaa.yl.mid r3aaaabbaa.yr}
noncomputable def hg3aaaabbaab : List (List ℕ) := [[1,0,0,7],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabbaab : List (List ℕ) := [[],[12,0,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaabbaab : SqPack.T5.Geo22.S8bbdcd0cda556310.fees.valid (1/128) (5/512) r3aaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8bbdcd0cda556310.valid
theorem cents3aaaabbaab : SqPack.T5.Geo22.S8bbdcd0cda556310.fees.pass 15 75 (select hg3aaaabbaab hw) (select vg3aaaabbaab vw) = true := by decide +kernel
theorem g3aaaabbaab : At table 15 75 (1/128) (5/512) r3aaaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabbaab hg3aaaabbaab vg3aaaabbaab cents3aaaabbaab
theorem g3aaaabbaa : At table 15 75 (1/128) (5/512) r3aaaabbaa := cutY (region := r3aaaabbaa) g3aaaabbaaa g3aaaabbaab
noncomputable def r3aaaabbab : Panel := {r3aaaabba with xl := r3aaaabba.xl.mid r3aaaabba.xr}
noncomputable def hg3aaaabbab : List (List ℕ) := [[0,0,0,0,7,0],[3,0,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabbab : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0],[11,0,0,0],[7,5,0,0,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaabbab : SqPack.T5.Geo22.S69b0d3d2dc466172.fees.valid (1/128) (5/512) r3aaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S69b0d3d2dc466172.valid
theorem cents3aaaabbab : SqPack.T5.Geo22.S69b0d3d2dc466172.fees.pass 15 75 (select hg3aaaabbab hw) (select vg3aaaabbab vw) = true := by decide +kernel
theorem g3aaaabbab : At table 15 75 (1/128) (5/512) r3aaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabbab hg3aaaabbab vg3aaaabbab cents3aaaabbab
theorem g3aaaabba : At table 15 75 (1/128) (5/512) r3aaaabba := cutX (region := r3aaaabba) g3aaaabbaa g3aaaabbab
noncomputable def r3aaaabbb : Panel := {r3aaaabb with yl := r3aaaabb.yl.mid r3aaaabb.yr}
noncomputable def hg3aaaabbb : List (List ℕ) := [[11],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabbb : List (List ℕ) := [[],[11,0,0,0,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaabbb : SqPack.T5.Geo22.Sf4eb4c1b47c787fb.fees.valid (1/128) (5/512) r3aaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf4eb4c1b47c787fb.valid
theorem cents3aaaabbb : SqPack.T5.Geo22.Sf4eb4c1b47c787fb.fees.pass 15 75 (select hg3aaaabbb hw) (select vg3aaaabbb vw) = true := by decide +kernel
theorem g3aaaabbb : At table 15 75 (1/128) (5/512) r3aaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabbb hg3aaaabbb vg3aaaabbb cents3aaaabbb
theorem g3aaaabb : At table 15 75 (1/128) (5/512) r3aaaabb := cutY (region := r3aaaabb) g3aaaabba g3aaaabbb
theorem g3aaaab : At table 15 75 (1/128) (5/512) r3aaaab := cutX (region := r3aaaab) g3aaaaba g3aaaabb
theorem g3aaaa : At table 15 75 (1/128) (5/512) r3aaaa := cutY (region := r3aaaa) g3aaaaa g3aaaab
noncomputable def r3aaab : Panel := {r3aaa with xl := r3aaa.xl.mid r3aaa.xr}
noncomputable def r3aaaba : Panel := {r3aaab with yr := r3aaab.yl.mid r3aaab.yr}
noncomputable def r3aaabaa : Panel := {r3aaaba with xr := r3aaaba.xl.mid r3aaaba.xr}
noncomputable def r3aaabaaa : Panel := {r3aaabaa with yr := r3aaabaa.yl.mid r3aaabaa.yr}
noncomputable def r3aaabaaaa : Panel := {r3aaabaaa with xr := r3aaabaaa.xl.mid r3aaabaaa.xr}
noncomputable def r3aaabaaaaa : Panel := {r3aaabaaaa with yr := r3aaabaaaa.yl.mid r3aaabaaaa.yr}
noncomputable def hg3aaabaaaaa : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[4,4,0,2,0],[5,4,0,1,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,3,0,0,1,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,1,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3aaabaaaaa : List (List ℕ) := [[],[12,1,0,0],[12,0,0],[7,5,1,0],[6,0,4,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabaaaaa : SqPack.T5.Geo22.S4aa6cb14be86a1dc.fees.valid (1/128) (5/512) r3aaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4aa6cb14be86a1dc.valid
theorem cents3aaabaaaaa : SqPack.T5.Geo22.S4aa6cb14be86a1dc.fees.pass 15 75 (select hg3aaabaaaaa hw) (select vg3aaabaaaaa vw) = true := by decide +kernel
theorem g3aaabaaaaa : At table 15 75 (1/128) (5/512) r3aaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3aaabaaaaa hg3aaabaaaaa vg3aaabaaaaa cents3aaabaaaaa
noncomputable def r3aaabaaaab : Panel := {r3aaabaaaa with yl := r3aaabaaaa.yl.mid r3aaabaaaa.yr}
noncomputable def hg3aaabaaaab : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[10,2,0],[5,4,0,1,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,4,2,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,1,0],[5,0,5,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabaaaab : List (List ℕ) := [[],[12,1,0],[12,0,0],[7,5,1,0],[6,5,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabaaaab : SqPack.T5.Geo22.Sb070e28e9f7f9eaf.fees.valid (1/128) (5/512) r3aaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb070e28e9f7f9eaf.valid
theorem cents3aaabaaaab : SqPack.T5.Geo22.Sb070e28e9f7f9eaf.fees.pass 15 75 (select hg3aaabaaaab hw) (select vg3aaabaaaab vw) = true := by decide +kernel
theorem g3aaabaaaab : At table 15 75 (1/128) (5/512) r3aaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3aaabaaaab hg3aaabaaaab vg3aaabaaaab cents3aaabaaaab
theorem g3aaabaaaa : At table 15 75 (1/128) (5/512) r3aaabaaaa := cutY (region := r3aaabaaaa) g3aaabaaaaa g3aaabaaaab
noncomputable def r3aaabaaab : Panel := {r3aaabaaa with xl := r3aaabaaa.xl.mid r3aaabaaa.xr}
noncomputable def r3aaabaaaba : Panel := {r3aaabaaab with yr := r3aaabaaab.yl.mid r3aaabaaab.yr}
noncomputable def hg3aaabaaaba : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[10,2,0],[5,4,0,1,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,4,2,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,1,0],[5,0,5,0,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3aaabaaaba : List (List ℕ) := [[],[12,1,0,0],[12,0,0],[7,5,1,0],[6,5,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabaaaba : SqPack.T5.Geo22.S8c69ef7c2b98985a.fees.valid (1/128) (5/512) r3aaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c69ef7c2b98985a.valid
theorem cents3aaabaaaba : SqPack.T5.Geo22.S8c69ef7c2b98985a.fees.pass 15 75 (select hg3aaabaaaba hw) (select vg3aaabaaaba vw) = true := by decide +kernel
theorem g3aaabaaaba : At table 15 75 (1/128) (5/512) r3aaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3aaabaaaba hg3aaabaaaba vg3aaabaaaba cents3aaabaaaba
noncomputable def r3aaabaaabb : Panel := {r3aaabaaab with yl := r3aaabaaab.yl.mid r3aaabaaab.yr}
noncomputable def hg3aaabaaabb : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[10,2,0],[10,0,1,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,4,2,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,1,0],[5,0,5,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabaaabb : List (List ℕ) := [[],[12,1,0,0],[12,0,0],[7,5,1,0],[6,5,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabaaabb : SqPack.T5.Geo22.S03921743d8c53ee4.fees.valid (1/128) (5/512) r3aaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S03921743d8c53ee4.valid
theorem cents3aaabaaabb : SqPack.T5.Geo22.S03921743d8c53ee4.fees.pass 15 75 (select hg3aaabaaabb hw) (select vg3aaabaaabb vw) = true := by decide +kernel
theorem g3aaabaaabb : At table 15 75 (1/128) (5/512) r3aaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3aaabaaabb hg3aaabaaabb vg3aaabaaabb cents3aaabaaabb
theorem g3aaabaaab : At table 15 75 (1/128) (5/512) r3aaabaaab := cutY (region := r3aaabaaab) g3aaabaaaba g3aaabaaabb
theorem g3aaabaaa : At table 15 75 (1/128) (5/512) r3aaabaaa := cutX (region := r3aaabaaa) g3aaabaaaa g3aaabaaab
noncomputable def r3aaabaab : Panel := {r3aaabaa with yl := r3aaabaa.yl.mid r3aaabaa.yr}
noncomputable def hg3aaabaab : List (List ℕ) := [[0,0,0,0,7,0,0,0,0],[4,4,0,2,0],[5,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,3,0,0,1,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabaab : List (List ℕ) := [[],[12,1,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabaab : SqPack.T5.Geo22.Se3f3fa4e04e553dc.fees.valid (1/128) (5/512) r3aaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se3f3fa4e04e553dc.valid
theorem cents3aaabaab : SqPack.T5.Geo22.Se3f3fa4e04e553dc.fees.pass 15 75 (select hg3aaabaab hw) (select vg3aaabaab vw) = true := by decide +kernel
theorem g3aaabaab : At table 15 75 (1/128) (5/512) r3aaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3aaabaab hg3aaabaab vg3aaabaab cents3aaabaab
theorem g3aaabaa : At table 15 75 (1/128) (5/512) r3aaabaa := cutY (region := r3aaabaa) g3aaabaaa g3aaabaab
noncomputable def r3aaabab : Panel := {r3aaaba with xl := r3aaaba.xl.mid r3aaaba.xr}
noncomputable def r3aaababa : Panel := {r3aaabab with yr := r3aaabab.yl.mid r3aaabab.yr}
noncomputable def r3aaababaa : Panel := {r3aaababa with xr := r3aaababa.xl.mid r3aaababa.xr}
noncomputable def r3aaababaaa : Panel := {r3aaababaa with yr := r3aaababaa.yl.mid r3aaababaa.yr}
noncomputable def hg3aaababaaa : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[10,2,0],[10,0,1,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,6,2,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,1,0],[5,0,5,0,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3aaababaaa : List (List ℕ) := [[],[12,1,0,0],[12,0,0],[7,5,1,0],[6,5,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3aaababaaa : SqPack.T5.Geo22.S38803ac3af966ff6.fees.valid (1/128) (5/512) r3aaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S38803ac3af966ff6.valid
theorem cents3aaababaaa : SqPack.T5.Geo22.S38803ac3af966ff6.fees.pass 15 75 (select hg3aaababaaa hw) (select vg3aaababaaa vw) = true := by decide +kernel
theorem g3aaababaaa : At table 15 75 (1/128) (5/512) r3aaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3aaababaaa hg3aaababaaa vg3aaababaaa cents3aaababaaa
noncomputable def r3aaababaab : Panel := {r3aaababaa with yl := r3aaababaa.yl.mid r3aaababaa.yr}
noncomputable def hg3aaababaab : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[9,0,2,0],[10,0,1,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,5,0,0,1,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,1,0],[5,0,5,0,0,0,0,0,0],[1,0,0,7,0,0,0,1,0,0,0],[]]
noncomputable def vg3aaababaab : List (List ℕ) := [[],[12,1,0,0],[12,0,0],[7,5,1,0],[6,5,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3aaababaab : SqPack.T5.Geo22.S010ed89d8e2dbcab.fees.valid (1/128) (5/512) r3aaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S010ed89d8e2dbcab.valid
theorem cents3aaababaab : SqPack.T5.Geo22.S010ed89d8e2dbcab.fees.pass 15 75 (select hg3aaababaab hw) (select vg3aaababaab vw) = true := by decide +kernel
theorem g3aaababaab : At table 15 75 (1/128) (5/512) r3aaababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3aaababaab hg3aaababaab vg3aaababaab cents3aaababaab
theorem g3aaababaa : At table 15 75 (1/128) (5/512) r3aaababaa := cutY (region := r3aaababaa) g3aaababaaa g3aaababaab
noncomputable def r3aaababab : Panel := {r3aaababa with xl := r3aaababa.xl.mid r3aaababa.xr}
noncomputable def hg3aaababab : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[9,0,2,0],[5,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,3,0,0,1,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,1,5,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3aaababab : List (List ℕ) := [[],[12,0,0,0,0,0],[12,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaababab : SqPack.T5.Geo22.Sc4d2454be27ae73a.fees.valid (1/128) (5/512) r3aaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4d2454be27ae73a.valid
theorem cents3aaababab : SqPack.T5.Geo22.Sc4d2454be27ae73a.fees.pass 15 75 (select hg3aaababab hw) (select vg3aaababab vw) = true := by decide +kernel
theorem g3aaababab : At table 15 75 (1/128) (5/512) r3aaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3aaababab hg3aaababab vg3aaababab cents3aaababab
theorem g3aaababa : At table 15 75 (1/128) (5/512) r3aaababa := cutX (region := r3aaababa) g3aaababaa g3aaababab
noncomputable def r3aaababb : Panel := {r3aaabab with yl := r3aaabab.yl.mid r3aaabab.yr}
noncomputable def hg3aaababb : List (List ℕ) := [[0,0,0,0,7,0,0,0,0],[9,0,2,0],[5,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,3,0,0,1,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,1,5,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaababb : List (List ℕ) := [[],[12,0,0,0,0,0],[12,0,0],[7,0,4,1,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaababb : SqPack.T5.Geo22.S1de4c319fdbe47ac.fees.valid (1/128) (5/512) r3aaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1de4c319fdbe47ac.valid
theorem cents3aaababb : SqPack.T5.Geo22.S1de4c319fdbe47ac.fees.pass 15 75 (select hg3aaababb hw) (select vg3aaababb vw) = true := by decide +kernel
theorem g3aaababb : At table 15 75 (1/128) (5/512) r3aaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3aaababb hg3aaababb vg3aaababb cents3aaababb
theorem g3aaabab : At table 15 75 (1/128) (5/512) r3aaabab := cutY (region := r3aaabab) g3aaababa g3aaababb
theorem g3aaaba : At table 15 75 (1/128) (5/512) r3aaaba := cutX (region := r3aaaba) g3aaabaa g3aaabab
noncomputable def r3aaabb : Panel := {r3aaab with yl := r3aaab.yl.mid r3aaab.yr}
noncomputable def r3aaabba : Panel := {r3aaabb with xr := r3aaabb.xl.mid r3aaabb.xr}
noncomputable def r3aaabbaa : Panel := {r3aaabba with yr := r3aaabba.yl.mid r3aaabba.yr}
noncomputable def r3aaabbaaa : Panel := {r3aaabbaa with xr := r3aaabbaa.xl.mid r3aaabbaa.xr}
noncomputable def hg3aaabbaaa : List (List ℕ) := [[1,0,0,7,0],[4,4,0,2,0],[5,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,3,0,0,1,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,1,5,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbaaa : List (List ℕ) := [[],[12,0,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbaaa : SqPack.T5.Geo22.Sf6bc686d0601f83b.fees.valid (1/128) (5/512) r3aaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf6bc686d0601f83b.valid
theorem cents3aaabbaaa : SqPack.T5.Geo22.Sf6bc686d0601f83b.fees.pass 15 75 (select hg3aaabbaaa hw) (select vg3aaabbaaa vw) = true := by decide +kernel
theorem g3aaabbaaa : At table 15 75 (1/128) (5/512) r3aaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbaaa hg3aaabbaaa vg3aaabbaaa cents3aaabbaaa
noncomputable def r3aaabbaab : Panel := {r3aaabbaa with xl := r3aaabbaa.xl.mid r3aaabbaa.xr}
noncomputable def r3aaabbaaba : Panel := {r3aaabbaab with yr := r3aaabbaab.yl.mid r3aaabbaab.yr}
noncomputable def r3aaabbaabaa : Panel := {r3aaabbaaba with xr := r3aaabbaaba.xl.mid r3aaabbaaba.xr}
noncomputable def hg3aaabbaabaa : List (List ℕ) := [[0,0,0,0,7,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,3,0,0,1,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbaabaa : List (List ℕ) := [[],[12,0,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbaabaa : SqPack.T5.Geo22.S15de969f5cd7a36e.fees.valid (1/128) (5/512) r3aaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S15de969f5cd7a36e.valid
theorem cents3aaabbaabaa : SqPack.T5.Geo22.S15de969f5cd7a36e.fees.pass 15 75 (select hg3aaabbaabaa hw) (select vg3aaabbaabaa vw) = true := by decide +kernel
theorem g3aaabbaabaa : At table 15 75 (1/128) (5/512) r3aaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbaabaa hg3aaabbaabaa vg3aaabbaabaa cents3aaabbaabaa
noncomputable def r3aaabbaabab : Panel := {r3aaabbaaba with xl := r3aaabbaaba.xl.mid r3aaabbaaba.xr}
noncomputable def r3aaabbaababa : Panel := {r3aaabbaabab with yr := r3aaabbaabab.yl.mid r3aaabbaabab.yr}
noncomputable def hg3aaabbaababa : List (List ℕ) := [[0,0,0,0,7,0,1],[4,4,0,2,0],[5,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,3,0,0,1,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,1,5,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbaababa : List (List ℕ) := [[],[12,0,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbaababa : SqPack.T5.Geo22.S682521a2f4d2870a.fees.valid (1/128) (5/512) r3aaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S682521a2f4d2870a.valid
theorem cents3aaabbaababa : SqPack.T5.Geo22.S682521a2f4d2870a.fees.pass 15 75 (select hg3aaabbaababa hw) (select vg3aaabbaababa vw) = true := by decide +kernel
theorem g3aaabbaababa : At table 15 75 (1/128) (5/512) r3aaabbaababa := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbaababa hg3aaabbaababa vg3aaabbaababa cents3aaabbaababa
noncomputable def r3aaabbaababb : Panel := {r3aaabbaabab with yl := r3aaabbaabab.yl.mid r3aaabbaabab.yr}
noncomputable def hg3aaabbaababb : List (List ℕ) := [[1,0,0,7,0],[9,0,2,0],[5,4,0,1,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,3,0,0,1,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,1,0],[5,0,5,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbaababb : List (List ℕ) := [[],[12,1,0,0],[12,0,0],[7,5,1,0],[6,5,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbaababb : SqPack.T5.Geo22.S44f12228f9cb7495.fees.valid (1/128) (5/512) r3aaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S44f12228f9cb7495.valid
theorem cents3aaabbaababb : SqPack.T5.Geo22.S44f12228f9cb7495.fees.pass 15 75 (select hg3aaabbaababb hw) (select vg3aaabbaababb vw) = true := by decide +kernel
theorem g3aaabbaababb : At table 15 75 (1/128) (5/512) r3aaabbaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbaababb hg3aaabbaababb vg3aaabbaababb cents3aaabbaababb
theorem g3aaabbaabab : At table 15 75 (1/128) (5/512) r3aaabbaabab := cutY (region := r3aaabbaabab) g3aaabbaababa g3aaabbaababb
theorem g3aaabbaaba : At table 15 75 (1/128) (5/512) r3aaabbaaba := cutX (region := r3aaabbaaba) g3aaabbaabaa g3aaabbaabab
noncomputable def r3aaabbaabb : Panel := {r3aaabbaab with yl := r3aaabbaab.yl.mid r3aaabbaab.yr}
noncomputable def hg3aaabbaabb : List (List ℕ) := [[1,0,0,7,0],[9,0,2,0],[5,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,3,0,0,1,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbaabb : List (List ℕ) := [[],[12,1,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbaabb : SqPack.T5.Geo22.S67d9aa94aebc9299.fees.valid (1/128) (5/512) r3aaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S67d9aa94aebc9299.valid
theorem cents3aaabbaabb : SqPack.T5.Geo22.S67d9aa94aebc9299.fees.pass 15 75 (select hg3aaabbaabb hw) (select vg3aaabbaabb vw) = true := by decide +kernel
theorem g3aaabbaabb : At table 15 75 (1/128) (5/512) r3aaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbaabb hg3aaabbaabb vg3aaabbaabb cents3aaabbaabb
theorem g3aaabbaab : At table 15 75 (1/128) (5/512) r3aaabbaab := cutY (region := r3aaabbaab) g3aaabbaaba g3aaabbaabb
theorem g3aaabbaa : At table 15 75 (1/128) (5/512) r3aaabbaa := cutX (region := r3aaabbaa) g3aaabbaaa g3aaabbaab
noncomputable def r3aaabbab : Panel := {r3aaabba with yl := r3aaabba.yl.mid r3aaabba.yr}
noncomputable def hg3aaabbab : List (List ℕ) := [[11],[4,4,0,2,0],[5,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,3,0,0,1,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,1,5,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbab : List (List ℕ) := [[],[12,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbab : SqPack.T5.Geo22.S2e8e461c9589e007.fees.valid (1/128) (5/512) r3aaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e8e461c9589e007.valid
theorem cents3aaabbab : SqPack.T5.Geo22.S2e8e461c9589e007.fees.pass 15 75 (select hg3aaabbab hw) (select vg3aaabbab vw) = true := by decide +kernel
theorem g3aaabbab : At table 15 75 (1/128) (5/512) r3aaabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbab hg3aaabbab vg3aaabbab cents3aaabbab
theorem g3aaabba : At table 15 75 (1/128) (5/512) r3aaabba := cutY (region := r3aaabba) g3aaabbaa g3aaabbab
noncomputable def r3aaabbb : Panel := {r3aaabb with xl := r3aaabb.xl.mid r3aaabb.xr}
noncomputable def r3aaabbba : Panel := {r3aaabbb with yr := r3aaabbb.yl.mid r3aaabbb.yr}
noncomputable def r3aaabbbaa : Panel := {r3aaabbba with xr := r3aaabbba.xl.mid r3aaabbba.xr}
noncomputable def r3aaabbbaaa : Panel := {r3aaabbbaa with yr := r3aaabbbaa.yl.mid r3aaabbbaa.yr}
noncomputable def r3aaabbbaaaa : Panel := {r3aaabbbaaa with xr := r3aaabbbaaa.xl.mid r3aaabbbaaa.xr}
noncomputable def r3aaabbbaaaaa : Panel := {r3aaabbbaaaa with yr := r3aaabbbaaaa.yl.mid r3aaabbbaaaa.yr}
noncomputable def hg3aaabbbaaaaa : List (List ℕ) := [[1,0,0,7,0,1],[9,0,2,0],[5,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,3,0,0,1,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbbaaaaa : List (List ℕ) := [[],[12,1,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbbaaaaa : SqPack.T5.Geo22.S4bcfcb2a267ffb96.fees.valid (1/128) (5/512) r3aaabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4bcfcb2a267ffb96.valid
theorem cents3aaabbbaaaaa : SqPack.T5.Geo22.S4bcfcb2a267ffb96.fees.pass 15 75 (select hg3aaabbbaaaaa hw) (select vg3aaabbbaaaaa vw) = true := by decide +kernel
theorem g3aaabbbaaaaa : At table 15 75 (1/128) (5/512) r3aaabbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbbaaaaa hg3aaabbbaaaaa vg3aaabbbaaaaa cents3aaabbbaaaaa
noncomputable def r3aaabbbaaaab : Panel := {r3aaabbbaaaa with yl := r3aaabbbaaaa.yl.mid r3aaabbbaaaa.yr}
noncomputable def hg3aaabbbaaaab : List (List ℕ) := [[1,0,0,7,0],[9,0,2,0],[10,0,1,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,5,0,0,1,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,1,0],[5,0,5,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbbaaaab : List (List ℕ) := [[],[12,1,0,0],[12,0,0],[7,5,1,0],[6,5,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbbaaaab : SqPack.T5.Geo22.S66e56e7b8ff62f2f.fees.valid (1/128) (5/512) r3aaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S66e56e7b8ff62f2f.valid
theorem cents3aaabbbaaaab : SqPack.T5.Geo22.S66e56e7b8ff62f2f.fees.pass 15 75 (select hg3aaabbbaaaab hw) (select vg3aaabbbaaaab vw) = true := by decide +kernel
theorem g3aaabbbaaaab : At table 15 75 (1/128) (5/512) r3aaabbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbbaaaab hg3aaabbbaaaab vg3aaabbbaaaab cents3aaabbbaaaab
theorem g3aaabbbaaaa : At table 15 75 (1/128) (5/512) r3aaabbbaaaa := cutY (region := r3aaabbbaaaa) g3aaabbbaaaaa g3aaabbbaaaab
noncomputable def r3aaabbbaaab : Panel := {r3aaabbbaaa with xl := r3aaabbbaaa.xl.mid r3aaabbbaaa.xr}
noncomputable def r3aaabbbaaaba : Panel := {r3aaabbbaaab with yr := r3aaabbbaaab.yl.mid r3aaabbbaaab.yr}
noncomputable def hg3aaabbbaaaba : List (List ℕ) := [[1,0,0,7,0,0,0],[9,0,2,0],[10,0,1,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,5,0,0,1,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,1,0],[5,0,5,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbbaaaba : List (List ℕ) := [[],[12,1,0,0],[12,0,0],[7,5,1,0],[6,5,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbbaaaba : SqPack.T5.Geo22.S922f50cf6934385a.fees.valid (1/128) (5/512) r3aaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S922f50cf6934385a.valid
theorem cents3aaabbbaaaba : SqPack.T5.Geo22.S922f50cf6934385a.fees.pass 15 75 (select hg3aaabbbaaaba hw) (select vg3aaabbbaaaba vw) = true := by decide +kernel
theorem g3aaabbbaaaba : At table 15 75 (1/128) (5/512) r3aaabbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbbaaaba hg3aaabbbaaaba vg3aaabbbaaaba cents3aaabbbaaaba
noncomputable def r3aaabbbaaabb : Panel := {r3aaabbbaaab with yl := r3aaabbbaaab.yl.mid r3aaabbbaaab.yr}
noncomputable def hg3aaabbbaaabb : List (List ℕ) := [[1,0,0,7,0],[9,0,2,0],[10,0,1,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,5,0,0,1,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,1,0],[5,0,5,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbbaaabb : List (List ℕ) := [[],[12,1,0,0],[12,0,0],[7,5,1,0],[6,5,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbbaaabb : SqPack.T5.Geo22.Sc293df74268a8c02.fees.valid (1/128) (5/512) r3aaabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc293df74268a8c02.valid
theorem cents3aaabbbaaabb : SqPack.T5.Geo22.Sc293df74268a8c02.fees.pass 15 75 (select hg3aaabbbaaabb hw) (select vg3aaabbbaaabb vw) = true := by decide +kernel
theorem g3aaabbbaaabb : At table 15 75 (1/128) (5/512) r3aaabbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbbaaabb hg3aaabbbaaabb vg3aaabbbaaabb cents3aaabbbaaabb
theorem g3aaabbbaaab : At table 15 75 (1/128) (5/512) r3aaabbbaaab := cutY (region := r3aaabbbaaab) g3aaabbbaaaba g3aaabbbaaabb
theorem g3aaabbbaaa : At table 15 75 (1/128) (5/512) r3aaabbbaaa := cutX (region := r3aaabbbaaa) g3aaabbbaaaa g3aaabbbaaab
noncomputable def r3aaabbbaab : Panel := {r3aaabbbaa with yl := r3aaabbbaa.yl.mid r3aaabbbaa.yr}
noncomputable def hg3aaabbbaab : List (List ℕ) := [[1,0,0,7,0],[9,0,2,0],[10,0,1,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,5,0,0,1,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,1,0],[5,0,5,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbbaab : List (List ℕ) := [[],[12,1,0,0],[12,0,0],[7,5,1,0],[6,5,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbbaab : SqPack.T5.Geo22.S673b2dafbf6d16f6.fees.valid (1/128) (5/512) r3aaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S673b2dafbf6d16f6.valid
theorem cents3aaabbbaab : SqPack.T5.Geo22.S673b2dafbf6d16f6.fees.pass 15 75 (select hg3aaabbbaab hw) (select vg3aaabbbaab vw) = true := by decide +kernel
theorem g3aaabbbaab : At table 15 75 (1/128) (5/512) r3aaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbbaab hg3aaabbbaab vg3aaabbbaab cents3aaabbbaab
theorem g3aaabbbaa : At table 15 75 (1/128) (5/512) r3aaabbbaa := cutY (region := r3aaabbbaa) g3aaabbbaaa g3aaabbbaab
noncomputable def r3aaabbbab : Panel := {r3aaabbba with xl := r3aaabbba.xl.mid r3aaabbba.xr}
noncomputable def r3aaabbbaba : Panel := {r3aaabbbab with yr := r3aaabbbab.yl.mid r3aaabbbab.yr}
noncomputable def r3aaabbbabaa : Panel := {r3aaabbbaba with xr := r3aaabbbaba.xl.mid r3aaabbbaba.xr}
noncomputable def r3aaabbbabaaa : Panel := {r3aaabbbabaa with yr := r3aaabbbabaa.yl.mid r3aaabbbabaa.yr}
noncomputable def hg3aaabbbabaaa : List (List ℕ) := [[1,0,0,7,0,0,0,0],[10,2,0],[10,0,1,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,6,2,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,1,0],[5,0,5,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbbabaaa : List (List ℕ) := [[],[12,1,0],[12,0,0],[7,5,1,0],[6,5,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbbabaaa : SqPack.T5.Geo22.Scd8bfc6cc49b343a.fees.valid (1/128) (5/512) r3aaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd8bfc6cc49b343a.valid
theorem cents3aaabbbabaaa : SqPack.T5.Geo22.Scd8bfc6cc49b343a.fees.pass 15 75 (select hg3aaabbbabaaa hw) (select vg3aaabbbabaaa vw) = true := by decide +kernel
theorem g3aaabbbabaaa : At table 15 75 (1/128) (5/512) r3aaabbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbbabaaa hg3aaabbbabaaa vg3aaabbbabaaa cents3aaabbbabaaa
noncomputable def r3aaabbbabaab : Panel := {r3aaabbbabaa with yl := r3aaabbbabaa.yl.mid r3aaabbbabaa.yr}
noncomputable def hg3aaabbbabaab : List (List ℕ) := [[1,0,0,7,0],[9,0,2,0],[10,0,1,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,6,2,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,1,0],[5,0,5,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbbabaab : List (List ℕ) := [[],[12,1,0,0],[12,0,0],[7,5,1,0],[6,5,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbbabaab : SqPack.T5.Geo22.Scd4462a2beefd07e.fees.valid (1/128) (5/512) r3aaabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd4462a2beefd07e.valid
theorem cents3aaabbbabaab : SqPack.T5.Geo22.Scd4462a2beefd07e.fees.pass 15 75 (select hg3aaabbbabaab hw) (select vg3aaabbbabaab vw) = true := by decide +kernel
theorem g3aaabbbabaab : At table 15 75 (1/128) (5/512) r3aaabbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbbabaab hg3aaabbbabaab vg3aaabbbabaab cents3aaabbbabaab
theorem g3aaabbbabaa : At table 15 75 (1/128) (5/512) r3aaabbbabaa := cutY (region := r3aaabbbabaa) g3aaabbbabaaa g3aaabbbabaab
noncomputable def r3aaabbbabab : Panel := {r3aaabbbaba with xl := r3aaabbbaba.xl.mid r3aaabbbaba.xr}
noncomputable def r3aaabbbababa : Panel := {r3aaabbbabab with yr := r3aaabbbabab.yl.mid r3aaabbbabab.yr}
noncomputable def hg3aaabbbababa : List (List ℕ) := [[1,0,0,7,0,0,0,0],[13,0],[10,0,1,0,0,0],[3,7,0,0,0,0,0,0,0],[3,6,2,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,1,0],[5,0,5,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbbababa : List (List ℕ) := [[],[14,0],[12,0,0],[7,5,1,0],[6,5,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbbababa : SqPack.T5.Geo22.Se39297a3e85cc528.fees.valid (1/128) (5/512) r3aaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se39297a3e85cc528.valid
theorem cents3aaabbbababa : SqPack.T5.Geo22.Se39297a3e85cc528.fees.pass 15 75 (select hg3aaabbbababa hw) (select vg3aaabbbababa vw) = true := by decide +kernel
theorem g3aaabbbababa : At table 15 75 (1/128) (5/512) r3aaabbbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbbababa hg3aaabbbababa vg3aaabbbababa cents3aaabbbababa
noncomputable def r3aaabbbababb : Panel := {r3aaabbbabab with yl := r3aaabbbabab.yl.mid r3aaabbbabab.yr}
noncomputable def hg3aaabbbababb : List (List ℕ) := [[1,0,0,7,0],[9,0,2,0],[10,0,1,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,5,0,0,1,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,1,0],[5,0,5,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbbababb : List (List ℕ) := [[],[12,1,0,0],[12,0,0],[7,5,1,0],[6,5,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbbababb : SqPack.T5.Geo22.S3f560f671cd6dca6.fees.valid (1/128) (5/512) r3aaabbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f560f671cd6dca6.valid
theorem cents3aaabbbababb : SqPack.T5.Geo22.S3f560f671cd6dca6.fees.pass 15 75 (select hg3aaabbbababb hw) (select vg3aaabbbababb vw) = true := by decide +kernel
theorem g3aaabbbababb : At table 15 75 (1/128) (5/512) r3aaabbbababb := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbbababb hg3aaabbbababb vg3aaabbbababb cents3aaabbbababb
theorem g3aaabbbabab : At table 15 75 (1/128) (5/512) r3aaabbbabab := cutY (region := r3aaabbbabab) g3aaabbbababa g3aaabbbababb
theorem g3aaabbbaba : At table 15 75 (1/128) (5/512) r3aaabbbaba := cutX (region := r3aaabbbaba) g3aaabbbabaa g3aaabbbabab
noncomputable def r3aaabbbabb : Panel := {r3aaabbbab with yl := r3aaabbbab.yl.mid r3aaabbbab.yr}
noncomputable def hg3aaabbbabb : List (List ℕ) := [[1,0,0,7,0],[10,2,0],[10,0,1,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,6,2,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,1,0],[5,0,5,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbbabb : List (List ℕ) := [[],[12,1,0,0],[12,0,0],[7,5,1,0],[6,5,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbbabb : SqPack.T5.Geo22.S417d0b19a7c328eb.fees.valid (1/128) (5/512) r3aaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S417d0b19a7c328eb.valid
theorem cents3aaabbbabb : SqPack.T5.Geo22.S417d0b19a7c328eb.fees.pass 15 75 (select hg3aaabbbabb hw) (select vg3aaabbbabb vw) = true := by decide +kernel
theorem g3aaabbbabb : At table 15 75 (1/128) (5/512) r3aaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbbabb hg3aaabbbabb vg3aaabbbabb cents3aaabbbabb
theorem g3aaabbbab : At table 15 75 (1/128) (5/512) r3aaabbbab := cutY (region := r3aaabbbab) g3aaabbbaba g3aaabbbabb
theorem g3aaabbba : At table 15 75 (1/128) (5/512) r3aaabbba := cutX (region := r3aaabbba) g3aaabbbaa g3aaabbbab
noncomputable def r3aaabbbb : Panel := {r3aaabbb with yl := r3aaabbb.yl.mid r3aaabbb.yr}
noncomputable def hg3aaabbbb : List (List ℕ) := [[1,9],[9,0,2,0],[10,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,3,0,0,1,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbbb : List (List ℕ) := [[],[12,1,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbbb : SqPack.T5.Geo22.S128cfc667818b176.fees.valid (1/128) (5/512) r3aaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S128cfc667818b176.valid
theorem cents3aaabbbb : SqPack.T5.Geo22.S128cfc667818b176.fees.pass 15 75 (select hg3aaabbbb hw) (select vg3aaabbbb vw) = true := by decide +kernel
theorem g3aaabbbb : At table 15 75 (1/128) (5/512) r3aaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbbb hg3aaabbbb vg3aaabbbb cents3aaabbbb
theorem g3aaabbb : At table 15 75 (1/128) (5/512) r3aaabbb := cutY (region := r3aaabbb) g3aaabbba g3aaabbbb
theorem g3aaabb : At table 15 75 (1/128) (5/512) r3aaabb := cutX (region := r3aaabb) g3aaabba g3aaabbb
theorem g3aaab : At table 15 75 (1/128) (5/512) r3aaab := cutY (region := r3aaab) g3aaaba g3aaabb
theorem g3aaa : At table 15 75 (1/128) (5/512) r3aaa := cutX (region := r3aaa) g3aaaa g3aaab
theorem f3aaa : Paid table 22 15 75 .middle .left (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g3aaa
#print axioms f3aaa
end SqPack.T5.Cell22.Cut15N75B1
