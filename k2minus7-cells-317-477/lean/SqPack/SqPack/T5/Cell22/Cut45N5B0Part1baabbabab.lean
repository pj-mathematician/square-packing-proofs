import SqPack.T5.Geo22.P05665
import SqPack.T5.Geo22.P05726
import SqPack.T5.Geo22.P05771
import SqPack.T5.Geo22.P05779
import SqPack.T5.Geo22.P05790
import SqPack.T5.Geo22.P05839
import SqPack.T5.Geo22.P05845
import SqPack.T5.Geo22.P05865
import SqPack.T5.Geo22.P06023
import SqPack.T5.Geo22.P06024
import SqPack.T5.Geo22.P06025
import SqPack.T5.Geo22.P06026
import SqPack.T5.Geo22.P06027
import SqPack.T5.Geo22.P06031
import SqPack.T5.Geo22.P06034
import SqPack.T5.Geo22.P06037
import SqPack.T5.Geo22.P06039
import SqPack.T5.Geo22.P06041
import SqPack.T5.Geo22.P06045
import SqPack.T5.Geo22.P06047
import SqPack.T5.Geo22.P06048
import SqPack.T5.Geo22.P06049
import SqPack.T5.Geo22.P06050
import SqPack.T5.Geo22.P06053
import SqPack.T5.Geo22.P06054
import SqPack.T5.Geo22.P06060
import SqPack.T5.Geo22.P06061
import SqPack.T5.Geo22.P06066
import SqPack.T5.Geo22.P06067
import SqPack.T5.Geo22.P06069
import SqPack.T5.Geo22.P06070
import SqPack.T5.Geo22.P06073
import SqPack.T5.Geo22.P06075
import SqPack.T5.Geo22.P06076
import SqPack.T5.Geo22.P06082
import SqPack.T5.Geo22.P06084
import SqPack.T5.Geo22.P06086
import SqPack.T5.Geo22.P06092
import SqPack.T5.Geo22.P06095
import SqPack.T5.Geo22.P06098
import SqPack.T5.Geo22.P06099
import SqPack.T5.Geo22.P06103
import SqPack.T5.Geo22.P06109
import SqPack.T5.Geo22.P06110
import SqPack.T5.Geo22.P06112
import SqPack.T5.Geo22.P06116
import SqPack.T5.Geo22.P06117
import SqPack.T5.Geo22.P06119
import SqPack.T5.Geo22.P06121
import SqPack.T5.Geo22.P06123
import SqPack.T5.Geo22.P06124
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut45N5B0Frame1
import SqPack.T5.Cell22.Cut45N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut45N5B0
noncomputable def r1baabbabab : Panel := {r1baabbaba with xl := r1baabbaba.xl.mid r1baabbaba.xr}
noncomputable def r1baabbababa : Panel := {r1baabbabab with yr := r1baabbabab.yl.mid r1baabbabab.yr}
noncomputable def r1baabbababaa : Panel := {r1baabbababa with xr := r1baabbababa.xl.mid r1baabbababa.xr}
noncomputable def hg1baabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababaa : SqPack.T5.Geo22.S1ab12a8599b94c3b.fees.valid (3/8192) (1/2048) r1baabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ab12a8599b94c3b.valid
theorem cents1baabbababaa : SqPack.T5.Geo22.S1ab12a8599b94c3b.fees.pass 45 5 (select hg1baabbababaa hw) (select vg1baabbababaa vw) = true := by decide +kernel
theorem g1baabbababaa : At table 45 5 (3/8192) (1/2048) r1baabbababaa := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababaa hg1baabbababaa vg1baabbababaa cents1baabbababaa
noncomputable def r1baabbababab : Panel := {r1baabbababa with xl := r1baabbababa.xl.mid r1baabbababa.xr}
noncomputable def r1baabbabababa : Panel := {r1baabbababab with yr := r1baabbababab.yl.mid r1baabbababab.yr}
noncomputable def r1baabbabababaa : Panel := {r1baabbabababa with xr := r1baabbabababa.xl.mid r1baabbabababa.xr}
noncomputable def hg1baabbabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabababaa : SqPack.T5.Geo22.S88f0f7c65fae9482.fees.valid (3/8192) (1/2048) r1baabbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S88f0f7c65fae9482.valid
theorem cents1baabbabababaa : SqPack.T5.Geo22.S88f0f7c65fae9482.fees.pass 45 5 (select hg1baabbabababaa hw) (select vg1baabbabababaa vw) = true := by decide +kernel
theorem g1baabbabababaa : At table 45 5 (3/8192) (1/2048) r1baabbabababaa := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabababaa hg1baabbabababaa vg1baabbabababaa cents1baabbabababaa
noncomputable def r1baabbabababab : Panel := {r1baabbabababa with xl := r1baabbabababa.xl.mid r1baabbabababa.xr}
noncomputable def r1baabbababababa : Panel := {r1baabbabababab with yr := r1baabbabababab.yl.mid r1baabbabababab.yr}
noncomputable def r1baabbababababaa : Panel := {r1baabbababababa with xr := r1baabbababababa.xl.mid r1baabbababababa.xr}
noncomputable def hg1baabbababababaa : List (List ℕ) := [[],[],[],[],[],[],[11],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababababaa : List (List ℕ) := [[3,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababababaa : SqPack.T5.Geo22.S4a52c8d2b8f09884.fees.valid (3/8192) (1/2048) r1baabbababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a52c8d2b8f09884.valid
theorem cents1baabbababababaa : SqPack.T5.Geo22.S4a52c8d2b8f09884.fees.pass 45 5 (select hg1baabbababababaa hw) (select vg1baabbababababaa vw) = true := by decide +kernel
theorem g1baabbababababaa : At table 45 5 (3/8192) (1/2048) r1baabbababababaa := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababababaa hg1baabbababababaa vg1baabbababababaa cents1baabbababababaa
noncomputable def r1baabbababababab : Panel := {r1baabbababababa with xl := r1baabbababababa.xl.mid r1baabbababababa.xr}
noncomputable def r1baabbabababababa : Panel := {r1baabbababababab with yr := r1baabbababababab.yl.mid r1baabbababababab.yr}
noncomputable def r1baabbabababababaa : Panel := {r1baabbabababababa with xr := r1baabbabababababa.xl.mid r1baabbabababababa.xr}
noncomputable def hg1baabbabababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabababababaa : List (List ℕ) := [[3,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabababababaa : SqPack.T5.Geo22.S2e5a32a4e13d23ed.fees.valid (3/8192) (1/2048) r1baabbabababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e5a32a4e13d23ed.valid
theorem cents1baabbabababababaa : SqPack.T5.Geo22.S2e5a32a4e13d23ed.fees.pass 45 5 (select hg1baabbabababababaa hw) (select vg1baabbabababababaa vw) = true := by decide +kernel
theorem g1baabbabababababaa : At table 45 5 (3/8192) (1/2048) r1baabbabababababaa := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabababababaa hg1baabbabababababaa vg1baabbabababababaa cents1baabbabababababaa
noncomputable def r1baabbabababababab : Panel := {r1baabbabababababa with xl := r1baabbabababababa.xl.mid r1baabbabababababa.xr}
noncomputable def r1baabbababababababa : Panel := {r1baabbabababababab with yr := r1baabbabababababab.yl.mid r1baabbabababababab.yr}
noncomputable def r1baabbababababababaa : Panel := {r1baabbababababababa with xr := r1baabbababababababa.xl.mid r1baabbababababababa.xr}
noncomputable def hg1baabbababababababaa : List (List ℕ) := [[],[],[],[],[],[],[11],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababababababaa : List (List ℕ) := [[5,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababababababaa : SqPack.T5.Geo22.Sc3f9a1aca352b6a3.fees.valid (3/8192) (1/2048) r1baabbababababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc3f9a1aca352b6a3.valid
theorem cents1baabbababababababaa : SqPack.T5.Geo22.Sc3f9a1aca352b6a3.fees.pass 45 5 (select hg1baabbababababababaa hw) (select vg1baabbababababababaa vw) = true := by decide +kernel
theorem g1baabbababababababaa : At table 45 5 (3/8192) (1/2048) r1baabbababababababaa := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababababababaa hg1baabbababababababaa vg1baabbababababababaa cents1baabbababababababaa
noncomputable def r1baabbababababababab : Panel := {r1baabbababababababa with xl := r1baabbababababababa.xl.mid r1baabbababababababa.xr}
noncomputable def r1baabbabababababababa : Panel := {r1baabbababababababab with yr := r1baabbababababababab.yl.mid r1baabbababababababab.yr}
noncomputable def hg1baabbabababababababa : List (List ℕ) := [[],[],[],[],[],[],[10,0],[7,3,0,0],[8,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabababababababa : List (List ℕ) := [[8,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabababababababa : SqPack.T5.Geo22.Sf34df2cae08328dd.fees.valid (3/8192) (1/2048) r1baabbabababababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf34df2cae08328dd.valid
theorem cents1baabbabababababababa : SqPack.T5.Geo22.Sf34df2cae08328dd.fees.pass 45 5 (select hg1baabbabababababababa hw) (select vg1baabbabababababababa vw) = true := by decide +kernel
theorem g1baabbabababababababa : At table 45 5 (3/8192) (1/2048) r1baabbabababababababa := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabababababababa hg1baabbabababababababa vg1baabbabababababababa cents1baabbabababababababa
noncomputable def r1baabbabababababababb : Panel := {r1baabbababababababab with yl := r1baabbababababababab.yl.mid r1baabbababababababab.yr}
noncomputable def r1baabbabababababababba : Panel := {r1baabbabababababababb with xr := r1baabbabababababababb.xl.mid r1baabbabababababababb.xr}
noncomputable def hg1baabbabababababababba : List (List ℕ) := [[],[],[],[],[],[],[11],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabababababababba : List (List ℕ) := [[7,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabababababababba : SqPack.T5.Geo22.Sf8a036902e732e72.fees.valid (3/8192) (1/2048) r1baabbabababababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf8a036902e732e72.valid
theorem cents1baabbabababababababba : SqPack.T5.Geo22.Sf8a036902e732e72.fees.pass 45 5 (select hg1baabbabababababababba hw) (select vg1baabbabababababababba vw) = true := by decide +kernel
theorem g1baabbabababababababba : At table 45 5 (3/8192) (1/2048) r1baabbabababababababba := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabababababababba hg1baabbabababababababba vg1baabbabababababababba cents1baabbabababababababba
noncomputable def r1baabbabababababababbb : Panel := {r1baabbabababababababb with xl := r1baabbabababababababb.xl.mid r1baabbabababababababb.xr}
noncomputable def hg1baabbabababababababbb : List (List ℕ) := [[],[],[],[],[],[],[11],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabababababababbb : List (List ℕ) := [[],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabababababababbb : SqPack.T5.Geo22.S88f79a2c13a50e43.fees.valid (3/8192) (1/2048) r1baabbabababababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S88f79a2c13a50e43.valid
theorem cents1baabbabababababababbb : SqPack.T5.Geo22.S88f79a2c13a50e43.fees.pass 45 5 (select hg1baabbabababababababbb hw) (select vg1baabbabababababababbb vw) = true := by decide +kernel
theorem g1baabbabababababababbb : At table 45 5 (3/8192) (1/2048) r1baabbabababababababbb := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabababababababbb hg1baabbabababababababbb vg1baabbabababababababbb cents1baabbabababababababbb
theorem g1baabbabababababababb : At table 45 5 (3/8192) (1/2048) r1baabbabababababababb := cutX (region := r1baabbabababababababb) g1baabbabababababababba g1baabbabababababababbb
theorem g1baabbababababababab : At table 45 5 (3/8192) (1/2048) r1baabbababababababab := cutY (region := r1baabbababababababab) g1baabbabababababababa g1baabbabababababababb
theorem g1baabbababababababa : At table 45 5 (3/8192) (1/2048) r1baabbababababababa := cutX (region := r1baabbababababababa) g1baabbababababababaa g1baabbababababababab
noncomputable def r1baabbababababababb : Panel := {r1baabbabababababab with yl := r1baabbabababababab.yl.mid r1baabbabababababab.yr}
noncomputable def r1baabbababababababba : Panel := {r1baabbababababababb with xr := r1baabbababababababb.xl.mid r1baabbababababababb.xr}
noncomputable def hg1baabbababababababba : List (List ℕ) := [[],[],[],[],[],[],[11],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababababababba : List (List ℕ) := [[5,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababababababba : SqPack.T5.Geo22.S9d7c761cec89883f.fees.valid (3/8192) (1/2048) r1baabbababababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d7c761cec89883f.valid
theorem cents1baabbababababababba : SqPack.T5.Geo22.S9d7c761cec89883f.fees.pass 45 5 (select hg1baabbababababababba hw) (select vg1baabbababababababba vw) = true := by decide +kernel
theorem g1baabbababababababba : At table 45 5 (3/8192) (1/2048) r1baabbababababababba := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababababababba hg1baabbababababababba vg1baabbababababababba cents1baabbababababababba
noncomputable def r1baabbababababababbb : Panel := {r1baabbababababababb with xl := r1baabbababababababb.xl.mid r1baabbababababababb.xr}
noncomputable def hg1baabbababababababbb : List (List ℕ) := [[],[],[],[],[],[],[10,0],[7,3,0,0],[7,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababababababbb : List (List ℕ) := [[],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababababababbb : SqPack.T5.Geo22.Sa11d5697c83801ec.fees.valid (3/8192) (1/2048) r1baabbababababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa11d5697c83801ec.valid
theorem cents1baabbababababababbb : SqPack.T5.Geo22.Sa11d5697c83801ec.fees.pass 45 5 (select hg1baabbababababababbb hw) (select vg1baabbababababababbb vw) = true := by decide +kernel
theorem g1baabbababababababbb : At table 45 5 (3/8192) (1/2048) r1baabbababababababbb := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababababababbb hg1baabbababababababbb vg1baabbababababababbb cents1baabbababababababbb
theorem g1baabbababababababb : At table 45 5 (3/8192) (1/2048) r1baabbababababababb := cutX (region := r1baabbababababababb) g1baabbababababababba g1baabbababababababbb
theorem g1baabbabababababab : At table 45 5 (3/8192) (1/2048) r1baabbabababababab := cutY (region := r1baabbabababababab) g1baabbababababababa g1baabbababababababb
theorem g1baabbabababababa : At table 45 5 (3/8192) (1/2048) r1baabbabababababa := cutX (region := r1baabbabababababa) g1baabbabababababaa g1baabbabababababab
noncomputable def r1baabbabababababb : Panel := {r1baabbababababab with yl := r1baabbababababab.yl.mid r1baabbababababab.yr}
noncomputable def r1baabbabababababba : Panel := {r1baabbabababababb with xr := r1baabbabababababb.xl.mid r1baabbabababababb.xr}
noncomputable def hg1baabbabababababba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabababababba : List (List ℕ) := [[3,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabababababba : SqPack.T5.Geo22.S1f0e43ca222ca291.fees.valid (3/8192) (1/2048) r1baabbabababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f0e43ca222ca291.valid
theorem cents1baabbabababababba : SqPack.T5.Geo22.S1f0e43ca222ca291.fees.pass 45 5 (select hg1baabbabababababba hw) (select vg1baabbabababababba vw) = true := by decide +kernel
theorem g1baabbabababababba : At table 45 5 (3/8192) (1/2048) r1baabbabababababba := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabababababba hg1baabbabababababba vg1baabbabababababba cents1baabbabababababba
noncomputable def r1baabbabababababbb : Panel := {r1baabbabababababb with xl := r1baabbabababababb.xl.mid r1baabbabababababb.xr}
noncomputable def r1baabbabababababbba : Panel := {r1baabbabababababbb with yr := r1baabbabababababbb.yl.mid r1baabbabababababbb.yr}
noncomputable def r1baabbabababababbbaa : Panel := {r1baabbabababababbba with xr := r1baabbabababababbba.xl.mid r1baabbabababababbba.xr}
noncomputable def hg1baabbabababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[7,3,0,0],[8,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabababababbbaa : List (List ℕ) := [[7,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabababababbbaa : SqPack.T5.Geo22.S1ece382188be20d7.fees.valid (3/8192) (1/2048) r1baabbabababababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ece382188be20d7.valid
theorem cents1baabbabababababbbaa : SqPack.T5.Geo22.S1ece382188be20d7.fees.pass 45 5 (select hg1baabbabababababbbaa hw) (select vg1baabbabababababbbaa vw) = true := by decide +kernel
theorem g1baabbabababababbbaa : At table 45 5 (3/8192) (1/2048) r1baabbabababababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabababababbbaa hg1baabbabababababbbaa vg1baabbabababababbbaa cents1baabbabababababbbaa
noncomputable def r1baabbabababababbbab : Panel := {r1baabbabababababbba with xl := r1baabbabababababbba.xl.mid r1baabbabababababbba.xr}
noncomputable def hg1baabbabababababbbab : List (List ℕ) := [[],[],[],[],[],[],[11],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabababababbbab : List (List ℕ) := [[],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabababababbbab : SqPack.T5.Geo22.S7669506de92f39b8.fees.valid (3/8192) (1/2048) r1baabbabababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7669506de92f39b8.valid
theorem cents1baabbabababababbbab : SqPack.T5.Geo22.S7669506de92f39b8.fees.pass 45 5 (select hg1baabbabababababbbab hw) (select vg1baabbabababababbbab vw) = true := by decide +kernel
theorem g1baabbabababababbbab : At table 45 5 (3/8192) (1/2048) r1baabbabababababbbab := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabababababbbab hg1baabbabababababbbab vg1baabbabababababbbab cents1baabbabababababbbab
theorem g1baabbabababababbba : At table 45 5 (3/8192) (1/2048) r1baabbabababababbba := cutX (region := r1baabbabababababbba) g1baabbabababababbbaa g1baabbabababababbbab
noncomputable def r1baabbabababababbbb : Panel := {r1baabbabababababbb with yl := r1baabbabababababbb.yl.mid r1baabbabababababbb.yr}
noncomputable def r1baabbabababababbbba : Panel := {r1baabbabababababbbb with xr := r1baabbabababababbbb.xl.mid r1baabbabababababbbb.xr}
noncomputable def r1baabbabababababbbbaa : Panel := {r1baabbabababababbbba with yr := r1baabbabababababbbba.yl.mid r1baabbabababababbbba.yr}
noncomputable def hg1baabbabababababbbbaa : List (List ℕ) := [[],[],[],[],[],[9],[10,0],[7,1,1,0,0],[8,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabababababbbbaa : List (List ℕ) := [[2,6],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,0,1,0,0],[3,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabababababbbbaa : SqPack.T5.Geo22.S4df2096539c204f1.fees.valid (3/8192) (1/2048) r1baabbabababababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4df2096539c204f1.valid
theorem cents1baabbabababababbbbaa : SqPack.T5.Geo22.S4df2096539c204f1.fees.pass 45 5 (select hg1baabbabababababbbbaa hw) (select vg1baabbabababababbbbaa vw) = true := by decide +kernel
theorem g1baabbabababababbbbaa : At table 45 5 (3/8192) (1/2048) r1baabbabababababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabababababbbbaa hg1baabbabababababbbbaa vg1baabbabababababbbbaa cents1baabbabababababbbbaa
noncomputable def r1baabbabababababbbbab : Panel := {r1baabbabababababbbba with yl := r1baabbabababababbbba.yl.mid r1baabbabababababbbba.yr}
noncomputable def hg1baabbabababababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10,0],[7,3,0,0],[8,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabababababbbbab : List (List ℕ) := [[],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabababababbbbab : SqPack.T5.Geo22.S84e0f53a8a18a623.fees.valid (3/8192) (1/2048) r1baabbabababababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S84e0f53a8a18a623.valid
theorem cents1baabbabababababbbbab : SqPack.T5.Geo22.S84e0f53a8a18a623.fees.pass 45 5 (select hg1baabbabababababbbbab hw) (select vg1baabbabababababbbbab vw) = true := by decide +kernel
theorem g1baabbabababababbbbab : At table 45 5 (3/8192) (1/2048) r1baabbabababababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabababababbbbab hg1baabbabababababbbbab vg1baabbabababababbbbab cents1baabbabababababbbbab
theorem g1baabbabababababbbba : At table 45 5 (3/8192) (1/2048) r1baabbabababababbbba := cutY (region := r1baabbabababababbbba) g1baabbabababababbbbaa g1baabbabababababbbbab
noncomputable def r1baabbabababababbbbb : Panel := {r1baabbabababababbbb with xl := r1baabbabababababbbb.xl.mid r1baabbabababababbbb.xr}
noncomputable def hg1baabbabababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[11],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabababababbbbb : List (List ℕ) := [[],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabababababbbbb : SqPack.T5.Geo22.S09effdffcb4daee9.fees.valid (3/8192) (1/2048) r1baabbabababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S09effdffcb4daee9.valid
theorem cents1baabbabababababbbbb : SqPack.T5.Geo22.S09effdffcb4daee9.fees.pass 45 5 (select hg1baabbabababababbbbb hw) (select vg1baabbabababababbbbb vw) = true := by decide +kernel
theorem g1baabbabababababbbbb : At table 45 5 (3/8192) (1/2048) r1baabbabababababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabababababbbbb hg1baabbabababababbbbb vg1baabbabababababbbbb cents1baabbabababababbbbb
theorem g1baabbabababababbbb : At table 45 5 (3/8192) (1/2048) r1baabbabababababbbb := cutX (region := r1baabbabababababbbb) g1baabbabababababbbba g1baabbabababababbbbb
theorem g1baabbabababababbb : At table 45 5 (3/8192) (1/2048) r1baabbabababababbb := cutY (region := r1baabbabababababbb) g1baabbabababababbba g1baabbabababababbbb
theorem g1baabbabababababb : At table 45 5 (3/8192) (1/2048) r1baabbabababababb := cutX (region := r1baabbabababababb) g1baabbabababababba g1baabbabababababbb
theorem g1baabbababababab : At table 45 5 (3/8192) (1/2048) r1baabbababababab := cutY (region := r1baabbababababab) g1baabbabababababa g1baabbabababababb
theorem g1baabbababababa : At table 45 5 (3/8192) (1/2048) r1baabbababababa := cutX (region := r1baabbababababa) g1baabbababababaa g1baabbababababab
noncomputable def r1baabbababababb : Panel := {r1baabbabababab with yl := r1baabbabababab.yl.mid r1baabbabababab.yr}
noncomputable def r1baabbababababba : Panel := {r1baabbababababb with xr := r1baabbababababb.xl.mid r1baabbababababb.xr}
noncomputable def hg1baabbababababba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababababba : List (List ℕ) := [[3,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababababba : SqPack.T5.Geo22.Sde895214ad3488f3.fees.valid (3/8192) (1/2048) r1baabbababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sde895214ad3488f3.valid
theorem cents1baabbababababba : SqPack.T5.Geo22.Sde895214ad3488f3.fees.pass 45 5 (select hg1baabbababababba hw) (select vg1baabbababababba vw) = true := by decide +kernel
theorem g1baabbababababba : At table 45 5 (3/8192) (1/2048) r1baabbababababba := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababababba hg1baabbababababba vg1baabbababababba cents1baabbababababba
noncomputable def r1baabbababababbb : Panel := {r1baabbababababb with xl := r1baabbababababb.xl.mid r1baabbababababb.xr}
noncomputable def r1baabbababababbba : Panel := {r1baabbababababbb with yr := r1baabbababababbb.yl.mid r1baabbababababbb.yr}
noncomputable def r1baabbababababbbaa : Panel := {r1baabbababababbba with xr := r1baabbababababbba.xl.mid r1baabbababababbba.xr}
noncomputable def hg1baabbababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10,0],[7,3,0,0],[7,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababababbbaa : List (List ℕ) := [[2,4,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababababbbaa : SqPack.T5.Geo22.S34717e7cbe8fdd43.fees.valid (3/8192) (1/2048) r1baabbababababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S34717e7cbe8fdd43.valid
theorem cents1baabbababababbbaa : SqPack.T5.Geo22.S34717e7cbe8fdd43.fees.pass 45 5 (select hg1baabbababababbbaa hw) (select vg1baabbababababbbaa vw) = true := by decide +kernel
theorem g1baabbababababbbaa : At table 45 5 (3/8192) (1/2048) r1baabbababababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababababbbaa hg1baabbababababbbaa vg1baabbababababbbaa cents1baabbababababbbaa
noncomputable def r1baabbababababbbab : Panel := {r1baabbababababbba with xl := r1baabbababababbba.xl.mid r1baabbababababbba.xr}
noncomputable def hg1baabbababababbbab : List (List ℕ) := [[],[],[],[],[],[],[11],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababababbbab : List (List ℕ) := [[],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababababbbab : SqPack.T5.Geo22.S76f8f5b0bf4469cc.fees.valid (3/8192) (1/2048) r1baabbababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S76f8f5b0bf4469cc.valid
theorem cents1baabbababababbbab : SqPack.T5.Geo22.S76f8f5b0bf4469cc.fees.pass 45 5 (select hg1baabbababababbbab hw) (select vg1baabbababababbbab vw) = true := by decide +kernel
theorem g1baabbababababbbab : At table 45 5 (3/8192) (1/2048) r1baabbababababbbab := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababababbbab hg1baabbababababbbab vg1baabbababababbbab cents1baabbababababbbab
theorem g1baabbababababbba : At table 45 5 (3/8192) (1/2048) r1baabbababababbba := cutX (region := r1baabbababababbba) g1baabbababababbbaa g1baabbababababbbab
noncomputable def r1baabbababababbbb : Panel := {r1baabbababababbb with yl := r1baabbababababbb.yl.mid r1baabbababababbb.yr}
noncomputable def r1baabbababababbbba : Panel := {r1baabbababababbbb with xr := r1baabbababababbbb.xl.mid r1baabbababababbbb.xr}
noncomputable def r1baabbababababbbbaa : Panel := {r1baabbababababbbba with yr := r1baabbababababbbba.yl.mid r1baabbababababbbba.yr}
noncomputable def r1baabbababababbbbaaa : Panel := {r1baabbababababbbbaa with xr := r1baabbababababbbbaa.xl.mid r1baabbababababbbbaa.xr}
noncomputable def hg1baabbababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababababbbbaaa : List (List ℕ) := [[5,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababababbbbaaa : SqPack.T5.Geo22.S689d042bb9bf25fe.fees.valid (3/8192) (1/2048) r1baabbababababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S689d042bb9bf25fe.valid
theorem cents1baabbababababbbbaaa : SqPack.T5.Geo22.S689d042bb9bf25fe.fees.pass 45 5 (select hg1baabbababababbbbaaa hw) (select vg1baabbababababbbbaaa vw) = true := by decide +kernel
theorem g1baabbababababbbbaaa : At table 45 5 (3/8192) (1/2048) r1baabbababababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababababbbbaaa hg1baabbababababbbbaaa vg1baabbababababbbbaaa cents1baabbababababbbbaaa
noncomputable def r1baabbababababbbbaab : Panel := {r1baabbababababbbbaa with xl := r1baabbababababbbbaa.xl.mid r1baabbababababbbbaa.xr}
noncomputable def hg1baabbababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[10,0],[7,3,0,0],[8,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababababbbbaab : List (List ℕ) := [[],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababababbbbaab : SqPack.T5.Geo22.S48bdc4dd46fb71fa.fees.valid (3/8192) (1/2048) r1baabbababababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S48bdc4dd46fb71fa.valid
theorem cents1baabbababababbbbaab : SqPack.T5.Geo22.S48bdc4dd46fb71fa.fees.pass 45 5 (select hg1baabbababababbbbaab hw) (select vg1baabbababababbbbaab vw) = true := by decide +kernel
theorem g1baabbababababbbbaab : At table 45 5 (3/8192) (1/2048) r1baabbababababbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababababbbbaab hg1baabbababababbbbaab vg1baabbababababbbbaab cents1baabbababababbbbaab
theorem g1baabbababababbbbaa : At table 45 5 (3/8192) (1/2048) r1baabbababababbbbaa := cutX (region := r1baabbababababbbbaa) g1baabbababababbbbaaa g1baabbababababbbbaab
noncomputable def r1baabbababababbbbab : Panel := {r1baabbababababbbba with yl := r1baabbababababbbba.yl.mid r1baabbababababbbba.yr}
noncomputable def r1baabbababababbbbaba : Panel := {r1baabbababababbbbab with xr := r1baabbababababbbbab.xl.mid r1baabbababababbbbab.xr}
noncomputable def hg1baabbababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[11],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababababbbbaba : List (List ℕ) := [[8,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababababbbbaba : SqPack.T5.Geo22.S0bf26b344d482abf.fees.valid (3/8192) (1/2048) r1baabbababababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0bf26b344d482abf.valid
theorem cents1baabbababababbbbaba : SqPack.T5.Geo22.S0bf26b344d482abf.fees.pass 45 5 (select hg1baabbababababbbbaba hw) (select vg1baabbababababbbbaba vw) = true := by decide +kernel
theorem g1baabbababababbbbaba : At table 45 5 (3/8192) (1/2048) r1baabbababababbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababababbbbaba hg1baabbababababbbbaba vg1baabbababababbbbaba cents1baabbababababbbbaba
noncomputable def r1baabbababababbbbabb : Panel := {r1baabbababababbbbab with xl := r1baabbababababbbbab.xl.mid r1baabbababababbbbab.xr}
noncomputable def hg1baabbababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababababbbbabb : List (List ℕ) := [[],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababababbbbabb : SqPack.T5.Geo22.Sda79fea11542ab85.fees.valid (3/8192) (1/2048) r1baabbababababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda79fea11542ab85.valid
theorem cents1baabbababababbbbabb : SqPack.T5.Geo22.Sda79fea11542ab85.fees.pass 45 5 (select hg1baabbababababbbbabb hw) (select vg1baabbababababbbbabb vw) = true := by decide +kernel
theorem g1baabbababababbbbabb : At table 45 5 (3/8192) (1/2048) r1baabbababababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababababbbbabb hg1baabbababababbbbabb vg1baabbababababbbbabb cents1baabbababababbbbabb
theorem g1baabbababababbbbab : At table 45 5 (3/8192) (1/2048) r1baabbababababbbbab := cutX (region := r1baabbababababbbbab) g1baabbababababbbbaba g1baabbababababbbbabb
theorem g1baabbababababbbba : At table 45 5 (3/8192) (1/2048) r1baabbababababbbba := cutY (region := r1baabbababababbbba) g1baabbababababbbbaa g1baabbababababbbbab
noncomputable def r1baabbababababbbbb : Panel := {r1baabbababababbbb with xl := r1baabbababababbbb.xl.mid r1baabbababababbbb.xr}
noncomputable def hg1baabbababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababababbbbb : List (List ℕ) := [[],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababababbbbb : SqPack.T5.Geo22.S66bc013bed0f4085.fees.valid (3/8192) (1/2048) r1baabbababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S66bc013bed0f4085.valid
theorem cents1baabbababababbbbb : SqPack.T5.Geo22.S66bc013bed0f4085.fees.pass 45 5 (select hg1baabbababababbbbb hw) (select vg1baabbababababbbbb vw) = true := by decide +kernel
theorem g1baabbababababbbbb : At table 45 5 (3/8192) (1/2048) r1baabbababababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababababbbbb hg1baabbababababbbbb vg1baabbababababbbbb cents1baabbababababbbbb
theorem g1baabbababababbbb : At table 45 5 (3/8192) (1/2048) r1baabbababababbbb := cutX (region := r1baabbababababbbb) g1baabbababababbbba g1baabbababababbbbb
theorem g1baabbababababbb : At table 45 5 (3/8192) (1/2048) r1baabbababababbb := cutY (region := r1baabbababababbb) g1baabbababababbba g1baabbababababbbb
theorem g1baabbababababb : At table 45 5 (3/8192) (1/2048) r1baabbababababb := cutX (region := r1baabbababababb) g1baabbababababba g1baabbababababbb
theorem g1baabbabababab : At table 45 5 (3/8192) (1/2048) r1baabbabababab := cutY (region := r1baabbabababab) g1baabbababababa g1baabbababababb
theorem g1baabbabababa : At table 45 5 (3/8192) (1/2048) r1baabbabababa := cutX (region := r1baabbabababa) g1baabbabababaa g1baabbabababab
noncomputable def r1baabbabababb : Panel := {r1baabbababab with yl := r1baabbababab.yl.mid r1baabbababab.yr}
noncomputable def r1baabbabababba : Panel := {r1baabbabababb with xr := r1baabbabababb.xl.mid r1baabbabababb.xr}
noncomputable def hg1baabbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabababba : SqPack.T5.Geo22.Scac54c077f5fb2d9.fees.valid (3/8192) (1/2048) r1baabbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scac54c077f5fb2d9.valid
theorem cents1baabbabababba : SqPack.T5.Geo22.Scac54c077f5fb2d9.fees.pass 45 5 (select hg1baabbabababba hw) (select vg1baabbabababba vw) = true := by decide +kernel
theorem g1baabbabababba : At table 45 5 (3/8192) (1/2048) r1baabbabababba := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabababba hg1baabbabababba vg1baabbabababba cents1baabbabababba
noncomputable def r1baabbabababbb : Panel := {r1baabbabababb with xl := r1baabbabababb.xl.mid r1baabbabababb.xr}
noncomputable def r1baabbabababbba : Panel := {r1baabbabababbb with yr := r1baabbabababbb.yl.mid r1baabbabababbb.yr}
noncomputable def r1baabbabababbbaa : Panel := {r1baabbabababbba with xr := r1baabbabababbba.xl.mid r1baabbabababbba.xr}
noncomputable def r1baabbabababbbaaa : Panel := {r1baabbabababbbaa with yr := r1baabbabababbbaa.yl.mid r1baabbabababbbaa.yr}
noncomputable def hg1baabbabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabababbbaaa : List (List ℕ) := [[4,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabababbbaaa : SqPack.T5.Geo22.S561d694b8ef2ca49.fees.valid (3/8192) (1/2048) r1baabbabababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S561d694b8ef2ca49.valid
theorem cents1baabbabababbbaaa : SqPack.T5.Geo22.S561d694b8ef2ca49.fees.pass 45 5 (select hg1baabbabababbbaaa hw) (select vg1baabbabababbbaaa vw) = true := by decide +kernel
theorem g1baabbabababbbaaa : At table 45 5 (3/8192) (1/2048) r1baabbabababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabababbbaaa hg1baabbabababbbaaa vg1baabbabababbbaaa cents1baabbabababbbaaa
noncomputable def r1baabbabababbbaab : Panel := {r1baabbabababbbaa with yl := r1baabbabababbbaa.yl.mid r1baabbabababbbaa.yr}
noncomputable def r1baabbabababbbaaba : Panel := {r1baabbabababbbaab with xr := r1baabbabababbbaab.xl.mid r1baabbabababbbaab.xr}
noncomputable def hg1baabbabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabababbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabababbbaaba : SqPack.T5.Geo22.Sa4f743e67ffebe63.fees.valid (3/8192) (1/2048) r1baabbabababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa4f743e67ffebe63.valid
theorem cents1baabbabababbbaaba : SqPack.T5.Geo22.Sa4f743e67ffebe63.fees.pass 45 5 (select hg1baabbabababbbaaba hw) (select vg1baabbabababbbaaba vw) = true := by decide +kernel
theorem g1baabbabababbbaaba : At table 45 5 (3/8192) (1/2048) r1baabbabababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabababbbaaba hg1baabbabababbbaaba vg1baabbabababbbaaba cents1baabbabababbbaaba
noncomputable def r1baabbabababbbaabb : Panel := {r1baabbabababbbaab with xl := r1baabbabababbbaab.xl.mid r1baabbabababbbaab.xr}
noncomputable def r1baabbabababbbaabba : Panel := {r1baabbabababbbaabb with yr := r1baabbabababbbaabb.yl.mid r1baabbabababbbaabb.yr}
noncomputable def hg1baabbabababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10,0],[7,3,0,0],[8,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabababbbaabba : List (List ℕ) := [[2,4,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabababbbaabba : SqPack.T5.Geo22.S10d1eba51aca2816.fees.valid (3/8192) (1/2048) r1baabbabababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S10d1eba51aca2816.valid
theorem cents1baabbabababbbaabba : SqPack.T5.Geo22.S10d1eba51aca2816.fees.pass 45 5 (select hg1baabbabababbbaabba hw) (select vg1baabbabababbbaabba vw) = true := by decide +kernel
theorem g1baabbabababbbaabba : At table 45 5 (3/8192) (1/2048) r1baabbabababbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabababbbaabba hg1baabbabababbbaabba vg1baabbabababbbaabba cents1baabbabababbbaabba
noncomputable def r1baabbabababbbaabbb : Panel := {r1baabbabababbbaabb with yl := r1baabbabababbbaabb.yl.mid r1baabbabababbbaabb.yr}
noncomputable def r1baabbabababbbaabbba : Panel := {r1baabbabababbbaabbb with xr := r1baabbabababbbaabbb.xl.mid r1baabbabababbbaabbb.xr}
noncomputable def hg1baabbabababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabababbbaabbba : List (List ℕ) := [[5,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabababbbaabbba : SqPack.T5.Geo22.Sea61405876afbce3.fees.valid (3/8192) (1/2048) r1baabbabababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea61405876afbce3.valid
theorem cents1baabbabababbbaabbba : SqPack.T5.Geo22.Sea61405876afbce3.fees.pass 45 5 (select hg1baabbabababbbaabbba hw) (select vg1baabbabababbbaabbba vw) = true := by decide +kernel
theorem g1baabbabababbbaabbba : At table 45 5 (3/8192) (1/2048) r1baabbabababbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabababbbaabbba hg1baabbabababbbaabbba vg1baabbabababbbaabbba cents1baabbabababbbaabbba
noncomputable def r1baabbabababbbaabbbb : Panel := {r1baabbabababbbaabbb with xl := r1baabbabababbbaabbb.xl.mid r1baabbabababbbaabbb.xr}
noncomputable def hg1baabbabababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[11],[7,3,0,0],[8,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabababbbaabbbb : List (List ℕ) := [[],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabababbbaabbbb : SqPack.T5.Geo22.S14f34d7716be37d7.fees.valid (3/8192) (1/2048) r1baabbabababbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S14f34d7716be37d7.valid
theorem cents1baabbabababbbaabbbb : SqPack.T5.Geo22.S14f34d7716be37d7.fees.pass 45 5 (select hg1baabbabababbbaabbbb hw) (select vg1baabbabababbbaabbbb vw) = true := by decide +kernel
theorem g1baabbabababbbaabbbb : At table 45 5 (3/8192) (1/2048) r1baabbabababbbaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabababbbaabbbb hg1baabbabababbbaabbbb vg1baabbabababbbaabbbb cents1baabbabababbbaabbbb
theorem g1baabbabababbbaabbb : At table 45 5 (3/8192) (1/2048) r1baabbabababbbaabbb := cutX (region := r1baabbabababbbaabbb) g1baabbabababbbaabbba g1baabbabababbbaabbbb
theorem g1baabbabababbbaabb : At table 45 5 (3/8192) (1/2048) r1baabbabababbbaabb := cutY (region := r1baabbabababbbaabb) g1baabbabababbbaabba g1baabbabababbbaabbb
theorem g1baabbabababbbaab : At table 45 5 (3/8192) (1/2048) r1baabbabababbbaab := cutX (region := r1baabbabababbbaab) g1baabbabababbbaaba g1baabbabababbbaabb
theorem g1baabbabababbbaa : At table 45 5 (3/8192) (1/2048) r1baabbabababbbaa := cutY (region := r1baabbabababbbaa) g1baabbabababbbaaa g1baabbabababbbaab
noncomputable def r1baabbabababbbab : Panel := {r1baabbabababbba with xl := r1baabbabababbba.xl.mid r1baabbabababbba.xr}
noncomputable def hg1baabbabababbbab : List (List ℕ) := [[],[],[],[],[],[],[10,0],[7,3,0,0],[7,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabababbbab : List (List ℕ) := [[2],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabababbbab : SqPack.T5.Geo22.S1b1d11d2f191b9e9.fees.valid (3/8192) (1/2048) r1baabbabababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b1d11d2f191b9e9.valid
theorem cents1baabbabababbbab : SqPack.T5.Geo22.S1b1d11d2f191b9e9.fees.pass 45 5 (select hg1baabbabababbbab hw) (select vg1baabbabababbbab vw) = true := by decide +kernel
theorem g1baabbabababbbab : At table 45 5 (3/8192) (1/2048) r1baabbabababbbab := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabababbbab hg1baabbabababbbab vg1baabbabababbbab cents1baabbabababbbab
theorem g1baabbabababbba : At table 45 5 (3/8192) (1/2048) r1baabbabababbba := cutX (region := r1baabbabababbba) g1baabbabababbbaa g1baabbabababbbab
noncomputable def r1baabbabababbbb : Panel := {r1baabbabababbb with yl := r1baabbabababbb.yl.mid r1baabbabababbb.yr}
noncomputable def r1baabbabababbbba : Panel := {r1baabbabababbbb with xr := r1baabbabababbbb.xl.mid r1baabbabababbbb.xr}
noncomputable def r1baabbabababbbbaa : Panel := {r1baabbabababbbba with yr := r1baabbabababbbba.yl.mid r1baabbabababbbba.yr}
noncomputable def r1baabbabababbbbaaa : Panel := {r1baabbabababbbbaa with xr := r1baabbabababbbbaa.xl.mid r1baabbabababbbbaa.xr}
noncomputable def hg1baabbabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabababbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabababbbbaaa : SqPack.T5.Geo22.S8b2fa5f2852c0ea7.fees.valid (3/8192) (1/2048) r1baabbabababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b2fa5f2852c0ea7.valid
theorem cents1baabbabababbbbaaa : SqPack.T5.Geo22.S8b2fa5f2852c0ea7.fees.pass 45 5 (select hg1baabbabababbbbaaa hw) (select vg1baabbabababbbbaaa vw) = true := by decide +kernel
theorem g1baabbabababbbbaaa : At table 45 5 (3/8192) (1/2048) r1baabbabababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabababbbbaaa hg1baabbabababbbbaaa vg1baabbabababbbbaaa cents1baabbabababbbbaaa
noncomputable def r1baabbabababbbbaab : Panel := {r1baabbabababbbbaa with xl := r1baabbabababbbbaa.xl.mid r1baabbabababbbbaa.xr}
noncomputable def r1baabbabababbbbaaba : Panel := {r1baabbabababbbbaab with yr := r1baabbabababbbbaab.yl.mid r1baabbabababbbbaab.yr}
noncomputable def r1baabbabababbbbaabaa : Panel := {r1baabbabababbbbaaba with xr := r1baabbabababbbbaaba.xl.mid r1baabbabababbbbaaba.xr}
noncomputable def hg1baabbabababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[11],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabababbbbaabaa : List (List ℕ) := [[8,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabababbbbaabaa : SqPack.T5.Geo22.Sb4e5286c7d489594.fees.valid (3/8192) (1/2048) r1baabbabababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb4e5286c7d489594.valid
theorem cents1baabbabababbbbaabaa : SqPack.T5.Geo22.Sb4e5286c7d489594.fees.pass 45 5 (select hg1baabbabababbbbaabaa hw) (select vg1baabbabababbbbaabaa vw) = true := by decide +kernel
theorem g1baabbabababbbbaabaa : At table 45 5 (3/8192) (1/2048) r1baabbabababbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabababbbbaabaa hg1baabbabababbbbaabaa vg1baabbabababbbbaabaa cents1baabbabababbbbaabaa
noncomputable def r1baabbabababbbbaabab : Panel := {r1baabbabababbbbaaba with xl := r1baabbabababbbbaaba.xl.mid r1baabbabababbbbaaba.xr}
noncomputable def hg1baabbabababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabababbbbaabab : List (List ℕ) := [[],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabababbbbaabab : SqPack.T5.Geo22.Sdfc544d44b5a36af.fees.valid (3/8192) (1/2048) r1baabbabababbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdfc544d44b5a36af.valid
theorem cents1baabbabababbbbaabab : SqPack.T5.Geo22.Sdfc544d44b5a36af.fees.pass 45 5 (select hg1baabbabababbbbaabab hw) (select vg1baabbabababbbbaabab vw) = true := by decide +kernel
theorem g1baabbabababbbbaabab : At table 45 5 (3/8192) (1/2048) r1baabbabababbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabababbbbaabab hg1baabbabababbbbaabab vg1baabbabababbbbaabab cents1baabbabababbbbaabab
theorem g1baabbabababbbbaaba : At table 45 5 (3/8192) (1/2048) r1baabbabababbbbaaba := cutX (region := r1baabbabababbbbaaba) g1baabbabababbbbaabaa g1baabbabababbbbaabab
noncomputable def r1baabbabababbbbaabb : Panel := {r1baabbabababbbbaab with yl := r1baabbabababbbbaab.yl.mid r1baabbabababbbbaab.yr}
noncomputable def hg1baabbabababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10,0],[7,3,0,0],[7,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabababbbbaabb : List (List ℕ) := [[2],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabababbbbaabb : SqPack.T5.Geo22.Sbaad3f3d79115fc4.fees.valid (3/8192) (1/2048) r1baabbabababbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbaad3f3d79115fc4.valid
theorem cents1baabbabababbbbaabb : SqPack.T5.Geo22.Sbaad3f3d79115fc4.fees.pass 45 5 (select hg1baabbabababbbbaabb hw) (select vg1baabbabababbbbaabb vw) = true := by decide +kernel
theorem g1baabbabababbbbaabb : At table 45 5 (3/8192) (1/2048) r1baabbabababbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabababbbbaabb hg1baabbabababbbbaabb vg1baabbabababbbbaabb cents1baabbabababbbbaabb
theorem g1baabbabababbbbaab : At table 45 5 (3/8192) (1/2048) r1baabbabababbbbaab := cutY (region := r1baabbabababbbbaab) g1baabbabababbbbaaba g1baabbabababbbbaabb
theorem g1baabbabababbbbaa : At table 45 5 (3/8192) (1/2048) r1baabbabababbbbaa := cutX (region := r1baabbabababbbbaa) g1baabbabababbbbaaa g1baabbabababbbbaab
noncomputable def r1baabbabababbbbab : Panel := {r1baabbabababbbba with yl := r1baabbabababbbba.yl.mid r1baabbabababbbba.yr}
noncomputable def r1baabbabababbbbaba : Panel := {r1baabbabababbbbab with xr := r1baabbabababbbbab.xl.mid r1baabbabababbbbab.xr}
noncomputable def hg1baabbabababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[11],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabababbbbaba : List (List ℕ) := [[2,4,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabababbbbaba : SqPack.T5.Geo22.S24b480eca19c5045.fees.valid (3/8192) (1/2048) r1baabbabababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S24b480eca19c5045.valid
theorem cents1baabbabababbbbaba : SqPack.T5.Geo22.S24b480eca19c5045.fees.pass 45 5 (select hg1baabbabababbbbaba hw) (select vg1baabbabababbbbaba vw) = true := by decide +kernel
theorem g1baabbabababbbbaba : At table 45 5 (3/8192) (1/2048) r1baabbabababbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabababbbbaba hg1baabbabababbbbaba vg1baabbabababbbbaba cents1baabbabababbbbaba
noncomputable def r1baabbabababbbbabb : Panel := {r1baabbabababbbbab with xl := r1baabbabababbbbab.xl.mid r1baabbabababbbbab.xr}
noncomputable def hg1baabbabababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[11],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabababbbbabb : List (List ℕ) := [[],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabababbbbabb : SqPack.T5.Geo22.Se86d1de2ee9cc8f6.fees.valid (3/8192) (1/2048) r1baabbabababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se86d1de2ee9cc8f6.valid
theorem cents1baabbabababbbbabb : SqPack.T5.Geo22.Se86d1de2ee9cc8f6.fees.pass 45 5 (select hg1baabbabababbbbabb hw) (select vg1baabbabababbbbabb vw) = true := by decide +kernel
theorem g1baabbabababbbbabb : At table 45 5 (3/8192) (1/2048) r1baabbabababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabababbbbabb hg1baabbabababbbbabb vg1baabbabababbbbabb cents1baabbabababbbbabb
theorem g1baabbabababbbbab : At table 45 5 (3/8192) (1/2048) r1baabbabababbbbab := cutX (region := r1baabbabababbbbab) g1baabbabababbbbaba g1baabbabababbbbabb
theorem g1baabbabababbbba : At table 45 5 (3/8192) (1/2048) r1baabbabababbbba := cutY (region := r1baabbabababbbba) g1baabbabababbbbaa g1baabbabababbbbab
noncomputable def r1baabbabababbbbb : Panel := {r1baabbabababbbb with xl := r1baabbabababbbb.xl.mid r1baabbabababbbb.xr}
noncomputable def hg1baabbabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabababbbbb : List (List ℕ) := [[],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabababbbbb : SqPack.T5.Geo22.S38517270c1c40623.fees.valid (3/8192) (1/2048) r1baabbabababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S38517270c1c40623.valid
theorem cents1baabbabababbbbb : SqPack.T5.Geo22.S38517270c1c40623.fees.pass 45 5 (select hg1baabbabababbbbb hw) (select vg1baabbabababbbbb vw) = true := by decide +kernel
theorem g1baabbabababbbbb : At table 45 5 (3/8192) (1/2048) r1baabbabababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabababbbbb hg1baabbabababbbbb vg1baabbabababbbbb cents1baabbabababbbbb
theorem g1baabbabababbbb : At table 45 5 (3/8192) (1/2048) r1baabbabababbbb := cutX (region := r1baabbabababbbb) g1baabbabababbbba g1baabbabababbbbb
theorem g1baabbabababbb : At table 45 5 (3/8192) (1/2048) r1baabbabababbb := cutY (region := r1baabbabababbb) g1baabbabababbba g1baabbabababbbb
theorem g1baabbabababb : At table 45 5 (3/8192) (1/2048) r1baabbabababb := cutX (region := r1baabbabababb) g1baabbabababba g1baabbabababbb
theorem g1baabbababab : At table 45 5 (3/8192) (1/2048) r1baabbababab := cutY (region := r1baabbababab) g1baabbabababa g1baabbabababb
theorem g1baabbababa : At table 45 5 (3/8192) (1/2048) r1baabbababa := cutX (region := r1baabbababa) g1baabbababaa g1baabbababab
noncomputable def r1baabbababb : Panel := {r1baabbabab with yl := r1baabbabab.yl.mid r1baabbabab.yr}
noncomputable def r1baabbababba : Panel := {r1baabbababb with xr := r1baabbababb.xl.mid r1baabbababb.xr}
noncomputable def hg1baabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababba : SqPack.T5.Geo22.Sc5a65fea4a94db5b.fees.valid (3/8192) (1/2048) r1baabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc5a65fea4a94db5b.valid
theorem cents1baabbababba : SqPack.T5.Geo22.Sc5a65fea4a94db5b.fees.pass 45 5 (select hg1baabbababba hw) (select vg1baabbababba vw) = true := by decide +kernel
theorem g1baabbababba : At table 45 5 (3/8192) (1/2048) r1baabbababba := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababba hg1baabbababba vg1baabbababba cents1baabbababba
noncomputable def r1baabbababbb : Panel := {r1baabbababb with xl := r1baabbababb.xl.mid r1baabbababb.xr}
noncomputable def r1baabbababbba : Panel := {r1baabbababbb with yr := r1baabbababbb.yl.mid r1baabbababbb.yr}
noncomputable def r1baabbababbbaa : Panel := {r1baabbababbba with xr := r1baabbababbba.xl.mid r1baabbababbba.xr}
noncomputable def r1baabbababbbaaa : Panel := {r1baabbababbbaa with yr := r1baabbababbbaa.yl.mid r1baabbababbbaa.yr}
noncomputable def hg1baabbababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababbbaaa : SqPack.T5.Geo22.S576ba1e0956b5c44.fees.valid (3/8192) (1/2048) r1baabbababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S576ba1e0956b5c44.valid
theorem cents1baabbababbbaaa : SqPack.T5.Geo22.S576ba1e0956b5c44.fees.pass 45 5 (select hg1baabbababbbaaa hw) (select vg1baabbababbbaaa vw) = true := by decide +kernel
theorem g1baabbababbbaaa : At table 45 5 (3/8192) (1/2048) r1baabbababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababbbaaa hg1baabbababbbaaa vg1baabbababbbaaa cents1baabbababbbaaa
noncomputable def r1baabbababbbaab : Panel := {r1baabbababbbaa with yl := r1baabbababbbaa.yl.mid r1baabbababbbaa.yr}
noncomputable def r1baabbababbbaaba : Panel := {r1baabbababbbaab with xr := r1baabbababbbaab.xl.mid r1baabbababbbaab.xr}
noncomputable def hg1baabbababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababbbaaba : SqPack.T5.Geo22.S7c1abc734846d00c.fees.valid (3/8192) (1/2048) r1baabbababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7c1abc734846d00c.valid
theorem cents1baabbababbbaaba : SqPack.T5.Geo22.S7c1abc734846d00c.fees.pass 45 5 (select hg1baabbababbbaaba hw) (select vg1baabbababbbaaba vw) = true := by decide +kernel
theorem g1baabbababbbaaba : At table 45 5 (3/8192) (1/2048) r1baabbababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababbbaaba hg1baabbababbbaaba vg1baabbababbbaaba cents1baabbababbbaaba
noncomputable def r1baabbababbbaabb : Panel := {r1baabbababbbaab with xl := r1baabbababbbaab.xl.mid r1baabbababbbaab.xr}
noncomputable def r1baabbababbbaabba : Panel := {r1baabbababbbaabb with yr := r1baabbababbbaabb.yl.mid r1baabbababbbaabb.yr}
noncomputable def hg1baabbababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10,0],[7,3,0,0],[7,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababbbaabba : List (List ℕ) := [[2,4,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababbbaabba : SqPack.T5.Geo22.S892f2f0f6f773405.fees.valid (3/8192) (1/2048) r1baabbababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S892f2f0f6f773405.valid
theorem cents1baabbababbbaabba : SqPack.T5.Geo22.S892f2f0f6f773405.fees.pass 45 5 (select hg1baabbababbbaabba hw) (select vg1baabbababbbaabba vw) = true := by decide +kernel
theorem g1baabbababbbaabba : At table 45 5 (3/8192) (1/2048) r1baabbababbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababbbaabba hg1baabbababbbaabba vg1baabbababbbaabba cents1baabbababbbaabba
noncomputable def r1baabbababbbaabbb : Panel := {r1baabbababbbaabb with yl := r1baabbababbbaabb.yl.mid r1baabbababbbaabb.yr}
noncomputable def r1baabbababbbaabbba : Panel := {r1baabbababbbaabbb with xr := r1baabbababbbaabbb.xl.mid r1baabbababbbaabbb.xr}
noncomputable def hg1baabbababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababbbaabbba : List (List ℕ) := [[2,1,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababbbaabbba : SqPack.T5.Geo22.S0ed3f70e2d134882.fees.valid (3/8192) (1/2048) r1baabbababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ed3f70e2d134882.valid
theorem cents1baabbababbbaabbba : SqPack.T5.Geo22.S0ed3f70e2d134882.fees.pass 45 5 (select hg1baabbababbbaabbba hw) (select vg1baabbababbbaabbba vw) = true := by decide +kernel
theorem g1baabbababbbaabbba : At table 45 5 (3/8192) (1/2048) r1baabbababbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababbbaabbba hg1baabbababbbaabbba vg1baabbababbbaabbba cents1baabbababbbaabbba
noncomputable def r1baabbababbbaabbbb : Panel := {r1baabbababbbaabbb with xl := r1baabbababbbaabbb.xl.mid r1baabbababbbaabbb.xr}
noncomputable def r1baabbababbbaabbbba : Panel := {r1baabbababbbaabbbb with yr := r1baabbababbbaabbbb.yl.mid r1baabbababbbaabbbb.yr}
noncomputable def r1baabbababbbaabbbbaa : Panel := {r1baabbababbbaabbbba with xr := r1baabbababbbaabbbba.xl.mid r1baabbababbbaabbbba.xr}
noncomputable def hg1baabbababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababbbaabbbbaa : List (List ℕ) := [[7,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababbbaabbbbaa : SqPack.T5.Geo22.Sdbc4e037c854227a.fees.valid (3/8192) (1/2048) r1baabbababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdbc4e037c854227a.valid
theorem cents1baabbababbbaabbbbaa : SqPack.T5.Geo22.Sdbc4e037c854227a.fees.pass 45 5 (select hg1baabbababbbaabbbbaa hw) (select vg1baabbababbbaabbbbaa vw) = true := by decide +kernel
theorem g1baabbababbbaabbbbaa : At table 45 5 (3/8192) (1/2048) r1baabbababbbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababbbaabbbbaa hg1baabbababbbaabbbbaa vg1baabbababbbaabbbbaa cents1baabbababbbaabbbbaa
noncomputable def r1baabbababbbaabbbbab : Panel := {r1baabbababbbaabbbba with xl := r1baabbababbbaabbbba.xl.mid r1baabbababbbaabbbba.xr}
noncomputable def hg1baabbababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababbbaabbbbab : List (List ℕ) := [[],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababbbaabbbbab : SqPack.T5.Geo22.Sa4c7c61028e2e27a.fees.valid (3/8192) (1/2048) r1baabbababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa4c7c61028e2e27a.valid
theorem cents1baabbababbbaabbbbab : SqPack.T5.Geo22.Sa4c7c61028e2e27a.fees.pass 45 5 (select hg1baabbababbbaabbbbab hw) (select vg1baabbababbbaabbbbab vw) = true := by decide +kernel
theorem g1baabbababbbaabbbbab : At table 45 5 (3/8192) (1/2048) r1baabbababbbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababbbaabbbbab hg1baabbababbbaabbbbab vg1baabbababbbaabbbbab cents1baabbababbbaabbbbab
theorem g1baabbababbbaabbbba : At table 45 5 (3/8192) (1/2048) r1baabbababbbaabbbba := cutX (region := r1baabbababbbaabbbba) g1baabbababbbaabbbbaa g1baabbababbbaabbbbab
noncomputable def r1baabbababbbaabbbbb : Panel := {r1baabbababbbaabbbb with yl := r1baabbababbbaabbbb.yl.mid r1baabbababbbaabbbb.yr}
noncomputable def hg1baabbababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[11],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababbbaabbbbb : List (List ℕ) := [[2],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababbbaabbbbb : SqPack.T5.Geo22.Sf7b7b6dfdbbcbaeb.fees.valid (3/8192) (1/2048) r1baabbababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf7b7b6dfdbbcbaeb.valid
theorem cents1baabbababbbaabbbbb : SqPack.T5.Geo22.Sf7b7b6dfdbbcbaeb.fees.pass 45 5 (select hg1baabbababbbaabbbbb hw) (select vg1baabbababbbaabbbbb vw) = true := by decide +kernel
theorem g1baabbababbbaabbbbb : At table 45 5 (3/8192) (1/2048) r1baabbababbbaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababbbaabbbbb hg1baabbababbbaabbbbb vg1baabbababbbaabbbbb cents1baabbababbbaabbbbb
theorem g1baabbababbbaabbbb : At table 45 5 (3/8192) (1/2048) r1baabbababbbaabbbb := cutY (region := r1baabbababbbaabbbb) g1baabbababbbaabbbba g1baabbababbbaabbbbb
theorem g1baabbababbbaabbb : At table 45 5 (3/8192) (1/2048) r1baabbababbbaabbb := cutX (region := r1baabbababbbaabbb) g1baabbababbbaabbba g1baabbababbbaabbbb
theorem g1baabbababbbaabb : At table 45 5 (3/8192) (1/2048) r1baabbababbbaabb := cutY (region := r1baabbababbbaabb) g1baabbababbbaabba g1baabbababbbaabbb
theorem g1baabbababbbaab : At table 45 5 (3/8192) (1/2048) r1baabbababbbaab := cutX (region := r1baabbababbbaab) g1baabbababbbaaba g1baabbababbbaabb
theorem g1baabbababbbaa : At table 45 5 (3/8192) (1/2048) r1baabbababbbaa := cutY (region := r1baabbababbbaa) g1baabbababbbaaa g1baabbababbbaab
noncomputable def r1baabbababbbab : Panel := {r1baabbababbba with xl := r1baabbababbba.xl.mid r1baabbababbba.xr}
noncomputable def r1baabbababbbaba : Panel := {r1baabbababbbab with yr := r1baabbababbbab.yl.mid r1baabbababbbab.yr}
noncomputable def r1baabbababbbabaa : Panel := {r1baabbababbbaba with xr := r1baabbababbbaba.xl.mid r1baabbababbbaba.xr}
noncomputable def r1baabbababbbabaaa : Panel := {r1baabbababbbabaa with yr := r1baabbababbbabaa.yl.mid r1baabbababbbabaa.yr}
noncomputable def r1baabbababbbabaaaa : Panel := {r1baabbababbbabaaa with xr := r1baabbababbbabaaa.xl.mid r1baabbababbbabaaa.xr}
noncomputable def r1baabbababbbabaaaaa : Panel := {r1baabbababbbabaaaa with yr := r1baabbababbbabaaaa.yl.mid r1baabbababbbabaaaa.yr}
noncomputable def r1baabbababbbabaaaaaa : Panel := {r1baabbababbbabaaaaa with xr := r1baabbababbbabaaaaa.xl.mid r1baabbababbbabaaaaa.xr}
noncomputable def hg1baabbababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababbbabaaaaaa : List (List ℕ) := [[5,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababbbabaaaaaa : SqPack.T5.Geo22.S7dfe00b36fc7b8b4.fees.valid (3/8192) (1/2048) r1baabbababbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7dfe00b36fc7b8b4.valid
theorem cents1baabbababbbabaaaaaa : SqPack.T5.Geo22.S7dfe00b36fc7b8b4.fees.pass 45 5 (select hg1baabbababbbabaaaaaa hw) (select vg1baabbababbbabaaaaaa vw) = true := by decide +kernel
theorem g1baabbababbbabaaaaaa : At table 45 5 (3/8192) (1/2048) r1baabbababbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababbbabaaaaaa hg1baabbababbbabaaaaaa vg1baabbababbbabaaaaaa cents1baabbababbbabaaaaaa
noncomputable def r1baabbababbbabaaaaab : Panel := {r1baabbababbbabaaaaa with xl := r1baabbababbbabaaaaa.xl.mid r1baabbababbbabaaaaa.xr}
noncomputable def hg1baabbababbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababbbabaaaaab : List (List ℕ) := [[],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababbbabaaaaab : SqPack.T5.Geo22.S0da498870c8e2e07.fees.valid (3/8192) (1/2048) r1baabbababbbabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0da498870c8e2e07.valid
theorem cents1baabbababbbabaaaaab : SqPack.T5.Geo22.S0da498870c8e2e07.fees.pass 45 5 (select hg1baabbababbbabaaaaab hw) (select vg1baabbababbbabaaaaab vw) = true := by decide +kernel
theorem g1baabbababbbabaaaaab : At table 45 5 (3/8192) (1/2048) r1baabbababbbabaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababbbabaaaaab hg1baabbababbbabaaaaab vg1baabbababbbabaaaaab cents1baabbababbbabaaaaab
theorem g1baabbababbbabaaaaa : At table 45 5 (3/8192) (1/2048) r1baabbababbbabaaaaa := cutX (region := r1baabbababbbabaaaaa) g1baabbababbbabaaaaaa g1baabbababbbabaaaaab
noncomputable def r1baabbababbbabaaaab : Panel := {r1baabbababbbabaaaa with yl := r1baabbababbbabaaaa.yl.mid r1baabbababbbabaaaa.yr}
noncomputable def r1baabbababbbabaaaaba : Panel := {r1baabbababbbabaaaab with xr := r1baabbababbbabaaaab.xl.mid r1baabbababbbabaaaab.xr}
noncomputable def hg1baabbababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[11],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababbbabaaaaba : List (List ℕ) := [[8,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababbbabaaaaba : SqPack.T5.Geo22.S40e986e40b18018b.fees.valid (3/8192) (1/2048) r1baabbababbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S40e986e40b18018b.valid
theorem cents1baabbababbbabaaaaba : SqPack.T5.Geo22.S40e986e40b18018b.fees.pass 45 5 (select hg1baabbababbbabaaaaba hw) (select vg1baabbababbbabaaaaba vw) = true := by decide +kernel
theorem g1baabbababbbabaaaaba : At table 45 5 (3/8192) (1/2048) r1baabbababbbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababbbabaaaaba hg1baabbababbbabaaaaba vg1baabbababbbabaaaaba cents1baabbababbbabaaaaba
noncomputable def r1baabbababbbabaaaabb : Panel := {r1baabbababbbabaaaab with xl := r1baabbababbbabaaaab.xl.mid r1baabbababbbabaaaab.xr}
noncomputable def hg1baabbababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababbbabaaaabb : List (List ℕ) := [[],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababbbabaaaabb : SqPack.T5.Geo22.S1fa7a122233d1c26.fees.valid (3/8192) (1/2048) r1baabbababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1fa7a122233d1c26.valid
theorem cents1baabbababbbabaaaabb : SqPack.T5.Geo22.S1fa7a122233d1c26.fees.pass 45 5 (select hg1baabbababbbabaaaabb hw) (select vg1baabbababbbabaaaabb vw) = true := by decide +kernel
theorem g1baabbababbbabaaaabb : At table 45 5 (3/8192) (1/2048) r1baabbababbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababbbabaaaabb hg1baabbababbbabaaaabb vg1baabbababbbabaaaabb cents1baabbababbbabaaaabb
theorem g1baabbababbbabaaaab : At table 45 5 (3/8192) (1/2048) r1baabbababbbabaaaab := cutX (region := r1baabbababbbabaaaab) g1baabbababbbabaaaaba g1baabbababbbabaaaabb
theorem g1baabbababbbabaaaa : At table 45 5 (3/8192) (1/2048) r1baabbababbbabaaaa := cutY (region := r1baabbababbbabaaaa) g1baabbababbbabaaaaa g1baabbababbbabaaaab
noncomputable def r1baabbababbbabaaab : Panel := {r1baabbababbbabaaa with xl := r1baabbababbbabaaa.xl.mid r1baabbababbbabaaa.xr}
noncomputable def hg1baabbababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababbbabaaab : List (List ℕ) := [[],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababbbabaaab : SqPack.T5.Geo22.Sce59a4825a48227c.fees.valid (3/8192) (1/2048) r1baabbababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce59a4825a48227c.valid
theorem cents1baabbababbbabaaab : SqPack.T5.Geo22.Sce59a4825a48227c.fees.pass 45 5 (select hg1baabbababbbabaaab hw) (select vg1baabbababbbabaaab vw) = true := by decide +kernel
theorem g1baabbababbbabaaab : At table 45 5 (3/8192) (1/2048) r1baabbababbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababbbabaaab hg1baabbababbbabaaab vg1baabbababbbabaaab cents1baabbababbbabaaab
theorem g1baabbababbbabaaa : At table 45 5 (3/8192) (1/2048) r1baabbababbbabaaa := cutX (region := r1baabbababbbabaaa) g1baabbababbbabaaaa g1baabbababbbabaaab
noncomputable def r1baabbababbbabaab : Panel := {r1baabbababbbabaa with yl := r1baabbababbbabaa.yl.mid r1baabbababbbabaa.yr}
noncomputable def hg1baabbababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[11],[7,3,0,0],[8,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababbbabaab : List (List ℕ) := [[2],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababbbabaab : SqPack.T5.Geo22.S41a85ba21f1ae659.fees.valid (3/8192) (1/2048) r1baabbababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41a85ba21f1ae659.valid
theorem cents1baabbababbbabaab : SqPack.T5.Geo22.S41a85ba21f1ae659.fees.pass 45 5 (select hg1baabbababbbabaab hw) (select vg1baabbababbbabaab vw) = true := by decide +kernel
theorem g1baabbababbbabaab : At table 45 5 (3/8192) (1/2048) r1baabbababbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababbbabaab hg1baabbababbbabaab vg1baabbababbbabaab cents1baabbababbbabaab
theorem g1baabbababbbabaa : At table 45 5 (3/8192) (1/2048) r1baabbababbbabaa := cutY (region := r1baabbababbbabaa) g1baabbababbbabaaa g1baabbababbbabaab
noncomputable def r1baabbababbbabab : Panel := {r1baabbababbbaba with xl := r1baabbababbbaba.xl.mid r1baabbababbbaba.xr}
noncomputable def hg1baabbababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababbbabab : List (List ℕ) := [[],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababbbabab : SqPack.T5.Geo22.S7544b57130be1111.fees.valid (3/8192) (1/2048) r1baabbababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7544b57130be1111.valid
theorem cents1baabbababbbabab : SqPack.T5.Geo22.S7544b57130be1111.fees.pass 45 5 (select hg1baabbababbbabab hw) (select vg1baabbababbbabab vw) = true := by decide +kernel
theorem g1baabbababbbabab : At table 45 5 (3/8192) (1/2048) r1baabbababbbabab := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababbbabab hg1baabbababbbabab vg1baabbababbbabab cents1baabbababbbabab
theorem g1baabbababbbaba : At table 45 5 (3/8192) (1/2048) r1baabbababbbaba := cutX (region := r1baabbababbbaba) g1baabbababbbabaa g1baabbababbbabab
noncomputable def r1baabbababbbabb : Panel := {r1baabbababbbab with yl := r1baabbababbbab.yl.mid r1baabbababbbab.yr}
noncomputable def hg1baabbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababbbabb : List (List ℕ) := [[],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababbbabb : SqPack.T5.Geo22.S34062d62a31bd0a4.fees.valid (3/8192) (1/2048) r1baabbababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S34062d62a31bd0a4.valid
theorem cents1baabbababbbabb : SqPack.T5.Geo22.S34062d62a31bd0a4.fees.pass 45 5 (select hg1baabbababbbabb hw) (select vg1baabbababbbabb vw) = true := by decide +kernel
theorem g1baabbababbbabb : At table 45 5 (3/8192) (1/2048) r1baabbababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababbbabb hg1baabbababbbabb vg1baabbababbbabb cents1baabbababbbabb
theorem g1baabbababbbab : At table 45 5 (3/8192) (1/2048) r1baabbababbbab := cutY (region := r1baabbababbbab) g1baabbababbbaba g1baabbababbbabb
theorem g1baabbababbba : At table 45 5 (3/8192) (1/2048) r1baabbababbba := cutX (region := r1baabbababbba) g1baabbababbbaa g1baabbababbbab
noncomputable def r1baabbababbbb : Panel := {r1baabbababbb with yl := r1baabbababbb.yl.mid r1baabbababbb.yr}
noncomputable def r1baabbababbbba : Panel := {r1baabbababbbb with xr := r1baabbababbbb.xl.mid r1baabbababbbb.xr}
noncomputable def r1baabbababbbbaa : Panel := {r1baabbababbbba with yr := r1baabbababbbba.yl.mid r1baabbababbbba.yr}
noncomputable def r1baabbababbbbaaa : Panel := {r1baabbababbbbaa with xr := r1baabbababbbbaa.xl.mid r1baabbababbbbaa.xr}
noncomputable def hg1baabbababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababbbbaaa : SqPack.T5.Geo22.Sedfd82e5995ff568.fees.valid (3/8192) (1/2048) r1baabbababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sedfd82e5995ff568.valid
theorem cents1baabbababbbbaaa : SqPack.T5.Geo22.Sedfd82e5995ff568.fees.pass 45 5 (select hg1baabbababbbbaaa hw) (select vg1baabbababbbbaaa vw) = true := by decide +kernel
theorem g1baabbababbbbaaa : At table 45 5 (3/8192) (1/2048) r1baabbababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababbbbaaa hg1baabbababbbbaaa vg1baabbababbbbaaa cents1baabbababbbbaaa
noncomputable def r1baabbababbbbaab : Panel := {r1baabbababbbbaa with xl := r1baabbababbbbaa.xl.mid r1baabbababbbbaa.xr}
noncomputable def r1baabbababbbbaaba : Panel := {r1baabbababbbbaab with yr := r1baabbababbbbaab.yl.mid r1baabbababbbbaab.yr}
noncomputable def r1baabbababbbbaabaa : Panel := {r1baabbababbbbaaba with xr := r1baabbababbbbaaba.xl.mid r1baabbababbbbaaba.xr}
noncomputable def hg1baabbababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababbbbaabaa : List (List ℕ) := [[2,4,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababbbbaabaa : SqPack.T5.Geo22.S4694528cc5c95d7f.fees.valid (3/8192) (1/2048) r1baabbababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4694528cc5c95d7f.valid
theorem cents1baabbababbbbaabaa : SqPack.T5.Geo22.S4694528cc5c95d7f.fees.pass 45 5 (select hg1baabbababbbbaabaa hw) (select vg1baabbababbbbaabaa vw) = true := by decide +kernel
theorem g1baabbababbbbaabaa : At table 45 5 (3/8192) (1/2048) r1baabbababbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababbbbaabaa hg1baabbababbbbaabaa vg1baabbababbbbaabaa cents1baabbababbbbaabaa
noncomputable def r1baabbababbbbaabab : Panel := {r1baabbababbbbaaba with xl := r1baabbababbbbaaba.xl.mid r1baabbababbbbaaba.xr}
noncomputable def hg1baabbababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababbbbaabab : List (List ℕ) := [[],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababbbbaabab : SqPack.T5.Geo22.Sc0fd4384553685b3.fees.valid (3/8192) (1/2048) r1baabbababbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc0fd4384553685b3.valid
theorem cents1baabbababbbbaabab : SqPack.T5.Geo22.Sc0fd4384553685b3.fees.pass 45 5 (select hg1baabbababbbbaabab hw) (select vg1baabbababbbbaabab vw) = true := by decide +kernel
theorem g1baabbababbbbaabab : At table 45 5 (3/8192) (1/2048) r1baabbababbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababbbbaabab hg1baabbababbbbaabab vg1baabbababbbbaabab cents1baabbababbbbaabab
theorem g1baabbababbbbaaba : At table 45 5 (3/8192) (1/2048) r1baabbababbbbaaba := cutX (region := r1baabbababbbbaaba) g1baabbababbbbaabaa g1baabbababbbbaabab
noncomputable def r1baabbababbbbaabb : Panel := {r1baabbababbbbaab with yl := r1baabbababbbbaab.yl.mid r1baabbababbbbaab.yr}
noncomputable def r1baabbababbbbaabba : Panel := {r1baabbababbbbaabb with xr := r1baabbababbbbaabb.xl.mid r1baabbababbbbaabb.xr}
noncomputable def r1baabbababbbbaabbaa : Panel := {r1baabbababbbbaabba with yr := r1baabbababbbbaabba.yl.mid r1baabbababbbbaabba.yr}
noncomputable def hg1baabbababbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10,0],[7,3,0,0],[8,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[0,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababbbbaabbaa : List (List ℕ) := [[2,5,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababbbbaabbaa : SqPack.T5.Geo22.S67cbbbda89861d0e.fees.valid (3/8192) (1/2048) r1baabbababbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S67cbbbda89861d0e.valid
theorem cents1baabbababbbbaabbaa : SqPack.T5.Geo22.S67cbbbda89861d0e.fees.pass 45 5 (select hg1baabbababbbbaabbaa hw) (select vg1baabbababbbbaabbaa vw) = true := by decide +kernel
theorem g1baabbababbbbaabbaa : At table 45 5 (3/8192) (1/2048) r1baabbababbbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababbbbaabbaa hg1baabbababbbbaabbaa vg1baabbababbbbaabbaa cents1baabbababbbbaabbaa
noncomputable def r1baabbababbbbaabbab : Panel := {r1baabbababbbbaabba with yl := r1baabbababbbbaabba.yl.mid r1baabbababbbbaabba.yr}
noncomputable def r1baabbababbbbaabbaba : Panel := {r1baabbababbbbaabbab with xr := r1baabbababbbbaabbab.xl.mid r1baabbababbbbaabbab.xr}
noncomputable def hg1baabbababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababbbbaabbaba : List (List ℕ) := [[2,4,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababbbbaabbaba : SqPack.T5.Geo22.S5658d9291d2abd57.fees.valid (3/8192) (1/2048) r1baabbababbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5658d9291d2abd57.valid
theorem cents1baabbababbbbaabbaba : SqPack.T5.Geo22.S5658d9291d2abd57.fees.pass 45 5 (select hg1baabbababbbbaabbaba hw) (select vg1baabbababbbbaabbaba vw) = true := by decide +kernel
theorem g1baabbababbbbaabbaba : At table 45 5 (3/8192) (1/2048) r1baabbababbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababbbbaabbaba hg1baabbababbbbaabbaba vg1baabbababbbbaabbaba cents1baabbababbbbaabbaba
noncomputable def r1baabbababbbbaabbabb : Panel := {r1baabbababbbbaabbab with xl := r1baabbababbbbaabbab.xl.mid r1baabbababbbbaabbab.xr}
noncomputable def hg1baabbababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababbbbaabbabb : List (List ℕ) := [[],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababbbbaabbabb : SqPack.T5.Geo22.S667f150d37318074.fees.valid (3/8192) (1/2048) r1baabbababbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S667f150d37318074.valid
theorem cents1baabbababbbbaabbabb : SqPack.T5.Geo22.S667f150d37318074.fees.pass 45 5 (select hg1baabbababbbbaabbabb hw) (select vg1baabbababbbbaabbabb vw) = true := by decide +kernel
theorem g1baabbababbbbaabbabb : At table 45 5 (3/8192) (1/2048) r1baabbababbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababbbbaabbabb hg1baabbababbbbaabbabb vg1baabbababbbbaabbabb cents1baabbababbbbaabbabb
theorem g1baabbababbbbaabbab : At table 45 5 (3/8192) (1/2048) r1baabbababbbbaabbab := cutX (region := r1baabbababbbbaabbab) g1baabbababbbbaabbaba g1baabbababbbbaabbabb
theorem g1baabbababbbbaabba : At table 45 5 (3/8192) (1/2048) r1baabbababbbbaabba := cutY (region := r1baabbababbbbaabba) g1baabbababbbbaabbaa g1baabbababbbbaabbab
noncomputable def r1baabbababbbbaabbb : Panel := {r1baabbababbbbaabb with xl := r1baabbababbbbaabb.xl.mid r1baabbababbbbaabb.xr}
noncomputable def hg1baabbababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababbbbaabbb : List (List ℕ) := [[],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababbbbaabbb : SqPack.T5.Geo22.S6ae691b2d67c4236.fees.valid (3/8192) (1/2048) r1baabbababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ae691b2d67c4236.valid
theorem cents1baabbababbbbaabbb : SqPack.T5.Geo22.S6ae691b2d67c4236.fees.pass 45 5 (select hg1baabbababbbbaabbb hw) (select vg1baabbababbbbaabbb vw) = true := by decide +kernel
theorem g1baabbababbbbaabbb : At table 45 5 (3/8192) (1/2048) r1baabbababbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababbbbaabbb hg1baabbababbbbaabbb vg1baabbababbbbaabbb cents1baabbababbbbaabbb
theorem g1baabbababbbbaabb : At table 45 5 (3/8192) (1/2048) r1baabbababbbbaabb := cutX (region := r1baabbababbbbaabb) g1baabbababbbbaabba g1baabbababbbbaabbb
theorem g1baabbababbbbaab : At table 45 5 (3/8192) (1/2048) r1baabbababbbbaab := cutY (region := r1baabbababbbbaab) g1baabbababbbbaaba g1baabbababbbbaabb
theorem g1baabbababbbbaa : At table 45 5 (3/8192) (1/2048) r1baabbababbbbaa := cutX (region := r1baabbababbbbaa) g1baabbababbbbaaa g1baabbababbbbaab
noncomputable def r1baabbababbbbab : Panel := {r1baabbababbbba with yl := r1baabbababbbba.yl.mid r1baabbababbbba.yr}
noncomputable def r1baabbababbbbaba : Panel := {r1baabbababbbbab with xr := r1baabbababbbbab.xl.mid r1baabbababbbbab.xr}
noncomputable def hg1baabbababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[11],[7,3,0,0],[8,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababbbbaba : List (List ℕ) := [[2,2,1,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababbbbaba : SqPack.T5.Geo22.S8074acb6314b20fd.fees.valid (3/8192) (1/2048) r1baabbababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8074acb6314b20fd.valid
theorem cents1baabbababbbbaba : SqPack.T5.Geo22.S8074acb6314b20fd.fees.pass 45 5 (select hg1baabbababbbbaba hw) (select vg1baabbababbbbaba vw) = true := by decide +kernel
theorem g1baabbababbbbaba : At table 45 5 (3/8192) (1/2048) r1baabbababbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababbbbaba hg1baabbababbbbaba vg1baabbababbbbaba cents1baabbababbbbaba
noncomputable def r1baabbababbbbabb : Panel := {r1baabbababbbbab with xl := r1baabbababbbbab.xl.mid r1baabbababbbbab.xr}
noncomputable def hg1baabbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[11],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababbbbabb : List (List ℕ) := [[2],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababbbbabb : SqPack.T5.Geo22.S942143ab98e67292.fees.valid (3/8192) (1/2048) r1baabbababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S942143ab98e67292.valid
theorem cents1baabbababbbbabb : SqPack.T5.Geo22.S942143ab98e67292.fees.pass 45 5 (select hg1baabbababbbbabb hw) (select vg1baabbababbbbabb vw) = true := by decide +kernel
theorem g1baabbababbbbabb : At table 45 5 (3/8192) (1/2048) r1baabbababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababbbbabb hg1baabbababbbbabb vg1baabbababbbbabb cents1baabbababbbbabb
theorem g1baabbababbbbab : At table 45 5 (3/8192) (1/2048) r1baabbababbbbab := cutX (region := r1baabbababbbbab) g1baabbababbbbaba g1baabbababbbbabb
theorem g1baabbababbbba : At table 45 5 (3/8192) (1/2048) r1baabbababbbba := cutY (region := r1baabbababbbba) g1baabbababbbbaa g1baabbababbbbab
noncomputable def r1baabbababbbbb : Panel := {r1baabbababbbb with xl := r1baabbababbbb.xl.mid r1baabbababbbb.xr}
noncomputable def hg1baabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababbbbb : List (List ℕ) := [[],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababbbbb : SqPack.T5.Geo22.S55a16bd0a8971dbc.fees.valid (3/8192) (1/2048) r1baabbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S55a16bd0a8971dbc.valid
theorem cents1baabbababbbbb : SqPack.T5.Geo22.S55a16bd0a8971dbc.fees.pass 45 5 (select hg1baabbababbbbb hw) (select vg1baabbababbbbb vw) = true := by decide +kernel
theorem g1baabbababbbbb : At table 45 5 (3/8192) (1/2048) r1baabbababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababbbbb hg1baabbababbbbb vg1baabbababbbbb cents1baabbababbbbb
theorem g1baabbababbbb : At table 45 5 (3/8192) (1/2048) r1baabbababbbb := cutX (region := r1baabbababbbb) g1baabbababbbba g1baabbababbbbb
theorem g1baabbababbb : At table 45 5 (3/8192) (1/2048) r1baabbababbb := cutY (region := r1baabbababbb) g1baabbababbba g1baabbababbbb
theorem g1baabbababb : At table 45 5 (3/8192) (1/2048) r1baabbababb := cutX (region := r1baabbababb) g1baabbababba g1baabbababbb
theorem g1baabbabab : At table 45 5 (3/8192) (1/2048) r1baabbabab := cutY (region := r1baabbabab) g1baabbababa g1baabbababb
#print axioms g1baabbabab
end SqPack.T5.Cell22.Cut45N5B0
