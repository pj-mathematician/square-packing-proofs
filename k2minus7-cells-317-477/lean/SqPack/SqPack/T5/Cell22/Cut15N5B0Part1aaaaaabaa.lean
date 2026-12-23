import SqPack.T5.Geo22.P00312
import SqPack.T5.Geo22.P00332
import SqPack.T5.Geo22.P00346
import SqPack.T5.Geo22.P00367
import SqPack.T5.Geo22.P00396
import SqPack.T5.Geo22.P00439
import SqPack.T5.Geo22.P00447
import SqPack.T5.Geo22.P00451
import SqPack.T5.Geo22.P00454
import SqPack.T5.Geo22.P00461
import SqPack.T5.Geo22.P00477
import SqPack.T5.Geo22.P00622
import SqPack.T5.Geo22.P00656
import SqPack.T5.Geo22.P00672
import SqPack.T5.Geo22.P00707
import SqPack.T5.Geo22.P00711
import SqPack.T5.Geo22.P00728
import SqPack.T5.Geo22.P00754
import SqPack.T5.Geo22.P00800
import SqPack.T5.Geo22.P00819
import SqPack.T5.Geo22.P00824
import SqPack.T5.Geo22.P00842
import SqPack.T5.Geo22.P00853
import SqPack.T5.Geo22.P00863
import SqPack.T5.Geo22.P00900
import SqPack.T5.Geo22.P00924
import SqPack.T5.Geo22.P00937
import SqPack.T5.Geo22.P00978
import SqPack.T5.Geo22.P00979
import SqPack.T5.Geo22.P00981
import SqPack.T5.Geo22.P01007
import SqPack.T5.Geo22.P01038
import SqPack.T5.Geo22.P01057
import SqPack.T5.Geo22.P01146
import SqPack.T5.Geo22.P01147
import SqPack.T5.Geo22.P01148
import SqPack.T5.Geo22.P01184
import SqPack.T5.Geo22.P01240
import SqPack.T5.Geo22.P01247
import SqPack.T5.Geo22.P01254
import SqPack.T5.Geo22.P01262
import SqPack.T5.Geo22.P01280
import SqPack.T5.Geo22.P01284
import SqPack.T5.Geo22.P01285
import SqPack.T5.Geo22.P01292
import SqPack.T5.Geo22.P01297
import SqPack.T5.Geo22.P01307
import SqPack.T5.Geo22.P01310
import SqPack.T5.Geo22.P01318
import SqPack.T5.Geo22.P01341
import SqPack.T5.Geo22.P01344
import SqPack.T5.Geo22.P01368
import SqPack.T5.Geo22.P01371
import SqPack.T5.Geo22.P01406
import SqPack.T5.Geo22.P01433
import SqPack.T5.Geo22.P01448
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
noncomputable def r1aaaaaabaa : Panel := {r1aaaaaaba with xr := r1aaaaaaba.xl.mid r1aaaaaaba.xr}
noncomputable def r1aaaaaabaaa : Panel := {r1aaaaaabaa with yr := r1aaaaaabaa.yl.mid r1aaaaaabaa.yr}
noncomputable def r1aaaaaabaaaa : Panel := {r1aaaaaabaaa with xr := r1aaaaaabaaa.xl.mid r1aaaaaabaaa.xr}
noncomputable def r1aaaaaabaaaaa : Panel := {r1aaaaaabaaaa with yr := r1aaaaaabaaaa.yl.mid r1aaaaaabaaaa.yr}
noncomputable def r1aaaaaabaaaaaa : Panel := {r1aaaaaabaaaaa with xr := r1aaaaaabaaaaa.xl.mid r1aaaaaabaaaaa.xr}
noncomputable def hg1aaaaaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaaabaaaaaa : SqPack.T5.Geo22.S1f91427bfb84fa5c.fees.valid 0 (1/262144) r1aaaaaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f91427bfb84fa5c.valid
theorem cents1aaaaaabaaaaaa : SqPack.T5.Geo22.S1f91427bfb84fa5c.fees.pass 15 5 (select hg1aaaaaabaaaaaa hw) (select vg1aaaaaabaaaaaa vw) = true := by decide +kernel
theorem g1aaaaaabaaaaaa : At table 15 5 0 (1/262144) r1aaaaaabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabaaaaaa hg1aaaaaabaaaaaa vg1aaaaaabaaaaaa cents1aaaaaabaaaaaa
noncomputable def r1aaaaaabaaaaab : Panel := {r1aaaaaabaaaaa with xl := r1aaaaaabaaaaa.xl.mid r1aaaaaabaaaaa.xr}
noncomputable def r1aaaaaabaaaaaba : Panel := {r1aaaaaabaaaaab with yr := r1aaaaaabaaaaab.yl.mid r1aaaaaabaaaaab.yr}
noncomputable def r1aaaaaabaaaaabaa : Panel := {r1aaaaaabaaaaaba with xr := r1aaaaaabaaaaaba.xl.mid r1aaaaaabaaaaaba.xr}
noncomputable def r1aaaaaabaaaaabaaa : Panel := {r1aaaaaabaaaaabaa with yr := r1aaaaaabaaaaabaa.yl.mid r1aaaaaabaaaaabaa.yr}
noncomputable def hg1aaaaaabaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabaaaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabaaaaabaaa : SqPack.T5.Geo22.Scec0a18d0c7d6f2c.fees.valid 0 (1/262144) r1aaaaaabaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scec0a18d0c7d6f2c.valid
theorem cents1aaaaaabaaaaabaaa : SqPack.T5.Geo22.Scec0a18d0c7d6f2c.fees.pass 15 5 (select hg1aaaaaabaaaaabaaa hw) (select vg1aaaaaabaaaaabaaa vw) = true := by decide +kernel
theorem g1aaaaaabaaaaabaaa : At table 15 5 0 (1/262144) r1aaaaaabaaaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabaaaaabaaa hg1aaaaaabaaaaabaaa vg1aaaaaabaaaaabaaa cents1aaaaaabaaaaabaaa
noncomputable def r1aaaaaabaaaaabaab : Panel := {r1aaaaaabaaaaabaa with yl := r1aaaaaabaaaaabaa.yl.mid r1aaaaaabaaaaabaa.yr}
noncomputable def r1aaaaaabaaaaabaaba : Panel := {r1aaaaaabaaaaabaab with xr := r1aaaaaabaaaaabaab.xl.mid r1aaaaaabaaaaabaab.xr}
noncomputable def hg1aaaaaabaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabaaaaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaaabaaaaabaaba : SqPack.T5.Geo22.S203d017d11ce9a32.fees.valid 0 (1/262144) r1aaaaaabaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S203d017d11ce9a32.valid
theorem cents1aaaaaabaaaaabaaba : SqPack.T5.Geo22.S203d017d11ce9a32.fees.pass 15 5 (select hg1aaaaaabaaaaabaaba hw) (select vg1aaaaaabaaaaabaaba vw) = true := by decide +kernel
theorem g1aaaaaabaaaaabaaba : At table 15 5 0 (1/262144) r1aaaaaabaaaaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabaaaaabaaba hg1aaaaaabaaaaabaaba vg1aaaaaabaaaaabaaba cents1aaaaaabaaaaabaaba
noncomputable def r1aaaaaabaaaaabaabb : Panel := {r1aaaaaabaaaaabaab with xl := r1aaaaaabaaaaabaab.xl.mid r1aaaaaabaaaaabaab.xr}
noncomputable def r1aaaaaabaaaaabaabba : Panel := {r1aaaaaabaaaaabaabb with yr := r1aaaaaabaaaaabaabb.yl.mid r1aaaaaabaaaaabaabb.yr}
noncomputable def hg1aaaaaabaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabaaaaabaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabaaaaabaabba : SqPack.T5.Geo22.S4c394bd349bb60eb.fees.valid 0 (1/262144) r1aaaaaabaaaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c394bd349bb60eb.valid
theorem cents1aaaaaabaaaaabaabba : SqPack.T5.Geo22.S4c394bd349bb60eb.fees.pass 15 5 (select hg1aaaaaabaaaaabaabba hw) (select vg1aaaaaabaaaaabaabba vw) = true := by decide +kernel
theorem g1aaaaaabaaaaabaabba : At table 15 5 0 (1/262144) r1aaaaaabaaaaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabaaaaabaabba hg1aaaaaabaaaaabaabba vg1aaaaaabaaaaabaabba cents1aaaaaabaaaaabaabba
noncomputable def r1aaaaaabaaaaabaabbb : Panel := {r1aaaaaabaaaaabaabb with yl := r1aaaaaabaaaaabaabb.yl.mid r1aaaaaabaaaaabaabb.yr}
noncomputable def r1aaaaaabaaaaabaabbba : Panel := {r1aaaaaabaaaaabaabbb with xr := r1aaaaaabaaaaabaabbb.xl.mid r1aaaaaabaaaaabaabbb.xr}
noncomputable def hg1aaaaaabaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabaaaaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaaabaaaaabaabbba : SqPack.T5.Geo22.Se2a9cd271c1bb2c3.fees.valid 0 (1/262144) r1aaaaaabaaaaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se2a9cd271c1bb2c3.valid
theorem cents1aaaaaabaaaaabaabbba : SqPack.T5.Geo22.Se2a9cd271c1bb2c3.fees.pass 15 5 (select hg1aaaaaabaaaaabaabbba hw) (select vg1aaaaaabaaaaabaabbba vw) = true := by decide +kernel
theorem g1aaaaaabaaaaabaabbba : At table 15 5 0 (1/262144) r1aaaaaabaaaaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabaaaaabaabbba hg1aaaaaabaaaaabaabbba vg1aaaaaabaaaaabaabbba cents1aaaaaabaaaaabaabbba
noncomputable def r1aaaaaabaaaaabaabbbb : Panel := {r1aaaaaabaaaaabaabbb with xl := r1aaaaaabaaaaabaabbb.xl.mid r1aaaaaabaaaaabaabbb.xr}
noncomputable def hg1aaaaaabaaaaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabaaaaabaabbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabaaaaabaabbbb : SqPack.T5.Geo22.S706d99ee225473d6.fees.valid 0 (1/262144) r1aaaaaabaaaaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S706d99ee225473d6.valid
theorem cents1aaaaaabaaaaabaabbbb : SqPack.T5.Geo22.S706d99ee225473d6.fees.pass 15 5 (select hg1aaaaaabaaaaabaabbbb hw) (select vg1aaaaaabaaaaabaabbbb vw) = true := by decide +kernel
theorem g1aaaaaabaaaaabaabbbb : At table 15 5 0 (1/262144) r1aaaaaabaaaaabaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabaaaaabaabbbb hg1aaaaaabaaaaabaabbbb vg1aaaaaabaaaaabaabbbb cents1aaaaaabaaaaabaabbbb
theorem g1aaaaaabaaaaabaabbb : At table 15 5 0 (1/262144) r1aaaaaabaaaaabaabbb := cutX (region := r1aaaaaabaaaaabaabbb) g1aaaaaabaaaaabaabbba g1aaaaaabaaaaabaabbbb
theorem g1aaaaaabaaaaabaabb : At table 15 5 0 (1/262144) r1aaaaaabaaaaabaabb := cutY (region := r1aaaaaabaaaaabaabb) g1aaaaaabaaaaabaabba g1aaaaaabaaaaabaabbb
theorem g1aaaaaabaaaaabaab : At table 15 5 0 (1/262144) r1aaaaaabaaaaabaab := cutX (region := r1aaaaaabaaaaabaab) g1aaaaaabaaaaabaaba g1aaaaaabaaaaabaabb
theorem g1aaaaaabaaaaabaa : At table 15 5 0 (1/262144) r1aaaaaabaaaaabaa := cutY (region := r1aaaaaabaaaaabaa) g1aaaaaabaaaaabaaa g1aaaaaabaaaaabaab
noncomputable def r1aaaaaabaaaaabab : Panel := {r1aaaaaabaaaaaba with xl := r1aaaaaabaaaaaba.xl.mid r1aaaaaabaaaaaba.xr}
noncomputable def r1aaaaaabaaaaababa : Panel := {r1aaaaaabaaaaabab with yr := r1aaaaaabaaaaabab.yl.mid r1aaaaaabaaaaabab.yr}
noncomputable def r1aaaaaabaaaaababaa : Panel := {r1aaaaaabaaaaababa with xr := r1aaaaaabaaaaababa.xl.mid r1aaaaaabaaaaababa.xr}
noncomputable def r1aaaaaabaaaaababaaa : Panel := {r1aaaaaabaaaaababaa with yr := r1aaaaaabaaaaababaa.yl.mid r1aaaaaabaaaaababaa.yr}
noncomputable def r1aaaaaabaaaaababaaaa : Panel := {r1aaaaaabaaaaababaaa with xr := r1aaaaaabaaaaababaaa.xl.mid r1aaaaaabaaaaababaaa.xr}
noncomputable def r1aaaaaabaaaaababaaaaa : Panel := {r1aaaaaabaaaaababaaaa with yr := r1aaaaaabaaaaababaaaa.yl.mid r1aaaaaabaaaaababaaaa.yr}
noncomputable def r1aaaaaabaaaaababaaaaaa : Panel := {r1aaaaaabaaaaababaaaaa with xr := r1aaaaaabaaaaababaaaaa.xl.mid r1aaaaaabaaaaababaaaaa.xr}
noncomputable def hg1aaaaaabaaaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabaaaaababaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabaaaaababaaaaaa : SqPack.T5.Geo22.Sb7a23901c5e821c3.fees.valid 0 (1/262144) r1aaaaaabaaaaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb7a23901c5e821c3.valid
theorem cents1aaaaaabaaaaababaaaaaa : SqPack.T5.Geo22.Sb7a23901c5e821c3.fees.pass 15 5 (select hg1aaaaaabaaaaababaaaaaa hw) (select vg1aaaaaabaaaaababaaaaaa vw) = true := by decide +kernel
theorem g1aaaaaabaaaaababaaaaaa : At table 15 5 0 (1/262144) r1aaaaaabaaaaababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabaaaaababaaaaaa hg1aaaaaabaaaaababaaaaaa vg1aaaaaabaaaaababaaaaaa cents1aaaaaabaaaaababaaaaaa
noncomputable def r1aaaaaabaaaaababaaaaab : Panel := {r1aaaaaabaaaaababaaaaa with xl := r1aaaaaabaaaaababaaaaa.xl.mid r1aaaaaabaaaaababaaaaa.xr}
noncomputable def hg1aaaaaabaaaaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabaaaaababaaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabaaaaababaaaaab : SqPack.T5.Geo22.Sd4b0fbe3cdb53160.fees.valid 0 (1/262144) r1aaaaaabaaaaababaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd4b0fbe3cdb53160.valid
theorem cents1aaaaaabaaaaababaaaaab : SqPack.T5.Geo22.Sd4b0fbe3cdb53160.fees.pass 15 5 (select hg1aaaaaabaaaaababaaaaab hw) (select vg1aaaaaabaaaaababaaaaab vw) = true := by decide +kernel
theorem g1aaaaaabaaaaababaaaaab : At table 15 5 0 (1/262144) r1aaaaaabaaaaababaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabaaaaababaaaaab hg1aaaaaabaaaaababaaaaab vg1aaaaaabaaaaababaaaaab cents1aaaaaabaaaaababaaaaab
theorem g1aaaaaabaaaaababaaaaa : At table 15 5 0 (1/262144) r1aaaaaabaaaaababaaaaa := cutX (region := r1aaaaaabaaaaababaaaaa) g1aaaaaabaaaaababaaaaaa g1aaaaaabaaaaababaaaaab
noncomputable def r1aaaaaabaaaaababaaaab : Panel := {r1aaaaaabaaaaababaaaa with yl := r1aaaaaabaaaaababaaaa.yl.mid r1aaaaaabaaaaababaaaa.yr}
noncomputable def r1aaaaaabaaaaababaaaaba : Panel := {r1aaaaaabaaaaababaaaab with xr := r1aaaaaabaaaaababaaaab.xl.mid r1aaaaaabaaaaababaaaab.xr}
noncomputable def hg1aaaaaabaaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabaaaaababaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabaaaaababaaaaba : SqPack.T5.Geo22.Sbfd7636d6b28bd4f.fees.valid 0 (1/262144) r1aaaaaabaaaaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbfd7636d6b28bd4f.valid
theorem cents1aaaaaabaaaaababaaaaba : SqPack.T5.Geo22.Sbfd7636d6b28bd4f.fees.pass 15 5 (select hg1aaaaaabaaaaababaaaaba hw) (select vg1aaaaaabaaaaababaaaaba vw) = true := by decide +kernel
theorem g1aaaaaabaaaaababaaaaba : At table 15 5 0 (1/262144) r1aaaaaabaaaaababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabaaaaababaaaaba hg1aaaaaabaaaaababaaaaba vg1aaaaaabaaaaababaaaaba cents1aaaaaabaaaaababaaaaba
noncomputable def r1aaaaaabaaaaababaaaabb : Panel := {r1aaaaaabaaaaababaaaab with xl := r1aaaaaabaaaaababaaaab.xl.mid r1aaaaaabaaaaababaaaab.xr}
noncomputable def hg1aaaaaabaaaaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabaaaaababaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabaaaaababaaaabb : SqPack.T5.Geo22.S1cb8ca6e77624c89.fees.valid 0 (1/262144) r1aaaaaabaaaaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1cb8ca6e77624c89.valid
theorem cents1aaaaaabaaaaababaaaabb : SqPack.T5.Geo22.S1cb8ca6e77624c89.fees.pass 15 5 (select hg1aaaaaabaaaaababaaaabb hw) (select vg1aaaaaabaaaaababaaaabb vw) = true := by decide +kernel
theorem g1aaaaaabaaaaababaaaabb : At table 15 5 0 (1/262144) r1aaaaaabaaaaababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabaaaaababaaaabb hg1aaaaaabaaaaababaaaabb vg1aaaaaabaaaaababaaaabb cents1aaaaaabaaaaababaaaabb
theorem g1aaaaaabaaaaababaaaab : At table 15 5 0 (1/262144) r1aaaaaabaaaaababaaaab := cutX (region := r1aaaaaabaaaaababaaaab) g1aaaaaabaaaaababaaaaba g1aaaaaabaaaaababaaaabb
theorem g1aaaaaabaaaaababaaaa : At table 15 5 0 (1/262144) r1aaaaaabaaaaababaaaa := cutY (region := r1aaaaaabaaaaababaaaa) g1aaaaaabaaaaababaaaaa g1aaaaaabaaaaababaaaab
noncomputable def r1aaaaaabaaaaababaaab : Panel := {r1aaaaaabaaaaababaaa with xl := r1aaaaaabaaaaababaaa.xl.mid r1aaaaaabaaaaababaaa.xr}
noncomputable def hg1aaaaaabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabaaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabaaaaababaaab : SqPack.T5.Geo22.S5bd1737f26a4b70b.fees.valid 0 (1/262144) r1aaaaaabaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5bd1737f26a4b70b.valid
theorem cents1aaaaaabaaaaababaaab : SqPack.T5.Geo22.S5bd1737f26a4b70b.fees.pass 15 5 (select hg1aaaaaabaaaaababaaab hw) (select vg1aaaaaabaaaaababaaab vw) = true := by decide +kernel
theorem g1aaaaaabaaaaababaaab : At table 15 5 0 (1/262144) r1aaaaaabaaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabaaaaababaaab hg1aaaaaabaaaaababaaab vg1aaaaaabaaaaababaaab cents1aaaaaabaaaaababaaab
theorem g1aaaaaabaaaaababaaa : At table 15 5 0 (1/262144) r1aaaaaabaaaaababaaa := cutX (region := r1aaaaaabaaaaababaaa) g1aaaaaabaaaaababaaaa g1aaaaaabaaaaababaaab
noncomputable def r1aaaaaabaaaaababaab : Panel := {r1aaaaaabaaaaababaa with yl := r1aaaaaabaaaaababaa.yl.mid r1aaaaaabaaaaababaa.yr}
noncomputable def hg1aaaaaabaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabaaaaababaab : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabaaaaababaab : SqPack.T5.Geo22.S6f59603f0a1cc55c.fees.valid 0 (1/262144) r1aaaaaabaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f59603f0a1cc55c.valid
theorem cents1aaaaaabaaaaababaab : SqPack.T5.Geo22.S6f59603f0a1cc55c.fees.pass 15 5 (select hg1aaaaaabaaaaababaab hw) (select vg1aaaaaabaaaaababaab vw) = true := by decide +kernel
theorem g1aaaaaabaaaaababaab : At table 15 5 0 (1/262144) r1aaaaaabaaaaababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabaaaaababaab hg1aaaaaabaaaaababaab vg1aaaaaabaaaaababaab cents1aaaaaabaaaaababaab
theorem g1aaaaaabaaaaababaa : At table 15 5 0 (1/262144) r1aaaaaabaaaaababaa := cutY (region := r1aaaaaabaaaaababaa) g1aaaaaabaaaaababaaa g1aaaaaabaaaaababaab
noncomputable def r1aaaaaabaaaaababab : Panel := {r1aaaaaabaaaaababa with xl := r1aaaaaabaaaaababa.xl.mid r1aaaaaabaaaaababa.xr}
noncomputable def hg1aaaaaabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabaaaaababab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabaaaaababab : SqPack.T5.Geo22.S12cd91f90c1f7ea5.fees.valid 0 (1/262144) r1aaaaaabaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S12cd91f90c1f7ea5.valid
theorem cents1aaaaaabaaaaababab : SqPack.T5.Geo22.S12cd91f90c1f7ea5.fees.pass 15 5 (select hg1aaaaaabaaaaababab hw) (select vg1aaaaaabaaaaababab vw) = true := by decide +kernel
theorem g1aaaaaabaaaaababab : At table 15 5 0 (1/262144) r1aaaaaabaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabaaaaababab hg1aaaaaabaaaaababab vg1aaaaaabaaaaababab cents1aaaaaabaaaaababab
theorem g1aaaaaabaaaaababa : At table 15 5 0 (1/262144) r1aaaaaabaaaaababa := cutX (region := r1aaaaaabaaaaababa) g1aaaaaabaaaaababaa g1aaaaaabaaaaababab
noncomputable def r1aaaaaabaaaaababb : Panel := {r1aaaaaabaaaaabab with yl := r1aaaaaabaaaaabab.yl.mid r1aaaaaabaaaaabab.yr}
noncomputable def hg1aaaaaabaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabaaaaababb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabaaaaababb : SqPack.T5.Geo22.S76c4e4021e28bf4a.fees.valid 0 (1/262144) r1aaaaaabaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S76c4e4021e28bf4a.valid
theorem cents1aaaaaabaaaaababb : SqPack.T5.Geo22.S76c4e4021e28bf4a.fees.pass 15 5 (select hg1aaaaaabaaaaababb hw) (select vg1aaaaaabaaaaababb vw) = true := by decide +kernel
theorem g1aaaaaabaaaaababb : At table 15 5 0 (1/262144) r1aaaaaabaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabaaaaababb hg1aaaaaabaaaaababb vg1aaaaaabaaaaababb cents1aaaaaabaaaaababb
theorem g1aaaaaabaaaaabab : At table 15 5 0 (1/262144) r1aaaaaabaaaaabab := cutY (region := r1aaaaaabaaaaabab) g1aaaaaabaaaaababa g1aaaaaabaaaaababb
theorem g1aaaaaabaaaaaba : At table 15 5 0 (1/262144) r1aaaaaabaaaaaba := cutX (region := r1aaaaaabaaaaaba) g1aaaaaabaaaaabaa g1aaaaaabaaaaabab
noncomputable def r1aaaaaabaaaaabb : Panel := {r1aaaaaabaaaaab with yl := r1aaaaaabaaaaab.yl.mid r1aaaaaabaaaaab.yr}
noncomputable def r1aaaaaabaaaaabba : Panel := {r1aaaaaabaaaaabb with xr := r1aaaaaabaaaaabb.xl.mid r1aaaaaabaaaaabb.xr}
noncomputable def r1aaaaaabaaaaabbaa : Panel := {r1aaaaaabaaaaabba with yr := r1aaaaaabaaaaabba.yl.mid r1aaaaaabaaaaabba.yr}
noncomputable def r1aaaaaabaaaaabbaaa : Panel := {r1aaaaaabaaaaabbaa with xr := r1aaaaaabaaaaabbaa.xl.mid r1aaaaaabaaaaabbaa.xr}
noncomputable def hg1aaaaaabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaaabaaaaabbaaa : SqPack.T5.Geo22.Sd7575edfed281fc9.fees.valid 0 (1/262144) r1aaaaaabaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd7575edfed281fc9.valid
theorem cents1aaaaaabaaaaabbaaa : SqPack.T5.Geo22.Sd7575edfed281fc9.fees.pass 15 5 (select hg1aaaaaabaaaaabbaaa hw) (select vg1aaaaaabaaaaabbaaa vw) = true := by decide +kernel
theorem g1aaaaaabaaaaabbaaa : At table 15 5 0 (1/262144) r1aaaaaabaaaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabaaaaabbaaa hg1aaaaaabaaaaabbaaa vg1aaaaaabaaaaabbaaa cents1aaaaaabaaaaabbaaa
noncomputable def r1aaaaaabaaaaabbaab : Panel := {r1aaaaaabaaaaabbaa with xl := r1aaaaaabaaaaabbaa.xl.mid r1aaaaaabaaaaabbaa.xr}
noncomputable def r1aaaaaabaaaaabbaaba : Panel := {r1aaaaaabaaaaabbaab with yr := r1aaaaaabaaaaabbaab.yl.mid r1aaaaaabaaaaabbaab.yr}
noncomputable def r1aaaaaabaaaaabbaabaa : Panel := {r1aaaaaabaaaaabbaaba with xr := r1aaaaaabaaaaabbaaba.xl.mid r1aaaaaabaaaaabbaaba.xr}
noncomputable def hg1aaaaaabaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabaaaaabbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabaaaaabbaabaa : SqPack.T5.Geo22.Sd0621650468c6c7a.fees.valid 0 (1/262144) r1aaaaaabaaaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd0621650468c6c7a.valid
theorem cents1aaaaaabaaaaabbaabaa : SqPack.T5.Geo22.Sd0621650468c6c7a.fees.pass 15 5 (select hg1aaaaaabaaaaabbaabaa hw) (select vg1aaaaaabaaaaabbaabaa vw) = true := by decide +kernel
theorem g1aaaaaabaaaaabbaabaa : At table 15 5 0 (1/262144) r1aaaaaabaaaaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabaaaaabbaabaa hg1aaaaaabaaaaabbaabaa vg1aaaaaabaaaaabbaabaa cents1aaaaaabaaaaabbaabaa
noncomputable def r1aaaaaabaaaaabbaabab : Panel := {r1aaaaaabaaaaabbaaba with xl := r1aaaaaabaaaaabbaaba.xl.mid r1aaaaaabaaaaabbaaba.xr}
noncomputable def hg1aaaaaabaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabaaaaabbaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabaaaaabbaabab : SqPack.T5.Geo22.Sf92650ec9fa89ff1.fees.valid 0 (1/262144) r1aaaaaabaaaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf92650ec9fa89ff1.valid
theorem cents1aaaaaabaaaaabbaabab : SqPack.T5.Geo22.Sf92650ec9fa89ff1.fees.pass 15 5 (select hg1aaaaaabaaaaabbaabab hw) (select vg1aaaaaabaaaaabbaabab vw) = true := by decide +kernel
theorem g1aaaaaabaaaaabbaabab : At table 15 5 0 (1/262144) r1aaaaaabaaaaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabaaaaabbaabab hg1aaaaaabaaaaabbaabab vg1aaaaaabaaaaabbaabab cents1aaaaaabaaaaabbaabab
theorem g1aaaaaabaaaaabbaaba : At table 15 5 0 (1/262144) r1aaaaaabaaaaabbaaba := cutX (region := r1aaaaaabaaaaabbaaba) g1aaaaaabaaaaabbaabaa g1aaaaaabaaaaabbaabab
noncomputable def r1aaaaaabaaaaabbaabb : Panel := {r1aaaaaabaaaaabbaab with yl := r1aaaaaabaaaaabbaab.yl.mid r1aaaaaabaaaaabbaab.yr}
noncomputable def r1aaaaaabaaaaabbaabba : Panel := {r1aaaaaabaaaaabbaabb with xr := r1aaaaaabaaaaabbaabb.xl.mid r1aaaaaabaaaaabbaabb.xr}
noncomputable def r1aaaaaabaaaaabbaabbaa : Panel := {r1aaaaaabaaaaabbaabba with yr := r1aaaaaabaaaaabbaabba.yl.mid r1aaaaaabaaaaabbaabba.yr}
noncomputable def hg1aaaaaabaaaaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabaaaaabbaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabaaaaabbaabbaa : SqPack.T5.Geo22.Sb7c74474426f1072.fees.valid 0 (1/262144) r1aaaaaabaaaaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb7c74474426f1072.valid
theorem cents1aaaaaabaaaaabbaabbaa : SqPack.T5.Geo22.Sb7c74474426f1072.fees.pass 15 5 (select hg1aaaaaabaaaaabbaabbaa hw) (select vg1aaaaaabaaaaabbaabbaa vw) = true := by decide +kernel
theorem g1aaaaaabaaaaabbaabbaa : At table 15 5 0 (1/262144) r1aaaaaabaaaaabbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabaaaaabbaabbaa hg1aaaaaabaaaaabbaabbaa vg1aaaaaabaaaaabbaabbaa cents1aaaaaabaaaaabbaabbaa
noncomputable def r1aaaaaabaaaaabbaabbab : Panel := {r1aaaaaabaaaaabbaabba with yl := r1aaaaaabaaaaabbaabba.yl.mid r1aaaaaabaaaaabbaabba.yr}
noncomputable def hg1aaaaaabaaaaabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabaaaaabbaabbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabaaaaabbaabbab : SqPack.T5.Geo22.Sf03d42bb2f1f69a8.fees.valid 0 (1/262144) r1aaaaaabaaaaabbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf03d42bb2f1f69a8.valid
theorem cents1aaaaaabaaaaabbaabbab : SqPack.T5.Geo22.Sf03d42bb2f1f69a8.fees.pass 15 5 (select hg1aaaaaabaaaaabbaabbab hw) (select vg1aaaaaabaaaaabbaabbab vw) = true := by decide +kernel
theorem g1aaaaaabaaaaabbaabbab : At table 15 5 0 (1/262144) r1aaaaaabaaaaabbaabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabaaaaabbaabbab hg1aaaaaabaaaaabbaabbab vg1aaaaaabaaaaabbaabbab cents1aaaaaabaaaaabbaabbab
theorem g1aaaaaabaaaaabbaabba : At table 15 5 0 (1/262144) r1aaaaaabaaaaabbaabba := cutY (region := r1aaaaaabaaaaabbaabba) g1aaaaaabaaaaabbaabbaa g1aaaaaabaaaaabbaabbab
noncomputable def r1aaaaaabaaaaabbaabbb : Panel := {r1aaaaaabaaaaabbaabb with xl := r1aaaaaabaaaaabbaabb.xl.mid r1aaaaaabaaaaabbaabb.xr}
noncomputable def hg1aaaaaabaaaaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabaaaaabbaabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabaaaaabbaabbb : SqPack.T5.Geo22.Sb75f043fdaa7be16.fees.valid 0 (1/262144) r1aaaaaabaaaaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb75f043fdaa7be16.valid
theorem cents1aaaaaabaaaaabbaabbb : SqPack.T5.Geo22.Sb75f043fdaa7be16.fees.pass 15 5 (select hg1aaaaaabaaaaabbaabbb hw) (select vg1aaaaaabaaaaabbaabbb vw) = true := by decide +kernel
theorem g1aaaaaabaaaaabbaabbb : At table 15 5 0 (1/262144) r1aaaaaabaaaaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabaaaaabbaabbb hg1aaaaaabaaaaabbaabbb vg1aaaaaabaaaaabbaabbb cents1aaaaaabaaaaabbaabbb
theorem g1aaaaaabaaaaabbaabb : At table 15 5 0 (1/262144) r1aaaaaabaaaaabbaabb := cutX (region := r1aaaaaabaaaaabbaabb) g1aaaaaabaaaaabbaabba g1aaaaaabaaaaabbaabbb
theorem g1aaaaaabaaaaabbaab : At table 15 5 0 (1/262144) r1aaaaaabaaaaabbaab := cutY (region := r1aaaaaabaaaaabbaab) g1aaaaaabaaaaabbaaba g1aaaaaabaaaaabbaabb
theorem g1aaaaaabaaaaabbaa : At table 15 5 0 (1/262144) r1aaaaaabaaaaabbaa := cutX (region := r1aaaaaabaaaaabbaa) g1aaaaaabaaaaabbaaa g1aaaaaabaaaaabbaab
noncomputable def r1aaaaaabaaaaabbab : Panel := {r1aaaaaabaaaaabba with yl := r1aaaaaabaaaaabba.yl.mid r1aaaaaabaaaaabba.yr}
noncomputable def r1aaaaaabaaaaabbaba : Panel := {r1aaaaaabaaaaabbab with xr := r1aaaaaabaaaaabbab.xl.mid r1aaaaaabaaaaabbab.xr}
noncomputable def hg1aaaaaabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabaaaaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabaaaaabbaba : SqPack.T5.Geo22.S925def3af168f168.fees.valid 0 (1/262144) r1aaaaaabaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S925def3af168f168.valid
theorem cents1aaaaaabaaaaabbaba : SqPack.T5.Geo22.S925def3af168f168.fees.pass 15 5 (select hg1aaaaaabaaaaabbaba hw) (select vg1aaaaaabaaaaabbaba vw) = true := by decide +kernel
theorem g1aaaaaabaaaaabbaba : At table 15 5 0 (1/262144) r1aaaaaabaaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabaaaaabbaba hg1aaaaaabaaaaabbaba vg1aaaaaabaaaaabbaba cents1aaaaaabaaaaabbaba
noncomputable def r1aaaaaabaaaaabbabb : Panel := {r1aaaaaabaaaaabbab with xl := r1aaaaaabaaaaabbab.xl.mid r1aaaaaabaaaaabbab.xr}
noncomputable def hg1aaaaaabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabaaaaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabaaaaabbabb : SqPack.T5.Geo22.Sda7c9e6b652c8abe.fees.valid 0 (1/262144) r1aaaaaabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda7c9e6b652c8abe.valid
theorem cents1aaaaaabaaaaabbabb : SqPack.T5.Geo22.Sda7c9e6b652c8abe.fees.pass 15 5 (select hg1aaaaaabaaaaabbabb hw) (select vg1aaaaaabaaaaabbabb vw) = true := by decide +kernel
theorem g1aaaaaabaaaaabbabb : At table 15 5 0 (1/262144) r1aaaaaabaaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabaaaaabbabb hg1aaaaaabaaaaabbabb vg1aaaaaabaaaaabbabb cents1aaaaaabaaaaabbabb
theorem g1aaaaaabaaaaabbab : At table 15 5 0 (1/262144) r1aaaaaabaaaaabbab := cutX (region := r1aaaaaabaaaaabbab) g1aaaaaabaaaaabbaba g1aaaaaabaaaaabbabb
theorem g1aaaaaabaaaaabba : At table 15 5 0 (1/262144) r1aaaaaabaaaaabba := cutY (region := r1aaaaaabaaaaabba) g1aaaaaabaaaaabbaa g1aaaaaabaaaaabbab
noncomputable def r1aaaaaabaaaaabbb : Panel := {r1aaaaaabaaaaabb with xl := r1aaaaaabaaaaabb.xl.mid r1aaaaaabaaaaabb.xr}
noncomputable def hg1aaaaaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabaaaaabbb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabaaaaabbb : SqPack.T5.Geo22.S0c15db76075b3299.fees.valid 0 (1/262144) r1aaaaaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c15db76075b3299.valid
theorem cents1aaaaaabaaaaabbb : SqPack.T5.Geo22.S0c15db76075b3299.fees.pass 15 5 (select hg1aaaaaabaaaaabbb hw) (select vg1aaaaaabaaaaabbb vw) = true := by decide +kernel
theorem g1aaaaaabaaaaabbb : At table 15 5 0 (1/262144) r1aaaaaabaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabaaaaabbb hg1aaaaaabaaaaabbb vg1aaaaaabaaaaabbb cents1aaaaaabaaaaabbb
theorem g1aaaaaabaaaaabb : At table 15 5 0 (1/262144) r1aaaaaabaaaaabb := cutX (region := r1aaaaaabaaaaabb) g1aaaaaabaaaaabba g1aaaaaabaaaaabbb
theorem g1aaaaaabaaaaab : At table 15 5 0 (1/262144) r1aaaaaabaaaaab := cutY (region := r1aaaaaabaaaaab) g1aaaaaabaaaaaba g1aaaaaabaaaaabb
theorem g1aaaaaabaaaaa : At table 15 5 0 (1/262144) r1aaaaaabaaaaa := cutX (region := r1aaaaaabaaaaa) g1aaaaaabaaaaaa g1aaaaaabaaaaab
noncomputable def r1aaaaaabaaaab : Panel := {r1aaaaaabaaaa with yl := r1aaaaaabaaaa.yl.mid r1aaaaaabaaaa.yr}
noncomputable def r1aaaaaabaaaaba : Panel := {r1aaaaaabaaaab with xr := r1aaaaaabaaaab.xl.mid r1aaaaaabaaaab.xr}
noncomputable def r1aaaaaabaaaabaa : Panel := {r1aaaaaabaaaaba with yr := r1aaaaaabaaaaba.yl.mid r1aaaaaabaaaaba.yr}
noncomputable def hg1aaaaaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaaabaaaabaa : SqPack.T5.Geo22.S9f8d38b92cd4e9ec.fees.valid 0 (1/262144) r1aaaaaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f8d38b92cd4e9ec.valid
theorem cents1aaaaaabaaaabaa : SqPack.T5.Geo22.S9f8d38b92cd4e9ec.fees.pass 15 5 (select hg1aaaaaabaaaabaa hw) (select vg1aaaaaabaaaabaa vw) = true := by decide +kernel
theorem g1aaaaaabaaaabaa : At table 15 5 0 (1/262144) r1aaaaaabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabaaaabaa hg1aaaaaabaaaabaa vg1aaaaaabaaaabaa cents1aaaaaabaaaabaa
noncomputable def r1aaaaaabaaaabab : Panel := {r1aaaaaabaaaaba with yl := r1aaaaaabaaaaba.yl.mid r1aaaaaabaaaaba.yr}
noncomputable def r1aaaaaabaaaababa : Panel := {r1aaaaaabaaaabab with xr := r1aaaaaabaaaabab.xl.mid r1aaaaaabaaaabab.xr}
noncomputable def hg1aaaaaabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabaaaababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaaabaaaababa : SqPack.T5.Geo22.Sd5ce263d22229ea0.fees.valid 0 (1/262144) r1aaaaaabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd5ce263d22229ea0.valid
theorem cents1aaaaaabaaaababa : SqPack.T5.Geo22.Sd5ce263d22229ea0.fees.pass 15 5 (select hg1aaaaaabaaaababa hw) (select vg1aaaaaabaaaababa vw) = true := by decide +kernel
theorem g1aaaaaabaaaababa : At table 15 5 0 (1/262144) r1aaaaaabaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabaaaababa hg1aaaaaabaaaababa vg1aaaaaabaaaababa cents1aaaaaabaaaababa
noncomputable def r1aaaaaabaaaababb : Panel := {r1aaaaaabaaaabab with xl := r1aaaaaabaaaabab.xl.mid r1aaaaaabaaaabab.xr}
noncomputable def r1aaaaaabaaaababba : Panel := {r1aaaaaabaaaababb with yr := r1aaaaaabaaaababb.yl.mid r1aaaaaabaaaababb.yr}
noncomputable def hg1aaaaaabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabaaaababba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabaaaababba : SqPack.T5.Geo22.S88f6ed01d2a0fa97.fees.valid 0 (1/262144) r1aaaaaabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S88f6ed01d2a0fa97.valid
theorem cents1aaaaaabaaaababba : SqPack.T5.Geo22.S88f6ed01d2a0fa97.fees.pass 15 5 (select hg1aaaaaabaaaababba hw) (select vg1aaaaaabaaaababba vw) = true := by decide +kernel
theorem g1aaaaaabaaaababba : At table 15 5 0 (1/262144) r1aaaaaabaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabaaaababba hg1aaaaaabaaaababba vg1aaaaaabaaaababba cents1aaaaaabaaaababba
noncomputable def r1aaaaaabaaaababbb : Panel := {r1aaaaaabaaaababb with yl := r1aaaaaabaaaababb.yl.mid r1aaaaaabaaaababb.yr}
noncomputable def r1aaaaaabaaaababbba : Panel := {r1aaaaaabaaaababbb with xr := r1aaaaaabaaaababbb.xl.mid r1aaaaaabaaaababbb.xr}
noncomputable def hg1aaaaaabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaaabaaaababbba : SqPack.T5.Geo22.S577935444088d17b.fees.valid 0 (1/262144) r1aaaaaabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S577935444088d17b.valid
theorem cents1aaaaaabaaaababbba : SqPack.T5.Geo22.S577935444088d17b.fees.pass 15 5 (select hg1aaaaaabaaaababbba hw) (select vg1aaaaaabaaaababbba vw) = true := by decide +kernel
theorem g1aaaaaabaaaababbba : At table 15 5 0 (1/262144) r1aaaaaabaaaababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabaaaababbba hg1aaaaaabaaaababbba vg1aaaaaabaaaababbba cents1aaaaaabaaaababbba
noncomputable def r1aaaaaabaaaababbbb : Panel := {r1aaaaaabaaaababbb with xl := r1aaaaaabaaaababbb.xl.mid r1aaaaaabaaaababbb.xr}
noncomputable def r1aaaaaabaaaababbbba : Panel := {r1aaaaaabaaaababbbb with yr := r1aaaaaabaaaababbbb.yl.mid r1aaaaaabaaaababbbb.yr}
noncomputable def r1aaaaaabaaaababbbbaa : Panel := {r1aaaaaabaaaababbbba with xr := r1aaaaaabaaaababbbba.xl.mid r1aaaaaabaaaababbbba.xr}
noncomputable def hg1aaaaaabaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabaaaababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaaabaaaababbbbaa : SqPack.T5.Geo22.Sdb1c147ffc50c4a8.fees.valid 0 (1/262144) r1aaaaaabaaaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb1c147ffc50c4a8.valid
theorem cents1aaaaaabaaaababbbbaa : SqPack.T5.Geo22.Sdb1c147ffc50c4a8.fees.pass 15 5 (select hg1aaaaaabaaaababbbbaa hw) (select vg1aaaaaabaaaababbbbaa vw) = true := by decide +kernel
theorem g1aaaaaabaaaababbbbaa : At table 15 5 0 (1/262144) r1aaaaaabaaaababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabaaaababbbbaa hg1aaaaaabaaaababbbbaa vg1aaaaaabaaaababbbbaa cents1aaaaaabaaaababbbbaa
noncomputable def r1aaaaaabaaaababbbbab : Panel := {r1aaaaaabaaaababbbba with xl := r1aaaaaabaaaababbbba.xl.mid r1aaaaaabaaaababbbba.xr}
noncomputable def hg1aaaaaabaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabaaaababbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabaaaababbbbab : SqPack.T5.Geo22.Sa3d600beb6d66541.fees.valid 0 (1/262144) r1aaaaaabaaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa3d600beb6d66541.valid
theorem cents1aaaaaabaaaababbbbab : SqPack.T5.Geo22.Sa3d600beb6d66541.fees.pass 15 5 (select hg1aaaaaabaaaababbbbab hw) (select vg1aaaaaabaaaababbbbab vw) = true := by decide +kernel
theorem g1aaaaaabaaaababbbbab : At table 15 5 0 (1/262144) r1aaaaaabaaaababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabaaaababbbbab hg1aaaaaabaaaababbbbab vg1aaaaaabaaaababbbbab cents1aaaaaabaaaababbbbab
theorem g1aaaaaabaaaababbbba : At table 15 5 0 (1/262144) r1aaaaaabaaaababbbba := cutX (region := r1aaaaaabaaaababbbba) g1aaaaaabaaaababbbbaa g1aaaaaabaaaababbbbab
noncomputable def r1aaaaaabaaaababbbbb : Panel := {r1aaaaaabaaaababbbb with yl := r1aaaaaabaaaababbbb.yl.mid r1aaaaaabaaaababbbb.yr}
noncomputable def hg1aaaaaabaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabaaaababbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabaaaababbbbb : SqPack.T5.Geo22.Se8bdf7f2bb31c913.fees.valid 0 (1/262144) r1aaaaaabaaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se8bdf7f2bb31c913.valid
theorem cents1aaaaaabaaaababbbbb : SqPack.T5.Geo22.Se8bdf7f2bb31c913.fees.pass 15 5 (select hg1aaaaaabaaaababbbbb hw) (select vg1aaaaaabaaaababbbbb vw) = true := by decide +kernel
theorem g1aaaaaabaaaababbbbb : At table 15 5 0 (1/262144) r1aaaaaabaaaababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabaaaababbbbb hg1aaaaaabaaaababbbbb vg1aaaaaabaaaababbbbb cents1aaaaaabaaaababbbbb
theorem g1aaaaaabaaaababbbb : At table 15 5 0 (1/262144) r1aaaaaabaaaababbbb := cutY (region := r1aaaaaabaaaababbbb) g1aaaaaabaaaababbbba g1aaaaaabaaaababbbbb
theorem g1aaaaaabaaaababbb : At table 15 5 0 (1/262144) r1aaaaaabaaaababbb := cutX (region := r1aaaaaabaaaababbb) g1aaaaaabaaaababbba g1aaaaaabaaaababbbb
theorem g1aaaaaabaaaababb : At table 15 5 0 (1/262144) r1aaaaaabaaaababb := cutY (region := r1aaaaaabaaaababb) g1aaaaaabaaaababba g1aaaaaabaaaababbb
theorem g1aaaaaabaaaabab : At table 15 5 0 (1/262144) r1aaaaaabaaaabab := cutX (region := r1aaaaaabaaaabab) g1aaaaaabaaaababa g1aaaaaabaaaababb
theorem g1aaaaaabaaaaba : At table 15 5 0 (1/262144) r1aaaaaabaaaaba := cutY (region := r1aaaaaabaaaaba) g1aaaaaabaaaabaa g1aaaaaabaaaabab
noncomputable def r1aaaaaabaaaabb : Panel := {r1aaaaaabaaaab with xl := r1aaaaaabaaaab.xl.mid r1aaaaaabaaaab.xr}
noncomputable def r1aaaaaabaaaabba : Panel := {r1aaaaaabaaaabb with yr := r1aaaaaabaaaabb.yl.mid r1aaaaaabaaaabb.yr}
noncomputable def r1aaaaaabaaaabbaa : Panel := {r1aaaaaabaaaabba with xr := r1aaaaaabaaaabba.xl.mid r1aaaaaabaaaabba.xr}
noncomputable def r1aaaaaabaaaabbaaa : Panel := {r1aaaaaabaaaabbaa with yr := r1aaaaaabaaaabbaa.yl.mid r1aaaaaabaaaabbaa.yr}
noncomputable def r1aaaaaabaaaabbaaaa : Panel := {r1aaaaaabaaaabbaaa with xr := r1aaaaaabaaaabbaaa.xl.mid r1aaaaaabaaaabbaaa.xr}
noncomputable def r1aaaaaabaaaabbaaaaa : Panel := {r1aaaaaabaaaabbaaaa with yr := r1aaaaaabaaaabbaaaa.yl.mid r1aaaaaabaaaabbaaaa.yr}
noncomputable def r1aaaaaabaaaabbaaaaaa : Panel := {r1aaaaaabaaaabbaaaaa with xr := r1aaaaaabaaaabbaaaaa.xl.mid r1aaaaaabaaaabbaaaaa.xr}
noncomputable def hg1aaaaaabaaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabaaaabbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaaabaaaabbaaaaaa : SqPack.T5.Geo22.S78c6687800b136df.fees.valid 0 (1/262144) r1aaaaaabaaaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S78c6687800b136df.valid
theorem cents1aaaaaabaaaabbaaaaaa : SqPack.T5.Geo22.S78c6687800b136df.fees.pass 15 5 (select hg1aaaaaabaaaabbaaaaaa hw) (select vg1aaaaaabaaaabbaaaaaa vw) = true := by decide +kernel
theorem g1aaaaaabaaaabbaaaaaa : At table 15 5 0 (1/262144) r1aaaaaabaaaabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabaaaabbaaaaaa hg1aaaaaabaaaabbaaaaaa vg1aaaaaabaaaabbaaaaaa cents1aaaaaabaaaabbaaaaaa
noncomputable def r1aaaaaabaaaabbaaaaab : Panel := {r1aaaaaabaaaabbaaaaa with xl := r1aaaaaabaaaabbaaaaa.xl.mid r1aaaaaabaaaabbaaaaa.xr}
noncomputable def hg1aaaaaabaaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabaaaabbaaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabaaaabbaaaaab : SqPack.T5.Geo22.S44e6843fb8e4b914.fees.valid 0 (1/262144) r1aaaaaabaaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S44e6843fb8e4b914.valid
theorem cents1aaaaaabaaaabbaaaaab : SqPack.T5.Geo22.S44e6843fb8e4b914.fees.pass 15 5 (select hg1aaaaaabaaaabbaaaaab hw) (select vg1aaaaaabaaaabbaaaaab vw) = true := by decide +kernel
theorem g1aaaaaabaaaabbaaaaab : At table 15 5 0 (1/262144) r1aaaaaabaaaabbaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabaaaabbaaaaab hg1aaaaaabaaaabbaaaaab vg1aaaaaabaaaabbaaaaab cents1aaaaaabaaaabbaaaaab
theorem g1aaaaaabaaaabbaaaaa : At table 15 5 0 (1/262144) r1aaaaaabaaaabbaaaaa := cutX (region := r1aaaaaabaaaabbaaaaa) g1aaaaaabaaaabbaaaaaa g1aaaaaabaaaabbaaaaab
noncomputable def r1aaaaaabaaaabbaaaab : Panel := {r1aaaaaabaaaabbaaaa with yl := r1aaaaaabaaaabbaaaa.yl.mid r1aaaaaabaaaabbaaaa.yr}
noncomputable def r1aaaaaabaaaabbaaaaba : Panel := {r1aaaaaabaaaabbaaaab with xr := r1aaaaaabaaaabbaaaab.xl.mid r1aaaaaabaaaabbaaaab.xr}
noncomputable def hg1aaaaaabaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabaaaabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabaaaabbaaaaba : SqPack.T5.Geo22.Sdd20a68e8b18879e.fees.valid 0 (1/262144) r1aaaaaabaaaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd20a68e8b18879e.valid
theorem cents1aaaaaabaaaabbaaaaba : SqPack.T5.Geo22.Sdd20a68e8b18879e.fees.pass 15 5 (select hg1aaaaaabaaaabbaaaaba hw) (select vg1aaaaaabaaaabbaaaaba vw) = true := by decide +kernel
theorem g1aaaaaabaaaabbaaaaba : At table 15 5 0 (1/262144) r1aaaaaabaaaabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabaaaabbaaaaba hg1aaaaaabaaaabbaaaaba vg1aaaaaabaaaabbaaaaba cents1aaaaaabaaaabbaaaaba
noncomputable def r1aaaaaabaaaabbaaaabb : Panel := {r1aaaaaabaaaabbaaaab with xl := r1aaaaaabaaaabbaaaab.xl.mid r1aaaaaabaaaabbaaaab.xr}
noncomputable def hg1aaaaaabaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabaaaabbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabaaaabbaaaabb : SqPack.T5.Geo22.S860efd572bfe6c41.fees.valid 0 (1/262144) r1aaaaaabaaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S860efd572bfe6c41.valid
theorem cents1aaaaaabaaaabbaaaabb : SqPack.T5.Geo22.S860efd572bfe6c41.fees.pass 15 5 (select hg1aaaaaabaaaabbaaaabb hw) (select vg1aaaaaabaaaabbaaaabb vw) = true := by decide +kernel
theorem g1aaaaaabaaaabbaaaabb : At table 15 5 0 (1/262144) r1aaaaaabaaaabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabaaaabbaaaabb hg1aaaaaabaaaabbaaaabb vg1aaaaaabaaaabbaaaabb cents1aaaaaabaaaabbaaaabb
theorem g1aaaaaabaaaabbaaaab : At table 15 5 0 (1/262144) r1aaaaaabaaaabbaaaab := cutX (region := r1aaaaaabaaaabbaaaab) g1aaaaaabaaaabbaaaaba g1aaaaaabaaaabbaaaabb
theorem g1aaaaaabaaaabbaaaa : At table 15 5 0 (1/262144) r1aaaaaabaaaabbaaaa := cutY (region := r1aaaaaabaaaabbaaaa) g1aaaaaabaaaabbaaaaa g1aaaaaabaaaabbaaaab
noncomputable def r1aaaaaabaaaabbaaab : Panel := {r1aaaaaabaaaabbaaa with xl := r1aaaaaabaaaabbaaa.xl.mid r1aaaaaabaaaabbaaa.xr}
noncomputable def hg1aaaaaabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabaaaabbaaab : SqPack.T5.Geo22.S1ebb79cb2ef538b2.fees.valid 0 (1/262144) r1aaaaaabaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ebb79cb2ef538b2.valid
theorem cents1aaaaaabaaaabbaaab : SqPack.T5.Geo22.S1ebb79cb2ef538b2.fees.pass 15 5 (select hg1aaaaaabaaaabbaaab hw) (select vg1aaaaaabaaaabbaaab vw) = true := by decide +kernel
theorem g1aaaaaabaaaabbaaab : At table 15 5 0 (1/262144) r1aaaaaabaaaabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabaaaabbaaab hg1aaaaaabaaaabbaaab vg1aaaaaabaaaabbaaab cents1aaaaaabaaaabbaaab
theorem g1aaaaaabaaaabbaaa : At table 15 5 0 (1/262144) r1aaaaaabaaaabbaaa := cutX (region := r1aaaaaabaaaabbaaa) g1aaaaaabaaaabbaaaa g1aaaaaabaaaabbaaab
noncomputable def r1aaaaaabaaaabbaab : Panel := {r1aaaaaabaaaabbaa with yl := r1aaaaaabaaaabbaa.yl.mid r1aaaaaabaaaabbaa.yr}
noncomputable def hg1aaaaaabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabaaaabbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabaaaabbaab : SqPack.T5.Geo22.S6b3c9dc03c876e9e.fees.valid 0 (1/262144) r1aaaaaabaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b3c9dc03c876e9e.valid
theorem cents1aaaaaabaaaabbaab : SqPack.T5.Geo22.S6b3c9dc03c876e9e.fees.pass 15 5 (select hg1aaaaaabaaaabbaab hw) (select vg1aaaaaabaaaabbaab vw) = true := by decide +kernel
theorem g1aaaaaabaaaabbaab : At table 15 5 0 (1/262144) r1aaaaaabaaaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabaaaabbaab hg1aaaaaabaaaabbaab vg1aaaaaabaaaabbaab cents1aaaaaabaaaabbaab
theorem g1aaaaaabaaaabbaa : At table 15 5 0 (1/262144) r1aaaaaabaaaabbaa := cutY (region := r1aaaaaabaaaabbaa) g1aaaaaabaaaabbaaa g1aaaaaabaaaabbaab
noncomputable def r1aaaaaabaaaabbab : Panel := {r1aaaaaabaaaabba with xl := r1aaaaaabaaaabba.xl.mid r1aaaaaabaaaabba.xr}
noncomputable def hg1aaaaaabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabaaaabbab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabaaaabbab : SqPack.T5.Geo22.Sd59033970b55310c.fees.valid 0 (1/262144) r1aaaaaabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd59033970b55310c.valid
theorem cents1aaaaaabaaaabbab : SqPack.T5.Geo22.Sd59033970b55310c.fees.pass 15 5 (select hg1aaaaaabaaaabbab hw) (select vg1aaaaaabaaaabbab vw) = true := by decide +kernel
theorem g1aaaaaabaaaabbab : At table 15 5 0 (1/262144) r1aaaaaabaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabaaaabbab hg1aaaaaabaaaabbab vg1aaaaaabaaaabbab cents1aaaaaabaaaabbab
theorem g1aaaaaabaaaabba : At table 15 5 0 (1/262144) r1aaaaaabaaaabba := cutX (region := r1aaaaaabaaaabba) g1aaaaaabaaaabbaa g1aaaaaabaaaabbab
noncomputable def r1aaaaaabaaaabbb : Panel := {r1aaaaaabaaaabb with yl := r1aaaaaabaaaabb.yl.mid r1aaaaaabaaaabb.yr}
noncomputable def hg1aaaaaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaaabaaaabbb : SqPack.T5.Geo22.Sd8827a0051f4d83c.fees.valid 0 (1/262144) r1aaaaaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd8827a0051f4d83c.valid
theorem cents1aaaaaabaaaabbb : SqPack.T5.Geo22.Sd8827a0051f4d83c.fees.pass 15 5 (select hg1aaaaaabaaaabbb hw) (select vg1aaaaaabaaaabbb vw) = true := by decide +kernel
theorem g1aaaaaabaaaabbb : At table 15 5 0 (1/262144) r1aaaaaabaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabaaaabbb hg1aaaaaabaaaabbb vg1aaaaaabaaaabbb cents1aaaaaabaaaabbb
theorem g1aaaaaabaaaabb : At table 15 5 0 (1/262144) r1aaaaaabaaaabb := cutY (region := r1aaaaaabaaaabb) g1aaaaaabaaaabba g1aaaaaabaaaabbb
theorem g1aaaaaabaaaab : At table 15 5 0 (1/262144) r1aaaaaabaaaab := cutX (region := r1aaaaaabaaaab) g1aaaaaabaaaaba g1aaaaaabaaaabb
theorem g1aaaaaabaaaa : At table 15 5 0 (1/262144) r1aaaaaabaaaa := cutY (region := r1aaaaaabaaaa) g1aaaaaabaaaaa g1aaaaaabaaaab
noncomputable def r1aaaaaabaaab : Panel := {r1aaaaaabaaa with xl := r1aaaaaabaaa.xl.mid r1aaaaaabaaa.xr}
noncomputable def hg1aaaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabaaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabaaab : SqPack.T5.Geo22.S4fcf7eac784d8769.fees.valid 0 (1/262144) r1aaaaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4fcf7eac784d8769.valid
theorem cents1aaaaaabaaab : SqPack.T5.Geo22.S4fcf7eac784d8769.fees.pass 15 5 (select hg1aaaaaabaaab hw) (select vg1aaaaaabaaab vw) = true := by decide +kernel
theorem g1aaaaaabaaab : At table 15 5 0 (1/262144) r1aaaaaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabaaab hg1aaaaaabaaab vg1aaaaaabaaab cents1aaaaaabaaab
theorem g1aaaaaabaaa : At table 15 5 0 (1/262144) r1aaaaaabaaa := cutX (region := r1aaaaaabaaa) g1aaaaaabaaaa g1aaaaaabaaab
noncomputable def r1aaaaaabaab : Panel := {r1aaaaaabaa with yl := r1aaaaaabaa.yl.mid r1aaaaaabaa.yr}
noncomputable def r1aaaaaabaaba : Panel := {r1aaaaaabaab with xr := r1aaaaaabaab.xl.mid r1aaaaaabaab.xr}
noncomputable def r1aaaaaabaabaa : Panel := {r1aaaaaabaaba with yr := r1aaaaaabaaba.yl.mid r1aaaaaabaaba.yr}
noncomputable def r1aaaaaabaabaaa : Panel := {r1aaaaaabaabaa with xr := r1aaaaaabaabaa.xl.mid r1aaaaaabaabaa.xr}
noncomputable def r1aaaaaabaabaaaa : Panel := {r1aaaaaabaabaaa with yr := r1aaaaaabaabaaa.yl.mid r1aaaaaabaabaaa.yr}
noncomputable def r1aaaaaabaabaaaaa : Panel := {r1aaaaaabaabaaaa with xr := r1aaaaaabaabaaaa.xl.mid r1aaaaaabaabaaaa.xr}
noncomputable def hg1aaaaaabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaaabaabaaaaa : SqPack.T5.Geo22.S98db7c045226256f.fees.valid 0 (1/262144) r1aaaaaabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S98db7c045226256f.valid
theorem cents1aaaaaabaabaaaaa : SqPack.T5.Geo22.S98db7c045226256f.fees.pass 15 5 (select hg1aaaaaabaabaaaaa hw) (select vg1aaaaaabaabaaaaa vw) = true := by decide +kernel
theorem g1aaaaaabaabaaaaa : At table 15 5 0 (1/262144) r1aaaaaabaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabaabaaaaa hg1aaaaaabaabaaaaa vg1aaaaaabaabaaaaa cents1aaaaaabaabaaaaa
noncomputable def r1aaaaaabaabaaaab : Panel := {r1aaaaaabaabaaaa with xl := r1aaaaaabaabaaaa.xl.mid r1aaaaaabaabaaaa.xr}
noncomputable def r1aaaaaabaabaaaaba : Panel := {r1aaaaaabaabaaaab with yr := r1aaaaaabaabaaaab.yl.mid r1aaaaaabaabaaaab.yr}
noncomputable def r1aaaaaabaabaaaabaa : Panel := {r1aaaaaabaabaaaaba with xr := r1aaaaaabaabaaaaba.xl.mid r1aaaaaabaabaaaaba.xr}
noncomputable def hg1aaaaaabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabaabaaaabaa : SqPack.T5.Geo22.S046f94a3718079cb.fees.valid 0 (1/262144) r1aaaaaabaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S046f94a3718079cb.valid
theorem cents1aaaaaabaabaaaabaa : SqPack.T5.Geo22.S046f94a3718079cb.fees.pass 15 5 (select hg1aaaaaabaabaaaabaa hw) (select vg1aaaaaabaabaaaabaa vw) = true := by decide +kernel
theorem g1aaaaaabaabaaaabaa : At table 15 5 0 (1/262144) r1aaaaaabaabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabaabaaaabaa hg1aaaaaabaabaaaabaa vg1aaaaaabaabaaaabaa cents1aaaaaabaabaaaabaa
noncomputable def r1aaaaaabaabaaaabab : Panel := {r1aaaaaabaabaaaaba with xl := r1aaaaaabaabaaaaba.xl.mid r1aaaaaabaabaaaaba.xr}
noncomputable def hg1aaaaaabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabaabaaaabab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaaabaabaaaabab : SqPack.T5.Geo22.Se843e41d5c79d54b.fees.valid 0 (1/262144) r1aaaaaabaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se843e41d5c79d54b.valid
theorem cents1aaaaaabaabaaaabab : SqPack.T5.Geo22.Se843e41d5c79d54b.fees.pass 15 5 (select hg1aaaaaabaabaaaabab hw) (select vg1aaaaaabaabaaaabab vw) = true := by decide +kernel
theorem g1aaaaaabaabaaaabab : At table 15 5 0 (1/262144) r1aaaaaabaabaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabaabaaaabab hg1aaaaaabaabaaaabab vg1aaaaaabaabaaaabab cents1aaaaaabaabaaaabab
theorem g1aaaaaabaabaaaaba : At table 15 5 0 (1/262144) r1aaaaaabaabaaaaba := cutX (region := r1aaaaaabaabaaaaba) g1aaaaaabaabaaaabaa g1aaaaaabaabaaaabab
noncomputable def r1aaaaaabaabaaaabb : Panel := {r1aaaaaabaabaaaab with yl := r1aaaaaabaabaaaab.yl.mid r1aaaaaabaabaaaab.yr}
noncomputable def r1aaaaaabaabaaaabba : Panel := {r1aaaaaabaabaaaabb with xr := r1aaaaaabaabaaaabb.xl.mid r1aaaaaabaabaaaabb.xr}
noncomputable def r1aaaaaabaabaaaabbaa : Panel := {r1aaaaaabaabaaaabba with yr := r1aaaaaabaabaaaabba.yl.mid r1aaaaaabaabaaaabba.yr}
noncomputable def hg1aaaaaabaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabaabaaaabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabaabaaaabbaa : SqPack.T5.Geo22.S257d7decf59fb71a.fees.valid 0 (1/262144) r1aaaaaabaabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S257d7decf59fb71a.valid
theorem cents1aaaaaabaabaaaabbaa : SqPack.T5.Geo22.S257d7decf59fb71a.fees.pass 15 5 (select hg1aaaaaabaabaaaabbaa hw) (select vg1aaaaaabaabaaaabbaa vw) = true := by decide +kernel
theorem g1aaaaaabaabaaaabbaa : At table 15 5 0 (1/262144) r1aaaaaabaabaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabaabaaaabbaa hg1aaaaaabaabaaaabbaa vg1aaaaaabaabaaaabbaa cents1aaaaaabaabaaaabbaa
noncomputable def r1aaaaaabaabaaaabbab : Panel := {r1aaaaaabaabaaaabba with yl := r1aaaaaabaabaaaabba.yl.mid r1aaaaaabaabaaaabba.yr}
noncomputable def hg1aaaaaabaabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabaabaaaabbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabaabaaaabbab : SqPack.T5.Geo22.S811b4133237ae756.fees.valid 0 (1/262144) r1aaaaaabaabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S811b4133237ae756.valid
theorem cents1aaaaaabaabaaaabbab : SqPack.T5.Geo22.S811b4133237ae756.fees.pass 15 5 (select hg1aaaaaabaabaaaabbab hw) (select vg1aaaaaabaabaaaabbab vw) = true := by decide +kernel
theorem g1aaaaaabaabaaaabbab : At table 15 5 0 (1/262144) r1aaaaaabaabaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabaabaaaabbab hg1aaaaaabaabaaaabbab vg1aaaaaabaabaaaabbab cents1aaaaaabaabaaaabbab
theorem g1aaaaaabaabaaaabba : At table 15 5 0 (1/262144) r1aaaaaabaabaaaabba := cutY (region := r1aaaaaabaabaaaabba) g1aaaaaabaabaaaabbaa g1aaaaaabaabaaaabbab
noncomputable def r1aaaaaabaabaaaabbb : Panel := {r1aaaaaabaabaaaabb with xl := r1aaaaaabaabaaaabb.xl.mid r1aaaaaabaabaaaabb.xr}
noncomputable def hg1aaaaaabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabaabaaaabbb : SqPack.T5.Geo22.S92de96c5cadc85f3.fees.valid 0 (1/262144) r1aaaaaabaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92de96c5cadc85f3.valid
theorem cents1aaaaaabaabaaaabbb : SqPack.T5.Geo22.S92de96c5cadc85f3.fees.pass 15 5 (select hg1aaaaaabaabaaaabbb hw) (select vg1aaaaaabaabaaaabbb vw) = true := by decide +kernel
theorem g1aaaaaabaabaaaabbb : At table 15 5 0 (1/262144) r1aaaaaabaabaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabaabaaaabbb hg1aaaaaabaabaaaabbb vg1aaaaaabaabaaaabbb cents1aaaaaabaabaaaabbb
theorem g1aaaaaabaabaaaabb : At table 15 5 0 (1/262144) r1aaaaaabaabaaaabb := cutX (region := r1aaaaaabaabaaaabb) g1aaaaaabaabaaaabba g1aaaaaabaabaaaabbb
theorem g1aaaaaabaabaaaab : At table 15 5 0 (1/262144) r1aaaaaabaabaaaab := cutY (region := r1aaaaaabaabaaaab) g1aaaaaabaabaaaaba g1aaaaaabaabaaaabb
theorem g1aaaaaabaabaaaa : At table 15 5 0 (1/262144) r1aaaaaabaabaaaa := cutX (region := r1aaaaaabaabaaaa) g1aaaaaabaabaaaaa g1aaaaaabaabaaaab
noncomputable def r1aaaaaabaabaaab : Panel := {r1aaaaaabaabaaa with yl := r1aaaaaabaabaaa.yl.mid r1aaaaaabaabaaa.yr}
noncomputable def r1aaaaaabaabaaaba : Panel := {r1aaaaaabaabaaab with xr := r1aaaaaabaabaaab.xl.mid r1aaaaaabaabaaab.xr}
noncomputable def hg1aaaaaabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabaabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabaabaaaba : SqPack.T5.Geo22.Se1d3848f6e7b00b4.fees.valid 0 (1/262144) r1aaaaaabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se1d3848f6e7b00b4.valid
theorem cents1aaaaaabaabaaaba : SqPack.T5.Geo22.Se1d3848f6e7b00b4.fees.pass 15 5 (select hg1aaaaaabaabaaaba hw) (select vg1aaaaaabaabaaaba vw) = true := by decide +kernel
theorem g1aaaaaabaabaaaba : At table 15 5 0 (1/262144) r1aaaaaabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabaabaaaba hg1aaaaaabaabaaaba vg1aaaaaabaabaaaba cents1aaaaaabaabaaaba
noncomputable def r1aaaaaabaabaaabb : Panel := {r1aaaaaabaabaaab with xl := r1aaaaaabaabaaab.xl.mid r1aaaaaabaabaaab.xr}
noncomputable def hg1aaaaaabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabaabaaabb : SqPack.T5.Geo22.Scbd6380df56cfea1.fees.valid 0 (1/262144) r1aaaaaabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scbd6380df56cfea1.valid
theorem cents1aaaaaabaabaaabb : SqPack.T5.Geo22.Scbd6380df56cfea1.fees.pass 15 5 (select hg1aaaaaabaabaaabb hw) (select vg1aaaaaabaabaaabb vw) = true := by decide +kernel
theorem g1aaaaaabaabaaabb : At table 15 5 0 (1/262144) r1aaaaaabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabaabaaabb hg1aaaaaabaabaaabb vg1aaaaaabaabaaabb cents1aaaaaabaabaaabb
theorem g1aaaaaabaabaaab : At table 15 5 0 (1/262144) r1aaaaaabaabaaab := cutX (region := r1aaaaaabaabaaab) g1aaaaaabaabaaaba g1aaaaaabaabaaabb
theorem g1aaaaaabaabaaa : At table 15 5 0 (1/262144) r1aaaaaabaabaaa := cutY (region := r1aaaaaabaabaaa) g1aaaaaabaabaaaa g1aaaaaabaabaaab
noncomputable def r1aaaaaabaabaab : Panel := {r1aaaaaabaabaa with xl := r1aaaaaabaabaa.xl.mid r1aaaaaabaabaa.xr}
noncomputable def hg1aaaaaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabaabaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabaabaab : SqPack.T5.Geo22.S7420a7f455e2bea9.fees.valid 0 (1/262144) r1aaaaaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7420a7f455e2bea9.valid
theorem cents1aaaaaabaabaab : SqPack.T5.Geo22.S7420a7f455e2bea9.fees.pass 15 5 (select hg1aaaaaabaabaab hw) (select vg1aaaaaabaabaab vw) = true := by decide +kernel
theorem g1aaaaaabaabaab : At table 15 5 0 (1/262144) r1aaaaaabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabaabaab hg1aaaaaabaabaab vg1aaaaaabaabaab cents1aaaaaabaabaab
theorem g1aaaaaabaabaa : At table 15 5 0 (1/262144) r1aaaaaabaabaa := cutX (region := r1aaaaaabaabaa) g1aaaaaabaabaaa g1aaaaaabaabaab
noncomputable def r1aaaaaabaabab : Panel := {r1aaaaaabaaba with yl := r1aaaaaabaaba.yl.mid r1aaaaaabaaba.yr}
noncomputable def r1aaaaaabaababa : Panel := {r1aaaaaabaabab with xr := r1aaaaaabaabab.xl.mid r1aaaaaabaabab.xr}
noncomputable def r1aaaaaabaababaa : Panel := {r1aaaaaabaababa with yr := r1aaaaaabaababa.yl.mid r1aaaaaabaababa.yr}
noncomputable def r1aaaaaabaababaaa : Panel := {r1aaaaaabaababaa with xr := r1aaaaaabaababaa.xl.mid r1aaaaaabaababaa.xr}
noncomputable def r1aaaaaabaababaaaa : Panel := {r1aaaaaabaababaaa with yr := r1aaaaaabaababaaa.yl.mid r1aaaaaabaababaaa.yr}
noncomputable def r1aaaaaabaababaaaaa : Panel := {r1aaaaaabaababaaaa with xr := r1aaaaaabaababaaaa.xl.mid r1aaaaaabaababaaaa.xr}
noncomputable def hg1aaaaaabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaaabaababaaaaa : SqPack.T5.Geo22.S60f93cf7223f6cc5.fees.valid 0 (1/262144) r1aaaaaabaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60f93cf7223f6cc5.valid
theorem cents1aaaaaabaababaaaaa : SqPack.T5.Geo22.S60f93cf7223f6cc5.fees.pass 15 5 (select hg1aaaaaabaababaaaaa hw) (select vg1aaaaaabaababaaaaa vw) = true := by decide +kernel
theorem g1aaaaaabaababaaaaa : At table 15 5 0 (1/262144) r1aaaaaabaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabaababaaaaa hg1aaaaaabaababaaaaa vg1aaaaaabaababaaaaa cents1aaaaaabaababaaaaa
noncomputable def r1aaaaaabaababaaaab : Panel := {r1aaaaaabaababaaaa with xl := r1aaaaaabaababaaaa.xl.mid r1aaaaaabaababaaaa.xr}
noncomputable def hg1aaaaaabaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabaababaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabaababaaaab : SqPack.T5.Geo22.S21ead764144f6d4e.fees.valid 0 (1/262144) r1aaaaaabaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S21ead764144f6d4e.valid
theorem cents1aaaaaabaababaaaab : SqPack.T5.Geo22.S21ead764144f6d4e.fees.pass 15 5 (select hg1aaaaaabaababaaaab hw) (select vg1aaaaaabaababaaaab vw) = true := by decide +kernel
theorem g1aaaaaabaababaaaab : At table 15 5 0 (1/262144) r1aaaaaabaababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabaababaaaab hg1aaaaaabaababaaaab vg1aaaaaabaababaaaab cents1aaaaaabaababaaaab
theorem g1aaaaaabaababaaaa : At table 15 5 0 (1/262144) r1aaaaaabaababaaaa := cutX (region := r1aaaaaabaababaaaa) g1aaaaaabaababaaaaa g1aaaaaabaababaaaab
noncomputable def r1aaaaaabaababaaab : Panel := {r1aaaaaabaababaaa with yl := r1aaaaaabaababaaa.yl.mid r1aaaaaabaababaaa.yr}
noncomputable def r1aaaaaabaababaaaba : Panel := {r1aaaaaabaababaaab with xr := r1aaaaaabaababaaab.xl.mid r1aaaaaabaababaaab.xr}
noncomputable def hg1aaaaaabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabaababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaaabaababaaaba : SqPack.T5.Geo22.S07a01c495a2de22f.fees.valid 0 (1/262144) r1aaaaaabaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S07a01c495a2de22f.valid
theorem cents1aaaaaabaababaaaba : SqPack.T5.Geo22.S07a01c495a2de22f.fees.pass 15 5 (select hg1aaaaaabaababaaaba hw) (select vg1aaaaaabaababaaaba vw) = true := by decide +kernel
theorem g1aaaaaabaababaaaba : At table 15 5 0 (1/262144) r1aaaaaabaababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabaababaaaba hg1aaaaaabaababaaaba vg1aaaaaabaababaaaba cents1aaaaaabaababaaaba
noncomputable def r1aaaaaabaababaaabb : Panel := {r1aaaaaabaababaaab with xl := r1aaaaaabaababaaab.xl.mid r1aaaaaabaababaaab.xr}
noncomputable def hg1aaaaaabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabaababaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabaababaaabb : SqPack.T5.Geo22.Sf6058f73b13c22ab.fees.valid 0 (1/262144) r1aaaaaabaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf6058f73b13c22ab.valid
theorem cents1aaaaaabaababaaabb : SqPack.T5.Geo22.Sf6058f73b13c22ab.fees.pass 15 5 (select hg1aaaaaabaababaaabb hw) (select vg1aaaaaabaababaaabb vw) = true := by decide +kernel
theorem g1aaaaaabaababaaabb : At table 15 5 0 (1/262144) r1aaaaaabaababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabaababaaabb hg1aaaaaabaababaaabb vg1aaaaaabaababaaabb cents1aaaaaabaababaaabb
theorem g1aaaaaabaababaaab : At table 15 5 0 (1/262144) r1aaaaaabaababaaab := cutX (region := r1aaaaaabaababaaab) g1aaaaaabaababaaaba g1aaaaaabaababaaabb
theorem g1aaaaaabaababaaa : At table 15 5 0 (1/262144) r1aaaaaabaababaaa := cutY (region := r1aaaaaabaababaaa) g1aaaaaabaababaaaa g1aaaaaabaababaaab
noncomputable def r1aaaaaabaababaab : Panel := {r1aaaaaabaababaa with xl := r1aaaaaabaababaa.xl.mid r1aaaaaabaababaa.xr}
noncomputable def hg1aaaaaabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabaababaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabaababaab : SqPack.T5.Geo22.S0056be4be94c107d.fees.valid 0 (1/262144) r1aaaaaabaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0056be4be94c107d.valid
theorem cents1aaaaaabaababaab : SqPack.T5.Geo22.S0056be4be94c107d.fees.pass 15 5 (select hg1aaaaaabaababaab hw) (select vg1aaaaaabaababaab vw) = true := by decide +kernel
theorem g1aaaaaabaababaab : At table 15 5 0 (1/262144) r1aaaaaabaababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabaababaab hg1aaaaaabaababaab vg1aaaaaabaababaab cents1aaaaaabaababaab
theorem g1aaaaaabaababaa : At table 15 5 0 (1/262144) r1aaaaaabaababaa := cutX (region := r1aaaaaabaababaa) g1aaaaaabaababaaa g1aaaaaabaababaab
noncomputable def r1aaaaaabaababab : Panel := {r1aaaaaabaababa with yl := r1aaaaaabaababa.yl.mid r1aaaaaabaababa.yr}
noncomputable def hg1aaaaaabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabaababab : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabaababab : SqPack.T5.Geo22.S583bbd64f08e6ec6.fees.valid 0 (1/262144) r1aaaaaabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S583bbd64f08e6ec6.valid
theorem cents1aaaaaabaababab : SqPack.T5.Geo22.S583bbd64f08e6ec6.fees.pass 15 5 (select hg1aaaaaabaababab hw) (select vg1aaaaaabaababab vw) = true := by decide +kernel
theorem g1aaaaaabaababab : At table 15 5 0 (1/262144) r1aaaaaabaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabaababab hg1aaaaaabaababab vg1aaaaaabaababab cents1aaaaaabaababab
theorem g1aaaaaabaababa : At table 15 5 0 (1/262144) r1aaaaaabaababa := cutY (region := r1aaaaaabaababa) g1aaaaaabaababaa g1aaaaaabaababab
noncomputable def r1aaaaaabaababb : Panel := {r1aaaaaabaabab with xl := r1aaaaaabaabab.xl.mid r1aaaaaabaabab.xr}
noncomputable def hg1aaaaaabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabaababb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0],[]]
theorem geom1aaaaaabaababb : SqPack.T5.Geo22.Scd2b3a416c616836.fees.valid 0 (1/262144) r1aaaaaabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd2b3a416c616836.valid
theorem cents1aaaaaabaababb : SqPack.T5.Geo22.Scd2b3a416c616836.fees.pass 15 5 (select hg1aaaaaabaababb hw) (select vg1aaaaaabaababb vw) = true := by decide +kernel
theorem g1aaaaaabaababb : At table 15 5 0 (1/262144) r1aaaaaabaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabaababb hg1aaaaaabaababb vg1aaaaaabaababb cents1aaaaaabaababb
theorem g1aaaaaabaabab : At table 15 5 0 (1/262144) r1aaaaaabaabab := cutX (region := r1aaaaaabaabab) g1aaaaaabaababa g1aaaaaabaababb
theorem g1aaaaaabaaba : At table 15 5 0 (1/262144) r1aaaaaabaaba := cutY (region := r1aaaaaabaaba) g1aaaaaabaabaa g1aaaaaabaabab
noncomputable def r1aaaaaabaabb : Panel := {r1aaaaaabaab with xl := r1aaaaaabaab.xl.mid r1aaaaaabaab.xr}
noncomputable def hg1aaaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabaabb : List (List ℕ) := [[4,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0],[]]
theorem geom1aaaaaabaabb : SqPack.T5.Geo22.S92673b26a33639fa.fees.valid 0 (1/262144) r1aaaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92673b26a33639fa.valid
theorem cents1aaaaaabaabb : SqPack.T5.Geo22.S92673b26a33639fa.fees.pass 15 5 (select hg1aaaaaabaabb hw) (select vg1aaaaaabaabb vw) = true := by decide +kernel
theorem g1aaaaaabaabb : At table 15 5 0 (1/262144) r1aaaaaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabaabb hg1aaaaaabaabb vg1aaaaaabaabb cents1aaaaaabaabb
theorem g1aaaaaabaab : At table 15 5 0 (1/262144) r1aaaaaabaab := cutX (region := r1aaaaaabaab) g1aaaaaabaaba g1aaaaaabaabb
theorem g1aaaaaabaa : At table 15 5 0 (1/262144) r1aaaaaabaa := cutY (region := r1aaaaaabaa) g1aaaaaabaaa g1aaaaaabaab
#print axioms g1aaaaaabaa
end SqPack.T5.Cell22.Cut15N5B0
