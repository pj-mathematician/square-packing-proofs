import SqPack.T5.Geo22.P00313
import SqPack.T5.Geo22.P00391
import SqPack.T5.Geo22.P00409
import SqPack.T5.Geo22.P00411
import SqPack.T5.Geo22.P00415
import SqPack.T5.Geo22.P00420
import SqPack.T5.Geo22.P00504
import SqPack.T5.Geo22.P00507
import SqPack.T5.Geo22.P00538
import SqPack.T5.Geo22.P00549
import SqPack.T5.Geo22.P00565
import SqPack.T5.Geo22.P00566
import SqPack.T5.Geo22.P00626
import SqPack.T5.Geo22.P00640
import SqPack.T5.Geo22.P00668
import SqPack.T5.Geo22.P00704
import SqPack.T5.Geo22.P00724
import SqPack.T5.Geo22.P00786
import SqPack.T5.Geo22.P00818
import SqPack.T5.Geo22.P00882
import SqPack.T5.Geo22.P00914
import SqPack.T5.Geo22.P00921
import SqPack.T5.Geo22.P00950
import SqPack.T5.Geo22.P00984
import SqPack.T5.Geo22.P00986
import SqPack.T5.Geo22.P00989
import SqPack.T5.Geo22.P01058
import SqPack.T5.Geo22.P01136
import SqPack.T5.Geo22.P01170
import SqPack.T5.Geo22.P01200
import SqPack.T5.Geo22.P01212
import SqPack.T5.Geo22.P01222
import SqPack.T5.Geo22.P01225
import SqPack.T5.Geo22.P01240
import SqPack.T5.Geo22.P01263
import SqPack.T5.Geo22.P01271
import SqPack.T5.Geo22.P01312
import SqPack.T5.Geo22.P01324
import SqPack.T5.Geo22.P01400
import SqPack.T5.Geo22.P01411
import SqPack.T5.Geo22.P01478
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame0
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1aaaaabababababa : Panel := {r1aaaaababababab with yr := r1aaaaababababab.yl.mid r1aaaaababababab.yr}
noncomputable def r1aaaaabababababaa : Panel := {r1aaaaabababababa with xr := r1aaaaabababababa.xl.mid r1aaaaabababababa.xr}
noncomputable def hg1aaaaabababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababababaa : List (List ℕ) := [[4,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababababaa : SqPack.T5.Geo22.S7d4f844901efce91.fees.valid (1/262144) (3/524288) r1aaaaabababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d4f844901efce91.valid
theorem cents1aaaaabababababaa : SqPack.T5.Geo22.S7d4f844901efce91.fees.pass 15 5 (select hg1aaaaabababababaa hw) (select vg1aaaaabababababaa vw) = true := by decide +kernel
theorem g1aaaaabababababaa : At table 15 5 (1/262144) (3/524288) r1aaaaabababababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababababaa hg1aaaaabababababaa vg1aaaaabababababaa cents1aaaaabababababaa
noncomputable def r1aaaaabababababab : Panel := {r1aaaaabababababa with xl := r1aaaaabababababa.xl.mid r1aaaaabababababa.xr}
noncomputable def r1aaaaababababababa : Panel := {r1aaaaabababababab with yr := r1aaaaabababababab.yl.mid r1aaaaabababababab.yr}
noncomputable def r1aaaaababababababaa : Panel := {r1aaaaababababababa with xr := r1aaaaababababababa.xl.mid r1aaaaababababababa.xr}
noncomputable def hg1aaaaababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababababaa : List (List ℕ) := [[5,0,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababababaa : SqPack.T5.Geo22.S16ef64032d8fcd6c.fees.valid (1/262144) (3/524288) r1aaaaababababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16ef64032d8fcd6c.valid
theorem cents1aaaaababababababaa : SqPack.T5.Geo22.S16ef64032d8fcd6c.fees.pass 15 5 (select hg1aaaaababababababaa hw) (select vg1aaaaababababababaa vw) = true := by decide +kernel
theorem g1aaaaababababababaa : At table 15 5 (1/262144) (3/524288) r1aaaaababababababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababababaa hg1aaaaababababababaa vg1aaaaababababababaa cents1aaaaababababababaa
noncomputable def r1aaaaababababababab : Panel := {r1aaaaababababababa with xl := r1aaaaababababababa.xl.mid r1aaaaababababababa.xr}
noncomputable def r1aaaaabababababababa : Panel := {r1aaaaababababababab with yr := r1aaaaababababababab.yl.mid r1aaaaababababababab.yr}
noncomputable def r1aaaaabababababababaa : Panel := {r1aaaaabababababababa with xr := r1aaaaabababababababa.xl.mid r1aaaaabababababababa.xr}
noncomputable def hg1aaaaabababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababababababaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababababababaa : SqPack.T5.Geo22.S67f98de715c4c172.fees.valid (1/262144) (3/524288) r1aaaaabababababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S67f98de715c4c172.valid
theorem cents1aaaaabababababababaa : SqPack.T5.Geo22.S67f98de715c4c172.fees.pass 15 5 (select hg1aaaaabababababababaa hw) (select vg1aaaaabababababababaa vw) = true := by decide +kernel
theorem g1aaaaabababababababaa : At table 15 5 (1/262144) (3/524288) r1aaaaabababababababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababababababaa hg1aaaaabababababababaa vg1aaaaabababababababaa cents1aaaaabababababababaa
noncomputable def r1aaaaabababababababab : Panel := {r1aaaaabababababababa with xl := r1aaaaabababababababa.xl.mid r1aaaaabababababababa.xr}
noncomputable def r1aaaaababababababababa : Panel := {r1aaaaabababababababab with yr := r1aaaaabababababababab.yl.mid r1aaaaabababababababab.yr}
noncomputable def r1aaaaababababababababaa : Panel := {r1aaaaababababababababa with xr := r1aaaaababababababababa.xl.mid r1aaaaababababababababa.xr}
noncomputable def hg1aaaaababababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababababababaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababababababaa : SqPack.T5.Geo22.Scbcb5e95a7ff16e5.fees.valid (1/262144) (3/524288) r1aaaaababababababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scbcb5e95a7ff16e5.valid
theorem cents1aaaaababababababababaa : SqPack.T5.Geo22.Scbcb5e95a7ff16e5.fees.pass 15 5 (select hg1aaaaababababababababaa hw) (select vg1aaaaababababababababaa vw) = true := by decide +kernel
theorem g1aaaaababababababababaa : At table 15 5 (1/262144) (3/524288) r1aaaaababababababababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababababababaa hg1aaaaababababababababaa vg1aaaaababababababababaa cents1aaaaababababababababaa
noncomputable def r1aaaaababababababababab : Panel := {r1aaaaababababababababa with xl := r1aaaaababababababababa.xl.mid r1aaaaababababababababa.xr}
noncomputable def r1aaaaabababababababababa : Panel := {r1aaaaababababababababab with yr := r1aaaaababababababababab.yl.mid r1aaaaababababababababab.yr}
noncomputable def hg1aaaaabababababababababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababababababababa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababababababababa : SqPack.T5.Geo22.S9413b74a4c6a9d29.fees.valid (1/262144) (3/524288) r1aaaaabababababababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9413b74a4c6a9d29.valid
theorem cents1aaaaabababababababababa : SqPack.T5.Geo22.S9413b74a4c6a9d29.fees.pass 15 5 (select hg1aaaaabababababababababa hw) (select vg1aaaaabababababababababa vw) = true := by decide +kernel
theorem g1aaaaabababababababababa : At table 15 5 (1/262144) (3/524288) r1aaaaabababababababababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababababababababa hg1aaaaabababababababababa vg1aaaaabababababababababa cents1aaaaabababababababababa
noncomputable def r1aaaaabababababababababb : Panel := {r1aaaaababababababababab with yl := r1aaaaababababababababab.yl.mid r1aaaaababababababababab.yr}
noncomputable def r1aaaaabababababababababba : Panel := {r1aaaaabababababababababb with xr := r1aaaaabababababababababb.xl.mid r1aaaaabababababababababb.xr}
noncomputable def hg1aaaaabababababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababababababababba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababababababababba : SqPack.T5.Geo22.Sf12471e9ff9af423.fees.valid (1/262144) (3/524288) r1aaaaabababababababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf12471e9ff9af423.valid
theorem cents1aaaaabababababababababba : SqPack.T5.Geo22.Sf12471e9ff9af423.fees.pass 15 5 (select hg1aaaaabababababababababba hw) (select vg1aaaaabababababababababba vw) = true := by decide +kernel
theorem g1aaaaabababababababababba : At table 15 5 (1/262144) (3/524288) r1aaaaabababababababababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababababababababba hg1aaaaabababababababababba vg1aaaaabababababababababba cents1aaaaabababababababababba
noncomputable def r1aaaaabababababababababbb : Panel := {r1aaaaabababababababababb with xl := r1aaaaabababababababababb.xl.mid r1aaaaabababababababababb.xr}
noncomputable def hg1aaaaabababababababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababababababababbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababababababababbb : SqPack.T5.Geo22.Sc8275ad9fa3e1ad0.fees.valid (1/262144) (3/524288) r1aaaaabababababababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc8275ad9fa3e1ad0.valid
theorem cents1aaaaabababababababababbb : SqPack.T5.Geo22.Sc8275ad9fa3e1ad0.fees.pass 15 5 (select hg1aaaaabababababababababbb hw) (select vg1aaaaabababababababababbb vw) = true := by decide +kernel
theorem g1aaaaabababababababababbb : At table 15 5 (1/262144) (3/524288) r1aaaaabababababababababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababababababababbb hg1aaaaabababababababababbb vg1aaaaabababababababababbb cents1aaaaabababababababababbb
theorem g1aaaaabababababababababb : At table 15 5 (1/262144) (3/524288) r1aaaaabababababababababb := cutX (region := r1aaaaabababababababababb) g1aaaaabababababababababba g1aaaaabababababababababbb
theorem g1aaaaababababababababab : At table 15 5 (1/262144) (3/524288) r1aaaaababababababababab := cutY (region := r1aaaaababababababababab) g1aaaaabababababababababa g1aaaaabababababababababb
theorem g1aaaaababababababababa : At table 15 5 (1/262144) (3/524288) r1aaaaababababababababa := cutX (region := r1aaaaababababababababa) g1aaaaababababababababaa g1aaaaababababababababab
noncomputable def r1aaaaababababababababb : Panel := {r1aaaaabababababababab with yl := r1aaaaabababababababab.yl.mid r1aaaaabababababababab.yr}
noncomputable def r1aaaaababababababababba : Panel := {r1aaaaababababababababb with xr := r1aaaaababababababababb.xl.mid r1aaaaababababababababb.xr}
noncomputable def hg1aaaaababababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababababababba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababababababba : SqPack.T5.Geo22.Sffb5d860565170bd.fees.valid (1/262144) (3/524288) r1aaaaababababababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sffb5d860565170bd.valid
theorem cents1aaaaababababababababba : SqPack.T5.Geo22.Sffb5d860565170bd.fees.pass 15 5 (select hg1aaaaababababababababba hw) (select vg1aaaaababababababababba vw) = true := by decide +kernel
theorem g1aaaaababababababababba : At table 15 5 (1/262144) (3/524288) r1aaaaababababababababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababababababba hg1aaaaababababababababba vg1aaaaababababababababba cents1aaaaababababababababba
noncomputable def r1aaaaababababababababbb : Panel := {r1aaaaababababababababb with xl := r1aaaaababababababababb.xl.mid r1aaaaababababababababb.xr}
noncomputable def r1aaaaababababababababbba : Panel := {r1aaaaababababababababbb with yr := r1aaaaababababababababbb.yl.mid r1aaaaababababababababbb.yr}
noncomputable def r1aaaaababababababababbbaa : Panel := {r1aaaaababababababababbba with xr := r1aaaaababababababababbba.xl.mid r1aaaaababababababababbba.xr}
noncomputable def hg1aaaaababababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababababababbbaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababababababbbaa : SqPack.T5.Geo22.S327a7d4f9cb210b4.fees.valid (1/262144) (3/524288) r1aaaaababababababababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S327a7d4f9cb210b4.valid
theorem cents1aaaaababababababababbbaa : SqPack.T5.Geo22.S327a7d4f9cb210b4.fees.pass 15 5 (select hg1aaaaababababababababbbaa hw) (select vg1aaaaababababababababbbaa vw) = true := by decide +kernel
theorem g1aaaaababababababababbbaa : At table 15 5 (1/262144) (3/524288) r1aaaaababababababababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababababababbbaa hg1aaaaababababababababbbaa vg1aaaaababababababababbbaa cents1aaaaababababababababbbaa
noncomputable def r1aaaaababababababababbbab : Panel := {r1aaaaababababababababbba with xl := r1aaaaababababababababbba.xl.mid r1aaaaababababababababbba.xr}
noncomputable def hg1aaaaababababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababababababbbab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababababababbbab : SqPack.T5.Geo22.S1653e186b0b7e9d8.fees.valid (1/262144) (3/524288) r1aaaaababababababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1653e186b0b7e9d8.valid
theorem cents1aaaaababababababababbbab : SqPack.T5.Geo22.S1653e186b0b7e9d8.fees.pass 15 5 (select hg1aaaaababababababababbbab hw) (select vg1aaaaababababababababbbab vw) = true := by decide +kernel
theorem g1aaaaababababababababbbab : At table 15 5 (1/262144) (3/524288) r1aaaaababababababababbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababababababbbab hg1aaaaababababababababbbab vg1aaaaababababababababbbab cents1aaaaababababababababbbab
theorem g1aaaaababababababababbba : At table 15 5 (1/262144) (3/524288) r1aaaaababababababababbba := cutX (region := r1aaaaababababababababbba) g1aaaaababababababababbbaa g1aaaaababababababababbbab
noncomputable def r1aaaaababababababababbbb : Panel := {r1aaaaababababababababbb with yl := r1aaaaababababababababbb.yl.mid r1aaaaababababababababbb.yr}
noncomputable def r1aaaaababababababababbbba : Panel := {r1aaaaababababababababbbb with xr := r1aaaaababababababababbbb.xl.mid r1aaaaababababababababbbb.xr}
noncomputable def r1aaaaababababababababbbbaa : Panel := {r1aaaaababababababababbbba with yr := r1aaaaababababababababbbba.yl.mid r1aaaaababababababababbbba.yr}
noncomputable def hg1aaaaababababababababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababababababbbbaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababababababbbbaa : SqPack.T5.Geo22.Scbd16b6f733cb9c9.fees.valid (1/262144) (3/524288) r1aaaaababababababababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scbd16b6f733cb9c9.valid
theorem cents1aaaaababababababababbbbaa : SqPack.T5.Geo22.Scbd16b6f733cb9c9.fees.pass 15 5 (select hg1aaaaababababababababbbbaa hw) (select vg1aaaaababababababababbbbaa vw) = true := by decide +kernel
theorem g1aaaaababababababababbbbaa : At table 15 5 (1/262144) (3/524288) r1aaaaababababababababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababababababbbbaa hg1aaaaababababababababbbbaa vg1aaaaababababababababbbbaa cents1aaaaababababababababbbbaa
noncomputable def r1aaaaababababababababbbbab : Panel := {r1aaaaababababababababbbba with yl := r1aaaaababababababababbbba.yl.mid r1aaaaababababababababbbba.yr}
noncomputable def hg1aaaaababababababababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababababababbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababababababbbbab : SqPack.T5.Geo22.S6f1a85ad2d4e6f84.fees.valid (1/262144) (3/524288) r1aaaaababababababababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f1a85ad2d4e6f84.valid
theorem cents1aaaaababababababababbbbab : SqPack.T5.Geo22.S6f1a85ad2d4e6f84.fees.pass 15 5 (select hg1aaaaababababababababbbbab hw) (select vg1aaaaababababababababbbbab vw) = true := by decide +kernel
theorem g1aaaaababababababababbbbab : At table 15 5 (1/262144) (3/524288) r1aaaaababababababababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababababababbbbab hg1aaaaababababababababbbbab vg1aaaaababababababababbbbab cents1aaaaababababababababbbbab
theorem g1aaaaababababababababbbba : At table 15 5 (1/262144) (3/524288) r1aaaaababababababababbbba := cutY (region := r1aaaaababababababababbbba) g1aaaaababababababababbbbaa g1aaaaababababababababbbbab
noncomputable def r1aaaaababababababababbbbb : Panel := {r1aaaaababababababababbbb with xl := r1aaaaababababababababbbb.xl.mid r1aaaaababababababababbbb.xr}
noncomputable def hg1aaaaababababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababababababbbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababababababbbbb : SqPack.T5.Geo22.S4efcece2d604ea91.fees.valid (1/262144) (3/524288) r1aaaaababababababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4efcece2d604ea91.valid
theorem cents1aaaaababababababababbbbb : SqPack.T5.Geo22.S4efcece2d604ea91.fees.pass 15 5 (select hg1aaaaababababababababbbbb hw) (select vg1aaaaababababababababbbbb vw) = true := by decide +kernel
theorem g1aaaaababababababababbbbb : At table 15 5 (1/262144) (3/524288) r1aaaaababababababababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababababababbbbb hg1aaaaababababababababbbbb vg1aaaaababababababababbbbb cents1aaaaababababababababbbbb
theorem g1aaaaababababababababbbb : At table 15 5 (1/262144) (3/524288) r1aaaaababababababababbbb := cutX (region := r1aaaaababababababababbbb) g1aaaaababababababababbbba g1aaaaababababababababbbbb
theorem g1aaaaababababababababbb : At table 15 5 (1/262144) (3/524288) r1aaaaababababababababbb := cutY (region := r1aaaaababababababababbb) g1aaaaababababababababbba g1aaaaababababababababbbb
theorem g1aaaaababababababababb : At table 15 5 (1/262144) (3/524288) r1aaaaababababababababb := cutX (region := r1aaaaababababababababb) g1aaaaababababababababba g1aaaaababababababababbb
theorem g1aaaaabababababababab : At table 15 5 (1/262144) (3/524288) r1aaaaabababababababab := cutY (region := r1aaaaabababababababab) g1aaaaababababababababa g1aaaaababababababababb
theorem g1aaaaabababababababa : At table 15 5 (1/262144) (3/524288) r1aaaaabababababababa := cutX (region := r1aaaaabababababababa) g1aaaaabababababababaa g1aaaaabababababababab
noncomputable def r1aaaaabababababababb : Panel := {r1aaaaababababababab with yl := r1aaaaababababababab.yl.mid r1aaaaababababababab.yr}
noncomputable def r1aaaaabababababababba : Panel := {r1aaaaabababababababb with xr := r1aaaaabababababababb.xl.mid r1aaaaabababababababb.xr}
noncomputable def hg1aaaaabababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababababababba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababababababba : SqPack.T5.Geo22.S38b5f00ce1a83918.fees.valid (1/262144) (3/524288) r1aaaaabababababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S38b5f00ce1a83918.valid
theorem cents1aaaaabababababababba : SqPack.T5.Geo22.S38b5f00ce1a83918.fees.pass 15 5 (select hg1aaaaabababababababba hw) (select vg1aaaaabababababababba vw) = true := by decide +kernel
theorem g1aaaaabababababababba : At table 15 5 (1/262144) (3/524288) r1aaaaabababababababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababababababba hg1aaaaabababababababba vg1aaaaabababababababba cents1aaaaabababababababba
noncomputable def r1aaaaabababababababbb : Panel := {r1aaaaabababababababb with xl := r1aaaaabababababababb.xl.mid r1aaaaabababababababb.xr}
noncomputable def r1aaaaabababababababbba : Panel := {r1aaaaabababababababbb with yr := r1aaaaabababababababbb.yl.mid r1aaaaabababababababbb.yr}
noncomputable def r1aaaaabababababababbbaa : Panel := {r1aaaaabababababababbba with xr := r1aaaaabababababababbba.xl.mid r1aaaaabababababababbba.xr}
noncomputable def hg1aaaaabababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababababababbbaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababababababbbaa : SqPack.T5.Geo22.Sdba628ceca4d99fe.fees.valid (1/262144) (3/524288) r1aaaaabababababababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdba628ceca4d99fe.valid
theorem cents1aaaaabababababababbbaa : SqPack.T5.Geo22.Sdba628ceca4d99fe.fees.pass 15 5 (select hg1aaaaabababababababbbaa hw) (select vg1aaaaabababababababbbaa vw) = true := by decide +kernel
theorem g1aaaaabababababababbbaa : At table 15 5 (1/262144) (3/524288) r1aaaaabababababababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababababababbbaa hg1aaaaabababababababbbaa vg1aaaaabababababababbbaa cents1aaaaabababababababbbaa
noncomputable def r1aaaaabababababababbbab : Panel := {r1aaaaabababababababbba with xl := r1aaaaabababababababbba.xl.mid r1aaaaabababababababbba.xr}
noncomputable def hg1aaaaabababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababababababbbab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababababababbbab : SqPack.T5.Geo22.S48654ffaf5921d77.fees.valid (1/262144) (3/524288) r1aaaaabababababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S48654ffaf5921d77.valid
theorem cents1aaaaabababababababbbab : SqPack.T5.Geo22.S48654ffaf5921d77.fees.pass 15 5 (select hg1aaaaabababababababbbab hw) (select vg1aaaaabababababababbbab vw) = true := by decide +kernel
theorem g1aaaaabababababababbbab : At table 15 5 (1/262144) (3/524288) r1aaaaabababababababbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababababababbbab hg1aaaaabababababababbbab vg1aaaaabababababababbbab cents1aaaaabababababababbbab
theorem g1aaaaabababababababbba : At table 15 5 (1/262144) (3/524288) r1aaaaabababababababbba := cutX (region := r1aaaaabababababababbba) g1aaaaabababababababbbaa g1aaaaabababababababbbab
noncomputable def r1aaaaabababababababbbb : Panel := {r1aaaaabababababababbb with yl := r1aaaaabababababababbb.yl.mid r1aaaaabababababababbb.yr}
noncomputable def r1aaaaabababababababbbba : Panel := {r1aaaaabababababababbbb with xr := r1aaaaabababababababbbb.xl.mid r1aaaaabababababababbbb.xr}
noncomputable def r1aaaaabababababababbbbaa : Panel := {r1aaaaabababababababbbba with yr := r1aaaaabababababababbbba.yl.mid r1aaaaabababababababbbba.yr}
noncomputable def r1aaaaabababababababbbbaaa : Panel := {r1aaaaabababababababbbbaa with xr := r1aaaaabababababababbbbaa.xl.mid r1aaaaabababababababbbbaa.xr}
noncomputable def hg1aaaaabababababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababababababbbbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababababababbbbaaa : SqPack.T5.Geo22.S35263693e46cec99.fees.valid (1/262144) (3/524288) r1aaaaabababababababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S35263693e46cec99.valid
theorem cents1aaaaabababababababbbbaaa : SqPack.T5.Geo22.S35263693e46cec99.fees.pass 15 5 (select hg1aaaaabababababababbbbaaa hw) (select vg1aaaaabababababababbbbaaa vw) = true := by decide +kernel
theorem g1aaaaabababababababbbbaaa : At table 15 5 (1/262144) (3/524288) r1aaaaabababababababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababababababbbbaaa hg1aaaaabababababababbbbaaa vg1aaaaabababababababbbbaaa cents1aaaaabababababababbbbaaa
noncomputable def r1aaaaabababababababbbbaab : Panel := {r1aaaaabababababababbbbaa with xl := r1aaaaabababababababbbbaa.xl.mid r1aaaaabababababababbbbaa.xr}
noncomputable def hg1aaaaabababababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababababababbbbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababababababbbbaab : SqPack.T5.Geo22.S855a18a418c2e54e.fees.valid (1/262144) (3/524288) r1aaaaabababababababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S855a18a418c2e54e.valid
theorem cents1aaaaabababababababbbbaab : SqPack.T5.Geo22.S855a18a418c2e54e.fees.pass 15 5 (select hg1aaaaabababababababbbbaab hw) (select vg1aaaaabababababababbbbaab vw) = true := by decide +kernel
theorem g1aaaaabababababababbbbaab : At table 15 5 (1/262144) (3/524288) r1aaaaabababababababbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababababababbbbaab hg1aaaaabababababababbbbaab vg1aaaaabababababababbbbaab cents1aaaaabababababababbbbaab
theorem g1aaaaabababababababbbbaa : At table 15 5 (1/262144) (3/524288) r1aaaaabababababababbbbaa := cutX (region := r1aaaaabababababababbbbaa) g1aaaaabababababababbbbaaa g1aaaaabababababababbbbaab
noncomputable def r1aaaaabababababababbbbab : Panel := {r1aaaaabababababababbbba with yl := r1aaaaabababababababbbba.yl.mid r1aaaaabababababababbbba.yr}
noncomputable def r1aaaaabababababababbbbaba : Panel := {r1aaaaabababababababbbbab with xr := r1aaaaabababababababbbbab.xl.mid r1aaaaabababababababbbbab.xr}
noncomputable def hg1aaaaabababababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababababababbbbaba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababababababbbbaba : SqPack.T5.Geo22.Seed4cbad6a77cd7d.fees.valid (1/262144) (3/524288) r1aaaaabababababababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seed4cbad6a77cd7d.valid
theorem cents1aaaaabababababababbbbaba : SqPack.T5.Geo22.Seed4cbad6a77cd7d.fees.pass 15 5 (select hg1aaaaabababababababbbbaba hw) (select vg1aaaaabababababababbbbaba vw) = true := by decide +kernel
theorem g1aaaaabababababababbbbaba : At table 15 5 (1/262144) (3/524288) r1aaaaabababababababbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababababababbbbaba hg1aaaaabababababababbbbaba vg1aaaaabababababababbbbaba cents1aaaaabababababababbbbaba
noncomputable def r1aaaaabababababababbbbabb : Panel := {r1aaaaabababababababbbbab with xl := r1aaaaabababababababbbbab.xl.mid r1aaaaabababababababbbbab.xr}
noncomputable def hg1aaaaabababababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababababababbbbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababababababbbbabb : SqPack.T5.Geo22.S15b4a141681d174d.fees.valid (1/262144) (3/524288) r1aaaaabababababababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S15b4a141681d174d.valid
theorem cents1aaaaabababababababbbbabb : SqPack.T5.Geo22.S15b4a141681d174d.fees.pass 15 5 (select hg1aaaaabababababababbbbabb hw) (select vg1aaaaabababababababbbbabb vw) = true := by decide +kernel
theorem g1aaaaabababababababbbbabb : At table 15 5 (1/262144) (3/524288) r1aaaaabababababababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababababababbbbabb hg1aaaaabababababababbbbabb vg1aaaaabababababababbbbabb cents1aaaaabababababababbbbabb
theorem g1aaaaabababababababbbbab : At table 15 5 (1/262144) (3/524288) r1aaaaabababababababbbbab := cutX (region := r1aaaaabababababababbbbab) g1aaaaabababababababbbbaba g1aaaaabababababababbbbabb
theorem g1aaaaabababababababbbba : At table 15 5 (1/262144) (3/524288) r1aaaaabababababababbbba := cutY (region := r1aaaaabababababababbbba) g1aaaaabababababababbbbaa g1aaaaabababababababbbbab
noncomputable def r1aaaaabababababababbbbb : Panel := {r1aaaaabababababababbbb with xl := r1aaaaabababababababbbb.xl.mid r1aaaaabababababababbbb.xr}
noncomputable def hg1aaaaabababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababababababbbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababababababbbbb : SqPack.T5.Geo22.Sd08c6563d4d658cb.fees.valid (1/262144) (3/524288) r1aaaaabababababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd08c6563d4d658cb.valid
theorem cents1aaaaabababababababbbbb : SqPack.T5.Geo22.Sd08c6563d4d658cb.fees.pass 15 5 (select hg1aaaaabababababababbbbb hw) (select vg1aaaaabababababababbbbb vw) = true := by decide +kernel
theorem g1aaaaabababababababbbbb : At table 15 5 (1/262144) (3/524288) r1aaaaabababababababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababababababbbbb hg1aaaaabababababababbbbb vg1aaaaabababababababbbbb cents1aaaaabababababababbbbb
theorem g1aaaaabababababababbbb : At table 15 5 (1/262144) (3/524288) r1aaaaabababababababbbb := cutX (region := r1aaaaabababababababbbb) g1aaaaabababababababbbba g1aaaaabababababababbbbb
theorem g1aaaaabababababababbb : At table 15 5 (1/262144) (3/524288) r1aaaaabababababababbb := cutY (region := r1aaaaabababababababbb) g1aaaaabababababababbba g1aaaaabababababababbbb
theorem g1aaaaabababababababb : At table 15 5 (1/262144) (3/524288) r1aaaaabababababababb := cutX (region := r1aaaaabababababababb) g1aaaaabababababababba g1aaaaabababababababbb
theorem g1aaaaababababababab : At table 15 5 (1/262144) (3/524288) r1aaaaababababababab := cutY (region := r1aaaaababababababab) g1aaaaabababababababa g1aaaaabababababababb
theorem g1aaaaababababababa : At table 15 5 (1/262144) (3/524288) r1aaaaababababababa := cutX (region := r1aaaaababababababa) g1aaaaababababababaa g1aaaaababababababab
noncomputable def r1aaaaababababababb : Panel := {r1aaaaabababababab with yl := r1aaaaabababababab.yl.mid r1aaaaabababababab.yr}
noncomputable def r1aaaaababababababba : Panel := {r1aaaaababababababb with xr := r1aaaaababababababb.xl.mid r1aaaaababababababb.xr}
noncomputable def hg1aaaaababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababababba : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababababba : SqPack.T5.Geo22.Sa3f761765f2e2ea2.fees.valid (1/262144) (3/524288) r1aaaaababababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa3f761765f2e2ea2.valid
theorem cents1aaaaababababababba : SqPack.T5.Geo22.Sa3f761765f2e2ea2.fees.pass 15 5 (select hg1aaaaababababababba hw) (select vg1aaaaababababababba vw) = true := by decide +kernel
theorem g1aaaaababababababba : At table 15 5 (1/262144) (3/524288) r1aaaaababababababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababababba hg1aaaaababababababba vg1aaaaababababababba cents1aaaaababababababba
noncomputable def r1aaaaababababababbb : Panel := {r1aaaaababababababb with xl := r1aaaaababababababb.xl.mid r1aaaaababababababb.xr}
noncomputable def r1aaaaababababababbba : Panel := {r1aaaaababababababbb with yr := r1aaaaababababababbb.yl.mid r1aaaaababababababbb.yr}
noncomputable def r1aaaaababababababbbaa : Panel := {r1aaaaababababababbba with xr := r1aaaaababababababbba.xl.mid r1aaaaababababababbba.xr}
noncomputable def r1aaaaababababababbbaaa : Panel := {r1aaaaababababababbbaa with yr := r1aaaaababababababbbaa.yl.mid r1aaaaababababababbbaa.yr}
noncomputable def hg1aaaaababababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababababbbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababababbbaaa : SqPack.T5.Geo22.Sd2a40c19f2858905.fees.valid (1/262144) (3/524288) r1aaaaababababababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd2a40c19f2858905.valid
theorem cents1aaaaababababababbbaaa : SqPack.T5.Geo22.Sd2a40c19f2858905.fees.pass 15 5 (select hg1aaaaababababababbbaaa hw) (select vg1aaaaababababababbbaaa vw) = true := by decide +kernel
theorem g1aaaaababababababbbaaa : At table 15 5 (1/262144) (3/524288) r1aaaaababababababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababababbbaaa hg1aaaaababababababbbaaa vg1aaaaababababababbbaaa cents1aaaaababababababbbaaa
noncomputable def r1aaaaababababababbbaab : Panel := {r1aaaaababababababbbaa with yl := r1aaaaababababababbbaa.yl.mid r1aaaaababababababbbaa.yr}
noncomputable def r1aaaaababababababbbaaba : Panel := {r1aaaaababababababbbaab with xr := r1aaaaababababababbbaab.xl.mid r1aaaaababababababbbaab.xr}
noncomputable def hg1aaaaababababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababababbbaaba : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababababbbaaba : SqPack.T5.Geo22.Sc62068e7c2dbdae4.fees.valid (1/262144) (3/524288) r1aaaaababababababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc62068e7c2dbdae4.valid
theorem cents1aaaaababababababbbaaba : SqPack.T5.Geo22.Sc62068e7c2dbdae4.fees.pass 15 5 (select hg1aaaaababababababbbaaba hw) (select vg1aaaaababababababbbaaba vw) = true := by decide +kernel
theorem g1aaaaababababababbbaaba : At table 15 5 (1/262144) (3/524288) r1aaaaababababababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababababbbaaba hg1aaaaababababababbbaaba vg1aaaaababababababbbaaba cents1aaaaababababababbbaaba
noncomputable def r1aaaaababababababbbaabb : Panel := {r1aaaaababababababbbaab with xl := r1aaaaababababababbbaab.xl.mid r1aaaaababababababbbaab.xr}
noncomputable def r1aaaaababababababbbaabba : Panel := {r1aaaaababababababbbaabb with yr := r1aaaaababababababbbaabb.yl.mid r1aaaaababababababbbaabb.yr}
noncomputable def hg1aaaaababababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababababbbaabba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababababbbaabba : SqPack.T5.Geo22.S38c65560ceb0b748.fees.valid (1/262144) (3/524288) r1aaaaababababababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S38c65560ceb0b748.valid
theorem cents1aaaaababababababbbaabba : SqPack.T5.Geo22.S38c65560ceb0b748.fees.pass 15 5 (select hg1aaaaababababababbbaabba hw) (select vg1aaaaababababababbbaabba vw) = true := by decide +kernel
theorem g1aaaaababababababbbaabba : At table 15 5 (1/262144) (3/524288) r1aaaaababababababbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababababbbaabba hg1aaaaababababababbbaabba vg1aaaaababababababbbaabba cents1aaaaababababababbbaabba
noncomputable def r1aaaaababababababbbaabbb : Panel := {r1aaaaababababababbbaabb with yl := r1aaaaababababababbbaabb.yl.mid r1aaaaababababababbbaabb.yr}
noncomputable def r1aaaaababababababbbaabbba : Panel := {r1aaaaababababababbbaabbb with xr := r1aaaaababababababbbaabbb.xl.mid r1aaaaababababababbbaabbb.xr}
noncomputable def hg1aaaaababababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababababbbaabbba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababababbbaabbba : SqPack.T5.Geo22.S93b79b8268c90af3.fees.valid (1/262144) (3/524288) r1aaaaababababababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S93b79b8268c90af3.valid
theorem cents1aaaaababababababbbaabbba : SqPack.T5.Geo22.S93b79b8268c90af3.fees.pass 15 5 (select hg1aaaaababababababbbaabbba hw) (select vg1aaaaababababababbbaabbba vw) = true := by decide +kernel
theorem g1aaaaababababababbbaabbba : At table 15 5 (1/262144) (3/524288) r1aaaaababababababbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababababbbaabbba hg1aaaaababababababbbaabbba vg1aaaaababababababbbaabbba cents1aaaaababababababbbaabbba
noncomputable def r1aaaaababababababbbaabbbb : Panel := {r1aaaaababababababbbaabbb with xl := r1aaaaababababababbbaabbb.xl.mid r1aaaaababababababbbaabbb.xr}
noncomputable def hg1aaaaababababababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababababbbaabbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababababbbaabbbb : SqPack.T5.Geo22.S8b626605e2f1cacb.fees.valid (1/262144) (3/524288) r1aaaaababababababbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b626605e2f1cacb.valid
theorem cents1aaaaababababababbbaabbbb : SqPack.T5.Geo22.S8b626605e2f1cacb.fees.pass 15 5 (select hg1aaaaababababababbbaabbbb hw) (select vg1aaaaababababababbbaabbbb vw) = true := by decide +kernel
theorem g1aaaaababababababbbaabbbb : At table 15 5 (1/262144) (3/524288) r1aaaaababababababbbaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababababbbaabbbb hg1aaaaababababababbbaabbbb vg1aaaaababababababbbaabbbb cents1aaaaababababababbbaabbbb
theorem g1aaaaababababababbbaabbb : At table 15 5 (1/262144) (3/524288) r1aaaaababababababbbaabbb := cutX (region := r1aaaaababababababbbaabbb) g1aaaaababababababbbaabbba g1aaaaababababababbbaabbbb
theorem g1aaaaababababababbbaabb : At table 15 5 (1/262144) (3/524288) r1aaaaababababababbbaabb := cutY (region := r1aaaaababababababbbaabb) g1aaaaababababababbbaabba g1aaaaababababababbbaabbb
theorem g1aaaaababababababbbaab : At table 15 5 (1/262144) (3/524288) r1aaaaababababababbbaab := cutX (region := r1aaaaababababababbbaab) g1aaaaababababababbbaaba g1aaaaababababababbbaabb
theorem g1aaaaababababababbbaa : At table 15 5 (1/262144) (3/524288) r1aaaaababababababbbaa := cutY (region := r1aaaaababababababbbaa) g1aaaaababababababbbaaa g1aaaaababababababbbaab
noncomputable def r1aaaaababababababbbab : Panel := {r1aaaaababababababbba with xl := r1aaaaababababababbba.xl.mid r1aaaaababababababbba.xr}
noncomputable def r1aaaaababababababbbaba : Panel := {r1aaaaababababababbbab with yr := r1aaaaababababababbbab.yl.mid r1aaaaababababababbbab.yr}
noncomputable def r1aaaaababababababbbabaa : Panel := {r1aaaaababababababbbaba with xr := r1aaaaababababababbbaba.xl.mid r1aaaaababababababbbaba.xr}
noncomputable def r1aaaaababababababbbabaaa : Panel := {r1aaaaababababababbbabaa with yr := r1aaaaababababababbbabaa.yl.mid r1aaaaababababababbbabaa.yr}
noncomputable def r1aaaaababababababbbabaaaa : Panel := {r1aaaaababababababbbabaaa with xr := r1aaaaababababababbbabaaa.xl.mid r1aaaaababababababbbabaaa.xr}
noncomputable def r1aaaaababababababbbabaaaaa : Panel := {r1aaaaababababababbbabaaaa with yr := r1aaaaababababababbbabaaaa.yl.mid r1aaaaababababababbbabaaaa.yr}
noncomputable def hg1aaaaababababababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababababbbabaaaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababababbbabaaaaa : SqPack.T5.Geo22.Sb564dd849863372e.fees.valid (1/262144) (3/524288) r1aaaaababababababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb564dd849863372e.valid
theorem cents1aaaaababababababbbabaaaaa : SqPack.T5.Geo22.Sb564dd849863372e.fees.pass 15 5 (select hg1aaaaababababababbbabaaaaa hw) (select vg1aaaaababababababbbabaaaaa vw) = true := by decide +kernel
theorem g1aaaaababababababbbabaaaaa : At table 15 5 (1/262144) (3/524288) r1aaaaababababababbbabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababababbbabaaaaa hg1aaaaababababababbbabaaaaa vg1aaaaababababababbbabaaaaa cents1aaaaababababababbbabaaaaa
noncomputable def r1aaaaababababababbbabaaaab : Panel := {r1aaaaababababababbbabaaaa with yl := r1aaaaababababababbbabaaaa.yl.mid r1aaaaababababababbbabaaaa.yr}
noncomputable def hg1aaaaababababababbbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababababbbabaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababababbbabaaaab : SqPack.T5.Geo22.Sde64813633efb337.fees.valid (1/262144) (3/524288) r1aaaaababababababbbabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sde64813633efb337.valid
theorem cents1aaaaababababababbbabaaaab : SqPack.T5.Geo22.Sde64813633efb337.fees.pass 15 5 (select hg1aaaaababababababbbabaaaab hw) (select vg1aaaaababababababbbabaaaab vw) = true := by decide +kernel
theorem g1aaaaababababababbbabaaaab : At table 15 5 (1/262144) (3/524288) r1aaaaababababababbbabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababababbbabaaaab hg1aaaaababababababbbabaaaab vg1aaaaababababababbbabaaaab cents1aaaaababababababbbabaaaab
theorem g1aaaaababababababbbabaaaa : At table 15 5 (1/262144) (3/524288) r1aaaaababababababbbabaaaa := cutY (region := r1aaaaababababababbbabaaaa) g1aaaaababababababbbabaaaaa g1aaaaababababababbbabaaaab
noncomputable def r1aaaaababababababbbabaaab : Panel := {r1aaaaababababababbbabaaa with xl := r1aaaaababababababbbabaaa.xl.mid r1aaaaababababababbbabaaa.xr}
noncomputable def hg1aaaaababababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababababbbabaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababababbbabaaab : SqPack.T5.Geo22.S2b4cb6cf82036a8b.fees.valid (1/262144) (3/524288) r1aaaaababababababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b4cb6cf82036a8b.valid
theorem cents1aaaaababababababbbabaaab : SqPack.T5.Geo22.S2b4cb6cf82036a8b.fees.pass 15 5 (select hg1aaaaababababababbbabaaab hw) (select vg1aaaaababababababbbabaaab vw) = true := by decide +kernel
theorem g1aaaaababababababbbabaaab : At table 15 5 (1/262144) (3/524288) r1aaaaababababababbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababababbbabaaab hg1aaaaababababababbbabaaab vg1aaaaababababababbbabaaab cents1aaaaababababababbbabaaab
theorem g1aaaaababababababbbabaaa : At table 15 5 (1/262144) (3/524288) r1aaaaababababababbbabaaa := cutX (region := r1aaaaababababababbbabaaa) g1aaaaababababababbbabaaaa g1aaaaababababababbbabaaab
noncomputable def r1aaaaababababababbbabaab : Panel := {r1aaaaababababababbbabaa with yl := r1aaaaababababababbbabaa.yl.mid r1aaaaababababababbbabaa.yr}
noncomputable def hg1aaaaababababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababababbbabaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababababbbabaab : SqPack.T5.Geo22.S2bfdb6a8bbd7a19c.fees.valid (1/262144) (3/524288) r1aaaaababababababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2bfdb6a8bbd7a19c.valid
theorem cents1aaaaababababababbbabaab : SqPack.T5.Geo22.S2bfdb6a8bbd7a19c.fees.pass 15 5 (select hg1aaaaababababababbbabaab hw) (select vg1aaaaababababababbbabaab vw) = true := by decide +kernel
theorem g1aaaaababababababbbabaab : At table 15 5 (1/262144) (3/524288) r1aaaaababababababbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababababbbabaab hg1aaaaababababababbbabaab vg1aaaaababababababbbabaab cents1aaaaababababababbbabaab
theorem g1aaaaababababababbbabaa : At table 15 5 (1/262144) (3/524288) r1aaaaababababababbbabaa := cutY (region := r1aaaaababababababbbabaa) g1aaaaababababababbbabaaa g1aaaaababababababbbabaab
noncomputable def r1aaaaababababababbbabab : Panel := {r1aaaaababababababbbaba with xl := r1aaaaababababababbbaba.xl.mid r1aaaaababababababbbaba.xr}
noncomputable def hg1aaaaababababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababababbbabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababababbbabab : SqPack.T5.Geo22.S5b02a1b6ca598c8b.fees.valid (1/262144) (3/524288) r1aaaaababababababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b02a1b6ca598c8b.valid
theorem cents1aaaaababababababbbabab : SqPack.T5.Geo22.S5b02a1b6ca598c8b.fees.pass 15 5 (select hg1aaaaababababababbbabab hw) (select vg1aaaaababababababbbabab vw) = true := by decide +kernel
theorem g1aaaaababababababbbabab : At table 15 5 (1/262144) (3/524288) r1aaaaababababababbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababababbbabab hg1aaaaababababababbbabab vg1aaaaababababababbbabab cents1aaaaababababababbbabab
theorem g1aaaaababababababbbaba : At table 15 5 (1/262144) (3/524288) r1aaaaababababababbbaba := cutX (region := r1aaaaababababababbbaba) g1aaaaababababababbbabaa g1aaaaababababababbbabab
noncomputable def r1aaaaababababababbbabb : Panel := {r1aaaaababababababbbab with yl := r1aaaaababababababbbab.yl.mid r1aaaaababababababbbab.yr}
noncomputable def hg1aaaaababababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababababbbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababababbbabb : SqPack.T5.Geo22.S83fecb152f11ea4f.fees.valid (1/262144) (3/524288) r1aaaaababababababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S83fecb152f11ea4f.valid
theorem cents1aaaaababababababbbabb : SqPack.T5.Geo22.S83fecb152f11ea4f.fees.pass 15 5 (select hg1aaaaababababababbbabb hw) (select vg1aaaaababababababbbabb vw) = true := by decide +kernel
theorem g1aaaaababababababbbabb : At table 15 5 (1/262144) (3/524288) r1aaaaababababababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababababbbabb hg1aaaaababababababbbabb vg1aaaaababababababbbabb cents1aaaaababababababbbabb
theorem g1aaaaababababababbbab : At table 15 5 (1/262144) (3/524288) r1aaaaababababababbbab := cutY (region := r1aaaaababababababbbab) g1aaaaababababababbbaba g1aaaaababababababbbabb
theorem g1aaaaababababababbba : At table 15 5 (1/262144) (3/524288) r1aaaaababababababbba := cutX (region := r1aaaaababababababbba) g1aaaaababababababbbaa g1aaaaababababababbbab
noncomputable def r1aaaaababababababbbb : Panel := {r1aaaaababababababbb with yl := r1aaaaababababababbb.yl.mid r1aaaaababababababbb.yr}
noncomputable def r1aaaaababababababbbba : Panel := {r1aaaaababababababbbb with xr := r1aaaaababababababbbb.xl.mid r1aaaaababababababbbb.xr}
noncomputable def r1aaaaababababababbbbaa : Panel := {r1aaaaababababababbbba with yr := r1aaaaababababababbbba.yl.mid r1aaaaababababababbbba.yr}
noncomputable def r1aaaaababababababbbbaaa : Panel := {r1aaaaababababababbbbaa with xr := r1aaaaababababababbbbaa.xl.mid r1aaaaababababababbbbaa.xr}
noncomputable def hg1aaaaababababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababababbbbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababababbbbaaa : SqPack.T5.Geo22.S18336f889d8a4106.fees.valid (1/262144) (3/524288) r1aaaaababababababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S18336f889d8a4106.valid
theorem cents1aaaaababababababbbbaaa : SqPack.T5.Geo22.S18336f889d8a4106.fees.pass 15 5 (select hg1aaaaababababababbbbaaa hw) (select vg1aaaaababababababbbbaaa vw) = true := by decide +kernel
theorem g1aaaaababababababbbbaaa : At table 15 5 (1/262144) (3/524288) r1aaaaababababababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababababbbbaaa hg1aaaaababababababbbbaaa vg1aaaaababababababbbbaaa cents1aaaaababababababbbbaaa
noncomputable def r1aaaaababababababbbbaab : Panel := {r1aaaaababababababbbbaa with xl := r1aaaaababababababbbbaa.xl.mid r1aaaaababababababbbbaa.xr}
noncomputable def r1aaaaababababababbbbaaba : Panel := {r1aaaaababababababbbbaab with yr := r1aaaaababababababbbbaab.yl.mid r1aaaaababababababbbbaab.yr}
noncomputable def r1aaaaababababababbbbaabaa : Panel := {r1aaaaababababababbbbaaba with xr := r1aaaaababababababbbbaaba.xl.mid r1aaaaababababababbbbaaba.xr}
noncomputable def hg1aaaaababababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababababbbbaabaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababababbbbaabaa : SqPack.T5.Geo22.S94ad219cdfc7c3bf.fees.valid (1/262144) (3/524288) r1aaaaababababababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S94ad219cdfc7c3bf.valid
theorem cents1aaaaababababababbbbaabaa : SqPack.T5.Geo22.S94ad219cdfc7c3bf.fees.pass 15 5 (select hg1aaaaababababababbbbaabaa hw) (select vg1aaaaababababababbbbaabaa vw) = true := by decide +kernel
theorem g1aaaaababababababbbbaabaa : At table 15 5 (1/262144) (3/524288) r1aaaaababababababbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababababbbbaabaa hg1aaaaababababababbbbaabaa vg1aaaaababababababbbbaabaa cents1aaaaababababababbbbaabaa
noncomputable def r1aaaaababababababbbbaabab : Panel := {r1aaaaababababababbbbaaba with xl := r1aaaaababababababbbbaaba.xl.mid r1aaaaababababababbbbaaba.xr}
noncomputable def hg1aaaaababababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababababbbbaabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababababbbbaabab : SqPack.T5.Geo22.S566bca3d1355de2b.fees.valid (1/262144) (3/524288) r1aaaaababababababbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S566bca3d1355de2b.valid
theorem cents1aaaaababababababbbbaabab : SqPack.T5.Geo22.S566bca3d1355de2b.fees.pass 15 5 (select hg1aaaaababababababbbbaabab hw) (select vg1aaaaababababababbbbaabab vw) = true := by decide +kernel
theorem g1aaaaababababababbbbaabab : At table 15 5 (1/262144) (3/524288) r1aaaaababababababbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababababbbbaabab hg1aaaaababababababbbbaabab vg1aaaaababababababbbbaabab cents1aaaaababababababbbbaabab
theorem g1aaaaababababababbbbaaba : At table 15 5 (1/262144) (3/524288) r1aaaaababababababbbbaaba := cutX (region := r1aaaaababababababbbbaaba) g1aaaaababababababbbbaabaa g1aaaaababababababbbbaabab
noncomputable def r1aaaaababababababbbbaabb : Panel := {r1aaaaababababababbbbaab with yl := r1aaaaababababababbbbaab.yl.mid r1aaaaababababababbbbaab.yr}
noncomputable def r1aaaaababababababbbbaabba : Panel := {r1aaaaababababababbbbaabb with xr := r1aaaaababababababbbbaabb.xl.mid r1aaaaababababababbbbaabb.xr}
noncomputable def r1aaaaababababababbbbaabbaa : Panel := {r1aaaaababababababbbbaabba with yr := r1aaaaababababababbbbaabba.yl.mid r1aaaaababababababbbbaabba.yr}
noncomputable def hg1aaaaababababababbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababababbbbaabbaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababababbbbaabbaa : SqPack.T5.Geo22.S006a575c0681fad0.fees.valid (1/262144) (3/524288) r1aaaaababababababbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S006a575c0681fad0.valid
theorem cents1aaaaababababababbbbaabbaa : SqPack.T5.Geo22.S006a575c0681fad0.fees.pass 15 5 (select hg1aaaaababababababbbbaabbaa hw) (select vg1aaaaababababababbbbaabbaa vw) = true := by decide +kernel
theorem g1aaaaababababababbbbaabbaa : At table 15 5 (1/262144) (3/524288) r1aaaaababababababbbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababababbbbaabbaa hg1aaaaababababababbbbaabbaa vg1aaaaababababababbbbaabbaa cents1aaaaababababababbbbaabbaa
noncomputable def r1aaaaababababababbbbaabbab : Panel := {r1aaaaababababababbbbaabba with yl := r1aaaaababababababbbbaabba.yl.mid r1aaaaababababababbbbaabba.yr}
noncomputable def hg1aaaaababababababbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababababbbbaabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababababbbbaabbab : SqPack.T5.Geo22.Sc364b1dae0797860.fees.valid (1/262144) (3/524288) r1aaaaababababababbbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc364b1dae0797860.valid
theorem cents1aaaaababababababbbbaabbab : SqPack.T5.Geo22.Sc364b1dae0797860.fees.pass 15 5 (select hg1aaaaababababababbbbaabbab hw) (select vg1aaaaababababababbbbaabbab vw) = true := by decide +kernel
theorem g1aaaaababababababbbbaabbab : At table 15 5 (1/262144) (3/524288) r1aaaaababababababbbbaabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababababbbbaabbab hg1aaaaababababababbbbaabbab vg1aaaaababababababbbbaabbab cents1aaaaababababababbbbaabbab
theorem g1aaaaababababababbbbaabba : At table 15 5 (1/262144) (3/524288) r1aaaaababababababbbbaabba := cutY (region := r1aaaaababababababbbbaabba) g1aaaaababababababbbbaabbaa g1aaaaababababababbbbaabbab
noncomputable def r1aaaaababababababbbbaabbb : Panel := {r1aaaaababababababbbbaabb with xl := r1aaaaababababababbbbaabb.xl.mid r1aaaaababababababbbbaabb.xr}
noncomputable def hg1aaaaababababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababababbbbaabbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababababbbbaabbb : SqPack.T5.Geo22.Sc8c756faa2eb125c.fees.valid (1/262144) (3/524288) r1aaaaababababababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc8c756faa2eb125c.valid
theorem cents1aaaaababababababbbbaabbb : SqPack.T5.Geo22.Sc8c756faa2eb125c.fees.pass 15 5 (select hg1aaaaababababababbbbaabbb hw) (select vg1aaaaababababababbbbaabbb vw) = true := by decide +kernel
theorem g1aaaaababababababbbbaabbb : At table 15 5 (1/262144) (3/524288) r1aaaaababababababbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababababbbbaabbb hg1aaaaababababababbbbaabbb vg1aaaaababababababbbbaabbb cents1aaaaababababababbbbaabbb
theorem g1aaaaababababababbbbaabb : At table 15 5 (1/262144) (3/524288) r1aaaaababababababbbbaabb := cutX (region := r1aaaaababababababbbbaabb) g1aaaaababababababbbbaabba g1aaaaababababababbbbaabbb
theorem g1aaaaababababababbbbaab : At table 15 5 (1/262144) (3/524288) r1aaaaababababababbbbaab := cutY (region := r1aaaaababababababbbbaab) g1aaaaababababababbbbaaba g1aaaaababababababbbbaabb
theorem g1aaaaababababababbbbaa : At table 15 5 (1/262144) (3/524288) r1aaaaababababababbbbaa := cutX (region := r1aaaaababababababbbbaa) g1aaaaababababababbbbaaa g1aaaaababababababbbbaab
noncomputable def r1aaaaababababababbbbab : Panel := {r1aaaaababababababbbba with yl := r1aaaaababababababbbba.yl.mid r1aaaaababababababbbba.yr}
noncomputable def r1aaaaababababababbbbaba : Panel := {r1aaaaababababababbbbab with xr := r1aaaaababababababbbbab.xl.mid r1aaaaababababababbbbab.xr}
noncomputable def hg1aaaaababababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababababbbbaba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababababbbbaba : SqPack.T5.Geo22.S11a5cfbca6be6ca1.fees.valid (1/262144) (3/524288) r1aaaaababababababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S11a5cfbca6be6ca1.valid
theorem cents1aaaaababababababbbbaba : SqPack.T5.Geo22.S11a5cfbca6be6ca1.fees.pass 15 5 (select hg1aaaaababababababbbbaba hw) (select vg1aaaaababababababbbbaba vw) = true := by decide +kernel
theorem g1aaaaababababababbbbaba : At table 15 5 (1/262144) (3/524288) r1aaaaababababababbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababababbbbaba hg1aaaaababababababbbbaba vg1aaaaababababababbbbaba cents1aaaaababababababbbbaba
noncomputable def r1aaaaababababababbbbabb : Panel := {r1aaaaababababababbbbab with xl := r1aaaaababababababbbbab.xl.mid r1aaaaababababababbbbab.xr}
noncomputable def hg1aaaaababababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababababbbbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababababbbbabb : SqPack.T5.Geo22.Sbcf3c107d9671419.fees.valid (1/262144) (3/524288) r1aaaaababababababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbcf3c107d9671419.valid
theorem cents1aaaaababababababbbbabb : SqPack.T5.Geo22.Sbcf3c107d9671419.fees.pass 15 5 (select hg1aaaaababababababbbbabb hw) (select vg1aaaaababababababbbbabb vw) = true := by decide +kernel
theorem g1aaaaababababababbbbabb : At table 15 5 (1/262144) (3/524288) r1aaaaababababababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababababbbbabb hg1aaaaababababababbbbabb vg1aaaaababababababbbbabb cents1aaaaababababababbbbabb
theorem g1aaaaababababababbbbab : At table 15 5 (1/262144) (3/524288) r1aaaaababababababbbbab := cutX (region := r1aaaaababababababbbbab) g1aaaaababababababbbbaba g1aaaaababababababbbbabb
theorem g1aaaaababababababbbba : At table 15 5 (1/262144) (3/524288) r1aaaaababababababbbba := cutY (region := r1aaaaababababababbbba) g1aaaaababababababbbbaa g1aaaaababababababbbbab
noncomputable def r1aaaaababababababbbbb : Panel := {r1aaaaababababababbbb with xl := r1aaaaababababababbbb.xl.mid r1aaaaababababababbbb.xr}
noncomputable def hg1aaaaababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababababbbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababababbbbb : SqPack.T5.Geo22.S45b082e345847510.fees.valid (1/262144) (3/524288) r1aaaaababababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S45b082e345847510.valid
theorem cents1aaaaababababababbbbb : SqPack.T5.Geo22.S45b082e345847510.fees.pass 15 5 (select hg1aaaaababababababbbbb hw) (select vg1aaaaababababababbbbb vw) = true := by decide +kernel
theorem g1aaaaababababababbbbb : At table 15 5 (1/262144) (3/524288) r1aaaaababababababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababababbbbb hg1aaaaababababababbbbb vg1aaaaababababababbbbb cents1aaaaababababababbbbb
theorem g1aaaaababababababbbb : At table 15 5 (1/262144) (3/524288) r1aaaaababababababbbb := cutX (region := r1aaaaababababababbbb) g1aaaaababababababbbba g1aaaaababababababbbbb
theorem g1aaaaababababababbb : At table 15 5 (1/262144) (3/524288) r1aaaaababababababbb := cutY (region := r1aaaaababababababbb) g1aaaaababababababbba g1aaaaababababababbbb
theorem g1aaaaababababababb : At table 15 5 (1/262144) (3/524288) r1aaaaababababababb := cutX (region := r1aaaaababababababb) g1aaaaababababababba g1aaaaababababababbb
theorem g1aaaaabababababab : At table 15 5 (1/262144) (3/524288) r1aaaaabababababab := cutY (region := r1aaaaabababababab) g1aaaaababababababa g1aaaaababababababb
theorem g1aaaaabababababa : At table 15 5 (1/262144) (3/524288) r1aaaaabababababa := cutX (region := r1aaaaabababababa) g1aaaaabababababaa g1aaaaabababababab
#print axioms g1aaaaabababababa
end SqPack.T5.Cell22.Cut15N5B0
