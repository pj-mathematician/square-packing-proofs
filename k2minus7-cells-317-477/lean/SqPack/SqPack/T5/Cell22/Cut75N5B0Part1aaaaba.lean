import SqPack.T5.Geo22.P05231
import SqPack.T5.Geo22.P05237
import SqPack.T5.Geo22.P05247
import SqPack.T5.Geo22.P05262
import SqPack.T5.Geo22.P05274
import SqPack.T5.Geo22.P05292
import SqPack.T5.Geo22.P05293
import SqPack.T5.Geo22.P05298
import SqPack.T5.Geo22.P05307
import SqPack.T5.Geo22.P05353
import SqPack.T5.Geo22.P05354
import SqPack.T5.Geo22.P05361
import SqPack.T5.Geo22.P05370
import SqPack.T5.Geo22.P05386
import SqPack.T5.Geo22.P05402
import SqPack.T5.Geo22.P05407
import SqPack.T5.Geo22.P05411
import SqPack.T5.Geo22.P05472
import SqPack.T5.Geo22.P05484
import SqPack.T5.Geo22.P05486
import SqPack.T5.Geo22.P05494
import SqPack.T5.Geo22.P05515
import SqPack.T5.Geo22.P05530
import SqPack.T5.Geo22.P05534
import SqPack.T5.Geo22.P05559
import SqPack.T5.Geo22.P05563
import SqPack.T5.Geo22.P06270
import SqPack.T5.Geo22.P06273
import SqPack.T5.Geo22.P06274
import SqPack.T5.Geo22.P06285
import SqPack.T5.Geo22.P06287
import SqPack.T5.Geo22.P06292
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut75N5B0Frame0
import SqPack.T5.Cell22.Cut75N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut75N5B0
noncomputable def r1aaaaba : Panel := {r1aaaab with xr := r1aaaab.xl.mid r1aaaab.xr}
noncomputable def r1aaaabaa : Panel := {r1aaaaba with yr := r1aaaaba.yl.mid r1aaaaba.yr}
noncomputable def r1aaaabaaa : Panel := {r1aaaabaa with xr := r1aaaabaa.xl.mid r1aaaabaa.xr}
noncomputable def r1aaaabaaaa : Panel := {r1aaaabaaa with yr := r1aaaabaaa.yl.mid r1aaaabaaa.yr}
noncomputable def r1aaaabaaaaa : Panel := {r1aaaabaaaa with xr := r1aaaabaaaa.xl.mid r1aaaabaaaa.xr}
noncomputable def hg1aaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1aaaabaaaaa : SqPack.T5.Geo22.S0a897c87b6d4fb60.fees.valid (1/131072) (1/65536) r1aaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a897c87b6d4fb60.valid
theorem cents1aaaabaaaaa : SqPack.T5.Geo22.S0a897c87b6d4fb60.fees.pass 75 5 (select hg1aaaabaaaaa hw) (select vg1aaaabaaaaa vw) = true := by decide +kernel
theorem g1aaaabaaaaa : At table 75 5 (1/131072) (1/65536) r1aaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaaaaa hg1aaaabaaaaa vg1aaaabaaaaa cents1aaaabaaaaa
noncomputable def r1aaaabaaaab : Panel := {r1aaaabaaaa with xl := r1aaaabaaaa.xl.mid r1aaaabaaaa.xr}
noncomputable def r1aaaabaaaaba : Panel := {r1aaaabaaaab with yr := r1aaaabaaaab.yl.mid r1aaaabaaaab.yr}
noncomputable def r1aaaabaaaabaa : Panel := {r1aaaabaaaaba with xr := r1aaaabaaaaba.xl.mid r1aaaabaaaaba.xr}
noncomputable def hg1aaaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaaaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1aaaabaaaabaa : SqPack.T5.Geo22.S8b2483b9bd785be6.fees.valid (1/131072) (1/65536) r1aaaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b2483b9bd785be6.valid
theorem cents1aaaabaaaabaa : SqPack.T5.Geo22.S8b2483b9bd785be6.fees.pass 75 5 (select hg1aaaabaaaabaa hw) (select vg1aaaabaaaabaa vw) = true := by decide +kernel
theorem g1aaaabaaaabaa : At table 75 5 (1/131072) (1/65536) r1aaaabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaaaabaa hg1aaaabaaaabaa vg1aaaabaaaabaa cents1aaaabaaaabaa
noncomputable def r1aaaabaaaabab : Panel := {r1aaaabaaaaba with xl := r1aaaabaaaaba.xl.mid r1aaaabaaaaba.xr}
noncomputable def hg1aaaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,2,0],[13,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaaaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaaaabab : SqPack.T5.Geo22.Sc7b0da0c10cc29fa.fees.valid (1/131072) (1/65536) r1aaaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc7b0da0c10cc29fa.valid
theorem cents1aaaabaaaabab : SqPack.T5.Geo22.Sc7b0da0c10cc29fa.fees.pass 75 5 (select hg1aaaabaaaabab hw) (select vg1aaaabaaaabab vw) = true := by decide +kernel
theorem g1aaaabaaaabab : At table 75 5 (1/131072) (1/65536) r1aaaabaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaaaabab hg1aaaabaaaabab vg1aaaabaaaabab cents1aaaabaaaabab
theorem g1aaaabaaaaba : At table 75 5 (1/131072) (1/65536) r1aaaabaaaaba := cutX (region := r1aaaabaaaaba) g1aaaabaaaabaa g1aaaabaaaabab
noncomputable def r1aaaabaaaabb : Panel := {r1aaaabaaaab with yl := r1aaaabaaaab.yl.mid r1aaaabaaaab.yr}
noncomputable def r1aaaabaaaabba : Panel := {r1aaaabaaaabb with xr := r1aaaabaaaabb.xl.mid r1aaaabaaaabb.xr}
noncomputable def hg1aaaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaaaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1aaaabaaaabba : SqPack.T5.Geo22.S83c6b4ad84e3a94e.fees.valid (1/131072) (1/65536) r1aaaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S83c6b4ad84e3a94e.valid
theorem cents1aaaabaaaabba : SqPack.T5.Geo22.S83c6b4ad84e3a94e.fees.pass 75 5 (select hg1aaaabaaaabba hw) (select vg1aaaabaaaabba vw) = true := by decide +kernel
theorem g1aaaabaaaabba : At table 75 5 (1/131072) (1/65536) r1aaaabaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaaaabba hg1aaaabaaaabba vg1aaaabaaaabba cents1aaaabaaaabba
noncomputable def r1aaaabaaaabbb : Panel := {r1aaaabaaaabb with xl := r1aaaabaaaabb.xl.mid r1aaaabaaaabb.xr}
noncomputable def hg1aaaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabaaaabbb : SqPack.T5.Geo22.S6844470d45e60dd6.fees.valid (1/131072) (1/65536) r1aaaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6844470d45e60dd6.valid
theorem cents1aaaabaaaabbb : SqPack.T5.Geo22.S6844470d45e60dd6.fees.pass 75 5 (select hg1aaaabaaaabbb hw) (select vg1aaaabaaaabbb vw) = true := by decide +kernel
theorem g1aaaabaaaabbb : At table 75 5 (1/131072) (1/65536) r1aaaabaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaaaabbb hg1aaaabaaaabbb vg1aaaabaaaabbb cents1aaaabaaaabbb
theorem g1aaaabaaaabb : At table 75 5 (1/131072) (1/65536) r1aaaabaaaabb := cutX (region := r1aaaabaaaabb) g1aaaabaaaabba g1aaaabaaaabbb
theorem g1aaaabaaaab : At table 75 5 (1/131072) (1/65536) r1aaaabaaaab := cutY (region := r1aaaabaaaab) g1aaaabaaaaba g1aaaabaaaabb
theorem g1aaaabaaaa : At table 75 5 (1/131072) (1/65536) r1aaaabaaaa := cutX (region := r1aaaabaaaa) g1aaaabaaaaa g1aaaabaaaab
noncomputable def r1aaaabaaab : Panel := {r1aaaabaaa with yl := r1aaaabaaa.yl.mid r1aaaabaaa.yr}
noncomputable def r1aaaabaaaba : Panel := {r1aaaabaaab with xr := r1aaaabaaab.xl.mid r1aaaabaaab.xr}
noncomputable def hg1aaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,1,0,0],[]]
theorem geom1aaaabaaaba : SqPack.T5.Geo22.Se196e97e25b4a1c7.fees.valid (1/131072) (1/65536) r1aaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se196e97e25b4a1c7.valid
theorem cents1aaaabaaaba : SqPack.T5.Geo22.Se196e97e25b4a1c7.fees.pass 75 5 (select hg1aaaabaaaba hw) (select vg1aaaabaaaba vw) = true := by decide +kernel
theorem g1aaaabaaaba : At table 75 5 (1/131072) (1/65536) r1aaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaaaba hg1aaaabaaaba vg1aaaabaaaba cents1aaaabaaaba
noncomputable def r1aaaabaaabb : Panel := {r1aaaabaaab with xl := r1aaaabaaab.xl.mid r1aaaabaaab.xr}
noncomputable def hg1aaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabaaabb : SqPack.T5.Geo22.Sd603a9feceeb7761.fees.valid (1/131072) (1/65536) r1aaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd603a9feceeb7761.valid
theorem cents1aaaabaaabb : SqPack.T5.Geo22.Sd603a9feceeb7761.fees.pass 75 5 (select hg1aaaabaaabb hw) (select vg1aaaabaaabb vw) = true := by decide +kernel
theorem g1aaaabaaabb : At table 75 5 (1/131072) (1/65536) r1aaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaaabb hg1aaaabaaabb vg1aaaabaaabb cents1aaaabaaabb
theorem g1aaaabaaab : At table 75 5 (1/131072) (1/65536) r1aaaabaaab := cutX (region := r1aaaabaaab) g1aaaabaaaba g1aaaabaaabb
theorem g1aaaabaaa : At table 75 5 (1/131072) (1/65536) r1aaaabaaa := cutY (region := r1aaaabaaa) g1aaaabaaaa g1aaaabaaab
noncomputable def r1aaaabaab : Panel := {r1aaaabaa with xl := r1aaaabaa.xl.mid r1aaaabaa.xr}
noncomputable def r1aaaabaaba : Panel := {r1aaaabaab with yr := r1aaaabaab.yl.mid r1aaaabaab.yr}
noncomputable def r1aaaabaabaa : Panel := {r1aaaabaaba with xr := r1aaaabaaba.xl.mid r1aaaabaaba.xr}
noncomputable def hg1aaaabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabaabaa : SqPack.T5.Geo22.Sc020abda7a001b5a.fees.valid (1/131072) (1/65536) r1aaaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc020abda7a001b5a.valid
theorem cents1aaaabaabaa : SqPack.T5.Geo22.Sc020abda7a001b5a.fees.pass 75 5 (select hg1aaaabaabaa hw) (select vg1aaaabaabaa vw) = true := by decide +kernel
theorem g1aaaabaabaa : At table 75 5 (1/131072) (1/65536) r1aaaabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabaa hg1aaaabaabaa vg1aaaabaabaa cents1aaaabaabaa
noncomputable def r1aaaabaabab : Panel := {r1aaaabaaba with xl := r1aaaabaaba.xl.mid r1aaaabaaba.xr}
noncomputable def r1aaaabaababa : Panel := {r1aaaabaabab with yr := r1aaaabaabab.yl.mid r1aaaabaabab.yr}
noncomputable def r1aaaabaababaa : Panel := {r1aaaabaababa with xr := r1aaaabaababa.xl.mid r1aaaabaababa.xr}
noncomputable def r1aaaabaababaaa : Panel := {r1aaaabaababaa with yr := r1aaaabaababaa.yl.mid r1aaaabaababaa.yr}
noncomputable def r1aaaabaababaaaa : Panel := {r1aaaabaababaaa with xr := r1aaaabaababaaa.xl.mid r1aaaabaababaaa.xr}
noncomputable def r1aaaabaababaaaaa : Panel := {r1aaaabaababaaaa with yr := r1aaaabaababaaaa.yl.mid r1aaaabaababaaaa.yr}
noncomputable def r1aaaabaababaaaaaa : Panel := {r1aaaabaababaaaaa with xr := r1aaaabaababaaaaa.xl.mid r1aaaabaababaaaaa.xr}
noncomputable def hg1aaaabaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabaababaaaaaa : SqPack.T5.Geo22.S4aaf05122e28d5a6.fees.valid (1/131072) (1/65536) r1aaaabaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4aaf05122e28d5a6.valid
theorem cents1aaaabaababaaaaaa : SqPack.T5.Geo22.S4aaf05122e28d5a6.fees.pass 75 5 (select hg1aaaabaababaaaaaa hw) (select vg1aaaabaababaaaaaa vw) = true := by decide +kernel
theorem g1aaaabaababaaaaaa : At table 75 5 (1/131072) (1/65536) r1aaaabaababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababaaaaaa hg1aaaabaababaaaaaa vg1aaaabaababaaaaaa cents1aaaabaababaaaaaa
noncomputable def r1aaaabaababaaaaab : Panel := {r1aaaabaababaaaaa with xl := r1aaaabaababaaaaa.xl.mid r1aaaabaababaaaaa.xr}
noncomputable def r1aaaabaababaaaaaba : Panel := {r1aaaabaababaaaaab with yr := r1aaaabaababaaaaab.yl.mid r1aaaabaababaaaaab.yr}
noncomputable def hg1aaaabaababaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,1,0],[13,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababaaaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababaaaaaba : SqPack.T5.Geo22.S8460a855f16db5dc.fees.valid (1/131072) (1/65536) r1aaaabaababaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8460a855f16db5dc.valid
theorem cents1aaaabaababaaaaaba : SqPack.T5.Geo22.S8460a855f16db5dc.fees.pass 75 5 (select hg1aaaabaababaaaaaba hw) (select vg1aaaabaababaaaaaba vw) = true := by decide +kernel
theorem g1aaaabaababaaaaaba : At table 75 5 (1/131072) (1/65536) r1aaaabaababaaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababaaaaaba hg1aaaabaababaaaaaba vg1aaaabaababaaaaaba cents1aaaabaababaaaaaba
noncomputable def r1aaaabaababaaaaabb : Panel := {r1aaaabaababaaaaab with yl := r1aaaabaababaaaaab.yl.mid r1aaaabaababaaaaab.yr}
noncomputable def hg1aaaabaababaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,2,0],[13,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababaaaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababaaaaabb : SqPack.T5.Geo22.S7c997d3a82a08c8e.fees.valid (1/131072) (1/65536) r1aaaabaababaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7c997d3a82a08c8e.valid
theorem cents1aaaabaababaaaaabb : SqPack.T5.Geo22.S7c997d3a82a08c8e.fees.pass 75 5 (select hg1aaaabaababaaaaabb hw) (select vg1aaaabaababaaaaabb vw) = true := by decide +kernel
theorem g1aaaabaababaaaaabb : At table 75 5 (1/131072) (1/65536) r1aaaabaababaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababaaaaabb hg1aaaabaababaaaaabb vg1aaaabaababaaaaabb cents1aaaabaababaaaaabb
theorem g1aaaabaababaaaaab : At table 75 5 (1/131072) (1/65536) r1aaaabaababaaaaab := cutY (region := r1aaaabaababaaaaab) g1aaaabaababaaaaaba g1aaaabaababaaaaabb
theorem g1aaaabaababaaaaa : At table 75 5 (1/131072) (1/65536) r1aaaabaababaaaaa := cutX (region := r1aaaabaababaaaaa) g1aaaabaababaaaaaa g1aaaabaababaaaaab
noncomputable def r1aaaabaababaaaab : Panel := {r1aaaabaababaaaa with yl := r1aaaabaababaaaa.yl.mid r1aaaabaababaaaa.yr}
noncomputable def r1aaaabaababaaaaba : Panel := {r1aaaabaababaaaab with xr := r1aaaabaababaaaab.xl.mid r1aaaabaababaaaab.xr}
noncomputable def hg1aaaabaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabaababaaaaba : SqPack.T5.Geo22.S3b0b243588d88e59.fees.valid (1/131072) (1/65536) r1aaaabaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b0b243588d88e59.valid
theorem cents1aaaabaababaaaaba : SqPack.T5.Geo22.S3b0b243588d88e59.fees.pass 75 5 (select hg1aaaabaababaaaaba hw) (select vg1aaaabaababaaaaba vw) = true := by decide +kernel
theorem g1aaaabaababaaaaba : At table 75 5 (1/131072) (1/65536) r1aaaabaababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababaaaaba hg1aaaabaababaaaaba vg1aaaabaababaaaaba cents1aaaabaababaaaaba
noncomputable def r1aaaabaababaaaabb : Panel := {r1aaaabaababaaaab with xl := r1aaaabaababaaaab.xl.mid r1aaaabaababaaaab.xr}
noncomputable def hg1aaaabaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababaaaabb : SqPack.T5.Geo22.S46c874a14e2488ad.fees.valid (1/131072) (1/65536) r1aaaabaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S46c874a14e2488ad.valid
theorem cents1aaaabaababaaaabb : SqPack.T5.Geo22.S46c874a14e2488ad.fees.pass 75 5 (select hg1aaaabaababaaaabb hw) (select vg1aaaabaababaaaabb vw) = true := by decide +kernel
theorem g1aaaabaababaaaabb : At table 75 5 (1/131072) (1/65536) r1aaaabaababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababaaaabb hg1aaaabaababaaaabb vg1aaaabaababaaaabb cents1aaaabaababaaaabb
theorem g1aaaabaababaaaab : At table 75 5 (1/131072) (1/65536) r1aaaabaababaaaab := cutX (region := r1aaaabaababaaaab) g1aaaabaababaaaaba g1aaaabaababaaaabb
theorem g1aaaabaababaaaa : At table 75 5 (1/131072) (1/65536) r1aaaabaababaaaa := cutY (region := r1aaaabaababaaaa) g1aaaabaababaaaaa g1aaaabaababaaaab
noncomputable def r1aaaabaababaaab : Panel := {r1aaaabaababaaa with xl := r1aaaabaababaaa.xl.mid r1aaaabaababaaa.xr}
noncomputable def hg1aaaabaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababaaab : SqPack.T5.Geo22.S8823816e2372cfed.fees.valid (1/131072) (1/65536) r1aaaabaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8823816e2372cfed.valid
theorem cents1aaaabaababaaab : SqPack.T5.Geo22.S8823816e2372cfed.fees.pass 75 5 (select hg1aaaabaababaaab hw) (select vg1aaaabaababaaab vw) = true := by decide +kernel
theorem g1aaaabaababaaab : At table 75 5 (1/131072) (1/65536) r1aaaabaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababaaab hg1aaaabaababaaab vg1aaaabaababaaab cents1aaaabaababaaab
theorem g1aaaabaababaaa : At table 75 5 (1/131072) (1/65536) r1aaaabaababaaa := cutX (region := r1aaaabaababaaa) g1aaaabaababaaaa g1aaaabaababaaab
noncomputable def r1aaaabaababaab : Panel := {r1aaaabaababaa with yl := r1aaaabaababaa.yl.mid r1aaaabaababaa.yr}
noncomputable def hg1aaaabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,2,0],[13,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababaab : SqPack.T5.Geo22.S37efaee9c8f3fdb3.fees.valid (1/131072) (1/65536) r1aaaabaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S37efaee9c8f3fdb3.valid
theorem cents1aaaabaababaab : SqPack.T5.Geo22.S37efaee9c8f3fdb3.fees.pass 75 5 (select hg1aaaabaababaab hw) (select vg1aaaabaababaab vw) = true := by decide +kernel
theorem g1aaaabaababaab : At table 75 5 (1/131072) (1/65536) r1aaaabaababaab := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababaab hg1aaaabaababaab vg1aaaabaababaab cents1aaaabaababaab
theorem g1aaaabaababaa : At table 75 5 (1/131072) (1/65536) r1aaaabaababaa := cutY (region := r1aaaabaababaa) g1aaaabaababaaa g1aaaabaababaab
noncomputable def r1aaaabaababab : Panel := {r1aaaabaababa with xl := r1aaaabaababa.xl.mid r1aaaabaababa.xr}
noncomputable def hg1aaaabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababab : SqPack.T5.Geo22.S6f117ccc3c034540.fees.valid (1/131072) (1/65536) r1aaaabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f117ccc3c034540.valid
theorem cents1aaaabaababab : SqPack.T5.Geo22.S6f117ccc3c034540.fees.pass 75 5 (select hg1aaaabaababab hw) (select vg1aaaabaababab vw) = true := by decide +kernel
theorem g1aaaabaababab : At table 75 5 (1/131072) (1/65536) r1aaaabaababab := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababab hg1aaaabaababab vg1aaaabaababab cents1aaaabaababab
theorem g1aaaabaababa : At table 75 5 (1/131072) (1/65536) r1aaaabaababa := cutX (region := r1aaaabaababa) g1aaaabaababaa g1aaaabaababab
noncomputable def r1aaaabaababb : Panel := {r1aaaabaabab with yl := r1aaaabaabab.yl.mid r1aaaabaabab.yr}
noncomputable def hg1aaaabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababb : SqPack.T5.Geo22.Sb6c729c338fdd52c.fees.valid (1/131072) (1/65536) r1aaaabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb6c729c338fdd52c.valid
theorem cents1aaaabaababb : SqPack.T5.Geo22.Sb6c729c338fdd52c.fees.pass 75 5 (select hg1aaaabaababb hw) (select vg1aaaabaababb vw) = true := by decide +kernel
theorem g1aaaabaababb : At table 75 5 (1/131072) (1/65536) r1aaaabaababb := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababb hg1aaaabaababb vg1aaaabaababb cents1aaaabaababb
theorem g1aaaabaabab : At table 75 5 (1/131072) (1/65536) r1aaaabaabab := cutY (region := r1aaaabaabab) g1aaaabaababa g1aaaabaababb
theorem g1aaaabaaba : At table 75 5 (1/131072) (1/65536) r1aaaabaaba := cutX (region := r1aaaabaaba) g1aaaabaabaa g1aaaabaabab
noncomputable def r1aaaabaabb : Panel := {r1aaaabaab with yl := r1aaaabaab.yl.mid r1aaaabaab.yr}
noncomputable def r1aaaabaabba : Panel := {r1aaaabaabb with xr := r1aaaabaabb.xl.mid r1aaaabaabb.xr}
noncomputable def r1aaaabaabbaa : Panel := {r1aaaabaabba with yr := r1aaaabaabba.yl.mid r1aaaabaabba.yr}
noncomputable def r1aaaabaabbaaa : Panel := {r1aaaabaabbaa with xr := r1aaaabaabbaa.xl.mid r1aaaabaabbaa.xr}
noncomputable def hg1aaaabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbaaa : SqPack.T5.Geo22.S2a34916f4b7194d3.fees.valid (1/131072) (1/65536) r1aaaabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a34916f4b7194d3.valid
theorem cents1aaaabaabbaaa : SqPack.T5.Geo22.S2a34916f4b7194d3.fees.pass 75 5 (select hg1aaaabaabbaaa hw) (select vg1aaaabaabbaaa vw) = true := by decide +kernel
theorem g1aaaabaabbaaa : At table 75 5 (1/131072) (1/65536) r1aaaabaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbaaa hg1aaaabaabbaaa vg1aaaabaabbaaa cents1aaaabaabbaaa
noncomputable def r1aaaabaabbaab : Panel := {r1aaaabaabbaa with xl := r1aaaabaabbaa.xl.mid r1aaaabaabbaa.xr}
noncomputable def r1aaaabaabbaaba : Panel := {r1aaaabaabbaab with yr := r1aaaabaabbaab.yl.mid r1aaaabaabbaab.yr}
noncomputable def r1aaaabaabbaabaa : Panel := {r1aaaabaabbaaba with xr := r1aaaabaabbaaba.xl.mid r1aaaabaabbaaba.xr}
noncomputable def hg1aaaabaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbaabaa : SqPack.T5.Geo22.Sf8ee1ce25ebe05fb.fees.valid (1/131072) (1/65536) r1aaaabaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf8ee1ce25ebe05fb.valid
theorem cents1aaaabaabbaabaa : SqPack.T5.Geo22.Sf8ee1ce25ebe05fb.fees.pass 75 5 (select hg1aaaabaabbaabaa hw) (select vg1aaaabaabbaabaa vw) = true := by decide +kernel
theorem g1aaaabaabbaabaa : At table 75 5 (1/131072) (1/65536) r1aaaabaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbaabaa hg1aaaabaabbaabaa vg1aaaabaabbaabaa cents1aaaabaabbaabaa
noncomputable def r1aaaabaabbaabab : Panel := {r1aaaabaabbaaba with xl := r1aaaabaabbaaba.xl.mid r1aaaabaabbaaba.xr}
noncomputable def hg1aaaabaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbaabab : SqPack.T5.Geo22.S3bdabbda4ee9257a.fees.valid (1/131072) (1/65536) r1aaaabaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3bdabbda4ee9257a.valid
theorem cents1aaaabaabbaabab : SqPack.T5.Geo22.S3bdabbda4ee9257a.fees.pass 75 5 (select hg1aaaabaabbaabab hw) (select vg1aaaabaabbaabab vw) = true := by decide +kernel
theorem g1aaaabaabbaabab : At table 75 5 (1/131072) (1/65536) r1aaaabaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbaabab hg1aaaabaabbaabab vg1aaaabaabbaabab cents1aaaabaabbaabab
theorem g1aaaabaabbaaba : At table 75 5 (1/131072) (1/65536) r1aaaabaabbaaba := cutX (region := r1aaaabaabbaaba) g1aaaabaabbaabaa g1aaaabaabbaabab
noncomputable def r1aaaabaabbaabb : Panel := {r1aaaabaabbaab with yl := r1aaaabaabbaab.yl.mid r1aaaabaabbaab.yr}
noncomputable def hg1aaaabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbaabb : SqPack.T5.Geo22.S4371501fbad488d6.fees.valid (1/131072) (1/65536) r1aaaabaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4371501fbad488d6.valid
theorem cents1aaaabaabbaabb : SqPack.T5.Geo22.S4371501fbad488d6.fees.pass 75 5 (select hg1aaaabaabbaabb hw) (select vg1aaaabaabbaabb vw) = true := by decide +kernel
theorem g1aaaabaabbaabb : At table 75 5 (1/131072) (1/65536) r1aaaabaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbaabb hg1aaaabaabbaabb vg1aaaabaabbaabb cents1aaaabaabbaabb
theorem g1aaaabaabbaab : At table 75 5 (1/131072) (1/65536) r1aaaabaabbaab := cutY (region := r1aaaabaabbaab) g1aaaabaabbaaba g1aaaabaabbaabb
theorem g1aaaabaabbaa : At table 75 5 (1/131072) (1/65536) r1aaaabaabbaa := cutX (region := r1aaaabaabbaa) g1aaaabaabbaaa g1aaaabaabbaab
noncomputable def r1aaaabaabbab : Panel := {r1aaaabaabba with yl := r1aaaabaabba.yl.mid r1aaaabaabba.yr}
noncomputable def r1aaaabaabbaba : Panel := {r1aaaabaabbab with xr := r1aaaabaabbab.xl.mid r1aaaabaabbab.xr}
noncomputable def hg1aaaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,1,0,0,0],[]]
theorem geom1aaaabaabbaba : SqPack.T5.Geo22.S16c561a05809ff85.fees.valid (1/131072) (1/65536) r1aaaabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16c561a05809ff85.valid
theorem cents1aaaabaabbaba : SqPack.T5.Geo22.S16c561a05809ff85.fees.pass 75 5 (select hg1aaaabaabbaba hw) (select vg1aaaabaabbaba vw) = true := by decide +kernel
theorem g1aaaabaabbaba : At table 75 5 (1/131072) (1/65536) r1aaaabaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbaba hg1aaaabaabbaba vg1aaaabaabbaba cents1aaaabaabbaba
noncomputable def r1aaaabaabbabb : Panel := {r1aaaabaabbab with xl := r1aaaabaabbab.xl.mid r1aaaabaabbab.xr}
noncomputable def hg1aaaabaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbabb : SqPack.T5.Geo22.S6252280bdabac286.fees.valid (1/131072) (1/65536) r1aaaabaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6252280bdabac286.valid
theorem cents1aaaabaabbabb : SqPack.T5.Geo22.S6252280bdabac286.fees.pass 75 5 (select hg1aaaabaabbabb hw) (select vg1aaaabaabbabb vw) = true := by decide +kernel
theorem g1aaaabaabbabb : At table 75 5 (1/131072) (1/65536) r1aaaabaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbabb hg1aaaabaabbabb vg1aaaabaabbabb cents1aaaabaabbabb
theorem g1aaaabaabbab : At table 75 5 (1/131072) (1/65536) r1aaaabaabbab := cutX (region := r1aaaabaabbab) g1aaaabaabbaba g1aaaabaabbabb
theorem g1aaaabaabba : At table 75 5 (1/131072) (1/65536) r1aaaabaabba := cutY (region := r1aaaabaabba) g1aaaabaabbaa g1aaaabaabbab
noncomputable def r1aaaabaabbb : Panel := {r1aaaabaabb with xl := r1aaaabaabb.xl.mid r1aaaabaabb.xr}
noncomputable def hg1aaaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbb : SqPack.T5.Geo22.S792fa06b5e374da7.fees.valid (1/131072) (1/65536) r1aaaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S792fa06b5e374da7.valid
theorem cents1aaaabaabbb : SqPack.T5.Geo22.S792fa06b5e374da7.fees.pass 75 5 (select hg1aaaabaabbb hw) (select vg1aaaabaabbb vw) = true := by decide +kernel
theorem g1aaaabaabbb : At table 75 5 (1/131072) (1/65536) r1aaaabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbb hg1aaaabaabbb vg1aaaabaabbb cents1aaaabaabbb
theorem g1aaaabaabb : At table 75 5 (1/131072) (1/65536) r1aaaabaabb := cutX (region := r1aaaabaabb) g1aaaabaabba g1aaaabaabbb
theorem g1aaaabaab : At table 75 5 (1/131072) (1/65536) r1aaaabaab := cutY (region := r1aaaabaab) g1aaaabaaba g1aaaabaabb
theorem g1aaaabaa : At table 75 5 (1/131072) (1/65536) r1aaaabaa := cutX (region := r1aaaabaa) g1aaaabaaa g1aaaabaab
noncomputable def r1aaaabab : Panel := {r1aaaaba with yl := r1aaaaba.yl.mid r1aaaaba.yr}
noncomputable def r1aaaababa : Panel := {r1aaaabab with xr := r1aaaabab.xl.mid r1aaaabab.xr}
noncomputable def r1aaaababaa : Panel := {r1aaaababa with yr := r1aaaababa.yl.mid r1aaaababa.yr}
noncomputable def r1aaaababaaa : Panel := {r1aaaababaa with xr := r1aaaababaa.xl.mid r1aaaababaa.xr}
noncomputable def hg1aaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1aaaababaaa : SqPack.T5.Geo22.S16b67ec036ec8fd6.fees.valid (1/131072) (1/65536) r1aaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16b67ec036ec8fd6.valid
theorem cents1aaaababaaa : SqPack.T5.Geo22.S16b67ec036ec8fd6.fees.pass 75 5 (select hg1aaaababaaa hw) (select vg1aaaababaaa vw) = true := by decide +kernel
theorem g1aaaababaaa : At table 75 5 (1/131072) (1/65536) r1aaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababaaa hg1aaaababaaa vg1aaaababaaa cents1aaaababaaa
noncomputable def r1aaaababaab : Panel := {r1aaaababaa with xl := r1aaaababaa.xl.mid r1aaaababaa.xr}
noncomputable def hg1aaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[5,0,0,0,0,0,0],[1,0,1,0,0,0],[]]
theorem geom1aaaababaab : SqPack.T5.Geo22.S0ed73ab88de4d12d.fees.valid (1/131072) (1/65536) r1aaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ed73ab88de4d12d.valid
theorem cents1aaaababaab : SqPack.T5.Geo22.S0ed73ab88de4d12d.fees.pass 75 5 (select hg1aaaababaab hw) (select vg1aaaababaab vw) = true := by decide +kernel
theorem g1aaaababaab : At table 75 5 (1/131072) (1/65536) r1aaaababaab := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababaab hg1aaaababaab vg1aaaababaab cents1aaaababaab
theorem g1aaaababaa : At table 75 5 (1/131072) (1/65536) r1aaaababaa := cutX (region := r1aaaababaa) g1aaaababaaa g1aaaababaab
noncomputable def r1aaaababab : Panel := {r1aaaababa with yl := r1aaaababa.yl.mid r1aaaababa.yr}
noncomputable def hg1aaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,1,0,0,0],[]]
theorem geom1aaaababab : SqPack.T5.Geo22.S63066bfaa72cb70a.fees.valid (1/131072) (1/65536) r1aaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S63066bfaa72cb70a.valid
theorem cents1aaaababab : SqPack.T5.Geo22.S63066bfaa72cb70a.fees.pass 75 5 (select hg1aaaababab hw) (select vg1aaaababab vw) = true := by decide +kernel
theorem g1aaaababab : At table 75 5 (1/131072) (1/65536) r1aaaababab := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababab hg1aaaababab vg1aaaababab cents1aaaababab
theorem g1aaaababa : At table 75 5 (1/131072) (1/65536) r1aaaababa := cutY (region := r1aaaababa) g1aaaababaa g1aaaababab
noncomputable def r1aaaababb : Panel := {r1aaaabab with xl := r1aaaabab.xl.mid r1aaaabab.xr}
noncomputable def r1aaaababba : Panel := {r1aaaababb with yr := r1aaaababb.yl.mid r1aaaababb.yr}
noncomputable def r1aaaababbaa : Panel := {r1aaaababba with xr := r1aaaababba.xl.mid r1aaaababba.xr}
noncomputable def r1aaaababbaaa : Panel := {r1aaaababbaa with yr := r1aaaababbaa.yl.mid r1aaaababbaa.yr}
noncomputable def r1aaaababbaaaa : Panel := {r1aaaababbaaa with xr := r1aaaababbaaa.xl.mid r1aaaababbaaa.xr}
noncomputable def hg1aaaababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaababbaaaa : SqPack.T5.Geo22.Sf5aba4dfa2626f21.fees.valid (1/131072) (1/65536) r1aaaababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf5aba4dfa2626f21.valid
theorem cents1aaaababbaaaa : SqPack.T5.Geo22.Sf5aba4dfa2626f21.fees.pass 75 5 (select hg1aaaababbaaaa hw) (select vg1aaaababbaaaa vw) = true := by decide +kernel
theorem g1aaaababbaaaa : At table 75 5 (1/131072) (1/65536) r1aaaababbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaaaa hg1aaaababbaaaa vg1aaaababbaaaa cents1aaaababbaaaa
noncomputable def r1aaaababbaaab : Panel := {r1aaaababbaaa with xl := r1aaaababbaaa.xl.mid r1aaaababbaaa.xr}
noncomputable def hg1aaaababbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaaab : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[5,0,0,0,0,0,0],[1,0,1,0,0,0,0],[]]
theorem geom1aaaababbaaab : SqPack.T5.Geo22.Se4641be4386edb25.fees.valid (1/131072) (1/65536) r1aaaababbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4641be4386edb25.valid
theorem cents1aaaababbaaab : SqPack.T5.Geo22.Se4641be4386edb25.fees.pass 75 5 (select hg1aaaababbaaab hw) (select vg1aaaababbaaab vw) = true := by decide +kernel
theorem g1aaaababbaaab : At table 75 5 (1/131072) (1/65536) r1aaaababbaaab := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaaab hg1aaaababbaaab vg1aaaababbaaab cents1aaaababbaaab
theorem g1aaaababbaaa : At table 75 5 (1/131072) (1/65536) r1aaaababbaaa := cutX (region := r1aaaababbaaa) g1aaaababbaaaa g1aaaababbaaab
noncomputable def r1aaaababbaab : Panel := {r1aaaababbaa with yl := r1aaaababbaa.yl.mid r1aaaababbaa.yr}
noncomputable def hg1aaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,1,0,0,0,0],[]]
theorem geom1aaaababbaab : SqPack.T5.Geo22.Se442f4eae886fab3.fees.valid (1/131072) (1/65536) r1aaaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se442f4eae886fab3.valid
theorem cents1aaaababbaab : SqPack.T5.Geo22.Se442f4eae886fab3.fees.pass 75 5 (select hg1aaaababbaab hw) (select vg1aaaababbaab vw) = true := by decide +kernel
theorem g1aaaababbaab : At table 75 5 (1/131072) (1/65536) r1aaaababbaab := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaab hg1aaaababbaab vg1aaaababbaab cents1aaaababbaab
theorem g1aaaababbaa : At table 75 5 (1/131072) (1/65536) r1aaaababbaa := cutY (region := r1aaaababbaa) g1aaaababbaaa g1aaaababbaab
noncomputable def r1aaaababbab : Panel := {r1aaaababba with xl := r1aaaababba.xl.mid r1aaaababba.xr}
noncomputable def hg1aaaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbab : SqPack.T5.Geo22.S38b7d1cdf02152f9.fees.valid (1/131072) (1/65536) r1aaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S38b7d1cdf02152f9.valid
theorem cents1aaaababbab : SqPack.T5.Geo22.S38b7d1cdf02152f9.fees.pass 75 5 (select hg1aaaababbab hw) (select vg1aaaababbab vw) = true := by decide +kernel
theorem g1aaaababbab : At table 75 5 (1/131072) (1/65536) r1aaaababbab := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbab hg1aaaababbab vg1aaaababbab cents1aaaababbab
theorem g1aaaababba : At table 75 5 (1/131072) (1/65536) r1aaaababba := cutX (region := r1aaaababba) g1aaaababbaa g1aaaababbab
noncomputable def r1aaaababbb : Panel := {r1aaaababb with yl := r1aaaababb.yl.mid r1aaaababb.yr}
noncomputable def r1aaaababbba : Panel := {r1aaaababbb with xr := r1aaaababbb.xl.mid r1aaaababbb.xr}
noncomputable def hg1aaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,3],[4,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbba : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[5,0,0,0,0,0,0],[1,0,1,0,0,0,0],[]]
theorem geom1aaaababbba : SqPack.T5.Geo22.Sc170ecf2270e297d.fees.valid (1/131072) (1/65536) r1aaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc170ecf2270e297d.valid
theorem cents1aaaababbba : SqPack.T5.Geo22.Sc170ecf2270e297d.fees.pass 75 5 (select hg1aaaababbba hw) (select vg1aaaababbba vw) = true := by decide +kernel
theorem g1aaaababbba : At table 75 5 (1/131072) (1/65536) r1aaaababbba := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbba hg1aaaababbba vg1aaaababbba cents1aaaababbba
noncomputable def r1aaaababbbb : Panel := {r1aaaababbb with xl := r1aaaababbb.xl.mid r1aaaababbb.xr}
noncomputable def r1aaaababbbba : Panel := {r1aaaababbbb with yr := r1aaaababbbb.yl.mid r1aaaababbbb.yr}
noncomputable def hg1aaaababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbba : SqPack.T5.Geo22.S9a196a770fb2c845.fees.valid (1/131072) (1/65536) r1aaaababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a196a770fb2c845.valid
theorem cents1aaaababbbba : SqPack.T5.Geo22.S9a196a770fb2c845.fees.pass 75 5 (select hg1aaaababbbba hw) (select vg1aaaababbbba vw) = true := by decide +kernel
theorem g1aaaababbbba : At table 75 5 (1/131072) (1/65536) r1aaaababbbba := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbba hg1aaaababbbba vg1aaaababbbba cents1aaaababbbba
noncomputable def r1aaaababbbbb : Panel := {r1aaaababbbb with yl := r1aaaababbbb.yl.mid r1aaaababbbb.yr}
noncomputable def hg1aaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbb : SqPack.T5.Geo22.S218b95bd7a7d718f.fees.valid (1/131072) (1/65536) r1aaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S218b95bd7a7d718f.valid
theorem cents1aaaababbbbb : SqPack.T5.Geo22.S218b95bd7a7d718f.fees.pass 75 5 (select hg1aaaababbbbb hw) (select vg1aaaababbbbb vw) = true := by decide +kernel
theorem g1aaaababbbbb : At table 75 5 (1/131072) (1/65536) r1aaaababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbb hg1aaaababbbbb vg1aaaababbbbb cents1aaaababbbbb
theorem g1aaaababbbb : At table 75 5 (1/131072) (1/65536) r1aaaababbbb := cutY (region := r1aaaababbbb) g1aaaababbbba g1aaaababbbbb
theorem g1aaaababbb : At table 75 5 (1/131072) (1/65536) r1aaaababbb := cutX (region := r1aaaababbb) g1aaaababbba g1aaaababbbb
theorem g1aaaababb : At table 75 5 (1/131072) (1/65536) r1aaaababb := cutY (region := r1aaaababb) g1aaaababba g1aaaababbb
theorem g1aaaabab : At table 75 5 (1/131072) (1/65536) r1aaaabab := cutX (region := r1aaaabab) g1aaaababa g1aaaababb
theorem g1aaaaba : At table 75 5 (1/131072) (1/65536) r1aaaaba := cutY (region := r1aaaaba) g1aaaabaa g1aaaabab
#print axioms g1aaaaba
end SqPack.T5.Cell22.Cut75N5B0
