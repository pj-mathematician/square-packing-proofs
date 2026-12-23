import SqPack.T5.Geo22.P00324
import SqPack.T5.Geo22.P00336
import SqPack.T5.Geo22.P00349
import SqPack.T5.Geo22.P00445
import SqPack.T5.Geo22.P00447
import SqPack.T5.Geo22.P00478
import SqPack.T5.Geo22.P00479
import SqPack.T5.Geo22.P00492
import SqPack.T5.Geo22.P00501
import SqPack.T5.Geo22.P00534
import SqPack.T5.Geo22.P00535
import SqPack.T5.Geo22.P00569
import SqPack.T5.Geo22.P00576
import SqPack.T5.Geo22.P00618
import SqPack.T5.Geo22.P00636
import SqPack.T5.Geo22.P00663
import SqPack.T5.Geo22.P00761
import SqPack.T5.Geo22.P00780
import SqPack.T5.Geo22.P00798
import SqPack.T5.Geo22.P00832
import SqPack.T5.Geo22.P00903
import SqPack.T5.Geo22.P00928
import SqPack.T5.Geo22.P00941
import SqPack.T5.Geo22.P01006
import SqPack.T5.Geo22.P01019
import SqPack.T5.Geo22.P01022
import SqPack.T5.Geo22.P01049
import SqPack.T5.Geo22.P01066
import SqPack.T5.Geo22.P01090
import SqPack.T5.Geo22.P01103
import SqPack.T5.Geo22.P01129
import SqPack.T5.Geo22.P01149
import SqPack.T5.Geo22.P01266
import SqPack.T5.Geo22.P01309
import SqPack.T5.Geo22.P01322
import SqPack.T5.Geo22.P01373
import SqPack.T5.Geo22.P01407
import SqPack.T5.Geo22.P01432
import SqPack.T5.Geo22.P01460
import SqPack.T5.Geo22.P01463
import SqPack.T5.Geo22.P01472
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame2
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1aaabababababbba : Panel := {r1aaabababababbb with yr := r1aaabababababbb.yl.mid r1aaabababababbb.yr}
noncomputable def r1aaabababababbbaa : Panel := {r1aaabababababbba with xr := r1aaabababababbba.xl.mid r1aaabababababbba.xr}
noncomputable def r1aaabababababbbaaa : Panel := {r1aaabababababbbaa with yr := r1aaabababababbbaa.yl.mid r1aaabababababbbaa.yr}
noncomputable def hg1aaabababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababbbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababbbaaa : SqPack.T5.Geo22.S1eb1e0d63de3cee4.fees.valid (5/262144) (11/524288) r1aaabababababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1eb1e0d63de3cee4.valid
theorem cents1aaabababababbbaaa : SqPack.T5.Geo22.S1eb1e0d63de3cee4.fees.pass 15 5 (select hg1aaabababababbbaaa hw) (select vg1aaabababababbbaaa vw) = true := by decide +kernel
theorem g1aaabababababbbaaa : At table 15 5 (5/262144) (11/524288) r1aaabababababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababbbaaa hg1aaabababababbbaaa vg1aaabababababbbaaa cents1aaabababababbbaaa
noncomputable def r1aaabababababbbaab : Panel := {r1aaabababababbbaa with yl := r1aaabababababbbaa.yl.mid r1aaabababababbbaa.yr}
noncomputable def r1aaabababababbbaaba : Panel := {r1aaabababababbbaab with xr := r1aaabababababbbaab.xl.mid r1aaabababababbbaab.xr}
noncomputable def hg1aaabababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababbbaaba : List (List ℕ) := [[5,0,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababbbaaba : SqPack.T5.Geo22.S66ca0cf4c24e4831.fees.valid (5/262144) (11/524288) r1aaabababababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S66ca0cf4c24e4831.valid
theorem cents1aaabababababbbaaba : SqPack.T5.Geo22.S66ca0cf4c24e4831.fees.pass 15 5 (select hg1aaabababababbbaaba hw) (select vg1aaabababababbbaaba vw) = true := by decide +kernel
theorem g1aaabababababbbaaba : At table 15 5 (5/262144) (11/524288) r1aaabababababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababbbaaba hg1aaabababababbbaaba vg1aaabababababbbaaba cents1aaabababababbbaaba
noncomputable def r1aaabababababbbaabb : Panel := {r1aaabababababbbaab with xl := r1aaabababababbbaab.xl.mid r1aaabababababbbaab.xr}
noncomputable def r1aaabababababbbaabba : Panel := {r1aaabababababbbaabb with yr := r1aaabababababbbaabb.yl.mid r1aaabababababbbaabb.yr}
noncomputable def r1aaabababababbbaabbaa : Panel := {r1aaabababababbbaabba with xr := r1aaabababababbbaabba.xl.mid r1aaabababababbbaabba.xr}
noncomputable def hg1aaabababababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababbbaabbaa : List (List ℕ) := [[5,0,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababbbaabbaa : SqPack.T5.Geo22.S25a847bcb9090965.fees.valid (5/262144) (11/524288) r1aaabababababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S25a847bcb9090965.valid
theorem cents1aaabababababbbaabbaa : SqPack.T5.Geo22.S25a847bcb9090965.fees.pass 15 5 (select hg1aaabababababbbaabbaa hw) (select vg1aaabababababbbaabbaa vw) = true := by decide +kernel
theorem g1aaabababababbbaabbaa : At table 15 5 (5/262144) (11/524288) r1aaabababababbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababbbaabbaa hg1aaabababababbbaabbaa vg1aaabababababbbaabbaa cents1aaabababababbbaabbaa
noncomputable def r1aaabababababbbaabbab : Panel := {r1aaabababababbbaabba with xl := r1aaabababababbbaabba.xl.mid r1aaabababababbbaabba.xr}
noncomputable def r1aaabababababbbaabbaba : Panel := {r1aaabababababbbaabbab with yr := r1aaabababababbbaabbab.yl.mid r1aaabababababbbaabbab.yr}
noncomputable def r1aaabababababbbaabbabaa : Panel := {r1aaabababababbbaabbaba with xr := r1aaabababababbbaabbaba.xl.mid r1aaabababababbbaabbaba.xr}
noncomputable def hg1aaabababababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababbbaabbabaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababbbaabbabaa : SqPack.T5.Geo22.Sb80e3a9d1649e1d7.fees.valid (5/262144) (11/524288) r1aaabababababbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb80e3a9d1649e1d7.valid
theorem cents1aaabababababbbaabbabaa : SqPack.T5.Geo22.Sb80e3a9d1649e1d7.fees.pass 15 5 (select hg1aaabababababbbaabbabaa hw) (select vg1aaabababababbbaabbabaa vw) = true := by decide +kernel
theorem g1aaabababababbbaabbabaa : At table 15 5 (5/262144) (11/524288) r1aaabababababbbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababbbaabbabaa hg1aaabababababbbaabbabaa vg1aaabababababbbaabbabaa cents1aaabababababbbaabbabaa
noncomputable def r1aaabababababbbaabbabab : Panel := {r1aaabababababbbaabbaba with xl := r1aaabababababbbaabbaba.xl.mid r1aaabababababbbaabbaba.xr}
noncomputable def r1aaabababababbbaabbababa : Panel := {r1aaabababababbbaabbabab with yr := r1aaabababababbbaabbabab.yl.mid r1aaabababababbbaabbabab.yr}
noncomputable def hg1aaabababababbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababbbaabbababa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababbbaabbababa : SqPack.T5.Geo22.S989538a928d79dc8.fees.valid (5/262144) (11/524288) r1aaabababababbbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S989538a928d79dc8.valid
theorem cents1aaabababababbbaabbababa : SqPack.T5.Geo22.S989538a928d79dc8.fees.pass 15 5 (select hg1aaabababababbbaabbababa hw) (select vg1aaabababababbbaabbababa vw) = true := by decide +kernel
theorem g1aaabababababbbaabbababa : At table 15 5 (5/262144) (11/524288) r1aaabababababbbaabbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababbbaabbababa hg1aaabababababbbaabbababa vg1aaabababababbbaabbababa cents1aaabababababbbaabbababa
noncomputable def r1aaabababababbbaabbababb : Panel := {r1aaabababababbbaabbabab with yl := r1aaabababababbbaabbabab.yl.mid r1aaabababababbbaabbabab.yr}
noncomputable def r1aaabababababbbaabbababba : Panel := {r1aaabababababbbaabbababb with xr := r1aaabababababbbaabbababb.xl.mid r1aaabababababbbaabbababb.xr}
noncomputable def hg1aaabababababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababbbaabbababba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababbbaabbababba : SqPack.T5.Geo22.S31fe832fe632cd38.fees.valid (5/262144) (11/524288) r1aaabababababbbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S31fe832fe632cd38.valid
theorem cents1aaabababababbbaabbababba : SqPack.T5.Geo22.S31fe832fe632cd38.fees.pass 15 5 (select hg1aaabababababbbaabbababba hw) (select vg1aaabababababbbaabbababba vw) = true := by decide +kernel
theorem g1aaabababababbbaabbababba : At table 15 5 (5/262144) (11/524288) r1aaabababababbbaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababbbaabbababba hg1aaabababababbbaabbababba vg1aaabababababbbaabbababba cents1aaabababababbbaabbababba
noncomputable def r1aaabababababbbaabbababbb : Panel := {r1aaabababababbbaabbababb with xl := r1aaabababababbbaabbababb.xl.mid r1aaabababababbbaabbababb.xr}
noncomputable def hg1aaabababababbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababbbaabbababbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababbbaabbababbb : SqPack.T5.Geo22.Sf0635730ee42df39.fees.valid (5/262144) (11/524288) r1aaabababababbbaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0635730ee42df39.valid
theorem cents1aaabababababbbaabbababbb : SqPack.T5.Geo22.Sf0635730ee42df39.fees.pass 15 5 (select hg1aaabababababbbaabbababbb hw) (select vg1aaabababababbbaabbababbb vw) = true := by decide +kernel
theorem g1aaabababababbbaabbababbb : At table 15 5 (5/262144) (11/524288) r1aaabababababbbaabbababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababbbaabbababbb hg1aaabababababbbaabbababbb vg1aaabababababbbaabbababbb cents1aaabababababbbaabbababbb
theorem g1aaabababababbbaabbababb : At table 15 5 (5/262144) (11/524288) r1aaabababababbbaabbababb := cutX (region := r1aaabababababbbaabbababb) g1aaabababababbbaabbababba g1aaabababababbbaabbababbb
theorem g1aaabababababbbaabbabab : At table 15 5 (5/262144) (11/524288) r1aaabababababbbaabbabab := cutY (region := r1aaabababababbbaabbabab) g1aaabababababbbaabbababa g1aaabababababbbaabbababb
theorem g1aaabababababbbaabbaba : At table 15 5 (5/262144) (11/524288) r1aaabababababbbaabbaba := cutX (region := r1aaabababababbbaabbaba) g1aaabababababbbaabbabaa g1aaabababababbbaabbabab
noncomputable def r1aaabababababbbaabbabb : Panel := {r1aaabababababbbaabbab with yl := r1aaabababababbbaabbab.yl.mid r1aaabababababbbaabbab.yr}
noncomputable def r1aaabababababbbaabbabba : Panel := {r1aaabababababbbaabbabb with xr := r1aaabababababbbaabbabb.xl.mid r1aaabababababbbaabbabb.xr}
noncomputable def hg1aaabababababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababbbaabbabba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababbbaabbabba : SqPack.T5.Geo22.Sb3b6686b5e5f5cd7.fees.valid (5/262144) (11/524288) r1aaabababababbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb3b6686b5e5f5cd7.valid
theorem cents1aaabababababbbaabbabba : SqPack.T5.Geo22.Sb3b6686b5e5f5cd7.fees.pass 15 5 (select hg1aaabababababbbaabbabba hw) (select vg1aaabababababbbaabbabba vw) = true := by decide +kernel
theorem g1aaabababababbbaabbabba : At table 15 5 (5/262144) (11/524288) r1aaabababababbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababbbaabbabba hg1aaabababababbbaabbabba vg1aaabababababbbaabbabba cents1aaabababababbbaabbabba
noncomputable def r1aaabababababbbaabbabbb : Panel := {r1aaabababababbbaabbabb with xl := r1aaabababababbbaabbabb.xl.mid r1aaabababababbbaabbabb.xr}
noncomputable def r1aaabababababbbaabbabbba : Panel := {r1aaabababababbbaabbabbb with yr := r1aaabababababbbaabbabbb.yl.mid r1aaabababababbbaabbabbb.yr}
noncomputable def r1aaabababababbbaabbabbbaa : Panel := {r1aaabababababbbaabbabbba with xr := r1aaabababababbbaabbabbba.xl.mid r1aaabababababbbaabbabbba.xr}
noncomputable def hg1aaabababababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababbbaabbabbbaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababbbaabbabbbaa : SqPack.T5.Geo22.S43ea4271f8e79bbc.fees.valid (5/262144) (11/524288) r1aaabababababbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S43ea4271f8e79bbc.valid
theorem cents1aaabababababbbaabbabbbaa : SqPack.T5.Geo22.S43ea4271f8e79bbc.fees.pass 15 5 (select hg1aaabababababbbaabbabbbaa hw) (select vg1aaabababababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aaabababababbbaabbabbbaa : At table 15 5 (5/262144) (11/524288) r1aaabababababbbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababbbaabbabbbaa hg1aaabababababbbaabbabbbaa vg1aaabababababbbaabbabbbaa cents1aaabababababbbaabbabbbaa
noncomputable def r1aaabababababbbaabbabbbab : Panel := {r1aaabababababbbaabbabbba with xl := r1aaabababababbbaabbabbba.xl.mid r1aaabababababbbaabbabbba.xr}
noncomputable def hg1aaabababababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababbbaabbabbbab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababbbaabbabbbab : SqPack.T5.Geo22.S3b037dd6dc248321.fees.valid (5/262144) (11/524288) r1aaabababababbbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b037dd6dc248321.valid
theorem cents1aaabababababbbaabbabbbab : SqPack.T5.Geo22.S3b037dd6dc248321.fees.pass 15 5 (select hg1aaabababababbbaabbabbbab hw) (select vg1aaabababababbbaabbabbbab vw) = true := by decide +kernel
theorem g1aaabababababbbaabbabbbab : At table 15 5 (5/262144) (11/524288) r1aaabababababbbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababbbaabbabbbab hg1aaabababababbbaabbabbbab vg1aaabababababbbaabbabbbab cents1aaabababababbbaabbabbbab
theorem g1aaabababababbbaabbabbba : At table 15 5 (5/262144) (11/524288) r1aaabababababbbaabbabbba := cutX (region := r1aaabababababbbaabbabbba) g1aaabababababbbaabbabbbaa g1aaabababababbbaabbabbbab
noncomputable def r1aaabababababbbaabbabbbb : Panel := {r1aaabababababbbaabbabbb with yl := r1aaabababababbbaabbabbb.yl.mid r1aaabababababbbaabbabbb.yr}
noncomputable def hg1aaabababababbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababbbaabbabbbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababbbaabbabbbb : SqPack.T5.Geo22.S08579009de82400c.fees.valid (5/262144) (11/524288) r1aaabababababbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S08579009de82400c.valid
theorem cents1aaabababababbbaabbabbbb : SqPack.T5.Geo22.S08579009de82400c.fees.pass 15 5 (select hg1aaabababababbbaabbabbbb hw) (select vg1aaabababababbbaabbabbbb vw) = true := by decide +kernel
theorem g1aaabababababbbaabbabbbb : At table 15 5 (5/262144) (11/524288) r1aaabababababbbaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababbbaabbabbbb hg1aaabababababbbaabbabbbb vg1aaabababababbbaabbabbbb cents1aaabababababbbaabbabbbb
theorem g1aaabababababbbaabbabbb : At table 15 5 (5/262144) (11/524288) r1aaabababababbbaabbabbb := cutY (region := r1aaabababababbbaabbabbb) g1aaabababababbbaabbabbba g1aaabababababbbaabbabbbb
theorem g1aaabababababbbaabbabb : At table 15 5 (5/262144) (11/524288) r1aaabababababbbaabbabb := cutX (region := r1aaabababababbbaabbabb) g1aaabababababbbaabbabba g1aaabababababbbaabbabbb
theorem g1aaabababababbbaabbab : At table 15 5 (5/262144) (11/524288) r1aaabababababbbaabbab := cutY (region := r1aaabababababbbaabbab) g1aaabababababbbaabbaba g1aaabababababbbaabbabb
theorem g1aaabababababbbaabba : At table 15 5 (5/262144) (11/524288) r1aaabababababbbaabba := cutX (region := r1aaabababababbbaabba) g1aaabababababbbaabbaa g1aaabababababbbaabbab
noncomputable def r1aaabababababbbaabbb : Panel := {r1aaabababababbbaabb with yl := r1aaabababababbbaabb.yl.mid r1aaabababababbbaabb.yr}
noncomputable def r1aaabababababbbaabbba : Panel := {r1aaabababababbbaabbb with xr := r1aaabababababbbaabbb.xl.mid r1aaabababababbbaabbb.xr}
noncomputable def hg1aaabababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababbbaabbba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababbbaabbba : SqPack.T5.Geo22.S0584037fd55b612c.fees.valid (5/262144) (11/524288) r1aaabababababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0584037fd55b612c.valid
theorem cents1aaabababababbbaabbba : SqPack.T5.Geo22.S0584037fd55b612c.fees.pass 15 5 (select hg1aaabababababbbaabbba hw) (select vg1aaabababababbbaabbba vw) = true := by decide +kernel
theorem g1aaabababababbbaabbba : At table 15 5 (5/262144) (11/524288) r1aaabababababbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababbbaabbba hg1aaabababababbbaabbba vg1aaabababababbbaabbba cents1aaabababababbbaabbba
noncomputable def r1aaabababababbbaabbbb : Panel := {r1aaabababababbbaabbb with xl := r1aaabababababbbaabbb.xl.mid r1aaabababababbbaabbb.xr}
noncomputable def r1aaabababababbbaabbbba : Panel := {r1aaabababababbbaabbbb with yr := r1aaabababababbbaabbbb.yl.mid r1aaabababababbbaabbbb.yr}
noncomputable def r1aaabababababbbaabbbbaa : Panel := {r1aaabababababbbaabbbba with xr := r1aaabababababbbaabbbba.xl.mid r1aaabababababbbaabbbba.xr}
noncomputable def hg1aaabababababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababbbaabbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababbbaabbbbaa : SqPack.T5.Geo22.Sadfd2d8eff46bdee.fees.valid (5/262144) (11/524288) r1aaabababababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sadfd2d8eff46bdee.valid
theorem cents1aaabababababbbaabbbbaa : SqPack.T5.Geo22.Sadfd2d8eff46bdee.fees.pass 15 5 (select hg1aaabababababbbaabbbbaa hw) (select vg1aaabababababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaabababababbbaabbbbaa : At table 15 5 (5/262144) (11/524288) r1aaabababababbbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababbbaabbbbaa hg1aaabababababbbaabbbbaa vg1aaabababababbbaabbbbaa cents1aaabababababbbaabbbbaa
noncomputable def r1aaabababababbbaabbbbab : Panel := {r1aaabababababbbaabbbba with xl := r1aaabababababbbaabbbba.xl.mid r1aaabababababbbaabbbba.xr}
noncomputable def hg1aaabababababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababbbaabbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababbbaabbbbab : SqPack.T5.Geo22.Sdaf9c67ecba85e7a.fees.valid (5/262144) (11/524288) r1aaabababababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdaf9c67ecba85e7a.valid
theorem cents1aaabababababbbaabbbbab : SqPack.T5.Geo22.Sdaf9c67ecba85e7a.fees.pass 15 5 (select hg1aaabababababbbaabbbbab hw) (select vg1aaabababababbbaabbbbab vw) = true := by decide +kernel
theorem g1aaabababababbbaabbbbab : At table 15 5 (5/262144) (11/524288) r1aaabababababbbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababbbaabbbbab hg1aaabababababbbaabbbbab vg1aaabababababbbaabbbbab cents1aaabababababbbaabbbbab
theorem g1aaabababababbbaabbbba : At table 15 5 (5/262144) (11/524288) r1aaabababababbbaabbbba := cutX (region := r1aaabababababbbaabbbba) g1aaabababababbbaabbbbaa g1aaabababababbbaabbbbab
noncomputable def r1aaabababababbbaabbbbb : Panel := {r1aaabababababbbaabbbb with yl := r1aaabababababbbaabbbb.yl.mid r1aaabababababbbaabbbb.yr}
noncomputable def r1aaabababababbbaabbbbba : Panel := {r1aaabababababbbaabbbbb with xr := r1aaabababababbbaabbbbb.xl.mid r1aaabababababbbaabbbbb.xr}
noncomputable def r1aaabababababbbaabbbbbaa : Panel := {r1aaabababababbbaabbbbba with yr := r1aaabababababbbaabbbbba.yl.mid r1aaabababababbbaabbbbba.yr}
noncomputable def r1aaabababababbbaabbbbbaaa : Panel := {r1aaabababababbbaabbbbbaa with xr := r1aaabababababbbaabbbbbaa.xl.mid r1aaabababababbbaabbbbbaa.xr}
noncomputable def hg1aaabababababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababbbaabbbbbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababbbaabbbbbaaa : SqPack.T5.Geo22.Sf5e0b7009b677eb1.fees.valid (5/262144) (11/524288) r1aaabababababbbaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf5e0b7009b677eb1.valid
theorem cents1aaabababababbbaabbbbbaaa : SqPack.T5.Geo22.Sf5e0b7009b677eb1.fees.pass 15 5 (select hg1aaabababababbbaabbbbbaaa hw) (select vg1aaabababababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1aaabababababbbaabbbbbaaa : At table 15 5 (5/262144) (11/524288) r1aaabababababbbaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababbbaabbbbbaaa hg1aaabababababbbaabbbbbaaa vg1aaabababababbbaabbbbbaaa cents1aaabababababbbaabbbbbaaa
noncomputable def r1aaabababababbbaabbbbbaab : Panel := {r1aaabababababbbaabbbbbaa with xl := r1aaabababababbbaabbbbbaa.xl.mid r1aaabababababbbaabbbbbaa.xr}
noncomputable def hg1aaabababababbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababbbaabbbbbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababbbaabbbbbaab : SqPack.T5.Geo22.Sfbe3845b3558a66b.fees.valid (5/262144) (11/524288) r1aaabababababbbaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfbe3845b3558a66b.valid
theorem cents1aaabababababbbaabbbbbaab : SqPack.T5.Geo22.Sfbe3845b3558a66b.fees.pass 15 5 (select hg1aaabababababbbaabbbbbaab hw) (select vg1aaabababababbbaabbbbbaab vw) = true := by decide +kernel
theorem g1aaabababababbbaabbbbbaab : At table 15 5 (5/262144) (11/524288) r1aaabababababbbaabbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababbbaabbbbbaab hg1aaabababababbbaabbbbbaab vg1aaabababababbbaabbbbbaab cents1aaabababababbbaabbbbbaab
theorem g1aaabababababbbaabbbbbaa : At table 15 5 (5/262144) (11/524288) r1aaabababababbbaabbbbbaa := cutX (region := r1aaabababababbbaabbbbbaa) g1aaabababababbbaabbbbbaaa g1aaabababababbbaabbbbbaab
noncomputable def r1aaabababababbbaabbbbbab : Panel := {r1aaabababababbbaabbbbba with yl := r1aaabababababbbaabbbbba.yl.mid r1aaabababababbbaabbbbba.yr}
noncomputable def r1aaabababababbbaabbbbbaba : Panel := {r1aaabababababbbaabbbbbab with xr := r1aaabababababbbaabbbbbab.xl.mid r1aaabababababbbaabbbbbab.xr}
noncomputable def hg1aaabababababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababbbaabbbbbaba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababbbaabbbbbaba : SqPack.T5.Geo22.S288c4b4ae44111c0.fees.valid (5/262144) (11/524288) r1aaabababababbbaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S288c4b4ae44111c0.valid
theorem cents1aaabababababbbaabbbbbaba : SqPack.T5.Geo22.S288c4b4ae44111c0.fees.pass 15 5 (select hg1aaabababababbbaabbbbbaba hw) (select vg1aaabababababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1aaabababababbbaabbbbbaba : At table 15 5 (5/262144) (11/524288) r1aaabababababbbaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababbbaabbbbbaba hg1aaabababababbbaabbbbbaba vg1aaabababababbbaabbbbbaba cents1aaabababababbbaabbbbbaba
noncomputable def r1aaabababababbbaabbbbbabb : Panel := {r1aaabababababbbaabbbbbab with xl := r1aaabababababbbaabbbbbab.xl.mid r1aaabababababbbaabbbbbab.xr}
noncomputable def hg1aaabababababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababbbaabbbbbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababbbaabbbbbabb : SqPack.T5.Geo22.Sddeab55614978335.fees.valid (5/262144) (11/524288) r1aaabababababbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sddeab55614978335.valid
theorem cents1aaabababababbbaabbbbbabb : SqPack.T5.Geo22.Sddeab55614978335.fees.pass 15 5 (select hg1aaabababababbbaabbbbbabb hw) (select vg1aaabababababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aaabababababbbaabbbbbabb : At table 15 5 (5/262144) (11/524288) r1aaabababababbbaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababbbaabbbbbabb hg1aaabababababbbaabbbbbabb vg1aaabababababbbaabbbbbabb cents1aaabababababbbaabbbbbabb
theorem g1aaabababababbbaabbbbbab : At table 15 5 (5/262144) (11/524288) r1aaabababababbbaabbbbbab := cutX (region := r1aaabababababbbaabbbbbab) g1aaabababababbbaabbbbbaba g1aaabababababbbaabbbbbabb
theorem g1aaabababababbbaabbbbba : At table 15 5 (5/262144) (11/524288) r1aaabababababbbaabbbbba := cutY (region := r1aaabababababbbaabbbbba) g1aaabababababbbaabbbbbaa g1aaabababababbbaabbbbbab
noncomputable def r1aaabababababbbaabbbbbb : Panel := {r1aaabababababbbaabbbbb with xl := r1aaabababababbbaabbbbb.xl.mid r1aaabababababbbaabbbbb.xr}
noncomputable def hg1aaabababababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababbbaabbbbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababbbaabbbbbb : SqPack.T5.Geo22.S6aa3cfa5829fe8e1.fees.valid (5/262144) (11/524288) r1aaabababababbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6aa3cfa5829fe8e1.valid
theorem cents1aaabababababbbaabbbbbb : SqPack.T5.Geo22.S6aa3cfa5829fe8e1.fees.pass 15 5 (select hg1aaabababababbbaabbbbbb hw) (select vg1aaabababababbbaabbbbbb vw) = true := by decide +kernel
theorem g1aaabababababbbaabbbbbb : At table 15 5 (5/262144) (11/524288) r1aaabababababbbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababbbaabbbbbb hg1aaabababababbbaabbbbbb vg1aaabababababbbaabbbbbb cents1aaabababababbbaabbbbbb
theorem g1aaabababababbbaabbbbb : At table 15 5 (5/262144) (11/524288) r1aaabababababbbaabbbbb := cutX (region := r1aaabababababbbaabbbbb) g1aaabababababbbaabbbbba g1aaabababababbbaabbbbbb
theorem g1aaabababababbbaabbbb : At table 15 5 (5/262144) (11/524288) r1aaabababababbbaabbbb := cutY (region := r1aaabababababbbaabbbb) g1aaabababababbbaabbbba g1aaabababababbbaabbbbb
theorem g1aaabababababbbaabbb : At table 15 5 (5/262144) (11/524288) r1aaabababababbbaabbb := cutX (region := r1aaabababababbbaabbb) g1aaabababababbbaabbba g1aaabababababbbaabbbb
theorem g1aaabababababbbaabb : At table 15 5 (5/262144) (11/524288) r1aaabababababbbaabb := cutY (region := r1aaabababababbbaabb) g1aaabababababbbaabba g1aaabababababbbaabbb
theorem g1aaabababababbbaab : At table 15 5 (5/262144) (11/524288) r1aaabababababbbaab := cutX (region := r1aaabababababbbaab) g1aaabababababbbaaba g1aaabababababbbaabb
theorem g1aaabababababbbaa : At table 15 5 (5/262144) (11/524288) r1aaabababababbbaa := cutY (region := r1aaabababababbbaa) g1aaabababababbbaaa g1aaabababababbbaab
noncomputable def r1aaabababababbbab : Panel := {r1aaabababababbba with xl := r1aaabababababbba.xl.mid r1aaabababababbba.xr}
noncomputable def r1aaabababababbbaba : Panel := {r1aaabababababbbab with yr := r1aaabababababbbab.yl.mid r1aaabababababbbab.yr}
noncomputable def r1aaabababababbbabaa : Panel := {r1aaabababababbbaba with xr := r1aaabababababbbaba.xl.mid r1aaabababababbbaba.xr}
noncomputable def r1aaabababababbbabaaa : Panel := {r1aaabababababbbabaa with yr := r1aaabababababbbabaa.yl.mid r1aaabababababbbabaa.yr}
noncomputable def r1aaabababababbbabaaaa : Panel := {r1aaabababababbbabaaa with xr := r1aaabababababbbabaaa.xl.mid r1aaabababababbbabaaa.xr}
noncomputable def r1aaabababababbbabaaaaa : Panel := {r1aaabababababbbabaaaa with yr := r1aaabababababbbabaaaa.yl.mid r1aaabababababbbabaaaa.yr}
noncomputable def r1aaabababababbbabaaaaaa : Panel := {r1aaabababababbbabaaaaa with xr := r1aaabababababbbabaaaaa.xl.mid r1aaabababababbbabaaaaa.xr}
noncomputable def hg1aaabababababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababbbabaaaaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababbbabaaaaaa : SqPack.T5.Geo22.S4de4430f7008e135.fees.valid (5/262144) (11/524288) r1aaabababababbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4de4430f7008e135.valid
theorem cents1aaabababababbbabaaaaaa : SqPack.T5.Geo22.S4de4430f7008e135.fees.pass 15 5 (select hg1aaabababababbbabaaaaaa hw) (select vg1aaabababababbbabaaaaaa vw) = true := by decide +kernel
theorem g1aaabababababbbabaaaaaa : At table 15 5 (5/262144) (11/524288) r1aaabababababbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababbbabaaaaaa hg1aaabababababbbabaaaaaa vg1aaabababababbbabaaaaaa cents1aaabababababbbabaaaaaa
noncomputable def r1aaabababababbbabaaaaab : Panel := {r1aaabababababbbabaaaaa with xl := r1aaabababababbbabaaaaa.xl.mid r1aaabababababbbabaaaaa.xr}
noncomputable def r1aaabababababbbabaaaaaba : Panel := {r1aaabababababbbabaaaaab with yr := r1aaabababababbbabaaaaab.yl.mid r1aaabababababbbabaaaaab.yr}
noncomputable def r1aaabababababbbabaaaaabaa : Panel := {r1aaabababababbbabaaaaaba with xr := r1aaabababababbbabaaaaaba.xl.mid r1aaabababababbbabaaaaaba.xr}
noncomputable def hg1aaabababababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababbbabaaaaabaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababbbabaaaaabaa : SqPack.T5.Geo22.S9c2a8b474c1ef101.fees.valid (5/262144) (11/524288) r1aaabababababbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c2a8b474c1ef101.valid
theorem cents1aaabababababbbabaaaaabaa : SqPack.T5.Geo22.S9c2a8b474c1ef101.fees.pass 15 5 (select hg1aaabababababbbabaaaaabaa hw) (select vg1aaabababababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aaabababababbbabaaaaabaa : At table 15 5 (5/262144) (11/524288) r1aaabababababbbabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababbbabaaaaabaa hg1aaabababababbbabaaaaabaa vg1aaabababababbbabaaaaabaa cents1aaabababababbbabaaaaabaa
noncomputable def r1aaabababababbbabaaaaabab : Panel := {r1aaabababababbbabaaaaaba with xl := r1aaabababababbbabaaaaaba.xl.mid r1aaabababababbbabaaaaaba.xr}
noncomputable def hg1aaabababababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababbbabaaaaabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababbbabaaaaabab : SqPack.T5.Geo22.Se93e7e41f7f603cf.fees.valid (5/262144) (11/524288) r1aaabababababbbabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se93e7e41f7f603cf.valid
theorem cents1aaabababababbbabaaaaabab : SqPack.T5.Geo22.Se93e7e41f7f603cf.fees.pass 15 5 (select hg1aaabababababbbabaaaaabab hw) (select vg1aaabababababbbabaaaaabab vw) = true := by decide +kernel
theorem g1aaabababababbbabaaaaabab : At table 15 5 (5/262144) (11/524288) r1aaabababababbbabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababbbabaaaaabab hg1aaabababababbbabaaaaabab vg1aaabababababbbabaaaaabab cents1aaabababababbbabaaaaabab
theorem g1aaabababababbbabaaaaaba : At table 15 5 (5/262144) (11/524288) r1aaabababababbbabaaaaaba := cutX (region := r1aaabababababbbabaaaaaba) g1aaabababababbbabaaaaabaa g1aaabababababbbabaaaaabab
noncomputable def r1aaabababababbbabaaaaabb : Panel := {r1aaabababababbbabaaaaab with yl := r1aaabababababbbabaaaaab.yl.mid r1aaabababababbbabaaaaab.yr}
noncomputable def r1aaabababababbbabaaaaabba : Panel := {r1aaabababababbbabaaaaabb with xr := r1aaabababababbbabaaaaabb.xl.mid r1aaabababababbbabaaaaabb.xr}
noncomputable def r1aaabababababbbabaaaaabbaa : Panel := {r1aaabababababbbabaaaaabba with yr := r1aaabababababbbabaaaaabba.yl.mid r1aaabababababbbabaaaaabba.yr}
noncomputable def hg1aaabababababbbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababbbabaaaaabbaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababbbabaaaaabbaa : SqPack.T5.Geo22.Sa2032edbdc1475bc.fees.valid (5/262144) (11/524288) r1aaabababababbbabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa2032edbdc1475bc.valid
theorem cents1aaabababababbbabaaaaabbaa : SqPack.T5.Geo22.Sa2032edbdc1475bc.fees.pass 15 5 (select hg1aaabababababbbabaaaaabbaa hw) (select vg1aaabababababbbabaaaaabbaa vw) = true := by decide +kernel
theorem g1aaabababababbbabaaaaabbaa : At table 15 5 (5/262144) (11/524288) r1aaabababababbbabaaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababbbabaaaaabbaa hg1aaabababababbbabaaaaabbaa vg1aaabababababbbabaaaaabbaa cents1aaabababababbbabaaaaabbaa
noncomputable def r1aaabababababbbabaaaaabbab : Panel := {r1aaabababababbbabaaaaabba with yl := r1aaabababababbbabaaaaabba.yl.mid r1aaabababababbbabaaaaabba.yr}
noncomputable def hg1aaabababababbbabaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababbbabaaaaabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababbbabaaaaabbab : SqPack.T5.Geo22.S899ecd51e4d488a5.fees.valid (5/262144) (11/524288) r1aaabababababbbabaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S899ecd51e4d488a5.valid
theorem cents1aaabababababbbabaaaaabbab : SqPack.T5.Geo22.S899ecd51e4d488a5.fees.pass 15 5 (select hg1aaabababababbbabaaaaabbab hw) (select vg1aaabababababbbabaaaaabbab vw) = true := by decide +kernel
theorem g1aaabababababbbabaaaaabbab : At table 15 5 (5/262144) (11/524288) r1aaabababababbbabaaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababbbabaaaaabbab hg1aaabababababbbabaaaaabbab vg1aaabababababbbabaaaaabbab cents1aaabababababbbabaaaaabbab
theorem g1aaabababababbbabaaaaabba : At table 15 5 (5/262144) (11/524288) r1aaabababababbbabaaaaabba := cutY (region := r1aaabababababbbabaaaaabba) g1aaabababababbbabaaaaabbaa g1aaabababababbbabaaaaabbab
noncomputable def r1aaabababababbbabaaaaabbb : Panel := {r1aaabababababbbabaaaaabb with xl := r1aaabababababbbabaaaaabb.xl.mid r1aaabababababbbabaaaaabb.xr}
noncomputable def hg1aaabababababbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababbbabaaaaabbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababbbabaaaaabbb : SqPack.T5.Geo22.S818e4fd7fca7eeac.fees.valid (5/262144) (11/524288) r1aaabababababbbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S818e4fd7fca7eeac.valid
theorem cents1aaabababababbbabaaaaabbb : SqPack.T5.Geo22.S818e4fd7fca7eeac.fees.pass 15 5 (select hg1aaabababababbbabaaaaabbb hw) (select vg1aaabababababbbabaaaaabbb vw) = true := by decide +kernel
theorem g1aaabababababbbabaaaaabbb : At table 15 5 (5/262144) (11/524288) r1aaabababababbbabaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababbbabaaaaabbb hg1aaabababababbbabaaaaabbb vg1aaabababababbbabaaaaabbb cents1aaabababababbbabaaaaabbb
theorem g1aaabababababbbabaaaaabb : At table 15 5 (5/262144) (11/524288) r1aaabababababbbabaaaaabb := cutX (region := r1aaabababababbbabaaaaabb) g1aaabababababbbabaaaaabba g1aaabababababbbabaaaaabbb
theorem g1aaabababababbbabaaaaab : At table 15 5 (5/262144) (11/524288) r1aaabababababbbabaaaaab := cutY (region := r1aaabababababbbabaaaaab) g1aaabababababbbabaaaaaba g1aaabababababbbabaaaaabb
theorem g1aaabababababbbabaaaaa : At table 15 5 (5/262144) (11/524288) r1aaabababababbbabaaaaa := cutX (region := r1aaabababababbbabaaaaa) g1aaabababababbbabaaaaaa g1aaabababababbbabaaaaab
noncomputable def r1aaabababababbbabaaaab : Panel := {r1aaabababababbbabaaaa with yl := r1aaabababababbbabaaaa.yl.mid r1aaabababababbbabaaaa.yr}
noncomputable def r1aaabababababbbabaaaaba : Panel := {r1aaabababababbbabaaaab with xr := r1aaabababababbbabaaaab.xl.mid r1aaabababababbbabaaaab.xr}
noncomputable def hg1aaabababababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababbbabaaaaba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababbbabaaaaba : SqPack.T5.Geo22.Sa5c8a5fde72ed17f.fees.valid (5/262144) (11/524288) r1aaabababababbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa5c8a5fde72ed17f.valid
theorem cents1aaabababababbbabaaaaba : SqPack.T5.Geo22.Sa5c8a5fde72ed17f.fees.pass 15 5 (select hg1aaabababababbbabaaaaba hw) (select vg1aaabababababbbabaaaaba vw) = true := by decide +kernel
theorem g1aaabababababbbabaaaaba : At table 15 5 (5/262144) (11/524288) r1aaabababababbbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababbbabaaaaba hg1aaabababababbbabaaaaba vg1aaabababababbbabaaaaba cents1aaabababababbbabaaaaba
noncomputable def r1aaabababababbbabaaaabb : Panel := {r1aaabababababbbabaaaab with xl := r1aaabababababbbabaaaab.xl.mid r1aaabababababbbabaaaab.xr}
noncomputable def hg1aaabababababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababbbabaaaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababbbabaaaabb : SqPack.T5.Geo22.S86e5f1e9060deaa0.fees.valid (5/262144) (11/524288) r1aaabababababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S86e5f1e9060deaa0.valid
theorem cents1aaabababababbbabaaaabb : SqPack.T5.Geo22.S86e5f1e9060deaa0.fees.pass 15 5 (select hg1aaabababababbbabaaaabb hw) (select vg1aaabababababbbabaaaabb vw) = true := by decide +kernel
theorem g1aaabababababbbabaaaabb : At table 15 5 (5/262144) (11/524288) r1aaabababababbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababbbabaaaabb hg1aaabababababbbabaaaabb vg1aaabababababbbabaaaabb cents1aaabababababbbabaaaabb
theorem g1aaabababababbbabaaaab : At table 15 5 (5/262144) (11/524288) r1aaabababababbbabaaaab := cutX (region := r1aaabababababbbabaaaab) g1aaabababababbbabaaaaba g1aaabababababbbabaaaabb
theorem g1aaabababababbbabaaaa : At table 15 5 (5/262144) (11/524288) r1aaabababababbbabaaaa := cutY (region := r1aaabababababbbabaaaa) g1aaabababababbbabaaaaa g1aaabababababbbabaaaab
noncomputable def r1aaabababababbbabaaab : Panel := {r1aaabababababbbabaaa with xl := r1aaabababababbbabaaa.xl.mid r1aaabababababbbabaaa.xr}
noncomputable def hg1aaabababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababbbabaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababbbabaaab : SqPack.T5.Geo22.Sfe5337ea760f09e9.fees.valid (5/262144) (11/524288) r1aaabababababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe5337ea760f09e9.valid
theorem cents1aaabababababbbabaaab : SqPack.T5.Geo22.Sfe5337ea760f09e9.fees.pass 15 5 (select hg1aaabababababbbabaaab hw) (select vg1aaabababababbbabaaab vw) = true := by decide +kernel
theorem g1aaabababababbbabaaab : At table 15 5 (5/262144) (11/524288) r1aaabababababbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababbbabaaab hg1aaabababababbbabaaab vg1aaabababababbbabaaab cents1aaabababababbbabaaab
theorem g1aaabababababbbabaaa : At table 15 5 (5/262144) (11/524288) r1aaabababababbbabaaa := cutX (region := r1aaabababababbbabaaa) g1aaabababababbbabaaaa g1aaabababababbbabaaab
noncomputable def r1aaabababababbbabaab : Panel := {r1aaabababababbbabaa with yl := r1aaabababababbbabaa.yl.mid r1aaabababababbbabaa.yr}
noncomputable def r1aaabababababbbabaaba : Panel := {r1aaabababababbbabaab with xr := r1aaabababababbbabaab.xl.mid r1aaabababababbbabaab.xr}
noncomputable def r1aaabababababbbabaabaa : Panel := {r1aaabababababbbabaaba with yr := r1aaabababababbbabaaba.yl.mid r1aaabababababbbabaaba.yr}
noncomputable def r1aaabababababbbabaabaaa : Panel := {r1aaabababababbbabaabaa with xr := r1aaabababababbbabaabaa.xl.mid r1aaabababababbbabaabaa.xr}
noncomputable def r1aaabababababbbabaabaaaa : Panel := {r1aaabababababbbabaabaaa with yr := r1aaabababababbbabaabaaa.yl.mid r1aaabababababbbabaabaaa.yr}
noncomputable def r1aaabababababbbabaabaaaaa : Panel := {r1aaabababababbbabaabaaaa with xr := r1aaabababababbbabaabaaaa.xl.mid r1aaabababababbbabaabaaaa.xr}
noncomputable def hg1aaabababababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababbbabaabaaaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababbbabaabaaaaa : SqPack.T5.Geo22.Sd154422a0824d3cf.fees.valid (5/262144) (11/524288) r1aaabababababbbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd154422a0824d3cf.valid
theorem cents1aaabababababbbabaabaaaaa : SqPack.T5.Geo22.Sd154422a0824d3cf.fees.pass 15 5 (select hg1aaabababababbbabaabaaaaa hw) (select vg1aaabababababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1aaabababababbbabaabaaaaa : At table 15 5 (5/262144) (11/524288) r1aaabababababbbabaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababbbabaabaaaaa hg1aaabababababbbabaabaaaaa vg1aaabababababbbabaabaaaaa cents1aaabababababbbabaabaaaaa
noncomputable def r1aaabababababbbabaabaaaab : Panel := {r1aaabababababbbabaabaaaa with xl := r1aaabababababbbabaabaaaa.xl.mid r1aaabababababbbabaabaaaa.xr}
noncomputable def hg1aaabababababbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababbbabaabaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababbbabaabaaaab : SqPack.T5.Geo22.S62a96c56accc3094.fees.valid (5/262144) (11/524288) r1aaabababababbbabaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S62a96c56accc3094.valid
theorem cents1aaabababababbbabaabaaaab : SqPack.T5.Geo22.S62a96c56accc3094.fees.pass 15 5 (select hg1aaabababababbbabaabaaaab hw) (select vg1aaabababababbbabaabaaaab vw) = true := by decide +kernel
theorem g1aaabababababbbabaabaaaab : At table 15 5 (5/262144) (11/524288) r1aaabababababbbabaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababbbabaabaaaab hg1aaabababababbbabaabaaaab vg1aaabababababbbabaabaaaab cents1aaabababababbbabaabaaaab
theorem g1aaabababababbbabaabaaaa : At table 15 5 (5/262144) (11/524288) r1aaabababababbbabaabaaaa := cutX (region := r1aaabababababbbabaabaaaa) g1aaabababababbbabaabaaaaa g1aaabababababbbabaabaaaab
noncomputable def r1aaabababababbbabaabaaab : Panel := {r1aaabababababbbabaabaaa with yl := r1aaabababababbbabaabaaa.yl.mid r1aaabababababbbabaabaaa.yr}
noncomputable def r1aaabababababbbabaabaaaba : Panel := {r1aaabababababbbabaabaaab with xr := r1aaabababababbbabaabaaab.xl.mid r1aaabababababbbabaabaaab.xr}
noncomputable def hg1aaabababababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababbbabaabaaaba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababbbabaabaaaba : SqPack.T5.Geo22.Sab278eff5b75dd3f.fees.valid (5/262144) (11/524288) r1aaabababababbbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sab278eff5b75dd3f.valid
theorem cents1aaabababababbbabaabaaaba : SqPack.T5.Geo22.Sab278eff5b75dd3f.fees.pass 15 5 (select hg1aaabababababbbabaabaaaba hw) (select vg1aaabababababbbabaabaaaba vw) = true := by decide +kernel
theorem g1aaabababababbbabaabaaaba : At table 15 5 (5/262144) (11/524288) r1aaabababababbbabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababbbabaabaaaba hg1aaabababababbbabaabaaaba vg1aaabababababbbabaabaaaba cents1aaabababababbbabaabaaaba
noncomputable def r1aaabababababbbabaabaaabb : Panel := {r1aaabababababbbabaabaaab with xl := r1aaabababababbbabaabaaab.xl.mid r1aaabababababbbabaabaaab.xr}
noncomputable def hg1aaabababababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababbbabaabaaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababbbabaabaaabb : SqPack.T5.Geo22.S4793a37afada3d07.fees.valid (5/262144) (11/524288) r1aaabababababbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4793a37afada3d07.valid
theorem cents1aaabababababbbabaabaaabb : SqPack.T5.Geo22.S4793a37afada3d07.fees.pass 15 5 (select hg1aaabababababbbabaabaaabb hw) (select vg1aaabababababbbabaabaaabb vw) = true := by decide +kernel
theorem g1aaabababababbbabaabaaabb : At table 15 5 (5/262144) (11/524288) r1aaabababababbbabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababbbabaabaaabb hg1aaabababababbbabaabaaabb vg1aaabababababbbabaabaaabb cents1aaabababababbbabaabaaabb
theorem g1aaabababababbbabaabaaab : At table 15 5 (5/262144) (11/524288) r1aaabababababbbabaabaaab := cutX (region := r1aaabababababbbabaabaaab) g1aaabababababbbabaabaaaba g1aaabababababbbabaabaaabb
theorem g1aaabababababbbabaabaaa : At table 15 5 (5/262144) (11/524288) r1aaabababababbbabaabaaa := cutY (region := r1aaabababababbbabaabaaa) g1aaabababababbbabaabaaaa g1aaabababababbbabaabaaab
noncomputable def r1aaabababababbbabaabaab : Panel := {r1aaabababababbbabaabaa with xl := r1aaabababababbbabaabaa.xl.mid r1aaabababababbbabaabaa.xr}
noncomputable def hg1aaabababababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababbbabaabaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababbbabaabaab : SqPack.T5.Geo22.S25c6cea17e9f8b6b.fees.valid (5/262144) (11/524288) r1aaabababababbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S25c6cea17e9f8b6b.valid
theorem cents1aaabababababbbabaabaab : SqPack.T5.Geo22.S25c6cea17e9f8b6b.fees.pass 15 5 (select hg1aaabababababbbabaabaab hw) (select vg1aaabababababbbabaabaab vw) = true := by decide +kernel
theorem g1aaabababababbbabaabaab : At table 15 5 (5/262144) (11/524288) r1aaabababababbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababbbabaabaab hg1aaabababababbbabaabaab vg1aaabababababbbabaabaab cents1aaabababababbbabaabaab
theorem g1aaabababababbbabaabaa : At table 15 5 (5/262144) (11/524288) r1aaabababababbbabaabaa := cutX (region := r1aaabababababbbabaabaa) g1aaabababababbbabaabaaa g1aaabababababbbabaabaab
noncomputable def r1aaabababababbbabaabab : Panel := {r1aaabababababbbabaaba with yl := r1aaabababababbbabaaba.yl.mid r1aaabababababbbabaaba.yr}
noncomputable def r1aaabababababbbabaababa : Panel := {r1aaabababababbbabaabab with xr := r1aaabababababbbabaabab.xl.mid r1aaabababababbbabaabab.xr}
noncomputable def r1aaabababababbbabaababaa : Panel := {r1aaabababababbbabaababa with yr := r1aaabababababbbabaababa.yl.mid r1aaabababababbbabaababa.yr}
noncomputable def r1aaabababababbbabaababaaa : Panel := {r1aaabababababbbabaababaa with xr := r1aaabababababbbabaababaa.xl.mid r1aaabababababbbabaababaa.xr}
noncomputable def r1aaabababababbbabaababaaaa : Panel := {r1aaabababababbbabaababaaa with yr := r1aaabababababbbabaababaaa.yl.mid r1aaabababababbbabaababaaa.yr}
noncomputable def hg1aaabababababbbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababbbabaababaaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababbbabaababaaaa : SqPack.T5.Geo22.S71ed35b07971faa1.fees.valid (5/262144) (11/524288) r1aaabababababbbabaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S71ed35b07971faa1.valid
theorem cents1aaabababababbbabaababaaaa : SqPack.T5.Geo22.S71ed35b07971faa1.fees.pass 15 5 (select hg1aaabababababbbabaababaaaa hw) (select vg1aaabababababbbabaababaaaa vw) = true := by decide +kernel
theorem g1aaabababababbbabaababaaaa : At table 15 5 (5/262144) (11/524288) r1aaabababababbbabaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababbbabaababaaaa hg1aaabababababbbabaababaaaa vg1aaabababababbbabaababaaaa cents1aaabababababbbabaababaaaa
noncomputable def r1aaabababababbbabaababaaab : Panel := {r1aaabababababbbabaababaaa with yl := r1aaabababababbbabaababaaa.yl.mid r1aaabababababbbabaababaaa.yr}
noncomputable def hg1aaabababababbbabaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababbbabaababaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababbbabaababaaab : SqPack.T5.Geo22.Sfc6355a323487999.fees.valid (5/262144) (11/524288) r1aaabababababbbabaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc6355a323487999.valid
theorem cents1aaabababababbbabaababaaab : SqPack.T5.Geo22.Sfc6355a323487999.fees.pass 15 5 (select hg1aaabababababbbabaababaaab hw) (select vg1aaabababababbbabaababaaab vw) = true := by decide +kernel
theorem g1aaabababababbbabaababaaab : At table 15 5 (5/262144) (11/524288) r1aaabababababbbabaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababbbabaababaaab hg1aaabababababbbabaababaaab vg1aaabababababbbabaababaaab cents1aaabababababbbabaababaaab
theorem g1aaabababababbbabaababaaa : At table 15 5 (5/262144) (11/524288) r1aaabababababbbabaababaaa := cutY (region := r1aaabababababbbabaababaaa) g1aaabababababbbabaababaaaa g1aaabababababbbabaababaaab
noncomputable def r1aaabababababbbabaababaab : Panel := {r1aaabababababbbabaababaa with xl := r1aaabababababbbabaababaa.xl.mid r1aaabababababbbabaababaa.xr}
noncomputable def hg1aaabababababbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababbbabaababaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababbbabaababaab : SqPack.T5.Geo22.S02c2ed62605b1adb.fees.valid (5/262144) (11/524288) r1aaabababababbbabaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S02c2ed62605b1adb.valid
theorem cents1aaabababababbbabaababaab : SqPack.T5.Geo22.S02c2ed62605b1adb.fees.pass 15 5 (select hg1aaabababababbbabaababaab hw) (select vg1aaabababababbbabaababaab vw) = true := by decide +kernel
theorem g1aaabababababbbabaababaab : At table 15 5 (5/262144) (11/524288) r1aaabababababbbabaababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababbbabaababaab hg1aaabababababbbabaababaab vg1aaabababababbbabaababaab cents1aaabababababbbabaababaab
theorem g1aaabababababbbabaababaa : At table 15 5 (5/262144) (11/524288) r1aaabababababbbabaababaa := cutX (region := r1aaabababababbbabaababaa) g1aaabababababbbabaababaaa g1aaabababababbbabaababaab
noncomputable def r1aaabababababbbabaababab : Panel := {r1aaabababababbbabaababa with yl := r1aaabababababbbabaababa.yl.mid r1aaabababababbbabaababa.yr}
noncomputable def hg1aaabababababbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababbbabaababab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababbbabaababab : SqPack.T5.Geo22.S9b4da1263c24b213.fees.valid (5/262144) (11/524288) r1aaabababababbbabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b4da1263c24b213.valid
theorem cents1aaabababababbbabaababab : SqPack.T5.Geo22.S9b4da1263c24b213.fees.pass 15 5 (select hg1aaabababababbbabaababab hw) (select vg1aaabababababbbabaababab vw) = true := by decide +kernel
theorem g1aaabababababbbabaababab : At table 15 5 (5/262144) (11/524288) r1aaabababababbbabaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababbbabaababab hg1aaabababababbbabaababab vg1aaabababababbbabaababab cents1aaabababababbbabaababab
theorem g1aaabababababbbabaababa : At table 15 5 (5/262144) (11/524288) r1aaabababababbbabaababa := cutY (region := r1aaabababababbbabaababa) g1aaabababababbbabaababaa g1aaabababababbbabaababab
noncomputable def r1aaabababababbbabaababb : Panel := {r1aaabababababbbabaabab with xl := r1aaabababababbbabaabab.xl.mid r1aaabababababbbabaabab.xr}
noncomputable def hg1aaabababababbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababbbabaababb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababbbabaababb : SqPack.T5.Geo22.S2a5ce8dfa6856c4c.fees.valid (5/262144) (11/524288) r1aaabababababbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a5ce8dfa6856c4c.valid
theorem cents1aaabababababbbabaababb : SqPack.T5.Geo22.S2a5ce8dfa6856c4c.fees.pass 15 5 (select hg1aaabababababbbabaababb hw) (select vg1aaabababababbbabaababb vw) = true := by decide +kernel
theorem g1aaabababababbbabaababb : At table 15 5 (5/262144) (11/524288) r1aaabababababbbabaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababbbabaababb hg1aaabababababbbabaababb vg1aaabababababbbabaababb cents1aaabababababbbabaababb
theorem g1aaabababababbbabaabab : At table 15 5 (5/262144) (11/524288) r1aaabababababbbabaabab := cutX (region := r1aaabababababbbabaabab) g1aaabababababbbabaababa g1aaabababababbbabaababb
theorem g1aaabababababbbabaaba : At table 15 5 (5/262144) (11/524288) r1aaabababababbbabaaba := cutY (region := r1aaabababababbbabaaba) g1aaabababababbbabaabaa g1aaabababababbbabaabab
noncomputable def r1aaabababababbbabaabb : Panel := {r1aaabababababbbabaab with xl := r1aaabababababbbabaab.xl.mid r1aaabababababbbabaab.xr}
noncomputable def hg1aaabababababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababbbabaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababbbabaabb : SqPack.T5.Geo22.S1e297a57269b450e.fees.valid (5/262144) (11/524288) r1aaabababababbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e297a57269b450e.valid
theorem cents1aaabababababbbabaabb : SqPack.T5.Geo22.S1e297a57269b450e.fees.pass 15 5 (select hg1aaabababababbbabaabb hw) (select vg1aaabababababbbabaabb vw) = true := by decide +kernel
theorem g1aaabababababbbabaabb : At table 15 5 (5/262144) (11/524288) r1aaabababababbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababbbabaabb hg1aaabababababbbabaabb vg1aaabababababbbabaabb cents1aaabababababbbabaabb
theorem g1aaabababababbbabaab : At table 15 5 (5/262144) (11/524288) r1aaabababababbbabaab := cutX (region := r1aaabababababbbabaab) g1aaabababababbbabaaba g1aaabababababbbabaabb
theorem g1aaabababababbbabaa : At table 15 5 (5/262144) (11/524288) r1aaabababababbbabaa := cutY (region := r1aaabababababbbabaa) g1aaabababababbbabaaa g1aaabababababbbabaab
noncomputable def r1aaabababababbbabab : Panel := {r1aaabababababbbaba with xl := r1aaabababababbbaba.xl.mid r1aaabababababbbaba.xr}
noncomputable def hg1aaabababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababbbabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababbbabab : SqPack.T5.Geo22.S31aa5d4a7921c4d3.fees.valid (5/262144) (11/524288) r1aaabababababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S31aa5d4a7921c4d3.valid
theorem cents1aaabababababbbabab : SqPack.T5.Geo22.S31aa5d4a7921c4d3.fees.pass 15 5 (select hg1aaabababababbbabab hw) (select vg1aaabababababbbabab vw) = true := by decide +kernel
theorem g1aaabababababbbabab : At table 15 5 (5/262144) (11/524288) r1aaabababababbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababbbabab hg1aaabababababbbabab vg1aaabababababbbabab cents1aaabababababbbabab
theorem g1aaabababababbbaba : At table 15 5 (5/262144) (11/524288) r1aaabababababbbaba := cutX (region := r1aaabababababbbaba) g1aaabababababbbabaa g1aaabababababbbabab
noncomputable def r1aaabababababbbabb : Panel := {r1aaabababababbbab with yl := r1aaabababababbbab.yl.mid r1aaabababababbbab.yr}
noncomputable def hg1aaabababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababbbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababbbabb : SqPack.T5.Geo22.S393dab8b0fe4e7bd.fees.valid (5/262144) (11/524288) r1aaabababababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S393dab8b0fe4e7bd.valid
theorem cents1aaabababababbbabb : SqPack.T5.Geo22.S393dab8b0fe4e7bd.fees.pass 15 5 (select hg1aaabababababbbabb hw) (select vg1aaabababababbbabb vw) = true := by decide +kernel
theorem g1aaabababababbbabb : At table 15 5 (5/262144) (11/524288) r1aaabababababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababbbabb hg1aaabababababbbabb vg1aaabababababbbabb cents1aaabababababbbabb
theorem g1aaabababababbbab : At table 15 5 (5/262144) (11/524288) r1aaabababababbbab := cutY (region := r1aaabababababbbab) g1aaabababababbbaba g1aaabababababbbabb
theorem g1aaabababababbba : At table 15 5 (5/262144) (11/524288) r1aaabababababbba := cutX (region := r1aaabababababbba) g1aaabababababbbaa g1aaabababababbbab
#print axioms g1aaabababababbba
end SqPack.T5.Cell22.Cut15N5B0
