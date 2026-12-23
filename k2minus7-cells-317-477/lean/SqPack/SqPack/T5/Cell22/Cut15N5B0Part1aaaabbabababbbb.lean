import SqPack.T5.Geo22.P00406
import SqPack.T5.Geo22.P00423
import SqPack.T5.Geo22.P00512
import SqPack.T5.Geo22.P00530
import SqPack.T5.Geo22.P00533
import SqPack.T5.Geo22.P00550
import SqPack.T5.Geo22.P00627
import SqPack.T5.Geo22.P00628
import SqPack.T5.Geo22.P00666
import SqPack.T5.Geo22.P00710
import SqPack.T5.Geo22.P00718
import SqPack.T5.Geo22.P00766
import SqPack.T5.Geo22.P00891
import SqPack.T5.Geo22.P00909
import SqPack.T5.Geo22.P00921
import SqPack.T5.Geo22.P01007
import SqPack.T5.Geo22.P01018
import SqPack.T5.Geo22.P01042
import SqPack.T5.Geo22.P01044
import SqPack.T5.Geo22.P01071
import SqPack.T5.Geo22.P01081
import SqPack.T5.Geo22.P01095
import SqPack.T5.Geo22.P01175
import SqPack.T5.Geo22.P01237
import SqPack.T5.Geo22.P01258
import SqPack.T5.Geo22.P01297
import SqPack.T5.Geo22.P01300
import SqPack.T5.Geo22.P01312
import SqPack.T5.Geo22.P01357
import SqPack.T5.Geo22.P01387
import SqPack.T5.Geo22.P01408
import SqPack.T5.Geo22.P01477
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame1
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1aaaabbabababbbb : Panel := {r1aaaabbabababbb with yl := r1aaaabbabababbb.yl.mid r1aaaabbabababbb.yr}
noncomputable def r1aaaabbabababbbba : Panel := {r1aaaabbabababbbb with xr := r1aaaabbabababbbb.xl.mid r1aaaabbabababbbb.xr}
noncomputable def r1aaaabbabababbbbaa : Panel := {r1aaaabbabababbbba with yr := r1aaaabbabababbbba.yl.mid r1aaaabbabababbbba.yr}
noncomputable def r1aaaabbabababbbbaaa : Panel := {r1aaaabbabababbbbaa with xr := r1aaaabbabababbbbaa.xl.mid r1aaaabbabababbbbaa.xr}
noncomputable def hg1aaaabbabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababbbbaaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababbbbaaa : SqPack.T5.Geo22.Sd9305dc6a580a24d.fees.valid (3/262144) (7/524288) r1aaaabbabababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd9305dc6a580a24d.valid
theorem cents1aaaabbabababbbbaaa : SqPack.T5.Geo22.Sd9305dc6a580a24d.fees.pass 15 5 (select hg1aaaabbabababbbbaaa hw) (select vg1aaaabbabababbbbaaa vw) = true := by decide +kernel
theorem g1aaaabbabababbbbaaa : At table 15 5 (3/262144) (7/524288) r1aaaabbabababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababbbbaaa hg1aaaabbabababbbbaaa vg1aaaabbabababbbbaaa cents1aaaabbabababbbbaaa
noncomputable def r1aaaabbabababbbbaab : Panel := {r1aaaabbabababbbbaa with xl := r1aaaabbabababbbbaa.xl.mid r1aaaabbabababbbbaa.xr}
noncomputable def r1aaaabbabababbbbaaba : Panel := {r1aaaabbabababbbbaab with yr := r1aaaabbabababbbbaab.yl.mid r1aaaabbabababbbbaab.yr}
noncomputable def r1aaaabbabababbbbaabaa : Panel := {r1aaaabbabababbbbaaba with xr := r1aaaabbabababbbbaaba.xl.mid r1aaaabbabababbbbaaba.xr}
noncomputable def r1aaaabbabababbbbaabaaa : Panel := {r1aaaabbabababbbbaabaa with yr := r1aaaabbabababbbbaabaa.yl.mid r1aaaabbabababbbbaabaa.yr}
noncomputable def hg1aaaabbabababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababbbbaabaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababbbbaabaaa : SqPack.T5.Geo22.S30ec560b7c20f24e.fees.valid (3/262144) (7/524288) r1aaaabbabababbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S30ec560b7c20f24e.valid
theorem cents1aaaabbabababbbbaabaaa : SqPack.T5.Geo22.S30ec560b7c20f24e.fees.pass 15 5 (select hg1aaaabbabababbbbaabaaa hw) (select vg1aaaabbabababbbbaabaaa vw) = true := by decide +kernel
theorem g1aaaabbabababbbbaabaaa : At table 15 5 (3/262144) (7/524288) r1aaaabbabababbbbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababbbbaabaaa hg1aaaabbabababbbbaabaaa vg1aaaabbabababbbbaabaaa cents1aaaabbabababbbbaabaaa
noncomputable def r1aaaabbabababbbbaabaab : Panel := {r1aaaabbabababbbbaabaa with yl := r1aaaabbabababbbbaabaa.yl.mid r1aaaabbabababbbbaabaa.yr}
noncomputable def r1aaaabbabababbbbaabaaba : Panel := {r1aaaabbabababbbbaabaab with xr := r1aaaabbabababbbbaabaab.xl.mid r1aaaabbabababbbbaabaab.xr}
noncomputable def hg1aaaabbabababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababbbbaabaaba : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababbbbaabaaba : SqPack.T5.Geo22.Sd8741f1cc3ba7255.fees.valid (3/262144) (7/524288) r1aaaabbabababbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd8741f1cc3ba7255.valid
theorem cents1aaaabbabababbbbaabaaba : SqPack.T5.Geo22.Sd8741f1cc3ba7255.fees.pass 15 5 (select hg1aaaabbabababbbbaabaaba hw) (select vg1aaaabbabababbbbaabaaba vw) = true := by decide +kernel
theorem g1aaaabbabababbbbaabaaba : At table 15 5 (3/262144) (7/524288) r1aaaabbabababbbbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababbbbaabaaba hg1aaaabbabababbbbaabaaba vg1aaaabbabababbbbaabaaba cents1aaaabbabababbbbaabaaba
noncomputable def r1aaaabbabababbbbaabaabb : Panel := {r1aaaabbabababbbbaabaab with xl := r1aaaabbabababbbbaabaab.xl.mid r1aaaabbabababbbbaabaab.xr}
noncomputable def r1aaaabbabababbbbaabaabba : Panel := {r1aaaabbabababbbbaabaabb with yr := r1aaaabbabababbbbaabaabb.yl.mid r1aaaabbabababbbbaabaabb.yr}
noncomputable def hg1aaaabbabababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababbbbaabaabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababbbbaabaabba : SqPack.T5.Geo22.Se5b9a011add67e41.fees.valid (3/262144) (7/524288) r1aaaabbabababbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se5b9a011add67e41.valid
theorem cents1aaaabbabababbbbaabaabba : SqPack.T5.Geo22.Se5b9a011add67e41.fees.pass 15 5 (select hg1aaaabbabababbbbaabaabba hw) (select vg1aaaabbabababbbbaabaabba vw) = true := by decide +kernel
theorem g1aaaabbabababbbbaabaabba : At table 15 5 (3/262144) (7/524288) r1aaaabbabababbbbaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababbbbaabaabba hg1aaaabbabababbbbaabaabba vg1aaaabbabababbbbaabaabba cents1aaaabbabababbbbaabaabba
noncomputable def r1aaaabbabababbbbaabaabbb : Panel := {r1aaaabbabababbbbaabaabb with yl := r1aaaabbabababbbbaabaabb.yl.mid r1aaaabbabababbbbaabaabb.yr}
noncomputable def r1aaaabbabababbbbaabaabbba : Panel := {r1aaaabbabababbbbaabaabbb with xr := r1aaaabbabababbbbaabaabbb.xl.mid r1aaaabbabababbbbaabaabbb.xr}
noncomputable def hg1aaaabbabababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababbbbaabaabbba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababbbbaabaabbba : SqPack.T5.Geo22.Sec24d64a6abdfc0c.fees.valid (3/262144) (7/524288) r1aaaabbabababbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec24d64a6abdfc0c.valid
theorem cents1aaaabbabababbbbaabaabbba : SqPack.T5.Geo22.Sec24d64a6abdfc0c.fees.pass 15 5 (select hg1aaaabbabababbbbaabaabbba hw) (select vg1aaaabbabababbbbaabaabbba vw) = true := by decide +kernel
theorem g1aaaabbabababbbbaabaabbba : At table 15 5 (3/262144) (7/524288) r1aaaabbabababbbbaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababbbbaabaabbba hg1aaaabbabababbbbaabaabbba vg1aaaabbabababbbbaabaabbba cents1aaaabbabababbbbaabaabbba
noncomputable def r1aaaabbabababbbbaabaabbbb : Panel := {r1aaaabbabababbbbaabaabbb with xl := r1aaaabbabababbbbaabaabbb.xl.mid r1aaaabbabababbbbaabaabbb.xr}
noncomputable def hg1aaaabbabababbbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababbbbaabaabbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababbbbaabaabbbb : SqPack.T5.Geo22.Sa0ed9a1fcc5c6c7b.fees.valid (3/262144) (7/524288) r1aaaabbabababbbbaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa0ed9a1fcc5c6c7b.valid
theorem cents1aaaabbabababbbbaabaabbbb : SqPack.T5.Geo22.Sa0ed9a1fcc5c6c7b.fees.pass 15 5 (select hg1aaaabbabababbbbaabaabbbb hw) (select vg1aaaabbabababbbbaabaabbbb vw) = true := by decide +kernel
theorem g1aaaabbabababbbbaabaabbbb : At table 15 5 (3/262144) (7/524288) r1aaaabbabababbbbaabaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababbbbaabaabbbb hg1aaaabbabababbbbaabaabbbb vg1aaaabbabababbbbaabaabbbb cents1aaaabbabababbbbaabaabbbb
theorem g1aaaabbabababbbbaabaabbb : At table 15 5 (3/262144) (7/524288) r1aaaabbabababbbbaabaabbb := cutX (region := r1aaaabbabababbbbaabaabbb) g1aaaabbabababbbbaabaabbba g1aaaabbabababbbbaabaabbbb
theorem g1aaaabbabababbbbaabaabb : At table 15 5 (3/262144) (7/524288) r1aaaabbabababbbbaabaabb := cutY (region := r1aaaabbabababbbbaabaabb) g1aaaabbabababbbbaabaabba g1aaaabbabababbbbaabaabbb
theorem g1aaaabbabababbbbaabaab : At table 15 5 (3/262144) (7/524288) r1aaaabbabababbbbaabaab := cutX (region := r1aaaabbabababbbbaabaab) g1aaaabbabababbbbaabaaba g1aaaabbabababbbbaabaabb
theorem g1aaaabbabababbbbaabaa : At table 15 5 (3/262144) (7/524288) r1aaaabbabababbbbaabaa := cutY (region := r1aaaabbabababbbbaabaa) g1aaaabbabababbbbaabaaa g1aaaabbabababbbbaabaab
noncomputable def r1aaaabbabababbbbaabab : Panel := {r1aaaabbabababbbbaaba with xl := r1aaaabbabababbbbaaba.xl.mid r1aaaabbabababbbbaaba.xr}
noncomputable def hg1aaaabbabababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababbbbaabab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababbbbaabab : SqPack.T5.Geo22.Sac8fa1bd49755af2.fees.valid (3/262144) (7/524288) r1aaaabbabababbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac8fa1bd49755af2.valid
theorem cents1aaaabbabababbbbaabab : SqPack.T5.Geo22.Sac8fa1bd49755af2.fees.pass 15 5 (select hg1aaaabbabababbbbaabab hw) (select vg1aaaabbabababbbbaabab vw) = true := by decide +kernel
theorem g1aaaabbabababbbbaabab : At table 15 5 (3/262144) (7/524288) r1aaaabbabababbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababbbbaabab hg1aaaabbabababbbbaabab vg1aaaabbabababbbbaabab cents1aaaabbabababbbbaabab
theorem g1aaaabbabababbbbaaba : At table 15 5 (3/262144) (7/524288) r1aaaabbabababbbbaaba := cutX (region := r1aaaabbabababbbbaaba) g1aaaabbabababbbbaabaa g1aaaabbabababbbbaabab
noncomputable def r1aaaabbabababbbbaabb : Panel := {r1aaaabbabababbbbaab with yl := r1aaaabbabababbbbaab.yl.mid r1aaaabbabababbbbaab.yr}
noncomputable def r1aaaabbabababbbbaabba : Panel := {r1aaaabbabababbbbaabb with xr := r1aaaabbabababbbbaabb.xl.mid r1aaaabbabababbbbaabb.xr}
noncomputable def r1aaaabbabababbbbaabbaa : Panel := {r1aaaabbabababbbbaabba with yr := r1aaaabbabababbbbaabba.yl.mid r1aaaabbabababbbbaabba.yr}
noncomputable def r1aaaabbabababbbbaabbaaa : Panel := {r1aaaabbabababbbbaabbaa with xr := r1aaaabbabababbbbaabbaa.xl.mid r1aaaabbabababbbbaabbaa.xr}
noncomputable def hg1aaaabbabababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababbbbaabbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababbbbaabbaaa : SqPack.T5.Geo22.S3551ab78a9eb87bc.fees.valid (3/262144) (7/524288) r1aaaabbabababbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3551ab78a9eb87bc.valid
theorem cents1aaaabbabababbbbaabbaaa : SqPack.T5.Geo22.S3551ab78a9eb87bc.fees.pass 15 5 (select hg1aaaabbabababbbbaabbaaa hw) (select vg1aaaabbabababbbbaabbaaa vw) = true := by decide +kernel
theorem g1aaaabbabababbbbaabbaaa : At table 15 5 (3/262144) (7/524288) r1aaaabbabababbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababbbbaabbaaa hg1aaaabbabababbbbaabbaaa vg1aaaabbabababbbbaabbaaa cents1aaaabbabababbbbaabbaaa
noncomputable def r1aaaabbabababbbbaabbaab : Panel := {r1aaaabbabababbbbaabbaa with xl := r1aaaabbabababbbbaabbaa.xl.mid r1aaaabbabababbbbaabbaa.xr}
noncomputable def r1aaaabbabababbbbaabbaaba : Panel := {r1aaaabbabababbbbaabbaab with yr := r1aaaabbabababbbbaabbaab.yl.mid r1aaaabbabababbbbaabbaab.yr}
noncomputable def r1aaaabbabababbbbaabbaabaa : Panel := {r1aaaabbabababbbbaabbaaba with xr := r1aaaabbabababbbbaabbaaba.xl.mid r1aaaabbabababbbbaabbaaba.xr}
noncomputable def hg1aaaabbabababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababbbbaabbaabaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababbbbaabbaabaa : SqPack.T5.Geo22.S855567ae136a7411.fees.valid (3/262144) (7/524288) r1aaaabbabababbbbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S855567ae136a7411.valid
theorem cents1aaaabbabababbbbaabbaabaa : SqPack.T5.Geo22.S855567ae136a7411.fees.pass 15 5 (select hg1aaaabbabababbbbaabbaabaa hw) (select vg1aaaabbabababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aaaabbabababbbbaabbaabaa : At table 15 5 (3/262144) (7/524288) r1aaaabbabababbbbaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababbbbaabbaabaa hg1aaaabbabababbbbaabbaabaa vg1aaaabbabababbbbaabbaabaa cents1aaaabbabababbbbaabbaabaa
noncomputable def r1aaaabbabababbbbaabbaabab : Panel := {r1aaaabbabababbbbaabbaaba with xl := r1aaaabbabababbbbaabbaaba.xl.mid r1aaaabbabababbbbaabbaaba.xr}
noncomputable def hg1aaaabbabababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababbbbaabbaabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababbbbaabbaabab : SqPack.T5.Geo22.S14f3378dd0209edb.fees.valid (3/262144) (7/524288) r1aaaabbabababbbbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S14f3378dd0209edb.valid
theorem cents1aaaabbabababbbbaabbaabab : SqPack.T5.Geo22.S14f3378dd0209edb.fees.pass 15 5 (select hg1aaaabbabababbbbaabbaabab hw) (select vg1aaaabbabababbbbaabbaabab vw) = true := by decide +kernel
theorem g1aaaabbabababbbbaabbaabab : At table 15 5 (3/262144) (7/524288) r1aaaabbabababbbbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababbbbaabbaabab hg1aaaabbabababbbbaabbaabab vg1aaaabbabababbbbaabbaabab cents1aaaabbabababbbbaabbaabab
theorem g1aaaabbabababbbbaabbaaba : At table 15 5 (3/262144) (7/524288) r1aaaabbabababbbbaabbaaba := cutX (region := r1aaaabbabababbbbaabbaaba) g1aaaabbabababbbbaabbaabaa g1aaaabbabababbbbaabbaabab
noncomputable def r1aaaabbabababbbbaabbaabb : Panel := {r1aaaabbabababbbbaabbaab with yl := r1aaaabbabababbbbaabbaab.yl.mid r1aaaabbabababbbbaabbaab.yr}
noncomputable def hg1aaaabbabababbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababbbbaabbaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababbbbaabbaabb : SqPack.T5.Geo22.S5802221f987608ef.fees.valid (3/262144) (7/524288) r1aaaabbabababbbbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5802221f987608ef.valid
theorem cents1aaaabbabababbbbaabbaabb : SqPack.T5.Geo22.S5802221f987608ef.fees.pass 15 5 (select hg1aaaabbabababbbbaabbaabb hw) (select vg1aaaabbabababbbbaabbaabb vw) = true := by decide +kernel
theorem g1aaaabbabababbbbaabbaabb : At table 15 5 (3/262144) (7/524288) r1aaaabbabababbbbaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababbbbaabbaabb hg1aaaabbabababbbbaabbaabb vg1aaaabbabababbbbaabbaabb cents1aaaabbabababbbbaabbaabb
theorem g1aaaabbabababbbbaabbaab : At table 15 5 (3/262144) (7/524288) r1aaaabbabababbbbaabbaab := cutY (region := r1aaaabbabababbbbaabbaab) g1aaaabbabababbbbaabbaaba g1aaaabbabababbbbaabbaabb
theorem g1aaaabbabababbbbaabbaa : At table 15 5 (3/262144) (7/524288) r1aaaabbabababbbbaabbaa := cutX (region := r1aaaabbabababbbbaabbaa) g1aaaabbabababbbbaabbaaa g1aaaabbabababbbbaabbaab
noncomputable def r1aaaabbabababbbbaabbab : Panel := {r1aaaabbabababbbbaabba with yl := r1aaaabbabababbbbaabba.yl.mid r1aaaabbabababbbbaabba.yr}
noncomputable def r1aaaabbabababbbbaabbaba : Panel := {r1aaaabbabababbbbaabbab with xr := r1aaaabbabababbbbaabbab.xl.mid r1aaaabbabababbbbaabbab.xr}
noncomputable def hg1aaaabbabababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababbbbaabbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababbbbaabbaba : SqPack.T5.Geo22.S4612545434180e6c.fees.valid (3/262144) (7/524288) r1aaaabbabababbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4612545434180e6c.valid
theorem cents1aaaabbabababbbbaabbaba : SqPack.T5.Geo22.S4612545434180e6c.fees.pass 15 5 (select hg1aaaabbabababbbbaabbaba hw) (select vg1aaaabbabababbbbaabbaba vw) = true := by decide +kernel
theorem g1aaaabbabababbbbaabbaba : At table 15 5 (3/262144) (7/524288) r1aaaabbabababbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababbbbaabbaba hg1aaaabbabababbbbaabbaba vg1aaaabbabababbbbaabbaba cents1aaaabbabababbbbaabbaba
noncomputable def r1aaaabbabababbbbaabbabb : Panel := {r1aaaabbabababbbbaabbab with xl := r1aaaabbabababbbbaabbab.xl.mid r1aaaabbabababbbbaabbab.xr}
noncomputable def hg1aaaabbabababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababbbbaabbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababbbbaabbabb : SqPack.T5.Geo22.S9b300d3a5a52ec7c.fees.valid (3/262144) (7/524288) r1aaaabbabababbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b300d3a5a52ec7c.valid
theorem cents1aaaabbabababbbbaabbabb : SqPack.T5.Geo22.S9b300d3a5a52ec7c.fees.pass 15 5 (select hg1aaaabbabababbbbaabbabb hw) (select vg1aaaabbabababbbbaabbabb vw) = true := by decide +kernel
theorem g1aaaabbabababbbbaabbabb : At table 15 5 (3/262144) (7/524288) r1aaaabbabababbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababbbbaabbabb hg1aaaabbabababbbbaabbabb vg1aaaabbabababbbbaabbabb cents1aaaabbabababbbbaabbabb
theorem g1aaaabbabababbbbaabbab : At table 15 5 (3/262144) (7/524288) r1aaaabbabababbbbaabbab := cutX (region := r1aaaabbabababbbbaabbab) g1aaaabbabababbbbaabbaba g1aaaabbabababbbbaabbabb
theorem g1aaaabbabababbbbaabba : At table 15 5 (3/262144) (7/524288) r1aaaabbabababbbbaabba := cutY (region := r1aaaabbabababbbbaabba) g1aaaabbabababbbbaabbaa g1aaaabbabababbbbaabbab
noncomputable def r1aaaabbabababbbbaabbb : Panel := {r1aaaabbabababbbbaabb with xl := r1aaaabbabababbbbaabb.xl.mid r1aaaabbabababbbbaabb.xr}
noncomputable def hg1aaaabbabababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababbbbaabbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababbbbaabbb : SqPack.T5.Geo22.S317bf838e56fff48.fees.valid (3/262144) (7/524288) r1aaaabbabababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S317bf838e56fff48.valid
theorem cents1aaaabbabababbbbaabbb : SqPack.T5.Geo22.S317bf838e56fff48.fees.pass 15 5 (select hg1aaaabbabababbbbaabbb hw) (select vg1aaaabbabababbbbaabbb vw) = true := by decide +kernel
theorem g1aaaabbabababbbbaabbb : At table 15 5 (3/262144) (7/524288) r1aaaabbabababbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababbbbaabbb hg1aaaabbabababbbbaabbb vg1aaaabbabababbbbaabbb cents1aaaabbabababbbbaabbb
theorem g1aaaabbabababbbbaabb : At table 15 5 (3/262144) (7/524288) r1aaaabbabababbbbaabb := cutX (region := r1aaaabbabababbbbaabb) g1aaaabbabababbbbaabba g1aaaabbabababbbbaabbb
theorem g1aaaabbabababbbbaab : At table 15 5 (3/262144) (7/524288) r1aaaabbabababbbbaab := cutY (region := r1aaaabbabababbbbaab) g1aaaabbabababbbbaaba g1aaaabbabababbbbaabb
theorem g1aaaabbabababbbbaa : At table 15 5 (3/262144) (7/524288) r1aaaabbabababbbbaa := cutX (region := r1aaaabbabababbbbaa) g1aaaabbabababbbbaaa g1aaaabbabababbbbaab
noncomputable def r1aaaabbabababbbbab : Panel := {r1aaaabbabababbbba with yl := r1aaaabbabababbbba.yl.mid r1aaaabbabababbbba.yr}
noncomputable def r1aaaabbabababbbbaba : Panel := {r1aaaabbabababbbbab with xr := r1aaaabbabababbbbab.xl.mid r1aaaabbabababbbbab.xr}
noncomputable def r1aaaabbabababbbbabaa : Panel := {r1aaaabbabababbbbaba with yr := r1aaaabbabababbbbaba.yl.mid r1aaaabbabababbbbaba.yr}
noncomputable def hg1aaaabbabababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababbbbabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababbbbabaa : SqPack.T5.Geo22.S82d4273be295ad31.fees.valid (3/262144) (7/524288) r1aaaabbabababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S82d4273be295ad31.valid
theorem cents1aaaabbabababbbbabaa : SqPack.T5.Geo22.S82d4273be295ad31.fees.pass 15 5 (select hg1aaaabbabababbbbabaa hw) (select vg1aaaabbabababbbbabaa vw) = true := by decide +kernel
theorem g1aaaabbabababbbbabaa : At table 15 5 (3/262144) (7/524288) r1aaaabbabababbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababbbbabaa hg1aaaabbabababbbbabaa vg1aaaabbabababbbbabaa cents1aaaabbabababbbbabaa
noncomputable def r1aaaabbabababbbbabab : Panel := {r1aaaabbabababbbbaba with yl := r1aaaabbabababbbbaba.yl.mid r1aaaabbabababbbbaba.yr}
noncomputable def r1aaaabbabababbbbababa : Panel := {r1aaaabbabababbbbabab with xr := r1aaaabbabababbbbabab.xl.mid r1aaaabbabababbbbabab.xr}
noncomputable def hg1aaaabbabababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababbbbababa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababbbbababa : SqPack.T5.Geo22.Sa6e1a433ae605255.fees.valid (3/262144) (7/524288) r1aaaabbabababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa6e1a433ae605255.valid
theorem cents1aaaabbabababbbbababa : SqPack.T5.Geo22.Sa6e1a433ae605255.fees.pass 15 5 (select hg1aaaabbabababbbbababa hw) (select vg1aaaabbabababbbbababa vw) = true := by decide +kernel
theorem g1aaaabbabababbbbababa : At table 15 5 (3/262144) (7/524288) r1aaaabbabababbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababbbbababa hg1aaaabbabababbbbababa vg1aaaabbabababbbbababa cents1aaaabbabababbbbababa
noncomputable def r1aaaabbabababbbbababb : Panel := {r1aaaabbabababbbbabab with xl := r1aaaabbabababbbbabab.xl.mid r1aaaabbabababbbbabab.xr}
noncomputable def r1aaaabbabababbbbababba : Panel := {r1aaaabbabababbbbababb with yr := r1aaaabbabababbbbababb.yl.mid r1aaaabbabababbbbababb.yr}
noncomputable def r1aaaabbabababbbbababbaa : Panel := {r1aaaabbabababbbbababba with xr := r1aaaabbabababbbbababba.xl.mid r1aaaabbabababbbbababba.xr}
noncomputable def hg1aaaabbabababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababbbbababbaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababbbbababbaa : SqPack.T5.Geo22.S59ad48f3eefdb575.fees.valid (3/262144) (7/524288) r1aaaabbabababbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59ad48f3eefdb575.valid
theorem cents1aaaabbabababbbbababbaa : SqPack.T5.Geo22.S59ad48f3eefdb575.fees.pass 15 5 (select hg1aaaabbabababbbbababbaa hw) (select vg1aaaabbabababbbbababbaa vw) = true := by decide +kernel
theorem g1aaaabbabababbbbababbaa : At table 15 5 (3/262144) (7/524288) r1aaaabbabababbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababbbbababbaa hg1aaaabbabababbbbababbaa vg1aaaabbabababbbbababbaa cents1aaaabbabababbbbababbaa
noncomputable def r1aaaabbabababbbbababbab : Panel := {r1aaaabbabababbbbababba with xl := r1aaaabbabababbbbababba.xl.mid r1aaaabbabababbbbababba.xr}
noncomputable def r1aaaabbabababbbbababbaba : Panel := {r1aaaabbabababbbbababbab with yr := r1aaaabbabababbbbababbab.yl.mid r1aaaabbabababbbbababbab.yr}
noncomputable def hg1aaaabbabababbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababbbbababbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababbbbababbaba : SqPack.T5.Geo22.S7f3e09f0a0d905fb.fees.valid (3/262144) (7/524288) r1aaaabbabababbbbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f3e09f0a0d905fb.valid
theorem cents1aaaabbabababbbbababbaba : SqPack.T5.Geo22.S7f3e09f0a0d905fb.fees.pass 15 5 (select hg1aaaabbabababbbbababbaba hw) (select vg1aaaabbabababbbbababbaba vw) = true := by decide +kernel
theorem g1aaaabbabababbbbababbaba : At table 15 5 (3/262144) (7/524288) r1aaaabbabababbbbababbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababbbbababbaba hg1aaaabbabababbbbababbaba vg1aaaabbabababbbbababbaba cents1aaaabbabababbbbababbaba
noncomputable def r1aaaabbabababbbbababbabb : Panel := {r1aaaabbabababbbbababbab with yl := r1aaaabbabababbbbababbab.yl.mid r1aaaabbabababbbbababbab.yr}
noncomputable def r1aaaabbabababbbbababbabba : Panel := {r1aaaabbabababbbbababbabb with xr := r1aaaabbabababbbbababbabb.xl.mid r1aaaabbabababbbbababbabb.xr}
noncomputable def hg1aaaabbabababbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababbbbababbabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababbbbababbabba : SqPack.T5.Geo22.Sa946f209efba6644.fees.valid (3/262144) (7/524288) r1aaaabbabababbbbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa946f209efba6644.valid
theorem cents1aaaabbabababbbbababbabba : SqPack.T5.Geo22.Sa946f209efba6644.fees.pass 15 5 (select hg1aaaabbabababbbbababbabba hw) (select vg1aaaabbabababbbbababbabba vw) = true := by decide +kernel
theorem g1aaaabbabababbbbababbabba : At table 15 5 (3/262144) (7/524288) r1aaaabbabababbbbababbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababbbbababbabba hg1aaaabbabababbbbababbabba vg1aaaabbabababbbbababbabba cents1aaaabbabababbbbababbabba
noncomputable def r1aaaabbabababbbbababbabbb : Panel := {r1aaaabbabababbbbababbabb with xl := r1aaaabbabababbbbababbabb.xl.mid r1aaaabbabababbbbababbabb.xr}
noncomputable def hg1aaaabbabababbbbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababbbbababbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababbbbababbabbb : SqPack.T5.Geo22.Scb0e59cdbcaa1c00.fees.valid (3/262144) (7/524288) r1aaaabbabababbbbababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb0e59cdbcaa1c00.valid
theorem cents1aaaabbabababbbbababbabbb : SqPack.T5.Geo22.Scb0e59cdbcaa1c00.fees.pass 15 5 (select hg1aaaabbabababbbbababbabbb hw) (select vg1aaaabbabababbbbababbabbb vw) = true := by decide +kernel
theorem g1aaaabbabababbbbababbabbb : At table 15 5 (3/262144) (7/524288) r1aaaabbabababbbbababbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababbbbababbabbb hg1aaaabbabababbbbababbabbb vg1aaaabbabababbbbababbabbb cents1aaaabbabababbbbababbabbb
theorem g1aaaabbabababbbbababbabb : At table 15 5 (3/262144) (7/524288) r1aaaabbabababbbbababbabb := cutX (region := r1aaaabbabababbbbababbabb) g1aaaabbabababbbbababbabba g1aaaabbabababbbbababbabbb
theorem g1aaaabbabababbbbababbab : At table 15 5 (3/262144) (7/524288) r1aaaabbabababbbbababbab := cutY (region := r1aaaabbabababbbbababbab) g1aaaabbabababbbbababbaba g1aaaabbabababbbbababbabb
theorem g1aaaabbabababbbbababba : At table 15 5 (3/262144) (7/524288) r1aaaabbabababbbbababba := cutX (region := r1aaaabbabababbbbababba) g1aaaabbabababbbbababbaa g1aaaabbabababbbbababbab
noncomputable def r1aaaabbabababbbbababbb : Panel := {r1aaaabbabababbbbababb with yl := r1aaaabbabababbbbababb.yl.mid r1aaaabbabababbbbababb.yr}
noncomputable def r1aaaabbabababbbbababbba : Panel := {r1aaaabbabababbbbababbb with xr := r1aaaabbabababbbbababbb.xl.mid r1aaaabbabababbbbababbb.xr}
noncomputable def hg1aaaabbabababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababbbbababbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababbbbababbba : SqPack.T5.Geo22.Sf08e51b3e12229ae.fees.valid (3/262144) (7/524288) r1aaaabbabababbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf08e51b3e12229ae.valid
theorem cents1aaaabbabababbbbababbba : SqPack.T5.Geo22.Sf08e51b3e12229ae.fees.pass 15 5 (select hg1aaaabbabababbbbababbba hw) (select vg1aaaabbabababbbbababbba vw) = true := by decide +kernel
theorem g1aaaabbabababbbbababbba : At table 15 5 (3/262144) (7/524288) r1aaaabbabababbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababbbbababbba hg1aaaabbabababbbbababbba vg1aaaabbabababbbbababbba cents1aaaabbabababbbbababbba
noncomputable def r1aaaabbabababbbbababbbb : Panel := {r1aaaabbabababbbbababbb with xl := r1aaaabbabababbbbababbb.xl.mid r1aaaabbabababbbbababbb.xr}
noncomputable def r1aaaabbabababbbbababbbba : Panel := {r1aaaabbabababbbbababbbb with yr := r1aaaabbabababbbbababbbb.yl.mid r1aaaabbabababbbbababbbb.yr}
noncomputable def r1aaaabbabababbbbababbbbaa : Panel := {r1aaaabbabababbbbababbbba with xr := r1aaaabbabababbbbababbbba.xl.mid r1aaaabbabababbbbababbbba.xr}
noncomputable def hg1aaaabbabababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababbbbababbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababbbbababbbbaa : SqPack.T5.Geo22.Sff5cbe9336c40a76.fees.valid (3/262144) (7/524288) r1aaaabbabababbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff5cbe9336c40a76.valid
theorem cents1aaaabbabababbbbababbbbaa : SqPack.T5.Geo22.Sff5cbe9336c40a76.fees.pass 15 5 (select hg1aaaabbabababbbbababbbbaa hw) (select vg1aaaabbabababbbbababbbbaa vw) = true := by decide +kernel
theorem g1aaaabbabababbbbababbbbaa : At table 15 5 (3/262144) (7/524288) r1aaaabbabababbbbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababbbbababbbbaa hg1aaaabbabababbbbababbbbaa vg1aaaabbabababbbbababbbbaa cents1aaaabbabababbbbababbbbaa
noncomputable def r1aaaabbabababbbbababbbbab : Panel := {r1aaaabbabababbbbababbbba with xl := r1aaaabbabababbbbababbbba.xl.mid r1aaaabbabababbbbababbbba.xr}
noncomputable def hg1aaaabbabababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababbbbababbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababbbbababbbbab : SqPack.T5.Geo22.Sa7027f3010ff1369.fees.valid (3/262144) (7/524288) r1aaaabbabababbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa7027f3010ff1369.valid
theorem cents1aaaabbabababbbbababbbbab : SqPack.T5.Geo22.Sa7027f3010ff1369.fees.pass 15 5 (select hg1aaaabbabababbbbababbbbab hw) (select vg1aaaabbabababbbbababbbbab vw) = true := by decide +kernel
theorem g1aaaabbabababbbbababbbbab : At table 15 5 (3/262144) (7/524288) r1aaaabbabababbbbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababbbbababbbbab hg1aaaabbabababbbbababbbbab vg1aaaabbabababbbbababbbbab cents1aaaabbabababbbbababbbbab
theorem g1aaaabbabababbbbababbbba : At table 15 5 (3/262144) (7/524288) r1aaaabbabababbbbababbbba := cutX (region := r1aaaabbabababbbbababbbba) g1aaaabbabababbbbababbbbaa g1aaaabbabababbbbababbbbab
noncomputable def r1aaaabbabababbbbababbbbb : Panel := {r1aaaabbabababbbbababbbb with yl := r1aaaabbabababbbbababbbb.yl.mid r1aaaabbabababbbbababbbb.yr}
noncomputable def hg1aaaabbabababbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababbbbababbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababbbbababbbbb : SqPack.T5.Geo22.S45df000859d56fce.fees.valid (3/262144) (7/524288) r1aaaabbabababbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S45df000859d56fce.valid
theorem cents1aaaabbabababbbbababbbbb : SqPack.T5.Geo22.S45df000859d56fce.fees.pass 15 5 (select hg1aaaabbabababbbbababbbbb hw) (select vg1aaaabbabababbbbababbbbb vw) = true := by decide +kernel
theorem g1aaaabbabababbbbababbbbb : At table 15 5 (3/262144) (7/524288) r1aaaabbabababbbbababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababbbbababbbbb hg1aaaabbabababbbbababbbbb vg1aaaabbabababbbbababbbbb cents1aaaabbabababbbbababbbbb
theorem g1aaaabbabababbbbababbbb : At table 15 5 (3/262144) (7/524288) r1aaaabbabababbbbababbbb := cutY (region := r1aaaabbabababbbbababbbb) g1aaaabbabababbbbababbbba g1aaaabbabababbbbababbbbb
theorem g1aaaabbabababbbbababbb : At table 15 5 (3/262144) (7/524288) r1aaaabbabababbbbababbb := cutX (region := r1aaaabbabababbbbababbb) g1aaaabbabababbbbababbba g1aaaabbabababbbbababbbb
theorem g1aaaabbabababbbbababb : At table 15 5 (3/262144) (7/524288) r1aaaabbabababbbbababb := cutY (region := r1aaaabbabababbbbababb) g1aaaabbabababbbbababba g1aaaabbabababbbbababbb
theorem g1aaaabbabababbbbabab : At table 15 5 (3/262144) (7/524288) r1aaaabbabababbbbabab := cutX (region := r1aaaabbabababbbbabab) g1aaaabbabababbbbababa g1aaaabbabababbbbababb
theorem g1aaaabbabababbbbaba : At table 15 5 (3/262144) (7/524288) r1aaaabbabababbbbaba := cutY (region := r1aaaabbabababbbbaba) g1aaaabbabababbbbabaa g1aaaabbabababbbbabab
noncomputable def r1aaaabbabababbbbabb : Panel := {r1aaaabbabababbbbab with xl := r1aaaabbabababbbbab.xl.mid r1aaaabbabababbbbab.xr}
noncomputable def r1aaaabbabababbbbabba : Panel := {r1aaaabbabababbbbabb with yr := r1aaaabbabababbbbabb.yl.mid r1aaaabbabababbbbabb.yr}
noncomputable def r1aaaabbabababbbbabbaa : Panel := {r1aaaabbabababbbbabba with xr := r1aaaabbabababbbbabba.xl.mid r1aaaabbabababbbbabba.xr}
noncomputable def r1aaaabbabababbbbabbaaa : Panel := {r1aaaabbabababbbbabbaa with yr := r1aaaabbabababbbbabbaa.yl.mid r1aaaabbabababbbbabbaa.yr}
noncomputable def r1aaaabbabababbbbabbaaaa : Panel := {r1aaaabbabababbbbabbaaa with xr := r1aaaabbabababbbbabbaaa.xl.mid r1aaaabbabababbbbabbaaa.xr}
noncomputable def r1aaaabbabababbbbabbaaaaa : Panel := {r1aaaabbabababbbbabbaaaa with yr := r1aaaabbabababbbbabbaaaa.yl.mid r1aaaabbabababbbbabbaaaa.yr}
noncomputable def r1aaaabbabababbbbabbaaaaaa : Panel := {r1aaaabbabababbbbabbaaaaa with xr := r1aaaabbabababbbbabbaaaaa.xl.mid r1aaaabbabababbbbabbaaaaa.xr}
noncomputable def hg1aaaabbabababbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababbbbabbaaaaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababbbbabbaaaaaa : SqPack.T5.Geo22.S98bc7e76b32102e8.fees.valid (3/262144) (7/524288) r1aaaabbabababbbbabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S98bc7e76b32102e8.valid
theorem cents1aaaabbabababbbbabbaaaaaa : SqPack.T5.Geo22.S98bc7e76b32102e8.fees.pass 15 5 (select hg1aaaabbabababbbbabbaaaaaa hw) (select vg1aaaabbabababbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1aaaabbabababbbbabbaaaaaa : At table 15 5 (3/262144) (7/524288) r1aaaabbabababbbbabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababbbbabbaaaaaa hg1aaaabbabababbbbabbaaaaaa vg1aaaabbabababbbbabbaaaaaa cents1aaaabbabababbbbabbaaaaaa
noncomputable def r1aaaabbabababbbbabbaaaaab : Panel := {r1aaaabbabababbbbabbaaaaa with xl := r1aaaabbabababbbbabbaaaaa.xl.mid r1aaaabbabababbbbabbaaaaa.xr}
noncomputable def hg1aaaabbabababbbbabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababbbbabbaaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababbbbabbaaaaab : SqPack.T5.Geo22.Sdbb9e6f3bece0ee3.fees.valid (3/262144) (7/524288) r1aaaabbabababbbbabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdbb9e6f3bece0ee3.valid
theorem cents1aaaabbabababbbbabbaaaaab : SqPack.T5.Geo22.Sdbb9e6f3bece0ee3.fees.pass 15 5 (select hg1aaaabbabababbbbabbaaaaab hw) (select vg1aaaabbabababbbbabbaaaaab vw) = true := by decide +kernel
theorem g1aaaabbabababbbbabbaaaaab : At table 15 5 (3/262144) (7/524288) r1aaaabbabababbbbabbaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababbbbabbaaaaab hg1aaaabbabababbbbabbaaaaab vg1aaaabbabababbbbabbaaaaab cents1aaaabbabababbbbabbaaaaab
theorem g1aaaabbabababbbbabbaaaaa : At table 15 5 (3/262144) (7/524288) r1aaaabbabababbbbabbaaaaa := cutX (region := r1aaaabbabababbbbabbaaaaa) g1aaaabbabababbbbabbaaaaaa g1aaaabbabababbbbabbaaaaab
noncomputable def r1aaaabbabababbbbabbaaaab : Panel := {r1aaaabbabababbbbabbaaaa with yl := r1aaaabbabababbbbabbaaaa.yl.mid r1aaaabbabababbbbabbaaaa.yr}
noncomputable def r1aaaabbabababbbbabbaaaaba : Panel := {r1aaaabbabababbbbabbaaaab with xr := r1aaaabbabababbbbabbaaaab.xl.mid r1aaaabbabababbbbabbaaaab.xr}
noncomputable def hg1aaaabbabababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababbbbabbaaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababbbbabbaaaaba : SqPack.T5.Geo22.Sa0783d5c149572e5.fees.valid (3/262144) (7/524288) r1aaaabbabababbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa0783d5c149572e5.valid
theorem cents1aaaabbabababbbbabbaaaaba : SqPack.T5.Geo22.Sa0783d5c149572e5.fees.pass 15 5 (select hg1aaaabbabababbbbabbaaaaba hw) (select vg1aaaabbabababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aaaabbabababbbbabbaaaaba : At table 15 5 (3/262144) (7/524288) r1aaaabbabababbbbabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababbbbabbaaaaba hg1aaaabbabababbbbabbaaaaba vg1aaaabbabababbbbabbaaaaba cents1aaaabbabababbbbabbaaaaba
noncomputable def r1aaaabbabababbbbabbaaaabb : Panel := {r1aaaabbabababbbbabbaaaab with xl := r1aaaabbabababbbbabbaaaab.xl.mid r1aaaabbabababbbbabbaaaab.xr}
noncomputable def hg1aaaabbabababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababbbbabbaaaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababbbbabbaaaabb : SqPack.T5.Geo22.S4e7e682ea92854b2.fees.valid (3/262144) (7/524288) r1aaaabbabababbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e7e682ea92854b2.valid
theorem cents1aaaabbabababbbbabbaaaabb : SqPack.T5.Geo22.S4e7e682ea92854b2.fees.pass 15 5 (select hg1aaaabbabababbbbabbaaaabb hw) (select vg1aaaabbabababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aaaabbabababbbbabbaaaabb : At table 15 5 (3/262144) (7/524288) r1aaaabbabababbbbabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababbbbabbaaaabb hg1aaaabbabababbbbabbaaaabb vg1aaaabbabababbbbabbaaaabb cents1aaaabbabababbbbabbaaaabb
theorem g1aaaabbabababbbbabbaaaab : At table 15 5 (3/262144) (7/524288) r1aaaabbabababbbbabbaaaab := cutX (region := r1aaaabbabababbbbabbaaaab) g1aaaabbabababbbbabbaaaaba g1aaaabbabababbbbabbaaaabb
theorem g1aaaabbabababbbbabbaaaa : At table 15 5 (3/262144) (7/524288) r1aaaabbabababbbbabbaaaa := cutY (region := r1aaaabbabababbbbabbaaaa) g1aaaabbabababbbbabbaaaaa g1aaaabbabababbbbabbaaaab
noncomputable def r1aaaabbabababbbbabbaaab : Panel := {r1aaaabbabababbbbabbaaa with xl := r1aaaabbabababbbbabbaaa.xl.mid r1aaaabbabababbbbabbaaa.xr}
noncomputable def hg1aaaabbabababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababbbbabbaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababbbbabbaaab : SqPack.T5.Geo22.S2cfddc2d8b9addf7.fees.valid (3/262144) (7/524288) r1aaaabbabababbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2cfddc2d8b9addf7.valid
theorem cents1aaaabbabababbbbabbaaab : SqPack.T5.Geo22.S2cfddc2d8b9addf7.fees.pass 15 5 (select hg1aaaabbabababbbbabbaaab hw) (select vg1aaaabbabababbbbabbaaab vw) = true := by decide +kernel
theorem g1aaaabbabababbbbabbaaab : At table 15 5 (3/262144) (7/524288) r1aaaabbabababbbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababbbbabbaaab hg1aaaabbabababbbbabbaaab vg1aaaabbabababbbbabbaaab cents1aaaabbabababbbbabbaaab
theorem g1aaaabbabababbbbabbaaa : At table 15 5 (3/262144) (7/524288) r1aaaabbabababbbbabbaaa := cutX (region := r1aaaabbabababbbbabbaaa) g1aaaabbabababbbbabbaaaa g1aaaabbabababbbbabbaaab
noncomputable def r1aaaabbabababbbbabbaab : Panel := {r1aaaabbabababbbbabbaa with yl := r1aaaabbabababbbbabbaa.yl.mid r1aaaabbabababbbbabbaa.yr}
noncomputable def hg1aaaabbabababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababbbbabbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababbbbabbaab : SqPack.T5.Geo22.Scf863494db2c0299.fees.valid (3/262144) (7/524288) r1aaaabbabababbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf863494db2c0299.valid
theorem cents1aaaabbabababbbbabbaab : SqPack.T5.Geo22.Scf863494db2c0299.fees.pass 15 5 (select hg1aaaabbabababbbbabbaab hw) (select vg1aaaabbabababbbbabbaab vw) = true := by decide +kernel
theorem g1aaaabbabababbbbabbaab : At table 15 5 (3/262144) (7/524288) r1aaaabbabababbbbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababbbbabbaab hg1aaaabbabababbbbabbaab vg1aaaabbabababbbbabbaab cents1aaaabbabababbbbabbaab
theorem g1aaaabbabababbbbabbaa : At table 15 5 (3/262144) (7/524288) r1aaaabbabababbbbabbaa := cutY (region := r1aaaabbabababbbbabbaa) g1aaaabbabababbbbabbaaa g1aaaabbabababbbbabbaab
noncomputable def r1aaaabbabababbbbabbab : Panel := {r1aaaabbabababbbbabba with xl := r1aaaabbabababbbbabba.xl.mid r1aaaabbabababbbbabba.xr}
noncomputable def hg1aaaabbabababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababbbbabbab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababbbbabbab : SqPack.T5.Geo22.Sbe08fab4a7fc9cae.fees.valid (3/262144) (7/524288) r1aaaabbabababbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe08fab4a7fc9cae.valid
theorem cents1aaaabbabababbbbabbab : SqPack.T5.Geo22.Sbe08fab4a7fc9cae.fees.pass 15 5 (select hg1aaaabbabababbbbabbab hw) (select vg1aaaabbabababbbbabbab vw) = true := by decide +kernel
theorem g1aaaabbabababbbbabbab : At table 15 5 (3/262144) (7/524288) r1aaaabbabababbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababbbbabbab hg1aaaabbabababbbbabbab vg1aaaabbabababbbbabbab cents1aaaabbabababbbbabbab
theorem g1aaaabbabababbbbabba : At table 15 5 (3/262144) (7/524288) r1aaaabbabababbbbabba := cutX (region := r1aaaabbabababbbbabba) g1aaaabbabababbbbabbaa g1aaaabbabababbbbabbab
noncomputable def r1aaaabbabababbbbabbb : Panel := {r1aaaabbabababbbbabb with yl := r1aaaabbabababbbbabb.yl.mid r1aaaabbabababbbbabb.yr}
noncomputable def hg1aaaabbabababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababbbbabbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababbbbabbb : SqPack.T5.Geo22.S63ab0b1fd3955f38.fees.valid (3/262144) (7/524288) r1aaaabbabababbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S63ab0b1fd3955f38.valid
theorem cents1aaaabbabababbbbabbb : SqPack.T5.Geo22.S63ab0b1fd3955f38.fees.pass 15 5 (select hg1aaaabbabababbbbabbb hw) (select vg1aaaabbabababbbbabbb vw) = true := by decide +kernel
theorem g1aaaabbabababbbbabbb : At table 15 5 (3/262144) (7/524288) r1aaaabbabababbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababbbbabbb hg1aaaabbabababbbbabbb vg1aaaabbabababbbbabbb cents1aaaabbabababbbbabbb
theorem g1aaaabbabababbbbabb : At table 15 5 (3/262144) (7/524288) r1aaaabbabababbbbabb := cutY (region := r1aaaabbabababbbbabb) g1aaaabbabababbbbabba g1aaaabbabababbbbabbb
theorem g1aaaabbabababbbbab : At table 15 5 (3/262144) (7/524288) r1aaaabbabababbbbab := cutX (region := r1aaaabbabababbbbab) g1aaaabbabababbbbaba g1aaaabbabababbbbabb
theorem g1aaaabbabababbbba : At table 15 5 (3/262144) (7/524288) r1aaaabbabababbbba := cutY (region := r1aaaabbabababbbba) g1aaaabbabababbbbaa g1aaaabbabababbbbab
noncomputable def r1aaaabbabababbbbb : Panel := {r1aaaabbabababbbb with xl := r1aaaabbabababbbb.xl.mid r1aaaabbabababbbb.xr}
noncomputable def hg1aaaabbabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababbbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababbbbb : SqPack.T5.Geo22.S18ec364484179792.fees.valid (3/262144) (7/524288) r1aaaabbabababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S18ec364484179792.valid
theorem cents1aaaabbabababbbbb : SqPack.T5.Geo22.S18ec364484179792.fees.pass 15 5 (select hg1aaaabbabababbbbb hw) (select vg1aaaabbabababbbbb vw) = true := by decide +kernel
theorem g1aaaabbabababbbbb : At table 15 5 (3/262144) (7/524288) r1aaaabbabababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababbbbb hg1aaaabbabababbbbb vg1aaaabbabababbbbb cents1aaaabbabababbbbb
theorem g1aaaabbabababbbb : At table 15 5 (3/262144) (7/524288) r1aaaabbabababbbb := cutX (region := r1aaaabbabababbbb) g1aaaabbabababbbba g1aaaabbabababbbbb
#print axioms g1aaaabbabababbbb
end SqPack.T5.Cell22.Cut15N5B0
