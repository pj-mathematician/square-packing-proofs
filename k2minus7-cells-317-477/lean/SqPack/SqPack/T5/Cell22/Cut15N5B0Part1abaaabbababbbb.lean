import SqPack.T5.Geo22.P00358
import SqPack.T5.Geo22.P00365
import SqPack.T5.Geo22.P00496
import SqPack.T5.Geo22.P00519
import SqPack.T5.Geo22.P00528
import SqPack.T5.Geo22.P00622
import SqPack.T5.Geo22.P00623
import SqPack.T5.Geo22.P00636
import SqPack.T5.Geo22.P00708
import SqPack.T5.Geo22.P00776
import SqPack.T5.Geo22.P00794
import SqPack.T5.Geo22.P00855
import SqPack.T5.Geo22.P00862
import SqPack.T5.Geo22.P00868
import SqPack.T5.Geo22.P00888
import SqPack.T5.Geo22.P00895
import SqPack.T5.Geo22.P00899
import SqPack.T5.Geo22.P00946
import SqPack.T5.Geo22.P01006
import SqPack.T5.Geo22.P01032
import SqPack.T5.Geo22.P01064
import SqPack.T5.Geo22.P01081
import SqPack.T5.Geo22.P01106
import SqPack.T5.Geo22.P01221
import SqPack.T5.Geo22.P01280
import SqPack.T5.Geo22.P01403
import SqPack.T5.Geo22.P01421
import SqPack.T5.Geo22.P01460
import SqPack.T5.Geo22.P01469
import SqPack.T5.Geo22.P01473
import SqPack.T5.Geo22.P01475
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame6
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1abaaabbababbbb : Panel := {r1abaaabbababbb with yl := r1abaaabbababbb.yl.mid r1abaaabbababbb.yr}
noncomputable def r1abaaabbababbbba : Panel := {r1abaaabbababbbb with xr := r1abaaabbababbbb.xl.mid r1abaaabbababbbb.xr}
noncomputable def r1abaaabbababbbbaa : Panel := {r1abaaabbababbbba with yr := r1abaaabbababbbba.yl.mid r1abaaabbababbbba.yr}
noncomputable def r1abaaabbababbbbaaa : Panel := {r1abaaabbababbbbaa with xr := r1abaaabbababbbbaa.xl.mid r1abaaabbababbbbaa.xr}
noncomputable def hg1abaaabbababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbababbbbaaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbababbbbaaa : SqPack.T5.Geo22.S44d0856bd11e81ae.fees.valid (9/131072) (5/65536) r1abaaabbababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S44d0856bd11e81ae.valid
theorem cents1abaaabbababbbbaaa : SqPack.T5.Geo22.S44d0856bd11e81ae.fees.pass 15 5 (select hg1abaaabbababbbbaaa hw) (select vg1abaaabbababbbbaaa vw) = true := by decide +kernel
theorem g1abaaabbababbbbaaa : At table 15 5 (9/131072) (5/65536) r1abaaabbababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbababbbbaaa hg1abaaabbababbbbaaa vg1abaaabbababbbbaaa cents1abaaabbababbbbaaa
noncomputable def r1abaaabbababbbbaab : Panel := {r1abaaabbababbbbaa with xl := r1abaaabbababbbbaa.xl.mid r1abaaabbababbbbaa.xr}
noncomputable def r1abaaabbababbbbaaba : Panel := {r1abaaabbababbbbaab with yr := r1abaaabbababbbbaab.yl.mid r1abaaabbababbbbaab.yr}
noncomputable def r1abaaabbababbbbaabaa : Panel := {r1abaaabbababbbbaaba with xr := r1abaaabbababbbbaaba.xl.mid r1abaaabbababbbbaaba.xr}
noncomputable def r1abaaabbababbbbaabaaa : Panel := {r1abaaabbababbbbaabaa with yr := r1abaaabbababbbbaabaa.yl.mid r1abaaabbababbbbaabaa.yr}
noncomputable def hg1abaaabbababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbababbbbaabaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbababbbbaabaaa : SqPack.T5.Geo22.Sfbcc7533546950be.fees.valid (9/131072) (5/65536) r1abaaabbababbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfbcc7533546950be.valid
theorem cents1abaaabbababbbbaabaaa : SqPack.T5.Geo22.Sfbcc7533546950be.fees.pass 15 5 (select hg1abaaabbababbbbaabaaa hw) (select vg1abaaabbababbbbaabaaa vw) = true := by decide +kernel
theorem g1abaaabbababbbbaabaaa : At table 15 5 (9/131072) (5/65536) r1abaaabbababbbbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbababbbbaabaaa hg1abaaabbababbbbaabaaa vg1abaaabbababbbbaabaaa cents1abaaabbababbbbaabaaa
noncomputable def r1abaaabbababbbbaabaab : Panel := {r1abaaabbababbbbaabaa with yl := r1abaaabbababbbbaabaa.yl.mid r1abaaabbababbbbaabaa.yr}
noncomputable def r1abaaabbababbbbaabaaba : Panel := {r1abaaabbababbbbaabaab with xr := r1abaaabbababbbbaabaab.xl.mid r1abaaabbababbbbaabaab.xr}
noncomputable def hg1abaaabbababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbababbbbaabaaba : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbababbbbaabaaba : SqPack.T5.Geo22.Sef74d3d7f49877ed.fees.valid (9/131072) (5/65536) r1abaaabbababbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef74d3d7f49877ed.valid
theorem cents1abaaabbababbbbaabaaba : SqPack.T5.Geo22.Sef74d3d7f49877ed.fees.pass 15 5 (select hg1abaaabbababbbbaabaaba hw) (select vg1abaaabbababbbbaabaaba vw) = true := by decide +kernel
theorem g1abaaabbababbbbaabaaba : At table 15 5 (9/131072) (5/65536) r1abaaabbababbbbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbababbbbaabaaba hg1abaaabbababbbbaabaaba vg1abaaabbababbbbaabaaba cents1abaaabbababbbbaabaaba
noncomputable def r1abaaabbababbbbaabaabb : Panel := {r1abaaabbababbbbaabaab with xl := r1abaaabbababbbbaabaab.xl.mid r1abaaabbababbbbaabaab.xr}
noncomputable def r1abaaabbababbbbaabaabba : Panel := {r1abaaabbababbbbaabaabb with yr := r1abaaabbababbbbaabaabb.yl.mid r1abaaabbababbbbaabaabb.yr}
noncomputable def hg1abaaabbababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbababbbbaabaabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbababbbbaabaabba : SqPack.T5.Geo22.Saebf54d5ed3d8c33.fees.valid (9/131072) (5/65536) r1abaaabbababbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saebf54d5ed3d8c33.valid
theorem cents1abaaabbababbbbaabaabba : SqPack.T5.Geo22.Saebf54d5ed3d8c33.fees.pass 15 5 (select hg1abaaabbababbbbaabaabba hw) (select vg1abaaabbababbbbaabaabba vw) = true := by decide +kernel
theorem g1abaaabbababbbbaabaabba : At table 15 5 (9/131072) (5/65536) r1abaaabbababbbbaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbababbbbaabaabba hg1abaaabbababbbbaabaabba vg1abaaabbababbbbaabaabba cents1abaaabbababbbbaabaabba
noncomputable def r1abaaabbababbbbaabaabbb : Panel := {r1abaaabbababbbbaabaabb with yl := r1abaaabbababbbbaabaabb.yl.mid r1abaaabbababbbbaabaabb.yr}
noncomputable def r1abaaabbababbbbaabaabbba : Panel := {r1abaaabbababbbbaabaabbb with xr := r1abaaabbababbbbaabaabbb.xl.mid r1abaaabbababbbbaabaabbb.xr}
noncomputable def hg1abaaabbababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbababbbbaabaabbba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbababbbbaabaabbba : SqPack.T5.Geo22.S0a3538d6769ab94f.fees.valid (9/131072) (5/65536) r1abaaabbababbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a3538d6769ab94f.valid
theorem cents1abaaabbababbbbaabaabbba : SqPack.T5.Geo22.S0a3538d6769ab94f.fees.pass 15 5 (select hg1abaaabbababbbbaabaabbba hw) (select vg1abaaabbababbbbaabaabbba vw) = true := by decide +kernel
theorem g1abaaabbababbbbaabaabbba : At table 15 5 (9/131072) (5/65536) r1abaaabbababbbbaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbababbbbaabaabbba hg1abaaabbababbbbaabaabbba vg1abaaabbababbbbaabaabbba cents1abaaabbababbbbaabaabbba
noncomputable def r1abaaabbababbbbaabaabbbb : Panel := {r1abaaabbababbbbaabaabbb with xl := r1abaaabbababbbbaabaabbb.xl.mid r1abaaabbababbbbaabaabbb.xr}
noncomputable def hg1abaaabbababbbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbababbbbaabaabbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbababbbbaabaabbbb : SqPack.T5.Geo22.Sa9346de58c2152d4.fees.valid (9/131072) (5/65536) r1abaaabbababbbbaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa9346de58c2152d4.valid
theorem cents1abaaabbababbbbaabaabbbb : SqPack.T5.Geo22.Sa9346de58c2152d4.fees.pass 15 5 (select hg1abaaabbababbbbaabaabbbb hw) (select vg1abaaabbababbbbaabaabbbb vw) = true := by decide +kernel
theorem g1abaaabbababbbbaabaabbbb : At table 15 5 (9/131072) (5/65536) r1abaaabbababbbbaabaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbababbbbaabaabbbb hg1abaaabbababbbbaabaabbbb vg1abaaabbababbbbaabaabbbb cents1abaaabbababbbbaabaabbbb
theorem g1abaaabbababbbbaabaabbb : At table 15 5 (9/131072) (5/65536) r1abaaabbababbbbaabaabbb := cutX (region := r1abaaabbababbbbaabaabbb) g1abaaabbababbbbaabaabbba g1abaaabbababbbbaabaabbbb
theorem g1abaaabbababbbbaabaabb : At table 15 5 (9/131072) (5/65536) r1abaaabbababbbbaabaabb := cutY (region := r1abaaabbababbbbaabaabb) g1abaaabbababbbbaabaabba g1abaaabbababbbbaabaabbb
theorem g1abaaabbababbbbaabaab : At table 15 5 (9/131072) (5/65536) r1abaaabbababbbbaabaab := cutX (region := r1abaaabbababbbbaabaab) g1abaaabbababbbbaabaaba g1abaaabbababbbbaabaabb
theorem g1abaaabbababbbbaabaa : At table 15 5 (9/131072) (5/65536) r1abaaabbababbbbaabaa := cutY (region := r1abaaabbababbbbaabaa) g1abaaabbababbbbaabaaa g1abaaabbababbbbaabaab
noncomputable def r1abaaabbababbbbaabab : Panel := {r1abaaabbababbbbaaba with xl := r1abaaabbababbbbaaba.xl.mid r1abaaabbababbbbaaba.xr}
noncomputable def hg1abaaabbababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbababbbbaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbababbbbaabab : SqPack.T5.Geo22.S8014624076a39998.fees.valid (9/131072) (5/65536) r1abaaabbababbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8014624076a39998.valid
theorem cents1abaaabbababbbbaabab : SqPack.T5.Geo22.S8014624076a39998.fees.pass 15 5 (select hg1abaaabbababbbbaabab hw) (select vg1abaaabbababbbbaabab vw) = true := by decide +kernel
theorem g1abaaabbababbbbaabab : At table 15 5 (9/131072) (5/65536) r1abaaabbababbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbababbbbaabab hg1abaaabbababbbbaabab vg1abaaabbababbbbaabab cents1abaaabbababbbbaabab
theorem g1abaaabbababbbbaaba : At table 15 5 (9/131072) (5/65536) r1abaaabbababbbbaaba := cutX (region := r1abaaabbababbbbaaba) g1abaaabbababbbbaabaa g1abaaabbababbbbaabab
noncomputable def r1abaaabbababbbbaabb : Panel := {r1abaaabbababbbbaab with yl := r1abaaabbababbbbaab.yl.mid r1abaaabbababbbbaab.yr}
noncomputable def r1abaaabbababbbbaabba : Panel := {r1abaaabbababbbbaabb with xr := r1abaaabbababbbbaabb.xl.mid r1abaaabbababbbbaabb.xr}
noncomputable def r1abaaabbababbbbaabbaa : Panel := {r1abaaabbababbbbaabba with yr := r1abaaabbababbbbaabba.yl.mid r1abaaabbababbbbaabba.yr}
noncomputable def r1abaaabbababbbbaabbaaa : Panel := {r1abaaabbababbbbaabbaa with xr := r1abaaabbababbbbaabbaa.xl.mid r1abaaabbababbbbaabbaa.xr}
noncomputable def hg1abaaabbababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbababbbbaabbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbababbbbaabbaaa : SqPack.T5.Geo22.S69be6c2ec3b55660.fees.valid (9/131072) (5/65536) r1abaaabbababbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S69be6c2ec3b55660.valid
theorem cents1abaaabbababbbbaabbaaa : SqPack.T5.Geo22.S69be6c2ec3b55660.fees.pass 15 5 (select hg1abaaabbababbbbaabbaaa hw) (select vg1abaaabbababbbbaabbaaa vw) = true := by decide +kernel
theorem g1abaaabbababbbbaabbaaa : At table 15 5 (9/131072) (5/65536) r1abaaabbababbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbababbbbaabbaaa hg1abaaabbababbbbaabbaaa vg1abaaabbababbbbaabbaaa cents1abaaabbababbbbaabbaaa
noncomputable def r1abaaabbababbbbaabbaab : Panel := {r1abaaabbababbbbaabbaa with xl := r1abaaabbababbbbaabbaa.xl.mid r1abaaabbababbbbaabbaa.xr}
noncomputable def r1abaaabbababbbbaabbaaba : Panel := {r1abaaabbababbbbaabbaab with yr := r1abaaabbababbbbaabbaab.yl.mid r1abaaabbababbbbaabbaab.yr}
noncomputable def r1abaaabbababbbbaabbaabaa : Panel := {r1abaaabbababbbbaabbaaba with xr := r1abaaabbababbbbaabbaaba.xl.mid r1abaaabbababbbbaabbaaba.xr}
noncomputable def hg1abaaabbababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbababbbbaabbaabaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbababbbbaabbaabaa : SqPack.T5.Geo22.S3093d654222836a0.fees.valid (9/131072) (5/65536) r1abaaabbababbbbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3093d654222836a0.valid
theorem cents1abaaabbababbbbaabbaabaa : SqPack.T5.Geo22.S3093d654222836a0.fees.pass 15 5 (select hg1abaaabbababbbbaabbaabaa hw) (select vg1abaaabbababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1abaaabbababbbbaabbaabaa : At table 15 5 (9/131072) (5/65536) r1abaaabbababbbbaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbababbbbaabbaabaa hg1abaaabbababbbbaabbaabaa vg1abaaabbababbbbaabbaabaa cents1abaaabbababbbbaabbaabaa
noncomputable def r1abaaabbababbbbaabbaabab : Panel := {r1abaaabbababbbbaabbaaba with xl := r1abaaabbababbbbaabbaaba.xl.mid r1abaaabbababbbbaabbaaba.xr}
noncomputable def hg1abaaabbababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbababbbbaabbaabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbababbbbaabbaabab : SqPack.T5.Geo22.Sd4d0df99dc7eeffb.fees.valid (9/131072) (5/65536) r1abaaabbababbbbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd4d0df99dc7eeffb.valid
theorem cents1abaaabbababbbbaabbaabab : SqPack.T5.Geo22.Sd4d0df99dc7eeffb.fees.pass 15 5 (select hg1abaaabbababbbbaabbaabab hw) (select vg1abaaabbababbbbaabbaabab vw) = true := by decide +kernel
theorem g1abaaabbababbbbaabbaabab : At table 15 5 (9/131072) (5/65536) r1abaaabbababbbbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbababbbbaabbaabab hg1abaaabbababbbbaabbaabab vg1abaaabbababbbbaabbaabab cents1abaaabbababbbbaabbaabab
theorem g1abaaabbababbbbaabbaaba : At table 15 5 (9/131072) (5/65536) r1abaaabbababbbbaabbaaba := cutX (region := r1abaaabbababbbbaabbaaba) g1abaaabbababbbbaabbaabaa g1abaaabbababbbbaabbaabab
noncomputable def r1abaaabbababbbbaabbaabb : Panel := {r1abaaabbababbbbaabbaab with yl := r1abaaabbababbbbaabbaab.yl.mid r1abaaabbababbbbaabbaab.yr}
noncomputable def hg1abaaabbababbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbababbbbaabbaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbababbbbaabbaabb : SqPack.T5.Geo22.S47a81a3bc67c994a.fees.valid (9/131072) (5/65536) r1abaaabbababbbbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S47a81a3bc67c994a.valid
theorem cents1abaaabbababbbbaabbaabb : SqPack.T5.Geo22.S47a81a3bc67c994a.fees.pass 15 5 (select hg1abaaabbababbbbaabbaabb hw) (select vg1abaaabbababbbbaabbaabb vw) = true := by decide +kernel
theorem g1abaaabbababbbbaabbaabb : At table 15 5 (9/131072) (5/65536) r1abaaabbababbbbaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbababbbbaabbaabb hg1abaaabbababbbbaabbaabb vg1abaaabbababbbbaabbaabb cents1abaaabbababbbbaabbaabb
theorem g1abaaabbababbbbaabbaab : At table 15 5 (9/131072) (5/65536) r1abaaabbababbbbaabbaab := cutY (region := r1abaaabbababbbbaabbaab) g1abaaabbababbbbaabbaaba g1abaaabbababbbbaabbaabb
theorem g1abaaabbababbbbaabbaa : At table 15 5 (9/131072) (5/65536) r1abaaabbababbbbaabbaa := cutX (region := r1abaaabbababbbbaabbaa) g1abaaabbababbbbaabbaaa g1abaaabbababbbbaabbaab
noncomputable def r1abaaabbababbbbaabbab : Panel := {r1abaaabbababbbbaabba with yl := r1abaaabbababbbbaabba.yl.mid r1abaaabbababbbbaabba.yr}
noncomputable def r1abaaabbababbbbaabbaba : Panel := {r1abaaabbababbbbaabbab with xr := r1abaaabbababbbbaabbab.xl.mid r1abaaabbababbbbaabbab.xr}
noncomputable def hg1abaaabbababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbababbbbaabbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbababbbbaabbaba : SqPack.T5.Geo22.S78aebf0b8935a40b.fees.valid (9/131072) (5/65536) r1abaaabbababbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S78aebf0b8935a40b.valid
theorem cents1abaaabbababbbbaabbaba : SqPack.T5.Geo22.S78aebf0b8935a40b.fees.pass 15 5 (select hg1abaaabbababbbbaabbaba hw) (select vg1abaaabbababbbbaabbaba vw) = true := by decide +kernel
theorem g1abaaabbababbbbaabbaba : At table 15 5 (9/131072) (5/65536) r1abaaabbababbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbababbbbaabbaba hg1abaaabbababbbbaabbaba vg1abaaabbababbbbaabbaba cents1abaaabbababbbbaabbaba
noncomputable def r1abaaabbababbbbaabbabb : Panel := {r1abaaabbababbbbaabbab with xl := r1abaaabbababbbbaabbab.xl.mid r1abaaabbababbbbaabbab.xr}
noncomputable def hg1abaaabbababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbababbbbaabbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbababbbbaabbabb : SqPack.T5.Geo22.Sa551a506fae115fb.fees.valid (9/131072) (5/65536) r1abaaabbababbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa551a506fae115fb.valid
theorem cents1abaaabbababbbbaabbabb : SqPack.T5.Geo22.Sa551a506fae115fb.fees.pass 15 5 (select hg1abaaabbababbbbaabbabb hw) (select vg1abaaabbababbbbaabbabb vw) = true := by decide +kernel
theorem g1abaaabbababbbbaabbabb : At table 15 5 (9/131072) (5/65536) r1abaaabbababbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbababbbbaabbabb hg1abaaabbababbbbaabbabb vg1abaaabbababbbbaabbabb cents1abaaabbababbbbaabbabb
theorem g1abaaabbababbbbaabbab : At table 15 5 (9/131072) (5/65536) r1abaaabbababbbbaabbab := cutX (region := r1abaaabbababbbbaabbab) g1abaaabbababbbbaabbaba g1abaaabbababbbbaabbabb
theorem g1abaaabbababbbbaabba : At table 15 5 (9/131072) (5/65536) r1abaaabbababbbbaabba := cutY (region := r1abaaabbababbbbaabba) g1abaaabbababbbbaabbaa g1abaaabbababbbbaabbab
noncomputable def r1abaaabbababbbbaabbb : Panel := {r1abaaabbababbbbaabb with xl := r1abaaabbababbbbaabb.xl.mid r1abaaabbababbbbaabb.xr}
noncomputable def hg1abaaabbababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbababbbbaabbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbababbbbaabbb : SqPack.T5.Geo22.S7e73eff824c999c7.fees.valid (9/131072) (5/65536) r1abaaabbababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e73eff824c999c7.valid
theorem cents1abaaabbababbbbaabbb : SqPack.T5.Geo22.S7e73eff824c999c7.fees.pass 15 5 (select hg1abaaabbababbbbaabbb hw) (select vg1abaaabbababbbbaabbb vw) = true := by decide +kernel
theorem g1abaaabbababbbbaabbb : At table 15 5 (9/131072) (5/65536) r1abaaabbababbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbababbbbaabbb hg1abaaabbababbbbaabbb vg1abaaabbababbbbaabbb cents1abaaabbababbbbaabbb
theorem g1abaaabbababbbbaabb : At table 15 5 (9/131072) (5/65536) r1abaaabbababbbbaabb := cutX (region := r1abaaabbababbbbaabb) g1abaaabbababbbbaabba g1abaaabbababbbbaabbb
theorem g1abaaabbababbbbaab : At table 15 5 (9/131072) (5/65536) r1abaaabbababbbbaab := cutY (region := r1abaaabbababbbbaab) g1abaaabbababbbbaaba g1abaaabbababbbbaabb
theorem g1abaaabbababbbbaa : At table 15 5 (9/131072) (5/65536) r1abaaabbababbbbaa := cutX (region := r1abaaabbababbbbaa) g1abaaabbababbbbaaa g1abaaabbababbbbaab
noncomputable def r1abaaabbababbbbab : Panel := {r1abaaabbababbbba with yl := r1abaaabbababbbba.yl.mid r1abaaabbababbbba.yr}
noncomputable def r1abaaabbababbbbaba : Panel := {r1abaaabbababbbbab with xr := r1abaaabbababbbbab.xl.mid r1abaaabbababbbbab.xr}
noncomputable def r1abaaabbababbbbabaa : Panel := {r1abaaabbababbbbaba with yr := r1abaaabbababbbbaba.yl.mid r1abaaabbababbbbaba.yr}
noncomputable def hg1abaaabbababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbababbbbabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbababbbbabaa : SqPack.T5.Geo22.S4519fb87bc479fa7.fees.valid (9/131072) (5/65536) r1abaaabbababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4519fb87bc479fa7.valid
theorem cents1abaaabbababbbbabaa : SqPack.T5.Geo22.S4519fb87bc479fa7.fees.pass 15 5 (select hg1abaaabbababbbbabaa hw) (select vg1abaaabbababbbbabaa vw) = true := by decide +kernel
theorem g1abaaabbababbbbabaa : At table 15 5 (9/131072) (5/65536) r1abaaabbababbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbababbbbabaa hg1abaaabbababbbbabaa vg1abaaabbababbbbabaa cents1abaaabbababbbbabaa
noncomputable def r1abaaabbababbbbabab : Panel := {r1abaaabbababbbbaba with yl := r1abaaabbababbbbaba.yl.mid r1abaaabbababbbbaba.yr}
noncomputable def r1abaaabbababbbbababa : Panel := {r1abaaabbababbbbabab with xr := r1abaaabbababbbbabab.xl.mid r1abaaabbababbbbabab.xr}
noncomputable def hg1abaaabbababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbababbbbababa : List (List ℕ) := [[5,0,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbababbbbababa : SqPack.T5.Geo22.Sfdaf05ed086d8835.fees.valid (9/131072) (5/65536) r1abaaabbababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfdaf05ed086d8835.valid
theorem cents1abaaabbababbbbababa : SqPack.T5.Geo22.Sfdaf05ed086d8835.fees.pass 15 5 (select hg1abaaabbababbbbababa hw) (select vg1abaaabbababbbbababa vw) = true := by decide +kernel
theorem g1abaaabbababbbbababa : At table 15 5 (9/131072) (5/65536) r1abaaabbababbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbababbbbababa hg1abaaabbababbbbababa vg1abaaabbababbbbababa cents1abaaabbababbbbababa
noncomputable def r1abaaabbababbbbababb : Panel := {r1abaaabbababbbbabab with xl := r1abaaabbababbbbabab.xl.mid r1abaaabbababbbbabab.xr}
noncomputable def r1abaaabbababbbbababba : Panel := {r1abaaabbababbbbababb with yr := r1abaaabbababbbbababb.yl.mid r1abaaabbababbbbababb.yr}
noncomputable def r1abaaabbababbbbababbaa : Panel := {r1abaaabbababbbbababba with xr := r1abaaabbababbbbababba.xl.mid r1abaaabbababbbbababba.xr}
noncomputable def hg1abaaabbababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbababbbbababbaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbababbbbababbaa : SqPack.T5.Geo22.S989da3284f2e4324.fees.valid (9/131072) (5/65536) r1abaaabbababbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S989da3284f2e4324.valid
theorem cents1abaaabbababbbbababbaa : SqPack.T5.Geo22.S989da3284f2e4324.fees.pass 15 5 (select hg1abaaabbababbbbababbaa hw) (select vg1abaaabbababbbbababbaa vw) = true := by decide +kernel
theorem g1abaaabbababbbbababbaa : At table 15 5 (9/131072) (5/65536) r1abaaabbababbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbababbbbababbaa hg1abaaabbababbbbababbaa vg1abaaabbababbbbababbaa cents1abaaabbababbbbababbaa
noncomputable def r1abaaabbababbbbababbab : Panel := {r1abaaabbababbbbababba with xl := r1abaaabbababbbbababba.xl.mid r1abaaabbababbbbababba.xr}
noncomputable def r1abaaabbababbbbababbaba : Panel := {r1abaaabbababbbbababbab with yr := r1abaaabbababbbbababbab.yl.mid r1abaaabbababbbbababbab.yr}
noncomputable def hg1abaaabbababbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbababbbbababbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbababbbbababbaba : SqPack.T5.Geo22.S80c7545061f15e29.fees.valid (9/131072) (5/65536) r1abaaabbababbbbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S80c7545061f15e29.valid
theorem cents1abaaabbababbbbababbaba : SqPack.T5.Geo22.S80c7545061f15e29.fees.pass 15 5 (select hg1abaaabbababbbbababbaba hw) (select vg1abaaabbababbbbababbaba vw) = true := by decide +kernel
theorem g1abaaabbababbbbababbaba : At table 15 5 (9/131072) (5/65536) r1abaaabbababbbbababbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbababbbbababbaba hg1abaaabbababbbbababbaba vg1abaaabbababbbbababbaba cents1abaaabbababbbbababbaba
noncomputable def r1abaaabbababbbbababbabb : Panel := {r1abaaabbababbbbababbab with yl := r1abaaabbababbbbababbab.yl.mid r1abaaabbababbbbababbab.yr}
noncomputable def r1abaaabbababbbbababbabba : Panel := {r1abaaabbababbbbababbabb with xr := r1abaaabbababbbbababbabb.xl.mid r1abaaabbababbbbababbabb.xr}
noncomputable def hg1abaaabbababbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbababbbbababbabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbababbbbababbabba : SqPack.T5.Geo22.S65deb25682f8462a.fees.valid (9/131072) (5/65536) r1abaaabbababbbbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S65deb25682f8462a.valid
theorem cents1abaaabbababbbbababbabba : SqPack.T5.Geo22.S65deb25682f8462a.fees.pass 15 5 (select hg1abaaabbababbbbababbabba hw) (select vg1abaaabbababbbbababbabba vw) = true := by decide +kernel
theorem g1abaaabbababbbbababbabba : At table 15 5 (9/131072) (5/65536) r1abaaabbababbbbababbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbababbbbababbabba hg1abaaabbababbbbababbabba vg1abaaabbababbbbababbabba cents1abaaabbababbbbababbabba
noncomputable def r1abaaabbababbbbababbabbb : Panel := {r1abaaabbababbbbababbabb with xl := r1abaaabbababbbbababbabb.xl.mid r1abaaabbababbbbababbabb.xr}
noncomputable def hg1abaaabbababbbbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbababbbbababbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbababbbbababbabbb : SqPack.T5.Geo22.S78b7300fd9622fe4.fees.valid (9/131072) (5/65536) r1abaaabbababbbbababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S78b7300fd9622fe4.valid
theorem cents1abaaabbababbbbababbabbb : SqPack.T5.Geo22.S78b7300fd9622fe4.fees.pass 15 5 (select hg1abaaabbababbbbababbabbb hw) (select vg1abaaabbababbbbababbabbb vw) = true := by decide +kernel
theorem g1abaaabbababbbbababbabbb : At table 15 5 (9/131072) (5/65536) r1abaaabbababbbbababbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbababbbbababbabbb hg1abaaabbababbbbababbabbb vg1abaaabbababbbbababbabbb cents1abaaabbababbbbababbabbb
theorem g1abaaabbababbbbababbabb : At table 15 5 (9/131072) (5/65536) r1abaaabbababbbbababbabb := cutX (region := r1abaaabbababbbbababbabb) g1abaaabbababbbbababbabba g1abaaabbababbbbababbabbb
theorem g1abaaabbababbbbababbab : At table 15 5 (9/131072) (5/65536) r1abaaabbababbbbababbab := cutY (region := r1abaaabbababbbbababbab) g1abaaabbababbbbababbaba g1abaaabbababbbbababbabb
theorem g1abaaabbababbbbababba : At table 15 5 (9/131072) (5/65536) r1abaaabbababbbbababba := cutX (region := r1abaaabbababbbbababba) g1abaaabbababbbbababbaa g1abaaabbababbbbababbab
noncomputable def r1abaaabbababbbbababbb : Panel := {r1abaaabbababbbbababb with yl := r1abaaabbababbbbababb.yl.mid r1abaaabbababbbbababb.yr}
noncomputable def r1abaaabbababbbbababbba : Panel := {r1abaaabbababbbbababbb with xr := r1abaaabbababbbbababbb.xl.mid r1abaaabbababbbbababbb.xr}
noncomputable def hg1abaaabbababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbababbbbababbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbababbbbababbba : SqPack.T5.Geo22.S8ab2c99a543a64de.fees.valid (9/131072) (5/65536) r1abaaabbababbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ab2c99a543a64de.valid
theorem cents1abaaabbababbbbababbba : SqPack.T5.Geo22.S8ab2c99a543a64de.fees.pass 15 5 (select hg1abaaabbababbbbababbba hw) (select vg1abaaabbababbbbababbba vw) = true := by decide +kernel
theorem g1abaaabbababbbbababbba : At table 15 5 (9/131072) (5/65536) r1abaaabbababbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbababbbbababbba hg1abaaabbababbbbababbba vg1abaaabbababbbbababbba cents1abaaabbababbbbababbba
noncomputable def r1abaaabbababbbbababbbb : Panel := {r1abaaabbababbbbababbb with xl := r1abaaabbababbbbababbb.xl.mid r1abaaabbababbbbababbb.xr}
noncomputable def r1abaaabbababbbbababbbba : Panel := {r1abaaabbababbbbababbbb with yr := r1abaaabbababbbbababbbb.yl.mid r1abaaabbababbbbababbbb.yr}
noncomputable def r1abaaabbababbbbababbbbaa : Panel := {r1abaaabbababbbbababbbba with xr := r1abaaabbababbbbababbbba.xl.mid r1abaaabbababbbbababbbba.xr}
noncomputable def hg1abaaabbababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbababbbbababbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbababbbbababbbbaa : SqPack.T5.Geo22.Sff1d3c876d41dc17.fees.valid (9/131072) (5/65536) r1abaaabbababbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff1d3c876d41dc17.valid
theorem cents1abaaabbababbbbababbbbaa : SqPack.T5.Geo22.Sff1d3c876d41dc17.fees.pass 15 5 (select hg1abaaabbababbbbababbbbaa hw) (select vg1abaaabbababbbbababbbbaa vw) = true := by decide +kernel
theorem g1abaaabbababbbbababbbbaa : At table 15 5 (9/131072) (5/65536) r1abaaabbababbbbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbababbbbababbbbaa hg1abaaabbababbbbababbbbaa vg1abaaabbababbbbababbbbaa cents1abaaabbababbbbababbbbaa
noncomputable def r1abaaabbababbbbababbbbab : Panel := {r1abaaabbababbbbababbbba with xl := r1abaaabbababbbbababbbba.xl.mid r1abaaabbababbbbababbbba.xr}
noncomputable def hg1abaaabbababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbababbbbababbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbababbbbababbbbab : SqPack.T5.Geo22.S2ea0744ca893453a.fees.valid (9/131072) (5/65536) r1abaaabbababbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ea0744ca893453a.valid
theorem cents1abaaabbababbbbababbbbab : SqPack.T5.Geo22.S2ea0744ca893453a.fees.pass 15 5 (select hg1abaaabbababbbbababbbbab hw) (select vg1abaaabbababbbbababbbbab vw) = true := by decide +kernel
theorem g1abaaabbababbbbababbbbab : At table 15 5 (9/131072) (5/65536) r1abaaabbababbbbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbababbbbababbbbab hg1abaaabbababbbbababbbbab vg1abaaabbababbbbababbbbab cents1abaaabbababbbbababbbbab
theorem g1abaaabbababbbbababbbba : At table 15 5 (9/131072) (5/65536) r1abaaabbababbbbababbbba := cutX (region := r1abaaabbababbbbababbbba) g1abaaabbababbbbababbbbaa g1abaaabbababbbbababbbbab
noncomputable def r1abaaabbababbbbababbbbb : Panel := {r1abaaabbababbbbababbbb with yl := r1abaaabbababbbbababbbb.yl.mid r1abaaabbababbbbababbbb.yr}
noncomputable def hg1abaaabbababbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbababbbbababbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbababbbbababbbbb : SqPack.T5.Geo22.S770adf90e42b5879.fees.valid (9/131072) (5/65536) r1abaaabbababbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S770adf90e42b5879.valid
theorem cents1abaaabbababbbbababbbbb : SqPack.T5.Geo22.S770adf90e42b5879.fees.pass 15 5 (select hg1abaaabbababbbbababbbbb hw) (select vg1abaaabbababbbbababbbbb vw) = true := by decide +kernel
theorem g1abaaabbababbbbababbbbb : At table 15 5 (9/131072) (5/65536) r1abaaabbababbbbababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbababbbbababbbbb hg1abaaabbababbbbababbbbb vg1abaaabbababbbbababbbbb cents1abaaabbababbbbababbbbb
theorem g1abaaabbababbbbababbbb : At table 15 5 (9/131072) (5/65536) r1abaaabbababbbbababbbb := cutY (region := r1abaaabbababbbbababbbb) g1abaaabbababbbbababbbba g1abaaabbababbbbababbbbb
theorem g1abaaabbababbbbababbb : At table 15 5 (9/131072) (5/65536) r1abaaabbababbbbababbb := cutX (region := r1abaaabbababbbbababbb) g1abaaabbababbbbababbba g1abaaabbababbbbababbbb
theorem g1abaaabbababbbbababb : At table 15 5 (9/131072) (5/65536) r1abaaabbababbbbababb := cutY (region := r1abaaabbababbbbababb) g1abaaabbababbbbababba g1abaaabbababbbbababbb
theorem g1abaaabbababbbbabab : At table 15 5 (9/131072) (5/65536) r1abaaabbababbbbabab := cutX (region := r1abaaabbababbbbabab) g1abaaabbababbbbababa g1abaaabbababbbbababb
theorem g1abaaabbababbbbaba : At table 15 5 (9/131072) (5/65536) r1abaaabbababbbbaba := cutY (region := r1abaaabbababbbbaba) g1abaaabbababbbbabaa g1abaaabbababbbbabab
noncomputable def r1abaaabbababbbbabb : Panel := {r1abaaabbababbbbab with xl := r1abaaabbababbbbab.xl.mid r1abaaabbababbbbab.xr}
noncomputable def r1abaaabbababbbbabba : Panel := {r1abaaabbababbbbabb with yr := r1abaaabbababbbbabb.yl.mid r1abaaabbababbbbabb.yr}
noncomputable def r1abaaabbababbbbabbaa : Panel := {r1abaaabbababbbbabba with xr := r1abaaabbababbbbabba.xl.mid r1abaaabbababbbbabba.xr}
noncomputable def r1abaaabbababbbbabbaaa : Panel := {r1abaaabbababbbbabbaa with yr := r1abaaabbababbbbabbaa.yl.mid r1abaaabbababbbbabbaa.yr}
noncomputable def r1abaaabbababbbbabbaaaa : Panel := {r1abaaabbababbbbabbaaa with xr := r1abaaabbababbbbabbaaa.xl.mid r1abaaabbababbbbabbaaa.xr}
noncomputable def r1abaaabbababbbbabbaaaaa : Panel := {r1abaaabbababbbbabbaaaa with yr := r1abaaabbababbbbabbaaaa.yl.mid r1abaaabbababbbbabbaaaa.yr}
noncomputable def r1abaaabbababbbbabbaaaaaa : Panel := {r1abaaabbababbbbabbaaaaa with xr := r1abaaabbababbbbabbaaaaa.xl.mid r1abaaabbababbbbabbaaaaa.xr}
noncomputable def hg1abaaabbababbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbababbbbabbaaaaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbababbbbabbaaaaaa : SqPack.T5.Geo22.S79ed53e4d5d179b2.fees.valid (9/131072) (5/65536) r1abaaabbababbbbabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S79ed53e4d5d179b2.valid
theorem cents1abaaabbababbbbabbaaaaaa : SqPack.T5.Geo22.S79ed53e4d5d179b2.fees.pass 15 5 (select hg1abaaabbababbbbabbaaaaaa hw) (select vg1abaaabbababbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1abaaabbababbbbabbaaaaaa : At table 15 5 (9/131072) (5/65536) r1abaaabbababbbbabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbababbbbabbaaaaaa hg1abaaabbababbbbabbaaaaaa vg1abaaabbababbbbabbaaaaaa cents1abaaabbababbbbabbaaaaaa
noncomputable def r1abaaabbababbbbabbaaaaab : Panel := {r1abaaabbababbbbabbaaaaa with xl := r1abaaabbababbbbabbaaaaa.xl.mid r1abaaabbababbbbabbaaaaa.xr}
noncomputable def hg1abaaabbababbbbabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbababbbbabbaaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbababbbbabbaaaaab : SqPack.T5.Geo22.S578c73a6d42bebde.fees.valid (9/131072) (5/65536) r1abaaabbababbbbabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S578c73a6d42bebde.valid
theorem cents1abaaabbababbbbabbaaaaab : SqPack.T5.Geo22.S578c73a6d42bebde.fees.pass 15 5 (select hg1abaaabbababbbbabbaaaaab hw) (select vg1abaaabbababbbbabbaaaaab vw) = true := by decide +kernel
theorem g1abaaabbababbbbabbaaaaab : At table 15 5 (9/131072) (5/65536) r1abaaabbababbbbabbaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbababbbbabbaaaaab hg1abaaabbababbbbabbaaaaab vg1abaaabbababbbbabbaaaaab cents1abaaabbababbbbabbaaaaab
theorem g1abaaabbababbbbabbaaaaa : At table 15 5 (9/131072) (5/65536) r1abaaabbababbbbabbaaaaa := cutX (region := r1abaaabbababbbbabbaaaaa) g1abaaabbababbbbabbaaaaaa g1abaaabbababbbbabbaaaaab
noncomputable def r1abaaabbababbbbabbaaaab : Panel := {r1abaaabbababbbbabbaaaa with yl := r1abaaabbababbbbabbaaaa.yl.mid r1abaaabbababbbbabbaaaa.yr}
noncomputable def r1abaaabbababbbbabbaaaaba : Panel := {r1abaaabbababbbbabbaaaab with xr := r1abaaabbababbbbabbaaaab.xl.mid r1abaaabbababbbbabbaaaab.xr}
noncomputable def hg1abaaabbababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbababbbbabbaaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbababbbbabbaaaaba : SqPack.T5.Geo22.S2975a7657a605890.fees.valid (9/131072) (5/65536) r1abaaabbababbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2975a7657a605890.valid
theorem cents1abaaabbababbbbabbaaaaba : SqPack.T5.Geo22.S2975a7657a605890.fees.pass 15 5 (select hg1abaaabbababbbbabbaaaaba hw) (select vg1abaaabbababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1abaaabbababbbbabbaaaaba : At table 15 5 (9/131072) (5/65536) r1abaaabbababbbbabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbababbbbabbaaaaba hg1abaaabbababbbbabbaaaaba vg1abaaabbababbbbabbaaaaba cents1abaaabbababbbbabbaaaaba
noncomputable def r1abaaabbababbbbabbaaaabb : Panel := {r1abaaabbababbbbabbaaaab with xl := r1abaaabbababbbbabbaaaab.xl.mid r1abaaabbababbbbabbaaaab.xr}
noncomputable def hg1abaaabbababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbababbbbabbaaaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbababbbbabbaaaabb : SqPack.T5.Geo22.S0bbb978a83730f2f.fees.valid (9/131072) (5/65536) r1abaaabbababbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0bbb978a83730f2f.valid
theorem cents1abaaabbababbbbabbaaaabb : SqPack.T5.Geo22.S0bbb978a83730f2f.fees.pass 15 5 (select hg1abaaabbababbbbabbaaaabb hw) (select vg1abaaabbababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1abaaabbababbbbabbaaaabb : At table 15 5 (9/131072) (5/65536) r1abaaabbababbbbabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbababbbbabbaaaabb hg1abaaabbababbbbabbaaaabb vg1abaaabbababbbbabbaaaabb cents1abaaabbababbbbabbaaaabb
theorem g1abaaabbababbbbabbaaaab : At table 15 5 (9/131072) (5/65536) r1abaaabbababbbbabbaaaab := cutX (region := r1abaaabbababbbbabbaaaab) g1abaaabbababbbbabbaaaaba g1abaaabbababbbbabbaaaabb
theorem g1abaaabbababbbbabbaaaa : At table 15 5 (9/131072) (5/65536) r1abaaabbababbbbabbaaaa := cutY (region := r1abaaabbababbbbabbaaaa) g1abaaabbababbbbabbaaaaa g1abaaabbababbbbabbaaaab
noncomputable def r1abaaabbababbbbabbaaab : Panel := {r1abaaabbababbbbabbaaa with xl := r1abaaabbababbbbabbaaa.xl.mid r1abaaabbababbbbabbaaa.xr}
noncomputable def hg1abaaabbababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbababbbbabbaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbababbbbabbaaab : SqPack.T5.Geo22.Sfe76aa5f5151230f.fees.valid (9/131072) (5/65536) r1abaaabbababbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe76aa5f5151230f.valid
theorem cents1abaaabbababbbbabbaaab : SqPack.T5.Geo22.Sfe76aa5f5151230f.fees.pass 15 5 (select hg1abaaabbababbbbabbaaab hw) (select vg1abaaabbababbbbabbaaab vw) = true := by decide +kernel
theorem g1abaaabbababbbbabbaaab : At table 15 5 (9/131072) (5/65536) r1abaaabbababbbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbababbbbabbaaab hg1abaaabbababbbbabbaaab vg1abaaabbababbbbabbaaab cents1abaaabbababbbbabbaaab
theorem g1abaaabbababbbbabbaaa : At table 15 5 (9/131072) (5/65536) r1abaaabbababbbbabbaaa := cutX (region := r1abaaabbababbbbabbaaa) g1abaaabbababbbbabbaaaa g1abaaabbababbbbabbaaab
noncomputable def r1abaaabbababbbbabbaab : Panel := {r1abaaabbababbbbabbaa with yl := r1abaaabbababbbbabbaa.yl.mid r1abaaabbababbbbabbaa.yr}
noncomputable def hg1abaaabbababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbababbbbabbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbababbbbabbaab : SqPack.T5.Geo22.Sc816dfeb5effdf2f.fees.valid (9/131072) (5/65536) r1abaaabbababbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc816dfeb5effdf2f.valid
theorem cents1abaaabbababbbbabbaab : SqPack.T5.Geo22.Sc816dfeb5effdf2f.fees.pass 15 5 (select hg1abaaabbababbbbabbaab hw) (select vg1abaaabbababbbbabbaab vw) = true := by decide +kernel
theorem g1abaaabbababbbbabbaab : At table 15 5 (9/131072) (5/65536) r1abaaabbababbbbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbababbbbabbaab hg1abaaabbababbbbabbaab vg1abaaabbababbbbabbaab cents1abaaabbababbbbabbaab
theorem g1abaaabbababbbbabbaa : At table 15 5 (9/131072) (5/65536) r1abaaabbababbbbabbaa := cutY (region := r1abaaabbababbbbabbaa) g1abaaabbababbbbabbaaa g1abaaabbababbbbabbaab
noncomputable def r1abaaabbababbbbabbab : Panel := {r1abaaabbababbbbabba with xl := r1abaaabbababbbbabba.xl.mid r1abaaabbababbbbabba.xr}
noncomputable def hg1abaaabbababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbababbbbabbab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbababbbbabbab : SqPack.T5.Geo22.Sf36ed6c11cd0ec14.fees.valid (9/131072) (5/65536) r1abaaabbababbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf36ed6c11cd0ec14.valid
theorem cents1abaaabbababbbbabbab : SqPack.T5.Geo22.Sf36ed6c11cd0ec14.fees.pass 15 5 (select hg1abaaabbababbbbabbab hw) (select vg1abaaabbababbbbabbab vw) = true := by decide +kernel
theorem g1abaaabbababbbbabbab : At table 15 5 (9/131072) (5/65536) r1abaaabbababbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbababbbbabbab hg1abaaabbababbbbabbab vg1abaaabbababbbbabbab cents1abaaabbababbbbabbab
theorem g1abaaabbababbbbabba : At table 15 5 (9/131072) (5/65536) r1abaaabbababbbbabba := cutX (region := r1abaaabbababbbbabba) g1abaaabbababbbbabbaa g1abaaabbababbbbabbab
noncomputable def r1abaaabbababbbbabbb : Panel := {r1abaaabbababbbbabb with yl := r1abaaabbababbbbabb.yl.mid r1abaaabbababbbbabb.yr}
noncomputable def hg1abaaabbababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbababbbbabbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbababbbbabbb : SqPack.T5.Geo22.S9e6f6581f3abecd0.fees.valid (9/131072) (5/65536) r1abaaabbababbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e6f6581f3abecd0.valid
theorem cents1abaaabbababbbbabbb : SqPack.T5.Geo22.S9e6f6581f3abecd0.fees.pass 15 5 (select hg1abaaabbababbbbabbb hw) (select vg1abaaabbababbbbabbb vw) = true := by decide +kernel
theorem g1abaaabbababbbbabbb : At table 15 5 (9/131072) (5/65536) r1abaaabbababbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbababbbbabbb hg1abaaabbababbbbabbb vg1abaaabbababbbbabbb cents1abaaabbababbbbabbb
theorem g1abaaabbababbbbabb : At table 15 5 (9/131072) (5/65536) r1abaaabbababbbbabb := cutY (region := r1abaaabbababbbbabb) g1abaaabbababbbbabba g1abaaabbababbbbabbb
theorem g1abaaabbababbbbab : At table 15 5 (9/131072) (5/65536) r1abaaabbababbbbab := cutX (region := r1abaaabbababbbbab) g1abaaabbababbbbaba g1abaaabbababbbbabb
theorem g1abaaabbababbbba : At table 15 5 (9/131072) (5/65536) r1abaaabbababbbba := cutY (region := r1abaaabbababbbba) g1abaaabbababbbbaa g1abaaabbababbbbab
noncomputable def r1abaaabbababbbbb : Panel := {r1abaaabbababbbb with xl := r1abaaabbababbbb.xl.mid r1abaaabbababbbb.xr}
noncomputable def hg1abaaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbababbbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbababbbbb : SqPack.T5.Geo22.S7a1d5cfdc4a4cbce.fees.valid (9/131072) (5/65536) r1abaaabbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a1d5cfdc4a4cbce.valid
theorem cents1abaaabbababbbbb : SqPack.T5.Geo22.S7a1d5cfdc4a4cbce.fees.pass 15 5 (select hg1abaaabbababbbbb hw) (select vg1abaaabbababbbbb vw) = true := by decide +kernel
theorem g1abaaabbababbbbb : At table 15 5 (9/131072) (5/65536) r1abaaabbababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbababbbbb hg1abaaabbababbbbb vg1abaaabbababbbbb cents1abaaabbababbbbb
theorem g1abaaabbababbbb : At table 15 5 (9/131072) (5/65536) r1abaaabbababbbb := cutX (region := r1abaaabbababbbb) g1abaaabbababbbba g1abaaabbababbbbb
#print axioms g1abaaabbababbbb
end SqPack.T5.Cell22.Cut15N5B0
