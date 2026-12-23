import SqPack.T5.Geo22.P05231
import SqPack.T5.Geo22.P05247
import SqPack.T5.Geo22.P05263
import SqPack.T5.Geo22.P05268
import SqPack.T5.Geo22.P05270
import SqPack.T5.Geo22.P05303
import SqPack.T5.Geo22.P05304
import SqPack.T5.Geo22.P05324
import SqPack.T5.Geo22.P05326
import SqPack.T5.Geo22.P05344
import SqPack.T5.Geo22.P05398
import SqPack.T5.Geo22.P05400
import SqPack.T5.Geo22.P05409
import SqPack.T5.Geo22.P05412
import SqPack.T5.Geo22.P05455
import SqPack.T5.Geo22.P05469
import SqPack.T5.Geo22.P05526
import SqPack.T5.Geo22.P05527
import SqPack.T5.Geo22.P05559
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
noncomputable def r1bbaba : Panel := {r1bbab with xr := r1bbab.xl.mid r1bbab.xr}
noncomputable def r1bbabaa : Panel := {r1bbaba with yr := r1bbaba.yl.mid r1bbaba.yr}
noncomputable def r1bbabaaa : Panel := {r1bbabaa with xr := r1bbabaa.xl.mid r1bbabaa.xr}
noncomputable def r1bbabaaaa : Panel := {r1bbabaaa with yr := r1bbabaaa.yl.mid r1bbabaaa.yr}
noncomputable def r1bbabaaaaa : Panel := {r1bbabaaaa with xr := r1bbabaaaa.xl.mid r1bbabaaaa.xr}
noncomputable def hg1bbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0],[]]
theorem geom1bbabaaaaa : SqPack.T5.Geo22.Sabdad53b0b64eada.fees.valid (3/2048) (1/512) r1bbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sabdad53b0b64eada.valid
theorem cents1bbabaaaaa : SqPack.T5.Geo22.Sabdad53b0b64eada.fees.pass 35 5 (select hg1bbabaaaaa hw) (select vg1bbabaaaaa vw) = true := by decide +kernel
theorem g1bbabaaaaa : At table 35 5 (3/2048) (1/512) r1bbabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaaaaa hg1bbabaaaaa vg1bbabaaaaa cents1bbabaaaaa
noncomputable def r1bbabaaaab : Panel := {r1bbabaaaa with xl := r1bbabaaaa.xl.mid r1bbabaaaa.xr}
noncomputable def r1bbabaaaaba : Panel := {r1bbabaaaab with yr := r1bbabaaaab.yl.mid r1bbabaaaab.yr}
noncomputable def r1bbabaaaabaa : Panel := {r1bbabaaaaba with xr := r1bbabaaaaba.xl.mid r1bbabaaaaba.xr}
noncomputable def hg1bbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0],[]]
theorem geom1bbabaaaabaa : SqPack.T5.Geo22.S2229475a55f7a114.fees.valid (3/2048) (1/512) r1bbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2229475a55f7a114.valid
theorem cents1bbabaaaabaa : SqPack.T5.Geo22.S2229475a55f7a114.fees.pass 35 5 (select hg1bbabaaaabaa hw) (select vg1bbabaaaabaa vw) = true := by decide +kernel
theorem g1bbabaaaabaa : At table 35 5 (3/2048) (1/512) r1bbabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaaaabaa hg1bbabaaaabaa vg1bbabaaaabaa cents1bbabaaaabaa
noncomputable def r1bbabaaaabab : Panel := {r1bbabaaaaba with xl := r1bbabaaaaba.xl.mid r1bbabaaaaba.xr}
noncomputable def hg1bbabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1bbabaaaabab : SqPack.T5.Geo22.S8259792f001446bd.fees.valid (3/2048) (1/512) r1bbabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8259792f001446bd.valid
theorem cents1bbabaaaabab : SqPack.T5.Geo22.S8259792f001446bd.fees.pass 35 5 (select hg1bbabaaaabab hw) (select vg1bbabaaaabab vw) = true := by decide +kernel
theorem g1bbabaaaabab : At table 35 5 (3/2048) (1/512) r1bbabaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaaaabab hg1bbabaaaabab vg1bbabaaaabab cents1bbabaaaabab
theorem g1bbabaaaaba : At table 35 5 (3/2048) (1/512) r1bbabaaaaba := cutX (region := r1bbabaaaaba) g1bbabaaaabaa g1bbabaaaabab
noncomputable def r1bbabaaaabb : Panel := {r1bbabaaaab with yl := r1bbabaaaab.yl.mid r1bbabaaaab.yr}
noncomputable def hg1bbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0,0],[5,0],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1bbabaaaabb : SqPack.T5.Geo22.S5c3ee587bae5f3ef.fees.valid (3/2048) (1/512) r1bbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c3ee587bae5f3ef.valid
theorem cents1bbabaaaabb : SqPack.T5.Geo22.S5c3ee587bae5f3ef.fees.pass 35 5 (select hg1bbabaaaabb hw) (select vg1bbabaaaabb vw) = true := by decide +kernel
theorem g1bbabaaaabb : At table 35 5 (3/2048) (1/512) r1bbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaaaabb hg1bbabaaaabb vg1bbabaaaabb cents1bbabaaaabb
theorem g1bbabaaaab : At table 35 5 (3/2048) (1/512) r1bbabaaaab := cutY (region := r1bbabaaaab) g1bbabaaaaba g1bbabaaaabb
theorem g1bbabaaaa : At table 35 5 (3/2048) (1/512) r1bbabaaaa := cutX (region := r1bbabaaaa) g1bbabaaaaa g1bbabaaaab
noncomputable def r1bbabaaab : Panel := {r1bbabaaa with yl := r1bbabaaa.yl.mid r1bbabaaa.yr}
noncomputable def r1bbabaaaba : Panel := {r1bbabaaab with xr := r1bbabaaab.xl.mid r1bbabaaab.xr}
noncomputable def hg1bbabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0],[]]
theorem geom1bbabaaaba : SqPack.T5.Geo22.S8171d9d50f6ae5c7.fees.valid (3/2048) (1/512) r1bbabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8171d9d50f6ae5c7.valid
theorem cents1bbabaaaba : SqPack.T5.Geo22.S8171d9d50f6ae5c7.fees.pass 35 5 (select hg1bbabaaaba hw) (select vg1bbabaaaba vw) = true := by decide +kernel
theorem g1bbabaaaba : At table 35 5 (3/2048) (1/512) r1bbabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaaaba hg1bbabaaaba vg1bbabaaaba cents1bbabaaaba
noncomputable def r1bbabaaabb : Panel := {r1bbabaaab with xl := r1bbabaaab.xl.mid r1bbabaaab.xr}
noncomputable def hg1bbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1bbabaaabb : SqPack.T5.Geo22.S3f4bd021ef57b7d6.fees.valid (3/2048) (1/512) r1bbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f4bd021ef57b7d6.valid
theorem cents1bbabaaabb : SqPack.T5.Geo22.S3f4bd021ef57b7d6.fees.pass 35 5 (select hg1bbabaaabb hw) (select vg1bbabaaabb vw) = true := by decide +kernel
theorem g1bbabaaabb : At table 35 5 (3/2048) (1/512) r1bbabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaaabb hg1bbabaaabb vg1bbabaaabb cents1bbabaaabb
theorem g1bbabaaab : At table 35 5 (3/2048) (1/512) r1bbabaaab := cutX (region := r1bbabaaab) g1bbabaaaba g1bbabaaabb
theorem g1bbabaaa : At table 35 5 (3/2048) (1/512) r1bbabaaa := cutY (region := r1bbabaaa) g1bbabaaaa g1bbabaaab
noncomputable def r1bbabaab : Panel := {r1bbabaa with xl := r1bbabaa.xl.mid r1bbabaa.xr}
noncomputable def r1bbabaaba : Panel := {r1bbabaab with yr := r1bbabaab.yl.mid r1bbabaab.yr}
noncomputable def r1bbabaabaa : Panel := {r1bbabaaba with xr := r1bbabaaba.xl.mid r1bbabaaba.xr}
noncomputable def hg1bbabaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1bbabaabaa : SqPack.T5.Geo22.S40c36f4d5a8add68.fees.valid (3/2048) (1/512) r1bbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S40c36f4d5a8add68.valid
theorem cents1bbabaabaa : SqPack.T5.Geo22.S40c36f4d5a8add68.fees.pass 35 5 (select hg1bbabaabaa hw) (select vg1bbabaabaa vw) = true := by decide +kernel
theorem g1bbabaabaa : At table 35 5 (3/2048) (1/512) r1bbabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaabaa hg1bbabaabaa vg1bbabaabaa cents1bbabaabaa
noncomputable def r1bbabaabab : Panel := {r1bbabaaba with xl := r1bbabaaba.xl.mid r1bbabaaba.xr}
noncomputable def hg1bbabaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbabaabab : SqPack.T5.Geo22.Sdec5d1a566b7020c.fees.valid (3/2048) (1/512) r1bbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdec5d1a566b7020c.valid
theorem cents1bbabaabab : SqPack.T5.Geo22.Sdec5d1a566b7020c.fees.pass 35 5 (select hg1bbabaabab hw) (select vg1bbabaabab vw) = true := by decide +kernel
theorem g1bbabaabab : At table 35 5 (3/2048) (1/512) r1bbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaabab hg1bbabaabab vg1bbabaabab cents1bbabaabab
theorem g1bbabaaba : At table 35 5 (3/2048) (1/512) r1bbabaaba := cutX (region := r1bbabaaba) g1bbabaabaa g1bbabaabab
noncomputable def r1bbabaabb : Panel := {r1bbabaab with yl := r1bbabaab.yl.mid r1bbabaab.yr}
noncomputable def r1bbabaabba : Panel := {r1bbabaabb with xr := r1bbabaabb.xl.mid r1bbabaabb.xr}
noncomputable def r1bbabaabbaa : Panel := {r1bbabaabba with yr := r1bbabaabba.yl.mid r1bbabaabba.yr}
noncomputable def r1bbabaabbaaa : Panel := {r1bbabaabbaa with xr := r1bbabaabbaa.xl.mid r1bbabaabbaa.xr}
noncomputable def hg1bbabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0],[]]
theorem geom1bbabaabbaaa : SqPack.T5.Geo22.S16f05215034ad192.fees.valid (3/2048) (1/512) r1bbabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16f05215034ad192.valid
theorem cents1bbabaabbaaa : SqPack.T5.Geo22.S16f05215034ad192.fees.pass 35 5 (select hg1bbabaabbaaa hw) (select vg1bbabaabbaaa vw) = true := by decide +kernel
theorem g1bbabaabbaaa : At table 35 5 (3/2048) (1/512) r1bbabaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaabbaaa hg1bbabaabbaaa vg1bbabaabbaaa cents1bbabaabbaaa
noncomputable def r1bbabaabbaab : Panel := {r1bbabaabbaa with xl := r1bbabaabbaa.xl.mid r1bbabaabbaa.xr}
noncomputable def hg1bbabaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbabaabbaab : SqPack.T5.Geo22.S4e51f740065426e4.fees.valid (3/2048) (1/512) r1bbabaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e51f740065426e4.valid
theorem cents1bbabaabbaab : SqPack.T5.Geo22.S4e51f740065426e4.fees.pass 35 5 (select hg1bbabaabbaab hw) (select vg1bbabaabbaab vw) = true := by decide +kernel
theorem g1bbabaabbaab : At table 35 5 (3/2048) (1/512) r1bbabaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaabbaab hg1bbabaabbaab vg1bbabaabbaab cents1bbabaabbaab
theorem g1bbabaabbaa : At table 35 5 (3/2048) (1/512) r1bbabaabbaa := cutX (region := r1bbabaabbaa) g1bbabaabbaaa g1bbabaabbaab
noncomputable def r1bbabaabbab : Panel := {r1bbabaabba with yl := r1bbabaabba.yl.mid r1bbabaabba.yr}
noncomputable def r1bbabaabbaba : Panel := {r1bbabaabbab with xr := r1bbabaabbab.xl.mid r1bbabaabbab.xr}
noncomputable def hg1bbabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0],[]]
theorem geom1bbabaabbaba : SqPack.T5.Geo22.Sb50c4b4846d8b363.fees.valid (3/2048) (1/512) r1bbabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb50c4b4846d8b363.valid
theorem cents1bbabaabbaba : SqPack.T5.Geo22.Sb50c4b4846d8b363.fees.pass 35 5 (select hg1bbabaabbaba hw) (select vg1bbabaabbaba vw) = true := by decide +kernel
theorem g1bbabaabbaba : At table 35 5 (3/2048) (1/512) r1bbabaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaabbaba hg1bbabaabbaba vg1bbabaabbaba cents1bbabaabbaba
noncomputable def r1bbabaabbabb : Panel := {r1bbabaabbab with xl := r1bbabaabbab.xl.mid r1bbabaabbab.xr}
noncomputable def hg1bbabaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbabaabbabb : SqPack.T5.Geo22.S25a531f3d24b8179.fees.valid (3/2048) (1/512) r1bbabaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S25a531f3d24b8179.valid
theorem cents1bbabaabbabb : SqPack.T5.Geo22.S25a531f3d24b8179.fees.pass 35 5 (select hg1bbabaabbabb hw) (select vg1bbabaabbabb vw) = true := by decide +kernel
theorem g1bbabaabbabb : At table 35 5 (3/2048) (1/512) r1bbabaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaabbabb hg1bbabaabbabb vg1bbabaabbabb cents1bbabaabbabb
theorem g1bbabaabbab : At table 35 5 (3/2048) (1/512) r1bbabaabbab := cutX (region := r1bbabaabbab) g1bbabaabbaba g1bbabaabbabb
theorem g1bbabaabba : At table 35 5 (3/2048) (1/512) r1bbabaabba := cutY (region := r1bbabaabba) g1bbabaabbaa g1bbabaabbab
noncomputable def r1bbabaabbb : Panel := {r1bbabaabb with xl := r1bbabaabb.xl.mid r1bbabaabb.xr}
noncomputable def hg1bbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbabaabbb : SqPack.T5.Geo22.Sdf41d4c5ddd76221.fees.valid (3/2048) (1/512) r1bbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf41d4c5ddd76221.valid
theorem cents1bbabaabbb : SqPack.T5.Geo22.Sdf41d4c5ddd76221.fees.pass 35 5 (select hg1bbabaabbb hw) (select vg1bbabaabbb vw) = true := by decide +kernel
theorem g1bbabaabbb : At table 35 5 (3/2048) (1/512) r1bbabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaabbb hg1bbabaabbb vg1bbabaabbb cents1bbabaabbb
theorem g1bbabaabb : At table 35 5 (3/2048) (1/512) r1bbabaabb := cutX (region := r1bbabaabb) g1bbabaabba g1bbabaabbb
theorem g1bbabaab : At table 35 5 (3/2048) (1/512) r1bbabaab := cutY (region := r1bbabaab) g1bbabaaba g1bbabaabb
theorem g1bbabaa : At table 35 5 (3/2048) (1/512) r1bbabaa := cutX (region := r1bbabaa) g1bbabaaa g1bbabaab
noncomputable def r1bbabab : Panel := {r1bbaba with yl := r1bbaba.yl.mid r1bbaba.yr}
noncomputable def r1bbababa : Panel := {r1bbabab with xr := r1bbabab.xl.mid r1bbabab.xr}
noncomputable def r1bbababaa : Panel := {r1bbababa with yr := r1bbababa.yl.mid r1bbababa.yr}
noncomputable def r1bbababaaa : Panel := {r1bbababaa with xr := r1bbababaa.xl.mid r1bbababaa.xr}
noncomputable def hg1bbababaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0],[]]
theorem geom1bbababaaa : SqPack.T5.Geo22.S41142ca7491b9105.fees.valid (3/2048) (1/512) r1bbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41142ca7491b9105.valid
theorem cents1bbababaaa : SqPack.T5.Geo22.S41142ca7491b9105.fees.pass 35 5 (select hg1bbababaaa hw) (select vg1bbababaaa vw) = true := by decide +kernel
theorem g1bbababaaa : At table 35 5 (3/2048) (1/512) r1bbababaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababaaa hg1bbababaaa vg1bbababaaa cents1bbababaaa
noncomputable def r1bbababaab : Panel := {r1bbababaa with xl := r1bbababaa.xl.mid r1bbababaa.xr}
noncomputable def hg1bbababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0],[]]
theorem geom1bbababaab : SqPack.T5.Geo22.S4fb964b213be717f.fees.valid (3/2048) (1/512) r1bbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4fb964b213be717f.valid
theorem cents1bbababaab : SqPack.T5.Geo22.S4fb964b213be717f.fees.pass 35 5 (select hg1bbababaab hw) (select vg1bbababaab vw) = true := by decide +kernel
theorem g1bbababaab : At table 35 5 (3/2048) (1/512) r1bbababaab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababaab hg1bbababaab vg1bbababaab cents1bbababaab
theorem g1bbababaa : At table 35 5 (3/2048) (1/512) r1bbababaa := cutX (region := r1bbababaa) g1bbababaaa g1bbababaab
noncomputable def r1bbababab : Panel := {r1bbababa with yl := r1bbababa.yl.mid r1bbababa.yr}
noncomputable def hg1bbababab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1bbababab : SqPack.T5.Geo22.S270f672173355cb9.fees.valid (3/2048) (1/512) r1bbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S270f672173355cb9.valid
theorem cents1bbababab : SqPack.T5.Geo22.S270f672173355cb9.fees.pass 35 5 (select hg1bbababab hw) (select vg1bbababab vw) = true := by decide +kernel
theorem g1bbababab : At table 35 5 (3/2048) (1/512) r1bbababab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababab hg1bbababab vg1bbababab cents1bbababab
theorem g1bbababa : At table 35 5 (3/2048) (1/512) r1bbababa := cutY (region := r1bbababa) g1bbababaa g1bbababab
noncomputable def r1bbababb : Panel := {r1bbabab with xl := r1bbabab.xl.mid r1bbabab.xr}
noncomputable def r1bbababba : Panel := {r1bbababb with yr := r1bbababb.yl.mid r1bbababb.yr}
noncomputable def hg1bbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0,0],[5,0],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[3,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbababba : SqPack.T5.Geo22.Sf5a3cb4526691e39.fees.valid (3/2048) (1/512) r1bbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf5a3cb4526691e39.valid
theorem cents1bbababba : SqPack.T5.Geo22.Sf5a3cb4526691e39.fees.pass 35 5 (select hg1bbababba hw) (select vg1bbababba vw) = true := by decide +kernel
theorem g1bbababba : At table 35 5 (3/2048) (1/512) r1bbababba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababba hg1bbababba vg1bbababba cents1bbababba
noncomputable def r1bbababbb : Panel := {r1bbababb with yl := r1bbababb.yl.mid r1bbababb.yr}
noncomputable def r1bbababbba : Panel := {r1bbababbb with xr := r1bbababbb.xl.mid r1bbababbb.xr}
noncomputable def hg1bbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,1,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0],[]]
theorem geom1bbababbba : SqPack.T5.Geo22.S0aaf675b566951ae.fees.valid (3/2048) (1/512) r1bbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0aaf675b566951ae.valid
theorem cents1bbababbba : SqPack.T5.Geo22.S0aaf675b566951ae.fees.pass 35 5 (select hg1bbababbba hw) (select vg1bbababbba vw) = true := by decide +kernel
theorem g1bbababbba : At table 35 5 (3/2048) (1/512) r1bbababbba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbba hg1bbababbba vg1bbababbba cents1bbababbba
noncomputable def r1bbababbbb : Panel := {r1bbababbb with xl := r1bbababbb.xl.mid r1bbababbb.xr}
noncomputable def r1bbababbbba : Panel := {r1bbababbbb with yr := r1bbababbbb.yl.mid r1bbababbbb.yr}
noncomputable def r1bbababbbbaa : Panel := {r1bbababbbba with xr := r1bbababbbba.xl.mid r1bbababbbba.xr}
noncomputable def hg1bbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,1,1],[5,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0],[]]
theorem geom1bbababbbbaa : SqPack.T5.Geo22.S892a2e5c945b2de3.fees.valid (3/2048) (1/512) r1bbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S892a2e5c945b2de3.valid
theorem cents1bbababbbbaa : SqPack.T5.Geo22.S892a2e5c945b2de3.fees.pass 35 5 (select hg1bbababbbbaa hw) (select vg1bbababbbbaa vw) = true := by decide +kernel
theorem g1bbababbbbaa : At table 35 5 (3/2048) (1/512) r1bbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbbaa hg1bbababbbbaa vg1bbababbbbaa cents1bbababbbbaa
noncomputable def r1bbababbbbab : Panel := {r1bbababbbba with xl := r1bbababbbba.xl.mid r1bbababbbba.xr}
noncomputable def hg1bbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1bbababbbbab : SqPack.T5.Geo22.S8bbba5c401762aa6.fees.valid (3/2048) (1/512) r1bbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8bbba5c401762aa6.valid
theorem cents1bbababbbbab : SqPack.T5.Geo22.S8bbba5c401762aa6.fees.pass 35 5 (select hg1bbababbbbab hw) (select vg1bbababbbbab vw) = true := by decide +kernel
theorem g1bbababbbbab : At table 35 5 (3/2048) (1/512) r1bbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbbab hg1bbababbbbab vg1bbababbbbab cents1bbababbbbab
theorem g1bbababbbba : At table 35 5 (3/2048) (1/512) r1bbababbbba := cutX (region := r1bbababbbba) g1bbababbbbaa g1bbababbbbab
noncomputable def r1bbababbbbb : Panel := {r1bbababbbb with yl := r1bbababbbb.yl.mid r1bbababbbb.yr}
noncomputable def hg1bbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbbb : SqPack.T5.Geo22.S81762c00cb97e535.fees.valid (3/2048) (1/512) r1bbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S81762c00cb97e535.valid
theorem cents1bbababbbbb : SqPack.T5.Geo22.S81762c00cb97e535.fees.pass 35 5 (select hg1bbababbbbb hw) (select vg1bbababbbbb vw) = true := by decide +kernel
theorem g1bbababbbbb : At table 35 5 (3/2048) (1/512) r1bbababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbbb hg1bbababbbbb vg1bbababbbbb cents1bbababbbbb
theorem g1bbababbbb : At table 35 5 (3/2048) (1/512) r1bbababbbb := cutY (region := r1bbababbbb) g1bbababbbba g1bbababbbbb
theorem g1bbababbb : At table 35 5 (3/2048) (1/512) r1bbababbb := cutX (region := r1bbababbb) g1bbababbba g1bbababbbb
theorem g1bbababb : At table 35 5 (3/2048) (1/512) r1bbababb := cutY (region := r1bbababb) g1bbababba g1bbababbb
theorem g1bbabab : At table 35 5 (3/2048) (1/512) r1bbabab := cutX (region := r1bbabab) g1bbababa g1bbababb
theorem g1bbaba : At table 35 5 (3/2048) (1/512) r1bbaba := cutY (region := r1bbaba) g1bbabaa g1bbabab
#print axioms g1bbaba
end SqPack.T5.Cell22.Cut35N5B0
