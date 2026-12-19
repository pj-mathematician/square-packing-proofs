import SqPack.T5.Geo12.P04413
import SqPack.T5.Geo12.P04417
import SqPack.T5.Geo12.P04418
import SqPack.T5.Geo12.P04419
import SqPack.T5.Geo12.P04420
import SqPack.T5.Geo12.P04421
import SqPack.T5.Geo12.P04422
import SqPack.T5.Geo12.P04423
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N5B0Frame3
import SqPack.T5.Cell20.Alt15N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N5B0
noncomputable def r1aabbbbbababb : Panel := {r1aabbbbbabab with yl := r1aabbbbbabab.yl.mid r1aabbbbbabab.yr}
noncomputable def r1aabbbbbababba : Panel := {r1aabbbbbababb with xr := r1aabbbbbababb.xl.mid r1aabbbbbababb.xr}
noncomputable def hg1aabbbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababba : List (List ℕ) := [[5,0,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbababba : SqPack.T5.Geo12.Scad762dfec892adb.fees.valid (15/262144) (1/16384) r1aabbbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scad762dfec892adb.valid
theorem cents1aabbbbbababba : SqPack.T5.Geo12.Scad762dfec892adb.fees.pass 15 5 (select hg1aabbbbbababba hw) (select vg1aabbbbbababba vw) = true := by decide +kernel
theorem g1aabbbbbababba : At table 15 5 (15/262144) (1/16384) r1aabbbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababba hg1aabbbbbababba vg1aabbbbbababba cents1aabbbbbababba
noncomputable def r1aabbbbbababbb : Panel := {r1aabbbbbababb with xl := r1aabbbbbababb.xl.mid r1aabbbbbababb.xr}
noncomputable def r1aabbbbbababbba : Panel := {r1aabbbbbababbb with yr := r1aabbbbbababbb.yl.mid r1aabbbbbababbb.yr}
noncomputable def r1aabbbbbababbbaa : Panel := {r1aabbbbbababbba with xr := r1aabbbbbababbba.xl.mid r1aabbbbbababbba.xr}
noncomputable def r1aabbbbbababbbaaa : Panel := {r1aabbbbbababbbaa with yr := r1aabbbbbababbbaa.yl.mid r1aabbbbbababbbaa.yr}
noncomputable def hg1aabbbbbababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababbbaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbababbbaaa : SqPack.T5.Geo12.Sfeb0739c3508ccc3.fees.valid (15/262144) (1/16384) r1aabbbbbababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfeb0739c3508ccc3.valid
theorem cents1aabbbbbababbbaaa : SqPack.T5.Geo12.Sfeb0739c3508ccc3.fees.pass 15 5 (select hg1aabbbbbababbbaaa hw) (select vg1aabbbbbababbbaaa vw) = true := by decide +kernel
theorem g1aabbbbbababbbaaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababbbaaa hg1aabbbbbababbbaaa vg1aabbbbbababbbaaa cents1aabbbbbababbbaaa
noncomputable def r1aabbbbbababbbaab : Panel := {r1aabbbbbababbbaa with yl := r1aabbbbbababbbaa.yl.mid r1aabbbbbababbbaa.yr}
noncomputable def r1aabbbbbababbbaaba : Panel := {r1aabbbbbababbbaab with xr := r1aabbbbbababbbaab.xl.mid r1aabbbbbababbbaab.xr}
noncomputable def hg1aabbbbbababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababbbaaba : List (List ℕ) := [[5,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbababbbaaba : SqPack.T5.Geo12.S29d6981f8ad420e3.fees.valid (15/262144) (1/16384) r1aabbbbbababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29d6981f8ad420e3.valid
theorem cents1aabbbbbababbbaaba : SqPack.T5.Geo12.S29d6981f8ad420e3.fees.pass 15 5 (select hg1aabbbbbababbbaaba hw) (select vg1aabbbbbababbbaaba vw) = true := by decide +kernel
theorem g1aabbbbbababbbaaba : At table 15 5 (15/262144) (1/16384) r1aabbbbbababbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababbbaaba hg1aabbbbbababbbaaba vg1aabbbbbababbbaaba cents1aabbbbbababbbaaba
noncomputable def r1aabbbbbababbbaabb : Panel := {r1aabbbbbababbbaab with xl := r1aabbbbbababbbaab.xl.mid r1aabbbbbababbbaab.xr}
noncomputable def r1aabbbbbababbbaabba : Panel := {r1aabbbbbababbbaabb with xr := r1aabbbbbababbbaabb.xl.mid r1aabbbbbababbbaabb.xr}
noncomputable def hg1aabbbbbababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababbbaabba : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbababbbaabba : SqPack.T5.Geo12.Sfd94401cbd6983b1.fees.valid (15/262144) (1/16384) r1aabbbbbababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd94401cbd6983b1.valid
theorem cents1aabbbbbababbbaabba : SqPack.T5.Geo12.Sfd94401cbd6983b1.fees.pass 15 5 (select hg1aabbbbbababbbaabba hw) (select vg1aabbbbbababbbaabba vw) = true := by decide +kernel
theorem g1aabbbbbababbbaabba : At table 15 5 (15/262144) (1/16384) r1aabbbbbababbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababbbaabba hg1aabbbbbababbbaabba vg1aabbbbbababbbaabba cents1aabbbbbababbbaabba
noncomputable def r1aabbbbbababbbaabbb : Panel := {r1aabbbbbababbbaabb with xl := r1aabbbbbababbbaabb.xl.mid r1aabbbbbababbbaabb.xr}
noncomputable def r1aabbbbbababbbaabbba : Panel := {r1aabbbbbababbbaabbb with xr := r1aabbbbbababbbaabbb.xl.mid r1aabbbbbababbbaabbb.xr}
noncomputable def r1aabbbbbababbbaabbbaa : Panel := {r1aabbbbbababbbaabbba with xr := r1aabbbbbababbbaabbba.xl.mid r1aabbbbbababbbaabbba.xr}
noncomputable def hg1aabbbbbababbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababbbaabbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbababbbaabbbaa : SqPack.T5.Geo12.S7b58f65833c7368d.fees.valid (15/262144) (1/16384) r1aabbbbbababbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b58f65833c7368d.valid
theorem cents1aabbbbbababbbaabbbaa : SqPack.T5.Geo12.S7b58f65833c7368d.fees.pass 15 5 (select hg1aabbbbbababbbaabbbaa hw) (select vg1aabbbbbababbbaabbbaa vw) = true := by decide +kernel
theorem g1aabbbbbababbbaabbbaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbababbbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababbbaabbbaa hg1aabbbbbababbbaabbbaa vg1aabbbbbababbbaabbbaa cents1aabbbbbababbbaabbbaa
noncomputable def r1aabbbbbababbbaabbbab : Panel := {r1aabbbbbababbbaabbba with xl := r1aabbbbbababbbaabbba.xl.mid r1aabbbbbababbbaabbba.xr}
noncomputable def r1aabbbbbababbbaabbbaba : Panel := {r1aabbbbbababbbaabbbab with yr := r1aabbbbbababbbaabbbab.yl.mid r1aabbbbbababbbaabbbab.yr}
noncomputable def hg1aabbbbbababbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababbbaabbbaba : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbababbbaabbbaba : SqPack.T5.Geo12.Sa96e84eaec406e47.fees.valid (15/262144) (1/16384) r1aabbbbbababbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa96e84eaec406e47.valid
theorem cents1aabbbbbababbbaabbbaba : SqPack.T5.Geo12.Sa96e84eaec406e47.fees.pass 15 5 (select hg1aabbbbbababbbaabbbaba hw) (select vg1aabbbbbababbbaabbbaba vw) = true := by decide +kernel
theorem g1aabbbbbababbbaabbbaba : At table 15 5 (15/262144) (1/16384) r1aabbbbbababbbaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababbbaabbbaba hg1aabbbbbababbbaabbbaba vg1aabbbbbababbbaabbbaba cents1aabbbbbababbbaabbbaba
noncomputable def r1aabbbbbababbbaabbbabb : Panel := {r1aabbbbbababbbaabbbab with yl := r1aabbbbbababbbaabbbab.yl.mid r1aabbbbbababbbaabbbab.yr}
noncomputable def r1aabbbbbababbbaabbbabba : Panel := {r1aabbbbbababbbaabbbabb with yr := r1aabbbbbababbbaabbbabb.yl.mid r1aabbbbbababbbaabbbabb.yr}
noncomputable def hg1aabbbbbababbbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababbbaabbbabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbababbbaabbbabba : SqPack.T5.Geo12.S527e71244717caf1.fees.valid (15/262144) (1/16384) r1aabbbbbababbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S527e71244717caf1.valid
theorem cents1aabbbbbababbbaabbbabba : SqPack.T5.Geo12.S527e71244717caf1.fees.pass 15 5 (select hg1aabbbbbababbbaabbbabba hw) (select vg1aabbbbbababbbaabbbabba vw) = true := by decide +kernel
theorem g1aabbbbbababbbaabbbabba : At table 15 5 (15/262144) (1/16384) r1aabbbbbababbbaabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababbbaabbbabba hg1aabbbbbababbbaabbbabba vg1aabbbbbababbbaabbbabba cents1aabbbbbababbbaabbbabba
noncomputable def r1aabbbbbababbbaabbbabbb : Panel := {r1aabbbbbababbbaabbbabb with yl := r1aabbbbbababbbaabbbabb.yl.mid r1aabbbbbababbbaabbbabb.yr}
noncomputable def hg1aabbbbbababbbaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababbbaabbbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbababbbaabbbabbb : SqPack.T5.Geo12.Sa591467a114a31f6.fees.valid (15/262144) (1/16384) r1aabbbbbababbbaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa591467a114a31f6.valid
theorem cents1aabbbbbababbbaabbbabbb : SqPack.T5.Geo12.Sa591467a114a31f6.fees.pass 15 5 (select hg1aabbbbbababbbaabbbabbb hw) (select vg1aabbbbbababbbaabbbabbb vw) = true := by decide +kernel
theorem g1aabbbbbababbbaabbbabbb : At table 15 5 (15/262144) (1/16384) r1aabbbbbababbbaabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababbbaabbbabbb hg1aabbbbbababbbaabbbabbb vg1aabbbbbababbbaabbbabbb cents1aabbbbbababbbaabbbabbb
theorem g1aabbbbbababbbaabbbabb : At table 15 5 (15/262144) (1/16384) r1aabbbbbababbbaabbbabb := cutY (region := r1aabbbbbababbbaabbbabb) g1aabbbbbababbbaabbbabba g1aabbbbbababbbaabbbabbb
theorem g1aabbbbbababbbaabbbab : At table 15 5 (15/262144) (1/16384) r1aabbbbbababbbaabbbab := cutY (region := r1aabbbbbababbbaabbbab) g1aabbbbbababbbaabbbaba g1aabbbbbababbbaabbbabb
theorem g1aabbbbbababbbaabbba : At table 15 5 (15/262144) (1/16384) r1aabbbbbababbbaabbba := cutX (region := r1aabbbbbababbbaabbba) g1aabbbbbababbbaabbbaa g1aabbbbbababbbaabbbab
noncomputable def r1aabbbbbababbbaabbbb : Panel := {r1aabbbbbababbbaabbb with xl := r1aabbbbbababbbaabbb.xl.mid r1aabbbbbababbbaabbb.xr}
noncomputable def r1aabbbbbababbbaabbbba : Panel := {r1aabbbbbababbbaabbbb with yr := r1aabbbbbababbbaabbbb.yl.mid r1aabbbbbababbbaabbbb.yr}
noncomputable def r1aabbbbbababbbaabbbbaa : Panel := {r1aabbbbbababbbaabbbba with xr := r1aabbbbbababbbaabbbba.xl.mid r1aabbbbbababbbaabbbba.xr}
noncomputable def r1aabbbbbababbbaabbbbaaa : Panel := {r1aabbbbbababbbaabbbbaa with xr := r1aabbbbbababbbaabbbbaa.xl.mid r1aabbbbbababbbaabbbbaa.xr}
noncomputable def hg1aabbbbbababbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababbbaabbbbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbababbbaabbbbaaa : SqPack.T5.Geo12.S3c5b38b7cfd4edaa.fees.valid (15/262144) (1/16384) r1aabbbbbababbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c5b38b7cfd4edaa.valid
theorem cents1aabbbbbababbbaabbbbaaa : SqPack.T5.Geo12.S3c5b38b7cfd4edaa.fees.pass 15 5 (select hg1aabbbbbababbbaabbbbaaa hw) (select vg1aabbbbbababbbaabbbbaaa vw) = true := by decide +kernel
theorem g1aabbbbbababbbaabbbbaaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbababbbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababbbaabbbbaaa hg1aabbbbbababbbaabbbbaaa vg1aabbbbbababbbaabbbbaaa cents1aabbbbbababbbaabbbbaaa
noncomputable def r1aabbbbbababbbaabbbbaab : Panel := {r1aabbbbbababbbaabbbbaa with xl := r1aabbbbbababbbaabbbbaa.xl.mid r1aabbbbbababbbaabbbbaa.xr}
noncomputable def r1aabbbbbababbbaabbbbaaba : Panel := {r1aabbbbbababbbaabbbbaab with yr := r1aabbbbbababbbaabbbbaab.yl.mid r1aabbbbbababbbaabbbbaab.yr}
noncomputable def hg1aabbbbbababbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababbbaabbbbaaba : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbababbbaabbbbaaba : SqPack.T5.Geo12.S901836604e0dd329.fees.valid (15/262144) (1/16384) r1aabbbbbababbbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S901836604e0dd329.valid
theorem cents1aabbbbbababbbaabbbbaaba : SqPack.T5.Geo12.S901836604e0dd329.fees.pass 15 5 (select hg1aabbbbbababbbaabbbbaaba hw) (select vg1aabbbbbababbbaabbbbaaba vw) = true := by decide +kernel
theorem g1aabbbbbababbbaabbbbaaba : At table 15 5 (15/262144) (1/16384) r1aabbbbbababbbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababbbaabbbbaaba hg1aabbbbbababbbaabbbbaaba vg1aabbbbbababbbaabbbbaaba cents1aabbbbbababbbaabbbbaaba
noncomputable def r1aabbbbbababbbaabbbbaabb : Panel := {r1aabbbbbababbbaabbbbaab with yl := r1aabbbbbababbbaabbbbaab.yl.mid r1aabbbbbababbbaabbbbaab.yr}
noncomputable def hg1aabbbbbababbbaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababbbaabbbbaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbababbbaabbbbaabb : SqPack.T5.Geo12.S466d206f0ad9015e.fees.valid (15/262144) (1/16384) r1aabbbbbababbbaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S466d206f0ad9015e.valid
theorem cents1aabbbbbababbbaabbbbaabb : SqPack.T5.Geo12.S466d206f0ad9015e.fees.pass 15 5 (select hg1aabbbbbababbbaabbbbaabb hw) (select vg1aabbbbbababbbaabbbbaabb vw) = true := by decide +kernel
theorem g1aabbbbbababbbaabbbbaabb : At table 15 5 (15/262144) (1/16384) r1aabbbbbababbbaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababbbaabbbbaabb hg1aabbbbbababbbaabbbbaabb vg1aabbbbbababbbaabbbbaabb cents1aabbbbbababbbaabbbbaabb
theorem g1aabbbbbababbbaabbbbaab : At table 15 5 (15/262144) (1/16384) r1aabbbbbababbbaabbbbaab := cutY (region := r1aabbbbbababbbaabbbbaab) g1aabbbbbababbbaabbbbaaba g1aabbbbbababbbaabbbbaabb
theorem g1aabbbbbababbbaabbbbaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbababbbaabbbbaa := cutX (region := r1aabbbbbababbbaabbbbaa) g1aabbbbbababbbaabbbbaaa g1aabbbbbababbbaabbbbaab
noncomputable def r1aabbbbbababbbaabbbbab : Panel := {r1aabbbbbababbbaabbbba with xl := r1aabbbbbababbbaabbbba.xl.mid r1aabbbbbababbbaabbbba.xr}
noncomputable def r1aabbbbbababbbaabbbbaba : Panel := {r1aabbbbbababbbaabbbbab with yr := r1aabbbbbababbbaabbbbab.yl.mid r1aabbbbbababbbaabbbbab.yr}
noncomputable def r1aabbbbbababbbaabbbbabaa : Panel := {r1aabbbbbababbbaabbbbaba with xr := r1aabbbbbababbbaabbbbaba.xl.mid r1aabbbbbababbbaabbbbaba.xr}
noncomputable def hg1aabbbbbababbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababbbaabbbbabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbababbbaabbbbabaa : SqPack.T5.Geo12.S71ca1e985ab143c0.fees.valid (15/262144) (1/16384) r1aabbbbbababbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71ca1e985ab143c0.valid
theorem cents1aabbbbbababbbaabbbbabaa : SqPack.T5.Geo12.S71ca1e985ab143c0.fees.pass 15 5 (select hg1aabbbbbababbbaabbbbabaa hw) (select vg1aabbbbbababbbaabbbbabaa vw) = true := by decide +kernel
theorem g1aabbbbbababbbaabbbbabaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbababbbaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababbbaabbbbabaa hg1aabbbbbababbbaabbbbabaa vg1aabbbbbababbbaabbbbabaa cents1aabbbbbababbbaabbbbabaa
noncomputable def r1aabbbbbababbbaabbbbabab : Panel := {r1aabbbbbababbbaabbbbaba with xl := r1aabbbbbababbbaabbbbaba.xl.mid r1aabbbbbababbbaabbbbaba.xr}
noncomputable def hg1aabbbbbababbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababbbaabbbbabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbababbbaabbbbabab : SqPack.T5.Geo12.S6538cf5475af4127.fees.valid (15/262144) (1/16384) r1aabbbbbababbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6538cf5475af4127.valid
theorem cents1aabbbbbababbbaabbbbabab : SqPack.T5.Geo12.S6538cf5475af4127.fees.pass 15 5 (select hg1aabbbbbababbbaabbbbabab hw) (select vg1aabbbbbababbbaabbbbabab vw) = true := by decide +kernel
theorem g1aabbbbbababbbaabbbbabab : At table 15 5 (15/262144) (1/16384) r1aabbbbbababbbaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababbbaabbbbabab hg1aabbbbbababbbaabbbbabab vg1aabbbbbababbbaabbbbabab cents1aabbbbbababbbaabbbbabab
theorem g1aabbbbbababbbaabbbbaba : At table 15 5 (15/262144) (1/16384) r1aabbbbbababbbaabbbbaba := cutX (region := r1aabbbbbababbbaabbbbaba) g1aabbbbbababbbaabbbbabaa g1aabbbbbababbbaabbbbabab
noncomputable def r1aabbbbbababbbaabbbbabb : Panel := {r1aabbbbbababbbaabbbbab with yl := r1aabbbbbababbbaabbbbab.yl.mid r1aabbbbbababbbaabbbbab.yr}
noncomputable def hg1aabbbbbababbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababbbaabbbbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbababbbaabbbbabb : SqPack.T5.Geo12.S6629f5ee2cec5428.fees.valid (15/262144) (1/16384) r1aabbbbbababbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6629f5ee2cec5428.valid
theorem cents1aabbbbbababbbaabbbbabb : SqPack.T5.Geo12.S6629f5ee2cec5428.fees.pass 15 5 (select hg1aabbbbbababbbaabbbbabb hw) (select vg1aabbbbbababbbaabbbbabb vw) = true := by decide +kernel
theorem g1aabbbbbababbbaabbbbabb : At table 15 5 (15/262144) (1/16384) r1aabbbbbababbbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababbbaabbbbabb hg1aabbbbbababbbaabbbbabb vg1aabbbbbababbbaabbbbabb cents1aabbbbbababbbaabbbbabb
theorem g1aabbbbbababbbaabbbbab : At table 15 5 (15/262144) (1/16384) r1aabbbbbababbbaabbbbab := cutY (region := r1aabbbbbababbbaabbbbab) g1aabbbbbababbbaabbbbaba g1aabbbbbababbbaabbbbabb
theorem g1aabbbbbababbbaabbbba : At table 15 5 (15/262144) (1/16384) r1aabbbbbababbbaabbbba := cutX (region := r1aabbbbbababbbaabbbba) g1aabbbbbababbbaabbbbaa g1aabbbbbababbbaabbbbab
noncomputable def r1aabbbbbababbbaabbbbb : Panel := {r1aabbbbbababbbaabbbb with yl := r1aabbbbbababbbaabbbb.yl.mid r1aabbbbbababbbaabbbb.yr}
noncomputable def hg1aabbbbbababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababbbaabbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbababbbaabbbbb : SqPack.T5.Geo12.S4dd0f3a9b041e6bc.fees.valid (15/262144) (1/16384) r1aabbbbbababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4dd0f3a9b041e6bc.valid
theorem cents1aabbbbbababbbaabbbbb : SqPack.T5.Geo12.S4dd0f3a9b041e6bc.fees.pass 15 5 (select hg1aabbbbbababbbaabbbbb hw) (select vg1aabbbbbababbbaabbbbb vw) = true := by decide +kernel
theorem g1aabbbbbababbbaabbbbb : At table 15 5 (15/262144) (1/16384) r1aabbbbbababbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababbbaabbbbb hg1aabbbbbababbbaabbbbb vg1aabbbbbababbbaabbbbb cents1aabbbbbababbbaabbbbb
theorem g1aabbbbbababbbaabbbb : At table 15 5 (15/262144) (1/16384) r1aabbbbbababbbaabbbb := cutY (region := r1aabbbbbababbbaabbbb) g1aabbbbbababbbaabbbba g1aabbbbbababbbaabbbbb
theorem g1aabbbbbababbbaabbb : At table 15 5 (15/262144) (1/16384) r1aabbbbbababbbaabbb := cutX (region := r1aabbbbbababbbaabbb) g1aabbbbbababbbaabbba g1aabbbbbababbbaabbbb
theorem g1aabbbbbababbbaabb : At table 15 5 (15/262144) (1/16384) r1aabbbbbababbbaabb := cutX (region := r1aabbbbbababbbaabb) g1aabbbbbababbbaabba g1aabbbbbababbbaabbb
theorem g1aabbbbbababbbaab : At table 15 5 (15/262144) (1/16384) r1aabbbbbababbbaab := cutX (region := r1aabbbbbababbbaab) g1aabbbbbababbbaaba g1aabbbbbababbbaabb
theorem g1aabbbbbababbbaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbababbbaa := cutY (region := r1aabbbbbababbbaa) g1aabbbbbababbbaaa g1aabbbbbababbbaab
noncomputable def r1aabbbbbababbbab : Panel := {r1aabbbbbababbba with xl := r1aabbbbbababbba.xl.mid r1aabbbbbababbba.xr}
noncomputable def r1aabbbbbababbbaba : Panel := {r1aabbbbbababbbab with yr := r1aabbbbbababbbab.yl.mid r1aabbbbbababbbab.yr}
noncomputable def r1aabbbbbababbbabaa : Panel := {r1aabbbbbababbbaba with xr := r1aabbbbbababbbaba.xl.mid r1aabbbbbababbbaba.xr}
noncomputable def r1aabbbbbababbbabaaa : Panel := {r1aabbbbbababbbabaa with xr := r1aabbbbbababbbabaa.xl.mid r1aabbbbbababbbabaa.xr}
noncomputable def r1aabbbbbababbbabaaaa : Panel := {r1aabbbbbababbbabaaa with xr := r1aabbbbbababbbabaaa.xl.mid r1aabbbbbababbbabaaa.xr}
noncomputable def r1aabbbbbababbbabaaaaa : Panel := {r1aabbbbbababbbabaaaa with yr := r1aabbbbbababbbabaaaa.yl.mid r1aabbbbbababbbabaaaa.yr}
noncomputable def hg1aabbbbbababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababbbabaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbababbbabaaaaa : SqPack.T5.Geo12.S769db0b2309022c1.fees.valid (15/262144) (1/16384) r1aabbbbbababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S769db0b2309022c1.valid
theorem cents1aabbbbbababbbabaaaaa : SqPack.T5.Geo12.S769db0b2309022c1.fees.pass 15 5 (select hg1aabbbbbababbbabaaaaa hw) (select vg1aabbbbbababbbabaaaaa vw) = true := by decide +kernel
theorem g1aabbbbbababbbabaaaaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbababbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababbbabaaaaa hg1aabbbbbababbbabaaaaa vg1aabbbbbababbbabaaaaa cents1aabbbbbababbbabaaaaa
noncomputable def r1aabbbbbababbbabaaaab : Panel := {r1aabbbbbababbbabaaaa with yl := r1aabbbbbababbbabaaaa.yl.mid r1aabbbbbababbbabaaaa.yr}
noncomputable def r1aabbbbbababbbabaaaaba : Panel := {r1aabbbbbababbbabaaaab with xr := r1aabbbbbababbbabaaaab.xl.mid r1aabbbbbababbbabaaaab.xr}
noncomputable def r1aabbbbbababbbabaaaabaa : Panel := {r1aabbbbbababbbabaaaaba with yr := r1aabbbbbababbbabaaaaba.yl.mid r1aabbbbbababbbabaaaaba.yr}
noncomputable def hg1aabbbbbababbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababbbabaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbababbbabaaaabaa : SqPack.T5.Geo12.Sfa6afd669f74c90b.fees.valid (15/262144) (1/16384) r1aabbbbbababbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa6afd669f74c90b.valid
theorem cents1aabbbbbababbbabaaaabaa : SqPack.T5.Geo12.Sfa6afd669f74c90b.fees.pass 15 5 (select hg1aabbbbbababbbabaaaabaa hw) (select vg1aabbbbbababbbabaaaabaa vw) = true := by decide +kernel
theorem g1aabbbbbababbbabaaaabaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbababbbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababbbabaaaabaa hg1aabbbbbababbbabaaaabaa vg1aabbbbbababbbabaaaabaa cents1aabbbbbababbbabaaaabaa
noncomputable def r1aabbbbbababbbabaaaabab : Panel := {r1aabbbbbababbbabaaaaba with yl := r1aabbbbbababbbabaaaaba.yl.mid r1aabbbbbababbbabaaaaba.yr}
noncomputable def r1aabbbbbababbbabaaaababa : Panel := {r1aabbbbbababbbabaaaabab with xr := r1aabbbbbababbbabaaaabab.xl.mid r1aabbbbbababbbabaaaabab.xr}
noncomputable def hg1aabbbbbababbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababbbabaaaababa : List (List ℕ) := [[2,7],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbababbbabaaaababa : SqPack.T5.Geo12.Sd248471711859c06.fees.valid (15/262144) (1/16384) r1aabbbbbababbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd248471711859c06.valid
theorem cents1aabbbbbababbbabaaaababa : SqPack.T5.Geo12.Sd248471711859c06.fees.pass 15 5 (select hg1aabbbbbababbbabaaaababa hw) (select vg1aabbbbbababbbabaaaababa vw) = true := by decide +kernel
theorem g1aabbbbbababbbabaaaababa : At table 15 5 (15/262144) (1/16384) r1aabbbbbababbbabaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababbbabaaaababa hg1aabbbbbababbbabaaaababa vg1aabbbbbababbbabaaaababa cents1aabbbbbababbbabaaaababa
noncomputable def r1aabbbbbababbbabaaaababb : Panel := {r1aabbbbbababbbabaaaabab with xl := r1aabbbbbababbbabaaaabab.xl.mid r1aabbbbbababbbabaaaabab.xr}
noncomputable def hg1aabbbbbababbbabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababbbabaaaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbababbbabaaaababb : SqPack.T5.Geo12.S17efe41c9f8cf5f5.fees.valid (15/262144) (1/16384) r1aabbbbbababbbabaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17efe41c9f8cf5f5.valid
theorem cents1aabbbbbababbbabaaaababb : SqPack.T5.Geo12.S17efe41c9f8cf5f5.fees.pass 15 5 (select hg1aabbbbbababbbabaaaababb hw) (select vg1aabbbbbababbbabaaaababb vw) = true := by decide +kernel
theorem g1aabbbbbababbbabaaaababb : At table 15 5 (15/262144) (1/16384) r1aabbbbbababbbabaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababbbabaaaababb hg1aabbbbbababbbabaaaababb vg1aabbbbbababbbabaaaababb cents1aabbbbbababbbabaaaababb
theorem g1aabbbbbababbbabaaaabab : At table 15 5 (15/262144) (1/16384) r1aabbbbbababbbabaaaabab := cutX (region := r1aabbbbbababbbabaaaabab) g1aabbbbbababbbabaaaababa g1aabbbbbababbbabaaaababb
theorem g1aabbbbbababbbabaaaaba : At table 15 5 (15/262144) (1/16384) r1aabbbbbababbbabaaaaba := cutY (region := r1aabbbbbababbbabaaaaba) g1aabbbbbababbbabaaaabaa g1aabbbbbababbbabaaaabab
noncomputable def r1aabbbbbababbbabaaaabb : Panel := {r1aabbbbbababbbabaaaab with xl := r1aabbbbbababbbabaaaab.xl.mid r1aabbbbbababbbabaaaab.xr}
noncomputable def hg1aabbbbbababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababbbabaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbababbbabaaaabb : SqPack.T5.Geo12.S42e30bf8be0e5df9.fees.valid (15/262144) (1/16384) r1aabbbbbababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42e30bf8be0e5df9.valid
theorem cents1aabbbbbababbbabaaaabb : SqPack.T5.Geo12.S42e30bf8be0e5df9.fees.pass 15 5 (select hg1aabbbbbababbbabaaaabb hw) (select vg1aabbbbbababbbabaaaabb vw) = true := by decide +kernel
theorem g1aabbbbbababbbabaaaabb : At table 15 5 (15/262144) (1/16384) r1aabbbbbababbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababbbabaaaabb hg1aabbbbbababbbabaaaabb vg1aabbbbbababbbabaaaabb cents1aabbbbbababbbabaaaabb
theorem g1aabbbbbababbbabaaaab : At table 15 5 (15/262144) (1/16384) r1aabbbbbababbbabaaaab := cutX (region := r1aabbbbbababbbabaaaab) g1aabbbbbababbbabaaaaba g1aabbbbbababbbabaaaabb
theorem g1aabbbbbababbbabaaaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbababbbabaaaa := cutY (region := r1aabbbbbababbbabaaaa) g1aabbbbbababbbabaaaaa g1aabbbbbababbbabaaaab
noncomputable def r1aabbbbbababbbabaaab : Panel := {r1aabbbbbababbbabaaa with xl := r1aabbbbbababbbabaaa.xl.mid r1aabbbbbababbbabaaa.xr}
noncomputable def r1aabbbbbababbbabaaaba : Panel := {r1aabbbbbababbbabaaab with yr := r1aabbbbbababbbabaaab.yl.mid r1aabbbbbababbbabaaab.yr}
noncomputable def r1aabbbbbababbbabaaabaa : Panel := {r1aabbbbbababbbabaaaba with yr := r1aabbbbbababbbabaaaba.yl.mid r1aabbbbbababbbabaaaba.yr}
noncomputable def r1aabbbbbababbbabaaabaaa : Panel := {r1aabbbbbababbbabaaabaa with xr := r1aabbbbbababbbabaaabaa.xl.mid r1aabbbbbababbbabaaabaa.xr}
noncomputable def r1aabbbbbababbbabaaabaaaa : Panel := {r1aabbbbbababbbabaaabaaa with xr := r1aabbbbbababbbabaaabaaa.xl.mid r1aabbbbbababbbabaaabaaa.xr}
noncomputable def hg1aabbbbbababbbabaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababbbabaaabaaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbababbbabaaabaaaa : SqPack.T5.Geo12.S2425870290d7d093.fees.valid (15/262144) (1/16384) r1aabbbbbababbbabaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2425870290d7d093.valid
theorem cents1aabbbbbababbbabaaabaaaa : SqPack.T5.Geo12.S2425870290d7d093.fees.pass 15 5 (select hg1aabbbbbababbbabaaabaaaa hw) (select vg1aabbbbbababbbabaaabaaaa vw) = true := by decide +kernel
theorem g1aabbbbbababbbabaaabaaaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbababbbabaaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababbbabaaabaaaa hg1aabbbbbababbbabaaabaaaa vg1aabbbbbababbbabaaabaaaa cents1aabbbbbababbbabaaabaaaa
noncomputable def r1aabbbbbababbbabaaabaaab : Panel := {r1aabbbbbababbbabaaabaaa with xl := r1aabbbbbababbbabaaabaaa.xl.mid r1aabbbbbababbbabaaabaaa.xr}
noncomputable def hg1aabbbbbababbbabaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababbbabaaabaaab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbababbbabaaabaaab : SqPack.T5.Geo12.Se7d4bc11bd835dd1.fees.valid (15/262144) (1/16384) r1aabbbbbababbbabaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7d4bc11bd835dd1.valid
theorem cents1aabbbbbababbbabaaabaaab : SqPack.T5.Geo12.Se7d4bc11bd835dd1.fees.pass 15 5 (select hg1aabbbbbababbbabaaabaaab hw) (select vg1aabbbbbababbbabaaabaaab vw) = true := by decide +kernel
theorem g1aabbbbbababbbabaaabaaab : At table 15 5 (15/262144) (1/16384) r1aabbbbbababbbabaaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababbbabaaabaaab hg1aabbbbbababbbabaaabaaab vg1aabbbbbababbbabaaabaaab cents1aabbbbbababbbabaaabaaab
theorem g1aabbbbbababbbabaaabaaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbababbbabaaabaaa := cutX (region := r1aabbbbbababbbabaaabaaa) g1aabbbbbababbbabaaabaaaa g1aabbbbbababbbabaaabaaab
noncomputable def r1aabbbbbababbbabaaabaab : Panel := {r1aabbbbbababbbabaaabaa with xl := r1aabbbbbababbbabaaabaa.xl.mid r1aabbbbbababbbabaaabaa.xr}
noncomputable def hg1aabbbbbababbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababbbabaaabaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbababbbabaaabaab : SqPack.T5.Geo12.Scbd9e14190fc0f34.fees.valid (15/262144) (1/16384) r1aabbbbbababbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbd9e14190fc0f34.valid
theorem cents1aabbbbbababbbabaaabaab : SqPack.T5.Geo12.Scbd9e14190fc0f34.fees.pass 15 5 (select hg1aabbbbbababbbabaaabaab hw) (select vg1aabbbbbababbbabaaabaab vw) = true := by decide +kernel
theorem g1aabbbbbababbbabaaabaab : At table 15 5 (15/262144) (1/16384) r1aabbbbbababbbabaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababbbabaaabaab hg1aabbbbbababbbabaaabaab vg1aabbbbbababbbabaaabaab cents1aabbbbbababbbabaaabaab
theorem g1aabbbbbababbbabaaabaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbababbbabaaabaa := cutX (region := r1aabbbbbababbbabaaabaa) g1aabbbbbababbbabaaabaaa g1aabbbbbababbbabaaabaab
noncomputable def r1aabbbbbababbbabaaabab : Panel := {r1aabbbbbababbbabaaaba with yl := r1aabbbbbababbbabaaaba.yl.mid r1aabbbbbababbbabaaaba.yr}
noncomputable def hg1aabbbbbababbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababbbabaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbababbbabaaabab : SqPack.T5.Geo12.S46bd6422e5e314f0.fees.valid (15/262144) (1/16384) r1aabbbbbababbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46bd6422e5e314f0.valid
theorem cents1aabbbbbababbbabaaabab : SqPack.T5.Geo12.S46bd6422e5e314f0.fees.pass 15 5 (select hg1aabbbbbababbbabaaabab hw) (select vg1aabbbbbababbbabaaabab vw) = true := by decide +kernel
theorem g1aabbbbbababbbabaaabab : At table 15 5 (15/262144) (1/16384) r1aabbbbbababbbabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababbbabaaabab hg1aabbbbbababbbabaaabab vg1aabbbbbababbbabaaabab cents1aabbbbbababbbabaaabab
theorem g1aabbbbbababbbabaaaba : At table 15 5 (15/262144) (1/16384) r1aabbbbbababbbabaaaba := cutY (region := r1aabbbbbababbbabaaaba) g1aabbbbbababbbabaaabaa g1aabbbbbababbbabaaabab
noncomputable def r1aabbbbbababbbabaaabb : Panel := {r1aabbbbbababbbabaaab with yl := r1aabbbbbababbbabaaab.yl.mid r1aabbbbbababbbabaaab.yr}
noncomputable def hg1aabbbbbababbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababbbabaaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbababbbabaaabb : SqPack.T5.Geo12.Se3966da6fa73d9fe.fees.valid (15/262144) (1/16384) r1aabbbbbababbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3966da6fa73d9fe.valid
theorem cents1aabbbbbababbbabaaabb : SqPack.T5.Geo12.Se3966da6fa73d9fe.fees.pass 15 5 (select hg1aabbbbbababbbabaaabb hw) (select vg1aabbbbbababbbabaaabb vw) = true := by decide +kernel
theorem g1aabbbbbababbbabaaabb : At table 15 5 (15/262144) (1/16384) r1aabbbbbababbbabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababbbabaaabb hg1aabbbbbababbbabaaabb vg1aabbbbbababbbabaaabb cents1aabbbbbababbbabaaabb
theorem g1aabbbbbababbbabaaab : At table 15 5 (15/262144) (1/16384) r1aabbbbbababbbabaaab := cutY (region := r1aabbbbbababbbabaaab) g1aabbbbbababbbabaaaba g1aabbbbbababbbabaaabb
theorem g1aabbbbbababbbabaaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbababbbabaaa := cutX (region := r1aabbbbbababbbabaaa) g1aabbbbbababbbabaaaa g1aabbbbbababbbabaaab
noncomputable def r1aabbbbbababbbabaab : Panel := {r1aabbbbbababbbabaa with xl := r1aabbbbbababbbabaa.xl.mid r1aabbbbbababbbabaa.xr}
noncomputable def hg1aabbbbbababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababbbabaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbababbbabaab : SqPack.T5.Geo12.Sb7678c3a584adf72.fees.valid (15/262144) (1/16384) r1aabbbbbababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7678c3a584adf72.valid
theorem cents1aabbbbbababbbabaab : SqPack.T5.Geo12.Sb7678c3a584adf72.fees.pass 15 5 (select hg1aabbbbbababbbabaab hw) (select vg1aabbbbbababbbabaab vw) = true := by decide +kernel
theorem g1aabbbbbababbbabaab : At table 15 5 (15/262144) (1/16384) r1aabbbbbababbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababbbabaab hg1aabbbbbababbbabaab vg1aabbbbbababbbabaab cents1aabbbbbababbbabaab
theorem g1aabbbbbababbbabaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbababbbabaa := cutX (region := r1aabbbbbababbbabaa) g1aabbbbbababbbabaaa g1aabbbbbababbbabaab
noncomputable def r1aabbbbbababbbabab : Panel := {r1aabbbbbababbbaba with xl := r1aabbbbbababbbaba.xl.mid r1aabbbbbababbbaba.xr}
noncomputable def hg1aabbbbbababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababbbabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbababbbabab : SqPack.T5.Geo12.S702dea886dea48a3.fees.valid (15/262144) (1/16384) r1aabbbbbababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S702dea886dea48a3.valid
theorem cents1aabbbbbababbbabab : SqPack.T5.Geo12.S702dea886dea48a3.fees.pass 15 5 (select hg1aabbbbbababbbabab hw) (select vg1aabbbbbababbbabab vw) = true := by decide +kernel
theorem g1aabbbbbababbbabab : At table 15 5 (15/262144) (1/16384) r1aabbbbbababbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababbbabab hg1aabbbbbababbbabab vg1aabbbbbababbbabab cents1aabbbbbababbbabab
theorem g1aabbbbbababbbaba : At table 15 5 (15/262144) (1/16384) r1aabbbbbababbbaba := cutX (region := r1aabbbbbababbbaba) g1aabbbbbababbbabaa g1aabbbbbababbbabab
noncomputable def r1aabbbbbababbbabb : Panel := {r1aabbbbbababbbab with yl := r1aabbbbbababbbab.yl.mid r1aabbbbbababbbab.yr}
noncomputable def hg1aabbbbbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababbbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbababbbabb : SqPack.T5.Geo12.S3de051d66f67ca95.fees.valid (15/262144) (1/16384) r1aabbbbbababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3de051d66f67ca95.valid
theorem cents1aabbbbbababbbabb : SqPack.T5.Geo12.S3de051d66f67ca95.fees.pass 15 5 (select hg1aabbbbbababbbabb hw) (select vg1aabbbbbababbbabb vw) = true := by decide +kernel
theorem g1aabbbbbababbbabb : At table 15 5 (15/262144) (1/16384) r1aabbbbbababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababbbabb hg1aabbbbbababbbabb vg1aabbbbbababbbabb cents1aabbbbbababbbabb
theorem g1aabbbbbababbbab : At table 15 5 (15/262144) (1/16384) r1aabbbbbababbbab := cutY (region := r1aabbbbbababbbab) g1aabbbbbababbbaba g1aabbbbbababbbabb
theorem g1aabbbbbababbba : At table 15 5 (15/262144) (1/16384) r1aabbbbbababbba := cutX (region := r1aabbbbbababbba) g1aabbbbbababbbaa g1aabbbbbababbbab
noncomputable def r1aabbbbbababbbb : Panel := {r1aabbbbbababbb with yl := r1aabbbbbababbb.yl.mid r1aabbbbbababbb.yr}
noncomputable def r1aabbbbbababbbba : Panel := {r1aabbbbbababbbb with xr := r1aabbbbbababbbb.xl.mid r1aabbbbbababbbb.xr}
noncomputable def r1aabbbbbababbbbaa : Panel := {r1aabbbbbababbbba with yr := r1aabbbbbababbbba.yl.mid r1aabbbbbababbbba.yr}
noncomputable def r1aabbbbbababbbbaaa : Panel := {r1aabbbbbababbbbaa with xr := r1aabbbbbababbbbaa.xl.mid r1aabbbbbababbbbaa.xr}
noncomputable def hg1aabbbbbababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababbbbaaa : List (List ℕ) := [[6,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbababbbbaaa : SqPack.T5.Geo12.S0290a193dcdfaf39.fees.valid (15/262144) (1/16384) r1aabbbbbababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0290a193dcdfaf39.valid
theorem cents1aabbbbbababbbbaaa : SqPack.T5.Geo12.S0290a193dcdfaf39.fees.pass 15 5 (select hg1aabbbbbababbbbaaa hw) (select vg1aabbbbbababbbbaaa vw) = true := by decide +kernel
theorem g1aabbbbbababbbbaaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbababbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababbbbaaa hg1aabbbbbababbbbaaa vg1aabbbbbababbbbaaa cents1aabbbbbababbbbaaa
noncomputable def r1aabbbbbababbbbaab : Panel := {r1aabbbbbababbbbaa with xl := r1aabbbbbababbbbaa.xl.mid r1aabbbbbababbbbaa.xr}
noncomputable def r1aabbbbbababbbbaaba : Panel := {r1aabbbbbababbbbaab with xr := r1aabbbbbababbbbaab.xl.mid r1aabbbbbababbbbaab.xr}
noncomputable def r1aabbbbbababbbbaabaa : Panel := {r1aabbbbbababbbbaaba with xr := r1aabbbbbababbbbaaba.xl.mid r1aabbbbbababbbbaaba.xr}
noncomputable def hg1aabbbbbababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababbbbaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbababbbbaabaa : SqPack.T5.Geo12.S1546c149ab72786d.fees.valid (15/262144) (1/16384) r1aabbbbbababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1546c149ab72786d.valid
theorem cents1aabbbbbababbbbaabaa : SqPack.T5.Geo12.S1546c149ab72786d.fees.pass 15 5 (select hg1aabbbbbababbbbaabaa hw) (select vg1aabbbbbababbbbaabaa vw) = true := by decide +kernel
theorem g1aabbbbbababbbbaabaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbababbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababbbbaabaa hg1aabbbbbababbbbaabaa vg1aabbbbbababbbbaabaa cents1aabbbbbababbbbaabaa
noncomputable def r1aabbbbbababbbbaabab : Panel := {r1aabbbbbababbbbaaba with xl := r1aabbbbbababbbbaaba.xl.mid r1aabbbbbababbbbaaba.xr}
noncomputable def r1aabbbbbababbbbaababa : Panel := {r1aabbbbbababbbbaabab with yr := r1aabbbbbababbbbaabab.yl.mid r1aabbbbbababbbbaabab.yr}
noncomputable def r1aabbbbbababbbbaababaa : Panel := {r1aabbbbbababbbbaababa with yr := r1aabbbbbababbbbaababa.yl.mid r1aabbbbbababbbbaababa.yr}
noncomputable def hg1aabbbbbababbbbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababbbbaababaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbababbbbaababaa : SqPack.T5.Geo12.Sc86d9a955b339a7d.fees.valid (15/262144) (1/16384) r1aabbbbbababbbbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc86d9a955b339a7d.valid
theorem cents1aabbbbbababbbbaababaa : SqPack.T5.Geo12.Sc86d9a955b339a7d.fees.pass 15 5 (select hg1aabbbbbababbbbaababaa hw) (select vg1aabbbbbababbbbaababaa vw) = true := by decide +kernel
theorem g1aabbbbbababbbbaababaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbababbbbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababbbbaababaa hg1aabbbbbababbbbaababaa vg1aabbbbbababbbbaababaa cents1aabbbbbababbbbaababaa
noncomputable def r1aabbbbbababbbbaababab : Panel := {r1aabbbbbababbbbaababa with yl := r1aabbbbbababbbbaababa.yl.mid r1aabbbbbababbbbaababa.yr}
noncomputable def r1aabbbbbababbbbaabababa : Panel := {r1aabbbbbababbbbaababab with xr := r1aabbbbbababbbbaababab.xl.mid r1aabbbbbababbbbaababab.xr}
noncomputable def hg1aabbbbbababbbbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababbbbaabababa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbababbbbaabababa : SqPack.T5.Geo12.S803471de0b653673.fees.valid (15/262144) (1/16384) r1aabbbbbababbbbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S803471de0b653673.valid
theorem cents1aabbbbbababbbbaabababa : SqPack.T5.Geo12.S803471de0b653673.fees.pass 15 5 (select hg1aabbbbbababbbbaabababa hw) (select vg1aabbbbbababbbbaabababa vw) = true := by decide +kernel
theorem g1aabbbbbababbbbaabababa : At table 15 5 (15/262144) (1/16384) r1aabbbbbababbbbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababbbbaabababa hg1aabbbbbababbbbaabababa vg1aabbbbbababbbbaabababa cents1aabbbbbababbbbaabababa
noncomputable def r1aabbbbbababbbbaabababb : Panel := {r1aabbbbbababbbbaababab with xl := r1aabbbbbababbbbaababab.xl.mid r1aabbbbbababbbbaababab.xr}
noncomputable def r1aabbbbbababbbbaabababba : Panel := {r1aabbbbbababbbbaabababb with xr := r1aabbbbbababbbbaabababb.xl.mid r1aabbbbbababbbbaabababb.xr}
noncomputable def hg1aabbbbbababbbbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababbbbaabababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbababbbbaabababba : SqPack.T5.Geo12.S79c95001d16f478d.fees.valid (15/262144) (1/16384) r1aabbbbbababbbbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79c95001d16f478d.valid
theorem cents1aabbbbbababbbbaabababba : SqPack.T5.Geo12.S79c95001d16f478d.fees.pass 15 5 (select hg1aabbbbbababbbbaabababba hw) (select vg1aabbbbbababbbbaabababba vw) = true := by decide +kernel
theorem g1aabbbbbababbbbaabababba : At table 15 5 (15/262144) (1/16384) r1aabbbbbababbbbaabababba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababbbbaabababba hg1aabbbbbababbbbaabababba vg1aabbbbbababbbbaabababba cents1aabbbbbababbbbaabababba
noncomputable def r1aabbbbbababbbbaabababbb : Panel := {r1aabbbbbababbbbaabababb with xl := r1aabbbbbababbbbaabababb.xl.mid r1aabbbbbababbbbaabababb.xr}
noncomputable def hg1aabbbbbababbbbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababbbbaabababbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbababbbbaabababbb : SqPack.T5.Geo12.S6fe9a5dbe5f585e3.fees.valid (15/262144) (1/16384) r1aabbbbbababbbbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6fe9a5dbe5f585e3.valid
theorem cents1aabbbbbababbbbaabababbb : SqPack.T5.Geo12.S6fe9a5dbe5f585e3.fees.pass 15 5 (select hg1aabbbbbababbbbaabababbb hw) (select vg1aabbbbbababbbbaabababbb vw) = true := by decide +kernel
theorem g1aabbbbbababbbbaabababbb : At table 15 5 (15/262144) (1/16384) r1aabbbbbababbbbaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababbbbaabababbb hg1aabbbbbababbbbaabababbb vg1aabbbbbababbbbaabababbb cents1aabbbbbababbbbaabababbb
theorem g1aabbbbbababbbbaabababb : At table 15 5 (15/262144) (1/16384) r1aabbbbbababbbbaabababb := cutX (region := r1aabbbbbababbbbaabababb) g1aabbbbbababbbbaabababba g1aabbbbbababbbbaabababbb
theorem g1aabbbbbababbbbaababab : At table 15 5 (15/262144) (1/16384) r1aabbbbbababbbbaababab := cutX (region := r1aabbbbbababbbbaababab) g1aabbbbbababbbbaabababa g1aabbbbbababbbbaabababb
theorem g1aabbbbbababbbbaababa : At table 15 5 (15/262144) (1/16384) r1aabbbbbababbbbaababa := cutY (region := r1aabbbbbababbbbaababa) g1aabbbbbababbbbaababaa g1aabbbbbababbbbaababab
noncomputable def r1aabbbbbababbbbaababb : Panel := {r1aabbbbbababbbbaabab with yl := r1aabbbbbababbbbaabab.yl.mid r1aabbbbbababbbbaabab.yr}
noncomputable def r1aabbbbbababbbbaababba : Panel := {r1aabbbbbababbbbaababb with xr := r1aabbbbbababbbbaababb.xl.mid r1aabbbbbababbbbaababb.xr}
noncomputable def r1aabbbbbababbbbaababbaa : Panel := {r1aabbbbbababbbbaababba with yr := r1aabbbbbababbbbaababba.yl.mid r1aabbbbbababbbbaababba.yr}
noncomputable def r1aabbbbbababbbbaababbaaa : Panel := {r1aabbbbbababbbbaababbaa with xr := r1aabbbbbababbbbaababbaa.xl.mid r1aabbbbbababbbbaababbaa.xr}
noncomputable def hg1aabbbbbababbbbaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababbbbaababbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbababbbbaababbaaa : SqPack.T5.Geo12.Scc0e6642186aafed.fees.valid (15/262144) (1/16384) r1aabbbbbababbbbaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc0e6642186aafed.valid
theorem cents1aabbbbbababbbbaababbaaa : SqPack.T5.Geo12.Scc0e6642186aafed.fees.pass 15 5 (select hg1aabbbbbababbbbaababbaaa hw) (select vg1aabbbbbababbbbaababbaaa vw) = true := by decide +kernel
theorem g1aabbbbbababbbbaababbaaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbababbbbaababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababbbbaababbaaa hg1aabbbbbababbbbaababbaaa vg1aabbbbbababbbbaababbaaa cents1aabbbbbababbbbaababbaaa
noncomputable def r1aabbbbbababbbbaababbaab : Panel := {r1aabbbbbababbbbaababbaa with xl := r1aabbbbbababbbbaababbaa.xl.mid r1aabbbbbababbbbaababbaa.xr}
noncomputable def hg1aabbbbbababbbbaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababbbbaababbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbababbbbaababbaab : SqPack.T5.Geo12.S9655e1752c793b66.fees.valid (15/262144) (1/16384) r1aabbbbbababbbbaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9655e1752c793b66.valid
theorem cents1aabbbbbababbbbaababbaab : SqPack.T5.Geo12.S9655e1752c793b66.fees.pass 15 5 (select hg1aabbbbbababbbbaababbaab hw) (select vg1aabbbbbababbbbaababbaab vw) = true := by decide +kernel
theorem g1aabbbbbababbbbaababbaab : At table 15 5 (15/262144) (1/16384) r1aabbbbbababbbbaababbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababbbbaababbaab hg1aabbbbbababbbbaababbaab vg1aabbbbbababbbbaababbaab cents1aabbbbbababbbbaababbaab
theorem g1aabbbbbababbbbaababbaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbababbbbaababbaa := cutX (region := r1aabbbbbababbbbaababbaa) g1aabbbbbababbbbaababbaaa g1aabbbbbababbbbaababbaab
noncomputable def r1aabbbbbababbbbaababbab : Panel := {r1aabbbbbababbbbaababba with yl := r1aabbbbbababbbbaababba.yl.mid r1aabbbbbababbbbaababba.yr}
noncomputable def hg1aabbbbbababbbbaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababbbbaababbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbababbbbaababbab : SqPack.T5.Geo12.S26a856deaeebc350.fees.valid (15/262144) (1/16384) r1aabbbbbababbbbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26a856deaeebc350.valid
theorem cents1aabbbbbababbbbaababbab : SqPack.T5.Geo12.S26a856deaeebc350.fees.pass 15 5 (select hg1aabbbbbababbbbaababbab hw) (select vg1aabbbbbababbbbaababbab vw) = true := by decide +kernel
theorem g1aabbbbbababbbbaababbab : At table 15 5 (15/262144) (1/16384) r1aabbbbbababbbbaababbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababbbbaababbab hg1aabbbbbababbbbaababbab vg1aabbbbbababbbbaababbab cents1aabbbbbababbbbaababbab
theorem g1aabbbbbababbbbaababba : At table 15 5 (15/262144) (1/16384) r1aabbbbbababbbbaababba := cutY (region := r1aabbbbbababbbbaababba) g1aabbbbbababbbbaababbaa g1aabbbbbababbbbaababbab
noncomputable def r1aabbbbbababbbbaababbb : Panel := {r1aabbbbbababbbbaababb with xl := r1aabbbbbababbbbaababb.xl.mid r1aabbbbbababbbbaababb.xr}
noncomputable def hg1aabbbbbababbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababbbbaababbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbababbbbaababbb : SqPack.T5.Geo12.S90ca21839e2ca8e0.fees.valid (15/262144) (1/16384) r1aabbbbbababbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90ca21839e2ca8e0.valid
theorem cents1aabbbbbababbbbaababbb : SqPack.T5.Geo12.S90ca21839e2ca8e0.fees.pass 15 5 (select hg1aabbbbbababbbbaababbb hw) (select vg1aabbbbbababbbbaababbb vw) = true := by decide +kernel
theorem g1aabbbbbababbbbaababbb : At table 15 5 (15/262144) (1/16384) r1aabbbbbababbbbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababbbbaababbb hg1aabbbbbababbbbaababbb vg1aabbbbbababbbbaababbb cents1aabbbbbababbbbaababbb
theorem g1aabbbbbababbbbaababb : At table 15 5 (15/262144) (1/16384) r1aabbbbbababbbbaababb := cutX (region := r1aabbbbbababbbbaababb) g1aabbbbbababbbbaababba g1aabbbbbababbbbaababbb
theorem g1aabbbbbababbbbaabab : At table 15 5 (15/262144) (1/16384) r1aabbbbbababbbbaabab := cutY (region := r1aabbbbbababbbbaabab) g1aabbbbbababbbbaababa g1aabbbbbababbbbaababb
theorem g1aabbbbbababbbbaaba : At table 15 5 (15/262144) (1/16384) r1aabbbbbababbbbaaba := cutX (region := r1aabbbbbababbbbaaba) g1aabbbbbababbbbaabaa g1aabbbbbababbbbaabab
noncomputable def r1aabbbbbababbbbaabb : Panel := {r1aabbbbbababbbbaab with xl := r1aabbbbbababbbbaab.xl.mid r1aabbbbbababbbbaab.xr}
noncomputable def r1aabbbbbababbbbaabba : Panel := {r1aabbbbbababbbbaabb with xr := r1aabbbbbababbbbaabb.xl.mid r1aabbbbbababbbbaabb.xr}
noncomputable def r1aabbbbbababbbbaabbaa : Panel := {r1aabbbbbababbbbaabba with yr := r1aabbbbbababbbbaabba.yl.mid r1aabbbbbababbbbaabba.yr}
noncomputable def r1aabbbbbababbbbaabbaaa : Panel := {r1aabbbbbababbbbaabbaa with xr := r1aabbbbbababbbbaabbaa.xl.mid r1aabbbbbababbbbaabbaa.xr}
noncomputable def r1aabbbbbababbbbaabbaaaa : Panel := {r1aabbbbbababbbbaabbaaa with yr := r1aabbbbbababbbbaabbaaa.yl.mid r1aabbbbbababbbbaabbaaa.yr}
noncomputable def r1aabbbbbababbbbaabbaaaaa : Panel := {r1aabbbbbababbbbaabbaaaa with xr := r1aabbbbbababbbbaabbaaaa.xl.mid r1aabbbbbababbbbaabbaaaa.xr}
noncomputable def hg1aabbbbbababbbbaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababbbbaabbaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbababbbbaabbaaaaa : SqPack.T5.Geo12.S82a4629fe4841af5.fees.valid (15/262144) (1/16384) r1aabbbbbababbbbaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82a4629fe4841af5.valid
theorem cents1aabbbbbababbbbaabbaaaaa : SqPack.T5.Geo12.S82a4629fe4841af5.fees.pass 15 5 (select hg1aabbbbbababbbbaabbaaaaa hw) (select vg1aabbbbbababbbbaabbaaaaa vw) = true := by decide +kernel
theorem g1aabbbbbababbbbaabbaaaaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbababbbbaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababbbbaabbaaaaa hg1aabbbbbababbbbaabbaaaaa vg1aabbbbbababbbbaabbaaaaa cents1aabbbbbababbbbaabbaaaaa
noncomputable def r1aabbbbbababbbbaabbaaaab : Panel := {r1aabbbbbababbbbaabbaaaa with xl := r1aabbbbbababbbbaabbaaaa.xl.mid r1aabbbbbababbbbaabbaaaa.xr}
noncomputable def hg1aabbbbbababbbbaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababbbbaabbaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbababbbbaabbaaaab : SqPack.T5.Geo12.S4a6c3a4f1f8f2338.fees.valid (15/262144) (1/16384) r1aabbbbbababbbbaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a6c3a4f1f8f2338.valid
theorem cents1aabbbbbababbbbaabbaaaab : SqPack.T5.Geo12.S4a6c3a4f1f8f2338.fees.pass 15 5 (select hg1aabbbbbababbbbaabbaaaab hw) (select vg1aabbbbbababbbbaabbaaaab vw) = true := by decide +kernel
theorem g1aabbbbbababbbbaabbaaaab : At table 15 5 (15/262144) (1/16384) r1aabbbbbababbbbaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababbbbaabbaaaab hg1aabbbbbababbbbaabbaaaab vg1aabbbbbababbbbaabbaaaab cents1aabbbbbababbbbaabbaaaab
theorem g1aabbbbbababbbbaabbaaaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbababbbbaabbaaaa := cutX (region := r1aabbbbbababbbbaabbaaaa) g1aabbbbbababbbbaabbaaaaa g1aabbbbbababbbbaabbaaaab
noncomputable def r1aabbbbbababbbbaabbaaab : Panel := {r1aabbbbbababbbbaabbaaa with yl := r1aabbbbbababbbbaabbaaa.yl.mid r1aabbbbbababbbbaabbaaa.yr}
noncomputable def hg1aabbbbbababbbbaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababbbbaabbaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbababbbbaabbaaab : SqPack.T5.Geo12.S797f44a007141de0.fees.valid (15/262144) (1/16384) r1aabbbbbababbbbaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S797f44a007141de0.valid
theorem cents1aabbbbbababbbbaabbaaab : SqPack.T5.Geo12.S797f44a007141de0.fees.pass 15 5 (select hg1aabbbbbababbbbaabbaaab hw) (select vg1aabbbbbababbbbaabbaaab vw) = true := by decide +kernel
theorem g1aabbbbbababbbbaabbaaab : At table 15 5 (15/262144) (1/16384) r1aabbbbbababbbbaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababbbbaabbaaab hg1aabbbbbababbbbaabbaaab vg1aabbbbbababbbbaabbaaab cents1aabbbbbababbbbaabbaaab
theorem g1aabbbbbababbbbaabbaaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbababbbbaabbaaa := cutY (region := r1aabbbbbababbbbaabbaaa) g1aabbbbbababbbbaabbaaaa g1aabbbbbababbbbaabbaaab
noncomputable def r1aabbbbbababbbbaabbaab : Panel := {r1aabbbbbababbbbaabbaa with xl := r1aabbbbbababbbbaabbaa.xl.mid r1aabbbbbababbbbaabbaa.xr}
noncomputable def hg1aabbbbbababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababbbbaabbaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbababbbbaabbaab : SqPack.T5.Geo12.Sa7333d07b04a7e17.fees.valid (15/262144) (1/16384) r1aabbbbbababbbbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7333d07b04a7e17.valid
theorem cents1aabbbbbababbbbaabbaab : SqPack.T5.Geo12.Sa7333d07b04a7e17.fees.pass 15 5 (select hg1aabbbbbababbbbaabbaab hw) (select vg1aabbbbbababbbbaabbaab vw) = true := by decide +kernel
theorem g1aabbbbbababbbbaabbaab : At table 15 5 (15/262144) (1/16384) r1aabbbbbababbbbaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababbbbaabbaab hg1aabbbbbababbbbaabbaab vg1aabbbbbababbbbaabbaab cents1aabbbbbababbbbaabbaab
theorem g1aabbbbbababbbbaabbaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbababbbbaabbaa := cutX (region := r1aabbbbbababbbbaabbaa) g1aabbbbbababbbbaabbaaa g1aabbbbbababbbbaabbaab
noncomputable def r1aabbbbbababbbbaabbab : Panel := {r1aabbbbbababbbbaabba with yl := r1aabbbbbababbbbaabba.yl.mid r1aabbbbbababbbbaabba.yr}
noncomputable def hg1aabbbbbababbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababbbbaabbab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbababbbbaabbab : SqPack.T5.Geo12.S94b82237803d369c.fees.valid (15/262144) (1/16384) r1aabbbbbababbbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94b82237803d369c.valid
theorem cents1aabbbbbababbbbaabbab : SqPack.T5.Geo12.S94b82237803d369c.fees.pass 15 5 (select hg1aabbbbbababbbbaabbab hw) (select vg1aabbbbbababbbbaabbab vw) = true := by decide +kernel
theorem g1aabbbbbababbbbaabbab : At table 15 5 (15/262144) (1/16384) r1aabbbbbababbbbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababbbbaabbab hg1aabbbbbababbbbaabbab vg1aabbbbbababbbbaabbab cents1aabbbbbababbbbaabbab
theorem g1aabbbbbababbbbaabba : At table 15 5 (15/262144) (1/16384) r1aabbbbbababbbbaabba := cutY (region := r1aabbbbbababbbbaabba) g1aabbbbbababbbbaabbaa g1aabbbbbababbbbaabbab
noncomputable def r1aabbbbbababbbbaabbb : Panel := {r1aabbbbbababbbbaabb with xl := r1aabbbbbababbbbaabb.xl.mid r1aabbbbbababbbbaabb.xr}
noncomputable def hg1aabbbbbababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababbbbaabbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbababbbbaabbb : SqPack.T5.Geo12.Sd32fe9c2155b86c1.fees.valid (15/262144) (1/16384) r1aabbbbbababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd32fe9c2155b86c1.valid
theorem cents1aabbbbbababbbbaabbb : SqPack.T5.Geo12.Sd32fe9c2155b86c1.fees.pass 15 5 (select hg1aabbbbbababbbbaabbb hw) (select vg1aabbbbbababbbbaabbb vw) = true := by decide +kernel
theorem g1aabbbbbababbbbaabbb : At table 15 5 (15/262144) (1/16384) r1aabbbbbababbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababbbbaabbb hg1aabbbbbababbbbaabbb vg1aabbbbbababbbbaabbb cents1aabbbbbababbbbaabbb
theorem g1aabbbbbababbbbaabb : At table 15 5 (15/262144) (1/16384) r1aabbbbbababbbbaabb := cutX (region := r1aabbbbbababbbbaabb) g1aabbbbbababbbbaabba g1aabbbbbababbbbaabbb
theorem g1aabbbbbababbbbaab : At table 15 5 (15/262144) (1/16384) r1aabbbbbababbbbaab := cutX (region := r1aabbbbbababbbbaab) g1aabbbbbababbbbaaba g1aabbbbbababbbbaabb
theorem g1aabbbbbababbbbaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbababbbbaa := cutX (region := r1aabbbbbababbbbaa) g1aabbbbbababbbbaaa g1aabbbbbababbbbaab
noncomputable def r1aabbbbbababbbbab : Panel := {r1aabbbbbababbbba with yl := r1aabbbbbababbbba.yl.mid r1aabbbbbababbbba.yr}
noncomputable def r1aabbbbbababbbbaba : Panel := {r1aabbbbbababbbbab with xr := r1aabbbbbababbbbab.xl.mid r1aabbbbbababbbbab.xr}
noncomputable def r1aabbbbbababbbbabaa : Panel := {r1aabbbbbababbbbaba with yr := r1aabbbbbababbbbaba.yl.mid r1aabbbbbababbbbaba.yr}
noncomputable def hg1aabbbbbababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababbbbabaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbababbbbabaa : SqPack.T5.Geo12.Sfd7aa73d596b92a3.fees.valid (15/262144) (1/16384) r1aabbbbbababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd7aa73d596b92a3.valid
theorem cents1aabbbbbababbbbabaa : SqPack.T5.Geo12.Sfd7aa73d596b92a3.fees.pass 15 5 (select hg1aabbbbbababbbbabaa hw) (select vg1aabbbbbababbbbabaa vw) = true := by decide +kernel
theorem g1aabbbbbababbbbabaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbababbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababbbbabaa hg1aabbbbbababbbbabaa vg1aabbbbbababbbbabaa cents1aabbbbbababbbbabaa
noncomputable def r1aabbbbbababbbbabab : Panel := {r1aabbbbbababbbbaba with yl := r1aabbbbbababbbbaba.yl.mid r1aabbbbbababbbbaba.yr}
noncomputable def r1aabbbbbababbbbababa : Panel := {r1aabbbbbababbbbabab with xr := r1aabbbbbababbbbabab.xl.mid r1aabbbbbababbbbabab.xr}
noncomputable def hg1aabbbbbababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababbbbababa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbababbbbababa : SqPack.T5.Geo12.S14e6b4f3abe2c5e1.fees.valid (15/262144) (1/16384) r1aabbbbbababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14e6b4f3abe2c5e1.valid
theorem cents1aabbbbbababbbbababa : SqPack.T5.Geo12.S14e6b4f3abe2c5e1.fees.pass 15 5 (select hg1aabbbbbababbbbababa hw) (select vg1aabbbbbababbbbababa vw) = true := by decide +kernel
theorem g1aabbbbbababbbbababa : At table 15 5 (15/262144) (1/16384) r1aabbbbbababbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababbbbababa hg1aabbbbbababbbbababa vg1aabbbbbababbbbababa cents1aabbbbbababbbbababa
noncomputable def r1aabbbbbababbbbababb : Panel := {r1aabbbbbababbbbabab with xl := r1aabbbbbababbbbabab.xl.mid r1aabbbbbababbbbabab.xr}
noncomputable def r1aabbbbbababbbbababba : Panel := {r1aabbbbbababbbbababb with xr := r1aabbbbbababbbbababb.xl.mid r1aabbbbbababbbbababb.xr}
noncomputable def hg1aabbbbbababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababbbbababba : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbababbbbababba : SqPack.T5.Geo12.Sd00d275218db0c3d.fees.valid (15/262144) (1/16384) r1aabbbbbababbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd00d275218db0c3d.valid
theorem cents1aabbbbbababbbbababba : SqPack.T5.Geo12.Sd00d275218db0c3d.fees.pass 15 5 (select hg1aabbbbbababbbbababba hw) (select vg1aabbbbbababbbbababba vw) = true := by decide +kernel
theorem g1aabbbbbababbbbababba : At table 15 5 (15/262144) (1/16384) r1aabbbbbababbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababbbbababba hg1aabbbbbababbbbababba vg1aabbbbbababbbbababba cents1aabbbbbababbbbababba
noncomputable def r1aabbbbbababbbbababbb : Panel := {r1aabbbbbababbbbababb with xl := r1aabbbbbababbbbababb.xl.mid r1aabbbbbababbbbababb.xr}
noncomputable def r1aabbbbbababbbbababbba : Panel := {r1aabbbbbababbbbababbb with xr := r1aabbbbbababbbbababbb.xl.mid r1aabbbbbababbbbababbb.xr}
noncomputable def hg1aabbbbbababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababbbbababbba : List (List ℕ) := [[0,0,0,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbababbbbababbba : SqPack.T5.Geo12.S9a6581ccebfc50ca.fees.valid (15/262144) (1/16384) r1aabbbbbababbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a6581ccebfc50ca.valid
theorem cents1aabbbbbababbbbababbba : SqPack.T5.Geo12.S9a6581ccebfc50ca.fees.pass 15 5 (select hg1aabbbbbababbbbababbba hw) (select vg1aabbbbbababbbbababbba vw) = true := by decide +kernel
theorem g1aabbbbbababbbbababbba : At table 15 5 (15/262144) (1/16384) r1aabbbbbababbbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababbbbababbba hg1aabbbbbababbbbababbba vg1aabbbbbababbbbababbba cents1aabbbbbababbbbababbba
noncomputable def r1aabbbbbababbbbababbbb : Panel := {r1aabbbbbababbbbababbb with xl := r1aabbbbbababbbbababbb.xl.mid r1aabbbbbababbbbababbb.xr}
noncomputable def r1aabbbbbababbbbababbbba : Panel := {r1aabbbbbababbbbababbbb with xr := r1aabbbbbababbbbababbbb.xl.mid r1aabbbbbababbbbababbbb.xr}
noncomputable def r1aabbbbbababbbbababbbbaa : Panel := {r1aabbbbbababbbbababbbba with yr := r1aabbbbbababbbbababbbba.yl.mid r1aabbbbbababbbbababbbba.yr}
noncomputable def hg1aabbbbbababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababbbbababbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbababbbbababbbbaa : SqPack.T5.Geo12.S4d81ca9834493684.fees.valid (15/262144) (1/16384) r1aabbbbbababbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d81ca9834493684.valid
theorem cents1aabbbbbababbbbababbbbaa : SqPack.T5.Geo12.S4d81ca9834493684.fees.pass 15 5 (select hg1aabbbbbababbbbababbbbaa hw) (select vg1aabbbbbababbbbababbbbaa vw) = true := by decide +kernel
theorem g1aabbbbbababbbbababbbbaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbababbbbababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababbbbababbbbaa hg1aabbbbbababbbbababbbbaa vg1aabbbbbababbbbababbbbaa cents1aabbbbbababbbbababbbbaa
noncomputable def r1aabbbbbababbbbababbbbab : Panel := {r1aabbbbbababbbbababbbba with yl := r1aabbbbbababbbbababbbba.yl.mid r1aabbbbbababbbbababbbba.yr}
noncomputable def hg1aabbbbbababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababbbbababbbbab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbababbbbababbbbab : SqPack.T5.Geo12.S04daae70bd2ceb48.fees.valid (15/262144) (1/16384) r1aabbbbbababbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04daae70bd2ceb48.valid
theorem cents1aabbbbbababbbbababbbbab : SqPack.T5.Geo12.S04daae70bd2ceb48.fees.pass 15 5 (select hg1aabbbbbababbbbababbbbab hw) (select vg1aabbbbbababbbbababbbbab vw) = true := by decide +kernel
theorem g1aabbbbbababbbbababbbbab : At table 15 5 (15/262144) (1/16384) r1aabbbbbababbbbababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababbbbababbbbab hg1aabbbbbababbbbababbbbab vg1aabbbbbababbbbababbbbab cents1aabbbbbababbbbababbbbab
theorem g1aabbbbbababbbbababbbba : At table 15 5 (15/262144) (1/16384) r1aabbbbbababbbbababbbba := cutY (region := r1aabbbbbababbbbababbbba) g1aabbbbbababbbbababbbbaa g1aabbbbbababbbbababbbbab
noncomputable def r1aabbbbbababbbbababbbbb : Panel := {r1aabbbbbababbbbababbbb with xl := r1aabbbbbababbbbababbbb.xl.mid r1aabbbbbababbbbababbbb.xr}
noncomputable def hg1aabbbbbababbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababbbbababbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbababbbbababbbbb : SqPack.T5.Geo12.S7eb319663f36a9a6.fees.valid (15/262144) (1/16384) r1aabbbbbababbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7eb319663f36a9a6.valid
theorem cents1aabbbbbababbbbababbbbb : SqPack.T5.Geo12.S7eb319663f36a9a6.fees.pass 15 5 (select hg1aabbbbbababbbbababbbbb hw) (select vg1aabbbbbababbbbababbbbb vw) = true := by decide +kernel
theorem g1aabbbbbababbbbababbbbb : At table 15 5 (15/262144) (1/16384) r1aabbbbbababbbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababbbbababbbbb hg1aabbbbbababbbbababbbbb vg1aabbbbbababbbbababbbbb cents1aabbbbbababbbbababbbbb
theorem g1aabbbbbababbbbababbbb : At table 15 5 (15/262144) (1/16384) r1aabbbbbababbbbababbbb := cutX (region := r1aabbbbbababbbbababbbb) g1aabbbbbababbbbababbbba g1aabbbbbababbbbababbbbb
theorem g1aabbbbbababbbbababbb : At table 15 5 (15/262144) (1/16384) r1aabbbbbababbbbababbb := cutX (region := r1aabbbbbababbbbababbb) g1aabbbbbababbbbababbba g1aabbbbbababbbbababbbb
theorem g1aabbbbbababbbbababb : At table 15 5 (15/262144) (1/16384) r1aabbbbbababbbbababb := cutX (region := r1aabbbbbababbbbababb) g1aabbbbbababbbbababba g1aabbbbbababbbbababbb
theorem g1aabbbbbababbbbabab : At table 15 5 (15/262144) (1/16384) r1aabbbbbababbbbabab := cutX (region := r1aabbbbbababbbbabab) g1aabbbbbababbbbababa g1aabbbbbababbbbababb
theorem g1aabbbbbababbbbaba : At table 15 5 (15/262144) (1/16384) r1aabbbbbababbbbaba := cutY (region := r1aabbbbbababbbbaba) g1aabbbbbababbbbabaa g1aabbbbbababbbbabab
noncomputable def r1aabbbbbababbbbabb : Panel := {r1aabbbbbababbbbab with xl := r1aabbbbbababbbbab.xl.mid r1aabbbbbababbbbab.xr}
noncomputable def r1aabbbbbababbbbabba : Panel := {r1aabbbbbababbbbabb with yr := r1aabbbbbababbbbabb.yl.mid r1aabbbbbababbbbabb.yr}
noncomputable def r1aabbbbbababbbbabbaa : Panel := {r1aabbbbbababbbbabba with xr := r1aabbbbbababbbbabba.xl.mid r1aabbbbbababbbbabba.xr}
noncomputable def r1aabbbbbababbbbabbaaa : Panel := {r1aabbbbbababbbbabbaa with yr := r1aabbbbbababbbbabbaa.yl.mid r1aabbbbbababbbbabbaa.yr}
noncomputable def r1aabbbbbababbbbabbaaaa : Panel := {r1aabbbbbababbbbabbaaa with xr := r1aabbbbbababbbbabbaaa.xl.mid r1aabbbbbababbbbabbaaa.xr}
noncomputable def r1aabbbbbababbbbabbaaaaa : Panel := {r1aabbbbbababbbbabbaaaa with xr := r1aabbbbbababbbbabbaaaa.xl.mid r1aabbbbbababbbbabbaaaa.xr}
noncomputable def hg1aabbbbbababbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababbbbabbaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbababbbbabbaaaaa : SqPack.T5.Geo12.S4fec6e781514065c.fees.valid (15/262144) (1/16384) r1aabbbbbababbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4fec6e781514065c.valid
theorem cents1aabbbbbababbbbabbaaaaa : SqPack.T5.Geo12.S4fec6e781514065c.fees.pass 15 5 (select hg1aabbbbbababbbbabbaaaaa hw) (select vg1aabbbbbababbbbabbaaaaa vw) = true := by decide +kernel
theorem g1aabbbbbababbbbabbaaaaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbababbbbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababbbbabbaaaaa hg1aabbbbbababbbbabbaaaaa vg1aabbbbbababbbbabbaaaaa cents1aabbbbbababbbbabbaaaaa
noncomputable def r1aabbbbbababbbbabbaaaab : Panel := {r1aabbbbbababbbbabbaaaa with xl := r1aabbbbbababbbbabbaaaa.xl.mid r1aabbbbbababbbbabbaaaa.xr}
noncomputable def hg1aabbbbbababbbbabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababbbbabbaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbababbbbabbaaaab : SqPack.T5.Geo12.S6727be6432bdce6a.fees.valid (15/262144) (1/16384) r1aabbbbbababbbbabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6727be6432bdce6a.valid
theorem cents1aabbbbbababbbbabbaaaab : SqPack.T5.Geo12.S6727be6432bdce6a.fees.pass 15 5 (select hg1aabbbbbababbbbabbaaaab hw) (select vg1aabbbbbababbbbabbaaaab vw) = true := by decide +kernel
theorem g1aabbbbbababbbbabbaaaab : At table 15 5 (15/262144) (1/16384) r1aabbbbbababbbbabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababbbbabbaaaab hg1aabbbbbababbbbabbaaaab vg1aabbbbbababbbbabbaaaab cents1aabbbbbababbbbabbaaaab
theorem g1aabbbbbababbbbabbaaaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbababbbbabbaaaa := cutX (region := r1aabbbbbababbbbabbaaaa) g1aabbbbbababbbbabbaaaaa g1aabbbbbababbbbabbaaaab
noncomputable def r1aabbbbbababbbbabbaaab : Panel := {r1aabbbbbababbbbabbaaa with xl := r1aabbbbbababbbbabbaaa.xl.mid r1aabbbbbababbbbabbaaa.xr}
noncomputable def hg1aabbbbbababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababbbbabbaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbababbbbabbaaab : SqPack.T5.Geo12.S154f21b614759d07.fees.valid (15/262144) (1/16384) r1aabbbbbababbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S154f21b614759d07.valid
theorem cents1aabbbbbababbbbabbaaab : SqPack.T5.Geo12.S154f21b614759d07.fees.pass 15 5 (select hg1aabbbbbababbbbabbaaab hw) (select vg1aabbbbbababbbbabbaaab vw) = true := by decide +kernel
theorem g1aabbbbbababbbbabbaaab : At table 15 5 (15/262144) (1/16384) r1aabbbbbababbbbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababbbbabbaaab hg1aabbbbbababbbbabbaaab vg1aabbbbbababbbbabbaaab cents1aabbbbbababbbbabbaaab
theorem g1aabbbbbababbbbabbaaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbababbbbabbaaa := cutX (region := r1aabbbbbababbbbabbaaa) g1aabbbbbababbbbabbaaaa g1aabbbbbababbbbabbaaab
noncomputable def r1aabbbbbababbbbabbaab : Panel := {r1aabbbbbababbbbabbaa with yl := r1aabbbbbababbbbabbaa.yl.mid r1aabbbbbababbbbabbaa.yr}
noncomputable def hg1aabbbbbababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababbbbabbaab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbababbbbabbaab : SqPack.T5.Geo12.Sbbdf78cab3294b90.fees.valid (15/262144) (1/16384) r1aabbbbbababbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbdf78cab3294b90.valid
theorem cents1aabbbbbababbbbabbaab : SqPack.T5.Geo12.Sbbdf78cab3294b90.fees.pass 15 5 (select hg1aabbbbbababbbbabbaab hw) (select vg1aabbbbbababbbbabbaab vw) = true := by decide +kernel
theorem g1aabbbbbababbbbabbaab : At table 15 5 (15/262144) (1/16384) r1aabbbbbababbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababbbbabbaab hg1aabbbbbababbbbabbaab vg1aabbbbbababbbbabbaab cents1aabbbbbababbbbabbaab
theorem g1aabbbbbababbbbabbaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbababbbbabbaa := cutY (region := r1aabbbbbababbbbabbaa) g1aabbbbbababbbbabbaaa g1aabbbbbababbbbabbaab
noncomputable def r1aabbbbbababbbbabbab : Panel := {r1aabbbbbababbbbabba with xl := r1aabbbbbababbbbabba.xl.mid r1aabbbbbababbbbabba.xr}
noncomputable def hg1aabbbbbababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababbbbabbab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbababbbbabbab : SqPack.T5.Geo12.Sa9126aed4d3c5147.fees.valid (15/262144) (1/16384) r1aabbbbbababbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9126aed4d3c5147.valid
theorem cents1aabbbbbababbbbabbab : SqPack.T5.Geo12.Sa9126aed4d3c5147.fees.pass 15 5 (select hg1aabbbbbababbbbabbab hw) (select vg1aabbbbbababbbbabbab vw) = true := by decide +kernel
theorem g1aabbbbbababbbbabbab : At table 15 5 (15/262144) (1/16384) r1aabbbbbababbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababbbbabbab hg1aabbbbbababbbbabbab vg1aabbbbbababbbbabbab cents1aabbbbbababbbbabbab
theorem g1aabbbbbababbbbabba : At table 15 5 (15/262144) (1/16384) r1aabbbbbababbbbabba := cutX (region := r1aabbbbbababbbbabba) g1aabbbbbababbbbabbaa g1aabbbbbababbbbabbab
noncomputable def r1aabbbbbababbbbabbb : Panel := {r1aabbbbbababbbbabb with yl := r1aabbbbbababbbbabb.yl.mid r1aabbbbbababbbbabb.yr}
noncomputable def hg1aabbbbbababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababbbbabbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbababbbbabbb : SqPack.T5.Geo12.Sd0ed307a43cf5a30.fees.valid (15/262144) (1/16384) r1aabbbbbababbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0ed307a43cf5a30.valid
theorem cents1aabbbbbababbbbabbb : SqPack.T5.Geo12.Sd0ed307a43cf5a30.fees.pass 15 5 (select hg1aabbbbbababbbbabbb hw) (select vg1aabbbbbababbbbabbb vw) = true := by decide +kernel
theorem g1aabbbbbababbbbabbb : At table 15 5 (15/262144) (1/16384) r1aabbbbbababbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababbbbabbb hg1aabbbbbababbbbabbb vg1aabbbbbababbbbabbb cents1aabbbbbababbbbabbb
theorem g1aabbbbbababbbbabb : At table 15 5 (15/262144) (1/16384) r1aabbbbbababbbbabb := cutY (region := r1aabbbbbababbbbabb) g1aabbbbbababbbbabba g1aabbbbbababbbbabbb
theorem g1aabbbbbababbbbab : At table 15 5 (15/262144) (1/16384) r1aabbbbbababbbbab := cutX (region := r1aabbbbbababbbbab) g1aabbbbbababbbbaba g1aabbbbbababbbbabb
theorem g1aabbbbbababbbba : At table 15 5 (15/262144) (1/16384) r1aabbbbbababbbba := cutY (region := r1aabbbbbababbbba) g1aabbbbbababbbbaa g1aabbbbbababbbbab
noncomputable def r1aabbbbbababbbbb : Panel := {r1aabbbbbababbbb with xl := r1aabbbbbababbbb.xl.mid r1aabbbbbababbbb.xr}
noncomputable def hg1aabbbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababbbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbababbbbb : SqPack.T5.Geo12.S41140bb03af03362.fees.valid (15/262144) (1/16384) r1aabbbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41140bb03af03362.valid
theorem cents1aabbbbbababbbbb : SqPack.T5.Geo12.S41140bb03af03362.fees.pass 15 5 (select hg1aabbbbbababbbbb hw) (select vg1aabbbbbababbbbb vw) = true := by decide +kernel
theorem g1aabbbbbababbbbb : At table 15 5 (15/262144) (1/16384) r1aabbbbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababbbbb hg1aabbbbbababbbbb vg1aabbbbbababbbbb cents1aabbbbbababbbbb
theorem g1aabbbbbababbbb : At table 15 5 (15/262144) (1/16384) r1aabbbbbababbbb := cutX (region := r1aabbbbbababbbb) g1aabbbbbababbbba g1aabbbbbababbbbb
theorem g1aabbbbbababbb : At table 15 5 (15/262144) (1/16384) r1aabbbbbababbb := cutY (region := r1aabbbbbababbb) g1aabbbbbababbba g1aabbbbbababbbb
theorem g1aabbbbbababb : At table 15 5 (15/262144) (1/16384) r1aabbbbbababb := cutX (region := r1aabbbbbababb) g1aabbbbbababba g1aabbbbbababbb
#print axioms g1aabbbbbababb
end SqPack.T5.Cell20.Alt15N5B0
