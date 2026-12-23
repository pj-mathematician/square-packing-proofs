import SqPack.T5.Geo22.P02373
import SqPack.T5.Geo22.P02374
import SqPack.T5.Geo22.P02376
import SqPack.T5.Geo22.P02379
import SqPack.T5.Geo22.P02380
import SqPack.T5.Geo22.P02381
import SqPack.T5.Geo22.P02382
import SqPack.T5.Geo22.P02383
import SqPack.T5.Geo22.P02384
import SqPack.T5.Geo22.P02385
import SqPack.T5.Geo22.P02386
import SqPack.T5.Geo22.P02387
import SqPack.T5.Geo22.P02388
import SqPack.T5.Geo22.P02390
import SqPack.T5.Geo22.P02391
import SqPack.T5.Geo22.P02392
import SqPack.T5.Geo22.P02393
import SqPack.T5.Geo22.P02394
import SqPack.T5.Geo22.P02397
import SqPack.T5.Geo22.P02399
import SqPack.T5.Geo22.P02400
import SqPack.T5.Geo22.P02401
import SqPack.T5.Geo22.P02402
import SqPack.T5.Geo22.P02403
import SqPack.T5.Geo22.P02404
import SqPack.T5.Geo22.P02405
import SqPack.T5.Geo22.P02406
import SqPack.T5.Geo22.P02409
import SqPack.T5.Geo22.P02410
import SqPack.T5.Geo22.P02511
import SqPack.T5.Geo22.P02512
import SqPack.T5.Geo22.P02513
import SqPack.T5.Geo22.P02514
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N25B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N25B0
noncomputable def r3bbbb : Panel := relative .middle .left (16255/16384) 0
noncomputable def r3bbbba : Panel := {r3bbbb with xr := r3bbbb.xl.mid r3bbbb.xr}
noncomputable def r3bbbbaa : Panel := {r3bbbba with yr := r3bbbba.yl.mid r3bbbba.yr}
noncomputable def r3bbbbaaa : Panel := {r3bbbbaa with xr := r3bbbbaa.xl.mid r3bbbbaa.xr}
noncomputable def r3bbbbaaaa : Panel := {r3bbbbaaa with yr := r3bbbbaaa.yl.mid r3bbbbaaa.yr}
noncomputable def r3bbbbaaaaa : Panel := {r3bbbbaaaa with xr := r3bbbbaaaa.xl.mid r3bbbbaaaa.xr}
noncomputable def r3bbbbaaaaaa : Panel := {r3bbbbaaaaa with yr := r3bbbbaaaaa.yl.mid r3bbbbaaaaa.yr}
noncomputable def r3bbbbaaaaaaa : Panel := {r3bbbbaaaaaa with xr := r3bbbbaaaaaa.xl.mid r3bbbbaaaaaa.xr}
noncomputable def hg3bbbbaaaaaaa : List (List ℕ) := [[1,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaaaaaa : SqPack.T5.Geo22.Se0da3f39463599ff.fees.valid (1/256) (1/128) r3bbbbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se0da3f39463599ff.valid
theorem cents3bbbbaaaaaaa : SqPack.T5.Geo22.Se0da3f39463599ff.fees.pass 5 25 (select hg3bbbbaaaaaaa hw) (select vg3bbbbaaaaaaa vw) = true := by decide +kernel
theorem g3bbbbaaaaaaa : At table 5 25 (1/256) (1/128) r3bbbbaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaaaaaa hg3bbbbaaaaaaa vg3bbbbaaaaaaa cents3bbbbaaaaaaa
noncomputable def r3bbbbaaaaaab : Panel := {r3bbbbaaaaaa with xl := r3bbbbaaaaaa.xl.mid r3bbbbaaaaaa.xr}
noncomputable def r3bbbbaaaaaaba : Panel := {r3bbbbaaaaaab with yr := r3bbbbaaaaaab.yl.mid r3bbbbaaaaaab.yr}
noncomputable def r3bbbbaaaaaabaa : Panel := {r3bbbbaaaaaaba with xr := r3bbbbaaaaaaba.xl.mid r3bbbbaaaaaaba.xr}
noncomputable def hg3bbbbaaaaaabaa : List (List ℕ) := [[0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaaaaabaa : SqPack.T5.Geo22.S52e4ace04a1d84d4.fees.valid (1/256) (1/128) r3bbbbaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S52e4ace04a1d84d4.valid
theorem cents3bbbbaaaaaabaa : SqPack.T5.Geo22.S52e4ace04a1d84d4.fees.pass 5 25 (select hg3bbbbaaaaaabaa hw) (select vg3bbbbaaaaaabaa vw) = true := by decide +kernel
theorem g3bbbbaaaaaabaa : At table 5 25 (1/256) (1/128) r3bbbbaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaaaaabaa hg3bbbbaaaaaabaa vg3bbbbaaaaaabaa cents3bbbbaaaaaabaa
noncomputable def r3bbbbaaaaaabab : Panel := {r3bbbbaaaaaaba with xl := r3bbbbaaaaaaba.xl.mid r3bbbbaaaaaaba.xr}
noncomputable def r3bbbbaaaaaababa : Panel := {r3bbbbaaaaaabab with yr := r3bbbbaaaaaabab.yl.mid r3bbbbaaaaaabab.yr}
noncomputable def hg3bbbbaaaaaababa : List (List ℕ) := [[1,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaaaaababa : SqPack.T5.Geo22.Sa862dea077a0be98.fees.valid (1/256) (1/128) r3bbbbaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa862dea077a0be98.valid
theorem cents3bbbbaaaaaababa : SqPack.T5.Geo22.Sa862dea077a0be98.fees.pass 5 25 (select hg3bbbbaaaaaababa hw) (select vg3bbbbaaaaaababa vw) = true := by decide +kernel
theorem g3bbbbaaaaaababa : At table 5 25 (1/256) (1/128) r3bbbbaaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaaaaababa hg3bbbbaaaaaababa vg3bbbbaaaaaababa cents3bbbbaaaaaababa
noncomputable def r3bbbbaaaaaababb : Panel := {r3bbbbaaaaaabab with yl := r3bbbbaaaaaabab.yl.mid r3bbbbaaaaaabab.yr}
noncomputable def hg3bbbbaaaaaababb : List (List ℕ) := [[1,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaaaaababb : SqPack.T5.Geo22.S8854f586cc19afce.fees.valid (1/256) (1/128) r3bbbbaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8854f586cc19afce.valid
theorem cents3bbbbaaaaaababb : SqPack.T5.Geo22.S8854f586cc19afce.fees.pass 5 25 (select hg3bbbbaaaaaababb hw) (select vg3bbbbaaaaaababb vw) = true := by decide +kernel
theorem g3bbbbaaaaaababb : At table 5 25 (1/256) (1/128) r3bbbbaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaaaaababb hg3bbbbaaaaaababb vg3bbbbaaaaaababb cents3bbbbaaaaaababb
theorem g3bbbbaaaaaabab : At table 5 25 (1/256) (1/128) r3bbbbaaaaaabab := cutY (region := r3bbbbaaaaaabab) g3bbbbaaaaaababa g3bbbbaaaaaababb
theorem g3bbbbaaaaaaba : At table 5 25 (1/256) (1/128) r3bbbbaaaaaaba := cutX (region := r3bbbbaaaaaaba) g3bbbbaaaaaabaa g3bbbbaaaaaabab
noncomputable def r3bbbbaaaaaabb : Panel := {r3bbbbaaaaaab with yl := r3bbbbaaaaaab.yl.mid r3bbbbaaaaaab.yr}
noncomputable def hg3bbbbaaaaaabb : List (List ℕ) := [[1,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaaaaabb : SqPack.T5.Geo22.Sb555139420f39c3c.fees.valid (1/256) (1/128) r3bbbbaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb555139420f39c3c.valid
theorem cents3bbbbaaaaaabb : SqPack.T5.Geo22.Sb555139420f39c3c.fees.pass 5 25 (select hg3bbbbaaaaaabb hw) (select vg3bbbbaaaaaabb vw) = true := by decide +kernel
theorem g3bbbbaaaaaabb : At table 5 25 (1/256) (1/128) r3bbbbaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaaaaabb hg3bbbbaaaaaabb vg3bbbbaaaaaabb cents3bbbbaaaaaabb
theorem g3bbbbaaaaaab : At table 5 25 (1/256) (1/128) r3bbbbaaaaaab := cutY (region := r3bbbbaaaaaab) g3bbbbaaaaaaba g3bbbbaaaaaabb
theorem g3bbbbaaaaaa : At table 5 25 (1/256) (1/128) r3bbbbaaaaaa := cutX (region := r3bbbbaaaaaa) g3bbbbaaaaaaa g3bbbbaaaaaab
noncomputable def r3bbbbaaaaab : Panel := {r3bbbbaaaaa with yl := r3bbbbaaaaa.yl.mid r3bbbbaaaaa.yr}
noncomputable def r3bbbbaaaaaba : Panel := {r3bbbbaaaaab with xr := r3bbbbaaaaab.xl.mid r3bbbbaaaaab.xr}
noncomputable def r3bbbbaaaaabaa : Panel := {r3bbbbaaaaaba with yr := r3bbbbaaaaaba.yl.mid r3bbbbaaaaaba.yr}
noncomputable def hg3bbbbaaaaabaa : List (List ℕ) := [[1,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaaaabaa : SqPack.T5.Geo22.S29c26a4a128dc41e.fees.valid (1/256) (1/128) r3bbbbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S29c26a4a128dc41e.valid
theorem cents3bbbbaaaaabaa : SqPack.T5.Geo22.S29c26a4a128dc41e.fees.pass 5 25 (select hg3bbbbaaaaabaa hw) (select vg3bbbbaaaaabaa vw) = true := by decide +kernel
theorem g3bbbbaaaaabaa : At table 5 25 (1/256) (1/128) r3bbbbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaaaabaa hg3bbbbaaaaabaa vg3bbbbaaaaabaa cents3bbbbaaaaabaa
noncomputable def r3bbbbaaaaabab : Panel := {r3bbbbaaaaaba with yl := r3bbbbaaaaaba.yl.mid r3bbbbaaaaaba.yr}
noncomputable def hg3bbbbaaaaabab : List (List ℕ) := [[0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaaaabab : SqPack.T5.Geo22.S3b998a885159cb54.fees.valid (1/256) (1/128) r3bbbbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b998a885159cb54.valid
theorem cents3bbbbaaaaabab : SqPack.T5.Geo22.S3b998a885159cb54.fees.pass 5 25 (select hg3bbbbaaaaabab hw) (select vg3bbbbaaaaabab vw) = true := by decide +kernel
theorem g3bbbbaaaaabab : At table 5 25 (1/256) (1/128) r3bbbbaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaaaabab hg3bbbbaaaaabab vg3bbbbaaaaabab cents3bbbbaaaaabab
theorem g3bbbbaaaaaba : At table 5 25 (1/256) (1/128) r3bbbbaaaaaba := cutY (region := r3bbbbaaaaaba) g3bbbbaaaaabaa g3bbbbaaaaabab
noncomputable def r3bbbbaaaaabb : Panel := {r3bbbbaaaaab with xl := r3bbbbaaaaab.xl.mid r3bbbbaaaaab.xr}
noncomputable def hg3bbbbaaaaabb : List (List ℕ) := [[1,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaaaabb : SqPack.T5.Geo22.S78637815c025123c.fees.valid (1/256) (1/128) r3bbbbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S78637815c025123c.valid
theorem cents3bbbbaaaaabb : SqPack.T5.Geo22.S78637815c025123c.fees.pass 5 25 (select hg3bbbbaaaaabb hw) (select vg3bbbbaaaaabb vw) = true := by decide +kernel
theorem g3bbbbaaaaabb : At table 5 25 (1/256) (1/128) r3bbbbaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaaaabb hg3bbbbaaaaabb vg3bbbbaaaaabb cents3bbbbaaaaabb
theorem g3bbbbaaaaab : At table 5 25 (1/256) (1/128) r3bbbbaaaaab := cutX (region := r3bbbbaaaaab) g3bbbbaaaaaba g3bbbbaaaaabb
theorem g3bbbbaaaaa : At table 5 25 (1/256) (1/128) r3bbbbaaaaa := cutY (region := r3bbbbaaaaa) g3bbbbaaaaaa g3bbbbaaaaab
noncomputable def r3bbbbaaaab : Panel := {r3bbbbaaaa with xl := r3bbbbaaaa.xl.mid r3bbbbaaaa.xr}
noncomputable def r3bbbbaaaaba : Panel := {r3bbbbaaaab with yr := r3bbbbaaaab.yl.mid r3bbbbaaaab.yr}
noncomputable def r3bbbbaaaabaa : Panel := {r3bbbbaaaaba with xr := r3bbbbaaaaba.xl.mid r3bbbbaaaaba.xr}
noncomputable def r3bbbbaaaabaaa : Panel := {r3bbbbaaaabaa with yr := r3bbbbaaaabaa.yl.mid r3bbbbaaaabaa.yr}
noncomputable def r3bbbbaaaabaaaa : Panel := {r3bbbbaaaabaaa with xr := r3bbbbaaaabaaa.xl.mid r3bbbbaaaabaaa.xr}
noncomputable def r3bbbbaaaabaaaaa : Panel := {r3bbbbaaaabaaaa with yr := r3bbbbaaaabaaaa.yl.mid r3bbbbaaaabaaaa.yr}
noncomputable def hg3bbbbaaaabaaaaa : List (List ℕ) := [[1,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaaabaaaaa : SqPack.T5.Geo22.S381c8589f0e791b7.fees.valid (1/256) (1/128) r3bbbbaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S381c8589f0e791b7.valid
theorem cents3bbbbaaaabaaaaa : SqPack.T5.Geo22.S381c8589f0e791b7.fees.pass 5 25 (select hg3bbbbaaaabaaaaa hw) (select vg3bbbbaaaabaaaaa vw) = true := by decide +kernel
theorem g3bbbbaaaabaaaaa : At table 5 25 (1/256) (1/128) r3bbbbaaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaaabaaaaa hg3bbbbaaaabaaaaa vg3bbbbaaaabaaaaa cents3bbbbaaaabaaaaa
noncomputable def r3bbbbaaaabaaaab : Panel := {r3bbbbaaaabaaaa with yl := r3bbbbaaaabaaaa.yl.mid r3bbbbaaaabaaaa.yr}
noncomputable def hg3bbbbaaaabaaaab : List (List ℕ) := [[1,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaaabaaaab : SqPack.T5.Geo22.S51bd4c27305befcf.fees.valid (1/256) (1/128) r3bbbbaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S51bd4c27305befcf.valid
theorem cents3bbbbaaaabaaaab : SqPack.T5.Geo22.S51bd4c27305befcf.fees.pass 5 25 (select hg3bbbbaaaabaaaab hw) (select vg3bbbbaaaabaaaab vw) = true := by decide +kernel
theorem g3bbbbaaaabaaaab : At table 5 25 (1/256) (1/128) r3bbbbaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaaabaaaab hg3bbbbaaaabaaaab vg3bbbbaaaabaaaab cents3bbbbaaaabaaaab
theorem g3bbbbaaaabaaaa : At table 5 25 (1/256) (1/128) r3bbbbaaaabaaaa := cutY (region := r3bbbbaaaabaaaa) g3bbbbaaaabaaaaa g3bbbbaaaabaaaab
noncomputable def r3bbbbaaaabaaab : Panel := {r3bbbbaaaabaaa with xl := r3bbbbaaaabaaa.xl.mid r3bbbbaaaabaaa.xr}
noncomputable def hg3bbbbaaaabaaab : List (List ℕ) := [[1,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaaabaaab : SqPack.T5.Geo22.Sced1d21577129a47.fees.valid (1/256) (1/128) r3bbbbaaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sced1d21577129a47.valid
theorem cents3bbbbaaaabaaab : SqPack.T5.Geo22.Sced1d21577129a47.fees.pass 5 25 (select hg3bbbbaaaabaaab hw) (select vg3bbbbaaaabaaab vw) = true := by decide +kernel
theorem g3bbbbaaaabaaab : At table 5 25 (1/256) (1/128) r3bbbbaaaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaaabaaab hg3bbbbaaaabaaab vg3bbbbaaaabaaab cents3bbbbaaaabaaab
theorem g3bbbbaaaabaaa : At table 5 25 (1/256) (1/128) r3bbbbaaaabaaa := cutX (region := r3bbbbaaaabaaa) g3bbbbaaaabaaaa g3bbbbaaaabaaab
noncomputable def r3bbbbaaaabaab : Panel := {r3bbbbaaaabaa with yl := r3bbbbaaaabaa.yl.mid r3bbbbaaaabaa.yr}
noncomputable def hg3bbbbaaaabaab : List (List ℕ) := [[1,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaaabaab : SqPack.T5.Geo22.S03cbd0db22bf5f8c.fees.valid (1/256) (1/128) r3bbbbaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S03cbd0db22bf5f8c.valid
theorem cents3bbbbaaaabaab : SqPack.T5.Geo22.S03cbd0db22bf5f8c.fees.pass 5 25 (select hg3bbbbaaaabaab hw) (select vg3bbbbaaaabaab vw) = true := by decide +kernel
theorem g3bbbbaaaabaab : At table 5 25 (1/256) (1/128) r3bbbbaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaaabaab hg3bbbbaaaabaab vg3bbbbaaaabaab cents3bbbbaaaabaab
theorem g3bbbbaaaabaa : At table 5 25 (1/256) (1/128) r3bbbbaaaabaa := cutY (region := r3bbbbaaaabaa) g3bbbbaaaabaaa g3bbbbaaaabaab
noncomputable def r3bbbbaaaabab : Panel := {r3bbbbaaaaba with xl := r3bbbbaaaaba.xl.mid r3bbbbaaaaba.xr}
noncomputable def r3bbbbaaaababa : Panel := {r3bbbbaaaabab with yr := r3bbbbaaaabab.yl.mid r3bbbbaaaabab.yr}
noncomputable def hg3bbbbaaaababa : List (List ℕ) := [[1,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaaababa : SqPack.T5.Geo22.Sc8ef74ebab645d28.fees.valid (1/256) (1/128) r3bbbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc8ef74ebab645d28.valid
theorem cents3bbbbaaaababa : SqPack.T5.Geo22.Sc8ef74ebab645d28.fees.pass 5 25 (select hg3bbbbaaaababa hw) (select vg3bbbbaaaababa vw) = true := by decide +kernel
theorem g3bbbbaaaababa : At table 5 25 (1/256) (1/128) r3bbbbaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaaababa hg3bbbbaaaababa vg3bbbbaaaababa cents3bbbbaaaababa
noncomputable def r3bbbbaaaababb : Panel := {r3bbbbaaaabab with yl := r3bbbbaaaabab.yl.mid r3bbbbaaaabab.yr}
noncomputable def hg3bbbbaaaababb : List (List ℕ) := [[1,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaaababb : SqPack.T5.Geo22.Sf8587d5ae2eba155.fees.valid (1/256) (1/128) r3bbbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf8587d5ae2eba155.valid
theorem cents3bbbbaaaababb : SqPack.T5.Geo22.Sf8587d5ae2eba155.fees.pass 5 25 (select hg3bbbbaaaababb hw) (select vg3bbbbaaaababb vw) = true := by decide +kernel
theorem g3bbbbaaaababb : At table 5 25 (1/256) (1/128) r3bbbbaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaaababb hg3bbbbaaaababb vg3bbbbaaaababb cents3bbbbaaaababb
theorem g3bbbbaaaabab : At table 5 25 (1/256) (1/128) r3bbbbaaaabab := cutY (region := r3bbbbaaaabab) g3bbbbaaaababa g3bbbbaaaababb
theorem g3bbbbaaaaba : At table 5 25 (1/256) (1/128) r3bbbbaaaaba := cutX (region := r3bbbbaaaaba) g3bbbbaaaabaa g3bbbbaaaabab
noncomputable def r3bbbbaaaabb : Panel := {r3bbbbaaaab with yl := r3bbbbaaaab.yl.mid r3bbbbaaaab.yr}
noncomputable def hg3bbbbaaaabb : List (List ℕ) := [[1,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaaabb : SqPack.T5.Geo22.Sa61b68d676b69cd2.fees.valid (1/256) (1/128) r3bbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa61b68d676b69cd2.valid
theorem cents3bbbbaaaabb : SqPack.T5.Geo22.Sa61b68d676b69cd2.fees.pass 5 25 (select hg3bbbbaaaabb hw) (select vg3bbbbaaaabb vw) = true := by decide +kernel
theorem g3bbbbaaaabb : At table 5 25 (1/256) (1/128) r3bbbbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaaabb hg3bbbbaaaabb vg3bbbbaaaabb cents3bbbbaaaabb
theorem g3bbbbaaaab : At table 5 25 (1/256) (1/128) r3bbbbaaaab := cutY (region := r3bbbbaaaab) g3bbbbaaaaba g3bbbbaaaabb
theorem g3bbbbaaaa : At table 5 25 (1/256) (1/128) r3bbbbaaaa := cutX (region := r3bbbbaaaa) g3bbbbaaaaa g3bbbbaaaab
noncomputable def r3bbbbaaab : Panel := {r3bbbbaaa with yl := r3bbbbaaa.yl.mid r3bbbbaaa.yr}
noncomputable def r3bbbbaaaba : Panel := {r3bbbbaaab with xr := r3bbbbaaab.xl.mid r3bbbbaaab.xr}
noncomputable def r3bbbbaaabaa : Panel := {r3bbbbaaaba with yr := r3bbbbaaaba.yl.mid r3bbbbaaaba.yr}
noncomputable def hg3bbbbaaabaa : List (List ℕ) := [[1,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaabaa : SqPack.T5.Geo22.S12531d9fed375d39.fees.valid (1/256) (1/128) r3bbbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S12531d9fed375d39.valid
theorem cents3bbbbaaabaa : SqPack.T5.Geo22.S12531d9fed375d39.fees.pass 5 25 (select hg3bbbbaaabaa hw) (select vg3bbbbaaabaa vw) = true := by decide +kernel
theorem g3bbbbaaabaa : At table 5 25 (1/256) (1/128) r3bbbbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaabaa hg3bbbbaaabaa vg3bbbbaaabaa cents3bbbbaaabaa
noncomputable def r3bbbbaaabab : Panel := {r3bbbbaaaba with yl := r3bbbbaaaba.yl.mid r3bbbbaaaba.yr}
noncomputable def r3bbbbaaababa : Panel := {r3bbbbaaabab with xr := r3bbbbaaabab.xl.mid r3bbbbaaabab.xr}
noncomputable def r3bbbbaaababaa : Panel := {r3bbbbaaababa with yr := r3bbbbaaababa.yl.mid r3bbbbaaababa.yr}
noncomputable def hg3bbbbaaababaa : List (List ℕ) := [[0,0,1],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaababaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaababaa : SqPack.T5.Geo22.S0159752f9ce751b1.fees.valid (1/256) (1/128) r3bbbbaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0159752f9ce751b1.valid
theorem cents3bbbbaaababaa : SqPack.T5.Geo22.S0159752f9ce751b1.fees.pass 5 25 (select hg3bbbbaaababaa hw) (select vg3bbbbaaababaa vw) = true := by decide +kernel
theorem g3bbbbaaababaa : At table 5 25 (1/256) (1/128) r3bbbbaaababaa := windowAt SqPack.T5.Cell22.Runs10.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaababaa hg3bbbbaaababaa vg3bbbbaaababaa cents3bbbbaaababaa
noncomputable def r3bbbbaaababab : Panel := {r3bbbbaaababa with yl := r3bbbbaaababa.yl.mid r3bbbbaaababa.yr}
noncomputable def hg3bbbbaaababab : List (List ℕ) := [[1],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaababab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaababab : SqPack.T5.Geo22.S047f76b706e23db3.fees.valid (1/256) (1/128) r3bbbbaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S047f76b706e23db3.valid
theorem cents3bbbbaaababab : SqPack.T5.Geo22.S047f76b706e23db3.fees.pass 5 25 (select hg3bbbbaaababab hw) (select vg3bbbbaaababab vw) = true := by decide +kernel
theorem g3bbbbaaababab : At table 5 25 (1/256) (1/128) r3bbbbaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaababab hg3bbbbaaababab vg3bbbbaaababab cents3bbbbaaababab
theorem g3bbbbaaababa : At table 5 25 (1/256) (1/128) r3bbbbaaababa := cutY (region := r3bbbbaaababa) g3bbbbaaababaa g3bbbbaaababab
noncomputable def r3bbbbaaababb : Panel := {r3bbbbaaabab with xl := r3bbbbaaabab.xl.mid r3bbbbaaabab.xr}
noncomputable def r3bbbbaaababba : Panel := {r3bbbbaaababb with yr := r3bbbbaaababb.yl.mid r3bbbbaaababb.yr}
noncomputable def hg3bbbbaaababba : List (List ℕ) := [[1,1],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaababba : SqPack.T5.Geo22.Sbc290e06de43a2a0.fees.valid (1/256) (1/128) r3bbbbaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc290e06de43a2a0.valid
theorem cents3bbbbaaababba : SqPack.T5.Geo22.Sbc290e06de43a2a0.fees.pass 5 25 (select hg3bbbbaaababba hw) (select vg3bbbbaaababba vw) = true := by decide +kernel
theorem g3bbbbaaababba : At table 5 25 (1/256) (1/128) r3bbbbaaababba := windowAt SqPack.T5.Cell22.Runs10.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaababba hg3bbbbaaababba vg3bbbbaaababba cents3bbbbaaababba
noncomputable def r3bbbbaaababbb : Panel := {r3bbbbaaababb with yl := r3bbbbaaababb.yl.mid r3bbbbaaababb.yr}
noncomputable def hg3bbbbaaababbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaababbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaababbb : SqPack.T5.Geo22.Sc96cfd3d3563c8ec.fees.valid (1/256) (1/128) r3bbbbaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc96cfd3d3563c8ec.valid
theorem cents3bbbbaaababbb : SqPack.T5.Geo22.Sc96cfd3d3563c8ec.fees.pass 5 25 (select hg3bbbbaaababbb hw) (select vg3bbbbaaababbb vw) = true := by decide +kernel
theorem g3bbbbaaababbb : At table 5 25 (1/256) (1/128) r3bbbbaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaababbb hg3bbbbaaababbb vg3bbbbaaababbb cents3bbbbaaababbb
theorem g3bbbbaaababb : At table 5 25 (1/256) (1/128) r3bbbbaaababb := cutY (region := r3bbbbaaababb) g3bbbbaaababba g3bbbbaaababbb
theorem g3bbbbaaabab : At table 5 25 (1/256) (1/128) r3bbbbaaabab := cutX (region := r3bbbbaaabab) g3bbbbaaababa g3bbbbaaababb
theorem g3bbbbaaaba : At table 5 25 (1/256) (1/128) r3bbbbaaaba := cutY (region := r3bbbbaaaba) g3bbbbaaabaa g3bbbbaaabab
noncomputable def r3bbbbaaabb : Panel := {r3bbbbaaab with xl := r3bbbbaaab.xl.mid r3bbbbaaab.xr}
noncomputable def r3bbbbaaabba : Panel := {r3bbbbaaabb with yr := r3bbbbaaabb.yl.mid r3bbbbaaabb.yr}
noncomputable def hg3bbbbaaabba : List (List ℕ) := [[1,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaabba : SqPack.T5.Geo22.Sbde2b4017062b758.fees.valid (1/256) (1/128) r3bbbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbde2b4017062b758.valid
theorem cents3bbbbaaabba : SqPack.T5.Geo22.Sbde2b4017062b758.fees.pass 5 25 (select hg3bbbbaaabba hw) (select vg3bbbbaaabba vw) = true := by decide +kernel
theorem g3bbbbaaabba : At table 5 25 (1/256) (1/128) r3bbbbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaabba hg3bbbbaaabba vg3bbbbaaabba cents3bbbbaaabba
noncomputable def r3bbbbaaabbb : Panel := {r3bbbbaaabb with yl := r3bbbbaaabb.yl.mid r3bbbbaaabb.yr}
noncomputable def r3bbbbaaabbba : Panel := {r3bbbbaaabbb with xr := r3bbbbaaabbb.xl.mid r3bbbbaaabbb.xr}
noncomputable def r3bbbbaaabbbaa : Panel := {r3bbbbaaabbba with yr := r3bbbbaaabbba.yl.mid r3bbbbaaabbba.yr}
noncomputable def hg3bbbbaaabbbaa : List (List ℕ) := [[1,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaabbbaa : SqPack.T5.Geo22.S8e150537c9d6b530.fees.valid (1/256) (1/128) r3bbbbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8e150537c9d6b530.valid
theorem cents3bbbbaaabbbaa : SqPack.T5.Geo22.S8e150537c9d6b530.fees.pass 5 25 (select hg3bbbbaaabbbaa hw) (select vg3bbbbaaabbbaa vw) = true := by decide +kernel
theorem g3bbbbaaabbbaa : At table 5 25 (1/256) (1/128) r3bbbbaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaabbbaa hg3bbbbaaabbbaa vg3bbbbaaabbbaa cents3bbbbaaabbbaa
noncomputable def r3bbbbaaabbbab : Panel := {r3bbbbaaabbba with yl := r3bbbbaaabbba.yl.mid r3bbbbaaabbba.yr}
noncomputable def hg3bbbbaaabbbab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaabbbab : SqPack.T5.Geo22.Sf0a5239aa11e5886.fees.valid (1/256) (1/128) r3bbbbaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0a5239aa11e5886.valid
theorem cents3bbbbaaabbbab : SqPack.T5.Geo22.Sf0a5239aa11e5886.fees.pass 5 25 (select hg3bbbbaaabbbab hw) (select vg3bbbbaaabbbab vw) = true := by decide +kernel
theorem g3bbbbaaabbbab : At table 5 25 (1/256) (1/128) r3bbbbaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaabbbab hg3bbbbaaabbbab vg3bbbbaaabbbab cents3bbbbaaabbbab
theorem g3bbbbaaabbba : At table 5 25 (1/256) (1/128) r3bbbbaaabbba := cutY (region := r3bbbbaaabbba) g3bbbbaaabbbaa g3bbbbaaabbbab
noncomputable def r3bbbbaaabbbb : Panel := {r3bbbbaaabbb with xl := r3bbbbaaabbb.xl.mid r3bbbbaaabbb.xr}
noncomputable def r3bbbbaaabbbba : Panel := {r3bbbbaaabbbb with yr := r3bbbbaaabbbb.yl.mid r3bbbbaaabbbb.yr}
noncomputable def hg3bbbbaaabbbba : List (List ℕ) := [[2,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaabbbba : SqPack.T5.Geo22.S46b8d558257515f9.fees.valid (1/256) (1/128) r3bbbbaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S46b8d558257515f9.valid
theorem cents3bbbbaaabbbba : SqPack.T5.Geo22.S46b8d558257515f9.fees.pass 5 25 (select hg3bbbbaaabbbba hw) (select vg3bbbbaaabbbba vw) = true := by decide +kernel
theorem g3bbbbaaabbbba : At table 5 25 (1/256) (1/128) r3bbbbaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaabbbba hg3bbbbaaabbbba vg3bbbbaaabbbba cents3bbbbaaabbbba
noncomputable def r3bbbbaaabbbbb : Panel := {r3bbbbaaabbbb with yl := r3bbbbaaabbbb.yl.mid r3bbbbaaabbbb.yr}
noncomputable def hg3bbbbaaabbbbb : List (List ℕ) := [[1],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaabbbbb : SqPack.T5.Geo22.S8b16d30666b219c0.fees.valid (1/256) (1/128) r3bbbbaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b16d30666b219c0.valid
theorem cents3bbbbaaabbbbb : SqPack.T5.Geo22.S8b16d30666b219c0.fees.pass 5 25 (select hg3bbbbaaabbbbb hw) (select vg3bbbbaaabbbbb vw) = true := by decide +kernel
theorem g3bbbbaaabbbbb : At table 5 25 (1/256) (1/128) r3bbbbaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaabbbbb hg3bbbbaaabbbbb vg3bbbbaaabbbbb cents3bbbbaaabbbbb
theorem g3bbbbaaabbbb : At table 5 25 (1/256) (1/128) r3bbbbaaabbbb := cutY (region := r3bbbbaaabbbb) g3bbbbaaabbbba g3bbbbaaabbbbb
theorem g3bbbbaaabbb : At table 5 25 (1/256) (1/128) r3bbbbaaabbb := cutX (region := r3bbbbaaabbb) g3bbbbaaabbba g3bbbbaaabbbb
theorem g3bbbbaaabb : At table 5 25 (1/256) (1/128) r3bbbbaaabb := cutY (region := r3bbbbaaabb) g3bbbbaaabba g3bbbbaaabbb
theorem g3bbbbaaab : At table 5 25 (1/256) (1/128) r3bbbbaaab := cutX (region := r3bbbbaaab) g3bbbbaaaba g3bbbbaaabb
theorem g3bbbbaaa : At table 5 25 (1/256) (1/128) r3bbbbaaa := cutY (region := r3bbbbaaa) g3bbbbaaaa g3bbbbaaab
noncomputable def r3bbbbaab : Panel := {r3bbbbaa with xl := r3bbbbaa.xl.mid r3bbbbaa.xr}
noncomputable def r3bbbbaaba : Panel := {r3bbbbaab with yr := r3bbbbaab.yl.mid r3bbbbaab.yr}
noncomputable def r3bbbbaabaa : Panel := {r3bbbbaaba with xr := r3bbbbaaba.xl.mid r3bbbbaaba.xr}
noncomputable def r3bbbbaabaaa : Panel := {r3bbbbaabaa with yr := r3bbbbaabaa.yl.mid r3bbbbaabaa.yr}
noncomputable def r3bbbbaabaaaa : Panel := {r3bbbbaabaaa with xr := r3bbbbaabaaa.xl.mid r3bbbbaabaaa.xr}
noncomputable def r3bbbbaabaaaaa : Panel := {r3bbbbaabaaaa with yr := r3bbbbaabaaaa.yl.mid r3bbbbaabaaaa.yr}
noncomputable def hg3bbbbaabaaaaa : List (List ℕ) := [[1,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaabaaaaa : SqPack.T5.Geo22.S6535c36a7d8b81f2.fees.valid (1/256) (1/128) r3bbbbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6535c36a7d8b81f2.valid
theorem cents3bbbbaabaaaaa : SqPack.T5.Geo22.S6535c36a7d8b81f2.fees.pass 5 25 (select hg3bbbbaabaaaaa hw) (select vg3bbbbaabaaaaa vw) = true := by decide +kernel
theorem g3bbbbaabaaaaa : At table 5 25 (1/256) (1/128) r3bbbbaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaabaaaaa hg3bbbbaabaaaaa vg3bbbbaabaaaaa cents3bbbbaabaaaaa
noncomputable def r3bbbbaabaaaab : Panel := {r3bbbbaabaaaa with yl := r3bbbbaabaaaa.yl.mid r3bbbbaabaaaa.yr}
noncomputable def hg3bbbbaabaaaab : List (List ℕ) := [[1,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaabaaaab : SqPack.T5.Geo22.S5b1282afb41e595e.fees.valid (1/256) (1/128) r3bbbbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b1282afb41e595e.valid
theorem cents3bbbbaabaaaab : SqPack.T5.Geo22.S5b1282afb41e595e.fees.pass 5 25 (select hg3bbbbaabaaaab hw) (select vg3bbbbaabaaaab vw) = true := by decide +kernel
theorem g3bbbbaabaaaab : At table 5 25 (1/256) (1/128) r3bbbbaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaabaaaab hg3bbbbaabaaaab vg3bbbbaabaaaab cents3bbbbaabaaaab
theorem g3bbbbaabaaaa : At table 5 25 (1/256) (1/128) r3bbbbaabaaaa := cutY (region := r3bbbbaabaaaa) g3bbbbaabaaaaa g3bbbbaabaaaab
noncomputable def r3bbbbaabaaab : Panel := {r3bbbbaabaaa with xl := r3bbbbaabaaa.xl.mid r3bbbbaabaaa.xr}
noncomputable def r3bbbbaabaaaba : Panel := {r3bbbbaabaaab with yr := r3bbbbaabaaab.yl.mid r3bbbbaabaaab.yr}
noncomputable def hg3bbbbaabaaaba : List (List ℕ) := [[1,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaabaaaba : SqPack.T5.Geo22.Sf21cf6e9148cd6a2.fees.valid (1/256) (1/128) r3bbbbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf21cf6e9148cd6a2.valid
theorem cents3bbbbaabaaaba : SqPack.T5.Geo22.Sf21cf6e9148cd6a2.fees.pass 5 25 (select hg3bbbbaabaaaba hw) (select vg3bbbbaabaaaba vw) = true := by decide +kernel
theorem g3bbbbaabaaaba : At table 5 25 (1/256) (1/128) r3bbbbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaabaaaba hg3bbbbaabaaaba vg3bbbbaabaaaba cents3bbbbaabaaaba
noncomputable def r3bbbbaabaaabb : Panel := {r3bbbbaabaaab with yl := r3bbbbaabaaab.yl.mid r3bbbbaabaaab.yr}
noncomputable def hg3bbbbaabaaabb : List (List ℕ) := [[1,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaabaaabb : SqPack.T5.Geo22.S056f86c688e3bb86.fees.valid (1/256) (1/128) r3bbbbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S056f86c688e3bb86.valid
theorem cents3bbbbaabaaabb : SqPack.T5.Geo22.S056f86c688e3bb86.fees.pass 5 25 (select hg3bbbbaabaaabb hw) (select vg3bbbbaabaaabb vw) = true := by decide +kernel
theorem g3bbbbaabaaabb : At table 5 25 (1/256) (1/128) r3bbbbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaabaaabb hg3bbbbaabaaabb vg3bbbbaabaaabb cents3bbbbaabaaabb
theorem g3bbbbaabaaab : At table 5 25 (1/256) (1/128) r3bbbbaabaaab := cutY (region := r3bbbbaabaaab) g3bbbbaabaaaba g3bbbbaabaaabb
theorem g3bbbbaabaaa : At table 5 25 (1/256) (1/128) r3bbbbaabaaa := cutX (region := r3bbbbaabaaa) g3bbbbaabaaaa g3bbbbaabaaab
noncomputable def r3bbbbaabaab : Panel := {r3bbbbaabaa with yl := r3bbbbaabaa.yl.mid r3bbbbaabaa.yr}
noncomputable def hg3bbbbaabaab : List (List ℕ) := [[1,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaabaab : SqPack.T5.Geo22.Scaef89cdd4f91014.fees.valid (1/256) (1/128) r3bbbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scaef89cdd4f91014.valid
theorem cents3bbbbaabaab : SqPack.T5.Geo22.Scaef89cdd4f91014.fees.pass 5 25 (select hg3bbbbaabaab hw) (select vg3bbbbaabaab vw) = true := by decide +kernel
theorem g3bbbbaabaab : At table 5 25 (1/256) (1/128) r3bbbbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaabaab hg3bbbbaabaab vg3bbbbaabaab cents3bbbbaabaab
theorem g3bbbbaabaa : At table 5 25 (1/256) (1/128) r3bbbbaabaa := cutY (region := r3bbbbaabaa) g3bbbbaabaaa g3bbbbaabaab
noncomputable def r3bbbbaabab : Panel := {r3bbbbaaba with xl := r3bbbbaaba.xl.mid r3bbbbaaba.xr}
noncomputable def r3bbbbaababa : Panel := {r3bbbbaabab with yr := r3bbbbaabab.yl.mid r3bbbbaabab.yr}
noncomputable def r3bbbbaababaa : Panel := {r3bbbbaababa with xr := r3bbbbaababa.xl.mid r3bbbbaababa.xr}
noncomputable def r3bbbbaababaaa : Panel := {r3bbbbaababaa with yr := r3bbbbaababaa.yl.mid r3bbbbaababaa.yr}
noncomputable def hg3bbbbaababaaa : List (List ℕ) := [[1,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaababaaa : SqPack.T5.Geo22.S56e8e9a89dda795e.fees.valid (1/256) (1/128) r3bbbbaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S56e8e9a89dda795e.valid
theorem cents3bbbbaababaaa : SqPack.T5.Geo22.S56e8e9a89dda795e.fees.pass 5 25 (select hg3bbbbaababaaa hw) (select vg3bbbbaababaaa vw) = true := by decide +kernel
theorem g3bbbbaababaaa : At table 5 25 (1/256) (1/128) r3bbbbaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaababaaa hg3bbbbaababaaa vg3bbbbaababaaa cents3bbbbaababaaa
noncomputable def r3bbbbaababaab : Panel := {r3bbbbaababaa with yl := r3bbbbaababaa.yl.mid r3bbbbaababaa.yr}
noncomputable def hg3bbbbaababaab : List (List ℕ) := [[1,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaababaab : SqPack.T5.Geo22.S27ac7ea395c17422.fees.valid (1/256) (1/128) r3bbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S27ac7ea395c17422.valid
theorem cents3bbbbaababaab : SqPack.T5.Geo22.S27ac7ea395c17422.fees.pass 5 25 (select hg3bbbbaababaab hw) (select vg3bbbbaababaab vw) = true := by decide +kernel
theorem g3bbbbaababaab : At table 5 25 (1/256) (1/128) r3bbbbaababaab := windowAt SqPack.T5.Cell22.Runs10.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaababaab hg3bbbbaababaab vg3bbbbaababaab cents3bbbbaababaab
theorem g3bbbbaababaa : At table 5 25 (1/256) (1/128) r3bbbbaababaa := cutY (region := r3bbbbaababaa) g3bbbbaababaaa g3bbbbaababaab
noncomputable def r3bbbbaababab : Panel := {r3bbbbaababa with xl := r3bbbbaababa.xl.mid r3bbbbaababa.xr}
noncomputable def hg3bbbbaababab : List (List ℕ) := [[0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaababab : SqPack.T5.Geo22.Sd070876c18b91360.fees.valid (1/256) (1/128) r3bbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd070876c18b91360.valid
theorem cents3bbbbaababab : SqPack.T5.Geo22.Sd070876c18b91360.fees.pass 5 25 (select hg3bbbbaababab hw) (select vg3bbbbaababab vw) = true := by decide +kernel
theorem g3bbbbaababab : At table 5 25 (1/256) (1/128) r3bbbbaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaababab hg3bbbbaababab vg3bbbbaababab cents3bbbbaababab
theorem g3bbbbaababa : At table 5 25 (1/256) (1/128) r3bbbbaababa := cutX (region := r3bbbbaababa) g3bbbbaababaa g3bbbbaababab
noncomputable def r3bbbbaababb : Panel := {r3bbbbaabab with yl := r3bbbbaabab.yl.mid r3bbbbaabab.yr}
noncomputable def hg3bbbbaababb : List (List ℕ) := [[1,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaababb : SqPack.T5.Geo22.S4109c866ff6c73a8.fees.valid (1/256) (1/128) r3bbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4109c866ff6c73a8.valid
theorem cents3bbbbaababb : SqPack.T5.Geo22.S4109c866ff6c73a8.fees.pass 5 25 (select hg3bbbbaababb hw) (select vg3bbbbaababb vw) = true := by decide +kernel
theorem g3bbbbaababb : At table 5 25 (1/256) (1/128) r3bbbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaababb hg3bbbbaababb vg3bbbbaababb cents3bbbbaababb
theorem g3bbbbaabab : At table 5 25 (1/256) (1/128) r3bbbbaabab := cutY (region := r3bbbbaabab) g3bbbbaababa g3bbbbaababb
theorem g3bbbbaaba : At table 5 25 (1/256) (1/128) r3bbbbaaba := cutX (region := r3bbbbaaba) g3bbbbaabaa g3bbbbaabab
noncomputable def r3bbbbaabb : Panel := {r3bbbbaab with yl := r3bbbbaab.yl.mid r3bbbbaab.yr}
noncomputable def hg3bbbbaabb : List (List ℕ) := [[0,0,0,0],[1,0,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaabb : SqPack.T5.Geo22.S3f641ed69a659627.fees.valid (1/256) (1/128) r3bbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f641ed69a659627.valid
theorem cents3bbbbaabb : SqPack.T5.Geo22.S3f641ed69a659627.fees.pass 5 25 (select hg3bbbbaabb hw) (select vg3bbbbaabb vw) = true := by decide +kernel
theorem g3bbbbaabb : At table 5 25 (1/256) (1/128) r3bbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaabb hg3bbbbaabb vg3bbbbaabb cents3bbbbaabb
theorem g3bbbbaab : At table 5 25 (1/256) (1/128) r3bbbbaab := cutY (region := r3bbbbaab) g3bbbbaaba g3bbbbaabb
theorem g3bbbbaa : At table 5 25 (1/256) (1/128) r3bbbbaa := cutX (region := r3bbbbaa) g3bbbbaaa g3bbbbaab
noncomputable def r3bbbbab : Panel := {r3bbbba with yl := r3bbbba.yl.mid r3bbbba.yr}
noncomputable def hg3bbbbab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbab : SqPack.T5.Geo22.Sa3aae434057c1c44.fees.valid (1/256) (1/128) r3bbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa3aae434057c1c44.valid
theorem cents3bbbbab : SqPack.T5.Geo22.Sa3aae434057c1c44.fees.pass 5 25 (select hg3bbbbab hw) (select vg3bbbbab vw) = true := by decide +kernel
theorem g3bbbbab : At table 5 25 (1/256) (1/128) r3bbbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbab hg3bbbbab vg3bbbbab cents3bbbbab
theorem g3bbbba : At table 5 25 (1/256) (1/128) r3bbbba := cutY (region := r3bbbba) g3bbbbaa g3bbbbab
noncomputable def r3bbbbb : Panel := {r3bbbb with xl := r3bbbb.xl.mid r3bbbb.xr}
noncomputable def r3bbbbba : Panel := {r3bbbbb with yr := r3bbbbb.yl.mid r3bbbbb.yr}
noncomputable def r3bbbbbaa : Panel := {r3bbbbba with xr := r3bbbbba.xl.mid r3bbbbba.xr}
noncomputable def r3bbbbbaaa : Panel := {r3bbbbbaa with yr := r3bbbbbaa.yl.mid r3bbbbbaa.yr}
noncomputable def r3bbbbbaaaa : Panel := {r3bbbbbaaa with xr := r3bbbbbaaa.xl.mid r3bbbbbaaa.xr}
noncomputable def r3bbbbbaaaaa : Panel := {r3bbbbbaaaa with yr := r3bbbbbaaaa.yl.mid r3bbbbbaaaa.yr}
noncomputable def hg3bbbbbaaaaa : List (List ℕ) := [[1,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbaaaaa : SqPack.T5.Geo22.Sb7b5a61dde2ff015.fees.valid (1/256) (1/128) r3bbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb7b5a61dde2ff015.valid
theorem cents3bbbbbaaaaa : SqPack.T5.Geo22.Sb7b5a61dde2ff015.fees.pass 5 25 (select hg3bbbbbaaaaa hw) (select vg3bbbbbaaaaa vw) = true := by decide +kernel
theorem g3bbbbbaaaaa : At table 5 25 (1/256) (1/128) r3bbbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbaaaaa hg3bbbbbaaaaa vg3bbbbbaaaaa cents3bbbbbaaaaa
noncomputable def r3bbbbbaaaab : Panel := {r3bbbbbaaaa with yl := r3bbbbbaaaa.yl.mid r3bbbbbaaaa.yr}
noncomputable def hg3bbbbbaaaab : List (List ℕ) := [[1,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbaaaab : SqPack.T5.Geo22.S3557f58a968f8d75.fees.valid (1/256) (1/128) r3bbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3557f58a968f8d75.valid
theorem cents3bbbbbaaaab : SqPack.T5.Geo22.S3557f58a968f8d75.fees.pass 5 25 (select hg3bbbbbaaaab hw) (select vg3bbbbbaaaab vw) = true := by decide +kernel
theorem g3bbbbbaaaab : At table 5 25 (1/256) (1/128) r3bbbbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbaaaab hg3bbbbbaaaab vg3bbbbbaaaab cents3bbbbbaaaab
theorem g3bbbbbaaaa : At table 5 25 (1/256) (1/128) r3bbbbbaaaa := cutY (region := r3bbbbbaaaa) g3bbbbbaaaaa g3bbbbbaaaab
noncomputable def r3bbbbbaaab : Panel := {r3bbbbbaaa with xl := r3bbbbbaaa.xl.mid r3bbbbbaaa.xr}
noncomputable def r3bbbbbaaaba : Panel := {r3bbbbbaaab with yr := r3bbbbbaaab.yl.mid r3bbbbbaaab.yr}
noncomputable def hg3bbbbbaaaba : List (List ℕ) := [[1,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbaaaba : SqPack.T5.Geo22.Sb19d8f484c967104.fees.valid (1/256) (1/128) r3bbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb19d8f484c967104.valid
theorem cents3bbbbbaaaba : SqPack.T5.Geo22.Sb19d8f484c967104.fees.pass 5 25 (select hg3bbbbbaaaba hw) (select vg3bbbbbaaaba vw) = true := by decide +kernel
theorem g3bbbbbaaaba : At table 5 25 (1/256) (1/128) r3bbbbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbaaaba hg3bbbbbaaaba vg3bbbbbaaaba cents3bbbbbaaaba
noncomputable def r3bbbbbaaabb : Panel := {r3bbbbbaaab with yl := r3bbbbbaaab.yl.mid r3bbbbbaaab.yr}
noncomputable def hg3bbbbbaaabb : List (List ℕ) := [[1,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbaaabb : SqPack.T5.Geo22.S60c3fa4a01a2f81b.fees.valid (1/256) (1/128) r3bbbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60c3fa4a01a2f81b.valid
theorem cents3bbbbbaaabb : SqPack.T5.Geo22.S60c3fa4a01a2f81b.fees.pass 5 25 (select hg3bbbbbaaabb hw) (select vg3bbbbbaaabb vw) = true := by decide +kernel
theorem g3bbbbbaaabb : At table 5 25 (1/256) (1/128) r3bbbbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbaaabb hg3bbbbbaaabb vg3bbbbbaaabb cents3bbbbbaaabb
theorem g3bbbbbaaab : At table 5 25 (1/256) (1/128) r3bbbbbaaab := cutY (region := r3bbbbbaaab) g3bbbbbaaaba g3bbbbbaaabb
theorem g3bbbbbaaa : At table 5 25 (1/256) (1/128) r3bbbbbaaa := cutX (region := r3bbbbbaaa) g3bbbbbaaaa g3bbbbbaaab
noncomputable def r3bbbbbaab : Panel := {r3bbbbbaa with yl := r3bbbbbaa.yl.mid r3bbbbbaa.yr}
noncomputable def r3bbbbbaaba : Panel := {r3bbbbbaab with xr := r3bbbbbaab.xl.mid r3bbbbbaab.xr}
noncomputable def r3bbbbbaabaa : Panel := {r3bbbbbaaba with yr := r3bbbbbaaba.yl.mid r3bbbbbaaba.yr}
noncomputable def r3bbbbbaabaaa : Panel := {r3bbbbbaabaa with xr := r3bbbbbaabaa.xl.mid r3bbbbbaabaa.xr}
noncomputable def hg3bbbbbaabaaa : List (List ℕ) := [[0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbaabaaa : SqPack.T5.Geo22.S1ba8ab6294d2f9d2.fees.valid (1/256) (1/128) r3bbbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ba8ab6294d2f9d2.valid
theorem cents3bbbbbaabaaa : SqPack.T5.Geo22.S1ba8ab6294d2f9d2.fees.pass 5 25 (select hg3bbbbbaabaaa hw) (select vg3bbbbbaabaaa vw) = true := by decide +kernel
theorem g3bbbbbaabaaa : At table 5 25 (1/256) (1/128) r3bbbbbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbaabaaa hg3bbbbbaabaaa vg3bbbbbaabaaa cents3bbbbbaabaaa
noncomputable def r3bbbbbaabaab : Panel := {r3bbbbbaabaa with xl := r3bbbbbaabaa.xl.mid r3bbbbbaabaa.xr}
noncomputable def hg3bbbbbaabaab : List (List ℕ) := [[0,0,0,0,0],[2,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbaabaab : SqPack.T5.Geo22.Sc2eee5f398e5f661.fees.valid (1/256) (1/128) r3bbbbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc2eee5f398e5f661.valid
theorem cents3bbbbbaabaab : SqPack.T5.Geo22.Sc2eee5f398e5f661.fees.pass 5 25 (select hg3bbbbbaabaab hw) (select vg3bbbbbaabaab vw) = true := by decide +kernel
theorem g3bbbbbaabaab : At table 5 25 (1/256) (1/128) r3bbbbbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbaabaab hg3bbbbbaabaab vg3bbbbbaabaab cents3bbbbbaabaab
theorem g3bbbbbaabaa : At table 5 25 (1/256) (1/128) r3bbbbbaabaa := cutX (region := r3bbbbbaabaa) g3bbbbbaabaaa g3bbbbbaabaab
noncomputable def r3bbbbbaabab : Panel := {r3bbbbbaaba with yl := r3bbbbbaaba.yl.mid r3bbbbbaaba.yr}
noncomputable def hg3bbbbbaabab : List (List ℕ) := [[1,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbaabab : SqPack.T5.Geo22.S7d084b47b8bf631b.fees.valid (1/256) (1/128) r3bbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d084b47b8bf631b.valid
theorem cents3bbbbbaabab : SqPack.T5.Geo22.S7d084b47b8bf631b.fees.pass 5 25 (select hg3bbbbbaabab hw) (select vg3bbbbbaabab vw) = true := by decide +kernel
theorem g3bbbbbaabab : At table 5 25 (1/256) (1/128) r3bbbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbaabab hg3bbbbbaabab vg3bbbbbaabab cents3bbbbbaabab
theorem g3bbbbbaaba : At table 5 25 (1/256) (1/128) r3bbbbbaaba := cutY (region := r3bbbbbaaba) g3bbbbbaabaa g3bbbbbaabab
noncomputable def r3bbbbbaabb : Panel := {r3bbbbbaab with xl := r3bbbbbaab.xl.mid r3bbbbbaab.xr}
noncomputable def r3bbbbbaabba : Panel := {r3bbbbbaabb with yr := r3bbbbbaabb.yl.mid r3bbbbbaabb.yr}
noncomputable def hg3bbbbbaabba : List (List ℕ) := [[1,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbaabba : SqPack.T5.Geo22.Sb4c019e7c65aac29.fees.valid (1/256) (1/128) r3bbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb4c019e7c65aac29.valid
theorem cents3bbbbbaabba : SqPack.T5.Geo22.Sb4c019e7c65aac29.fees.pass 5 25 (select hg3bbbbbaabba hw) (select vg3bbbbbaabba vw) = true := by decide +kernel
theorem g3bbbbbaabba : At table 5 25 (1/256) (1/128) r3bbbbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbaabba hg3bbbbbaabba vg3bbbbbaabba cents3bbbbbaabba
noncomputable def r3bbbbbaabbb : Panel := {r3bbbbbaabb with yl := r3bbbbbaabb.yl.mid r3bbbbbaabb.yr}
noncomputable def hg3bbbbbaabbb : List (List ℕ) := [[1,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbaabbb : SqPack.T5.Geo22.S577fa2a658dc2a8e.fees.valid (1/256) (1/128) r3bbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S577fa2a658dc2a8e.valid
theorem cents3bbbbbaabbb : SqPack.T5.Geo22.S577fa2a658dc2a8e.fees.pass 5 25 (select hg3bbbbbaabbb hw) (select vg3bbbbbaabbb vw) = true := by decide +kernel
theorem g3bbbbbaabbb : At table 5 25 (1/256) (1/128) r3bbbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbaabbb hg3bbbbbaabbb vg3bbbbbaabbb cents3bbbbbaabbb
theorem g3bbbbbaabb : At table 5 25 (1/256) (1/128) r3bbbbbaabb := cutY (region := r3bbbbbaabb) g3bbbbbaabba g3bbbbbaabbb
theorem g3bbbbbaab : At table 5 25 (1/256) (1/128) r3bbbbbaab := cutX (region := r3bbbbbaab) g3bbbbbaaba g3bbbbbaabb
theorem g3bbbbbaa : At table 5 25 (1/256) (1/128) r3bbbbbaa := cutY (region := r3bbbbbaa) g3bbbbbaaa g3bbbbbaab
noncomputable def r3bbbbbab : Panel := {r3bbbbba with xl := r3bbbbba.xl.mid r3bbbbba.xr}
noncomputable def r3bbbbbaba : Panel := {r3bbbbbab with yr := r3bbbbbab.yl.mid r3bbbbbab.yr}
noncomputable def r3bbbbbabaa : Panel := {r3bbbbbaba with xr := r3bbbbbaba.xl.mid r3bbbbbaba.xr}
noncomputable def r3bbbbbabaaa : Panel := {r3bbbbbabaa with yr := r3bbbbbabaa.yl.mid r3bbbbbabaa.yr}
noncomputable def hg3bbbbbabaaa : List (List ℕ) := [[1,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbabaaa : SqPack.T5.Geo22.Sc907d80d44aa3628.fees.valid (1/256) (1/128) r3bbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc907d80d44aa3628.valid
theorem cents3bbbbbabaaa : SqPack.T5.Geo22.Sc907d80d44aa3628.fees.pass 5 25 (select hg3bbbbbabaaa hw) (select vg3bbbbbabaaa vw) = true := by decide +kernel
theorem g3bbbbbabaaa : At table 5 25 (1/256) (1/128) r3bbbbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbabaaa hg3bbbbbabaaa vg3bbbbbabaaa cents3bbbbbabaaa
noncomputable def r3bbbbbabaab : Panel := {r3bbbbbabaa with yl := r3bbbbbabaa.yl.mid r3bbbbbabaa.yr}
noncomputable def hg3bbbbbabaab : List (List ℕ) := [[1,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbabaab : SqPack.T5.Geo22.Sd92919b71cdb0362.fees.valid (1/256) (1/128) r3bbbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd92919b71cdb0362.valid
theorem cents3bbbbbabaab : SqPack.T5.Geo22.Sd92919b71cdb0362.fees.pass 5 25 (select hg3bbbbbabaab hw) (select vg3bbbbbabaab vw) = true := by decide +kernel
theorem g3bbbbbabaab : At table 5 25 (1/256) (1/128) r3bbbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbabaab hg3bbbbbabaab vg3bbbbbabaab cents3bbbbbabaab
theorem g3bbbbbabaa : At table 5 25 (1/256) (1/128) r3bbbbbabaa := cutY (region := r3bbbbbabaa) g3bbbbbabaaa g3bbbbbabaab
noncomputable def r3bbbbbabab : Panel := {r3bbbbbaba with xl := r3bbbbbaba.xl.mid r3bbbbbaba.xr}
noncomputable def r3bbbbbababa : Panel := {r3bbbbbabab with yr := r3bbbbbabab.yl.mid r3bbbbbabab.yr}
noncomputable def hg3bbbbbababa : List (List ℕ) := [[1,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbababa : SqPack.T5.Geo22.S92968a6e4352f452.fees.valid (1/256) (1/128) r3bbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92968a6e4352f452.valid
theorem cents3bbbbbababa : SqPack.T5.Geo22.S92968a6e4352f452.fees.pass 5 25 (select hg3bbbbbababa hw) (select vg3bbbbbababa vw) = true := by decide +kernel
theorem g3bbbbbababa : At table 5 25 (1/256) (1/128) r3bbbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbababa hg3bbbbbababa vg3bbbbbababa cents3bbbbbababa
noncomputable def r3bbbbbababb : Panel := {r3bbbbbabab with yl := r3bbbbbabab.yl.mid r3bbbbbabab.yr}
noncomputable def r3bbbbbababba : Panel := {r3bbbbbababb with xr := r3bbbbbababb.xl.mid r3bbbbbababb.xr}
noncomputable def r3bbbbbababbaa : Panel := {r3bbbbbababba with yr := r3bbbbbababba.yl.mid r3bbbbbababba.yr}
noncomputable def hg3bbbbbababbaa : List (List ℕ) := [[1,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbababbaa : SqPack.T5.Geo22.Sd5c530835e4c87c5.fees.valid (1/256) (1/128) r3bbbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd5c530835e4c87c5.valid
theorem cents3bbbbbababbaa : SqPack.T5.Geo22.Sd5c530835e4c87c5.fees.pass 5 25 (select hg3bbbbbababbaa hw) (select vg3bbbbbababbaa vw) = true := by decide +kernel
theorem g3bbbbbababbaa : At table 5 25 (1/256) (1/128) r3bbbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbababbaa hg3bbbbbababbaa vg3bbbbbababbaa cents3bbbbbababbaa
noncomputable def r3bbbbbababbab : Panel := {r3bbbbbababba with yl := r3bbbbbababba.yl.mid r3bbbbbababba.yr}
noncomputable def hg3bbbbbababbab : List (List ℕ) := [[1,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbababbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbababbab : SqPack.T5.Geo22.Scefe43abdc4fda72.fees.valid (1/256) (1/128) r3bbbbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scefe43abdc4fda72.valid
theorem cents3bbbbbababbab : SqPack.T5.Geo22.Scefe43abdc4fda72.fees.pass 5 25 (select hg3bbbbbababbab hw) (select vg3bbbbbababbab vw) = true := by decide +kernel
theorem g3bbbbbababbab : At table 5 25 (1/256) (1/128) r3bbbbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbababbab hg3bbbbbababbab vg3bbbbbababbab cents3bbbbbababbab
theorem g3bbbbbababba : At table 5 25 (1/256) (1/128) r3bbbbbababba := cutY (region := r3bbbbbababba) g3bbbbbababbaa g3bbbbbababbab
noncomputable def r3bbbbbababbb : Panel := {r3bbbbbababb with xl := r3bbbbbababb.xl.mid r3bbbbbababb.xr}
noncomputable def r3bbbbbababbba : Panel := {r3bbbbbababbb with yr := r3bbbbbababbb.yl.mid r3bbbbbababbb.yr}
noncomputable def hg3bbbbbababbba : List (List ℕ) := [[1,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbababbba : SqPack.T5.Geo22.S71e2cc4bdeb54a52.fees.valid (1/256) (1/128) r3bbbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S71e2cc4bdeb54a52.valid
theorem cents3bbbbbababbba : SqPack.T5.Geo22.S71e2cc4bdeb54a52.fees.pass 5 25 (select hg3bbbbbababbba hw) (select vg3bbbbbababbba vw) = true := by decide +kernel
theorem g3bbbbbababbba : At table 5 25 (1/256) (1/128) r3bbbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbababbba hg3bbbbbababbba vg3bbbbbababbba cents3bbbbbababbba
noncomputable def r3bbbbbababbbb : Panel := {r3bbbbbababbb with yl := r3bbbbbababbb.yl.mid r3bbbbbababbb.yr}
noncomputable def hg3bbbbbababbbb : List (List ℕ) := [[1,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbababbbb : SqPack.T5.Geo22.Sc996f75847b17117.fees.valid (1/256) (1/128) r3bbbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc996f75847b17117.valid
theorem cents3bbbbbababbbb : SqPack.T5.Geo22.Sc996f75847b17117.fees.pass 5 25 (select hg3bbbbbababbbb hw) (select vg3bbbbbababbbb vw) = true := by decide +kernel
theorem g3bbbbbababbbb : At table 5 25 (1/256) (1/128) r3bbbbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbababbbb hg3bbbbbababbbb vg3bbbbbababbbb cents3bbbbbababbbb
theorem g3bbbbbababbb : At table 5 25 (1/256) (1/128) r3bbbbbababbb := cutY (region := r3bbbbbababbb) g3bbbbbababbba g3bbbbbababbbb
theorem g3bbbbbababb : At table 5 25 (1/256) (1/128) r3bbbbbababb := cutX (region := r3bbbbbababb) g3bbbbbababba g3bbbbbababbb
theorem g3bbbbbabab : At table 5 25 (1/256) (1/128) r3bbbbbabab := cutY (region := r3bbbbbabab) g3bbbbbababa g3bbbbbababb
theorem g3bbbbbaba : At table 5 25 (1/256) (1/128) r3bbbbbaba := cutX (region := r3bbbbbaba) g3bbbbbabaa g3bbbbbabab
noncomputable def r3bbbbbabb : Panel := {r3bbbbbab with yl := r3bbbbbab.yl.mid r3bbbbbab.yr}
noncomputable def r3bbbbbabba : Panel := {r3bbbbbabb with xr := r3bbbbbabb.xl.mid r3bbbbbabb.xr}
noncomputable def r3bbbbbabbaa : Panel := {r3bbbbbabba with yr := r3bbbbbabba.yl.mid r3bbbbbabba.yr}
noncomputable def hg3bbbbbabbaa : List (List ℕ) := [[1,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbabbaa : SqPack.T5.Geo22.Se1b08df645c5d369.fees.valid (1/256) (1/128) r3bbbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se1b08df645c5d369.valid
theorem cents3bbbbbabbaa : SqPack.T5.Geo22.Se1b08df645c5d369.fees.pass 5 25 (select hg3bbbbbabbaa hw) (select vg3bbbbbabbaa vw) = true := by decide +kernel
theorem g3bbbbbabbaa : At table 5 25 (1/256) (1/128) r3bbbbbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbabbaa hg3bbbbbabbaa vg3bbbbbabbaa cents3bbbbbabbaa
noncomputable def r3bbbbbabbab : Panel := {r3bbbbbabba with yl := r3bbbbbabba.yl.mid r3bbbbbabba.yr}
noncomputable def hg3bbbbbabbab : List (List ℕ) := [[1,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbabbab : SqPack.T5.Geo22.S8016eede1990f3dc.fees.valid (1/256) (1/128) r3bbbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8016eede1990f3dc.valid
theorem cents3bbbbbabbab : SqPack.T5.Geo22.S8016eede1990f3dc.fees.pass 5 25 (select hg3bbbbbabbab hw) (select vg3bbbbbabbab vw) = true := by decide +kernel
theorem g3bbbbbabbab : At table 5 25 (1/256) (1/128) r3bbbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbabbab hg3bbbbbabbab vg3bbbbbabbab cents3bbbbbabbab
theorem g3bbbbbabba : At table 5 25 (1/256) (1/128) r3bbbbbabba := cutY (region := r3bbbbbabba) g3bbbbbabbaa g3bbbbbabbab
noncomputable def r3bbbbbabbb : Panel := {r3bbbbbabb with xl := r3bbbbbabb.xl.mid r3bbbbbabb.xr}
noncomputable def r3bbbbbabbba : Panel := {r3bbbbbabbb with yr := r3bbbbbabbb.yl.mid r3bbbbbabbb.yr}
noncomputable def hg3bbbbbabbba : List (List ℕ) := [[1,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbabbba : SqPack.T5.Geo22.S8289d0a475ac4dee.fees.valid (1/256) (1/128) r3bbbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8289d0a475ac4dee.valid
theorem cents3bbbbbabbba : SqPack.T5.Geo22.S8289d0a475ac4dee.fees.pass 5 25 (select hg3bbbbbabbba hw) (select vg3bbbbbabbba vw) = true := by decide +kernel
theorem g3bbbbbabbba : At table 5 25 (1/256) (1/128) r3bbbbbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbabbba hg3bbbbbabbba vg3bbbbbabbba cents3bbbbbabbba
noncomputable def r3bbbbbabbbb : Panel := {r3bbbbbabbb with yl := r3bbbbbabbb.yl.mid r3bbbbbabbb.yr}
noncomputable def hg3bbbbbabbbb : List (List ℕ) := [[1,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbabbbb : SqPack.T5.Geo22.Sbaabb7517df827a2.fees.valid (1/256) (1/128) r3bbbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbaabb7517df827a2.valid
theorem cents3bbbbbabbbb : SqPack.T5.Geo22.Sbaabb7517df827a2.fees.pass 5 25 (select hg3bbbbbabbbb hw) (select vg3bbbbbabbbb vw) = true := by decide +kernel
theorem g3bbbbbabbbb : At table 5 25 (1/256) (1/128) r3bbbbbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbabbbb hg3bbbbbabbbb vg3bbbbbabbbb cents3bbbbbabbbb
theorem g3bbbbbabbb : At table 5 25 (1/256) (1/128) r3bbbbbabbb := cutY (region := r3bbbbbabbb) g3bbbbbabbba g3bbbbbabbbb
theorem g3bbbbbabb : At table 5 25 (1/256) (1/128) r3bbbbbabb := cutX (region := r3bbbbbabb) g3bbbbbabba g3bbbbbabbb
theorem g3bbbbbab : At table 5 25 (1/256) (1/128) r3bbbbbab := cutY (region := r3bbbbbab) g3bbbbbaba g3bbbbbabb
theorem g3bbbbba : At table 5 25 (1/256) (1/128) r3bbbbba := cutX (region := r3bbbbba) g3bbbbbaa g3bbbbbab
noncomputable def r3bbbbbb : Panel := {r3bbbbb with yl := r3bbbbb.yl.mid r3bbbbb.yr}
noncomputable def r3bbbbbba : Panel := {r3bbbbbb with xr := r3bbbbbb.xl.mid r3bbbbbb.xr}
noncomputable def hg3bbbbbba : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbba : SqPack.T5.Geo22.S32462b9990395073.fees.valid (1/256) (1/128) r3bbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S32462b9990395073.valid
theorem cents3bbbbbba : SqPack.T5.Geo22.S32462b9990395073.fees.pass 5 25 (select hg3bbbbbba hw) (select vg3bbbbbba vw) = true := by decide +kernel
theorem g3bbbbbba : At table 5 25 (1/256) (1/128) r3bbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbba hg3bbbbbba vg3bbbbbba cents3bbbbbba
noncomputable def r3bbbbbbb : Panel := {r3bbbbbb with xl := r3bbbbbb.xl.mid r3bbbbbb.xr}
noncomputable def r3bbbbbbba : Panel := {r3bbbbbbb with yr := r3bbbbbbb.yl.mid r3bbbbbbb.yr}
noncomputable def r3bbbbbbbaa : Panel := {r3bbbbbbba with xr := r3bbbbbbba.xl.mid r3bbbbbbba.xr}
noncomputable def hg3bbbbbbbaa : List (List ℕ) := [[1],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbaa : SqPack.T5.Geo22.S17023bfc61f4d364.fees.valid (1/256) (1/128) r3bbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S17023bfc61f4d364.valid
theorem cents3bbbbbbbaa : SqPack.T5.Geo22.S17023bfc61f4d364.fees.pass 5 25 (select hg3bbbbbbbaa hw) (select vg3bbbbbbbaa vw) = true := by decide +kernel
theorem g3bbbbbbbaa : At table 5 25 (1/256) (1/128) r3bbbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbaa hg3bbbbbbbaa vg3bbbbbbbaa cents3bbbbbbbaa
noncomputable def r3bbbbbbbab : Panel := {r3bbbbbbba with xl := r3bbbbbbba.xl.mid r3bbbbbbba.xr}
noncomputable def r3bbbbbbbaba : Panel := {r3bbbbbbbab with yr := r3bbbbbbbab.yl.mid r3bbbbbbbab.yr}
noncomputable def hg3bbbbbbbaba : List (List ℕ) := [[1,1],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbaba : SqPack.T5.Geo22.S2e5d3ccd65e1b629.fees.valid (1/256) (1/128) r3bbbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e5d3ccd65e1b629.valid
theorem cents3bbbbbbbaba : SqPack.T5.Geo22.S2e5d3ccd65e1b629.fees.pass 5 25 (select hg3bbbbbbbaba hw) (select vg3bbbbbbbaba vw) = true := by decide +kernel
theorem g3bbbbbbbaba : At table 5 25 (1/256) (1/128) r3bbbbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbaba hg3bbbbbbbaba vg3bbbbbbbaba cents3bbbbbbbaba
noncomputable def r3bbbbbbbabb : Panel := {r3bbbbbbbab with yl := r3bbbbbbbab.yl.mid r3bbbbbbbab.yr}
noncomputable def hg3bbbbbbbabb : List (List ℕ) := [[],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbabb : SqPack.T5.Geo22.Sd39469e5f579898a.fees.valid (1/256) (1/128) r3bbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd39469e5f579898a.valid
theorem cents3bbbbbbbabb : SqPack.T5.Geo22.Sd39469e5f579898a.fees.pass 5 25 (select hg3bbbbbbbabb hw) (select vg3bbbbbbbabb vw) = true := by decide +kernel
theorem g3bbbbbbbabb : At table 5 25 (1/256) (1/128) r3bbbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbabb hg3bbbbbbbabb vg3bbbbbbbabb cents3bbbbbbbabb
theorem g3bbbbbbbab : At table 5 25 (1/256) (1/128) r3bbbbbbbab := cutY (region := r3bbbbbbbab) g3bbbbbbbaba g3bbbbbbbabb
theorem g3bbbbbbba : At table 5 25 (1/256) (1/128) r3bbbbbbba := cutX (region := r3bbbbbbba) g3bbbbbbbaa g3bbbbbbbab
noncomputable def r3bbbbbbbb : Panel := {r3bbbbbbb with yl := r3bbbbbbb.yl.mid r3bbbbbbb.yr}
noncomputable def hg3bbbbbbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbb : SqPack.T5.Geo22.S669a9d6a7aea6e4d.fees.valid (1/256) (1/128) r3bbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S669a9d6a7aea6e4d.valid
theorem cents3bbbbbbbb : SqPack.T5.Geo22.S669a9d6a7aea6e4d.fees.pass 5 25 (select hg3bbbbbbbb hw) (select vg3bbbbbbbb vw) = true := by decide +kernel
theorem g3bbbbbbbb : At table 5 25 (1/256) (1/128) r3bbbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbb hg3bbbbbbbb vg3bbbbbbbb cents3bbbbbbbb
theorem g3bbbbbbb : At table 5 25 (1/256) (1/128) r3bbbbbbb := cutY (region := r3bbbbbbb) g3bbbbbbba g3bbbbbbbb
theorem g3bbbbbb : At table 5 25 (1/256) (1/128) r3bbbbbb := cutX (region := r3bbbbbb) g3bbbbbba g3bbbbbbb
theorem g3bbbbb : At table 5 25 (1/256) (1/128) r3bbbbb := cutY (region := r3bbbbb) g3bbbbba g3bbbbbb
theorem g3bbbb : At table 5 25 (1/256) (1/128) r3bbbb := cutX (region := r3bbbb) g3bbbba g3bbbbb
theorem f3bbbb : Paid table 22 5 25 .middle .left (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3bbbb
#print axioms f3bbbb
end SqPack.T5.Cell22.Cut5N25B0
