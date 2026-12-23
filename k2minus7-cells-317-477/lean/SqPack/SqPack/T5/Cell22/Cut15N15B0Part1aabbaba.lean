import SqPack.T5.Geo22.P03571
import SqPack.T5.Geo22.P03574
import SqPack.T5.Geo22.P03578
import SqPack.T5.Geo22.P03581
import SqPack.T5.Geo22.P03585
import SqPack.T5.Geo22.P03587
import SqPack.T5.Geo22.P03588
import SqPack.T5.Geo22.P03591
import SqPack.T5.Geo22.P03594
import SqPack.T5.Geo22.P03597
import SqPack.T5.Geo22.P03599
import SqPack.T5.Geo22.P03601
import SqPack.T5.Geo22.P03605
import SqPack.T5.Geo22.P03613
import SqPack.T5.Geo22.P03614
import SqPack.T5.Geo22.P03615
import SqPack.T5.Geo22.P03616
import SqPack.T5.Geo22.P03618
import SqPack.T5.Geo22.P03619
import SqPack.T5.Geo22.P03625
import SqPack.T5.Geo22.P03630
import SqPack.T5.Geo22.P03634
import SqPack.T5.Geo22.P03636
import SqPack.T5.Geo22.P03638
import SqPack.T5.Geo22.P03641
import SqPack.T5.Geo22.P03642
import SqPack.T5.Geo22.P03643
import SqPack.T5.Geo22.P03648
import SqPack.T5.Geo22.P03653
import SqPack.T5.Geo22.P03658
import SqPack.T5.Geo22.P03659
import SqPack.T5.Geo22.P03660
import SqPack.T5.Geo22.P03663
import SqPack.T5.Geo22.P03664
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
noncomputable def r1aabbaba : Panel := {r1aabbab with yr := r1aabbab.yl.mid r1aabbab.yr}
noncomputable def r1aabbabaa : Panel := {r1aabbaba with xr := r1aabbaba.xl.mid r1aabbaba.xr}
noncomputable def hg1aabbabaa : List (List ℕ) := [[],[],[],[],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaa : List (List ℕ) := [[10,0,0,3,0,0],[],[],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaa : SqPack.T5.Geo22.S633443ffc47a8111.fees.valid (1/32768) (1/16384) r1aabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S633443ffc47a8111.valid
theorem cents1aabbabaa : SqPack.T5.Geo22.S633443ffc47a8111.fees.pass 15 15 (select hg1aabbabaa hw) (select vg1aabbabaa vw) = true := by decide +kernel
theorem g1aabbabaa : At table 15 15 (1/32768) (1/16384) r1aabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaa hg1aabbabaa vg1aabbabaa cents1aabbabaa
noncomputable def r1aabbabab : Panel := {r1aabbaba with xl := r1aabbaba.xl.mid r1aabbaba.xr}
noncomputable def r1aabbababa : Panel := {r1aabbabab with yr := r1aabbabab.yl.mid r1aabbabab.yr}
noncomputable def r1aabbababaa : Panel := {r1aabbababa with xr := r1aabbababa.xl.mid r1aabbababa.xr}
noncomputable def hg1aabbababaa : List (List ℕ) := [[],[],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababaa : List (List ℕ) := [[11,0,3,0,0],[],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababaa : SqPack.T5.Geo22.S43853b458e1c43ae.fees.valid (1/32768) (1/16384) r1aabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S43853b458e1c43ae.valid
theorem cents1aabbababaa : SqPack.T5.Geo22.S43853b458e1c43ae.fees.pass 15 15 (select hg1aabbababaa hw) (select vg1aabbababaa vw) = true := by decide +kernel
theorem g1aabbababaa : At table 15 15 (1/32768) (1/16384) r1aabbababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababaa hg1aabbababaa vg1aabbababaa cents1aabbababaa
noncomputable def r1aabbababab : Panel := {r1aabbababa with xl := r1aabbababa.xl.mid r1aabbababa.xr}
noncomputable def r1aabbabababa : Panel := {r1aabbababab with yr := r1aabbababab.yl.mid r1aabbababab.yr}
noncomputable def r1aabbabababaa : Panel := {r1aabbabababa with xr := r1aabbabababa.xl.mid r1aabbabababa.xr}
noncomputable def hg1aabbabababaa : List (List ℕ) := [[],[2],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababaa : List (List ℕ) := [[10,0,0,3,0,0],[2],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababaa : SqPack.T5.Geo22.Sb393e51b2328b327.fees.valid (1/32768) (1/16384) r1aabbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb393e51b2328b327.valid
theorem cents1aabbabababaa : SqPack.T5.Geo22.Sb393e51b2328b327.fees.pass 15 15 (select hg1aabbabababaa hw) (select vg1aabbabababaa vw) = true := by decide +kernel
theorem g1aabbabababaa : At table 15 15 (1/32768) (1/16384) r1aabbabababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababaa hg1aabbabababaa vg1aabbabababaa cents1aabbabababaa
noncomputable def r1aabbabababab : Panel := {r1aabbabababa with xl := r1aabbabababa.xl.mid r1aabbabababa.xr}
noncomputable def r1aabbababababa : Panel := {r1aabbabababab with yr := r1aabbabababab.yl.mid r1aabbabababab.yr}
noncomputable def r1aabbababababaa : Panel := {r1aabbababababa with xr := r1aabbababababa.xl.mid r1aabbababababa.xr}
noncomputable def hg1aabbababababaa : List (List ℕ) := [[],[2],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababaa : List (List ℕ) := [[16,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababaa : SqPack.T5.Geo22.Sfe87f7f291e60de9.fees.valid (1/32768) (1/16384) r1aabbababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe87f7f291e60de9.valid
theorem cents1aabbababababaa : SqPack.T5.Geo22.Sfe87f7f291e60de9.fees.pass 15 15 (select hg1aabbababababaa hw) (select vg1aabbababababaa vw) = true := by decide +kernel
theorem g1aabbababababaa : At table 15 15 (1/32768) (1/16384) r1aabbababababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababaa hg1aabbababababaa vg1aabbababababaa cents1aabbababababaa
noncomputable def r1aabbababababab : Panel := {r1aabbababababa with xl := r1aabbababababa.xl.mid r1aabbababababa.xr}
noncomputable def r1aabbabababababa : Panel := {r1aabbababababab with yr := r1aabbababababab.yl.mid r1aabbababababab.yr}
noncomputable def r1aabbabababababaa : Panel := {r1aabbabababababa with xr := r1aabbabababababa.xl.mid r1aabbabababababa.xr}
noncomputable def hg1aabbabababababaa : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababababaa : List (List ℕ) := [[17,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababababaa : SqPack.T5.Geo22.S8521221abe2b4c95.fees.valid (1/32768) (1/16384) r1aabbabababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8521221abe2b4c95.valid
theorem cents1aabbabababababaa : SqPack.T5.Geo22.S8521221abe2b4c95.fees.pass 15 15 (select hg1aabbabababababaa hw) (select vg1aabbabababababaa vw) = true := by decide +kernel
theorem g1aabbabababababaa : At table 15 15 (1/32768) (1/16384) r1aabbabababababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababababaa hg1aabbabababababaa vg1aabbabababababaa cents1aabbabababababaa
noncomputable def r1aabbabababababab : Panel := {r1aabbabababababa with xl := r1aabbabababababa.xl.mid r1aabbabababababa.xr}
noncomputable def r1aabbababababababa : Panel := {r1aabbabababababab with yr := r1aabbabababababab.yl.mid r1aabbabababababab.yr}
noncomputable def hg1aabbababababababa : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababababa : List (List ℕ) := [[17],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababababa : SqPack.T5.Geo22.S88d2cba20d706cd6.fees.valid (1/32768) (1/16384) r1aabbababababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S88d2cba20d706cd6.valid
theorem cents1aabbababababababa : SqPack.T5.Geo22.S88d2cba20d706cd6.fees.pass 15 15 (select hg1aabbababababababa hw) (select vg1aabbababababababa vw) = true := by decide +kernel
theorem g1aabbababababababa : At table 15 15 (1/32768) (1/16384) r1aabbababababababa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababababa hg1aabbababababababa vg1aabbababababababa cents1aabbababababababa
noncomputable def r1aabbababababababb : Panel := {r1aabbabababababab with yl := r1aabbabababababab.yl.mid r1aabbabababababab.yr}
noncomputable def r1aabbababababababba : Panel := {r1aabbababababababb with xr := r1aabbababababababb.xl.mid r1aabbababababababb.xr}
noncomputable def hg1aabbababababababba : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababababba : List (List ℕ) := [[17,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababababba : SqPack.T5.Geo22.S79b0a94e486dcfd0.fees.valid (1/32768) (1/16384) r1aabbababababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S79b0a94e486dcfd0.valid
theorem cents1aabbababababababba : SqPack.T5.Geo22.S79b0a94e486dcfd0.fees.pass 15 15 (select hg1aabbababababababba hw) (select vg1aabbababababababba vw) = true := by decide +kernel
theorem g1aabbababababababba : At table 15 15 (1/32768) (1/16384) r1aabbababababababba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababababba hg1aabbababababababba vg1aabbababababababba cents1aabbababababababba
noncomputable def r1aabbababababababbb : Panel := {r1aabbababababababb with xl := r1aabbababababababb.xl.mid r1aabbababababababb.xr}
noncomputable def hg1aabbababababababbb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababababbb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababababbb : SqPack.T5.Geo22.S1d6c03d0a776de91.fees.valid (1/32768) (1/16384) r1aabbababababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d6c03d0a776de91.valid
theorem cents1aabbababababababbb : SqPack.T5.Geo22.S1d6c03d0a776de91.fees.pass 15 15 (select hg1aabbababababababbb hw) (select vg1aabbababababababbb vw) = true := by decide +kernel
theorem g1aabbababababababbb : At table 15 15 (1/32768) (1/16384) r1aabbababababababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababababbb hg1aabbababababababbb vg1aabbababababababbb cents1aabbababababababbb
theorem g1aabbababababababb : At table 15 15 (1/32768) (1/16384) r1aabbababababababb := cutX (region := r1aabbababababababb) g1aabbababababababba g1aabbababababababbb
theorem g1aabbabababababab : At table 15 15 (1/32768) (1/16384) r1aabbabababababab := cutY (region := r1aabbabababababab) g1aabbababababababa g1aabbababababababb
theorem g1aabbabababababa : At table 15 15 (1/32768) (1/16384) r1aabbabababababa := cutX (region := r1aabbabababababa) g1aabbabababababaa g1aabbabababababab
noncomputable def r1aabbabababababb : Panel := {r1aabbababababab with yl := r1aabbababababab.yl.mid r1aabbababababab.yr}
noncomputable def r1aabbabababababba : Panel := {r1aabbabababababb with xr := r1aabbabababababb.xl.mid r1aabbabababababb.xr}
noncomputable def hg1aabbabababababba : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababababba : List (List ℕ) := [[17,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababababba : SqPack.T5.Geo22.Sfc0c401ba0e63433.fees.valid (1/32768) (1/16384) r1aabbabababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc0c401ba0e63433.valid
theorem cents1aabbabababababba : SqPack.T5.Geo22.Sfc0c401ba0e63433.fees.pass 15 15 (select hg1aabbabababababba hw) (select vg1aabbabababababba vw) = true := by decide +kernel
theorem g1aabbabababababba : At table 15 15 (1/32768) (1/16384) r1aabbabababababba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababababba hg1aabbabababababba vg1aabbabababababba cents1aabbabababababba
noncomputable def r1aabbabababababbb : Panel := {r1aabbabababababb with xl := r1aabbabababababb.xl.mid r1aabbabababababb.xr}
noncomputable def hg1aabbabababababbb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababababbb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababababbb : SqPack.T5.Geo22.S885fe8d9819e5693.fees.valid (1/32768) (1/16384) r1aabbabababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S885fe8d9819e5693.valid
theorem cents1aabbabababababbb : SqPack.T5.Geo22.S885fe8d9819e5693.fees.pass 15 15 (select hg1aabbabababababbb hw) (select vg1aabbabababababbb vw) = true := by decide +kernel
theorem g1aabbabababababbb : At table 15 15 (1/32768) (1/16384) r1aabbabababababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababababbb hg1aabbabababababbb vg1aabbabababababbb cents1aabbabababababbb
theorem g1aabbabababababb : At table 15 15 (1/32768) (1/16384) r1aabbabababababb := cutX (region := r1aabbabababababb) g1aabbabababababba g1aabbabababababbb
theorem g1aabbababababab : At table 15 15 (1/32768) (1/16384) r1aabbababababab := cutY (region := r1aabbababababab) g1aabbabababababa g1aabbabababababb
theorem g1aabbababababa : At table 15 15 (1/32768) (1/16384) r1aabbababababa := cutX (region := r1aabbababababa) g1aabbababababaa g1aabbababababab
noncomputable def r1aabbababababb : Panel := {r1aabbabababab with yl := r1aabbabababab.yl.mid r1aabbabababab.yr}
noncomputable def r1aabbababababba : Panel := {r1aabbababababb with xr := r1aabbababababb.xl.mid r1aabbababababb.xr}
noncomputable def hg1aabbababababba : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababba : List (List ℕ) := [[17,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababba : SqPack.T5.Geo22.S7c35a64f07f7255b.fees.valid (1/32768) (1/16384) r1aabbababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7c35a64f07f7255b.valid
theorem cents1aabbababababba : SqPack.T5.Geo22.S7c35a64f07f7255b.fees.pass 15 15 (select hg1aabbababababba hw) (select vg1aabbababababba vw) = true := by decide +kernel
theorem g1aabbababababba : At table 15 15 (1/32768) (1/16384) r1aabbababababba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababba hg1aabbababababba vg1aabbababababba cents1aabbababababba
noncomputable def r1aabbababababbb : Panel := {r1aabbababababb with xl := r1aabbababababb.xl.mid r1aabbababababb.xr}
noncomputable def r1aabbababababbba : Panel := {r1aabbababababbb with yr := r1aabbababababbb.yl.mid r1aabbababababbb.yr}
noncomputable def r1aabbababababbbaa : Panel := {r1aabbababababbba with xr := r1aabbababababbba.xl.mid r1aabbababababbba.xr}
noncomputable def hg1aabbababababbbaa : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababbbaa : List (List ℕ) := [[17],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababbbaa : SqPack.T5.Geo22.S4a89caafddaf241f.fees.valid (1/32768) (1/16384) r1aabbababababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a89caafddaf241f.valid
theorem cents1aabbababababbbaa : SqPack.T5.Geo22.S4a89caafddaf241f.fees.pass 15 15 (select hg1aabbababababbbaa hw) (select vg1aabbababababbbaa vw) = true := by decide +kernel
theorem g1aabbababababbbaa : At table 15 15 (1/32768) (1/16384) r1aabbababababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababbbaa hg1aabbababababbbaa vg1aabbababababbbaa cents1aabbababababbbaa
noncomputable def r1aabbababababbbab : Panel := {r1aabbababababbba with xl := r1aabbababababbba.xl.mid r1aabbababababbba.xr}
noncomputable def hg1aabbababababbbab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababbbab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababbbab : SqPack.T5.Geo22.S7ff73854a173952f.fees.valid (1/32768) (1/16384) r1aabbababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ff73854a173952f.valid
theorem cents1aabbababababbbab : SqPack.T5.Geo22.S7ff73854a173952f.fees.pass 15 15 (select hg1aabbababababbbab hw) (select vg1aabbababababbbab vw) = true := by decide +kernel
theorem g1aabbababababbbab : At table 15 15 (1/32768) (1/16384) r1aabbababababbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababbbab hg1aabbababababbbab vg1aabbababababbbab cents1aabbababababbbab
theorem g1aabbababababbba : At table 15 15 (1/32768) (1/16384) r1aabbababababbba := cutX (region := r1aabbababababbba) g1aabbababababbbaa g1aabbababababbbab
noncomputable def r1aabbababababbbb : Panel := {r1aabbababababbb with yl := r1aabbababababbb.yl.mid r1aabbababababbb.yr}
noncomputable def hg1aabbababababbbb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababbbb : List (List ℕ) := [[1,0,0,5],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababbbb : SqPack.T5.Geo22.S3430f158a06b47b1.fees.valid (1/32768) (1/16384) r1aabbababababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3430f158a06b47b1.valid
theorem cents1aabbababababbbb : SqPack.T5.Geo22.S3430f158a06b47b1.fees.pass 15 15 (select hg1aabbababababbbb hw) (select vg1aabbababababbbb vw) = true := by decide +kernel
theorem g1aabbababababbbb : At table 15 15 (1/32768) (1/16384) r1aabbababababbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababbbb hg1aabbababababbbb vg1aabbababababbbb cents1aabbababababbbb
theorem g1aabbababababbb : At table 15 15 (1/32768) (1/16384) r1aabbababababbb := cutY (region := r1aabbababababbb) g1aabbababababbba g1aabbababababbbb
theorem g1aabbababababb : At table 15 15 (1/32768) (1/16384) r1aabbababababb := cutX (region := r1aabbababababb) g1aabbababababba g1aabbababababbb
theorem g1aabbabababab : At table 15 15 (1/32768) (1/16384) r1aabbabababab := cutY (region := r1aabbabababab) g1aabbababababa g1aabbababababb
theorem g1aabbabababa : At table 15 15 (1/32768) (1/16384) r1aabbabababa := cutX (region := r1aabbabababa) g1aabbabababaa g1aabbabababab
noncomputable def r1aabbabababb : Panel := {r1aabbababab with yl := r1aabbababab.yl.mid r1aabbababab.yr}
noncomputable def r1aabbabababba : Panel := {r1aabbabababb with xr := r1aabbabababb.xl.mid r1aabbabababb.xr}
noncomputable def hg1aabbabababba : List (List ℕ) := [[],[2],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababba : List (List ℕ) := [[11,4,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababba : SqPack.T5.Geo22.S1694e6472f961816.fees.valid (1/32768) (1/16384) r1aabbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1694e6472f961816.valid
theorem cents1aabbabababba : SqPack.T5.Geo22.S1694e6472f961816.fees.pass 15 15 (select hg1aabbabababba hw) (select vg1aabbabababba vw) = true := by decide +kernel
theorem g1aabbabababba : At table 15 15 (1/32768) (1/16384) r1aabbabababba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababba hg1aabbabababba vg1aabbabababba cents1aabbabababba
noncomputable def r1aabbabababbb : Panel := {r1aabbabababb with xl := r1aabbabababb.xl.mid r1aabbabababb.xr}
noncomputable def r1aabbabababbba : Panel := {r1aabbabababbb with yr := r1aabbabababbb.yl.mid r1aabbabababbb.yr}
noncomputable def r1aabbabababbbaa : Panel := {r1aabbabababbba with xr := r1aabbabababbba.xl.mid r1aabbabababbba.xr}
noncomputable def r1aabbabababbbaaa : Panel := {r1aabbabababbbaa with yr := r1aabbabababbbaa.yl.mid r1aabbabababbbaa.yr}
noncomputable def hg1aabbabababbbaaa : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbaaa : List (List ℕ) := [[17,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbaaa : SqPack.T5.Geo22.Sc3a6724b7e70fd77.fees.valid (1/32768) (1/16384) r1aabbabababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc3a6724b7e70fd77.valid
theorem cents1aabbabababbbaaa : SqPack.T5.Geo22.Sc3a6724b7e70fd77.fees.pass 15 15 (select hg1aabbabababbbaaa hw) (select vg1aabbabababbbaaa vw) = true := by decide +kernel
theorem g1aabbabababbbaaa : At table 15 15 (1/32768) (1/16384) r1aabbabababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbaaa hg1aabbabababbbaaa vg1aabbabababbbaaa cents1aabbabababbbaaa
noncomputable def r1aabbabababbbaab : Panel := {r1aabbabababbbaa with yl := r1aabbabababbbaa.yl.mid r1aabbabababbbaa.yr}
noncomputable def r1aabbabababbbaaba : Panel := {r1aabbabababbbaab with xr := r1aabbabababbbaab.xl.mid r1aabbabababbbaab.xr}
noncomputable def hg1aabbabababbbaaba : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbaaba : List (List ℕ) := [[17,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbaaba : SqPack.T5.Geo22.Sef965c7cc771db90.fees.valid (1/32768) (1/16384) r1aabbabababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef965c7cc771db90.valid
theorem cents1aabbabababbbaaba : SqPack.T5.Geo22.Sef965c7cc771db90.fees.pass 15 15 (select hg1aabbabababbbaaba hw) (select vg1aabbabababbbaaba vw) = true := by decide +kernel
theorem g1aabbabababbbaaba : At table 15 15 (1/32768) (1/16384) r1aabbabababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbaaba hg1aabbabababbbaaba vg1aabbabababbbaaba cents1aabbabababbbaaba
noncomputable def r1aabbabababbbaabb : Panel := {r1aabbabababbbaab with xl := r1aabbabababbbaab.xl.mid r1aabbabababbbaab.xr}
noncomputable def r1aabbabababbbaabba : Panel := {r1aabbabababbbaabb with yr := r1aabbabababbbaabb.yl.mid r1aabbabababbbaabb.yr}
noncomputable def hg1aabbabababbbaabba : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbaabba : List (List ℕ) := [[3,13],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbaabba : SqPack.T5.Geo22.S96ad8402e5c8c915.fees.valid (1/32768) (1/16384) r1aabbabababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S96ad8402e5c8c915.valid
theorem cents1aabbabababbbaabba : SqPack.T5.Geo22.S96ad8402e5c8c915.fees.pass 15 15 (select hg1aabbabababbbaabba hw) (select vg1aabbabababbbaabba vw) = true := by decide +kernel
theorem g1aabbabababbbaabba : At table 15 15 (1/32768) (1/16384) r1aabbabababbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbaabba hg1aabbabababbbaabba vg1aabbabababbbaabba cents1aabbabababbbaabba
noncomputable def r1aabbabababbbaabbb : Panel := {r1aabbabababbbaabb with yl := r1aabbabababbbaabb.yl.mid r1aabbabababbbaabb.yr}
noncomputable def hg1aabbabababbbaabbb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbaabbb : List (List ℕ) := [[3,5],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbaabbb : SqPack.T5.Geo22.S17084f523dd216c1.fees.valid (1/32768) (1/16384) r1aabbabababbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S17084f523dd216c1.valid
theorem cents1aabbabababbbaabbb : SqPack.T5.Geo22.S17084f523dd216c1.fees.pass 15 15 (select hg1aabbabababbbaabbb hw) (select vg1aabbabababbbaabbb vw) = true := by decide +kernel
theorem g1aabbabababbbaabbb : At table 15 15 (1/32768) (1/16384) r1aabbabababbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbaabbb hg1aabbabababbbaabbb vg1aabbabababbbaabbb cents1aabbabababbbaabbb
theorem g1aabbabababbbaabb : At table 15 15 (1/32768) (1/16384) r1aabbabababbbaabb := cutY (region := r1aabbabababbbaabb) g1aabbabababbbaabba g1aabbabababbbaabbb
theorem g1aabbabababbbaab : At table 15 15 (1/32768) (1/16384) r1aabbabababbbaab := cutX (region := r1aabbabababbbaab) g1aabbabababbbaaba g1aabbabababbbaabb
theorem g1aabbabababbbaa : At table 15 15 (1/32768) (1/16384) r1aabbabababbbaa := cutY (region := r1aabbabababbbaa) g1aabbabababbbaaa g1aabbabababbbaab
noncomputable def r1aabbabababbbab : Panel := {r1aabbabababbba with xl := r1aabbabababbba.xl.mid r1aabbabababbba.xr}
noncomputable def hg1aabbabababbbab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbab : SqPack.T5.Geo22.Sff28dbac696ca507.fees.valid (1/32768) (1/16384) r1aabbabababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff28dbac696ca507.valid
theorem cents1aabbabababbbab : SqPack.T5.Geo22.Sff28dbac696ca507.fees.pass 15 15 (select hg1aabbabababbbab hw) (select vg1aabbabababbbab vw) = true := by decide +kernel
theorem g1aabbabababbbab : At table 15 15 (1/32768) (1/16384) r1aabbabababbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbab hg1aabbabababbbab vg1aabbabababbbab cents1aabbabababbbab
theorem g1aabbabababbba : At table 15 15 (1/32768) (1/16384) r1aabbabababbba := cutX (region := r1aabbabababbba) g1aabbabababbbaa g1aabbabababbbab
noncomputable def r1aabbabababbbb : Panel := {r1aabbabababbb with yl := r1aabbabababbb.yl.mid r1aabbabababbb.yr}
noncomputable def r1aabbabababbbba : Panel := {r1aabbabababbbb with xr := r1aabbabababbbb.xl.mid r1aabbabababbbb.xr}
noncomputable def r1aabbabababbbbaa : Panel := {r1aabbabababbbba with yr := r1aabbabababbbba.yl.mid r1aabbabababbbba.yr}
noncomputable def r1aabbabababbbbaaa : Panel := {r1aabbabababbbbaa with xr := r1aabbabababbbbaa.xl.mid r1aabbabababbbbaa.xr}
noncomputable def hg1aabbabababbbbaaa : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbbaaa : List (List ℕ) := [[17,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbbaaa : SqPack.T5.Geo22.Sadf82b3ec7f07012.fees.valid (1/32768) (1/16384) r1aabbabababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sadf82b3ec7f07012.valid
theorem cents1aabbabababbbbaaa : SqPack.T5.Geo22.Sadf82b3ec7f07012.fees.pass 15 15 (select hg1aabbabababbbbaaa hw) (select vg1aabbabababbbbaaa vw) = true := by decide +kernel
theorem g1aabbabababbbbaaa : At table 15 15 (1/32768) (1/16384) r1aabbabababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbbaaa hg1aabbabababbbbaaa vg1aabbabababbbbaaa cents1aabbabababbbbaaa
noncomputable def r1aabbabababbbbaab : Panel := {r1aabbabababbbbaa with xl := r1aabbabababbbbaa.xl.mid r1aabbabababbbbaa.xr}
noncomputable def hg1aabbabababbbbaab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbbaab : List (List ℕ) := [[3],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbbaab : SqPack.T5.Geo22.S771c12372f5ad724.fees.valid (1/32768) (1/16384) r1aabbabababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S771c12372f5ad724.valid
theorem cents1aabbabababbbbaab : SqPack.T5.Geo22.S771c12372f5ad724.fees.pass 15 15 (select hg1aabbabababbbbaab hw) (select vg1aabbabababbbbaab vw) = true := by decide +kernel
theorem g1aabbabababbbbaab : At table 15 15 (1/32768) (1/16384) r1aabbabababbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbbaab hg1aabbabababbbbaab vg1aabbabababbbbaab cents1aabbabababbbbaab
theorem g1aabbabababbbbaa : At table 15 15 (1/32768) (1/16384) r1aabbabababbbbaa := cutX (region := r1aabbabababbbbaa) g1aabbabababbbbaaa g1aabbabababbbbaab
noncomputable def r1aabbabababbbbab : Panel := {r1aabbabababbbba with yl := r1aabbabababbbba.yl.mid r1aabbabababbbba.yr}
noncomputable def r1aabbabababbbbaba : Panel := {r1aabbabababbbbab with xr := r1aabbabababbbbab.xl.mid r1aabbabababbbbab.xr}
noncomputable def hg1aabbabababbbbaba : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbbaba : List (List ℕ) := [[3,13],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbbaba : SqPack.T5.Geo22.Sd30bc6253fb0925e.fees.valid (1/32768) (1/16384) r1aabbabababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd30bc6253fb0925e.valid
theorem cents1aabbabababbbbaba : SqPack.T5.Geo22.Sd30bc6253fb0925e.fees.pass 15 15 (select hg1aabbabababbbbaba hw) (select vg1aabbabababbbbaba vw) = true := by decide +kernel
theorem g1aabbabababbbbaba : At table 15 15 (1/32768) (1/16384) r1aabbabababbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbbaba hg1aabbabababbbbaba vg1aabbabababbbbaba cents1aabbabababbbbaba
noncomputable def r1aabbabababbbbabb : Panel := {r1aabbabababbbbab with xl := r1aabbabababbbbab.xl.mid r1aabbabababbbbab.xr}
noncomputable def hg1aabbabababbbbabb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbbabb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbbabb : SqPack.T5.Geo22.S027621494d14220c.fees.valid (1/32768) (1/16384) r1aabbabababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S027621494d14220c.valid
theorem cents1aabbabababbbbabb : SqPack.T5.Geo22.S027621494d14220c.fees.pass 15 15 (select hg1aabbabababbbbabb hw) (select vg1aabbabababbbbabb vw) = true := by decide +kernel
theorem g1aabbabababbbbabb : At table 15 15 (1/32768) (1/16384) r1aabbabababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbbabb hg1aabbabababbbbabb vg1aabbabababbbbabb cents1aabbabababbbbabb
theorem g1aabbabababbbbab : At table 15 15 (1/32768) (1/16384) r1aabbabababbbbab := cutX (region := r1aabbabababbbbab) g1aabbabababbbbaba g1aabbabababbbbabb
theorem g1aabbabababbbba : At table 15 15 (1/32768) (1/16384) r1aabbabababbbba := cutY (region := r1aabbabababbbba) g1aabbabababbbbaa g1aabbabababbbbab
noncomputable def r1aabbabababbbbb : Panel := {r1aabbabababbbb with xl := r1aabbabababbbb.xl.mid r1aabbabababbbb.xr}
noncomputable def hg1aabbabababbbbb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbbb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbbb : SqPack.T5.Geo22.Sa524136c97a14e86.fees.valid (1/32768) (1/16384) r1aabbabababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa524136c97a14e86.valid
theorem cents1aabbabababbbbb : SqPack.T5.Geo22.Sa524136c97a14e86.fees.pass 15 15 (select hg1aabbabababbbbb hw) (select vg1aabbabababbbbb vw) = true := by decide +kernel
theorem g1aabbabababbbbb : At table 15 15 (1/32768) (1/16384) r1aabbabababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbbb hg1aabbabababbbbb vg1aabbabababbbbb cents1aabbabababbbbb
theorem g1aabbabababbbb : At table 15 15 (1/32768) (1/16384) r1aabbabababbbb := cutX (region := r1aabbabababbbb) g1aabbabababbbba g1aabbabababbbbb
theorem g1aabbabababbb : At table 15 15 (1/32768) (1/16384) r1aabbabababbb := cutY (region := r1aabbabababbb) g1aabbabababbba g1aabbabababbbb
theorem g1aabbabababb : At table 15 15 (1/32768) (1/16384) r1aabbabababb := cutX (region := r1aabbabababb) g1aabbabababba g1aabbabababbb
theorem g1aabbababab : At table 15 15 (1/32768) (1/16384) r1aabbababab := cutY (region := r1aabbababab) g1aabbabababa g1aabbabababb
theorem g1aabbababa : At table 15 15 (1/32768) (1/16384) r1aabbababa := cutX (region := r1aabbababa) g1aabbababaa g1aabbababab
noncomputable def r1aabbababb : Panel := {r1aabbabab with yl := r1aabbabab.yl.mid r1aabbabab.yr}
noncomputable def r1aabbababba : Panel := {r1aabbababb with xr := r1aabbababb.xl.mid r1aabbababb.xr}
noncomputable def hg1aabbababba : List (List ℕ) := [[],[2],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababba : List (List ℕ) := [[11,4,0,0],[2],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababba : SqPack.T5.Geo22.S3aef888ffc906309.fees.valid (1/32768) (1/16384) r1aabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3aef888ffc906309.valid
theorem cents1aabbababba : SqPack.T5.Geo22.S3aef888ffc906309.fees.pass 15 15 (select hg1aabbababba hw) (select vg1aabbababba vw) = true := by decide +kernel
theorem g1aabbababba : At table 15 15 (1/32768) (1/16384) r1aabbababba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababba hg1aabbababba vg1aabbababba cents1aabbababba
noncomputable def r1aabbababbb : Panel := {r1aabbababb with xl := r1aabbababb.xl.mid r1aabbababb.xr}
noncomputable def r1aabbababbba : Panel := {r1aabbababbb with yr := r1aabbababbb.yl.mid r1aabbababbb.yr}
noncomputable def r1aabbababbbaa : Panel := {r1aabbababbba with xr := r1aabbababbba.xl.mid r1aabbababbba.xr}
noncomputable def r1aabbababbbaaa : Panel := {r1aabbababbbaa with yr := r1aabbababbbaa.yl.mid r1aabbababbbaa.yr}
noncomputable def hg1aabbababbbaaa : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbaaa : List (List ℕ) := [[17,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbaaa : SqPack.T5.Geo22.Sf41476b977dd0292.fees.valid (1/32768) (1/16384) r1aabbababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf41476b977dd0292.valid
theorem cents1aabbababbbaaa : SqPack.T5.Geo22.Sf41476b977dd0292.fees.pass 15 15 (select hg1aabbababbbaaa hw) (select vg1aabbababbbaaa vw) = true := by decide +kernel
theorem g1aabbababbbaaa : At table 15 15 (1/32768) (1/16384) r1aabbababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbaaa hg1aabbababbbaaa vg1aabbababbbaaa cents1aabbababbbaaa
noncomputable def r1aabbababbbaab : Panel := {r1aabbababbbaa with yl := r1aabbababbbaa.yl.mid r1aabbababbbaa.yr}
noncomputable def r1aabbababbbaaba : Panel := {r1aabbababbbaab with xr := r1aabbababbbaab.xl.mid r1aabbababbbaab.xr}
noncomputable def hg1aabbababbbaaba : List (List ℕ) := [[],[2],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbaaba : List (List ℕ) := [[16,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbaaba : SqPack.T5.Geo22.Sdfd6f2c9e1257c73.fees.valid (1/32768) (1/16384) r1aabbababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdfd6f2c9e1257c73.valid
theorem cents1aabbababbbaaba : SqPack.T5.Geo22.Sdfd6f2c9e1257c73.fees.pass 15 15 (select hg1aabbababbbaaba hw) (select vg1aabbababbbaaba vw) = true := by decide +kernel
theorem g1aabbababbbaaba : At table 15 15 (1/32768) (1/16384) r1aabbababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbaaba hg1aabbababbbaaba vg1aabbababbbaaba cents1aabbababbbaaba
noncomputable def r1aabbababbbaabb : Panel := {r1aabbababbbaab with xl := r1aabbababbbaab.xl.mid r1aabbababbbaab.xr}
noncomputable def r1aabbababbbaabba : Panel := {r1aabbababbbaabb with yr := r1aabbababbbaabb.yl.mid r1aabbababbbaabb.yr}
noncomputable def hg1aabbababbbaabba : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[7,1],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbaabba : List (List ℕ) := [[0,0,0,0,5,7],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[7,1],[7,0,0],[7,0,1,0,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbaabba : SqPack.T5.Geo22.S03670b0aa001ddaa.fees.valid (1/32768) (1/16384) r1aabbababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S03670b0aa001ddaa.valid
theorem cents1aabbababbbaabba : SqPack.T5.Geo22.S03670b0aa001ddaa.fees.pass 15 15 (select hg1aabbababbbaabba hw) (select vg1aabbababbbaabba vw) = true := by decide +kernel
theorem g1aabbababbbaabba : At table 15 15 (1/32768) (1/16384) r1aabbababbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbaabba hg1aabbababbbaabba vg1aabbababbbaabba cents1aabbababbbaabba
noncomputable def r1aabbababbbaabbb : Panel := {r1aabbababbbaabb with yl := r1aabbababbbaabb.yl.mid r1aabbababbbaabb.yr}
noncomputable def r1aabbababbbaabbba : Panel := {r1aabbababbbaabbb with xr := r1aabbababbbaabbb.xl.mid r1aabbababbbaabbb.xr}
noncomputable def hg1aabbababbbaabbba : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbaabbba : List (List ℕ) := [[17,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbaabbba : SqPack.T5.Geo22.Sec5fb3b31e4493b3.fees.valid (1/32768) (1/16384) r1aabbababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec5fb3b31e4493b3.valid
theorem cents1aabbababbbaabbba : SqPack.T5.Geo22.Sec5fb3b31e4493b3.fees.pass 15 15 (select hg1aabbababbbaabbba hw) (select vg1aabbababbbaabbba vw) = true := by decide +kernel
theorem g1aabbababbbaabbba : At table 15 15 (1/32768) (1/16384) r1aabbababbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbaabbba hg1aabbababbbaabbba vg1aabbababbbaabbba cents1aabbababbbaabbba
noncomputable def r1aabbababbbaabbbb : Panel := {r1aabbababbbaabbb with xl := r1aabbababbbaabbb.xl.mid r1aabbababbbaabbb.xr}
noncomputable def hg1aabbababbbaabbbb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbaabbbb : List (List ℕ) := [[3],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbaabbbb : SqPack.T5.Geo22.Sc58ddc3202ac0009.fees.valid (1/32768) (1/16384) r1aabbababbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc58ddc3202ac0009.valid
theorem cents1aabbababbbaabbbb : SqPack.T5.Geo22.Sc58ddc3202ac0009.fees.pass 15 15 (select hg1aabbababbbaabbbb hw) (select vg1aabbababbbaabbbb vw) = true := by decide +kernel
theorem g1aabbababbbaabbbb : At table 15 15 (1/32768) (1/16384) r1aabbababbbaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbaabbbb hg1aabbababbbaabbbb vg1aabbababbbaabbbb cents1aabbababbbaabbbb
theorem g1aabbababbbaabbb : At table 15 15 (1/32768) (1/16384) r1aabbababbbaabbb := cutX (region := r1aabbababbbaabbb) g1aabbababbbaabbba g1aabbababbbaabbbb
theorem g1aabbababbbaabb : At table 15 15 (1/32768) (1/16384) r1aabbababbbaabb := cutY (region := r1aabbababbbaabb) g1aabbababbbaabba g1aabbababbbaabbb
theorem g1aabbababbbaab : At table 15 15 (1/32768) (1/16384) r1aabbababbbaab := cutX (region := r1aabbababbbaab) g1aabbababbbaaba g1aabbababbbaabb
theorem g1aabbababbbaa : At table 15 15 (1/32768) (1/16384) r1aabbababbbaa := cutY (region := r1aabbababbbaa) g1aabbababbbaaa g1aabbababbbaab
noncomputable def r1aabbababbbab : Panel := {r1aabbababbba with xl := r1aabbababbba.xl.mid r1aabbababbba.xr}
noncomputable def hg1aabbababbbab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbab : List (List ℕ) := [[3],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbab : SqPack.T5.Geo22.S0bb8f47ba3255769.fees.valid (1/32768) (1/16384) r1aabbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0bb8f47ba3255769.valid
theorem cents1aabbababbbab : SqPack.T5.Geo22.S0bb8f47ba3255769.fees.pass 15 15 (select hg1aabbababbbab hw) (select vg1aabbababbbab vw) = true := by decide +kernel
theorem g1aabbababbbab : At table 15 15 (1/32768) (1/16384) r1aabbababbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbab hg1aabbababbbab vg1aabbababbbab cents1aabbababbbab
theorem g1aabbababbba : At table 15 15 (1/32768) (1/16384) r1aabbababbba := cutX (region := r1aabbababbba) g1aabbababbbaa g1aabbababbbab
noncomputable def r1aabbababbbb : Panel := {r1aabbababbb with yl := r1aabbababbb.yl.mid r1aabbababbb.yr}
noncomputable def r1aabbababbbba : Panel := {r1aabbababbbb with xr := r1aabbababbbb.xl.mid r1aabbababbbb.xr}
noncomputable def r1aabbababbbbaa : Panel := {r1aabbababbbba with yr := r1aabbababbbba.yl.mid r1aabbababbbba.yr}
noncomputable def r1aabbababbbbaaa : Panel := {r1aabbababbbbaa with xr := r1aabbababbbbaa.xl.mid r1aabbababbbbaa.xr}
noncomputable def hg1aabbababbbbaaa : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbbaaa : List (List ℕ) := [[17,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbbaaa : SqPack.T5.Geo22.S0a335e6bc115d32f.fees.valid (1/32768) (1/16384) r1aabbababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a335e6bc115d32f.valid
theorem cents1aabbababbbbaaa : SqPack.T5.Geo22.S0a335e6bc115d32f.fees.pass 15 15 (select hg1aabbababbbbaaa hw) (select vg1aabbababbbbaaa vw) = true := by decide +kernel
theorem g1aabbababbbbaaa : At table 15 15 (1/32768) (1/16384) r1aabbababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbbaaa hg1aabbababbbbaaa vg1aabbababbbbaaa cents1aabbababbbbaaa
noncomputable def r1aabbababbbbaab : Panel := {r1aabbababbbbaa with xl := r1aabbababbbbaa.xl.mid r1aabbababbbbaa.xr}
noncomputable def r1aabbababbbbaaba : Panel := {r1aabbababbbbaab with yr := r1aabbababbbbaab.yl.mid r1aabbababbbbaab.yr}
noncomputable def r1aabbababbbbaabaa : Panel := {r1aabbababbbbaaba with xr := r1aabbababbbbaaba.xl.mid r1aabbababbbbaaba.xr}
noncomputable def hg1aabbababbbbaabaa : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbbaabaa : List (List ℕ) := [[3,13],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbbaabaa : SqPack.T5.Geo22.S290a5d388750ea55.fees.valid (1/32768) (1/16384) r1aabbababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S290a5d388750ea55.valid
theorem cents1aabbababbbbaabaa : SqPack.T5.Geo22.S290a5d388750ea55.fees.pass 15 15 (select hg1aabbababbbbaabaa hw) (select vg1aabbababbbbaabaa vw) = true := by decide +kernel
theorem g1aabbababbbbaabaa : At table 15 15 (1/32768) (1/16384) r1aabbababbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbbaabaa hg1aabbababbbbaabaa vg1aabbababbbbaabaa cents1aabbababbbbaabaa
noncomputable def r1aabbababbbbaabab : Panel := {r1aabbababbbbaaba with xl := r1aabbababbbbaaba.xl.mid r1aabbababbbbaaba.xr}
noncomputable def hg1aabbababbbbaabab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbbaabab : List (List ℕ) := [[3],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbbaabab : SqPack.T5.Geo22.S2f7036a84850fcee.fees.valid (1/32768) (1/16384) r1aabbababbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f7036a84850fcee.valid
theorem cents1aabbababbbbaabab : SqPack.T5.Geo22.S2f7036a84850fcee.fees.pass 15 15 (select hg1aabbababbbbaabab hw) (select vg1aabbababbbbaabab vw) = true := by decide +kernel
theorem g1aabbababbbbaabab : At table 15 15 (1/32768) (1/16384) r1aabbababbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbbaabab hg1aabbababbbbaabab vg1aabbababbbbaabab cents1aabbababbbbaabab
theorem g1aabbababbbbaaba : At table 15 15 (1/32768) (1/16384) r1aabbababbbbaaba := cutX (region := r1aabbababbbbaaba) g1aabbababbbbaabaa g1aabbababbbbaabab
noncomputable def r1aabbababbbbaabb : Panel := {r1aabbababbbbaab with yl := r1aabbababbbbaab.yl.mid r1aabbababbbbaab.yr}
noncomputable def hg1aabbababbbbaabb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbbaabb : List (List ℕ) := [[3,5],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbbaabb : SqPack.T5.Geo22.S55dade6cc65e5d5a.fees.valid (1/32768) (1/16384) r1aabbababbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S55dade6cc65e5d5a.valid
theorem cents1aabbababbbbaabb : SqPack.T5.Geo22.S55dade6cc65e5d5a.fees.pass 15 15 (select hg1aabbababbbbaabb hw) (select vg1aabbababbbbaabb vw) = true := by decide +kernel
theorem g1aabbababbbbaabb : At table 15 15 (1/32768) (1/16384) r1aabbababbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbbaabb hg1aabbababbbbaabb vg1aabbababbbbaabb cents1aabbababbbbaabb
theorem g1aabbababbbbaab : At table 15 15 (1/32768) (1/16384) r1aabbababbbbaab := cutY (region := r1aabbababbbbaab) g1aabbababbbbaaba g1aabbababbbbaabb
theorem g1aabbababbbbaa : At table 15 15 (1/32768) (1/16384) r1aabbababbbbaa := cutX (region := r1aabbababbbbaa) g1aabbababbbbaaa g1aabbababbbbaab
noncomputable def r1aabbababbbbab : Panel := {r1aabbababbbba with yl := r1aabbababbbba.yl.mid r1aabbababbbba.yr}
noncomputable def r1aabbababbbbaba : Panel := {r1aabbababbbbab with xr := r1aabbababbbbab.xl.mid r1aabbababbbbab.xr}
noncomputable def hg1aabbababbbbaba : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbbaba : List (List ℕ) := [[3,5,7],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbbaba : SqPack.T5.Geo22.Sb97e196cd5dd969b.fees.valid (1/32768) (1/16384) r1aabbababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb97e196cd5dd969b.valid
theorem cents1aabbababbbbaba : SqPack.T5.Geo22.Sb97e196cd5dd969b.fees.pass 15 15 (select hg1aabbababbbbaba hw) (select vg1aabbababbbbaba vw) = true := by decide +kernel
theorem g1aabbababbbbaba : At table 15 15 (1/32768) (1/16384) r1aabbababbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbbaba hg1aabbababbbbaba vg1aabbababbbbaba cents1aabbababbbbaba
noncomputable def r1aabbababbbbabb : Panel := {r1aabbababbbbab with xl := r1aabbababbbbab.xl.mid r1aabbababbbbab.xr}
noncomputable def hg1aabbababbbbabb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbbabb : List (List ℕ) := [[3],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbbabb : SqPack.T5.Geo22.Sbf1f457146d4ad76.fees.valid (1/32768) (1/16384) r1aabbababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf1f457146d4ad76.valid
theorem cents1aabbababbbbabb : SqPack.T5.Geo22.Sbf1f457146d4ad76.fees.pass 15 15 (select hg1aabbababbbbabb hw) (select vg1aabbababbbbabb vw) = true := by decide +kernel
theorem g1aabbababbbbabb : At table 15 15 (1/32768) (1/16384) r1aabbababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbbabb hg1aabbababbbbabb vg1aabbababbbbabb cents1aabbababbbbabb
theorem g1aabbababbbbab : At table 15 15 (1/32768) (1/16384) r1aabbababbbbab := cutX (region := r1aabbababbbbab) g1aabbababbbbaba g1aabbababbbbabb
theorem g1aabbababbbba : At table 15 15 (1/32768) (1/16384) r1aabbababbbba := cutY (region := r1aabbababbbba) g1aabbababbbbaa g1aabbababbbbab
noncomputable def r1aabbababbbbb : Panel := {r1aabbababbbb with xl := r1aabbababbbb.xl.mid r1aabbababbbb.xr}
noncomputable def hg1aabbababbbbb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbbb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbbb : SqPack.T5.Geo22.S50aeb9e35a01201e.fees.valid (1/32768) (1/16384) r1aabbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S50aeb9e35a01201e.valid
theorem cents1aabbababbbbb : SqPack.T5.Geo22.S50aeb9e35a01201e.fees.pass 15 15 (select hg1aabbababbbbb hw) (select vg1aabbababbbbb vw) = true := by decide +kernel
theorem g1aabbababbbbb : At table 15 15 (1/32768) (1/16384) r1aabbababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbbb hg1aabbababbbbb vg1aabbababbbbb cents1aabbababbbbb
theorem g1aabbababbbb : At table 15 15 (1/32768) (1/16384) r1aabbababbbb := cutX (region := r1aabbababbbb) g1aabbababbbba g1aabbababbbbb
theorem g1aabbababbb : At table 15 15 (1/32768) (1/16384) r1aabbababbb := cutY (region := r1aabbababbb) g1aabbababbba g1aabbababbbb
theorem g1aabbababb : At table 15 15 (1/32768) (1/16384) r1aabbababb := cutX (region := r1aabbababb) g1aabbababba g1aabbababbb
theorem g1aabbabab : At table 15 15 (1/32768) (1/16384) r1aabbabab := cutY (region := r1aabbabab) g1aabbababa g1aabbababb
theorem g1aabbaba : At table 15 15 (1/32768) (1/16384) r1aabbaba := cutX (region := r1aabbaba) g1aabbabaa g1aabbabab
#print axioms g1aabbaba
end SqPack.T5.Cell22.Cut15N15B0
