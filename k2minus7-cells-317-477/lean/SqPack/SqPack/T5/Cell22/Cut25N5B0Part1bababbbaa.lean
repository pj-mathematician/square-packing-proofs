import SqPack.T5.Geo22.P00904
import SqPack.T5.Geo22.P01372
import SqPack.T5.Geo22.P01426
import SqPack.T5.Geo22.P04060
import SqPack.T5.Geo22.P04065
import SqPack.T5.Geo22.P04068
import SqPack.T5.Geo22.P04075
import SqPack.T5.Geo22.P04081
import SqPack.T5.Geo22.P04083
import SqPack.T5.Geo22.P04087
import SqPack.T5.Geo22.P04103
import SqPack.T5.Geo22.P04104
import SqPack.T5.Geo22.P04130
import SqPack.T5.Geo22.P04141
import SqPack.T5.Geo22.P04167
import SqPack.T5.Geo22.P04188
import SqPack.T5.Geo22.P04198
import SqPack.T5.Geo22.P04201
import SqPack.T5.Geo22.P04214
import SqPack.T5.Geo22.P04225
import SqPack.T5.Geo22.P04266
import SqPack.T5.Geo22.P04287
import SqPack.T5.Geo22.P04325
import SqPack.T5.Geo22.P04330
import SqPack.T5.Geo22.P04337
import SqPack.T5.Geo22.P04403
import SqPack.T5.Geo22.P04407
import SqPack.T5.Geo22.P04417
import SqPack.T5.Geo22.P04453
import SqPack.T5.Geo22.P04475
import SqPack.T5.Geo22.P04504
import SqPack.T5.Geo22.P04524
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame8
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1bababbbaa : Panel := {r1bababbba with xr := r1bababbba.xl.mid r1bababbba.xr}
noncomputable def r1bababbbaaa : Panel := {r1bababbbaa with yr := r1bababbbaa.yl.mid r1bababbbaa.yr}
noncomputable def r1bababbbaaaa : Panel := {r1bababbbaaa with xr := r1bababbbaaa.xl.mid r1bababbbaaa.xr}
noncomputable def r1bababbbaaaaa : Panel := {r1bababbbaaaa with yr := r1bababbbaaaa.yl.mid r1bababbbaaaa.yr}
noncomputable def r1bababbbaaaaaa : Panel := {r1bababbbaaaaa with xr := r1bababbbaaaaa.xl.mid r1bababbbaaaaa.xr}
noncomputable def hg1bababbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1bababbbaaaaaa : SqPack.T5.Geo22.Se8f49285245bd0af.fees.valid (11/16384) (3/4096) r1bababbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se8f49285245bd0af.valid
theorem cents1bababbbaaaaaa : SqPack.T5.Geo22.Se8f49285245bd0af.fees.pass 25 5 (select hg1bababbbaaaaaa hw) (select vg1bababbbaaaaaa vw) = true := by decide +kernel
theorem g1bababbbaaaaaa : At table 25 5 (11/16384) (3/4096) r1bababbbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbaaaaaa hg1bababbbaaaaaa vg1bababbbaaaaaa cents1bababbbaaaaaa
noncomputable def r1bababbbaaaaab : Panel := {r1bababbbaaaaa with xl := r1bababbbaaaaa.xl.mid r1bababbbaaaaa.xr}
noncomputable def hg1bababbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbaaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbbaaaaab : SqPack.T5.Geo22.Sfaae34014ccfa072.fees.valid (11/16384) (3/4096) r1bababbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfaae34014ccfa072.valid
theorem cents1bababbbaaaaab : SqPack.T5.Geo22.Sfaae34014ccfa072.fees.pass 25 5 (select hg1bababbbaaaaab hw) (select vg1bababbbaaaaab vw) = true := by decide +kernel
theorem g1bababbbaaaaab : At table 25 5 (11/16384) (3/4096) r1bababbbaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbaaaaab hg1bababbbaaaaab vg1bababbbaaaaab cents1bababbbaaaaab
theorem g1bababbbaaaaa : At table 25 5 (11/16384) (3/4096) r1bababbbaaaaa := cutX (region := r1bababbbaaaaa) g1bababbbaaaaaa g1bababbbaaaaab
noncomputable def r1bababbbaaaab : Panel := {r1bababbbaaaa with yl := r1bababbbaaaa.yl.mid r1bababbbaaaa.yr}
noncomputable def r1bababbbaaaaba : Panel := {r1bababbbaaaab with xr := r1bababbbaaaab.xl.mid r1bababbbaaaab.xr}
noncomputable def hg1bababbbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[1,0,0,0,0,0,0],[]]
theorem geom1bababbbaaaaba : SqPack.T5.Geo22.Sf47ba2fb06c8ed40.fees.valid (11/16384) (3/4096) r1bababbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf47ba2fb06c8ed40.valid
theorem cents1bababbbaaaaba : SqPack.T5.Geo22.Sf47ba2fb06c8ed40.fees.pass 25 5 (select hg1bababbbaaaaba hw) (select vg1bababbbaaaaba vw) = true := by decide +kernel
theorem g1bababbbaaaaba : At table 25 5 (11/16384) (3/4096) r1bababbbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbaaaaba hg1bababbbaaaaba vg1bababbbaaaaba cents1bababbbaaaaba
noncomputable def r1bababbbaaaabb : Panel := {r1bababbbaaaab with xl := r1bababbbaaaab.xl.mid r1bababbbaaaab.xr}
noncomputable def hg1bababbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbbaaaabb : SqPack.T5.Geo22.S47ad4f9005385f9e.fees.valid (11/16384) (3/4096) r1bababbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S47ad4f9005385f9e.valid
theorem cents1bababbbaaaabb : SqPack.T5.Geo22.S47ad4f9005385f9e.fees.pass 25 5 (select hg1bababbbaaaabb hw) (select vg1bababbbaaaabb vw) = true := by decide +kernel
theorem g1bababbbaaaabb : At table 25 5 (11/16384) (3/4096) r1bababbbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbaaaabb hg1bababbbaaaabb vg1bababbbaaaabb cents1bababbbaaaabb
theorem g1bababbbaaaab : At table 25 5 (11/16384) (3/4096) r1bababbbaaaab := cutX (region := r1bababbbaaaab) g1bababbbaaaaba g1bababbbaaaabb
theorem g1bababbbaaaa : At table 25 5 (11/16384) (3/4096) r1bababbbaaaa := cutY (region := r1bababbbaaaa) g1bababbbaaaaa g1bababbbaaaab
noncomputable def r1bababbbaaab : Panel := {r1bababbbaaa with xl := r1bababbbaaa.xl.mid r1bababbbaaa.xr}
noncomputable def hg1bababbbaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbbaaab : SqPack.T5.Geo22.S81d97eb8550a04a7.fees.valid (11/16384) (3/4096) r1bababbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S81d97eb8550a04a7.valid
theorem cents1bababbbaaab : SqPack.T5.Geo22.S81d97eb8550a04a7.fees.pass 25 5 (select hg1bababbbaaab hw) (select vg1bababbbaaab vw) = true := by decide +kernel
theorem g1bababbbaaab : At table 25 5 (11/16384) (3/4096) r1bababbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbaaab hg1bababbbaaab vg1bababbbaaab cents1bababbbaaab
theorem g1bababbbaaa : At table 25 5 (11/16384) (3/4096) r1bababbbaaa := cutX (region := r1bababbbaaa) g1bababbbaaaa g1bababbbaaab
noncomputable def r1bababbbaab : Panel := {r1bababbbaa with yl := r1bababbbaa.yl.mid r1bababbbaa.yr}
noncomputable def r1bababbbaaba : Panel := {r1bababbbaab with xr := r1bababbbaab.xl.mid r1bababbbaab.xr}
noncomputable def hg1bababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbbaaba : SqPack.T5.Geo22.Sc17b943455c0c5db.fees.valid (11/16384) (3/4096) r1bababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc17b943455c0c5db.valid
theorem cents1bababbbaaba : SqPack.T5.Geo22.Sc17b943455c0c5db.fees.pass 25 5 (select hg1bababbbaaba hw) (select vg1bababbbaaba vw) = true := by decide +kernel
theorem g1bababbbaaba : At table 25 5 (11/16384) (3/4096) r1bababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbaaba hg1bababbbaaba vg1bababbbaaba cents1bababbbaaba
noncomputable def r1bababbbaabb : Panel := {r1bababbbaab with xl := r1bababbbaab.xl.mid r1bababbbaab.xr}
noncomputable def r1bababbbaabba : Panel := {r1bababbbaabb with yr := r1bababbbaabb.yl.mid r1bababbbaabb.yr}
noncomputable def r1bababbbaabbaa : Panel := {r1bababbbaabba with xr := r1bababbbaabba.xl.mid r1bababbbaabba.xr}
noncomputable def hg1bababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbbaabbaa : SqPack.T5.Geo22.Sba23cc6b0383c7df.fees.valid (11/16384) (3/4096) r1bababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba23cc6b0383c7df.valid
theorem cents1bababbbaabbaa : SqPack.T5.Geo22.Sba23cc6b0383c7df.fees.pass 25 5 (select hg1bababbbaabbaa hw) (select vg1bababbbaabbaa vw) = true := by decide +kernel
theorem g1bababbbaabbaa : At table 25 5 (11/16384) (3/4096) r1bababbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbaabbaa hg1bababbbaabbaa vg1bababbbaabbaa cents1bababbbaabbaa
noncomputable def r1bababbbaabbab : Panel := {r1bababbbaabba with xl := r1bababbbaabba.xl.mid r1bababbbaabba.xr}
noncomputable def r1bababbbaabbaba : Panel := {r1bababbbaabbab with yr := r1bababbbaabbab.yl.mid r1bababbbaabbab.yr}
noncomputable def r1bababbbaabbabaa : Panel := {r1bababbbaabbaba with xr := r1bababbbaabbaba.xl.mid r1bababbbaabbaba.xr}
noncomputable def hg1bababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbbaabbabaa : SqPack.T5.Geo22.S0cc1ae93429fabca.fees.valid (11/16384) (3/4096) r1bababbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0cc1ae93429fabca.valid
theorem cents1bababbbaabbabaa : SqPack.T5.Geo22.S0cc1ae93429fabca.fees.pass 25 5 (select hg1bababbbaabbabaa hw) (select vg1bababbbaabbabaa vw) = true := by decide +kernel
theorem g1bababbbaabbabaa : At table 25 5 (11/16384) (3/4096) r1bababbbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbaabbabaa hg1bababbbaabbabaa vg1bababbbaabbabaa cents1bababbbaabbabaa
noncomputable def r1bababbbaabbabab : Panel := {r1bababbbaabbaba with xl := r1bababbbaabbaba.xl.mid r1bababbbaabbaba.xr}
noncomputable def r1bababbbaabbababa : Panel := {r1bababbbaabbabab with yr := r1bababbbaabbabab.yl.mid r1bababbbaabbabab.yr}
noncomputable def r1bababbbaabbababaa : Panel := {r1bababbbaabbababa with xr := r1bababbbaabbababa.xl.mid r1bababbbaabbababa.xr}
noncomputable def hg1bababbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbaabbababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbbaabbababaa : SqPack.T5.Geo22.S5a4b3ff1dd85bc16.fees.valid (11/16384) (3/4096) r1bababbbaabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a4b3ff1dd85bc16.valid
theorem cents1bababbbaabbababaa : SqPack.T5.Geo22.S5a4b3ff1dd85bc16.fees.pass 25 5 (select hg1bababbbaabbababaa hw) (select vg1bababbbaabbababaa vw) = true := by decide +kernel
theorem g1bababbbaabbababaa : At table 25 5 (11/16384) (3/4096) r1bababbbaabbababaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbaabbababaa hg1bababbbaabbababaa vg1bababbbaabbababaa cents1bababbbaabbababaa
noncomputable def r1bababbbaabbababab : Panel := {r1bababbbaabbababa with xl := r1bababbbaabbababa.xl.mid r1bababbbaabbababa.xr}
noncomputable def r1bababbbaabbabababa : Panel := {r1bababbbaabbababab with yr := r1bababbbaabbababab.yl.mid r1bababbbaabbababab.yr}
noncomputable def hg1bababbbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbaabbabababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbbaabbabababa : SqPack.T5.Geo22.Se1ae0247903c36d8.fees.valid (11/16384) (3/4096) r1bababbbaabbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se1ae0247903c36d8.valid
theorem cents1bababbbaabbabababa : SqPack.T5.Geo22.Se1ae0247903c36d8.fees.pass 25 5 (select hg1bababbbaabbabababa hw) (select vg1bababbbaabbabababa vw) = true := by decide +kernel
theorem g1bababbbaabbabababa : At table 25 5 (11/16384) (3/4096) r1bababbbaabbabababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbaabbabababa hg1bababbbaabbabababa vg1bababbbaabbabababa cents1bababbbaabbabababa
noncomputable def r1bababbbaabbabababb : Panel := {r1bababbbaabbababab with yl := r1bababbbaabbababab.yl.mid r1bababbbaabbababab.yr}
noncomputable def r1bababbbaabbabababba : Panel := {r1bababbbaabbabababb with xr := r1bababbbaabbabababb.xl.mid r1bababbbaabbabababb.xr}
noncomputable def hg1bababbbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbaabbabababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbbaabbabababba : SqPack.T5.Geo22.S6fa2c74a3a9e8ff4.fees.valid (11/16384) (3/4096) r1bababbbaabbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6fa2c74a3a9e8ff4.valid
theorem cents1bababbbaabbabababba : SqPack.T5.Geo22.S6fa2c74a3a9e8ff4.fees.pass 25 5 (select hg1bababbbaabbabababba hw) (select vg1bababbbaabbabababba vw) = true := by decide +kernel
theorem g1bababbbaabbabababba : At table 25 5 (11/16384) (3/4096) r1bababbbaabbabababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbaabbabababba hg1bababbbaabbabababba vg1bababbbaabbabababba cents1bababbbaabbabababba
noncomputable def r1bababbbaabbabababbb : Panel := {r1bababbbaabbabababb with xl := r1bababbbaabbabababb.xl.mid r1bababbbaabbabababb.xr}
noncomputable def hg1bababbbaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbaabbabababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbaabbabababbb : SqPack.T5.Geo22.S53911b13924325e0.fees.valid (11/16384) (3/4096) r1bababbbaabbabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S53911b13924325e0.valid
theorem cents1bababbbaabbabababbb : SqPack.T5.Geo22.S53911b13924325e0.fees.pass 25 5 (select hg1bababbbaabbabababbb hw) (select vg1bababbbaabbabababbb vw) = true := by decide +kernel
theorem g1bababbbaabbabababbb : At table 25 5 (11/16384) (3/4096) r1bababbbaabbabababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbaabbabababbb hg1bababbbaabbabababbb vg1bababbbaabbabababbb cents1bababbbaabbabababbb
theorem g1bababbbaabbabababb : At table 25 5 (11/16384) (3/4096) r1bababbbaabbabababb := cutX (region := r1bababbbaabbabababb) g1bababbbaabbabababba g1bababbbaabbabababbb
theorem g1bababbbaabbababab : At table 25 5 (11/16384) (3/4096) r1bababbbaabbababab := cutY (region := r1bababbbaabbababab) g1bababbbaabbabababa g1bababbbaabbabababb
theorem g1bababbbaabbababa : At table 25 5 (11/16384) (3/4096) r1bababbbaabbababa := cutX (region := r1bababbbaabbababa) g1bababbbaabbababaa g1bababbbaabbababab
noncomputable def r1bababbbaabbababb : Panel := {r1bababbbaabbabab with yl := r1bababbbaabbabab.yl.mid r1bababbbaabbabab.yr}
noncomputable def r1bababbbaabbababba : Panel := {r1bababbbaabbababb with xr := r1bababbbaabbababb.xl.mid r1bababbbaabbababb.xr}
noncomputable def hg1bababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbbaabbababba : SqPack.T5.Geo22.S062ba7df5d38bb3e.fees.valid (11/16384) (3/4096) r1bababbbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S062ba7df5d38bb3e.valid
theorem cents1bababbbaabbababba : SqPack.T5.Geo22.S062ba7df5d38bb3e.fees.pass 25 5 (select hg1bababbbaabbababba hw) (select vg1bababbbaabbababba vw) = true := by decide +kernel
theorem g1bababbbaabbababba : At table 25 5 (11/16384) (3/4096) r1bababbbaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbaabbababba hg1bababbbaabbababba vg1bababbbaabbababba cents1bababbbaabbababba
noncomputable def r1bababbbaabbababbb : Panel := {r1bababbbaabbababb with xl := r1bababbbaabbababb.xl.mid r1bababbbaabbababb.xr}
noncomputable def r1bababbbaabbababbba : Panel := {r1bababbbaabbababbb with yr := r1bababbbaabbababbb.yl.mid r1bababbbaabbababbb.yr}
noncomputable def r1bababbbaabbababbbaa : Panel := {r1bababbbaabbababbba with xr := r1bababbbaabbababbba.xl.mid r1bababbbaabbababbba.xr}
noncomputable def hg1bababbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbaabbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbbaabbababbbaa : SqPack.T5.Geo22.S061e3976f79b5612.fees.valid (11/16384) (3/4096) r1bababbbaabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S061e3976f79b5612.valid
theorem cents1bababbbaabbababbbaa : SqPack.T5.Geo22.S061e3976f79b5612.fees.pass 25 5 (select hg1bababbbaabbababbbaa hw) (select vg1bababbbaabbababbbaa vw) = true := by decide +kernel
theorem g1bababbbaabbababbbaa : At table 25 5 (11/16384) (3/4096) r1bababbbaabbababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbaabbababbbaa hg1bababbbaabbababbbaa vg1bababbbaabbababbbaa cents1bababbbaabbababbbaa
noncomputable def r1bababbbaabbababbbab : Panel := {r1bababbbaabbababbba with xl := r1bababbbaabbababbba.xl.mid r1bababbbaabbababbba.xr}
noncomputable def hg1bababbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbaabbababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbaabbababbbab : SqPack.T5.Geo22.S3b636c25f1d9c7dd.fees.valid (11/16384) (3/4096) r1bababbbaabbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b636c25f1d9c7dd.valid
theorem cents1bababbbaabbababbbab : SqPack.T5.Geo22.S3b636c25f1d9c7dd.fees.pass 25 5 (select hg1bababbbaabbababbbab hw) (select vg1bababbbaabbababbbab vw) = true := by decide +kernel
theorem g1bababbbaabbababbbab : At table 25 5 (11/16384) (3/4096) r1bababbbaabbababbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbaabbababbbab hg1bababbbaabbababbbab vg1bababbbaabbababbbab cents1bababbbaabbababbbab
theorem g1bababbbaabbababbba : At table 25 5 (11/16384) (3/4096) r1bababbbaabbababbba := cutX (region := r1bababbbaabbababbba) g1bababbbaabbababbbaa g1bababbbaabbababbbab
noncomputable def r1bababbbaabbababbbb : Panel := {r1bababbbaabbababbb with yl := r1bababbbaabbababbb.yl.mid r1bababbbaabbababbb.yr}
noncomputable def hg1bababbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbaabbababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbaabbababbbb : SqPack.T5.Geo22.S083e31c1387d2078.fees.valid (11/16384) (3/4096) r1bababbbaabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S083e31c1387d2078.valid
theorem cents1bababbbaabbababbbb : SqPack.T5.Geo22.S083e31c1387d2078.fees.pass 25 5 (select hg1bababbbaabbababbbb hw) (select vg1bababbbaabbababbbb vw) = true := by decide +kernel
theorem g1bababbbaabbababbbb : At table 25 5 (11/16384) (3/4096) r1bababbbaabbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbaabbababbbb hg1bababbbaabbababbbb vg1bababbbaabbababbbb cents1bababbbaabbababbbb
theorem g1bababbbaabbababbb : At table 25 5 (11/16384) (3/4096) r1bababbbaabbababbb := cutY (region := r1bababbbaabbababbb) g1bababbbaabbababbba g1bababbbaabbababbbb
theorem g1bababbbaabbababb : At table 25 5 (11/16384) (3/4096) r1bababbbaabbababb := cutX (region := r1bababbbaabbababb) g1bababbbaabbababba g1bababbbaabbababbb
theorem g1bababbbaabbabab : At table 25 5 (11/16384) (3/4096) r1bababbbaabbabab := cutY (region := r1bababbbaabbabab) g1bababbbaabbababa g1bababbbaabbababb
theorem g1bababbbaabbaba : At table 25 5 (11/16384) (3/4096) r1bababbbaabbaba := cutX (region := r1bababbbaabbaba) g1bababbbaabbabaa g1bababbbaabbabab
noncomputable def r1bababbbaabbabb : Panel := {r1bababbbaabbab with yl := r1bababbbaabbab.yl.mid r1bababbbaabbab.yr}
noncomputable def r1bababbbaabbabba : Panel := {r1bababbbaabbabb with xr := r1bababbbaabbabb.xl.mid r1bababbbaabbabb.xr}
noncomputable def hg1bababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbbaabbabba : SqPack.T5.Geo22.S298f0dfd155e7443.fees.valid (11/16384) (3/4096) r1bababbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S298f0dfd155e7443.valid
theorem cents1bababbbaabbabba : SqPack.T5.Geo22.S298f0dfd155e7443.fees.pass 25 5 (select hg1bababbbaabbabba hw) (select vg1bababbbaabbabba vw) = true := by decide +kernel
theorem g1bababbbaabbabba : At table 25 5 (11/16384) (3/4096) r1bababbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbaabbabba hg1bababbbaabbabba vg1bababbbaabbabba cents1bababbbaabbabba
noncomputable def r1bababbbaabbabbb : Panel := {r1bababbbaabbabb with xl := r1bababbbaabbabb.xl.mid r1bababbbaabbabb.xr}
noncomputable def r1bababbbaabbabbba : Panel := {r1bababbbaabbabbb with yr := r1bababbbaabbabbb.yl.mid r1bababbbaabbabbb.yr}
noncomputable def r1bababbbaabbabbbaa : Panel := {r1bababbbaabbabbba with xr := r1bababbbaabbabbba.xl.mid r1bababbbaabbabbba.xr}
noncomputable def hg1bababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbaabbabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbbaabbabbbaa : SqPack.T5.Geo22.S1bef8b326f744bb8.fees.valid (11/16384) (3/4096) r1bababbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1bef8b326f744bb8.valid
theorem cents1bababbbaabbabbbaa : SqPack.T5.Geo22.S1bef8b326f744bb8.fees.pass 25 5 (select hg1bababbbaabbabbbaa hw) (select vg1bababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1bababbbaabbabbbaa : At table 25 5 (11/16384) (3/4096) r1bababbbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbaabbabbbaa hg1bababbbaabbabbbaa vg1bababbbaabbabbbaa cents1bababbbaabbabbbaa
noncomputable def r1bababbbaabbabbbab : Panel := {r1bababbbaabbabbba with xl := r1bababbbaabbabbba.xl.mid r1bababbbaabbabbba.xr}
noncomputable def hg1bababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbaabbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbaabbabbbab : SqPack.T5.Geo22.Sf0a9526c8588e456.fees.valid (11/16384) (3/4096) r1bababbbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0a9526c8588e456.valid
theorem cents1bababbbaabbabbbab : SqPack.T5.Geo22.Sf0a9526c8588e456.fees.pass 25 5 (select hg1bababbbaabbabbbab hw) (select vg1bababbbaabbabbbab vw) = true := by decide +kernel
theorem g1bababbbaabbabbbab : At table 25 5 (11/16384) (3/4096) r1bababbbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbaabbabbbab hg1bababbbaabbabbbab vg1bababbbaabbabbbab cents1bababbbaabbabbbab
theorem g1bababbbaabbabbba : At table 25 5 (11/16384) (3/4096) r1bababbbaabbabbba := cutX (region := r1bababbbaabbabbba) g1bababbbaabbabbbaa g1bababbbaabbabbbab
noncomputable def r1bababbbaabbabbbb : Panel := {r1bababbbaabbabbb with yl := r1bababbbaabbabbb.yl.mid r1bababbbaabbabbb.yr}
noncomputable def r1bababbbaabbabbbba : Panel := {r1bababbbaabbabbbb with xr := r1bababbbaabbabbbb.xl.mid r1bababbbaabbabbbb.xr}
noncomputable def r1bababbbaabbabbbbaa : Panel := {r1bababbbaabbabbbba with yr := r1bababbbaabbabbbba.yl.mid r1bababbbaabbabbbba.yr}
noncomputable def hg1bababbbaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbaabbabbbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbbaabbabbbbaa : SqPack.T5.Geo22.S4c9f1bd6457f3c88.fees.valid (11/16384) (3/4096) r1bababbbaabbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c9f1bd6457f3c88.valid
theorem cents1bababbbaabbabbbbaa : SqPack.T5.Geo22.S4c9f1bd6457f3c88.fees.pass 25 5 (select hg1bababbbaabbabbbbaa hw) (select vg1bababbbaabbabbbbaa vw) = true := by decide +kernel
theorem g1bababbbaabbabbbbaa : At table 25 5 (11/16384) (3/4096) r1bababbbaabbabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbaabbabbbbaa hg1bababbbaabbabbbbaa vg1bababbbaabbabbbbaa cents1bababbbaabbabbbbaa
noncomputable def r1bababbbaabbabbbbab : Panel := {r1bababbbaabbabbbba with yl := r1bababbbaabbabbbba.yl.mid r1bababbbaabbabbbba.yr}
noncomputable def r1bababbbaabbabbbbaba : Panel := {r1bababbbaabbabbbbab with xr := r1bababbbaabbabbbbab.xl.mid r1bababbbaabbabbbbab.xr}
noncomputable def hg1bababbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbaabbabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbbaabbabbbbaba : SqPack.T5.Geo22.Sbc614790aeb939ea.fees.valid (11/16384) (3/4096) r1bababbbaabbabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc614790aeb939ea.valid
theorem cents1bababbbaabbabbbbaba : SqPack.T5.Geo22.Sbc614790aeb939ea.fees.pass 25 5 (select hg1bababbbaabbabbbbaba hw) (select vg1bababbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1bababbbaabbabbbbaba : At table 25 5 (11/16384) (3/4096) r1bababbbaabbabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbaabbabbbbaba hg1bababbbaabbabbbbaba vg1bababbbaabbabbbbaba cents1bababbbaabbabbbbaba
noncomputable def r1bababbbaabbabbbbabb : Panel := {r1bababbbaabbabbbbab with xl := r1bababbbaabbabbbbab.xl.mid r1bababbbaabbabbbbab.xr}
noncomputable def hg1bababbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbaabbabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbaabbabbbbabb : SqPack.T5.Geo22.S10f3634be429cc84.fees.valid (11/16384) (3/4096) r1bababbbaabbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S10f3634be429cc84.valid
theorem cents1bababbbaabbabbbbabb : SqPack.T5.Geo22.S10f3634be429cc84.fees.pass 25 5 (select hg1bababbbaabbabbbbabb hw) (select vg1bababbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1bababbbaabbabbbbabb : At table 25 5 (11/16384) (3/4096) r1bababbbaabbabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbaabbabbbbabb hg1bababbbaabbabbbbabb vg1bababbbaabbabbbbabb cents1bababbbaabbabbbbabb
theorem g1bababbbaabbabbbbab : At table 25 5 (11/16384) (3/4096) r1bababbbaabbabbbbab := cutX (region := r1bababbbaabbabbbbab) g1bababbbaabbabbbbaba g1bababbbaabbabbbbabb
theorem g1bababbbaabbabbbba : At table 25 5 (11/16384) (3/4096) r1bababbbaabbabbbba := cutY (region := r1bababbbaabbabbbba) g1bababbbaabbabbbbaa g1bababbbaabbabbbbab
noncomputable def r1bababbbaabbabbbbb : Panel := {r1bababbbaabbabbbb with xl := r1bababbbaabbabbbb.xl.mid r1bababbbaabbabbbb.xr}
noncomputable def hg1bababbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbaabbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbaabbabbbbb : SqPack.T5.Geo22.S9609ca8185d65ee6.fees.valid (11/16384) (3/4096) r1bababbbaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9609ca8185d65ee6.valid
theorem cents1bababbbaabbabbbbb : SqPack.T5.Geo22.S9609ca8185d65ee6.fees.pass 25 5 (select hg1bababbbaabbabbbbb hw) (select vg1bababbbaabbabbbbb vw) = true := by decide +kernel
theorem g1bababbbaabbabbbbb : At table 25 5 (11/16384) (3/4096) r1bababbbaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbaabbabbbbb hg1bababbbaabbabbbbb vg1bababbbaabbabbbbb cents1bababbbaabbabbbbb
theorem g1bababbbaabbabbbb : At table 25 5 (11/16384) (3/4096) r1bababbbaabbabbbb := cutX (region := r1bababbbaabbabbbb) g1bababbbaabbabbbba g1bababbbaabbabbbbb
theorem g1bababbbaabbabbb : At table 25 5 (11/16384) (3/4096) r1bababbbaabbabbb := cutY (region := r1bababbbaabbabbb) g1bababbbaabbabbba g1bababbbaabbabbbb
theorem g1bababbbaabbabb : At table 25 5 (11/16384) (3/4096) r1bababbbaabbabb := cutX (region := r1bababbbaabbabb) g1bababbbaabbabba g1bababbbaabbabbb
theorem g1bababbbaabbab : At table 25 5 (11/16384) (3/4096) r1bababbbaabbab := cutY (region := r1bababbbaabbab) g1bababbbaabbaba g1bababbbaabbabb
theorem g1bababbbaabba : At table 25 5 (11/16384) (3/4096) r1bababbbaabba := cutX (region := r1bababbbaabba) g1bababbbaabbaa g1bababbbaabbab
noncomputable def r1bababbbaabbb : Panel := {r1bababbbaabb with yl := r1bababbbaabb.yl.mid r1bababbbaabb.yr}
noncomputable def r1bababbbaabbba : Panel := {r1bababbbaabbb with xr := r1bababbbaabbb.xl.mid r1bababbbaabbb.xr}
noncomputable def hg1bababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbbaabbba : SqPack.T5.Geo22.Sd46dd46ef3628013.fees.valid (11/16384) (3/4096) r1bababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd46dd46ef3628013.valid
theorem cents1bababbbaabbba : SqPack.T5.Geo22.Sd46dd46ef3628013.fees.pass 25 5 (select hg1bababbbaabbba hw) (select vg1bababbbaabbba vw) = true := by decide +kernel
theorem g1bababbbaabbba : At table 25 5 (11/16384) (3/4096) r1bababbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbaabbba hg1bababbbaabbba vg1bababbbaabbba cents1bababbbaabbba
noncomputable def r1bababbbaabbbb : Panel := {r1bababbbaabbb with xl := r1bababbbaabbb.xl.mid r1bababbbaabbb.xr}
noncomputable def r1bababbbaabbbba : Panel := {r1bababbbaabbbb with yr := r1bababbbaabbbb.yl.mid r1bababbbaabbbb.yr}
noncomputable def r1bababbbaabbbbaa : Panel := {r1bababbbaabbbba with xr := r1bababbbaabbbba.xl.mid r1bababbbaabbbba.xr}
noncomputable def hg1bababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbaabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbbaabbbbaa : SqPack.T5.Geo22.S8f8075fbecf048f8.fees.valid (11/16384) (3/4096) r1bababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f8075fbecf048f8.valid
theorem cents1bababbbaabbbbaa : SqPack.T5.Geo22.S8f8075fbecf048f8.fees.pass 25 5 (select hg1bababbbaabbbbaa hw) (select vg1bababbbaabbbbaa vw) = true := by decide +kernel
theorem g1bababbbaabbbbaa : At table 25 5 (11/16384) (3/4096) r1bababbbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbaabbbbaa hg1bababbbaabbbbaa vg1bababbbaabbbbaa cents1bababbbaabbbbaa
noncomputable def r1bababbbaabbbbab : Panel := {r1bababbbaabbbba with xl := r1bababbbaabbbba.xl.mid r1bababbbaabbbba.xr}
noncomputable def hg1bababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbaabbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbaabbbbab : SqPack.T5.Geo22.S0feb583650811ced.fees.valid (11/16384) (3/4096) r1bababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0feb583650811ced.valid
theorem cents1bababbbaabbbbab : SqPack.T5.Geo22.S0feb583650811ced.fees.pass 25 5 (select hg1bababbbaabbbbab hw) (select vg1bababbbaabbbbab vw) = true := by decide +kernel
theorem g1bababbbaabbbbab : At table 25 5 (11/16384) (3/4096) r1bababbbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbaabbbbab hg1bababbbaabbbbab vg1bababbbaabbbbab cents1bababbbaabbbbab
theorem g1bababbbaabbbba : At table 25 5 (11/16384) (3/4096) r1bababbbaabbbba := cutX (region := r1bababbbaabbbba) g1bababbbaabbbbaa g1bababbbaabbbbab
noncomputable def r1bababbbaabbbbb : Panel := {r1bababbbaabbbb with yl := r1bababbbaabbbb.yl.mid r1bababbbaabbbb.yr}
noncomputable def r1bababbbaabbbbba : Panel := {r1bababbbaabbbbb with xr := r1bababbbaabbbbb.xl.mid r1bababbbaabbbbb.xr}
noncomputable def r1bababbbaabbbbbaa : Panel := {r1bababbbaabbbbba with yr := r1bababbbaabbbbba.yl.mid r1bababbbaabbbbba.yr}
noncomputable def r1bababbbaabbbbbaaa : Panel := {r1bababbbaabbbbbaa with xr := r1bababbbaabbbbbaa.xl.mid r1bababbbaabbbbbaa.xr}
noncomputable def hg1bababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbaabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbbaabbbbbaaa : SqPack.T5.Geo22.S136459f113271fe4.fees.valid (11/16384) (3/4096) r1bababbbaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S136459f113271fe4.valid
theorem cents1bababbbaabbbbbaaa : SqPack.T5.Geo22.S136459f113271fe4.fees.pass 25 5 (select hg1bababbbaabbbbbaaa hw) (select vg1bababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1bababbbaabbbbbaaa : At table 25 5 (11/16384) (3/4096) r1bababbbaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbaabbbbbaaa hg1bababbbaabbbbbaaa vg1bababbbaabbbbbaaa cents1bababbbaabbbbbaaa
noncomputable def r1bababbbaabbbbbaab : Panel := {r1bababbbaabbbbbaa with xl := r1bababbbaabbbbbaa.xl.mid r1bababbbaabbbbbaa.xr}
noncomputable def r1bababbbaabbbbbaaba : Panel := {r1bababbbaabbbbbaab with yr := r1bababbbaabbbbbaab.yl.mid r1bababbbaabbbbbaab.yr}
noncomputable def r1bababbbaabbbbbaabaa : Panel := {r1bababbbaabbbbbaaba with xr := r1bababbbaabbbbbaaba.xl.mid r1bababbbaabbbbbaaba.xr}
noncomputable def hg1bababbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbaabbbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbbaabbbbbaabaa : SqPack.T5.Geo22.S2e63a7e799cf3408.fees.valid (11/16384) (3/4096) r1bababbbaabbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e63a7e799cf3408.valid
theorem cents1bababbbaabbbbbaabaa : SqPack.T5.Geo22.S2e63a7e799cf3408.fees.pass 25 5 (select hg1bababbbaabbbbbaabaa hw) (select vg1bababbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1bababbbaabbbbbaabaa : At table 25 5 (11/16384) (3/4096) r1bababbbaabbbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbaabbbbbaabaa hg1bababbbaabbbbbaabaa vg1bababbbaabbbbbaabaa cents1bababbbaabbbbbaabaa
noncomputable def r1bababbbaabbbbbaabab : Panel := {r1bababbbaabbbbbaaba with xl := r1bababbbaabbbbbaaba.xl.mid r1bababbbaabbbbbaaba.xr}
noncomputable def hg1bababbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbaabbbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbaabbbbbaabab : SqPack.T5.Geo22.S7adfdf5aebcff1c7.fees.valid (11/16384) (3/4096) r1bababbbaabbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7adfdf5aebcff1c7.valid
theorem cents1bababbbaabbbbbaabab : SqPack.T5.Geo22.S7adfdf5aebcff1c7.fees.pass 25 5 (select hg1bababbbaabbbbbaabab hw) (select vg1bababbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1bababbbaabbbbbaabab : At table 25 5 (11/16384) (3/4096) r1bababbbaabbbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbaabbbbbaabab hg1bababbbaabbbbbaabab vg1bababbbaabbbbbaabab cents1bababbbaabbbbbaabab
theorem g1bababbbaabbbbbaaba : At table 25 5 (11/16384) (3/4096) r1bababbbaabbbbbaaba := cutX (region := r1bababbbaabbbbbaaba) g1bababbbaabbbbbaabaa g1bababbbaabbbbbaabab
noncomputable def r1bababbbaabbbbbaabb : Panel := {r1bababbbaabbbbbaab with yl := r1bababbbaabbbbbaab.yl.mid r1bababbbaabbbbbaab.yr}
noncomputable def hg1bababbbaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbaabbbbbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbaabbbbbaabb : SqPack.T5.Geo22.S4e443794f1140e2e.fees.valid (11/16384) (3/4096) r1bababbbaabbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e443794f1140e2e.valid
theorem cents1bababbbaabbbbbaabb : SqPack.T5.Geo22.S4e443794f1140e2e.fees.pass 25 5 (select hg1bababbbaabbbbbaabb hw) (select vg1bababbbaabbbbbaabb vw) = true := by decide +kernel
theorem g1bababbbaabbbbbaabb : At table 25 5 (11/16384) (3/4096) r1bababbbaabbbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbaabbbbbaabb hg1bababbbaabbbbbaabb vg1bababbbaabbbbbaabb cents1bababbbaabbbbbaabb
theorem g1bababbbaabbbbbaab : At table 25 5 (11/16384) (3/4096) r1bababbbaabbbbbaab := cutY (region := r1bababbbaabbbbbaab) g1bababbbaabbbbbaaba g1bababbbaabbbbbaabb
theorem g1bababbbaabbbbbaa : At table 25 5 (11/16384) (3/4096) r1bababbbaabbbbbaa := cutX (region := r1bababbbaabbbbbaa) g1bababbbaabbbbbaaa g1bababbbaabbbbbaab
noncomputable def r1bababbbaabbbbbab : Panel := {r1bababbbaabbbbba with yl := r1bababbbaabbbbba.yl.mid r1bababbbaabbbbba.yr}
noncomputable def r1bababbbaabbbbbaba : Panel := {r1bababbbaabbbbbab with xr := r1bababbbaabbbbbab.xl.mid r1bababbbaabbbbbab.xr}
noncomputable def hg1bababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbaabbbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbbaabbbbbaba : SqPack.T5.Geo22.S1bb65aebcd7f42ba.fees.valid (11/16384) (3/4096) r1bababbbaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1bb65aebcd7f42ba.valid
theorem cents1bababbbaabbbbbaba : SqPack.T5.Geo22.S1bb65aebcd7f42ba.fees.pass 25 5 (select hg1bababbbaabbbbbaba hw) (select vg1bababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1bababbbaabbbbbaba : At table 25 5 (11/16384) (3/4096) r1bababbbaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbaabbbbbaba hg1bababbbaabbbbbaba vg1bababbbaabbbbbaba cents1bababbbaabbbbbaba
noncomputable def r1bababbbaabbbbbabb : Panel := {r1bababbbaabbbbbab with xl := r1bababbbaabbbbbab.xl.mid r1bababbbaabbbbbab.xr}
noncomputable def hg1bababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbaabbbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbaabbbbbabb : SqPack.T5.Geo22.S91e66b76d593b1c7.fees.valid (11/16384) (3/4096) r1bababbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S91e66b76d593b1c7.valid
theorem cents1bababbbaabbbbbabb : SqPack.T5.Geo22.S91e66b76d593b1c7.fees.pass 25 5 (select hg1bababbbaabbbbbabb hw) (select vg1bababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1bababbbaabbbbbabb : At table 25 5 (11/16384) (3/4096) r1bababbbaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbaabbbbbabb hg1bababbbaabbbbbabb vg1bababbbaabbbbbabb cents1bababbbaabbbbbabb
theorem g1bababbbaabbbbbab : At table 25 5 (11/16384) (3/4096) r1bababbbaabbbbbab := cutX (region := r1bababbbaabbbbbab) g1bababbbaabbbbbaba g1bababbbaabbbbbabb
theorem g1bababbbaabbbbba : At table 25 5 (11/16384) (3/4096) r1bababbbaabbbbba := cutY (region := r1bababbbaabbbbba) g1bababbbaabbbbbaa g1bababbbaabbbbbab
noncomputable def r1bababbbaabbbbbb : Panel := {r1bababbbaabbbbb with xl := r1bababbbaabbbbb.xl.mid r1bababbbaabbbbb.xr}
noncomputable def hg1bababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbaabbbbbb : SqPack.T5.Geo22.S09d78c31b664bc0a.fees.valid (11/16384) (3/4096) r1bababbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S09d78c31b664bc0a.valid
theorem cents1bababbbaabbbbbb : SqPack.T5.Geo22.S09d78c31b664bc0a.fees.pass 25 5 (select hg1bababbbaabbbbbb hw) (select vg1bababbbaabbbbbb vw) = true := by decide +kernel
theorem g1bababbbaabbbbbb : At table 25 5 (11/16384) (3/4096) r1bababbbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbaabbbbbb hg1bababbbaabbbbbb vg1bababbbaabbbbbb cents1bababbbaabbbbbb
theorem g1bababbbaabbbbb : At table 25 5 (11/16384) (3/4096) r1bababbbaabbbbb := cutX (region := r1bababbbaabbbbb) g1bababbbaabbbbba g1bababbbaabbbbbb
theorem g1bababbbaabbbb : At table 25 5 (11/16384) (3/4096) r1bababbbaabbbb := cutY (region := r1bababbbaabbbb) g1bababbbaabbbba g1bababbbaabbbbb
theorem g1bababbbaabbb : At table 25 5 (11/16384) (3/4096) r1bababbbaabbb := cutX (region := r1bababbbaabbb) g1bababbbaabbba g1bababbbaabbbb
theorem g1bababbbaabb : At table 25 5 (11/16384) (3/4096) r1bababbbaabb := cutY (region := r1bababbbaabb) g1bababbbaabba g1bababbbaabbb
theorem g1bababbbaab : At table 25 5 (11/16384) (3/4096) r1bababbbaab := cutX (region := r1bababbbaab) g1bababbbaaba g1bababbbaabb
theorem g1bababbbaa : At table 25 5 (11/16384) (3/4096) r1bababbbaa := cutY (region := r1bababbbaa) g1bababbbaaa g1bababbbaab
#print axioms g1bababbbaa
end SqPack.T5.Cell22.Cut25N5B0
