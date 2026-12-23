import SqPack.T5.Geo22.P00324
import SqPack.T5.Geo22.P00333
import SqPack.T5.Geo22.P00337
import SqPack.T5.Geo22.P00342
import SqPack.T5.Geo22.P00367
import SqPack.T5.Geo22.P00382
import SqPack.T5.Geo22.P00396
import SqPack.T5.Geo22.P00412
import SqPack.T5.Geo22.P00451
import SqPack.T5.Geo22.P00514
import SqPack.T5.Geo22.P00534
import SqPack.T5.Geo22.P00537
import SqPack.T5.Geo22.P00572
import SqPack.T5.Geo22.P00573
import SqPack.T5.Geo22.P00643
import SqPack.T5.Geo22.P00690
import SqPack.T5.Geo22.P00737
import SqPack.T5.Geo22.P00741
import SqPack.T5.Geo22.P00775
import SqPack.T5.Geo22.P00776
import SqPack.T5.Geo22.P00787
import SqPack.T5.Geo22.P00796
import SqPack.T5.Geo22.P00811
import SqPack.T5.Geo22.P00848
import SqPack.T5.Geo22.P00883
import SqPack.T5.Geo22.P00890
import SqPack.T5.Geo22.P00939
import SqPack.T5.Geo22.P00963
import SqPack.T5.Geo22.P00968
import SqPack.T5.Geo22.P01022
import SqPack.T5.Geo22.P01079
import SqPack.T5.Geo22.P01118
import SqPack.T5.Geo22.P01132
import SqPack.T5.Geo22.P01165
import SqPack.T5.Geo22.P01188
import SqPack.T5.Geo22.P01198
import SqPack.T5.Geo22.P01214
import SqPack.T5.Geo22.P01334
import SqPack.T5.Geo22.P01338
import SqPack.T5.Geo22.P01351
import SqPack.T5.Geo22.P01366
import SqPack.T5.Geo22.P01393
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame2
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1aaabaabbbbaa : Panel := {r1aaabaabbbba with xr := r1aaabaabbbba.xl.mid r1aaabaabbbba.xr}
noncomputable def r1aaabaabbbbaaa : Panel := {r1aaabaabbbbaa with yr := r1aaabaabbbbaa.yl.mid r1aaabaabbbbaa.yr}
noncomputable def hg1aaabaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbaaa : SqPack.T5.Geo22.S1670bc52455af410.fees.valid (9/524288) (5/262144) r1aaabaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1670bc52455af410.valid
theorem cents1aaabaabbbbaaa : SqPack.T5.Geo22.S1670bc52455af410.fees.pass 15 5 (select hg1aaabaabbbbaaa hw) (select vg1aaabaabbbbaaa vw) = true := by decide +kernel
theorem g1aaabaabbbbaaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbaaa hg1aaabaabbbbaaa vg1aaabaabbbbaaa cents1aaabaabbbbaaa
noncomputable def r1aaabaabbbbaab : Panel := {r1aaabaabbbbaa with yl := r1aaabaabbbbaa.yl.mid r1aaabaabbbbaa.yr}
noncomputable def r1aaabaabbbbaaba : Panel := {r1aaabaabbbbaab with xr := r1aaabaabbbbaab.xl.mid r1aaabaabbbbaab.xr}
noncomputable def hg1aaabaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbaaba : List (List ℕ) := [[4,0,0,3],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbaaba : SqPack.T5.Geo22.S04bdd44280e009d7.fees.valid (9/524288) (5/262144) r1aaabaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S04bdd44280e009d7.valid
theorem cents1aaabaabbbbaaba : SqPack.T5.Geo22.S04bdd44280e009d7.fees.pass 15 5 (select hg1aaabaabbbbaaba hw) (select vg1aaabaabbbbaaba vw) = true := by decide +kernel
theorem g1aaabaabbbbaaba : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbaaba hg1aaabaabbbbaaba vg1aaabaabbbbaaba cents1aaabaabbbbaaba
noncomputable def r1aaabaabbbbaabb : Panel := {r1aaabaabbbbaab with xl := r1aaabaabbbbaab.xl.mid r1aaabaabbbbaab.xr}
noncomputable def r1aaabaabbbbaabba : Panel := {r1aaabaabbbbaabb with yr := r1aaabaabbbbaabb.yl.mid r1aaabaabbbbaabb.yr}
noncomputable def r1aaabaabbbbaabbaa : Panel := {r1aaabaabbbbaabba with xr := r1aaabaabbbbaabba.xl.mid r1aaabaabbbbaabba.xr}
noncomputable def hg1aaabaabbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbaabbaa : List (List ℕ) := [[4,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbaabbaa : SqPack.T5.Geo22.S323f26d6daa70df3.fees.valid (9/524288) (5/262144) r1aaabaabbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S323f26d6daa70df3.valid
theorem cents1aaabaabbbbaabbaa : SqPack.T5.Geo22.S323f26d6daa70df3.fees.pass 15 5 (select hg1aaabaabbbbaabbaa hw) (select vg1aaabaabbbbaabbaa vw) = true := by decide +kernel
theorem g1aaabaabbbbaabbaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbaabbaa hg1aaabaabbbbaabbaa vg1aaabaabbbbaabbaa cents1aaabaabbbbaabbaa
noncomputable def r1aaabaabbbbaabbab : Panel := {r1aaabaabbbbaabba with xl := r1aaabaabbbbaabba.xl.mid r1aaabaabbbbaabba.xr}
noncomputable def r1aaabaabbbbaabbaba : Panel := {r1aaabaabbbbaabbab with yr := r1aaabaabbbbaabbab.yl.mid r1aaabaabbbbaabbab.yr}
noncomputable def r1aaabaabbbbaabbabaa : Panel := {r1aaabaabbbbaabbaba with xr := r1aaabaabbbbaabbaba.xl.mid r1aaabaabbbbaabbaba.xr}
noncomputable def hg1aaabaabbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbaabbabaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbaabbabaa : SqPack.T5.Geo22.S02f368d51afe3448.fees.valid (9/524288) (5/262144) r1aaabaabbbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S02f368d51afe3448.valid
theorem cents1aaabaabbbbaabbabaa : SqPack.T5.Geo22.S02f368d51afe3448.fees.pass 15 5 (select hg1aaabaabbbbaabbabaa hw) (select vg1aaabaabbbbaabbabaa vw) = true := by decide +kernel
theorem g1aaabaabbbbaabbabaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbaabbabaa hg1aaabaabbbbaabbabaa vg1aaabaabbbbaabbabaa cents1aaabaabbbbaabbabaa
noncomputable def r1aaabaabbbbaabbabab : Panel := {r1aaabaabbbbaabbaba with xl := r1aaabaabbbbaabbaba.xl.mid r1aaabaabbbbaabbaba.xr}
noncomputable def r1aaabaabbbbaabbababa : Panel := {r1aaabaabbbbaabbabab with yr := r1aaabaabbbbaabbabab.yl.mid r1aaabaabbbbaabbabab.yr}
noncomputable def r1aaabaabbbbaabbababaa : Panel := {r1aaabaabbbbaabbababa with xr := r1aaabaabbbbaabbababa.xl.mid r1aaabaabbbbaabbababa.xr}
noncomputable def hg1aaabaabbbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbaabbababaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbaabbababaa : SqPack.T5.Geo22.S05c3c975853c7e23.fees.valid (9/524288) (5/262144) r1aaabaabbbbaabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S05c3c975853c7e23.valid
theorem cents1aaabaabbbbaabbababaa : SqPack.T5.Geo22.S05c3c975853c7e23.fees.pass 15 5 (select hg1aaabaabbbbaabbababaa hw) (select vg1aaabaabbbbaabbababaa vw) = true := by decide +kernel
theorem g1aaabaabbbbaabbababaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbaabbababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbaabbababaa hg1aaabaabbbbaabbababaa vg1aaabaabbbbaabbababaa cents1aaabaabbbbaabbababaa
noncomputable def r1aaabaabbbbaabbababab : Panel := {r1aaabaabbbbaabbababa with xl := r1aaabaabbbbaabbababa.xl.mid r1aaabaabbbbaabbababa.xr}
noncomputable def r1aaabaabbbbaabbabababa : Panel := {r1aaabaabbbbaabbababab with yr := r1aaabaabbbbaabbababab.yl.mid r1aaabaabbbbaabbababab.yr}
noncomputable def hg1aaabaabbbbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbaabbabababa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbaabbabababa : SqPack.T5.Geo22.Sbbc4841be86a206e.fees.valid (9/524288) (5/262144) r1aaabaabbbbaabbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbbc4841be86a206e.valid
theorem cents1aaabaabbbbaabbabababa : SqPack.T5.Geo22.Sbbc4841be86a206e.fees.pass 15 5 (select hg1aaabaabbbbaabbabababa hw) (select vg1aaabaabbbbaabbabababa vw) = true := by decide +kernel
theorem g1aaabaabbbbaabbabababa : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbaabbabababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbaabbabababa hg1aaabaabbbbaabbabababa vg1aaabaabbbbaabbabababa cents1aaabaabbbbaabbabababa
noncomputable def r1aaabaabbbbaabbabababb : Panel := {r1aaabaabbbbaabbababab with yl := r1aaabaabbbbaabbababab.yl.mid r1aaabaabbbbaabbababab.yr}
noncomputable def r1aaabaabbbbaabbabababba : Panel := {r1aaabaabbbbaabbabababb with xr := r1aaabaabbbbaabbabababb.xl.mid r1aaabaabbbbaabbabababb.xr}
noncomputable def hg1aaabaabbbbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbaabbabababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbaabbabababba : SqPack.T5.Geo22.Sc0a0a777ab7ae265.fees.valid (9/524288) (5/262144) r1aaabaabbbbaabbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc0a0a777ab7ae265.valid
theorem cents1aaabaabbbbaabbabababba : SqPack.T5.Geo22.Sc0a0a777ab7ae265.fees.pass 15 5 (select hg1aaabaabbbbaabbabababba hw) (select vg1aaabaabbbbaabbabababba vw) = true := by decide +kernel
theorem g1aaabaabbbbaabbabababba : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbaabbabababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbaabbabababba hg1aaabaabbbbaabbabababba vg1aaabaabbbbaabbabababba cents1aaabaabbbbaabbabababba
noncomputable def r1aaabaabbbbaabbabababbb : Panel := {r1aaabaabbbbaabbabababb with xl := r1aaabaabbbbaabbabababb.xl.mid r1aaabaabbbbaabbabababb.xr}
noncomputable def hg1aaabaabbbbaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbaabbabababbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbaabbabababbb : SqPack.T5.Geo22.Sb13bd5b42b62f5c7.fees.valid (9/524288) (5/262144) r1aaabaabbbbaabbabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb13bd5b42b62f5c7.valid
theorem cents1aaabaabbbbaabbabababbb : SqPack.T5.Geo22.Sb13bd5b42b62f5c7.fees.pass 15 5 (select hg1aaabaabbbbaabbabababbb hw) (select vg1aaabaabbbbaabbabababbb vw) = true := by decide +kernel
theorem g1aaabaabbbbaabbabababbb : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbaabbabababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbaabbabababbb hg1aaabaabbbbaabbabababbb vg1aaabaabbbbaabbabababbb cents1aaabaabbbbaabbabababbb
theorem g1aaabaabbbbaabbabababb : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbaabbabababb := cutX (region := r1aaabaabbbbaabbabababb) g1aaabaabbbbaabbabababba g1aaabaabbbbaabbabababbb
theorem g1aaabaabbbbaabbababab : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbaabbababab := cutY (region := r1aaabaabbbbaabbababab) g1aaabaabbbbaabbabababa g1aaabaabbbbaabbabababb
theorem g1aaabaabbbbaabbababa : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbaabbababa := cutX (region := r1aaabaabbbbaabbababa) g1aaabaabbbbaabbababaa g1aaabaabbbbaabbababab
noncomputable def r1aaabaabbbbaabbababb : Panel := {r1aaabaabbbbaabbabab with yl := r1aaabaabbbbaabbabab.yl.mid r1aaabaabbbbaabbabab.yr}
noncomputable def r1aaabaabbbbaabbababba : Panel := {r1aaabaabbbbaabbababb with xr := r1aaabaabbbbaabbababb.xl.mid r1aaabaabbbbaabbababb.xr}
noncomputable def hg1aaabaabbbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbaabbababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbaabbababba : SqPack.T5.Geo22.Sed4604d1871baf13.fees.valid (9/524288) (5/262144) r1aaabaabbbbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed4604d1871baf13.valid
theorem cents1aaabaabbbbaabbababba : SqPack.T5.Geo22.Sed4604d1871baf13.fees.pass 15 5 (select hg1aaabaabbbbaabbababba hw) (select vg1aaabaabbbbaabbababba vw) = true := by decide +kernel
theorem g1aaabaabbbbaabbababba : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbaabbababba hg1aaabaabbbbaabbababba vg1aaabaabbbbaabbababba cents1aaabaabbbbaabbababba
noncomputable def r1aaabaabbbbaabbababbb : Panel := {r1aaabaabbbbaabbababb with xl := r1aaabaabbbbaabbababb.xl.mid r1aaabaabbbbaabbababb.xr}
noncomputable def r1aaabaabbbbaabbababbba : Panel := {r1aaabaabbbbaabbababbb with yr := r1aaabaabbbbaabbababbb.yl.mid r1aaabaabbbbaabbababbb.yr}
noncomputable def r1aaabaabbbbaabbababbbaa : Panel := {r1aaabaabbbbaabbababbba with xr := r1aaabaabbbbaabbababbba.xl.mid r1aaabaabbbbaabbababbba.xr}
noncomputable def hg1aaabaabbbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbaabbababbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbaabbababbbaa : SqPack.T5.Geo22.Se02a10366c0d496c.fees.valid (9/524288) (5/262144) r1aaabaabbbbaabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se02a10366c0d496c.valid
theorem cents1aaabaabbbbaabbababbbaa : SqPack.T5.Geo22.Se02a10366c0d496c.fees.pass 15 5 (select hg1aaabaabbbbaabbababbbaa hw) (select vg1aaabaabbbbaabbababbbaa vw) = true := by decide +kernel
theorem g1aaabaabbbbaabbababbbaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbaabbababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbaabbababbbaa hg1aaabaabbbbaabbababbbaa vg1aaabaabbbbaabbababbbaa cents1aaabaabbbbaabbababbbaa
noncomputable def r1aaabaabbbbaabbababbbab : Panel := {r1aaabaabbbbaabbababbba with xl := r1aaabaabbbbaabbababbba.xl.mid r1aaabaabbbbaabbababbba.xr}
noncomputable def hg1aaabaabbbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbaabbababbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbaabbababbbab : SqPack.T5.Geo22.Se438df06e4bf3c2f.fees.valid (9/524288) (5/262144) r1aaabaabbbbaabbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se438df06e4bf3c2f.valid
theorem cents1aaabaabbbbaabbababbbab : SqPack.T5.Geo22.Se438df06e4bf3c2f.fees.pass 15 5 (select hg1aaabaabbbbaabbababbbab hw) (select vg1aaabaabbbbaabbababbbab vw) = true := by decide +kernel
theorem g1aaabaabbbbaabbababbbab : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbaabbababbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbaabbababbbab hg1aaabaabbbbaabbababbbab vg1aaabaabbbbaabbababbbab cents1aaabaabbbbaabbababbbab
theorem g1aaabaabbbbaabbababbba : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbaabbababbba := cutX (region := r1aaabaabbbbaabbababbba) g1aaabaabbbbaabbababbbaa g1aaabaabbbbaabbababbbab
noncomputable def r1aaabaabbbbaabbababbbb : Panel := {r1aaabaabbbbaabbababbb with yl := r1aaabaabbbbaabbababbb.yl.mid r1aaabaabbbbaabbababbb.yr}
noncomputable def r1aaabaabbbbaabbababbbba : Panel := {r1aaabaabbbbaabbababbbb with xr := r1aaabaabbbbaabbababbbb.xl.mid r1aaabaabbbbaabbababbbb.xr}
noncomputable def r1aaabaabbbbaabbababbbbaa : Panel := {r1aaabaabbbbaabbababbbba with yr := r1aaabaabbbbaabbababbbba.yl.mid r1aaabaabbbbaabbababbbba.yr}
noncomputable def hg1aaabaabbbbaabbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbaabbababbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbaabbababbbbaa : SqPack.T5.Geo22.Se12087daffb56912.fees.valid (9/524288) (5/262144) r1aaabaabbbbaabbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se12087daffb56912.valid
theorem cents1aaabaabbbbaabbababbbbaa : SqPack.T5.Geo22.Se12087daffb56912.fees.pass 15 5 (select hg1aaabaabbbbaabbababbbbaa hw) (select vg1aaabaabbbbaabbababbbbaa vw) = true := by decide +kernel
theorem g1aaabaabbbbaabbababbbbaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbaabbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbaabbababbbbaa hg1aaabaabbbbaabbababbbbaa vg1aaabaabbbbaabbababbbbaa cents1aaabaabbbbaabbababbbbaa
noncomputable def r1aaabaabbbbaabbababbbbab : Panel := {r1aaabaabbbbaabbababbbba with yl := r1aaabaabbbbaabbababbbba.yl.mid r1aaabaabbbbaabbababbbba.yr}
noncomputable def hg1aaabaabbbbaabbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbaabbababbbbab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbaabbababbbbab : SqPack.T5.Geo22.S7f0fe5650e218441.fees.valid (9/524288) (5/262144) r1aaabaabbbbaabbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f0fe5650e218441.valid
theorem cents1aaabaabbbbaabbababbbbab : SqPack.T5.Geo22.S7f0fe5650e218441.fees.pass 15 5 (select hg1aaabaabbbbaabbababbbbab hw) (select vg1aaabaabbbbaabbababbbbab vw) = true := by decide +kernel
theorem g1aaabaabbbbaabbababbbbab : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbaabbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbaabbababbbbab hg1aaabaabbbbaabbababbbbab vg1aaabaabbbbaabbababbbbab cents1aaabaabbbbaabbababbbbab
theorem g1aaabaabbbbaabbababbbba : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbaabbababbbba := cutY (region := r1aaabaabbbbaabbababbbba) g1aaabaabbbbaabbababbbbaa g1aaabaabbbbaabbababbbbab
noncomputable def r1aaabaabbbbaabbababbbbb : Panel := {r1aaabaabbbbaabbababbbb with xl := r1aaabaabbbbaabbababbbb.xl.mid r1aaabaabbbbaabbababbbb.xr}
noncomputable def hg1aaabaabbbbaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbaabbababbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbaabbababbbbb : SqPack.T5.Geo22.S683ae4c7d0bc841b.fees.valid (9/524288) (5/262144) r1aaabaabbbbaabbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S683ae4c7d0bc841b.valid
theorem cents1aaabaabbbbaabbababbbbb : SqPack.T5.Geo22.S683ae4c7d0bc841b.fees.pass 15 5 (select hg1aaabaabbbbaabbababbbbb hw) (select vg1aaabaabbbbaabbababbbbb vw) = true := by decide +kernel
theorem g1aaabaabbbbaabbababbbbb : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbaabbababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbaabbababbbbb hg1aaabaabbbbaabbababbbbb vg1aaabaabbbbaabbababbbbb cents1aaabaabbbbaabbababbbbb
theorem g1aaabaabbbbaabbababbbb : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbaabbababbbb := cutX (region := r1aaabaabbbbaabbababbbb) g1aaabaabbbbaabbababbbba g1aaabaabbbbaabbababbbbb
theorem g1aaabaabbbbaabbababbb : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbaabbababbb := cutY (region := r1aaabaabbbbaabbababbb) g1aaabaabbbbaabbababbba g1aaabaabbbbaabbababbbb
theorem g1aaabaabbbbaabbababb : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbaabbababb := cutX (region := r1aaabaabbbbaabbababb) g1aaabaabbbbaabbababba g1aaabaabbbbaabbababbb
theorem g1aaabaabbbbaabbabab : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbaabbabab := cutY (region := r1aaabaabbbbaabbabab) g1aaabaabbbbaabbababa g1aaabaabbbbaabbababb
theorem g1aaabaabbbbaabbaba : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbaabbaba := cutX (region := r1aaabaabbbbaabbaba) g1aaabaabbbbaabbabaa g1aaabaabbbbaabbabab
noncomputable def r1aaabaabbbbaabbabb : Panel := {r1aaabaabbbbaabbab with yl := r1aaabaabbbbaabbab.yl.mid r1aaabaabbbbaabbab.yr}
noncomputable def r1aaabaabbbbaabbabba : Panel := {r1aaabaabbbbaabbabb with xr := r1aaabaabbbbaabbabb.xl.mid r1aaabaabbbbaabbabb.xr}
noncomputable def hg1aaabaabbbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbaabbabba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbaabbabba : SqPack.T5.Geo22.S6dab3bd38d600306.fees.valid (9/524288) (5/262144) r1aaabaabbbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6dab3bd38d600306.valid
theorem cents1aaabaabbbbaabbabba : SqPack.T5.Geo22.S6dab3bd38d600306.fees.pass 15 5 (select hg1aaabaabbbbaabbabba hw) (select vg1aaabaabbbbaabbabba vw) = true := by decide +kernel
theorem g1aaabaabbbbaabbabba : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbaabbabba hg1aaabaabbbbaabbabba vg1aaabaabbbbaabbabba cents1aaabaabbbbaabbabba
noncomputable def r1aaabaabbbbaabbabbb : Panel := {r1aaabaabbbbaabbabb with xl := r1aaabaabbbbaabbabb.xl.mid r1aaabaabbbbaabbabb.xr}
noncomputable def r1aaabaabbbbaabbabbba : Panel := {r1aaabaabbbbaabbabbb with yr := r1aaabaabbbbaabbabbb.yl.mid r1aaabaabbbbaabbabbb.yr}
noncomputable def r1aaabaabbbbaabbabbbaa : Panel := {r1aaabaabbbbaabbabbba with xr := r1aaabaabbbbaabbabbba.xl.mid r1aaabaabbbbaabbabbba.xr}
noncomputable def hg1aaabaabbbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbaabbabbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbaabbabbbaa : SqPack.T5.Geo22.S12d3cc757d26e041.fees.valid (9/524288) (5/262144) r1aaabaabbbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S12d3cc757d26e041.valid
theorem cents1aaabaabbbbaabbabbbaa : SqPack.T5.Geo22.S12d3cc757d26e041.fees.pass 15 5 (select hg1aaabaabbbbaabbabbbaa hw) (select vg1aaabaabbbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aaabaabbbbaabbabbbaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbaabbabbbaa hg1aaabaabbbbaabbabbbaa vg1aaabaabbbbaabbabbbaa cents1aaabaabbbbaabbabbbaa
noncomputable def r1aaabaabbbbaabbabbbab : Panel := {r1aaabaabbbbaabbabbba with xl := r1aaabaabbbbaabbabbba.xl.mid r1aaabaabbbbaabbabbba.xr}
noncomputable def hg1aaabaabbbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbaabbabbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbaabbabbbab : SqPack.T5.Geo22.S8fdc667efe17c7fe.fees.valid (9/524288) (5/262144) r1aaabaabbbbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8fdc667efe17c7fe.valid
theorem cents1aaabaabbbbaabbabbbab : SqPack.T5.Geo22.S8fdc667efe17c7fe.fees.pass 15 5 (select hg1aaabaabbbbaabbabbbab hw) (select vg1aaabaabbbbaabbabbbab vw) = true := by decide +kernel
theorem g1aaabaabbbbaabbabbbab : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbaabbabbbab hg1aaabaabbbbaabbabbbab vg1aaabaabbbbaabbabbbab cents1aaabaabbbbaabbabbbab
theorem g1aaabaabbbbaabbabbba : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbaabbabbba := cutX (region := r1aaabaabbbbaabbabbba) g1aaabaabbbbaabbabbbaa g1aaabaabbbbaabbabbbab
noncomputable def r1aaabaabbbbaabbabbbb : Panel := {r1aaabaabbbbaabbabbb with yl := r1aaabaabbbbaabbabbb.yl.mid r1aaabaabbbbaabbabbb.yr}
noncomputable def r1aaabaabbbbaabbabbbba : Panel := {r1aaabaabbbbaabbabbbb with xr := r1aaabaabbbbaabbabbbb.xl.mid r1aaabaabbbbaabbabbbb.xr}
noncomputable def r1aaabaabbbbaabbabbbbaa : Panel := {r1aaabaabbbbaabbabbbba with yr := r1aaabaabbbbaabbabbbba.yl.mid r1aaabaabbbbaabbabbbba.yr}
noncomputable def r1aaabaabbbbaabbabbbbaaa : Panel := {r1aaabaabbbbaabbabbbbaa with xr := r1aaabaabbbbaabbabbbbaa.xl.mid r1aaabaabbbbaabbabbbbaa.xr}
noncomputable def hg1aaabaabbbbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbaabbabbbbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbaabbabbbbaaa : SqPack.T5.Geo22.S75429fbc79c22695.fees.valid (9/524288) (5/262144) r1aaabaabbbbaabbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S75429fbc79c22695.valid
theorem cents1aaabaabbbbaabbabbbbaaa : SqPack.T5.Geo22.S75429fbc79c22695.fees.pass 15 5 (select hg1aaabaabbbbaabbabbbbaaa hw) (select vg1aaabaabbbbaabbabbbbaaa vw) = true := by decide +kernel
theorem g1aaabaabbbbaabbabbbbaaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbaabbabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbaabbabbbbaaa hg1aaabaabbbbaabbabbbbaaa vg1aaabaabbbbaabbabbbbaaa cents1aaabaabbbbaabbabbbbaaa
noncomputable def r1aaabaabbbbaabbabbbbaab : Panel := {r1aaabaabbbbaabbabbbbaa with xl := r1aaabaabbbbaabbabbbbaa.xl.mid r1aaabaabbbbaabbabbbbaa.xr}
noncomputable def hg1aaabaabbbbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbaabbabbbbaab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbaabbabbbbaab : SqPack.T5.Geo22.S5e63b7ead08664b8.fees.valid (9/524288) (5/262144) r1aaabaabbbbaabbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e63b7ead08664b8.valid
theorem cents1aaabaabbbbaabbabbbbaab : SqPack.T5.Geo22.S5e63b7ead08664b8.fees.pass 15 5 (select hg1aaabaabbbbaabbabbbbaab hw) (select vg1aaabaabbbbaabbabbbbaab vw) = true := by decide +kernel
theorem g1aaabaabbbbaabbabbbbaab : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbaabbabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbaabbabbbbaab hg1aaabaabbbbaabbabbbbaab vg1aaabaabbbbaabbabbbbaab cents1aaabaabbbbaabbabbbbaab
theorem g1aaabaabbbbaabbabbbbaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbaabbabbbbaa := cutX (region := r1aaabaabbbbaabbabbbbaa) g1aaabaabbbbaabbabbbbaaa g1aaabaabbbbaabbabbbbaab
noncomputable def r1aaabaabbbbaabbabbbbab : Panel := {r1aaabaabbbbaabbabbbba with yl := r1aaabaabbbbaabbabbbba.yl.mid r1aaabaabbbbaabbabbbba.yr}
noncomputable def r1aaabaabbbbaabbabbbbaba : Panel := {r1aaabaabbbbaabbabbbbab with xr := r1aaabaabbbbaabbabbbbab.xl.mid r1aaabaabbbbaabbabbbbab.xr}
noncomputable def hg1aaabaabbbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbaabbabbbbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbaabbabbbbaba : SqPack.T5.Geo22.Sb45c541debaa0d71.fees.valid (9/524288) (5/262144) r1aaabaabbbbaabbabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb45c541debaa0d71.valid
theorem cents1aaabaabbbbaabbabbbbaba : SqPack.T5.Geo22.Sb45c541debaa0d71.fees.pass 15 5 (select hg1aaabaabbbbaabbabbbbaba hw) (select vg1aaabaabbbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1aaabaabbbbaabbabbbbaba : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbaabbabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbaabbabbbbaba hg1aaabaabbbbaabbabbbbaba vg1aaabaabbbbaabbabbbbaba cents1aaabaabbbbaabbabbbbaba
noncomputable def r1aaabaabbbbaabbabbbbabb : Panel := {r1aaabaabbbbaabbabbbbab with xl := r1aaabaabbbbaabbabbbbab.xl.mid r1aaabaabbbbaabbabbbbab.xr}
noncomputable def hg1aaabaabbbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbaabbabbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbaabbabbbbabb : SqPack.T5.Geo22.S3a02e23831357eb1.fees.valid (9/524288) (5/262144) r1aaabaabbbbaabbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a02e23831357eb1.valid
theorem cents1aaabaabbbbaabbabbbbabb : SqPack.T5.Geo22.S3a02e23831357eb1.fees.pass 15 5 (select hg1aaabaabbbbaabbabbbbabb hw) (select vg1aaabaabbbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1aaabaabbbbaabbabbbbabb : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbaabbabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbaabbabbbbabb hg1aaabaabbbbaabbabbbbabb vg1aaabaabbbbaabbabbbbabb cents1aaabaabbbbaabbabbbbabb
theorem g1aaabaabbbbaabbabbbbab : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbaabbabbbbab := cutX (region := r1aaabaabbbbaabbabbbbab) g1aaabaabbbbaabbabbbbaba g1aaabaabbbbaabbabbbbabb
theorem g1aaabaabbbbaabbabbbba : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbaabbabbbba := cutY (region := r1aaabaabbbbaabbabbbba) g1aaabaabbbbaabbabbbbaa g1aaabaabbbbaabbabbbbab
noncomputable def r1aaabaabbbbaabbabbbbb : Panel := {r1aaabaabbbbaabbabbbb with xl := r1aaabaabbbbaabbabbbb.xl.mid r1aaabaabbbbaabbabbbb.xr}
noncomputable def hg1aaabaabbbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbaabbabbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbaabbabbbbb : SqPack.T5.Geo22.S895a85c6e5a835e9.fees.valid (9/524288) (5/262144) r1aaabaabbbbaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S895a85c6e5a835e9.valid
theorem cents1aaabaabbbbaabbabbbbb : SqPack.T5.Geo22.S895a85c6e5a835e9.fees.pass 15 5 (select hg1aaabaabbbbaabbabbbbb hw) (select vg1aaabaabbbbaabbabbbbb vw) = true := by decide +kernel
theorem g1aaabaabbbbaabbabbbbb : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbaabbabbbbb hg1aaabaabbbbaabbabbbbb vg1aaabaabbbbaabbabbbbb cents1aaabaabbbbaabbabbbbb
theorem g1aaabaabbbbaabbabbbb : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbaabbabbbb := cutX (region := r1aaabaabbbbaabbabbbb) g1aaabaabbbbaabbabbbba g1aaabaabbbbaabbabbbbb
theorem g1aaabaabbbbaabbabbb : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbaabbabbb := cutY (region := r1aaabaabbbbaabbabbb) g1aaabaabbbbaabbabbba g1aaabaabbbbaabbabbbb
theorem g1aaabaabbbbaabbabb : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbaabbabb := cutX (region := r1aaabaabbbbaabbabb) g1aaabaabbbbaabbabba g1aaabaabbbbaabbabbb
theorem g1aaabaabbbbaabbab : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbaabbab := cutY (region := r1aaabaabbbbaabbab) g1aaabaabbbbaabbaba g1aaabaabbbbaabbabb
theorem g1aaabaabbbbaabba : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbaabba := cutX (region := r1aaabaabbbbaabba) g1aaabaabbbbaabbaa g1aaabaabbbbaabbab
noncomputable def r1aaabaabbbbaabbb : Panel := {r1aaabaabbbbaabb with yl := r1aaabaabbbbaabb.yl.mid r1aaabaabbbbaabb.yr}
noncomputable def r1aaabaabbbbaabbba : Panel := {r1aaabaabbbbaabbb with xr := r1aaabaabbbbaabbb.xl.mid r1aaabaabbbbaabbb.xr}
noncomputable def hg1aaabaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbaabbba : List (List ℕ) := [[3,1,0,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbaabbba : SqPack.T5.Geo22.S5d7eea39b6529263.fees.valid (9/524288) (5/262144) r1aaabaabbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d7eea39b6529263.valid
theorem cents1aaabaabbbbaabbba : SqPack.T5.Geo22.S5d7eea39b6529263.fees.pass 15 5 (select hg1aaabaabbbbaabbba hw) (select vg1aaabaabbbbaabbba vw) = true := by decide +kernel
theorem g1aaabaabbbbaabbba : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbaabbba hg1aaabaabbbbaabbba vg1aaabaabbbbaabbba cents1aaabaabbbbaabbba
noncomputable def r1aaabaabbbbaabbbb : Panel := {r1aaabaabbbbaabbb with xl := r1aaabaabbbbaabbb.xl.mid r1aaabaabbbbaabbb.xr}
noncomputable def r1aaabaabbbbaabbbba : Panel := {r1aaabaabbbbaabbbb with yr := r1aaabaabbbbaabbbb.yl.mid r1aaabaabbbbaabbbb.yr}
noncomputable def r1aaabaabbbbaabbbbaa : Panel := {r1aaabaabbbbaabbbba with xr := r1aaabaabbbbaabbbba.xl.mid r1aaabaabbbbaabbbba.xr}
noncomputable def r1aaabaabbbbaabbbbaaa : Panel := {r1aaabaabbbbaabbbbaa with yr := r1aaabaabbbbaabbbbaa.yl.mid r1aaabaabbbbaabbbbaa.yr}
noncomputable def hg1aaabaabbbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbaabbbbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbaabbbbaaa : SqPack.T5.Geo22.Se7c364f95c9dbdb3.fees.valid (9/524288) (5/262144) r1aaabaabbbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se7c364f95c9dbdb3.valid
theorem cents1aaabaabbbbaabbbbaaa : SqPack.T5.Geo22.Se7c364f95c9dbdb3.fees.pass 15 5 (select hg1aaabaabbbbaabbbbaaa hw) (select vg1aaabaabbbbaabbbbaaa vw) = true := by decide +kernel
theorem g1aaabaabbbbaabbbbaaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbaabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbaabbbbaaa hg1aaabaabbbbaabbbbaaa vg1aaabaabbbbaabbbbaaa cents1aaabaabbbbaabbbbaaa
noncomputable def r1aaabaabbbbaabbbbaab : Panel := {r1aaabaabbbbaabbbbaa with yl := r1aaabaabbbbaabbbbaa.yl.mid r1aaabaabbbbaabbbbaa.yr}
noncomputable def r1aaabaabbbbaabbbbaaba : Panel := {r1aaabaabbbbaabbbbaab with xr := r1aaabaabbbbaabbbbaab.xl.mid r1aaabaabbbbaabbbbaab.xr}
noncomputable def hg1aaabaabbbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbaabbbbaaba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbaabbbbaaba : SqPack.T5.Geo22.S7d7601cfc27f8ce6.fees.valid (9/524288) (5/262144) r1aaabaabbbbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d7601cfc27f8ce6.valid
theorem cents1aaabaabbbbaabbbbaaba : SqPack.T5.Geo22.S7d7601cfc27f8ce6.fees.pass 15 5 (select hg1aaabaabbbbaabbbbaaba hw) (select vg1aaabaabbbbaabbbbaaba vw) = true := by decide +kernel
theorem g1aaabaabbbbaabbbbaaba : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbaabbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbaabbbbaaba hg1aaabaabbbbaabbbbaaba vg1aaabaabbbbaabbbbaaba cents1aaabaabbbbaabbbbaaba
noncomputable def r1aaabaabbbbaabbbbaabb : Panel := {r1aaabaabbbbaabbbbaab with xl := r1aaabaabbbbaabbbbaab.xl.mid r1aaabaabbbbaabbbbaab.xr}
noncomputable def r1aaabaabbbbaabbbbaabba : Panel := {r1aaabaabbbbaabbbbaabb with yr := r1aaabaabbbbaabbbbaabb.yl.mid r1aaabaabbbbaabbbbaabb.yr}
noncomputable def hg1aaabaabbbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbaabbbbaabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbaabbbbaabba : SqPack.T5.Geo22.S0f88fba88f938674.fees.valid (9/524288) (5/262144) r1aaabaabbbbaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f88fba88f938674.valid
theorem cents1aaabaabbbbaabbbbaabba : SqPack.T5.Geo22.S0f88fba88f938674.fees.pass 15 5 (select hg1aaabaabbbbaabbbbaabba hw) (select vg1aaabaabbbbaabbbbaabba vw) = true := by decide +kernel
theorem g1aaabaabbbbaabbbbaabba : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbaabbbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbaabbbbaabba hg1aaabaabbbbaabbbbaabba vg1aaabaabbbbaabbbbaabba cents1aaabaabbbbaabbbbaabba
noncomputable def r1aaabaabbbbaabbbbaabbb : Panel := {r1aaabaabbbbaabbbbaabb with yl := r1aaabaabbbbaabbbbaabb.yl.mid r1aaabaabbbbaabbbbaabb.yr}
noncomputable def r1aaabaabbbbaabbbbaabbba : Panel := {r1aaabaabbbbaabbbbaabbb with xr := r1aaabaabbbbaabbbbaabbb.xl.mid r1aaabaabbbbaabbbbaabbb.xr}
noncomputable def hg1aaabaabbbbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbaabbbbaabbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbaabbbbaabbba : SqPack.T5.Geo22.S2d88ebb38229ec46.fees.valid (9/524288) (5/262144) r1aaabaabbbbaabbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d88ebb38229ec46.valid
theorem cents1aaabaabbbbaabbbbaabbba : SqPack.T5.Geo22.S2d88ebb38229ec46.fees.pass 15 5 (select hg1aaabaabbbbaabbbbaabbba hw) (select vg1aaabaabbbbaabbbbaabbba vw) = true := by decide +kernel
theorem g1aaabaabbbbaabbbbaabbba : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbaabbbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbaabbbbaabbba hg1aaabaabbbbaabbbbaabbba vg1aaabaabbbbaabbbbaabbba cents1aaabaabbbbaabbbbaabbba
noncomputable def r1aaabaabbbbaabbbbaabbbb : Panel := {r1aaabaabbbbaabbbbaabbb with xl := r1aaabaabbbbaabbbbaabbb.xl.mid r1aaabaabbbbaabbbbaabbb.xr}
noncomputable def hg1aaabaabbbbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbaabbbbaabbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbaabbbbaabbbb : SqPack.T5.Geo22.Se1427b96434486df.fees.valid (9/524288) (5/262144) r1aaabaabbbbaabbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se1427b96434486df.valid
theorem cents1aaabaabbbbaabbbbaabbbb : SqPack.T5.Geo22.Se1427b96434486df.fees.pass 15 5 (select hg1aaabaabbbbaabbbbaabbbb hw) (select vg1aaabaabbbbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1aaabaabbbbaabbbbaabbbb : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbaabbbbaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbaabbbbaabbbb hg1aaabaabbbbaabbbbaabbbb vg1aaabaabbbbaabbbbaabbbb cents1aaabaabbbbaabbbbaabbbb
theorem g1aaabaabbbbaabbbbaabbb : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbaabbbbaabbb := cutX (region := r1aaabaabbbbaabbbbaabbb) g1aaabaabbbbaabbbbaabbba g1aaabaabbbbaabbbbaabbbb
theorem g1aaabaabbbbaabbbbaabb : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbaabbbbaabb := cutY (region := r1aaabaabbbbaabbbbaabb) g1aaabaabbbbaabbbbaabba g1aaabaabbbbaabbbbaabbb
theorem g1aaabaabbbbaabbbbaab : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbaabbbbaab := cutX (region := r1aaabaabbbbaabbbbaab) g1aaabaabbbbaabbbbaaba g1aaabaabbbbaabbbbaabb
theorem g1aaabaabbbbaabbbbaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbaabbbbaa := cutY (region := r1aaabaabbbbaabbbbaa) g1aaabaabbbbaabbbbaaa g1aaabaabbbbaabbbbaab
noncomputable def r1aaabaabbbbaabbbbab : Panel := {r1aaabaabbbbaabbbba with xl := r1aaabaabbbbaabbbba.xl.mid r1aaabaabbbbaabbbba.xr}
noncomputable def r1aaabaabbbbaabbbbaba : Panel := {r1aaabaabbbbaabbbbab with yr := r1aaabaabbbbaabbbbab.yl.mid r1aaabaabbbbaabbbbab.yr}
noncomputable def r1aaabaabbbbaabbbbabaa : Panel := {r1aaabaabbbbaabbbbaba with xr := r1aaabaabbbbaabbbbaba.xl.mid r1aaabaabbbbaabbbbaba.xr}
noncomputable def r1aaabaabbbbaabbbbabaaa : Panel := {r1aaabaabbbbaabbbbabaa with yr := r1aaabaabbbbaabbbbabaa.yl.mid r1aaabaabbbbaabbbbabaa.yr}
noncomputable def r1aaabaabbbbaabbbbabaaaa : Panel := {r1aaabaabbbbaabbbbabaaa with xr := r1aaabaabbbbaabbbbabaaa.xl.mid r1aaabaabbbbaabbbbabaaa.xr}
noncomputable def r1aaabaabbbbaabbbbabaaaaa : Panel := {r1aaabaabbbbaabbbbabaaaa with yr := r1aaabaabbbbaabbbbabaaaa.yl.mid r1aaabaabbbbaabbbbabaaaa.yr}
noncomputable def hg1aaabaabbbbaabbbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbaabbbbabaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbaabbbbabaaaaa : SqPack.T5.Geo22.S0c0f320684289428.fees.valid (9/524288) (5/262144) r1aaabaabbbbaabbbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c0f320684289428.valid
theorem cents1aaabaabbbbaabbbbabaaaaa : SqPack.T5.Geo22.S0c0f320684289428.fees.pass 15 5 (select hg1aaabaabbbbaabbbbabaaaaa hw) (select vg1aaabaabbbbaabbbbabaaaaa vw) = true := by decide +kernel
theorem g1aaabaabbbbaabbbbabaaaaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbaabbbbabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbaabbbbabaaaaa hg1aaabaabbbbaabbbbabaaaaa vg1aaabaabbbbaabbbbabaaaaa cents1aaabaabbbbaabbbbabaaaaa
noncomputable def r1aaabaabbbbaabbbbabaaaab : Panel := {r1aaabaabbbbaabbbbabaaaa with yl := r1aaabaabbbbaabbbbabaaaa.yl.mid r1aaabaabbbbaabbbbabaaaa.yr}
noncomputable def hg1aaabaabbbbaabbbbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbaabbbbabaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbaabbbbabaaaab : SqPack.T5.Geo22.S3a44f88658da768b.fees.valid (9/524288) (5/262144) r1aaabaabbbbaabbbbabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a44f88658da768b.valid
theorem cents1aaabaabbbbaabbbbabaaaab : SqPack.T5.Geo22.S3a44f88658da768b.fees.pass 15 5 (select hg1aaabaabbbbaabbbbabaaaab hw) (select vg1aaabaabbbbaabbbbabaaaab vw) = true := by decide +kernel
theorem g1aaabaabbbbaabbbbabaaaab : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbaabbbbabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbaabbbbabaaaab hg1aaabaabbbbaabbbbabaaaab vg1aaabaabbbbaabbbbabaaaab cents1aaabaabbbbaabbbbabaaaab
theorem g1aaabaabbbbaabbbbabaaaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbaabbbbabaaaa := cutY (region := r1aaabaabbbbaabbbbabaaaa) g1aaabaabbbbaabbbbabaaaaa g1aaabaabbbbaabbbbabaaaab
noncomputable def r1aaabaabbbbaabbbbabaaab : Panel := {r1aaabaabbbbaabbbbabaaa with xl := r1aaabaabbbbaabbbbabaaa.xl.mid r1aaabaabbbbaabbbbabaaa.xr}
noncomputable def hg1aaabaabbbbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbaabbbbabaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbaabbbbabaaab : SqPack.T5.Geo22.S31bfd9e76f7f82d6.fees.valid (9/524288) (5/262144) r1aaabaabbbbaabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S31bfd9e76f7f82d6.valid
theorem cents1aaabaabbbbaabbbbabaaab : SqPack.T5.Geo22.S31bfd9e76f7f82d6.fees.pass 15 5 (select hg1aaabaabbbbaabbbbabaaab hw) (select vg1aaabaabbbbaabbbbabaaab vw) = true := by decide +kernel
theorem g1aaabaabbbbaabbbbabaaab : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbaabbbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbaabbbbabaaab hg1aaabaabbbbaabbbbabaaab vg1aaabaabbbbaabbbbabaaab cents1aaabaabbbbaabbbbabaaab
theorem g1aaabaabbbbaabbbbabaaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbaabbbbabaaa := cutX (region := r1aaabaabbbbaabbbbabaaa) g1aaabaabbbbaabbbbabaaaa g1aaabaabbbbaabbbbabaaab
noncomputable def r1aaabaabbbbaabbbbabaab : Panel := {r1aaabaabbbbaabbbbabaa with yl := r1aaabaabbbbaabbbbabaa.yl.mid r1aaabaabbbbaabbbbabaa.yr}
noncomputable def hg1aaabaabbbbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbaabbbbabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbaabbbbabaab : SqPack.T5.Geo22.S5354485fdadd38ec.fees.valid (9/524288) (5/262144) r1aaabaabbbbaabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5354485fdadd38ec.valid
theorem cents1aaabaabbbbaabbbbabaab : SqPack.T5.Geo22.S5354485fdadd38ec.fees.pass 15 5 (select hg1aaabaabbbbaabbbbabaab hw) (select vg1aaabaabbbbaabbbbabaab vw) = true := by decide +kernel
theorem g1aaabaabbbbaabbbbabaab : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbaabbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbaabbbbabaab hg1aaabaabbbbaabbbbabaab vg1aaabaabbbbaabbbbabaab cents1aaabaabbbbaabbbbabaab
theorem g1aaabaabbbbaabbbbabaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbaabbbbabaa := cutY (region := r1aaabaabbbbaabbbbabaa) g1aaabaabbbbaabbbbabaaa g1aaabaabbbbaabbbbabaab
noncomputable def r1aaabaabbbbaabbbbabab : Panel := {r1aaabaabbbbaabbbbaba with xl := r1aaabaabbbbaabbbbaba.xl.mid r1aaabaabbbbaabbbbaba.xr}
noncomputable def hg1aaabaabbbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbaabbbbabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbaabbbbabab : SqPack.T5.Geo22.S1f95b0d114f6a646.fees.valid (9/524288) (5/262144) r1aaabaabbbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f95b0d114f6a646.valid
theorem cents1aaabaabbbbaabbbbabab : SqPack.T5.Geo22.S1f95b0d114f6a646.fees.pass 15 5 (select hg1aaabaabbbbaabbbbabab hw) (select vg1aaabaabbbbaabbbbabab vw) = true := by decide +kernel
theorem g1aaabaabbbbaabbbbabab : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbaabbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbaabbbbabab hg1aaabaabbbbaabbbbabab vg1aaabaabbbbaabbbbabab cents1aaabaabbbbaabbbbabab
theorem g1aaabaabbbbaabbbbaba : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbaabbbbaba := cutX (region := r1aaabaabbbbaabbbbaba) g1aaabaabbbbaabbbbabaa g1aaabaabbbbaabbbbabab
noncomputable def r1aaabaabbbbaabbbbabb : Panel := {r1aaabaabbbbaabbbbab with yl := r1aaabaabbbbaabbbbab.yl.mid r1aaabaabbbbaabbbbab.yr}
noncomputable def hg1aaabaabbbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbaabbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbaabbbbabb : SqPack.T5.Geo22.S49201b370d58e580.fees.valid (9/524288) (5/262144) r1aaabaabbbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S49201b370d58e580.valid
theorem cents1aaabaabbbbaabbbbabb : SqPack.T5.Geo22.S49201b370d58e580.fees.pass 15 5 (select hg1aaabaabbbbaabbbbabb hw) (select vg1aaabaabbbbaabbbbabb vw) = true := by decide +kernel
theorem g1aaabaabbbbaabbbbabb : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbaabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbaabbbbabb hg1aaabaabbbbaabbbbabb vg1aaabaabbbbaabbbbabb cents1aaabaabbbbaabbbbabb
theorem g1aaabaabbbbaabbbbab : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbaabbbbab := cutY (region := r1aaabaabbbbaabbbbab) g1aaabaabbbbaabbbbaba g1aaabaabbbbaabbbbabb
theorem g1aaabaabbbbaabbbba : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbaabbbba := cutX (region := r1aaabaabbbbaabbbba) g1aaabaabbbbaabbbbaa g1aaabaabbbbaabbbbab
noncomputable def r1aaabaabbbbaabbbbb : Panel := {r1aaabaabbbbaabbbb with yl := r1aaabaabbbbaabbbb.yl.mid r1aaabaabbbbaabbbb.yr}
noncomputable def r1aaabaabbbbaabbbbba : Panel := {r1aaabaabbbbaabbbbb with xr := r1aaabaabbbbaabbbbb.xl.mid r1aaabaabbbbaabbbbb.xr}
noncomputable def r1aaabaabbbbaabbbbbaa : Panel := {r1aaabaabbbbaabbbbba with yr := r1aaabaabbbbaabbbbba.yl.mid r1aaabaabbbbaabbbbba.yr}
noncomputable def r1aaabaabbbbaabbbbbaaa : Panel := {r1aaabaabbbbaabbbbbaa with xr := r1aaabaabbbbaabbbbbaa.xl.mid r1aaabaabbbbaabbbbbaa.xr}
noncomputable def hg1aaabaabbbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbaabbbbbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbaabbbbbaaa : SqPack.T5.Geo22.S65b31abe535b23e1.fees.valid (9/524288) (5/262144) r1aaabaabbbbaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S65b31abe535b23e1.valid
theorem cents1aaabaabbbbaabbbbbaaa : SqPack.T5.Geo22.S65b31abe535b23e1.fees.pass 15 5 (select hg1aaabaabbbbaabbbbbaaa hw) (select vg1aaabaabbbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1aaabaabbbbaabbbbbaaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbaabbbbbaaa hg1aaabaabbbbaabbbbbaaa vg1aaabaabbbbaabbbbbaaa cents1aaabaabbbbaabbbbbaaa
noncomputable def r1aaabaabbbbaabbbbbaab : Panel := {r1aaabaabbbbaabbbbbaa with xl := r1aaabaabbbbaabbbbbaa.xl.mid r1aaabaabbbbaabbbbbaa.xr}
noncomputable def r1aaabaabbbbaabbbbbaaba : Panel := {r1aaabaabbbbaabbbbbaab with yr := r1aaabaabbbbaabbbbbaab.yl.mid r1aaabaabbbbaabbbbbaab.yr}
noncomputable def r1aaabaabbbbaabbbbbaabaa : Panel := {r1aaabaabbbbaabbbbbaaba with xr := r1aaabaabbbbaabbbbbaaba.xl.mid r1aaabaabbbbaabbbbbaaba.xr}
noncomputable def hg1aaabaabbbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbaabbbbbaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbaabbbbbaabaa : SqPack.T5.Geo22.S06f1bd64097a7511.fees.valid (9/524288) (5/262144) r1aaabaabbbbaabbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S06f1bd64097a7511.valid
theorem cents1aaabaabbbbaabbbbbaabaa : SqPack.T5.Geo22.S06f1bd64097a7511.fees.pass 15 5 (select hg1aaabaabbbbaabbbbbaabaa hw) (select vg1aaabaabbbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1aaabaabbbbaabbbbbaabaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbaabbbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbaabbbbbaabaa hg1aaabaabbbbaabbbbbaabaa vg1aaabaabbbbaabbbbbaabaa cents1aaabaabbbbaabbbbbaabaa
noncomputable def r1aaabaabbbbaabbbbbaabab : Panel := {r1aaabaabbbbaabbbbbaaba with xl := r1aaabaabbbbaabbbbbaaba.xl.mid r1aaabaabbbbaabbbbbaaba.xr}
noncomputable def hg1aaabaabbbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbaabbbbbaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbaabbbbbaabab : SqPack.T5.Geo22.Sa8ca54a968b442df.fees.valid (9/524288) (5/262144) r1aaabaabbbbaabbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa8ca54a968b442df.valid
theorem cents1aaabaabbbbaabbbbbaabab : SqPack.T5.Geo22.Sa8ca54a968b442df.fees.pass 15 5 (select hg1aaabaabbbbaabbbbbaabab hw) (select vg1aaabaabbbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1aaabaabbbbaabbbbbaabab : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbaabbbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbaabbbbbaabab hg1aaabaabbbbaabbbbbaabab vg1aaabaabbbbaabbbbbaabab cents1aaabaabbbbaabbbbbaabab
theorem g1aaabaabbbbaabbbbbaaba : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbaabbbbbaaba := cutX (region := r1aaabaabbbbaabbbbbaaba) g1aaabaabbbbaabbbbbaabaa g1aaabaabbbbaabbbbbaabab
noncomputable def r1aaabaabbbbaabbbbbaabb : Panel := {r1aaabaabbbbaabbbbbaab with yl := r1aaabaabbbbaabbbbbaab.yl.mid r1aaabaabbbbaabbbbbaab.yr}
noncomputable def r1aaabaabbbbaabbbbbaabba : Panel := {r1aaabaabbbbaabbbbbaabb with xr := r1aaabaabbbbaabbbbbaabb.xl.mid r1aaabaabbbbaabbbbbaabb.xr}
noncomputable def r1aaabaabbbbaabbbbbaabbaa : Panel := {r1aaabaabbbbaabbbbbaabba with yr := r1aaabaabbbbaabbbbbaabba.yl.mid r1aaabaabbbbaabbbbbaabba.yr}
noncomputable def hg1aaabaabbbbaabbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbaabbbbbaabbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbaabbbbbaabbaa : SqPack.T5.Geo22.Sc6a9c71cb3cc0922.fees.valid (9/524288) (5/262144) r1aaabaabbbbaabbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc6a9c71cb3cc0922.valid
theorem cents1aaabaabbbbaabbbbbaabbaa : SqPack.T5.Geo22.Sc6a9c71cb3cc0922.fees.pass 15 5 (select hg1aaabaabbbbaabbbbbaabbaa hw) (select vg1aaabaabbbbaabbbbbaabbaa vw) = true := by decide +kernel
theorem g1aaabaabbbbaabbbbbaabbaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbaabbbbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbaabbbbbaabbaa hg1aaabaabbbbaabbbbbaabbaa vg1aaabaabbbbaabbbbbaabbaa cents1aaabaabbbbaabbbbbaabbaa
noncomputable def r1aaabaabbbbaabbbbbaabbab : Panel := {r1aaabaabbbbaabbbbbaabba with yl := r1aaabaabbbbaabbbbbaabba.yl.mid r1aaabaabbbbaabbbbbaabba.yr}
noncomputable def hg1aaabaabbbbaabbbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbaabbbbbaabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbaabbbbbaabbab : SqPack.T5.Geo22.S8eacdd9445f2aad2.fees.valid (9/524288) (5/262144) r1aaabaabbbbaabbbbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8eacdd9445f2aad2.valid
theorem cents1aaabaabbbbaabbbbbaabbab : SqPack.T5.Geo22.S8eacdd9445f2aad2.fees.pass 15 5 (select hg1aaabaabbbbaabbbbbaabbab hw) (select vg1aaabaabbbbaabbbbbaabbab vw) = true := by decide +kernel
theorem g1aaabaabbbbaabbbbbaabbab : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbaabbbbbaabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbaabbbbbaabbab hg1aaabaabbbbaabbbbbaabbab vg1aaabaabbbbaabbbbbaabbab cents1aaabaabbbbaabbbbbaabbab
theorem g1aaabaabbbbaabbbbbaabba : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbaabbbbbaabba := cutY (region := r1aaabaabbbbaabbbbbaabba) g1aaabaabbbbaabbbbbaabbaa g1aaabaabbbbaabbbbbaabbab
noncomputable def r1aaabaabbbbaabbbbbaabbb : Panel := {r1aaabaabbbbaabbbbbaabb with xl := r1aaabaabbbbaabbbbbaabb.xl.mid r1aaabaabbbbaabbbbbaabb.xr}
noncomputable def hg1aaabaabbbbaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbaabbbbbaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbaabbbbbaabbb : SqPack.T5.Geo22.S6a344c00fdfb1033.fees.valid (9/524288) (5/262144) r1aaabaabbbbaabbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a344c00fdfb1033.valid
theorem cents1aaabaabbbbaabbbbbaabbb : SqPack.T5.Geo22.S6a344c00fdfb1033.fees.pass 15 5 (select hg1aaabaabbbbaabbbbbaabbb hw) (select vg1aaabaabbbbaabbbbbaabbb vw) = true := by decide +kernel
theorem g1aaabaabbbbaabbbbbaabbb : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbaabbbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbaabbbbbaabbb hg1aaabaabbbbaabbbbbaabbb vg1aaabaabbbbaabbbbbaabbb cents1aaabaabbbbaabbbbbaabbb
theorem g1aaabaabbbbaabbbbbaabb : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbaabbbbbaabb := cutX (region := r1aaabaabbbbaabbbbbaabb) g1aaabaabbbbaabbbbbaabba g1aaabaabbbbaabbbbbaabbb
theorem g1aaabaabbbbaabbbbbaab : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbaabbbbbaab := cutY (region := r1aaabaabbbbaabbbbbaab) g1aaabaabbbbaabbbbbaaba g1aaabaabbbbaabbbbbaabb
theorem g1aaabaabbbbaabbbbbaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbaabbbbbaa := cutX (region := r1aaabaabbbbaabbbbbaa) g1aaabaabbbbaabbbbbaaa g1aaabaabbbbaabbbbbaab
noncomputable def r1aaabaabbbbaabbbbbab : Panel := {r1aaabaabbbbaabbbbba with yl := r1aaabaabbbbaabbbbba.yl.mid r1aaabaabbbbaabbbbba.yr}
noncomputable def r1aaabaabbbbaabbbbbaba : Panel := {r1aaabaabbbbaabbbbbab with xr := r1aaabaabbbbaabbbbbab.xl.mid r1aaabaabbbbaabbbbbab.xr}
noncomputable def hg1aaabaabbbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbaabbbbbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbaabbbbbaba : SqPack.T5.Geo22.Sc2f0f6b8504f19db.fees.valid (9/524288) (5/262144) r1aaabaabbbbaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc2f0f6b8504f19db.valid
theorem cents1aaabaabbbbaabbbbbaba : SqPack.T5.Geo22.Sc2f0f6b8504f19db.fees.pass 15 5 (select hg1aaabaabbbbaabbbbbaba hw) (select vg1aaabaabbbbaabbbbbaba vw) = true := by decide +kernel
theorem g1aaabaabbbbaabbbbbaba : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbaabbbbbaba hg1aaabaabbbbaabbbbbaba vg1aaabaabbbbaabbbbbaba cents1aaabaabbbbaabbbbbaba
noncomputable def r1aaabaabbbbaabbbbbabb : Panel := {r1aaabaabbbbaabbbbbab with xl := r1aaabaabbbbaabbbbbab.xl.mid r1aaabaabbbbaabbbbbab.xr}
noncomputable def hg1aaabaabbbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbaabbbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbaabbbbbabb : SqPack.T5.Geo22.S65dcc4595625c93d.fees.valid (9/524288) (5/262144) r1aaabaabbbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S65dcc4595625c93d.valid
theorem cents1aaabaabbbbaabbbbbabb : SqPack.T5.Geo22.S65dcc4595625c93d.fees.pass 15 5 (select hg1aaabaabbbbaabbbbbabb hw) (select vg1aaabaabbbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aaabaabbbbaabbbbbabb : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbaabbbbbabb hg1aaabaabbbbaabbbbbabb vg1aaabaabbbbaabbbbbabb cents1aaabaabbbbaabbbbbabb
theorem g1aaabaabbbbaabbbbbab : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbaabbbbbab := cutX (region := r1aaabaabbbbaabbbbbab) g1aaabaabbbbaabbbbbaba g1aaabaabbbbaabbbbbabb
theorem g1aaabaabbbbaabbbbba : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbaabbbbba := cutY (region := r1aaabaabbbbaabbbbba) g1aaabaabbbbaabbbbbaa g1aaabaabbbbaabbbbbab
noncomputable def r1aaabaabbbbaabbbbbb : Panel := {r1aaabaabbbbaabbbbb with xl := r1aaabaabbbbaabbbbb.xl.mid r1aaabaabbbbaabbbbb.xr}
noncomputable def hg1aaabaabbbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbaabbbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbaabbbbbb : SqPack.T5.Geo22.S9c27bd72683683b4.fees.valid (9/524288) (5/262144) r1aaabaabbbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c27bd72683683b4.valid
theorem cents1aaabaabbbbaabbbbbb : SqPack.T5.Geo22.S9c27bd72683683b4.fees.pass 15 5 (select hg1aaabaabbbbaabbbbbb hw) (select vg1aaabaabbbbaabbbbbb vw) = true := by decide +kernel
theorem g1aaabaabbbbaabbbbbb : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbaabbbbbb hg1aaabaabbbbaabbbbbb vg1aaabaabbbbaabbbbbb cents1aaabaabbbbaabbbbbb
theorem g1aaabaabbbbaabbbbb : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbaabbbbb := cutX (region := r1aaabaabbbbaabbbbb) g1aaabaabbbbaabbbbba g1aaabaabbbbaabbbbbb
theorem g1aaabaabbbbaabbbb : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbaabbbb := cutY (region := r1aaabaabbbbaabbbb) g1aaabaabbbbaabbbba g1aaabaabbbbaabbbbb
theorem g1aaabaabbbbaabbb : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbaabbb := cutX (region := r1aaabaabbbbaabbb) g1aaabaabbbbaabbba g1aaabaabbbbaabbbb
theorem g1aaabaabbbbaabb : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbaabb := cutY (region := r1aaabaabbbbaabb) g1aaabaabbbbaabba g1aaabaabbbbaabbb
theorem g1aaabaabbbbaab : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbaab := cutX (region := r1aaabaabbbbaab) g1aaabaabbbbaaba g1aaabaabbbbaabb
theorem g1aaabaabbbbaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbaa := cutY (region := r1aaabaabbbbaa) g1aaabaabbbbaaa g1aaabaabbbbaab
#print axioms g1aaabaabbbbaa
end SqPack.T5.Cell22.Cut15N5B0
