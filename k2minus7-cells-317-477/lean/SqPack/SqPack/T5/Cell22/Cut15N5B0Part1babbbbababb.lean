import SqPack.T5.Geo22.P00315
import SqPack.T5.Geo22.P00351
import SqPack.T5.Geo22.P00414
import SqPack.T5.Geo22.P00439
import SqPack.T5.Geo22.P00458
import SqPack.T5.Geo22.P00545
import SqPack.T5.Geo22.P00591
import SqPack.T5.Geo22.P00605
import SqPack.T5.Geo22.P00670
import SqPack.T5.Geo22.P00690
import SqPack.T5.Geo22.P00695
import SqPack.T5.Geo22.P00696
import SqPack.T5.Geo22.P00723
import SqPack.T5.Geo22.P00770
import SqPack.T5.Geo22.P00817
import SqPack.T5.Geo22.P00823
import SqPack.T5.Geo22.P00831
import SqPack.T5.Geo22.P00839
import SqPack.T5.Geo22.P00862
import SqPack.T5.Geo22.P00880
import SqPack.T5.Geo22.P00886
import SqPack.T5.Geo22.P00897
import SqPack.T5.Geo22.P00970
import SqPack.T5.Geo22.P00983
import SqPack.T5.Geo22.P01003
import SqPack.T5.Geo22.P01006
import SqPack.T5.Geo22.P01067
import SqPack.T5.Geo22.P01074
import SqPack.T5.Geo22.P01076
import SqPack.T5.Geo22.P01112
import SqPack.T5.Geo22.P01162
import SqPack.T5.Geo22.P01170
import SqPack.T5.Geo22.P01245
import SqPack.T5.Geo22.P01274
import SqPack.T5.Geo22.P01306
import SqPack.T5.Geo22.P01314
import SqPack.T5.Geo22.P01316
import SqPack.T5.Geo22.P01325
import SqPack.T5.Geo22.P01327
import SqPack.T5.Geo22.P01331
import SqPack.T5.Geo22.P01371
import SqPack.T5.Geo22.P01418
import SqPack.T5.Geo22.P01462
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame13
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1babbbbababb : Panel := {r1babbbbabab with yl := r1babbbbabab.yl.mid r1babbbbabab.yr}
noncomputable def r1babbbbababba : Panel := {r1babbbbababb with xr := r1babbbbababb.xl.mid r1babbbbababb.xr}
noncomputable def hg1babbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbababba : List (List ℕ) := [[4,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbababba : SqPack.T5.Geo22.S411e3f37c375e8a0.fees.valid (7/8192) (1/1024) r1babbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S411e3f37c375e8a0.valid
theorem cents1babbbbababba : SqPack.T5.Geo22.S411e3f37c375e8a0.fees.pass 15 5 (select hg1babbbbababba hw) (select vg1babbbbababba vw) = true := by decide +kernel
theorem g1babbbbababba : At table 15 5 (7/8192) (1/1024) r1babbbbababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbababba hg1babbbbababba vg1babbbbababba cents1babbbbababba
noncomputable def r1babbbbababbb : Panel := {r1babbbbababb with xl := r1babbbbababb.xl.mid r1babbbbababb.xr}
noncomputable def r1babbbbababbba : Panel := {r1babbbbababbb with yr := r1babbbbababbb.yl.mid r1babbbbababbb.yr}
noncomputable def r1babbbbababbbaa : Panel := {r1babbbbababbba with xr := r1babbbbababbba.xl.mid r1babbbbababbba.xr}
noncomputable def r1babbbbababbbaaa : Panel := {r1babbbbababbbaa with yr := r1babbbbababbbaa.yl.mid r1babbbbababbbaa.yr}
noncomputable def hg1babbbbababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbababbbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbababbbaaa : SqPack.T5.Geo22.Sdef07da69459c7b4.fees.valid (7/8192) (1/1024) r1babbbbababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdef07da69459c7b4.valid
theorem cents1babbbbababbbaaa : SqPack.T5.Geo22.Sdef07da69459c7b4.fees.pass 15 5 (select hg1babbbbababbbaaa hw) (select vg1babbbbababbbaaa vw) = true := by decide +kernel
theorem g1babbbbababbbaaa : At table 15 5 (7/8192) (1/1024) r1babbbbababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbababbbaaa hg1babbbbababbbaaa vg1babbbbababbbaaa cents1babbbbababbbaaa
noncomputable def r1babbbbababbbaab : Panel := {r1babbbbababbbaa with yl := r1babbbbababbbaa.yl.mid r1babbbbababbbaa.yr}
noncomputable def r1babbbbababbbaaba : Panel := {r1babbbbababbbaab with xr := r1babbbbababbbaab.xl.mid r1babbbbababbbaab.xr}
noncomputable def hg1babbbbababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbababbbaaba : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbababbbaaba : SqPack.T5.Geo22.S3e3f3d361328a12f.fees.valid (7/8192) (1/1024) r1babbbbababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e3f3d361328a12f.valid
theorem cents1babbbbababbbaaba : SqPack.T5.Geo22.S3e3f3d361328a12f.fees.pass 15 5 (select hg1babbbbababbbaaba hw) (select vg1babbbbababbbaaba vw) = true := by decide +kernel
theorem g1babbbbababbbaaba : At table 15 5 (7/8192) (1/1024) r1babbbbababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbababbbaaba hg1babbbbababbbaaba vg1babbbbababbbaaba cents1babbbbababbbaaba
noncomputable def r1babbbbababbbaabb : Panel := {r1babbbbababbbaab with xl := r1babbbbababbbaab.xl.mid r1babbbbababbbaab.xr}
noncomputable def r1babbbbababbbaabba : Panel := {r1babbbbababbbaabb with yr := r1babbbbababbbaabb.yl.mid r1babbbbababbbaabb.yr}
noncomputable def r1babbbbababbbaabbaa : Panel := {r1babbbbababbbaabba with xr := r1babbbbababbbaabba.xl.mid r1babbbbababbbaabba.xr}
noncomputable def hg1babbbbababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbababbbaabbaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbababbbaabbaa : SqPack.T5.Geo22.Sbb1290fca274b46e.fees.valid (7/8192) (1/1024) r1babbbbababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb1290fca274b46e.valid
theorem cents1babbbbababbbaabbaa : SqPack.T5.Geo22.Sbb1290fca274b46e.fees.pass 15 5 (select hg1babbbbababbbaabbaa hw) (select vg1babbbbababbbaabbaa vw) = true := by decide +kernel
theorem g1babbbbababbbaabbaa : At table 15 5 (7/8192) (1/1024) r1babbbbababbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbababbbaabbaa hg1babbbbababbbaabbaa vg1babbbbababbbaabbaa cents1babbbbababbbaabbaa
noncomputable def r1babbbbababbbaabbab : Panel := {r1babbbbababbbaabba with xl := r1babbbbababbbaabba.xl.mid r1babbbbababbbaabba.xr}
noncomputable def r1babbbbababbbaabbaba : Panel := {r1babbbbababbbaabbab with yr := r1babbbbababbbaabbab.yl.mid r1babbbbababbbaabbab.yr}
noncomputable def r1babbbbababbbaabbabaa : Panel := {r1babbbbababbbaabbaba with xr := r1babbbbababbbaabbaba.xl.mid r1babbbbababbbaabbaba.xr}
noncomputable def hg1babbbbababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbababbbaabbabaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbababbbaabbabaa : SqPack.T5.Geo22.S5aec8578b5496994.fees.valid (7/8192) (1/1024) r1babbbbababbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5aec8578b5496994.valid
theorem cents1babbbbababbbaabbabaa : SqPack.T5.Geo22.S5aec8578b5496994.fees.pass 15 5 (select hg1babbbbababbbaabbabaa hw) (select vg1babbbbababbbaabbabaa vw) = true := by decide +kernel
theorem g1babbbbababbbaabbabaa : At table 15 5 (7/8192) (1/1024) r1babbbbababbbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbababbbaabbabaa hg1babbbbababbbaabbabaa vg1babbbbababbbaabbabaa cents1babbbbababbbaabbabaa
noncomputable def r1babbbbababbbaabbabab : Panel := {r1babbbbababbbaabbaba with xl := r1babbbbababbbaabbaba.xl.mid r1babbbbababbbaabbaba.xr}
noncomputable def r1babbbbababbbaabbababa : Panel := {r1babbbbababbbaabbabab with yr := r1babbbbababbbaabbabab.yl.mid r1babbbbababbbaabbabab.yr}
noncomputable def hg1babbbbababbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbababbbaabbababa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbababbbaabbababa : SqPack.T5.Geo22.Sbcc4119969218424.fees.valid (7/8192) (1/1024) r1babbbbababbbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbcc4119969218424.valid
theorem cents1babbbbababbbaabbababa : SqPack.T5.Geo22.Sbcc4119969218424.fees.pass 15 5 (select hg1babbbbababbbaabbababa hw) (select vg1babbbbababbbaabbababa vw) = true := by decide +kernel
theorem g1babbbbababbbaabbababa : At table 15 5 (7/8192) (1/1024) r1babbbbababbbaabbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbababbbaabbababa hg1babbbbababbbaabbababa vg1babbbbababbbaabbababa cents1babbbbababbbaabbababa
noncomputable def r1babbbbababbbaabbababb : Panel := {r1babbbbababbbaabbabab with yl := r1babbbbababbbaabbabab.yl.mid r1babbbbababbbaabbabab.yr}
noncomputable def hg1babbbbababbbaabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbababbbaabbababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbababbbaabbababb : SqPack.T5.Geo22.S6f0607156b2c1b81.fees.valid (7/8192) (1/1024) r1babbbbababbbaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f0607156b2c1b81.valid
theorem cents1babbbbababbbaabbababb : SqPack.T5.Geo22.S6f0607156b2c1b81.fees.pass 15 5 (select hg1babbbbababbbaabbababb hw) (select vg1babbbbababbbaabbababb vw) = true := by decide +kernel
theorem g1babbbbababbbaabbababb : At table 15 5 (7/8192) (1/1024) r1babbbbababbbaabbababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbababbbaabbababb hg1babbbbababbbaabbababb vg1babbbbababbbaabbababb cents1babbbbababbbaabbababb
theorem g1babbbbababbbaabbabab : At table 15 5 (7/8192) (1/1024) r1babbbbababbbaabbabab := cutY (region := r1babbbbababbbaabbabab) g1babbbbababbbaabbababa g1babbbbababbbaabbababb
theorem g1babbbbababbbaabbaba : At table 15 5 (7/8192) (1/1024) r1babbbbababbbaabbaba := cutX (region := r1babbbbababbbaabbaba) g1babbbbababbbaabbabaa g1babbbbababbbaabbabab
noncomputable def r1babbbbababbbaabbabb : Panel := {r1babbbbababbbaabbab with yl := r1babbbbababbbaabbab.yl.mid r1babbbbababbbaabbab.yr}
noncomputable def r1babbbbababbbaabbabba : Panel := {r1babbbbababbbaabbabb with xr := r1babbbbababbbaabbabb.xl.mid r1babbbbababbbaabbabb.xr}
noncomputable def hg1babbbbababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbababbbaabbabba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbababbbaabbabba : SqPack.T5.Geo22.S54887b89d80571f2.fees.valid (7/8192) (1/1024) r1babbbbababbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S54887b89d80571f2.valid
theorem cents1babbbbababbbaabbabba : SqPack.T5.Geo22.S54887b89d80571f2.fees.pass 15 5 (select hg1babbbbababbbaabbabba hw) (select vg1babbbbababbbaabbabba vw) = true := by decide +kernel
theorem g1babbbbababbbaabbabba : At table 15 5 (7/8192) (1/1024) r1babbbbababbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbababbbaabbabba hg1babbbbababbbaabbabba vg1babbbbababbbaabbabba cents1babbbbababbbaabbabba
noncomputable def r1babbbbababbbaabbabbb : Panel := {r1babbbbababbbaabbabb with xl := r1babbbbababbbaabbabb.xl.mid r1babbbbababbbaabbabb.xr}
noncomputable def hg1babbbbababbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbababbbaabbabbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbababbbaabbabbb : SqPack.T5.Geo22.Saff2b6dabdcd13ce.fees.valid (7/8192) (1/1024) r1babbbbababbbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saff2b6dabdcd13ce.valid
theorem cents1babbbbababbbaabbabbb : SqPack.T5.Geo22.Saff2b6dabdcd13ce.fees.pass 15 5 (select hg1babbbbababbbaabbabbb hw) (select vg1babbbbababbbaabbabbb vw) = true := by decide +kernel
theorem g1babbbbababbbaabbabbb : At table 15 5 (7/8192) (1/1024) r1babbbbababbbaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbababbbaabbabbb hg1babbbbababbbaabbabbb vg1babbbbababbbaabbabbb cents1babbbbababbbaabbabbb
theorem g1babbbbababbbaabbabb : At table 15 5 (7/8192) (1/1024) r1babbbbababbbaabbabb := cutX (region := r1babbbbababbbaabbabb) g1babbbbababbbaabbabba g1babbbbababbbaabbabbb
theorem g1babbbbababbbaabbab : At table 15 5 (7/8192) (1/1024) r1babbbbababbbaabbab := cutY (region := r1babbbbababbbaabbab) g1babbbbababbbaabbaba g1babbbbababbbaabbabb
theorem g1babbbbababbbaabba : At table 15 5 (7/8192) (1/1024) r1babbbbababbbaabba := cutX (region := r1babbbbababbbaabba) g1babbbbababbbaabbaa g1babbbbababbbaabbab
noncomputable def r1babbbbababbbaabbb : Panel := {r1babbbbababbbaabb with yl := r1babbbbababbbaabb.yl.mid r1babbbbababbbaabb.yr}
noncomputable def r1babbbbababbbaabbba : Panel := {r1babbbbababbbaabbb with xr := r1babbbbababbbaabbb.xl.mid r1babbbbababbbaabbb.xr}
noncomputable def hg1babbbbababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbababbbaabbba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbababbbaabbba : SqPack.T5.Geo22.Sa82912a583222fe0.fees.valid (7/8192) (1/1024) r1babbbbababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa82912a583222fe0.valid
theorem cents1babbbbababbbaabbba : SqPack.T5.Geo22.Sa82912a583222fe0.fees.pass 15 5 (select hg1babbbbababbbaabbba hw) (select vg1babbbbababbbaabbba vw) = true := by decide +kernel
theorem g1babbbbababbbaabbba : At table 15 5 (7/8192) (1/1024) r1babbbbababbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbababbbaabbba hg1babbbbababbbaabbba vg1babbbbababbbaabbba cents1babbbbababbbaabbba
noncomputable def r1babbbbababbbaabbbb : Panel := {r1babbbbababbbaabbb with xl := r1babbbbababbbaabbb.xl.mid r1babbbbababbbaabbb.xr}
noncomputable def r1babbbbababbbaabbbba : Panel := {r1babbbbababbbaabbbb with yr := r1babbbbababbbaabbbb.yl.mid r1babbbbababbbaabbbb.yr}
noncomputable def r1babbbbababbbaabbbbaa : Panel := {r1babbbbababbbaabbbba with xr := r1babbbbababbbaabbbba.xl.mid r1babbbbababbbaabbbba.xr}
noncomputable def hg1babbbbababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbababbbaabbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbababbbaabbbbaa : SqPack.T5.Geo22.Sdc4b4bca0abf8c3f.fees.valid (7/8192) (1/1024) r1babbbbababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc4b4bca0abf8c3f.valid
theorem cents1babbbbababbbaabbbbaa : SqPack.T5.Geo22.Sdc4b4bca0abf8c3f.fees.pass 15 5 (select hg1babbbbababbbaabbbbaa hw) (select vg1babbbbababbbaabbbbaa vw) = true := by decide +kernel
theorem g1babbbbababbbaabbbbaa : At table 15 5 (7/8192) (1/1024) r1babbbbababbbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbababbbaabbbbaa hg1babbbbababbbaabbbbaa vg1babbbbababbbaabbbbaa cents1babbbbababbbaabbbbaa
noncomputable def r1babbbbababbbaabbbbab : Panel := {r1babbbbababbbaabbbba with xl := r1babbbbababbbaabbbba.xl.mid r1babbbbababbbaabbbba.xr}
noncomputable def hg1babbbbababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbababbbaabbbbab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbababbbaabbbbab : SqPack.T5.Geo22.Se8ae19a6a5424c8a.fees.valid (7/8192) (1/1024) r1babbbbababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se8ae19a6a5424c8a.valid
theorem cents1babbbbababbbaabbbbab : SqPack.T5.Geo22.Se8ae19a6a5424c8a.fees.pass 15 5 (select hg1babbbbababbbaabbbbab hw) (select vg1babbbbababbbaabbbbab vw) = true := by decide +kernel
theorem g1babbbbababbbaabbbbab : At table 15 5 (7/8192) (1/1024) r1babbbbababbbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbababbbaabbbbab hg1babbbbababbbaabbbbab vg1babbbbababbbaabbbbab cents1babbbbababbbaabbbbab
theorem g1babbbbababbbaabbbba : At table 15 5 (7/8192) (1/1024) r1babbbbababbbaabbbba := cutX (region := r1babbbbababbbaabbbba) g1babbbbababbbaabbbbaa g1babbbbababbbaabbbbab
noncomputable def r1babbbbababbbaabbbbb : Panel := {r1babbbbababbbaabbbb with yl := r1babbbbababbbaabbbb.yl.mid r1babbbbababbbaabbbb.yr}
noncomputable def hg1babbbbababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbababbbaabbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbababbbaabbbbb : SqPack.T5.Geo22.S78b11d368606ebae.fees.valid (7/8192) (1/1024) r1babbbbababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S78b11d368606ebae.valid
theorem cents1babbbbababbbaabbbbb : SqPack.T5.Geo22.S78b11d368606ebae.fees.pass 15 5 (select hg1babbbbababbbaabbbbb hw) (select vg1babbbbababbbaabbbbb vw) = true := by decide +kernel
theorem g1babbbbababbbaabbbbb : At table 15 5 (7/8192) (1/1024) r1babbbbababbbaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbababbbaabbbbb hg1babbbbababbbaabbbbb vg1babbbbababbbaabbbbb cents1babbbbababbbaabbbbb
theorem g1babbbbababbbaabbbb : At table 15 5 (7/8192) (1/1024) r1babbbbababbbaabbbb := cutY (region := r1babbbbababbbaabbbb) g1babbbbababbbaabbbba g1babbbbababbbaabbbbb
theorem g1babbbbababbbaabbb : At table 15 5 (7/8192) (1/1024) r1babbbbababbbaabbb := cutX (region := r1babbbbababbbaabbb) g1babbbbababbbaabbba g1babbbbababbbaabbbb
theorem g1babbbbababbbaabb : At table 15 5 (7/8192) (1/1024) r1babbbbababbbaabb := cutY (region := r1babbbbababbbaabb) g1babbbbababbbaabba g1babbbbababbbaabbb
theorem g1babbbbababbbaab : At table 15 5 (7/8192) (1/1024) r1babbbbababbbaab := cutX (region := r1babbbbababbbaab) g1babbbbababbbaaba g1babbbbababbbaabb
theorem g1babbbbababbbaa : At table 15 5 (7/8192) (1/1024) r1babbbbababbbaa := cutY (region := r1babbbbababbbaa) g1babbbbababbbaaa g1babbbbababbbaab
noncomputable def r1babbbbababbbab : Panel := {r1babbbbababbba with xl := r1babbbbababbba.xl.mid r1babbbbababbba.xr}
noncomputable def r1babbbbababbbaba : Panel := {r1babbbbababbbab with yr := r1babbbbababbbab.yl.mid r1babbbbababbbab.yr}
noncomputable def r1babbbbababbbabaa : Panel := {r1babbbbababbbaba with xr := r1babbbbababbbaba.xl.mid r1babbbbababbbaba.xr}
noncomputable def r1babbbbababbbabaaa : Panel := {r1babbbbababbbabaa with yr := r1babbbbababbbabaa.yl.mid r1babbbbababbbabaa.yr}
noncomputable def r1babbbbababbbabaaaa : Panel := {r1babbbbababbbabaaa with xr := r1babbbbababbbabaaa.xl.mid r1babbbbababbbabaaa.xr}
noncomputable def r1babbbbababbbabaaaaa : Panel := {r1babbbbababbbabaaaa with yr := r1babbbbababbbabaaaa.yl.mid r1babbbbababbbabaaaa.yr}
noncomputable def r1babbbbababbbabaaaaaa : Panel := {r1babbbbababbbabaaaaa with xr := r1babbbbababbbabaaaaa.xl.mid r1babbbbababbbabaaaaa.xr}
noncomputable def hg1babbbbababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbababbbabaaaaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbababbbabaaaaaa : SqPack.T5.Geo22.S54ccbb593456b6c3.fees.valid (7/8192) (1/1024) r1babbbbababbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S54ccbb593456b6c3.valid
theorem cents1babbbbababbbabaaaaaa : SqPack.T5.Geo22.S54ccbb593456b6c3.fees.pass 15 5 (select hg1babbbbababbbabaaaaaa hw) (select vg1babbbbababbbabaaaaaa vw) = true := by decide +kernel
theorem g1babbbbababbbabaaaaaa : At table 15 5 (7/8192) (1/1024) r1babbbbababbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbababbbabaaaaaa hg1babbbbababbbabaaaaaa vg1babbbbababbbabaaaaaa cents1babbbbababbbabaaaaaa
noncomputable def r1babbbbababbbabaaaaab : Panel := {r1babbbbababbbabaaaaa with xl := r1babbbbababbbabaaaaa.xl.mid r1babbbbababbbabaaaaa.xr}
noncomputable def hg1babbbbababbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbababbbabaaaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbababbbabaaaaab : SqPack.T5.Geo22.S3438eb585b2ce511.fees.valid (7/8192) (1/1024) r1babbbbababbbabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3438eb585b2ce511.valid
theorem cents1babbbbababbbabaaaaab : SqPack.T5.Geo22.S3438eb585b2ce511.fees.pass 15 5 (select hg1babbbbababbbabaaaaab hw) (select vg1babbbbababbbabaaaaab vw) = true := by decide +kernel
theorem g1babbbbababbbabaaaaab : At table 15 5 (7/8192) (1/1024) r1babbbbababbbabaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbababbbabaaaaab hg1babbbbababbbabaaaaab vg1babbbbababbbabaaaaab cents1babbbbababbbabaaaaab
theorem g1babbbbababbbabaaaaa : At table 15 5 (7/8192) (1/1024) r1babbbbababbbabaaaaa := cutX (region := r1babbbbababbbabaaaaa) g1babbbbababbbabaaaaaa g1babbbbababbbabaaaaab
noncomputable def r1babbbbababbbabaaaab : Panel := {r1babbbbababbbabaaaa with yl := r1babbbbababbbabaaaa.yl.mid r1babbbbababbbabaaaa.yr}
noncomputable def r1babbbbababbbabaaaaba : Panel := {r1babbbbababbbabaaaab with xr := r1babbbbababbbabaaaab.xl.mid r1babbbbababbbabaaaab.xr}
noncomputable def r1babbbbababbbabaaaabaa : Panel := {r1babbbbababbbabaaaaba with yr := r1babbbbababbbabaaaaba.yl.mid r1babbbbababbbabaaaaba.yr}
noncomputable def hg1babbbbababbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbababbbabaaaabaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbababbbabaaaabaa : SqPack.T5.Geo22.S213145dd6575edfe.fees.valid (7/8192) (1/1024) r1babbbbababbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S213145dd6575edfe.valid
theorem cents1babbbbababbbabaaaabaa : SqPack.T5.Geo22.S213145dd6575edfe.fees.pass 15 5 (select hg1babbbbababbbabaaaabaa hw) (select vg1babbbbababbbabaaaabaa vw) = true := by decide +kernel
theorem g1babbbbababbbabaaaabaa : At table 15 5 (7/8192) (1/1024) r1babbbbababbbabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbababbbabaaaabaa hg1babbbbababbbabaaaabaa vg1babbbbababbbabaaaabaa cents1babbbbababbbabaaaabaa
noncomputable def r1babbbbababbbabaaaabab : Panel := {r1babbbbababbbabaaaaba with yl := r1babbbbababbbabaaaaba.yl.mid r1babbbbababbbabaaaaba.yr}
noncomputable def r1babbbbababbbabaaaababa : Panel := {r1babbbbababbbabaaaabab with xr := r1babbbbababbbabaaaabab.xl.mid r1babbbbababbbabaaaabab.xr}
noncomputable def hg1babbbbababbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbababbbabaaaababa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbababbbabaaaababa : SqPack.T5.Geo22.Sfc55aa9077e94e5c.fees.valid (7/8192) (1/1024) r1babbbbababbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc55aa9077e94e5c.valid
theorem cents1babbbbababbbabaaaababa : SqPack.T5.Geo22.Sfc55aa9077e94e5c.fees.pass 15 5 (select hg1babbbbababbbabaaaababa hw) (select vg1babbbbababbbabaaaababa vw) = true := by decide +kernel
theorem g1babbbbababbbabaaaababa : At table 15 5 (7/8192) (1/1024) r1babbbbababbbabaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbababbbabaaaababa hg1babbbbababbbabaaaababa vg1babbbbababbbabaaaababa cents1babbbbababbbabaaaababa
noncomputable def r1babbbbababbbabaaaababb : Panel := {r1babbbbababbbabaaaabab with xl := r1babbbbababbbabaaaabab.xl.mid r1babbbbababbbabaaaabab.xr}
noncomputable def hg1babbbbababbbabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbababbbabaaaababb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbababbbabaaaababb : SqPack.T5.Geo22.S537c3a8bf42e5689.fees.valid (7/8192) (1/1024) r1babbbbababbbabaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S537c3a8bf42e5689.valid
theorem cents1babbbbababbbabaaaababb : SqPack.T5.Geo22.S537c3a8bf42e5689.fees.pass 15 5 (select hg1babbbbababbbabaaaababb hw) (select vg1babbbbababbbabaaaababb vw) = true := by decide +kernel
theorem g1babbbbababbbabaaaababb : At table 15 5 (7/8192) (1/1024) r1babbbbababbbabaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbababbbabaaaababb hg1babbbbababbbabaaaababb vg1babbbbababbbabaaaababb cents1babbbbababbbabaaaababb
theorem g1babbbbababbbabaaaabab : At table 15 5 (7/8192) (1/1024) r1babbbbababbbabaaaabab := cutX (region := r1babbbbababbbabaaaabab) g1babbbbababbbabaaaababa g1babbbbababbbabaaaababb
theorem g1babbbbababbbabaaaaba : At table 15 5 (7/8192) (1/1024) r1babbbbababbbabaaaaba := cutY (region := r1babbbbababbbabaaaaba) g1babbbbababbbabaaaabaa g1babbbbababbbabaaaabab
noncomputable def r1babbbbababbbabaaaabb : Panel := {r1babbbbababbbabaaaab with xl := r1babbbbababbbabaaaab.xl.mid r1babbbbababbbabaaaab.xr}
noncomputable def hg1babbbbababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbababbbabaaaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbababbbabaaaabb : SqPack.T5.Geo22.S737644cf5506896a.fees.valid (7/8192) (1/1024) r1babbbbababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S737644cf5506896a.valid
theorem cents1babbbbababbbabaaaabb : SqPack.T5.Geo22.S737644cf5506896a.fees.pass 15 5 (select hg1babbbbababbbabaaaabb hw) (select vg1babbbbababbbabaaaabb vw) = true := by decide +kernel
theorem g1babbbbababbbabaaaabb : At table 15 5 (7/8192) (1/1024) r1babbbbababbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbababbbabaaaabb hg1babbbbababbbabaaaabb vg1babbbbababbbabaaaabb cents1babbbbababbbabaaaabb
theorem g1babbbbababbbabaaaab : At table 15 5 (7/8192) (1/1024) r1babbbbababbbabaaaab := cutX (region := r1babbbbababbbabaaaab) g1babbbbababbbabaaaaba g1babbbbababbbabaaaabb
theorem g1babbbbababbbabaaaa : At table 15 5 (7/8192) (1/1024) r1babbbbababbbabaaaa := cutY (region := r1babbbbababbbabaaaa) g1babbbbababbbabaaaaa g1babbbbababbbabaaaab
noncomputable def r1babbbbababbbabaaab : Panel := {r1babbbbababbbabaaa with xl := r1babbbbababbbabaaa.xl.mid r1babbbbababbbabaaa.xr}
noncomputable def hg1babbbbababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbababbbabaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbababbbabaaab : SqPack.T5.Geo22.S64a04dc1e9e6ce44.fees.valid (7/8192) (1/1024) r1babbbbababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64a04dc1e9e6ce44.valid
theorem cents1babbbbababbbabaaab : SqPack.T5.Geo22.S64a04dc1e9e6ce44.fees.pass 15 5 (select hg1babbbbababbbabaaab hw) (select vg1babbbbababbbabaaab vw) = true := by decide +kernel
theorem g1babbbbababbbabaaab : At table 15 5 (7/8192) (1/1024) r1babbbbababbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbababbbabaaab hg1babbbbababbbabaaab vg1babbbbababbbabaaab cents1babbbbababbbabaaab
theorem g1babbbbababbbabaaa : At table 15 5 (7/8192) (1/1024) r1babbbbababbbabaaa := cutX (region := r1babbbbababbbabaaa) g1babbbbababbbabaaaa g1babbbbababbbabaaab
noncomputable def r1babbbbababbbabaab : Panel := {r1babbbbababbbabaa with yl := r1babbbbababbbabaa.yl.mid r1babbbbababbbabaa.yr}
noncomputable def hg1babbbbababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbababbbabaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbababbbabaab : SqPack.T5.Geo22.Sda5320fed5b926c4.fees.valid (7/8192) (1/1024) r1babbbbababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda5320fed5b926c4.valid
theorem cents1babbbbababbbabaab : SqPack.T5.Geo22.Sda5320fed5b926c4.fees.pass 15 5 (select hg1babbbbababbbabaab hw) (select vg1babbbbababbbabaab vw) = true := by decide +kernel
theorem g1babbbbababbbabaab : At table 15 5 (7/8192) (1/1024) r1babbbbababbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbababbbabaab hg1babbbbababbbabaab vg1babbbbababbbabaab cents1babbbbababbbabaab
theorem g1babbbbababbbabaa : At table 15 5 (7/8192) (1/1024) r1babbbbababbbabaa := cutY (region := r1babbbbababbbabaa) g1babbbbababbbabaaa g1babbbbababbbabaab
noncomputable def r1babbbbababbbabab : Panel := {r1babbbbababbbaba with xl := r1babbbbababbbaba.xl.mid r1babbbbababbbaba.xr}
noncomputable def hg1babbbbababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbababbbabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbababbbabab : SqPack.T5.Geo22.Sa7af8d17c832840b.fees.valid (7/8192) (1/1024) r1babbbbababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa7af8d17c832840b.valid
theorem cents1babbbbababbbabab : SqPack.T5.Geo22.Sa7af8d17c832840b.fees.pass 15 5 (select hg1babbbbababbbabab hw) (select vg1babbbbababbbabab vw) = true := by decide +kernel
theorem g1babbbbababbbabab : At table 15 5 (7/8192) (1/1024) r1babbbbababbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbababbbabab hg1babbbbababbbabab vg1babbbbababbbabab cents1babbbbababbbabab
theorem g1babbbbababbbaba : At table 15 5 (7/8192) (1/1024) r1babbbbababbbaba := cutX (region := r1babbbbababbbaba) g1babbbbababbbabaa g1babbbbababbbabab
noncomputable def r1babbbbababbbabb : Panel := {r1babbbbababbbab with yl := r1babbbbababbbab.yl.mid r1babbbbababbbab.yr}
noncomputable def hg1babbbbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbababbbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbababbbabb : SqPack.T5.Geo22.S08ac276daf0d8fae.fees.valid (7/8192) (1/1024) r1babbbbababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S08ac276daf0d8fae.valid
theorem cents1babbbbababbbabb : SqPack.T5.Geo22.S08ac276daf0d8fae.fees.pass 15 5 (select hg1babbbbababbbabb hw) (select vg1babbbbababbbabb vw) = true := by decide +kernel
theorem g1babbbbababbbabb : At table 15 5 (7/8192) (1/1024) r1babbbbababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbababbbabb hg1babbbbababbbabb vg1babbbbababbbabb cents1babbbbababbbabb
theorem g1babbbbababbbab : At table 15 5 (7/8192) (1/1024) r1babbbbababbbab := cutY (region := r1babbbbababbbab) g1babbbbababbbaba g1babbbbababbbabb
theorem g1babbbbababbba : At table 15 5 (7/8192) (1/1024) r1babbbbababbba := cutX (region := r1babbbbababbba) g1babbbbababbbaa g1babbbbababbbab
noncomputable def r1babbbbababbbb : Panel := {r1babbbbababbb with yl := r1babbbbababbb.yl.mid r1babbbbababbb.yr}
noncomputable def r1babbbbababbbba : Panel := {r1babbbbababbbb with xr := r1babbbbababbbb.xl.mid r1babbbbababbbb.xr}
noncomputable def r1babbbbababbbbaa : Panel := {r1babbbbababbbba with yr := r1babbbbababbbba.yl.mid r1babbbbababbbba.yr}
noncomputable def r1babbbbababbbbaaa : Panel := {r1babbbbababbbbaa with xr := r1babbbbababbbbaa.xl.mid r1babbbbababbbbaa.xr}
noncomputable def hg1babbbbababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbababbbbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbababbbbaaa : SqPack.T5.Geo22.Sdcaae040266f3e36.fees.valid (7/8192) (1/1024) r1babbbbababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdcaae040266f3e36.valid
theorem cents1babbbbababbbbaaa : SqPack.T5.Geo22.Sdcaae040266f3e36.fees.pass 15 5 (select hg1babbbbababbbbaaa hw) (select vg1babbbbababbbbaaa vw) = true := by decide +kernel
theorem g1babbbbababbbbaaa : At table 15 5 (7/8192) (1/1024) r1babbbbababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbababbbbaaa hg1babbbbababbbbaaa vg1babbbbababbbbaaa cents1babbbbababbbbaaa
noncomputable def r1babbbbababbbbaab : Panel := {r1babbbbababbbbaa with xl := r1babbbbababbbbaa.xl.mid r1babbbbababbbbaa.xr}
noncomputable def r1babbbbababbbbaaba : Panel := {r1babbbbababbbbaab with yr := r1babbbbababbbbaab.yl.mid r1babbbbababbbbaab.yr}
noncomputable def r1babbbbababbbbaabaa : Panel := {r1babbbbababbbbaaba with xr := r1babbbbababbbbaaba.xl.mid r1babbbbababbbbaaba.xr}
noncomputable def r1babbbbababbbbaabaaa : Panel := {r1babbbbababbbbaabaa with yr := r1babbbbababbbbaabaa.yl.mid r1babbbbababbbbaabaa.yr}
noncomputable def hg1babbbbababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbababbbbaabaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbababbbbaabaaa : SqPack.T5.Geo22.S936a31ea0e58c4be.fees.valid (7/8192) (1/1024) r1babbbbababbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S936a31ea0e58c4be.valid
theorem cents1babbbbababbbbaabaaa : SqPack.T5.Geo22.S936a31ea0e58c4be.fees.pass 15 5 (select hg1babbbbababbbbaabaaa hw) (select vg1babbbbababbbbaabaaa vw) = true := by decide +kernel
theorem g1babbbbababbbbaabaaa : At table 15 5 (7/8192) (1/1024) r1babbbbababbbbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbababbbbaabaaa hg1babbbbababbbbaabaaa vg1babbbbababbbbaabaaa cents1babbbbababbbbaabaaa
noncomputable def r1babbbbababbbbaabaab : Panel := {r1babbbbababbbbaabaa with yl := r1babbbbababbbbaabaa.yl.mid r1babbbbababbbbaabaa.yr}
noncomputable def r1babbbbababbbbaabaaba : Panel := {r1babbbbababbbbaabaab with xr := r1babbbbababbbbaabaab.xl.mid r1babbbbababbbbaabaab.xr}
noncomputable def hg1babbbbababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbababbbbaabaaba : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbababbbbaabaaba : SqPack.T5.Geo22.S70001a919df6c4c5.fees.valid (7/8192) (1/1024) r1babbbbababbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S70001a919df6c4c5.valid
theorem cents1babbbbababbbbaabaaba : SqPack.T5.Geo22.S70001a919df6c4c5.fees.pass 15 5 (select hg1babbbbababbbbaabaaba hw) (select vg1babbbbababbbbaabaaba vw) = true := by decide +kernel
theorem g1babbbbababbbbaabaaba : At table 15 5 (7/8192) (1/1024) r1babbbbababbbbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbababbbbaabaaba hg1babbbbababbbbaabaaba vg1babbbbababbbbaabaaba cents1babbbbababbbbaabaaba
noncomputable def r1babbbbababbbbaabaabb : Panel := {r1babbbbababbbbaabaab with xl := r1babbbbababbbbaabaab.xl.mid r1babbbbababbbbaabaab.xr}
noncomputable def r1babbbbababbbbaabaabba : Panel := {r1babbbbababbbbaabaabb with yr := r1babbbbababbbbaabaabb.yl.mid r1babbbbababbbbaabaabb.yr}
noncomputable def hg1babbbbababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbababbbbaabaabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbababbbbaabaabba : SqPack.T5.Geo22.Sd3601104aaa9caf8.fees.valid (7/8192) (1/1024) r1babbbbababbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd3601104aaa9caf8.valid
theorem cents1babbbbababbbbaabaabba : SqPack.T5.Geo22.Sd3601104aaa9caf8.fees.pass 15 5 (select hg1babbbbababbbbaabaabba hw) (select vg1babbbbababbbbaabaabba vw) = true := by decide +kernel
theorem g1babbbbababbbbaabaabba : At table 15 5 (7/8192) (1/1024) r1babbbbababbbbaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbababbbbaabaabba hg1babbbbababbbbaabaabba vg1babbbbababbbbaabaabba cents1babbbbababbbbaabaabba
noncomputable def r1babbbbababbbbaabaabbb : Panel := {r1babbbbababbbbaabaabb with yl := r1babbbbababbbbaabaabb.yl.mid r1babbbbababbbbaabaabb.yr}
noncomputable def hg1babbbbababbbbaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbababbbbaabaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbababbbbaabaabbb : SqPack.T5.Geo22.S98709c3affe06fbc.fees.valid (7/8192) (1/1024) r1babbbbababbbbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S98709c3affe06fbc.valid
theorem cents1babbbbababbbbaabaabbb : SqPack.T5.Geo22.S98709c3affe06fbc.fees.pass 15 5 (select hg1babbbbababbbbaabaabbb hw) (select vg1babbbbababbbbaabaabbb vw) = true := by decide +kernel
theorem g1babbbbababbbbaabaabbb : At table 15 5 (7/8192) (1/1024) r1babbbbababbbbaabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbababbbbaabaabbb hg1babbbbababbbbaabaabbb vg1babbbbababbbbaabaabbb cents1babbbbababbbbaabaabbb
theorem g1babbbbababbbbaabaabb : At table 15 5 (7/8192) (1/1024) r1babbbbababbbbaabaabb := cutY (region := r1babbbbababbbbaabaabb) g1babbbbababbbbaabaabba g1babbbbababbbbaabaabbb
theorem g1babbbbababbbbaabaab : At table 15 5 (7/8192) (1/1024) r1babbbbababbbbaabaab := cutX (region := r1babbbbababbbbaabaab) g1babbbbababbbbaabaaba g1babbbbababbbbaabaabb
theorem g1babbbbababbbbaabaa : At table 15 5 (7/8192) (1/1024) r1babbbbababbbbaabaa := cutY (region := r1babbbbababbbbaabaa) g1babbbbababbbbaabaaa g1babbbbababbbbaabaab
noncomputable def r1babbbbababbbbaabab : Panel := {r1babbbbababbbbaaba with xl := r1babbbbababbbbaaba.xl.mid r1babbbbababbbbaaba.xr}
noncomputable def hg1babbbbababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbababbbbaabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbababbbbaabab : SqPack.T5.Geo22.S00ea91019c374955.fees.valid (7/8192) (1/1024) r1babbbbababbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S00ea91019c374955.valid
theorem cents1babbbbababbbbaabab : SqPack.T5.Geo22.S00ea91019c374955.fees.pass 15 5 (select hg1babbbbababbbbaabab hw) (select vg1babbbbababbbbaabab vw) = true := by decide +kernel
theorem g1babbbbababbbbaabab : At table 15 5 (7/8192) (1/1024) r1babbbbababbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbababbbbaabab hg1babbbbababbbbaabab vg1babbbbababbbbaabab cents1babbbbababbbbaabab
theorem g1babbbbababbbbaaba : At table 15 5 (7/8192) (1/1024) r1babbbbababbbbaaba := cutX (region := r1babbbbababbbbaaba) g1babbbbababbbbaabaa g1babbbbababbbbaabab
noncomputable def r1babbbbababbbbaabb : Panel := {r1babbbbababbbbaab with yl := r1babbbbababbbbaab.yl.mid r1babbbbababbbbaab.yr}
noncomputable def r1babbbbababbbbaabba : Panel := {r1babbbbababbbbaabb with xr := r1babbbbababbbbaabb.xl.mid r1babbbbababbbbaabb.xr}
noncomputable def r1babbbbababbbbaabbaa : Panel := {r1babbbbababbbbaabba with yr := r1babbbbababbbbaabba.yl.mid r1babbbbababbbbaabba.yr}
noncomputable def r1babbbbababbbbaabbaaa : Panel := {r1babbbbababbbbaabbaa with xr := r1babbbbababbbbaabbaa.xl.mid r1babbbbababbbbaabbaa.xr}
noncomputable def hg1babbbbababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbababbbbaabbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbababbbbaabbaaa : SqPack.T5.Geo22.S1ccee0fdc9b80625.fees.valid (7/8192) (1/1024) r1babbbbababbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ccee0fdc9b80625.valid
theorem cents1babbbbababbbbaabbaaa : SqPack.T5.Geo22.S1ccee0fdc9b80625.fees.pass 15 5 (select hg1babbbbababbbbaabbaaa hw) (select vg1babbbbababbbbaabbaaa vw) = true := by decide +kernel
theorem g1babbbbababbbbaabbaaa : At table 15 5 (7/8192) (1/1024) r1babbbbababbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbababbbbaabbaaa hg1babbbbababbbbaabbaaa vg1babbbbababbbbaabbaaa cents1babbbbababbbbaabbaaa
noncomputable def r1babbbbababbbbaabbaab : Panel := {r1babbbbababbbbaabbaa with xl := r1babbbbababbbbaabbaa.xl.mid r1babbbbababbbbaabbaa.xr}
noncomputable def hg1babbbbababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbababbbbaabbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbababbbbaabbaab : SqPack.T5.Geo22.Sde72d6f458de696d.fees.valid (7/8192) (1/1024) r1babbbbababbbbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sde72d6f458de696d.valid
theorem cents1babbbbababbbbaabbaab : SqPack.T5.Geo22.Sde72d6f458de696d.fees.pass 15 5 (select hg1babbbbababbbbaabbaab hw) (select vg1babbbbababbbbaabbaab vw) = true := by decide +kernel
theorem g1babbbbababbbbaabbaab : At table 15 5 (7/8192) (1/1024) r1babbbbababbbbaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbababbbbaabbaab hg1babbbbababbbbaabbaab vg1babbbbababbbbaabbaab cents1babbbbababbbbaabbaab
theorem g1babbbbababbbbaabbaa : At table 15 5 (7/8192) (1/1024) r1babbbbababbbbaabbaa := cutX (region := r1babbbbababbbbaabbaa) g1babbbbababbbbaabbaaa g1babbbbababbbbaabbaab
noncomputable def r1babbbbababbbbaabbab : Panel := {r1babbbbababbbbaabba with yl := r1babbbbababbbbaabba.yl.mid r1babbbbababbbbaabba.yr}
noncomputable def r1babbbbababbbbaabbaba : Panel := {r1babbbbababbbbaabbab with xr := r1babbbbababbbbaabbab.xl.mid r1babbbbababbbbaabbab.xr}
noncomputable def hg1babbbbababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbababbbbaabbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbababbbbaabbaba : SqPack.T5.Geo22.S4f549c360322a805.fees.valid (7/8192) (1/1024) r1babbbbababbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f549c360322a805.valid
theorem cents1babbbbababbbbaabbaba : SqPack.T5.Geo22.S4f549c360322a805.fees.pass 15 5 (select hg1babbbbababbbbaabbaba hw) (select vg1babbbbababbbbaabbaba vw) = true := by decide +kernel
theorem g1babbbbababbbbaabbaba : At table 15 5 (7/8192) (1/1024) r1babbbbababbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbababbbbaabbaba hg1babbbbababbbbaabbaba vg1babbbbababbbbaabbaba cents1babbbbababbbbaabbaba
noncomputable def r1babbbbababbbbaabbabb : Panel := {r1babbbbababbbbaabbab with xl := r1babbbbababbbbaabbab.xl.mid r1babbbbababbbbaabbab.xr}
noncomputable def hg1babbbbababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbababbbbaabbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbababbbbaabbabb : SqPack.T5.Geo22.S7e0a9aa8b6248263.fees.valid (7/8192) (1/1024) r1babbbbababbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e0a9aa8b6248263.valid
theorem cents1babbbbababbbbaabbabb : SqPack.T5.Geo22.S7e0a9aa8b6248263.fees.pass 15 5 (select hg1babbbbababbbbaabbabb hw) (select vg1babbbbababbbbaabbabb vw) = true := by decide +kernel
theorem g1babbbbababbbbaabbabb : At table 15 5 (7/8192) (1/1024) r1babbbbababbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbababbbbaabbabb hg1babbbbababbbbaabbabb vg1babbbbababbbbaabbabb cents1babbbbababbbbaabbabb
theorem g1babbbbababbbbaabbab : At table 15 5 (7/8192) (1/1024) r1babbbbababbbbaabbab := cutX (region := r1babbbbababbbbaabbab) g1babbbbababbbbaabbaba g1babbbbababbbbaabbabb
theorem g1babbbbababbbbaabba : At table 15 5 (7/8192) (1/1024) r1babbbbababbbbaabba := cutY (region := r1babbbbababbbbaabba) g1babbbbababbbbaabbaa g1babbbbababbbbaabbab
noncomputable def r1babbbbababbbbaabbb : Panel := {r1babbbbababbbbaabb with xl := r1babbbbababbbbaabb.xl.mid r1babbbbababbbbaabb.xr}
noncomputable def hg1babbbbababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbababbbbaabbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbababbbbaabbb : SqPack.T5.Geo22.Sccb562c3dbb5c33d.fees.valid (7/8192) (1/1024) r1babbbbababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sccb562c3dbb5c33d.valid
theorem cents1babbbbababbbbaabbb : SqPack.T5.Geo22.Sccb562c3dbb5c33d.fees.pass 15 5 (select hg1babbbbababbbbaabbb hw) (select vg1babbbbababbbbaabbb vw) = true := by decide +kernel
theorem g1babbbbababbbbaabbb : At table 15 5 (7/8192) (1/1024) r1babbbbababbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbababbbbaabbb hg1babbbbababbbbaabbb vg1babbbbababbbbaabbb cents1babbbbababbbbaabbb
theorem g1babbbbababbbbaabb : At table 15 5 (7/8192) (1/1024) r1babbbbababbbbaabb := cutX (region := r1babbbbababbbbaabb) g1babbbbababbbbaabba g1babbbbababbbbaabbb
theorem g1babbbbababbbbaab : At table 15 5 (7/8192) (1/1024) r1babbbbababbbbaab := cutY (region := r1babbbbababbbbaab) g1babbbbababbbbaaba g1babbbbababbbbaabb
theorem g1babbbbababbbbaa : At table 15 5 (7/8192) (1/1024) r1babbbbababbbbaa := cutX (region := r1babbbbababbbbaa) g1babbbbababbbbaaa g1babbbbababbbbaab
noncomputable def r1babbbbababbbbab : Panel := {r1babbbbababbbba with yl := r1babbbbababbbba.yl.mid r1babbbbababbbba.yr}
noncomputable def r1babbbbababbbbaba : Panel := {r1babbbbababbbbab with xr := r1babbbbababbbbab.xl.mid r1babbbbababbbbab.xr}
noncomputable def r1babbbbababbbbabaa : Panel := {r1babbbbababbbbaba with yr := r1babbbbababbbbaba.yl.mid r1babbbbababbbbaba.yr}
noncomputable def hg1babbbbababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbababbbbabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbababbbbabaa : SqPack.T5.Geo22.Sa6163b7d1d7bd5c9.fees.valid (7/8192) (1/1024) r1babbbbababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa6163b7d1d7bd5c9.valid
theorem cents1babbbbababbbbabaa : SqPack.T5.Geo22.Sa6163b7d1d7bd5c9.fees.pass 15 5 (select hg1babbbbababbbbabaa hw) (select vg1babbbbababbbbabaa vw) = true := by decide +kernel
theorem g1babbbbababbbbabaa : At table 15 5 (7/8192) (1/1024) r1babbbbababbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbababbbbabaa hg1babbbbababbbbabaa vg1babbbbababbbbabaa cents1babbbbababbbbabaa
noncomputable def r1babbbbababbbbabab : Panel := {r1babbbbababbbbaba with yl := r1babbbbababbbbaba.yl.mid r1babbbbababbbbaba.yr}
noncomputable def r1babbbbababbbbababa : Panel := {r1babbbbababbbbabab with xr := r1babbbbababbbbabab.xl.mid r1babbbbababbbbabab.xr}
noncomputable def hg1babbbbababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbababbbbababa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbababbbbababa : SqPack.T5.Geo22.S805d32be6b4ebf69.fees.valid (7/8192) (1/1024) r1babbbbababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S805d32be6b4ebf69.valid
theorem cents1babbbbababbbbababa : SqPack.T5.Geo22.S805d32be6b4ebf69.fees.pass 15 5 (select hg1babbbbababbbbababa hw) (select vg1babbbbababbbbababa vw) = true := by decide +kernel
theorem g1babbbbababbbbababa : At table 15 5 (7/8192) (1/1024) r1babbbbababbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbababbbbababa hg1babbbbababbbbababa vg1babbbbababbbbababa cents1babbbbababbbbababa
noncomputable def r1babbbbababbbbababb : Panel := {r1babbbbababbbbabab with xl := r1babbbbababbbbabab.xl.mid r1babbbbababbbbabab.xr}
noncomputable def r1babbbbababbbbababba : Panel := {r1babbbbababbbbababb with yr := r1babbbbababbbbababb.yl.mid r1babbbbababbbbababb.yr}
noncomputable def r1babbbbababbbbababbaa : Panel := {r1babbbbababbbbababba with xr := r1babbbbababbbbababba.xl.mid r1babbbbababbbbababba.xr}
noncomputable def hg1babbbbababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbababbbbababbaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbababbbbababbaa : SqPack.T5.Geo22.Sf2cf9a83da743aea.fees.valid (7/8192) (1/1024) r1babbbbababbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf2cf9a83da743aea.valid
theorem cents1babbbbababbbbababbaa : SqPack.T5.Geo22.Sf2cf9a83da743aea.fees.pass 15 5 (select hg1babbbbababbbbababbaa hw) (select vg1babbbbababbbbababbaa vw) = true := by decide +kernel
theorem g1babbbbababbbbababbaa : At table 15 5 (7/8192) (1/1024) r1babbbbababbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbababbbbababbaa hg1babbbbababbbbababbaa vg1babbbbababbbbababbaa cents1babbbbababbbbababbaa
noncomputable def r1babbbbababbbbababbab : Panel := {r1babbbbababbbbababba with xl := r1babbbbababbbbababba.xl.mid r1babbbbababbbbababba.xr}
noncomputable def r1babbbbababbbbababbaba : Panel := {r1babbbbababbbbababbab with yr := r1babbbbababbbbababbab.yl.mid r1babbbbababbbbababbab.yr}
noncomputable def hg1babbbbababbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbababbbbababbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbababbbbababbaba : SqPack.T5.Geo22.S71aff860d93c8fe1.fees.valid (7/8192) (1/1024) r1babbbbababbbbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S71aff860d93c8fe1.valid
theorem cents1babbbbababbbbababbaba : SqPack.T5.Geo22.S71aff860d93c8fe1.fees.pass 15 5 (select hg1babbbbababbbbababbaba hw) (select vg1babbbbababbbbababbaba vw) = true := by decide +kernel
theorem g1babbbbababbbbababbaba : At table 15 5 (7/8192) (1/1024) r1babbbbababbbbababbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbababbbbababbaba hg1babbbbababbbbababbaba vg1babbbbababbbbababbaba cents1babbbbababbbbababbaba
noncomputable def r1babbbbababbbbababbabb : Panel := {r1babbbbababbbbababbab with yl := r1babbbbababbbbababbab.yl.mid r1babbbbababbbbababbab.yr}
noncomputable def hg1babbbbababbbbababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbababbbbababbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbababbbbababbabb : SqPack.T5.Geo22.S7cda120e3e291ecd.fees.valid (7/8192) (1/1024) r1babbbbababbbbababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7cda120e3e291ecd.valid
theorem cents1babbbbababbbbababbabb : SqPack.T5.Geo22.S7cda120e3e291ecd.fees.pass 15 5 (select hg1babbbbababbbbababbabb hw) (select vg1babbbbababbbbababbabb vw) = true := by decide +kernel
theorem g1babbbbababbbbababbabb : At table 15 5 (7/8192) (1/1024) r1babbbbababbbbababbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbababbbbababbabb hg1babbbbababbbbababbabb vg1babbbbababbbbababbabb cents1babbbbababbbbababbabb
theorem g1babbbbababbbbababbab : At table 15 5 (7/8192) (1/1024) r1babbbbababbbbababbab := cutY (region := r1babbbbababbbbababbab) g1babbbbababbbbababbaba g1babbbbababbbbababbabb
theorem g1babbbbababbbbababba : At table 15 5 (7/8192) (1/1024) r1babbbbababbbbababba := cutX (region := r1babbbbababbbbababba) g1babbbbababbbbababbaa g1babbbbababbbbababbab
noncomputable def r1babbbbababbbbababbb : Panel := {r1babbbbababbbbababb with yl := r1babbbbababbbbababb.yl.mid r1babbbbababbbbababb.yr}
noncomputable def r1babbbbababbbbababbba : Panel := {r1babbbbababbbbababbb with xr := r1babbbbababbbbababbb.xl.mid r1babbbbababbbbababbb.xr}
noncomputable def hg1babbbbababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbababbbbababbba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbababbbbababbba : SqPack.T5.Geo22.S97ce412363077da7.fees.valid (7/8192) (1/1024) r1babbbbababbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97ce412363077da7.valid
theorem cents1babbbbababbbbababbba : SqPack.T5.Geo22.S97ce412363077da7.fees.pass 15 5 (select hg1babbbbababbbbababbba hw) (select vg1babbbbababbbbababbba vw) = true := by decide +kernel
theorem g1babbbbababbbbababbba : At table 15 5 (7/8192) (1/1024) r1babbbbababbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbababbbbababbba hg1babbbbababbbbababbba vg1babbbbababbbbababbba cents1babbbbababbbbababbba
noncomputable def r1babbbbababbbbababbbb : Panel := {r1babbbbababbbbababbb with xl := r1babbbbababbbbababbb.xl.mid r1babbbbababbbbababbb.xr}
noncomputable def hg1babbbbababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbababbbbababbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbababbbbababbbb : SqPack.T5.Geo22.S16cbde41265a2aaf.fees.valid (7/8192) (1/1024) r1babbbbababbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16cbde41265a2aaf.valid
theorem cents1babbbbababbbbababbbb : SqPack.T5.Geo22.S16cbde41265a2aaf.fees.pass 15 5 (select hg1babbbbababbbbababbbb hw) (select vg1babbbbababbbbababbbb vw) = true := by decide +kernel
theorem g1babbbbababbbbababbbb : At table 15 5 (7/8192) (1/1024) r1babbbbababbbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbababbbbababbbb hg1babbbbababbbbababbbb vg1babbbbababbbbababbbb cents1babbbbababbbbababbbb
theorem g1babbbbababbbbababbb : At table 15 5 (7/8192) (1/1024) r1babbbbababbbbababbb := cutX (region := r1babbbbababbbbababbb) g1babbbbababbbbababbba g1babbbbababbbbababbbb
theorem g1babbbbababbbbababb : At table 15 5 (7/8192) (1/1024) r1babbbbababbbbababb := cutY (region := r1babbbbababbbbababb) g1babbbbababbbbababba g1babbbbababbbbababbb
theorem g1babbbbababbbbabab : At table 15 5 (7/8192) (1/1024) r1babbbbababbbbabab := cutX (region := r1babbbbababbbbabab) g1babbbbababbbbababa g1babbbbababbbbababb
theorem g1babbbbababbbbaba : At table 15 5 (7/8192) (1/1024) r1babbbbababbbbaba := cutY (region := r1babbbbababbbbaba) g1babbbbababbbbabaa g1babbbbababbbbabab
noncomputable def r1babbbbababbbbabb : Panel := {r1babbbbababbbbab with xl := r1babbbbababbbbab.xl.mid r1babbbbababbbbab.xr}
noncomputable def hg1babbbbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbababbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbababbbbabb : SqPack.T5.Geo22.Sdfa052361aaf6067.fees.valid (7/8192) (1/1024) r1babbbbababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdfa052361aaf6067.valid
theorem cents1babbbbababbbbabb : SqPack.T5.Geo22.Sdfa052361aaf6067.fees.pass 15 5 (select hg1babbbbababbbbabb hw) (select vg1babbbbababbbbabb vw) = true := by decide +kernel
theorem g1babbbbababbbbabb : At table 15 5 (7/8192) (1/1024) r1babbbbababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbababbbbabb hg1babbbbababbbbabb vg1babbbbababbbbabb cents1babbbbababbbbabb
theorem g1babbbbababbbbab : At table 15 5 (7/8192) (1/1024) r1babbbbababbbbab := cutX (region := r1babbbbababbbbab) g1babbbbababbbbaba g1babbbbababbbbabb
theorem g1babbbbababbbba : At table 15 5 (7/8192) (1/1024) r1babbbbababbbba := cutY (region := r1babbbbababbbba) g1babbbbababbbbaa g1babbbbababbbbab
noncomputable def r1babbbbababbbbb : Panel := {r1babbbbababbbb with xl := r1babbbbababbbb.xl.mid r1babbbbababbbb.xr}
noncomputable def hg1babbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbababbbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbababbbbb : SqPack.T5.Geo22.S908cb858a6a4dafd.fees.valid (7/8192) (1/1024) r1babbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S908cb858a6a4dafd.valid
theorem cents1babbbbababbbbb : SqPack.T5.Geo22.S908cb858a6a4dafd.fees.pass 15 5 (select hg1babbbbababbbbb hw) (select vg1babbbbababbbbb vw) = true := by decide +kernel
theorem g1babbbbababbbbb : At table 15 5 (7/8192) (1/1024) r1babbbbababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbababbbbb hg1babbbbababbbbb vg1babbbbababbbbb cents1babbbbababbbbb
theorem g1babbbbababbbb : At table 15 5 (7/8192) (1/1024) r1babbbbababbbb := cutX (region := r1babbbbababbbb) g1babbbbababbbba g1babbbbababbbbb
theorem g1babbbbababbb : At table 15 5 (7/8192) (1/1024) r1babbbbababbb := cutY (region := r1babbbbababbb) g1babbbbababbba g1babbbbababbbb
theorem g1babbbbababb : At table 15 5 (7/8192) (1/1024) r1babbbbababb := cutX (region := r1babbbbababb) g1babbbbababba g1babbbbababbb
#print axioms g1babbbbababb
end SqPack.T5.Cell22.Cut15N5B0
