import SqPack.T5.Geo22.P00362
import SqPack.T5.Geo22.P00415
import SqPack.T5.Geo22.P00516
import SqPack.T5.Geo22.P00562
import SqPack.T5.Geo22.P00609
import SqPack.T5.Geo22.P00619
import SqPack.T5.Geo22.P00622
import SqPack.T5.Geo22.P00678
import SqPack.T5.Geo22.P00694
import SqPack.T5.Geo22.P00717
import SqPack.T5.Geo22.P00733
import SqPack.T5.Geo22.P00769
import SqPack.T5.Geo22.P00770
import SqPack.T5.Geo22.P00827
import SqPack.T5.Geo22.P00837
import SqPack.T5.Geo22.P00845
import SqPack.T5.Geo22.P00860
import SqPack.T5.Geo22.P00874
import SqPack.T5.Geo22.P00976
import SqPack.T5.Geo22.P01030
import SqPack.T5.Geo22.P01077
import SqPack.T5.Geo22.P01089
import SqPack.T5.Geo22.P01136
import SqPack.T5.Geo22.P01142
import SqPack.T5.Geo22.P01146
import SqPack.T5.Geo22.P01159
import SqPack.T5.Geo22.P01210
import SqPack.T5.Geo22.P01267
import SqPack.T5.Geo22.P01332
import SqPack.T5.Geo22.P01368
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame12
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1baabbabaa : Panel := {r1baabbaba with xr := r1baabbaba.xl.mid r1baabbaba.xr}
noncomputable def r1baabbabaaa : Panel := {r1baabbabaa with yr := r1baabbabaa.yl.mid r1baabbabaa.yr}
noncomputable def r1baabbabaaaa : Panel := {r1baabbabaaa with xr := r1baabbabaaa.xl.mid r1baabbabaaa.xr}
noncomputable def r1baabbabaaaaa : Panel := {r1baabbabaaaa with yr := r1baabbabaaaa.yl.mid r1baabbabaaaa.yr}
noncomputable def r1baabbabaaaaaa : Panel := {r1baabbabaaaaa with xr := r1baabbabaaaaa.xl.mid r1baabbabaaaaa.xr}
noncomputable def hg1baabbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1baabbabaaaaaa : SqPack.T5.Geo22.Sb785a0457747a696.fees.valid (7/16384) (15/32768) r1baabbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb785a0457747a696.valid
theorem cents1baabbabaaaaaa : SqPack.T5.Geo22.Sb785a0457747a696.fees.pass 15 5 (select hg1baabbabaaaaaa hw) (select vg1baabbabaaaaaa vw) = true := by decide +kernel
theorem g1baabbabaaaaaa : At table 15 5 (7/16384) (15/32768) r1baabbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaaaaaa hg1baabbabaaaaaa vg1baabbabaaaaaa cents1baabbabaaaaaa
noncomputable def r1baabbabaaaaab : Panel := {r1baabbabaaaaa with xl := r1baabbabaaaaa.xl.mid r1baabbabaaaaa.xr}
noncomputable def r1baabbabaaaaaba : Panel := {r1baabbabaaaaab with yr := r1baabbabaaaaab.yl.mid r1baabbabaaaaab.yr}
noncomputable def r1baabbabaaaaabaa : Panel := {r1baabbabaaaaaba with xr := r1baabbabaaaaaba.xl.mid r1baabbabaaaaaba.xr}
noncomputable def hg1baabbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaaaaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaaaaabaa : SqPack.T5.Geo22.S730adb8b778013da.fees.valid (7/16384) (15/32768) r1baabbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S730adb8b778013da.valid
theorem cents1baabbabaaaaabaa : SqPack.T5.Geo22.S730adb8b778013da.fees.pass 15 5 (select hg1baabbabaaaaabaa hw) (select vg1baabbabaaaaabaa vw) = true := by decide +kernel
theorem g1baabbabaaaaabaa : At table 15 5 (7/16384) (15/32768) r1baabbabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaaaaabaa hg1baabbabaaaaabaa vg1baabbabaaaaabaa cents1baabbabaaaaabaa
noncomputable def r1baabbabaaaaabab : Panel := {r1baabbabaaaaaba with xl := r1baabbabaaaaaba.xl.mid r1baabbabaaaaaba.xr}
noncomputable def r1baabbabaaaaababa : Panel := {r1baabbabaaaaabab with yr := r1baabbabaaaaabab.yl.mid r1baabbabaaaaabab.yr}
noncomputable def hg1baabbabaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaaaaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaaaaababa : SqPack.T5.Geo22.Sdfb8bb5a19b99ea7.fees.valid (7/16384) (15/32768) r1baabbabaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdfb8bb5a19b99ea7.valid
theorem cents1baabbabaaaaababa : SqPack.T5.Geo22.Sdfb8bb5a19b99ea7.fees.pass 15 5 (select hg1baabbabaaaaababa hw) (select vg1baabbabaaaaababa vw) = true := by decide +kernel
theorem g1baabbabaaaaababa : At table 15 5 (7/16384) (15/32768) r1baabbabaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaaaaababa hg1baabbabaaaaababa vg1baabbabaaaaababa cents1baabbabaaaaababa
noncomputable def r1baabbabaaaaababb : Panel := {r1baabbabaaaaabab with yl := r1baabbabaaaaabab.yl.mid r1baabbabaaaaabab.yr}
noncomputable def hg1baabbabaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaaaaababb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1baabbabaaaaababb : SqPack.T5.Geo22.S546a29ba78f785ee.fees.valid (7/16384) (15/32768) r1baabbabaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S546a29ba78f785ee.valid
theorem cents1baabbabaaaaababb : SqPack.T5.Geo22.S546a29ba78f785ee.fees.pass 15 5 (select hg1baabbabaaaaababb hw) (select vg1baabbabaaaaababb vw) = true := by decide +kernel
theorem g1baabbabaaaaababb : At table 15 5 (7/16384) (15/32768) r1baabbabaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaaaaababb hg1baabbabaaaaababb vg1baabbabaaaaababb cents1baabbabaaaaababb
theorem g1baabbabaaaaabab : At table 15 5 (7/16384) (15/32768) r1baabbabaaaaabab := cutY (region := r1baabbabaaaaabab) g1baabbabaaaaababa g1baabbabaaaaababb
theorem g1baabbabaaaaaba : At table 15 5 (7/16384) (15/32768) r1baabbabaaaaaba := cutX (region := r1baabbabaaaaaba) g1baabbabaaaaabaa g1baabbabaaaaabab
noncomputable def r1baabbabaaaaabb : Panel := {r1baabbabaaaaab with yl := r1baabbabaaaaab.yl.mid r1baabbabaaaaab.yr}
noncomputable def r1baabbabaaaaabba : Panel := {r1baabbabaaaaabb with xr := r1baabbabaaaaabb.xl.mid r1baabbabaaaaabb.xr}
noncomputable def r1baabbabaaaaabbaa : Panel := {r1baabbabaaaaabba with yr := r1baabbabaaaaabba.yl.mid r1baabbabaaaaabba.yr}
noncomputable def r1baabbabaaaaabbaaa : Panel := {r1baabbabaaaaabbaa with xr := r1baabbabaaaaabbaa.xl.mid r1baabbabaaaaabbaa.xr}
noncomputable def hg1baabbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1baabbabaaaaabbaaa : SqPack.T5.Geo22.S0b24b1dbdf9c5600.fees.valid (7/16384) (15/32768) r1baabbabaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0b24b1dbdf9c5600.valid
theorem cents1baabbabaaaaabbaaa : SqPack.T5.Geo22.S0b24b1dbdf9c5600.fees.pass 15 5 (select hg1baabbabaaaaabbaaa hw) (select vg1baabbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1baabbabaaaaabbaaa : At table 15 5 (7/16384) (15/32768) r1baabbabaaaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaaaaabbaaa hg1baabbabaaaaabbaaa vg1baabbabaaaaabbaaa cents1baabbabaaaaabbaaa
noncomputable def r1baabbabaaaaabbaab : Panel := {r1baabbabaaaaabbaa with xl := r1baabbabaaaaabbaa.xl.mid r1baabbabaaaaabbaa.xr}
noncomputable def r1baabbabaaaaabbaaba : Panel := {r1baabbabaaaaabbaab with yr := r1baabbabaaaaabbaab.yl.mid r1baabbabaaaaabbaab.yr}
noncomputable def r1baabbabaaaaabbaabaa : Panel := {r1baabbabaaaaabbaaba with xr := r1baabbabaaaaabbaaba.xl.mid r1baabbabaaaaabbaaba.xr}
noncomputable def hg1baabbabaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaaaaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1baabbabaaaaabbaabaa : SqPack.T5.Geo22.S70e25cdf0b05df5d.fees.valid (7/16384) (15/32768) r1baabbabaaaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S70e25cdf0b05df5d.valid
theorem cents1baabbabaaaaabbaabaa : SqPack.T5.Geo22.S70e25cdf0b05df5d.fees.pass 15 5 (select hg1baabbabaaaaabbaabaa hw) (select vg1baabbabaaaaabbaabaa vw) = true := by decide +kernel
theorem g1baabbabaaaaabbaabaa : At table 15 5 (7/16384) (15/32768) r1baabbabaaaaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaaaaabbaabaa hg1baabbabaaaaabbaabaa vg1baabbabaaaaabbaabaa cents1baabbabaaaaabbaabaa
noncomputable def r1baabbabaaaaabbaabab : Panel := {r1baabbabaaaaabbaaba with xl := r1baabbabaaaaabbaaba.xl.mid r1baabbabaaaaabbaaba.xr}
noncomputable def hg1baabbabaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaaaaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1baabbabaaaaabbaabab : SqPack.T5.Geo22.S9dfe40923cd2f3d7.fees.valid (7/16384) (15/32768) r1baabbabaaaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9dfe40923cd2f3d7.valid
theorem cents1baabbabaaaaabbaabab : SqPack.T5.Geo22.S9dfe40923cd2f3d7.fees.pass 15 5 (select hg1baabbabaaaaabbaabab hw) (select vg1baabbabaaaaabbaabab vw) = true := by decide +kernel
theorem g1baabbabaaaaabbaabab : At table 15 5 (7/16384) (15/32768) r1baabbabaaaaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaaaaabbaabab hg1baabbabaaaaabbaabab vg1baabbabaaaaabbaabab cents1baabbabaaaaabbaabab
theorem g1baabbabaaaaabbaaba : At table 15 5 (7/16384) (15/32768) r1baabbabaaaaabbaaba := cutX (region := r1baabbabaaaaabbaaba) g1baabbabaaaaabbaabaa g1baabbabaaaaabbaabab
noncomputable def r1baabbabaaaaabbaabb : Panel := {r1baabbabaaaaabbaab with yl := r1baabbabaaaaabbaab.yl.mid r1baabbabaaaaabbaab.yr}
noncomputable def hg1baabbabaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaaaaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaaaaabbaabb : SqPack.T5.Geo22.S2e05bf11e0108120.fees.valid (7/16384) (15/32768) r1baabbabaaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e05bf11e0108120.valid
theorem cents1baabbabaaaaabbaabb : SqPack.T5.Geo22.S2e05bf11e0108120.fees.pass 15 5 (select hg1baabbabaaaaabbaabb hw) (select vg1baabbabaaaaabbaabb vw) = true := by decide +kernel
theorem g1baabbabaaaaabbaabb : At table 15 5 (7/16384) (15/32768) r1baabbabaaaaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaaaaabbaabb hg1baabbabaaaaabbaabb vg1baabbabaaaaabbaabb cents1baabbabaaaaabbaabb
theorem g1baabbabaaaaabbaab : At table 15 5 (7/16384) (15/32768) r1baabbabaaaaabbaab := cutY (region := r1baabbabaaaaabbaab) g1baabbabaaaaabbaaba g1baabbabaaaaabbaabb
theorem g1baabbabaaaaabbaa : At table 15 5 (7/16384) (15/32768) r1baabbabaaaaabbaa := cutX (region := r1baabbabaaaaabbaa) g1baabbabaaaaabbaaa g1baabbabaaaaabbaab
noncomputable def r1baabbabaaaaabbab : Panel := {r1baabbabaaaaabba with yl := r1baabbabaaaaabba.yl.mid r1baabbabaaaaabba.yr}
noncomputable def r1baabbabaaaaabbaba : Panel := {r1baabbabaaaaabbab with xr := r1baabbabaaaaabbab.xl.mid r1baabbabaaaaabbab.xr}
noncomputable def hg1baabbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1baabbabaaaaabbaba : SqPack.T5.Geo22.S749c27ce2ab22034.fees.valid (7/16384) (15/32768) r1baabbabaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S749c27ce2ab22034.valid
theorem cents1baabbabaaaaabbaba : SqPack.T5.Geo22.S749c27ce2ab22034.fees.pass 15 5 (select hg1baabbabaaaaabbaba hw) (select vg1baabbabaaaaabbaba vw) = true := by decide +kernel
theorem g1baabbabaaaaabbaba : At table 15 5 (7/16384) (15/32768) r1baabbabaaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaaaaabbaba hg1baabbabaaaaabbaba vg1baabbabaaaaabbaba cents1baabbabaaaaabbaba
noncomputable def r1baabbabaaaaabbabb : Panel := {r1baabbabaaaaabbab with xl := r1baabbabaaaaabbab.xl.mid r1baabbabaaaaabbab.xr}
noncomputable def hg1baabbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaaaaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaaaaabbabb : SqPack.T5.Geo22.S6482b68ef1b11639.fees.valid (7/16384) (15/32768) r1baabbabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6482b68ef1b11639.valid
theorem cents1baabbabaaaaabbabb : SqPack.T5.Geo22.S6482b68ef1b11639.fees.pass 15 5 (select hg1baabbabaaaaabbabb hw) (select vg1baabbabaaaaabbabb vw) = true := by decide +kernel
theorem g1baabbabaaaaabbabb : At table 15 5 (7/16384) (15/32768) r1baabbabaaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaaaaabbabb hg1baabbabaaaaabbabb vg1baabbabaaaaabbabb cents1baabbabaaaaabbabb
theorem g1baabbabaaaaabbab : At table 15 5 (7/16384) (15/32768) r1baabbabaaaaabbab := cutX (region := r1baabbabaaaaabbab) g1baabbabaaaaabbaba g1baabbabaaaaabbabb
theorem g1baabbabaaaaabba : At table 15 5 (7/16384) (15/32768) r1baabbabaaaaabba := cutY (region := r1baabbabaaaaabba) g1baabbabaaaaabbaa g1baabbabaaaaabbab
noncomputable def r1baabbabaaaaabbb : Panel := {r1baabbabaaaaabb with xl := r1baabbabaaaaabb.xl.mid r1baabbabaaaaabb.xr}
noncomputable def hg1baabbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaaaaabbb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaaaaabbb : SqPack.T5.Geo22.S7850f6f187a08eaf.fees.valid (7/16384) (15/32768) r1baabbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7850f6f187a08eaf.valid
theorem cents1baabbabaaaaabbb : SqPack.T5.Geo22.S7850f6f187a08eaf.fees.pass 15 5 (select hg1baabbabaaaaabbb hw) (select vg1baabbabaaaaabbb vw) = true := by decide +kernel
theorem g1baabbabaaaaabbb : At table 15 5 (7/16384) (15/32768) r1baabbabaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaaaaabbb hg1baabbabaaaaabbb vg1baabbabaaaaabbb cents1baabbabaaaaabbb
theorem g1baabbabaaaaabb : At table 15 5 (7/16384) (15/32768) r1baabbabaaaaabb := cutX (region := r1baabbabaaaaabb) g1baabbabaaaaabba g1baabbabaaaaabbb
theorem g1baabbabaaaaab : At table 15 5 (7/16384) (15/32768) r1baabbabaaaaab := cutY (region := r1baabbabaaaaab) g1baabbabaaaaaba g1baabbabaaaaabb
theorem g1baabbabaaaaa : At table 15 5 (7/16384) (15/32768) r1baabbabaaaaa := cutX (region := r1baabbabaaaaa) g1baabbabaaaaaa g1baabbabaaaaab
noncomputable def r1baabbabaaaab : Panel := {r1baabbabaaaa with yl := r1baabbabaaaa.yl.mid r1baabbabaaaa.yr}
noncomputable def r1baabbabaaaaba : Panel := {r1baabbabaaaab with xr := r1baabbabaaaab.xl.mid r1baabbabaaaab.xr}
noncomputable def r1baabbabaaaabaa : Panel := {r1baabbabaaaaba with yr := r1baabbabaaaaba.yl.mid r1baabbabaaaaba.yr}
noncomputable def hg1baabbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1baabbabaaaabaa : SqPack.T5.Geo22.Sa8522db4a4f0616e.fees.valid (7/16384) (15/32768) r1baabbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa8522db4a4f0616e.valid
theorem cents1baabbabaaaabaa : SqPack.T5.Geo22.Sa8522db4a4f0616e.fees.pass 15 5 (select hg1baabbabaaaabaa hw) (select vg1baabbabaaaabaa vw) = true := by decide +kernel
theorem g1baabbabaaaabaa : At table 15 5 (7/16384) (15/32768) r1baabbabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaaaabaa hg1baabbabaaaabaa vg1baabbabaaaabaa cents1baabbabaaaabaa
noncomputable def r1baabbabaaaabab : Panel := {r1baabbabaaaaba with yl := r1baabbabaaaaba.yl.mid r1baabbabaaaaba.yr}
noncomputable def r1baabbabaaaababa : Panel := {r1baabbabaaaabab with xr := r1baabbabaaaabab.xl.mid r1baabbabaaaabab.xr}
noncomputable def hg1baabbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaaaababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1baabbabaaaababa : SqPack.T5.Geo22.S44d1a38e9fd232c7.fees.valid (7/16384) (15/32768) r1baabbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S44d1a38e9fd232c7.valid
theorem cents1baabbabaaaababa : SqPack.T5.Geo22.S44d1a38e9fd232c7.fees.pass 15 5 (select hg1baabbabaaaababa hw) (select vg1baabbabaaaababa vw) = true := by decide +kernel
theorem g1baabbabaaaababa : At table 15 5 (7/16384) (15/32768) r1baabbabaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaaaababa hg1baabbabaaaababa vg1baabbabaaaababa cents1baabbabaaaababa
noncomputable def r1baabbabaaaababb : Panel := {r1baabbabaaaabab with xl := r1baabbabaaaabab.xl.mid r1baabbabaaaabab.xr}
noncomputable def r1baabbabaaaababba : Panel := {r1baabbabaaaababb with yr := r1baabbabaaaababb.yl.mid r1baabbabaaaababb.yr}
noncomputable def hg1baabbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaaaababba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaaaababba : SqPack.T5.Geo22.S5cc7dfa13c2f8c80.fees.valid (7/16384) (15/32768) r1baabbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5cc7dfa13c2f8c80.valid
theorem cents1baabbabaaaababba : SqPack.T5.Geo22.S5cc7dfa13c2f8c80.fees.pass 15 5 (select hg1baabbabaaaababba hw) (select vg1baabbabaaaababba vw) = true := by decide +kernel
theorem g1baabbabaaaababba : At table 15 5 (7/16384) (15/32768) r1baabbabaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaaaababba hg1baabbabaaaababba vg1baabbabaaaababba cents1baabbabaaaababba
noncomputable def r1baabbabaaaababbb : Panel := {r1baabbabaaaababb with yl := r1baabbabaaaababb.yl.mid r1baabbabaaaababb.yr}
noncomputable def r1baabbabaaaababbba : Panel := {r1baabbabaaaababbb with xr := r1baabbabaaaababbb.xl.mid r1baabbabaaaababbb.xr}
noncomputable def hg1baabbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1baabbabaaaababbba : SqPack.T5.Geo22.Sb533c57cb7fc4b49.fees.valid (7/16384) (15/32768) r1baabbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb533c57cb7fc4b49.valid
theorem cents1baabbabaaaababbba : SqPack.T5.Geo22.Sb533c57cb7fc4b49.fees.pass 15 5 (select hg1baabbabaaaababbba hw) (select vg1baabbabaaaababbba vw) = true := by decide +kernel
theorem g1baabbabaaaababbba : At table 15 5 (7/16384) (15/32768) r1baabbabaaaababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaaaababbba hg1baabbabaaaababbba vg1baabbabaaaababbba cents1baabbabaaaababbba
noncomputable def r1baabbabaaaababbbb : Panel := {r1baabbabaaaababbb with xl := r1baabbabaaaababbb.xl.mid r1baabbabaaaababbb.xr}
noncomputable def r1baabbabaaaababbbba : Panel := {r1baabbabaaaababbbb with yr := r1baabbabaaaababbbb.yl.mid r1baabbabaaaababbbb.yr}
noncomputable def hg1baabbabaaaababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaaaababbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaaaababbbba : SqPack.T5.Geo22.Saaf1aed30b144e34.fees.valid (7/16384) (15/32768) r1baabbabaaaababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saaf1aed30b144e34.valid
theorem cents1baabbabaaaababbbba : SqPack.T5.Geo22.Saaf1aed30b144e34.fees.pass 15 5 (select hg1baabbabaaaababbbba hw) (select vg1baabbabaaaababbbba vw) = true := by decide +kernel
theorem g1baabbabaaaababbbba : At table 15 5 (7/16384) (15/32768) r1baabbabaaaababbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaaaababbbba hg1baabbabaaaababbbba vg1baabbabaaaababbbba cents1baabbabaaaababbbba
noncomputable def r1baabbabaaaababbbbb : Panel := {r1baabbabaaaababbbb with yl := r1baabbabaaaababbbb.yl.mid r1baabbabaaaababbbb.yr}
noncomputable def hg1baabbabaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaaaababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaaaababbbbb : SqPack.T5.Geo22.Sb67229a34017ba63.fees.valid (7/16384) (15/32768) r1baabbabaaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb67229a34017ba63.valid
theorem cents1baabbabaaaababbbbb : SqPack.T5.Geo22.Sb67229a34017ba63.fees.pass 15 5 (select hg1baabbabaaaababbbbb hw) (select vg1baabbabaaaababbbbb vw) = true := by decide +kernel
theorem g1baabbabaaaababbbbb : At table 15 5 (7/16384) (15/32768) r1baabbabaaaababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaaaababbbbb hg1baabbabaaaababbbbb vg1baabbabaaaababbbbb cents1baabbabaaaababbbbb
theorem g1baabbabaaaababbbb : At table 15 5 (7/16384) (15/32768) r1baabbabaaaababbbb := cutY (region := r1baabbabaaaababbbb) g1baabbabaaaababbbba g1baabbabaaaababbbbb
theorem g1baabbabaaaababbb : At table 15 5 (7/16384) (15/32768) r1baabbabaaaababbb := cutX (region := r1baabbabaaaababbb) g1baabbabaaaababbba g1baabbabaaaababbbb
theorem g1baabbabaaaababb : At table 15 5 (7/16384) (15/32768) r1baabbabaaaababb := cutY (region := r1baabbabaaaababb) g1baabbabaaaababba g1baabbabaaaababbb
theorem g1baabbabaaaabab : At table 15 5 (7/16384) (15/32768) r1baabbabaaaabab := cutX (region := r1baabbabaaaabab) g1baabbabaaaababa g1baabbabaaaababb
theorem g1baabbabaaaaba : At table 15 5 (7/16384) (15/32768) r1baabbabaaaaba := cutY (region := r1baabbabaaaaba) g1baabbabaaaabaa g1baabbabaaaabab
noncomputable def r1baabbabaaaabb : Panel := {r1baabbabaaaab with xl := r1baabbabaaaab.xl.mid r1baabbabaaaab.xr}
noncomputable def r1baabbabaaaabba : Panel := {r1baabbabaaaabb with yr := r1baabbabaaaabb.yl.mid r1baabbabaaaabb.yr}
noncomputable def hg1baabbabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaaaabba : SqPack.T5.Geo22.S7302065760377e4c.fees.valid (7/16384) (15/32768) r1baabbabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7302065760377e4c.valid
theorem cents1baabbabaaaabba : SqPack.T5.Geo22.S7302065760377e4c.fees.pass 15 5 (select hg1baabbabaaaabba hw) (select vg1baabbabaaaabba vw) = true := by decide +kernel
theorem g1baabbabaaaabba : At table 15 5 (7/16384) (15/32768) r1baabbabaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaaaabba hg1baabbabaaaabba vg1baabbabaaaabba cents1baabbabaaaabba
noncomputable def r1baabbabaaaabbb : Panel := {r1baabbabaaaabb with yl := r1baabbabaaaabb.yl.mid r1baabbabaaaabb.yr}
noncomputable def hg1baabbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1baabbabaaaabbb : SqPack.T5.Geo22.Sc5b2b827dac864f7.fees.valid (7/16384) (15/32768) r1baabbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc5b2b827dac864f7.valid
theorem cents1baabbabaaaabbb : SqPack.T5.Geo22.Sc5b2b827dac864f7.fees.pass 15 5 (select hg1baabbabaaaabbb hw) (select vg1baabbabaaaabbb vw) = true := by decide +kernel
theorem g1baabbabaaaabbb : At table 15 5 (7/16384) (15/32768) r1baabbabaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaaaabbb hg1baabbabaaaabbb vg1baabbabaaaabbb cents1baabbabaaaabbb
theorem g1baabbabaaaabb : At table 15 5 (7/16384) (15/32768) r1baabbabaaaabb := cutY (region := r1baabbabaaaabb) g1baabbabaaaabba g1baabbabaaaabbb
theorem g1baabbabaaaab : At table 15 5 (7/16384) (15/32768) r1baabbabaaaab := cutX (region := r1baabbabaaaab) g1baabbabaaaaba g1baabbabaaaabb
theorem g1baabbabaaaa : At table 15 5 (7/16384) (15/32768) r1baabbabaaaa := cutY (region := r1baabbabaaaa) g1baabbabaaaaa g1baabbabaaaab
noncomputable def r1baabbabaaab : Panel := {r1baabbabaaa with xl := r1baabbabaaa.xl.mid r1baabbabaaa.xr}
noncomputable def hg1baabbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaaab : SqPack.T5.Geo22.Se82db43893c2f1a7.fees.valid (7/16384) (15/32768) r1baabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se82db43893c2f1a7.valid
theorem cents1baabbabaaab : SqPack.T5.Geo22.Se82db43893c2f1a7.fees.pass 15 5 (select hg1baabbabaaab hw) (select vg1baabbabaaab vw) = true := by decide +kernel
theorem g1baabbabaaab : At table 15 5 (7/16384) (15/32768) r1baabbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaaab hg1baabbabaaab vg1baabbabaaab cents1baabbabaaab
theorem g1baabbabaaa : At table 15 5 (7/16384) (15/32768) r1baabbabaaa := cutX (region := r1baabbabaaa) g1baabbabaaaa g1baabbabaaab
noncomputable def r1baabbabaab : Panel := {r1baabbabaa with yl := r1baabbabaa.yl.mid r1baabbabaa.yr}
noncomputable def r1baabbabaaba : Panel := {r1baabbabaab with xr := r1baabbabaab.xl.mid r1baabbabaab.xr}
noncomputable def r1baabbabaabaa : Panel := {r1baabbabaaba with yr := r1baabbabaaba.yl.mid r1baabbabaaba.yr}
noncomputable def r1baabbabaabaaa : Panel := {r1baabbabaabaa with xr := r1baabbabaabaa.xl.mid r1baabbabaabaa.xr}
noncomputable def r1baabbabaabaaaa : Panel := {r1baabbabaabaaa with yr := r1baabbabaabaaa.yl.mid r1baabbabaabaaa.yr}
noncomputable def r1baabbabaabaaaaa : Panel := {r1baabbabaabaaaa with xr := r1baabbabaabaaaa.xl.mid r1baabbabaabaaaa.xr}
noncomputable def hg1baabbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1baabbabaabaaaaa : SqPack.T5.Geo22.S7b7dcb0b67be1e12.fees.valid (7/16384) (15/32768) r1baabbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b7dcb0b67be1e12.valid
theorem cents1baabbabaabaaaaa : SqPack.T5.Geo22.S7b7dcb0b67be1e12.fees.pass 15 5 (select hg1baabbabaabaaaaa hw) (select vg1baabbabaabaaaaa vw) = true := by decide +kernel
theorem g1baabbabaabaaaaa : At table 15 5 (7/16384) (15/32768) r1baabbabaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaabaaaaa hg1baabbabaabaaaaa vg1baabbabaabaaaaa cents1baabbabaabaaaaa
noncomputable def r1baabbabaabaaaab : Panel := {r1baabbabaabaaaa with xl := r1baabbabaabaaaa.xl.mid r1baabbabaabaaaa.xr}
noncomputable def hg1baabbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaabaaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaabaaaab : SqPack.T5.Geo22.S3804e87126282f25.fees.valid (7/16384) (15/32768) r1baabbabaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3804e87126282f25.valid
theorem cents1baabbabaabaaaab : SqPack.T5.Geo22.S3804e87126282f25.fees.pass 15 5 (select hg1baabbabaabaaaab hw) (select vg1baabbabaabaaaab vw) = true := by decide +kernel
theorem g1baabbabaabaaaab : At table 15 5 (7/16384) (15/32768) r1baabbabaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaabaaaab hg1baabbabaabaaaab vg1baabbabaabaaaab cents1baabbabaabaaaab
theorem g1baabbabaabaaaa : At table 15 5 (7/16384) (15/32768) r1baabbabaabaaaa := cutX (region := r1baabbabaabaaaa) g1baabbabaabaaaaa g1baabbabaabaaaab
noncomputable def r1baabbabaabaaab : Panel := {r1baabbabaabaaa with yl := r1baabbabaabaaa.yl.mid r1baabbabaabaaa.yr}
noncomputable def r1baabbabaabaaaba : Panel := {r1baabbabaabaaab with xr := r1baabbabaabaaab.xl.mid r1baabbabaabaaab.xr}
noncomputable def hg1baabbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1baabbabaabaaaba : SqPack.T5.Geo22.S17173d5d5186e273.fees.valid (7/16384) (15/32768) r1baabbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S17173d5d5186e273.valid
theorem cents1baabbabaabaaaba : SqPack.T5.Geo22.S17173d5d5186e273.fees.pass 15 5 (select hg1baabbabaabaaaba hw) (select vg1baabbabaabaaaba vw) = true := by decide +kernel
theorem g1baabbabaabaaaba : At table 15 5 (7/16384) (15/32768) r1baabbabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaabaaaba hg1baabbabaabaaaba vg1baabbabaabaaaba cents1baabbabaabaaaba
noncomputable def r1baabbabaabaaabb : Panel := {r1baabbabaabaaab with xl := r1baabbabaabaaab.xl.mid r1baabbabaabaaab.xr}
noncomputable def hg1baabbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaabaaabb : SqPack.T5.Geo22.S4206190485265195.fees.valid (7/16384) (15/32768) r1baabbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4206190485265195.valid
theorem cents1baabbabaabaaabb : SqPack.T5.Geo22.S4206190485265195.fees.pass 15 5 (select hg1baabbabaabaaabb hw) (select vg1baabbabaabaaabb vw) = true := by decide +kernel
theorem g1baabbabaabaaabb : At table 15 5 (7/16384) (15/32768) r1baabbabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaabaaabb hg1baabbabaabaaabb vg1baabbabaabaaabb cents1baabbabaabaaabb
theorem g1baabbabaabaaab : At table 15 5 (7/16384) (15/32768) r1baabbabaabaaab := cutX (region := r1baabbabaabaaab) g1baabbabaabaaaba g1baabbabaabaaabb
theorem g1baabbabaabaaa : At table 15 5 (7/16384) (15/32768) r1baabbabaabaaa := cutY (region := r1baabbabaabaaa) g1baabbabaabaaaa g1baabbabaabaaab
noncomputable def r1baabbabaabaab : Panel := {r1baabbabaabaa with xl := r1baabbabaabaa.xl.mid r1baabbabaabaa.xr}
noncomputable def hg1baabbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaabaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaabaab : SqPack.T5.Geo22.Sba6118fd0ade2851.fees.valid (7/16384) (15/32768) r1baabbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba6118fd0ade2851.valid
theorem cents1baabbabaabaab : SqPack.T5.Geo22.Sba6118fd0ade2851.fees.pass 15 5 (select hg1baabbabaabaab hw) (select vg1baabbabaabaab vw) = true := by decide +kernel
theorem g1baabbabaabaab : At table 15 5 (7/16384) (15/32768) r1baabbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaabaab hg1baabbabaabaab vg1baabbabaabaab cents1baabbabaabaab
theorem g1baabbabaabaa : At table 15 5 (7/16384) (15/32768) r1baabbabaabaa := cutX (region := r1baabbabaabaa) g1baabbabaabaaa g1baabbabaabaab
noncomputable def r1baabbabaabab : Panel := {r1baabbabaaba with yl := r1baabbabaaba.yl.mid r1baabbabaaba.yr}
noncomputable def r1baabbabaababa : Panel := {r1baabbabaabab with xr := r1baabbabaabab.xl.mid r1baabbabaabab.xr}
noncomputable def r1baabbabaababaa : Panel := {r1baabbabaababa with yr := r1baabbabaababa.yl.mid r1baabbabaababa.yr}
noncomputable def r1baabbabaababaaa : Panel := {r1baabbabaababaa with xr := r1baabbabaababaa.xl.mid r1baabbabaababaa.xr}
noncomputable def r1baabbabaababaaaa : Panel := {r1baabbabaababaaa with yr := r1baabbabaababaaa.yl.mid r1baabbabaababaaa.yr}
noncomputable def hg1baabbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaababaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaababaaaa : SqPack.T5.Geo22.S596e5df5fccad09b.fees.valid (7/16384) (15/32768) r1baabbabaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S596e5df5fccad09b.valid
theorem cents1baabbabaababaaaa : SqPack.T5.Geo22.S596e5df5fccad09b.fees.pass 15 5 (select hg1baabbabaababaaaa hw) (select vg1baabbabaababaaaa vw) = true := by decide +kernel
theorem g1baabbabaababaaaa : At table 15 5 (7/16384) (15/32768) r1baabbabaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaababaaaa hg1baabbabaababaaaa vg1baabbabaababaaaa cents1baabbabaababaaaa
noncomputable def r1baabbabaababaaab : Panel := {r1baabbabaababaaa with yl := r1baabbabaababaaa.yl.mid r1baabbabaababaaa.yr}
noncomputable def hg1baabbabaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaababaaab : SqPack.T5.Geo22.S51015b59d0852536.fees.valid (7/16384) (15/32768) r1baabbabaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S51015b59d0852536.valid
theorem cents1baabbabaababaaab : SqPack.T5.Geo22.S51015b59d0852536.fees.pass 15 5 (select hg1baabbabaababaaab hw) (select vg1baabbabaababaaab vw) = true := by decide +kernel
theorem g1baabbabaababaaab : At table 15 5 (7/16384) (15/32768) r1baabbabaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaababaaab hg1baabbabaababaaab vg1baabbabaababaaab cents1baabbabaababaaab
theorem g1baabbabaababaaa : At table 15 5 (7/16384) (15/32768) r1baabbabaababaaa := cutY (region := r1baabbabaababaaa) g1baabbabaababaaaa g1baabbabaababaaab
noncomputable def r1baabbabaababaab : Panel := {r1baabbabaababaa with xl := r1baabbabaababaa.xl.mid r1baabbabaababaa.xr}
noncomputable def hg1baabbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaababaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaababaab : SqPack.T5.Geo22.S91d592506b11b090.fees.valid (7/16384) (15/32768) r1baabbabaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S91d592506b11b090.valid
theorem cents1baabbabaababaab : SqPack.T5.Geo22.S91d592506b11b090.fees.pass 15 5 (select hg1baabbabaababaab hw) (select vg1baabbabaababaab vw) = true := by decide +kernel
theorem g1baabbabaababaab : At table 15 5 (7/16384) (15/32768) r1baabbabaababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaababaab hg1baabbabaababaab vg1baabbabaababaab cents1baabbabaababaab
theorem g1baabbabaababaa : At table 15 5 (7/16384) (15/32768) r1baabbabaababaa := cutX (region := r1baabbabaababaa) g1baabbabaababaaa g1baabbabaababaab
noncomputable def r1baabbabaababab : Panel := {r1baabbabaababa with yl := r1baabbabaababa.yl.mid r1baabbabaababa.yr}
noncomputable def hg1baabbabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaababab : SqPack.T5.Geo22.Sd189e083ff0482ae.fees.valid (7/16384) (15/32768) r1baabbabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd189e083ff0482ae.valid
theorem cents1baabbabaababab : SqPack.T5.Geo22.Sd189e083ff0482ae.fees.pass 15 5 (select hg1baabbabaababab hw) (select vg1baabbabaababab vw) = true := by decide +kernel
theorem g1baabbabaababab : At table 15 5 (7/16384) (15/32768) r1baabbabaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaababab hg1baabbabaababab vg1baabbabaababab cents1baabbabaababab
theorem g1baabbabaababa : At table 15 5 (7/16384) (15/32768) r1baabbabaababa := cutY (region := r1baabbabaababa) g1baabbabaababaa g1baabbabaababab
noncomputable def r1baabbabaababb : Panel := {r1baabbabaabab with xl := r1baabbabaabab.xl.mid r1baabbabaabab.xr}
noncomputable def hg1baabbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaababb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0],[]]
theorem geom1baabbabaababb : SqPack.T5.Geo22.S64abcbc94f7e555d.fees.valid (7/16384) (15/32768) r1baabbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64abcbc94f7e555d.valid
theorem cents1baabbabaababb : SqPack.T5.Geo22.S64abcbc94f7e555d.fees.pass 15 5 (select hg1baabbabaababb hw) (select vg1baabbabaababb vw) = true := by decide +kernel
theorem g1baabbabaababb : At table 15 5 (7/16384) (15/32768) r1baabbabaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaababb hg1baabbabaababb vg1baabbabaababb cents1baabbabaababb
theorem g1baabbabaabab : At table 15 5 (7/16384) (15/32768) r1baabbabaabab := cutX (region := r1baabbabaabab) g1baabbabaababa g1baabbabaababb
theorem g1baabbabaaba : At table 15 5 (7/16384) (15/32768) r1baabbabaaba := cutY (region := r1baabbabaaba) g1baabbabaabaa g1baabbabaabab
noncomputable def r1baabbabaabb : Panel := {r1baabbabaab with xl := r1baabbabaab.xl.mid r1baabbabaab.xr}
noncomputable def hg1baabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaabb : List (List ℕ) := [[4,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0],[]]
theorem geom1baabbabaabb : SqPack.T5.Geo22.S43f887679112dba2.fees.valid (7/16384) (15/32768) r1baabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S43f887679112dba2.valid
theorem cents1baabbabaabb : SqPack.T5.Geo22.S43f887679112dba2.fees.pass 15 5 (select hg1baabbabaabb hw) (select vg1baabbabaabb vw) = true := by decide +kernel
theorem g1baabbabaabb : At table 15 5 (7/16384) (15/32768) r1baabbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaabb hg1baabbabaabb vg1baabbabaabb cents1baabbabaabb
theorem g1baabbabaab : At table 15 5 (7/16384) (15/32768) r1baabbabaab := cutX (region := r1baabbabaab) g1baabbabaaba g1baabbabaabb
theorem g1baabbabaa : At table 15 5 (7/16384) (15/32768) r1baabbabaa := cutY (region := r1baabbabaa) g1baabbabaaa g1baabbabaab
#print axioms g1baabbabaa
end SqPack.T5.Cell22.Cut15N5B0
