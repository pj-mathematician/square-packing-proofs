import SqPack.T5.Geo12.P03299
import SqPack.T5.Geo12.P03303
import SqPack.T5.Geo12.P03304
import SqPack.T5.Geo12.P03305
import SqPack.T5.Geo12.P03306
import SqPack.T5.Geo12.P03307
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame4
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1aabbaabbababb : Panel := {r1aabbaabbabab with yl := r1aabbaabbabab.yl.mid r1aabbaabbabab.yr}
noncomputable def r1aabbaabbababba : Panel := {r1aabbaabbababb with xr := r1aabbaabbababb.xl.mid r1aabbaabbababb.xr}
noncomputable def hg1aabbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbababba : SqPack.T5.Geo12.S436c4fcb20b0c508.fees.valid (25/524288) (13/262144) r1aabbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S436c4fcb20b0c508.valid
theorem cents1aabbaabbababba : SqPack.T5.Geo12.S436c4fcb20b0c508.fees.pass 25 5 (select hg1aabbaabbababba hw) (select vg1aabbaabbababba vw) = true := by decide +kernel
theorem g1aabbaabbababba : At table 25 5 (25/524288) (13/262144) r1aabbaabbababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbababba hg1aabbaabbababba vg1aabbaabbababba cents1aabbaabbababba
noncomputable def r1aabbaabbababbb : Panel := {r1aabbaabbababb with xl := r1aabbaabbababb.xl.mid r1aabbaabbababb.xr}
noncomputable def r1aabbaabbababbba : Panel := {r1aabbaabbababbb with yr := r1aabbaabbababbb.yl.mid r1aabbaabbababbb.yr}
noncomputable def r1aabbaabbababbbaa : Panel := {r1aabbaabbababbba with xr := r1aabbaabbababbba.xl.mid r1aabbaabbababbba.xr}
noncomputable def r1aabbaabbababbbaaa : Panel := {r1aabbaabbababbbaa with yr := r1aabbaabbababbbaa.yl.mid r1aabbaabbababbbaa.yr}
noncomputable def hg1aabbaabbababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbababbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbababbbaaa : SqPack.T5.Geo12.S168d20e0d3e3633f.fees.valid (25/524288) (13/262144) r1aabbaabbababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S168d20e0d3e3633f.valid
theorem cents1aabbaabbababbbaaa : SqPack.T5.Geo12.S168d20e0d3e3633f.fees.pass 25 5 (select hg1aabbaabbababbbaaa hw) (select vg1aabbaabbababbbaaa vw) = true := by decide +kernel
theorem g1aabbaabbababbbaaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbababbbaaa hg1aabbaabbababbbaaa vg1aabbaabbababbbaaa cents1aabbaabbababbbaaa
noncomputable def r1aabbaabbababbbaab : Panel := {r1aabbaabbababbbaa with yl := r1aabbaabbababbbaa.yl.mid r1aabbaabbababbbaa.yr}
noncomputable def r1aabbaabbababbbaaba : Panel := {r1aabbaabbababbbaab with xr := r1aabbaabbababbbaab.xl.mid r1aabbaabbababbbaab.xr}
noncomputable def hg1aabbaabbababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbababbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbababbbaaba : SqPack.T5.Geo12.S7ceb1645fdd3293f.fees.valid (25/524288) (13/262144) r1aabbaabbababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ceb1645fdd3293f.valid
theorem cents1aabbaabbababbbaaba : SqPack.T5.Geo12.S7ceb1645fdd3293f.fees.pass 25 5 (select hg1aabbaabbababbbaaba hw) (select vg1aabbaabbababbbaaba vw) = true := by decide +kernel
theorem g1aabbaabbababbbaaba : At table 25 5 (25/524288) (13/262144) r1aabbaabbababbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbababbbaaba hg1aabbaabbababbbaaba vg1aabbaabbababbbaaba cents1aabbaabbababbbaaba
noncomputable def r1aabbaabbababbbaabb : Panel := {r1aabbaabbababbbaab with xl := r1aabbaabbababbbaab.xl.mid r1aabbaabbababbbaab.xr}
noncomputable def r1aabbaabbababbbaabba : Panel := {r1aabbaabbababbbaabb with xr := r1aabbaabbababbbaabb.xl.mid r1aabbaabbababbbaabb.xr}
noncomputable def hg1aabbaabbababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbababbbaabba : List (List ℕ) := [[4,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbababbbaabba : SqPack.T5.Geo12.Sdd2c221095bd4ac9.fees.valid (25/524288) (13/262144) r1aabbaabbababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd2c221095bd4ac9.valid
theorem cents1aabbaabbababbbaabba : SqPack.T5.Geo12.Sdd2c221095bd4ac9.fees.pass 25 5 (select hg1aabbaabbababbbaabba hw) (select vg1aabbaabbababbbaabba vw) = true := by decide +kernel
theorem g1aabbaabbababbbaabba : At table 25 5 (25/524288) (13/262144) r1aabbaabbababbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbababbbaabba hg1aabbaabbababbbaabba vg1aabbaabbababbbaabba cents1aabbaabbababbbaabba
noncomputable def r1aabbaabbababbbaabbb : Panel := {r1aabbaabbababbbaabb with xl := r1aabbaabbababbbaabb.xl.mid r1aabbaabbababbbaabb.xr}
noncomputable def r1aabbaabbababbbaabbba : Panel := {r1aabbaabbababbbaabbb with xr := r1aabbaabbababbbaabbb.xl.mid r1aabbaabbababbbaabbb.xr}
noncomputable def r1aabbaabbababbbaabbbaa : Panel := {r1aabbaabbababbbaabbba with xr := r1aabbaabbababbbaabbba.xl.mid r1aabbaabbababbbaabbba.xr}
noncomputable def hg1aabbaabbababbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbababbbaabbbaa : List (List ℕ) := [[6,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbababbbaabbbaa : SqPack.T5.Geo12.Se69a1030374bd5b4.fees.valid (25/524288) (13/262144) r1aabbaabbababbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se69a1030374bd5b4.valid
theorem cents1aabbaabbababbbaabbbaa : SqPack.T5.Geo12.Se69a1030374bd5b4.fees.pass 25 5 (select hg1aabbaabbababbbaabbbaa hw) (select vg1aabbaabbababbbaabbbaa vw) = true := by decide +kernel
theorem g1aabbaabbababbbaabbbaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbababbbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbababbbaabbbaa hg1aabbaabbababbbaabbbaa vg1aabbaabbababbbaabbbaa cents1aabbaabbababbbaabbbaa
noncomputable def r1aabbaabbababbbaabbbab : Panel := {r1aabbaabbababbbaabbba with xl := r1aabbaabbababbbaabbba.xl.mid r1aabbaabbababbbaabbba.xr}
noncomputable def r1aabbaabbababbbaabbbaba : Panel := {r1aabbaabbababbbaabbbab with yr := r1aabbaabbababbbaabbbab.yl.mid r1aabbaabbababbbaabbbab.yr}
noncomputable def hg1aabbaabbababbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbababbbaabbbaba : List (List ℕ) := [[6,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbababbbaabbbaba : SqPack.T5.Geo12.Se779f5b0f6f8ebff.fees.valid (25/524288) (13/262144) r1aabbaabbababbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se779f5b0f6f8ebff.valid
theorem cents1aabbaabbababbbaabbbaba : SqPack.T5.Geo12.Se779f5b0f6f8ebff.fees.pass 25 5 (select hg1aabbaabbababbbaabbbaba hw) (select vg1aabbaabbababbbaabbbaba vw) = true := by decide +kernel
theorem g1aabbaabbababbbaabbbaba : At table 25 5 (25/524288) (13/262144) r1aabbaabbababbbaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbababbbaabbbaba hg1aabbaabbababbbaabbbaba vg1aabbaabbababbbaabbbaba cents1aabbaabbababbbaabbbaba
noncomputable def r1aabbaabbababbbaabbbabb : Panel := {r1aabbaabbababbbaabbbab with yl := r1aabbaabbababbbaabbbab.yl.mid r1aabbaabbababbbaabbbab.yr}
noncomputable def r1aabbaabbababbbaabbbabba : Panel := {r1aabbaabbababbbaabbbabb with yr := r1aabbaabbababbbaabbbabb.yl.mid r1aabbaabbababbbaabbbabb.yr}
noncomputable def hg1aabbaabbababbbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbababbbaabbbabba : List (List ℕ) := [[3,3,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbababbbaabbbabba : SqPack.T5.Geo12.S1db20e87059a6beb.fees.valid (25/524288) (13/262144) r1aabbaabbababbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1db20e87059a6beb.valid
theorem cents1aabbaabbababbbaabbbabba : SqPack.T5.Geo12.S1db20e87059a6beb.fees.pass 25 5 (select hg1aabbaabbababbbaabbbabba hw) (select vg1aabbaabbababbbaabbbabba vw) = true := by decide +kernel
theorem g1aabbaabbababbbaabbbabba : At table 25 5 (25/524288) (13/262144) r1aabbaabbababbbaabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbababbbaabbbabba hg1aabbaabbababbbaabbbabba vg1aabbaabbababbbaabbbabba cents1aabbaabbababbbaabbbabba
noncomputable def r1aabbaabbababbbaabbbabbb : Panel := {r1aabbaabbababbbaabbbabb with yl := r1aabbaabbababbbaabbbabb.yl.mid r1aabbaabbababbbaabbbabb.yr}
noncomputable def hg1aabbaabbababbbaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbababbbaabbbabbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbababbbaabbbabbb : SqPack.T5.Geo12.S6f8edcd02ea602b7.fees.valid (25/524288) (13/262144) r1aabbaabbababbbaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f8edcd02ea602b7.valid
theorem cents1aabbaabbababbbaabbbabbb : SqPack.T5.Geo12.S6f8edcd02ea602b7.fees.pass 25 5 (select hg1aabbaabbababbbaabbbabbb hw) (select vg1aabbaabbababbbaabbbabbb vw) = true := by decide +kernel
theorem g1aabbaabbababbbaabbbabbb : At table 25 5 (25/524288) (13/262144) r1aabbaabbababbbaabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbababbbaabbbabbb hg1aabbaabbababbbaabbbabbb vg1aabbaabbababbbaabbbabbb cents1aabbaabbababbbaabbbabbb
theorem g1aabbaabbababbbaabbbabb : At table 25 5 (25/524288) (13/262144) r1aabbaabbababbbaabbbabb := cutY (region := r1aabbaabbababbbaabbbabb) g1aabbaabbababbbaabbbabba g1aabbaabbababbbaabbbabbb
theorem g1aabbaabbababbbaabbbab : At table 25 5 (25/524288) (13/262144) r1aabbaabbababbbaabbbab := cutY (region := r1aabbaabbababbbaabbbab) g1aabbaabbababbbaabbbaba g1aabbaabbababbbaabbbabb
theorem g1aabbaabbababbbaabbba : At table 25 5 (25/524288) (13/262144) r1aabbaabbababbbaabbba := cutX (region := r1aabbaabbababbbaabbba) g1aabbaabbababbbaabbbaa g1aabbaabbababbbaabbbab
noncomputable def r1aabbaabbababbbaabbbb : Panel := {r1aabbaabbababbbaabbb with xl := r1aabbaabbababbbaabbb.xl.mid r1aabbaabbababbbaabbb.xr}
noncomputable def r1aabbaabbababbbaabbbba : Panel := {r1aabbaabbababbbaabbbb with yr := r1aabbaabbababbbaabbbb.yl.mid r1aabbaabbababbbaabbbb.yr}
noncomputable def r1aabbaabbababbbaabbbbaa : Panel := {r1aabbaabbababbbaabbbba with xr := r1aabbaabbababbbaabbbba.xl.mid r1aabbaabbababbbaabbbba.xr}
noncomputable def hg1aabbaabbababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbababbbaabbbbaa : List (List ℕ) := [[3,3,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbababbbaabbbbaa : SqPack.T5.Geo12.Sc865f419cdcbe63b.fees.valid (25/524288) (13/262144) r1aabbaabbababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc865f419cdcbe63b.valid
theorem cents1aabbaabbababbbaabbbbaa : SqPack.T5.Geo12.Sc865f419cdcbe63b.fees.pass 25 5 (select hg1aabbaabbababbbaabbbbaa hw) (select vg1aabbaabbababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aabbaabbababbbaabbbbaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbababbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbababbbaabbbbaa hg1aabbaabbababbbaabbbbaa vg1aabbaabbababbbaabbbbaa cents1aabbaabbababbbaabbbbaa
noncomputable def r1aabbaabbababbbaabbbbab : Panel := {r1aabbaabbababbbaabbbba with xl := r1aabbaabbababbbaabbbba.xl.mid r1aabbaabbababbbaabbbba.xr}
noncomputable def r1aabbaabbababbbaabbbbaba : Panel := {r1aabbaabbababbbaabbbbab with yr := r1aabbaabbababbbaabbbbab.yl.mid r1aabbaabbababbbaabbbbab.yr}
noncomputable def r1aabbaabbababbbaabbbbabaa : Panel := {r1aabbaabbababbbaabbbbaba with xr := r1aabbaabbababbbaabbbbaba.xl.mid r1aabbaabbababbbaabbbbaba.xr}
noncomputable def hg1aabbaabbababbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbababbbaabbbbabaa : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbababbbaabbbbabaa : SqPack.T5.Geo12.Sd39ef6acca1ab128.fees.valid (25/524288) (13/262144) r1aabbaabbababbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd39ef6acca1ab128.valid
theorem cents1aabbaabbababbbaabbbbabaa : SqPack.T5.Geo12.Sd39ef6acca1ab128.fees.pass 25 5 (select hg1aabbaabbababbbaabbbbabaa hw) (select vg1aabbaabbababbbaabbbbabaa vw) = true := by decide +kernel
theorem g1aabbaabbababbbaabbbbabaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbababbbaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbababbbaabbbbabaa hg1aabbaabbababbbaabbbbabaa vg1aabbaabbababbbaabbbbabaa cents1aabbaabbababbbaabbbbabaa
noncomputable def r1aabbaabbababbbaabbbbabab : Panel := {r1aabbaabbababbbaabbbbaba with xl := r1aabbaabbababbbaabbbbaba.xl.mid r1aabbaabbababbbaabbbbaba.xr}
noncomputable def hg1aabbaabbababbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbababbbaabbbbabab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbababbbaabbbbabab : SqPack.T5.Geo12.Sb68838a82761083a.fees.valid (25/524288) (13/262144) r1aabbaabbababbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb68838a82761083a.valid
theorem cents1aabbaabbababbbaabbbbabab : SqPack.T5.Geo12.Sb68838a82761083a.fees.pass 25 5 (select hg1aabbaabbababbbaabbbbabab hw) (select vg1aabbaabbababbbaabbbbabab vw) = true := by decide +kernel
theorem g1aabbaabbababbbaabbbbabab : At table 25 5 (25/524288) (13/262144) r1aabbaabbababbbaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbababbbaabbbbabab hg1aabbaabbababbbaabbbbabab vg1aabbaabbababbbaabbbbabab cents1aabbaabbababbbaabbbbabab
theorem g1aabbaabbababbbaabbbbaba : At table 25 5 (25/524288) (13/262144) r1aabbaabbababbbaabbbbaba := cutX (region := r1aabbaabbababbbaabbbbaba) g1aabbaabbababbbaabbbbabaa g1aabbaabbababbbaabbbbabab
noncomputable def r1aabbaabbababbbaabbbbabb : Panel := {r1aabbaabbababbbaabbbbab with yl := r1aabbaabbababbbaabbbbab.yl.mid r1aabbaabbababbbaabbbbab.yr}
noncomputable def hg1aabbaabbababbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbababbbaabbbbabb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbababbbaabbbbabb : SqPack.T5.Geo12.S3551e25c5a19b9fa.fees.valid (25/524288) (13/262144) r1aabbaabbababbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3551e25c5a19b9fa.valid
theorem cents1aabbaabbababbbaabbbbabb : SqPack.T5.Geo12.S3551e25c5a19b9fa.fees.pass 25 5 (select hg1aabbaabbababbbaabbbbabb hw) (select vg1aabbaabbababbbaabbbbabb vw) = true := by decide +kernel
theorem g1aabbaabbababbbaabbbbabb : At table 25 5 (25/524288) (13/262144) r1aabbaabbababbbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbababbbaabbbbabb hg1aabbaabbababbbaabbbbabb vg1aabbaabbababbbaabbbbabb cents1aabbaabbababbbaabbbbabb
theorem g1aabbaabbababbbaabbbbab : At table 25 5 (25/524288) (13/262144) r1aabbaabbababbbaabbbbab := cutY (region := r1aabbaabbababbbaabbbbab) g1aabbaabbababbbaabbbbaba g1aabbaabbababbbaabbbbabb
theorem g1aabbaabbababbbaabbbba : At table 25 5 (25/524288) (13/262144) r1aabbaabbababbbaabbbba := cutX (region := r1aabbaabbababbbaabbbba) g1aabbaabbababbbaabbbbaa g1aabbaabbababbbaabbbbab
noncomputable def r1aabbaabbababbbaabbbbb : Panel := {r1aabbaabbababbbaabbbb with yl := r1aabbaabbababbbaabbbb.yl.mid r1aabbaabbababbbaabbbb.yr}
noncomputable def hg1aabbaabbababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbababbbaabbbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbababbbaabbbbb : SqPack.T5.Geo12.S9acc7c2babad0751.fees.valid (25/524288) (13/262144) r1aabbaabbababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9acc7c2babad0751.valid
theorem cents1aabbaabbababbbaabbbbb : SqPack.T5.Geo12.S9acc7c2babad0751.fees.pass 25 5 (select hg1aabbaabbababbbaabbbbb hw) (select vg1aabbaabbababbbaabbbbb vw) = true := by decide +kernel
theorem g1aabbaabbababbbaabbbbb : At table 25 5 (25/524288) (13/262144) r1aabbaabbababbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbababbbaabbbbb hg1aabbaabbababbbaabbbbb vg1aabbaabbababbbaabbbbb cents1aabbaabbababbbaabbbbb
theorem g1aabbaabbababbbaabbbb : At table 25 5 (25/524288) (13/262144) r1aabbaabbababbbaabbbb := cutY (region := r1aabbaabbababbbaabbbb) g1aabbaabbababbbaabbbba g1aabbaabbababbbaabbbbb
theorem g1aabbaabbababbbaabbb : At table 25 5 (25/524288) (13/262144) r1aabbaabbababbbaabbb := cutX (region := r1aabbaabbababbbaabbb) g1aabbaabbababbbaabbba g1aabbaabbababbbaabbbb
theorem g1aabbaabbababbbaabb : At table 25 5 (25/524288) (13/262144) r1aabbaabbababbbaabb := cutX (region := r1aabbaabbababbbaabb) g1aabbaabbababbbaabba g1aabbaabbababbbaabbb
theorem g1aabbaabbababbbaab : At table 25 5 (25/524288) (13/262144) r1aabbaabbababbbaab := cutX (region := r1aabbaabbababbbaab) g1aabbaabbababbbaaba g1aabbaabbababbbaabb
theorem g1aabbaabbababbbaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbababbbaa := cutY (region := r1aabbaabbababbbaa) g1aabbaabbababbbaaa g1aabbaabbababbbaab
noncomputable def r1aabbaabbababbbab : Panel := {r1aabbaabbababbba with xl := r1aabbaabbababbba.xl.mid r1aabbaabbababbba.xr}
noncomputable def r1aabbaabbababbbaba : Panel := {r1aabbaabbababbbab with yr := r1aabbaabbababbbab.yl.mid r1aabbaabbababbbab.yr}
noncomputable def r1aabbaabbababbbabaa : Panel := {r1aabbaabbababbbaba with xr := r1aabbaabbababbbaba.xl.mid r1aabbaabbababbbaba.xr}
noncomputable def r1aabbaabbababbbabaaa : Panel := {r1aabbaabbababbbabaa with xr := r1aabbaabbababbbabaa.xl.mid r1aabbaabbababbbabaa.xr}
noncomputable def r1aabbaabbababbbabaaaa : Panel := {r1aabbaabbababbbabaaa with xr := r1aabbaabbababbbabaaa.xl.mid r1aabbaabbababbbabaaa.xr}
noncomputable def r1aabbaabbababbbabaaaaa : Panel := {r1aabbaabbababbbabaaaa with yr := r1aabbaabbababbbabaaaa.yl.mid r1aabbaabbababbbabaaaa.yr}
noncomputable def hg1aabbaabbababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbababbbabaaaaa : List (List ℕ) := [[6,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbababbbabaaaaa : SqPack.T5.Geo12.S88bbbc8729fe5d8f.fees.valid (25/524288) (13/262144) r1aabbaabbababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88bbbc8729fe5d8f.valid
theorem cents1aabbaabbababbbabaaaaa : SqPack.T5.Geo12.S88bbbc8729fe5d8f.fees.pass 25 5 (select hg1aabbaabbababbbabaaaaa hw) (select vg1aabbaabbababbbabaaaaa vw) = true := by decide +kernel
theorem g1aabbaabbababbbabaaaaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbababbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbababbbabaaaaa hg1aabbaabbababbbabaaaaa vg1aabbaabbababbbabaaaaa cents1aabbaabbababbbabaaaaa
noncomputable def r1aabbaabbababbbabaaaab : Panel := {r1aabbaabbababbbabaaaa with yl := r1aabbaabbababbbabaaaa.yl.mid r1aabbaabbababbbabaaaa.yr}
noncomputable def r1aabbaabbababbbabaaaaba : Panel := {r1aabbaabbababbbabaaaab with xr := r1aabbaabbababbbabaaaab.xl.mid r1aabbaabbababbbabaaaab.xr}
noncomputable def r1aabbaabbababbbabaaaabaa : Panel := {r1aabbaabbababbbabaaaaba with yr := r1aabbaabbababbbabaaaaba.yl.mid r1aabbaabbababbbabaaaaba.yr}
noncomputable def hg1aabbaabbababbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbababbbabaaaabaa : List (List ℕ) := [[7,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbababbbabaaaabaa : SqPack.T5.Geo12.S49d5bf9e592b7529.fees.valid (25/524288) (13/262144) r1aabbaabbababbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49d5bf9e592b7529.valid
theorem cents1aabbaabbababbbabaaaabaa : SqPack.T5.Geo12.S49d5bf9e592b7529.fees.pass 25 5 (select hg1aabbaabbababbbabaaaabaa hw) (select vg1aabbaabbababbbabaaaabaa vw) = true := by decide +kernel
theorem g1aabbaabbababbbabaaaabaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbababbbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbababbbabaaaabaa hg1aabbaabbababbbabaaaabaa vg1aabbaabbababbbabaaaabaa cents1aabbaabbababbbabaaaabaa
noncomputable def r1aabbaabbababbbabaaaabab : Panel := {r1aabbaabbababbbabaaaaba with yl := r1aabbaabbababbbabaaaaba.yl.mid r1aabbaabbababbbabaaaaba.yr}
noncomputable def r1aabbaabbababbbabaaaababa : Panel := {r1aabbaabbababbbabaaaabab with yr := r1aabbaabbababbbabaaaabab.yl.mid r1aabbaabbababbbabaaaabab.yr}
noncomputable def hg1aabbaabbababbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbababbbabaaaababa : List (List ℕ) := [[10],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbababbbabaaaababa : SqPack.T5.Geo12.Scee037021929c487.fees.valid (25/524288) (13/262144) r1aabbaabbababbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scee037021929c487.valid
theorem cents1aabbaabbababbbabaaaababa : SqPack.T5.Geo12.Scee037021929c487.fees.pass 25 5 (select hg1aabbaabbababbbabaaaababa hw) (select vg1aabbaabbababbbabaaaababa vw) = true := by decide +kernel
theorem g1aabbaabbababbbabaaaababa : At table 25 5 (25/524288) (13/262144) r1aabbaabbababbbabaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbababbbabaaaababa hg1aabbaabbababbbabaaaababa vg1aabbaabbababbbabaaaababa cents1aabbaabbababbbabaaaababa
noncomputable def r1aabbaabbababbbabaaaababb : Panel := {r1aabbaabbababbbabaaaabab with yl := r1aabbaabbababbbabaaaabab.yl.mid r1aabbaabbababbbabaaaabab.yr}
noncomputable def hg1aabbaabbababbbabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbababbbabaaaababb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbababbbabaaaababb : SqPack.T5.Geo12.Se4cdf94658c5ac5c.fees.valid (25/524288) (13/262144) r1aabbaabbababbbabaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4cdf94658c5ac5c.valid
theorem cents1aabbaabbababbbabaaaababb : SqPack.T5.Geo12.Se4cdf94658c5ac5c.fees.pass 25 5 (select hg1aabbaabbababbbabaaaababb hw) (select vg1aabbaabbababbbabaaaababb vw) = true := by decide +kernel
theorem g1aabbaabbababbbabaaaababb : At table 25 5 (25/524288) (13/262144) r1aabbaabbababbbabaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbababbbabaaaababb hg1aabbaabbababbbabaaaababb vg1aabbaabbababbbabaaaababb cents1aabbaabbababbbabaaaababb
theorem g1aabbaabbababbbabaaaabab : At table 25 5 (25/524288) (13/262144) r1aabbaabbababbbabaaaabab := cutY (region := r1aabbaabbababbbabaaaabab) g1aabbaabbababbbabaaaababa g1aabbaabbababbbabaaaababb
theorem g1aabbaabbababbbabaaaaba : At table 25 5 (25/524288) (13/262144) r1aabbaabbababbbabaaaaba := cutY (region := r1aabbaabbababbbabaaaaba) g1aabbaabbababbbabaaaabaa g1aabbaabbababbbabaaaabab
noncomputable def r1aabbaabbababbbabaaaabb : Panel := {r1aabbaabbababbbabaaaab with xl := r1aabbaabbababbbabaaaab.xl.mid r1aabbaabbababbbabaaaab.xr}
noncomputable def hg1aabbaabbababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbababbbabaaaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbababbbabaaaabb : SqPack.T5.Geo12.S9f7fc4cca0677755.fees.valid (25/524288) (13/262144) r1aabbaabbababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f7fc4cca0677755.valid
theorem cents1aabbaabbababbbabaaaabb : SqPack.T5.Geo12.S9f7fc4cca0677755.fees.pass 25 5 (select hg1aabbaabbababbbabaaaabb hw) (select vg1aabbaabbababbbabaaaabb vw) = true := by decide +kernel
theorem g1aabbaabbababbbabaaaabb : At table 25 5 (25/524288) (13/262144) r1aabbaabbababbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbababbbabaaaabb hg1aabbaabbababbbabaaaabb vg1aabbaabbababbbabaaaabb cents1aabbaabbababbbabaaaabb
theorem g1aabbaabbababbbabaaaab : At table 25 5 (25/524288) (13/262144) r1aabbaabbababbbabaaaab := cutX (region := r1aabbaabbababbbabaaaab) g1aabbaabbababbbabaaaaba g1aabbaabbababbbabaaaabb
theorem g1aabbaabbababbbabaaaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbababbbabaaaa := cutY (region := r1aabbaabbababbbabaaaa) g1aabbaabbababbbabaaaaa g1aabbaabbababbbabaaaab
noncomputable def r1aabbaabbababbbabaaab : Panel := {r1aabbaabbababbbabaaa with xl := r1aabbaabbababbbabaaa.xl.mid r1aabbaabbababbbabaaa.xr}
noncomputable def r1aabbaabbababbbabaaaba : Panel := {r1aabbaabbababbbabaaab with xr := r1aabbaabbababbbabaaab.xl.mid r1aabbaabbababbbabaaab.xr}
noncomputable def r1aabbaabbababbbabaaabaa : Panel := {r1aabbaabbababbbabaaaba with yr := r1aabbaabbababbbabaaaba.yl.mid r1aabbaabbababbbabaaaba.yr}
noncomputable def r1aabbaabbababbbabaaabaaa : Panel := {r1aabbaabbababbbabaaabaa with yr := r1aabbaabbababbbabaaabaa.yl.mid r1aabbaabbababbbabaaabaa.yr}
noncomputable def hg1aabbaabbababbbabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbababbbabaaabaaa : List (List ℕ) := [[7,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbababbbabaaabaaa : SqPack.T5.Geo12.S24b1d0de77b2bef4.fees.valid (25/524288) (13/262144) r1aabbaabbababbbabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24b1d0de77b2bef4.valid
theorem cents1aabbaabbababbbabaaabaaa : SqPack.T5.Geo12.S24b1d0de77b2bef4.fees.pass 25 5 (select hg1aabbaabbababbbabaaabaaa hw) (select vg1aabbaabbababbbabaaabaaa vw) = true := by decide +kernel
theorem g1aabbaabbababbbabaaabaaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbababbbabaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbababbbabaaabaaa hg1aabbaabbababbbabaaabaaa vg1aabbaabbababbbabaaabaaa cents1aabbaabbababbbabaaabaaa
noncomputable def r1aabbaabbababbbabaaabaab : Panel := {r1aabbaabbababbbabaaabaa with yl := r1aabbaabbababbbabaaabaa.yl.mid r1aabbaabbababbbabaaabaa.yr}
noncomputable def hg1aabbaabbababbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbababbbabaaabaab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbababbbabaaabaab : SqPack.T5.Geo12.Sd8bd95ac7f4d76ca.fees.valid (25/524288) (13/262144) r1aabbaabbababbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8bd95ac7f4d76ca.valid
theorem cents1aabbaabbababbbabaaabaab : SqPack.T5.Geo12.Sd8bd95ac7f4d76ca.fees.pass 25 5 (select hg1aabbaabbababbbabaaabaab hw) (select vg1aabbaabbababbbabaaabaab vw) = true := by decide +kernel
theorem g1aabbaabbababbbabaaabaab : At table 25 5 (25/524288) (13/262144) r1aabbaabbababbbabaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbababbbabaaabaab hg1aabbaabbababbbabaaabaab vg1aabbaabbababbbabaaabaab cents1aabbaabbababbbabaaabaab
theorem g1aabbaabbababbbabaaabaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbababbbabaaabaa := cutY (region := r1aabbaabbababbbabaaabaa) g1aabbaabbababbbabaaabaaa g1aabbaabbababbbabaaabaab
noncomputable def r1aabbaabbababbbabaaabab : Panel := {r1aabbaabbababbbabaaaba with yl := r1aabbaabbababbbabaaaba.yl.mid r1aabbaabbababbbabaaaba.yr}
noncomputable def hg1aabbaabbababbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbababbbabaaabab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbababbbabaaabab : SqPack.T5.Geo12.Sc617a624baefc482.fees.valid (25/524288) (13/262144) r1aabbaabbababbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc617a624baefc482.valid
theorem cents1aabbaabbababbbabaaabab : SqPack.T5.Geo12.Sc617a624baefc482.fees.pass 25 5 (select hg1aabbaabbababbbabaaabab hw) (select vg1aabbaabbababbbabaaabab vw) = true := by decide +kernel
theorem g1aabbaabbababbbabaaabab : At table 25 5 (25/524288) (13/262144) r1aabbaabbababbbabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbababbbabaaabab hg1aabbaabbababbbabaaabab vg1aabbaabbababbbabaaabab cents1aabbaabbababbbabaaabab
theorem g1aabbaabbababbbabaaaba : At table 25 5 (25/524288) (13/262144) r1aabbaabbababbbabaaaba := cutY (region := r1aabbaabbababbbabaaaba) g1aabbaabbababbbabaaabaa g1aabbaabbababbbabaaabab
noncomputable def r1aabbaabbababbbabaaabb : Panel := {r1aabbaabbababbbabaaab with xl := r1aabbaabbababbbabaaab.xl.mid r1aabbaabbababbbabaaab.xr}
noncomputable def hg1aabbaabbababbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbababbbabaaabb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbababbbabaaabb : SqPack.T5.Geo12.S78d90413194565a5.fees.valid (25/524288) (13/262144) r1aabbaabbababbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78d90413194565a5.valid
theorem cents1aabbaabbababbbabaaabb : SqPack.T5.Geo12.S78d90413194565a5.fees.pass 25 5 (select hg1aabbaabbababbbabaaabb hw) (select vg1aabbaabbababbbabaaabb vw) = true := by decide +kernel
theorem g1aabbaabbababbbabaaabb : At table 25 5 (25/524288) (13/262144) r1aabbaabbababbbabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbababbbabaaabb hg1aabbaabbababbbabaaabb vg1aabbaabbababbbabaaabb cents1aabbaabbababbbabaaabb
theorem g1aabbaabbababbbabaaab : At table 25 5 (25/524288) (13/262144) r1aabbaabbababbbabaaab := cutX (region := r1aabbaabbababbbabaaab) g1aabbaabbababbbabaaaba g1aabbaabbababbbabaaabb
theorem g1aabbaabbababbbabaaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbababbbabaaa := cutX (region := r1aabbaabbababbbabaaa) g1aabbaabbababbbabaaaa g1aabbaabbababbbabaaab
noncomputable def r1aabbaabbababbbabaab : Panel := {r1aabbaabbababbbabaa with xl := r1aabbaabbababbbabaa.xl.mid r1aabbaabbababbbabaa.xr}
noncomputable def hg1aabbaabbababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbababbbabaab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbababbbabaab : SqPack.T5.Geo12.Sf199a5dabe5c4a9f.fees.valid (25/524288) (13/262144) r1aabbaabbababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf199a5dabe5c4a9f.valid
theorem cents1aabbaabbababbbabaab : SqPack.T5.Geo12.Sf199a5dabe5c4a9f.fees.pass 25 5 (select hg1aabbaabbababbbabaab hw) (select vg1aabbaabbababbbabaab vw) = true := by decide +kernel
theorem g1aabbaabbababbbabaab : At table 25 5 (25/524288) (13/262144) r1aabbaabbababbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbababbbabaab hg1aabbaabbababbbabaab vg1aabbaabbababbbabaab cents1aabbaabbababbbabaab
theorem g1aabbaabbababbbabaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbababbbabaa := cutX (region := r1aabbaabbababbbabaa) g1aabbaabbababbbabaaa g1aabbaabbababbbabaab
noncomputable def r1aabbaabbababbbabab : Panel := {r1aabbaabbababbbaba with xl := r1aabbaabbababbbaba.xl.mid r1aabbaabbababbbaba.xr}
noncomputable def hg1aabbaabbababbbabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbababbbabab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbababbbabab : SqPack.T5.Geo12.S344f00bf02ed5946.fees.valid (25/524288) (13/262144) r1aabbaabbababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S344f00bf02ed5946.valid
theorem cents1aabbaabbababbbabab : SqPack.T5.Geo12.S344f00bf02ed5946.fees.pass 25 5 (select hg1aabbaabbababbbabab hw) (select vg1aabbaabbababbbabab vw) = true := by decide +kernel
theorem g1aabbaabbababbbabab : At table 25 5 (25/524288) (13/262144) r1aabbaabbababbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbababbbabab hg1aabbaabbababbbabab vg1aabbaabbababbbabab cents1aabbaabbababbbabab
theorem g1aabbaabbababbbaba : At table 25 5 (25/524288) (13/262144) r1aabbaabbababbbaba := cutX (region := r1aabbaabbababbbaba) g1aabbaabbababbbabaa g1aabbaabbababbbabab
noncomputable def r1aabbaabbababbbabb : Panel := {r1aabbaabbababbbab with yl := r1aabbaabbababbbab.yl.mid r1aabbaabbababbbab.yr}
noncomputable def hg1aabbaabbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbababbbabb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbababbbabb : SqPack.T5.Geo12.S004f24b97d7c0d17.fees.valid (25/524288) (13/262144) r1aabbaabbababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S004f24b97d7c0d17.valid
theorem cents1aabbaabbababbbabb : SqPack.T5.Geo12.S004f24b97d7c0d17.fees.pass 25 5 (select hg1aabbaabbababbbabb hw) (select vg1aabbaabbababbbabb vw) = true := by decide +kernel
theorem g1aabbaabbababbbabb : At table 25 5 (25/524288) (13/262144) r1aabbaabbababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbababbbabb hg1aabbaabbababbbabb vg1aabbaabbababbbabb cents1aabbaabbababbbabb
theorem g1aabbaabbababbbab : At table 25 5 (25/524288) (13/262144) r1aabbaabbababbbab := cutY (region := r1aabbaabbababbbab) g1aabbaabbababbbaba g1aabbaabbababbbabb
theorem g1aabbaabbababbba : At table 25 5 (25/524288) (13/262144) r1aabbaabbababbba := cutX (region := r1aabbaabbababbba) g1aabbaabbababbbaa g1aabbaabbababbbab
noncomputable def r1aabbaabbababbbb : Panel := {r1aabbaabbababbb with yl := r1aabbaabbababbb.yl.mid r1aabbaabbababbb.yr}
noncomputable def r1aabbaabbababbbba : Panel := {r1aabbaabbababbbb with xr := r1aabbaabbababbbb.xl.mid r1aabbaabbababbbb.xr}
noncomputable def r1aabbaabbababbbbaa : Panel := {r1aabbaabbababbbba with yr := r1aabbaabbababbbba.yl.mid r1aabbaabbababbbba.yr}
noncomputable def r1aabbaabbababbbbaaa : Panel := {r1aabbaabbababbbbaa with xr := r1aabbaabbababbbbaa.xl.mid r1aabbaabbababbbbaa.xr}
noncomputable def hg1aabbaabbababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbababbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbababbbbaaa : SqPack.T5.Geo12.Se45503808420a7c0.fees.valid (25/524288) (13/262144) r1aabbaabbababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se45503808420a7c0.valid
theorem cents1aabbaabbababbbbaaa : SqPack.T5.Geo12.Se45503808420a7c0.fees.pass 25 5 (select hg1aabbaabbababbbbaaa hw) (select vg1aabbaabbababbbbaaa vw) = true := by decide +kernel
theorem g1aabbaabbababbbbaaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbababbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbababbbbaaa hg1aabbaabbababbbbaaa vg1aabbaabbababbbbaaa cents1aabbaabbababbbbaaa
noncomputable def r1aabbaabbababbbbaab : Panel := {r1aabbaabbababbbbaa with xl := r1aabbaabbababbbbaa.xl.mid r1aabbaabbababbbbaa.xr}
noncomputable def r1aabbaabbababbbbaaba : Panel := {r1aabbaabbababbbbaab with xr := r1aabbaabbababbbbaab.xl.mid r1aabbaabbababbbbaab.xr}
noncomputable def r1aabbaabbababbbbaabaa : Panel := {r1aabbaabbababbbbaaba with xr := r1aabbaabbababbbbaaba.xl.mid r1aabbaabbababbbbaaba.xr}
noncomputable def hg1aabbaabbababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbababbbbaabaa : List (List ℕ) := [[3,2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbababbbbaabaa : SqPack.T5.Geo12.S16265ff51ec88a3c.fees.valid (25/524288) (13/262144) r1aabbaabbababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16265ff51ec88a3c.valid
theorem cents1aabbaabbababbbbaabaa : SqPack.T5.Geo12.S16265ff51ec88a3c.fees.pass 25 5 (select hg1aabbaabbababbbbaabaa hw) (select vg1aabbaabbababbbbaabaa vw) = true := by decide +kernel
theorem g1aabbaabbababbbbaabaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbababbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbababbbbaabaa hg1aabbaabbababbbbaabaa vg1aabbaabbababbbbaabaa cents1aabbaabbababbbbaabaa
noncomputable def r1aabbaabbababbbbaabab : Panel := {r1aabbaabbababbbbaaba with xl := r1aabbaabbababbbbaaba.xl.mid r1aabbaabbababbbbaaba.xr}
noncomputable def r1aabbaabbababbbbaababa : Panel := {r1aabbaabbababbbbaabab with yr := r1aabbaabbababbbbaabab.yl.mid r1aabbaabbababbbbaabab.yr}
noncomputable def r1aabbaabbababbbbaababaa : Panel := {r1aabbaabbababbbbaababa with xr := r1aabbaabbababbbbaababa.xl.mid r1aabbaabbababbbbaababa.xr}
noncomputable def hg1aabbaabbababbbbaababaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbababbbbaababaa : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbababbbbaababaa : SqPack.T5.Geo12.S8a551efbe4628767.fees.valid (25/524288) (13/262144) r1aabbaabbababbbbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a551efbe4628767.valid
theorem cents1aabbaabbababbbbaababaa : SqPack.T5.Geo12.S8a551efbe4628767.fees.pass 25 5 (select hg1aabbaabbababbbbaababaa hw) (select vg1aabbaabbababbbbaababaa vw) = true := by decide +kernel
theorem g1aabbaabbababbbbaababaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbababbbbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbababbbbaababaa hg1aabbaabbababbbbaababaa vg1aabbaabbababbbbaababaa cents1aabbaabbababbbbaababaa
noncomputable def r1aabbaabbababbbbaababab : Panel := {r1aabbaabbababbbbaababa with xl := r1aabbaabbababbbbaababa.xl.mid r1aabbaabbababbbbaababa.xr}
noncomputable def r1aabbaabbababbbbaabababa : Panel := {r1aabbaabbababbbbaababab with yr := r1aabbaabbababbbbaababab.yl.mid r1aabbaabbababbbbaababab.yr}
noncomputable def hg1aabbaabbababbbbaabababa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbababbbbaabababa : List (List ℕ) := [[3,3,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbababbbbaabababa : SqPack.T5.Geo12.Sa1acc5a0133f9595.fees.valid (25/524288) (13/262144) r1aabbaabbababbbbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1acc5a0133f9595.valid
theorem cents1aabbaabbababbbbaabababa : SqPack.T5.Geo12.Sa1acc5a0133f9595.fees.pass 25 5 (select hg1aabbaabbababbbbaabababa hw) (select vg1aabbaabbababbbbaabababa vw) = true := by decide +kernel
theorem g1aabbaabbababbbbaabababa : At table 25 5 (25/524288) (13/262144) r1aabbaabbababbbbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbababbbbaabababa hg1aabbaabbababbbbaabababa vg1aabbaabbababbbbaabababa cents1aabbaabbababbbbaabababa
noncomputable def r1aabbaabbababbbbaabababb : Panel := {r1aabbaabbababbbbaababab with yl := r1aabbaabbababbbbaababab.yl.mid r1aabbaabbababbbbaababab.yr}
noncomputable def r1aabbaabbababbbbaabababba : Panel := {r1aabbaabbababbbbaabababb with xr := r1aabbaabbababbbbaabababb.xl.mid r1aabbaabbababbbbaabababb.xr}
noncomputable def hg1aabbaabbababbbbaabababba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbababbbbaabababba : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbababbbbaabababba : SqPack.T5.Geo12.S3a98c697c1f6df4c.fees.valid (25/524288) (13/262144) r1aabbaabbababbbbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a98c697c1f6df4c.valid
theorem cents1aabbaabbababbbbaabababba : SqPack.T5.Geo12.S3a98c697c1f6df4c.fees.pass 25 5 (select hg1aabbaabbababbbbaabababba hw) (select vg1aabbaabbababbbbaabababba vw) = true := by decide +kernel
theorem g1aabbaabbababbbbaabababba : At table 25 5 (25/524288) (13/262144) r1aabbaabbababbbbaabababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbababbbbaabababba hg1aabbaabbababbbbaabababba vg1aabbaabbababbbbaabababba cents1aabbaabbababbbbaabababba
noncomputable def r1aabbaabbababbbbaabababbb : Panel := {r1aabbaabbababbbbaabababb with xl := r1aabbaabbababbbbaabababb.xl.mid r1aabbaabbababbbbaabababb.xr}
noncomputable def hg1aabbaabbababbbbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbababbbbaabababbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbababbbbaabababbb : SqPack.T5.Geo12.S2896f01a203e2448.fees.valid (25/524288) (13/262144) r1aabbaabbababbbbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2896f01a203e2448.valid
theorem cents1aabbaabbababbbbaabababbb : SqPack.T5.Geo12.S2896f01a203e2448.fees.pass 25 5 (select hg1aabbaabbababbbbaabababbb hw) (select vg1aabbaabbababbbbaabababbb vw) = true := by decide +kernel
theorem g1aabbaabbababbbbaabababbb : At table 25 5 (25/524288) (13/262144) r1aabbaabbababbbbaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbababbbbaabababbb hg1aabbaabbababbbbaabababbb vg1aabbaabbababbbbaabababbb cents1aabbaabbababbbbaabababbb
theorem g1aabbaabbababbbbaabababb : At table 25 5 (25/524288) (13/262144) r1aabbaabbababbbbaabababb := cutX (region := r1aabbaabbababbbbaabababb) g1aabbaabbababbbbaabababba g1aabbaabbababbbbaabababbb
theorem g1aabbaabbababbbbaababab : At table 25 5 (25/524288) (13/262144) r1aabbaabbababbbbaababab := cutY (region := r1aabbaabbababbbbaababab) g1aabbaabbababbbbaabababa g1aabbaabbababbbbaabababb
theorem g1aabbaabbababbbbaababa : At table 25 5 (25/524288) (13/262144) r1aabbaabbababbbbaababa := cutX (region := r1aabbaabbababbbbaababa) g1aabbaabbababbbbaababaa g1aabbaabbababbbbaababab
noncomputable def r1aabbaabbababbbbaababb : Panel := {r1aabbaabbababbbbaabab with yl := r1aabbaabbababbbbaabab.yl.mid r1aabbaabbababbbbaabab.yr}
noncomputable def r1aabbaabbababbbbaababba : Panel := {r1aabbaabbababbbbaababb with yr := r1aabbaabbababbbbaababb.yl.mid r1aabbaabbababbbbaababb.yr}
noncomputable def r1aabbaabbababbbbaababbaa : Panel := {r1aabbaabbababbbbaababba with xr := r1aabbaabbababbbbaababba.xl.mid r1aabbaabbababbbbaababba.xr}
noncomputable def hg1aabbaabbababbbbaababbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbababbbbaababbaa : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbababbbbaababbaa : SqPack.T5.Geo12.Scc4fd8e6148e87fa.fees.valid (25/524288) (13/262144) r1aabbaabbababbbbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc4fd8e6148e87fa.valid
theorem cents1aabbaabbababbbbaababbaa : SqPack.T5.Geo12.Scc4fd8e6148e87fa.fees.pass 25 5 (select hg1aabbaabbababbbbaababbaa hw) (select vg1aabbaabbababbbbaababbaa vw) = true := by decide +kernel
theorem g1aabbaabbababbbbaababbaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbababbbbaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbababbbbaababbaa hg1aabbaabbababbbbaababbaa vg1aabbaabbababbbbaababbaa cents1aabbaabbababbbbaababbaa
noncomputable def r1aabbaabbababbbbaababbab : Panel := {r1aabbaabbababbbbaababba with xl := r1aabbaabbababbbbaababba.xl.mid r1aabbaabbababbbbaababba.xr}
noncomputable def hg1aabbaabbababbbbaababbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbababbbbaababbab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbababbbbaababbab : SqPack.T5.Geo12.Sfbcc8957b5204ed5.fees.valid (25/524288) (13/262144) r1aabbaabbababbbbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbcc8957b5204ed5.valid
theorem cents1aabbaabbababbbbaababbab : SqPack.T5.Geo12.Sfbcc8957b5204ed5.fees.pass 25 5 (select hg1aabbaabbababbbbaababbab hw) (select vg1aabbaabbababbbbaababbab vw) = true := by decide +kernel
theorem g1aabbaabbababbbbaababbab : At table 25 5 (25/524288) (13/262144) r1aabbaabbababbbbaababbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbababbbbaababbab hg1aabbaabbababbbbaababbab vg1aabbaabbababbbbaababbab cents1aabbaabbababbbbaababbab
theorem g1aabbaabbababbbbaababba : At table 25 5 (25/524288) (13/262144) r1aabbaabbababbbbaababba := cutX (region := r1aabbaabbababbbbaababba) g1aabbaabbababbbbaababbaa g1aabbaabbababbbbaababbab
noncomputable def r1aabbaabbababbbbaababbb : Panel := {r1aabbaabbababbbbaababb with yl := r1aabbaabbababbbbaababb.yl.mid r1aabbaabbababbbbaababb.yr}
noncomputable def hg1aabbaabbababbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbababbbbaababbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbababbbbaababbb : SqPack.T5.Geo12.Sfd37fdba307a2f83.fees.valid (25/524288) (13/262144) r1aabbaabbababbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd37fdba307a2f83.valid
theorem cents1aabbaabbababbbbaababbb : SqPack.T5.Geo12.Sfd37fdba307a2f83.fees.pass 25 5 (select hg1aabbaabbababbbbaababbb hw) (select vg1aabbaabbababbbbaababbb vw) = true := by decide +kernel
theorem g1aabbaabbababbbbaababbb : At table 25 5 (25/524288) (13/262144) r1aabbaabbababbbbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbababbbbaababbb hg1aabbaabbababbbbaababbb vg1aabbaabbababbbbaababbb cents1aabbaabbababbbbaababbb
theorem g1aabbaabbababbbbaababb : At table 25 5 (25/524288) (13/262144) r1aabbaabbababbbbaababb := cutY (region := r1aabbaabbababbbbaababb) g1aabbaabbababbbbaababba g1aabbaabbababbbbaababbb
theorem g1aabbaabbababbbbaabab : At table 25 5 (25/524288) (13/262144) r1aabbaabbababbbbaabab := cutY (region := r1aabbaabbababbbbaabab) g1aabbaabbababbbbaababa g1aabbaabbababbbbaababb
theorem g1aabbaabbababbbbaaba : At table 25 5 (25/524288) (13/262144) r1aabbaabbababbbbaaba := cutX (region := r1aabbaabbababbbbaaba) g1aabbaabbababbbbaabaa g1aabbaabbababbbbaabab
noncomputable def r1aabbaabbababbbbaabb : Panel := {r1aabbaabbababbbbaab with xl := r1aabbaabbababbbbaab.xl.mid r1aabbaabbababbbbaab.xr}
noncomputable def hg1aabbaabbababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbababbbbaabb : List (List ℕ) := [[2,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbababbbbaabb : SqPack.T5.Geo12.S131a076ec00271bd.fees.valid (25/524288) (13/262144) r1aabbaabbababbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S131a076ec00271bd.valid
theorem cents1aabbaabbababbbbaabb : SqPack.T5.Geo12.S131a076ec00271bd.fees.pass 25 5 (select hg1aabbaabbababbbbaabb hw) (select vg1aabbaabbababbbbaabb vw) = true := by decide +kernel
theorem g1aabbaabbababbbbaabb : At table 25 5 (25/524288) (13/262144) r1aabbaabbababbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbababbbbaabb hg1aabbaabbababbbbaabb vg1aabbaabbababbbbaabb cents1aabbaabbababbbbaabb
theorem g1aabbaabbababbbbaab : At table 25 5 (25/524288) (13/262144) r1aabbaabbababbbbaab := cutX (region := r1aabbaabbababbbbaab) g1aabbaabbababbbbaaba g1aabbaabbababbbbaabb
theorem g1aabbaabbababbbbaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbababbbbaa := cutX (region := r1aabbaabbababbbbaa) g1aabbaabbababbbbaaa g1aabbaabbababbbbaab
noncomputable def r1aabbaabbababbbbab : Panel := {r1aabbaabbababbbba with yl := r1aabbaabbababbbba.yl.mid r1aabbaabbababbbba.yr}
noncomputable def r1aabbaabbababbbbaba : Panel := {r1aabbaabbababbbbab with xr := r1aabbaabbababbbbab.xl.mid r1aabbaabbababbbbab.xr}
noncomputable def r1aabbaabbababbbbabaa : Panel := {r1aabbaabbababbbbaba with yr := r1aabbaabbababbbbaba.yl.mid r1aabbaabbababbbbaba.yr}
noncomputable def hg1aabbaabbababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbababbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbababbbbabaa : SqPack.T5.Geo12.Sbb3b9e1fb506e415.fees.valid (25/524288) (13/262144) r1aabbaabbababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb3b9e1fb506e415.valid
theorem cents1aabbaabbababbbbabaa : SqPack.T5.Geo12.Sbb3b9e1fb506e415.fees.pass 25 5 (select hg1aabbaabbababbbbabaa hw) (select vg1aabbaabbababbbbabaa vw) = true := by decide +kernel
theorem g1aabbaabbababbbbabaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbababbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbababbbbabaa hg1aabbaabbababbbbabaa vg1aabbaabbababbbbabaa cents1aabbaabbababbbbabaa
noncomputable def r1aabbaabbababbbbabab : Panel := {r1aabbaabbababbbbaba with yl := r1aabbaabbababbbbaba.yl.mid r1aabbaabbababbbbaba.yr}
noncomputable def r1aabbaabbababbbbababa : Panel := {r1aabbaabbababbbbabab with xr := r1aabbaabbababbbbabab.xl.mid r1aabbaabbababbbbabab.xr}
noncomputable def hg1aabbaabbababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbababbbbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbababbbbababa : SqPack.T5.Geo12.S74387caabedf27fc.fees.valid (25/524288) (13/262144) r1aabbaabbababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74387caabedf27fc.valid
theorem cents1aabbaabbababbbbababa : SqPack.T5.Geo12.S74387caabedf27fc.fees.pass 25 5 (select hg1aabbaabbababbbbababa hw) (select vg1aabbaabbababbbbababa vw) = true := by decide +kernel
theorem g1aabbaabbababbbbababa : At table 25 5 (25/524288) (13/262144) r1aabbaabbababbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbababbbbababa hg1aabbaabbababbbbababa vg1aabbaabbababbbbababa cents1aabbaabbababbbbababa
noncomputable def r1aabbaabbababbbbababb : Panel := {r1aabbaabbababbbbabab with xl := r1aabbaabbababbbbabab.xl.mid r1aabbaabbababbbbabab.xr}
noncomputable def r1aabbaabbababbbbababba : Panel := {r1aabbaabbababbbbababb with yr := r1aabbaabbababbbbababb.yl.mid r1aabbaabbababbbbababb.yr}
noncomputable def hg1aabbaabbababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbababbbbababba : List (List ℕ) := [[2,0,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbababbbbababba : SqPack.T5.Geo12.Sa5b1cd71d88bf1bc.fees.valid (25/524288) (13/262144) r1aabbaabbababbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5b1cd71d88bf1bc.valid
theorem cents1aabbaabbababbbbababba : SqPack.T5.Geo12.Sa5b1cd71d88bf1bc.fees.pass 25 5 (select hg1aabbaabbababbbbababba hw) (select vg1aabbaabbababbbbababba vw) = true := by decide +kernel
theorem g1aabbaabbababbbbababba : At table 25 5 (25/524288) (13/262144) r1aabbaabbababbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbababbbbababba hg1aabbaabbababbbbababba vg1aabbaabbababbbbababba cents1aabbaabbababbbbababba
noncomputable def r1aabbaabbababbbbababbb : Panel := {r1aabbaabbababbbbababb with yl := r1aabbaabbababbbbababb.yl.mid r1aabbaabbababbbbababb.yr}
noncomputable def r1aabbaabbababbbbababbba : Panel := {r1aabbaabbababbbbababbb with xr := r1aabbaabbababbbbababbb.xl.mid r1aabbaabbababbbbababbb.xr}
noncomputable def hg1aabbaabbababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbababbbbababbba : List (List ℕ) := [[3,2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbababbbbababbba : SqPack.T5.Geo12.S6fe3a17209a5b37f.fees.valid (25/524288) (13/262144) r1aabbaabbababbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6fe3a17209a5b37f.valid
theorem cents1aabbaabbababbbbababbba : SqPack.T5.Geo12.S6fe3a17209a5b37f.fees.pass 25 5 (select hg1aabbaabbababbbbababbba hw) (select vg1aabbaabbababbbbababbba vw) = true := by decide +kernel
theorem g1aabbaabbababbbbababbba : At table 25 5 (25/524288) (13/262144) r1aabbaabbababbbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbababbbbababbba hg1aabbaabbababbbbababbba vg1aabbaabbababbbbababbba cents1aabbaabbababbbbababbba
noncomputable def r1aabbaabbababbbbababbbb : Panel := {r1aabbaabbababbbbababbb with xl := r1aabbaabbababbbbababbb.xl.mid r1aabbaabbababbbbababbb.xr}
noncomputable def r1aabbaabbababbbbababbbba : Panel := {r1aabbaabbababbbbababbbb with xr := r1aabbaabbababbbbababbbb.xl.mid r1aabbaabbababbbbababbbb.xr}
noncomputable def hg1aabbaabbababbbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbababbbbababbbba : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbababbbbababbbba : SqPack.T5.Geo12.S2878343ec7d650bd.fees.valid (25/524288) (13/262144) r1aabbaabbababbbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2878343ec7d650bd.valid
theorem cents1aabbaabbababbbbababbbba : SqPack.T5.Geo12.S2878343ec7d650bd.fees.pass 25 5 (select hg1aabbaabbababbbbababbbba hw) (select vg1aabbaabbababbbbababbbba vw) = true := by decide +kernel
theorem g1aabbaabbababbbbababbbba : At table 25 5 (25/524288) (13/262144) r1aabbaabbababbbbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbababbbbababbbba hg1aabbaabbababbbbababbbba vg1aabbaabbababbbbababbbba cents1aabbaabbababbbbababbbba
noncomputable def r1aabbaabbababbbbababbbbb : Panel := {r1aabbaabbababbbbababbbb with xl := r1aabbaabbababbbbababbbb.xl.mid r1aabbaabbababbbbababbbb.xr}
noncomputable def hg1aabbaabbababbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbababbbbababbbbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbababbbbababbbbb : SqPack.T5.Geo12.S634676741a2d431e.fees.valid (25/524288) (13/262144) r1aabbaabbababbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S634676741a2d431e.valid
theorem cents1aabbaabbababbbbababbbbb : SqPack.T5.Geo12.S634676741a2d431e.fees.pass 25 5 (select hg1aabbaabbababbbbababbbbb hw) (select vg1aabbaabbababbbbababbbbb vw) = true := by decide +kernel
theorem g1aabbaabbababbbbababbbbb : At table 25 5 (25/524288) (13/262144) r1aabbaabbababbbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbababbbbababbbbb hg1aabbaabbababbbbababbbbb vg1aabbaabbababbbbababbbbb cents1aabbaabbababbbbababbbbb
theorem g1aabbaabbababbbbababbbb : At table 25 5 (25/524288) (13/262144) r1aabbaabbababbbbababbbb := cutX (region := r1aabbaabbababbbbababbbb) g1aabbaabbababbbbababbbba g1aabbaabbababbbbababbbbb
theorem g1aabbaabbababbbbababbb : At table 25 5 (25/524288) (13/262144) r1aabbaabbababbbbababbb := cutX (region := r1aabbaabbababbbbababbb) g1aabbaabbababbbbababbba g1aabbaabbababbbbababbbb
theorem g1aabbaabbababbbbababb : At table 25 5 (25/524288) (13/262144) r1aabbaabbababbbbababb := cutY (region := r1aabbaabbababbbbababb) g1aabbaabbababbbbababba g1aabbaabbababbbbababbb
theorem g1aabbaabbababbbbabab : At table 25 5 (25/524288) (13/262144) r1aabbaabbababbbbabab := cutX (region := r1aabbaabbababbbbabab) g1aabbaabbababbbbababa g1aabbaabbababbbbababb
theorem g1aabbaabbababbbbaba : At table 25 5 (25/524288) (13/262144) r1aabbaabbababbbbaba := cutY (region := r1aabbaabbababbbbaba) g1aabbaabbababbbbabaa g1aabbaabbababbbbabab
noncomputable def r1aabbaabbababbbbabb : Panel := {r1aabbaabbababbbbab with xl := r1aabbaabbababbbbab.xl.mid r1aabbaabbababbbbab.xr}
noncomputable def r1aabbaabbababbbbabba : Panel := {r1aabbaabbababbbbabb with yr := r1aabbaabbababbbbabb.yl.mid r1aabbaabbababbbbabb.yr}
noncomputable def r1aabbaabbababbbbabbaa : Panel := {r1aabbaabbababbbbabba with xr := r1aabbaabbababbbbabba.xl.mid r1aabbaabbababbbbabba.xr}
noncomputable def r1aabbaabbababbbbabbaaa : Panel := {r1aabbaabbababbbbabbaa with yr := r1aabbaabbababbbbabbaa.yl.mid r1aabbaabbababbbbabbaa.yr}
noncomputable def r1aabbaabbababbbbabbaaaa : Panel := {r1aabbaabbababbbbabbaaa with xr := r1aabbaabbababbbbabbaaa.xl.mid r1aabbaabbababbbbabbaaa.xr}
noncomputable def r1aabbaabbababbbbabbaaaaa : Panel := {r1aabbaabbababbbbabbaaaa with xr := r1aabbaabbababbbbabbaaaa.xl.mid r1aabbaabbababbbbabbaaaa.xr}
noncomputable def hg1aabbaabbababbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbababbbbabbaaaaa : List (List ℕ) := [[3,3,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbababbbbabbaaaaa : SqPack.T5.Geo12.Sad83535226659cf4.fees.valid (25/524288) (13/262144) r1aabbaabbababbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad83535226659cf4.valid
theorem cents1aabbaabbababbbbabbaaaaa : SqPack.T5.Geo12.Sad83535226659cf4.fees.pass 25 5 (select hg1aabbaabbababbbbabbaaaaa hw) (select vg1aabbaabbababbbbabbaaaaa vw) = true := by decide +kernel
theorem g1aabbaabbababbbbabbaaaaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbababbbbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbababbbbabbaaaaa hg1aabbaabbababbbbabbaaaaa vg1aabbaabbababbbbabbaaaaa cents1aabbaabbababbbbabbaaaaa
noncomputable def r1aabbaabbababbbbabbaaaab : Panel := {r1aabbaabbababbbbabbaaaa with xl := r1aabbaabbababbbbabbaaaa.xl.mid r1aabbaabbababbbbabbaaaa.xr}
noncomputable def hg1aabbaabbababbbbabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbababbbbabbaaaab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbababbbbabbaaaab : SqPack.T5.Geo12.S8c4b4e8fe5d9df46.fees.valid (25/524288) (13/262144) r1aabbaabbababbbbabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c4b4e8fe5d9df46.valid
theorem cents1aabbaabbababbbbabbaaaab : SqPack.T5.Geo12.S8c4b4e8fe5d9df46.fees.pass 25 5 (select hg1aabbaabbababbbbabbaaaab hw) (select vg1aabbaabbababbbbabbaaaab vw) = true := by decide +kernel
theorem g1aabbaabbababbbbabbaaaab : At table 25 5 (25/524288) (13/262144) r1aabbaabbababbbbabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbababbbbabbaaaab hg1aabbaabbababbbbabbaaaab vg1aabbaabbababbbbabbaaaab cents1aabbaabbababbbbabbaaaab
theorem g1aabbaabbababbbbabbaaaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbababbbbabbaaaa := cutX (region := r1aabbaabbababbbbabbaaaa) g1aabbaabbababbbbabbaaaaa g1aabbaabbababbbbabbaaaab
noncomputable def r1aabbaabbababbbbabbaaab : Panel := {r1aabbaabbababbbbabbaaa with xl := r1aabbaabbababbbbabbaaa.xl.mid r1aabbaabbababbbbabbaaa.xr}
noncomputable def hg1aabbaabbababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbababbbbabbaaab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbababbbbabbaaab : SqPack.T5.Geo12.S47f2990834cdc142.fees.valid (25/524288) (13/262144) r1aabbaabbababbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47f2990834cdc142.valid
theorem cents1aabbaabbababbbbabbaaab : SqPack.T5.Geo12.S47f2990834cdc142.fees.pass 25 5 (select hg1aabbaabbababbbbabbaaab hw) (select vg1aabbaabbababbbbabbaaab vw) = true := by decide +kernel
theorem g1aabbaabbababbbbabbaaab : At table 25 5 (25/524288) (13/262144) r1aabbaabbababbbbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbababbbbabbaaab hg1aabbaabbababbbbabbaaab vg1aabbaabbababbbbabbaaab cents1aabbaabbababbbbabbaaab
theorem g1aabbaabbababbbbabbaaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbababbbbabbaaa := cutX (region := r1aabbaabbababbbbabbaaa) g1aabbaabbababbbbabbaaaa g1aabbaabbababbbbabbaaab
noncomputable def r1aabbaabbababbbbabbaab : Panel := {r1aabbaabbababbbbabbaa with yl := r1aabbaabbababbbbabbaa.yl.mid r1aabbaabbababbbbabbaa.yr}
noncomputable def hg1aabbaabbababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbababbbbabbaab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbababbbbabbaab : SqPack.T5.Geo12.S31e688c4f8e79b69.fees.valid (25/524288) (13/262144) r1aabbaabbababbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31e688c4f8e79b69.valid
theorem cents1aabbaabbababbbbabbaab : SqPack.T5.Geo12.S31e688c4f8e79b69.fees.pass 25 5 (select hg1aabbaabbababbbbabbaab hw) (select vg1aabbaabbababbbbabbaab vw) = true := by decide +kernel
theorem g1aabbaabbababbbbabbaab : At table 25 5 (25/524288) (13/262144) r1aabbaabbababbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbababbbbabbaab hg1aabbaabbababbbbabbaab vg1aabbaabbababbbbabbaab cents1aabbaabbababbbbabbaab
theorem g1aabbaabbababbbbabbaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbababbbbabbaa := cutY (region := r1aabbaabbababbbbabbaa) g1aabbaabbababbbbabbaaa g1aabbaabbababbbbabbaab
noncomputable def r1aabbaabbababbbbabbab : Panel := {r1aabbaabbababbbbabba with xl := r1aabbaabbababbbbabba.xl.mid r1aabbaabbababbbbabba.xr}
noncomputable def hg1aabbaabbababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbababbbbabbab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbababbbbabbab : SqPack.T5.Geo12.S3a4c7f90df2cdba9.fees.valid (25/524288) (13/262144) r1aabbaabbababbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a4c7f90df2cdba9.valid
theorem cents1aabbaabbababbbbabbab : SqPack.T5.Geo12.S3a4c7f90df2cdba9.fees.pass 25 5 (select hg1aabbaabbababbbbabbab hw) (select vg1aabbaabbababbbbabbab vw) = true := by decide +kernel
theorem g1aabbaabbababbbbabbab : At table 25 5 (25/524288) (13/262144) r1aabbaabbababbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbababbbbabbab hg1aabbaabbababbbbabbab vg1aabbaabbababbbbabbab cents1aabbaabbababbbbabbab
theorem g1aabbaabbababbbbabba : At table 25 5 (25/524288) (13/262144) r1aabbaabbababbbbabba := cutX (region := r1aabbaabbababbbbabba) g1aabbaabbababbbbabbaa g1aabbaabbababbbbabbab
noncomputable def r1aabbaabbababbbbabbb : Panel := {r1aabbaabbababbbbabb with yl := r1aabbaabbababbbbabb.yl.mid r1aabbaabbababbbbabb.yr}
noncomputable def hg1aabbaabbababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbababbbbabbb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbababbbbabbb : SqPack.T5.Geo12.S836ead53e4080653.fees.valid (25/524288) (13/262144) r1aabbaabbababbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S836ead53e4080653.valid
theorem cents1aabbaabbababbbbabbb : SqPack.T5.Geo12.S836ead53e4080653.fees.pass 25 5 (select hg1aabbaabbababbbbabbb hw) (select vg1aabbaabbababbbbabbb vw) = true := by decide +kernel
theorem g1aabbaabbababbbbabbb : At table 25 5 (25/524288) (13/262144) r1aabbaabbababbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbababbbbabbb hg1aabbaabbababbbbabbb vg1aabbaabbababbbbabbb cents1aabbaabbababbbbabbb
theorem g1aabbaabbababbbbabb : At table 25 5 (25/524288) (13/262144) r1aabbaabbababbbbabb := cutY (region := r1aabbaabbababbbbabb) g1aabbaabbababbbbabba g1aabbaabbababbbbabbb
theorem g1aabbaabbababbbbab : At table 25 5 (25/524288) (13/262144) r1aabbaabbababbbbab := cutX (region := r1aabbaabbababbbbab) g1aabbaabbababbbbaba g1aabbaabbababbbbabb
theorem g1aabbaabbababbbba : At table 25 5 (25/524288) (13/262144) r1aabbaabbababbbba := cutY (region := r1aabbaabbababbbba) g1aabbaabbababbbbaa g1aabbaabbababbbbab
noncomputable def r1aabbaabbababbbbb : Panel := {r1aabbaabbababbbb with xl := r1aabbaabbababbbb.xl.mid r1aabbaabbababbbb.xr}
noncomputable def hg1aabbaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbababbbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbababbbbb : SqPack.T5.Geo12.S1059e79a22d9e3fe.fees.valid (25/524288) (13/262144) r1aabbaabbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1059e79a22d9e3fe.valid
theorem cents1aabbaabbababbbbb : SqPack.T5.Geo12.S1059e79a22d9e3fe.fees.pass 25 5 (select hg1aabbaabbababbbbb hw) (select vg1aabbaabbababbbbb vw) = true := by decide +kernel
theorem g1aabbaabbababbbbb : At table 25 5 (25/524288) (13/262144) r1aabbaabbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbababbbbb hg1aabbaabbababbbbb vg1aabbaabbababbbbb cents1aabbaabbababbbbb
theorem g1aabbaabbababbbb : At table 25 5 (25/524288) (13/262144) r1aabbaabbababbbb := cutX (region := r1aabbaabbababbbb) g1aabbaabbababbbba g1aabbaabbababbbbb
theorem g1aabbaabbababbb : At table 25 5 (25/524288) (13/262144) r1aabbaabbababbb := cutY (region := r1aabbaabbababbb) g1aabbaabbababbba g1aabbaabbababbbb
theorem g1aabbaabbababb : At table 25 5 (25/524288) (13/262144) r1aabbaabbababb := cutX (region := r1aabbaabbababb) g1aabbaabbababba g1aabbaabbababbb
#print axioms g1aabbaabbababb
end SqPack.T5.Cell20.Alt25N5B0
