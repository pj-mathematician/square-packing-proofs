import SqPack.T5.Geo12.P05276
import SqPack.T5.Geo12.P05277
import SqPack.T5.Geo12.P05668
import SqPack.T5.Geo12.P05669
import SqPack.T5.Geo12.P05670
import SqPack.T5.Geo12.P05671
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N84B0Frame1
import SqPack.T5.Cell20.Alt5N84B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N84B0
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
noncomputable def hg5aabbbbaaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[8,1]]
noncomputable def vg5aabbbbaaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaaaaaaaaaaaaa : SqPack.T5.Geo12.S4f76c82c81f3f5e1.fees.valid (15/262144) (1/16384) r5aabbbbaaaaaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f76c82c81f3f5e1.valid
theorem cents5aabbbbaaaaaaaaaaaaaaaaa : SqPack.T5.Geo12.S4f76c82c81f3f5e1.fees.pass 5 84 (select hg5aabbbbaaaaaaaaaaaaaaaaa hw) (select vg5aabbbbaaaaaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5aabbbbaaaaaaaaaaaaaaaaa : At table 5 84 (15/262144) (1/16384) r5aabbbbaaaaaaaaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaaaaaaaaaaaaa hg5aabbbbaaaaaaaaaaaaaaaaa vg5aabbbbaaaaaaaaaaaaaaaaa cents5aabbbbaaaaaaaaaaaaaaaaa
noncomputable def r5aabbbbaaaaaaaaaaaaaaaab : Panel := {r5aabbbbaaaaaaaaaaaaaaaa with xl := r5aabbbbaaaaaaaaaaaaaaaa.xl.mid r5aabbbbaaaaaaaaaaaaaaaa.xr}
noncomputable def hg5aabbbbaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aabbbbaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S3927e8b9240d6d5a.fees.valid (15/262144) (1/16384) r5aabbbbaaaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3927e8b9240d6d5a.valid
theorem cents5aabbbbaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S3927e8b9240d6d5a.fees.pass 5 84 (select hg5aabbbbaaaaaaaaaaaaaaaab hw) (select vg5aabbbbaaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabbbbaaaaaaaaaaaaaaaab : At table 5 84 (15/262144) (1/16384) r5aabbbbaaaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaaaaaaaaaaaab hg5aabbbbaaaaaaaaaaaaaaaab vg5aabbbbaaaaaaaaaaaaaaaab cents5aabbbbaaaaaaaaaaaaaaaab
theorem g5aabbbbaaaaaaaaaaaaaaaa : At table 5 84 (15/262144) (1/16384) r5aabbbbaaaaaaaaaaaaaaaa := cutX (region := r5aabbbbaaaaaaaaaaaaaaaa) g5aabbbbaaaaaaaaaaaaaaaaa g5aabbbbaaaaaaaaaaaaaaaab
noncomputable def r5aabbbbaaaaaaaaaaaaaaab : Panel := {r5aabbbbaaaaaaaaaaaaaaa with xl := r5aabbbbaaaaaaaaaaaaaaa.xl.mid r5aabbbbaaaaaaaaaaaaaaa.xr}
noncomputable def hg5aabbbbaaaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aabbbbaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaaaaaaaaaaab : SqPack.T5.Geo12.Sc3f3bfb06a6ee93b.fees.valid (15/262144) (1/16384) r5aabbbbaaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3f3bfb06a6ee93b.valid
theorem cents5aabbbbaaaaaaaaaaaaaaab : SqPack.T5.Geo12.Sc3f3bfb06a6ee93b.fees.pass 5 84 (select hg5aabbbbaaaaaaaaaaaaaaab hw) (select vg5aabbbbaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabbbbaaaaaaaaaaaaaaab : At table 5 84 (15/262144) (1/16384) r5aabbbbaaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaaaaaaaaaaab hg5aabbbbaaaaaaaaaaaaaaab vg5aabbbbaaaaaaaaaaaaaaab cents5aabbbbaaaaaaaaaaaaaaab
theorem g5aabbbbaaaaaaaaaaaaaaa : At table 5 84 (15/262144) (1/16384) r5aabbbbaaaaaaaaaaaaaaa := cutX (region := r5aabbbbaaaaaaaaaaaaaaa) g5aabbbbaaaaaaaaaaaaaaaa g5aabbbbaaaaaaaaaaaaaaab
noncomputable def r5aabbbbaaaaaaaaaaaaaab : Panel := {r5aabbbbaaaaaaaaaaaaaa with yl := r5aabbbbaaaaaaaaaaaaaa.yl.mid r5aabbbbaaaaaaaaaaaaaa.yr}
noncomputable def hg5aabbbbaaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[7,0,1]]
noncomputable def vg5aabbbbaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaaaaaaaaaab : SqPack.T5.Geo12.S5fd84cd443f4bfd9.fees.valid (15/262144) (1/16384) r5aabbbbaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fd84cd443f4bfd9.valid
theorem cents5aabbbbaaaaaaaaaaaaaab : SqPack.T5.Geo12.S5fd84cd443f4bfd9.fees.pass 5 84 (select hg5aabbbbaaaaaaaaaaaaaab hw) (select vg5aabbbbaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabbbbaaaaaaaaaaaaaab : At table 5 84 (15/262144) (1/16384) r5aabbbbaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaaaaaaaaaab hg5aabbbbaaaaaaaaaaaaaab vg5aabbbbaaaaaaaaaaaaaab cents5aabbbbaaaaaaaaaaaaaab
theorem g5aabbbbaaaaaaaaaaaaaa : At table 5 84 (15/262144) (1/16384) r5aabbbbaaaaaaaaaaaaaa := cutY (region := r5aabbbbaaaaaaaaaaaaaa) g5aabbbbaaaaaaaaaaaaaaa g5aabbbbaaaaaaaaaaaaaab
noncomputable def r5aabbbbaaaaaaaaaaaaab : Panel := {r5aabbbbaaaaaaaaaaaaa with xl := r5aabbbbaaaaaaaaaaaaa.xl.mid r5aabbbbaaaaaaaaaaaaa.xr}
noncomputable def hg5aabbbbaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aabbbbaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaaaaaaaaab : SqPack.T5.Geo12.Sadeb18226f90f052.fees.valid (15/262144) (1/16384) r5aabbbbaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sadeb18226f90f052.valid
theorem cents5aabbbbaaaaaaaaaaaaab : SqPack.T5.Geo12.Sadeb18226f90f052.fees.pass 5 84 (select hg5aabbbbaaaaaaaaaaaaab hw) (select vg5aabbbbaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabbbbaaaaaaaaaaaaab : At table 5 84 (15/262144) (1/16384) r5aabbbbaaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaaaaaaaaab hg5aabbbbaaaaaaaaaaaaab vg5aabbbbaaaaaaaaaaaaab cents5aabbbbaaaaaaaaaaaaab
theorem g5aabbbbaaaaaaaaaaaaa : At table 5 84 (15/262144) (1/16384) r5aabbbbaaaaaaaaaaaaa := cutX (region := r5aabbbbaaaaaaaaaaaaa) g5aabbbbaaaaaaaaaaaaaa g5aabbbbaaaaaaaaaaaaab
noncomputable def r5aabbbbaaaaaaaaaaaab : Panel := {r5aabbbbaaaaaaaaaaaa with yl := r5aabbbbaaaaaaaaaaaa.yl.mid r5aabbbbaaaaaaaaaaaa.yr}
noncomputable def r5aabbbbaaaaaaaaaaaaba : Panel := {r5aabbbbaaaaaaaaaaaab with xr := r5aabbbbaaaaaaaaaaaab.xl.mid r5aabbbbaaaaaaaaaaaab.xr}
noncomputable def hg5aabbbbaaaaaaaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaaaaaaaaba : SqPack.T5.Geo12.S4bb1363f92598757.fees.valid (15/262144) (1/16384) r5aabbbbaaaaaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4bb1363f92598757.valid
theorem cents5aabbbbaaaaaaaaaaaaba : SqPack.T5.Geo12.S4bb1363f92598757.fees.pass 5 84 (select hg5aabbbbaaaaaaaaaaaaba hw) (select vg5aabbbbaaaaaaaaaaaaba vw) = true := by decide +kernel
theorem g5aabbbbaaaaaaaaaaaaba : At table 5 84 (15/262144) (1/16384) r5aabbbbaaaaaaaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaaaaaaaaba hg5aabbbbaaaaaaaaaaaaba vg5aabbbbaaaaaaaaaaaaba cents5aabbbbaaaaaaaaaaaaba
noncomputable def r5aabbbbaaaaaaaaaaaabb : Panel := {r5aabbbbaaaaaaaaaaaab with xl := r5aabbbbaaaaaaaaaaaab.xl.mid r5aabbbbaaaaaaaaaaaab.xr}
noncomputable def r5aabbbbaaaaaaaaaaaabba : Panel := {r5aabbbbaaaaaaaaaaaabb with xr := r5aabbbbaaaaaaaaaaaabb.xl.mid r5aabbbbaaaaaaaaaaaabb.xr}
noncomputable def hg5aabbbbaaaaaaaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5aabbbbaaaaaaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaaaaaaaabba : SqPack.T5.Geo12.S3c9abb2afba2c1a1.fees.valid (15/262144) (1/16384) r5aabbbbaaaaaaaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c9abb2afba2c1a1.valid
theorem cents5aabbbbaaaaaaaaaaaabba : SqPack.T5.Geo12.S3c9abb2afba2c1a1.fees.pass 5 84 (select hg5aabbbbaaaaaaaaaaaabba hw) (select vg5aabbbbaaaaaaaaaaaabba vw) = true := by decide +kernel
theorem g5aabbbbaaaaaaaaaaaabba : At table 5 84 (15/262144) (1/16384) r5aabbbbaaaaaaaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaaaaaaaabba hg5aabbbbaaaaaaaaaaaabba vg5aabbbbaaaaaaaaaaaabba cents5aabbbbaaaaaaaaaaaabba
noncomputable def r5aabbbbaaaaaaaaaaaabbb : Panel := {r5aabbbbaaaaaaaaaaaabb with xl := r5aabbbbaaaaaaaaaaaabb.xl.mid r5aabbbbaaaaaaaaaaaabb.xr}
noncomputable def r5aabbbbaaaaaaaaaaaabbba : Panel := {r5aabbbbaaaaaaaaaaaabbb with yr := r5aabbbbaaaaaaaaaaaabbb.yl.mid r5aabbbbaaaaaaaaaaaabbb.yr}
noncomputable def hg5aabbbbaaaaaaaaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aabbbbaaaaaaaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaaaaaaaabbba : SqPack.T5.Geo12.Sf935cc2f38be31e6.fees.valid (15/262144) (1/16384) r5aabbbbaaaaaaaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf935cc2f38be31e6.valid
theorem cents5aabbbbaaaaaaaaaaaabbba : SqPack.T5.Geo12.Sf935cc2f38be31e6.fees.pass 5 84 (select hg5aabbbbaaaaaaaaaaaabbba hw) (select vg5aabbbbaaaaaaaaaaaabbba vw) = true := by decide +kernel
theorem g5aabbbbaaaaaaaaaaaabbba : At table 5 84 (15/262144) (1/16384) r5aabbbbaaaaaaaaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaaaaaaaabbba hg5aabbbbaaaaaaaaaaaabbba vg5aabbbbaaaaaaaaaaaabbba cents5aabbbbaaaaaaaaaaaabbba
noncomputable def r5aabbbbaaaaaaaaaaaabbbb : Panel := {r5aabbbbaaaaaaaaaaaabbb with yl := r5aabbbbaaaaaaaaaaaabbb.yl.mid r5aabbbbaaaaaaaaaaaabbb.yr}
noncomputable def hg5aabbbbaaaaaaaaaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[7,0,1]]
noncomputable def vg5aabbbbaaaaaaaaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaaaaaaaabbbb : SqPack.T5.Geo12.Sebaeadc7f557b477.fees.valid (15/262144) (1/16384) r5aabbbbaaaaaaaaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebaeadc7f557b477.valid
theorem cents5aabbbbaaaaaaaaaaaabbbb : SqPack.T5.Geo12.Sebaeadc7f557b477.fees.pass 5 84 (select hg5aabbbbaaaaaaaaaaaabbbb hw) (select vg5aabbbbaaaaaaaaaaaabbbb vw) = true := by decide +kernel
theorem g5aabbbbaaaaaaaaaaaabbbb : At table 5 84 (15/262144) (1/16384) r5aabbbbaaaaaaaaaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaaaaaaaabbbb hg5aabbbbaaaaaaaaaaaabbbb vg5aabbbbaaaaaaaaaaaabbbb cents5aabbbbaaaaaaaaaaaabbbb
theorem g5aabbbbaaaaaaaaaaaabbb : At table 5 84 (15/262144) (1/16384) r5aabbbbaaaaaaaaaaaabbb := cutY (region := r5aabbbbaaaaaaaaaaaabbb) g5aabbbbaaaaaaaaaaaabbba g5aabbbbaaaaaaaaaaaabbbb
theorem g5aabbbbaaaaaaaaaaaabb : At table 5 84 (15/262144) (1/16384) r5aabbbbaaaaaaaaaaaabb := cutX (region := r5aabbbbaaaaaaaaaaaabb) g5aabbbbaaaaaaaaaaaabba g5aabbbbaaaaaaaaaaaabbb
theorem g5aabbbbaaaaaaaaaaaab : At table 5 84 (15/262144) (1/16384) r5aabbbbaaaaaaaaaaaab := cutX (region := r5aabbbbaaaaaaaaaaaab) g5aabbbbaaaaaaaaaaaaba g5aabbbbaaaaaaaaaaaabb
theorem g5aabbbbaaaaaaaaaaaa : At table 5 84 (15/262144) (1/16384) r5aabbbbaaaaaaaaaaaa := cutY (region := r5aabbbbaaaaaaaaaaaa) g5aabbbbaaaaaaaaaaaaa g5aabbbbaaaaaaaaaaaab
noncomputable def r5aabbbbaaaaaaaaaaab : Panel := {r5aabbbbaaaaaaaaaaa with yl := r5aabbbbaaaaaaaaaaa.yl.mid r5aabbbbaaaaaaaaaaa.yr}
noncomputable def hg5aabbbbaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaaaaaaab : SqPack.T5.Geo12.S1f7e6c3e41952e10.fees.valid (15/262144) (1/16384) r5aabbbbaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f7e6c3e41952e10.valid
theorem cents5aabbbbaaaaaaaaaaab : SqPack.T5.Geo12.S1f7e6c3e41952e10.fees.pass 5 84 (select hg5aabbbbaaaaaaaaaaab hw) (select vg5aabbbbaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabbbbaaaaaaaaaaab : At table 5 84 (15/262144) (1/16384) r5aabbbbaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaaaaaaab hg5aabbbbaaaaaaaaaaab vg5aabbbbaaaaaaaaaaab cents5aabbbbaaaaaaaaaaab
theorem g5aabbbbaaaaaaaaaaa : At table 5 84 (15/262144) (1/16384) r5aabbbbaaaaaaaaaaa := cutY (region := r5aabbbbaaaaaaaaaaa) g5aabbbbaaaaaaaaaaaa g5aabbbbaaaaaaaaaaab
noncomputable def r5aabbbbaaaaaaaaaab : Panel := {r5aabbbbaaaaaaaaaa with yl := r5aabbbbaaaaaaaaaa.yl.mid r5aabbbbaaaaaaaaaa.yr}
noncomputable def hg5aabbbbaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaaaaaab : SqPack.T5.Geo12.Sd77febd48af1f13a.fees.valid (15/262144) (1/16384) r5aabbbbaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd77febd48af1f13a.valid
theorem cents5aabbbbaaaaaaaaaab : SqPack.T5.Geo12.Sd77febd48af1f13a.fees.pass 5 84 (select hg5aabbbbaaaaaaaaaab hw) (select vg5aabbbbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabbbbaaaaaaaaaab : At table 5 84 (15/262144) (1/16384) r5aabbbbaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaaaaaab hg5aabbbbaaaaaaaaaab vg5aabbbbaaaaaaaaaab cents5aabbbbaaaaaaaaaab
theorem g5aabbbbaaaaaaaaaa : At table 5 84 (15/262144) (1/16384) r5aabbbbaaaaaaaaaa := cutY (region := r5aabbbbaaaaaaaaaa) g5aabbbbaaaaaaaaaaa g5aabbbbaaaaaaaaaab
noncomputable def r5aabbbbaaaaaaaaab : Panel := {r5aabbbbaaaaaaaaa with yl := r5aabbbbaaaaaaaaa.yl.mid r5aabbbbaaaaaaaaa.yr}
noncomputable def hg5aabbbbaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaaaaab : SqPack.T5.Geo12.S37dfcdbccce4832f.fees.valid (15/262144) (1/16384) r5aabbbbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37dfcdbccce4832f.valid
theorem cents5aabbbbaaaaaaaaab : SqPack.T5.Geo12.S37dfcdbccce4832f.fees.pass 5 84 (select hg5aabbbbaaaaaaaaab hw) (select vg5aabbbbaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabbbbaaaaaaaaab : At table 5 84 (15/262144) (1/16384) r5aabbbbaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaaaaab hg5aabbbbaaaaaaaaab vg5aabbbbaaaaaaaaab cents5aabbbbaaaaaaaaab
theorem g5aabbbbaaaaaaaaa : At table 5 84 (15/262144) (1/16384) r5aabbbbaaaaaaaaa := cutY (region := r5aabbbbaaaaaaaaa) g5aabbbbaaaaaaaaaa g5aabbbbaaaaaaaaab
noncomputable def r5aabbbbaaaaaaaab : Panel := {r5aabbbbaaaaaaaa with xl := r5aabbbbaaaaaaaa.xl.mid r5aabbbbaaaaaaaa.xr}
noncomputable def r5aabbbbaaaaaaaaba : Panel := {r5aabbbbaaaaaaaab with yr := r5aabbbbaaaaaaaab.yl.mid r5aabbbbaaaaaaaab.yr}
noncomputable def r5aabbbbaaaaaaaabaa : Panel := {r5aabbbbaaaaaaaaba with yr := r5aabbbbaaaaaaaaba.yl.mid r5aabbbbaaaaaaaaba.yr}
noncomputable def r5aabbbbaaaaaaaabaaa : Panel := {r5aabbbbaaaaaaaabaa with yr := r5aabbbbaaaaaaaabaa.yl.mid r5aabbbbaaaaaaaabaa.yr}
noncomputable def hg5aabbbbaaaaaaaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aabbbbaaaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaaaabaaa : SqPack.T5.Geo12.S98f1823dc9380e82.fees.valid (15/262144) (1/16384) r5aabbbbaaaaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98f1823dc9380e82.valid
theorem cents5aabbbbaaaaaaaabaaa : SqPack.T5.Geo12.S98f1823dc9380e82.fees.pass 5 84 (select hg5aabbbbaaaaaaaabaaa hw) (select vg5aabbbbaaaaaaaabaaa vw) = true := by decide +kernel
theorem g5aabbbbaaaaaaaabaaa : At table 5 84 (15/262144) (1/16384) r5aabbbbaaaaaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaaaabaaa hg5aabbbbaaaaaaaabaaa vg5aabbbbaaaaaaaabaaa cents5aabbbbaaaaaaaabaaa
noncomputable def r5aabbbbaaaaaaaabaab : Panel := {r5aabbbbaaaaaaaabaa with yl := r5aabbbbaaaaaaaabaa.yl.mid r5aabbbbaaaaaaaabaa.yr}
noncomputable def r5aabbbbaaaaaaaabaaba : Panel := {r5aabbbbaaaaaaaabaab with xr := r5aabbbbaaaaaaaabaab.xl.mid r5aabbbbaaaaaaaabaab.xr}
noncomputable def hg5aabbbbaaaaaaaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,5,0,0,0]]
noncomputable def vg5aabbbbaaaaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaaaabaaba : SqPack.T5.Geo12.S44b41ce591ab36bb.fees.valid (15/262144) (1/16384) r5aabbbbaaaaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44b41ce591ab36bb.valid
theorem cents5aabbbbaaaaaaaabaaba : SqPack.T5.Geo12.S44b41ce591ab36bb.fees.pass 5 84 (select hg5aabbbbaaaaaaaabaaba hw) (select vg5aabbbbaaaaaaaabaaba vw) = true := by decide +kernel
theorem g5aabbbbaaaaaaaabaaba : At table 5 84 (15/262144) (1/16384) r5aabbbbaaaaaaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaaaabaaba hg5aabbbbaaaaaaaabaaba vg5aabbbbaaaaaaaabaaba cents5aabbbbaaaaaaaabaaba
noncomputable def r5aabbbbaaaaaaaabaabb : Panel := {r5aabbbbaaaaaaaabaab with xl := r5aabbbbaaaaaaaabaab.xl.mid r5aabbbbaaaaaaaabaab.xr}
noncomputable def r5aabbbbaaaaaaaabaabba : Panel := {r5aabbbbaaaaaaaabaabb with yr := r5aabbbbaaaaaaaabaabb.yl.mid r5aabbbbaaaaaaaabaabb.yr}
noncomputable def r5aabbbbaaaaaaaabaabbaa : Panel := {r5aabbbbaaaaaaaabaabba with xr := r5aabbbbaaaaaaaabaabba.xl.mid r5aabbbbaaaaaaaabaabba.xr}
noncomputable def r5aabbbbaaaaaaaabaabbaaa : Panel := {r5aabbbbaaaaaaaabaabbaa with yr := r5aabbbbaaaaaaaabaabbaa.yl.mid r5aabbbbaaaaaaaabaabbaa.yr}
noncomputable def hg5aabbbbaaaaaaaabaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aabbbbaaaaaaaabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaaaabaabbaaa : SqPack.T5.Geo12.Se56133cf26763ed3.fees.valid (15/262144) (1/16384) r5aabbbbaaaaaaaabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se56133cf26763ed3.valid
theorem cents5aabbbbaaaaaaaabaabbaaa : SqPack.T5.Geo12.Se56133cf26763ed3.fees.pass 5 84 (select hg5aabbbbaaaaaaaabaabbaaa hw) (select vg5aabbbbaaaaaaaabaabbaaa vw) = true := by decide +kernel
theorem g5aabbbbaaaaaaaabaabbaaa : At table 5 84 (15/262144) (1/16384) r5aabbbbaaaaaaaabaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaaaabaabbaaa hg5aabbbbaaaaaaaabaabbaaa vg5aabbbbaaaaaaaabaabbaaa cents5aabbbbaaaaaaaabaabbaaa
noncomputable def r5aabbbbaaaaaaaabaabbaab : Panel := {r5aabbbbaaaaaaaabaabbaa with yl := r5aabbbbaaaaaaaabaabbaa.yl.mid r5aabbbbaaaaaaaabaabbaa.yr}
noncomputable def hg5aabbbbaaaaaaaabaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[8,1]]
noncomputable def vg5aabbbbaaaaaaaabaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaaaabaabbaab : SqPack.T5.Geo12.S7510b84bbfdd4b34.fees.valid (15/262144) (1/16384) r5aabbbbaaaaaaaabaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7510b84bbfdd4b34.valid
theorem cents5aabbbbaaaaaaaabaabbaab : SqPack.T5.Geo12.S7510b84bbfdd4b34.fees.pass 5 84 (select hg5aabbbbaaaaaaaabaabbaab hw) (select vg5aabbbbaaaaaaaabaabbaab vw) = true := by decide +kernel
theorem g5aabbbbaaaaaaaabaabbaab : At table 5 84 (15/262144) (1/16384) r5aabbbbaaaaaaaabaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaaaabaabbaab hg5aabbbbaaaaaaaabaabbaab vg5aabbbbaaaaaaaabaabbaab cents5aabbbbaaaaaaaabaabbaab
theorem g5aabbbbaaaaaaaabaabbaa : At table 5 84 (15/262144) (1/16384) r5aabbbbaaaaaaaabaabbaa := cutY (region := r5aabbbbaaaaaaaabaabbaa) g5aabbbbaaaaaaaabaabbaaa g5aabbbbaaaaaaaabaabbaab
noncomputable def r5aabbbbaaaaaaaabaabbab : Panel := {r5aabbbbaaaaaaaabaabba with xl := r5aabbbbaaaaaaaabaabba.xl.mid r5aabbbbaaaaaaaabaabba.xr}
noncomputable def hg5aabbbbaaaaaaaabaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aabbbbaaaaaaaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaaaabaabbab : SqPack.T5.Geo12.S2053d5942ce2a054.fees.valid (15/262144) (1/16384) r5aabbbbaaaaaaaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2053d5942ce2a054.valid
theorem cents5aabbbbaaaaaaaabaabbab : SqPack.T5.Geo12.S2053d5942ce2a054.fees.pass 5 84 (select hg5aabbbbaaaaaaaabaabbab hw) (select vg5aabbbbaaaaaaaabaabbab vw) = true := by decide +kernel
theorem g5aabbbbaaaaaaaabaabbab : At table 5 84 (15/262144) (1/16384) r5aabbbbaaaaaaaabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaaaabaabbab hg5aabbbbaaaaaaaabaabbab vg5aabbbbaaaaaaaabaabbab cents5aabbbbaaaaaaaabaabbab
theorem g5aabbbbaaaaaaaabaabba : At table 5 84 (15/262144) (1/16384) r5aabbbbaaaaaaaabaabba := cutX (region := r5aabbbbaaaaaaaabaabba) g5aabbbbaaaaaaaabaabbaa g5aabbbbaaaaaaaabaabbab
noncomputable def r5aabbbbaaaaaaaabaabbb : Panel := {r5aabbbbaaaaaaaabaabb with yl := r5aabbbbaaaaaaaabaabb.yl.mid r5aabbbbaaaaaaaabaabb.yr}
noncomputable def hg5aabbbbaaaaaaaabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5aabbbbaaaaaaaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaaaabaabbb : SqPack.T5.Geo12.S207cb6d5d35d32f3.fees.valid (15/262144) (1/16384) r5aabbbbaaaaaaaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S207cb6d5d35d32f3.valid
theorem cents5aabbbbaaaaaaaabaabbb : SqPack.T5.Geo12.S207cb6d5d35d32f3.fees.pass 5 84 (select hg5aabbbbaaaaaaaabaabbb hw) (select vg5aabbbbaaaaaaaabaabbb vw) = true := by decide +kernel
theorem g5aabbbbaaaaaaaabaabbb : At table 5 84 (15/262144) (1/16384) r5aabbbbaaaaaaaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaaaabaabbb hg5aabbbbaaaaaaaabaabbb vg5aabbbbaaaaaaaabaabbb cents5aabbbbaaaaaaaabaabbb
theorem g5aabbbbaaaaaaaabaabb : At table 5 84 (15/262144) (1/16384) r5aabbbbaaaaaaaabaabb := cutY (region := r5aabbbbaaaaaaaabaabb) g5aabbbbaaaaaaaabaabba g5aabbbbaaaaaaaabaabbb
theorem g5aabbbbaaaaaaaabaab : At table 5 84 (15/262144) (1/16384) r5aabbbbaaaaaaaabaab := cutX (region := r5aabbbbaaaaaaaabaab) g5aabbbbaaaaaaaabaaba g5aabbbbaaaaaaaabaabb
theorem g5aabbbbaaaaaaaabaa : At table 5 84 (15/262144) (1/16384) r5aabbbbaaaaaaaabaa := cutY (region := r5aabbbbaaaaaaaabaa) g5aabbbbaaaaaaaabaaa g5aabbbbaaaaaaaabaab
noncomputable def r5aabbbbaaaaaaaabab : Panel := {r5aabbbbaaaaaaaaba with yl := r5aabbbbaaaaaaaaba.yl.mid r5aabbbbaaaaaaaaba.yr}
noncomputable def hg5aabbbbaaaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaaaabab : SqPack.T5.Geo12.Se193deae844d1489.fees.valid (15/262144) (1/16384) r5aabbbbaaaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se193deae844d1489.valid
theorem cents5aabbbbaaaaaaaabab : SqPack.T5.Geo12.Se193deae844d1489.fees.pass 5 84 (select hg5aabbbbaaaaaaaabab hw) (select vg5aabbbbaaaaaaaabab vw) = true := by decide +kernel
theorem g5aabbbbaaaaaaaabab : At table 5 84 (15/262144) (1/16384) r5aabbbbaaaaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaaaabab hg5aabbbbaaaaaaaabab vg5aabbbbaaaaaaaabab cents5aabbbbaaaaaaaabab
theorem g5aabbbbaaaaaaaaba : At table 5 84 (15/262144) (1/16384) r5aabbbbaaaaaaaaba := cutY (region := r5aabbbbaaaaaaaaba) g5aabbbbaaaaaaaabaa g5aabbbbaaaaaaaabab
noncomputable def r5aabbbbaaaaaaaabb : Panel := {r5aabbbbaaaaaaaab with yl := r5aabbbbaaaaaaaab.yl.mid r5aabbbbaaaaaaaab.yr}
noncomputable def hg5aabbbbaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaaaabb : SqPack.T5.Geo12.S69086618ddaecc62.fees.valid (15/262144) (1/16384) r5aabbbbaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69086618ddaecc62.valid
theorem cents5aabbbbaaaaaaaabb : SqPack.T5.Geo12.S69086618ddaecc62.fees.pass 5 84 (select hg5aabbbbaaaaaaaabb hw) (select vg5aabbbbaaaaaaaabb vw) = true := by decide +kernel
theorem g5aabbbbaaaaaaaabb : At table 5 84 (15/262144) (1/16384) r5aabbbbaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaaaabb hg5aabbbbaaaaaaaabb vg5aabbbbaaaaaaaabb cents5aabbbbaaaaaaaabb
theorem g5aabbbbaaaaaaaab : At table 5 84 (15/262144) (1/16384) r5aabbbbaaaaaaaab := cutY (region := r5aabbbbaaaaaaaab) g5aabbbbaaaaaaaaba g5aabbbbaaaaaaaabb
theorem g5aabbbbaaaaaaaa : At table 5 84 (15/262144) (1/16384) r5aabbbbaaaaaaaa := cutX (region := r5aabbbbaaaaaaaa) g5aabbbbaaaaaaaaa g5aabbbbaaaaaaaab
noncomputable def r5aabbbbaaaaaaab : Panel := {r5aabbbbaaaaaaa with yl := r5aabbbbaaaaaaa.yl.mid r5aabbbbaaaaaaa.yr}
noncomputable def hg5aabbbbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaaab : SqPack.T5.Geo12.S1914d85fef3459eb.fees.valid (15/262144) (1/16384) r5aabbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1914d85fef3459eb.valid
theorem cents5aabbbbaaaaaaab : SqPack.T5.Geo12.S1914d85fef3459eb.fees.pass 5 84 (select hg5aabbbbaaaaaaab hw) (select vg5aabbbbaaaaaaab vw) = true := by decide +kernel
theorem g5aabbbbaaaaaaab : At table 5 84 (15/262144) (1/16384) r5aabbbbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaaab hg5aabbbbaaaaaaab vg5aabbbbaaaaaaab cents5aabbbbaaaaaaab
theorem g5aabbbbaaaaaaa : At table 5 84 (15/262144) (1/16384) r5aabbbbaaaaaaa := cutY (region := r5aabbbbaaaaaaa) g5aabbbbaaaaaaaa g5aabbbbaaaaaaab
noncomputable def r5aabbbbaaaaaab : Panel := {r5aabbbbaaaaaa with xl := r5aabbbbaaaaaa.xl.mid r5aabbbbaaaaaa.xr}
noncomputable def r5aabbbbaaaaaaba : Panel := {r5aabbbbaaaaaab with yr := r5aabbbbaaaaaab.yl.mid r5aabbbbaaaaaab.yr}
noncomputable def r5aabbbbaaaaaabaa : Panel := {r5aabbbbaaaaaaba with yr := r5aabbbbaaaaaaba.yl.mid r5aabbbbaaaaaaba.yr}
noncomputable def r5aabbbbaaaaaabaaa : Panel := {r5aabbbbaaaaaabaa with yr := r5aabbbbaaaaaabaa.yl.mid r5aabbbbaaaaaabaa.yr}
noncomputable def r5aabbbbaaaaaabaaaa : Panel := {r5aabbbbaaaaaabaaa with yr := r5aabbbbaaaaaabaaa.yl.mid r5aabbbbaaaaaabaaa.yr}
noncomputable def hg5aabbbbaaaaaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aabbbbaaaaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaabaaaa : SqPack.T5.Geo12.S0a22628d0a6e6056.fees.valid (15/262144) (1/16384) r5aabbbbaaaaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a22628d0a6e6056.valid
theorem cents5aabbbbaaaaaabaaaa : SqPack.T5.Geo12.S0a22628d0a6e6056.fees.pass 5 84 (select hg5aabbbbaaaaaabaaaa hw) (select vg5aabbbbaaaaaabaaaa vw) = true := by decide +kernel
theorem g5aabbbbaaaaaabaaaa : At table 5 84 (15/262144) (1/16384) r5aabbbbaaaaaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaabaaaa hg5aabbbbaaaaaabaaaa vg5aabbbbaaaaaabaaaa cents5aabbbbaaaaaabaaaa
noncomputable def r5aabbbbaaaaaabaaab : Panel := {r5aabbbbaaaaaabaaa with yl := r5aabbbbaaaaaabaaa.yl.mid r5aabbbbaaaaaabaaa.yr}
noncomputable def r5aabbbbaaaaaabaaaba : Panel := {r5aabbbbaaaaaabaaab with yr := r5aabbbbaaaaaabaaab.yl.mid r5aabbbbaaaaaabaaab.yr}
noncomputable def hg5aabbbbaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aabbbbaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaabaaaba : SqPack.T5.Geo12.Sf7297772e8da26e0.fees.valid (15/262144) (1/16384) r5aabbbbaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7297772e8da26e0.valid
theorem cents5aabbbbaaaaaabaaaba : SqPack.T5.Geo12.Sf7297772e8da26e0.fees.pass 5 84 (select hg5aabbbbaaaaaabaaaba hw) (select vg5aabbbbaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aabbbbaaaaaabaaaba : At table 5 84 (15/262144) (1/16384) r5aabbbbaaaaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaabaaaba hg5aabbbbaaaaaabaaaba vg5aabbbbaaaaaabaaaba cents5aabbbbaaaaaabaaaba
noncomputable def r5aabbbbaaaaaabaaabb : Panel := {r5aabbbbaaaaaabaaab with yl := r5aabbbbaaaaaabaaab.yl.mid r5aabbbbaaaaaabaaab.yr}
noncomputable def r5aabbbbaaaaaabaaabba : Panel := {r5aabbbbaaaaaabaaabb with xr := r5aabbbbaaaaaabaaabb.xl.mid r5aabbbbaaaaaabaaabb.xr}
noncomputable def r5aabbbbaaaaaabaaabbaa : Panel := {r5aabbbbaaaaaabaaabba with xr := r5aabbbbaaaaaabaaabba.xl.mid r5aabbbbaaaaaabaaabba.xr}
noncomputable def r5aabbbbaaaaaabaaabbaaa : Panel := {r5aabbbbaaaaaabaaabbaa with yr := r5aabbbbaaaaaabaaabbaa.yl.mid r5aabbbbaaaaaabaaabbaa.yr}
noncomputable def hg5aabbbbaaaaaabaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aabbbbaaaaaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaabaaabbaaa : SqPack.T5.Geo12.Sba89e4d794cb51e9.fees.valid (15/262144) (1/16384) r5aabbbbaaaaaabaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba89e4d794cb51e9.valid
theorem cents5aabbbbaaaaaabaaabbaaa : SqPack.T5.Geo12.Sba89e4d794cb51e9.fees.pass 5 84 (select hg5aabbbbaaaaaabaaabbaaa hw) (select vg5aabbbbaaaaaabaaabbaaa vw) = true := by decide +kernel
theorem g5aabbbbaaaaaabaaabbaaa : At table 5 84 (15/262144) (1/16384) r5aabbbbaaaaaabaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaabaaabbaaa hg5aabbbbaaaaaabaaabbaaa vg5aabbbbaaaaaabaaabbaaa cents5aabbbbaaaaaabaaabbaaa
noncomputable def r5aabbbbaaaaaabaaabbaab : Panel := {r5aabbbbaaaaaabaaabbaa with yl := r5aabbbbaaaaaabaaabbaa.yl.mid r5aabbbbaaaaaabaaabbaa.yr}
noncomputable def hg5aabbbbaaaaaabaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[3,1,0,2,0,0,0],[2,0,0,1,0,0,0,0],[5,0,0,0,0,0],[1,6,1]]
noncomputable def vg5aabbbbaaaaaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaabaaabbaab : SqPack.T5.Geo12.S502be02c34ffadcd.fees.valid (15/262144) (1/16384) r5aabbbbaaaaaabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S502be02c34ffadcd.valid
theorem cents5aabbbbaaaaaabaaabbaab : SqPack.T5.Geo12.S502be02c34ffadcd.fees.pass 5 84 (select hg5aabbbbaaaaaabaaabbaab hw) (select vg5aabbbbaaaaaabaaabbaab vw) = true := by decide +kernel
theorem g5aabbbbaaaaaabaaabbaab : At table 5 84 (15/262144) (1/16384) r5aabbbbaaaaaabaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaabaaabbaab hg5aabbbbaaaaaabaaabbaab vg5aabbbbaaaaaabaaabbaab cents5aabbbbaaaaaabaaabbaab
theorem g5aabbbbaaaaaabaaabbaa : At table 5 84 (15/262144) (1/16384) r5aabbbbaaaaaabaaabbaa := cutY (region := r5aabbbbaaaaaabaaabbaa) g5aabbbbaaaaaabaaabbaaa g5aabbbbaaaaaabaaabbaab
noncomputable def r5aabbbbaaaaaabaaabbab : Panel := {r5aabbbbaaaaaabaaabba with xl := r5aabbbbaaaaaabaaabba.xl.mid r5aabbbbaaaaaabaaabba.xr}
noncomputable def hg5aabbbbaaaaaabaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aabbbbaaaaaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaabaaabbab : SqPack.T5.Geo12.Sdde854dc591486f9.fees.valid (15/262144) (1/16384) r5aabbbbaaaaaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdde854dc591486f9.valid
theorem cents5aabbbbaaaaaabaaabbab : SqPack.T5.Geo12.Sdde854dc591486f9.fees.pass 5 84 (select hg5aabbbbaaaaaabaaabbab hw) (select vg5aabbbbaaaaaabaaabbab vw) = true := by decide +kernel
theorem g5aabbbbaaaaaabaaabbab : At table 5 84 (15/262144) (1/16384) r5aabbbbaaaaaabaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaabaaabbab hg5aabbbbaaaaaabaaabbab vg5aabbbbaaaaaabaaabbab cents5aabbbbaaaaaabaaabbab
theorem g5aabbbbaaaaaabaaabba : At table 5 84 (15/262144) (1/16384) r5aabbbbaaaaaabaaabba := cutX (region := r5aabbbbaaaaaabaaabba) g5aabbbbaaaaaabaaabbaa g5aabbbbaaaaaabaaabbab
noncomputable def r5aabbbbaaaaaabaaabbb : Panel := {r5aabbbbaaaaaabaaabb with xl := r5aabbbbaaaaaabaaabb.xl.mid r5aabbbbaaaaaabaaabb.xr}
noncomputable def hg5aabbbbaaaaaabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aabbbbaaaaaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaabaaabbb : SqPack.T5.Geo12.Sd1c7c949bdfe774b.fees.valid (15/262144) (1/16384) r5aabbbbaaaaaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1c7c949bdfe774b.valid
theorem cents5aabbbbaaaaaabaaabbb : SqPack.T5.Geo12.Sd1c7c949bdfe774b.fees.pass 5 84 (select hg5aabbbbaaaaaabaaabbb hw) (select vg5aabbbbaaaaaabaaabbb vw) = true := by decide +kernel
theorem g5aabbbbaaaaaabaaabbb : At table 5 84 (15/262144) (1/16384) r5aabbbbaaaaaabaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaabaaabbb hg5aabbbbaaaaaabaaabbb vg5aabbbbaaaaaabaaabbb cents5aabbbbaaaaaabaaabbb
theorem g5aabbbbaaaaaabaaabb : At table 5 84 (15/262144) (1/16384) r5aabbbbaaaaaabaaabb := cutX (region := r5aabbbbaaaaaabaaabb) g5aabbbbaaaaaabaaabba g5aabbbbaaaaaabaaabbb
theorem g5aabbbbaaaaaabaaab : At table 5 84 (15/262144) (1/16384) r5aabbbbaaaaaabaaab := cutY (region := r5aabbbbaaaaaabaaab) g5aabbbbaaaaaabaaaba g5aabbbbaaaaaabaaabb
theorem g5aabbbbaaaaaabaaa : At table 5 84 (15/262144) (1/16384) r5aabbbbaaaaaabaaa := cutY (region := r5aabbbbaaaaaabaaa) g5aabbbbaaaaaabaaaa g5aabbbbaaaaaabaaab
noncomputable def r5aabbbbaaaaaabaab : Panel := {r5aabbbbaaaaaabaa with yl := r5aabbbbaaaaaabaa.yl.mid r5aabbbbaaaaaabaa.yr}
noncomputable def r5aabbbbaaaaaabaaba : Panel := {r5aabbbbaaaaaabaab with yr := r5aabbbbaaaaaabaab.yl.mid r5aabbbbaaaaaabaab.yr}
noncomputable def r5aabbbbaaaaaabaabaa : Panel := {r5aabbbbaaaaaabaaba with xr := r5aabbbbaaaaaabaaba.xl.mid r5aabbbbaaaaaabaaba.xr}
noncomputable def r5aabbbbaaaaaabaabaaa : Panel := {r5aabbbbaaaaaabaabaa with xr := r5aabbbbaaaaaabaabaa.xl.mid r5aabbbbaaaaaabaabaa.xr}
noncomputable def hg5aabbbbaaaaaabaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaabaabaaa : SqPack.T5.Geo12.S54e30d64f04db856.fees.valid (15/262144) (1/16384) r5aabbbbaaaaaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54e30d64f04db856.valid
theorem cents5aabbbbaaaaaabaabaaa : SqPack.T5.Geo12.S54e30d64f04db856.fees.pass 5 84 (select hg5aabbbbaaaaaabaabaaa hw) (select vg5aabbbbaaaaaabaabaaa vw) = true := by decide +kernel
theorem g5aabbbbaaaaaabaabaaa : At table 5 84 (15/262144) (1/16384) r5aabbbbaaaaaabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaabaabaaa hg5aabbbbaaaaaabaabaaa vg5aabbbbaaaaaabaabaaa cents5aabbbbaaaaaabaabaaa
noncomputable def r5aabbbbaaaaaabaabaab : Panel := {r5aabbbbaaaaaabaabaa with xl := r5aabbbbaaaaaabaabaa.xl.mid r5aabbbbaaaaaabaabaa.xr}
noncomputable def r5aabbbbaaaaaabaabaaba : Panel := {r5aabbbbaaaaaabaabaab with xr := r5aabbbbaaaaaabaabaab.xl.mid r5aabbbbaaaaaabaabaab.xr}
noncomputable def hg5aabbbbaaaaaabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,5,0,0,0]]
noncomputable def vg5aabbbbaaaaaabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaabaabaaba : SqPack.T5.Geo12.Sce9a9f22eb412614.fees.valid (15/262144) (1/16384) r5aabbbbaaaaaabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce9a9f22eb412614.valid
theorem cents5aabbbbaaaaaabaabaaba : SqPack.T5.Geo12.Sce9a9f22eb412614.fees.pass 5 84 (select hg5aabbbbaaaaaabaabaaba hw) (select vg5aabbbbaaaaaabaabaaba vw) = true := by decide +kernel
theorem g5aabbbbaaaaaabaabaaba : At table 5 84 (15/262144) (1/16384) r5aabbbbaaaaaabaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaabaabaaba hg5aabbbbaaaaaabaabaaba vg5aabbbbaaaaaabaabaaba cents5aabbbbaaaaaabaabaaba
noncomputable def r5aabbbbaaaaaabaabaabb : Panel := {r5aabbbbaaaaaabaabaab with xl := r5aabbbbaaaaaabaabaab.xl.mid r5aabbbbaaaaaabaabaab.xr}
noncomputable def r5aabbbbaaaaaabaabaabba : Panel := {r5aabbbbaaaaaabaabaabb with yr := r5aabbbbaaaaaabaabaabb.yl.mid r5aabbbbaaaaaabaabaabb.yr}
noncomputable def hg5aabbbbaaaaaabaabaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,1,0,0,0,0],[2,0,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0]]
noncomputable def vg5aabbbbaaaaaabaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaabaabaabba : SqPack.T5.Geo12.Sa2d97d818ce91efa.fees.valid (15/262144) (1/16384) r5aabbbbaaaaaabaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2d97d818ce91efa.valid
theorem cents5aabbbbaaaaaabaabaabba : SqPack.T5.Geo12.Sa2d97d818ce91efa.fees.pass 5 84 (select hg5aabbbbaaaaaabaabaabba hw) (select vg5aabbbbaaaaaabaabaabba vw) = true := by decide +kernel
theorem g5aabbbbaaaaaabaabaabba : At table 5 84 (15/262144) (1/16384) r5aabbbbaaaaaabaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaabaabaabba hg5aabbbbaaaaaabaabaabba vg5aabbbbaaaaaabaabaabba cents5aabbbbaaaaaabaabaabba
noncomputable def r5aabbbbaaaaaabaabaabbb : Panel := {r5aabbbbaaaaaabaabaabb with yl := r5aabbbbaaaaaabaabaabb.yl.mid r5aabbbbaaaaaabaabaabb.yr}
noncomputable def hg5aabbbbaaaaaabaabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5aabbbbaaaaaabaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaabaabaabbb : SqPack.T5.Geo12.Sf6e414d53641ae78.fees.valid (15/262144) (1/16384) r5aabbbbaaaaaabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6e414d53641ae78.valid
theorem cents5aabbbbaaaaaabaabaabbb : SqPack.T5.Geo12.Sf6e414d53641ae78.fees.pass 5 84 (select hg5aabbbbaaaaaabaabaabbb hw) (select vg5aabbbbaaaaaabaabaabbb vw) = true := by decide +kernel
theorem g5aabbbbaaaaaabaabaabbb : At table 5 84 (15/262144) (1/16384) r5aabbbbaaaaaabaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaabaabaabbb hg5aabbbbaaaaaabaabaabbb vg5aabbbbaaaaaabaabaabbb cents5aabbbbaaaaaabaabaabbb
theorem g5aabbbbaaaaaabaabaabb : At table 5 84 (15/262144) (1/16384) r5aabbbbaaaaaabaabaabb := cutY (region := r5aabbbbaaaaaabaabaabb) g5aabbbbaaaaaabaabaabba g5aabbbbaaaaaabaabaabbb
theorem g5aabbbbaaaaaabaabaab : At table 5 84 (15/262144) (1/16384) r5aabbbbaaaaaabaabaab := cutX (region := r5aabbbbaaaaaabaabaab) g5aabbbbaaaaaabaabaaba g5aabbbbaaaaaabaabaabb
theorem g5aabbbbaaaaaabaabaa : At table 5 84 (15/262144) (1/16384) r5aabbbbaaaaaabaabaa := cutX (region := r5aabbbbaaaaaabaabaa) g5aabbbbaaaaaabaabaaa g5aabbbbaaaaaabaabaab
noncomputable def r5aabbbbaaaaaabaabab : Panel := {r5aabbbbaaaaaabaaba with xl := r5aabbbbaaaaaabaaba.xl.mid r5aabbbbaaaaaabaaba.xr}
noncomputable def r5aabbbbaaaaaabaababa : Panel := {r5aabbbbaaaaaabaabab with yr := r5aabbbbaaaaaabaabab.yl.mid r5aabbbbaaaaaabaabab.yr}
noncomputable def hg5aabbbbaaaaaabaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aabbbbaaaaaabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaabaababa : SqPack.T5.Geo12.S9d2faf031b23c324.fees.valid (15/262144) (1/16384) r5aabbbbaaaaaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d2faf031b23c324.valid
theorem cents5aabbbbaaaaaabaababa : SqPack.T5.Geo12.S9d2faf031b23c324.fees.pass 5 84 (select hg5aabbbbaaaaaabaababa hw) (select vg5aabbbbaaaaaabaababa vw) = true := by decide +kernel
theorem g5aabbbbaaaaaabaababa : At table 5 84 (15/262144) (1/16384) r5aabbbbaaaaaabaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaabaababa hg5aabbbbaaaaaabaababa vg5aabbbbaaaaaabaababa cents5aabbbbaaaaaabaababa
noncomputable def r5aabbbbaaaaaabaababb : Panel := {r5aabbbbaaaaaabaabab with yl := r5aabbbbaaaaaabaabab.yl.mid r5aabbbbaaaaaabaabab.yr}
noncomputable def r5aabbbbaaaaaabaababba : Panel := {r5aabbbbaaaaaabaababb with xr := r5aabbbbaaaaaabaababb.xl.mid r5aabbbbaaaaaabaababb.xr}
noncomputable def hg5aabbbbaaaaaabaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[3,1,0,2,0,0,0],[2,0,0,1,0,0,0,0],[5,0,0,0,0,0],[1,6,1]]
noncomputable def vg5aabbbbaaaaaabaababba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaabaababba : SqPack.T5.Geo12.S5ba3da6ab932ef49.fees.valid (15/262144) (1/16384) r5aabbbbaaaaaabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ba3da6ab932ef49.valid
theorem cents5aabbbbaaaaaabaababba : SqPack.T5.Geo12.S5ba3da6ab932ef49.fees.pass 5 84 (select hg5aabbbbaaaaaabaababba hw) (select vg5aabbbbaaaaaabaababba vw) = true := by decide +kernel
theorem g5aabbbbaaaaaabaababba : At table 5 84 (15/262144) (1/16384) r5aabbbbaaaaaabaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaabaababba hg5aabbbbaaaaaabaababba vg5aabbbbaaaaaabaababba cents5aabbbbaaaaaabaababba
noncomputable def r5aabbbbaaaaaabaababbb : Panel := {r5aabbbbaaaaaabaababb with xl := r5aabbbbaaaaaabaababb.xl.mid r5aabbbbaaaaaabaababb.xr}
noncomputable def hg5aabbbbaaaaaabaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aabbbbaaaaaabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaabaababbb : SqPack.T5.Geo12.S4bcc81f8fbcca8cc.fees.valid (15/262144) (1/16384) r5aabbbbaaaaaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4bcc81f8fbcca8cc.valid
theorem cents5aabbbbaaaaaabaababbb : SqPack.T5.Geo12.S4bcc81f8fbcca8cc.fees.pass 5 84 (select hg5aabbbbaaaaaabaababbb hw) (select vg5aabbbbaaaaaabaababbb vw) = true := by decide +kernel
theorem g5aabbbbaaaaaabaababbb : At table 5 84 (15/262144) (1/16384) r5aabbbbaaaaaabaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaabaababbb hg5aabbbbaaaaaabaababbb vg5aabbbbaaaaaabaababbb cents5aabbbbaaaaaabaababbb
theorem g5aabbbbaaaaaabaababb : At table 5 84 (15/262144) (1/16384) r5aabbbbaaaaaabaababb := cutX (region := r5aabbbbaaaaaabaababb) g5aabbbbaaaaaabaababba g5aabbbbaaaaaabaababbb
theorem g5aabbbbaaaaaabaabab : At table 5 84 (15/262144) (1/16384) r5aabbbbaaaaaabaabab := cutY (region := r5aabbbbaaaaaabaabab) g5aabbbbaaaaaabaababa g5aabbbbaaaaaabaababb
theorem g5aabbbbaaaaaabaaba : At table 5 84 (15/262144) (1/16384) r5aabbbbaaaaaabaaba := cutX (region := r5aabbbbaaaaaabaaba) g5aabbbbaaaaaabaabaa g5aabbbbaaaaaabaabab
noncomputable def r5aabbbbaaaaaabaabb : Panel := {r5aabbbbaaaaaabaab with yl := r5aabbbbaaaaaabaab.yl.mid r5aabbbbaaaaaabaab.yr}
noncomputable def hg5aabbbbaaaaaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaabaabb : SqPack.T5.Geo12.S2ab59e4432f146b6.fees.valid (15/262144) (1/16384) r5aabbbbaaaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ab59e4432f146b6.valid
theorem cents5aabbbbaaaaaabaabb : SqPack.T5.Geo12.S2ab59e4432f146b6.fees.pass 5 84 (select hg5aabbbbaaaaaabaabb hw) (select vg5aabbbbaaaaaabaabb vw) = true := by decide +kernel
theorem g5aabbbbaaaaaabaabb : At table 5 84 (15/262144) (1/16384) r5aabbbbaaaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaabaabb hg5aabbbbaaaaaabaabb vg5aabbbbaaaaaabaabb cents5aabbbbaaaaaabaabb
theorem g5aabbbbaaaaaabaab : At table 5 84 (15/262144) (1/16384) r5aabbbbaaaaaabaab := cutY (region := r5aabbbbaaaaaabaab) g5aabbbbaaaaaabaaba g5aabbbbaaaaaabaabb
theorem g5aabbbbaaaaaabaa : At table 5 84 (15/262144) (1/16384) r5aabbbbaaaaaabaa := cutY (region := r5aabbbbaaaaaabaa) g5aabbbbaaaaaabaaa g5aabbbbaaaaaabaab
noncomputable def r5aabbbbaaaaaabab : Panel := {r5aabbbbaaaaaaba with yl := r5aabbbbaaaaaaba.yl.mid r5aabbbbaaaaaaba.yr}
noncomputable def hg5aabbbbaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaabab : SqPack.T5.Geo12.Sdd5afb9a9a658178.fees.valid (15/262144) (1/16384) r5aabbbbaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd5afb9a9a658178.valid
theorem cents5aabbbbaaaaaabab : SqPack.T5.Geo12.Sdd5afb9a9a658178.fees.pass 5 84 (select hg5aabbbbaaaaaabab hw) (select vg5aabbbbaaaaaabab vw) = true := by decide +kernel
theorem g5aabbbbaaaaaabab : At table 5 84 (15/262144) (1/16384) r5aabbbbaaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaabab hg5aabbbbaaaaaabab vg5aabbbbaaaaaabab cents5aabbbbaaaaaabab
theorem g5aabbbbaaaaaaba : At table 5 84 (15/262144) (1/16384) r5aabbbbaaaaaaba := cutY (region := r5aabbbbaaaaaaba) g5aabbbbaaaaaabaa g5aabbbbaaaaaabab
noncomputable def r5aabbbbaaaaaabb : Panel := {r5aabbbbaaaaaab with yl := r5aabbbbaaaaaab.yl.mid r5aabbbbaaaaaab.yr}
noncomputable def hg5aabbbbaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaabb : SqPack.T5.Geo12.S2fcd4cfc01e391c8.fees.valid (15/262144) (1/16384) r5aabbbbaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fcd4cfc01e391c8.valid
theorem cents5aabbbbaaaaaabb : SqPack.T5.Geo12.S2fcd4cfc01e391c8.fees.pass 5 84 (select hg5aabbbbaaaaaabb hw) (select vg5aabbbbaaaaaabb vw) = true := by decide +kernel
theorem g5aabbbbaaaaaabb : At table 5 84 (15/262144) (1/16384) r5aabbbbaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaabb hg5aabbbbaaaaaabb vg5aabbbbaaaaaabb cents5aabbbbaaaaaabb
theorem g5aabbbbaaaaaab : At table 5 84 (15/262144) (1/16384) r5aabbbbaaaaaab := cutY (region := r5aabbbbaaaaaab) g5aabbbbaaaaaaba g5aabbbbaaaaaabb
theorem g5aabbbbaaaaaa : At table 5 84 (15/262144) (1/16384) r5aabbbbaaaaaa := cutX (region := r5aabbbbaaaaaa) g5aabbbbaaaaaaa g5aabbbbaaaaaab
noncomputable def r5aabbbbaaaaab : Panel := {r5aabbbbaaaaa with yl := r5aabbbbaaaaa.yl.mid r5aabbbbaaaaa.yr}
noncomputable def r5aabbbbaaaaaba : Panel := {r5aabbbbaaaaab with xr := r5aabbbbaaaaab.xl.mid r5aabbbbaaaaab.xr}
noncomputable def r5aabbbbaaaaabaa : Panel := {r5aabbbbaaaaaba with yr := r5aabbbbaaaaaba.yl.mid r5aabbbbaaaaaba.yr}
noncomputable def hg5aabbbbaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaabaa : SqPack.T5.Geo12.Sa8693e1b7d29e5a4.fees.valid (15/262144) (1/16384) r5aabbbbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8693e1b7d29e5a4.valid
theorem cents5aabbbbaaaaabaa : SqPack.T5.Geo12.Sa8693e1b7d29e5a4.fees.pass 5 84 (select hg5aabbbbaaaaabaa hw) (select vg5aabbbbaaaaabaa vw) = true := by decide +kernel
theorem g5aabbbbaaaaabaa : At table 5 84 (15/262144) (1/16384) r5aabbbbaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaabaa hg5aabbbbaaaaabaa vg5aabbbbaaaaabaa cents5aabbbbaaaaabaa
noncomputable def r5aabbbbaaaaabab : Panel := {r5aabbbbaaaaaba with yl := r5aabbbbaaaaaba.yl.mid r5aabbbbaaaaaba.yr}
noncomputable def r5aabbbbaaaaababa : Panel := {r5aabbbbaaaaabab with yr := r5aabbbbaaaaabab.yl.mid r5aabbbbaaaaabab.yr}
noncomputable def r5aabbbbaaaaababaa : Panel := {r5aabbbbaaaaababa with yr := r5aabbbbaaaaababa.yl.mid r5aabbbbaaaaababa.yr}
noncomputable def r5aabbbbaaaaababaaa : Panel := {r5aabbbbaaaaababaa with xr := r5aabbbbaaaaababaa.xl.mid r5aabbbbaaaaababaa.xr}
noncomputable def r5aabbbbaaaaababaaaa : Panel := {r5aabbbbaaaaababaaa with xr := r5aabbbbaaaaababaaa.xl.mid r5aabbbbaaaaababaaa.xr}
noncomputable def r5aabbbbaaaaababaaaaa : Panel := {r5aabbbbaaaaababaaaa with yr := r5aabbbbaaaaababaaaa.yl.mid r5aabbbbaaaaababaaaa.yr}
noncomputable def hg5aabbbbaaaaababaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaababaaaaa : SqPack.T5.Geo12.Sc96a60e01d7697ba.fees.valid (15/262144) (1/16384) r5aabbbbaaaaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc96a60e01d7697ba.valid
theorem cents5aabbbbaaaaababaaaaa : SqPack.T5.Geo12.Sc96a60e01d7697ba.fees.pass 5 84 (select hg5aabbbbaaaaababaaaaa hw) (select vg5aabbbbaaaaababaaaaa vw) = true := by decide +kernel
theorem g5aabbbbaaaaababaaaaa : At table 5 84 (15/262144) (1/16384) r5aabbbbaaaaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaababaaaaa hg5aabbbbaaaaababaaaaa vg5aabbbbaaaaababaaaaa cents5aabbbbaaaaababaaaaa
noncomputable def r5aabbbbaaaaababaaaab : Panel := {r5aabbbbaaaaababaaaa with yl := r5aabbbbaaaaababaaaa.yl.mid r5aabbbbaaaaababaaaa.yr}
noncomputable def r5aabbbbaaaaababaaaaba : Panel := {r5aabbbbaaaaababaaaab with yr := r5aabbbbaaaaababaaaab.yl.mid r5aabbbbaaaaababaaaab.yr}
noncomputable def hg5aabbbbaaaaababaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaababaaaaba : SqPack.T5.Geo12.S5b936358be3c672b.fees.valid (15/262144) (1/16384) r5aabbbbaaaaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b936358be3c672b.valid
theorem cents5aabbbbaaaaababaaaaba : SqPack.T5.Geo12.S5b936358be3c672b.fees.pass 5 84 (select hg5aabbbbaaaaababaaaaba hw) (select vg5aabbbbaaaaababaaaaba vw) = true := by decide +kernel
theorem g5aabbbbaaaaababaaaaba : At table 5 84 (15/262144) (1/16384) r5aabbbbaaaaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaababaaaaba hg5aabbbbaaaaababaaaaba vg5aabbbbaaaaababaaaaba cents5aabbbbaaaaababaaaaba
noncomputable def r5aabbbbaaaaababaaaabb : Panel := {r5aabbbbaaaaababaaaab with yl := r5aabbbbaaaaababaaaab.yl.mid r5aabbbbaaaaababaaaab.yr}
noncomputable def r5aabbbbaaaaababaaaabba : Panel := {r5aabbbbaaaaababaaaabb with yr := r5aabbbbaaaaababaaaabb.yl.mid r5aabbbbaaaaababaaaabb.yr}
noncomputable def hg5aabbbbaaaaababaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaababaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaababaaaabba : SqPack.T5.Geo12.S33b9cc99d16018df.fees.valid (15/262144) (1/16384) r5aabbbbaaaaababaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33b9cc99d16018df.valid
theorem cents5aabbbbaaaaababaaaabba : SqPack.T5.Geo12.S33b9cc99d16018df.fees.pass 5 84 (select hg5aabbbbaaaaababaaaabba hw) (select vg5aabbbbaaaaababaaaabba vw) = true := by decide +kernel
theorem g5aabbbbaaaaababaaaabba : At table 5 84 (15/262144) (1/16384) r5aabbbbaaaaababaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaababaaaabba hg5aabbbbaaaaababaaaabba vg5aabbbbaaaaababaaaabba cents5aabbbbaaaaababaaaabba
noncomputable def r5aabbbbaaaaababaaaabbb : Panel := {r5aabbbbaaaaababaaaabb with yl := r5aabbbbaaaaababaaaabb.yl.mid r5aabbbbaaaaababaaaabb.yr}
noncomputable def hg5aabbbbaaaaababaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaababaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaababaaaabbb : SqPack.T5.Geo12.S75b6a1878cde6bc7.fees.valid (15/262144) (1/16384) r5aabbbbaaaaababaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75b6a1878cde6bc7.valid
theorem cents5aabbbbaaaaababaaaabbb : SqPack.T5.Geo12.S75b6a1878cde6bc7.fees.pass 5 84 (select hg5aabbbbaaaaababaaaabbb hw) (select vg5aabbbbaaaaababaaaabbb vw) = true := by decide +kernel
theorem g5aabbbbaaaaababaaaabbb : At table 5 84 (15/262144) (1/16384) r5aabbbbaaaaababaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaababaaaabbb hg5aabbbbaaaaababaaaabbb vg5aabbbbaaaaababaaaabbb cents5aabbbbaaaaababaaaabbb
theorem g5aabbbbaaaaababaaaabb : At table 5 84 (15/262144) (1/16384) r5aabbbbaaaaababaaaabb := cutY (region := r5aabbbbaaaaababaaaabb) g5aabbbbaaaaababaaaabba g5aabbbbaaaaababaaaabbb
theorem g5aabbbbaaaaababaaaab : At table 5 84 (15/262144) (1/16384) r5aabbbbaaaaababaaaab := cutY (region := r5aabbbbaaaaababaaaab) g5aabbbbaaaaababaaaaba g5aabbbbaaaaababaaaabb
theorem g5aabbbbaaaaababaaaa : At table 5 84 (15/262144) (1/16384) r5aabbbbaaaaababaaaa := cutY (region := r5aabbbbaaaaababaaaa) g5aabbbbaaaaababaaaaa g5aabbbbaaaaababaaaab
noncomputable def r5aabbbbaaaaababaaab : Panel := {r5aabbbbaaaaababaaa with xl := r5aabbbbaaaaababaaa.xl.mid r5aabbbbaaaaababaaa.xr}
noncomputable def hg5aabbbbaaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaababaaab : SqPack.T5.Geo12.Sbb6facd2e228f83d.fees.valid (15/262144) (1/16384) r5aabbbbaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb6facd2e228f83d.valid
theorem cents5aabbbbaaaaababaaab : SqPack.T5.Geo12.Sbb6facd2e228f83d.fees.pass 5 84 (select hg5aabbbbaaaaababaaab hw) (select vg5aabbbbaaaaababaaab vw) = true := by decide +kernel
theorem g5aabbbbaaaaababaaab : At table 5 84 (15/262144) (1/16384) r5aabbbbaaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaababaaab hg5aabbbbaaaaababaaab vg5aabbbbaaaaababaaab cents5aabbbbaaaaababaaab
theorem g5aabbbbaaaaababaaa : At table 5 84 (15/262144) (1/16384) r5aabbbbaaaaababaaa := cutX (region := r5aabbbbaaaaababaaa) g5aabbbbaaaaababaaaa g5aabbbbaaaaababaaab
noncomputable def r5aabbbbaaaaababaab : Panel := {r5aabbbbaaaaababaa with xl := r5aabbbbaaaaababaa.xl.mid r5aabbbbaaaaababaa.xr}
noncomputable def hg5aabbbbaaaaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaababaab : SqPack.T5.Geo12.Sad77bb531a86035b.fees.valid (15/262144) (1/16384) r5aabbbbaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad77bb531a86035b.valid
theorem cents5aabbbbaaaaababaab : SqPack.T5.Geo12.Sad77bb531a86035b.fees.pass 5 84 (select hg5aabbbbaaaaababaab hw) (select vg5aabbbbaaaaababaab vw) = true := by decide +kernel
theorem g5aabbbbaaaaababaab : At table 5 84 (15/262144) (1/16384) r5aabbbbaaaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaababaab hg5aabbbbaaaaababaab vg5aabbbbaaaaababaab cents5aabbbbaaaaababaab
theorem g5aabbbbaaaaababaa : At table 5 84 (15/262144) (1/16384) r5aabbbbaaaaababaa := cutX (region := r5aabbbbaaaaababaa) g5aabbbbaaaaababaaa g5aabbbbaaaaababaab
noncomputable def r5aabbbbaaaaababab : Panel := {r5aabbbbaaaaababa with yl := r5aabbbbaaaaababa.yl.mid r5aabbbbaaaaababa.yr}
noncomputable def r5aabbbbaaaaabababa : Panel := {r5aabbbbaaaaababab with yr := r5aabbbbaaaaababab.yl.mid r5aabbbbaaaaababab.yr}
noncomputable def r5aabbbbaaaaabababaa : Panel := {r5aabbbbaaaaabababa with xr := r5aabbbbaaaaabababa.xl.mid r5aabbbbaaaaabababa.xr}
noncomputable def r5aabbbbaaaaabababaaa : Panel := {r5aabbbbaaaaabababaa with xr := r5aabbbbaaaaabababaa.xl.mid r5aabbbbaaaaabababaa.xr}
noncomputable def hg5aabbbbaaaaabababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaabababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaabababaaa : SqPack.T5.Geo12.Sf98290438a75d950.fees.valid (15/262144) (1/16384) r5aabbbbaaaaabababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf98290438a75d950.valid
theorem cents5aabbbbaaaaabababaaa : SqPack.T5.Geo12.Sf98290438a75d950.fees.pass 5 84 (select hg5aabbbbaaaaabababaaa hw) (select vg5aabbbbaaaaabababaaa vw) = true := by decide +kernel
theorem g5aabbbbaaaaabababaaa : At table 5 84 (15/262144) (1/16384) r5aabbbbaaaaabababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaabababaaa hg5aabbbbaaaaabababaaa vg5aabbbbaaaaabababaaa cents5aabbbbaaaaabababaaa
noncomputable def r5aabbbbaaaaabababaab : Panel := {r5aabbbbaaaaabababaa with xl := r5aabbbbaaaaabababaa.xl.mid r5aabbbbaaaaabababaa.xr}
noncomputable def r5aabbbbaaaaabababaaba : Panel := {r5aabbbbaaaaabababaab with yr := r5aabbbbaaaaabababaab.yl.mid r5aabbbbaaaaabababaab.yr}
noncomputable def r5aabbbbaaaaabababaabaa : Panel := {r5aabbbbaaaaabababaaba with xr := r5aabbbbaaaaabababaaba.xl.mid r5aabbbbaaaaabababaaba.xr}
noncomputable def hg5aabbbbaaaaabababaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaabababaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaabababaabaa : SqPack.T5.Geo12.S386c7d4efb5a8950.fees.valid (15/262144) (1/16384) r5aabbbbaaaaabababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S386c7d4efb5a8950.valid
theorem cents5aabbbbaaaaabababaabaa : SqPack.T5.Geo12.S386c7d4efb5a8950.fees.pass 5 84 (select hg5aabbbbaaaaabababaabaa hw) (select vg5aabbbbaaaaabababaabaa vw) = true := by decide +kernel
theorem g5aabbbbaaaaabababaabaa : At table 5 84 (15/262144) (1/16384) r5aabbbbaaaaabababaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaabababaabaa hg5aabbbbaaaaabababaabaa vg5aabbbbaaaaabababaabaa cents5aabbbbaaaaabababaabaa
noncomputable def r5aabbbbaaaaabababaabab : Panel := {r5aabbbbaaaaabababaaba with xl := r5aabbbbaaaaabababaaba.xl.mid r5aabbbbaaaaabababaaba.xr}
noncomputable def hg5aabbbbaaaaabababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaabababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaabababaabab : SqPack.T5.Geo12.S6436536fcc3b7f21.fees.valid (15/262144) (1/16384) r5aabbbbaaaaabababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6436536fcc3b7f21.valid
theorem cents5aabbbbaaaaabababaabab : SqPack.T5.Geo12.S6436536fcc3b7f21.fees.pass 5 84 (select hg5aabbbbaaaaabababaabab hw) (select vg5aabbbbaaaaabababaabab vw) = true := by decide +kernel
theorem g5aabbbbaaaaabababaabab : At table 5 84 (15/262144) (1/16384) r5aabbbbaaaaabababaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaabababaabab hg5aabbbbaaaaabababaabab vg5aabbbbaaaaabababaabab cents5aabbbbaaaaabababaabab
theorem g5aabbbbaaaaabababaaba : At table 5 84 (15/262144) (1/16384) r5aabbbbaaaaabababaaba := cutX (region := r5aabbbbaaaaabababaaba) g5aabbbbaaaaabababaabaa g5aabbbbaaaaabababaabab
noncomputable def r5aabbbbaaaaabababaabb : Panel := {r5aabbbbaaaaabababaab with yl := r5aabbbbaaaaabababaab.yl.mid r5aabbbbaaaaabababaab.yr}
noncomputable def hg5aabbbbaaaaabababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaabababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaabababaabb : SqPack.T5.Geo12.Sa31146fd76585f07.fees.valid (15/262144) (1/16384) r5aabbbbaaaaabababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa31146fd76585f07.valid
theorem cents5aabbbbaaaaabababaabb : SqPack.T5.Geo12.Sa31146fd76585f07.fees.pass 5 84 (select hg5aabbbbaaaaabababaabb hw) (select vg5aabbbbaaaaabababaabb vw) = true := by decide +kernel
theorem g5aabbbbaaaaabababaabb : At table 5 84 (15/262144) (1/16384) r5aabbbbaaaaabababaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaabababaabb hg5aabbbbaaaaabababaabb vg5aabbbbaaaaabababaabb cents5aabbbbaaaaabababaabb
theorem g5aabbbbaaaaabababaab : At table 5 84 (15/262144) (1/16384) r5aabbbbaaaaabababaab := cutY (region := r5aabbbbaaaaabababaab) g5aabbbbaaaaabababaaba g5aabbbbaaaaabababaabb
theorem g5aabbbbaaaaabababaa : At table 5 84 (15/262144) (1/16384) r5aabbbbaaaaabababaa := cutX (region := r5aabbbbaaaaabababaa) g5aabbbbaaaaabababaaa g5aabbbbaaaaabababaab
noncomputable def r5aabbbbaaaaabababab : Panel := {r5aabbbbaaaaabababa with xl := r5aabbbbaaaaabababa.xl.mid r5aabbbbaaaaabababa.xr}
noncomputable def r5aabbbbaaaaababababa : Panel := {r5aabbbbaaaaabababab with xr := r5aabbbbaaaaabababab.xl.mid r5aabbbbaaaaabababab.xr}
noncomputable def r5aabbbbaaaaababababaa : Panel := {r5aabbbbaaaaababababa with yr := r5aabbbbaaaaababababa.yl.mid r5aabbbbaaaaababababa.yr}
noncomputable def hg5aabbbbaaaaababababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaababababaa : SqPack.T5.Geo12.S623336f35e4a189d.fees.valid (15/262144) (1/16384) r5aabbbbaaaaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S623336f35e4a189d.valid
theorem cents5aabbbbaaaaababababaa : SqPack.T5.Geo12.S623336f35e4a189d.fees.pass 5 84 (select hg5aabbbbaaaaababababaa hw) (select vg5aabbbbaaaaababababaa vw) = true := by decide +kernel
theorem g5aabbbbaaaaababababaa : At table 5 84 (15/262144) (1/16384) r5aabbbbaaaaababababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaababababaa hg5aabbbbaaaaababababaa vg5aabbbbaaaaababababaa cents5aabbbbaaaaababababaa
noncomputable def r5aabbbbaaaaababababab : Panel := {r5aabbbbaaaaababababa with yl := r5aabbbbaaaaababababa.yl.mid r5aabbbbaaaaababababa.yr}
noncomputable def hg5aabbbbaaaaababababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaababababab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaababababab : SqPack.T5.Geo12.S81857bed9047b7c9.fees.valid (15/262144) (1/16384) r5aabbbbaaaaababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81857bed9047b7c9.valid
theorem cents5aabbbbaaaaababababab : SqPack.T5.Geo12.S81857bed9047b7c9.fees.pass 5 84 (select hg5aabbbbaaaaababababab hw) (select vg5aabbbbaaaaababababab vw) = true := by decide +kernel
theorem g5aabbbbaaaaababababab : At table 5 84 (15/262144) (1/16384) r5aabbbbaaaaababababab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaababababab hg5aabbbbaaaaababababab vg5aabbbbaaaaababababab cents5aabbbbaaaaababababab
theorem g5aabbbbaaaaababababa : At table 5 84 (15/262144) (1/16384) r5aabbbbaaaaababababa := cutY (region := r5aabbbbaaaaababababa) g5aabbbbaaaaababababaa g5aabbbbaaaaababababab
noncomputable def r5aabbbbaaaaababababb : Panel := {r5aabbbbaaaaabababab with xl := r5aabbbbaaaaabababab.xl.mid r5aabbbbaaaaabababab.xr}
noncomputable def hg5aabbbbaaaaababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaababababb : SqPack.T5.Geo12.S5106b82cf97f9868.fees.valid (15/262144) (1/16384) r5aabbbbaaaaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5106b82cf97f9868.valid
theorem cents5aabbbbaaaaababababb : SqPack.T5.Geo12.S5106b82cf97f9868.fees.pass 5 84 (select hg5aabbbbaaaaababababb hw) (select vg5aabbbbaaaaababababb vw) = true := by decide +kernel
theorem g5aabbbbaaaaababababb : At table 5 84 (15/262144) (1/16384) r5aabbbbaaaaababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaababababb hg5aabbbbaaaaababababb vg5aabbbbaaaaababababb cents5aabbbbaaaaababababb
theorem g5aabbbbaaaaabababab : At table 5 84 (15/262144) (1/16384) r5aabbbbaaaaabababab := cutX (region := r5aabbbbaaaaabababab) g5aabbbbaaaaababababa g5aabbbbaaaaababababb
theorem g5aabbbbaaaaabababa : At table 5 84 (15/262144) (1/16384) r5aabbbbaaaaabababa := cutX (region := r5aabbbbaaaaabababa) g5aabbbbaaaaabababaa g5aabbbbaaaaabababab
noncomputable def r5aabbbbaaaaabababb : Panel := {r5aabbbbaaaaababab with yl := r5aabbbbaaaaababab.yl.mid r5aabbbbaaaaababab.yr}
noncomputable def hg5aabbbbaaaaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaabababb : SqPack.T5.Geo12.S67e611ebb2452097.fees.valid (15/262144) (1/16384) r5aabbbbaaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67e611ebb2452097.valid
theorem cents5aabbbbaaaaabababb : SqPack.T5.Geo12.S67e611ebb2452097.fees.pass 5 84 (select hg5aabbbbaaaaabababb hw) (select vg5aabbbbaaaaabababb vw) = true := by decide +kernel
theorem g5aabbbbaaaaabababb : At table 5 84 (15/262144) (1/16384) r5aabbbbaaaaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaabababb hg5aabbbbaaaaabababb vg5aabbbbaaaaabababb cents5aabbbbaaaaabababb
theorem g5aabbbbaaaaababab : At table 5 84 (15/262144) (1/16384) r5aabbbbaaaaababab := cutY (region := r5aabbbbaaaaababab) g5aabbbbaaaaabababa g5aabbbbaaaaabababb
theorem g5aabbbbaaaaababa : At table 5 84 (15/262144) (1/16384) r5aabbbbaaaaababa := cutY (region := r5aabbbbaaaaababa) g5aabbbbaaaaababaa g5aabbbbaaaaababab
noncomputable def r5aabbbbaaaaababb : Panel := {r5aabbbbaaaaabab with yl := r5aabbbbaaaaabab.yl.mid r5aabbbbaaaaabab.yr}
noncomputable def hg5aabbbbaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaababb : SqPack.T5.Geo12.S7d0cd9431d54eb6e.fees.valid (15/262144) (1/16384) r5aabbbbaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d0cd9431d54eb6e.valid
theorem cents5aabbbbaaaaababb : SqPack.T5.Geo12.S7d0cd9431d54eb6e.fees.pass 5 84 (select hg5aabbbbaaaaababb hw) (select vg5aabbbbaaaaababb vw) = true := by decide +kernel
theorem g5aabbbbaaaaababb : At table 5 84 (15/262144) (1/16384) r5aabbbbaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaababb hg5aabbbbaaaaababb vg5aabbbbaaaaababb cents5aabbbbaaaaababb
theorem g5aabbbbaaaaabab : At table 5 84 (15/262144) (1/16384) r5aabbbbaaaaabab := cutY (region := r5aabbbbaaaaabab) g5aabbbbaaaaababa g5aabbbbaaaaababb
theorem g5aabbbbaaaaaba : At table 5 84 (15/262144) (1/16384) r5aabbbbaaaaaba := cutY (region := r5aabbbbaaaaaba) g5aabbbbaaaaabaa g5aabbbbaaaaabab
noncomputable def r5aabbbbaaaaabb : Panel := {r5aabbbbaaaaab with xl := r5aabbbbaaaaab.xl.mid r5aabbbbaaaaab.xr}
noncomputable def r5aabbbbaaaaabba : Panel := {r5aabbbbaaaaabb with yr := r5aabbbbaaaaabb.yl.mid r5aabbbbaaaaabb.yr}
noncomputable def hg5aabbbbaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaabba : SqPack.T5.Geo12.S3d41db16abaaa784.fees.valid (15/262144) (1/16384) r5aabbbbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d41db16abaaa784.valid
theorem cents5aabbbbaaaaabba : SqPack.T5.Geo12.S3d41db16abaaa784.fees.pass 5 84 (select hg5aabbbbaaaaabba hw) (select vg5aabbbbaaaaabba vw) = true := by decide +kernel
theorem g5aabbbbaaaaabba : At table 5 84 (15/262144) (1/16384) r5aabbbbaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaabba hg5aabbbbaaaaabba vg5aabbbbaaaaabba cents5aabbbbaaaaabba
noncomputable def r5aabbbbaaaaabbb : Panel := {r5aabbbbaaaaabb with yl := r5aabbbbaaaaabb.yl.mid r5aabbbbaaaaabb.yr}
noncomputable def r5aabbbbaaaaabbba : Panel := {r5aabbbbaaaaabbb with xr := r5aabbbbaaaaabbb.xl.mid r5aabbbbaaaaabbb.xr}
noncomputable def r5aabbbbaaaaabbbaa : Panel := {r5aabbbbaaaaabbba with yr := r5aabbbbaaaaabbba.yl.mid r5aabbbbaaaaabbba.yr}
noncomputable def r5aabbbbaaaaabbbaaa : Panel := {r5aabbbbaaaaabbbaa with yr := r5aabbbbaaaaabbbaa.yl.mid r5aabbbbaaaaabbbaa.yr}
noncomputable def hg5aabbbbaaaaabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaabbbaaa : SqPack.T5.Geo12.Sad637d63807fd8b3.fees.valid (15/262144) (1/16384) r5aabbbbaaaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad637d63807fd8b3.valid
theorem cents5aabbbbaaaaabbbaaa : SqPack.T5.Geo12.Sad637d63807fd8b3.fees.pass 5 84 (select hg5aabbbbaaaaabbbaaa hw) (select vg5aabbbbaaaaabbbaaa vw) = true := by decide +kernel
theorem g5aabbbbaaaaabbbaaa : At table 5 84 (15/262144) (1/16384) r5aabbbbaaaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaabbbaaa hg5aabbbbaaaaabbbaaa vg5aabbbbaaaaabbbaaa cents5aabbbbaaaaabbbaaa
noncomputable def r5aabbbbaaaaabbbaab : Panel := {r5aabbbbaaaaabbbaa with yl := r5aabbbbaaaaabbbaa.yl.mid r5aabbbbaaaaabbbaa.yr}
noncomputable def r5aabbbbaaaaabbbaaba : Panel := {r5aabbbbaaaaabbbaab with yr := r5aabbbbaaaaabbbaab.yl.mid r5aabbbbaaaaabbbaab.yr}
noncomputable def hg5aabbbbaaaaabbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaabbbaaba : SqPack.T5.Geo12.S30cd864e32982571.fees.valid (15/262144) (1/16384) r5aabbbbaaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30cd864e32982571.valid
theorem cents5aabbbbaaaaabbbaaba : SqPack.T5.Geo12.S30cd864e32982571.fees.pass 5 84 (select hg5aabbbbaaaaabbbaaba hw) (select vg5aabbbbaaaaabbbaaba vw) = true := by decide +kernel
theorem g5aabbbbaaaaabbbaaba : At table 5 84 (15/262144) (1/16384) r5aabbbbaaaaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaabbbaaba hg5aabbbbaaaaabbbaaba vg5aabbbbaaaaabbbaaba cents5aabbbbaaaaabbbaaba
noncomputable def r5aabbbbaaaaabbbaabb : Panel := {r5aabbbbaaaaabbbaab with yl := r5aabbbbaaaaabbbaab.yl.mid r5aabbbbaaaaabbbaab.yr}
noncomputable def r5aabbbbaaaaabbbaabba : Panel := {r5aabbbbaaaaabbbaabb with yr := r5aabbbbaaaaabbbaabb.yl.mid r5aabbbbaaaaabbbaabb.yr}
noncomputable def hg5aabbbbaaaaabbbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaabbbaabba : SqPack.T5.Geo12.S9e24ed244de42683.fees.valid (15/262144) (1/16384) r5aabbbbaaaaabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e24ed244de42683.valid
theorem cents5aabbbbaaaaabbbaabba : SqPack.T5.Geo12.S9e24ed244de42683.fees.pass 5 84 (select hg5aabbbbaaaaabbbaabba hw) (select vg5aabbbbaaaaabbbaabba vw) = true := by decide +kernel
theorem g5aabbbbaaaaabbbaabba : At table 5 84 (15/262144) (1/16384) r5aabbbbaaaaabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaabbbaabba hg5aabbbbaaaaabbbaabba vg5aabbbbaaaaabbbaabba cents5aabbbbaaaaabbbaabba
noncomputable def r5aabbbbaaaaabbbaabbb : Panel := {r5aabbbbaaaaabbbaabb with yl := r5aabbbbaaaaabbbaabb.yl.mid r5aabbbbaaaaabbbaabb.yr}
noncomputable def hg5aabbbbaaaaabbbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaabbbaabbb : SqPack.T5.Geo12.Sd047e898e9994ba3.fees.valid (15/262144) (1/16384) r5aabbbbaaaaabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd047e898e9994ba3.valid
theorem cents5aabbbbaaaaabbbaabbb : SqPack.T5.Geo12.Sd047e898e9994ba3.fees.pass 5 84 (select hg5aabbbbaaaaabbbaabbb hw) (select vg5aabbbbaaaaabbbaabbb vw) = true := by decide +kernel
theorem g5aabbbbaaaaabbbaabbb : At table 5 84 (15/262144) (1/16384) r5aabbbbaaaaabbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaabbbaabbb hg5aabbbbaaaaabbbaabbb vg5aabbbbaaaaabbbaabbb cents5aabbbbaaaaabbbaabbb
theorem g5aabbbbaaaaabbbaabb : At table 5 84 (15/262144) (1/16384) r5aabbbbaaaaabbbaabb := cutY (region := r5aabbbbaaaaabbbaabb) g5aabbbbaaaaabbbaabba g5aabbbbaaaaabbbaabbb
theorem g5aabbbbaaaaabbbaab : At table 5 84 (15/262144) (1/16384) r5aabbbbaaaaabbbaab := cutY (region := r5aabbbbaaaaabbbaab) g5aabbbbaaaaabbbaaba g5aabbbbaaaaabbbaabb
theorem g5aabbbbaaaaabbbaa : At table 5 84 (15/262144) (1/16384) r5aabbbbaaaaabbbaa := cutY (region := r5aabbbbaaaaabbbaa) g5aabbbbaaaaabbbaaa g5aabbbbaaaaabbbaab
noncomputable def r5aabbbbaaaaabbbab : Panel := {r5aabbbbaaaaabbba with yl := r5aabbbbaaaaabbba.yl.mid r5aabbbbaaaaabbba.yr}
noncomputable def hg5aabbbbaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaabbbab : SqPack.T5.Geo12.S2cf53b221e77bf13.fees.valid (15/262144) (1/16384) r5aabbbbaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2cf53b221e77bf13.valid
theorem cents5aabbbbaaaaabbbab : SqPack.T5.Geo12.S2cf53b221e77bf13.fees.pass 5 84 (select hg5aabbbbaaaaabbbab hw) (select vg5aabbbbaaaaabbbab vw) = true := by decide +kernel
theorem g5aabbbbaaaaabbbab : At table 5 84 (15/262144) (1/16384) r5aabbbbaaaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaabbbab hg5aabbbbaaaaabbbab vg5aabbbbaaaaabbbab cents5aabbbbaaaaabbbab
theorem g5aabbbbaaaaabbba : At table 5 84 (15/262144) (1/16384) r5aabbbbaaaaabbba := cutY (region := r5aabbbbaaaaabbba) g5aabbbbaaaaabbbaa g5aabbbbaaaaabbbab
noncomputable def r5aabbbbaaaaabbbb : Panel := {r5aabbbbaaaaabbb with xl := r5aabbbbaaaaabbb.xl.mid r5aabbbbaaaaabbb.xr}
noncomputable def r5aabbbbaaaaabbbba : Panel := {r5aabbbbaaaaabbbb with yr := r5aabbbbaaaaabbbb.yl.mid r5aabbbbaaaaabbbb.yr}
noncomputable def hg5aabbbbaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaabbbba : SqPack.T5.Geo12.Sa6105015244cdf67.fees.valid (15/262144) (1/16384) r5aabbbbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6105015244cdf67.valid
theorem cents5aabbbbaaaaabbbba : SqPack.T5.Geo12.Sa6105015244cdf67.fees.pass 5 84 (select hg5aabbbbaaaaabbbba hw) (select vg5aabbbbaaaaabbbba vw) = true := by decide +kernel
theorem g5aabbbbaaaaabbbba : At table 5 84 (15/262144) (1/16384) r5aabbbbaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaabbbba hg5aabbbbaaaaabbbba vg5aabbbbaaaaabbbba cents5aabbbbaaaaabbbba
noncomputable def r5aabbbbaaaaabbbbb : Panel := {r5aabbbbaaaaabbbb with yl := r5aabbbbaaaaabbbb.yl.mid r5aabbbbaaaaabbbb.yr}
noncomputable def r5aabbbbaaaaabbbbba : Panel := {r5aabbbbaaaaabbbbb with xr := r5aabbbbaaaaabbbbb.xl.mid r5aabbbbaaaaabbbbb.xr}
noncomputable def hg5aabbbbaaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaabbbbba : SqPack.T5.Geo12.Sc3ed5522739915ba.fees.valid (15/262144) (1/16384) r5aabbbbaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3ed5522739915ba.valid
theorem cents5aabbbbaaaaabbbbba : SqPack.T5.Geo12.Sc3ed5522739915ba.fees.pass 5 84 (select hg5aabbbbaaaaabbbbba hw) (select vg5aabbbbaaaaabbbbba vw) = true := by decide +kernel
theorem g5aabbbbaaaaabbbbba : At table 5 84 (15/262144) (1/16384) r5aabbbbaaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaabbbbba hg5aabbbbaaaaabbbbba vg5aabbbbaaaaabbbbba cents5aabbbbaaaaabbbbba
noncomputable def r5aabbbbaaaaabbbbbb : Panel := {r5aabbbbaaaaabbbbb with xl := r5aabbbbaaaaabbbbb.xl.mid r5aabbbbaaaaabbbbb.xr}
noncomputable def r5aabbbbaaaaabbbbbba : Panel := {r5aabbbbaaaaabbbbbb with yr := r5aabbbbaaaaabbbbbb.yl.mid r5aabbbbaaaaabbbbbb.yr}
noncomputable def r5aabbbbaaaaabbbbbbaa : Panel := {r5aabbbbaaaaabbbbbba with yr := r5aabbbbaaaaabbbbbba.yl.mid r5aabbbbaaaaabbbbbba.yr}
noncomputable def hg5aabbbbaaaaabbbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,1,0,0,0,0],[2,0,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaabbbbbbaa : SqPack.T5.Geo12.S0502d7df47abed63.fees.valid (15/262144) (1/16384) r5aabbbbaaaaabbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0502d7df47abed63.valid
theorem cents5aabbbbaaaaabbbbbbaa : SqPack.T5.Geo12.S0502d7df47abed63.fees.pass 5 84 (select hg5aabbbbaaaaabbbbbbaa hw) (select vg5aabbbbaaaaabbbbbbaa vw) = true := by decide +kernel
theorem g5aabbbbaaaaabbbbbbaa : At table 5 84 (15/262144) (1/16384) r5aabbbbaaaaabbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaabbbbbbaa hg5aabbbbaaaaabbbbbbaa vg5aabbbbaaaaabbbbbbaa cents5aabbbbaaaaabbbbbbaa
noncomputable def r5aabbbbaaaaabbbbbbab : Panel := {r5aabbbbaaaaabbbbbba with yl := r5aabbbbaaaaabbbbbba.yl.mid r5aabbbbaaaaabbbbbba.yr}
noncomputable def hg5aabbbbaaaaabbbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaabbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaabbbbbbab : SqPack.T5.Geo12.S27cd4a6305f89b8c.fees.valid (15/262144) (1/16384) r5aabbbbaaaaabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27cd4a6305f89b8c.valid
theorem cents5aabbbbaaaaabbbbbbab : SqPack.T5.Geo12.S27cd4a6305f89b8c.fees.pass 5 84 (select hg5aabbbbaaaaabbbbbbab hw) (select vg5aabbbbaaaaabbbbbbab vw) = true := by decide +kernel
theorem g5aabbbbaaaaabbbbbbab : At table 5 84 (15/262144) (1/16384) r5aabbbbaaaaabbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaabbbbbbab hg5aabbbbaaaaabbbbbbab vg5aabbbbaaaaabbbbbbab cents5aabbbbaaaaabbbbbbab
theorem g5aabbbbaaaaabbbbbba : At table 5 84 (15/262144) (1/16384) r5aabbbbaaaaabbbbbba := cutY (region := r5aabbbbaaaaabbbbbba) g5aabbbbaaaaabbbbbbaa g5aabbbbaaaaabbbbbbab
noncomputable def r5aabbbbaaaaabbbbbbb : Panel := {r5aabbbbaaaaabbbbbb with yl := r5aabbbbaaaaabbbbbb.yl.mid r5aabbbbaaaaabbbbbb.yr}
noncomputable def hg5aabbbbaaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaabbbbbbb : SqPack.T5.Geo12.Sbabc378f8ab09cf7.fees.valid (15/262144) (1/16384) r5aabbbbaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbabc378f8ab09cf7.valid
theorem cents5aabbbbaaaaabbbbbbb : SqPack.T5.Geo12.Sbabc378f8ab09cf7.fees.pass 5 84 (select hg5aabbbbaaaaabbbbbbb hw) (select vg5aabbbbaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aabbbbaaaaabbbbbbb : At table 5 84 (15/262144) (1/16384) r5aabbbbaaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaabbbbbbb hg5aabbbbaaaaabbbbbbb vg5aabbbbaaaaabbbbbbb cents5aabbbbaaaaabbbbbbb
theorem g5aabbbbaaaaabbbbbb : At table 5 84 (15/262144) (1/16384) r5aabbbbaaaaabbbbbb := cutY (region := r5aabbbbaaaaabbbbbb) g5aabbbbaaaaabbbbbba g5aabbbbaaaaabbbbbbb
theorem g5aabbbbaaaaabbbbb : At table 5 84 (15/262144) (1/16384) r5aabbbbaaaaabbbbb := cutX (region := r5aabbbbaaaaabbbbb) g5aabbbbaaaaabbbbba g5aabbbbaaaaabbbbbb
theorem g5aabbbbaaaaabbbb : At table 5 84 (15/262144) (1/16384) r5aabbbbaaaaabbbb := cutY (region := r5aabbbbaaaaabbbb) g5aabbbbaaaaabbbba g5aabbbbaaaaabbbbb
theorem g5aabbbbaaaaabbb : At table 5 84 (15/262144) (1/16384) r5aabbbbaaaaabbb := cutX (region := r5aabbbbaaaaabbb) g5aabbbbaaaaabbba g5aabbbbaaaaabbbb
theorem g5aabbbbaaaaabb : At table 5 84 (15/262144) (1/16384) r5aabbbbaaaaabb := cutY (region := r5aabbbbaaaaabb) g5aabbbbaaaaabba g5aabbbbaaaaabbb
theorem g5aabbbbaaaaab : At table 5 84 (15/262144) (1/16384) r5aabbbbaaaaab := cutX (region := r5aabbbbaaaaab) g5aabbbbaaaaaba g5aabbbbaaaaabb
theorem g5aabbbbaaaaa : At table 5 84 (15/262144) (1/16384) r5aabbbbaaaaa := cutY (region := r5aabbbbaaaaa) g5aabbbbaaaaaa g5aabbbbaaaaab
#print axioms g5aabbbbaaaaa
end SqPack.T5.Cell20.Alt5N84B0
