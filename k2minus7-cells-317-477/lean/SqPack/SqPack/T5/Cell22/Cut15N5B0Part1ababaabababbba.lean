import SqPack.T5.Geo22.P00347
import SqPack.T5.Geo22.P00384
import SqPack.T5.Geo22.P00400
import SqPack.T5.Geo22.P00432
import SqPack.T5.Geo22.P00512
import SqPack.T5.Geo22.P00533
import SqPack.T5.Geo22.P00551
import SqPack.T5.Geo22.P00576
import SqPack.T5.Geo22.P00604
import SqPack.T5.Geo22.P00615
import SqPack.T5.Geo22.P00659
import SqPack.T5.Geo22.P00679
import SqPack.T5.Geo22.P00754
import SqPack.T5.Geo22.P00780
import SqPack.T5.Geo22.P00878
import SqPack.T5.Geo22.P00880
import SqPack.T5.Geo22.P00928
import SqPack.T5.Geo22.P00954
import SqPack.T5.Geo22.P00971
import SqPack.T5.Geo22.P00987
import SqPack.T5.Geo22.P01050
import SqPack.T5.Geo22.P01085
import SqPack.T5.Geo22.P01224
import SqPack.T5.Geo22.P01231
import SqPack.T5.Geo22.P01237
import SqPack.T5.Geo22.P01260
import SqPack.T5.Geo22.P01261
import SqPack.T5.Geo22.P01317
import SqPack.T5.Geo22.P01323
import SqPack.T5.Geo22.P01363
import SqPack.T5.Geo22.P01364
import SqPack.T5.Geo22.P01386
import SqPack.T5.Geo22.P01435
import SqPack.T5.Geo22.P01447
import SqPack.T5.Geo22.P01456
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
noncomputable def r1ababaabababbba : Panel := {r1ababaabababbb with yr := r1ababaabababbb.yl.mid r1ababaabababbb.yr}
noncomputable def r1ababaabababbbaa : Panel := {r1ababaabababbba with xr := r1ababaabababbba.xl.mid r1ababaabababbba.xr}
noncomputable def r1ababaabababbbaaa : Panel := {r1ababaabababbbaa with yr := r1ababaabababbbaa.yl.mid r1ababaabababbbaa.yr}
noncomputable def hg1ababaabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababbbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababbbaaa : SqPack.T5.Geo22.S9443f02457a80980.fees.valid (3/32768) (13/131072) r1ababaabababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9443f02457a80980.valid
theorem cents1ababaabababbbaaa : SqPack.T5.Geo22.S9443f02457a80980.fees.pass 15 5 (select hg1ababaabababbbaaa hw) (select vg1ababaabababbbaaa vw) = true := by decide +kernel
theorem g1ababaabababbbaaa : At table 15 5 (3/32768) (13/131072) r1ababaabababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababbbaaa hg1ababaabababbbaaa vg1ababaabababbbaaa cents1ababaabababbbaaa
noncomputable def r1ababaabababbbaab : Panel := {r1ababaabababbbaa with yl := r1ababaabababbbaa.yl.mid r1ababaabababbbaa.yr}
noncomputable def r1ababaabababbbaaba : Panel := {r1ababaabababbbaab with xr := r1ababaabababbbaab.xl.mid r1ababaabababbbaab.xr}
noncomputable def hg1ababaabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababbbaaba : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababbbaaba : SqPack.T5.Geo22.S86d3111e820cfeb8.fees.valid (3/32768) (13/131072) r1ababaabababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S86d3111e820cfeb8.valid
theorem cents1ababaabababbbaaba : SqPack.T5.Geo22.S86d3111e820cfeb8.fees.pass 15 5 (select hg1ababaabababbbaaba hw) (select vg1ababaabababbbaaba vw) = true := by decide +kernel
theorem g1ababaabababbbaaba : At table 15 5 (3/32768) (13/131072) r1ababaabababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababbbaaba hg1ababaabababbbaaba vg1ababaabababbbaaba cents1ababaabababbbaaba
noncomputable def r1ababaabababbbaabb : Panel := {r1ababaabababbbaab with xl := r1ababaabababbbaab.xl.mid r1ababaabababbbaab.xr}
noncomputable def r1ababaabababbbaabba : Panel := {r1ababaabababbbaabb with yr := r1ababaabababbbaabb.yl.mid r1ababaabababbbaabb.yr}
noncomputable def r1ababaabababbbaabbaa : Panel := {r1ababaabababbbaabba with xr := r1ababaabababbbaabba.xl.mid r1ababaabababbbaabba.xr}
noncomputable def hg1ababaabababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababbbaabbaa : List (List ℕ) := [[5,0,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababbbaabbaa : SqPack.T5.Geo22.S90b7017f3f6bdac8.fees.valid (3/32768) (13/131072) r1ababaabababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S90b7017f3f6bdac8.valid
theorem cents1ababaabababbbaabbaa : SqPack.T5.Geo22.S90b7017f3f6bdac8.fees.pass 15 5 (select hg1ababaabababbbaabbaa hw) (select vg1ababaabababbbaabbaa vw) = true := by decide +kernel
theorem g1ababaabababbbaabbaa : At table 15 5 (3/32768) (13/131072) r1ababaabababbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababbbaabbaa hg1ababaabababbbaabbaa vg1ababaabababbbaabbaa cents1ababaabababbbaabbaa
noncomputable def r1ababaabababbbaabbab : Panel := {r1ababaabababbbaabba with xl := r1ababaabababbbaabba.xl.mid r1ababaabababbbaabba.xr}
noncomputable def r1ababaabababbbaabbaba : Panel := {r1ababaabababbbaabbab with yr := r1ababaabababbbaabbab.yl.mid r1ababaabababbbaabbab.yr}
noncomputable def r1ababaabababbbaabbabaa : Panel := {r1ababaabababbbaabbaba with xr := r1ababaabababbbaabbaba.xl.mid r1ababaabababbbaabbaba.xr}
noncomputable def hg1ababaabababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababbbaabbabaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababbbaabbabaa : SqPack.T5.Geo22.Sc87774735bf7bc79.fees.valid (3/32768) (13/131072) r1ababaabababbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc87774735bf7bc79.valid
theorem cents1ababaabababbbaabbabaa : SqPack.T5.Geo22.Sc87774735bf7bc79.fees.pass 15 5 (select hg1ababaabababbbaabbabaa hw) (select vg1ababaabababbbaabbabaa vw) = true := by decide +kernel
theorem g1ababaabababbbaabbabaa : At table 15 5 (3/32768) (13/131072) r1ababaabababbbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababbbaabbabaa hg1ababaabababbbaabbabaa vg1ababaabababbbaabbabaa cents1ababaabababbbaabbabaa
noncomputable def r1ababaabababbbaabbabab : Panel := {r1ababaabababbbaabbaba with xl := r1ababaabababbbaabbaba.xl.mid r1ababaabababbbaabbaba.xr}
noncomputable def r1ababaabababbbaabbababa : Panel := {r1ababaabababbbaabbabab with yr := r1ababaabababbbaabbabab.yl.mid r1ababaabababbbaabbabab.yr}
noncomputable def hg1ababaabababbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababbbaabbababa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababbbaabbababa : SqPack.T5.Geo22.Sf64fba361bd6d707.fees.valid (3/32768) (13/131072) r1ababaabababbbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf64fba361bd6d707.valid
theorem cents1ababaabababbbaabbababa : SqPack.T5.Geo22.Sf64fba361bd6d707.fees.pass 15 5 (select hg1ababaabababbbaabbababa hw) (select vg1ababaabababbbaabbababa vw) = true := by decide +kernel
theorem g1ababaabababbbaabbababa : At table 15 5 (3/32768) (13/131072) r1ababaabababbbaabbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababbbaabbababa hg1ababaabababbbaabbababa vg1ababaabababbbaabbababa cents1ababaabababbbaabbababa
noncomputable def r1ababaabababbbaabbababb : Panel := {r1ababaabababbbaabbabab with yl := r1ababaabababbbaabbabab.yl.mid r1ababaabababbbaabbabab.yr}
noncomputable def r1ababaabababbbaabbababba : Panel := {r1ababaabababbbaabbababb with xr := r1ababaabababbbaabbababb.xl.mid r1ababaabababbbaabbababb.xr}
noncomputable def hg1ababaabababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababbbaabbababba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababbbaabbababba : SqPack.T5.Geo22.Sf8e8cde2fa7e2f3a.fees.valid (3/32768) (13/131072) r1ababaabababbbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf8e8cde2fa7e2f3a.valid
theorem cents1ababaabababbbaabbababba : SqPack.T5.Geo22.Sf8e8cde2fa7e2f3a.fees.pass 15 5 (select hg1ababaabababbbaabbababba hw) (select vg1ababaabababbbaabbababba vw) = true := by decide +kernel
theorem g1ababaabababbbaabbababba : At table 15 5 (3/32768) (13/131072) r1ababaabababbbaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababbbaabbababba hg1ababaabababbbaabbababba vg1ababaabababbbaabbababba cents1ababaabababbbaabbababba
noncomputable def r1ababaabababbbaabbababbb : Panel := {r1ababaabababbbaabbababb with xl := r1ababaabababbbaabbababb.xl.mid r1ababaabababbbaabbababb.xr}
noncomputable def hg1ababaabababbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababbbaabbababbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababbbaabbababbb : SqPack.T5.Geo22.S31916a4e78bde1de.fees.valid (3/32768) (13/131072) r1ababaabababbbaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S31916a4e78bde1de.valid
theorem cents1ababaabababbbaabbababbb : SqPack.T5.Geo22.S31916a4e78bde1de.fees.pass 15 5 (select hg1ababaabababbbaabbababbb hw) (select vg1ababaabababbbaabbababbb vw) = true := by decide +kernel
theorem g1ababaabababbbaabbababbb : At table 15 5 (3/32768) (13/131072) r1ababaabababbbaabbababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababbbaabbababbb hg1ababaabababbbaabbababbb vg1ababaabababbbaabbababbb cents1ababaabababbbaabbababbb
theorem g1ababaabababbbaabbababb : At table 15 5 (3/32768) (13/131072) r1ababaabababbbaabbababb := cutX (region := r1ababaabababbbaabbababb) g1ababaabababbbaabbababba g1ababaabababbbaabbababbb
theorem g1ababaabababbbaabbabab : At table 15 5 (3/32768) (13/131072) r1ababaabababbbaabbabab := cutY (region := r1ababaabababbbaabbabab) g1ababaabababbbaabbababa g1ababaabababbbaabbababb
theorem g1ababaabababbbaabbaba : At table 15 5 (3/32768) (13/131072) r1ababaabababbbaabbaba := cutX (region := r1ababaabababbbaabbaba) g1ababaabababbbaabbabaa g1ababaabababbbaabbabab
noncomputable def r1ababaabababbbaabbabb : Panel := {r1ababaabababbbaabbab with yl := r1ababaabababbbaabbab.yl.mid r1ababaabababbbaabbab.yr}
noncomputable def r1ababaabababbbaabbabba : Panel := {r1ababaabababbbaabbabb with xr := r1ababaabababbbaabbabb.xl.mid r1ababaabababbbaabbabb.xr}
noncomputable def hg1ababaabababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababbbaabbabba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababbbaabbabba : SqPack.T5.Geo22.Se749408f53b24918.fees.valid (3/32768) (13/131072) r1ababaabababbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se749408f53b24918.valid
theorem cents1ababaabababbbaabbabba : SqPack.T5.Geo22.Se749408f53b24918.fees.pass 15 5 (select hg1ababaabababbbaabbabba hw) (select vg1ababaabababbbaabbabba vw) = true := by decide +kernel
theorem g1ababaabababbbaabbabba : At table 15 5 (3/32768) (13/131072) r1ababaabababbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababbbaabbabba hg1ababaabababbbaabbabba vg1ababaabababbbaabbabba cents1ababaabababbbaabbabba
noncomputable def r1ababaabababbbaabbabbb : Panel := {r1ababaabababbbaabbabb with xl := r1ababaabababbbaabbabb.xl.mid r1ababaabababbbaabbabb.xr}
noncomputable def r1ababaabababbbaabbabbba : Panel := {r1ababaabababbbaabbabbb with yr := r1ababaabababbbaabbabbb.yl.mid r1ababaabababbbaabbabbb.yr}
noncomputable def r1ababaabababbbaabbabbbaa : Panel := {r1ababaabababbbaabbabbba with xr := r1ababaabababbbaabbabbba.xl.mid r1ababaabababbbaabbabbba.xr}
noncomputable def hg1ababaabababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababbbaabbabbbaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababbbaabbabbbaa : SqPack.T5.Geo22.Sd043250e33ab9a27.fees.valid (3/32768) (13/131072) r1ababaabababbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd043250e33ab9a27.valid
theorem cents1ababaabababbbaabbabbbaa : SqPack.T5.Geo22.Sd043250e33ab9a27.fees.pass 15 5 (select hg1ababaabababbbaabbabbbaa hw) (select vg1ababaabababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1ababaabababbbaabbabbbaa : At table 15 5 (3/32768) (13/131072) r1ababaabababbbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababbbaabbabbbaa hg1ababaabababbbaabbabbbaa vg1ababaabababbbaabbabbbaa cents1ababaabababbbaabbabbbaa
noncomputable def r1ababaabababbbaabbabbbab : Panel := {r1ababaabababbbaabbabbba with xl := r1ababaabababbbaabbabbba.xl.mid r1ababaabababbbaabbabbba.xr}
noncomputable def hg1ababaabababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababbbaabbabbbab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababbbaabbabbbab : SqPack.T5.Geo22.Se6f78236915ccba0.fees.valid (3/32768) (13/131072) r1ababaabababbbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se6f78236915ccba0.valid
theorem cents1ababaabababbbaabbabbbab : SqPack.T5.Geo22.Se6f78236915ccba0.fees.pass 15 5 (select hg1ababaabababbbaabbabbbab hw) (select vg1ababaabababbbaabbabbbab vw) = true := by decide +kernel
theorem g1ababaabababbbaabbabbbab : At table 15 5 (3/32768) (13/131072) r1ababaabababbbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababbbaabbabbbab hg1ababaabababbbaabbabbbab vg1ababaabababbbaabbabbbab cents1ababaabababbbaabbabbbab
theorem g1ababaabababbbaabbabbba : At table 15 5 (3/32768) (13/131072) r1ababaabababbbaabbabbba := cutX (region := r1ababaabababbbaabbabbba) g1ababaabababbbaabbabbbaa g1ababaabababbbaabbabbbab
noncomputable def r1ababaabababbbaabbabbbb : Panel := {r1ababaabababbbaabbabbb with yl := r1ababaabababbbaabbabbb.yl.mid r1ababaabababbbaabbabbb.yr}
noncomputable def hg1ababaabababbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababbbaabbabbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababbbaabbabbbb : SqPack.T5.Geo22.S60f28ec2999e0b2e.fees.valid (3/32768) (13/131072) r1ababaabababbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60f28ec2999e0b2e.valid
theorem cents1ababaabababbbaabbabbbb : SqPack.T5.Geo22.S60f28ec2999e0b2e.fees.pass 15 5 (select hg1ababaabababbbaabbabbbb hw) (select vg1ababaabababbbaabbabbbb vw) = true := by decide +kernel
theorem g1ababaabababbbaabbabbbb : At table 15 5 (3/32768) (13/131072) r1ababaabababbbaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababbbaabbabbbb hg1ababaabababbbaabbabbbb vg1ababaabababbbaabbabbbb cents1ababaabababbbaabbabbbb
theorem g1ababaabababbbaabbabbb : At table 15 5 (3/32768) (13/131072) r1ababaabababbbaabbabbb := cutY (region := r1ababaabababbbaabbabbb) g1ababaabababbbaabbabbba g1ababaabababbbaabbabbbb
theorem g1ababaabababbbaabbabb : At table 15 5 (3/32768) (13/131072) r1ababaabababbbaabbabb := cutX (region := r1ababaabababbbaabbabb) g1ababaabababbbaabbabba g1ababaabababbbaabbabbb
theorem g1ababaabababbbaabbab : At table 15 5 (3/32768) (13/131072) r1ababaabababbbaabbab := cutY (region := r1ababaabababbbaabbab) g1ababaabababbbaabbaba g1ababaabababbbaabbabb
theorem g1ababaabababbbaabba : At table 15 5 (3/32768) (13/131072) r1ababaabababbbaabba := cutX (region := r1ababaabababbbaabba) g1ababaabababbbaabbaa g1ababaabababbbaabbab
noncomputable def r1ababaabababbbaabbb : Panel := {r1ababaabababbbaabb with yl := r1ababaabababbbaabb.yl.mid r1ababaabababbbaabb.yr}
noncomputable def r1ababaabababbbaabbba : Panel := {r1ababaabababbbaabbb with xr := r1ababaabababbbaabbb.xl.mid r1ababaabababbbaabbb.xr}
noncomputable def hg1ababaabababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababbbaabbba : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababbbaabbba : SqPack.T5.Geo22.Sd0186ada34ee6072.fees.valid (3/32768) (13/131072) r1ababaabababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd0186ada34ee6072.valid
theorem cents1ababaabababbbaabbba : SqPack.T5.Geo22.Sd0186ada34ee6072.fees.pass 15 5 (select hg1ababaabababbbaabbba hw) (select vg1ababaabababbbaabbba vw) = true := by decide +kernel
theorem g1ababaabababbbaabbba : At table 15 5 (3/32768) (13/131072) r1ababaabababbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababbbaabbba hg1ababaabababbbaabbba vg1ababaabababbbaabbba cents1ababaabababbbaabbba
noncomputable def r1ababaabababbbaabbbb : Panel := {r1ababaabababbbaabbb with xl := r1ababaabababbbaabbb.xl.mid r1ababaabababbbaabbb.xr}
noncomputable def r1ababaabababbbaabbbba : Panel := {r1ababaabababbbaabbbb with yr := r1ababaabababbbaabbbb.yl.mid r1ababaabababbbaabbbb.yr}
noncomputable def r1ababaabababbbaabbbbaa : Panel := {r1ababaabababbbaabbbba with xr := r1ababaabababbbaabbbba.xl.mid r1ababaabababbbaabbbba.xr}
noncomputable def hg1ababaabababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababbbaabbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababbbaabbbbaa : SqPack.T5.Geo22.S7c74bcfa610f597a.fees.valid (3/32768) (13/131072) r1ababaabababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7c74bcfa610f597a.valid
theorem cents1ababaabababbbaabbbbaa : SqPack.T5.Geo22.S7c74bcfa610f597a.fees.pass 15 5 (select hg1ababaabababbbaabbbbaa hw) (select vg1ababaabababbbaabbbbaa vw) = true := by decide +kernel
theorem g1ababaabababbbaabbbbaa : At table 15 5 (3/32768) (13/131072) r1ababaabababbbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababbbaabbbbaa hg1ababaabababbbaabbbbaa vg1ababaabababbbaabbbbaa cents1ababaabababbbaabbbbaa
noncomputable def r1ababaabababbbaabbbbab : Panel := {r1ababaabababbbaabbbba with xl := r1ababaabababbbaabbbba.xl.mid r1ababaabababbbaabbbba.xr}
noncomputable def hg1ababaabababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababbbaabbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababbbaabbbbab : SqPack.T5.Geo22.S0ffebe5a815f68dc.fees.valid (3/32768) (13/131072) r1ababaabababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ffebe5a815f68dc.valid
theorem cents1ababaabababbbaabbbbab : SqPack.T5.Geo22.S0ffebe5a815f68dc.fees.pass 15 5 (select hg1ababaabababbbaabbbbab hw) (select vg1ababaabababbbaabbbbab vw) = true := by decide +kernel
theorem g1ababaabababbbaabbbbab : At table 15 5 (3/32768) (13/131072) r1ababaabababbbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababbbaabbbbab hg1ababaabababbbaabbbbab vg1ababaabababbbaabbbbab cents1ababaabababbbaabbbbab
theorem g1ababaabababbbaabbbba : At table 15 5 (3/32768) (13/131072) r1ababaabababbbaabbbba := cutX (region := r1ababaabababbbaabbbba) g1ababaabababbbaabbbbaa g1ababaabababbbaabbbbab
noncomputable def r1ababaabababbbaabbbbb : Panel := {r1ababaabababbbaabbbb with yl := r1ababaabababbbaabbbb.yl.mid r1ababaabababbbaabbbb.yr}
noncomputable def r1ababaabababbbaabbbbba : Panel := {r1ababaabababbbaabbbbb with xr := r1ababaabababbbaabbbbb.xl.mid r1ababaabababbbaabbbbb.xr}
noncomputable def r1ababaabababbbaabbbbbaa : Panel := {r1ababaabababbbaabbbbba with yr := r1ababaabababbbaabbbbba.yl.mid r1ababaabababbbaabbbbba.yr}
noncomputable def r1ababaabababbbaabbbbbaaa : Panel := {r1ababaabababbbaabbbbbaa with xr := r1ababaabababbbaabbbbbaa.xl.mid r1ababaabababbbaabbbbbaa.xr}
noncomputable def hg1ababaabababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababbbaabbbbbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababbbaabbbbbaaa : SqPack.T5.Geo22.S8c3e43fbc3463599.fees.valid (3/32768) (13/131072) r1ababaabababbbaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c3e43fbc3463599.valid
theorem cents1ababaabababbbaabbbbbaaa : SqPack.T5.Geo22.S8c3e43fbc3463599.fees.pass 15 5 (select hg1ababaabababbbaabbbbbaaa hw) (select vg1ababaabababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1ababaabababbbaabbbbbaaa : At table 15 5 (3/32768) (13/131072) r1ababaabababbbaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababbbaabbbbbaaa hg1ababaabababbbaabbbbbaaa vg1ababaabababbbaabbbbbaaa cents1ababaabababbbaabbbbbaaa
noncomputable def r1ababaabababbbaabbbbbaab : Panel := {r1ababaabababbbaabbbbbaa with xl := r1ababaabababbbaabbbbbaa.xl.mid r1ababaabababbbaabbbbbaa.xr}
noncomputable def hg1ababaabababbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababbbaabbbbbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababbbaabbbbbaab : SqPack.T5.Geo22.S7ce818264f522bb3.fees.valid (3/32768) (13/131072) r1ababaabababbbaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ce818264f522bb3.valid
theorem cents1ababaabababbbaabbbbbaab : SqPack.T5.Geo22.S7ce818264f522bb3.fees.pass 15 5 (select hg1ababaabababbbaabbbbbaab hw) (select vg1ababaabababbbaabbbbbaab vw) = true := by decide +kernel
theorem g1ababaabababbbaabbbbbaab : At table 15 5 (3/32768) (13/131072) r1ababaabababbbaabbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababbbaabbbbbaab hg1ababaabababbbaabbbbbaab vg1ababaabababbbaabbbbbaab cents1ababaabababbbaabbbbbaab
theorem g1ababaabababbbaabbbbbaa : At table 15 5 (3/32768) (13/131072) r1ababaabababbbaabbbbbaa := cutX (region := r1ababaabababbbaabbbbbaa) g1ababaabababbbaabbbbbaaa g1ababaabababbbaabbbbbaab
noncomputable def r1ababaabababbbaabbbbbab : Panel := {r1ababaabababbbaabbbbba with yl := r1ababaabababbbaabbbbba.yl.mid r1ababaabababbbaabbbbba.yr}
noncomputable def r1ababaabababbbaabbbbbaba : Panel := {r1ababaabababbbaabbbbbab with xr := r1ababaabababbbaabbbbbab.xl.mid r1ababaabababbbaabbbbbab.xr}
noncomputable def hg1ababaabababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababbbaabbbbbaba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababbbaabbbbbaba : SqPack.T5.Geo22.Sdcdf4e6270853b7a.fees.valid (3/32768) (13/131072) r1ababaabababbbaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdcdf4e6270853b7a.valid
theorem cents1ababaabababbbaabbbbbaba : SqPack.T5.Geo22.Sdcdf4e6270853b7a.fees.pass 15 5 (select hg1ababaabababbbaabbbbbaba hw) (select vg1ababaabababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1ababaabababbbaabbbbbaba : At table 15 5 (3/32768) (13/131072) r1ababaabababbbaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababbbaabbbbbaba hg1ababaabababbbaabbbbbaba vg1ababaabababbbaabbbbbaba cents1ababaabababbbaabbbbbaba
noncomputable def r1ababaabababbbaabbbbbabb : Panel := {r1ababaabababbbaabbbbbab with xl := r1ababaabababbbaabbbbbab.xl.mid r1ababaabababbbaabbbbbab.xr}
noncomputable def hg1ababaabababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababbbaabbbbbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababbbaabbbbbabb : SqPack.T5.Geo22.S40c82543f4aad386.fees.valid (3/32768) (13/131072) r1ababaabababbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S40c82543f4aad386.valid
theorem cents1ababaabababbbaabbbbbabb : SqPack.T5.Geo22.S40c82543f4aad386.fees.pass 15 5 (select hg1ababaabababbbaabbbbbabb hw) (select vg1ababaabababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1ababaabababbbaabbbbbabb : At table 15 5 (3/32768) (13/131072) r1ababaabababbbaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababbbaabbbbbabb hg1ababaabababbbaabbbbbabb vg1ababaabababbbaabbbbbabb cents1ababaabababbbaabbbbbabb
theorem g1ababaabababbbaabbbbbab : At table 15 5 (3/32768) (13/131072) r1ababaabababbbaabbbbbab := cutX (region := r1ababaabababbbaabbbbbab) g1ababaabababbbaabbbbbaba g1ababaabababbbaabbbbbabb
theorem g1ababaabababbbaabbbbba : At table 15 5 (3/32768) (13/131072) r1ababaabababbbaabbbbba := cutY (region := r1ababaabababbbaabbbbba) g1ababaabababbbaabbbbbaa g1ababaabababbbaabbbbbab
noncomputable def r1ababaabababbbaabbbbbb : Panel := {r1ababaabababbbaabbbbb with xl := r1ababaabababbbaabbbbb.xl.mid r1ababaabababbbaabbbbb.xr}
noncomputable def hg1ababaabababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababbbaabbbbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababbbaabbbbbb : SqPack.T5.Geo22.S435969b1c6fc092c.fees.valid (3/32768) (13/131072) r1ababaabababbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S435969b1c6fc092c.valid
theorem cents1ababaabababbbaabbbbbb : SqPack.T5.Geo22.S435969b1c6fc092c.fees.pass 15 5 (select hg1ababaabababbbaabbbbbb hw) (select vg1ababaabababbbaabbbbbb vw) = true := by decide +kernel
theorem g1ababaabababbbaabbbbbb : At table 15 5 (3/32768) (13/131072) r1ababaabababbbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababbbaabbbbbb hg1ababaabababbbaabbbbbb vg1ababaabababbbaabbbbbb cents1ababaabababbbaabbbbbb
theorem g1ababaabababbbaabbbbb : At table 15 5 (3/32768) (13/131072) r1ababaabababbbaabbbbb := cutX (region := r1ababaabababbbaabbbbb) g1ababaabababbbaabbbbba g1ababaabababbbaabbbbbb
theorem g1ababaabababbbaabbbb : At table 15 5 (3/32768) (13/131072) r1ababaabababbbaabbbb := cutY (region := r1ababaabababbbaabbbb) g1ababaabababbbaabbbba g1ababaabababbbaabbbbb
theorem g1ababaabababbbaabbb : At table 15 5 (3/32768) (13/131072) r1ababaabababbbaabbb := cutX (region := r1ababaabababbbaabbb) g1ababaabababbbaabbba g1ababaabababbbaabbbb
theorem g1ababaabababbbaabb : At table 15 5 (3/32768) (13/131072) r1ababaabababbbaabb := cutY (region := r1ababaabababbbaabb) g1ababaabababbbaabba g1ababaabababbbaabbb
theorem g1ababaabababbbaab : At table 15 5 (3/32768) (13/131072) r1ababaabababbbaab := cutX (region := r1ababaabababbbaab) g1ababaabababbbaaba g1ababaabababbbaabb
theorem g1ababaabababbbaa : At table 15 5 (3/32768) (13/131072) r1ababaabababbbaa := cutY (region := r1ababaabababbbaa) g1ababaabababbbaaa g1ababaabababbbaab
noncomputable def r1ababaabababbbab : Panel := {r1ababaabababbba with xl := r1ababaabababbba.xl.mid r1ababaabababbba.xr}
noncomputable def r1ababaabababbbaba : Panel := {r1ababaabababbbab with yr := r1ababaabababbbab.yl.mid r1ababaabababbbab.yr}
noncomputable def r1ababaabababbbabaa : Panel := {r1ababaabababbbaba with xr := r1ababaabababbbaba.xl.mid r1ababaabababbbaba.xr}
noncomputable def r1ababaabababbbabaaa : Panel := {r1ababaabababbbabaa with yr := r1ababaabababbbabaa.yl.mid r1ababaabababbbabaa.yr}
noncomputable def r1ababaabababbbabaaaa : Panel := {r1ababaabababbbabaaa with xr := r1ababaabababbbabaaa.xl.mid r1ababaabababbbabaaa.xr}
noncomputable def r1ababaabababbbabaaaaa : Panel := {r1ababaabababbbabaaaa with yr := r1ababaabababbbabaaaa.yl.mid r1ababaabababbbabaaaa.yr}
noncomputable def r1ababaabababbbabaaaaaa : Panel := {r1ababaabababbbabaaaaa with xr := r1ababaabababbbabaaaaa.xl.mid r1ababaabababbbabaaaaa.xr}
noncomputable def hg1ababaabababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababbbabaaaaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababbbabaaaaaa : SqPack.T5.Geo22.Sfb1650a78f0574d9.fees.valid (3/32768) (13/131072) r1ababaabababbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb1650a78f0574d9.valid
theorem cents1ababaabababbbabaaaaaa : SqPack.T5.Geo22.Sfb1650a78f0574d9.fees.pass 15 5 (select hg1ababaabababbbabaaaaaa hw) (select vg1ababaabababbbabaaaaaa vw) = true := by decide +kernel
theorem g1ababaabababbbabaaaaaa : At table 15 5 (3/32768) (13/131072) r1ababaabababbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababbbabaaaaaa hg1ababaabababbbabaaaaaa vg1ababaabababbbabaaaaaa cents1ababaabababbbabaaaaaa
noncomputable def r1ababaabababbbabaaaaab : Panel := {r1ababaabababbbabaaaaa with xl := r1ababaabababbbabaaaaa.xl.mid r1ababaabababbbabaaaaa.xr}
noncomputable def r1ababaabababbbabaaaaaba : Panel := {r1ababaabababbbabaaaaab with yr := r1ababaabababbbabaaaaab.yl.mid r1ababaabababbbabaaaaab.yr}
noncomputable def r1ababaabababbbabaaaaabaa : Panel := {r1ababaabababbbabaaaaaba with xr := r1ababaabababbbabaaaaaba.xl.mid r1ababaabababbbabaaaaaba.xr}
noncomputable def hg1ababaabababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababbbabaaaaabaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababbbabaaaaabaa : SqPack.T5.Geo22.Scb2af24ed17a940c.fees.valid (3/32768) (13/131072) r1ababaabababbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb2af24ed17a940c.valid
theorem cents1ababaabababbbabaaaaabaa : SqPack.T5.Geo22.Scb2af24ed17a940c.fees.pass 15 5 (select hg1ababaabababbbabaaaaabaa hw) (select vg1ababaabababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1ababaabababbbabaaaaabaa : At table 15 5 (3/32768) (13/131072) r1ababaabababbbabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababbbabaaaaabaa hg1ababaabababbbabaaaaabaa vg1ababaabababbbabaaaaabaa cents1ababaabababbbabaaaaabaa
noncomputable def r1ababaabababbbabaaaaabab : Panel := {r1ababaabababbbabaaaaaba with xl := r1ababaabababbbabaaaaaba.xl.mid r1ababaabababbbabaaaaaba.xr}
noncomputable def hg1ababaabababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababbbabaaaaabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababbbabaaaaabab : SqPack.T5.Geo22.S13d82bae3bf1523c.fees.valid (3/32768) (13/131072) r1ababaabababbbabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S13d82bae3bf1523c.valid
theorem cents1ababaabababbbabaaaaabab : SqPack.T5.Geo22.S13d82bae3bf1523c.fees.pass 15 5 (select hg1ababaabababbbabaaaaabab hw) (select vg1ababaabababbbabaaaaabab vw) = true := by decide +kernel
theorem g1ababaabababbbabaaaaabab : At table 15 5 (3/32768) (13/131072) r1ababaabababbbabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababbbabaaaaabab hg1ababaabababbbabaaaaabab vg1ababaabababbbabaaaaabab cents1ababaabababbbabaaaaabab
theorem g1ababaabababbbabaaaaaba : At table 15 5 (3/32768) (13/131072) r1ababaabababbbabaaaaaba := cutX (region := r1ababaabababbbabaaaaaba) g1ababaabababbbabaaaaabaa g1ababaabababbbabaaaaabab
noncomputable def r1ababaabababbbabaaaaabb : Panel := {r1ababaabababbbabaaaaab with yl := r1ababaabababbbabaaaaab.yl.mid r1ababaabababbbabaaaaab.yr}
noncomputable def hg1ababaabababbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababbbabaaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababbbabaaaaabb : SqPack.T5.Geo22.Sde01aa950385cf10.fees.valid (3/32768) (13/131072) r1ababaabababbbabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sde01aa950385cf10.valid
theorem cents1ababaabababbbabaaaaabb : SqPack.T5.Geo22.Sde01aa950385cf10.fees.pass 15 5 (select hg1ababaabababbbabaaaaabb hw) (select vg1ababaabababbbabaaaaabb vw) = true := by decide +kernel
theorem g1ababaabababbbabaaaaabb : At table 15 5 (3/32768) (13/131072) r1ababaabababbbabaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababbbabaaaaabb hg1ababaabababbbabaaaaabb vg1ababaabababbbabaaaaabb cents1ababaabababbbabaaaaabb
theorem g1ababaabababbbabaaaaab : At table 15 5 (3/32768) (13/131072) r1ababaabababbbabaaaaab := cutY (region := r1ababaabababbbabaaaaab) g1ababaabababbbabaaaaaba g1ababaabababbbabaaaaabb
theorem g1ababaabababbbabaaaaa : At table 15 5 (3/32768) (13/131072) r1ababaabababbbabaaaaa := cutX (region := r1ababaabababbbabaaaaa) g1ababaabababbbabaaaaaa g1ababaabababbbabaaaaab
noncomputable def r1ababaabababbbabaaaab : Panel := {r1ababaabababbbabaaaa with yl := r1ababaabababbbabaaaa.yl.mid r1ababaabababbbabaaaa.yr}
noncomputable def r1ababaabababbbabaaaaba : Panel := {r1ababaabababbbabaaaab with xr := r1ababaabababbbabaaaab.xl.mid r1ababaabababbbabaaaab.xr}
noncomputable def hg1ababaabababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababbbabaaaaba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababbbabaaaaba : SqPack.T5.Geo22.S2ce196eaeabaa5b6.fees.valid (3/32768) (13/131072) r1ababaabababbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ce196eaeabaa5b6.valid
theorem cents1ababaabababbbabaaaaba : SqPack.T5.Geo22.S2ce196eaeabaa5b6.fees.pass 15 5 (select hg1ababaabababbbabaaaaba hw) (select vg1ababaabababbbabaaaaba vw) = true := by decide +kernel
theorem g1ababaabababbbabaaaaba : At table 15 5 (3/32768) (13/131072) r1ababaabababbbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababbbabaaaaba hg1ababaabababbbabaaaaba vg1ababaabababbbabaaaaba cents1ababaabababbbabaaaaba
noncomputable def r1ababaabababbbabaaaabb : Panel := {r1ababaabababbbabaaaab with xl := r1ababaabababbbabaaaab.xl.mid r1ababaabababbbabaaaab.xr}
noncomputable def hg1ababaabababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababbbabaaaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababbbabaaaabb : SqPack.T5.Geo22.Sc9ef77a4f59e641d.fees.valid (3/32768) (13/131072) r1ababaabababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc9ef77a4f59e641d.valid
theorem cents1ababaabababbbabaaaabb : SqPack.T5.Geo22.Sc9ef77a4f59e641d.fees.pass 15 5 (select hg1ababaabababbbabaaaabb hw) (select vg1ababaabababbbabaaaabb vw) = true := by decide +kernel
theorem g1ababaabababbbabaaaabb : At table 15 5 (3/32768) (13/131072) r1ababaabababbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababbbabaaaabb hg1ababaabababbbabaaaabb vg1ababaabababbbabaaaabb cents1ababaabababbbabaaaabb
theorem g1ababaabababbbabaaaab : At table 15 5 (3/32768) (13/131072) r1ababaabababbbabaaaab := cutX (region := r1ababaabababbbabaaaab) g1ababaabababbbabaaaaba g1ababaabababbbabaaaabb
theorem g1ababaabababbbabaaaa : At table 15 5 (3/32768) (13/131072) r1ababaabababbbabaaaa := cutY (region := r1ababaabababbbabaaaa) g1ababaabababbbabaaaaa g1ababaabababbbabaaaab
noncomputable def r1ababaabababbbabaaab : Panel := {r1ababaabababbbabaaa with xl := r1ababaabababbbabaaa.xl.mid r1ababaabababbbabaaa.xr}
noncomputable def hg1ababaabababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababbbabaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababbbabaaab : SqPack.T5.Geo22.S66ce193fece49c61.fees.valid (3/32768) (13/131072) r1ababaabababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S66ce193fece49c61.valid
theorem cents1ababaabababbbabaaab : SqPack.T5.Geo22.S66ce193fece49c61.fees.pass 15 5 (select hg1ababaabababbbabaaab hw) (select vg1ababaabababbbabaaab vw) = true := by decide +kernel
theorem g1ababaabababbbabaaab : At table 15 5 (3/32768) (13/131072) r1ababaabababbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababbbabaaab hg1ababaabababbbabaaab vg1ababaabababbbabaaab cents1ababaabababbbabaaab
theorem g1ababaabababbbabaaa : At table 15 5 (3/32768) (13/131072) r1ababaabababbbabaaa := cutX (region := r1ababaabababbbabaaa) g1ababaabababbbabaaaa g1ababaabababbbabaaab
noncomputable def r1ababaabababbbabaab : Panel := {r1ababaabababbbabaa with yl := r1ababaabababbbabaa.yl.mid r1ababaabababbbabaa.yr}
noncomputable def r1ababaabababbbabaaba : Panel := {r1ababaabababbbabaab with xr := r1ababaabababbbabaab.xl.mid r1ababaabababbbabaab.xr}
noncomputable def r1ababaabababbbabaabaa : Panel := {r1ababaabababbbabaaba with yr := r1ababaabababbbabaaba.yl.mid r1ababaabababbbabaaba.yr}
noncomputable def r1ababaabababbbabaabaaa : Panel := {r1ababaabababbbabaabaa with xr := r1ababaabababbbabaabaa.xl.mid r1ababaabababbbabaabaa.xr}
noncomputable def r1ababaabababbbabaabaaaa : Panel := {r1ababaabababbbabaabaaa with yr := r1ababaabababbbabaabaaa.yl.mid r1ababaabababbbabaabaaa.yr}
noncomputable def r1ababaabababbbabaabaaaaa : Panel := {r1ababaabababbbabaabaaaa with xr := r1ababaabababbbabaabaaaa.xl.mid r1ababaabababbbabaabaaaa.xr}
noncomputable def hg1ababaabababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababbbabaabaaaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababbbabaabaaaaa : SqPack.T5.Geo22.S4d1bc7104e49f5b2.fees.valid (3/32768) (13/131072) r1ababaabababbbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4d1bc7104e49f5b2.valid
theorem cents1ababaabababbbabaabaaaaa : SqPack.T5.Geo22.S4d1bc7104e49f5b2.fees.pass 15 5 (select hg1ababaabababbbabaabaaaaa hw) (select vg1ababaabababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1ababaabababbbabaabaaaaa : At table 15 5 (3/32768) (13/131072) r1ababaabababbbabaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababbbabaabaaaaa hg1ababaabababbbabaabaaaaa vg1ababaabababbbabaabaaaaa cents1ababaabababbbabaabaaaaa
noncomputable def r1ababaabababbbabaabaaaab : Panel := {r1ababaabababbbabaabaaaa with xl := r1ababaabababbbabaabaaaa.xl.mid r1ababaabababbbabaabaaaa.xr}
noncomputable def hg1ababaabababbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababbbabaabaaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababbbabaabaaaab : SqPack.T5.Geo22.S3aec686178939309.fees.valid (3/32768) (13/131072) r1ababaabababbbabaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3aec686178939309.valid
theorem cents1ababaabababbbabaabaaaab : SqPack.T5.Geo22.S3aec686178939309.fees.pass 15 5 (select hg1ababaabababbbabaabaaaab hw) (select vg1ababaabababbbabaabaaaab vw) = true := by decide +kernel
theorem g1ababaabababbbabaabaaaab : At table 15 5 (3/32768) (13/131072) r1ababaabababbbabaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababbbabaabaaaab hg1ababaabababbbabaabaaaab vg1ababaabababbbabaabaaaab cents1ababaabababbbabaabaaaab
theorem g1ababaabababbbabaabaaaa : At table 15 5 (3/32768) (13/131072) r1ababaabababbbabaabaaaa := cutX (region := r1ababaabababbbabaabaaaa) g1ababaabababbbabaabaaaaa g1ababaabababbbabaabaaaab
noncomputable def r1ababaabababbbabaabaaab : Panel := {r1ababaabababbbabaabaaa with yl := r1ababaabababbbabaabaaa.yl.mid r1ababaabababbbabaabaaa.yr}
noncomputable def r1ababaabababbbabaabaaaba : Panel := {r1ababaabababbbabaabaaab with xr := r1ababaabababbbabaabaaab.xl.mid r1ababaabababbbabaabaaab.xr}
noncomputable def hg1ababaabababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababbbabaabaaaba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababbbabaabaaaba : SqPack.T5.Geo22.S07dd677dfee6d9c6.fees.valid (3/32768) (13/131072) r1ababaabababbbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S07dd677dfee6d9c6.valid
theorem cents1ababaabababbbabaabaaaba : SqPack.T5.Geo22.S07dd677dfee6d9c6.fees.pass 15 5 (select hg1ababaabababbbabaabaaaba hw) (select vg1ababaabababbbabaabaaaba vw) = true := by decide +kernel
theorem g1ababaabababbbabaabaaaba : At table 15 5 (3/32768) (13/131072) r1ababaabababbbabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababbbabaabaaaba hg1ababaabababbbabaabaaaba vg1ababaabababbbabaabaaaba cents1ababaabababbbabaabaaaba
noncomputable def r1ababaabababbbabaabaaabb : Panel := {r1ababaabababbbabaabaaab with xl := r1ababaabababbbabaabaaab.xl.mid r1ababaabababbbabaabaaab.xr}
noncomputable def hg1ababaabababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababbbabaabaaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababbbabaabaaabb : SqPack.T5.Geo22.S5128dc860a456c56.fees.valid (3/32768) (13/131072) r1ababaabababbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5128dc860a456c56.valid
theorem cents1ababaabababbbabaabaaabb : SqPack.T5.Geo22.S5128dc860a456c56.fees.pass 15 5 (select hg1ababaabababbbabaabaaabb hw) (select vg1ababaabababbbabaabaaabb vw) = true := by decide +kernel
theorem g1ababaabababbbabaabaaabb : At table 15 5 (3/32768) (13/131072) r1ababaabababbbabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababbbabaabaaabb hg1ababaabababbbabaabaaabb vg1ababaabababbbabaabaaabb cents1ababaabababbbabaabaaabb
theorem g1ababaabababbbabaabaaab : At table 15 5 (3/32768) (13/131072) r1ababaabababbbabaabaaab := cutX (region := r1ababaabababbbabaabaaab) g1ababaabababbbabaabaaaba g1ababaabababbbabaabaaabb
theorem g1ababaabababbbabaabaaa : At table 15 5 (3/32768) (13/131072) r1ababaabababbbabaabaaa := cutY (region := r1ababaabababbbabaabaaa) g1ababaabababbbabaabaaaa g1ababaabababbbabaabaaab
noncomputable def r1ababaabababbbabaabaab : Panel := {r1ababaabababbbabaabaa with xl := r1ababaabababbbabaabaa.xl.mid r1ababaabababbbabaabaa.xr}
noncomputable def hg1ababaabababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababbbabaabaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababbbabaabaab : SqPack.T5.Geo22.Saa28a894659bd843.fees.valid (3/32768) (13/131072) r1ababaabababbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa28a894659bd843.valid
theorem cents1ababaabababbbabaabaab : SqPack.T5.Geo22.Saa28a894659bd843.fees.pass 15 5 (select hg1ababaabababbbabaabaab hw) (select vg1ababaabababbbabaabaab vw) = true := by decide +kernel
theorem g1ababaabababbbabaabaab : At table 15 5 (3/32768) (13/131072) r1ababaabababbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababbbabaabaab hg1ababaabababbbabaabaab vg1ababaabababbbabaabaab cents1ababaabababbbabaabaab
theorem g1ababaabababbbabaabaa : At table 15 5 (3/32768) (13/131072) r1ababaabababbbabaabaa := cutX (region := r1ababaabababbbabaabaa) g1ababaabababbbabaabaaa g1ababaabababbbabaabaab
noncomputable def r1ababaabababbbabaabab : Panel := {r1ababaabababbbabaaba with yl := r1ababaabababbbabaaba.yl.mid r1ababaabababbbabaaba.yr}
noncomputable def hg1ababaabababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababbbabaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababbbabaabab : SqPack.T5.Geo22.S359afd7157345516.fees.valid (3/32768) (13/131072) r1ababaabababbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S359afd7157345516.valid
theorem cents1ababaabababbbabaabab : SqPack.T5.Geo22.S359afd7157345516.fees.pass 15 5 (select hg1ababaabababbbabaabab hw) (select vg1ababaabababbbabaabab vw) = true := by decide +kernel
theorem g1ababaabababbbabaabab : At table 15 5 (3/32768) (13/131072) r1ababaabababbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababbbabaabab hg1ababaabababbbabaabab vg1ababaabababbbabaabab cents1ababaabababbbabaabab
theorem g1ababaabababbbabaaba : At table 15 5 (3/32768) (13/131072) r1ababaabababbbabaaba := cutY (region := r1ababaabababbbabaaba) g1ababaabababbbabaabaa g1ababaabababbbabaabab
noncomputable def r1ababaabababbbabaabb : Panel := {r1ababaabababbbabaab with xl := r1ababaabababbbabaab.xl.mid r1ababaabababbbabaab.xr}
noncomputable def hg1ababaabababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababbbabaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababbbabaabb : SqPack.T5.Geo22.S1b016e33ac60522f.fees.valid (3/32768) (13/131072) r1ababaabababbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b016e33ac60522f.valid
theorem cents1ababaabababbbabaabb : SqPack.T5.Geo22.S1b016e33ac60522f.fees.pass 15 5 (select hg1ababaabababbbabaabb hw) (select vg1ababaabababbbabaabb vw) = true := by decide +kernel
theorem g1ababaabababbbabaabb : At table 15 5 (3/32768) (13/131072) r1ababaabababbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababbbabaabb hg1ababaabababbbabaabb vg1ababaabababbbabaabb cents1ababaabababbbabaabb
theorem g1ababaabababbbabaab : At table 15 5 (3/32768) (13/131072) r1ababaabababbbabaab := cutX (region := r1ababaabababbbabaab) g1ababaabababbbabaaba g1ababaabababbbabaabb
theorem g1ababaabababbbabaa : At table 15 5 (3/32768) (13/131072) r1ababaabababbbabaa := cutY (region := r1ababaabababbbabaa) g1ababaabababbbabaaa g1ababaabababbbabaab
noncomputable def r1ababaabababbbabab : Panel := {r1ababaabababbbaba with xl := r1ababaabababbbaba.xl.mid r1ababaabababbbaba.xr}
noncomputable def hg1ababaabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababbbabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababbbabab : SqPack.T5.Geo22.Sebe08980406e0503.fees.valid (3/32768) (13/131072) r1ababaabababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sebe08980406e0503.valid
theorem cents1ababaabababbbabab : SqPack.T5.Geo22.Sebe08980406e0503.fees.pass 15 5 (select hg1ababaabababbbabab hw) (select vg1ababaabababbbabab vw) = true := by decide +kernel
theorem g1ababaabababbbabab : At table 15 5 (3/32768) (13/131072) r1ababaabababbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababbbabab hg1ababaabababbbabab vg1ababaabababbbabab cents1ababaabababbbabab
theorem g1ababaabababbbaba : At table 15 5 (3/32768) (13/131072) r1ababaabababbbaba := cutX (region := r1ababaabababbbaba) g1ababaabababbbabaa g1ababaabababbbabab
noncomputable def r1ababaabababbbabb : Panel := {r1ababaabababbbab with yl := r1ababaabababbbab.yl.mid r1ababaabababbbab.yr}
noncomputable def hg1ababaabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababbbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababbbabb : SqPack.T5.Geo22.Sa25b11c1049b305b.fees.valid (3/32768) (13/131072) r1ababaabababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa25b11c1049b305b.valid
theorem cents1ababaabababbbabb : SqPack.T5.Geo22.Sa25b11c1049b305b.fees.pass 15 5 (select hg1ababaabababbbabb hw) (select vg1ababaabababbbabb vw) = true := by decide +kernel
theorem g1ababaabababbbabb : At table 15 5 (3/32768) (13/131072) r1ababaabababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababbbabb hg1ababaabababbbabb vg1ababaabababbbabb cents1ababaabababbbabb
theorem g1ababaabababbbab : At table 15 5 (3/32768) (13/131072) r1ababaabababbbab := cutY (region := r1ababaabababbbab) g1ababaabababbbaba g1ababaabababbbabb
theorem g1ababaabababbba : At table 15 5 (3/32768) (13/131072) r1ababaabababbba := cutX (region := r1ababaabababbba) g1ababaabababbbaa g1ababaabababbbab
#print axioms g1ababaabababbba
end SqPack.T5.Cell22.Cut15N5B0
