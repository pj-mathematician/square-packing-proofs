import SqPack.T5.Geo22.P05245
import SqPack.T5.Geo22.P05252
import SqPack.T5.Geo22.P05254
import SqPack.T5.Geo22.P05275
import SqPack.T5.Geo22.P05292
import SqPack.T5.Geo22.P05297
import SqPack.T5.Geo22.P05301
import SqPack.T5.Geo22.P05305
import SqPack.T5.Geo22.P05309
import SqPack.T5.Geo22.P05324
import SqPack.T5.Geo22.P05346
import SqPack.T5.Geo22.P05348
import SqPack.T5.Geo22.P05359
import SqPack.T5.Geo22.P05364
import SqPack.T5.Geo22.P05388
import SqPack.T5.Geo22.P05415
import SqPack.T5.Geo22.P05446
import SqPack.T5.Geo22.P05463
import SqPack.T5.Geo22.P05466
import SqPack.T5.Geo22.P05485
import SqPack.T5.Geo22.P05519
import SqPack.T5.Geo22.P05564
import SqPack.T5.Geo22.P06086
import SqPack.T5.Geo22.P06088
import SqPack.T5.Geo22.P06314
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut85N5B0Frame1
import SqPack.T5.Cell22.Cut85N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut85N5B0
noncomputable def r1bbaabaa : Panel := {r1bbaaba with xr := r1bbaaba.xl.mid r1bbaaba.xr}
noncomputable def r1bbaabaaa : Panel := {r1bbaabaa with yr := r1bbaabaa.yl.mid r1bbaabaa.yr}
noncomputable def r1bbaabaaaa : Panel := {r1bbaabaaa with xr := r1bbaabaaa.xl.mid r1bbaabaaa.xr}
noncomputable def r1bbaabaaaaa : Panel := {r1bbaabaaaa with yr := r1bbaabaaaa.yl.mid r1bbaabaaaa.yr}
noncomputable def r1bbaabaaaaaa : Panel := {r1bbaabaaaaa with xr := r1bbaabaaaaa.xl.mid r1bbaabaaaaa.xr}
noncomputable def hg1bbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaabaaaaaa : SqPack.T5.Geo22.S1a70c5ba3cde8027.fees.valid (1/1024) (3/2048) r1bbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a70c5ba3cde8027.valid
theorem cents1bbaabaaaaaa : SqPack.T5.Geo22.S1a70c5ba3cde8027.fees.pass 85 5 (select hg1bbaabaaaaaa hw) (select vg1bbaabaaaaaa vw) = true := by decide +kernel
theorem g1bbaabaaaaaa : At table 85 5 (1/1024) (3/2048) r1bbaabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabaaaaaa hg1bbaabaaaaaa vg1bbaabaaaaaa cents1bbaabaaaaaa
noncomputable def r1bbaabaaaaab : Panel := {r1bbaabaaaaa with xl := r1bbaabaaaaa.xl.mid r1bbaabaaaaa.xr}
noncomputable def r1bbaabaaaaaba : Panel := {r1bbaabaaaaab with yr := r1bbaabaaaaab.yl.mid r1bbaabaaaaab.yr}
noncomputable def r1bbaabaaaaabaa : Panel := {r1bbaabaaaaaba with xr := r1bbaabaaaaaba.xl.mid r1bbaabaaaaaba.xr}
noncomputable def hg1bbaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaabaaaaabaa : SqPack.T5.Geo22.S4e68e8e27e3ec3e2.fees.valid (1/1024) (3/2048) r1bbaabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e68e8e27e3ec3e2.valid
theorem cents1bbaabaaaaabaa : SqPack.T5.Geo22.S4e68e8e27e3ec3e2.fees.pass 85 5 (select hg1bbaabaaaaabaa hw) (select vg1bbaabaaaaabaa vw) = true := by decide +kernel
theorem g1bbaabaaaaabaa : At table 85 5 (1/1024) (3/2048) r1bbaabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabaaaaabaa hg1bbaabaaaaabaa vg1bbaabaaaaabaa cents1bbaabaaaaabaa
noncomputable def r1bbaabaaaaabab : Panel := {r1bbaabaaaaaba with xl := r1bbaabaaaaaba.xl.mid r1bbaabaaaaaba.xr}
noncomputable def hg1bbaabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabaaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabaaaaabab : SqPack.T5.Geo22.Sc13f19359d64b300.fees.valid (1/1024) (3/2048) r1bbaabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc13f19359d64b300.valid
theorem cents1bbaabaaaaabab : SqPack.T5.Geo22.Sc13f19359d64b300.fees.pass 85 5 (select hg1bbaabaaaaabab hw) (select vg1bbaabaaaaabab vw) = true := by decide +kernel
theorem g1bbaabaaaaabab : At table 85 5 (1/1024) (3/2048) r1bbaabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabaaaaabab hg1bbaabaaaaabab vg1bbaabaaaaabab cents1bbaabaaaaabab
theorem g1bbaabaaaaaba : At table 85 5 (1/1024) (3/2048) r1bbaabaaaaaba := cutX (region := r1bbaabaaaaaba) g1bbaabaaaaabaa g1bbaabaaaaabab
noncomputable def r1bbaabaaaaabb : Panel := {r1bbaabaaaaab with yl := r1bbaabaaaaab.yl.mid r1bbaabaaaaab.yr}
noncomputable def r1bbaabaaaaabba : Panel := {r1bbaabaaaaabb with xr := r1bbaabaaaaabb.xl.mid r1bbaabaaaaabb.xr}
noncomputable def hg1bbaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabaaaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaabaaaaabba : SqPack.T5.Geo22.Sf5b19510908d4d75.fees.valid (1/1024) (3/2048) r1bbaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf5b19510908d4d75.valid
theorem cents1bbaabaaaaabba : SqPack.T5.Geo22.Sf5b19510908d4d75.fees.pass 85 5 (select hg1bbaabaaaaabba hw) (select vg1bbaabaaaaabba vw) = true := by decide +kernel
theorem g1bbaabaaaaabba : At table 85 5 (1/1024) (3/2048) r1bbaabaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabaaaaabba hg1bbaabaaaaabba vg1bbaabaaaaabba cents1bbaabaaaaabba
noncomputable def r1bbaabaaaaabbb : Panel := {r1bbaabaaaaabb with xl := r1bbaabaaaaabb.xl.mid r1bbaabaaaaabb.xr}
noncomputable def hg1bbaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabaaaaabbb : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabaaaaabbb : SqPack.T5.Geo22.Sf868dafd524d228a.fees.valid (1/1024) (3/2048) r1bbaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf868dafd524d228a.valid
theorem cents1bbaabaaaaabbb : SqPack.T5.Geo22.Sf868dafd524d228a.fees.pass 85 5 (select hg1bbaabaaaaabbb hw) (select vg1bbaabaaaaabbb vw) = true := by decide +kernel
theorem g1bbaabaaaaabbb : At table 85 5 (1/1024) (3/2048) r1bbaabaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabaaaaabbb hg1bbaabaaaaabbb vg1bbaabaaaaabbb cents1bbaabaaaaabbb
theorem g1bbaabaaaaabb : At table 85 5 (1/1024) (3/2048) r1bbaabaaaaabb := cutX (region := r1bbaabaaaaabb) g1bbaabaaaaabba g1bbaabaaaaabbb
theorem g1bbaabaaaaab : At table 85 5 (1/1024) (3/2048) r1bbaabaaaaab := cutY (region := r1bbaabaaaaab) g1bbaabaaaaaba g1bbaabaaaaabb
theorem g1bbaabaaaaa : At table 85 5 (1/1024) (3/2048) r1bbaabaaaaa := cutX (region := r1bbaabaaaaa) g1bbaabaaaaaa g1bbaabaaaaab
noncomputable def r1bbaabaaaab : Panel := {r1bbaabaaaa with yl := r1bbaabaaaa.yl.mid r1bbaabaaaa.yr}
noncomputable def r1bbaabaaaaba : Panel := {r1bbaabaaaab with xr := r1bbaabaaaab.xl.mid r1bbaabaaaab.xr}
noncomputable def hg1bbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabaaaaba : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,3,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaabaaaaba : SqPack.T5.Geo22.S8dadf22ea78c12b7.fees.valid (1/1024) (3/2048) r1bbaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8dadf22ea78c12b7.valid
theorem cents1bbaabaaaaba : SqPack.T5.Geo22.S8dadf22ea78c12b7.fees.pass 85 5 (select hg1bbaabaaaaba hw) (select vg1bbaabaaaaba vw) = true := by decide +kernel
theorem g1bbaabaaaaba : At table 85 5 (1/1024) (3/2048) r1bbaabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabaaaaba hg1bbaabaaaaba vg1bbaabaaaaba cents1bbaabaaaaba
noncomputable def r1bbaabaaaabb : Panel := {r1bbaabaaaab with xl := r1bbaabaaaab.xl.mid r1bbaabaaaab.xr}
noncomputable def hg1bbaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabaaaabb : SqPack.T5.Geo22.S6a7db2351d5e3eaf.fees.valid (1/1024) (3/2048) r1bbaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a7db2351d5e3eaf.valid
theorem cents1bbaabaaaabb : SqPack.T5.Geo22.S6a7db2351d5e3eaf.fees.pass 85 5 (select hg1bbaabaaaabb hw) (select vg1bbaabaaaabb vw) = true := by decide +kernel
theorem g1bbaabaaaabb : At table 85 5 (1/1024) (3/2048) r1bbaabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabaaaabb hg1bbaabaaaabb vg1bbaabaaaabb cents1bbaabaaaabb
theorem g1bbaabaaaab : At table 85 5 (1/1024) (3/2048) r1bbaabaaaab := cutX (region := r1bbaabaaaab) g1bbaabaaaaba g1bbaabaaaabb
theorem g1bbaabaaaa : At table 85 5 (1/1024) (3/2048) r1bbaabaaaa := cutY (region := r1bbaabaaaa) g1bbaabaaaaa g1bbaabaaaab
noncomputable def r1bbaabaaab : Panel := {r1bbaabaaa with xl := r1bbaabaaa.xl.mid r1bbaabaaa.xr}
noncomputable def hg1bbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabaaab : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabaaab : SqPack.T5.Geo22.S37a6d6617b2a27e1.fees.valid (1/1024) (3/2048) r1bbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S37a6d6617b2a27e1.valid
theorem cents1bbaabaaab : SqPack.T5.Geo22.S37a6d6617b2a27e1.fees.pass 85 5 (select hg1bbaabaaab hw) (select vg1bbaabaaab vw) = true := by decide +kernel
theorem g1bbaabaaab : At table 85 5 (1/1024) (3/2048) r1bbaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabaaab hg1bbaabaaab vg1bbaabaaab cents1bbaabaaab
theorem g1bbaabaaa : At table 85 5 (1/1024) (3/2048) r1bbaabaaa := cutX (region := r1bbaabaaa) g1bbaabaaaa g1bbaabaaab
noncomputable def r1bbaabaab : Panel := {r1bbaabaa with yl := r1bbaabaa.yl.mid r1bbaabaa.yr}
noncomputable def r1bbaabaaba : Panel := {r1bbaabaab with xr := r1bbaabaab.xl.mid r1bbaabaab.xr}
noncomputable def r1bbaabaabaa : Panel := {r1bbaabaaba with yr := r1bbaabaaba.yl.mid r1bbaabaaba.yr}
noncomputable def r1bbaabaabaaa : Panel := {r1bbaabaabaa with xr := r1bbaabaabaa.xl.mid r1bbaabaabaa.xr}
noncomputable def hg1bbaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaabaabaaa : SqPack.T5.Geo22.S3b7e97577f5ba568.fees.valid (1/1024) (3/2048) r1bbaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b7e97577f5ba568.valid
theorem cents1bbaabaabaaa : SqPack.T5.Geo22.S3b7e97577f5ba568.fees.pass 85 5 (select hg1bbaabaabaaa hw) (select vg1bbaabaabaaa vw) = true := by decide +kernel
theorem g1bbaabaabaaa : At table 85 5 (1/1024) (3/2048) r1bbaabaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabaabaaa hg1bbaabaabaaa vg1bbaabaabaaa cents1bbaabaabaaa
noncomputable def r1bbaabaabaab : Panel := {r1bbaabaabaa with xl := r1bbaabaabaa.xl.mid r1bbaabaabaa.xr}
noncomputable def hg1bbaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[13,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabaabaab : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabaabaab : SqPack.T5.Geo22.S7aad8b21197348fb.fees.valid (1/1024) (3/2048) r1bbaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7aad8b21197348fb.valid
theorem cents1bbaabaabaab : SqPack.T5.Geo22.S7aad8b21197348fb.fees.pass 85 5 (select hg1bbaabaabaab hw) (select vg1bbaabaabaab vw) = true := by decide +kernel
theorem g1bbaabaabaab : At table 85 5 (1/1024) (3/2048) r1bbaabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabaabaab hg1bbaabaabaab vg1bbaabaabaab cents1bbaabaabaab
theorem g1bbaabaabaa : At table 85 5 (1/1024) (3/2048) r1bbaabaabaa := cutX (region := r1bbaabaabaa) g1bbaabaabaaa g1bbaabaabaab
noncomputable def r1bbaabaabab : Panel := {r1bbaabaaba with yl := r1bbaabaaba.yl.mid r1bbaabaaba.yr}
noncomputable def hg1bbaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabaabab : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabaabab : SqPack.T5.Geo22.S5f6efa5a92a89990.fees.valid (1/1024) (3/2048) r1bbaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f6efa5a92a89990.valid
theorem cents1bbaabaabab : SqPack.T5.Geo22.S5f6efa5a92a89990.fees.pass 85 5 (select hg1bbaabaabab hw) (select vg1bbaabaabab vw) = true := by decide +kernel
theorem g1bbaabaabab : At table 85 5 (1/1024) (3/2048) r1bbaabaabab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabaabab hg1bbaabaabab vg1bbaabaabab cents1bbaabaabab
theorem g1bbaabaaba : At table 85 5 (1/1024) (3/2048) r1bbaabaaba := cutY (region := r1bbaabaaba) g1bbaabaabaa g1bbaabaabab
noncomputable def r1bbaabaabb : Panel := {r1bbaabaab with xl := r1bbaabaab.xl.mid r1bbaabaab.xr}
noncomputable def r1bbaabaabba : Panel := {r1bbaabaabb with yr := r1bbaabaabb.yl.mid r1bbaabaabb.yr}
noncomputable def r1bbaabaabbaa : Panel := {r1bbaabaabba with xr := r1bbaabaabba.xl.mid r1bbaabaabba.xr}
noncomputable def hg1bbaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[13,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabaabbaa : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabaabbaa : SqPack.T5.Geo22.Sfa6a67d262c12615.fees.valid (1/1024) (3/2048) r1bbaabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa6a67d262c12615.valid
theorem cents1bbaabaabbaa : SqPack.T5.Geo22.Sfa6a67d262c12615.fees.pass 85 5 (select hg1bbaabaabbaa hw) (select vg1bbaabaabbaa vw) = true := by decide +kernel
theorem g1bbaabaabbaa : At table 85 5 (1/1024) (3/2048) r1bbaabaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabaabbaa hg1bbaabaabbaa vg1bbaabaabbaa cents1bbaabaabbaa
noncomputable def r1bbaabaabbab : Panel := {r1bbaabaabba with xl := r1bbaabaabba.xl.mid r1bbaabaabba.xr}
noncomputable def r1bbaabaabbaba : Panel := {r1bbaabaabbab with yr := r1bbaabaabbab.yl.mid r1bbaabaabbab.yr}
noncomputable def r1bbaabaabbabaa : Panel := {r1bbaabaabbaba with xr := r1bbaabaabbaba.xl.mid r1bbaabaabbaba.xr}
noncomputable def hg1bbaabaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabaabbabaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabaabbabaa : SqPack.T5.Geo22.S6722a2c4098b5341.fees.valid (1/1024) (3/2048) r1bbaabaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6722a2c4098b5341.valid
theorem cents1bbaabaabbabaa : SqPack.T5.Geo22.S6722a2c4098b5341.fees.pass 85 5 (select hg1bbaabaabbabaa hw) (select vg1bbaabaabbabaa vw) = true := by decide +kernel
theorem g1bbaabaabbabaa : At table 85 5 (1/1024) (3/2048) r1bbaabaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabaabbabaa hg1bbaabaabbabaa vg1bbaabaabbabaa cents1bbaabaabbabaa
noncomputable def r1bbaabaabbabab : Panel := {r1bbaabaabbaba with xl := r1bbaabaabbaba.xl.mid r1bbaabaabbaba.xr}
noncomputable def r1bbaabaabbababa : Panel := {r1bbaabaabbabab with yr := r1bbaabaabbabab.yl.mid r1bbaabaabbabab.yr}
noncomputable def hg1bbaabaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabaabbababa : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabaabbababa : SqPack.T5.Geo22.Sa48ccbb3acdac5c8.fees.valid (1/1024) (3/2048) r1bbaabaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa48ccbb3acdac5c8.valid
theorem cents1bbaabaabbababa : SqPack.T5.Geo22.Sa48ccbb3acdac5c8.fees.pass 85 5 (select hg1bbaabaabbababa hw) (select vg1bbaabaabbababa vw) = true := by decide +kernel
theorem g1bbaabaabbababa : At table 85 5 (1/1024) (3/2048) r1bbaabaabbababa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabaabbababa hg1bbaabaabbababa vg1bbaabaabbababa cents1bbaabaabbababa
noncomputable def r1bbaabaabbababb : Panel := {r1bbaabaabbabab with yl := r1bbaabaabbabab.yl.mid r1bbaabaabbabab.yr}
noncomputable def r1bbaabaabbababba : Panel := {r1bbaabaabbababb with xr := r1bbaabaabbababb.xl.mid r1bbaabaabbababb.xr}
noncomputable def hg1bbaabaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[13,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabaabbababba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabaabbababba : SqPack.T5.Geo22.Sb0f72c7ed5390fce.fees.valid (1/1024) (3/2048) r1bbaabaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0f72c7ed5390fce.valid
theorem cents1bbaabaabbababba : SqPack.T5.Geo22.Sb0f72c7ed5390fce.fees.pass 85 5 (select hg1bbaabaabbababba hw) (select vg1bbaabaabbababba vw) = true := by decide +kernel
theorem g1bbaabaabbababba : At table 85 5 (1/1024) (3/2048) r1bbaabaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabaabbababba hg1bbaabaabbababba vg1bbaabaabbababba cents1bbaabaabbababba
noncomputable def r1bbaabaabbababbb : Panel := {r1bbaabaabbababb with xl := r1bbaabaabbababb.xl.mid r1bbaabaabbababb.xr}
noncomputable def hg1bbaabaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabaabbababbb : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabaabbababbb : SqPack.T5.Geo22.S417f999d151a5f41.fees.valid (1/1024) (3/2048) r1bbaabaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S417f999d151a5f41.valid
theorem cents1bbaabaabbababbb : SqPack.T5.Geo22.S417f999d151a5f41.fees.pass 85 5 (select hg1bbaabaabbababbb hw) (select vg1bbaabaabbababbb vw) = true := by decide +kernel
theorem g1bbaabaabbababbb : At table 85 5 (1/1024) (3/2048) r1bbaabaabbababbb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabaabbababbb hg1bbaabaabbababbb vg1bbaabaabbababbb cents1bbaabaabbababbb
theorem g1bbaabaabbababb : At table 85 5 (1/1024) (3/2048) r1bbaabaabbababb := cutX (region := r1bbaabaabbababb) g1bbaabaabbababba g1bbaabaabbababbb
theorem g1bbaabaabbabab : At table 85 5 (1/1024) (3/2048) r1bbaabaabbabab := cutY (region := r1bbaabaabbabab) g1bbaabaabbababa g1bbaabaabbababb
theorem g1bbaabaabbaba : At table 85 5 (1/1024) (3/2048) r1bbaabaabbaba := cutX (region := r1bbaabaabbaba) g1bbaabaabbabaa g1bbaabaabbabab
noncomputable def r1bbaabaabbabb : Panel := {r1bbaabaabbab with yl := r1bbaabaabbab.yl.mid r1bbaabaabbab.yr}
noncomputable def r1bbaabaabbabba : Panel := {r1bbaabaabbabb with xr := r1bbaabaabbabb.xl.mid r1bbaabaabbabb.xr}
noncomputable def hg1bbaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[13,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabaabbabba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabaabbabba : SqPack.T5.Geo22.Sb32b423ac7f8d4e5.fees.valid (1/1024) (3/2048) r1bbaabaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb32b423ac7f8d4e5.valid
theorem cents1bbaabaabbabba : SqPack.T5.Geo22.Sb32b423ac7f8d4e5.fees.pass 85 5 (select hg1bbaabaabbabba hw) (select vg1bbaabaabbabba vw) = true := by decide +kernel
theorem g1bbaabaabbabba : At table 85 5 (1/1024) (3/2048) r1bbaabaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabaabbabba hg1bbaabaabbabba vg1bbaabaabbabba cents1bbaabaabbabba
noncomputable def r1bbaabaabbabbb : Panel := {r1bbaabaabbabb with xl := r1bbaabaabbabb.xl.mid r1bbaabaabbabb.xr}
noncomputable def r1bbaabaabbabbba : Panel := {r1bbaabaabbabbb with yr := r1bbaabaabbabbb.yl.mid r1bbaabaabbabbb.yr}
noncomputable def r1bbaabaabbabbbaa : Panel := {r1bbaabaabbabbba with xr := r1bbaabaabbabbba.xl.mid r1bbaabaabbabbba.xr}
noncomputable def hg1bbaabaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabaabbabbbaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabaabbabbbaa : SqPack.T5.Geo22.S3e2415379f56f790.fees.valid (1/1024) (3/2048) r1bbaabaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e2415379f56f790.valid
theorem cents1bbaabaabbabbbaa : SqPack.T5.Geo22.S3e2415379f56f790.fees.pass 85 5 (select hg1bbaabaabbabbbaa hw) (select vg1bbaabaabbabbbaa vw) = true := by decide +kernel
theorem g1bbaabaabbabbbaa : At table 85 5 (1/1024) (3/2048) r1bbaabaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabaabbabbbaa hg1bbaabaabbabbbaa vg1bbaabaabbabbbaa cents1bbaabaabbabbbaa
noncomputable def r1bbaabaabbabbbab : Panel := {r1bbaabaabbabbba with xl := r1bbaabaabbabbba.xl.mid r1bbaabaabbabbba.xr}
noncomputable def hg1bbaabaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabaabbabbbab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabaabbabbbab : SqPack.T5.Geo22.Sd9c285ad94ddcdf7.fees.valid (1/1024) (3/2048) r1bbaabaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd9c285ad94ddcdf7.valid
theorem cents1bbaabaabbabbbab : SqPack.T5.Geo22.Sd9c285ad94ddcdf7.fees.pass 85 5 (select hg1bbaabaabbabbbab hw) (select vg1bbaabaabbabbbab vw) = true := by decide +kernel
theorem g1bbaabaabbabbbab : At table 85 5 (1/1024) (3/2048) r1bbaabaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabaabbabbbab hg1bbaabaabbabbbab vg1bbaabaabbabbbab cents1bbaabaabbabbbab
theorem g1bbaabaabbabbba : At table 85 5 (1/1024) (3/2048) r1bbaabaabbabbba := cutX (region := r1bbaabaabbabbba) g1bbaabaabbabbbaa g1bbaabaabbabbbab
noncomputable def r1bbaabaabbabbbb : Panel := {r1bbaabaabbabbb with yl := r1bbaabaabbabbb.yl.mid r1bbaabaabbabbb.yr}
noncomputable def hg1bbaabaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabaabbabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabaabbabbbb : SqPack.T5.Geo22.Sa5ca01d6f5d22967.fees.valid (1/1024) (3/2048) r1bbaabaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa5ca01d6f5d22967.valid
theorem cents1bbaabaabbabbbb : SqPack.T5.Geo22.Sa5ca01d6f5d22967.fees.pass 85 5 (select hg1bbaabaabbabbbb hw) (select vg1bbaabaabbabbbb vw) = true := by decide +kernel
theorem g1bbaabaabbabbbb : At table 85 5 (1/1024) (3/2048) r1bbaabaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabaabbabbbb hg1bbaabaabbabbbb vg1bbaabaabbabbbb cents1bbaabaabbabbbb
theorem g1bbaabaabbabbb : At table 85 5 (1/1024) (3/2048) r1bbaabaabbabbb := cutY (region := r1bbaabaabbabbb) g1bbaabaabbabbba g1bbaabaabbabbbb
theorem g1bbaabaabbabb : At table 85 5 (1/1024) (3/2048) r1bbaabaabbabb := cutX (region := r1bbaabaabbabb) g1bbaabaabbabba g1bbaabaabbabbb
theorem g1bbaabaabbab : At table 85 5 (1/1024) (3/2048) r1bbaabaabbab := cutY (region := r1bbaabaabbab) g1bbaabaabbaba g1bbaabaabbabb
theorem g1bbaabaabba : At table 85 5 (1/1024) (3/2048) r1bbaabaabba := cutX (region := r1bbaabaabba) g1bbaabaabbaa g1bbaabaabbab
noncomputable def r1bbaabaabbb : Panel := {r1bbaabaabb with yl := r1bbaabaabb.yl.mid r1bbaabaabb.yr}
noncomputable def r1bbaabaabbba : Panel := {r1bbaabaabbb with xr := r1bbaabaabbb.xl.mid r1bbaabaabbb.xr}
noncomputable def hg1bbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[13,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabaabbba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabaabbba : SqPack.T5.Geo22.S2b12eb1a0ad21f00.fees.valid (1/1024) (3/2048) r1bbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b12eb1a0ad21f00.valid
theorem cents1bbaabaabbba : SqPack.T5.Geo22.S2b12eb1a0ad21f00.fees.pass 85 5 (select hg1bbaabaabbba hw) (select vg1bbaabaabbba vw) = true := by decide +kernel
theorem g1bbaabaabbba : At table 85 5 (1/1024) (3/2048) r1bbaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabaabbba hg1bbaabaabbba vg1bbaabaabbba cents1bbaabaabbba
noncomputable def r1bbaabaabbbb : Panel := {r1bbaabaabbb with xl := r1bbaabaabbb.xl.mid r1bbaabaabbb.xr}
noncomputable def r1bbaabaabbbba : Panel := {r1bbaabaabbbb with yr := r1bbaabaabbbb.yl.mid r1bbaabaabbbb.yr}
noncomputable def r1bbaabaabbbbaa : Panel := {r1bbaabaabbbba with xr := r1bbaabaabbbba.xl.mid r1bbaabaabbbba.xr}
noncomputable def hg1bbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabaabbbbaa : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabaabbbbaa : SqPack.T5.Geo22.S14df71bfa0379968.fees.valid (1/1024) (3/2048) r1bbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S14df71bfa0379968.valid
theorem cents1bbaabaabbbbaa : SqPack.T5.Geo22.S14df71bfa0379968.fees.pass 85 5 (select hg1bbaabaabbbbaa hw) (select vg1bbaabaabbbbaa vw) = true := by decide +kernel
theorem g1bbaabaabbbbaa : At table 85 5 (1/1024) (3/2048) r1bbaabaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabaabbbbaa hg1bbaabaabbbbaa vg1bbaabaabbbbaa cents1bbaabaabbbbaa
noncomputable def r1bbaabaabbbbab : Panel := {r1bbaabaabbbba with xl := r1bbaabaabbbba.xl.mid r1bbaabaabbbba.xr}
noncomputable def hg1bbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabaabbbbab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabaabbbbab : SqPack.T5.Geo22.S5e82a855f15a1257.fees.valid (1/1024) (3/2048) r1bbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e82a855f15a1257.valid
theorem cents1bbaabaabbbbab : SqPack.T5.Geo22.S5e82a855f15a1257.fees.pass 85 5 (select hg1bbaabaabbbbab hw) (select vg1bbaabaabbbbab vw) = true := by decide +kernel
theorem g1bbaabaabbbbab : At table 85 5 (1/1024) (3/2048) r1bbaabaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabaabbbbab hg1bbaabaabbbbab vg1bbaabaabbbbab cents1bbaabaabbbbab
theorem g1bbaabaabbbba : At table 85 5 (1/1024) (3/2048) r1bbaabaabbbba := cutX (region := r1bbaabaabbbba) g1bbaabaabbbbaa g1bbaabaabbbbab
noncomputable def r1bbaabaabbbbb : Panel := {r1bbaabaabbbb with yl := r1bbaabaabbbb.yl.mid r1bbaabaabbbb.yr}
noncomputable def r1bbaabaabbbbba : Panel := {r1bbaabaabbbbb with xr := r1bbaabaabbbbb.xl.mid r1bbaabaabbbbb.xr}
noncomputable def r1bbaabaabbbbbaa : Panel := {r1bbaabaabbbbba with yr := r1bbaabaabbbbba.yl.mid r1bbaabaabbbbba.yr}
noncomputable def hg1bbaabaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabaabbbbbaa : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabaabbbbbaa : SqPack.T5.Geo22.Sab20628b3e19e3ba.fees.valid (1/1024) (3/2048) r1bbaabaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sab20628b3e19e3ba.valid
theorem cents1bbaabaabbbbbaa : SqPack.T5.Geo22.Sab20628b3e19e3ba.fees.pass 85 5 (select hg1bbaabaabbbbbaa hw) (select vg1bbaabaabbbbbaa vw) = true := by decide +kernel
theorem g1bbaabaabbbbbaa : At table 85 5 (1/1024) (3/2048) r1bbaabaabbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabaabbbbbaa hg1bbaabaabbbbbaa vg1bbaabaabbbbbaa cents1bbaabaabbbbbaa
noncomputable def r1bbaabaabbbbbab : Panel := {r1bbaabaabbbbba with yl := r1bbaabaabbbbba.yl.mid r1bbaabaabbbbba.yr}
noncomputable def r1bbaabaabbbbbaba : Panel := {r1bbaabaabbbbbab with xr := r1bbaabaabbbbbab.xl.mid r1bbaabaabbbbbab.xr}
noncomputable def hg1bbaabaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[13,0,1,2,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabaabbbbbaba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabaabbbbbaba : SqPack.T5.Geo22.S4530d3c42dafe87b.fees.valid (1/1024) (3/2048) r1bbaabaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4530d3c42dafe87b.valid
theorem cents1bbaabaabbbbbaba : SqPack.T5.Geo22.S4530d3c42dafe87b.fees.pass 85 5 (select hg1bbaabaabbbbbaba hw) (select vg1bbaabaabbbbbaba vw) = true := by decide +kernel
theorem g1bbaabaabbbbbaba : At table 85 5 (1/1024) (3/2048) r1bbaabaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabaabbbbbaba hg1bbaabaabbbbbaba vg1bbaabaabbbbbaba cents1bbaabaabbbbbaba
noncomputable def r1bbaabaabbbbbabb : Panel := {r1bbaabaabbbbbab with xl := r1bbaabaabbbbbab.xl.mid r1bbaabaabbbbbab.xr}
noncomputable def hg1bbaabaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[13,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabaabbbbbabb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabaabbbbbabb : SqPack.T5.Geo22.S1bf4d7fd2c58746a.fees.valid (1/1024) (3/2048) r1bbaabaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1bf4d7fd2c58746a.valid
theorem cents1bbaabaabbbbbabb : SqPack.T5.Geo22.S1bf4d7fd2c58746a.fees.pass 85 5 (select hg1bbaabaabbbbbabb hw) (select vg1bbaabaabbbbbabb vw) = true := by decide +kernel
theorem g1bbaabaabbbbbabb : At table 85 5 (1/1024) (3/2048) r1bbaabaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabaabbbbbabb hg1bbaabaabbbbbabb vg1bbaabaabbbbbabb cents1bbaabaabbbbbabb
theorem g1bbaabaabbbbbab : At table 85 5 (1/1024) (3/2048) r1bbaabaabbbbbab := cutX (region := r1bbaabaabbbbbab) g1bbaabaabbbbbaba g1bbaabaabbbbbabb
theorem g1bbaabaabbbbba : At table 85 5 (1/1024) (3/2048) r1bbaabaabbbbba := cutY (region := r1bbaabaabbbbba) g1bbaabaabbbbbaa g1bbaabaabbbbbab
noncomputable def r1bbaabaabbbbbb : Panel := {r1bbaabaabbbbb with xl := r1bbaabaabbbbb.xl.mid r1bbaabaabbbbb.xr}
noncomputable def hg1bbaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[13,0,1,2,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabaabbbbbb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabaabbbbbb : SqPack.T5.Geo22.S4536667b53c53bae.fees.valid (1/1024) (3/2048) r1bbaabaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4536667b53c53bae.valid
theorem cents1bbaabaabbbbbb : SqPack.T5.Geo22.S4536667b53c53bae.fees.pass 85 5 (select hg1bbaabaabbbbbb hw) (select vg1bbaabaabbbbbb vw) = true := by decide +kernel
theorem g1bbaabaabbbbbb : At table 85 5 (1/1024) (3/2048) r1bbaabaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabaabbbbbb hg1bbaabaabbbbbb vg1bbaabaabbbbbb cents1bbaabaabbbbbb
theorem g1bbaabaabbbbb : At table 85 5 (1/1024) (3/2048) r1bbaabaabbbbb := cutX (region := r1bbaabaabbbbb) g1bbaabaabbbbba g1bbaabaabbbbbb
theorem g1bbaabaabbbb : At table 85 5 (1/1024) (3/2048) r1bbaabaabbbb := cutY (region := r1bbaabaabbbb) g1bbaabaabbbba g1bbaabaabbbbb
theorem g1bbaabaabbb : At table 85 5 (1/1024) (3/2048) r1bbaabaabbb := cutX (region := r1bbaabaabbb) g1bbaabaabbba g1bbaabaabbbb
theorem g1bbaabaabb : At table 85 5 (1/1024) (3/2048) r1bbaabaabb := cutY (region := r1bbaabaabb) g1bbaabaabba g1bbaabaabbb
theorem g1bbaabaab : At table 85 5 (1/1024) (3/2048) r1bbaabaab := cutX (region := r1bbaabaab) g1bbaabaaba g1bbaabaabb
theorem g1bbaabaa : At table 85 5 (1/1024) (3/2048) r1bbaabaa := cutY (region := r1bbaabaa) g1bbaabaaa g1bbaabaab
#print axioms g1bbaabaa
end SqPack.T5.Cell22.Cut85N5B0
