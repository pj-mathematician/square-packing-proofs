import SqPack.T5.Geo22.P05668
import SqPack.T5.Geo22.P05693
import SqPack.T5.Geo22.P05800
import SqPack.T5.Geo22.P05837
import SqPack.T5.Geo22.P06019
import SqPack.T5.Geo22.P06020
import SqPack.T5.Geo22.P06022
import SqPack.T5.Geo22.P06026
import SqPack.T5.Geo22.P06032
import SqPack.T5.Geo22.P06036
import SqPack.T5.Geo22.P06037
import SqPack.T5.Geo22.P06043
import SqPack.T5.Geo22.P06048
import SqPack.T5.Geo22.P06049
import SqPack.T5.Geo22.P06055
import SqPack.T5.Geo22.P06056
import SqPack.T5.Geo22.P06062
import SqPack.T5.Geo22.P06063
import SqPack.T5.Geo22.P06065
import SqPack.T5.Geo22.P06067
import SqPack.T5.Geo22.P06070
import SqPack.T5.Geo22.P06072
import SqPack.T5.Geo22.P06074
import SqPack.T5.Geo22.P06076
import SqPack.T5.Geo22.P06079
import SqPack.T5.Geo22.P06081
import SqPack.T5.Geo22.P06085
import SqPack.T5.Geo22.P06091
import SqPack.T5.Geo22.P06097
import SqPack.T5.Geo22.P06098
import SqPack.T5.Geo22.P06108
import SqPack.T5.Geo22.P06111
import SqPack.T5.Geo22.P06113
import SqPack.T5.Geo22.P06115
import SqPack.T5.Geo22.P06117
import SqPack.T5.Geo22.P06119
import SqPack.T5.Geo22.P06520
import SqPack.T5.Geo22.P06521
import SqPack.T5.Geo22.P06522
import SqPack.T5.Geo22.P06523
import SqPack.T5.Geo22.P06524
import SqPack.T5.Geo22.P06525
import SqPack.T5.Geo22.P06526
import SqPack.T5.Geo22.P06527
import SqPack.T5.Geo22.P06528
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
noncomputable def r1abaabababa : Panel := {r1abaababab with yr := r1abaababab.yl.mid r1abaababab.yr}
noncomputable def r1abaabababaa : Panel := {r1abaabababa with xr := r1abaabababa.xl.mid r1abaabababa.xr}
noncomputable def hg1abaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababaa : SqPack.T5.Geo22.S1de1b902ec812592.fees.valid (1/16384) (3/32768) r1abaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1de1b902ec812592.valid
theorem cents1abaabababaa : SqPack.T5.Geo22.S1de1b902ec812592.fees.pass 85 5 (select hg1abaabababaa hw) (select vg1abaabababaa vw) = true := by decide +kernel
theorem g1abaabababaa : At table 85 5 (1/16384) (3/32768) r1abaabababaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababaa hg1abaabababaa vg1abaabababaa cents1abaabababaa
noncomputable def r1abaabababab : Panel := {r1abaabababa with xl := r1abaabababa.xl.mid r1abaabababa.xr}
noncomputable def r1abaababababa : Panel := {r1abaabababab with yr := r1abaabababab.yl.mid r1abaabababab.yr}
noncomputable def r1abaababababaa : Panel := {r1abaababababa with xr := r1abaababababa.xl.mid r1abaababababa.xr}
noncomputable def hg1abaababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababababaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababababaa : SqPack.T5.Geo22.Sc26cb9ac2d54e464.fees.valid (1/16384) (3/32768) r1abaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc26cb9ac2d54e464.valid
theorem cents1abaababababaa : SqPack.T5.Geo22.Sc26cb9ac2d54e464.fees.pass 85 5 (select hg1abaababababaa hw) (select vg1abaababababaa vw) = true := by decide +kernel
theorem g1abaababababaa : At table 85 5 (1/16384) (3/32768) r1abaababababaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababababaa hg1abaababababaa vg1abaababababaa cents1abaababababaa
noncomputable def r1abaababababab : Panel := {r1abaababababa with xl := r1abaababababa.xl.mid r1abaababababa.xr}
noncomputable def r1abaabababababa : Panel := {r1abaababababab with yr := r1abaababababab.yl.mid r1abaababababab.yr}
noncomputable def r1abaabababababaa : Panel := {r1abaabababababa with xr := r1abaabababababa.xl.mid r1abaabababababa.xr}
noncomputable def hg1abaabababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababababaa : List (List ℕ) := [[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababababaa : SqPack.T5.Geo22.S0035270d005db128.fees.valid (1/16384) (3/32768) r1abaabababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0035270d005db128.valid
theorem cents1abaabababababaa : SqPack.T5.Geo22.S0035270d005db128.fees.pass 85 5 (select hg1abaabababababaa hw) (select vg1abaabababababaa vw) = true := by decide +kernel
theorem g1abaabababababaa : At table 85 5 (1/16384) (3/32768) r1abaabababababaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababababaa hg1abaabababababaa vg1abaabababababaa cents1abaabababababaa
noncomputable def r1abaabababababab : Panel := {r1abaabababababa with xl := r1abaabababababa.xl.mid r1abaabababababa.xr}
noncomputable def r1abaababababababa : Panel := {r1abaabababababab with yr := r1abaabababababab.yl.mid r1abaabababababab.yr}
noncomputable def r1abaababababababaa : Panel := {r1abaababababababa with xr := r1abaababababababa.xl.mid r1abaababababababa.xr}
noncomputable def hg1abaababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababababababaa : List (List ℕ) := [[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababababababaa : SqPack.T5.Geo22.S6ca50853e950f9c1.fees.valid (1/16384) (3/32768) r1abaababababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ca50853e950f9c1.valid
theorem cents1abaababababababaa : SqPack.T5.Geo22.S6ca50853e950f9c1.fees.pass 85 5 (select hg1abaababababababaa hw) (select vg1abaababababababaa vw) = true := by decide +kernel
theorem g1abaababababababaa : At table 85 5 (1/16384) (3/32768) r1abaababababababaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababababababaa hg1abaababababababaa vg1abaababababababaa cents1abaababababababaa
noncomputable def r1abaababababababab : Panel := {r1abaababababababa with xl := r1abaababababababa.xl.mid r1abaababababababa.xr}
noncomputable def r1abaabababababababa : Panel := {r1abaababababababab with yr := r1abaababababababab.yl.mid r1abaababababababab.yr}
noncomputable def r1abaabababababababaa : Panel := {r1abaabababababababa with xr := r1abaabababababababa.xl.mid r1abaabababababababa.xr}
noncomputable def hg1abaabababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababababababaa : List (List ℕ) := [[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababababababaa : SqPack.T5.Geo22.Sc2a2fa1fcb9f0011.fees.valid (1/16384) (3/32768) r1abaabababababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc2a2fa1fcb9f0011.valid
theorem cents1abaabababababababaa : SqPack.T5.Geo22.Sc2a2fa1fcb9f0011.fees.pass 85 5 (select hg1abaabababababababaa hw) (select vg1abaabababababababaa vw) = true := by decide +kernel
theorem g1abaabababababababaa : At table 85 5 (1/16384) (3/32768) r1abaabababababababaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababababababaa hg1abaabababababababaa vg1abaabababababababaa cents1abaabababababababaa
noncomputable def r1abaabababababababab : Panel := {r1abaabababababababa with xl := r1abaabababababababa.xl.mid r1abaabababababababa.xr}
noncomputable def r1abaababababababababa : Panel := {r1abaabababababababab with yr := r1abaabababababababab.yl.mid r1abaabababababababab.yr}
noncomputable def hg1abaababababababababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababababababababa : List (List ℕ) := [[7,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababababababababa : SqPack.T5.Geo22.S922168a68f7b436e.fees.valid (1/16384) (3/32768) r1abaababababababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S922168a68f7b436e.valid
theorem cents1abaababababababababa : SqPack.T5.Geo22.S922168a68f7b436e.fees.pass 85 5 (select hg1abaababababababababa hw) (select vg1abaababababababababa vw) = true := by decide +kernel
theorem g1abaababababababababa : At table 85 5 (1/16384) (3/32768) r1abaababababababababa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababababababababa hg1abaababababababababa vg1abaababababababababa cents1abaababababababababa
noncomputable def r1abaababababababababb : Panel := {r1abaabababababababab with yl := r1abaabababababababab.yl.mid r1abaabababababababab.yr}
noncomputable def r1abaababababababababba : Panel := {r1abaababababababababb with xr := r1abaababababababababb.xl.mid r1abaababababababababb.xr}
noncomputable def hg1abaababababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababababababababba : List (List ℕ) := [[7,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababababababababba : SqPack.T5.Geo22.S9ceb07c45693a807.fees.valid (1/16384) (3/32768) r1abaababababababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ceb07c45693a807.valid
theorem cents1abaababababababababba : SqPack.T5.Geo22.S9ceb07c45693a807.fees.pass 85 5 (select hg1abaababababababababba hw) (select vg1abaababababababababba vw) = true := by decide +kernel
theorem g1abaababababababababba : At table 85 5 (1/16384) (3/32768) r1abaababababababababba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababababababababba hg1abaababababababababba vg1abaababababababababba cents1abaababababababababba
noncomputable def r1abaababababababababbb : Panel := {r1abaababababababababb with xl := r1abaababababababababb.xl.mid r1abaababababababababb.xr}
noncomputable def hg1abaababababababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababababababababbb : List (List ℕ) := [[],[3,0,0,0,0],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababababababababbb : SqPack.T5.Geo22.S4b3c5c0b53fb2b05.fees.valid (1/16384) (3/32768) r1abaababababababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b3c5c0b53fb2b05.valid
theorem cents1abaababababababababbb : SqPack.T5.Geo22.S4b3c5c0b53fb2b05.fees.pass 85 5 (select hg1abaababababababababbb hw) (select vg1abaababababababababbb vw) = true := by decide +kernel
theorem g1abaababababababababbb : At table 85 5 (1/16384) (3/32768) r1abaababababababababbb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababababababababbb hg1abaababababababababbb vg1abaababababababababbb cents1abaababababababababbb
theorem g1abaababababababababb : At table 85 5 (1/16384) (3/32768) r1abaababababababababb := cutX (region := r1abaababababababababb) g1abaababababababababba g1abaababababababababbb
theorem g1abaabababababababab : At table 85 5 (1/16384) (3/32768) r1abaabababababababab := cutY (region := r1abaabababababababab) g1abaababababababababa g1abaababababababababb
theorem g1abaabababababababa : At table 85 5 (1/16384) (3/32768) r1abaabababababababa := cutX (region := r1abaabababababababa) g1abaabababababababaa g1abaabababababababab
noncomputable def r1abaabababababababb : Panel := {r1abaababababababab with yl := r1abaababababababab.yl.mid r1abaababababababab.yr}
noncomputable def r1abaabababababababba : Panel := {r1abaabababababababb with xr := r1abaabababababababb.xl.mid r1abaabababababababb.xr}
noncomputable def hg1abaabababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababababababba : List (List ℕ) := [[5,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababababababba : SqPack.T5.Geo22.S87f3746a59a1fc4a.fees.valid (1/16384) (3/32768) r1abaabababababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S87f3746a59a1fc4a.valid
theorem cents1abaabababababababba : SqPack.T5.Geo22.S87f3746a59a1fc4a.fees.pass 85 5 (select hg1abaabababababababba hw) (select vg1abaabababababababba vw) = true := by decide +kernel
theorem g1abaabababababababba : At table 85 5 (1/16384) (3/32768) r1abaabababababababba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababababababba hg1abaabababababababba vg1abaabababababababba cents1abaabababababababba
noncomputable def r1abaabababababababbb : Panel := {r1abaabababababababb with xl := r1abaabababababababb.xl.mid r1abaabababababababb.xr}
noncomputable def r1abaabababababababbba : Panel := {r1abaabababababababbb with yr := r1abaabababababababbb.yl.mid r1abaabababababababbb.yr}
noncomputable def r1abaabababababababbbaa : Panel := {r1abaabababababababbba with xr := r1abaabababababababbba.xl.mid r1abaabababababababbba.xr}
noncomputable def hg1abaabababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababababababbbaa : List (List ℕ) := [[8,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababababababbbaa : SqPack.T5.Geo22.S5a24d165b1683e61.fees.valid (1/16384) (3/32768) r1abaabababababababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a24d165b1683e61.valid
theorem cents1abaabababababababbbaa : SqPack.T5.Geo22.S5a24d165b1683e61.fees.pass 85 5 (select hg1abaabababababababbbaa hw) (select vg1abaabababababababbbaa vw) = true := by decide +kernel
theorem g1abaabababababababbbaa : At table 85 5 (1/16384) (3/32768) r1abaabababababababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababababababbbaa hg1abaabababababababbbaa vg1abaabababababababbbaa cents1abaabababababababbbaa
noncomputable def r1abaabababababababbbab : Panel := {r1abaabababababababbba with xl := r1abaabababababababbba.xl.mid r1abaabababababababbba.xr}
noncomputable def hg1abaabababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababababababbbab : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababababababbbab : SqPack.T5.Geo22.S4bccf1cd8f53c285.fees.valid (1/16384) (3/32768) r1abaabababababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4bccf1cd8f53c285.valid
theorem cents1abaabababababababbbab : SqPack.T5.Geo22.S4bccf1cd8f53c285.fees.pass 85 5 (select hg1abaabababababababbbab hw) (select vg1abaabababababababbbab vw) = true := by decide +kernel
theorem g1abaabababababababbbab : At table 85 5 (1/16384) (3/32768) r1abaabababababababbbab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababababababbbab hg1abaabababababababbbab vg1abaabababababababbbab cents1abaabababababababbbab
theorem g1abaabababababababbba : At table 85 5 (1/16384) (3/32768) r1abaabababababababbba := cutX (region := r1abaabababababababbba) g1abaabababababababbbaa g1abaabababababababbbab
noncomputable def r1abaabababababababbbb : Panel := {r1abaabababababababbb with yl := r1abaabababababababbb.yl.mid r1abaabababababababbb.yr}
noncomputable def hg1abaabababababababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababababababbbb : List (List ℕ) := [[1,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababababababbbb : SqPack.T5.Geo22.Sa3ecef1f99151e16.fees.valid (1/16384) (3/32768) r1abaabababababababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa3ecef1f99151e16.valid
theorem cents1abaabababababababbbb : SqPack.T5.Geo22.Sa3ecef1f99151e16.fees.pass 85 5 (select hg1abaabababababababbbb hw) (select vg1abaabababababababbbb vw) = true := by decide +kernel
theorem g1abaabababababababbbb : At table 85 5 (1/16384) (3/32768) r1abaabababababababbbb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababababababbbb hg1abaabababababababbbb vg1abaabababababababbbb cents1abaabababababababbbb
theorem g1abaabababababababbb : At table 85 5 (1/16384) (3/32768) r1abaabababababababbb := cutY (region := r1abaabababababababbb) g1abaabababababababbba g1abaabababababababbbb
theorem g1abaabababababababb : At table 85 5 (1/16384) (3/32768) r1abaabababababababb := cutX (region := r1abaabababababababb) g1abaabababababababba g1abaabababababababbb
theorem g1abaababababababab : At table 85 5 (1/16384) (3/32768) r1abaababababababab := cutY (region := r1abaababababababab) g1abaabababababababa g1abaabababababababb
theorem g1abaababababababa : At table 85 5 (1/16384) (3/32768) r1abaababababababa := cutX (region := r1abaababababababa) g1abaababababababaa g1abaababababababab
noncomputable def r1abaababababababb : Panel := {r1abaabababababab with yl := r1abaabababababab.yl.mid r1abaabababababab.yr}
noncomputable def r1abaababababababba : Panel := {r1abaababababababb with xr := r1abaababababababb.xl.mid r1abaababababababb.xr}
noncomputable def hg1abaababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababababababba : List (List ℕ) := [[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababababababba : SqPack.T5.Geo22.S027aed8dd11f4f66.fees.valid (1/16384) (3/32768) r1abaababababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S027aed8dd11f4f66.valid
theorem cents1abaababababababba : SqPack.T5.Geo22.S027aed8dd11f4f66.fees.pass 85 5 (select hg1abaababababababba hw) (select vg1abaababababababba vw) = true := by decide +kernel
theorem g1abaababababababba : At table 85 5 (1/16384) (3/32768) r1abaababababababba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababababababba hg1abaababababababba vg1abaababababababba cents1abaababababababba
noncomputable def r1abaababababababbb : Panel := {r1abaababababababb with xl := r1abaababababababb.xl.mid r1abaababababababb.xr}
noncomputable def r1abaababababababbba : Panel := {r1abaababababababbb with yr := r1abaababababababbb.yl.mid r1abaababababababbb.yr}
noncomputable def r1abaababababababbbaa : Panel := {r1abaababababababbba with xr := r1abaababababababbba.xl.mid r1abaababababababbba.xr}
noncomputable def hg1abaababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababababababbbaa : List (List ℕ) := [[7,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababababababbbaa : SqPack.T5.Geo22.S2a40d56519a74b58.fees.valid (1/16384) (3/32768) r1abaababababababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a40d56519a74b58.valid
theorem cents1abaababababababbbaa : SqPack.T5.Geo22.S2a40d56519a74b58.fees.pass 85 5 (select hg1abaababababababbbaa hw) (select vg1abaababababababbbaa vw) = true := by decide +kernel
theorem g1abaababababababbbaa : At table 85 5 (1/16384) (3/32768) r1abaababababababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababababababbbaa hg1abaababababababbbaa vg1abaababababababbbaa cents1abaababababababbbaa
noncomputable def r1abaababababababbbab : Panel := {r1abaababababababbba with xl := r1abaababababababbba.xl.mid r1abaababababababbba.xr}
noncomputable def hg1abaababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababababababbbab : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababababababbbab : SqPack.T5.Geo22.S3cbd50f21df8c24e.fees.valid (1/16384) (3/32768) r1abaababababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3cbd50f21df8c24e.valid
theorem cents1abaababababababbbab : SqPack.T5.Geo22.S3cbd50f21df8c24e.fees.pass 85 5 (select hg1abaababababababbbab hw) (select vg1abaababababababbbab vw) = true := by decide +kernel
theorem g1abaababababababbbab : At table 85 5 (1/16384) (3/32768) r1abaababababababbbab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababababababbbab hg1abaababababababbbab vg1abaababababababbbab cents1abaababababababbbab
theorem g1abaababababababbba : At table 85 5 (1/16384) (3/32768) r1abaababababababbba := cutX (region := r1abaababababababbba) g1abaababababababbbaa g1abaababababababbbab
noncomputable def r1abaababababababbbb : Panel := {r1abaababababababbb with yl := r1abaababababababbb.yl.mid r1abaababababababbb.yr}
noncomputable def r1abaababababababbbba : Panel := {r1abaababababababbbb with xr := r1abaababababababbbb.xl.mid r1abaababababababbbb.xr}
noncomputable def r1abaababababababbbbaa : Panel := {r1abaababababababbbba with yr := r1abaababababababbbba.yl.mid r1abaababababababbbba.yr}
noncomputable def r1abaababababababbbbaaa : Panel := {r1abaababababababbbbaa with xr := r1abaababababababbbbaa.xl.mid r1abaababababababbbbaa.xr}
noncomputable def hg1abaababababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababababababbbbaaa : List (List ℕ) := [[7,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababababababbbbaaa : SqPack.T5.Geo22.S26cb6b10ef44895f.fees.valid (1/16384) (3/32768) r1abaababababababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S26cb6b10ef44895f.valid
theorem cents1abaababababababbbbaaa : SqPack.T5.Geo22.S26cb6b10ef44895f.fees.pass 85 5 (select hg1abaababababababbbbaaa hw) (select vg1abaababababababbbbaaa vw) = true := by decide +kernel
theorem g1abaababababababbbbaaa : At table 85 5 (1/16384) (3/32768) r1abaababababababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababababababbbbaaa hg1abaababababababbbbaaa vg1abaababababababbbbaaa cents1abaababababababbbbaaa
noncomputable def r1abaababababababbbbaab : Panel := {r1abaababababababbbbaa with xl := r1abaababababababbbbaa.xl.mid r1abaababababababbbbaa.xr}
noncomputable def hg1abaababababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababababababbbbaab : List (List ℕ) := [[],[3,0,0,0,0],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababababababbbbaab : SqPack.T5.Geo22.S67ef0ced3c0e79be.fees.valid (1/16384) (3/32768) r1abaababababababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S67ef0ced3c0e79be.valid
theorem cents1abaababababababbbbaab : SqPack.T5.Geo22.S67ef0ced3c0e79be.fees.pass 85 5 (select hg1abaababababababbbbaab hw) (select vg1abaababababababbbbaab vw) = true := by decide +kernel
theorem g1abaababababababbbbaab : At table 85 5 (1/16384) (3/32768) r1abaababababababbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababababababbbbaab hg1abaababababababbbbaab vg1abaababababababbbbaab cents1abaababababababbbbaab
theorem g1abaababababababbbbaa : At table 85 5 (1/16384) (3/32768) r1abaababababababbbbaa := cutX (region := r1abaababababababbbbaa) g1abaababababababbbbaaa g1abaababababababbbbaab
noncomputable def r1abaababababababbbbab : Panel := {r1abaababababababbbba with yl := r1abaababababababbbba.yl.mid r1abaababababababbbba.yr}
noncomputable def r1abaababababababbbbaba : Panel := {r1abaababababababbbbab with xr := r1abaababababababbbbab.xl.mid r1abaababababababbbbab.xr}
noncomputable def hg1abaababababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababababababbbbaba : List (List ℕ) := [[8,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababababababbbbaba : SqPack.T5.Geo22.Sd95ccb0b71c652b4.fees.valid (1/16384) (3/32768) r1abaababababababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd95ccb0b71c652b4.valid
theorem cents1abaababababababbbbaba : SqPack.T5.Geo22.Sd95ccb0b71c652b4.fees.pass 85 5 (select hg1abaababababababbbbaba hw) (select vg1abaababababababbbbaba vw) = true := by decide +kernel
theorem g1abaababababababbbbaba : At table 85 5 (1/16384) (3/32768) r1abaababababababbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababababababbbbaba hg1abaababababababbbbaba vg1abaababababababbbbaba cents1abaababababababbbbaba
noncomputable def r1abaababababababbbbabb : Panel := {r1abaababababababbbbab with xl := r1abaababababababbbbab.xl.mid r1abaababababababbbbab.xr}
noncomputable def hg1abaababababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababababababbbbabb : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababababababbbbabb : SqPack.T5.Geo22.S9a48c4f4bace690d.fees.valid (1/16384) (3/32768) r1abaababababababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a48c4f4bace690d.valid
theorem cents1abaababababababbbbabb : SqPack.T5.Geo22.S9a48c4f4bace690d.fees.pass 85 5 (select hg1abaababababababbbbabb hw) (select vg1abaababababababbbbabb vw) = true := by decide +kernel
theorem g1abaababababababbbbabb : At table 85 5 (1/16384) (3/32768) r1abaababababababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababababababbbbabb hg1abaababababababbbbabb vg1abaababababababbbbabb cents1abaababababababbbbabb
theorem g1abaababababababbbbab : At table 85 5 (1/16384) (3/32768) r1abaababababababbbbab := cutX (region := r1abaababababababbbbab) g1abaababababababbbbaba g1abaababababababbbbabb
theorem g1abaababababababbbba : At table 85 5 (1/16384) (3/32768) r1abaababababababbbba := cutY (region := r1abaababababababbbba) g1abaababababababbbbaa g1abaababababababbbbab
noncomputable def r1abaababababababbbbb : Panel := {r1abaababababababbbb with xl := r1abaababababababbbb.xl.mid r1abaababababababbbb.xr}
noncomputable def hg1abaababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababababababbbbb : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababababababbbbb : SqPack.T5.Geo22.S7d9809cbf346f58f.fees.valid (1/16384) (3/32768) r1abaababababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d9809cbf346f58f.valid
theorem cents1abaababababababbbbb : SqPack.T5.Geo22.S7d9809cbf346f58f.fees.pass 85 5 (select hg1abaababababababbbbb hw) (select vg1abaababababababbbbb vw) = true := by decide +kernel
theorem g1abaababababababbbbb : At table 85 5 (1/16384) (3/32768) r1abaababababababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababababababbbbb hg1abaababababababbbbb vg1abaababababababbbbb cents1abaababababababbbbb
theorem g1abaababababababbbb : At table 85 5 (1/16384) (3/32768) r1abaababababababbbb := cutX (region := r1abaababababababbbb) g1abaababababababbbba g1abaababababababbbbb
theorem g1abaababababababbb : At table 85 5 (1/16384) (3/32768) r1abaababababababbb := cutY (region := r1abaababababababbb) g1abaababababababbba g1abaababababababbbb
theorem g1abaababababababb : At table 85 5 (1/16384) (3/32768) r1abaababababababb := cutX (region := r1abaababababababb) g1abaababababababba g1abaababababababbb
theorem g1abaabababababab : At table 85 5 (1/16384) (3/32768) r1abaabababababab := cutY (region := r1abaabababababab) g1abaababababababa g1abaababababababb
theorem g1abaabababababa : At table 85 5 (1/16384) (3/32768) r1abaabababababa := cutX (region := r1abaabababababa) g1abaabababababaa g1abaabababababab
noncomputable def r1abaabababababb : Panel := {r1abaababababab with yl := r1abaababababab.yl.mid r1abaababababab.yr}
noncomputable def r1abaabababababba : Panel := {r1abaabababababb with xr := r1abaabababababb.xl.mid r1abaabababababb.xr}
noncomputable def hg1abaabababababba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababababba : List (List ℕ) := [[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababababba : SqPack.T5.Geo22.S9d65186d9399792a.fees.valid (1/16384) (3/32768) r1abaabababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d65186d9399792a.valid
theorem cents1abaabababababba : SqPack.T5.Geo22.S9d65186d9399792a.fees.pass 85 5 (select hg1abaabababababba hw) (select vg1abaabababababba vw) = true := by decide +kernel
theorem g1abaabababababba : At table 85 5 (1/16384) (3/32768) r1abaabababababba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababababba hg1abaabababababba vg1abaabababababba cents1abaabababababba
noncomputable def r1abaabababababbb : Panel := {r1abaabababababb with xl := r1abaabababababb.xl.mid r1abaabababababb.xr}
noncomputable def r1abaabababababbba : Panel := {r1abaabababababbb with yr := r1abaabababababbb.yl.mid r1abaabababababbb.yr}
noncomputable def r1abaabababababbbaa : Panel := {r1abaabababababbba with xr := r1abaabababababbba.xl.mid r1abaabababababbba.xr}
noncomputable def hg1abaabababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0],[8,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababababbbaa : List (List ℕ) := [[1,5,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababababbbaa : SqPack.T5.Geo22.S6f6a095f4c87284a.fees.valid (1/16384) (3/32768) r1abaabababababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f6a095f4c87284a.valid
theorem cents1abaabababababbbaa : SqPack.T5.Geo22.S6f6a095f4c87284a.fees.pass 85 5 (select hg1abaabababababbbaa hw) (select vg1abaabababababbbaa vw) = true := by decide +kernel
theorem g1abaabababababbbaa : At table 85 5 (1/16384) (3/32768) r1abaabababababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababababbbaa hg1abaabababababbbaa vg1abaabababababbbaa cents1abaabababababbbaa
noncomputable def r1abaabababababbbab : Panel := {r1abaabababababbba with xl := r1abaabababababbba.xl.mid r1abaabababababbba.xr}
noncomputable def hg1abaabababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0],[8,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababababbbab : List (List ℕ) := [[],[3,0,0,0,0],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababababbbab : SqPack.T5.Geo22.S20e3f8a3b268f83f.fees.valid (1/16384) (3/32768) r1abaabababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S20e3f8a3b268f83f.valid
theorem cents1abaabababababbbab : SqPack.T5.Geo22.S20e3f8a3b268f83f.fees.pass 85 5 (select hg1abaabababababbbab hw) (select vg1abaabababababbbab vw) = true := by decide +kernel
theorem g1abaabababababbbab : At table 85 5 (1/16384) (3/32768) r1abaabababababbbab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababababbbab hg1abaabababababbbab vg1abaabababababbbab cents1abaabababababbbab
theorem g1abaabababababbba : At table 85 5 (1/16384) (3/32768) r1abaabababababbba := cutX (region := r1abaabababababbba) g1abaabababababbbaa g1abaabababababbbab
noncomputable def r1abaabababababbbb : Panel := {r1abaabababababbb with yl := r1abaabababababbb.yl.mid r1abaabababababbb.yr}
noncomputable def r1abaabababababbbba : Panel := {r1abaabababababbbb with xr := r1abaabababababbbb.xl.mid r1abaabababababbbb.xr}
noncomputable def r1abaabababababbbbaa : Panel := {r1abaabababababbbba with yr := r1abaabababababbbba.yl.mid r1abaabababababbbba.yr}
noncomputable def r1abaabababababbbbaaa : Panel := {r1abaabababababbbbaa with xr := r1abaabababababbbbaa.xl.mid r1abaabababababbbbaa.xr}
noncomputable def hg1abaabababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababababbbbaaa : List (List ℕ) := [[5,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababababbbbaaa : SqPack.T5.Geo22.S1356b2bc933eb8e3.fees.valid (1/16384) (3/32768) r1abaabababababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1356b2bc933eb8e3.valid
theorem cents1abaabababababbbbaaa : SqPack.T5.Geo22.S1356b2bc933eb8e3.fees.pass 85 5 (select hg1abaabababababbbbaaa hw) (select vg1abaabababababbbbaaa vw) = true := by decide +kernel
theorem g1abaabababababbbbaaa : At table 85 5 (1/16384) (3/32768) r1abaabababababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababababbbbaaa hg1abaabababababbbbaaa vg1abaabababababbbbaaa cents1abaabababababbbbaaa
noncomputable def r1abaabababababbbbaab : Panel := {r1abaabababababbbbaa with xl := r1abaabababababbbbaa.xl.mid r1abaabababababbbbaa.xr}
noncomputable def r1abaabababababbbbaaba : Panel := {r1abaabababababbbbaab with yr := r1abaabababababbbbaab.yl.mid r1abaabababababbbbaab.yr}
noncomputable def r1abaabababababbbbaabaa : Panel := {r1abaabababababbbbaaba with xr := r1abaabababababbbbaaba.xl.mid r1abaabababababbbbaaba.xr}
noncomputable def hg1abaabababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababababbbbaabaa : List (List ℕ) := [[8,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababababbbbaabaa : SqPack.T5.Geo22.Saaa2f9de4133b5db.fees.valid (1/16384) (3/32768) r1abaabababababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saaa2f9de4133b5db.valid
theorem cents1abaabababababbbbaabaa : SqPack.T5.Geo22.Saaa2f9de4133b5db.fees.pass 85 5 (select hg1abaabababababbbbaabaa hw) (select vg1abaabababababbbbaabaa vw) = true := by decide +kernel
theorem g1abaabababababbbbaabaa : At table 85 5 (1/16384) (3/32768) r1abaabababababbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababababbbbaabaa hg1abaabababababbbbaabaa vg1abaabababababbbbaabaa cents1abaabababababbbbaabaa
noncomputable def r1abaabababababbbbaabab : Panel := {r1abaabababababbbbaaba with xl := r1abaabababababbbbaaba.xl.mid r1abaabababababbbbaaba.xr}
noncomputable def hg1abaabababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababababbbbaabab : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababababbbbaabab : SqPack.T5.Geo22.Scfe49fe481d6a2fc.fees.valid (1/16384) (3/32768) r1abaabababababbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scfe49fe481d6a2fc.valid
theorem cents1abaabababababbbbaabab : SqPack.T5.Geo22.Scfe49fe481d6a2fc.fees.pass 85 5 (select hg1abaabababababbbbaabab hw) (select vg1abaabababababbbbaabab vw) = true := by decide +kernel
theorem g1abaabababababbbbaabab : At table 85 5 (1/16384) (3/32768) r1abaabababababbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababababbbbaabab hg1abaabababababbbbaabab vg1abaabababababbbbaabab cents1abaabababababbbbaabab
theorem g1abaabababababbbbaaba : At table 85 5 (1/16384) (3/32768) r1abaabababababbbbaaba := cutX (region := r1abaabababababbbbaaba) g1abaabababababbbbaabaa g1abaabababababbbbaabab
noncomputable def r1abaabababababbbbaabb : Panel := {r1abaabababababbbbaab with yl := r1abaabababababbbbaab.yl.mid r1abaabababababbbbaab.yr}
noncomputable def hg1abaabababababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababababbbbaabb : List (List ℕ) := [[1],[3,0,0,0,0],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababababbbbaabb : SqPack.T5.Geo22.S97506992d7c8b5b9.fees.valid (1/16384) (3/32768) r1abaabababababbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97506992d7c8b5b9.valid
theorem cents1abaabababababbbbaabb : SqPack.T5.Geo22.S97506992d7c8b5b9.fees.pass 85 5 (select hg1abaabababababbbbaabb hw) (select vg1abaabababababbbbaabb vw) = true := by decide +kernel
theorem g1abaabababababbbbaabb : At table 85 5 (1/16384) (3/32768) r1abaabababababbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababababbbbaabb hg1abaabababababbbbaabb vg1abaabababababbbbaabb cents1abaabababababbbbaabb
theorem g1abaabababababbbbaab : At table 85 5 (1/16384) (3/32768) r1abaabababababbbbaab := cutY (region := r1abaabababababbbbaab) g1abaabababababbbbaaba g1abaabababababbbbaabb
theorem g1abaabababababbbbaa : At table 85 5 (1/16384) (3/32768) r1abaabababababbbbaa := cutX (region := r1abaabababababbbbaa) g1abaabababababbbbaaa g1abaabababababbbbaab
noncomputable def r1abaabababababbbbab : Panel := {r1abaabababababbbba with yl := r1abaabababababbbba.yl.mid r1abaabababababbbba.yr}
noncomputable def r1abaabababababbbbaba : Panel := {r1abaabababababbbbab with xr := r1abaabababababbbbab.xl.mid r1abaabababababbbbab.xr}
noncomputable def hg1abaabababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababababbbbaba : List (List ℕ) := [[7,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababababbbbaba : SqPack.T5.Geo22.Sea1e2aacce503d92.fees.valid (1/16384) (3/32768) r1abaabababababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea1e2aacce503d92.valid
theorem cents1abaabababababbbbaba : SqPack.T5.Geo22.Sea1e2aacce503d92.fees.pass 85 5 (select hg1abaabababababbbbaba hw) (select vg1abaabababababbbbaba vw) = true := by decide +kernel
theorem g1abaabababababbbbaba : At table 85 5 (1/16384) (3/32768) r1abaabababababbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababababbbbaba hg1abaabababababbbbaba vg1abaabababababbbbaba cents1abaabababababbbbaba
noncomputable def r1abaabababababbbbabb : Panel := {r1abaabababababbbbab with xl := r1abaabababababbbbab.xl.mid r1abaabababababbbbab.xr}
noncomputable def hg1abaabababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababababbbbabb : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababababbbbabb : SqPack.T5.Geo22.S2df996cfd2872ebe.fees.valid (1/16384) (3/32768) r1abaabababababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2df996cfd2872ebe.valid
theorem cents1abaabababababbbbabb : SqPack.T5.Geo22.S2df996cfd2872ebe.fees.pass 85 5 (select hg1abaabababababbbbabb hw) (select vg1abaabababababbbbabb vw) = true := by decide +kernel
theorem g1abaabababababbbbabb : At table 85 5 (1/16384) (3/32768) r1abaabababababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababababbbbabb hg1abaabababababbbbabb vg1abaabababababbbbabb cents1abaabababababbbbabb
theorem g1abaabababababbbbab : At table 85 5 (1/16384) (3/32768) r1abaabababababbbbab := cutX (region := r1abaabababababbbbab) g1abaabababababbbbaba g1abaabababababbbbabb
theorem g1abaabababababbbba : At table 85 5 (1/16384) (3/32768) r1abaabababababbbba := cutY (region := r1abaabababababbbba) g1abaabababababbbbaa g1abaabababababbbbab
noncomputable def r1abaabababababbbbb : Panel := {r1abaabababababbbb with xl := r1abaabababababbbb.xl.mid r1abaabababababbbb.xr}
noncomputable def hg1abaabababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababababbbbb : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababababbbbb : SqPack.T5.Geo22.Sd7dfe3b59d53a3d6.fees.valid (1/16384) (3/32768) r1abaabababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd7dfe3b59d53a3d6.valid
theorem cents1abaabababababbbbb : SqPack.T5.Geo22.Sd7dfe3b59d53a3d6.fees.pass 85 5 (select hg1abaabababababbbbb hw) (select vg1abaabababababbbbb vw) = true := by decide +kernel
theorem g1abaabababababbbbb : At table 85 5 (1/16384) (3/32768) r1abaabababababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababababbbbb hg1abaabababababbbbb vg1abaabababababbbbb cents1abaabababababbbbb
theorem g1abaabababababbbb : At table 85 5 (1/16384) (3/32768) r1abaabababababbbb := cutX (region := r1abaabababababbbb) g1abaabababababbbba g1abaabababababbbbb
theorem g1abaabababababbb : At table 85 5 (1/16384) (3/32768) r1abaabababababbb := cutY (region := r1abaabababababbb) g1abaabababababbba g1abaabababababbbb
theorem g1abaabababababb : At table 85 5 (1/16384) (3/32768) r1abaabababababb := cutX (region := r1abaabababababb) g1abaabababababba g1abaabababababbb
theorem g1abaababababab : At table 85 5 (1/16384) (3/32768) r1abaababababab := cutY (region := r1abaababababab) g1abaabababababa g1abaabababababb
theorem g1abaababababa : At table 85 5 (1/16384) (3/32768) r1abaababababa := cutX (region := r1abaababababa) g1abaababababaa g1abaababababab
noncomputable def r1abaababababb : Panel := {r1abaabababab with yl := r1abaabababab.yl.mid r1abaabababab.yr}
noncomputable def r1abaababababba : Panel := {r1abaababababb with xr := r1abaababababb.xl.mid r1abaababababb.xr}
noncomputable def hg1abaababababba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababababba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababababba : SqPack.T5.Geo22.S35d994950dd1caee.fees.valid (1/16384) (3/32768) r1abaababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S35d994950dd1caee.valid
theorem cents1abaababababba : SqPack.T5.Geo22.S35d994950dd1caee.fees.pass 85 5 (select hg1abaababababba hw) (select vg1abaababababba vw) = true := by decide +kernel
theorem g1abaababababba : At table 85 5 (1/16384) (3/32768) r1abaababababba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababababba hg1abaababababba vg1abaababababba cents1abaababababba
noncomputable def r1abaababababbb : Panel := {r1abaababababb with xl := r1abaababababb.xl.mid r1abaababababb.xr}
noncomputable def r1abaababababbba : Panel := {r1abaababababbb with yr := r1abaababababbb.yl.mid r1abaababababbb.yr}
noncomputable def r1abaababababbbaa : Panel := {r1abaababababbba with xr := r1abaababababbba.xl.mid r1abaababababbba.xr}
noncomputable def r1abaababababbbaaa : Panel := {r1abaababababbbaa with yr := r1abaababababbbaa.yl.mid r1abaababababbbaa.yr}
noncomputable def hg1abaababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababababbbaaa : List (List ℕ) := [[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababababbbaaa : SqPack.T5.Geo22.S07eafd6cf902d00c.fees.valid (1/16384) (3/32768) r1abaababababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S07eafd6cf902d00c.valid
theorem cents1abaababababbbaaa : SqPack.T5.Geo22.S07eafd6cf902d00c.fees.pass 85 5 (select hg1abaababababbbaaa hw) (select vg1abaababababbbaaa vw) = true := by decide +kernel
theorem g1abaababababbbaaa : At table 85 5 (1/16384) (3/32768) r1abaababababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababababbbaaa hg1abaababababbbaaa vg1abaababababbbaaa cents1abaababababbbaaa
noncomputable def r1abaababababbbaab : Panel := {r1abaababababbbaa with yl := r1abaababababbbaa.yl.mid r1abaababababbbaa.yr}
noncomputable def r1abaababababbbaaba : Panel := {r1abaababababbbaab with xr := r1abaababababbbaab.xl.mid r1abaababababbbaab.xr}
noncomputable def hg1abaababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababababbbaaba : List (List ℕ) := [[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababababbbaaba : SqPack.T5.Geo22.Sb0f8b5f787c63c75.fees.valid (1/16384) (3/32768) r1abaababababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0f8b5f787c63c75.valid
theorem cents1abaababababbbaaba : SqPack.T5.Geo22.Sb0f8b5f787c63c75.fees.pass 85 5 (select hg1abaababababbbaaba hw) (select vg1abaababababbbaaba vw) = true := by decide +kernel
theorem g1abaababababbbaaba : At table 85 5 (1/16384) (3/32768) r1abaababababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababababbbaaba hg1abaababababbbaaba vg1abaababababbbaaba cents1abaababababbbaaba
noncomputable def r1abaababababbbaabb : Panel := {r1abaababababbbaab with xl := r1abaababababbbaab.xl.mid r1abaababababbbaab.xr}
noncomputable def r1abaababababbbaabba : Panel := {r1abaababababbbaabb with yr := r1abaababababbbaabb.yl.mid r1abaababababbbaabb.yr}
noncomputable def hg1abaababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababababbbaabba : List (List ℕ) := [[1,5,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababababbbaabba : SqPack.T5.Geo22.S7213605c23457997.fees.valid (1/16384) (3/32768) r1abaababababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7213605c23457997.valid
theorem cents1abaababababbbaabba : SqPack.T5.Geo22.S7213605c23457997.fees.pass 85 5 (select hg1abaababababbbaabba hw) (select vg1abaababababbbaabba vw) = true := by decide +kernel
theorem g1abaababababbbaabba : At table 85 5 (1/16384) (3/32768) r1abaababababbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababababbbaabba hg1abaababababbbaabba vg1abaababababbbaabba cents1abaababababbbaabba
noncomputable def r1abaababababbbaabbb : Panel := {r1abaababababbbaabb with yl := r1abaababababbbaabb.yl.mid r1abaababababbbaabb.yr}
noncomputable def r1abaababababbbaabbba : Panel := {r1abaababababbbaabbb with xr := r1abaababababbbaabbb.xl.mid r1abaababababbbaabbb.xr}
noncomputable def hg1abaababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababababbbaabbba : List (List ℕ) := [[6,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababababbbaabbba : SqPack.T5.Geo22.S8b1a7f02a80773b6.fees.valid (1/16384) (3/32768) r1abaababababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b1a7f02a80773b6.valid
theorem cents1abaababababbbaabbba : SqPack.T5.Geo22.S8b1a7f02a80773b6.fees.pass 85 5 (select hg1abaababababbbaabbba hw) (select vg1abaababababbbaabbba vw) = true := by decide +kernel
theorem g1abaababababbbaabbba : At table 85 5 (1/16384) (3/32768) r1abaababababbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababababbbaabbba hg1abaababababbbaabbba vg1abaababababbbaabbba cents1abaababababbbaabbba
noncomputable def r1abaababababbbaabbbb : Panel := {r1abaababababbbaabbb with xl := r1abaababababbbaabbb.xl.mid r1abaababababbbaabbb.xr}
noncomputable def hg1abaababababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababababbbaabbbb : List (List ℕ) := [[1,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababababbbaabbbb : SqPack.T5.Geo22.Seeae7a715d331f01.fees.valid (1/16384) (3/32768) r1abaababababbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seeae7a715d331f01.valid
theorem cents1abaababababbbaabbbb : SqPack.T5.Geo22.Seeae7a715d331f01.fees.pass 85 5 (select hg1abaababababbbaabbbb hw) (select vg1abaababababbbaabbbb vw) = true := by decide +kernel
theorem g1abaababababbbaabbbb : At table 85 5 (1/16384) (3/32768) r1abaababababbbaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababababbbaabbbb hg1abaababababbbaabbbb vg1abaababababbbaabbbb cents1abaababababbbaabbbb
theorem g1abaababababbbaabbb : At table 85 5 (1/16384) (3/32768) r1abaababababbbaabbb := cutX (region := r1abaababababbbaabbb) g1abaababababbbaabbba g1abaababababbbaabbbb
theorem g1abaababababbbaabb : At table 85 5 (1/16384) (3/32768) r1abaababababbbaabb := cutY (region := r1abaababababbbaabb) g1abaababababbbaabba g1abaababababbbaabbb
theorem g1abaababababbbaab : At table 85 5 (1/16384) (3/32768) r1abaababababbbaab := cutX (region := r1abaababababbbaab) g1abaababababbbaaba g1abaababababbbaabb
theorem g1abaababababbbaa : At table 85 5 (1/16384) (3/32768) r1abaababababbbaa := cutY (region := r1abaababababbbaa) g1abaababababbbaaa g1abaababababbbaab
noncomputable def r1abaababababbbab : Panel := {r1abaababababbba with xl := r1abaababababbba.xl.mid r1abaababababbba.xr}
noncomputable def r1abaababababbbaba : Panel := {r1abaababababbbab with yr := r1abaababababbbab.yl.mid r1abaababababbbab.yr}
noncomputable def r1abaababababbbabaa : Panel := {r1abaababababbbaba with xr := r1abaababababbbaba.xl.mid r1abaababababbbaba.xr}
noncomputable def r1abaababababbbabaaa : Panel := {r1abaababababbbabaa with yr := r1abaababababbbabaa.yl.mid r1abaababababbbabaa.yr}
noncomputable def r1abaababababbbabaaaa : Panel := {r1abaababababbbabaaa with xr := r1abaababababbbabaaa.xl.mid r1abaababababbbabaaa.xr}
noncomputable def r1abaababababbbabaaaaa : Panel := {r1abaababababbbabaaaa with yr := r1abaababababbbabaaaa.yl.mid r1abaababababbbabaaaa.yr}
noncomputable def hg1abaababababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[8,4,0,0,0,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababababbbabaaaaa : List (List ℕ) := [[1,6,1],[3,0,0,0,0],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababababbbabaaaaa : SqPack.T5.Geo22.S124617d8617d792b.fees.valid (1/16384) (3/32768) r1abaababababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S124617d8617d792b.valid
theorem cents1abaababababbbabaaaaa : SqPack.T5.Geo22.S124617d8617d792b.fees.pass 85 5 (select hg1abaababababbbabaaaaa hw) (select vg1abaababababbbabaaaaa vw) = true := by decide +kernel
theorem g1abaababababbbabaaaaa : At table 85 5 (1/16384) (3/32768) r1abaababababbbabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababababbbabaaaaa hg1abaababababbbabaaaaa vg1abaababababbbabaaaaa cents1abaababababbbabaaaaa
noncomputable def r1abaababababbbabaaaab : Panel := {r1abaababababbbabaaaa with yl := r1abaababababbbabaaaa.yl.mid r1abaababababbbabaaaa.yr}
noncomputable def r1abaababababbbabaaaaba : Panel := {r1abaababababbbabaaaab with xr := r1abaababababbbabaaaab.xl.mid r1abaababababbbabaaaab.xr}
noncomputable def hg1abaababababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababababbbabaaaaba : List (List ℕ) := [[8,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababababbbabaaaaba : SqPack.T5.Geo22.S2d879ffd3fee4d0e.fees.valid (1/16384) (3/32768) r1abaababababbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d879ffd3fee4d0e.valid
theorem cents1abaababababbbabaaaaba : SqPack.T5.Geo22.S2d879ffd3fee4d0e.fees.pass 85 5 (select hg1abaababababbbabaaaaba hw) (select vg1abaababababbbabaaaaba vw) = true := by decide +kernel
theorem g1abaababababbbabaaaaba : At table 85 5 (1/16384) (3/32768) r1abaababababbbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababababbbabaaaaba hg1abaababababbbabaaaaba vg1abaababababbbabaaaaba cents1abaababababbbabaaaaba
noncomputable def r1abaababababbbabaaaabb : Panel := {r1abaababababbbabaaaab with xl := r1abaababababbbabaaaab.xl.mid r1abaababababbbabaaaab.xr}
noncomputable def hg1abaababababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababababbbabaaaabb : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababababbbabaaaabb : SqPack.T5.Geo22.S6447898651980ced.fees.valid (1/16384) (3/32768) r1abaababababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6447898651980ced.valid
theorem cents1abaababababbbabaaaabb : SqPack.T5.Geo22.S6447898651980ced.fees.pass 85 5 (select hg1abaababababbbabaaaabb hw) (select vg1abaababababbbabaaaabb vw) = true := by decide +kernel
theorem g1abaababababbbabaaaabb : At table 85 5 (1/16384) (3/32768) r1abaababababbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababababbbabaaaabb hg1abaababababbbabaaaabb vg1abaababababbbabaaaabb cents1abaababababbbabaaaabb
theorem g1abaababababbbabaaaab : At table 85 5 (1/16384) (3/32768) r1abaababababbbabaaaab := cutX (region := r1abaababababbbabaaaab) g1abaababababbbabaaaaba g1abaababababbbabaaaabb
theorem g1abaababababbbabaaaa : At table 85 5 (1/16384) (3/32768) r1abaababababbbabaaaa := cutY (region := r1abaababababbbabaaaa) g1abaababababbbabaaaaa g1abaababababbbabaaaab
noncomputable def r1abaababababbbabaaab : Panel := {r1abaababababbbabaaa with xl := r1abaababababbbabaaa.xl.mid r1abaababababbbabaaa.xr}
noncomputable def hg1abaababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababababbbabaaab : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababababbbabaaab : SqPack.T5.Geo22.Se5fb55e7b8d30f61.fees.valid (1/16384) (3/32768) r1abaababababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se5fb55e7b8d30f61.valid
theorem cents1abaababababbbabaaab : SqPack.T5.Geo22.Se5fb55e7b8d30f61.fees.pass 85 5 (select hg1abaababababbbabaaab hw) (select vg1abaababababbbabaaab vw) = true := by decide +kernel
theorem g1abaababababbbabaaab : At table 85 5 (1/16384) (3/32768) r1abaababababbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababababbbabaaab hg1abaababababbbabaaab vg1abaababababbbabaaab cents1abaababababbbabaaab
theorem g1abaababababbbabaaa : At table 85 5 (1/16384) (3/32768) r1abaababababbbabaaa := cutX (region := r1abaababababbbabaaa) g1abaababababbbabaaaa g1abaababababbbabaaab
noncomputable def r1abaababababbbabaab : Panel := {r1abaababababbbabaa with yl := r1abaababababbbabaa.yl.mid r1abaababababbbabaa.yr}
noncomputable def hg1abaababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababababbbabaab : List (List ℕ) := [[],[3,0,0,0,0],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababababbbabaab : SqPack.T5.Geo22.S9445f30bf6581b9b.fees.valid (1/16384) (3/32768) r1abaababababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9445f30bf6581b9b.valid
theorem cents1abaababababbbabaab : SqPack.T5.Geo22.S9445f30bf6581b9b.fees.pass 85 5 (select hg1abaababababbbabaab hw) (select vg1abaababababbbabaab vw) = true := by decide +kernel
theorem g1abaababababbbabaab : At table 85 5 (1/16384) (3/32768) r1abaababababbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababababbbabaab hg1abaababababbbabaab vg1abaababababbbabaab cents1abaababababbbabaab
theorem g1abaababababbbabaa : At table 85 5 (1/16384) (3/32768) r1abaababababbbabaa := cutY (region := r1abaababababbbabaa) g1abaababababbbabaaa g1abaababababbbabaab
noncomputable def r1abaababababbbabab : Panel := {r1abaababababbbaba with xl := r1abaababababbbaba.xl.mid r1abaababababbbaba.xr}
noncomputable def hg1abaababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababababbbabab : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababababbbabab : SqPack.T5.Geo22.S83485b09ab690307.fees.valid (1/16384) (3/32768) r1abaababababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S83485b09ab690307.valid
theorem cents1abaababababbbabab : SqPack.T5.Geo22.S83485b09ab690307.fees.pass 85 5 (select hg1abaababababbbabab hw) (select vg1abaababababbbabab vw) = true := by decide +kernel
theorem g1abaababababbbabab : At table 85 5 (1/16384) (3/32768) r1abaababababbbabab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababababbbabab hg1abaababababbbabab vg1abaababababbbabab cents1abaababababbbabab
theorem g1abaababababbbaba : At table 85 5 (1/16384) (3/32768) r1abaababababbbaba := cutX (region := r1abaababababbbaba) g1abaababababbbabaa g1abaababababbbabab
noncomputable def r1abaababababbbabb : Panel := {r1abaababababbbab with yl := r1abaababababbbab.yl.mid r1abaababababbbab.yr}
noncomputable def hg1abaababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababababbbabb : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababababbbabb : SqPack.T5.Geo22.S5d3677ff7f6966be.fees.valid (1/16384) (3/32768) r1abaababababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d3677ff7f6966be.valid
theorem cents1abaababababbbabb : SqPack.T5.Geo22.S5d3677ff7f6966be.fees.pass 85 5 (select hg1abaababababbbabb hw) (select vg1abaababababbbabb vw) = true := by decide +kernel
theorem g1abaababababbbabb : At table 85 5 (1/16384) (3/32768) r1abaababababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababababbbabb hg1abaababababbbabb vg1abaababababbbabb cents1abaababababbbabb
theorem g1abaababababbbab : At table 85 5 (1/16384) (3/32768) r1abaababababbbab := cutY (region := r1abaababababbbab) g1abaababababbbaba g1abaababababbbabb
theorem g1abaababababbba : At table 85 5 (1/16384) (3/32768) r1abaababababbba := cutX (region := r1abaababababbba) g1abaababababbbaa g1abaababababbbab
noncomputable def r1abaababababbbb : Panel := {r1abaababababbb with yl := r1abaababababbb.yl.mid r1abaababababbb.yr}
noncomputable def r1abaababababbbba : Panel := {r1abaababababbbb with xr := r1abaababababbbb.xl.mid r1abaababababbbb.xr}
noncomputable def r1abaababababbbbaa : Panel := {r1abaababababbbba with yr := r1abaababababbbba.yl.mid r1abaababababbbba.yr}
noncomputable def r1abaababababbbbaaa : Panel := {r1abaababababbbbaa with xr := r1abaababababbbbaa.xl.mid r1abaababababbbbaa.xr}
noncomputable def hg1abaababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababababbbbaaa : List (List ℕ) := [[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababababbbbaaa : SqPack.T5.Geo22.Sc32f9826030bddd6.fees.valid (1/16384) (3/32768) r1abaababababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc32f9826030bddd6.valid
theorem cents1abaababababbbbaaa : SqPack.T5.Geo22.Sc32f9826030bddd6.fees.pass 85 5 (select hg1abaababababbbbaaa hw) (select vg1abaababababbbbaaa vw) = true := by decide +kernel
theorem g1abaababababbbbaaa : At table 85 5 (1/16384) (3/32768) r1abaababababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababababbbbaaa hg1abaababababbbbaaa vg1abaababababbbbaaa cents1abaababababbbbaaa
noncomputable def r1abaababababbbbaab : Panel := {r1abaababababbbbaa with xl := r1abaababababbbbaa.xl.mid r1abaababababbbbaa.xr}
noncomputable def r1abaababababbbbaaba : Panel := {r1abaababababbbbaab with yr := r1abaababababbbbaab.yl.mid r1abaababababbbbaab.yr}
noncomputable def r1abaababababbbbaabaa : Panel := {r1abaababababbbbaaba with xr := r1abaababababbbbaaba.xl.mid r1abaababababbbbaaba.xr}
noncomputable def hg1abaababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababababbbbaabaa : List (List ℕ) := [[7,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababababbbbaabaa : SqPack.T5.Geo22.S49792f70939b118d.fees.valid (1/16384) (3/32768) r1abaababababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S49792f70939b118d.valid
theorem cents1abaababababbbbaabaa : SqPack.T5.Geo22.S49792f70939b118d.fees.pass 85 5 (select hg1abaababababbbbaabaa hw) (select vg1abaababababbbbaabaa vw) = true := by decide +kernel
theorem g1abaababababbbbaabaa : At table 85 5 (1/16384) (3/32768) r1abaababababbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababababbbbaabaa hg1abaababababbbbaabaa vg1abaababababbbbaabaa cents1abaababababbbbaabaa
noncomputable def r1abaababababbbbaabab : Panel := {r1abaababababbbbaaba with xl := r1abaababababbbbaaba.xl.mid r1abaababababbbbaaba.xr}
noncomputable def hg1abaababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababababbbbaabab : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababababbbbaabab : SqPack.T5.Geo22.S78589cbd0f8a702e.fees.valid (1/16384) (3/32768) r1abaababababbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S78589cbd0f8a702e.valid
theorem cents1abaababababbbbaabab : SqPack.T5.Geo22.S78589cbd0f8a702e.fees.pass 85 5 (select hg1abaababababbbbaabab hw) (select vg1abaababababbbbaabab vw) = true := by decide +kernel
theorem g1abaababababbbbaabab : At table 85 5 (1/16384) (3/32768) r1abaababababbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababababbbbaabab hg1abaababababbbbaabab vg1abaababababbbbaabab cents1abaababababbbbaabab
theorem g1abaababababbbbaaba : At table 85 5 (1/16384) (3/32768) r1abaababababbbbaaba := cutX (region := r1abaababababbbbaaba) g1abaababababbbbaabaa g1abaababababbbbaabab
noncomputable def r1abaababababbbbaabb : Panel := {r1abaababababbbbaab with yl := r1abaababababbbbaab.yl.mid r1abaababababbbbaab.yr}
noncomputable def r1abaababababbbbaabba : Panel := {r1abaababababbbbaabb with xr := r1abaababababbbbaabb.xl.mid r1abaababababbbbaabb.xr}
noncomputable def hg1abaababababbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,0,0,0,0],[8,4,0,1,0,0,0,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababababbbbaabba : List (List ℕ) := [[1,0,7],[3,0,0,0,0],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababababbbbaabba : SqPack.T5.Geo22.Se24f11de7f97ccbc.fees.valid (1/16384) (3/32768) r1abaababababbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se24f11de7f97ccbc.valid
theorem cents1abaababababbbbaabba : SqPack.T5.Geo22.Se24f11de7f97ccbc.fees.pass 85 5 (select hg1abaababababbbbaabba hw) (select vg1abaababababbbbaabba vw) = true := by decide +kernel
theorem g1abaababababbbbaabba : At table 85 5 (1/16384) (3/32768) r1abaababababbbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababababbbbaabba hg1abaababababbbbaabba vg1abaababababbbbaabba cents1abaababababbbbaabba
noncomputable def r1abaababababbbbaabbb : Panel := {r1abaababababbbbaabb with xl := r1abaababababbbbaabb.xl.mid r1abaababababbbbaabb.xr}
noncomputable def hg1abaababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababababbbbaabbb : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababababbbbaabbb : SqPack.T5.Geo22.S1fc3e6cf5c906aa0.fees.valid (1/16384) (3/32768) r1abaababababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1fc3e6cf5c906aa0.valid
theorem cents1abaababababbbbaabbb : SqPack.T5.Geo22.S1fc3e6cf5c906aa0.fees.pass 85 5 (select hg1abaababababbbbaabbb hw) (select vg1abaababababbbbaabbb vw) = true := by decide +kernel
theorem g1abaababababbbbaabbb : At table 85 5 (1/16384) (3/32768) r1abaababababbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababababbbbaabbb hg1abaababababbbbaabbb vg1abaababababbbbaabbb cents1abaababababbbbaabbb
theorem g1abaababababbbbaabb : At table 85 5 (1/16384) (3/32768) r1abaababababbbbaabb := cutX (region := r1abaababababbbbaabb) g1abaababababbbbaabba g1abaababababbbbaabbb
theorem g1abaababababbbbaab : At table 85 5 (1/16384) (3/32768) r1abaababababbbbaab := cutY (region := r1abaababababbbbaab) g1abaababababbbbaaba g1abaababababbbbaabb
theorem g1abaababababbbbaa : At table 85 5 (1/16384) (3/32768) r1abaababababbbbaa := cutX (region := r1abaababababbbbaa) g1abaababababbbbaaa g1abaababababbbbaab
noncomputable def r1abaababababbbbab : Panel := {r1abaababababbbba with yl := r1abaababababbbba.yl.mid r1abaababababbbba.yr}
noncomputable def r1abaababababbbbaba : Panel := {r1abaababababbbbab with xr := r1abaababababbbbab.xl.mid r1abaababababbbbab.xr}
noncomputable def hg1abaababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababababbbbaba : List (List ℕ) := [[7,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababababbbbaba : SqPack.T5.Geo22.S6b9d3f1a524a93a1.fees.valid (1/16384) (3/32768) r1abaababababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b9d3f1a524a93a1.valid
theorem cents1abaababababbbbaba : SqPack.T5.Geo22.S6b9d3f1a524a93a1.fees.pass 85 5 (select hg1abaababababbbbaba hw) (select vg1abaababababbbbaba vw) = true := by decide +kernel
theorem g1abaababababbbbaba : At table 85 5 (1/16384) (3/32768) r1abaababababbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababababbbbaba hg1abaababababbbbaba vg1abaababababbbbaba cents1abaababababbbbaba
noncomputable def r1abaababababbbbabb : Panel := {r1abaababababbbbab with xl := r1abaababababbbbab.xl.mid r1abaababababbbbab.xr}
noncomputable def hg1abaababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababababbbbabb : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababababbbbabb : SqPack.T5.Geo22.Sbfccb71aeb228a9b.fees.valid (1/16384) (3/32768) r1abaababababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbfccb71aeb228a9b.valid
theorem cents1abaababababbbbabb : SqPack.T5.Geo22.Sbfccb71aeb228a9b.fees.pass 85 5 (select hg1abaababababbbbabb hw) (select vg1abaababababbbbabb vw) = true := by decide +kernel
theorem g1abaababababbbbabb : At table 85 5 (1/16384) (3/32768) r1abaababababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababababbbbabb hg1abaababababbbbabb vg1abaababababbbbabb cents1abaababababbbbabb
theorem g1abaababababbbbab : At table 85 5 (1/16384) (3/32768) r1abaababababbbbab := cutX (region := r1abaababababbbbab) g1abaababababbbbaba g1abaababababbbbabb
theorem g1abaababababbbba : At table 85 5 (1/16384) (3/32768) r1abaababababbbba := cutY (region := r1abaababababbbba) g1abaababababbbbaa g1abaababababbbbab
noncomputable def r1abaababababbbbb : Panel := {r1abaababababbbb with xl := r1abaababababbbb.xl.mid r1abaababababbbb.xr}
noncomputable def hg1abaababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababababbbbb : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababababbbbb : SqPack.T5.Geo22.Sdf15679f3c546eaa.fees.valid (1/16384) (3/32768) r1abaababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf15679f3c546eaa.valid
theorem cents1abaababababbbbb : SqPack.T5.Geo22.Sdf15679f3c546eaa.fees.pass 85 5 (select hg1abaababababbbbb hw) (select vg1abaababababbbbb vw) = true := by decide +kernel
theorem g1abaababababbbbb : At table 85 5 (1/16384) (3/32768) r1abaababababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababababbbbb hg1abaababababbbbb vg1abaababababbbbb cents1abaababababbbbb
theorem g1abaababababbbb : At table 85 5 (1/16384) (3/32768) r1abaababababbbb := cutX (region := r1abaababababbbb) g1abaababababbbba g1abaababababbbbb
theorem g1abaababababbb : At table 85 5 (1/16384) (3/32768) r1abaababababbb := cutY (region := r1abaababababbb) g1abaababababbba g1abaababababbbb
theorem g1abaababababb : At table 85 5 (1/16384) (3/32768) r1abaababababb := cutX (region := r1abaababababb) g1abaababababba g1abaababababbb
theorem g1abaabababab : At table 85 5 (1/16384) (3/32768) r1abaabababab := cutY (region := r1abaabababab) g1abaababababa g1abaababababb
theorem g1abaabababa : At table 85 5 (1/16384) (3/32768) r1abaabababa := cutX (region := r1abaabababa) g1abaabababaa g1abaabababab
#print axioms g1abaabababa
end SqPack.T5.Cell22.Cut85N5B0
