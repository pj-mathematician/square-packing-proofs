import SqPack.T5.Geo22.P00326
import SqPack.T5.Geo22.P00330
import SqPack.T5.Geo22.P00364
import SqPack.T5.Geo22.P00369
import SqPack.T5.Geo22.P00370
import SqPack.T5.Geo22.P00400
import SqPack.T5.Geo22.P00449
import SqPack.T5.Geo22.P00452
import SqPack.T5.Geo22.P00472
import SqPack.T5.Geo22.P00543
import SqPack.T5.Geo22.P00564
import SqPack.T5.Geo22.P00566
import SqPack.T5.Geo22.P00574
import SqPack.T5.Geo22.P00670
import SqPack.T5.Geo22.P00724
import SqPack.T5.Geo22.P00726
import SqPack.T5.Geo22.P00735
import SqPack.T5.Geo22.P00848
import SqPack.T5.Geo22.P00868
import SqPack.T5.Geo22.P00879
import SqPack.T5.Geo22.P00890
import SqPack.T5.Geo22.P00900
import SqPack.T5.Geo22.P00998
import SqPack.T5.Geo22.P01100
import SqPack.T5.Geo22.P01124
import SqPack.T5.Geo22.P01217
import SqPack.T5.Geo22.P01231
import SqPack.T5.Geo22.P01255
import SqPack.T5.Geo22.P01407
import SqPack.T5.Geo22.P01416
import SqPack.T5.Geo22.P01430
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
noncomputable def r1aaaabaababbbab : Panel := {r1aaaabaababbba with xl := r1aaaabaababbba.xl.mid r1aaaabaababbba.xr}
noncomputable def r1aaaabaababbbaba : Panel := {r1aaaabaababbbab with yr := r1aaaabaababbbab.yl.mid r1aaaabaababbbab.yr}
noncomputable def r1aaaabaababbbabaa : Panel := {r1aaaabaababbbaba with xr := r1aaaabaababbbaba.xl.mid r1aaaabaababbbaba.xr}
noncomputable def r1aaaabaababbbabaaa : Panel := {r1aaaabaababbbabaa with yr := r1aaaabaababbbabaa.yl.mid r1aaaabaababbbabaa.yr}
noncomputable def r1aaaabaababbbabaaaa : Panel := {r1aaaabaababbbabaaa with xr := r1aaaabaababbbabaaa.xl.mid r1aaaabaababbbabaaa.xr}
noncomputable def r1aaaabaababbbabaaaaa : Panel := {r1aaaabaababbbabaaaa with yr := r1aaaabaababbbabaaaa.yl.mid r1aaaabaababbbabaaaa.yr}
noncomputable def r1aaaabaababbbabaaaaaa : Panel := {r1aaaabaababbbabaaaaa with xr := r1aaaabaababbbabaaaaa.xl.mid r1aaaabaababbbabaaaaa.xr}
noncomputable def hg1aaaabaababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbabaaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbabaaaaaa : SqPack.T5.Geo22.S38859beb03dfc082.fees.valid (1/131072) (5/524288) r1aaaabaababbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S38859beb03dfc082.valid
theorem cents1aaaabaababbbabaaaaaa : SqPack.T5.Geo22.S38859beb03dfc082.fees.pass 15 5 (select hg1aaaabaababbbabaaaaaa hw) (select vg1aaaabaababbbabaaaaaa vw) = true := by decide +kernel
theorem g1aaaabaababbbabaaaaaa : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbabaaaaaa hg1aaaabaababbbabaaaaaa vg1aaaabaababbbabaaaaaa cents1aaaabaababbbabaaaaaa
noncomputable def r1aaaabaababbbabaaaaab : Panel := {r1aaaabaababbbabaaaaa with xl := r1aaaabaababbbabaaaaa.xl.mid r1aaaabaababbbabaaaaa.xr}
noncomputable def r1aaaabaababbbabaaaaaba : Panel := {r1aaaabaababbbabaaaaab with yr := r1aaaabaababbbabaaaaab.yl.mid r1aaaabaababbbabaaaaab.yr}
noncomputable def r1aaaabaababbbabaaaaabaa : Panel := {r1aaaabaababbbabaaaaaba with xr := r1aaaabaababbbabaaaaaba.xl.mid r1aaaabaababbbabaaaaaba.xr}
noncomputable def hg1aaaabaababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbabaaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbabaaaaabaa : SqPack.T5.Geo22.S5d40db6d6606ab00.fees.valid (1/131072) (5/524288) r1aaaabaababbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d40db6d6606ab00.valid
theorem cents1aaaabaababbbabaaaaabaa : SqPack.T5.Geo22.S5d40db6d6606ab00.fees.pass 15 5 (select hg1aaaabaababbbabaaaaabaa hw) (select vg1aaaabaababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aaaabaababbbabaaaaabaa : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbabaaaaabaa hg1aaaabaababbbabaaaaabaa vg1aaaabaababbbabaaaaabaa cents1aaaabaababbbabaaaaabaa
noncomputable def r1aaaabaababbbabaaaaabab : Panel := {r1aaaabaababbbabaaaaaba with xl := r1aaaabaababbbabaaaaaba.xl.mid r1aaaabaababbbabaaaaaba.xr}
noncomputable def hg1aaaabaababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbabaaaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbabaaaaabab : SqPack.T5.Geo22.S0413ba5099d98aab.fees.valid (1/131072) (5/524288) r1aaaabaababbbabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0413ba5099d98aab.valid
theorem cents1aaaabaababbbabaaaaabab : SqPack.T5.Geo22.S0413ba5099d98aab.fees.pass 15 5 (select hg1aaaabaababbbabaaaaabab hw) (select vg1aaaabaababbbabaaaaabab vw) = true := by decide +kernel
theorem g1aaaabaababbbabaaaaabab : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbabaaaaabab hg1aaaabaababbbabaaaaabab vg1aaaabaababbbabaaaaabab cents1aaaabaababbbabaaaaabab
theorem g1aaaabaababbbabaaaaaba : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbabaaaaaba := cutX (region := r1aaaabaababbbabaaaaaba) g1aaaabaababbbabaaaaabaa g1aaaabaababbbabaaaaabab
noncomputable def r1aaaabaababbbabaaaaabb : Panel := {r1aaaabaababbbabaaaaab with yl := r1aaaabaababbbabaaaaab.yl.mid r1aaaabaababbbabaaaaab.yr}
noncomputable def r1aaaabaababbbabaaaaabba : Panel := {r1aaaabaababbbabaaaaabb with xr := r1aaaabaababbbabaaaaabb.xl.mid r1aaaabaababbbabaaaaabb.xr}
noncomputable def r1aaaabaababbbabaaaaabbaa : Panel := {r1aaaabaababbbabaaaaabba with yr := r1aaaabaababbbabaaaaabba.yl.mid r1aaaabaababbbabaaaaabba.yr}
noncomputable def r1aaaabaababbbabaaaaabbaaa : Panel := {r1aaaabaababbbabaaaaabbaa with xr := r1aaaabaababbbabaaaaabbaa.xl.mid r1aaaabaababbbabaaaaabbaa.xr}
noncomputable def hg1aaaabaababbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbabaaaaabbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbabaaaaabbaaa : SqPack.T5.Geo22.S13cea69682cc1f18.fees.valid (1/131072) (5/524288) r1aaaabaababbbabaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S13cea69682cc1f18.valid
theorem cents1aaaabaababbbabaaaaabbaaa : SqPack.T5.Geo22.S13cea69682cc1f18.fees.pass 15 5 (select hg1aaaabaababbbabaaaaabbaaa hw) (select vg1aaaabaababbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1aaaabaababbbabaaaaabbaaa : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbabaaaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbabaaaaabbaaa hg1aaaabaababbbabaaaaabbaaa vg1aaaabaababbbabaaaaabbaaa cents1aaaabaababbbabaaaaabbaaa
noncomputable def r1aaaabaababbbabaaaaabbaab : Panel := {r1aaaabaababbbabaaaaabbaa with xl := r1aaaabaababbbabaaaaabbaa.xl.mid r1aaaabaababbbabaaaaabbaa.xr}
noncomputable def hg1aaaabaababbbabaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbabaaaaabbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbabaaaaabbaab : SqPack.T5.Geo22.S38786f2ad63fd732.fees.valid (1/131072) (5/524288) r1aaaabaababbbabaaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S38786f2ad63fd732.valid
theorem cents1aaaabaababbbabaaaaabbaab : SqPack.T5.Geo22.S38786f2ad63fd732.fees.pass 15 5 (select hg1aaaabaababbbabaaaaabbaab hw) (select vg1aaaabaababbbabaaaaabbaab vw) = true := by decide +kernel
theorem g1aaaabaababbbabaaaaabbaab : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbabaaaaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbabaaaaabbaab hg1aaaabaababbbabaaaaabbaab vg1aaaabaababbbabaaaaabbaab cents1aaaabaababbbabaaaaabbaab
theorem g1aaaabaababbbabaaaaabbaa : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbabaaaaabbaa := cutX (region := r1aaaabaababbbabaaaaabbaa) g1aaaabaababbbabaaaaabbaaa g1aaaabaababbbabaaaaabbaab
noncomputable def r1aaaabaababbbabaaaaabbab : Panel := {r1aaaabaababbbabaaaaabba with yl := r1aaaabaababbbabaaaaabba.yl.mid r1aaaabaababbbabaaaaabba.yr}
noncomputable def r1aaaabaababbbabaaaaabbaba : Panel := {r1aaaabaababbbabaaaaabbab with xr := r1aaaabaababbbabaaaaabbab.xl.mid r1aaaabaababbbabaaaaabbab.xr}
noncomputable def hg1aaaabaababbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbabaaaaabbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbabaaaaabbaba : SqPack.T5.Geo22.S7f03a18a9add7990.fees.valid (1/131072) (5/524288) r1aaaabaababbbabaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f03a18a9add7990.valid
theorem cents1aaaabaababbbabaaaaabbaba : SqPack.T5.Geo22.S7f03a18a9add7990.fees.pass 15 5 (select hg1aaaabaababbbabaaaaabbaba hw) (select vg1aaaabaababbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1aaaabaababbbabaaaaabbaba : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbabaaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbabaaaaabbaba hg1aaaabaababbbabaaaaabbaba vg1aaaabaababbbabaaaaabbaba cents1aaaabaababbbabaaaaabbaba
noncomputable def r1aaaabaababbbabaaaaabbabb : Panel := {r1aaaabaababbbabaaaaabbab with xl := r1aaaabaababbbabaaaaabbab.xl.mid r1aaaabaababbbabaaaaabbab.xr}
noncomputable def hg1aaaabaababbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbabaaaaabbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbabaaaaabbabb : SqPack.T5.Geo22.S5b43f53b0943c92f.fees.valid (1/131072) (5/524288) r1aaaabaababbbabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b43f53b0943c92f.valid
theorem cents1aaaabaababbbabaaaaabbabb : SqPack.T5.Geo22.S5b43f53b0943c92f.fees.pass 15 5 (select hg1aaaabaababbbabaaaaabbabb hw) (select vg1aaaabaababbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1aaaabaababbbabaaaaabbabb : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbabaaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbabaaaaabbabb hg1aaaabaababbbabaaaaabbabb vg1aaaabaababbbabaaaaabbabb cents1aaaabaababbbabaaaaabbabb
theorem g1aaaabaababbbabaaaaabbab : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbabaaaaabbab := cutX (region := r1aaaabaababbbabaaaaabbab) g1aaaabaababbbabaaaaabbaba g1aaaabaababbbabaaaaabbabb
theorem g1aaaabaababbbabaaaaabba : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbabaaaaabba := cutY (region := r1aaaabaababbbabaaaaabba) g1aaaabaababbbabaaaaabbaa g1aaaabaababbbabaaaaabbab
noncomputable def r1aaaabaababbbabaaaaabbb : Panel := {r1aaaabaababbbabaaaaabb with xl := r1aaaabaababbbabaaaaabb.xl.mid r1aaaabaababbbabaaaaabb.xr}
noncomputable def hg1aaaabaababbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbabaaaaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbabaaaaabbb : SqPack.T5.Geo22.Sf07cc52b2c75dcc5.fees.valid (1/131072) (5/524288) r1aaaabaababbbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf07cc52b2c75dcc5.valid
theorem cents1aaaabaababbbabaaaaabbb : SqPack.T5.Geo22.Sf07cc52b2c75dcc5.fees.pass 15 5 (select hg1aaaabaababbbabaaaaabbb hw) (select vg1aaaabaababbbabaaaaabbb vw) = true := by decide +kernel
theorem g1aaaabaababbbabaaaaabbb : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbabaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbabaaaaabbb hg1aaaabaababbbabaaaaabbb vg1aaaabaababbbabaaaaabbb cents1aaaabaababbbabaaaaabbb
theorem g1aaaabaababbbabaaaaabb : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbabaaaaabb := cutX (region := r1aaaabaababbbabaaaaabb) g1aaaabaababbbabaaaaabba g1aaaabaababbbabaaaaabbb
theorem g1aaaabaababbbabaaaaab : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbabaaaaab := cutY (region := r1aaaabaababbbabaaaaab) g1aaaabaababbbabaaaaaba g1aaaabaababbbabaaaaabb
theorem g1aaaabaababbbabaaaaa : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbabaaaaa := cutX (region := r1aaaabaababbbabaaaaa) g1aaaabaababbbabaaaaaa g1aaaabaababbbabaaaaab
noncomputable def r1aaaabaababbbabaaaab : Panel := {r1aaaabaababbbabaaaa with yl := r1aaaabaababbbabaaaa.yl.mid r1aaaabaababbbabaaaa.yr}
noncomputable def r1aaaabaababbbabaaaaba : Panel := {r1aaaabaababbbabaaaab with xr := r1aaaabaababbbabaaaab.xl.mid r1aaaabaababbbabaaaab.xr}
noncomputable def r1aaaabaababbbabaaaabaa : Panel := {r1aaaabaababbbabaaaaba with yr := r1aaaabaababbbabaaaaba.yl.mid r1aaaabaababbbabaaaaba.yr}
noncomputable def hg1aaaabaababbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbabaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbabaaaabaa : SqPack.T5.Geo22.S3a90e13deba3ebd1.fees.valid (1/131072) (5/524288) r1aaaabaababbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a90e13deba3ebd1.valid
theorem cents1aaaabaababbbabaaaabaa : SqPack.T5.Geo22.S3a90e13deba3ebd1.fees.pass 15 5 (select hg1aaaabaababbbabaaaabaa hw) (select vg1aaaabaababbbabaaaabaa vw) = true := by decide +kernel
theorem g1aaaabaababbbabaaaabaa : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbabaaaabaa hg1aaaabaababbbabaaaabaa vg1aaaabaababbbabaaaabaa cents1aaaabaababbbabaaaabaa
noncomputable def r1aaaabaababbbabaaaabab : Panel := {r1aaaabaababbbabaaaaba with yl := r1aaaabaababbbabaaaaba.yl.mid r1aaaabaababbbabaaaaba.yr}
noncomputable def r1aaaabaababbbabaaaababa : Panel := {r1aaaabaababbbabaaaabab with xr := r1aaaabaababbbabaaaabab.xl.mid r1aaaabaababbbabaaaabab.xr}
noncomputable def hg1aaaabaababbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbabaaaababa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbabaaaababa : SqPack.T5.Geo22.Sad857526f1df9cb3.fees.valid (1/131072) (5/524288) r1aaaabaababbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad857526f1df9cb3.valid
theorem cents1aaaabaababbbabaaaababa : SqPack.T5.Geo22.Sad857526f1df9cb3.fees.pass 15 5 (select hg1aaaabaababbbabaaaababa hw) (select vg1aaaabaababbbabaaaababa vw) = true := by decide +kernel
theorem g1aaaabaababbbabaaaababa : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbabaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbabaaaababa hg1aaaabaababbbabaaaababa vg1aaaabaababbbabaaaababa cents1aaaabaababbbabaaaababa
noncomputable def r1aaaabaababbbabaaaababb : Panel := {r1aaaabaababbbabaaaabab with xl := r1aaaabaababbbabaaaabab.xl.mid r1aaaabaababbbabaaaabab.xr}
noncomputable def r1aaaabaababbbabaaaababba : Panel := {r1aaaabaababbbabaaaababb with yr := r1aaaabaababbbabaaaababb.yl.mid r1aaaabaababbbabaaaababb.yr}
noncomputable def hg1aaaabaababbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbabaaaababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbabaaaababba : SqPack.T5.Geo22.S7a02f6d223b32f76.fees.valid (1/131072) (5/524288) r1aaaabaababbbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a02f6d223b32f76.valid
theorem cents1aaaabaababbbabaaaababba : SqPack.T5.Geo22.S7a02f6d223b32f76.fees.pass 15 5 (select hg1aaaabaababbbabaaaababba hw) (select vg1aaaabaababbbabaaaababba vw) = true := by decide +kernel
theorem g1aaaabaababbbabaaaababba : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbabaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbabaaaababba hg1aaaabaababbbabaaaababba vg1aaaabaababbbabaaaababba cents1aaaabaababbbabaaaababba
noncomputable def r1aaaabaababbbabaaaababbb : Panel := {r1aaaabaababbbabaaaababb with yl := r1aaaabaababbbabaaaababb.yl.mid r1aaaabaababbbabaaaababb.yr}
noncomputable def r1aaaabaababbbabaaaababbba : Panel := {r1aaaabaababbbabaaaababbb with xr := r1aaaabaababbbabaaaababbb.xl.mid r1aaaabaababbbabaaaababbb.xr}
noncomputable def hg1aaaabaababbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbabaaaababbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbabaaaababbba : SqPack.T5.Geo22.S0ccf156457887297.fees.valid (1/131072) (5/524288) r1aaaabaababbbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ccf156457887297.valid
theorem cents1aaaabaababbbabaaaababbba : SqPack.T5.Geo22.S0ccf156457887297.fees.pass 15 5 (select hg1aaaabaababbbabaaaababbba hw) (select vg1aaaabaababbbabaaaababbba vw) = true := by decide +kernel
theorem g1aaaabaababbbabaaaababbba : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbabaaaababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbabaaaababbba hg1aaaabaababbbabaaaababbba vg1aaaabaababbbabaaaababbba cents1aaaabaababbbabaaaababbba
noncomputable def r1aaaabaababbbabaaaababbbb : Panel := {r1aaaabaababbbabaaaababbb with xl := r1aaaabaababbbabaaaababbb.xl.mid r1aaaabaababbbabaaaababbb.xr}
noncomputable def hg1aaaabaababbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbabaaaababbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbabaaaababbbb : SqPack.T5.Geo22.S0b76fdbb4735e70f.fees.valid (1/131072) (5/524288) r1aaaabaababbbabaaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0b76fdbb4735e70f.valid
theorem cents1aaaabaababbbabaaaababbbb : SqPack.T5.Geo22.S0b76fdbb4735e70f.fees.pass 15 5 (select hg1aaaabaababbbabaaaababbbb hw) (select vg1aaaabaababbbabaaaababbbb vw) = true := by decide +kernel
theorem g1aaaabaababbbabaaaababbbb : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbabaaaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbabaaaababbbb hg1aaaabaababbbabaaaababbbb vg1aaaabaababbbabaaaababbbb cents1aaaabaababbbabaaaababbbb
theorem g1aaaabaababbbabaaaababbb : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbabaaaababbb := cutX (region := r1aaaabaababbbabaaaababbb) g1aaaabaababbbabaaaababbba g1aaaabaababbbabaaaababbbb
theorem g1aaaabaababbbabaaaababb : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbabaaaababb := cutY (region := r1aaaabaababbbabaaaababb) g1aaaabaababbbabaaaababba g1aaaabaababbbabaaaababbb
theorem g1aaaabaababbbabaaaabab : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbabaaaabab := cutX (region := r1aaaabaababbbabaaaabab) g1aaaabaababbbabaaaababa g1aaaabaababbbabaaaababb
theorem g1aaaabaababbbabaaaaba : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbabaaaaba := cutY (region := r1aaaabaababbbabaaaaba) g1aaaabaababbbabaaaabaa g1aaaabaababbbabaaaabab
noncomputable def r1aaaabaababbbabaaaabb : Panel := {r1aaaabaababbbabaaaab with xl := r1aaaabaababbbabaaaab.xl.mid r1aaaabaababbbabaaaab.xr}
noncomputable def hg1aaaabaababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbabaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbabaaaabb : SqPack.T5.Geo22.Sf55e59a33afa7968.fees.valid (1/131072) (5/524288) r1aaaabaababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf55e59a33afa7968.valid
theorem cents1aaaabaababbbabaaaabb : SqPack.T5.Geo22.Sf55e59a33afa7968.fees.pass 15 5 (select hg1aaaabaababbbabaaaabb hw) (select vg1aaaabaababbbabaaaabb vw) = true := by decide +kernel
theorem g1aaaabaababbbabaaaabb : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbabaaaabb hg1aaaabaababbbabaaaabb vg1aaaabaababbbabaaaabb cents1aaaabaababbbabaaaabb
theorem g1aaaabaababbbabaaaab : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbabaaaab := cutX (region := r1aaaabaababbbabaaaab) g1aaaabaababbbabaaaaba g1aaaabaababbbabaaaabb
theorem g1aaaabaababbbabaaaa : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbabaaaa := cutY (region := r1aaaabaababbbabaaaa) g1aaaabaababbbabaaaaa g1aaaabaababbbabaaaab
noncomputable def r1aaaabaababbbabaaab : Panel := {r1aaaabaababbbabaaa with xl := r1aaaabaababbbabaaa.xl.mid r1aaaabaababbbabaaa.xr}
noncomputable def hg1aaaabaababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbabaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbabaaab : SqPack.T5.Geo22.S5b1548689d680677.fees.valid (1/131072) (5/524288) r1aaaabaababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b1548689d680677.valid
theorem cents1aaaabaababbbabaaab : SqPack.T5.Geo22.S5b1548689d680677.fees.pass 15 5 (select hg1aaaabaababbbabaaab hw) (select vg1aaaabaababbbabaaab vw) = true := by decide +kernel
theorem g1aaaabaababbbabaaab : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbabaaab hg1aaaabaababbbabaaab vg1aaaabaababbbabaaab cents1aaaabaababbbabaaab
theorem g1aaaabaababbbabaaa : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbabaaa := cutX (region := r1aaaabaababbbabaaa) g1aaaabaababbbabaaaa g1aaaabaababbbabaaab
noncomputable def r1aaaabaababbbabaab : Panel := {r1aaaabaababbbabaa with yl := r1aaaabaababbbabaa.yl.mid r1aaaabaababbbabaa.yr}
noncomputable def r1aaaabaababbbabaaba : Panel := {r1aaaabaababbbabaab with xr := r1aaaabaababbbabaab.xl.mid r1aaaabaababbbabaab.xr}
noncomputable def r1aaaabaababbbabaabaa : Panel := {r1aaaabaababbbabaaba with yr := r1aaaabaababbbabaaba.yl.mid r1aaaabaababbbabaaba.yr}
noncomputable def r1aaaabaababbbabaabaaa : Panel := {r1aaaabaababbbabaabaa with xr := r1aaaabaababbbabaabaa.xl.mid r1aaaabaababbbabaabaa.xr}
noncomputable def r1aaaabaababbbabaabaaaa : Panel := {r1aaaabaababbbabaabaaa with yr := r1aaaabaababbbabaabaaa.yl.mid r1aaaabaababbbabaabaaa.yr}
noncomputable def r1aaaabaababbbabaabaaaaa : Panel := {r1aaaabaababbbabaabaaaa with xr := r1aaaabaababbbabaabaaaa.xl.mid r1aaaabaababbbabaabaaaa.xr}
noncomputable def hg1aaaabaababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbabaabaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbabaabaaaaa : SqPack.T5.Geo22.Scf0e1bf3e50a8115.fees.valid (1/131072) (5/524288) r1aaaabaababbbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf0e1bf3e50a8115.valid
theorem cents1aaaabaababbbabaabaaaaa : SqPack.T5.Geo22.Scf0e1bf3e50a8115.fees.pass 15 5 (select hg1aaaabaababbbabaabaaaaa hw) (select vg1aaaabaababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1aaaabaababbbabaabaaaaa : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbabaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbabaabaaaaa hg1aaaabaababbbabaabaaaaa vg1aaaabaababbbabaabaaaaa cents1aaaabaababbbabaabaaaaa
noncomputable def r1aaaabaababbbabaabaaaab : Panel := {r1aaaabaababbbabaabaaaa with xl := r1aaaabaababbbabaabaaaa.xl.mid r1aaaabaababbbabaabaaaa.xr}
noncomputable def r1aaaabaababbbabaabaaaaba : Panel := {r1aaaabaababbbabaabaaaab with yr := r1aaaabaababbbabaabaaaab.yl.mid r1aaaabaababbbabaabaaaab.yr}
noncomputable def r1aaaabaababbbabaabaaaabaa : Panel := {r1aaaabaababbbabaabaaaaba with xr := r1aaaabaababbbabaabaaaaba.xl.mid r1aaaabaababbbabaabaaaaba.xr}
noncomputable def hg1aaaabaababbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbabaabaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbabaabaaaabaa : SqPack.T5.Geo22.S1fbd20fc0b09529b.fees.valid (1/131072) (5/524288) r1aaaabaababbbabaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1fbd20fc0b09529b.valid
theorem cents1aaaabaababbbabaabaaaabaa : SqPack.T5.Geo22.S1fbd20fc0b09529b.fees.pass 15 5 (select hg1aaaabaababbbabaabaaaabaa hw) (select vg1aaaabaababbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1aaaabaababbbabaabaaaabaa : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbabaabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbabaabaaaabaa hg1aaaabaababbbabaabaaaabaa vg1aaaabaababbbabaabaaaabaa cents1aaaabaababbbabaabaaaabaa
noncomputable def r1aaaabaababbbabaabaaaabab : Panel := {r1aaaabaababbbabaabaaaaba with xl := r1aaaabaababbbabaabaaaaba.xl.mid r1aaaabaababbbabaabaaaaba.xr}
noncomputable def hg1aaaabaababbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbabaabaaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbabaabaaaabab : SqPack.T5.Geo22.Sf253add0bd6fd82d.fees.valid (1/131072) (5/524288) r1aaaabaababbbabaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf253add0bd6fd82d.valid
theorem cents1aaaabaababbbabaabaaaabab : SqPack.T5.Geo22.Sf253add0bd6fd82d.fees.pass 15 5 (select hg1aaaabaababbbabaabaaaabab hw) (select vg1aaaabaababbbabaabaaaabab vw) = true := by decide +kernel
theorem g1aaaabaababbbabaabaaaabab : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbabaabaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbabaabaaaabab hg1aaaabaababbbabaabaaaabab vg1aaaabaababbbabaabaaaabab cents1aaaabaababbbabaabaaaabab
theorem g1aaaabaababbbabaabaaaaba : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbabaabaaaaba := cutX (region := r1aaaabaababbbabaabaaaaba) g1aaaabaababbbabaabaaaabaa g1aaaabaababbbabaabaaaabab
noncomputable def r1aaaabaababbbabaabaaaabb : Panel := {r1aaaabaababbbabaabaaaab with yl := r1aaaabaababbbabaabaaaab.yl.mid r1aaaabaababbbabaabaaaab.yr}
noncomputable def hg1aaaabaababbbabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbabaabaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbabaabaaaabb : SqPack.T5.Geo22.S96ae772c4b818350.fees.valid (1/131072) (5/524288) r1aaaabaababbbabaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S96ae772c4b818350.valid
theorem cents1aaaabaababbbabaabaaaabb : SqPack.T5.Geo22.S96ae772c4b818350.fees.pass 15 5 (select hg1aaaabaababbbabaabaaaabb hw) (select vg1aaaabaababbbabaabaaaabb vw) = true := by decide +kernel
theorem g1aaaabaababbbabaabaaaabb : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbabaabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbabaabaaaabb hg1aaaabaababbbabaabaaaabb vg1aaaabaababbbabaabaaaabb cents1aaaabaababbbabaabaaaabb
theorem g1aaaabaababbbabaabaaaab : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbabaabaaaab := cutY (region := r1aaaabaababbbabaabaaaab) g1aaaabaababbbabaabaaaaba g1aaaabaababbbabaabaaaabb
theorem g1aaaabaababbbabaabaaaa : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbabaabaaaa := cutX (region := r1aaaabaababbbabaabaaaa) g1aaaabaababbbabaabaaaaa g1aaaabaababbbabaabaaaab
noncomputable def r1aaaabaababbbabaabaaab : Panel := {r1aaaabaababbbabaabaaa with yl := r1aaaabaababbbabaabaaa.yl.mid r1aaaabaababbbabaabaaa.yr}
noncomputable def r1aaaabaababbbabaabaaaba : Panel := {r1aaaabaababbbabaabaaab with xr := r1aaaabaababbbabaabaaab.xl.mid r1aaaabaababbbabaabaaab.xr}
noncomputable def hg1aaaabaababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbabaabaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbabaabaaaba : SqPack.T5.Geo22.Sb2ab3ca9d896907f.fees.valid (1/131072) (5/524288) r1aaaabaababbbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb2ab3ca9d896907f.valid
theorem cents1aaaabaababbbabaabaaaba : SqPack.T5.Geo22.Sb2ab3ca9d896907f.fees.pass 15 5 (select hg1aaaabaababbbabaabaaaba hw) (select vg1aaaabaababbbabaabaaaba vw) = true := by decide +kernel
theorem g1aaaabaababbbabaabaaaba : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbabaabaaaba hg1aaaabaababbbabaabaaaba vg1aaaabaababbbabaabaaaba cents1aaaabaababbbabaabaaaba
noncomputable def r1aaaabaababbbabaabaaabb : Panel := {r1aaaabaababbbabaabaaab with xl := r1aaaabaababbbabaabaaab.xl.mid r1aaaabaababbbabaabaaab.xr}
noncomputable def hg1aaaabaababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbabaabaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbabaabaaabb : SqPack.T5.Geo22.S4f5501aa2d2766d3.fees.valid (1/131072) (5/524288) r1aaaabaababbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f5501aa2d2766d3.valid
theorem cents1aaaabaababbbabaabaaabb : SqPack.T5.Geo22.S4f5501aa2d2766d3.fees.pass 15 5 (select hg1aaaabaababbbabaabaaabb hw) (select vg1aaaabaababbbabaabaaabb vw) = true := by decide +kernel
theorem g1aaaabaababbbabaabaaabb : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbabaabaaabb hg1aaaabaababbbabaabaaabb vg1aaaabaababbbabaabaaabb cents1aaaabaababbbabaabaaabb
theorem g1aaaabaababbbabaabaaab : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbabaabaaab := cutX (region := r1aaaabaababbbabaabaaab) g1aaaabaababbbabaabaaaba g1aaaabaababbbabaabaaabb
theorem g1aaaabaababbbabaabaaa : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbabaabaaa := cutY (region := r1aaaabaababbbabaabaaa) g1aaaabaababbbabaabaaaa g1aaaabaababbbabaabaaab
noncomputable def r1aaaabaababbbabaabaab : Panel := {r1aaaabaababbbabaabaa with xl := r1aaaabaababbbabaabaa.xl.mid r1aaaabaababbbabaabaa.xr}
noncomputable def hg1aaaabaababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbabaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbabaabaab : SqPack.T5.Geo22.S0349a964c89b48c4.fees.valid (1/131072) (5/524288) r1aaaabaababbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0349a964c89b48c4.valid
theorem cents1aaaabaababbbabaabaab : SqPack.T5.Geo22.S0349a964c89b48c4.fees.pass 15 5 (select hg1aaaabaababbbabaabaab hw) (select vg1aaaabaababbbabaabaab vw) = true := by decide +kernel
theorem g1aaaabaababbbabaabaab : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbabaabaab hg1aaaabaababbbabaabaab vg1aaaabaababbbabaabaab cents1aaaabaababbbabaabaab
theorem g1aaaabaababbbabaabaa : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbabaabaa := cutX (region := r1aaaabaababbbabaabaa) g1aaaabaababbbabaabaaa g1aaaabaababbbabaabaab
noncomputable def r1aaaabaababbbabaabab : Panel := {r1aaaabaababbbabaaba with yl := r1aaaabaababbbabaaba.yl.mid r1aaaabaababbbabaaba.yr}
noncomputable def r1aaaabaababbbabaababa : Panel := {r1aaaabaababbbabaabab with xr := r1aaaabaababbbabaabab.xl.mid r1aaaabaababbbabaabab.xr}
noncomputable def r1aaaabaababbbabaababaa : Panel := {r1aaaabaababbbabaababa with yr := r1aaaabaababbbabaababa.yl.mid r1aaaabaababbbabaababa.yr}
noncomputable def r1aaaabaababbbabaababaaa : Panel := {r1aaaabaababbbabaababaa with xr := r1aaaabaababbbabaababaa.xl.mid r1aaaabaababbbabaababaa.xr}
noncomputable def r1aaaabaababbbabaababaaaa : Panel := {r1aaaabaababbbabaababaaa with yr := r1aaaabaababbbabaababaaa.yl.mid r1aaaabaababbbabaababaaa.yr}
noncomputable def r1aaaabaababbbabaababaaaaa : Panel := {r1aaaabaababbbabaababaaaa with xr := r1aaaabaababbbabaababaaaa.xl.mid r1aaaabaababbbabaababaaaa.xr}
noncomputable def hg1aaaabaababbbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbabaababaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbabaababaaaaa : SqPack.T5.Geo22.S2442c13e84b5c629.fees.valid (1/131072) (5/524288) r1aaaabaababbbabaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2442c13e84b5c629.valid
theorem cents1aaaabaababbbabaababaaaaa : SqPack.T5.Geo22.S2442c13e84b5c629.fees.pass 15 5 (select hg1aaaabaababbbabaababaaaaa hw) (select vg1aaaabaababbbabaababaaaaa vw) = true := by decide +kernel
theorem g1aaaabaababbbabaababaaaaa : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbabaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbabaababaaaaa hg1aaaabaababbbabaababaaaaa vg1aaaabaababbbabaababaaaaa cents1aaaabaababbbabaababaaaaa
noncomputable def r1aaaabaababbbabaababaaaab : Panel := {r1aaaabaababbbabaababaaaa with xl := r1aaaabaababbbabaababaaaa.xl.mid r1aaaabaababbbabaababaaaa.xr}
noncomputable def hg1aaaabaababbbabaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbabaababaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbabaababaaaab : SqPack.T5.Geo22.S0ca6af42afcf8497.fees.valid (1/131072) (5/524288) r1aaaabaababbbabaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ca6af42afcf8497.valid
theorem cents1aaaabaababbbabaababaaaab : SqPack.T5.Geo22.S0ca6af42afcf8497.fees.pass 15 5 (select hg1aaaabaababbbabaababaaaab hw) (select vg1aaaabaababbbabaababaaaab vw) = true := by decide +kernel
theorem g1aaaabaababbbabaababaaaab : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbabaababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbabaababaaaab hg1aaaabaababbbabaababaaaab vg1aaaabaababbbabaababaaaab cents1aaaabaababbbabaababaaaab
theorem g1aaaabaababbbabaababaaaa : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbabaababaaaa := cutX (region := r1aaaabaababbbabaababaaaa) g1aaaabaababbbabaababaaaaa g1aaaabaababbbabaababaaaab
noncomputable def r1aaaabaababbbabaababaaab : Panel := {r1aaaabaababbbabaababaaa with yl := r1aaaabaababbbabaababaaa.yl.mid r1aaaabaababbbabaababaaa.yr}
noncomputable def r1aaaabaababbbabaababaaaba : Panel := {r1aaaabaababbbabaababaaab with xr := r1aaaabaababbbabaababaaab.xl.mid r1aaaabaababbbabaababaaab.xr}
noncomputable def hg1aaaabaababbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbabaababaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbabaababaaaba : SqPack.T5.Geo22.S7571c8351d6ef7be.fees.valid (1/131072) (5/524288) r1aaaabaababbbabaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7571c8351d6ef7be.valid
theorem cents1aaaabaababbbabaababaaaba : SqPack.T5.Geo22.S7571c8351d6ef7be.fees.pass 15 5 (select hg1aaaabaababbbabaababaaaba hw) (select vg1aaaabaababbbabaababaaaba vw) = true := by decide +kernel
theorem g1aaaabaababbbabaababaaaba : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbabaababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbabaababaaaba hg1aaaabaababbbabaababaaaba vg1aaaabaababbbabaababaaaba cents1aaaabaababbbabaababaaaba
noncomputable def r1aaaabaababbbabaababaaabb : Panel := {r1aaaabaababbbabaababaaab with xl := r1aaaabaababbbabaababaaab.xl.mid r1aaaabaababbbabaababaaab.xr}
noncomputable def hg1aaaabaababbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbabaababaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbabaababaaabb : SqPack.T5.Geo22.S38c65c8708bf9e5a.fees.valid (1/131072) (5/524288) r1aaaabaababbbabaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S38c65c8708bf9e5a.valid
theorem cents1aaaabaababbbabaababaaabb : SqPack.T5.Geo22.S38c65c8708bf9e5a.fees.pass 15 5 (select hg1aaaabaababbbabaababaaabb hw) (select vg1aaaabaababbbabaababaaabb vw) = true := by decide +kernel
theorem g1aaaabaababbbabaababaaabb : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbabaababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbabaababaaabb hg1aaaabaababbbabaababaaabb vg1aaaabaababbbabaababaaabb cents1aaaabaababbbabaababaaabb
theorem g1aaaabaababbbabaababaaab : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbabaababaaab := cutX (region := r1aaaabaababbbabaababaaab) g1aaaabaababbbabaababaaaba g1aaaabaababbbabaababaaabb
theorem g1aaaabaababbbabaababaaa : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbabaababaaa := cutY (region := r1aaaabaababbbabaababaaa) g1aaaabaababbbabaababaaaa g1aaaabaababbbabaababaaab
noncomputable def r1aaaabaababbbabaababaab : Panel := {r1aaaabaababbbabaababaa with xl := r1aaaabaababbbabaababaa.xl.mid r1aaaabaababbbabaababaa.xr}
noncomputable def hg1aaaabaababbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbabaababaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbabaababaab : SqPack.T5.Geo22.Sc750bf742e93d5fa.fees.valid (1/131072) (5/524288) r1aaaabaababbbabaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc750bf742e93d5fa.valid
theorem cents1aaaabaababbbabaababaab : SqPack.T5.Geo22.Sc750bf742e93d5fa.fees.pass 15 5 (select hg1aaaabaababbbabaababaab hw) (select vg1aaaabaababbbabaababaab vw) = true := by decide +kernel
theorem g1aaaabaababbbabaababaab : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbabaababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbabaababaab hg1aaaabaababbbabaababaab vg1aaaabaababbbabaababaab cents1aaaabaababbbabaababaab
theorem g1aaaabaababbbabaababaa : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbabaababaa := cutX (region := r1aaaabaababbbabaababaa) g1aaaabaababbbabaababaaa g1aaaabaababbbabaababaab
noncomputable def r1aaaabaababbbabaababab : Panel := {r1aaaabaababbbabaababa with yl := r1aaaabaababbbabaababa.yl.mid r1aaaabaababbbabaababa.yr}
noncomputable def hg1aaaabaababbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbabaababab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbabaababab : SqPack.T5.Geo22.S7c8f5656134a1f71.fees.valid (1/131072) (5/524288) r1aaaabaababbbabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7c8f5656134a1f71.valid
theorem cents1aaaabaababbbabaababab : SqPack.T5.Geo22.S7c8f5656134a1f71.fees.pass 15 5 (select hg1aaaabaababbbabaababab hw) (select vg1aaaabaababbbabaababab vw) = true := by decide +kernel
theorem g1aaaabaababbbabaababab : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbabaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbabaababab hg1aaaabaababbbabaababab vg1aaaabaababbbabaababab cents1aaaabaababbbabaababab
theorem g1aaaabaababbbabaababa : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbabaababa := cutY (region := r1aaaabaababbbabaababa) g1aaaabaababbbabaababaa g1aaaabaababbbabaababab
noncomputable def r1aaaabaababbbabaababb : Panel := {r1aaaabaababbbabaabab with xl := r1aaaabaababbbabaabab.xl.mid r1aaaabaababbbabaabab.xr}
noncomputable def hg1aaaabaababbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbabaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbabaababb : SqPack.T5.Geo22.S8106de965f2b2e64.fees.valid (1/131072) (5/524288) r1aaaabaababbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8106de965f2b2e64.valid
theorem cents1aaaabaababbbabaababb : SqPack.T5.Geo22.S8106de965f2b2e64.fees.pass 15 5 (select hg1aaaabaababbbabaababb hw) (select vg1aaaabaababbbabaababb vw) = true := by decide +kernel
theorem g1aaaabaababbbabaababb : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbabaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbabaababb hg1aaaabaababbbabaababb vg1aaaabaababbbabaababb cents1aaaabaababbbabaababb
theorem g1aaaabaababbbabaabab : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbabaabab := cutX (region := r1aaaabaababbbabaabab) g1aaaabaababbbabaababa g1aaaabaababbbabaababb
theorem g1aaaabaababbbabaaba : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbabaaba := cutY (region := r1aaaabaababbbabaaba) g1aaaabaababbbabaabaa g1aaaabaababbbabaabab
noncomputable def r1aaaabaababbbabaabb : Panel := {r1aaaabaababbbabaab with xl := r1aaaabaababbbabaab.xl.mid r1aaaabaababbbabaab.xr}
noncomputable def hg1aaaabaababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbabaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbabaabb : SqPack.T5.Geo22.Sca02e69158394c0d.fees.valid (1/131072) (5/524288) r1aaaabaababbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca02e69158394c0d.valid
theorem cents1aaaabaababbbabaabb : SqPack.T5.Geo22.Sca02e69158394c0d.fees.pass 15 5 (select hg1aaaabaababbbabaabb hw) (select vg1aaaabaababbbabaabb vw) = true := by decide +kernel
theorem g1aaaabaababbbabaabb : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbabaabb hg1aaaabaababbbabaabb vg1aaaabaababbbabaabb cents1aaaabaababbbabaabb
theorem g1aaaabaababbbabaab : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbabaab := cutX (region := r1aaaabaababbbabaab) g1aaaabaababbbabaaba g1aaaabaababbbabaabb
theorem g1aaaabaababbbabaa : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbabaa := cutY (region := r1aaaabaababbbabaa) g1aaaabaababbbabaaa g1aaaabaababbbabaab
noncomputable def r1aaaabaababbbabab : Panel := {r1aaaabaababbbaba with xl := r1aaaabaababbbaba.xl.mid r1aaaabaababbbaba.xr}
noncomputable def hg1aaaabaababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbabab : SqPack.T5.Geo22.S33ad3d5583fff14c.fees.valid (1/131072) (5/524288) r1aaaabaababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33ad3d5583fff14c.valid
theorem cents1aaaabaababbbabab : SqPack.T5.Geo22.S33ad3d5583fff14c.fees.pass 15 5 (select hg1aaaabaababbbabab hw) (select vg1aaaabaababbbabab vw) = true := by decide +kernel
theorem g1aaaabaababbbabab : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbabab hg1aaaabaababbbabab vg1aaaabaababbbabab cents1aaaabaababbbabab
theorem g1aaaabaababbbaba : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbaba := cutX (region := r1aaaabaababbbaba) g1aaaabaababbbabaa g1aaaabaababbbabab
noncomputable def r1aaaabaababbbabb : Panel := {r1aaaabaababbbab with yl := r1aaaabaababbbab.yl.mid r1aaaabaababbbab.yr}
noncomputable def hg1aaaabaababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbabb : SqPack.T5.Geo22.S1f1b045cd7d02b8a.fees.valid (1/131072) (5/524288) r1aaaabaababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f1b045cd7d02b8a.valid
theorem cents1aaaabaababbbabb : SqPack.T5.Geo22.S1f1b045cd7d02b8a.fees.pass 15 5 (select hg1aaaabaababbbabb hw) (select vg1aaaabaababbbabb vw) = true := by decide +kernel
theorem g1aaaabaababbbabb : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbabb hg1aaaabaababbbabb vg1aaaabaababbbabb cents1aaaabaababbbabb
theorem g1aaaabaababbbab : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbab := cutY (region := r1aaaabaababbbab) g1aaaabaababbbaba g1aaaabaababbbabb
#print axioms g1aaaabaababbbab
end SqPack.T5.Cell22.Cut15N5B0
