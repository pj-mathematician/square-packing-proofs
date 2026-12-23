import SqPack.T5.Geo22.P00318
import SqPack.T5.Geo22.P00340
import SqPack.T5.Geo22.P00349
import SqPack.T5.Geo22.P00371
import SqPack.T5.Geo22.P00478
import SqPack.T5.Geo22.P00479
import SqPack.T5.Geo22.P00495
import SqPack.T5.Geo22.P00600
import SqPack.T5.Geo22.P00628
import SqPack.T5.Geo22.P00631
import SqPack.T5.Geo22.P00636
import SqPack.T5.Geo22.P00659
import SqPack.T5.Geo22.P00680
import SqPack.T5.Geo22.P00705
import SqPack.T5.Geo22.P00724
import SqPack.T5.Geo22.P00731
import SqPack.T5.Geo22.P00857
import SqPack.T5.Geo22.P00863
import SqPack.T5.Geo22.P00867
import SqPack.T5.Geo22.P00956
import SqPack.T5.Geo22.P01008
import SqPack.T5.Geo22.P01017
import SqPack.T5.Geo22.P01025
import SqPack.T5.Geo22.P01042
import SqPack.T5.Geo22.P01077
import SqPack.T5.Geo22.P01104
import SqPack.T5.Geo22.P01110
import SqPack.T5.Geo22.P01122
import SqPack.T5.Geo22.P01161
import SqPack.T5.Geo22.P01171
import SqPack.T5.Geo22.P01228
import SqPack.T5.Geo22.P01232
import SqPack.T5.Geo22.P01241
import SqPack.T5.Geo22.P01291
import SqPack.T5.Geo22.P01319
import SqPack.T5.Geo22.P01334
import SqPack.T5.Geo22.P01335
import SqPack.T5.Geo22.P01337
import SqPack.T5.Geo22.P01347
import SqPack.T5.Geo22.P01404
import SqPack.T5.Geo22.P01454
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame1
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1aaaabbabababbba : Panel := {r1aaaabbabababbb with yr := r1aaaabbabababbb.yl.mid r1aaaabbabababbb.yr}
noncomputable def r1aaaabbabababbbaa : Panel := {r1aaaabbabababbba with xr := r1aaaabbabababbba.xl.mid r1aaaabbabababbba.xr}
noncomputable def r1aaaabbabababbbaaa : Panel := {r1aaaabbabababbbaa with yr := r1aaaabbabababbbaa.yl.mid r1aaaabbabababbbaa.yr}
noncomputable def hg1aaaabbabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababbbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababbbaaa : SqPack.T5.Geo22.S78f692bed94b4fa0.fees.valid (3/262144) (7/524288) r1aaaabbabababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S78f692bed94b4fa0.valid
theorem cents1aaaabbabababbbaaa : SqPack.T5.Geo22.S78f692bed94b4fa0.fees.pass 15 5 (select hg1aaaabbabababbbaaa hw) (select vg1aaaabbabababbbaaa vw) = true := by decide +kernel
theorem g1aaaabbabababbbaaa : At table 15 5 (3/262144) (7/524288) r1aaaabbabababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababbbaaa hg1aaaabbabababbbaaa vg1aaaabbabababbbaaa cents1aaaabbabababbbaaa
noncomputable def r1aaaabbabababbbaab : Panel := {r1aaaabbabababbbaa with yl := r1aaaabbabababbbaa.yl.mid r1aaaabbabababbbaa.yr}
noncomputable def r1aaaabbabababbbaaba : Panel := {r1aaaabbabababbbaab with xr := r1aaaabbabababbbaab.xl.mid r1aaaabbabababbbaab.xr}
noncomputable def hg1aaaabbabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababbbaaba : List (List ℕ) := [[5,0,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababbbaaba : SqPack.T5.Geo22.S29185d5d5e042ed4.fees.valid (3/262144) (7/524288) r1aaaabbabababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S29185d5d5e042ed4.valid
theorem cents1aaaabbabababbbaaba : SqPack.T5.Geo22.S29185d5d5e042ed4.fees.pass 15 5 (select hg1aaaabbabababbbaaba hw) (select vg1aaaabbabababbbaaba vw) = true := by decide +kernel
theorem g1aaaabbabababbbaaba : At table 15 5 (3/262144) (7/524288) r1aaaabbabababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababbbaaba hg1aaaabbabababbbaaba vg1aaaabbabababbbaaba cents1aaaabbabababbbaaba
noncomputable def r1aaaabbabababbbaabb : Panel := {r1aaaabbabababbbaab with xl := r1aaaabbabababbbaab.xl.mid r1aaaabbabababbbaab.xr}
noncomputable def r1aaaabbabababbbaabba : Panel := {r1aaaabbabababbbaabb with yr := r1aaaabbabababbbaabb.yl.mid r1aaaabbabababbbaabb.yr}
noncomputable def r1aaaabbabababbbaabbaa : Panel := {r1aaaabbabababbbaabba with xr := r1aaaabbabababbbaabba.xl.mid r1aaaabbabababbbaabba.xr}
noncomputable def hg1aaaabbabababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababbbaabbaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababbbaabbaa : SqPack.T5.Geo22.Sb200eacb21fb9ede.fees.valid (3/262144) (7/524288) r1aaaabbabababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb200eacb21fb9ede.valid
theorem cents1aaaabbabababbbaabbaa : SqPack.T5.Geo22.Sb200eacb21fb9ede.fees.pass 15 5 (select hg1aaaabbabababbbaabbaa hw) (select vg1aaaabbabababbbaabbaa vw) = true := by decide +kernel
theorem g1aaaabbabababbbaabbaa : At table 15 5 (3/262144) (7/524288) r1aaaabbabababbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababbbaabbaa hg1aaaabbabababbbaabbaa vg1aaaabbabababbbaabbaa cents1aaaabbabababbbaabbaa
noncomputable def r1aaaabbabababbbaabbab : Panel := {r1aaaabbabababbbaabba with xl := r1aaaabbabababbbaabba.xl.mid r1aaaabbabababbbaabba.xr}
noncomputable def r1aaaabbabababbbaabbaba : Panel := {r1aaaabbabababbbaabbab with yr := r1aaaabbabababbbaabbab.yl.mid r1aaaabbabababbbaabbab.yr}
noncomputable def r1aaaabbabababbbaabbabaa : Panel := {r1aaaabbabababbbaabbaba with xr := r1aaaabbabababbbaabbaba.xl.mid r1aaaabbabababbbaabbaba.xr}
noncomputable def hg1aaaabbabababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababbbaabbabaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababbbaabbabaa : SqPack.T5.Geo22.S8cdb59d45dd84818.fees.valid (3/262144) (7/524288) r1aaaabbabababbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8cdb59d45dd84818.valid
theorem cents1aaaabbabababbbaabbabaa : SqPack.T5.Geo22.S8cdb59d45dd84818.fees.pass 15 5 (select hg1aaaabbabababbbaabbabaa hw) (select vg1aaaabbabababbbaabbabaa vw) = true := by decide +kernel
theorem g1aaaabbabababbbaabbabaa : At table 15 5 (3/262144) (7/524288) r1aaaabbabababbbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababbbaabbabaa hg1aaaabbabababbbaabbabaa vg1aaaabbabababbbaabbabaa cents1aaaabbabababbbaabbabaa
noncomputable def r1aaaabbabababbbaabbabab : Panel := {r1aaaabbabababbbaabbaba with xl := r1aaaabbabababbbaabbaba.xl.mid r1aaaabbabababbbaabbaba.xr}
noncomputable def r1aaaabbabababbbaabbababa : Panel := {r1aaaabbabababbbaabbabab with yr := r1aaaabbabababbbaabbabab.yl.mid r1aaaabbabababbbaabbabab.yr}
noncomputable def hg1aaaabbabababbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababbbaabbababa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababbbaabbababa : SqPack.T5.Geo22.Se0810f8c3e46b69f.fees.valid (3/262144) (7/524288) r1aaaabbabababbbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se0810f8c3e46b69f.valid
theorem cents1aaaabbabababbbaabbababa : SqPack.T5.Geo22.Se0810f8c3e46b69f.fees.pass 15 5 (select hg1aaaabbabababbbaabbababa hw) (select vg1aaaabbabababbbaabbababa vw) = true := by decide +kernel
theorem g1aaaabbabababbbaabbababa : At table 15 5 (3/262144) (7/524288) r1aaaabbabababbbaabbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababbbaabbababa hg1aaaabbabababbbaabbababa vg1aaaabbabababbbaabbababa cents1aaaabbabababbbaabbababa
noncomputable def r1aaaabbabababbbaabbababb : Panel := {r1aaaabbabababbbaabbabab with yl := r1aaaabbabababbbaabbabab.yl.mid r1aaaabbabababbbaabbabab.yr}
noncomputable def r1aaaabbabababbbaabbababba : Panel := {r1aaaabbabababbbaabbababb with xr := r1aaaabbabababbbaabbababb.xl.mid r1aaaabbabababbbaabbababb.xr}
noncomputable def hg1aaaabbabababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababbbaabbababba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababbbaabbababba : SqPack.T5.Geo22.S086056a554f25a7b.fees.valid (3/262144) (7/524288) r1aaaabbabababbbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S086056a554f25a7b.valid
theorem cents1aaaabbabababbbaabbababba : SqPack.T5.Geo22.S086056a554f25a7b.fees.pass 15 5 (select hg1aaaabbabababbbaabbababba hw) (select vg1aaaabbabababbbaabbababba vw) = true := by decide +kernel
theorem g1aaaabbabababbbaabbababba : At table 15 5 (3/262144) (7/524288) r1aaaabbabababbbaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababbbaabbababba hg1aaaabbabababbbaabbababba vg1aaaabbabababbbaabbababba cents1aaaabbabababbbaabbababba
noncomputable def r1aaaabbabababbbaabbababbb : Panel := {r1aaaabbabababbbaabbababb with xl := r1aaaabbabababbbaabbababb.xl.mid r1aaaabbabababbbaabbababb.xr}
noncomputable def hg1aaaabbabababbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababbbaabbababbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababbbaabbababbb : SqPack.T5.Geo22.S99131415dc7bb793.fees.valid (3/262144) (7/524288) r1aaaabbabababbbaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S99131415dc7bb793.valid
theorem cents1aaaabbabababbbaabbababbb : SqPack.T5.Geo22.S99131415dc7bb793.fees.pass 15 5 (select hg1aaaabbabababbbaabbababbb hw) (select vg1aaaabbabababbbaabbababbb vw) = true := by decide +kernel
theorem g1aaaabbabababbbaabbababbb : At table 15 5 (3/262144) (7/524288) r1aaaabbabababbbaabbababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababbbaabbababbb hg1aaaabbabababbbaabbababbb vg1aaaabbabababbbaabbababbb cents1aaaabbabababbbaabbababbb
theorem g1aaaabbabababbbaabbababb : At table 15 5 (3/262144) (7/524288) r1aaaabbabababbbaabbababb := cutX (region := r1aaaabbabababbbaabbababb) g1aaaabbabababbbaabbababba g1aaaabbabababbbaabbababbb
theorem g1aaaabbabababbbaabbabab : At table 15 5 (3/262144) (7/524288) r1aaaabbabababbbaabbabab := cutY (region := r1aaaabbabababbbaabbabab) g1aaaabbabababbbaabbababa g1aaaabbabababbbaabbababb
theorem g1aaaabbabababbbaabbaba : At table 15 5 (3/262144) (7/524288) r1aaaabbabababbbaabbaba := cutX (region := r1aaaabbabababbbaabbaba) g1aaaabbabababbbaabbabaa g1aaaabbabababbbaabbabab
noncomputable def r1aaaabbabababbbaabbabb : Panel := {r1aaaabbabababbbaabbab with yl := r1aaaabbabababbbaabbab.yl.mid r1aaaabbabababbbaabbab.yr}
noncomputable def r1aaaabbabababbbaabbabba : Panel := {r1aaaabbabababbbaabbabb with xr := r1aaaabbabababbbaabbabb.xl.mid r1aaaabbabababbbaabbabb.xr}
noncomputable def hg1aaaabbabababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababbbaabbabba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababbbaabbabba : SqPack.T5.Geo22.S45fedf2eb645761a.fees.valid (3/262144) (7/524288) r1aaaabbabababbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S45fedf2eb645761a.valid
theorem cents1aaaabbabababbbaabbabba : SqPack.T5.Geo22.S45fedf2eb645761a.fees.pass 15 5 (select hg1aaaabbabababbbaabbabba hw) (select vg1aaaabbabababbbaabbabba vw) = true := by decide +kernel
theorem g1aaaabbabababbbaabbabba : At table 15 5 (3/262144) (7/524288) r1aaaabbabababbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababbbaabbabba hg1aaaabbabababbbaabbabba vg1aaaabbabababbbaabbabba cents1aaaabbabababbbaabbabba
noncomputable def r1aaaabbabababbbaabbabbb : Panel := {r1aaaabbabababbbaabbabb with xl := r1aaaabbabababbbaabbabb.xl.mid r1aaaabbabababbbaabbabb.xr}
noncomputable def r1aaaabbabababbbaabbabbba : Panel := {r1aaaabbabababbbaabbabbb with yr := r1aaaabbabababbbaabbabbb.yl.mid r1aaaabbabababbbaabbabbb.yr}
noncomputable def r1aaaabbabababbbaabbabbbaa : Panel := {r1aaaabbabababbbaabbabbba with xr := r1aaaabbabababbbaabbabbba.xl.mid r1aaaabbabababbbaabbabbba.xr}
noncomputable def hg1aaaabbabababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababbbaabbabbbaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababbbaabbabbbaa : SqPack.T5.Geo22.S56cd79dcd780ff66.fees.valid (3/262144) (7/524288) r1aaaabbabababbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S56cd79dcd780ff66.valid
theorem cents1aaaabbabababbbaabbabbbaa : SqPack.T5.Geo22.S56cd79dcd780ff66.fees.pass 15 5 (select hg1aaaabbabababbbaabbabbbaa hw) (select vg1aaaabbabababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aaaabbabababbbaabbabbbaa : At table 15 5 (3/262144) (7/524288) r1aaaabbabababbbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababbbaabbabbbaa hg1aaaabbabababbbaabbabbbaa vg1aaaabbabababbbaabbabbbaa cents1aaaabbabababbbaabbabbbaa
noncomputable def r1aaaabbabababbbaabbabbbab : Panel := {r1aaaabbabababbbaabbabbba with xl := r1aaaabbabababbbaabbabbba.xl.mid r1aaaabbabababbbaabbabbba.xr}
noncomputable def hg1aaaabbabababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababbbaabbabbbab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababbbaabbabbbab : SqPack.T5.Geo22.S9cea29637825795b.fees.valid (3/262144) (7/524288) r1aaaabbabababbbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9cea29637825795b.valid
theorem cents1aaaabbabababbbaabbabbbab : SqPack.T5.Geo22.S9cea29637825795b.fees.pass 15 5 (select hg1aaaabbabababbbaabbabbbab hw) (select vg1aaaabbabababbbaabbabbbab vw) = true := by decide +kernel
theorem g1aaaabbabababbbaabbabbbab : At table 15 5 (3/262144) (7/524288) r1aaaabbabababbbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababbbaabbabbbab hg1aaaabbabababbbaabbabbbab vg1aaaabbabababbbaabbabbbab cents1aaaabbabababbbaabbabbbab
theorem g1aaaabbabababbbaabbabbba : At table 15 5 (3/262144) (7/524288) r1aaaabbabababbbaabbabbba := cutX (region := r1aaaabbabababbbaabbabbba) g1aaaabbabababbbaabbabbbaa g1aaaabbabababbbaabbabbbab
noncomputable def r1aaaabbabababbbaabbabbbb : Panel := {r1aaaabbabababbbaabbabbb with yl := r1aaaabbabababbbaabbabbb.yl.mid r1aaaabbabababbbaabbabbb.yr}
noncomputable def hg1aaaabbabababbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababbbaabbabbbb : List (List ℕ) := [[0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababbbaabbabbbb : SqPack.T5.Geo22.Scbdfe2caafabd022.fees.valid (3/262144) (7/524288) r1aaaabbabababbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scbdfe2caafabd022.valid
theorem cents1aaaabbabababbbaabbabbbb : SqPack.T5.Geo22.Scbdfe2caafabd022.fees.pass 15 5 (select hg1aaaabbabababbbaabbabbbb hw) (select vg1aaaabbabababbbaabbabbbb vw) = true := by decide +kernel
theorem g1aaaabbabababbbaabbabbbb : At table 15 5 (3/262144) (7/524288) r1aaaabbabababbbaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababbbaabbabbbb hg1aaaabbabababbbaabbabbbb vg1aaaabbabababbbaabbabbbb cents1aaaabbabababbbaabbabbbb
theorem g1aaaabbabababbbaabbabbb : At table 15 5 (3/262144) (7/524288) r1aaaabbabababbbaabbabbb := cutY (region := r1aaaabbabababbbaabbabbb) g1aaaabbabababbbaabbabbba g1aaaabbabababbbaabbabbbb
theorem g1aaaabbabababbbaabbabb : At table 15 5 (3/262144) (7/524288) r1aaaabbabababbbaabbabb := cutX (region := r1aaaabbabababbbaabbabb) g1aaaabbabababbbaabbabba g1aaaabbabababbbaabbabbb
theorem g1aaaabbabababbbaabbab : At table 15 5 (3/262144) (7/524288) r1aaaabbabababbbaabbab := cutY (region := r1aaaabbabababbbaabbab) g1aaaabbabababbbaabbaba g1aaaabbabababbbaabbabb
theorem g1aaaabbabababbbaabba : At table 15 5 (3/262144) (7/524288) r1aaaabbabababbbaabba := cutX (region := r1aaaabbabababbbaabba) g1aaaabbabababbbaabbaa g1aaaabbabababbbaabbab
noncomputable def r1aaaabbabababbbaabbb : Panel := {r1aaaabbabababbbaabb with yl := r1aaaabbabababbbaabb.yl.mid r1aaaabbabababbbaabb.yr}
noncomputable def r1aaaabbabababbbaabbba : Panel := {r1aaaabbabababbbaabbb with xr := r1aaaabbabababbbaabbb.xl.mid r1aaaabbabababbbaabbb.xr}
noncomputable def hg1aaaabbabababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababbbaabbba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababbbaabbba : SqPack.T5.Geo22.S79c475380f9518f0.fees.valid (3/262144) (7/524288) r1aaaabbabababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S79c475380f9518f0.valid
theorem cents1aaaabbabababbbaabbba : SqPack.T5.Geo22.S79c475380f9518f0.fees.pass 15 5 (select hg1aaaabbabababbbaabbba hw) (select vg1aaaabbabababbbaabbba vw) = true := by decide +kernel
theorem g1aaaabbabababbbaabbba : At table 15 5 (3/262144) (7/524288) r1aaaabbabababbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababbbaabbba hg1aaaabbabababbbaabbba vg1aaaabbabababbbaabbba cents1aaaabbabababbbaabbba
noncomputable def r1aaaabbabababbbaabbbb : Panel := {r1aaaabbabababbbaabbb with xl := r1aaaabbabababbbaabbb.xl.mid r1aaaabbabababbbaabbb.xr}
noncomputable def r1aaaabbabababbbaabbbba : Panel := {r1aaaabbabababbbaabbbb with yr := r1aaaabbabababbbaabbbb.yl.mid r1aaaabbabababbbaabbbb.yr}
noncomputable def r1aaaabbabababbbaabbbbaa : Panel := {r1aaaabbabababbbaabbbba with xr := r1aaaabbabababbbaabbbba.xl.mid r1aaaabbabababbbaabbbba.xr}
noncomputable def hg1aaaabbabababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababbbaabbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababbbaabbbbaa : SqPack.T5.Geo22.S46be8bbcd6644702.fees.valid (3/262144) (7/524288) r1aaaabbabababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S46be8bbcd6644702.valid
theorem cents1aaaabbabababbbaabbbbaa : SqPack.T5.Geo22.S46be8bbcd6644702.fees.pass 15 5 (select hg1aaaabbabababbbaabbbbaa hw) (select vg1aaaabbabababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaaabbabababbbaabbbbaa : At table 15 5 (3/262144) (7/524288) r1aaaabbabababbbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababbbaabbbbaa hg1aaaabbabababbbaabbbbaa vg1aaaabbabababbbaabbbbaa cents1aaaabbabababbbaabbbbaa
noncomputable def r1aaaabbabababbbaabbbbab : Panel := {r1aaaabbabababbbaabbbba with xl := r1aaaabbabababbbaabbbba.xl.mid r1aaaabbabababbbaabbbba.xr}
noncomputable def hg1aaaabbabababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababbbaabbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababbbaabbbbab : SqPack.T5.Geo22.S25c18886e91f5935.fees.valid (3/262144) (7/524288) r1aaaabbabababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S25c18886e91f5935.valid
theorem cents1aaaabbabababbbaabbbbab : SqPack.T5.Geo22.S25c18886e91f5935.fees.pass 15 5 (select hg1aaaabbabababbbaabbbbab hw) (select vg1aaaabbabababbbaabbbbab vw) = true := by decide +kernel
theorem g1aaaabbabababbbaabbbbab : At table 15 5 (3/262144) (7/524288) r1aaaabbabababbbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababbbaabbbbab hg1aaaabbabababbbaabbbbab vg1aaaabbabababbbaabbbbab cents1aaaabbabababbbaabbbbab
theorem g1aaaabbabababbbaabbbba : At table 15 5 (3/262144) (7/524288) r1aaaabbabababbbaabbbba := cutX (region := r1aaaabbabababbbaabbbba) g1aaaabbabababbbaabbbbaa g1aaaabbabababbbaabbbbab
noncomputable def r1aaaabbabababbbaabbbbb : Panel := {r1aaaabbabababbbaabbbb with yl := r1aaaabbabababbbaabbbb.yl.mid r1aaaabbabababbbaabbbb.yr}
noncomputable def r1aaaabbabababbbaabbbbba : Panel := {r1aaaabbabababbbaabbbbb with xr := r1aaaabbabababbbaabbbbb.xl.mid r1aaaabbabababbbaabbbbb.xr}
noncomputable def r1aaaabbabababbbaabbbbbaa : Panel := {r1aaaabbabababbbaabbbbba with yr := r1aaaabbabababbbaabbbbba.yl.mid r1aaaabbabababbbaabbbbba.yr}
noncomputable def r1aaaabbabababbbaabbbbbaaa : Panel := {r1aaaabbabababbbaabbbbbaa with xr := r1aaaabbabababbbaabbbbbaa.xl.mid r1aaaabbabababbbaabbbbbaa.xr}
noncomputable def hg1aaaabbabababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababbbaabbbbbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababbbaabbbbbaaa : SqPack.T5.Geo22.S5af6da1ddd14e20e.fees.valid (3/262144) (7/524288) r1aaaabbabababbbaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5af6da1ddd14e20e.valid
theorem cents1aaaabbabababbbaabbbbbaaa : SqPack.T5.Geo22.S5af6da1ddd14e20e.fees.pass 15 5 (select hg1aaaabbabababbbaabbbbbaaa hw) (select vg1aaaabbabababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1aaaabbabababbbaabbbbbaaa : At table 15 5 (3/262144) (7/524288) r1aaaabbabababbbaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababbbaabbbbbaaa hg1aaaabbabababbbaabbbbbaaa vg1aaaabbabababbbaabbbbbaaa cents1aaaabbabababbbaabbbbbaaa
noncomputable def r1aaaabbabababbbaabbbbbaab : Panel := {r1aaaabbabababbbaabbbbbaa with xl := r1aaaabbabababbbaabbbbbaa.xl.mid r1aaaabbabababbbaabbbbbaa.xr}
noncomputable def hg1aaaabbabababbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababbbaabbbbbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababbbaabbbbbaab : SqPack.T5.Geo22.Sa8434594216e9e1c.fees.valid (3/262144) (7/524288) r1aaaabbabababbbaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa8434594216e9e1c.valid
theorem cents1aaaabbabababbbaabbbbbaab : SqPack.T5.Geo22.Sa8434594216e9e1c.fees.pass 15 5 (select hg1aaaabbabababbbaabbbbbaab hw) (select vg1aaaabbabababbbaabbbbbaab vw) = true := by decide +kernel
theorem g1aaaabbabababbbaabbbbbaab : At table 15 5 (3/262144) (7/524288) r1aaaabbabababbbaabbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababbbaabbbbbaab hg1aaaabbabababbbaabbbbbaab vg1aaaabbabababbbaabbbbbaab cents1aaaabbabababbbaabbbbbaab
theorem g1aaaabbabababbbaabbbbbaa : At table 15 5 (3/262144) (7/524288) r1aaaabbabababbbaabbbbbaa := cutX (region := r1aaaabbabababbbaabbbbbaa) g1aaaabbabababbbaabbbbbaaa g1aaaabbabababbbaabbbbbaab
noncomputable def r1aaaabbabababbbaabbbbbab : Panel := {r1aaaabbabababbbaabbbbba with yl := r1aaaabbabababbbaabbbbba.yl.mid r1aaaabbabababbbaabbbbba.yr}
noncomputable def r1aaaabbabababbbaabbbbbaba : Panel := {r1aaaabbabababbbaabbbbbab with xr := r1aaaabbabababbbaabbbbbab.xl.mid r1aaaabbabababbbaabbbbbab.xr}
noncomputable def hg1aaaabbabababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababbbaabbbbbaba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababbbaabbbbbaba : SqPack.T5.Geo22.Sc940088ce86f241c.fees.valid (3/262144) (7/524288) r1aaaabbabababbbaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc940088ce86f241c.valid
theorem cents1aaaabbabababbbaabbbbbaba : SqPack.T5.Geo22.Sc940088ce86f241c.fees.pass 15 5 (select hg1aaaabbabababbbaabbbbbaba hw) (select vg1aaaabbabababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1aaaabbabababbbaabbbbbaba : At table 15 5 (3/262144) (7/524288) r1aaaabbabababbbaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababbbaabbbbbaba hg1aaaabbabababbbaabbbbbaba vg1aaaabbabababbbaabbbbbaba cents1aaaabbabababbbaabbbbbaba
noncomputable def r1aaaabbabababbbaabbbbbabb : Panel := {r1aaaabbabababbbaabbbbbab with xl := r1aaaabbabababbbaabbbbbab.xl.mid r1aaaabbabababbbaabbbbbab.xr}
noncomputable def hg1aaaabbabababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababbbaabbbbbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababbbaabbbbbabb : SqPack.T5.Geo22.Sfa571950df09f82c.fees.valid (3/262144) (7/524288) r1aaaabbabababbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa571950df09f82c.valid
theorem cents1aaaabbabababbbaabbbbbabb : SqPack.T5.Geo22.Sfa571950df09f82c.fees.pass 15 5 (select hg1aaaabbabababbbaabbbbbabb hw) (select vg1aaaabbabababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aaaabbabababbbaabbbbbabb : At table 15 5 (3/262144) (7/524288) r1aaaabbabababbbaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababbbaabbbbbabb hg1aaaabbabababbbaabbbbbabb vg1aaaabbabababbbaabbbbbabb cents1aaaabbabababbbaabbbbbabb
theorem g1aaaabbabababbbaabbbbbab : At table 15 5 (3/262144) (7/524288) r1aaaabbabababbbaabbbbbab := cutX (region := r1aaaabbabababbbaabbbbbab) g1aaaabbabababbbaabbbbbaba g1aaaabbabababbbaabbbbbabb
theorem g1aaaabbabababbbaabbbbba : At table 15 5 (3/262144) (7/524288) r1aaaabbabababbbaabbbbba := cutY (region := r1aaaabbabababbbaabbbbba) g1aaaabbabababbbaabbbbbaa g1aaaabbabababbbaabbbbbab
noncomputable def r1aaaabbabababbbaabbbbbb : Panel := {r1aaaabbabababbbaabbbbb with xl := r1aaaabbabababbbaabbbbb.xl.mid r1aaaabbabababbbaabbbbb.xr}
noncomputable def hg1aaaabbabababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababbbaabbbbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababbbaabbbbbb : SqPack.T5.Geo22.S479e04fd67da89d5.fees.valid (3/262144) (7/524288) r1aaaabbabababbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S479e04fd67da89d5.valid
theorem cents1aaaabbabababbbaabbbbbb : SqPack.T5.Geo22.S479e04fd67da89d5.fees.pass 15 5 (select hg1aaaabbabababbbaabbbbbb hw) (select vg1aaaabbabababbbaabbbbbb vw) = true := by decide +kernel
theorem g1aaaabbabababbbaabbbbbb : At table 15 5 (3/262144) (7/524288) r1aaaabbabababbbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababbbaabbbbbb hg1aaaabbabababbbaabbbbbb vg1aaaabbabababbbaabbbbbb cents1aaaabbabababbbaabbbbbb
theorem g1aaaabbabababbbaabbbbb : At table 15 5 (3/262144) (7/524288) r1aaaabbabababbbaabbbbb := cutX (region := r1aaaabbabababbbaabbbbb) g1aaaabbabababbbaabbbbba g1aaaabbabababbbaabbbbbb
theorem g1aaaabbabababbbaabbbb : At table 15 5 (3/262144) (7/524288) r1aaaabbabababbbaabbbb := cutY (region := r1aaaabbabababbbaabbbb) g1aaaabbabababbbaabbbba g1aaaabbabababbbaabbbbb
theorem g1aaaabbabababbbaabbb : At table 15 5 (3/262144) (7/524288) r1aaaabbabababbbaabbb := cutX (region := r1aaaabbabababbbaabbb) g1aaaabbabababbbaabbba g1aaaabbabababbbaabbbb
theorem g1aaaabbabababbbaabb : At table 15 5 (3/262144) (7/524288) r1aaaabbabababbbaabb := cutY (region := r1aaaabbabababbbaabb) g1aaaabbabababbbaabba g1aaaabbabababbbaabbb
theorem g1aaaabbabababbbaab : At table 15 5 (3/262144) (7/524288) r1aaaabbabababbbaab := cutX (region := r1aaaabbabababbbaab) g1aaaabbabababbbaaba g1aaaabbabababbbaabb
theorem g1aaaabbabababbbaa : At table 15 5 (3/262144) (7/524288) r1aaaabbabababbbaa := cutY (region := r1aaaabbabababbbaa) g1aaaabbabababbbaaa g1aaaabbabababbbaab
noncomputable def r1aaaabbabababbbab : Panel := {r1aaaabbabababbba with xl := r1aaaabbabababbba.xl.mid r1aaaabbabababbba.xr}
noncomputable def r1aaaabbabababbbaba : Panel := {r1aaaabbabababbbab with yr := r1aaaabbabababbbab.yl.mid r1aaaabbabababbbab.yr}
noncomputable def r1aaaabbabababbbabaa : Panel := {r1aaaabbabababbbaba with xr := r1aaaabbabababbbaba.xl.mid r1aaaabbabababbbaba.xr}
noncomputable def r1aaaabbabababbbabaaa : Panel := {r1aaaabbabababbbabaa with yr := r1aaaabbabababbbabaa.yl.mid r1aaaabbabababbbabaa.yr}
noncomputable def r1aaaabbabababbbabaaaa : Panel := {r1aaaabbabababbbabaaa with xr := r1aaaabbabababbbabaaa.xl.mid r1aaaabbabababbbabaaa.xr}
noncomputable def r1aaaabbabababbbabaaaaa : Panel := {r1aaaabbabababbbabaaaa with yr := r1aaaabbabababbbabaaaa.yl.mid r1aaaabbabababbbabaaaa.yr}
noncomputable def r1aaaabbabababbbabaaaaaa : Panel := {r1aaaabbabababbbabaaaaa with xr := r1aaaabbabababbbabaaaaa.xl.mid r1aaaabbabababbbabaaaaa.xr}
noncomputable def hg1aaaabbabababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababbbabaaaaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababbbabaaaaaa : SqPack.T5.Geo22.S0162dedda7695dfb.fees.valid (3/262144) (7/524288) r1aaaabbabababbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0162dedda7695dfb.valid
theorem cents1aaaabbabababbbabaaaaaa : SqPack.T5.Geo22.S0162dedda7695dfb.fees.pass 15 5 (select hg1aaaabbabababbbabaaaaaa hw) (select vg1aaaabbabababbbabaaaaaa vw) = true := by decide +kernel
theorem g1aaaabbabababbbabaaaaaa : At table 15 5 (3/262144) (7/524288) r1aaaabbabababbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababbbabaaaaaa hg1aaaabbabababbbabaaaaaa vg1aaaabbabababbbabaaaaaa cents1aaaabbabababbbabaaaaaa
noncomputable def r1aaaabbabababbbabaaaaab : Panel := {r1aaaabbabababbbabaaaaa with xl := r1aaaabbabababbbabaaaaa.xl.mid r1aaaabbabababbbabaaaaa.xr}
noncomputable def r1aaaabbabababbbabaaaaaba : Panel := {r1aaaabbabababbbabaaaaab with yr := r1aaaabbabababbbabaaaaab.yl.mid r1aaaabbabababbbabaaaaab.yr}
noncomputable def r1aaaabbabababbbabaaaaabaa : Panel := {r1aaaabbabababbbabaaaaaba with xr := r1aaaabbabababbbabaaaaaba.xl.mid r1aaaabbabababbbabaaaaaba.xr}
noncomputable def hg1aaaabbabababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababbbabaaaaabaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababbbabaaaaabaa : SqPack.T5.Geo22.S0d1f1c0cf12b4073.fees.valid (3/262144) (7/524288) r1aaaabbabababbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d1f1c0cf12b4073.valid
theorem cents1aaaabbabababbbabaaaaabaa : SqPack.T5.Geo22.S0d1f1c0cf12b4073.fees.pass 15 5 (select hg1aaaabbabababbbabaaaaabaa hw) (select vg1aaaabbabababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aaaabbabababbbabaaaaabaa : At table 15 5 (3/262144) (7/524288) r1aaaabbabababbbabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababbbabaaaaabaa hg1aaaabbabababbbabaaaaabaa vg1aaaabbabababbbabaaaaabaa cents1aaaabbabababbbabaaaaabaa
noncomputable def r1aaaabbabababbbabaaaaabab : Panel := {r1aaaabbabababbbabaaaaaba with xl := r1aaaabbabababbbabaaaaaba.xl.mid r1aaaabbabababbbabaaaaaba.xr}
noncomputable def hg1aaaabbabababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababbbabaaaaabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababbbabaaaaabab : SqPack.T5.Geo22.Sa07aad49e7e4636d.fees.valid (3/262144) (7/524288) r1aaaabbabababbbabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa07aad49e7e4636d.valid
theorem cents1aaaabbabababbbabaaaaabab : SqPack.T5.Geo22.Sa07aad49e7e4636d.fees.pass 15 5 (select hg1aaaabbabababbbabaaaaabab hw) (select vg1aaaabbabababbbabaaaaabab vw) = true := by decide +kernel
theorem g1aaaabbabababbbabaaaaabab : At table 15 5 (3/262144) (7/524288) r1aaaabbabababbbabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababbbabaaaaabab hg1aaaabbabababbbabaaaaabab vg1aaaabbabababbbabaaaaabab cents1aaaabbabababbbabaaaaabab
theorem g1aaaabbabababbbabaaaaaba : At table 15 5 (3/262144) (7/524288) r1aaaabbabababbbabaaaaaba := cutX (region := r1aaaabbabababbbabaaaaaba) g1aaaabbabababbbabaaaaabaa g1aaaabbabababbbabaaaaabab
noncomputable def r1aaaabbabababbbabaaaaabb : Panel := {r1aaaabbabababbbabaaaaab with yl := r1aaaabbabababbbabaaaaab.yl.mid r1aaaabbabababbbabaaaaab.yr}
noncomputable def r1aaaabbabababbbabaaaaabba : Panel := {r1aaaabbabababbbabaaaaabb with xr := r1aaaabbabababbbabaaaaabb.xl.mid r1aaaabbabababbbabaaaaabb.xr}
noncomputable def r1aaaabbabababbbabaaaaabbaa : Panel := {r1aaaabbabababbbabaaaaabba with yr := r1aaaabbabababbbabaaaaabba.yl.mid r1aaaabbabababbbabaaaaabba.yr}
noncomputable def hg1aaaabbabababbbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababbbabaaaaabbaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababbbabaaaaabbaa : SqPack.T5.Geo22.Sefa183b60d98108d.fees.valid (3/262144) (7/524288) r1aaaabbabababbbabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sefa183b60d98108d.valid
theorem cents1aaaabbabababbbabaaaaabbaa : SqPack.T5.Geo22.Sefa183b60d98108d.fees.pass 15 5 (select hg1aaaabbabababbbabaaaaabbaa hw) (select vg1aaaabbabababbbabaaaaabbaa vw) = true := by decide +kernel
theorem g1aaaabbabababbbabaaaaabbaa : At table 15 5 (3/262144) (7/524288) r1aaaabbabababbbabaaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababbbabaaaaabbaa hg1aaaabbabababbbabaaaaabbaa vg1aaaabbabababbbabaaaaabbaa cents1aaaabbabababbbabaaaaabbaa
noncomputable def r1aaaabbabababbbabaaaaabbab : Panel := {r1aaaabbabababbbabaaaaabba with yl := r1aaaabbabababbbabaaaaabba.yl.mid r1aaaabbabababbbabaaaaabba.yr}
noncomputable def hg1aaaabbabababbbabaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababbbabaaaaabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababbbabaaaaabbab : SqPack.T5.Geo22.Se3527c83a11fc588.fees.valid (3/262144) (7/524288) r1aaaabbabababbbabaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se3527c83a11fc588.valid
theorem cents1aaaabbabababbbabaaaaabbab : SqPack.T5.Geo22.Se3527c83a11fc588.fees.pass 15 5 (select hg1aaaabbabababbbabaaaaabbab hw) (select vg1aaaabbabababbbabaaaaabbab vw) = true := by decide +kernel
theorem g1aaaabbabababbbabaaaaabbab : At table 15 5 (3/262144) (7/524288) r1aaaabbabababbbabaaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababbbabaaaaabbab hg1aaaabbabababbbabaaaaabbab vg1aaaabbabababbbabaaaaabbab cents1aaaabbabababbbabaaaaabbab
theorem g1aaaabbabababbbabaaaaabba : At table 15 5 (3/262144) (7/524288) r1aaaabbabababbbabaaaaabba := cutY (region := r1aaaabbabababbbabaaaaabba) g1aaaabbabababbbabaaaaabbaa g1aaaabbabababbbabaaaaabbab
noncomputable def r1aaaabbabababbbabaaaaabbb : Panel := {r1aaaabbabababbbabaaaaabb with xl := r1aaaabbabababbbabaaaaabb.xl.mid r1aaaabbabababbbabaaaaabb.xr}
noncomputable def hg1aaaabbabababbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababbbabaaaaabbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababbbabaaaaabbb : SqPack.T5.Geo22.Se0f907a54006f276.fees.valid (3/262144) (7/524288) r1aaaabbabababbbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se0f907a54006f276.valid
theorem cents1aaaabbabababbbabaaaaabbb : SqPack.T5.Geo22.Se0f907a54006f276.fees.pass 15 5 (select hg1aaaabbabababbbabaaaaabbb hw) (select vg1aaaabbabababbbabaaaaabbb vw) = true := by decide +kernel
theorem g1aaaabbabababbbabaaaaabbb : At table 15 5 (3/262144) (7/524288) r1aaaabbabababbbabaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababbbabaaaaabbb hg1aaaabbabababbbabaaaaabbb vg1aaaabbabababbbabaaaaabbb cents1aaaabbabababbbabaaaaabbb
theorem g1aaaabbabababbbabaaaaabb : At table 15 5 (3/262144) (7/524288) r1aaaabbabababbbabaaaaabb := cutX (region := r1aaaabbabababbbabaaaaabb) g1aaaabbabababbbabaaaaabba g1aaaabbabababbbabaaaaabbb
theorem g1aaaabbabababbbabaaaaab : At table 15 5 (3/262144) (7/524288) r1aaaabbabababbbabaaaaab := cutY (region := r1aaaabbabababbbabaaaaab) g1aaaabbabababbbabaaaaaba g1aaaabbabababbbabaaaaabb
theorem g1aaaabbabababbbabaaaaa : At table 15 5 (3/262144) (7/524288) r1aaaabbabababbbabaaaaa := cutX (region := r1aaaabbabababbbabaaaaa) g1aaaabbabababbbabaaaaaa g1aaaabbabababbbabaaaaab
noncomputable def r1aaaabbabababbbabaaaab : Panel := {r1aaaabbabababbbabaaaa with yl := r1aaaabbabababbbabaaaa.yl.mid r1aaaabbabababbbabaaaa.yr}
noncomputable def r1aaaabbabababbbabaaaaba : Panel := {r1aaaabbabababbbabaaaab with xr := r1aaaabbabababbbabaaaab.xl.mid r1aaaabbabababbbabaaaab.xr}
noncomputable def hg1aaaabbabababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababbbabaaaaba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababbbabaaaaba : SqPack.T5.Geo22.Sbd0283c4abc50178.fees.valid (3/262144) (7/524288) r1aaaabbabababbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd0283c4abc50178.valid
theorem cents1aaaabbabababbbabaaaaba : SqPack.T5.Geo22.Sbd0283c4abc50178.fees.pass 15 5 (select hg1aaaabbabababbbabaaaaba hw) (select vg1aaaabbabababbbabaaaaba vw) = true := by decide +kernel
theorem g1aaaabbabababbbabaaaaba : At table 15 5 (3/262144) (7/524288) r1aaaabbabababbbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababbbabaaaaba hg1aaaabbabababbbabaaaaba vg1aaaabbabababbbabaaaaba cents1aaaabbabababbbabaaaaba
noncomputable def r1aaaabbabababbbabaaaabb : Panel := {r1aaaabbabababbbabaaaab with xl := r1aaaabbabababbbabaaaab.xl.mid r1aaaabbabababbbabaaaab.xr}
noncomputable def hg1aaaabbabababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababbbabaaaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababbbabaaaabb : SqPack.T5.Geo22.Sae48780c6ed5c7d4.fees.valid (3/262144) (7/524288) r1aaaabbabababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae48780c6ed5c7d4.valid
theorem cents1aaaabbabababbbabaaaabb : SqPack.T5.Geo22.Sae48780c6ed5c7d4.fees.pass 15 5 (select hg1aaaabbabababbbabaaaabb hw) (select vg1aaaabbabababbbabaaaabb vw) = true := by decide +kernel
theorem g1aaaabbabababbbabaaaabb : At table 15 5 (3/262144) (7/524288) r1aaaabbabababbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababbbabaaaabb hg1aaaabbabababbbabaaaabb vg1aaaabbabababbbabaaaabb cents1aaaabbabababbbabaaaabb
theorem g1aaaabbabababbbabaaaab : At table 15 5 (3/262144) (7/524288) r1aaaabbabababbbabaaaab := cutX (region := r1aaaabbabababbbabaaaab) g1aaaabbabababbbabaaaaba g1aaaabbabababbbabaaaabb
theorem g1aaaabbabababbbabaaaa : At table 15 5 (3/262144) (7/524288) r1aaaabbabababbbabaaaa := cutY (region := r1aaaabbabababbbabaaaa) g1aaaabbabababbbabaaaaa g1aaaabbabababbbabaaaab
noncomputable def r1aaaabbabababbbabaaab : Panel := {r1aaaabbabababbbabaaa with xl := r1aaaabbabababbbabaaa.xl.mid r1aaaabbabababbbabaaa.xr}
noncomputable def hg1aaaabbabababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababbbabaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababbbabaaab : SqPack.T5.Geo22.S5c7103c989566ade.fees.valid (3/262144) (7/524288) r1aaaabbabababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c7103c989566ade.valid
theorem cents1aaaabbabababbbabaaab : SqPack.T5.Geo22.S5c7103c989566ade.fees.pass 15 5 (select hg1aaaabbabababbbabaaab hw) (select vg1aaaabbabababbbabaaab vw) = true := by decide +kernel
theorem g1aaaabbabababbbabaaab : At table 15 5 (3/262144) (7/524288) r1aaaabbabababbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababbbabaaab hg1aaaabbabababbbabaaab vg1aaaabbabababbbabaaab cents1aaaabbabababbbabaaab
theorem g1aaaabbabababbbabaaa : At table 15 5 (3/262144) (7/524288) r1aaaabbabababbbabaaa := cutX (region := r1aaaabbabababbbabaaa) g1aaaabbabababbbabaaaa g1aaaabbabababbbabaaab
noncomputable def r1aaaabbabababbbabaab : Panel := {r1aaaabbabababbbabaa with yl := r1aaaabbabababbbabaa.yl.mid r1aaaabbabababbbabaa.yr}
noncomputable def r1aaaabbabababbbabaaba : Panel := {r1aaaabbabababbbabaab with xr := r1aaaabbabababbbabaab.xl.mid r1aaaabbabababbbabaab.xr}
noncomputable def r1aaaabbabababbbabaabaa : Panel := {r1aaaabbabababbbabaaba with yr := r1aaaabbabababbbabaaba.yl.mid r1aaaabbabababbbabaaba.yr}
noncomputable def r1aaaabbabababbbabaabaaa : Panel := {r1aaaabbabababbbabaabaa with xr := r1aaaabbabababbbabaabaa.xl.mid r1aaaabbabababbbabaabaa.xr}
noncomputable def r1aaaabbabababbbabaabaaaa : Panel := {r1aaaabbabababbbabaabaaa with yr := r1aaaabbabababbbabaabaaa.yl.mid r1aaaabbabababbbabaabaaa.yr}
noncomputable def r1aaaabbabababbbabaabaaaaa : Panel := {r1aaaabbabababbbabaabaaaa with xr := r1aaaabbabababbbabaabaaaa.xl.mid r1aaaabbabababbbabaabaaaa.xr}
noncomputable def hg1aaaabbabababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababbbabaabaaaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababbbabaabaaaaa : SqPack.T5.Geo22.S4d10f1b94b5f37d8.fees.valid (3/262144) (7/524288) r1aaaabbabababbbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4d10f1b94b5f37d8.valid
theorem cents1aaaabbabababbbabaabaaaaa : SqPack.T5.Geo22.S4d10f1b94b5f37d8.fees.pass 15 5 (select hg1aaaabbabababbbabaabaaaaa hw) (select vg1aaaabbabababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1aaaabbabababbbabaabaaaaa : At table 15 5 (3/262144) (7/524288) r1aaaabbabababbbabaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababbbabaabaaaaa hg1aaaabbabababbbabaabaaaaa vg1aaaabbabababbbabaabaaaaa cents1aaaabbabababbbabaabaaaaa
noncomputable def r1aaaabbabababbbabaabaaaab : Panel := {r1aaaabbabababbbabaabaaaa with xl := r1aaaabbabababbbabaabaaaa.xl.mid r1aaaabbabababbbabaabaaaa.xr}
noncomputable def hg1aaaabbabababbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababbbabaabaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababbbabaabaaaab : SqPack.T5.Geo22.S25ac45e201920df0.fees.valid (3/262144) (7/524288) r1aaaabbabababbbabaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S25ac45e201920df0.valid
theorem cents1aaaabbabababbbabaabaaaab : SqPack.T5.Geo22.S25ac45e201920df0.fees.pass 15 5 (select hg1aaaabbabababbbabaabaaaab hw) (select vg1aaaabbabababbbabaabaaaab vw) = true := by decide +kernel
theorem g1aaaabbabababbbabaabaaaab : At table 15 5 (3/262144) (7/524288) r1aaaabbabababbbabaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababbbabaabaaaab hg1aaaabbabababbbabaabaaaab vg1aaaabbabababbbabaabaaaab cents1aaaabbabababbbabaabaaaab
theorem g1aaaabbabababbbabaabaaaa : At table 15 5 (3/262144) (7/524288) r1aaaabbabababbbabaabaaaa := cutX (region := r1aaaabbabababbbabaabaaaa) g1aaaabbabababbbabaabaaaaa g1aaaabbabababbbabaabaaaab
noncomputable def r1aaaabbabababbbabaabaaab : Panel := {r1aaaabbabababbbabaabaaa with yl := r1aaaabbabababbbabaabaaa.yl.mid r1aaaabbabababbbabaabaaa.yr}
noncomputable def r1aaaabbabababbbabaabaaaba : Panel := {r1aaaabbabababbbabaabaaab with xr := r1aaaabbabababbbabaabaaab.xl.mid r1aaaabbabababbbabaabaaab.xr}
noncomputable def hg1aaaabbabababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababbbabaabaaaba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababbbabaabaaaba : SqPack.T5.Geo22.S514cd466a070b745.fees.valid (3/262144) (7/524288) r1aaaabbabababbbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S514cd466a070b745.valid
theorem cents1aaaabbabababbbabaabaaaba : SqPack.T5.Geo22.S514cd466a070b745.fees.pass 15 5 (select hg1aaaabbabababbbabaabaaaba hw) (select vg1aaaabbabababbbabaabaaaba vw) = true := by decide +kernel
theorem g1aaaabbabababbbabaabaaaba : At table 15 5 (3/262144) (7/524288) r1aaaabbabababbbabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababbbabaabaaaba hg1aaaabbabababbbabaabaaaba vg1aaaabbabababbbabaabaaaba cents1aaaabbabababbbabaabaaaba
noncomputable def r1aaaabbabababbbabaabaaabb : Panel := {r1aaaabbabababbbabaabaaab with xl := r1aaaabbabababbbabaabaaab.xl.mid r1aaaabbabababbbabaabaaab.xr}
noncomputable def hg1aaaabbabababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababbbabaabaaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababbbabaabaaabb : SqPack.T5.Geo22.S777a9ae2df27bcae.fees.valid (3/262144) (7/524288) r1aaaabbabababbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S777a9ae2df27bcae.valid
theorem cents1aaaabbabababbbabaabaaabb : SqPack.T5.Geo22.S777a9ae2df27bcae.fees.pass 15 5 (select hg1aaaabbabababbbabaabaaabb hw) (select vg1aaaabbabababbbabaabaaabb vw) = true := by decide +kernel
theorem g1aaaabbabababbbabaabaaabb : At table 15 5 (3/262144) (7/524288) r1aaaabbabababbbabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababbbabaabaaabb hg1aaaabbabababbbabaabaaabb vg1aaaabbabababbbabaabaaabb cents1aaaabbabababbbabaabaaabb
theorem g1aaaabbabababbbabaabaaab : At table 15 5 (3/262144) (7/524288) r1aaaabbabababbbabaabaaab := cutX (region := r1aaaabbabababbbabaabaaab) g1aaaabbabababbbabaabaaaba g1aaaabbabababbbabaabaaabb
theorem g1aaaabbabababbbabaabaaa : At table 15 5 (3/262144) (7/524288) r1aaaabbabababbbabaabaaa := cutY (region := r1aaaabbabababbbabaabaaa) g1aaaabbabababbbabaabaaaa g1aaaabbabababbbabaabaaab
noncomputable def r1aaaabbabababbbabaabaab : Panel := {r1aaaabbabababbbabaabaa with xl := r1aaaabbabababbbabaabaa.xl.mid r1aaaabbabababbbabaabaa.xr}
noncomputable def hg1aaaabbabababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababbbabaabaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababbbabaabaab : SqPack.T5.Geo22.S400a49c4c57e3f0a.fees.valid (3/262144) (7/524288) r1aaaabbabababbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S400a49c4c57e3f0a.valid
theorem cents1aaaabbabababbbabaabaab : SqPack.T5.Geo22.S400a49c4c57e3f0a.fees.pass 15 5 (select hg1aaaabbabababbbabaabaab hw) (select vg1aaaabbabababbbabaabaab vw) = true := by decide +kernel
theorem g1aaaabbabababbbabaabaab : At table 15 5 (3/262144) (7/524288) r1aaaabbabababbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababbbabaabaab hg1aaaabbabababbbabaabaab vg1aaaabbabababbbabaabaab cents1aaaabbabababbbabaabaab
theorem g1aaaabbabababbbabaabaa : At table 15 5 (3/262144) (7/524288) r1aaaabbabababbbabaabaa := cutX (region := r1aaaabbabababbbabaabaa) g1aaaabbabababbbabaabaaa g1aaaabbabababbbabaabaab
noncomputable def r1aaaabbabababbbabaabab : Panel := {r1aaaabbabababbbabaaba with yl := r1aaaabbabababbbabaaba.yl.mid r1aaaabbabababbbabaaba.yr}
noncomputable def r1aaaabbabababbbabaababa : Panel := {r1aaaabbabababbbabaabab with xr := r1aaaabbabababbbabaabab.xl.mid r1aaaabbabababbbabaabab.xr}
noncomputable def r1aaaabbabababbbabaababaa : Panel := {r1aaaabbabababbbabaababa with yr := r1aaaabbabababbbabaababa.yl.mid r1aaaabbabababbbabaababa.yr}
noncomputable def r1aaaabbabababbbabaababaaa : Panel := {r1aaaabbabababbbabaababaa with xr := r1aaaabbabababbbabaababaa.xl.mid r1aaaabbabababbbabaababaa.xr}
noncomputable def r1aaaabbabababbbabaababaaaa : Panel := {r1aaaabbabababbbabaababaaa with yr := r1aaaabbabababbbabaababaaa.yl.mid r1aaaabbabababbbabaababaaa.yr}
noncomputable def hg1aaaabbabababbbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababbbabaababaaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababbbabaababaaaa : SqPack.T5.Geo22.Saf918fa0de372e3d.fees.valid (3/262144) (7/524288) r1aaaabbabababbbabaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf918fa0de372e3d.valid
theorem cents1aaaabbabababbbabaababaaaa : SqPack.T5.Geo22.Saf918fa0de372e3d.fees.pass 15 5 (select hg1aaaabbabababbbabaababaaaa hw) (select vg1aaaabbabababbbabaababaaaa vw) = true := by decide +kernel
theorem g1aaaabbabababbbabaababaaaa : At table 15 5 (3/262144) (7/524288) r1aaaabbabababbbabaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababbbabaababaaaa hg1aaaabbabababbbabaababaaaa vg1aaaabbabababbbabaababaaaa cents1aaaabbabababbbabaababaaaa
noncomputable def r1aaaabbabababbbabaababaaab : Panel := {r1aaaabbabababbbabaababaaa with yl := r1aaaabbabababbbabaababaaa.yl.mid r1aaaabbabababbbabaababaaa.yr}
noncomputable def hg1aaaabbabababbbabaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababbbabaababaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababbbabaababaaab : SqPack.T5.Geo22.S9ae5e888168791f8.fees.valid (3/262144) (7/524288) r1aaaabbabababbbabaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ae5e888168791f8.valid
theorem cents1aaaabbabababbbabaababaaab : SqPack.T5.Geo22.S9ae5e888168791f8.fees.pass 15 5 (select hg1aaaabbabababbbabaababaaab hw) (select vg1aaaabbabababbbabaababaaab vw) = true := by decide +kernel
theorem g1aaaabbabababbbabaababaaab : At table 15 5 (3/262144) (7/524288) r1aaaabbabababbbabaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababbbabaababaaab hg1aaaabbabababbbabaababaaab vg1aaaabbabababbbabaababaaab cents1aaaabbabababbbabaababaaab
theorem g1aaaabbabababbbabaababaaa : At table 15 5 (3/262144) (7/524288) r1aaaabbabababbbabaababaaa := cutY (region := r1aaaabbabababbbabaababaaa) g1aaaabbabababbbabaababaaaa g1aaaabbabababbbabaababaaab
noncomputable def r1aaaabbabababbbabaababaab : Panel := {r1aaaabbabababbbabaababaa with xl := r1aaaabbabababbbabaababaa.xl.mid r1aaaabbabababbbabaababaa.xr}
noncomputable def hg1aaaabbabababbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababbbabaababaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababbbabaababaab : SqPack.T5.Geo22.Se02d2f2025fcdfb0.fees.valid (3/262144) (7/524288) r1aaaabbabababbbabaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se02d2f2025fcdfb0.valid
theorem cents1aaaabbabababbbabaababaab : SqPack.T5.Geo22.Se02d2f2025fcdfb0.fees.pass 15 5 (select hg1aaaabbabababbbabaababaab hw) (select vg1aaaabbabababbbabaababaab vw) = true := by decide +kernel
theorem g1aaaabbabababbbabaababaab : At table 15 5 (3/262144) (7/524288) r1aaaabbabababbbabaababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababbbabaababaab hg1aaaabbabababbbabaababaab vg1aaaabbabababbbabaababaab cents1aaaabbabababbbabaababaab
theorem g1aaaabbabababbbabaababaa : At table 15 5 (3/262144) (7/524288) r1aaaabbabababbbabaababaa := cutX (region := r1aaaabbabababbbabaababaa) g1aaaabbabababbbabaababaaa g1aaaabbabababbbabaababaab
noncomputable def r1aaaabbabababbbabaababab : Panel := {r1aaaabbabababbbabaababa with yl := r1aaaabbabababbbabaababa.yl.mid r1aaaabbabababbbabaababa.yr}
noncomputable def hg1aaaabbabababbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababbbabaababab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababbbabaababab : SqPack.T5.Geo22.Sdd2b98134cfe0e14.fees.valid (3/262144) (7/524288) r1aaaabbabababbbabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd2b98134cfe0e14.valid
theorem cents1aaaabbabababbbabaababab : SqPack.T5.Geo22.Sdd2b98134cfe0e14.fees.pass 15 5 (select hg1aaaabbabababbbabaababab hw) (select vg1aaaabbabababbbabaababab vw) = true := by decide +kernel
theorem g1aaaabbabababbbabaababab : At table 15 5 (3/262144) (7/524288) r1aaaabbabababbbabaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababbbabaababab hg1aaaabbabababbbabaababab vg1aaaabbabababbbabaababab cents1aaaabbabababbbabaababab
theorem g1aaaabbabababbbabaababa : At table 15 5 (3/262144) (7/524288) r1aaaabbabababbbabaababa := cutY (region := r1aaaabbabababbbabaababa) g1aaaabbabababbbabaababaa g1aaaabbabababbbabaababab
noncomputable def r1aaaabbabababbbabaababb : Panel := {r1aaaabbabababbbabaabab with xl := r1aaaabbabababbbabaabab.xl.mid r1aaaabbabababbbabaabab.xr}
noncomputable def hg1aaaabbabababbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababbbabaababb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababbbabaababb : SqPack.T5.Geo22.Sd710d3cfa6ddb684.fees.valid (3/262144) (7/524288) r1aaaabbabababbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd710d3cfa6ddb684.valid
theorem cents1aaaabbabababbbabaababb : SqPack.T5.Geo22.Sd710d3cfa6ddb684.fees.pass 15 5 (select hg1aaaabbabababbbabaababb hw) (select vg1aaaabbabababbbabaababb vw) = true := by decide +kernel
theorem g1aaaabbabababbbabaababb : At table 15 5 (3/262144) (7/524288) r1aaaabbabababbbabaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababbbabaababb hg1aaaabbabababbbabaababb vg1aaaabbabababbbabaababb cents1aaaabbabababbbabaababb
theorem g1aaaabbabababbbabaabab : At table 15 5 (3/262144) (7/524288) r1aaaabbabababbbabaabab := cutX (region := r1aaaabbabababbbabaabab) g1aaaabbabababbbabaababa g1aaaabbabababbbabaababb
theorem g1aaaabbabababbbabaaba : At table 15 5 (3/262144) (7/524288) r1aaaabbabababbbabaaba := cutY (region := r1aaaabbabababbbabaaba) g1aaaabbabababbbabaabaa g1aaaabbabababbbabaabab
noncomputable def r1aaaabbabababbbabaabb : Panel := {r1aaaabbabababbbabaab with xl := r1aaaabbabababbbabaab.xl.mid r1aaaabbabababbbabaab.xr}
noncomputable def hg1aaaabbabababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababbbabaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababbbabaabb : SqPack.T5.Geo22.Sbac6ec24c8b52eaf.fees.valid (3/262144) (7/524288) r1aaaabbabababbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbac6ec24c8b52eaf.valid
theorem cents1aaaabbabababbbabaabb : SqPack.T5.Geo22.Sbac6ec24c8b52eaf.fees.pass 15 5 (select hg1aaaabbabababbbabaabb hw) (select vg1aaaabbabababbbabaabb vw) = true := by decide +kernel
theorem g1aaaabbabababbbabaabb : At table 15 5 (3/262144) (7/524288) r1aaaabbabababbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababbbabaabb hg1aaaabbabababbbabaabb vg1aaaabbabababbbabaabb cents1aaaabbabababbbabaabb
theorem g1aaaabbabababbbabaab : At table 15 5 (3/262144) (7/524288) r1aaaabbabababbbabaab := cutX (region := r1aaaabbabababbbabaab) g1aaaabbabababbbabaaba g1aaaabbabababbbabaabb
theorem g1aaaabbabababbbabaa : At table 15 5 (3/262144) (7/524288) r1aaaabbabababbbabaa := cutY (region := r1aaaabbabababbbabaa) g1aaaabbabababbbabaaa g1aaaabbabababbbabaab
noncomputable def r1aaaabbabababbbabab : Panel := {r1aaaabbabababbbaba with xl := r1aaaabbabababbbaba.xl.mid r1aaaabbabababbbaba.xr}
noncomputable def hg1aaaabbabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababbbabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababbbabab : SqPack.T5.Geo22.Sca2de17cda5ce812.fees.valid (3/262144) (7/524288) r1aaaabbabababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca2de17cda5ce812.valid
theorem cents1aaaabbabababbbabab : SqPack.T5.Geo22.Sca2de17cda5ce812.fees.pass 15 5 (select hg1aaaabbabababbbabab hw) (select vg1aaaabbabababbbabab vw) = true := by decide +kernel
theorem g1aaaabbabababbbabab : At table 15 5 (3/262144) (7/524288) r1aaaabbabababbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababbbabab hg1aaaabbabababbbabab vg1aaaabbabababbbabab cents1aaaabbabababbbabab
theorem g1aaaabbabababbbaba : At table 15 5 (3/262144) (7/524288) r1aaaabbabababbbaba := cutX (region := r1aaaabbabababbbaba) g1aaaabbabababbbabaa g1aaaabbabababbbabab
noncomputable def r1aaaabbabababbbabb : Panel := {r1aaaabbabababbbab with yl := r1aaaabbabababbbab.yl.mid r1aaaabbabababbbab.yr}
noncomputable def hg1aaaabbabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababbbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababbbabb : SqPack.T5.Geo22.S0670861434292604.fees.valid (3/262144) (7/524288) r1aaaabbabababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0670861434292604.valid
theorem cents1aaaabbabababbbabb : SqPack.T5.Geo22.S0670861434292604.fees.pass 15 5 (select hg1aaaabbabababbbabb hw) (select vg1aaaabbabababbbabb vw) = true := by decide +kernel
theorem g1aaaabbabababbbabb : At table 15 5 (3/262144) (7/524288) r1aaaabbabababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababbbabb hg1aaaabbabababbbabb vg1aaaabbabababbbabb cents1aaaabbabababbbabb
theorem g1aaaabbabababbbab : At table 15 5 (3/262144) (7/524288) r1aaaabbabababbbab := cutY (region := r1aaaabbabababbbab) g1aaaabbabababbbaba g1aaaabbabababbbabb
theorem g1aaaabbabababbba : At table 15 5 (3/262144) (7/524288) r1aaaabbabababbba := cutX (region := r1aaaabbabababbba) g1aaaabbabababbbaa g1aaaabbabababbbab
#print axioms g1aaaabbabababbba
end SqPack.T5.Cell22.Cut15N5B0
