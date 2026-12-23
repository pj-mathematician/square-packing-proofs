import SqPack.T5.Geo22.P00312
import SqPack.T5.Geo22.P00313
import SqPack.T5.Geo22.P00321
import SqPack.T5.Geo22.P00366
import SqPack.T5.Geo22.P00369
import SqPack.T5.Geo22.P00385
import SqPack.T5.Geo22.P00416
import SqPack.T5.Geo22.P00447
import SqPack.T5.Geo22.P00469
import SqPack.T5.Geo22.P00545
import SqPack.T5.Geo22.P00738
import SqPack.T5.Geo22.P00804
import SqPack.T5.Geo22.P00806
import SqPack.T5.Geo22.P00830
import SqPack.T5.Geo22.P00890
import SqPack.T5.Geo22.P00911
import SqPack.T5.Geo22.P00953
import SqPack.T5.Geo22.P01031
import SqPack.T5.Geo22.P01076
import SqPack.T5.Geo22.P01096
import SqPack.T5.Geo22.P01117
import SqPack.T5.Geo22.P01139
import SqPack.T5.Geo22.P01140
import SqPack.T5.Geo22.P01190
import SqPack.T5.Geo22.P01265
import SqPack.T5.Geo22.P01334
import SqPack.T5.Geo22.P01373
import SqPack.T5.Geo22.P01397
import SqPack.T5.Geo22.P01457
import SqPack.T5.Geo22.P01476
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
noncomputable def r1aaaaabbbabbbab : Panel := {r1aaaaabbbabbba with xl := r1aaaaabbbabbba.xl.mid r1aaaaabbbabbba.xr}
noncomputable def r1aaaaabbbabbbaba : Panel := {r1aaaaabbbabbbab with yr := r1aaaaabbbabbbab.yl.mid r1aaaaabbbabbbab.yr}
noncomputable def r1aaaaabbbabbbabaa : Panel := {r1aaaaabbbabbbaba with xr := r1aaaaabbbabbbaba.xl.mid r1aaaaabbbabbbaba.xr}
noncomputable def r1aaaaabbbabbbabaaa : Panel := {r1aaaaabbbabbbabaa with yr := r1aaaaabbbabbbabaa.yl.mid r1aaaaabbbabbbabaa.yr}
noncomputable def r1aaaaabbbabbbabaaaa : Panel := {r1aaaaabbbabbbabaaa with xr := r1aaaaabbbabbbabaaa.xl.mid r1aaaaabbbabbbabaaa.xr}
noncomputable def r1aaaaabbbabbbabaaaaa : Panel := {r1aaaaabbbabbbabaaaa with yr := r1aaaaabbbabbbabaaaa.yl.mid r1aaaaabbbabbbabaaaa.yr}
noncomputable def r1aaaaabbbabbbabaaaaaa : Panel := {r1aaaaabbbabbbabaaaaa with xr := r1aaaaabbbabbbabaaaaa.xl.mid r1aaaaabbbabbbabaaaaa.xr}
noncomputable def hg1aaaaabbbabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbabaaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbabaaaaaa : SqPack.T5.Geo22.Sb1052122863d74bc.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb1052122863d74bc.valid
theorem cents1aaaaabbbabbbabaaaaaa : SqPack.T5.Geo22.Sb1052122863d74bc.fees.pass 15 5 (select hg1aaaaabbbabbbabaaaaaa hw) (select vg1aaaaabbbabbbabaaaaaa vw) = true := by decide +kernel
theorem g1aaaaabbbabbbabaaaaaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbabaaaaaa hg1aaaaabbbabbbabaaaaaa vg1aaaaabbbabbbabaaaaaa cents1aaaaabbbabbbabaaaaaa
noncomputable def r1aaaaabbbabbbabaaaaab : Panel := {r1aaaaabbbabbbabaaaaa with xl := r1aaaaabbbabbbabaaaaa.xl.mid r1aaaaabbbabbbabaaaaa.xr}
noncomputable def r1aaaaabbbabbbabaaaaaba : Panel := {r1aaaaabbbabbbabaaaaab with yr := r1aaaaabbbabbbabaaaaab.yl.mid r1aaaaabbbabbbabaaaaab.yr}
noncomputable def r1aaaaabbbabbbabaaaaabaa : Panel := {r1aaaaabbbabbbabaaaaaba with xr := r1aaaaabbbabbbabaaaaaba.xl.mid r1aaaaabbbabbbabaaaaaba.xr}
noncomputable def hg1aaaaabbbabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbabaaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbabaaaaabaa : SqPack.T5.Geo22.Se058a6745f620d75.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se058a6745f620d75.valid
theorem cents1aaaaabbbabbbabaaaaabaa : SqPack.T5.Geo22.Se058a6745f620d75.fees.pass 15 5 (select hg1aaaaabbbabbbabaaaaabaa hw) (select vg1aaaaabbbabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aaaaabbbabbbabaaaaabaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbabaaaaabaa hg1aaaaabbbabbbabaaaaabaa vg1aaaaabbbabbbabaaaaabaa cents1aaaaabbbabbbabaaaaabaa
noncomputable def r1aaaaabbbabbbabaaaaabab : Panel := {r1aaaaabbbabbbabaaaaaba with xl := r1aaaaabbbabbbabaaaaaba.xl.mid r1aaaaabbbabbbabaaaaaba.xr}
noncomputable def hg1aaaaabbbabbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbabaaaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbabaaaaabab : SqPack.T5.Geo22.S6c9996d6fa0476a9.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c9996d6fa0476a9.valid
theorem cents1aaaaabbbabbbabaaaaabab : SqPack.T5.Geo22.S6c9996d6fa0476a9.fees.pass 15 5 (select hg1aaaaabbbabbbabaaaaabab hw) (select vg1aaaaabbbabbbabaaaaabab vw) = true := by decide +kernel
theorem g1aaaaabbbabbbabaaaaabab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbabaaaaabab hg1aaaaabbbabbbabaaaaabab vg1aaaaabbbabbbabaaaaabab cents1aaaaabbbabbbabaaaaabab
theorem g1aaaaabbbabbbabaaaaaba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbabaaaaaba := cutX (region := r1aaaaabbbabbbabaaaaaba) g1aaaaabbbabbbabaaaaabaa g1aaaaabbbabbbabaaaaabab
noncomputable def r1aaaaabbbabbbabaaaaabb : Panel := {r1aaaaabbbabbbabaaaaab with yl := r1aaaaabbbabbbabaaaaab.yl.mid r1aaaaabbbabbbabaaaaab.yr}
noncomputable def r1aaaaabbbabbbabaaaaabba : Panel := {r1aaaaabbbabbbabaaaaabb with xr := r1aaaaabbbabbbabaaaaabb.xl.mid r1aaaaabbbabbbabaaaaabb.xr}
noncomputable def r1aaaaabbbabbbabaaaaabbaa : Panel := {r1aaaaabbbabbbabaaaaabba with yr := r1aaaaabbbabbbabaaaaabba.yl.mid r1aaaaabbbabbbabaaaaabba.yr}
noncomputable def r1aaaaabbbabbbabaaaaabbaaa : Panel := {r1aaaaabbbabbbabaaaaabbaa with xr := r1aaaaabbbabbbabaaaaabbaa.xl.mid r1aaaaabbbabbbabaaaaabbaa.xr}
noncomputable def hg1aaaaabbbabbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbabaaaaabbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbabaaaaabbaaa : SqPack.T5.Geo22.Sff54ba26225b0b58.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbabaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff54ba26225b0b58.valid
theorem cents1aaaaabbbabbbabaaaaabbaaa : SqPack.T5.Geo22.Sff54ba26225b0b58.fees.pass 15 5 (select hg1aaaaabbbabbbabaaaaabbaaa hw) (select vg1aaaaabbbabbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1aaaaabbbabbbabaaaaabbaaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbabaaaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbabaaaaabbaaa hg1aaaaabbbabbbabaaaaabbaaa vg1aaaaabbbabbbabaaaaabbaaa cents1aaaaabbbabbbabaaaaabbaaa
noncomputable def r1aaaaabbbabbbabaaaaabbaab : Panel := {r1aaaaabbbabbbabaaaaabbaa with xl := r1aaaaabbbabbbabaaaaabbaa.xl.mid r1aaaaabbbabbbabaaaaabbaa.xr}
noncomputable def hg1aaaaabbbabbbabaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbabaaaaabbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbabaaaaabbaab : SqPack.T5.Geo22.S0c02f198f7bd08a1.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbabaaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c02f198f7bd08a1.valid
theorem cents1aaaaabbbabbbabaaaaabbaab : SqPack.T5.Geo22.S0c02f198f7bd08a1.fees.pass 15 5 (select hg1aaaaabbbabbbabaaaaabbaab hw) (select vg1aaaaabbbabbbabaaaaabbaab vw) = true := by decide +kernel
theorem g1aaaaabbbabbbabaaaaabbaab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbabaaaaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbabaaaaabbaab hg1aaaaabbbabbbabaaaaabbaab vg1aaaaabbbabbbabaaaaabbaab cents1aaaaabbbabbbabaaaaabbaab
theorem g1aaaaabbbabbbabaaaaabbaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbabaaaaabbaa := cutX (region := r1aaaaabbbabbbabaaaaabbaa) g1aaaaabbbabbbabaaaaabbaaa g1aaaaabbbabbbabaaaaabbaab
noncomputable def r1aaaaabbbabbbabaaaaabbab : Panel := {r1aaaaabbbabbbabaaaaabba with yl := r1aaaaabbbabbbabaaaaabba.yl.mid r1aaaaabbbabbbabaaaaabba.yr}
noncomputable def r1aaaaabbbabbbabaaaaabbaba : Panel := {r1aaaaabbbabbbabaaaaabbab with xr := r1aaaaabbbabbbabaaaaabbab.xl.mid r1aaaaabbbabbbabaaaaabbab.xr}
noncomputable def hg1aaaaabbbabbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbabaaaaabbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbabaaaaabbaba : SqPack.T5.Geo22.Sc0fcbd3bca516215.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbabaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc0fcbd3bca516215.valid
theorem cents1aaaaabbbabbbabaaaaabbaba : SqPack.T5.Geo22.Sc0fcbd3bca516215.fees.pass 15 5 (select hg1aaaaabbbabbbabaaaaabbaba hw) (select vg1aaaaabbbabbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1aaaaabbbabbbabaaaaabbaba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbabaaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbabaaaaabbaba hg1aaaaabbbabbbabaaaaabbaba vg1aaaaabbbabbbabaaaaabbaba cents1aaaaabbbabbbabaaaaabbaba
noncomputable def r1aaaaabbbabbbabaaaaabbabb : Panel := {r1aaaaabbbabbbabaaaaabbab with xl := r1aaaaabbbabbbabaaaaabbab.xl.mid r1aaaaabbbabbbabaaaaabbab.xr}
noncomputable def hg1aaaaabbbabbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbabaaaaabbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbabaaaaabbabb : SqPack.T5.Geo22.S5dddb39d685834d1.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5dddb39d685834d1.valid
theorem cents1aaaaabbbabbbabaaaaabbabb : SqPack.T5.Geo22.S5dddb39d685834d1.fees.pass 15 5 (select hg1aaaaabbbabbbabaaaaabbabb hw) (select vg1aaaaabbbabbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1aaaaabbbabbbabaaaaabbabb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbabaaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbabaaaaabbabb hg1aaaaabbbabbbabaaaaabbabb vg1aaaaabbbabbbabaaaaabbabb cents1aaaaabbbabbbabaaaaabbabb
theorem g1aaaaabbbabbbabaaaaabbab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbabaaaaabbab := cutX (region := r1aaaaabbbabbbabaaaaabbab) g1aaaaabbbabbbabaaaaabbaba g1aaaaabbbabbbabaaaaabbabb
theorem g1aaaaabbbabbbabaaaaabba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbabaaaaabba := cutY (region := r1aaaaabbbabbbabaaaaabba) g1aaaaabbbabbbabaaaaabbaa g1aaaaabbbabbbabaaaaabbab
noncomputable def r1aaaaabbbabbbabaaaaabbb : Panel := {r1aaaaabbbabbbabaaaaabb with xl := r1aaaaabbbabbbabaaaaabb.xl.mid r1aaaaabbbabbbabaaaaabb.xr}
noncomputable def hg1aaaaabbbabbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbabaaaaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbabaaaaabbb : SqPack.T5.Geo22.S341f9de069a6e630.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S341f9de069a6e630.valid
theorem cents1aaaaabbbabbbabaaaaabbb : SqPack.T5.Geo22.S341f9de069a6e630.fees.pass 15 5 (select hg1aaaaabbbabbbabaaaaabbb hw) (select vg1aaaaabbbabbbabaaaaabbb vw) = true := by decide +kernel
theorem g1aaaaabbbabbbabaaaaabbb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbabaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbabaaaaabbb hg1aaaaabbbabbbabaaaaabbb vg1aaaaabbbabbbabaaaaabbb cents1aaaaabbbabbbabaaaaabbb
theorem g1aaaaabbbabbbabaaaaabb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbabaaaaabb := cutX (region := r1aaaaabbbabbbabaaaaabb) g1aaaaabbbabbbabaaaaabba g1aaaaabbbabbbabaaaaabbb
theorem g1aaaaabbbabbbabaaaaab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbabaaaaab := cutY (region := r1aaaaabbbabbbabaaaaab) g1aaaaabbbabbbabaaaaaba g1aaaaabbbabbbabaaaaabb
theorem g1aaaaabbbabbbabaaaaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbabaaaaa := cutX (region := r1aaaaabbbabbbabaaaaa) g1aaaaabbbabbbabaaaaaa g1aaaaabbbabbbabaaaaab
noncomputable def r1aaaaabbbabbbabaaaab : Panel := {r1aaaaabbbabbbabaaaa with yl := r1aaaaabbbabbbabaaaa.yl.mid r1aaaaabbbabbbabaaaa.yr}
noncomputable def r1aaaaabbbabbbabaaaaba : Panel := {r1aaaaabbbabbbabaaaab with xr := r1aaaaabbbabbbabaaaab.xl.mid r1aaaaabbbabbbabaaaab.xr}
noncomputable def r1aaaaabbbabbbabaaaabaa : Panel := {r1aaaaabbbabbbabaaaaba with yr := r1aaaaabbbabbbabaaaaba.yl.mid r1aaaaabbbabbbabaaaaba.yr}
noncomputable def hg1aaaaabbbabbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbabaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbabaaaabaa : SqPack.T5.Geo22.S23ba2889c97e78db.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S23ba2889c97e78db.valid
theorem cents1aaaaabbbabbbabaaaabaa : SqPack.T5.Geo22.S23ba2889c97e78db.fees.pass 15 5 (select hg1aaaaabbbabbbabaaaabaa hw) (select vg1aaaaabbbabbbabaaaabaa vw) = true := by decide +kernel
theorem g1aaaaabbbabbbabaaaabaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbabaaaabaa hg1aaaaabbbabbbabaaaabaa vg1aaaaabbbabbbabaaaabaa cents1aaaaabbbabbbabaaaabaa
noncomputable def r1aaaaabbbabbbabaaaabab : Panel := {r1aaaaabbbabbbabaaaaba with yl := r1aaaaabbbabbbabaaaaba.yl.mid r1aaaaabbbabbbabaaaaba.yr}
noncomputable def r1aaaaabbbabbbabaaaababa : Panel := {r1aaaaabbbabbbabaaaabab with xr := r1aaaaabbbabbbabaaaabab.xl.mid r1aaaaabbbabbbabaaaabab.xr}
noncomputable def hg1aaaaabbbabbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbabaaaababa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbabaaaababa : SqPack.T5.Geo22.S834a831f56e5cfd2.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S834a831f56e5cfd2.valid
theorem cents1aaaaabbbabbbabaaaababa : SqPack.T5.Geo22.S834a831f56e5cfd2.fees.pass 15 5 (select hg1aaaaabbbabbbabaaaababa hw) (select vg1aaaaabbbabbbabaaaababa vw) = true := by decide +kernel
theorem g1aaaaabbbabbbabaaaababa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbabaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbabaaaababa hg1aaaaabbbabbbabaaaababa vg1aaaaabbbabbbabaaaababa cents1aaaaabbbabbbabaaaababa
noncomputable def r1aaaaabbbabbbabaaaababb : Panel := {r1aaaaabbbabbbabaaaabab with xl := r1aaaaabbbabbbabaaaabab.xl.mid r1aaaaabbbabbbabaaaabab.xr}
noncomputable def r1aaaaabbbabbbabaaaababba : Panel := {r1aaaaabbbabbbabaaaababb with yr := r1aaaaabbbabbbabaaaababb.yl.mid r1aaaaabbbabbbabaaaababb.yr}
noncomputable def hg1aaaaabbbabbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbabaaaababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbabaaaababba : SqPack.T5.Geo22.Se04f917abe0caad6.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se04f917abe0caad6.valid
theorem cents1aaaaabbbabbbabaaaababba : SqPack.T5.Geo22.Se04f917abe0caad6.fees.pass 15 5 (select hg1aaaaabbbabbbabaaaababba hw) (select vg1aaaaabbbabbbabaaaababba vw) = true := by decide +kernel
theorem g1aaaaabbbabbbabaaaababba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbabaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbabaaaababba hg1aaaaabbbabbbabaaaababba vg1aaaaabbbabbbabaaaababba cents1aaaaabbbabbbabaaaababba
noncomputable def r1aaaaabbbabbbabaaaababbb : Panel := {r1aaaaabbbabbbabaaaababb with yl := r1aaaaabbbabbbabaaaababb.yl.mid r1aaaaabbbabbbabaaaababb.yr}
noncomputable def r1aaaaabbbabbbabaaaababbba : Panel := {r1aaaaabbbabbbabaaaababbb with xr := r1aaaaabbbabbbabaaaababbb.xl.mid r1aaaaabbbabbbabaaaababbb.xr}
noncomputable def hg1aaaaabbbabbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbabaaaababbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbabaaaababbba : SqPack.T5.Geo22.S007d4f25910d47b7.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S007d4f25910d47b7.valid
theorem cents1aaaaabbbabbbabaaaababbba : SqPack.T5.Geo22.S007d4f25910d47b7.fees.pass 15 5 (select hg1aaaaabbbabbbabaaaababbba hw) (select vg1aaaaabbbabbbabaaaababbba vw) = true := by decide +kernel
theorem g1aaaaabbbabbbabaaaababbba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbabaaaababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbabaaaababbba hg1aaaaabbbabbbabaaaababbba vg1aaaaabbbabbbabaaaababbba cents1aaaaabbbabbbabaaaababbba
noncomputable def r1aaaaabbbabbbabaaaababbbb : Panel := {r1aaaaabbbabbbabaaaababbb with xl := r1aaaaabbbabbbabaaaababbb.xl.mid r1aaaaabbbabbbabaaaababbb.xr}
noncomputable def hg1aaaaabbbabbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbabaaaababbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbabaaaababbbb : SqPack.T5.Geo22.Sb5f964e7c42f664e.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbabaaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5f964e7c42f664e.valid
theorem cents1aaaaabbbabbbabaaaababbbb : SqPack.T5.Geo22.Sb5f964e7c42f664e.fees.pass 15 5 (select hg1aaaaabbbabbbabaaaababbbb hw) (select vg1aaaaabbbabbbabaaaababbbb vw) = true := by decide +kernel
theorem g1aaaaabbbabbbabaaaababbbb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbabaaaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbabaaaababbbb hg1aaaaabbbabbbabaaaababbbb vg1aaaaabbbabbbabaaaababbbb cents1aaaaabbbabbbabaaaababbbb
theorem g1aaaaabbbabbbabaaaababbb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbabaaaababbb := cutX (region := r1aaaaabbbabbbabaaaababbb) g1aaaaabbbabbbabaaaababbba g1aaaaabbbabbbabaaaababbbb
theorem g1aaaaabbbabbbabaaaababb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbabaaaababb := cutY (region := r1aaaaabbbabbbabaaaababb) g1aaaaabbbabbbabaaaababba g1aaaaabbbabbbabaaaababbb
theorem g1aaaaabbbabbbabaaaabab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbabaaaabab := cutX (region := r1aaaaabbbabbbabaaaabab) g1aaaaabbbabbbabaaaababa g1aaaaabbbabbbabaaaababb
theorem g1aaaaabbbabbbabaaaaba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbabaaaaba := cutY (region := r1aaaaabbbabbbabaaaaba) g1aaaaabbbabbbabaaaabaa g1aaaaabbbabbbabaaaabab
noncomputable def r1aaaaabbbabbbabaaaabb : Panel := {r1aaaaabbbabbbabaaaab with xl := r1aaaaabbbabbbabaaaab.xl.mid r1aaaaabbbabbbabaaaab.xr}
noncomputable def hg1aaaaabbbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbabaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbabaaaabb : SqPack.T5.Geo22.S9e33a22e40b69ccc.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e33a22e40b69ccc.valid
theorem cents1aaaaabbbabbbabaaaabb : SqPack.T5.Geo22.S9e33a22e40b69ccc.fees.pass 15 5 (select hg1aaaaabbbabbbabaaaabb hw) (select vg1aaaaabbbabbbabaaaabb vw) = true := by decide +kernel
theorem g1aaaaabbbabbbabaaaabb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbabaaaabb hg1aaaaabbbabbbabaaaabb vg1aaaaabbbabbbabaaaabb cents1aaaaabbbabbbabaaaabb
theorem g1aaaaabbbabbbabaaaab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbabaaaab := cutX (region := r1aaaaabbbabbbabaaaab) g1aaaaabbbabbbabaaaaba g1aaaaabbbabbbabaaaabb
theorem g1aaaaabbbabbbabaaaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbabaaaa := cutY (region := r1aaaaabbbabbbabaaaa) g1aaaaabbbabbbabaaaaa g1aaaaabbbabbbabaaaab
noncomputable def r1aaaaabbbabbbabaaab : Panel := {r1aaaaabbbabbbabaaa with xl := r1aaaaabbbabbbabaaa.xl.mid r1aaaaabbbabbbabaaa.xr}
noncomputable def hg1aaaaabbbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbabaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbabaaab : SqPack.T5.Geo22.S024285181e4cb6dd.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S024285181e4cb6dd.valid
theorem cents1aaaaabbbabbbabaaab : SqPack.T5.Geo22.S024285181e4cb6dd.fees.pass 15 5 (select hg1aaaaabbbabbbabaaab hw) (select vg1aaaaabbbabbbabaaab vw) = true := by decide +kernel
theorem g1aaaaabbbabbbabaaab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbabaaab hg1aaaaabbbabbbabaaab vg1aaaaabbbabbbabaaab cents1aaaaabbbabbbabaaab
theorem g1aaaaabbbabbbabaaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbabaaa := cutX (region := r1aaaaabbbabbbabaaa) g1aaaaabbbabbbabaaaa g1aaaaabbbabbbabaaab
noncomputable def r1aaaaabbbabbbabaab : Panel := {r1aaaaabbbabbbabaa with yl := r1aaaaabbbabbbabaa.yl.mid r1aaaaabbbabbbabaa.yr}
noncomputable def r1aaaaabbbabbbabaaba : Panel := {r1aaaaabbbabbbabaab with xr := r1aaaaabbbabbbabaab.xl.mid r1aaaaabbbabbbabaab.xr}
noncomputable def r1aaaaabbbabbbabaabaa : Panel := {r1aaaaabbbabbbabaaba with yr := r1aaaaabbbabbbabaaba.yl.mid r1aaaaabbbabbbabaaba.yr}
noncomputable def r1aaaaabbbabbbabaabaaa : Panel := {r1aaaaabbbabbbabaabaa with xr := r1aaaaabbbabbbabaabaa.xl.mid r1aaaaabbbabbbabaabaa.xr}
noncomputable def r1aaaaabbbabbbabaabaaaa : Panel := {r1aaaaabbbabbbabaabaaa with yr := r1aaaaabbbabbbabaabaaa.yl.mid r1aaaaabbbabbbabaabaaa.yr}
noncomputable def r1aaaaabbbabbbabaabaaaaa : Panel := {r1aaaaabbbabbbabaabaaaa with xr := r1aaaaabbbabbbabaabaaaa.xl.mid r1aaaaabbbabbbabaabaaaa.xr}
noncomputable def hg1aaaaabbbabbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbabaabaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbabaabaaaaa : SqPack.T5.Geo22.S0caafa410439f3b0.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0caafa410439f3b0.valid
theorem cents1aaaaabbbabbbabaabaaaaa : SqPack.T5.Geo22.S0caafa410439f3b0.fees.pass 15 5 (select hg1aaaaabbbabbbabaabaaaaa hw) (select vg1aaaaabbbabbbabaabaaaaa vw) = true := by decide +kernel
theorem g1aaaaabbbabbbabaabaaaaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbabaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbabaabaaaaa hg1aaaaabbbabbbabaabaaaaa vg1aaaaabbbabbbabaabaaaaa cents1aaaaabbbabbbabaabaaaaa
noncomputable def r1aaaaabbbabbbabaabaaaab : Panel := {r1aaaaabbbabbbabaabaaaa with xl := r1aaaaabbbabbbabaabaaaa.xl.mid r1aaaaabbbabbbabaabaaaa.xr}
noncomputable def r1aaaaabbbabbbabaabaaaaba : Panel := {r1aaaaabbbabbbabaabaaaab with yr := r1aaaaabbbabbbabaabaaaab.yl.mid r1aaaaabbbabbbabaabaaaab.yr}
noncomputable def r1aaaaabbbabbbabaabaaaabaa : Panel := {r1aaaaabbbabbbabaabaaaaba with xr := r1aaaaabbbabbbabaabaaaaba.xl.mid r1aaaaabbbabbbabaabaaaaba.xr}
noncomputable def hg1aaaaabbbabbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbabaabaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbabaabaaaabaa : SqPack.T5.Geo22.S174d199087857181.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbabaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S174d199087857181.valid
theorem cents1aaaaabbbabbbabaabaaaabaa : SqPack.T5.Geo22.S174d199087857181.fees.pass 15 5 (select hg1aaaaabbbabbbabaabaaaabaa hw) (select vg1aaaaabbbabbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1aaaaabbbabbbabaabaaaabaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbabaabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbabaabaaaabaa hg1aaaaabbbabbbabaabaaaabaa vg1aaaaabbbabbbabaabaaaabaa cents1aaaaabbbabbbabaabaaaabaa
noncomputable def r1aaaaabbbabbbabaabaaaabab : Panel := {r1aaaaabbbabbbabaabaaaaba with xl := r1aaaaabbbabbbabaabaaaaba.xl.mid r1aaaaabbbabbbabaabaaaaba.xr}
noncomputable def hg1aaaaabbbabbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbabaabaaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbabaabaaaabab : SqPack.T5.Geo22.Sacd5bbfa19d943d0.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbabaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sacd5bbfa19d943d0.valid
theorem cents1aaaaabbbabbbabaabaaaabab : SqPack.T5.Geo22.Sacd5bbfa19d943d0.fees.pass 15 5 (select hg1aaaaabbbabbbabaabaaaabab hw) (select vg1aaaaabbbabbbabaabaaaabab vw) = true := by decide +kernel
theorem g1aaaaabbbabbbabaabaaaabab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbabaabaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbabaabaaaabab hg1aaaaabbbabbbabaabaaaabab vg1aaaaabbbabbbabaabaaaabab cents1aaaaabbbabbbabaabaaaabab
theorem g1aaaaabbbabbbabaabaaaaba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbabaabaaaaba := cutX (region := r1aaaaabbbabbbabaabaaaaba) g1aaaaabbbabbbabaabaaaabaa g1aaaaabbbabbbabaabaaaabab
noncomputable def r1aaaaabbbabbbabaabaaaabb : Panel := {r1aaaaabbbabbbabaabaaaab with yl := r1aaaaabbbabbbabaabaaaab.yl.mid r1aaaaabbbabbbabaabaaaab.yr}
noncomputable def hg1aaaaabbbabbbabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbabaabaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbabaabaaaabb : SqPack.T5.Geo22.Se93f3d0a08d9067f.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbabaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se93f3d0a08d9067f.valid
theorem cents1aaaaabbbabbbabaabaaaabb : SqPack.T5.Geo22.Se93f3d0a08d9067f.fees.pass 15 5 (select hg1aaaaabbbabbbabaabaaaabb hw) (select vg1aaaaabbbabbbabaabaaaabb vw) = true := by decide +kernel
theorem g1aaaaabbbabbbabaabaaaabb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbabaabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbabaabaaaabb hg1aaaaabbbabbbabaabaaaabb vg1aaaaabbbabbbabaabaaaabb cents1aaaaabbbabbbabaabaaaabb
theorem g1aaaaabbbabbbabaabaaaab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbabaabaaaab := cutY (region := r1aaaaabbbabbbabaabaaaab) g1aaaaabbbabbbabaabaaaaba g1aaaaabbbabbbabaabaaaabb
theorem g1aaaaabbbabbbabaabaaaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbabaabaaaa := cutX (region := r1aaaaabbbabbbabaabaaaa) g1aaaaabbbabbbabaabaaaaa g1aaaaabbbabbbabaabaaaab
noncomputable def r1aaaaabbbabbbabaabaaab : Panel := {r1aaaaabbbabbbabaabaaa with yl := r1aaaaabbbabbbabaabaaa.yl.mid r1aaaaabbbabbbabaabaaa.yr}
noncomputable def r1aaaaabbbabbbabaabaaaba : Panel := {r1aaaaabbbabbbabaabaaab with xr := r1aaaaabbbabbbabaabaaab.xl.mid r1aaaaabbbabbbabaabaaab.xr}
noncomputable def hg1aaaaabbbabbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbabaabaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbabaabaaaba : SqPack.T5.Geo22.S7f1620f71a26ef89.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f1620f71a26ef89.valid
theorem cents1aaaaabbbabbbabaabaaaba : SqPack.T5.Geo22.S7f1620f71a26ef89.fees.pass 15 5 (select hg1aaaaabbbabbbabaabaaaba hw) (select vg1aaaaabbbabbbabaabaaaba vw) = true := by decide +kernel
theorem g1aaaaabbbabbbabaabaaaba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbabaabaaaba hg1aaaaabbbabbbabaabaaaba vg1aaaaabbbabbbabaabaaaba cents1aaaaabbbabbbabaabaaaba
noncomputable def r1aaaaabbbabbbabaabaaabb : Panel := {r1aaaaabbbabbbabaabaaab with xl := r1aaaaabbbabbbabaabaaab.xl.mid r1aaaaabbbabbbabaabaaab.xr}
noncomputable def hg1aaaaabbbabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbabaabaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbabaabaaabb : SqPack.T5.Geo22.S005d1dc93d88a3f2.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S005d1dc93d88a3f2.valid
theorem cents1aaaaabbbabbbabaabaaabb : SqPack.T5.Geo22.S005d1dc93d88a3f2.fees.pass 15 5 (select hg1aaaaabbbabbbabaabaaabb hw) (select vg1aaaaabbbabbbabaabaaabb vw) = true := by decide +kernel
theorem g1aaaaabbbabbbabaabaaabb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbabaabaaabb hg1aaaaabbbabbbabaabaaabb vg1aaaaabbbabbbabaabaaabb cents1aaaaabbbabbbabaabaaabb
theorem g1aaaaabbbabbbabaabaaab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbabaabaaab := cutX (region := r1aaaaabbbabbbabaabaaab) g1aaaaabbbabbbabaabaaaba g1aaaaabbbabbbabaabaaabb
theorem g1aaaaabbbabbbabaabaaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbabaabaaa := cutY (region := r1aaaaabbbabbbabaabaaa) g1aaaaabbbabbbabaabaaaa g1aaaaabbbabbbabaabaaab
noncomputable def r1aaaaabbbabbbabaabaab : Panel := {r1aaaaabbbabbbabaabaa with xl := r1aaaaabbbabbbabaabaa.xl.mid r1aaaaabbbabbbabaabaa.xr}
noncomputable def hg1aaaaabbbabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbabaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbabaabaab : SqPack.T5.Geo22.S7188b8fc31ed86af.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7188b8fc31ed86af.valid
theorem cents1aaaaabbbabbbabaabaab : SqPack.T5.Geo22.S7188b8fc31ed86af.fees.pass 15 5 (select hg1aaaaabbbabbbabaabaab hw) (select vg1aaaaabbbabbbabaabaab vw) = true := by decide +kernel
theorem g1aaaaabbbabbbabaabaab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbabaabaab hg1aaaaabbbabbbabaabaab vg1aaaaabbbabbbabaabaab cents1aaaaabbbabbbabaabaab
theorem g1aaaaabbbabbbabaabaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbabaabaa := cutX (region := r1aaaaabbbabbbabaabaa) g1aaaaabbbabbbabaabaaa g1aaaaabbbabbbabaabaab
noncomputable def r1aaaaabbbabbbabaabab : Panel := {r1aaaaabbbabbbabaaba with yl := r1aaaaabbbabbbabaaba.yl.mid r1aaaaabbbabbbabaaba.yr}
noncomputable def r1aaaaabbbabbbabaababa : Panel := {r1aaaaabbbabbbabaabab with xr := r1aaaaabbbabbbabaabab.xl.mid r1aaaaabbbabbbabaabab.xr}
noncomputable def r1aaaaabbbabbbabaababaa : Panel := {r1aaaaabbbabbbabaababa with yr := r1aaaaabbbabbbabaababa.yl.mid r1aaaaabbbabbbabaababa.yr}
noncomputable def r1aaaaabbbabbbabaababaaa : Panel := {r1aaaaabbbabbbabaababaa with xr := r1aaaaabbbabbbabaababaa.xl.mid r1aaaaabbbabbbabaababaa.xr}
noncomputable def r1aaaaabbbabbbabaababaaaa : Panel := {r1aaaaabbbabbbabaababaaa with yr := r1aaaaabbbabbbabaababaaa.yl.mid r1aaaaabbbabbbabaababaaa.yr}
noncomputable def r1aaaaabbbabbbabaababaaaaa : Panel := {r1aaaaabbbabbbabaababaaaa with xr := r1aaaaabbbabbbabaababaaaa.xl.mid r1aaaaabbbabbbabaababaaaa.xr}
noncomputable def hg1aaaaabbbabbbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbabaababaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbabaababaaaaa : SqPack.T5.Geo22.S1ea6581533d3d3c7.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbabaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ea6581533d3d3c7.valid
theorem cents1aaaaabbbabbbabaababaaaaa : SqPack.T5.Geo22.S1ea6581533d3d3c7.fees.pass 15 5 (select hg1aaaaabbbabbbabaababaaaaa hw) (select vg1aaaaabbbabbbabaababaaaaa vw) = true := by decide +kernel
theorem g1aaaaabbbabbbabaababaaaaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbabaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbabaababaaaaa hg1aaaaabbbabbbabaababaaaaa vg1aaaaabbbabbbabaababaaaaa cents1aaaaabbbabbbabaababaaaaa
noncomputable def r1aaaaabbbabbbabaababaaaab : Panel := {r1aaaaabbbabbbabaababaaaa with xl := r1aaaaabbbabbbabaababaaaa.xl.mid r1aaaaabbbabbbabaababaaaa.xr}
noncomputable def hg1aaaaabbbabbbabaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbabaababaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbabaababaaaab : SqPack.T5.Geo22.Sfb1f1dac8cf98e74.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbabaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb1f1dac8cf98e74.valid
theorem cents1aaaaabbbabbbabaababaaaab : SqPack.T5.Geo22.Sfb1f1dac8cf98e74.fees.pass 15 5 (select hg1aaaaabbbabbbabaababaaaab hw) (select vg1aaaaabbbabbbabaababaaaab vw) = true := by decide +kernel
theorem g1aaaaabbbabbbabaababaaaab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbabaababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbabaababaaaab hg1aaaaabbbabbbabaababaaaab vg1aaaaabbbabbbabaababaaaab cents1aaaaabbbabbbabaababaaaab
theorem g1aaaaabbbabbbabaababaaaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbabaababaaaa := cutX (region := r1aaaaabbbabbbabaababaaaa) g1aaaaabbbabbbabaababaaaaa g1aaaaabbbabbbabaababaaaab
noncomputable def r1aaaaabbbabbbabaababaaab : Panel := {r1aaaaabbbabbbabaababaaa with yl := r1aaaaabbbabbbabaababaaa.yl.mid r1aaaaabbbabbbabaababaaa.yr}
noncomputable def r1aaaaabbbabbbabaababaaaba : Panel := {r1aaaaabbbabbbabaababaaab with xr := r1aaaaabbbabbbabaababaaab.xl.mid r1aaaaabbbabbbabaababaaab.xr}
noncomputable def hg1aaaaabbbabbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbabaababaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbabaababaaaba : SqPack.T5.Geo22.Sa8123dc78161f8f3.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbabaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa8123dc78161f8f3.valid
theorem cents1aaaaabbbabbbabaababaaaba : SqPack.T5.Geo22.Sa8123dc78161f8f3.fees.pass 15 5 (select hg1aaaaabbbabbbabaababaaaba hw) (select vg1aaaaabbbabbbabaababaaaba vw) = true := by decide +kernel
theorem g1aaaaabbbabbbabaababaaaba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbabaababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbabaababaaaba hg1aaaaabbbabbbabaababaaaba vg1aaaaabbbabbbabaababaaaba cents1aaaaabbbabbbabaababaaaba
noncomputable def r1aaaaabbbabbbabaababaaabb : Panel := {r1aaaaabbbabbbabaababaaab with xl := r1aaaaabbbabbbabaababaaab.xl.mid r1aaaaabbbabbbabaababaaab.xr}
noncomputable def hg1aaaaabbbabbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbabaababaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbabaababaaabb : SqPack.T5.Geo22.S10401f5b719b3387.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbabaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S10401f5b719b3387.valid
theorem cents1aaaaabbbabbbabaababaaabb : SqPack.T5.Geo22.S10401f5b719b3387.fees.pass 15 5 (select hg1aaaaabbbabbbabaababaaabb hw) (select vg1aaaaabbbabbbabaababaaabb vw) = true := by decide +kernel
theorem g1aaaaabbbabbbabaababaaabb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbabaababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbabaababaaabb hg1aaaaabbbabbbabaababaaabb vg1aaaaabbbabbbabaababaaabb cents1aaaaabbbabbbabaababaaabb
theorem g1aaaaabbbabbbabaababaaab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbabaababaaab := cutX (region := r1aaaaabbbabbbabaababaaab) g1aaaaabbbabbbabaababaaaba g1aaaaabbbabbbabaababaaabb
theorem g1aaaaabbbabbbabaababaaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbabaababaaa := cutY (region := r1aaaaabbbabbbabaababaaa) g1aaaaabbbabbbabaababaaaa g1aaaaabbbabbbabaababaaab
noncomputable def r1aaaaabbbabbbabaababaab : Panel := {r1aaaaabbbabbbabaababaa with xl := r1aaaaabbbabbbabaababaa.xl.mid r1aaaaabbbabbbabaababaa.xr}
noncomputable def hg1aaaaabbbabbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbabaababaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbabaababaab : SqPack.T5.Geo22.S6c29eaf1152b094f.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbabaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c29eaf1152b094f.valid
theorem cents1aaaaabbbabbbabaababaab : SqPack.T5.Geo22.S6c29eaf1152b094f.fees.pass 15 5 (select hg1aaaaabbbabbbabaababaab hw) (select vg1aaaaabbbabbbabaababaab vw) = true := by decide +kernel
theorem g1aaaaabbbabbbabaababaab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbabaababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbabaababaab hg1aaaaabbbabbbabaababaab vg1aaaaabbbabbbabaababaab cents1aaaaabbbabbbabaababaab
theorem g1aaaaabbbabbbabaababaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbabaababaa := cutX (region := r1aaaaabbbabbbabaababaa) g1aaaaabbbabbbabaababaaa g1aaaaabbbabbbabaababaab
noncomputable def r1aaaaabbbabbbabaababab : Panel := {r1aaaaabbbabbbabaababa with yl := r1aaaaabbbabbbabaababa.yl.mid r1aaaaabbbabbbabaababa.yr}
noncomputable def hg1aaaaabbbabbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbabaababab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbabaababab : SqPack.T5.Geo22.See23579c1ca52a79.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See23579c1ca52a79.valid
theorem cents1aaaaabbbabbbabaababab : SqPack.T5.Geo22.See23579c1ca52a79.fees.pass 15 5 (select hg1aaaaabbbabbbabaababab hw) (select vg1aaaaabbbabbbabaababab vw) = true := by decide +kernel
theorem g1aaaaabbbabbbabaababab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbabaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbabaababab hg1aaaaabbbabbbabaababab vg1aaaaabbbabbbabaababab cents1aaaaabbbabbbabaababab
theorem g1aaaaabbbabbbabaababa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbabaababa := cutY (region := r1aaaaabbbabbbabaababa) g1aaaaabbbabbbabaababaa g1aaaaabbbabbbabaababab
noncomputable def r1aaaaabbbabbbabaababb : Panel := {r1aaaaabbbabbbabaabab with xl := r1aaaaabbbabbbabaabab.xl.mid r1aaaaabbbabbbabaabab.xr}
noncomputable def hg1aaaaabbbabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbabaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbabaababb : SqPack.T5.Geo22.S8be78e36856c69e5.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8be78e36856c69e5.valid
theorem cents1aaaaabbbabbbabaababb : SqPack.T5.Geo22.S8be78e36856c69e5.fees.pass 15 5 (select hg1aaaaabbbabbbabaababb hw) (select vg1aaaaabbbabbbabaababb vw) = true := by decide +kernel
theorem g1aaaaabbbabbbabaababb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbabaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbabaababb hg1aaaaabbbabbbabaababb vg1aaaaabbbabbbabaababb cents1aaaaabbbabbbabaababb
theorem g1aaaaabbbabbbabaabab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbabaabab := cutX (region := r1aaaaabbbabbbabaabab) g1aaaaabbbabbbabaababa g1aaaaabbbabbbabaababb
theorem g1aaaaabbbabbbabaaba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbabaaba := cutY (region := r1aaaaabbbabbbabaaba) g1aaaaabbbabbbabaabaa g1aaaaabbbabbbabaabab
noncomputable def r1aaaaabbbabbbabaabb : Panel := {r1aaaaabbbabbbabaab with xl := r1aaaaabbbabbbabaab.xl.mid r1aaaaabbbabbbabaab.xr}
noncomputable def hg1aaaaabbbabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbabaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbabaabb : SqPack.T5.Geo22.Sd102b95b9a1ecb6d.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd102b95b9a1ecb6d.valid
theorem cents1aaaaabbbabbbabaabb : SqPack.T5.Geo22.Sd102b95b9a1ecb6d.fees.pass 15 5 (select hg1aaaaabbbabbbabaabb hw) (select vg1aaaaabbbabbbabaabb vw) = true := by decide +kernel
theorem g1aaaaabbbabbbabaabb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbabaabb hg1aaaaabbbabbbabaabb vg1aaaaabbbabbbabaabb cents1aaaaabbbabbbabaabb
theorem g1aaaaabbbabbbabaab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbabaab := cutX (region := r1aaaaabbbabbbabaab) g1aaaaabbbabbbabaaba g1aaaaabbbabbbabaabb
theorem g1aaaaabbbabbbabaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbabaa := cutY (region := r1aaaaabbbabbbabaa) g1aaaaabbbabbbabaaa g1aaaaabbbabbbabaab
noncomputable def r1aaaaabbbabbbabab : Panel := {r1aaaaabbbabbbaba with xl := r1aaaaabbbabbbaba.xl.mid r1aaaaabbbabbbaba.xr}
noncomputable def hg1aaaaabbbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbabab : SqPack.T5.Geo22.Sb5eee0423eb10e30.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5eee0423eb10e30.valid
theorem cents1aaaaabbbabbbabab : SqPack.T5.Geo22.Sb5eee0423eb10e30.fees.pass 15 5 (select hg1aaaaabbbabbbabab hw) (select vg1aaaaabbbabbbabab vw) = true := by decide +kernel
theorem g1aaaaabbbabbbabab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbabab hg1aaaaabbbabbbabab vg1aaaaabbbabbbabab cents1aaaaabbbabbbabab
theorem g1aaaaabbbabbbaba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbaba := cutX (region := r1aaaaabbbabbbaba) g1aaaaabbbabbbabaa g1aaaaabbbabbbabab
noncomputable def r1aaaaabbbabbbabb : Panel := {r1aaaaabbbabbbab with yl := r1aaaaabbbabbbab.yl.mid r1aaaaabbbabbbab.yr}
noncomputable def hg1aaaaabbbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbabb : SqPack.T5.Geo22.S8bf0d4f1874a202e.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8bf0d4f1874a202e.valid
theorem cents1aaaaabbbabbbabb : SqPack.T5.Geo22.S8bf0d4f1874a202e.fees.pass 15 5 (select hg1aaaaabbbabbbabb hw) (select vg1aaaaabbbabbbabb vw) = true := by decide +kernel
theorem g1aaaaabbbabbbabb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbabb hg1aaaaabbbabbbabb vg1aaaaabbbabbbabb cents1aaaaabbbabbbabb
theorem g1aaaaabbbabbbab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbab := cutY (region := r1aaaaabbbabbbab) g1aaaaabbbabbbaba g1aaaaabbbabbbabb
#print axioms g1aaaaabbbabbbab
end SqPack.T5.Cell22.Cut15N5B0
