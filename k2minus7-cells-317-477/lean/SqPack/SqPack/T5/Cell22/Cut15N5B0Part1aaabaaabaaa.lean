import SqPack.T5.Geo22.P00313
import SqPack.T5.Geo22.P00317
import SqPack.T5.Geo22.P00372
import SqPack.T5.Geo22.P00383
import SqPack.T5.Geo22.P00436
import SqPack.T5.Geo22.P00473
import SqPack.T5.Geo22.P00482
import SqPack.T5.Geo22.P00484
import SqPack.T5.Geo22.P00507
import SqPack.T5.Geo22.P00537
import SqPack.T5.Geo22.P00556
import SqPack.T5.Geo22.P00574
import SqPack.T5.Geo22.P00599
import SqPack.T5.Geo22.P00601
import SqPack.T5.Geo22.P00609
import SqPack.T5.Geo22.P00644
import SqPack.T5.Geo22.P00688
import SqPack.T5.Geo22.P00759
import SqPack.T5.Geo22.P00790
import SqPack.T5.Geo22.P00813
import SqPack.T5.Geo22.P00878
import SqPack.T5.Geo22.P00879
import SqPack.T5.Geo22.P00912
import SqPack.T5.Geo22.P00944
import SqPack.T5.Geo22.P00964
import SqPack.T5.Geo22.P00971
import SqPack.T5.Geo22.P00983
import SqPack.T5.Geo22.P00987
import SqPack.T5.Geo22.P01066
import SqPack.T5.Geo22.P01094
import SqPack.T5.Geo22.P01112
import SqPack.T5.Geo22.P01131
import SqPack.T5.Geo22.P01138
import SqPack.T5.Geo22.P01148
import SqPack.T5.Geo22.P01172
import SqPack.T5.Geo22.P01185
import SqPack.T5.Geo22.P01202
import SqPack.T5.Geo22.P01238
import SqPack.T5.Geo22.P01244
import SqPack.T5.Geo22.P01249
import SqPack.T5.Geo22.P01250
import SqPack.T5.Geo22.P01288
import SqPack.T5.Geo22.P01310
import SqPack.T5.Geo22.P01390
import SqPack.T5.Geo22.P01402
import SqPack.T5.Geo22.P01451
import SqPack.T5.Geo22.P01456
import SqPack.T5.Geo22.P01464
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
noncomputable def r1aaabaaabaaa : Panel := {r1aaabaaabaa with yr := r1aaabaaabaa.yl.mid r1aaabaaabaa.yr}
noncomputable def r1aaabaaabaaaa : Panel := {r1aaabaaabaaa with xr := r1aaabaaabaaa.xl.mid r1aaabaaabaaa.xr}
noncomputable def r1aaabaaabaaaaa : Panel := {r1aaabaaabaaaa with yr := r1aaabaaabaaaa.yl.mid r1aaabaaabaaaa.yr}
noncomputable def r1aaabaaabaaaaaa : Panel := {r1aaabaaabaaaaa with xr := r1aaabaaabaaaaa.xl.mid r1aaabaaabaaaaa.xr}
noncomputable def hg1aaabaaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaabaaabaaaaaa : SqPack.T5.Geo22.Sf9b3a0dfd85dbfff.fees.valid (1/65536) (9/524288) r1aaabaaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf9b3a0dfd85dbfff.valid
theorem cents1aaabaaabaaaaaa : SqPack.T5.Geo22.Sf9b3a0dfd85dbfff.fees.pass 15 5 (select hg1aaabaaabaaaaaa hw) (select vg1aaabaaabaaaaaa vw) = true := by decide +kernel
theorem g1aaabaaabaaaaaa : At table 15 5 (1/65536) (9/524288) r1aaabaaabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabaaaaaa hg1aaabaaabaaaaaa vg1aaabaaabaaaaaa cents1aaabaaabaaaaaa
noncomputable def r1aaabaaabaaaaab : Panel := {r1aaabaaabaaaaa with xl := r1aaabaaabaaaaa.xl.mid r1aaabaaabaaaaa.xr}
noncomputable def r1aaabaaabaaaaaba : Panel := {r1aaabaaabaaaaab with yr := r1aaabaaabaaaaab.yl.mid r1aaabaaabaaaaab.yr}
noncomputable def r1aaabaaabaaaaabaa : Panel := {r1aaabaaabaaaaaba with xr := r1aaabaaabaaaaaba.xl.mid r1aaabaaabaaaaaba.xr}
noncomputable def r1aaabaaabaaaaabaaa : Panel := {r1aaabaaabaaaaabaa with yr := r1aaabaaabaaaaabaa.yl.mid r1aaabaaabaaaaabaa.yr}
noncomputable def hg1aaabaaabaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabaaaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabaaaaabaaa : SqPack.T5.Geo22.Seca33283590675f6.fees.valid (1/65536) (9/524288) r1aaabaaabaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seca33283590675f6.valid
theorem cents1aaabaaabaaaaabaaa : SqPack.T5.Geo22.Seca33283590675f6.fees.pass 15 5 (select hg1aaabaaabaaaaabaaa hw) (select vg1aaabaaabaaaaabaaa vw) = true := by decide +kernel
theorem g1aaabaaabaaaaabaaa : At table 15 5 (1/65536) (9/524288) r1aaabaaabaaaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabaaaaabaaa hg1aaabaaabaaaaabaaa vg1aaabaaabaaaaabaaa cents1aaabaaabaaaaabaaa
noncomputable def r1aaabaaabaaaaabaab : Panel := {r1aaabaaabaaaaabaa with yl := r1aaabaaabaaaaabaa.yl.mid r1aaabaaabaaaaabaa.yr}
noncomputable def r1aaabaaabaaaaabaaba : Panel := {r1aaabaaabaaaaabaab with xr := r1aaabaaabaaaaabaab.xl.mid r1aaabaaabaaaaabaab.xr}
noncomputable def hg1aaabaaabaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabaaaaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaabaaabaaaaabaaba : SqPack.T5.Geo22.S26772506af2f3259.fees.valid (1/65536) (9/524288) r1aaabaaabaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S26772506af2f3259.valid
theorem cents1aaabaaabaaaaabaaba : SqPack.T5.Geo22.S26772506af2f3259.fees.pass 15 5 (select hg1aaabaaabaaaaabaaba hw) (select vg1aaabaaabaaaaabaaba vw) = true := by decide +kernel
theorem g1aaabaaabaaaaabaaba : At table 15 5 (1/65536) (9/524288) r1aaabaaabaaaaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabaaaaabaaba hg1aaabaaabaaaaabaaba vg1aaabaaabaaaaabaaba cents1aaabaaabaaaaabaaba
noncomputable def r1aaabaaabaaaaabaabb : Panel := {r1aaabaaabaaaaabaab with xl := r1aaabaaabaaaaabaab.xl.mid r1aaabaaabaaaaabaab.xr}
noncomputable def r1aaabaaabaaaaabaabba : Panel := {r1aaabaaabaaaaabaabb with yr := r1aaabaaabaaaaabaabb.yl.mid r1aaabaaabaaaaabaabb.yr}
noncomputable def hg1aaabaaabaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabaaaaabaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabaaaaabaabba : SqPack.T5.Geo22.S68d6b58ca988ac11.fees.valid (1/65536) (9/524288) r1aaabaaabaaaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S68d6b58ca988ac11.valid
theorem cents1aaabaaabaaaaabaabba : SqPack.T5.Geo22.S68d6b58ca988ac11.fees.pass 15 5 (select hg1aaabaaabaaaaabaabba hw) (select vg1aaabaaabaaaaabaabba vw) = true := by decide +kernel
theorem g1aaabaaabaaaaabaabba : At table 15 5 (1/65536) (9/524288) r1aaabaaabaaaaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabaaaaabaabba hg1aaabaaabaaaaabaabba vg1aaabaaabaaaaabaabba cents1aaabaaabaaaaabaabba
noncomputable def r1aaabaaabaaaaabaabbb : Panel := {r1aaabaaabaaaaabaabb with yl := r1aaabaaabaaaaabaabb.yl.mid r1aaabaaabaaaaabaabb.yr}
noncomputable def r1aaabaaabaaaaabaabbba : Panel := {r1aaabaaabaaaaabaabbb with xr := r1aaabaaabaaaaabaabbb.xl.mid r1aaabaaabaaaaabaabbb.xr}
noncomputable def hg1aaabaaabaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabaaaaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1aaabaaabaaaaabaabbba : SqPack.T5.Geo22.Scb36b11a8cb28043.fees.valid (1/65536) (9/524288) r1aaabaaabaaaaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb36b11a8cb28043.valid
theorem cents1aaabaaabaaaaabaabbba : SqPack.T5.Geo22.Scb36b11a8cb28043.fees.pass 15 5 (select hg1aaabaaabaaaaabaabbba hw) (select vg1aaabaaabaaaaabaabbba vw) = true := by decide +kernel
theorem g1aaabaaabaaaaabaabbba : At table 15 5 (1/65536) (9/524288) r1aaabaaabaaaaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabaaaaabaabbba hg1aaabaaabaaaaabaabbba vg1aaabaaabaaaaabaabbba cents1aaabaaabaaaaabaabbba
noncomputable def r1aaabaaabaaaaabaabbbb : Panel := {r1aaabaaabaaaaabaabbb with xl := r1aaabaaabaaaaabaabbb.xl.mid r1aaabaaabaaaaabaabbb.xr}
noncomputable def r1aaabaaabaaaaabaabbbba : Panel := {r1aaabaaabaaaaabaabbbb with yr := r1aaabaaabaaaaabaabbbb.yl.mid r1aaabaaabaaaaabaabbbb.yr}
noncomputable def r1aaabaaabaaaaabaabbbbaa : Panel := {r1aaabaaabaaaaabaabbbba with xr := r1aaabaaabaaaaabaabbbba.xl.mid r1aaabaaabaaaaabaabbbba.xr}
noncomputable def hg1aaabaaabaaaaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabaaaaabaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabaaaaabaabbbbaa : SqPack.T5.Geo22.S7c4d12885be02e1a.fees.valid (1/65536) (9/524288) r1aaabaaabaaaaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7c4d12885be02e1a.valid
theorem cents1aaabaaabaaaaabaabbbbaa : SqPack.T5.Geo22.S7c4d12885be02e1a.fees.pass 15 5 (select hg1aaabaaabaaaaabaabbbbaa hw) (select vg1aaabaaabaaaaabaabbbbaa vw) = true := by decide +kernel
theorem g1aaabaaabaaaaabaabbbbaa : At table 15 5 (1/65536) (9/524288) r1aaabaaabaaaaabaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabaaaaabaabbbbaa hg1aaabaaabaaaaabaabbbbaa vg1aaabaaabaaaaabaabbbbaa cents1aaabaaabaaaaabaabbbbaa
noncomputable def r1aaabaaabaaaaabaabbbbab : Panel := {r1aaabaaabaaaaabaabbbba with xl := r1aaabaaabaaaaabaabbbba.xl.mid r1aaabaaabaaaaabaabbbba.xr}
noncomputable def hg1aaabaaabaaaaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabaaaaabaabbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabaaaaabaabbbbab : SqPack.T5.Geo22.S7c96bf09cfe62e0a.fees.valid (1/65536) (9/524288) r1aaabaaabaaaaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7c96bf09cfe62e0a.valid
theorem cents1aaabaaabaaaaabaabbbbab : SqPack.T5.Geo22.S7c96bf09cfe62e0a.fees.pass 15 5 (select hg1aaabaaabaaaaabaabbbbab hw) (select vg1aaabaaabaaaaabaabbbbab vw) = true := by decide +kernel
theorem g1aaabaaabaaaaabaabbbbab : At table 15 5 (1/65536) (9/524288) r1aaabaaabaaaaabaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabaaaaabaabbbbab hg1aaabaaabaaaaabaabbbbab vg1aaabaaabaaaaabaabbbbab cents1aaabaaabaaaaabaabbbbab
theorem g1aaabaaabaaaaabaabbbba : At table 15 5 (1/65536) (9/524288) r1aaabaaabaaaaabaabbbba := cutX (region := r1aaabaaabaaaaabaabbbba) g1aaabaaabaaaaabaabbbbaa g1aaabaaabaaaaabaabbbbab
noncomputable def r1aaabaaabaaaaabaabbbbb : Panel := {r1aaabaaabaaaaabaabbbb with yl := r1aaabaaabaaaaabaabbbb.yl.mid r1aaabaaabaaaaabaabbbb.yr}
noncomputable def hg1aaabaaabaaaaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabaaaaabaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabaaaaabaabbbbb : SqPack.T5.Geo22.Scc8d8cdc34127ed2.fees.valid (1/65536) (9/524288) r1aaabaaabaaaaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc8d8cdc34127ed2.valid
theorem cents1aaabaaabaaaaabaabbbbb : SqPack.T5.Geo22.Scc8d8cdc34127ed2.fees.pass 15 5 (select hg1aaabaaabaaaaabaabbbbb hw) (select vg1aaabaaabaaaaabaabbbbb vw) = true := by decide +kernel
theorem g1aaabaaabaaaaabaabbbbb : At table 15 5 (1/65536) (9/524288) r1aaabaaabaaaaabaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabaaaaabaabbbbb hg1aaabaaabaaaaabaabbbbb vg1aaabaaabaaaaabaabbbbb cents1aaabaaabaaaaabaabbbbb
theorem g1aaabaaabaaaaabaabbbb : At table 15 5 (1/65536) (9/524288) r1aaabaaabaaaaabaabbbb := cutY (region := r1aaabaaabaaaaabaabbbb) g1aaabaaabaaaaabaabbbba g1aaabaaabaaaaabaabbbbb
theorem g1aaabaaabaaaaabaabbb : At table 15 5 (1/65536) (9/524288) r1aaabaaabaaaaabaabbb := cutX (region := r1aaabaaabaaaaabaabbb) g1aaabaaabaaaaabaabbba g1aaabaaabaaaaabaabbbb
theorem g1aaabaaabaaaaabaabb : At table 15 5 (1/65536) (9/524288) r1aaabaaabaaaaabaabb := cutY (region := r1aaabaaabaaaaabaabb) g1aaabaaabaaaaabaabba g1aaabaaabaaaaabaabbb
theorem g1aaabaaabaaaaabaab : At table 15 5 (1/65536) (9/524288) r1aaabaaabaaaaabaab := cutX (region := r1aaabaaabaaaaabaab) g1aaabaaabaaaaabaaba g1aaabaaabaaaaabaabb
theorem g1aaabaaabaaaaabaa : At table 15 5 (1/65536) (9/524288) r1aaabaaabaaaaabaa := cutY (region := r1aaabaaabaaaaabaa) g1aaabaaabaaaaabaaa g1aaabaaabaaaaabaab
noncomputable def r1aaabaaabaaaaabab : Panel := {r1aaabaaabaaaaaba with xl := r1aaabaaabaaaaaba.xl.mid r1aaabaaabaaaaaba.xr}
noncomputable def r1aaabaaabaaaaababa : Panel := {r1aaabaaabaaaaabab with yr := r1aaabaaabaaaaabab.yl.mid r1aaabaaabaaaaabab.yr}
noncomputable def r1aaabaaabaaaaababaa : Panel := {r1aaabaaabaaaaababa with xr := r1aaabaaabaaaaababa.xl.mid r1aaabaaabaaaaababa.xr}
noncomputable def r1aaabaaabaaaaababaaa : Panel := {r1aaabaaabaaaaababaa with yr := r1aaabaaabaaaaababaa.yl.mid r1aaabaaabaaaaababaa.yr}
noncomputable def r1aaabaaabaaaaababaaaa : Panel := {r1aaabaaabaaaaababaaa with xr := r1aaabaaabaaaaababaaa.xl.mid r1aaabaaabaaaaababaaa.xr}
noncomputable def r1aaabaaabaaaaababaaaaa : Panel := {r1aaabaaabaaaaababaaaa with yr := r1aaabaaabaaaaababaaaa.yl.mid r1aaabaaabaaaaababaaaa.yr}
noncomputable def hg1aaabaaabaaaaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[9,0],[7,0,0,0,1,0],[0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabaaaaababaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabaaaaababaaaaa : SqPack.T5.Geo22.Sa5d0e1577d1c9992.fees.valid (1/65536) (9/524288) r1aaabaaabaaaaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa5d0e1577d1c9992.valid
theorem cents1aaabaaabaaaaababaaaaa : SqPack.T5.Geo22.Sa5d0e1577d1c9992.fees.pass 15 5 (select hg1aaabaaabaaaaababaaaaa hw) (select vg1aaabaaabaaaaababaaaaa vw) = true := by decide +kernel
theorem g1aaabaaabaaaaababaaaaa : At table 15 5 (1/65536) (9/524288) r1aaabaaabaaaaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabaaaaababaaaaa hg1aaabaaabaaaaababaaaaa vg1aaabaaabaaaaababaaaaa cents1aaabaaabaaaaababaaaaa
noncomputable def r1aaabaaabaaaaababaaaab : Panel := {r1aaabaaabaaaaababaaaa with yl := r1aaabaaabaaaaababaaaa.yl.mid r1aaabaaabaaaaababaaaa.yr}
noncomputable def r1aaabaaabaaaaababaaaaba : Panel := {r1aaabaaabaaaaababaaaab with xr := r1aaabaaabaaaaababaaaab.xl.mid r1aaabaaabaaaaababaaaab.xr}
noncomputable def hg1aaabaaabaaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabaaaaababaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabaaaaababaaaaba : SqPack.T5.Geo22.Scdabee04904b1d70.fees.valid (1/65536) (9/524288) r1aaabaaabaaaaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scdabee04904b1d70.valid
theorem cents1aaabaaabaaaaababaaaaba : SqPack.T5.Geo22.Scdabee04904b1d70.fees.pass 15 5 (select hg1aaabaaabaaaaababaaaaba hw) (select vg1aaabaaabaaaaababaaaaba vw) = true := by decide +kernel
theorem g1aaabaaabaaaaababaaaaba : At table 15 5 (1/65536) (9/524288) r1aaabaaabaaaaababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabaaaaababaaaaba hg1aaabaaabaaaaababaaaaba vg1aaabaaabaaaaababaaaaba cents1aaabaaabaaaaababaaaaba
noncomputable def r1aaabaaabaaaaababaaaabb : Panel := {r1aaabaaabaaaaababaaaab with xl := r1aaabaaabaaaaababaaaab.xl.mid r1aaabaaabaaaaababaaaab.xr}
noncomputable def hg1aaabaaabaaaaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabaaaaababaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabaaaaababaaaabb : SqPack.T5.Geo22.Safe9115d2bbe2bbe.fees.valid (1/65536) (9/524288) r1aaabaaabaaaaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Safe9115d2bbe2bbe.valid
theorem cents1aaabaaabaaaaababaaaabb : SqPack.T5.Geo22.Safe9115d2bbe2bbe.fees.pass 15 5 (select hg1aaabaaabaaaaababaaaabb hw) (select vg1aaabaaabaaaaababaaaabb vw) = true := by decide +kernel
theorem g1aaabaaabaaaaababaaaabb : At table 15 5 (1/65536) (9/524288) r1aaabaaabaaaaababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabaaaaababaaaabb hg1aaabaaabaaaaababaaaabb vg1aaabaaabaaaaababaaaabb cents1aaabaaabaaaaababaaaabb
theorem g1aaabaaabaaaaababaaaab : At table 15 5 (1/65536) (9/524288) r1aaabaaabaaaaababaaaab := cutX (region := r1aaabaaabaaaaababaaaab) g1aaabaaabaaaaababaaaaba g1aaabaaabaaaaababaaaabb
theorem g1aaabaaabaaaaababaaaa : At table 15 5 (1/65536) (9/524288) r1aaabaaabaaaaababaaaa := cutY (region := r1aaabaaabaaaaababaaaa) g1aaabaaabaaaaababaaaaa g1aaabaaabaaaaababaaaab
noncomputable def r1aaabaaabaaaaababaaab : Panel := {r1aaabaaabaaaaababaaa with xl := r1aaabaaabaaaaababaaa.xl.mid r1aaabaaabaaaaababaaa.xr}
noncomputable def hg1aaabaaabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabaaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabaaaaababaaab : SqPack.T5.Geo22.S9466afdf591e888d.fees.valid (1/65536) (9/524288) r1aaabaaabaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9466afdf591e888d.valid
theorem cents1aaabaaabaaaaababaaab : SqPack.T5.Geo22.S9466afdf591e888d.fees.pass 15 5 (select hg1aaabaaabaaaaababaaab hw) (select vg1aaabaaabaaaaababaaab vw) = true := by decide +kernel
theorem g1aaabaaabaaaaababaaab : At table 15 5 (1/65536) (9/524288) r1aaabaaabaaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabaaaaababaaab hg1aaabaaabaaaaababaaab vg1aaabaaabaaaaababaaab cents1aaabaaabaaaaababaaab
theorem g1aaabaaabaaaaababaaa : At table 15 5 (1/65536) (9/524288) r1aaabaaabaaaaababaaa := cutX (region := r1aaabaaabaaaaababaaa) g1aaabaaabaaaaababaaaa g1aaabaaabaaaaababaaab
noncomputable def r1aaabaaabaaaaababaab : Panel := {r1aaabaaabaaaaababaa with yl := r1aaabaaabaaaaababaa.yl.mid r1aaabaaabaaaaababaa.yr}
noncomputable def r1aaabaaabaaaaababaaba : Panel := {r1aaabaaabaaaaababaab with xr := r1aaabaaabaaaaababaab.xl.mid r1aaabaaabaaaaababaab.xr}
noncomputable def r1aaabaaabaaaaababaabaa : Panel := {r1aaabaaabaaaaababaaba with yr := r1aaabaaabaaaaababaaba.yl.mid r1aaabaaabaaaaababaaba.yr}
noncomputable def hg1aaabaaabaaaaababaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabaaaaababaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabaaaaababaabaa : SqPack.T5.Geo22.Sfcb32e46824c28e1.fees.valid (1/65536) (9/524288) r1aaabaaabaaaaababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfcb32e46824c28e1.valid
theorem cents1aaabaaabaaaaababaabaa : SqPack.T5.Geo22.Sfcb32e46824c28e1.fees.pass 15 5 (select hg1aaabaaabaaaaababaabaa hw) (select vg1aaabaaabaaaaababaabaa vw) = true := by decide +kernel
theorem g1aaabaaabaaaaababaabaa : At table 15 5 (1/65536) (9/524288) r1aaabaaabaaaaababaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabaaaaababaabaa hg1aaabaaabaaaaababaabaa vg1aaabaaabaaaaababaabaa cents1aaabaaabaaaaababaabaa
noncomputable def r1aaabaaabaaaaababaabab : Panel := {r1aaabaaabaaaaababaaba with yl := r1aaabaaabaaaaababaaba.yl.mid r1aaabaaabaaaaababaaba.yr}
noncomputable def r1aaabaaabaaaaababaababa : Panel := {r1aaabaaabaaaaababaabab with xr := r1aaabaaabaaaaababaabab.xl.mid r1aaabaaabaaaaababaabab.xr}
noncomputable def r1aaabaaabaaaaababaababaa : Panel := {r1aaabaaabaaaaababaababa with yr := r1aaabaaabaaaaababaababa.yl.mid r1aaabaaabaaaaababaababa.yr}
noncomputable def hg1aaabaaabaaaaababaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabaaaaababaababaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabaaaaababaababaa : SqPack.T5.Geo22.Sdb42fdc8c1750799.fees.valid (1/65536) (9/524288) r1aaabaaabaaaaababaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb42fdc8c1750799.valid
theorem cents1aaabaaabaaaaababaababaa : SqPack.T5.Geo22.Sdb42fdc8c1750799.fees.pass 15 5 (select hg1aaabaaabaaaaababaababaa hw) (select vg1aaabaaabaaaaababaababaa vw) = true := by decide +kernel
theorem g1aaabaaabaaaaababaababaa : At table 15 5 (1/65536) (9/524288) r1aaabaaabaaaaababaababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabaaaaababaababaa hg1aaabaaabaaaaababaababaa vg1aaabaaabaaaaababaababaa cents1aaabaaabaaaaababaababaa
noncomputable def r1aaabaaabaaaaababaababab : Panel := {r1aaabaaabaaaaababaababa with yl := r1aaabaaabaaaaababaababa.yl.mid r1aaabaaabaaaaababaababa.yr}
noncomputable def hg1aaabaaabaaaaababaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabaaaaababaababab : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabaaaaababaababab : SqPack.T5.Geo22.S40324840cf7ecb7e.fees.valid (1/65536) (9/524288) r1aaabaaabaaaaababaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S40324840cf7ecb7e.valid
theorem cents1aaabaaabaaaaababaababab : SqPack.T5.Geo22.S40324840cf7ecb7e.fees.pass 15 5 (select hg1aaabaaabaaaaababaababab hw) (select vg1aaabaaabaaaaababaababab vw) = true := by decide +kernel
theorem g1aaabaaabaaaaababaababab : At table 15 5 (1/65536) (9/524288) r1aaabaaabaaaaababaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabaaaaababaababab hg1aaabaaabaaaaababaababab vg1aaabaaabaaaaababaababab cents1aaabaaabaaaaababaababab
theorem g1aaabaaabaaaaababaababa : At table 15 5 (1/65536) (9/524288) r1aaabaaabaaaaababaababa := cutY (region := r1aaabaaabaaaaababaababa) g1aaabaaabaaaaababaababaa g1aaabaaabaaaaababaababab
noncomputable def r1aaabaaabaaaaababaababb : Panel := {r1aaabaaabaaaaababaabab with xl := r1aaabaaabaaaaababaabab.xl.mid r1aaabaaabaaaaababaabab.xr}
noncomputable def hg1aaabaaabaaaaababaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabaaaaababaababb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabaaaaababaababb : SqPack.T5.Geo22.S2c0112da765c98fc.fees.valid (1/65536) (9/524288) r1aaabaaabaaaaababaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c0112da765c98fc.valid
theorem cents1aaabaaabaaaaababaababb : SqPack.T5.Geo22.S2c0112da765c98fc.fees.pass 15 5 (select hg1aaabaaabaaaaababaababb hw) (select vg1aaabaaabaaaaababaababb vw) = true := by decide +kernel
theorem g1aaabaaabaaaaababaababb : At table 15 5 (1/65536) (9/524288) r1aaabaaabaaaaababaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabaaaaababaababb hg1aaabaaabaaaaababaababb vg1aaabaaabaaaaababaababb cents1aaabaaabaaaaababaababb
theorem g1aaabaaabaaaaababaabab : At table 15 5 (1/65536) (9/524288) r1aaabaaabaaaaababaabab := cutX (region := r1aaabaaabaaaaababaabab) g1aaabaaabaaaaababaababa g1aaabaaabaaaaababaababb
theorem g1aaabaaabaaaaababaaba : At table 15 5 (1/65536) (9/524288) r1aaabaaabaaaaababaaba := cutY (region := r1aaabaaabaaaaababaaba) g1aaabaaabaaaaababaabaa g1aaabaaabaaaaababaabab
noncomputable def r1aaabaaabaaaaababaabb : Panel := {r1aaabaaabaaaaababaab with xl := r1aaabaaabaaaaababaab.xl.mid r1aaabaaabaaaaababaab.xr}
noncomputable def hg1aaabaaabaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabaaaaababaabb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabaaaaababaabb : SqPack.T5.Geo22.S41fbeaa666709b55.fees.valid (1/65536) (9/524288) r1aaabaaabaaaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41fbeaa666709b55.valid
theorem cents1aaabaaabaaaaababaabb : SqPack.T5.Geo22.S41fbeaa666709b55.fees.pass 15 5 (select hg1aaabaaabaaaaababaabb hw) (select vg1aaabaaabaaaaababaabb vw) = true := by decide +kernel
theorem g1aaabaaabaaaaababaabb : At table 15 5 (1/65536) (9/524288) r1aaabaaabaaaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabaaaaababaabb hg1aaabaaabaaaaababaabb vg1aaabaaabaaaaababaabb cents1aaabaaabaaaaababaabb
theorem g1aaabaaabaaaaababaab : At table 15 5 (1/65536) (9/524288) r1aaabaaabaaaaababaab := cutX (region := r1aaabaaabaaaaababaab) g1aaabaaabaaaaababaaba g1aaabaaabaaaaababaabb
theorem g1aaabaaabaaaaababaa : At table 15 5 (1/65536) (9/524288) r1aaabaaabaaaaababaa := cutY (region := r1aaabaaabaaaaababaa) g1aaabaaabaaaaababaaa g1aaabaaabaaaaababaab
noncomputable def r1aaabaaabaaaaababab : Panel := {r1aaabaaabaaaaababa with xl := r1aaabaaabaaaaababa.xl.mid r1aaabaaabaaaaababa.xr}
noncomputable def hg1aaabaaabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabaaaaababab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabaaaaababab : SqPack.T5.Geo22.Sbff357eb70f0dfc6.fees.valid (1/65536) (9/524288) r1aaabaaabaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbff357eb70f0dfc6.valid
theorem cents1aaabaaabaaaaababab : SqPack.T5.Geo22.Sbff357eb70f0dfc6.fees.pass 15 5 (select hg1aaabaaabaaaaababab hw) (select vg1aaabaaabaaaaababab vw) = true := by decide +kernel
theorem g1aaabaaabaaaaababab : At table 15 5 (1/65536) (9/524288) r1aaabaaabaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabaaaaababab hg1aaabaaabaaaaababab vg1aaabaaabaaaaababab cents1aaabaaabaaaaababab
theorem g1aaabaaabaaaaababa : At table 15 5 (1/65536) (9/524288) r1aaabaaabaaaaababa := cutX (region := r1aaabaaabaaaaababa) g1aaabaaabaaaaababaa g1aaabaaabaaaaababab
noncomputable def r1aaabaaabaaaaababb : Panel := {r1aaabaaabaaaaabab with yl := r1aaabaaabaaaaabab.yl.mid r1aaabaaabaaaaabab.yr}
noncomputable def hg1aaabaaabaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabaaaaababb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabaaaaababb : SqPack.T5.Geo22.S26eaebde77947da2.fees.valid (1/65536) (9/524288) r1aaabaaabaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S26eaebde77947da2.valid
theorem cents1aaabaaabaaaaababb : SqPack.T5.Geo22.S26eaebde77947da2.fees.pass 15 5 (select hg1aaabaaabaaaaababb hw) (select vg1aaabaaabaaaaababb vw) = true := by decide +kernel
theorem g1aaabaaabaaaaababb : At table 15 5 (1/65536) (9/524288) r1aaabaaabaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabaaaaababb hg1aaabaaabaaaaababb vg1aaabaaabaaaaababb cents1aaabaaabaaaaababb
theorem g1aaabaaabaaaaabab : At table 15 5 (1/65536) (9/524288) r1aaabaaabaaaaabab := cutY (region := r1aaabaaabaaaaabab) g1aaabaaabaaaaababa g1aaabaaabaaaaababb
theorem g1aaabaaabaaaaaba : At table 15 5 (1/65536) (9/524288) r1aaabaaabaaaaaba := cutX (region := r1aaabaaabaaaaaba) g1aaabaaabaaaaabaa g1aaabaaabaaaaabab
noncomputable def r1aaabaaabaaaaabb : Panel := {r1aaabaaabaaaaab with yl := r1aaabaaabaaaaab.yl.mid r1aaabaaabaaaaab.yr}
noncomputable def r1aaabaaabaaaaabba : Panel := {r1aaabaaabaaaaabb with xr := r1aaabaaabaaaaabb.xl.mid r1aaabaaabaaaaabb.xr}
noncomputable def r1aaabaaabaaaaabbaa : Panel := {r1aaabaaabaaaaabba with yr := r1aaabaaabaaaaabba.yl.mid r1aaabaaabaaaaabba.yr}
noncomputable def r1aaabaaabaaaaabbaaa : Panel := {r1aaabaaabaaaaabbaa with xr := r1aaabaaabaaaaabbaa.xl.mid r1aaabaaabaaaaabbaa.xr}
noncomputable def hg1aaabaaabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaabaaabaaaaabbaaa : SqPack.T5.Geo22.Scd9446eb8cfe28b9.fees.valid (1/65536) (9/524288) r1aaabaaabaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd9446eb8cfe28b9.valid
theorem cents1aaabaaabaaaaabbaaa : SqPack.T5.Geo22.Scd9446eb8cfe28b9.fees.pass 15 5 (select hg1aaabaaabaaaaabbaaa hw) (select vg1aaabaaabaaaaabbaaa vw) = true := by decide +kernel
theorem g1aaabaaabaaaaabbaaa : At table 15 5 (1/65536) (9/524288) r1aaabaaabaaaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabaaaaabbaaa hg1aaabaaabaaaaabbaaa vg1aaabaaabaaaaabbaaa cents1aaabaaabaaaaabbaaa
noncomputable def r1aaabaaabaaaaabbaab : Panel := {r1aaabaaabaaaaabbaa with xl := r1aaabaaabaaaaabbaa.xl.mid r1aaabaaabaaaaabbaa.xr}
noncomputable def r1aaabaaabaaaaabbaaba : Panel := {r1aaabaaabaaaaabbaab with yr := r1aaabaaabaaaaabbaab.yl.mid r1aaabaaabaaaaabbaab.yr}
noncomputable def r1aaabaaabaaaaabbaabaa : Panel := {r1aaabaaabaaaaabbaaba with xr := r1aaabaaabaaaaabbaaba.xl.mid r1aaabaaabaaaaabbaaba.xr}
noncomputable def hg1aaabaaabaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabaaaaabbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabaaaaabbaabaa : SqPack.T5.Geo22.S369ef92259b48faa.fees.valid (1/65536) (9/524288) r1aaabaaabaaaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S369ef92259b48faa.valid
theorem cents1aaabaaabaaaaabbaabaa : SqPack.T5.Geo22.S369ef92259b48faa.fees.pass 15 5 (select hg1aaabaaabaaaaabbaabaa hw) (select vg1aaabaaabaaaaabbaabaa vw) = true := by decide +kernel
theorem g1aaabaaabaaaaabbaabaa : At table 15 5 (1/65536) (9/524288) r1aaabaaabaaaaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabaaaaabbaabaa hg1aaabaaabaaaaabbaabaa vg1aaabaaabaaaaabbaabaa cents1aaabaaabaaaaabbaabaa
noncomputable def r1aaabaaabaaaaabbaabab : Panel := {r1aaabaaabaaaaabbaaba with xl := r1aaabaaabaaaaabbaaba.xl.mid r1aaabaaabaaaaabbaaba.xr}
noncomputable def hg1aaabaaabaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabaaaaabbaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabaaaaabbaabab : SqPack.T5.Geo22.S3aa9e7dd4cf0ca19.fees.valid (1/65536) (9/524288) r1aaabaaabaaaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3aa9e7dd4cf0ca19.valid
theorem cents1aaabaaabaaaaabbaabab : SqPack.T5.Geo22.S3aa9e7dd4cf0ca19.fees.pass 15 5 (select hg1aaabaaabaaaaabbaabab hw) (select vg1aaabaaabaaaaabbaabab vw) = true := by decide +kernel
theorem g1aaabaaabaaaaabbaabab : At table 15 5 (1/65536) (9/524288) r1aaabaaabaaaaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabaaaaabbaabab hg1aaabaaabaaaaabbaabab vg1aaabaaabaaaaabbaabab cents1aaabaaabaaaaabbaabab
theorem g1aaabaaabaaaaabbaaba : At table 15 5 (1/65536) (9/524288) r1aaabaaabaaaaabbaaba := cutX (region := r1aaabaaabaaaaabbaaba) g1aaabaaabaaaaabbaabaa g1aaabaaabaaaaabbaabab
noncomputable def r1aaabaaabaaaaabbaabb : Panel := {r1aaabaaabaaaaabbaab with yl := r1aaabaaabaaaaabbaab.yl.mid r1aaabaaabaaaaabbaab.yr}
noncomputable def hg1aaabaaabaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabaaaaabbaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabaaaaabbaabb : SqPack.T5.Geo22.Sb41dc4f4651e8a73.fees.valid (1/65536) (9/524288) r1aaabaaabaaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb41dc4f4651e8a73.valid
theorem cents1aaabaaabaaaaabbaabb : SqPack.T5.Geo22.Sb41dc4f4651e8a73.fees.pass 15 5 (select hg1aaabaaabaaaaabbaabb hw) (select vg1aaabaaabaaaaabbaabb vw) = true := by decide +kernel
theorem g1aaabaaabaaaaabbaabb : At table 15 5 (1/65536) (9/524288) r1aaabaaabaaaaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabaaaaabbaabb hg1aaabaaabaaaaabbaabb vg1aaabaaabaaaaabbaabb cents1aaabaaabaaaaabbaabb
theorem g1aaabaaabaaaaabbaab : At table 15 5 (1/65536) (9/524288) r1aaabaaabaaaaabbaab := cutY (region := r1aaabaaabaaaaabbaab) g1aaabaaabaaaaabbaaba g1aaabaaabaaaaabbaabb
theorem g1aaabaaabaaaaabbaa : At table 15 5 (1/65536) (9/524288) r1aaabaaabaaaaabbaa := cutX (region := r1aaabaaabaaaaabbaa) g1aaabaaabaaaaabbaaa g1aaabaaabaaaaabbaab
noncomputable def r1aaabaaabaaaaabbab : Panel := {r1aaabaaabaaaaabba with yl := r1aaabaaabaaaaabba.yl.mid r1aaabaaabaaaaabba.yr}
noncomputable def r1aaabaaabaaaaabbaba : Panel := {r1aaabaaabaaaaabbab with xr := r1aaabaaabaaaaabbab.xl.mid r1aaabaaabaaaaabbab.xr}
noncomputable def hg1aaabaaabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabaaaaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabaaaaabbaba : SqPack.T5.Geo22.S014d0e80d85ab774.fees.valid (1/65536) (9/524288) r1aaabaaabaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S014d0e80d85ab774.valid
theorem cents1aaabaaabaaaaabbaba : SqPack.T5.Geo22.S014d0e80d85ab774.fees.pass 15 5 (select hg1aaabaaabaaaaabbaba hw) (select vg1aaabaaabaaaaabbaba vw) = true := by decide +kernel
theorem g1aaabaaabaaaaabbaba : At table 15 5 (1/65536) (9/524288) r1aaabaaabaaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabaaaaabbaba hg1aaabaaabaaaaabbaba vg1aaabaaabaaaaabbaba cents1aaabaaabaaaaabbaba
noncomputable def r1aaabaaabaaaaabbabb : Panel := {r1aaabaaabaaaaabbab with xl := r1aaabaaabaaaaabbab.xl.mid r1aaabaaabaaaaabbab.xr}
noncomputable def r1aaabaaabaaaaabbabba : Panel := {r1aaabaaabaaaaabbabb with yr := r1aaabaaabaaaaabbabb.yl.mid r1aaabaaabaaaaabbabb.yr}
noncomputable def r1aaabaaabaaaaabbabbaa : Panel := {r1aaabaaabaaaaabbabba with xr := r1aaabaaabaaaaabbabba.xl.mid r1aaabaaabaaaaabbabba.xr}
noncomputable def r1aaabaaabaaaaabbabbaaa : Panel := {r1aaabaaabaaaaabbabbaa with yr := r1aaabaaabaaaaabbabbaa.yl.mid r1aaabaaabaaaaabbabbaa.yr}
noncomputable def hg1aaabaaabaaaaabbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabaaaaabbabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabaaaaabbabbaaa : SqPack.T5.Geo22.S6dfc1dee167a1840.fees.valid (1/65536) (9/524288) r1aaabaaabaaaaabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6dfc1dee167a1840.valid
theorem cents1aaabaaabaaaaabbabbaaa : SqPack.T5.Geo22.S6dfc1dee167a1840.fees.pass 15 5 (select hg1aaabaaabaaaaabbabbaaa hw) (select vg1aaabaaabaaaaabbabbaaa vw) = true := by decide +kernel
theorem g1aaabaaabaaaaabbabbaaa : At table 15 5 (1/65536) (9/524288) r1aaabaaabaaaaabbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabaaaaabbabbaaa hg1aaabaaabaaaaabbabbaaa vg1aaabaaabaaaaabbabbaaa cents1aaabaaabaaaaabbabbaaa
noncomputable def r1aaabaaabaaaaabbabbaab : Panel := {r1aaabaaabaaaaabbabbaa with yl := r1aaabaaabaaaaabbabbaa.yl.mid r1aaabaaabaaaaabbabbaa.yr}
noncomputable def hg1aaabaaabaaaaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabaaaaabbabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabaaaaabbabbaab : SqPack.T5.Geo22.S248559188bed289b.fees.valid (1/65536) (9/524288) r1aaabaaabaaaaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S248559188bed289b.valid
theorem cents1aaabaaabaaaaabbabbaab : SqPack.T5.Geo22.S248559188bed289b.fees.pass 15 5 (select hg1aaabaaabaaaaabbabbaab hw) (select vg1aaabaaabaaaaabbabbaab vw) = true := by decide +kernel
theorem g1aaabaaabaaaaabbabbaab : At table 15 5 (1/65536) (9/524288) r1aaabaaabaaaaabbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabaaaaabbabbaab hg1aaabaaabaaaaabbabbaab vg1aaabaaabaaaaabbabbaab cents1aaabaaabaaaaabbabbaab
theorem g1aaabaaabaaaaabbabbaa : At table 15 5 (1/65536) (9/524288) r1aaabaaabaaaaabbabbaa := cutY (region := r1aaabaaabaaaaabbabbaa) g1aaabaaabaaaaabbabbaaa g1aaabaaabaaaaabbabbaab
noncomputable def r1aaabaaabaaaaabbabbab : Panel := {r1aaabaaabaaaaabbabba with xl := r1aaabaaabaaaaabbabba.xl.mid r1aaabaaabaaaaabbabba.xr}
noncomputable def hg1aaabaaabaaaaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabaaaaabbabbab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabaaaaabbabbab : SqPack.T5.Geo22.S938298c1fcbefd85.fees.valid (1/65536) (9/524288) r1aaabaaabaaaaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S938298c1fcbefd85.valid
theorem cents1aaabaaabaaaaabbabbab : SqPack.T5.Geo22.S938298c1fcbefd85.fees.pass 15 5 (select hg1aaabaaabaaaaabbabbab hw) (select vg1aaabaaabaaaaabbabbab vw) = true := by decide +kernel
theorem g1aaabaaabaaaaabbabbab : At table 15 5 (1/65536) (9/524288) r1aaabaaabaaaaabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabaaaaabbabbab hg1aaabaaabaaaaabbabbab vg1aaabaaabaaaaabbabbab cents1aaabaaabaaaaabbabbab
theorem g1aaabaaabaaaaabbabba : At table 15 5 (1/65536) (9/524288) r1aaabaaabaaaaabbabba := cutX (region := r1aaabaaabaaaaabbabba) g1aaabaaabaaaaabbabbaa g1aaabaaabaaaaabbabbab
noncomputable def r1aaabaaabaaaaabbabbb : Panel := {r1aaabaaabaaaaabbabb with yl := r1aaabaaabaaaaabbabb.yl.mid r1aaabaaabaaaaabbabb.yr}
noncomputable def hg1aaabaaabaaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabaaaaabbabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1aaabaaabaaaaabbabbb : SqPack.T5.Geo22.Sb7d5a26971ac0a19.fees.valid (1/65536) (9/524288) r1aaabaaabaaaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb7d5a26971ac0a19.valid
theorem cents1aaabaaabaaaaabbabbb : SqPack.T5.Geo22.Sb7d5a26971ac0a19.fees.pass 15 5 (select hg1aaabaaabaaaaabbabbb hw) (select vg1aaabaaabaaaaabbabbb vw) = true := by decide +kernel
theorem g1aaabaaabaaaaabbabbb : At table 15 5 (1/65536) (9/524288) r1aaabaaabaaaaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabaaaaabbabbb hg1aaabaaabaaaaabbabbb vg1aaabaaabaaaaabbabbb cents1aaabaaabaaaaabbabbb
theorem g1aaabaaabaaaaabbabb : At table 15 5 (1/65536) (9/524288) r1aaabaaabaaaaabbabb := cutY (region := r1aaabaaabaaaaabbabb) g1aaabaaabaaaaabbabba g1aaabaaabaaaaabbabbb
theorem g1aaabaaabaaaaabbab : At table 15 5 (1/65536) (9/524288) r1aaabaaabaaaaabbab := cutX (region := r1aaabaaabaaaaabbab) g1aaabaaabaaaaabbaba g1aaabaaabaaaaabbabb
theorem g1aaabaaabaaaaabba : At table 15 5 (1/65536) (9/524288) r1aaabaaabaaaaabba := cutY (region := r1aaabaaabaaaaabba) g1aaabaaabaaaaabbaa g1aaabaaabaaaaabbab
noncomputable def r1aaabaaabaaaaabbb : Panel := {r1aaabaaabaaaaabb with xl := r1aaabaaabaaaaabb.xl.mid r1aaabaaabaaaaabb.xr}
noncomputable def hg1aaabaaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabaaaaabbb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabaaaaabbb : SqPack.T5.Geo22.S90c81ef4ad60fdc8.fees.valid (1/65536) (9/524288) r1aaabaaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S90c81ef4ad60fdc8.valid
theorem cents1aaabaaabaaaaabbb : SqPack.T5.Geo22.S90c81ef4ad60fdc8.fees.pass 15 5 (select hg1aaabaaabaaaaabbb hw) (select vg1aaabaaabaaaaabbb vw) = true := by decide +kernel
theorem g1aaabaaabaaaaabbb : At table 15 5 (1/65536) (9/524288) r1aaabaaabaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabaaaaabbb hg1aaabaaabaaaaabbb vg1aaabaaabaaaaabbb cents1aaabaaabaaaaabbb
theorem g1aaabaaabaaaaabb : At table 15 5 (1/65536) (9/524288) r1aaabaaabaaaaabb := cutX (region := r1aaabaaabaaaaabb) g1aaabaaabaaaaabba g1aaabaaabaaaaabbb
theorem g1aaabaaabaaaaab : At table 15 5 (1/65536) (9/524288) r1aaabaaabaaaaab := cutY (region := r1aaabaaabaaaaab) g1aaabaaabaaaaaba g1aaabaaabaaaaabb
theorem g1aaabaaabaaaaa : At table 15 5 (1/65536) (9/524288) r1aaabaaabaaaaa := cutX (region := r1aaabaaabaaaaa) g1aaabaaabaaaaaa g1aaabaaabaaaaab
noncomputable def r1aaabaaabaaaab : Panel := {r1aaabaaabaaaa with yl := r1aaabaaabaaaa.yl.mid r1aaabaaabaaaa.yr}
noncomputable def r1aaabaaabaaaaba : Panel := {r1aaabaaabaaaab with xr := r1aaabaaabaaaab.xl.mid r1aaabaaabaaaab.xr}
noncomputable def r1aaabaaabaaaabaa : Panel := {r1aaabaaabaaaaba with yr := r1aaabaaabaaaaba.yl.mid r1aaabaaabaaaaba.yr}
noncomputable def hg1aaabaaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1aaabaaabaaaabaa : SqPack.T5.Geo22.S1bfe573551763174.fees.valid (1/65536) (9/524288) r1aaabaaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1bfe573551763174.valid
theorem cents1aaabaaabaaaabaa : SqPack.T5.Geo22.S1bfe573551763174.fees.pass 15 5 (select hg1aaabaaabaaaabaa hw) (select vg1aaabaaabaaaabaa vw) = true := by decide +kernel
theorem g1aaabaaabaaaabaa : At table 15 5 (1/65536) (9/524288) r1aaabaaabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabaaaabaa hg1aaabaaabaaaabaa vg1aaabaaabaaaabaa cents1aaabaaabaaaabaa
noncomputable def r1aaabaaabaaaabab : Panel := {r1aaabaaabaaaaba with yl := r1aaabaaabaaaaba.yl.mid r1aaabaaabaaaaba.yr}
noncomputable def r1aaabaaabaaaababa : Panel := {r1aaabaaabaaaabab with xr := r1aaabaaabaaaabab.xl.mid r1aaabaaabaaaabab.xr}
noncomputable def hg1aaabaaabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabaaaababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaabaaabaaaababa : SqPack.T5.Geo22.S8ecc104dbb2564d8.fees.valid (1/65536) (9/524288) r1aaabaaabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ecc104dbb2564d8.valid
theorem cents1aaabaaabaaaababa : SqPack.T5.Geo22.S8ecc104dbb2564d8.fees.pass 15 5 (select hg1aaabaaabaaaababa hw) (select vg1aaabaaabaaaababa vw) = true := by decide +kernel
theorem g1aaabaaabaaaababa : At table 15 5 (1/65536) (9/524288) r1aaabaaabaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabaaaababa hg1aaabaaabaaaababa vg1aaabaaabaaaababa cents1aaabaaabaaaababa
noncomputable def r1aaabaaabaaaababb : Panel := {r1aaabaaabaaaabab with xl := r1aaabaaabaaaabab.xl.mid r1aaabaaabaaaabab.xr}
noncomputable def r1aaabaaabaaaababba : Panel := {r1aaabaaabaaaababb with yr := r1aaabaaabaaaababb.yl.mid r1aaabaaabaaaababb.yr}
noncomputable def hg1aaabaaabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabaaaababba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabaaaababba : SqPack.T5.Geo22.S3fd2e7e501fc4560.fees.valid (1/65536) (9/524288) r1aaabaaabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3fd2e7e501fc4560.valid
theorem cents1aaabaaabaaaababba : SqPack.T5.Geo22.S3fd2e7e501fc4560.fees.pass 15 5 (select hg1aaabaaabaaaababba hw) (select vg1aaabaaabaaaababba vw) = true := by decide +kernel
theorem g1aaabaaabaaaababba : At table 15 5 (1/65536) (9/524288) r1aaabaaabaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabaaaababba hg1aaabaaabaaaababba vg1aaabaaabaaaababba cents1aaabaaabaaaababba
noncomputable def r1aaabaaabaaaababbb : Panel := {r1aaabaaabaaaababb with yl := r1aaabaaabaaaababb.yl.mid r1aaabaaabaaaababb.yr}
noncomputable def r1aaabaaabaaaababbba : Panel := {r1aaabaaabaaaababbb with xr := r1aaabaaabaaaababbb.xl.mid r1aaabaaabaaaababbb.xr}
noncomputable def hg1aaabaaabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaabaaabaaaababbba : SqPack.T5.Geo22.S403eb8d7702c2a07.fees.valid (1/65536) (9/524288) r1aaabaaabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S403eb8d7702c2a07.valid
theorem cents1aaabaaabaaaababbba : SqPack.T5.Geo22.S403eb8d7702c2a07.fees.pass 15 5 (select hg1aaabaaabaaaababbba hw) (select vg1aaabaaabaaaababbba vw) = true := by decide +kernel
theorem g1aaabaaabaaaababbba : At table 15 5 (1/65536) (9/524288) r1aaabaaabaaaababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabaaaababbba hg1aaabaaabaaaababbba vg1aaabaaabaaaababbba cents1aaabaaabaaaababbba
noncomputable def r1aaabaaabaaaababbbb : Panel := {r1aaabaaabaaaababbb with xl := r1aaabaaabaaaababbb.xl.mid r1aaabaaabaaaababbb.xr}
noncomputable def r1aaabaaabaaaababbbba : Panel := {r1aaabaaabaaaababbbb with yr := r1aaabaaabaaaababbbb.yl.mid r1aaabaaabaaaababbbb.yr}
noncomputable def r1aaabaaabaaaababbbbaa : Panel := {r1aaabaaabaaaababbbba with xr := r1aaabaaabaaaababbbba.xl.mid r1aaabaaabaaaababbbba.xr}
noncomputable def hg1aaabaaabaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabaaaababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1aaabaaabaaaababbbbaa : SqPack.T5.Geo22.S8a6acf57e078063d.fees.valid (1/65536) (9/524288) r1aaabaaabaaaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a6acf57e078063d.valid
theorem cents1aaabaaabaaaababbbbaa : SqPack.T5.Geo22.S8a6acf57e078063d.fees.pass 15 5 (select hg1aaabaaabaaaababbbbaa hw) (select vg1aaabaaabaaaababbbbaa vw) = true := by decide +kernel
theorem g1aaabaaabaaaababbbbaa : At table 15 5 (1/65536) (9/524288) r1aaabaaabaaaababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabaaaababbbbaa hg1aaabaaabaaaababbbbaa vg1aaabaaabaaaababbbbaa cents1aaabaaabaaaababbbbaa
noncomputable def r1aaabaaabaaaababbbbab : Panel := {r1aaabaaabaaaababbbba with xl := r1aaabaaabaaaababbbba.xl.mid r1aaabaaabaaaababbbba.xr}
noncomputable def hg1aaabaaabaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabaaaababbbbab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabaaaababbbbab : SqPack.T5.Geo22.S839420bc62257b2f.fees.valid (1/65536) (9/524288) r1aaabaaabaaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S839420bc62257b2f.valid
theorem cents1aaabaaabaaaababbbbab : SqPack.T5.Geo22.S839420bc62257b2f.fees.pass 15 5 (select hg1aaabaaabaaaababbbbab hw) (select vg1aaabaaabaaaababbbbab vw) = true := by decide +kernel
theorem g1aaabaaabaaaababbbbab : At table 15 5 (1/65536) (9/524288) r1aaabaaabaaaababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabaaaababbbbab hg1aaabaaabaaaababbbbab vg1aaabaaabaaaababbbbab cents1aaabaaabaaaababbbbab
theorem g1aaabaaabaaaababbbba : At table 15 5 (1/65536) (9/524288) r1aaabaaabaaaababbbba := cutX (region := r1aaabaaabaaaababbbba) g1aaabaaabaaaababbbbaa g1aaabaaabaaaababbbbab
noncomputable def r1aaabaaabaaaababbbbb : Panel := {r1aaabaaabaaaababbbb with yl := r1aaabaaabaaaababbbb.yl.mid r1aaabaaabaaaababbbb.yr}
noncomputable def hg1aaabaaabaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabaaaababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabaaaababbbbb : SqPack.T5.Geo22.S0fc2501e6b1ff0a1.fees.valid (1/65536) (9/524288) r1aaabaaabaaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0fc2501e6b1ff0a1.valid
theorem cents1aaabaaabaaaababbbbb : SqPack.T5.Geo22.S0fc2501e6b1ff0a1.fees.pass 15 5 (select hg1aaabaaabaaaababbbbb hw) (select vg1aaabaaabaaaababbbbb vw) = true := by decide +kernel
theorem g1aaabaaabaaaababbbbb : At table 15 5 (1/65536) (9/524288) r1aaabaaabaaaababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabaaaababbbbb hg1aaabaaabaaaababbbbb vg1aaabaaabaaaababbbbb cents1aaabaaabaaaababbbbb
theorem g1aaabaaabaaaababbbb : At table 15 5 (1/65536) (9/524288) r1aaabaaabaaaababbbb := cutY (region := r1aaabaaabaaaababbbb) g1aaabaaabaaaababbbba g1aaabaaabaaaababbbbb
theorem g1aaabaaabaaaababbb : At table 15 5 (1/65536) (9/524288) r1aaabaaabaaaababbb := cutX (region := r1aaabaaabaaaababbb) g1aaabaaabaaaababbba g1aaabaaabaaaababbbb
theorem g1aaabaaabaaaababb : At table 15 5 (1/65536) (9/524288) r1aaabaaabaaaababb := cutY (region := r1aaabaaabaaaababb) g1aaabaaabaaaababba g1aaabaaabaaaababbb
theorem g1aaabaaabaaaabab : At table 15 5 (1/65536) (9/524288) r1aaabaaabaaaabab := cutX (region := r1aaabaaabaaaabab) g1aaabaaabaaaababa g1aaabaaabaaaababb
theorem g1aaabaaabaaaaba : At table 15 5 (1/65536) (9/524288) r1aaabaaabaaaaba := cutY (region := r1aaabaaabaaaaba) g1aaabaaabaaaabaa g1aaabaaabaaaabab
noncomputable def r1aaabaaabaaaabb : Panel := {r1aaabaaabaaaab with xl := r1aaabaaabaaaab.xl.mid r1aaabaaabaaaab.xr}
noncomputable def r1aaabaaabaaaabba : Panel := {r1aaabaaabaaaabb with yr := r1aaabaaabaaaabb.yl.mid r1aaabaaabaaaabb.yr}
noncomputable def r1aaabaaabaaaabbaa : Panel := {r1aaabaaabaaaabba with xr := r1aaabaaabaaaabba.xl.mid r1aaabaaabaaaabba.xr}
noncomputable def r1aaabaaabaaaabbaaa : Panel := {r1aaabaaabaaaabbaa with yr := r1aaabaaabaaaabbaa.yl.mid r1aaabaaabaaaabbaa.yr}
noncomputable def r1aaabaaabaaaabbaaaa : Panel := {r1aaabaaabaaaabbaaa with xr := r1aaabaaabaaaabbaaa.xl.mid r1aaabaaabaaaabbaaa.xr}
noncomputable def r1aaabaaabaaaabbaaaaa : Panel := {r1aaabaaabaaaabbaaaa with yr := r1aaabaaabaaaabbaaaa.yl.mid r1aaabaaabaaaabbaaaa.yr}
noncomputable def r1aaabaaabaaaabbaaaaaa : Panel := {r1aaabaaabaaaabbaaaaa with xr := r1aaabaaabaaaabbaaaaa.xl.mid r1aaabaaabaaaabbaaaaa.xr}
noncomputable def hg1aaabaaabaaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabaaaabbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaabaaabaaaabbaaaaaa : SqPack.T5.Geo22.S622674f7ff2ecef4.fees.valid (1/65536) (9/524288) r1aaabaaabaaaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S622674f7ff2ecef4.valid
theorem cents1aaabaaabaaaabbaaaaaa : SqPack.T5.Geo22.S622674f7ff2ecef4.fees.pass 15 5 (select hg1aaabaaabaaaabbaaaaaa hw) (select vg1aaabaaabaaaabbaaaaaa vw) = true := by decide +kernel
theorem g1aaabaaabaaaabbaaaaaa : At table 15 5 (1/65536) (9/524288) r1aaabaaabaaaabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabaaaabbaaaaaa hg1aaabaaabaaaabbaaaaaa vg1aaabaaabaaaabbaaaaaa cents1aaabaaabaaaabbaaaaaa
noncomputable def r1aaabaaabaaaabbaaaaab : Panel := {r1aaabaaabaaaabbaaaaa with xl := r1aaabaaabaaaabbaaaaa.xl.mid r1aaabaaabaaaabbaaaaa.xr}
noncomputable def r1aaabaaabaaaabbaaaaaba : Panel := {r1aaabaaabaaaabbaaaaab with yr := r1aaabaaabaaaabbaaaaab.yl.mid r1aaabaaabaaaabbaaaaab.yr}
noncomputable def hg1aaabaaabaaaabbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabaaaabbaaaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabaaaabbaaaaaba : SqPack.T5.Geo22.Sfb0e1a7c92e11f1d.fees.valid (1/65536) (9/524288) r1aaabaaabaaaabbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb0e1a7c92e11f1d.valid
theorem cents1aaabaaabaaaabbaaaaaba : SqPack.T5.Geo22.Sfb0e1a7c92e11f1d.fees.pass 15 5 (select hg1aaabaaabaaaabbaaaaaba hw) (select vg1aaabaaabaaaabbaaaaaba vw) = true := by decide +kernel
theorem g1aaabaaabaaaabbaaaaaba : At table 15 5 (1/65536) (9/524288) r1aaabaaabaaaabbaaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabaaaabbaaaaaba hg1aaabaaabaaaabbaaaaaba vg1aaabaaabaaaabbaaaaaba cents1aaabaaabaaaabbaaaaaba
noncomputable def r1aaabaaabaaaabbaaaaabb : Panel := {r1aaabaaabaaaabbaaaaab with yl := r1aaabaaabaaaabbaaaaab.yl.mid r1aaabaaabaaaabbaaaaab.yr}
noncomputable def hg1aaabaaabaaaabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabaaaabbaaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabaaaabbaaaaabb : SqPack.T5.Geo22.Sef2d8a9b6706716b.fees.valid (1/65536) (9/524288) r1aaabaaabaaaabbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef2d8a9b6706716b.valid
theorem cents1aaabaaabaaaabbaaaaabb : SqPack.T5.Geo22.Sef2d8a9b6706716b.fees.pass 15 5 (select hg1aaabaaabaaaabbaaaaabb hw) (select vg1aaabaaabaaaabbaaaaabb vw) = true := by decide +kernel
theorem g1aaabaaabaaaabbaaaaabb : At table 15 5 (1/65536) (9/524288) r1aaabaaabaaaabbaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabaaaabbaaaaabb hg1aaabaaabaaaabbaaaaabb vg1aaabaaabaaaabbaaaaabb cents1aaabaaabaaaabbaaaaabb
theorem g1aaabaaabaaaabbaaaaab : At table 15 5 (1/65536) (9/524288) r1aaabaaabaaaabbaaaaab := cutY (region := r1aaabaaabaaaabbaaaaab) g1aaabaaabaaaabbaaaaaba g1aaabaaabaaaabbaaaaabb
theorem g1aaabaaabaaaabbaaaaa : At table 15 5 (1/65536) (9/524288) r1aaabaaabaaaabbaaaaa := cutX (region := r1aaabaaabaaaabbaaaaa) g1aaabaaabaaaabbaaaaaa g1aaabaaabaaaabbaaaaab
noncomputable def r1aaabaaabaaaabbaaaab : Panel := {r1aaabaaabaaaabbaaaa with yl := r1aaabaaabaaaabbaaaa.yl.mid r1aaabaaabaaaabbaaaa.yr}
noncomputable def r1aaabaaabaaaabbaaaaba : Panel := {r1aaabaaabaaaabbaaaab with xr := r1aaabaaabaaaabbaaaab.xl.mid r1aaabaaabaaaabbaaaab.xr}
noncomputable def hg1aaabaaabaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabaaaabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabaaaabbaaaaba : SqPack.T5.Geo22.Sd6761193e1eb8ea6.fees.valid (1/65536) (9/524288) r1aaabaaabaaaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd6761193e1eb8ea6.valid
theorem cents1aaabaaabaaaabbaaaaba : SqPack.T5.Geo22.Sd6761193e1eb8ea6.fees.pass 15 5 (select hg1aaabaaabaaaabbaaaaba hw) (select vg1aaabaaabaaaabbaaaaba vw) = true := by decide +kernel
theorem g1aaabaaabaaaabbaaaaba : At table 15 5 (1/65536) (9/524288) r1aaabaaabaaaabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabaaaabbaaaaba hg1aaabaaabaaaabbaaaaba vg1aaabaaabaaaabbaaaaba cents1aaabaaabaaaabbaaaaba
noncomputable def r1aaabaaabaaaabbaaaabb : Panel := {r1aaabaaabaaaabbaaaab with xl := r1aaabaaabaaaabbaaaab.xl.mid r1aaabaaabaaaabbaaaab.xr}
noncomputable def hg1aaabaaabaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabaaaabbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabaaaabbaaaabb : SqPack.T5.Geo22.S496879c562f48001.fees.valid (1/65536) (9/524288) r1aaabaaabaaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S496879c562f48001.valid
theorem cents1aaabaaabaaaabbaaaabb : SqPack.T5.Geo22.S496879c562f48001.fees.pass 15 5 (select hg1aaabaaabaaaabbaaaabb hw) (select vg1aaabaaabaaaabbaaaabb vw) = true := by decide +kernel
theorem g1aaabaaabaaaabbaaaabb : At table 15 5 (1/65536) (9/524288) r1aaabaaabaaaabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabaaaabbaaaabb hg1aaabaaabaaaabbaaaabb vg1aaabaaabaaaabbaaaabb cents1aaabaaabaaaabbaaaabb
theorem g1aaabaaabaaaabbaaaab : At table 15 5 (1/65536) (9/524288) r1aaabaaabaaaabbaaaab := cutX (region := r1aaabaaabaaaabbaaaab) g1aaabaaabaaaabbaaaaba g1aaabaaabaaaabbaaaabb
theorem g1aaabaaabaaaabbaaaa : At table 15 5 (1/65536) (9/524288) r1aaabaaabaaaabbaaaa := cutY (region := r1aaabaaabaaaabbaaaa) g1aaabaaabaaaabbaaaaa g1aaabaaabaaaabbaaaab
noncomputable def r1aaabaaabaaaabbaaab : Panel := {r1aaabaaabaaaabbaaa with xl := r1aaabaaabaaaabbaaa.xl.mid r1aaabaaabaaaabbaaa.xr}
noncomputable def hg1aaabaaabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabaaaabbaaab : SqPack.T5.Geo22.S325a6e916cb19d0a.fees.valid (1/65536) (9/524288) r1aaabaaabaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S325a6e916cb19d0a.valid
theorem cents1aaabaaabaaaabbaaab : SqPack.T5.Geo22.S325a6e916cb19d0a.fees.pass 15 5 (select hg1aaabaaabaaaabbaaab hw) (select vg1aaabaaabaaaabbaaab vw) = true := by decide +kernel
theorem g1aaabaaabaaaabbaaab : At table 15 5 (1/65536) (9/524288) r1aaabaaabaaaabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabaaaabbaaab hg1aaabaaabaaaabbaaab vg1aaabaaabaaaabbaaab cents1aaabaaabaaaabbaaab
theorem g1aaabaaabaaaabbaaa : At table 15 5 (1/65536) (9/524288) r1aaabaaabaaaabbaaa := cutX (region := r1aaabaaabaaaabbaaa) g1aaabaaabaaaabbaaaa g1aaabaaabaaaabbaaab
noncomputable def r1aaabaaabaaaabbaab : Panel := {r1aaabaaabaaaabbaa with yl := r1aaabaaabaaaabbaa.yl.mid r1aaabaaabaaaabbaa.yr}
noncomputable def r1aaabaaabaaaabbaaba : Panel := {r1aaabaaabaaaabbaab with xr := r1aaabaaabaaaabbaab.xl.mid r1aaabaaabaaaabbaab.xr}
noncomputable def r1aaabaaabaaaabbaabaa : Panel := {r1aaabaaabaaaabbaaba with yr := r1aaabaaabaaaabbaaba.yl.mid r1aaabaaabaaaabbaaba.yr}
noncomputable def hg1aaabaaabaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabaaaabbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabaaaabbaabaa : SqPack.T5.Geo22.Sac543110cafbd3f9.fees.valid (1/65536) (9/524288) r1aaabaaabaaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac543110cafbd3f9.valid
theorem cents1aaabaaabaaaabbaabaa : SqPack.T5.Geo22.Sac543110cafbd3f9.fees.pass 15 5 (select hg1aaabaaabaaaabbaabaa hw) (select vg1aaabaaabaaaabbaabaa vw) = true := by decide +kernel
theorem g1aaabaaabaaaabbaabaa : At table 15 5 (1/65536) (9/524288) r1aaabaaabaaaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabaaaabbaabaa hg1aaabaaabaaaabbaabaa vg1aaabaaabaaaabbaabaa cents1aaabaaabaaaabbaabaa
noncomputable def r1aaabaaabaaaabbaabab : Panel := {r1aaabaaabaaaabbaaba with yl := r1aaabaaabaaaabbaaba.yl.mid r1aaabaaabaaaabbaaba.yr}
noncomputable def r1aaabaaabaaaabbaababa : Panel := {r1aaabaaabaaaabbaabab with xr := r1aaabaaabaaaabbaabab.xl.mid r1aaabaaabaaaabbaabab.xr}
noncomputable def r1aaabaaabaaaabbaababaa : Panel := {r1aaabaaabaaaabbaababa with yr := r1aaabaaabaaaabbaababa.yl.mid r1aaabaaabaaaabbaababa.yr}
noncomputable def hg1aaabaaabaaaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabaaaabbaababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabaaaabbaababaa : SqPack.T5.Geo22.Sc3f72980077dd8cc.fees.valid (1/65536) (9/524288) r1aaabaaabaaaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc3f72980077dd8cc.valid
theorem cents1aaabaaabaaaabbaababaa : SqPack.T5.Geo22.Sc3f72980077dd8cc.fees.pass 15 5 (select hg1aaabaaabaaaabbaababaa hw) (select vg1aaabaaabaaaabbaababaa vw) = true := by decide +kernel
theorem g1aaabaaabaaaabbaababaa : At table 15 5 (1/65536) (9/524288) r1aaabaaabaaaabbaababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabaaaabbaababaa hg1aaabaaabaaaabbaababaa vg1aaabaaabaaaabbaababaa cents1aaabaaabaaaabbaababaa
noncomputable def r1aaabaaabaaaabbaababab : Panel := {r1aaabaaabaaaabbaababa with yl := r1aaabaaabaaaabbaababa.yl.mid r1aaabaaabaaaabbaababa.yr}
noncomputable def hg1aaabaaabaaaabbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabaaaabbaababab : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabaaaabbaababab : SqPack.T5.Geo22.S00688d475688a923.fees.valid (1/65536) (9/524288) r1aaabaaabaaaabbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S00688d475688a923.valid
theorem cents1aaabaaabaaaabbaababab : SqPack.T5.Geo22.S00688d475688a923.fees.pass 15 5 (select hg1aaabaaabaaaabbaababab hw) (select vg1aaabaaabaaaabbaababab vw) = true := by decide +kernel
theorem g1aaabaaabaaaabbaababab : At table 15 5 (1/65536) (9/524288) r1aaabaaabaaaabbaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabaaaabbaababab hg1aaabaaabaaaabbaababab vg1aaabaaabaaaabbaababab cents1aaabaaabaaaabbaababab
theorem g1aaabaaabaaaabbaababa : At table 15 5 (1/65536) (9/524288) r1aaabaaabaaaabbaababa := cutY (region := r1aaabaaabaaaabbaababa) g1aaabaaabaaaabbaababaa g1aaabaaabaaaabbaababab
noncomputable def r1aaabaaabaaaabbaababb : Panel := {r1aaabaaabaaaabbaabab with xl := r1aaabaaabaaaabbaabab.xl.mid r1aaabaaabaaaabbaabab.xr}
noncomputable def hg1aaabaaabaaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabaaaabbaababb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabaaaabbaababb : SqPack.T5.Geo22.S52fccaa787c69a79.fees.valid (1/65536) (9/524288) r1aaabaaabaaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S52fccaa787c69a79.valid
theorem cents1aaabaaabaaaabbaababb : SqPack.T5.Geo22.S52fccaa787c69a79.fees.pass 15 5 (select hg1aaabaaabaaaabbaababb hw) (select vg1aaabaaabaaaabbaababb vw) = true := by decide +kernel
theorem g1aaabaaabaaaabbaababb : At table 15 5 (1/65536) (9/524288) r1aaabaaabaaaabbaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabaaaabbaababb hg1aaabaaabaaaabbaababb vg1aaabaaabaaaabbaababb cents1aaabaaabaaaabbaababb
theorem g1aaabaaabaaaabbaabab : At table 15 5 (1/65536) (9/524288) r1aaabaaabaaaabbaabab := cutX (region := r1aaabaaabaaaabbaabab) g1aaabaaabaaaabbaababa g1aaabaaabaaaabbaababb
theorem g1aaabaaabaaaabbaaba : At table 15 5 (1/65536) (9/524288) r1aaabaaabaaaabbaaba := cutY (region := r1aaabaaabaaaabbaaba) g1aaabaaabaaaabbaabaa g1aaabaaabaaaabbaabab
noncomputable def r1aaabaaabaaaabbaabb : Panel := {r1aaabaaabaaaabbaab with xl := r1aaabaaabaaaabbaab.xl.mid r1aaabaaabaaaabbaab.xr}
noncomputable def hg1aaabaaabaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabaaaabbaabb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabaaaabbaabb : SqPack.T5.Geo22.Sb59fc1593a4e21bf.fees.valid (1/65536) (9/524288) r1aaabaaabaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb59fc1593a4e21bf.valid
theorem cents1aaabaaabaaaabbaabb : SqPack.T5.Geo22.Sb59fc1593a4e21bf.fees.pass 15 5 (select hg1aaabaaabaaaabbaabb hw) (select vg1aaabaaabaaaabbaabb vw) = true := by decide +kernel
theorem g1aaabaaabaaaabbaabb : At table 15 5 (1/65536) (9/524288) r1aaabaaabaaaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabaaaabbaabb hg1aaabaaabaaaabbaabb vg1aaabaaabaaaabbaabb cents1aaabaaabaaaabbaabb
theorem g1aaabaaabaaaabbaab : At table 15 5 (1/65536) (9/524288) r1aaabaaabaaaabbaab := cutX (region := r1aaabaaabaaaabbaab) g1aaabaaabaaaabbaaba g1aaabaaabaaaabbaabb
theorem g1aaabaaabaaaabbaa : At table 15 5 (1/65536) (9/524288) r1aaabaaabaaaabbaa := cutY (region := r1aaabaaabaaaabbaa) g1aaabaaabaaaabbaaa g1aaabaaabaaaabbaab
noncomputable def r1aaabaaabaaaabbab : Panel := {r1aaabaaabaaaabba with xl := r1aaabaaabaaaabba.xl.mid r1aaabaaabaaaabba.xr}
noncomputable def hg1aaabaaabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabaaaabbab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabaaaabbab : SqPack.T5.Geo22.S0d6b22f048d9efcc.fees.valid (1/65536) (9/524288) r1aaabaaabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d6b22f048d9efcc.valid
theorem cents1aaabaaabaaaabbab : SqPack.T5.Geo22.S0d6b22f048d9efcc.fees.pass 15 5 (select hg1aaabaaabaaaabbab hw) (select vg1aaabaaabaaaabbab vw) = true := by decide +kernel
theorem g1aaabaaabaaaabbab : At table 15 5 (1/65536) (9/524288) r1aaabaaabaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabaaaabbab hg1aaabaaabaaaabbab vg1aaabaaabaaaabbab cents1aaabaaabaaaabbab
theorem g1aaabaaabaaaabba : At table 15 5 (1/65536) (9/524288) r1aaabaaabaaaabba := cutX (region := r1aaabaaabaaaabba) g1aaabaaabaaaabbaa g1aaabaaabaaaabbab
noncomputable def r1aaabaaabaaaabbb : Panel := {r1aaabaaabaaaabb with yl := r1aaabaaabaaaabb.yl.mid r1aaabaaabaaaabb.yr}
noncomputable def hg1aaabaaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1aaabaaabaaaabbb : SqPack.T5.Geo22.S3fd5511f82868416.fees.valid (1/65536) (9/524288) r1aaabaaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3fd5511f82868416.valid
theorem cents1aaabaaabaaaabbb : SqPack.T5.Geo22.S3fd5511f82868416.fees.pass 15 5 (select hg1aaabaaabaaaabbb hw) (select vg1aaabaaabaaaabbb vw) = true := by decide +kernel
theorem g1aaabaaabaaaabbb : At table 15 5 (1/65536) (9/524288) r1aaabaaabaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabaaaabbb hg1aaabaaabaaaabbb vg1aaabaaabaaaabbb cents1aaabaaabaaaabbb
theorem g1aaabaaabaaaabb : At table 15 5 (1/65536) (9/524288) r1aaabaaabaaaabb := cutY (region := r1aaabaaabaaaabb) g1aaabaaabaaaabba g1aaabaaabaaaabbb
theorem g1aaabaaabaaaab : At table 15 5 (1/65536) (9/524288) r1aaabaaabaaaab := cutX (region := r1aaabaaabaaaab) g1aaabaaabaaaaba g1aaabaaabaaaabb
theorem g1aaabaaabaaaa : At table 15 5 (1/65536) (9/524288) r1aaabaaabaaaa := cutY (region := r1aaabaaabaaaa) g1aaabaaabaaaaa g1aaabaaabaaaab
noncomputable def r1aaabaaabaaab : Panel := {r1aaabaaabaaa with xl := r1aaabaaabaaa.xl.mid r1aaabaaabaaa.xr}
noncomputable def hg1aaabaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabaaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabaaab : SqPack.T5.Geo22.Sbd57d1617047d196.fees.valid (1/65536) (9/524288) r1aaabaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd57d1617047d196.valid
theorem cents1aaabaaabaaab : SqPack.T5.Geo22.Sbd57d1617047d196.fees.pass 15 5 (select hg1aaabaaabaaab hw) (select vg1aaabaaabaaab vw) = true := by decide +kernel
theorem g1aaabaaabaaab : At table 15 5 (1/65536) (9/524288) r1aaabaaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabaaab hg1aaabaaabaaab vg1aaabaaabaaab cents1aaabaaabaaab
theorem g1aaabaaabaaa : At table 15 5 (1/65536) (9/524288) r1aaabaaabaaa := cutX (region := r1aaabaaabaaa) g1aaabaaabaaaa g1aaabaaabaaab
#print axioms g1aaabaaabaaa
end SqPack.T5.Cell22.Cut15N5B0
