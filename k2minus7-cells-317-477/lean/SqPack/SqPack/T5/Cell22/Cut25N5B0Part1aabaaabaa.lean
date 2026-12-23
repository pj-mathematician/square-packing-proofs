import SqPack.T5.Geo22.P00917
import SqPack.T5.Geo22.P01431
import SqPack.T5.Geo22.P04062
import SqPack.T5.Geo22.P04092
import SqPack.T5.Geo22.P04096
import SqPack.T5.Geo22.P04116
import SqPack.T5.Geo22.P04122
import SqPack.T5.Geo22.P04127
import SqPack.T5.Geo22.P04135
import SqPack.T5.Geo22.P04151
import SqPack.T5.Geo22.P04154
import SqPack.T5.Geo22.P04167
import SqPack.T5.Geo22.P04172
import SqPack.T5.Geo22.P04173
import SqPack.T5.Geo22.P04174
import SqPack.T5.Geo22.P04218
import SqPack.T5.Geo22.P04219
import SqPack.T5.Geo22.P04261
import SqPack.T5.Geo22.P04266
import SqPack.T5.Geo22.P04271
import SqPack.T5.Geo22.P04273
import SqPack.T5.Geo22.P04276
import SqPack.T5.Geo22.P04280
import SqPack.T5.Geo22.P04289
import SqPack.T5.Geo22.P04299
import SqPack.T5.Geo22.P04304
import SqPack.T5.Geo22.P04308
import SqPack.T5.Geo22.P04316
import SqPack.T5.Geo22.P04324
import SqPack.T5.Geo22.P04331
import SqPack.T5.Geo22.P04337
import SqPack.T5.Geo22.P04339
import SqPack.T5.Geo22.P04347
import SqPack.T5.Geo22.P04355
import SqPack.T5.Geo22.P04356
import SqPack.T5.Geo22.P04365
import SqPack.T5.Geo22.P04383
import SqPack.T5.Geo22.P04385
import SqPack.T5.Geo22.P04392
import SqPack.T5.Geo22.P04401
import SqPack.T5.Geo22.P04413
import SqPack.T5.Geo22.P04416
import SqPack.T5.Geo22.P04448
import SqPack.T5.Geo22.P04458
import SqPack.T5.Geo22.P04489
import SqPack.T5.Geo22.P04526
import SqPack.T5.Geo22.P04531
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame1
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1aabaaabaa : Panel := {r1aabaaaba with xr := r1aabaaaba.xl.mid r1aabaaaba.xr}
noncomputable def r1aabaaabaaa : Panel := {r1aabaaabaa with yr := r1aabaaabaa.yl.mid r1aabaaabaa.yr}
noncomputable def r1aabaaabaaaa : Panel := {r1aabaaabaaa with xr := r1aabaaabaaa.xl.mid r1aabaaabaaa.xr}
noncomputable def r1aabaaabaaaaa : Panel := {r1aabaaabaaaa with yr := r1aabaaabaaaa.yl.mid r1aabaaabaaaa.yr}
noncomputable def r1aabaaabaaaaaa : Panel := {r1aabaaabaaaaa with xr := r1aabaaabaaaaa.xl.mid r1aabaaabaaaaa.xr}
noncomputable def hg1aabaaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabaaabaaaaaa : SqPack.T5.Geo22.Sf57fd10de7af8348.fees.valid (1/32768) (9/262144) r1aabaaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf57fd10de7af8348.valid
theorem cents1aabaaabaaaaaa : SqPack.T5.Geo22.Sf57fd10de7af8348.fees.pass 25 5 (select hg1aabaaabaaaaaa hw) (select vg1aabaaabaaaaaa vw) = true := by decide +kernel
theorem g1aabaaabaaaaaa : At table 25 5 (1/32768) (9/262144) r1aabaaabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabaaaaaa hg1aabaaabaaaaaa vg1aabaaabaaaaaa cents1aabaaabaaaaaa
noncomputable def r1aabaaabaaaaab : Panel := {r1aabaaabaaaaa with xl := r1aabaaabaaaaa.xl.mid r1aabaaabaaaaa.xr}
noncomputable def hg1aabaaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabaaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabaaaaab : SqPack.T5.Geo22.Sb04fbc2d9438995c.fees.valid (1/32768) (9/262144) r1aabaaabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb04fbc2d9438995c.valid
theorem cents1aabaaabaaaaab : SqPack.T5.Geo22.Sb04fbc2d9438995c.fees.pass 25 5 (select hg1aabaaabaaaaab hw) (select vg1aabaaabaaaaab vw) = true := by decide +kernel
theorem g1aabaaabaaaaab : At table 25 5 (1/32768) (9/262144) r1aabaaabaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabaaaaab hg1aabaaabaaaaab vg1aabaaabaaaaab cents1aabaaabaaaaab
theorem g1aabaaabaaaaa : At table 25 5 (1/32768) (9/262144) r1aabaaabaaaaa := cutX (region := r1aabaaabaaaaa) g1aabaaabaaaaaa g1aabaaabaaaaab
noncomputable def r1aabaaabaaaab : Panel := {r1aabaaabaaaa with yl := r1aabaaabaaaa.yl.mid r1aabaaabaaaa.yr}
noncomputable def r1aabaaabaaaaba : Panel := {r1aabaaabaaaab with xr := r1aabaaabaaaab.xl.mid r1aabaaabaaaab.xr}
noncomputable def hg1aabaaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[1,0,0,0,0,0,0],[]]
theorem geom1aabaaabaaaaba : SqPack.T5.Geo22.Sfe9f6689f9fb350a.fees.valid (1/32768) (9/262144) r1aabaaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe9f6689f9fb350a.valid
theorem cents1aabaaabaaaaba : SqPack.T5.Geo22.Sfe9f6689f9fb350a.fees.pass 25 5 (select hg1aabaaabaaaaba hw) (select vg1aabaaabaaaaba vw) = true := by decide +kernel
theorem g1aabaaabaaaaba : At table 25 5 (1/32768) (9/262144) r1aabaaabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabaaaaba hg1aabaaabaaaaba vg1aabaaabaaaaba cents1aabaaabaaaaba
noncomputable def r1aabaaabaaaabb : Panel := {r1aabaaabaaaab with xl := r1aabaaabaaaab.xl.mid r1aabaaabaaaab.xr}
noncomputable def hg1aabaaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabaaaabb : SqPack.T5.Geo22.S5616b1efb9119844.fees.valid (1/32768) (9/262144) r1aabaaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5616b1efb9119844.valid
theorem cents1aabaaabaaaabb : SqPack.T5.Geo22.S5616b1efb9119844.fees.pass 25 5 (select hg1aabaaabaaaabb hw) (select vg1aabaaabaaaabb vw) = true := by decide +kernel
theorem g1aabaaabaaaabb : At table 25 5 (1/32768) (9/262144) r1aabaaabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabaaaabb hg1aabaaabaaaabb vg1aabaaabaaaabb cents1aabaaabaaaabb
theorem g1aabaaabaaaab : At table 25 5 (1/32768) (9/262144) r1aabaaabaaaab := cutX (region := r1aabaaabaaaab) g1aabaaabaaaaba g1aabaaabaaaabb
theorem g1aabaaabaaaa : At table 25 5 (1/32768) (9/262144) r1aabaaabaaaa := cutY (region := r1aabaaabaaaa) g1aabaaabaaaaa g1aabaaabaaaab
noncomputable def r1aabaaabaaab : Panel := {r1aabaaabaaa with xl := r1aabaaabaaa.xl.mid r1aabaaabaaa.xr}
noncomputable def hg1aabaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabaaab : SqPack.T5.Geo22.S8482c8a80cf89b07.fees.valid (1/32768) (9/262144) r1aabaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8482c8a80cf89b07.valid
theorem cents1aabaaabaaab : SqPack.T5.Geo22.S8482c8a80cf89b07.fees.pass 25 5 (select hg1aabaaabaaab hw) (select vg1aabaaabaaab vw) = true := by decide +kernel
theorem g1aabaaabaaab : At table 25 5 (1/32768) (9/262144) r1aabaaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabaaab hg1aabaaabaaab vg1aabaaabaaab cents1aabaaabaaab
theorem g1aabaaabaaa : At table 25 5 (1/32768) (9/262144) r1aabaaabaaa := cutX (region := r1aabaaabaaa) g1aabaaabaaaa g1aabaaabaaab
noncomputable def r1aabaaabaab : Panel := {r1aabaaabaa with yl := r1aabaaabaa.yl.mid r1aabaaabaa.yr}
noncomputable def r1aabaaabaaba : Panel := {r1aabaaabaab with xr := r1aabaaabaab.xl.mid r1aabaaabaab.xr}
noncomputable def hg1aabaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabaaba : SqPack.T5.Geo22.S8aa24335374f0b98.fees.valid (1/32768) (9/262144) r1aabaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8aa24335374f0b98.valid
theorem cents1aabaaabaaba : SqPack.T5.Geo22.S8aa24335374f0b98.fees.pass 25 5 (select hg1aabaaabaaba hw) (select vg1aabaaabaaba vw) = true := by decide +kernel
theorem g1aabaaabaaba : At table 25 5 (1/32768) (9/262144) r1aabaaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabaaba hg1aabaaabaaba vg1aabaaabaaba cents1aabaaabaaba
noncomputable def r1aabaaabaabb : Panel := {r1aabaaabaab with xl := r1aabaaabaab.xl.mid r1aabaaabaab.xr}
noncomputable def r1aabaaabaabba : Panel := {r1aabaaabaabb with yr := r1aabaaabaabb.yl.mid r1aabaaabaabb.yr}
noncomputable def r1aabaaabaabbaa : Panel := {r1aabaaabaabba with xr := r1aabaaabaabba.xl.mid r1aabaaabaabba.xr}
noncomputable def hg1aabaaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabaabbaa : SqPack.T5.Geo22.Sa090f6f50d67ccc6.fees.valid (1/32768) (9/262144) r1aabaaabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa090f6f50d67ccc6.valid
theorem cents1aabaaabaabbaa : SqPack.T5.Geo22.Sa090f6f50d67ccc6.fees.pass 25 5 (select hg1aabaaabaabbaa hw) (select vg1aabaaabaabbaa vw) = true := by decide +kernel
theorem g1aabaaabaabbaa : At table 25 5 (1/32768) (9/262144) r1aabaaabaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabaabbaa hg1aabaaabaabbaa vg1aabaaabaabbaa cents1aabaaabaabbaa
noncomputable def r1aabaaabaabbab : Panel := {r1aabaaabaabba with xl := r1aabaaabaabba.xl.mid r1aabaaabaabba.xr}
noncomputable def r1aabaaabaabbaba : Panel := {r1aabaaabaabbab with yr := r1aabaaabaabbab.yl.mid r1aabaaabaabbab.yr}
noncomputable def r1aabaaabaabbabaa : Panel := {r1aabaaabaabbaba with xr := r1aabaaabaabbaba.xl.mid r1aabaaabaabbaba.xr}
noncomputable def hg1aabaaabaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabaabbabaa : SqPack.T5.Geo22.Saf835d5f4345a13c.fees.valid (1/32768) (9/262144) r1aabaaabaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf835d5f4345a13c.valid
theorem cents1aabaaabaabbabaa : SqPack.T5.Geo22.Saf835d5f4345a13c.fees.pass 25 5 (select hg1aabaaabaabbabaa hw) (select vg1aabaaabaabbabaa vw) = true := by decide +kernel
theorem g1aabaaabaabbabaa : At table 25 5 (1/32768) (9/262144) r1aabaaabaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabaabbabaa hg1aabaaabaabbabaa vg1aabaaabaabbabaa cents1aabaaabaabbabaa
noncomputable def r1aabaaabaabbabab : Panel := {r1aabaaabaabbaba with xl := r1aabaaabaabbaba.xl.mid r1aabaaabaabbaba.xr}
noncomputable def r1aabaaabaabbababa : Panel := {r1aabaaabaabbabab with yr := r1aabaaabaabbabab.yl.mid r1aabaaabaabbabab.yr}
noncomputable def r1aabaaabaabbababaa : Panel := {r1aabaaabaabbababa with xr := r1aabaaabaabbababa.xl.mid r1aabaaabaabbababa.xr}
noncomputable def hg1aabaaabaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabaabbababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabaabbababaa : SqPack.T5.Geo22.S84396d3ce5ca1bb1.fees.valid (1/32768) (9/262144) r1aabaaabaabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S84396d3ce5ca1bb1.valid
theorem cents1aabaaabaabbababaa : SqPack.T5.Geo22.S84396d3ce5ca1bb1.fees.pass 25 5 (select hg1aabaaabaabbababaa hw) (select vg1aabaaabaabbababaa vw) = true := by decide +kernel
theorem g1aabaaabaabbababaa : At table 25 5 (1/32768) (9/262144) r1aabaaabaabbababaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabaabbababaa hg1aabaaabaabbababaa vg1aabaaabaabbababaa cents1aabaaabaabbababaa
noncomputable def r1aabaaabaabbababab : Panel := {r1aabaaabaabbababa with xl := r1aabaaabaabbababa.xl.mid r1aabaaabaabbababa.xr}
noncomputable def r1aabaaabaabbabababa : Panel := {r1aabaaabaabbababab with yr := r1aabaaabaabbababab.yl.mid r1aabaaabaabbababab.yr}
noncomputable def hg1aabaaabaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabaabbabababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabaabbabababa : SqPack.T5.Geo22.S3eef77b0dc8d32e4.fees.valid (1/32768) (9/262144) r1aabaaabaabbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3eef77b0dc8d32e4.valid
theorem cents1aabaaabaabbabababa : SqPack.T5.Geo22.S3eef77b0dc8d32e4.fees.pass 25 5 (select hg1aabaaabaabbabababa hw) (select vg1aabaaabaabbabababa vw) = true := by decide +kernel
theorem g1aabaaabaabbabababa : At table 25 5 (1/32768) (9/262144) r1aabaaabaabbabababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabaabbabababa hg1aabaaabaabbabababa vg1aabaaabaabbabababa cents1aabaaabaabbabababa
noncomputable def r1aabaaabaabbabababb : Panel := {r1aabaaabaabbababab with yl := r1aabaaabaabbababab.yl.mid r1aabaaabaabbababab.yr}
noncomputable def r1aabaaabaabbabababba : Panel := {r1aabaaabaabbabababb with xr := r1aabaaabaabbabababb.xl.mid r1aabaaabaabbabababb.xr}
noncomputable def hg1aabaaabaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabaabbabababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabaabbabababba : SqPack.T5.Geo22.Sb043c3ea98dbc523.fees.valid (1/32768) (9/262144) r1aabaaabaabbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb043c3ea98dbc523.valid
theorem cents1aabaaabaabbabababba : SqPack.T5.Geo22.Sb043c3ea98dbc523.fees.pass 25 5 (select hg1aabaaabaabbabababba hw) (select vg1aabaaabaabbabababba vw) = true := by decide +kernel
theorem g1aabaaabaabbabababba : At table 25 5 (1/32768) (9/262144) r1aabaaabaabbabababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabaabbabababba hg1aabaaabaabbabababba vg1aabaaabaabbabababba cents1aabaaabaabbabababba
noncomputable def r1aabaaabaabbabababbb : Panel := {r1aabaaabaabbabababb with xl := r1aabaaabaabbabababb.xl.mid r1aabaaabaabbabababb.xr}
noncomputable def r1aabaaabaabbabababbba : Panel := {r1aabaaabaabbabababbb with yr := r1aabaaabaabbabababbb.yl.mid r1aabaaabaabbabababbb.yr}
noncomputable def r1aabaaabaabbabababbbaa : Panel := {r1aabaaabaabbabababbba with xr := r1aabaaabaabbabababbba.xl.mid r1aabaaabaabbabababbba.xr}
noncomputable def hg1aabaaabaabbabababbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabaabbabababbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabaabbabababbbaa : SqPack.T5.Geo22.S27cf5f444ddef138.fees.valid (1/32768) (9/262144) r1aabaaabaabbabababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S27cf5f444ddef138.valid
theorem cents1aabaaabaabbabababbbaa : SqPack.T5.Geo22.S27cf5f444ddef138.fees.pass 25 5 (select hg1aabaaabaabbabababbbaa hw) (select vg1aabaaabaabbabababbbaa vw) = true := by decide +kernel
theorem g1aabaaabaabbabababbbaa : At table 25 5 (1/32768) (9/262144) r1aabaaabaabbabababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabaabbabababbbaa hg1aabaaabaabbabababbbaa vg1aabaaabaabbabababbbaa cents1aabaaabaabbabababbbaa
noncomputable def r1aabaaabaabbabababbbab : Panel := {r1aabaaabaabbabababbba with xl := r1aabaaabaabbabababbba.xl.mid r1aabaaabaabbabababbba.xr}
noncomputable def hg1aabaaabaabbabababbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabaabbabababbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabaabbabababbbab : SqPack.T5.Geo22.S255d13bc72c24fc6.fees.valid (1/32768) (9/262144) r1aabaaabaabbabababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S255d13bc72c24fc6.valid
theorem cents1aabaaabaabbabababbbab : SqPack.T5.Geo22.S255d13bc72c24fc6.fees.pass 25 5 (select hg1aabaaabaabbabababbbab hw) (select vg1aabaaabaabbabababbbab vw) = true := by decide +kernel
theorem g1aabaaabaabbabababbbab : At table 25 5 (1/32768) (9/262144) r1aabaaabaabbabababbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabaabbabababbbab hg1aabaaabaabbabababbbab vg1aabaaabaabbabababbbab cents1aabaaabaabbabababbbab
theorem g1aabaaabaabbabababbba : At table 25 5 (1/32768) (9/262144) r1aabaaabaabbabababbba := cutX (region := r1aabaaabaabbabababbba) g1aabaaabaabbabababbbaa g1aabaaabaabbabababbbab
noncomputable def r1aabaaabaabbabababbbb : Panel := {r1aabaaabaabbabababbb with yl := r1aabaaabaabbabababbb.yl.mid r1aabaaabaabbabababbb.yr}
noncomputable def hg1aabaaabaabbabababbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabaabbabababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabaabbabababbbb : SqPack.T5.Geo22.Sb3e6abbc6d9d55fc.fees.valid (1/32768) (9/262144) r1aabaaabaabbabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb3e6abbc6d9d55fc.valid
theorem cents1aabaaabaabbabababbbb : SqPack.T5.Geo22.Sb3e6abbc6d9d55fc.fees.pass 25 5 (select hg1aabaaabaabbabababbbb hw) (select vg1aabaaabaabbabababbbb vw) = true := by decide +kernel
theorem g1aabaaabaabbabababbbb : At table 25 5 (1/32768) (9/262144) r1aabaaabaabbabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabaabbabababbbb hg1aabaaabaabbabababbbb vg1aabaaabaabbabababbbb cents1aabaaabaabbabababbbb
theorem g1aabaaabaabbabababbb : At table 25 5 (1/32768) (9/262144) r1aabaaabaabbabababbb := cutY (region := r1aabaaabaabbabababbb) g1aabaaabaabbabababbba g1aabaaabaabbabababbbb
theorem g1aabaaabaabbabababb : At table 25 5 (1/32768) (9/262144) r1aabaaabaabbabababb := cutX (region := r1aabaaabaabbabababb) g1aabaaabaabbabababba g1aabaaabaabbabababbb
theorem g1aabaaabaabbababab : At table 25 5 (1/32768) (9/262144) r1aabaaabaabbababab := cutY (region := r1aabaaabaabbababab) g1aabaaabaabbabababa g1aabaaabaabbabababb
theorem g1aabaaabaabbababa : At table 25 5 (1/32768) (9/262144) r1aabaaabaabbababa := cutX (region := r1aabaaabaabbababa) g1aabaaabaabbababaa g1aabaaabaabbababab
noncomputable def r1aabaaabaabbababb : Panel := {r1aabaaabaabbabab with yl := r1aabaaabaabbabab.yl.mid r1aabaaabaabbabab.yr}
noncomputable def r1aabaaabaabbababba : Panel := {r1aabaaabaabbababb with xr := r1aabaaabaabbababb.xl.mid r1aabaaabaabbababb.xr}
noncomputable def hg1aabaaabaabbababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabaabbababba : SqPack.T5.Geo22.S8644c1680f13f5fd.fees.valid (1/32768) (9/262144) r1aabaaabaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8644c1680f13f5fd.valid
theorem cents1aabaaabaabbababba : SqPack.T5.Geo22.S8644c1680f13f5fd.fees.pass 25 5 (select hg1aabaaabaabbababba hw) (select vg1aabaaabaabbababba vw) = true := by decide +kernel
theorem g1aabaaabaabbababba : At table 25 5 (1/32768) (9/262144) r1aabaaabaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabaabbababba hg1aabaaabaabbababba vg1aabaaabaabbababba cents1aabaaabaabbababba
noncomputable def r1aabaaabaabbababbb : Panel := {r1aabaaabaabbababb with xl := r1aabaaabaabbababb.xl.mid r1aabaaabaabbababb.xr}
noncomputable def r1aabaaabaabbababbba : Panel := {r1aabaaabaabbababbb with yr := r1aabaaabaabbababbb.yl.mid r1aabaaabaabbababbb.yr}
noncomputable def r1aabaaabaabbababbbaa : Panel := {r1aabaaabaabbababbba with xr := r1aabaaabaabbababbba.xl.mid r1aabaaabaabbababbba.xr}
noncomputable def hg1aabaaabaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabaabbababbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabaabbababbbaa : SqPack.T5.Geo22.S722b5fbb367a31de.fees.valid (1/32768) (9/262144) r1aabaaabaabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S722b5fbb367a31de.valid
theorem cents1aabaaabaabbababbbaa : SqPack.T5.Geo22.S722b5fbb367a31de.fees.pass 25 5 (select hg1aabaaabaabbababbbaa hw) (select vg1aabaaabaabbababbbaa vw) = true := by decide +kernel
theorem g1aabaaabaabbababbbaa : At table 25 5 (1/32768) (9/262144) r1aabaaabaabbababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabaabbababbbaa hg1aabaaabaabbababbbaa vg1aabaaabaabbababbbaa cents1aabaaabaabbababbbaa
noncomputable def r1aabaaabaabbababbbab : Panel := {r1aabaaabaabbababbba with xl := r1aabaaabaabbababbba.xl.mid r1aabaaabaabbababbba.xr}
noncomputable def hg1aabaaabaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabaabbababbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabaabbababbbab : SqPack.T5.Geo22.S974d95d627ac61d3.fees.valid (1/32768) (9/262144) r1aabaaabaabbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S974d95d627ac61d3.valid
theorem cents1aabaaabaabbababbbab : SqPack.T5.Geo22.S974d95d627ac61d3.fees.pass 25 5 (select hg1aabaaabaabbababbbab hw) (select vg1aabaaabaabbababbbab vw) = true := by decide +kernel
theorem g1aabaaabaabbababbbab : At table 25 5 (1/32768) (9/262144) r1aabaaabaabbababbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabaabbababbbab hg1aabaaabaabbababbbab vg1aabaaabaabbababbbab cents1aabaaabaabbababbbab
theorem g1aabaaabaabbababbba : At table 25 5 (1/32768) (9/262144) r1aabaaabaabbababbba := cutX (region := r1aabaaabaabbababbba) g1aabaaabaabbababbbaa g1aabaaabaabbababbbab
noncomputable def r1aabaaabaabbababbbb : Panel := {r1aabaaabaabbababbb with yl := r1aabaaabaabbababbb.yl.mid r1aabaaabaabbababbb.yr}
noncomputable def r1aabaaabaabbababbbba : Panel := {r1aabaaabaabbababbbb with xr := r1aabaaabaabbababbbb.xl.mid r1aabaaabaabbababbbb.xr}
noncomputable def r1aabaaabaabbababbbbaa : Panel := {r1aabaaabaabbababbbba with yr := r1aabaaabaabbababbbba.yl.mid r1aabaaabaabbababbbba.yr}
noncomputable def hg1aabaaabaabbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabaabbababbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabaabbababbbbaa : SqPack.T5.Geo22.Sd22cbca03bd9b9d2.fees.valid (1/32768) (9/262144) r1aabaaabaabbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd22cbca03bd9b9d2.valid
theorem cents1aabaaabaabbababbbbaa : SqPack.T5.Geo22.Sd22cbca03bd9b9d2.fees.pass 25 5 (select hg1aabaaabaabbababbbbaa hw) (select vg1aabaaabaabbababbbbaa vw) = true := by decide +kernel
theorem g1aabaaabaabbababbbbaa : At table 25 5 (1/32768) (9/262144) r1aabaaabaabbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabaabbababbbbaa hg1aabaaabaabbababbbbaa vg1aabaaabaabbababbbbaa cents1aabaaabaabbababbbbaa
noncomputable def r1aabaaabaabbababbbbab : Panel := {r1aabaaabaabbababbbba with yl := r1aabaaabaabbababbbba.yl.mid r1aabaaabaabbababbbba.yr}
noncomputable def r1aabaaabaabbababbbbaba : Panel := {r1aabaaabaabbababbbbab with xr := r1aabaaabaabbababbbbab.xl.mid r1aabaaabaabbababbbbab.xr}
noncomputable def hg1aabaaabaabbababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabaabbababbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabaabbababbbbaba : SqPack.T5.Geo22.S7384fe823a0c733f.fees.valid (1/32768) (9/262144) r1aabaaabaabbababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7384fe823a0c733f.valid
theorem cents1aabaaabaabbababbbbaba : SqPack.T5.Geo22.S7384fe823a0c733f.fees.pass 25 5 (select hg1aabaaabaabbababbbbaba hw) (select vg1aabaaabaabbababbbbaba vw) = true := by decide +kernel
theorem g1aabaaabaabbababbbbaba : At table 25 5 (1/32768) (9/262144) r1aabaaabaabbababbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabaabbababbbbaba hg1aabaaabaabbababbbbaba vg1aabaaabaabbababbbbaba cents1aabaaabaabbababbbbaba
noncomputable def r1aabaaabaabbababbbbabb : Panel := {r1aabaaabaabbababbbbab with xl := r1aabaaabaabbababbbbab.xl.mid r1aabaaabaabbababbbbab.xr}
noncomputable def hg1aabaaabaabbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabaabbababbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabaabbababbbbabb : SqPack.T5.Geo22.S3e041c6a850d39e8.fees.valid (1/32768) (9/262144) r1aabaaabaabbababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e041c6a850d39e8.valid
theorem cents1aabaaabaabbababbbbabb : SqPack.T5.Geo22.S3e041c6a850d39e8.fees.pass 25 5 (select hg1aabaaabaabbababbbbabb hw) (select vg1aabaaabaabbababbbbabb vw) = true := by decide +kernel
theorem g1aabaaabaabbababbbbabb : At table 25 5 (1/32768) (9/262144) r1aabaaabaabbababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabaabbababbbbabb hg1aabaaabaabbababbbbabb vg1aabaaabaabbababbbbabb cents1aabaaabaabbababbbbabb
theorem g1aabaaabaabbababbbbab : At table 25 5 (1/32768) (9/262144) r1aabaaabaabbababbbbab := cutX (region := r1aabaaabaabbababbbbab) g1aabaaabaabbababbbbaba g1aabaaabaabbababbbbabb
theorem g1aabaaabaabbababbbba : At table 25 5 (1/32768) (9/262144) r1aabaaabaabbababbbba := cutY (region := r1aabaaabaabbababbbba) g1aabaaabaabbababbbbaa g1aabaaabaabbababbbbab
noncomputable def r1aabaaabaabbababbbbb : Panel := {r1aabaaabaabbababbbb with xl := r1aabaaabaabbababbbb.xl.mid r1aabaaabaabbababbbb.xr}
noncomputable def hg1aabaaabaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabaabbababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabaabbababbbbb : SqPack.T5.Geo22.Sb8cea86d25381fe0.fees.valid (1/32768) (9/262144) r1aabaaabaabbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb8cea86d25381fe0.valid
theorem cents1aabaaabaabbababbbbb : SqPack.T5.Geo22.Sb8cea86d25381fe0.fees.pass 25 5 (select hg1aabaaabaabbababbbbb hw) (select vg1aabaaabaabbababbbbb vw) = true := by decide +kernel
theorem g1aabaaabaabbababbbbb : At table 25 5 (1/32768) (9/262144) r1aabaaabaabbababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabaabbababbbbb hg1aabaaabaabbababbbbb vg1aabaaabaabbababbbbb cents1aabaaabaabbababbbbb
theorem g1aabaaabaabbababbbb : At table 25 5 (1/32768) (9/262144) r1aabaaabaabbababbbb := cutX (region := r1aabaaabaabbababbbb) g1aabaaabaabbababbbba g1aabaaabaabbababbbbb
theorem g1aabaaabaabbababbb : At table 25 5 (1/32768) (9/262144) r1aabaaabaabbababbb := cutY (region := r1aabaaabaabbababbb) g1aabaaabaabbababbba g1aabaaabaabbababbbb
theorem g1aabaaabaabbababb : At table 25 5 (1/32768) (9/262144) r1aabaaabaabbababb := cutX (region := r1aabaaabaabbababb) g1aabaaabaabbababba g1aabaaabaabbababbb
theorem g1aabaaabaabbabab : At table 25 5 (1/32768) (9/262144) r1aabaaabaabbabab := cutY (region := r1aabaaabaabbabab) g1aabaaabaabbababa g1aabaaabaabbababb
theorem g1aabaaabaabbaba : At table 25 5 (1/32768) (9/262144) r1aabaaabaabbaba := cutX (region := r1aabaaabaabbaba) g1aabaaabaabbabaa g1aabaaabaabbabab
noncomputable def r1aabaaabaabbabb : Panel := {r1aabaaabaabbab with yl := r1aabaaabaabbab.yl.mid r1aabaaabaabbab.yr}
noncomputable def r1aabaaabaabbabba : Panel := {r1aabaaabaabbabb with xr := r1aabaaabaabbabb.xl.mid r1aabaaabaabbabb.xr}
noncomputable def hg1aabaaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabaabbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabaabbabba : SqPack.T5.Geo22.S182c6f8b6a9aa7f3.fees.valid (1/32768) (9/262144) r1aabaaabaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S182c6f8b6a9aa7f3.valid
theorem cents1aabaaabaabbabba : SqPack.T5.Geo22.S182c6f8b6a9aa7f3.fees.pass 25 5 (select hg1aabaaabaabbabba hw) (select vg1aabaaabaabbabba vw) = true := by decide +kernel
theorem g1aabaaabaabbabba : At table 25 5 (1/32768) (9/262144) r1aabaaabaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabaabbabba hg1aabaaabaabbabba vg1aabaaabaabbabba cents1aabaaabaabbabba
noncomputable def r1aabaaabaabbabbb : Panel := {r1aabaaabaabbabb with xl := r1aabaaabaabbabb.xl.mid r1aabaaabaabbabb.xr}
noncomputable def r1aabaaabaabbabbba : Panel := {r1aabaaabaabbabbb with yr := r1aabaaabaabbabbb.yl.mid r1aabaaabaabbabbb.yr}
noncomputable def r1aabaaabaabbabbbaa : Panel := {r1aabaaabaabbabbba with xr := r1aabaaabaabbabbba.xl.mid r1aabaaabaabbabbba.xr}
noncomputable def hg1aabaaabaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabaabbabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabaabbabbbaa : SqPack.T5.Geo22.Sd749d0b65996073d.fees.valid (1/32768) (9/262144) r1aabaaabaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd749d0b65996073d.valid
theorem cents1aabaaabaabbabbbaa : SqPack.T5.Geo22.Sd749d0b65996073d.fees.pass 25 5 (select hg1aabaaabaabbabbbaa hw) (select vg1aabaaabaabbabbbaa vw) = true := by decide +kernel
theorem g1aabaaabaabbabbbaa : At table 25 5 (1/32768) (9/262144) r1aabaaabaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabaabbabbbaa hg1aabaaabaabbabbbaa vg1aabaaabaabbabbbaa cents1aabaaabaabbabbbaa
noncomputable def r1aabaaabaabbabbbab : Panel := {r1aabaaabaabbabbba with xl := r1aabaaabaabbabbba.xl.mid r1aabaaabaabbabbba.xr}
noncomputable def hg1aabaaabaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabaabbabbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabaabbabbbab : SqPack.T5.Geo22.Sa53a76ef1ecff50b.fees.valid (1/32768) (9/262144) r1aabaaabaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa53a76ef1ecff50b.valid
theorem cents1aabaaabaabbabbbab : SqPack.T5.Geo22.Sa53a76ef1ecff50b.fees.pass 25 5 (select hg1aabaaabaabbabbbab hw) (select vg1aabaaabaabbabbbab vw) = true := by decide +kernel
theorem g1aabaaabaabbabbbab : At table 25 5 (1/32768) (9/262144) r1aabaaabaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabaabbabbbab hg1aabaaabaabbabbbab vg1aabaaabaabbabbbab cents1aabaaabaabbabbbab
theorem g1aabaaabaabbabbba : At table 25 5 (1/32768) (9/262144) r1aabaaabaabbabbba := cutX (region := r1aabaaabaabbabbba) g1aabaaabaabbabbbaa g1aabaaabaabbabbbab
noncomputable def r1aabaaabaabbabbbb : Panel := {r1aabaaabaabbabbb with yl := r1aabaaabaabbabbb.yl.mid r1aabaaabaabbabbb.yr}
noncomputable def r1aabaaabaabbabbbba : Panel := {r1aabaaabaabbabbbb with xr := r1aabaaabaabbabbbb.xl.mid r1aabaaabaabbabbbb.xr}
noncomputable def r1aabaaabaabbabbbbaa : Panel := {r1aabaaabaabbabbbba with yr := r1aabaaabaabbabbbba.yl.mid r1aabaaabaabbabbbba.yr}
noncomputable def r1aabaaabaabbabbbbaaa : Panel := {r1aabaaabaabbabbbbaa with xr := r1aabaaabaabbabbbbaa.xl.mid r1aabaaabaabbabbbbaa.xr}
noncomputable def hg1aabaaabaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabaabbabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabaabbabbbbaaa : SqPack.T5.Geo22.S3bda5b981ebcfd2e.fees.valid (1/32768) (9/262144) r1aabaaabaabbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3bda5b981ebcfd2e.valid
theorem cents1aabaaabaabbabbbbaaa : SqPack.T5.Geo22.S3bda5b981ebcfd2e.fees.pass 25 5 (select hg1aabaaabaabbabbbbaaa hw) (select vg1aabaaabaabbabbbbaaa vw) = true := by decide +kernel
theorem g1aabaaabaabbabbbbaaa : At table 25 5 (1/32768) (9/262144) r1aabaaabaabbabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabaabbabbbbaaa hg1aabaaabaabbabbbbaaa vg1aabaaabaabbabbbbaaa cents1aabaaabaabbabbbbaaa
noncomputable def r1aabaaabaabbabbbbaab : Panel := {r1aabaaabaabbabbbbaa with xl := r1aabaaabaabbabbbbaa.xl.mid r1aabaaabaabbabbbbaa.xr}
noncomputable def hg1aabaaabaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabaabbabbbbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabaabbabbbbaab : SqPack.T5.Geo22.S2bdd705f96655393.fees.valid (1/32768) (9/262144) r1aabaaabaabbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2bdd705f96655393.valid
theorem cents1aabaaabaabbabbbbaab : SqPack.T5.Geo22.S2bdd705f96655393.fees.pass 25 5 (select hg1aabaaabaabbabbbbaab hw) (select vg1aabaaabaabbabbbbaab vw) = true := by decide +kernel
theorem g1aabaaabaabbabbbbaab : At table 25 5 (1/32768) (9/262144) r1aabaaabaabbabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabaabbabbbbaab hg1aabaaabaabbabbbbaab vg1aabaaabaabbabbbbaab cents1aabaaabaabbabbbbaab
theorem g1aabaaabaabbabbbbaa : At table 25 5 (1/32768) (9/262144) r1aabaaabaabbabbbbaa := cutX (region := r1aabaaabaabbabbbbaa) g1aabaaabaabbabbbbaaa g1aabaaabaabbabbbbaab
noncomputable def r1aabaaabaabbabbbbab : Panel := {r1aabaaabaabbabbbba with yl := r1aabaaabaabbabbbba.yl.mid r1aabaaabaabbabbbba.yr}
noncomputable def r1aabaaabaabbabbbbaba : Panel := {r1aabaaabaabbabbbbab with xr := r1aabaaabaabbabbbbab.xl.mid r1aabaaabaabbabbbbab.xr}
noncomputable def hg1aabaaabaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabaabbabbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabaabbabbbbaba : SqPack.T5.Geo22.S34db1a60f503fb4a.fees.valid (1/32768) (9/262144) r1aabaaabaabbabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S34db1a60f503fb4a.valid
theorem cents1aabaaabaabbabbbbaba : SqPack.T5.Geo22.S34db1a60f503fb4a.fees.pass 25 5 (select hg1aabaaabaabbabbbbaba hw) (select vg1aabaaabaabbabbbbaba vw) = true := by decide +kernel
theorem g1aabaaabaabbabbbbaba : At table 25 5 (1/32768) (9/262144) r1aabaaabaabbabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabaabbabbbbaba hg1aabaaabaabbabbbbaba vg1aabaaabaabbabbbbaba cents1aabaaabaabbabbbbaba
noncomputable def r1aabaaabaabbabbbbabb : Panel := {r1aabaaabaabbabbbbab with xl := r1aabaaabaabbabbbbab.xl.mid r1aabaaabaabbabbbbab.xr}
noncomputable def hg1aabaaabaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabaabbabbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabaabbabbbbabb : SqPack.T5.Geo22.S81528487de2de72c.fees.valid (1/32768) (9/262144) r1aabaaabaabbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S81528487de2de72c.valid
theorem cents1aabaaabaabbabbbbabb : SqPack.T5.Geo22.S81528487de2de72c.fees.pass 25 5 (select hg1aabaaabaabbabbbbabb hw) (select vg1aabaaabaabbabbbbabb vw) = true := by decide +kernel
theorem g1aabaaabaabbabbbbabb : At table 25 5 (1/32768) (9/262144) r1aabaaabaabbabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabaabbabbbbabb hg1aabaaabaabbabbbbabb vg1aabaaabaabbabbbbabb cents1aabaaabaabbabbbbabb
theorem g1aabaaabaabbabbbbab : At table 25 5 (1/32768) (9/262144) r1aabaaabaabbabbbbab := cutX (region := r1aabaaabaabbabbbbab) g1aabaaabaabbabbbbaba g1aabaaabaabbabbbbabb
theorem g1aabaaabaabbabbbba : At table 25 5 (1/32768) (9/262144) r1aabaaabaabbabbbba := cutY (region := r1aabaaabaabbabbbba) g1aabaaabaabbabbbbaa g1aabaaabaabbabbbbab
noncomputable def r1aabaaabaabbabbbbb : Panel := {r1aabaaabaabbabbbb with xl := r1aabaaabaabbabbbb.xl.mid r1aabaaabaabbabbbb.xr}
noncomputable def hg1aabaaabaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabaabbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabaabbabbbbb : SqPack.T5.Geo22.S07259f40c8dfe595.fees.valid (1/32768) (9/262144) r1aabaaabaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S07259f40c8dfe595.valid
theorem cents1aabaaabaabbabbbbb : SqPack.T5.Geo22.S07259f40c8dfe595.fees.pass 25 5 (select hg1aabaaabaabbabbbbb hw) (select vg1aabaaabaabbabbbbb vw) = true := by decide +kernel
theorem g1aabaaabaabbabbbbb : At table 25 5 (1/32768) (9/262144) r1aabaaabaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabaabbabbbbb hg1aabaaabaabbabbbbb vg1aabaaabaabbabbbbb cents1aabaaabaabbabbbbb
theorem g1aabaaabaabbabbbb : At table 25 5 (1/32768) (9/262144) r1aabaaabaabbabbbb := cutX (region := r1aabaaabaabbabbbb) g1aabaaabaabbabbbba g1aabaaabaabbabbbbb
theorem g1aabaaabaabbabbb : At table 25 5 (1/32768) (9/262144) r1aabaaabaabbabbb := cutY (region := r1aabaaabaabbabbb) g1aabaaabaabbabbba g1aabaaabaabbabbbb
theorem g1aabaaabaabbabb : At table 25 5 (1/32768) (9/262144) r1aabaaabaabbabb := cutX (region := r1aabaaabaabbabb) g1aabaaabaabbabba g1aabaaabaabbabbb
theorem g1aabaaabaabbab : At table 25 5 (1/32768) (9/262144) r1aabaaabaabbab := cutY (region := r1aabaaabaabbab) g1aabaaabaabbaba g1aabaaabaabbabb
theorem g1aabaaabaabba : At table 25 5 (1/32768) (9/262144) r1aabaaabaabba := cutX (region := r1aabaaabaabba) g1aabaaabaabbaa g1aabaaabaabbab
noncomputable def r1aabaaabaabbb : Panel := {r1aabaaabaabb with yl := r1aabaaabaabb.yl.mid r1aabaaabaabb.yr}
noncomputable def r1aabaaabaabbba : Panel := {r1aabaaabaabbb with xr := r1aabaaabaabbb.xl.mid r1aabaaabaabbb.xr}
noncomputable def hg1aabaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabaabbba : SqPack.T5.Geo22.S7bfd92c61cbafdb2.fees.valid (1/32768) (9/262144) r1aabaaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7bfd92c61cbafdb2.valid
theorem cents1aabaaabaabbba : SqPack.T5.Geo22.S7bfd92c61cbafdb2.fees.pass 25 5 (select hg1aabaaabaabbba hw) (select vg1aabaaabaabbba vw) = true := by decide +kernel
theorem g1aabaaabaabbba : At table 25 5 (1/32768) (9/262144) r1aabaaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabaabbba hg1aabaaabaabbba vg1aabaaabaabbba cents1aabaaabaabbba
noncomputable def r1aabaaabaabbbb : Panel := {r1aabaaabaabbb with xl := r1aabaaabaabbb.xl.mid r1aabaaabaabbb.xr}
noncomputable def r1aabaaabaabbbba : Panel := {r1aabaaabaabbbb with yr := r1aabaaabaabbbb.yl.mid r1aabaaabaabbbb.yr}
noncomputable def r1aabaaabaabbbbaa : Panel := {r1aabaaabaabbbba with xr := r1aabaaabaabbbba.xl.mid r1aabaaabaabbbba.xr}
noncomputable def r1aabaaabaabbbbaaa : Panel := {r1aabaaabaabbbbaa with yr := r1aabaaabaabbbbaa.yl.mid r1aabaaabaabbbbaa.yr}
noncomputable def hg1aabaaabaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabaabbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabaabbbbaaa : SqPack.T5.Geo22.S3f6df5690e6e4e0c.fees.valid (1/32768) (9/262144) r1aabaaabaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f6df5690e6e4e0c.valid
theorem cents1aabaaabaabbbbaaa : SqPack.T5.Geo22.S3f6df5690e6e4e0c.fees.pass 25 5 (select hg1aabaaabaabbbbaaa hw) (select vg1aabaaabaabbbbaaa vw) = true := by decide +kernel
theorem g1aabaaabaabbbbaaa : At table 25 5 (1/32768) (9/262144) r1aabaaabaabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabaabbbbaaa hg1aabaaabaabbbbaaa vg1aabaaabaabbbbaaa cents1aabaaabaabbbbaaa
noncomputable def r1aabaaabaabbbbaab : Panel := {r1aabaaabaabbbbaa with yl := r1aabaaabaabbbbaa.yl.mid r1aabaaabaabbbbaa.yr}
noncomputable def r1aabaaabaabbbbaaba : Panel := {r1aabaaabaabbbbaab with xr := r1aabaaabaabbbbaab.xl.mid r1aabaaabaabbbbaab.xr}
noncomputable def hg1aabaaabaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabaabbbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabaabbbbaaba : SqPack.T5.Geo22.S222014e87e3ea25f.fees.valid (1/32768) (9/262144) r1aabaaabaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S222014e87e3ea25f.valid
theorem cents1aabaaabaabbbbaaba : SqPack.T5.Geo22.S222014e87e3ea25f.fees.pass 25 5 (select hg1aabaaabaabbbbaaba hw) (select vg1aabaaabaabbbbaaba vw) = true := by decide +kernel
theorem g1aabaaabaabbbbaaba : At table 25 5 (1/32768) (9/262144) r1aabaaabaabbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabaabbbbaaba hg1aabaaabaabbbbaaba vg1aabaaabaabbbbaaba cents1aabaaabaabbbbaaba
noncomputable def r1aabaaabaabbbbaabb : Panel := {r1aabaaabaabbbbaab with xl := r1aabaaabaabbbbaab.xl.mid r1aabaaabaabbbbaab.xr}
noncomputable def r1aabaaabaabbbbaabba : Panel := {r1aabaaabaabbbbaabb with yr := r1aabaaabaabbbbaabb.yl.mid r1aabaaabaabbbbaabb.yr}
noncomputable def hg1aabaaabaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabaabbbbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabaabbbbaabba : SqPack.T5.Geo22.S6f7b88464cc84c40.fees.valid (1/32768) (9/262144) r1aabaaabaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f7b88464cc84c40.valid
theorem cents1aabaaabaabbbbaabba : SqPack.T5.Geo22.S6f7b88464cc84c40.fees.pass 25 5 (select hg1aabaaabaabbbbaabba hw) (select vg1aabaaabaabbbbaabba vw) = true := by decide +kernel
theorem g1aabaaabaabbbbaabba : At table 25 5 (1/32768) (9/262144) r1aabaaabaabbbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabaabbbbaabba hg1aabaaabaabbbbaabba vg1aabaaabaabbbbaabba cents1aabaaabaabbbbaabba
noncomputable def r1aabaaabaabbbbaabbb : Panel := {r1aabaaabaabbbbaabb with yl := r1aabaaabaabbbbaabb.yl.mid r1aabaaabaabbbbaabb.yr}
noncomputable def r1aabaaabaabbbbaabbba : Panel := {r1aabaaabaabbbbaabbb with xr := r1aabaaabaabbbbaabbb.xl.mid r1aabaaabaabbbbaabbb.xr}
noncomputable def hg1aabaaabaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabaabbbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabaabbbbaabbba : SqPack.T5.Geo22.S570ea25e1937f8c1.fees.valid (1/32768) (9/262144) r1aabaaabaabbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S570ea25e1937f8c1.valid
theorem cents1aabaaabaabbbbaabbba : SqPack.T5.Geo22.S570ea25e1937f8c1.fees.pass 25 5 (select hg1aabaaabaabbbbaabbba hw) (select vg1aabaaabaabbbbaabbba vw) = true := by decide +kernel
theorem g1aabaaabaabbbbaabbba : At table 25 5 (1/32768) (9/262144) r1aabaaabaabbbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabaabbbbaabbba hg1aabaaabaabbbbaabbba vg1aabaaabaabbbbaabbba cents1aabaaabaabbbbaabbba
noncomputable def r1aabaaabaabbbbaabbbb : Panel := {r1aabaaabaabbbbaabbb with xl := r1aabaaabaabbbbaabbb.xl.mid r1aabaaabaabbbbaabbb.xr}
noncomputable def hg1aabaaabaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabaabbbbaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabaabbbbaabbbb : SqPack.T5.Geo22.S772b3bee8e3148de.fees.valid (1/32768) (9/262144) r1aabaaabaabbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S772b3bee8e3148de.valid
theorem cents1aabaaabaabbbbaabbbb : SqPack.T5.Geo22.S772b3bee8e3148de.fees.pass 25 5 (select hg1aabaaabaabbbbaabbbb hw) (select vg1aabaaabaabbbbaabbbb vw) = true := by decide +kernel
theorem g1aabaaabaabbbbaabbbb : At table 25 5 (1/32768) (9/262144) r1aabaaabaabbbbaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabaabbbbaabbbb hg1aabaaabaabbbbaabbbb vg1aabaaabaabbbbaabbbb cents1aabaaabaabbbbaabbbb
theorem g1aabaaabaabbbbaabbb : At table 25 5 (1/32768) (9/262144) r1aabaaabaabbbbaabbb := cutX (region := r1aabaaabaabbbbaabbb) g1aabaaabaabbbbaabbba g1aabaaabaabbbbaabbbb
theorem g1aabaaabaabbbbaabb : At table 25 5 (1/32768) (9/262144) r1aabaaabaabbbbaabb := cutY (region := r1aabaaabaabbbbaabb) g1aabaaabaabbbbaabba g1aabaaabaabbbbaabbb
theorem g1aabaaabaabbbbaab : At table 25 5 (1/32768) (9/262144) r1aabaaabaabbbbaab := cutX (region := r1aabaaabaabbbbaab) g1aabaaabaabbbbaaba g1aabaaabaabbbbaabb
theorem g1aabaaabaabbbbaa : At table 25 5 (1/32768) (9/262144) r1aabaaabaabbbbaa := cutY (region := r1aabaaabaabbbbaa) g1aabaaabaabbbbaaa g1aabaaabaabbbbaab
noncomputable def r1aabaaabaabbbbab : Panel := {r1aabaaabaabbbba with xl := r1aabaaabaabbbba.xl.mid r1aabaaabaabbbba.xr}
noncomputable def r1aabaaabaabbbbaba : Panel := {r1aabaaabaabbbbab with yr := r1aabaaabaabbbbab.yl.mid r1aabaaabaabbbbab.yr}
noncomputable def r1aabaaabaabbbbabaa : Panel := {r1aabaaabaabbbbaba with xr := r1aabaaabaabbbbaba.xl.mid r1aabaaabaabbbbaba.xr}
noncomputable def r1aabaaabaabbbbabaaa : Panel := {r1aabaaabaabbbbabaa with yr := r1aabaaabaabbbbabaa.yl.mid r1aabaaabaabbbbabaa.yr}
noncomputable def r1aabaaabaabbbbabaaaa : Panel := {r1aabaaabaabbbbabaaa with xr := r1aabaaabaabbbbabaaa.xl.mid r1aabaaabaabbbbabaaa.xr}
noncomputable def r1aabaaabaabbbbabaaaaa : Panel := {r1aabaaabaabbbbabaaaa with yr := r1aabaaabaabbbbabaaaa.yl.mid r1aabaaabaabbbbabaaaa.yr}
noncomputable def hg1aabaaabaabbbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabaabbbbabaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabaabbbbabaaaaa : SqPack.T5.Geo22.S9fee3ee2de7e41dd.fees.valid (1/32768) (9/262144) r1aabaaabaabbbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9fee3ee2de7e41dd.valid
theorem cents1aabaaabaabbbbabaaaaa : SqPack.T5.Geo22.S9fee3ee2de7e41dd.fees.pass 25 5 (select hg1aabaaabaabbbbabaaaaa hw) (select vg1aabaaabaabbbbabaaaaa vw) = true := by decide +kernel
theorem g1aabaaabaabbbbabaaaaa : At table 25 5 (1/32768) (9/262144) r1aabaaabaabbbbabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabaabbbbabaaaaa hg1aabaaabaabbbbabaaaaa vg1aabaaabaabbbbabaaaaa cents1aabaaabaabbbbabaaaaa
noncomputable def r1aabaaabaabbbbabaaaab : Panel := {r1aabaaabaabbbbabaaaa with yl := r1aabaaabaabbbbabaaaa.yl.mid r1aabaaabaabbbbabaaaa.yr}
noncomputable def hg1aabaaabaabbbbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabaabbbbabaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabaabbbbabaaaab : SqPack.T5.Geo22.S9bbed4c63d7f81c2.fees.valid (1/32768) (9/262144) r1aabaaabaabbbbabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9bbed4c63d7f81c2.valid
theorem cents1aabaaabaabbbbabaaaab : SqPack.T5.Geo22.S9bbed4c63d7f81c2.fees.pass 25 5 (select hg1aabaaabaabbbbabaaaab hw) (select vg1aabaaabaabbbbabaaaab vw) = true := by decide +kernel
theorem g1aabaaabaabbbbabaaaab : At table 25 5 (1/32768) (9/262144) r1aabaaabaabbbbabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabaabbbbabaaaab hg1aabaaabaabbbbabaaaab vg1aabaaabaabbbbabaaaab cents1aabaaabaabbbbabaaaab
theorem g1aabaaabaabbbbabaaaa : At table 25 5 (1/32768) (9/262144) r1aabaaabaabbbbabaaaa := cutY (region := r1aabaaabaabbbbabaaaa) g1aabaaabaabbbbabaaaaa g1aabaaabaabbbbabaaaab
noncomputable def r1aabaaabaabbbbabaaab : Panel := {r1aabaaabaabbbbabaaa with xl := r1aabaaabaabbbbabaaa.xl.mid r1aabaaabaabbbbabaaa.xr}
noncomputable def hg1aabaaabaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabaabbbbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabaabbbbabaaab : SqPack.T5.Geo22.Se8be6018bd09a76e.fees.valid (1/32768) (9/262144) r1aabaaabaabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se8be6018bd09a76e.valid
theorem cents1aabaaabaabbbbabaaab : SqPack.T5.Geo22.Se8be6018bd09a76e.fees.pass 25 5 (select hg1aabaaabaabbbbabaaab hw) (select vg1aabaaabaabbbbabaaab vw) = true := by decide +kernel
theorem g1aabaaabaabbbbabaaab : At table 25 5 (1/32768) (9/262144) r1aabaaabaabbbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabaabbbbabaaab hg1aabaaabaabbbbabaaab vg1aabaaabaabbbbabaaab cents1aabaaabaabbbbabaaab
theorem g1aabaaabaabbbbabaaa : At table 25 5 (1/32768) (9/262144) r1aabaaabaabbbbabaaa := cutX (region := r1aabaaabaabbbbabaaa) g1aabaaabaabbbbabaaaa g1aabaaabaabbbbabaaab
noncomputable def r1aabaaabaabbbbabaab : Panel := {r1aabaaabaabbbbabaa with yl := r1aabaaabaabbbbabaa.yl.mid r1aabaaabaabbbbabaa.yr}
noncomputable def hg1aabaaabaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabaabbbbabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabaabbbbabaab : SqPack.T5.Geo22.S6cea27f01e9b1b03.fees.valid (1/32768) (9/262144) r1aabaaabaabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6cea27f01e9b1b03.valid
theorem cents1aabaaabaabbbbabaab : SqPack.T5.Geo22.S6cea27f01e9b1b03.fees.pass 25 5 (select hg1aabaaabaabbbbabaab hw) (select vg1aabaaabaabbbbabaab vw) = true := by decide +kernel
theorem g1aabaaabaabbbbabaab : At table 25 5 (1/32768) (9/262144) r1aabaaabaabbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabaabbbbabaab hg1aabaaabaabbbbabaab vg1aabaaabaabbbbabaab cents1aabaaabaabbbbabaab
theorem g1aabaaabaabbbbabaa : At table 25 5 (1/32768) (9/262144) r1aabaaabaabbbbabaa := cutY (region := r1aabaaabaabbbbabaa) g1aabaaabaabbbbabaaa g1aabaaabaabbbbabaab
noncomputable def r1aabaaabaabbbbabab : Panel := {r1aabaaabaabbbbaba with xl := r1aabaaabaabbbbaba.xl.mid r1aabaaabaabbbbaba.xr}
noncomputable def hg1aabaaabaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabaabbbbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabaabbbbabab : SqPack.T5.Geo22.S15b59329ef3265cc.fees.valid (1/32768) (9/262144) r1aabaaabaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S15b59329ef3265cc.valid
theorem cents1aabaaabaabbbbabab : SqPack.T5.Geo22.S15b59329ef3265cc.fees.pass 25 5 (select hg1aabaaabaabbbbabab hw) (select vg1aabaaabaabbbbabab vw) = true := by decide +kernel
theorem g1aabaaabaabbbbabab : At table 25 5 (1/32768) (9/262144) r1aabaaabaabbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabaabbbbabab hg1aabaaabaabbbbabab vg1aabaaabaabbbbabab cents1aabaaabaabbbbabab
theorem g1aabaaabaabbbbaba : At table 25 5 (1/32768) (9/262144) r1aabaaabaabbbbaba := cutX (region := r1aabaaabaabbbbaba) g1aabaaabaabbbbabaa g1aabaaabaabbbbabab
noncomputable def r1aabaaabaabbbbabb : Panel := {r1aabaaabaabbbbab with yl := r1aabaaabaabbbbab.yl.mid r1aabaaabaabbbbab.yr}
noncomputable def hg1aabaaabaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabaabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabaabbbbabb : SqPack.T5.Geo22.S9615c6fb59a8fce1.fees.valid (1/32768) (9/262144) r1aabaaabaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9615c6fb59a8fce1.valid
theorem cents1aabaaabaabbbbabb : SqPack.T5.Geo22.S9615c6fb59a8fce1.fees.pass 25 5 (select hg1aabaaabaabbbbabb hw) (select vg1aabaaabaabbbbabb vw) = true := by decide +kernel
theorem g1aabaaabaabbbbabb : At table 25 5 (1/32768) (9/262144) r1aabaaabaabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabaabbbbabb hg1aabaaabaabbbbabb vg1aabaaabaabbbbabb cents1aabaaabaabbbbabb
theorem g1aabaaabaabbbbab : At table 25 5 (1/32768) (9/262144) r1aabaaabaabbbbab := cutY (region := r1aabaaabaabbbbab) g1aabaaabaabbbbaba g1aabaaabaabbbbabb
theorem g1aabaaabaabbbba : At table 25 5 (1/32768) (9/262144) r1aabaaabaabbbba := cutX (region := r1aabaaabaabbbba) g1aabaaabaabbbbaa g1aabaaabaabbbbab
noncomputable def r1aabaaabaabbbbb : Panel := {r1aabaaabaabbbb with yl := r1aabaaabaabbbb.yl.mid r1aabaaabaabbbb.yr}
noncomputable def r1aabaaabaabbbbba : Panel := {r1aabaaabaabbbbb with xr := r1aabaaabaabbbbb.xl.mid r1aabaaabaabbbbb.xr}
noncomputable def r1aabaaabaabbbbbaa : Panel := {r1aabaaabaabbbbba with yr := r1aabaaabaabbbbba.yl.mid r1aabaaabaabbbbba.yr}
noncomputable def r1aabaaabaabbbbbaaa : Panel := {r1aabaaabaabbbbbaa with xr := r1aabaaabaabbbbbaa.xl.mid r1aabaaabaabbbbbaa.xr}
noncomputable def hg1aabaaabaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabaabbbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabaabbbbbaaa : SqPack.T5.Geo22.S92bc3d5a2088b16c.fees.valid (1/32768) (9/262144) r1aabaaabaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92bc3d5a2088b16c.valid
theorem cents1aabaaabaabbbbbaaa : SqPack.T5.Geo22.S92bc3d5a2088b16c.fees.pass 25 5 (select hg1aabaaabaabbbbbaaa hw) (select vg1aabaaabaabbbbbaaa vw) = true := by decide +kernel
theorem g1aabaaabaabbbbbaaa : At table 25 5 (1/32768) (9/262144) r1aabaaabaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabaabbbbbaaa hg1aabaaabaabbbbbaaa vg1aabaaabaabbbbbaaa cents1aabaaabaabbbbbaaa
noncomputable def r1aabaaabaabbbbbaab : Panel := {r1aabaaabaabbbbbaa with xl := r1aabaaabaabbbbbaa.xl.mid r1aabaaabaabbbbbaa.xr}
noncomputable def r1aabaaabaabbbbbaaba : Panel := {r1aabaaabaabbbbbaab with yr := r1aabaaabaabbbbbaab.yl.mid r1aabaaabaabbbbbaab.yr}
noncomputable def r1aabaaabaabbbbbaabaa : Panel := {r1aabaaabaabbbbbaaba with xr := r1aabaaabaabbbbbaaba.xl.mid r1aabaaabaabbbbbaaba.xr}
noncomputable def hg1aabaaabaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabaabbbbbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabaabbbbbaabaa : SqPack.T5.Geo22.S2493ea8fd1c02008.fees.valid (1/32768) (9/262144) r1aabaaabaabbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2493ea8fd1c02008.valid
theorem cents1aabaaabaabbbbbaabaa : SqPack.T5.Geo22.S2493ea8fd1c02008.fees.pass 25 5 (select hg1aabaaabaabbbbbaabaa hw) (select vg1aabaaabaabbbbbaabaa vw) = true := by decide +kernel
theorem g1aabaaabaabbbbbaabaa : At table 25 5 (1/32768) (9/262144) r1aabaaabaabbbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabaabbbbbaabaa hg1aabaaabaabbbbbaabaa vg1aabaaabaabbbbbaabaa cents1aabaaabaabbbbbaabaa
noncomputable def r1aabaaabaabbbbbaabab : Panel := {r1aabaaabaabbbbbaaba with xl := r1aabaaabaabbbbbaaba.xl.mid r1aabaaabaabbbbbaaba.xr}
noncomputable def hg1aabaaabaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabaabbbbbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabaabbbbbaabab : SqPack.T5.Geo22.S8efc1ce434796dd2.fees.valid (1/32768) (9/262144) r1aabaaabaabbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8efc1ce434796dd2.valid
theorem cents1aabaaabaabbbbbaabab : SqPack.T5.Geo22.S8efc1ce434796dd2.fees.pass 25 5 (select hg1aabaaabaabbbbbaabab hw) (select vg1aabaaabaabbbbbaabab vw) = true := by decide +kernel
theorem g1aabaaabaabbbbbaabab : At table 25 5 (1/32768) (9/262144) r1aabaaabaabbbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabaabbbbbaabab hg1aabaaabaabbbbbaabab vg1aabaaabaabbbbbaabab cents1aabaaabaabbbbbaabab
theorem g1aabaaabaabbbbbaaba : At table 25 5 (1/32768) (9/262144) r1aabaaabaabbbbbaaba := cutX (region := r1aabaaabaabbbbbaaba) g1aabaaabaabbbbbaabaa g1aabaaabaabbbbbaabab
noncomputable def r1aabaaabaabbbbbaabb : Panel := {r1aabaaabaabbbbbaab with yl := r1aabaaabaabbbbbaab.yl.mid r1aabaaabaabbbbbaab.yr}
noncomputable def r1aabaaabaabbbbbaabba : Panel := {r1aabaaabaabbbbbaabb with xr := r1aabaaabaabbbbbaabb.xl.mid r1aabaaabaabbbbbaabb.xr}
noncomputable def hg1aabaaabaabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabaabbbbbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabaabbbbbaabba : SqPack.T5.Geo22.S74b568638dd24045.fees.valid (1/32768) (9/262144) r1aabaaabaabbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S74b568638dd24045.valid
theorem cents1aabaaabaabbbbbaabba : SqPack.T5.Geo22.S74b568638dd24045.fees.pass 25 5 (select hg1aabaaabaabbbbbaabba hw) (select vg1aabaaabaabbbbbaabba vw) = true := by decide +kernel
theorem g1aabaaabaabbbbbaabba : At table 25 5 (1/32768) (9/262144) r1aabaaabaabbbbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabaabbbbbaabba hg1aabaaabaabbbbbaabba vg1aabaaabaabbbbbaabba cents1aabaaabaabbbbbaabba
noncomputable def r1aabaaabaabbbbbaabbb : Panel := {r1aabaaabaabbbbbaabb with xl := r1aabaaabaabbbbbaabb.xl.mid r1aabaaabaabbbbbaabb.xr}
noncomputable def hg1aabaaabaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabaabbbbbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabaabbbbbaabbb : SqPack.T5.Geo22.Sfbcaa16918fe9699.fees.valid (1/32768) (9/262144) r1aabaaabaabbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfbcaa16918fe9699.valid
theorem cents1aabaaabaabbbbbaabbb : SqPack.T5.Geo22.Sfbcaa16918fe9699.fees.pass 25 5 (select hg1aabaaabaabbbbbaabbb hw) (select vg1aabaaabaabbbbbaabbb vw) = true := by decide +kernel
theorem g1aabaaabaabbbbbaabbb : At table 25 5 (1/32768) (9/262144) r1aabaaabaabbbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabaabbbbbaabbb hg1aabaaabaabbbbbaabbb vg1aabaaabaabbbbbaabbb cents1aabaaabaabbbbbaabbb
theorem g1aabaaabaabbbbbaabb : At table 25 5 (1/32768) (9/262144) r1aabaaabaabbbbbaabb := cutX (region := r1aabaaabaabbbbbaabb) g1aabaaabaabbbbbaabba g1aabaaabaabbbbbaabbb
theorem g1aabaaabaabbbbbaab : At table 25 5 (1/32768) (9/262144) r1aabaaabaabbbbbaab := cutY (region := r1aabaaabaabbbbbaab) g1aabaaabaabbbbbaaba g1aabaaabaabbbbbaabb
theorem g1aabaaabaabbbbbaa : At table 25 5 (1/32768) (9/262144) r1aabaaabaabbbbbaa := cutX (region := r1aabaaabaabbbbbaa) g1aabaaabaabbbbbaaa g1aabaaabaabbbbbaab
noncomputable def r1aabaaabaabbbbbab : Panel := {r1aabaaabaabbbbba with yl := r1aabaaabaabbbbba.yl.mid r1aabaaabaabbbbba.yr}
noncomputable def r1aabaaabaabbbbbaba : Panel := {r1aabaaabaabbbbbab with xr := r1aabaaabaabbbbbab.xl.mid r1aabaaabaabbbbbab.xr}
noncomputable def hg1aabaaabaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabaabbbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabaabbbbbaba : SqPack.T5.Geo22.Sc0cb958db367e742.fees.valid (1/32768) (9/262144) r1aabaaabaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc0cb958db367e742.valid
theorem cents1aabaaabaabbbbbaba : SqPack.T5.Geo22.Sc0cb958db367e742.fees.pass 25 5 (select hg1aabaaabaabbbbbaba hw) (select vg1aabaaabaabbbbbaba vw) = true := by decide +kernel
theorem g1aabaaabaabbbbbaba : At table 25 5 (1/32768) (9/262144) r1aabaaabaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabaabbbbbaba hg1aabaaabaabbbbbaba vg1aabaaabaabbbbbaba cents1aabaaabaabbbbbaba
noncomputable def r1aabaaabaabbbbbabb : Panel := {r1aabaaabaabbbbbab with xl := r1aabaaabaabbbbbab.xl.mid r1aabaaabaabbbbbab.xr}
noncomputable def hg1aabaaabaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabaabbbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabaabbbbbabb : SqPack.T5.Geo22.Sbf01446b9943aac9.fees.valid (1/32768) (9/262144) r1aabaaabaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf01446b9943aac9.valid
theorem cents1aabaaabaabbbbbabb : SqPack.T5.Geo22.Sbf01446b9943aac9.fees.pass 25 5 (select hg1aabaaabaabbbbbabb hw) (select vg1aabaaabaabbbbbabb vw) = true := by decide +kernel
theorem g1aabaaabaabbbbbabb : At table 25 5 (1/32768) (9/262144) r1aabaaabaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabaabbbbbabb hg1aabaaabaabbbbbabb vg1aabaaabaabbbbbabb cents1aabaaabaabbbbbabb
theorem g1aabaaabaabbbbbab : At table 25 5 (1/32768) (9/262144) r1aabaaabaabbbbbab := cutX (region := r1aabaaabaabbbbbab) g1aabaaabaabbbbbaba g1aabaaabaabbbbbabb
theorem g1aabaaabaabbbbba : At table 25 5 (1/32768) (9/262144) r1aabaaabaabbbbba := cutY (region := r1aabaaabaabbbbba) g1aabaaabaabbbbbaa g1aabaaabaabbbbbab
noncomputable def r1aabaaabaabbbbbb : Panel := {r1aabaaabaabbbbb with xl := r1aabaaabaabbbbb.xl.mid r1aabaaabaabbbbb.xr}
noncomputable def hg1aabaaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabaabbbbbb : SqPack.T5.Geo22.S33bbff6d153f4fa2.fees.valid (1/32768) (9/262144) r1aabaaabaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33bbff6d153f4fa2.valid
theorem cents1aabaaabaabbbbbb : SqPack.T5.Geo22.S33bbff6d153f4fa2.fees.pass 25 5 (select hg1aabaaabaabbbbbb hw) (select vg1aabaaabaabbbbbb vw) = true := by decide +kernel
theorem g1aabaaabaabbbbbb : At table 25 5 (1/32768) (9/262144) r1aabaaabaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabaabbbbbb hg1aabaaabaabbbbbb vg1aabaaabaabbbbbb cents1aabaaabaabbbbbb
theorem g1aabaaabaabbbbb : At table 25 5 (1/32768) (9/262144) r1aabaaabaabbbbb := cutX (region := r1aabaaabaabbbbb) g1aabaaabaabbbbba g1aabaaabaabbbbbb
theorem g1aabaaabaabbbb : At table 25 5 (1/32768) (9/262144) r1aabaaabaabbbb := cutY (region := r1aabaaabaabbbb) g1aabaaabaabbbba g1aabaaabaabbbbb
theorem g1aabaaabaabbb : At table 25 5 (1/32768) (9/262144) r1aabaaabaabbb := cutX (region := r1aabaaabaabbb) g1aabaaabaabbba g1aabaaabaabbbb
theorem g1aabaaabaabb : At table 25 5 (1/32768) (9/262144) r1aabaaabaabb := cutY (region := r1aabaaabaabb) g1aabaaabaabba g1aabaaabaabbb
theorem g1aabaaabaab : At table 25 5 (1/32768) (9/262144) r1aabaaabaab := cutX (region := r1aabaaabaab) g1aabaaabaaba g1aabaaabaabb
theorem g1aabaaabaa : At table 25 5 (1/32768) (9/262144) r1aabaaabaa := cutY (region := r1aabaaabaa) g1aabaaabaaa g1aabaaabaab
#print axioms g1aabaaabaa
end SqPack.T5.Cell22.Cut25N5B0
