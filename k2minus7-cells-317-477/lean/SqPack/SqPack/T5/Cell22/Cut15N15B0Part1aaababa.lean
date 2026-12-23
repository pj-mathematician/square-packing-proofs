import SqPack.T5.Geo22.P03572
import SqPack.T5.Geo22.P03575
import SqPack.T5.Geo22.P03578
import SqPack.T5.Geo22.P03579
import SqPack.T5.Geo22.P03580
import SqPack.T5.Geo22.P03582
import SqPack.T5.Geo22.P03584
import SqPack.T5.Geo22.P03586
import SqPack.T5.Geo22.P03590
import SqPack.T5.Geo22.P03591
import SqPack.T5.Geo22.P03598
import SqPack.T5.Geo22.P03601
import SqPack.T5.Geo22.P03602
import SqPack.T5.Geo22.P03604
import SqPack.T5.Geo22.P03608
import SqPack.T5.Geo22.P03609
import SqPack.T5.Geo22.P03615
import SqPack.T5.Geo22.P03616
import SqPack.T5.Geo22.P03619
import SqPack.T5.Geo22.P03622
import SqPack.T5.Geo22.P03626
import SqPack.T5.Geo22.P03627
import SqPack.T5.Geo22.P03630
import SqPack.T5.Geo22.P03632
import SqPack.T5.Geo22.P03638
import SqPack.T5.Geo22.P03640
import SqPack.T5.Geo22.P03641
import SqPack.T5.Geo22.P03643
import SqPack.T5.Geo22.P03644
import SqPack.T5.Geo22.P03645
import SqPack.T5.Geo22.P03648
import SqPack.T5.Geo22.P03650
import SqPack.T5.Geo22.P03656
import SqPack.T5.Geo22.P03659
import SqPack.T5.Geo22.P03661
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
noncomputable def r1aaababa : Panel := {r1aaabab with yr := r1aaabab.yl.mid r1aaabab.yr}
noncomputable def r1aaababaa : Panel := {r1aaababa with xr := r1aaababa.xl.mid r1aaababa.xr}
noncomputable def hg1aaababaa : List (List ℕ) := [[],[],[],[],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaa : List (List ℕ) := [[10,0,0,3,0,0],[],[],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababaa : SqPack.T5.Geo22.S19eec33c9ff89118.fees.valid 0 (1/32768) r1aaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S19eec33c9ff89118.valid
theorem cents1aaababaa : SqPack.T5.Geo22.S19eec33c9ff89118.fees.pass 15 15 (select hg1aaababaa hw) (select vg1aaababaa vw) = true := by decide +kernel
theorem g1aaababaa : At table 15 15 0 (1/32768) r1aaababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaa hg1aaababaa vg1aaababaa cents1aaababaa
noncomputable def r1aaababab : Panel := {r1aaababa with xl := r1aaababa.xl.mid r1aaababa.xr}
noncomputable def r1aaabababa : Panel := {r1aaababab with yr := r1aaababab.yl.mid r1aaababab.yr}
noncomputable def r1aaabababaa : Panel := {r1aaabababa with xr := r1aaabababa.xl.mid r1aaabababa.xr}
noncomputable def hg1aaabababaa : List (List ℕ) := [[],[],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaa : List (List ℕ) := [[11,0,3,0,0],[],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaa : SqPack.T5.Geo22.Sfd00a62697ffd26c.fees.valid 0 (1/32768) r1aaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd00a62697ffd26c.valid
theorem cents1aaabababaa : SqPack.T5.Geo22.Sfd00a62697ffd26c.fees.pass 15 15 (select hg1aaabababaa hw) (select vg1aaabababaa vw) = true := by decide +kernel
theorem g1aaabababaa : At table 15 15 0 (1/32768) r1aaabababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaa hg1aaabababaa vg1aaabababaa cents1aaabababaa
noncomputable def r1aaabababab : Panel := {r1aaabababa with xl := r1aaabababa.xl.mid r1aaabababa.xr}
noncomputable def r1aaababababa : Panel := {r1aaabababab with yr := r1aaabababab.yl.mid r1aaabababab.yr}
noncomputable def r1aaababababaa : Panel := {r1aaababababa with xr := r1aaababababa.xl.mid r1aaababababa.xr}
noncomputable def hg1aaababababaa : List (List ℕ) := [[],[2],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababaa : List (List ℕ) := [[10,0,0,3,0,0],[2],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababaa : SqPack.T5.Geo22.S1b9b9697b65a581d.fees.valid 0 (1/32768) r1aaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b9b9697b65a581d.valid
theorem cents1aaababababaa : SqPack.T5.Geo22.S1b9b9697b65a581d.fees.pass 15 15 (select hg1aaababababaa hw) (select vg1aaababababaa vw) = true := by decide +kernel
theorem g1aaababababaa : At table 15 15 0 (1/32768) r1aaababababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababaa hg1aaababababaa vg1aaababababaa cents1aaababababaa
noncomputable def r1aaababababab : Panel := {r1aaababababa with xl := r1aaababababa.xl.mid r1aaababababa.xr}
noncomputable def r1aaabababababa : Panel := {r1aaababababab with yr := r1aaababababab.yl.mid r1aaababababab.yr}
noncomputable def r1aaabababababaa : Panel := {r1aaabababababa with xr := r1aaabababababa.xl.mid r1aaabababababa.xr}
noncomputable def hg1aaabababababaa : List (List ℕ) := [[],[2],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababaa : List (List ℕ) := [[16,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababaa : SqPack.T5.Geo22.S58840a427d5b0240.fees.valid 0 (1/32768) r1aaabababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S58840a427d5b0240.valid
theorem cents1aaabababababaa : SqPack.T5.Geo22.S58840a427d5b0240.fees.pass 15 15 (select hg1aaabababababaa hw) (select vg1aaabababababaa vw) = true := by decide +kernel
theorem g1aaabababababaa : At table 15 15 0 (1/32768) r1aaabababababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababaa hg1aaabababababaa vg1aaabababababaa cents1aaabababababaa
noncomputable def r1aaabababababab : Panel := {r1aaabababababa with xl := r1aaabababababa.xl.mid r1aaabababababa.xr}
noncomputable def r1aaababababababa : Panel := {r1aaabababababab with yr := r1aaabababababab.yl.mid r1aaabababababab.yr}
noncomputable def r1aaababababababaa : Panel := {r1aaababababababa with xr := r1aaababababababa.xl.mid r1aaababababababa.xr}
noncomputable def hg1aaababababababaa : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababababaa : List (List ℕ) := [[17,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababababaa : SqPack.T5.Geo22.Sd92d2cf93119636e.fees.valid 0 (1/32768) r1aaababababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd92d2cf93119636e.valid
theorem cents1aaababababababaa : SqPack.T5.Geo22.Sd92d2cf93119636e.fees.pass 15 15 (select hg1aaababababababaa hw) (select vg1aaababababababaa vw) = true := by decide +kernel
theorem g1aaababababababaa : At table 15 15 0 (1/32768) r1aaababababababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababababaa hg1aaababababababaa vg1aaababababababaa cents1aaababababababaa
noncomputable def r1aaababababababab : Panel := {r1aaababababababa with xl := r1aaababababababa.xl.mid r1aaababababababa.xr}
noncomputable def r1aaabababababababa : Panel := {r1aaababababababab with yr := r1aaababababababab.yl.mid r1aaababababababab.yr}
noncomputable def hg1aaabababababababa : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababababa : List (List ℕ) := [[17],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababababa : SqPack.T5.Geo22.S6aacfcf720e718e3.fees.valid 0 (1/32768) r1aaabababababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6aacfcf720e718e3.valid
theorem cents1aaabababababababa : SqPack.T5.Geo22.S6aacfcf720e718e3.fees.pass 15 15 (select hg1aaabababababababa hw) (select vg1aaabababababababa vw) = true := by decide +kernel
theorem g1aaabababababababa : At table 15 15 0 (1/32768) r1aaabababababababa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababababa hg1aaabababababababa vg1aaabababababababa cents1aaabababababababa
noncomputable def r1aaabababababababb : Panel := {r1aaababababababab with yl := r1aaababababababab.yl.mid r1aaababababababab.yr}
noncomputable def r1aaabababababababba : Panel := {r1aaabababababababb with xr := r1aaabababababababb.xl.mid r1aaabababababababb.xr}
noncomputable def hg1aaabababababababba : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababababba : List (List ℕ) := [[17,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababababba : SqPack.T5.Geo22.Sfe1fb2b801924287.fees.valid 0 (1/32768) r1aaabababababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe1fb2b801924287.valid
theorem cents1aaabababababababba : SqPack.T5.Geo22.Sfe1fb2b801924287.fees.pass 15 15 (select hg1aaabababababababba hw) (select vg1aaabababababababba vw) = true := by decide +kernel
theorem g1aaabababababababba : At table 15 15 0 (1/32768) r1aaabababababababba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababababba hg1aaabababababababba vg1aaabababababababba cents1aaabababababababba
noncomputable def r1aaabababababababbb : Panel := {r1aaabababababababb with xl := r1aaabababababababb.xl.mid r1aaabababababababb.xr}
noncomputable def hg1aaabababababababbb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababababbb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababababbb : SqPack.T5.Geo22.Sbd63ebaee9782764.fees.valid 0 (1/32768) r1aaabababababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd63ebaee9782764.valid
theorem cents1aaabababababababbb : SqPack.T5.Geo22.Sbd63ebaee9782764.fees.pass 15 15 (select hg1aaabababababababbb hw) (select vg1aaabababababababbb vw) = true := by decide +kernel
theorem g1aaabababababababbb : At table 15 15 0 (1/32768) r1aaabababababababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababababbb hg1aaabababababababbb vg1aaabababababababbb cents1aaabababababababbb
theorem g1aaabababababababb : At table 15 15 0 (1/32768) r1aaabababababababb := cutX (region := r1aaabababababababb) g1aaabababababababba g1aaabababababababbb
theorem g1aaababababababab : At table 15 15 0 (1/32768) r1aaababababababab := cutY (region := r1aaababababababab) g1aaabababababababa g1aaabababababababb
theorem g1aaababababababa : At table 15 15 0 (1/32768) r1aaababababababa := cutX (region := r1aaababababababa) g1aaababababababaa g1aaababababababab
noncomputable def r1aaababababababb : Panel := {r1aaabababababab with yl := r1aaabababababab.yl.mid r1aaabababababab.yr}
noncomputable def r1aaababababababba : Panel := {r1aaababababababb with xr := r1aaababababababb.xl.mid r1aaababababababb.xr}
noncomputable def hg1aaababababababba : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababababba : List (List ℕ) := [[17,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababababba : SqPack.T5.Geo22.S6b739f765538ef24.fees.valid 0 (1/32768) r1aaababababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b739f765538ef24.valid
theorem cents1aaababababababba : SqPack.T5.Geo22.S6b739f765538ef24.fees.pass 15 15 (select hg1aaababababababba hw) (select vg1aaababababababba vw) = true := by decide +kernel
theorem g1aaababababababba : At table 15 15 0 (1/32768) r1aaababababababba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababababba hg1aaababababababba vg1aaababababababba cents1aaababababababba
noncomputable def r1aaababababababbb : Panel := {r1aaababababababb with xl := r1aaababababababb.xl.mid r1aaababababababb.xr}
noncomputable def hg1aaababababababbb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababababbb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababababbb : SqPack.T5.Geo22.Se723bd8d3d439838.fees.valid 0 (1/32768) r1aaababababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se723bd8d3d439838.valid
theorem cents1aaababababababbb : SqPack.T5.Geo22.Se723bd8d3d439838.fees.pass 15 15 (select hg1aaababababababbb hw) (select vg1aaababababababbb vw) = true := by decide +kernel
theorem g1aaababababababbb : At table 15 15 0 (1/32768) r1aaababababababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababababbb hg1aaababababababbb vg1aaababababababbb cents1aaababababababbb
theorem g1aaababababababb : At table 15 15 0 (1/32768) r1aaababababababb := cutX (region := r1aaababababababb) g1aaababababababba g1aaababababababbb
theorem g1aaabababababab : At table 15 15 0 (1/32768) r1aaabababababab := cutY (region := r1aaabababababab) g1aaababababababa g1aaababababababb
theorem g1aaabababababa : At table 15 15 0 (1/32768) r1aaabababababa := cutX (region := r1aaabababababa) g1aaabababababaa g1aaabababababab
noncomputable def r1aaabababababb : Panel := {r1aaababababab with yl := r1aaababababab.yl.mid r1aaababababab.yr}
noncomputable def r1aaabababababba : Panel := {r1aaabababababb with xr := r1aaabababababb.xl.mid r1aaabababababb.xr}
noncomputable def hg1aaabababababba : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababba : List (List ℕ) := [[17,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababba : SqPack.T5.Geo22.Sd485d94cea2f771f.fees.valid 0 (1/32768) r1aaabababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd485d94cea2f771f.valid
theorem cents1aaabababababba : SqPack.T5.Geo22.Sd485d94cea2f771f.fees.pass 15 15 (select hg1aaabababababba hw) (select vg1aaabababababba vw) = true := by decide +kernel
theorem g1aaabababababba : At table 15 15 0 (1/32768) r1aaabababababba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababba hg1aaabababababba vg1aaabababababba cents1aaabababababba
noncomputable def r1aaabababababbb : Panel := {r1aaabababababb with xl := r1aaabababababb.xl.mid r1aaabababababb.xr}
noncomputable def r1aaabababababbba : Panel := {r1aaabababababbb with yr := r1aaabababababbb.yl.mid r1aaabababababbb.yr}
noncomputable def r1aaabababababbbaa : Panel := {r1aaabababababbba with xr := r1aaabababababbba.xl.mid r1aaabababababbba.xr}
noncomputable def hg1aaabababababbbaa : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababbbaa : List (List ℕ) := [[17],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababbbaa : SqPack.T5.Geo22.S27a50c0a8cd5d550.fees.valid 0 (1/32768) r1aaabababababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S27a50c0a8cd5d550.valid
theorem cents1aaabababababbbaa : SqPack.T5.Geo22.S27a50c0a8cd5d550.fees.pass 15 15 (select hg1aaabababababbbaa hw) (select vg1aaabababababbbaa vw) = true := by decide +kernel
theorem g1aaabababababbbaa : At table 15 15 0 (1/32768) r1aaabababababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababbbaa hg1aaabababababbbaa vg1aaabababababbbaa cents1aaabababababbbaa
noncomputable def r1aaabababababbbab : Panel := {r1aaabababababbba with xl := r1aaabababababbba.xl.mid r1aaabababababbba.xr}
noncomputable def hg1aaabababababbbab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababbbab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababbbab : SqPack.T5.Geo22.S049da9ffef972b85.fees.valid 0 (1/32768) r1aaabababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S049da9ffef972b85.valid
theorem cents1aaabababababbbab : SqPack.T5.Geo22.S049da9ffef972b85.fees.pass 15 15 (select hg1aaabababababbbab hw) (select vg1aaabababababbbab vw) = true := by decide +kernel
theorem g1aaabababababbbab : At table 15 15 0 (1/32768) r1aaabababababbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababbbab hg1aaabababababbbab vg1aaabababababbbab cents1aaabababababbbab
theorem g1aaabababababbba : At table 15 15 0 (1/32768) r1aaabababababbba := cutX (region := r1aaabababababbba) g1aaabababababbbaa g1aaabababababbbab
noncomputable def r1aaabababababbbb : Panel := {r1aaabababababbb with yl := r1aaabababababbb.yl.mid r1aaabababababbb.yr}
noncomputable def r1aaabababababbbba : Panel := {r1aaabababababbbb with xr := r1aaabababababbbb.xl.mid r1aaabababababbbb.xr}
noncomputable def r1aaabababababbbbaa : Panel := {r1aaabababababbbba with yr := r1aaabababababbbba.yl.mid r1aaabababababbbba.yr}
noncomputable def r1aaabababababbbbaaa : Panel := {r1aaabababababbbbaa with xr := r1aaabababababbbbaa.xl.mid r1aaabababababbbbaa.xr}
noncomputable def hg1aaabababababbbbaaa : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababbbbaaa : List (List ℕ) := [[17,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababbbbaaa : SqPack.T5.Geo22.S60dc5b38cdd0ed3b.fees.valid 0 (1/32768) r1aaabababababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60dc5b38cdd0ed3b.valid
theorem cents1aaabababababbbbaaa : SqPack.T5.Geo22.S60dc5b38cdd0ed3b.fees.pass 15 15 (select hg1aaabababababbbbaaa hw) (select vg1aaabababababbbbaaa vw) = true := by decide +kernel
theorem g1aaabababababbbbaaa : At table 15 15 0 (1/32768) r1aaabababababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababbbbaaa hg1aaabababababbbbaaa vg1aaabababababbbbaaa cents1aaabababababbbbaaa
noncomputable def r1aaabababababbbbaab : Panel := {r1aaabababababbbbaa with xl := r1aaabababababbbbaa.xl.mid r1aaabababababbbbaa.xr}
noncomputable def hg1aaabababababbbbaab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababbbbaab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababbbbaab : SqPack.T5.Geo22.S88f2b6bef0f1a7d6.fees.valid 0 (1/32768) r1aaabababababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S88f2b6bef0f1a7d6.valid
theorem cents1aaabababababbbbaab : SqPack.T5.Geo22.S88f2b6bef0f1a7d6.fees.pass 15 15 (select hg1aaabababababbbbaab hw) (select vg1aaabababababbbbaab vw) = true := by decide +kernel
theorem g1aaabababababbbbaab : At table 15 15 0 (1/32768) r1aaabababababbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababbbbaab hg1aaabababababbbbaab vg1aaabababababbbbaab cents1aaabababababbbbaab
theorem g1aaabababababbbbaa : At table 15 15 0 (1/32768) r1aaabababababbbbaa := cutX (region := r1aaabababababbbbaa) g1aaabababababbbbaaa g1aaabababababbbbaab
noncomputable def r1aaabababababbbbab : Panel := {r1aaabababababbbba with yl := r1aaabababababbbba.yl.mid r1aaabababababbbba.yr}
noncomputable def hg1aaabababababbbbab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababbbbab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababbbbab : SqPack.T5.Geo22.Sf599054f2f583cd7.fees.valid 0 (1/32768) r1aaabababababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf599054f2f583cd7.valid
theorem cents1aaabababababbbbab : SqPack.T5.Geo22.Sf599054f2f583cd7.fees.pass 15 15 (select hg1aaabababababbbbab hw) (select vg1aaabababababbbbab vw) = true := by decide +kernel
theorem g1aaabababababbbbab : At table 15 15 0 (1/32768) r1aaabababababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababbbbab hg1aaabababababbbbab vg1aaabababababbbbab cents1aaabababababbbbab
theorem g1aaabababababbbba : At table 15 15 0 (1/32768) r1aaabababababbbba := cutY (region := r1aaabababababbbba) g1aaabababababbbbaa g1aaabababababbbbab
noncomputable def r1aaabababababbbbb : Panel := {r1aaabababababbbb with xl := r1aaabababababbbb.xl.mid r1aaabababababbbb.xr}
noncomputable def hg1aaabababababbbbb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababbbbb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababbbbb : SqPack.T5.Geo22.S22611f75396149c3.fees.valid 0 (1/32768) r1aaabababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S22611f75396149c3.valid
theorem cents1aaabababababbbbb : SqPack.T5.Geo22.S22611f75396149c3.fees.pass 15 15 (select hg1aaabababababbbbb hw) (select vg1aaabababababbbbb vw) = true := by decide +kernel
theorem g1aaabababababbbbb : At table 15 15 0 (1/32768) r1aaabababababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababbbbb hg1aaabababababbbbb vg1aaabababababbbbb cents1aaabababababbbbb
theorem g1aaabababababbbb : At table 15 15 0 (1/32768) r1aaabababababbbb := cutX (region := r1aaabababababbbb) g1aaabababababbbba g1aaabababababbbbb
theorem g1aaabababababbb : At table 15 15 0 (1/32768) r1aaabababababbb := cutY (region := r1aaabababababbb) g1aaabababababbba g1aaabababababbbb
theorem g1aaabababababb : At table 15 15 0 (1/32768) r1aaabababababb := cutX (region := r1aaabababababb) g1aaabababababba g1aaabababababbb
theorem g1aaababababab : At table 15 15 0 (1/32768) r1aaababababab := cutY (region := r1aaababababab) g1aaabababababa g1aaabababababb
theorem g1aaababababa : At table 15 15 0 (1/32768) r1aaababababa := cutX (region := r1aaababababa) g1aaababababaa g1aaababababab
noncomputable def r1aaababababb : Panel := {r1aaabababab with yl := r1aaabababab.yl.mid r1aaabababab.yr}
noncomputable def r1aaababababba : Panel := {r1aaababababb with xr := r1aaababababb.xl.mid r1aaababababb.xr}
noncomputable def hg1aaababababba : List (List ℕ) := [[],[2],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababba : List (List ℕ) := [[11,4,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababba : SqPack.T5.Geo22.Sc778e337700cf2e1.fees.valid 0 (1/32768) r1aaababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc778e337700cf2e1.valid
theorem cents1aaababababba : SqPack.T5.Geo22.Sc778e337700cf2e1.fees.pass 15 15 (select hg1aaababababba hw) (select vg1aaababababba vw) = true := by decide +kernel
theorem g1aaababababba : At table 15 15 0 (1/32768) r1aaababababba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababba hg1aaababababba vg1aaababababba cents1aaababababba
noncomputable def r1aaababababbb : Panel := {r1aaababababb with xl := r1aaababababb.xl.mid r1aaababababb.xr}
noncomputable def r1aaababababbba : Panel := {r1aaababababbb with yr := r1aaababababbb.yl.mid r1aaababababbb.yr}
noncomputable def r1aaababababbbaa : Panel := {r1aaababababbba with xr := r1aaababababbba.xl.mid r1aaababababbba.xr}
noncomputable def r1aaababababbbaaa : Panel := {r1aaababababbbaa with yr := r1aaababababbbaa.yl.mid r1aaababababbbaa.yr}
noncomputable def hg1aaababababbbaaa : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbaaa : List (List ℕ) := [[17,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbaaa : SqPack.T5.Geo22.S80df01ab9219c55d.fees.valid 0 (1/32768) r1aaababababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S80df01ab9219c55d.valid
theorem cents1aaababababbbaaa : SqPack.T5.Geo22.S80df01ab9219c55d.fees.pass 15 15 (select hg1aaababababbbaaa hw) (select vg1aaababababbbaaa vw) = true := by decide +kernel
theorem g1aaababababbbaaa : At table 15 15 0 (1/32768) r1aaababababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbaaa hg1aaababababbbaaa vg1aaababababbbaaa cents1aaababababbbaaa
noncomputable def r1aaababababbbaab : Panel := {r1aaababababbbaa with yl := r1aaababababbbaa.yl.mid r1aaababababbbaa.yr}
noncomputable def r1aaababababbbaaba : Panel := {r1aaababababbbaab with xr := r1aaababababbbaab.xl.mid r1aaababababbbaab.xr}
noncomputable def hg1aaababababbbaaba : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbaaba : List (List ℕ) := [[17,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbaaba : SqPack.T5.Geo22.Sb8cce3bd1990289b.fees.valid 0 (1/32768) r1aaababababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb8cce3bd1990289b.valid
theorem cents1aaababababbbaaba : SqPack.T5.Geo22.Sb8cce3bd1990289b.fees.pass 15 15 (select hg1aaababababbbaaba hw) (select vg1aaababababbbaaba vw) = true := by decide +kernel
theorem g1aaababababbbaaba : At table 15 15 0 (1/32768) r1aaababababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbaaba hg1aaababababbbaaba vg1aaababababbbaaba cents1aaababababbbaaba
noncomputable def r1aaababababbbaabb : Panel := {r1aaababababbbaab with xl := r1aaababababbbaab.xl.mid r1aaababababbbaab.xr}
noncomputable def r1aaababababbbaabba : Panel := {r1aaababababbbaabb with yr := r1aaababababbbaabb.yl.mid r1aaababababbbaabb.yr}
noncomputable def hg1aaababababbbaabba : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbaabba : List (List ℕ) := [[3,13],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbaabba : SqPack.T5.Geo22.S8f711705984b6785.fees.valid 0 (1/32768) r1aaababababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f711705984b6785.valid
theorem cents1aaababababbbaabba : SqPack.T5.Geo22.S8f711705984b6785.fees.pass 15 15 (select hg1aaababababbbaabba hw) (select vg1aaababababbbaabba vw) = true := by decide +kernel
theorem g1aaababababbbaabba : At table 15 15 0 (1/32768) r1aaababababbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbaabba hg1aaababababbbaabba vg1aaababababbbaabba cents1aaababababbbaabba
noncomputable def r1aaababababbbaabbb : Panel := {r1aaababababbbaabb with yl := r1aaababababbbaabb.yl.mid r1aaababababbbaabb.yr}
noncomputable def hg1aaababababbbaabbb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbaabbb : List (List ℕ) := [[3,5],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbaabbb : SqPack.T5.Geo22.S7ed6052bc6347642.fees.valid 0 (1/32768) r1aaababababbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ed6052bc6347642.valid
theorem cents1aaababababbbaabbb : SqPack.T5.Geo22.S7ed6052bc6347642.fees.pass 15 15 (select hg1aaababababbbaabbb hw) (select vg1aaababababbbaabbb vw) = true := by decide +kernel
theorem g1aaababababbbaabbb : At table 15 15 0 (1/32768) r1aaababababbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbaabbb hg1aaababababbbaabbb vg1aaababababbbaabbb cents1aaababababbbaabbb
theorem g1aaababababbbaabb : At table 15 15 0 (1/32768) r1aaababababbbaabb := cutY (region := r1aaababababbbaabb) g1aaababababbbaabba g1aaababababbbaabbb
theorem g1aaababababbbaab : At table 15 15 0 (1/32768) r1aaababababbbaab := cutX (region := r1aaababababbbaab) g1aaababababbbaaba g1aaababababbbaabb
theorem g1aaababababbbaa : At table 15 15 0 (1/32768) r1aaababababbbaa := cutY (region := r1aaababababbbaa) g1aaababababbbaaa g1aaababababbbaab
noncomputable def r1aaababababbbab : Panel := {r1aaababababbba with xl := r1aaababababbba.xl.mid r1aaababababbba.xr}
noncomputable def hg1aaababababbbab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbab : SqPack.T5.Geo22.S2dcedd87ab53ae6e.fees.valid 0 (1/32768) r1aaababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2dcedd87ab53ae6e.valid
theorem cents1aaababababbbab : SqPack.T5.Geo22.S2dcedd87ab53ae6e.fees.pass 15 15 (select hg1aaababababbbab hw) (select vg1aaababababbbab vw) = true := by decide +kernel
theorem g1aaababababbbab : At table 15 15 0 (1/32768) r1aaababababbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbab hg1aaababababbbab vg1aaababababbbab cents1aaababababbbab
theorem g1aaababababbba : At table 15 15 0 (1/32768) r1aaababababbba := cutX (region := r1aaababababbba) g1aaababababbbaa g1aaababababbbab
noncomputable def r1aaababababbbb : Panel := {r1aaababababbb with yl := r1aaababababbb.yl.mid r1aaababababbb.yr}
noncomputable def r1aaababababbbba : Panel := {r1aaababababbbb with xr := r1aaababababbbb.xl.mid r1aaababababbbb.xr}
noncomputable def r1aaababababbbbaa : Panel := {r1aaababababbbba with yr := r1aaababababbbba.yl.mid r1aaababababbbba.yr}
noncomputable def r1aaababababbbbaaa : Panel := {r1aaababababbbbaa with xr := r1aaababababbbbaa.xl.mid r1aaababababbbbaa.xr}
noncomputable def hg1aaababababbbbaaa : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbbaaa : List (List ℕ) := [[17,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbbaaa : SqPack.T5.Geo22.S3bd3423d89ebc236.fees.valid 0 (1/32768) r1aaababababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3bd3423d89ebc236.valid
theorem cents1aaababababbbbaaa : SqPack.T5.Geo22.S3bd3423d89ebc236.fees.pass 15 15 (select hg1aaababababbbbaaa hw) (select vg1aaababababbbbaaa vw) = true := by decide +kernel
theorem g1aaababababbbbaaa : At table 15 15 0 (1/32768) r1aaababababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbbaaa hg1aaababababbbbaaa vg1aaababababbbbaaa cents1aaababababbbbaaa
noncomputable def r1aaababababbbbaab : Panel := {r1aaababababbbbaa with xl := r1aaababababbbbaa.xl.mid r1aaababababbbbaa.xr}
noncomputable def hg1aaababababbbbaab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbbaab : List (List ℕ) := [[3],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbbaab : SqPack.T5.Geo22.S38e861990409ea22.fees.valid 0 (1/32768) r1aaababababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S38e861990409ea22.valid
theorem cents1aaababababbbbaab : SqPack.T5.Geo22.S38e861990409ea22.fees.pass 15 15 (select hg1aaababababbbbaab hw) (select vg1aaababababbbbaab vw) = true := by decide +kernel
theorem g1aaababababbbbaab : At table 15 15 0 (1/32768) r1aaababababbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbbaab hg1aaababababbbbaab vg1aaababababbbbaab cents1aaababababbbbaab
theorem g1aaababababbbbaa : At table 15 15 0 (1/32768) r1aaababababbbbaa := cutX (region := r1aaababababbbbaa) g1aaababababbbbaaa g1aaababababbbbaab
noncomputable def r1aaababababbbbab : Panel := {r1aaababababbbba with yl := r1aaababababbbba.yl.mid r1aaababababbbba.yr}
noncomputable def r1aaababababbbbaba : Panel := {r1aaababababbbbab with xr := r1aaababababbbbab.xl.mid r1aaababababbbbab.xr}
noncomputable def hg1aaababababbbbaba : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbbaba : List (List ℕ) := [[3,13],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbbaba : SqPack.T5.Geo22.Sa61b4574bce012cb.fees.valid 0 (1/32768) r1aaababababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa61b4574bce012cb.valid
theorem cents1aaababababbbbaba : SqPack.T5.Geo22.Sa61b4574bce012cb.fees.pass 15 15 (select hg1aaababababbbbaba hw) (select vg1aaababababbbbaba vw) = true := by decide +kernel
theorem g1aaababababbbbaba : At table 15 15 0 (1/32768) r1aaababababbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbbaba hg1aaababababbbbaba vg1aaababababbbbaba cents1aaababababbbbaba
noncomputable def r1aaababababbbbabb : Panel := {r1aaababababbbbab with xl := r1aaababababbbbab.xl.mid r1aaababababbbbab.xr}
noncomputable def hg1aaababababbbbabb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbbabb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbbabb : SqPack.T5.Geo22.S16222bafaf0441f9.fees.valid 0 (1/32768) r1aaababababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16222bafaf0441f9.valid
theorem cents1aaababababbbbabb : SqPack.T5.Geo22.S16222bafaf0441f9.fees.pass 15 15 (select hg1aaababababbbbabb hw) (select vg1aaababababbbbabb vw) = true := by decide +kernel
theorem g1aaababababbbbabb : At table 15 15 0 (1/32768) r1aaababababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbbabb hg1aaababababbbbabb vg1aaababababbbbabb cents1aaababababbbbabb
theorem g1aaababababbbbab : At table 15 15 0 (1/32768) r1aaababababbbbab := cutX (region := r1aaababababbbbab) g1aaababababbbbaba g1aaababababbbbabb
theorem g1aaababababbbba : At table 15 15 0 (1/32768) r1aaababababbbba := cutY (region := r1aaababababbbba) g1aaababababbbbaa g1aaababababbbbab
noncomputable def r1aaababababbbbb : Panel := {r1aaababababbbb with xl := r1aaababababbbb.xl.mid r1aaababababbbb.xr}
noncomputable def hg1aaababababbbbb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbbb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbbb : SqPack.T5.Geo22.Sc077ce57e537c668.fees.valid 0 (1/32768) r1aaababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc077ce57e537c668.valid
theorem cents1aaababababbbbb : SqPack.T5.Geo22.Sc077ce57e537c668.fees.pass 15 15 (select hg1aaababababbbbb hw) (select vg1aaababababbbbb vw) = true := by decide +kernel
theorem g1aaababababbbbb : At table 15 15 0 (1/32768) r1aaababababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbbb hg1aaababababbbbb vg1aaababababbbbb cents1aaababababbbbb
theorem g1aaababababbbb : At table 15 15 0 (1/32768) r1aaababababbbb := cutX (region := r1aaababababbbb) g1aaababababbbba g1aaababababbbbb
theorem g1aaababababbb : At table 15 15 0 (1/32768) r1aaababababbb := cutY (region := r1aaababababbb) g1aaababababbba g1aaababababbbb
theorem g1aaababababb : At table 15 15 0 (1/32768) r1aaababababb := cutX (region := r1aaababababb) g1aaababababba g1aaababababbb
theorem g1aaabababab : At table 15 15 0 (1/32768) r1aaabababab := cutY (region := r1aaabababab) g1aaababababa g1aaababababb
theorem g1aaabababa : At table 15 15 0 (1/32768) r1aaabababa := cutX (region := r1aaabababa) g1aaabababaa g1aaabababab
noncomputable def r1aaabababb : Panel := {r1aaababab with yl := r1aaababab.yl.mid r1aaababab.yr}
noncomputable def r1aaabababba : Panel := {r1aaabababb with xr := r1aaabababb.xl.mid r1aaabababb.xr}
noncomputable def hg1aaabababba : List (List ℕ) := [[],[2],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababba : List (List ℕ) := [[11,4,0,0],[2],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababba : SqPack.T5.Geo22.S55efe6f9cdae5003.fees.valid 0 (1/32768) r1aaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S55efe6f9cdae5003.valid
theorem cents1aaabababba : SqPack.T5.Geo22.S55efe6f9cdae5003.fees.pass 15 15 (select hg1aaabababba hw) (select vg1aaabababba vw) = true := by decide +kernel
theorem g1aaabababba : At table 15 15 0 (1/32768) r1aaabababba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababba hg1aaabababba vg1aaabababba cents1aaabababba
noncomputable def r1aaabababbb : Panel := {r1aaabababb with xl := r1aaabababb.xl.mid r1aaabababb.xr}
noncomputable def r1aaabababbba : Panel := {r1aaabababbb with yr := r1aaabababbb.yl.mid r1aaabababbb.yr}
noncomputable def r1aaabababbbaa : Panel := {r1aaabababbba with xr := r1aaabababbba.xl.mid r1aaabababbba.xr}
noncomputable def r1aaabababbbaaa : Panel := {r1aaabababbbaa with yr := r1aaabababbbaa.yl.mid r1aaabababbbaa.yr}
noncomputable def hg1aaabababbbaaa : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbaaa : List (List ℕ) := [[17,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbaaa : SqPack.T5.Geo22.S100527ac5f2f24c7.fees.valid 0 (1/32768) r1aaabababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S100527ac5f2f24c7.valid
theorem cents1aaabababbbaaa : SqPack.T5.Geo22.S100527ac5f2f24c7.fees.pass 15 15 (select hg1aaabababbbaaa hw) (select vg1aaabababbbaaa vw) = true := by decide +kernel
theorem g1aaabababbbaaa : At table 15 15 0 (1/32768) r1aaabababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbaaa hg1aaabababbbaaa vg1aaabababbbaaa cents1aaabababbbaaa
noncomputable def r1aaabababbbaab : Panel := {r1aaabababbbaa with yl := r1aaabababbbaa.yl.mid r1aaabababbbaa.yr}
noncomputable def r1aaabababbbaaba : Panel := {r1aaabababbbaab with xr := r1aaabababbbaab.xl.mid r1aaabababbbaab.xr}
noncomputable def hg1aaabababbbaaba : List (List ℕ) := [[],[2],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbaaba : List (List ℕ) := [[16,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbaaba : SqPack.T5.Geo22.Sd4182eb546b4d1c8.fees.valid 0 (1/32768) r1aaabababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd4182eb546b4d1c8.valid
theorem cents1aaabababbbaaba : SqPack.T5.Geo22.Sd4182eb546b4d1c8.fees.pass 15 15 (select hg1aaabababbbaaba hw) (select vg1aaabababbbaaba vw) = true := by decide +kernel
theorem g1aaabababbbaaba : At table 15 15 0 (1/32768) r1aaabababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbaaba hg1aaabababbbaaba vg1aaabababbbaaba cents1aaabababbbaaba
noncomputable def r1aaabababbbaabb : Panel := {r1aaabababbbaab with xl := r1aaabababbbaab.xl.mid r1aaabababbbaab.xr}
noncomputable def r1aaabababbbaabba : Panel := {r1aaabababbbaabb with yr := r1aaabababbbaabb.yl.mid r1aaabababbbaabb.yr}
noncomputable def hg1aaabababbbaabba : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbaabba : List (List ℕ) := [[0,0,0,0,5,7],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[7,1],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbaabba : SqPack.T5.Geo22.Sfb2f3c4e050c3894.fees.valid 0 (1/32768) r1aaabababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb2f3c4e050c3894.valid
theorem cents1aaabababbbaabba : SqPack.T5.Geo22.Sfb2f3c4e050c3894.fees.pass 15 15 (select hg1aaabababbbaabba hw) (select vg1aaabababbbaabba vw) = true := by decide +kernel
theorem g1aaabababbbaabba : At table 15 15 0 (1/32768) r1aaabababbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbaabba hg1aaabababbbaabba vg1aaabababbbaabba cents1aaabababbbaabba
noncomputable def r1aaabababbbaabbb : Panel := {r1aaabababbbaabb with yl := r1aaabababbbaabb.yl.mid r1aaabababbbaabb.yr}
noncomputable def r1aaabababbbaabbba : Panel := {r1aaabababbbaabbb with xr := r1aaabababbbaabbb.xl.mid r1aaabababbbaabbb.xr}
noncomputable def hg1aaabababbbaabbba : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbaabbba : List (List ℕ) := [[17,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbaabbba : SqPack.T5.Geo22.Sd89cc928224903a7.fees.valid 0 (1/32768) r1aaabababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd89cc928224903a7.valid
theorem cents1aaabababbbaabbba : SqPack.T5.Geo22.Sd89cc928224903a7.fees.pass 15 15 (select hg1aaabababbbaabbba hw) (select vg1aaabababbbaabbba vw) = true := by decide +kernel
theorem g1aaabababbbaabbba : At table 15 15 0 (1/32768) r1aaabababbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbaabbba hg1aaabababbbaabbba vg1aaabababbbaabbba cents1aaabababbbaabbba
noncomputable def r1aaabababbbaabbbb : Panel := {r1aaabababbbaabbb with xl := r1aaabababbbaabbb.xl.mid r1aaabababbbaabbb.xr}
noncomputable def hg1aaabababbbaabbbb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbaabbbb : List (List ℕ) := [[3],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbaabbbb : SqPack.T5.Geo22.S4e0ec486605d7376.fees.valid 0 (1/32768) r1aaabababbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e0ec486605d7376.valid
theorem cents1aaabababbbaabbbb : SqPack.T5.Geo22.S4e0ec486605d7376.fees.pass 15 15 (select hg1aaabababbbaabbbb hw) (select vg1aaabababbbaabbbb vw) = true := by decide +kernel
theorem g1aaabababbbaabbbb : At table 15 15 0 (1/32768) r1aaabababbbaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbaabbbb hg1aaabababbbaabbbb vg1aaabababbbaabbbb cents1aaabababbbaabbbb
theorem g1aaabababbbaabbb : At table 15 15 0 (1/32768) r1aaabababbbaabbb := cutX (region := r1aaabababbbaabbb) g1aaabababbbaabbba g1aaabababbbaabbbb
theorem g1aaabababbbaabb : At table 15 15 0 (1/32768) r1aaabababbbaabb := cutY (region := r1aaabababbbaabb) g1aaabababbbaabba g1aaabababbbaabbb
theorem g1aaabababbbaab : At table 15 15 0 (1/32768) r1aaabababbbaab := cutX (region := r1aaabababbbaab) g1aaabababbbaaba g1aaabababbbaabb
theorem g1aaabababbbaa : At table 15 15 0 (1/32768) r1aaabababbbaa := cutY (region := r1aaabababbbaa) g1aaabababbbaaa g1aaabababbbaab
noncomputable def r1aaabababbbab : Panel := {r1aaabababbba with xl := r1aaabababbba.xl.mid r1aaabababbba.xr}
noncomputable def hg1aaabababbbab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbab : List (List ℕ) := [[3],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbab : SqPack.T5.Geo22.Sc69d91cbf3e9b6f4.fees.valid 0 (1/32768) r1aaabababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc69d91cbf3e9b6f4.valid
theorem cents1aaabababbbab : SqPack.T5.Geo22.Sc69d91cbf3e9b6f4.fees.pass 15 15 (select hg1aaabababbbab hw) (select vg1aaabababbbab vw) = true := by decide +kernel
theorem g1aaabababbbab : At table 15 15 0 (1/32768) r1aaabababbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbab hg1aaabababbbab vg1aaabababbbab cents1aaabababbbab
theorem g1aaabababbba : At table 15 15 0 (1/32768) r1aaabababbba := cutX (region := r1aaabababbba) g1aaabababbbaa g1aaabababbbab
noncomputable def r1aaabababbbb : Panel := {r1aaabababbb with yl := r1aaabababbb.yl.mid r1aaabababbb.yr}
noncomputable def r1aaabababbbba : Panel := {r1aaabababbbb with xr := r1aaabababbbb.xl.mid r1aaabababbbb.xr}
noncomputable def r1aaabababbbbaa : Panel := {r1aaabababbbba with yr := r1aaabababbbba.yl.mid r1aaabababbbba.yr}
noncomputable def r1aaabababbbbaaa : Panel := {r1aaabababbbbaa with xr := r1aaabababbbbaa.xl.mid r1aaabababbbbaa.xr}
noncomputable def hg1aaabababbbbaaa : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbaaa : List (List ℕ) := [[17,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbaaa : SqPack.T5.Geo22.S907ec6c5afa1b984.fees.valid 0 (1/32768) r1aaabababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S907ec6c5afa1b984.valid
theorem cents1aaabababbbbaaa : SqPack.T5.Geo22.S907ec6c5afa1b984.fees.pass 15 15 (select hg1aaabababbbbaaa hw) (select vg1aaabababbbbaaa vw) = true := by decide +kernel
theorem g1aaabababbbbaaa : At table 15 15 0 (1/32768) r1aaabababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbaaa hg1aaabababbbbaaa vg1aaabababbbbaaa cents1aaabababbbbaaa
noncomputable def r1aaabababbbbaab : Panel := {r1aaabababbbbaa with xl := r1aaabababbbbaa.xl.mid r1aaabababbbbaa.xr}
noncomputable def r1aaabababbbbaaba : Panel := {r1aaabababbbbaab with yr := r1aaabababbbbaab.yl.mid r1aaabababbbbaab.yr}
noncomputable def r1aaabababbbbaabaa : Panel := {r1aaabababbbbaaba with xr := r1aaabababbbbaaba.xl.mid r1aaabababbbbaaba.xr}
noncomputable def hg1aaabababbbbaabaa : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbaabaa : List (List ℕ) := [[3,13],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbaabaa : SqPack.T5.Geo22.S9b8f1d32e5ebb075.fees.valid 0 (1/32768) r1aaabababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b8f1d32e5ebb075.valid
theorem cents1aaabababbbbaabaa : SqPack.T5.Geo22.S9b8f1d32e5ebb075.fees.pass 15 15 (select hg1aaabababbbbaabaa hw) (select vg1aaabababbbbaabaa vw) = true := by decide +kernel
theorem g1aaabababbbbaabaa : At table 15 15 0 (1/32768) r1aaabababbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbaabaa hg1aaabababbbbaabaa vg1aaabababbbbaabaa cents1aaabababbbbaabaa
noncomputable def r1aaabababbbbaabab : Panel := {r1aaabababbbbaaba with xl := r1aaabababbbbaaba.xl.mid r1aaabababbbbaaba.xr}
noncomputable def hg1aaabababbbbaabab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbaabab : List (List ℕ) := [[3],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbaabab : SqPack.T5.Geo22.Sca5b33deda2f5945.fees.valid 0 (1/32768) r1aaabababbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca5b33deda2f5945.valid
theorem cents1aaabababbbbaabab : SqPack.T5.Geo22.Sca5b33deda2f5945.fees.pass 15 15 (select hg1aaabababbbbaabab hw) (select vg1aaabababbbbaabab vw) = true := by decide +kernel
theorem g1aaabababbbbaabab : At table 15 15 0 (1/32768) r1aaabababbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbaabab hg1aaabababbbbaabab vg1aaabababbbbaabab cents1aaabababbbbaabab
theorem g1aaabababbbbaaba : At table 15 15 0 (1/32768) r1aaabababbbbaaba := cutX (region := r1aaabababbbbaaba) g1aaabababbbbaabaa g1aaabababbbbaabab
noncomputable def r1aaabababbbbaabb : Panel := {r1aaabababbbbaab with yl := r1aaabababbbbaab.yl.mid r1aaabababbbbaab.yr}
noncomputable def hg1aaabababbbbaabb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbaabb : List (List ℕ) := [[3,5],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbaabb : SqPack.T5.Geo22.Sa6556854c086dde3.fees.valid 0 (1/32768) r1aaabababbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa6556854c086dde3.valid
theorem cents1aaabababbbbaabb : SqPack.T5.Geo22.Sa6556854c086dde3.fees.pass 15 15 (select hg1aaabababbbbaabb hw) (select vg1aaabababbbbaabb vw) = true := by decide +kernel
theorem g1aaabababbbbaabb : At table 15 15 0 (1/32768) r1aaabababbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbaabb hg1aaabababbbbaabb vg1aaabababbbbaabb cents1aaabababbbbaabb
theorem g1aaabababbbbaab : At table 15 15 0 (1/32768) r1aaabababbbbaab := cutY (region := r1aaabababbbbaab) g1aaabababbbbaaba g1aaabababbbbaabb
theorem g1aaabababbbbaa : At table 15 15 0 (1/32768) r1aaabababbbbaa := cutX (region := r1aaabababbbbaa) g1aaabababbbbaaa g1aaabababbbbaab
noncomputable def r1aaabababbbbab : Panel := {r1aaabababbbba with yl := r1aaabababbbba.yl.mid r1aaabababbbba.yr}
noncomputable def r1aaabababbbbaba : Panel := {r1aaabababbbbab with xr := r1aaabababbbbab.xl.mid r1aaabababbbbab.xr}
noncomputable def hg1aaabababbbbaba : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbaba : List (List ℕ) := [[3,5,7],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbaba : SqPack.T5.Geo22.S9e23a620e9c43e15.fees.valid 0 (1/32768) r1aaabababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e23a620e9c43e15.valid
theorem cents1aaabababbbbaba : SqPack.T5.Geo22.S9e23a620e9c43e15.fees.pass 15 15 (select hg1aaabababbbbaba hw) (select vg1aaabababbbbaba vw) = true := by decide +kernel
theorem g1aaabababbbbaba : At table 15 15 0 (1/32768) r1aaabababbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbaba hg1aaabababbbbaba vg1aaabababbbbaba cents1aaabababbbbaba
noncomputable def r1aaabababbbbabb : Panel := {r1aaabababbbbab with xl := r1aaabababbbbab.xl.mid r1aaabababbbbab.xr}
noncomputable def hg1aaabababbbbabb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbabb : List (List ℕ) := [[3],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbabb : SqPack.T5.Geo22.Sab2e4f6545329092.fees.valid 0 (1/32768) r1aaabababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sab2e4f6545329092.valid
theorem cents1aaabababbbbabb : SqPack.T5.Geo22.Sab2e4f6545329092.fees.pass 15 15 (select hg1aaabababbbbabb hw) (select vg1aaabababbbbabb vw) = true := by decide +kernel
theorem g1aaabababbbbabb : At table 15 15 0 (1/32768) r1aaabababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbabb hg1aaabababbbbabb vg1aaabababbbbabb cents1aaabababbbbabb
theorem g1aaabababbbbab : At table 15 15 0 (1/32768) r1aaabababbbbab := cutX (region := r1aaabababbbbab) g1aaabababbbbaba g1aaabababbbbabb
theorem g1aaabababbbba : At table 15 15 0 (1/32768) r1aaabababbbba := cutY (region := r1aaabababbbba) g1aaabababbbbaa g1aaabababbbbab
noncomputable def r1aaabababbbbb : Panel := {r1aaabababbbb with xl := r1aaabababbbb.xl.mid r1aaabababbbb.xr}
noncomputable def hg1aaabababbbbb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbb : SqPack.T5.Geo22.Seed533d8ca7bccdd.fees.valid 0 (1/32768) r1aaabababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seed533d8ca7bccdd.valid
theorem cents1aaabababbbbb : SqPack.T5.Geo22.Seed533d8ca7bccdd.fees.pass 15 15 (select hg1aaabababbbbb hw) (select vg1aaabababbbbb vw) = true := by decide +kernel
theorem g1aaabababbbbb : At table 15 15 0 (1/32768) r1aaabababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbb hg1aaabababbbbb vg1aaabababbbbb cents1aaabababbbbb
theorem g1aaabababbbb : At table 15 15 0 (1/32768) r1aaabababbbb := cutX (region := r1aaabababbbb) g1aaabababbbba g1aaabababbbbb
theorem g1aaabababbb : At table 15 15 0 (1/32768) r1aaabababbb := cutY (region := r1aaabababbb) g1aaabababbba g1aaabababbbb
theorem g1aaabababb : At table 15 15 0 (1/32768) r1aaabababb := cutX (region := r1aaabababb) g1aaabababba g1aaabababbb
theorem g1aaababab : At table 15 15 0 (1/32768) r1aaababab := cutY (region := r1aaababab) g1aaabababa g1aaabababb
theorem g1aaababa : At table 15 15 0 (1/32768) r1aaababa := cutX (region := r1aaababa) g1aaababaa g1aaababab
#print axioms g1aaababa
end SqPack.T5.Cell22.Cut15N15B0
