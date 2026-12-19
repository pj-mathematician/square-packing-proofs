import SqPack.T5.Geo12.P04312
import SqPack.T5.Geo12.P04313
import SqPack.T5.Geo12.P04314
import SqPack.T5.Geo12.P04315
import SqPack.T5.Geo12.P04316
import SqPack.T5.Geo12.P04317
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N5B0Frame1
import SqPack.T5.Cell20.Alt15N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N5B0
noncomputable def r1aabaabbabbbb : Panel := {r1aabaabbabbb with yl := r1aabaabbabbb.yl.mid r1aabaabbabbb.yr}
noncomputable def r1aabaabbabbbba : Panel := {r1aabaabbabbbb with xr := r1aabaabbabbbb.xl.mid r1aabaabbabbbb.xr}
noncomputable def r1aabaabbabbbbaa : Panel := {r1aabaabbabbbba with yr := r1aabaabbabbbba.yl.mid r1aabaabbabbbba.yr}
noncomputable def r1aabaabbabbbbaaa : Panel := {r1aabaabbabbbbaa with xr := r1aabaabbabbbbaa.xl.mid r1aabaabbabbbbaa.xr}
noncomputable def hg1aabaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbbaaa : List (List ℕ) := [[3,2,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbbaaa : SqPack.T5.Geo12.S843118c57cb9ff63.fees.valid (9/262144) (5/131072) r1aabaabbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S843118c57cb9ff63.valid
theorem cents1aabaabbabbbbaaa : SqPack.T5.Geo12.S843118c57cb9ff63.fees.pass 15 5 (select hg1aabaabbabbbbaaa hw) (select vg1aabaabbabbbbaaa vw) = true := by decide +kernel
theorem g1aabaabbabbbbaaa : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbbaaa hg1aabaabbabbbbaaa vg1aabaabbabbbbaaa cents1aabaabbabbbbaaa
noncomputable def r1aabaabbabbbbaab : Panel := {r1aabaabbabbbbaa with xl := r1aabaabbabbbbaa.xl.mid r1aabaabbabbbbaa.xr}
noncomputable def r1aabaabbabbbbaaba : Panel := {r1aabaabbabbbbaab with yr := r1aabaabbabbbbaab.yl.mid r1aabaabbabbbbaab.yr}
noncomputable def r1aabaabbabbbbaabaa : Panel := {r1aabaabbabbbbaaba with xr := r1aabaabbabbbbaaba.xl.mid r1aabaabbabbbbaaba.xr}
noncomputable def r1aabaabbabbbbaabaaa : Panel := {r1aabaabbabbbbaabaa with yr := r1aabaabbabbbbaabaa.yl.mid r1aabaabbabbbbaabaa.yr}
noncomputable def hg1aabaabbabbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbbaabaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbbaabaaa : SqPack.T5.Geo12.Sf026666c221f3c81.fees.valid (9/262144) (5/131072) r1aabaabbabbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf026666c221f3c81.valid
theorem cents1aabaabbabbbbaabaaa : SqPack.T5.Geo12.Sf026666c221f3c81.fees.pass 15 5 (select hg1aabaabbabbbbaabaaa hw) (select vg1aabaabbabbbbaabaaa vw) = true := by decide +kernel
theorem g1aabaabbabbbbaabaaa : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbbaabaaa hg1aabaabbabbbbaabaaa vg1aabaabbabbbbaabaaa cents1aabaabbabbbbaabaaa
noncomputable def r1aabaabbabbbbaabaab : Panel := {r1aabaabbabbbbaabaa with yl := r1aabaabbabbbbaabaa.yl.mid r1aabaabbabbbbaabaa.yr}
noncomputable def r1aabaabbabbbbaabaaba : Panel := {r1aabaabbabbbbaabaab with xr := r1aabaabbabbbbaabaab.xl.mid r1aabaabbabbbbaabaab.xr}
noncomputable def hg1aabaabbabbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbbaabaaba : List (List ℕ) := [[3,1,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbbaabaaba : SqPack.T5.Geo12.S7b787fdab4d0198f.fees.valid (9/262144) (5/131072) r1aabaabbabbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b787fdab4d0198f.valid
theorem cents1aabaabbabbbbaabaaba : SqPack.T5.Geo12.S7b787fdab4d0198f.fees.pass 15 5 (select hg1aabaabbabbbbaabaaba hw) (select vg1aabaabbabbbbaabaaba vw) = true := by decide +kernel
theorem g1aabaabbabbbbaabaaba : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbbaabaaba hg1aabaabbabbbbaabaaba vg1aabaabbabbbbaabaaba cents1aabaabbabbbbaabaaba
noncomputable def r1aabaabbabbbbaabaabb : Panel := {r1aabaabbabbbbaabaab with xl := r1aabaabbabbbbaabaab.xl.mid r1aabaabbabbbbaabaab.xr}
noncomputable def r1aabaabbabbbbaabaabba : Panel := {r1aabaabbabbbbaabaabb with xr := r1aabaabbabbbbaabaabb.xl.mid r1aabaabbabbbbaabaabb.xr}
noncomputable def hg1aabaabbabbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbbaabaabba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbbaabaabba : SqPack.T5.Geo12.S294971364ad89686.fees.valid (9/262144) (5/131072) r1aabaabbabbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S294971364ad89686.valid
theorem cents1aabaabbabbbbaabaabba : SqPack.T5.Geo12.S294971364ad89686.fees.pass 15 5 (select hg1aabaabbabbbbaabaabba hw) (select vg1aabaabbabbbbaabaabba vw) = true := by decide +kernel
theorem g1aabaabbabbbbaabaabba : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbbaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbbaabaabba hg1aabaabbabbbbaabaabba vg1aabaabbabbbbaabaabba cents1aabaabbabbbbaabaabba
noncomputable def r1aabaabbabbbbaabaabbb : Panel := {r1aabaabbabbbbaabaabb with xl := r1aabaabbabbbbaabaabb.xl.mid r1aabaabbabbbbaabaabb.xr}
noncomputable def r1aabaabbabbbbaabaabbba : Panel := {r1aabaabbabbbbaabaabbb with xr := r1aabaabbabbbbaabaabbb.xl.mid r1aabaabbabbbbaabaabbb.xr}
noncomputable def hg1aabaabbabbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbbaabaabbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbbaabaabbba : SqPack.T5.Geo12.S8c51d526c25ae92d.fees.valid (9/262144) (5/131072) r1aabaabbabbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c51d526c25ae92d.valid
theorem cents1aabaabbabbbbaabaabbba : SqPack.T5.Geo12.S8c51d526c25ae92d.fees.pass 15 5 (select hg1aabaabbabbbbaabaabbba hw) (select vg1aabaabbabbbbaabaabbba vw) = true := by decide +kernel
theorem g1aabaabbabbbbaabaabbba : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbbaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbbaabaabbba hg1aabaabbabbbbaabaabbba vg1aabaabbabbbbaabaabbba cents1aabaabbabbbbaabaabbba
noncomputable def r1aabaabbabbbbaabaabbbb : Panel := {r1aabaabbabbbbaabaabbb with xl := r1aabaabbabbbbaabaabbb.xl.mid r1aabaabbabbbbaabaabbb.xr}
noncomputable def r1aabaabbabbbbaabaabbbba : Panel := {r1aabaabbabbbbaabaabbbb with yr := r1aabaabbabbbbaabaabbbb.yl.mid r1aabaabbabbbbaabaabbbb.yr}
noncomputable def r1aabaabbabbbbaabaabbbbaa : Panel := {r1aabaabbabbbbaabaabbbba with yr := r1aabaabbabbbbaabaabbbba.yl.mid r1aabaabbabbbbaabaabbbba.yr}
noncomputable def hg1aabaabbabbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbbaabaabbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbbaabaabbbbaa : SqPack.T5.Geo12.Sa3373c6ee26c28d5.fees.valid (9/262144) (5/131072) r1aabaabbabbbbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3373c6ee26c28d5.valid
theorem cents1aabaabbabbbbaabaabbbbaa : SqPack.T5.Geo12.Sa3373c6ee26c28d5.fees.pass 15 5 (select hg1aabaabbabbbbaabaabbbbaa hw) (select vg1aabaabbabbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aabaabbabbbbaabaabbbbaa : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbbaabaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbbaabaabbbbaa hg1aabaabbabbbbaabaabbbbaa vg1aabaabbabbbbaabaabbbbaa cents1aabaabbabbbbaabaabbbbaa
noncomputable def r1aabaabbabbbbaabaabbbbab : Panel := {r1aabaabbabbbbaabaabbbba with yl := r1aabaabbabbbbaabaabbbba.yl.mid r1aabaabbabbbbaabaabbbba.yr}
noncomputable def hg1aabaabbabbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbbaabaabbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbbaabaabbbbab : SqPack.T5.Geo12.S5f87c73ec4663ca8.fees.valid (9/262144) (5/131072) r1aabaabbabbbbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f87c73ec4663ca8.valid
theorem cents1aabaabbabbbbaabaabbbbab : SqPack.T5.Geo12.S5f87c73ec4663ca8.fees.pass 15 5 (select hg1aabaabbabbbbaabaabbbbab hw) (select vg1aabaabbabbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1aabaabbabbbbaabaabbbbab : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbbaabaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbbaabaabbbbab hg1aabaabbabbbbaabaabbbbab vg1aabaabbabbbbaabaabbbbab cents1aabaabbabbbbaabaabbbbab
theorem g1aabaabbabbbbaabaabbbba : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbbaabaabbbba := cutY (region := r1aabaabbabbbbaabaabbbba) g1aabaabbabbbbaabaabbbbaa g1aabaabbabbbbaabaabbbbab
noncomputable def r1aabaabbabbbbaabaabbbbb : Panel := {r1aabaabbabbbbaabaabbbb with yl := r1aabaabbabbbbaabaabbbb.yl.mid r1aabaabbabbbbaabaabbbb.yr}
noncomputable def hg1aabaabbabbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbbaabaabbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbbaabaabbbbb : SqPack.T5.Geo12.S887b9d1292b1c14d.fees.valid (9/262144) (5/131072) r1aabaabbabbbbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S887b9d1292b1c14d.valid
theorem cents1aabaabbabbbbaabaabbbbb : SqPack.T5.Geo12.S887b9d1292b1c14d.fees.pass 15 5 (select hg1aabaabbabbbbaabaabbbbb hw) (select vg1aabaabbabbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1aabaabbabbbbaabaabbbbb : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbbaabaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbbaabaabbbbb hg1aabaabbabbbbaabaabbbbb vg1aabaabbabbbbaabaabbbbb cents1aabaabbabbbbaabaabbbbb
theorem g1aabaabbabbbbaabaabbbb : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbbaabaabbbb := cutY (region := r1aabaabbabbbbaabaabbbb) g1aabaabbabbbbaabaabbbba g1aabaabbabbbbaabaabbbbb
theorem g1aabaabbabbbbaabaabbb : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbbaabaabbb := cutX (region := r1aabaabbabbbbaabaabbb) g1aabaabbabbbbaabaabbba g1aabaabbabbbbaabaabbbb
theorem g1aabaabbabbbbaabaabb : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbbaabaabb := cutX (region := r1aabaabbabbbbaabaabb) g1aabaabbabbbbaabaabba g1aabaabbabbbbaabaabbb
theorem g1aabaabbabbbbaabaab : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbbaabaab := cutX (region := r1aabaabbabbbbaabaab) g1aabaabbabbbbaabaaba g1aabaabbabbbbaabaabb
theorem g1aabaabbabbbbaabaa : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbbaabaa := cutY (region := r1aabaabbabbbbaabaa) g1aabaabbabbbbaabaaa g1aabaabbabbbbaabaab
noncomputable def r1aabaabbabbbbaabab : Panel := {r1aabaabbabbbbaaba with xl := r1aabaabbabbbbaaba.xl.mid r1aabaabbabbbbaaba.xr}
noncomputable def r1aabaabbabbbbaababa : Panel := {r1aabaabbabbbbaabab with yr := r1aabaabbabbbbaabab.yl.mid r1aabaabbabbbbaabab.yr}
noncomputable def r1aabaabbabbbbaababaa : Panel := {r1aabaabbabbbbaababa with xr := r1aabaabbabbbbaababa.xl.mid r1aabaabbabbbbaababa.xr}
noncomputable def r1aabaabbabbbbaababaaa : Panel := {r1aabaabbabbbbaababaa with yr := r1aabaabbabbbbaababaa.yl.mid r1aabaabbabbbbaababaa.yr}
noncomputable def r1aabaabbabbbbaababaaaa : Panel := {r1aabaabbabbbbaababaaa with xr := r1aabaabbabbbbaababaaa.xl.mid r1aabaabbabbbbaababaaa.xr}
noncomputable def r1aabaabbabbbbaababaaaaa : Panel := {r1aabaabbabbbbaababaaaa with xr := r1aabaabbabbbbaababaaaa.xl.mid r1aabaabbabbbbaababaaaa.xr}
noncomputable def hg1aabaabbabbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbbaababaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbbaababaaaaa : SqPack.T5.Geo12.Sdfa646f2b423dca6.fees.valid (9/262144) (5/131072) r1aabaabbabbbbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfa646f2b423dca6.valid
theorem cents1aabaabbabbbbaababaaaaa : SqPack.T5.Geo12.Sdfa646f2b423dca6.fees.pass 15 5 (select hg1aabaabbabbbbaababaaaaa hw) (select vg1aabaabbabbbbaababaaaaa vw) = true := by decide +kernel
theorem g1aabaabbabbbbaababaaaaa : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbbaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbbaababaaaaa hg1aabaabbabbbbaababaaaaa vg1aabaabbabbbbaababaaaaa cents1aabaabbabbbbaababaaaaa
noncomputable def r1aabaabbabbbbaababaaaab : Panel := {r1aabaabbabbbbaababaaaa with xl := r1aabaabbabbbbaababaaaa.xl.mid r1aabaabbabbbbaababaaaa.xr}
noncomputable def hg1aabaabbabbbbaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbbaababaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbbaababaaaab : SqPack.T5.Geo12.Se2e514662bf16235.fees.valid (9/262144) (5/131072) r1aabaabbabbbbaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2e514662bf16235.valid
theorem cents1aabaabbabbbbaababaaaab : SqPack.T5.Geo12.Se2e514662bf16235.fees.pass 15 5 (select hg1aabaabbabbbbaababaaaab hw) (select vg1aabaabbabbbbaababaaaab vw) = true := by decide +kernel
theorem g1aabaabbabbbbaababaaaab : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbbaababaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbbaababaaaab hg1aabaabbabbbbaababaaaab vg1aabaabbabbbbaababaaaab cents1aabaabbabbbbaababaaaab
theorem g1aabaabbabbbbaababaaaa : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbbaababaaaa := cutX (region := r1aabaabbabbbbaababaaaa) g1aabaabbabbbbaababaaaaa g1aabaabbabbbbaababaaaab
noncomputable def r1aabaabbabbbbaababaaab : Panel := {r1aabaabbabbbbaababaaa with xl := r1aabaabbabbbbaababaaa.xl.mid r1aabaabbabbbbaababaaa.xr}
noncomputable def hg1aabaabbabbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbbaababaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbbaababaaab : SqPack.T5.Geo12.S670877329f077986.fees.valid (9/262144) (5/131072) r1aabaabbabbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S670877329f077986.valid
theorem cents1aabaabbabbbbaababaaab : SqPack.T5.Geo12.S670877329f077986.fees.pass 15 5 (select hg1aabaabbabbbbaababaaab hw) (select vg1aabaabbabbbbaababaaab vw) = true := by decide +kernel
theorem g1aabaabbabbbbaababaaab : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbbaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbbaababaaab hg1aabaabbabbbbaababaaab vg1aabaabbabbbbaababaaab cents1aabaabbabbbbaababaaab
theorem g1aabaabbabbbbaababaaa : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbbaababaaa := cutX (region := r1aabaabbabbbbaababaaa) g1aabaabbabbbbaababaaaa g1aabaabbabbbbaababaaab
noncomputable def r1aabaabbabbbbaababaab : Panel := {r1aabaabbabbbbaababaa with yl := r1aabaabbabbbbaababaa.yl.mid r1aabaabbabbbbaababaa.yr}
noncomputable def hg1aabaabbabbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbbaababaab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbbaababaab : SqPack.T5.Geo12.Scca6c628f70117ae.fees.valid (9/262144) (5/131072) r1aabaabbabbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scca6c628f70117ae.valid
theorem cents1aabaabbabbbbaababaab : SqPack.T5.Geo12.Scca6c628f70117ae.fees.pass 15 5 (select hg1aabaabbabbbbaababaab hw) (select vg1aabaabbabbbbaababaab vw) = true := by decide +kernel
theorem g1aabaabbabbbbaababaab : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbbaababaab hg1aabaabbabbbbaababaab vg1aabaabbabbbbaababaab cents1aabaabbabbbbaababaab
theorem g1aabaabbabbbbaababaa : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbbaababaa := cutY (region := r1aabaabbabbbbaababaa) g1aabaabbabbbbaababaaa g1aabaabbabbbbaababaab
noncomputable def r1aabaabbabbbbaababab : Panel := {r1aabaabbabbbbaababa with xl := r1aabaabbabbbbaababa.xl.mid r1aabaabbabbbbaababa.xr}
noncomputable def hg1aabaabbabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbbaababab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbbaababab : SqPack.T5.Geo12.Sf3902c110ca4817b.fees.valid (9/262144) (5/131072) r1aabaabbabbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3902c110ca4817b.valid
theorem cents1aabaabbabbbbaababab : SqPack.T5.Geo12.Sf3902c110ca4817b.fees.pass 15 5 (select hg1aabaabbabbbbaababab hw) (select vg1aabaabbabbbbaababab vw) = true := by decide +kernel
theorem g1aabaabbabbbbaababab : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbbaababab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbbaababab hg1aabaabbabbbbaababab vg1aabaabbabbbbaababab cents1aabaabbabbbbaababab
theorem g1aabaabbabbbbaababa : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbbaababa := cutX (region := r1aabaabbabbbbaababa) g1aabaabbabbbbaababaa g1aabaabbabbbbaababab
noncomputable def r1aabaabbabbbbaababb : Panel := {r1aabaabbabbbbaabab with yl := r1aabaabbabbbbaabab.yl.mid r1aabaabbabbbbaabab.yr}
noncomputable def hg1aabaabbabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbbaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbbaababb : SqPack.T5.Geo12.S357d2cd22f563ef3.fees.valid (9/262144) (5/131072) r1aabaabbabbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S357d2cd22f563ef3.valid
theorem cents1aabaabbabbbbaababb : SqPack.T5.Geo12.S357d2cd22f563ef3.fees.pass 15 5 (select hg1aabaabbabbbbaababb hw) (select vg1aabaabbabbbbaababb vw) = true := by decide +kernel
theorem g1aabaabbabbbbaababb : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbbaababb hg1aabaabbabbbbaababb vg1aabaabbabbbbaababb cents1aabaabbabbbbaababb
theorem g1aabaabbabbbbaabab : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbbaabab := cutY (region := r1aabaabbabbbbaabab) g1aabaabbabbbbaababa g1aabaabbabbbbaababb
theorem g1aabaabbabbbbaaba : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbbaaba := cutX (region := r1aabaabbabbbbaaba) g1aabaabbabbbbaabaa g1aabaabbabbbbaabab
noncomputable def r1aabaabbabbbbaabb : Panel := {r1aabaabbabbbbaab with yl := r1aabaabbabbbbaab.yl.mid r1aabaabbabbbbaab.yr}
noncomputable def r1aabaabbabbbbaabba : Panel := {r1aabaabbabbbbaabb with xr := r1aabaabbabbbbaabb.xl.mid r1aabaabbabbbbaabb.xr}
noncomputable def r1aabaabbabbbbaabbaa : Panel := {r1aabaabbabbbbaabba with yr := r1aabaabbabbbbaabba.yl.mid r1aabaabbabbbbaabba.yr}
noncomputable def r1aabaabbabbbbaabbaaa : Panel := {r1aabaabbabbbbaabbaa with xr := r1aabaabbabbbbaabbaa.xl.mid r1aabaabbabbbbaabbaa.xr}
noncomputable def hg1aabaabbabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbbaabbaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbbaabbaaa : SqPack.T5.Geo12.S3c6adea316ae02a9.fees.valid (9/262144) (5/131072) r1aabaabbabbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c6adea316ae02a9.valid
theorem cents1aabaabbabbbbaabbaaa : SqPack.T5.Geo12.S3c6adea316ae02a9.fees.pass 15 5 (select hg1aabaabbabbbbaabbaaa hw) (select vg1aabaabbabbbbaabbaaa vw) = true := by decide +kernel
theorem g1aabaabbabbbbaabbaaa : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbbaabbaaa hg1aabaabbabbbbaabbaaa vg1aabaabbabbbbaabbaaa cents1aabaabbabbbbaabbaaa
noncomputable def r1aabaabbabbbbaabbaab : Panel := {r1aabaabbabbbbaabbaa with xl := r1aabaabbabbbbaabbaa.xl.mid r1aabaabbabbbbaabbaa.xr}
noncomputable def r1aabaabbabbbbaabbaaba : Panel := {r1aabaabbabbbbaabbaab with xr := r1aabaabbabbbbaabbaab.xl.mid r1aabaabbabbbbaabbaab.xr}
noncomputable def r1aabaabbabbbbaabbaabaa : Panel := {r1aabaabbabbbbaabbaaba with xr := r1aabaabbabbbbaabbaaba.xl.mid r1aabaabbabbbbaabbaaba.xr}
noncomputable def hg1aabaabbabbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbbaabbaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbbaabbaabaa : SqPack.T5.Geo12.S361304ba82d4a469.fees.valid (9/262144) (5/131072) r1aabaabbabbbbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S361304ba82d4a469.valid
theorem cents1aabaabbabbbbaabbaabaa : SqPack.T5.Geo12.S361304ba82d4a469.fees.pass 15 5 (select hg1aabaabbabbbbaabbaabaa hw) (select vg1aabaabbabbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aabaabbabbbbaabbaabaa : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbbaabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbbaabbaabaa hg1aabaabbabbbbaabbaabaa vg1aabaabbabbbbaabbaabaa cents1aabaabbabbbbaabbaabaa
noncomputable def r1aabaabbabbbbaabbaabab : Panel := {r1aabaabbabbbbaabbaaba with xl := r1aabaabbabbbbaabbaaba.xl.mid r1aabaabbabbbbaabbaaba.xr}
noncomputable def r1aabaabbabbbbaabbaababa : Panel := {r1aabaabbabbbbaabbaabab with yr := r1aabaabbabbbbaabbaabab.yl.mid r1aabaabbabbbbaabbaabab.yr}
noncomputable def hg1aabaabbabbbbaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbbaabbaababa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbbaabbaababa : SqPack.T5.Geo12.S58ebc2a39e54f9a9.fees.valid (9/262144) (5/131072) r1aabaabbabbbbaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58ebc2a39e54f9a9.valid
theorem cents1aabaabbabbbbaabbaababa : SqPack.T5.Geo12.S58ebc2a39e54f9a9.fees.pass 15 5 (select hg1aabaabbabbbbaabbaababa hw) (select vg1aabaabbabbbbaabbaababa vw) = true := by decide +kernel
theorem g1aabaabbabbbbaabbaababa : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbbaabbaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbbaabbaababa hg1aabaabbabbbbaabbaababa vg1aabaabbabbbbaabbaababa cents1aabaabbabbbbaabbaababa
noncomputable def r1aabaabbabbbbaabbaababb : Panel := {r1aabaabbabbbbaabbaabab with yl := r1aabaabbabbbbaabbaabab.yl.mid r1aabaabbabbbbaabbaabab.yr}
noncomputable def hg1aabaabbabbbbaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbbaabbaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbbaabbaababb : SqPack.T5.Geo12.Sfdfd4bc7db9fce85.fees.valid (9/262144) (5/131072) r1aabaabbabbbbaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfdfd4bc7db9fce85.valid
theorem cents1aabaabbabbbbaabbaababb : SqPack.T5.Geo12.Sfdfd4bc7db9fce85.fees.pass 15 5 (select hg1aabaabbabbbbaabbaababb hw) (select vg1aabaabbabbbbaabbaababb vw) = true := by decide +kernel
theorem g1aabaabbabbbbaabbaababb : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbbaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbbaabbaababb hg1aabaabbabbbbaabbaababb vg1aabaabbabbbbaabbaababb cents1aabaabbabbbbaabbaababb
theorem g1aabaabbabbbbaabbaabab : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbbaabbaabab := cutY (region := r1aabaabbabbbbaabbaabab) g1aabaabbabbbbaabbaababa g1aabaabbabbbbaabbaababb
theorem g1aabaabbabbbbaabbaaba : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbbaabbaaba := cutX (region := r1aabaabbabbbbaabbaaba) g1aabaabbabbbbaabbaabaa g1aabaabbabbbbaabbaabab
noncomputable def r1aabaabbabbbbaabbaabb : Panel := {r1aabaabbabbbbaabbaab with xl := r1aabaabbabbbbaabbaab.xl.mid r1aabaabbabbbbaabbaab.xr}
noncomputable def hg1aabaabbabbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbbaabbaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbbaabbaabb : SqPack.T5.Geo12.S46c72762808861de.fees.valid (9/262144) (5/131072) r1aabaabbabbbbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46c72762808861de.valid
theorem cents1aabaabbabbbbaabbaabb : SqPack.T5.Geo12.S46c72762808861de.fees.pass 15 5 (select hg1aabaabbabbbbaabbaabb hw) (select vg1aabaabbabbbbaabbaabb vw) = true := by decide +kernel
theorem g1aabaabbabbbbaabbaabb : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbbaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbbaabbaabb hg1aabaabbabbbbaabbaabb vg1aabaabbabbbbaabbaabb cents1aabaabbabbbbaabbaabb
theorem g1aabaabbabbbbaabbaab : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbbaabbaab := cutX (region := r1aabaabbabbbbaabbaab) g1aabaabbabbbbaabbaaba g1aabaabbabbbbaabbaabb
theorem g1aabaabbabbbbaabbaa : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbbaabbaa := cutX (region := r1aabaabbabbbbaabbaa) g1aabaabbabbbbaabbaaa g1aabaabbabbbbaabbaab
noncomputable def r1aabaabbabbbbaabbab : Panel := {r1aabaabbabbbbaabba with yl := r1aabaabbabbbbaabba.yl.mid r1aabaabbabbbbaabba.yr}
noncomputable def r1aabaabbabbbbaabbaba : Panel := {r1aabaabbabbbbaabbab with xr := r1aabaabbabbbbaabbab.xl.mid r1aabaabbabbbbaabbab.xr}
noncomputable def r1aabaabbabbbbaabbabaa : Panel := {r1aabaabbabbbbaabbaba with yr := r1aabaabbabbbbaabbaba.yl.mid r1aabaabbabbbbaabbaba.yr}
noncomputable def hg1aabaabbabbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbbaabbabaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbbaabbabaa : SqPack.T5.Geo12.Sabc3a7fe0aed3804.fees.valid (9/262144) (5/131072) r1aabaabbabbbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabc3a7fe0aed3804.valid
theorem cents1aabaabbabbbbaabbabaa : SqPack.T5.Geo12.Sabc3a7fe0aed3804.fees.pass 15 5 (select hg1aabaabbabbbbaabbabaa hw) (select vg1aabaabbabbbbaabbabaa vw) = true := by decide +kernel
theorem g1aabaabbabbbbaabbabaa : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbbaabbabaa hg1aabaabbabbbbaabbabaa vg1aabaabbabbbbaabbabaa cents1aabaabbabbbbaabbabaa
noncomputable def r1aabaabbabbbbaabbabab : Panel := {r1aabaabbabbbbaabbaba with yl := r1aabaabbabbbbaabbaba.yl.mid r1aabaabbabbbbaabbaba.yr}
noncomputable def r1aabaabbabbbbaabbababa : Panel := {r1aabaabbabbbbaabbabab with xr := r1aabaabbabbbbaabbabab.xl.mid r1aabaabbabbbbaabbabab.xr}
noncomputable def hg1aabaabbabbbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbbaabbababa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbbaabbababa : SqPack.T5.Geo12.Sd18141bde21d65f7.fees.valid (9/262144) (5/131072) r1aabaabbabbbbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd18141bde21d65f7.valid
theorem cents1aabaabbabbbbaabbababa : SqPack.T5.Geo12.Sd18141bde21d65f7.fees.pass 15 5 (select hg1aabaabbabbbbaabbababa hw) (select vg1aabaabbabbbbaabbababa vw) = true := by decide +kernel
theorem g1aabaabbabbbbaabbababa : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbbaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbbaabbababa hg1aabaabbabbbbaabbababa vg1aabaabbabbbbaabbababa cents1aabaabbabbbbaabbababa
noncomputable def r1aabaabbabbbbaabbababb : Panel := {r1aabaabbabbbbaabbabab with xl := r1aabaabbabbbbaabbabab.xl.mid r1aabaabbabbbbaabbabab.xr}
noncomputable def r1aabaabbabbbbaabbababba : Panel := {r1aabaabbabbbbaabbababb with xr := r1aabaabbabbbbaabbababb.xl.mid r1aabaabbabbbbaabbababb.xr}
noncomputable def hg1aabaabbabbbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbbaabbababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbbaabbababba : SqPack.T5.Geo12.S6b81e244caf4aa57.fees.valid (9/262144) (5/131072) r1aabaabbabbbbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b81e244caf4aa57.valid
theorem cents1aabaabbabbbbaabbababba : SqPack.T5.Geo12.S6b81e244caf4aa57.fees.pass 15 5 (select hg1aabaabbabbbbaabbababba hw) (select vg1aabaabbabbbbaabbababba vw) = true := by decide +kernel
theorem g1aabaabbabbbbaabbababba : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbbaabbababba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbbaabbababba hg1aabaabbabbbbaabbababba vg1aabaabbabbbbaabbababba cents1aabaabbabbbbaabbababba
noncomputable def r1aabaabbabbbbaabbababbb : Panel := {r1aabaabbabbbbaabbababb with xl := r1aabaabbabbbbaabbababb.xl.mid r1aabaabbabbbbaabbababb.xr}
noncomputable def hg1aabaabbabbbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbbaabbababbb : List (List ℕ) := [[1,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbbaabbababbb : SqPack.T5.Geo12.S0fd46eea2798f46e.fees.valid (9/262144) (5/131072) r1aabaabbabbbbaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fd46eea2798f46e.valid
theorem cents1aabaabbabbbbaabbababbb : SqPack.T5.Geo12.S0fd46eea2798f46e.fees.pass 15 5 (select hg1aabaabbabbbbaabbababbb hw) (select vg1aabaabbabbbbaabbababbb vw) = true := by decide +kernel
theorem g1aabaabbabbbbaabbababbb : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbbaabbababbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbbaabbababbb hg1aabaabbabbbbaabbababbb vg1aabaabbabbbbaabbababbb cents1aabaabbabbbbaabbababbb
theorem g1aabaabbabbbbaabbababb : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbbaabbababb := cutX (region := r1aabaabbabbbbaabbababb) g1aabaabbabbbbaabbababba g1aabaabbabbbbaabbababbb
theorem g1aabaabbabbbbaabbabab : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbbaabbabab := cutX (region := r1aabaabbabbbbaabbabab) g1aabaabbabbbbaabbababa g1aabaabbabbbbaabbababb
theorem g1aabaabbabbbbaabbaba : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbbaabbaba := cutY (region := r1aabaabbabbbbaabbaba) g1aabaabbabbbbaabbabaa g1aabaabbabbbbaabbabab
noncomputable def r1aabaabbabbbbaabbabb : Panel := {r1aabaabbabbbbaabbab with xl := r1aabaabbabbbbaabbab.xl.mid r1aabaabbabbbbaabbab.xr}
noncomputable def hg1aabaabbabbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbbaabbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbbaabbabb : SqPack.T5.Geo12.S490fa2b44887f971.fees.valid (9/262144) (5/131072) r1aabaabbabbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S490fa2b44887f971.valid
theorem cents1aabaabbabbbbaabbabb : SqPack.T5.Geo12.S490fa2b44887f971.fees.pass 15 5 (select hg1aabaabbabbbbaabbabb hw) (select vg1aabaabbabbbbaabbabb vw) = true := by decide +kernel
theorem g1aabaabbabbbbaabbabb : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbbaabbabb hg1aabaabbabbbbaabbabb vg1aabaabbabbbbaabbabb cents1aabaabbabbbbaabbabb
theorem g1aabaabbabbbbaabbab : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbbaabbab := cutX (region := r1aabaabbabbbbaabbab) g1aabaabbabbbbaabbaba g1aabaabbabbbbaabbabb
theorem g1aabaabbabbbbaabba : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbbaabba := cutY (region := r1aabaabbabbbbaabba) g1aabaabbabbbbaabbaa g1aabaabbabbbbaabbab
noncomputable def r1aabaabbabbbbaabbb : Panel := {r1aabaabbabbbbaabb with xl := r1aabaabbabbbbaabb.xl.mid r1aabaabbabbbbaabb.xr}
noncomputable def hg1aabaabbabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbbaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbbaabbb : SqPack.T5.Geo12.Sf7fc258e296670b9.fees.valid (9/262144) (5/131072) r1aabaabbabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7fc258e296670b9.valid
theorem cents1aabaabbabbbbaabbb : SqPack.T5.Geo12.Sf7fc258e296670b9.fees.pass 15 5 (select hg1aabaabbabbbbaabbb hw) (select vg1aabaabbabbbbaabbb vw) = true := by decide +kernel
theorem g1aabaabbabbbbaabbb : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbbaabbb hg1aabaabbabbbbaabbb vg1aabaabbabbbbaabbb cents1aabaabbabbbbaabbb
theorem g1aabaabbabbbbaabb : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbbaabb := cutX (region := r1aabaabbabbbbaabb) g1aabaabbabbbbaabba g1aabaabbabbbbaabbb
theorem g1aabaabbabbbbaab : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbbaab := cutY (region := r1aabaabbabbbbaab) g1aabaabbabbbbaaba g1aabaabbabbbbaabb
theorem g1aabaabbabbbbaa : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbbaa := cutX (region := r1aabaabbabbbbaa) g1aabaabbabbbbaaa g1aabaabbabbbbaab
noncomputable def r1aabaabbabbbbab : Panel := {r1aabaabbabbbba with yl := r1aabaabbabbbba.yl.mid r1aabaabbabbbba.yr}
noncomputable def r1aabaabbabbbbaba : Panel := {r1aabaabbabbbbab with xr := r1aabaabbabbbbab.xl.mid r1aabaabbabbbbab.xr}
noncomputable def r1aabaabbabbbbabaa : Panel := {r1aabaabbabbbbaba with yr := r1aabaabbabbbbaba.yl.mid r1aabaabbabbbbaba.yr}
noncomputable def hg1aabaabbabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbbabaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbbabaa : SqPack.T5.Geo12.Sd10cd630847d54da.fees.valid (9/262144) (5/131072) r1aabaabbabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd10cd630847d54da.valid
theorem cents1aabaabbabbbbabaa : SqPack.T5.Geo12.Sd10cd630847d54da.fees.pass 15 5 (select hg1aabaabbabbbbabaa hw) (select vg1aabaabbabbbbabaa vw) = true := by decide +kernel
theorem g1aabaabbabbbbabaa : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbbabaa hg1aabaabbabbbbabaa vg1aabaabbabbbbabaa cents1aabaabbabbbbabaa
noncomputable def r1aabaabbabbbbabab : Panel := {r1aabaabbabbbbaba with yl := r1aabaabbabbbbaba.yl.mid r1aabaabbabbbbaba.yr}
noncomputable def r1aabaabbabbbbababa : Panel := {r1aabaabbabbbbabab with xr := r1aabaabbabbbbabab.xl.mid r1aabaabbabbbbabab.xr}
noncomputable def hg1aabaabbabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbbababa : List (List ℕ) := [[3,1,0,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbbababa : SqPack.T5.Geo12.Scc306111aea64e77.fees.valid (9/262144) (5/131072) r1aabaabbabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc306111aea64e77.valid
theorem cents1aabaabbabbbbababa : SqPack.T5.Geo12.Scc306111aea64e77.fees.pass 15 5 (select hg1aabaabbabbbbababa hw) (select vg1aabaabbabbbbababa vw) = true := by decide +kernel
theorem g1aabaabbabbbbababa : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbbababa hg1aabaabbabbbbababa vg1aabaabbabbbbababa cents1aabaabbabbbbababa
noncomputable def r1aabaabbabbbbababb : Panel := {r1aabaabbabbbbabab with xl := r1aabaabbabbbbabab.xl.mid r1aabaabbabbbbabab.xr}
noncomputable def r1aabaabbabbbbababba : Panel := {r1aabaabbabbbbababb with xr := r1aabaabbabbbbababb.xl.mid r1aabaabbabbbbababb.xr}
noncomputable def hg1aabaabbabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbbababba : List (List ℕ) := [[3,2,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbbababba : SqPack.T5.Geo12.S4a3458df0813389f.fees.valid (9/262144) (5/131072) r1aabaabbabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a3458df0813389f.valid
theorem cents1aabaabbabbbbababba : SqPack.T5.Geo12.S4a3458df0813389f.fees.pass 15 5 (select hg1aabaabbabbbbababba hw) (select vg1aabaabbabbbbababba vw) = true := by decide +kernel
theorem g1aabaabbabbbbababba : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbbababba hg1aabaabbabbbbababba vg1aabaabbabbbbababba cents1aabaabbabbbbababba
noncomputable def r1aabaabbabbbbababbb : Panel := {r1aabaabbabbbbababb with xl := r1aabaabbabbbbababb.xl.mid r1aabaabbabbbbababb.xr}
noncomputable def r1aabaabbabbbbababbba : Panel := {r1aabaabbabbbbababbb with xr := r1aabaabbabbbbababbb.xl.mid r1aabaabbabbbbababbb.xr}
noncomputable def r1aabaabbabbbbababbbaa : Panel := {r1aabaabbabbbbababbba with yr := r1aabaabbabbbbababbba.yl.mid r1aabaabbabbbbababbba.yr}
noncomputable def hg1aabaabbabbbbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbbababbbaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbbababbbaa : SqPack.T5.Geo12.Se63f27a6690d3a60.fees.valid (9/262144) (5/131072) r1aabaabbabbbbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se63f27a6690d3a60.valid
theorem cents1aabaabbabbbbababbbaa : SqPack.T5.Geo12.Se63f27a6690d3a60.fees.pass 15 5 (select hg1aabaabbabbbbababbbaa hw) (select vg1aabaabbabbbbababbbaa vw) = true := by decide +kernel
theorem g1aabaabbabbbbababbbaa : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbbababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbbababbbaa hg1aabaabbabbbbababbbaa vg1aabaabbabbbbababbbaa cents1aabaabbabbbbababbbaa
noncomputable def r1aabaabbabbbbababbbab : Panel := {r1aabaabbabbbbababbba with yl := r1aabaabbabbbbababbba.yl.mid r1aabaabbabbbbababbba.yr}
noncomputable def r1aabaabbabbbbababbbaba : Panel := {r1aabaabbabbbbababbbab with xr := r1aabaabbabbbbababbbab.xl.mid r1aabaabbabbbbababbbab.xr}
noncomputable def hg1aabaabbabbbbababbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbbababbbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbbababbbaba : SqPack.T5.Geo12.Scabf878f06e52c75.fees.valid (9/262144) (5/131072) r1aabaabbabbbbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scabf878f06e52c75.valid
theorem cents1aabaabbabbbbababbbaba : SqPack.T5.Geo12.Scabf878f06e52c75.fees.pass 15 5 (select hg1aabaabbabbbbababbbaba hw) (select vg1aabaabbabbbbababbbaba vw) = true := by decide +kernel
theorem g1aabaabbabbbbababbbaba : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbbababbbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbbababbbaba hg1aabaabbabbbbababbbaba vg1aabaabbabbbbababbbaba cents1aabaabbabbbbababbbaba
noncomputable def r1aabaabbabbbbababbbabb : Panel := {r1aabaabbabbbbababbbab with xl := r1aabaabbabbbbababbbab.xl.mid r1aabaabbabbbbababbbab.xr}
noncomputable def r1aabaabbabbbbababbbabba : Panel := {r1aabaabbabbbbababbbabb with xr := r1aabaabbabbbbababbbabb.xl.mid r1aabaabbabbbbababbbabb.xr}
noncomputable def hg1aabaabbabbbbababbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbbababbbabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbbababbbabba : SqPack.T5.Geo12.S489df146db69a23c.fees.valid (9/262144) (5/131072) r1aabaabbabbbbababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S489df146db69a23c.valid
theorem cents1aabaabbabbbbababbbabba : SqPack.T5.Geo12.S489df146db69a23c.fees.pass 15 5 (select hg1aabaabbabbbbababbbabba hw) (select vg1aabaabbabbbbababbbabba vw) = true := by decide +kernel
theorem g1aabaabbabbbbababbbabba : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbbababbbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbbababbbabba hg1aabaabbabbbbababbbabba vg1aabaabbabbbbababbbabba cents1aabaabbabbbbababbbabba
noncomputable def r1aabaabbabbbbababbbabbb : Panel := {r1aabaabbabbbbababbbabb with xl := r1aabaabbabbbbababbbabb.xl.mid r1aabaabbabbbbababbbabb.xr}
noncomputable def hg1aabaabbabbbbababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbbababbbabbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbbababbbabbb : SqPack.T5.Geo12.S3478be0627d8bd0d.fees.valid (9/262144) (5/131072) r1aabaabbabbbbababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3478be0627d8bd0d.valid
theorem cents1aabaabbabbbbababbbabbb : SqPack.T5.Geo12.S3478be0627d8bd0d.fees.pass 15 5 (select hg1aabaabbabbbbababbbabbb hw) (select vg1aabaabbabbbbababbbabbb vw) = true := by decide +kernel
theorem g1aabaabbabbbbababbbabbb : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbbababbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbbababbbabbb hg1aabaabbabbbbababbbabbb vg1aabaabbabbbbababbbabbb cents1aabaabbabbbbababbbabbb
theorem g1aabaabbabbbbababbbabb : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbbababbbabb := cutX (region := r1aabaabbabbbbababbbabb) g1aabaabbabbbbababbbabba g1aabaabbabbbbababbbabbb
theorem g1aabaabbabbbbababbbab : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbbababbbab := cutX (region := r1aabaabbabbbbababbbab) g1aabaabbabbbbababbbaba g1aabaabbabbbbababbbabb
theorem g1aabaabbabbbbababbba : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbbababbba := cutY (region := r1aabaabbabbbbababbba) g1aabaabbabbbbababbbaa g1aabaabbabbbbababbbab
noncomputable def r1aabaabbabbbbababbbb : Panel := {r1aabaabbabbbbababbb with xl := r1aabaabbabbbbababbb.xl.mid r1aabaabbabbbbababbb.xr}
noncomputable def r1aabaabbabbbbababbbba : Panel := {r1aabaabbabbbbababbbb with xr := r1aabaabbabbbbababbbb.xl.mid r1aabaabbabbbbababbbb.xr}
noncomputable def r1aabaabbabbbbababbbbaa : Panel := {r1aabaabbabbbbababbbba with yr := r1aabaabbabbbbababbbba.yl.mid r1aabaabbabbbbababbbba.yr}
noncomputable def hg1aabaabbabbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbbababbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbbababbbbaa : SqPack.T5.Geo12.Sceedf2abbd807992.fees.valid (9/262144) (5/131072) r1aabaabbabbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sceedf2abbd807992.valid
theorem cents1aabaabbabbbbababbbbaa : SqPack.T5.Geo12.Sceedf2abbd807992.fees.pass 15 5 (select hg1aabaabbabbbbababbbbaa hw) (select vg1aabaabbabbbbababbbbaa vw) = true := by decide +kernel
theorem g1aabaabbabbbbababbbbaa : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbbababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbbababbbbaa hg1aabaabbabbbbababbbbaa vg1aabaabbabbbbababbbbaa cents1aabaabbabbbbababbbbaa
noncomputable def r1aabaabbabbbbababbbbab : Panel := {r1aabaabbabbbbababbbba with yl := r1aabaabbabbbbababbbba.yl.mid r1aabaabbabbbbababbbba.yr}
noncomputable def hg1aabaabbabbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbbababbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbbababbbbab : SqPack.T5.Geo12.S0356085c08a756bc.fees.valid (9/262144) (5/131072) r1aabaabbabbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0356085c08a756bc.valid
theorem cents1aabaabbabbbbababbbbab : SqPack.T5.Geo12.S0356085c08a756bc.fees.pass 15 5 (select hg1aabaabbabbbbababbbbab hw) (select vg1aabaabbabbbbababbbbab vw) = true := by decide +kernel
theorem g1aabaabbabbbbababbbbab : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbbababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbbababbbbab hg1aabaabbabbbbababbbbab vg1aabaabbabbbbababbbbab cents1aabaabbabbbbababbbbab
theorem g1aabaabbabbbbababbbba : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbbababbbba := cutY (region := r1aabaabbabbbbababbbba) g1aabaabbabbbbababbbbaa g1aabaabbabbbbababbbbab
noncomputable def r1aabaabbabbbbababbbbb : Panel := {r1aabaabbabbbbababbbb with xl := r1aabaabbabbbbababbbb.xl.mid r1aabaabbabbbbababbbb.xr}
noncomputable def hg1aabaabbabbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbbababbbbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbbababbbbb : SqPack.T5.Geo12.S4d53a19a8a35d78b.fees.valid (9/262144) (5/131072) r1aabaabbabbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d53a19a8a35d78b.valid
theorem cents1aabaabbabbbbababbbbb : SqPack.T5.Geo12.S4d53a19a8a35d78b.fees.pass 15 5 (select hg1aabaabbabbbbababbbbb hw) (select vg1aabaabbabbbbababbbbb vw) = true := by decide +kernel
theorem g1aabaabbabbbbababbbbb : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbbababbbbb hg1aabaabbabbbbababbbbb vg1aabaabbabbbbababbbbb cents1aabaabbabbbbababbbbb
theorem g1aabaabbabbbbababbbb : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbbababbbb := cutX (region := r1aabaabbabbbbababbbb) g1aabaabbabbbbababbbba g1aabaabbabbbbababbbbb
theorem g1aabaabbabbbbababbb : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbbababbb := cutX (region := r1aabaabbabbbbababbb) g1aabaabbabbbbababbba g1aabaabbabbbbababbbb
theorem g1aabaabbabbbbababb : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbbababb := cutX (region := r1aabaabbabbbbababb) g1aabaabbabbbbababba g1aabaabbabbbbababbb
theorem g1aabaabbabbbbabab : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbbabab := cutX (region := r1aabaabbabbbbabab) g1aabaabbabbbbababa g1aabaabbabbbbababb
theorem g1aabaabbabbbbaba : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbbaba := cutY (region := r1aabaabbabbbbaba) g1aabaabbabbbbabaa g1aabaabbabbbbabab
noncomputable def r1aabaabbabbbbabb : Panel := {r1aabaabbabbbbab with xl := r1aabaabbabbbbab.xl.mid r1aabaabbabbbbab.xr}
noncomputable def r1aabaabbabbbbabba : Panel := {r1aabaabbabbbbabb with yr := r1aabaabbabbbbabb.yl.mid r1aabaabbabbbbabb.yr}
noncomputable def r1aabaabbabbbbabbaa : Panel := {r1aabaabbabbbbabba with xr := r1aabaabbabbbbabba.xl.mid r1aabaabbabbbbabba.xr}
noncomputable def r1aabaabbabbbbabbaaa : Panel := {r1aabaabbabbbbabbaa with xr := r1aabaabbabbbbabbaa.xl.mid r1aabaabbabbbbabbaa.xr}
noncomputable def r1aabaabbabbbbabbaaaa : Panel := {r1aabaabbabbbbabbaaa with xr := r1aabaabbabbbbabbaaa.xl.mid r1aabaabbabbbbabbaaa.xr}
noncomputable def r1aabaabbabbbbabbaaaaa : Panel := {r1aabaabbabbbbabbaaaa with yr := r1aabaabbabbbbabbaaaa.yl.mid r1aabaabbabbbbabbaaaa.yr}
noncomputable def hg1aabaabbabbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbbabbaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbbabbaaaaa : SqPack.T5.Geo12.S6ea89b232209db8c.fees.valid (9/262144) (5/131072) r1aabaabbabbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ea89b232209db8c.valid
theorem cents1aabaabbabbbbabbaaaaa : SqPack.T5.Geo12.S6ea89b232209db8c.fees.pass 15 5 (select hg1aabaabbabbbbabbaaaaa hw) (select vg1aabaabbabbbbabbaaaaa vw) = true := by decide +kernel
theorem g1aabaabbabbbbabbaaaaa : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbbabbaaaaa hg1aabaabbabbbbabbaaaaa vg1aabaabbabbbbabbaaaaa cents1aabaabbabbbbabbaaaaa
noncomputable def r1aabaabbabbbbabbaaaab : Panel := {r1aabaabbabbbbabbaaaa with yl := r1aabaabbabbbbabbaaaa.yl.mid r1aabaabbabbbbabbaaaa.yr}
noncomputable def r1aabaabbabbbbabbaaaaba : Panel := {r1aabaabbabbbbabbaaaab with xr := r1aabaabbabbbbabbaaaab.xl.mid r1aabaabbabbbbabbaaaab.xr}
noncomputable def r1aabaabbabbbbabbaaaabaa : Panel := {r1aabaabbabbbbabbaaaaba with yr := r1aabaabbabbbbabbaaaaba.yl.mid r1aabaabbabbbbabbaaaaba.yr}
noncomputable def hg1aabaabbabbbbabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbbabbaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbbabbaaaabaa : SqPack.T5.Geo12.Sb54e6e19e3317e05.fees.valid (9/262144) (5/131072) r1aabaabbabbbbabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb54e6e19e3317e05.valid
theorem cents1aabaabbabbbbabbaaaabaa : SqPack.T5.Geo12.Sb54e6e19e3317e05.fees.pass 15 5 (select hg1aabaabbabbbbabbaaaabaa hw) (select vg1aabaabbabbbbabbaaaabaa vw) = true := by decide +kernel
theorem g1aabaabbabbbbabbaaaabaa : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbbabbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbbabbaaaabaa hg1aabaabbabbbbabbaaaabaa vg1aabaabbabbbbabbaaaabaa cents1aabaabbabbbbabbaaaabaa
noncomputable def r1aabaabbabbbbabbaaaabab : Panel := {r1aabaabbabbbbabbaaaaba with yl := r1aabaabbabbbbabbaaaaba.yl.mid r1aabaabbabbbbabbaaaaba.yr}
noncomputable def hg1aabaabbabbbbabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbbabbaaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbbabbaaaabab : SqPack.T5.Geo12.Sd200d0b8125ad664.fees.valid (9/262144) (5/131072) r1aabaabbabbbbabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd200d0b8125ad664.valid
theorem cents1aabaabbabbbbabbaaaabab : SqPack.T5.Geo12.Sd200d0b8125ad664.fees.pass 15 5 (select hg1aabaabbabbbbabbaaaabab hw) (select vg1aabaabbabbbbabbaaaabab vw) = true := by decide +kernel
theorem g1aabaabbabbbbabbaaaabab : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbbabbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbbabbaaaabab hg1aabaabbabbbbabbaaaabab vg1aabaabbabbbbabbaaaabab cents1aabaabbabbbbabbaaaabab
theorem g1aabaabbabbbbabbaaaaba : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbbabbaaaaba := cutY (region := r1aabaabbabbbbabbaaaaba) g1aabaabbabbbbabbaaaabaa g1aabaabbabbbbabbaaaabab
noncomputable def r1aabaabbabbbbabbaaaabb : Panel := {r1aabaabbabbbbabbaaaab with xl := r1aabaabbabbbbabbaaaab.xl.mid r1aabaabbabbbbabbaaaab.xr}
noncomputable def hg1aabaabbabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbbabbaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbbabbaaaabb : SqPack.T5.Geo12.S906311c0fc44a669.fees.valid (9/262144) (5/131072) r1aabaabbabbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S906311c0fc44a669.valid
theorem cents1aabaabbabbbbabbaaaabb : SqPack.T5.Geo12.S906311c0fc44a669.fees.pass 15 5 (select hg1aabaabbabbbbabbaaaabb hw) (select vg1aabaabbabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aabaabbabbbbabbaaaabb : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbbabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbbabbaaaabb hg1aabaabbabbbbabbaaaabb vg1aabaabbabbbbabbaaaabb cents1aabaabbabbbbabbaaaabb
theorem g1aabaabbabbbbabbaaaab : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbbabbaaaab := cutX (region := r1aabaabbabbbbabbaaaab) g1aabaabbabbbbabbaaaaba g1aabaabbabbbbabbaaaabb
theorem g1aabaabbabbbbabbaaaa : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbbabbaaaa := cutY (region := r1aabaabbabbbbabbaaaa) g1aabaabbabbbbabbaaaaa g1aabaabbabbbbabbaaaab
noncomputable def r1aabaabbabbbbabbaaab : Panel := {r1aabaabbabbbbabbaaa with xl := r1aabaabbabbbbabbaaa.xl.mid r1aabaabbabbbbabbaaa.xr}
noncomputable def r1aabaabbabbbbabbaaaba : Panel := {r1aabaabbabbbbabbaaab with xr := r1aabaabbabbbbabbaaab.xl.mid r1aabaabbabbbbabbaaab.xr}
noncomputable def r1aabaabbabbbbabbaaabaa : Panel := {r1aabaabbabbbbabbaaaba with yr := r1aabaabbabbbbabbaaaba.yl.mid r1aabaabbabbbbabbaaaba.yr}
noncomputable def r1aabaabbabbbbabbaaabaaa : Panel := {r1aabaabbabbbbabbaaabaa with yr := r1aabaabbabbbbabbaaabaa.yl.mid r1aabaabbabbbbabbaaabaa.yr}
noncomputable def hg1aabaabbabbbbabbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbbabbaaabaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbbabbaaabaaa : SqPack.T5.Geo12.S03ec8649a180d3d9.fees.valid (9/262144) (5/131072) r1aabaabbabbbbabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03ec8649a180d3d9.valid
theorem cents1aabaabbabbbbabbaaabaaa : SqPack.T5.Geo12.S03ec8649a180d3d9.fees.pass 15 5 (select hg1aabaabbabbbbabbaaabaaa hw) (select vg1aabaabbabbbbabbaaabaaa vw) = true := by decide +kernel
theorem g1aabaabbabbbbabbaaabaaa : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbbabbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbbabbaaabaaa hg1aabaabbabbbbabbaaabaaa vg1aabaabbabbbbabbaaabaaa cents1aabaabbabbbbabbaaabaaa
noncomputable def r1aabaabbabbbbabbaaabaab : Panel := {r1aabaabbabbbbabbaaabaa with yl := r1aabaabbabbbbabbaaabaa.yl.mid r1aabaabbabbbbabbaaabaa.yr}
noncomputable def hg1aabaabbabbbbabbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbbabbaaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbbabbaaabaab : SqPack.T5.Geo12.Sa68fb4a641b62a89.fees.valid (9/262144) (5/131072) r1aabaabbabbbbabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa68fb4a641b62a89.valid
theorem cents1aabaabbabbbbabbaaabaab : SqPack.T5.Geo12.Sa68fb4a641b62a89.fees.pass 15 5 (select hg1aabaabbabbbbabbaaabaab hw) (select vg1aabaabbabbbbabbaaabaab vw) = true := by decide +kernel
theorem g1aabaabbabbbbabbaaabaab : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbbabbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbbabbaaabaab hg1aabaabbabbbbabbaaabaab vg1aabaabbabbbbabbaaabaab cents1aabaabbabbbbabbaaabaab
theorem g1aabaabbabbbbabbaaabaa : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbbabbaaabaa := cutY (region := r1aabaabbabbbbabbaaabaa) g1aabaabbabbbbabbaaabaaa g1aabaabbabbbbabbaaabaab
noncomputable def r1aabaabbabbbbabbaaabab : Panel := {r1aabaabbabbbbabbaaaba with yl := r1aabaabbabbbbabbaaaba.yl.mid r1aabaabbabbbbabbaaaba.yr}
noncomputable def hg1aabaabbabbbbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbbabbaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbbabbaaabab : SqPack.T5.Geo12.S9a60a2039a24a402.fees.valid (9/262144) (5/131072) r1aabaabbabbbbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a60a2039a24a402.valid
theorem cents1aabaabbabbbbabbaaabab : SqPack.T5.Geo12.S9a60a2039a24a402.fees.pass 15 5 (select hg1aabaabbabbbbabbaaabab hw) (select vg1aabaabbabbbbabbaaabab vw) = true := by decide +kernel
theorem g1aabaabbabbbbabbaaabab : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbbabbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbbabbaaabab hg1aabaabbabbbbabbaaabab vg1aabaabbabbbbabbaaabab cents1aabaabbabbbbabbaaabab
theorem g1aabaabbabbbbabbaaaba : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbbabbaaaba := cutY (region := r1aabaabbabbbbabbaaaba) g1aabaabbabbbbabbaaabaa g1aabaabbabbbbabbaaabab
noncomputable def r1aabaabbabbbbabbaaabb : Panel := {r1aabaabbabbbbabbaaab with xl := r1aabaabbabbbbabbaaab.xl.mid r1aabaabbabbbbabbaaab.xr}
noncomputable def hg1aabaabbabbbbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbbabbaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbbabbaaabb : SqPack.T5.Geo12.S71e4d8627f890efa.fees.valid (9/262144) (5/131072) r1aabaabbabbbbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71e4d8627f890efa.valid
theorem cents1aabaabbabbbbabbaaabb : SqPack.T5.Geo12.S71e4d8627f890efa.fees.pass 15 5 (select hg1aabaabbabbbbabbaaabb hw) (select vg1aabaabbabbbbabbaaabb vw) = true := by decide +kernel
theorem g1aabaabbabbbbabbaaabb : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbbabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbbabbaaabb hg1aabaabbabbbbabbaaabb vg1aabaabbabbbbabbaaabb cents1aabaabbabbbbabbaaabb
theorem g1aabaabbabbbbabbaaab : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbbabbaaab := cutX (region := r1aabaabbabbbbabbaaab) g1aabaabbabbbbabbaaaba g1aabaabbabbbbabbaaabb
theorem g1aabaabbabbbbabbaaa : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbbabbaaa := cutX (region := r1aabaabbabbbbabbaaa) g1aabaabbabbbbabbaaaa g1aabaabbabbbbabbaaab
noncomputable def r1aabaabbabbbbabbaab : Panel := {r1aabaabbabbbbabbaa with xl := r1aabaabbabbbbabbaa.xl.mid r1aabaabbabbbbabbaa.xr}
noncomputable def hg1aabaabbabbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbbabbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbbabbaab : SqPack.T5.Geo12.Sa5cf7bafcd5cef9d.fees.valid (9/262144) (5/131072) r1aabaabbabbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5cf7bafcd5cef9d.valid
theorem cents1aabaabbabbbbabbaab : SqPack.T5.Geo12.Sa5cf7bafcd5cef9d.fees.pass 15 5 (select hg1aabaabbabbbbabbaab hw) (select vg1aabaabbabbbbabbaab vw) = true := by decide +kernel
theorem g1aabaabbabbbbabbaab : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbbabbaab hg1aabaabbabbbbabbaab vg1aabaabbabbbbabbaab cents1aabaabbabbbbabbaab
theorem g1aabaabbabbbbabbaa : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbbabbaa := cutX (region := r1aabaabbabbbbabbaa) g1aabaabbabbbbabbaaa g1aabaabbabbbbabbaab
noncomputable def r1aabaabbabbbbabbab : Panel := {r1aabaabbabbbbabba with xl := r1aabaabbabbbbabba.xl.mid r1aabaabbabbbbabba.xr}
noncomputable def hg1aabaabbabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbbabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbbabbab : SqPack.T5.Geo12.S80d74f8a573968ee.fees.valid (9/262144) (5/131072) r1aabaabbabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80d74f8a573968ee.valid
theorem cents1aabaabbabbbbabbab : SqPack.T5.Geo12.S80d74f8a573968ee.fees.pass 15 5 (select hg1aabaabbabbbbabbab hw) (select vg1aabaabbabbbbabbab vw) = true := by decide +kernel
theorem g1aabaabbabbbbabbab : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbbabbab hg1aabaabbabbbbabbab vg1aabaabbabbbbabbab cents1aabaabbabbbbabbab
theorem g1aabaabbabbbbabba : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbbabba := cutX (region := r1aabaabbabbbbabba) g1aabaabbabbbbabbaa g1aabaabbabbbbabbab
noncomputable def r1aabaabbabbbbabbb : Panel := {r1aabaabbabbbbabb with yl := r1aabaabbabbbbabb.yl.mid r1aabaabbabbbbabb.yr}
noncomputable def hg1aabaabbabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbbabbb : SqPack.T5.Geo12.S5938e122a7befec1.fees.valid (9/262144) (5/131072) r1aabaabbabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5938e122a7befec1.valid
theorem cents1aabaabbabbbbabbb : SqPack.T5.Geo12.S5938e122a7befec1.fees.pass 15 5 (select hg1aabaabbabbbbabbb hw) (select vg1aabaabbabbbbabbb vw) = true := by decide +kernel
theorem g1aabaabbabbbbabbb : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbbabbb hg1aabaabbabbbbabbb vg1aabaabbabbbbabbb cents1aabaabbabbbbabbb
theorem g1aabaabbabbbbabb : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbbabb := cutY (region := r1aabaabbabbbbabb) g1aabaabbabbbbabba g1aabaabbabbbbabbb
theorem g1aabaabbabbbbab : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbbab := cutX (region := r1aabaabbabbbbab) g1aabaabbabbbbaba g1aabaabbabbbbabb
theorem g1aabaabbabbbba : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbba := cutY (region := r1aabaabbabbbba) g1aabaabbabbbbaa g1aabaabbabbbbab
noncomputable def r1aabaabbabbbbb : Panel := {r1aabaabbabbbb with xl := r1aabaabbabbbb.xl.mid r1aabaabbabbbb.xr}
noncomputable def hg1aabaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbbb : SqPack.T5.Geo12.Sbf748ed105ad418a.fees.valid (9/262144) (5/131072) r1aabaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf748ed105ad418a.valid
theorem cents1aabaabbabbbbb : SqPack.T5.Geo12.Sbf748ed105ad418a.fees.pass 15 5 (select hg1aabaabbabbbbb hw) (select vg1aabaabbabbbbb vw) = true := by decide +kernel
theorem g1aabaabbabbbbb : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbbb hg1aabaabbabbbbb vg1aabaabbabbbbb cents1aabaabbabbbbb
theorem g1aabaabbabbbb : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbb := cutX (region := r1aabaabbabbbb) g1aabaabbabbbba g1aabaabbabbbbb
#print axioms g1aabaabbabbbb
end SqPack.T5.Cell20.Alt15N5B0
