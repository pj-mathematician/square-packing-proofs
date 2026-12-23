import SqPack.T5.Geo22.P00329
import SqPack.T5.Geo22.P00337
import SqPack.T5.Geo22.P00383
import SqPack.T5.Geo22.P00390
import SqPack.T5.Geo22.P00397
import SqPack.T5.Geo22.P00400
import SqPack.T5.Geo22.P00401
import SqPack.T5.Geo22.P00402
import SqPack.T5.Geo22.P00403
import SqPack.T5.Geo22.P00417
import SqPack.T5.Geo22.P00466
import SqPack.T5.Geo22.P00486
import SqPack.T5.Geo22.P00487
import SqPack.T5.Geo22.P00526
import SqPack.T5.Geo22.P00544
import SqPack.T5.Geo22.P00586
import SqPack.T5.Geo22.P00626
import SqPack.T5.Geo22.P00653
import SqPack.T5.Geo22.P00668
import SqPack.T5.Geo22.P00707
import SqPack.T5.Geo22.P00712
import SqPack.T5.Geo22.P00736
import SqPack.T5.Geo22.P00755
import SqPack.T5.Geo22.P00793
import SqPack.T5.Geo22.P00837
import SqPack.T5.Geo22.P00838
import SqPack.T5.Geo22.P00849
import SqPack.T5.Geo22.P00861
import SqPack.T5.Geo22.P00868
import SqPack.T5.Geo22.P00916
import SqPack.T5.Geo22.P00917
import SqPack.T5.Geo22.P00945
import SqPack.T5.Geo22.P00951
import SqPack.T5.Geo22.P00976
import SqPack.T5.Geo22.P01023
import SqPack.T5.Geo22.P01029
import SqPack.T5.Geo22.P01157
import SqPack.T5.Geo22.P01190
import SqPack.T5.Geo22.P01209
import SqPack.T5.Geo22.P01273
import SqPack.T5.Geo22.P01286
import SqPack.T5.Geo22.P01304
import SqPack.T5.Geo22.P01446
import SqPack.T5.Geo22.P01452
import SqPack.T5.Geo22.P04203
import SqPack.T5.Geo22.P04206
import SqPack.T5.Geo22.P04220
import SqPack.T5.Geo22.P04313
import SqPack.T5.Geo22.P04384
import SqPack.T5.Geo22.P04410
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame4
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1abababbabbba : Panel := {r1abababbabbb with yr := r1abababbabbb.yl.mid r1abababbabbb.yr}
noncomputable def r1abababbabbbaa : Panel := {r1abababbabbba with xr := r1abababbabbba.xl.mid r1abababbabbba.xr}
noncomputable def r1abababbabbbaaa : Panel := {r1abababbabbbaa with yr := r1abababbabbbaa.yl.mid r1abababbabbbaa.yr}
noncomputable def hg1abababbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbbaaa : SqPack.T5.Geo22.S03f0510e58a0f52f.fees.valid (13/131072) (7/65536) r1abababbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S03f0510e58a0f52f.valid
theorem cents1abababbabbbaaa : SqPack.T5.Geo22.S03f0510e58a0f52f.fees.pass 25 5 (select hg1abababbabbbaaa hw) (select vg1abababbabbbaaa vw) = true := by decide +kernel
theorem g1abababbabbbaaa : At table 25 5 (13/131072) (7/65536) r1abababbabbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbbaaa hg1abababbabbbaaa vg1abababbabbbaaa cents1abababbabbbaaa
noncomputable def r1abababbabbbaab : Panel := {r1abababbabbbaa with yl := r1abababbabbbaa.yl.mid r1abababbabbbaa.yr}
noncomputable def r1abababbabbbaaba : Panel := {r1abababbabbbaab with xr := r1abababbabbbaab.xl.mid r1abababbabbbaab.xr}
noncomputable def hg1abababbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbbaaba : SqPack.T5.Geo22.S613989630108ab07.fees.valid (13/131072) (7/65536) r1abababbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S613989630108ab07.valid
theorem cents1abababbabbbaaba : SqPack.T5.Geo22.S613989630108ab07.fees.pass 25 5 (select hg1abababbabbbaaba hw) (select vg1abababbabbbaaba vw) = true := by decide +kernel
theorem g1abababbabbbaaba : At table 25 5 (13/131072) (7/65536) r1abababbabbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbbaaba hg1abababbabbbaaba vg1abababbabbbaaba cents1abababbabbbaaba
noncomputable def r1abababbabbbaabb : Panel := {r1abababbabbbaab with xl := r1abababbabbbaab.xl.mid r1abababbabbbaab.xr}
noncomputable def r1abababbabbbaabba : Panel := {r1abababbabbbaabb with yr := r1abababbabbbaabb.yl.mid r1abababbabbbaabb.yr}
noncomputable def r1abababbabbbaabbaa : Panel := {r1abababbabbbaabba with xr := r1abababbabbbaabba.xl.mid r1abababbabbbaabba.xr}
noncomputable def hg1abababbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbbaabbaa : SqPack.T5.Geo22.S7a1537d1d50fd26a.fees.valid (13/131072) (7/65536) r1abababbabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a1537d1d50fd26a.valid
theorem cents1abababbabbbaabbaa : SqPack.T5.Geo22.S7a1537d1d50fd26a.fees.pass 25 5 (select hg1abababbabbbaabbaa hw) (select vg1abababbabbbaabbaa vw) = true := by decide +kernel
theorem g1abababbabbbaabbaa : At table 25 5 (13/131072) (7/65536) r1abababbabbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbbaabbaa hg1abababbabbbaabbaa vg1abababbabbbaabbaa cents1abababbabbbaabbaa
noncomputable def r1abababbabbbaabbab : Panel := {r1abababbabbbaabba with xl := r1abababbabbbaabba.xl.mid r1abababbabbbaabba.xr}
noncomputable def r1abababbabbbaabbaba : Panel := {r1abababbabbbaabbab with yr := r1abababbabbbaabbab.yl.mid r1abababbabbbaabbab.yr}
noncomputable def r1abababbabbbaabbabaa : Panel := {r1abababbabbbaabbaba with xr := r1abababbabbbaabbaba.xl.mid r1abababbabbbaabbaba.xr}
noncomputable def hg1abababbabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbbaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbbaabbabaa : SqPack.T5.Geo22.S119abaf931b31d57.fees.valid (13/131072) (7/65536) r1abababbabbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S119abaf931b31d57.valid
theorem cents1abababbabbbaabbabaa : SqPack.T5.Geo22.S119abaf931b31d57.fees.pass 25 5 (select hg1abababbabbbaabbabaa hw) (select vg1abababbabbbaabbabaa vw) = true := by decide +kernel
theorem g1abababbabbbaabbabaa : At table 25 5 (13/131072) (7/65536) r1abababbabbbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbbaabbabaa hg1abababbabbbaabbabaa vg1abababbabbbaabbabaa cents1abababbabbbaabbabaa
noncomputable def r1abababbabbbaabbabab : Panel := {r1abababbabbbaabbaba with xl := r1abababbabbbaabbaba.xl.mid r1abababbabbbaabbaba.xr}
noncomputable def r1abababbabbbaabbababa : Panel := {r1abababbabbbaabbabab with yr := r1abababbabbbaabbabab.yl.mid r1abababbabbbaabbabab.yr}
noncomputable def hg1abababbabbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbbaabbababa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbbaabbababa : SqPack.T5.Geo22.S4edd0600e4c72eec.fees.valid (13/131072) (7/65536) r1abababbabbbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4edd0600e4c72eec.valid
theorem cents1abababbabbbaabbababa : SqPack.T5.Geo22.S4edd0600e4c72eec.fees.pass 25 5 (select hg1abababbabbbaabbababa hw) (select vg1abababbabbbaabbababa vw) = true := by decide +kernel
theorem g1abababbabbbaabbababa : At table 25 5 (13/131072) (7/65536) r1abababbabbbaabbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbbaabbababa hg1abababbabbbaabbababa vg1abababbabbbaabbababa cents1abababbabbbaabbababa
noncomputable def r1abababbabbbaabbababb : Panel := {r1abababbabbbaabbabab with yl := r1abababbabbbaabbabab.yl.mid r1abababbabbbaabbabab.yr}
noncomputable def r1abababbabbbaabbababba : Panel := {r1abababbabbbaabbababb with xr := r1abababbabbbaabbababb.xl.mid r1abababbabbbaabbababb.xr}
noncomputable def hg1abababbabbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbbaabbababba : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbbaabbababba : SqPack.T5.Geo22.S13c40e80ab416f68.fees.valid (13/131072) (7/65536) r1abababbabbbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S13c40e80ab416f68.valid
theorem cents1abababbabbbaabbababba : SqPack.T5.Geo22.S13c40e80ab416f68.fees.pass 25 5 (select hg1abababbabbbaabbababba hw) (select vg1abababbabbbaabbababba vw) = true := by decide +kernel
theorem g1abababbabbbaabbababba : At table 25 5 (13/131072) (7/65536) r1abababbabbbaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbbaabbababba hg1abababbabbbaabbababba vg1abababbabbbaabbababba cents1abababbabbbaabbababba
noncomputable def r1abababbabbbaabbababbb : Panel := {r1abababbabbbaabbababb with xl := r1abababbabbbaabbababb.xl.mid r1abababbabbbaabbababb.xr}
noncomputable def r1abababbabbbaabbababbba : Panel := {r1abababbabbbaabbababbb with yr := r1abababbabbbaabbababbb.yl.mid r1abababbabbbaabbababbb.yr}
noncomputable def r1abababbabbbaabbababbbaa : Panel := {r1abababbabbbaabbababbba with xr := r1abababbabbbaabbababbba.xl.mid r1abababbabbbaabbababbba.xr}
noncomputable def hg1abababbabbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbbaabbababbbaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbbaabbababbbaa : SqPack.T5.Geo22.Sf8a78e473a58b93e.fees.valid (13/131072) (7/65536) r1abababbabbbaabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf8a78e473a58b93e.valid
theorem cents1abababbabbbaabbababbbaa : SqPack.T5.Geo22.Sf8a78e473a58b93e.fees.pass 25 5 (select hg1abababbabbbaabbababbbaa hw) (select vg1abababbabbbaabbababbbaa vw) = true := by decide +kernel
theorem g1abababbabbbaabbababbbaa : At table 25 5 (13/131072) (7/65536) r1abababbabbbaabbababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbbaabbababbbaa hg1abababbabbbaabbababbbaa vg1abababbabbbaabbababbbaa cents1abababbabbbaabbababbbaa
noncomputable def r1abababbabbbaabbababbbab : Panel := {r1abababbabbbaabbababbba with xl := r1abababbabbbaabbababbba.xl.mid r1abababbabbbaabbababbba.xr}
noncomputable def hg1abababbabbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbbaabbababbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbbaabbababbbab : SqPack.T5.Geo22.S3d232f184f81c5b2.fees.valid (13/131072) (7/65536) r1abababbabbbaabbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d232f184f81c5b2.valid
theorem cents1abababbabbbaabbababbbab : SqPack.T5.Geo22.S3d232f184f81c5b2.fees.pass 25 5 (select hg1abababbabbbaabbababbbab hw) (select vg1abababbabbbaabbababbbab vw) = true := by decide +kernel
theorem g1abababbabbbaabbababbbab : At table 25 5 (13/131072) (7/65536) r1abababbabbbaabbababbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbbaabbababbbab hg1abababbabbbaabbababbbab vg1abababbabbbaabbababbbab cents1abababbabbbaabbababbbab
theorem g1abababbabbbaabbababbba : At table 25 5 (13/131072) (7/65536) r1abababbabbbaabbababbba := cutX (region := r1abababbabbbaabbababbba) g1abababbabbbaabbababbbaa g1abababbabbbaabbababbbab
noncomputable def r1abababbabbbaabbababbbb : Panel := {r1abababbabbbaabbababbb with yl := r1abababbabbbaabbababbb.yl.mid r1abababbabbbaabbababbb.yr}
noncomputable def hg1abababbabbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbbaabbababbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbbaabbababbbb : SqPack.T5.Geo22.S2745ca2f18795765.fees.valid (13/131072) (7/65536) r1abababbabbbaabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2745ca2f18795765.valid
theorem cents1abababbabbbaabbababbbb : SqPack.T5.Geo22.S2745ca2f18795765.fees.pass 25 5 (select hg1abababbabbbaabbababbbb hw) (select vg1abababbabbbaabbababbbb vw) = true := by decide +kernel
theorem g1abababbabbbaabbababbbb : At table 25 5 (13/131072) (7/65536) r1abababbabbbaabbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbbaabbababbbb hg1abababbabbbaabbababbbb vg1abababbabbbaabbababbbb cents1abababbabbbaabbababbbb
theorem g1abababbabbbaabbababbb : At table 25 5 (13/131072) (7/65536) r1abababbabbbaabbababbb := cutY (region := r1abababbabbbaabbababbb) g1abababbabbbaabbababbba g1abababbabbbaabbababbbb
theorem g1abababbabbbaabbababb : At table 25 5 (13/131072) (7/65536) r1abababbabbbaabbababb := cutX (region := r1abababbabbbaabbababb) g1abababbabbbaabbababba g1abababbabbbaabbababbb
theorem g1abababbabbbaabbabab : At table 25 5 (13/131072) (7/65536) r1abababbabbbaabbabab := cutY (region := r1abababbabbbaabbabab) g1abababbabbbaabbababa g1abababbabbbaabbababb
theorem g1abababbabbbaabbaba : At table 25 5 (13/131072) (7/65536) r1abababbabbbaabbaba := cutX (region := r1abababbabbbaabbaba) g1abababbabbbaabbabaa g1abababbabbbaabbabab
noncomputable def r1abababbabbbaabbabb : Panel := {r1abababbabbbaabbab with yl := r1abababbabbbaabbab.yl.mid r1abababbabbbaabbab.yr}
noncomputable def r1abababbabbbaabbabba : Panel := {r1abababbabbbaabbabb with xr := r1abababbabbbaabbabb.xl.mid r1abababbabbbaabbabb.xr}
noncomputable def hg1abababbabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbbaabbabba : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbbaabbabba : SqPack.T5.Geo22.Sc56712a9056cfd93.fees.valid (13/131072) (7/65536) r1abababbabbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc56712a9056cfd93.valid
theorem cents1abababbabbbaabbabba : SqPack.T5.Geo22.Sc56712a9056cfd93.fees.pass 25 5 (select hg1abababbabbbaabbabba hw) (select vg1abababbabbbaabbabba vw) = true := by decide +kernel
theorem g1abababbabbbaabbabba : At table 25 5 (13/131072) (7/65536) r1abababbabbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbbaabbabba hg1abababbabbbaabbabba vg1abababbabbbaabbabba cents1abababbabbbaabbabba
noncomputable def r1abababbabbbaabbabbb : Panel := {r1abababbabbbaabbabb with xl := r1abababbabbbaabbabb.xl.mid r1abababbabbbaabbabb.xr}
noncomputable def r1abababbabbbaabbabbba : Panel := {r1abababbabbbaabbabbb with yr := r1abababbabbbaabbabbb.yl.mid r1abababbabbbaabbabbb.yr}
noncomputable def r1abababbabbbaabbabbbaa : Panel := {r1abababbabbbaabbabbba with xr := r1abababbabbbaabbabbba.xl.mid r1abababbabbbaabbabbba.xr}
noncomputable def hg1abababbabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbbaabbabbbaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbbaabbabbbaa : SqPack.T5.Geo22.S4ec348b219906c09.fees.valid (13/131072) (7/65536) r1abababbabbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ec348b219906c09.valid
theorem cents1abababbabbbaabbabbbaa : SqPack.T5.Geo22.S4ec348b219906c09.fees.pass 25 5 (select hg1abababbabbbaabbabbbaa hw) (select vg1abababbabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1abababbabbbaabbabbbaa : At table 25 5 (13/131072) (7/65536) r1abababbabbbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbbaabbabbbaa hg1abababbabbbaabbabbbaa vg1abababbabbbaabbabbbaa cents1abababbabbbaabbabbbaa
noncomputable def r1abababbabbbaabbabbbab : Panel := {r1abababbabbbaabbabbba with xl := r1abababbabbbaabbabbba.xl.mid r1abababbabbbaabbabbba.xr}
noncomputable def hg1abababbabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbbaabbabbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbbaabbabbbab : SqPack.T5.Geo22.S0fbe5a84e9b13bd1.fees.valid (13/131072) (7/65536) r1abababbabbbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0fbe5a84e9b13bd1.valid
theorem cents1abababbabbbaabbabbbab : SqPack.T5.Geo22.S0fbe5a84e9b13bd1.fees.pass 25 5 (select hg1abababbabbbaabbabbbab hw) (select vg1abababbabbbaabbabbbab vw) = true := by decide +kernel
theorem g1abababbabbbaabbabbbab : At table 25 5 (13/131072) (7/65536) r1abababbabbbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbbaabbabbbab hg1abababbabbbaabbabbbab vg1abababbabbbaabbabbbab cents1abababbabbbaabbabbbab
theorem g1abababbabbbaabbabbba : At table 25 5 (13/131072) (7/65536) r1abababbabbbaabbabbba := cutX (region := r1abababbabbbaabbabbba) g1abababbabbbaabbabbbaa g1abababbabbbaabbabbbab
noncomputable def r1abababbabbbaabbabbbb : Panel := {r1abababbabbbaabbabbb with yl := r1abababbabbbaabbabbb.yl.mid r1abababbabbbaabbabbb.yr}
noncomputable def r1abababbabbbaabbabbbba : Panel := {r1abababbabbbaabbabbbb with xr := r1abababbabbbaabbabbbb.xl.mid r1abababbabbbaabbabbbb.xr}
noncomputable def r1abababbabbbaabbabbbbaa : Panel := {r1abababbabbbaabbabbbba with yr := r1abababbabbbaabbabbbba.yl.mid r1abababbabbbaabbabbbba.yr}
noncomputable def hg1abababbabbbaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbbaabbabbbbaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbbaabbabbbbaa : SqPack.T5.Geo22.Sbd8038d4f1d466ca.fees.valid (13/131072) (7/65536) r1abababbabbbaabbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd8038d4f1d466ca.valid
theorem cents1abababbabbbaabbabbbbaa : SqPack.T5.Geo22.Sbd8038d4f1d466ca.fees.pass 25 5 (select hg1abababbabbbaabbabbbbaa hw) (select vg1abababbabbbaabbabbbbaa vw) = true := by decide +kernel
theorem g1abababbabbbaabbabbbbaa : At table 25 5 (13/131072) (7/65536) r1abababbabbbaabbabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbbaabbabbbbaa hg1abababbabbbaabbabbbbaa vg1abababbabbbaabbabbbbaa cents1abababbabbbaabbabbbbaa
noncomputable def r1abababbabbbaabbabbbbab : Panel := {r1abababbabbbaabbabbbba with yl := r1abababbabbbaabbabbbba.yl.mid r1abababbabbbaabbabbbba.yr}
noncomputable def r1abababbabbbaabbabbbbaba : Panel := {r1abababbabbbaabbabbbbab with xr := r1abababbabbbaabbabbbbab.xl.mid r1abababbabbbaabbabbbbab.xr}
noncomputable def hg1abababbabbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbbaabbabbbbaba : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbbaabbabbbbaba : SqPack.T5.Geo22.S7865e677765a5cc2.fees.valid (13/131072) (7/65536) r1abababbabbbaabbabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7865e677765a5cc2.valid
theorem cents1abababbabbbaabbabbbbaba : SqPack.T5.Geo22.S7865e677765a5cc2.fees.pass 25 5 (select hg1abababbabbbaabbabbbbaba hw) (select vg1abababbabbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1abababbabbbaabbabbbbaba : At table 25 5 (13/131072) (7/65536) r1abababbabbbaabbabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbbaabbabbbbaba hg1abababbabbbaabbabbbbaba vg1abababbabbbaabbabbbbaba cents1abababbabbbaabbabbbbaba
noncomputable def r1abababbabbbaabbabbbbabb : Panel := {r1abababbabbbaabbabbbbab with xl := r1abababbabbbaabbabbbbab.xl.mid r1abababbabbbaabbabbbbab.xr}
noncomputable def hg1abababbabbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbbaabbabbbbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbbaabbabbbbabb : SqPack.T5.Geo22.S699cda8ec3d07d88.fees.valid (13/131072) (7/65536) r1abababbabbbaabbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S699cda8ec3d07d88.valid
theorem cents1abababbabbbaabbabbbbabb : SqPack.T5.Geo22.S699cda8ec3d07d88.fees.pass 25 5 (select hg1abababbabbbaabbabbbbabb hw) (select vg1abababbabbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1abababbabbbaabbabbbbabb : At table 25 5 (13/131072) (7/65536) r1abababbabbbaabbabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbbaabbabbbbabb hg1abababbabbbaabbabbbbabb vg1abababbabbbaabbabbbbabb cents1abababbabbbaabbabbbbabb
theorem g1abababbabbbaabbabbbbab : At table 25 5 (13/131072) (7/65536) r1abababbabbbaabbabbbbab := cutX (region := r1abababbabbbaabbabbbbab) g1abababbabbbaabbabbbbaba g1abababbabbbaabbabbbbabb
theorem g1abababbabbbaabbabbbba : At table 25 5 (13/131072) (7/65536) r1abababbabbbaabbabbbba := cutY (region := r1abababbabbbaabbabbbba) g1abababbabbbaabbabbbbaa g1abababbabbbaabbabbbbab
noncomputable def r1abababbabbbaabbabbbbb : Panel := {r1abababbabbbaabbabbbb with xl := r1abababbabbbaabbabbbb.xl.mid r1abababbabbbaabbabbbb.xr}
noncomputable def hg1abababbabbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbbaabbabbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbbaabbabbbbb : SqPack.T5.Geo22.S27550c1d947d3a2a.fees.valid (13/131072) (7/65536) r1abababbabbbaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S27550c1d947d3a2a.valid
theorem cents1abababbabbbaabbabbbbb : SqPack.T5.Geo22.S27550c1d947d3a2a.fees.pass 25 5 (select hg1abababbabbbaabbabbbbb hw) (select vg1abababbabbbaabbabbbbb vw) = true := by decide +kernel
theorem g1abababbabbbaabbabbbbb : At table 25 5 (13/131072) (7/65536) r1abababbabbbaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbbaabbabbbbb hg1abababbabbbaabbabbbbb vg1abababbabbbaabbabbbbb cents1abababbabbbaabbabbbbb
theorem g1abababbabbbaabbabbbb : At table 25 5 (13/131072) (7/65536) r1abababbabbbaabbabbbb := cutX (region := r1abababbabbbaabbabbbb) g1abababbabbbaabbabbbba g1abababbabbbaabbabbbbb
theorem g1abababbabbbaabbabbb : At table 25 5 (13/131072) (7/65536) r1abababbabbbaabbabbb := cutY (region := r1abababbabbbaabbabbb) g1abababbabbbaabbabbba g1abababbabbbaabbabbbb
theorem g1abababbabbbaabbabb : At table 25 5 (13/131072) (7/65536) r1abababbabbbaabbabb := cutX (region := r1abababbabbbaabbabb) g1abababbabbbaabbabba g1abababbabbbaabbabbb
theorem g1abababbabbbaabbab : At table 25 5 (13/131072) (7/65536) r1abababbabbbaabbab := cutY (region := r1abababbabbbaabbab) g1abababbabbbaabbaba g1abababbabbbaabbabb
theorem g1abababbabbbaabba : At table 25 5 (13/131072) (7/65536) r1abababbabbbaabba := cutX (region := r1abababbabbbaabba) g1abababbabbbaabbaa g1abababbabbbaabbab
noncomputable def r1abababbabbbaabbb : Panel := {r1abababbabbbaabb with yl := r1abababbabbbaabb.yl.mid r1abababbabbbaabb.yr}
noncomputable def r1abababbabbbaabbba : Panel := {r1abababbabbbaabbb with xr := r1abababbabbbaabbb.xl.mid r1abababbabbbaabbb.xr}
noncomputable def hg1abababbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbbaabbba : SqPack.T5.Geo22.S84512be7364acb65.fees.valid (13/131072) (7/65536) r1abababbabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S84512be7364acb65.valid
theorem cents1abababbabbbaabbba : SqPack.T5.Geo22.S84512be7364acb65.fees.pass 25 5 (select hg1abababbabbbaabbba hw) (select vg1abababbabbbaabbba vw) = true := by decide +kernel
theorem g1abababbabbbaabbba : At table 25 5 (13/131072) (7/65536) r1abababbabbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbbaabbba hg1abababbabbbaabbba vg1abababbabbbaabbba cents1abababbabbbaabbba
noncomputable def r1abababbabbbaabbbb : Panel := {r1abababbabbbaabbb with xl := r1abababbabbbaabbb.xl.mid r1abababbabbbaabbb.xr}
noncomputable def r1abababbabbbaabbbba : Panel := {r1abababbabbbaabbbb with yr := r1abababbabbbaabbbb.yl.mid r1abababbabbbaabbbb.yr}
noncomputable def r1abababbabbbaabbbbaa : Panel := {r1abababbabbbaabbbba with xr := r1abababbabbbaabbbba.xl.mid r1abababbabbbaabbbba.xr}
noncomputable def hg1abababbabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbbaabbbbaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbbaabbbbaa : SqPack.T5.Geo22.S577bbef576716ec3.fees.valid (13/131072) (7/65536) r1abababbabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S577bbef576716ec3.valid
theorem cents1abababbabbbaabbbbaa : SqPack.T5.Geo22.S577bbef576716ec3.fees.pass 25 5 (select hg1abababbabbbaabbbbaa hw) (select vg1abababbabbbaabbbbaa vw) = true := by decide +kernel
theorem g1abababbabbbaabbbbaa : At table 25 5 (13/131072) (7/65536) r1abababbabbbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbbaabbbbaa hg1abababbabbbaabbbbaa vg1abababbabbbaabbbbaa cents1abababbabbbaabbbbaa
noncomputable def r1abababbabbbaabbbbab : Panel := {r1abababbabbbaabbbba with xl := r1abababbabbbaabbbba.xl.mid r1abababbabbbaabbbba.xr}
noncomputable def hg1abababbabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbbaabbbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbbaabbbbab : SqPack.T5.Geo22.S91dcc08f66116f58.fees.valid (13/131072) (7/65536) r1abababbabbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S91dcc08f66116f58.valid
theorem cents1abababbabbbaabbbbab : SqPack.T5.Geo22.S91dcc08f66116f58.fees.pass 25 5 (select hg1abababbabbbaabbbbab hw) (select vg1abababbabbbaabbbbab vw) = true := by decide +kernel
theorem g1abababbabbbaabbbbab : At table 25 5 (13/131072) (7/65536) r1abababbabbbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbbaabbbbab hg1abababbabbbaabbbbab vg1abababbabbbaabbbbab cents1abababbabbbaabbbbab
theorem g1abababbabbbaabbbba : At table 25 5 (13/131072) (7/65536) r1abababbabbbaabbbba := cutX (region := r1abababbabbbaabbbba) g1abababbabbbaabbbbaa g1abababbabbbaabbbbab
noncomputable def r1abababbabbbaabbbbb : Panel := {r1abababbabbbaabbbb with yl := r1abababbabbbaabbbb.yl.mid r1abababbabbbaabbbb.yr}
noncomputable def r1abababbabbbaabbbbba : Panel := {r1abababbabbbaabbbbb with xr := r1abababbabbbaabbbbb.xl.mid r1abababbabbbaabbbbb.xr}
noncomputable def r1abababbabbbaabbbbbaa : Panel := {r1abababbabbbaabbbbba with yr := r1abababbabbbaabbbbba.yl.mid r1abababbabbbaabbbbba.yr}
noncomputable def r1abababbabbbaabbbbbaaa : Panel := {r1abababbabbbaabbbbbaa with xr := r1abababbabbbaabbbbbaa.xl.mid r1abababbabbbaabbbbbaa.xr}
noncomputable def hg1abababbabbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbbaabbbbbaaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbbaabbbbbaaa : SqPack.T5.Geo22.S2ffb8a8831b46fdd.fees.valid (13/131072) (7/65536) r1abababbabbbaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ffb8a8831b46fdd.valid
theorem cents1abababbabbbaabbbbbaaa : SqPack.T5.Geo22.S2ffb8a8831b46fdd.fees.pass 25 5 (select hg1abababbabbbaabbbbbaaa hw) (select vg1abababbabbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1abababbabbbaabbbbbaaa : At table 25 5 (13/131072) (7/65536) r1abababbabbbaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbbaabbbbbaaa hg1abababbabbbaabbbbbaaa vg1abababbabbbaabbbbbaaa cents1abababbabbbaabbbbbaaa
noncomputable def r1abababbabbbaabbbbbaab : Panel := {r1abababbabbbaabbbbbaa with xl := r1abababbabbbaabbbbbaa.xl.mid r1abababbabbbaabbbbbaa.xr}
noncomputable def r1abababbabbbaabbbbbaaba : Panel := {r1abababbabbbaabbbbbaab with yr := r1abababbabbbaabbbbbaab.yl.mid r1abababbabbbaabbbbbaab.yr}
noncomputable def r1abababbabbbaabbbbbaabaa : Panel := {r1abababbabbbaabbbbbaaba with xr := r1abababbabbbaabbbbbaaba.xl.mid r1abababbabbbaabbbbbaaba.xr}
noncomputable def hg1abababbabbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbbaabbbbbaabaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbbaabbbbbaabaa : SqPack.T5.Geo22.Sd60b8c685fed2e45.fees.valid (13/131072) (7/65536) r1abababbabbbaabbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd60b8c685fed2e45.valid
theorem cents1abababbabbbaabbbbbaabaa : SqPack.T5.Geo22.Sd60b8c685fed2e45.fees.pass 25 5 (select hg1abababbabbbaabbbbbaabaa hw) (select vg1abababbabbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1abababbabbbaabbbbbaabaa : At table 25 5 (13/131072) (7/65536) r1abababbabbbaabbbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbbaabbbbbaabaa hg1abababbabbbaabbbbbaabaa vg1abababbabbbaabbbbbaabaa cents1abababbabbbaabbbbbaabaa
noncomputable def r1abababbabbbaabbbbbaabab : Panel := {r1abababbabbbaabbbbbaaba with xl := r1abababbabbbaabbbbbaaba.xl.mid r1abababbabbbaabbbbbaaba.xr}
noncomputable def hg1abababbabbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbbaabbbbbaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbbaabbbbbaabab : SqPack.T5.Geo22.S1316a9399c6c5f7e.fees.valid (13/131072) (7/65536) r1abababbabbbaabbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1316a9399c6c5f7e.valid
theorem cents1abababbabbbaabbbbbaabab : SqPack.T5.Geo22.S1316a9399c6c5f7e.fees.pass 25 5 (select hg1abababbabbbaabbbbbaabab hw) (select vg1abababbabbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1abababbabbbaabbbbbaabab : At table 25 5 (13/131072) (7/65536) r1abababbabbbaabbbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbbaabbbbbaabab hg1abababbabbbaabbbbbaabab vg1abababbabbbaabbbbbaabab cents1abababbabbbaabbbbbaabab
theorem g1abababbabbbaabbbbbaaba : At table 25 5 (13/131072) (7/65536) r1abababbabbbaabbbbbaaba := cutX (region := r1abababbabbbaabbbbbaaba) g1abababbabbbaabbbbbaabaa g1abababbabbbaabbbbbaabab
noncomputable def r1abababbabbbaabbbbbaabb : Panel := {r1abababbabbbaabbbbbaab with yl := r1abababbabbbaabbbbbaab.yl.mid r1abababbabbbaabbbbbaab.yr}
noncomputable def hg1abababbabbbaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbbaabbbbbaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbbaabbbbbaabb : SqPack.T5.Geo22.S13e83cef193a263a.fees.valid (13/131072) (7/65536) r1abababbabbbaabbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S13e83cef193a263a.valid
theorem cents1abababbabbbaabbbbbaabb : SqPack.T5.Geo22.S13e83cef193a263a.fees.pass 25 5 (select hg1abababbabbbaabbbbbaabb hw) (select vg1abababbabbbaabbbbbaabb vw) = true := by decide +kernel
theorem g1abababbabbbaabbbbbaabb : At table 25 5 (13/131072) (7/65536) r1abababbabbbaabbbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbbaabbbbbaabb hg1abababbabbbaabbbbbaabb vg1abababbabbbaabbbbbaabb cents1abababbabbbaabbbbbaabb
theorem g1abababbabbbaabbbbbaab : At table 25 5 (13/131072) (7/65536) r1abababbabbbaabbbbbaab := cutY (region := r1abababbabbbaabbbbbaab) g1abababbabbbaabbbbbaaba g1abababbabbbaabbbbbaabb
theorem g1abababbabbbaabbbbbaa : At table 25 5 (13/131072) (7/65536) r1abababbabbbaabbbbbaa := cutX (region := r1abababbabbbaabbbbbaa) g1abababbabbbaabbbbbaaa g1abababbabbbaabbbbbaab
noncomputable def r1abababbabbbaabbbbbab : Panel := {r1abababbabbbaabbbbba with yl := r1abababbabbbaabbbbba.yl.mid r1abababbabbbaabbbbba.yr}
noncomputable def r1abababbabbbaabbbbbaba : Panel := {r1abababbabbbaabbbbbab with xr := r1abababbabbbaabbbbbab.xl.mid r1abababbabbbaabbbbbab.xr}
noncomputable def hg1abababbabbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbbaabbbbbaba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbbaabbbbbaba : SqPack.T5.Geo22.S4b8efa4b77162d63.fees.valid (13/131072) (7/65536) r1abababbabbbaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b8efa4b77162d63.valid
theorem cents1abababbabbbaabbbbbaba : SqPack.T5.Geo22.S4b8efa4b77162d63.fees.pass 25 5 (select hg1abababbabbbaabbbbbaba hw) (select vg1abababbabbbaabbbbbaba vw) = true := by decide +kernel
theorem g1abababbabbbaabbbbbaba : At table 25 5 (13/131072) (7/65536) r1abababbabbbaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbbaabbbbbaba hg1abababbabbbaabbbbbaba vg1abababbabbbaabbbbbaba cents1abababbabbbaabbbbbaba
noncomputable def r1abababbabbbaabbbbbabb : Panel := {r1abababbabbbaabbbbbab with xl := r1abababbabbbaabbbbbab.xl.mid r1abababbabbbaabbbbbab.xr}
noncomputable def hg1abababbabbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbbaabbbbbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbbaabbbbbabb : SqPack.T5.Geo22.S2328f1d496af62c4.fees.valid (13/131072) (7/65536) r1abababbabbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2328f1d496af62c4.valid
theorem cents1abababbabbbaabbbbbabb : SqPack.T5.Geo22.S2328f1d496af62c4.fees.pass 25 5 (select hg1abababbabbbaabbbbbabb hw) (select vg1abababbabbbaabbbbbabb vw) = true := by decide +kernel
theorem g1abababbabbbaabbbbbabb : At table 25 5 (13/131072) (7/65536) r1abababbabbbaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbbaabbbbbabb hg1abababbabbbaabbbbbabb vg1abababbabbbaabbbbbabb cents1abababbabbbaabbbbbabb
theorem g1abababbabbbaabbbbbab : At table 25 5 (13/131072) (7/65536) r1abababbabbbaabbbbbab := cutX (region := r1abababbabbbaabbbbbab) g1abababbabbbaabbbbbaba g1abababbabbbaabbbbbabb
theorem g1abababbabbbaabbbbba : At table 25 5 (13/131072) (7/65536) r1abababbabbbaabbbbba := cutY (region := r1abababbabbbaabbbbba) g1abababbabbbaabbbbbaa g1abababbabbbaabbbbbab
noncomputable def r1abababbabbbaabbbbbb : Panel := {r1abababbabbbaabbbbb with xl := r1abababbabbbaabbbbb.xl.mid r1abababbabbbaabbbbb.xr}
noncomputable def hg1abababbabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbbaabbbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbbaabbbbbb : SqPack.T5.Geo22.S33db69f3a7080355.fees.valid (13/131072) (7/65536) r1abababbabbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33db69f3a7080355.valid
theorem cents1abababbabbbaabbbbbb : SqPack.T5.Geo22.S33db69f3a7080355.fees.pass 25 5 (select hg1abababbabbbaabbbbbb hw) (select vg1abababbabbbaabbbbbb vw) = true := by decide +kernel
theorem g1abababbabbbaabbbbbb : At table 25 5 (13/131072) (7/65536) r1abababbabbbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbbaabbbbbb hg1abababbabbbaabbbbbb vg1abababbabbbaabbbbbb cents1abababbabbbaabbbbbb
theorem g1abababbabbbaabbbbb : At table 25 5 (13/131072) (7/65536) r1abababbabbbaabbbbb := cutX (region := r1abababbabbbaabbbbb) g1abababbabbbaabbbbba g1abababbabbbaabbbbbb
theorem g1abababbabbbaabbbb : At table 25 5 (13/131072) (7/65536) r1abababbabbbaabbbb := cutY (region := r1abababbabbbaabbbb) g1abababbabbbaabbbba g1abababbabbbaabbbbb
theorem g1abababbabbbaabbb : At table 25 5 (13/131072) (7/65536) r1abababbabbbaabbb := cutX (region := r1abababbabbbaabbb) g1abababbabbbaabbba g1abababbabbbaabbbb
theorem g1abababbabbbaabb : At table 25 5 (13/131072) (7/65536) r1abababbabbbaabb := cutY (region := r1abababbabbbaabb) g1abababbabbbaabba g1abababbabbbaabbb
theorem g1abababbabbbaab : At table 25 5 (13/131072) (7/65536) r1abababbabbbaab := cutX (region := r1abababbabbbaab) g1abababbabbbaaba g1abababbabbbaabb
theorem g1abababbabbbaa : At table 25 5 (13/131072) (7/65536) r1abababbabbbaa := cutY (region := r1abababbabbbaa) g1abababbabbbaaa g1abababbabbbaab
noncomputable def r1abababbabbbab : Panel := {r1abababbabbba with xl := r1abababbabbba.xl.mid r1abababbabbba.xr}
noncomputable def r1abababbabbbaba : Panel := {r1abababbabbbab with yr := r1abababbabbbab.yl.mid r1abababbabbbab.yr}
noncomputable def r1abababbabbbabaa : Panel := {r1abababbabbbaba with xr := r1abababbabbbaba.xl.mid r1abababbabbbaba.xr}
noncomputable def r1abababbabbbabaaa : Panel := {r1abababbabbbabaa with yr := r1abababbabbbabaa.yl.mid r1abababbabbbabaa.yr}
noncomputable def r1abababbabbbabaaaa : Panel := {r1abababbabbbabaaa with xr := r1abababbabbbabaaa.xl.mid r1abababbabbbabaaa.xr}
noncomputable def r1abababbabbbabaaaaa : Panel := {r1abababbabbbabaaaa with yr := r1abababbabbbabaaaa.yl.mid r1abababbabbbabaaaa.yr}
noncomputable def r1abababbabbbabaaaaaa : Panel := {r1abababbabbbabaaaaa with xr := r1abababbabbbabaaaaa.xl.mid r1abababbabbbabaaaaa.xr}
noncomputable def hg1abababbabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbbabaaaaaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbbabaaaaaa : SqPack.T5.Geo22.S8bac5b13a7babe98.fees.valid (13/131072) (7/65536) r1abababbabbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8bac5b13a7babe98.valid
theorem cents1abababbabbbabaaaaaa : SqPack.T5.Geo22.S8bac5b13a7babe98.fees.pass 25 5 (select hg1abababbabbbabaaaaaa hw) (select vg1abababbabbbabaaaaaa vw) = true := by decide +kernel
theorem g1abababbabbbabaaaaaa : At table 25 5 (13/131072) (7/65536) r1abababbabbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbbabaaaaaa hg1abababbabbbabaaaaaa vg1abababbabbbabaaaaaa cents1abababbabbbabaaaaaa
noncomputable def r1abababbabbbabaaaaab : Panel := {r1abababbabbbabaaaaa with xl := r1abababbabbbabaaaaa.xl.mid r1abababbabbbabaaaaa.xr}
noncomputable def r1abababbabbbabaaaaaba : Panel := {r1abababbabbbabaaaaab with yr := r1abababbabbbabaaaaab.yl.mid r1abababbabbbabaaaaab.yr}
noncomputable def r1abababbabbbabaaaaabaa : Panel := {r1abababbabbbabaaaaaba with xr := r1abababbabbbabaaaaaba.xl.mid r1abababbabbbabaaaaaba.xr}
noncomputable def hg1abababbabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbbabaaaaabaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbbabaaaaabaa : SqPack.T5.Geo22.S4597edb49e423f8c.fees.valid (13/131072) (7/65536) r1abababbabbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4597edb49e423f8c.valid
theorem cents1abababbabbbabaaaaabaa : SqPack.T5.Geo22.S4597edb49e423f8c.fees.pass 25 5 (select hg1abababbabbbabaaaaabaa hw) (select vg1abababbabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1abababbabbbabaaaaabaa : At table 25 5 (13/131072) (7/65536) r1abababbabbbabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbbabaaaaabaa hg1abababbabbbabaaaaabaa vg1abababbabbbabaaaaabaa cents1abababbabbbabaaaaabaa
noncomputable def r1abababbabbbabaaaaabab : Panel := {r1abababbabbbabaaaaaba with xl := r1abababbabbbabaaaaaba.xl.mid r1abababbabbbabaaaaaba.xr}
noncomputable def hg1abababbabbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbbabaaaaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbbabaaaaabab : SqPack.T5.Geo22.Sb9c037825b4bc62d.fees.valid (13/131072) (7/65536) r1abababbabbbabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb9c037825b4bc62d.valid
theorem cents1abababbabbbabaaaaabab : SqPack.T5.Geo22.Sb9c037825b4bc62d.fees.pass 25 5 (select hg1abababbabbbabaaaaabab hw) (select vg1abababbabbbabaaaaabab vw) = true := by decide +kernel
theorem g1abababbabbbabaaaaabab : At table 25 5 (13/131072) (7/65536) r1abababbabbbabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbbabaaaaabab hg1abababbabbbabaaaaabab vg1abababbabbbabaaaaabab cents1abababbabbbabaaaaabab
theorem g1abababbabbbabaaaaaba : At table 25 5 (13/131072) (7/65536) r1abababbabbbabaaaaaba := cutX (region := r1abababbabbbabaaaaaba) g1abababbabbbabaaaaabaa g1abababbabbbabaaaaabab
noncomputable def r1abababbabbbabaaaaabb : Panel := {r1abababbabbbabaaaaab with yl := r1abababbabbbabaaaaab.yl.mid r1abababbabbbabaaaaab.yr}
noncomputable def r1abababbabbbabaaaaabba : Panel := {r1abababbabbbabaaaaabb with xr := r1abababbabbbabaaaaabb.xl.mid r1abababbabbbabaaaaabb.xr}
noncomputable def r1abababbabbbabaaaaabbaa : Panel := {r1abababbabbbabaaaaabba with yr := r1abababbabbbabaaaaabba.yl.mid r1abababbabbbabaaaaabba.yr}
noncomputable def hg1abababbabbbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbbabaaaaabbaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbbabaaaaabbaa : SqPack.T5.Geo22.Safac6e8cf1a4e911.fees.valid (13/131072) (7/65536) r1abababbabbbabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Safac6e8cf1a4e911.valid
theorem cents1abababbabbbabaaaaabbaa : SqPack.T5.Geo22.Safac6e8cf1a4e911.fees.pass 25 5 (select hg1abababbabbbabaaaaabbaa hw) (select vg1abababbabbbabaaaaabbaa vw) = true := by decide +kernel
theorem g1abababbabbbabaaaaabbaa : At table 25 5 (13/131072) (7/65536) r1abababbabbbabaaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbbabaaaaabbaa hg1abababbabbbabaaaaabbaa vg1abababbabbbabaaaaabbaa cents1abababbabbbabaaaaabbaa
noncomputable def r1abababbabbbabaaaaabbab : Panel := {r1abababbabbbabaaaaabba with yl := r1abababbabbbabaaaaabba.yl.mid r1abababbabbbabaaaaabba.yr}
noncomputable def r1abababbabbbabaaaaabbaba : Panel := {r1abababbabbbabaaaaabbab with xr := r1abababbabbbabaaaaabbab.xl.mid r1abababbabbbabaaaaabbab.xr}
noncomputable def hg1abababbabbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbbabaaaaabbaba : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbbabaaaaabbaba : SqPack.T5.Geo22.S9c6a6884193682a3.fees.valid (13/131072) (7/65536) r1abababbabbbabaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c6a6884193682a3.valid
theorem cents1abababbabbbabaaaaabbaba : SqPack.T5.Geo22.S9c6a6884193682a3.fees.pass 25 5 (select hg1abababbabbbabaaaaabbaba hw) (select vg1abababbabbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1abababbabbbabaaaaabbaba : At table 25 5 (13/131072) (7/65536) r1abababbabbbabaaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbbabaaaaabbaba hg1abababbabbbabaaaaabbaba vg1abababbabbbabaaaaabbaba cents1abababbabbbabaaaaabbaba
noncomputable def r1abababbabbbabaaaaabbabb : Panel := {r1abababbabbbabaaaaabbab with xl := r1abababbabbbabaaaaabbab.xl.mid r1abababbabbbabaaaaabbab.xr}
noncomputable def hg1abababbabbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbbabaaaaabbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbbabaaaaabbabb : SqPack.T5.Geo22.S585ad42af6bb9bb3.fees.valid (13/131072) (7/65536) r1abababbabbbabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S585ad42af6bb9bb3.valid
theorem cents1abababbabbbabaaaaabbabb : SqPack.T5.Geo22.S585ad42af6bb9bb3.fees.pass 25 5 (select hg1abababbabbbabaaaaabbabb hw) (select vg1abababbabbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1abababbabbbabaaaaabbabb : At table 25 5 (13/131072) (7/65536) r1abababbabbbabaaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbbabaaaaabbabb hg1abababbabbbabaaaaabbabb vg1abababbabbbabaaaaabbabb cents1abababbabbbabaaaaabbabb
theorem g1abababbabbbabaaaaabbab : At table 25 5 (13/131072) (7/65536) r1abababbabbbabaaaaabbab := cutX (region := r1abababbabbbabaaaaabbab) g1abababbabbbabaaaaabbaba g1abababbabbbabaaaaabbabb
theorem g1abababbabbbabaaaaabba : At table 25 5 (13/131072) (7/65536) r1abababbabbbabaaaaabba := cutY (region := r1abababbabbbabaaaaabba) g1abababbabbbabaaaaabbaa g1abababbabbbabaaaaabbab
noncomputable def r1abababbabbbabaaaaabbb : Panel := {r1abababbabbbabaaaaabb with xl := r1abababbabbbabaaaaabb.xl.mid r1abababbabbbabaaaaabb.xr}
noncomputable def hg1abababbabbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbbabaaaaabbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbbabaaaaabbb : SqPack.T5.Geo22.S05b89ba6703b4fc0.fees.valid (13/131072) (7/65536) r1abababbabbbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S05b89ba6703b4fc0.valid
theorem cents1abababbabbbabaaaaabbb : SqPack.T5.Geo22.S05b89ba6703b4fc0.fees.pass 25 5 (select hg1abababbabbbabaaaaabbb hw) (select vg1abababbabbbabaaaaabbb vw) = true := by decide +kernel
theorem g1abababbabbbabaaaaabbb : At table 25 5 (13/131072) (7/65536) r1abababbabbbabaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbbabaaaaabbb hg1abababbabbbabaaaaabbb vg1abababbabbbabaaaaabbb cents1abababbabbbabaaaaabbb
theorem g1abababbabbbabaaaaabb : At table 25 5 (13/131072) (7/65536) r1abababbabbbabaaaaabb := cutX (region := r1abababbabbbabaaaaabb) g1abababbabbbabaaaaabba g1abababbabbbabaaaaabbb
theorem g1abababbabbbabaaaaab : At table 25 5 (13/131072) (7/65536) r1abababbabbbabaaaaab := cutY (region := r1abababbabbbabaaaaab) g1abababbabbbabaaaaaba g1abababbabbbabaaaaabb
theorem g1abababbabbbabaaaaa : At table 25 5 (13/131072) (7/65536) r1abababbabbbabaaaaa := cutX (region := r1abababbabbbabaaaaa) g1abababbabbbabaaaaaa g1abababbabbbabaaaaab
noncomputable def r1abababbabbbabaaaab : Panel := {r1abababbabbbabaaaa with yl := r1abababbabbbabaaaa.yl.mid r1abababbabbbabaaaa.yr}
noncomputable def r1abababbabbbabaaaaba : Panel := {r1abababbabbbabaaaab with xr := r1abababbabbbabaaaab.xl.mid r1abababbabbbabaaaab.xr}
noncomputable def hg1abababbabbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbbabaaaaba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbbabaaaaba : SqPack.T5.Geo22.S4fe587209913d6e0.fees.valid (13/131072) (7/65536) r1abababbabbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4fe587209913d6e0.valid
theorem cents1abababbabbbabaaaaba : SqPack.T5.Geo22.S4fe587209913d6e0.fees.pass 25 5 (select hg1abababbabbbabaaaaba hw) (select vg1abababbabbbabaaaaba vw) = true := by decide +kernel
theorem g1abababbabbbabaaaaba : At table 25 5 (13/131072) (7/65536) r1abababbabbbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbbabaaaaba hg1abababbabbbabaaaaba vg1abababbabbbabaaaaba cents1abababbabbbabaaaaba
noncomputable def r1abababbabbbabaaaabb : Panel := {r1abababbabbbabaaaab with xl := r1abababbabbbabaaaab.xl.mid r1abababbabbbabaaaab.xr}
noncomputable def hg1abababbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbbabaaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbbabaaaabb : SqPack.T5.Geo22.S848a2a9822b66b15.fees.valid (13/131072) (7/65536) r1abababbabbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S848a2a9822b66b15.valid
theorem cents1abababbabbbabaaaabb : SqPack.T5.Geo22.S848a2a9822b66b15.fees.pass 25 5 (select hg1abababbabbbabaaaabb hw) (select vg1abababbabbbabaaaabb vw) = true := by decide +kernel
theorem g1abababbabbbabaaaabb : At table 25 5 (13/131072) (7/65536) r1abababbabbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbbabaaaabb hg1abababbabbbabaaaabb vg1abababbabbbabaaaabb cents1abababbabbbabaaaabb
theorem g1abababbabbbabaaaab : At table 25 5 (13/131072) (7/65536) r1abababbabbbabaaaab := cutX (region := r1abababbabbbabaaaab) g1abababbabbbabaaaaba g1abababbabbbabaaaabb
theorem g1abababbabbbabaaaa : At table 25 5 (13/131072) (7/65536) r1abababbabbbabaaaa := cutY (region := r1abababbabbbabaaaa) g1abababbabbbabaaaaa g1abababbabbbabaaaab
noncomputable def r1abababbabbbabaaab : Panel := {r1abababbabbbabaaa with xl := r1abababbabbbabaaa.xl.mid r1abababbabbbabaaa.xr}
noncomputable def hg1abababbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbbabaaab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbbabaaab : SqPack.T5.Geo22.S734e7a7a73d7126d.fees.valid (13/131072) (7/65536) r1abababbabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S734e7a7a73d7126d.valid
theorem cents1abababbabbbabaaab : SqPack.T5.Geo22.S734e7a7a73d7126d.fees.pass 25 5 (select hg1abababbabbbabaaab hw) (select vg1abababbabbbabaaab vw) = true := by decide +kernel
theorem g1abababbabbbabaaab : At table 25 5 (13/131072) (7/65536) r1abababbabbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbbabaaab hg1abababbabbbabaaab vg1abababbabbbabaaab cents1abababbabbbabaaab
theorem g1abababbabbbabaaa : At table 25 5 (13/131072) (7/65536) r1abababbabbbabaaa := cutX (region := r1abababbabbbabaaa) g1abababbabbbabaaaa g1abababbabbbabaaab
noncomputable def r1abababbabbbabaab : Panel := {r1abababbabbbabaa with yl := r1abababbabbbabaa.yl.mid r1abababbabbbabaa.yr}
noncomputable def r1abababbabbbabaaba : Panel := {r1abababbabbbabaab with xr := r1abababbabbbabaab.xl.mid r1abababbabbbabaab.xr}
noncomputable def r1abababbabbbabaabaa : Panel := {r1abababbabbbabaaba with yr := r1abababbabbbabaaba.yl.mid r1abababbabbbabaaba.yr}
noncomputable def r1abababbabbbabaabaaa : Panel := {r1abababbabbbabaabaa with xr := r1abababbabbbabaabaa.xl.mid r1abababbabbbabaabaa.xr}
noncomputable def r1abababbabbbabaabaaaa : Panel := {r1abababbabbbabaabaaa with yr := r1abababbabbbabaabaaa.yl.mid r1abababbabbbabaabaaa.yr}
noncomputable def r1abababbabbbabaabaaaaa : Panel := {r1abababbabbbabaabaaaa with xr := r1abababbabbbabaabaaaa.xl.mid r1abababbabbbabaabaaaa.xr}
noncomputable def hg1abababbabbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbbabaabaaaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbbabaabaaaaa : SqPack.T5.Geo22.S1462fb372c2bc623.fees.valid (13/131072) (7/65536) r1abababbabbbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1462fb372c2bc623.valid
theorem cents1abababbabbbabaabaaaaa : SqPack.T5.Geo22.S1462fb372c2bc623.fees.pass 25 5 (select hg1abababbabbbabaabaaaaa hw) (select vg1abababbabbbabaabaaaaa vw) = true := by decide +kernel
theorem g1abababbabbbabaabaaaaa : At table 25 5 (13/131072) (7/65536) r1abababbabbbabaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbbabaabaaaaa hg1abababbabbbabaabaaaaa vg1abababbabbbabaabaaaaa cents1abababbabbbabaabaaaaa
noncomputable def r1abababbabbbabaabaaaab : Panel := {r1abababbabbbabaabaaaa with xl := r1abababbabbbabaabaaaa.xl.mid r1abababbabbbabaabaaaa.xr}
noncomputable def r1abababbabbbabaabaaaaba : Panel := {r1abababbabbbabaabaaaab with yr := r1abababbabbbabaabaaaab.yl.mid r1abababbabbbabaabaaaab.yr}
noncomputable def r1abababbabbbabaabaaaabaa : Panel := {r1abababbabbbabaabaaaaba with xr := r1abababbabbbabaabaaaaba.xl.mid r1abababbabbbabaabaaaaba.xr}
noncomputable def hg1abababbabbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbbabaabaaaabaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbbabaabaaaabaa : SqPack.T5.Geo22.S9d9b701dad424608.fees.valid (13/131072) (7/65536) r1abababbabbbabaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d9b701dad424608.valid
theorem cents1abababbabbbabaabaaaabaa : SqPack.T5.Geo22.S9d9b701dad424608.fees.pass 25 5 (select hg1abababbabbbabaabaaaabaa hw) (select vg1abababbabbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1abababbabbbabaabaaaabaa : At table 25 5 (13/131072) (7/65536) r1abababbabbbabaabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbbabaabaaaabaa hg1abababbabbbabaabaaaabaa vg1abababbabbbabaabaaaabaa cents1abababbabbbabaabaaaabaa
noncomputable def r1abababbabbbabaabaaaabab : Panel := {r1abababbabbbabaabaaaaba with xl := r1abababbabbbabaabaaaaba.xl.mid r1abababbabbbabaabaaaaba.xr}
noncomputable def hg1abababbabbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbbabaabaaaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbbabaabaaaabab : SqPack.T5.Geo22.S144b307384da59e9.fees.valid (13/131072) (7/65536) r1abababbabbbabaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S144b307384da59e9.valid
theorem cents1abababbabbbabaabaaaabab : SqPack.T5.Geo22.S144b307384da59e9.fees.pass 25 5 (select hg1abababbabbbabaabaaaabab hw) (select vg1abababbabbbabaabaaaabab vw) = true := by decide +kernel
theorem g1abababbabbbabaabaaaabab : At table 25 5 (13/131072) (7/65536) r1abababbabbbabaabaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbbabaabaaaabab hg1abababbabbbabaabaaaabab vg1abababbabbbabaabaaaabab cents1abababbabbbabaabaaaabab
theorem g1abababbabbbabaabaaaaba : At table 25 5 (13/131072) (7/65536) r1abababbabbbabaabaaaaba := cutX (region := r1abababbabbbabaabaaaaba) g1abababbabbbabaabaaaabaa g1abababbabbbabaabaaaabab
noncomputable def r1abababbabbbabaabaaaabb : Panel := {r1abababbabbbabaabaaaab with yl := r1abababbabbbabaabaaaab.yl.mid r1abababbabbbabaabaaaab.yr}
noncomputable def hg1abababbabbbabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbbabaabaaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbbabaabaaaabb : SqPack.T5.Geo22.S8a831f1c05099c0d.fees.valid (13/131072) (7/65536) r1abababbabbbabaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a831f1c05099c0d.valid
theorem cents1abababbabbbabaabaaaabb : SqPack.T5.Geo22.S8a831f1c05099c0d.fees.pass 25 5 (select hg1abababbabbbabaabaaaabb hw) (select vg1abababbabbbabaabaaaabb vw) = true := by decide +kernel
theorem g1abababbabbbabaabaaaabb : At table 25 5 (13/131072) (7/65536) r1abababbabbbabaabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbbabaabaaaabb hg1abababbabbbabaabaaaabb vg1abababbabbbabaabaaaabb cents1abababbabbbabaabaaaabb
theorem g1abababbabbbabaabaaaab : At table 25 5 (13/131072) (7/65536) r1abababbabbbabaabaaaab := cutY (region := r1abababbabbbabaabaaaab) g1abababbabbbabaabaaaaba g1abababbabbbabaabaaaabb
theorem g1abababbabbbabaabaaaa : At table 25 5 (13/131072) (7/65536) r1abababbabbbabaabaaaa := cutX (region := r1abababbabbbabaabaaaa) g1abababbabbbabaabaaaaa g1abababbabbbabaabaaaab
noncomputable def r1abababbabbbabaabaaab : Panel := {r1abababbabbbabaabaaa with yl := r1abababbabbbabaabaaa.yl.mid r1abababbabbbabaabaaa.yr}
noncomputable def r1abababbabbbabaabaaaba : Panel := {r1abababbabbbabaabaaab with xr := r1abababbabbbabaabaaab.xl.mid r1abababbabbbabaabaaab.xr}
noncomputable def hg1abababbabbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbbabaabaaaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbbabaabaaaba : SqPack.T5.Geo22.Sf9d9c80356057ce2.fees.valid (13/131072) (7/65536) r1abababbabbbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf9d9c80356057ce2.valid
theorem cents1abababbabbbabaabaaaba : SqPack.T5.Geo22.Sf9d9c80356057ce2.fees.pass 25 5 (select hg1abababbabbbabaabaaaba hw) (select vg1abababbabbbabaabaaaba vw) = true := by decide +kernel
theorem g1abababbabbbabaabaaaba : At table 25 5 (13/131072) (7/65536) r1abababbabbbabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbbabaabaaaba hg1abababbabbbabaabaaaba vg1abababbabbbabaabaaaba cents1abababbabbbabaabaaaba
noncomputable def r1abababbabbbabaabaaabb : Panel := {r1abababbabbbabaabaaab with xl := r1abababbabbbabaabaaab.xl.mid r1abababbabbbabaabaaab.xr}
noncomputable def hg1abababbabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbbabaabaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbbabaabaaabb : SqPack.T5.Geo22.S5724afb78f2a94ca.fees.valid (13/131072) (7/65536) r1abababbabbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5724afb78f2a94ca.valid
theorem cents1abababbabbbabaabaaabb : SqPack.T5.Geo22.S5724afb78f2a94ca.fees.pass 25 5 (select hg1abababbabbbabaabaaabb hw) (select vg1abababbabbbabaabaaabb vw) = true := by decide +kernel
theorem g1abababbabbbabaabaaabb : At table 25 5 (13/131072) (7/65536) r1abababbabbbabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbbabaabaaabb hg1abababbabbbabaabaaabb vg1abababbabbbabaabaaabb cents1abababbabbbabaabaaabb
theorem g1abababbabbbabaabaaab : At table 25 5 (13/131072) (7/65536) r1abababbabbbabaabaaab := cutX (region := r1abababbabbbabaabaaab) g1abababbabbbabaabaaaba g1abababbabbbabaabaaabb
theorem g1abababbabbbabaabaaa : At table 25 5 (13/131072) (7/65536) r1abababbabbbabaabaaa := cutY (region := r1abababbabbbabaabaaa) g1abababbabbbabaabaaaa g1abababbabbbabaabaaab
noncomputable def r1abababbabbbabaabaab : Panel := {r1abababbabbbabaabaa with xl := r1abababbabbbabaabaa.xl.mid r1abababbabbbabaabaa.xr}
noncomputable def hg1abababbabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbbabaabaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbbabaabaab : SqPack.T5.Geo22.Sd33232486df8b67d.fees.valid (13/131072) (7/65536) r1abababbabbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd33232486df8b67d.valid
theorem cents1abababbabbbabaabaab : SqPack.T5.Geo22.Sd33232486df8b67d.fees.pass 25 5 (select hg1abababbabbbabaabaab hw) (select vg1abababbabbbabaabaab vw) = true := by decide +kernel
theorem g1abababbabbbabaabaab : At table 25 5 (13/131072) (7/65536) r1abababbabbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbbabaabaab hg1abababbabbbabaabaab vg1abababbabbbabaabaab cents1abababbabbbabaabaab
theorem g1abababbabbbabaabaa : At table 25 5 (13/131072) (7/65536) r1abababbabbbabaabaa := cutX (region := r1abababbabbbabaabaa) g1abababbabbbabaabaaa g1abababbabbbabaabaab
noncomputable def r1abababbabbbabaabab : Panel := {r1abababbabbbabaaba with yl := r1abababbabbbabaaba.yl.mid r1abababbabbbabaaba.yr}
noncomputable def r1abababbabbbabaababa : Panel := {r1abababbabbbabaabab with xr := r1abababbabbbabaabab.xl.mid r1abababbabbbabaabab.xr}
noncomputable def r1abababbabbbabaababaa : Panel := {r1abababbabbbabaababa with yr := r1abababbabbbabaababa.yl.mid r1abababbabbbabaababa.yr}
noncomputable def r1abababbabbbabaababaaa : Panel := {r1abababbabbbabaababaa with xr := r1abababbabbbabaababaa.xl.mid r1abababbabbbabaababaa.xr}
noncomputable def r1abababbabbbabaababaaaa : Panel := {r1abababbabbbabaababaaa with yr := r1abababbabbbabaababaaa.yl.mid r1abababbabbbabaababaaa.yr}
noncomputable def hg1abababbabbbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbbabaababaaaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbbabaababaaaa : SqPack.T5.Geo22.S890c7f544280c858.fees.valid (13/131072) (7/65536) r1abababbabbbabaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S890c7f544280c858.valid
theorem cents1abababbabbbabaababaaaa : SqPack.T5.Geo22.S890c7f544280c858.fees.pass 25 5 (select hg1abababbabbbabaababaaaa hw) (select vg1abababbabbbabaababaaaa vw) = true := by decide +kernel
theorem g1abababbabbbabaababaaaa : At table 25 5 (13/131072) (7/65536) r1abababbabbbabaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbbabaababaaaa hg1abababbabbbabaababaaaa vg1abababbabbbabaababaaaa cents1abababbabbbabaababaaaa
noncomputable def r1abababbabbbabaababaaab : Panel := {r1abababbabbbabaababaaa with yl := r1abababbabbbabaababaaa.yl.mid r1abababbabbbabaababaaa.yr}
noncomputable def r1abababbabbbabaababaaaba : Panel := {r1abababbabbbabaababaaab with xr := r1abababbabbbabaababaaab.xl.mid r1abababbabbbabaababaaab.xr}
noncomputable def hg1abababbabbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbbabaababaaaba : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbbabaababaaaba : SqPack.T5.Geo22.S576c0d2e9254afa0.fees.valid (13/131072) (7/65536) r1abababbabbbabaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S576c0d2e9254afa0.valid
theorem cents1abababbabbbabaababaaaba : SqPack.T5.Geo22.S576c0d2e9254afa0.fees.pass 25 5 (select hg1abababbabbbabaababaaaba hw) (select vg1abababbabbbabaababaaaba vw) = true := by decide +kernel
theorem g1abababbabbbabaababaaaba : At table 25 5 (13/131072) (7/65536) r1abababbabbbabaababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbbabaababaaaba hg1abababbabbbabaababaaaba vg1abababbabbbabaababaaaba cents1abababbabbbabaababaaaba
noncomputable def r1abababbabbbabaababaaabb : Panel := {r1abababbabbbabaababaaab with xl := r1abababbabbbabaababaaab.xl.mid r1abababbabbbabaababaaab.xr}
noncomputable def hg1abababbabbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbbabaababaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbbabaababaaabb : SqPack.T5.Geo22.S7319e4b6aeb4a124.fees.valid (13/131072) (7/65536) r1abababbabbbabaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7319e4b6aeb4a124.valid
theorem cents1abababbabbbabaababaaabb : SqPack.T5.Geo22.S7319e4b6aeb4a124.fees.pass 25 5 (select hg1abababbabbbabaababaaabb hw) (select vg1abababbabbbabaababaaabb vw) = true := by decide +kernel
theorem g1abababbabbbabaababaaabb : At table 25 5 (13/131072) (7/65536) r1abababbabbbabaababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbbabaababaaabb hg1abababbabbbabaababaaabb vg1abababbabbbabaababaaabb cents1abababbabbbabaababaaabb
theorem g1abababbabbbabaababaaab : At table 25 5 (13/131072) (7/65536) r1abababbabbbabaababaaab := cutX (region := r1abababbabbbabaababaaab) g1abababbabbbabaababaaaba g1abababbabbbabaababaaabb
theorem g1abababbabbbabaababaaa : At table 25 5 (13/131072) (7/65536) r1abababbabbbabaababaaa := cutY (region := r1abababbabbbabaababaaa) g1abababbabbbabaababaaaa g1abababbabbbabaababaaab
noncomputable def r1abababbabbbabaababaab : Panel := {r1abababbabbbabaababaa with xl := r1abababbabbbabaababaa.xl.mid r1abababbabbbabaababaa.xr}
noncomputable def hg1abababbabbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbbabaababaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbbabaababaab : SqPack.T5.Geo22.Sd9c7918db32811c2.fees.valid (13/131072) (7/65536) r1abababbabbbabaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd9c7918db32811c2.valid
theorem cents1abababbabbbabaababaab : SqPack.T5.Geo22.Sd9c7918db32811c2.fees.pass 25 5 (select hg1abababbabbbabaababaab hw) (select vg1abababbabbbabaababaab vw) = true := by decide +kernel
theorem g1abababbabbbabaababaab : At table 25 5 (13/131072) (7/65536) r1abababbabbbabaababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbbabaababaab hg1abababbabbbabaababaab vg1abababbabbbabaababaab cents1abababbabbbabaababaab
theorem g1abababbabbbabaababaa : At table 25 5 (13/131072) (7/65536) r1abababbabbbabaababaa := cutX (region := r1abababbabbbabaababaa) g1abababbabbbabaababaaa g1abababbabbbabaababaab
noncomputable def r1abababbabbbabaababab : Panel := {r1abababbabbbabaababa with yl := r1abababbabbbabaababa.yl.mid r1abababbabbbabaababa.yr}
noncomputable def hg1abababbabbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbbabaababab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbbabaababab : SqPack.T5.Geo22.S277a00e000d7b1f1.fees.valid (13/131072) (7/65536) r1abababbabbbabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S277a00e000d7b1f1.valid
theorem cents1abababbabbbabaababab : SqPack.T5.Geo22.S277a00e000d7b1f1.fees.pass 25 5 (select hg1abababbabbbabaababab hw) (select vg1abababbabbbabaababab vw) = true := by decide +kernel
theorem g1abababbabbbabaababab : At table 25 5 (13/131072) (7/65536) r1abababbabbbabaababab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbbabaababab hg1abababbabbbabaababab vg1abababbabbbabaababab cents1abababbabbbabaababab
theorem g1abababbabbbabaababa : At table 25 5 (13/131072) (7/65536) r1abababbabbbabaababa := cutY (region := r1abababbabbbabaababa) g1abababbabbbabaababaa g1abababbabbbabaababab
noncomputable def r1abababbabbbabaababb : Panel := {r1abababbabbbabaabab with xl := r1abababbabbbabaabab.xl.mid r1abababbabbbabaabab.xr}
noncomputable def hg1abababbabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbbabaababb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbbabaababb : SqPack.T5.Geo22.S75a2c6555b86d7ec.fees.valid (13/131072) (7/65536) r1abababbabbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S75a2c6555b86d7ec.valid
theorem cents1abababbabbbabaababb : SqPack.T5.Geo22.S75a2c6555b86d7ec.fees.pass 25 5 (select hg1abababbabbbabaababb hw) (select vg1abababbabbbabaababb vw) = true := by decide +kernel
theorem g1abababbabbbabaababb : At table 25 5 (13/131072) (7/65536) r1abababbabbbabaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbbabaababb hg1abababbabbbabaababb vg1abababbabbbabaababb cents1abababbabbbabaababb
theorem g1abababbabbbabaabab : At table 25 5 (13/131072) (7/65536) r1abababbabbbabaabab := cutX (region := r1abababbabbbabaabab) g1abababbabbbabaababa g1abababbabbbabaababb
theorem g1abababbabbbabaaba : At table 25 5 (13/131072) (7/65536) r1abababbabbbabaaba := cutY (region := r1abababbabbbabaaba) g1abababbabbbabaabaa g1abababbabbbabaabab
noncomputable def r1abababbabbbabaabb : Panel := {r1abababbabbbabaab with xl := r1abababbabbbabaab.xl.mid r1abababbabbbabaab.xr}
noncomputable def hg1abababbabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbbabaabb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbbabaabb : SqPack.T5.Geo22.S5d5a4feb26146a8c.fees.valid (13/131072) (7/65536) r1abababbabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d5a4feb26146a8c.valid
theorem cents1abababbabbbabaabb : SqPack.T5.Geo22.S5d5a4feb26146a8c.fees.pass 25 5 (select hg1abababbabbbabaabb hw) (select vg1abababbabbbabaabb vw) = true := by decide +kernel
theorem g1abababbabbbabaabb : At table 25 5 (13/131072) (7/65536) r1abababbabbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbbabaabb hg1abababbabbbabaabb vg1abababbabbbabaabb cents1abababbabbbabaabb
theorem g1abababbabbbabaab : At table 25 5 (13/131072) (7/65536) r1abababbabbbabaab := cutX (region := r1abababbabbbabaab) g1abababbabbbabaaba g1abababbabbbabaabb
theorem g1abababbabbbabaa : At table 25 5 (13/131072) (7/65536) r1abababbabbbabaa := cutY (region := r1abababbabbbabaa) g1abababbabbbabaaa g1abababbabbbabaab
noncomputable def r1abababbabbbabab : Panel := {r1abababbabbbaba with xl := r1abababbabbbaba.xl.mid r1abababbabbbaba.xr}
noncomputable def hg1abababbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbbabab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbbabab : SqPack.T5.Geo22.Sc0f8bbf4f8dee2f0.fees.valid (13/131072) (7/65536) r1abababbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc0f8bbf4f8dee2f0.valid
theorem cents1abababbabbbabab : SqPack.T5.Geo22.Sc0f8bbf4f8dee2f0.fees.pass 25 5 (select hg1abababbabbbabab hw) (select vg1abababbabbbabab vw) = true := by decide +kernel
theorem g1abababbabbbabab : At table 25 5 (13/131072) (7/65536) r1abababbabbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbbabab hg1abababbabbbabab vg1abababbabbbabab cents1abababbabbbabab
theorem g1abababbabbbaba : At table 25 5 (13/131072) (7/65536) r1abababbabbbaba := cutX (region := r1abababbabbbaba) g1abababbabbbabaa g1abababbabbbabab
noncomputable def r1abababbabbbabb : Panel := {r1abababbabbbab with yl := r1abababbabbbab.yl.mid r1abababbabbbab.yr}
noncomputable def hg1abababbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbbabb : SqPack.T5.Geo22.S177d1fe528ab2860.fees.valid (13/131072) (7/65536) r1abababbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S177d1fe528ab2860.valid
theorem cents1abababbabbbabb : SqPack.T5.Geo22.S177d1fe528ab2860.fees.pass 25 5 (select hg1abababbabbbabb hw) (select vg1abababbabbbabb vw) = true := by decide +kernel
theorem g1abababbabbbabb : At table 25 5 (13/131072) (7/65536) r1abababbabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbbabb hg1abababbabbbabb vg1abababbabbbabb cents1abababbabbbabb
theorem g1abababbabbbab : At table 25 5 (13/131072) (7/65536) r1abababbabbbab := cutY (region := r1abababbabbbab) g1abababbabbbaba g1abababbabbbabb
theorem g1abababbabbba : At table 25 5 (13/131072) (7/65536) r1abababbabbba := cutX (region := r1abababbabbba) g1abababbabbbaa g1abababbabbbab
#print axioms g1abababbabbba
end SqPack.T5.Cell22.Cut25N5B0
