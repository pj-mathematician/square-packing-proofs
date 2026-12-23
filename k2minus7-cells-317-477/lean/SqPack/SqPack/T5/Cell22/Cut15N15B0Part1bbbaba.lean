import SqPack.T5.Geo22.P03575
import SqPack.T5.Geo22.P03576
import SqPack.T5.Geo22.P03579
import SqPack.T5.Geo22.P03583
import SqPack.T5.Geo22.P03584
import SqPack.T5.Geo22.P03585
import SqPack.T5.Geo22.P03586
import SqPack.T5.Geo22.P03587
import SqPack.T5.Geo22.P03588
import SqPack.T5.Geo22.P03589
import SqPack.T5.Geo22.P03590
import SqPack.T5.Geo22.P03593
import SqPack.T5.Geo22.P03595
import SqPack.T5.Geo22.P03597
import SqPack.T5.Geo22.P03599
import SqPack.T5.Geo22.P03601
import SqPack.T5.Geo22.P03602
import SqPack.T5.Geo22.P03604
import SqPack.T5.Geo22.P03605
import SqPack.T5.Geo22.P03606
import SqPack.T5.Geo22.P03607
import SqPack.T5.Geo22.P03609
import SqPack.T5.Geo22.P03612
import SqPack.T5.Geo22.P03614
import SqPack.T5.Geo22.P03615
import SqPack.T5.Geo22.P03616
import SqPack.T5.Geo22.P03619
import SqPack.T5.Geo22.P03620
import SqPack.T5.Geo22.P03621
import SqPack.T5.Geo22.P03625
import SqPack.T5.Geo22.P03626
import SqPack.T5.Geo22.P03632
import SqPack.T5.Geo22.P03634
import SqPack.T5.Geo22.P03638
import SqPack.T5.Geo22.P03640
import SqPack.T5.Geo22.P03641
import SqPack.T5.Geo22.P03644
import SqPack.T5.Geo22.P03645
import SqPack.T5.Geo22.P03646
import SqPack.T5.Geo22.P03647
import SqPack.T5.Geo22.P03650
import SqPack.T5.Geo22.P03653
import SqPack.T5.Geo22.P03657
import SqPack.T5.Geo22.P03662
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
noncomputable def r1bbbaba : Panel := {r1bbbab with yr := r1bbbab.yl.mid r1bbbab.yr}
noncomputable def r1bbbabaa : Panel := {r1bbbaba with xr := r1bbbaba.xl.mid r1bbbaba.xr}
noncomputable def hg1bbbabaa : List (List ℕ) := [[],[],[],[],[6,0,0],[9,0],[11],[9],[9],[8,3],[2,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabaa : List (List ℕ) := [[10,0,0,3,0,0],[],[],[],[6,0,0],[9,0],[11],[9],[9],[8,2,0],[2,7,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaa : SqPack.T5.Geo22.S34d5194707dea05e.fees.valid (1/512) (1/256) r1bbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S34d5194707dea05e.valid
theorem cents1bbbabaa : SqPack.T5.Geo22.S34d5194707dea05e.fees.pass 15 15 (select hg1bbbabaa hw) (select vg1bbbabaa vw) = true := by decide +kernel
theorem g1bbbabaa : At table 15 15 (1/512) (1/256) r1bbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaa hg1bbbabaa vg1bbbabaa cents1bbbabaa
noncomputable def r1bbbabab : Panel := {r1bbbaba with xl := r1bbbaba.xl.mid r1bbbaba.xr}
noncomputable def r1bbbababa : Panel := {r1bbbabab with yr := r1bbbabab.yl.mid r1bbbabab.yr}
noncomputable def r1bbbababaa : Panel := {r1bbbababa with xr := r1bbbababa.xl.mid r1bbbababa.xr}
noncomputable def hg1bbbababaa : List (List ℕ) := [[],[],[],[],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababaa : List (List ℕ) := [[10,0,0,3,0,0],[],[],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababaa : SqPack.T5.Geo22.S12b70124827b279c.fees.valid (1/512) (1/256) r1bbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S12b70124827b279c.valid
theorem cents1bbbababaa : SqPack.T5.Geo22.S12b70124827b279c.fees.pass 15 15 (select hg1bbbababaa hw) (select vg1bbbababaa vw) = true := by decide +kernel
theorem g1bbbababaa : At table 15 15 (1/512) (1/256) r1bbbababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababaa hg1bbbababaa vg1bbbababaa cents1bbbababaa
noncomputable def r1bbbababab : Panel := {r1bbbababa with xl := r1bbbababa.xl.mid r1bbbababa.xr}
noncomputable def r1bbbabababa : Panel := {r1bbbababab with yr := r1bbbababab.yl.mid r1bbbababab.yr}
noncomputable def r1bbbabababaa : Panel := {r1bbbabababa with xr := r1bbbabababa.xl.mid r1bbbabababa.xr}
noncomputable def hg1bbbabababaa : List (List ℕ) := [[],[],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabababaa : List (List ℕ) := [[11,0,3,0,0],[],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabababaa : SqPack.T5.Geo22.Sa9cf6c31001459a3.fees.valid (1/512) (1/256) r1bbbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa9cf6c31001459a3.valid
theorem cents1bbbabababaa : SqPack.T5.Geo22.Sa9cf6c31001459a3.fees.pass 15 15 (select hg1bbbabababaa hw) (select vg1bbbabababaa vw) = true := by decide +kernel
theorem g1bbbabababaa : At table 15 15 (1/512) (1/256) r1bbbabababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabababaa hg1bbbabababaa vg1bbbabababaa cents1bbbabababaa
noncomputable def r1bbbabababab : Panel := {r1bbbabababa with xl := r1bbbabababa.xl.mid r1bbbabababa.xr}
noncomputable def r1bbbababababa : Panel := {r1bbbabababab with yr := r1bbbabababab.yl.mid r1bbbabababab.yr}
noncomputable def r1bbbababababaa : Panel := {r1bbbababababa with xr := r1bbbababababa.xl.mid r1bbbababababa.xr}
noncomputable def hg1bbbababababaa : List (List ℕ) := [[],[2],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababababaa : List (List ℕ) := [[11,0,3,0,0],[2],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababababaa : SqPack.T5.Geo22.Sd8c17088b6d10616.fees.valid (1/512) (1/256) r1bbbababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd8c17088b6d10616.valid
theorem cents1bbbababababaa : SqPack.T5.Geo22.Sd8c17088b6d10616.fees.pass 15 15 (select hg1bbbababababaa hw) (select vg1bbbababababaa vw) = true := by decide +kernel
theorem g1bbbababababaa : At table 15 15 (1/512) (1/256) r1bbbababababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababababaa hg1bbbababababaa vg1bbbababababaa cents1bbbababababaa
noncomputable def r1bbbababababab : Panel := {r1bbbababababa with xl := r1bbbababababa.xl.mid r1bbbababababa.xr}
noncomputable def r1bbbabababababa : Panel := {r1bbbababababab with yr := r1bbbababababab.yl.mid r1bbbababababab.yr}
noncomputable def r1bbbabababababaa : Panel := {r1bbbabababababa with xr := r1bbbabababababa.xl.mid r1bbbabababababa.xr}
noncomputable def hg1bbbabababababaa : List (List ℕ) := [[],[2],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabababababaa : List (List ℕ) := [[16,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabababababaa : SqPack.T5.Geo22.S0fb0f108aaea0da5.fees.valid (1/512) (1/256) r1bbbabababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0fb0f108aaea0da5.valid
theorem cents1bbbabababababaa : SqPack.T5.Geo22.S0fb0f108aaea0da5.fees.pass 15 15 (select hg1bbbabababababaa hw) (select vg1bbbabababababaa vw) = true := by decide +kernel
theorem g1bbbabababababaa : At table 15 15 (1/512) (1/256) r1bbbabababababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabababababaa hg1bbbabababababaa vg1bbbabababababaa cents1bbbabababababaa
noncomputable def r1bbbabababababab : Panel := {r1bbbabababababa with xl := r1bbbabababababa.xl.mid r1bbbabababababa.xr}
noncomputable def r1bbbababababababa : Panel := {r1bbbabababababab with yr := r1bbbabababababab.yl.mid r1bbbabababababab.yr}
noncomputable def r1bbbababababababaa : Panel := {r1bbbababababababa with xr := r1bbbababababababa.xl.mid r1bbbababababababa.xr}
noncomputable def hg1bbbababababababaa : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababababababaa : List (List ℕ) := [[17,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababababababaa : SqPack.T5.Geo22.Sab12b597d9abfaec.fees.valid (1/512) (1/256) r1bbbababababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sab12b597d9abfaec.valid
theorem cents1bbbababababababaa : SqPack.T5.Geo22.Sab12b597d9abfaec.fees.pass 15 15 (select hg1bbbababababababaa hw) (select vg1bbbababababababaa vw) = true := by decide +kernel
theorem g1bbbababababababaa : At table 15 15 (1/512) (1/256) r1bbbababababababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababababababaa hg1bbbababababababaa vg1bbbababababababaa cents1bbbababababababaa
noncomputable def r1bbbababababababab : Panel := {r1bbbababababababa with xl := r1bbbababababababa.xl.mid r1bbbababababababa.xr}
noncomputable def hg1bbbababababababab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababababababab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababababababab : SqPack.T5.Geo22.S5a4c2ae9fb950fcd.fees.valid (1/512) (1/256) r1bbbababababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a4c2ae9fb950fcd.valid
theorem cents1bbbababababababab : SqPack.T5.Geo22.S5a4c2ae9fb950fcd.fees.pass 15 15 (select hg1bbbababababababab hw) (select vg1bbbababababababab vw) = true := by decide +kernel
theorem g1bbbababababababab : At table 15 15 (1/512) (1/256) r1bbbababababababab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababababababab hg1bbbababababababab vg1bbbababababababab cents1bbbababababababab
theorem g1bbbababababababa : At table 15 15 (1/512) (1/256) r1bbbababababababa := cutX (region := r1bbbababababababa) g1bbbababababababaa g1bbbababababababab
noncomputable def r1bbbababababababb : Panel := {r1bbbabababababab with yl := r1bbbabababababab.yl.mid r1bbbabababababab.yr}
noncomputable def r1bbbababababababba : Panel := {r1bbbababababababb with xr := r1bbbababababababb.xl.mid r1bbbababababababb.xr}
noncomputable def hg1bbbababababababba : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababababababba : List (List ℕ) := [[17],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababababababba : SqPack.T5.Geo22.S4b8bc02035c6d86e.fees.valid (1/512) (1/256) r1bbbababababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b8bc02035c6d86e.valid
theorem cents1bbbababababababba : SqPack.T5.Geo22.S4b8bc02035c6d86e.fees.pass 15 15 (select hg1bbbababababababba hw) (select vg1bbbababababababba vw) = true := by decide +kernel
theorem g1bbbababababababba : At table 15 15 (1/512) (1/256) r1bbbababababababba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababababababba hg1bbbababababababba vg1bbbababababababba cents1bbbababababababba
noncomputable def r1bbbababababababbb : Panel := {r1bbbababababababb with xl := r1bbbababababababb.xl.mid r1bbbababababababb.xr}
noncomputable def hg1bbbababababababbb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababababababbb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababababababbb : SqPack.T5.Geo22.Sc05d4e780a6b1821.fees.valid (1/512) (1/256) r1bbbababababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc05d4e780a6b1821.valid
theorem cents1bbbababababababbb : SqPack.T5.Geo22.Sc05d4e780a6b1821.fees.pass 15 15 (select hg1bbbababababababbb hw) (select vg1bbbababababababbb vw) = true := by decide +kernel
theorem g1bbbababababababbb : At table 15 15 (1/512) (1/256) r1bbbababababababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababababababbb hg1bbbababababababbb vg1bbbababababababbb cents1bbbababababababbb
theorem g1bbbababababababb : At table 15 15 (1/512) (1/256) r1bbbababababababb := cutX (region := r1bbbababababababb) g1bbbababababababba g1bbbababababababbb
theorem g1bbbabababababab : At table 15 15 (1/512) (1/256) r1bbbabababababab := cutY (region := r1bbbabababababab) g1bbbababababababa g1bbbababababababb
theorem g1bbbabababababa : At table 15 15 (1/512) (1/256) r1bbbabababababa := cutX (region := r1bbbabababababa) g1bbbabababababaa g1bbbabababababab
noncomputable def r1bbbabababababb : Panel := {r1bbbababababab with yl := r1bbbababababab.yl.mid r1bbbababababab.yr}
noncomputable def r1bbbabababababba : Panel := {r1bbbabababababb with xr := r1bbbabababababb.xl.mid r1bbbabababababb.xr}
noncomputable def hg1bbbabababababba : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabababababba : List (List ℕ) := [[17,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabababababba : SqPack.T5.Geo22.S6bbd138696e0df68.fees.valid (1/512) (1/256) r1bbbabababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6bbd138696e0df68.valid
theorem cents1bbbabababababba : SqPack.T5.Geo22.S6bbd138696e0df68.fees.pass 15 15 (select hg1bbbabababababba hw) (select vg1bbbabababababba vw) = true := by decide +kernel
theorem g1bbbabababababba : At table 15 15 (1/512) (1/256) r1bbbabababababba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabababababba hg1bbbabababababba vg1bbbabababababba cents1bbbabababababba
noncomputable def r1bbbabababababbb : Panel := {r1bbbabababababb with xl := r1bbbabababababb.xl.mid r1bbbabababababb.xr}
noncomputable def hg1bbbabababababbb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabababababbb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabababababbb : SqPack.T5.Geo22.Scbec7323faf27d10.fees.valid (1/512) (1/256) r1bbbabababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scbec7323faf27d10.valid
theorem cents1bbbabababababbb : SqPack.T5.Geo22.Scbec7323faf27d10.fees.pass 15 15 (select hg1bbbabababababbb hw) (select vg1bbbabababababbb vw) = true := by decide +kernel
theorem g1bbbabababababbb : At table 15 15 (1/512) (1/256) r1bbbabababababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabababababbb hg1bbbabababababbb vg1bbbabababababbb cents1bbbabababababbb
theorem g1bbbabababababb : At table 15 15 (1/512) (1/256) r1bbbabababababb := cutX (region := r1bbbabababababb) g1bbbabababababba g1bbbabababababbb
theorem g1bbbababababab : At table 15 15 (1/512) (1/256) r1bbbababababab := cutY (region := r1bbbababababab) g1bbbabababababa g1bbbabababababb
theorem g1bbbababababa : At table 15 15 (1/512) (1/256) r1bbbababababa := cutX (region := r1bbbababababa) g1bbbababababaa g1bbbababababab
noncomputable def r1bbbababababb : Panel := {r1bbbabababab with yl := r1bbbabababab.yl.mid r1bbbabababab.yr}
noncomputable def r1bbbababababba : Panel := {r1bbbababababb with xr := r1bbbababababb.xl.mid r1bbbababababb.xr}
noncomputable def hg1bbbababababba : List (List ℕ) := [[],[2],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababababba : List (List ℕ) := [[16,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababababba : SqPack.T5.Geo22.S88f9aa48b7169a95.fees.valid (1/512) (1/256) r1bbbababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S88f9aa48b7169a95.valid
theorem cents1bbbababababba : SqPack.T5.Geo22.S88f9aa48b7169a95.fees.pass 15 15 (select hg1bbbababababba hw) (select vg1bbbababababba vw) = true := by decide +kernel
theorem g1bbbababababba : At table 15 15 (1/512) (1/256) r1bbbababababba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababababba hg1bbbababababba vg1bbbababababba cents1bbbababababba
noncomputable def r1bbbababababbb : Panel := {r1bbbababababb with xl := r1bbbababababb.xl.mid r1bbbababababb.xr}
noncomputable def r1bbbababababbba : Panel := {r1bbbababababbb with yr := r1bbbababababbb.yl.mid r1bbbababababbb.yr}
noncomputable def r1bbbababababbbaa : Panel := {r1bbbababababbba with xr := r1bbbababababbba.xl.mid r1bbbababababbba.xr}
noncomputable def r1bbbababababbbaaa : Panel := {r1bbbababababbbaa with yr := r1bbbababababbbaa.yl.mid r1bbbababababbbaa.yr}
noncomputable def r1bbbababababbbaaaa : Panel := {r1bbbababababbbaaa with xr := r1bbbababababbbaaa.xl.mid r1bbbababababbbaaa.xr}
noncomputable def hg1bbbababababbbaaaa : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababababbbaaaa : List (List ℕ) := [[17,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababababbbaaaa : SqPack.T5.Geo22.S562dff20b1d8c74e.fees.valid (1/512) (1/256) r1bbbababababbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S562dff20b1d8c74e.valid
theorem cents1bbbababababbbaaaa : SqPack.T5.Geo22.S562dff20b1d8c74e.fees.pass 15 15 (select hg1bbbababababbbaaaa hw) (select vg1bbbababababbbaaaa vw) = true := by decide +kernel
theorem g1bbbababababbbaaaa : At table 15 15 (1/512) (1/256) r1bbbababababbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababababbbaaaa hg1bbbababababbbaaaa vg1bbbababababbbaaaa cents1bbbababababbbaaaa
noncomputable def r1bbbababababbbaaab : Panel := {r1bbbababababbbaaa with xl := r1bbbababababbbaaa.xl.mid r1bbbababababbbaaa.xr}
noncomputable def hg1bbbababababbbaaab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababababbbaaab : List (List ℕ) := [[3,5],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababababbbaaab : SqPack.T5.Geo22.S242f0ba548b58169.fees.valid (1/512) (1/256) r1bbbababababbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S242f0ba548b58169.valid
theorem cents1bbbababababbbaaab : SqPack.T5.Geo22.S242f0ba548b58169.fees.pass 15 15 (select hg1bbbababababbbaaab hw) (select vg1bbbababababbbaaab vw) = true := by decide +kernel
theorem g1bbbababababbbaaab : At table 15 15 (1/512) (1/256) r1bbbababababbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababababbbaaab hg1bbbababababbbaaab vg1bbbababababbbaaab cents1bbbababababbbaaab
theorem g1bbbababababbbaaa : At table 15 15 (1/512) (1/256) r1bbbababababbbaaa := cutX (region := r1bbbababababbbaaa) g1bbbababababbbaaaa g1bbbababababbbaaab
noncomputable def r1bbbababababbbaab : Panel := {r1bbbababababbbaa with yl := r1bbbababababbbaa.yl.mid r1bbbababababbbaa.yr}
noncomputable def r1bbbababababbbaaba : Panel := {r1bbbababababbbaab with xr := r1bbbababababbbaab.xl.mid r1bbbababababbbaab.xr}
noncomputable def hg1bbbababababbbaaba : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababababbbaaba : List (List ℕ) := [[17,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababababbbaaba : SqPack.T5.Geo22.S2c1ee34d742dd12e.fees.valid (1/512) (1/256) r1bbbababababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c1ee34d742dd12e.valid
theorem cents1bbbababababbbaaba : SqPack.T5.Geo22.S2c1ee34d742dd12e.fees.pass 15 15 (select hg1bbbababababbbaaba hw) (select vg1bbbababababbbaaba vw) = true := by decide +kernel
theorem g1bbbababababbbaaba : At table 15 15 (1/512) (1/256) r1bbbababababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababababbbaaba hg1bbbababababbbaaba vg1bbbababababbbaaba cents1bbbababababbbaaba
noncomputable def r1bbbababababbbaabb : Panel := {r1bbbababababbbaab with xl := r1bbbababababbbaab.xl.mid r1bbbababababbbaab.xr}
noncomputable def hg1bbbababababbbaabb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababababbbaabb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababababbbaabb : SqPack.T5.Geo22.S25d46b72304f0be0.fees.valid (1/512) (1/256) r1bbbababababbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S25d46b72304f0be0.valid
theorem cents1bbbababababbbaabb : SqPack.T5.Geo22.S25d46b72304f0be0.fees.pass 15 15 (select hg1bbbababababbbaabb hw) (select vg1bbbababababbbaabb vw) = true := by decide +kernel
theorem g1bbbababababbbaabb : At table 15 15 (1/512) (1/256) r1bbbababababbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababababbbaabb hg1bbbababababbbaabb vg1bbbababababbbaabb cents1bbbababababbbaabb
theorem g1bbbababababbbaab : At table 15 15 (1/512) (1/256) r1bbbababababbbaab := cutX (region := r1bbbababababbbaab) g1bbbababababbbaaba g1bbbababababbbaabb
theorem g1bbbababababbbaa : At table 15 15 (1/512) (1/256) r1bbbababababbbaa := cutY (region := r1bbbababababbbaa) g1bbbababababbbaaa g1bbbababababbbaab
noncomputable def r1bbbababababbbab : Panel := {r1bbbababababbba with xl := r1bbbababababbba.xl.mid r1bbbababababbba.xr}
noncomputable def hg1bbbababababbbab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababababbbab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababababbbab : SqPack.T5.Geo22.S9749f0d77176e75b.fees.valid (1/512) (1/256) r1bbbababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9749f0d77176e75b.valid
theorem cents1bbbababababbbab : SqPack.T5.Geo22.S9749f0d77176e75b.fees.pass 15 15 (select hg1bbbababababbbab hw) (select vg1bbbababababbbab vw) = true := by decide +kernel
theorem g1bbbababababbbab : At table 15 15 (1/512) (1/256) r1bbbababababbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababababbbab hg1bbbababababbbab vg1bbbababababbbab cents1bbbababababbbab
theorem g1bbbababababbba : At table 15 15 (1/512) (1/256) r1bbbababababbba := cutX (region := r1bbbababababbba) g1bbbababababbbaa g1bbbababababbbab
noncomputable def r1bbbababababbbb : Panel := {r1bbbababababbb with yl := r1bbbababababbb.yl.mid r1bbbababababbb.yr}
noncomputable def r1bbbababababbbba : Panel := {r1bbbababababbbb with xr := r1bbbababababbbb.xl.mid r1bbbababababbbb.xr}
noncomputable def r1bbbababababbbbaa : Panel := {r1bbbababababbbba with yr := r1bbbababababbbba.yl.mid r1bbbababababbbba.yr}
noncomputable def r1bbbababababbbbaaa : Panel := {r1bbbababababbbbaa with xr := r1bbbababababbbbaa.xl.mid r1bbbababababbbbaa.xr}
noncomputable def hg1bbbababababbbbaaa : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababababbbbaaa : List (List ℕ) := [[17],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababababbbbaaa : SqPack.T5.Geo22.S810f55397fbe97ef.fees.valid (1/512) (1/256) r1bbbababababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S810f55397fbe97ef.valid
theorem cents1bbbababababbbbaaa : SqPack.T5.Geo22.S810f55397fbe97ef.fees.pass 15 15 (select hg1bbbababababbbbaaa hw) (select vg1bbbababababbbbaaa vw) = true := by decide +kernel
theorem g1bbbababababbbbaaa : At table 15 15 (1/512) (1/256) r1bbbababababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababababbbbaaa hg1bbbababababbbbaaa vg1bbbababababbbbaaa cents1bbbababababbbbaaa
noncomputable def r1bbbababababbbbaab : Panel := {r1bbbababababbbbaa with xl := r1bbbababababbbbaa.xl.mid r1bbbababababbbbaa.xr}
noncomputable def hg1bbbababababbbbaab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababababbbbaab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababababbbbaab : SqPack.T5.Geo22.S31a63ea774892764.fees.valid (1/512) (1/256) r1bbbababababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S31a63ea774892764.valid
theorem cents1bbbababababbbbaab : SqPack.T5.Geo22.S31a63ea774892764.fees.pass 15 15 (select hg1bbbababababbbbaab hw) (select vg1bbbababababbbbaab vw) = true := by decide +kernel
theorem g1bbbababababbbbaab : At table 15 15 (1/512) (1/256) r1bbbababababbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababababbbbaab hg1bbbababababbbbaab vg1bbbababababbbbaab cents1bbbababababbbbaab
theorem g1bbbababababbbbaa : At table 15 15 (1/512) (1/256) r1bbbababababbbbaa := cutX (region := r1bbbababababbbbaa) g1bbbababababbbbaaa g1bbbababababbbbaab
noncomputable def r1bbbababababbbbab : Panel := {r1bbbababababbbba with yl := r1bbbababababbbba.yl.mid r1bbbababababbbba.yr}
noncomputable def hg1bbbababababbbbab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababababbbbab : List (List ℕ) := [[3],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababababbbbab : SqPack.T5.Geo22.Se95235668de43c82.fees.valid (1/512) (1/256) r1bbbababababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se95235668de43c82.valid
theorem cents1bbbababababbbbab : SqPack.T5.Geo22.Se95235668de43c82.fees.pass 15 15 (select hg1bbbababababbbbab hw) (select vg1bbbababababbbbab vw) = true := by decide +kernel
theorem g1bbbababababbbbab : At table 15 15 (1/512) (1/256) r1bbbababababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababababbbbab hg1bbbababababbbbab vg1bbbababababbbbab cents1bbbababababbbbab
theorem g1bbbababababbbba : At table 15 15 (1/512) (1/256) r1bbbababababbbba := cutY (region := r1bbbababababbbba) g1bbbababababbbbaa g1bbbababababbbbab
noncomputable def r1bbbababababbbbb : Panel := {r1bbbababababbbb with xl := r1bbbababababbbb.xl.mid r1bbbababababbbb.xr}
noncomputable def hg1bbbababababbbbb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababababbbbb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababababbbbb : SqPack.T5.Geo22.Sb8302664169d63a7.fees.valid (1/512) (1/256) r1bbbababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb8302664169d63a7.valid
theorem cents1bbbababababbbbb : SqPack.T5.Geo22.Sb8302664169d63a7.fees.pass 15 15 (select hg1bbbababababbbbb hw) (select vg1bbbababababbbbb vw) = true := by decide +kernel
theorem g1bbbababababbbbb : At table 15 15 (1/512) (1/256) r1bbbababababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababababbbbb hg1bbbababababbbbb vg1bbbababababbbbb cents1bbbababababbbbb
theorem g1bbbababababbbb : At table 15 15 (1/512) (1/256) r1bbbababababbbb := cutX (region := r1bbbababababbbb) g1bbbababababbbba g1bbbababababbbbb
theorem g1bbbababababbb : At table 15 15 (1/512) (1/256) r1bbbababababbb := cutY (region := r1bbbababababbb) g1bbbababababbba g1bbbababababbbb
theorem g1bbbababababb : At table 15 15 (1/512) (1/256) r1bbbababababb := cutX (region := r1bbbababababb) g1bbbababababba g1bbbababababbb
theorem g1bbbabababab : At table 15 15 (1/512) (1/256) r1bbbabababab := cutY (region := r1bbbabababab) g1bbbababababa g1bbbababababb
theorem g1bbbabababa : At table 15 15 (1/512) (1/256) r1bbbabababa := cutX (region := r1bbbabababa) g1bbbabababaa g1bbbabababab
noncomputable def r1bbbabababb : Panel := {r1bbbababab with yl := r1bbbababab.yl.mid r1bbbababab.yr}
noncomputable def r1bbbabababba : Panel := {r1bbbabababb with xr := r1bbbabababb.xl.mid r1bbbabababb.xr}
noncomputable def hg1bbbabababba : List (List ℕ) := [[],[2],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabababba : List (List ℕ) := [[11,0,3,0,0],[2],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabababba : SqPack.T5.Geo22.S668572d679a6e468.fees.valid (1/512) (1/256) r1bbbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S668572d679a6e468.valid
theorem cents1bbbabababba : SqPack.T5.Geo22.S668572d679a6e468.fees.pass 15 15 (select hg1bbbabababba hw) (select vg1bbbabababba vw) = true := by decide +kernel
theorem g1bbbabababba : At table 15 15 (1/512) (1/256) r1bbbabababba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabababba hg1bbbabababba vg1bbbabababba cents1bbbabababba
noncomputable def r1bbbabababbb : Panel := {r1bbbabababb with xl := r1bbbabababb.xl.mid r1bbbabababb.xr}
noncomputable def r1bbbabababbba : Panel := {r1bbbabababbb with yr := r1bbbabababbb.yl.mid r1bbbabababbb.yr}
noncomputable def r1bbbabababbbaa : Panel := {r1bbbabababbba with xr := r1bbbabababbba.xl.mid r1bbbabababbba.xr}
noncomputable def r1bbbabababbbaaa : Panel := {r1bbbabababbbaa with yr := r1bbbabababbbaa.yl.mid r1bbbabababbbaa.yr}
noncomputable def hg1bbbabababbbaaa : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabababbbaaa : List (List ℕ) := [[3,13,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabababbbaaa : SqPack.T5.Geo22.S8a73972b22bf27a7.fees.valid (1/512) (1/256) r1bbbabababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a73972b22bf27a7.valid
theorem cents1bbbabababbbaaa : SqPack.T5.Geo22.S8a73972b22bf27a7.fees.pass 15 15 (select hg1bbbabababbbaaa hw) (select vg1bbbabababbbaaa vw) = true := by decide +kernel
theorem g1bbbabababbbaaa : At table 15 15 (1/512) (1/256) r1bbbabababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabababbbaaa hg1bbbabababbbaaa vg1bbbabababbbaaa cents1bbbabababbbaaa
noncomputable def r1bbbabababbbaab : Panel := {r1bbbabababbbaa with yl := r1bbbabababbbaa.yl.mid r1bbbabababbbaa.yr}
noncomputable def r1bbbabababbbaaba : Panel := {r1bbbabababbbaab with xr := r1bbbabababbbaab.xl.mid r1bbbabababbbaab.xr}
noncomputable def hg1bbbabababbbaaba : List (List ℕ) := [[],[2],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabababbbaaba : List (List ℕ) := [[11,0,3,0,0],[2],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabababbbaaba : SqPack.T5.Geo22.S6082bd2543b9ccfd.fees.valid (1/512) (1/256) r1bbbabababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6082bd2543b9ccfd.valid
theorem cents1bbbabababbbaaba : SqPack.T5.Geo22.S6082bd2543b9ccfd.fees.pass 15 15 (select hg1bbbabababbbaaba hw) (select vg1bbbabababbbaaba vw) = true := by decide +kernel
theorem g1bbbabababbbaaba : At table 15 15 (1/512) (1/256) r1bbbabababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabababbbaaba hg1bbbabababbbaaba vg1bbbabababbbaaba cents1bbbabababbbaaba
noncomputable def r1bbbabababbbaabb : Panel := {r1bbbabababbbaab with xl := r1bbbabababbbaab.xl.mid r1bbbabababbbaab.xr}
noncomputable def r1bbbabababbbaabba : Panel := {r1bbbabababbbaabb with yr := r1bbbabababbbaabb.yl.mid r1bbbabababbbaabb.yr}
noncomputable def r1bbbabababbbaabbaa : Panel := {r1bbbabababbbaabba with xr := r1bbbabababbbaabba.xl.mid r1bbbabababbbaabba.xr}
noncomputable def hg1bbbabababbbaabbaa : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabababbbaabbaa : List (List ℕ) := [[17,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabababbbaabbaa : SqPack.T5.Geo22.S2b995177e54f8573.fees.valid (1/512) (1/256) r1bbbabababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b995177e54f8573.valid
theorem cents1bbbabababbbaabbaa : SqPack.T5.Geo22.S2b995177e54f8573.fees.pass 15 15 (select hg1bbbabababbbaabbaa hw) (select vg1bbbabababbbaabbaa vw) = true := by decide +kernel
theorem g1bbbabababbbaabbaa : At table 15 15 (1/512) (1/256) r1bbbabababbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabababbbaabbaa hg1bbbabababbbaabbaa vg1bbbabababbbaabbaa cents1bbbabababbbaabbaa
noncomputable def r1bbbabababbbaabbab : Panel := {r1bbbabababbbaabba with xl := r1bbbabababbbaabba.xl.mid r1bbbabababbbaabba.xr}
noncomputable def hg1bbbabababbbaabbab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabababbbaabbab : List (List ℕ) := [[3],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabababbbaabbab : SqPack.T5.Geo22.S62d08aff3ad0821e.fees.valid (1/512) (1/256) r1bbbabababbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S62d08aff3ad0821e.valid
theorem cents1bbbabababbbaabbab : SqPack.T5.Geo22.S62d08aff3ad0821e.fees.pass 15 15 (select hg1bbbabababbbaabbab hw) (select vg1bbbabababbbaabbab vw) = true := by decide +kernel
theorem g1bbbabababbbaabbab : At table 15 15 (1/512) (1/256) r1bbbabababbbaabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabababbbaabbab hg1bbbabababbbaabbab vg1bbbabababbbaabbab cents1bbbabababbbaabbab
theorem g1bbbabababbbaabba : At table 15 15 (1/512) (1/256) r1bbbabababbbaabba := cutX (region := r1bbbabababbbaabba) g1bbbabababbbaabbaa g1bbbabababbbaabbab
noncomputable def r1bbbabababbbaabbb : Panel := {r1bbbabababbbaabb with yl := r1bbbabababbbaabb.yl.mid r1bbbabababbbaabb.yr}
noncomputable def r1bbbabababbbaabbba : Panel := {r1bbbabababbbaabbb with xr := r1bbbabababbbaabbb.xl.mid r1bbbabababbbaabbb.xr}
noncomputable def hg1bbbabababbbaabbba : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabababbbaabbba : List (List ℕ) := [[17],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabababbbaabbba : SqPack.T5.Geo22.S67b5a93b0d678eeb.fees.valid (1/512) (1/256) r1bbbabababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S67b5a93b0d678eeb.valid
theorem cents1bbbabababbbaabbba : SqPack.T5.Geo22.S67b5a93b0d678eeb.fees.pass 15 15 (select hg1bbbabababbbaabbba hw) (select vg1bbbabababbbaabbba vw) = true := by decide +kernel
theorem g1bbbabababbbaabbba : At table 15 15 (1/512) (1/256) r1bbbabababbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabababbbaabbba hg1bbbabababbbaabbba vg1bbbabababbbaabbba cents1bbbabababbbaabbba
noncomputable def r1bbbabababbbaabbbb : Panel := {r1bbbabababbbaabbb with xl := r1bbbabababbbaabbb.xl.mid r1bbbabababbbaabbb.xr}
noncomputable def hg1bbbabababbbaabbbb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabababbbaabbbb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabababbbaabbbb : SqPack.T5.Geo22.S3aa626e37c9455cd.fees.valid (1/512) (1/256) r1bbbabababbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3aa626e37c9455cd.valid
theorem cents1bbbabababbbaabbbb : SqPack.T5.Geo22.S3aa626e37c9455cd.fees.pass 15 15 (select hg1bbbabababbbaabbbb hw) (select vg1bbbabababbbaabbbb vw) = true := by decide +kernel
theorem g1bbbabababbbaabbbb : At table 15 15 (1/512) (1/256) r1bbbabababbbaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabababbbaabbbb hg1bbbabababbbaabbbb vg1bbbabababbbaabbbb cents1bbbabababbbaabbbb
theorem g1bbbabababbbaabbb : At table 15 15 (1/512) (1/256) r1bbbabababbbaabbb := cutX (region := r1bbbabababbbaabbb) g1bbbabababbbaabbba g1bbbabababbbaabbbb
theorem g1bbbabababbbaabb : At table 15 15 (1/512) (1/256) r1bbbabababbbaabb := cutY (region := r1bbbabababbbaabb) g1bbbabababbbaabba g1bbbabababbbaabbb
theorem g1bbbabababbbaab : At table 15 15 (1/512) (1/256) r1bbbabababbbaab := cutX (region := r1bbbabababbbaab) g1bbbabababbbaaba g1bbbabababbbaabb
theorem g1bbbabababbbaa : At table 15 15 (1/512) (1/256) r1bbbabababbbaa := cutY (region := r1bbbabababbbaa) g1bbbabababbbaaa g1bbbabababbbaab
noncomputable def r1bbbabababbbab : Panel := {r1bbbabababbba with xl := r1bbbabababbba.xl.mid r1bbbabababbba.xr}
noncomputable def hg1bbbabababbbab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabababbbab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabababbbab : SqPack.T5.Geo22.S507e18de93872d89.fees.valid (1/512) (1/256) r1bbbabababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S507e18de93872d89.valid
theorem cents1bbbabababbbab : SqPack.T5.Geo22.S507e18de93872d89.fees.pass 15 15 (select hg1bbbabababbbab hw) (select vg1bbbabababbbab vw) = true := by decide +kernel
theorem g1bbbabababbbab : At table 15 15 (1/512) (1/256) r1bbbabababbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabababbbab hg1bbbabababbbab vg1bbbabababbbab cents1bbbabababbbab
theorem g1bbbabababbba : At table 15 15 (1/512) (1/256) r1bbbabababbba := cutX (region := r1bbbabababbba) g1bbbabababbbaa g1bbbabababbbab
noncomputable def r1bbbabababbbb : Panel := {r1bbbabababbb with yl := r1bbbabababbb.yl.mid r1bbbabababbb.yr}
noncomputable def r1bbbabababbbba : Panel := {r1bbbabababbbb with xr := r1bbbabababbbb.xl.mid r1bbbabababbbb.xr}
noncomputable def r1bbbabababbbbaa : Panel := {r1bbbabababbbba with yr := r1bbbabababbbba.yl.mid r1bbbabababbbba.yr}
noncomputable def r1bbbabababbbbaaa : Panel := {r1bbbabababbbbaa with xr := r1bbbabababbbbaa.xl.mid r1bbbabababbbbaa.xr}
noncomputable def hg1bbbabababbbbaaa : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabababbbbaaa : List (List ℕ) := [[17,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabababbbbaaa : SqPack.T5.Geo22.Sd26b496c33a28d48.fees.valid (1/512) (1/256) r1bbbabababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd26b496c33a28d48.valid
theorem cents1bbbabababbbbaaa : SqPack.T5.Geo22.Sd26b496c33a28d48.fees.pass 15 15 (select hg1bbbabababbbbaaa hw) (select vg1bbbabababbbbaaa vw) = true := by decide +kernel
theorem g1bbbabababbbbaaa : At table 15 15 (1/512) (1/256) r1bbbabababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabababbbbaaa hg1bbbabababbbbaaa vg1bbbabababbbbaaa cents1bbbabababbbbaaa
noncomputable def r1bbbabababbbbaab : Panel := {r1bbbabababbbbaa with xl := r1bbbabababbbbaa.xl.mid r1bbbabababbbbaa.xr}
noncomputable def hg1bbbabababbbbaab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabababbbbaab : List (List ℕ) := [[3,5],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabababbbbaab : SqPack.T5.Geo22.Sbcff8e35466c24b0.fees.valid (1/512) (1/256) r1bbbabababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbcff8e35466c24b0.valid
theorem cents1bbbabababbbbaab : SqPack.T5.Geo22.Sbcff8e35466c24b0.fees.pass 15 15 (select hg1bbbabababbbbaab hw) (select vg1bbbabababbbbaab vw) = true := by decide +kernel
theorem g1bbbabababbbbaab : At table 15 15 (1/512) (1/256) r1bbbabababbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabababbbbaab hg1bbbabababbbbaab vg1bbbabababbbbaab cents1bbbabababbbbaab
theorem g1bbbabababbbbaa : At table 15 15 (1/512) (1/256) r1bbbabababbbbaa := cutX (region := r1bbbabababbbbaa) g1bbbabababbbbaaa g1bbbabababbbbaab
noncomputable def r1bbbabababbbbab : Panel := {r1bbbabababbbba with yl := r1bbbabababbbba.yl.mid r1bbbabababbbba.yr}
noncomputable def r1bbbabababbbbaba : Panel := {r1bbbabababbbbab with xr := r1bbbabababbbbab.xl.mid r1bbbabababbbbab.xr}
noncomputable def hg1bbbabababbbbaba : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabababbbbaba : List (List ℕ) := [[3,5,7],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabababbbbaba : SqPack.T5.Geo22.S68d41a28c3551de7.fees.valid (1/512) (1/256) r1bbbabababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S68d41a28c3551de7.valid
theorem cents1bbbabababbbbaba : SqPack.T5.Geo22.S68d41a28c3551de7.fees.pass 15 15 (select hg1bbbabababbbbaba hw) (select vg1bbbabababbbbaba vw) = true := by decide +kernel
theorem g1bbbabababbbbaba : At table 15 15 (1/512) (1/256) r1bbbabababbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabababbbbaba hg1bbbabababbbbaba vg1bbbabababbbbaba cents1bbbabababbbbaba
noncomputable def r1bbbabababbbbabb : Panel := {r1bbbabababbbbab with xl := r1bbbabababbbbab.xl.mid r1bbbabababbbbab.xr}
noncomputable def hg1bbbabababbbbabb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabababbbbabb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabababbbbabb : SqPack.T5.Geo22.S73c8fc8e6a27bb6c.fees.valid (1/512) (1/256) r1bbbabababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S73c8fc8e6a27bb6c.valid
theorem cents1bbbabababbbbabb : SqPack.T5.Geo22.S73c8fc8e6a27bb6c.fees.pass 15 15 (select hg1bbbabababbbbabb hw) (select vg1bbbabababbbbabb vw) = true := by decide +kernel
theorem g1bbbabababbbbabb : At table 15 15 (1/512) (1/256) r1bbbabababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabababbbbabb hg1bbbabababbbbabb vg1bbbabababbbbabb cents1bbbabababbbbabb
theorem g1bbbabababbbbab : At table 15 15 (1/512) (1/256) r1bbbabababbbbab := cutX (region := r1bbbabababbbbab) g1bbbabababbbbaba g1bbbabababbbbabb
theorem g1bbbabababbbba : At table 15 15 (1/512) (1/256) r1bbbabababbbba := cutY (region := r1bbbabababbbba) g1bbbabababbbbaa g1bbbabababbbbab
noncomputable def r1bbbabababbbbb : Panel := {r1bbbabababbbb with xl := r1bbbabababbbb.xl.mid r1bbbabababbbb.xr}
noncomputable def hg1bbbabababbbbb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabababbbbb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabababbbbb : SqPack.T5.Geo22.S19d68b6f293ae679.fees.valid (1/512) (1/256) r1bbbabababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S19d68b6f293ae679.valid
theorem cents1bbbabababbbbb : SqPack.T5.Geo22.S19d68b6f293ae679.fees.pass 15 15 (select hg1bbbabababbbbb hw) (select vg1bbbabababbbbb vw) = true := by decide +kernel
theorem g1bbbabababbbbb : At table 15 15 (1/512) (1/256) r1bbbabababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabababbbbb hg1bbbabababbbbb vg1bbbabababbbbb cents1bbbabababbbbb
theorem g1bbbabababbbb : At table 15 15 (1/512) (1/256) r1bbbabababbbb := cutX (region := r1bbbabababbbb) g1bbbabababbbba g1bbbabababbbbb
theorem g1bbbabababbb : At table 15 15 (1/512) (1/256) r1bbbabababbb := cutY (region := r1bbbabababbb) g1bbbabababbba g1bbbabababbbb
theorem g1bbbabababb : At table 15 15 (1/512) (1/256) r1bbbabababb := cutX (region := r1bbbabababb) g1bbbabababba g1bbbabababbb
theorem g1bbbababab : At table 15 15 (1/512) (1/256) r1bbbababab := cutY (region := r1bbbababab) g1bbbabababa g1bbbabababb
theorem g1bbbababa : At table 15 15 (1/512) (1/256) r1bbbababa := cutX (region := r1bbbababa) g1bbbababaa g1bbbababab
noncomputable def r1bbbababb : Panel := {r1bbbabab with yl := r1bbbabab.yl.mid r1bbbabab.yr}
noncomputable def r1bbbababba : Panel := {r1bbbababb with xr := r1bbbababb.xl.mid r1bbbababb.xr}
noncomputable def hg1bbbababba : List (List ℕ) := [[],[],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababba : List (List ℕ) := [[10,0,0,3,0,0],[],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababba : SqPack.T5.Geo22.S1ac8ccc044060fa5.fees.valid (1/512) (1/256) r1bbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ac8ccc044060fa5.valid
theorem cents1bbbababba : SqPack.T5.Geo22.S1ac8ccc044060fa5.fees.pass 15 15 (select hg1bbbababba hw) (select vg1bbbababba vw) = true := by decide +kernel
theorem g1bbbababba : At table 15 15 (1/512) (1/256) r1bbbababba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababba hg1bbbababba vg1bbbababba cents1bbbababba
noncomputable def r1bbbababbb : Panel := {r1bbbababb with xl := r1bbbababb.xl.mid r1bbbababb.xr}
noncomputable def r1bbbababbba : Panel := {r1bbbababbb with yr := r1bbbababbb.yl.mid r1bbbababbb.yr}
noncomputable def r1bbbababbbaa : Panel := {r1bbbababbba with xr := r1bbbababbba.xl.mid r1bbbababbba.xr}
noncomputable def r1bbbababbbaaa : Panel := {r1bbbababbbaa with yr := r1bbbababbbaa.yl.mid r1bbbababbbaa.yr}
noncomputable def hg1bbbababbbaaa : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababbbaaa : List (List ℕ) := [[17,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababbbaaa : SqPack.T5.Geo22.S996f1af0e7df4965.fees.valid (1/512) (1/256) r1bbbababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S996f1af0e7df4965.valid
theorem cents1bbbababbbaaa : SqPack.T5.Geo22.S996f1af0e7df4965.fees.pass 15 15 (select hg1bbbababbbaaa hw) (select vg1bbbababbbaaa vw) = true := by decide +kernel
theorem g1bbbababbbaaa : At table 15 15 (1/512) (1/256) r1bbbababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbbaaa hg1bbbababbbaaa vg1bbbababbbaaa cents1bbbababbbaaa
noncomputable def r1bbbababbbaab : Panel := {r1bbbababbbaa with yl := r1bbbababbbaa.yl.mid r1bbbababbbaa.yr}
noncomputable def r1bbbababbbaaba : Panel := {r1bbbababbbaab with xr := r1bbbababbbaab.xl.mid r1bbbababbbaab.xr}
noncomputable def hg1bbbababbbaaba : List (List ℕ) := [[],[2],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababbbaaba : List (List ℕ) := [[11,0,3,0,0],[2],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababbbaaba : SqPack.T5.Geo22.S4102a4708bdc2620.fees.valid (1/512) (1/256) r1bbbababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4102a4708bdc2620.valid
theorem cents1bbbababbbaaba : SqPack.T5.Geo22.S4102a4708bdc2620.fees.pass 15 15 (select hg1bbbababbbaaba hw) (select vg1bbbababbbaaba vw) = true := by decide +kernel
theorem g1bbbababbbaaba : At table 15 15 (1/512) (1/256) r1bbbababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbbaaba hg1bbbababbbaaba vg1bbbababbbaaba cents1bbbababbbaaba
noncomputable def r1bbbababbbaabb : Panel := {r1bbbababbbaab with xl := r1bbbababbbaab.xl.mid r1bbbababbbaab.xr}
noncomputable def r1bbbababbbaabba : Panel := {r1bbbababbbaabb with yr := r1bbbababbbaabb.yl.mid r1bbbababbbaabb.yr}
noncomputable def r1bbbababbbaabbaa : Panel := {r1bbbababbbaabba with xr := r1bbbababbbaabba.xl.mid r1bbbababbbaabba.xr}
noncomputable def hg1bbbababbbaabbaa : List (List ℕ) := [[],[2],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababbbaabbaa : List (List ℕ) := [[11,4,0,0],[2],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababbbaabbaa : SqPack.T5.Geo22.Sd9786f866514284f.fees.valid (1/512) (1/256) r1bbbababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd9786f866514284f.valid
theorem cents1bbbababbbaabbaa : SqPack.T5.Geo22.Sd9786f866514284f.fees.pass 15 15 (select hg1bbbababbbaabbaa hw) (select vg1bbbababbbaabbaa vw) = true := by decide +kernel
theorem g1bbbababbbaabbaa : At table 15 15 (1/512) (1/256) r1bbbababbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbbaabbaa hg1bbbababbbaabbaa vg1bbbababbbaabbaa cents1bbbababbbaabbaa
noncomputable def r1bbbababbbaabbab : Panel := {r1bbbababbbaabba with xl := r1bbbababbbaabba.xl.mid r1bbbababbbaabba.xr}
noncomputable def r1bbbababbbaabbaba : Panel := {r1bbbababbbaabbab with yr := r1bbbababbbaabbab.yl.mid r1bbbababbbaabbab.yr}
noncomputable def hg1bbbababbbaabbaba : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababbbaabbaba : List (List ℕ) := [[3,5,7],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababbbaabbaba : SqPack.T5.Geo22.Sade6ba3f7581a494.fees.valid (1/512) (1/256) r1bbbababbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sade6ba3f7581a494.valid
theorem cents1bbbababbbaabbaba : SqPack.T5.Geo22.Sade6ba3f7581a494.fees.pass 15 15 (select hg1bbbababbbaabbaba hw) (select vg1bbbababbbaabbaba vw) = true := by decide +kernel
theorem g1bbbababbbaabbaba : At table 15 15 (1/512) (1/256) r1bbbababbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbbaabbaba hg1bbbababbbaabbaba vg1bbbababbbaabbaba cents1bbbababbbaabbaba
noncomputable def r1bbbababbbaabbabb : Panel := {r1bbbababbbaabbab with yl := r1bbbababbbaabbab.yl.mid r1bbbababbbaabbab.yr}
noncomputable def hg1bbbababbbaabbabb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababbbaabbabb : List (List ℕ) := [[0,0,0,0,5],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababbbaabbabb : SqPack.T5.Geo22.S7c9b505970d4576c.fees.valid (1/512) (1/256) r1bbbababbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7c9b505970d4576c.valid
theorem cents1bbbababbbaabbabb : SqPack.T5.Geo22.S7c9b505970d4576c.fees.pass 15 15 (select hg1bbbababbbaabbabb hw) (select vg1bbbababbbaabbabb vw) = true := by decide +kernel
theorem g1bbbababbbaabbabb : At table 15 15 (1/512) (1/256) r1bbbababbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbbaabbabb hg1bbbababbbaabbabb vg1bbbababbbaabbabb cents1bbbababbbaabbabb
theorem g1bbbababbbaabbab : At table 15 15 (1/512) (1/256) r1bbbababbbaabbab := cutY (region := r1bbbababbbaabbab) g1bbbababbbaabbaba g1bbbababbbaabbabb
theorem g1bbbababbbaabba : At table 15 15 (1/512) (1/256) r1bbbababbbaabba := cutX (region := r1bbbababbbaabba) g1bbbababbbaabbaa g1bbbababbbaabbab
noncomputable def r1bbbababbbaabbb : Panel := {r1bbbababbbaabb with yl := r1bbbababbbaabb.yl.mid r1bbbababbbaabb.yr}
noncomputable def r1bbbababbbaabbba : Panel := {r1bbbababbbaabbb with xr := r1bbbababbbaabbb.xl.mid r1bbbababbbaabbb.xr}
noncomputable def hg1bbbababbbaabbba : List (List ℕ) := [[],[2],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababbbaabbba : List (List ℕ) := [[16,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababbbaabbba : SqPack.T5.Geo22.S44f573d9671d9144.fees.valid (1/512) (1/256) r1bbbababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S44f573d9671d9144.valid
theorem cents1bbbababbbaabbba : SqPack.T5.Geo22.S44f573d9671d9144.fees.pass 15 15 (select hg1bbbababbbaabbba hw) (select vg1bbbababbbaabbba vw) = true := by decide +kernel
theorem g1bbbababbbaabbba : At table 15 15 (1/512) (1/256) r1bbbababbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbbaabbba hg1bbbababbbaabbba vg1bbbababbbaabbba cents1bbbababbbaabbba
noncomputable def r1bbbababbbaabbbb : Panel := {r1bbbababbbaabbb with xl := r1bbbababbbaabbb.xl.mid r1bbbababbbaabbb.xr}
noncomputable def hg1bbbababbbaabbbb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababbbaabbbb : List (List ℕ) := [[3,5],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababbbaabbbb : SqPack.T5.Geo22.S62a58e0e150d77d5.fees.valid (1/512) (1/256) r1bbbababbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S62a58e0e150d77d5.valid
theorem cents1bbbababbbaabbbb : SqPack.T5.Geo22.S62a58e0e150d77d5.fees.pass 15 15 (select hg1bbbababbbaabbbb hw) (select vg1bbbababbbaabbbb vw) = true := by decide +kernel
theorem g1bbbababbbaabbbb : At table 15 15 (1/512) (1/256) r1bbbababbbaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbbaabbbb hg1bbbababbbaabbbb vg1bbbababbbaabbbb cents1bbbababbbaabbbb
theorem g1bbbababbbaabbb : At table 15 15 (1/512) (1/256) r1bbbababbbaabbb := cutX (region := r1bbbababbbaabbb) g1bbbababbbaabbba g1bbbababbbaabbbb
theorem g1bbbababbbaabb : At table 15 15 (1/512) (1/256) r1bbbababbbaabb := cutY (region := r1bbbababbbaabb) g1bbbababbbaabba g1bbbababbbaabbb
theorem g1bbbababbbaab : At table 15 15 (1/512) (1/256) r1bbbababbbaab := cutX (region := r1bbbababbbaab) g1bbbababbbaaba g1bbbababbbaabb
theorem g1bbbababbbaa : At table 15 15 (1/512) (1/256) r1bbbababbbaa := cutY (region := r1bbbababbbaa) g1bbbababbbaaa g1bbbababbbaab
noncomputable def r1bbbababbbab : Panel := {r1bbbababbba with xl := r1bbbababbba.xl.mid r1bbbababbba.xr}
noncomputable def r1bbbababbbaba : Panel := {r1bbbababbbab with yr := r1bbbababbbab.yl.mid r1bbbababbbab.yr}
noncomputable def r1bbbababbbabaa : Panel := {r1bbbababbbaba with xr := r1bbbababbbaba.xl.mid r1bbbababbbaba.xr}
noncomputable def r1bbbababbbabaaa : Panel := {r1bbbababbbabaa with yr := r1bbbababbbabaa.yl.mid r1bbbababbbabaa.yr}
noncomputable def r1bbbababbbabaaaa : Panel := {r1bbbababbbabaaa with xr := r1bbbababbbabaaa.xl.mid r1bbbababbbabaaa.xr}
noncomputable def r1bbbababbbabaaaaa : Panel := {r1bbbababbbabaaaa with yr := r1bbbababbbabaaaa.yl.mid r1bbbababbbabaaaa.yr}
noncomputable def r1bbbababbbabaaaaaa : Panel := {r1bbbababbbabaaaaa with xr := r1bbbababbbabaaaaa.xl.mid r1bbbababbbabaaaaa.xr}
noncomputable def hg1bbbababbbabaaaaaa : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababbbabaaaaaa : List (List ℕ) := [[17],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababbbabaaaaaa : SqPack.T5.Geo22.Scc039a198d630fef.fees.valid (1/512) (1/256) r1bbbababbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc039a198d630fef.valid
theorem cents1bbbababbbabaaaaaa : SqPack.T5.Geo22.Scc039a198d630fef.fees.pass 15 15 (select hg1bbbababbbabaaaaaa hw) (select vg1bbbababbbabaaaaaa vw) = true := by decide +kernel
theorem g1bbbababbbabaaaaaa : At table 15 15 (1/512) (1/256) r1bbbababbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbbabaaaaaa hg1bbbababbbabaaaaaa vg1bbbababbbabaaaaaa cents1bbbababbbabaaaaaa
noncomputable def r1bbbababbbabaaaaab : Panel := {r1bbbababbbabaaaaa with xl := r1bbbababbbabaaaaa.xl.mid r1bbbababbbabaaaaa.xr}
noncomputable def hg1bbbababbbabaaaaab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababbbabaaaaab : List (List ℕ) := [[3],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababbbabaaaaab : SqPack.T5.Geo22.Sce078e79dd14584e.fees.valid (1/512) (1/256) r1bbbababbbabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce078e79dd14584e.valid
theorem cents1bbbababbbabaaaaab : SqPack.T5.Geo22.Sce078e79dd14584e.fees.pass 15 15 (select hg1bbbababbbabaaaaab hw) (select vg1bbbababbbabaaaaab vw) = true := by decide +kernel
theorem g1bbbababbbabaaaaab : At table 15 15 (1/512) (1/256) r1bbbababbbabaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbbabaaaaab hg1bbbababbbabaaaaab vg1bbbababbbabaaaaab cents1bbbababbbabaaaaab
theorem g1bbbababbbabaaaaa : At table 15 15 (1/512) (1/256) r1bbbababbbabaaaaa := cutX (region := r1bbbababbbabaaaaa) g1bbbababbbabaaaaaa g1bbbababbbabaaaaab
noncomputable def r1bbbababbbabaaaab : Panel := {r1bbbababbbabaaaa with yl := r1bbbababbbabaaaa.yl.mid r1bbbababbbabaaaa.yr}
noncomputable def hg1bbbababbbabaaaab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababbbabaaaab : List (List ℕ) := [[3,5],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababbbabaaaab : SqPack.T5.Geo22.S9b810c1c4aae400b.fees.valid (1/512) (1/256) r1bbbababbbabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b810c1c4aae400b.valid
theorem cents1bbbababbbabaaaab : SqPack.T5.Geo22.S9b810c1c4aae400b.fees.pass 15 15 (select hg1bbbababbbabaaaab hw) (select vg1bbbababbbabaaaab vw) = true := by decide +kernel
theorem g1bbbababbbabaaaab : At table 15 15 (1/512) (1/256) r1bbbababbbabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbbabaaaab hg1bbbababbbabaaaab vg1bbbababbbabaaaab cents1bbbababbbabaaaab
theorem g1bbbababbbabaaaa : At table 15 15 (1/512) (1/256) r1bbbababbbabaaaa := cutY (region := r1bbbababbbabaaaa) g1bbbababbbabaaaaa g1bbbababbbabaaaab
noncomputable def r1bbbababbbabaaab : Panel := {r1bbbababbbabaaa with xl := r1bbbababbbabaaa.xl.mid r1bbbababbbabaaa.xr}
noncomputable def hg1bbbababbbabaaab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababbbabaaab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababbbabaaab : SqPack.T5.Geo22.S7b0ee2aae3f71f46.fees.valid (1/512) (1/256) r1bbbababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b0ee2aae3f71f46.valid
theorem cents1bbbababbbabaaab : SqPack.T5.Geo22.S7b0ee2aae3f71f46.fees.pass 15 15 (select hg1bbbababbbabaaab hw) (select vg1bbbababbbabaaab vw) = true := by decide +kernel
theorem g1bbbababbbabaaab : At table 15 15 (1/512) (1/256) r1bbbababbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbbabaaab hg1bbbababbbabaaab vg1bbbababbbabaaab cents1bbbababbbabaaab
theorem g1bbbababbbabaaa : At table 15 15 (1/512) (1/256) r1bbbababbbabaaa := cutX (region := r1bbbababbbabaaa) g1bbbababbbabaaaa g1bbbababbbabaaab
noncomputable def r1bbbababbbabaab : Panel := {r1bbbababbbabaa with yl := r1bbbababbbabaa.yl.mid r1bbbababbbabaa.yr}
noncomputable def hg1bbbababbbabaab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababbbabaab : List (List ℕ) := [[3],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababbbabaab : SqPack.T5.Geo22.S30597afc2f85bba8.fees.valid (1/512) (1/256) r1bbbababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S30597afc2f85bba8.valid
theorem cents1bbbababbbabaab : SqPack.T5.Geo22.S30597afc2f85bba8.fees.pass 15 15 (select hg1bbbababbbabaab hw) (select vg1bbbababbbabaab vw) = true := by decide +kernel
theorem g1bbbababbbabaab : At table 15 15 (1/512) (1/256) r1bbbababbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbbabaab hg1bbbababbbabaab vg1bbbababbbabaab cents1bbbababbbabaab
theorem g1bbbababbbabaa : At table 15 15 (1/512) (1/256) r1bbbababbbabaa := cutY (region := r1bbbababbbabaa) g1bbbababbbabaaa g1bbbababbbabaab
noncomputable def r1bbbababbbabab : Panel := {r1bbbababbbaba with xl := r1bbbababbbaba.xl.mid r1bbbababbbaba.xr}
noncomputable def hg1bbbababbbabab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababbbabab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababbbabab : SqPack.T5.Geo22.Sb8cc4ca2058ce366.fees.valid (1/512) (1/256) r1bbbababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb8cc4ca2058ce366.valid
theorem cents1bbbababbbabab : SqPack.T5.Geo22.Sb8cc4ca2058ce366.fees.pass 15 15 (select hg1bbbababbbabab hw) (select vg1bbbababbbabab vw) = true := by decide +kernel
theorem g1bbbababbbabab : At table 15 15 (1/512) (1/256) r1bbbababbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbbabab hg1bbbababbbabab vg1bbbababbbabab cents1bbbababbbabab
theorem g1bbbababbbaba : At table 15 15 (1/512) (1/256) r1bbbababbbaba := cutX (region := r1bbbababbbaba) g1bbbababbbabaa g1bbbababbbabab
noncomputable def r1bbbababbbabb : Panel := {r1bbbababbbab with yl := r1bbbababbbab.yl.mid r1bbbababbbab.yr}
noncomputable def hg1bbbababbbabb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababbbabb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababbbabb : SqPack.T5.Geo22.S59c72884b6cbd772.fees.valid (1/512) (1/256) r1bbbababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59c72884b6cbd772.valid
theorem cents1bbbababbbabb : SqPack.T5.Geo22.S59c72884b6cbd772.fees.pass 15 15 (select hg1bbbababbbabb hw) (select vg1bbbababbbabb vw) = true := by decide +kernel
theorem g1bbbababbbabb : At table 15 15 (1/512) (1/256) r1bbbababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbbabb hg1bbbababbbabb vg1bbbababbbabb cents1bbbababbbabb
theorem g1bbbababbbab : At table 15 15 (1/512) (1/256) r1bbbababbbab := cutY (region := r1bbbababbbab) g1bbbababbbaba g1bbbababbbabb
theorem g1bbbababbba : At table 15 15 (1/512) (1/256) r1bbbababbba := cutX (region := r1bbbababbba) g1bbbababbbaa g1bbbababbbab
noncomputable def r1bbbababbbb : Panel := {r1bbbababbb with yl := r1bbbababbb.yl.mid r1bbbababbb.yr}
noncomputable def r1bbbababbbba : Panel := {r1bbbababbbb with xr := r1bbbababbbb.xl.mid r1bbbababbbb.xr}
noncomputable def r1bbbababbbbaa : Panel := {r1bbbababbbba with yr := r1bbbababbbba.yl.mid r1bbbababbbba.yr}
noncomputable def r1bbbababbbbaaa : Panel := {r1bbbababbbbaa with xr := r1bbbababbbbaa.xl.mid r1bbbababbbbaa.xr}
noncomputable def hg1bbbababbbbaaa : List (List ℕ) := [[],[2],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababbbbaaa : List (List ℕ) := [[11,0,3,0,0],[2],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababbbbaaa : SqPack.T5.Geo22.Se085ca00c90ef50f.fees.valid (1/512) (1/256) r1bbbababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se085ca00c90ef50f.valid
theorem cents1bbbababbbbaaa : SqPack.T5.Geo22.Se085ca00c90ef50f.fees.pass 15 15 (select hg1bbbababbbbaaa hw) (select vg1bbbababbbbaaa vw) = true := by decide +kernel
theorem g1bbbababbbbaaa : At table 15 15 (1/512) (1/256) r1bbbababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbbbaaa hg1bbbababbbbaaa vg1bbbababbbbaaa cents1bbbababbbbaaa
noncomputable def r1bbbababbbbaab : Panel := {r1bbbababbbbaa with xl := r1bbbababbbbaa.xl.mid r1bbbababbbbaa.xr}
noncomputable def r1bbbababbbbaaba : Panel := {r1bbbababbbbaab with yr := r1bbbababbbbaab.yl.mid r1bbbababbbbaab.yr}
noncomputable def r1bbbababbbbaabaa : Panel := {r1bbbababbbbaaba with xr := r1bbbababbbbaaba.xl.mid r1bbbababbbbaaba.xr}
noncomputable def hg1bbbababbbbaabaa : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababbbbaabaa : List (List ℕ) := [[3,5,7],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababbbbaabaa : SqPack.T5.Geo22.S8df87d94ee7c6572.fees.valid (1/512) (1/256) r1bbbababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8df87d94ee7c6572.valid
theorem cents1bbbababbbbaabaa : SqPack.T5.Geo22.S8df87d94ee7c6572.fees.pass 15 15 (select hg1bbbababbbbaabaa hw) (select vg1bbbababbbbaabaa vw) = true := by decide +kernel
theorem g1bbbababbbbaabaa : At table 15 15 (1/512) (1/256) r1bbbababbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbbbaabaa hg1bbbababbbbaabaa vg1bbbababbbbaabaa cents1bbbababbbbaabaa
noncomputable def r1bbbababbbbaabab : Panel := {r1bbbababbbbaaba with xl := r1bbbababbbbaaba.xl.mid r1bbbababbbbaaba.xr}
noncomputable def hg1bbbababbbbaabab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababbbbaabab : List (List ℕ) := [[3],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababbbbaabab : SqPack.T5.Geo22.Sf83499bddc9f9ad7.fees.valid (1/512) (1/256) r1bbbababbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf83499bddc9f9ad7.valid
theorem cents1bbbababbbbaabab : SqPack.T5.Geo22.Sf83499bddc9f9ad7.fees.pass 15 15 (select hg1bbbababbbbaabab hw) (select vg1bbbababbbbaabab vw) = true := by decide +kernel
theorem g1bbbababbbbaabab : At table 15 15 (1/512) (1/256) r1bbbababbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbbbaabab hg1bbbababbbbaabab vg1bbbababbbbaabab cents1bbbababbbbaabab
theorem g1bbbababbbbaaba : At table 15 15 (1/512) (1/256) r1bbbababbbbaaba := cutX (region := r1bbbababbbbaaba) g1bbbababbbbaabaa g1bbbababbbbaabab
noncomputable def r1bbbababbbbaabb : Panel := {r1bbbababbbbaab with yl := r1bbbababbbbaab.yl.mid r1bbbababbbbaab.yr}
noncomputable def hg1bbbababbbbaabb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababbbbaabb : List (List ℕ) := [[2,0,5],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababbbbaabb : SqPack.T5.Geo22.S33f1318cfdd6f725.fees.valid (1/512) (1/256) r1bbbababbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33f1318cfdd6f725.valid
theorem cents1bbbababbbbaabb : SqPack.T5.Geo22.S33f1318cfdd6f725.fees.pass 15 15 (select hg1bbbababbbbaabb hw) (select vg1bbbababbbbaabb vw) = true := by decide +kernel
theorem g1bbbababbbbaabb : At table 15 15 (1/512) (1/256) r1bbbababbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbbbaabb hg1bbbababbbbaabb vg1bbbababbbbaabb cents1bbbababbbbaabb
theorem g1bbbababbbbaab : At table 15 15 (1/512) (1/256) r1bbbababbbbaab := cutY (region := r1bbbababbbbaab) g1bbbababbbbaaba g1bbbababbbbaabb
theorem g1bbbababbbbaa : At table 15 15 (1/512) (1/256) r1bbbababbbbaa := cutX (region := r1bbbababbbbaa) g1bbbababbbbaaa g1bbbababbbbaab
noncomputable def r1bbbababbbbab : Panel := {r1bbbababbbba with yl := r1bbbababbbba.yl.mid r1bbbababbbba.yr}
noncomputable def r1bbbababbbbaba : Panel := {r1bbbababbbbab with xr := r1bbbababbbbab.xl.mid r1bbbababbbbab.xr}
noncomputable def hg1bbbababbbbaba : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababbbbaba : List (List ℕ) := [[2,0,5,7],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababbbbaba : SqPack.T5.Geo22.S377793d65ecfca20.fees.valid (1/512) (1/256) r1bbbababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S377793d65ecfca20.valid
theorem cents1bbbababbbbaba : SqPack.T5.Geo22.S377793d65ecfca20.fees.pass 15 15 (select hg1bbbababbbbaba hw) (select vg1bbbababbbbaba vw) = true := by decide +kernel
theorem g1bbbababbbbaba : At table 15 15 (1/512) (1/256) r1bbbababbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbbbaba hg1bbbababbbbaba vg1bbbababbbbaba cents1bbbababbbbaba
noncomputable def r1bbbababbbbabb : Panel := {r1bbbababbbbab with xl := r1bbbababbbbab.xl.mid r1bbbababbbbab.xr}
noncomputable def hg1bbbababbbbabb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababbbbabb : List (List ℕ) := [[3,5],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababbbbabb : SqPack.T5.Geo22.Sc7f6b2a5ec7a7e2b.fees.valid (1/512) (1/256) r1bbbababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc7f6b2a5ec7a7e2b.valid
theorem cents1bbbababbbbabb : SqPack.T5.Geo22.Sc7f6b2a5ec7a7e2b.fees.pass 15 15 (select hg1bbbababbbbabb hw) (select vg1bbbababbbbabb vw) = true := by decide +kernel
theorem g1bbbababbbbabb : At table 15 15 (1/512) (1/256) r1bbbababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbbbabb hg1bbbababbbbabb vg1bbbababbbbabb cents1bbbababbbbabb
theorem g1bbbababbbbab : At table 15 15 (1/512) (1/256) r1bbbababbbbab := cutX (region := r1bbbababbbbab) g1bbbababbbbaba g1bbbababbbbabb
theorem g1bbbababbbba : At table 15 15 (1/512) (1/256) r1bbbababbbba := cutY (region := r1bbbababbbba) g1bbbababbbbaa g1bbbababbbbab
noncomputable def r1bbbababbbbb : Panel := {r1bbbababbbb with xl := r1bbbababbbb.xl.mid r1bbbababbbb.xr}
noncomputable def hg1bbbababbbbb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababbbbb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababbbbb : SqPack.T5.Geo22.S240eb553e757176b.fees.valid (1/512) (1/256) r1bbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S240eb553e757176b.valid
theorem cents1bbbababbbbb : SqPack.T5.Geo22.S240eb553e757176b.fees.pass 15 15 (select hg1bbbababbbbb hw) (select vg1bbbababbbbb vw) = true := by decide +kernel
theorem g1bbbababbbbb : At table 15 15 (1/512) (1/256) r1bbbababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbbbb hg1bbbababbbbb vg1bbbababbbbb cents1bbbababbbbb
theorem g1bbbababbbb : At table 15 15 (1/512) (1/256) r1bbbababbbb := cutX (region := r1bbbababbbb) g1bbbababbbba g1bbbababbbbb
theorem g1bbbababbb : At table 15 15 (1/512) (1/256) r1bbbababbb := cutY (region := r1bbbababbb) g1bbbababbba g1bbbababbbb
theorem g1bbbababb : At table 15 15 (1/512) (1/256) r1bbbababb := cutX (region := r1bbbababb) g1bbbababba g1bbbababbb
theorem g1bbbabab : At table 15 15 (1/512) (1/256) r1bbbabab := cutY (region := r1bbbabab) g1bbbababa g1bbbababb
theorem g1bbbaba : At table 15 15 (1/512) (1/256) r1bbbaba := cutX (region := r1bbbaba) g1bbbabaa g1bbbabab
#print axioms g1bbbaba
end SqPack.T5.Cell22.Cut15N15B0
