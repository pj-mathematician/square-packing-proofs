import SqPack.T5.Geo22.P05748
import SqPack.T5.Geo22.P05770
import SqPack.T5.Geo22.P05775
import SqPack.T5.Geo22.P05846
import SqPack.T5.Geo22.P06025
import SqPack.T5.Geo22.P06029
import SqPack.T5.Geo22.P06032
import SqPack.T5.Geo22.P06037
import SqPack.T5.Geo22.P06039
import SqPack.T5.Geo22.P06040
import SqPack.T5.Geo22.P06047
import SqPack.T5.Geo22.P06049
import SqPack.T5.Geo22.P06050
import SqPack.T5.Geo22.P06052
import SqPack.T5.Geo22.P06064
import SqPack.T5.Geo22.P06066
import SqPack.T5.Geo22.P06070
import SqPack.T5.Geo22.P06071
import SqPack.T5.Geo22.P06073
import SqPack.T5.Geo22.P06075
import SqPack.T5.Geo22.P06076
import SqPack.T5.Geo22.P06077
import SqPack.T5.Geo22.P06078
import SqPack.T5.Geo22.P06084
import SqPack.T5.Geo22.P06085
import SqPack.T5.Geo22.P06087
import SqPack.T5.Geo22.P06094
import SqPack.T5.Geo22.P06099
import SqPack.T5.Geo22.P06100
import SqPack.T5.Geo22.P06101
import SqPack.T5.Geo22.P06102
import SqPack.T5.Geo22.P06105
import SqPack.T5.Geo22.P06112
import SqPack.T5.Geo22.P06116
import SqPack.T5.Geo22.P06119
import SqPack.T5.Geo22.P06123
import SqPack.T5.Geo22.P06519
import SqPack.T5.Geo22.P06521
import SqPack.T5.Geo22.P06522
import SqPack.T5.Geo22.P06523
import SqPack.T5.Geo22.P06524
import SqPack.T5.Geo22.P06525
import SqPack.T5.Geo22.P06526
import SqPack.T5.Geo22.P06528
import SqPack.T5.Geo22.P06530
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut85N5B0Frame0
import SqPack.T5.Cell22.Cut85N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut85N5B0
noncomputable def r1aabbbababa : Panel := {r1aabbbabab with yr := r1aabbbabab.yl.mid r1aabbbabab.yr}
noncomputable def r1aabbbababaa : Panel := {r1aabbbababa with xr := r1aabbbababa.xl.mid r1aabbbababa.xr}
noncomputable def hg1aabbbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababaa : SqPack.T5.Geo22.Scbb4999339fad31f.fees.valid (3/65536) (1/16384) r1aabbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scbb4999339fad31f.valid
theorem cents1aabbbababaa : SqPack.T5.Geo22.Scbb4999339fad31f.fees.pass 85 5 (select hg1aabbbababaa hw) (select vg1aabbbababaa vw) = true := by decide +kernel
theorem g1aabbbababaa : At table 85 5 (3/65536) (1/16384) r1aabbbababaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababaa hg1aabbbababaa vg1aabbbababaa cents1aabbbababaa
noncomputable def r1aabbbababab : Panel := {r1aabbbababa with xl := r1aabbbababa.xl.mid r1aabbbababa.xr}
noncomputable def r1aabbbabababa : Panel := {r1aabbbababab with yr := r1aabbbababab.yl.mid r1aabbbababab.yr}
noncomputable def r1aabbbabababaa : Panel := {r1aabbbabababa with xr := r1aabbbabababa.xl.mid r1aabbbabababa.xr}
noncomputable def hg1aabbbabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabababaa : SqPack.T5.Geo22.S84b59380250e8403.fees.valid (3/65536) (1/16384) r1aabbbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S84b59380250e8403.valid
theorem cents1aabbbabababaa : SqPack.T5.Geo22.S84b59380250e8403.fees.pass 85 5 (select hg1aabbbabababaa hw) (select vg1aabbbabababaa vw) = true := by decide +kernel
theorem g1aabbbabababaa : At table 85 5 (3/65536) (1/16384) r1aabbbabababaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababaa hg1aabbbabababaa vg1aabbbabababaa cents1aabbbabababaa
noncomputable def r1aabbbabababab : Panel := {r1aabbbabababa with xl := r1aabbbabababa.xl.mid r1aabbbabababa.xr}
noncomputable def r1aabbbababababa : Panel := {r1aabbbabababab with yr := r1aabbbabababab.yl.mid r1aabbbabababab.yr}
noncomputable def r1aabbbababababaa : Panel := {r1aabbbababababa with xr := r1aabbbababababa.xl.mid r1aabbbababababa.xr}
noncomputable def hg1aabbbababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababababaa : List (List ℕ) := [[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababababaa : SqPack.T5.Geo22.S7dc3ce50adf579c7.fees.valid (3/65536) (1/16384) r1aabbbababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7dc3ce50adf579c7.valid
theorem cents1aabbbababababaa : SqPack.T5.Geo22.S7dc3ce50adf579c7.fees.pass 85 5 (select hg1aabbbababababaa hw) (select vg1aabbbababababaa vw) = true := by decide +kernel
theorem g1aabbbababababaa : At table 85 5 (3/65536) (1/16384) r1aabbbababababaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababababaa hg1aabbbababababaa vg1aabbbababababaa cents1aabbbababababaa
noncomputable def r1aabbbababababab : Panel := {r1aabbbababababa with xl := r1aabbbababababa.xl.mid r1aabbbababababa.xr}
noncomputable def r1aabbbabababababa : Panel := {r1aabbbababababab with yr := r1aabbbababababab.yl.mid r1aabbbababababab.yr}
noncomputable def r1aabbbabababababaa : Panel := {r1aabbbabababababa with xr := r1aabbbabababababa.xl.mid r1aabbbabababababa.xr}
noncomputable def hg1aabbbabababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababababaa : List (List ℕ) := [[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabababababaa : SqPack.T5.Geo22.S44f6db74187d486c.fees.valid (3/65536) (1/16384) r1aabbbabababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S44f6db74187d486c.valid
theorem cents1aabbbabababababaa : SqPack.T5.Geo22.S44f6db74187d486c.fees.pass 85 5 (select hg1aabbbabababababaa hw) (select vg1aabbbabababababaa vw) = true := by decide +kernel
theorem g1aabbbabababababaa : At table 85 5 (3/65536) (1/16384) r1aabbbabababababaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababababaa hg1aabbbabababababaa vg1aabbbabababababaa cents1aabbbabababababaa
noncomputable def r1aabbbabababababab : Panel := {r1aabbbabababababa with xl := r1aabbbabababababa.xl.mid r1aabbbabababababa.xr}
noncomputable def r1aabbbababababababa : Panel := {r1aabbbabababababab with yr := r1aabbbabababababab.yl.mid r1aabbbabababababab.yr}
noncomputable def r1aabbbababababababaa : Panel := {r1aabbbababababababa with xr := r1aabbbababababababa.xl.mid r1aabbbababababababa.xr}
noncomputable def hg1aabbbababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababababababaa : List (List ℕ) := [[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababababababaa : SqPack.T5.Geo22.S07635f416ba113c5.fees.valid (3/65536) (1/16384) r1aabbbababababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S07635f416ba113c5.valid
theorem cents1aabbbababababababaa : SqPack.T5.Geo22.S07635f416ba113c5.fees.pass 85 5 (select hg1aabbbababababababaa hw) (select vg1aabbbababababababaa vw) = true := by decide +kernel
theorem g1aabbbababababababaa : At table 85 5 (3/65536) (1/16384) r1aabbbababababababaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababababababaa hg1aabbbababababababaa vg1aabbbababababababaa cents1aabbbababababababaa
noncomputable def r1aabbbababababababab : Panel := {r1aabbbababababababa with xl := r1aabbbababababababa.xl.mid r1aabbbababababababa.xr}
noncomputable def r1aabbbabababababababa : Panel := {r1aabbbababababababab with yr := r1aabbbababababababab.yl.mid r1aabbbababababababab.yr}
noncomputable def hg1aabbbabababababababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababababababa : List (List ℕ) := [[7,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabababababababa : SqPack.T5.Geo22.S4e24883216a35f9b.fees.valid (3/65536) (1/16384) r1aabbbabababababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e24883216a35f9b.valid
theorem cents1aabbbabababababababa : SqPack.T5.Geo22.S4e24883216a35f9b.fees.pass 85 5 (select hg1aabbbabababababababa hw) (select vg1aabbbabababababababa vw) = true := by decide +kernel
theorem g1aabbbabababababababa : At table 85 5 (3/65536) (1/16384) r1aabbbabababababababa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababababababa hg1aabbbabababababababa vg1aabbbabababababababa cents1aabbbabababababababa
noncomputable def r1aabbbabababababababb : Panel := {r1aabbbababababababab with yl := r1aabbbababababababab.yl.mid r1aabbbababababababab.yr}
noncomputable def r1aabbbabababababababba : Panel := {r1aabbbabababababababb with xr := r1aabbbabababababababb.xl.mid r1aabbbabababababababb.xr}
noncomputable def hg1aabbbabababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababababababba : List (List ℕ) := [[7,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabababababababba : SqPack.T5.Geo22.Sfee382022d8dc072.fees.valid (3/65536) (1/16384) r1aabbbabababababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfee382022d8dc072.valid
theorem cents1aabbbabababababababba : SqPack.T5.Geo22.Sfee382022d8dc072.fees.pass 85 5 (select hg1aabbbabababababababba hw) (select vg1aabbbabababababababba vw) = true := by decide +kernel
theorem g1aabbbabababababababba : At table 85 5 (3/65536) (1/16384) r1aabbbabababababababba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababababababba hg1aabbbabababababababba vg1aabbbabababababababba cents1aabbbabababababababba
noncomputable def r1aabbbabababababababbb : Panel := {r1aabbbabababababababb with xl := r1aabbbabababababababb.xl.mid r1aabbbabababababababb.xr}
noncomputable def hg1aabbbabababababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[8,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababababababbb : List (List ℕ) := [[],[3,0,0,0,0],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabababababababbb : SqPack.T5.Geo22.S5393aaea95b211f9.fees.valid (3/65536) (1/16384) r1aabbbabababababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5393aaea95b211f9.valid
theorem cents1aabbbabababababababbb : SqPack.T5.Geo22.S5393aaea95b211f9.fees.pass 85 5 (select hg1aabbbabababababababbb hw) (select vg1aabbbabababababababbb vw) = true := by decide +kernel
theorem g1aabbbabababababababbb : At table 85 5 (3/65536) (1/16384) r1aabbbabababababababbb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababababababbb hg1aabbbabababababababbb vg1aabbbabababababababbb cents1aabbbabababababababbb
theorem g1aabbbabababababababb : At table 85 5 (3/65536) (1/16384) r1aabbbabababababababb := cutX (region := r1aabbbabababababababb) g1aabbbabababababababba g1aabbbabababababababbb
theorem g1aabbbababababababab : At table 85 5 (3/65536) (1/16384) r1aabbbababababababab := cutY (region := r1aabbbababababababab) g1aabbbabababababababa g1aabbbabababababababb
theorem g1aabbbababababababa : At table 85 5 (3/65536) (1/16384) r1aabbbababababababa := cutX (region := r1aabbbababababababa) g1aabbbababababababaa g1aabbbababababababab
noncomputable def r1aabbbababababababb : Panel := {r1aabbbabababababab with yl := r1aabbbabababababab.yl.mid r1aabbbabababababab.yr}
noncomputable def r1aabbbababababababba : Panel := {r1aabbbababababababb with xr := r1aabbbababababababb.xl.mid r1aabbbababababababb.xr}
noncomputable def hg1aabbbababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababababababba : List (List ℕ) := [[5,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababababababba : SqPack.T5.Geo22.Sc6348da6fc70b95f.fees.valid (3/65536) (1/16384) r1aabbbababababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc6348da6fc70b95f.valid
theorem cents1aabbbababababababba : SqPack.T5.Geo22.Sc6348da6fc70b95f.fees.pass 85 5 (select hg1aabbbababababababba hw) (select vg1aabbbababababababba vw) = true := by decide +kernel
theorem g1aabbbababababababba : At table 85 5 (3/65536) (1/16384) r1aabbbababababababba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababababababba hg1aabbbababababababba vg1aabbbababababababba cents1aabbbababababababba
noncomputable def r1aabbbababababababbb : Panel := {r1aabbbababababababb with xl := r1aabbbababababababb.xl.mid r1aabbbababababababb.xr}
noncomputable def r1aabbbababababababbba : Panel := {r1aabbbababababababbb with yr := r1aabbbababababababbb.yl.mid r1aabbbababababababbb.yr}
noncomputable def r1aabbbababababababbbaa : Panel := {r1aabbbababababababbba with xr := r1aabbbababababababbba.xl.mid r1aabbbababababababbba.xr}
noncomputable def hg1aabbbababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababababababbbaa : List (List ℕ) := [[8,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababababababbbaa : SqPack.T5.Geo22.Sc5688259191bd817.fees.valid (3/65536) (1/16384) r1aabbbababababababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc5688259191bd817.valid
theorem cents1aabbbababababababbbaa : SqPack.T5.Geo22.Sc5688259191bd817.fees.pass 85 5 (select hg1aabbbababababababbbaa hw) (select vg1aabbbababababababbbaa vw) = true := by decide +kernel
theorem g1aabbbababababababbbaa : At table 85 5 (3/65536) (1/16384) r1aabbbababababababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababababababbbaa hg1aabbbababababababbbaa vg1aabbbababababababbbaa cents1aabbbababababababbbaa
noncomputable def r1aabbbababababababbbab : Panel := {r1aabbbababababababbba with xl := r1aabbbababababababbba.xl.mid r1aabbbababababababbba.xr}
noncomputable def hg1aabbbababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababababababbbab : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababababababbbab : SqPack.T5.Geo22.S8e7f42abc4c509ab.fees.valid (3/65536) (1/16384) r1aabbbababababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8e7f42abc4c509ab.valid
theorem cents1aabbbababababababbbab : SqPack.T5.Geo22.S8e7f42abc4c509ab.fees.pass 85 5 (select hg1aabbbababababababbbab hw) (select vg1aabbbababababababbbab vw) = true := by decide +kernel
theorem g1aabbbababababababbbab : At table 85 5 (3/65536) (1/16384) r1aabbbababababababbbab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababababababbbab hg1aabbbababababababbbab vg1aabbbababababababbbab cents1aabbbababababababbbab
theorem g1aabbbababababababbba : At table 85 5 (3/65536) (1/16384) r1aabbbababababababbba := cutX (region := r1aabbbababababababbba) g1aabbbababababababbbaa g1aabbbababababababbbab
noncomputable def r1aabbbababababababbbb : Panel := {r1aabbbababababababbb with yl := r1aabbbababababababbb.yl.mid r1aabbbababababababbb.yr}
noncomputable def r1aabbbababababababbbba : Panel := {r1aabbbababababababbbb with xr := r1aabbbababababababbbb.xl.mid r1aabbbababababababbbb.xr}
noncomputable def hg1aabbbababababababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0],[8,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababababababbbba : List (List ℕ) := [[10],[3,0,0,0,0],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababababababbbba : SqPack.T5.Geo22.S3e7d1e7f4e587ef8.fees.valid (3/65536) (1/16384) r1aabbbababababababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e7d1e7f4e587ef8.valid
theorem cents1aabbbababababababbbba : SqPack.T5.Geo22.S3e7d1e7f4e587ef8.fees.pass 85 5 (select hg1aabbbababababababbbba hw) (select vg1aabbbababababababbbba vw) = true := by decide +kernel
theorem g1aabbbababababababbbba : At table 85 5 (3/65536) (1/16384) r1aabbbababababababbbba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababababababbbba hg1aabbbababababababbbba vg1aabbbababababababbbba cents1aabbbababababababbbba
noncomputable def r1aabbbababababababbbbb : Panel := {r1aabbbababababababbbb with xl := r1aabbbababababababbbb.xl.mid r1aabbbababababababbbb.xr}
noncomputable def hg1aabbbababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababababababbbbb : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababababababbbbb : SqPack.T5.Geo22.S2e1158dd0e31fa92.fees.valid (3/65536) (1/16384) r1aabbbababababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e1158dd0e31fa92.valid
theorem cents1aabbbababababababbbbb : SqPack.T5.Geo22.S2e1158dd0e31fa92.fees.pass 85 5 (select hg1aabbbababababababbbbb hw) (select vg1aabbbababababababbbbb vw) = true := by decide +kernel
theorem g1aabbbababababababbbbb : At table 85 5 (3/65536) (1/16384) r1aabbbababababababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababababababbbbb hg1aabbbababababababbbbb vg1aabbbababababababbbbb cents1aabbbababababababbbbb
theorem g1aabbbababababababbbb : At table 85 5 (3/65536) (1/16384) r1aabbbababababababbbb := cutX (region := r1aabbbababababababbbb) g1aabbbababababababbbba g1aabbbababababababbbbb
theorem g1aabbbababababababbb : At table 85 5 (3/65536) (1/16384) r1aabbbababababababbb := cutY (region := r1aabbbababababababbb) g1aabbbababababababbba g1aabbbababababababbbb
theorem g1aabbbababababababb : At table 85 5 (3/65536) (1/16384) r1aabbbababababababb := cutX (region := r1aabbbababababababb) g1aabbbababababababba g1aabbbababababababbb
theorem g1aabbbabababababab : At table 85 5 (3/65536) (1/16384) r1aabbbabababababab := cutY (region := r1aabbbabababababab) g1aabbbababababababa g1aabbbababababababb
theorem g1aabbbabababababa : At table 85 5 (3/65536) (1/16384) r1aabbbabababababa := cutX (region := r1aabbbabababababa) g1aabbbabababababaa g1aabbbabababababab
noncomputable def r1aabbbabababababb : Panel := {r1aabbbababababab with yl := r1aabbbababababab.yl.mid r1aabbbababababab.yr}
noncomputable def r1aabbbabababababba : Panel := {r1aabbbabababababb with xr := r1aabbbabababababb.xl.mid r1aabbbabababababb.xr}
noncomputable def hg1aabbbabababababba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababababba : List (List ℕ) := [[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabababababba : SqPack.T5.Geo22.S338e1a3806e5301a.fees.valid (3/65536) (1/16384) r1aabbbabababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S338e1a3806e5301a.valid
theorem cents1aabbbabababababba : SqPack.T5.Geo22.S338e1a3806e5301a.fees.pass 85 5 (select hg1aabbbabababababba hw) (select vg1aabbbabababababba vw) = true := by decide +kernel
theorem g1aabbbabababababba : At table 85 5 (3/65536) (1/16384) r1aabbbabababababba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababababba hg1aabbbabababababba vg1aabbbabababababba cents1aabbbabababababba
noncomputable def r1aabbbabababababbb : Panel := {r1aabbbabababababb with xl := r1aabbbabababababb.xl.mid r1aabbbabababababb.xr}
noncomputable def r1aabbbabababababbba : Panel := {r1aabbbabababababbb with yr := r1aabbbabababababbb.yl.mid r1aabbbabababababbb.yr}
noncomputable def r1aabbbabababababbbaa : Panel := {r1aabbbabababababbba with xr := r1aabbbabababababbba.xl.mid r1aabbbabababababbba.xr}
noncomputable def hg1aabbbabababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababababbbaa : List (List ℕ) := [[7,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabababababbbaa : SqPack.T5.Geo22.Se8bd0ea72649ec83.fees.valid (3/65536) (1/16384) r1aabbbabababababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se8bd0ea72649ec83.valid
theorem cents1aabbbabababababbbaa : SqPack.T5.Geo22.Se8bd0ea72649ec83.fees.pass 85 5 (select hg1aabbbabababababbbaa hw) (select vg1aabbbabababababbbaa vw) = true := by decide +kernel
theorem g1aabbbabababababbbaa : At table 85 5 (3/65536) (1/16384) r1aabbbabababababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababababbbaa hg1aabbbabababababbbaa vg1aabbbabababababbbaa cents1aabbbabababababbbaa
noncomputable def r1aabbbabababababbbab : Panel := {r1aabbbabababababbba with xl := r1aabbbabababababbba.xl.mid r1aabbbabababababbba.xr}
noncomputable def hg1aabbbabababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababababbbab : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabababababbbab : SqPack.T5.Geo22.Sa7fd785ef16dcd57.fees.valid (3/65536) (1/16384) r1aabbbabababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa7fd785ef16dcd57.valid
theorem cents1aabbbabababababbbab : SqPack.T5.Geo22.Sa7fd785ef16dcd57.fees.pass 85 5 (select hg1aabbbabababababbbab hw) (select vg1aabbbabababababbbab vw) = true := by decide +kernel
theorem g1aabbbabababababbbab : At table 85 5 (3/65536) (1/16384) r1aabbbabababababbbab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababababbbab hg1aabbbabababababbbab vg1aabbbabababababbbab cents1aabbbabababababbbab
theorem g1aabbbabababababbba : At table 85 5 (3/65536) (1/16384) r1aabbbabababababbba := cutX (region := r1aabbbabababababbba) g1aabbbabababababbbaa g1aabbbabababababbbab
noncomputable def r1aabbbabababababbbb : Panel := {r1aabbbabababababbb with yl := r1aabbbabababababbb.yl.mid r1aabbbabababababbb.yr}
noncomputable def r1aabbbabababababbbba : Panel := {r1aabbbabababababbbb with xr := r1aabbbabababababbbb.xl.mid r1aabbbabababababbbb.xr}
noncomputable def r1aabbbabababababbbbaa : Panel := {r1aabbbabababababbbba with yr := r1aabbbabababababbbba.yl.mid r1aabbbabababababbbba.yr}
noncomputable def r1aabbbabababababbbbaaa : Panel := {r1aabbbabababababbbbaa with xr := r1aabbbabababababbbbaa.xl.mid r1aabbbabababababbbbaa.xr}
noncomputable def hg1aabbbabababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababababbbbaaa : List (List ℕ) := [[7,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabababababbbbaaa : SqPack.T5.Geo22.S11c564b73c565d54.fees.valid (3/65536) (1/16384) r1aabbbabababababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S11c564b73c565d54.valid
theorem cents1aabbbabababababbbbaaa : SqPack.T5.Geo22.S11c564b73c565d54.fees.pass 85 5 (select hg1aabbbabababababbbbaaa hw) (select vg1aabbbabababababbbbaaa vw) = true := by decide +kernel
theorem g1aabbbabababababbbbaaa : At table 85 5 (3/65536) (1/16384) r1aabbbabababababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababababbbbaaa hg1aabbbabababababbbbaaa vg1aabbbabababababbbbaaa cents1aabbbabababababbbbaaa
noncomputable def r1aabbbabababababbbbaab : Panel := {r1aabbbabababababbbbaa with xl := r1aabbbabababababbbbaa.xl.mid r1aabbbabababababbbbaa.xr}
noncomputable def hg1aabbbabababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababababbbbaab : List (List ℕ) := [[],[3,0,0,0,0],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabababababbbbaab : SqPack.T5.Geo22.S608c6667a4c5845b.fees.valid (3/65536) (1/16384) r1aabbbabababababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S608c6667a4c5845b.valid
theorem cents1aabbbabababababbbbaab : SqPack.T5.Geo22.S608c6667a4c5845b.fees.pass 85 5 (select hg1aabbbabababababbbbaab hw) (select vg1aabbbabababababbbbaab vw) = true := by decide +kernel
theorem g1aabbbabababababbbbaab : At table 85 5 (3/65536) (1/16384) r1aabbbabababababbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababababbbbaab hg1aabbbabababababbbbaab vg1aabbbabababababbbbaab cents1aabbbabababababbbbaab
theorem g1aabbbabababababbbbaa : At table 85 5 (3/65536) (1/16384) r1aabbbabababababbbbaa := cutX (region := r1aabbbabababababbbbaa) g1aabbbabababababbbbaaa g1aabbbabababababbbbaab
noncomputable def r1aabbbabababababbbbab : Panel := {r1aabbbabababababbbba with yl := r1aabbbabababababbbba.yl.mid r1aabbbabababababbbba.yr}
noncomputable def r1aabbbabababababbbbaba : Panel := {r1aabbbabababababbbbab with xr := r1aabbbabababababbbbab.xl.mid r1aabbbabababababbbbab.xr}
noncomputable def hg1aabbbabababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababababbbbaba : List (List ℕ) := [[8,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabababababbbbaba : SqPack.T5.Geo22.S0fb7c7df78057b8a.fees.valid (3/65536) (1/16384) r1aabbbabababababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0fb7c7df78057b8a.valid
theorem cents1aabbbabababababbbbaba : SqPack.T5.Geo22.S0fb7c7df78057b8a.fees.pass 85 5 (select hg1aabbbabababababbbbaba hw) (select vg1aabbbabababababbbbaba vw) = true := by decide +kernel
theorem g1aabbbabababababbbbaba : At table 85 5 (3/65536) (1/16384) r1aabbbabababababbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababababbbbaba hg1aabbbabababababbbbaba vg1aabbbabababababbbbaba cents1aabbbabababababbbbaba
noncomputable def r1aabbbabababababbbbabb : Panel := {r1aabbbabababababbbbab with xl := r1aabbbabababababbbbab.xl.mid r1aabbbabababababbbbab.xr}
noncomputable def hg1aabbbabababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababababbbbabb : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabababababbbbabb : SqPack.T5.Geo22.Sf6f4ae6c1b6d9ed7.fees.valid (3/65536) (1/16384) r1aabbbabababababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf6f4ae6c1b6d9ed7.valid
theorem cents1aabbbabababababbbbabb : SqPack.T5.Geo22.Sf6f4ae6c1b6d9ed7.fees.pass 85 5 (select hg1aabbbabababababbbbabb hw) (select vg1aabbbabababababbbbabb vw) = true := by decide +kernel
theorem g1aabbbabababababbbbabb : At table 85 5 (3/65536) (1/16384) r1aabbbabababababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababababbbbabb hg1aabbbabababababbbbabb vg1aabbbabababababbbbabb cents1aabbbabababababbbbabb
theorem g1aabbbabababababbbbab : At table 85 5 (3/65536) (1/16384) r1aabbbabababababbbbab := cutX (region := r1aabbbabababababbbbab) g1aabbbabababababbbbaba g1aabbbabababababbbbabb
theorem g1aabbbabababababbbba : At table 85 5 (3/65536) (1/16384) r1aabbbabababababbbba := cutY (region := r1aabbbabababababbbba) g1aabbbabababababbbbaa g1aabbbabababababbbbab
noncomputable def r1aabbbabababababbbbb : Panel := {r1aabbbabababababbbb with xl := r1aabbbabababababbbb.xl.mid r1aabbbabababababbbb.xr}
noncomputable def hg1aabbbabababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababababbbbb : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabababababbbbb : SqPack.T5.Geo22.S8b977e9259649869.fees.valid (3/65536) (1/16384) r1aabbbabababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b977e9259649869.valid
theorem cents1aabbbabababababbbbb : SqPack.T5.Geo22.S8b977e9259649869.fees.pass 85 5 (select hg1aabbbabababababbbbb hw) (select vg1aabbbabababababbbbb vw) = true := by decide +kernel
theorem g1aabbbabababababbbbb : At table 85 5 (3/65536) (1/16384) r1aabbbabababababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababababbbbb hg1aabbbabababababbbbb vg1aabbbabababababbbbb cents1aabbbabababababbbbb
theorem g1aabbbabababababbbb : At table 85 5 (3/65536) (1/16384) r1aabbbabababababbbb := cutX (region := r1aabbbabababababbbb) g1aabbbabababababbbba g1aabbbabababababbbbb
theorem g1aabbbabababababbb : At table 85 5 (3/65536) (1/16384) r1aabbbabababababbb := cutY (region := r1aabbbabababababbb) g1aabbbabababababbba g1aabbbabababababbbb
theorem g1aabbbabababababb : At table 85 5 (3/65536) (1/16384) r1aabbbabababababb := cutX (region := r1aabbbabababababb) g1aabbbabababababba g1aabbbabababababbb
theorem g1aabbbababababab : At table 85 5 (3/65536) (1/16384) r1aabbbababababab := cutY (region := r1aabbbababababab) g1aabbbabababababa g1aabbbabababababb
theorem g1aabbbababababa : At table 85 5 (3/65536) (1/16384) r1aabbbababababa := cutX (region := r1aabbbababababa) g1aabbbababababaa g1aabbbababababab
noncomputable def r1aabbbababababb : Panel := {r1aabbbabababab with yl := r1aabbbabababab.yl.mid r1aabbbabababab.yr}
noncomputable def r1aabbbababababba : Panel := {r1aabbbababababb with xr := r1aabbbababababb.xl.mid r1aabbbababababb.xr}
noncomputable def hg1aabbbababababba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababababba : List (List ℕ) := [[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababababba : SqPack.T5.Geo22.S801b0dbef555afe2.fees.valid (3/65536) (1/16384) r1aabbbababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S801b0dbef555afe2.valid
theorem cents1aabbbababababba : SqPack.T5.Geo22.S801b0dbef555afe2.fees.pass 85 5 (select hg1aabbbababababba hw) (select vg1aabbbababababba vw) = true := by decide +kernel
theorem g1aabbbababababba : At table 85 5 (3/65536) (1/16384) r1aabbbababababba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababababba hg1aabbbababababba vg1aabbbababababba cents1aabbbababababba
noncomputable def r1aabbbababababbb : Panel := {r1aabbbababababb with xl := r1aabbbababababb.xl.mid r1aabbbababababb.xr}
noncomputable def r1aabbbababababbba : Panel := {r1aabbbababababbb with yr := r1aabbbababababbb.yl.mid r1aabbbababababbb.yr}
noncomputable def r1aabbbababababbbaa : Panel := {r1aabbbababababbba with xr := r1aabbbababababbba.xl.mid r1aabbbababababbba.xr}
noncomputable def hg1aabbbababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0],[8,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababababbbaa : List (List ℕ) := [[1,5,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababababbbaa : SqPack.T5.Geo22.Sa35cbf6873b59377.fees.valid (3/65536) (1/16384) r1aabbbababababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa35cbf6873b59377.valid
theorem cents1aabbbababababbbaa : SqPack.T5.Geo22.Sa35cbf6873b59377.fees.pass 85 5 (select hg1aabbbababababbbaa hw) (select vg1aabbbababababbbaa vw) = true := by decide +kernel
theorem g1aabbbababababbbaa : At table 85 5 (3/65536) (1/16384) r1aabbbababababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababababbbaa hg1aabbbababababbbaa vg1aabbbababababbbaa cents1aabbbababababbbaa
noncomputable def r1aabbbababababbbab : Panel := {r1aabbbababababbba with xl := r1aabbbababababbba.xl.mid r1aabbbababababbba.xr}
noncomputable def hg1aabbbababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0],[8,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababababbbab : List (List ℕ) := [[1],[3,0,0,0,0],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababababbbab : SqPack.T5.Geo22.Sb90519cd079df7e8.fees.valid (3/65536) (1/16384) r1aabbbababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb90519cd079df7e8.valid
theorem cents1aabbbababababbbab : SqPack.T5.Geo22.Sb90519cd079df7e8.fees.pass 85 5 (select hg1aabbbababababbbab hw) (select vg1aabbbababababbbab vw) = true := by decide +kernel
theorem g1aabbbababababbbab : At table 85 5 (3/65536) (1/16384) r1aabbbababababbbab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababababbbab hg1aabbbababababbbab vg1aabbbababababbbab cents1aabbbababababbbab
theorem g1aabbbababababbba : At table 85 5 (3/65536) (1/16384) r1aabbbababababbba := cutX (region := r1aabbbababababbba) g1aabbbababababbbaa g1aabbbababababbbab
noncomputable def r1aabbbababababbbb : Panel := {r1aabbbababababbb with yl := r1aabbbababababbb.yl.mid r1aabbbababababbb.yr}
noncomputable def r1aabbbababababbbba : Panel := {r1aabbbababababbbb with xr := r1aabbbababababbbb.xl.mid r1aabbbababababbbb.xr}
noncomputable def r1aabbbababababbbbaa : Panel := {r1aabbbababababbbba with yr := r1aabbbababababbbba.yl.mid r1aabbbababababbbba.yr}
noncomputable def r1aabbbababababbbbaaa : Panel := {r1aabbbababababbbbaa with xr := r1aabbbababababbbbaa.xl.mid r1aabbbababababbbbaa.xr}
noncomputable def hg1aabbbababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababababbbbaaa : List (List ℕ) := [[5,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababababbbbaaa : SqPack.T5.Geo22.S89400792fb903787.fees.valid (3/65536) (1/16384) r1aabbbababababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S89400792fb903787.valid
theorem cents1aabbbababababbbbaaa : SqPack.T5.Geo22.S89400792fb903787.fees.pass 85 5 (select hg1aabbbababababbbbaaa hw) (select vg1aabbbababababbbbaaa vw) = true := by decide +kernel
theorem g1aabbbababababbbbaaa : At table 85 5 (3/65536) (1/16384) r1aabbbababababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababababbbbaaa hg1aabbbababababbbbaaa vg1aabbbababababbbbaaa cents1aabbbababababbbbaaa
noncomputable def r1aabbbababababbbbaab : Panel := {r1aabbbababababbbbaa with xl := r1aabbbababababbbbaa.xl.mid r1aabbbababababbbbaa.xr}
noncomputable def r1aabbbababababbbbaaba : Panel := {r1aabbbababababbbbaab with yr := r1aabbbababababbbbaab.yl.mid r1aabbbababababbbbaab.yr}
noncomputable def r1aabbbababababbbbaabaa : Panel := {r1aabbbababababbbbaaba with xr := r1aabbbababababbbbaaba.xl.mid r1aabbbababababbbbaaba.xr}
noncomputable def hg1aabbbababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababababbbbaabaa : List (List ℕ) := [[8,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababababbbbaabaa : SqPack.T5.Geo22.See624656e97ad0e7.fees.valid (3/65536) (1/16384) r1aabbbababababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See624656e97ad0e7.valid
theorem cents1aabbbababababbbbaabaa : SqPack.T5.Geo22.See624656e97ad0e7.fees.pass 85 5 (select hg1aabbbababababbbbaabaa hw) (select vg1aabbbababababbbbaabaa vw) = true := by decide +kernel
theorem g1aabbbababababbbbaabaa : At table 85 5 (3/65536) (1/16384) r1aabbbababababbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababababbbbaabaa hg1aabbbababababbbbaabaa vg1aabbbababababbbbaabaa cents1aabbbababababbbbaabaa
noncomputable def r1aabbbababababbbbaabab : Panel := {r1aabbbababababbbbaaba with xl := r1aabbbababababbbbaaba.xl.mid r1aabbbababababbbbaaba.xr}
noncomputable def hg1aabbbababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababababbbbaabab : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababababbbbaabab : SqPack.T5.Geo22.S7fe02cd377bd4ef4.fees.valid (3/65536) (1/16384) r1aabbbababababbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7fe02cd377bd4ef4.valid
theorem cents1aabbbababababbbbaabab : SqPack.T5.Geo22.S7fe02cd377bd4ef4.fees.pass 85 5 (select hg1aabbbababababbbbaabab hw) (select vg1aabbbababababbbbaabab vw) = true := by decide +kernel
theorem g1aabbbababababbbbaabab : At table 85 5 (3/65536) (1/16384) r1aabbbababababbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababababbbbaabab hg1aabbbababababbbbaabab vg1aabbbababababbbbaabab cents1aabbbababababbbbaabab
theorem g1aabbbababababbbbaaba : At table 85 5 (3/65536) (1/16384) r1aabbbababababbbbaaba := cutX (region := r1aabbbababababbbbaaba) g1aabbbababababbbbaabaa g1aabbbababababbbbaabab
noncomputable def r1aabbbababababbbbaabb : Panel := {r1aabbbababababbbbaab with yl := r1aabbbababababbbbaab.yl.mid r1aabbbababababbbbaab.yr}
noncomputable def hg1aabbbababababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababababbbbaabb : List (List ℕ) := [[1],[3,0,0,0,0],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababababbbbaabb : SqPack.T5.Geo22.S850b5e86581080cd.fees.valid (3/65536) (1/16384) r1aabbbababababbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S850b5e86581080cd.valid
theorem cents1aabbbababababbbbaabb : SqPack.T5.Geo22.S850b5e86581080cd.fees.pass 85 5 (select hg1aabbbababababbbbaabb hw) (select vg1aabbbababababbbbaabb vw) = true := by decide +kernel
theorem g1aabbbababababbbbaabb : At table 85 5 (3/65536) (1/16384) r1aabbbababababbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababababbbbaabb hg1aabbbababababbbbaabb vg1aabbbababababbbbaabb cents1aabbbababababbbbaabb
theorem g1aabbbababababbbbaab : At table 85 5 (3/65536) (1/16384) r1aabbbababababbbbaab := cutY (region := r1aabbbababababbbbaab) g1aabbbababababbbbaaba g1aabbbababababbbbaabb
theorem g1aabbbababababbbbaa : At table 85 5 (3/65536) (1/16384) r1aabbbababababbbbaa := cutX (region := r1aabbbababababbbbaa) g1aabbbababababbbbaaa g1aabbbababababbbbaab
noncomputable def r1aabbbababababbbbab : Panel := {r1aabbbababababbbba with yl := r1aabbbababababbbba.yl.mid r1aabbbababababbbba.yr}
noncomputable def r1aabbbababababbbbaba : Panel := {r1aabbbababababbbbab with xr := r1aabbbababababbbbab.xl.mid r1aabbbababababbbbab.xr}
noncomputable def hg1aabbbababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababababbbbaba : List (List ℕ) := [[7,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababababbbbaba : SqPack.T5.Geo22.See2dd3b0f770bc65.fees.valid (3/65536) (1/16384) r1aabbbababababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See2dd3b0f770bc65.valid
theorem cents1aabbbababababbbbaba : SqPack.T5.Geo22.See2dd3b0f770bc65.fees.pass 85 5 (select hg1aabbbababababbbbaba hw) (select vg1aabbbababababbbbaba vw) = true := by decide +kernel
theorem g1aabbbababababbbbaba : At table 85 5 (3/65536) (1/16384) r1aabbbababababbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababababbbbaba hg1aabbbababababbbbaba vg1aabbbababababbbbaba cents1aabbbababababbbbaba
noncomputable def r1aabbbababababbbbabb : Panel := {r1aabbbababababbbbab with xl := r1aabbbababababbbbab.xl.mid r1aabbbababababbbbab.xr}
noncomputable def hg1aabbbababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababababbbbabb : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababababbbbabb : SqPack.T5.Geo22.S9249258157e4c814.fees.valid (3/65536) (1/16384) r1aabbbababababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9249258157e4c814.valid
theorem cents1aabbbababababbbbabb : SqPack.T5.Geo22.S9249258157e4c814.fees.pass 85 5 (select hg1aabbbababababbbbabb hw) (select vg1aabbbababababbbbabb vw) = true := by decide +kernel
theorem g1aabbbababababbbbabb : At table 85 5 (3/65536) (1/16384) r1aabbbababababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababababbbbabb hg1aabbbababababbbbabb vg1aabbbababababbbbabb cents1aabbbababababbbbabb
theorem g1aabbbababababbbbab : At table 85 5 (3/65536) (1/16384) r1aabbbababababbbbab := cutX (region := r1aabbbababababbbbab) g1aabbbababababbbbaba g1aabbbababababbbbabb
theorem g1aabbbababababbbba : At table 85 5 (3/65536) (1/16384) r1aabbbababababbbba := cutY (region := r1aabbbababababbbba) g1aabbbababababbbbaa g1aabbbababababbbbab
noncomputable def r1aabbbababababbbbb : Panel := {r1aabbbababababbbb with xl := r1aabbbababababbbb.xl.mid r1aabbbababababbbb.xr}
noncomputable def hg1aabbbababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababababbbbb : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababababbbbb : SqPack.T5.Geo22.S4b1b616a71845ae7.fees.valid (3/65536) (1/16384) r1aabbbababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b1b616a71845ae7.valid
theorem cents1aabbbababababbbbb : SqPack.T5.Geo22.S4b1b616a71845ae7.fees.pass 85 5 (select hg1aabbbababababbbbb hw) (select vg1aabbbababababbbbb vw) = true := by decide +kernel
theorem g1aabbbababababbbbb : At table 85 5 (3/65536) (1/16384) r1aabbbababababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababababbbbb hg1aabbbababababbbbb vg1aabbbababababbbbb cents1aabbbababababbbbb
theorem g1aabbbababababbbb : At table 85 5 (3/65536) (1/16384) r1aabbbababababbbb := cutX (region := r1aabbbababababbbb) g1aabbbababababbbba g1aabbbababababbbbb
theorem g1aabbbababababbb : At table 85 5 (3/65536) (1/16384) r1aabbbababababbb := cutY (region := r1aabbbababababbb) g1aabbbababababbba g1aabbbababababbbb
theorem g1aabbbababababb : At table 85 5 (3/65536) (1/16384) r1aabbbababababb := cutX (region := r1aabbbababababb) g1aabbbababababba g1aabbbababababbb
theorem g1aabbbabababab : At table 85 5 (3/65536) (1/16384) r1aabbbabababab := cutY (region := r1aabbbabababab) g1aabbbababababa g1aabbbababababb
theorem g1aabbbabababa : At table 85 5 (3/65536) (1/16384) r1aabbbabababa := cutX (region := r1aabbbabababa) g1aabbbabababaa g1aabbbabababab
noncomputable def r1aabbbabababb : Panel := {r1aabbbababab with yl := r1aabbbababab.yl.mid r1aabbbababab.yr}
noncomputable def r1aabbbabababba : Panel := {r1aabbbabababb with xr := r1aabbbabababb.xl.mid r1aabbbabababb.xr}
noncomputable def hg1aabbbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabababba : SqPack.T5.Geo22.S6ac308e8021110f1.fees.valid (3/65536) (1/16384) r1aabbbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ac308e8021110f1.valid
theorem cents1aabbbabababba : SqPack.T5.Geo22.S6ac308e8021110f1.fees.pass 85 5 (select hg1aabbbabababba hw) (select vg1aabbbabababba vw) = true := by decide +kernel
theorem g1aabbbabababba : At table 85 5 (3/65536) (1/16384) r1aabbbabababba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababba hg1aabbbabababba vg1aabbbabababba cents1aabbbabababba
noncomputable def r1aabbbabababbb : Panel := {r1aabbbabababb with xl := r1aabbbabababb.xl.mid r1aabbbabababb.xr}
noncomputable def r1aabbbabababbba : Panel := {r1aabbbabababbb with yr := r1aabbbabababbb.yl.mid r1aabbbabababbb.yr}
noncomputable def r1aabbbabababbbaa : Panel := {r1aabbbabababbba with xr := r1aabbbabababbba.xl.mid r1aabbbabababbba.xr}
noncomputable def r1aabbbabababbbaaa : Panel := {r1aabbbabababbbaa with yr := r1aabbbabababbbaa.yl.mid r1aabbbabababbbaa.yr}
noncomputable def hg1aabbbabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababbbaaa : List (List ℕ) := [[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabababbbaaa : SqPack.T5.Geo22.S186faeb5bc662a05.fees.valid (3/65536) (1/16384) r1aabbbabababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S186faeb5bc662a05.valid
theorem cents1aabbbabababbbaaa : SqPack.T5.Geo22.S186faeb5bc662a05.fees.pass 85 5 (select hg1aabbbabababbbaaa hw) (select vg1aabbbabababbbaaa vw) = true := by decide +kernel
theorem g1aabbbabababbbaaa : At table 85 5 (3/65536) (1/16384) r1aabbbabababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababbbaaa hg1aabbbabababbbaaa vg1aabbbabababbbaaa cents1aabbbabababbbaaa
noncomputable def r1aabbbabababbbaab : Panel := {r1aabbbabababbbaa with yl := r1aabbbabababbbaa.yl.mid r1aabbbabababbbaa.yr}
noncomputable def r1aabbbabababbbaaba : Panel := {r1aabbbabababbbaab with xr := r1aabbbabababbbaab.xl.mid r1aabbbabababbbaab.xr}
noncomputable def hg1aabbbabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababbbaaba : List (List ℕ) := [[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabababbbaaba : SqPack.T5.Geo22.Sd25afb309912616a.fees.valid (3/65536) (1/16384) r1aabbbabababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd25afb309912616a.valid
theorem cents1aabbbabababbbaaba : SqPack.T5.Geo22.Sd25afb309912616a.fees.pass 85 5 (select hg1aabbbabababbbaaba hw) (select vg1aabbbabababbbaaba vw) = true := by decide +kernel
theorem g1aabbbabababbbaaba : At table 85 5 (3/65536) (1/16384) r1aabbbabababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababbbaaba hg1aabbbabababbbaaba vg1aabbbabababbbaaba cents1aabbbabababbbaaba
noncomputable def r1aabbbabababbbaabb : Panel := {r1aabbbabababbbaab with xl := r1aabbbabababbbaab.xl.mid r1aabbbabababbbaab.xr}
noncomputable def r1aabbbabababbbaabba : Panel := {r1aabbbabababbbaabb with yr := r1aabbbabababbbaabb.yl.mid r1aabbbabababbbaabb.yr}
noncomputable def hg1aabbbabababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababbbaabba : List (List ℕ) := [[1,5,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabababbbaabba : SqPack.T5.Geo22.S4cc9967e55002b7b.fees.valid (3/65536) (1/16384) r1aabbbabababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4cc9967e55002b7b.valid
theorem cents1aabbbabababbbaabba : SqPack.T5.Geo22.S4cc9967e55002b7b.fees.pass 85 5 (select hg1aabbbabababbbaabba hw) (select vg1aabbbabababbbaabba vw) = true := by decide +kernel
theorem g1aabbbabababbbaabba : At table 85 5 (3/65536) (1/16384) r1aabbbabababbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababbbaabba hg1aabbbabababbbaabba vg1aabbbabababbbaabba cents1aabbbabababbbaabba
noncomputable def r1aabbbabababbbaabbb : Panel := {r1aabbbabababbbaabb with yl := r1aabbbabababbbaabb.yl.mid r1aabbbabababbbaabb.yr}
noncomputable def r1aabbbabababbbaabbba : Panel := {r1aabbbabababbbaabbb with xr := r1aabbbabababbbaabbb.xl.mid r1aabbbabababbbaabbb.xr}
noncomputable def hg1aabbbabababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababbbaabbba : List (List ℕ) := [[6,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabababbbaabbba : SqPack.T5.Geo22.S4c5b39a172aef9ef.fees.valid (3/65536) (1/16384) r1aabbbabababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c5b39a172aef9ef.valid
theorem cents1aabbbabababbbaabbba : SqPack.T5.Geo22.S4c5b39a172aef9ef.fees.pass 85 5 (select hg1aabbbabababbbaabbba hw) (select vg1aabbbabababbbaabbba vw) = true := by decide +kernel
theorem g1aabbbabababbbaabbba : At table 85 5 (3/65536) (1/16384) r1aabbbabababbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababbbaabbba hg1aabbbabababbbaabbba vg1aabbbabababbbaabbba cents1aabbbabababbbaabbba
noncomputable def r1aabbbabababbbaabbbb : Panel := {r1aabbbabababbbaabbb with xl := r1aabbbabababbbaabbb.xl.mid r1aabbbabababbbaabbb.xr}
noncomputable def r1aabbbabababbbaabbbba : Panel := {r1aabbbabababbbaabbbb with yr := r1aabbbabababbbaabbbb.yl.mid r1aabbbabababbbaabbbb.yr}
noncomputable def r1aabbbabababbbaabbbbaa : Panel := {r1aabbbabababbbaabbbba with xr := r1aabbbabababbbaabbbba.xl.mid r1aabbbabababbbaabbbba.xr}
noncomputable def hg1aabbbabababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababbbaabbbbaa : List (List ℕ) := [[8,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabababbbaabbbbaa : SqPack.T5.Geo22.S6b6c306ff3f889a8.fees.valid (3/65536) (1/16384) r1aabbbabababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b6c306ff3f889a8.valid
theorem cents1aabbbabababbbaabbbbaa : SqPack.T5.Geo22.S6b6c306ff3f889a8.fees.pass 85 5 (select hg1aabbbabababbbaabbbbaa hw) (select vg1aabbbabababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aabbbabababbbaabbbbaa : At table 85 5 (3/65536) (1/16384) r1aabbbabababbbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababbbaabbbbaa hg1aabbbabababbbaabbbbaa vg1aabbbabababbbaabbbbaa cents1aabbbabababbbaabbbbaa
noncomputable def r1aabbbabababbbaabbbbab : Panel := {r1aabbbabababbbaabbbba with xl := r1aabbbabababbbaabbbba.xl.mid r1aabbbabababbbaabbbba.xr}
noncomputable def hg1aabbbabababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababbbaabbbbab : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabababbbaabbbbab : SqPack.T5.Geo22.Se1ebb3ad50f1ee85.fees.valid (3/65536) (1/16384) r1aabbbabababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se1ebb3ad50f1ee85.valid
theorem cents1aabbbabababbbaabbbbab : SqPack.T5.Geo22.Se1ebb3ad50f1ee85.fees.pass 85 5 (select hg1aabbbabababbbaabbbbab hw) (select vg1aabbbabababbbaabbbbab vw) = true := by decide +kernel
theorem g1aabbbabababbbaabbbbab : At table 85 5 (3/65536) (1/16384) r1aabbbabababbbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababbbaabbbbab hg1aabbbabababbbaabbbbab vg1aabbbabababbbaabbbbab cents1aabbbabababbbaabbbbab
theorem g1aabbbabababbbaabbbba : At table 85 5 (3/65536) (1/16384) r1aabbbabababbbaabbbba := cutX (region := r1aabbbabababbbaabbbba) g1aabbbabababbbaabbbbaa g1aabbbabababbbaabbbbab
noncomputable def r1aabbbabababbbaabbbbb : Panel := {r1aabbbabababbbaabbbb with yl := r1aabbbabababbbaabbbb.yl.mid r1aabbbabababbbaabbbb.yr}
noncomputable def hg1aabbbabababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababbbaabbbbb : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabababbbaabbbbb : SqPack.T5.Geo22.S9cbb63595b64267b.fees.valid (3/65536) (1/16384) r1aabbbabababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9cbb63595b64267b.valid
theorem cents1aabbbabababbbaabbbbb : SqPack.T5.Geo22.S9cbb63595b64267b.fees.pass 85 5 (select hg1aabbbabababbbaabbbbb hw) (select vg1aabbbabababbbaabbbbb vw) = true := by decide +kernel
theorem g1aabbbabababbbaabbbbb : At table 85 5 (3/65536) (1/16384) r1aabbbabababbbaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababbbaabbbbb hg1aabbbabababbbaabbbbb vg1aabbbabababbbaabbbbb cents1aabbbabababbbaabbbbb
theorem g1aabbbabababbbaabbbb : At table 85 5 (3/65536) (1/16384) r1aabbbabababbbaabbbb := cutY (region := r1aabbbabababbbaabbbb) g1aabbbabababbbaabbbba g1aabbbabababbbaabbbbb
theorem g1aabbbabababbbaabbb : At table 85 5 (3/65536) (1/16384) r1aabbbabababbbaabbb := cutX (region := r1aabbbabababbbaabbb) g1aabbbabababbbaabbba g1aabbbabababbbaabbbb
theorem g1aabbbabababbbaabb : At table 85 5 (3/65536) (1/16384) r1aabbbabababbbaabb := cutY (region := r1aabbbabababbbaabb) g1aabbbabababbbaabba g1aabbbabababbbaabbb
theorem g1aabbbabababbbaab : At table 85 5 (3/65536) (1/16384) r1aabbbabababbbaab := cutX (region := r1aabbbabababbbaab) g1aabbbabababbbaaba g1aabbbabababbbaabb
theorem g1aabbbabababbbaa : At table 85 5 (3/65536) (1/16384) r1aabbbabababbbaa := cutY (region := r1aabbbabababbbaa) g1aabbbabababbbaaa g1aabbbabababbbaab
noncomputable def r1aabbbabababbbab : Panel := {r1aabbbabababbba with xl := r1aabbbabababbba.xl.mid r1aabbbabababbba.xr}
noncomputable def r1aabbbabababbbaba : Panel := {r1aabbbabababbbab with yr := r1aabbbabababbbab.yl.mid r1aabbbabababbbab.yr}
noncomputable def r1aabbbabababbbabaa : Panel := {r1aabbbabababbbaba with xr := r1aabbbabababbbaba.xl.mid r1aabbbabababbbaba.xr}
noncomputable def r1aabbbabababbbabaaa : Panel := {r1aabbbabababbbabaa with yr := r1aabbbabababbbabaa.yl.mid r1aabbbabababbbabaa.yr}
noncomputable def r1aabbbabababbbabaaaa : Panel := {r1aabbbabababbbabaaa with xr := r1aabbbabababbbabaaa.xl.mid r1aabbbabababbbabaaa.xr}
noncomputable def r1aabbbabababbbabaaaaa : Panel := {r1aabbbabababbbabaaaa with yr := r1aabbbabababbbabaaaa.yl.mid r1aabbbabababbbabaaaa.yr}
noncomputable def hg1aabbbabababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababbbabaaaaa : List (List ℕ) := [[1,6,1],[3,0,0,0,0],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabababbbabaaaaa : SqPack.T5.Geo22.S8ff5333f0d748c61.fees.valid (3/65536) (1/16384) r1aabbbabababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ff5333f0d748c61.valid
theorem cents1aabbbabababbbabaaaaa : SqPack.T5.Geo22.S8ff5333f0d748c61.fees.pass 85 5 (select hg1aabbbabababbbabaaaaa hw) (select vg1aabbbabababbbabaaaaa vw) = true := by decide +kernel
theorem g1aabbbabababbbabaaaaa : At table 85 5 (3/65536) (1/16384) r1aabbbabababbbabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababbbabaaaaa hg1aabbbabababbbabaaaaa vg1aabbbabababbbabaaaaa cents1aabbbabababbbabaaaaa
noncomputable def r1aabbbabababbbabaaaab : Panel := {r1aabbbabababbbabaaaa with yl := r1aabbbabababbbabaaaa.yl.mid r1aabbbabababbbabaaaa.yr}
noncomputable def r1aabbbabababbbabaaaaba : Panel := {r1aabbbabababbbabaaaab with xr := r1aabbbabababbbabaaaab.xl.mid r1aabbbabababbbabaaaab.xr}
noncomputable def hg1aabbbabababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababbbabaaaaba : List (List ℕ) := [[8,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabababbbabaaaaba : SqPack.T5.Geo22.S3762f765a724c35f.fees.valid (3/65536) (1/16384) r1aabbbabababbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3762f765a724c35f.valid
theorem cents1aabbbabababbbabaaaaba : SqPack.T5.Geo22.S3762f765a724c35f.fees.pass 85 5 (select hg1aabbbabababbbabaaaaba hw) (select vg1aabbbabababbbabaaaaba vw) = true := by decide +kernel
theorem g1aabbbabababbbabaaaaba : At table 85 5 (3/65536) (1/16384) r1aabbbabababbbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababbbabaaaaba hg1aabbbabababbbabaaaaba vg1aabbbabababbbabaaaaba cents1aabbbabababbbabaaaaba
noncomputable def r1aabbbabababbbabaaaabb : Panel := {r1aabbbabababbbabaaaab with xl := r1aabbbabababbbabaaaab.xl.mid r1aabbbabababbbabaaaab.xr}
noncomputable def hg1aabbbabababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababbbabaaaabb : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabababbbabaaaabb : SqPack.T5.Geo22.Sad2904949943f4e7.fees.valid (3/65536) (1/16384) r1aabbbabababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad2904949943f4e7.valid
theorem cents1aabbbabababbbabaaaabb : SqPack.T5.Geo22.Sad2904949943f4e7.fees.pass 85 5 (select hg1aabbbabababbbabaaaabb hw) (select vg1aabbbabababbbabaaaabb vw) = true := by decide +kernel
theorem g1aabbbabababbbabaaaabb : At table 85 5 (3/65536) (1/16384) r1aabbbabababbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababbbabaaaabb hg1aabbbabababbbabaaaabb vg1aabbbabababbbabaaaabb cents1aabbbabababbbabaaaabb
theorem g1aabbbabababbbabaaaab : At table 85 5 (3/65536) (1/16384) r1aabbbabababbbabaaaab := cutX (region := r1aabbbabababbbabaaaab) g1aabbbabababbbabaaaaba g1aabbbabababbbabaaaabb
theorem g1aabbbabababbbabaaaa : At table 85 5 (3/65536) (1/16384) r1aabbbabababbbabaaaa := cutY (region := r1aabbbabababbbabaaaa) g1aabbbabababbbabaaaaa g1aabbbabababbbabaaaab
noncomputable def r1aabbbabababbbabaaab : Panel := {r1aabbbabababbbabaaa with xl := r1aabbbabababbbabaaa.xl.mid r1aabbbabababbbabaaa.xr}
noncomputable def hg1aabbbabababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababbbabaaab : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabababbbabaaab : SqPack.T5.Geo22.S9fd146d8a65f297d.fees.valid (3/65536) (1/16384) r1aabbbabababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9fd146d8a65f297d.valid
theorem cents1aabbbabababbbabaaab : SqPack.T5.Geo22.S9fd146d8a65f297d.fees.pass 85 5 (select hg1aabbbabababbbabaaab hw) (select vg1aabbbabababbbabaaab vw) = true := by decide +kernel
theorem g1aabbbabababbbabaaab : At table 85 5 (3/65536) (1/16384) r1aabbbabababbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababbbabaaab hg1aabbbabababbbabaaab vg1aabbbabababbbabaaab cents1aabbbabababbbabaaab
theorem g1aabbbabababbbabaaa : At table 85 5 (3/65536) (1/16384) r1aabbbabababbbabaaa := cutX (region := r1aabbbabababbbabaaa) g1aabbbabababbbabaaaa g1aabbbabababbbabaaab
noncomputable def r1aabbbabababbbabaab : Panel := {r1aabbbabababbbabaa with yl := r1aabbbabababbbabaa.yl.mid r1aabbbabababbbabaa.yr}
noncomputable def hg1aabbbabababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababbbabaab : List (List ℕ) := [[],[3,0,0,0,0],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabababbbabaab : SqPack.T5.Geo22.S20a44d27a3a9aec3.fees.valid (3/65536) (1/16384) r1aabbbabababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S20a44d27a3a9aec3.valid
theorem cents1aabbbabababbbabaab : SqPack.T5.Geo22.S20a44d27a3a9aec3.fees.pass 85 5 (select hg1aabbbabababbbabaab hw) (select vg1aabbbabababbbabaab vw) = true := by decide +kernel
theorem g1aabbbabababbbabaab : At table 85 5 (3/65536) (1/16384) r1aabbbabababbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababbbabaab hg1aabbbabababbbabaab vg1aabbbabababbbabaab cents1aabbbabababbbabaab
theorem g1aabbbabababbbabaa : At table 85 5 (3/65536) (1/16384) r1aabbbabababbbabaa := cutY (region := r1aabbbabababbbabaa) g1aabbbabababbbabaaa g1aabbbabababbbabaab
noncomputable def r1aabbbabababbbabab : Panel := {r1aabbbabababbbaba with xl := r1aabbbabababbbaba.xl.mid r1aabbbabababbbaba.xr}
noncomputable def hg1aabbbabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababbbabab : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabababbbabab : SqPack.T5.Geo22.S901ea9350e7f6e3c.fees.valid (3/65536) (1/16384) r1aabbbabababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S901ea9350e7f6e3c.valid
theorem cents1aabbbabababbbabab : SqPack.T5.Geo22.S901ea9350e7f6e3c.fees.pass 85 5 (select hg1aabbbabababbbabab hw) (select vg1aabbbabababbbabab vw) = true := by decide +kernel
theorem g1aabbbabababbbabab : At table 85 5 (3/65536) (1/16384) r1aabbbabababbbabab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababbbabab hg1aabbbabababbbabab vg1aabbbabababbbabab cents1aabbbabababbbabab
theorem g1aabbbabababbbaba : At table 85 5 (3/65536) (1/16384) r1aabbbabababbbaba := cutX (region := r1aabbbabababbbaba) g1aabbbabababbbabaa g1aabbbabababbbabab
noncomputable def r1aabbbabababbbabb : Panel := {r1aabbbabababbbab with yl := r1aabbbabababbbab.yl.mid r1aabbbabababbbab.yr}
noncomputable def hg1aabbbabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababbbabb : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabababbbabb : SqPack.T5.Geo22.Scaaa278a1271e391.fees.valid (3/65536) (1/16384) r1aabbbabababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scaaa278a1271e391.valid
theorem cents1aabbbabababbbabb : SqPack.T5.Geo22.Scaaa278a1271e391.fees.pass 85 5 (select hg1aabbbabababbbabb hw) (select vg1aabbbabababbbabb vw) = true := by decide +kernel
theorem g1aabbbabababbbabb : At table 85 5 (3/65536) (1/16384) r1aabbbabababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababbbabb hg1aabbbabababbbabb vg1aabbbabababbbabb cents1aabbbabababbbabb
theorem g1aabbbabababbbab : At table 85 5 (3/65536) (1/16384) r1aabbbabababbbab := cutY (region := r1aabbbabababbbab) g1aabbbabababbbaba g1aabbbabababbbabb
theorem g1aabbbabababbba : At table 85 5 (3/65536) (1/16384) r1aabbbabababbba := cutX (region := r1aabbbabababbba) g1aabbbabababbbaa g1aabbbabababbbab
noncomputable def r1aabbbabababbbb : Panel := {r1aabbbabababbb with yl := r1aabbbabababbb.yl.mid r1aabbbabababbb.yr}
noncomputable def r1aabbbabababbbba : Panel := {r1aabbbabababbbb with xr := r1aabbbabababbbb.xl.mid r1aabbbabababbbb.xr}
noncomputable def r1aabbbabababbbbaa : Panel := {r1aabbbabababbbba with yr := r1aabbbabababbbba.yl.mid r1aabbbabababbbba.yr}
noncomputable def r1aabbbabababbbbaaa : Panel := {r1aabbbabababbbbaa with xr := r1aabbbabababbbbaa.xl.mid r1aabbbabababbbbaa.xr}
noncomputable def hg1aabbbabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababbbbaaa : List (List ℕ) := [[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabababbbbaaa : SqPack.T5.Geo22.S7122c4401452ee5e.fees.valid (3/65536) (1/16384) r1aabbbabababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7122c4401452ee5e.valid
theorem cents1aabbbabababbbbaaa : SqPack.T5.Geo22.S7122c4401452ee5e.fees.pass 85 5 (select hg1aabbbabababbbbaaa hw) (select vg1aabbbabababbbbaaa vw) = true := by decide +kernel
theorem g1aabbbabababbbbaaa : At table 85 5 (3/65536) (1/16384) r1aabbbabababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababbbbaaa hg1aabbbabababbbbaaa vg1aabbbabababbbbaaa cents1aabbbabababbbbaaa
noncomputable def r1aabbbabababbbbaab : Panel := {r1aabbbabababbbbaa with xl := r1aabbbabababbbbaa.xl.mid r1aabbbabababbbbaa.xr}
noncomputable def r1aabbbabababbbbaaba : Panel := {r1aabbbabababbbbaab with yr := r1aabbbabababbbbaab.yl.mid r1aabbbabababbbbaab.yr}
noncomputable def r1aabbbabababbbbaabaa : Panel := {r1aabbbabababbbbaaba with xr := r1aabbbabababbbbaaba.xl.mid r1aabbbabababbbbaaba.xr}
noncomputable def hg1aabbbabababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababbbbaabaa : List (List ℕ) := [[7,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabababbbbaabaa : SqPack.T5.Geo22.S2d942e4cb237db7f.fees.valid (3/65536) (1/16384) r1aabbbabababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d942e4cb237db7f.valid
theorem cents1aabbbabababbbbaabaa : SqPack.T5.Geo22.S2d942e4cb237db7f.fees.pass 85 5 (select hg1aabbbabababbbbaabaa hw) (select vg1aabbbabababbbbaabaa vw) = true := by decide +kernel
theorem g1aabbbabababbbbaabaa : At table 85 5 (3/65536) (1/16384) r1aabbbabababbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababbbbaabaa hg1aabbbabababbbbaabaa vg1aabbbabababbbbaabaa cents1aabbbabababbbbaabaa
noncomputable def r1aabbbabababbbbaabab : Panel := {r1aabbbabababbbbaaba with xl := r1aabbbabababbbbaaba.xl.mid r1aabbbabababbbbaaba.xr}
noncomputable def hg1aabbbabababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababbbbaabab : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabababbbbaabab : SqPack.T5.Geo22.S35796330749476fe.fees.valid (3/65536) (1/16384) r1aabbbabababbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S35796330749476fe.valid
theorem cents1aabbbabababbbbaabab : SqPack.T5.Geo22.S35796330749476fe.fees.pass 85 5 (select hg1aabbbabababbbbaabab hw) (select vg1aabbbabababbbbaabab vw) = true := by decide +kernel
theorem g1aabbbabababbbbaabab : At table 85 5 (3/65536) (1/16384) r1aabbbabababbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababbbbaabab hg1aabbbabababbbbaabab vg1aabbbabababbbbaabab cents1aabbbabababbbbaabab
theorem g1aabbbabababbbbaaba : At table 85 5 (3/65536) (1/16384) r1aabbbabababbbbaaba := cutX (region := r1aabbbabababbbbaaba) g1aabbbabababbbbaabaa g1aabbbabababbbbaabab
noncomputable def r1aabbbabababbbbaabb : Panel := {r1aabbbabababbbbaab with yl := r1aabbbabababbbbaab.yl.mid r1aabbbabababbbbaab.yr}
noncomputable def r1aabbbabababbbbaabba : Panel := {r1aabbbabababbbbaabb with xr := r1aabbbabababbbbaabb.xl.mid r1aabbbabababbbbaabb.xr}
noncomputable def hg1aabbbabababbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0],[8,4,0,1,0,0,0,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababbbbaabba : List (List ℕ) := [[1,0,7],[3,0,0,0,0],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabababbbbaabba : SqPack.T5.Geo22.S5246411fdcb0168c.fees.valid (3/65536) (1/16384) r1aabbbabababbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5246411fdcb0168c.valid
theorem cents1aabbbabababbbbaabba : SqPack.T5.Geo22.S5246411fdcb0168c.fees.pass 85 5 (select hg1aabbbabababbbbaabba hw) (select vg1aabbbabababbbbaabba vw) = true := by decide +kernel
theorem g1aabbbabababbbbaabba : At table 85 5 (3/65536) (1/16384) r1aabbbabababbbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababbbbaabba hg1aabbbabababbbbaabba vg1aabbbabababbbbaabba cents1aabbbabababbbbaabba
noncomputable def r1aabbbabababbbbaabbb : Panel := {r1aabbbabababbbbaabb with xl := r1aabbbabababbbbaabb.xl.mid r1aabbbabababbbbaabb.xr}
noncomputable def hg1aabbbabababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababbbbaabbb : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabababbbbaabbb : SqPack.T5.Geo22.Sc9f97ce8c70d1f04.fees.valid (3/65536) (1/16384) r1aabbbabababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc9f97ce8c70d1f04.valid
theorem cents1aabbbabababbbbaabbb : SqPack.T5.Geo22.Sc9f97ce8c70d1f04.fees.pass 85 5 (select hg1aabbbabababbbbaabbb hw) (select vg1aabbbabababbbbaabbb vw) = true := by decide +kernel
theorem g1aabbbabababbbbaabbb : At table 85 5 (3/65536) (1/16384) r1aabbbabababbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababbbbaabbb hg1aabbbabababbbbaabbb vg1aabbbabababbbbaabbb cents1aabbbabababbbbaabbb
theorem g1aabbbabababbbbaabb : At table 85 5 (3/65536) (1/16384) r1aabbbabababbbbaabb := cutX (region := r1aabbbabababbbbaabb) g1aabbbabababbbbaabba g1aabbbabababbbbaabbb
theorem g1aabbbabababbbbaab : At table 85 5 (3/65536) (1/16384) r1aabbbabababbbbaab := cutY (region := r1aabbbabababbbbaab) g1aabbbabababbbbaaba g1aabbbabababbbbaabb
theorem g1aabbbabababbbbaa : At table 85 5 (3/65536) (1/16384) r1aabbbabababbbbaa := cutX (region := r1aabbbabababbbbaa) g1aabbbabababbbbaaa g1aabbbabababbbbaab
noncomputable def r1aabbbabababbbbab : Panel := {r1aabbbabababbbba with yl := r1aabbbabababbbba.yl.mid r1aabbbabababbbba.yr}
noncomputable def r1aabbbabababbbbaba : Panel := {r1aabbbabababbbbab with xr := r1aabbbabababbbbab.xl.mid r1aabbbabababbbbab.xr}
noncomputable def hg1aabbbabababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababbbbaba : List (List ℕ) := [[7,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabababbbbaba : SqPack.T5.Geo22.S75dafe7060eedceb.fees.valid (3/65536) (1/16384) r1aabbbabababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S75dafe7060eedceb.valid
theorem cents1aabbbabababbbbaba : SqPack.T5.Geo22.S75dafe7060eedceb.fees.pass 85 5 (select hg1aabbbabababbbbaba hw) (select vg1aabbbabababbbbaba vw) = true := by decide +kernel
theorem g1aabbbabababbbbaba : At table 85 5 (3/65536) (1/16384) r1aabbbabababbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababbbbaba hg1aabbbabababbbbaba vg1aabbbabababbbbaba cents1aabbbabababbbbaba
noncomputable def r1aabbbabababbbbabb : Panel := {r1aabbbabababbbbab with xl := r1aabbbabababbbbab.xl.mid r1aabbbabababbbbab.xr}
noncomputable def hg1aabbbabababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababbbbabb : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabababbbbabb : SqPack.T5.Geo22.Se088fd0e65a0b139.fees.valid (3/65536) (1/16384) r1aabbbabababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se088fd0e65a0b139.valid
theorem cents1aabbbabababbbbabb : SqPack.T5.Geo22.Se088fd0e65a0b139.fees.pass 85 5 (select hg1aabbbabababbbbabb hw) (select vg1aabbbabababbbbabb vw) = true := by decide +kernel
theorem g1aabbbabababbbbabb : At table 85 5 (3/65536) (1/16384) r1aabbbabababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababbbbabb hg1aabbbabababbbbabb vg1aabbbabababbbbabb cents1aabbbabababbbbabb
theorem g1aabbbabababbbbab : At table 85 5 (3/65536) (1/16384) r1aabbbabababbbbab := cutX (region := r1aabbbabababbbbab) g1aabbbabababbbbaba g1aabbbabababbbbabb
theorem g1aabbbabababbbba : At table 85 5 (3/65536) (1/16384) r1aabbbabababbbba := cutY (region := r1aabbbabababbbba) g1aabbbabababbbbaa g1aabbbabababbbbab
noncomputable def r1aabbbabababbbbb : Panel := {r1aabbbabababbbb with xl := r1aabbbabababbbb.xl.mid r1aabbbabababbbb.xr}
noncomputable def hg1aabbbabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababbbbb : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabababbbbb : SqPack.T5.Geo22.Sba01efe510338268.fees.valid (3/65536) (1/16384) r1aabbbabababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba01efe510338268.valid
theorem cents1aabbbabababbbbb : SqPack.T5.Geo22.Sba01efe510338268.fees.pass 85 5 (select hg1aabbbabababbbbb hw) (select vg1aabbbabababbbbb vw) = true := by decide +kernel
theorem g1aabbbabababbbbb : At table 85 5 (3/65536) (1/16384) r1aabbbabababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababbbbb hg1aabbbabababbbbb vg1aabbbabababbbbb cents1aabbbabababbbbb
theorem g1aabbbabababbbb : At table 85 5 (3/65536) (1/16384) r1aabbbabababbbb := cutX (region := r1aabbbabababbbb) g1aabbbabababbbba g1aabbbabababbbbb
theorem g1aabbbabababbb : At table 85 5 (3/65536) (1/16384) r1aabbbabababbb := cutY (region := r1aabbbabababbb) g1aabbbabababbba g1aabbbabababbbb
theorem g1aabbbabababb : At table 85 5 (3/65536) (1/16384) r1aabbbabababb := cutX (region := r1aabbbabababb) g1aabbbabababba g1aabbbabababbb
theorem g1aabbbababab : At table 85 5 (3/65536) (1/16384) r1aabbbababab := cutY (region := r1aabbbababab) g1aabbbabababa g1aabbbabababb
theorem g1aabbbababa : At table 85 5 (3/65536) (1/16384) r1aabbbababa := cutX (region := r1aabbbababa) g1aabbbababaa g1aabbbababab
#print axioms g1aabbbababa
end SqPack.T5.Cell22.Cut85N5B0
