import SqPack.T5.Geo22.P00335
import SqPack.T5.Geo22.P00415
import SqPack.T5.Geo22.P00466
import SqPack.T5.Geo22.P00476
import SqPack.T5.Geo22.P00561
import SqPack.T5.Geo22.P00571
import SqPack.T5.Geo22.P00641
import SqPack.T5.Geo22.P00763
import SqPack.T5.Geo22.P00788
import SqPack.T5.Geo22.P00848
import SqPack.T5.Geo22.P00854
import SqPack.T5.Geo22.P00907
import SqPack.T5.Geo22.P01006
import SqPack.T5.Geo22.P01036
import SqPack.T5.Geo22.P01038
import SqPack.T5.Geo22.P01065
import SqPack.T5.Geo22.P01074
import SqPack.T5.Geo22.P01091
import SqPack.T5.Geo22.P01133
import SqPack.T5.Geo22.P01151
import SqPack.T5.Geo22.P01159
import SqPack.T5.Geo22.P01166
import SqPack.T5.Geo22.P01173
import SqPack.T5.Geo22.P01204
import SqPack.T5.Geo22.P01233
import SqPack.T5.Geo22.P01260
import SqPack.T5.Geo22.P01352
import SqPack.T5.Geo22.P01354
import SqPack.T5.Geo22.P01389
import SqPack.T5.Geo22.P01418
import SqPack.T5.Geo22.P01439
import SqPack.T5.Geo22.P04137
import SqPack.T5.Geo22.P04155
import SqPack.T5.Geo22.P04398
import SqPack.T5.Geo22.P04417
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame5
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1abbaabbbbaa : Panel := {r1abbaabbbba with xr := r1abbaabbbba.xl.mid r1abbaabbbba.xr}
noncomputable def r1abbaabbbbaaa : Panel := {r1abbaabbbbaa with yr := r1abbaabbbbaa.yl.mid r1abbaabbbbaa.yr}
noncomputable def hg1abbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbaaa : SqPack.T5.Geo22.S988b100239c42385.fees.valid (9/65536) (5/32768) r1abbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S988b100239c42385.valid
theorem cents1abbaabbbbaaa : SqPack.T5.Geo22.S988b100239c42385.fees.pass 25 5 (select hg1abbaabbbbaaa hw) (select vg1abbaabbbbaaa vw) = true := by decide +kernel
theorem g1abbaabbbbaaa : At table 25 5 (9/65536) (5/32768) r1abbaabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbaaa hg1abbaabbbbaaa vg1abbaabbbbaaa cents1abbaabbbbaaa
noncomputable def r1abbaabbbbaab : Panel := {r1abbaabbbbaa with yl := r1abbaabbbbaa.yl.mid r1abbaabbbbaa.yr}
noncomputable def r1abbaabbbbaaba : Panel := {r1abbaabbbbaab with xr := r1abbaabbbbaab.xl.mid r1abbaabbbbaab.xr}
noncomputable def hg1abbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbaaba : SqPack.T5.Geo22.Sc45446eec247f55e.fees.valid (9/65536) (5/32768) r1abbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc45446eec247f55e.valid
theorem cents1abbaabbbbaaba : SqPack.T5.Geo22.Sc45446eec247f55e.fees.pass 25 5 (select hg1abbaabbbbaaba hw) (select vg1abbaabbbbaaba vw) = true := by decide +kernel
theorem g1abbaabbbbaaba : At table 25 5 (9/65536) (5/32768) r1abbaabbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbaaba hg1abbaabbbbaaba vg1abbaabbbbaaba cents1abbaabbbbaaba
noncomputable def r1abbaabbbbaabb : Panel := {r1abbaabbbbaab with xl := r1abbaabbbbaab.xl.mid r1abbaabbbbaab.xr}
noncomputable def r1abbaabbbbaabba : Panel := {r1abbaabbbbaabb with yr := r1abbaabbbbaabb.yl.mid r1abbaabbbbaabb.yr}
noncomputable def r1abbaabbbbaabbaa : Panel := {r1abbaabbbbaabba with xr := r1abbaabbbbaabba.xl.mid r1abbaabbbbaabba.xr}
noncomputable def hg1abbaabbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbaabbaa : SqPack.T5.Geo22.S2331f1be1e3a6edd.fees.valid (9/65536) (5/32768) r1abbaabbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2331f1be1e3a6edd.valid
theorem cents1abbaabbbbaabbaa : SqPack.T5.Geo22.S2331f1be1e3a6edd.fees.pass 25 5 (select hg1abbaabbbbaabbaa hw) (select vg1abbaabbbbaabbaa vw) = true := by decide +kernel
theorem g1abbaabbbbaabbaa : At table 25 5 (9/65536) (5/32768) r1abbaabbbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbaabbaa hg1abbaabbbbaabbaa vg1abbaabbbbaabbaa cents1abbaabbbbaabbaa
noncomputable def r1abbaabbbbaabbab : Panel := {r1abbaabbbbaabba with xl := r1abbaabbbbaabba.xl.mid r1abbaabbbbaabba.xr}
noncomputable def r1abbaabbbbaabbaba : Panel := {r1abbaabbbbaabbab with yr := r1abbaabbbbaabbab.yl.mid r1abbaabbbbaabbab.yr}
noncomputable def r1abbaabbbbaabbabaa : Panel := {r1abbaabbbbaabbaba with xr := r1abbaabbbbaabbaba.xl.mid r1abbaabbbbaabbaba.xr}
noncomputable def hg1abbaabbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbaabbabaa : SqPack.T5.Geo22.Sbbd5424773dd4dff.fees.valid (9/65536) (5/32768) r1abbaabbbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbbd5424773dd4dff.valid
theorem cents1abbaabbbbaabbabaa : SqPack.T5.Geo22.Sbbd5424773dd4dff.fees.pass 25 5 (select hg1abbaabbbbaabbabaa hw) (select vg1abbaabbbbaabbabaa vw) = true := by decide +kernel
theorem g1abbaabbbbaabbabaa : At table 25 5 (9/65536) (5/32768) r1abbaabbbbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbaabbabaa hg1abbaabbbbaabbabaa vg1abbaabbbbaabbabaa cents1abbaabbbbaabbabaa
noncomputable def r1abbaabbbbaabbabab : Panel := {r1abbaabbbbaabbaba with xl := r1abbaabbbbaabbaba.xl.mid r1abbaabbbbaabbaba.xr}
noncomputable def r1abbaabbbbaabbababa : Panel := {r1abbaabbbbaabbabab with yr := r1abbaabbbbaabbabab.yl.mid r1abbaabbbbaabbabab.yr}
noncomputable def r1abbaabbbbaabbababaa : Panel := {r1abbaabbbbaabbababa with xr := r1abbaabbbbaabbababa.xl.mid r1abbaabbbbaabbababa.xr}
noncomputable def hg1abbaabbbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbaabbababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbaabbababaa : SqPack.T5.Geo22.Sbd91c421209de099.fees.valid (9/65536) (5/32768) r1abbaabbbbaabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd91c421209de099.valid
theorem cents1abbaabbbbaabbababaa : SqPack.T5.Geo22.Sbd91c421209de099.fees.pass 25 5 (select hg1abbaabbbbaabbababaa hw) (select vg1abbaabbbbaabbababaa vw) = true := by decide +kernel
theorem g1abbaabbbbaabbababaa : At table 25 5 (9/65536) (5/32768) r1abbaabbbbaabbababaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbaabbababaa hg1abbaabbbbaabbababaa vg1abbaabbbbaabbababaa cents1abbaabbbbaabbababaa
noncomputable def r1abbaabbbbaabbababab : Panel := {r1abbaabbbbaabbababa with xl := r1abbaabbbbaabbababa.xl.mid r1abbaabbbbaabbababa.xr}
noncomputable def r1abbaabbbbaabbabababa : Panel := {r1abbaabbbbaabbababab with yr := r1abbaabbbbaabbababab.yl.mid r1abbaabbbbaabbababab.yr}
noncomputable def hg1abbaabbbbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbaabbabababa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbaabbabababa : SqPack.T5.Geo22.S6872d23a3743646c.fees.valid (9/65536) (5/32768) r1abbaabbbbaabbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6872d23a3743646c.valid
theorem cents1abbaabbbbaabbabababa : SqPack.T5.Geo22.S6872d23a3743646c.fees.pass 25 5 (select hg1abbaabbbbaabbabababa hw) (select vg1abbaabbbbaabbabababa vw) = true := by decide +kernel
theorem g1abbaabbbbaabbabababa : At table 25 5 (9/65536) (5/32768) r1abbaabbbbaabbabababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbaabbabababa hg1abbaabbbbaabbabababa vg1abbaabbbbaabbabababa cents1abbaabbbbaabbabababa
noncomputable def r1abbaabbbbaabbabababb : Panel := {r1abbaabbbbaabbababab with yl := r1abbaabbbbaabbababab.yl.mid r1abbaabbbbaabbababab.yr}
noncomputable def r1abbaabbbbaabbabababba : Panel := {r1abbaabbbbaabbabababb with xr := r1abbaabbbbaabbabababb.xl.mid r1abbaabbbbaabbabababb.xr}
noncomputable def hg1abbaabbbbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbaabbabababba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbaabbabababba : SqPack.T5.Geo22.Sb4844a9bd95be317.fees.valid (9/65536) (5/32768) r1abbaabbbbaabbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb4844a9bd95be317.valid
theorem cents1abbaabbbbaabbabababba : SqPack.T5.Geo22.Sb4844a9bd95be317.fees.pass 25 5 (select hg1abbaabbbbaabbabababba hw) (select vg1abbaabbbbaabbabababba vw) = true := by decide +kernel
theorem g1abbaabbbbaabbabababba : At table 25 5 (9/65536) (5/32768) r1abbaabbbbaabbabababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbaabbabababba hg1abbaabbbbaabbabababba vg1abbaabbbbaabbabababba cents1abbaabbbbaabbabababba
noncomputable def r1abbaabbbbaabbabababbb : Panel := {r1abbaabbbbaabbabababb with xl := r1abbaabbbbaabbabababb.xl.mid r1abbaabbbbaabbabababb.xr}
noncomputable def hg1abbaabbbbaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbaabbabababbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbaabbabababbb : SqPack.T5.Geo22.Sa595036c4502a7c0.fees.valid (9/65536) (5/32768) r1abbaabbbbaabbabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa595036c4502a7c0.valid
theorem cents1abbaabbbbaabbabababbb : SqPack.T5.Geo22.Sa595036c4502a7c0.fees.pass 25 5 (select hg1abbaabbbbaabbabababbb hw) (select vg1abbaabbbbaabbabababbb vw) = true := by decide +kernel
theorem g1abbaabbbbaabbabababbb : At table 25 5 (9/65536) (5/32768) r1abbaabbbbaabbabababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbaabbabababbb hg1abbaabbbbaabbabababbb vg1abbaabbbbaabbabababbb cents1abbaabbbbaabbabababbb
theorem g1abbaabbbbaabbabababb : At table 25 5 (9/65536) (5/32768) r1abbaabbbbaabbabababb := cutX (region := r1abbaabbbbaabbabababb) g1abbaabbbbaabbabababba g1abbaabbbbaabbabababbb
theorem g1abbaabbbbaabbababab : At table 25 5 (9/65536) (5/32768) r1abbaabbbbaabbababab := cutY (region := r1abbaabbbbaabbababab) g1abbaabbbbaabbabababa g1abbaabbbbaabbabababb
theorem g1abbaabbbbaabbababa : At table 25 5 (9/65536) (5/32768) r1abbaabbbbaabbababa := cutX (region := r1abbaabbbbaabbababa) g1abbaabbbbaabbababaa g1abbaabbbbaabbababab
noncomputable def r1abbaabbbbaabbababb : Panel := {r1abbaabbbbaabbabab with yl := r1abbaabbbbaabbabab.yl.mid r1abbaabbbbaabbabab.yr}
noncomputable def r1abbaabbbbaabbababba : Panel := {r1abbaabbbbaabbababb with xr := r1abbaabbbbaabbababb.xl.mid r1abbaabbbbaabbababb.xr}
noncomputable def hg1abbaabbbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbaabbababba : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbaabbababba : SqPack.T5.Geo22.Sba502196f601c8b3.fees.valid (9/65536) (5/32768) r1abbaabbbbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba502196f601c8b3.valid
theorem cents1abbaabbbbaabbababba : SqPack.T5.Geo22.Sba502196f601c8b3.fees.pass 25 5 (select hg1abbaabbbbaabbababba hw) (select vg1abbaabbbbaabbababba vw) = true := by decide +kernel
theorem g1abbaabbbbaabbababba : At table 25 5 (9/65536) (5/32768) r1abbaabbbbaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbaabbababba hg1abbaabbbbaabbababba vg1abbaabbbbaabbababba cents1abbaabbbbaabbababba
noncomputable def r1abbaabbbbaabbababbb : Panel := {r1abbaabbbbaabbababb with xl := r1abbaabbbbaabbababb.xl.mid r1abbaabbbbaabbababb.xr}
noncomputable def r1abbaabbbbaabbababbba : Panel := {r1abbaabbbbaabbababbb with yr := r1abbaabbbbaabbababbb.yl.mid r1abbaabbbbaabbababbb.yr}
noncomputable def r1abbaabbbbaabbababbbaa : Panel := {r1abbaabbbbaabbababbba with xr := r1abbaabbbbaabbababbba.xl.mid r1abbaabbbbaabbababbba.xr}
noncomputable def hg1abbaabbbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbaabbababbbaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbaabbababbbaa : SqPack.T5.Geo22.S75437bd7f96cfce8.fees.valid (9/65536) (5/32768) r1abbaabbbbaabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S75437bd7f96cfce8.valid
theorem cents1abbaabbbbaabbababbbaa : SqPack.T5.Geo22.S75437bd7f96cfce8.fees.pass 25 5 (select hg1abbaabbbbaabbababbbaa hw) (select vg1abbaabbbbaabbababbbaa vw) = true := by decide +kernel
theorem g1abbaabbbbaabbababbbaa : At table 25 5 (9/65536) (5/32768) r1abbaabbbbaabbababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbaabbababbbaa hg1abbaabbbbaabbababbbaa vg1abbaabbbbaabbababbbaa cents1abbaabbbbaabbababbbaa
noncomputable def r1abbaabbbbaabbababbbab : Panel := {r1abbaabbbbaabbababbba with xl := r1abbaabbbbaabbababbba.xl.mid r1abbaabbbbaabbababbba.xr}
noncomputable def hg1abbaabbbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbaabbababbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbaabbababbbab : SqPack.T5.Geo22.S63041f2ddbf8c17c.fees.valid (9/65536) (5/32768) r1abbaabbbbaabbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S63041f2ddbf8c17c.valid
theorem cents1abbaabbbbaabbababbbab : SqPack.T5.Geo22.S63041f2ddbf8c17c.fees.pass 25 5 (select hg1abbaabbbbaabbababbbab hw) (select vg1abbaabbbbaabbababbbab vw) = true := by decide +kernel
theorem g1abbaabbbbaabbababbbab : At table 25 5 (9/65536) (5/32768) r1abbaabbbbaabbababbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbaabbababbbab hg1abbaabbbbaabbababbbab vg1abbaabbbbaabbababbbab cents1abbaabbbbaabbababbbab
theorem g1abbaabbbbaabbababbba : At table 25 5 (9/65536) (5/32768) r1abbaabbbbaabbababbba := cutX (region := r1abbaabbbbaabbababbba) g1abbaabbbbaabbababbbaa g1abbaabbbbaabbababbbab
noncomputable def r1abbaabbbbaabbababbbb : Panel := {r1abbaabbbbaabbababbb with yl := r1abbaabbbbaabbababbb.yl.mid r1abbaabbbbaabbababbb.yr}
noncomputable def r1abbaabbbbaabbababbbba : Panel := {r1abbaabbbbaabbababbbb with xr := r1abbaabbbbaabbababbbb.xl.mid r1abbaabbbbaabbababbbb.xr}
noncomputable def hg1abbaabbbbaabbababbbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbaabbababbbba : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbaabbababbbba : SqPack.T5.Geo22.S2cdbb70252929616.fees.valid (9/65536) (5/32768) r1abbaabbbbaabbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2cdbb70252929616.valid
theorem cents1abbaabbbbaabbababbbba : SqPack.T5.Geo22.S2cdbb70252929616.fees.pass 25 5 (select hg1abbaabbbbaabbababbbba hw) (select vg1abbaabbbbaabbababbbba vw) = true := by decide +kernel
theorem g1abbaabbbbaabbababbbba : At table 25 5 (9/65536) (5/32768) r1abbaabbbbaabbababbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbaabbababbbba hg1abbaabbbbaabbababbbba vg1abbaabbbbaabbababbbba cents1abbaabbbbaabbababbbba
noncomputable def r1abbaabbbbaabbababbbbb : Panel := {r1abbaabbbbaabbababbbb with xl := r1abbaabbbbaabbababbbb.xl.mid r1abbaabbbbaabbababbbb.xr}
noncomputable def hg1abbaabbbbaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbaabbababbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbaabbababbbbb : SqPack.T5.Geo22.S170540644ff607f8.fees.valid (9/65536) (5/32768) r1abbaabbbbaabbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S170540644ff607f8.valid
theorem cents1abbaabbbbaabbababbbbb : SqPack.T5.Geo22.S170540644ff607f8.fees.pass 25 5 (select hg1abbaabbbbaabbababbbbb hw) (select vg1abbaabbbbaabbababbbbb vw) = true := by decide +kernel
theorem g1abbaabbbbaabbababbbbb : At table 25 5 (9/65536) (5/32768) r1abbaabbbbaabbababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbaabbababbbbb hg1abbaabbbbaabbababbbbb vg1abbaabbbbaabbababbbbb cents1abbaabbbbaabbababbbbb
theorem g1abbaabbbbaabbababbbb : At table 25 5 (9/65536) (5/32768) r1abbaabbbbaabbababbbb := cutX (region := r1abbaabbbbaabbababbbb) g1abbaabbbbaabbababbbba g1abbaabbbbaabbababbbbb
theorem g1abbaabbbbaabbababbb : At table 25 5 (9/65536) (5/32768) r1abbaabbbbaabbababbb := cutY (region := r1abbaabbbbaabbababbb) g1abbaabbbbaabbababbba g1abbaabbbbaabbababbbb
theorem g1abbaabbbbaabbababb : At table 25 5 (9/65536) (5/32768) r1abbaabbbbaabbababb := cutX (region := r1abbaabbbbaabbababb) g1abbaabbbbaabbababba g1abbaabbbbaabbababbb
theorem g1abbaabbbbaabbabab : At table 25 5 (9/65536) (5/32768) r1abbaabbbbaabbabab := cutY (region := r1abbaabbbbaabbabab) g1abbaabbbbaabbababa g1abbaabbbbaabbababb
theorem g1abbaabbbbaabbaba : At table 25 5 (9/65536) (5/32768) r1abbaabbbbaabbaba := cutX (region := r1abbaabbbbaabbaba) g1abbaabbbbaabbabaa g1abbaabbbbaabbabab
noncomputable def r1abbaabbbbaabbabb : Panel := {r1abbaabbbbaabbab with yl := r1abbaabbbbaabbab.yl.mid r1abbaabbbbaabbab.yr}
noncomputable def r1abbaabbbbaabbabba : Panel := {r1abbaabbbbaabbabb with xr := r1abbaabbbbaabbabb.xl.mid r1abbaabbbbaabbabb.xr}
noncomputable def hg1abbaabbbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbaabbabba : SqPack.T5.Geo22.S37d79fe075904d19.fees.valid (9/65536) (5/32768) r1abbaabbbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S37d79fe075904d19.valid
theorem cents1abbaabbbbaabbabba : SqPack.T5.Geo22.S37d79fe075904d19.fees.pass 25 5 (select hg1abbaabbbbaabbabba hw) (select vg1abbaabbbbaabbabba vw) = true := by decide +kernel
theorem g1abbaabbbbaabbabba : At table 25 5 (9/65536) (5/32768) r1abbaabbbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbaabbabba hg1abbaabbbbaabbabba vg1abbaabbbbaabbabba cents1abbaabbbbaabbabba
noncomputable def r1abbaabbbbaabbabbb : Panel := {r1abbaabbbbaabbabb with xl := r1abbaabbbbaabbabb.xl.mid r1abbaabbbbaabbabb.xr}
noncomputable def r1abbaabbbbaabbabbba : Panel := {r1abbaabbbbaabbabbb with yr := r1abbaabbbbaabbabbb.yl.mid r1abbaabbbbaabbabbb.yr}
noncomputable def r1abbaabbbbaabbabbbaa : Panel := {r1abbaabbbbaabbabbba with xr := r1abbaabbbbaabbabbba.xl.mid r1abbaabbbbaabbabbba.xr}
noncomputable def hg1abbaabbbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbaabbabbbaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbaabbabbbaa : SqPack.T5.Geo22.S9f879b0e0ba22d32.fees.valid (9/65536) (5/32768) r1abbaabbbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f879b0e0ba22d32.valid
theorem cents1abbaabbbbaabbabbbaa : SqPack.T5.Geo22.S9f879b0e0ba22d32.fees.pass 25 5 (select hg1abbaabbbbaabbabbbaa hw) (select vg1abbaabbbbaabbabbbaa vw) = true := by decide +kernel
theorem g1abbaabbbbaabbabbbaa : At table 25 5 (9/65536) (5/32768) r1abbaabbbbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbaabbabbbaa hg1abbaabbbbaabbabbbaa vg1abbaabbbbaabbabbbaa cents1abbaabbbbaabbabbbaa
noncomputable def r1abbaabbbbaabbabbbab : Panel := {r1abbaabbbbaabbabbba with xl := r1abbaabbbbaabbabbba.xl.mid r1abbaabbbbaabbabbba.xr}
noncomputable def hg1abbaabbbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbaabbabbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbaabbabbbab : SqPack.T5.Geo22.Sca447cb87c160e0b.fees.valid (9/65536) (5/32768) r1abbaabbbbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca447cb87c160e0b.valid
theorem cents1abbaabbbbaabbabbbab : SqPack.T5.Geo22.Sca447cb87c160e0b.fees.pass 25 5 (select hg1abbaabbbbaabbabbbab hw) (select vg1abbaabbbbaabbabbbab vw) = true := by decide +kernel
theorem g1abbaabbbbaabbabbbab : At table 25 5 (9/65536) (5/32768) r1abbaabbbbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbaabbabbbab hg1abbaabbbbaabbabbbab vg1abbaabbbbaabbabbbab cents1abbaabbbbaabbabbbab
theorem g1abbaabbbbaabbabbba : At table 25 5 (9/65536) (5/32768) r1abbaabbbbaabbabbba := cutX (region := r1abbaabbbbaabbabbba) g1abbaabbbbaabbabbbaa g1abbaabbbbaabbabbbab
noncomputable def r1abbaabbbbaabbabbbb : Panel := {r1abbaabbbbaabbabbb with yl := r1abbaabbbbaabbabbb.yl.mid r1abbaabbbbaabbabbb.yr}
noncomputable def r1abbaabbbbaabbabbbba : Panel := {r1abbaabbbbaabbabbbb with xr := r1abbaabbbbaabbabbbb.xl.mid r1abbaabbbbaabbabbbb.xr}
noncomputable def r1abbaabbbbaabbabbbbaa : Panel := {r1abbaabbbbaabbabbbba with yr := r1abbaabbbbaabbabbbba.yl.mid r1abbaabbbbaabbabbbba.yr}
noncomputable def hg1abbaabbbbaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[7,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbaabbabbbbaa : List (List ℕ) := [[0,0,0,5,0],[2,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbaabbabbbbaa : SqPack.T5.Geo22.S354e29f880d07fab.fees.valid (9/65536) (5/32768) r1abbaabbbbaabbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S354e29f880d07fab.valid
theorem cents1abbaabbbbaabbabbbbaa : SqPack.T5.Geo22.S354e29f880d07fab.fees.pass 25 5 (select hg1abbaabbbbaabbabbbbaa hw) (select vg1abbaabbbbaabbabbbbaa vw) = true := by decide +kernel
theorem g1abbaabbbbaabbabbbbaa : At table 25 5 (9/65536) (5/32768) r1abbaabbbbaabbabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbaabbabbbbaa hg1abbaabbbbaabbabbbbaa vg1abbaabbbbaabbabbbbaa cents1abbaabbbbaabbabbbbaa
noncomputable def r1abbaabbbbaabbabbbbab : Panel := {r1abbaabbbbaabbabbbba with yl := r1abbaabbbbaabbabbbba.yl.mid r1abbaabbbbaabbabbbba.yr}
noncomputable def r1abbaabbbbaabbabbbbaba : Panel := {r1abbaabbbbaabbabbbbab with xr := r1abbaabbbbaabbabbbbab.xl.mid r1abbaabbbbaabbabbbbab.xr}
noncomputable def hg1abbaabbbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbaabbabbbbaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbaabbabbbbaba : SqPack.T5.Geo22.Sa79ccd6cba284e58.fees.valid (9/65536) (5/32768) r1abbaabbbbaabbabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa79ccd6cba284e58.valid
theorem cents1abbaabbbbaabbabbbbaba : SqPack.T5.Geo22.Sa79ccd6cba284e58.fees.pass 25 5 (select hg1abbaabbbbaabbabbbbaba hw) (select vg1abbaabbbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1abbaabbbbaabbabbbbaba : At table 25 5 (9/65536) (5/32768) r1abbaabbbbaabbabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbaabbabbbbaba hg1abbaabbbbaabbabbbbaba vg1abbaabbbbaabbabbbbaba cents1abbaabbbbaabbabbbbaba
noncomputable def r1abbaabbbbaabbabbbbabb : Panel := {r1abbaabbbbaabbabbbbab with xl := r1abbaabbbbaabbabbbbab.xl.mid r1abbaabbbbaabbabbbbab.xr}
noncomputable def hg1abbaabbbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbaabbabbbbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbaabbabbbbabb : SqPack.T5.Geo22.S829062253b7302a2.fees.valid (9/65536) (5/32768) r1abbaabbbbaabbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S829062253b7302a2.valid
theorem cents1abbaabbbbaabbabbbbabb : SqPack.T5.Geo22.S829062253b7302a2.fees.pass 25 5 (select hg1abbaabbbbaabbabbbbabb hw) (select vg1abbaabbbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1abbaabbbbaabbabbbbabb : At table 25 5 (9/65536) (5/32768) r1abbaabbbbaabbabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbaabbabbbbabb hg1abbaabbbbaabbabbbbabb vg1abbaabbbbaabbabbbbabb cents1abbaabbbbaabbabbbbabb
theorem g1abbaabbbbaabbabbbbab : At table 25 5 (9/65536) (5/32768) r1abbaabbbbaabbabbbbab := cutX (region := r1abbaabbbbaabbabbbbab) g1abbaabbbbaabbabbbbaba g1abbaabbbbaabbabbbbabb
theorem g1abbaabbbbaabbabbbba : At table 25 5 (9/65536) (5/32768) r1abbaabbbbaabbabbbba := cutY (region := r1abbaabbbbaabbabbbba) g1abbaabbbbaabbabbbbaa g1abbaabbbbaabbabbbbab
noncomputable def r1abbaabbbbaabbabbbbb : Panel := {r1abbaabbbbaabbabbbb with xl := r1abbaabbbbaabbabbbb.xl.mid r1abbaabbbbaabbabbbb.xr}
noncomputable def hg1abbaabbbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbaabbabbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbaabbabbbbb : SqPack.T5.Geo22.Se449b2103f60eaac.fees.valid (9/65536) (5/32768) r1abbaabbbbaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se449b2103f60eaac.valid
theorem cents1abbaabbbbaabbabbbbb : SqPack.T5.Geo22.Se449b2103f60eaac.fees.pass 25 5 (select hg1abbaabbbbaabbabbbbb hw) (select vg1abbaabbbbaabbabbbbb vw) = true := by decide +kernel
theorem g1abbaabbbbaabbabbbbb : At table 25 5 (9/65536) (5/32768) r1abbaabbbbaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbaabbabbbbb hg1abbaabbbbaabbabbbbb vg1abbaabbbbaabbabbbbb cents1abbaabbbbaabbabbbbb
theorem g1abbaabbbbaabbabbbb : At table 25 5 (9/65536) (5/32768) r1abbaabbbbaabbabbbb := cutX (region := r1abbaabbbbaabbabbbb) g1abbaabbbbaabbabbbba g1abbaabbbbaabbabbbbb
theorem g1abbaabbbbaabbabbb : At table 25 5 (9/65536) (5/32768) r1abbaabbbbaabbabbb := cutY (region := r1abbaabbbbaabbabbb) g1abbaabbbbaabbabbba g1abbaabbbbaabbabbbb
theorem g1abbaabbbbaabbabb : At table 25 5 (9/65536) (5/32768) r1abbaabbbbaabbabb := cutX (region := r1abbaabbbbaabbabb) g1abbaabbbbaabbabba g1abbaabbbbaabbabbb
theorem g1abbaabbbbaabbab : At table 25 5 (9/65536) (5/32768) r1abbaabbbbaabbab := cutY (region := r1abbaabbbbaabbab) g1abbaabbbbaabbaba g1abbaabbbbaabbabb
theorem g1abbaabbbbaabba : At table 25 5 (9/65536) (5/32768) r1abbaabbbbaabba := cutX (region := r1abbaabbbbaabba) g1abbaabbbbaabbaa g1abbaabbbbaabbab
noncomputable def r1abbaabbbbaabbb : Panel := {r1abbaabbbbaabb with yl := r1abbaabbbbaabb.yl.mid r1abbaabbbbaabb.yr}
noncomputable def r1abbaabbbbaabbba : Panel := {r1abbaabbbbaabbb with xr := r1abbaabbbbaabbb.xl.mid r1abbaabbbbaabbb.xr}
noncomputable def hg1abbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbaabbba : SqPack.T5.Geo22.Sf2d9fbdc269f89ae.fees.valid (9/65536) (5/32768) r1abbaabbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf2d9fbdc269f89ae.valid
theorem cents1abbaabbbbaabbba : SqPack.T5.Geo22.Sf2d9fbdc269f89ae.fees.pass 25 5 (select hg1abbaabbbbaabbba hw) (select vg1abbaabbbbaabbba vw) = true := by decide +kernel
theorem g1abbaabbbbaabbba : At table 25 5 (9/65536) (5/32768) r1abbaabbbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbaabbba hg1abbaabbbbaabbba vg1abbaabbbbaabbba cents1abbaabbbbaabbba
noncomputable def r1abbaabbbbaabbbb : Panel := {r1abbaabbbbaabbb with xl := r1abbaabbbbaabbb.xl.mid r1abbaabbbbaabbb.xr}
noncomputable def r1abbaabbbbaabbbba : Panel := {r1abbaabbbbaabbbb with yr := r1abbaabbbbaabbbb.yl.mid r1abbaabbbbaabbbb.yr}
noncomputable def r1abbaabbbbaabbbbaa : Panel := {r1abbaabbbbaabbbba with xr := r1abbaabbbbaabbbba.xl.mid r1abbaabbbbaabbbba.xr}
noncomputable def hg1abbaabbbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbaabbbbaa : List (List ℕ) := [[1,0,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbaabbbbaa : SqPack.T5.Geo22.Sc127494957fd7b0d.fees.valid (9/65536) (5/32768) r1abbaabbbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc127494957fd7b0d.valid
theorem cents1abbaabbbbaabbbbaa : SqPack.T5.Geo22.Sc127494957fd7b0d.fees.pass 25 5 (select hg1abbaabbbbaabbbbaa hw) (select vg1abbaabbbbaabbbbaa vw) = true := by decide +kernel
theorem g1abbaabbbbaabbbbaa : At table 25 5 (9/65536) (5/32768) r1abbaabbbbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbaabbbbaa hg1abbaabbbbaabbbbaa vg1abbaabbbbaabbbbaa cents1abbaabbbbaabbbbaa
noncomputable def r1abbaabbbbaabbbbab : Panel := {r1abbaabbbbaabbbba with xl := r1abbaabbbbaabbbba.xl.mid r1abbaabbbbaabbbba.xr}
noncomputable def r1abbaabbbbaabbbbaba : Panel := {r1abbaabbbbaabbbbab with yr := r1abbaabbbbaabbbbab.yl.mid r1abbaabbbbaabbbbab.yr}
noncomputable def r1abbaabbbbaabbbbabaa : Panel := {r1abbaabbbbaabbbbaba with xr := r1abbaabbbbaabbbbaba.xl.mid r1abbaabbbbaabbbbaba.xr}
noncomputable def r1abbaabbbbaabbbbabaaa : Panel := {r1abbaabbbbaabbbbabaa with yr := r1abbaabbbbaabbbbabaa.yl.mid r1abbaabbbbaabbbbabaa.yr}
noncomputable def r1abbaabbbbaabbbbabaaaa : Panel := {r1abbaabbbbaabbbbabaaa with xr := r1abbaabbbbaabbbbabaaa.xl.mid r1abbaabbbbaabbbbabaaa.xr}
noncomputable def hg1abbaabbbbaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,1,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbaabbbbabaaaa : List (List ℕ) := [[2,6],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbaabbbbabaaaa : SqPack.T5.Geo22.Sb734ea65abd54c8d.fees.valid (9/65536) (5/32768) r1abbaabbbbaabbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb734ea65abd54c8d.valid
theorem cents1abbaabbbbaabbbbabaaaa : SqPack.T5.Geo22.Sb734ea65abd54c8d.fees.pass 25 5 (select hg1abbaabbbbaabbbbabaaaa hw) (select vg1abbaabbbbaabbbbabaaaa vw) = true := by decide +kernel
theorem g1abbaabbbbaabbbbabaaaa : At table 25 5 (9/65536) (5/32768) r1abbaabbbbaabbbbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbaabbbbabaaaa hg1abbaabbbbaabbbbabaaaa vg1abbaabbbbaabbbbabaaaa cents1abbaabbbbaabbbbabaaaa
noncomputable def r1abbaabbbbaabbbbabaaab : Panel := {r1abbaabbbbaabbbbabaaa with xl := r1abbaabbbbaabbbbabaaa.xl.mid r1abbaabbbbaabbbbabaaa.xr}
noncomputable def hg1abbaabbbbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbaabbbbabaaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbaabbbbabaaab : SqPack.T5.Geo22.Sf7553ae80ede0abe.fees.valid (9/65536) (5/32768) r1abbaabbbbaabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf7553ae80ede0abe.valid
theorem cents1abbaabbbbaabbbbabaaab : SqPack.T5.Geo22.Sf7553ae80ede0abe.fees.pass 25 5 (select hg1abbaabbbbaabbbbabaaab hw) (select vg1abbaabbbbaabbbbabaaab vw) = true := by decide +kernel
theorem g1abbaabbbbaabbbbabaaab : At table 25 5 (9/65536) (5/32768) r1abbaabbbbaabbbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbaabbbbabaaab hg1abbaabbbbaabbbbabaaab vg1abbaabbbbaabbbbabaaab cents1abbaabbbbaabbbbabaaab
theorem g1abbaabbbbaabbbbabaaa : At table 25 5 (9/65536) (5/32768) r1abbaabbbbaabbbbabaaa := cutX (region := r1abbaabbbbaabbbbabaaa) g1abbaabbbbaabbbbabaaaa g1abbaabbbbaabbbbabaaab
noncomputable def r1abbaabbbbaabbbbabaab : Panel := {r1abbaabbbbaabbbbabaa with yl := r1abbaabbbbaabbbbabaa.yl.mid r1abbaabbbbaabbbbabaa.yr}
noncomputable def hg1abbaabbbbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbaabbbbabaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbaabbbbabaab : SqPack.T5.Geo22.Sec9c61a6c5e0404b.fees.valid (9/65536) (5/32768) r1abbaabbbbaabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec9c61a6c5e0404b.valid
theorem cents1abbaabbbbaabbbbabaab : SqPack.T5.Geo22.Sec9c61a6c5e0404b.fees.pass 25 5 (select hg1abbaabbbbaabbbbabaab hw) (select vg1abbaabbbbaabbbbabaab vw) = true := by decide +kernel
theorem g1abbaabbbbaabbbbabaab : At table 25 5 (9/65536) (5/32768) r1abbaabbbbaabbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbaabbbbabaab hg1abbaabbbbaabbbbabaab vg1abbaabbbbaabbbbabaab cents1abbaabbbbaabbbbabaab
theorem g1abbaabbbbaabbbbabaa : At table 25 5 (9/65536) (5/32768) r1abbaabbbbaabbbbabaa := cutY (region := r1abbaabbbbaabbbbabaa) g1abbaabbbbaabbbbabaaa g1abbaabbbbaabbbbabaab
noncomputable def r1abbaabbbbaabbbbabab : Panel := {r1abbaabbbbaabbbbaba with xl := r1abbaabbbbaabbbbaba.xl.mid r1abbaabbbbaabbbbaba.xr}
noncomputable def hg1abbaabbbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbaabbbbabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbaabbbbabab : SqPack.T5.Geo22.S2556a53734fad67b.fees.valid (9/65536) (5/32768) r1abbaabbbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2556a53734fad67b.valid
theorem cents1abbaabbbbaabbbbabab : SqPack.T5.Geo22.S2556a53734fad67b.fees.pass 25 5 (select hg1abbaabbbbaabbbbabab hw) (select vg1abbaabbbbaabbbbabab vw) = true := by decide +kernel
theorem g1abbaabbbbaabbbbabab : At table 25 5 (9/65536) (5/32768) r1abbaabbbbaabbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbaabbbbabab hg1abbaabbbbaabbbbabab vg1abbaabbbbaabbbbabab cents1abbaabbbbaabbbbabab
theorem g1abbaabbbbaabbbbaba : At table 25 5 (9/65536) (5/32768) r1abbaabbbbaabbbbaba := cutX (region := r1abbaabbbbaabbbbaba) g1abbaabbbbaabbbbabaa g1abbaabbbbaabbbbabab
noncomputable def r1abbaabbbbaabbbbabb : Panel := {r1abbaabbbbaabbbbab with yl := r1abbaabbbbaabbbbab.yl.mid r1abbaabbbbaabbbbab.yr}
noncomputable def hg1abbaabbbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbaabbbbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbaabbbbabb : SqPack.T5.Geo22.S053ddf26b38037c3.fees.valid (9/65536) (5/32768) r1abbaabbbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S053ddf26b38037c3.valid
theorem cents1abbaabbbbaabbbbabb : SqPack.T5.Geo22.S053ddf26b38037c3.fees.pass 25 5 (select hg1abbaabbbbaabbbbabb hw) (select vg1abbaabbbbaabbbbabb vw) = true := by decide +kernel
theorem g1abbaabbbbaabbbbabb : At table 25 5 (9/65536) (5/32768) r1abbaabbbbaabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbaabbbbabb hg1abbaabbbbaabbbbabb vg1abbaabbbbaabbbbabb cents1abbaabbbbaabbbbabb
theorem g1abbaabbbbaabbbbab : At table 25 5 (9/65536) (5/32768) r1abbaabbbbaabbbbab := cutY (region := r1abbaabbbbaabbbbab) g1abbaabbbbaabbbbaba g1abbaabbbbaabbbbabb
theorem g1abbaabbbbaabbbba : At table 25 5 (9/65536) (5/32768) r1abbaabbbbaabbbba := cutX (region := r1abbaabbbbaabbbba) g1abbaabbbbaabbbbaa g1abbaabbbbaabbbbab
noncomputable def r1abbaabbbbaabbbbb : Panel := {r1abbaabbbbaabbbb with yl := r1abbaabbbbaabbbb.yl.mid r1abbaabbbbaabbbb.yr}
noncomputable def r1abbaabbbbaabbbbba : Panel := {r1abbaabbbbaabbbbb with xr := r1abbaabbbbaabbbbb.xl.mid r1abbaabbbbaabbbbb.xr}
noncomputable def r1abbaabbbbaabbbbbaa : Panel := {r1abbaabbbbaabbbbba with yr := r1abbaabbbbaabbbbba.yl.mid r1abbaabbbbaabbbbba.yr}
noncomputable def r1abbaabbbbaabbbbbaaa : Panel := {r1abbaabbbbaabbbbbaa with xr := r1abbaabbbbaabbbbbaa.xl.mid r1abbaabbbbaabbbbbaa.xr}
noncomputable def hg1abbaabbbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbaabbbbbaaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbaabbbbbaaa : SqPack.T5.Geo22.S76f0d00c8d5c54c3.fees.valid (9/65536) (5/32768) r1abbaabbbbaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S76f0d00c8d5c54c3.valid
theorem cents1abbaabbbbaabbbbbaaa : SqPack.T5.Geo22.S76f0d00c8d5c54c3.fees.pass 25 5 (select hg1abbaabbbbaabbbbbaaa hw) (select vg1abbaabbbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1abbaabbbbaabbbbbaaa : At table 25 5 (9/65536) (5/32768) r1abbaabbbbaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbaabbbbbaaa hg1abbaabbbbaabbbbbaaa vg1abbaabbbbaabbbbbaaa cents1abbaabbbbaabbbbbaaa
noncomputable def r1abbaabbbbaabbbbbaab : Panel := {r1abbaabbbbaabbbbbaa with xl := r1abbaabbbbaabbbbbaa.xl.mid r1abbaabbbbaabbbbbaa.xr}
noncomputable def r1abbaabbbbaabbbbbaaba : Panel := {r1abbaabbbbaabbbbbaab with yr := r1abbaabbbbaabbbbbaab.yl.mid r1abbaabbbbaabbbbbaab.yr}
noncomputable def r1abbaabbbbaabbbbbaabaa : Panel := {r1abbaabbbbaabbbbbaaba with xr := r1abbaabbbbaabbbbbaaba.xl.mid r1abbaabbbbaabbbbbaaba.xr}
noncomputable def hg1abbaabbbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbaabbbbbaabaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbaabbbbbaabaa : SqPack.T5.Geo22.Sab8890fcddab7e2f.fees.valid (9/65536) (5/32768) r1abbaabbbbaabbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sab8890fcddab7e2f.valid
theorem cents1abbaabbbbaabbbbbaabaa : SqPack.T5.Geo22.Sab8890fcddab7e2f.fees.pass 25 5 (select hg1abbaabbbbaabbbbbaabaa hw) (select vg1abbaabbbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1abbaabbbbaabbbbbaabaa : At table 25 5 (9/65536) (5/32768) r1abbaabbbbaabbbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbaabbbbbaabaa hg1abbaabbbbaabbbbbaabaa vg1abbaabbbbaabbbbbaabaa cents1abbaabbbbaabbbbbaabaa
noncomputable def r1abbaabbbbaabbbbbaabab : Panel := {r1abbaabbbbaabbbbbaaba with xl := r1abbaabbbbaabbbbbaaba.xl.mid r1abbaabbbbaabbbbbaaba.xr}
noncomputable def hg1abbaabbbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbaabbbbbaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbaabbbbbaabab : SqPack.T5.Geo22.Sb87daa1c78961292.fees.valid (9/65536) (5/32768) r1abbaabbbbaabbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb87daa1c78961292.valid
theorem cents1abbaabbbbaabbbbbaabab : SqPack.T5.Geo22.Sb87daa1c78961292.fees.pass 25 5 (select hg1abbaabbbbaabbbbbaabab hw) (select vg1abbaabbbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1abbaabbbbaabbbbbaabab : At table 25 5 (9/65536) (5/32768) r1abbaabbbbaabbbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbaabbbbbaabab hg1abbaabbbbaabbbbbaabab vg1abbaabbbbaabbbbbaabab cents1abbaabbbbaabbbbbaabab
theorem g1abbaabbbbaabbbbbaaba : At table 25 5 (9/65536) (5/32768) r1abbaabbbbaabbbbbaaba := cutX (region := r1abbaabbbbaabbbbbaaba) g1abbaabbbbaabbbbbaabaa g1abbaabbbbaabbbbbaabab
noncomputable def r1abbaabbbbaabbbbbaabb : Panel := {r1abbaabbbbaabbbbbaab with yl := r1abbaabbbbaabbbbbaab.yl.mid r1abbaabbbbaabbbbbaab.yr}
noncomputable def r1abbaabbbbaabbbbbaabba : Panel := {r1abbaabbbbaabbbbbaabb with xr := r1abbaabbbbaabbbbbaabb.xl.mid r1abbaabbbbaabbbbbaabb.xr}
noncomputable def hg1abbaabbbbaabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbaabbbbbaabba : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbaabbbbbaabba : SqPack.T5.Geo22.S9f3823282129bac2.fees.valid (9/65536) (5/32768) r1abbaabbbbaabbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f3823282129bac2.valid
theorem cents1abbaabbbbaabbbbbaabba : SqPack.T5.Geo22.S9f3823282129bac2.fees.pass 25 5 (select hg1abbaabbbbaabbbbbaabba hw) (select vg1abbaabbbbaabbbbbaabba vw) = true := by decide +kernel
theorem g1abbaabbbbaabbbbbaabba : At table 25 5 (9/65536) (5/32768) r1abbaabbbbaabbbbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbaabbbbbaabba hg1abbaabbbbaabbbbbaabba vg1abbaabbbbaabbbbbaabba cents1abbaabbbbaabbbbbaabba
noncomputable def r1abbaabbbbaabbbbbaabbb : Panel := {r1abbaabbbbaabbbbbaabb with xl := r1abbaabbbbaabbbbbaabb.xl.mid r1abbaabbbbaabbbbbaabb.xr}
noncomputable def hg1abbaabbbbaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbaabbbbbaabbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbaabbbbbaabbb : SqPack.T5.Geo22.Se4efd9a01acee298.fees.valid (9/65536) (5/32768) r1abbaabbbbaabbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4efd9a01acee298.valid
theorem cents1abbaabbbbaabbbbbaabbb : SqPack.T5.Geo22.Se4efd9a01acee298.fees.pass 25 5 (select hg1abbaabbbbaabbbbbaabbb hw) (select vg1abbaabbbbaabbbbbaabbb vw) = true := by decide +kernel
theorem g1abbaabbbbaabbbbbaabbb : At table 25 5 (9/65536) (5/32768) r1abbaabbbbaabbbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbaabbbbbaabbb hg1abbaabbbbaabbbbbaabbb vg1abbaabbbbaabbbbbaabbb cents1abbaabbbbaabbbbbaabbb
theorem g1abbaabbbbaabbbbbaabb : At table 25 5 (9/65536) (5/32768) r1abbaabbbbaabbbbbaabb := cutX (region := r1abbaabbbbaabbbbbaabb) g1abbaabbbbaabbbbbaabba g1abbaabbbbaabbbbbaabbb
theorem g1abbaabbbbaabbbbbaab : At table 25 5 (9/65536) (5/32768) r1abbaabbbbaabbbbbaab := cutY (region := r1abbaabbbbaabbbbbaab) g1abbaabbbbaabbbbbaaba g1abbaabbbbaabbbbbaabb
theorem g1abbaabbbbaabbbbbaa : At table 25 5 (9/65536) (5/32768) r1abbaabbbbaabbbbbaa := cutX (region := r1abbaabbbbaabbbbbaa) g1abbaabbbbaabbbbbaaa g1abbaabbbbaabbbbbaab
noncomputable def r1abbaabbbbaabbbbbab : Panel := {r1abbaabbbbaabbbbba with yl := r1abbaabbbbaabbbbba.yl.mid r1abbaabbbbaabbbbba.yr}
noncomputable def r1abbaabbbbaabbbbbaba : Panel := {r1abbaabbbbaabbbbbab with xr := r1abbaabbbbaabbbbbab.xl.mid r1abbaabbbbaabbbbbab.xr}
noncomputable def hg1abbaabbbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbaabbbbbaba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbaabbbbbaba : SqPack.T5.Geo22.S4895f169b1191160.fees.valid (9/65536) (5/32768) r1abbaabbbbaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4895f169b1191160.valid
theorem cents1abbaabbbbaabbbbbaba : SqPack.T5.Geo22.S4895f169b1191160.fees.pass 25 5 (select hg1abbaabbbbaabbbbbaba hw) (select vg1abbaabbbbaabbbbbaba vw) = true := by decide +kernel
theorem g1abbaabbbbaabbbbbaba : At table 25 5 (9/65536) (5/32768) r1abbaabbbbaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbaabbbbbaba hg1abbaabbbbaabbbbbaba vg1abbaabbbbaabbbbbaba cents1abbaabbbbaabbbbbaba
noncomputable def r1abbaabbbbaabbbbbabb : Panel := {r1abbaabbbbaabbbbbab with xl := r1abbaabbbbaabbbbbab.xl.mid r1abbaabbbbaabbbbbab.xr}
noncomputable def hg1abbaabbbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbaabbbbbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbaabbbbbabb : SqPack.T5.Geo22.S39cae2f08636eeb1.fees.valid (9/65536) (5/32768) r1abbaabbbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S39cae2f08636eeb1.valid
theorem cents1abbaabbbbaabbbbbabb : SqPack.T5.Geo22.S39cae2f08636eeb1.fees.pass 25 5 (select hg1abbaabbbbaabbbbbabb hw) (select vg1abbaabbbbaabbbbbabb vw) = true := by decide +kernel
theorem g1abbaabbbbaabbbbbabb : At table 25 5 (9/65536) (5/32768) r1abbaabbbbaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbaabbbbbabb hg1abbaabbbbaabbbbbabb vg1abbaabbbbaabbbbbabb cents1abbaabbbbaabbbbbabb
theorem g1abbaabbbbaabbbbbab : At table 25 5 (9/65536) (5/32768) r1abbaabbbbaabbbbbab := cutX (region := r1abbaabbbbaabbbbbab) g1abbaabbbbaabbbbbaba g1abbaabbbbaabbbbbabb
theorem g1abbaabbbbaabbbbba : At table 25 5 (9/65536) (5/32768) r1abbaabbbbaabbbbba := cutY (region := r1abbaabbbbaabbbbba) g1abbaabbbbaabbbbbaa g1abbaabbbbaabbbbbab
noncomputable def r1abbaabbbbaabbbbbb : Panel := {r1abbaabbbbaabbbbb with xl := r1abbaabbbbaabbbbb.xl.mid r1abbaabbbbaabbbbb.xr}
noncomputable def hg1abbaabbbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbaabbbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbaabbbbbb : SqPack.T5.Geo22.Scfe779e30c39dde9.fees.valid (9/65536) (5/32768) r1abbaabbbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scfe779e30c39dde9.valid
theorem cents1abbaabbbbaabbbbbb : SqPack.T5.Geo22.Scfe779e30c39dde9.fees.pass 25 5 (select hg1abbaabbbbaabbbbbb hw) (select vg1abbaabbbbaabbbbbb vw) = true := by decide +kernel
theorem g1abbaabbbbaabbbbbb : At table 25 5 (9/65536) (5/32768) r1abbaabbbbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbaabbbbbb hg1abbaabbbbaabbbbbb vg1abbaabbbbaabbbbbb cents1abbaabbbbaabbbbbb
theorem g1abbaabbbbaabbbbb : At table 25 5 (9/65536) (5/32768) r1abbaabbbbaabbbbb := cutX (region := r1abbaabbbbaabbbbb) g1abbaabbbbaabbbbba g1abbaabbbbaabbbbbb
theorem g1abbaabbbbaabbbb : At table 25 5 (9/65536) (5/32768) r1abbaabbbbaabbbb := cutY (region := r1abbaabbbbaabbbb) g1abbaabbbbaabbbba g1abbaabbbbaabbbbb
theorem g1abbaabbbbaabbb : At table 25 5 (9/65536) (5/32768) r1abbaabbbbaabbb := cutX (region := r1abbaabbbbaabbb) g1abbaabbbbaabbba g1abbaabbbbaabbbb
theorem g1abbaabbbbaabb : At table 25 5 (9/65536) (5/32768) r1abbaabbbbaabb := cutY (region := r1abbaabbbbaabb) g1abbaabbbbaabba g1abbaabbbbaabbb
theorem g1abbaabbbbaab : At table 25 5 (9/65536) (5/32768) r1abbaabbbbaab := cutX (region := r1abbaabbbbaab) g1abbaabbbbaaba g1abbaabbbbaabb
theorem g1abbaabbbbaa : At table 25 5 (9/65536) (5/32768) r1abbaabbbbaa := cutY (region := r1abbaabbbbaa) g1abbaabbbbaaa g1abbaabbbbaab
#print axioms g1abbaabbbbaa
end SqPack.T5.Cell22.Cut25N5B0
