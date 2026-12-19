import SqPack.T5.Geo12.P02947
import SqPack.T5.Geo12.P02949
import SqPack.T5.Geo12.P02950
import SqPack.T5.Geo12.P02951
import SqPack.T5.Geo12.P02952
import SqPack.T5.Geo12.P02954
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame1
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1aaabaabbbbb : Panel := {r1aaabaabbbb with yl := r1aaabaabbbb.yl.mid r1aaabaabbbb.yr}
noncomputable def r1aaabaabbbbba : Panel := {r1aaabaabbbbb with xr := r1aaabaabbbbb.xl.mid r1aaabaabbbbb.xr}
noncomputable def r1aaabaabbbbbaa : Panel := {r1aaabaabbbbba with yr := r1aaabaabbbbba.yl.mid r1aaabaabbbbba.yr}
noncomputable def r1aaabaabbbbbaaa : Panel := {r1aaabaabbbbbaa with xr := r1aaabaabbbbbaa.xl.mid r1aaabaabbbbbaa.xr}
noncomputable def hg1aaabaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbbaaa : SqPack.T5.Geo12.S7e0fbcae8b6918ca.fees.valid (9/524288) (5/262144) r1aaabaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e0fbcae8b6918ca.valid
theorem cents1aaabaabbbbbaaa : SqPack.T5.Geo12.S7e0fbcae8b6918ca.fees.pass 25 5 (select hg1aaabaabbbbbaaa hw) (select vg1aaabaabbbbbaaa vw) = true := by decide +kernel
theorem g1aaabaabbbbbaaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbbaaa hg1aaabaabbbbbaaa vg1aaabaabbbbbaaa cents1aaabaabbbbbaaa
noncomputable def r1aaabaabbbbbaab : Panel := {r1aaabaabbbbbaa with xl := r1aaabaabbbbbaa.xl.mid r1aaabaabbbbbaa.xr}
noncomputable def r1aaabaabbbbbaaba : Panel := {r1aaabaabbbbbaab with yr := r1aaabaabbbbbaab.yl.mid r1aaabaabbbbbaab.yr}
noncomputable def r1aaabaabbbbbaabaa : Panel := {r1aaabaabbbbbaaba with xr := r1aaabaabbbbbaaba.xl.mid r1aaabaabbbbbaaba.xr}
noncomputable def r1aaabaabbbbbaabaaa : Panel := {r1aaabaabbbbbaabaa with yr := r1aaabaabbbbbaabaa.yl.mid r1aaabaabbbbbaabaa.yr}
noncomputable def hg1aaabaabbbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbbaabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbbaabaaa : SqPack.T5.Geo12.S293915e571c8a08c.fees.valid (9/524288) (5/262144) r1aaabaabbbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S293915e571c8a08c.valid
theorem cents1aaabaabbbbbaabaaa : SqPack.T5.Geo12.S293915e571c8a08c.fees.pass 25 5 (select hg1aaabaabbbbbaabaaa hw) (select vg1aaabaabbbbbaabaaa vw) = true := by decide +kernel
theorem g1aaabaabbbbbaabaaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbbaabaaa hg1aaabaabbbbbaabaaa vg1aaabaabbbbbaabaaa cents1aaabaabbbbbaabaaa
noncomputable def r1aaabaabbbbbaabaab : Panel := {r1aaabaabbbbbaabaa with yl := r1aaabaabbbbbaabaa.yl.mid r1aaabaabbbbbaabaa.yr}
noncomputable def r1aaabaabbbbbaabaaba : Panel := {r1aaabaabbbbbaabaab with xr := r1aaabaabbbbbaabaab.xl.mid r1aaabaabbbbbaabaab.xr}
noncomputable def hg1aaabaabbbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbbaabaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbbaabaaba : SqPack.T5.Geo12.Sb7e9b71dae0bfb6a.fees.valid (9/524288) (5/262144) r1aaabaabbbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7e9b71dae0bfb6a.valid
theorem cents1aaabaabbbbbaabaaba : SqPack.T5.Geo12.Sb7e9b71dae0bfb6a.fees.pass 25 5 (select hg1aaabaabbbbbaabaaba hw) (select vg1aaabaabbbbbaabaaba vw) = true := by decide +kernel
theorem g1aaabaabbbbbaabaaba : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbbaabaaba hg1aaabaabbbbbaabaaba vg1aaabaabbbbbaabaaba cents1aaabaabbbbbaabaaba
noncomputable def r1aaabaabbbbbaabaabb : Panel := {r1aaabaabbbbbaabaab with xl := r1aaabaabbbbbaabaab.xl.mid r1aaabaabbbbbaabaab.xr}
noncomputable def r1aaabaabbbbbaabaabba : Panel := {r1aaabaabbbbbaabaabb with xr := r1aaabaabbbbbaabaabb.xl.mid r1aaabaabbbbbaabaabb.xr}
noncomputable def hg1aaabaabbbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbbaabaabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbbaabaabba : SqPack.T5.Geo12.S5b4669b3820ce8b6.fees.valid (9/524288) (5/262144) r1aaabaabbbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b4669b3820ce8b6.valid
theorem cents1aaabaabbbbbaabaabba : SqPack.T5.Geo12.S5b4669b3820ce8b6.fees.pass 25 5 (select hg1aaabaabbbbbaabaabba hw) (select vg1aaabaabbbbbaabaabba vw) = true := by decide +kernel
theorem g1aaabaabbbbbaabaabba : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbbaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbbaabaabba hg1aaabaabbbbbaabaabba vg1aaabaabbbbbaabaabba cents1aaabaabbbbbaabaabba
noncomputable def r1aaabaabbbbbaabaabbb : Panel := {r1aaabaabbbbbaabaabb with xl := r1aaabaabbbbbaabaabb.xl.mid r1aaabaabbbbbaabaabb.xr}
noncomputable def r1aaabaabbbbbaabaabbba : Panel := {r1aaabaabbbbbaabaabbb with xr := r1aaabaabbbbbaabaabbb.xl.mid r1aaabaabbbbbaabaabbb.xr}
noncomputable def hg1aaabaabbbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbbaabaabbba : List (List ℕ) := [[3,3,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbbaabaabbba : SqPack.T5.Geo12.S8efaed4ec1265d5f.fees.valid (9/524288) (5/262144) r1aaabaabbbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8efaed4ec1265d5f.valid
theorem cents1aaabaabbbbbaabaabbba : SqPack.T5.Geo12.S8efaed4ec1265d5f.fees.pass 25 5 (select hg1aaabaabbbbbaabaabbba hw) (select vg1aaabaabbbbbaabaabbba vw) = true := by decide +kernel
theorem g1aaabaabbbbbaabaabbba : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbbaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbbaabaabbba hg1aaabaabbbbbaabaabbba vg1aaabaabbbbbaabaabbba cents1aaabaabbbbbaabaabbba
noncomputable def r1aaabaabbbbbaabaabbbb : Panel := {r1aaabaabbbbbaabaabbb with xl := r1aaabaabbbbbaabaabbb.xl.mid r1aaabaabbbbbaabaabbb.xr}
noncomputable def r1aaabaabbbbbaabaabbbba : Panel := {r1aaabaabbbbbaabaabbbb with yr := r1aaabaabbbbbaabaabbbb.yl.mid r1aaabaabbbbbaabaabbbb.yr}
noncomputable def r1aaabaabbbbbaabaabbbbaa : Panel := {r1aaabaabbbbbaabaabbbba with xr := r1aaabaabbbbbaabaabbbba.xl.mid r1aaabaabbbbbaabaabbbba.xr}
noncomputable def hg1aaabaabbbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbbaabaabbbbaa : List (List ℕ) := [[3,3,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbbaabaabbbbaa : SqPack.T5.Geo12.S3450299e4cc0a70f.fees.valid (9/524288) (5/262144) r1aaabaabbbbbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3450299e4cc0a70f.valid
theorem cents1aaabaabbbbbaabaabbbbaa : SqPack.T5.Geo12.S3450299e4cc0a70f.fees.pass 25 5 (select hg1aaabaabbbbbaabaabbbbaa hw) (select vg1aaabaabbbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aaabaabbbbbaabaabbbbaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbbaabaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbbaabaabbbbaa hg1aaabaabbbbbaabaabbbbaa vg1aaabaabbbbbaabaabbbbaa cents1aaabaabbbbbaabaabbbbaa
noncomputable def r1aaabaabbbbbaabaabbbbab : Panel := {r1aaabaabbbbbaabaabbbba with xl := r1aaabaabbbbbaabaabbbba.xl.mid r1aaabaabbbbbaabaabbbba.xr}
noncomputable def hg1aaabaabbbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbbaabaabbbbab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbbaabaabbbbab : SqPack.T5.Geo12.S641e15493ef9eff3.fees.valid (9/524288) (5/262144) r1aaabaabbbbbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S641e15493ef9eff3.valid
theorem cents1aaabaabbbbbaabaabbbbab : SqPack.T5.Geo12.S641e15493ef9eff3.fees.pass 25 5 (select hg1aaabaabbbbbaabaabbbbab hw) (select vg1aaabaabbbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1aaabaabbbbbaabaabbbbab : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbbaabaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbbaabaabbbbab hg1aaabaabbbbbaabaabbbbab vg1aaabaabbbbbaabaabbbbab cents1aaabaabbbbbaabaabbbbab
theorem g1aaabaabbbbbaabaabbbba : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbbaabaabbbba := cutX (region := r1aaabaabbbbbaabaabbbba) g1aaabaabbbbbaabaabbbbaa g1aaabaabbbbbaabaabbbbab
noncomputable def r1aaabaabbbbbaabaabbbbb : Panel := {r1aaabaabbbbbaabaabbbb with yl := r1aaabaabbbbbaabaabbbb.yl.mid r1aaabaabbbbbaabaabbbb.yr}
noncomputable def hg1aaabaabbbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbbaabaabbbbb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbbaabaabbbbb : SqPack.T5.Geo12.S99ddba53dd0eaeba.fees.valid (9/524288) (5/262144) r1aaabaabbbbbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99ddba53dd0eaeba.valid
theorem cents1aaabaabbbbbaabaabbbbb : SqPack.T5.Geo12.S99ddba53dd0eaeba.fees.pass 25 5 (select hg1aaabaabbbbbaabaabbbbb hw) (select vg1aaabaabbbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1aaabaabbbbbaabaabbbbb : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbbaabaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbbaabaabbbbb hg1aaabaabbbbbaabaabbbbb vg1aaabaabbbbbaabaabbbbb cents1aaabaabbbbbaabaabbbbb
theorem g1aaabaabbbbbaabaabbbb : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbbaabaabbbb := cutY (region := r1aaabaabbbbbaabaabbbb) g1aaabaabbbbbaabaabbbba g1aaabaabbbbbaabaabbbbb
theorem g1aaabaabbbbbaabaabbb : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbbaabaabbb := cutX (region := r1aaabaabbbbbaabaabbb) g1aaabaabbbbbaabaabbba g1aaabaabbbbbaabaabbbb
theorem g1aaabaabbbbbaabaabb : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbbaabaabb := cutX (region := r1aaabaabbbbbaabaabb) g1aaabaabbbbbaabaabba g1aaabaabbbbbaabaabbb
theorem g1aaabaabbbbbaabaab : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbbaabaab := cutX (region := r1aaabaabbbbbaabaab) g1aaabaabbbbbaabaaba g1aaabaabbbbbaabaabb
theorem g1aaabaabbbbbaabaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbbaabaa := cutY (region := r1aaabaabbbbbaabaa) g1aaabaabbbbbaabaaa g1aaabaabbbbbaabaab
noncomputable def r1aaabaabbbbbaabab : Panel := {r1aaabaabbbbbaaba with xl := r1aaabaabbbbbaaba.xl.mid r1aaabaabbbbbaaba.xr}
noncomputable def r1aaabaabbbbbaababa : Panel := {r1aaabaabbbbbaabab with yr := r1aaabaabbbbbaabab.yl.mid r1aaabaabbbbbaabab.yr}
noncomputable def r1aaabaabbbbbaababaa : Panel := {r1aaabaabbbbbaababa with xr := r1aaabaabbbbbaababa.xl.mid r1aaabaabbbbbaababa.xr}
noncomputable def r1aaabaabbbbbaababaaa : Panel := {r1aaabaabbbbbaababaa with xr := r1aaabaabbbbbaababaa.xl.mid r1aaabaabbbbbaababaa.xr}
noncomputable def r1aaabaabbbbbaababaaaa : Panel := {r1aaabaabbbbbaababaaa with xr := r1aaabaabbbbbaababaaa.xl.mid r1aaabaabbbbbaababaaa.xr}
noncomputable def r1aaabaabbbbbaababaaaaa : Panel := {r1aaabaabbbbbaababaaaa with yr := r1aaabaabbbbbaababaaaa.yl.mid r1aaabaabbbbbaababaaaa.yr}
noncomputable def hg1aaabaabbbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbbaababaaaaa : List (List ℕ) := [[3,3,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbbaababaaaaa : SqPack.T5.Geo12.Sb2ad989682eeb72b.fees.valid (9/524288) (5/262144) r1aaabaabbbbbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2ad989682eeb72b.valid
theorem cents1aaabaabbbbbaababaaaaa : SqPack.T5.Geo12.Sb2ad989682eeb72b.fees.pass 25 5 (select hg1aaabaabbbbbaababaaaaa hw) (select vg1aaabaabbbbbaababaaaaa vw) = true := by decide +kernel
theorem g1aaabaabbbbbaababaaaaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbbaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbbaababaaaaa hg1aaabaabbbbbaababaaaaa vg1aaabaabbbbbaababaaaaa cents1aaabaabbbbbaababaaaaa
noncomputable def r1aaabaabbbbbaababaaaab : Panel := {r1aaabaabbbbbaababaaaa with yl := r1aaabaabbbbbaababaaaa.yl.mid r1aaabaabbbbbaababaaaa.yr}
noncomputable def r1aaabaabbbbbaababaaaaba : Panel := {r1aaabaabbbbbaababaaaab with yr := r1aaabaabbbbbaababaaaab.yl.mid r1aaabaabbbbbaababaaaab.yr}
noncomputable def hg1aaabaabbbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbbaababaaaaba : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbbaababaaaaba : SqPack.T5.Geo12.Sf112f14c94d8428f.fees.valid (9/524288) (5/262144) r1aaabaabbbbbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf112f14c94d8428f.valid
theorem cents1aaabaabbbbbaababaaaaba : SqPack.T5.Geo12.Sf112f14c94d8428f.fees.pass 25 5 (select hg1aaabaabbbbbaababaaaaba hw) (select vg1aaabaabbbbbaababaaaaba vw) = true := by decide +kernel
theorem g1aaabaabbbbbaababaaaaba : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbbaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbbaababaaaaba hg1aaabaabbbbbaababaaaaba vg1aaabaabbbbbaababaaaaba cents1aaabaabbbbbaababaaaaba
noncomputable def r1aaabaabbbbbaababaaaabb : Panel := {r1aaabaabbbbbaababaaaab with yl := r1aaabaabbbbbaababaaaab.yl.mid r1aaabaabbbbbaababaaaab.yr}
noncomputable def hg1aaabaabbbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbbaababaaaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbbaababaaaabb : SqPack.T5.Geo12.S62f98b3a0657d685.fees.valid (9/524288) (5/262144) r1aaabaabbbbbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62f98b3a0657d685.valid
theorem cents1aaabaabbbbbaababaaaabb : SqPack.T5.Geo12.S62f98b3a0657d685.fees.pass 25 5 (select hg1aaabaabbbbbaababaaaabb hw) (select vg1aaabaabbbbbaababaaaabb vw) = true := by decide +kernel
theorem g1aaabaabbbbbaababaaaabb : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbbaababaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbbaababaaaabb hg1aaabaabbbbbaababaaaabb vg1aaabaabbbbbaababaaaabb cents1aaabaabbbbbaababaaaabb
theorem g1aaabaabbbbbaababaaaab : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbbaababaaaab := cutY (region := r1aaabaabbbbbaababaaaab) g1aaabaabbbbbaababaaaaba g1aaabaabbbbbaababaaaabb
theorem g1aaabaabbbbbaababaaaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbbaababaaaa := cutY (region := r1aaabaabbbbbaababaaaa) g1aaabaabbbbbaababaaaaa g1aaabaabbbbbaababaaaab
noncomputable def r1aaabaabbbbbaababaaab : Panel := {r1aaabaabbbbbaababaaa with xl := r1aaabaabbbbbaababaaa.xl.mid r1aaabaabbbbbaababaaa.xr}
noncomputable def hg1aaabaabbbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbbaababaaab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbbaababaaab : SqPack.T5.Geo12.S08cb0d084cb1704b.fees.valid (9/524288) (5/262144) r1aaabaabbbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08cb0d084cb1704b.valid
theorem cents1aaabaabbbbbaababaaab : SqPack.T5.Geo12.S08cb0d084cb1704b.fees.pass 25 5 (select hg1aaabaabbbbbaababaaab hw) (select vg1aaabaabbbbbaababaaab vw) = true := by decide +kernel
theorem g1aaabaabbbbbaababaaab : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbbaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbbaababaaab hg1aaabaabbbbbaababaaab vg1aaabaabbbbbaababaaab cents1aaabaabbbbbaababaaab
theorem g1aaabaabbbbbaababaaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbbaababaaa := cutX (region := r1aaabaabbbbbaababaaa) g1aaabaabbbbbaababaaaa g1aaabaabbbbbaababaaab
noncomputable def r1aaabaabbbbbaababaab : Panel := {r1aaabaabbbbbaababaa with xl := r1aaabaabbbbbaababaa.xl.mid r1aaabaabbbbbaababaa.xr}
noncomputable def hg1aaabaabbbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbbaababaab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbbaababaab : SqPack.T5.Geo12.Se46f3880ea1b4eea.fees.valid (9/524288) (5/262144) r1aaabaabbbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se46f3880ea1b4eea.valid
theorem cents1aaabaabbbbbaababaab : SqPack.T5.Geo12.Se46f3880ea1b4eea.fees.pass 25 5 (select hg1aaabaabbbbbaababaab hw) (select vg1aaabaabbbbbaababaab vw) = true := by decide +kernel
theorem g1aaabaabbbbbaababaab : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbbaababaab hg1aaabaabbbbbaababaab vg1aaabaabbbbbaababaab cents1aaabaabbbbbaababaab
theorem g1aaabaabbbbbaababaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbbaababaa := cutX (region := r1aaabaabbbbbaababaa) g1aaabaabbbbbaababaaa g1aaabaabbbbbaababaab
noncomputable def r1aaabaabbbbbaababab : Panel := {r1aaabaabbbbbaababa with xl := r1aaabaabbbbbaababa.xl.mid r1aaabaabbbbbaababa.xr}
noncomputable def hg1aaabaabbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbbaababab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbbaababab : SqPack.T5.Geo12.S50d04979fdf5d76c.fees.valid (9/524288) (5/262144) r1aaabaabbbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50d04979fdf5d76c.valid
theorem cents1aaabaabbbbbaababab : SqPack.T5.Geo12.S50d04979fdf5d76c.fees.pass 25 5 (select hg1aaabaabbbbbaababab hw) (select vg1aaabaabbbbbaababab vw) = true := by decide +kernel
theorem g1aaabaabbbbbaababab : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbbaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbbaababab hg1aaabaabbbbbaababab vg1aaabaabbbbbaababab cents1aaabaabbbbbaababab
theorem g1aaabaabbbbbaababa : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbbaababa := cutX (region := r1aaabaabbbbbaababa) g1aaabaabbbbbaababaa g1aaabaabbbbbaababab
noncomputable def r1aaabaabbbbbaababb : Panel := {r1aaabaabbbbbaabab with yl := r1aaabaabbbbbaabab.yl.mid r1aaabaabbbbbaabab.yr}
noncomputable def hg1aaabaabbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbbaababb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbbaababb : SqPack.T5.Geo12.Se240e3a5259c080d.fees.valid (9/524288) (5/262144) r1aaabaabbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se240e3a5259c080d.valid
theorem cents1aaabaabbbbbaababb : SqPack.T5.Geo12.Se240e3a5259c080d.fees.pass 25 5 (select hg1aaabaabbbbbaababb hw) (select vg1aaabaabbbbbaababb vw) = true := by decide +kernel
theorem g1aaabaabbbbbaababb : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbbaababb hg1aaabaabbbbbaababb vg1aaabaabbbbbaababb cents1aaabaabbbbbaababb
theorem g1aaabaabbbbbaabab : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbbaabab := cutY (region := r1aaabaabbbbbaabab) g1aaabaabbbbbaababa g1aaabaabbbbbaababb
theorem g1aaabaabbbbbaaba : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbbaaba := cutX (region := r1aaabaabbbbbaaba) g1aaabaabbbbbaabaa g1aaabaabbbbbaabab
noncomputable def r1aaabaabbbbbaabb : Panel := {r1aaabaabbbbbaab with yl := r1aaabaabbbbbaab.yl.mid r1aaabaabbbbbaab.yr}
noncomputable def r1aaabaabbbbbaabba : Panel := {r1aaabaabbbbbaabb with xr := r1aaabaabbbbbaabb.xl.mid r1aaabaabbbbbaabb.xr}
noncomputable def r1aaabaabbbbbaabbaa : Panel := {r1aaabaabbbbbaabba with xr := r1aaabaabbbbbaabba.xl.mid r1aaabaabbbbbaabba.xr}
noncomputable def hg1aaabaabbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbbaabbaa : List (List ℕ) := [[2,0,2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbbaabbaa : SqPack.T5.Geo12.Sb788caced2680401.fees.valid (9/524288) (5/262144) r1aaabaabbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb788caced2680401.valid
theorem cents1aaabaabbbbbaabbaa : SqPack.T5.Geo12.Sb788caced2680401.fees.pass 25 5 (select hg1aaabaabbbbbaabbaa hw) (select vg1aaabaabbbbbaabbaa vw) = true := by decide +kernel
theorem g1aaabaabbbbbaabbaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbbaabbaa hg1aaabaabbbbbaabbaa vg1aaabaabbbbbaabbaa cents1aaabaabbbbbaabbaa
noncomputable def r1aaabaabbbbbaabbab : Panel := {r1aaabaabbbbbaabba with xl := r1aaabaabbbbbaabba.xl.mid r1aaabaabbbbbaabba.xr}
noncomputable def r1aaabaabbbbbaabbaba : Panel := {r1aaabaabbbbbaabbab with xr := r1aaabaabbbbbaabbab.xl.mid r1aaabaabbbbbaabbab.xr}
noncomputable def r1aaabaabbbbbaabbabaa : Panel := {r1aaabaabbbbbaabbaba with yr := r1aaabaabbbbbaabbaba.yl.mid r1aaabaabbbbbaabbaba.yr}
noncomputable def r1aaabaabbbbbaabbabaaa : Panel := {r1aaabaabbbbbaabbabaa with xr := r1aaabaabbbbbaabbabaa.xl.mid r1aaabaabbbbbaabbabaa.xr}
noncomputable def hg1aaabaabbbbbaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbbaabbabaaa : List (List ℕ) := [[3,2,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbbaabbabaaa : SqPack.T5.Geo12.Se2df1a76153c049d.fees.valid (9/524288) (5/262144) r1aaabaabbbbbaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2df1a76153c049d.valid
theorem cents1aaabaabbbbbaabbabaaa : SqPack.T5.Geo12.Se2df1a76153c049d.fees.pass 25 5 (select hg1aaabaabbbbbaabbabaaa hw) (select vg1aaabaabbbbbaabbabaaa vw) = true := by decide +kernel
theorem g1aaabaabbbbbaabbabaaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbbaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbbaabbabaaa hg1aaabaabbbbbaabbabaaa vg1aaabaabbbbbaabbabaaa cents1aaabaabbbbbaabbabaaa
noncomputable def r1aaabaabbbbbaabbabaab : Panel := {r1aaabaabbbbbaabbabaa with xl := r1aaabaabbbbbaabbabaa.xl.mid r1aaabaabbbbbaabbabaa.xr}
noncomputable def r1aaabaabbbbbaabbabaaba : Panel := {r1aaabaabbbbbaabbabaab with yr := r1aaabaabbbbbaabbabaab.yl.mid r1aaabaabbbbbaabbabaab.yr}
noncomputable def hg1aaabaabbbbbaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbbaabbabaaba : List (List ℕ) := [[3,3,0,1],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbbaabbabaaba : SqPack.T5.Geo12.S485542d2976dbb4e.fees.valid (9/524288) (5/262144) r1aaabaabbbbbaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S485542d2976dbb4e.valid
theorem cents1aaabaabbbbbaabbabaaba : SqPack.T5.Geo12.S485542d2976dbb4e.fees.pass 25 5 (select hg1aaabaabbbbbaabbabaaba hw) (select vg1aaabaabbbbbaabbabaaba vw) = true := by decide +kernel
theorem g1aaabaabbbbbaabbabaaba : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbbaabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbbaabbabaaba hg1aaabaabbbbbaabbabaaba vg1aaabaabbbbbaabbabaaba cents1aaabaabbbbbaabbabaaba
noncomputable def r1aaabaabbbbbaabbabaabb : Panel := {r1aaabaabbbbbaabbabaab with yl := r1aaabaabbbbbaabbabaab.yl.mid r1aaabaabbbbbaabbabaab.yr}
noncomputable def hg1aaabaabbbbbaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbbaabbabaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbbaabbabaabb : SqPack.T5.Geo12.Sa0a410004d89895e.fees.valid (9/524288) (5/262144) r1aaabaabbbbbaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0a410004d89895e.valid
theorem cents1aaabaabbbbbaabbabaabb : SqPack.T5.Geo12.Sa0a410004d89895e.fees.pass 25 5 (select hg1aaabaabbbbbaabbabaabb hw) (select vg1aaabaabbbbbaabbabaabb vw) = true := by decide +kernel
theorem g1aaabaabbbbbaabbabaabb : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbbaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbbaabbabaabb hg1aaabaabbbbbaabbabaabb vg1aaabaabbbbbaabbabaabb cents1aaabaabbbbbaabbabaabb
theorem g1aaabaabbbbbaabbabaab : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbbaabbabaab := cutY (region := r1aaabaabbbbbaabbabaab) g1aaabaabbbbbaabbabaaba g1aaabaabbbbbaabbabaabb
theorem g1aaabaabbbbbaabbabaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbbaabbabaa := cutX (region := r1aaabaabbbbbaabbabaa) g1aaabaabbbbbaabbabaaa g1aaabaabbbbbaabbabaab
noncomputable def r1aaabaabbbbbaabbabab : Panel := {r1aaabaabbbbbaabbaba with yl := r1aaabaabbbbbaabbaba.yl.mid r1aaabaabbbbbaabbaba.yr}
noncomputable def hg1aaabaabbbbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbbaabbabab : List (List ℕ) := [[2,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbbaabbabab : SqPack.T5.Geo12.Sd54708e19defab82.fees.valid (9/524288) (5/262144) r1aaabaabbbbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd54708e19defab82.valid
theorem cents1aaabaabbbbbaabbabab : SqPack.T5.Geo12.Sd54708e19defab82.fees.pass 25 5 (select hg1aaabaabbbbbaabbabab hw) (select vg1aaabaabbbbbaabbabab vw) = true := by decide +kernel
theorem g1aaabaabbbbbaabbabab : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbbaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbbaabbabab hg1aaabaabbbbbaabbabab vg1aaabaabbbbbaabbabab cents1aaabaabbbbbaabbabab
theorem g1aaabaabbbbbaabbaba : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbbaabbaba := cutY (region := r1aaabaabbbbbaabbaba) g1aaabaabbbbbaabbabaa g1aaabaabbbbbaabbabab
noncomputable def r1aaabaabbbbbaabbabb : Panel := {r1aaabaabbbbbaabbab with xl := r1aaabaabbbbbaabbab.xl.mid r1aaabaabbbbbaabbab.xr}
noncomputable def hg1aaabaabbbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbbaabbabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbbaabbabb : SqPack.T5.Geo12.S5ca6853b56587da5.fees.valid (9/524288) (5/262144) r1aaabaabbbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ca6853b56587da5.valid
theorem cents1aaabaabbbbbaabbabb : SqPack.T5.Geo12.S5ca6853b56587da5.fees.pass 25 5 (select hg1aaabaabbbbbaabbabb hw) (select vg1aaabaabbbbbaabbabb vw) = true := by decide +kernel
theorem g1aaabaabbbbbaabbabb : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbbaabbabb hg1aaabaabbbbbaabbabb vg1aaabaabbbbbaabbabb cents1aaabaabbbbbaabbabb
theorem g1aaabaabbbbbaabbab : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbbaabbab := cutX (region := r1aaabaabbbbbaabbab) g1aaabaabbbbbaabbaba g1aaabaabbbbbaabbabb
theorem g1aaabaabbbbbaabba : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbbaabba := cutX (region := r1aaabaabbbbbaabba) g1aaabaabbbbbaabbaa g1aaabaabbbbbaabbab
noncomputable def r1aaabaabbbbbaabbb : Panel := {r1aaabaabbbbbaabb with xl := r1aaabaabbbbbaabb.xl.mid r1aaabaabbbbbaabb.xr}
noncomputable def hg1aaabaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbbaabbb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbbaabbb : SqPack.T5.Geo12.Sb3d1f3d3d25b7944.fees.valid (9/524288) (5/262144) r1aaabaabbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3d1f3d3d25b7944.valid
theorem cents1aaabaabbbbbaabbb : SqPack.T5.Geo12.Sb3d1f3d3d25b7944.fees.pass 25 5 (select hg1aaabaabbbbbaabbb hw) (select vg1aaabaabbbbbaabbb vw) = true := by decide +kernel
theorem g1aaabaabbbbbaabbb : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbbaabbb hg1aaabaabbbbbaabbb vg1aaabaabbbbbaabbb cents1aaabaabbbbbaabbb
theorem g1aaabaabbbbbaabb : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbbaabb := cutX (region := r1aaabaabbbbbaabb) g1aaabaabbbbbaabba g1aaabaabbbbbaabbb
theorem g1aaabaabbbbbaab : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbbaab := cutY (region := r1aaabaabbbbbaab) g1aaabaabbbbbaaba g1aaabaabbbbbaabb
theorem g1aaabaabbbbbaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbbaa := cutX (region := r1aaabaabbbbbaa) g1aaabaabbbbbaaa g1aaabaabbbbbaab
noncomputable def r1aaabaabbbbbab : Panel := {r1aaabaabbbbba with yl := r1aaabaabbbbba.yl.mid r1aaabaabbbbba.yr}
noncomputable def r1aaabaabbbbbaba : Panel := {r1aaabaabbbbbab with xr := r1aaabaabbbbbab.xl.mid r1aaabaabbbbbab.xr}
noncomputable def r1aaabaabbbbbabaa : Panel := {r1aaabaabbbbbaba with yr := r1aaabaabbbbbaba.yl.mid r1aaabaabbbbbaba.yr}
noncomputable def hg1aaabaabbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbbabaa : SqPack.T5.Geo12.Scdcf482868ffbd89.fees.valid (9/524288) (5/262144) r1aaabaabbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdcf482868ffbd89.valid
theorem cents1aaabaabbbbbabaa : SqPack.T5.Geo12.Scdcf482868ffbd89.fees.pass 25 5 (select hg1aaabaabbbbbabaa hw) (select vg1aaabaabbbbbabaa vw) = true := by decide +kernel
theorem g1aaabaabbbbbabaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbbabaa hg1aaabaabbbbbabaa vg1aaabaabbbbbabaa cents1aaabaabbbbbabaa
noncomputable def r1aaabaabbbbbabab : Panel := {r1aaabaabbbbbaba with yl := r1aaabaabbbbbaba.yl.mid r1aaabaabbbbbaba.yr}
noncomputable def r1aaabaabbbbbababa : Panel := {r1aaabaabbbbbabab with xr := r1aaabaabbbbbabab.xl.mid r1aaabaabbbbbabab.xr}
noncomputable def hg1aaabaabbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbbababa : SqPack.T5.Geo12.S0df53f91f1d708eb.fees.valid (9/524288) (5/262144) r1aaabaabbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0df53f91f1d708eb.valid
theorem cents1aaabaabbbbbababa : SqPack.T5.Geo12.S0df53f91f1d708eb.fees.pass 25 5 (select hg1aaabaabbbbbababa hw) (select vg1aaabaabbbbbababa vw) = true := by decide +kernel
theorem g1aaabaabbbbbababa : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbbababa hg1aaabaabbbbbababa vg1aaabaabbbbbababa cents1aaabaabbbbbababa
noncomputable def r1aaabaabbbbbababb : Panel := {r1aaabaabbbbbabab with xl := r1aaabaabbbbbabab.xl.mid r1aaabaabbbbbabab.xr}
noncomputable def r1aaabaabbbbbababba : Panel := {r1aaabaabbbbbababb with xr := r1aaabaabbbbbababb.xl.mid r1aaabaabbbbbababb.xr}
noncomputable def hg1aaabaabbbbbababba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbbababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbbababba : SqPack.T5.Geo12.Sa13092855c58f65d.fees.valid (9/524288) (5/262144) r1aaabaabbbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa13092855c58f65d.valid
theorem cents1aaabaabbbbbababba : SqPack.T5.Geo12.Sa13092855c58f65d.fees.pass 25 5 (select hg1aaabaabbbbbababba hw) (select vg1aaabaabbbbbababba vw) = true := by decide +kernel
theorem g1aaabaabbbbbababba : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbbababba hg1aaabaabbbbbababba vg1aaabaabbbbbababba cents1aaabaabbbbbababba
noncomputable def r1aaabaabbbbbababbb : Panel := {r1aaabaabbbbbababb with xl := r1aaabaabbbbbababb.xl.mid r1aaabaabbbbbababb.xr}
noncomputable def r1aaabaabbbbbababbba : Panel := {r1aaabaabbbbbababbb with xr := r1aaabaabbbbbababbb.xl.mid r1aaabaabbbbbababbb.xr}
noncomputable def r1aaabaabbbbbababbbaa : Panel := {r1aaabaabbbbbababbba with yr := r1aaabaabbbbbababbba.yl.mid r1aaabaabbbbbababbba.yr}
noncomputable def hg1aaabaabbbbbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbbababbbaa : List (List ℕ) := [[3,1,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbbababbbaa : SqPack.T5.Geo12.S110ceab8746b7b9e.fees.valid (9/524288) (5/262144) r1aaabaabbbbbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S110ceab8746b7b9e.valid
theorem cents1aaabaabbbbbababbbaa : SqPack.T5.Geo12.S110ceab8746b7b9e.fees.pass 25 5 (select hg1aaabaabbbbbababbbaa hw) (select vg1aaabaabbbbbababbbaa vw) = true := by decide +kernel
theorem g1aaabaabbbbbababbbaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbbababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbbababbbaa hg1aaabaabbbbbababbbaa vg1aaabaabbbbbababbbaa cents1aaabaabbbbbababbbaa
noncomputable def r1aaabaabbbbbababbbab : Panel := {r1aaabaabbbbbababbba with yl := r1aaabaabbbbbababbba.yl.mid r1aaabaabbbbbababbba.yr}
noncomputable def r1aaabaabbbbbababbbaba : Panel := {r1aaabaabbbbbababbbab with yr := r1aaabaabbbbbababbbab.yl.mid r1aaabaabbbbbababbbab.yr}
noncomputable def hg1aaabaabbbbbababbbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbbababbbaba : List (List ℕ) := [[3,3,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbbababbbaba : SqPack.T5.Geo12.Sf420f7014ff1f6d7.fees.valid (9/524288) (5/262144) r1aaabaabbbbbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf420f7014ff1f6d7.valid
theorem cents1aaabaabbbbbababbbaba : SqPack.T5.Geo12.Sf420f7014ff1f6d7.fees.pass 25 5 (select hg1aaabaabbbbbababbbaba hw) (select vg1aaabaabbbbbababbbaba vw) = true := by decide +kernel
theorem g1aaabaabbbbbababbbaba : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbbababbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbbababbbaba hg1aaabaabbbbbababbbaba vg1aaabaabbbbbababbbaba cents1aaabaabbbbbababbbaba
noncomputable def r1aaabaabbbbbababbbabb : Panel := {r1aaabaabbbbbababbbab with yl := r1aaabaabbbbbababbbab.yl.mid r1aaabaabbbbbababbbab.yr}
noncomputable def r1aaabaabbbbbababbbabba : Panel := {r1aaabaabbbbbababbbabb with xr := r1aaabaabbbbbababbbabb.xl.mid r1aaabaabbbbbababbbabb.xr}
noncomputable def hg1aaabaabbbbbababbbabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbbababbbabba : List (List ℕ) := [[3,3,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbbababbbabba : SqPack.T5.Geo12.Seedcf461e6e20f00.fees.valid (9/524288) (5/262144) r1aaabaabbbbbababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seedcf461e6e20f00.valid
theorem cents1aaabaabbbbbababbbabba : SqPack.T5.Geo12.Seedcf461e6e20f00.fees.pass 25 5 (select hg1aaabaabbbbbababbbabba hw) (select vg1aaabaabbbbbababbbabba vw) = true := by decide +kernel
theorem g1aaabaabbbbbababbbabba : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbbababbbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbbababbbabba hg1aaabaabbbbbababbbabba vg1aaabaabbbbbababbbabba cents1aaabaabbbbbababbbabba
noncomputable def r1aaabaabbbbbababbbabbb : Panel := {r1aaabaabbbbbababbbabb with xl := r1aaabaabbbbbababbbabb.xl.mid r1aaabaabbbbbababbbabb.xr}
noncomputable def hg1aaabaabbbbbababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbbababbbabbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbbababbbabbb : SqPack.T5.Geo12.Sf513a0f18af5ddd5.fees.valid (9/524288) (5/262144) r1aaabaabbbbbababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf513a0f18af5ddd5.valid
theorem cents1aaabaabbbbbababbbabbb : SqPack.T5.Geo12.Sf513a0f18af5ddd5.fees.pass 25 5 (select hg1aaabaabbbbbababbbabbb hw) (select vg1aaabaabbbbbababbbabbb vw) = true := by decide +kernel
theorem g1aaabaabbbbbababbbabbb : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbbababbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbbababbbabbb hg1aaabaabbbbbababbbabbb vg1aaabaabbbbbababbbabbb cents1aaabaabbbbbababbbabbb
theorem g1aaabaabbbbbababbbabb : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbbababbbabb := cutX (region := r1aaabaabbbbbababbbabb) g1aaabaabbbbbababbbabba g1aaabaabbbbbababbbabbb
theorem g1aaabaabbbbbababbbab : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbbababbbab := cutY (region := r1aaabaabbbbbababbbab) g1aaabaabbbbbababbbaba g1aaabaabbbbbababbbabb
theorem g1aaabaabbbbbababbba : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbbababbba := cutY (region := r1aaabaabbbbbababbba) g1aaabaabbbbbababbbaa g1aaabaabbbbbababbbab
noncomputable def r1aaabaabbbbbababbbb : Panel := {r1aaabaabbbbbababbb with xl := r1aaabaabbbbbababbb.xl.mid r1aaabaabbbbbababbb.xr}
noncomputable def r1aaabaabbbbbababbbba : Panel := {r1aaabaabbbbbababbbb with yr := r1aaabaabbbbbababbbb.yl.mid r1aaabaabbbbbababbbb.yr}
noncomputable def r1aaabaabbbbbababbbbaa : Panel := {r1aaabaabbbbbababbbba with xr := r1aaabaabbbbbababbbba.xl.mid r1aaabaabbbbbababbbba.xr}
noncomputable def hg1aaabaabbbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbbababbbbaa : List (List ℕ) := [[3,3,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbbababbbbaa : SqPack.T5.Geo12.Sbe30f2713f6f1550.fees.valid (9/524288) (5/262144) r1aaabaabbbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe30f2713f6f1550.valid
theorem cents1aaabaabbbbbababbbbaa : SqPack.T5.Geo12.Sbe30f2713f6f1550.fees.pass 25 5 (select hg1aaabaabbbbbababbbbaa hw) (select vg1aaabaabbbbbababbbbaa vw) = true := by decide +kernel
theorem g1aaabaabbbbbababbbbaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbbababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbbababbbbaa hg1aaabaabbbbbababbbbaa vg1aaabaabbbbbababbbbaa cents1aaabaabbbbbababbbbaa
noncomputable def r1aaabaabbbbbababbbbab : Panel := {r1aaabaabbbbbababbbba with xl := r1aaabaabbbbbababbbba.xl.mid r1aaabaabbbbbababbbba.xr}
noncomputable def r1aaabaabbbbbababbbbaba : Panel := {r1aaabaabbbbbababbbbab with yr := r1aaabaabbbbbababbbbab.yl.mid r1aaabaabbbbbababbbbab.yr}
noncomputable def hg1aaabaabbbbbababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbbababbbbaba : List (List ℕ) := [[3,6],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbbababbbbaba : SqPack.T5.Geo12.Sd3f9bd3f4868202b.fees.valid (9/524288) (5/262144) r1aaabaabbbbbababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3f9bd3f4868202b.valid
theorem cents1aaabaabbbbbababbbbaba : SqPack.T5.Geo12.Sd3f9bd3f4868202b.fees.pass 25 5 (select hg1aaabaabbbbbababbbbaba hw) (select vg1aaabaabbbbbababbbbaba vw) = true := by decide +kernel
theorem g1aaabaabbbbbababbbbaba : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbbababbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbbababbbbaba hg1aaabaabbbbbababbbbaba vg1aaabaabbbbbababbbbaba cents1aaabaabbbbbababbbbaba
noncomputable def r1aaabaabbbbbababbbbabb : Panel := {r1aaabaabbbbbababbbbab with yl := r1aaabaabbbbbababbbbab.yl.mid r1aaabaabbbbbababbbbab.yr}
noncomputable def hg1aaabaabbbbbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbbababbbbabb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbbababbbbabb : SqPack.T5.Geo12.S350fdb8e78dd8afa.fees.valid (9/524288) (5/262144) r1aaabaabbbbbababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S350fdb8e78dd8afa.valid
theorem cents1aaabaabbbbbababbbbabb : SqPack.T5.Geo12.S350fdb8e78dd8afa.fees.pass 25 5 (select hg1aaabaabbbbbababbbbabb hw) (select vg1aaabaabbbbbababbbbabb vw) = true := by decide +kernel
theorem g1aaabaabbbbbababbbbabb : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbbababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbbababbbbabb hg1aaabaabbbbbababbbbabb vg1aaabaabbbbbababbbbabb cents1aaabaabbbbbababbbbabb
theorem g1aaabaabbbbbababbbbab : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbbababbbbab := cutY (region := r1aaabaabbbbbababbbbab) g1aaabaabbbbbababbbbaba g1aaabaabbbbbababbbbabb
theorem g1aaabaabbbbbababbbba : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbbababbbba := cutX (region := r1aaabaabbbbbababbbba) g1aaabaabbbbbababbbbaa g1aaabaabbbbbababbbbab
noncomputable def r1aaabaabbbbbababbbbb : Panel := {r1aaabaabbbbbababbbb with yl := r1aaabaabbbbbababbbb.yl.mid r1aaabaabbbbbababbbb.yr}
noncomputable def hg1aaabaabbbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbbababbbbb : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbbababbbbb : SqPack.T5.Geo12.Sbcd38786657ba8d1.fees.valid (9/524288) (5/262144) r1aaabaabbbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbcd38786657ba8d1.valid
theorem cents1aaabaabbbbbababbbbb : SqPack.T5.Geo12.Sbcd38786657ba8d1.fees.pass 25 5 (select hg1aaabaabbbbbababbbbb hw) (select vg1aaabaabbbbbababbbbb vw) = true := by decide +kernel
theorem g1aaabaabbbbbababbbbb : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbbababbbbb hg1aaabaabbbbbababbbbb vg1aaabaabbbbbababbbbb cents1aaabaabbbbbababbbbb
theorem g1aaabaabbbbbababbbb : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbbababbbb := cutY (region := r1aaabaabbbbbababbbb) g1aaabaabbbbbababbbba g1aaabaabbbbbababbbbb
theorem g1aaabaabbbbbababbb : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbbababbb := cutX (region := r1aaabaabbbbbababbb) g1aaabaabbbbbababbba g1aaabaabbbbbababbbb
theorem g1aaabaabbbbbababb : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbbababb := cutX (region := r1aaabaabbbbbababb) g1aaabaabbbbbababba g1aaabaabbbbbababbb
theorem g1aaabaabbbbbabab : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbbabab := cutX (region := r1aaabaabbbbbabab) g1aaabaabbbbbababa g1aaabaabbbbbababb
theorem g1aaabaabbbbbaba : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbbaba := cutY (region := r1aaabaabbbbbaba) g1aaabaabbbbbabaa g1aaabaabbbbbabab
noncomputable def r1aaabaabbbbbabb : Panel := {r1aaabaabbbbbab with xl := r1aaabaabbbbbab.xl.mid r1aaabaabbbbbab.xr}
noncomputable def r1aaabaabbbbbabba : Panel := {r1aaabaabbbbbabb with yr := r1aaabaabbbbbabb.yl.mid r1aaabaabbbbbabb.yr}
noncomputable def r1aaabaabbbbbabbaa : Panel := {r1aaabaabbbbbabba with xr := r1aaabaabbbbbabba.xl.mid r1aaabaabbbbbabba.xr}
noncomputable def r1aaabaabbbbbabbaaa : Panel := {r1aaabaabbbbbabbaa with xr := r1aaabaabbbbbabbaa.xl.mid r1aaabaabbbbbabbaa.xr}
noncomputable def r1aaabaabbbbbabbaaaa : Panel := {r1aaabaabbbbbabbaaa with xr := r1aaabaabbbbbabbaaa.xl.mid r1aaabaabbbbbabbaaa.xr}
noncomputable def r1aaabaabbbbbabbaaaaa : Panel := {r1aaabaabbbbbabbaaaa with yr := r1aaabaabbbbbabbaaaa.yl.mid r1aaabaabbbbbabbaaaa.yr}
noncomputable def hg1aaabaabbbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbbabbaaaaa : List (List ℕ) := [[3,2,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbbabbaaaaa : SqPack.T5.Geo12.S64e74c2b495224d3.fees.valid (9/524288) (5/262144) r1aaabaabbbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64e74c2b495224d3.valid
theorem cents1aaabaabbbbbabbaaaaa : SqPack.T5.Geo12.S64e74c2b495224d3.fees.pass 25 5 (select hg1aaabaabbbbbabbaaaaa hw) (select vg1aaabaabbbbbabbaaaaa vw) = true := by decide +kernel
theorem g1aaabaabbbbbabbaaaaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbbabbaaaaa hg1aaabaabbbbbabbaaaaa vg1aaabaabbbbbabbaaaaa cents1aaabaabbbbbabbaaaaa
noncomputable def r1aaabaabbbbbabbaaaab : Panel := {r1aaabaabbbbbabbaaaa with yl := r1aaabaabbbbbabbaaaa.yl.mid r1aaabaabbbbbabbaaaa.yr}
noncomputable def r1aaabaabbbbbabbaaaaba : Panel := {r1aaabaabbbbbabbaaaab with xr := r1aaabaabbbbbabbaaaab.xl.mid r1aaabaabbbbbabbaaaab.xr}
noncomputable def r1aaabaabbbbbabbaaaabaa : Panel := {r1aaabaabbbbbabbaaaaba with yr := r1aaabaabbbbbabbaaaaba.yl.mid r1aaabaabbbbbabbaaaaba.yr}
noncomputable def hg1aaabaabbbbbabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbbabbaaaabaa : List (List ℕ) := [[3,3,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbbabbaaaabaa : SqPack.T5.Geo12.Saa4e4357dd9fbadc.fees.valid (9/524288) (5/262144) r1aaabaabbbbbabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa4e4357dd9fbadc.valid
theorem cents1aaabaabbbbbabbaaaabaa : SqPack.T5.Geo12.Saa4e4357dd9fbadc.fees.pass 25 5 (select hg1aaabaabbbbbabbaaaabaa hw) (select vg1aaabaabbbbbabbaaaabaa vw) = true := by decide +kernel
theorem g1aaabaabbbbbabbaaaabaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbbabbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbbabbaaaabaa hg1aaabaabbbbbabbaaaabaa vg1aaabaabbbbbabbaaaabaa cents1aaabaabbbbbabbaaaabaa
noncomputable def r1aaabaabbbbbabbaaaabab : Panel := {r1aaabaabbbbbabbaaaaba with yl := r1aaabaabbbbbabbaaaaba.yl.mid r1aaabaabbbbbabbaaaaba.yr}
noncomputable def hg1aaabaabbbbbabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbbabbaaaabab : List (List ℕ) := [[2,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbbabbaaaabab : SqPack.T5.Geo12.S8aab2849d6e47ee2.fees.valid (9/524288) (5/262144) r1aaabaabbbbbabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8aab2849d6e47ee2.valid
theorem cents1aaabaabbbbbabbaaaabab : SqPack.T5.Geo12.S8aab2849d6e47ee2.fees.pass 25 5 (select hg1aaabaabbbbbabbaaaabab hw) (select vg1aaabaabbbbbabbaaaabab vw) = true := by decide +kernel
theorem g1aaabaabbbbbabbaaaabab : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbbabbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbbabbaaaabab hg1aaabaabbbbbabbaaaabab vg1aaabaabbbbbabbaaaabab cents1aaabaabbbbbabbaaaabab
theorem g1aaabaabbbbbabbaaaaba : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbbabbaaaaba := cutY (region := r1aaabaabbbbbabbaaaaba) g1aaabaabbbbbabbaaaabaa g1aaabaabbbbbabbaaaabab
noncomputable def r1aaabaabbbbbabbaaaabb : Panel := {r1aaabaabbbbbabbaaaab with xl := r1aaabaabbbbbabbaaaab.xl.mid r1aaabaabbbbbabbaaaab.xr}
noncomputable def hg1aaabaabbbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbbabbaaaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbbabbaaaabb : SqPack.T5.Geo12.Sdbd6804cb6637c49.fees.valid (9/524288) (5/262144) r1aaabaabbbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbd6804cb6637c49.valid
theorem cents1aaabaabbbbbabbaaaabb : SqPack.T5.Geo12.Sdbd6804cb6637c49.fees.pass 25 5 (select hg1aaabaabbbbbabbaaaabb hw) (select vg1aaabaabbbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aaabaabbbbbabbaaaabb : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbbabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbbabbaaaabb hg1aaabaabbbbbabbaaaabb vg1aaabaabbbbbabbaaaabb cents1aaabaabbbbbabbaaaabb
theorem g1aaabaabbbbbabbaaaab : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbbabbaaaab := cutX (region := r1aaabaabbbbbabbaaaab) g1aaabaabbbbbabbaaaaba g1aaabaabbbbbabbaaaabb
theorem g1aaabaabbbbbabbaaaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbbabbaaaa := cutY (region := r1aaabaabbbbbabbaaaa) g1aaabaabbbbbabbaaaaa g1aaabaabbbbbabbaaaab
noncomputable def r1aaabaabbbbbabbaaab : Panel := {r1aaabaabbbbbabbaaa with xl := r1aaabaabbbbbabbaaa.xl.mid r1aaabaabbbbbabbaaa.xr}
noncomputable def r1aaabaabbbbbabbaaaba : Panel := {r1aaabaabbbbbabbaaab with xr := r1aaabaabbbbbabbaaab.xl.mid r1aaabaabbbbbabbaaab.xr}
noncomputable def r1aaabaabbbbbabbaaabaa : Panel := {r1aaabaabbbbbabbaaaba with yr := r1aaabaabbbbbabbaaaba.yl.mid r1aaabaabbbbbabbaaaba.yr}
noncomputable def r1aaabaabbbbbabbaaabaaa : Panel := {r1aaabaabbbbbabbaaabaa with yr := r1aaabaabbbbbabbaaabaa.yl.mid r1aaabaabbbbbabbaaabaa.yr}
noncomputable def hg1aaabaabbbbbabbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbbabbaaabaaa : List (List ℕ) := [[3,3,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbbabbaaabaaa : SqPack.T5.Geo12.S88673ba6f754c6d9.fees.valid (9/524288) (5/262144) r1aaabaabbbbbabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88673ba6f754c6d9.valid
theorem cents1aaabaabbbbbabbaaabaaa : SqPack.T5.Geo12.S88673ba6f754c6d9.fees.pass 25 5 (select hg1aaabaabbbbbabbaaabaaa hw) (select vg1aaabaabbbbbabbaaabaaa vw) = true := by decide +kernel
theorem g1aaabaabbbbbabbaaabaaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbbabbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbbabbaaabaaa hg1aaabaabbbbbabbaaabaaa vg1aaabaabbbbbabbaaabaaa cents1aaabaabbbbbabbaaabaaa
noncomputable def r1aaabaabbbbbabbaaabaab : Panel := {r1aaabaabbbbbabbaaabaa with yl := r1aaabaabbbbbabbaaabaa.yl.mid r1aaabaabbbbbabbaaabaa.yr}
noncomputable def hg1aaabaabbbbbabbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbbabbaaabaab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbbabbaaabaab : SqPack.T5.Geo12.Sc9ec2422464bffcc.fees.valid (9/524288) (5/262144) r1aaabaabbbbbabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9ec2422464bffcc.valid
theorem cents1aaabaabbbbbabbaaabaab : SqPack.T5.Geo12.Sc9ec2422464bffcc.fees.pass 25 5 (select hg1aaabaabbbbbabbaaabaab hw) (select vg1aaabaabbbbbabbaaabaab vw) = true := by decide +kernel
theorem g1aaabaabbbbbabbaaabaab : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbbabbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbbabbaaabaab hg1aaabaabbbbbabbaaabaab vg1aaabaabbbbbabbaaabaab cents1aaabaabbbbbabbaaabaab
theorem g1aaabaabbbbbabbaaabaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbbabbaaabaa := cutY (region := r1aaabaabbbbbabbaaabaa) g1aaabaabbbbbabbaaabaaa g1aaabaabbbbbabbaaabaab
noncomputable def r1aaabaabbbbbabbaaabab : Panel := {r1aaabaabbbbbabbaaaba with yl := r1aaabaabbbbbabbaaaba.yl.mid r1aaabaabbbbbabbaaaba.yr}
noncomputable def hg1aaabaabbbbbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbbabbaaabab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbbabbaaabab : SqPack.T5.Geo12.S3764f1f304c7f745.fees.valid (9/524288) (5/262144) r1aaabaabbbbbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3764f1f304c7f745.valid
theorem cents1aaabaabbbbbabbaaabab : SqPack.T5.Geo12.S3764f1f304c7f745.fees.pass 25 5 (select hg1aaabaabbbbbabbaaabab hw) (select vg1aaabaabbbbbabbaaabab vw) = true := by decide +kernel
theorem g1aaabaabbbbbabbaaabab : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbbabbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbbabbaaabab hg1aaabaabbbbbabbaaabab vg1aaabaabbbbbabbaaabab cents1aaabaabbbbbabbaaabab
theorem g1aaabaabbbbbabbaaaba : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbbabbaaaba := cutY (region := r1aaabaabbbbbabbaaaba) g1aaabaabbbbbabbaaabaa g1aaabaabbbbbabbaaabab
noncomputable def r1aaabaabbbbbabbaaabb : Panel := {r1aaabaabbbbbabbaaab with xl := r1aaabaabbbbbabbaaab.xl.mid r1aaabaabbbbbabbaaab.xr}
noncomputable def hg1aaabaabbbbbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbbabbaaabb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbbabbaaabb : SqPack.T5.Geo12.Sa4dde1a2f4920f77.fees.valid (9/524288) (5/262144) r1aaabaabbbbbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4dde1a2f4920f77.valid
theorem cents1aaabaabbbbbabbaaabb : SqPack.T5.Geo12.Sa4dde1a2f4920f77.fees.pass 25 5 (select hg1aaabaabbbbbabbaaabb hw) (select vg1aaabaabbbbbabbaaabb vw) = true := by decide +kernel
theorem g1aaabaabbbbbabbaaabb : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbbabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbbabbaaabb hg1aaabaabbbbbabbaaabb vg1aaabaabbbbbabbaaabb cents1aaabaabbbbbabbaaabb
theorem g1aaabaabbbbbabbaaab : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbbabbaaab := cutX (region := r1aaabaabbbbbabbaaab) g1aaabaabbbbbabbaaaba g1aaabaabbbbbabbaaabb
theorem g1aaabaabbbbbabbaaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbbabbaaa := cutX (region := r1aaabaabbbbbabbaaa) g1aaabaabbbbbabbaaaa g1aaabaabbbbbabbaaab
noncomputable def r1aaabaabbbbbabbaab : Panel := {r1aaabaabbbbbabbaa with xl := r1aaabaabbbbbabbaa.xl.mid r1aaabaabbbbbabbaa.xr}
noncomputable def hg1aaabaabbbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbbabbaab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbbabbaab : SqPack.T5.Geo12.S2debc2171f4d483e.fees.valid (9/524288) (5/262144) r1aaabaabbbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2debc2171f4d483e.valid
theorem cents1aaabaabbbbbabbaab : SqPack.T5.Geo12.S2debc2171f4d483e.fees.pass 25 5 (select hg1aaabaabbbbbabbaab hw) (select vg1aaabaabbbbbabbaab vw) = true := by decide +kernel
theorem g1aaabaabbbbbabbaab : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbbabbaab hg1aaabaabbbbbabbaab vg1aaabaabbbbbabbaab cents1aaabaabbbbbabbaab
theorem g1aaabaabbbbbabbaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbbabbaa := cutX (region := r1aaabaabbbbbabbaa) g1aaabaabbbbbabbaaa g1aaabaabbbbbabbaab
noncomputable def r1aaabaabbbbbabbab : Panel := {r1aaabaabbbbbabba with xl := r1aaabaabbbbbabba.xl.mid r1aaabaabbbbbabba.xr}
noncomputable def hg1aaabaabbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbbabbab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbbabbab : SqPack.T5.Geo12.Sa84a94fc28aaeb9b.fees.valid (9/524288) (5/262144) r1aaabaabbbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa84a94fc28aaeb9b.valid
theorem cents1aaabaabbbbbabbab : SqPack.T5.Geo12.Sa84a94fc28aaeb9b.fees.pass 25 5 (select hg1aaabaabbbbbabbab hw) (select vg1aaabaabbbbbabbab vw) = true := by decide +kernel
theorem g1aaabaabbbbbabbab : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbbabbab hg1aaabaabbbbbabbab vg1aaabaabbbbbabbab cents1aaabaabbbbbabbab
theorem g1aaabaabbbbbabba : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbbabba := cutX (region := r1aaabaabbbbbabba) g1aaabaabbbbbabbaa g1aaabaabbbbbabbab
noncomputable def r1aaabaabbbbbabbb : Panel := {r1aaabaabbbbbabb with yl := r1aaabaabbbbbabb.yl.mid r1aaabaabbbbbabb.yr}
noncomputable def hg1aaabaabbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbbabbb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbbabbb : SqPack.T5.Geo12.S6aaa3efb8ddfe243.fees.valid (9/524288) (5/262144) r1aaabaabbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6aaa3efb8ddfe243.valid
theorem cents1aaabaabbbbbabbb : SqPack.T5.Geo12.S6aaa3efb8ddfe243.fees.pass 25 5 (select hg1aaabaabbbbbabbb hw) (select vg1aaabaabbbbbabbb vw) = true := by decide +kernel
theorem g1aaabaabbbbbabbb : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbbabbb hg1aaabaabbbbbabbb vg1aaabaabbbbbabbb cents1aaabaabbbbbabbb
theorem g1aaabaabbbbbabb : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbbabb := cutY (region := r1aaabaabbbbbabb) g1aaabaabbbbbabba g1aaabaabbbbbabbb
theorem g1aaabaabbbbbab : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbbab := cutX (region := r1aaabaabbbbbab) g1aaabaabbbbbaba g1aaabaabbbbbabb
theorem g1aaabaabbbbba : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbba := cutY (region := r1aaabaabbbbba) g1aaabaabbbbbaa g1aaabaabbbbbab
noncomputable def r1aaabaabbbbbb : Panel := {r1aaabaabbbbb with xl := r1aaabaabbbbb.xl.mid r1aaabaabbbbb.xr}
noncomputable def hg1aaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbbb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbbb : SqPack.T5.Geo12.S12654f402182f969.fees.valid (9/524288) (5/262144) r1aaabaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12654f402182f969.valid
theorem cents1aaabaabbbbbb : SqPack.T5.Geo12.S12654f402182f969.fees.pass 25 5 (select hg1aaabaabbbbbb hw) (select vg1aaabaabbbbbb vw) = true := by decide +kernel
theorem g1aaabaabbbbbb : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbbb hg1aaabaabbbbbb vg1aaabaabbbbbb cents1aaabaabbbbbb
theorem g1aaabaabbbbb : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbb := cutX (region := r1aaabaabbbbb) g1aaabaabbbbba g1aaabaabbbbbb
#print axioms g1aaabaabbbbb
end SqPack.T5.Cell20.Alt25N5B0
