import SqPack.T5.Geo22.P04052
import SqPack.T5.Geo22.P04080
import SqPack.T5.Geo22.P04081
import SqPack.T5.Geo22.P04110
import SqPack.T5.Geo22.P04124
import SqPack.T5.Geo22.P04143
import SqPack.T5.Geo22.P04146
import SqPack.T5.Geo22.P04161
import SqPack.T5.Geo22.P04171
import SqPack.T5.Geo22.P04186
import SqPack.T5.Geo22.P04205
import SqPack.T5.Geo22.P04213
import SqPack.T5.Geo22.P04218
import SqPack.T5.Geo22.P04220
import SqPack.T5.Geo22.P04222
import SqPack.T5.Geo22.P04225
import SqPack.T5.Geo22.P04259
import SqPack.T5.Geo22.P04263
import SqPack.T5.Geo22.P04307
import SqPack.T5.Geo22.P04318
import SqPack.T5.Geo22.P04324
import SqPack.T5.Geo22.P04338
import SqPack.T5.Geo22.P04343
import SqPack.T5.Geo22.P04346
import SqPack.T5.Geo22.P04356
import SqPack.T5.Geo22.P04380
import SqPack.T5.Geo22.P04395
import SqPack.T5.Geo22.P04398
import SqPack.T5.Geo22.P04436
import SqPack.T5.Geo22.P04442
import SqPack.T5.Geo22.P04448
import SqPack.T5.Geo22.P04450
import SqPack.T5.Geo22.P04470
import SqPack.T5.Geo22.P04473
import SqPack.T5.Geo22.P04505
import SqPack.T5.Geo22.P04507
import SqPack.T5.Geo22.P04512
import SqPack.T5.Geo22.P04521
import SqPack.T5.Geo22.P04524
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame0
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1aaaabbbbbaa : Panel := {r1aaaabbbbba with xr := r1aaaabbbbba.xl.mid r1aaaabbbbba.xr}
noncomputable def r1aaaabbbbbaaa : Panel := {r1aaaabbbbbaa with yr := r1aaaabbbbbaa.yl.mid r1aaaabbbbbaa.yr}
noncomputable def hg1aaaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbaaa : SqPack.T5.Geo22.S46d9c33c194a2401.fees.valid (3/262144) (1/65536) r1aaaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S46d9c33c194a2401.valid
theorem cents1aaaabbbbbaaa : SqPack.T5.Geo22.S46d9c33c194a2401.fees.pass 25 5 (select hg1aaaabbbbbaaa hw) (select vg1aaaabbbbbaaa vw) = true := by decide +kernel
theorem g1aaaabbbbbaaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbaaa hg1aaaabbbbbaaa vg1aaaabbbbbaaa cents1aaaabbbbbaaa
noncomputable def r1aaaabbbbbaab : Panel := {r1aaaabbbbbaa with yl := r1aaaabbbbbaa.yl.mid r1aaaabbbbbaa.yr}
noncomputable def r1aaaabbbbbaaba : Panel := {r1aaaabbbbbaab with xr := r1aaaabbbbbaab.xl.mid r1aaaabbbbbaab.xr}
noncomputable def hg1aaaabbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbaaba : SqPack.T5.Geo22.Scf0d511b24e72d4d.fees.valid (3/262144) (1/65536) r1aaaabbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf0d511b24e72d4d.valid
theorem cents1aaaabbbbbaaba : SqPack.T5.Geo22.Scf0d511b24e72d4d.fees.pass 25 5 (select hg1aaaabbbbbaaba hw) (select vg1aaaabbbbbaaba vw) = true := by decide +kernel
theorem g1aaaabbbbbaaba : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbaaba hg1aaaabbbbbaaba vg1aaaabbbbbaaba cents1aaaabbbbbaaba
noncomputable def r1aaaabbbbbaabb : Panel := {r1aaaabbbbbaab with xl := r1aaaabbbbbaab.xl.mid r1aaaabbbbbaab.xr}
noncomputable def r1aaaabbbbbaabba : Panel := {r1aaaabbbbbaabb with yr := r1aaaabbbbbaabb.yl.mid r1aaaabbbbbaabb.yr}
noncomputable def r1aaaabbbbbaabbaa : Panel := {r1aaaabbbbbaabba with xr := r1aaaabbbbbaabba.xl.mid r1aaaabbbbbaabba.xr}
noncomputable def hg1aaaabbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbaabbaa : SqPack.T5.Geo22.S8f3e0747b74efc78.fees.valid (3/262144) (1/65536) r1aaaabbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f3e0747b74efc78.valid
theorem cents1aaaabbbbbaabbaa : SqPack.T5.Geo22.S8f3e0747b74efc78.fees.pass 25 5 (select hg1aaaabbbbbaabbaa hw) (select vg1aaaabbbbbaabbaa vw) = true := by decide +kernel
theorem g1aaaabbbbbaabbaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbaabbaa hg1aaaabbbbbaabbaa vg1aaaabbbbbaabbaa cents1aaaabbbbbaabbaa
noncomputable def r1aaaabbbbbaabbab : Panel := {r1aaaabbbbbaabba with xl := r1aaaabbbbbaabba.xl.mid r1aaaabbbbbaabba.xr}
noncomputable def r1aaaabbbbbaabbaba : Panel := {r1aaaabbbbbaabbab with yr := r1aaaabbbbbaabbab.yl.mid r1aaaabbbbbaabbab.yr}
noncomputable def r1aaaabbbbbaabbabaa : Panel := {r1aaaabbbbbaabbaba with xr := r1aaaabbbbbaabbaba.xl.mid r1aaaabbbbbaabbaba.xr}
noncomputable def hg1aaaabbbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbaabbabaa : SqPack.T5.Geo22.S38a74f1b067f98b6.fees.valid (3/262144) (1/65536) r1aaaabbbbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S38a74f1b067f98b6.valid
theorem cents1aaaabbbbbaabbabaa : SqPack.T5.Geo22.S38a74f1b067f98b6.fees.pass 25 5 (select hg1aaaabbbbbaabbabaa hw) (select vg1aaaabbbbbaabbabaa vw) = true := by decide +kernel
theorem g1aaaabbbbbaabbabaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbaabbabaa hg1aaaabbbbbaabbabaa vg1aaaabbbbbaabbabaa cents1aaaabbbbbaabbabaa
noncomputable def r1aaaabbbbbaabbabab : Panel := {r1aaaabbbbbaabbaba with xl := r1aaaabbbbbaabbaba.xl.mid r1aaaabbbbbaabbaba.xr}
noncomputable def r1aaaabbbbbaabbababa : Panel := {r1aaaabbbbbaabbabab with yr := r1aaaabbbbbaabbabab.yl.mid r1aaaabbbbbaabbabab.yr}
noncomputable def r1aaaabbbbbaabbababaa : Panel := {r1aaaabbbbbaabbababa with xr := r1aaaabbbbbaabbababa.xl.mid r1aaaabbbbbaabbababa.xr}
noncomputable def hg1aaaabbbbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbaabbababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbaabbababaa : SqPack.T5.Geo22.S85e53e9dae5263f0.fees.valid (3/262144) (1/65536) r1aaaabbbbbaabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S85e53e9dae5263f0.valid
theorem cents1aaaabbbbbaabbababaa : SqPack.T5.Geo22.S85e53e9dae5263f0.fees.pass 25 5 (select hg1aaaabbbbbaabbababaa hw) (select vg1aaaabbbbbaabbababaa vw) = true := by decide +kernel
theorem g1aaaabbbbbaabbababaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbaabbababaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbaabbababaa hg1aaaabbbbbaabbababaa vg1aaaabbbbbaabbababaa cents1aaaabbbbbaabbababaa
noncomputable def r1aaaabbbbbaabbababab : Panel := {r1aaaabbbbbaabbababa with xl := r1aaaabbbbbaabbababa.xl.mid r1aaaabbbbbaabbababa.xr}
noncomputable def r1aaaabbbbbaabbabababa : Panel := {r1aaaabbbbbaabbababab with yr := r1aaaabbbbbaabbababab.yl.mid r1aaaabbbbbaabbababab.yr}
noncomputable def hg1aaaabbbbbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbaabbabababa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbaabbabababa : SqPack.T5.Geo22.S0285dd15b838f02b.fees.valid (3/262144) (1/65536) r1aaaabbbbbaabbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0285dd15b838f02b.valid
theorem cents1aaaabbbbbaabbabababa : SqPack.T5.Geo22.S0285dd15b838f02b.fees.pass 25 5 (select hg1aaaabbbbbaabbabababa hw) (select vg1aaaabbbbbaabbabababa vw) = true := by decide +kernel
theorem g1aaaabbbbbaabbabababa : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbaabbabababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbaabbabababa hg1aaaabbbbbaabbabababa vg1aaaabbbbbaabbabababa cents1aaaabbbbbaabbabababa
noncomputable def r1aaaabbbbbaabbabababb : Panel := {r1aaaabbbbbaabbababab with yl := r1aaaabbbbbaabbababab.yl.mid r1aaaabbbbbaabbababab.yr}
noncomputable def r1aaaabbbbbaabbabababba : Panel := {r1aaaabbbbbaabbabababb with xr := r1aaaabbbbbaabbabababb.xl.mid r1aaaabbbbbaabbabababb.xr}
noncomputable def hg1aaaabbbbbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbaabbabababba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbaabbabababba : SqPack.T5.Geo22.S6b7c1e96c3e7638e.fees.valid (3/262144) (1/65536) r1aaaabbbbbaabbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b7c1e96c3e7638e.valid
theorem cents1aaaabbbbbaabbabababba : SqPack.T5.Geo22.S6b7c1e96c3e7638e.fees.pass 25 5 (select hg1aaaabbbbbaabbabababba hw) (select vg1aaaabbbbbaabbabababba vw) = true := by decide +kernel
theorem g1aaaabbbbbaabbabababba : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbaabbabababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbaabbabababba hg1aaaabbbbbaabbabababba vg1aaaabbbbbaabbabababba cents1aaaabbbbbaabbabababba
noncomputable def r1aaaabbbbbaabbabababbb : Panel := {r1aaaabbbbbaabbabababb with xl := r1aaaabbbbbaabbabababb.xl.mid r1aaaabbbbbaabbabababb.xr}
noncomputable def hg1aaaabbbbbaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbaabbabababbb : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbaabbabababbb : SqPack.T5.Geo22.S8b72843ae768a297.fees.valid (3/262144) (1/65536) r1aaaabbbbbaabbabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b72843ae768a297.valid
theorem cents1aaaabbbbbaabbabababbb : SqPack.T5.Geo22.S8b72843ae768a297.fees.pass 25 5 (select hg1aaaabbbbbaabbabababbb hw) (select vg1aaaabbbbbaabbabababbb vw) = true := by decide +kernel
theorem g1aaaabbbbbaabbabababbb : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbaabbabababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbaabbabababbb hg1aaaabbbbbaabbabababbb vg1aaaabbbbbaabbabababbb cents1aaaabbbbbaabbabababbb
theorem g1aaaabbbbbaabbabababb : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbaabbabababb := cutX (region := r1aaaabbbbbaabbabababb) g1aaaabbbbbaabbabababba g1aaaabbbbbaabbabababbb
theorem g1aaaabbbbbaabbababab : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbaabbababab := cutY (region := r1aaaabbbbbaabbababab) g1aaaabbbbbaabbabababa g1aaaabbbbbaabbabababb
theorem g1aaaabbbbbaabbababa : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbaabbababa := cutX (region := r1aaaabbbbbaabbababa) g1aaaabbbbbaabbababaa g1aaaabbbbbaabbababab
noncomputable def r1aaaabbbbbaabbababb : Panel := {r1aaaabbbbbaabbabab with yl := r1aaaabbbbbaabbabab.yl.mid r1aaaabbbbbaabbabab.yr}
noncomputable def r1aaaabbbbbaabbababba : Panel := {r1aaaabbbbbaabbababb with xr := r1aaaabbbbbaabbababb.xl.mid r1aaaabbbbbaabbababb.xr}
noncomputable def hg1aaaabbbbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbaabbababba : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbaabbababba : SqPack.T5.Geo22.S3d9a7bd74b5777b2.fees.valid (3/262144) (1/65536) r1aaaabbbbbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d9a7bd74b5777b2.valid
theorem cents1aaaabbbbbaabbababba : SqPack.T5.Geo22.S3d9a7bd74b5777b2.fees.pass 25 5 (select hg1aaaabbbbbaabbababba hw) (select vg1aaaabbbbbaabbababba vw) = true := by decide +kernel
theorem g1aaaabbbbbaabbababba : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbaabbababba hg1aaaabbbbbaabbababba vg1aaaabbbbbaabbababba cents1aaaabbbbbaabbababba
noncomputable def r1aaaabbbbbaabbababbb : Panel := {r1aaaabbbbbaabbababb with xl := r1aaaabbbbbaabbababb.xl.mid r1aaaabbbbbaabbababb.xr}
noncomputable def r1aaaabbbbbaabbababbba : Panel := {r1aaaabbbbbaabbababbb with yr := r1aaaabbbbbaabbababbb.yl.mid r1aaaabbbbbaabbababbb.yr}
noncomputable def r1aaaabbbbbaabbababbbaa : Panel := {r1aaaabbbbbaabbababbba with xr := r1aaaabbbbbaabbababbba.xl.mid r1aaaabbbbbaabbababbba.xr}
noncomputable def hg1aaaabbbbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbaabbababbbaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbaabbababbbaa : SqPack.T5.Geo22.Sfa8ffbf5154c1b26.fees.valid (3/262144) (1/65536) r1aaaabbbbbaabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa8ffbf5154c1b26.valid
theorem cents1aaaabbbbbaabbababbbaa : SqPack.T5.Geo22.Sfa8ffbf5154c1b26.fees.pass 25 5 (select hg1aaaabbbbbaabbababbbaa hw) (select vg1aaaabbbbbaabbababbbaa vw) = true := by decide +kernel
theorem g1aaaabbbbbaabbababbbaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbaabbababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbaabbababbbaa hg1aaaabbbbbaabbababbbaa vg1aaaabbbbbaabbababbbaa cents1aaaabbbbbaabbababbbaa
noncomputable def r1aaaabbbbbaabbababbbab : Panel := {r1aaaabbbbbaabbababbba with xl := r1aaaabbbbbaabbababbba.xl.mid r1aaaabbbbbaabbababbba.xr}
noncomputable def hg1aaaabbbbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbaabbababbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbaabbababbbab : SqPack.T5.Geo22.Sb778eea00a625587.fees.valid (3/262144) (1/65536) r1aaaabbbbbaabbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb778eea00a625587.valid
theorem cents1aaaabbbbbaabbababbbab : SqPack.T5.Geo22.Sb778eea00a625587.fees.pass 25 5 (select hg1aaaabbbbbaabbababbbab hw) (select vg1aaaabbbbbaabbababbbab vw) = true := by decide +kernel
theorem g1aaaabbbbbaabbababbbab : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbaabbababbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbaabbababbbab hg1aaaabbbbbaabbababbbab vg1aaaabbbbbaabbababbbab cents1aaaabbbbbaabbababbbab
theorem g1aaaabbbbbaabbababbba : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbaabbababbba := cutX (region := r1aaaabbbbbaabbababbba) g1aaaabbbbbaabbababbbaa g1aaaabbbbbaabbababbbab
noncomputable def r1aaaabbbbbaabbababbbb : Panel := {r1aaaabbbbbaabbababbb with yl := r1aaaabbbbbaabbababbb.yl.mid r1aaaabbbbbaabbababbb.yr}
noncomputable def r1aaaabbbbbaabbababbbba : Panel := {r1aaaabbbbbaabbababbbb with xr := r1aaaabbbbbaabbababbbb.xl.mid r1aaaabbbbbaabbababbbb.xr}
noncomputable def hg1aaaabbbbbaabbababbbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbaabbababbbba : List (List ℕ) := [[2,6],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbaabbababbbba : SqPack.T5.Geo22.S99ea6b8c72c55299.fees.valid (3/262144) (1/65536) r1aaaabbbbbaabbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S99ea6b8c72c55299.valid
theorem cents1aaaabbbbbaabbababbbba : SqPack.T5.Geo22.S99ea6b8c72c55299.fees.pass 25 5 (select hg1aaaabbbbbaabbababbbba hw) (select vg1aaaabbbbbaabbababbbba vw) = true := by decide +kernel
theorem g1aaaabbbbbaabbababbbba : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbaabbababbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbaabbababbbba hg1aaaabbbbbaabbababbbba vg1aaaabbbbbaabbababbbba cents1aaaabbbbbaabbababbbba
noncomputable def r1aaaabbbbbaabbababbbbb : Panel := {r1aaaabbbbbaabbababbbb with xl := r1aaaabbbbbaabbababbbb.xl.mid r1aaaabbbbbaabbababbbb.xr}
noncomputable def hg1aaaabbbbbaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbaabbababbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbaabbababbbbb : SqPack.T5.Geo22.Sae2deb4f3788a0eb.fees.valid (3/262144) (1/65536) r1aaaabbbbbaabbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae2deb4f3788a0eb.valid
theorem cents1aaaabbbbbaabbababbbbb : SqPack.T5.Geo22.Sae2deb4f3788a0eb.fees.pass 25 5 (select hg1aaaabbbbbaabbababbbbb hw) (select vg1aaaabbbbbaabbababbbbb vw) = true := by decide +kernel
theorem g1aaaabbbbbaabbababbbbb : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbaabbababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbaabbababbbbb hg1aaaabbbbbaabbababbbbb vg1aaaabbbbbaabbababbbbb cents1aaaabbbbbaabbababbbbb
theorem g1aaaabbbbbaabbababbbb : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbaabbababbbb := cutX (region := r1aaaabbbbbaabbababbbb) g1aaaabbbbbaabbababbbba g1aaaabbbbbaabbababbbbb
theorem g1aaaabbbbbaabbababbb : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbaabbababbb := cutY (region := r1aaaabbbbbaabbababbb) g1aaaabbbbbaabbababbba g1aaaabbbbbaabbababbbb
theorem g1aaaabbbbbaabbababb : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbaabbababb := cutX (region := r1aaaabbbbbaabbababb) g1aaaabbbbbaabbababba g1aaaabbbbbaabbababbb
theorem g1aaaabbbbbaabbabab : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbaabbabab := cutY (region := r1aaaabbbbbaabbabab) g1aaaabbbbbaabbababa g1aaaabbbbbaabbababb
theorem g1aaaabbbbbaabbaba : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbaabbaba := cutX (region := r1aaaabbbbbaabbaba) g1aaaabbbbbaabbabaa g1aaaabbbbbaabbabab
noncomputable def r1aaaabbbbbaabbabb : Panel := {r1aaaabbbbbaabbab with yl := r1aaaabbbbbaabbab.yl.mid r1aaaabbbbbaabbab.yr}
noncomputable def r1aaaabbbbbaabbabba : Panel := {r1aaaabbbbbaabbabb with xr := r1aaaabbbbbaabbabb.xl.mid r1aaaabbbbbaabbabb.xr}
noncomputable def hg1aaaabbbbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbaabbabba : SqPack.T5.Geo22.S5a7c91d3249b6628.fees.valid (3/262144) (1/65536) r1aaaabbbbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a7c91d3249b6628.valid
theorem cents1aaaabbbbbaabbabba : SqPack.T5.Geo22.S5a7c91d3249b6628.fees.pass 25 5 (select hg1aaaabbbbbaabbabba hw) (select vg1aaaabbbbbaabbabba vw) = true := by decide +kernel
theorem g1aaaabbbbbaabbabba : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbaabbabba hg1aaaabbbbbaabbabba vg1aaaabbbbbaabbabba cents1aaaabbbbbaabbabba
noncomputable def r1aaaabbbbbaabbabbb : Panel := {r1aaaabbbbbaabbabb with xl := r1aaaabbbbbaabbabb.xl.mid r1aaaabbbbbaabbabb.xr}
noncomputable def r1aaaabbbbbaabbabbba : Panel := {r1aaaabbbbbaabbabbb with yr := r1aaaabbbbbaabbabbb.yl.mid r1aaaabbbbbaabbabbb.yr}
noncomputable def r1aaaabbbbbaabbabbbaa : Panel := {r1aaaabbbbbaabbabbba with xr := r1aaaabbbbbaabbabbba.xl.mid r1aaaabbbbbaabbabbba.xr}
noncomputable def hg1aaaabbbbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbaabbabbbaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbaabbabbbaa : SqPack.T5.Geo22.Sf1301073c2a25124.fees.valid (3/262144) (1/65536) r1aaaabbbbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1301073c2a25124.valid
theorem cents1aaaabbbbbaabbabbbaa : SqPack.T5.Geo22.Sf1301073c2a25124.fees.pass 25 5 (select hg1aaaabbbbbaabbabbbaa hw) (select vg1aaaabbbbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aaaabbbbbaabbabbbaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbaabbabbbaa hg1aaaabbbbbaabbabbbaa vg1aaaabbbbbaabbabbbaa cents1aaaabbbbbaabbabbbaa
noncomputable def r1aaaabbbbbaabbabbbab : Panel := {r1aaaabbbbbaabbabbba with xl := r1aaaabbbbbaabbabbba.xl.mid r1aaaabbbbbaabbabbba.xr}
noncomputable def hg1aaaabbbbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbaabbabbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbaabbabbbab : SqPack.T5.Geo22.S564aa92000272dba.fees.valid (3/262144) (1/65536) r1aaaabbbbbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S564aa92000272dba.valid
theorem cents1aaaabbbbbaabbabbbab : SqPack.T5.Geo22.S564aa92000272dba.fees.pass 25 5 (select hg1aaaabbbbbaabbabbbab hw) (select vg1aaaabbbbbaabbabbbab vw) = true := by decide +kernel
theorem g1aaaabbbbbaabbabbbab : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbaabbabbbab hg1aaaabbbbbaabbabbbab vg1aaaabbbbbaabbabbbab cents1aaaabbbbbaabbabbbab
theorem g1aaaabbbbbaabbabbba : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbaabbabbba := cutX (region := r1aaaabbbbbaabbabbba) g1aaaabbbbbaabbabbbaa g1aaaabbbbbaabbabbbab
noncomputable def r1aaaabbbbbaabbabbbb : Panel := {r1aaaabbbbbaabbabbb with yl := r1aaaabbbbbaabbabbb.yl.mid r1aaaabbbbbaabbabbb.yr}
noncomputable def r1aaaabbbbbaabbabbbba : Panel := {r1aaaabbbbbaabbabbbb with xr := r1aaaabbbbbaabbabbbb.xl.mid r1aaaabbbbbaabbabbbb.xr}
noncomputable def r1aaaabbbbbaabbabbbbaa : Panel := {r1aaaabbbbbaabbabbbba with yr := r1aaaabbbbbaabbabbbba.yl.mid r1aaaabbbbbaabbabbbba.yr}
noncomputable def r1aaaabbbbbaabbabbbbaaa : Panel := {r1aaaabbbbbaabbabbbbaa with xr := r1aaaabbbbbaabbabbbbaa.xl.mid r1aaaabbbbbaabbabbbbaa.xr}
noncomputable def hg1aaaabbbbbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbaabbabbbbaaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbaabbabbbbaaa : SqPack.T5.Geo22.S1f09d50a8e681097.fees.valid (3/262144) (1/65536) r1aaaabbbbbaabbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f09d50a8e681097.valid
theorem cents1aaaabbbbbaabbabbbbaaa : SqPack.T5.Geo22.S1f09d50a8e681097.fees.pass 25 5 (select hg1aaaabbbbbaabbabbbbaaa hw) (select vg1aaaabbbbbaabbabbbbaaa vw) = true := by decide +kernel
theorem g1aaaabbbbbaabbabbbbaaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbaabbabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbaabbabbbbaaa hg1aaaabbbbbaabbabbbbaaa vg1aaaabbbbbaabbabbbbaaa cents1aaaabbbbbaabbabbbbaaa
noncomputable def r1aaaabbbbbaabbabbbbaab : Panel := {r1aaaabbbbbaabbabbbbaa with xl := r1aaaabbbbbaabbabbbbaa.xl.mid r1aaaabbbbbaabbabbbbaa.xr}
noncomputable def hg1aaaabbbbbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbaabbabbbbaab : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbaabbabbbbaab : SqPack.T5.Geo22.S96e6254c14e352d1.fees.valid (3/262144) (1/65536) r1aaaabbbbbaabbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S96e6254c14e352d1.valid
theorem cents1aaaabbbbbaabbabbbbaab : SqPack.T5.Geo22.S96e6254c14e352d1.fees.pass 25 5 (select hg1aaaabbbbbaabbabbbbaab hw) (select vg1aaaabbbbbaabbabbbbaab vw) = true := by decide +kernel
theorem g1aaaabbbbbaabbabbbbaab : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbaabbabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbaabbabbbbaab hg1aaaabbbbbaabbabbbbaab vg1aaaabbbbbaabbabbbbaab cents1aaaabbbbbaabbabbbbaab
theorem g1aaaabbbbbaabbabbbbaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbaabbabbbbaa := cutX (region := r1aaaabbbbbaabbabbbbaa) g1aaaabbbbbaabbabbbbaaa g1aaaabbbbbaabbabbbbaab
noncomputable def r1aaaabbbbbaabbabbbbab : Panel := {r1aaaabbbbbaabbabbbba with yl := r1aaaabbbbbaabbabbbba.yl.mid r1aaaabbbbbaabbabbbba.yr}
noncomputable def r1aaaabbbbbaabbabbbbaba : Panel := {r1aaaabbbbbaabbabbbbab with xr := r1aaaabbbbbaabbabbbbab.xl.mid r1aaaabbbbbaabbabbbbab.xr}
noncomputable def hg1aaaabbbbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbaabbabbbbaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbaabbabbbbaba : SqPack.T5.Geo22.S6dea4f762592c82e.fees.valid (3/262144) (1/65536) r1aaaabbbbbaabbabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6dea4f762592c82e.valid
theorem cents1aaaabbbbbaabbabbbbaba : SqPack.T5.Geo22.S6dea4f762592c82e.fees.pass 25 5 (select hg1aaaabbbbbaabbabbbbaba hw) (select vg1aaaabbbbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1aaaabbbbbaabbabbbbaba : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbaabbabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbaabbabbbbaba hg1aaaabbbbbaabbabbbbaba vg1aaaabbbbbaabbabbbbaba cents1aaaabbbbbaabbabbbbaba
noncomputable def r1aaaabbbbbaabbabbbbabb : Panel := {r1aaaabbbbbaabbabbbbab with xl := r1aaaabbbbbaabbabbbbab.xl.mid r1aaaabbbbbaabbabbbbab.xr}
noncomputable def hg1aaaabbbbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbaabbabbbbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbaabbabbbbabb : SqPack.T5.Geo22.S57b5c6aa08527699.fees.valid (3/262144) (1/65536) r1aaaabbbbbaabbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S57b5c6aa08527699.valid
theorem cents1aaaabbbbbaabbabbbbabb : SqPack.T5.Geo22.S57b5c6aa08527699.fees.pass 25 5 (select hg1aaaabbbbbaabbabbbbabb hw) (select vg1aaaabbbbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1aaaabbbbbaabbabbbbabb : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbaabbabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbaabbabbbbabb hg1aaaabbbbbaabbabbbbabb vg1aaaabbbbbaabbabbbbabb cents1aaaabbbbbaabbabbbbabb
theorem g1aaaabbbbbaabbabbbbab : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbaabbabbbbab := cutX (region := r1aaaabbbbbaabbabbbbab) g1aaaabbbbbaabbabbbbaba g1aaaabbbbbaabbabbbbabb
theorem g1aaaabbbbbaabbabbbba : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbaabbabbbba := cutY (region := r1aaaabbbbbaabbabbbba) g1aaaabbbbbaabbabbbbaa g1aaaabbbbbaabbabbbbab
noncomputable def r1aaaabbbbbaabbabbbbb : Panel := {r1aaaabbbbbaabbabbbb with xl := r1aaaabbbbbaabbabbbb.xl.mid r1aaaabbbbbaabbabbbb.xr}
noncomputable def hg1aaaabbbbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbaabbabbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbaabbabbbbb : SqPack.T5.Geo22.Sde9bbd6aec4b2a8a.fees.valid (3/262144) (1/65536) r1aaaabbbbbaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sde9bbd6aec4b2a8a.valid
theorem cents1aaaabbbbbaabbabbbbb : SqPack.T5.Geo22.Sde9bbd6aec4b2a8a.fees.pass 25 5 (select hg1aaaabbbbbaabbabbbbb hw) (select vg1aaaabbbbbaabbabbbbb vw) = true := by decide +kernel
theorem g1aaaabbbbbaabbabbbbb : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbaabbabbbbb hg1aaaabbbbbaabbabbbbb vg1aaaabbbbbaabbabbbbb cents1aaaabbbbbaabbabbbbb
theorem g1aaaabbbbbaabbabbbb : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbaabbabbbb := cutX (region := r1aaaabbbbbaabbabbbb) g1aaaabbbbbaabbabbbba g1aaaabbbbbaabbabbbbb
theorem g1aaaabbbbbaabbabbb : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbaabbabbb := cutY (region := r1aaaabbbbbaabbabbb) g1aaaabbbbbaabbabbba g1aaaabbbbbaabbabbbb
theorem g1aaaabbbbbaabbabb : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbaabbabb := cutX (region := r1aaaabbbbbaabbabb) g1aaaabbbbbaabbabba g1aaaabbbbbaabbabbb
theorem g1aaaabbbbbaabbab : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbaabbab := cutY (region := r1aaaabbbbbaabbab) g1aaaabbbbbaabbaba g1aaaabbbbbaabbabb
theorem g1aaaabbbbbaabba : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbaabba := cutX (region := r1aaaabbbbbaabba) g1aaaabbbbbaabbaa g1aaaabbbbbaabbab
noncomputable def r1aaaabbbbbaabbb : Panel := {r1aaaabbbbbaabb with yl := r1aaaabbbbbaabb.yl.mid r1aaaabbbbbaabb.yr}
noncomputable def r1aaaabbbbbaabbba : Panel := {r1aaaabbbbbaabbb with xr := r1aaaabbbbbaabbb.xl.mid r1aaaabbbbbaabbb.xr}
noncomputable def hg1aaaabbbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbaabbba : SqPack.T5.Geo22.S30d33d51dbd6bbc5.fees.valid (3/262144) (1/65536) r1aaaabbbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S30d33d51dbd6bbc5.valid
theorem cents1aaaabbbbbaabbba : SqPack.T5.Geo22.S30d33d51dbd6bbc5.fees.pass 25 5 (select hg1aaaabbbbbaabbba hw) (select vg1aaaabbbbbaabbba vw) = true := by decide +kernel
theorem g1aaaabbbbbaabbba : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbaabbba hg1aaaabbbbbaabbba vg1aaaabbbbbaabbba cents1aaaabbbbbaabbba
noncomputable def r1aaaabbbbbaabbbb : Panel := {r1aaaabbbbbaabbb with xl := r1aaaabbbbbaabbb.xl.mid r1aaaabbbbbaabbb.xr}
noncomputable def r1aaaabbbbbaabbbba : Panel := {r1aaaabbbbbaabbbb with yr := r1aaaabbbbbaabbbb.yl.mid r1aaaabbbbbaabbbb.yr}
noncomputable def r1aaaabbbbbaabbbbaa : Panel := {r1aaaabbbbbaabbbba with xr := r1aaaabbbbbaabbbba.xl.mid r1aaaabbbbbaabbbba.xr}
noncomputable def r1aaaabbbbbaabbbbaaa : Panel := {r1aaaabbbbbaabbbbaa with yr := r1aaaabbbbbaabbbbaa.yl.mid r1aaaabbbbbaabbbbaa.yr}
noncomputable def hg1aaaabbbbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbaabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbaabbbbaaa : SqPack.T5.Geo22.Scbda3e78e14a37cc.fees.valid (3/262144) (1/65536) r1aaaabbbbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scbda3e78e14a37cc.valid
theorem cents1aaaabbbbbaabbbbaaa : SqPack.T5.Geo22.Scbda3e78e14a37cc.fees.pass 25 5 (select hg1aaaabbbbbaabbbbaaa hw) (select vg1aaaabbbbbaabbbbaaa vw) = true := by decide +kernel
theorem g1aaaabbbbbaabbbbaaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbaabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbaabbbbaaa hg1aaaabbbbbaabbbbaaa vg1aaaabbbbbaabbbbaaa cents1aaaabbbbbaabbbbaaa
noncomputable def r1aaaabbbbbaabbbbaab : Panel := {r1aaaabbbbbaabbbbaa with yl := r1aaaabbbbbaabbbbaa.yl.mid r1aaaabbbbbaabbbbaa.yr}
noncomputable def r1aaaabbbbbaabbbbaaba : Panel := {r1aaaabbbbbaabbbbaab with xr := r1aaaabbbbbaabbbbaab.xl.mid r1aaaabbbbbaabbbbaab.xr}
noncomputable def hg1aaaabbbbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbaabbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbaabbbbaaba : SqPack.T5.Geo22.Sf2087524106f65ad.fees.valid (3/262144) (1/65536) r1aaaabbbbbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf2087524106f65ad.valid
theorem cents1aaaabbbbbaabbbbaaba : SqPack.T5.Geo22.Sf2087524106f65ad.fees.pass 25 5 (select hg1aaaabbbbbaabbbbaaba hw) (select vg1aaaabbbbbaabbbbaaba vw) = true := by decide +kernel
theorem g1aaaabbbbbaabbbbaaba : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbaabbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbaabbbbaaba hg1aaaabbbbbaabbbbaaba vg1aaaabbbbbaabbbbaaba cents1aaaabbbbbaabbbbaaba
noncomputable def r1aaaabbbbbaabbbbaabb : Panel := {r1aaaabbbbbaabbbbaab with xl := r1aaaabbbbbaabbbbaab.xl.mid r1aaaabbbbbaabbbbaab.xr}
noncomputable def r1aaaabbbbbaabbbbaabba : Panel := {r1aaaabbbbbaabbbbaabb with yr := r1aaaabbbbbaabbbbaabb.yl.mid r1aaaabbbbbaabbbbaabb.yr}
noncomputable def hg1aaaabbbbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbaabbbbaabba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbaabbbbaabba : SqPack.T5.Geo22.S9b5f92c4d93c20a3.fees.valid (3/262144) (1/65536) r1aaaabbbbbaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b5f92c4d93c20a3.valid
theorem cents1aaaabbbbbaabbbbaabba : SqPack.T5.Geo22.S9b5f92c4d93c20a3.fees.pass 25 5 (select hg1aaaabbbbbaabbbbaabba hw) (select vg1aaaabbbbbaabbbbaabba vw) = true := by decide +kernel
theorem g1aaaabbbbbaabbbbaabba : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbaabbbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbaabbbbaabba hg1aaaabbbbbaabbbbaabba vg1aaaabbbbbaabbbbaabba cents1aaaabbbbbaabbbbaabba
noncomputable def r1aaaabbbbbaabbbbaabbb : Panel := {r1aaaabbbbbaabbbbaabb with yl := r1aaaabbbbbaabbbbaabb.yl.mid r1aaaabbbbbaabbbbaabb.yr}
noncomputable def r1aaaabbbbbaabbbbaabbba : Panel := {r1aaaabbbbbaabbbbaabbb with xr := r1aaaabbbbbaabbbbaabbb.xl.mid r1aaaabbbbbaabbbbaabbb.xr}
noncomputable def hg1aaaabbbbbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbaabbbbaabbba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbaabbbbaabbba : SqPack.T5.Geo22.S4f8fd899e06fc1f1.fees.valid (3/262144) (1/65536) r1aaaabbbbbaabbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f8fd899e06fc1f1.valid
theorem cents1aaaabbbbbaabbbbaabbba : SqPack.T5.Geo22.S4f8fd899e06fc1f1.fees.pass 25 5 (select hg1aaaabbbbbaabbbbaabbba hw) (select vg1aaaabbbbbaabbbbaabbba vw) = true := by decide +kernel
theorem g1aaaabbbbbaabbbbaabbba : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbaabbbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbaabbbbaabbba hg1aaaabbbbbaabbbbaabbba vg1aaaabbbbbaabbbbaabbba cents1aaaabbbbbaabbbbaabbba
noncomputable def r1aaaabbbbbaabbbbaabbbb : Panel := {r1aaaabbbbbaabbbbaabbb with xl := r1aaaabbbbbaabbbbaabbb.xl.mid r1aaaabbbbbaabbbbaabbb.xr}
noncomputable def hg1aaaabbbbbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbaabbbbaabbbb : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbaabbbbaabbbb : SqPack.T5.Geo22.Sa079f0add781371a.fees.valid (3/262144) (1/65536) r1aaaabbbbbaabbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa079f0add781371a.valid
theorem cents1aaaabbbbbaabbbbaabbbb : SqPack.T5.Geo22.Sa079f0add781371a.fees.pass 25 5 (select hg1aaaabbbbbaabbbbaabbbb hw) (select vg1aaaabbbbbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1aaaabbbbbaabbbbaabbbb : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbaabbbbaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbaabbbbaabbbb hg1aaaabbbbbaabbbbaabbbb vg1aaaabbbbbaabbbbaabbbb cents1aaaabbbbbaabbbbaabbbb
theorem g1aaaabbbbbaabbbbaabbb : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbaabbbbaabbb := cutX (region := r1aaaabbbbbaabbbbaabbb) g1aaaabbbbbaabbbbaabbba g1aaaabbbbbaabbbbaabbbb
theorem g1aaaabbbbbaabbbbaabb : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbaabbbbaabb := cutY (region := r1aaaabbbbbaabbbbaabb) g1aaaabbbbbaabbbbaabba g1aaaabbbbbaabbbbaabbb
theorem g1aaaabbbbbaabbbbaab : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbaabbbbaab := cutX (region := r1aaaabbbbbaabbbbaab) g1aaaabbbbbaabbbbaaba g1aaaabbbbbaabbbbaabb
theorem g1aaaabbbbbaabbbbaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbaabbbbaa := cutY (region := r1aaaabbbbbaabbbbaa) g1aaaabbbbbaabbbbaaa g1aaaabbbbbaabbbbaab
noncomputable def r1aaaabbbbbaabbbbab : Panel := {r1aaaabbbbbaabbbba with xl := r1aaaabbbbbaabbbba.xl.mid r1aaaabbbbbaabbbba.xr}
noncomputable def r1aaaabbbbbaabbbbaba : Panel := {r1aaaabbbbbaabbbbab with yr := r1aaaabbbbbaabbbbab.yl.mid r1aaaabbbbbaabbbbab.yr}
noncomputable def r1aaaabbbbbaabbbbabaa : Panel := {r1aaaabbbbbaabbbbaba with xr := r1aaaabbbbbaabbbbaba.xl.mid r1aaaabbbbbaabbbbaba.xr}
noncomputable def r1aaaabbbbbaabbbbabaaa : Panel := {r1aaaabbbbbaabbbbabaa with yr := r1aaaabbbbbaabbbbabaa.yl.mid r1aaaabbbbbaabbbbabaa.yr}
noncomputable def r1aaaabbbbbaabbbbabaaaa : Panel := {r1aaaabbbbbaabbbbabaaa with xr := r1aaaabbbbbaabbbbabaaa.xl.mid r1aaaabbbbbaabbbbabaaa.xr}
noncomputable def hg1aaaabbbbbaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbaabbbbabaaaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbaabbbbabaaaa : SqPack.T5.Geo22.Sb548b6b3f26b84dd.fees.valid (3/262144) (1/65536) r1aaaabbbbbaabbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb548b6b3f26b84dd.valid
theorem cents1aaaabbbbbaabbbbabaaaa : SqPack.T5.Geo22.Sb548b6b3f26b84dd.fees.pass 25 5 (select hg1aaaabbbbbaabbbbabaaaa hw) (select vg1aaaabbbbbaabbbbabaaaa vw) = true := by decide +kernel
theorem g1aaaabbbbbaabbbbabaaaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbaabbbbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbaabbbbabaaaa hg1aaaabbbbbaabbbbabaaaa vg1aaaabbbbbaabbbbabaaaa cents1aaaabbbbbaabbbbabaaaa
noncomputable def r1aaaabbbbbaabbbbabaaab : Panel := {r1aaaabbbbbaabbbbabaaa with xl := r1aaaabbbbbaabbbbabaaa.xl.mid r1aaaabbbbbaabbbbabaaa.xr}
noncomputable def hg1aaaabbbbbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbaabbbbabaaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbaabbbbabaaab : SqPack.T5.Geo22.Sd23437fbb8064240.fees.valid (3/262144) (1/65536) r1aaaabbbbbaabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd23437fbb8064240.valid
theorem cents1aaaabbbbbaabbbbabaaab : SqPack.T5.Geo22.Sd23437fbb8064240.fees.pass 25 5 (select hg1aaaabbbbbaabbbbabaaab hw) (select vg1aaaabbbbbaabbbbabaaab vw) = true := by decide +kernel
theorem g1aaaabbbbbaabbbbabaaab : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbaabbbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbaabbbbabaaab hg1aaaabbbbbaabbbbabaaab vg1aaaabbbbbaabbbbabaaab cents1aaaabbbbbaabbbbabaaab
theorem g1aaaabbbbbaabbbbabaaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbaabbbbabaaa := cutX (region := r1aaaabbbbbaabbbbabaaa) g1aaaabbbbbaabbbbabaaaa g1aaaabbbbbaabbbbabaaab
noncomputable def r1aaaabbbbbaabbbbabaab : Panel := {r1aaaabbbbbaabbbbabaa with yl := r1aaaabbbbbaabbbbabaa.yl.mid r1aaaabbbbbaabbbbabaa.yr}
noncomputable def hg1aaaabbbbbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbaabbbbabaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbaabbbbabaab : SqPack.T5.Geo22.Sd32f93320803d760.fees.valid (3/262144) (1/65536) r1aaaabbbbbaabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd32f93320803d760.valid
theorem cents1aaaabbbbbaabbbbabaab : SqPack.T5.Geo22.Sd32f93320803d760.fees.pass 25 5 (select hg1aaaabbbbbaabbbbabaab hw) (select vg1aaaabbbbbaabbbbabaab vw) = true := by decide +kernel
theorem g1aaaabbbbbaabbbbabaab : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbaabbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbaabbbbabaab hg1aaaabbbbbaabbbbabaab vg1aaaabbbbbaabbbbabaab cents1aaaabbbbbaabbbbabaab
theorem g1aaaabbbbbaabbbbabaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbaabbbbabaa := cutY (region := r1aaaabbbbbaabbbbabaa) g1aaaabbbbbaabbbbabaaa g1aaaabbbbbaabbbbabaab
noncomputable def r1aaaabbbbbaabbbbabab : Panel := {r1aaaabbbbbaabbbbaba with xl := r1aaaabbbbbaabbbbaba.xl.mid r1aaaabbbbbaabbbbaba.xr}
noncomputable def hg1aaaabbbbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbaabbbbabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbaabbbbabab : SqPack.T5.Geo22.Se05816198e8dd5cc.fees.valid (3/262144) (1/65536) r1aaaabbbbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se05816198e8dd5cc.valid
theorem cents1aaaabbbbbaabbbbabab : SqPack.T5.Geo22.Se05816198e8dd5cc.fees.pass 25 5 (select hg1aaaabbbbbaabbbbabab hw) (select vg1aaaabbbbbaabbbbabab vw) = true := by decide +kernel
theorem g1aaaabbbbbaabbbbabab : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbaabbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbaabbbbabab hg1aaaabbbbbaabbbbabab vg1aaaabbbbbaabbbbabab cents1aaaabbbbbaabbbbabab
theorem g1aaaabbbbbaabbbbaba : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbaabbbbaba := cutX (region := r1aaaabbbbbaabbbbaba) g1aaaabbbbbaabbbbabaa g1aaaabbbbbaabbbbabab
noncomputable def r1aaaabbbbbaabbbbabb : Panel := {r1aaaabbbbbaabbbbab with yl := r1aaaabbbbbaabbbbab.yl.mid r1aaaabbbbbaabbbbab.yr}
noncomputable def hg1aaaabbbbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbaabbbbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbaabbbbabb : SqPack.T5.Geo22.S53264d90fdac4d91.fees.valid (3/262144) (1/65536) r1aaaabbbbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S53264d90fdac4d91.valid
theorem cents1aaaabbbbbaabbbbabb : SqPack.T5.Geo22.S53264d90fdac4d91.fees.pass 25 5 (select hg1aaaabbbbbaabbbbabb hw) (select vg1aaaabbbbbaabbbbabb vw) = true := by decide +kernel
theorem g1aaaabbbbbaabbbbabb : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbaabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbaabbbbabb hg1aaaabbbbbaabbbbabb vg1aaaabbbbbaabbbbabb cents1aaaabbbbbaabbbbabb
theorem g1aaaabbbbbaabbbbab : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbaabbbbab := cutY (region := r1aaaabbbbbaabbbbab) g1aaaabbbbbaabbbbaba g1aaaabbbbbaabbbbabb
theorem g1aaaabbbbbaabbbba : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbaabbbba := cutX (region := r1aaaabbbbbaabbbba) g1aaaabbbbbaabbbbaa g1aaaabbbbbaabbbbab
noncomputable def r1aaaabbbbbaabbbbb : Panel := {r1aaaabbbbbaabbbb with yl := r1aaaabbbbbaabbbb.yl.mid r1aaaabbbbbaabbbb.yr}
noncomputable def r1aaaabbbbbaabbbbba : Panel := {r1aaaabbbbbaabbbbb with xr := r1aaaabbbbbaabbbbb.xl.mid r1aaaabbbbbaabbbbb.xr}
noncomputable def r1aaaabbbbbaabbbbbaa : Panel := {r1aaaabbbbbaabbbbba with yr := r1aaaabbbbbaabbbbba.yl.mid r1aaaabbbbbaabbbbba.yr}
noncomputable def r1aaaabbbbbaabbbbbaaa : Panel := {r1aaaabbbbbaabbbbbaa with xr := r1aaaabbbbbaabbbbbaa.xl.mid r1aaaabbbbbaabbbbbaa.xr}
noncomputable def hg1aaaabbbbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbaabbbbbaaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbaabbbbbaaa : SqPack.T5.Geo22.S1ecddfa5b7421198.fees.valid (3/262144) (1/65536) r1aaaabbbbbaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ecddfa5b7421198.valid
theorem cents1aaaabbbbbaabbbbbaaa : SqPack.T5.Geo22.S1ecddfa5b7421198.fees.pass 25 5 (select hg1aaaabbbbbaabbbbbaaa hw) (select vg1aaaabbbbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1aaaabbbbbaabbbbbaaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbaabbbbbaaa hg1aaaabbbbbaabbbbbaaa vg1aaaabbbbbaabbbbbaaa cents1aaaabbbbbaabbbbbaaa
noncomputable def r1aaaabbbbbaabbbbbaab : Panel := {r1aaaabbbbbaabbbbbaa with xl := r1aaaabbbbbaabbbbbaa.xl.mid r1aaaabbbbbaabbbbbaa.xr}
noncomputable def r1aaaabbbbbaabbbbbaaba : Panel := {r1aaaabbbbbaabbbbbaab with yr := r1aaaabbbbbaabbbbbaab.yl.mid r1aaaabbbbbaabbbbbaab.yr}
noncomputable def r1aaaabbbbbaabbbbbaabaa : Panel := {r1aaaabbbbbaabbbbbaaba with xr := r1aaaabbbbbaabbbbbaaba.xl.mid r1aaaabbbbbaabbbbbaaba.xr}
noncomputable def hg1aaaabbbbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbaabbbbbaabaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbaabbbbbaabaa : SqPack.T5.Geo22.Sf9442916269ee50b.fees.valid (3/262144) (1/65536) r1aaaabbbbbaabbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf9442916269ee50b.valid
theorem cents1aaaabbbbbaabbbbbaabaa : SqPack.T5.Geo22.Sf9442916269ee50b.fees.pass 25 5 (select hg1aaaabbbbbaabbbbbaabaa hw) (select vg1aaaabbbbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1aaaabbbbbaabbbbbaabaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbaabbbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbaabbbbbaabaa hg1aaaabbbbbaabbbbbaabaa vg1aaaabbbbbaabbbbbaabaa cents1aaaabbbbbaabbbbbaabaa
noncomputable def r1aaaabbbbbaabbbbbaabab : Panel := {r1aaaabbbbbaabbbbbaaba with xl := r1aaaabbbbbaabbbbbaaba.xl.mid r1aaaabbbbbaabbbbbaaba.xr}
noncomputable def hg1aaaabbbbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbaabbbbbaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbaabbbbbaabab : SqPack.T5.Geo22.S2f07be86327281cb.fees.valid (3/262144) (1/65536) r1aaaabbbbbaabbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f07be86327281cb.valid
theorem cents1aaaabbbbbaabbbbbaabab : SqPack.T5.Geo22.S2f07be86327281cb.fees.pass 25 5 (select hg1aaaabbbbbaabbbbbaabab hw) (select vg1aaaabbbbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1aaaabbbbbaabbbbbaabab : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbaabbbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbaabbbbbaabab hg1aaaabbbbbaabbbbbaabab vg1aaaabbbbbaabbbbbaabab cents1aaaabbbbbaabbbbbaabab
theorem g1aaaabbbbbaabbbbbaaba : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbaabbbbbaaba := cutX (region := r1aaaabbbbbaabbbbbaaba) g1aaaabbbbbaabbbbbaabaa g1aaaabbbbbaabbbbbaabab
noncomputable def r1aaaabbbbbaabbbbbaabb : Panel := {r1aaaabbbbbaabbbbbaab with yl := r1aaaabbbbbaabbbbbaab.yl.mid r1aaaabbbbbaabbbbbaab.yr}
noncomputable def r1aaaabbbbbaabbbbbaabba : Panel := {r1aaaabbbbbaabbbbbaabb with xr := r1aaaabbbbbaabbbbbaabb.xl.mid r1aaaabbbbbaabbbbbaabb.xr}
noncomputable def hg1aaaabbbbbaabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbaabbbbbaabba : List (List ℕ) := [[2,6],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbaabbbbbaabba : SqPack.T5.Geo22.S585d70b6ca2453f9.fees.valid (3/262144) (1/65536) r1aaaabbbbbaabbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S585d70b6ca2453f9.valid
theorem cents1aaaabbbbbaabbbbbaabba : SqPack.T5.Geo22.S585d70b6ca2453f9.fees.pass 25 5 (select hg1aaaabbbbbaabbbbbaabba hw) (select vg1aaaabbbbbaabbbbbaabba vw) = true := by decide +kernel
theorem g1aaaabbbbbaabbbbbaabba : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbaabbbbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbaabbbbbaabba hg1aaaabbbbbaabbbbbaabba vg1aaaabbbbbaabbbbbaabba cents1aaaabbbbbaabbbbbaabba
noncomputable def r1aaaabbbbbaabbbbbaabbb : Panel := {r1aaaabbbbbaabbbbbaabb with xl := r1aaaabbbbbaabbbbbaabb.xl.mid r1aaaabbbbbaabbbbbaabb.xr}
noncomputable def hg1aaaabbbbbaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbaabbbbbaabbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbaabbbbbaabbb : SqPack.T5.Geo22.S0fd386be7469f052.fees.valid (3/262144) (1/65536) r1aaaabbbbbaabbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0fd386be7469f052.valid
theorem cents1aaaabbbbbaabbbbbaabbb : SqPack.T5.Geo22.S0fd386be7469f052.fees.pass 25 5 (select hg1aaaabbbbbaabbbbbaabbb hw) (select vg1aaaabbbbbaabbbbbaabbb vw) = true := by decide +kernel
theorem g1aaaabbbbbaabbbbbaabbb : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbaabbbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbaabbbbbaabbb hg1aaaabbbbbaabbbbbaabbb vg1aaaabbbbbaabbbbbaabbb cents1aaaabbbbbaabbbbbaabbb
theorem g1aaaabbbbbaabbbbbaabb : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbaabbbbbaabb := cutX (region := r1aaaabbbbbaabbbbbaabb) g1aaaabbbbbaabbbbbaabba g1aaaabbbbbaabbbbbaabbb
theorem g1aaaabbbbbaabbbbbaab : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbaabbbbbaab := cutY (region := r1aaaabbbbbaabbbbbaab) g1aaaabbbbbaabbbbbaaba g1aaaabbbbbaabbbbbaabb
theorem g1aaaabbbbbaabbbbbaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbaabbbbbaa := cutX (region := r1aaaabbbbbaabbbbbaa) g1aaaabbbbbaabbbbbaaa g1aaaabbbbbaabbbbbaab
noncomputable def r1aaaabbbbbaabbbbbab : Panel := {r1aaaabbbbbaabbbbba with yl := r1aaaabbbbbaabbbbba.yl.mid r1aaaabbbbbaabbbbba.yr}
noncomputable def r1aaaabbbbbaabbbbbaba : Panel := {r1aaaabbbbbaabbbbbab with xr := r1aaaabbbbbaabbbbbab.xl.mid r1aaaabbbbbaabbbbbab.xr}
noncomputable def hg1aaaabbbbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbaabbbbbaba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbaabbbbbaba : SqPack.T5.Geo22.S25fbf335258ce81d.fees.valid (3/262144) (1/65536) r1aaaabbbbbaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S25fbf335258ce81d.valid
theorem cents1aaaabbbbbaabbbbbaba : SqPack.T5.Geo22.S25fbf335258ce81d.fees.pass 25 5 (select hg1aaaabbbbbaabbbbbaba hw) (select vg1aaaabbbbbaabbbbbaba vw) = true := by decide +kernel
theorem g1aaaabbbbbaabbbbbaba : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbaabbbbbaba hg1aaaabbbbbaabbbbbaba vg1aaaabbbbbaabbbbbaba cents1aaaabbbbbaabbbbbaba
noncomputable def r1aaaabbbbbaabbbbbabb : Panel := {r1aaaabbbbbaabbbbbab with xl := r1aaaabbbbbaabbbbbab.xl.mid r1aaaabbbbbaabbbbbab.xr}
noncomputable def hg1aaaabbbbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbaabbbbbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbaabbbbbabb : SqPack.T5.Geo22.Sf500029f165c3e5d.fees.valid (3/262144) (1/65536) r1aaaabbbbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf500029f165c3e5d.valid
theorem cents1aaaabbbbbaabbbbbabb : SqPack.T5.Geo22.Sf500029f165c3e5d.fees.pass 25 5 (select hg1aaaabbbbbaabbbbbabb hw) (select vg1aaaabbbbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aaaabbbbbaabbbbbabb : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbaabbbbbabb hg1aaaabbbbbaabbbbbabb vg1aaaabbbbbaabbbbbabb cents1aaaabbbbbaabbbbbabb
theorem g1aaaabbbbbaabbbbbab : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbaabbbbbab := cutX (region := r1aaaabbbbbaabbbbbab) g1aaaabbbbbaabbbbbaba g1aaaabbbbbaabbbbbabb
theorem g1aaaabbbbbaabbbbba : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbaabbbbba := cutY (region := r1aaaabbbbbaabbbbba) g1aaaabbbbbaabbbbbaa g1aaaabbbbbaabbbbbab
noncomputable def r1aaaabbbbbaabbbbbb : Panel := {r1aaaabbbbbaabbbbb with xl := r1aaaabbbbbaabbbbb.xl.mid r1aaaabbbbbaabbbbb.xr}
noncomputable def hg1aaaabbbbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbaabbbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbaabbbbbb : SqPack.T5.Geo22.S0f7f123163208d30.fees.valid (3/262144) (1/65536) r1aaaabbbbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f7f123163208d30.valid
theorem cents1aaaabbbbbaabbbbbb : SqPack.T5.Geo22.S0f7f123163208d30.fees.pass 25 5 (select hg1aaaabbbbbaabbbbbb hw) (select vg1aaaabbbbbaabbbbbb vw) = true := by decide +kernel
theorem g1aaaabbbbbaabbbbbb : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbaabbbbbb hg1aaaabbbbbaabbbbbb vg1aaaabbbbbaabbbbbb cents1aaaabbbbbaabbbbbb
theorem g1aaaabbbbbaabbbbb : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbaabbbbb := cutX (region := r1aaaabbbbbaabbbbb) g1aaaabbbbbaabbbbba g1aaaabbbbbaabbbbbb
theorem g1aaaabbbbbaabbbb : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbaabbbb := cutY (region := r1aaaabbbbbaabbbb) g1aaaabbbbbaabbbba g1aaaabbbbbaabbbbb
theorem g1aaaabbbbbaabbb : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbaabbb := cutX (region := r1aaaabbbbbaabbb) g1aaaabbbbbaabbba g1aaaabbbbbaabbbb
theorem g1aaaabbbbbaabb : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbaabb := cutY (region := r1aaaabbbbbaabb) g1aaaabbbbbaabba g1aaaabbbbbaabbb
theorem g1aaaabbbbbaab : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbaab := cutX (region := r1aaaabbbbbaab) g1aaaabbbbbaaba g1aaaabbbbbaabb
theorem g1aaaabbbbbaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbbbaa := cutY (region := r1aaaabbbbbaa) g1aaaabbbbbaaa g1aaaabbbbbaab
#print axioms g1aaaabbbbbaa
end SqPack.T5.Cell22.Cut25N5B0
