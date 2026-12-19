import SqPack.T5.Geo12.P04623
import SqPack.T5.Geo12.P04642
import SqPack.T5.Geo12.P04653
import SqPack.T5.Geo12.P04663
import SqPack.T5.Geo12.P04664
import SqPack.T5.Geo12.P04674
import SqPack.T5.Geo12.P04675
import SqPack.T5.Geo12.P04682
import SqPack.T5.Geo12.P04683
import SqPack.T5.Geo12.P04689
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N5B0Frame0
import SqPack.T5.Cell20.Alt15N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N5B0
noncomputable def r1aaaabbbababb : Panel := {r1aaaabbbabab with yl := r1aaaabbbabab.yl.mid r1aaaabbbabab.yr}
noncomputable def r1aaaabbbababba : Panel := {r1aaaabbbababb with xr := r1aaaabbbababb.xl.mid r1aaaabbbababb.xr}
noncomputable def hg1aaaabbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbababba : List (List ℕ) := [[5,0,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbababba : SqPack.T5.Geo12.Sd10b0f70b6db5a9f.fees.valid (3/262144) (1/65536) r1aaaabbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd10b0f70b6db5a9f.valid
theorem cents1aaaabbbababba : SqPack.T5.Geo12.Sd10b0f70b6db5a9f.fees.pass 15 5 (select hg1aaaabbbababba hw) (select vg1aaaabbbababba vw) = true := by decide +kernel
theorem g1aaaabbbababba : At table 15 5 (3/262144) (1/65536) r1aaaabbbababba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbababba hg1aaaabbbababba vg1aaaabbbababba cents1aaaabbbababba
noncomputable def r1aaaabbbababbb : Panel := {r1aaaabbbababb with xl := r1aaaabbbababb.xl.mid r1aaaabbbababb.xr}
noncomputable def r1aaaabbbababbba : Panel := {r1aaaabbbababbb with yr := r1aaaabbbababbb.yl.mid r1aaaabbbababbb.yr}
noncomputable def r1aaaabbbababbbaa : Panel := {r1aaaabbbababbba with xr := r1aaaabbbababbba.xl.mid r1aaaabbbababbba.xr}
noncomputable def r1aaaabbbababbbaaa : Panel := {r1aaaabbbababbbaa with yr := r1aaaabbbababbbaa.yl.mid r1aaaabbbababbbaa.yr}
noncomputable def hg1aaaabbbababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbababbbaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbababbbaaa : SqPack.T5.Geo12.S1d2fcfccb9c749b1.fees.valid (3/262144) (1/65536) r1aaaabbbababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d2fcfccb9c749b1.valid
theorem cents1aaaabbbababbbaaa : SqPack.T5.Geo12.S1d2fcfccb9c749b1.fees.pass 15 5 (select hg1aaaabbbababbbaaa hw) (select vg1aaaabbbababbbaaa vw) = true := by decide +kernel
theorem g1aaaabbbababbbaaa : At table 15 5 (3/262144) (1/65536) r1aaaabbbababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbababbbaaa hg1aaaabbbababbbaaa vg1aaaabbbababbbaaa cents1aaaabbbababbbaaa
noncomputable def r1aaaabbbababbbaab : Panel := {r1aaaabbbababbbaa with yl := r1aaaabbbababbbaa.yl.mid r1aaaabbbababbbaa.yr}
noncomputable def r1aaaabbbababbbaaba : Panel := {r1aaaabbbababbbaab with xr := r1aaaabbbababbbaab.xl.mid r1aaaabbbababbbaab.xr}
noncomputable def hg1aaaabbbababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbababbbaaba : List (List ℕ) := [[5,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbababbbaaba : SqPack.T5.Geo12.Sf3357edaecff14ff.fees.valid (3/262144) (1/65536) r1aaaabbbababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3357edaecff14ff.valid
theorem cents1aaaabbbababbbaaba : SqPack.T5.Geo12.Sf3357edaecff14ff.fees.pass 15 5 (select hg1aaaabbbababbbaaba hw) (select vg1aaaabbbababbbaaba vw) = true := by decide +kernel
theorem g1aaaabbbababbbaaba : At table 15 5 (3/262144) (1/65536) r1aaaabbbababbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbababbbaaba hg1aaaabbbababbbaaba vg1aaaabbbababbbaaba cents1aaaabbbababbbaaba
noncomputable def r1aaaabbbababbbaabb : Panel := {r1aaaabbbababbbaab with xl := r1aaaabbbababbbaab.xl.mid r1aaaabbbababbbaab.xr}
noncomputable def r1aaaabbbababbbaabba : Panel := {r1aaaabbbababbbaabb with xr := r1aaaabbbababbbaabb.xl.mid r1aaaabbbababbbaabb.xr}
noncomputable def hg1aaaabbbababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbababbbaabba : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbababbbaabba : SqPack.T5.Geo12.Sf09feb970c8a80f3.fees.valid (3/262144) (1/65536) r1aaaabbbababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf09feb970c8a80f3.valid
theorem cents1aaaabbbababbbaabba : SqPack.T5.Geo12.Sf09feb970c8a80f3.fees.pass 15 5 (select hg1aaaabbbababbbaabba hw) (select vg1aaaabbbababbbaabba vw) = true := by decide +kernel
theorem g1aaaabbbababbbaabba : At table 15 5 (3/262144) (1/65536) r1aaaabbbababbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbababbbaabba hg1aaaabbbababbbaabba vg1aaaabbbababbbaabba cents1aaaabbbababbbaabba
noncomputable def r1aaaabbbababbbaabbb : Panel := {r1aaaabbbababbbaabb with xl := r1aaaabbbababbbaabb.xl.mid r1aaaabbbababbbaabb.xr}
noncomputable def r1aaaabbbababbbaabbba : Panel := {r1aaaabbbababbbaabbb with xr := r1aaaabbbababbbaabbb.xl.mid r1aaaabbbababbbaabbb.xr}
noncomputable def r1aaaabbbababbbaabbbaa : Panel := {r1aaaabbbababbbaabbba with xr := r1aaaabbbababbbaabbba.xl.mid r1aaaabbbababbbaabbba.xr}
noncomputable def hg1aaaabbbababbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbababbbaabbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbababbbaabbbaa : SqPack.T5.Geo12.S047c23c9b0282061.fees.valid (3/262144) (1/65536) r1aaaabbbababbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S047c23c9b0282061.valid
theorem cents1aaaabbbababbbaabbbaa : SqPack.T5.Geo12.S047c23c9b0282061.fees.pass 15 5 (select hg1aaaabbbababbbaabbbaa hw) (select vg1aaaabbbababbbaabbbaa vw) = true := by decide +kernel
theorem g1aaaabbbababbbaabbbaa : At table 15 5 (3/262144) (1/65536) r1aaaabbbababbbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbababbbaabbbaa hg1aaaabbbababbbaabbbaa vg1aaaabbbababbbaabbbaa cents1aaaabbbababbbaabbbaa
noncomputable def r1aaaabbbababbbaabbbab : Panel := {r1aaaabbbababbbaabbba with xl := r1aaaabbbababbbaabbba.xl.mid r1aaaabbbababbbaabbba.xr}
noncomputable def r1aaaabbbababbbaabbbaba : Panel := {r1aaaabbbababbbaabbbab with yr := r1aaaabbbababbbaabbbab.yl.mid r1aaaabbbababbbaabbbab.yr}
noncomputable def hg1aaaabbbababbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbababbbaabbbaba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbababbbaabbbaba : SqPack.T5.Geo12.S41b4f29e09d4e0f9.fees.valid (3/262144) (1/65536) r1aaaabbbababbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41b4f29e09d4e0f9.valid
theorem cents1aaaabbbababbbaabbbaba : SqPack.T5.Geo12.S41b4f29e09d4e0f9.fees.pass 15 5 (select hg1aaaabbbababbbaabbbaba hw) (select vg1aaaabbbababbbaabbbaba vw) = true := by decide +kernel
theorem g1aaaabbbababbbaabbbaba : At table 15 5 (3/262144) (1/65536) r1aaaabbbababbbaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbababbbaabbbaba hg1aaaabbbababbbaabbbaba vg1aaaabbbababbbaabbbaba cents1aaaabbbababbbaabbbaba
noncomputable def r1aaaabbbababbbaabbbabb : Panel := {r1aaaabbbababbbaabbbab with yl := r1aaaabbbababbbaabbbab.yl.mid r1aaaabbbababbbaabbbab.yr}
noncomputable def r1aaaabbbababbbaabbbabba : Panel := {r1aaaabbbababbbaabbbabb with yr := r1aaaabbbababbbaabbbabb.yl.mid r1aaaabbbababbbaabbbabb.yr}
noncomputable def hg1aaaabbbababbbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbababbbaabbbabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbababbbaabbbabba : SqPack.T5.Geo12.Se876bba81ad8bce0.fees.valid (3/262144) (1/65536) r1aaaabbbababbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se876bba81ad8bce0.valid
theorem cents1aaaabbbababbbaabbbabba : SqPack.T5.Geo12.Se876bba81ad8bce0.fees.pass 15 5 (select hg1aaaabbbababbbaabbbabba hw) (select vg1aaaabbbababbbaabbbabba vw) = true := by decide +kernel
theorem g1aaaabbbababbbaabbbabba : At table 15 5 (3/262144) (1/65536) r1aaaabbbababbbaabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbababbbaabbbabba hg1aaaabbbababbbaabbbabba vg1aaaabbbababbbaabbbabba cents1aaaabbbababbbaabbbabba
noncomputable def r1aaaabbbababbbaabbbabbb : Panel := {r1aaaabbbababbbaabbbabb with yl := r1aaaabbbababbbaabbbabb.yl.mid r1aaaabbbababbbaabbbabb.yr}
noncomputable def hg1aaaabbbababbbaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbababbbaabbbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbababbbaabbbabbb : SqPack.T5.Geo12.Sd6db94edb08fbb44.fees.valid (3/262144) (1/65536) r1aaaabbbababbbaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6db94edb08fbb44.valid
theorem cents1aaaabbbababbbaabbbabbb : SqPack.T5.Geo12.Sd6db94edb08fbb44.fees.pass 15 5 (select hg1aaaabbbababbbaabbbabbb hw) (select vg1aaaabbbababbbaabbbabbb vw) = true := by decide +kernel
theorem g1aaaabbbababbbaabbbabbb : At table 15 5 (3/262144) (1/65536) r1aaaabbbababbbaabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbababbbaabbbabbb hg1aaaabbbababbbaabbbabbb vg1aaaabbbababbbaabbbabbb cents1aaaabbbababbbaabbbabbb
theorem g1aaaabbbababbbaabbbabb : At table 15 5 (3/262144) (1/65536) r1aaaabbbababbbaabbbabb := cutY (region := r1aaaabbbababbbaabbbabb) g1aaaabbbababbbaabbbabba g1aaaabbbababbbaabbbabbb
theorem g1aaaabbbababbbaabbbab : At table 15 5 (3/262144) (1/65536) r1aaaabbbababbbaabbbab := cutY (region := r1aaaabbbababbbaabbbab) g1aaaabbbababbbaabbbaba g1aaaabbbababbbaabbbabb
theorem g1aaaabbbababbbaabbba : At table 15 5 (3/262144) (1/65536) r1aaaabbbababbbaabbba := cutX (region := r1aaaabbbababbbaabbba) g1aaaabbbababbbaabbbaa g1aaaabbbababbbaabbbab
noncomputable def r1aaaabbbababbbaabbbb : Panel := {r1aaaabbbababbbaabbb with xl := r1aaaabbbababbbaabbb.xl.mid r1aaaabbbababbbaabbb.xr}
noncomputable def r1aaaabbbababbbaabbbba : Panel := {r1aaaabbbababbbaabbbb with yr := r1aaaabbbababbbaabbbb.yl.mid r1aaaabbbababbbaabbbb.yr}
noncomputable def r1aaaabbbababbbaabbbbaa : Panel := {r1aaaabbbababbbaabbbba with xr := r1aaaabbbababbbaabbbba.xl.mid r1aaaabbbababbbaabbbba.xr}
noncomputable def r1aaaabbbababbbaabbbbaaa : Panel := {r1aaaabbbababbbaabbbbaa with xr := r1aaaabbbababbbaabbbbaa.xl.mid r1aaaabbbababbbaabbbbaa.xr}
noncomputable def hg1aaaabbbababbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbababbbaabbbbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbababbbaabbbbaaa : SqPack.T5.Geo12.Sa19e1116717d8d5c.fees.valid (3/262144) (1/65536) r1aaaabbbababbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa19e1116717d8d5c.valid
theorem cents1aaaabbbababbbaabbbbaaa : SqPack.T5.Geo12.Sa19e1116717d8d5c.fees.pass 15 5 (select hg1aaaabbbababbbaabbbbaaa hw) (select vg1aaaabbbababbbaabbbbaaa vw) = true := by decide +kernel
theorem g1aaaabbbababbbaabbbbaaa : At table 15 5 (3/262144) (1/65536) r1aaaabbbababbbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbababbbaabbbbaaa hg1aaaabbbababbbaabbbbaaa vg1aaaabbbababbbaabbbbaaa cents1aaaabbbababbbaabbbbaaa
noncomputable def r1aaaabbbababbbaabbbbaab : Panel := {r1aaaabbbababbbaabbbbaa with xl := r1aaaabbbababbbaabbbbaa.xl.mid r1aaaabbbababbbaabbbbaa.xr}
noncomputable def r1aaaabbbababbbaabbbbaaba : Panel := {r1aaaabbbababbbaabbbbaab with yr := r1aaaabbbababbbaabbbbaab.yl.mid r1aaaabbbababbbaabbbbaab.yr}
noncomputable def hg1aaaabbbababbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbababbbaabbbbaaba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbababbbaabbbbaaba : SqPack.T5.Geo12.Sb7e78f599278de15.fees.valid (3/262144) (1/65536) r1aaaabbbababbbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7e78f599278de15.valid
theorem cents1aaaabbbababbbaabbbbaaba : SqPack.T5.Geo12.Sb7e78f599278de15.fees.pass 15 5 (select hg1aaaabbbababbbaabbbbaaba hw) (select vg1aaaabbbababbbaabbbbaaba vw) = true := by decide +kernel
theorem g1aaaabbbababbbaabbbbaaba : At table 15 5 (3/262144) (1/65536) r1aaaabbbababbbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbababbbaabbbbaaba hg1aaaabbbababbbaabbbbaaba vg1aaaabbbababbbaabbbbaaba cents1aaaabbbababbbaabbbbaaba
noncomputable def r1aaaabbbababbbaabbbbaabb : Panel := {r1aaaabbbababbbaabbbbaab with yl := r1aaaabbbababbbaabbbbaab.yl.mid r1aaaabbbababbbaabbbbaab.yr}
noncomputable def hg1aaaabbbababbbaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbababbbaabbbbaabb : List (List ℕ) := [[0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbababbbaabbbbaabb : SqPack.T5.Geo12.S2fba97049a4d2b77.fees.valid (3/262144) (1/65536) r1aaaabbbababbbaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fba97049a4d2b77.valid
theorem cents1aaaabbbababbbaabbbbaabb : SqPack.T5.Geo12.S2fba97049a4d2b77.fees.pass 15 5 (select hg1aaaabbbababbbaabbbbaabb hw) (select vg1aaaabbbababbbaabbbbaabb vw) = true := by decide +kernel
theorem g1aaaabbbababbbaabbbbaabb : At table 15 5 (3/262144) (1/65536) r1aaaabbbababbbaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbababbbaabbbbaabb hg1aaaabbbababbbaabbbbaabb vg1aaaabbbababbbaabbbbaabb cents1aaaabbbababbbaabbbbaabb
theorem g1aaaabbbababbbaabbbbaab : At table 15 5 (3/262144) (1/65536) r1aaaabbbababbbaabbbbaab := cutY (region := r1aaaabbbababbbaabbbbaab) g1aaaabbbababbbaabbbbaaba g1aaaabbbababbbaabbbbaabb
theorem g1aaaabbbababbbaabbbbaa : At table 15 5 (3/262144) (1/65536) r1aaaabbbababbbaabbbbaa := cutX (region := r1aaaabbbababbbaabbbbaa) g1aaaabbbababbbaabbbbaaa g1aaaabbbababbbaabbbbaab
noncomputable def r1aaaabbbababbbaabbbbab : Panel := {r1aaaabbbababbbaabbbba with xl := r1aaaabbbababbbaabbbba.xl.mid r1aaaabbbababbbaabbbba.xr}
noncomputable def r1aaaabbbababbbaabbbbaba : Panel := {r1aaaabbbababbbaabbbbab with yr := r1aaaabbbababbbaabbbbab.yl.mid r1aaaabbbababbbaabbbbab.yr}
noncomputable def r1aaaabbbababbbaabbbbabaa : Panel := {r1aaaabbbababbbaabbbbaba with xr := r1aaaabbbababbbaabbbbaba.xl.mid r1aaaabbbababbbaabbbbaba.xr}
noncomputable def hg1aaaabbbababbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbababbbaabbbbabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbababbbaabbbbabaa : SqPack.T5.Geo12.S1ba6d8d0ef0fcc58.fees.valid (3/262144) (1/65536) r1aaaabbbababbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ba6d8d0ef0fcc58.valid
theorem cents1aaaabbbababbbaabbbbabaa : SqPack.T5.Geo12.S1ba6d8d0ef0fcc58.fees.pass 15 5 (select hg1aaaabbbababbbaabbbbabaa hw) (select vg1aaaabbbababbbaabbbbabaa vw) = true := by decide +kernel
theorem g1aaaabbbababbbaabbbbabaa : At table 15 5 (3/262144) (1/65536) r1aaaabbbababbbaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbababbbaabbbbabaa hg1aaaabbbababbbaabbbbabaa vg1aaaabbbababbbaabbbbabaa cents1aaaabbbababbbaabbbbabaa
noncomputable def r1aaaabbbababbbaabbbbabab : Panel := {r1aaaabbbababbbaabbbbaba with xl := r1aaaabbbababbbaabbbbaba.xl.mid r1aaaabbbababbbaabbbbaba.xr}
noncomputable def hg1aaaabbbababbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbababbbaabbbbabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbababbbaabbbbabab : SqPack.T5.Geo12.Sf349bb5af26e5809.fees.valid (3/262144) (1/65536) r1aaaabbbababbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf349bb5af26e5809.valid
theorem cents1aaaabbbababbbaabbbbabab : SqPack.T5.Geo12.Sf349bb5af26e5809.fees.pass 15 5 (select hg1aaaabbbababbbaabbbbabab hw) (select vg1aaaabbbababbbaabbbbabab vw) = true := by decide +kernel
theorem g1aaaabbbababbbaabbbbabab : At table 15 5 (3/262144) (1/65536) r1aaaabbbababbbaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbababbbaabbbbabab hg1aaaabbbababbbaabbbbabab vg1aaaabbbababbbaabbbbabab cents1aaaabbbababbbaabbbbabab
theorem g1aaaabbbababbbaabbbbaba : At table 15 5 (3/262144) (1/65536) r1aaaabbbababbbaabbbbaba := cutX (region := r1aaaabbbababbbaabbbbaba) g1aaaabbbababbbaabbbbabaa g1aaaabbbababbbaabbbbabab
noncomputable def r1aaaabbbababbbaabbbbabb : Panel := {r1aaaabbbababbbaabbbbab with yl := r1aaaabbbababbbaabbbbab.yl.mid r1aaaabbbababbbaabbbbab.yr}
noncomputable def hg1aaaabbbababbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbababbbaabbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbababbbaabbbbabb : SqPack.T5.Geo12.S0f2c8708f71e8c2e.fees.valid (3/262144) (1/65536) r1aaaabbbababbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f2c8708f71e8c2e.valid
theorem cents1aaaabbbababbbaabbbbabb : SqPack.T5.Geo12.S0f2c8708f71e8c2e.fees.pass 15 5 (select hg1aaaabbbababbbaabbbbabb hw) (select vg1aaaabbbababbbaabbbbabb vw) = true := by decide +kernel
theorem g1aaaabbbababbbaabbbbabb : At table 15 5 (3/262144) (1/65536) r1aaaabbbababbbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbababbbaabbbbabb hg1aaaabbbababbbaabbbbabb vg1aaaabbbababbbaabbbbabb cents1aaaabbbababbbaabbbbabb
theorem g1aaaabbbababbbaabbbbab : At table 15 5 (3/262144) (1/65536) r1aaaabbbababbbaabbbbab := cutY (region := r1aaaabbbababbbaabbbbab) g1aaaabbbababbbaabbbbaba g1aaaabbbababbbaabbbbabb
theorem g1aaaabbbababbbaabbbba : At table 15 5 (3/262144) (1/65536) r1aaaabbbababbbaabbbba := cutX (region := r1aaaabbbababbbaabbbba) g1aaaabbbababbbaabbbbaa g1aaaabbbababbbaabbbbab
noncomputable def r1aaaabbbababbbaabbbbb : Panel := {r1aaaabbbababbbaabbbb with yl := r1aaaabbbababbbaabbbb.yl.mid r1aaaabbbababbbaabbbb.yr}
noncomputable def hg1aaaabbbababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbababbbaabbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbababbbaabbbbb : SqPack.T5.Geo12.S6e8183771c87f2e8.fees.valid (3/262144) (1/65536) r1aaaabbbababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e8183771c87f2e8.valid
theorem cents1aaaabbbababbbaabbbbb : SqPack.T5.Geo12.S6e8183771c87f2e8.fees.pass 15 5 (select hg1aaaabbbababbbaabbbbb hw) (select vg1aaaabbbababbbaabbbbb vw) = true := by decide +kernel
theorem g1aaaabbbababbbaabbbbb : At table 15 5 (3/262144) (1/65536) r1aaaabbbababbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbababbbaabbbbb hg1aaaabbbababbbaabbbbb vg1aaaabbbababbbaabbbbb cents1aaaabbbababbbaabbbbb
theorem g1aaaabbbababbbaabbbb : At table 15 5 (3/262144) (1/65536) r1aaaabbbababbbaabbbb := cutY (region := r1aaaabbbababbbaabbbb) g1aaaabbbababbbaabbbba g1aaaabbbababbbaabbbbb
theorem g1aaaabbbababbbaabbb : At table 15 5 (3/262144) (1/65536) r1aaaabbbababbbaabbb := cutX (region := r1aaaabbbababbbaabbb) g1aaaabbbababbbaabbba g1aaaabbbababbbaabbbb
theorem g1aaaabbbababbbaabb : At table 15 5 (3/262144) (1/65536) r1aaaabbbababbbaabb := cutX (region := r1aaaabbbababbbaabb) g1aaaabbbababbbaabba g1aaaabbbababbbaabbb
theorem g1aaaabbbababbbaab : At table 15 5 (3/262144) (1/65536) r1aaaabbbababbbaab := cutX (region := r1aaaabbbababbbaab) g1aaaabbbababbbaaba g1aaaabbbababbbaabb
theorem g1aaaabbbababbbaa : At table 15 5 (3/262144) (1/65536) r1aaaabbbababbbaa := cutY (region := r1aaaabbbababbbaa) g1aaaabbbababbbaaa g1aaaabbbababbbaab
noncomputable def r1aaaabbbababbbab : Panel := {r1aaaabbbababbba with xl := r1aaaabbbababbba.xl.mid r1aaaabbbababbba.xr}
noncomputable def r1aaaabbbababbbaba : Panel := {r1aaaabbbababbbab with yr := r1aaaabbbababbbab.yl.mid r1aaaabbbababbbab.yr}
noncomputable def r1aaaabbbababbbabaa : Panel := {r1aaaabbbababbbaba with xr := r1aaaabbbababbbaba.xl.mid r1aaaabbbababbbaba.xr}
noncomputable def r1aaaabbbababbbabaaa : Panel := {r1aaaabbbababbbabaa with xr := r1aaaabbbababbbabaa.xl.mid r1aaaabbbababbbabaa.xr}
noncomputable def r1aaaabbbababbbabaaaa : Panel := {r1aaaabbbababbbabaaa with xr := r1aaaabbbababbbabaaa.xl.mid r1aaaabbbababbbabaaa.xr}
noncomputable def r1aaaabbbababbbabaaaaa : Panel := {r1aaaabbbababbbabaaaa with yr := r1aaaabbbababbbabaaaa.yl.mid r1aaaabbbababbbabaaaa.yr}
noncomputable def hg1aaaabbbababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbababbbabaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbababbbabaaaaa : SqPack.T5.Geo12.S7b4e8e15c990cff5.fees.valid (3/262144) (1/65536) r1aaaabbbababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b4e8e15c990cff5.valid
theorem cents1aaaabbbababbbabaaaaa : SqPack.T5.Geo12.S7b4e8e15c990cff5.fees.pass 15 5 (select hg1aaaabbbababbbabaaaaa hw) (select vg1aaaabbbababbbabaaaaa vw) = true := by decide +kernel
theorem g1aaaabbbababbbabaaaaa : At table 15 5 (3/262144) (1/65536) r1aaaabbbababbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbababbbabaaaaa hg1aaaabbbababbbabaaaaa vg1aaaabbbababbbabaaaaa cents1aaaabbbababbbabaaaaa
noncomputable def r1aaaabbbababbbabaaaab : Panel := {r1aaaabbbababbbabaaaa with yl := r1aaaabbbababbbabaaaa.yl.mid r1aaaabbbababbbabaaaa.yr}
noncomputable def r1aaaabbbababbbabaaaaba : Panel := {r1aaaabbbababbbabaaaab with xr := r1aaaabbbababbbabaaaab.xl.mid r1aaaabbbababbbabaaaab.xr}
noncomputable def r1aaaabbbababbbabaaaabaa : Panel := {r1aaaabbbababbbabaaaaba with yr := r1aaaabbbababbbabaaaaba.yl.mid r1aaaabbbababbbabaaaaba.yr}
noncomputable def hg1aaaabbbababbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbababbbabaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbababbbabaaaabaa : SqPack.T5.Geo12.S519ff86161a09d90.fees.valid (3/262144) (1/65536) r1aaaabbbababbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S519ff86161a09d90.valid
theorem cents1aaaabbbababbbabaaaabaa : SqPack.T5.Geo12.S519ff86161a09d90.fees.pass 15 5 (select hg1aaaabbbababbbabaaaabaa hw) (select vg1aaaabbbababbbabaaaabaa vw) = true := by decide +kernel
theorem g1aaaabbbababbbabaaaabaa : At table 15 5 (3/262144) (1/65536) r1aaaabbbababbbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbababbbabaaaabaa hg1aaaabbbababbbabaaaabaa vg1aaaabbbababbbabaaaabaa cents1aaaabbbababbbabaaaabaa
noncomputable def r1aaaabbbababbbabaaaabab : Panel := {r1aaaabbbababbbabaaaaba with yl := r1aaaabbbababbbabaaaaba.yl.mid r1aaaabbbababbbabaaaaba.yr}
noncomputable def r1aaaabbbababbbabaaaababa : Panel := {r1aaaabbbababbbabaaaabab with xr := r1aaaabbbababbbabaaaabab.xl.mid r1aaaabbbababbbabaaaabab.xr}
noncomputable def hg1aaaabbbababbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbababbbabaaaababa : List (List ℕ) := [[2,7],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbababbbabaaaababa : SqPack.T5.Geo12.Sfec74b1e68158770.fees.valid (3/262144) (1/65536) r1aaaabbbababbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfec74b1e68158770.valid
theorem cents1aaaabbbababbbabaaaababa : SqPack.T5.Geo12.Sfec74b1e68158770.fees.pass 15 5 (select hg1aaaabbbababbbabaaaababa hw) (select vg1aaaabbbababbbabaaaababa vw) = true := by decide +kernel
theorem g1aaaabbbababbbabaaaababa : At table 15 5 (3/262144) (1/65536) r1aaaabbbababbbabaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbababbbabaaaababa hg1aaaabbbababbbabaaaababa vg1aaaabbbababbbabaaaababa cents1aaaabbbababbbabaaaababa
noncomputable def r1aaaabbbababbbabaaaababb : Panel := {r1aaaabbbababbbabaaaabab with xl := r1aaaabbbababbbabaaaabab.xl.mid r1aaaabbbababbbabaaaabab.xr}
noncomputable def hg1aaaabbbababbbabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbababbbabaaaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbababbbabaaaababb : SqPack.T5.Geo12.S0d6449625b5d8eec.fees.valid (3/262144) (1/65536) r1aaaabbbababbbabaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d6449625b5d8eec.valid
theorem cents1aaaabbbababbbabaaaababb : SqPack.T5.Geo12.S0d6449625b5d8eec.fees.pass 15 5 (select hg1aaaabbbababbbabaaaababb hw) (select vg1aaaabbbababbbabaaaababb vw) = true := by decide +kernel
theorem g1aaaabbbababbbabaaaababb : At table 15 5 (3/262144) (1/65536) r1aaaabbbababbbabaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbababbbabaaaababb hg1aaaabbbababbbabaaaababb vg1aaaabbbababbbabaaaababb cents1aaaabbbababbbabaaaababb
theorem g1aaaabbbababbbabaaaabab : At table 15 5 (3/262144) (1/65536) r1aaaabbbababbbabaaaabab := cutX (region := r1aaaabbbababbbabaaaabab) g1aaaabbbababbbabaaaababa g1aaaabbbababbbabaaaababb
theorem g1aaaabbbababbbabaaaaba : At table 15 5 (3/262144) (1/65536) r1aaaabbbababbbabaaaaba := cutY (region := r1aaaabbbababbbabaaaaba) g1aaaabbbababbbabaaaabaa g1aaaabbbababbbabaaaabab
noncomputable def r1aaaabbbababbbabaaaabb : Panel := {r1aaaabbbababbbabaaaab with xl := r1aaaabbbababbbabaaaab.xl.mid r1aaaabbbababbbabaaaab.xr}
noncomputable def hg1aaaabbbababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbababbbabaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbababbbabaaaabb : SqPack.T5.Geo12.S916c9ce3a5d63bf4.fees.valid (3/262144) (1/65536) r1aaaabbbababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S916c9ce3a5d63bf4.valid
theorem cents1aaaabbbababbbabaaaabb : SqPack.T5.Geo12.S916c9ce3a5d63bf4.fees.pass 15 5 (select hg1aaaabbbababbbabaaaabb hw) (select vg1aaaabbbababbbabaaaabb vw) = true := by decide +kernel
theorem g1aaaabbbababbbabaaaabb : At table 15 5 (3/262144) (1/65536) r1aaaabbbababbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbababbbabaaaabb hg1aaaabbbababbbabaaaabb vg1aaaabbbababbbabaaaabb cents1aaaabbbababbbabaaaabb
theorem g1aaaabbbababbbabaaaab : At table 15 5 (3/262144) (1/65536) r1aaaabbbababbbabaaaab := cutX (region := r1aaaabbbababbbabaaaab) g1aaaabbbababbbabaaaaba g1aaaabbbababbbabaaaabb
theorem g1aaaabbbababbbabaaaa : At table 15 5 (3/262144) (1/65536) r1aaaabbbababbbabaaaa := cutY (region := r1aaaabbbababbbabaaaa) g1aaaabbbababbbabaaaaa g1aaaabbbababbbabaaaab
noncomputable def r1aaaabbbababbbabaaab : Panel := {r1aaaabbbababbbabaaa with xl := r1aaaabbbababbbabaaa.xl.mid r1aaaabbbababbbabaaa.xr}
noncomputable def r1aaaabbbababbbabaaaba : Panel := {r1aaaabbbababbbabaaab with yr := r1aaaabbbababbbabaaab.yl.mid r1aaaabbbababbbabaaab.yr}
noncomputable def r1aaaabbbababbbabaaabaa : Panel := {r1aaaabbbababbbabaaaba with xr := r1aaaabbbababbbabaaaba.xl.mid r1aaaabbbababbbabaaaba.xr}
noncomputable def r1aaaabbbababbbabaaabaaa : Panel := {r1aaaabbbababbbabaaabaa with yr := r1aaaabbbababbbabaaabaa.yl.mid r1aaaabbbababbbabaaabaa.yr}
noncomputable def r1aaaabbbababbbabaaabaaaa : Panel := {r1aaaabbbababbbabaaabaaa with xr := r1aaaabbbababbbabaaabaaa.xl.mid r1aaaabbbababbbabaaabaaa.xr}
noncomputable def hg1aaaabbbababbbabaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbababbbabaaabaaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbababbbabaaabaaaa : SqPack.T5.Geo12.Sad08360a5cd902e3.fees.valid (3/262144) (1/65536) r1aaaabbbababbbabaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad08360a5cd902e3.valid
theorem cents1aaaabbbababbbabaaabaaaa : SqPack.T5.Geo12.Sad08360a5cd902e3.fees.pass 15 5 (select hg1aaaabbbababbbabaaabaaaa hw) (select vg1aaaabbbababbbabaaabaaaa vw) = true := by decide +kernel
theorem g1aaaabbbababbbabaaabaaaa : At table 15 5 (3/262144) (1/65536) r1aaaabbbababbbabaaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbababbbabaaabaaaa hg1aaaabbbababbbabaaabaaaa vg1aaaabbbababbbabaaabaaaa cents1aaaabbbababbbabaaabaaaa
noncomputable def r1aaaabbbababbbabaaabaaab : Panel := {r1aaaabbbababbbabaaabaaa with xl := r1aaaabbbababbbabaaabaaa.xl.mid r1aaaabbbababbbabaaabaaa.xr}
noncomputable def r1aaaabbbababbbabaaabaaaba : Panel := {r1aaaabbbababbbabaaabaaab with xr := r1aaaabbbababbbabaaabaaab.xl.mid r1aaaabbbababbbabaaabaaab.xr}
noncomputable def hg1aaaabbbababbbabaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbababbbabaaabaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbababbbabaaabaaaba : SqPack.T5.Geo12.Sf5d5a94f7482cbb1.fees.valid (3/262144) (1/65536) r1aaaabbbababbbabaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5d5a94f7482cbb1.valid
theorem cents1aaaabbbababbbabaaabaaaba : SqPack.T5.Geo12.Sf5d5a94f7482cbb1.fees.pass 15 5 (select hg1aaaabbbababbbabaaabaaaba hw) (select vg1aaaabbbababbbabaaabaaaba vw) = true := by decide +kernel
theorem g1aaaabbbababbbabaaabaaaba : At table 15 5 (3/262144) (1/65536) r1aaaabbbababbbabaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbababbbabaaabaaaba hg1aaaabbbababbbabaaabaaaba vg1aaaabbbababbbabaaabaaaba cents1aaaabbbababbbabaaabaaaba
noncomputable def r1aaaabbbababbbabaaabaaabb : Panel := {r1aaaabbbababbbabaaabaaab with xl := r1aaaabbbababbbabaaabaaab.xl.mid r1aaaabbbababbbabaaabaaab.xr}
noncomputable def hg1aaaabbbababbbabaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbababbbabaaabaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbababbbabaaabaaabb : SqPack.T5.Geo12.S25a1f33041d70e35.fees.valid (3/262144) (1/65536) r1aaaabbbababbbabaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25a1f33041d70e35.valid
theorem cents1aaaabbbababbbabaaabaaabb : SqPack.T5.Geo12.S25a1f33041d70e35.fees.pass 15 5 (select hg1aaaabbbababbbabaaabaaabb hw) (select vg1aaaabbbababbbabaaabaaabb vw) = true := by decide +kernel
theorem g1aaaabbbababbbabaaabaaabb : At table 15 5 (3/262144) (1/65536) r1aaaabbbababbbabaaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbababbbabaaabaaabb hg1aaaabbbababbbabaaabaaabb vg1aaaabbbababbbabaaabaaabb cents1aaaabbbababbbabaaabaaabb
theorem g1aaaabbbababbbabaaabaaab : At table 15 5 (3/262144) (1/65536) r1aaaabbbababbbabaaabaaab := cutX (region := r1aaaabbbababbbabaaabaaab) g1aaaabbbababbbabaaabaaaba g1aaaabbbababbbabaaabaaabb
theorem g1aaaabbbababbbabaaabaaa : At table 15 5 (3/262144) (1/65536) r1aaaabbbababbbabaaabaaa := cutX (region := r1aaaabbbababbbabaaabaaa) g1aaaabbbababbbabaaabaaaa g1aaaabbbababbbabaaabaaab
noncomputable def r1aaaabbbababbbabaaabaab : Panel := {r1aaaabbbababbbabaaabaa with yl := r1aaaabbbababbbabaaabaa.yl.mid r1aaaabbbababbbabaaabaa.yr}
noncomputable def hg1aaaabbbababbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbababbbabaaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbababbbabaaabaab : SqPack.T5.Geo12.S90d5493b7efe9d7b.fees.valid (3/262144) (1/65536) r1aaaabbbababbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90d5493b7efe9d7b.valid
theorem cents1aaaabbbababbbabaaabaab : SqPack.T5.Geo12.S90d5493b7efe9d7b.fees.pass 15 5 (select hg1aaaabbbababbbabaaabaab hw) (select vg1aaaabbbababbbabaaabaab vw) = true := by decide +kernel
theorem g1aaaabbbababbbabaaabaab : At table 15 5 (3/262144) (1/65536) r1aaaabbbababbbabaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbababbbabaaabaab hg1aaaabbbababbbabaaabaab vg1aaaabbbababbbabaaabaab cents1aaaabbbababbbabaaabaab
theorem g1aaaabbbababbbabaaabaa : At table 15 5 (3/262144) (1/65536) r1aaaabbbababbbabaaabaa := cutY (region := r1aaaabbbababbbabaaabaa) g1aaaabbbababbbabaaabaaa g1aaaabbbababbbabaaabaab
noncomputable def r1aaaabbbababbbabaaabab : Panel := {r1aaaabbbababbbabaaaba with xl := r1aaaabbbababbbabaaaba.xl.mid r1aaaabbbababbbabaaaba.xr}
noncomputable def hg1aaaabbbababbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbababbbabaaabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbababbbabaaabab : SqPack.T5.Geo12.S0fb2a6fe9f15f981.fees.valid (3/262144) (1/65536) r1aaaabbbababbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fb2a6fe9f15f981.valid
theorem cents1aaaabbbababbbabaaabab : SqPack.T5.Geo12.S0fb2a6fe9f15f981.fees.pass 15 5 (select hg1aaaabbbababbbabaaabab hw) (select vg1aaaabbbababbbabaaabab vw) = true := by decide +kernel
theorem g1aaaabbbababbbabaaabab : At table 15 5 (3/262144) (1/65536) r1aaaabbbababbbabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbababbbabaaabab hg1aaaabbbababbbabaaabab vg1aaaabbbababbbabaaabab cents1aaaabbbababbbabaaabab
theorem g1aaaabbbababbbabaaaba : At table 15 5 (3/262144) (1/65536) r1aaaabbbababbbabaaaba := cutX (region := r1aaaabbbababbbabaaaba) g1aaaabbbababbbabaaabaa g1aaaabbbababbbabaaabab
noncomputable def r1aaaabbbababbbabaaabb : Panel := {r1aaaabbbababbbabaaab with yl := r1aaaabbbababbbabaaab.yl.mid r1aaaabbbababbbabaaab.yr}
noncomputable def hg1aaaabbbababbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbababbbabaaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbababbbabaaabb : SqPack.T5.Geo12.Sbfd796e7449e9f0f.fees.valid (3/262144) (1/65536) r1aaaabbbababbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfd796e7449e9f0f.valid
theorem cents1aaaabbbababbbabaaabb : SqPack.T5.Geo12.Sbfd796e7449e9f0f.fees.pass 15 5 (select hg1aaaabbbababbbabaaabb hw) (select vg1aaaabbbababbbabaaabb vw) = true := by decide +kernel
theorem g1aaaabbbababbbabaaabb : At table 15 5 (3/262144) (1/65536) r1aaaabbbababbbabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbababbbabaaabb hg1aaaabbbababbbabaaabb vg1aaaabbbababbbabaaabb cents1aaaabbbababbbabaaabb
theorem g1aaaabbbababbbabaaab : At table 15 5 (3/262144) (1/65536) r1aaaabbbababbbabaaab := cutY (region := r1aaaabbbababbbabaaab) g1aaaabbbababbbabaaaba g1aaaabbbababbbabaaabb
theorem g1aaaabbbababbbabaaa : At table 15 5 (3/262144) (1/65536) r1aaaabbbababbbabaaa := cutX (region := r1aaaabbbababbbabaaa) g1aaaabbbababbbabaaaa g1aaaabbbababbbabaaab
noncomputable def r1aaaabbbababbbabaab : Panel := {r1aaaabbbababbbabaa with xl := r1aaaabbbababbbabaa.xl.mid r1aaaabbbababbbabaa.xr}
noncomputable def hg1aaaabbbababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbababbbabaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbababbbabaab : SqPack.T5.Geo12.Sca587ff8510db758.fees.valid (3/262144) (1/65536) r1aaaabbbababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca587ff8510db758.valid
theorem cents1aaaabbbababbbabaab : SqPack.T5.Geo12.Sca587ff8510db758.fees.pass 15 5 (select hg1aaaabbbababbbabaab hw) (select vg1aaaabbbababbbabaab vw) = true := by decide +kernel
theorem g1aaaabbbababbbabaab : At table 15 5 (3/262144) (1/65536) r1aaaabbbababbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbababbbabaab hg1aaaabbbababbbabaab vg1aaaabbbababbbabaab cents1aaaabbbababbbabaab
theorem g1aaaabbbababbbabaa : At table 15 5 (3/262144) (1/65536) r1aaaabbbababbbabaa := cutX (region := r1aaaabbbababbbabaa) g1aaaabbbababbbabaaa g1aaaabbbababbbabaab
noncomputable def r1aaaabbbababbbabab : Panel := {r1aaaabbbababbbaba with xl := r1aaaabbbababbbaba.xl.mid r1aaaabbbababbbaba.xr}
noncomputable def hg1aaaabbbababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbababbbabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbababbbabab : SqPack.T5.Geo12.S59cd08edbbd7611c.fees.valid (3/262144) (1/65536) r1aaaabbbababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59cd08edbbd7611c.valid
theorem cents1aaaabbbababbbabab : SqPack.T5.Geo12.S59cd08edbbd7611c.fees.pass 15 5 (select hg1aaaabbbababbbabab hw) (select vg1aaaabbbababbbabab vw) = true := by decide +kernel
theorem g1aaaabbbababbbabab : At table 15 5 (3/262144) (1/65536) r1aaaabbbababbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbababbbabab hg1aaaabbbababbbabab vg1aaaabbbababbbabab cents1aaaabbbababbbabab
theorem g1aaaabbbababbbaba : At table 15 5 (3/262144) (1/65536) r1aaaabbbababbbaba := cutX (region := r1aaaabbbababbbaba) g1aaaabbbababbbabaa g1aaaabbbababbbabab
noncomputable def r1aaaabbbababbbabb : Panel := {r1aaaabbbababbbab with yl := r1aaaabbbababbbab.yl.mid r1aaaabbbababbbab.yr}
noncomputable def hg1aaaabbbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbababbbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbababbbabb : SqPack.T5.Geo12.Sa63c8a1893d71ff7.fees.valid (3/262144) (1/65536) r1aaaabbbababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa63c8a1893d71ff7.valid
theorem cents1aaaabbbababbbabb : SqPack.T5.Geo12.Sa63c8a1893d71ff7.fees.pass 15 5 (select hg1aaaabbbababbbabb hw) (select vg1aaaabbbababbbabb vw) = true := by decide +kernel
theorem g1aaaabbbababbbabb : At table 15 5 (3/262144) (1/65536) r1aaaabbbababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbababbbabb hg1aaaabbbababbbabb vg1aaaabbbababbbabb cents1aaaabbbababbbabb
theorem g1aaaabbbababbbab : At table 15 5 (3/262144) (1/65536) r1aaaabbbababbbab := cutY (region := r1aaaabbbababbbab) g1aaaabbbababbbaba g1aaaabbbababbbabb
theorem g1aaaabbbababbba : At table 15 5 (3/262144) (1/65536) r1aaaabbbababbba := cutX (region := r1aaaabbbababbba) g1aaaabbbababbbaa g1aaaabbbababbbab
noncomputable def r1aaaabbbababbbb : Panel := {r1aaaabbbababbb with yl := r1aaaabbbababbb.yl.mid r1aaaabbbababbb.yr}
noncomputable def r1aaaabbbababbbba : Panel := {r1aaaabbbababbbb with xr := r1aaaabbbababbbb.xl.mid r1aaaabbbababbbb.xr}
noncomputable def r1aaaabbbababbbbaa : Panel := {r1aaaabbbababbbba with yr := r1aaaabbbababbbba.yl.mid r1aaaabbbababbbba.yr}
noncomputable def r1aaaabbbababbbbaaa : Panel := {r1aaaabbbababbbbaa with xr := r1aaaabbbababbbbaa.xl.mid r1aaaabbbababbbbaa.xr}
noncomputable def hg1aaaabbbababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbababbbbaaa : List (List ℕ) := [[5,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbababbbbaaa : SqPack.T5.Geo12.Sbe975ce70558f53f.fees.valid (3/262144) (1/65536) r1aaaabbbababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe975ce70558f53f.valid
theorem cents1aaaabbbababbbbaaa : SqPack.T5.Geo12.Sbe975ce70558f53f.fees.pass 15 5 (select hg1aaaabbbababbbbaaa hw) (select vg1aaaabbbababbbbaaa vw) = true := by decide +kernel
theorem g1aaaabbbababbbbaaa : At table 15 5 (3/262144) (1/65536) r1aaaabbbababbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbababbbbaaa hg1aaaabbbababbbbaaa vg1aaaabbbababbbbaaa cents1aaaabbbababbbbaaa
noncomputable def r1aaaabbbababbbbaab : Panel := {r1aaaabbbababbbbaa with xl := r1aaaabbbababbbbaa.xl.mid r1aaaabbbababbbbaa.xr}
noncomputable def r1aaaabbbababbbbaaba : Panel := {r1aaaabbbababbbbaab with xr := r1aaaabbbababbbbaab.xl.mid r1aaaabbbababbbbaab.xr}
noncomputable def r1aaaabbbababbbbaabaa : Panel := {r1aaaabbbababbbbaaba with xr := r1aaaabbbababbbbaaba.xl.mid r1aaaabbbababbbbaaba.xr}
noncomputable def hg1aaaabbbababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbababbbbaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbababbbbaabaa : SqPack.T5.Geo12.Scf2f0695de698797.fees.valid (3/262144) (1/65536) r1aaaabbbababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf2f0695de698797.valid
theorem cents1aaaabbbababbbbaabaa : SqPack.T5.Geo12.Scf2f0695de698797.fees.pass 15 5 (select hg1aaaabbbababbbbaabaa hw) (select vg1aaaabbbababbbbaabaa vw) = true := by decide +kernel
theorem g1aaaabbbababbbbaabaa : At table 15 5 (3/262144) (1/65536) r1aaaabbbababbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbababbbbaabaa hg1aaaabbbababbbbaabaa vg1aaaabbbababbbbaabaa cents1aaaabbbababbbbaabaa
noncomputable def r1aaaabbbababbbbaabab : Panel := {r1aaaabbbababbbbaaba with xl := r1aaaabbbababbbbaaba.xl.mid r1aaaabbbababbbbaaba.xr}
noncomputable def r1aaaabbbababbbbaababa : Panel := {r1aaaabbbababbbbaabab with yr := r1aaaabbbababbbbaabab.yl.mid r1aaaabbbababbbbaabab.yr}
noncomputable def r1aaaabbbababbbbaababaa : Panel := {r1aaaabbbababbbbaababa with xr := r1aaaabbbababbbbaababa.xl.mid r1aaaabbbababbbbaababa.xr}
noncomputable def hg1aaaabbbababbbbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbababbbbaababaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbababbbbaababaa : SqPack.T5.Geo12.S0461fecac7910fda.fees.valid (3/262144) (1/65536) r1aaaabbbababbbbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0461fecac7910fda.valid
theorem cents1aaaabbbababbbbaababaa : SqPack.T5.Geo12.S0461fecac7910fda.fees.pass 15 5 (select hg1aaaabbbababbbbaababaa hw) (select vg1aaaabbbababbbbaababaa vw) = true := by decide +kernel
theorem g1aaaabbbababbbbaababaa : At table 15 5 (3/262144) (1/65536) r1aaaabbbababbbbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbababbbbaababaa hg1aaaabbbababbbbaababaa vg1aaaabbbababbbbaababaa cents1aaaabbbababbbbaababaa
noncomputable def r1aaaabbbababbbbaababab : Panel := {r1aaaabbbababbbbaababa with xl := r1aaaabbbababbbbaababa.xl.mid r1aaaabbbababbbbaababa.xr}
noncomputable def r1aaaabbbababbbbaabababa : Panel := {r1aaaabbbababbbbaababab with yr := r1aaaabbbababbbbaababab.yl.mid r1aaaabbbababbbbaababab.yr}
noncomputable def hg1aaaabbbababbbbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbababbbbaabababa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbababbbbaabababa : SqPack.T5.Geo12.S65f5ebf89c8e4614.fees.valid (3/262144) (1/65536) r1aaaabbbababbbbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65f5ebf89c8e4614.valid
theorem cents1aaaabbbababbbbaabababa : SqPack.T5.Geo12.S65f5ebf89c8e4614.fees.pass 15 5 (select hg1aaaabbbababbbbaabababa hw) (select vg1aaaabbbababbbbaabababa vw) = true := by decide +kernel
theorem g1aaaabbbababbbbaabababa : At table 15 5 (3/262144) (1/65536) r1aaaabbbababbbbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbababbbbaabababa hg1aaaabbbababbbbaabababa vg1aaaabbbababbbbaabababa cents1aaaabbbababbbbaabababa
noncomputable def r1aaaabbbababbbbaabababb : Panel := {r1aaaabbbababbbbaababab with yl := r1aaaabbbababbbbaababab.yl.mid r1aaaabbbababbbbaababab.yr}
noncomputable def r1aaaabbbababbbbaabababba : Panel := {r1aaaabbbababbbbaabababb with yr := r1aaaabbbababbbbaabababb.yl.mid r1aaaabbbababbbbaabababb.yr}
noncomputable def hg1aaaabbbababbbbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbababbbbaabababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbababbbbaabababba : SqPack.T5.Geo12.Se7bfadcceed87926.fees.valid (3/262144) (1/65536) r1aaaabbbababbbbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7bfadcceed87926.valid
theorem cents1aaaabbbababbbbaabababba : SqPack.T5.Geo12.Se7bfadcceed87926.fees.pass 15 5 (select hg1aaaabbbababbbbaabababba hw) (select vg1aaaabbbababbbbaabababba vw) = true := by decide +kernel
theorem g1aaaabbbababbbbaabababba : At table 15 5 (3/262144) (1/65536) r1aaaabbbababbbbaabababba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbababbbbaabababba hg1aaaabbbababbbbaabababba vg1aaaabbbababbbbaabababba cents1aaaabbbababbbbaabababba
noncomputable def r1aaaabbbababbbbaabababbb : Panel := {r1aaaabbbababbbbaabababb with yl := r1aaaabbbababbbbaabababb.yl.mid r1aaaabbbababbbbaabababb.yr}
noncomputable def hg1aaaabbbababbbbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbababbbbaabababbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbababbbbaabababbb : SqPack.T5.Geo12.Sb5a4ef7e3ed82c99.fees.valid (3/262144) (1/65536) r1aaaabbbababbbbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5a4ef7e3ed82c99.valid
theorem cents1aaaabbbababbbbaabababbb : SqPack.T5.Geo12.Sb5a4ef7e3ed82c99.fees.pass 15 5 (select hg1aaaabbbababbbbaabababbb hw) (select vg1aaaabbbababbbbaabababbb vw) = true := by decide +kernel
theorem g1aaaabbbababbbbaabababbb : At table 15 5 (3/262144) (1/65536) r1aaaabbbababbbbaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbababbbbaabababbb hg1aaaabbbababbbbaabababbb vg1aaaabbbababbbbaabababbb cents1aaaabbbababbbbaabababbb
theorem g1aaaabbbababbbbaabababb : At table 15 5 (3/262144) (1/65536) r1aaaabbbababbbbaabababb := cutY (region := r1aaaabbbababbbbaabababb) g1aaaabbbababbbbaabababba g1aaaabbbababbbbaabababbb
theorem g1aaaabbbababbbbaababab : At table 15 5 (3/262144) (1/65536) r1aaaabbbababbbbaababab := cutY (region := r1aaaabbbababbbbaababab) g1aaaabbbababbbbaabababa g1aaaabbbababbbbaabababb
theorem g1aaaabbbababbbbaababa : At table 15 5 (3/262144) (1/65536) r1aaaabbbababbbbaababa := cutX (region := r1aaaabbbababbbbaababa) g1aaaabbbababbbbaababaa g1aaaabbbababbbbaababab
noncomputable def r1aaaabbbababbbbaababb : Panel := {r1aaaabbbababbbbaabab with yl := r1aaaabbbababbbbaabab.yl.mid r1aaaabbbababbbbaabab.yr}
noncomputable def r1aaaabbbababbbbaababba : Panel := {r1aaaabbbababbbbaababb with xr := r1aaaabbbababbbbaababb.xl.mid r1aaaabbbababbbbaababb.xr}
noncomputable def r1aaaabbbababbbbaababbaa : Panel := {r1aaaabbbababbbbaababba with yr := r1aaaabbbababbbbaababba.yl.mid r1aaaabbbababbbbaababba.yr}
noncomputable def r1aaaabbbababbbbaababbaaa : Panel := {r1aaaabbbababbbbaababbaa with xr := r1aaaabbbababbbbaababbaa.xl.mid r1aaaabbbababbbbaababbaa.xr}
noncomputable def hg1aaaabbbababbbbaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbababbbbaababbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbababbbbaababbaaa : SqPack.T5.Geo12.S033acac22bcfbe28.fees.valid (3/262144) (1/65536) r1aaaabbbababbbbaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S033acac22bcfbe28.valid
theorem cents1aaaabbbababbbbaababbaaa : SqPack.T5.Geo12.S033acac22bcfbe28.fees.pass 15 5 (select hg1aaaabbbababbbbaababbaaa hw) (select vg1aaaabbbababbbbaababbaaa vw) = true := by decide +kernel
theorem g1aaaabbbababbbbaababbaaa : At table 15 5 (3/262144) (1/65536) r1aaaabbbababbbbaababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbababbbbaababbaaa hg1aaaabbbababbbbaababbaaa vg1aaaabbbababbbbaababbaaa cents1aaaabbbababbbbaababbaaa
noncomputable def r1aaaabbbababbbbaababbaab : Panel := {r1aaaabbbababbbbaababbaa with xl := r1aaaabbbababbbbaababbaa.xl.mid r1aaaabbbababbbbaababbaa.xr}
noncomputable def hg1aaaabbbababbbbaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbababbbbaababbaab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbababbbbaababbaab : SqPack.T5.Geo12.S84edb4c82c063a39.fees.valid (3/262144) (1/65536) r1aaaabbbababbbbaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84edb4c82c063a39.valid
theorem cents1aaaabbbababbbbaababbaab : SqPack.T5.Geo12.S84edb4c82c063a39.fees.pass 15 5 (select hg1aaaabbbababbbbaababbaab hw) (select vg1aaaabbbababbbbaababbaab vw) = true := by decide +kernel
theorem g1aaaabbbababbbbaababbaab : At table 15 5 (3/262144) (1/65536) r1aaaabbbababbbbaababbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbababbbbaababbaab hg1aaaabbbababbbbaababbaab vg1aaaabbbababbbbaababbaab cents1aaaabbbababbbbaababbaab
theorem g1aaaabbbababbbbaababbaa : At table 15 5 (3/262144) (1/65536) r1aaaabbbababbbbaababbaa := cutX (region := r1aaaabbbababbbbaababbaa) g1aaaabbbababbbbaababbaaa g1aaaabbbababbbbaababbaab
noncomputable def r1aaaabbbababbbbaababbab : Panel := {r1aaaabbbababbbbaababba with yl := r1aaaabbbababbbbaababba.yl.mid r1aaaabbbababbbbaababba.yr}
noncomputable def hg1aaaabbbababbbbaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbababbbbaababbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbababbbbaababbab : SqPack.T5.Geo12.Sd8e6f33dce6f7088.fees.valid (3/262144) (1/65536) r1aaaabbbababbbbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8e6f33dce6f7088.valid
theorem cents1aaaabbbababbbbaababbab : SqPack.T5.Geo12.Sd8e6f33dce6f7088.fees.pass 15 5 (select hg1aaaabbbababbbbaababbab hw) (select vg1aaaabbbababbbbaababbab vw) = true := by decide +kernel
theorem g1aaaabbbababbbbaababbab : At table 15 5 (3/262144) (1/65536) r1aaaabbbababbbbaababbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbababbbbaababbab hg1aaaabbbababbbbaababbab vg1aaaabbbababbbbaababbab cents1aaaabbbababbbbaababbab
theorem g1aaaabbbababbbbaababba : At table 15 5 (3/262144) (1/65536) r1aaaabbbababbbbaababba := cutY (region := r1aaaabbbababbbbaababba) g1aaaabbbababbbbaababbaa g1aaaabbbababbbbaababbab
noncomputable def r1aaaabbbababbbbaababbb : Panel := {r1aaaabbbababbbbaababb with xl := r1aaaabbbababbbbaababb.xl.mid r1aaaabbbababbbbaababb.xr}
noncomputable def hg1aaaabbbababbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbababbbbaababbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbababbbbaababbb : SqPack.T5.Geo12.S018e8b32952011c2.fees.valid (3/262144) (1/65536) r1aaaabbbababbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S018e8b32952011c2.valid
theorem cents1aaaabbbababbbbaababbb : SqPack.T5.Geo12.S018e8b32952011c2.fees.pass 15 5 (select hg1aaaabbbababbbbaababbb hw) (select vg1aaaabbbababbbbaababbb vw) = true := by decide +kernel
theorem g1aaaabbbababbbbaababbb : At table 15 5 (3/262144) (1/65536) r1aaaabbbababbbbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbababbbbaababbb hg1aaaabbbababbbbaababbb vg1aaaabbbababbbbaababbb cents1aaaabbbababbbbaababbb
theorem g1aaaabbbababbbbaababb : At table 15 5 (3/262144) (1/65536) r1aaaabbbababbbbaababb := cutX (region := r1aaaabbbababbbbaababb) g1aaaabbbababbbbaababba g1aaaabbbababbbbaababbb
theorem g1aaaabbbababbbbaabab : At table 15 5 (3/262144) (1/65536) r1aaaabbbababbbbaabab := cutY (region := r1aaaabbbababbbbaabab) g1aaaabbbababbbbaababa g1aaaabbbababbbbaababb
theorem g1aaaabbbababbbbaaba : At table 15 5 (3/262144) (1/65536) r1aaaabbbababbbbaaba := cutX (region := r1aaaabbbababbbbaaba) g1aaaabbbababbbbaabaa g1aaaabbbababbbbaabab
noncomputable def r1aaaabbbababbbbaabb : Panel := {r1aaaabbbababbbbaab with xl := r1aaaabbbababbbbaab.xl.mid r1aaaabbbababbbbaab.xr}
noncomputable def r1aaaabbbababbbbaabba : Panel := {r1aaaabbbababbbbaabb with xr := r1aaaabbbababbbbaabb.xl.mid r1aaaabbbababbbbaabb.xr}
noncomputable def r1aaaabbbababbbbaabbaa : Panel := {r1aaaabbbababbbbaabba with yr := r1aaaabbbababbbbaabba.yl.mid r1aaaabbbababbbbaabba.yr}
noncomputable def r1aaaabbbababbbbaabbaaa : Panel := {r1aaaabbbababbbbaabbaa with xr := r1aaaabbbababbbbaabbaa.xl.mid r1aaaabbbababbbbaabbaa.xr}
noncomputable def r1aaaabbbababbbbaabbaaaa : Panel := {r1aaaabbbababbbbaabbaaa with yr := r1aaaabbbababbbbaabbaaa.yl.mid r1aaaabbbababbbbaabbaaa.yr}
noncomputable def r1aaaabbbababbbbaabbaaaaa : Panel := {r1aaaabbbababbbbaabbaaaa with xr := r1aaaabbbababbbbaabbaaaa.xl.mid r1aaaabbbababbbbaabbaaaa.xr}
noncomputable def hg1aaaabbbababbbbaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbababbbbaabbaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbababbbbaabbaaaaa : SqPack.T5.Geo12.Sd5f60d7bcd5b3a40.fees.valid (3/262144) (1/65536) r1aaaabbbababbbbaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5f60d7bcd5b3a40.valid
theorem cents1aaaabbbababbbbaabbaaaaa : SqPack.T5.Geo12.Sd5f60d7bcd5b3a40.fees.pass 15 5 (select hg1aaaabbbababbbbaabbaaaaa hw) (select vg1aaaabbbababbbbaabbaaaaa vw) = true := by decide +kernel
theorem g1aaaabbbababbbbaabbaaaaa : At table 15 5 (3/262144) (1/65536) r1aaaabbbababbbbaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbababbbbaabbaaaaa hg1aaaabbbababbbbaabbaaaaa vg1aaaabbbababbbbaabbaaaaa cents1aaaabbbababbbbaabbaaaaa
noncomputable def r1aaaabbbababbbbaabbaaaab : Panel := {r1aaaabbbababbbbaabbaaaa with xl := r1aaaabbbababbbbaabbaaaa.xl.mid r1aaaabbbababbbbaabbaaaa.xr}
noncomputable def hg1aaaabbbababbbbaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbababbbbaabbaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbababbbbaabbaaaab : SqPack.T5.Geo12.S2a404a665686af68.fees.valid (3/262144) (1/65536) r1aaaabbbababbbbaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a404a665686af68.valid
theorem cents1aaaabbbababbbbaabbaaaab : SqPack.T5.Geo12.S2a404a665686af68.fees.pass 15 5 (select hg1aaaabbbababbbbaabbaaaab hw) (select vg1aaaabbbababbbbaabbaaaab vw) = true := by decide +kernel
theorem g1aaaabbbababbbbaabbaaaab : At table 15 5 (3/262144) (1/65536) r1aaaabbbababbbbaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbababbbbaabbaaaab hg1aaaabbbababbbbaabbaaaab vg1aaaabbbababbbbaabbaaaab cents1aaaabbbababbbbaabbaaaab
theorem g1aaaabbbababbbbaabbaaaa : At table 15 5 (3/262144) (1/65536) r1aaaabbbababbbbaabbaaaa := cutX (region := r1aaaabbbababbbbaabbaaaa) g1aaaabbbababbbbaabbaaaaa g1aaaabbbababbbbaabbaaaab
noncomputable def r1aaaabbbababbbbaabbaaab : Panel := {r1aaaabbbababbbbaabbaaa with yl := r1aaaabbbababbbbaabbaaa.yl.mid r1aaaabbbababbbbaabbaaa.yr}
noncomputable def hg1aaaabbbababbbbaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbababbbbaabbaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbababbbbaabbaaab : SqPack.T5.Geo12.Scb10d5f1ede16716.fees.valid (3/262144) (1/65536) r1aaaabbbababbbbaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb10d5f1ede16716.valid
theorem cents1aaaabbbababbbbaabbaaab : SqPack.T5.Geo12.Scb10d5f1ede16716.fees.pass 15 5 (select hg1aaaabbbababbbbaabbaaab hw) (select vg1aaaabbbababbbbaabbaaab vw) = true := by decide +kernel
theorem g1aaaabbbababbbbaabbaaab : At table 15 5 (3/262144) (1/65536) r1aaaabbbababbbbaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbababbbbaabbaaab hg1aaaabbbababbbbaabbaaab vg1aaaabbbababbbbaabbaaab cents1aaaabbbababbbbaabbaaab
theorem g1aaaabbbababbbbaabbaaa : At table 15 5 (3/262144) (1/65536) r1aaaabbbababbbbaabbaaa := cutY (region := r1aaaabbbababbbbaabbaaa) g1aaaabbbababbbbaabbaaaa g1aaaabbbababbbbaabbaaab
noncomputable def r1aaaabbbababbbbaabbaab : Panel := {r1aaaabbbababbbbaabbaa with xl := r1aaaabbbababbbbaabbaa.xl.mid r1aaaabbbababbbbaabbaa.xr}
noncomputable def hg1aaaabbbababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbababbbbaabbaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbababbbbaabbaab : SqPack.T5.Geo12.Sb91f083e6b1026ed.fees.valid (3/262144) (1/65536) r1aaaabbbababbbbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb91f083e6b1026ed.valid
theorem cents1aaaabbbababbbbaabbaab : SqPack.T5.Geo12.Sb91f083e6b1026ed.fees.pass 15 5 (select hg1aaaabbbababbbbaabbaab hw) (select vg1aaaabbbababbbbaabbaab vw) = true := by decide +kernel
theorem g1aaaabbbababbbbaabbaab : At table 15 5 (3/262144) (1/65536) r1aaaabbbababbbbaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbababbbbaabbaab hg1aaaabbbababbbbaabbaab vg1aaaabbbababbbbaabbaab cents1aaaabbbababbbbaabbaab
theorem g1aaaabbbababbbbaabbaa : At table 15 5 (3/262144) (1/65536) r1aaaabbbababbbbaabbaa := cutX (region := r1aaaabbbababbbbaabbaa) g1aaaabbbababbbbaabbaaa g1aaaabbbababbbbaabbaab
noncomputable def r1aaaabbbababbbbaabbab : Panel := {r1aaaabbbababbbbaabba with yl := r1aaaabbbababbbbaabba.yl.mid r1aaaabbbababbbbaabba.yr}
noncomputable def hg1aaaabbbababbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbababbbbaabbab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbababbbbaabbab : SqPack.T5.Geo12.S19b1878ea151d86c.fees.valid (3/262144) (1/65536) r1aaaabbbababbbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19b1878ea151d86c.valid
theorem cents1aaaabbbababbbbaabbab : SqPack.T5.Geo12.S19b1878ea151d86c.fees.pass 15 5 (select hg1aaaabbbababbbbaabbab hw) (select vg1aaaabbbababbbbaabbab vw) = true := by decide +kernel
theorem g1aaaabbbababbbbaabbab : At table 15 5 (3/262144) (1/65536) r1aaaabbbababbbbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbababbbbaabbab hg1aaaabbbababbbbaabbab vg1aaaabbbababbbbaabbab cents1aaaabbbababbbbaabbab
theorem g1aaaabbbababbbbaabba : At table 15 5 (3/262144) (1/65536) r1aaaabbbababbbbaabba := cutY (region := r1aaaabbbababbbbaabba) g1aaaabbbababbbbaabbaa g1aaaabbbababbbbaabbab
noncomputable def r1aaaabbbababbbbaabbb : Panel := {r1aaaabbbababbbbaabb with xl := r1aaaabbbababbbbaabb.xl.mid r1aaaabbbababbbbaabb.xr}
noncomputable def hg1aaaabbbababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbababbbbaabbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbababbbbaabbb : SqPack.T5.Geo12.S486db8b520cd1f10.fees.valid (3/262144) (1/65536) r1aaaabbbababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S486db8b520cd1f10.valid
theorem cents1aaaabbbababbbbaabbb : SqPack.T5.Geo12.S486db8b520cd1f10.fees.pass 15 5 (select hg1aaaabbbababbbbaabbb hw) (select vg1aaaabbbababbbbaabbb vw) = true := by decide +kernel
theorem g1aaaabbbababbbbaabbb : At table 15 5 (3/262144) (1/65536) r1aaaabbbababbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbababbbbaabbb hg1aaaabbbababbbbaabbb vg1aaaabbbababbbbaabbb cents1aaaabbbababbbbaabbb
theorem g1aaaabbbababbbbaabb : At table 15 5 (3/262144) (1/65536) r1aaaabbbababbbbaabb := cutX (region := r1aaaabbbababbbbaabb) g1aaaabbbababbbbaabba g1aaaabbbababbbbaabbb
theorem g1aaaabbbababbbbaab : At table 15 5 (3/262144) (1/65536) r1aaaabbbababbbbaab := cutX (region := r1aaaabbbababbbbaab) g1aaaabbbababbbbaaba g1aaaabbbababbbbaabb
theorem g1aaaabbbababbbbaa : At table 15 5 (3/262144) (1/65536) r1aaaabbbababbbbaa := cutX (region := r1aaaabbbababbbbaa) g1aaaabbbababbbbaaa g1aaaabbbababbbbaab
noncomputable def r1aaaabbbababbbbab : Panel := {r1aaaabbbababbbba with yl := r1aaaabbbababbbba.yl.mid r1aaaabbbababbbba.yr}
noncomputable def r1aaaabbbababbbbaba : Panel := {r1aaaabbbababbbbab with xr := r1aaaabbbababbbbab.xl.mid r1aaaabbbababbbbab.xr}
noncomputable def r1aaaabbbababbbbabaa : Panel := {r1aaaabbbababbbbaba with yr := r1aaaabbbababbbbaba.yl.mid r1aaaabbbababbbbaba.yr}
noncomputable def hg1aaaabbbababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbababbbbabaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbababbbbabaa : SqPack.T5.Geo12.S53af23b879f2a978.fees.valid (3/262144) (1/65536) r1aaaabbbababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53af23b879f2a978.valid
theorem cents1aaaabbbababbbbabaa : SqPack.T5.Geo12.S53af23b879f2a978.fees.pass 15 5 (select hg1aaaabbbababbbbabaa hw) (select vg1aaaabbbababbbbabaa vw) = true := by decide +kernel
theorem g1aaaabbbababbbbabaa : At table 15 5 (3/262144) (1/65536) r1aaaabbbababbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbababbbbabaa hg1aaaabbbababbbbabaa vg1aaaabbbababbbbabaa cents1aaaabbbababbbbabaa
noncomputable def r1aaaabbbababbbbabab : Panel := {r1aaaabbbababbbbaba with yl := r1aaaabbbababbbbaba.yl.mid r1aaaabbbababbbbaba.yr}
noncomputable def r1aaaabbbababbbbababa : Panel := {r1aaaabbbababbbbabab with xr := r1aaaabbbababbbbabab.xl.mid r1aaaabbbababbbbabab.xr}
noncomputable def hg1aaaabbbababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbababbbbababa : List (List ℕ) := [[6,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbababbbbababa : SqPack.T5.Geo12.S2f1da346cc2dbc02.fees.valid (3/262144) (1/65536) r1aaaabbbababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f1da346cc2dbc02.valid
theorem cents1aaaabbbababbbbababa : SqPack.T5.Geo12.S2f1da346cc2dbc02.fees.pass 15 5 (select hg1aaaabbbababbbbababa hw) (select vg1aaaabbbababbbbababa vw) = true := by decide +kernel
theorem g1aaaabbbababbbbababa : At table 15 5 (3/262144) (1/65536) r1aaaabbbababbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbababbbbababa hg1aaaabbbababbbbababa vg1aaaabbbababbbbababa cents1aaaabbbababbbbababa
noncomputable def r1aaaabbbababbbbababb : Panel := {r1aaaabbbababbbbabab with xl := r1aaaabbbababbbbabab.xl.mid r1aaaabbbababbbbabab.xr}
noncomputable def r1aaaabbbababbbbababba : Panel := {r1aaaabbbababbbbababb with xr := r1aaaabbbababbbbababb.xl.mid r1aaaabbbababbbbababb.xr}
noncomputable def hg1aaaabbbababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbababbbbababba : List (List ℕ) := [[6,0,2],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbababbbbababba : SqPack.T5.Geo12.Sb3a20d5e4345257d.fees.valid (3/262144) (1/65536) r1aaaabbbababbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3a20d5e4345257d.valid
theorem cents1aaaabbbababbbbababba : SqPack.T5.Geo12.Sb3a20d5e4345257d.fees.pass 15 5 (select hg1aaaabbbababbbbababba hw) (select vg1aaaabbbababbbbababba vw) = true := by decide +kernel
theorem g1aaaabbbababbbbababba : At table 15 5 (3/262144) (1/65536) r1aaaabbbababbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbababbbbababba hg1aaaabbbababbbbababba vg1aaaabbbababbbbababba cents1aaaabbbababbbbababba
noncomputable def r1aaaabbbababbbbababbb : Panel := {r1aaaabbbababbbbababb with xl := r1aaaabbbababbbbababb.xl.mid r1aaaabbbababbbbababb.xr}
noncomputable def r1aaaabbbababbbbababbba : Panel := {r1aaaabbbababbbbababbb with xr := r1aaaabbbababbbbababbb.xl.mid r1aaaabbbababbbbababbb.xr}
noncomputable def hg1aaaabbbababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbababbbbababbba : List (List ℕ) := [[0,0,0,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbababbbbababbba : SqPack.T5.Geo12.Sa84f2ebc85865c48.fees.valid (3/262144) (1/65536) r1aaaabbbababbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa84f2ebc85865c48.valid
theorem cents1aaaabbbababbbbababbba : SqPack.T5.Geo12.Sa84f2ebc85865c48.fees.pass 15 5 (select hg1aaaabbbababbbbababbba hw) (select vg1aaaabbbababbbbababbba vw) = true := by decide +kernel
theorem g1aaaabbbababbbbababbba : At table 15 5 (3/262144) (1/65536) r1aaaabbbababbbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbababbbbababbba hg1aaaabbbababbbbababbba vg1aaaabbbababbbbababbba cents1aaaabbbababbbbababbba
noncomputable def r1aaaabbbababbbbababbbb : Panel := {r1aaaabbbababbbbababbb with xl := r1aaaabbbababbbbababbb.xl.mid r1aaaabbbababbbbababbb.xr}
noncomputable def r1aaaabbbababbbbababbbba : Panel := {r1aaaabbbababbbbababbbb with yr := r1aaaabbbababbbbababbbb.yl.mid r1aaaabbbababbbbababbbb.yr}
noncomputable def r1aaaabbbababbbbababbbbaa : Panel := {r1aaaabbbababbbbababbbba with xr := r1aaaabbbababbbbababbbba.xl.mid r1aaaabbbababbbbababbbba.xr}
noncomputable def hg1aaaabbbababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbababbbbababbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbababbbbababbbbaa : SqPack.T5.Geo12.S7c93e712fc40f7be.fees.valid (3/262144) (1/65536) r1aaaabbbababbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c93e712fc40f7be.valid
theorem cents1aaaabbbababbbbababbbbaa : SqPack.T5.Geo12.S7c93e712fc40f7be.fees.pass 15 5 (select hg1aaaabbbababbbbababbbbaa hw) (select vg1aaaabbbababbbbababbbbaa vw) = true := by decide +kernel
theorem g1aaaabbbababbbbababbbbaa : At table 15 5 (3/262144) (1/65536) r1aaaabbbababbbbababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbababbbbababbbbaa hg1aaaabbbababbbbababbbbaa vg1aaaabbbababbbbababbbbaa cents1aaaabbbababbbbababbbbaa
noncomputable def r1aaaabbbababbbbababbbbab : Panel := {r1aaaabbbababbbbababbbba with xl := r1aaaabbbababbbbababbbba.xl.mid r1aaaabbbababbbbababbbba.xr}
noncomputable def hg1aaaabbbababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbababbbbababbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbababbbbababbbbab : SqPack.T5.Geo12.Seba9e3f2d737d5ba.fees.valid (3/262144) (1/65536) r1aaaabbbababbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seba9e3f2d737d5ba.valid
theorem cents1aaaabbbababbbbababbbbab : SqPack.T5.Geo12.Seba9e3f2d737d5ba.fees.pass 15 5 (select hg1aaaabbbababbbbababbbbab hw) (select vg1aaaabbbababbbbababbbbab vw) = true := by decide +kernel
theorem g1aaaabbbababbbbababbbbab : At table 15 5 (3/262144) (1/65536) r1aaaabbbababbbbababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbababbbbababbbbab hg1aaaabbbababbbbababbbbab vg1aaaabbbababbbbababbbbab cents1aaaabbbababbbbababbbbab
theorem g1aaaabbbababbbbababbbba : At table 15 5 (3/262144) (1/65536) r1aaaabbbababbbbababbbba := cutX (region := r1aaaabbbababbbbababbbba) g1aaaabbbababbbbababbbbaa g1aaaabbbababbbbababbbbab
noncomputable def r1aaaabbbababbbbababbbbb : Panel := {r1aaaabbbababbbbababbbb with yl := r1aaaabbbababbbbababbbb.yl.mid r1aaaabbbababbbbababbbb.yr}
noncomputable def hg1aaaabbbababbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbababbbbababbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbababbbbababbbbb : SqPack.T5.Geo12.Sf6215699e3492699.fees.valid (3/262144) (1/65536) r1aaaabbbababbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6215699e3492699.valid
theorem cents1aaaabbbababbbbababbbbb : SqPack.T5.Geo12.Sf6215699e3492699.fees.pass 15 5 (select hg1aaaabbbababbbbababbbbb hw) (select vg1aaaabbbababbbbababbbbb vw) = true := by decide +kernel
theorem g1aaaabbbababbbbababbbbb : At table 15 5 (3/262144) (1/65536) r1aaaabbbababbbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbababbbbababbbbb hg1aaaabbbababbbbababbbbb vg1aaaabbbababbbbababbbbb cents1aaaabbbababbbbababbbbb
theorem g1aaaabbbababbbbababbbb : At table 15 5 (3/262144) (1/65536) r1aaaabbbababbbbababbbb := cutY (region := r1aaaabbbababbbbababbbb) g1aaaabbbababbbbababbbba g1aaaabbbababbbbababbbbb
theorem g1aaaabbbababbbbababbb : At table 15 5 (3/262144) (1/65536) r1aaaabbbababbbbababbb := cutX (region := r1aaaabbbababbbbababbb) g1aaaabbbababbbbababbba g1aaaabbbababbbbababbbb
theorem g1aaaabbbababbbbababb : At table 15 5 (3/262144) (1/65536) r1aaaabbbababbbbababb := cutX (region := r1aaaabbbababbbbababb) g1aaaabbbababbbbababba g1aaaabbbababbbbababbb
theorem g1aaaabbbababbbbabab : At table 15 5 (3/262144) (1/65536) r1aaaabbbababbbbabab := cutX (region := r1aaaabbbababbbbabab) g1aaaabbbababbbbababa g1aaaabbbababbbbababb
theorem g1aaaabbbababbbbaba : At table 15 5 (3/262144) (1/65536) r1aaaabbbababbbbaba := cutY (region := r1aaaabbbababbbbaba) g1aaaabbbababbbbabaa g1aaaabbbababbbbabab
noncomputable def r1aaaabbbababbbbabb : Panel := {r1aaaabbbababbbbab with xl := r1aaaabbbababbbbab.xl.mid r1aaaabbbababbbbab.xr}
noncomputable def r1aaaabbbababbbbabba : Panel := {r1aaaabbbababbbbabb with yr := r1aaaabbbababbbbabb.yl.mid r1aaaabbbababbbbabb.yr}
noncomputable def r1aaaabbbababbbbabbaa : Panel := {r1aaaabbbababbbbabba with xr := r1aaaabbbababbbbabba.xl.mid r1aaaabbbababbbbabba.xr}
noncomputable def r1aaaabbbababbbbabbaaa : Panel := {r1aaaabbbababbbbabbaa with xr := r1aaaabbbababbbbabbaa.xl.mid r1aaaabbbababbbbabbaa.xr}
noncomputable def r1aaaabbbababbbbabbaaaa : Panel := {r1aaaabbbababbbbabbaaa with xr := r1aaaabbbababbbbabbaaa.xl.mid r1aaaabbbababbbbabbaaa.xr}
noncomputable def r1aaaabbbababbbbabbaaaaa : Panel := {r1aaaabbbababbbbabbaaaa with yr := r1aaaabbbababbbbabbaaaa.yl.mid r1aaaabbbababbbbabbaaaa.yr}
noncomputable def hg1aaaabbbababbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbababbbbabbaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbababbbbabbaaaaa : SqPack.T5.Geo12.Sac2863271fcf275a.fees.valid (3/262144) (1/65536) r1aaaabbbababbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac2863271fcf275a.valid
theorem cents1aaaabbbababbbbabbaaaaa : SqPack.T5.Geo12.Sac2863271fcf275a.fees.pass 15 5 (select hg1aaaabbbababbbbabbaaaaa hw) (select vg1aaaabbbababbbbabbaaaaa vw) = true := by decide +kernel
theorem g1aaaabbbababbbbabbaaaaa : At table 15 5 (3/262144) (1/65536) r1aaaabbbababbbbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbababbbbabbaaaaa hg1aaaabbbababbbbabbaaaaa vg1aaaabbbababbbbabbaaaaa cents1aaaabbbababbbbabbaaaaa
noncomputable def r1aaaabbbababbbbabbaaaab : Panel := {r1aaaabbbababbbbabbaaaa with yl := r1aaaabbbababbbbabbaaaa.yl.mid r1aaaabbbababbbbabbaaaa.yr}
noncomputable def r1aaaabbbababbbbabbaaaaba : Panel := {r1aaaabbbababbbbabbaaaab with xr := r1aaaabbbababbbbabbaaaab.xl.mid r1aaaabbbababbbbabbaaaab.xr}
noncomputable def hg1aaaabbbababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbababbbbabbaaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbababbbbabbaaaaba : SqPack.T5.Geo12.S38bbe3ba918e6832.fees.valid (3/262144) (1/65536) r1aaaabbbababbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38bbe3ba918e6832.valid
theorem cents1aaaabbbababbbbabbaaaaba : SqPack.T5.Geo12.S38bbe3ba918e6832.fees.pass 15 5 (select hg1aaaabbbababbbbabbaaaaba hw) (select vg1aaaabbbababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aaaabbbababbbbabbaaaaba : At table 15 5 (3/262144) (1/65536) r1aaaabbbababbbbabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbababbbbabbaaaaba hg1aaaabbbababbbbabbaaaaba vg1aaaabbbababbbbabbaaaaba cents1aaaabbbababbbbabbaaaaba
noncomputable def r1aaaabbbababbbbabbaaaabb : Panel := {r1aaaabbbababbbbabbaaaab with xl := r1aaaabbbababbbbabbaaaab.xl.mid r1aaaabbbababbbbabbaaaab.xr}
noncomputable def hg1aaaabbbababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbababbbbabbaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbababbbbabbaaaabb : SqPack.T5.Geo12.Sa0563a22a3e6cc42.fees.valid (3/262144) (1/65536) r1aaaabbbababbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0563a22a3e6cc42.valid
theorem cents1aaaabbbababbbbabbaaaabb : SqPack.T5.Geo12.Sa0563a22a3e6cc42.fees.pass 15 5 (select hg1aaaabbbababbbbabbaaaabb hw) (select vg1aaaabbbababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aaaabbbababbbbabbaaaabb : At table 15 5 (3/262144) (1/65536) r1aaaabbbababbbbabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbababbbbabbaaaabb hg1aaaabbbababbbbabbaaaabb vg1aaaabbbababbbbabbaaaabb cents1aaaabbbababbbbabbaaaabb
theorem g1aaaabbbababbbbabbaaaab : At table 15 5 (3/262144) (1/65536) r1aaaabbbababbbbabbaaaab := cutX (region := r1aaaabbbababbbbabbaaaab) g1aaaabbbababbbbabbaaaaba g1aaaabbbababbbbabbaaaabb
theorem g1aaaabbbababbbbabbaaaa : At table 15 5 (3/262144) (1/65536) r1aaaabbbababbbbabbaaaa := cutY (region := r1aaaabbbababbbbabbaaaa) g1aaaabbbababbbbabbaaaaa g1aaaabbbababbbbabbaaaab
noncomputable def r1aaaabbbababbbbabbaaab : Panel := {r1aaaabbbababbbbabbaaa with xl := r1aaaabbbababbbbabbaaa.xl.mid r1aaaabbbababbbbabbaaa.xr}
noncomputable def hg1aaaabbbababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbababbbbabbaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbababbbbabbaaab : SqPack.T5.Geo12.S6474b0af9da91e0d.fees.valid (3/262144) (1/65536) r1aaaabbbababbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6474b0af9da91e0d.valid
theorem cents1aaaabbbababbbbabbaaab : SqPack.T5.Geo12.S6474b0af9da91e0d.fees.pass 15 5 (select hg1aaaabbbababbbbabbaaab hw) (select vg1aaaabbbababbbbabbaaab vw) = true := by decide +kernel
theorem g1aaaabbbababbbbabbaaab : At table 15 5 (3/262144) (1/65536) r1aaaabbbababbbbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbababbbbabbaaab hg1aaaabbbababbbbabbaaab vg1aaaabbbababbbbabbaaab cents1aaaabbbababbbbabbaaab
theorem g1aaaabbbababbbbabbaaa : At table 15 5 (3/262144) (1/65536) r1aaaabbbababbbbabbaaa := cutX (region := r1aaaabbbababbbbabbaaa) g1aaaabbbababbbbabbaaaa g1aaaabbbababbbbabbaaab
noncomputable def r1aaaabbbababbbbabbaab : Panel := {r1aaaabbbababbbbabbaa with xl := r1aaaabbbababbbbabbaa.xl.mid r1aaaabbbababbbbabbaa.xr}
noncomputable def hg1aaaabbbababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbababbbbabbaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbababbbbabbaab : SqPack.T5.Geo12.Sa070fb8ac8098b13.fees.valid (3/262144) (1/65536) r1aaaabbbababbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa070fb8ac8098b13.valid
theorem cents1aaaabbbababbbbabbaab : SqPack.T5.Geo12.Sa070fb8ac8098b13.fees.pass 15 5 (select hg1aaaabbbababbbbabbaab hw) (select vg1aaaabbbababbbbabbaab vw) = true := by decide +kernel
theorem g1aaaabbbababbbbabbaab : At table 15 5 (3/262144) (1/65536) r1aaaabbbababbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbababbbbabbaab hg1aaaabbbababbbbabbaab vg1aaaabbbababbbbabbaab cents1aaaabbbababbbbabbaab
theorem g1aaaabbbababbbbabbaa : At table 15 5 (3/262144) (1/65536) r1aaaabbbababbbbabbaa := cutX (region := r1aaaabbbababbbbabbaa) g1aaaabbbababbbbabbaaa g1aaaabbbababbbbabbaab
noncomputable def r1aaaabbbababbbbabbab : Panel := {r1aaaabbbababbbbabba with xl := r1aaaabbbababbbbabba.xl.mid r1aaaabbbababbbbabba.xr}
noncomputable def hg1aaaabbbababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbababbbbabbab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbababbbbabbab : SqPack.T5.Geo12.S9da247b06a5460d0.fees.valid (3/262144) (1/65536) r1aaaabbbababbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9da247b06a5460d0.valid
theorem cents1aaaabbbababbbbabbab : SqPack.T5.Geo12.S9da247b06a5460d0.fees.pass 15 5 (select hg1aaaabbbababbbbabbab hw) (select vg1aaaabbbababbbbabbab vw) = true := by decide +kernel
theorem g1aaaabbbababbbbabbab : At table 15 5 (3/262144) (1/65536) r1aaaabbbababbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbababbbbabbab hg1aaaabbbababbbbabbab vg1aaaabbbababbbbabbab cents1aaaabbbababbbbabbab
theorem g1aaaabbbababbbbabba : At table 15 5 (3/262144) (1/65536) r1aaaabbbababbbbabba := cutX (region := r1aaaabbbababbbbabba) g1aaaabbbababbbbabbaa g1aaaabbbababbbbabbab
noncomputable def r1aaaabbbababbbbabbb : Panel := {r1aaaabbbababbbbabb with yl := r1aaaabbbababbbbabb.yl.mid r1aaaabbbababbbbabb.yr}
noncomputable def hg1aaaabbbababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbababbbbabbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbababbbbabbb : SqPack.T5.Geo12.S8112da5cc7caa631.fees.valid (3/262144) (1/65536) r1aaaabbbababbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8112da5cc7caa631.valid
theorem cents1aaaabbbababbbbabbb : SqPack.T5.Geo12.S8112da5cc7caa631.fees.pass 15 5 (select hg1aaaabbbababbbbabbb hw) (select vg1aaaabbbababbbbabbb vw) = true := by decide +kernel
theorem g1aaaabbbababbbbabbb : At table 15 5 (3/262144) (1/65536) r1aaaabbbababbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbababbbbabbb hg1aaaabbbababbbbabbb vg1aaaabbbababbbbabbb cents1aaaabbbababbbbabbb
theorem g1aaaabbbababbbbabb : At table 15 5 (3/262144) (1/65536) r1aaaabbbababbbbabb := cutY (region := r1aaaabbbababbbbabb) g1aaaabbbababbbbabba g1aaaabbbababbbbabbb
theorem g1aaaabbbababbbbab : At table 15 5 (3/262144) (1/65536) r1aaaabbbababbbbab := cutX (region := r1aaaabbbababbbbab) g1aaaabbbababbbbaba g1aaaabbbababbbbabb
theorem g1aaaabbbababbbba : At table 15 5 (3/262144) (1/65536) r1aaaabbbababbbba := cutY (region := r1aaaabbbababbbba) g1aaaabbbababbbbaa g1aaaabbbababbbbab
noncomputable def r1aaaabbbababbbbb : Panel := {r1aaaabbbababbbb with xl := r1aaaabbbababbbb.xl.mid r1aaaabbbababbbb.xr}
noncomputable def hg1aaaabbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbababbbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbababbbbb : SqPack.T5.Geo12.S188e804d5768f911.fees.valid (3/262144) (1/65536) r1aaaabbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S188e804d5768f911.valid
theorem cents1aaaabbbababbbbb : SqPack.T5.Geo12.S188e804d5768f911.fees.pass 15 5 (select hg1aaaabbbababbbbb hw) (select vg1aaaabbbababbbbb vw) = true := by decide +kernel
theorem g1aaaabbbababbbbb : At table 15 5 (3/262144) (1/65536) r1aaaabbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbababbbbb hg1aaaabbbababbbbb vg1aaaabbbababbbbb cents1aaaabbbababbbbb
theorem g1aaaabbbababbbb : At table 15 5 (3/262144) (1/65536) r1aaaabbbababbbb := cutX (region := r1aaaabbbababbbb) g1aaaabbbababbbba g1aaaabbbababbbbb
theorem g1aaaabbbababbb : At table 15 5 (3/262144) (1/65536) r1aaaabbbababbb := cutY (region := r1aaaabbbababbb) g1aaaabbbababbba g1aaaabbbababbbb
theorem g1aaaabbbababb : At table 15 5 (3/262144) (1/65536) r1aaaabbbababb := cutX (region := r1aaaabbbababb) g1aaaabbbababba g1aaaabbbababbb
#print axioms g1aaaabbbababb
end SqPack.T5.Cell20.Alt15N5B0
