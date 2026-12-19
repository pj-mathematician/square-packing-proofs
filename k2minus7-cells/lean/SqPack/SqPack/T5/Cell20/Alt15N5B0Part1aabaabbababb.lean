import SqPack.T5.Geo12.P04313
import SqPack.T5.Geo12.P04317
import SqPack.T5.Geo12.P04318
import SqPack.T5.Geo12.P04319
import SqPack.T5.Geo12.P04320
import SqPack.T5.Geo12.P04321
import SqPack.T5.Geo12.P04322
import SqPack.T5.Geo12.P04323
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
noncomputable def r1aabaabbababb : Panel := {r1aabaabbabab with yl := r1aabaabbabab.yl.mid r1aabaabbabab.yr}
noncomputable def r1aabaabbababba : Panel := {r1aabaabbababb with xr := r1aabaabbababb.xl.mid r1aabaabbababb.xr}
noncomputable def hg1aabaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbababba : List (List ℕ) := [[5,0,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbababba : SqPack.T5.Geo12.Sa28a82afe05d1538.fees.valid (9/262144) (5/131072) r1aabaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa28a82afe05d1538.valid
theorem cents1aabaabbababba : SqPack.T5.Geo12.Sa28a82afe05d1538.fees.pass 15 5 (select hg1aabaabbababba hw) (select vg1aabaabbababba vw) = true := by decide +kernel
theorem g1aabaabbababba : At table 15 5 (9/262144) (5/131072) r1aabaabbababba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbababba hg1aabaabbababba vg1aabaabbababba cents1aabaabbababba
noncomputable def r1aabaabbababbb : Panel := {r1aabaabbababb with xl := r1aabaabbababb.xl.mid r1aabaabbababb.xr}
noncomputable def r1aabaabbababbba : Panel := {r1aabaabbababbb with yr := r1aabaabbababbb.yl.mid r1aabaabbababbb.yr}
noncomputable def r1aabaabbababbbaa : Panel := {r1aabaabbababbba with xr := r1aabaabbababbba.xl.mid r1aabaabbababbba.xr}
noncomputable def r1aabaabbababbbaaa : Panel := {r1aabaabbababbbaa with yr := r1aabaabbababbbaa.yl.mid r1aabaabbababbbaa.yr}
noncomputable def hg1aabaabbababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbababbbaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbababbbaaa : SqPack.T5.Geo12.Sc2c8b7fa97b75a3c.fees.valid (9/262144) (5/131072) r1aabaabbababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2c8b7fa97b75a3c.valid
theorem cents1aabaabbababbbaaa : SqPack.T5.Geo12.Sc2c8b7fa97b75a3c.fees.pass 15 5 (select hg1aabaabbababbbaaa hw) (select vg1aabaabbababbbaaa vw) = true := by decide +kernel
theorem g1aabaabbababbbaaa : At table 15 5 (9/262144) (5/131072) r1aabaabbababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbababbbaaa hg1aabaabbababbbaaa vg1aabaabbababbbaaa cents1aabaabbababbbaaa
noncomputable def r1aabaabbababbbaab : Panel := {r1aabaabbababbbaa with yl := r1aabaabbababbbaa.yl.mid r1aabaabbababbbaa.yr}
noncomputable def r1aabaabbababbbaaba : Panel := {r1aabaabbababbbaab with xr := r1aabaabbababbbaab.xl.mid r1aabaabbababbbaab.xr}
noncomputable def hg1aabaabbababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbababbbaaba : List (List ℕ) := [[5,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbababbbaaba : SqPack.T5.Geo12.Sdbe046091ab28173.fees.valid (9/262144) (5/131072) r1aabaabbababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbe046091ab28173.valid
theorem cents1aabaabbababbbaaba : SqPack.T5.Geo12.Sdbe046091ab28173.fees.pass 15 5 (select hg1aabaabbababbbaaba hw) (select vg1aabaabbababbbaaba vw) = true := by decide +kernel
theorem g1aabaabbababbbaaba : At table 15 5 (9/262144) (5/131072) r1aabaabbababbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbababbbaaba hg1aabaabbababbbaaba vg1aabaabbababbbaaba cents1aabaabbababbbaaba
noncomputable def r1aabaabbababbbaabb : Panel := {r1aabaabbababbbaab with xl := r1aabaabbababbbaab.xl.mid r1aabaabbababbbaab.xr}
noncomputable def r1aabaabbababbbaabba : Panel := {r1aabaabbababbbaabb with xr := r1aabaabbababbbaabb.xl.mid r1aabaabbababbbaabb.xr}
noncomputable def hg1aabaabbababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbababbbaabba : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbababbbaabba : SqPack.T5.Geo12.S18326c2603e11ae6.fees.valid (9/262144) (5/131072) r1aabaabbababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18326c2603e11ae6.valid
theorem cents1aabaabbababbbaabba : SqPack.T5.Geo12.S18326c2603e11ae6.fees.pass 15 5 (select hg1aabaabbababbbaabba hw) (select vg1aabaabbababbbaabba vw) = true := by decide +kernel
theorem g1aabaabbababbbaabba : At table 15 5 (9/262144) (5/131072) r1aabaabbababbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbababbbaabba hg1aabaabbababbbaabba vg1aabaabbababbbaabba cents1aabaabbababbbaabba
noncomputable def r1aabaabbababbbaabbb : Panel := {r1aabaabbababbbaabb with xl := r1aabaabbababbbaabb.xl.mid r1aabaabbababbbaabb.xr}
noncomputable def r1aabaabbababbbaabbba : Panel := {r1aabaabbababbbaabbb with xr := r1aabaabbababbbaabbb.xl.mid r1aabaabbababbbaabbb.xr}
noncomputable def r1aabaabbababbbaabbbaa : Panel := {r1aabaabbababbbaabbba with xr := r1aabaabbababbbaabbba.xl.mid r1aabaabbababbbaabbba.xr}
noncomputable def hg1aabaabbababbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbababbbaabbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbababbbaabbbaa : SqPack.T5.Geo12.Sa6989889d3147b2b.fees.valid (9/262144) (5/131072) r1aabaabbababbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6989889d3147b2b.valid
theorem cents1aabaabbababbbaabbbaa : SqPack.T5.Geo12.Sa6989889d3147b2b.fees.pass 15 5 (select hg1aabaabbababbbaabbbaa hw) (select vg1aabaabbababbbaabbbaa vw) = true := by decide +kernel
theorem g1aabaabbababbbaabbbaa : At table 15 5 (9/262144) (5/131072) r1aabaabbababbbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbababbbaabbbaa hg1aabaabbababbbaabbbaa vg1aabaabbababbbaabbbaa cents1aabaabbababbbaabbbaa
noncomputable def r1aabaabbababbbaabbbab : Panel := {r1aabaabbababbbaabbba with xl := r1aabaabbababbbaabbba.xl.mid r1aabaabbababbbaabbba.xr}
noncomputable def r1aabaabbababbbaabbbaba : Panel := {r1aabaabbababbbaabbbab with yr := r1aabaabbababbbaabbbab.yl.mid r1aabaabbababbbaabbbab.yr}
noncomputable def hg1aabaabbababbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbababbbaabbbaba : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbababbbaabbbaba : SqPack.T5.Geo12.S16b3753d79d59b95.fees.valid (9/262144) (5/131072) r1aabaabbababbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16b3753d79d59b95.valid
theorem cents1aabaabbababbbaabbbaba : SqPack.T5.Geo12.S16b3753d79d59b95.fees.pass 15 5 (select hg1aabaabbababbbaabbbaba hw) (select vg1aabaabbababbbaabbbaba vw) = true := by decide +kernel
theorem g1aabaabbababbbaabbbaba : At table 15 5 (9/262144) (5/131072) r1aabaabbababbbaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbababbbaabbbaba hg1aabaabbababbbaabbbaba vg1aabaabbababbbaabbbaba cents1aabaabbababbbaabbbaba
noncomputable def r1aabaabbababbbaabbbabb : Panel := {r1aabaabbababbbaabbbab with yl := r1aabaabbababbbaabbbab.yl.mid r1aabaabbababbbaabbbab.yr}
noncomputable def r1aabaabbababbbaabbbabba : Panel := {r1aabaabbababbbaabbbabb with yr := r1aabaabbababbbaabbbabb.yl.mid r1aabaabbababbbaabbbabb.yr}
noncomputable def hg1aabaabbababbbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbababbbaabbbabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbababbbaabbbabba : SqPack.T5.Geo12.Se86aa78e1277dc21.fees.valid (9/262144) (5/131072) r1aabaabbababbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se86aa78e1277dc21.valid
theorem cents1aabaabbababbbaabbbabba : SqPack.T5.Geo12.Se86aa78e1277dc21.fees.pass 15 5 (select hg1aabaabbababbbaabbbabba hw) (select vg1aabaabbababbbaabbbabba vw) = true := by decide +kernel
theorem g1aabaabbababbbaabbbabba : At table 15 5 (9/262144) (5/131072) r1aabaabbababbbaabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbababbbaabbbabba hg1aabaabbababbbaabbbabba vg1aabaabbababbbaabbbabba cents1aabaabbababbbaabbbabba
noncomputable def r1aabaabbababbbaabbbabbb : Panel := {r1aabaabbababbbaabbbabb with yl := r1aabaabbababbbaabbbabb.yl.mid r1aabaabbababbbaabbbabb.yr}
noncomputable def hg1aabaabbababbbaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbababbbaabbbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbababbbaabbbabbb : SqPack.T5.Geo12.S25399e964d7ae06e.fees.valid (9/262144) (5/131072) r1aabaabbababbbaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25399e964d7ae06e.valid
theorem cents1aabaabbababbbaabbbabbb : SqPack.T5.Geo12.S25399e964d7ae06e.fees.pass 15 5 (select hg1aabaabbababbbaabbbabbb hw) (select vg1aabaabbababbbaabbbabbb vw) = true := by decide +kernel
theorem g1aabaabbababbbaabbbabbb : At table 15 5 (9/262144) (5/131072) r1aabaabbababbbaabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbababbbaabbbabbb hg1aabaabbababbbaabbbabbb vg1aabaabbababbbaabbbabbb cents1aabaabbababbbaabbbabbb
theorem g1aabaabbababbbaabbbabb : At table 15 5 (9/262144) (5/131072) r1aabaabbababbbaabbbabb := cutY (region := r1aabaabbababbbaabbbabb) g1aabaabbababbbaabbbabba g1aabaabbababbbaabbbabbb
theorem g1aabaabbababbbaabbbab : At table 15 5 (9/262144) (5/131072) r1aabaabbababbbaabbbab := cutY (region := r1aabaabbababbbaabbbab) g1aabaabbababbbaabbbaba g1aabaabbababbbaabbbabb
theorem g1aabaabbababbbaabbba : At table 15 5 (9/262144) (5/131072) r1aabaabbababbbaabbba := cutX (region := r1aabaabbababbbaabbba) g1aabaabbababbbaabbbaa g1aabaabbababbbaabbbab
noncomputable def r1aabaabbababbbaabbbb : Panel := {r1aabaabbababbbaabbb with xl := r1aabaabbababbbaabbb.xl.mid r1aabaabbababbbaabbb.xr}
noncomputable def r1aabaabbababbbaabbbba : Panel := {r1aabaabbababbbaabbbb with yr := r1aabaabbababbbaabbbb.yl.mid r1aabaabbababbbaabbbb.yr}
noncomputable def r1aabaabbababbbaabbbbaa : Panel := {r1aabaabbababbbaabbbba with xr := r1aabaabbababbbaabbbba.xl.mid r1aabaabbababbbaabbbba.xr}
noncomputable def r1aabaabbababbbaabbbbaaa : Panel := {r1aabaabbababbbaabbbbaa with xr := r1aabaabbababbbaabbbbaa.xl.mid r1aabaabbababbbaabbbbaa.xr}
noncomputable def hg1aabaabbababbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbababbbaabbbbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbababbbaabbbbaaa : SqPack.T5.Geo12.S605551600f6d0fe4.fees.valid (9/262144) (5/131072) r1aabaabbababbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S605551600f6d0fe4.valid
theorem cents1aabaabbababbbaabbbbaaa : SqPack.T5.Geo12.S605551600f6d0fe4.fees.pass 15 5 (select hg1aabaabbababbbaabbbbaaa hw) (select vg1aabaabbababbbaabbbbaaa vw) = true := by decide +kernel
theorem g1aabaabbababbbaabbbbaaa : At table 15 5 (9/262144) (5/131072) r1aabaabbababbbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbababbbaabbbbaaa hg1aabaabbababbbaabbbbaaa vg1aabaabbababbbaabbbbaaa cents1aabaabbababbbaabbbbaaa
noncomputable def r1aabaabbababbbaabbbbaab : Panel := {r1aabaabbababbbaabbbbaa with xl := r1aabaabbababbbaabbbbaa.xl.mid r1aabaabbababbbaabbbbaa.xr}
noncomputable def r1aabaabbababbbaabbbbaaba : Panel := {r1aabaabbababbbaabbbbaab with yr := r1aabaabbababbbaabbbbaab.yl.mid r1aabaabbababbbaabbbbaab.yr}
noncomputable def hg1aabaabbababbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbababbbaabbbbaaba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbababbbaabbbbaaba : SqPack.T5.Geo12.Sc0ce9411eaf61ac7.fees.valid (9/262144) (5/131072) r1aabaabbababbbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0ce9411eaf61ac7.valid
theorem cents1aabaabbababbbaabbbbaaba : SqPack.T5.Geo12.Sc0ce9411eaf61ac7.fees.pass 15 5 (select hg1aabaabbababbbaabbbbaaba hw) (select vg1aabaabbababbbaabbbbaaba vw) = true := by decide +kernel
theorem g1aabaabbababbbaabbbbaaba : At table 15 5 (9/262144) (5/131072) r1aabaabbababbbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbababbbaabbbbaaba hg1aabaabbababbbaabbbbaaba vg1aabaabbababbbaabbbbaaba cents1aabaabbababbbaabbbbaaba
noncomputable def r1aabaabbababbbaabbbbaabb : Panel := {r1aabaabbababbbaabbbbaab with yl := r1aabaabbababbbaabbbbaab.yl.mid r1aabaabbababbbaabbbbaab.yr}
noncomputable def hg1aabaabbababbbaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbababbbaabbbbaabb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbababbbaabbbbaabb : SqPack.T5.Geo12.S5f86567a25d76fd9.fees.valid (9/262144) (5/131072) r1aabaabbababbbaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f86567a25d76fd9.valid
theorem cents1aabaabbababbbaabbbbaabb : SqPack.T5.Geo12.S5f86567a25d76fd9.fees.pass 15 5 (select hg1aabaabbababbbaabbbbaabb hw) (select vg1aabaabbababbbaabbbbaabb vw) = true := by decide +kernel
theorem g1aabaabbababbbaabbbbaabb : At table 15 5 (9/262144) (5/131072) r1aabaabbababbbaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbababbbaabbbbaabb hg1aabaabbababbbaabbbbaabb vg1aabaabbababbbaabbbbaabb cents1aabaabbababbbaabbbbaabb
theorem g1aabaabbababbbaabbbbaab : At table 15 5 (9/262144) (5/131072) r1aabaabbababbbaabbbbaab := cutY (region := r1aabaabbababbbaabbbbaab) g1aabaabbababbbaabbbbaaba g1aabaabbababbbaabbbbaabb
theorem g1aabaabbababbbaabbbbaa : At table 15 5 (9/262144) (5/131072) r1aabaabbababbbaabbbbaa := cutX (region := r1aabaabbababbbaabbbbaa) g1aabaabbababbbaabbbbaaa g1aabaabbababbbaabbbbaab
noncomputable def r1aabaabbababbbaabbbbab : Panel := {r1aabaabbababbbaabbbba with xl := r1aabaabbababbbaabbbba.xl.mid r1aabaabbababbbaabbbba.xr}
noncomputable def r1aabaabbababbbaabbbbaba : Panel := {r1aabaabbababbbaabbbbab with xr := r1aabaabbababbbaabbbbab.xl.mid r1aabaabbababbbaabbbbab.xr}
noncomputable def r1aabaabbababbbaabbbbabaa : Panel := {r1aabaabbababbbaabbbbaba with yr := r1aabaabbababbbaabbbbaba.yl.mid r1aabaabbababbbaabbbbaba.yr}
noncomputable def hg1aabaabbababbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbababbbaabbbbabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbababbbaabbbbabaa : SqPack.T5.Geo12.S1ab1f519901be914.fees.valid (9/262144) (5/131072) r1aabaabbababbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ab1f519901be914.valid
theorem cents1aabaabbababbbaabbbbabaa : SqPack.T5.Geo12.S1ab1f519901be914.fees.pass 15 5 (select hg1aabaabbababbbaabbbbabaa hw) (select vg1aabaabbababbbaabbbbabaa vw) = true := by decide +kernel
theorem g1aabaabbababbbaabbbbabaa : At table 15 5 (9/262144) (5/131072) r1aabaabbababbbaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbababbbaabbbbabaa hg1aabaabbababbbaabbbbabaa vg1aabaabbababbbaabbbbabaa cents1aabaabbababbbaabbbbabaa
noncomputable def r1aabaabbababbbaabbbbabab : Panel := {r1aabaabbababbbaabbbbaba with yl := r1aabaabbababbbaabbbbaba.yl.mid r1aabaabbababbbaabbbbaba.yr}
noncomputable def hg1aabaabbababbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbababbbaabbbbabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbababbbaabbbbabab : SqPack.T5.Geo12.Sed9719f7d47b9eb9.fees.valid (9/262144) (5/131072) r1aabaabbababbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed9719f7d47b9eb9.valid
theorem cents1aabaabbababbbaabbbbabab : SqPack.T5.Geo12.Sed9719f7d47b9eb9.fees.pass 15 5 (select hg1aabaabbababbbaabbbbabab hw) (select vg1aabaabbababbbaabbbbabab vw) = true := by decide +kernel
theorem g1aabaabbababbbaabbbbabab : At table 15 5 (9/262144) (5/131072) r1aabaabbababbbaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbababbbaabbbbabab hg1aabaabbababbbaabbbbabab vg1aabaabbababbbaabbbbabab cents1aabaabbababbbaabbbbabab
theorem g1aabaabbababbbaabbbbaba : At table 15 5 (9/262144) (5/131072) r1aabaabbababbbaabbbbaba := cutY (region := r1aabaabbababbbaabbbbaba) g1aabaabbababbbaabbbbabaa g1aabaabbababbbaabbbbabab
noncomputable def r1aabaabbababbbaabbbbabb : Panel := {r1aabaabbababbbaabbbbab with xl := r1aabaabbababbbaabbbbab.xl.mid r1aabaabbababbbaabbbbab.xr}
noncomputable def hg1aabaabbababbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbababbbaabbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbababbbaabbbbabb : SqPack.T5.Geo12.S754eed5dcb05e98e.fees.valid (9/262144) (5/131072) r1aabaabbababbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S754eed5dcb05e98e.valid
theorem cents1aabaabbababbbaabbbbabb : SqPack.T5.Geo12.S754eed5dcb05e98e.fees.pass 15 5 (select hg1aabaabbababbbaabbbbabb hw) (select vg1aabaabbababbbaabbbbabb vw) = true := by decide +kernel
theorem g1aabaabbababbbaabbbbabb : At table 15 5 (9/262144) (5/131072) r1aabaabbababbbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbababbbaabbbbabb hg1aabaabbababbbaabbbbabb vg1aabaabbababbbaabbbbabb cents1aabaabbababbbaabbbbabb
theorem g1aabaabbababbbaabbbbab : At table 15 5 (9/262144) (5/131072) r1aabaabbababbbaabbbbab := cutX (region := r1aabaabbababbbaabbbbab) g1aabaabbababbbaabbbbaba g1aabaabbababbbaabbbbabb
theorem g1aabaabbababbbaabbbba : At table 15 5 (9/262144) (5/131072) r1aabaabbababbbaabbbba := cutX (region := r1aabaabbababbbaabbbba) g1aabaabbababbbaabbbbaa g1aabaabbababbbaabbbbab
noncomputable def r1aabaabbababbbaabbbbb : Panel := {r1aabaabbababbbaabbbb with yl := r1aabaabbababbbaabbbb.yl.mid r1aabaabbababbbaabbbb.yr}
noncomputable def hg1aabaabbababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbababbbaabbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbababbbaabbbbb : SqPack.T5.Geo12.S8977c33b8f2494bc.fees.valid (9/262144) (5/131072) r1aabaabbababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8977c33b8f2494bc.valid
theorem cents1aabaabbababbbaabbbbb : SqPack.T5.Geo12.S8977c33b8f2494bc.fees.pass 15 5 (select hg1aabaabbababbbaabbbbb hw) (select vg1aabaabbababbbaabbbbb vw) = true := by decide +kernel
theorem g1aabaabbababbbaabbbbb : At table 15 5 (9/262144) (5/131072) r1aabaabbababbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbababbbaabbbbb hg1aabaabbababbbaabbbbb vg1aabaabbababbbaabbbbb cents1aabaabbababbbaabbbbb
theorem g1aabaabbababbbaabbbb : At table 15 5 (9/262144) (5/131072) r1aabaabbababbbaabbbb := cutY (region := r1aabaabbababbbaabbbb) g1aabaabbababbbaabbbba g1aabaabbababbbaabbbbb
theorem g1aabaabbababbbaabbb : At table 15 5 (9/262144) (5/131072) r1aabaabbababbbaabbb := cutX (region := r1aabaabbababbbaabbb) g1aabaabbababbbaabbba g1aabaabbababbbaabbbb
theorem g1aabaabbababbbaabb : At table 15 5 (9/262144) (5/131072) r1aabaabbababbbaabb := cutX (region := r1aabaabbababbbaabb) g1aabaabbababbbaabba g1aabaabbababbbaabbb
theorem g1aabaabbababbbaab : At table 15 5 (9/262144) (5/131072) r1aabaabbababbbaab := cutX (region := r1aabaabbababbbaab) g1aabaabbababbbaaba g1aabaabbababbbaabb
theorem g1aabaabbababbbaa : At table 15 5 (9/262144) (5/131072) r1aabaabbababbbaa := cutY (region := r1aabaabbababbbaa) g1aabaabbababbbaaa g1aabaabbababbbaab
noncomputable def r1aabaabbababbbab : Panel := {r1aabaabbababbba with xl := r1aabaabbababbba.xl.mid r1aabaabbababbba.xr}
noncomputable def r1aabaabbababbbaba : Panel := {r1aabaabbababbbab with yr := r1aabaabbababbbab.yl.mid r1aabaabbababbbab.yr}
noncomputable def r1aabaabbababbbabaa : Panel := {r1aabaabbababbbaba with xr := r1aabaabbababbbaba.xl.mid r1aabaabbababbbaba.xr}
noncomputable def r1aabaabbababbbabaaa : Panel := {r1aabaabbababbbabaa with xr := r1aabaabbababbbabaa.xl.mid r1aabaabbababbbabaa.xr}
noncomputable def r1aabaabbababbbabaaaa : Panel := {r1aabaabbababbbabaaa with xr := r1aabaabbababbbabaaa.xl.mid r1aabaabbababbbabaaa.xr}
noncomputable def r1aabaabbababbbabaaaaa : Panel := {r1aabaabbababbbabaaaa with yr := r1aabaabbababbbabaaaa.yl.mid r1aabaabbababbbabaaaa.yr}
noncomputable def hg1aabaabbababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbababbbabaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbababbbabaaaaa : SqPack.T5.Geo12.S4f6af4a40add85e1.fees.valid (9/262144) (5/131072) r1aabaabbababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f6af4a40add85e1.valid
theorem cents1aabaabbababbbabaaaaa : SqPack.T5.Geo12.S4f6af4a40add85e1.fees.pass 15 5 (select hg1aabaabbababbbabaaaaa hw) (select vg1aabaabbababbbabaaaaa vw) = true := by decide +kernel
theorem g1aabaabbababbbabaaaaa : At table 15 5 (9/262144) (5/131072) r1aabaabbababbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbababbbabaaaaa hg1aabaabbababbbabaaaaa vg1aabaabbababbbabaaaaa cents1aabaabbababbbabaaaaa
noncomputable def r1aabaabbababbbabaaaab : Panel := {r1aabaabbababbbabaaaa with yl := r1aabaabbababbbabaaaa.yl.mid r1aabaabbababbbabaaaa.yr}
noncomputable def r1aabaabbababbbabaaaaba : Panel := {r1aabaabbababbbabaaaab with xr := r1aabaabbababbbabaaaab.xl.mid r1aabaabbababbbabaaaab.xr}
noncomputable def r1aabaabbababbbabaaaabaa : Panel := {r1aabaabbababbbabaaaaba with yr := r1aabaabbababbbabaaaaba.yl.mid r1aabaabbababbbabaaaaba.yr}
noncomputable def hg1aabaabbababbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbababbbabaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbababbbabaaaabaa : SqPack.T5.Geo12.S7b49c5a78092f9f7.fees.valid (9/262144) (5/131072) r1aabaabbababbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b49c5a78092f9f7.valid
theorem cents1aabaabbababbbabaaaabaa : SqPack.T5.Geo12.S7b49c5a78092f9f7.fees.pass 15 5 (select hg1aabaabbababbbabaaaabaa hw) (select vg1aabaabbababbbabaaaabaa vw) = true := by decide +kernel
theorem g1aabaabbababbbabaaaabaa : At table 15 5 (9/262144) (5/131072) r1aabaabbababbbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbababbbabaaaabaa hg1aabaabbababbbabaaaabaa vg1aabaabbababbbabaaaabaa cents1aabaabbababbbabaaaabaa
noncomputable def r1aabaabbababbbabaaaabab : Panel := {r1aabaabbababbbabaaaaba with yl := r1aabaabbababbbabaaaaba.yl.mid r1aabaabbababbbabaaaaba.yr}
noncomputable def r1aabaabbababbbabaaaababa : Panel := {r1aabaabbababbbabaaaabab with xr := r1aabaabbababbbabaaaabab.xl.mid r1aabaabbababbbabaaaabab.xr}
noncomputable def hg1aabaabbababbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbababbbabaaaababa : List (List ℕ) := [[2,7],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbababbbabaaaababa : SqPack.T5.Geo12.S5121759ea9e0c4a7.fees.valid (9/262144) (5/131072) r1aabaabbababbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5121759ea9e0c4a7.valid
theorem cents1aabaabbababbbabaaaababa : SqPack.T5.Geo12.S5121759ea9e0c4a7.fees.pass 15 5 (select hg1aabaabbababbbabaaaababa hw) (select vg1aabaabbababbbabaaaababa vw) = true := by decide +kernel
theorem g1aabaabbababbbabaaaababa : At table 15 5 (9/262144) (5/131072) r1aabaabbababbbabaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbababbbabaaaababa hg1aabaabbababbbabaaaababa vg1aabaabbababbbabaaaababa cents1aabaabbababbbabaaaababa
noncomputable def r1aabaabbababbbabaaaababb : Panel := {r1aabaabbababbbabaaaabab with xl := r1aabaabbababbbabaaaabab.xl.mid r1aabaabbababbbabaaaabab.xr}
noncomputable def hg1aabaabbababbbabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbababbbabaaaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbababbbabaaaababb : SqPack.T5.Geo12.Sbfe8d01f6b5822cb.fees.valid (9/262144) (5/131072) r1aabaabbababbbabaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfe8d01f6b5822cb.valid
theorem cents1aabaabbababbbabaaaababb : SqPack.T5.Geo12.Sbfe8d01f6b5822cb.fees.pass 15 5 (select hg1aabaabbababbbabaaaababb hw) (select vg1aabaabbababbbabaaaababb vw) = true := by decide +kernel
theorem g1aabaabbababbbabaaaababb : At table 15 5 (9/262144) (5/131072) r1aabaabbababbbabaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbababbbabaaaababb hg1aabaabbababbbabaaaababb vg1aabaabbababbbabaaaababb cents1aabaabbababbbabaaaababb
theorem g1aabaabbababbbabaaaabab : At table 15 5 (9/262144) (5/131072) r1aabaabbababbbabaaaabab := cutX (region := r1aabaabbababbbabaaaabab) g1aabaabbababbbabaaaababa g1aabaabbababbbabaaaababb
theorem g1aabaabbababbbabaaaaba : At table 15 5 (9/262144) (5/131072) r1aabaabbababbbabaaaaba := cutY (region := r1aabaabbababbbabaaaaba) g1aabaabbababbbabaaaabaa g1aabaabbababbbabaaaabab
noncomputable def r1aabaabbababbbabaaaabb : Panel := {r1aabaabbababbbabaaaab with xl := r1aabaabbababbbabaaaab.xl.mid r1aabaabbababbbabaaaab.xr}
noncomputable def hg1aabaabbababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbababbbabaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbababbbabaaaabb : SqPack.T5.Geo12.S8a968d336d8c6f4b.fees.valid (9/262144) (5/131072) r1aabaabbababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a968d336d8c6f4b.valid
theorem cents1aabaabbababbbabaaaabb : SqPack.T5.Geo12.S8a968d336d8c6f4b.fees.pass 15 5 (select hg1aabaabbababbbabaaaabb hw) (select vg1aabaabbababbbabaaaabb vw) = true := by decide +kernel
theorem g1aabaabbababbbabaaaabb : At table 15 5 (9/262144) (5/131072) r1aabaabbababbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbababbbabaaaabb hg1aabaabbababbbabaaaabb vg1aabaabbababbbabaaaabb cents1aabaabbababbbabaaaabb
theorem g1aabaabbababbbabaaaab : At table 15 5 (9/262144) (5/131072) r1aabaabbababbbabaaaab := cutX (region := r1aabaabbababbbabaaaab) g1aabaabbababbbabaaaaba g1aabaabbababbbabaaaabb
theorem g1aabaabbababbbabaaaa : At table 15 5 (9/262144) (5/131072) r1aabaabbababbbabaaaa := cutY (region := r1aabaabbababbbabaaaa) g1aabaabbababbbabaaaaa g1aabaabbababbbabaaaab
noncomputable def r1aabaabbababbbabaaab : Panel := {r1aabaabbababbbabaaa with xl := r1aabaabbababbbabaaa.xl.mid r1aabaabbababbbabaaa.xr}
noncomputable def r1aabaabbababbbabaaaba : Panel := {r1aabaabbababbbabaaab with yr := r1aabaabbababbbabaaab.yl.mid r1aabaabbababbbabaaab.yr}
noncomputable def r1aabaabbababbbabaaabaa : Panel := {r1aabaabbababbbabaaaba with yr := r1aabaabbababbbabaaaba.yl.mid r1aabaabbababbbabaaaba.yr}
noncomputable def r1aabaabbababbbabaaabaaa : Panel := {r1aabaabbababbbabaaabaa with xr := r1aabaabbababbbabaaabaa.xl.mid r1aabaabbababbbabaaabaa.xr}
noncomputable def r1aabaabbababbbabaaabaaaa : Panel := {r1aabaabbababbbabaaabaaa with xr := r1aabaabbababbbabaaabaaa.xl.mid r1aabaabbababbbabaaabaaa.xr}
noncomputable def hg1aabaabbababbbabaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbababbbabaaabaaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbababbbabaaabaaaa : SqPack.T5.Geo12.S5a284c6d2d29fca7.fees.valid (9/262144) (5/131072) r1aabaabbababbbabaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a284c6d2d29fca7.valid
theorem cents1aabaabbababbbabaaabaaaa : SqPack.T5.Geo12.S5a284c6d2d29fca7.fees.pass 15 5 (select hg1aabaabbababbbabaaabaaaa hw) (select vg1aabaabbababbbabaaabaaaa vw) = true := by decide +kernel
theorem g1aabaabbababbbabaaabaaaa : At table 15 5 (9/262144) (5/131072) r1aabaabbababbbabaaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbababbbabaaabaaaa hg1aabaabbababbbabaaabaaaa vg1aabaabbababbbabaaabaaaa cents1aabaabbababbbabaaabaaaa
noncomputable def r1aabaabbababbbabaaabaaab : Panel := {r1aabaabbababbbabaaabaaa with xl := r1aabaabbababbbabaaabaaa.xl.mid r1aabaabbababbbabaaabaaa.xr}
noncomputable def r1aabaabbababbbabaaabaaaba : Panel := {r1aabaabbababbbabaaabaaab with yr := r1aabaabbababbbabaaabaaab.yl.mid r1aabaabbababbbabaaabaaab.yr}
noncomputable def hg1aabaabbababbbabaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbababbbabaaabaaaba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbababbbabaaabaaaba : SqPack.T5.Geo12.Sb0a2767e42a0ae36.fees.valid (9/262144) (5/131072) r1aabaabbababbbabaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0a2767e42a0ae36.valid
theorem cents1aabaabbababbbabaaabaaaba : SqPack.T5.Geo12.Sb0a2767e42a0ae36.fees.pass 15 5 (select hg1aabaabbababbbabaaabaaaba hw) (select vg1aabaabbababbbabaaabaaaba vw) = true := by decide +kernel
theorem g1aabaabbababbbabaaabaaaba : At table 15 5 (9/262144) (5/131072) r1aabaabbababbbabaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbababbbabaaabaaaba hg1aabaabbababbbabaaabaaaba vg1aabaabbababbbabaaabaaaba cents1aabaabbababbbabaaabaaaba
noncomputable def r1aabaabbababbbabaaabaaabb : Panel := {r1aabaabbababbbabaaabaaab with yl := r1aabaabbababbbabaaabaaab.yl.mid r1aabaabbababbbabaaabaaab.yr}
noncomputable def hg1aabaabbababbbabaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbababbbabaaabaaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbababbbabaaabaaabb : SqPack.T5.Geo12.Sac58eea6cd9f3390.fees.valid (9/262144) (5/131072) r1aabaabbababbbabaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac58eea6cd9f3390.valid
theorem cents1aabaabbababbbabaaabaaabb : SqPack.T5.Geo12.Sac58eea6cd9f3390.fees.pass 15 5 (select hg1aabaabbababbbabaaabaaabb hw) (select vg1aabaabbababbbabaaabaaabb vw) = true := by decide +kernel
theorem g1aabaabbababbbabaaabaaabb : At table 15 5 (9/262144) (5/131072) r1aabaabbababbbabaaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbababbbabaaabaaabb hg1aabaabbababbbabaaabaaabb vg1aabaabbababbbabaaabaaabb cents1aabaabbababbbabaaabaaabb
theorem g1aabaabbababbbabaaabaaab : At table 15 5 (9/262144) (5/131072) r1aabaabbababbbabaaabaaab := cutY (region := r1aabaabbababbbabaaabaaab) g1aabaabbababbbabaaabaaaba g1aabaabbababbbabaaabaaabb
theorem g1aabaabbababbbabaaabaaa : At table 15 5 (9/262144) (5/131072) r1aabaabbababbbabaaabaaa := cutX (region := r1aabaabbababbbabaaabaaa) g1aabaabbababbbabaaabaaaa g1aabaabbababbbabaaabaaab
noncomputable def r1aabaabbababbbabaaabaab : Panel := {r1aabaabbababbbabaaabaa with xl := r1aabaabbababbbabaaabaa.xl.mid r1aabaabbababbbabaaabaa.xr}
noncomputable def hg1aabaabbababbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbababbbabaaabaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbababbbabaaabaab : SqPack.T5.Geo12.S649819099f0398c5.fees.valid (9/262144) (5/131072) r1aabaabbababbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S649819099f0398c5.valid
theorem cents1aabaabbababbbabaaabaab : SqPack.T5.Geo12.S649819099f0398c5.fees.pass 15 5 (select hg1aabaabbababbbabaaabaab hw) (select vg1aabaabbababbbabaaabaab vw) = true := by decide +kernel
theorem g1aabaabbababbbabaaabaab : At table 15 5 (9/262144) (5/131072) r1aabaabbababbbabaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbababbbabaaabaab hg1aabaabbababbbabaaabaab vg1aabaabbababbbabaaabaab cents1aabaabbababbbabaaabaab
theorem g1aabaabbababbbabaaabaa : At table 15 5 (9/262144) (5/131072) r1aabaabbababbbabaaabaa := cutX (region := r1aabaabbababbbabaaabaa) g1aabaabbababbbabaaabaaa g1aabaabbababbbabaaabaab
noncomputable def r1aabaabbababbbabaaabab : Panel := {r1aabaabbababbbabaaaba with yl := r1aabaabbababbbabaaaba.yl.mid r1aabaabbababbbabaaaba.yr}
noncomputable def hg1aabaabbababbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbababbbabaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbababbbabaaabab : SqPack.T5.Geo12.Se7c0b82ddf2a37f0.fees.valid (9/262144) (5/131072) r1aabaabbababbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7c0b82ddf2a37f0.valid
theorem cents1aabaabbababbbabaaabab : SqPack.T5.Geo12.Se7c0b82ddf2a37f0.fees.pass 15 5 (select hg1aabaabbababbbabaaabab hw) (select vg1aabaabbababbbabaaabab vw) = true := by decide +kernel
theorem g1aabaabbababbbabaaabab : At table 15 5 (9/262144) (5/131072) r1aabaabbababbbabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbababbbabaaabab hg1aabaabbababbbabaaabab vg1aabaabbababbbabaaabab cents1aabaabbababbbabaaabab
theorem g1aabaabbababbbabaaaba : At table 15 5 (9/262144) (5/131072) r1aabaabbababbbabaaaba := cutY (region := r1aabaabbababbbabaaaba) g1aabaabbababbbabaaabaa g1aabaabbababbbabaaabab
noncomputable def r1aabaabbababbbabaaabb : Panel := {r1aabaabbababbbabaaab with yl := r1aabaabbababbbabaaab.yl.mid r1aabaabbababbbabaaab.yr}
noncomputable def hg1aabaabbababbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbababbbabaaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbababbbabaaabb : SqPack.T5.Geo12.S5269ba6dad210148.fees.valid (9/262144) (5/131072) r1aabaabbababbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5269ba6dad210148.valid
theorem cents1aabaabbababbbabaaabb : SqPack.T5.Geo12.S5269ba6dad210148.fees.pass 15 5 (select hg1aabaabbababbbabaaabb hw) (select vg1aabaabbababbbabaaabb vw) = true := by decide +kernel
theorem g1aabaabbababbbabaaabb : At table 15 5 (9/262144) (5/131072) r1aabaabbababbbabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbababbbabaaabb hg1aabaabbababbbabaaabb vg1aabaabbababbbabaaabb cents1aabaabbababbbabaaabb
theorem g1aabaabbababbbabaaab : At table 15 5 (9/262144) (5/131072) r1aabaabbababbbabaaab := cutY (region := r1aabaabbababbbabaaab) g1aabaabbababbbabaaaba g1aabaabbababbbabaaabb
theorem g1aabaabbababbbabaaa : At table 15 5 (9/262144) (5/131072) r1aabaabbababbbabaaa := cutX (region := r1aabaabbababbbabaaa) g1aabaabbababbbabaaaa g1aabaabbababbbabaaab
noncomputable def r1aabaabbababbbabaab : Panel := {r1aabaabbababbbabaa with xl := r1aabaabbababbbabaa.xl.mid r1aabaabbababbbabaa.xr}
noncomputable def hg1aabaabbababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbababbbabaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbababbbabaab : SqPack.T5.Geo12.S4db98e6077ea7d47.fees.valid (9/262144) (5/131072) r1aabaabbababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4db98e6077ea7d47.valid
theorem cents1aabaabbababbbabaab : SqPack.T5.Geo12.S4db98e6077ea7d47.fees.pass 15 5 (select hg1aabaabbababbbabaab hw) (select vg1aabaabbababbbabaab vw) = true := by decide +kernel
theorem g1aabaabbababbbabaab : At table 15 5 (9/262144) (5/131072) r1aabaabbababbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbababbbabaab hg1aabaabbababbbabaab vg1aabaabbababbbabaab cents1aabaabbababbbabaab
theorem g1aabaabbababbbabaa : At table 15 5 (9/262144) (5/131072) r1aabaabbababbbabaa := cutX (region := r1aabaabbababbbabaa) g1aabaabbababbbabaaa g1aabaabbababbbabaab
noncomputable def r1aabaabbababbbabab : Panel := {r1aabaabbababbbaba with xl := r1aabaabbababbbaba.xl.mid r1aabaabbababbbaba.xr}
noncomputable def hg1aabaabbababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbababbbabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbababbbabab : SqPack.T5.Geo12.S021ba5367b1a923c.fees.valid (9/262144) (5/131072) r1aabaabbababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S021ba5367b1a923c.valid
theorem cents1aabaabbababbbabab : SqPack.T5.Geo12.S021ba5367b1a923c.fees.pass 15 5 (select hg1aabaabbababbbabab hw) (select vg1aabaabbababbbabab vw) = true := by decide +kernel
theorem g1aabaabbababbbabab : At table 15 5 (9/262144) (5/131072) r1aabaabbababbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbababbbabab hg1aabaabbababbbabab vg1aabaabbababbbabab cents1aabaabbababbbabab
theorem g1aabaabbababbbaba : At table 15 5 (9/262144) (5/131072) r1aabaabbababbbaba := cutX (region := r1aabaabbababbbaba) g1aabaabbababbbabaa g1aabaabbababbbabab
noncomputable def r1aabaabbababbbabb : Panel := {r1aabaabbababbbab with yl := r1aabaabbababbbab.yl.mid r1aabaabbababbbab.yr}
noncomputable def hg1aabaabbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbababbbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbababbbabb : SqPack.T5.Geo12.S97ab03ad601fe7ae.fees.valid (9/262144) (5/131072) r1aabaabbababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97ab03ad601fe7ae.valid
theorem cents1aabaabbababbbabb : SqPack.T5.Geo12.S97ab03ad601fe7ae.fees.pass 15 5 (select hg1aabaabbababbbabb hw) (select vg1aabaabbababbbabb vw) = true := by decide +kernel
theorem g1aabaabbababbbabb : At table 15 5 (9/262144) (5/131072) r1aabaabbababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbababbbabb hg1aabaabbababbbabb vg1aabaabbababbbabb cents1aabaabbababbbabb
theorem g1aabaabbababbbab : At table 15 5 (9/262144) (5/131072) r1aabaabbababbbab := cutY (region := r1aabaabbababbbab) g1aabaabbababbbaba g1aabaabbababbbabb
theorem g1aabaabbababbba : At table 15 5 (9/262144) (5/131072) r1aabaabbababbba := cutX (region := r1aabaabbababbba) g1aabaabbababbbaa g1aabaabbababbbab
noncomputable def r1aabaabbababbbb : Panel := {r1aabaabbababbb with yl := r1aabaabbababbb.yl.mid r1aabaabbababbb.yr}
noncomputable def r1aabaabbababbbba : Panel := {r1aabaabbababbbb with xr := r1aabaabbababbbb.xl.mid r1aabaabbababbbb.xr}
noncomputable def r1aabaabbababbbbaa : Panel := {r1aabaabbababbbba with yr := r1aabaabbababbbba.yl.mid r1aabaabbababbbba.yr}
noncomputable def r1aabaabbababbbbaaa : Panel := {r1aabaabbababbbbaa with xr := r1aabaabbababbbbaa.xl.mid r1aabaabbababbbbaa.xr}
noncomputable def hg1aabaabbababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbababbbbaaa : List (List ℕ) := [[6,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbababbbbaaa : SqPack.T5.Geo12.Se49953292ac96877.fees.valid (9/262144) (5/131072) r1aabaabbababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se49953292ac96877.valid
theorem cents1aabaabbababbbbaaa : SqPack.T5.Geo12.Se49953292ac96877.fees.pass 15 5 (select hg1aabaabbababbbbaaa hw) (select vg1aabaabbababbbbaaa vw) = true := by decide +kernel
theorem g1aabaabbababbbbaaa : At table 15 5 (9/262144) (5/131072) r1aabaabbababbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbababbbbaaa hg1aabaabbababbbbaaa vg1aabaabbababbbbaaa cents1aabaabbababbbbaaa
noncomputable def r1aabaabbababbbbaab : Panel := {r1aabaabbababbbbaa with xl := r1aabaabbababbbbaa.xl.mid r1aabaabbababbbbaa.xr}
noncomputable def r1aabaabbababbbbaaba : Panel := {r1aabaabbababbbbaab with xr := r1aabaabbababbbbaab.xl.mid r1aabaabbababbbbaab.xr}
noncomputable def r1aabaabbababbbbaabaa : Panel := {r1aabaabbababbbbaaba with xr := r1aabaabbababbbbaaba.xl.mid r1aabaabbababbbbaaba.xr}
noncomputable def hg1aabaabbababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbababbbbaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbababbbbaabaa : SqPack.T5.Geo12.Sf254e9206889b74d.fees.valid (9/262144) (5/131072) r1aabaabbababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf254e9206889b74d.valid
theorem cents1aabaabbababbbbaabaa : SqPack.T5.Geo12.Sf254e9206889b74d.fees.pass 15 5 (select hg1aabaabbababbbbaabaa hw) (select vg1aabaabbababbbbaabaa vw) = true := by decide +kernel
theorem g1aabaabbababbbbaabaa : At table 15 5 (9/262144) (5/131072) r1aabaabbababbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbababbbbaabaa hg1aabaabbababbbbaabaa vg1aabaabbababbbbaabaa cents1aabaabbababbbbaabaa
noncomputable def r1aabaabbababbbbaabab : Panel := {r1aabaabbababbbbaaba with xl := r1aabaabbababbbbaaba.xl.mid r1aabaabbababbbbaaba.xr}
noncomputable def r1aabaabbababbbbaababa : Panel := {r1aabaabbababbbbaabab with yr := r1aabaabbababbbbaabab.yl.mid r1aabaabbababbbbaabab.yr}
noncomputable def r1aabaabbababbbbaababaa : Panel := {r1aabaabbababbbbaababa with xr := r1aabaabbababbbbaababa.xl.mid r1aabaabbababbbbaababa.xr}
noncomputable def hg1aabaabbababbbbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbababbbbaababaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbababbbbaababaa : SqPack.T5.Geo12.S820724a2f66e97ab.fees.valid (9/262144) (5/131072) r1aabaabbababbbbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S820724a2f66e97ab.valid
theorem cents1aabaabbababbbbaababaa : SqPack.T5.Geo12.S820724a2f66e97ab.fees.pass 15 5 (select hg1aabaabbababbbbaababaa hw) (select vg1aabaabbababbbbaababaa vw) = true := by decide +kernel
theorem g1aabaabbababbbbaababaa : At table 15 5 (9/262144) (5/131072) r1aabaabbababbbbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbababbbbaababaa hg1aabaabbababbbbaababaa vg1aabaabbababbbbaababaa cents1aabaabbababbbbaababaa
noncomputable def r1aabaabbababbbbaababab : Panel := {r1aabaabbababbbbaababa with xl := r1aabaabbababbbbaababa.xl.mid r1aabaabbababbbbaababa.xr}
noncomputable def r1aabaabbababbbbaabababa : Panel := {r1aabaabbababbbbaababab with yr := r1aabaabbababbbbaababab.yl.mid r1aabaabbababbbbaababab.yr}
noncomputable def hg1aabaabbababbbbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbababbbbaabababa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbababbbbaabababa : SqPack.T5.Geo12.Seb44d1c03e89e483.fees.valid (9/262144) (5/131072) r1aabaabbababbbbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb44d1c03e89e483.valid
theorem cents1aabaabbababbbbaabababa : SqPack.T5.Geo12.Seb44d1c03e89e483.fees.pass 15 5 (select hg1aabaabbababbbbaabababa hw) (select vg1aabaabbababbbbaabababa vw) = true := by decide +kernel
theorem g1aabaabbababbbbaabababa : At table 15 5 (9/262144) (5/131072) r1aabaabbababbbbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbababbbbaabababa hg1aabaabbababbbbaabababa vg1aabaabbababbbbaabababa cents1aabaabbababbbbaabababa
noncomputable def r1aabaabbababbbbaabababb : Panel := {r1aabaabbababbbbaababab with yl := r1aabaabbababbbbaababab.yl.mid r1aabaabbababbbbaababab.yr}
noncomputable def r1aabaabbababbbbaabababba : Panel := {r1aabaabbababbbbaabababb with xr := r1aabaabbababbbbaabababb.xl.mid r1aabaabbababbbbaabababb.xr}
noncomputable def hg1aabaabbababbbbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbababbbbaabababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbababbbbaabababba : SqPack.T5.Geo12.Sac2ec88ac5d17a9a.fees.valid (9/262144) (5/131072) r1aabaabbababbbbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac2ec88ac5d17a9a.valid
theorem cents1aabaabbababbbbaabababba : SqPack.T5.Geo12.Sac2ec88ac5d17a9a.fees.pass 15 5 (select hg1aabaabbababbbbaabababba hw) (select vg1aabaabbababbbbaabababba vw) = true := by decide +kernel
theorem g1aabaabbababbbbaabababba : At table 15 5 (9/262144) (5/131072) r1aabaabbababbbbaabababba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbababbbbaabababba hg1aabaabbababbbbaabababba vg1aabaabbababbbbaabababba cents1aabaabbababbbbaabababba
noncomputable def r1aabaabbababbbbaabababbb : Panel := {r1aabaabbababbbbaabababb with xl := r1aabaabbababbbbaabababb.xl.mid r1aabaabbababbbbaabababb.xr}
noncomputable def hg1aabaabbababbbbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbababbbbaabababbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbababbbbaabababbb : SqPack.T5.Geo12.Sea2dc9351140b624.fees.valid (9/262144) (5/131072) r1aabaabbababbbbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea2dc9351140b624.valid
theorem cents1aabaabbababbbbaabababbb : SqPack.T5.Geo12.Sea2dc9351140b624.fees.pass 15 5 (select hg1aabaabbababbbbaabababbb hw) (select vg1aabaabbababbbbaabababbb vw) = true := by decide +kernel
theorem g1aabaabbababbbbaabababbb : At table 15 5 (9/262144) (5/131072) r1aabaabbababbbbaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbababbbbaabababbb hg1aabaabbababbbbaabababbb vg1aabaabbababbbbaabababbb cents1aabaabbababbbbaabababbb
theorem g1aabaabbababbbbaabababb : At table 15 5 (9/262144) (5/131072) r1aabaabbababbbbaabababb := cutX (region := r1aabaabbababbbbaabababb) g1aabaabbababbbbaabababba g1aabaabbababbbbaabababbb
theorem g1aabaabbababbbbaababab : At table 15 5 (9/262144) (5/131072) r1aabaabbababbbbaababab := cutY (region := r1aabaabbababbbbaababab) g1aabaabbababbbbaabababa g1aabaabbababbbbaabababb
theorem g1aabaabbababbbbaababa : At table 15 5 (9/262144) (5/131072) r1aabaabbababbbbaababa := cutX (region := r1aabaabbababbbbaababa) g1aabaabbababbbbaababaa g1aabaabbababbbbaababab
noncomputable def r1aabaabbababbbbaababb : Panel := {r1aabaabbababbbbaabab with yl := r1aabaabbababbbbaabab.yl.mid r1aabaabbababbbbaabab.yr}
noncomputable def r1aabaabbababbbbaababba : Panel := {r1aabaabbababbbbaababb with xr := r1aabaabbababbbbaababb.xl.mid r1aabaabbababbbbaababb.xr}
noncomputable def r1aabaabbababbbbaababbaa : Panel := {r1aabaabbababbbbaababba with yr := r1aabaabbababbbbaababba.yl.mid r1aabaabbababbbbaababba.yr}
noncomputable def r1aabaabbababbbbaababbaaa : Panel := {r1aabaabbababbbbaababbaa with xr := r1aabaabbababbbbaababbaa.xl.mid r1aabaabbababbbbaababbaa.xr}
noncomputable def hg1aabaabbababbbbaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbababbbbaababbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbababbbbaababbaaa : SqPack.T5.Geo12.S5832456e263db543.fees.valid (9/262144) (5/131072) r1aabaabbababbbbaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5832456e263db543.valid
theorem cents1aabaabbababbbbaababbaaa : SqPack.T5.Geo12.S5832456e263db543.fees.pass 15 5 (select hg1aabaabbababbbbaababbaaa hw) (select vg1aabaabbababbbbaababbaaa vw) = true := by decide +kernel
theorem g1aabaabbababbbbaababbaaa : At table 15 5 (9/262144) (5/131072) r1aabaabbababbbbaababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbababbbbaababbaaa hg1aabaabbababbbbaababbaaa vg1aabaabbababbbbaababbaaa cents1aabaabbababbbbaababbaaa
noncomputable def r1aabaabbababbbbaababbaab : Panel := {r1aabaabbababbbbaababbaa with xl := r1aabaabbababbbbaababbaa.xl.mid r1aabaabbababbbbaababbaa.xr}
noncomputable def hg1aabaabbababbbbaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbababbbbaababbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbababbbbaababbaab : SqPack.T5.Geo12.Scb80121c47bbc44e.fees.valid (9/262144) (5/131072) r1aabaabbababbbbaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb80121c47bbc44e.valid
theorem cents1aabaabbababbbbaababbaab : SqPack.T5.Geo12.Scb80121c47bbc44e.fees.pass 15 5 (select hg1aabaabbababbbbaababbaab hw) (select vg1aabaabbababbbbaababbaab vw) = true := by decide +kernel
theorem g1aabaabbababbbbaababbaab : At table 15 5 (9/262144) (5/131072) r1aabaabbababbbbaababbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbababbbbaababbaab hg1aabaabbababbbbaababbaab vg1aabaabbababbbbaababbaab cents1aabaabbababbbbaababbaab
theorem g1aabaabbababbbbaababbaa : At table 15 5 (9/262144) (5/131072) r1aabaabbababbbbaababbaa := cutX (region := r1aabaabbababbbbaababbaa) g1aabaabbababbbbaababbaaa g1aabaabbababbbbaababbaab
noncomputable def r1aabaabbababbbbaababbab : Panel := {r1aabaabbababbbbaababba with yl := r1aabaabbababbbbaababba.yl.mid r1aabaabbababbbbaababba.yr}
noncomputable def hg1aabaabbababbbbaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbababbbbaababbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbababbbbaababbab : SqPack.T5.Geo12.S8fd4964cda448d9f.fees.valid (9/262144) (5/131072) r1aabaabbababbbbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fd4964cda448d9f.valid
theorem cents1aabaabbababbbbaababbab : SqPack.T5.Geo12.S8fd4964cda448d9f.fees.pass 15 5 (select hg1aabaabbababbbbaababbab hw) (select vg1aabaabbababbbbaababbab vw) = true := by decide +kernel
theorem g1aabaabbababbbbaababbab : At table 15 5 (9/262144) (5/131072) r1aabaabbababbbbaababbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbababbbbaababbab hg1aabaabbababbbbaababbab vg1aabaabbababbbbaababbab cents1aabaabbababbbbaababbab
theorem g1aabaabbababbbbaababba : At table 15 5 (9/262144) (5/131072) r1aabaabbababbbbaababba := cutY (region := r1aabaabbababbbbaababba) g1aabaabbababbbbaababbaa g1aabaabbababbbbaababbab
noncomputable def r1aabaabbababbbbaababbb : Panel := {r1aabaabbababbbbaababb with xl := r1aabaabbababbbbaababb.xl.mid r1aabaabbababbbbaababb.xr}
noncomputable def hg1aabaabbababbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbababbbbaababbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbababbbbaababbb : SqPack.T5.Geo12.S384c60ecd893b76f.fees.valid (9/262144) (5/131072) r1aabaabbababbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S384c60ecd893b76f.valid
theorem cents1aabaabbababbbbaababbb : SqPack.T5.Geo12.S384c60ecd893b76f.fees.pass 15 5 (select hg1aabaabbababbbbaababbb hw) (select vg1aabaabbababbbbaababbb vw) = true := by decide +kernel
theorem g1aabaabbababbbbaababbb : At table 15 5 (9/262144) (5/131072) r1aabaabbababbbbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbababbbbaababbb hg1aabaabbababbbbaababbb vg1aabaabbababbbbaababbb cents1aabaabbababbbbaababbb
theorem g1aabaabbababbbbaababb : At table 15 5 (9/262144) (5/131072) r1aabaabbababbbbaababb := cutX (region := r1aabaabbababbbbaababb) g1aabaabbababbbbaababba g1aabaabbababbbbaababbb
theorem g1aabaabbababbbbaabab : At table 15 5 (9/262144) (5/131072) r1aabaabbababbbbaabab := cutY (region := r1aabaabbababbbbaabab) g1aabaabbababbbbaababa g1aabaabbababbbbaababb
theorem g1aabaabbababbbbaaba : At table 15 5 (9/262144) (5/131072) r1aabaabbababbbbaaba := cutX (region := r1aabaabbababbbbaaba) g1aabaabbababbbbaabaa g1aabaabbababbbbaabab
noncomputable def r1aabaabbababbbbaabb : Panel := {r1aabaabbababbbbaab with xl := r1aabaabbababbbbaab.xl.mid r1aabaabbababbbbaab.xr}
noncomputable def r1aabaabbababbbbaabba : Panel := {r1aabaabbababbbbaabb with xr := r1aabaabbababbbbaabb.xl.mid r1aabaabbababbbbaabb.xr}
noncomputable def r1aabaabbababbbbaabbaa : Panel := {r1aabaabbababbbbaabba with yr := r1aabaabbababbbbaabba.yl.mid r1aabaabbababbbbaabba.yr}
noncomputable def r1aabaabbababbbbaabbaaa : Panel := {r1aabaabbababbbbaabbaa with xr := r1aabaabbababbbbaabbaa.xl.mid r1aabaabbababbbbaabbaa.xr}
noncomputable def r1aabaabbababbbbaabbaaaa : Panel := {r1aabaabbababbbbaabbaaa with yr := r1aabaabbababbbbaabbaaa.yl.mid r1aabaabbababbbbaabbaaa.yr}
noncomputable def r1aabaabbababbbbaabbaaaaa : Panel := {r1aabaabbababbbbaabbaaaa with xr := r1aabaabbababbbbaabbaaaa.xl.mid r1aabaabbababbbbaabbaaaa.xr}
noncomputable def hg1aabaabbababbbbaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbababbbbaabbaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbababbbbaabbaaaaa : SqPack.T5.Geo12.S086ccb3f755a50ea.fees.valid (9/262144) (5/131072) r1aabaabbababbbbaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S086ccb3f755a50ea.valid
theorem cents1aabaabbababbbbaabbaaaaa : SqPack.T5.Geo12.S086ccb3f755a50ea.fees.pass 15 5 (select hg1aabaabbababbbbaabbaaaaa hw) (select vg1aabaabbababbbbaabbaaaaa vw) = true := by decide +kernel
theorem g1aabaabbababbbbaabbaaaaa : At table 15 5 (9/262144) (5/131072) r1aabaabbababbbbaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbababbbbaabbaaaaa hg1aabaabbababbbbaabbaaaaa vg1aabaabbababbbbaabbaaaaa cents1aabaabbababbbbaabbaaaaa
noncomputable def r1aabaabbababbbbaabbaaaab : Panel := {r1aabaabbababbbbaabbaaaa with xl := r1aabaabbababbbbaabbaaaa.xl.mid r1aabaabbababbbbaabbaaaa.xr}
noncomputable def hg1aabaabbababbbbaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbababbbbaabbaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbababbbbaabbaaaab : SqPack.T5.Geo12.S6741c9791763829c.fees.valid (9/262144) (5/131072) r1aabaabbababbbbaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6741c9791763829c.valid
theorem cents1aabaabbababbbbaabbaaaab : SqPack.T5.Geo12.S6741c9791763829c.fees.pass 15 5 (select hg1aabaabbababbbbaabbaaaab hw) (select vg1aabaabbababbbbaabbaaaab vw) = true := by decide +kernel
theorem g1aabaabbababbbbaabbaaaab : At table 15 5 (9/262144) (5/131072) r1aabaabbababbbbaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbababbbbaabbaaaab hg1aabaabbababbbbaabbaaaab vg1aabaabbababbbbaabbaaaab cents1aabaabbababbbbaabbaaaab
theorem g1aabaabbababbbbaabbaaaa : At table 15 5 (9/262144) (5/131072) r1aabaabbababbbbaabbaaaa := cutX (region := r1aabaabbababbbbaabbaaaa) g1aabaabbababbbbaabbaaaaa g1aabaabbababbbbaabbaaaab
noncomputable def r1aabaabbababbbbaabbaaab : Panel := {r1aabaabbababbbbaabbaaa with yl := r1aabaabbababbbbaabbaaa.yl.mid r1aabaabbababbbbaabbaaa.yr}
noncomputable def hg1aabaabbababbbbaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbababbbbaabbaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbababbbbaabbaaab : SqPack.T5.Geo12.Sd34d20020836e08e.fees.valid (9/262144) (5/131072) r1aabaabbababbbbaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd34d20020836e08e.valid
theorem cents1aabaabbababbbbaabbaaab : SqPack.T5.Geo12.Sd34d20020836e08e.fees.pass 15 5 (select hg1aabaabbababbbbaabbaaab hw) (select vg1aabaabbababbbbaabbaaab vw) = true := by decide +kernel
theorem g1aabaabbababbbbaabbaaab : At table 15 5 (9/262144) (5/131072) r1aabaabbababbbbaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbababbbbaabbaaab hg1aabaabbababbbbaabbaaab vg1aabaabbababbbbaabbaaab cents1aabaabbababbbbaabbaaab
theorem g1aabaabbababbbbaabbaaa : At table 15 5 (9/262144) (5/131072) r1aabaabbababbbbaabbaaa := cutY (region := r1aabaabbababbbbaabbaaa) g1aabaabbababbbbaabbaaaa g1aabaabbababbbbaabbaaab
noncomputable def r1aabaabbababbbbaabbaab : Panel := {r1aabaabbababbbbaabbaa with xl := r1aabaabbababbbbaabbaa.xl.mid r1aabaabbababbbbaabbaa.xr}
noncomputable def hg1aabaabbababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbababbbbaabbaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbababbbbaabbaab : SqPack.T5.Geo12.Sbe9045f9569200b6.fees.valid (9/262144) (5/131072) r1aabaabbababbbbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe9045f9569200b6.valid
theorem cents1aabaabbababbbbaabbaab : SqPack.T5.Geo12.Sbe9045f9569200b6.fees.pass 15 5 (select hg1aabaabbababbbbaabbaab hw) (select vg1aabaabbababbbbaabbaab vw) = true := by decide +kernel
theorem g1aabaabbababbbbaabbaab : At table 15 5 (9/262144) (5/131072) r1aabaabbababbbbaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbababbbbaabbaab hg1aabaabbababbbbaabbaab vg1aabaabbababbbbaabbaab cents1aabaabbababbbbaabbaab
theorem g1aabaabbababbbbaabbaa : At table 15 5 (9/262144) (5/131072) r1aabaabbababbbbaabbaa := cutX (region := r1aabaabbababbbbaabbaa) g1aabaabbababbbbaabbaaa g1aabaabbababbbbaabbaab
noncomputable def r1aabaabbababbbbaabbab : Panel := {r1aabaabbababbbbaabba with yl := r1aabaabbababbbbaabba.yl.mid r1aabaabbababbbbaabba.yr}
noncomputable def hg1aabaabbababbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbababbbbaabbab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbababbbbaabbab : SqPack.T5.Geo12.S62be6b08eab985f9.fees.valid (9/262144) (5/131072) r1aabaabbababbbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62be6b08eab985f9.valid
theorem cents1aabaabbababbbbaabbab : SqPack.T5.Geo12.S62be6b08eab985f9.fees.pass 15 5 (select hg1aabaabbababbbbaabbab hw) (select vg1aabaabbababbbbaabbab vw) = true := by decide +kernel
theorem g1aabaabbababbbbaabbab : At table 15 5 (9/262144) (5/131072) r1aabaabbababbbbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbababbbbaabbab hg1aabaabbababbbbaabbab vg1aabaabbababbbbaabbab cents1aabaabbababbbbaabbab
theorem g1aabaabbababbbbaabba : At table 15 5 (9/262144) (5/131072) r1aabaabbababbbbaabba := cutY (region := r1aabaabbababbbbaabba) g1aabaabbababbbbaabbaa g1aabaabbababbbbaabbab
noncomputable def r1aabaabbababbbbaabbb : Panel := {r1aabaabbababbbbaabb with xl := r1aabaabbababbbbaabb.xl.mid r1aabaabbababbbbaabb.xr}
noncomputable def hg1aabaabbababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbababbbbaabbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbababbbbaabbb : SqPack.T5.Geo12.Sa48e5ba2847c4bc0.fees.valid (9/262144) (5/131072) r1aabaabbababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa48e5ba2847c4bc0.valid
theorem cents1aabaabbababbbbaabbb : SqPack.T5.Geo12.Sa48e5ba2847c4bc0.fees.pass 15 5 (select hg1aabaabbababbbbaabbb hw) (select vg1aabaabbababbbbaabbb vw) = true := by decide +kernel
theorem g1aabaabbababbbbaabbb : At table 15 5 (9/262144) (5/131072) r1aabaabbababbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbababbbbaabbb hg1aabaabbababbbbaabbb vg1aabaabbababbbbaabbb cents1aabaabbababbbbaabbb
theorem g1aabaabbababbbbaabb : At table 15 5 (9/262144) (5/131072) r1aabaabbababbbbaabb := cutX (region := r1aabaabbababbbbaabb) g1aabaabbababbbbaabba g1aabaabbababbbbaabbb
theorem g1aabaabbababbbbaab : At table 15 5 (9/262144) (5/131072) r1aabaabbababbbbaab := cutX (region := r1aabaabbababbbbaab) g1aabaabbababbbbaaba g1aabaabbababbbbaabb
theorem g1aabaabbababbbbaa : At table 15 5 (9/262144) (5/131072) r1aabaabbababbbbaa := cutX (region := r1aabaabbababbbbaa) g1aabaabbababbbbaaa g1aabaabbababbbbaab
noncomputable def r1aabaabbababbbbab : Panel := {r1aabaabbababbbba with yl := r1aabaabbababbbba.yl.mid r1aabaabbababbbba.yr}
noncomputable def r1aabaabbababbbbaba : Panel := {r1aabaabbababbbbab with xr := r1aabaabbababbbbab.xl.mid r1aabaabbababbbbab.xr}
noncomputable def r1aabaabbababbbbabaa : Panel := {r1aabaabbababbbbaba with yr := r1aabaabbababbbbaba.yl.mid r1aabaabbababbbbaba.yr}
noncomputable def hg1aabaabbababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbababbbbabaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbababbbbabaa : SqPack.T5.Geo12.S05fea53367448f1f.fees.valid (9/262144) (5/131072) r1aabaabbababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05fea53367448f1f.valid
theorem cents1aabaabbababbbbabaa : SqPack.T5.Geo12.S05fea53367448f1f.fees.pass 15 5 (select hg1aabaabbababbbbabaa hw) (select vg1aabaabbababbbbabaa vw) = true := by decide +kernel
theorem g1aabaabbababbbbabaa : At table 15 5 (9/262144) (5/131072) r1aabaabbababbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbababbbbabaa hg1aabaabbababbbbabaa vg1aabaabbababbbbabaa cents1aabaabbababbbbabaa
noncomputable def r1aabaabbababbbbabab : Panel := {r1aabaabbababbbbaba with yl := r1aabaabbababbbbaba.yl.mid r1aabaabbababbbbaba.yr}
noncomputable def r1aabaabbababbbbababa : Panel := {r1aabaabbababbbbabab with xr := r1aabaabbababbbbabab.xl.mid r1aabaabbababbbbabab.xr}
noncomputable def hg1aabaabbababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbababbbbababa : List (List ℕ) := [[6,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbababbbbababa : SqPack.T5.Geo12.S469920485ed487c9.fees.valid (9/262144) (5/131072) r1aabaabbababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S469920485ed487c9.valid
theorem cents1aabaabbababbbbababa : SqPack.T5.Geo12.S469920485ed487c9.fees.pass 15 5 (select hg1aabaabbababbbbababa hw) (select vg1aabaabbababbbbababa vw) = true := by decide +kernel
theorem g1aabaabbababbbbababa : At table 15 5 (9/262144) (5/131072) r1aabaabbababbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbababbbbababa hg1aabaabbababbbbababa vg1aabaabbababbbbababa cents1aabaabbababbbbababa
noncomputable def r1aabaabbababbbbababb : Panel := {r1aabaabbababbbbabab with xl := r1aabaabbababbbbabab.xl.mid r1aabaabbababbbbabab.xr}
noncomputable def r1aabaabbababbbbababba : Panel := {r1aabaabbababbbbababb with xr := r1aabaabbababbbbababb.xl.mid r1aabaabbababbbbababb.xr}
noncomputable def hg1aabaabbababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbababbbbababba : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbababbbbababba : SqPack.T5.Geo12.S56c4f039b92d5c58.fees.valid (9/262144) (5/131072) r1aabaabbababbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56c4f039b92d5c58.valid
theorem cents1aabaabbababbbbababba : SqPack.T5.Geo12.S56c4f039b92d5c58.fees.pass 15 5 (select hg1aabaabbababbbbababba hw) (select vg1aabaabbababbbbababba vw) = true := by decide +kernel
theorem g1aabaabbababbbbababba : At table 15 5 (9/262144) (5/131072) r1aabaabbababbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbababbbbababba hg1aabaabbababbbbababba vg1aabaabbababbbbababba cents1aabaabbababbbbababba
noncomputable def r1aabaabbababbbbababbb : Panel := {r1aabaabbababbbbababb with xl := r1aabaabbababbbbababb.xl.mid r1aabaabbababbbbababb.xr}
noncomputable def r1aabaabbababbbbababbba : Panel := {r1aabaabbababbbbababbb with xr := r1aabaabbababbbbababbb.xl.mid r1aabaabbababbbbababbb.xr}
noncomputable def hg1aabaabbababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbababbbbababbba : List (List ℕ) := [[0,0,0,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbababbbbababbba : SqPack.T5.Geo12.Sf8dc9135c8c09978.fees.valid (9/262144) (5/131072) r1aabaabbababbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8dc9135c8c09978.valid
theorem cents1aabaabbababbbbababbba : SqPack.T5.Geo12.Sf8dc9135c8c09978.fees.pass 15 5 (select hg1aabaabbababbbbababbba hw) (select vg1aabaabbababbbbababbba vw) = true := by decide +kernel
theorem g1aabaabbababbbbababbba : At table 15 5 (9/262144) (5/131072) r1aabaabbababbbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbababbbbababbba hg1aabaabbababbbbababbba vg1aabaabbababbbbababbba cents1aabaabbababbbbababbba
noncomputable def r1aabaabbababbbbababbbb : Panel := {r1aabaabbababbbbababbb with xl := r1aabaabbababbbbababbb.xl.mid r1aabaabbababbbbababbb.xr}
noncomputable def r1aabaabbababbbbababbbba : Panel := {r1aabaabbababbbbababbbb with xr := r1aabaabbababbbbababbbb.xl.mid r1aabaabbababbbbababbbb.xr}
noncomputable def r1aabaabbababbbbababbbbaa : Panel := {r1aabaabbababbbbababbbba with yr := r1aabaabbababbbbababbbba.yl.mid r1aabaabbababbbbababbbba.yr}
noncomputable def hg1aabaabbababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbababbbbababbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbababbbbababbbbaa : SqPack.T5.Geo12.Sd71b5d53b43d0b67.fees.valid (9/262144) (5/131072) r1aabaabbababbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd71b5d53b43d0b67.valid
theorem cents1aabaabbababbbbababbbbaa : SqPack.T5.Geo12.Sd71b5d53b43d0b67.fees.pass 15 5 (select hg1aabaabbababbbbababbbbaa hw) (select vg1aabaabbababbbbababbbbaa vw) = true := by decide +kernel
theorem g1aabaabbababbbbababbbbaa : At table 15 5 (9/262144) (5/131072) r1aabaabbababbbbababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbababbbbababbbbaa hg1aabaabbababbbbababbbbaa vg1aabaabbababbbbababbbbaa cents1aabaabbababbbbababbbbaa
noncomputable def r1aabaabbababbbbababbbbab : Panel := {r1aabaabbababbbbababbbba with yl := r1aabaabbababbbbababbbba.yl.mid r1aabaabbababbbbababbbba.yr}
noncomputable def hg1aabaabbababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbababbbbababbbbab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbababbbbababbbbab : SqPack.T5.Geo12.S9cc3cdd0c239809b.fees.valid (9/262144) (5/131072) r1aabaabbababbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9cc3cdd0c239809b.valid
theorem cents1aabaabbababbbbababbbbab : SqPack.T5.Geo12.S9cc3cdd0c239809b.fees.pass 15 5 (select hg1aabaabbababbbbababbbbab hw) (select vg1aabaabbababbbbababbbbab vw) = true := by decide +kernel
theorem g1aabaabbababbbbababbbbab : At table 15 5 (9/262144) (5/131072) r1aabaabbababbbbababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbababbbbababbbbab hg1aabaabbababbbbababbbbab vg1aabaabbababbbbababbbbab cents1aabaabbababbbbababbbbab
theorem g1aabaabbababbbbababbbba : At table 15 5 (9/262144) (5/131072) r1aabaabbababbbbababbbba := cutY (region := r1aabaabbababbbbababbbba) g1aabaabbababbbbababbbbaa g1aabaabbababbbbababbbbab
noncomputable def r1aabaabbababbbbababbbbb : Panel := {r1aabaabbababbbbababbbb with xl := r1aabaabbababbbbababbbb.xl.mid r1aabaabbababbbbababbbb.xr}
noncomputable def hg1aabaabbababbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbababbbbababbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbababbbbababbbbb : SqPack.T5.Geo12.S259e50c5b49a8e46.fees.valid (9/262144) (5/131072) r1aabaabbababbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S259e50c5b49a8e46.valid
theorem cents1aabaabbababbbbababbbbb : SqPack.T5.Geo12.S259e50c5b49a8e46.fees.pass 15 5 (select hg1aabaabbababbbbababbbbb hw) (select vg1aabaabbababbbbababbbbb vw) = true := by decide +kernel
theorem g1aabaabbababbbbababbbbb : At table 15 5 (9/262144) (5/131072) r1aabaabbababbbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbababbbbababbbbb hg1aabaabbababbbbababbbbb vg1aabaabbababbbbababbbbb cents1aabaabbababbbbababbbbb
theorem g1aabaabbababbbbababbbb : At table 15 5 (9/262144) (5/131072) r1aabaabbababbbbababbbb := cutX (region := r1aabaabbababbbbababbbb) g1aabaabbababbbbababbbba g1aabaabbababbbbababbbbb
theorem g1aabaabbababbbbababbb : At table 15 5 (9/262144) (5/131072) r1aabaabbababbbbababbb := cutX (region := r1aabaabbababbbbababbb) g1aabaabbababbbbababbba g1aabaabbababbbbababbbb
theorem g1aabaabbababbbbababb : At table 15 5 (9/262144) (5/131072) r1aabaabbababbbbababb := cutX (region := r1aabaabbababbbbababb) g1aabaabbababbbbababba g1aabaabbababbbbababbb
theorem g1aabaabbababbbbabab : At table 15 5 (9/262144) (5/131072) r1aabaabbababbbbabab := cutX (region := r1aabaabbababbbbabab) g1aabaabbababbbbababa g1aabaabbababbbbababb
theorem g1aabaabbababbbbaba : At table 15 5 (9/262144) (5/131072) r1aabaabbababbbbaba := cutY (region := r1aabaabbababbbbaba) g1aabaabbababbbbabaa g1aabaabbababbbbabab
noncomputable def r1aabaabbababbbbabb : Panel := {r1aabaabbababbbbab with xl := r1aabaabbababbbbab.xl.mid r1aabaabbababbbbab.xr}
noncomputable def r1aabaabbababbbbabba : Panel := {r1aabaabbababbbbabb with yr := r1aabaabbababbbbabb.yl.mid r1aabaabbababbbbabb.yr}
noncomputable def r1aabaabbababbbbabbaa : Panel := {r1aabaabbababbbbabba with xr := r1aabaabbababbbbabba.xl.mid r1aabaabbababbbbabba.xr}
noncomputable def r1aabaabbababbbbabbaaa : Panel := {r1aabaabbababbbbabbaa with xr := r1aabaabbababbbbabbaa.xl.mid r1aabaabbababbbbabbaa.xr}
noncomputable def r1aabaabbababbbbabbaaaa : Panel := {r1aabaabbababbbbabbaaa with xr := r1aabaabbababbbbabbaaa.xl.mid r1aabaabbababbbbabbaaa.xr}
noncomputable def r1aabaabbababbbbabbaaaaa : Panel := {r1aabaabbababbbbabbaaaa with yr := r1aabaabbababbbbabbaaaa.yl.mid r1aabaabbababbbbabbaaaa.yr}
noncomputable def hg1aabaabbababbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbababbbbabbaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbababbbbabbaaaaa : SqPack.T5.Geo12.S9ac0a74038099f42.fees.valid (9/262144) (5/131072) r1aabaabbababbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ac0a74038099f42.valid
theorem cents1aabaabbababbbbabbaaaaa : SqPack.T5.Geo12.S9ac0a74038099f42.fees.pass 15 5 (select hg1aabaabbababbbbabbaaaaa hw) (select vg1aabaabbababbbbabbaaaaa vw) = true := by decide +kernel
theorem g1aabaabbababbbbabbaaaaa : At table 15 5 (9/262144) (5/131072) r1aabaabbababbbbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbababbbbabbaaaaa hg1aabaabbababbbbabbaaaaa vg1aabaabbababbbbabbaaaaa cents1aabaabbababbbbabbaaaaa
noncomputable def r1aabaabbababbbbabbaaaab : Panel := {r1aabaabbababbbbabbaaaa with yl := r1aabaabbababbbbabbaaaa.yl.mid r1aabaabbababbbbabbaaaa.yr}
noncomputable def r1aabaabbababbbbabbaaaaba : Panel := {r1aabaabbababbbbabbaaaab with xr := r1aabaabbababbbbabbaaaab.xl.mid r1aabaabbababbbbabbaaaab.xr}
noncomputable def hg1aabaabbababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbababbbbabbaaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbababbbbabbaaaaba : SqPack.T5.Geo12.Sc97ce83700aa4e82.fees.valid (9/262144) (5/131072) r1aabaabbababbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc97ce83700aa4e82.valid
theorem cents1aabaabbababbbbabbaaaaba : SqPack.T5.Geo12.Sc97ce83700aa4e82.fees.pass 15 5 (select hg1aabaabbababbbbabbaaaaba hw) (select vg1aabaabbababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aabaabbababbbbabbaaaaba : At table 15 5 (9/262144) (5/131072) r1aabaabbababbbbabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbababbbbabbaaaaba hg1aabaabbababbbbabbaaaaba vg1aabaabbababbbbabbaaaaba cents1aabaabbababbbbabbaaaaba
noncomputable def r1aabaabbababbbbabbaaaabb : Panel := {r1aabaabbababbbbabbaaaab with xl := r1aabaabbababbbbabbaaaab.xl.mid r1aabaabbababbbbabbaaaab.xr}
noncomputable def hg1aabaabbababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbababbbbabbaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbababbbbabbaaaabb : SqPack.T5.Geo12.S2dcb6fa7ff571d9b.fees.valid (9/262144) (5/131072) r1aabaabbababbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2dcb6fa7ff571d9b.valid
theorem cents1aabaabbababbbbabbaaaabb : SqPack.T5.Geo12.S2dcb6fa7ff571d9b.fees.pass 15 5 (select hg1aabaabbababbbbabbaaaabb hw) (select vg1aabaabbababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aabaabbababbbbabbaaaabb : At table 15 5 (9/262144) (5/131072) r1aabaabbababbbbabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbababbbbabbaaaabb hg1aabaabbababbbbabbaaaabb vg1aabaabbababbbbabbaaaabb cents1aabaabbababbbbabbaaaabb
theorem g1aabaabbababbbbabbaaaab : At table 15 5 (9/262144) (5/131072) r1aabaabbababbbbabbaaaab := cutX (region := r1aabaabbababbbbabbaaaab) g1aabaabbababbbbabbaaaaba g1aabaabbababbbbabbaaaabb
theorem g1aabaabbababbbbabbaaaa : At table 15 5 (9/262144) (5/131072) r1aabaabbababbbbabbaaaa := cutY (region := r1aabaabbababbbbabbaaaa) g1aabaabbababbbbabbaaaaa g1aabaabbababbbbabbaaaab
noncomputable def r1aabaabbababbbbabbaaab : Panel := {r1aabaabbababbbbabbaaa with xl := r1aabaabbababbbbabbaaa.xl.mid r1aabaabbababbbbabbaaa.xr}
noncomputable def hg1aabaabbababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbababbbbabbaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbababbbbabbaaab : SqPack.T5.Geo12.S27471d5230659efa.fees.valid (9/262144) (5/131072) r1aabaabbababbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27471d5230659efa.valid
theorem cents1aabaabbababbbbabbaaab : SqPack.T5.Geo12.S27471d5230659efa.fees.pass 15 5 (select hg1aabaabbababbbbabbaaab hw) (select vg1aabaabbababbbbabbaaab vw) = true := by decide +kernel
theorem g1aabaabbababbbbabbaaab : At table 15 5 (9/262144) (5/131072) r1aabaabbababbbbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbababbbbabbaaab hg1aabaabbababbbbabbaaab vg1aabaabbababbbbabbaaab cents1aabaabbababbbbabbaaab
theorem g1aabaabbababbbbabbaaa : At table 15 5 (9/262144) (5/131072) r1aabaabbababbbbabbaaa := cutX (region := r1aabaabbababbbbabbaaa) g1aabaabbababbbbabbaaaa g1aabaabbababbbbabbaaab
noncomputable def r1aabaabbababbbbabbaab : Panel := {r1aabaabbababbbbabbaa with xl := r1aabaabbababbbbabbaa.xl.mid r1aabaabbababbbbabbaa.xr}
noncomputable def hg1aabaabbababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbababbbbabbaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbababbbbabbaab : SqPack.T5.Geo12.Scadd9899557f30be.fees.valid (9/262144) (5/131072) r1aabaabbababbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scadd9899557f30be.valid
theorem cents1aabaabbababbbbabbaab : SqPack.T5.Geo12.Scadd9899557f30be.fees.pass 15 5 (select hg1aabaabbababbbbabbaab hw) (select vg1aabaabbababbbbabbaab vw) = true := by decide +kernel
theorem g1aabaabbababbbbabbaab : At table 15 5 (9/262144) (5/131072) r1aabaabbababbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbababbbbabbaab hg1aabaabbababbbbabbaab vg1aabaabbababbbbabbaab cents1aabaabbababbbbabbaab
theorem g1aabaabbababbbbabbaa : At table 15 5 (9/262144) (5/131072) r1aabaabbababbbbabbaa := cutX (region := r1aabaabbababbbbabbaa) g1aabaabbababbbbabbaaa g1aabaabbababbbbabbaab
noncomputable def r1aabaabbababbbbabbab : Panel := {r1aabaabbababbbbabba with xl := r1aabaabbababbbbabba.xl.mid r1aabaabbababbbbabba.xr}
noncomputable def hg1aabaabbababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbababbbbabbab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbababbbbabbab : SqPack.T5.Geo12.S6620b607d39cdc70.fees.valid (9/262144) (5/131072) r1aabaabbababbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6620b607d39cdc70.valid
theorem cents1aabaabbababbbbabbab : SqPack.T5.Geo12.S6620b607d39cdc70.fees.pass 15 5 (select hg1aabaabbababbbbabbab hw) (select vg1aabaabbababbbbabbab vw) = true := by decide +kernel
theorem g1aabaabbababbbbabbab : At table 15 5 (9/262144) (5/131072) r1aabaabbababbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbababbbbabbab hg1aabaabbababbbbabbab vg1aabaabbababbbbabbab cents1aabaabbababbbbabbab
theorem g1aabaabbababbbbabba : At table 15 5 (9/262144) (5/131072) r1aabaabbababbbbabba := cutX (region := r1aabaabbababbbbabba) g1aabaabbababbbbabbaa g1aabaabbababbbbabbab
noncomputable def r1aabaabbababbbbabbb : Panel := {r1aabaabbababbbbabb with yl := r1aabaabbababbbbabb.yl.mid r1aabaabbababbbbabb.yr}
noncomputable def hg1aabaabbababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbababbbbabbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbababbbbabbb : SqPack.T5.Geo12.Sd3f8037ed999400a.fees.valid (9/262144) (5/131072) r1aabaabbababbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3f8037ed999400a.valid
theorem cents1aabaabbababbbbabbb : SqPack.T5.Geo12.Sd3f8037ed999400a.fees.pass 15 5 (select hg1aabaabbababbbbabbb hw) (select vg1aabaabbababbbbabbb vw) = true := by decide +kernel
theorem g1aabaabbababbbbabbb : At table 15 5 (9/262144) (5/131072) r1aabaabbababbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbababbbbabbb hg1aabaabbababbbbabbb vg1aabaabbababbbbabbb cents1aabaabbababbbbabbb
theorem g1aabaabbababbbbabb : At table 15 5 (9/262144) (5/131072) r1aabaabbababbbbabb := cutY (region := r1aabaabbababbbbabb) g1aabaabbababbbbabba g1aabaabbababbbbabbb
theorem g1aabaabbababbbbab : At table 15 5 (9/262144) (5/131072) r1aabaabbababbbbab := cutX (region := r1aabaabbababbbbab) g1aabaabbababbbbaba g1aabaabbababbbbabb
theorem g1aabaabbababbbba : At table 15 5 (9/262144) (5/131072) r1aabaabbababbbba := cutY (region := r1aabaabbababbbba) g1aabaabbababbbbaa g1aabaabbababbbbab
noncomputable def r1aabaabbababbbbb : Panel := {r1aabaabbababbbb with xl := r1aabaabbababbbb.xl.mid r1aabaabbababbbb.xr}
noncomputable def hg1aabaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbababbbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbababbbbb : SqPack.T5.Geo12.Sc1b0ce699ea2018f.fees.valid (9/262144) (5/131072) r1aabaabbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1b0ce699ea2018f.valid
theorem cents1aabaabbababbbbb : SqPack.T5.Geo12.Sc1b0ce699ea2018f.fees.pass 15 5 (select hg1aabaabbababbbbb hw) (select vg1aabaabbababbbbb vw) = true := by decide +kernel
theorem g1aabaabbababbbbb : At table 15 5 (9/262144) (5/131072) r1aabaabbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbababbbbb hg1aabaabbababbbbb vg1aabaabbababbbbb cents1aabaabbababbbbb
theorem g1aabaabbababbbb : At table 15 5 (9/262144) (5/131072) r1aabaabbababbbb := cutX (region := r1aabaabbababbbb) g1aabaabbababbbba g1aabaabbababbbbb
theorem g1aabaabbababbb : At table 15 5 (9/262144) (5/131072) r1aabaabbababbb := cutY (region := r1aabaabbababbb) g1aabaabbababbba g1aabaabbababbbb
theorem g1aabaabbababb : At table 15 5 (9/262144) (5/131072) r1aabaabbababb := cutX (region := r1aabaabbababb) g1aabaabbababba g1aabaabbababbb
#print axioms g1aabaabbababb
end SqPack.T5.Cell20.Alt15N5B0
