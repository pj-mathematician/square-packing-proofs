import SqPack.T5.Geo22.P00395
import SqPack.T5.Geo22.P00445
import SqPack.T5.Geo22.P00458
import SqPack.T5.Geo22.P00557
import SqPack.T5.Geo22.P00583
import SqPack.T5.Geo22.P00593
import SqPack.T5.Geo22.P00600
import SqPack.T5.Geo22.P00614
import SqPack.T5.Geo22.P00673
import SqPack.T5.Geo22.P00782
import SqPack.T5.Geo22.P00803
import SqPack.T5.Geo22.P00814
import SqPack.T5.Geo22.P00865
import SqPack.T5.Geo22.P00869
import SqPack.T5.Geo22.P00945
import SqPack.T5.Geo22.P00956
import SqPack.T5.Geo22.P00980
import SqPack.T5.Geo22.P00988
import SqPack.T5.Geo22.P01024
import SqPack.T5.Geo22.P01027
import SqPack.T5.Geo22.P01049
import SqPack.T5.Geo22.P01091
import SqPack.T5.Geo22.P01099
import SqPack.T5.Geo22.P01136
import SqPack.T5.Geo22.P01178
import SqPack.T5.Geo22.P01239
import SqPack.T5.Geo22.P01241
import SqPack.T5.Geo22.P01259
import SqPack.T5.Geo22.P01264
import SqPack.T5.Geo22.P01309
import SqPack.T5.Geo22.P01356
import SqPack.T5.Geo22.P01368
import SqPack.T5.Geo22.P01450
import SqPack.T5.Geo22.P01478
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame7
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1abaabbbababbba : Panel := {r1abaabbbababbb with yr := r1abaabbbababbb.yl.mid r1abaabbbababbb.yr}
noncomputable def r1abaabbbababbbaa : Panel := {r1abaabbbababbba with xr := r1abaabbbababbba.xl.mid r1abaabbbababbba.xr}
noncomputable def r1abaabbbababbbaaa : Panel := {r1abaabbbababbbaa with yr := r1abaabbbababbbaa.yl.mid r1abaabbbababbbaa.yr}
noncomputable def hg1abaabbbababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababbbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbababbbaaa : SqPack.T5.Geo22.Se54612ace488ba29.fees.valid (11/131072) (3/32768) r1abaabbbababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se54612ace488ba29.valid
theorem cents1abaabbbababbbaaa : SqPack.T5.Geo22.Se54612ace488ba29.fees.pass 15 5 (select hg1abaabbbababbbaaa hw) (select vg1abaabbbababbbaaa vw) = true := by decide +kernel
theorem g1abaabbbababbbaaa : At table 15 5 (11/131072) (3/32768) r1abaabbbababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababbbaaa hg1abaabbbababbbaaa vg1abaabbbababbbaaa cents1abaabbbababbbaaa
noncomputable def r1abaabbbababbbaab : Panel := {r1abaabbbababbbaa with yl := r1abaabbbababbbaa.yl.mid r1abaabbbababbbaa.yr}
noncomputable def r1abaabbbababbbaaba : Panel := {r1abaabbbababbbaab with xr := r1abaabbbababbbaab.xl.mid r1abaabbbababbbaab.xr}
noncomputable def hg1abaabbbababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababbbaaba : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbababbbaaba : SqPack.T5.Geo22.Sbe86adf7c7c9eacd.fees.valid (11/131072) (3/32768) r1abaabbbababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe86adf7c7c9eacd.valid
theorem cents1abaabbbababbbaaba : SqPack.T5.Geo22.Sbe86adf7c7c9eacd.fees.pass 15 5 (select hg1abaabbbababbbaaba hw) (select vg1abaabbbababbbaaba vw) = true := by decide +kernel
theorem g1abaabbbababbbaaba : At table 15 5 (11/131072) (3/32768) r1abaabbbababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababbbaaba hg1abaabbbababbbaaba vg1abaabbbababbbaaba cents1abaabbbababbbaaba
noncomputable def r1abaabbbababbbaabb : Panel := {r1abaabbbababbbaab with xl := r1abaabbbababbbaab.xl.mid r1abaabbbababbbaab.xr}
noncomputable def r1abaabbbababbbaabba : Panel := {r1abaabbbababbbaabb with yr := r1abaabbbababbbaabb.yl.mid r1abaabbbababbbaabb.yr}
noncomputable def r1abaabbbababbbaabbaa : Panel := {r1abaabbbababbbaabba with xr := r1abaabbbababbbaabba.xl.mid r1abaabbbababbbaabba.xr}
noncomputable def hg1abaabbbababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababbbaabbaa : List (List ℕ) := [[5,0,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbababbbaabbaa : SqPack.T5.Geo22.S92ac38f5ffc7a99e.fees.valid (11/131072) (3/32768) r1abaabbbababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92ac38f5ffc7a99e.valid
theorem cents1abaabbbababbbaabbaa : SqPack.T5.Geo22.S92ac38f5ffc7a99e.fees.pass 15 5 (select hg1abaabbbababbbaabbaa hw) (select vg1abaabbbababbbaabbaa vw) = true := by decide +kernel
theorem g1abaabbbababbbaabbaa : At table 15 5 (11/131072) (3/32768) r1abaabbbababbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababbbaabbaa hg1abaabbbababbbaabbaa vg1abaabbbababbbaabbaa cents1abaabbbababbbaabbaa
noncomputable def r1abaabbbababbbaabbab : Panel := {r1abaabbbababbbaabba with xl := r1abaabbbababbbaabba.xl.mid r1abaabbbababbbaabba.xr}
noncomputable def r1abaabbbababbbaabbaba : Panel := {r1abaabbbababbbaabbab with yr := r1abaabbbababbbaabbab.yl.mid r1abaabbbababbbaabbab.yr}
noncomputable def r1abaabbbababbbaabbabaa : Panel := {r1abaabbbababbbaabbaba with xr := r1abaabbbababbbaabbaba.xl.mid r1abaabbbababbbaabbaba.xr}
noncomputable def hg1abaabbbababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababbbaabbabaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbababbbaabbabaa : SqPack.T5.Geo22.S212ad75596ac206a.fees.valid (11/131072) (3/32768) r1abaabbbababbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S212ad75596ac206a.valid
theorem cents1abaabbbababbbaabbabaa : SqPack.T5.Geo22.S212ad75596ac206a.fees.pass 15 5 (select hg1abaabbbababbbaabbabaa hw) (select vg1abaabbbababbbaabbabaa vw) = true := by decide +kernel
theorem g1abaabbbababbbaabbabaa : At table 15 5 (11/131072) (3/32768) r1abaabbbababbbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababbbaabbabaa hg1abaabbbababbbaabbabaa vg1abaabbbababbbaabbabaa cents1abaabbbababbbaabbabaa
noncomputable def r1abaabbbababbbaabbabab : Panel := {r1abaabbbababbbaabbaba with xl := r1abaabbbababbbaabbaba.xl.mid r1abaabbbababbbaabbaba.xr}
noncomputable def r1abaabbbababbbaabbababa : Panel := {r1abaabbbababbbaabbabab with yr := r1abaabbbababbbaabbabab.yl.mid r1abaabbbababbbaabbabab.yr}
noncomputable def hg1abaabbbababbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababbbaabbababa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbababbbaabbababa : SqPack.T5.Geo22.S4329eb747d802e21.fees.valid (11/131072) (3/32768) r1abaabbbababbbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4329eb747d802e21.valid
theorem cents1abaabbbababbbaabbababa : SqPack.T5.Geo22.S4329eb747d802e21.fees.pass 15 5 (select hg1abaabbbababbbaabbababa hw) (select vg1abaabbbababbbaabbababa vw) = true := by decide +kernel
theorem g1abaabbbababbbaabbababa : At table 15 5 (11/131072) (3/32768) r1abaabbbababbbaabbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababbbaabbababa hg1abaabbbababbbaabbababa vg1abaabbbababbbaabbababa cents1abaabbbababbbaabbababa
noncomputable def r1abaabbbababbbaabbababb : Panel := {r1abaabbbababbbaabbabab with yl := r1abaabbbababbbaabbabab.yl.mid r1abaabbbababbbaabbabab.yr}
noncomputable def r1abaabbbababbbaabbababba : Panel := {r1abaabbbababbbaabbababb with xr := r1abaabbbababbbaabbababb.xl.mid r1abaabbbababbbaabbababb.xr}
noncomputable def hg1abaabbbababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababbbaabbababba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbababbbaabbababba : SqPack.T5.Geo22.S12b460feb4eb5af7.fees.valid (11/131072) (3/32768) r1abaabbbababbbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S12b460feb4eb5af7.valid
theorem cents1abaabbbababbbaabbababba : SqPack.T5.Geo22.S12b460feb4eb5af7.fees.pass 15 5 (select hg1abaabbbababbbaabbababba hw) (select vg1abaabbbababbbaabbababba vw) = true := by decide +kernel
theorem g1abaabbbababbbaabbababba : At table 15 5 (11/131072) (3/32768) r1abaabbbababbbaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababbbaabbababba hg1abaabbbababbbaabbababba vg1abaabbbababbbaabbababba cents1abaabbbababbbaabbababba
noncomputable def r1abaabbbababbbaabbababbb : Panel := {r1abaabbbababbbaabbababb with xl := r1abaabbbababbbaabbababb.xl.mid r1abaabbbababbbaabbababb.xr}
noncomputable def hg1abaabbbababbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababbbaabbababbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbababbbaabbababbb : SqPack.T5.Geo22.S4fec95b2c1069240.fees.valid (11/131072) (3/32768) r1abaabbbababbbaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4fec95b2c1069240.valid
theorem cents1abaabbbababbbaabbababbb : SqPack.T5.Geo22.S4fec95b2c1069240.fees.pass 15 5 (select hg1abaabbbababbbaabbababbb hw) (select vg1abaabbbababbbaabbababbb vw) = true := by decide +kernel
theorem g1abaabbbababbbaabbababbb : At table 15 5 (11/131072) (3/32768) r1abaabbbababbbaabbababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababbbaabbababbb hg1abaabbbababbbaabbababbb vg1abaabbbababbbaabbababbb cents1abaabbbababbbaabbababbb
theorem g1abaabbbababbbaabbababb : At table 15 5 (11/131072) (3/32768) r1abaabbbababbbaabbababb := cutX (region := r1abaabbbababbbaabbababb) g1abaabbbababbbaabbababba g1abaabbbababbbaabbababbb
theorem g1abaabbbababbbaabbabab : At table 15 5 (11/131072) (3/32768) r1abaabbbababbbaabbabab := cutY (region := r1abaabbbababbbaabbabab) g1abaabbbababbbaabbababa g1abaabbbababbbaabbababb
theorem g1abaabbbababbbaabbaba : At table 15 5 (11/131072) (3/32768) r1abaabbbababbbaabbaba := cutX (region := r1abaabbbababbbaabbaba) g1abaabbbababbbaabbabaa g1abaabbbababbbaabbabab
noncomputable def r1abaabbbababbbaabbabb : Panel := {r1abaabbbababbbaabbab with yl := r1abaabbbababbbaabbab.yl.mid r1abaabbbababbbaabbab.yr}
noncomputable def r1abaabbbababbbaabbabba : Panel := {r1abaabbbababbbaabbabb with xr := r1abaabbbababbbaabbabb.xl.mid r1abaabbbababbbaabbabb.xr}
noncomputable def hg1abaabbbababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababbbaabbabba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbababbbaabbabba : SqPack.T5.Geo22.S9d488fed766c3bc1.fees.valid (11/131072) (3/32768) r1abaabbbababbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d488fed766c3bc1.valid
theorem cents1abaabbbababbbaabbabba : SqPack.T5.Geo22.S9d488fed766c3bc1.fees.pass 15 5 (select hg1abaabbbababbbaabbabba hw) (select vg1abaabbbababbbaabbabba vw) = true := by decide +kernel
theorem g1abaabbbababbbaabbabba : At table 15 5 (11/131072) (3/32768) r1abaabbbababbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababbbaabbabba hg1abaabbbababbbaabbabba vg1abaabbbababbbaabbabba cents1abaabbbababbbaabbabba
noncomputable def r1abaabbbababbbaabbabbb : Panel := {r1abaabbbababbbaabbabb with xl := r1abaabbbababbbaabbabb.xl.mid r1abaabbbababbbaabbabb.xr}
noncomputable def r1abaabbbababbbaabbabbba : Panel := {r1abaabbbababbbaabbabbb with yr := r1abaabbbababbbaabbabbb.yl.mid r1abaabbbababbbaabbabbb.yr}
noncomputable def r1abaabbbababbbaabbabbbaa : Panel := {r1abaabbbababbbaabbabbba with xr := r1abaabbbababbbaabbabbba.xl.mid r1abaabbbababbbaabbabbba.xr}
noncomputable def hg1abaabbbababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababbbaabbabbbaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbababbbaabbabbbaa : SqPack.T5.Geo22.Sb543457aa1f50860.fees.valid (11/131072) (3/32768) r1abaabbbababbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb543457aa1f50860.valid
theorem cents1abaabbbababbbaabbabbbaa : SqPack.T5.Geo22.Sb543457aa1f50860.fees.pass 15 5 (select hg1abaabbbababbbaabbabbbaa hw) (select vg1abaabbbababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1abaabbbababbbaabbabbbaa : At table 15 5 (11/131072) (3/32768) r1abaabbbababbbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababbbaabbabbbaa hg1abaabbbababbbaabbabbbaa vg1abaabbbababbbaabbabbbaa cents1abaabbbababbbaabbabbbaa
noncomputable def r1abaabbbababbbaabbabbbab : Panel := {r1abaabbbababbbaabbabbba with xl := r1abaabbbababbbaabbabbba.xl.mid r1abaabbbababbbaabbabbba.xr}
noncomputable def hg1abaabbbababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababbbaabbabbbab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbababbbaabbabbbab : SqPack.T5.Geo22.S948f502a64bf6dfa.fees.valid (11/131072) (3/32768) r1abaabbbababbbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S948f502a64bf6dfa.valid
theorem cents1abaabbbababbbaabbabbbab : SqPack.T5.Geo22.S948f502a64bf6dfa.fees.pass 15 5 (select hg1abaabbbababbbaabbabbbab hw) (select vg1abaabbbababbbaabbabbbab vw) = true := by decide +kernel
theorem g1abaabbbababbbaabbabbbab : At table 15 5 (11/131072) (3/32768) r1abaabbbababbbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababbbaabbabbbab hg1abaabbbababbbaabbabbbab vg1abaabbbababbbaabbabbbab cents1abaabbbababbbaabbabbbab
theorem g1abaabbbababbbaabbabbba : At table 15 5 (11/131072) (3/32768) r1abaabbbababbbaabbabbba := cutX (region := r1abaabbbababbbaabbabbba) g1abaabbbababbbaabbabbbaa g1abaabbbababbbaabbabbbab
noncomputable def r1abaabbbababbbaabbabbbb : Panel := {r1abaabbbababbbaabbabbb with yl := r1abaabbbababbbaabbabbb.yl.mid r1abaabbbababbbaabbabbb.yr}
noncomputable def hg1abaabbbababbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababbbaabbabbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbababbbaabbabbbb : SqPack.T5.Geo22.S9c808c7474165221.fees.valid (11/131072) (3/32768) r1abaabbbababbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c808c7474165221.valid
theorem cents1abaabbbababbbaabbabbbb : SqPack.T5.Geo22.S9c808c7474165221.fees.pass 15 5 (select hg1abaabbbababbbaabbabbbb hw) (select vg1abaabbbababbbaabbabbbb vw) = true := by decide +kernel
theorem g1abaabbbababbbaabbabbbb : At table 15 5 (11/131072) (3/32768) r1abaabbbababbbaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababbbaabbabbbb hg1abaabbbababbbaabbabbbb vg1abaabbbababbbaabbabbbb cents1abaabbbababbbaabbabbbb
theorem g1abaabbbababbbaabbabbb : At table 15 5 (11/131072) (3/32768) r1abaabbbababbbaabbabbb := cutY (region := r1abaabbbababbbaabbabbb) g1abaabbbababbbaabbabbba g1abaabbbababbbaabbabbbb
theorem g1abaabbbababbbaabbabb : At table 15 5 (11/131072) (3/32768) r1abaabbbababbbaabbabb := cutX (region := r1abaabbbababbbaabbabb) g1abaabbbababbbaabbabba g1abaabbbababbbaabbabbb
theorem g1abaabbbababbbaabbab : At table 15 5 (11/131072) (3/32768) r1abaabbbababbbaabbab := cutY (region := r1abaabbbababbbaabbab) g1abaabbbababbbaabbaba g1abaabbbababbbaabbabb
theorem g1abaabbbababbbaabba : At table 15 5 (11/131072) (3/32768) r1abaabbbababbbaabba := cutX (region := r1abaabbbababbbaabba) g1abaabbbababbbaabbaa g1abaabbbababbbaabbab
noncomputable def r1abaabbbababbbaabbb : Panel := {r1abaabbbababbbaabb with yl := r1abaabbbababbbaabb.yl.mid r1abaabbbababbbaabb.yr}
noncomputable def r1abaabbbababbbaabbba : Panel := {r1abaabbbababbbaabbb with xr := r1abaabbbababbbaabbb.xl.mid r1abaabbbababbbaabbb.xr}
noncomputable def hg1abaabbbababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababbbaabbba : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbababbbaabbba : SqPack.T5.Geo22.S6c04c26a11b8220d.fees.valid (11/131072) (3/32768) r1abaabbbababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c04c26a11b8220d.valid
theorem cents1abaabbbababbbaabbba : SqPack.T5.Geo22.S6c04c26a11b8220d.fees.pass 15 5 (select hg1abaabbbababbbaabbba hw) (select vg1abaabbbababbbaabbba vw) = true := by decide +kernel
theorem g1abaabbbababbbaabbba : At table 15 5 (11/131072) (3/32768) r1abaabbbababbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababbbaabbba hg1abaabbbababbbaabbba vg1abaabbbababbbaabbba cents1abaabbbababbbaabbba
noncomputable def r1abaabbbababbbaabbbb : Panel := {r1abaabbbababbbaabbb with xl := r1abaabbbababbbaabbb.xl.mid r1abaabbbababbbaabbb.xr}
noncomputable def r1abaabbbababbbaabbbba : Panel := {r1abaabbbababbbaabbbb with yr := r1abaabbbababbbaabbbb.yl.mid r1abaabbbababbbaabbbb.yr}
noncomputable def r1abaabbbababbbaabbbbaa : Panel := {r1abaabbbababbbaabbbba with xr := r1abaabbbababbbaabbbba.xl.mid r1abaabbbababbbaabbbba.xr}
noncomputable def hg1abaabbbababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababbbaabbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbababbbaabbbbaa : SqPack.T5.Geo22.Se845eeac1aa4845d.fees.valid (11/131072) (3/32768) r1abaabbbababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se845eeac1aa4845d.valid
theorem cents1abaabbbababbbaabbbbaa : SqPack.T5.Geo22.Se845eeac1aa4845d.fees.pass 15 5 (select hg1abaabbbababbbaabbbbaa hw) (select vg1abaabbbababbbaabbbbaa vw) = true := by decide +kernel
theorem g1abaabbbababbbaabbbbaa : At table 15 5 (11/131072) (3/32768) r1abaabbbababbbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababbbaabbbbaa hg1abaabbbababbbaabbbbaa vg1abaabbbababbbaabbbbaa cents1abaabbbababbbaabbbbaa
noncomputable def r1abaabbbababbbaabbbbab : Panel := {r1abaabbbababbbaabbbba with xl := r1abaabbbababbbaabbbba.xl.mid r1abaabbbababbbaabbbba.xr}
noncomputable def hg1abaabbbababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababbbaabbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbababbbaabbbbab : SqPack.T5.Geo22.S40068f29933ba9ba.fees.valid (11/131072) (3/32768) r1abaabbbababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S40068f29933ba9ba.valid
theorem cents1abaabbbababbbaabbbbab : SqPack.T5.Geo22.S40068f29933ba9ba.fees.pass 15 5 (select hg1abaabbbababbbaabbbbab hw) (select vg1abaabbbababbbaabbbbab vw) = true := by decide +kernel
theorem g1abaabbbababbbaabbbbab : At table 15 5 (11/131072) (3/32768) r1abaabbbababbbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababbbaabbbbab hg1abaabbbababbbaabbbbab vg1abaabbbababbbaabbbbab cents1abaabbbababbbaabbbbab
theorem g1abaabbbababbbaabbbba : At table 15 5 (11/131072) (3/32768) r1abaabbbababbbaabbbba := cutX (region := r1abaabbbababbbaabbbba) g1abaabbbababbbaabbbbaa g1abaabbbababbbaabbbbab
noncomputable def r1abaabbbababbbaabbbbb : Panel := {r1abaabbbababbbaabbbb with yl := r1abaabbbababbbaabbbb.yl.mid r1abaabbbababbbaabbbb.yr}
noncomputable def r1abaabbbababbbaabbbbba : Panel := {r1abaabbbababbbaabbbbb with xr := r1abaabbbababbbaabbbbb.xl.mid r1abaabbbababbbaabbbbb.xr}
noncomputable def r1abaabbbababbbaabbbbbaa : Panel := {r1abaabbbababbbaabbbbba with yr := r1abaabbbababbbaabbbbba.yl.mid r1abaabbbababbbaabbbbba.yr}
noncomputable def r1abaabbbababbbaabbbbbaaa : Panel := {r1abaabbbababbbaabbbbbaa with xr := r1abaabbbababbbaabbbbbaa.xl.mid r1abaabbbababbbaabbbbbaa.xr}
noncomputable def hg1abaabbbababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababbbaabbbbbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbababbbaabbbbbaaa : SqPack.T5.Geo22.Sad4388612e972360.fees.valid (11/131072) (3/32768) r1abaabbbababbbaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad4388612e972360.valid
theorem cents1abaabbbababbbaabbbbbaaa : SqPack.T5.Geo22.Sad4388612e972360.fees.pass 15 5 (select hg1abaabbbababbbaabbbbbaaa hw) (select vg1abaabbbababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1abaabbbababbbaabbbbbaaa : At table 15 5 (11/131072) (3/32768) r1abaabbbababbbaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababbbaabbbbbaaa hg1abaabbbababbbaabbbbbaaa vg1abaabbbababbbaabbbbbaaa cents1abaabbbababbbaabbbbbaaa
noncomputable def r1abaabbbababbbaabbbbbaab : Panel := {r1abaabbbababbbaabbbbbaa with xl := r1abaabbbababbbaabbbbbaa.xl.mid r1abaabbbababbbaabbbbbaa.xr}
noncomputable def hg1abaabbbababbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababbbaabbbbbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbababbbaabbbbbaab : SqPack.T5.Geo22.S3c8ef3fb91bd402b.fees.valid (11/131072) (3/32768) r1abaabbbababbbaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c8ef3fb91bd402b.valid
theorem cents1abaabbbababbbaabbbbbaab : SqPack.T5.Geo22.S3c8ef3fb91bd402b.fees.pass 15 5 (select hg1abaabbbababbbaabbbbbaab hw) (select vg1abaabbbababbbaabbbbbaab vw) = true := by decide +kernel
theorem g1abaabbbababbbaabbbbbaab : At table 15 5 (11/131072) (3/32768) r1abaabbbababbbaabbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababbbaabbbbbaab hg1abaabbbababbbaabbbbbaab vg1abaabbbababbbaabbbbbaab cents1abaabbbababbbaabbbbbaab
theorem g1abaabbbababbbaabbbbbaa : At table 15 5 (11/131072) (3/32768) r1abaabbbababbbaabbbbbaa := cutX (region := r1abaabbbababbbaabbbbbaa) g1abaabbbababbbaabbbbbaaa g1abaabbbababbbaabbbbbaab
noncomputable def r1abaabbbababbbaabbbbbab : Panel := {r1abaabbbababbbaabbbbba with yl := r1abaabbbababbbaabbbbba.yl.mid r1abaabbbababbbaabbbbba.yr}
noncomputable def r1abaabbbababbbaabbbbbaba : Panel := {r1abaabbbababbbaabbbbbab with xr := r1abaabbbababbbaabbbbbab.xl.mid r1abaabbbababbbaabbbbbab.xr}
noncomputable def hg1abaabbbababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababbbaabbbbbaba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbababbbaabbbbbaba : SqPack.T5.Geo22.Scb87151b42101acc.fees.valid (11/131072) (3/32768) r1abaabbbababbbaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb87151b42101acc.valid
theorem cents1abaabbbababbbaabbbbbaba : SqPack.T5.Geo22.Scb87151b42101acc.fees.pass 15 5 (select hg1abaabbbababbbaabbbbbaba hw) (select vg1abaabbbababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1abaabbbababbbaabbbbbaba : At table 15 5 (11/131072) (3/32768) r1abaabbbababbbaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababbbaabbbbbaba hg1abaabbbababbbaabbbbbaba vg1abaabbbababbbaabbbbbaba cents1abaabbbababbbaabbbbbaba
noncomputable def r1abaabbbababbbaabbbbbabb : Panel := {r1abaabbbababbbaabbbbbab with xl := r1abaabbbababbbaabbbbbab.xl.mid r1abaabbbababbbaabbbbbab.xr}
noncomputable def hg1abaabbbababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababbbaabbbbbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbababbbaabbbbbabb : SqPack.T5.Geo22.S7936e85a9d90b2f1.fees.valid (11/131072) (3/32768) r1abaabbbababbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7936e85a9d90b2f1.valid
theorem cents1abaabbbababbbaabbbbbabb : SqPack.T5.Geo22.S7936e85a9d90b2f1.fees.pass 15 5 (select hg1abaabbbababbbaabbbbbabb hw) (select vg1abaabbbababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1abaabbbababbbaabbbbbabb : At table 15 5 (11/131072) (3/32768) r1abaabbbababbbaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababbbaabbbbbabb hg1abaabbbababbbaabbbbbabb vg1abaabbbababbbaabbbbbabb cents1abaabbbababbbaabbbbbabb
theorem g1abaabbbababbbaabbbbbab : At table 15 5 (11/131072) (3/32768) r1abaabbbababbbaabbbbbab := cutX (region := r1abaabbbababbbaabbbbbab) g1abaabbbababbbaabbbbbaba g1abaabbbababbbaabbbbbabb
theorem g1abaabbbababbbaabbbbba : At table 15 5 (11/131072) (3/32768) r1abaabbbababbbaabbbbba := cutY (region := r1abaabbbababbbaabbbbba) g1abaabbbababbbaabbbbbaa g1abaabbbababbbaabbbbbab
noncomputable def r1abaabbbababbbaabbbbbb : Panel := {r1abaabbbababbbaabbbbb with xl := r1abaabbbababbbaabbbbb.xl.mid r1abaabbbababbbaabbbbb.xr}
noncomputable def hg1abaabbbababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababbbaabbbbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbababbbaabbbbbb : SqPack.T5.Geo22.Sd0db34f265fddb50.fees.valid (11/131072) (3/32768) r1abaabbbababbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd0db34f265fddb50.valid
theorem cents1abaabbbababbbaabbbbbb : SqPack.T5.Geo22.Sd0db34f265fddb50.fees.pass 15 5 (select hg1abaabbbababbbaabbbbbb hw) (select vg1abaabbbababbbaabbbbbb vw) = true := by decide +kernel
theorem g1abaabbbababbbaabbbbbb : At table 15 5 (11/131072) (3/32768) r1abaabbbababbbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababbbaabbbbbb hg1abaabbbababbbaabbbbbb vg1abaabbbababbbaabbbbbb cents1abaabbbababbbaabbbbbb
theorem g1abaabbbababbbaabbbbb : At table 15 5 (11/131072) (3/32768) r1abaabbbababbbaabbbbb := cutX (region := r1abaabbbababbbaabbbbb) g1abaabbbababbbaabbbbba g1abaabbbababbbaabbbbbb
theorem g1abaabbbababbbaabbbb : At table 15 5 (11/131072) (3/32768) r1abaabbbababbbaabbbb := cutY (region := r1abaabbbababbbaabbbb) g1abaabbbababbbaabbbba g1abaabbbababbbaabbbbb
theorem g1abaabbbababbbaabbb : At table 15 5 (11/131072) (3/32768) r1abaabbbababbbaabbb := cutX (region := r1abaabbbababbbaabbb) g1abaabbbababbbaabbba g1abaabbbababbbaabbbb
theorem g1abaabbbababbbaabb : At table 15 5 (11/131072) (3/32768) r1abaabbbababbbaabb := cutY (region := r1abaabbbababbbaabb) g1abaabbbababbbaabba g1abaabbbababbbaabbb
theorem g1abaabbbababbbaab : At table 15 5 (11/131072) (3/32768) r1abaabbbababbbaab := cutX (region := r1abaabbbababbbaab) g1abaabbbababbbaaba g1abaabbbababbbaabb
theorem g1abaabbbababbbaa : At table 15 5 (11/131072) (3/32768) r1abaabbbababbbaa := cutY (region := r1abaabbbababbbaa) g1abaabbbababbbaaa g1abaabbbababbbaab
noncomputable def r1abaabbbababbbab : Panel := {r1abaabbbababbba with xl := r1abaabbbababbba.xl.mid r1abaabbbababbba.xr}
noncomputable def r1abaabbbababbbaba : Panel := {r1abaabbbababbbab with yr := r1abaabbbababbbab.yl.mid r1abaabbbababbbab.yr}
noncomputable def r1abaabbbababbbabaa : Panel := {r1abaabbbababbbaba with xr := r1abaabbbababbbaba.xl.mid r1abaabbbababbbaba.xr}
noncomputable def r1abaabbbababbbabaaa : Panel := {r1abaabbbababbbabaa with yr := r1abaabbbababbbabaa.yl.mid r1abaabbbababbbabaa.yr}
noncomputable def r1abaabbbababbbabaaaa : Panel := {r1abaabbbababbbabaaa with xr := r1abaabbbababbbabaaa.xl.mid r1abaabbbababbbabaaa.xr}
noncomputable def r1abaabbbababbbabaaaaa : Panel := {r1abaabbbababbbabaaaa with yr := r1abaabbbababbbabaaaa.yl.mid r1abaabbbababbbabaaaa.yr}
noncomputable def r1abaabbbababbbabaaaaaa : Panel := {r1abaabbbababbbabaaaaa with xr := r1abaabbbababbbabaaaaa.xl.mid r1abaabbbababbbabaaaaa.xr}
noncomputable def hg1abaabbbababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababbbabaaaaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbababbbabaaaaaa : SqPack.T5.Geo22.Sb55b9c3ef21bf75a.fees.valid (11/131072) (3/32768) r1abaabbbababbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb55b9c3ef21bf75a.valid
theorem cents1abaabbbababbbabaaaaaa : SqPack.T5.Geo22.Sb55b9c3ef21bf75a.fees.pass 15 5 (select hg1abaabbbababbbabaaaaaa hw) (select vg1abaabbbababbbabaaaaaa vw) = true := by decide +kernel
theorem g1abaabbbababbbabaaaaaa : At table 15 5 (11/131072) (3/32768) r1abaabbbababbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababbbabaaaaaa hg1abaabbbababbbabaaaaaa vg1abaabbbababbbabaaaaaa cents1abaabbbababbbabaaaaaa
noncomputable def r1abaabbbababbbabaaaaab : Panel := {r1abaabbbababbbabaaaaa with xl := r1abaabbbababbbabaaaaa.xl.mid r1abaabbbababbbabaaaaa.xr}
noncomputable def r1abaabbbababbbabaaaaaba : Panel := {r1abaabbbababbbabaaaaab with yr := r1abaabbbababbbabaaaaab.yl.mid r1abaabbbababbbabaaaaab.yr}
noncomputable def r1abaabbbababbbabaaaaabaa : Panel := {r1abaabbbababbbabaaaaaba with xr := r1abaabbbababbbabaaaaaba.xl.mid r1abaabbbababbbabaaaaaba.xr}
noncomputable def hg1abaabbbababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababbbabaaaaabaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbababbbabaaaaabaa : SqPack.T5.Geo22.Sab806c71f8949913.fees.valid (11/131072) (3/32768) r1abaabbbababbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sab806c71f8949913.valid
theorem cents1abaabbbababbbabaaaaabaa : SqPack.T5.Geo22.Sab806c71f8949913.fees.pass 15 5 (select hg1abaabbbababbbabaaaaabaa hw) (select vg1abaabbbababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1abaabbbababbbabaaaaabaa : At table 15 5 (11/131072) (3/32768) r1abaabbbababbbabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababbbabaaaaabaa hg1abaabbbababbbabaaaaabaa vg1abaabbbababbbabaaaaabaa cents1abaabbbababbbabaaaaabaa
noncomputable def r1abaabbbababbbabaaaaabab : Panel := {r1abaabbbababbbabaaaaaba with xl := r1abaabbbababbbabaaaaaba.xl.mid r1abaabbbababbbabaaaaaba.xr}
noncomputable def hg1abaabbbababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababbbabaaaaabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbababbbabaaaaabab : SqPack.T5.Geo22.S36e47f911de7f6f0.fees.valid (11/131072) (3/32768) r1abaabbbababbbabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36e47f911de7f6f0.valid
theorem cents1abaabbbababbbabaaaaabab : SqPack.T5.Geo22.S36e47f911de7f6f0.fees.pass 15 5 (select hg1abaabbbababbbabaaaaabab hw) (select vg1abaabbbababbbabaaaaabab vw) = true := by decide +kernel
theorem g1abaabbbababbbabaaaaabab : At table 15 5 (11/131072) (3/32768) r1abaabbbababbbabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababbbabaaaaabab hg1abaabbbababbbabaaaaabab vg1abaabbbababbbabaaaaabab cents1abaabbbababbbabaaaaabab
theorem g1abaabbbababbbabaaaaaba : At table 15 5 (11/131072) (3/32768) r1abaabbbababbbabaaaaaba := cutX (region := r1abaabbbababbbabaaaaaba) g1abaabbbababbbabaaaaabaa g1abaabbbababbbabaaaaabab
noncomputable def r1abaabbbababbbabaaaaabb : Panel := {r1abaabbbababbbabaaaaab with yl := r1abaabbbababbbabaaaaab.yl.mid r1abaabbbababbbabaaaaab.yr}
noncomputable def hg1abaabbbababbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababbbabaaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbababbbabaaaaabb : SqPack.T5.Geo22.Sa1ebb9c33cba003f.fees.valid (11/131072) (3/32768) r1abaabbbababbbabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa1ebb9c33cba003f.valid
theorem cents1abaabbbababbbabaaaaabb : SqPack.T5.Geo22.Sa1ebb9c33cba003f.fees.pass 15 5 (select hg1abaabbbababbbabaaaaabb hw) (select vg1abaabbbababbbabaaaaabb vw) = true := by decide +kernel
theorem g1abaabbbababbbabaaaaabb : At table 15 5 (11/131072) (3/32768) r1abaabbbababbbabaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababbbabaaaaabb hg1abaabbbababbbabaaaaabb vg1abaabbbababbbabaaaaabb cents1abaabbbababbbabaaaaabb
theorem g1abaabbbababbbabaaaaab : At table 15 5 (11/131072) (3/32768) r1abaabbbababbbabaaaaab := cutY (region := r1abaabbbababbbabaaaaab) g1abaabbbababbbabaaaaaba g1abaabbbababbbabaaaaabb
theorem g1abaabbbababbbabaaaaa : At table 15 5 (11/131072) (3/32768) r1abaabbbababbbabaaaaa := cutX (region := r1abaabbbababbbabaaaaa) g1abaabbbababbbabaaaaaa g1abaabbbababbbabaaaaab
noncomputable def r1abaabbbababbbabaaaab : Panel := {r1abaabbbababbbabaaaa with yl := r1abaabbbababbbabaaaa.yl.mid r1abaabbbababbbabaaaa.yr}
noncomputable def r1abaabbbababbbabaaaaba : Panel := {r1abaabbbababbbabaaaab with xr := r1abaabbbababbbabaaaab.xl.mid r1abaabbbababbbabaaaab.xr}
noncomputable def hg1abaabbbababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababbbabaaaaba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbababbbabaaaaba : SqPack.T5.Geo22.Scbe6d2d40e8775b8.fees.valid (11/131072) (3/32768) r1abaabbbababbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scbe6d2d40e8775b8.valid
theorem cents1abaabbbababbbabaaaaba : SqPack.T5.Geo22.Scbe6d2d40e8775b8.fees.pass 15 5 (select hg1abaabbbababbbabaaaaba hw) (select vg1abaabbbababbbabaaaaba vw) = true := by decide +kernel
theorem g1abaabbbababbbabaaaaba : At table 15 5 (11/131072) (3/32768) r1abaabbbababbbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababbbabaaaaba hg1abaabbbababbbabaaaaba vg1abaabbbababbbabaaaaba cents1abaabbbababbbabaaaaba
noncomputable def r1abaabbbababbbabaaaabb : Panel := {r1abaabbbababbbabaaaab with xl := r1abaabbbababbbabaaaab.xl.mid r1abaabbbababbbabaaaab.xr}
noncomputable def hg1abaabbbababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababbbabaaaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbababbbabaaaabb : SqPack.T5.Geo22.S7a4323dda959b3b1.fees.valid (11/131072) (3/32768) r1abaabbbababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a4323dda959b3b1.valid
theorem cents1abaabbbababbbabaaaabb : SqPack.T5.Geo22.S7a4323dda959b3b1.fees.pass 15 5 (select hg1abaabbbababbbabaaaabb hw) (select vg1abaabbbababbbabaaaabb vw) = true := by decide +kernel
theorem g1abaabbbababbbabaaaabb : At table 15 5 (11/131072) (3/32768) r1abaabbbababbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababbbabaaaabb hg1abaabbbababbbabaaaabb vg1abaabbbababbbabaaaabb cents1abaabbbababbbabaaaabb
theorem g1abaabbbababbbabaaaab : At table 15 5 (11/131072) (3/32768) r1abaabbbababbbabaaaab := cutX (region := r1abaabbbababbbabaaaab) g1abaabbbababbbabaaaaba g1abaabbbababbbabaaaabb
theorem g1abaabbbababbbabaaaa : At table 15 5 (11/131072) (3/32768) r1abaabbbababbbabaaaa := cutY (region := r1abaabbbababbbabaaaa) g1abaabbbababbbabaaaaa g1abaabbbababbbabaaaab
noncomputable def r1abaabbbababbbabaaab : Panel := {r1abaabbbababbbabaaa with xl := r1abaabbbababbbabaaa.xl.mid r1abaabbbababbbabaaa.xr}
noncomputable def hg1abaabbbababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababbbabaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbababbbabaaab : SqPack.T5.Geo22.S6751dc5c2f624586.fees.valid (11/131072) (3/32768) r1abaabbbababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6751dc5c2f624586.valid
theorem cents1abaabbbababbbabaaab : SqPack.T5.Geo22.S6751dc5c2f624586.fees.pass 15 5 (select hg1abaabbbababbbabaaab hw) (select vg1abaabbbababbbabaaab vw) = true := by decide +kernel
theorem g1abaabbbababbbabaaab : At table 15 5 (11/131072) (3/32768) r1abaabbbababbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababbbabaaab hg1abaabbbababbbabaaab vg1abaabbbababbbabaaab cents1abaabbbababbbabaaab
theorem g1abaabbbababbbabaaa : At table 15 5 (11/131072) (3/32768) r1abaabbbababbbabaaa := cutX (region := r1abaabbbababbbabaaa) g1abaabbbababbbabaaaa g1abaabbbababbbabaaab
noncomputable def r1abaabbbababbbabaab : Panel := {r1abaabbbababbbabaa with yl := r1abaabbbababbbabaa.yl.mid r1abaabbbababbbabaa.yr}
noncomputable def r1abaabbbababbbabaaba : Panel := {r1abaabbbababbbabaab with xr := r1abaabbbababbbabaab.xl.mid r1abaabbbababbbabaab.xr}
noncomputable def r1abaabbbababbbabaabaa : Panel := {r1abaabbbababbbabaaba with yr := r1abaabbbababbbabaaba.yl.mid r1abaabbbababbbabaaba.yr}
noncomputable def r1abaabbbababbbabaabaaa : Panel := {r1abaabbbababbbabaabaa with xr := r1abaabbbababbbabaabaa.xl.mid r1abaabbbababbbabaabaa.xr}
noncomputable def r1abaabbbababbbabaabaaaa : Panel := {r1abaabbbababbbabaabaaa with yr := r1abaabbbababbbabaabaaa.yl.mid r1abaabbbababbbabaabaaa.yr}
noncomputable def r1abaabbbababbbabaabaaaaa : Panel := {r1abaabbbababbbabaabaaaa with xr := r1abaabbbababbbabaabaaaa.xl.mid r1abaabbbababbbabaabaaaa.xr}
noncomputable def hg1abaabbbababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababbbabaabaaaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbababbbabaabaaaaa : SqPack.T5.Geo22.S8cb3479d23a852c5.fees.valid (11/131072) (3/32768) r1abaabbbababbbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8cb3479d23a852c5.valid
theorem cents1abaabbbababbbabaabaaaaa : SqPack.T5.Geo22.S8cb3479d23a852c5.fees.pass 15 5 (select hg1abaabbbababbbabaabaaaaa hw) (select vg1abaabbbababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1abaabbbababbbabaabaaaaa : At table 15 5 (11/131072) (3/32768) r1abaabbbababbbabaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababbbabaabaaaaa hg1abaabbbababbbabaabaaaaa vg1abaabbbababbbabaabaaaaa cents1abaabbbababbbabaabaaaaa
noncomputable def r1abaabbbababbbabaabaaaab : Panel := {r1abaabbbababbbabaabaaaa with xl := r1abaabbbababbbabaabaaaa.xl.mid r1abaabbbababbbabaabaaaa.xr}
noncomputable def hg1abaabbbababbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababbbabaabaaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbababbbabaabaaaab : SqPack.T5.Geo22.S1e28323112a3c6f5.fees.valid (11/131072) (3/32768) r1abaabbbababbbabaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e28323112a3c6f5.valid
theorem cents1abaabbbababbbabaabaaaab : SqPack.T5.Geo22.S1e28323112a3c6f5.fees.pass 15 5 (select hg1abaabbbababbbabaabaaaab hw) (select vg1abaabbbababbbabaabaaaab vw) = true := by decide +kernel
theorem g1abaabbbababbbabaabaaaab : At table 15 5 (11/131072) (3/32768) r1abaabbbababbbabaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababbbabaabaaaab hg1abaabbbababbbabaabaaaab vg1abaabbbababbbabaabaaaab cents1abaabbbababbbabaabaaaab
theorem g1abaabbbababbbabaabaaaa : At table 15 5 (11/131072) (3/32768) r1abaabbbababbbabaabaaaa := cutX (region := r1abaabbbababbbabaabaaaa) g1abaabbbababbbabaabaaaaa g1abaabbbababbbabaabaaaab
noncomputable def r1abaabbbababbbabaabaaab : Panel := {r1abaabbbababbbabaabaaa with yl := r1abaabbbababbbabaabaaa.yl.mid r1abaabbbababbbabaabaaa.yr}
noncomputable def r1abaabbbababbbabaabaaaba : Panel := {r1abaabbbababbbabaabaaab with xr := r1abaabbbababbbabaabaaab.xl.mid r1abaabbbababbbabaabaaab.xr}
noncomputable def hg1abaabbbababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababbbabaabaaaba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbababbbabaabaaaba : SqPack.T5.Geo22.Scfbd4a43e1cfbeac.fees.valid (11/131072) (3/32768) r1abaabbbababbbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scfbd4a43e1cfbeac.valid
theorem cents1abaabbbababbbabaabaaaba : SqPack.T5.Geo22.Scfbd4a43e1cfbeac.fees.pass 15 5 (select hg1abaabbbababbbabaabaaaba hw) (select vg1abaabbbababbbabaabaaaba vw) = true := by decide +kernel
theorem g1abaabbbababbbabaabaaaba : At table 15 5 (11/131072) (3/32768) r1abaabbbababbbabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababbbabaabaaaba hg1abaabbbababbbabaabaaaba vg1abaabbbababbbabaabaaaba cents1abaabbbababbbabaabaaaba
noncomputable def r1abaabbbababbbabaabaaabb : Panel := {r1abaabbbababbbabaabaaab with xl := r1abaabbbababbbabaabaaab.xl.mid r1abaabbbababbbabaabaaab.xr}
noncomputable def hg1abaabbbababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababbbabaabaaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbababbbabaabaaabb : SqPack.T5.Geo22.S8a9947e0aed188d6.fees.valid (11/131072) (3/32768) r1abaabbbababbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a9947e0aed188d6.valid
theorem cents1abaabbbababbbabaabaaabb : SqPack.T5.Geo22.S8a9947e0aed188d6.fees.pass 15 5 (select hg1abaabbbababbbabaabaaabb hw) (select vg1abaabbbababbbabaabaaabb vw) = true := by decide +kernel
theorem g1abaabbbababbbabaabaaabb : At table 15 5 (11/131072) (3/32768) r1abaabbbababbbabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababbbabaabaaabb hg1abaabbbababbbabaabaaabb vg1abaabbbababbbabaabaaabb cents1abaabbbababbbabaabaaabb
theorem g1abaabbbababbbabaabaaab : At table 15 5 (11/131072) (3/32768) r1abaabbbababbbabaabaaab := cutX (region := r1abaabbbababbbabaabaaab) g1abaabbbababbbabaabaaaba g1abaabbbababbbabaabaaabb
theorem g1abaabbbababbbabaabaaa : At table 15 5 (11/131072) (3/32768) r1abaabbbababbbabaabaaa := cutY (region := r1abaabbbababbbabaabaaa) g1abaabbbababbbabaabaaaa g1abaabbbababbbabaabaaab
noncomputable def r1abaabbbababbbabaabaab : Panel := {r1abaabbbababbbabaabaa with xl := r1abaabbbababbbabaabaa.xl.mid r1abaabbbababbbabaabaa.xr}
noncomputable def hg1abaabbbababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababbbabaabaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbababbbabaabaab : SqPack.T5.Geo22.Sffb3a367edae9a5c.fees.valid (11/131072) (3/32768) r1abaabbbababbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sffb3a367edae9a5c.valid
theorem cents1abaabbbababbbabaabaab : SqPack.T5.Geo22.Sffb3a367edae9a5c.fees.pass 15 5 (select hg1abaabbbababbbabaabaab hw) (select vg1abaabbbababbbabaabaab vw) = true := by decide +kernel
theorem g1abaabbbababbbabaabaab : At table 15 5 (11/131072) (3/32768) r1abaabbbababbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababbbabaabaab hg1abaabbbababbbabaabaab vg1abaabbbababbbabaabaab cents1abaabbbababbbabaabaab
theorem g1abaabbbababbbabaabaa : At table 15 5 (11/131072) (3/32768) r1abaabbbababbbabaabaa := cutX (region := r1abaabbbababbbabaabaa) g1abaabbbababbbabaabaaa g1abaabbbababbbabaabaab
noncomputable def r1abaabbbababbbabaabab : Panel := {r1abaabbbababbbabaaba with yl := r1abaabbbababbbabaaba.yl.mid r1abaabbbababbbabaaba.yr}
noncomputable def hg1abaabbbababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababbbabaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbababbbabaabab : SqPack.T5.Geo22.Sdadcdffad6be916e.fees.valid (11/131072) (3/32768) r1abaabbbababbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdadcdffad6be916e.valid
theorem cents1abaabbbababbbabaabab : SqPack.T5.Geo22.Sdadcdffad6be916e.fees.pass 15 5 (select hg1abaabbbababbbabaabab hw) (select vg1abaabbbababbbabaabab vw) = true := by decide +kernel
theorem g1abaabbbababbbabaabab : At table 15 5 (11/131072) (3/32768) r1abaabbbababbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababbbabaabab hg1abaabbbababbbabaabab vg1abaabbbababbbabaabab cents1abaabbbababbbabaabab
theorem g1abaabbbababbbabaaba : At table 15 5 (11/131072) (3/32768) r1abaabbbababbbabaaba := cutY (region := r1abaabbbababbbabaaba) g1abaabbbababbbabaabaa g1abaabbbababbbabaabab
noncomputable def r1abaabbbababbbabaabb : Panel := {r1abaabbbababbbabaab with xl := r1abaabbbababbbabaab.xl.mid r1abaabbbababbbabaab.xr}
noncomputable def hg1abaabbbababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababbbabaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbababbbabaabb : SqPack.T5.Geo22.Sf995232f58ad19e3.fees.valid (11/131072) (3/32768) r1abaabbbababbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf995232f58ad19e3.valid
theorem cents1abaabbbababbbabaabb : SqPack.T5.Geo22.Sf995232f58ad19e3.fees.pass 15 5 (select hg1abaabbbababbbabaabb hw) (select vg1abaabbbababbbabaabb vw) = true := by decide +kernel
theorem g1abaabbbababbbabaabb : At table 15 5 (11/131072) (3/32768) r1abaabbbababbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababbbabaabb hg1abaabbbababbbabaabb vg1abaabbbababbbabaabb cents1abaabbbababbbabaabb
theorem g1abaabbbababbbabaab : At table 15 5 (11/131072) (3/32768) r1abaabbbababbbabaab := cutX (region := r1abaabbbababbbabaab) g1abaabbbababbbabaaba g1abaabbbababbbabaabb
theorem g1abaabbbababbbabaa : At table 15 5 (11/131072) (3/32768) r1abaabbbababbbabaa := cutY (region := r1abaabbbababbbabaa) g1abaabbbababbbabaaa g1abaabbbababbbabaab
noncomputable def r1abaabbbababbbabab : Panel := {r1abaabbbababbbaba with xl := r1abaabbbababbbaba.xl.mid r1abaabbbababbbaba.xr}
noncomputable def hg1abaabbbababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababbbabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbababbbabab : SqPack.T5.Geo22.S3eb1a4ba192e33b1.fees.valid (11/131072) (3/32768) r1abaabbbababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3eb1a4ba192e33b1.valid
theorem cents1abaabbbababbbabab : SqPack.T5.Geo22.S3eb1a4ba192e33b1.fees.pass 15 5 (select hg1abaabbbababbbabab hw) (select vg1abaabbbababbbabab vw) = true := by decide +kernel
theorem g1abaabbbababbbabab : At table 15 5 (11/131072) (3/32768) r1abaabbbababbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababbbabab hg1abaabbbababbbabab vg1abaabbbababbbabab cents1abaabbbababbbabab
theorem g1abaabbbababbbaba : At table 15 5 (11/131072) (3/32768) r1abaabbbababbbaba := cutX (region := r1abaabbbababbbaba) g1abaabbbababbbabaa g1abaabbbababbbabab
noncomputable def r1abaabbbababbbabb : Panel := {r1abaabbbababbbab with yl := r1abaabbbababbbab.yl.mid r1abaabbbababbbab.yr}
noncomputable def hg1abaabbbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababbbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbababbbabb : SqPack.T5.Geo22.S6e7987b5164c751c.fees.valid (11/131072) (3/32768) r1abaabbbababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e7987b5164c751c.valid
theorem cents1abaabbbababbbabb : SqPack.T5.Geo22.S6e7987b5164c751c.fees.pass 15 5 (select hg1abaabbbababbbabb hw) (select vg1abaabbbababbbabb vw) = true := by decide +kernel
theorem g1abaabbbababbbabb : At table 15 5 (11/131072) (3/32768) r1abaabbbababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababbbabb hg1abaabbbababbbabb vg1abaabbbababbbabb cents1abaabbbababbbabb
theorem g1abaabbbababbbab : At table 15 5 (11/131072) (3/32768) r1abaabbbababbbab := cutY (region := r1abaabbbababbbab) g1abaabbbababbbaba g1abaabbbababbbabb
theorem g1abaabbbababbba : At table 15 5 (11/131072) (3/32768) r1abaabbbababbba := cutX (region := r1abaabbbababbba) g1abaabbbababbbaa g1abaabbbababbbab
#print axioms g1abaabbbababbba
end SqPack.T5.Cell22.Cut15N5B0
