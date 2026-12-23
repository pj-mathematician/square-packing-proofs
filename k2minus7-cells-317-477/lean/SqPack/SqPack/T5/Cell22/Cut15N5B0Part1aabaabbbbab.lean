import SqPack.T5.Geo22.P00319
import SqPack.T5.Geo22.P00325
import SqPack.T5.Geo22.P00407
import SqPack.T5.Geo22.P00465
import SqPack.T5.Geo22.P00493
import SqPack.T5.Geo22.P00516
import SqPack.T5.Geo22.P00525
import SqPack.T5.Geo22.P00538
import SqPack.T5.Geo22.P00604
import SqPack.T5.Geo22.P00613
import SqPack.T5.Geo22.P00618
import SqPack.T5.Geo22.P00634
import SqPack.T5.Geo22.P00698
import SqPack.T5.Geo22.P00751
import SqPack.T5.Geo22.P00779
import SqPack.T5.Geo22.P00817
import SqPack.T5.Geo22.P00871
import SqPack.T5.Geo22.P00878
import SqPack.T5.Geo22.P00883
import SqPack.T5.Geo22.P00919
import SqPack.T5.Geo22.P00923
import SqPack.T5.Geo22.P00969
import SqPack.T5.Geo22.P01016
import SqPack.T5.Geo22.P01120
import SqPack.T5.Geo22.P01126
import SqPack.T5.Geo22.P01141
import SqPack.T5.Geo22.P01178
import SqPack.T5.Geo22.P01187
import SqPack.T5.Geo22.P01190
import SqPack.T5.Geo22.P01202
import SqPack.T5.Geo22.P01215
import SqPack.T5.Geo22.P01244
import SqPack.T5.Geo22.P01285
import SqPack.T5.Geo22.P01286
import SqPack.T5.Geo22.P01318
import SqPack.T5.Geo22.P01324
import SqPack.T5.Geo22.P01328
import SqPack.T5.Geo22.P01333
import SqPack.T5.Geo22.P01345
import SqPack.T5.Geo22.P01383
import SqPack.T5.Geo22.P01412
import SqPack.T5.Geo22.P01433
import SqPack.T5.Geo22.P01464
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame4
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1aabaabbbbab : Panel := {r1aabaabbbba with xl := r1aabaabbbba.xl.mid r1aabaabbbba.xr}
noncomputable def r1aabaabbbbaba : Panel := {r1aabaabbbbab with yr := r1aabaabbbbab.yl.mid r1aabaabbbbab.yr}
noncomputable def r1aabaabbbbabaa : Panel := {r1aabaabbbbaba with xr := r1aabaabbbbaba.xl.mid r1aabaabbbbaba.xr}
noncomputable def r1aabaabbbbabaaa : Panel := {r1aabaabbbbabaa with yr := r1aabaabbbbabaa.yl.mid r1aabaabbbbabaa.yr}
noncomputable def r1aabaabbbbabaaaa : Panel := {r1aabaabbbbabaaa with xr := r1aabaabbbbabaaa.xl.mid r1aabaabbbbabaaa.xr}
noncomputable def r1aabaabbbbabaaaaa : Panel := {r1aabaabbbbabaaaa with yr := r1aabaabbbbabaaaa.yl.mid r1aabaabbbbabaaaa.yr}
noncomputable def r1aabaabbbbabaaaaaa : Panel := {r1aabaabbbbabaaaaa with xr := r1aabaabbbbabaaaaa.xl.mid r1aabaabbbbabaaaaa.xr}
noncomputable def hg1aabaabbbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbabaaaaaa : List (List ℕ) := [[3,0,0,0,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbabaaaaaa : SqPack.T5.Geo22.Sb31e406a6f4d372a.fees.valid (9/262144) (5/131072) r1aabaabbbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb31e406a6f4d372a.valid
theorem cents1aabaabbbbabaaaaaa : SqPack.T5.Geo22.Sb31e406a6f4d372a.fees.pass 15 5 (select hg1aabaabbbbabaaaaaa hw) (select vg1aabaabbbbabaaaaaa vw) = true := by decide +kernel
theorem g1aabaabbbbabaaaaaa : At table 15 5 (9/262144) (5/131072) r1aabaabbbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbabaaaaaa hg1aabaabbbbabaaaaaa vg1aabaabbbbabaaaaaa cents1aabaabbbbabaaaaaa
noncomputable def r1aabaabbbbabaaaaab : Panel := {r1aabaabbbbabaaaaa with xl := r1aabaabbbbabaaaaa.xl.mid r1aabaabbbbabaaaaa.xr}
noncomputable def r1aabaabbbbabaaaaaba : Panel := {r1aabaabbbbabaaaaab with yr := r1aabaabbbbabaaaaab.yl.mid r1aabaabbbbabaaaaab.yr}
noncomputable def r1aabaabbbbabaaaaabaa : Panel := {r1aabaabbbbabaaaaaba with xr := r1aabaabbbbabaaaaaba.xl.mid r1aabaabbbbabaaaaaba.xr}
noncomputable def hg1aabaabbbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbabaaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbabaaaaabaa : SqPack.T5.Geo22.Sf5f4ad311cef3fe9.fees.valid (9/262144) (5/131072) r1aabaabbbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf5f4ad311cef3fe9.valid
theorem cents1aabaabbbbabaaaaabaa : SqPack.T5.Geo22.Sf5f4ad311cef3fe9.fees.pass 15 5 (select hg1aabaabbbbabaaaaabaa hw) (select vg1aabaabbbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aabaabbbbabaaaaabaa : At table 15 5 (9/262144) (5/131072) r1aabaabbbbabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbabaaaaabaa hg1aabaabbbbabaaaaabaa vg1aabaabbbbabaaaaabaa cents1aabaabbbbabaaaaabaa
noncomputable def r1aabaabbbbabaaaaabab : Panel := {r1aabaabbbbabaaaaaba with xl := r1aabaabbbbabaaaaaba.xl.mid r1aabaabbbbabaaaaaba.xr}
noncomputable def hg1aabaabbbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbabaaaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbabaaaaabab : SqPack.T5.Geo22.Sc0fe2abeced0ba7f.fees.valid (9/262144) (5/131072) r1aabaabbbbabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc0fe2abeced0ba7f.valid
theorem cents1aabaabbbbabaaaaabab : SqPack.T5.Geo22.Sc0fe2abeced0ba7f.fees.pass 15 5 (select hg1aabaabbbbabaaaaabab hw) (select vg1aabaabbbbabaaaaabab vw) = true := by decide +kernel
theorem g1aabaabbbbabaaaaabab : At table 15 5 (9/262144) (5/131072) r1aabaabbbbabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbabaaaaabab hg1aabaabbbbabaaaaabab vg1aabaabbbbabaaaaabab cents1aabaabbbbabaaaaabab
theorem g1aabaabbbbabaaaaaba : At table 15 5 (9/262144) (5/131072) r1aabaabbbbabaaaaaba := cutX (region := r1aabaabbbbabaaaaaba) g1aabaabbbbabaaaaabaa g1aabaabbbbabaaaaabab
noncomputable def r1aabaabbbbabaaaaabb : Panel := {r1aabaabbbbabaaaaab with yl := r1aabaabbbbabaaaaab.yl.mid r1aabaabbbbabaaaaab.yr}
noncomputable def r1aabaabbbbabaaaaabba : Panel := {r1aabaabbbbabaaaaabb with xr := r1aabaabbbbabaaaaabb.xl.mid r1aabaabbbbabaaaaabb.xr}
noncomputable def r1aabaabbbbabaaaaabbaa : Panel := {r1aabaabbbbabaaaaabba with yr := r1aabaabbbbabaaaaabba.yl.mid r1aabaabbbbabaaaaabba.yr}
noncomputable def r1aabaabbbbabaaaaabbaaa : Panel := {r1aabaabbbbabaaaaabbaa with xr := r1aabaabbbbabaaaaabbaa.xl.mid r1aabaabbbbabaaaaabbaa.xr}
noncomputable def hg1aabaabbbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbabaaaaabbaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbabaaaaabbaaa : SqPack.T5.Geo22.Sc3f7e3c44f648476.fees.valid (9/262144) (5/131072) r1aabaabbbbabaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc3f7e3c44f648476.valid
theorem cents1aabaabbbbabaaaaabbaaa : SqPack.T5.Geo22.Sc3f7e3c44f648476.fees.pass 15 5 (select hg1aabaabbbbabaaaaabbaaa hw) (select vg1aabaabbbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1aabaabbbbabaaaaabbaaa : At table 15 5 (9/262144) (5/131072) r1aabaabbbbabaaaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbabaaaaabbaaa hg1aabaabbbbabaaaaabbaaa vg1aabaabbbbabaaaaabbaaa cents1aabaabbbbabaaaaabbaaa
noncomputable def r1aabaabbbbabaaaaabbaab : Panel := {r1aabaabbbbabaaaaabbaa with xl := r1aabaabbbbabaaaaabbaa.xl.mid r1aabaabbbbabaaaaabbaa.xr}
noncomputable def hg1aabaabbbbabaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbabaaaaabbaab : List (List ℕ) := [[0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbabaaaaabbaab : SqPack.T5.Geo22.S7c4302387441fa75.fees.valid (9/262144) (5/131072) r1aabaabbbbabaaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7c4302387441fa75.valid
theorem cents1aabaabbbbabaaaaabbaab : SqPack.T5.Geo22.S7c4302387441fa75.fees.pass 15 5 (select hg1aabaabbbbabaaaaabbaab hw) (select vg1aabaabbbbabaaaaabbaab vw) = true := by decide +kernel
theorem g1aabaabbbbabaaaaabbaab : At table 15 5 (9/262144) (5/131072) r1aabaabbbbabaaaaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbabaaaaabbaab hg1aabaabbbbabaaaaabbaab vg1aabaabbbbabaaaaabbaab cents1aabaabbbbabaaaaabbaab
theorem g1aabaabbbbabaaaaabbaa : At table 15 5 (9/262144) (5/131072) r1aabaabbbbabaaaaabbaa := cutX (region := r1aabaabbbbabaaaaabbaa) g1aabaabbbbabaaaaabbaaa g1aabaabbbbabaaaaabbaab
noncomputable def r1aabaabbbbabaaaaabbab : Panel := {r1aabaabbbbabaaaaabba with yl := r1aabaabbbbabaaaaabba.yl.mid r1aabaabbbbabaaaaabba.yr}
noncomputable def r1aabaabbbbabaaaaabbaba : Panel := {r1aabaabbbbabaaaaabbab with xr := r1aabaabbbbabaaaaabbab.xl.mid r1aabaabbbbabaaaaabbab.xr}
noncomputable def hg1aabaabbbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbabaaaaabbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbabaaaaabbaba : SqPack.T5.Geo22.Sf19304fc015771d7.fees.valid (9/262144) (5/131072) r1aabaabbbbabaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf19304fc015771d7.valid
theorem cents1aabaabbbbabaaaaabbaba : SqPack.T5.Geo22.Sf19304fc015771d7.fees.pass 15 5 (select hg1aabaabbbbabaaaaabbaba hw) (select vg1aabaabbbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1aabaabbbbabaaaaabbaba : At table 15 5 (9/262144) (5/131072) r1aabaabbbbabaaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbabaaaaabbaba hg1aabaabbbbabaaaaabbaba vg1aabaabbbbabaaaaabbaba cents1aabaabbbbabaaaaabbaba
noncomputable def r1aabaabbbbabaaaaabbabb : Panel := {r1aabaabbbbabaaaaabbab with xl := r1aabaabbbbabaaaaabbab.xl.mid r1aabaabbbbabaaaaabbab.xr}
noncomputable def hg1aabaabbbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbabaaaaabbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbabaaaaabbabb : SqPack.T5.Geo22.Sdcfe726579d5ebe2.fees.valid (9/262144) (5/131072) r1aabaabbbbabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdcfe726579d5ebe2.valid
theorem cents1aabaabbbbabaaaaabbabb : SqPack.T5.Geo22.Sdcfe726579d5ebe2.fees.pass 15 5 (select hg1aabaabbbbabaaaaabbabb hw) (select vg1aabaabbbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1aabaabbbbabaaaaabbabb : At table 15 5 (9/262144) (5/131072) r1aabaabbbbabaaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbabaaaaabbabb hg1aabaabbbbabaaaaabbabb vg1aabaabbbbabaaaaabbabb cents1aabaabbbbabaaaaabbabb
theorem g1aabaabbbbabaaaaabbab : At table 15 5 (9/262144) (5/131072) r1aabaabbbbabaaaaabbab := cutX (region := r1aabaabbbbabaaaaabbab) g1aabaabbbbabaaaaabbaba g1aabaabbbbabaaaaabbabb
theorem g1aabaabbbbabaaaaabba : At table 15 5 (9/262144) (5/131072) r1aabaabbbbabaaaaabba := cutY (region := r1aabaabbbbabaaaaabba) g1aabaabbbbabaaaaabbaa g1aabaabbbbabaaaaabbab
noncomputable def r1aabaabbbbabaaaaabbb : Panel := {r1aabaabbbbabaaaaabb with xl := r1aabaabbbbabaaaaabb.xl.mid r1aabaabbbbabaaaaabb.xr}
noncomputable def hg1aabaabbbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbabaaaaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbabaaaaabbb : SqPack.T5.Geo22.S55596f55a8fa821f.fees.valid (9/262144) (5/131072) r1aabaabbbbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S55596f55a8fa821f.valid
theorem cents1aabaabbbbabaaaaabbb : SqPack.T5.Geo22.S55596f55a8fa821f.fees.pass 15 5 (select hg1aabaabbbbabaaaaabbb hw) (select vg1aabaabbbbabaaaaabbb vw) = true := by decide +kernel
theorem g1aabaabbbbabaaaaabbb : At table 15 5 (9/262144) (5/131072) r1aabaabbbbabaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbabaaaaabbb hg1aabaabbbbabaaaaabbb vg1aabaabbbbabaaaaabbb cents1aabaabbbbabaaaaabbb
theorem g1aabaabbbbabaaaaabb : At table 15 5 (9/262144) (5/131072) r1aabaabbbbabaaaaabb := cutX (region := r1aabaabbbbabaaaaabb) g1aabaabbbbabaaaaabba g1aabaabbbbabaaaaabbb
theorem g1aabaabbbbabaaaaab : At table 15 5 (9/262144) (5/131072) r1aabaabbbbabaaaaab := cutY (region := r1aabaabbbbabaaaaab) g1aabaabbbbabaaaaaba g1aabaabbbbabaaaaabb
theorem g1aabaabbbbabaaaaa : At table 15 5 (9/262144) (5/131072) r1aabaabbbbabaaaaa := cutX (region := r1aabaabbbbabaaaaa) g1aabaabbbbabaaaaaa g1aabaabbbbabaaaaab
noncomputable def r1aabaabbbbabaaaab : Panel := {r1aabaabbbbabaaaa with yl := r1aabaabbbbabaaaa.yl.mid r1aabaabbbbabaaaa.yr}
noncomputable def r1aabaabbbbabaaaaba : Panel := {r1aabaabbbbabaaaab with xr := r1aabaabbbbabaaaab.xl.mid r1aabaabbbbabaaaab.xr}
noncomputable def r1aabaabbbbabaaaabaa : Panel := {r1aabaabbbbabaaaaba with yr := r1aabaabbbbabaaaaba.yl.mid r1aabaabbbbabaaaaba.yr}
noncomputable def hg1aabaabbbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbabaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbabaaaabaa : SqPack.T5.Geo22.Sc6c13166b0220b63.fees.valid (9/262144) (5/131072) r1aabaabbbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc6c13166b0220b63.valid
theorem cents1aabaabbbbabaaaabaa : SqPack.T5.Geo22.Sc6c13166b0220b63.fees.pass 15 5 (select hg1aabaabbbbabaaaabaa hw) (select vg1aabaabbbbabaaaabaa vw) = true := by decide +kernel
theorem g1aabaabbbbabaaaabaa : At table 15 5 (9/262144) (5/131072) r1aabaabbbbabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbabaaaabaa hg1aabaabbbbabaaaabaa vg1aabaabbbbabaaaabaa cents1aabaabbbbabaaaabaa
noncomputable def r1aabaabbbbabaaaabab : Panel := {r1aabaabbbbabaaaaba with yl := r1aabaabbbbabaaaaba.yl.mid r1aabaabbbbabaaaaba.yr}
noncomputable def r1aabaabbbbabaaaababa : Panel := {r1aabaabbbbabaaaabab with xr := r1aabaabbbbabaaaabab.xl.mid r1aabaabbbbabaaaabab.xr}
noncomputable def hg1aabaabbbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbabaaaababa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbabaaaababa : SqPack.T5.Geo22.Sc053c57803db11de.fees.valid (9/262144) (5/131072) r1aabaabbbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc053c57803db11de.valid
theorem cents1aabaabbbbabaaaababa : SqPack.T5.Geo22.Sc053c57803db11de.fees.pass 15 5 (select hg1aabaabbbbabaaaababa hw) (select vg1aabaabbbbabaaaababa vw) = true := by decide +kernel
theorem g1aabaabbbbabaaaababa : At table 15 5 (9/262144) (5/131072) r1aabaabbbbabaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbabaaaababa hg1aabaabbbbabaaaababa vg1aabaabbbbabaaaababa cents1aabaabbbbabaaaababa
noncomputable def r1aabaabbbbabaaaababb : Panel := {r1aabaabbbbabaaaabab with xl := r1aabaabbbbabaaaabab.xl.mid r1aabaabbbbabaaaabab.xr}
noncomputable def r1aabaabbbbabaaaababba : Panel := {r1aabaabbbbabaaaababb with yr := r1aabaabbbbabaaaababb.yl.mid r1aabaabbbbabaaaababb.yr}
noncomputable def hg1aabaabbbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbabaaaababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbabaaaababba : SqPack.T5.Geo22.S47503337c47e96c8.fees.valid (9/262144) (5/131072) r1aabaabbbbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S47503337c47e96c8.valid
theorem cents1aabaabbbbabaaaababba : SqPack.T5.Geo22.S47503337c47e96c8.fees.pass 15 5 (select hg1aabaabbbbabaaaababba hw) (select vg1aabaabbbbabaaaababba vw) = true := by decide +kernel
theorem g1aabaabbbbabaaaababba : At table 15 5 (9/262144) (5/131072) r1aabaabbbbabaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbabaaaababba hg1aabaabbbbabaaaababba vg1aabaabbbbabaaaababba cents1aabaabbbbabaaaababba
noncomputable def r1aabaabbbbabaaaababbb : Panel := {r1aabaabbbbabaaaababb with yl := r1aabaabbbbabaaaababb.yl.mid r1aabaabbbbabaaaababb.yr}
noncomputable def r1aabaabbbbabaaaababbba : Panel := {r1aabaabbbbabaaaababbb with xr := r1aabaabbbbabaaaababbb.xl.mid r1aabaabbbbabaaaababbb.xr}
noncomputable def hg1aabaabbbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbabaaaababbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbabaaaababbba : SqPack.T5.Geo22.Scc8828f7a60c32a3.fees.valid (9/262144) (5/131072) r1aabaabbbbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc8828f7a60c32a3.valid
theorem cents1aabaabbbbabaaaababbba : SqPack.T5.Geo22.Scc8828f7a60c32a3.fees.pass 15 5 (select hg1aabaabbbbabaaaababbba hw) (select vg1aabaabbbbabaaaababbba vw) = true := by decide +kernel
theorem g1aabaabbbbabaaaababbba : At table 15 5 (9/262144) (5/131072) r1aabaabbbbabaaaababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbabaaaababbba hg1aabaabbbbabaaaababbba vg1aabaabbbbabaaaababbba cents1aabaabbbbabaaaababbba
noncomputable def r1aabaabbbbabaaaababbbb : Panel := {r1aabaabbbbabaaaababbb with xl := r1aabaabbbbabaaaababbb.xl.mid r1aabaabbbbabaaaababbb.xr}
noncomputable def hg1aabaabbbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbabaaaababbbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbabaaaababbbb : SqPack.T5.Geo22.Sdf0824ce5153eb5f.fees.valid (9/262144) (5/131072) r1aabaabbbbabaaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf0824ce5153eb5f.valid
theorem cents1aabaabbbbabaaaababbbb : SqPack.T5.Geo22.Sdf0824ce5153eb5f.fees.pass 15 5 (select hg1aabaabbbbabaaaababbbb hw) (select vg1aabaabbbbabaaaababbbb vw) = true := by decide +kernel
theorem g1aabaabbbbabaaaababbbb : At table 15 5 (9/262144) (5/131072) r1aabaabbbbabaaaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbabaaaababbbb hg1aabaabbbbabaaaababbbb vg1aabaabbbbabaaaababbbb cents1aabaabbbbabaaaababbbb
theorem g1aabaabbbbabaaaababbb : At table 15 5 (9/262144) (5/131072) r1aabaabbbbabaaaababbb := cutX (region := r1aabaabbbbabaaaababbb) g1aabaabbbbabaaaababbba g1aabaabbbbabaaaababbbb
theorem g1aabaabbbbabaaaababb : At table 15 5 (9/262144) (5/131072) r1aabaabbbbabaaaababb := cutY (region := r1aabaabbbbabaaaababb) g1aabaabbbbabaaaababba g1aabaabbbbabaaaababbb
theorem g1aabaabbbbabaaaabab : At table 15 5 (9/262144) (5/131072) r1aabaabbbbabaaaabab := cutX (region := r1aabaabbbbabaaaabab) g1aabaabbbbabaaaababa g1aabaabbbbabaaaababb
theorem g1aabaabbbbabaaaaba : At table 15 5 (9/262144) (5/131072) r1aabaabbbbabaaaaba := cutY (region := r1aabaabbbbabaaaaba) g1aabaabbbbabaaaabaa g1aabaabbbbabaaaabab
noncomputable def r1aabaabbbbabaaaabb : Panel := {r1aabaabbbbabaaaab with xl := r1aabaabbbbabaaaab.xl.mid r1aabaabbbbabaaaab.xr}
noncomputable def r1aabaabbbbabaaaabba : Panel := {r1aabaabbbbabaaaabb with yr := r1aabaabbbbabaaaabb.yl.mid r1aabaabbbbabaaaabb.yr}
noncomputable def r1aabaabbbbabaaaabbaa : Panel := {r1aabaabbbbabaaaabba with xr := r1aabaabbbbabaaaabba.xl.mid r1aabaabbbbabaaaabba.xr}
noncomputable def r1aabaabbbbabaaaabbaaa : Panel := {r1aabaabbbbabaaaabbaa with yr := r1aabaabbbbabaaaabbaa.yl.mid r1aabaabbbbabaaaabbaa.yr}
noncomputable def r1aabaabbbbabaaaabbaaaa : Panel := {r1aabaabbbbabaaaabbaaa with xr := r1aabaabbbbabaaaabbaaa.xl.mid r1aabaabbbbabaaaabbaaa.xr}
noncomputable def r1aabaabbbbabaaaabbaaaaa : Panel := {r1aabaabbbbabaaaabbaaaa with yr := r1aabaabbbbabaaaabbaaaa.yl.mid r1aabaabbbbabaaaabbaaaa.yr}
noncomputable def hg1aabaabbbbabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbabaaaabbaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbabaaaabbaaaaa : SqPack.T5.Geo22.Seb6c6a7f5b337d16.fees.valid (9/262144) (5/131072) r1aabaabbbbabaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb6c6a7f5b337d16.valid
theorem cents1aabaabbbbabaaaabbaaaaa : SqPack.T5.Geo22.Seb6c6a7f5b337d16.fees.pass 15 5 (select hg1aabaabbbbabaaaabbaaaaa hw) (select vg1aabaabbbbabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1aabaabbbbabaaaabbaaaaa : At table 15 5 (9/262144) (5/131072) r1aabaabbbbabaaaabbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbabaaaabbaaaaa hg1aabaabbbbabaaaabbaaaaa vg1aabaabbbbabaaaabbaaaaa cents1aabaabbbbabaaaabbaaaaa
noncomputable def r1aabaabbbbabaaaabbaaaab : Panel := {r1aabaabbbbabaaaabbaaaa with yl := r1aabaabbbbabaaaabbaaaa.yl.mid r1aabaabbbbabaaaabbaaaa.yr}
noncomputable def hg1aabaabbbbabaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbabaaaabbaaaab : List (List ℕ) := [[1,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbabaaaabbaaaab : SqPack.T5.Geo22.S6eef983455b61b50.fees.valid (9/262144) (5/131072) r1aabaabbbbabaaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6eef983455b61b50.valid
theorem cents1aabaabbbbabaaaabbaaaab : SqPack.T5.Geo22.S6eef983455b61b50.fees.pass 15 5 (select hg1aabaabbbbabaaaabbaaaab hw) (select vg1aabaabbbbabaaaabbaaaab vw) = true := by decide +kernel
theorem g1aabaabbbbabaaaabbaaaab : At table 15 5 (9/262144) (5/131072) r1aabaabbbbabaaaabbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbabaaaabbaaaab hg1aabaabbbbabaaaabbaaaab vg1aabaabbbbabaaaabbaaaab cents1aabaabbbbabaaaabbaaaab
theorem g1aabaabbbbabaaaabbaaaa : At table 15 5 (9/262144) (5/131072) r1aabaabbbbabaaaabbaaaa := cutY (region := r1aabaabbbbabaaaabbaaaa) g1aabaabbbbabaaaabbaaaaa g1aabaabbbbabaaaabbaaaab
noncomputable def r1aabaabbbbabaaaabbaaab : Panel := {r1aabaabbbbabaaaabbaaa with xl := r1aabaabbbbabaaaabbaaa.xl.mid r1aabaabbbbabaaaabbaaa.xr}
noncomputable def hg1aabaabbbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbabaaaabbaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbabaaaabbaaab : SqPack.T5.Geo22.Sb186ae7701602638.fees.valid (9/262144) (5/131072) r1aabaabbbbabaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb186ae7701602638.valid
theorem cents1aabaabbbbabaaaabbaaab : SqPack.T5.Geo22.Sb186ae7701602638.fees.pass 15 5 (select hg1aabaabbbbabaaaabbaaab hw) (select vg1aabaabbbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1aabaabbbbabaaaabbaaab : At table 15 5 (9/262144) (5/131072) r1aabaabbbbabaaaabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbabaaaabbaaab hg1aabaabbbbabaaaabbaaab vg1aabaabbbbabaaaabbaaab cents1aabaabbbbabaaaabbaaab
theorem g1aabaabbbbabaaaabbaaa : At table 15 5 (9/262144) (5/131072) r1aabaabbbbabaaaabbaaa := cutX (region := r1aabaabbbbabaaaabbaaa) g1aabaabbbbabaaaabbaaaa g1aabaabbbbabaaaabbaaab
noncomputable def r1aabaabbbbabaaaabbaab : Panel := {r1aabaabbbbabaaaabbaa with yl := r1aabaabbbbabaaaabbaa.yl.mid r1aabaabbbbabaaaabbaa.yr}
noncomputable def hg1aabaabbbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbabaaaabbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbabaaaabbaab : SqPack.T5.Geo22.S155705ed63123dbd.fees.valid (9/262144) (5/131072) r1aabaabbbbabaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S155705ed63123dbd.valid
theorem cents1aabaabbbbabaaaabbaab : SqPack.T5.Geo22.S155705ed63123dbd.fees.pass 15 5 (select hg1aabaabbbbabaaaabbaab hw) (select vg1aabaabbbbabaaaabbaab vw) = true := by decide +kernel
theorem g1aabaabbbbabaaaabbaab : At table 15 5 (9/262144) (5/131072) r1aabaabbbbabaaaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbabaaaabbaab hg1aabaabbbbabaaaabbaab vg1aabaabbbbabaaaabbaab cents1aabaabbbbabaaaabbaab
theorem g1aabaabbbbabaaaabbaa : At table 15 5 (9/262144) (5/131072) r1aabaabbbbabaaaabbaa := cutY (region := r1aabaabbbbabaaaabbaa) g1aabaabbbbabaaaabbaaa g1aabaabbbbabaaaabbaab
noncomputable def r1aabaabbbbabaaaabbab : Panel := {r1aabaabbbbabaaaabba with xl := r1aabaabbbbabaaaabba.xl.mid r1aabaabbbbabaaaabba.xr}
noncomputable def hg1aabaabbbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbabaaaabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbabaaaabbab : SqPack.T5.Geo22.S90033ea81be40a5d.fees.valid (9/262144) (5/131072) r1aabaabbbbabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S90033ea81be40a5d.valid
theorem cents1aabaabbbbabaaaabbab : SqPack.T5.Geo22.S90033ea81be40a5d.fees.pass 15 5 (select hg1aabaabbbbabaaaabbab hw) (select vg1aabaabbbbabaaaabbab vw) = true := by decide +kernel
theorem g1aabaabbbbabaaaabbab : At table 15 5 (9/262144) (5/131072) r1aabaabbbbabaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbabaaaabbab hg1aabaabbbbabaaaabbab vg1aabaabbbbabaaaabbab cents1aabaabbbbabaaaabbab
theorem g1aabaabbbbabaaaabba : At table 15 5 (9/262144) (5/131072) r1aabaabbbbabaaaabba := cutX (region := r1aabaabbbbabaaaabba) g1aabaabbbbabaaaabbaa g1aabaabbbbabaaaabbab
noncomputable def r1aabaabbbbabaaaabbb : Panel := {r1aabaabbbbabaaaabb with yl := r1aabaabbbbabaaaabb.yl.mid r1aabaabbbbabaaaabb.yr}
noncomputable def hg1aabaabbbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbabaaaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbabaaaabbb : SqPack.T5.Geo22.S28afd08973b855a7.fees.valid (9/262144) (5/131072) r1aabaabbbbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S28afd08973b855a7.valid
theorem cents1aabaabbbbabaaaabbb : SqPack.T5.Geo22.S28afd08973b855a7.fees.pass 15 5 (select hg1aabaabbbbabaaaabbb hw) (select vg1aabaabbbbabaaaabbb vw) = true := by decide +kernel
theorem g1aabaabbbbabaaaabbb : At table 15 5 (9/262144) (5/131072) r1aabaabbbbabaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbabaaaabbb hg1aabaabbbbabaaaabbb vg1aabaabbbbabaaaabbb cents1aabaabbbbabaaaabbb
theorem g1aabaabbbbabaaaabb : At table 15 5 (9/262144) (5/131072) r1aabaabbbbabaaaabb := cutY (region := r1aabaabbbbabaaaabb) g1aabaabbbbabaaaabba g1aabaabbbbabaaaabbb
theorem g1aabaabbbbabaaaab : At table 15 5 (9/262144) (5/131072) r1aabaabbbbabaaaab := cutX (region := r1aabaabbbbabaaaab) g1aabaabbbbabaaaaba g1aabaabbbbabaaaabb
theorem g1aabaabbbbabaaaa : At table 15 5 (9/262144) (5/131072) r1aabaabbbbabaaaa := cutY (region := r1aabaabbbbabaaaa) g1aabaabbbbabaaaaa g1aabaabbbbabaaaab
noncomputable def r1aabaabbbbabaaab : Panel := {r1aabaabbbbabaaa with xl := r1aabaabbbbabaaa.xl.mid r1aabaabbbbabaaa.xr}
noncomputable def hg1aabaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbabaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbabaaab : SqPack.T5.Geo22.Sb6300159694c2e3c.fees.valid (9/262144) (5/131072) r1aabaabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb6300159694c2e3c.valid
theorem cents1aabaabbbbabaaab : SqPack.T5.Geo22.Sb6300159694c2e3c.fees.pass 15 5 (select hg1aabaabbbbabaaab hw) (select vg1aabaabbbbabaaab vw) = true := by decide +kernel
theorem g1aabaabbbbabaaab : At table 15 5 (9/262144) (5/131072) r1aabaabbbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbabaaab hg1aabaabbbbabaaab vg1aabaabbbbabaaab cents1aabaabbbbabaaab
theorem g1aabaabbbbabaaa : At table 15 5 (9/262144) (5/131072) r1aabaabbbbabaaa := cutX (region := r1aabaabbbbabaaa) g1aabaabbbbabaaaa g1aabaabbbbabaaab
noncomputable def r1aabaabbbbabaab : Panel := {r1aabaabbbbabaa with yl := r1aabaabbbbabaa.yl.mid r1aabaabbbbabaa.yr}
noncomputable def r1aabaabbbbabaaba : Panel := {r1aabaabbbbabaab with xr := r1aabaabbbbabaab.xl.mid r1aabaabbbbabaab.xr}
noncomputable def r1aabaabbbbabaabaa : Panel := {r1aabaabbbbabaaba with yr := r1aabaabbbbabaaba.yl.mid r1aabaabbbbabaaba.yr}
noncomputable def r1aabaabbbbabaabaaa : Panel := {r1aabaabbbbabaabaa with xr := r1aabaabbbbabaabaa.xl.mid r1aabaabbbbabaabaa.xr}
noncomputable def r1aabaabbbbabaabaaaa : Panel := {r1aabaabbbbabaabaaa with yr := r1aabaabbbbabaabaaa.yl.mid r1aabaabbbbabaabaaa.yr}
noncomputable def r1aabaabbbbabaabaaaaa : Panel := {r1aabaabbbbabaabaaaa with xr := r1aabaabbbbabaabaaaa.xl.mid r1aabaabbbbabaabaaaa.xr}
noncomputable def hg1aabaabbbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbabaabaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbabaabaaaaa : SqPack.T5.Geo22.S033876258af556b8.fees.valid (9/262144) (5/131072) r1aabaabbbbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S033876258af556b8.valid
theorem cents1aabaabbbbabaabaaaaa : SqPack.T5.Geo22.S033876258af556b8.fees.pass 15 5 (select hg1aabaabbbbabaabaaaaa hw) (select vg1aabaabbbbabaabaaaaa vw) = true := by decide +kernel
theorem g1aabaabbbbabaabaaaaa : At table 15 5 (9/262144) (5/131072) r1aabaabbbbabaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbabaabaaaaa hg1aabaabbbbabaabaaaaa vg1aabaabbbbabaabaaaaa cents1aabaabbbbabaabaaaaa
noncomputable def r1aabaabbbbabaabaaaab : Panel := {r1aabaabbbbabaabaaaa with xl := r1aabaabbbbabaabaaaa.xl.mid r1aabaabbbbabaabaaaa.xr}
noncomputable def r1aabaabbbbabaabaaaaba : Panel := {r1aabaabbbbabaabaaaab with yr := r1aabaabbbbabaabaaaab.yl.mid r1aabaabbbbabaabaaaab.yr}
noncomputable def r1aabaabbbbabaabaaaabaa : Panel := {r1aabaabbbbabaabaaaaba with xr := r1aabaabbbbabaabaaaaba.xl.mid r1aabaabbbbabaabaaaaba.xr}
noncomputable def hg1aabaabbbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbabaabaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbabaabaaaabaa : SqPack.T5.Geo22.Sfcccc32e1f317044.fees.valid (9/262144) (5/131072) r1aabaabbbbabaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfcccc32e1f317044.valid
theorem cents1aabaabbbbabaabaaaabaa : SqPack.T5.Geo22.Sfcccc32e1f317044.fees.pass 15 5 (select hg1aabaabbbbabaabaaaabaa hw) (select vg1aabaabbbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1aabaabbbbabaabaaaabaa : At table 15 5 (9/262144) (5/131072) r1aabaabbbbabaabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbabaabaaaabaa hg1aabaabbbbabaabaaaabaa vg1aabaabbbbabaabaaaabaa cents1aabaabbbbabaabaaaabaa
noncomputable def r1aabaabbbbabaabaaaabab : Panel := {r1aabaabbbbabaabaaaaba with xl := r1aabaabbbbabaabaaaaba.xl.mid r1aabaabbbbabaabaaaaba.xr}
noncomputable def hg1aabaabbbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbabaabaaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbabaabaaaabab : SqPack.T5.Geo22.Sd5f74d75b76d27ec.fees.valid (9/262144) (5/131072) r1aabaabbbbabaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd5f74d75b76d27ec.valid
theorem cents1aabaabbbbabaabaaaabab : SqPack.T5.Geo22.Sd5f74d75b76d27ec.fees.pass 15 5 (select hg1aabaabbbbabaabaaaabab hw) (select vg1aabaabbbbabaabaaaabab vw) = true := by decide +kernel
theorem g1aabaabbbbabaabaaaabab : At table 15 5 (9/262144) (5/131072) r1aabaabbbbabaabaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbabaabaaaabab hg1aabaabbbbabaabaaaabab vg1aabaabbbbabaabaaaabab cents1aabaabbbbabaabaaaabab
theorem g1aabaabbbbabaabaaaaba : At table 15 5 (9/262144) (5/131072) r1aabaabbbbabaabaaaaba := cutX (region := r1aabaabbbbabaabaaaaba) g1aabaabbbbabaabaaaabaa g1aabaabbbbabaabaaaabab
noncomputable def r1aabaabbbbabaabaaaabb : Panel := {r1aabaabbbbabaabaaaab with yl := r1aabaabbbbabaabaaaab.yl.mid r1aabaabbbbabaabaaaab.yr}
noncomputable def r1aabaabbbbabaabaaaabba : Panel := {r1aabaabbbbabaabaaaabb with xr := r1aabaabbbbabaabaaaabb.xl.mid r1aabaabbbbabaabaaaabb.xr}
noncomputable def r1aabaabbbbabaabaaaabbaa : Panel := {r1aabaabbbbabaabaaaabba with yr := r1aabaabbbbabaabaaaabba.yl.mid r1aabaabbbbabaabaaaabba.yr}
noncomputable def hg1aabaabbbbabaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbabaabaaaabbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbabaabaaaabbaa : SqPack.T5.Geo22.Sbe87be5ee2f4a537.fees.valid (9/262144) (5/131072) r1aabaabbbbabaabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe87be5ee2f4a537.valid
theorem cents1aabaabbbbabaabaaaabbaa : SqPack.T5.Geo22.Sbe87be5ee2f4a537.fees.pass 15 5 (select hg1aabaabbbbabaabaaaabbaa hw) (select vg1aabaabbbbabaabaaaabbaa vw) = true := by decide +kernel
theorem g1aabaabbbbabaabaaaabbaa : At table 15 5 (9/262144) (5/131072) r1aabaabbbbabaabaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbabaabaaaabbaa hg1aabaabbbbabaabaaaabbaa vg1aabaabbbbabaabaaaabbaa cents1aabaabbbbabaabaaaabbaa
noncomputable def r1aabaabbbbabaabaaaabbab : Panel := {r1aabaabbbbabaabaaaabba with yl := r1aabaabbbbabaabaaaabba.yl.mid r1aabaabbbbabaabaaaabba.yr}
noncomputable def hg1aabaabbbbabaabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbabaabaaaabbab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbabaabaaaabbab : SqPack.T5.Geo22.Se2d10e2ee67290df.fees.valid (9/262144) (5/131072) r1aabaabbbbabaabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se2d10e2ee67290df.valid
theorem cents1aabaabbbbabaabaaaabbab : SqPack.T5.Geo22.Se2d10e2ee67290df.fees.pass 15 5 (select hg1aabaabbbbabaabaaaabbab hw) (select vg1aabaabbbbabaabaaaabbab vw) = true := by decide +kernel
theorem g1aabaabbbbabaabaaaabbab : At table 15 5 (9/262144) (5/131072) r1aabaabbbbabaabaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbabaabaaaabbab hg1aabaabbbbabaabaaaabbab vg1aabaabbbbabaabaaaabbab cents1aabaabbbbabaabaaaabbab
theorem g1aabaabbbbabaabaaaabba : At table 15 5 (9/262144) (5/131072) r1aabaabbbbabaabaaaabba := cutY (region := r1aabaabbbbabaabaaaabba) g1aabaabbbbabaabaaaabbaa g1aabaabbbbabaabaaaabbab
noncomputable def r1aabaabbbbabaabaaaabbb : Panel := {r1aabaabbbbabaabaaaabb with xl := r1aabaabbbbabaabaaaabb.xl.mid r1aabaabbbbabaabaaaabb.xr}
noncomputable def hg1aabaabbbbabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbabaabaaaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbabaabaaaabbb : SqPack.T5.Geo22.S01da17c9b0fa9b90.fees.valid (9/262144) (5/131072) r1aabaabbbbabaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S01da17c9b0fa9b90.valid
theorem cents1aabaabbbbabaabaaaabbb : SqPack.T5.Geo22.S01da17c9b0fa9b90.fees.pass 15 5 (select hg1aabaabbbbabaabaaaabbb hw) (select vg1aabaabbbbabaabaaaabbb vw) = true := by decide +kernel
theorem g1aabaabbbbabaabaaaabbb : At table 15 5 (9/262144) (5/131072) r1aabaabbbbabaabaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbabaabaaaabbb hg1aabaabbbbabaabaaaabbb vg1aabaabbbbabaabaaaabbb cents1aabaabbbbabaabaaaabbb
theorem g1aabaabbbbabaabaaaabb : At table 15 5 (9/262144) (5/131072) r1aabaabbbbabaabaaaabb := cutX (region := r1aabaabbbbabaabaaaabb) g1aabaabbbbabaabaaaabba g1aabaabbbbabaabaaaabbb
theorem g1aabaabbbbabaabaaaab : At table 15 5 (9/262144) (5/131072) r1aabaabbbbabaabaaaab := cutY (region := r1aabaabbbbabaabaaaab) g1aabaabbbbabaabaaaaba g1aabaabbbbabaabaaaabb
theorem g1aabaabbbbabaabaaaa : At table 15 5 (9/262144) (5/131072) r1aabaabbbbabaabaaaa := cutX (region := r1aabaabbbbabaabaaaa) g1aabaabbbbabaabaaaaa g1aabaabbbbabaabaaaab
noncomputable def r1aabaabbbbabaabaaab : Panel := {r1aabaabbbbabaabaaa with yl := r1aabaabbbbabaabaaa.yl.mid r1aabaabbbbabaabaaa.yr}
noncomputable def r1aabaabbbbabaabaaaba : Panel := {r1aabaabbbbabaabaaab with xr := r1aabaabbbbabaabaaab.xl.mid r1aabaabbbbabaabaaab.xr}
noncomputable def hg1aabaabbbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbabaabaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbabaabaaaba : SqPack.T5.Geo22.S9aced4164a9e8651.fees.valid (9/262144) (5/131072) r1aabaabbbbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9aced4164a9e8651.valid
theorem cents1aabaabbbbabaabaaaba : SqPack.T5.Geo22.S9aced4164a9e8651.fees.pass 15 5 (select hg1aabaabbbbabaabaaaba hw) (select vg1aabaabbbbabaabaaaba vw) = true := by decide +kernel
theorem g1aabaabbbbabaabaaaba : At table 15 5 (9/262144) (5/131072) r1aabaabbbbabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbabaabaaaba hg1aabaabbbbabaabaaaba vg1aabaabbbbabaabaaaba cents1aabaabbbbabaabaaaba
noncomputable def r1aabaabbbbabaabaaabb : Panel := {r1aabaabbbbabaabaaab with xl := r1aabaabbbbabaabaaab.xl.mid r1aabaabbbbabaabaaab.xr}
noncomputable def hg1aabaabbbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbabaabaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbabaabaaabb : SqPack.T5.Geo22.S8521f2e92ff6e493.fees.valid (9/262144) (5/131072) r1aabaabbbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8521f2e92ff6e493.valid
theorem cents1aabaabbbbabaabaaabb : SqPack.T5.Geo22.S8521f2e92ff6e493.fees.pass 15 5 (select hg1aabaabbbbabaabaaabb hw) (select vg1aabaabbbbabaabaaabb vw) = true := by decide +kernel
theorem g1aabaabbbbabaabaaabb : At table 15 5 (9/262144) (5/131072) r1aabaabbbbabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbabaabaaabb hg1aabaabbbbabaabaaabb vg1aabaabbbbabaabaaabb cents1aabaabbbbabaabaaabb
theorem g1aabaabbbbabaabaaab : At table 15 5 (9/262144) (5/131072) r1aabaabbbbabaabaaab := cutX (region := r1aabaabbbbabaabaaab) g1aabaabbbbabaabaaaba g1aabaabbbbabaabaaabb
theorem g1aabaabbbbabaabaaa : At table 15 5 (9/262144) (5/131072) r1aabaabbbbabaabaaa := cutY (region := r1aabaabbbbabaabaaa) g1aabaabbbbabaabaaaa g1aabaabbbbabaabaaab
noncomputable def r1aabaabbbbabaabaab : Panel := {r1aabaabbbbabaabaa with xl := r1aabaabbbbabaabaa.xl.mid r1aabaabbbbabaabaa.xr}
noncomputable def hg1aabaabbbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbabaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbabaabaab : SqPack.T5.Geo22.S2e07a6ddba3ef67e.fees.valid (9/262144) (5/131072) r1aabaabbbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e07a6ddba3ef67e.valid
theorem cents1aabaabbbbabaabaab : SqPack.T5.Geo22.S2e07a6ddba3ef67e.fees.pass 15 5 (select hg1aabaabbbbabaabaab hw) (select vg1aabaabbbbabaabaab vw) = true := by decide +kernel
theorem g1aabaabbbbabaabaab : At table 15 5 (9/262144) (5/131072) r1aabaabbbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbabaabaab hg1aabaabbbbabaabaab vg1aabaabbbbabaabaab cents1aabaabbbbabaabaab
theorem g1aabaabbbbabaabaa : At table 15 5 (9/262144) (5/131072) r1aabaabbbbabaabaa := cutX (region := r1aabaabbbbabaabaa) g1aabaabbbbabaabaaa g1aabaabbbbabaabaab
noncomputable def r1aabaabbbbabaabab : Panel := {r1aabaabbbbabaaba with yl := r1aabaabbbbabaaba.yl.mid r1aabaabbbbabaaba.yr}
noncomputable def r1aabaabbbbabaababa : Panel := {r1aabaabbbbabaabab with xr := r1aabaabbbbabaabab.xl.mid r1aabaabbbbabaabab.xr}
noncomputable def r1aabaabbbbabaababaa : Panel := {r1aabaabbbbabaababa with yr := r1aabaabbbbabaababa.yl.mid r1aabaabbbbabaababa.yr}
noncomputable def r1aabaabbbbabaababaaa : Panel := {r1aabaabbbbabaababaa with xr := r1aabaabbbbabaababaa.xl.mid r1aabaabbbbabaababaa.xr}
noncomputable def r1aabaabbbbabaababaaaa : Panel := {r1aabaabbbbabaababaaa with yr := r1aabaabbbbabaababaaa.yl.mid r1aabaabbbbabaababaaa.yr}
noncomputable def r1aabaabbbbabaababaaaaa : Panel := {r1aabaabbbbabaababaaaa with xr := r1aabaabbbbabaababaaaa.xl.mid r1aabaabbbbabaababaaaa.xr}
noncomputable def hg1aabaabbbbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbabaababaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbabaababaaaaa : SqPack.T5.Geo22.S66ba43edb124e72e.fees.valid (9/262144) (5/131072) r1aabaabbbbabaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S66ba43edb124e72e.valid
theorem cents1aabaabbbbabaababaaaaa : SqPack.T5.Geo22.S66ba43edb124e72e.fees.pass 15 5 (select hg1aabaabbbbabaababaaaaa hw) (select vg1aabaabbbbabaababaaaaa vw) = true := by decide +kernel
theorem g1aabaabbbbabaababaaaaa : At table 15 5 (9/262144) (5/131072) r1aabaabbbbabaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbabaababaaaaa hg1aabaabbbbabaababaaaaa vg1aabaabbbbabaababaaaaa cents1aabaabbbbabaababaaaaa
noncomputable def r1aabaabbbbabaababaaaab : Panel := {r1aabaabbbbabaababaaaa with xl := r1aabaabbbbabaababaaaa.xl.mid r1aabaabbbbabaababaaaa.xr}
noncomputable def hg1aabaabbbbabaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbabaababaaaab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbabaababaaaab : SqPack.T5.Geo22.Se00a31bd20d5edc7.fees.valid (9/262144) (5/131072) r1aabaabbbbabaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se00a31bd20d5edc7.valid
theorem cents1aabaabbbbabaababaaaab : SqPack.T5.Geo22.Se00a31bd20d5edc7.fees.pass 15 5 (select hg1aabaabbbbabaababaaaab hw) (select vg1aabaabbbbabaababaaaab vw) = true := by decide +kernel
theorem g1aabaabbbbabaababaaaab : At table 15 5 (9/262144) (5/131072) r1aabaabbbbabaababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbabaababaaaab hg1aabaabbbbabaababaaaab vg1aabaabbbbabaababaaaab cents1aabaabbbbabaababaaaab
theorem g1aabaabbbbabaababaaaa : At table 15 5 (9/262144) (5/131072) r1aabaabbbbabaababaaaa := cutX (region := r1aabaabbbbabaababaaaa) g1aabaabbbbabaababaaaaa g1aabaabbbbabaababaaaab
noncomputable def r1aabaabbbbabaababaaab : Panel := {r1aabaabbbbabaababaaa with yl := r1aabaabbbbabaababaaa.yl.mid r1aabaabbbbabaababaaa.yr}
noncomputable def r1aabaabbbbabaababaaaba : Panel := {r1aabaabbbbabaababaaab with xr := r1aabaabbbbabaababaaab.xl.mid r1aabaabbbbabaababaaab.xr}
noncomputable def hg1aabaabbbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbabaababaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbabaababaaaba : SqPack.T5.Geo22.S2303d00e4584f295.fees.valid (9/262144) (5/131072) r1aabaabbbbabaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2303d00e4584f295.valid
theorem cents1aabaabbbbabaababaaaba : SqPack.T5.Geo22.S2303d00e4584f295.fees.pass 15 5 (select hg1aabaabbbbabaababaaaba hw) (select vg1aabaabbbbabaababaaaba vw) = true := by decide +kernel
theorem g1aabaabbbbabaababaaaba : At table 15 5 (9/262144) (5/131072) r1aabaabbbbabaababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbabaababaaaba hg1aabaabbbbabaababaaaba vg1aabaabbbbabaababaaaba cents1aabaabbbbabaababaaaba
noncomputable def r1aabaabbbbabaababaaabb : Panel := {r1aabaabbbbabaababaaab with xl := r1aabaabbbbabaababaaab.xl.mid r1aabaabbbbabaababaaab.xr}
noncomputable def hg1aabaabbbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbabaababaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbabaababaaabb : SqPack.T5.Geo22.S42ff0782b711cda3.fees.valid (9/262144) (5/131072) r1aabaabbbbabaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S42ff0782b711cda3.valid
theorem cents1aabaabbbbabaababaaabb : SqPack.T5.Geo22.S42ff0782b711cda3.fees.pass 15 5 (select hg1aabaabbbbabaababaaabb hw) (select vg1aabaabbbbabaababaaabb vw) = true := by decide +kernel
theorem g1aabaabbbbabaababaaabb : At table 15 5 (9/262144) (5/131072) r1aabaabbbbabaababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbabaababaaabb hg1aabaabbbbabaababaaabb vg1aabaabbbbabaababaaabb cents1aabaabbbbabaababaaabb
theorem g1aabaabbbbabaababaaab : At table 15 5 (9/262144) (5/131072) r1aabaabbbbabaababaaab := cutX (region := r1aabaabbbbabaababaaab) g1aabaabbbbabaababaaaba g1aabaabbbbabaababaaabb
theorem g1aabaabbbbabaababaaa : At table 15 5 (9/262144) (5/131072) r1aabaabbbbabaababaaa := cutY (region := r1aabaabbbbabaababaaa) g1aabaabbbbabaababaaaa g1aabaabbbbabaababaaab
noncomputable def r1aabaabbbbabaababaab : Panel := {r1aabaabbbbabaababaa with xl := r1aabaabbbbabaababaa.xl.mid r1aabaabbbbabaababaa.xr}
noncomputable def hg1aabaabbbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbabaababaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbabaababaab : SqPack.T5.Geo22.S85c8ce7855a4f37b.fees.valid (9/262144) (5/131072) r1aabaabbbbabaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S85c8ce7855a4f37b.valid
theorem cents1aabaabbbbabaababaab : SqPack.T5.Geo22.S85c8ce7855a4f37b.fees.pass 15 5 (select hg1aabaabbbbabaababaab hw) (select vg1aabaabbbbabaababaab vw) = true := by decide +kernel
theorem g1aabaabbbbabaababaab : At table 15 5 (9/262144) (5/131072) r1aabaabbbbabaababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbabaababaab hg1aabaabbbbabaababaab vg1aabaabbbbabaababaab cents1aabaabbbbabaababaab
theorem g1aabaabbbbabaababaa : At table 15 5 (9/262144) (5/131072) r1aabaabbbbabaababaa := cutX (region := r1aabaabbbbabaababaa) g1aabaabbbbabaababaaa g1aabaabbbbabaababaab
noncomputable def r1aabaabbbbabaababab : Panel := {r1aabaabbbbabaababa with yl := r1aabaabbbbabaababa.yl.mid r1aabaabbbbabaababa.yr}
noncomputable def r1aabaabbbbabaabababa : Panel := {r1aabaabbbbabaababab with xr := r1aabaabbbbabaababab.xl.mid r1aabaabbbbabaababab.xr}
noncomputable def r1aabaabbbbabaabababaa : Panel := {r1aabaabbbbabaabababa with yr := r1aabaabbbbabaabababa.yl.mid r1aabaabbbbabaabababa.yr}
noncomputable def r1aabaabbbbabaabababaaa : Panel := {r1aabaabbbbabaabababaa with xr := r1aabaabbbbabaabababaa.xl.mid r1aabaabbbbabaabababaa.xr}
noncomputable def r1aabaabbbbabaabababaaaa : Panel := {r1aabaabbbbabaabababaaa with yr := r1aabaabbbbabaabababaaa.yl.mid r1aabaabbbbabaabababaaa.yr}
noncomputable def hg1aabaabbbbabaabababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbabaabababaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbabaabababaaaa : SqPack.T5.Geo22.S7d67db93da7d2659.fees.valid (9/262144) (5/131072) r1aabaabbbbabaabababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d67db93da7d2659.valid
theorem cents1aabaabbbbabaabababaaaa : SqPack.T5.Geo22.S7d67db93da7d2659.fees.pass 15 5 (select hg1aabaabbbbabaabababaaaa hw) (select vg1aabaabbbbabaabababaaaa vw) = true := by decide +kernel
theorem g1aabaabbbbabaabababaaaa : At table 15 5 (9/262144) (5/131072) r1aabaabbbbabaabababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbabaabababaaaa hg1aabaabbbbabaabababaaaa vg1aabaabbbbabaabababaaaa cents1aabaabbbbabaabababaaaa
noncomputable def r1aabaabbbbabaabababaaab : Panel := {r1aabaabbbbabaabababaaa with yl := r1aabaabbbbabaabababaaa.yl.mid r1aabaabbbbabaabababaaa.yr}
noncomputable def hg1aabaabbbbabaabababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbabaabababaaab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbabaabababaaab : SqPack.T5.Geo22.S6067c2f2686ea793.fees.valid (9/262144) (5/131072) r1aabaabbbbabaabababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6067c2f2686ea793.valid
theorem cents1aabaabbbbabaabababaaab : SqPack.T5.Geo22.S6067c2f2686ea793.fees.pass 15 5 (select hg1aabaabbbbabaabababaaab hw) (select vg1aabaabbbbabaabababaaab vw) = true := by decide +kernel
theorem g1aabaabbbbabaabababaaab : At table 15 5 (9/262144) (5/131072) r1aabaabbbbabaabababaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbabaabababaaab hg1aabaabbbbabaabababaaab vg1aabaabbbbabaabababaaab cents1aabaabbbbabaabababaaab
theorem g1aabaabbbbabaabababaaa : At table 15 5 (9/262144) (5/131072) r1aabaabbbbabaabababaaa := cutY (region := r1aabaabbbbabaabababaaa) g1aabaabbbbabaabababaaaa g1aabaabbbbabaabababaaab
noncomputable def r1aabaabbbbabaabababaab : Panel := {r1aabaabbbbabaabababaa with xl := r1aabaabbbbabaabababaa.xl.mid r1aabaabbbbabaabababaa.xr}
noncomputable def hg1aabaabbbbabaabababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbabaabababaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbabaabababaab : SqPack.T5.Geo22.S43ec92221aaab009.fees.valid (9/262144) (5/131072) r1aabaabbbbabaabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S43ec92221aaab009.valid
theorem cents1aabaabbbbabaabababaab : SqPack.T5.Geo22.S43ec92221aaab009.fees.pass 15 5 (select hg1aabaabbbbabaabababaab hw) (select vg1aabaabbbbabaabababaab vw) = true := by decide +kernel
theorem g1aabaabbbbabaabababaab : At table 15 5 (9/262144) (5/131072) r1aabaabbbbabaabababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbabaabababaab hg1aabaabbbbabaabababaab vg1aabaabbbbabaabababaab cents1aabaabbbbabaabababaab
theorem g1aabaabbbbabaabababaa : At table 15 5 (9/262144) (5/131072) r1aabaabbbbabaabababaa := cutX (region := r1aabaabbbbabaabababaa) g1aabaabbbbabaabababaaa g1aabaabbbbabaabababaab
noncomputable def r1aabaabbbbabaabababab : Panel := {r1aabaabbbbabaabababa with yl := r1aabaabbbbabaabababa.yl.mid r1aabaabbbbabaabababa.yr}
noncomputable def hg1aabaabbbbabaabababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbabaabababab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbabaabababab : SqPack.T5.Geo22.Sd5da6caa70d1edcf.fees.valid (9/262144) (5/131072) r1aabaabbbbabaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd5da6caa70d1edcf.valid
theorem cents1aabaabbbbabaabababab : SqPack.T5.Geo22.Sd5da6caa70d1edcf.fees.pass 15 5 (select hg1aabaabbbbabaabababab hw) (select vg1aabaabbbbabaabababab vw) = true := by decide +kernel
theorem g1aabaabbbbabaabababab : At table 15 5 (9/262144) (5/131072) r1aabaabbbbabaabababab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbabaabababab hg1aabaabbbbabaabababab vg1aabaabbbbabaabababab cents1aabaabbbbabaabababab
theorem g1aabaabbbbabaabababa : At table 15 5 (9/262144) (5/131072) r1aabaabbbbabaabababa := cutY (region := r1aabaabbbbabaabababa) g1aabaabbbbabaabababaa g1aabaabbbbabaabababab
noncomputable def r1aabaabbbbabaabababb : Panel := {r1aabaabbbbabaababab with xl := r1aabaabbbbabaababab.xl.mid r1aabaabbbbabaababab.xr}
noncomputable def hg1aabaabbbbabaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbabaabababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbabaabababb : SqPack.T5.Geo22.S40fb9dbcb407f6f9.fees.valid (9/262144) (5/131072) r1aabaabbbbabaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S40fb9dbcb407f6f9.valid
theorem cents1aabaabbbbabaabababb : SqPack.T5.Geo22.S40fb9dbcb407f6f9.fees.pass 15 5 (select hg1aabaabbbbabaabababb hw) (select vg1aabaabbbbabaabababb vw) = true := by decide +kernel
theorem g1aabaabbbbabaabababb : At table 15 5 (9/262144) (5/131072) r1aabaabbbbabaabababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbabaabababb hg1aabaabbbbabaabababb vg1aabaabbbbabaabababb cents1aabaabbbbabaabababb
theorem g1aabaabbbbabaababab : At table 15 5 (9/262144) (5/131072) r1aabaabbbbabaababab := cutX (region := r1aabaabbbbabaababab) g1aabaabbbbabaabababa g1aabaabbbbabaabababb
theorem g1aabaabbbbabaababa : At table 15 5 (9/262144) (5/131072) r1aabaabbbbabaababa := cutY (region := r1aabaabbbbabaababa) g1aabaabbbbabaababaa g1aabaabbbbabaababab
noncomputable def r1aabaabbbbabaababb : Panel := {r1aabaabbbbabaabab with xl := r1aabaabbbbabaabab.xl.mid r1aabaabbbbabaabab.xr}
noncomputable def hg1aabaabbbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbabaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbabaababb : SqPack.T5.Geo22.S2fdc9689515620e8.fees.valid (9/262144) (5/131072) r1aabaabbbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2fdc9689515620e8.valid
theorem cents1aabaabbbbabaababb : SqPack.T5.Geo22.S2fdc9689515620e8.fees.pass 15 5 (select hg1aabaabbbbabaababb hw) (select vg1aabaabbbbabaababb vw) = true := by decide +kernel
theorem g1aabaabbbbabaababb : At table 15 5 (9/262144) (5/131072) r1aabaabbbbabaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbabaababb hg1aabaabbbbabaababb vg1aabaabbbbabaababb cents1aabaabbbbabaababb
theorem g1aabaabbbbabaabab : At table 15 5 (9/262144) (5/131072) r1aabaabbbbabaabab := cutX (region := r1aabaabbbbabaabab) g1aabaabbbbabaababa g1aabaabbbbabaababb
theorem g1aabaabbbbabaaba : At table 15 5 (9/262144) (5/131072) r1aabaabbbbabaaba := cutY (region := r1aabaabbbbabaaba) g1aabaabbbbabaabaa g1aabaabbbbabaabab
noncomputable def r1aabaabbbbabaabb : Panel := {r1aabaabbbbabaab with xl := r1aabaabbbbabaab.xl.mid r1aabaabbbbabaab.xr}
noncomputable def hg1aabaabbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbabaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbabaabb : SqPack.T5.Geo22.S7aa805cb65a86170.fees.valid (9/262144) (5/131072) r1aabaabbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7aa805cb65a86170.valid
theorem cents1aabaabbbbabaabb : SqPack.T5.Geo22.S7aa805cb65a86170.fees.pass 15 5 (select hg1aabaabbbbabaabb hw) (select vg1aabaabbbbabaabb vw) = true := by decide +kernel
theorem g1aabaabbbbabaabb : At table 15 5 (9/262144) (5/131072) r1aabaabbbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbabaabb hg1aabaabbbbabaabb vg1aabaabbbbabaabb cents1aabaabbbbabaabb
theorem g1aabaabbbbabaab : At table 15 5 (9/262144) (5/131072) r1aabaabbbbabaab := cutX (region := r1aabaabbbbabaab) g1aabaabbbbabaaba g1aabaabbbbabaabb
theorem g1aabaabbbbabaa : At table 15 5 (9/262144) (5/131072) r1aabaabbbbabaa := cutY (region := r1aabaabbbbabaa) g1aabaabbbbabaaa g1aabaabbbbabaab
noncomputable def r1aabaabbbbabab : Panel := {r1aabaabbbbaba with xl := r1aabaabbbbaba.xl.mid r1aabaabbbbaba.xr}
noncomputable def hg1aabaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbabab : SqPack.T5.Geo22.S3285235c3a173535.fees.valid (9/262144) (5/131072) r1aabaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3285235c3a173535.valid
theorem cents1aabaabbbbabab : SqPack.T5.Geo22.S3285235c3a173535.fees.pass 15 5 (select hg1aabaabbbbabab hw) (select vg1aabaabbbbabab vw) = true := by decide +kernel
theorem g1aabaabbbbabab : At table 15 5 (9/262144) (5/131072) r1aabaabbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbabab hg1aabaabbbbabab vg1aabaabbbbabab cents1aabaabbbbabab
theorem g1aabaabbbbaba : At table 15 5 (9/262144) (5/131072) r1aabaabbbbaba := cutX (region := r1aabaabbbbaba) g1aabaabbbbabaa g1aabaabbbbabab
noncomputable def r1aabaabbbbabb : Panel := {r1aabaabbbbab with yl := r1aabaabbbbab.yl.mid r1aabaabbbbab.yr}
noncomputable def hg1aabaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbabb : SqPack.T5.Geo22.Sde3d922ac70bfbec.fees.valid (9/262144) (5/131072) r1aabaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sde3d922ac70bfbec.valid
theorem cents1aabaabbbbabb : SqPack.T5.Geo22.Sde3d922ac70bfbec.fees.pass 15 5 (select hg1aabaabbbbabb hw) (select vg1aabaabbbbabb vw) = true := by decide +kernel
theorem g1aabaabbbbabb : At table 15 5 (9/262144) (5/131072) r1aabaabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbabb hg1aabaabbbbabb vg1aabaabbbbabb cents1aabaabbbbabb
theorem g1aabaabbbbab : At table 15 5 (9/262144) (5/131072) r1aabaabbbbab := cutY (region := r1aabaabbbbab) g1aabaabbbbaba g1aabaabbbbabb
#print axioms g1aabaabbbbab
end SqPack.T5.Cell22.Cut15N5B0
