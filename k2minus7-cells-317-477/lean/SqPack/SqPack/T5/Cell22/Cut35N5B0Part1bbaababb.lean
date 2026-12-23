import SqPack.T5.Geo22.P05218
import SqPack.T5.Geo22.P05220
import SqPack.T5.Geo22.P05223
import SqPack.T5.Geo22.P05225
import SqPack.T5.Geo22.P05232
import SqPack.T5.Geo22.P05237
import SqPack.T5.Geo22.P05243
import SqPack.T5.Geo22.P05247
import SqPack.T5.Geo22.P05250
import SqPack.T5.Geo22.P05256
import SqPack.T5.Geo22.P05265
import SqPack.T5.Geo22.P05270
import SqPack.T5.Geo22.P05281
import SqPack.T5.Geo22.P05286
import SqPack.T5.Geo22.P05288
import SqPack.T5.Geo22.P05320
import SqPack.T5.Geo22.P05325
import SqPack.T5.Geo22.P05329
import SqPack.T5.Geo22.P05344
import SqPack.T5.Geo22.P05347
import SqPack.T5.Geo22.P05376
import SqPack.T5.Geo22.P05395
import SqPack.T5.Geo22.P05408
import SqPack.T5.Geo22.P05413
import SqPack.T5.Geo22.P05424
import SqPack.T5.Geo22.P05432
import SqPack.T5.Geo22.P05435
import SqPack.T5.Geo22.P05436
import SqPack.T5.Geo22.P05442
import SqPack.T5.Geo22.P05451
import SqPack.T5.Geo22.P05456
import SqPack.T5.Geo22.P05458
import SqPack.T5.Geo22.P05471
import SqPack.T5.Geo22.P05476
import SqPack.T5.Geo22.P05507
import SqPack.T5.Geo22.P05512
import SqPack.T5.Geo22.P05517
import SqPack.T5.Geo22.P05546
import SqPack.T5.Geo22.P05548
import SqPack.T5.Geo22.P05557
import SqPack.T5.Geo22.P05560
import SqPack.T5.Geo22.P05564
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
noncomputable def r1bbaababb : Panel := {r1bbaabab with yl := r1bbaabab.yl.mid r1bbaabab.yr}
noncomputable def r1bbaababba : Panel := {r1bbaababb with xr := r1bbaababb.xl.mid r1bbaababb.xr}
noncomputable def hg1bbaababba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaababba : SqPack.T5.Geo22.Sac67df8658a38355.fees.valid (1/1024) (3/2048) r1bbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac67df8658a38355.valid
theorem cents1bbaababba : SqPack.T5.Geo22.Sac67df8658a38355.fees.pass 35 5 (select hg1bbaababba hw) (select vg1bbaababba vw) = true := by decide +kernel
theorem g1bbaababba : At table 35 5 (1/1024) (3/2048) r1bbaababba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababba hg1bbaababba vg1bbaababba cents1bbaababba
noncomputable def r1bbaababbb : Panel := {r1bbaababb with xl := r1bbaababb.xl.mid r1bbaababb.xr}
noncomputable def r1bbaababbba : Panel := {r1bbaababbb with yr := r1bbaababbb.yl.mid r1bbaababbb.yr}
noncomputable def r1bbaababbbaa : Panel := {r1bbaababbba with xr := r1bbaababbba.xl.mid r1bbaababbba.xr}
noncomputable def r1bbaababbbaaa : Panel := {r1bbaababbbaa with yr := r1bbaababbbaa.yl.mid r1bbaababbbaa.yr}
noncomputable def hg1bbaababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaababbbaaa : SqPack.T5.Geo22.Sad980394d9136ea6.fees.valid (1/1024) (3/2048) r1bbaababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad980394d9136ea6.valid
theorem cents1bbaababbbaaa : SqPack.T5.Geo22.Sad980394d9136ea6.fees.pass 35 5 (select hg1bbaababbbaaa hw) (select vg1bbaababbbaaa vw) = true := by decide +kernel
theorem g1bbaababbbaaa : At table 35 5 (1/1024) (3/2048) r1bbaababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababbbaaa hg1bbaababbbaaa vg1bbaababbbaaa cents1bbaababbbaaa
noncomputable def r1bbaababbbaab : Panel := {r1bbaababbbaa with yl := r1bbaababbbaa.yl.mid r1bbaababbbaa.yr}
noncomputable def r1bbaababbbaaba : Panel := {r1bbaababbbaab with xr := r1bbaababbbaab.xl.mid r1bbaababbbaab.xr}
noncomputable def hg1bbaababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaababbbaaba : SqPack.T5.Geo22.Sb649986fc1d79829.fees.valid (1/1024) (3/2048) r1bbaababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb649986fc1d79829.valid
theorem cents1bbaababbbaaba : SqPack.T5.Geo22.Sb649986fc1d79829.fees.pass 35 5 (select hg1bbaababbbaaba hw) (select vg1bbaababbbaaba vw) = true := by decide +kernel
theorem g1bbaababbbaaba : At table 35 5 (1/1024) (3/2048) r1bbaababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababbbaaba hg1bbaababbbaaba vg1bbaababbbaaba cents1bbaababbbaaba
noncomputable def r1bbaababbbaabb : Panel := {r1bbaababbbaab with xl := r1bbaababbbaab.xl.mid r1bbaababbbaab.xr}
noncomputable def r1bbaababbbaabba : Panel := {r1bbaababbbaabb with yr := r1bbaababbbaabb.yl.mid r1bbaababbbaabb.yr}
noncomputable def r1bbaababbbaabbaa : Panel := {r1bbaababbbaabba with xr := r1bbaababbbaabba.xl.mid r1bbaababbbaabba.xr}
noncomputable def hg1bbaababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababbbaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaababbbaabbaa : SqPack.T5.Geo22.S18c268504cde40f4.fees.valid (1/1024) (3/2048) r1bbaababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S18c268504cde40f4.valid
theorem cents1bbaababbbaabbaa : SqPack.T5.Geo22.S18c268504cde40f4.fees.pass 35 5 (select hg1bbaababbbaabbaa hw) (select vg1bbaababbbaabbaa vw) = true := by decide +kernel
theorem g1bbaababbbaabbaa : At table 35 5 (1/1024) (3/2048) r1bbaababbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababbbaabbaa hg1bbaababbbaabbaa vg1bbaababbbaabbaa cents1bbaababbbaabbaa
noncomputable def r1bbaababbbaabbab : Panel := {r1bbaababbbaabba with xl := r1bbaababbbaabba.xl.mid r1bbaababbbaabba.xr}
noncomputable def r1bbaababbbaabbaba : Panel := {r1bbaababbbaabbab with yr := r1bbaababbbaabbab.yl.mid r1bbaababbbaabbab.yr}
noncomputable def hg1bbaababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababbbaabbaba : List (List ℕ) := [[2,4,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaababbbaabbaba : SqPack.T5.Geo22.S5f3e3dc79f73f081.fees.valid (1/1024) (3/2048) r1bbaababbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f3e3dc79f73f081.valid
theorem cents1bbaababbbaabbaba : SqPack.T5.Geo22.S5f3e3dc79f73f081.fees.pass 35 5 (select hg1bbaababbbaabbaba hw) (select vg1bbaababbbaabbaba vw) = true := by decide +kernel
theorem g1bbaababbbaabbaba : At table 35 5 (1/1024) (3/2048) r1bbaababbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababbbaabbaba hg1bbaababbbaabbaba vg1bbaababbbaabbaba cents1bbaababbbaabbaba
noncomputable def r1bbaababbbaabbabb : Panel := {r1bbaababbbaabbab with yl := r1bbaababbbaabbab.yl.mid r1bbaababbbaabbab.yr}
noncomputable def r1bbaababbbaabbabba : Panel := {r1bbaababbbaabbabb with xr := r1bbaababbbaabbabb.xl.mid r1bbaababbbaabbabb.xr}
noncomputable def hg1bbaababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababbbaabbabba : List (List ℕ) := [[5,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaababbbaabbabba : SqPack.T5.Geo22.S344b4c5da59afcc4.fees.valid (1/1024) (3/2048) r1bbaababbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S344b4c5da59afcc4.valid
theorem cents1bbaababbbaabbabba : SqPack.T5.Geo22.S344b4c5da59afcc4.fees.pass 35 5 (select hg1bbaababbbaabbabba hw) (select vg1bbaababbbaabbabba vw) = true := by decide +kernel
theorem g1bbaababbbaabbabba : At table 35 5 (1/1024) (3/2048) r1bbaababbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababbbaabbabba hg1bbaababbbaabbabba vg1bbaababbbaabbabba cents1bbaababbbaabbabba
noncomputable def r1bbaababbbaabbabbb : Panel := {r1bbaababbbaabbabb with xl := r1bbaababbbaabbabb.xl.mid r1bbaababbbaabbabb.xr}
noncomputable def hg1bbaababbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababbbaabbabbb : List (List ℕ) := [[2],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaababbbaabbabbb : SqPack.T5.Geo22.Sd86d3bccb13c7af5.fees.valid (1/1024) (3/2048) r1bbaababbbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd86d3bccb13c7af5.valid
theorem cents1bbaababbbaabbabbb : SqPack.T5.Geo22.Sd86d3bccb13c7af5.fees.pass 35 5 (select hg1bbaababbbaabbabbb hw) (select vg1bbaababbbaabbabbb vw) = true := by decide +kernel
theorem g1bbaababbbaabbabbb : At table 35 5 (1/1024) (3/2048) r1bbaababbbaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababbbaabbabbb hg1bbaababbbaabbabbb vg1bbaababbbaabbabbb cents1bbaababbbaabbabbb
theorem g1bbaababbbaabbabb : At table 35 5 (1/1024) (3/2048) r1bbaababbbaabbabb := cutX (region := r1bbaababbbaabbabb) g1bbaababbbaabbabba g1bbaababbbaabbabbb
theorem g1bbaababbbaabbab : At table 35 5 (1/1024) (3/2048) r1bbaababbbaabbab := cutY (region := r1bbaababbbaabbab) g1bbaababbbaabbaba g1bbaababbbaabbabb
theorem g1bbaababbbaabba : At table 35 5 (1/1024) (3/2048) r1bbaababbbaabba := cutX (region := r1bbaababbbaabba) g1bbaababbbaabbaa g1bbaababbbaabbab
noncomputable def r1bbaababbbaabbb : Panel := {r1bbaababbbaabb with yl := r1bbaababbbaabb.yl.mid r1bbaababbbaabb.yr}
noncomputable def r1bbaababbbaabbba : Panel := {r1bbaababbbaabbb with xr := r1bbaababbbaabbb.xl.mid r1bbaababbbaabbb.xr}
noncomputable def hg1bbaababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababbbaabbba : List (List ℕ) := [[3,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaababbbaabbba : SqPack.T5.Geo22.S0580698c85328276.fees.valid (1/1024) (3/2048) r1bbaababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0580698c85328276.valid
theorem cents1bbaababbbaabbba : SqPack.T5.Geo22.S0580698c85328276.fees.pass 35 5 (select hg1bbaababbbaabbba hw) (select vg1bbaababbbaabbba vw) = true := by decide +kernel
theorem g1bbaababbbaabbba : At table 35 5 (1/1024) (3/2048) r1bbaababbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababbbaabbba hg1bbaababbbaabbba vg1bbaababbbaabbba cents1bbaababbbaabbba
noncomputable def r1bbaababbbaabbbb : Panel := {r1bbaababbbaabbb with xl := r1bbaababbbaabbb.xl.mid r1bbaababbbaabbb.xr}
noncomputable def r1bbaababbbaabbbba : Panel := {r1bbaababbbaabbbb with yr := r1bbaababbbaabbbb.yl.mid r1bbaababbbaabbbb.yr}
noncomputable def r1bbaababbbaabbbbaa : Panel := {r1bbaababbbaabbbba with xr := r1bbaababbbaabbbba.xl.mid r1bbaababbbaabbbba.xr}
noncomputable def hg1bbaababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababbbaabbbbaa : List (List ℕ) := [[2,4,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaababbbaabbbbaa : SqPack.T5.Geo22.Sd4b16e4504cfb82d.fees.valid (1/1024) (3/2048) r1bbaababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd4b16e4504cfb82d.valid
theorem cents1bbaababbbaabbbbaa : SqPack.T5.Geo22.Sd4b16e4504cfb82d.fees.pass 35 5 (select hg1bbaababbbaabbbbaa hw) (select vg1bbaababbbaabbbbaa vw) = true := by decide +kernel
theorem g1bbaababbbaabbbbaa : At table 35 5 (1/1024) (3/2048) r1bbaababbbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababbbaabbbbaa hg1bbaababbbaabbbbaa vg1bbaababbbaabbbbaa cents1bbaababbbaabbbbaa
noncomputable def r1bbaababbbaabbbbab : Panel := {r1bbaababbbaabbbba with xl := r1bbaababbbaabbbba.xl.mid r1bbaababbbaabbbba.xr}
noncomputable def hg1bbaababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababbbaabbbbab : List (List ℕ) := [[],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaababbbaabbbbab : SqPack.T5.Geo22.S7263f08bdbe275ca.fees.valid (1/1024) (3/2048) r1bbaababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7263f08bdbe275ca.valid
theorem cents1bbaababbbaabbbbab : SqPack.T5.Geo22.S7263f08bdbe275ca.fees.pass 35 5 (select hg1bbaababbbaabbbbab hw) (select vg1bbaababbbaabbbbab vw) = true := by decide +kernel
theorem g1bbaababbbaabbbbab : At table 35 5 (1/1024) (3/2048) r1bbaababbbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababbbaabbbbab hg1bbaababbbaabbbbab vg1bbaababbbaabbbbab cents1bbaababbbaabbbbab
theorem g1bbaababbbaabbbba : At table 35 5 (1/1024) (3/2048) r1bbaababbbaabbbba := cutX (region := r1bbaababbbaabbbba) g1bbaababbbaabbbbaa g1bbaababbbaabbbbab
noncomputable def r1bbaababbbaabbbbb : Panel := {r1bbaababbbaabbbb with yl := r1bbaababbbaabbbb.yl.mid r1bbaababbbaabbbb.yr}
noncomputable def r1bbaababbbaabbbbba : Panel := {r1bbaababbbaabbbbb with xr := r1bbaababbbaabbbbb.xl.mid r1bbaababbbaabbbbb.xr}
noncomputable def r1bbaababbbaabbbbbaa : Panel := {r1bbaababbbaabbbbba with yr := r1bbaababbbaabbbbba.yl.mid r1bbaababbbaabbbbba.yr}
noncomputable def hg1bbaababbbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababbbaabbbbbaa : List (List ℕ) := [[2,6],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaababbbaabbbbbaa : SqPack.T5.Geo22.S2f2e404ec2ef77e4.fees.valid (1/1024) (3/2048) r1bbaababbbaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f2e404ec2ef77e4.valid
theorem cents1bbaababbbaabbbbbaa : SqPack.T5.Geo22.S2f2e404ec2ef77e4.fees.pass 35 5 (select hg1bbaababbbaabbbbbaa hw) (select vg1bbaababbbaabbbbbaa vw) = true := by decide +kernel
theorem g1bbaababbbaabbbbbaa : At table 35 5 (1/1024) (3/2048) r1bbaababbbaabbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababbbaabbbbbaa hg1bbaababbbaabbbbbaa vg1bbaababbbaabbbbbaa cents1bbaababbbaabbbbbaa
noncomputable def r1bbaababbbaabbbbbab : Panel := {r1bbaababbbaabbbbba with yl := r1bbaababbbaabbbbba.yl.mid r1bbaababbbaabbbbba.yr}
noncomputable def hg1bbaababbbaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababbbaabbbbbab : List (List ℕ) := [[2],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaababbbaabbbbbab : SqPack.T5.Geo22.S9d585b9e98b5bd6f.fees.valid (1/1024) (3/2048) r1bbaababbbaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d585b9e98b5bd6f.valid
theorem cents1bbaababbbaabbbbbab : SqPack.T5.Geo22.S9d585b9e98b5bd6f.fees.pass 35 5 (select hg1bbaababbbaabbbbbab hw) (select vg1bbaababbbaabbbbbab vw) = true := by decide +kernel
theorem g1bbaababbbaabbbbbab : At table 35 5 (1/1024) (3/2048) r1bbaababbbaabbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababbbaabbbbbab hg1bbaababbbaabbbbbab vg1bbaababbbaabbbbbab cents1bbaababbbaabbbbbab
theorem g1bbaababbbaabbbbba : At table 35 5 (1/1024) (3/2048) r1bbaababbbaabbbbba := cutY (region := r1bbaababbbaabbbbba) g1bbaababbbaabbbbbaa g1bbaababbbaabbbbbab
noncomputable def r1bbaababbbaabbbbbb : Panel := {r1bbaababbbaabbbbb with xl := r1bbaababbbaabbbbb.xl.mid r1bbaababbbaabbbbb.xr}
noncomputable def hg1bbaababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababbbaabbbbbb : List (List ℕ) := [[],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaababbbaabbbbbb : SqPack.T5.Geo22.S9ca5e60693c4f241.fees.valid (1/1024) (3/2048) r1bbaababbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ca5e60693c4f241.valid
theorem cents1bbaababbbaabbbbbb : SqPack.T5.Geo22.S9ca5e60693c4f241.fees.pass 35 5 (select hg1bbaababbbaabbbbbb hw) (select vg1bbaababbbaabbbbbb vw) = true := by decide +kernel
theorem g1bbaababbbaabbbbbb : At table 35 5 (1/1024) (3/2048) r1bbaababbbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababbbaabbbbbb hg1bbaababbbaabbbbbb vg1bbaababbbaabbbbbb cents1bbaababbbaabbbbbb
theorem g1bbaababbbaabbbbb : At table 35 5 (1/1024) (3/2048) r1bbaababbbaabbbbb := cutX (region := r1bbaababbbaabbbbb) g1bbaababbbaabbbbba g1bbaababbbaabbbbbb
theorem g1bbaababbbaabbbb : At table 35 5 (1/1024) (3/2048) r1bbaababbbaabbbb := cutY (region := r1bbaababbbaabbbb) g1bbaababbbaabbbba g1bbaababbbaabbbbb
theorem g1bbaababbbaabbb : At table 35 5 (1/1024) (3/2048) r1bbaababbbaabbb := cutX (region := r1bbaababbbaabbb) g1bbaababbbaabbba g1bbaababbbaabbbb
theorem g1bbaababbbaabb : At table 35 5 (1/1024) (3/2048) r1bbaababbbaabb := cutY (region := r1bbaababbbaabb) g1bbaababbbaabba g1bbaababbbaabbb
theorem g1bbaababbbaab : At table 35 5 (1/1024) (3/2048) r1bbaababbbaab := cutX (region := r1bbaababbbaab) g1bbaababbbaaba g1bbaababbbaabb
theorem g1bbaababbbaa : At table 35 5 (1/1024) (3/2048) r1bbaababbbaa := cutY (region := r1bbaababbbaa) g1bbaababbbaaa g1bbaababbbaab
noncomputable def r1bbaababbbab : Panel := {r1bbaababbba with xl := r1bbaababbba.xl.mid r1bbaababbba.xr}
noncomputable def r1bbaababbbaba : Panel := {r1bbaababbbab with yr := r1bbaababbbab.yl.mid r1bbaababbbab.yr}
noncomputable def r1bbaababbbabaa : Panel := {r1bbaababbbaba with xr := r1bbaababbbaba.xl.mid r1bbaababbbaba.xr}
noncomputable def r1bbaababbbabaaa : Panel := {r1bbaababbbabaa with yr := r1bbaababbbabaa.yl.mid r1bbaababbbabaa.yr}
noncomputable def r1bbaababbbabaaaa : Panel := {r1bbaababbbabaaa with xr := r1bbaababbbabaaa.xl.mid r1bbaababbbabaaa.xr}
noncomputable def r1bbaababbbabaaaaa : Panel := {r1bbaababbbabaaaa with yr := r1bbaababbbabaaaa.yl.mid r1bbaababbbabaaaa.yr}
noncomputable def r1bbaababbbabaaaaaa : Panel := {r1bbaababbbabaaaaa with xr := r1bbaababbbabaaaaa.xl.mid r1bbaababbbabaaaaa.xr}
noncomputable def hg1bbaababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababbbabaaaaaa : List (List ℕ) := [[5,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaababbbabaaaaaa : SqPack.T5.Geo22.S9a1811362c263feb.fees.valid (1/1024) (3/2048) r1bbaababbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a1811362c263feb.valid
theorem cents1bbaababbbabaaaaaa : SqPack.T5.Geo22.S9a1811362c263feb.fees.pass 35 5 (select hg1bbaababbbabaaaaaa hw) (select vg1bbaababbbabaaaaaa vw) = true := by decide +kernel
theorem g1bbaababbbabaaaaaa : At table 35 5 (1/1024) (3/2048) r1bbaababbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababbbabaaaaaa hg1bbaababbbabaaaaaa vg1bbaababbbabaaaaaa cents1bbaababbbabaaaaaa
noncomputable def r1bbaababbbabaaaaab : Panel := {r1bbaababbbabaaaaa with xl := r1bbaababbbabaaaaa.xl.mid r1bbaababbbabaaaaa.xr}
noncomputable def hg1bbaababbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababbbabaaaaab : List (List ℕ) := [[2],[2,0,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaababbbabaaaaab : SqPack.T5.Geo22.S023dd248bd8e9287.fees.valid (1/1024) (3/2048) r1bbaababbbabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S023dd248bd8e9287.valid
theorem cents1bbaababbbabaaaaab : SqPack.T5.Geo22.S023dd248bd8e9287.fees.pass 35 5 (select hg1bbaababbbabaaaaab hw) (select vg1bbaababbbabaaaaab vw) = true := by decide +kernel
theorem g1bbaababbbabaaaaab : At table 35 5 (1/1024) (3/2048) r1bbaababbbabaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababbbabaaaaab hg1bbaababbbabaaaaab vg1bbaababbbabaaaaab cents1bbaababbbabaaaaab
theorem g1bbaababbbabaaaaa : At table 35 5 (1/1024) (3/2048) r1bbaababbbabaaaaa := cutX (region := r1bbaababbbabaaaaa) g1bbaababbbabaaaaaa g1bbaababbbabaaaaab
noncomputable def r1bbaababbbabaaaab : Panel := {r1bbaababbbabaaaa with yl := r1bbaababbbabaaaa.yl.mid r1bbaababbbabaaaa.yr}
noncomputable def r1bbaababbbabaaaaba : Panel := {r1bbaababbbabaaaab with xr := r1bbaababbbabaaaab.xl.mid r1bbaababbbabaaaab.xr}
noncomputable def hg1bbaababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababbbabaaaaba : List (List ℕ) := [[2,4,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaababbbabaaaaba : SqPack.T5.Geo22.S5c4e17f695585b71.fees.valid (1/1024) (3/2048) r1bbaababbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c4e17f695585b71.valid
theorem cents1bbaababbbabaaaaba : SqPack.T5.Geo22.S5c4e17f695585b71.fees.pass 35 5 (select hg1bbaababbbabaaaaba hw) (select vg1bbaababbbabaaaaba vw) = true := by decide +kernel
theorem g1bbaababbbabaaaaba : At table 35 5 (1/1024) (3/2048) r1bbaababbbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababbbabaaaaba hg1bbaababbbabaaaaba vg1bbaababbbabaaaaba cents1bbaababbbabaaaaba
noncomputable def r1bbaababbbabaaaabb : Panel := {r1bbaababbbabaaaab with xl := r1bbaababbbabaaaab.xl.mid r1bbaababbbabaaaab.xr}
noncomputable def hg1bbaababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababbbabaaaabb : List (List ℕ) := [[],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaababbbabaaaabb : SqPack.T5.Geo22.S88504b4980318253.fees.valid (1/1024) (3/2048) r1bbaababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S88504b4980318253.valid
theorem cents1bbaababbbabaaaabb : SqPack.T5.Geo22.S88504b4980318253.fees.pass 35 5 (select hg1bbaababbbabaaaabb hw) (select vg1bbaababbbabaaaabb vw) = true := by decide +kernel
theorem g1bbaababbbabaaaabb : At table 35 5 (1/1024) (3/2048) r1bbaababbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababbbabaaaabb hg1bbaababbbabaaaabb vg1bbaababbbabaaaabb cents1bbaababbbabaaaabb
theorem g1bbaababbbabaaaab : At table 35 5 (1/1024) (3/2048) r1bbaababbbabaaaab := cutX (region := r1bbaababbbabaaaab) g1bbaababbbabaaaaba g1bbaababbbabaaaabb
theorem g1bbaababbbabaaaa : At table 35 5 (1/1024) (3/2048) r1bbaababbbabaaaa := cutY (region := r1bbaababbbabaaaa) g1bbaababbbabaaaaa g1bbaababbbabaaaab
noncomputable def r1bbaababbbabaaab : Panel := {r1bbaababbbabaaa with xl := r1bbaababbbabaaa.xl.mid r1bbaababbbabaaa.xr}
noncomputable def hg1bbaababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababbbabaaab : List (List ℕ) := [[],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaababbbabaaab : SqPack.T5.Geo22.Sec91fb36ef536449.fees.valid (1/1024) (3/2048) r1bbaababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec91fb36ef536449.valid
theorem cents1bbaababbbabaaab : SqPack.T5.Geo22.Sec91fb36ef536449.fees.pass 35 5 (select hg1bbaababbbabaaab hw) (select vg1bbaababbbabaaab vw) = true := by decide +kernel
theorem g1bbaababbbabaaab : At table 35 5 (1/1024) (3/2048) r1bbaababbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababbbabaaab hg1bbaababbbabaaab vg1bbaababbbabaaab cents1bbaababbbabaaab
theorem g1bbaababbbabaaa : At table 35 5 (1/1024) (3/2048) r1bbaababbbabaaa := cutX (region := r1bbaababbbabaaa) g1bbaababbbabaaaa g1bbaababbbabaaab
noncomputable def r1bbaababbbabaab : Panel := {r1bbaababbbabaa with yl := r1bbaababbbabaa.yl.mid r1bbaababbbabaa.yr}
noncomputable def r1bbaababbbabaaba : Panel := {r1bbaababbbabaab with xr := r1bbaababbbabaab.xl.mid r1bbaababbbabaab.xr}
noncomputable def r1bbaababbbabaabaa : Panel := {r1bbaababbbabaaba with yr := r1bbaababbbabaaba.yl.mid r1bbaababbbabaaba.yr}
noncomputable def r1bbaababbbabaabaaa : Panel := {r1bbaababbbabaabaa with xr := r1bbaababbbabaabaa.xl.mid r1bbaababbbabaabaa.xr}
noncomputable def r1bbaababbbabaabaaaa : Panel := {r1bbaababbbabaabaaa with yr := r1bbaababbbabaabaaa.yl.mid r1bbaababbbabaabaaa.yr}
noncomputable def hg1bbaababbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababbbabaabaaaa : List (List ℕ) := [[2,6],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaababbbabaabaaaa : SqPack.T5.Geo22.S4c53e25bd509b28a.fees.valid (1/1024) (3/2048) r1bbaababbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c53e25bd509b28a.valid
theorem cents1bbaababbbabaabaaaa : SqPack.T5.Geo22.S4c53e25bd509b28a.fees.pass 35 5 (select hg1bbaababbbabaabaaaa hw) (select vg1bbaababbbabaabaaaa vw) = true := by decide +kernel
theorem g1bbaababbbabaabaaaa : At table 35 5 (1/1024) (3/2048) r1bbaababbbabaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababbbabaabaaaa hg1bbaababbbabaabaaaa vg1bbaababbbabaabaaaa cents1bbaababbbabaabaaaa
noncomputable def r1bbaababbbabaabaaab : Panel := {r1bbaababbbabaabaaa with yl := r1bbaababbbabaabaaa.yl.mid r1bbaababbbabaabaaa.yr}
noncomputable def hg1bbaababbbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababbbabaabaaab : List (List ℕ) := [[2],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaababbbabaabaaab : SqPack.T5.Geo22.S16aeddb36b259f58.fees.valid (1/1024) (3/2048) r1bbaababbbabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16aeddb36b259f58.valid
theorem cents1bbaababbbabaabaaab : SqPack.T5.Geo22.S16aeddb36b259f58.fees.pass 35 5 (select hg1bbaababbbabaabaaab hw) (select vg1bbaababbbabaabaaab vw) = true := by decide +kernel
theorem g1bbaababbbabaabaaab : At table 35 5 (1/1024) (3/2048) r1bbaababbbabaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababbbabaabaaab hg1bbaababbbabaabaaab vg1bbaababbbabaabaaab cents1bbaababbbabaabaaab
theorem g1bbaababbbabaabaaa : At table 35 5 (1/1024) (3/2048) r1bbaababbbabaabaaa := cutY (region := r1bbaababbbabaabaaa) g1bbaababbbabaabaaaa g1bbaababbbabaabaaab
noncomputable def r1bbaababbbabaabaab : Panel := {r1bbaababbbabaabaa with xl := r1bbaababbbabaabaa.xl.mid r1bbaababbbabaabaa.xr}
noncomputable def hg1bbaababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababbbabaabaab : List (List ℕ) := [[],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaababbbabaabaab : SqPack.T5.Geo22.Sa812333cd03e186e.fees.valid (1/1024) (3/2048) r1bbaababbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa812333cd03e186e.valid
theorem cents1bbaababbbabaabaab : SqPack.T5.Geo22.Sa812333cd03e186e.fees.pass 35 5 (select hg1bbaababbbabaabaab hw) (select vg1bbaababbbabaabaab vw) = true := by decide +kernel
theorem g1bbaababbbabaabaab : At table 35 5 (1/1024) (3/2048) r1bbaababbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababbbabaabaab hg1bbaababbbabaabaab vg1bbaababbbabaabaab cents1bbaababbbabaabaab
theorem g1bbaababbbabaabaa : At table 35 5 (1/1024) (3/2048) r1bbaababbbabaabaa := cutX (region := r1bbaababbbabaabaa) g1bbaababbbabaabaaa g1bbaababbbabaabaab
noncomputable def r1bbaababbbabaabab : Panel := {r1bbaababbbabaaba with yl := r1bbaababbbabaaba.yl.mid r1bbaababbbabaaba.yr}
noncomputable def hg1bbaababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababbbabaabab : List (List ℕ) := [[2],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaababbbabaabab : SqPack.T5.Geo22.S13a497121b5fa649.fees.valid (1/1024) (3/2048) r1bbaababbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S13a497121b5fa649.valid
theorem cents1bbaababbbabaabab : SqPack.T5.Geo22.S13a497121b5fa649.fees.pass 35 5 (select hg1bbaababbbabaabab hw) (select vg1bbaababbbabaabab vw) = true := by decide +kernel
theorem g1bbaababbbabaabab : At table 35 5 (1/1024) (3/2048) r1bbaababbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababbbabaabab hg1bbaababbbabaabab vg1bbaababbbabaabab cents1bbaababbbabaabab
theorem g1bbaababbbabaaba : At table 35 5 (1/1024) (3/2048) r1bbaababbbabaaba := cutY (region := r1bbaababbbabaaba) g1bbaababbbabaabaa g1bbaababbbabaabab
noncomputable def r1bbaababbbabaabb : Panel := {r1bbaababbbabaab with xl := r1bbaababbbabaab.xl.mid r1bbaababbbabaab.xr}
noncomputable def hg1bbaababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababbbabaabb : List (List ℕ) := [[],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaababbbabaabb : SqPack.T5.Geo22.Sede3e3be3c94236c.fees.valid (1/1024) (3/2048) r1bbaababbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sede3e3be3c94236c.valid
theorem cents1bbaababbbabaabb : SqPack.T5.Geo22.Sede3e3be3c94236c.fees.pass 35 5 (select hg1bbaababbbabaabb hw) (select vg1bbaababbbabaabb vw) = true := by decide +kernel
theorem g1bbaababbbabaabb : At table 35 5 (1/1024) (3/2048) r1bbaababbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababbbabaabb hg1bbaababbbabaabb vg1bbaababbbabaabb cents1bbaababbbabaabb
theorem g1bbaababbbabaab : At table 35 5 (1/1024) (3/2048) r1bbaababbbabaab := cutX (region := r1bbaababbbabaab) g1bbaababbbabaaba g1bbaababbbabaabb
theorem g1bbaababbbabaa : At table 35 5 (1/1024) (3/2048) r1bbaababbbabaa := cutY (region := r1bbaababbbabaa) g1bbaababbbabaaa g1bbaababbbabaab
noncomputable def r1bbaababbbabab : Panel := {r1bbaababbbaba with xl := r1bbaababbbaba.xl.mid r1bbaababbbaba.xr}
noncomputable def hg1bbaababbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababbbabab : List (List ℕ) := [[],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaababbbabab : SqPack.T5.Geo22.S0b793023b5a91203.fees.valid (1/1024) (3/2048) r1bbaababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0b793023b5a91203.valid
theorem cents1bbaababbbabab : SqPack.T5.Geo22.S0b793023b5a91203.fees.pass 35 5 (select hg1bbaababbbabab hw) (select vg1bbaababbbabab vw) = true := by decide +kernel
theorem g1bbaababbbabab : At table 35 5 (1/1024) (3/2048) r1bbaababbbabab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababbbabab hg1bbaababbbabab vg1bbaababbbabab cents1bbaababbbabab
theorem g1bbaababbbaba : At table 35 5 (1/1024) (3/2048) r1bbaababbbaba := cutX (region := r1bbaababbbaba) g1bbaababbbabaa g1bbaababbbabab
noncomputable def r1bbaababbbabb : Panel := {r1bbaababbbab with yl := r1bbaababbbab.yl.mid r1bbaababbbab.yr}
noncomputable def hg1bbaababbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababbbabb : List (List ℕ) := [[],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaababbbabb : SqPack.T5.Geo22.Sf3e817300bc277ef.fees.valid (1/1024) (3/2048) r1bbaababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf3e817300bc277ef.valid
theorem cents1bbaababbbabb : SqPack.T5.Geo22.Sf3e817300bc277ef.fees.pass 35 5 (select hg1bbaababbbabb hw) (select vg1bbaababbbabb vw) = true := by decide +kernel
theorem g1bbaababbbabb : At table 35 5 (1/1024) (3/2048) r1bbaababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababbbabb hg1bbaababbbabb vg1bbaababbbabb cents1bbaababbbabb
theorem g1bbaababbbab : At table 35 5 (1/1024) (3/2048) r1bbaababbbab := cutY (region := r1bbaababbbab) g1bbaababbbaba g1bbaababbbabb
theorem g1bbaababbba : At table 35 5 (1/1024) (3/2048) r1bbaababbba := cutX (region := r1bbaababbba) g1bbaababbbaa g1bbaababbbab
noncomputable def r1bbaababbbb : Panel := {r1bbaababbb with yl := r1bbaababbb.yl.mid r1bbaababbb.yr}
noncomputable def r1bbaababbbba : Panel := {r1bbaababbbb with xr := r1bbaababbbb.xl.mid r1bbaababbbb.xr}
noncomputable def r1bbaababbbbaa : Panel := {r1bbaababbbba with yr := r1bbaababbbba.yl.mid r1bbaababbbba.yr}
noncomputable def r1bbaababbbbaaa : Panel := {r1bbaababbbbaa with xr := r1bbaababbbbaa.xl.mid r1bbaababbbbaa.xr}
noncomputable def hg1bbaababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaababbbbaaa : SqPack.T5.Geo22.Sba332f8572d86892.fees.valid (1/1024) (3/2048) r1bbaababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba332f8572d86892.valid
theorem cents1bbaababbbbaaa : SqPack.T5.Geo22.Sba332f8572d86892.fees.pass 35 5 (select hg1bbaababbbbaaa hw) (select vg1bbaababbbbaaa vw) = true := by decide +kernel
theorem g1bbaababbbbaaa : At table 35 5 (1/1024) (3/2048) r1bbaababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababbbbaaa hg1bbaababbbbaaa vg1bbaababbbbaaa cents1bbaababbbbaaa
noncomputable def r1bbaababbbbaab : Panel := {r1bbaababbbbaa with xl := r1bbaababbbbaa.xl.mid r1bbaababbbbaa.xr}
noncomputable def r1bbaababbbbaaba : Panel := {r1bbaababbbbaab with yr := r1bbaababbbbaab.yl.mid r1bbaababbbbaab.yr}
noncomputable def r1bbaababbbbaabaa : Panel := {r1bbaababbbbaaba with xr := r1bbaababbbbaaba.xl.mid r1bbaababbbbaaba.xr}
noncomputable def hg1bbaababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababbbbaabaa : List (List ℕ) := [[2,3,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaababbbbaabaa : SqPack.T5.Geo22.S0409c601644a574d.fees.valid (1/1024) (3/2048) r1bbaababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0409c601644a574d.valid
theorem cents1bbaababbbbaabaa : SqPack.T5.Geo22.S0409c601644a574d.fees.pass 35 5 (select hg1bbaababbbbaabaa hw) (select vg1bbaababbbbaabaa vw) = true := by decide +kernel
theorem g1bbaababbbbaabaa : At table 35 5 (1/1024) (3/2048) r1bbaababbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababbbbaabaa hg1bbaababbbbaabaa vg1bbaababbbbaabaa cents1bbaababbbbaabaa
noncomputable def r1bbaababbbbaabab : Panel := {r1bbaababbbbaaba with xl := r1bbaababbbbaaba.xl.mid r1bbaababbbbaaba.xr}
noncomputable def hg1bbaababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababbbbaabab : List (List ℕ) := [[2],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaababbbbaabab : SqPack.T5.Geo22.S94738bf405863681.fees.valid (1/1024) (3/2048) r1bbaababbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S94738bf405863681.valid
theorem cents1bbaababbbbaabab : SqPack.T5.Geo22.S94738bf405863681.fees.pass 35 5 (select hg1bbaababbbbaabab hw) (select vg1bbaababbbbaabab vw) = true := by decide +kernel
theorem g1bbaababbbbaabab : At table 35 5 (1/1024) (3/2048) r1bbaababbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababbbbaabab hg1bbaababbbbaabab vg1bbaababbbbaabab cents1bbaababbbbaabab
theorem g1bbaababbbbaaba : At table 35 5 (1/1024) (3/2048) r1bbaababbbbaaba := cutX (region := r1bbaababbbbaaba) g1bbaababbbbaabaa g1bbaababbbbaabab
noncomputable def r1bbaababbbbaabb : Panel := {r1bbaababbbbaab with yl := r1bbaababbbbaab.yl.mid r1bbaababbbbaab.yr}
noncomputable def r1bbaababbbbaabba : Panel := {r1bbaababbbbaabb with xr := r1bbaababbbbaabb.xl.mid r1bbaababbbbaabb.xr}
noncomputable def r1bbaababbbbaabbaa : Panel := {r1bbaababbbbaabba with yr := r1bbaababbbbaabba.yl.mid r1bbaababbbbaabba.yr}
noncomputable def r1bbaababbbbaabbaaa : Panel := {r1bbaababbbbaabbaa with xr := r1bbaababbbbaabbaa.xl.mid r1bbaababbbbaabbaa.xr}
noncomputable def hg1bbaababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababbbbaabbaaa : List (List ℕ) := [[2,2,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaababbbbaabbaaa : SqPack.T5.Geo22.Sf73c38cb887b927e.fees.valid (1/1024) (3/2048) r1bbaababbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf73c38cb887b927e.valid
theorem cents1bbaababbbbaabbaaa : SqPack.T5.Geo22.Sf73c38cb887b927e.fees.pass 35 5 (select hg1bbaababbbbaabbaaa hw) (select vg1bbaababbbbaabbaaa vw) = true := by decide +kernel
theorem g1bbaababbbbaabbaaa : At table 35 5 (1/1024) (3/2048) r1bbaababbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababbbbaabbaaa hg1bbaababbbbaabbaaa vg1bbaababbbbaabbaaa cents1bbaababbbbaabbaaa
noncomputable def r1bbaababbbbaabbaab : Panel := {r1bbaababbbbaabbaa with xl := r1bbaababbbbaabbaa.xl.mid r1bbaababbbbaabbaa.xr}
noncomputable def hg1bbaababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababbbbaabbaab : List (List ℕ) := [[2],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaababbbbaabbaab : SqPack.T5.Geo22.S0fb2938a55be08d3.fees.valid (1/1024) (3/2048) r1bbaababbbbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0fb2938a55be08d3.valid
theorem cents1bbaababbbbaabbaab : SqPack.T5.Geo22.S0fb2938a55be08d3.fees.pass 35 5 (select hg1bbaababbbbaabbaab hw) (select vg1bbaababbbbaabbaab vw) = true := by decide +kernel
theorem g1bbaababbbbaabbaab : At table 35 5 (1/1024) (3/2048) r1bbaababbbbaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababbbbaabbaab hg1bbaababbbbaabbaab vg1bbaababbbbaabbaab cents1bbaababbbbaabbaab
theorem g1bbaababbbbaabbaa : At table 35 5 (1/1024) (3/2048) r1bbaababbbbaabbaa := cutX (region := r1bbaababbbbaabbaa) g1bbaababbbbaabbaaa g1bbaababbbbaabbaab
noncomputable def r1bbaababbbbaabbab : Panel := {r1bbaababbbbaabba with yl := r1bbaababbbbaabba.yl.mid r1bbaababbbbaabba.yr}
noncomputable def r1bbaababbbbaabbaba : Panel := {r1bbaababbbbaabbab with xr := r1bbaababbbbaabbab.xl.mid r1bbaababbbbaabbab.xr}
noncomputable def hg1bbaababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababbbbaabbaba : List (List ℕ) := [[2,4,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaababbbbaabbaba : SqPack.T5.Geo22.Sa171d29b3cd8fb0d.fees.valid (1/1024) (3/2048) r1bbaababbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa171d29b3cd8fb0d.valid
theorem cents1bbaababbbbaabbaba : SqPack.T5.Geo22.Sa171d29b3cd8fb0d.fees.pass 35 5 (select hg1bbaababbbbaabbaba hw) (select vg1bbaababbbbaabbaba vw) = true := by decide +kernel
theorem g1bbaababbbbaabbaba : At table 35 5 (1/1024) (3/2048) r1bbaababbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababbbbaabbaba hg1bbaababbbbaabbaba vg1bbaababbbbaabbaba cents1bbaababbbbaabbaba
noncomputable def r1bbaababbbbaabbabb : Panel := {r1bbaababbbbaabbab with xl := r1bbaababbbbaabbab.xl.mid r1bbaababbbbaabbab.xr}
noncomputable def hg1bbaababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababbbbaabbabb : List (List ℕ) := [[2],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaababbbbaabbabb : SqPack.T5.Geo22.S8c883b576ca7d40e.fees.valid (1/1024) (3/2048) r1bbaababbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c883b576ca7d40e.valid
theorem cents1bbaababbbbaabbabb : SqPack.T5.Geo22.S8c883b576ca7d40e.fees.pass 35 5 (select hg1bbaababbbbaabbabb hw) (select vg1bbaababbbbaabbabb vw) = true := by decide +kernel
theorem g1bbaababbbbaabbabb : At table 35 5 (1/1024) (3/2048) r1bbaababbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababbbbaabbabb hg1bbaababbbbaabbabb vg1bbaababbbbaabbabb cents1bbaababbbbaabbabb
theorem g1bbaababbbbaabbab : At table 35 5 (1/1024) (3/2048) r1bbaababbbbaabbab := cutX (region := r1bbaababbbbaabbab) g1bbaababbbbaabbaba g1bbaababbbbaabbabb
theorem g1bbaababbbbaabba : At table 35 5 (1/1024) (3/2048) r1bbaababbbbaabba := cutY (region := r1bbaababbbbaabba) g1bbaababbbbaabbaa g1bbaababbbbaabbab
noncomputable def r1bbaababbbbaabbb : Panel := {r1bbaababbbbaabb with xl := r1bbaababbbbaabb.xl.mid r1bbaababbbbaabb.xr}
noncomputable def hg1bbaababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababbbbaabbb : List (List ℕ) := [[],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaababbbbaabbb : SqPack.T5.Geo22.S073a99dd86ff8d89.fees.valid (1/1024) (3/2048) r1bbaababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S073a99dd86ff8d89.valid
theorem cents1bbaababbbbaabbb : SqPack.T5.Geo22.S073a99dd86ff8d89.fees.pass 35 5 (select hg1bbaababbbbaabbb hw) (select vg1bbaababbbbaabbb vw) = true := by decide +kernel
theorem g1bbaababbbbaabbb : At table 35 5 (1/1024) (3/2048) r1bbaababbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababbbbaabbb hg1bbaababbbbaabbb vg1bbaababbbbaabbb cents1bbaababbbbaabbb
theorem g1bbaababbbbaabb : At table 35 5 (1/1024) (3/2048) r1bbaababbbbaabb := cutX (region := r1bbaababbbbaabb) g1bbaababbbbaabba g1bbaababbbbaabbb
theorem g1bbaababbbbaab : At table 35 5 (1/1024) (3/2048) r1bbaababbbbaab := cutY (region := r1bbaababbbbaab) g1bbaababbbbaaba g1bbaababbbbaabb
theorem g1bbaababbbbaa : At table 35 5 (1/1024) (3/2048) r1bbaababbbbaa := cutX (region := r1bbaababbbbaa) g1bbaababbbbaaa g1bbaababbbbaab
noncomputable def r1bbaababbbbab : Panel := {r1bbaababbbba with yl := r1bbaababbbba.yl.mid r1bbaababbbba.yr}
noncomputable def r1bbaababbbbaba : Panel := {r1bbaababbbbab with xr := r1bbaababbbbab.xl.mid r1bbaababbbbab.xr}
noncomputable def r1bbaababbbbabaa : Panel := {r1bbaababbbbaba with yr := r1bbaababbbbaba.yl.mid r1bbaababbbbaba.yr}
noncomputable def hg1bbaababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaababbbbabaa : SqPack.T5.Geo22.S7f74f9077b5f629d.fees.valid (1/1024) (3/2048) r1bbaababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f74f9077b5f629d.valid
theorem cents1bbaababbbbabaa : SqPack.T5.Geo22.S7f74f9077b5f629d.fees.pass 35 5 (select hg1bbaababbbbabaa hw) (select vg1bbaababbbbabaa vw) = true := by decide +kernel
theorem g1bbaababbbbabaa : At table 35 5 (1/1024) (3/2048) r1bbaababbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababbbbabaa hg1bbaababbbbabaa vg1bbaababbbbabaa cents1bbaababbbbabaa
noncomputable def r1bbaababbbbabab : Panel := {r1bbaababbbbaba with yl := r1bbaababbbbaba.yl.mid r1bbaababbbbaba.yr}
noncomputable def r1bbaababbbbababa : Panel := {r1bbaababbbbabab with xr := r1bbaababbbbabab.xl.mid r1bbaababbbbabab.xr}
noncomputable def hg1bbaababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,1,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaababbbbababa : SqPack.T5.Geo22.S1ce517e27aadf0a2.fees.valid (1/1024) (3/2048) r1bbaababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ce517e27aadf0a2.valid
theorem cents1bbaababbbbababa : SqPack.T5.Geo22.S1ce517e27aadf0a2.fees.pass 35 5 (select hg1bbaababbbbababa hw) (select vg1bbaababbbbababa vw) = true := by decide +kernel
theorem g1bbaababbbbababa : At table 35 5 (1/1024) (3/2048) r1bbaababbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababbbbababa hg1bbaababbbbababa vg1bbaababbbbababa cents1bbaababbbbababa
noncomputable def r1bbaababbbbababb : Panel := {r1bbaababbbbabab with xl := r1bbaababbbbabab.xl.mid r1bbaababbbbabab.xr}
noncomputable def r1bbaababbbbababba : Panel := {r1bbaababbbbababb with yr := r1bbaababbbbababb.yl.mid r1bbaababbbbababb.yr}
noncomputable def hg1bbaababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababbbbababba : List (List ℕ) := [[2,4,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaababbbbababba : SqPack.T5.Geo22.Sd0952ad7ac6926d0.fees.valid (1/1024) (3/2048) r1bbaababbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd0952ad7ac6926d0.valid
theorem cents1bbaababbbbababba : SqPack.T5.Geo22.Sd0952ad7ac6926d0.fees.pass 35 5 (select hg1bbaababbbbababba hw) (select vg1bbaababbbbababba vw) = true := by decide +kernel
theorem g1bbaababbbbababba : At table 35 5 (1/1024) (3/2048) r1bbaababbbbababba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababbbbababba hg1bbaababbbbababba vg1bbaababbbbababba cents1bbaababbbbababba
noncomputable def r1bbaababbbbababbb : Panel := {r1bbaababbbbababb with yl := r1bbaababbbbababb.yl.mid r1bbaababbbbababb.yr}
noncomputable def r1bbaababbbbababbba : Panel := {r1bbaababbbbababbb with xr := r1bbaababbbbababbb.xl.mid r1bbaababbbbababbb.xr}
noncomputable def hg1bbaababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababbbbababbba : List (List ℕ) := [[2,3,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaababbbbababbba : SqPack.T5.Geo22.S2f283ca3429bf1a6.fees.valid (1/1024) (3/2048) r1bbaababbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f283ca3429bf1a6.valid
theorem cents1bbaababbbbababbba : SqPack.T5.Geo22.S2f283ca3429bf1a6.fees.pass 35 5 (select hg1bbaababbbbababbba hw) (select vg1bbaababbbbababbba vw) = true := by decide +kernel
theorem g1bbaababbbbababbba : At table 35 5 (1/1024) (3/2048) r1bbaababbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababbbbababbba hg1bbaababbbbababbba vg1bbaababbbbababbba cents1bbaababbbbababbba
noncomputable def r1bbaababbbbababbbb : Panel := {r1bbaababbbbababbb with xl := r1bbaababbbbababbb.xl.mid r1bbaababbbbababbb.xr}
noncomputable def hg1bbaababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababbbbababbbb : List (List ℕ) := [[2],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaababbbbababbbb : SqPack.T5.Geo22.S274afbdd90f638d2.fees.valid (1/1024) (3/2048) r1bbaababbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S274afbdd90f638d2.valid
theorem cents1bbaababbbbababbbb : SqPack.T5.Geo22.S274afbdd90f638d2.fees.pass 35 5 (select hg1bbaababbbbababbbb hw) (select vg1bbaababbbbababbbb vw) = true := by decide +kernel
theorem g1bbaababbbbababbbb : At table 35 5 (1/1024) (3/2048) r1bbaababbbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababbbbababbbb hg1bbaababbbbababbbb vg1bbaababbbbababbbb cents1bbaababbbbababbbb
theorem g1bbaababbbbababbb : At table 35 5 (1/1024) (3/2048) r1bbaababbbbababbb := cutX (region := r1bbaababbbbababbb) g1bbaababbbbababbba g1bbaababbbbababbbb
theorem g1bbaababbbbababb : At table 35 5 (1/1024) (3/2048) r1bbaababbbbababb := cutY (region := r1bbaababbbbababb) g1bbaababbbbababba g1bbaababbbbababbb
theorem g1bbaababbbbabab : At table 35 5 (1/1024) (3/2048) r1bbaababbbbabab := cutX (region := r1bbaababbbbabab) g1bbaababbbbababa g1bbaababbbbababb
theorem g1bbaababbbbaba : At table 35 5 (1/1024) (3/2048) r1bbaababbbbaba := cutY (region := r1bbaababbbbaba) g1bbaababbbbabaa g1bbaababbbbabab
noncomputable def r1bbaababbbbabb : Panel := {r1bbaababbbbab with xl := r1bbaababbbbab.xl.mid r1bbaababbbbab.xr}
noncomputable def r1bbaababbbbabba : Panel := {r1bbaababbbbabb with yr := r1bbaababbbbabb.yl.mid r1bbaababbbbabb.yr}
noncomputable def r1bbaababbbbabbaa : Panel := {r1bbaababbbbabba with xr := r1bbaababbbbabba.xl.mid r1bbaababbbbabba.xr}
noncomputable def r1bbaababbbbabbaaa : Panel := {r1bbaababbbbabbaa with yr := r1bbaababbbbabbaa.yl.mid r1bbaababbbbabbaa.yr}
noncomputable def r1bbaababbbbabbaaaa : Panel := {r1bbaababbbbabbaaa with xr := r1bbaababbbbabbaaa.xl.mid r1bbaababbbbabbaaa.xr}
noncomputable def hg1bbaababbbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[3,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababbbbabbaaaa : List (List ℕ) := [[2,6],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaababbbbabbaaaa : SqPack.T5.Geo22.S23afa6a180f24fd1.fees.valid (1/1024) (3/2048) r1bbaababbbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S23afa6a180f24fd1.valid
theorem cents1bbaababbbbabbaaaa : SqPack.T5.Geo22.S23afa6a180f24fd1.fees.pass 35 5 (select hg1bbaababbbbabbaaaa hw) (select vg1bbaababbbbabbaaaa vw) = true := by decide +kernel
theorem g1bbaababbbbabbaaaa : At table 35 5 (1/1024) (3/2048) r1bbaababbbbabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababbbbabbaaaa hg1bbaababbbbabbaaaa vg1bbaababbbbabbaaaa cents1bbaababbbbabbaaaa
noncomputable def r1bbaababbbbabbaaab : Panel := {r1bbaababbbbabbaaa with xl := r1bbaababbbbabbaaa.xl.mid r1bbaababbbbabbaaa.xr}
noncomputable def hg1bbaababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababbbbabbaaab : List (List ℕ) := [[],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaababbbbabbaaab : SqPack.T5.Geo22.S4f0bcb3db59bef3a.fees.valid (1/1024) (3/2048) r1bbaababbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f0bcb3db59bef3a.valid
theorem cents1bbaababbbbabbaaab : SqPack.T5.Geo22.S4f0bcb3db59bef3a.fees.pass 35 5 (select hg1bbaababbbbabbaaab hw) (select vg1bbaababbbbabbaaab vw) = true := by decide +kernel
theorem g1bbaababbbbabbaaab : At table 35 5 (1/1024) (3/2048) r1bbaababbbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababbbbabbaaab hg1bbaababbbbabbaaab vg1bbaababbbbabbaaab cents1bbaababbbbabbaaab
theorem g1bbaababbbbabbaaa : At table 35 5 (1/1024) (3/2048) r1bbaababbbbabbaaa := cutX (region := r1bbaababbbbabbaaa) g1bbaababbbbabbaaaa g1bbaababbbbabbaaab
noncomputable def r1bbaababbbbabbaab : Panel := {r1bbaababbbbabbaa with yl := r1bbaababbbbabbaa.yl.mid r1bbaababbbbabbaa.yr}
noncomputable def hg1bbaababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababbbbabbaab : List (List ℕ) := [[2],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaababbbbabbaab : SqPack.T5.Geo22.S51ab2a87fd3fc2c8.fees.valid (1/1024) (3/2048) r1bbaababbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S51ab2a87fd3fc2c8.valid
theorem cents1bbaababbbbabbaab : SqPack.T5.Geo22.S51ab2a87fd3fc2c8.fees.pass 35 5 (select hg1bbaababbbbabbaab hw) (select vg1bbaababbbbabbaab vw) = true := by decide +kernel
theorem g1bbaababbbbabbaab : At table 35 5 (1/1024) (3/2048) r1bbaababbbbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababbbbabbaab hg1bbaababbbbabbaab vg1bbaababbbbabbaab cents1bbaababbbbabbaab
theorem g1bbaababbbbabbaa : At table 35 5 (1/1024) (3/2048) r1bbaababbbbabbaa := cutY (region := r1bbaababbbbabbaa) g1bbaababbbbabbaaa g1bbaababbbbabbaab
noncomputable def r1bbaababbbbabbab : Panel := {r1bbaababbbbabba with xl := r1bbaababbbbabba.xl.mid r1bbaababbbbabba.xr}
noncomputable def hg1bbaababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababbbbabbab : List (List ℕ) := [[],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaababbbbabbab : SqPack.T5.Geo22.S1d5391153bee7a85.fees.valid (1/1024) (3/2048) r1bbaababbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d5391153bee7a85.valid
theorem cents1bbaababbbbabbab : SqPack.T5.Geo22.S1d5391153bee7a85.fees.pass 35 5 (select hg1bbaababbbbabbab hw) (select vg1bbaababbbbabbab vw) = true := by decide +kernel
theorem g1bbaababbbbabbab : At table 35 5 (1/1024) (3/2048) r1bbaababbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababbbbabbab hg1bbaababbbbabbab vg1bbaababbbbabbab cents1bbaababbbbabbab
theorem g1bbaababbbbabba : At table 35 5 (1/1024) (3/2048) r1bbaababbbbabba := cutX (region := r1bbaababbbbabba) g1bbaababbbbabbaa g1bbaababbbbabbab
noncomputable def r1bbaababbbbabbb : Panel := {r1bbaababbbbabb with yl := r1bbaababbbbabb.yl.mid r1bbaababbbbabb.yr}
noncomputable def hg1bbaababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababbbbabbb : List (List ℕ) := [[2],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaababbbbabbb : SqPack.T5.Geo22.S333f2e8f55c4e3d0.fees.valid (1/1024) (3/2048) r1bbaababbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S333f2e8f55c4e3d0.valid
theorem cents1bbaababbbbabbb : SqPack.T5.Geo22.S333f2e8f55c4e3d0.fees.pass 35 5 (select hg1bbaababbbbabbb hw) (select vg1bbaababbbbabbb vw) = true := by decide +kernel
theorem g1bbaababbbbabbb : At table 35 5 (1/1024) (3/2048) r1bbaababbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababbbbabbb hg1bbaababbbbabbb vg1bbaababbbbabbb cents1bbaababbbbabbb
theorem g1bbaababbbbabb : At table 35 5 (1/1024) (3/2048) r1bbaababbbbabb := cutY (region := r1bbaababbbbabb) g1bbaababbbbabba g1bbaababbbbabbb
theorem g1bbaababbbbab : At table 35 5 (1/1024) (3/2048) r1bbaababbbbab := cutX (region := r1bbaababbbbab) g1bbaababbbbaba g1bbaababbbbabb
theorem g1bbaababbbba : At table 35 5 (1/1024) (3/2048) r1bbaababbbba := cutY (region := r1bbaababbbba) g1bbaababbbbaa g1bbaababbbbab
noncomputable def r1bbaababbbbb : Panel := {r1bbaababbbb with xl := r1bbaababbbb.xl.mid r1bbaababbbb.xr}
noncomputable def hg1bbaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababbbbb : List (List ℕ) := [[],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaababbbbb : SqPack.T5.Geo22.Sfa5441401612c45b.fees.valid (1/1024) (3/2048) r1bbaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa5441401612c45b.valid
theorem cents1bbaababbbbb : SqPack.T5.Geo22.Sfa5441401612c45b.fees.pass 35 5 (select hg1bbaababbbbb hw) (select vg1bbaababbbbb vw) = true := by decide +kernel
theorem g1bbaababbbbb : At table 35 5 (1/1024) (3/2048) r1bbaababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababbbbb hg1bbaababbbbb vg1bbaababbbbb cents1bbaababbbbb
theorem g1bbaababbbb : At table 35 5 (1/1024) (3/2048) r1bbaababbbb := cutX (region := r1bbaababbbb) g1bbaababbbba g1bbaababbbbb
theorem g1bbaababbb : At table 35 5 (1/1024) (3/2048) r1bbaababbb := cutY (region := r1bbaababbb) g1bbaababbba g1bbaababbbb
theorem g1bbaababb : At table 35 5 (1/1024) (3/2048) r1bbaababb := cutX (region := r1bbaababb) g1bbaababba g1bbaababbb
#print axioms g1bbaababb
end SqPack.T5.Cell22.Cut35N5B0
