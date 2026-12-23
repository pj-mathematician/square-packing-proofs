import SqPack.T5.Geo22.P05233
import SqPack.T5.Geo22.P05240
import SqPack.T5.Geo22.P05253
import SqPack.T5.Geo22.P05255
import SqPack.T5.Geo22.P05261
import SqPack.T5.Geo22.P05285
import SqPack.T5.Geo22.P05311
import SqPack.T5.Geo22.P05334
import SqPack.T5.Geo22.P05348
import SqPack.T5.Geo22.P05351
import SqPack.T5.Geo22.P05365
import SqPack.T5.Geo22.P05372
import SqPack.T5.Geo22.P05398
import SqPack.T5.Geo22.P05403
import SqPack.T5.Geo22.P05420
import SqPack.T5.Geo22.P05439
import SqPack.T5.Geo22.P05468
import SqPack.T5.Geo22.P05478
import SqPack.T5.Geo22.P05492
import SqPack.T5.Geo22.P05493
import SqPack.T5.Geo22.P05497
import SqPack.T5.Geo22.P05516
import SqPack.T5.Geo22.P05525
import SqPack.T5.Geo22.P05534
import SqPack.T5.Geo22.P05549
import SqPack.T5.Geo22.P05552
import SqPack.T5.Geo22.P05563
import SqPack.T5.Geo22.P06260
import SqPack.T5.Geo22.P06264
import SqPack.T5.Geo22.P06265
import SqPack.T5.Geo22.P06289
import SqPack.T5.Geo22.P06302
import SqPack.T5.Geo22.P06316
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut55N5B0Frame0
import SqPack.T5.Cell22.Cut55N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut55N5B0
noncomputable def r1aaabbbaa : Panel := {r1aaabbba with xr := r1aaabbba.xl.mid r1aaabbba.xr}
noncomputable def r1aaabbbaaa : Panel := {r1aaabbbaa with yr := r1aaabbbaa.yl.mid r1aaabbbaa.yr}
noncomputable def r1aaabbbaaaa : Panel := {r1aaabbbaaa with xr := r1aaabbbaaa.xl.mid r1aaabbbaaa.xr}
noncomputable def r1aaabbbaaaaa : Panel := {r1aaabbbaaaa with yr := r1aaabbbaaaa.yl.mid r1aaabbbaaaa.yr}
noncomputable def r1aaabbbaaaaaa : Panel := {r1aaabbbaaaaa with xr := r1aaabbbaaaaa.xl.mid r1aaabbbaaaaa.xr}
noncomputable def hg1aaabbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1aaabbbaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbaaaaaa : SqPack.T5.Geo22.Sde1ddf6c71d7ab86.fees.valid (3/131072) (1/32768) r1aaabbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sde1ddf6c71d7ab86.valid
theorem cents1aaabbbaaaaaa : SqPack.T5.Geo22.Sde1ddf6c71d7ab86.fees.pass 55 5 (select hg1aaabbbaaaaaa hw) (select vg1aaabbbaaaaaa vw) = true := by decide +kernel
theorem g1aaabbbaaaaaa : At table 55 5 (3/131072) (1/32768) r1aaabbbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaaaaaa hg1aaabbbaaaaaa vg1aaabbbaaaaaa cents1aaabbbaaaaaa
noncomputable def r1aaabbbaaaaab : Panel := {r1aaabbbaaaaa with xl := r1aaabbbaaaaa.xl.mid r1aaabbbaaaaa.xr}
noncomputable def r1aaabbbaaaaaba : Panel := {r1aaabbbaaaaab with yr := r1aaabbbaaaaab.yl.mid r1aaabbbaaaaab.yr}
noncomputable def r1aaabbbaaaaabaa : Panel := {r1aaabbbaaaaaba with xr := r1aaabbbaaaaaba.xl.mid r1aaabbbaaaaaba.xr}
noncomputable def hg1aaabbbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1aaabbbaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbaaaaabaa : SqPack.T5.Geo22.Sc70d63135e196e7f.fees.valid (3/131072) (1/32768) r1aaabbbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc70d63135e196e7f.valid
theorem cents1aaabbbaaaaabaa : SqPack.T5.Geo22.Sc70d63135e196e7f.fees.pass 55 5 (select hg1aaabbbaaaaabaa hw) (select vg1aaabbbaaaaabaa vw) = true := by decide +kernel
theorem g1aaabbbaaaaabaa : At table 55 5 (3/131072) (1/32768) r1aaabbbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaaaaabaa hg1aaabbbaaaaabaa vg1aaabbbaaaaabaa cents1aaabbbaaaaabaa
noncomputable def r1aaabbbaaaaabab : Panel := {r1aaabbbaaaaaba with xl := r1aaabbbaaaaaba.xl.mid r1aaabbbaaaaaba.xr}
noncomputable def hg1aaabbbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbaaaaabab : SqPack.T5.Geo22.S6190b4b838f03a97.fees.valid (3/131072) (1/32768) r1aaabbbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6190b4b838f03a97.valid
theorem cents1aaabbbaaaaabab : SqPack.T5.Geo22.S6190b4b838f03a97.fees.pass 55 5 (select hg1aaabbbaaaaabab hw) (select vg1aaabbbaaaaabab vw) = true := by decide +kernel
theorem g1aaabbbaaaaabab : At table 55 5 (3/131072) (1/32768) r1aaabbbaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaaaaabab hg1aaabbbaaaaabab vg1aaabbbaaaaabab cents1aaabbbaaaaabab
theorem g1aaabbbaaaaaba : At table 55 5 (3/131072) (1/32768) r1aaabbbaaaaaba := cutX (region := r1aaabbbaaaaaba) g1aaabbbaaaaabaa g1aaabbbaaaaabab
noncomputable def r1aaabbbaaaaabb : Panel := {r1aaabbbaaaaab with yl := r1aaabbbaaaaab.yl.mid r1aaabbbaaaaab.yr}
noncomputable def r1aaabbbaaaaabba : Panel := {r1aaabbbaaaaabb with xr := r1aaabbbaaaaabb.xl.mid r1aaabbbaaaaabb.xr}
noncomputable def r1aaabbbaaaaabbaa : Panel := {r1aaabbbaaaaabba with yr := r1aaabbbaaaaabba.yl.mid r1aaabbbaaaaabba.yr}
noncomputable def hg1aaabbbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaaaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbaaaaabbaa : SqPack.T5.Geo22.S8a690d0bb342a5f2.fees.valid (3/131072) (1/32768) r1aaabbbaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a690d0bb342a5f2.valid
theorem cents1aaabbbaaaaabbaa : SqPack.T5.Geo22.S8a690d0bb342a5f2.fees.pass 55 5 (select hg1aaabbbaaaaabbaa hw) (select vg1aaabbbaaaaabbaa vw) = true := by decide +kernel
theorem g1aaabbbaaaaabbaa : At table 55 5 (3/131072) (1/32768) r1aaabbbaaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaaaaabbaa hg1aaabbbaaaaabbaa vg1aaabbbaaaaabbaa cents1aaabbbaaaaabbaa
noncomputable def r1aaabbbaaaaabbab : Panel := {r1aaabbbaaaaabba with yl := r1aaabbbaaaaabba.yl.mid r1aaabbbaaaaabba.yr}
noncomputable def r1aaabbbaaaaabbaba : Panel := {r1aaabbbaaaaabbab with xr := r1aaabbbaaaaabbab.xl.mid r1aaabbbaaaaabbab.xr}
noncomputable def hg1aaabbbaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1aaabbbaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbaaaaabbaba : SqPack.T5.Geo22.S13c55d5a9ae169ba.fees.valid (3/131072) (1/32768) r1aaabbbaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S13c55d5a9ae169ba.valid
theorem cents1aaabbbaaaaabbaba : SqPack.T5.Geo22.S13c55d5a9ae169ba.fees.pass 55 5 (select hg1aaabbbaaaaabbaba hw) (select vg1aaabbbaaaaabbaba vw) = true := by decide +kernel
theorem g1aaabbbaaaaabbaba : At table 55 5 (3/131072) (1/32768) r1aaabbbaaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaaaaabbaba hg1aaabbbaaaaabbaba vg1aaabbbaaaaabbaba cents1aaabbbaaaaabbaba
noncomputable def r1aaabbbaaaaabbabb : Panel := {r1aaabbbaaaaabbab with xl := r1aaabbbaaaaabbab.xl.mid r1aaabbbaaaaabbab.xr}
noncomputable def hg1aaabbbaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1aaabbbaaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbaaaaabbabb : SqPack.T5.Geo22.Sfce6c1b058e16cdd.fees.valid (3/131072) (1/32768) r1aaabbbaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfce6c1b058e16cdd.valid
theorem cents1aaabbbaaaaabbabb : SqPack.T5.Geo22.Sfce6c1b058e16cdd.fees.pass 55 5 (select hg1aaabbbaaaaabbabb hw) (select vg1aaabbbaaaaabbabb vw) = true := by decide +kernel
theorem g1aaabbbaaaaabbabb : At table 55 5 (3/131072) (1/32768) r1aaabbbaaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaaaaabbabb hg1aaabbbaaaaabbabb vg1aaabbbaaaaabbabb cents1aaabbbaaaaabbabb
theorem g1aaabbbaaaaabbab : At table 55 5 (3/131072) (1/32768) r1aaabbbaaaaabbab := cutX (region := r1aaabbbaaaaabbab) g1aaabbbaaaaabbaba g1aaabbbaaaaabbabb
theorem g1aaabbbaaaaabba : At table 55 5 (3/131072) (1/32768) r1aaabbbaaaaabba := cutY (region := r1aaabbbaaaaabba) g1aaabbbaaaaabbaa g1aaabbbaaaaabbab
noncomputable def r1aaabbbaaaaabbb : Panel := {r1aaabbbaaaaabb with xl := r1aaabbbaaaaabb.xl.mid r1aaabbbaaaaabb.xr}
noncomputable def hg1aaabbbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1aaabbbaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbaaaaabbb : SqPack.T5.Geo22.Sc179d4e8023dbb59.fees.valid (3/131072) (1/32768) r1aaabbbaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc179d4e8023dbb59.valid
theorem cents1aaabbbaaaaabbb : SqPack.T5.Geo22.Sc179d4e8023dbb59.fees.pass 55 5 (select hg1aaabbbaaaaabbb hw) (select vg1aaabbbaaaaabbb vw) = true := by decide +kernel
theorem g1aaabbbaaaaabbb : At table 55 5 (3/131072) (1/32768) r1aaabbbaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaaaaabbb hg1aaabbbaaaaabbb vg1aaabbbaaaaabbb cents1aaabbbaaaaabbb
theorem g1aaabbbaaaaabb : At table 55 5 (3/131072) (1/32768) r1aaabbbaaaaabb := cutX (region := r1aaabbbaaaaabb) g1aaabbbaaaaabba g1aaabbbaaaaabbb
theorem g1aaabbbaaaaab : At table 55 5 (3/131072) (1/32768) r1aaabbbaaaaab := cutY (region := r1aaabbbaaaaab) g1aaabbbaaaaaba g1aaabbbaaaaabb
theorem g1aaabbbaaaaa : At table 55 5 (3/131072) (1/32768) r1aaabbbaaaaa := cutX (region := r1aaabbbaaaaa) g1aaabbbaaaaaa g1aaabbbaaaaab
noncomputable def r1aaabbbaaaab : Panel := {r1aaabbbaaaa with yl := r1aaabbbaaaa.yl.mid r1aaabbbaaaa.yr}
noncomputable def r1aaabbbaaaaba : Panel := {r1aaabbbaaaab with xr := r1aaabbbaaaab.xl.mid r1aaabbbaaaab.xr}
noncomputable def hg1aaabbbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1aaabbbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbaaaaba : SqPack.T5.Geo22.Sd767221fab39353f.fees.valid (3/131072) (1/32768) r1aaabbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd767221fab39353f.valid
theorem cents1aaabbbaaaaba : SqPack.T5.Geo22.Sd767221fab39353f.fees.pass 55 5 (select hg1aaabbbaaaaba hw) (select vg1aaabbbaaaaba vw) = true := by decide +kernel
theorem g1aaabbbaaaaba : At table 55 5 (3/131072) (1/32768) r1aaabbbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaaaaba hg1aaabbbaaaaba vg1aaabbbaaaaba cents1aaabbbaaaaba
noncomputable def r1aaabbbaaaabb : Panel := {r1aaabbbaaaab with xl := r1aaabbbaaaab.xl.mid r1aaabbbaaaab.xr}
noncomputable def hg1aaabbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1aaabbbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbaaaabb : SqPack.T5.Geo22.Sf0b0ed1ab9841e2e.fees.valid (3/131072) (1/32768) r1aaabbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0b0ed1ab9841e2e.valid
theorem cents1aaabbbaaaabb : SqPack.T5.Geo22.Sf0b0ed1ab9841e2e.fees.pass 55 5 (select hg1aaabbbaaaabb hw) (select vg1aaabbbaaaabb vw) = true := by decide +kernel
theorem g1aaabbbaaaabb : At table 55 5 (3/131072) (1/32768) r1aaabbbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaaaabb hg1aaabbbaaaabb vg1aaabbbaaaabb cents1aaabbbaaaabb
theorem g1aaabbbaaaab : At table 55 5 (3/131072) (1/32768) r1aaabbbaaaab := cutX (region := r1aaabbbaaaab) g1aaabbbaaaaba g1aaabbbaaaabb
theorem g1aaabbbaaaa : At table 55 5 (3/131072) (1/32768) r1aaabbbaaaa := cutY (region := r1aaabbbaaaa) g1aaabbbaaaaa g1aaabbbaaaab
noncomputable def r1aaabbbaaab : Panel := {r1aaabbbaaa with xl := r1aaabbbaaa.xl.mid r1aaabbbaaa.xr}
noncomputable def hg1aaabbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1aaabbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbaaab : SqPack.T5.Geo22.S32a315a0722f6119.fees.valid (3/131072) (1/32768) r1aaabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S32a315a0722f6119.valid
theorem cents1aaabbbaaab : SqPack.T5.Geo22.S32a315a0722f6119.fees.pass 55 5 (select hg1aaabbbaaab hw) (select vg1aaabbbaaab vw) = true := by decide +kernel
theorem g1aaabbbaaab : At table 55 5 (3/131072) (1/32768) r1aaabbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaaab hg1aaabbbaaab vg1aaabbbaaab cents1aaabbbaaab
theorem g1aaabbbaaa : At table 55 5 (3/131072) (1/32768) r1aaabbbaaa := cutX (region := r1aaabbbaaa) g1aaabbbaaaa g1aaabbbaaab
noncomputable def r1aaabbbaab : Panel := {r1aaabbbaa with yl := r1aaabbbaa.yl.mid r1aaabbbaa.yr}
noncomputable def r1aaabbbaaba : Panel := {r1aaabbbaab with xr := r1aaabbbaab.xl.mid r1aaabbbaab.xr}
noncomputable def r1aaabbbaabaa : Panel := {r1aaabbbaaba with yr := r1aaabbbaaba.yl.mid r1aaabbbaaba.yr}
noncomputable def r1aaabbbaabaaa : Panel := {r1aaabbbaabaa with xr := r1aaabbbaabaa.xl.mid r1aaabbbaabaa.xr}
noncomputable def hg1aaabbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbaabaaa : SqPack.T5.Geo22.S1c547a4317876b29.fees.valid (3/131072) (1/32768) r1aaabbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1c547a4317876b29.valid
theorem cents1aaabbbaabaaa : SqPack.T5.Geo22.S1c547a4317876b29.fees.pass 55 5 (select hg1aaabbbaabaaa hw) (select vg1aaabbbaabaaa vw) = true := by decide +kernel
theorem g1aaabbbaabaaa : At table 55 5 (3/131072) (1/32768) r1aaabbbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaabaaa hg1aaabbbaabaaa vg1aaabbbaabaaa cents1aaabbbaabaaa
noncomputable def r1aaabbbaabaab : Panel := {r1aaabbbaabaa with xl := r1aaabbbaabaa.xl.mid r1aaabbbaabaa.xr}
noncomputable def hg1aaabbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1aaabbbaabaab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbaabaab : SqPack.T5.Geo22.S5508104fa094b28b.fees.valid (3/131072) (1/32768) r1aaabbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5508104fa094b28b.valid
theorem cents1aaabbbaabaab : SqPack.T5.Geo22.S5508104fa094b28b.fees.pass 55 5 (select hg1aaabbbaabaab hw) (select vg1aaabbbaabaab vw) = true := by decide +kernel
theorem g1aaabbbaabaab : At table 55 5 (3/131072) (1/32768) r1aaabbbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaabaab hg1aaabbbaabaab vg1aaabbbaabaab cents1aaabbbaabaab
theorem g1aaabbbaabaa : At table 55 5 (3/131072) (1/32768) r1aaabbbaabaa := cutX (region := r1aaabbbaabaa) g1aaabbbaabaaa g1aaabbbaabaab
noncomputable def r1aaabbbaabab : Panel := {r1aaabbbaaba with yl := r1aaabbbaaba.yl.mid r1aaabbbaaba.yr}
noncomputable def hg1aaabbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1aaabbbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbaabab : SqPack.T5.Geo22.Sb483efb5f2be58a1.fees.valid (3/131072) (1/32768) r1aaabbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb483efb5f2be58a1.valid
theorem cents1aaabbbaabab : SqPack.T5.Geo22.Sb483efb5f2be58a1.fees.pass 55 5 (select hg1aaabbbaabab hw) (select vg1aaabbbaabab vw) = true := by decide +kernel
theorem g1aaabbbaabab : At table 55 5 (3/131072) (1/32768) r1aaabbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaabab hg1aaabbbaabab vg1aaabbbaabab cents1aaabbbaabab
theorem g1aaabbbaaba : At table 55 5 (3/131072) (1/32768) r1aaabbbaaba := cutY (region := r1aaabbbaaba) g1aaabbbaabaa g1aaabbbaabab
noncomputable def r1aaabbbaabb : Panel := {r1aaabbbaab with xl := r1aaabbbaab.xl.mid r1aaabbbaab.xr}
noncomputable def r1aaabbbaabba : Panel := {r1aaabbbaabb with yr := r1aaabbbaabb.yl.mid r1aaabbbaabb.yr}
noncomputable def r1aaabbbaabbaa : Panel := {r1aaabbbaabba with xr := r1aaabbbaabba.xl.mid r1aaabbbaabba.xr}
noncomputable def hg1aaabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1aaabbbaabbaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbaabbaa : SqPack.T5.Geo22.S2082a2e02e424e92.fees.valid (3/131072) (1/32768) r1aaabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2082a2e02e424e92.valid
theorem cents1aaabbbaabbaa : SqPack.T5.Geo22.S2082a2e02e424e92.fees.pass 55 5 (select hg1aaabbbaabbaa hw) (select vg1aaabbbaabbaa vw) = true := by decide +kernel
theorem g1aaabbbaabbaa : At table 55 5 (3/131072) (1/32768) r1aaabbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaabbaa hg1aaabbbaabbaa vg1aaabbbaabbaa cents1aaabbbaabbaa
noncomputable def r1aaabbbaabbab : Panel := {r1aaabbbaabba with xl := r1aaabbbaabba.xl.mid r1aaabbbaabba.xr}
noncomputable def r1aaabbbaabbaba : Panel := {r1aaabbbaabbab with yr := r1aaabbbaabbab.yl.mid r1aaabbbaabbab.yr}
noncomputable def r1aaabbbaabbabaa : Panel := {r1aaabbbaabbaba with xr := r1aaabbbaabbaba.xl.mid r1aaabbbaabbaba.xr}
noncomputable def hg1aaabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1aaabbbaabbabaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbaabbabaa : SqPack.T5.Geo22.S11898104a56719e6.fees.valid (3/131072) (1/32768) r1aaabbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S11898104a56719e6.valid
theorem cents1aaabbbaabbabaa : SqPack.T5.Geo22.S11898104a56719e6.fees.pass 55 5 (select hg1aaabbbaabbabaa hw) (select vg1aaabbbaabbabaa vw) = true := by decide +kernel
theorem g1aaabbbaabbabaa : At table 55 5 (3/131072) (1/32768) r1aaabbbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaabbabaa hg1aaabbbaabbabaa vg1aaabbbaabbabaa cents1aaabbbaabbabaa
noncomputable def r1aaabbbaabbabab : Panel := {r1aaabbbaabbaba with xl := r1aaabbbaabbaba.xl.mid r1aaabbbaabbaba.xr}
noncomputable def r1aaabbbaabbababa : Panel := {r1aaabbbaabbabab with yr := r1aaabbbaabbabab.yl.mid r1aaabbbaabbabab.yr}
noncomputable def hg1aaabbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1aaabbbaabbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbaabbababa : SqPack.T5.Geo22.S6b47b4e41bd9fe2a.fees.valid (3/131072) (1/32768) r1aaabbbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b47b4e41bd9fe2a.valid
theorem cents1aaabbbaabbababa : SqPack.T5.Geo22.S6b47b4e41bd9fe2a.fees.pass 55 5 (select hg1aaabbbaabbababa hw) (select vg1aaabbbaabbababa vw) = true := by decide +kernel
theorem g1aaabbbaabbababa : At table 55 5 (3/131072) (1/32768) r1aaabbbaabbababa := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaabbababa hg1aaabbbaabbababa vg1aaabbbaabbababa cents1aaabbbaabbababa
noncomputable def r1aaabbbaabbababb : Panel := {r1aaabbbaabbabab with yl := r1aaabbbaabbabab.yl.mid r1aaabbbaabbabab.yr}
noncomputable def r1aaabbbaabbababba : Panel := {r1aaabbbaabbababb with xr := r1aaabbbaabbababb.xl.mid r1aaabbbaabbababb.xr}
noncomputable def hg1aaabbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1aaabbbaabbababba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbaabbababba : SqPack.T5.Geo22.S91ddd004475835a5.fees.valid (3/131072) (1/32768) r1aaabbbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S91ddd004475835a5.valid
theorem cents1aaabbbaabbababba : SqPack.T5.Geo22.S91ddd004475835a5.fees.pass 55 5 (select hg1aaabbbaabbababba hw) (select vg1aaabbbaabbababba vw) = true := by decide +kernel
theorem g1aaabbbaabbababba : At table 55 5 (3/131072) (1/32768) r1aaabbbaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaabbababba hg1aaabbbaabbababba vg1aaabbbaabbababba cents1aaabbbaabbababba
noncomputable def r1aaabbbaabbababbb : Panel := {r1aaabbbaabbababb with xl := r1aaabbbaabbababb.xl.mid r1aaabbbaabbababb.xr}
noncomputable def r1aaabbbaabbababbba : Panel := {r1aaabbbaabbababbb with yr := r1aaabbbaabbababbb.yl.mid r1aaabbbaabbababbb.yr}
noncomputable def r1aaabbbaabbababbbaa : Panel := {r1aaabbbaabbababbba with xr := r1aaabbbaabbababbba.xl.mid r1aaabbbaabbababbba.xr}
noncomputable def hg1aaabbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1aaabbbaabbababbbaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbaabbababbbaa : SqPack.T5.Geo22.Sc6b47eb05f463fb2.fees.valid (3/131072) (1/32768) r1aaabbbaabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc6b47eb05f463fb2.valid
theorem cents1aaabbbaabbababbbaa : SqPack.T5.Geo22.Sc6b47eb05f463fb2.fees.pass 55 5 (select hg1aaabbbaabbababbbaa hw) (select vg1aaabbbaabbababbbaa vw) = true := by decide +kernel
theorem g1aaabbbaabbababbbaa : At table 55 5 (3/131072) (1/32768) r1aaabbbaabbababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaabbababbbaa hg1aaabbbaabbababbbaa vg1aaabbbaabbababbbaa cents1aaabbbaabbababbbaa
noncomputable def r1aaabbbaabbababbbab : Panel := {r1aaabbbaabbababbba with xl := r1aaabbbaabbababbba.xl.mid r1aaabbbaabbababbba.xr}
noncomputable def hg1aaabbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1aaabbbaabbababbbab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbaabbababbbab : SqPack.T5.Geo22.Sca306b2e2c8a92bf.fees.valid (3/131072) (1/32768) r1aaabbbaabbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca306b2e2c8a92bf.valid
theorem cents1aaabbbaabbababbbab : SqPack.T5.Geo22.Sca306b2e2c8a92bf.fees.pass 55 5 (select hg1aaabbbaabbababbbab hw) (select vg1aaabbbaabbababbbab vw) = true := by decide +kernel
theorem g1aaabbbaabbababbbab : At table 55 5 (3/131072) (1/32768) r1aaabbbaabbababbbab := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaabbababbbab hg1aaabbbaabbababbbab vg1aaabbbaabbababbbab cents1aaabbbaabbababbbab
theorem g1aaabbbaabbababbba : At table 55 5 (3/131072) (1/32768) r1aaabbbaabbababbba := cutX (region := r1aaabbbaabbababbba) g1aaabbbaabbababbbaa g1aaabbbaabbababbbab
noncomputable def r1aaabbbaabbababbbb : Panel := {r1aaabbbaabbababbb with yl := r1aaabbbaabbababbb.yl.mid r1aaabbbaabbababbb.yr}
noncomputable def hg1aaabbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1aaabbbaabbababbbb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbaabbababbbb : SqPack.T5.Geo22.S5f7f5eb8b0156f3a.fees.valid (3/131072) (1/32768) r1aaabbbaabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f7f5eb8b0156f3a.valid
theorem cents1aaabbbaabbababbbb : SqPack.T5.Geo22.S5f7f5eb8b0156f3a.fees.pass 55 5 (select hg1aaabbbaabbababbbb hw) (select vg1aaabbbaabbababbbb vw) = true := by decide +kernel
theorem g1aaabbbaabbababbbb : At table 55 5 (3/131072) (1/32768) r1aaabbbaabbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaabbababbbb hg1aaabbbaabbababbbb vg1aaabbbaabbababbbb cents1aaabbbaabbababbbb
theorem g1aaabbbaabbababbb : At table 55 5 (3/131072) (1/32768) r1aaabbbaabbababbb := cutY (region := r1aaabbbaabbababbb) g1aaabbbaabbababbba g1aaabbbaabbababbbb
theorem g1aaabbbaabbababb : At table 55 5 (3/131072) (1/32768) r1aaabbbaabbababb := cutX (region := r1aaabbbaabbababb) g1aaabbbaabbababba g1aaabbbaabbababbb
theorem g1aaabbbaabbabab : At table 55 5 (3/131072) (1/32768) r1aaabbbaabbabab := cutY (region := r1aaabbbaabbabab) g1aaabbbaabbababa g1aaabbbaabbababb
theorem g1aaabbbaabbaba : At table 55 5 (3/131072) (1/32768) r1aaabbbaabbaba := cutX (region := r1aaabbbaabbaba) g1aaabbbaabbabaa g1aaabbbaabbabab
noncomputable def r1aaabbbaabbabb : Panel := {r1aaabbbaabbab with yl := r1aaabbbaabbab.yl.mid r1aaabbbaabbab.yr}
noncomputable def r1aaabbbaabbabba : Panel := {r1aaabbbaabbabb with xr := r1aaabbbaabbabb.xl.mid r1aaabbbaabbabb.xr}
noncomputable def hg1aaabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1aaabbbaabbabba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbaabbabba : SqPack.T5.Geo22.Sbb93e039395c176c.fees.valid (3/131072) (1/32768) r1aaabbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb93e039395c176c.valid
theorem cents1aaabbbaabbabba : SqPack.T5.Geo22.Sbb93e039395c176c.fees.pass 55 5 (select hg1aaabbbaabbabba hw) (select vg1aaabbbaabbabba vw) = true := by decide +kernel
theorem g1aaabbbaabbabba : At table 55 5 (3/131072) (1/32768) r1aaabbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaabbabba hg1aaabbbaabbabba vg1aaabbbaabbabba cents1aaabbbaabbabba
noncomputable def r1aaabbbaabbabbb : Panel := {r1aaabbbaabbabb with xl := r1aaabbbaabbabb.xl.mid r1aaabbbaabbabb.xr}
noncomputable def r1aaabbbaabbabbba : Panel := {r1aaabbbaabbabbb with yr := r1aaabbbaabbabbb.yl.mid r1aaabbbaabbabbb.yr}
noncomputable def r1aaabbbaabbabbbaa : Panel := {r1aaabbbaabbabbba with xr := r1aaabbbaabbabbba.xl.mid r1aaabbbaabbabbba.xr}
noncomputable def hg1aaabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1aaabbbaabbabbbaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbaabbabbbaa : SqPack.T5.Geo22.S85329d777a3404f3.fees.valid (3/131072) (1/32768) r1aaabbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S85329d777a3404f3.valid
theorem cents1aaabbbaabbabbbaa : SqPack.T5.Geo22.S85329d777a3404f3.fees.pass 55 5 (select hg1aaabbbaabbabbbaa hw) (select vg1aaabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aaabbbaabbabbbaa : At table 55 5 (3/131072) (1/32768) r1aaabbbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaabbabbbaa hg1aaabbbaabbabbbaa vg1aaabbbaabbabbbaa cents1aaabbbaabbabbbaa
noncomputable def r1aaabbbaabbabbbab : Panel := {r1aaabbbaabbabbba with xl := r1aaabbbaabbabbba.xl.mid r1aaabbbaabbabbba.xr}
noncomputable def hg1aaabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1aaabbbaabbabbbab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbaabbabbbab : SqPack.T5.Geo22.S0c5c111fa2be0768.fees.valid (3/131072) (1/32768) r1aaabbbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c5c111fa2be0768.valid
theorem cents1aaabbbaabbabbbab : SqPack.T5.Geo22.S0c5c111fa2be0768.fees.pass 55 5 (select hg1aaabbbaabbabbbab hw) (select vg1aaabbbaabbabbbab vw) = true := by decide +kernel
theorem g1aaabbbaabbabbbab : At table 55 5 (3/131072) (1/32768) r1aaabbbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaabbabbbab hg1aaabbbaabbabbbab vg1aaabbbaabbabbbab cents1aaabbbaabbabbbab
theorem g1aaabbbaabbabbba : At table 55 5 (3/131072) (1/32768) r1aaabbbaabbabbba := cutX (region := r1aaabbbaabbabbba) g1aaabbbaabbabbbaa g1aaabbbaabbabbbab
noncomputable def r1aaabbbaabbabbbb : Panel := {r1aaabbbaabbabbb with yl := r1aaabbbaabbabbb.yl.mid r1aaabbbaabbabbb.yr}
noncomputable def r1aaabbbaabbabbbba : Panel := {r1aaabbbaabbabbbb with xr := r1aaabbbaabbabbbb.xl.mid r1aaabbbaabbabbbb.xr}
noncomputable def hg1aaabbbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaabbabbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbaabbabbbba : SqPack.T5.Geo22.S240ab51128e304c1.fees.valid (3/131072) (1/32768) r1aaabbbaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S240ab51128e304c1.valid
theorem cents1aaabbbaabbabbbba : SqPack.T5.Geo22.S240ab51128e304c1.fees.pass 55 5 (select hg1aaabbbaabbabbbba hw) (select vg1aaabbbaabbabbbba vw) = true := by decide +kernel
theorem g1aaabbbaabbabbbba : At table 55 5 (3/131072) (1/32768) r1aaabbbaabbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaabbabbbba hg1aaabbbaabbabbbba vg1aaabbbaabbabbbba cents1aaabbbaabbabbbba
noncomputable def r1aaabbbaabbabbbbb : Panel := {r1aaabbbaabbabbbb with xl := r1aaabbbaabbabbbb.xl.mid r1aaabbbaabbabbbb.xr}
noncomputable def hg1aaabbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1aaabbbaabbabbbbb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbaabbabbbbb : SqPack.T5.Geo22.Seeee39ef134f4718.fees.valid (3/131072) (1/32768) r1aaabbbaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seeee39ef134f4718.valid
theorem cents1aaabbbaabbabbbbb : SqPack.T5.Geo22.Seeee39ef134f4718.fees.pass 55 5 (select hg1aaabbbaabbabbbbb hw) (select vg1aaabbbaabbabbbbb vw) = true := by decide +kernel
theorem g1aaabbbaabbabbbbb : At table 55 5 (3/131072) (1/32768) r1aaabbbaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaabbabbbbb hg1aaabbbaabbabbbbb vg1aaabbbaabbabbbbb cents1aaabbbaabbabbbbb
theorem g1aaabbbaabbabbbb : At table 55 5 (3/131072) (1/32768) r1aaabbbaabbabbbb := cutX (region := r1aaabbbaabbabbbb) g1aaabbbaabbabbbba g1aaabbbaabbabbbbb
theorem g1aaabbbaabbabbb : At table 55 5 (3/131072) (1/32768) r1aaabbbaabbabbb := cutY (region := r1aaabbbaabbabbb) g1aaabbbaabbabbba g1aaabbbaabbabbbb
theorem g1aaabbbaabbabb : At table 55 5 (3/131072) (1/32768) r1aaabbbaabbabb := cutX (region := r1aaabbbaabbabb) g1aaabbbaabbabba g1aaabbbaabbabbb
theorem g1aaabbbaabbab : At table 55 5 (3/131072) (1/32768) r1aaabbbaabbab := cutY (region := r1aaabbbaabbab) g1aaabbbaabbaba g1aaabbbaabbabb
theorem g1aaabbbaabba : At table 55 5 (3/131072) (1/32768) r1aaabbbaabba := cutX (region := r1aaabbbaabba) g1aaabbbaabbaa g1aaabbbaabbab
noncomputable def r1aaabbbaabbb : Panel := {r1aaabbbaabb with yl := r1aaabbbaabb.yl.mid r1aaabbbaabb.yr}
noncomputable def r1aaabbbaabbba : Panel := {r1aaabbbaabbb with xr := r1aaabbbaabbb.xl.mid r1aaabbbaabbb.xr}
noncomputable def hg1aaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1aaabbbaabbba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbaabbba : SqPack.T5.Geo22.Se460cc2a247d1830.fees.valid (3/131072) (1/32768) r1aaabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se460cc2a247d1830.valid
theorem cents1aaabbbaabbba : SqPack.T5.Geo22.Se460cc2a247d1830.fees.pass 55 5 (select hg1aaabbbaabbba hw) (select vg1aaabbbaabbba vw) = true := by decide +kernel
theorem g1aaabbbaabbba : At table 55 5 (3/131072) (1/32768) r1aaabbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaabbba hg1aaabbbaabbba vg1aaabbbaabbba cents1aaabbbaabbba
noncomputable def r1aaabbbaabbbb : Panel := {r1aaabbbaabbb with xl := r1aaabbbaabbb.xl.mid r1aaabbbaabbb.xr}
noncomputable def r1aaabbbaabbbba : Panel := {r1aaabbbaabbbb with yr := r1aaabbbaabbbb.yl.mid r1aaabbbaabbbb.yr}
noncomputable def r1aaabbbaabbbbaa : Panel := {r1aaabbbaabbbba with xr := r1aaabbbaabbbba.xl.mid r1aaabbbaabbbba.xr}
noncomputable def hg1aaabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1aaabbbaabbbbaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbaabbbbaa : SqPack.T5.Geo22.S1b777d9e48f314fe.fees.valid (3/131072) (1/32768) r1aaabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b777d9e48f314fe.valid
theorem cents1aaabbbaabbbbaa : SqPack.T5.Geo22.S1b777d9e48f314fe.fees.pass 55 5 (select hg1aaabbbaabbbbaa hw) (select vg1aaabbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaabbbaabbbbaa : At table 55 5 (3/131072) (1/32768) r1aaabbbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaabbbbaa hg1aaabbbaabbbbaa vg1aaabbbaabbbbaa cents1aaabbbaabbbbaa
noncomputable def r1aaabbbaabbbbab : Panel := {r1aaabbbaabbbba with xl := r1aaabbbaabbbba.xl.mid r1aaabbbaabbbba.xr}
noncomputable def hg1aaabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1aaabbbaabbbbab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbaabbbbab : SqPack.T5.Geo22.S814692cf39fcca21.fees.valid (3/131072) (1/32768) r1aaabbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S814692cf39fcca21.valid
theorem cents1aaabbbaabbbbab : SqPack.T5.Geo22.S814692cf39fcca21.fees.pass 55 5 (select hg1aaabbbaabbbbab hw) (select vg1aaabbbaabbbbab vw) = true := by decide +kernel
theorem g1aaabbbaabbbbab : At table 55 5 (3/131072) (1/32768) r1aaabbbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaabbbbab hg1aaabbbaabbbbab vg1aaabbbaabbbbab cents1aaabbbaabbbbab
theorem g1aaabbbaabbbba : At table 55 5 (3/131072) (1/32768) r1aaabbbaabbbba := cutX (region := r1aaabbbaabbbba) g1aaabbbaabbbbaa g1aaabbbaabbbbab
noncomputable def r1aaabbbaabbbbb : Panel := {r1aaabbbaabbbb with yl := r1aaabbbaabbbb.yl.mid r1aaabbbaabbbb.yr}
noncomputable def r1aaabbbaabbbbba : Panel := {r1aaabbbaabbbbb with xr := r1aaabbbaabbbbb.xl.mid r1aaabbbaabbbbb.xr}
noncomputable def r1aaabbbaabbbbbaa : Panel := {r1aaabbbaabbbbba with yr := r1aaabbbaabbbbba.yl.mid r1aaabbbaabbbbba.yr}
noncomputable def r1aaabbbaabbbbbaaa : Panel := {r1aaabbbaabbbbbaa with xr := r1aaabbbaabbbbbaa.xl.mid r1aaabbbaabbbbbaa.xr}
noncomputable def hg1aaabbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1aaabbbaabbbbbaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbaabbbbbaaa : SqPack.T5.Geo22.S9eb50e1e81db4cb6.fees.valid (3/131072) (1/32768) r1aaabbbaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9eb50e1e81db4cb6.valid
theorem cents1aaabbbaabbbbbaaa : SqPack.T5.Geo22.S9eb50e1e81db4cb6.fees.pass 55 5 (select hg1aaabbbaabbbbbaaa hw) (select vg1aaabbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1aaabbbaabbbbbaaa : At table 55 5 (3/131072) (1/32768) r1aaabbbaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaabbbbbaaa hg1aaabbbaabbbbbaaa vg1aaabbbaabbbbbaaa cents1aaabbbaabbbbbaaa
noncomputable def r1aaabbbaabbbbbaab : Panel := {r1aaabbbaabbbbbaa with xl := r1aaabbbaabbbbbaa.xl.mid r1aaabbbaabbbbbaa.xr}
noncomputable def hg1aaabbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1aaabbbaabbbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbaabbbbbaab : SqPack.T5.Geo22.S27eb4d5b42692eb8.fees.valid (3/131072) (1/32768) r1aaabbbaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S27eb4d5b42692eb8.valid
theorem cents1aaabbbaabbbbbaab : SqPack.T5.Geo22.S27eb4d5b42692eb8.fees.pass 55 5 (select hg1aaabbbaabbbbbaab hw) (select vg1aaabbbaabbbbbaab vw) = true := by decide +kernel
theorem g1aaabbbaabbbbbaab : At table 55 5 (3/131072) (1/32768) r1aaabbbaabbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaabbbbbaab hg1aaabbbaabbbbbaab vg1aaabbbaabbbbbaab cents1aaabbbaabbbbbaab
theorem g1aaabbbaabbbbbaa : At table 55 5 (3/131072) (1/32768) r1aaabbbaabbbbbaa := cutX (region := r1aaabbbaabbbbbaa) g1aaabbbaabbbbbaaa g1aaabbbaabbbbbaab
noncomputable def r1aaabbbaabbbbbab : Panel := {r1aaabbbaabbbbba with yl := r1aaabbbaabbbbba.yl.mid r1aaabbbaabbbbba.yr}
noncomputable def r1aaabbbaabbbbbaba : Panel := {r1aaabbbaabbbbbab with xr := r1aaabbbaabbbbbab.xl.mid r1aaabbbaabbbbbab.xr}
noncomputable def hg1aaabbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1aaabbbaabbbbbaba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbaabbbbbaba : SqPack.T5.Geo22.Sf928e4f679112ea4.fees.valid (3/131072) (1/32768) r1aaabbbaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf928e4f679112ea4.valid
theorem cents1aaabbbaabbbbbaba : SqPack.T5.Geo22.Sf928e4f679112ea4.fees.pass 55 5 (select hg1aaabbbaabbbbbaba hw) (select vg1aaabbbaabbbbbaba vw) = true := by decide +kernel
theorem g1aaabbbaabbbbbaba : At table 55 5 (3/131072) (1/32768) r1aaabbbaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaabbbbbaba hg1aaabbbaabbbbbaba vg1aaabbbaabbbbbaba cents1aaabbbaabbbbbaba
noncomputable def r1aaabbbaabbbbbabb : Panel := {r1aaabbbaabbbbbab with xl := r1aaabbbaabbbbbab.xl.mid r1aaabbbaabbbbbab.xr}
noncomputable def hg1aaabbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1aaabbbaabbbbbabb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbaabbbbbabb : SqPack.T5.Geo22.S46820d0867014559.fees.valid (3/131072) (1/32768) r1aaabbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S46820d0867014559.valid
theorem cents1aaabbbaabbbbbabb : SqPack.T5.Geo22.S46820d0867014559.fees.pass 55 5 (select hg1aaabbbaabbbbbabb hw) (select vg1aaabbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aaabbbaabbbbbabb : At table 55 5 (3/131072) (1/32768) r1aaabbbaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaabbbbbabb hg1aaabbbaabbbbbabb vg1aaabbbaabbbbbabb cents1aaabbbaabbbbbabb
theorem g1aaabbbaabbbbbab : At table 55 5 (3/131072) (1/32768) r1aaabbbaabbbbbab := cutX (region := r1aaabbbaabbbbbab) g1aaabbbaabbbbbaba g1aaabbbaabbbbbabb
theorem g1aaabbbaabbbbba : At table 55 5 (3/131072) (1/32768) r1aaabbbaabbbbba := cutY (region := r1aaabbbaabbbbba) g1aaabbbaabbbbbaa g1aaabbbaabbbbbab
noncomputable def r1aaabbbaabbbbbb : Panel := {r1aaabbbaabbbbb with xl := r1aaabbbaabbbbb.xl.mid r1aaabbbaabbbbb.xr}
noncomputable def hg1aaabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1aaabbbaabbbbbb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbaabbbbbb : SqPack.T5.Geo22.S708cf330327a53b6.fees.valid (3/131072) (1/32768) r1aaabbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S708cf330327a53b6.valid
theorem cents1aaabbbaabbbbbb : SqPack.T5.Geo22.S708cf330327a53b6.fees.pass 55 5 (select hg1aaabbbaabbbbbb hw) (select vg1aaabbbaabbbbbb vw) = true := by decide +kernel
theorem g1aaabbbaabbbbbb : At table 55 5 (3/131072) (1/32768) r1aaabbbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaabbbbbb hg1aaabbbaabbbbbb vg1aaabbbaabbbbbb cents1aaabbbaabbbbbb
theorem g1aaabbbaabbbbb : At table 55 5 (3/131072) (1/32768) r1aaabbbaabbbbb := cutX (region := r1aaabbbaabbbbb) g1aaabbbaabbbbba g1aaabbbaabbbbbb
theorem g1aaabbbaabbbb : At table 55 5 (3/131072) (1/32768) r1aaabbbaabbbb := cutY (region := r1aaabbbaabbbb) g1aaabbbaabbbba g1aaabbbaabbbbb
theorem g1aaabbbaabbb : At table 55 5 (3/131072) (1/32768) r1aaabbbaabbb := cutX (region := r1aaabbbaabbb) g1aaabbbaabbba g1aaabbbaabbbb
theorem g1aaabbbaabb : At table 55 5 (3/131072) (1/32768) r1aaabbbaabb := cutY (region := r1aaabbbaabb) g1aaabbbaabba g1aaabbbaabbb
theorem g1aaabbbaab : At table 55 5 (3/131072) (1/32768) r1aaabbbaab := cutX (region := r1aaabbbaab) g1aaabbbaaba g1aaabbbaabb
theorem g1aaabbbaa : At table 55 5 (3/131072) (1/32768) r1aaabbbaa := cutY (region := r1aaabbbaa) g1aaabbbaaa g1aaabbbaab
#print axioms g1aaabbbaa
end SqPack.T5.Cell22.Cut55N5B0
