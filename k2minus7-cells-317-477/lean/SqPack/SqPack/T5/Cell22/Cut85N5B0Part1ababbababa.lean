import SqPack.T5.Geo22.P05756
import SqPack.T5.Geo22.P05815
import SqPack.T5.Geo22.P05816
import SqPack.T5.Geo22.P05894
import SqPack.T5.Geo22.P06020
import SqPack.T5.Geo22.P06021
import SqPack.T5.Geo22.P06022
import SqPack.T5.Geo22.P06023
import SqPack.T5.Geo22.P06028
import SqPack.T5.Geo22.P06029
import SqPack.T5.Geo22.P06030
import SqPack.T5.Geo22.P06033
import SqPack.T5.Geo22.P06039
import SqPack.T5.Geo22.P06040
import SqPack.T5.Geo22.P06046
import SqPack.T5.Geo22.P06048
import SqPack.T5.Geo22.P06051
import SqPack.T5.Geo22.P06054
import SqPack.T5.Geo22.P06061
import SqPack.T5.Geo22.P06062
import SqPack.T5.Geo22.P06063
import SqPack.T5.Geo22.P06064
import SqPack.T5.Geo22.P06065
import SqPack.T5.Geo22.P06066
import SqPack.T5.Geo22.P06069
import SqPack.T5.Geo22.P06070
import SqPack.T5.Geo22.P06082
import SqPack.T5.Geo22.P06093
import SqPack.T5.Geo22.P06102
import SqPack.T5.Geo22.P06109
import SqPack.T5.Geo22.P06110
import SqPack.T5.Geo22.P06113
import SqPack.T5.Geo22.P06116
import SqPack.T5.Geo22.P06118
import SqPack.T5.Geo22.P06120
import SqPack.T5.Geo22.P06121
import SqPack.T5.Geo22.P06122
import SqPack.T5.Geo22.P06125
import SqPack.T5.Geo22.P06521
import SqPack.T5.Geo22.P06522
import SqPack.T5.Geo22.P06524
import SqPack.T5.Geo22.P06525
import SqPack.T5.Geo22.P06526
import SqPack.T5.Geo22.P06529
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
noncomputable def r1ababbababa : Panel := {r1ababbabab with yr := r1ababbabab.yl.mid r1ababbabab.yr}
noncomputable def r1ababbababaa : Panel := {r1ababbababa with xr := r1ababbababa.xl.mid r1ababbababa.xr}
noncomputable def hg1ababbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababaa : SqPack.T5.Geo22.Sadb9b5669a8b19f7.fees.valid (3/32768) (1/8192) r1ababbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sadb9b5669a8b19f7.valid
theorem cents1ababbababaa : SqPack.T5.Geo22.Sadb9b5669a8b19f7.fees.pass 85 5 (select hg1ababbababaa hw) (select vg1ababbababaa vw) = true := by decide +kernel
theorem g1ababbababaa : At table 85 5 (3/32768) (1/8192) r1ababbababaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababaa hg1ababbababaa vg1ababbababaa cents1ababbababaa
noncomputable def r1ababbababab : Panel := {r1ababbababa with xl := r1ababbababa.xl.mid r1ababbababa.xr}
noncomputable def r1ababbabababa : Panel := {r1ababbababab with yr := r1ababbababab.yl.mid r1ababbababab.yr}
noncomputable def r1ababbabababaa : Panel := {r1ababbabababa with xr := r1ababbabababa.xl.mid r1ababbabababa.xr}
noncomputable def hg1ababbabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabababaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabababaa : SqPack.T5.Geo22.S73315dd7e066607d.fees.valid (3/32768) (1/8192) r1ababbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S73315dd7e066607d.valid
theorem cents1ababbabababaa : SqPack.T5.Geo22.S73315dd7e066607d.fees.pass 85 5 (select hg1ababbabababaa hw) (select vg1ababbabababaa vw) = true := by decide +kernel
theorem g1ababbabababaa : At table 85 5 (3/32768) (1/8192) r1ababbabababaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabababaa hg1ababbabababaa vg1ababbabababaa cents1ababbabababaa
noncomputable def r1ababbabababab : Panel := {r1ababbabababa with xl := r1ababbabababa.xl.mid r1ababbabababa.xr}
noncomputable def r1ababbababababa : Panel := {r1ababbabababab with yr := r1ababbabababab.yl.mid r1ababbabababab.yr}
noncomputable def r1ababbababababaa : Panel := {r1ababbababababa with xr := r1ababbababababa.xl.mid r1ababbababababa.xr}
noncomputable def hg1ababbababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababababaa : List (List ℕ) := [[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababababaa : SqPack.T5.Geo22.S17711dd6e07a36d5.fees.valid (3/32768) (1/8192) r1ababbababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S17711dd6e07a36d5.valid
theorem cents1ababbababababaa : SqPack.T5.Geo22.S17711dd6e07a36d5.fees.pass 85 5 (select hg1ababbababababaa hw) (select vg1ababbababababaa vw) = true := by decide +kernel
theorem g1ababbababababaa : At table 85 5 (3/32768) (1/8192) r1ababbababababaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababababaa hg1ababbababababaa vg1ababbababababaa cents1ababbababababaa
noncomputable def r1ababbababababab : Panel := {r1ababbababababa with xl := r1ababbababababa.xl.mid r1ababbababababa.xr}
noncomputable def r1ababbabababababa : Panel := {r1ababbababababab with yr := r1ababbababababab.yl.mid r1ababbababababab.yr}
noncomputable def r1ababbabababababaa : Panel := {r1ababbabababababa with xr := r1ababbabababababa.xl.mid r1ababbabababababa.xr}
noncomputable def hg1ababbabababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabababababaa : List (List ℕ) := [[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabababababaa : SqPack.T5.Geo22.Se21640b1e17b0176.fees.valid (3/32768) (1/8192) r1ababbabababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se21640b1e17b0176.valid
theorem cents1ababbabababababaa : SqPack.T5.Geo22.Se21640b1e17b0176.fees.pass 85 5 (select hg1ababbabababababaa hw) (select vg1ababbabababababaa vw) = true := by decide +kernel
theorem g1ababbabababababaa : At table 85 5 (3/32768) (1/8192) r1ababbabababababaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabababababaa hg1ababbabababababaa vg1ababbabababababaa cents1ababbabababababaa
noncomputable def r1ababbabababababab : Panel := {r1ababbabababababa with xl := r1ababbabababababa.xl.mid r1ababbabababababa.xr}
noncomputable def r1ababbababababababa : Panel := {r1ababbabababababab with yr := r1ababbabababababab.yl.mid r1ababbabababababab.yr}
noncomputable def r1ababbababababababaa : Panel := {r1ababbababababababa with xr := r1ababbababababababa.xl.mid r1ababbababababababa.xr}
noncomputable def hg1ababbababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababababababaa : List (List ℕ) := [[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababababababaa : SqPack.T5.Geo22.S30edc81cf99b1136.fees.valid (3/32768) (1/8192) r1ababbababababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S30edc81cf99b1136.valid
theorem cents1ababbababababababaa : SqPack.T5.Geo22.S30edc81cf99b1136.fees.pass 85 5 (select hg1ababbababababababaa hw) (select vg1ababbababababababaa vw) = true := by decide +kernel
theorem g1ababbababababababaa : At table 85 5 (3/32768) (1/8192) r1ababbababababababaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababababababaa hg1ababbababababababaa vg1ababbababababababaa cents1ababbababababababaa
noncomputable def r1ababbababababababab : Panel := {r1ababbababababababa with xl := r1ababbababababababa.xl.mid r1ababbababababababa.xr}
noncomputable def r1ababbabababababababa : Panel := {r1ababbababababababab with yr := r1ababbababababababab.yl.mid r1ababbababababababab.yr}
noncomputable def hg1ababbabababababababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabababababababa : List (List ℕ) := [[8,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabababababababa : SqPack.T5.Geo22.Sa0092606489423d1.fees.valid (3/32768) (1/8192) r1ababbabababababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa0092606489423d1.valid
theorem cents1ababbabababababababa : SqPack.T5.Geo22.Sa0092606489423d1.fees.pass 85 5 (select hg1ababbabababababababa hw) (select vg1ababbabababababababa vw) = true := by decide +kernel
theorem g1ababbabababababababa : At table 85 5 (3/32768) (1/8192) r1ababbabababababababa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabababababababa hg1ababbabababababababa vg1ababbabababababababa cents1ababbabababababababa
noncomputable def r1ababbabababababababb : Panel := {r1ababbababababababab with yl := r1ababbababababababab.yl.mid r1ababbababababababab.yr}
noncomputable def r1ababbabababababababba : Panel := {r1ababbabababababababb with xr := r1ababbabababababababb.xl.mid r1ababbabababababababb.xr}
noncomputable def hg1ababbabababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabababababababba : List (List ℕ) := [[7,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabababababababba : SqPack.T5.Geo22.S46796ae2331ec9ad.fees.valid (3/32768) (1/8192) r1ababbabababababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S46796ae2331ec9ad.valid
theorem cents1ababbabababababababba : SqPack.T5.Geo22.S46796ae2331ec9ad.fees.pass 85 5 (select hg1ababbabababababababba hw) (select vg1ababbabababababababba vw) = true := by decide +kernel
theorem g1ababbabababababababba : At table 85 5 (3/32768) (1/8192) r1ababbabababababababba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabababababababba hg1ababbabababababababba vg1ababbabababababababba cents1ababbabababababababba
noncomputable def r1ababbabababababababbb : Panel := {r1ababbabababababababb with xl := r1ababbabababababababb.xl.mid r1ababbabababababababb.xr}
noncomputable def hg1ababbabababababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabababababababbb : List (List ℕ) := [[],[3,0,0,0,0],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabababababababbb : SqPack.T5.Geo22.S8087677efcd47ae4.fees.valid (3/32768) (1/8192) r1ababbabababababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8087677efcd47ae4.valid
theorem cents1ababbabababababababbb : SqPack.T5.Geo22.S8087677efcd47ae4.fees.pass 85 5 (select hg1ababbabababababababbb hw) (select vg1ababbabababababababbb vw) = true := by decide +kernel
theorem g1ababbabababababababbb : At table 85 5 (3/32768) (1/8192) r1ababbabababababababbb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabababababababbb hg1ababbabababababababbb vg1ababbabababababababbb cents1ababbabababababababbb
theorem g1ababbabababababababb : At table 85 5 (3/32768) (1/8192) r1ababbabababababababb := cutX (region := r1ababbabababababababb) g1ababbabababababababba g1ababbabababababababbb
theorem g1ababbababababababab : At table 85 5 (3/32768) (1/8192) r1ababbababababababab := cutY (region := r1ababbababababababab) g1ababbabababababababa g1ababbabababababababb
theorem g1ababbababababababa : At table 85 5 (3/32768) (1/8192) r1ababbababababababa := cutX (region := r1ababbababababababa) g1ababbababababababaa g1ababbababababababab
noncomputable def r1ababbababababababb : Panel := {r1ababbabababababab with yl := r1ababbabababababab.yl.mid r1ababbabababababab.yr}
noncomputable def r1ababbababababababba : Panel := {r1ababbababababababb with xr := r1ababbababababababb.xl.mid r1ababbababababababb.xr}
noncomputable def hg1ababbababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababababababba : List (List ℕ) := [[5,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababababababba : SqPack.T5.Geo22.S6b28e9b948bf7599.fees.valid (3/32768) (1/8192) r1ababbababababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b28e9b948bf7599.valid
theorem cents1ababbababababababba : SqPack.T5.Geo22.S6b28e9b948bf7599.fees.pass 85 5 (select hg1ababbababababababba hw) (select vg1ababbababababababba vw) = true := by decide +kernel
theorem g1ababbababababababba : At table 85 5 (3/32768) (1/8192) r1ababbababababababba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababababababba hg1ababbababababababba vg1ababbababababababba cents1ababbababababababba
noncomputable def r1ababbababababababbb : Panel := {r1ababbababababababb with xl := r1ababbababababababb.xl.mid r1ababbababababababb.xr}
noncomputable def r1ababbababababababbba : Panel := {r1ababbababababababbb with yr := r1ababbababababababbb.yl.mid r1ababbababababababbb.yr}
noncomputable def r1ababbababababababbbaa : Panel := {r1ababbababababababbba with xr := r1ababbababababababbba.xl.mid r1ababbababababababbba.xr}
noncomputable def hg1ababbababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababababababbbaa : List (List ℕ) := [[8,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababababababbbaa : SqPack.T5.Geo22.S1a65f2df4600ce5e.fees.valid (3/32768) (1/8192) r1ababbababababababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a65f2df4600ce5e.valid
theorem cents1ababbababababababbbaa : SqPack.T5.Geo22.S1a65f2df4600ce5e.fees.pass 85 5 (select hg1ababbababababababbbaa hw) (select vg1ababbababababababbbaa vw) = true := by decide +kernel
theorem g1ababbababababababbbaa : At table 85 5 (3/32768) (1/8192) r1ababbababababababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababababababbbaa hg1ababbababababababbbaa vg1ababbababababababbbaa cents1ababbababababababbbaa
noncomputable def r1ababbababababababbbab : Panel := {r1ababbababababababbba with xl := r1ababbababababababbba.xl.mid r1ababbababababababbba.xr}
noncomputable def hg1ababbababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababababababbbab : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababababababbbab : SqPack.T5.Geo22.S6d91f7b1c6e46eb1.fees.valid (3/32768) (1/8192) r1ababbababababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d91f7b1c6e46eb1.valid
theorem cents1ababbababababababbbab : SqPack.T5.Geo22.S6d91f7b1c6e46eb1.fees.pass 85 5 (select hg1ababbababababababbbab hw) (select vg1ababbababababababbbab vw) = true := by decide +kernel
theorem g1ababbababababababbbab : At table 85 5 (3/32768) (1/8192) r1ababbababababababbbab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababababababbbab hg1ababbababababababbbab vg1ababbababababababbbab cents1ababbababababababbbab
theorem g1ababbababababababbba : At table 85 5 (3/32768) (1/8192) r1ababbababababababbba := cutX (region := r1ababbababababababbba) g1ababbababababababbbaa g1ababbababababababbbab
noncomputable def r1ababbababababababbbb : Panel := {r1ababbababababababbb with yl := r1ababbababababababbb.yl.mid r1ababbababababababbb.yr}
noncomputable def hg1ababbababababababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0],[8,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababababababbbb : List (List ℕ) := [[1],[3,0,0,0,0],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababababababbbb : SqPack.T5.Geo22.Scae2c1d6bc129272.fees.valid (3/32768) (1/8192) r1ababbababababababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scae2c1d6bc129272.valid
theorem cents1ababbababababababbbb : SqPack.T5.Geo22.Scae2c1d6bc129272.fees.pass 85 5 (select hg1ababbababababababbbb hw) (select vg1ababbababababababbbb vw) = true := by decide +kernel
theorem g1ababbababababababbbb : At table 85 5 (3/32768) (1/8192) r1ababbababababababbbb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababababababbbb hg1ababbababababababbbb vg1ababbababababababbbb cents1ababbababababababbbb
theorem g1ababbababababababbb : At table 85 5 (3/32768) (1/8192) r1ababbababababababbb := cutY (region := r1ababbababababababbb) g1ababbababababababbba g1ababbababababababbbb
theorem g1ababbababababababb : At table 85 5 (3/32768) (1/8192) r1ababbababababababb := cutX (region := r1ababbababababababb) g1ababbababababababba g1ababbababababababbb
theorem g1ababbabababababab : At table 85 5 (3/32768) (1/8192) r1ababbabababababab := cutY (region := r1ababbabababababab) g1ababbababababababa g1ababbababababababb
theorem g1ababbabababababa : At table 85 5 (3/32768) (1/8192) r1ababbabababababa := cutX (region := r1ababbabababababa) g1ababbabababababaa g1ababbabababababab
noncomputable def r1ababbabababababb : Panel := {r1ababbababababab with yl := r1ababbababababab.yl.mid r1ababbababababab.yr}
noncomputable def r1ababbabababababba : Panel := {r1ababbabababababb with xr := r1ababbabababababb.xl.mid r1ababbabababababb.xr}
noncomputable def hg1ababbabababababba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabababababba : List (List ℕ) := [[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabababababba : SqPack.T5.Geo22.Sf04407411b9628ef.fees.valid (3/32768) (1/8192) r1ababbabababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf04407411b9628ef.valid
theorem cents1ababbabababababba : SqPack.T5.Geo22.Sf04407411b9628ef.fees.pass 85 5 (select hg1ababbabababababba hw) (select vg1ababbabababababba vw) = true := by decide +kernel
theorem g1ababbabababababba : At table 85 5 (3/32768) (1/8192) r1ababbabababababba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabababababba hg1ababbabababababba vg1ababbabababababba cents1ababbabababababba
noncomputable def r1ababbabababababbb : Panel := {r1ababbabababababb with xl := r1ababbabababababb.xl.mid r1ababbabababababb.xr}
noncomputable def r1ababbabababababbba : Panel := {r1ababbabababababbb with yr := r1ababbabababababbb.yl.mid r1ababbabababababbb.yr}
noncomputable def r1ababbabababababbbaa : Panel := {r1ababbabababababbba with xr := r1ababbabababababbba.xl.mid r1ababbabababababbba.xr}
noncomputable def hg1ababbabababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabababababbbaa : List (List ℕ) := [[7,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabababababbbaa : SqPack.T5.Geo22.Sdb2165c412ded636.fees.valid (3/32768) (1/8192) r1ababbabababababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb2165c412ded636.valid
theorem cents1ababbabababababbbaa : SqPack.T5.Geo22.Sdb2165c412ded636.fees.pass 85 5 (select hg1ababbabababababbbaa hw) (select vg1ababbabababababbbaa vw) = true := by decide +kernel
theorem g1ababbabababababbbaa : At table 85 5 (3/32768) (1/8192) r1ababbabababababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabababababbbaa hg1ababbabababababbbaa vg1ababbabababababbbaa cents1ababbabababababbbaa
noncomputable def r1ababbabababababbbab : Panel := {r1ababbabababababbba with xl := r1ababbabababababbba.xl.mid r1ababbabababababbba.xr}
noncomputable def hg1ababbabababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabababababbbab : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabababababbbab : SqPack.T5.Geo22.S069e9843f126d801.fees.valid (3/32768) (1/8192) r1ababbabababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S069e9843f126d801.valid
theorem cents1ababbabababababbbab : SqPack.T5.Geo22.S069e9843f126d801.fees.pass 85 5 (select hg1ababbabababababbbab hw) (select vg1ababbabababababbbab vw) = true := by decide +kernel
theorem g1ababbabababababbbab : At table 85 5 (3/32768) (1/8192) r1ababbabababababbbab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabababababbbab hg1ababbabababababbbab vg1ababbabababababbbab cents1ababbabababababbbab
theorem g1ababbabababababbba : At table 85 5 (3/32768) (1/8192) r1ababbabababababbba := cutX (region := r1ababbabababababbba) g1ababbabababababbbaa g1ababbabababababbbab
noncomputable def r1ababbabababababbbb : Panel := {r1ababbabababababbb with yl := r1ababbabababababbb.yl.mid r1ababbabababababbb.yr}
noncomputable def r1ababbabababababbbba : Panel := {r1ababbabababababbbb with xr := r1ababbabababababbbb.xl.mid r1ababbabababababbbb.xr}
noncomputable def r1ababbabababababbbbaa : Panel := {r1ababbabababababbbba with yr := r1ababbabababababbbba.yl.mid r1ababbabababababbbba.yr}
noncomputable def r1ababbabababababbbbaaa : Panel := {r1ababbabababababbbbaa with xr := r1ababbabababababbbbaa.xl.mid r1ababbabababababbbbaa.xr}
noncomputable def hg1ababbabababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabababababbbbaaa : List (List ℕ) := [[8,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabababababbbbaaa : SqPack.T5.Geo22.S2bc2600916a9000d.fees.valid (3/32768) (1/8192) r1ababbabababababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2bc2600916a9000d.valid
theorem cents1ababbabababababbbbaaa : SqPack.T5.Geo22.S2bc2600916a9000d.fees.pass 85 5 (select hg1ababbabababababbbbaaa hw) (select vg1ababbabababababbbbaaa vw) = true := by decide +kernel
theorem g1ababbabababababbbbaaa : At table 85 5 (3/32768) (1/8192) r1ababbabababababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabababababbbbaaa hg1ababbabababababbbbaaa vg1ababbabababababbbbaaa cents1ababbabababababbbbaaa
noncomputable def r1ababbabababababbbbaab : Panel := {r1ababbabababababbbbaa with xl := r1ababbabababababbbbaa.xl.mid r1ababbabababababbbbaa.xr}
noncomputable def hg1ababbabababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabababababbbbaab : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabababababbbbaab : SqPack.T5.Geo22.S6e48a2311b342764.fees.valid (3/32768) (1/8192) r1ababbabababababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e48a2311b342764.valid
theorem cents1ababbabababababbbbaab : SqPack.T5.Geo22.S6e48a2311b342764.fees.pass 85 5 (select hg1ababbabababababbbbaab hw) (select vg1ababbabababababbbbaab vw) = true := by decide +kernel
theorem g1ababbabababababbbbaab : At table 85 5 (3/32768) (1/8192) r1ababbabababababbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabababababbbbaab hg1ababbabababababbbbaab vg1ababbabababababbbbaab cents1ababbabababababbbbaab
theorem g1ababbabababababbbbaa : At table 85 5 (3/32768) (1/8192) r1ababbabababababbbbaa := cutX (region := r1ababbabababababbbbaa) g1ababbabababababbbbaaa g1ababbabababababbbbaab
noncomputable def r1ababbabababababbbbab : Panel := {r1ababbabababababbbba with yl := r1ababbabababababbbba.yl.mid r1ababbabababababbbba.yr}
noncomputable def r1ababbabababababbbbaba : Panel := {r1ababbabababababbbbab with xr := r1ababbabababababbbbab.xl.mid r1ababbabababababbbbab.xr}
noncomputable def hg1ababbabababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabababababbbbaba : List (List ℕ) := [[8,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabababababbbbaba : SqPack.T5.Geo22.Sb66ecad83d99b01d.fees.valid (3/32768) (1/8192) r1ababbabababababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb66ecad83d99b01d.valid
theorem cents1ababbabababababbbbaba : SqPack.T5.Geo22.Sb66ecad83d99b01d.fees.pass 85 5 (select hg1ababbabababababbbbaba hw) (select vg1ababbabababababbbbaba vw) = true := by decide +kernel
theorem g1ababbabababababbbbaba : At table 85 5 (3/32768) (1/8192) r1ababbabababababbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabababababbbbaba hg1ababbabababababbbbaba vg1ababbabababababbbbaba cents1ababbabababababbbbaba
noncomputable def r1ababbabababababbbbabb : Panel := {r1ababbabababababbbbab with xl := r1ababbabababababbbbab.xl.mid r1ababbabababababbbbab.xr}
noncomputable def hg1ababbabababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabababababbbbabb : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabababababbbbabb : SqPack.T5.Geo22.S34e905fd987a479b.fees.valid (3/32768) (1/8192) r1ababbabababababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S34e905fd987a479b.valid
theorem cents1ababbabababababbbbabb : SqPack.T5.Geo22.S34e905fd987a479b.fees.pass 85 5 (select hg1ababbabababababbbbabb hw) (select vg1ababbabababababbbbabb vw) = true := by decide +kernel
theorem g1ababbabababababbbbabb : At table 85 5 (3/32768) (1/8192) r1ababbabababababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabababababbbbabb hg1ababbabababababbbbabb vg1ababbabababababbbbabb cents1ababbabababababbbbabb
theorem g1ababbabababababbbbab : At table 85 5 (3/32768) (1/8192) r1ababbabababababbbbab := cutX (region := r1ababbabababababbbbab) g1ababbabababababbbbaba g1ababbabababababbbbabb
theorem g1ababbabababababbbba : At table 85 5 (3/32768) (1/8192) r1ababbabababababbbba := cutY (region := r1ababbabababababbbba) g1ababbabababababbbbaa g1ababbabababababbbbab
noncomputable def r1ababbabababababbbbb : Panel := {r1ababbabababababbbb with xl := r1ababbabababababbbb.xl.mid r1ababbabababababbbb.xr}
noncomputable def hg1ababbabababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabababababbbbb : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabababababbbbb : SqPack.T5.Geo22.Sfc7d9f0660df13c6.fees.valid (3/32768) (1/8192) r1ababbabababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc7d9f0660df13c6.valid
theorem cents1ababbabababababbbbb : SqPack.T5.Geo22.Sfc7d9f0660df13c6.fees.pass 85 5 (select hg1ababbabababababbbbb hw) (select vg1ababbabababababbbbb vw) = true := by decide +kernel
theorem g1ababbabababababbbbb : At table 85 5 (3/32768) (1/8192) r1ababbabababababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabababababbbbb hg1ababbabababababbbbb vg1ababbabababababbbbb cents1ababbabababababbbbb
theorem g1ababbabababababbbb : At table 85 5 (3/32768) (1/8192) r1ababbabababababbbb := cutX (region := r1ababbabababababbbb) g1ababbabababababbbba g1ababbabababababbbbb
theorem g1ababbabababababbb : At table 85 5 (3/32768) (1/8192) r1ababbabababababbb := cutY (region := r1ababbabababababbb) g1ababbabababababbba g1ababbabababababbbb
theorem g1ababbabababababb : At table 85 5 (3/32768) (1/8192) r1ababbabababababb := cutX (region := r1ababbabababababb) g1ababbabababababba g1ababbabababababbb
theorem g1ababbababababab : At table 85 5 (3/32768) (1/8192) r1ababbababababab := cutY (region := r1ababbababababab) g1ababbabababababa g1ababbabababababb
theorem g1ababbababababa : At table 85 5 (3/32768) (1/8192) r1ababbababababa := cutX (region := r1ababbababababa) g1ababbababababaa g1ababbababababab
noncomputable def r1ababbababababb : Panel := {r1ababbabababab with yl := r1ababbabababab.yl.mid r1ababbabababab.yr}
noncomputable def r1ababbababababba : Panel := {r1ababbababababb with xr := r1ababbababababb.xl.mid r1ababbababababb.xr}
noncomputable def hg1ababbababababba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababababba : List (List ℕ) := [[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababababba : SqPack.T5.Geo22.Sfa6b1df4a4488e90.fees.valid (3/32768) (1/8192) r1ababbababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa6b1df4a4488e90.valid
theorem cents1ababbababababba : SqPack.T5.Geo22.Sfa6b1df4a4488e90.fees.pass 85 5 (select hg1ababbababababba hw) (select vg1ababbababababba vw) = true := by decide +kernel
theorem g1ababbababababba : At table 85 5 (3/32768) (1/8192) r1ababbababababba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababababba hg1ababbababababba vg1ababbababababba cents1ababbababababba
noncomputable def r1ababbababababbb : Panel := {r1ababbababababb with xl := r1ababbababababb.xl.mid r1ababbababababb.xr}
noncomputable def r1ababbababababbba : Panel := {r1ababbababababbb with yr := r1ababbababababbb.yl.mid r1ababbababababbb.yr}
noncomputable def r1ababbababababbbaa : Panel := {r1ababbababababbba with xr := r1ababbababababbba.xl.mid r1ababbababababbba.xr}
noncomputable def hg1ababbababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0],[8,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababababbbaa : List (List ℕ) := [[1,5,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababababbbaa : SqPack.T5.Geo22.S2404e49a5a9bc3fa.fees.valid (3/32768) (1/8192) r1ababbababababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2404e49a5a9bc3fa.valid
theorem cents1ababbababababbbaa : SqPack.T5.Geo22.S2404e49a5a9bc3fa.fees.pass 85 5 (select hg1ababbababababbbaa hw) (select vg1ababbababababbbaa vw) = true := by decide +kernel
theorem g1ababbababababbbaa : At table 85 5 (3/32768) (1/8192) r1ababbababababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababababbbaa hg1ababbababababbbaa vg1ababbababababbbaa cents1ababbababababbbaa
noncomputable def r1ababbababababbbab : Panel := {r1ababbababababbba with xl := r1ababbababababbba.xl.mid r1ababbababababbba.xr}
noncomputable def hg1ababbababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[8,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababababbbab : List (List ℕ) := [[],[3,0,0,0,0],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababababbbab : SqPack.T5.Geo22.S73c2329f0bdc1eab.fees.valid (3/32768) (1/8192) r1ababbababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S73c2329f0bdc1eab.valid
theorem cents1ababbababababbbab : SqPack.T5.Geo22.S73c2329f0bdc1eab.fees.pass 85 5 (select hg1ababbababababbbab hw) (select vg1ababbababababbbab vw) = true := by decide +kernel
theorem g1ababbababababbbab : At table 85 5 (3/32768) (1/8192) r1ababbababababbbab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababababbbab hg1ababbababababbbab vg1ababbababababbbab cents1ababbababababbbab
theorem g1ababbababababbba : At table 85 5 (3/32768) (1/8192) r1ababbababababbba := cutX (region := r1ababbababababbba) g1ababbababababbbaa g1ababbababababbbab
noncomputable def r1ababbababababbbb : Panel := {r1ababbababababbb with yl := r1ababbababababbb.yl.mid r1ababbababababbb.yr}
noncomputable def r1ababbababababbbba : Panel := {r1ababbababababbbb with xr := r1ababbababababbbb.xl.mid r1ababbababababbbb.xr}
noncomputable def r1ababbababababbbbaa : Panel := {r1ababbababababbbba with yr := r1ababbababababbbba.yl.mid r1ababbababababbbba.yr}
noncomputable def r1ababbababababbbbaaa : Panel := {r1ababbababababbbbaa with xr := r1ababbababababbbbaa.xl.mid r1ababbababababbbbaa.xr}
noncomputable def hg1ababbababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababababbbbaaa : List (List ℕ) := [[5,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababababbbbaaa : SqPack.T5.Geo22.Sf386aeced224a42c.fees.valid (3/32768) (1/8192) r1ababbababababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf386aeced224a42c.valid
theorem cents1ababbababababbbbaaa : SqPack.T5.Geo22.Sf386aeced224a42c.fees.pass 85 5 (select hg1ababbababababbbbaaa hw) (select vg1ababbababababbbbaaa vw) = true := by decide +kernel
theorem g1ababbababababbbbaaa : At table 85 5 (3/32768) (1/8192) r1ababbababababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababababbbbaaa hg1ababbababababbbbaaa vg1ababbababababbbbaaa cents1ababbababababbbbaaa
noncomputable def r1ababbababababbbbaab : Panel := {r1ababbababababbbbaa with xl := r1ababbababababbbbaa.xl.mid r1ababbababababbbbaa.xr}
noncomputable def r1ababbababababbbbaaba : Panel := {r1ababbababababbbbaab with yr := r1ababbababababbbbaab.yl.mid r1ababbababababbbbaab.yr}
noncomputable def r1ababbababababbbbaabaa : Panel := {r1ababbababababbbbaaba with xr := r1ababbababababbbbaaba.xl.mid r1ababbababababbbbaaba.xr}
noncomputable def hg1ababbababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababababbbbaabaa : List (List ℕ) := [[8,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababababbbbaabaa : SqPack.T5.Geo22.Sa0a9c62007a7f0db.fees.valid (3/32768) (1/8192) r1ababbababababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa0a9c62007a7f0db.valid
theorem cents1ababbababababbbbaabaa : SqPack.T5.Geo22.Sa0a9c62007a7f0db.fees.pass 85 5 (select hg1ababbababababbbbaabaa hw) (select vg1ababbababababbbbaabaa vw) = true := by decide +kernel
theorem g1ababbababababbbbaabaa : At table 85 5 (3/32768) (1/8192) r1ababbababababbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababababbbbaabaa hg1ababbababababbbbaabaa vg1ababbababababbbbaabaa cents1ababbababababbbbaabaa
noncomputable def r1ababbababababbbbaabab : Panel := {r1ababbababababbbbaaba with xl := r1ababbababababbbbaaba.xl.mid r1ababbababababbbbaaba.xr}
noncomputable def hg1ababbababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababababbbbaabab : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababababbbbaabab : SqPack.T5.Geo22.See9567cbed716b4d.fees.valid (3/32768) (1/8192) r1ababbababababbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See9567cbed716b4d.valid
theorem cents1ababbababababbbbaabab : SqPack.T5.Geo22.See9567cbed716b4d.fees.pass 85 5 (select hg1ababbababababbbbaabab hw) (select vg1ababbababababbbbaabab vw) = true := by decide +kernel
theorem g1ababbababababbbbaabab : At table 85 5 (3/32768) (1/8192) r1ababbababababbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababababbbbaabab hg1ababbababababbbbaabab vg1ababbababababbbbaabab cents1ababbababababbbbaabab
theorem g1ababbababababbbbaaba : At table 85 5 (3/32768) (1/8192) r1ababbababababbbbaaba := cutX (region := r1ababbababababbbbaaba) g1ababbababababbbbaabaa g1ababbababababbbbaabab
noncomputable def r1ababbababababbbbaabb : Panel := {r1ababbababababbbbaab with yl := r1ababbababababbbbaab.yl.mid r1ababbababababbbbaab.yr}
noncomputable def hg1ababbababababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababababbbbaabb : List (List ℕ) := [[],[3,0,0,0,0],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababababbbbaabb : SqPack.T5.Geo22.Sec3f935a3c302517.fees.valid (3/32768) (1/8192) r1ababbababababbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec3f935a3c302517.valid
theorem cents1ababbababababbbbaabb : SqPack.T5.Geo22.Sec3f935a3c302517.fees.pass 85 5 (select hg1ababbababababbbbaabb hw) (select vg1ababbababababbbbaabb vw) = true := by decide +kernel
theorem g1ababbababababbbbaabb : At table 85 5 (3/32768) (1/8192) r1ababbababababbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababababbbbaabb hg1ababbababababbbbaabb vg1ababbababababbbbaabb cents1ababbababababbbbaabb
theorem g1ababbababababbbbaab : At table 85 5 (3/32768) (1/8192) r1ababbababababbbbaab := cutY (region := r1ababbababababbbbaab) g1ababbababababbbbaaba g1ababbababababbbbaabb
theorem g1ababbababababbbbaa : At table 85 5 (3/32768) (1/8192) r1ababbababababbbbaa := cutX (region := r1ababbababababbbbaa) g1ababbababababbbbaaa g1ababbababababbbbaab
noncomputable def r1ababbababababbbbab : Panel := {r1ababbababababbbba with yl := r1ababbababababbbba.yl.mid r1ababbababababbbba.yr}
noncomputable def r1ababbababababbbbaba : Panel := {r1ababbababababbbbab with xr := r1ababbababababbbbab.xl.mid r1ababbababababbbbab.xr}
noncomputable def hg1ababbababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababababbbbaba : List (List ℕ) := [[7,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababababbbbaba : SqPack.T5.Geo22.S4f55d3d7636bf969.fees.valid (3/32768) (1/8192) r1ababbababababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f55d3d7636bf969.valid
theorem cents1ababbababababbbbaba : SqPack.T5.Geo22.S4f55d3d7636bf969.fees.pass 85 5 (select hg1ababbababababbbbaba hw) (select vg1ababbababababbbbaba vw) = true := by decide +kernel
theorem g1ababbababababbbbaba : At table 85 5 (3/32768) (1/8192) r1ababbababababbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababababbbbaba hg1ababbababababbbbaba vg1ababbababababbbbaba cents1ababbababababbbbaba
noncomputable def r1ababbababababbbbabb : Panel := {r1ababbababababbbbab with xl := r1ababbababababbbbab.xl.mid r1ababbababababbbbab.xr}
noncomputable def hg1ababbababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababababbbbabb : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababababbbbabb : SqPack.T5.Geo22.Secfe0e27765d058d.fees.valid (3/32768) (1/8192) r1ababbababababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Secfe0e27765d058d.valid
theorem cents1ababbababababbbbabb : SqPack.T5.Geo22.Secfe0e27765d058d.fees.pass 85 5 (select hg1ababbababababbbbabb hw) (select vg1ababbababababbbbabb vw) = true := by decide +kernel
theorem g1ababbababababbbbabb : At table 85 5 (3/32768) (1/8192) r1ababbababababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababababbbbabb hg1ababbababababbbbabb vg1ababbababababbbbabb cents1ababbababababbbbabb
theorem g1ababbababababbbbab : At table 85 5 (3/32768) (1/8192) r1ababbababababbbbab := cutX (region := r1ababbababababbbbab) g1ababbababababbbbaba g1ababbababababbbbabb
theorem g1ababbababababbbba : At table 85 5 (3/32768) (1/8192) r1ababbababababbbba := cutY (region := r1ababbababababbbba) g1ababbababababbbbaa g1ababbababababbbbab
noncomputable def r1ababbababababbbbb : Panel := {r1ababbababababbbb with xl := r1ababbababababbbb.xl.mid r1ababbababababbbb.xr}
noncomputable def hg1ababbababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababababbbbb : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababababbbbb : SqPack.T5.Geo22.S03fdce5f487a9895.fees.valid (3/32768) (1/8192) r1ababbababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S03fdce5f487a9895.valid
theorem cents1ababbababababbbbb : SqPack.T5.Geo22.S03fdce5f487a9895.fees.pass 85 5 (select hg1ababbababababbbbb hw) (select vg1ababbababababbbbb vw) = true := by decide +kernel
theorem g1ababbababababbbbb : At table 85 5 (3/32768) (1/8192) r1ababbababababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababababbbbb hg1ababbababababbbbb vg1ababbababababbbbb cents1ababbababababbbbb
theorem g1ababbababababbbb : At table 85 5 (3/32768) (1/8192) r1ababbababababbbb := cutX (region := r1ababbababababbbb) g1ababbababababbbba g1ababbababababbbbb
theorem g1ababbababababbb : At table 85 5 (3/32768) (1/8192) r1ababbababababbb := cutY (region := r1ababbababababbb) g1ababbababababbba g1ababbababababbbb
theorem g1ababbababababb : At table 85 5 (3/32768) (1/8192) r1ababbababababb := cutX (region := r1ababbababababb) g1ababbababababba g1ababbababababbb
theorem g1ababbabababab : At table 85 5 (3/32768) (1/8192) r1ababbabababab := cutY (region := r1ababbabababab) g1ababbababababa g1ababbababababb
theorem g1ababbabababa : At table 85 5 (3/32768) (1/8192) r1ababbabababa := cutX (region := r1ababbabababa) g1ababbabababaa g1ababbabababab
noncomputable def r1ababbabababb : Panel := {r1ababbababab with yl := r1ababbababab.yl.mid r1ababbababab.yr}
noncomputable def r1ababbabababba : Panel := {r1ababbabababb with xr := r1ababbabababb.xl.mid r1ababbabababb.xr}
noncomputable def hg1ababbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabababba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabababba : SqPack.T5.Geo22.Sad16770135773a97.fees.valid (3/32768) (1/8192) r1ababbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad16770135773a97.valid
theorem cents1ababbabababba : SqPack.T5.Geo22.Sad16770135773a97.fees.pass 85 5 (select hg1ababbabababba hw) (select vg1ababbabababba vw) = true := by decide +kernel
theorem g1ababbabababba : At table 85 5 (3/32768) (1/8192) r1ababbabababba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabababba hg1ababbabababba vg1ababbabababba cents1ababbabababba
noncomputable def r1ababbabababbb : Panel := {r1ababbabababb with xl := r1ababbabababb.xl.mid r1ababbabababb.xr}
noncomputable def r1ababbabababbba : Panel := {r1ababbabababbb with yr := r1ababbabababbb.yl.mid r1ababbabababbb.yr}
noncomputable def r1ababbabababbbaa : Panel := {r1ababbabababbba with xr := r1ababbabababbba.xl.mid r1ababbabababbba.xr}
noncomputable def r1ababbabababbbaaa : Panel := {r1ababbabababbbaa with yr := r1ababbabababbbaa.yl.mid r1ababbabababbbaa.yr}
noncomputable def hg1ababbabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabababbbaaa : List (List ℕ) := [[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabababbbaaa : SqPack.T5.Geo22.Scaff43468fac47fb.fees.valid (3/32768) (1/8192) r1ababbabababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scaff43468fac47fb.valid
theorem cents1ababbabababbbaaa : SqPack.T5.Geo22.Scaff43468fac47fb.fees.pass 85 5 (select hg1ababbabababbbaaa hw) (select vg1ababbabababbbaaa vw) = true := by decide +kernel
theorem g1ababbabababbbaaa : At table 85 5 (3/32768) (1/8192) r1ababbabababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabababbbaaa hg1ababbabababbbaaa vg1ababbabababbbaaa cents1ababbabababbbaaa
noncomputable def r1ababbabababbbaab : Panel := {r1ababbabababbbaa with yl := r1ababbabababbbaa.yl.mid r1ababbabababbbaa.yr}
noncomputable def r1ababbabababbbaaba : Panel := {r1ababbabababbbaab with xr := r1ababbabababbbaab.xl.mid r1ababbabababbbaab.xr}
noncomputable def hg1ababbabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabababbbaaba : List (List ℕ) := [[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabababbbaaba : SqPack.T5.Geo22.S9b7add53c4ca2411.fees.valid (3/32768) (1/8192) r1ababbabababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b7add53c4ca2411.valid
theorem cents1ababbabababbbaaba : SqPack.T5.Geo22.S9b7add53c4ca2411.fees.pass 85 5 (select hg1ababbabababbbaaba hw) (select vg1ababbabababbbaaba vw) = true := by decide +kernel
theorem g1ababbabababbbaaba : At table 85 5 (3/32768) (1/8192) r1ababbabababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabababbbaaba hg1ababbabababbbaaba vg1ababbabababbbaaba cents1ababbabababbbaaba
noncomputable def r1ababbabababbbaabb : Panel := {r1ababbabababbbaab with xl := r1ababbabababbbaab.xl.mid r1ababbabababbbaab.xr}
noncomputable def r1ababbabababbbaabba : Panel := {r1ababbabababbbaabb with yr := r1ababbabababbbaabb.yl.mid r1ababbabababbbaabb.yr}
noncomputable def hg1ababbabababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabababbbaabba : List (List ℕ) := [[1,5,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabababbbaabba : SqPack.T5.Geo22.Se8a31a2336de7c96.fees.valid (3/32768) (1/8192) r1ababbabababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se8a31a2336de7c96.valid
theorem cents1ababbabababbbaabba : SqPack.T5.Geo22.Se8a31a2336de7c96.fees.pass 85 5 (select hg1ababbabababbbaabba hw) (select vg1ababbabababbbaabba vw) = true := by decide +kernel
theorem g1ababbabababbbaabba : At table 85 5 (3/32768) (1/8192) r1ababbabababbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabababbbaabba hg1ababbabababbbaabba vg1ababbabababbbaabba cents1ababbabababbbaabba
noncomputable def r1ababbabababbbaabbb : Panel := {r1ababbabababbbaabb with yl := r1ababbabababbbaabb.yl.mid r1ababbabababbbaabb.yr}
noncomputable def r1ababbabababbbaabbba : Panel := {r1ababbabababbbaabbb with xr := r1ababbabababbbaabbb.xl.mid r1ababbabababbbaabbb.xr}
noncomputable def hg1ababbabababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabababbbaabbba : List (List ℕ) := [[6,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabababbbaabbba : SqPack.T5.Geo22.S07f07231683e51d6.fees.valid (3/32768) (1/8192) r1ababbabababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S07f07231683e51d6.valid
theorem cents1ababbabababbbaabbba : SqPack.T5.Geo22.S07f07231683e51d6.fees.pass 85 5 (select hg1ababbabababbbaabbba hw) (select vg1ababbabababbbaabbba vw) = true := by decide +kernel
theorem g1ababbabababbbaabbba : At table 85 5 (3/32768) (1/8192) r1ababbabababbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabababbbaabbba hg1ababbabababbbaabbba vg1ababbabababbbaabbba cents1ababbabababbbaabbba
noncomputable def r1ababbabababbbaabbbb : Panel := {r1ababbabababbbaabbb with xl := r1ababbabababbbaabbb.xl.mid r1ababbabababbbaabbb.xr}
noncomputable def hg1ababbabababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0],[8,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabababbbaabbbb : List (List ℕ) := [[1,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabababbbaabbbb : SqPack.T5.Geo22.S3703ba9b33c87db6.fees.valid (3/32768) (1/8192) r1ababbabababbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3703ba9b33c87db6.valid
theorem cents1ababbabababbbaabbbb : SqPack.T5.Geo22.S3703ba9b33c87db6.fees.pass 85 5 (select hg1ababbabababbbaabbbb hw) (select vg1ababbabababbbaabbbb vw) = true := by decide +kernel
theorem g1ababbabababbbaabbbb : At table 85 5 (3/32768) (1/8192) r1ababbabababbbaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabababbbaabbbb hg1ababbabababbbaabbbb vg1ababbabababbbaabbbb cents1ababbabababbbaabbbb
theorem g1ababbabababbbaabbb : At table 85 5 (3/32768) (1/8192) r1ababbabababbbaabbb := cutX (region := r1ababbabababbbaabbb) g1ababbabababbbaabbba g1ababbabababbbaabbbb
theorem g1ababbabababbbaabb : At table 85 5 (3/32768) (1/8192) r1ababbabababbbaabb := cutY (region := r1ababbabababbbaabb) g1ababbabababbbaabba g1ababbabababbbaabbb
theorem g1ababbabababbbaab : At table 85 5 (3/32768) (1/8192) r1ababbabababbbaab := cutX (region := r1ababbabababbbaab) g1ababbabababbbaaba g1ababbabababbbaabb
theorem g1ababbabababbbaa : At table 85 5 (3/32768) (1/8192) r1ababbabababbbaa := cutY (region := r1ababbabababbbaa) g1ababbabababbbaaa g1ababbabababbbaab
noncomputable def r1ababbabababbbab : Panel := {r1ababbabababbba with xl := r1ababbabababbba.xl.mid r1ababbabababbba.xr}
noncomputable def r1ababbabababbbaba : Panel := {r1ababbabababbbab with yr := r1ababbabababbbab.yl.mid r1ababbabababbbab.yr}
noncomputable def r1ababbabababbbabaa : Panel := {r1ababbabababbbaba with xr := r1ababbabababbbaba.xl.mid r1ababbabababbbaba.xr}
noncomputable def r1ababbabababbbabaaa : Panel := {r1ababbabababbbabaa with yr := r1ababbabababbbabaa.yl.mid r1ababbabababbbabaa.yr}
noncomputable def r1ababbabababbbabaaaa : Panel := {r1ababbabababbbabaaa with xr := r1ababbabababbbabaaa.xl.mid r1ababbabababbbabaaa.xr}
noncomputable def r1ababbabababbbabaaaaa : Panel := {r1ababbabababbbabaaaa with yr := r1ababbabababbbabaaaa.yl.mid r1ababbabababbbabaaaa.yr}
noncomputable def hg1ababbabababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[8,4,0,0,0,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabababbbabaaaaa : List (List ℕ) := [[1,8],[3,0,0,0,0],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabababbbabaaaaa : SqPack.T5.Geo22.S7c85213d8f31e3e6.fees.valid (3/32768) (1/8192) r1ababbabababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7c85213d8f31e3e6.valid
theorem cents1ababbabababbbabaaaaa : SqPack.T5.Geo22.S7c85213d8f31e3e6.fees.pass 85 5 (select hg1ababbabababbbabaaaaa hw) (select vg1ababbabababbbabaaaaa vw) = true := by decide +kernel
theorem g1ababbabababbbabaaaaa : At table 85 5 (3/32768) (1/8192) r1ababbabababbbabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabababbbabaaaaa hg1ababbabababbbabaaaaa vg1ababbabababbbabaaaaa cents1ababbabababbbabaaaaa
noncomputable def r1ababbabababbbabaaaab : Panel := {r1ababbabababbbabaaaa with yl := r1ababbabababbbabaaaa.yl.mid r1ababbabababbbabaaaa.yr}
noncomputable def r1ababbabababbbabaaaaba : Panel := {r1ababbabababbbabaaaab with xr := r1ababbabababbbabaaaab.xl.mid r1ababbabababbbabaaaab.xr}
noncomputable def hg1ababbabababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabababbbabaaaaba : List (List ℕ) := [[8,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabababbbabaaaaba : SqPack.T5.Geo22.S37baaece2e9ca627.fees.valid (3/32768) (1/8192) r1ababbabababbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S37baaece2e9ca627.valid
theorem cents1ababbabababbbabaaaaba : SqPack.T5.Geo22.S37baaece2e9ca627.fees.pass 85 5 (select hg1ababbabababbbabaaaaba hw) (select vg1ababbabababbbabaaaaba vw) = true := by decide +kernel
theorem g1ababbabababbbabaaaaba : At table 85 5 (3/32768) (1/8192) r1ababbabababbbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabababbbabaaaaba hg1ababbabababbbabaaaaba vg1ababbabababbbabaaaaba cents1ababbabababbbabaaaaba
noncomputable def r1ababbabababbbabaaaabb : Panel := {r1ababbabababbbabaaaab with xl := r1ababbabababbbabaaaab.xl.mid r1ababbabababbbabaaaab.xr}
noncomputable def hg1ababbabababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabababbbabaaaabb : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabababbbabaaaabb : SqPack.T5.Geo22.Sf359616085c9bf9b.fees.valid (3/32768) (1/8192) r1ababbabababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf359616085c9bf9b.valid
theorem cents1ababbabababbbabaaaabb : SqPack.T5.Geo22.Sf359616085c9bf9b.fees.pass 85 5 (select hg1ababbabababbbabaaaabb hw) (select vg1ababbabababbbabaaaabb vw) = true := by decide +kernel
theorem g1ababbabababbbabaaaabb : At table 85 5 (3/32768) (1/8192) r1ababbabababbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabababbbabaaaabb hg1ababbabababbbabaaaabb vg1ababbabababbbabaaaabb cents1ababbabababbbabaaaabb
theorem g1ababbabababbbabaaaab : At table 85 5 (3/32768) (1/8192) r1ababbabababbbabaaaab := cutX (region := r1ababbabababbbabaaaab) g1ababbabababbbabaaaaba g1ababbabababbbabaaaabb
theorem g1ababbabababbbabaaaa : At table 85 5 (3/32768) (1/8192) r1ababbabababbbabaaaa := cutY (region := r1ababbabababbbabaaaa) g1ababbabababbbabaaaaa g1ababbabababbbabaaaab
noncomputable def r1ababbabababbbabaaab : Panel := {r1ababbabababbbabaaa with xl := r1ababbabababbbabaaa.xl.mid r1ababbabababbbabaaa.xr}
noncomputable def hg1ababbabababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabababbbabaaab : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabababbbabaaab : SqPack.T5.Geo22.S19fc8b842dc52d8f.fees.valid (3/32768) (1/8192) r1ababbabababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S19fc8b842dc52d8f.valid
theorem cents1ababbabababbbabaaab : SqPack.T5.Geo22.S19fc8b842dc52d8f.fees.pass 85 5 (select hg1ababbabababbbabaaab hw) (select vg1ababbabababbbabaaab vw) = true := by decide +kernel
theorem g1ababbabababbbabaaab : At table 85 5 (3/32768) (1/8192) r1ababbabababbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabababbbabaaab hg1ababbabababbbabaaab vg1ababbabababbbabaaab cents1ababbabababbbabaaab
theorem g1ababbabababbbabaaa : At table 85 5 (3/32768) (1/8192) r1ababbabababbbabaaa := cutX (region := r1ababbabababbbabaaa) g1ababbabababbbabaaaa g1ababbabababbbabaaab
noncomputable def r1ababbabababbbabaab : Panel := {r1ababbabababbbabaa with yl := r1ababbabababbbabaa.yl.mid r1ababbabababbbabaa.yr}
noncomputable def hg1ababbabababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabababbbabaab : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabababbbabaab : SqPack.T5.Geo22.S696094f6cc3b9178.fees.valid (3/32768) (1/8192) r1ababbabababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S696094f6cc3b9178.valid
theorem cents1ababbabababbbabaab : SqPack.T5.Geo22.S696094f6cc3b9178.fees.pass 85 5 (select hg1ababbabababbbabaab hw) (select vg1ababbabababbbabaab vw) = true := by decide +kernel
theorem g1ababbabababbbabaab : At table 85 5 (3/32768) (1/8192) r1ababbabababbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabababbbabaab hg1ababbabababbbabaab vg1ababbabababbbabaab cents1ababbabababbbabaab
theorem g1ababbabababbbabaa : At table 85 5 (3/32768) (1/8192) r1ababbabababbbabaa := cutY (region := r1ababbabababbbabaa) g1ababbabababbbabaaa g1ababbabababbbabaab
noncomputable def r1ababbabababbbabab : Panel := {r1ababbabababbbaba with xl := r1ababbabababbbaba.xl.mid r1ababbabababbbaba.xr}
noncomputable def hg1ababbabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabababbbabab : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabababbbabab : SqPack.T5.Geo22.S49e65644c9ed2a9a.fees.valid (3/32768) (1/8192) r1ababbabababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S49e65644c9ed2a9a.valid
theorem cents1ababbabababbbabab : SqPack.T5.Geo22.S49e65644c9ed2a9a.fees.pass 85 5 (select hg1ababbabababbbabab hw) (select vg1ababbabababbbabab vw) = true := by decide +kernel
theorem g1ababbabababbbabab : At table 85 5 (3/32768) (1/8192) r1ababbabababbbabab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabababbbabab hg1ababbabababbbabab vg1ababbabababbbabab cents1ababbabababbbabab
theorem g1ababbabababbbaba : At table 85 5 (3/32768) (1/8192) r1ababbabababbbaba := cutX (region := r1ababbabababbbaba) g1ababbabababbbabaa g1ababbabababbbabab
noncomputable def r1ababbabababbbabb : Panel := {r1ababbabababbbab with yl := r1ababbabababbbab.yl.mid r1ababbabababbbab.yr}
noncomputable def hg1ababbabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabababbbabb : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabababbbabb : SqPack.T5.Geo22.Sdc559d99fd52edad.fees.valid (3/32768) (1/8192) r1ababbabababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc559d99fd52edad.valid
theorem cents1ababbabababbbabb : SqPack.T5.Geo22.Sdc559d99fd52edad.fees.pass 85 5 (select hg1ababbabababbbabb hw) (select vg1ababbabababbbabb vw) = true := by decide +kernel
theorem g1ababbabababbbabb : At table 85 5 (3/32768) (1/8192) r1ababbabababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabababbbabb hg1ababbabababbbabb vg1ababbabababbbabb cents1ababbabababbbabb
theorem g1ababbabababbbab : At table 85 5 (3/32768) (1/8192) r1ababbabababbbab := cutY (region := r1ababbabababbbab) g1ababbabababbbaba g1ababbabababbbabb
theorem g1ababbabababbba : At table 85 5 (3/32768) (1/8192) r1ababbabababbba := cutX (region := r1ababbabababbba) g1ababbabababbbaa g1ababbabababbbab
noncomputable def r1ababbabababbbb : Panel := {r1ababbabababbb with yl := r1ababbabababbb.yl.mid r1ababbabababbb.yr}
noncomputable def r1ababbabababbbba : Panel := {r1ababbabababbbb with xr := r1ababbabababbbb.xl.mid r1ababbabababbbb.xr}
noncomputable def r1ababbabababbbbaa : Panel := {r1ababbabababbbba with yr := r1ababbabababbbba.yl.mid r1ababbabababbbba.yr}
noncomputable def r1ababbabababbbbaaa : Panel := {r1ababbabababbbbaa with xr := r1ababbabababbbbaa.xl.mid r1ababbabababbbbaa.xr}
noncomputable def hg1ababbabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabababbbbaaa : List (List ℕ) := [[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabababbbbaaa : SqPack.T5.Geo22.S6f70771fdae474e4.fees.valid (3/32768) (1/8192) r1ababbabababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f70771fdae474e4.valid
theorem cents1ababbabababbbbaaa : SqPack.T5.Geo22.S6f70771fdae474e4.fees.pass 85 5 (select hg1ababbabababbbbaaa hw) (select vg1ababbabababbbbaaa vw) = true := by decide +kernel
theorem g1ababbabababbbbaaa : At table 85 5 (3/32768) (1/8192) r1ababbabababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabababbbbaaa hg1ababbabababbbbaaa vg1ababbabababbbbaaa cents1ababbabababbbbaaa
noncomputable def r1ababbabababbbbaab : Panel := {r1ababbabababbbbaa with xl := r1ababbabababbbbaa.xl.mid r1ababbabababbbbaa.xr}
noncomputable def r1ababbabababbbbaaba : Panel := {r1ababbabababbbbaab with yr := r1ababbabababbbbaab.yl.mid r1ababbabababbbbaab.yr}
noncomputable def r1ababbabababbbbaabaa : Panel := {r1ababbabababbbbaaba with xr := r1ababbabababbbbaaba.xl.mid r1ababbabababbbbaaba.xr}
noncomputable def hg1ababbabababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabababbbbaabaa : List (List ℕ) := [[7,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabababbbbaabaa : SqPack.T5.Geo22.S43caa50ed91de4aa.fees.valid (3/32768) (1/8192) r1ababbabababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S43caa50ed91de4aa.valid
theorem cents1ababbabababbbbaabaa : SqPack.T5.Geo22.S43caa50ed91de4aa.fees.pass 85 5 (select hg1ababbabababbbbaabaa hw) (select vg1ababbabababbbbaabaa vw) = true := by decide +kernel
theorem g1ababbabababbbbaabaa : At table 85 5 (3/32768) (1/8192) r1ababbabababbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabababbbbaabaa hg1ababbabababbbbaabaa vg1ababbabababbbbaabaa cents1ababbabababbbbaabaa
noncomputable def r1ababbabababbbbaabab : Panel := {r1ababbabababbbbaaba with xl := r1ababbabababbbbaaba.xl.mid r1ababbabababbbbaaba.xr}
noncomputable def hg1ababbabababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabababbbbaabab : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabababbbbaabab : SqPack.T5.Geo22.S755f03086be01845.fees.valid (3/32768) (1/8192) r1ababbabababbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S755f03086be01845.valid
theorem cents1ababbabababbbbaabab : SqPack.T5.Geo22.S755f03086be01845.fees.pass 85 5 (select hg1ababbabababbbbaabab hw) (select vg1ababbabababbbbaabab vw) = true := by decide +kernel
theorem g1ababbabababbbbaabab : At table 85 5 (3/32768) (1/8192) r1ababbabababbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabababbbbaabab hg1ababbabababbbbaabab vg1ababbabababbbbaabab cents1ababbabababbbbaabab
theorem g1ababbabababbbbaaba : At table 85 5 (3/32768) (1/8192) r1ababbabababbbbaaba := cutX (region := r1ababbabababbbbaaba) g1ababbabababbbbaabaa g1ababbabababbbbaabab
noncomputable def r1ababbabababbbbaabb : Panel := {r1ababbabababbbbaab with yl := r1ababbabababbbbaab.yl.mid r1ababbabababbbbaab.yr}
noncomputable def r1ababbabababbbbaabba : Panel := {r1ababbabababbbbaabb with xr := r1ababbabababbbbaabb.xl.mid r1ababbabababbbbaabb.xr}
noncomputable def hg1ababbabababbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,0,0,0,0,0],[8,4,0,1,0,0,0,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabababbbbaabba : List (List ℕ) := [[1,0,7],[3,0,0,0,0],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabababbbbaabba : SqPack.T5.Geo22.S7d5c025efbefb275.fees.valid (3/32768) (1/8192) r1ababbabababbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d5c025efbefb275.valid
theorem cents1ababbabababbbbaabba : SqPack.T5.Geo22.S7d5c025efbefb275.fees.pass 85 5 (select hg1ababbabababbbbaabba hw) (select vg1ababbabababbbbaabba vw) = true := by decide +kernel
theorem g1ababbabababbbbaabba : At table 85 5 (3/32768) (1/8192) r1ababbabababbbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabababbbbaabba hg1ababbabababbbbaabba vg1ababbabababbbbaabba cents1ababbabababbbbaabba
noncomputable def r1ababbabababbbbaabbb : Panel := {r1ababbabababbbbaabb with xl := r1ababbabababbbbaabb.xl.mid r1ababbabababbbbaabb.xr}
noncomputable def hg1ababbabababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabababbbbaabbb : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabababbbbaabbb : SqPack.T5.Geo22.Sf36ef08f9132b58a.fees.valid (3/32768) (1/8192) r1ababbabababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf36ef08f9132b58a.valid
theorem cents1ababbabababbbbaabbb : SqPack.T5.Geo22.Sf36ef08f9132b58a.fees.pass 85 5 (select hg1ababbabababbbbaabbb hw) (select vg1ababbabababbbbaabbb vw) = true := by decide +kernel
theorem g1ababbabababbbbaabbb : At table 85 5 (3/32768) (1/8192) r1ababbabababbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabababbbbaabbb hg1ababbabababbbbaabbb vg1ababbabababbbbaabbb cents1ababbabababbbbaabbb
theorem g1ababbabababbbbaabb : At table 85 5 (3/32768) (1/8192) r1ababbabababbbbaabb := cutX (region := r1ababbabababbbbaabb) g1ababbabababbbbaabba g1ababbabababbbbaabbb
theorem g1ababbabababbbbaab : At table 85 5 (3/32768) (1/8192) r1ababbabababbbbaab := cutY (region := r1ababbabababbbbaab) g1ababbabababbbbaaba g1ababbabababbbbaabb
theorem g1ababbabababbbbaa : At table 85 5 (3/32768) (1/8192) r1ababbabababbbbaa := cutX (region := r1ababbabababbbbaa) g1ababbabababbbbaaa g1ababbabababbbbaab
noncomputable def r1ababbabababbbbab : Panel := {r1ababbabababbbba with yl := r1ababbabababbbba.yl.mid r1ababbabababbbba.yr}
noncomputable def r1ababbabababbbbaba : Panel := {r1ababbabababbbbab with xr := r1ababbabababbbbab.xl.mid r1ababbabababbbbab.xr}
noncomputable def hg1ababbabababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabababbbbaba : List (List ℕ) := [[7,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabababbbbaba : SqPack.T5.Geo22.S09db564a8c260657.fees.valid (3/32768) (1/8192) r1ababbabababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S09db564a8c260657.valid
theorem cents1ababbabababbbbaba : SqPack.T5.Geo22.S09db564a8c260657.fees.pass 85 5 (select hg1ababbabababbbbaba hw) (select vg1ababbabababbbbaba vw) = true := by decide +kernel
theorem g1ababbabababbbbaba : At table 85 5 (3/32768) (1/8192) r1ababbabababbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabababbbbaba hg1ababbabababbbbaba vg1ababbabababbbbaba cents1ababbabababbbbaba
noncomputable def r1ababbabababbbbabb : Panel := {r1ababbabababbbbab with xl := r1ababbabababbbbab.xl.mid r1ababbabababbbbab.xr}
noncomputable def hg1ababbabababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabababbbbabb : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabababbbbabb : SqPack.T5.Geo22.S5824637e8fd9c772.fees.valid (3/32768) (1/8192) r1ababbabababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5824637e8fd9c772.valid
theorem cents1ababbabababbbbabb : SqPack.T5.Geo22.S5824637e8fd9c772.fees.pass 85 5 (select hg1ababbabababbbbabb hw) (select vg1ababbabababbbbabb vw) = true := by decide +kernel
theorem g1ababbabababbbbabb : At table 85 5 (3/32768) (1/8192) r1ababbabababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabababbbbabb hg1ababbabababbbbabb vg1ababbabababbbbabb cents1ababbabababbbbabb
theorem g1ababbabababbbbab : At table 85 5 (3/32768) (1/8192) r1ababbabababbbbab := cutX (region := r1ababbabababbbbab) g1ababbabababbbbaba g1ababbabababbbbabb
theorem g1ababbabababbbba : At table 85 5 (3/32768) (1/8192) r1ababbabababbbba := cutY (region := r1ababbabababbbba) g1ababbabababbbbaa g1ababbabababbbbab
noncomputable def r1ababbabababbbbb : Panel := {r1ababbabababbbb with xl := r1ababbabababbbb.xl.mid r1ababbabababbbb.xr}
noncomputable def hg1ababbabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabababbbbb : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabababbbbb : SqPack.T5.Geo22.S6aedadf279498660.fees.valid (3/32768) (1/8192) r1ababbabababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6aedadf279498660.valid
theorem cents1ababbabababbbbb : SqPack.T5.Geo22.S6aedadf279498660.fees.pass 85 5 (select hg1ababbabababbbbb hw) (select vg1ababbabababbbbb vw) = true := by decide +kernel
theorem g1ababbabababbbbb : At table 85 5 (3/32768) (1/8192) r1ababbabababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabababbbbb hg1ababbabababbbbb vg1ababbabababbbbb cents1ababbabababbbbb
theorem g1ababbabababbbb : At table 85 5 (3/32768) (1/8192) r1ababbabababbbb := cutX (region := r1ababbabababbbb) g1ababbabababbbba g1ababbabababbbbb
theorem g1ababbabababbb : At table 85 5 (3/32768) (1/8192) r1ababbabababbb := cutY (region := r1ababbabababbb) g1ababbabababbba g1ababbabababbbb
theorem g1ababbabababb : At table 85 5 (3/32768) (1/8192) r1ababbabababb := cutX (region := r1ababbabababb) g1ababbabababba g1ababbabababbb
theorem g1ababbababab : At table 85 5 (3/32768) (1/8192) r1ababbababab := cutY (region := r1ababbababab) g1ababbabababa g1ababbabababb
theorem g1ababbababa : At table 85 5 (3/32768) (1/8192) r1ababbababa := cutX (region := r1ababbababa) g1ababbababaa g1ababbababab
#print axioms g1ababbababa
end SqPack.T5.Cell22.Cut85N5B0
