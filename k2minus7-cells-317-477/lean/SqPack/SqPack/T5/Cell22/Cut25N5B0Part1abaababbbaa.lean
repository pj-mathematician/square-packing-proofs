import SqPack.T5.Geo22.P00481
import SqPack.T5.Geo22.P00512
import SqPack.T5.Geo22.P00528
import SqPack.T5.Geo22.P00566
import SqPack.T5.Geo22.P00581
import SqPack.T5.Geo22.P00605
import SqPack.T5.Geo22.P00607
import SqPack.T5.Geo22.P00647
import SqPack.T5.Geo22.P00661
import SqPack.T5.Geo22.P00706
import SqPack.T5.Geo22.P00750
import SqPack.T5.Geo22.P00781
import SqPack.T5.Geo22.P00808
import SqPack.T5.Geo22.P00821
import SqPack.T5.Geo22.P00834
import SqPack.T5.Geo22.P00847
import SqPack.T5.Geo22.P00864
import SqPack.T5.Geo22.P00900
import SqPack.T5.Geo22.P00903
import SqPack.T5.Geo22.P00920
import SqPack.T5.Geo22.P00976
import SqPack.T5.Geo22.P01032
import SqPack.T5.Geo22.P01094
import SqPack.T5.Geo22.P01127
import SqPack.T5.Geo22.P01204
import SqPack.T5.Geo22.P01229
import SqPack.T5.Geo22.P01295
import SqPack.T5.Geo22.P01314
import SqPack.T5.Geo22.P01365
import SqPack.T5.Geo22.P01444
import SqPack.T5.Geo22.P01453
import SqPack.T5.Geo22.P04064
import SqPack.T5.Geo22.P04271
import SqPack.T5.Geo22.P04286
import SqPack.T5.Geo22.P04364
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame3
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1abaababbbaa : Panel := {r1abaababbba with xr := r1abaababbba.xl.mid r1abaababbba.xr}
noncomputable def r1abaababbbaaa : Panel := {r1abaababbbaa with yr := r1abaababbbaa.yl.mid r1abaababbbaa.yr}
noncomputable def hg1abaababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbaaa : SqPack.T5.Geo22.S600a057fb6ac0e53.fees.valid (5/65536) (11/131072) r1abaababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S600a057fb6ac0e53.valid
theorem cents1abaababbbaaa : SqPack.T5.Geo22.S600a057fb6ac0e53.fees.pass 25 5 (select hg1abaababbbaaa hw) (select vg1abaababbbaaa vw) = true := by decide +kernel
theorem g1abaababbbaaa : At table 25 5 (5/65536) (11/131072) r1abaababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbaaa hg1abaababbbaaa vg1abaababbbaaa cents1abaababbbaaa
noncomputable def r1abaababbbaab : Panel := {r1abaababbbaa with yl := r1abaababbbaa.yl.mid r1abaababbbaa.yr}
noncomputable def r1abaababbbaaba : Panel := {r1abaababbbaab with xr := r1abaababbbaab.xl.mid r1abaababbbaab.xr}
noncomputable def hg1abaababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbaaba : SqPack.T5.Geo22.S79082063a1665215.fees.valid (5/65536) (11/131072) r1abaababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S79082063a1665215.valid
theorem cents1abaababbbaaba : SqPack.T5.Geo22.S79082063a1665215.fees.pass 25 5 (select hg1abaababbbaaba hw) (select vg1abaababbbaaba vw) = true := by decide +kernel
theorem g1abaababbbaaba : At table 25 5 (5/65536) (11/131072) r1abaababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbaaba hg1abaababbbaaba vg1abaababbbaaba cents1abaababbbaaba
noncomputable def r1abaababbbaabb : Panel := {r1abaababbbaab with xl := r1abaababbbaab.xl.mid r1abaababbbaab.xr}
noncomputable def r1abaababbbaabba : Panel := {r1abaababbbaabb with yr := r1abaababbbaabb.yl.mid r1abaababbbaabb.yr}
noncomputable def r1abaababbbaabbaa : Panel := {r1abaababbbaabba with xr := r1abaababbbaabba.xl.mid r1abaababbbaabba.xr}
noncomputable def hg1abaababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbaabbaa : SqPack.T5.Geo22.S3c218eaa34009c3d.fees.valid (5/65536) (11/131072) r1abaababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c218eaa34009c3d.valid
theorem cents1abaababbbaabbaa : SqPack.T5.Geo22.S3c218eaa34009c3d.fees.pass 25 5 (select hg1abaababbbaabbaa hw) (select vg1abaababbbaabbaa vw) = true := by decide +kernel
theorem g1abaababbbaabbaa : At table 25 5 (5/65536) (11/131072) r1abaababbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbaabbaa hg1abaababbbaabbaa vg1abaababbbaabbaa cents1abaababbbaabbaa
noncomputable def r1abaababbbaabbab : Panel := {r1abaababbbaabba with xl := r1abaababbbaabba.xl.mid r1abaababbbaabba.xr}
noncomputable def r1abaababbbaabbaba : Panel := {r1abaababbbaabbab with yr := r1abaababbbaabbab.yl.mid r1abaababbbaabbab.yr}
noncomputable def r1abaababbbaabbabaa : Panel := {r1abaababbbaabbaba with xr := r1abaababbbaabbaba.xl.mid r1abaababbbaabbaba.xr}
noncomputable def hg1abaababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbaabbabaa : SqPack.T5.Geo22.S91e7547d7a2bc96c.fees.valid (5/65536) (11/131072) r1abaababbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S91e7547d7a2bc96c.valid
theorem cents1abaababbbaabbabaa : SqPack.T5.Geo22.S91e7547d7a2bc96c.fees.pass 25 5 (select hg1abaababbbaabbabaa hw) (select vg1abaababbbaabbabaa vw) = true := by decide +kernel
theorem g1abaababbbaabbabaa : At table 25 5 (5/65536) (11/131072) r1abaababbbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbaabbabaa hg1abaababbbaabbabaa vg1abaababbbaabbabaa cents1abaababbbaabbabaa
noncomputable def r1abaababbbaabbabab : Panel := {r1abaababbbaabbaba with xl := r1abaababbbaabbaba.xl.mid r1abaababbbaabbaba.xr}
noncomputable def r1abaababbbaabbababa : Panel := {r1abaababbbaabbabab with yr := r1abaababbbaabbabab.yl.mid r1abaababbbaabbabab.yr}
noncomputable def r1abaababbbaabbababaa : Panel := {r1abaababbbaabbababa with xr := r1abaababbbaabbababa.xl.mid r1abaababbbaabbababa.xr}
noncomputable def hg1abaababbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbaabbababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbaabbababaa : SqPack.T5.Geo22.S7265d01b895bebcb.fees.valid (5/65536) (11/131072) r1abaababbbaabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7265d01b895bebcb.valid
theorem cents1abaababbbaabbababaa : SqPack.T5.Geo22.S7265d01b895bebcb.fees.pass 25 5 (select hg1abaababbbaabbababaa hw) (select vg1abaababbbaabbababaa vw) = true := by decide +kernel
theorem g1abaababbbaabbababaa : At table 25 5 (5/65536) (11/131072) r1abaababbbaabbababaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbaabbababaa hg1abaababbbaabbababaa vg1abaababbbaabbababaa cents1abaababbbaabbababaa
noncomputable def r1abaababbbaabbababab : Panel := {r1abaababbbaabbababa with xl := r1abaababbbaabbababa.xl.mid r1abaababbbaabbababa.xr}
noncomputable def r1abaababbbaabbabababa : Panel := {r1abaababbbaabbababab with yr := r1abaababbbaabbababab.yl.mid r1abaababbbaabbababab.yr}
noncomputable def hg1abaababbbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbaabbabababa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbaabbabababa : SqPack.T5.Geo22.S8185fff128dacf6b.fees.valid (5/65536) (11/131072) r1abaababbbaabbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8185fff128dacf6b.valid
theorem cents1abaababbbaabbabababa : SqPack.T5.Geo22.S8185fff128dacf6b.fees.pass 25 5 (select hg1abaababbbaabbabababa hw) (select vg1abaababbbaabbabababa vw) = true := by decide +kernel
theorem g1abaababbbaabbabababa : At table 25 5 (5/65536) (11/131072) r1abaababbbaabbabababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbaabbabababa hg1abaababbbaabbabababa vg1abaababbbaabbabababa cents1abaababbbaabbabababa
noncomputable def r1abaababbbaabbabababb : Panel := {r1abaababbbaabbababab with yl := r1abaababbbaabbababab.yl.mid r1abaababbbaabbababab.yr}
noncomputable def r1abaababbbaabbabababba : Panel := {r1abaababbbaabbabababb with xr := r1abaababbbaabbabababb.xl.mid r1abaababbbaabbabababb.xr}
noncomputable def hg1abaababbbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbaabbabababba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbaabbabababba : SqPack.T5.Geo22.Sc99c427b06bbe6b3.fees.valid (5/65536) (11/131072) r1abaababbbaabbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc99c427b06bbe6b3.valid
theorem cents1abaababbbaabbabababba : SqPack.T5.Geo22.Sc99c427b06bbe6b3.fees.pass 25 5 (select hg1abaababbbaabbabababba hw) (select vg1abaababbbaabbabababba vw) = true := by decide +kernel
theorem g1abaababbbaabbabababba : At table 25 5 (5/65536) (11/131072) r1abaababbbaabbabababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbaabbabababba hg1abaababbbaabbabababba vg1abaababbbaabbabababba cents1abaababbbaabbabababba
noncomputable def r1abaababbbaabbabababbb : Panel := {r1abaababbbaabbabababb with xl := r1abaababbbaabbabababb.xl.mid r1abaababbbaabbabababb.xr}
noncomputable def hg1abaababbbaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbaabbabababbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbaabbabababbb : SqPack.T5.Geo22.S41347143ff669f4f.fees.valid (5/65536) (11/131072) r1abaababbbaabbabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41347143ff669f4f.valid
theorem cents1abaababbbaabbabababbb : SqPack.T5.Geo22.S41347143ff669f4f.fees.pass 25 5 (select hg1abaababbbaabbabababbb hw) (select vg1abaababbbaabbabababbb vw) = true := by decide +kernel
theorem g1abaababbbaabbabababbb : At table 25 5 (5/65536) (11/131072) r1abaababbbaabbabababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbaabbabababbb hg1abaababbbaabbabababbb vg1abaababbbaabbabababbb cents1abaababbbaabbabababbb
theorem g1abaababbbaabbabababb : At table 25 5 (5/65536) (11/131072) r1abaababbbaabbabababb := cutX (region := r1abaababbbaabbabababb) g1abaababbbaabbabababba g1abaababbbaabbabababbb
theorem g1abaababbbaabbababab : At table 25 5 (5/65536) (11/131072) r1abaababbbaabbababab := cutY (region := r1abaababbbaabbababab) g1abaababbbaabbabababa g1abaababbbaabbabababb
theorem g1abaababbbaabbababa : At table 25 5 (5/65536) (11/131072) r1abaababbbaabbababa := cutX (region := r1abaababbbaabbababa) g1abaababbbaabbababaa g1abaababbbaabbababab
noncomputable def r1abaababbbaabbababb : Panel := {r1abaababbbaabbabab with yl := r1abaababbbaabbabab.yl.mid r1abaababbbaabbabab.yr}
noncomputable def r1abaababbbaabbababba : Panel := {r1abaababbbaabbababb with xr := r1abaababbbaabbababb.xl.mid r1abaababbbaabbababb.xr}
noncomputable def hg1abaababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbaabbababba : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbaabbababba : SqPack.T5.Geo22.Sb332355d0af18fc9.fees.valid (5/65536) (11/131072) r1abaababbbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb332355d0af18fc9.valid
theorem cents1abaababbbaabbababba : SqPack.T5.Geo22.Sb332355d0af18fc9.fees.pass 25 5 (select hg1abaababbbaabbababba hw) (select vg1abaababbbaabbababba vw) = true := by decide +kernel
theorem g1abaababbbaabbababba : At table 25 5 (5/65536) (11/131072) r1abaababbbaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbaabbababba hg1abaababbbaabbababba vg1abaababbbaabbababba cents1abaababbbaabbababba
noncomputable def r1abaababbbaabbababbb : Panel := {r1abaababbbaabbababb with xl := r1abaababbbaabbababb.xl.mid r1abaababbbaabbababb.xr}
noncomputable def r1abaababbbaabbababbba : Panel := {r1abaababbbaabbababbb with yr := r1abaababbbaabbababbb.yl.mid r1abaababbbaabbababbb.yr}
noncomputable def r1abaababbbaabbababbbaa : Panel := {r1abaababbbaabbababbba with xr := r1abaababbbaabbababbba.xl.mid r1abaababbbaabbababbba.xr}
noncomputable def hg1abaababbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbaabbababbbaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbaabbababbbaa : SqPack.T5.Geo22.Sfa42f2cc177c05ba.fees.valid (5/65536) (11/131072) r1abaababbbaabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa42f2cc177c05ba.valid
theorem cents1abaababbbaabbababbbaa : SqPack.T5.Geo22.Sfa42f2cc177c05ba.fees.pass 25 5 (select hg1abaababbbaabbababbbaa hw) (select vg1abaababbbaabbababbbaa vw) = true := by decide +kernel
theorem g1abaababbbaabbababbbaa : At table 25 5 (5/65536) (11/131072) r1abaababbbaabbababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbaabbababbbaa hg1abaababbbaabbababbbaa vg1abaababbbaabbababbbaa cents1abaababbbaabbababbbaa
noncomputable def r1abaababbbaabbababbbab : Panel := {r1abaababbbaabbababbba with xl := r1abaababbbaabbababbba.xl.mid r1abaababbbaabbababbba.xr}
noncomputable def hg1abaababbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbaabbababbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbaabbababbbab : SqPack.T5.Geo22.S6fb10201af698554.fees.valid (5/65536) (11/131072) r1abaababbbaabbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6fb10201af698554.valid
theorem cents1abaababbbaabbababbbab : SqPack.T5.Geo22.S6fb10201af698554.fees.pass 25 5 (select hg1abaababbbaabbababbbab hw) (select vg1abaababbbaabbababbbab vw) = true := by decide +kernel
theorem g1abaababbbaabbababbbab : At table 25 5 (5/65536) (11/131072) r1abaababbbaabbababbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbaabbababbbab hg1abaababbbaabbababbbab vg1abaababbbaabbababbbab cents1abaababbbaabbababbbab
theorem g1abaababbbaabbababbba : At table 25 5 (5/65536) (11/131072) r1abaababbbaabbababbba := cutX (region := r1abaababbbaabbababbba) g1abaababbbaabbababbbaa g1abaababbbaabbababbbab
noncomputable def r1abaababbbaabbababbbb : Panel := {r1abaababbbaabbababbb with yl := r1abaababbbaabbababbb.yl.mid r1abaababbbaabbababbb.yr}
noncomputable def r1abaababbbaabbababbbba : Panel := {r1abaababbbaabbababbbb with xr := r1abaababbbaabbababbbb.xl.mid r1abaababbbaabbababbbb.xr}
noncomputable def hg1abaababbbaabbababbbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbaabbababbbba : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbaabbababbbba : SqPack.T5.Geo22.Sa4e481b4efcbd309.fees.valid (5/65536) (11/131072) r1abaababbbaabbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa4e481b4efcbd309.valid
theorem cents1abaababbbaabbababbbba : SqPack.T5.Geo22.Sa4e481b4efcbd309.fees.pass 25 5 (select hg1abaababbbaabbababbbba hw) (select vg1abaababbbaabbababbbba vw) = true := by decide +kernel
theorem g1abaababbbaabbababbbba : At table 25 5 (5/65536) (11/131072) r1abaababbbaabbababbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbaabbababbbba hg1abaababbbaabbababbbba vg1abaababbbaabbababbbba cents1abaababbbaabbababbbba
noncomputable def r1abaababbbaabbababbbbb : Panel := {r1abaababbbaabbababbbb with xl := r1abaababbbaabbababbbb.xl.mid r1abaababbbaabbababbbb.xr}
noncomputable def hg1abaababbbaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbaabbababbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbaabbababbbbb : SqPack.T5.Geo22.S2cf17e63dec9dd96.fees.valid (5/65536) (11/131072) r1abaababbbaabbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2cf17e63dec9dd96.valid
theorem cents1abaababbbaabbababbbbb : SqPack.T5.Geo22.S2cf17e63dec9dd96.fees.pass 25 5 (select hg1abaababbbaabbababbbbb hw) (select vg1abaababbbaabbababbbbb vw) = true := by decide +kernel
theorem g1abaababbbaabbababbbbb : At table 25 5 (5/65536) (11/131072) r1abaababbbaabbababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbaabbababbbbb hg1abaababbbaabbababbbbb vg1abaababbbaabbababbbbb cents1abaababbbaabbababbbbb
theorem g1abaababbbaabbababbbb : At table 25 5 (5/65536) (11/131072) r1abaababbbaabbababbbb := cutX (region := r1abaababbbaabbababbbb) g1abaababbbaabbababbbba g1abaababbbaabbababbbbb
theorem g1abaababbbaabbababbb : At table 25 5 (5/65536) (11/131072) r1abaababbbaabbababbb := cutY (region := r1abaababbbaabbababbb) g1abaababbbaabbababbba g1abaababbbaabbababbbb
theorem g1abaababbbaabbababb : At table 25 5 (5/65536) (11/131072) r1abaababbbaabbababb := cutX (region := r1abaababbbaabbababb) g1abaababbbaabbababba g1abaababbbaabbababbb
theorem g1abaababbbaabbabab : At table 25 5 (5/65536) (11/131072) r1abaababbbaabbabab := cutY (region := r1abaababbbaabbabab) g1abaababbbaabbababa g1abaababbbaabbababb
theorem g1abaababbbaabbaba : At table 25 5 (5/65536) (11/131072) r1abaababbbaabbaba := cutX (region := r1abaababbbaabbaba) g1abaababbbaabbabaa g1abaababbbaabbabab
noncomputable def r1abaababbbaabbabb : Panel := {r1abaababbbaabbab with yl := r1abaababbbaabbab.yl.mid r1abaababbbaabbab.yr}
noncomputable def r1abaababbbaabbabba : Panel := {r1abaababbbaabbabb with xr := r1abaababbbaabbabb.xl.mid r1abaababbbaabbabb.xr}
noncomputable def hg1abaababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbaabbabba : SqPack.T5.Geo22.S67287f609ab5715d.fees.valid (5/65536) (11/131072) r1abaababbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S67287f609ab5715d.valid
theorem cents1abaababbbaabbabba : SqPack.T5.Geo22.S67287f609ab5715d.fees.pass 25 5 (select hg1abaababbbaabbabba hw) (select vg1abaababbbaabbabba vw) = true := by decide +kernel
theorem g1abaababbbaabbabba : At table 25 5 (5/65536) (11/131072) r1abaababbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbaabbabba hg1abaababbbaabbabba vg1abaababbbaabbabba cents1abaababbbaabbabba
noncomputable def r1abaababbbaabbabbb : Panel := {r1abaababbbaabbabb with xl := r1abaababbbaabbabb.xl.mid r1abaababbbaabbabb.xr}
noncomputable def r1abaababbbaabbabbba : Panel := {r1abaababbbaabbabbb with yr := r1abaababbbaabbabbb.yl.mid r1abaababbbaabbabbb.yr}
noncomputable def r1abaababbbaabbabbbaa : Panel := {r1abaababbbaabbabbba with xr := r1abaababbbaabbabbba.xl.mid r1abaababbbaabbabbba.xr}
noncomputable def hg1abaababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbaabbabbbaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbaabbabbbaa : SqPack.T5.Geo22.Sc45adabfd9f02ee8.fees.valid (5/65536) (11/131072) r1abaababbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc45adabfd9f02ee8.valid
theorem cents1abaababbbaabbabbbaa : SqPack.T5.Geo22.Sc45adabfd9f02ee8.fees.pass 25 5 (select hg1abaababbbaabbabbbaa hw) (select vg1abaababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1abaababbbaabbabbbaa : At table 25 5 (5/65536) (11/131072) r1abaababbbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbaabbabbbaa hg1abaababbbaabbabbbaa vg1abaababbbaabbabbbaa cents1abaababbbaabbabbbaa
noncomputable def r1abaababbbaabbabbbab : Panel := {r1abaababbbaabbabbba with xl := r1abaababbbaabbabbba.xl.mid r1abaababbbaabbabbba.xr}
noncomputable def hg1abaababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbaabbabbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbaabbabbbab : SqPack.T5.Geo22.S80ee645d1f5c8c85.fees.valid (5/65536) (11/131072) r1abaababbbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S80ee645d1f5c8c85.valid
theorem cents1abaababbbaabbabbbab : SqPack.T5.Geo22.S80ee645d1f5c8c85.fees.pass 25 5 (select hg1abaababbbaabbabbbab hw) (select vg1abaababbbaabbabbbab vw) = true := by decide +kernel
theorem g1abaababbbaabbabbbab : At table 25 5 (5/65536) (11/131072) r1abaababbbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbaabbabbbab hg1abaababbbaabbabbbab vg1abaababbbaabbabbbab cents1abaababbbaabbabbbab
theorem g1abaababbbaabbabbba : At table 25 5 (5/65536) (11/131072) r1abaababbbaabbabbba := cutX (region := r1abaababbbaabbabbba) g1abaababbbaabbabbbaa g1abaababbbaabbabbbab
noncomputable def r1abaababbbaabbabbbb : Panel := {r1abaababbbaabbabbb with yl := r1abaababbbaabbabbb.yl.mid r1abaababbbaabbabbb.yr}
noncomputable def r1abaababbbaabbabbbba : Panel := {r1abaababbbaabbabbbb with xr := r1abaababbbaabbabbbb.xl.mid r1abaababbbaabbabbbb.xr}
noncomputable def r1abaababbbaabbabbbbaa : Panel := {r1abaababbbaabbabbbba with yr := r1abaababbbaabbabbbba.yl.mid r1abaababbbaabbabbbba.yr}
noncomputable def r1abaababbbaabbabbbbaaa : Panel := {r1abaababbbaabbabbbbaa with xr := r1abaababbbaabbabbbbaa.xl.mid r1abaababbbaabbabbbbaa.xr}
noncomputable def hg1abaababbbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbaabbabbbbaaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbaabbabbbbaaa : SqPack.T5.Geo22.Sac2a04db4a4fbb63.fees.valid (5/65536) (11/131072) r1abaababbbaabbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac2a04db4a4fbb63.valid
theorem cents1abaababbbaabbabbbbaaa : SqPack.T5.Geo22.Sac2a04db4a4fbb63.fees.pass 25 5 (select hg1abaababbbaabbabbbbaaa hw) (select vg1abaababbbaabbabbbbaaa vw) = true := by decide +kernel
theorem g1abaababbbaabbabbbbaaa : At table 25 5 (5/65536) (11/131072) r1abaababbbaabbabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbaabbabbbbaaa hg1abaababbbaabbabbbbaaa vg1abaababbbaabbabbbbaaa cents1abaababbbaabbabbbbaaa
noncomputable def r1abaababbbaabbabbbbaab : Panel := {r1abaababbbaabbabbbbaa with xl := r1abaababbbaabbabbbbaa.xl.mid r1abaababbbaabbabbbbaa.xr}
noncomputable def hg1abaababbbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbaabbabbbbaab : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbaabbabbbbaab : SqPack.T5.Geo22.S6cfe2c2d1e5b774d.fees.valid (5/65536) (11/131072) r1abaababbbaabbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6cfe2c2d1e5b774d.valid
theorem cents1abaababbbaabbabbbbaab : SqPack.T5.Geo22.S6cfe2c2d1e5b774d.fees.pass 25 5 (select hg1abaababbbaabbabbbbaab hw) (select vg1abaababbbaabbabbbbaab vw) = true := by decide +kernel
theorem g1abaababbbaabbabbbbaab : At table 25 5 (5/65536) (11/131072) r1abaababbbaabbabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbaabbabbbbaab hg1abaababbbaabbabbbbaab vg1abaababbbaabbabbbbaab cents1abaababbbaabbabbbbaab
theorem g1abaababbbaabbabbbbaa : At table 25 5 (5/65536) (11/131072) r1abaababbbaabbabbbbaa := cutX (region := r1abaababbbaabbabbbbaa) g1abaababbbaabbabbbbaaa g1abaababbbaabbabbbbaab
noncomputable def r1abaababbbaabbabbbbab : Panel := {r1abaababbbaabbabbbba with yl := r1abaababbbaabbabbbba.yl.mid r1abaababbbaabbabbbba.yr}
noncomputable def r1abaababbbaabbabbbbaba : Panel := {r1abaababbbaabbabbbbab with xr := r1abaababbbaabbabbbbab.xl.mid r1abaababbbaabbabbbbab.xr}
noncomputable def hg1abaababbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbaabbabbbbaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbaabbabbbbaba : SqPack.T5.Geo22.Sd7f9ece28fd4850d.fees.valid (5/65536) (11/131072) r1abaababbbaabbabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd7f9ece28fd4850d.valid
theorem cents1abaababbbaabbabbbbaba : SqPack.T5.Geo22.Sd7f9ece28fd4850d.fees.pass 25 5 (select hg1abaababbbaabbabbbbaba hw) (select vg1abaababbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1abaababbbaabbabbbbaba : At table 25 5 (5/65536) (11/131072) r1abaababbbaabbabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbaabbabbbbaba hg1abaababbbaabbabbbbaba vg1abaababbbaabbabbbbaba cents1abaababbbaabbabbbbaba
noncomputable def r1abaababbbaabbabbbbabb : Panel := {r1abaababbbaabbabbbbab with xl := r1abaababbbaabbabbbbab.xl.mid r1abaababbbaabbabbbbab.xr}
noncomputable def hg1abaababbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbaabbabbbbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbaabbabbbbabb : SqPack.T5.Geo22.S38c5aec685c85e72.fees.valid (5/65536) (11/131072) r1abaababbbaabbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S38c5aec685c85e72.valid
theorem cents1abaababbbaabbabbbbabb : SqPack.T5.Geo22.S38c5aec685c85e72.fees.pass 25 5 (select hg1abaababbbaabbabbbbabb hw) (select vg1abaababbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1abaababbbaabbabbbbabb : At table 25 5 (5/65536) (11/131072) r1abaababbbaabbabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbaabbabbbbabb hg1abaababbbaabbabbbbabb vg1abaababbbaabbabbbbabb cents1abaababbbaabbabbbbabb
theorem g1abaababbbaabbabbbbab : At table 25 5 (5/65536) (11/131072) r1abaababbbaabbabbbbab := cutX (region := r1abaababbbaabbabbbbab) g1abaababbbaabbabbbbaba g1abaababbbaabbabbbbabb
theorem g1abaababbbaabbabbbba : At table 25 5 (5/65536) (11/131072) r1abaababbbaabbabbbba := cutY (region := r1abaababbbaabbabbbba) g1abaababbbaabbabbbbaa g1abaababbbaabbabbbbab
noncomputable def r1abaababbbaabbabbbbb : Panel := {r1abaababbbaabbabbbb with xl := r1abaababbbaabbabbbb.xl.mid r1abaababbbaabbabbbb.xr}
noncomputable def hg1abaababbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbaabbabbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbaabbabbbbb : SqPack.T5.Geo22.S418f7756d37911d1.fees.valid (5/65536) (11/131072) r1abaababbbaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S418f7756d37911d1.valid
theorem cents1abaababbbaabbabbbbb : SqPack.T5.Geo22.S418f7756d37911d1.fees.pass 25 5 (select hg1abaababbbaabbabbbbb hw) (select vg1abaababbbaabbabbbbb vw) = true := by decide +kernel
theorem g1abaababbbaabbabbbbb : At table 25 5 (5/65536) (11/131072) r1abaababbbaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbaabbabbbbb hg1abaababbbaabbabbbbb vg1abaababbbaabbabbbbb cents1abaababbbaabbabbbbb
theorem g1abaababbbaabbabbbb : At table 25 5 (5/65536) (11/131072) r1abaababbbaabbabbbb := cutX (region := r1abaababbbaabbabbbb) g1abaababbbaabbabbbba g1abaababbbaabbabbbbb
theorem g1abaababbbaabbabbb : At table 25 5 (5/65536) (11/131072) r1abaababbbaabbabbb := cutY (region := r1abaababbbaabbabbb) g1abaababbbaabbabbba g1abaababbbaabbabbbb
theorem g1abaababbbaabbabb : At table 25 5 (5/65536) (11/131072) r1abaababbbaabbabb := cutX (region := r1abaababbbaabbabb) g1abaababbbaabbabba g1abaababbbaabbabbb
theorem g1abaababbbaabbab : At table 25 5 (5/65536) (11/131072) r1abaababbbaabbab := cutY (region := r1abaababbbaabbab) g1abaababbbaabbaba g1abaababbbaabbabb
theorem g1abaababbbaabba : At table 25 5 (5/65536) (11/131072) r1abaababbbaabba := cutX (region := r1abaababbbaabba) g1abaababbbaabbaa g1abaababbbaabbab
noncomputable def r1abaababbbaabbb : Panel := {r1abaababbbaabb with yl := r1abaababbbaabb.yl.mid r1abaababbbaabb.yr}
noncomputable def r1abaababbbaabbba : Panel := {r1abaababbbaabbb with xr := r1abaababbbaabbb.xl.mid r1abaababbbaabbb.xr}
noncomputable def hg1abaababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbaabbba : SqPack.T5.Geo22.S4d7770f22c0dbdb4.fees.valid (5/65536) (11/131072) r1abaababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4d7770f22c0dbdb4.valid
theorem cents1abaababbbaabbba : SqPack.T5.Geo22.S4d7770f22c0dbdb4.fees.pass 25 5 (select hg1abaababbbaabbba hw) (select vg1abaababbbaabbba vw) = true := by decide +kernel
theorem g1abaababbbaabbba : At table 25 5 (5/65536) (11/131072) r1abaababbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbaabbba hg1abaababbbaabbba vg1abaababbbaabbba cents1abaababbbaabbba
noncomputable def r1abaababbbaabbbb : Panel := {r1abaababbbaabbb with xl := r1abaababbbaabbb.xl.mid r1abaababbbaabbb.xr}
noncomputable def r1abaababbbaabbbba : Panel := {r1abaababbbaabbbb with yr := r1abaababbbaabbbb.yl.mid r1abaababbbaabbbb.yr}
noncomputable def r1abaababbbaabbbbaa : Panel := {r1abaababbbaabbbba with xr := r1abaababbbaabbbba.xl.mid r1abaababbbaabbbba.xr}
noncomputable def hg1abaababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbaabbbbaa : List (List ℕ) := [[0,0,0,2,0,1,0],[2,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbaabbbbaa : SqPack.T5.Geo22.S0799e1dc403a4792.fees.valid (5/65536) (11/131072) r1abaababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0799e1dc403a4792.valid
theorem cents1abaababbbaabbbbaa : SqPack.T5.Geo22.S0799e1dc403a4792.fees.pass 25 5 (select hg1abaababbbaabbbbaa hw) (select vg1abaababbbaabbbbaa vw) = true := by decide +kernel
theorem g1abaababbbaabbbbaa : At table 25 5 (5/65536) (11/131072) r1abaababbbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbaabbbbaa hg1abaababbbaabbbbaa vg1abaababbbaabbbbaa cents1abaababbbaabbbbaa
noncomputable def r1abaababbbaabbbbab : Panel := {r1abaababbbaabbbba with xl := r1abaababbbaabbbba.xl.mid r1abaababbbaabbbba.xr}
noncomputable def r1abaababbbaabbbbaba : Panel := {r1abaababbbaabbbbab with yr := r1abaababbbaabbbbab.yl.mid r1abaababbbaabbbbab.yr}
noncomputable def r1abaababbbaabbbbabaa : Panel := {r1abaababbbaabbbbaba with xr := r1abaababbbaabbbbaba.xl.mid r1abaababbbaabbbbaba.xr}
noncomputable def r1abaababbbaabbbbabaaa : Panel := {r1abaababbbaabbbbabaa with yr := r1abaababbbaabbbbabaa.yl.mid r1abaababbbaabbbbabaa.yr}
noncomputable def r1abaababbbaabbbbabaaaa : Panel := {r1abaababbbaabbbbabaaa with xr := r1abaababbbaabbbbabaaa.xl.mid r1abaababbbaabbbbabaaa.xr}
noncomputable def hg1abaababbbaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbaabbbbabaaaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbaabbbbabaaaa : SqPack.T5.Geo22.S7290912573a19d30.fees.valid (5/65536) (11/131072) r1abaababbbaabbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7290912573a19d30.valid
theorem cents1abaababbbaabbbbabaaaa : SqPack.T5.Geo22.S7290912573a19d30.fees.pass 25 5 (select hg1abaababbbaabbbbabaaaa hw) (select vg1abaababbbaabbbbabaaaa vw) = true := by decide +kernel
theorem g1abaababbbaabbbbabaaaa : At table 25 5 (5/65536) (11/131072) r1abaababbbaabbbbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbaabbbbabaaaa hg1abaababbbaabbbbabaaaa vg1abaababbbaabbbbabaaaa cents1abaababbbaabbbbabaaaa
noncomputable def r1abaababbbaabbbbabaaab : Panel := {r1abaababbbaabbbbabaaa with xl := r1abaababbbaabbbbabaaa.xl.mid r1abaababbbaabbbbabaaa.xr}
noncomputable def hg1abaababbbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbaabbbbabaaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbaabbbbabaaab : SqPack.T5.Geo22.Sf82783d3eb68cafe.fees.valid (5/65536) (11/131072) r1abaababbbaabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf82783d3eb68cafe.valid
theorem cents1abaababbbaabbbbabaaab : SqPack.T5.Geo22.Sf82783d3eb68cafe.fees.pass 25 5 (select hg1abaababbbaabbbbabaaab hw) (select vg1abaababbbaabbbbabaaab vw) = true := by decide +kernel
theorem g1abaababbbaabbbbabaaab : At table 25 5 (5/65536) (11/131072) r1abaababbbaabbbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbaabbbbabaaab hg1abaababbbaabbbbabaaab vg1abaababbbaabbbbabaaab cents1abaababbbaabbbbabaaab
theorem g1abaababbbaabbbbabaaa : At table 25 5 (5/65536) (11/131072) r1abaababbbaabbbbabaaa := cutX (region := r1abaababbbaabbbbabaaa) g1abaababbbaabbbbabaaaa g1abaababbbaabbbbabaaab
noncomputable def r1abaababbbaabbbbabaab : Panel := {r1abaababbbaabbbbabaa with yl := r1abaababbbaabbbbabaa.yl.mid r1abaababbbaabbbbabaa.yr}
noncomputable def hg1abaababbbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbaabbbbabaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbaabbbbabaab : SqPack.T5.Geo22.S9e5c7344623efbdd.fees.valid (5/65536) (11/131072) r1abaababbbaabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e5c7344623efbdd.valid
theorem cents1abaababbbaabbbbabaab : SqPack.T5.Geo22.S9e5c7344623efbdd.fees.pass 25 5 (select hg1abaababbbaabbbbabaab hw) (select vg1abaababbbaabbbbabaab vw) = true := by decide +kernel
theorem g1abaababbbaabbbbabaab : At table 25 5 (5/65536) (11/131072) r1abaababbbaabbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbaabbbbabaab hg1abaababbbaabbbbabaab vg1abaababbbaabbbbabaab cents1abaababbbaabbbbabaab
theorem g1abaababbbaabbbbabaa : At table 25 5 (5/65536) (11/131072) r1abaababbbaabbbbabaa := cutY (region := r1abaababbbaabbbbabaa) g1abaababbbaabbbbabaaa g1abaababbbaabbbbabaab
noncomputable def r1abaababbbaabbbbabab : Panel := {r1abaababbbaabbbbaba with xl := r1abaababbbaabbbbaba.xl.mid r1abaababbbaabbbbaba.xr}
noncomputable def hg1abaababbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbaabbbbabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbaabbbbabab : SqPack.T5.Geo22.S570a1094a3e9c23a.fees.valid (5/65536) (11/131072) r1abaababbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S570a1094a3e9c23a.valid
theorem cents1abaababbbaabbbbabab : SqPack.T5.Geo22.S570a1094a3e9c23a.fees.pass 25 5 (select hg1abaababbbaabbbbabab hw) (select vg1abaababbbaabbbbabab vw) = true := by decide +kernel
theorem g1abaababbbaabbbbabab : At table 25 5 (5/65536) (11/131072) r1abaababbbaabbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbaabbbbabab hg1abaababbbaabbbbabab vg1abaababbbaabbbbabab cents1abaababbbaabbbbabab
theorem g1abaababbbaabbbbaba : At table 25 5 (5/65536) (11/131072) r1abaababbbaabbbbaba := cutX (region := r1abaababbbaabbbbaba) g1abaababbbaabbbbabaa g1abaababbbaabbbbabab
noncomputable def r1abaababbbaabbbbabb : Panel := {r1abaababbbaabbbbab with yl := r1abaababbbaabbbbab.yl.mid r1abaababbbaabbbbab.yr}
noncomputable def hg1abaababbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbaabbbbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbaabbbbabb : SqPack.T5.Geo22.S262b5e41c7e090f0.fees.valid (5/65536) (11/131072) r1abaababbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S262b5e41c7e090f0.valid
theorem cents1abaababbbaabbbbabb : SqPack.T5.Geo22.S262b5e41c7e090f0.fees.pass 25 5 (select hg1abaababbbaabbbbabb hw) (select vg1abaababbbaabbbbabb vw) = true := by decide +kernel
theorem g1abaababbbaabbbbabb : At table 25 5 (5/65536) (11/131072) r1abaababbbaabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbaabbbbabb hg1abaababbbaabbbbabb vg1abaababbbaabbbbabb cents1abaababbbaabbbbabb
theorem g1abaababbbaabbbbab : At table 25 5 (5/65536) (11/131072) r1abaababbbaabbbbab := cutY (region := r1abaababbbaabbbbab) g1abaababbbaabbbbaba g1abaababbbaabbbbabb
theorem g1abaababbbaabbbba : At table 25 5 (5/65536) (11/131072) r1abaababbbaabbbba := cutX (region := r1abaababbbaabbbba) g1abaababbbaabbbbaa g1abaababbbaabbbbab
noncomputable def r1abaababbbaabbbbb : Panel := {r1abaababbbaabbbb with yl := r1abaababbbaabbbb.yl.mid r1abaababbbaabbbb.yr}
noncomputable def r1abaababbbaabbbbba : Panel := {r1abaababbbaabbbbb with xr := r1abaababbbaabbbbb.xl.mid r1abaababbbaabbbbb.xr}
noncomputable def r1abaababbbaabbbbbaa : Panel := {r1abaababbbaabbbbba with yr := r1abaababbbaabbbbba.yl.mid r1abaababbbaabbbbba.yr}
noncomputable def r1abaababbbaabbbbbaaa : Panel := {r1abaababbbaabbbbbaa with xr := r1abaababbbaabbbbbaa.xl.mid r1abaababbbaabbbbbaa.xr}
noncomputable def hg1abaababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbaabbbbbaaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbaabbbbbaaa : SqPack.T5.Geo22.S306f4a9de68122c6.fees.valid (5/65536) (11/131072) r1abaababbbaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S306f4a9de68122c6.valid
theorem cents1abaababbbaabbbbbaaa : SqPack.T5.Geo22.S306f4a9de68122c6.fees.pass 25 5 (select hg1abaababbbaabbbbbaaa hw) (select vg1abaababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1abaababbbaabbbbbaaa : At table 25 5 (5/65536) (11/131072) r1abaababbbaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbaabbbbbaaa hg1abaababbbaabbbbbaaa vg1abaababbbaabbbbbaaa cents1abaababbbaabbbbbaaa
noncomputable def r1abaababbbaabbbbbaab : Panel := {r1abaababbbaabbbbbaa with xl := r1abaababbbaabbbbbaa.xl.mid r1abaababbbaabbbbbaa.xr}
noncomputable def r1abaababbbaabbbbbaaba : Panel := {r1abaababbbaabbbbbaab with yr := r1abaababbbaabbbbbaab.yl.mid r1abaababbbaabbbbbaab.yr}
noncomputable def r1abaababbbaabbbbbaabaa : Panel := {r1abaababbbaabbbbbaaba with xr := r1abaababbbaabbbbbaaba.xl.mid r1abaababbbaabbbbbaaba.xr}
noncomputable def hg1abaababbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbaabbbbbaabaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbaabbbbbaabaa : SqPack.T5.Geo22.S750b9790ebd20aa1.fees.valid (5/65536) (11/131072) r1abaababbbaabbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S750b9790ebd20aa1.valid
theorem cents1abaababbbaabbbbbaabaa : SqPack.T5.Geo22.S750b9790ebd20aa1.fees.pass 25 5 (select hg1abaababbbaabbbbbaabaa hw) (select vg1abaababbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1abaababbbaabbbbbaabaa : At table 25 5 (5/65536) (11/131072) r1abaababbbaabbbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbaabbbbbaabaa hg1abaababbbaabbbbbaabaa vg1abaababbbaabbbbbaabaa cents1abaababbbaabbbbbaabaa
noncomputable def r1abaababbbaabbbbbaabab : Panel := {r1abaababbbaabbbbbaaba with xl := r1abaababbbaabbbbbaaba.xl.mid r1abaababbbaabbbbbaaba.xr}
noncomputable def hg1abaababbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbaabbbbbaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbaabbbbbaabab : SqPack.T5.Geo22.Se78f904bd8da7450.fees.valid (5/65536) (11/131072) r1abaababbbaabbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se78f904bd8da7450.valid
theorem cents1abaababbbaabbbbbaabab : SqPack.T5.Geo22.Se78f904bd8da7450.fees.pass 25 5 (select hg1abaababbbaabbbbbaabab hw) (select vg1abaababbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1abaababbbaabbbbbaabab : At table 25 5 (5/65536) (11/131072) r1abaababbbaabbbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbaabbbbbaabab hg1abaababbbaabbbbbaabab vg1abaababbbaabbbbbaabab cents1abaababbbaabbbbbaabab
theorem g1abaababbbaabbbbbaaba : At table 25 5 (5/65536) (11/131072) r1abaababbbaabbbbbaaba := cutX (region := r1abaababbbaabbbbbaaba) g1abaababbbaabbbbbaabaa g1abaababbbaabbbbbaabab
noncomputable def r1abaababbbaabbbbbaabb : Panel := {r1abaababbbaabbbbbaab with yl := r1abaababbbaabbbbbaab.yl.mid r1abaababbbaabbbbbaab.yr}
noncomputable def r1abaababbbaabbbbbaabba : Panel := {r1abaababbbaabbbbbaabb with xr := r1abaababbbaabbbbbaabb.xl.mid r1abaababbbaabbbbbaabb.xr}
noncomputable def hg1abaababbbaabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,1,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbaabbbbbaabba : List (List ℕ) := [[2,6],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbaabbbbbaabba : SqPack.T5.Geo22.S7a9ab90d6c4da17d.fees.valid (5/65536) (11/131072) r1abaababbbaabbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a9ab90d6c4da17d.valid
theorem cents1abaababbbaabbbbbaabba : SqPack.T5.Geo22.S7a9ab90d6c4da17d.fees.pass 25 5 (select hg1abaababbbaabbbbbaabba hw) (select vg1abaababbbaabbbbbaabba vw) = true := by decide +kernel
theorem g1abaababbbaabbbbbaabba : At table 25 5 (5/65536) (11/131072) r1abaababbbaabbbbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbaabbbbbaabba hg1abaababbbaabbbbbaabba vg1abaababbbaabbbbbaabba cents1abaababbbaabbbbbaabba
noncomputable def r1abaababbbaabbbbbaabbb : Panel := {r1abaababbbaabbbbbaabb with xl := r1abaababbbaabbbbbaabb.xl.mid r1abaababbbaabbbbbaabb.xr}
noncomputable def hg1abaababbbaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbaabbbbbaabbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbaabbbbbaabbb : SqPack.T5.Geo22.S2cf864cccbcefff0.fees.valid (5/65536) (11/131072) r1abaababbbaabbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2cf864cccbcefff0.valid
theorem cents1abaababbbaabbbbbaabbb : SqPack.T5.Geo22.S2cf864cccbcefff0.fees.pass 25 5 (select hg1abaababbbaabbbbbaabbb hw) (select vg1abaababbbaabbbbbaabbb vw) = true := by decide +kernel
theorem g1abaababbbaabbbbbaabbb : At table 25 5 (5/65536) (11/131072) r1abaababbbaabbbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbaabbbbbaabbb hg1abaababbbaabbbbbaabbb vg1abaababbbaabbbbbaabbb cents1abaababbbaabbbbbaabbb
theorem g1abaababbbaabbbbbaabb : At table 25 5 (5/65536) (11/131072) r1abaababbbaabbbbbaabb := cutX (region := r1abaababbbaabbbbbaabb) g1abaababbbaabbbbbaabba g1abaababbbaabbbbbaabbb
theorem g1abaababbbaabbbbbaab : At table 25 5 (5/65536) (11/131072) r1abaababbbaabbbbbaab := cutY (region := r1abaababbbaabbbbbaab) g1abaababbbaabbbbbaaba g1abaababbbaabbbbbaabb
theorem g1abaababbbaabbbbbaa : At table 25 5 (5/65536) (11/131072) r1abaababbbaabbbbbaa := cutX (region := r1abaababbbaabbbbbaa) g1abaababbbaabbbbbaaa g1abaababbbaabbbbbaab
noncomputable def r1abaababbbaabbbbbab : Panel := {r1abaababbbaabbbbba with yl := r1abaababbbaabbbbba.yl.mid r1abaababbbaabbbbba.yr}
noncomputable def r1abaababbbaabbbbbaba : Panel := {r1abaababbbaabbbbbab with xr := r1abaababbbaabbbbbab.xl.mid r1abaababbbaabbbbbab.xr}
noncomputable def hg1abaababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbaabbbbbaba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbaabbbbbaba : SqPack.T5.Geo22.S853716fee39dc717.fees.valid (5/65536) (11/131072) r1abaababbbaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S853716fee39dc717.valid
theorem cents1abaababbbaabbbbbaba : SqPack.T5.Geo22.S853716fee39dc717.fees.pass 25 5 (select hg1abaababbbaabbbbbaba hw) (select vg1abaababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1abaababbbaabbbbbaba : At table 25 5 (5/65536) (11/131072) r1abaababbbaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbaabbbbbaba hg1abaababbbaabbbbbaba vg1abaababbbaabbbbbaba cents1abaababbbaabbbbbaba
noncomputable def r1abaababbbaabbbbbabb : Panel := {r1abaababbbaabbbbbab with xl := r1abaababbbaabbbbbab.xl.mid r1abaababbbaabbbbbab.xr}
noncomputable def hg1abaababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbaabbbbbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbaabbbbbabb : SqPack.T5.Geo22.S4a2e3abe5f82b1e5.fees.valid (5/65536) (11/131072) r1abaababbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a2e3abe5f82b1e5.valid
theorem cents1abaababbbaabbbbbabb : SqPack.T5.Geo22.S4a2e3abe5f82b1e5.fees.pass 25 5 (select hg1abaababbbaabbbbbabb hw) (select vg1abaababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1abaababbbaabbbbbabb : At table 25 5 (5/65536) (11/131072) r1abaababbbaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbaabbbbbabb hg1abaababbbaabbbbbabb vg1abaababbbaabbbbbabb cents1abaababbbaabbbbbabb
theorem g1abaababbbaabbbbbab : At table 25 5 (5/65536) (11/131072) r1abaababbbaabbbbbab := cutX (region := r1abaababbbaabbbbbab) g1abaababbbaabbbbbaba g1abaababbbaabbbbbabb
theorem g1abaababbbaabbbbba : At table 25 5 (5/65536) (11/131072) r1abaababbbaabbbbba := cutY (region := r1abaababbbaabbbbba) g1abaababbbaabbbbbaa g1abaababbbaabbbbbab
noncomputable def r1abaababbbaabbbbbb : Panel := {r1abaababbbaabbbbb with xl := r1abaababbbaabbbbb.xl.mid r1abaababbbaabbbbb.xr}
noncomputable def hg1abaababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbaabbbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbaabbbbbb : SqPack.T5.Geo22.Sdc258a7116505fd2.fees.valid (5/65536) (11/131072) r1abaababbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc258a7116505fd2.valid
theorem cents1abaababbbaabbbbbb : SqPack.T5.Geo22.Sdc258a7116505fd2.fees.pass 25 5 (select hg1abaababbbaabbbbbb hw) (select vg1abaababbbaabbbbbb vw) = true := by decide +kernel
theorem g1abaababbbaabbbbbb : At table 25 5 (5/65536) (11/131072) r1abaababbbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbaabbbbbb hg1abaababbbaabbbbbb vg1abaababbbaabbbbbb cents1abaababbbaabbbbbb
theorem g1abaababbbaabbbbb : At table 25 5 (5/65536) (11/131072) r1abaababbbaabbbbb := cutX (region := r1abaababbbaabbbbb) g1abaababbbaabbbbba g1abaababbbaabbbbbb
theorem g1abaababbbaabbbb : At table 25 5 (5/65536) (11/131072) r1abaababbbaabbbb := cutY (region := r1abaababbbaabbbb) g1abaababbbaabbbba g1abaababbbaabbbbb
theorem g1abaababbbaabbb : At table 25 5 (5/65536) (11/131072) r1abaababbbaabbb := cutX (region := r1abaababbbaabbb) g1abaababbbaabbba g1abaababbbaabbbb
theorem g1abaababbbaabb : At table 25 5 (5/65536) (11/131072) r1abaababbbaabb := cutY (region := r1abaababbbaabb) g1abaababbbaabba g1abaababbbaabbb
theorem g1abaababbbaab : At table 25 5 (5/65536) (11/131072) r1abaababbbaab := cutX (region := r1abaababbbaab) g1abaababbbaaba g1abaababbbaabb
theorem g1abaababbbaa : At table 25 5 (5/65536) (11/131072) r1abaababbbaa := cutY (region := r1abaababbbaa) g1abaababbbaaa g1abaababbbaab
#print axioms g1abaababbbaa
end SqPack.T5.Cell22.Cut25N5B0
