import SqPack.T5.Geo12.P05276
import SqPack.T5.Geo12.P05277
import SqPack.T5.Geo12.P05668
import SqPack.T5.Geo12.P05669
import SqPack.T5.Geo12.P05670
import SqPack.T5.Geo12.P05671
import SqPack.T5.Geo12.P05985
import SqPack.T5.Geo12.P05986
import SqPack.T5.Geo12.P06222
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N94B0Frame1
import SqPack.T5.Cell20.Alt5N94B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N94B0
noncomputable def r5aabbbbaaaaa : Panel := {r5aabbbbaaaa with xr := r5aabbbbaaaa.xl.mid r5aabbbbaaaa.xr}
noncomputable def r5aabbbbaaaaaa : Panel := {r5aabbbbaaaaa with yr := r5aabbbbaaaaa.yl.mid r5aabbbbaaaaa.yr}
noncomputable def r5aabbbbaaaaaaa : Panel := {r5aabbbbaaaaaa with xr := r5aabbbbaaaaaa.xl.mid r5aabbbbaaaaaa.xr}
noncomputable def r5aabbbbaaaaaaaa : Panel := {r5aabbbbaaaaaaa with yr := r5aabbbbaaaaaaa.yl.mid r5aabbbbaaaaaaa.yr}
noncomputable def r5aabbbbaaaaaaaaa : Panel := {r5aabbbbaaaaaaaa with xr := r5aabbbbaaaaaaaa.xl.mid r5aabbbbaaaaaaaa.xr}
noncomputable def r5aabbbbaaaaaaaaaa : Panel := {r5aabbbbaaaaaaaaa with yr := r5aabbbbaaaaaaaaa.yl.mid r5aabbbbaaaaaaaaa.yr}
noncomputable def r5aabbbbaaaaaaaaaaa : Panel := {r5aabbbbaaaaaaaaaa with yr := r5aabbbbaaaaaaaaaa.yl.mid r5aabbbbaaaaaaaaaa.yr}
noncomputable def r5aabbbbaaaaaaaaaaaa : Panel := {r5aabbbbaaaaaaaaaaa with yr := r5aabbbbaaaaaaaaaaa.yl.mid r5aabbbbaaaaaaaaaaa.yr}
noncomputable def r5aabbbbaaaaaaaaaaaaa : Panel := {r5aabbbbaaaaaaaaaaaa with yr := r5aabbbbaaaaaaaaaaaa.yl.mid r5aabbbbaaaaaaaaaaaa.yr}
noncomputable def r5aabbbbaaaaaaaaaaaaaa : Panel := {r5aabbbbaaaaaaaaaaaaa with xr := r5aabbbbaaaaaaaaaaaaa.xl.mid r5aabbbbaaaaaaaaaaaaa.xr}
noncomputable def r5aabbbbaaaaaaaaaaaaaaa : Panel := {r5aabbbbaaaaaaaaaaaaaa with yr := r5aabbbbaaaaaaaaaaaaaa.yl.mid r5aabbbbaaaaaaaaaaaaaa.yr}
noncomputable def r5aabbbbaaaaaaaaaaaaaaaa : Panel := {r5aabbbbaaaaaaaaaaaaaaa with xr := r5aabbbbaaaaaaaaaaaaaaa.xl.mid r5aabbbbaaaaaaaaaaaaaaa.xr}
noncomputable def r5aabbbbaaaaaaaaaaaaaaaaa : Panel := {r5aabbbbaaaaaaaaaaaaaaaa with xr := r5aabbbbaaaaaaaaaaaaaaaa.xl.mid r5aabbbbaaaaaaaaaaaaaaaa.xr}
noncomputable def hg5aabbbbaaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[8,1]]
noncomputable def vg5aabbbbaaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[11,1,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaaaaaaaaaaaaa : SqPack.T5.Geo12.S4f76c82c81f3f5e1.fees.valid (15/262144) (1/16384) r5aabbbbaaaaaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f76c82c81f3f5e1.valid
theorem cents5aabbbbaaaaaaaaaaaaaaaaa : SqPack.T5.Geo12.S4f76c82c81f3f5e1.fees.pass 5 94 (select hg5aabbbbaaaaaaaaaaaaaaaaa hw) (select vg5aabbbbaaaaaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5aabbbbaaaaaaaaaaaaaaaaa : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaaaaaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaaaaaaaaaaaaa hg5aabbbbaaaaaaaaaaaaaaaaa vg5aabbbbaaaaaaaaaaaaaaaaa cents5aabbbbaaaaaaaaaaaaaaaaa
noncomputable def r5aabbbbaaaaaaaaaaaaaaaab : Panel := {r5aabbbbaaaaaaaaaaaaaaaa with xl := r5aabbbbaaaaaaaaaaaaaaaa.xl.mid r5aabbbbaaaaaaaaaaaaaaaa.xr}
noncomputable def hg5aabbbbaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aabbbbaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[10,0,1,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S3927e8b9240d6d5a.fees.valid (15/262144) (1/16384) r5aabbbbaaaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3927e8b9240d6d5a.valid
theorem cents5aabbbbaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S3927e8b9240d6d5a.fees.pass 5 94 (select hg5aabbbbaaaaaaaaaaaaaaaab hw) (select vg5aabbbbaaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabbbbaaaaaaaaaaaaaaaab : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaaaaaaaaaaaab hg5aabbbbaaaaaaaaaaaaaaaab vg5aabbbbaaaaaaaaaaaaaaaab cents5aabbbbaaaaaaaaaaaaaaaab
theorem g5aabbbbaaaaaaaaaaaaaaaa : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaaaaaaaaaaaaa := cutX (region := r5aabbbbaaaaaaaaaaaaaaaa) g5aabbbbaaaaaaaaaaaaaaaaa g5aabbbbaaaaaaaaaaaaaaaab
noncomputable def r5aabbbbaaaaaaaaaaaaaaab : Panel := {r5aabbbbaaaaaaaaaaaaaaa with xl := r5aabbbbaaaaaaaaaaaaaaa.xl.mid r5aabbbbaaaaaaaaaaaaaaa.xr}
noncomputable def hg5aabbbbaaaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aabbbbaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaaaaaaaaaaab : SqPack.T5.Geo12.Sc3f3bfb06a6ee93b.fees.valid (15/262144) (1/16384) r5aabbbbaaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3f3bfb06a6ee93b.valid
theorem cents5aabbbbaaaaaaaaaaaaaaab : SqPack.T5.Geo12.Sc3f3bfb06a6ee93b.fees.pass 5 94 (select hg5aabbbbaaaaaaaaaaaaaaab hw) (select vg5aabbbbaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabbbbaaaaaaaaaaaaaaab : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaaaaaaaaaaab hg5aabbbbaaaaaaaaaaaaaaab vg5aabbbbaaaaaaaaaaaaaaab cents5aabbbbaaaaaaaaaaaaaaab
theorem g5aabbbbaaaaaaaaaaaaaaa : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaaaaaaaaaaaa := cutX (region := r5aabbbbaaaaaaaaaaaaaaa) g5aabbbbaaaaaaaaaaaaaaaa g5aabbbbaaaaaaaaaaaaaaab
noncomputable def r5aabbbbaaaaaaaaaaaaaab : Panel := {r5aabbbbaaaaaaaaaaaaaa with yl := r5aabbbbaaaaaaaaaaaaaa.yl.mid r5aabbbbaaaaaaaaaaaaaa.yr}
noncomputable def hg5aabbbbaaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[7,0,1]]
noncomputable def vg5aabbbbaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,0,0,0],[10,0,1,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaaaaaaaaaab : SqPack.T5.Geo12.S5fd84cd443f4bfd9.fees.valid (15/262144) (1/16384) r5aabbbbaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fd84cd443f4bfd9.valid
theorem cents5aabbbbaaaaaaaaaaaaaab : SqPack.T5.Geo12.S5fd84cd443f4bfd9.fees.pass 5 94 (select hg5aabbbbaaaaaaaaaaaaaab hw) (select vg5aabbbbaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabbbbaaaaaaaaaaaaaab : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaaaaaaaaaab hg5aabbbbaaaaaaaaaaaaaab vg5aabbbbaaaaaaaaaaaaaab cents5aabbbbaaaaaaaaaaaaaab
theorem g5aabbbbaaaaaaaaaaaaaa : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaaaaaaaaaaa := cutY (region := r5aabbbbaaaaaaaaaaaaaa) g5aabbbbaaaaaaaaaaaaaaa g5aabbbbaaaaaaaaaaaaaab
noncomputable def r5aabbbbaaaaaaaaaaaaab : Panel := {r5aabbbbaaaaaaaaaaaaa with xl := r5aabbbbaaaaaaaaaaaaa.xl.mid r5aabbbbaaaaaaaaaaaaa.xr}
noncomputable def hg5aabbbbaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aabbbbaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaaaaaaaaab : SqPack.T5.Geo12.Sadeb18226f90f052.fees.valid (15/262144) (1/16384) r5aabbbbaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sadeb18226f90f052.valid
theorem cents5aabbbbaaaaaaaaaaaaab : SqPack.T5.Geo12.Sadeb18226f90f052.fees.pass 5 94 (select hg5aabbbbaaaaaaaaaaaaab hw) (select vg5aabbbbaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabbbbaaaaaaaaaaaaab : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaaaaaaaaab hg5aabbbbaaaaaaaaaaaaab vg5aabbbbaaaaaaaaaaaaab cents5aabbbbaaaaaaaaaaaaab
theorem g5aabbbbaaaaaaaaaaaaa : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaaaaaaaaaa := cutX (region := r5aabbbbaaaaaaaaaaaaa) g5aabbbbaaaaaaaaaaaaaa g5aabbbbaaaaaaaaaaaaab
noncomputable def r5aabbbbaaaaaaaaaaaab : Panel := {r5aabbbbaaaaaaaaaaaa with yl := r5aabbbbaaaaaaaaaaaa.yl.mid r5aabbbbaaaaaaaaaaaa.yr}
noncomputable def r5aabbbbaaaaaaaaaaaaba : Panel := {r5aabbbbaaaaaaaaaaaab with xr := r5aabbbbaaaaaaaaaaaab.xl.mid r5aabbbbaaaaaaaaaaaab.xr}
noncomputable def hg5aabbbbaaaaaaaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaaaaaaaaba : SqPack.T5.Geo12.S4bb1363f92598757.fees.valid (15/262144) (1/16384) r5aabbbbaaaaaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4bb1363f92598757.valid
theorem cents5aabbbbaaaaaaaaaaaaba : SqPack.T5.Geo12.S4bb1363f92598757.fees.pass 5 94 (select hg5aabbbbaaaaaaaaaaaaba hw) (select vg5aabbbbaaaaaaaaaaaaba vw) = true := by decide +kernel
theorem g5aabbbbaaaaaaaaaaaaba : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaaaaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaaaaaaaaba hg5aabbbbaaaaaaaaaaaaba vg5aabbbbaaaaaaaaaaaaba cents5aabbbbaaaaaaaaaaaaba
noncomputable def r5aabbbbaaaaaaaaaaaabb : Panel := {r5aabbbbaaaaaaaaaaaab with xl := r5aabbbbaaaaaaaaaaaab.xl.mid r5aabbbbaaaaaaaaaaaab.xr}
noncomputable def r5aabbbbaaaaaaaaaaaabba : Panel := {r5aabbbbaaaaaaaaaaaabb with xr := r5aabbbbaaaaaaaaaaaabb.xl.mid r5aabbbbaaaaaaaaaaaabb.xr}
noncomputable def hg5aabbbbaaaaaaaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0]]
noncomputable def vg5aabbbbaaaaaaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[11,1,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaaaaaaaabba : SqPack.T5.Geo12.S3c9abb2afba2c1a1.fees.valid (15/262144) (1/16384) r5aabbbbaaaaaaaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c9abb2afba2c1a1.valid
theorem cents5aabbbbaaaaaaaaaaaabba : SqPack.T5.Geo12.S3c9abb2afba2c1a1.fees.pass 5 94 (select hg5aabbbbaaaaaaaaaaaabba hw) (select vg5aabbbbaaaaaaaaaaaabba vw) = true := by decide +kernel
theorem g5aabbbbaaaaaaaaaaaabba : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaaaaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaaaaaaaabba hg5aabbbbaaaaaaaaaaaabba vg5aabbbbaaaaaaaaaaaabba cents5aabbbbaaaaaaaaaaaabba
noncomputable def r5aabbbbaaaaaaaaaaaabbb : Panel := {r5aabbbbaaaaaaaaaaaabb with xl := r5aabbbbaaaaaaaaaaaabb.xl.mid r5aabbbbaaaaaaaaaaaabb.xr}
noncomputable def r5aabbbbaaaaaaaaaaaabbba : Panel := {r5aabbbbaaaaaaaaaaaabbb with yr := r5aabbbbaaaaaaaaaaaabbb.yl.mid r5aabbbbaaaaaaaaaaaabbb.yr}
noncomputable def hg5aabbbbaaaaaaaaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aabbbbaaaaaaaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[10,0,1,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaaaaaaaabbba : SqPack.T5.Geo12.Sf935cc2f38be31e6.fees.valid (15/262144) (1/16384) r5aabbbbaaaaaaaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf935cc2f38be31e6.valid
theorem cents5aabbbbaaaaaaaaaaaabbba : SqPack.T5.Geo12.Sf935cc2f38be31e6.fees.pass 5 94 (select hg5aabbbbaaaaaaaaaaaabbba hw) (select vg5aabbbbaaaaaaaaaaaabbba vw) = true := by decide +kernel
theorem g5aabbbbaaaaaaaaaaaabbba : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaaaaaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaaaaaaaabbba hg5aabbbbaaaaaaaaaaaabbba vg5aabbbbaaaaaaaaaaaabbba cents5aabbbbaaaaaaaaaaaabbba
noncomputable def r5aabbbbaaaaaaaaaaaabbbb : Panel := {r5aabbbbaaaaaaaaaaaabbb with yl := r5aabbbbaaaaaaaaaaaabbb.yl.mid r5aabbbbaaaaaaaaaaaabbb.yr}
noncomputable def hg5aabbbbaaaaaaaaaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0]]
noncomputable def vg5aabbbbaaaaaaaaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaaaaaaaabbbb : SqPack.T5.Geo12.Sebaeadc7f557b477.fees.valid (15/262144) (1/16384) r5aabbbbaaaaaaaaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebaeadc7f557b477.valid
theorem cents5aabbbbaaaaaaaaaaaabbbb : SqPack.T5.Geo12.Sebaeadc7f557b477.fees.pass 5 94 (select hg5aabbbbaaaaaaaaaaaabbbb hw) (select vg5aabbbbaaaaaaaaaaaabbbb vw) = true := by decide +kernel
theorem g5aabbbbaaaaaaaaaaaabbbb : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaaaaaaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaaaaaaaabbbb hg5aabbbbaaaaaaaaaaaabbbb vg5aabbbbaaaaaaaaaaaabbbb cents5aabbbbaaaaaaaaaaaabbbb
theorem g5aabbbbaaaaaaaaaaaabbb : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaaaaaaaaabbb := cutY (region := r5aabbbbaaaaaaaaaaaabbb) g5aabbbbaaaaaaaaaaaabbba g5aabbbbaaaaaaaaaaaabbbb
theorem g5aabbbbaaaaaaaaaaaabb : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaaaaaaaaabb := cutX (region := r5aabbbbaaaaaaaaaaaabb) g5aabbbbaaaaaaaaaaaabba g5aabbbbaaaaaaaaaaaabbb
theorem g5aabbbbaaaaaaaaaaaab : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaaaaaaaaab := cutX (region := r5aabbbbaaaaaaaaaaaab) g5aabbbbaaaaaaaaaaaaba g5aabbbbaaaaaaaaaaaabb
theorem g5aabbbbaaaaaaaaaaaa : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaaaaaaaaa := cutY (region := r5aabbbbaaaaaaaaaaaa) g5aabbbbaaaaaaaaaaaaa g5aabbbbaaaaaaaaaaaab
noncomputable def r5aabbbbaaaaaaaaaaab : Panel := {r5aabbbbaaaaaaaaaaa with yl := r5aabbbbaaaaaaaaaaa.yl.mid r5aabbbbaaaaaaaaaaa.yr}
noncomputable def hg5aabbbbaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaaaaaaab : SqPack.T5.Geo12.S1f7e6c3e41952e10.fees.valid (15/262144) (1/16384) r5aabbbbaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f7e6c3e41952e10.valid
theorem cents5aabbbbaaaaaaaaaaab : SqPack.T5.Geo12.S1f7e6c3e41952e10.fees.pass 5 94 (select hg5aabbbbaaaaaaaaaaab hw) (select vg5aabbbbaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabbbbaaaaaaaaaaab : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaaaaaaab hg5aabbbbaaaaaaaaaaab vg5aabbbbaaaaaaaaaaab cents5aabbbbaaaaaaaaaaab
theorem g5aabbbbaaaaaaaaaaa : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaaaaaaaa := cutY (region := r5aabbbbaaaaaaaaaaa) g5aabbbbaaaaaaaaaaaa g5aabbbbaaaaaaaaaaab
noncomputable def r5aabbbbaaaaaaaaaab : Panel := {r5aabbbbaaaaaaaaaa with yl := r5aabbbbaaaaaaaaaa.yl.mid r5aabbbbaaaaaaaaaa.yr}
noncomputable def hg5aabbbbaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaaaaaab : SqPack.T5.Geo12.Sd77febd48af1f13a.fees.valid (15/262144) (1/16384) r5aabbbbaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd77febd48af1f13a.valid
theorem cents5aabbbbaaaaaaaaaab : SqPack.T5.Geo12.Sd77febd48af1f13a.fees.pass 5 94 (select hg5aabbbbaaaaaaaaaab hw) (select vg5aabbbbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabbbbaaaaaaaaaab : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaaaaaab hg5aabbbbaaaaaaaaaab vg5aabbbbaaaaaaaaaab cents5aabbbbaaaaaaaaaab
theorem g5aabbbbaaaaaaaaaa : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaaaaaaa := cutY (region := r5aabbbbaaaaaaaaaa) g5aabbbbaaaaaaaaaaa g5aabbbbaaaaaaaaaab
noncomputable def r5aabbbbaaaaaaaaab : Panel := {r5aabbbbaaaaaaaaa with yl := r5aabbbbaaaaaaaaa.yl.mid r5aabbbbaaaaaaaaa.yr}
noncomputable def hg5aabbbbaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaaaaab : SqPack.T5.Geo12.S37dfcdbccce4832f.fees.valid (15/262144) (1/16384) r5aabbbbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37dfcdbccce4832f.valid
theorem cents5aabbbbaaaaaaaaab : SqPack.T5.Geo12.S37dfcdbccce4832f.fees.pass 5 94 (select hg5aabbbbaaaaaaaaab hw) (select vg5aabbbbaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabbbbaaaaaaaaab : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaaaaab hg5aabbbbaaaaaaaaab vg5aabbbbaaaaaaaaab cents5aabbbbaaaaaaaaab
theorem g5aabbbbaaaaaaaaa : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaaaaaa := cutY (region := r5aabbbbaaaaaaaaa) g5aabbbbaaaaaaaaaa g5aabbbbaaaaaaaaab
noncomputable def r5aabbbbaaaaaaaab : Panel := {r5aabbbbaaaaaaaa with xl := r5aabbbbaaaaaaaa.xl.mid r5aabbbbaaaaaaaa.xr}
noncomputable def r5aabbbbaaaaaaaaba : Panel := {r5aabbbbaaaaaaaab with yr := r5aabbbbaaaaaaaab.yl.mid r5aabbbbaaaaaaaab.yr}
noncomputable def r5aabbbbaaaaaaaabaa : Panel := {r5aabbbbaaaaaaaaba with yr := r5aabbbbaaaaaaaaba.yl.mid r5aabbbbaaaaaaaaba.yr}
noncomputable def r5aabbbbaaaaaaaabaaa : Panel := {r5aabbbbaaaaaaaabaa with yr := r5aabbbbaaaaaaaabaa.yl.mid r5aabbbbaaaaaaaabaa.yr}
noncomputable def hg5aabbbbaaaaaaaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aabbbbaaaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,0,0,0],[10,0,1,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaaaabaaa : SqPack.T5.Geo12.S98f1823dc9380e82.fees.valid (15/262144) (1/16384) r5aabbbbaaaaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98f1823dc9380e82.valid
theorem cents5aabbbbaaaaaaaabaaa : SqPack.T5.Geo12.S98f1823dc9380e82.fees.pass 5 94 (select hg5aabbbbaaaaaaaabaaa hw) (select vg5aabbbbaaaaaaaabaaa vw) = true := by decide +kernel
theorem g5aabbbbaaaaaaaabaaa : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaaaabaaa hg5aabbbbaaaaaaaabaaa vg5aabbbbaaaaaaaabaaa cents5aabbbbaaaaaaaabaaa
noncomputable def r5aabbbbaaaaaaaabaab : Panel := {r5aabbbbaaaaaaaabaa with yl := r5aabbbbaaaaaaaabaa.yl.mid r5aabbbbaaaaaaaabaa.yr}
noncomputable def r5aabbbbaaaaaaaabaaba : Panel := {r5aabbbbaaaaaaaabaab with xr := r5aabbbbaaaaaaaabaab.xl.mid r5aabbbbaaaaaaaabaab.xr}
noncomputable def hg5aabbbbaaaaaaaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0]]
noncomputable def vg5aabbbbaaaaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,0,0,0],[10,0,1,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaaaabaaba : SqPack.T5.Geo12.S44b41ce591ab36bb.fees.valid (15/262144) (1/16384) r5aabbbbaaaaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44b41ce591ab36bb.valid
theorem cents5aabbbbaaaaaaaabaaba : SqPack.T5.Geo12.S44b41ce591ab36bb.fees.pass 5 94 (select hg5aabbbbaaaaaaaabaaba hw) (select vg5aabbbbaaaaaaaabaaba vw) = true := by decide +kernel
theorem g5aabbbbaaaaaaaabaaba : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaaaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaaaabaaba hg5aabbbbaaaaaaaabaaba vg5aabbbbaaaaaaaabaaba cents5aabbbbaaaaaaaabaaba
noncomputable def r5aabbbbaaaaaaaabaabb : Panel := {r5aabbbbaaaaaaaabaab with xl := r5aabbbbaaaaaaaabaab.xl.mid r5aabbbbaaaaaaaabaab.xr}
noncomputable def r5aabbbbaaaaaaaabaabba : Panel := {r5aabbbbaaaaaaaabaabb with yr := r5aabbbbaaaaaaaabaabb.yl.mid r5aabbbbaaaaaaaabaabb.yr}
noncomputable def r5aabbbbaaaaaaaabaabbaa : Panel := {r5aabbbbaaaaaaaabaabba with yr := r5aabbbbaaaaaaaabaabba.yl.mid r5aabbbbaaaaaaaabaabba.yr}
noncomputable def hg5aabbbbaaaaaaaabaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aabbbbaaaaaaaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaaaabaabbaa : SqPack.T5.Geo12.S697eb149ef51447c.fees.valid (15/262144) (1/16384) r5aabbbbaaaaaaaabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S697eb149ef51447c.valid
theorem cents5aabbbbaaaaaaaabaabbaa : SqPack.T5.Geo12.S697eb149ef51447c.fees.pass 5 94 (select hg5aabbbbaaaaaaaabaabbaa hw) (select vg5aabbbbaaaaaaaabaabbaa vw) = true := by decide +kernel
theorem g5aabbbbaaaaaaaabaabbaa : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaaaaabaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaaaabaabbaa hg5aabbbbaaaaaaaabaabbaa vg5aabbbbaaaaaaaabaabbaa cents5aabbbbaaaaaaaabaabbaa
noncomputable def r5aabbbbaaaaaaaabaabbab : Panel := {r5aabbbbaaaaaaaabaabba with yl := r5aabbbbaaaaaaaabaabba.yl.mid r5aabbbbaaaaaaaabaabba.yr}
noncomputable def r5aabbbbaaaaaaaabaabbaba : Panel := {r5aabbbbaaaaaaaabaabbab with yr := r5aabbbbaaaaaaaabaabbab.yl.mid r5aabbbbaaaaaaaabaabbab.yr}
noncomputable def hg5aabbbbaaaaaaaabaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aabbbbaaaaaaaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[10,0,1,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaaaabaabbaba : SqPack.T5.Geo12.S95256aba3463f23b.fees.valid (15/262144) (1/16384) r5aabbbbaaaaaaaabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95256aba3463f23b.valid
theorem cents5aabbbbaaaaaaaabaabbaba : SqPack.T5.Geo12.S95256aba3463f23b.fees.pass 5 94 (select hg5aabbbbaaaaaaaabaabbaba hw) (select vg5aabbbbaaaaaaaabaabbaba vw) = true := by decide +kernel
theorem g5aabbbbaaaaaaaabaabbaba : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaaaaabaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaaaabaabbaba hg5aabbbbaaaaaaaabaabbaba vg5aabbbbaaaaaaaabaabbaba cents5aabbbbaaaaaaaabaabbaba
noncomputable def r5aabbbbaaaaaaaabaabbabb : Panel := {r5aabbbbaaaaaaaabaabbab with yl := r5aabbbbaaaaaaaabaabbab.yl.mid r5aabbbbaaaaaaaabaabbab.yr}
noncomputable def hg5aabbbbaaaaaaaabaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,8]]
noncomputable def vg5aabbbbaaaaaaaabaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[10,0,1,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaaaabaabbabb : SqPack.T5.Geo12.S1ff2f2c99a82ee94.fees.valid (15/262144) (1/16384) r5aabbbbaaaaaaaabaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ff2f2c99a82ee94.valid
theorem cents5aabbbbaaaaaaaabaabbabb : SqPack.T5.Geo12.S1ff2f2c99a82ee94.fees.pass 5 94 (select hg5aabbbbaaaaaaaabaabbabb hw) (select vg5aabbbbaaaaaaaabaabbabb vw) = true := by decide +kernel
theorem g5aabbbbaaaaaaaabaabbabb : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaaaaabaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaaaabaabbabb hg5aabbbbaaaaaaaabaabbabb vg5aabbbbaaaaaaaabaabbabb cents5aabbbbaaaaaaaabaabbabb
theorem g5aabbbbaaaaaaaabaabbab : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaaaaabaabbab := cutY (region := r5aabbbbaaaaaaaabaabbab) g5aabbbbaaaaaaaabaabbaba g5aabbbbaaaaaaaabaabbabb
theorem g5aabbbbaaaaaaaabaabba : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaaaaabaabba := cutY (region := r5aabbbbaaaaaaaabaabba) g5aabbbbaaaaaaaabaabbaa g5aabbbbaaaaaaaabaabbab
noncomputable def r5aabbbbaaaaaaaabaabbb : Panel := {r5aabbbbaaaaaaaabaabb with yl := r5aabbbbaaaaaaaabaabb.yl.mid r5aabbbbaaaaaaaabaabb.yr}
noncomputable def hg5aabbbbaaaaaaaabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5aabbbbaaaaaaaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaaaabaabbb : SqPack.T5.Geo12.S207cb6d5d35d32f3.fees.valid (15/262144) (1/16384) r5aabbbbaaaaaaaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S207cb6d5d35d32f3.valid
theorem cents5aabbbbaaaaaaaabaabbb : SqPack.T5.Geo12.S207cb6d5d35d32f3.fees.pass 5 94 (select hg5aabbbbaaaaaaaabaabbb hw) (select vg5aabbbbaaaaaaaabaabbb vw) = true := by decide +kernel
theorem g5aabbbbaaaaaaaabaabbb : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaaaaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaaaabaabbb hg5aabbbbaaaaaaaabaabbb vg5aabbbbaaaaaaaabaabbb cents5aabbbbaaaaaaaabaabbb
theorem g5aabbbbaaaaaaaabaabb : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaaaaabaabb := cutY (region := r5aabbbbaaaaaaaabaabb) g5aabbbbaaaaaaaabaabba g5aabbbbaaaaaaaabaabbb
theorem g5aabbbbaaaaaaaabaab : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaaaaabaab := cutX (region := r5aabbbbaaaaaaaabaab) g5aabbbbaaaaaaaabaaba g5aabbbbaaaaaaaabaabb
theorem g5aabbbbaaaaaaaabaa : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaaaaabaa := cutY (region := r5aabbbbaaaaaaaabaa) g5aabbbbaaaaaaaabaaa g5aabbbbaaaaaaaabaab
noncomputable def r5aabbbbaaaaaaaabab : Panel := {r5aabbbbaaaaaaaaba with yl := r5aabbbbaaaaaaaaba.yl.mid r5aabbbbaaaaaaaaba.yr}
noncomputable def hg5aabbbbaaaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaaaabab : SqPack.T5.Geo12.Se193deae844d1489.fees.valid (15/262144) (1/16384) r5aabbbbaaaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se193deae844d1489.valid
theorem cents5aabbbbaaaaaaaabab : SqPack.T5.Geo12.Se193deae844d1489.fees.pass 5 94 (select hg5aabbbbaaaaaaaabab hw) (select vg5aabbbbaaaaaaaabab vw) = true := by decide +kernel
theorem g5aabbbbaaaaaaaabab : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaaaabab hg5aabbbbaaaaaaaabab vg5aabbbbaaaaaaaabab cents5aabbbbaaaaaaaabab
theorem g5aabbbbaaaaaaaaba : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaaaaaba := cutY (region := r5aabbbbaaaaaaaaba) g5aabbbbaaaaaaaabaa g5aabbbbaaaaaaaabab
noncomputable def r5aabbbbaaaaaaaabb : Panel := {r5aabbbbaaaaaaaab with yl := r5aabbbbaaaaaaaab.yl.mid r5aabbbbaaaaaaaab.yr}
noncomputable def hg5aabbbbaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaaaabb : SqPack.T5.Geo12.S69086618ddaecc62.fees.valid (15/262144) (1/16384) r5aabbbbaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69086618ddaecc62.valid
theorem cents5aabbbbaaaaaaaabb : SqPack.T5.Geo12.S69086618ddaecc62.fees.pass 5 94 (select hg5aabbbbaaaaaaaabb hw) (select vg5aabbbbaaaaaaaabb vw) = true := by decide +kernel
theorem g5aabbbbaaaaaaaabb : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaaaabb hg5aabbbbaaaaaaaabb vg5aabbbbaaaaaaaabb cents5aabbbbaaaaaaaabb
theorem g5aabbbbaaaaaaaab : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaaaaab := cutY (region := r5aabbbbaaaaaaaab) g5aabbbbaaaaaaaaba g5aabbbbaaaaaaaabb
theorem g5aabbbbaaaaaaaa : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaaaaa := cutX (region := r5aabbbbaaaaaaaa) g5aabbbbaaaaaaaaa g5aabbbbaaaaaaaab
noncomputable def r5aabbbbaaaaaaab : Panel := {r5aabbbbaaaaaaa with yl := r5aabbbbaaaaaaa.yl.mid r5aabbbbaaaaaaa.yr}
noncomputable def hg5aabbbbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaaab : SqPack.T5.Geo12.S1914d85fef3459eb.fees.valid (15/262144) (1/16384) r5aabbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1914d85fef3459eb.valid
theorem cents5aabbbbaaaaaaab : SqPack.T5.Geo12.S1914d85fef3459eb.fees.pass 5 94 (select hg5aabbbbaaaaaaab hw) (select vg5aabbbbaaaaaaab vw) = true := by decide +kernel
theorem g5aabbbbaaaaaaab : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaaab hg5aabbbbaaaaaaab vg5aabbbbaaaaaaab cents5aabbbbaaaaaaab
theorem g5aabbbbaaaaaaa : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaaaa := cutY (region := r5aabbbbaaaaaaa) g5aabbbbaaaaaaaa g5aabbbbaaaaaaab
noncomputable def r5aabbbbaaaaaab : Panel := {r5aabbbbaaaaaa with xl := r5aabbbbaaaaaa.xl.mid r5aabbbbaaaaaa.xr}
noncomputable def r5aabbbbaaaaaaba : Panel := {r5aabbbbaaaaaab with yr := r5aabbbbaaaaaab.yl.mid r5aabbbbaaaaaab.yr}
noncomputable def r5aabbbbaaaaaabaa : Panel := {r5aabbbbaaaaaaba with yr := r5aabbbbaaaaaaba.yl.mid r5aabbbbaaaaaaba.yr}
noncomputable def r5aabbbbaaaaaabaaa : Panel := {r5aabbbbaaaaaabaa with yr := r5aabbbbaaaaaabaa.yl.mid r5aabbbbaaaaaabaa.yr}
noncomputable def r5aabbbbaaaaaabaaaa : Panel := {r5aabbbbaaaaaabaaa with yr := r5aabbbbaaaaaabaaa.yl.mid r5aabbbbaaaaaabaaa.yr}
noncomputable def hg5aabbbbaaaaaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aabbbbaaaaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaabaaaa : SqPack.T5.Geo12.S0a22628d0a6e6056.fees.valid (15/262144) (1/16384) r5aabbbbaaaaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a22628d0a6e6056.valid
theorem cents5aabbbbaaaaaabaaaa : SqPack.T5.Geo12.S0a22628d0a6e6056.fees.pass 5 94 (select hg5aabbbbaaaaaabaaaa hw) (select vg5aabbbbaaaaaabaaaa vw) = true := by decide +kernel
theorem g5aabbbbaaaaaabaaaa : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaabaaaa hg5aabbbbaaaaaabaaaa vg5aabbbbaaaaaabaaaa cents5aabbbbaaaaaabaaaa
noncomputable def r5aabbbbaaaaaabaaab : Panel := {r5aabbbbaaaaaabaaa with yl := r5aabbbbaaaaaabaaa.yl.mid r5aabbbbaaaaaabaaa.yr}
noncomputable def r5aabbbbaaaaaabaaaba : Panel := {r5aabbbbaaaaaabaaab with yr := r5aabbbbaaaaaabaaab.yl.mid r5aabbbbaaaaaabaaab.yr}
noncomputable def hg5aabbbbaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aabbbbaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaabaaaba : SqPack.T5.Geo12.Sf7297772e8da26e0.fees.valid (15/262144) (1/16384) r5aabbbbaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7297772e8da26e0.valid
theorem cents5aabbbbaaaaaabaaaba : SqPack.T5.Geo12.Sf7297772e8da26e0.fees.pass 5 94 (select hg5aabbbbaaaaaabaaaba hw) (select vg5aabbbbaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aabbbbaaaaaabaaaba : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaabaaaba hg5aabbbbaaaaaabaaaba vg5aabbbbaaaaaabaaaba cents5aabbbbaaaaaabaaaba
noncomputable def r5aabbbbaaaaaabaaabb : Panel := {r5aabbbbaaaaaabaaab with yl := r5aabbbbaaaaaabaaab.yl.mid r5aabbbbaaaaaabaaab.yr}
noncomputable def r5aabbbbaaaaaabaaabba : Panel := {r5aabbbbaaaaaabaaabb with xr := r5aabbbbaaaaaabaaabb.xl.mid r5aabbbbaaaaaabaaabb.xr}
noncomputable def r5aabbbbaaaaaabaaabbaa : Panel := {r5aabbbbaaaaaabaaabba with xr := r5aabbbbaaaaaabaaabba.xl.mid r5aabbbbaaaaaabaaabba.xr}
noncomputable def r5aabbbbaaaaaabaaabbaaa : Panel := {r5aabbbbaaaaaabaaabbaa with yr := r5aabbbbaaaaaabaaabbaa.yl.mid r5aabbbbaaaaaabaaabbaa.yr}
noncomputable def hg5aabbbbaaaaaabaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aabbbbaaaaaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaabaaabbaaa : SqPack.T5.Geo12.Sba89e4d794cb51e9.fees.valid (15/262144) (1/16384) r5aabbbbaaaaaabaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba89e4d794cb51e9.valid
theorem cents5aabbbbaaaaaabaaabbaaa : SqPack.T5.Geo12.Sba89e4d794cb51e9.fees.pass 5 94 (select hg5aabbbbaaaaaabaaabbaaa hw) (select vg5aabbbbaaaaaabaaabbaaa vw) = true := by decide +kernel
theorem g5aabbbbaaaaaabaaabbaaa : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaaabaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaabaaabbaaa hg5aabbbbaaaaaabaaabbaaa vg5aabbbbaaaaaabaaabbaaa cents5aabbbbaaaaaabaaabbaaa
noncomputable def r5aabbbbaaaaaabaaabbaab : Panel := {r5aabbbbaaaaaabaaabbaa with yl := r5aabbbbaaaaaabaaabbaa.yl.mid r5aabbbbaaaaaabaaabbaa.yr}
noncomputable def hg5aabbbbaaaaaabaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,1,0,0],[2,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,6,1]]
noncomputable def vg5aabbbbaaaaaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,0,0,0],[10,0,1,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaabaaabbaab : SqPack.T5.Geo12.S502be02c34ffadcd.fees.valid (15/262144) (1/16384) r5aabbbbaaaaaabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S502be02c34ffadcd.valid
theorem cents5aabbbbaaaaaabaaabbaab : SqPack.T5.Geo12.S502be02c34ffadcd.fees.pass 5 94 (select hg5aabbbbaaaaaabaaabbaab hw) (select vg5aabbbbaaaaaabaaabbaab vw) = true := by decide +kernel
theorem g5aabbbbaaaaaabaaabbaab : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaaabaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaabaaabbaab hg5aabbbbaaaaaabaaabbaab vg5aabbbbaaaaaabaaabbaab cents5aabbbbaaaaaabaaabbaab
theorem g5aabbbbaaaaaabaaabbaa : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaaabaaabbaa := cutY (region := r5aabbbbaaaaaabaaabbaa) g5aabbbbaaaaaabaaabbaaa g5aabbbbaaaaaabaaabbaab
noncomputable def r5aabbbbaaaaaabaaabbab : Panel := {r5aabbbbaaaaaabaaabba with xl := r5aabbbbaaaaaabaaabba.xl.mid r5aabbbbaaaaaabaaabba.xr}
noncomputable def hg5aabbbbaaaaaabaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aabbbbaaaaaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaabaaabbab : SqPack.T5.Geo12.Sdde854dc591486f9.fees.valid (15/262144) (1/16384) r5aabbbbaaaaaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdde854dc591486f9.valid
theorem cents5aabbbbaaaaaabaaabbab : SqPack.T5.Geo12.Sdde854dc591486f9.fees.pass 5 94 (select hg5aabbbbaaaaaabaaabbab hw) (select vg5aabbbbaaaaaabaaabbab vw) = true := by decide +kernel
theorem g5aabbbbaaaaaabaaabbab : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaaabaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaabaaabbab hg5aabbbbaaaaaabaaabbab vg5aabbbbaaaaaabaaabbab cents5aabbbbaaaaaabaaabbab
theorem g5aabbbbaaaaaabaaabba : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaaabaaabba := cutX (region := r5aabbbbaaaaaabaaabba) g5aabbbbaaaaaabaaabbaa g5aabbbbaaaaaabaaabbab
noncomputable def r5aabbbbaaaaaabaaabbb : Panel := {r5aabbbbaaaaaabaaabb with xl := r5aabbbbaaaaaabaaabb.xl.mid r5aabbbbaaaaaabaaabb.xr}
noncomputable def hg5aabbbbaaaaaabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aabbbbaaaaaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaabaaabbb : SqPack.T5.Geo12.Sd1c7c949bdfe774b.fees.valid (15/262144) (1/16384) r5aabbbbaaaaaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1c7c949bdfe774b.valid
theorem cents5aabbbbaaaaaabaaabbb : SqPack.T5.Geo12.Sd1c7c949bdfe774b.fees.pass 5 94 (select hg5aabbbbaaaaaabaaabbb hw) (select vg5aabbbbaaaaaabaaabbb vw) = true := by decide +kernel
theorem g5aabbbbaaaaaabaaabbb : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaaabaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaabaaabbb hg5aabbbbaaaaaabaaabbb vg5aabbbbaaaaaabaaabbb cents5aabbbbaaaaaabaaabbb
theorem g5aabbbbaaaaaabaaabb : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaaabaaabb := cutX (region := r5aabbbbaaaaaabaaabb) g5aabbbbaaaaaabaaabba g5aabbbbaaaaaabaaabbb
theorem g5aabbbbaaaaaabaaab : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaaabaaab := cutY (region := r5aabbbbaaaaaabaaab) g5aabbbbaaaaaabaaaba g5aabbbbaaaaaabaaabb
theorem g5aabbbbaaaaaabaaa : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaaabaaa := cutY (region := r5aabbbbaaaaaabaaa) g5aabbbbaaaaaabaaaa g5aabbbbaaaaaabaaab
noncomputable def r5aabbbbaaaaaabaab : Panel := {r5aabbbbaaaaaabaa with yl := r5aabbbbaaaaaabaa.yl.mid r5aabbbbaaaaaabaa.yr}
noncomputable def r5aabbbbaaaaaabaaba : Panel := {r5aabbbbaaaaaabaab with yr := r5aabbbbaaaaaabaab.yl.mid r5aabbbbaaaaaabaab.yr}
noncomputable def r5aabbbbaaaaaabaabaa : Panel := {r5aabbbbaaaaaabaaba with xr := r5aabbbbaaaaaabaaba.xl.mid r5aabbbbaaaaaabaaba.xr}
noncomputable def r5aabbbbaaaaaabaabaaa : Panel := {r5aabbbbaaaaaabaabaa with xr := r5aabbbbaaaaaabaabaa.xl.mid r5aabbbbaaaaaabaabaa.xr}
noncomputable def hg5aabbbbaaaaaabaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaabaabaaa : SqPack.T5.Geo12.S54e30d64f04db856.fees.valid (15/262144) (1/16384) r5aabbbbaaaaaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54e30d64f04db856.valid
theorem cents5aabbbbaaaaaabaabaaa : SqPack.T5.Geo12.S54e30d64f04db856.fees.pass 5 94 (select hg5aabbbbaaaaaabaabaaa hw) (select vg5aabbbbaaaaaabaabaaa vw) = true := by decide +kernel
theorem g5aabbbbaaaaaabaabaaa : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaaabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaabaabaaa hg5aabbbbaaaaaabaabaaa vg5aabbbbaaaaaabaabaaa cents5aabbbbaaaaaabaabaaa
noncomputable def r5aabbbbaaaaaabaabaab : Panel := {r5aabbbbaaaaaabaabaa with xl := r5aabbbbaaaaaabaabaa.xl.mid r5aabbbbaaaaaabaabaa.xr}
noncomputable def r5aabbbbaaaaaabaabaaba : Panel := {r5aabbbbaaaaaabaabaab with yr := r5aabbbbaaaaaabaabaab.yl.mid r5aabbbbaaaaaabaabaab.yr}
noncomputable def r5aabbbbaaaaaabaabaabaa : Panel := {r5aabbbbaaaaaabaabaaba with yr := r5aabbbbaaaaaabaabaaba.yl.mid r5aabbbbaaaaaabaabaaba.yr}
noncomputable def hg5aabbbbaaaaaabaabaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1]]
noncomputable def vg5aabbbbaaaaaabaabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[10,0,1,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaabaabaabaa : SqPack.T5.Geo12.S267dd35a5e0562a1.fees.valid (15/262144) (1/16384) r5aabbbbaaaaaabaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S267dd35a5e0562a1.valid
theorem cents5aabbbbaaaaaabaabaabaa : SqPack.T5.Geo12.S267dd35a5e0562a1.fees.pass 5 94 (select hg5aabbbbaaaaaabaabaabaa hw) (select vg5aabbbbaaaaaabaabaabaa vw) = true := by decide +kernel
theorem g5aabbbbaaaaaabaabaabaa : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaaabaabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaabaabaabaa hg5aabbbbaaaaaabaabaabaa vg5aabbbbaaaaaabaabaabaa cents5aabbbbaaaaaabaabaabaa
noncomputable def r5aabbbbaaaaaabaabaabab : Panel := {r5aabbbbaaaaaabaabaaba with yl := r5aabbbbaaaaaabaabaaba.yl.mid r5aabbbbaaaaaabaabaaba.yr}
noncomputable def hg5aabbbbaaaaaabaabaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[7,0,1]]
noncomputable def vg5aabbbbaaaaaabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaabaabaabab : SqPack.T5.Geo12.S75290e08b0a05854.fees.valid (15/262144) (1/16384) r5aabbbbaaaaaabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75290e08b0a05854.valid
theorem cents5aabbbbaaaaaabaabaabab : SqPack.T5.Geo12.S75290e08b0a05854.fees.pass 5 94 (select hg5aabbbbaaaaaabaabaabab hw) (select vg5aabbbbaaaaaabaabaabab vw) = true := by decide +kernel
theorem g5aabbbbaaaaaabaabaabab : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaaabaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaabaabaabab hg5aabbbbaaaaaabaabaabab vg5aabbbbaaaaaabaabaabab cents5aabbbbaaaaaabaabaabab
theorem g5aabbbbaaaaaabaabaaba : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaaabaabaaba := cutY (region := r5aabbbbaaaaaabaabaaba) g5aabbbbaaaaaabaabaabaa g5aabbbbaaaaaabaabaabab
noncomputable def r5aabbbbaaaaaabaabaabb : Panel := {r5aabbbbaaaaaabaabaab with yl := r5aabbbbaaaaaabaabaab.yl.mid r5aabbbbaaaaaabaabaab.yr}
noncomputable def hg5aabbbbaaaaaabaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaaabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaabaabaabb : SqPack.T5.Geo12.S65ac9b31adbefe90.fees.valid (15/262144) (1/16384) r5aabbbbaaaaaabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65ac9b31adbefe90.valid
theorem cents5aabbbbaaaaaabaabaabb : SqPack.T5.Geo12.S65ac9b31adbefe90.fees.pass 5 94 (select hg5aabbbbaaaaaabaabaabb hw) (select vg5aabbbbaaaaaabaabaabb vw) = true := by decide +kernel
theorem g5aabbbbaaaaaabaabaabb : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaaabaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaabaabaabb hg5aabbbbaaaaaabaabaabb vg5aabbbbaaaaaabaabaabb cents5aabbbbaaaaaabaabaabb
theorem g5aabbbbaaaaaabaabaab : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaaabaabaab := cutY (region := r5aabbbbaaaaaabaabaab) g5aabbbbaaaaaabaabaaba g5aabbbbaaaaaabaabaabb
theorem g5aabbbbaaaaaabaabaa : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaaabaabaa := cutX (region := r5aabbbbaaaaaabaabaa) g5aabbbbaaaaaabaabaaa g5aabbbbaaaaaabaabaab
noncomputable def r5aabbbbaaaaaabaabab : Panel := {r5aabbbbaaaaaabaaba with xl := r5aabbbbaaaaaabaaba.xl.mid r5aabbbbaaaaaabaaba.xr}
noncomputable def r5aabbbbaaaaaabaababa : Panel := {r5aabbbbaaaaaabaabab with yr := r5aabbbbaaaaaabaabab.yl.mid r5aabbbbaaaaaabaabab.yr}
noncomputable def hg5aabbbbaaaaaabaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aabbbbaaaaaabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaabaababa : SqPack.T5.Geo12.S9d2faf031b23c324.fees.valid (15/262144) (1/16384) r5aabbbbaaaaaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d2faf031b23c324.valid
theorem cents5aabbbbaaaaaabaababa : SqPack.T5.Geo12.S9d2faf031b23c324.fees.pass 5 94 (select hg5aabbbbaaaaaabaababa hw) (select vg5aabbbbaaaaaabaababa vw) = true := by decide +kernel
theorem g5aabbbbaaaaaabaababa : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaaabaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaabaababa hg5aabbbbaaaaaabaababa vg5aabbbbaaaaaabaababa cents5aabbbbaaaaaabaababa
noncomputable def r5aabbbbaaaaaabaababb : Panel := {r5aabbbbaaaaaabaabab with yl := r5aabbbbaaaaaabaabab.yl.mid r5aabbbbaaaaaabaabab.yr}
noncomputable def r5aabbbbaaaaaabaababba : Panel := {r5aabbbbaaaaaabaababb with xr := r5aabbbbaaaaaabaababb.xl.mid r5aabbbbaaaaaabaababb.xr}
noncomputable def hg5aabbbbaaaaaabaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,6,1]]
noncomputable def vg5aabbbbaaaaaabaababba : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,0,0,0],[10,0,1,0,2,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaabaababba : SqPack.T5.Geo12.S5ba3da6ab932ef49.fees.valid (15/262144) (1/16384) r5aabbbbaaaaaabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ba3da6ab932ef49.valid
theorem cents5aabbbbaaaaaabaababba : SqPack.T5.Geo12.S5ba3da6ab932ef49.fees.pass 5 94 (select hg5aabbbbaaaaaabaababba hw) (select vg5aabbbbaaaaaabaababba vw) = true := by decide +kernel
theorem g5aabbbbaaaaaabaababba : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaaabaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaabaababba hg5aabbbbaaaaaabaababba vg5aabbbbaaaaaabaababba cents5aabbbbaaaaaabaababba
noncomputable def r5aabbbbaaaaaabaababbb : Panel := {r5aabbbbaaaaaabaababb with xl := r5aabbbbaaaaaabaababb.xl.mid r5aabbbbaaaaaabaababb.xr}
noncomputable def hg5aabbbbaaaaaabaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aabbbbaaaaaabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaabaababbb : SqPack.T5.Geo12.S4bcc81f8fbcca8cc.fees.valid (15/262144) (1/16384) r5aabbbbaaaaaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4bcc81f8fbcca8cc.valid
theorem cents5aabbbbaaaaaabaababbb : SqPack.T5.Geo12.S4bcc81f8fbcca8cc.fees.pass 5 94 (select hg5aabbbbaaaaaabaababbb hw) (select vg5aabbbbaaaaaabaababbb vw) = true := by decide +kernel
theorem g5aabbbbaaaaaabaababbb : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaaabaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaabaababbb hg5aabbbbaaaaaabaababbb vg5aabbbbaaaaaabaababbb cents5aabbbbaaaaaabaababbb
theorem g5aabbbbaaaaaabaababb : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaaabaababb := cutX (region := r5aabbbbaaaaaabaababb) g5aabbbbaaaaaabaababba g5aabbbbaaaaaabaababbb
theorem g5aabbbbaaaaaabaabab : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaaabaabab := cutY (region := r5aabbbbaaaaaabaabab) g5aabbbbaaaaaabaababa g5aabbbbaaaaaabaababb
theorem g5aabbbbaaaaaabaaba : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaaabaaba := cutX (region := r5aabbbbaaaaaabaaba) g5aabbbbaaaaaabaabaa g5aabbbbaaaaaabaabab
noncomputable def r5aabbbbaaaaaabaabb : Panel := {r5aabbbbaaaaaabaab with yl := r5aabbbbaaaaaabaab.yl.mid r5aabbbbaaaaaabaab.yr}
noncomputable def hg5aabbbbaaaaaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,3,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaabaabb : SqPack.T5.Geo12.S2ab59e4432f146b6.fees.valid (15/262144) (1/16384) r5aabbbbaaaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ab59e4432f146b6.valid
theorem cents5aabbbbaaaaaabaabb : SqPack.T5.Geo12.S2ab59e4432f146b6.fees.pass 5 94 (select hg5aabbbbaaaaaabaabb hw) (select vg5aabbbbaaaaaabaabb vw) = true := by decide +kernel
theorem g5aabbbbaaaaaabaabb : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaabaabb hg5aabbbbaaaaaabaabb vg5aabbbbaaaaaabaabb cents5aabbbbaaaaaabaabb
theorem g5aabbbbaaaaaabaab : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaaabaab := cutY (region := r5aabbbbaaaaaabaab) g5aabbbbaaaaaabaaba g5aabbbbaaaaaabaabb
theorem g5aabbbbaaaaaabaa : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaaabaa := cutY (region := r5aabbbbaaaaaabaa) g5aabbbbaaaaaabaaa g5aabbbbaaaaaabaab
noncomputable def r5aabbbbaaaaaabab : Panel := {r5aabbbbaaaaaaba with yl := r5aabbbbaaaaaaba.yl.mid r5aabbbbaaaaaaba.yr}
noncomputable def hg5aabbbbaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaabab : SqPack.T5.Geo12.Sdd5afb9a9a658178.fees.valid (15/262144) (1/16384) r5aabbbbaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd5afb9a9a658178.valid
theorem cents5aabbbbaaaaaabab : SqPack.T5.Geo12.Sdd5afb9a9a658178.fees.pass 5 94 (select hg5aabbbbaaaaaabab hw) (select vg5aabbbbaaaaaabab vw) = true := by decide +kernel
theorem g5aabbbbaaaaaabab : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaabab hg5aabbbbaaaaaabab vg5aabbbbaaaaaabab cents5aabbbbaaaaaabab
theorem g5aabbbbaaaaaaba : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaaaba := cutY (region := r5aabbbbaaaaaaba) g5aabbbbaaaaaabaa g5aabbbbaaaaaabab
noncomputable def r5aabbbbaaaaaabb : Panel := {r5aabbbbaaaaaab with yl := r5aabbbbaaaaaab.yl.mid r5aabbbbaaaaaab.yr}
noncomputable def hg5aabbbbaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaabb : SqPack.T5.Geo12.S2fcd4cfc01e391c8.fees.valid (15/262144) (1/16384) r5aabbbbaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fcd4cfc01e391c8.valid
theorem cents5aabbbbaaaaaabb : SqPack.T5.Geo12.S2fcd4cfc01e391c8.fees.pass 5 94 (select hg5aabbbbaaaaaabb hw) (select vg5aabbbbaaaaaabb vw) = true := by decide +kernel
theorem g5aabbbbaaaaaabb : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaabb hg5aabbbbaaaaaabb vg5aabbbbaaaaaabb cents5aabbbbaaaaaabb
theorem g5aabbbbaaaaaab : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaaab := cutY (region := r5aabbbbaaaaaab) g5aabbbbaaaaaaba g5aabbbbaaaaaabb
theorem g5aabbbbaaaaaa : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaaa := cutX (region := r5aabbbbaaaaaa) g5aabbbbaaaaaaa g5aabbbbaaaaaab
noncomputable def r5aabbbbaaaaab : Panel := {r5aabbbbaaaaa with yl := r5aabbbbaaaaa.yl.mid r5aabbbbaaaaa.yr}
noncomputable def r5aabbbbaaaaaba : Panel := {r5aabbbbaaaaab with xr := r5aabbbbaaaaab.xl.mid r5aabbbbaaaaab.xr}
noncomputable def r5aabbbbaaaaabaa : Panel := {r5aabbbbaaaaaba with yr := r5aabbbbaaaaaba.yl.mid r5aabbbbaaaaaba.yr}
noncomputable def hg5aabbbbaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaabaa : SqPack.T5.Geo12.Sa8693e1b7d29e5a4.fees.valid (15/262144) (1/16384) r5aabbbbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8693e1b7d29e5a4.valid
theorem cents5aabbbbaaaaabaa : SqPack.T5.Geo12.Sa8693e1b7d29e5a4.fees.pass 5 94 (select hg5aabbbbaaaaabaa hw) (select vg5aabbbbaaaaabaa vw) = true := by decide +kernel
theorem g5aabbbbaaaaabaa : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaabaa hg5aabbbbaaaaabaa vg5aabbbbaaaaabaa cents5aabbbbaaaaabaa
noncomputable def r5aabbbbaaaaabab : Panel := {r5aabbbbaaaaaba with yl := r5aabbbbaaaaaba.yl.mid r5aabbbbaaaaaba.yr}
noncomputable def r5aabbbbaaaaababa : Panel := {r5aabbbbaaaaabab with yr := r5aabbbbaaaaabab.yl.mid r5aabbbbaaaaabab.yr}
noncomputable def r5aabbbbaaaaababaa : Panel := {r5aabbbbaaaaababa with yr := r5aabbbbaaaaababa.yl.mid r5aabbbbaaaaababa.yr}
noncomputable def r5aabbbbaaaaababaaa : Panel := {r5aabbbbaaaaababaa with yr := r5aabbbbaaaaababaa.yl.mid r5aabbbbaaaaababaa.yr}
noncomputable def hg5aabbbbaaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaababaaa : SqPack.T5.Geo12.S4ea274265ceb1faf.fees.valid (15/262144) (1/16384) r5aabbbbaaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ea274265ceb1faf.valid
theorem cents5aabbbbaaaaababaaa : SqPack.T5.Geo12.S4ea274265ceb1faf.fees.pass 5 94 (select hg5aabbbbaaaaababaaa hw) (select vg5aabbbbaaaaababaaa vw) = true := by decide +kernel
theorem g5aabbbbaaaaababaaa : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaababaaa hg5aabbbbaaaaababaaa vg5aabbbbaaaaababaaa cents5aabbbbaaaaababaaa
noncomputable def r5aabbbbaaaaababaab : Panel := {r5aabbbbaaaaababaa with yl := r5aabbbbaaaaababaa.yl.mid r5aabbbbaaaaababaa.yr}
noncomputable def r5aabbbbaaaaababaaba : Panel := {r5aabbbbaaaaababaab with yr := r5aabbbbaaaaababaab.yl.mid r5aabbbbaaaaababaab.yr}
noncomputable def hg5aabbbbaaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaababaaba : SqPack.T5.Geo12.S8683f35487002e20.fees.valid (15/262144) (1/16384) r5aabbbbaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8683f35487002e20.valid
theorem cents5aabbbbaaaaababaaba : SqPack.T5.Geo12.S8683f35487002e20.fees.pass 5 94 (select hg5aabbbbaaaaababaaba hw) (select vg5aabbbbaaaaababaaba vw) = true := by decide +kernel
theorem g5aabbbbaaaaababaaba : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaababaaba hg5aabbbbaaaaababaaba vg5aabbbbaaaaababaaba cents5aabbbbaaaaababaaba
noncomputable def r5aabbbbaaaaababaabb : Panel := {r5aabbbbaaaaababaab with yl := r5aabbbbaaaaababaab.yl.mid r5aabbbbaaaaababaab.yr}
noncomputable def r5aabbbbaaaaababaabba : Panel := {r5aabbbbaaaaababaabb with xr := r5aabbbbaaaaababaabb.xl.mid r5aabbbbaaaaababaabb.xr}
noncomputable def r5aabbbbaaaaababaabbaa : Panel := {r5aabbbbaaaaababaabba with xr := r5aabbbbaaaaababaabba.xl.mid r5aabbbbaaaaababaabba.xr}
noncomputable def r5aabbbbaaaaababaabbaaa : Panel := {r5aabbbbaaaaababaabbaa with xr := r5aabbbbaaaaababaabbaa.xl.mid r5aabbbbaaaaababaabbaa.xr}
noncomputable def hg5aabbbbaaaaababaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,0,0,0],[10,0,1,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaababaabbaaa : SqPack.T5.Geo12.S90c6d8165f828f1c.fees.valid (15/262144) (1/16384) r5aabbbbaaaaababaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90c6d8165f828f1c.valid
theorem cents5aabbbbaaaaababaabbaaa : SqPack.T5.Geo12.S90c6d8165f828f1c.fees.pass 5 94 (select hg5aabbbbaaaaababaabbaaa hw) (select vg5aabbbbaaaaababaabbaaa vw) = true := by decide +kernel
theorem g5aabbbbaaaaababaabbaaa : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaababaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaababaabbaaa hg5aabbbbaaaaababaabbaaa vg5aabbbbaaaaababaabbaaa cents5aabbbbaaaaababaabbaaa
noncomputable def r5aabbbbaaaaababaabbaab : Panel := {r5aabbbbaaaaababaabbaa with xl := r5aabbbbaaaaababaabbaa.xl.mid r5aabbbbaaaaababaabbaa.xr}
noncomputable def hg5aabbbbaaaaababaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaababaabbaab : SqPack.T5.Geo12.S7eb7ff2a95d55023.fees.valid (15/262144) (1/16384) r5aabbbbaaaaababaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7eb7ff2a95d55023.valid
theorem cents5aabbbbaaaaababaabbaab : SqPack.T5.Geo12.S7eb7ff2a95d55023.fees.pass 5 94 (select hg5aabbbbaaaaababaabbaab hw) (select vg5aabbbbaaaaababaabbaab vw) = true := by decide +kernel
theorem g5aabbbbaaaaababaabbaab : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaababaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaababaabbaab hg5aabbbbaaaaababaabbaab vg5aabbbbaaaaababaabbaab cents5aabbbbaaaaababaabbaab
theorem g5aabbbbaaaaababaabbaa : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaababaabbaa := cutX (region := r5aabbbbaaaaababaabbaa) g5aabbbbaaaaababaabbaaa g5aabbbbaaaaababaabbaab
noncomputable def r5aabbbbaaaaababaabbab : Panel := {r5aabbbbaaaaababaabba with xl := r5aabbbbaaaaababaabba.xl.mid r5aabbbbaaaaababaabba.xr}
noncomputable def hg5aabbbbaaaaababaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaababaabbab : SqPack.T5.Geo12.Sba75105b5cdea6ea.fees.valid (15/262144) (1/16384) r5aabbbbaaaaababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba75105b5cdea6ea.valid
theorem cents5aabbbbaaaaababaabbab : SqPack.T5.Geo12.Sba75105b5cdea6ea.fees.pass 5 94 (select hg5aabbbbaaaaababaabbab hw) (select vg5aabbbbaaaaababaabbab vw) = true := by decide +kernel
theorem g5aabbbbaaaaababaabbab : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaababaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaababaabbab hg5aabbbbaaaaababaabbab vg5aabbbbaaaaababaabbab cents5aabbbbaaaaababaabbab
theorem g5aabbbbaaaaababaabba : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaababaabba := cutX (region := r5aabbbbaaaaababaabba) g5aabbbbaaaaababaabbaa g5aabbbbaaaaababaabbab
noncomputable def r5aabbbbaaaaababaabbb : Panel := {r5aabbbbaaaaababaabb with xl := r5aabbbbaaaaababaabb.xl.mid r5aabbbbaaaaababaabb.xr}
noncomputable def hg5aabbbbaaaaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaababaabbb : SqPack.T5.Geo12.S9f0eb93efccd2f81.fees.valid (15/262144) (1/16384) r5aabbbbaaaaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f0eb93efccd2f81.valid
theorem cents5aabbbbaaaaababaabbb : SqPack.T5.Geo12.S9f0eb93efccd2f81.fees.pass 5 94 (select hg5aabbbbaaaaababaabbb hw) (select vg5aabbbbaaaaababaabbb vw) = true := by decide +kernel
theorem g5aabbbbaaaaababaabbb : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaababaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaababaabbb hg5aabbbbaaaaababaabbb vg5aabbbbaaaaababaabbb cents5aabbbbaaaaababaabbb
theorem g5aabbbbaaaaababaabb : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaababaabb := cutX (region := r5aabbbbaaaaababaabb) g5aabbbbaaaaababaabba g5aabbbbaaaaababaabbb
theorem g5aabbbbaaaaababaab : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaababaab := cutY (region := r5aabbbbaaaaababaab) g5aabbbbaaaaababaaba g5aabbbbaaaaababaabb
theorem g5aabbbbaaaaababaa : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaababaa := cutY (region := r5aabbbbaaaaababaa) g5aabbbbaaaaababaaa g5aabbbbaaaaababaab
noncomputable def r5aabbbbaaaaababab : Panel := {r5aabbbbaaaaababa with yl := r5aabbbbaaaaababa.yl.mid r5aabbbbaaaaababa.yr}
noncomputable def r5aabbbbaaaaabababa : Panel := {r5aabbbbaaaaababab with yr := r5aabbbbaaaaababab.yl.mid r5aabbbbaaaaababab.yr}
noncomputable def r5aabbbbaaaaabababaa : Panel := {r5aabbbbaaaaabababa with xr := r5aabbbbaaaaabababa.xl.mid r5aabbbbaaaaabababa.xr}
noncomputable def hg5aabbbbaaaaabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,0,0,0],[10,0,1,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaabababaa : SqPack.T5.Geo12.S38f6c0fb0e37dca5.fees.valid (15/262144) (1/16384) r5aabbbbaaaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38f6c0fb0e37dca5.valid
theorem cents5aabbbbaaaaabababaa : SqPack.T5.Geo12.S38f6c0fb0e37dca5.fees.pass 5 94 (select hg5aabbbbaaaaabababaa hw) (select vg5aabbbbaaaaabababaa vw) = true := by decide +kernel
theorem g5aabbbbaaaaabababaa : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaabababaa hg5aabbbbaaaaabababaa vg5aabbbbaaaaabababaa cents5aabbbbaaaaabababaa
noncomputable def r5aabbbbaaaaabababab : Panel := {r5aabbbbaaaaabababa with xl := r5aabbbbaaaaabababa.xl.mid r5aabbbbaaaaabababa.xr}
noncomputable def r5aabbbbaaaaababababa : Panel := {r5aabbbbaaaaabababab with yr := r5aabbbbaaaaabababab.yl.mid r5aabbbbaaaaabababab.yr}
noncomputable def hg5aabbbbaaaaababababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaababababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaababababa : SqPack.T5.Geo12.S6ae73048517f0843.fees.valid (15/262144) (1/16384) r5aabbbbaaaaababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ae73048517f0843.valid
theorem cents5aabbbbaaaaababababa : SqPack.T5.Geo12.S6ae73048517f0843.fees.pass 5 94 (select hg5aabbbbaaaaababababa hw) (select vg5aabbbbaaaaababababa vw) = true := by decide +kernel
theorem g5aabbbbaaaaababababa : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaababababa hg5aabbbbaaaaababababa vg5aabbbbaaaaababababa cents5aabbbbaaaaababababa
noncomputable def r5aabbbbaaaaababababb : Panel := {r5aabbbbaaaaabababab with yl := r5aabbbbaaaaabababab.yl.mid r5aabbbbaaaaabababab.yr}
noncomputable def r5aabbbbaaaaababababba : Panel := {r5aabbbbaaaaababababb with yr := r5aabbbbaaaaababababb.yl.mid r5aabbbbaaaaababababb.yr}
noncomputable def hg5aabbbbaaaaababababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaababababba : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[10,0,1,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaababababba : SqPack.T5.Geo12.S67185f5c45be49ca.fees.valid (15/262144) (1/16384) r5aabbbbaaaaababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67185f5c45be49ca.valid
theorem cents5aabbbbaaaaababababba : SqPack.T5.Geo12.S67185f5c45be49ca.fees.pass 5 94 (select hg5aabbbbaaaaababababba hw) (select vg5aabbbbaaaaababababba vw) = true := by decide +kernel
theorem g5aabbbbaaaaababababba : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaababababba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaababababba hg5aabbbbaaaaababababba vg5aabbbbaaaaababababba cents5aabbbbaaaaababababba
noncomputable def r5aabbbbaaaaababababbb : Panel := {r5aabbbbaaaaababababb with yl := r5aabbbbaaaaababababb.yl.mid r5aabbbbaaaaababababb.yr}
noncomputable def hg5aabbbbaaaaababababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,0,0,0],[10,0,1,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaababababbb : SqPack.T5.Geo12.Sb97fc2832562656a.fees.valid (15/262144) (1/16384) r5aabbbbaaaaababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb97fc2832562656a.valid
theorem cents5aabbbbaaaaababababbb : SqPack.T5.Geo12.Sb97fc2832562656a.fees.pass 5 94 (select hg5aabbbbaaaaababababbb hw) (select vg5aabbbbaaaaababababbb vw) = true := by decide +kernel
theorem g5aabbbbaaaaababababbb : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaababababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaababababbb hg5aabbbbaaaaababababbb vg5aabbbbaaaaababababbb cents5aabbbbaaaaababababbb
theorem g5aabbbbaaaaababababb : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaababababb := cutY (region := r5aabbbbaaaaababababb) g5aabbbbaaaaababababba g5aabbbbaaaaababababbb
theorem g5aabbbbaaaaabababab : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaabababab := cutY (region := r5aabbbbaaaaabababab) g5aabbbbaaaaababababa g5aabbbbaaaaababababb
theorem g5aabbbbaaaaabababa : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaabababa := cutX (region := r5aabbbbaaaaabababa) g5aabbbbaaaaabababaa g5aabbbbaaaaabababab
noncomputable def r5aabbbbaaaaabababb : Panel := {r5aabbbbaaaaababab with yl := r5aabbbbaaaaababab.yl.mid r5aabbbbaaaaababab.yr}
noncomputable def hg5aabbbbaaaaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaabababb : SqPack.T5.Geo12.S67e611ebb2452097.fees.valid (15/262144) (1/16384) r5aabbbbaaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67e611ebb2452097.valid
theorem cents5aabbbbaaaaabababb : SqPack.T5.Geo12.S67e611ebb2452097.fees.pass 5 94 (select hg5aabbbbaaaaabababb hw) (select vg5aabbbbaaaaabababb vw) = true := by decide +kernel
theorem g5aabbbbaaaaabababb : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaabababb hg5aabbbbaaaaabababb vg5aabbbbaaaaabababb cents5aabbbbaaaaabababb
theorem g5aabbbbaaaaababab : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaababab := cutY (region := r5aabbbbaaaaababab) g5aabbbbaaaaabababa g5aabbbbaaaaabababb
theorem g5aabbbbaaaaababa : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaababa := cutY (region := r5aabbbbaaaaababa) g5aabbbbaaaaababaa g5aabbbbaaaaababab
noncomputable def r5aabbbbaaaaababb : Panel := {r5aabbbbaaaaabab with yl := r5aabbbbaaaaabab.yl.mid r5aabbbbaaaaabab.yr}
noncomputable def hg5aabbbbaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaababb : SqPack.T5.Geo12.S7d0cd9431d54eb6e.fees.valid (15/262144) (1/16384) r5aabbbbaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d0cd9431d54eb6e.valid
theorem cents5aabbbbaaaaababb : SqPack.T5.Geo12.S7d0cd9431d54eb6e.fees.pass 5 94 (select hg5aabbbbaaaaababb hw) (select vg5aabbbbaaaaababb vw) = true := by decide +kernel
theorem g5aabbbbaaaaababb : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaababb hg5aabbbbaaaaababb vg5aabbbbaaaaababb cents5aabbbbaaaaababb
theorem g5aabbbbaaaaabab : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaabab := cutY (region := r5aabbbbaaaaabab) g5aabbbbaaaaababa g5aabbbbaaaaababb
theorem g5aabbbbaaaaaba : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaaba := cutY (region := r5aabbbbaaaaaba) g5aabbbbaaaaabaa g5aabbbbaaaaabab
noncomputable def r5aabbbbaaaaabb : Panel := {r5aabbbbaaaaab with xl := r5aabbbbaaaaab.xl.mid r5aabbbbaaaaab.xr}
noncomputable def r5aabbbbaaaaabba : Panel := {r5aabbbbaaaaabb with yr := r5aabbbbaaaaabb.yl.mid r5aabbbbaaaaabb.yr}
noncomputable def hg5aabbbbaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaabba : SqPack.T5.Geo12.S3d41db16abaaa784.fees.valid (15/262144) (1/16384) r5aabbbbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d41db16abaaa784.valid
theorem cents5aabbbbaaaaabba : SqPack.T5.Geo12.S3d41db16abaaa784.fees.pass 5 94 (select hg5aabbbbaaaaabba hw) (select vg5aabbbbaaaaabba vw) = true := by decide +kernel
theorem g5aabbbbaaaaabba : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaabba hg5aabbbbaaaaabba vg5aabbbbaaaaabba cents5aabbbbaaaaabba
noncomputable def r5aabbbbaaaaabbb : Panel := {r5aabbbbaaaaabb with yl := r5aabbbbaaaaabb.yl.mid r5aabbbbaaaaabb.yr}
noncomputable def r5aabbbbaaaaabbba : Panel := {r5aabbbbaaaaabbb with xr := r5aabbbbaaaaabbb.xl.mid r5aabbbbaaaaabbb.xr}
noncomputable def r5aabbbbaaaaabbbaa : Panel := {r5aabbbbaaaaabbba with yr := r5aabbbbaaaaabbba.yl.mid r5aabbbbaaaaabbba.yr}
noncomputable def r5aabbbbaaaaabbbaaa : Panel := {r5aabbbbaaaaabbbaa with yr := r5aabbbbaaaaabbbaa.yl.mid r5aabbbbaaaaabbbaa.yr}
noncomputable def hg5aabbbbaaaaabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaabbbaaa : SqPack.T5.Geo12.Sad637d63807fd8b3.fees.valid (15/262144) (1/16384) r5aabbbbaaaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad637d63807fd8b3.valid
theorem cents5aabbbbaaaaabbbaaa : SqPack.T5.Geo12.Sad637d63807fd8b3.fees.pass 5 94 (select hg5aabbbbaaaaabbbaaa hw) (select vg5aabbbbaaaaabbbaaa vw) = true := by decide +kernel
theorem g5aabbbbaaaaabbbaaa : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaabbbaaa hg5aabbbbaaaaabbbaaa vg5aabbbbaaaaabbbaaa cents5aabbbbaaaaabbbaaa
noncomputable def r5aabbbbaaaaabbbaab : Panel := {r5aabbbbaaaaabbbaa with yl := r5aabbbbaaaaabbbaa.yl.mid r5aabbbbaaaaabbbaa.yr}
noncomputable def r5aabbbbaaaaabbbaaba : Panel := {r5aabbbbaaaaabbbaab with yr := r5aabbbbaaaaabbbaab.yl.mid r5aabbbbaaaaabbbaab.yr}
noncomputable def hg5aabbbbaaaaabbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaabbbaaba : SqPack.T5.Geo12.S30cd864e32982571.fees.valid (15/262144) (1/16384) r5aabbbbaaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30cd864e32982571.valid
theorem cents5aabbbbaaaaabbbaaba : SqPack.T5.Geo12.S30cd864e32982571.fees.pass 5 94 (select hg5aabbbbaaaaabbbaaba hw) (select vg5aabbbbaaaaabbbaaba vw) = true := by decide +kernel
theorem g5aabbbbaaaaabbbaaba : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaabbbaaba hg5aabbbbaaaaabbbaaba vg5aabbbbaaaaabbbaaba cents5aabbbbaaaaabbbaaba
noncomputable def r5aabbbbaaaaabbbaabb : Panel := {r5aabbbbaaaaabbbaab with yl := r5aabbbbaaaaabbbaab.yl.mid r5aabbbbaaaaabbbaab.yr}
noncomputable def r5aabbbbaaaaabbbaabba : Panel := {r5aabbbbaaaaabbbaabb with yr := r5aabbbbaaaaabbbaabb.yl.mid r5aabbbbaaaaabbbaabb.yr}
noncomputable def hg5aabbbbaaaaabbbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaabbbaabba : SqPack.T5.Geo12.S9e24ed244de42683.fees.valid (15/262144) (1/16384) r5aabbbbaaaaabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e24ed244de42683.valid
theorem cents5aabbbbaaaaabbbaabba : SqPack.T5.Geo12.S9e24ed244de42683.fees.pass 5 94 (select hg5aabbbbaaaaabbbaabba hw) (select vg5aabbbbaaaaabbbaabba vw) = true := by decide +kernel
theorem g5aabbbbaaaaabbbaabba : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaabbbaabba hg5aabbbbaaaaabbbaabba vg5aabbbbaaaaabbbaabba cents5aabbbbaaaaabbbaabba
noncomputable def r5aabbbbaaaaabbbaabbb : Panel := {r5aabbbbaaaaabbbaabb with yl := r5aabbbbaaaaabbbaabb.yl.mid r5aabbbbaaaaabbbaabb.yr}
noncomputable def hg5aabbbbaaaaabbbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[10,0,1,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaabbbaabbb : SqPack.T5.Geo12.Sd047e898e9994ba3.fees.valid (15/262144) (1/16384) r5aabbbbaaaaabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd047e898e9994ba3.valid
theorem cents5aabbbbaaaaabbbaabbb : SqPack.T5.Geo12.Sd047e898e9994ba3.fees.pass 5 94 (select hg5aabbbbaaaaabbbaabbb hw) (select vg5aabbbbaaaaabbbaabbb vw) = true := by decide +kernel
theorem g5aabbbbaaaaabbbaabbb : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaabbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaabbbaabbb hg5aabbbbaaaaabbbaabbb vg5aabbbbaaaaabbbaabbb cents5aabbbbaaaaabbbaabbb
theorem g5aabbbbaaaaabbbaabb : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaabbbaabb := cutY (region := r5aabbbbaaaaabbbaabb) g5aabbbbaaaaabbbaabba g5aabbbbaaaaabbbaabbb
theorem g5aabbbbaaaaabbbaab : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaabbbaab := cutY (region := r5aabbbbaaaaabbbaab) g5aabbbbaaaaabbbaaba g5aabbbbaaaaabbbaabb
theorem g5aabbbbaaaaabbbaa : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaabbbaa := cutY (region := r5aabbbbaaaaabbbaa) g5aabbbbaaaaabbbaaa g5aabbbbaaaaabbbaab
noncomputable def r5aabbbbaaaaabbbab : Panel := {r5aabbbbaaaaabbba with yl := r5aabbbbaaaaabbba.yl.mid r5aabbbbaaaaabbba.yr}
noncomputable def hg5aabbbbaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaabbbab : SqPack.T5.Geo12.S2cf53b221e77bf13.fees.valid (15/262144) (1/16384) r5aabbbbaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2cf53b221e77bf13.valid
theorem cents5aabbbbaaaaabbbab : SqPack.T5.Geo12.S2cf53b221e77bf13.fees.pass 5 94 (select hg5aabbbbaaaaabbbab hw) (select vg5aabbbbaaaaabbbab vw) = true := by decide +kernel
theorem g5aabbbbaaaaabbbab : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaabbbab hg5aabbbbaaaaabbbab vg5aabbbbaaaaabbbab cents5aabbbbaaaaabbbab
theorem g5aabbbbaaaaabbba : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaabbba := cutY (region := r5aabbbbaaaaabbba) g5aabbbbaaaaabbbaa g5aabbbbaaaaabbbab
noncomputable def r5aabbbbaaaaabbbb : Panel := {r5aabbbbaaaaabbb with xl := r5aabbbbaaaaabbb.xl.mid r5aabbbbaaaaabbb.xr}
noncomputable def r5aabbbbaaaaabbbba : Panel := {r5aabbbbaaaaabbbb with yr := r5aabbbbaaaaabbbb.yl.mid r5aabbbbaaaaabbbb.yr}
noncomputable def hg5aabbbbaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaabbbba : SqPack.T5.Geo12.Sa6105015244cdf67.fees.valid (15/262144) (1/16384) r5aabbbbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6105015244cdf67.valid
theorem cents5aabbbbaaaaabbbba : SqPack.T5.Geo12.Sa6105015244cdf67.fees.pass 5 94 (select hg5aabbbbaaaaabbbba hw) (select vg5aabbbbaaaaabbbba vw) = true := by decide +kernel
theorem g5aabbbbaaaaabbbba : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaabbbba hg5aabbbbaaaaabbbba vg5aabbbbaaaaabbbba cents5aabbbbaaaaabbbba
noncomputable def r5aabbbbaaaaabbbbb : Panel := {r5aabbbbaaaaabbbb with yl := r5aabbbbaaaaabbbb.yl.mid r5aabbbbaaaaabbbb.yr}
noncomputable def r5aabbbbaaaaabbbbba : Panel := {r5aabbbbaaaaabbbbb with xr := r5aabbbbaaaaabbbbb.xl.mid r5aabbbbaaaaabbbbb.xr}
noncomputable def hg5aabbbbaaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaabbbbba : SqPack.T5.Geo12.Sc3ed5522739915ba.fees.valid (15/262144) (1/16384) r5aabbbbaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3ed5522739915ba.valid
theorem cents5aabbbbaaaaabbbbba : SqPack.T5.Geo12.Sc3ed5522739915ba.fees.pass 5 94 (select hg5aabbbbaaaaabbbbba hw) (select vg5aabbbbaaaaabbbbba vw) = true := by decide +kernel
theorem g5aabbbbaaaaabbbbba : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaabbbbba hg5aabbbbaaaaabbbbba vg5aabbbbaaaaabbbbba cents5aabbbbaaaaabbbbba
noncomputable def r5aabbbbaaaaabbbbbb : Panel := {r5aabbbbaaaaabbbbb with xl := r5aabbbbaaaaabbbbb.xl.mid r5aabbbbaaaaabbbbb.xr}
noncomputable def r5aabbbbaaaaabbbbbba : Panel := {r5aabbbbaaaaabbbbbb with yr := r5aabbbbaaaaabbbbbb.yl.mid r5aabbbbaaaaabbbbbb.yr}
noncomputable def r5aabbbbaaaaabbbbbbaa : Panel := {r5aabbbbaaaaabbbbbba with yr := r5aabbbbaaaaabbbbbba.yl.mid r5aabbbbaaaaabbbbbba.yr}
noncomputable def hg5aabbbbaaaaabbbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[10,0,1,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaabbbbbbaa : SqPack.T5.Geo12.S0502d7df47abed63.fees.valid (15/262144) (1/16384) r5aabbbbaaaaabbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0502d7df47abed63.valid
theorem cents5aabbbbaaaaabbbbbbaa : SqPack.T5.Geo12.S0502d7df47abed63.fees.pass 5 94 (select hg5aabbbbaaaaabbbbbbaa hw) (select vg5aabbbbaaaaabbbbbbaa vw) = true := by decide +kernel
theorem g5aabbbbaaaaabbbbbbaa : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaabbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaabbbbbbaa hg5aabbbbaaaaabbbbbbaa vg5aabbbbaaaaabbbbbbaa cents5aabbbbaaaaabbbbbbaa
noncomputable def r5aabbbbaaaaabbbbbbab : Panel := {r5aabbbbaaaaabbbbbba with yl := r5aabbbbaaaaabbbbbba.yl.mid r5aabbbbaaaaabbbbbba.yr}
noncomputable def hg5aabbbbaaaaabbbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaabbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaabbbbbbab : SqPack.T5.Geo12.S27cd4a6305f89b8c.fees.valid (15/262144) (1/16384) r5aabbbbaaaaabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27cd4a6305f89b8c.valid
theorem cents5aabbbbaaaaabbbbbbab : SqPack.T5.Geo12.S27cd4a6305f89b8c.fees.pass 5 94 (select hg5aabbbbaaaaabbbbbbab hw) (select vg5aabbbbaaaaabbbbbbab vw) = true := by decide +kernel
theorem g5aabbbbaaaaabbbbbbab : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaabbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaabbbbbbab hg5aabbbbaaaaabbbbbbab vg5aabbbbaaaaabbbbbbab cents5aabbbbaaaaabbbbbbab
theorem g5aabbbbaaaaabbbbbba : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaabbbbbba := cutY (region := r5aabbbbaaaaabbbbbba) g5aabbbbaaaaabbbbbbaa g5aabbbbaaaaabbbbbbab
noncomputable def r5aabbbbaaaaabbbbbbb : Panel := {r5aabbbbaaaaabbbbbb with yl := r5aabbbbaaaaabbbbbb.yl.mid r5aabbbbaaaaabbbbbb.yr}
noncomputable def hg5aabbbbaaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaabbbbbbb : SqPack.T5.Geo12.Sbabc378f8ab09cf7.fees.valid (15/262144) (1/16384) r5aabbbbaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbabc378f8ab09cf7.valid
theorem cents5aabbbbaaaaabbbbbbb : SqPack.T5.Geo12.Sbabc378f8ab09cf7.fees.pass 5 94 (select hg5aabbbbaaaaabbbbbbb hw) (select vg5aabbbbaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aabbbbaaaaabbbbbbb : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaabbbbbbb hg5aabbbbaaaaabbbbbbb vg5aabbbbaaaaabbbbbbb cents5aabbbbaaaaabbbbbbb
theorem g5aabbbbaaaaabbbbbb : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaabbbbbb := cutY (region := r5aabbbbaaaaabbbbbb) g5aabbbbaaaaabbbbbba g5aabbbbaaaaabbbbbbb
theorem g5aabbbbaaaaabbbbb : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaabbbbb := cutX (region := r5aabbbbaaaaabbbbb) g5aabbbbaaaaabbbbba g5aabbbbaaaaabbbbbb
theorem g5aabbbbaaaaabbbb : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaabbbb := cutY (region := r5aabbbbaaaaabbbb) g5aabbbbaaaaabbbba g5aabbbbaaaaabbbbb
theorem g5aabbbbaaaaabbb : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaabbb := cutX (region := r5aabbbbaaaaabbb) g5aabbbbaaaaabbba g5aabbbbaaaaabbbb
theorem g5aabbbbaaaaabb : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaabb := cutY (region := r5aabbbbaaaaabb) g5aabbbbaaaaabba g5aabbbbaaaaabbb
theorem g5aabbbbaaaaab : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaab := cutX (region := r5aabbbbaaaaab) g5aabbbbaaaaaba g5aabbbbaaaaabb
theorem g5aabbbbaaaaa : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaa := cutY (region := r5aabbbbaaaaa) g5aabbbbaaaaaa g5aabbbbaaaaab
#print axioms g5aabbbbaaaaa
end SqPack.T5.Cell20.Alt5N94B0
