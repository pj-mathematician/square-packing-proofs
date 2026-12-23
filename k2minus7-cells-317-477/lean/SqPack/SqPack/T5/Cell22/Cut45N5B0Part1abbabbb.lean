import SqPack.T5.Geo22.P05640
import SqPack.T5.Geo22.P05641
import SqPack.T5.Geo22.P05663
import SqPack.T5.Geo22.P05665
import SqPack.T5.Geo22.P05683
import SqPack.T5.Geo22.P05696
import SqPack.T5.Geo22.P05706
import SqPack.T5.Geo22.P05714
import SqPack.T5.Geo22.P05750
import SqPack.T5.Geo22.P05757
import SqPack.T5.Geo22.P05759
import SqPack.T5.Geo22.P05760
import SqPack.T5.Geo22.P05764
import SqPack.T5.Geo22.P05769
import SqPack.T5.Geo22.P05800
import SqPack.T5.Geo22.P06022
import SqPack.T5.Geo22.P06023
import SqPack.T5.Geo22.P06027
import SqPack.T5.Geo22.P06030
import SqPack.T5.Geo22.P06034
import SqPack.T5.Geo22.P06041
import SqPack.T5.Geo22.P06042
import SqPack.T5.Geo22.P06043
import SqPack.T5.Geo22.P06050
import SqPack.T5.Geo22.P06056
import SqPack.T5.Geo22.P06060
import SqPack.T5.Geo22.P06064
import SqPack.T5.Geo22.P06073
import SqPack.T5.Geo22.P06077
import SqPack.T5.Geo22.P06078
import SqPack.T5.Geo22.P06087
import SqPack.T5.Geo22.P06089
import SqPack.T5.Geo22.P06096
import SqPack.T5.Geo22.P06099
import SqPack.T5.Geo22.P06100
import SqPack.T5.Geo22.P06109
import SqPack.T5.Geo22.P06110
import SqPack.T5.Geo22.P06112
import SqPack.T5.Geo22.P06119
import SqPack.T5.Geo22.P06120
import SqPack.T5.Geo22.P06123
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut45N5B0Frame0
import SqPack.T5.Cell22.Cut45N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut45N5B0
noncomputable def r1abbabbb : Panel := {r1abbabb with xl := r1abbabb.xl.mid r1abbabb.xr}
noncomputable def r1abbabbba : Panel := {r1abbabbb with yr := r1abbabbb.yl.mid r1abbabbb.yr}
noncomputable def r1abbabbbaa : Panel := {r1abbabbba with xr := r1abbabbba.xl.mid r1abbabbba.xr}
noncomputable def r1abbabbbaaa : Panel := {r1abbabbbaa with yr := r1abbabbbaa.yl.mid r1abbabbbaa.yr}
noncomputable def hg1abbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaaa : SqPack.T5.Geo22.S0012cc763a1fc225.fees.valid (1/8192) (3/16384) r1abbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0012cc763a1fc225.valid
theorem cents1abbabbbaaa : SqPack.T5.Geo22.S0012cc763a1fc225.fees.pass 45 5 (select hg1abbabbbaaa hw) (select vg1abbabbbaaa vw) = true := by decide +kernel
theorem g1abbabbbaaa : At table 45 5 (1/8192) (3/16384) r1abbabbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaaa hg1abbabbbaaa vg1abbabbbaaa cents1abbabbbaaa
noncomputable def r1abbabbbaab : Panel := {r1abbabbbaa with yl := r1abbabbbaa.yl.mid r1abbabbbaa.yr}
noncomputable def r1abbabbbaaba : Panel := {r1abbabbbaab with xr := r1abbabbbaab.xl.mid r1abbabbbaab.xr}
noncomputable def hg1abbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaaba : SqPack.T5.Geo22.S010ff6eb2b4700c5.fees.valid (1/8192) (3/16384) r1abbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S010ff6eb2b4700c5.valid
theorem cents1abbabbbaaba : SqPack.T5.Geo22.S010ff6eb2b4700c5.fees.pass 45 5 (select hg1abbabbbaaba hw) (select vg1abbabbbaaba vw) = true := by decide +kernel
theorem g1abbabbbaaba : At table 45 5 (1/8192) (3/16384) r1abbabbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaaba hg1abbabbbaaba vg1abbabbbaaba cents1abbabbbaaba
noncomputable def r1abbabbbaabb : Panel := {r1abbabbbaab with xl := r1abbabbbaab.xl.mid r1abbabbbaab.xr}
noncomputable def r1abbabbbaabba : Panel := {r1abbabbbaabb with yr := r1abbabbbaabb.yl.mid r1abbabbbaabb.yr}
noncomputable def r1abbabbbaabbaa : Panel := {r1abbabbbaabba with xr := r1abbabbbaabba.xl.mid r1abbabbbaabba.xr}
noncomputable def hg1abbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaabbaa : SqPack.T5.Geo22.Sc6295b61e4e43edb.fees.valid (1/8192) (3/16384) r1abbabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc6295b61e4e43edb.valid
theorem cents1abbabbbaabbaa : SqPack.T5.Geo22.Sc6295b61e4e43edb.fees.pass 45 5 (select hg1abbabbbaabbaa hw) (select vg1abbabbbaabbaa vw) = true := by decide +kernel
theorem g1abbabbbaabbaa : At table 45 5 (1/8192) (3/16384) r1abbabbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaabbaa hg1abbabbbaabbaa vg1abbabbbaabbaa cents1abbabbbaabbaa
noncomputable def r1abbabbbaabbab : Panel := {r1abbabbbaabba with xl := r1abbabbbaabba.xl.mid r1abbabbbaabba.xr}
noncomputable def r1abbabbbaabbaba : Panel := {r1abbabbbaabbab with yr := r1abbabbbaabbab.yl.mid r1abbabbbaabbab.yr}
noncomputable def hg1abbabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaabbaba : List (List ℕ) := [[2,2,1,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaabbaba : SqPack.T5.Geo22.Sa85434199eb61e7a.fees.valid (1/8192) (3/16384) r1abbabbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa85434199eb61e7a.valid
theorem cents1abbabbbaabbaba : SqPack.T5.Geo22.Sa85434199eb61e7a.fees.pass 45 5 (select hg1abbabbbaabbaba hw) (select vg1abbabbbaabbaba vw) = true := by decide +kernel
theorem g1abbabbbaabbaba : At table 45 5 (1/8192) (3/16384) r1abbabbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaabbaba hg1abbabbbaabbaba vg1abbabbbaabbaba cents1abbabbbaabbaba
noncomputable def r1abbabbbaabbabb : Panel := {r1abbabbbaabbab with yl := r1abbabbbaabbab.yl.mid r1abbabbbaabbab.yr}
noncomputable def r1abbabbbaabbabba : Panel := {r1abbabbbaabbabb with xr := r1abbabbbaabbabb.xl.mid r1abbabbbaabbabb.xr}
noncomputable def hg1abbabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaabbabba : List (List ℕ) := [[2,1,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaabbabba : SqPack.T5.Geo22.Sbd91de079eb10cc1.fees.valid (1/8192) (3/16384) r1abbabbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd91de079eb10cc1.valid
theorem cents1abbabbbaabbabba : SqPack.T5.Geo22.Sbd91de079eb10cc1.fees.pass 45 5 (select hg1abbabbbaabbabba hw) (select vg1abbabbbaabbabba vw) = true := by decide +kernel
theorem g1abbabbbaabbabba : At table 45 5 (1/8192) (3/16384) r1abbabbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaabbabba hg1abbabbbaabbabba vg1abbabbbaabbabba cents1abbabbbaabbabba
noncomputable def r1abbabbbaabbabbb : Panel := {r1abbabbbaabbabb with xl := r1abbabbbaabbabb.xl.mid r1abbabbbaabbabb.xr}
noncomputable def r1abbabbbaabbabbba : Panel := {r1abbabbbaabbabbb with yr := r1abbabbbaabbabbb.yl.mid r1abbabbbaabbabbb.yr}
noncomputable def r1abbabbbaabbabbbaa : Panel := {r1abbabbbaabbabbba with xr := r1abbabbbaabbabbba.xl.mid r1abbabbbaabbabbba.xr}
noncomputable def hg1abbabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaabbabbbaa : List (List ℕ) := [[2,4,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaabbabbbaa : SqPack.T5.Geo22.S861fd2a67277a3f4.fees.valid (1/8192) (3/16384) r1abbabbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S861fd2a67277a3f4.valid
theorem cents1abbabbbaabbabbbaa : SqPack.T5.Geo22.S861fd2a67277a3f4.fees.pass 45 5 (select hg1abbabbbaabbabbbaa hw) (select vg1abbabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1abbabbbaabbabbbaa : At table 45 5 (1/8192) (3/16384) r1abbabbbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaabbabbbaa hg1abbabbbaabbabbbaa vg1abbabbbaabbabbbaa cents1abbabbbaabbabbbaa
noncomputable def r1abbabbbaabbabbbab : Panel := {r1abbabbbaabbabbba with xl := r1abbabbbaabbabbba.xl.mid r1abbabbbaabbabbba.xr}
noncomputable def hg1abbabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaabbabbbab : List (List ℕ) := [[2],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaabbabbbab : SqPack.T5.Geo22.Sd9f909b1e3b3f5d4.fees.valid (1/8192) (3/16384) r1abbabbbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd9f909b1e3b3f5d4.valid
theorem cents1abbabbbaabbabbbab : SqPack.T5.Geo22.Sd9f909b1e3b3f5d4.fees.pass 45 5 (select hg1abbabbbaabbabbbab hw) (select vg1abbabbbaabbabbbab vw) = true := by decide +kernel
theorem g1abbabbbaabbabbbab : At table 45 5 (1/8192) (3/16384) r1abbabbbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaabbabbbab hg1abbabbbaabbabbbab vg1abbabbbaabbabbbab cents1abbabbbaabbabbbab
theorem g1abbabbbaabbabbba : At table 45 5 (1/8192) (3/16384) r1abbabbbaabbabbba := cutX (region := r1abbabbbaabbabbba) g1abbabbbaabbabbbaa g1abbabbbaabbabbbab
noncomputable def r1abbabbbaabbabbbb : Panel := {r1abbabbbaabbabbb with yl := r1abbabbbaabbabbb.yl.mid r1abbabbbaabbabbb.yr}
noncomputable def hg1abbabbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[11],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaabbabbbb : List (List ℕ) := [[2],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaabbabbbb : SqPack.T5.Geo22.S7113e10f6344fd38.fees.valid (1/8192) (3/16384) r1abbabbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7113e10f6344fd38.valid
theorem cents1abbabbbaabbabbbb : SqPack.T5.Geo22.S7113e10f6344fd38.fees.pass 45 5 (select hg1abbabbbaabbabbbb hw) (select vg1abbabbbaabbabbbb vw) = true := by decide +kernel
theorem g1abbabbbaabbabbbb : At table 45 5 (1/8192) (3/16384) r1abbabbbaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaabbabbbb hg1abbabbbaabbabbbb vg1abbabbbaabbabbbb cents1abbabbbaabbabbbb
theorem g1abbabbbaabbabbb : At table 45 5 (1/8192) (3/16384) r1abbabbbaabbabbb := cutY (region := r1abbabbbaabbabbb) g1abbabbbaabbabbba g1abbabbbaabbabbbb
theorem g1abbabbbaabbabb : At table 45 5 (1/8192) (3/16384) r1abbabbbaabbabb := cutX (region := r1abbabbbaabbabb) g1abbabbbaabbabba g1abbabbbaabbabbb
theorem g1abbabbbaabbab : At table 45 5 (1/8192) (3/16384) r1abbabbbaabbab := cutY (region := r1abbabbbaabbab) g1abbabbbaabbaba g1abbabbbaabbabb
theorem g1abbabbbaabba : At table 45 5 (1/8192) (3/16384) r1abbabbbaabba := cutX (region := r1abbabbbaabba) g1abbabbbaabbaa g1abbabbbaabbab
noncomputable def r1abbabbbaabbb : Panel := {r1abbabbbaabb with yl := r1abbabbbaabb.yl.mid r1abbabbbaabb.yr}
noncomputable def r1abbabbbaabbba : Panel := {r1abbabbbaabbb with xr := r1abbabbbaabbb.xl.mid r1abbabbbaabbb.xr}
noncomputable def hg1abbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaabbba : SqPack.T5.Geo22.S754a39c62b1cabf6.fees.valid (1/8192) (3/16384) r1abbabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S754a39c62b1cabf6.valid
theorem cents1abbabbbaabbba : SqPack.T5.Geo22.S754a39c62b1cabf6.fees.pass 45 5 (select hg1abbabbbaabbba hw) (select vg1abbabbbaabbba vw) = true := by decide +kernel
theorem g1abbabbbaabbba : At table 45 5 (1/8192) (3/16384) r1abbabbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaabbba hg1abbabbbaabbba vg1abbabbbaabbba cents1abbabbbaabbba
noncomputable def r1abbabbbaabbbb : Panel := {r1abbabbbaabbb with xl := r1abbabbbaabbb.xl.mid r1abbabbbaabbb.xr}
noncomputable def r1abbabbbaabbbba : Panel := {r1abbabbbaabbbb with yr := r1abbabbbaabbbb.yl.mid r1abbabbbaabbbb.yr}
noncomputable def r1abbabbbaabbbbaa : Panel := {r1abbabbbaabbbba with xr := r1abbabbbaabbbba.xl.mid r1abbabbbaabbbba.xr}
noncomputable def hg1abbabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaabbbbaa : List (List ℕ) := [[2,2,1,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaabbbbaa : SqPack.T5.Geo22.S434e8822cb6f7581.fees.valid (1/8192) (3/16384) r1abbabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S434e8822cb6f7581.valid
theorem cents1abbabbbaabbbbaa : SqPack.T5.Geo22.S434e8822cb6f7581.fees.pass 45 5 (select hg1abbabbbaabbbbaa hw) (select vg1abbabbbaabbbbaa vw) = true := by decide +kernel
theorem g1abbabbbaabbbbaa : At table 45 5 (1/8192) (3/16384) r1abbabbbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaabbbbaa hg1abbabbbaabbbbaa vg1abbabbbaabbbbaa cents1abbabbbaabbbbaa
noncomputable def r1abbabbbaabbbbab : Panel := {r1abbabbbaabbbba with xl := r1abbabbbaabbbba.xl.mid r1abbabbbaabbbba.xr}
noncomputable def hg1abbabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaabbbbab : List (List ℕ) := [[2],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaabbbbab : SqPack.T5.Geo22.S9dc2fd345361a247.fees.valid (1/8192) (3/16384) r1abbabbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9dc2fd345361a247.valid
theorem cents1abbabbbaabbbbab : SqPack.T5.Geo22.S9dc2fd345361a247.fees.pass 45 5 (select hg1abbabbbaabbbbab hw) (select vg1abbabbbaabbbbab vw) = true := by decide +kernel
theorem g1abbabbbaabbbbab : At table 45 5 (1/8192) (3/16384) r1abbabbbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaabbbbab hg1abbabbbaabbbbab vg1abbabbbaabbbbab cents1abbabbbaabbbbab
theorem g1abbabbbaabbbba : At table 45 5 (1/8192) (3/16384) r1abbabbbaabbbba := cutX (region := r1abbabbbaabbbba) g1abbabbbaabbbbaa g1abbabbbaabbbbab
noncomputable def r1abbabbbaabbbbb : Panel := {r1abbabbbaabbbb with yl := r1abbabbbaabbbb.yl.mid r1abbabbbaabbbb.yr}
noncomputable def r1abbabbbaabbbbba : Panel := {r1abbabbbaabbbbb with xr := r1abbabbbaabbbbb.xl.mid r1abbabbbaabbbbb.xr}
noncomputable def hg1abbabbbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[10,0],[7,1,1,0,0],[7,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaabbbbba : List (List ℕ) := [[1,0,6],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0],[]]
theorem geom1abbabbbaabbbbba : SqPack.T5.Geo22.S250975f3d96b50e1.fees.valid (1/8192) (3/16384) r1abbabbbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S250975f3d96b50e1.valid
theorem cents1abbabbbaabbbbba : SqPack.T5.Geo22.S250975f3d96b50e1.fees.pass 45 5 (select hg1abbabbbaabbbbba hw) (select vg1abbabbbaabbbbba vw) = true := by decide +kernel
theorem g1abbabbbaabbbbba : At table 45 5 (1/8192) (3/16384) r1abbabbbaabbbbba := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaabbbbba hg1abbabbbaabbbbba vg1abbabbbaabbbbba cents1abbabbbaabbbbba
noncomputable def r1abbabbbaabbbbbb : Panel := {r1abbabbbaabbbbb with xl := r1abbabbbaabbbbb.xl.mid r1abbabbbaabbbbb.xr}
noncomputable def hg1abbabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaabbbbbb : List (List ℕ) := [[2],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaabbbbbb : SqPack.T5.Geo22.S087bf084a0cb2b3e.fees.valid (1/8192) (3/16384) r1abbabbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S087bf084a0cb2b3e.valid
theorem cents1abbabbbaabbbbbb : SqPack.T5.Geo22.S087bf084a0cb2b3e.fees.pass 45 5 (select hg1abbabbbaabbbbbb hw) (select vg1abbabbbaabbbbbb vw) = true := by decide +kernel
theorem g1abbabbbaabbbbbb : At table 45 5 (1/8192) (3/16384) r1abbabbbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaabbbbbb hg1abbabbbaabbbbbb vg1abbabbbaabbbbbb cents1abbabbbaabbbbbb
theorem g1abbabbbaabbbbb : At table 45 5 (1/8192) (3/16384) r1abbabbbaabbbbb := cutX (region := r1abbabbbaabbbbb) g1abbabbbaabbbbba g1abbabbbaabbbbbb
theorem g1abbabbbaabbbb : At table 45 5 (1/8192) (3/16384) r1abbabbbaabbbb := cutY (region := r1abbabbbaabbbb) g1abbabbbaabbbba g1abbabbbaabbbbb
theorem g1abbabbbaabbb : At table 45 5 (1/8192) (3/16384) r1abbabbbaabbb := cutX (region := r1abbabbbaabbb) g1abbabbbaabbba g1abbabbbaabbbb
theorem g1abbabbbaabb : At table 45 5 (1/8192) (3/16384) r1abbabbbaabb := cutY (region := r1abbabbbaabb) g1abbabbbaabba g1abbabbbaabbb
theorem g1abbabbbaab : At table 45 5 (1/8192) (3/16384) r1abbabbbaab := cutX (region := r1abbabbbaab) g1abbabbbaaba g1abbabbbaabb
theorem g1abbabbbaa : At table 45 5 (1/8192) (3/16384) r1abbabbbaa := cutY (region := r1abbabbbaa) g1abbabbbaaa g1abbabbbaab
noncomputable def r1abbabbbab : Panel := {r1abbabbba with xl := r1abbabbba.xl.mid r1abbabbba.xr}
noncomputable def r1abbabbbaba : Panel := {r1abbabbbab with yr := r1abbabbbab.yl.mid r1abbabbbab.yr}
noncomputable def r1abbabbbabaa : Panel := {r1abbabbbaba with xr := r1abbabbbaba.xl.mid r1abbabbbaba.xr}
noncomputable def r1abbabbbabaaa : Panel := {r1abbabbbabaa with yr := r1abbabbbabaa.yl.mid r1abbabbbabaa.yr}
noncomputable def r1abbabbbabaaaa : Panel := {r1abbabbbabaaa with xr := r1abbabbbabaaa.xl.mid r1abbabbbabaaa.xr}
noncomputable def r1abbabbbabaaaaa : Panel := {r1abbabbbabaaaa with yr := r1abbabbbabaaaa.yl.mid r1abbabbbabaaaa.yr}
noncomputable def r1abbabbbabaaaaaa : Panel := {r1abbabbbabaaaaa with xr := r1abbabbbabaaaaa.xl.mid r1abbabbbabaaaaa.xr}
noncomputable def hg1abbabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabaaaaaa : SqPack.T5.Geo22.S147853ba871289df.fees.valid (1/8192) (3/16384) r1abbabbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S147853ba871289df.valid
theorem cents1abbabbbabaaaaaa : SqPack.T5.Geo22.S147853ba871289df.fees.pass 45 5 (select hg1abbabbbabaaaaaa hw) (select vg1abbabbbabaaaaaa vw) = true := by decide +kernel
theorem g1abbabbbabaaaaaa : At table 45 5 (1/8192) (3/16384) r1abbabbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabaaaaaa hg1abbabbbabaaaaaa vg1abbabbbabaaaaaa cents1abbabbbabaaaaaa
noncomputable def r1abbabbbabaaaaab : Panel := {r1abbabbbabaaaaa with xl := r1abbabbbabaaaaa.xl.mid r1abbabbbabaaaaa.xr}
noncomputable def r1abbabbbabaaaaaba : Panel := {r1abbabbbabaaaaab with yr := r1abbabbbabaaaaab.yl.mid r1abbabbbabaaaaab.yr}
noncomputable def r1abbabbbabaaaaabaa : Panel := {r1abbabbbabaaaaaba with xr := r1abbabbbabaaaaaba.xl.mid r1abbabbbabaaaaaba.xr}
noncomputable def hg1abbabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabaaaaabaa : List (List ℕ) := [[2,4,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabaaaaabaa : SqPack.T5.Geo22.Sf73eff051f2772fc.fees.valid (1/8192) (3/16384) r1abbabbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf73eff051f2772fc.valid
theorem cents1abbabbbabaaaaabaa : SqPack.T5.Geo22.Sf73eff051f2772fc.fees.pass 45 5 (select hg1abbabbbabaaaaabaa hw) (select vg1abbabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1abbabbbabaaaaabaa : At table 45 5 (1/8192) (3/16384) r1abbabbbabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabaaaaabaa hg1abbabbbabaaaaabaa vg1abbabbbabaaaaabaa cents1abbabbbabaaaaabaa
noncomputable def r1abbabbbabaaaaabab : Panel := {r1abbabbbabaaaaaba with xl := r1abbabbbabaaaaaba.xl.mid r1abbabbbabaaaaaba.xr}
noncomputable def hg1abbabbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabaaaaabab : List (List ℕ) := [[2],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabaaaaabab : SqPack.T5.Geo22.S3d4e2984cff2d7d0.fees.valid (1/8192) (3/16384) r1abbabbbabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d4e2984cff2d7d0.valid
theorem cents1abbabbbabaaaaabab : SqPack.T5.Geo22.S3d4e2984cff2d7d0.fees.pass 45 5 (select hg1abbabbbabaaaaabab hw) (select vg1abbabbbabaaaaabab vw) = true := by decide +kernel
theorem g1abbabbbabaaaaabab : At table 45 5 (1/8192) (3/16384) r1abbabbbabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabaaaaabab hg1abbabbbabaaaaabab vg1abbabbbabaaaaabab cents1abbabbbabaaaaabab
theorem g1abbabbbabaaaaaba : At table 45 5 (1/8192) (3/16384) r1abbabbbabaaaaaba := cutX (region := r1abbabbbabaaaaaba) g1abbabbbabaaaaabaa g1abbabbbabaaaaabab
noncomputable def r1abbabbbabaaaaabb : Panel := {r1abbabbbabaaaaab with yl := r1abbabbbabaaaaab.yl.mid r1abbabbbabaaaaab.yr}
noncomputable def hg1abbabbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10,0],[7,3,0,0],[8,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabaaaaabb : List (List ℕ) := [[2],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabaaaaabb : SqPack.T5.Geo22.S8ec660a993a02464.fees.valid (1/8192) (3/16384) r1abbabbbabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ec660a993a02464.valid
theorem cents1abbabbbabaaaaabb : SqPack.T5.Geo22.S8ec660a993a02464.fees.pass 45 5 (select hg1abbabbbabaaaaabb hw) (select vg1abbabbbabaaaaabb vw) = true := by decide +kernel
theorem g1abbabbbabaaaaabb : At table 45 5 (1/8192) (3/16384) r1abbabbbabaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabaaaaabb hg1abbabbbabaaaaabb vg1abbabbbabaaaaabb cents1abbabbbabaaaaabb
theorem g1abbabbbabaaaaab : At table 45 5 (1/8192) (3/16384) r1abbabbbabaaaaab := cutY (region := r1abbabbbabaaaaab) g1abbabbbabaaaaaba g1abbabbbabaaaaabb
theorem g1abbabbbabaaaaa : At table 45 5 (1/8192) (3/16384) r1abbabbbabaaaaa := cutX (region := r1abbabbbabaaaaa) g1abbabbbabaaaaaa g1abbabbbabaaaaab
noncomputable def r1abbabbbabaaaab : Panel := {r1abbabbbabaaaa with yl := r1abbabbbabaaaa.yl.mid r1abbabbbabaaaa.yr}
noncomputable def r1abbabbbabaaaaba : Panel := {r1abbabbbabaaaab with xr := r1abbabbbabaaaab.xl.mid r1abbabbbabaaaab.xr}
noncomputable def hg1abbabbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabaaaaba : List (List ℕ) := [[2,2,1,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabaaaaba : SqPack.T5.Geo22.S79fcbd1689225f31.fees.valid (1/8192) (3/16384) r1abbabbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S79fcbd1689225f31.valid
theorem cents1abbabbbabaaaaba : SqPack.T5.Geo22.S79fcbd1689225f31.fees.pass 45 5 (select hg1abbabbbabaaaaba hw) (select vg1abbabbbabaaaaba vw) = true := by decide +kernel
theorem g1abbabbbabaaaaba : At table 45 5 (1/8192) (3/16384) r1abbabbbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabaaaaba hg1abbabbbabaaaaba vg1abbabbbabaaaaba cents1abbabbbabaaaaba
noncomputable def r1abbabbbabaaaabb : Panel := {r1abbabbbabaaaab with xl := r1abbabbbabaaaab.xl.mid r1abbabbbabaaaab.xr}
noncomputable def hg1abbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabaaaabb : List (List ℕ) := [[2],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabaaaabb : SqPack.T5.Geo22.S6c93a674d7c5d5ea.fees.valid (1/8192) (3/16384) r1abbabbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c93a674d7c5d5ea.valid
theorem cents1abbabbbabaaaabb : SqPack.T5.Geo22.S6c93a674d7c5d5ea.fees.pass 45 5 (select hg1abbabbbabaaaabb hw) (select vg1abbabbbabaaaabb vw) = true := by decide +kernel
theorem g1abbabbbabaaaabb : At table 45 5 (1/8192) (3/16384) r1abbabbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabaaaabb hg1abbabbbabaaaabb vg1abbabbbabaaaabb cents1abbabbbabaaaabb
theorem g1abbabbbabaaaab : At table 45 5 (1/8192) (3/16384) r1abbabbbabaaaab := cutX (region := r1abbabbbabaaaab) g1abbabbbabaaaaba g1abbabbbabaaaabb
theorem g1abbabbbabaaaa : At table 45 5 (1/8192) (3/16384) r1abbabbbabaaaa := cutY (region := r1abbabbbabaaaa) g1abbabbbabaaaaa g1abbabbbabaaaab
noncomputable def r1abbabbbabaaab : Panel := {r1abbabbbabaaa with xl := r1abbabbbabaaa.xl.mid r1abbabbbabaaa.xr}
noncomputable def hg1abbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabaaab : List (List ℕ) := [[2],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabaaab : SqPack.T5.Geo22.S3916de709677b433.fees.valid (1/8192) (3/16384) r1abbabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3916de709677b433.valid
theorem cents1abbabbbabaaab : SqPack.T5.Geo22.S3916de709677b433.fees.pass 45 5 (select hg1abbabbbabaaab hw) (select vg1abbabbbabaaab vw) = true := by decide +kernel
theorem g1abbabbbabaaab : At table 45 5 (1/8192) (3/16384) r1abbabbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabaaab hg1abbabbbabaaab vg1abbabbbabaaab cents1abbabbbabaaab
theorem g1abbabbbabaaa : At table 45 5 (1/8192) (3/16384) r1abbabbbabaaa := cutX (region := r1abbabbbabaaa) g1abbabbbabaaaa g1abbabbbabaaab
noncomputable def r1abbabbbabaab : Panel := {r1abbabbbabaa with yl := r1abbabbbabaa.yl.mid r1abbabbbabaa.yr}
noncomputable def r1abbabbbabaaba : Panel := {r1abbabbbabaab with xr := r1abbabbbabaab.xl.mid r1abbabbbabaab.xr}
noncomputable def r1abbabbbabaabaa : Panel := {r1abbabbbabaaba with yr := r1abbabbbabaaba.yl.mid r1abbabbbabaaba.yr}
noncomputable def r1abbabbbabaabaaa : Panel := {r1abbabbbabaabaa with xr := r1abbabbbabaabaa.xl.mid r1abbabbbabaabaa.xr}
noncomputable def r1abbabbbabaabaaaa : Panel := {r1abbabbbabaabaaa with yr := r1abbabbbabaabaaa.yl.mid r1abbabbbabaabaaa.yr}
noncomputable def hg1abbabbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabaabaaaa : List (List ℕ) := [[2,5,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabaabaaaa : SqPack.T5.Geo22.S09f1f697b4831c7b.fees.valid (1/8192) (3/16384) r1abbabbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S09f1f697b4831c7b.valid
theorem cents1abbabbbabaabaaaa : SqPack.T5.Geo22.S09f1f697b4831c7b.fees.pass 45 5 (select hg1abbabbbabaabaaaa hw) (select vg1abbabbbabaabaaaa vw) = true := by decide +kernel
theorem g1abbabbbabaabaaaa : At table 45 5 (1/8192) (3/16384) r1abbabbbabaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabaabaaaa hg1abbabbbabaabaaaa vg1abbabbbabaabaaaa cents1abbabbbabaabaaaa
noncomputable def r1abbabbbabaabaaab : Panel := {r1abbabbbabaabaaa with yl := r1abbabbbabaabaaa.yl.mid r1abbabbbabaabaaa.yr}
noncomputable def r1abbabbbabaabaaaba : Panel := {r1abbabbbabaabaaab with xr := r1abbabbbabaabaaab.xl.mid r1abbabbbabaabaaab.xr}
noncomputable def hg1abbabbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabaabaaaba : List (List ℕ) := [[2,4,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabaabaaaba : SqPack.T5.Geo22.S4cde0f973efbc663.fees.valid (1/8192) (3/16384) r1abbabbbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4cde0f973efbc663.valid
theorem cents1abbabbbabaabaaaba : SqPack.T5.Geo22.S4cde0f973efbc663.fees.pass 45 5 (select hg1abbabbbabaabaaaba hw) (select vg1abbabbbabaabaaaba vw) = true := by decide +kernel
theorem g1abbabbbabaabaaaba : At table 45 5 (1/8192) (3/16384) r1abbabbbabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabaabaaaba hg1abbabbbabaabaaaba vg1abbabbbabaabaaaba cents1abbabbbabaabaaaba
noncomputable def r1abbabbbabaabaaabb : Panel := {r1abbabbbabaabaaab with xl := r1abbabbbabaabaaab.xl.mid r1abbabbbabaabaaab.xr}
noncomputable def hg1abbabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabaabaaabb : List (List ℕ) := [[2],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabaabaaabb : SqPack.T5.Geo22.S1b201e5812524e15.fees.valid (1/8192) (3/16384) r1abbabbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b201e5812524e15.valid
theorem cents1abbabbbabaabaaabb : SqPack.T5.Geo22.S1b201e5812524e15.fees.pass 45 5 (select hg1abbabbbabaabaaabb hw) (select vg1abbabbbabaabaaabb vw) = true := by decide +kernel
theorem g1abbabbbabaabaaabb : At table 45 5 (1/8192) (3/16384) r1abbabbbabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabaabaaabb hg1abbabbbabaabaaabb vg1abbabbbabaabaaabb cents1abbabbbabaabaaabb
theorem g1abbabbbabaabaaab : At table 45 5 (1/8192) (3/16384) r1abbabbbabaabaaab := cutX (region := r1abbabbbabaabaaab) g1abbabbbabaabaaaba g1abbabbbabaabaaabb
theorem g1abbabbbabaabaaa : At table 45 5 (1/8192) (3/16384) r1abbabbbabaabaaa := cutY (region := r1abbabbbabaabaaa) g1abbabbbabaabaaaa g1abbabbbabaabaaab
noncomputable def r1abbabbbabaabaab : Panel := {r1abbabbbabaabaa with xl := r1abbabbbabaabaa.xl.mid r1abbabbbabaabaa.xr}
noncomputable def hg1abbabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabaabaab : List (List ℕ) := [[2],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabaabaab : SqPack.T5.Geo22.Se096c10a05c1214d.fees.valid (1/8192) (3/16384) r1abbabbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se096c10a05c1214d.valid
theorem cents1abbabbbabaabaab : SqPack.T5.Geo22.Se096c10a05c1214d.fees.pass 45 5 (select hg1abbabbbabaabaab hw) (select vg1abbabbbabaabaab vw) = true := by decide +kernel
theorem g1abbabbbabaabaab : At table 45 5 (1/8192) (3/16384) r1abbabbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabaabaab hg1abbabbbabaabaab vg1abbabbbabaabaab cents1abbabbbabaabaab
theorem g1abbabbbabaabaa : At table 45 5 (1/8192) (3/16384) r1abbabbbabaabaa := cutX (region := r1abbabbbabaabaa) g1abbabbbabaabaaa g1abbabbbabaabaab
noncomputable def r1abbabbbabaabab : Panel := {r1abbabbbabaaba with yl := r1abbabbbabaaba.yl.mid r1abbabbbabaaba.yr}
noncomputable def hg1abbabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[11],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabaabab : List (List ℕ) := [[2],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabaabab : SqPack.T5.Geo22.S39a4ad5178a2c07a.fees.valid (1/8192) (3/16384) r1abbabbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S39a4ad5178a2c07a.valid
theorem cents1abbabbbabaabab : SqPack.T5.Geo22.S39a4ad5178a2c07a.fees.pass 45 5 (select hg1abbabbbabaabab hw) (select vg1abbabbbabaabab vw) = true := by decide +kernel
theorem g1abbabbbabaabab : At table 45 5 (1/8192) (3/16384) r1abbabbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabaabab hg1abbabbbabaabab vg1abbabbbabaabab cents1abbabbbabaabab
theorem g1abbabbbabaaba : At table 45 5 (1/8192) (3/16384) r1abbabbbabaaba := cutY (region := r1abbabbbabaaba) g1abbabbbabaabaa g1abbabbbabaabab
noncomputable def r1abbabbbabaabb : Panel := {r1abbabbbabaab with xl := r1abbabbbabaab.xl.mid r1abbabbbabaab.xr}
noncomputable def hg1abbabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabaabb : List (List ℕ) := [[2],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabaabb : SqPack.T5.Geo22.Sa8a9b0c64a83671f.fees.valid (1/8192) (3/16384) r1abbabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa8a9b0c64a83671f.valid
theorem cents1abbabbbabaabb : SqPack.T5.Geo22.Sa8a9b0c64a83671f.fees.pass 45 5 (select hg1abbabbbabaabb hw) (select vg1abbabbbabaabb vw) = true := by decide +kernel
theorem g1abbabbbabaabb : At table 45 5 (1/8192) (3/16384) r1abbabbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabaabb hg1abbabbbabaabb vg1abbabbbabaabb cents1abbabbbabaabb
theorem g1abbabbbabaab : At table 45 5 (1/8192) (3/16384) r1abbabbbabaab := cutX (region := r1abbabbbabaab) g1abbabbbabaaba g1abbabbbabaabb
theorem g1abbabbbabaa : At table 45 5 (1/8192) (3/16384) r1abbabbbabaa := cutY (region := r1abbabbbabaa) g1abbabbbabaaa g1abbabbbabaab
noncomputable def r1abbabbbabab : Panel := {r1abbabbbaba with xl := r1abbabbbaba.xl.mid r1abbabbbaba.xr}
noncomputable def hg1abbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabab : List (List ℕ) := [[],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabab : SqPack.T5.Geo22.S2be42865a5f84dd0.fees.valid (1/8192) (3/16384) r1abbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2be42865a5f84dd0.valid
theorem cents1abbabbbabab : SqPack.T5.Geo22.S2be42865a5f84dd0.fees.pass 45 5 (select hg1abbabbbabab hw) (select vg1abbabbbabab vw) = true := by decide +kernel
theorem g1abbabbbabab : At table 45 5 (1/8192) (3/16384) r1abbabbbabab := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabab hg1abbabbbabab vg1abbabbbabab cents1abbabbbabab
theorem g1abbabbbaba : At table 45 5 (1/8192) (3/16384) r1abbabbbaba := cutX (region := r1abbabbbaba) g1abbabbbabaa g1abbabbbabab
noncomputable def r1abbabbbabb : Panel := {r1abbabbbab with yl := r1abbabbbab.yl.mid r1abbabbbab.yr}
noncomputable def hg1abbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabb : List (List ℕ) := [[2],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabb : SqPack.T5.Geo22.S740836860b1c76bd.fees.valid (1/8192) (3/16384) r1abbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S740836860b1c76bd.valid
theorem cents1abbabbbabb : SqPack.T5.Geo22.S740836860b1c76bd.fees.pass 45 5 (select hg1abbabbbabb hw) (select vg1abbabbbabb vw) = true := by decide +kernel
theorem g1abbabbbabb : At table 45 5 (1/8192) (3/16384) r1abbabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabb hg1abbabbbabb vg1abbabbbabb cents1abbabbbabb
theorem g1abbabbbab : At table 45 5 (1/8192) (3/16384) r1abbabbbab := cutY (region := r1abbabbbab) g1abbabbbaba g1abbabbbabb
theorem g1abbabbba : At table 45 5 (1/8192) (3/16384) r1abbabbba := cutX (region := r1abbabbba) g1abbabbbaa g1abbabbbab
noncomputable def r1abbabbbb : Panel := {r1abbabbb with yl := r1abbabbb.yl.mid r1abbabbb.yr}
noncomputable def r1abbabbbba : Panel := {r1abbabbbb with xr := r1abbabbbb.xl.mid r1abbabbbb.xr}
noncomputable def r1abbabbbbaa : Panel := {r1abbabbbba with yr := r1abbabbbba.yl.mid r1abbabbbba.yr}
noncomputable def r1abbabbbbaaa : Panel := {r1abbabbbbaa with xr := r1abbabbbbaa.xl.mid r1abbabbbbaa.xr}
noncomputable def hg1abbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[7,0,1],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbaaa : SqPack.T5.Geo22.S1a9b32bd1fab606f.fees.valid (1/8192) (3/16384) r1abbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a9b32bd1fab606f.valid
theorem cents1abbabbbbaaa : SqPack.T5.Geo22.S1a9b32bd1fab606f.fees.pass 45 5 (select hg1abbabbbbaaa hw) (select vg1abbabbbbaaa vw) = true := by decide +kernel
theorem g1abbabbbbaaa : At table 45 5 (1/8192) (3/16384) r1abbabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbaaa hg1abbabbbbaaa vg1abbabbbbaaa cents1abbabbbbaaa
noncomputable def r1abbabbbbaab : Panel := {r1abbabbbbaa with xl := r1abbabbbbaa.xl.mid r1abbabbbbaa.xr}
noncomputable def r1abbabbbbaaba : Panel := {r1abbabbbbaab with yr := r1abbabbbbaab.yl.mid r1abbabbbbaab.yr}
noncomputable def r1abbabbbbaabaa : Panel := {r1abbabbbbaaba with xr := r1abbabbbbaaba.xl.mid r1abbabbbbaaba.xr}
noncomputable def hg1abbabbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbaabaa : List (List ℕ) := [[2,2,1,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbaabaa : SqPack.T5.Geo22.S192b9cb0f78a7b45.fees.valid (1/8192) (3/16384) r1abbabbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S192b9cb0f78a7b45.valid
theorem cents1abbabbbbaabaa : SqPack.T5.Geo22.S192b9cb0f78a7b45.fees.pass 45 5 (select hg1abbabbbbaabaa hw) (select vg1abbabbbbaabaa vw) = true := by decide +kernel
theorem g1abbabbbbaabaa : At table 45 5 (1/8192) (3/16384) r1abbabbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbaabaa hg1abbabbbbaabaa vg1abbabbbbaabaa cents1abbabbbbaabaa
noncomputable def r1abbabbbbaabab : Panel := {r1abbabbbbaaba with xl := r1abbabbbbaaba.xl.mid r1abbabbbbaaba.xr}
noncomputable def hg1abbabbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbaabab : List (List ℕ) := [[2],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbaabab : SqPack.T5.Geo22.S76d6c10f0f87bc03.fees.valid (1/8192) (3/16384) r1abbabbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S76d6c10f0f87bc03.valid
theorem cents1abbabbbbaabab : SqPack.T5.Geo22.S76d6c10f0f87bc03.fees.pass 45 5 (select hg1abbabbbbaabab hw) (select vg1abbabbbbaabab vw) = true := by decide +kernel
theorem g1abbabbbbaabab : At table 45 5 (1/8192) (3/16384) r1abbabbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbaabab hg1abbabbbbaabab vg1abbabbbbaabab cents1abbabbbbaabab
theorem g1abbabbbbaaba : At table 45 5 (1/8192) (3/16384) r1abbabbbbaaba := cutX (region := r1abbabbbbaaba) g1abbabbbbaabaa g1abbabbbbaabab
noncomputable def r1abbabbbbaabb : Panel := {r1abbabbbbaab with yl := r1abbabbbbaab.yl.mid r1abbabbbbaab.yr}
noncomputable def r1abbabbbbaabba : Panel := {r1abbabbbbaabb with xr := r1abbabbbbaabb.xl.mid r1abbabbbbaabb.xr}
noncomputable def r1abbabbbbaabbaa : Panel := {r1abbabbbbaabba with yr := r1abbabbbbaabba.yl.mid r1abbabbbbaabba.yr}
noncomputable def r1abbabbbbaabbaaa : Panel := {r1abbabbbbaabbaa with xr := r1abbabbbbaabbaa.xl.mid r1abbabbbbaabbaa.xr}
noncomputable def hg1abbabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbaabbaaa : List (List ℕ) := [[2,1,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[7,0,1],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbaabbaaa : SqPack.T5.Geo22.Sda066b014c5513d0.fees.valid (1/8192) (3/16384) r1abbabbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda066b014c5513d0.valid
theorem cents1abbabbbbaabbaaa : SqPack.T5.Geo22.Sda066b014c5513d0.fees.pass 45 5 (select hg1abbabbbbaabbaaa hw) (select vg1abbabbbbaabbaaa vw) = true := by decide +kernel
theorem g1abbabbbbaabbaaa : At table 45 5 (1/8192) (3/16384) r1abbabbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbaabbaaa hg1abbabbbbaabbaaa vg1abbabbbbaabbaaa cents1abbabbbbaabbaaa
noncomputable def r1abbabbbbaabbaab : Panel := {r1abbabbbbaabbaa with xl := r1abbabbbbaabbaa.xl.mid r1abbabbbbaabbaa.xr}
noncomputable def hg1abbabbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10,0],[7,3,0,0],[7,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbaabbaab : List (List ℕ) := [[2],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbaabbaab : SqPack.T5.Geo22.Sf0368b58723e1b09.fees.valid (1/8192) (3/16384) r1abbabbbbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0368b58723e1b09.valid
theorem cents1abbabbbbaabbaab : SqPack.T5.Geo22.Sf0368b58723e1b09.fees.pass 45 5 (select hg1abbabbbbaabbaab hw) (select vg1abbabbbbaabbaab vw) = true := by decide +kernel
theorem g1abbabbbbaabbaab : At table 45 5 (1/8192) (3/16384) r1abbabbbbaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbaabbaab hg1abbabbbbaabbaab vg1abbabbbbaabbaab cents1abbabbbbaabbaab
theorem g1abbabbbbaabbaa : At table 45 5 (1/8192) (3/16384) r1abbabbbbaabbaa := cutX (region := r1abbabbbbaabbaa) g1abbabbbbaabbaaa g1abbabbbbaabbaab
noncomputable def r1abbabbbbaabbab : Panel := {r1abbabbbbaabba with yl := r1abbabbbbaabba.yl.mid r1abbabbbbaabba.yr}
noncomputable def r1abbabbbbaabbaba : Panel := {r1abbabbbbaabbab with xr := r1abbabbbbaabbab.xl.mid r1abbabbbbaabbab.xr}
noncomputable def hg1abbabbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbaabbaba : List (List ℕ) := [[2,2,1,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbaabbaba : SqPack.T5.Geo22.Sdb8b145099b02e2f.fees.valid (1/8192) (3/16384) r1abbabbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb8b145099b02e2f.valid
theorem cents1abbabbbbaabbaba : SqPack.T5.Geo22.Sdb8b145099b02e2f.fees.pass 45 5 (select hg1abbabbbbaabbaba hw) (select vg1abbabbbbaabbaba vw) = true := by decide +kernel
theorem g1abbabbbbaabbaba : At table 45 5 (1/8192) (3/16384) r1abbabbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbaabbaba hg1abbabbbbaabbaba vg1abbabbbbaabbaba cents1abbabbbbaabbaba
noncomputable def r1abbabbbbaabbabb : Panel := {r1abbabbbbaabbab with xl := r1abbabbbbaabbab.xl.mid r1abbabbbbaabbab.xr}
noncomputable def hg1abbabbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbaabbabb : List (List ℕ) := [[2],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbaabbabb : SqPack.T5.Geo22.Sa8669566e91dddf3.fees.valid (1/8192) (3/16384) r1abbabbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa8669566e91dddf3.valid
theorem cents1abbabbbbaabbabb : SqPack.T5.Geo22.Sa8669566e91dddf3.fees.pass 45 5 (select hg1abbabbbbaabbabb hw) (select vg1abbabbbbaabbabb vw) = true := by decide +kernel
theorem g1abbabbbbaabbabb : At table 45 5 (1/8192) (3/16384) r1abbabbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbaabbabb hg1abbabbbbaabbabb vg1abbabbbbaabbabb cents1abbabbbbaabbabb
theorem g1abbabbbbaabbab : At table 45 5 (1/8192) (3/16384) r1abbabbbbaabbab := cutX (region := r1abbabbbbaabbab) g1abbabbbbaabbaba g1abbabbbbaabbabb
theorem g1abbabbbbaabba : At table 45 5 (1/8192) (3/16384) r1abbabbbbaabba := cutY (region := r1abbabbbbaabba) g1abbabbbbaabbaa g1abbabbbbaabbab
noncomputable def r1abbabbbbaabbb : Panel := {r1abbabbbbaabb with xl := r1abbabbbbaabb.xl.mid r1abbabbbbaabb.xr}
noncomputable def hg1abbabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbaabbb : List (List ℕ) := [[2],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[7,0,1],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbaabbb : SqPack.T5.Geo22.S7ed7811793c8b4ba.fees.valid (1/8192) (3/16384) r1abbabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ed7811793c8b4ba.valid
theorem cents1abbabbbbaabbb : SqPack.T5.Geo22.S7ed7811793c8b4ba.fees.pass 45 5 (select hg1abbabbbbaabbb hw) (select vg1abbabbbbaabbb vw) = true := by decide +kernel
theorem g1abbabbbbaabbb : At table 45 5 (1/8192) (3/16384) r1abbabbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbaabbb hg1abbabbbbaabbb vg1abbabbbbaabbb cents1abbabbbbaabbb
theorem g1abbabbbbaabb : At table 45 5 (1/8192) (3/16384) r1abbabbbbaabb := cutX (region := r1abbabbbbaabb) g1abbabbbbaabba g1abbabbbbaabbb
theorem g1abbabbbbaab : At table 45 5 (1/8192) (3/16384) r1abbabbbbaab := cutY (region := r1abbabbbbaab) g1abbabbbbaaba g1abbabbbbaabb
theorem g1abbabbbbaa : At table 45 5 (1/8192) (3/16384) r1abbabbbbaa := cutX (region := r1abbabbbbaa) g1abbabbbbaaa g1abbabbbbaab
noncomputable def r1abbabbbbab : Panel := {r1abbabbbba with yl := r1abbabbbba.yl.mid r1abbabbbba.yr}
noncomputable def r1abbabbbbaba : Panel := {r1abbabbbbab with xr := r1abbabbbbab.xl.mid r1abbabbbbab.xr}
noncomputable def r1abbabbbbabaa : Panel := {r1abbabbbbaba with yr := r1abbabbbbaba.yl.mid r1abbabbbbaba.yr}
noncomputable def hg1abbabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[7,0,1],[2,1,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabaa : SqPack.T5.Geo22.Sac497cdc9a8609a8.fees.valid (1/8192) (3/16384) r1abbabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac497cdc9a8609a8.valid
theorem cents1abbabbbbabaa : SqPack.T5.Geo22.Sac497cdc9a8609a8.fees.pass 45 5 (select hg1abbabbbbabaa hw) (select vg1abbabbbbabaa vw) = true := by decide +kernel
theorem g1abbabbbbabaa : At table 45 5 (1/8192) (3/16384) r1abbabbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabaa hg1abbabbbbabaa vg1abbabbbbabaa cents1abbabbbbabaa
noncomputable def r1abbabbbbabab : Panel := {r1abbabbbbaba with yl := r1abbabbbbaba.yl.mid r1abbabbbbaba.yr}
noncomputable def r1abbabbbbababa : Panel := {r1abbabbbbabab with xr := r1abbabbbbabab.xl.mid r1abbabbbbabab.xr}
noncomputable def hg1abbabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[7,0,1],[2,1,0,0,0,0,0,0],[]]
theorem geom1abbabbbbababa : SqPack.T5.Geo22.S3cd2cab48e61e566.fees.valid (1/8192) (3/16384) r1abbabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3cd2cab48e61e566.valid
theorem cents1abbabbbbababa : SqPack.T5.Geo22.S3cd2cab48e61e566.fees.pass 45 5 (select hg1abbabbbbababa hw) (select vg1abbabbbbababa vw) = true := by decide +kernel
theorem g1abbabbbbababa : At table 45 5 (1/8192) (3/16384) r1abbabbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbababa hg1abbabbbbababa vg1abbabbbbababa cents1abbabbbbababa
noncomputable def r1abbabbbbababb : Panel := {r1abbabbbbabab with xl := r1abbabbbbabab.xl.mid r1abbabbbbabab.xr}
noncomputable def r1abbabbbbababba : Panel := {r1abbabbbbababb with yr := r1abbabbbbababb.yl.mid r1abbabbbbababb.yr}
noncomputable def hg1abbabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbababba : List (List ℕ) := [[2,2,1,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbababba : SqPack.T5.Geo22.S38b1dfbca3eb76b8.fees.valid (1/8192) (3/16384) r1abbabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S38b1dfbca3eb76b8.valid
theorem cents1abbabbbbababba : SqPack.T5.Geo22.S38b1dfbca3eb76b8.fees.pass 45 5 (select hg1abbabbbbababba hw) (select vg1abbabbbbababba vw) = true := by decide +kernel
theorem g1abbabbbbababba : At table 45 5 (1/8192) (3/16384) r1abbabbbbababba := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbababba hg1abbabbbbababba vg1abbabbbbababba cents1abbabbbbababba
noncomputable def r1abbabbbbababbb : Panel := {r1abbabbbbababb with yl := r1abbabbbbababb.yl.mid r1abbabbbbababb.yr}
noncomputable def r1abbabbbbababbba : Panel := {r1abbabbbbababbb with xr := r1abbabbbbababbb.xl.mid r1abbabbbbababbb.xr}
noncomputable def hg1abbabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbababbba : List (List ℕ) := [[2,2,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[7,0,1],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbababbba : SqPack.T5.Geo22.Sa72fb73a3b118399.fees.valid (1/8192) (3/16384) r1abbabbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa72fb73a3b118399.valid
theorem cents1abbabbbbababbba : SqPack.T5.Geo22.Sa72fb73a3b118399.fees.pass 45 5 (select hg1abbabbbbababbba hw) (select vg1abbabbbbababbba vw) = true := by decide +kernel
theorem g1abbabbbbababbba : At table 45 5 (1/8192) (3/16384) r1abbabbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbababbba hg1abbabbbbababbba vg1abbabbbbababbba cents1abbabbbbababbba
noncomputable def r1abbabbbbababbbb : Panel := {r1abbabbbbababbb with xl := r1abbabbbbababbb.xl.mid r1abbabbbbababbb.xr}
noncomputable def hg1abbabbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[11],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbababbbb : List (List ℕ) := [[2],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbababbbb : SqPack.T5.Geo22.S854a711372fe3fc6.fees.valid (1/8192) (3/16384) r1abbabbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S854a711372fe3fc6.valid
theorem cents1abbabbbbababbbb : SqPack.T5.Geo22.S854a711372fe3fc6.fees.pass 45 5 (select hg1abbabbbbababbbb hw) (select vg1abbabbbbababbbb vw) = true := by decide +kernel
theorem g1abbabbbbababbbb : At table 45 5 (1/8192) (3/16384) r1abbabbbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbababbbb hg1abbabbbbababbbb vg1abbabbbbababbbb cents1abbabbbbababbbb
theorem g1abbabbbbababbb : At table 45 5 (1/8192) (3/16384) r1abbabbbbababbb := cutX (region := r1abbabbbbababbb) g1abbabbbbababbba g1abbabbbbababbbb
theorem g1abbabbbbababb : At table 45 5 (1/8192) (3/16384) r1abbabbbbababb := cutY (region := r1abbabbbbababb) g1abbabbbbababba g1abbabbbbababbb
theorem g1abbabbbbabab : At table 45 5 (1/8192) (3/16384) r1abbabbbbabab := cutX (region := r1abbabbbbabab) g1abbabbbbababa g1abbabbbbababb
theorem g1abbabbbbaba : At table 45 5 (1/8192) (3/16384) r1abbabbbbaba := cutY (region := r1abbabbbbaba) g1abbabbbbabaa g1abbabbbbabab
noncomputable def r1abbabbbbabb : Panel := {r1abbabbbbab with xl := r1abbabbbbab.xl.mid r1abbabbbbab.xr}
noncomputable def r1abbabbbbabba : Panel := {r1abbabbbbabb with yr := r1abbabbbbabb.yl.mid r1abbabbbbabb.yr}
noncomputable def r1abbabbbbabbaa : Panel := {r1abbabbbbabba with xr := r1abbabbbbabba.xl.mid r1abbabbbbabba.xr}
noncomputable def r1abbabbbbabbaaa : Panel := {r1abbabbbbabbaa with yr := r1abbabbbbabbaa.yl.mid r1abbabbbbabbaa.yr}
noncomputable def r1abbabbbbabbaaaa : Panel := {r1abbabbbbabbaaa with xr := r1abbabbbbabbaaa.xl.mid r1abbabbbbabbaaa.xr}
noncomputable def hg1abbabbbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabbaaaa : List (List ℕ) := [[2,6],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabbaaaa : SqPack.T5.Geo22.S916d52badc1625de.fees.valid (1/8192) (3/16384) r1abbabbbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S916d52badc1625de.valid
theorem cents1abbabbbbabbaaaa : SqPack.T5.Geo22.S916d52badc1625de.fees.pass 45 5 (select hg1abbabbbbabbaaaa hw) (select vg1abbabbbbabbaaaa vw) = true := by decide +kernel
theorem g1abbabbbbabbaaaa : At table 45 5 (1/8192) (3/16384) r1abbabbbbabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabbaaaa hg1abbabbbbabbaaaa vg1abbabbbbabbaaaa cents1abbabbbbabbaaaa
noncomputable def r1abbabbbbabbaaab : Panel := {r1abbabbbbabbaaa with xl := r1abbabbbbabbaaa.xl.mid r1abbabbbbabbaaa.xr}
noncomputable def hg1abbabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabbaaab : List (List ℕ) := [[2],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[7,0,1],[2,1,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabbaaab : SqPack.T5.Geo22.Sc57736b466f2160b.fees.valid (1/8192) (3/16384) r1abbabbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc57736b466f2160b.valid
theorem cents1abbabbbbabbaaab : SqPack.T5.Geo22.Sc57736b466f2160b.fees.pass 45 5 (select hg1abbabbbbabbaaab hw) (select vg1abbabbbbabbaaab vw) = true := by decide +kernel
theorem g1abbabbbbabbaaab : At table 45 5 (1/8192) (3/16384) r1abbabbbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabbaaab hg1abbabbbbabbaaab vg1abbabbbbabbaaab cents1abbabbbbabbaaab
theorem g1abbabbbbabbaaa : At table 45 5 (1/8192) (3/16384) r1abbabbbbabbaaa := cutX (region := r1abbabbbbabbaaa) g1abbabbbbabbaaaa g1abbabbbbabbaaab
noncomputable def r1abbabbbbabbaab : Panel := {r1abbabbbbabbaa with yl := r1abbabbbbabbaa.yl.mid r1abbabbbbabbaa.yr}
noncomputable def hg1abbabbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabbaab : List (List ℕ) := [[2],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabbaab : SqPack.T5.Geo22.See7a08ad60289c33.fees.valid (1/8192) (3/16384) r1abbabbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See7a08ad60289c33.valid
theorem cents1abbabbbbabbaab : SqPack.T5.Geo22.See7a08ad60289c33.fees.pass 45 5 (select hg1abbabbbbabbaab hw) (select vg1abbabbbbabbaab vw) = true := by decide +kernel
theorem g1abbabbbbabbaab : At table 45 5 (1/8192) (3/16384) r1abbabbbbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabbaab hg1abbabbbbabbaab vg1abbabbbbabbaab cents1abbabbbbabbaab
theorem g1abbabbbbabbaa : At table 45 5 (1/8192) (3/16384) r1abbabbbbabbaa := cutY (region := r1abbabbbbabbaa) g1abbabbbbabbaaa g1abbabbbbabbaab
noncomputable def r1abbabbbbabbab : Panel := {r1abbabbbbabba with xl := r1abbabbbbabba.xl.mid r1abbabbbbabba.xr}
noncomputable def hg1abbabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabbab : List (List ℕ) := [[2],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[7,0,1],[2,1,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabbab : SqPack.T5.Geo22.S67f34b993992915d.fees.valid (1/8192) (3/16384) r1abbabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S67f34b993992915d.valid
theorem cents1abbabbbbabbab : SqPack.T5.Geo22.S67f34b993992915d.fees.pass 45 5 (select hg1abbabbbbabbab hw) (select vg1abbabbbbabbab vw) = true := by decide +kernel
theorem g1abbabbbbabbab : At table 45 5 (1/8192) (3/16384) r1abbabbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabbab hg1abbabbbbabbab vg1abbabbbbabbab cents1abbabbbbabbab
theorem g1abbabbbbabba : At table 45 5 (1/8192) (3/16384) r1abbabbbbabba := cutX (region := r1abbabbbbabba) g1abbabbbbabbaa g1abbabbbbabbab
noncomputable def r1abbabbbbabbb : Panel := {r1abbabbbbabb with yl := r1abbabbbbabb.yl.mid r1abbabbbbabb.yr}
noncomputable def hg1abbabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabbb : List (List ℕ) := [[2],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[7,0,1],[2,1,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabbb : SqPack.T5.Geo22.S5d4437862dfe565b.fees.valid (1/8192) (3/16384) r1abbabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d4437862dfe565b.valid
theorem cents1abbabbbbabbb : SqPack.T5.Geo22.S5d4437862dfe565b.fees.pass 45 5 (select hg1abbabbbbabbb hw) (select vg1abbabbbbabbb vw) = true := by decide +kernel
theorem g1abbabbbbabbb : At table 45 5 (1/8192) (3/16384) r1abbabbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabbb hg1abbabbbbabbb vg1abbabbbbabbb cents1abbabbbbabbb
theorem g1abbabbbbabb : At table 45 5 (1/8192) (3/16384) r1abbabbbbabb := cutY (region := r1abbabbbbabb) g1abbabbbbabba g1abbabbbbabbb
theorem g1abbabbbbab : At table 45 5 (1/8192) (3/16384) r1abbabbbbab := cutX (region := r1abbabbbbab) g1abbabbbbaba g1abbabbbbabb
theorem g1abbabbbba : At table 45 5 (1/8192) (3/16384) r1abbabbbba := cutY (region := r1abbabbbba) g1abbabbbbaa g1abbabbbbab
noncomputable def r1abbabbbbb : Panel := {r1abbabbbb with xl := r1abbabbbb.xl.mid r1abbabbbb.xr}
noncomputable def hg1abbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbb : List (List ℕ) := [[2],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[7,0,1],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbb : SqPack.T5.Geo22.S4ab5a27e069c8e2f.fees.valid (1/8192) (3/16384) r1abbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ab5a27e069c8e2f.valid
theorem cents1abbabbbbb : SqPack.T5.Geo22.S4ab5a27e069c8e2f.fees.pass 45 5 (select hg1abbabbbbb hw) (select vg1abbabbbbb vw) = true := by decide +kernel
theorem g1abbabbbbb : At table 45 5 (1/8192) (3/16384) r1abbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbb hg1abbabbbbb vg1abbabbbbb cents1abbabbbbb
theorem g1abbabbbb : At table 45 5 (1/8192) (3/16384) r1abbabbbb := cutX (region := r1abbabbbb) g1abbabbbba g1abbabbbbb
theorem g1abbabbb : At table 45 5 (1/8192) (3/16384) r1abbabbb := cutY (region := r1abbabbb) g1abbabbba g1abbabbbb
#print axioms g1abbabbb
end SqPack.T5.Cell22.Cut45N5B0
