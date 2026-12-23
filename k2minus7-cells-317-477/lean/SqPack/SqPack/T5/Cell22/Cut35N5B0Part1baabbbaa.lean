import SqPack.T5.Geo22.P05230
import SqPack.T5.Geo22.P05239
import SqPack.T5.Geo22.P05267
import SqPack.T5.Geo22.P05283
import SqPack.T5.Geo22.P05296
import SqPack.T5.Geo22.P05298
import SqPack.T5.Geo22.P05312
import SqPack.T5.Geo22.P05323
import SqPack.T5.Geo22.P05325
import SqPack.T5.Geo22.P05334
import SqPack.T5.Geo22.P05345
import SqPack.T5.Geo22.P05346
import SqPack.T5.Geo22.P05350
import SqPack.T5.Geo22.P05357
import SqPack.T5.Geo22.P05359
import SqPack.T5.Geo22.P05370
import SqPack.T5.Geo22.P05378
import SqPack.T5.Geo22.P05385
import SqPack.T5.Geo22.P05387
import SqPack.T5.Geo22.P05406
import SqPack.T5.Geo22.P05412
import SqPack.T5.Geo22.P05423
import SqPack.T5.Geo22.P05435
import SqPack.T5.Geo22.P05447
import SqPack.T5.Geo22.P05449
import SqPack.T5.Geo22.P05465
import SqPack.T5.Geo22.P05479
import SqPack.T5.Geo22.P05493
import SqPack.T5.Geo22.P05498
import SqPack.T5.Geo22.P05528
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut35N5B0Frame2
import SqPack.T5.Cell22.Cut35N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut35N5B0
noncomputable def r1baabbbaa : Panel := {r1baabbba with xr := r1baabbba.xl.mid r1baabbba.xr}
noncomputable def r1baabbbaaa : Panel := {r1baabbbaa with yr := r1baabbbaa.yl.mid r1baabbbaa.yr}
noncomputable def r1baabbbaaaa : Panel := {r1baabbbaaa with xr := r1baabbbaaa.xl.mid r1baabbbaaa.xr}
noncomputable def r1baabbbaaaaa : Panel := {r1baabbbaaaa with yr := r1baabbbaaaa.yl.mid r1baabbbaaaa.yr}
noncomputable def r1baabbbaaaaaa : Panel := {r1baabbbaaaaa with xr := r1baabbbaaaaa.xl.mid r1baabbbaaaaa.xr}
noncomputable def hg1baabbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baabbbaaaaaa : SqPack.T5.Geo22.S9c9420588fa25604.fees.valid (7/16384) (1/2048) r1baabbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c9420588fa25604.valid
theorem cents1baabbbaaaaaa : SqPack.T5.Geo22.S9c9420588fa25604.fees.pass 35 5 (select hg1baabbbaaaaaa hw) (select vg1baabbbaaaaaa vw) = true := by decide +kernel
theorem g1baabbbaaaaaa : At table 35 5 (7/16384) (1/2048) r1baabbbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbaaaaaa hg1baabbbaaaaaa vg1baabbbaaaaaa cents1baabbbaaaaaa
noncomputable def r1baabbbaaaaab : Panel := {r1baabbbaaaaa with xl := r1baabbbaaaaa.xl.mid r1baabbbaaaaa.xr}
noncomputable def r1baabbbaaaaaba : Panel := {r1baabbbaaaaab with yr := r1baabbbaaaaab.yl.mid r1baabbbaaaaab.yr}
noncomputable def r1baabbbaaaaabaa : Panel := {r1baabbbaaaaaba with xr := r1baabbbaaaaaba.xl.mid r1baabbbaaaaaba.xr}
noncomputable def hg1baabbbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baabbbaaaaabaa : SqPack.T5.Geo22.S65582a442276d373.fees.valid (7/16384) (1/2048) r1baabbbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S65582a442276d373.valid
theorem cents1baabbbaaaaabaa : SqPack.T5.Geo22.S65582a442276d373.fees.pass 35 5 (select hg1baabbbaaaaabaa hw) (select vg1baabbbaaaaabaa vw) = true := by decide +kernel
theorem g1baabbbaaaaabaa : At table 35 5 (7/16384) (1/2048) r1baabbbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbaaaaabaa hg1baabbbaaaaabaa vg1baabbbaaaaabaa cents1baabbbaaaaabaa
noncomputable def r1baabbbaaaaabab : Panel := {r1baabbbaaaaaba with xl := r1baabbbaaaaaba.xl.mid r1baabbbaaaaaba.xr}
noncomputable def hg1baabbbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbaaaaabab : SqPack.T5.Geo22.Sdfc6b587be3b2501.fees.valid (7/16384) (1/2048) r1baabbbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdfc6b587be3b2501.valid
theorem cents1baabbbaaaaabab : SqPack.T5.Geo22.Sdfc6b587be3b2501.fees.pass 35 5 (select hg1baabbbaaaaabab hw) (select vg1baabbbaaaaabab vw) = true := by decide +kernel
theorem g1baabbbaaaaabab : At table 35 5 (7/16384) (1/2048) r1baabbbaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbaaaaabab hg1baabbbaaaaabab vg1baabbbaaaaabab cents1baabbbaaaaabab
theorem g1baabbbaaaaaba : At table 35 5 (7/16384) (1/2048) r1baabbbaaaaaba := cutX (region := r1baabbbaaaaaba) g1baabbbaaaaabaa g1baabbbaaaaabab
noncomputable def r1baabbbaaaaabb : Panel := {r1baabbbaaaaab with yl := r1baabbbaaaaab.yl.mid r1baabbbaaaaab.yr}
noncomputable def hg1baabbbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbaaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbaaaaabb : SqPack.T5.Geo22.S3c21d439b1b1c4f6.fees.valid (7/16384) (1/2048) r1baabbbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c21d439b1b1c4f6.valid
theorem cents1baabbbaaaaabb : SqPack.T5.Geo22.S3c21d439b1b1c4f6.fees.pass 35 5 (select hg1baabbbaaaaabb hw) (select vg1baabbbaaaaabb vw) = true := by decide +kernel
theorem g1baabbbaaaaabb : At table 35 5 (7/16384) (1/2048) r1baabbbaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbaaaaabb hg1baabbbaaaaabb vg1baabbbaaaaabb cents1baabbbaaaaabb
theorem g1baabbbaaaaab : At table 35 5 (7/16384) (1/2048) r1baabbbaaaaab := cutY (region := r1baabbbaaaaab) g1baabbbaaaaaba g1baabbbaaaaabb
theorem g1baabbbaaaaa : At table 35 5 (7/16384) (1/2048) r1baabbbaaaaa := cutX (region := r1baabbbaaaaa) g1baabbbaaaaaa g1baabbbaaaaab
noncomputable def r1baabbbaaaab : Panel := {r1baabbbaaaa with yl := r1baabbbaaaa.yl.mid r1baabbbaaaa.yr}
noncomputable def r1baabbbaaaaba : Panel := {r1baabbbaaaab with xr := r1baabbbaaaab.xl.mid r1baabbbaaaab.xr}
noncomputable def hg1baabbbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baabbbaaaaba : SqPack.T5.Geo22.Sa54495ff327d7b1e.fees.valid (7/16384) (1/2048) r1baabbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa54495ff327d7b1e.valid
theorem cents1baabbbaaaaba : SqPack.T5.Geo22.Sa54495ff327d7b1e.fees.pass 35 5 (select hg1baabbbaaaaba hw) (select vg1baabbbaaaaba vw) = true := by decide +kernel
theorem g1baabbbaaaaba : At table 35 5 (7/16384) (1/2048) r1baabbbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbaaaaba hg1baabbbaaaaba vg1baabbbaaaaba cents1baabbbaaaaba
noncomputable def r1baabbbaaaabb : Panel := {r1baabbbaaaab with xl := r1baabbbaaaab.xl.mid r1baabbbaaaab.xr}
noncomputable def hg1baabbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbaaaabb : SqPack.T5.Geo22.S4e1c004b5ac7e68a.fees.valid (7/16384) (1/2048) r1baabbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e1c004b5ac7e68a.valid
theorem cents1baabbbaaaabb : SqPack.T5.Geo22.S4e1c004b5ac7e68a.fees.pass 35 5 (select hg1baabbbaaaabb hw) (select vg1baabbbaaaabb vw) = true := by decide +kernel
theorem g1baabbbaaaabb : At table 35 5 (7/16384) (1/2048) r1baabbbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbaaaabb hg1baabbbaaaabb vg1baabbbaaaabb cents1baabbbaaaabb
theorem g1baabbbaaaab : At table 35 5 (7/16384) (1/2048) r1baabbbaaaab := cutX (region := r1baabbbaaaab) g1baabbbaaaaba g1baabbbaaaabb
theorem g1baabbbaaaa : At table 35 5 (7/16384) (1/2048) r1baabbbaaaa := cutY (region := r1baabbbaaaa) g1baabbbaaaaa g1baabbbaaaab
noncomputable def r1baabbbaaab : Panel := {r1baabbbaaa with xl := r1baabbbaaa.xl.mid r1baabbbaaa.xr}
noncomputable def hg1baabbbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbaaab : SqPack.T5.Geo22.S30d97ab13a319470.fees.valid (7/16384) (1/2048) r1baabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S30d97ab13a319470.valid
theorem cents1baabbbaaab : SqPack.T5.Geo22.S30d97ab13a319470.fees.pass 35 5 (select hg1baabbbaaab hw) (select vg1baabbbaaab vw) = true := by decide +kernel
theorem g1baabbbaaab : At table 35 5 (7/16384) (1/2048) r1baabbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbaaab hg1baabbbaaab vg1baabbbaaab cents1baabbbaaab
theorem g1baabbbaaa : At table 35 5 (7/16384) (1/2048) r1baabbbaaa := cutX (region := r1baabbbaaa) g1baabbbaaaa g1baabbbaaab
noncomputable def r1baabbbaab : Panel := {r1baabbbaa with yl := r1baabbbaa.yl.mid r1baabbbaa.yr}
noncomputable def r1baabbbaaba : Panel := {r1baabbbaab with xr := r1baabbbaab.xl.mid r1baabbbaab.xr}
noncomputable def r1baabbbaabaa : Panel := {r1baabbbaaba with yr := r1baabbbaaba.yl.mid r1baabbbaaba.yr}
noncomputable def r1baabbbaabaaa : Panel := {r1baabbbaabaa with xr := r1baabbbaabaa.xl.mid r1baabbbaabaa.xr}
noncomputable def hg1baabbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baabbbaabaaa : SqPack.T5.Geo22.Sc6e76cc852feff62.fees.valid (7/16384) (1/2048) r1baabbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc6e76cc852feff62.valid
theorem cents1baabbbaabaaa : SqPack.T5.Geo22.Sc6e76cc852feff62.fees.pass 35 5 (select hg1baabbbaabaaa hw) (select vg1baabbbaabaaa vw) = true := by decide +kernel
theorem g1baabbbaabaaa : At table 35 5 (7/16384) (1/2048) r1baabbbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbaabaaa hg1baabbbaabaaa vg1baabbbaabaaa cents1baabbbaabaaa
noncomputable def r1baabbbaabaab : Panel := {r1baabbbaabaa with xl := r1baabbbaabaa.xl.mid r1baabbbaabaa.xr}
noncomputable def hg1baabbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbaabaab : SqPack.T5.Geo22.S782782456505b79f.fees.valid (7/16384) (1/2048) r1baabbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S782782456505b79f.valid
theorem cents1baabbbaabaab : SqPack.T5.Geo22.S782782456505b79f.fees.pass 35 5 (select hg1baabbbaabaab hw) (select vg1baabbbaabaab vw) = true := by decide +kernel
theorem g1baabbbaabaab : At table 35 5 (7/16384) (1/2048) r1baabbbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbaabaab hg1baabbbaabaab vg1baabbbaabaab cents1baabbbaabaab
theorem g1baabbbaabaa : At table 35 5 (7/16384) (1/2048) r1baabbbaabaa := cutX (region := r1baabbbaabaa) g1baabbbaabaaa g1baabbbaabaab
noncomputable def r1baabbbaabab : Panel := {r1baabbbaaba with yl := r1baabbbaaba.yl.mid r1baabbbaaba.yr}
noncomputable def hg1baabbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbaabab : SqPack.T5.Geo22.S5df1d56b06f37942.fees.valid (7/16384) (1/2048) r1baabbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5df1d56b06f37942.valid
theorem cents1baabbbaabab : SqPack.T5.Geo22.S5df1d56b06f37942.fees.pass 35 5 (select hg1baabbbaabab hw) (select vg1baabbbaabab vw) = true := by decide +kernel
theorem g1baabbbaabab : At table 35 5 (7/16384) (1/2048) r1baabbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbaabab hg1baabbbaabab vg1baabbbaabab cents1baabbbaabab
theorem g1baabbbaaba : At table 35 5 (7/16384) (1/2048) r1baabbbaaba := cutY (region := r1baabbbaaba) g1baabbbaabaa g1baabbbaabab
noncomputable def r1baabbbaabb : Panel := {r1baabbbaab with xl := r1baabbbaab.xl.mid r1baabbbaab.xr}
noncomputable def r1baabbbaabba : Panel := {r1baabbbaabb with yr := r1baabbbaabb.yl.mid r1baabbbaabb.yr}
noncomputable def r1baabbbaabbaa : Panel := {r1baabbbaabba with xr := r1baabbbaabba.xl.mid r1baabbbaabba.xr}
noncomputable def hg1baabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbaabbaa : SqPack.T5.Geo22.S66c56b0fa443f075.fees.valid (7/16384) (1/2048) r1baabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S66c56b0fa443f075.valid
theorem cents1baabbbaabbaa : SqPack.T5.Geo22.S66c56b0fa443f075.fees.pass 35 5 (select hg1baabbbaabbaa hw) (select vg1baabbbaabbaa vw) = true := by decide +kernel
theorem g1baabbbaabbaa : At table 35 5 (7/16384) (1/2048) r1baabbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbaabbaa hg1baabbbaabbaa vg1baabbbaabbaa cents1baabbbaabbaa
noncomputable def r1baabbbaabbab : Panel := {r1baabbbaabba with xl := r1baabbbaabba.xl.mid r1baabbbaabba.xr}
noncomputable def r1baabbbaabbaba : Panel := {r1baabbbaabbab with yr := r1baabbbaabbab.yl.mid r1baabbbaabbab.yr}
noncomputable def r1baabbbaabbabaa : Panel := {r1baabbbaabbaba with xr := r1baabbbaabbaba.xl.mid r1baabbbaabbaba.xr}
noncomputable def hg1baabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbaabbabaa : SqPack.T5.Geo22.S93bf87922a01775f.fees.valid (7/16384) (1/2048) r1baabbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S93bf87922a01775f.valid
theorem cents1baabbbaabbabaa : SqPack.T5.Geo22.S93bf87922a01775f.fees.pass 35 5 (select hg1baabbbaabbabaa hw) (select vg1baabbbaabbabaa vw) = true := by decide +kernel
theorem g1baabbbaabbabaa : At table 35 5 (7/16384) (1/2048) r1baabbbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbaabbabaa hg1baabbbaabbabaa vg1baabbbaabbabaa cents1baabbbaabbabaa
noncomputable def r1baabbbaabbabab : Panel := {r1baabbbaabbaba with xl := r1baabbbaabbaba.xl.mid r1baabbbaabbaba.xr}
noncomputable def r1baabbbaabbababa : Panel := {r1baabbbaabbabab with yr := r1baabbbaabbabab.yl.mid r1baabbbaabbabab.yr}
noncomputable def hg1baabbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbaabbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbaabbababa : SqPack.T5.Geo22.S0a41273fc3e974ba.fees.valid (7/16384) (1/2048) r1baabbbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a41273fc3e974ba.valid
theorem cents1baabbbaabbababa : SqPack.T5.Geo22.S0a41273fc3e974ba.fees.pass 35 5 (select hg1baabbbaabbababa hw) (select vg1baabbbaabbababa vw) = true := by decide +kernel
theorem g1baabbbaabbababa : At table 35 5 (7/16384) (1/2048) r1baabbbaabbababa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbaabbababa hg1baabbbaabbababa vg1baabbbaabbababa cents1baabbbaabbababa
noncomputable def r1baabbbaabbababb : Panel := {r1baabbbaabbabab with yl := r1baabbbaabbabab.yl.mid r1baabbbaabbabab.yr}
noncomputable def r1baabbbaabbababba : Panel := {r1baabbbaabbababb with xr := r1baabbbaabbababb.xl.mid r1baabbbaabbababb.xr}
noncomputable def hg1baabbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbaabbababba : SqPack.T5.Geo22.S79fc0cfcbf649e9c.fees.valid (7/16384) (1/2048) r1baabbbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S79fc0cfcbf649e9c.valid
theorem cents1baabbbaabbababba : SqPack.T5.Geo22.S79fc0cfcbf649e9c.fees.pass 35 5 (select hg1baabbbaabbababba hw) (select vg1baabbbaabbababba vw) = true := by decide +kernel
theorem g1baabbbaabbababba : At table 35 5 (7/16384) (1/2048) r1baabbbaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbaabbababba hg1baabbbaabbababba vg1baabbbaabbababba cents1baabbbaabbababba
noncomputable def r1baabbbaabbababbb : Panel := {r1baabbbaabbababb with xl := r1baabbbaabbababb.xl.mid r1baabbbaabbababb.xr}
noncomputable def r1baabbbaabbababbba : Panel := {r1baabbbaabbababbb with yr := r1baabbbaabbababbb.yl.mid r1baabbbaabbababbb.yr}
noncomputable def r1baabbbaabbababbbaa : Panel := {r1baabbbaabbababbba with xr := r1baabbbaabbababbba.xl.mid r1baabbbaabbababbba.xr}
noncomputable def hg1baabbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbaabbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbaabbababbbaa : SqPack.T5.Geo22.S4766a569b4482b95.fees.valid (7/16384) (1/2048) r1baabbbaabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4766a569b4482b95.valid
theorem cents1baabbbaabbababbbaa : SqPack.T5.Geo22.S4766a569b4482b95.fees.pass 35 5 (select hg1baabbbaabbababbbaa hw) (select vg1baabbbaabbababbbaa vw) = true := by decide +kernel
theorem g1baabbbaabbababbbaa : At table 35 5 (7/16384) (1/2048) r1baabbbaabbababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbaabbababbbaa hg1baabbbaabbababbbaa vg1baabbbaabbababbbaa cents1baabbbaabbababbbaa
noncomputable def r1baabbbaabbababbbab : Panel := {r1baabbbaabbababbba with xl := r1baabbbaabbababbba.xl.mid r1baabbbaabbababbba.xr}
noncomputable def hg1baabbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbaabbababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbaabbababbbab : SqPack.T5.Geo22.Sbbffbe5c1036d466.fees.valid (7/16384) (1/2048) r1baabbbaabbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbbffbe5c1036d466.valid
theorem cents1baabbbaabbababbbab : SqPack.T5.Geo22.Sbbffbe5c1036d466.fees.pass 35 5 (select hg1baabbbaabbababbbab hw) (select vg1baabbbaabbababbbab vw) = true := by decide +kernel
theorem g1baabbbaabbababbbab : At table 35 5 (7/16384) (1/2048) r1baabbbaabbababbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbaabbababbbab hg1baabbbaabbababbbab vg1baabbbaabbababbbab cents1baabbbaabbababbbab
theorem g1baabbbaabbababbba : At table 35 5 (7/16384) (1/2048) r1baabbbaabbababbba := cutX (region := r1baabbbaabbababbba) g1baabbbaabbababbbaa g1baabbbaabbababbbab
noncomputable def r1baabbbaabbababbbb : Panel := {r1baabbbaabbababbb with yl := r1baabbbaabbababbb.yl.mid r1baabbbaabbababbb.yr}
noncomputable def hg1baabbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbaabbababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbaabbababbbb : SqPack.T5.Geo22.S60c6168484e665ff.fees.valid (7/16384) (1/2048) r1baabbbaabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60c6168484e665ff.valid
theorem cents1baabbbaabbababbbb : SqPack.T5.Geo22.S60c6168484e665ff.fees.pass 35 5 (select hg1baabbbaabbababbbb hw) (select vg1baabbbaabbababbbb vw) = true := by decide +kernel
theorem g1baabbbaabbababbbb : At table 35 5 (7/16384) (1/2048) r1baabbbaabbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbaabbababbbb hg1baabbbaabbababbbb vg1baabbbaabbababbbb cents1baabbbaabbababbbb
theorem g1baabbbaabbababbb : At table 35 5 (7/16384) (1/2048) r1baabbbaabbababbb := cutY (region := r1baabbbaabbababbb) g1baabbbaabbababbba g1baabbbaabbababbbb
theorem g1baabbbaabbababb : At table 35 5 (7/16384) (1/2048) r1baabbbaabbababb := cutX (region := r1baabbbaabbababb) g1baabbbaabbababba g1baabbbaabbababbb
theorem g1baabbbaabbabab : At table 35 5 (7/16384) (1/2048) r1baabbbaabbabab := cutY (region := r1baabbbaabbabab) g1baabbbaabbababa g1baabbbaabbababb
theorem g1baabbbaabbaba : At table 35 5 (7/16384) (1/2048) r1baabbbaabbaba := cutX (region := r1baabbbaabbaba) g1baabbbaabbabaa g1baabbbaabbabab
noncomputable def r1baabbbaabbabb : Panel := {r1baabbbaabbab with yl := r1baabbbaabbab.yl.mid r1baabbbaabbab.yr}
noncomputable def r1baabbbaabbabba : Panel := {r1baabbbaabbabb with xr := r1baabbbaabbabb.xl.mid r1baabbbaabbabb.xr}
noncomputable def hg1baabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbaabbabba : SqPack.T5.Geo22.S4f3cefdffe030e1b.fees.valid (7/16384) (1/2048) r1baabbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f3cefdffe030e1b.valid
theorem cents1baabbbaabbabba : SqPack.T5.Geo22.S4f3cefdffe030e1b.fees.pass 35 5 (select hg1baabbbaabbabba hw) (select vg1baabbbaabbabba vw) = true := by decide +kernel
theorem g1baabbbaabbabba : At table 35 5 (7/16384) (1/2048) r1baabbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbaabbabba hg1baabbbaabbabba vg1baabbbaabbabba cents1baabbbaabbabba
noncomputable def r1baabbbaabbabbb : Panel := {r1baabbbaabbabb with xl := r1baabbbaabbabb.xl.mid r1baabbbaabbabb.xr}
noncomputable def r1baabbbaabbabbba : Panel := {r1baabbbaabbabbb with yr := r1baabbbaabbabbb.yl.mid r1baabbbaabbabbb.yr}
noncomputable def r1baabbbaabbabbbaa : Panel := {r1baabbbaabbabbba with xr := r1baabbbaabbabbba.xl.mid r1baabbbaabbabbba.xr}
noncomputable def hg1baabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbaabbabbbaa : SqPack.T5.Geo22.Sa6bb6f731aa5349a.fees.valid (7/16384) (1/2048) r1baabbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa6bb6f731aa5349a.valid
theorem cents1baabbbaabbabbbaa : SqPack.T5.Geo22.Sa6bb6f731aa5349a.fees.pass 35 5 (select hg1baabbbaabbabbbaa hw) (select vg1baabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1baabbbaabbabbbaa : At table 35 5 (7/16384) (1/2048) r1baabbbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbaabbabbbaa hg1baabbbaabbabbbaa vg1baabbbaabbabbbaa cents1baabbbaabbabbbaa
noncomputable def r1baabbbaabbabbbab : Panel := {r1baabbbaabbabbba with xl := r1baabbbaabbabbba.xl.mid r1baabbbaabbabbba.xr}
noncomputable def hg1baabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbaabbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbaabbabbbab : SqPack.T5.Geo22.S252ba268cc61f317.fees.valid (7/16384) (1/2048) r1baabbbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S252ba268cc61f317.valid
theorem cents1baabbbaabbabbbab : SqPack.T5.Geo22.S252ba268cc61f317.fees.pass 35 5 (select hg1baabbbaabbabbbab hw) (select vg1baabbbaabbabbbab vw) = true := by decide +kernel
theorem g1baabbbaabbabbbab : At table 35 5 (7/16384) (1/2048) r1baabbbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbaabbabbbab hg1baabbbaabbabbbab vg1baabbbaabbabbbab cents1baabbbaabbabbbab
theorem g1baabbbaabbabbba : At table 35 5 (7/16384) (1/2048) r1baabbbaabbabbba := cutX (region := r1baabbbaabbabbba) g1baabbbaabbabbbaa g1baabbbaabbabbbab
noncomputable def r1baabbbaabbabbbb : Panel := {r1baabbbaabbabbb with yl := r1baabbbaabbabbb.yl.mid r1baabbbaabbabbb.yr}
noncomputable def r1baabbbaabbabbbba : Panel := {r1baabbbaabbabbbb with xr := r1baabbbaabbabbbb.xl.mid r1baabbbaabbabbbb.xr}
noncomputable def r1baabbbaabbabbbbaa : Panel := {r1baabbbaabbabbbba with yr := r1baabbbaabbabbbba.yl.mid r1baabbbaabbabbbba.yr}
noncomputable def hg1baabbbaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbaabbabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbaabbabbbbaa : SqPack.T5.Geo22.S73dbab13af5a5807.fees.valid (7/16384) (1/2048) r1baabbbaabbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S73dbab13af5a5807.valid
theorem cents1baabbbaabbabbbbaa : SqPack.T5.Geo22.S73dbab13af5a5807.fees.pass 35 5 (select hg1baabbbaabbabbbbaa hw) (select vg1baabbbaabbabbbbaa vw) = true := by decide +kernel
theorem g1baabbbaabbabbbbaa : At table 35 5 (7/16384) (1/2048) r1baabbbaabbabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbaabbabbbbaa hg1baabbbaabbabbbbaa vg1baabbbaabbabbbbaa cents1baabbbaabbabbbbaa
noncomputable def r1baabbbaabbabbbbab : Panel := {r1baabbbaabbabbbba with yl := r1baabbbaabbabbbba.yl.mid r1baabbbaabbabbbba.yr}
noncomputable def hg1baabbbaabbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbaabbabbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0,0],[5,0],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbaabbabbbbab : SqPack.T5.Geo22.S5d1976157780472c.fees.valid (7/16384) (1/2048) r1baabbbaabbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d1976157780472c.valid
theorem cents1baabbbaabbabbbbab : SqPack.T5.Geo22.S5d1976157780472c.fees.pass 35 5 (select hg1baabbbaabbabbbbab hw) (select vg1baabbbaabbabbbbab vw) = true := by decide +kernel
theorem g1baabbbaabbabbbbab : At table 35 5 (7/16384) (1/2048) r1baabbbaabbabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbaabbabbbbab hg1baabbbaabbabbbbab vg1baabbbaabbabbbbab cents1baabbbaabbabbbbab
theorem g1baabbbaabbabbbba : At table 35 5 (7/16384) (1/2048) r1baabbbaabbabbbba := cutY (region := r1baabbbaabbabbbba) g1baabbbaabbabbbbaa g1baabbbaabbabbbbab
noncomputable def r1baabbbaabbabbbbb : Panel := {r1baabbbaabbabbbb with xl := r1baabbbaabbabbbb.xl.mid r1baabbbaabbabbbb.xr}
noncomputable def hg1baabbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbaabbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbaabbabbbbb : SqPack.T5.Geo22.S3aff1182bc8bff71.fees.valid (7/16384) (1/2048) r1baabbbaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3aff1182bc8bff71.valid
theorem cents1baabbbaabbabbbbb : SqPack.T5.Geo22.S3aff1182bc8bff71.fees.pass 35 5 (select hg1baabbbaabbabbbbb hw) (select vg1baabbbaabbabbbbb vw) = true := by decide +kernel
theorem g1baabbbaabbabbbbb : At table 35 5 (7/16384) (1/2048) r1baabbbaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbaabbabbbbb hg1baabbbaabbabbbbb vg1baabbbaabbabbbbb cents1baabbbaabbabbbbb
theorem g1baabbbaabbabbbb : At table 35 5 (7/16384) (1/2048) r1baabbbaabbabbbb := cutX (region := r1baabbbaabbabbbb) g1baabbbaabbabbbba g1baabbbaabbabbbbb
theorem g1baabbbaabbabbb : At table 35 5 (7/16384) (1/2048) r1baabbbaabbabbb := cutY (region := r1baabbbaabbabbb) g1baabbbaabbabbba g1baabbbaabbabbbb
theorem g1baabbbaabbabb : At table 35 5 (7/16384) (1/2048) r1baabbbaabbabb := cutX (region := r1baabbbaabbabb) g1baabbbaabbabba g1baabbbaabbabbb
theorem g1baabbbaabbab : At table 35 5 (7/16384) (1/2048) r1baabbbaabbab := cutY (region := r1baabbbaabbab) g1baabbbaabbaba g1baabbbaabbabb
theorem g1baabbbaabba : At table 35 5 (7/16384) (1/2048) r1baabbbaabba := cutX (region := r1baabbbaabba) g1baabbbaabbaa g1baabbbaabbab
noncomputable def r1baabbbaabbb : Panel := {r1baabbbaabb with yl := r1baabbbaabb.yl.mid r1baabbbaabb.yr}
noncomputable def r1baabbbaabbba : Panel := {r1baabbbaabbb with xr := r1baabbbaabbb.xl.mid r1baabbbaabbb.xr}
noncomputable def hg1baabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbaabbba : SqPack.T5.Geo22.S8ba92bd1fe404f80.fees.valid (7/16384) (1/2048) r1baabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ba92bd1fe404f80.valid
theorem cents1baabbbaabbba : SqPack.T5.Geo22.S8ba92bd1fe404f80.fees.pass 35 5 (select hg1baabbbaabbba hw) (select vg1baabbbaabbba vw) = true := by decide +kernel
theorem g1baabbbaabbba : At table 35 5 (7/16384) (1/2048) r1baabbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbaabbba hg1baabbbaabbba vg1baabbbaabbba cents1baabbbaabbba
noncomputable def r1baabbbaabbbb : Panel := {r1baabbbaabbb with xl := r1baabbbaabbb.xl.mid r1baabbbaabbb.xr}
noncomputable def r1baabbbaabbbba : Panel := {r1baabbbaabbbb with yr := r1baabbbaabbbb.yl.mid r1baabbbaabbbb.yr}
noncomputable def r1baabbbaabbbbaa : Panel := {r1baabbbaabbbba with xr := r1baabbbaabbbba.xl.mid r1baabbbaabbbba.xr}
noncomputable def hg1baabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbaabbbbaa : SqPack.T5.Geo22.S0a34e69809f0f3a9.fees.valid (7/16384) (1/2048) r1baabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a34e69809f0f3a9.valid
theorem cents1baabbbaabbbbaa : SqPack.T5.Geo22.S0a34e69809f0f3a9.fees.pass 35 5 (select hg1baabbbaabbbbaa hw) (select vg1baabbbaabbbbaa vw) = true := by decide +kernel
theorem g1baabbbaabbbbaa : At table 35 5 (7/16384) (1/2048) r1baabbbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbaabbbbaa hg1baabbbaabbbbaa vg1baabbbaabbbbaa cents1baabbbaabbbbaa
noncomputable def r1baabbbaabbbbab : Panel := {r1baabbbaabbbba with xl := r1baabbbaabbbba.xl.mid r1baabbbaabbbba.xr}
noncomputable def hg1baabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbaabbbbab : SqPack.T5.Geo22.Sb2a18770670806e6.fees.valid (7/16384) (1/2048) r1baabbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb2a18770670806e6.valid
theorem cents1baabbbaabbbbab : SqPack.T5.Geo22.Sb2a18770670806e6.fees.pass 35 5 (select hg1baabbbaabbbbab hw) (select vg1baabbbaabbbbab vw) = true := by decide +kernel
theorem g1baabbbaabbbbab : At table 35 5 (7/16384) (1/2048) r1baabbbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbaabbbbab hg1baabbbaabbbbab vg1baabbbaabbbbab cents1baabbbaabbbbab
theorem g1baabbbaabbbba : At table 35 5 (7/16384) (1/2048) r1baabbbaabbbba := cutX (region := r1baabbbaabbbba) g1baabbbaabbbbaa g1baabbbaabbbbab
noncomputable def r1baabbbaabbbbb : Panel := {r1baabbbaabbbb with yl := r1baabbbaabbbb.yl.mid r1baabbbaabbbb.yr}
noncomputable def r1baabbbaabbbbba : Panel := {r1baabbbaabbbbb with xr := r1baabbbaabbbbb.xl.mid r1baabbbaabbbbb.xr}
noncomputable def r1baabbbaabbbbbaa : Panel := {r1baabbbaabbbbba with yr := r1baabbbaabbbbba.yl.mid r1baabbbaabbbbba.yr}
noncomputable def r1baabbbaabbbbbaaa : Panel := {r1baabbbaabbbbbaa with xr := r1baabbbaabbbbbaa.xl.mid r1baabbbaabbbbbaa.xr}
noncomputable def hg1baabbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbaabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbaabbbbbaaa : SqPack.T5.Geo22.S6f62e098e79cd738.fees.valid (7/16384) (1/2048) r1baabbbaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f62e098e79cd738.valid
theorem cents1baabbbaabbbbbaaa : SqPack.T5.Geo22.S6f62e098e79cd738.fees.pass 35 5 (select hg1baabbbaabbbbbaaa hw) (select vg1baabbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1baabbbaabbbbbaaa : At table 35 5 (7/16384) (1/2048) r1baabbbaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbaabbbbbaaa hg1baabbbaabbbbbaaa vg1baabbbaabbbbbaaa cents1baabbbaabbbbbaaa
noncomputable def r1baabbbaabbbbbaab : Panel := {r1baabbbaabbbbbaa with xl := r1baabbbaabbbbbaa.xl.mid r1baabbbaabbbbbaa.xr}
noncomputable def hg1baabbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbaabbbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbaabbbbbaab : SqPack.T5.Geo22.Scb33330ed7569eee.fees.valid (7/16384) (1/2048) r1baabbbaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb33330ed7569eee.valid
theorem cents1baabbbaabbbbbaab : SqPack.T5.Geo22.Scb33330ed7569eee.fees.pass 35 5 (select hg1baabbbaabbbbbaab hw) (select vg1baabbbaabbbbbaab vw) = true := by decide +kernel
theorem g1baabbbaabbbbbaab : At table 35 5 (7/16384) (1/2048) r1baabbbaabbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbaabbbbbaab hg1baabbbaabbbbbaab vg1baabbbaabbbbbaab cents1baabbbaabbbbbaab
theorem g1baabbbaabbbbbaa : At table 35 5 (7/16384) (1/2048) r1baabbbaabbbbbaa := cutX (region := r1baabbbaabbbbbaa) g1baabbbaabbbbbaaa g1baabbbaabbbbbaab
noncomputable def r1baabbbaabbbbbab : Panel := {r1baabbbaabbbbba with yl := r1baabbbaabbbbba.yl.mid r1baabbbaabbbbba.yr}
noncomputable def r1baabbbaabbbbbaba : Panel := {r1baabbbaabbbbbab with xr := r1baabbbaabbbbbab.xl.mid r1baabbbaabbbbbab.xr}
noncomputable def hg1baabbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbaabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbaabbbbbaba : SqPack.T5.Geo22.S107770ebe151bf6a.fees.valid (7/16384) (1/2048) r1baabbbaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S107770ebe151bf6a.valid
theorem cents1baabbbaabbbbbaba : SqPack.T5.Geo22.S107770ebe151bf6a.fees.pass 35 5 (select hg1baabbbaabbbbbaba hw) (select vg1baabbbaabbbbbaba vw) = true := by decide +kernel
theorem g1baabbbaabbbbbaba : At table 35 5 (7/16384) (1/2048) r1baabbbaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbaabbbbbaba hg1baabbbaabbbbbaba vg1baabbbaabbbbbaba cents1baabbbaabbbbbaba
noncomputable def r1baabbbaabbbbbabb : Panel := {r1baabbbaabbbbbab with xl := r1baabbbaabbbbbab.xl.mid r1baabbbaabbbbbab.xr}
noncomputable def hg1baabbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbaabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbaabbbbbabb : SqPack.T5.Geo22.S55513f8b8b0b8ab4.fees.valid (7/16384) (1/2048) r1baabbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S55513f8b8b0b8ab4.valid
theorem cents1baabbbaabbbbbabb : SqPack.T5.Geo22.S55513f8b8b0b8ab4.fees.pass 35 5 (select hg1baabbbaabbbbbabb hw) (select vg1baabbbaabbbbbabb vw) = true := by decide +kernel
theorem g1baabbbaabbbbbabb : At table 35 5 (7/16384) (1/2048) r1baabbbaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbaabbbbbabb hg1baabbbaabbbbbabb vg1baabbbaabbbbbabb cents1baabbbaabbbbbabb
theorem g1baabbbaabbbbbab : At table 35 5 (7/16384) (1/2048) r1baabbbaabbbbbab := cutX (region := r1baabbbaabbbbbab) g1baabbbaabbbbbaba g1baabbbaabbbbbabb
theorem g1baabbbaabbbbba : At table 35 5 (7/16384) (1/2048) r1baabbbaabbbbba := cutY (region := r1baabbbaabbbbba) g1baabbbaabbbbbaa g1baabbbaabbbbbab
noncomputable def r1baabbbaabbbbbb : Panel := {r1baabbbaabbbbb with xl := r1baabbbaabbbbb.xl.mid r1baabbbaabbbbb.xr}
noncomputable def hg1baabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbaabbbbbb : SqPack.T5.Geo22.S86bbbe312fc58561.fees.valid (7/16384) (1/2048) r1baabbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S86bbbe312fc58561.valid
theorem cents1baabbbaabbbbbb : SqPack.T5.Geo22.S86bbbe312fc58561.fees.pass 35 5 (select hg1baabbbaabbbbbb hw) (select vg1baabbbaabbbbbb vw) = true := by decide +kernel
theorem g1baabbbaabbbbbb : At table 35 5 (7/16384) (1/2048) r1baabbbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbaabbbbbb hg1baabbbaabbbbbb vg1baabbbaabbbbbb cents1baabbbaabbbbbb
theorem g1baabbbaabbbbb : At table 35 5 (7/16384) (1/2048) r1baabbbaabbbbb := cutX (region := r1baabbbaabbbbb) g1baabbbaabbbbba g1baabbbaabbbbbb
theorem g1baabbbaabbbb : At table 35 5 (7/16384) (1/2048) r1baabbbaabbbb := cutY (region := r1baabbbaabbbb) g1baabbbaabbbba g1baabbbaabbbbb
theorem g1baabbbaabbb : At table 35 5 (7/16384) (1/2048) r1baabbbaabbb := cutX (region := r1baabbbaabbb) g1baabbbaabbba g1baabbbaabbbb
theorem g1baabbbaabb : At table 35 5 (7/16384) (1/2048) r1baabbbaabb := cutY (region := r1baabbbaabb) g1baabbbaabba g1baabbbaabbb
theorem g1baabbbaab : At table 35 5 (7/16384) (1/2048) r1baabbbaab := cutX (region := r1baabbbaab) g1baabbbaaba g1baabbbaabb
theorem g1baabbbaa : At table 35 5 (7/16384) (1/2048) r1baabbbaa := cutY (region := r1baabbbaa) g1baabbbaaa g1baabbbaab
#print axioms g1baabbbaa
end SqPack.T5.Cell22.Cut35N5B0
