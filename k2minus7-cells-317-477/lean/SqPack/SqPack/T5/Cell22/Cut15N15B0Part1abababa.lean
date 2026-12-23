import SqPack.T5.Geo22.P03571
import SqPack.T5.Geo22.P03583
import SqPack.T5.Geo22.P03586
import SqPack.T5.Geo22.P03587
import SqPack.T5.Geo22.P03588
import SqPack.T5.Geo22.P03592
import SqPack.T5.Geo22.P03594
import SqPack.T5.Geo22.P03598
import SqPack.T5.Geo22.P03600
import SqPack.T5.Geo22.P03603
import SqPack.T5.Geo22.P03604
import SqPack.T5.Geo22.P03605
import SqPack.T5.Geo22.P03607
import SqPack.T5.Geo22.P03608
import SqPack.T5.Geo22.P03609
import SqPack.T5.Geo22.P03610
import SqPack.T5.Geo22.P03612
import SqPack.T5.Geo22.P03613
import SqPack.T5.Geo22.P03617
import SqPack.T5.Geo22.P03621
import SqPack.T5.Geo22.P03625
import SqPack.T5.Geo22.P03635
import SqPack.T5.Geo22.P03641
import SqPack.T5.Geo22.P03648
import SqPack.T5.Geo22.P03650
import SqPack.T5.Geo22.P03651
import SqPack.T5.Geo22.P03653
import SqPack.T5.Geo22.P03654
import SqPack.T5.Geo22.P03657
import SqPack.T5.Geo22.P03661
import SqPack.T5.Geo22.P03663
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N15B0Frame0
import SqPack.T5.Cell22.Cut15N15B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N15B0
noncomputable def r1abababa : Panel := {r1ababab with yr := r1ababab.yl.mid r1ababab.yr}
noncomputable def r1abababaa : Panel := {r1abababa with xr := r1abababa.xl.mid r1abababa.xr}
noncomputable def hg1abababaa : List (List ℕ) := [[],[],[],[],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababaa : List (List ℕ) := [[10,0,0,3,0,0],[],[],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom1abababaa : SqPack.T5.Geo22.S619156a79ca8c726.fees.valid (1/16384) (1/8192) r1abababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S619156a79ca8c726.valid
theorem cents1abababaa : SqPack.T5.Geo22.S619156a79ca8c726.fees.pass 15 15 (select hg1abababaa hw) (select vg1abababaa vw) = true := by decide +kernel
theorem g1abababaa : At table 15 15 (1/16384) (1/8192) r1abababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abababaa hg1abababaa vg1abababaa cents1abababaa
noncomputable def r1abababab : Panel := {r1abababa with xl := r1abababa.xl.mid r1abababa.xr}
noncomputable def r1ababababa : Panel := {r1abababab with yr := r1abababab.yl.mid r1abababab.yr}
noncomputable def r1ababababaa : Panel := {r1ababababa with xr := r1ababababa.xl.mid r1ababababa.xr}
noncomputable def hg1ababababaa : List (List ℕ) := [[],[],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaa : List (List ℕ) := [[11,0,3,0,0],[],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababaa : SqPack.T5.Geo22.S603fc4bf4173dc58.fees.valid (1/16384) (1/8192) r1ababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S603fc4bf4173dc58.valid
theorem cents1ababababaa : SqPack.T5.Geo22.S603fc4bf4173dc58.fees.pass 15 15 (select hg1ababababaa hw) (select vg1ababababaa vw) = true := by decide +kernel
theorem g1ababababaa : At table 15 15 (1/16384) (1/8192) r1ababababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaa hg1ababababaa vg1ababababaa cents1ababababaa
noncomputable def r1ababababab : Panel := {r1ababababa with xl := r1ababababa.xl.mid r1ababababa.xr}
noncomputable def r1abababababa : Panel := {r1ababababab with yr := r1ababababab.yl.mid r1ababababab.yr}
noncomputable def r1abababababaa : Panel := {r1abababababa with xr := r1abababababa.xl.mid r1abababababa.xr}
noncomputable def hg1abababababaa : List (List ℕ) := [[],[2],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababaa : List (List ℕ) := [[10,0,0,3,0,0],[2],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababaa : SqPack.T5.Geo22.Sd895f0964eca08c2.fees.valid (1/16384) (1/8192) r1abababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd895f0964eca08c2.valid
theorem cents1abababababaa : SqPack.T5.Geo22.Sd895f0964eca08c2.fees.pass 15 15 (select hg1abababababaa hw) (select vg1abababababaa vw) = true := by decide +kernel
theorem g1abababababaa : At table 15 15 (1/16384) (1/8192) r1abababababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abababababaa hg1abababababaa vg1abababababaa cents1abababababaa
noncomputable def r1abababababab : Panel := {r1abababababa with xl := r1abababababa.xl.mid r1abababababa.xr}
noncomputable def r1ababababababa : Panel := {r1abababababab with yr := r1abababababab.yl.mid r1abababababab.yr}
noncomputable def r1ababababababaa : Panel := {r1ababababababa with xr := r1ababababababa.xl.mid r1ababababababa.xr}
noncomputable def hg1ababababababaa : List (List ℕ) := [[],[2],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababababaa : List (List ℕ) := [[16,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababaa : SqPack.T5.Geo22.S6751c65dfab785e1.fees.valid (1/16384) (1/8192) r1ababababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6751c65dfab785e1.valid
theorem cents1ababababababaa : SqPack.T5.Geo22.S6751c65dfab785e1.fees.pass 15 15 (select hg1ababababababaa hw) (select vg1ababababababaa vw) = true := by decide +kernel
theorem g1ababababababaa : At table 15 15 (1/16384) (1/8192) r1ababababababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababaa hg1ababababababaa vg1ababababababaa cents1ababababababaa
noncomputable def r1ababababababab : Panel := {r1ababababababa with xl := r1ababababababa.xl.mid r1ababababababa.xr}
noncomputable def r1abababababababa : Panel := {r1ababababababab with yr := r1ababababababab.yl.mid r1ababababababab.yr}
noncomputable def r1abababababababaa : Panel := {r1abababababababa with xr := r1abababababababa.xl.mid r1abababababababa.xr}
noncomputable def hg1abababababababaa : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababababaa : List (List ℕ) := [[17,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababababaa : SqPack.T5.Geo22.S6af500672d4f88f7.fees.valid (1/16384) (1/8192) r1abababababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6af500672d4f88f7.valid
theorem cents1abababababababaa : SqPack.T5.Geo22.S6af500672d4f88f7.fees.pass 15 15 (select hg1abababababababaa hw) (select vg1abababababababaa vw) = true := by decide +kernel
theorem g1abababababababaa : At table 15 15 (1/16384) (1/8192) r1abababababababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abababababababaa hg1abababababababaa vg1abababababababaa cents1abababababababaa
noncomputable def r1abababababababab : Panel := {r1abababababababa with xl := r1abababababababa.xl.mid r1abababababababa.xr}
noncomputable def r1ababababababababa : Panel := {r1abababababababab with yr := r1abababababababab.yl.mid r1abababababababab.yr}
noncomputable def hg1ababababababababa : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababababababa : List (List ℕ) := [[17],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababababa : SqPack.T5.Geo22.Sda16db99ba291254.fees.valid (1/16384) (1/8192) r1ababababababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda16db99ba291254.valid
theorem cents1ababababababababa : SqPack.T5.Geo22.Sda16db99ba291254.fees.pass 15 15 (select hg1ababababababababa hw) (select vg1ababababababababa vw) = true := by decide +kernel
theorem g1ababababababababa : At table 15 15 (1/16384) (1/8192) r1ababababababababa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababababa hg1ababababababababa vg1ababababababababa cents1ababababababababa
noncomputable def r1ababababababababb : Panel := {r1abababababababab with yl := r1abababababababab.yl.mid r1abababababababab.yr}
noncomputable def r1ababababababababba : Panel := {r1ababababababababb with xr := r1ababababababababb.xl.mid r1ababababababababb.xr}
noncomputable def hg1ababababababababba : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababababababba : List (List ℕ) := [[17,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababababba : SqPack.T5.Geo22.S97ae561afae7ff44.fees.valid (1/16384) (1/8192) r1ababababababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97ae561afae7ff44.valid
theorem cents1ababababababababba : SqPack.T5.Geo22.S97ae561afae7ff44.fees.pass 15 15 (select hg1ababababababababba hw) (select vg1ababababababababba vw) = true := by decide +kernel
theorem g1ababababababababba : At table 15 15 (1/16384) (1/8192) r1ababababababababba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababababba hg1ababababababababba vg1ababababababababba cents1ababababababababba
noncomputable def r1ababababababababbb : Panel := {r1ababababababababb with xl := r1ababababababababb.xl.mid r1ababababababababb.xr}
noncomputable def hg1ababababababababbb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababababababbb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababababbb : SqPack.T5.Geo22.S6b78579a012ded91.fees.valid (1/16384) (1/8192) r1ababababababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b78579a012ded91.valid
theorem cents1ababababababababbb : SqPack.T5.Geo22.S6b78579a012ded91.fees.pass 15 15 (select hg1ababababababababbb hw) (select vg1ababababababababbb vw) = true := by decide +kernel
theorem g1ababababababababbb : At table 15 15 (1/16384) (1/8192) r1ababababababababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababababbb hg1ababababababababbb vg1ababababababababbb cents1ababababababababbb
theorem g1ababababababababb : At table 15 15 (1/16384) (1/8192) r1ababababababababb := cutX (region := r1ababababababababb) g1ababababababababba g1ababababababababbb
theorem g1abababababababab : At table 15 15 (1/16384) (1/8192) r1abababababababab := cutY (region := r1abababababababab) g1ababababababababa g1ababababababababb
theorem g1abababababababa : At table 15 15 (1/16384) (1/8192) r1abababababababa := cutX (region := r1abababababababa) g1abababababababaa g1abababababababab
noncomputable def r1abababababababb : Panel := {r1ababababababab with yl := r1ababababababab.yl.mid r1ababababababab.yr}
noncomputable def r1abababababababba : Panel := {r1abababababababb with xr := r1abababababababb.xl.mid r1abababababababb.xr}
noncomputable def hg1abababababababba : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababababba : List (List ℕ) := [[17,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababababba : SqPack.T5.Geo22.S233c8b5ac37211c3.fees.valid (1/16384) (1/8192) r1abababababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S233c8b5ac37211c3.valid
theorem cents1abababababababba : SqPack.T5.Geo22.S233c8b5ac37211c3.fees.pass 15 15 (select hg1abababababababba hw) (select vg1abababababababba vw) = true := by decide +kernel
theorem g1abababababababba : At table 15 15 (1/16384) (1/8192) r1abababababababba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abababababababba hg1abababababababba vg1abababababababba cents1abababababababba
noncomputable def r1abababababababbb : Panel := {r1abababababababb with xl := r1abababababababb.xl.mid r1abababababababb.xr}
noncomputable def hg1abababababababbb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababababbb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababababbb : SqPack.T5.Geo22.S2c51f3e61561a942.fees.valid (1/16384) (1/8192) r1abababababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c51f3e61561a942.valid
theorem cents1abababababababbb : SqPack.T5.Geo22.S2c51f3e61561a942.fees.pass 15 15 (select hg1abababababababbb hw) (select vg1abababababababbb vw) = true := by decide +kernel
theorem g1abababababababbb : At table 15 15 (1/16384) (1/8192) r1abababababababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abababababababbb hg1abababababababbb vg1abababababababbb cents1abababababababbb
theorem g1abababababababb : At table 15 15 (1/16384) (1/8192) r1abababababababb := cutX (region := r1abababababababb) g1abababababababba g1abababababababbb
theorem g1ababababababab : At table 15 15 (1/16384) (1/8192) r1ababababababab := cutY (region := r1ababababababab) g1abababababababa g1abababababababb
theorem g1ababababababa : At table 15 15 (1/16384) (1/8192) r1ababababababa := cutX (region := r1ababababababa) g1ababababababaa g1ababababababab
noncomputable def r1ababababababb : Panel := {r1abababababab with yl := r1abababababab.yl.mid r1abababababab.yr}
noncomputable def r1ababababababba : Panel := {r1ababababababb with xr := r1ababababababb.xl.mid r1ababababababb.xr}
noncomputable def hg1ababababababba : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababababba : List (List ℕ) := [[17,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababba : SqPack.T5.Geo22.Seb28c42c49f9bab9.fees.valid (1/16384) (1/8192) r1ababababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb28c42c49f9bab9.valid
theorem cents1ababababababba : SqPack.T5.Geo22.Seb28c42c49f9bab9.fees.pass 15 15 (select hg1ababababababba hw) (select vg1ababababababba vw) = true := by decide +kernel
theorem g1ababababababba : At table 15 15 (1/16384) (1/8192) r1ababababababba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababba hg1ababababababba vg1ababababababba cents1ababababababba
noncomputable def r1ababababababbb : Panel := {r1ababababababb with xl := r1ababababababb.xl.mid r1ababababababb.xr}
noncomputable def r1ababababababbba : Panel := {r1ababababababbb with yr := r1ababababababbb.yl.mid r1ababababababbb.yr}
noncomputable def r1ababababababbbaa : Panel := {r1ababababababbba with xr := r1ababababababbba.xl.mid r1ababababababbba.xr}
noncomputable def hg1ababababababbbaa : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababababbbaa : List (List ℕ) := [[17],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababbbaa : SqPack.T5.Geo22.Sdeec6d6f93ab48c1.fees.valid (1/16384) (1/8192) r1ababababababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdeec6d6f93ab48c1.valid
theorem cents1ababababababbbaa : SqPack.T5.Geo22.Sdeec6d6f93ab48c1.fees.pass 15 15 (select hg1ababababababbbaa hw) (select vg1ababababababbbaa vw) = true := by decide +kernel
theorem g1ababababababbbaa : At table 15 15 (1/16384) (1/8192) r1ababababababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababbbaa hg1ababababababbbaa vg1ababababababbbaa cents1ababababababbbaa
noncomputable def r1ababababababbbab : Panel := {r1ababababababbba with xl := r1ababababababbba.xl.mid r1ababababababbba.xr}
noncomputable def hg1ababababababbbab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababababbbab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababbbab : SqPack.T5.Geo22.S75af3a82684c0bba.fees.valid (1/16384) (1/8192) r1ababababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S75af3a82684c0bba.valid
theorem cents1ababababababbbab : SqPack.T5.Geo22.S75af3a82684c0bba.fees.pass 15 15 (select hg1ababababababbbab hw) (select vg1ababababababbbab vw) = true := by decide +kernel
theorem g1ababababababbbab : At table 15 15 (1/16384) (1/8192) r1ababababababbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababbbab hg1ababababababbbab vg1ababababababbbab cents1ababababababbbab
theorem g1ababababababbba : At table 15 15 (1/16384) (1/8192) r1ababababababbba := cutX (region := r1ababababababbba) g1ababababababbbaa g1ababababababbbab
noncomputable def r1ababababababbbb : Panel := {r1ababababababbb with yl := r1ababababababbb.yl.mid r1ababababababbb.yr}
noncomputable def hg1ababababababbbb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababababbbb : List (List ℕ) := [[2,0,5],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababbbb : SqPack.T5.Geo22.S5580fdda67454282.fees.valid (1/16384) (1/8192) r1ababababababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5580fdda67454282.valid
theorem cents1ababababababbbb : SqPack.T5.Geo22.S5580fdda67454282.fees.pass 15 15 (select hg1ababababababbbb hw) (select vg1ababababababbbb vw) = true := by decide +kernel
theorem g1ababababababbbb : At table 15 15 (1/16384) (1/8192) r1ababababababbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababbbb hg1ababababababbbb vg1ababababababbbb cents1ababababababbbb
theorem g1ababababababbb : At table 15 15 (1/16384) (1/8192) r1ababababababbb := cutY (region := r1ababababababbb) g1ababababababbba g1ababababababbbb
theorem g1ababababababb : At table 15 15 (1/16384) (1/8192) r1ababababababb := cutX (region := r1ababababababb) g1ababababababba g1ababababababbb
theorem g1abababababab : At table 15 15 (1/16384) (1/8192) r1abababababab := cutY (region := r1abababababab) g1ababababababa g1ababababababb
theorem g1abababababa : At table 15 15 (1/16384) (1/8192) r1abababababa := cutX (region := r1abababababa) g1abababababaa g1abababababab
noncomputable def r1abababababb : Panel := {r1ababababab with yl := r1ababababab.yl.mid r1ababababab.yr}
noncomputable def r1abababababba : Panel := {r1abababababb with xr := r1abababababb.xl.mid r1abababababb.xr}
noncomputable def hg1abababababba : List (List ℕ) := [[],[2],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababba : List (List ℕ) := [[11,4,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababba : SqPack.T5.Geo22.Sfb76ab8a1b1bf769.fees.valid (1/16384) (1/8192) r1abababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb76ab8a1b1bf769.valid
theorem cents1abababababba : SqPack.T5.Geo22.Sfb76ab8a1b1bf769.fees.pass 15 15 (select hg1abababababba hw) (select vg1abababababba vw) = true := by decide +kernel
theorem g1abababababba : At table 15 15 (1/16384) (1/8192) r1abababababba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abababababba hg1abababababba vg1abababababba cents1abababababba
noncomputable def r1abababababbb : Panel := {r1abababababb with xl := r1abababababb.xl.mid r1abababababb.xr}
noncomputable def r1abababababbba : Panel := {r1abababababbb with yr := r1abababababbb.yl.mid r1abababababbb.yr}
noncomputable def r1abababababbbaa : Panel := {r1abababababbba with xr := r1abababababbba.xl.mid r1abababababbba.xr}
noncomputable def r1abababababbbaaa : Panel := {r1abababababbbaa with yr := r1abababababbbaa.yl.mid r1abababababbbaa.yr}
noncomputable def hg1abababababbbaaa : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbaaa : List (List ℕ) := [[17,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbaaa : SqPack.T5.Geo22.Se31d1307b1e27832.fees.valid (1/16384) (1/8192) r1abababababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se31d1307b1e27832.valid
theorem cents1abababababbbaaa : SqPack.T5.Geo22.Se31d1307b1e27832.fees.pass 15 15 (select hg1abababababbbaaa hw) (select vg1abababababbbaaa vw) = true := by decide +kernel
theorem g1abababababbbaaa : At table 15 15 (1/16384) (1/8192) r1abababababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbaaa hg1abababababbbaaa vg1abababababbbaaa cents1abababababbbaaa
noncomputable def r1abababababbbaab : Panel := {r1abababababbbaa with yl := r1abababababbbaa.yl.mid r1abababababbbaa.yr}
noncomputable def r1abababababbbaaba : Panel := {r1abababababbbaab with xr := r1abababababbbaab.xl.mid r1abababababbbaab.xr}
noncomputable def hg1abababababbbaaba : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbaaba : List (List ℕ) := [[17,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbaaba : SqPack.T5.Geo22.Sf705fc98ace5de25.fees.valid (1/16384) (1/8192) r1abababababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf705fc98ace5de25.valid
theorem cents1abababababbbaaba : SqPack.T5.Geo22.Sf705fc98ace5de25.fees.pass 15 15 (select hg1abababababbbaaba hw) (select vg1abababababbbaaba vw) = true := by decide +kernel
theorem g1abababababbbaaba : At table 15 15 (1/16384) (1/8192) r1abababababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbaaba hg1abababababbbaaba vg1abababababbbaaba cents1abababababbbaaba
noncomputable def r1abababababbbaabb : Panel := {r1abababababbbaab with xl := r1abababababbbaab.xl.mid r1abababababbbaab.xr}
noncomputable def r1abababababbbaabba : Panel := {r1abababababbbaabb with yr := r1abababababbbaabb.yl.mid r1abababababbbaabb.yr}
noncomputable def hg1abababababbbaabba : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbaabba : List (List ℕ) := [[3,13],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbaabba : SqPack.T5.Geo22.Sdc4dff6a1dd44f68.fees.valid (1/16384) (1/8192) r1abababababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc4dff6a1dd44f68.valid
theorem cents1abababababbbaabba : SqPack.T5.Geo22.Sdc4dff6a1dd44f68.fees.pass 15 15 (select hg1abababababbbaabba hw) (select vg1abababababbbaabba vw) = true := by decide +kernel
theorem g1abababababbbaabba : At table 15 15 (1/16384) (1/8192) r1abababababbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbaabba hg1abababababbbaabba vg1abababababbbaabba cents1abababababbbaabba
noncomputable def r1abababababbbaabbb : Panel := {r1abababababbbaabb with yl := r1abababababbbaabb.yl.mid r1abababababbbaabb.yr}
noncomputable def hg1abababababbbaabbb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbaabbb : List (List ℕ) := [[3,5],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbaabbb : SqPack.T5.Geo22.S43804ad10bfd74b6.fees.valid (1/16384) (1/8192) r1abababababbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S43804ad10bfd74b6.valid
theorem cents1abababababbbaabbb : SqPack.T5.Geo22.S43804ad10bfd74b6.fees.pass 15 15 (select hg1abababababbbaabbb hw) (select vg1abababababbbaabbb vw) = true := by decide +kernel
theorem g1abababababbbaabbb : At table 15 15 (1/16384) (1/8192) r1abababababbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbaabbb hg1abababababbbaabbb vg1abababababbbaabbb cents1abababababbbaabbb
theorem g1abababababbbaabb : At table 15 15 (1/16384) (1/8192) r1abababababbbaabb := cutY (region := r1abababababbbaabb) g1abababababbbaabba g1abababababbbaabbb
theorem g1abababababbbaab : At table 15 15 (1/16384) (1/8192) r1abababababbbaab := cutX (region := r1abababababbbaab) g1abababababbbaaba g1abababababbbaabb
theorem g1abababababbbaa : At table 15 15 (1/16384) (1/8192) r1abababababbbaa := cutY (region := r1abababababbbaa) g1abababababbbaaa g1abababababbbaab
noncomputable def r1abababababbbab : Panel := {r1abababababbba with xl := r1abababababbba.xl.mid r1abababababbba.xr}
noncomputable def hg1abababababbbab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbab : SqPack.T5.Geo22.Sf42884981c831f98.fees.valid (1/16384) (1/8192) r1abababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf42884981c831f98.valid
theorem cents1abababababbbab : SqPack.T5.Geo22.Sf42884981c831f98.fees.pass 15 15 (select hg1abababababbbab hw) (select vg1abababababbbab vw) = true := by decide +kernel
theorem g1abababababbbab : At table 15 15 (1/16384) (1/8192) r1abababababbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbab hg1abababababbbab vg1abababababbbab cents1abababababbbab
theorem g1abababababbba : At table 15 15 (1/16384) (1/8192) r1abababababbba := cutX (region := r1abababababbba) g1abababababbbaa g1abababababbbab
noncomputable def r1abababababbbb : Panel := {r1abababababbb with yl := r1abababababbb.yl.mid r1abababababbb.yr}
noncomputable def r1abababababbbba : Panel := {r1abababababbbb with xr := r1abababababbbb.xl.mid r1abababababbbb.xr}
noncomputable def r1abababababbbbaa : Panel := {r1abababababbbba with yr := r1abababababbbba.yl.mid r1abababababbbba.yr}
noncomputable def r1abababababbbbaaa : Panel := {r1abababababbbbaa with xr := r1abababababbbbaa.xl.mid r1abababababbbbaa.xr}
noncomputable def hg1abababababbbbaaa : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbbaaa : List (List ℕ) := [[17,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbbaaa : SqPack.T5.Geo22.S4d07a5dec5070573.fees.valid (1/16384) (1/8192) r1abababababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4d07a5dec5070573.valid
theorem cents1abababababbbbaaa : SqPack.T5.Geo22.S4d07a5dec5070573.fees.pass 15 15 (select hg1abababababbbbaaa hw) (select vg1abababababbbbaaa vw) = true := by decide +kernel
theorem g1abababababbbbaaa : At table 15 15 (1/16384) (1/8192) r1abababababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbbaaa hg1abababababbbbaaa vg1abababababbbbaaa cents1abababababbbbaaa
noncomputable def r1abababababbbbaab : Panel := {r1abababababbbbaa with xl := r1abababababbbbaa.xl.mid r1abababababbbbaa.xr}
noncomputable def hg1abababababbbbaab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbbaab : List (List ℕ) := [[3],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbbaab : SqPack.T5.Geo22.S83aae6b0fd5be6bb.fees.valid (1/16384) (1/8192) r1abababababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S83aae6b0fd5be6bb.valid
theorem cents1abababababbbbaab : SqPack.T5.Geo22.S83aae6b0fd5be6bb.fees.pass 15 15 (select hg1abababababbbbaab hw) (select vg1abababababbbbaab vw) = true := by decide +kernel
theorem g1abababababbbbaab : At table 15 15 (1/16384) (1/8192) r1abababababbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbbaab hg1abababababbbbaab vg1abababababbbbaab cents1abababababbbbaab
theorem g1abababababbbbaa : At table 15 15 (1/16384) (1/8192) r1abababababbbbaa := cutX (region := r1abababababbbbaa) g1abababababbbbaaa g1abababababbbbaab
noncomputable def r1abababababbbbab : Panel := {r1abababababbbba with yl := r1abababababbbba.yl.mid r1abababababbbba.yr}
noncomputable def r1abababababbbbaba : Panel := {r1abababababbbbab with xr := r1abababababbbbab.xl.mid r1abababababbbbab.xr}
noncomputable def hg1abababababbbbaba : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbbaba : List (List ℕ) := [[3,13],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbbaba : SqPack.T5.Geo22.Sbeb810373234fbe3.fees.valid (1/16384) (1/8192) r1abababababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbeb810373234fbe3.valid
theorem cents1abababababbbbaba : SqPack.T5.Geo22.Sbeb810373234fbe3.fees.pass 15 15 (select hg1abababababbbbaba hw) (select vg1abababababbbbaba vw) = true := by decide +kernel
theorem g1abababababbbbaba : At table 15 15 (1/16384) (1/8192) r1abababababbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbbaba hg1abababababbbbaba vg1abababababbbbaba cents1abababababbbbaba
noncomputable def r1abababababbbbabb : Panel := {r1abababababbbbab with xl := r1abababababbbbab.xl.mid r1abababababbbbab.xr}
noncomputable def hg1abababababbbbabb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbbabb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbbabb : SqPack.T5.Geo22.S4effa183bcf22c6c.fees.valid (1/16384) (1/8192) r1abababababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4effa183bcf22c6c.valid
theorem cents1abababababbbbabb : SqPack.T5.Geo22.S4effa183bcf22c6c.fees.pass 15 15 (select hg1abababababbbbabb hw) (select vg1abababababbbbabb vw) = true := by decide +kernel
theorem g1abababababbbbabb : At table 15 15 (1/16384) (1/8192) r1abababababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbbabb hg1abababababbbbabb vg1abababababbbbabb cents1abababababbbbabb
theorem g1abababababbbbab : At table 15 15 (1/16384) (1/8192) r1abababababbbbab := cutX (region := r1abababababbbbab) g1abababababbbbaba g1abababababbbbabb
theorem g1abababababbbba : At table 15 15 (1/16384) (1/8192) r1abababababbbba := cutY (region := r1abababababbbba) g1abababababbbbaa g1abababababbbbab
noncomputable def r1abababababbbbb : Panel := {r1abababababbbb with xl := r1abababababbbb.xl.mid r1abababababbbb.xr}
noncomputable def hg1abababababbbbb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbbb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbbb : SqPack.T5.Geo22.S32a0679c0cdb3aac.fees.valid (1/16384) (1/8192) r1abababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S32a0679c0cdb3aac.valid
theorem cents1abababababbbbb : SqPack.T5.Geo22.S32a0679c0cdb3aac.fees.pass 15 15 (select hg1abababababbbbb hw) (select vg1abababababbbbb vw) = true := by decide +kernel
theorem g1abababababbbbb : At table 15 15 (1/16384) (1/8192) r1abababababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbbb hg1abababababbbbb vg1abababababbbbb cents1abababababbbbb
theorem g1abababababbbb : At table 15 15 (1/16384) (1/8192) r1abababababbbb := cutX (region := r1abababababbbb) g1abababababbbba g1abababababbbbb
theorem g1abababababbb : At table 15 15 (1/16384) (1/8192) r1abababababbb := cutY (region := r1abababababbb) g1abababababbba g1abababababbbb
theorem g1abababababb : At table 15 15 (1/16384) (1/8192) r1abababababb := cutX (region := r1abababababb) g1abababababba g1abababababbb
theorem g1ababababab : At table 15 15 (1/16384) (1/8192) r1ababababab := cutY (region := r1ababababab) g1abababababa g1abababababb
theorem g1ababababa : At table 15 15 (1/16384) (1/8192) r1ababababa := cutX (region := r1ababababa) g1ababababaa g1ababababab
noncomputable def r1ababababb : Panel := {r1abababab with yl := r1abababab.yl.mid r1abababab.yr}
noncomputable def r1ababababba : Panel := {r1ababababb with xr := r1ababababb.xl.mid r1ababababb.xr}
noncomputable def hg1ababababba : List (List ℕ) := [[],[2],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababba : List (List ℕ) := [[11,4,0,0],[2],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababba : SqPack.T5.Geo22.S2f52eb6d9f13eabd.fees.valid (1/16384) (1/8192) r1ababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f52eb6d9f13eabd.valid
theorem cents1ababababba : SqPack.T5.Geo22.S2f52eb6d9f13eabd.fees.pass 15 15 (select hg1ababababba hw) (select vg1ababababba vw) = true := by decide +kernel
theorem g1ababababba : At table 15 15 (1/16384) (1/8192) r1ababababba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababababba hg1ababababba vg1ababababba cents1ababababba
noncomputable def r1ababababbb : Panel := {r1ababababb with xl := r1ababababb.xl.mid r1ababababb.xr}
noncomputable def r1ababababbba : Panel := {r1ababababbb with yr := r1ababababbb.yl.mid r1ababababbb.yr}
noncomputable def r1ababababbbaa : Panel := {r1ababababbba with xr := r1ababababbba.xl.mid r1ababababbba.xr}
noncomputable def r1ababababbbaaa : Panel := {r1ababababbbaa with yr := r1ababababbbaa.yl.mid r1ababababbbaa.yr}
noncomputable def hg1ababababbbaaa : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbaaa : List (List ℕ) := [[17,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbaaa : SqPack.T5.Geo22.S037c40e587d78680.fees.valid (1/16384) (1/8192) r1ababababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S037c40e587d78680.valid
theorem cents1ababababbbaaa : SqPack.T5.Geo22.S037c40e587d78680.fees.pass 15 15 (select hg1ababababbbaaa hw) (select vg1ababababbbaaa vw) = true := by decide +kernel
theorem g1ababababbbaaa : At table 15 15 (1/16384) (1/8192) r1ababababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbaaa hg1ababababbbaaa vg1ababababbbaaa cents1ababababbbaaa
noncomputable def r1ababababbbaab : Panel := {r1ababababbbaa with yl := r1ababababbbaa.yl.mid r1ababababbbaa.yr}
noncomputable def r1ababababbbaaba : Panel := {r1ababababbbaab with xr := r1ababababbbaab.xl.mid r1ababababbbaab.xr}
noncomputable def hg1ababababbbaaba : List (List ℕ) := [[],[2],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbaaba : List (List ℕ) := [[16,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbaaba : SqPack.T5.Geo22.S3f83a09b63c7a361.fees.valid (1/16384) (1/8192) r1ababababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f83a09b63c7a361.valid
theorem cents1ababababbbaaba : SqPack.T5.Geo22.S3f83a09b63c7a361.fees.pass 15 15 (select hg1ababababbbaaba hw) (select vg1ababababbbaaba vw) = true := by decide +kernel
theorem g1ababababbbaaba : At table 15 15 (1/16384) (1/8192) r1ababababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbaaba hg1ababababbbaaba vg1ababababbbaaba cents1ababababbbaaba
noncomputable def r1ababababbbaabb : Panel := {r1ababababbbaab with xl := r1ababababbbaab.xl.mid r1ababababbbaab.xr}
noncomputable def r1ababababbbaabba : Panel := {r1ababababbbaabb with yr := r1ababababbbaabb.yl.mid r1ababababbbaabb.yr}
noncomputable def r1ababababbbaabbaa : Panel := {r1ababababbbaabba with xr := r1ababababbbaabba.xl.mid r1ababababbbaabba.xr}
noncomputable def hg1ababababbbaabbaa : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbaabbaa : List (List ℕ) := [[17,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbaabbaa : SqPack.T5.Geo22.S5ecfaf172aea11ea.fees.valid (1/16384) (1/8192) r1ababababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ecfaf172aea11ea.valid
theorem cents1ababababbbaabbaa : SqPack.T5.Geo22.S5ecfaf172aea11ea.fees.pass 15 15 (select hg1ababababbbaabbaa hw) (select vg1ababababbbaabbaa vw) = true := by decide +kernel
theorem g1ababababbbaabbaa : At table 15 15 (1/16384) (1/8192) r1ababababbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbaabbaa hg1ababababbbaabbaa vg1ababababbbaabbaa cents1ababababbbaabbaa
noncomputable def r1ababababbbaabbab : Panel := {r1ababababbbaabba with xl := r1ababababbbaabba.xl.mid r1ababababbbaabba.xr}
noncomputable def r1ababababbbaabbaba : Panel := {r1ababababbbaabbab with yr := r1ababababbbaabbab.yl.mid r1ababababbbaabbab.yr}
noncomputable def hg1ababababbbaabbaba : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbaabbaba : List (List ℕ) := [[3,13],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbaabbaba : SqPack.T5.Geo22.S8c701aac4ce8982c.fees.valid (1/16384) (1/8192) r1ababababbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c701aac4ce8982c.valid
theorem cents1ababababbbaabbaba : SqPack.T5.Geo22.S8c701aac4ce8982c.fees.pass 15 15 (select hg1ababababbbaabbaba hw) (select vg1ababababbbaabbaba vw) = true := by decide +kernel
theorem g1ababababbbaabbaba : At table 15 15 (1/16384) (1/8192) r1ababababbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbaabbaba hg1ababababbbaabbaba vg1ababababbbaabbaba cents1ababababbbaabbaba
noncomputable def r1ababababbbaabbabb : Panel := {r1ababababbbaabbab with yl := r1ababababbbaabbab.yl.mid r1ababababbbaabbab.yr}
noncomputable def hg1ababababbbaabbabb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbaabbabb : List (List ℕ) := [[3],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbaabbabb : SqPack.T5.Geo22.S7626557eb690557d.fees.valid (1/16384) (1/8192) r1ababababbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7626557eb690557d.valid
theorem cents1ababababbbaabbabb : SqPack.T5.Geo22.S7626557eb690557d.fees.pass 15 15 (select hg1ababababbbaabbabb hw) (select vg1ababababbbaabbabb vw) = true := by decide +kernel
theorem g1ababababbbaabbabb : At table 15 15 (1/16384) (1/8192) r1ababababbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbaabbabb hg1ababababbbaabbabb vg1ababababbbaabbabb cents1ababababbbaabbabb
theorem g1ababababbbaabbab : At table 15 15 (1/16384) (1/8192) r1ababababbbaabbab := cutY (region := r1ababababbbaabbab) g1ababababbbaabbaba g1ababababbbaabbabb
theorem g1ababababbbaabba : At table 15 15 (1/16384) (1/8192) r1ababababbbaabba := cutX (region := r1ababababbbaabba) g1ababababbbaabbaa g1ababababbbaabbab
noncomputable def r1ababababbbaabbb : Panel := {r1ababababbbaabb with yl := r1ababababbbaabb.yl.mid r1ababababbbaabb.yr}
noncomputable def r1ababababbbaabbba : Panel := {r1ababababbbaabbb with xr := r1ababababbbaabbb.xl.mid r1ababababbbaabbb.xr}
noncomputable def hg1ababababbbaabbba : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbaabbba : List (List ℕ) := [[17,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbaabbba : SqPack.T5.Geo22.S3ddb71ce75346181.fees.valid (1/16384) (1/8192) r1ababababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ddb71ce75346181.valid
theorem cents1ababababbbaabbba : SqPack.T5.Geo22.S3ddb71ce75346181.fees.pass 15 15 (select hg1ababababbbaabbba hw) (select vg1ababababbbaabbba vw) = true := by decide +kernel
theorem g1ababababbbaabbba : At table 15 15 (1/16384) (1/8192) r1ababababbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbaabbba hg1ababababbbaabbba vg1ababababbbaabbba cents1ababababbbaabbba
noncomputable def r1ababababbbaabbbb : Panel := {r1ababababbbaabbb with xl := r1ababababbbaabbb.xl.mid r1ababababbbaabbb.xr}
noncomputable def hg1ababababbbaabbbb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbaabbbb : List (List ℕ) := [[3],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbaabbbb : SqPack.T5.Geo22.S3e344f14a26939dc.fees.valid (1/16384) (1/8192) r1ababababbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e344f14a26939dc.valid
theorem cents1ababababbbaabbbb : SqPack.T5.Geo22.S3e344f14a26939dc.fees.pass 15 15 (select hg1ababababbbaabbbb hw) (select vg1ababababbbaabbbb vw) = true := by decide +kernel
theorem g1ababababbbaabbbb : At table 15 15 (1/16384) (1/8192) r1ababababbbaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbaabbbb hg1ababababbbaabbbb vg1ababababbbaabbbb cents1ababababbbaabbbb
theorem g1ababababbbaabbb : At table 15 15 (1/16384) (1/8192) r1ababababbbaabbb := cutX (region := r1ababababbbaabbb) g1ababababbbaabbba g1ababababbbaabbbb
theorem g1ababababbbaabb : At table 15 15 (1/16384) (1/8192) r1ababababbbaabb := cutY (region := r1ababababbbaabb) g1ababababbbaabba g1ababababbbaabbb
theorem g1ababababbbaab : At table 15 15 (1/16384) (1/8192) r1ababababbbaab := cutX (region := r1ababababbbaab) g1ababababbbaaba g1ababababbbaabb
theorem g1ababababbbaa : At table 15 15 (1/16384) (1/8192) r1ababababbbaa := cutY (region := r1ababababbbaa) g1ababababbbaaa g1ababababbbaab
noncomputable def r1ababababbbab : Panel := {r1ababababbba with xl := r1ababababbba.xl.mid r1ababababbba.xr}
noncomputable def hg1ababababbbab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbab : List (List ℕ) := [[3],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbab : SqPack.T5.Geo22.S5e9612729a658caa.fees.valid (1/16384) (1/8192) r1ababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e9612729a658caa.valid
theorem cents1ababababbbab : SqPack.T5.Geo22.S5e9612729a658caa.fees.pass 15 15 (select hg1ababababbbab hw) (select vg1ababababbbab vw) = true := by decide +kernel
theorem g1ababababbbab : At table 15 15 (1/16384) (1/8192) r1ababababbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbab hg1ababababbbab vg1ababababbbab cents1ababababbbab
theorem g1ababababbba : At table 15 15 (1/16384) (1/8192) r1ababababbba := cutX (region := r1ababababbba) g1ababababbbaa g1ababababbbab
noncomputable def r1ababababbbb : Panel := {r1ababababbb with yl := r1ababababbb.yl.mid r1ababababbb.yr}
noncomputable def r1ababababbbba : Panel := {r1ababababbbb with xr := r1ababababbbb.xl.mid r1ababababbbb.xr}
noncomputable def r1ababababbbbaa : Panel := {r1ababababbbba with yr := r1ababababbbba.yl.mid r1ababababbbba.yr}
noncomputable def r1ababababbbbaaa : Panel := {r1ababababbbbaa with xr := r1ababababbbbaa.xl.mid r1ababababbbbaa.xr}
noncomputable def hg1ababababbbbaaa : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbbaaa : List (List ℕ) := [[17,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbbaaa : SqPack.T5.Geo22.Sb1635ec2cfe9a818.fees.valid (1/16384) (1/8192) r1ababababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb1635ec2cfe9a818.valid
theorem cents1ababababbbbaaa : SqPack.T5.Geo22.Sb1635ec2cfe9a818.fees.pass 15 15 (select hg1ababababbbbaaa hw) (select vg1ababababbbbaaa vw) = true := by decide +kernel
theorem g1ababababbbbaaa : At table 15 15 (1/16384) (1/8192) r1ababababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbbaaa hg1ababababbbbaaa vg1ababababbbbaaa cents1ababababbbbaaa
noncomputable def r1ababababbbbaab : Panel := {r1ababababbbbaa with xl := r1ababababbbbaa.xl.mid r1ababababbbbaa.xr}
noncomputable def r1ababababbbbaaba : Panel := {r1ababababbbbaab with yr := r1ababababbbbaab.yl.mid r1ababababbbbaab.yr}
noncomputable def r1ababababbbbaabaa : Panel := {r1ababababbbbaaba with xr := r1ababababbbbaaba.xl.mid r1ababababbbbaaba.xr}
noncomputable def hg1ababababbbbaabaa : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbbaabaa : List (List ℕ) := [[3,13],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbbaabaa : SqPack.T5.Geo22.Sd2f588d1769e8039.fees.valid (1/16384) (1/8192) r1ababababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd2f588d1769e8039.valid
theorem cents1ababababbbbaabaa : SqPack.T5.Geo22.Sd2f588d1769e8039.fees.pass 15 15 (select hg1ababababbbbaabaa hw) (select vg1ababababbbbaabaa vw) = true := by decide +kernel
theorem g1ababababbbbaabaa : At table 15 15 (1/16384) (1/8192) r1ababababbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbbaabaa hg1ababababbbbaabaa vg1ababababbbbaabaa cents1ababababbbbaabaa
noncomputable def r1ababababbbbaabab : Panel := {r1ababababbbbaaba with xl := r1ababababbbbaaba.xl.mid r1ababababbbbaaba.xr}
noncomputable def hg1ababababbbbaabab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbbaabab : List (List ℕ) := [[3],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbbaabab : SqPack.T5.Geo22.S705d2a133de9d924.fees.valid (1/16384) (1/8192) r1ababababbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S705d2a133de9d924.valid
theorem cents1ababababbbbaabab : SqPack.T5.Geo22.S705d2a133de9d924.fees.pass 15 15 (select hg1ababababbbbaabab hw) (select vg1ababababbbbaabab vw) = true := by decide +kernel
theorem g1ababababbbbaabab : At table 15 15 (1/16384) (1/8192) r1ababababbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbbaabab hg1ababababbbbaabab vg1ababababbbbaabab cents1ababababbbbaabab
theorem g1ababababbbbaaba : At table 15 15 (1/16384) (1/8192) r1ababababbbbaaba := cutX (region := r1ababababbbbaaba) g1ababababbbbaabaa g1ababababbbbaabab
noncomputable def r1ababababbbbaabb : Panel := {r1ababababbbbaab with yl := r1ababababbbbaab.yl.mid r1ababababbbbaab.yr}
noncomputable def hg1ababababbbbaabb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbbaabb : List (List ℕ) := [[3,5],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbbaabb : SqPack.T5.Geo22.S6e2fad0b4c0646ca.fees.valid (1/16384) (1/8192) r1ababababbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e2fad0b4c0646ca.valid
theorem cents1ababababbbbaabb : SqPack.T5.Geo22.S6e2fad0b4c0646ca.fees.pass 15 15 (select hg1ababababbbbaabb hw) (select vg1ababababbbbaabb vw) = true := by decide +kernel
theorem g1ababababbbbaabb : At table 15 15 (1/16384) (1/8192) r1ababababbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbbaabb hg1ababababbbbaabb vg1ababababbbbaabb cents1ababababbbbaabb
theorem g1ababababbbbaab : At table 15 15 (1/16384) (1/8192) r1ababababbbbaab := cutY (region := r1ababababbbbaab) g1ababababbbbaaba g1ababababbbbaabb
theorem g1ababababbbbaa : At table 15 15 (1/16384) (1/8192) r1ababababbbbaa := cutX (region := r1ababababbbbaa) g1ababababbbbaaa g1ababababbbbaab
noncomputable def r1ababababbbbab : Panel := {r1ababababbbba with yl := r1ababababbbba.yl.mid r1ababababbbba.yr}
noncomputable def r1ababababbbbaba : Panel := {r1ababababbbbab with xr := r1ababababbbbab.xl.mid r1ababababbbbab.xr}
noncomputable def hg1ababababbbbaba : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbbaba : List (List ℕ) := [[3,5,7],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbbaba : SqPack.T5.Geo22.S6b8a8705c6a601de.fees.valid (1/16384) (1/8192) r1ababababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b8a8705c6a601de.valid
theorem cents1ababababbbbaba : SqPack.T5.Geo22.S6b8a8705c6a601de.fees.pass 15 15 (select hg1ababababbbbaba hw) (select vg1ababababbbbaba vw) = true := by decide +kernel
theorem g1ababababbbbaba : At table 15 15 (1/16384) (1/8192) r1ababababbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbbaba hg1ababababbbbaba vg1ababababbbbaba cents1ababababbbbaba
noncomputable def r1ababababbbbabb : Panel := {r1ababababbbbab with xl := r1ababababbbbab.xl.mid r1ababababbbbab.xr}
noncomputable def hg1ababababbbbabb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbbabb : List (List ℕ) := [[3],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbbabb : SqPack.T5.Geo22.Sd9a2d2718fe3bfe0.fees.valid (1/16384) (1/8192) r1ababababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd9a2d2718fe3bfe0.valid
theorem cents1ababababbbbabb : SqPack.T5.Geo22.Sd9a2d2718fe3bfe0.fees.pass 15 15 (select hg1ababababbbbabb hw) (select vg1ababababbbbabb vw) = true := by decide +kernel
theorem g1ababababbbbabb : At table 15 15 (1/16384) (1/8192) r1ababababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbbabb hg1ababababbbbabb vg1ababababbbbabb cents1ababababbbbabb
theorem g1ababababbbbab : At table 15 15 (1/16384) (1/8192) r1ababababbbbab := cutX (region := r1ababababbbbab) g1ababababbbbaba g1ababababbbbabb
theorem g1ababababbbba : At table 15 15 (1/16384) (1/8192) r1ababababbbba := cutY (region := r1ababababbbba) g1ababababbbbaa g1ababababbbbab
noncomputable def r1ababababbbbb : Panel := {r1ababababbbb with xl := r1ababababbbb.xl.mid r1ababababbbb.xr}
noncomputable def hg1ababababbbbb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbbb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbbb : SqPack.T5.Geo22.S43b9629a5d06972a.fees.valid (1/16384) (1/8192) r1ababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S43b9629a5d06972a.valid
theorem cents1ababababbbbb : SqPack.T5.Geo22.S43b9629a5d06972a.fees.pass 15 15 (select hg1ababababbbbb hw) (select vg1ababababbbbb vw) = true := by decide +kernel
theorem g1ababababbbbb : At table 15 15 (1/16384) (1/8192) r1ababababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbbb hg1ababababbbbb vg1ababababbbbb cents1ababababbbbb
theorem g1ababababbbb : At table 15 15 (1/16384) (1/8192) r1ababababbbb := cutX (region := r1ababababbbb) g1ababababbbba g1ababababbbbb
theorem g1ababababbb : At table 15 15 (1/16384) (1/8192) r1ababababbb := cutY (region := r1ababababbb) g1ababababbba g1ababababbbb
theorem g1ababababb : At table 15 15 (1/16384) (1/8192) r1ababababb := cutX (region := r1ababababb) g1ababababba g1ababababbb
theorem g1abababab : At table 15 15 (1/16384) (1/8192) r1abababab := cutY (region := r1abababab) g1ababababa g1ababababb
theorem g1abababa : At table 15 15 (1/16384) (1/8192) r1abababa := cutX (region := r1abababa) g1abababaa g1abababab
#print axioms g1abababa
end SqPack.T5.Cell22.Cut15N15B0
