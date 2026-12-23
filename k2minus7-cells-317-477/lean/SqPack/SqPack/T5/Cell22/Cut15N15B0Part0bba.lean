import SqPack.T5.Geo22.P00217
import SqPack.T5.Geo22.P03572
import SqPack.T5.Geo22.P03574
import SqPack.T5.Geo22.P03577
import SqPack.T5.Geo22.P03578
import SqPack.T5.Geo22.P03582
import SqPack.T5.Geo22.P03583
import SqPack.T5.Geo22.P03586
import SqPack.T5.Geo22.P03589
import SqPack.T5.Geo22.P03594
import SqPack.T5.Geo22.P03596
import SqPack.T5.Geo22.P03604
import SqPack.T5.Geo22.P03605
import SqPack.T5.Geo22.P03607
import SqPack.T5.Geo22.P03613
import SqPack.T5.Geo22.P03614
import SqPack.T5.Geo22.P03615
import SqPack.T5.Geo22.P03627
import SqPack.T5.Geo22.P03638
import SqPack.T5.Geo22.P03639
import SqPack.T5.Geo22.P03643
import SqPack.T5.Geo22.P03646
import SqPack.T5.Geo22.P03647
import SqPack.T5.Geo22.P03650
import SqPack.T5.Geo22.P03651
import SqPack.T5.Geo22.P03652
import SqPack.T5.Geo22.P03654
import SqPack.T5.Geo22.P03655
import SqPack.T5.Geo22.P03658
import SqPack.T5.Geo22.P03661
import SqPack.T5.Geo22.P03662
import SqPack.T5.Geo22.P03663
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N15B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N15B0
noncomputable def r0bba : Panel := relative .left .left 0 0
noncomputable def r0bbaa : Panel := {r0bba with xr := r0bba.xl.mid r0bba.xr}
noncomputable def hg0bbaa : List (List ℕ) := [[3,5,0,0],[],[],[],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0],[1,0,7,0,0,0,0,0,1,0],[]]
noncomputable def vg0bbaa : List (List ℕ) := [[3,5,0,0,0,3,0,0],[],[],[],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0],[2,7,0,0,0,0,0,0],[]]
theorem geom0bbaa : SqPack.T5.Geo22.Sb550f46dd0e62adf.fees.valid (1/1024) (1/512) r0bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb550f46dd0e62adf.valid
theorem cents0bbaa : SqPack.T5.Geo22.Sb550f46dd0e62adf.fees.pass 15 15 (select hg0bbaa hw) (select vg0bbaa vw) = true := by decide +kernel
theorem g0bbaa : At table 15 15 (1/1024) (1/512) r0bbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaa hg0bbaa vg0bbaa cents0bbaa
noncomputable def r0bbab : Panel := {r0bba with xl := r0bba.xl.mid r0bba.xr}
noncomputable def r0bbaba : Panel := {r0bbab with yr := r0bbab.yl.mid r0bbab.yr}
noncomputable def r0bbabaa : Panel := {r0bbaba with xr := r0bbaba.xl.mid r0bbaba.xr}
noncomputable def hg0bbabaa : List (List ℕ) := [[3,6,0,0,0],[],[],[],[6,0,0],[9,0],[11],[9],[9],[8,2,0],[2,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabaa : List (List ℕ) := [[10,0,0,3,0,0],[],[],[],[6,0,0],[9,0],[11],[9],[9],[8,2,0],[2,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabaa : SqPack.T5.Geo22.Scdbdf0b6819eb095.fees.valid (1/1024) (1/512) r0bbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scdbdf0b6819eb095.valid
theorem cents0bbabaa : SqPack.T5.Geo22.Scdbdf0b6819eb095.fees.pass 15 15 (select hg0bbabaa hw) (select vg0bbabaa vw) = true := by decide +kernel
theorem g0bbabaa : At table 15 15 (1/1024) (1/512) r0bbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaa hg0bbabaa vg0bbabaa cents0bbabaa
noncomputable def r0bbabab : Panel := {r0bbaba with xl := r0bbaba.xl.mid r0bbaba.xr}
noncomputable def r0bbababa : Panel := {r0bbabab with yr := r0bbabab.yl.mid r0bbabab.yr}
noncomputable def hg0bbababa : List (List ℕ) := [[3,5,0,0,0,0,0,0],[],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0],[2,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababa : List (List ℕ) := [[17,0],[],[],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababa : SqPack.T5.Geo22.Sdcca977ff55650ff.fees.valid (1/1024) (1/512) r0bbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdcca977ff55650ff.valid
theorem cents0bbababa : SqPack.T5.Geo22.Sdcca977ff55650ff.fees.pass 15 15 (select hg0bbababa hw) (select vg0bbababa vw) = true := by decide +kernel
theorem g0bbababa : At table 15 15 (1/1024) (1/512) r0bbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbababa hg0bbababa vg0bbababa cents0bbababa
noncomputable def r0bbababb : Panel := {r0bbabab with yl := r0bbabab.yl.mid r0bbabab.yr}
noncomputable def r0bbababba : Panel := {r0bbababb with xr := r0bbababb.xl.mid r0bbababb.xr}
noncomputable def hg0bbababba : List (List ℕ) := [[3,5,0,0],[],[5],[5],[6,0],[9,0],[11],[9],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababba : List (List ℕ) := [[10,0,0,3,0,0],[],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababba : SqPack.T5.Geo22.S1f82d2a4771a1aee.fees.valid (1/1024) (1/512) r0bbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f82d2a4771a1aee.valid
theorem cents0bbababba : SqPack.T5.Geo22.S1f82d2a4771a1aee.fees.pass 15 15 (select hg0bbababba hw) (select vg0bbababba vw) = true := by decide +kernel
theorem g0bbababba : At table 15 15 (1/1024) (1/512) r0bbababba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbababba hg0bbababba vg0bbababba cents0bbababba
noncomputable def r0bbababbb : Panel := {r0bbababb with xl := r0bbababb.xl.mid r0bbababb.xr}
noncomputable def r0bbababbba : Panel := {r0bbababbb with yr := r0bbababbb.yl.mid r0bbababbb.yr}
noncomputable def hg0bbababbba : List (List ℕ) := [[3,5,0,0,0,0,1],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbba : List (List ℕ) := [[17,0],[2],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababbba : SqPack.T5.Geo22.S2eb82a22bd2afce6.fees.valid (1/1024) (1/512) r0bbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2eb82a22bd2afce6.valid
theorem cents0bbababbba : SqPack.T5.Geo22.S2eb82a22bd2afce6.fees.pass 15 15 (select hg0bbababbba hw) (select vg0bbababbba vw) = true := by decide +kernel
theorem g0bbababbba : At table 15 15 (1/1024) (1/512) r0bbababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbba hg0bbababbba vg0bbababbba cents0bbababbba
noncomputable def r0bbababbbb : Panel := {r0bbababbb with yl := r0bbababbb.yl.mid r0bbababbb.yr}
noncomputable def r0bbababbbba : Panel := {r0bbababbbb with xr := r0bbababbbb.xl.mid r0bbababbbb.xr}
noncomputable def hg0bbababbbba : List (List ℕ) := [[3,6,0],[],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbbba : List (List ℕ) := [[10,0,0,3,0,0],[],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababbbba : SqPack.T5.Geo22.S60a746b6fdd108cb.fees.valid (1/1024) (1/512) r0bbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60a746b6fdd108cb.valid
theorem cents0bbababbbba : SqPack.T5.Geo22.S60a746b6fdd108cb.fees.pass 15 15 (select hg0bbababbbba hw) (select vg0bbababbbba vw) = true := by decide +kernel
theorem g0bbababbbba : At table 15 15 (1/1024) (1/512) r0bbababbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbbba hg0bbababbbba vg0bbababbbba cents0bbababbbba
noncomputable def r0bbababbbbb : Panel := {r0bbababbbb with xl := r0bbababbbb.xl.mid r0bbababbbb.xr}
noncomputable def r0bbababbbbba : Panel := {r0bbababbbbb with yr := r0bbababbbbb.yl.mid r0bbababbbbb.yr}
noncomputable def r0bbababbbbbaa : Panel := {r0bbababbbbba with xr := r0bbababbbbba.xl.mid r0bbababbbbba.xr}
noncomputable def hg0bbababbbbbaa : List (List ℕ) := [[3,5,0,0],[2],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbbbbaa : List (List ℕ) := [[10,0,0,3,0,0],[2],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababbbbbaa : SqPack.T5.Geo22.S135c14d93c043a8e.fees.valid (1/1024) (1/512) r0bbababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S135c14d93c043a8e.valid
theorem cents0bbababbbbbaa : SqPack.T5.Geo22.S135c14d93c043a8e.fees.pass 15 15 (select hg0bbababbbbbaa hw) (select vg0bbababbbbbaa vw) = true := by decide +kernel
theorem g0bbababbbbbaa : At table 15 15 (1/1024) (1/512) r0bbababbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbbbbaa hg0bbababbbbbaa vg0bbababbbbbaa cents0bbababbbbbaa
noncomputable def r0bbababbbbbab : Panel := {r0bbababbbbba with xl := r0bbababbbbba.xl.mid r0bbababbbbba.xr}
noncomputable def r0bbababbbbbaba : Panel := {r0bbababbbbbab with yr := r0bbababbbbbab.yl.mid r0bbababbbbbab.yr}
noncomputable def r0bbababbbbbabaa : Panel := {r0bbababbbbbaba with xr := r0bbababbbbbaba.xl.mid r0bbababbbbbaba.xr}
noncomputable def hg0bbababbbbbabaa : List (List ℕ) := [[3,5,0,0,3],[2],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbbbbabaa : List (List ℕ) := [[11,4,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababbbbbabaa : SqPack.T5.Geo22.Sb79c8e9b75d4cac6.fees.valid (1/1024) (1/512) r0bbababbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb79c8e9b75d4cac6.valid
theorem cents0bbababbbbbabaa : SqPack.T5.Geo22.Sb79c8e9b75d4cac6.fees.pass 15 15 (select hg0bbababbbbbabaa hw) (select vg0bbababbbbbabaa vw) = true := by decide +kernel
theorem g0bbababbbbbabaa : At table 15 15 (1/1024) (1/512) r0bbababbbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbbbbabaa hg0bbababbbbbabaa vg0bbababbbbbabaa cents0bbababbbbbabaa
noncomputable def r0bbababbbbbabab : Panel := {r0bbababbbbbaba with xl := r0bbababbbbbaba.xl.mid r0bbababbbbbaba.xr}
noncomputable def r0bbababbbbbababa : Panel := {r0bbababbbbbabab with yr := r0bbababbbbbabab.yl.mid r0bbababbbbbabab.yr}
noncomputable def hg0bbababbbbbababa : List (List ℕ) := [[3,5,0,0,0,0,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbbbbababa : List (List ℕ) := [[17],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababbbbbababa : SqPack.T5.Geo22.S0afebd5d885d45c4.fees.valid (1/1024) (1/512) r0bbababbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0afebd5d885d45c4.valid
theorem cents0bbababbbbbababa : SqPack.T5.Geo22.S0afebd5d885d45c4.fees.pass 15 15 (select hg0bbababbbbbababa hw) (select vg0bbababbbbbababa vw) = true := by decide +kernel
theorem g0bbababbbbbababa : At table 15 15 (1/1024) (1/512) r0bbababbbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbbbbababa hg0bbababbbbbababa vg0bbababbbbbababa cents0bbababbbbbababa
noncomputable def r0bbababbbbbababb : Panel := {r0bbababbbbbabab with yl := r0bbababbbbbabab.yl.mid r0bbababbbbbabab.yr}
noncomputable def r0bbababbbbbababba : Panel := {r0bbababbbbbababb with xr := r0bbababbbbbababb.xl.mid r0bbababbbbbababb.xr}
noncomputable def hg0bbababbbbbababba : List (List ℕ) := [[2,0,5,0,0,3],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbbbbababba : List (List ℕ) := [[16,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababbbbbababba : SqPack.T5.Geo22.Se0dda658af5016ca.fees.valid (1/1024) (1/512) r0bbababbbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se0dda658af5016ca.valid
theorem cents0bbababbbbbababba : SqPack.T5.Geo22.Se0dda658af5016ca.fees.pass 15 15 (select hg0bbababbbbbababba hw) (select vg0bbababbbbbababba vw) = true := by decide +kernel
theorem g0bbababbbbbababba : At table 15 15 (1/1024) (1/512) r0bbababbbbbababba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbbbbababba hg0bbababbbbbababba vg0bbababbbbbababba cents0bbababbbbbababba
noncomputable def r0bbababbbbbababbb : Panel := {r0bbababbbbbababb with xl := r0bbababbbbbababb.xl.mid r0bbababbbbbababb.xr}
noncomputable def r0bbababbbbbababbba : Panel := {r0bbababbbbbababbb with yr := r0bbababbbbbababbb.yl.mid r0bbababbbbbababbb.yr}
noncomputable def hg0bbababbbbbababbba : List (List ℕ) := [[2,0,5,0,0,1,1],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbbbbababbba : List (List ℕ) := [[17],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababbbbbababbba : SqPack.T5.Geo22.S36041feeb4fc140d.fees.valid (1/1024) (1/512) r0bbababbbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36041feeb4fc140d.valid
theorem cents0bbababbbbbababbba : SqPack.T5.Geo22.S36041feeb4fc140d.fees.pass 15 15 (select hg0bbababbbbbababbba hw) (select vg0bbababbbbbababbba vw) = true := by decide +kernel
theorem g0bbababbbbbababbba : At table 15 15 (1/1024) (1/512) r0bbababbbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbbbbababbba hg0bbababbbbbababbba vg0bbababbbbbababbba cents0bbababbbbbababbba
noncomputable def r0bbababbbbbababbbb : Panel := {r0bbababbbbbababbb with yl := r0bbababbbbbababbb.yl.mid r0bbababbbbbababbb.yr}
noncomputable def r0bbababbbbbababbbba : Panel := {r0bbababbbbbababbbb with xr := r0bbababbbbbababbbb.xl.mid r0bbababbbbbababbbb.xr}
noncomputable def hg0bbababbbbbababbbba : List (List ℕ) := [[2,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbbbbababbbba : List (List ℕ) := [[11,4,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababbbbbababbbba : SqPack.T5.Geo22.Sf65823abe9d37435.fees.valid (1/1024) (1/512) r0bbababbbbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf65823abe9d37435.valid
theorem cents0bbababbbbbababbbba : SqPack.T5.Geo22.Sf65823abe9d37435.fees.pass 15 15 (select hg0bbababbbbbababbbba hw) (select vg0bbababbbbbababbbba vw) = true := by decide +kernel
theorem g0bbababbbbbababbbba : At table 15 15 (1/1024) (1/512) r0bbababbbbbababbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbbbbababbbba hg0bbababbbbbababbbba vg0bbababbbbbababbbba cents0bbababbbbbababbbba
noncomputable def r0bbababbbbbababbbbb : Panel := {r0bbababbbbbababbbb with xl := r0bbababbbbbababbbb.xl.mid r0bbababbbbbababbbb.xr}
noncomputable def hg0bbababbbbbababbbbb : List (List ℕ) := [[1,0,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbbbbababbbbb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababbbbbababbbbb : SqPack.T5.Geo22.Sba7b79fb0968682e.fees.valid (1/1024) (1/512) r0bbababbbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba7b79fb0968682e.valid
theorem cents0bbababbbbbababbbbb : SqPack.T5.Geo22.Sba7b79fb0968682e.fees.pass 15 15 (select hg0bbababbbbbababbbbb hw) (select vg0bbababbbbbababbbbb vw) = true := by decide +kernel
theorem g0bbababbbbbababbbbb : At table 15 15 (1/1024) (1/512) r0bbababbbbbababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbbbbababbbbb hg0bbababbbbbababbbbb vg0bbababbbbbababbbbb cents0bbababbbbbababbbbb
theorem g0bbababbbbbababbbb : At table 15 15 (1/1024) (1/512) r0bbababbbbbababbbb := cutX (region := r0bbababbbbbababbbb) g0bbababbbbbababbbba g0bbababbbbbababbbbb
theorem g0bbababbbbbababbb : At table 15 15 (1/1024) (1/512) r0bbababbbbbababbb := cutY (region := r0bbababbbbbababbb) g0bbababbbbbababbba g0bbababbbbbababbbb
theorem g0bbababbbbbababb : At table 15 15 (1/1024) (1/512) r0bbababbbbbababb := cutX (region := r0bbababbbbbababb) g0bbababbbbbababba g0bbababbbbbababbb
theorem g0bbababbbbbabab : At table 15 15 (1/1024) (1/512) r0bbababbbbbabab := cutY (region := r0bbababbbbbabab) g0bbababbbbbababa g0bbababbbbbababb
theorem g0bbababbbbbaba : At table 15 15 (1/1024) (1/512) r0bbababbbbbaba := cutX (region := r0bbababbbbbaba) g0bbababbbbbabaa g0bbababbbbbabab
noncomputable def r0bbababbbbbabb : Panel := {r0bbababbbbbab with yl := r0bbababbbbbab.yl.mid r0bbababbbbbab.yr}
noncomputable def hg0bbababbbbbabb : List (List ℕ) := [[0,0,0,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbbbbabb : List (List ℕ) := [[17,0],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababbbbbabb : SqPack.T5.Geo22.Sd85d869161969640.fees.valid (1/1024) (1/512) r0bbababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd85d869161969640.valid
theorem cents0bbababbbbbabb : SqPack.T5.Geo22.Sd85d869161969640.fees.pass 15 15 (select hg0bbababbbbbabb hw) (select vg0bbababbbbbabb vw) = true := by decide +kernel
theorem g0bbababbbbbabb : At table 15 15 (1/1024) (1/512) r0bbababbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbbbbabb hg0bbababbbbbabb vg0bbababbbbbabb cents0bbababbbbbabb
theorem g0bbababbbbbab : At table 15 15 (1/1024) (1/512) r0bbababbbbbab := cutY (region := r0bbababbbbbab) g0bbababbbbbaba g0bbababbbbbabb
theorem g0bbababbbbba : At table 15 15 (1/1024) (1/512) r0bbababbbbba := cutX (region := r0bbababbbbba) g0bbababbbbbaa g0bbababbbbbab
noncomputable def r0bbababbbbbb : Panel := {r0bbababbbbb with yl := r0bbababbbbb.yl.mid r0bbababbbbb.yr}
noncomputable def hg0bbababbbbbb : List (List ℕ) := [[0,0,0,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbbbbb : List (List ℕ) := [[17,0],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababbbbbb : SqPack.T5.Geo22.Sc498eda487e1c434.fees.valid (1/1024) (1/512) r0bbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc498eda487e1c434.valid
theorem cents0bbababbbbbb : SqPack.T5.Geo22.Sc498eda487e1c434.fees.pass 15 15 (select hg0bbababbbbbb hw) (select vg0bbababbbbbb vw) = true := by decide +kernel
theorem g0bbababbbbbb : At table 15 15 (1/1024) (1/512) r0bbababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbbbbb hg0bbababbbbbb vg0bbababbbbbb cents0bbababbbbbb
theorem g0bbababbbbb : At table 15 15 (1/1024) (1/512) r0bbababbbbb := cutY (region := r0bbababbbbb) g0bbababbbbba g0bbababbbbbb
theorem g0bbababbbb : At table 15 15 (1/1024) (1/512) r0bbababbbb := cutX (region := r0bbababbbb) g0bbababbbba g0bbababbbbb
theorem g0bbababbb : At table 15 15 (1/1024) (1/512) r0bbababbb := cutY (region := r0bbababbb) g0bbababbba g0bbababbbb
theorem g0bbababb : At table 15 15 (1/1024) (1/512) r0bbababb := cutX (region := r0bbababb) g0bbababba g0bbababbb
theorem g0bbabab : At table 15 15 (1/1024) (1/512) r0bbabab := cutY (region := r0bbabab) g0bbababa g0bbababb
theorem g0bbaba : At table 15 15 (1/1024) (1/512) r0bbaba := cutX (region := r0bbaba) g0bbabaa g0bbabab
noncomputable def r0bbabb : Panel := {r0bbab with yl := r0bbab.yl.mid r0bbab.yr}
noncomputable def r0bbabba : Panel := {r0bbabb with xr := r0bbabb.xl.mid r0bbabb.xr}
noncomputable def hg0bbabba : List (List ℕ) := [[10],[],[],[],[6,0,0],[9,0],[11],[9],[9],[8,3],[2,7,0,0,0,0,1,0,0],[]]
noncomputable def vg0bbabba : List (List ℕ) := [[10,0,0,3,0,0],[],[],[],[6,0,0],[9,0],[11],[9],[9],[8,3],[2,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabba : SqPack.T5.Geo22.S06a26db36b70657d.fees.valid (1/1024) (1/512) r0bbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S06a26db36b70657d.valid
theorem cents0bbabba : SqPack.T5.Geo22.S06a26db36b70657d.fees.pass 15 15 (select hg0bbabba hw) (select vg0bbabba vw) = true := by decide +kernel
theorem g0bbabba : At table 15 15 (1/1024) (1/512) r0bbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabba hg0bbabba vg0bbabba cents0bbabba
noncomputable def r0bbabbb : Panel := {r0bbabb with xl := r0bbabb.xl.mid r0bbabb.xr}
noncomputable def r0bbabbba : Panel := {r0bbabbb with yr := r0bbabbb.yl.mid r0bbabbb.yr}
noncomputable def r0bbabbbaa : Panel := {r0bbabbba with xr := r0bbabbba.xl.mid r0bbabbba.xr}
noncomputable def hg0bbabbbaa : List (List ℕ) := [[3,6],[],[],[],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0],[2,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbaa : List (List ℕ) := [[10,0,0,3,0,0],[],[],[],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbaa : SqPack.T5.Geo22.S1fe24d8ac204a696.fees.valid (1/1024) (1/512) r0bbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1fe24d8ac204a696.valid
theorem cents0bbabbbaa : SqPack.T5.Geo22.S1fe24d8ac204a696.fees.pass 15 15 (select hg0bbabbbaa hw) (select vg0bbabbbaa vw) = true := by decide +kernel
theorem g0bbabbbaa : At table 15 15 (1/1024) (1/512) r0bbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbaa hg0bbabbbaa vg0bbabbbaa cents0bbabbbaa
noncomputable def r0bbabbbab : Panel := {r0bbabbba with xl := r0bbabbba.xl.mid r0bbabbba.xr}
noncomputable def r0bbabbbaba : Panel := {r0bbabbbab with yr := r0bbabbbab.yl.mid r0bbabbbab.yr}
noncomputable def r0bbabbbabaa : Panel := {r0bbabbbaba with xr := r0bbabbbaba.xl.mid r0bbabbbaba.xr}
noncomputable def hg0bbabbbabaa : List (List ℕ) := [[3,6,0],[],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbabaa : List (List ℕ) := [[10,0,0,3,0,0],[],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbabaa : SqPack.T5.Geo22.S675af42b39f0009d.fees.valid (1/1024) (1/512) r0bbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S675af42b39f0009d.valid
theorem cents0bbabbbabaa : SqPack.T5.Geo22.S675af42b39f0009d.fees.pass 15 15 (select hg0bbabbbabaa hw) (select vg0bbabbbabaa vw) = true := by decide +kernel
theorem g0bbabbbabaa : At table 15 15 (1/1024) (1/512) r0bbabbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbabaa hg0bbabbbabaa vg0bbabbbabaa cents0bbabbbabaa
noncomputable def r0bbabbbabab : Panel := {r0bbabbbaba with xl := r0bbabbbaba.xl.mid r0bbabbbaba.xr}
noncomputable def r0bbabbbababa : Panel := {r0bbabbbabab with yr := r0bbabbbabab.yl.mid r0bbabbbabab.yr}
noncomputable def hg0bbabbbababa : List (List ℕ) := [[1,0,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbababa : List (List ℕ) := [[17,0],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbababa : SqPack.T5.Geo22.S674abe23a3c24134.fees.valid (1/1024) (1/512) r0bbabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S674abe23a3c24134.valid
theorem cents0bbabbbababa : SqPack.T5.Geo22.S674abe23a3c24134.fees.pass 15 15 (select hg0bbabbbababa hw) (select vg0bbabbbababa vw) = true := by decide +kernel
theorem g0bbabbbababa : At table 15 15 (1/1024) (1/512) r0bbabbbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbababa hg0bbabbbababa vg0bbabbbababa cents0bbabbbababa
noncomputable def r0bbabbbababb : Panel := {r0bbabbbabab with yl := r0bbabbbabab.yl.mid r0bbabbbabab.yr}
noncomputable def r0bbabbbababba : Panel := {r0bbabbbababb with xr := r0bbabbbababb.xl.mid r0bbabbbababb.xr}
noncomputable def hg0bbabbbababba : List (List ℕ) := [[3,6,0],[2],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbababba : List (List ℕ) := [[10,0,0,3,0,0],[2],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbababba : SqPack.T5.Geo22.Sec0c51c6c26bcd31.fees.valid (1/1024) (1/512) r0bbabbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec0c51c6c26bcd31.valid
theorem cents0bbabbbababba : SqPack.T5.Geo22.Sec0c51c6c26bcd31.fees.pass 15 15 (select hg0bbabbbababba hw) (select vg0bbabbbababba vw) = true := by decide +kernel
theorem g0bbabbbababba : At table 15 15 (1/1024) (1/512) r0bbabbbababba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbababba hg0bbabbbababba vg0bbabbbababba cents0bbabbbababba
noncomputable def r0bbabbbababbb : Panel := {r0bbabbbababb with xl := r0bbabbbababb.xl.mid r0bbabbbababb.xr}
noncomputable def r0bbabbbababbba : Panel := {r0bbabbbababbb with yr := r0bbabbbababbb.yl.mid r0bbabbbababbb.yr}
noncomputable def hg0bbabbbababbba : List (List ℕ) := [[1,0,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbababbba : List (List ℕ) := [[17,0],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbababbba : SqPack.T5.Geo22.S6162f92a62cf5e7d.fees.valid (1/1024) (1/512) r0bbabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6162f92a62cf5e7d.valid
theorem cents0bbabbbababbba : SqPack.T5.Geo22.S6162f92a62cf5e7d.fees.pass 15 15 (select hg0bbabbbababbba hw) (select vg0bbabbbababbba vw) = true := by decide +kernel
theorem g0bbabbbababbba : At table 15 15 (1/1024) (1/512) r0bbabbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbababbba hg0bbabbbababbba vg0bbabbbababbba cents0bbabbbababbba
noncomputable def r0bbabbbababbbb : Panel := {r0bbabbbababbb with yl := r0bbabbbababbb.yl.mid r0bbabbbababbb.yr}
noncomputable def r0bbabbbababbbba : Panel := {r0bbabbbababbbb with xr := r0bbabbbababbbb.xl.mid r0bbabbbababbbb.xr}
noncomputable def hg0bbabbbababbbba : List (List ℕ) := [[3,6],[2],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbababbbba : List (List ℕ) := [[11,0,3,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbababbbba : SqPack.T5.Geo22.Sf87899778e6db0d8.fees.valid (1/1024) (1/512) r0bbabbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf87899778e6db0d8.valid
theorem cents0bbabbbababbbba : SqPack.T5.Geo22.Sf87899778e6db0d8.fees.pass 15 15 (select hg0bbabbbababbbba hw) (select vg0bbabbbababbbba vw) = true := by decide +kernel
theorem g0bbabbbababbbba : At table 15 15 (1/1024) (1/512) r0bbabbbababbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbababbbba hg0bbabbbababbbba vg0bbabbbababbbba cents0bbabbbababbbba
noncomputable def r0bbabbbababbbbb : Panel := {r0bbabbbababbbb with xl := r0bbabbbababbbb.xl.mid r0bbabbbababbbb.xr}
noncomputable def r0bbabbbababbbbba : Panel := {r0bbabbbababbbbb with yr := r0bbabbbababbbbb.yl.mid r0bbabbbababbbbb.yr}
noncomputable def r0bbabbbababbbbbaa : Panel := {r0bbabbbababbbbba with xr := r0bbabbbababbbbba.xl.mid r0bbabbbababbbbba.xr}
noncomputable def hg0bbabbbababbbbbaa : List (List ℕ) := [[3,5,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbababbbbbaa : List (List ℕ) := [[11,4,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbababbbbbaa : SqPack.T5.Geo22.S0c4d558524458888.fees.valid (1/1024) (1/512) r0bbabbbababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c4d558524458888.valid
theorem cents0bbabbbababbbbbaa : SqPack.T5.Geo22.S0c4d558524458888.fees.pass 15 15 (select hg0bbabbbababbbbbaa hw) (select vg0bbabbbababbbbbaa vw) = true := by decide +kernel
theorem g0bbabbbababbbbbaa : At table 15 15 (1/1024) (1/512) r0bbabbbababbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbababbbbbaa hg0bbabbbababbbbbaa vg0bbabbbababbbbbaa cents0bbabbbababbbbbaa
noncomputable def r0bbabbbababbbbbab : Panel := {r0bbabbbababbbbba with xl := r0bbabbbababbbbba.xl.mid r0bbabbbababbbbba.xr}
noncomputable def r0bbabbbababbbbbaba : Panel := {r0bbabbbababbbbbab with yr := r0bbabbbababbbbbab.yl.mid r0bbabbbababbbbbab.yr}
noncomputable def hg0bbabbbababbbbbaba : List (List ℕ) := [[1,0,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbababbbbbaba : List (List ℕ) := [[17],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbababbbbbaba : SqPack.T5.Geo22.S7727de144f8bef11.fees.valid (1/1024) (1/512) r0bbabbbababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7727de144f8bef11.valid
theorem cents0bbabbbababbbbbaba : SqPack.T5.Geo22.S7727de144f8bef11.fees.pass 15 15 (select hg0bbabbbababbbbbaba hw) (select vg0bbabbbababbbbbaba vw) = true := by decide +kernel
theorem g0bbabbbababbbbbaba : At table 15 15 (1/1024) (1/512) r0bbabbbababbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbababbbbbaba hg0bbabbbababbbbbaba vg0bbabbbababbbbbaba cents0bbabbbababbbbbaba
noncomputable def r0bbabbbababbbbbabb : Panel := {r0bbabbbababbbbbab with yl := r0bbabbbababbbbbab.yl.mid r0bbabbbababbbbbab.yr}
noncomputable def hg0bbabbbababbbbbabb : List (List ℕ) := [[0,0,1,5,0],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbababbbbbabb : List (List ℕ) := [[17],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbababbbbbabb : SqPack.T5.Geo22.S7a8f92b9baa00b40.fees.valid (1/1024) (1/512) r0bbabbbababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a8f92b9baa00b40.valid
theorem cents0bbabbbababbbbbabb : SqPack.T5.Geo22.S7a8f92b9baa00b40.fees.pass 15 15 (select hg0bbabbbababbbbbabb hw) (select vg0bbabbbababbbbbabb vw) = true := by decide +kernel
theorem g0bbabbbababbbbbabb : At table 15 15 (1/1024) (1/512) r0bbabbbababbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbababbbbbabb hg0bbabbbababbbbbabb vg0bbabbbababbbbbabb cents0bbabbbababbbbbabb
theorem g0bbabbbababbbbbab : At table 15 15 (1/1024) (1/512) r0bbabbbababbbbbab := cutY (region := r0bbabbbababbbbbab) g0bbabbbababbbbbaba g0bbabbbababbbbbabb
theorem g0bbabbbababbbbba : At table 15 15 (1/1024) (1/512) r0bbabbbababbbbba := cutX (region := r0bbabbbababbbbba) g0bbabbbababbbbbaa g0bbabbbababbbbbab
noncomputable def r0bbabbbababbbbbb : Panel := {r0bbabbbababbbbb with yl := r0bbabbbababbbbb.yl.mid r0bbabbbababbbbb.yr}
noncomputable def hg0bbabbbababbbbbb : List (List ℕ) := [[0,0,0,0,5,0],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbababbbbbb : List (List ℕ) := [[17],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbababbbbbb : SqPack.T5.Geo22.S23668c45df6b9fb0.fees.valid (1/1024) (1/512) r0bbabbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S23668c45df6b9fb0.valid
theorem cents0bbabbbababbbbbb : SqPack.T5.Geo22.S23668c45df6b9fb0.fees.pass 15 15 (select hg0bbabbbababbbbbb hw) (select vg0bbabbbababbbbbb vw) = true := by decide +kernel
theorem g0bbabbbababbbbbb : At table 15 15 (1/1024) (1/512) r0bbabbbababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbababbbbbb hg0bbabbbababbbbbb vg0bbabbbababbbbbb cents0bbabbbababbbbbb
theorem g0bbabbbababbbbb : At table 15 15 (1/1024) (1/512) r0bbabbbababbbbb := cutY (region := r0bbabbbababbbbb) g0bbabbbababbbbba g0bbabbbababbbbbb
theorem g0bbabbbababbbb : At table 15 15 (1/1024) (1/512) r0bbabbbababbbb := cutX (region := r0bbabbbababbbb) g0bbabbbababbbba g0bbabbbababbbbb
theorem g0bbabbbababbb : At table 15 15 (1/1024) (1/512) r0bbabbbababbb := cutY (region := r0bbabbbababbb) g0bbabbbababbba g0bbabbbababbbb
theorem g0bbabbbababb : At table 15 15 (1/1024) (1/512) r0bbabbbababb := cutX (region := r0bbabbbababb) g0bbabbbababba g0bbabbbababbb
theorem g0bbabbbabab : At table 15 15 (1/1024) (1/512) r0bbabbbabab := cutY (region := r0bbabbbabab) g0bbabbbababa g0bbabbbababb
theorem g0bbabbbaba : At table 15 15 (1/1024) (1/512) r0bbabbbaba := cutX (region := r0bbabbbaba) g0bbabbbabaa g0bbabbbabab
noncomputable def r0bbabbbabb : Panel := {r0bbabbbab with yl := r0bbabbbab.yl.mid r0bbabbbab.yr}
noncomputable def hg0bbabbbabb : List (List ℕ) := [[0,0,0,0,5,0],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbabb : List (List ℕ) := [[17,0],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbabb : SqPack.T5.Geo22.Sda85328525b644d8.fees.valid (1/1024) (1/512) r0bbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda85328525b644d8.valid
theorem cents0bbabbbabb : SqPack.T5.Geo22.Sda85328525b644d8.fees.pass 15 15 (select hg0bbabbbabb hw) (select vg0bbabbbabb vw) = true := by decide +kernel
theorem g0bbabbbabb : At table 15 15 (1/1024) (1/512) r0bbabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbabb hg0bbabbbabb vg0bbabbbabb cents0bbabbbabb
theorem g0bbabbbab : At table 15 15 (1/1024) (1/512) r0bbabbbab := cutY (region := r0bbabbbab) g0bbabbbaba g0bbabbbabb
theorem g0bbabbba : At table 15 15 (1/1024) (1/512) r0bbabbba := cutX (region := r0bbabbba) g0bbabbbaa g0bbabbbab
noncomputable def r0bbabbbb : Panel := {r0bbabbb with yl := r0bbabbb.yl.mid r0bbabbb.yr}
noncomputable def r0bbabbbba : Panel := {r0bbabbbb with xr := r0bbabbbb.xl.mid r0bbabbbb.xr}
noncomputable def hg0bbabbbba : List (List ℕ) := [[],[],[],[],[6,0,0],[9,0],[11],[9],[8,0],[8,2,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbba : List (List ℕ) := [[10,0,0,3,0,0],[],[],[],[6,0,0],[9,0],[11],[9],[8,0],[8,2,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbba : SqPack.T5.Geo22.S7ece10be67f4fabe.fees.valid (1/1024) (1/512) r0bbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ece10be67f4fabe.valid
theorem cents0bbabbbba : SqPack.T5.Geo22.S7ece10be67f4fabe.fees.pass 15 15 (select hg0bbabbbba hw) (select vg0bbabbbba vw) = true := by decide +kernel
theorem g0bbabbbba : At table 15 15 (1/1024) (1/512) r0bbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbba hg0bbabbbba vg0bbabbbba cents0bbabbbba
noncomputable def r0bbabbbbb : Panel := {r0bbabbbb with xl := r0bbabbbb.xl.mid r0bbabbbb.xr}
noncomputable def r0bbabbbbba : Panel := {r0bbabbbbb with yr := r0bbabbbbb.yl.mid r0bbabbbbb.yr}
noncomputable def r0bbabbbbbaa : Panel := {r0bbabbbbba with xr := r0bbabbbbba.xl.mid r0bbabbbbba.xr}
noncomputable def hg0bbabbbbbaa : List (List ℕ) := [[3],[],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbaa : List (List ℕ) := [[10,0,0,3,0,0],[],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbaa : SqPack.T5.Geo22.S43fe6999dfd47ea5.fees.valid (1/1024) (1/512) r0bbabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S43fe6999dfd47ea5.valid
theorem cents0bbabbbbbaa : SqPack.T5.Geo22.S43fe6999dfd47ea5.fees.pass 15 15 (select hg0bbabbbbbaa hw) (select vg0bbabbbbbaa vw) = true := by decide +kernel
theorem g0bbabbbbbaa : At table 15 15 (1/1024) (1/512) r0bbabbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbaa hg0bbabbbbbaa vg0bbabbbbbaa cents0bbabbbbbaa
noncomputable def r0bbabbbbbab : Panel := {r0bbabbbbba with xl := r0bbabbbbba.xl.mid r0bbabbbbba.xr}
noncomputable def r0bbabbbbbaba : Panel := {r0bbabbbbbab with yr := r0bbabbbbbab.yl.mid r0bbabbbbbab.yr}
noncomputable def r0bbabbbbbabaa : Panel := {r0bbabbbbbaba with xr := r0bbabbbbbaba.xl.mid r0bbabbbbbaba.xr}
noncomputable def hg0bbabbbbbabaa : List (List ℕ) := [[3,6],[],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbabaa : List (List ℕ) := [[11,0,3,0,0],[2],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbabaa : SqPack.T5.Geo22.Se57e5a81940ca78b.fees.valid (1/1024) (1/512) r0bbabbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se57e5a81940ca78b.valid
theorem cents0bbabbbbbabaa : SqPack.T5.Geo22.Se57e5a81940ca78b.fees.pass 15 15 (select hg0bbabbbbbabaa hw) (select vg0bbabbbbbabaa vw) = true := by decide +kernel
theorem g0bbabbbbbabaa : At table 15 15 (1/1024) (1/512) r0bbabbbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbabaa hg0bbabbbbbabaa vg0bbabbbbbabaa cents0bbabbbbbabaa
noncomputable def r0bbabbbbbabab : Panel := {r0bbabbbbbaba with xl := r0bbabbbbbaba.xl.mid r0bbabbbbbaba.xr}
noncomputable def r0bbabbbbbababa : Panel := {r0bbabbbbbabab with yr := r0bbabbbbbabab.yl.mid r0bbabbbbbabab.yr}
noncomputable def hg0bbabbbbbababa : List (List ℕ) := [[1,0,0,5,0],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbababa : List (List ℕ) := [[17,0],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbababa : SqPack.T5.Geo22.Sedf20d8bf9086f60.fees.valid (1/1024) (1/512) r0bbabbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sedf20d8bf9086f60.valid
theorem cents0bbabbbbbababa : SqPack.T5.Geo22.Sedf20d8bf9086f60.fees.pass 15 15 (select hg0bbabbbbbababa hw) (select vg0bbabbbbbababa vw) = true := by decide +kernel
theorem g0bbabbbbbababa : At table 15 15 (1/1024) (1/512) r0bbabbbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbababa hg0bbabbbbbababa vg0bbabbbbbababa cents0bbabbbbbababa
noncomputable def r0bbabbbbbababb : Panel := {r0bbabbbbbabab with yl := r0bbabbbbbabab.yl.mid r0bbabbbbbabab.yr}
noncomputable def r0bbabbbbbababba : Panel := {r0bbabbbbbababb with xr := r0bbabbbbbababb.xl.mid r0bbabbbbbababb.xr}
noncomputable def hg0bbabbbbbababba : List (List ℕ) := [[3],[2],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbababba : List (List ℕ) := [[11,0,3,0,0],[2],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbababba : SqPack.T5.Geo22.Sd28ac67bb053072e.fees.valid (1/1024) (1/512) r0bbabbbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd28ac67bb053072e.valid
theorem cents0bbabbbbbababba : SqPack.T5.Geo22.Sd28ac67bb053072e.fees.pass 15 15 (select hg0bbabbbbbababba hw) (select vg0bbabbbbbababba vw) = true := by decide +kernel
theorem g0bbabbbbbababba : At table 15 15 (1/1024) (1/512) r0bbabbbbbababba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbababba hg0bbabbbbbababba vg0bbabbbbbababba cents0bbabbbbbababba
noncomputable def r0bbabbbbbababbb : Panel := {r0bbabbbbbababb with xl := r0bbabbbbbababb.xl.mid r0bbabbbbbababb.xr}
noncomputable def r0bbabbbbbababbba : Panel := {r0bbabbbbbababbb with yr := r0bbabbbbbababbb.yl.mid r0bbabbbbbababbb.yr}
noncomputable def hg0bbabbbbbababbba : List (List ℕ) := [[2,0,5,0],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbababbba : List (List ℕ) := [[17],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbababbba : SqPack.T5.Geo22.Sfb2d55d265edc065.fees.valid (1/1024) (1/512) r0bbabbbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb2d55d265edc065.valid
theorem cents0bbabbbbbababbba : SqPack.T5.Geo22.Sfb2d55d265edc065.fees.pass 15 15 (select hg0bbabbbbbababbba hw) (select vg0bbabbbbbababbba vw) = true := by decide +kernel
theorem g0bbabbbbbababbba : At table 15 15 (1/1024) (1/512) r0bbabbbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbababbba hg0bbabbbbbababbba vg0bbabbbbbababbba cents0bbabbbbbababbba
noncomputable def r0bbabbbbbababbbb : Panel := {r0bbabbbbbababbb with yl := r0bbabbbbbababbb.yl.mid r0bbabbbbbababbb.yr}
noncomputable def r0bbabbbbbababbbba : Panel := {r0bbabbbbbababbbb with xr := r0bbabbbbbababbbb.xl.mid r0bbabbbbbababbbb.xr}
noncomputable def hg0bbabbbbbababbbba : List (List ℕ) := [[3],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbababbbba : List (List ℕ) := [[17,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbababbbba : SqPack.T5.Geo22.S16e00f9217f253b9.fees.valid (1/1024) (1/512) r0bbabbbbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16e00f9217f253b9.valid
theorem cents0bbabbbbbababbbba : SqPack.T5.Geo22.S16e00f9217f253b9.fees.pass 15 15 (select hg0bbabbbbbababbbba hw) (select vg0bbabbbbbababbbba vw) = true := by decide +kernel
theorem g0bbabbbbbababbbba : At table 15 15 (1/1024) (1/512) r0bbabbbbbababbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbababbbba hg0bbabbbbbababbbba vg0bbabbbbbababbbba cents0bbabbbbbababbbba
noncomputable def r0bbabbbbbababbbbb : Panel := {r0bbabbbbbababbbb with xl := r0bbabbbbbababbbb.xl.mid r0bbabbbbbababbbb.xr}
noncomputable def r0bbabbbbbababbbbba : Panel := {r0bbabbbbbababbbbb with yr := r0bbabbbbbababbbbb.yl.mid r0bbabbbbbababbbbb.yr}
noncomputable def hg0bbabbbbbababbbbba : List (List ℕ) := [[1,0,0,6],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbababbbbba : List (List ℕ) := [[17],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbababbbbba : SqPack.T5.Geo22.Se48a7de42c0aaf5c.fees.valid (1/1024) (1/512) r0bbabbbbbababbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se48a7de42c0aaf5c.valid
theorem cents0bbabbbbbababbbbba : SqPack.T5.Geo22.Se48a7de42c0aaf5c.fees.pass 15 15 (select hg0bbabbbbbababbbbba hw) (select vg0bbabbbbbababbbbba vw) = true := by decide +kernel
theorem g0bbabbbbbababbbbba : At table 15 15 (1/1024) (1/512) r0bbabbbbbababbbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbababbbbba hg0bbabbbbbababbbbba vg0bbabbbbbababbbbba cents0bbabbbbbababbbbba
noncomputable def r0bbabbbbbababbbbbb : Panel := {r0bbabbbbbababbbbb with yl := r0bbabbbbbababbbbb.yl.mid r0bbabbbbbababbbbb.yr}
noncomputable def hg0bbabbbbbababbbbbb : List (List ℕ) := [[2,0],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbababbbbbb : List (List ℕ) := [[17],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbababbbbbb : SqPack.T5.Geo22.S9e30d6a0d2ab5d40.fees.valid (1/1024) (1/512) r0bbabbbbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e30d6a0d2ab5d40.valid
theorem cents0bbabbbbbababbbbbb : SqPack.T5.Geo22.S9e30d6a0d2ab5d40.fees.pass 15 15 (select hg0bbabbbbbababbbbbb hw) (select vg0bbabbbbbababbbbbb vw) = true := by decide +kernel
theorem g0bbabbbbbababbbbbb : At table 15 15 (1/1024) (1/512) r0bbabbbbbababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbababbbbbb hg0bbabbbbbababbbbbb vg0bbabbbbbababbbbbb cents0bbabbbbbababbbbbb
theorem g0bbabbbbbababbbbb : At table 15 15 (1/1024) (1/512) r0bbabbbbbababbbbb := cutY (region := r0bbabbbbbababbbbb) g0bbabbbbbababbbbba g0bbabbbbbababbbbbb
theorem g0bbabbbbbababbbb : At table 15 15 (1/1024) (1/512) r0bbabbbbbababbbb := cutX (region := r0bbabbbbbababbbb) g0bbabbbbbababbbba g0bbabbbbbababbbbb
theorem g0bbabbbbbababbb : At table 15 15 (1/1024) (1/512) r0bbabbbbbababbb := cutY (region := r0bbabbbbbababbb) g0bbabbbbbababbba g0bbabbbbbababbbb
theorem g0bbabbbbbababb : At table 15 15 (1/1024) (1/512) r0bbabbbbbababb := cutX (region := r0bbabbbbbababb) g0bbabbbbbababba g0bbabbbbbababbb
theorem g0bbabbbbbabab : At table 15 15 (1/1024) (1/512) r0bbabbbbbabab := cutY (region := r0bbabbbbbabab) g0bbabbbbbababa g0bbabbbbbababb
theorem g0bbabbbbbaba : At table 15 15 (1/1024) (1/512) r0bbabbbbbaba := cutX (region := r0bbabbbbbaba) g0bbabbbbbabaa g0bbabbbbbabab
noncomputable def r0bbabbbbbabb : Panel := {r0bbabbbbbab with yl := r0bbabbbbbab.yl.mid r0bbabbbbbab.yr}
noncomputable def hg0bbabbbbbabb : List (List ℕ) := [[1,0,0],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbabb : List (List ℕ) := [[17,0],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbabb : SqPack.T5.Geo22.S20b729467526d1b7.fees.valid (1/1024) (1/512) r0bbabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S20b729467526d1b7.valid
theorem cents0bbabbbbbabb : SqPack.T5.Geo22.S20b729467526d1b7.fees.pass 15 15 (select hg0bbabbbbbabb hw) (select vg0bbabbbbbabb vw) = true := by decide +kernel
theorem g0bbabbbbbabb : At table 15 15 (1/1024) (1/512) r0bbabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbabb hg0bbabbbbbabb vg0bbabbbbbabb cents0bbabbbbbabb
theorem g0bbabbbbbab : At table 15 15 (1/1024) (1/512) r0bbabbbbbab := cutY (region := r0bbabbbbbab) g0bbabbbbbaba g0bbabbbbbabb
theorem g0bbabbbbba : At table 15 15 (1/1024) (1/512) r0bbabbbbba := cutX (region := r0bbabbbbba) g0bbabbbbbaa g0bbabbbbbab
noncomputable def r0bbabbbbbb : Panel := {r0bbabbbbb with yl := r0bbabbbbb.yl.mid r0bbabbbbb.yr}
noncomputable def hg0bbabbbbbb : List (List ℕ) := [[2,0],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbb : List (List ℕ) := [[17,0],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbb : SqPack.T5.Geo22.S48de95541f49f851.fees.valid (1/1024) (1/512) r0bbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S48de95541f49f851.valid
theorem cents0bbabbbbbb : SqPack.T5.Geo22.S48de95541f49f851.fees.pass 15 15 (select hg0bbabbbbbb hw) (select vg0bbabbbbbb vw) = true := by decide +kernel
theorem g0bbabbbbbb : At table 15 15 (1/1024) (1/512) r0bbabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbb hg0bbabbbbbb vg0bbabbbbbb cents0bbabbbbbb
theorem g0bbabbbbb : At table 15 15 (1/1024) (1/512) r0bbabbbbb := cutY (region := r0bbabbbbb) g0bbabbbbba g0bbabbbbbb
theorem g0bbabbbb : At table 15 15 (1/1024) (1/512) r0bbabbbb := cutX (region := r0bbabbbb) g0bbabbbba g0bbabbbbb
theorem g0bbabbb : At table 15 15 (1/1024) (1/512) r0bbabbb := cutY (region := r0bbabbb) g0bbabbba g0bbabbbb
theorem g0bbabb : At table 15 15 (1/1024) (1/512) r0bbabb := cutX (region := r0bbabb) g0bbabba g0bbabbb
theorem g0bbab : At table 15 15 (1/1024) (1/512) r0bbab := cutY (region := r0bbab) g0bbaba g0bbabb
theorem g0bba : At table 15 15 (1/1024) (1/512) r0bba := cutX (region := r0bba) g0bbaa g0bbab
theorem f0bba : Paid table 22 15 15 .left .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g0bba
#print axioms f0bba
end SqPack.T5.Cell22.Cut15N15B0
