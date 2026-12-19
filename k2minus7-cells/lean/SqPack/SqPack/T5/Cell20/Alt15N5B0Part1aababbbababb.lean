import SqPack.T5.Geo12.P04346
import SqPack.T5.Geo12.P04350
import SqPack.T5.Geo12.P04351
import SqPack.T5.Geo12.P04352
import SqPack.T5.Geo12.P04353
import SqPack.T5.Geo12.P04354
import SqPack.T5.Geo12.P04355
import SqPack.T5.Geo12.P04356
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N5B0Frame2
import SqPack.T5.Cell20.Alt15N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N5B0
noncomputable def r1aababbbababb : Panel := {r1aababbbabab with yl := r1aababbbabab.yl.mid r1aababbbabab.yr}
noncomputable def r1aababbbababba : Panel := {r1aababbbababb with xr := r1aababbbababb.xl.mid r1aababbbababb.xr}
noncomputable def hg1aababbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababba : List (List ℕ) := [[5,0,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababba : SqPack.T5.Geo12.S971546731ac1866a.fees.valid (11/262144) (3/65536) r1aababbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S971546731ac1866a.valid
theorem cents1aababbbababba : SqPack.T5.Geo12.S971546731ac1866a.fees.pass 15 5 (select hg1aababbbababba hw) (select vg1aababbbababba vw) = true := by decide +kernel
theorem g1aababbbababba : At table 15 5 (11/262144) (3/65536) r1aababbbababba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababba hg1aababbbababba vg1aababbbababba cents1aababbbababba
noncomputable def r1aababbbababbb : Panel := {r1aababbbababb with xl := r1aababbbababb.xl.mid r1aababbbababb.xr}
noncomputable def r1aababbbababbba : Panel := {r1aababbbababbb with yr := r1aababbbababbb.yl.mid r1aababbbababbb.yr}
noncomputable def r1aababbbababbbaa : Panel := {r1aababbbababbba with xr := r1aababbbababbba.xl.mid r1aababbbababbba.xr}
noncomputable def r1aababbbababbbaaa : Panel := {r1aababbbababbbaa with yr := r1aababbbababbbaa.yl.mid r1aababbbababbbaa.yr}
noncomputable def hg1aababbbababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababbbaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababbbaaa : SqPack.T5.Geo12.S975a216765687f0e.fees.valid (11/262144) (3/65536) r1aababbbababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S975a216765687f0e.valid
theorem cents1aababbbababbbaaa : SqPack.T5.Geo12.S975a216765687f0e.fees.pass 15 5 (select hg1aababbbababbbaaa hw) (select vg1aababbbababbbaaa vw) = true := by decide +kernel
theorem g1aababbbababbbaaa : At table 15 5 (11/262144) (3/65536) r1aababbbababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababbbaaa hg1aababbbababbbaaa vg1aababbbababbbaaa cents1aababbbababbbaaa
noncomputable def r1aababbbababbbaab : Panel := {r1aababbbababbbaa with yl := r1aababbbababbbaa.yl.mid r1aababbbababbbaa.yr}
noncomputable def r1aababbbababbbaaba : Panel := {r1aababbbababbbaab with xr := r1aababbbababbbaab.xl.mid r1aababbbababbbaab.xr}
noncomputable def hg1aababbbababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababbbaaba : List (List ℕ) := [[5,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababbbaaba : SqPack.T5.Geo12.S98b74cfb620acca2.fees.valid (11/262144) (3/65536) r1aababbbababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98b74cfb620acca2.valid
theorem cents1aababbbababbbaaba : SqPack.T5.Geo12.S98b74cfb620acca2.fees.pass 15 5 (select hg1aababbbababbbaaba hw) (select vg1aababbbababbbaaba vw) = true := by decide +kernel
theorem g1aababbbababbbaaba : At table 15 5 (11/262144) (3/65536) r1aababbbababbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababbbaaba hg1aababbbababbbaaba vg1aababbbababbbaaba cents1aababbbababbbaaba
noncomputable def r1aababbbababbbaabb : Panel := {r1aababbbababbbaab with xl := r1aababbbababbbaab.xl.mid r1aababbbababbbaab.xr}
noncomputable def r1aababbbababbbaabba : Panel := {r1aababbbababbbaabb with xr := r1aababbbababbbaabb.xl.mid r1aababbbababbbaabb.xr}
noncomputable def hg1aababbbababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababbbaabba : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababbbaabba : SqPack.T5.Geo12.S2b403b13b4a02a12.fees.valid (11/262144) (3/65536) r1aababbbababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b403b13b4a02a12.valid
theorem cents1aababbbababbbaabba : SqPack.T5.Geo12.S2b403b13b4a02a12.fees.pass 15 5 (select hg1aababbbababbbaabba hw) (select vg1aababbbababbbaabba vw) = true := by decide +kernel
theorem g1aababbbababbbaabba : At table 15 5 (11/262144) (3/65536) r1aababbbababbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababbbaabba hg1aababbbababbbaabba vg1aababbbababbbaabba cents1aababbbababbbaabba
noncomputable def r1aababbbababbbaabbb : Panel := {r1aababbbababbbaabb with xl := r1aababbbababbbaabb.xl.mid r1aababbbababbbaabb.xr}
noncomputable def r1aababbbababbbaabbba : Panel := {r1aababbbababbbaabbb with xr := r1aababbbababbbaabbb.xl.mid r1aababbbababbbaabbb.xr}
noncomputable def r1aababbbababbbaabbbaa : Panel := {r1aababbbababbbaabbba with xr := r1aababbbababbbaabbba.xl.mid r1aababbbababbbaabbba.xr}
noncomputable def hg1aababbbababbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababbbaabbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababbbaabbbaa : SqPack.T5.Geo12.Sf809f3a68dea0e8e.fees.valid (11/262144) (3/65536) r1aababbbababbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf809f3a68dea0e8e.valid
theorem cents1aababbbababbbaabbbaa : SqPack.T5.Geo12.Sf809f3a68dea0e8e.fees.pass 15 5 (select hg1aababbbababbbaabbbaa hw) (select vg1aababbbababbbaabbbaa vw) = true := by decide +kernel
theorem g1aababbbababbbaabbbaa : At table 15 5 (11/262144) (3/65536) r1aababbbababbbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababbbaabbbaa hg1aababbbababbbaabbbaa vg1aababbbababbbaabbbaa cents1aababbbababbbaabbbaa
noncomputable def r1aababbbababbbaabbbab : Panel := {r1aababbbababbbaabbba with xl := r1aababbbababbbaabbba.xl.mid r1aababbbababbbaabbba.xr}
noncomputable def r1aababbbababbbaabbbaba : Panel := {r1aababbbababbbaabbbab with yr := r1aababbbababbbaabbbab.yl.mid r1aababbbababbbaabbbab.yr}
noncomputable def hg1aababbbababbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababbbaabbbaba : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababbbaabbbaba : SqPack.T5.Geo12.S074005571d057c9a.fees.valid (11/262144) (3/65536) r1aababbbababbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S074005571d057c9a.valid
theorem cents1aababbbababbbaabbbaba : SqPack.T5.Geo12.S074005571d057c9a.fees.pass 15 5 (select hg1aababbbababbbaabbbaba hw) (select vg1aababbbababbbaabbbaba vw) = true := by decide +kernel
theorem g1aababbbababbbaabbbaba : At table 15 5 (11/262144) (3/65536) r1aababbbababbbaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababbbaabbbaba hg1aababbbababbbaabbbaba vg1aababbbababbbaabbbaba cents1aababbbababbbaabbbaba
noncomputable def r1aababbbababbbaabbbabb : Panel := {r1aababbbababbbaabbbab with yl := r1aababbbababbbaabbbab.yl.mid r1aababbbababbbaabbbab.yr}
noncomputable def r1aababbbababbbaabbbabba : Panel := {r1aababbbababbbaabbbabb with yr := r1aababbbababbbaabbbabb.yl.mid r1aababbbababbbaabbbabb.yr}
noncomputable def hg1aababbbababbbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababbbaabbbabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababbbaabbbabba : SqPack.T5.Geo12.Se0470fb52d8d0bdf.fees.valid (11/262144) (3/65536) r1aababbbababbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0470fb52d8d0bdf.valid
theorem cents1aababbbababbbaabbbabba : SqPack.T5.Geo12.Se0470fb52d8d0bdf.fees.pass 15 5 (select hg1aababbbababbbaabbbabba hw) (select vg1aababbbababbbaabbbabba vw) = true := by decide +kernel
theorem g1aababbbababbbaabbbabba : At table 15 5 (11/262144) (3/65536) r1aababbbababbbaabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababbbaabbbabba hg1aababbbababbbaabbbabba vg1aababbbababbbaabbbabba cents1aababbbababbbaabbbabba
noncomputable def r1aababbbababbbaabbbabbb : Panel := {r1aababbbababbbaabbbabb with yl := r1aababbbababbbaabbbabb.yl.mid r1aababbbababbbaabbbabb.yr}
noncomputable def hg1aababbbababbbaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababbbaabbbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababbbaabbbabbb : SqPack.T5.Geo12.Sb4002fa28073d079.fees.valid (11/262144) (3/65536) r1aababbbababbbaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4002fa28073d079.valid
theorem cents1aababbbababbbaabbbabbb : SqPack.T5.Geo12.Sb4002fa28073d079.fees.pass 15 5 (select hg1aababbbababbbaabbbabbb hw) (select vg1aababbbababbbaabbbabbb vw) = true := by decide +kernel
theorem g1aababbbababbbaabbbabbb : At table 15 5 (11/262144) (3/65536) r1aababbbababbbaabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababbbaabbbabbb hg1aababbbababbbaabbbabbb vg1aababbbababbbaabbbabbb cents1aababbbababbbaabbbabbb
theorem g1aababbbababbbaabbbabb : At table 15 5 (11/262144) (3/65536) r1aababbbababbbaabbbabb := cutY (region := r1aababbbababbbaabbbabb) g1aababbbababbbaabbbabba g1aababbbababbbaabbbabbb
theorem g1aababbbababbbaabbbab : At table 15 5 (11/262144) (3/65536) r1aababbbababbbaabbbab := cutY (region := r1aababbbababbbaabbbab) g1aababbbababbbaabbbaba g1aababbbababbbaabbbabb
theorem g1aababbbababbbaabbba : At table 15 5 (11/262144) (3/65536) r1aababbbababbbaabbba := cutX (region := r1aababbbababbbaabbba) g1aababbbababbbaabbbaa g1aababbbababbbaabbbab
noncomputable def r1aababbbababbbaabbbb : Panel := {r1aababbbababbbaabbb with xl := r1aababbbababbbaabbb.xl.mid r1aababbbababbbaabbb.xr}
noncomputable def r1aababbbababbbaabbbba : Panel := {r1aababbbababbbaabbbb with yr := r1aababbbababbbaabbbb.yl.mid r1aababbbababbbaabbbb.yr}
noncomputable def r1aababbbababbbaabbbbaa : Panel := {r1aababbbababbbaabbbba with xr := r1aababbbababbbaabbbba.xl.mid r1aababbbababbbaabbbba.xr}
noncomputable def r1aababbbababbbaabbbbaaa : Panel := {r1aababbbababbbaabbbbaa with xr := r1aababbbababbbaabbbbaa.xl.mid r1aababbbababbbaabbbbaa.xr}
noncomputable def hg1aababbbababbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababbbaabbbbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababbbaabbbbaaa : SqPack.T5.Geo12.S134677fa2457b5e8.fees.valid (11/262144) (3/65536) r1aababbbababbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S134677fa2457b5e8.valid
theorem cents1aababbbababbbaabbbbaaa : SqPack.T5.Geo12.S134677fa2457b5e8.fees.pass 15 5 (select hg1aababbbababbbaabbbbaaa hw) (select vg1aababbbababbbaabbbbaaa vw) = true := by decide +kernel
theorem g1aababbbababbbaabbbbaaa : At table 15 5 (11/262144) (3/65536) r1aababbbababbbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababbbaabbbbaaa hg1aababbbababbbaabbbbaaa vg1aababbbababbbaabbbbaaa cents1aababbbababbbaabbbbaaa
noncomputable def r1aababbbababbbaabbbbaab : Panel := {r1aababbbababbbaabbbbaa with xl := r1aababbbababbbaabbbbaa.xl.mid r1aababbbababbbaabbbbaa.xr}
noncomputable def r1aababbbababbbaabbbbaaba : Panel := {r1aababbbababbbaabbbbaab with yr := r1aababbbababbbaabbbbaab.yl.mid r1aababbbababbbaabbbbaab.yr}
noncomputable def hg1aababbbababbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababbbaabbbbaaba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababbbaabbbbaaba : SqPack.T5.Geo12.S4f1ba30df342c831.fees.valid (11/262144) (3/65536) r1aababbbababbbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f1ba30df342c831.valid
theorem cents1aababbbababbbaabbbbaaba : SqPack.T5.Geo12.S4f1ba30df342c831.fees.pass 15 5 (select hg1aababbbababbbaabbbbaaba hw) (select vg1aababbbababbbaabbbbaaba vw) = true := by decide +kernel
theorem g1aababbbababbbaabbbbaaba : At table 15 5 (11/262144) (3/65536) r1aababbbababbbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababbbaabbbbaaba hg1aababbbababbbaabbbbaaba vg1aababbbababbbaabbbbaaba cents1aababbbababbbaabbbbaaba
noncomputable def r1aababbbababbbaabbbbaabb : Panel := {r1aababbbababbbaabbbbaab with yl := r1aababbbababbbaabbbbaab.yl.mid r1aababbbababbbaabbbbaab.yr}
noncomputable def hg1aababbbababbbaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababbbaabbbbaabb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababbbaabbbbaabb : SqPack.T5.Geo12.Sa7d8eeac71e29277.fees.valid (11/262144) (3/65536) r1aababbbababbbaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7d8eeac71e29277.valid
theorem cents1aababbbababbbaabbbbaabb : SqPack.T5.Geo12.Sa7d8eeac71e29277.fees.pass 15 5 (select hg1aababbbababbbaabbbbaabb hw) (select vg1aababbbababbbaabbbbaabb vw) = true := by decide +kernel
theorem g1aababbbababbbaabbbbaabb : At table 15 5 (11/262144) (3/65536) r1aababbbababbbaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababbbaabbbbaabb hg1aababbbababbbaabbbbaabb vg1aababbbababbbaabbbbaabb cents1aababbbababbbaabbbbaabb
theorem g1aababbbababbbaabbbbaab : At table 15 5 (11/262144) (3/65536) r1aababbbababbbaabbbbaab := cutY (region := r1aababbbababbbaabbbbaab) g1aababbbababbbaabbbbaaba g1aababbbababbbaabbbbaabb
theorem g1aababbbababbbaabbbbaa : At table 15 5 (11/262144) (3/65536) r1aababbbababbbaabbbbaa := cutX (region := r1aababbbababbbaabbbbaa) g1aababbbababbbaabbbbaaa g1aababbbababbbaabbbbaab
noncomputable def r1aababbbababbbaabbbbab : Panel := {r1aababbbababbbaabbbba with xl := r1aababbbababbbaabbbba.xl.mid r1aababbbababbbaabbbba.xr}
noncomputable def r1aababbbababbbaabbbbaba : Panel := {r1aababbbababbbaabbbbab with yr := r1aababbbababbbaabbbbab.yl.mid r1aababbbababbbaabbbbab.yr}
noncomputable def r1aababbbababbbaabbbbabaa : Panel := {r1aababbbababbbaabbbbaba with xr := r1aababbbababbbaabbbbaba.xl.mid r1aababbbababbbaabbbbaba.xr}
noncomputable def hg1aababbbababbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababbbaabbbbabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababbbaabbbbabaa : SqPack.T5.Geo12.S5ee67acb470ab703.fees.valid (11/262144) (3/65536) r1aababbbababbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ee67acb470ab703.valid
theorem cents1aababbbababbbaabbbbabaa : SqPack.T5.Geo12.S5ee67acb470ab703.fees.pass 15 5 (select hg1aababbbababbbaabbbbabaa hw) (select vg1aababbbababbbaabbbbabaa vw) = true := by decide +kernel
theorem g1aababbbababbbaabbbbabaa : At table 15 5 (11/262144) (3/65536) r1aababbbababbbaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababbbaabbbbabaa hg1aababbbababbbaabbbbabaa vg1aababbbababbbaabbbbabaa cents1aababbbababbbaabbbbabaa
noncomputable def r1aababbbababbbaabbbbabab : Panel := {r1aababbbababbbaabbbbaba with xl := r1aababbbababbbaabbbbaba.xl.mid r1aababbbababbbaabbbbaba.xr}
noncomputable def hg1aababbbababbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababbbaabbbbabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababbbaabbbbabab : SqPack.T5.Geo12.S8035b7acd094afdf.fees.valid (11/262144) (3/65536) r1aababbbababbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8035b7acd094afdf.valid
theorem cents1aababbbababbbaabbbbabab : SqPack.T5.Geo12.S8035b7acd094afdf.fees.pass 15 5 (select hg1aababbbababbbaabbbbabab hw) (select vg1aababbbababbbaabbbbabab vw) = true := by decide +kernel
theorem g1aababbbababbbaabbbbabab : At table 15 5 (11/262144) (3/65536) r1aababbbababbbaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababbbaabbbbabab hg1aababbbababbbaabbbbabab vg1aababbbababbbaabbbbabab cents1aababbbababbbaabbbbabab
theorem g1aababbbababbbaabbbbaba : At table 15 5 (11/262144) (3/65536) r1aababbbababbbaabbbbaba := cutX (region := r1aababbbababbbaabbbbaba) g1aababbbababbbaabbbbabaa g1aababbbababbbaabbbbabab
noncomputable def r1aababbbababbbaabbbbabb : Panel := {r1aababbbababbbaabbbbab with yl := r1aababbbababbbaabbbbab.yl.mid r1aababbbababbbaabbbbab.yr}
noncomputable def hg1aababbbababbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababbbaabbbbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababbbaabbbbabb : SqPack.T5.Geo12.S767d9eebcd2c0e90.fees.valid (11/262144) (3/65536) r1aababbbababbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S767d9eebcd2c0e90.valid
theorem cents1aababbbababbbaabbbbabb : SqPack.T5.Geo12.S767d9eebcd2c0e90.fees.pass 15 5 (select hg1aababbbababbbaabbbbabb hw) (select vg1aababbbababbbaabbbbabb vw) = true := by decide +kernel
theorem g1aababbbababbbaabbbbabb : At table 15 5 (11/262144) (3/65536) r1aababbbababbbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababbbaabbbbabb hg1aababbbababbbaabbbbabb vg1aababbbababbbaabbbbabb cents1aababbbababbbaabbbbabb
theorem g1aababbbababbbaabbbbab : At table 15 5 (11/262144) (3/65536) r1aababbbababbbaabbbbab := cutY (region := r1aababbbababbbaabbbbab) g1aababbbababbbaabbbbaba g1aababbbababbbaabbbbabb
theorem g1aababbbababbbaabbbba : At table 15 5 (11/262144) (3/65536) r1aababbbababbbaabbbba := cutX (region := r1aababbbababbbaabbbba) g1aababbbababbbaabbbbaa g1aababbbababbbaabbbbab
noncomputable def r1aababbbababbbaabbbbb : Panel := {r1aababbbababbbaabbbb with yl := r1aababbbababbbaabbbb.yl.mid r1aababbbababbbaabbbb.yr}
noncomputable def hg1aababbbababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababbbaabbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababbbaabbbbb : SqPack.T5.Geo12.S9739078562c3de09.fees.valid (11/262144) (3/65536) r1aababbbababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9739078562c3de09.valid
theorem cents1aababbbababbbaabbbbb : SqPack.T5.Geo12.S9739078562c3de09.fees.pass 15 5 (select hg1aababbbababbbaabbbbb hw) (select vg1aababbbababbbaabbbbb vw) = true := by decide +kernel
theorem g1aababbbababbbaabbbbb : At table 15 5 (11/262144) (3/65536) r1aababbbababbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababbbaabbbbb hg1aababbbababbbaabbbbb vg1aababbbababbbaabbbbb cents1aababbbababbbaabbbbb
theorem g1aababbbababbbaabbbb : At table 15 5 (11/262144) (3/65536) r1aababbbababbbaabbbb := cutY (region := r1aababbbababbbaabbbb) g1aababbbababbbaabbbba g1aababbbababbbaabbbbb
theorem g1aababbbababbbaabbb : At table 15 5 (11/262144) (3/65536) r1aababbbababbbaabbb := cutX (region := r1aababbbababbbaabbb) g1aababbbababbbaabbba g1aababbbababbbaabbbb
theorem g1aababbbababbbaabb : At table 15 5 (11/262144) (3/65536) r1aababbbababbbaabb := cutX (region := r1aababbbababbbaabb) g1aababbbababbbaabba g1aababbbababbbaabbb
theorem g1aababbbababbbaab : At table 15 5 (11/262144) (3/65536) r1aababbbababbbaab := cutX (region := r1aababbbababbbaab) g1aababbbababbbaaba g1aababbbababbbaabb
theorem g1aababbbababbbaa : At table 15 5 (11/262144) (3/65536) r1aababbbababbbaa := cutY (region := r1aababbbababbbaa) g1aababbbababbbaaa g1aababbbababbbaab
noncomputable def r1aababbbababbbab : Panel := {r1aababbbababbba with xl := r1aababbbababbba.xl.mid r1aababbbababbba.xr}
noncomputable def r1aababbbababbbaba : Panel := {r1aababbbababbbab with yr := r1aababbbababbbab.yl.mid r1aababbbababbbab.yr}
noncomputable def r1aababbbababbbabaa : Panel := {r1aababbbababbbaba with xr := r1aababbbababbbaba.xl.mid r1aababbbababbbaba.xr}
noncomputable def r1aababbbababbbabaaa : Panel := {r1aababbbababbbabaa with xr := r1aababbbababbbabaa.xl.mid r1aababbbababbbabaa.xr}
noncomputable def r1aababbbababbbabaaaa : Panel := {r1aababbbababbbabaaa with xr := r1aababbbababbbabaaa.xl.mid r1aababbbababbbabaaa.xr}
noncomputable def r1aababbbababbbabaaaaa : Panel := {r1aababbbababbbabaaaa with yr := r1aababbbababbbabaaaa.yl.mid r1aababbbababbbabaaaa.yr}
noncomputable def hg1aababbbababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababbbabaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababbbabaaaaa : SqPack.T5.Geo12.S80af972d55beeb21.fees.valid (11/262144) (3/65536) r1aababbbababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80af972d55beeb21.valid
theorem cents1aababbbababbbabaaaaa : SqPack.T5.Geo12.S80af972d55beeb21.fees.pass 15 5 (select hg1aababbbababbbabaaaaa hw) (select vg1aababbbababbbabaaaaa vw) = true := by decide +kernel
theorem g1aababbbababbbabaaaaa : At table 15 5 (11/262144) (3/65536) r1aababbbababbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababbbabaaaaa hg1aababbbababbbabaaaaa vg1aababbbababbbabaaaaa cents1aababbbababbbabaaaaa
noncomputable def r1aababbbababbbabaaaab : Panel := {r1aababbbababbbabaaaa with yl := r1aababbbababbbabaaaa.yl.mid r1aababbbababbbabaaaa.yr}
noncomputable def r1aababbbababbbabaaaaba : Panel := {r1aababbbababbbabaaaab with xr := r1aababbbababbbabaaaab.xl.mid r1aababbbababbbabaaaab.xr}
noncomputable def r1aababbbababbbabaaaabaa : Panel := {r1aababbbababbbabaaaaba with yr := r1aababbbababbbabaaaaba.yl.mid r1aababbbababbbabaaaaba.yr}
noncomputable def hg1aababbbababbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababbbabaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababbbabaaaabaa : SqPack.T5.Geo12.S583363e0acbbad8d.fees.valid (11/262144) (3/65536) r1aababbbababbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S583363e0acbbad8d.valid
theorem cents1aababbbababbbabaaaabaa : SqPack.T5.Geo12.S583363e0acbbad8d.fees.pass 15 5 (select hg1aababbbababbbabaaaabaa hw) (select vg1aababbbababbbabaaaabaa vw) = true := by decide +kernel
theorem g1aababbbababbbabaaaabaa : At table 15 5 (11/262144) (3/65536) r1aababbbababbbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababbbabaaaabaa hg1aababbbababbbabaaaabaa vg1aababbbababbbabaaaabaa cents1aababbbababbbabaaaabaa
noncomputable def r1aababbbababbbabaaaabab : Panel := {r1aababbbababbbabaaaaba with yl := r1aababbbababbbabaaaaba.yl.mid r1aababbbababbbabaaaaba.yr}
noncomputable def r1aababbbababbbabaaaababa : Panel := {r1aababbbababbbabaaaabab with xr := r1aababbbababbbabaaaabab.xl.mid r1aababbbababbbabaaaabab.xr}
noncomputable def hg1aababbbababbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababbbabaaaababa : List (List ℕ) := [[2,7],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababbbabaaaababa : SqPack.T5.Geo12.S1f04a61bb8fe7f53.fees.valid (11/262144) (3/65536) r1aababbbababbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f04a61bb8fe7f53.valid
theorem cents1aababbbababbbabaaaababa : SqPack.T5.Geo12.S1f04a61bb8fe7f53.fees.pass 15 5 (select hg1aababbbababbbabaaaababa hw) (select vg1aababbbababbbabaaaababa vw) = true := by decide +kernel
theorem g1aababbbababbbabaaaababa : At table 15 5 (11/262144) (3/65536) r1aababbbababbbabaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababbbabaaaababa hg1aababbbababbbabaaaababa vg1aababbbababbbabaaaababa cents1aababbbababbbabaaaababa
noncomputable def r1aababbbababbbabaaaababb : Panel := {r1aababbbababbbabaaaabab with xl := r1aababbbababbbabaaaabab.xl.mid r1aababbbababbbabaaaabab.xr}
noncomputable def hg1aababbbababbbabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababbbabaaaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababbbabaaaababb : SqPack.T5.Geo12.S0eb9c305b3b9c367.fees.valid (11/262144) (3/65536) r1aababbbababbbabaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0eb9c305b3b9c367.valid
theorem cents1aababbbababbbabaaaababb : SqPack.T5.Geo12.S0eb9c305b3b9c367.fees.pass 15 5 (select hg1aababbbababbbabaaaababb hw) (select vg1aababbbababbbabaaaababb vw) = true := by decide +kernel
theorem g1aababbbababbbabaaaababb : At table 15 5 (11/262144) (3/65536) r1aababbbababbbabaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababbbabaaaababb hg1aababbbababbbabaaaababb vg1aababbbababbbabaaaababb cents1aababbbababbbabaaaababb
theorem g1aababbbababbbabaaaabab : At table 15 5 (11/262144) (3/65536) r1aababbbababbbabaaaabab := cutX (region := r1aababbbababbbabaaaabab) g1aababbbababbbabaaaababa g1aababbbababbbabaaaababb
theorem g1aababbbababbbabaaaaba : At table 15 5 (11/262144) (3/65536) r1aababbbababbbabaaaaba := cutY (region := r1aababbbababbbabaaaaba) g1aababbbababbbabaaaabaa g1aababbbababbbabaaaabab
noncomputable def r1aababbbababbbabaaaabb : Panel := {r1aababbbababbbabaaaab with xl := r1aababbbababbbabaaaab.xl.mid r1aababbbababbbabaaaab.xr}
noncomputable def hg1aababbbababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababbbabaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababbbabaaaabb : SqPack.T5.Geo12.S6de68668aab8cad0.fees.valid (11/262144) (3/65536) r1aababbbababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6de68668aab8cad0.valid
theorem cents1aababbbababbbabaaaabb : SqPack.T5.Geo12.S6de68668aab8cad0.fees.pass 15 5 (select hg1aababbbababbbabaaaabb hw) (select vg1aababbbababbbabaaaabb vw) = true := by decide +kernel
theorem g1aababbbababbbabaaaabb : At table 15 5 (11/262144) (3/65536) r1aababbbababbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababbbabaaaabb hg1aababbbababbbabaaaabb vg1aababbbababbbabaaaabb cents1aababbbababbbabaaaabb
theorem g1aababbbababbbabaaaab : At table 15 5 (11/262144) (3/65536) r1aababbbababbbabaaaab := cutX (region := r1aababbbababbbabaaaab) g1aababbbababbbabaaaaba g1aababbbababbbabaaaabb
theorem g1aababbbababbbabaaaa : At table 15 5 (11/262144) (3/65536) r1aababbbababbbabaaaa := cutY (region := r1aababbbababbbabaaaa) g1aababbbababbbabaaaaa g1aababbbababbbabaaaab
noncomputable def r1aababbbababbbabaaab : Panel := {r1aababbbababbbabaaa with xl := r1aababbbababbbabaaa.xl.mid r1aababbbababbbabaaa.xr}
noncomputable def r1aababbbababbbabaaaba : Panel := {r1aababbbababbbabaaab with yr := r1aababbbababbbabaaab.yl.mid r1aababbbababbbabaaab.yr}
noncomputable def r1aababbbababbbabaaabaa : Panel := {r1aababbbababbbabaaaba with yr := r1aababbbababbbabaaaba.yl.mid r1aababbbababbbabaaaba.yr}
noncomputable def r1aababbbababbbabaaabaaa : Panel := {r1aababbbababbbabaaabaa with xr := r1aababbbababbbabaaabaa.xl.mid r1aababbbababbbabaaabaa.xr}
noncomputable def r1aababbbababbbabaaabaaaa : Panel := {r1aababbbababbbabaaabaaa with xr := r1aababbbababbbabaaabaaa.xl.mid r1aababbbababbbabaaabaaa.xr}
noncomputable def hg1aababbbababbbabaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababbbabaaabaaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababbbabaaabaaaa : SqPack.T5.Geo12.S0bbea64dc30935c9.fees.valid (11/262144) (3/65536) r1aababbbababbbabaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0bbea64dc30935c9.valid
theorem cents1aababbbababbbabaaabaaaa : SqPack.T5.Geo12.S0bbea64dc30935c9.fees.pass 15 5 (select hg1aababbbababbbabaaabaaaa hw) (select vg1aababbbababbbabaaabaaaa vw) = true := by decide +kernel
theorem g1aababbbababbbabaaabaaaa : At table 15 5 (11/262144) (3/65536) r1aababbbababbbabaaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababbbabaaabaaaa hg1aababbbababbbabaaabaaaa vg1aababbbababbbabaaabaaaa cents1aababbbababbbabaaabaaaa
noncomputable def r1aababbbababbbabaaabaaab : Panel := {r1aababbbababbbabaaabaaa with xl := r1aababbbababbbabaaabaaa.xl.mid r1aababbbababbbabaaabaaa.xr}
noncomputable def r1aababbbababbbabaaabaaaba : Panel := {r1aababbbababbbabaaabaaab with yr := r1aababbbababbbabaaabaaab.yl.mid r1aababbbababbbabaaabaaab.yr}
noncomputable def hg1aababbbababbbabaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababbbabaaabaaaba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababbbabaaabaaaba : SqPack.T5.Geo12.Sf128c13e418e4308.fees.valid (11/262144) (3/65536) r1aababbbababbbabaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf128c13e418e4308.valid
theorem cents1aababbbababbbabaaabaaaba : SqPack.T5.Geo12.Sf128c13e418e4308.fees.pass 15 5 (select hg1aababbbababbbabaaabaaaba hw) (select vg1aababbbababbbabaaabaaaba vw) = true := by decide +kernel
theorem g1aababbbababbbabaaabaaaba : At table 15 5 (11/262144) (3/65536) r1aababbbababbbabaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababbbabaaabaaaba hg1aababbbababbbabaaabaaaba vg1aababbbababbbabaaabaaaba cents1aababbbababbbabaaabaaaba
noncomputable def r1aababbbababbbabaaabaaabb : Panel := {r1aababbbababbbabaaabaaab with yl := r1aababbbababbbabaaabaaab.yl.mid r1aababbbababbbabaaabaaab.yr}
noncomputable def hg1aababbbababbbabaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababbbabaaabaaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababbbabaaabaaabb : SqPack.T5.Geo12.Sc0bbba78ceef4672.fees.valid (11/262144) (3/65536) r1aababbbababbbabaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0bbba78ceef4672.valid
theorem cents1aababbbababbbabaaabaaabb : SqPack.T5.Geo12.Sc0bbba78ceef4672.fees.pass 15 5 (select hg1aababbbababbbabaaabaaabb hw) (select vg1aababbbababbbabaaabaaabb vw) = true := by decide +kernel
theorem g1aababbbababbbabaaabaaabb : At table 15 5 (11/262144) (3/65536) r1aababbbababbbabaaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababbbabaaabaaabb hg1aababbbababbbabaaabaaabb vg1aababbbababbbabaaabaaabb cents1aababbbababbbabaaabaaabb
theorem g1aababbbababbbabaaabaaab : At table 15 5 (11/262144) (3/65536) r1aababbbababbbabaaabaaab := cutY (region := r1aababbbababbbabaaabaaab) g1aababbbababbbabaaabaaaba g1aababbbababbbabaaabaaabb
theorem g1aababbbababbbabaaabaaa : At table 15 5 (11/262144) (3/65536) r1aababbbababbbabaaabaaa := cutX (region := r1aababbbababbbabaaabaaa) g1aababbbababbbabaaabaaaa g1aababbbababbbabaaabaaab
noncomputable def r1aababbbababbbabaaabaab : Panel := {r1aababbbababbbabaaabaa with xl := r1aababbbababbbabaaabaa.xl.mid r1aababbbababbbabaaabaa.xr}
noncomputable def hg1aababbbababbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababbbabaaabaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababbbabaaabaab : SqPack.T5.Geo12.Sc05e96489d5324a8.fees.valid (11/262144) (3/65536) r1aababbbababbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc05e96489d5324a8.valid
theorem cents1aababbbababbbabaaabaab : SqPack.T5.Geo12.Sc05e96489d5324a8.fees.pass 15 5 (select hg1aababbbababbbabaaabaab hw) (select vg1aababbbababbbabaaabaab vw) = true := by decide +kernel
theorem g1aababbbababbbabaaabaab : At table 15 5 (11/262144) (3/65536) r1aababbbababbbabaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababbbabaaabaab hg1aababbbababbbabaaabaab vg1aababbbababbbabaaabaab cents1aababbbababbbabaaabaab
theorem g1aababbbababbbabaaabaa : At table 15 5 (11/262144) (3/65536) r1aababbbababbbabaaabaa := cutX (region := r1aababbbababbbabaaabaa) g1aababbbababbbabaaabaaa g1aababbbababbbabaaabaab
noncomputable def r1aababbbababbbabaaabab : Panel := {r1aababbbababbbabaaaba with yl := r1aababbbababbbabaaaba.yl.mid r1aababbbababbbabaaaba.yr}
noncomputable def hg1aababbbababbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababbbabaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababbbabaaabab : SqPack.T5.Geo12.S0e28ba905c3792de.fees.valid (11/262144) (3/65536) r1aababbbababbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e28ba905c3792de.valid
theorem cents1aababbbababbbabaaabab : SqPack.T5.Geo12.S0e28ba905c3792de.fees.pass 15 5 (select hg1aababbbababbbabaaabab hw) (select vg1aababbbababbbabaaabab vw) = true := by decide +kernel
theorem g1aababbbababbbabaaabab : At table 15 5 (11/262144) (3/65536) r1aababbbababbbabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababbbabaaabab hg1aababbbababbbabaaabab vg1aababbbababbbabaaabab cents1aababbbababbbabaaabab
theorem g1aababbbababbbabaaaba : At table 15 5 (11/262144) (3/65536) r1aababbbababbbabaaaba := cutY (region := r1aababbbababbbabaaaba) g1aababbbababbbabaaabaa g1aababbbababbbabaaabab
noncomputable def r1aababbbababbbabaaabb : Panel := {r1aababbbababbbabaaab with yl := r1aababbbababbbabaaab.yl.mid r1aababbbababbbabaaab.yr}
noncomputable def hg1aababbbababbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababbbabaaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababbbabaaabb : SqPack.T5.Geo12.Sc51513e15e22ccbb.fees.valid (11/262144) (3/65536) r1aababbbababbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc51513e15e22ccbb.valid
theorem cents1aababbbababbbabaaabb : SqPack.T5.Geo12.Sc51513e15e22ccbb.fees.pass 15 5 (select hg1aababbbababbbabaaabb hw) (select vg1aababbbababbbabaaabb vw) = true := by decide +kernel
theorem g1aababbbababbbabaaabb : At table 15 5 (11/262144) (3/65536) r1aababbbababbbabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababbbabaaabb hg1aababbbababbbabaaabb vg1aababbbababbbabaaabb cents1aababbbababbbabaaabb
theorem g1aababbbababbbabaaab : At table 15 5 (11/262144) (3/65536) r1aababbbababbbabaaab := cutY (region := r1aababbbababbbabaaab) g1aababbbababbbabaaaba g1aababbbababbbabaaabb
theorem g1aababbbababbbabaaa : At table 15 5 (11/262144) (3/65536) r1aababbbababbbabaaa := cutX (region := r1aababbbababbbabaaa) g1aababbbababbbabaaaa g1aababbbababbbabaaab
noncomputable def r1aababbbababbbabaab : Panel := {r1aababbbababbbabaa with xl := r1aababbbababbbabaa.xl.mid r1aababbbababbbabaa.xr}
noncomputable def hg1aababbbababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababbbabaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababbbabaab : SqPack.T5.Geo12.S3b1ba7a71eb79d58.fees.valid (11/262144) (3/65536) r1aababbbababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b1ba7a71eb79d58.valid
theorem cents1aababbbababbbabaab : SqPack.T5.Geo12.S3b1ba7a71eb79d58.fees.pass 15 5 (select hg1aababbbababbbabaab hw) (select vg1aababbbababbbabaab vw) = true := by decide +kernel
theorem g1aababbbababbbabaab : At table 15 5 (11/262144) (3/65536) r1aababbbababbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababbbabaab hg1aababbbababbbabaab vg1aababbbababbbabaab cents1aababbbababbbabaab
theorem g1aababbbababbbabaa : At table 15 5 (11/262144) (3/65536) r1aababbbababbbabaa := cutX (region := r1aababbbababbbabaa) g1aababbbababbbabaaa g1aababbbababbbabaab
noncomputable def r1aababbbababbbabab : Panel := {r1aababbbababbbaba with xl := r1aababbbababbbaba.xl.mid r1aababbbababbbaba.xr}
noncomputable def hg1aababbbababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababbbabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababbbabab : SqPack.T5.Geo12.S10b922af91500c19.fees.valid (11/262144) (3/65536) r1aababbbababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10b922af91500c19.valid
theorem cents1aababbbababbbabab : SqPack.T5.Geo12.S10b922af91500c19.fees.pass 15 5 (select hg1aababbbababbbabab hw) (select vg1aababbbababbbabab vw) = true := by decide +kernel
theorem g1aababbbababbbabab : At table 15 5 (11/262144) (3/65536) r1aababbbababbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababbbabab hg1aababbbababbbabab vg1aababbbababbbabab cents1aababbbababbbabab
theorem g1aababbbababbbaba : At table 15 5 (11/262144) (3/65536) r1aababbbababbbaba := cutX (region := r1aababbbababbbaba) g1aababbbababbbabaa g1aababbbababbbabab
noncomputable def r1aababbbababbbabb : Panel := {r1aababbbababbbab with yl := r1aababbbababbbab.yl.mid r1aababbbababbbab.yr}
noncomputable def hg1aababbbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababbbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababbbabb : SqPack.T5.Geo12.S5198e14237c36fbd.fees.valid (11/262144) (3/65536) r1aababbbababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5198e14237c36fbd.valid
theorem cents1aababbbababbbabb : SqPack.T5.Geo12.S5198e14237c36fbd.fees.pass 15 5 (select hg1aababbbababbbabb hw) (select vg1aababbbababbbabb vw) = true := by decide +kernel
theorem g1aababbbababbbabb : At table 15 5 (11/262144) (3/65536) r1aababbbababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababbbabb hg1aababbbababbbabb vg1aababbbababbbabb cents1aababbbababbbabb
theorem g1aababbbababbbab : At table 15 5 (11/262144) (3/65536) r1aababbbababbbab := cutY (region := r1aababbbababbbab) g1aababbbababbbaba g1aababbbababbbabb
theorem g1aababbbababbba : At table 15 5 (11/262144) (3/65536) r1aababbbababbba := cutX (region := r1aababbbababbba) g1aababbbababbbaa g1aababbbababbbab
noncomputable def r1aababbbababbbb : Panel := {r1aababbbababbb with yl := r1aababbbababbb.yl.mid r1aababbbababbb.yr}
noncomputable def r1aababbbababbbba : Panel := {r1aababbbababbbb with xr := r1aababbbababbbb.xl.mid r1aababbbababbbb.xr}
noncomputable def r1aababbbababbbbaa : Panel := {r1aababbbababbbba with yr := r1aababbbababbbba.yl.mid r1aababbbababbbba.yr}
noncomputable def r1aababbbababbbbaaa : Panel := {r1aababbbababbbbaa with xr := r1aababbbababbbbaa.xl.mid r1aababbbababbbbaa.xr}
noncomputable def hg1aababbbababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababbbbaaa : List (List ℕ) := [[6,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababbbbaaa : SqPack.T5.Geo12.Se26dcd360946f0ec.fees.valid (11/262144) (3/65536) r1aababbbababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se26dcd360946f0ec.valid
theorem cents1aababbbababbbbaaa : SqPack.T5.Geo12.Se26dcd360946f0ec.fees.pass 15 5 (select hg1aababbbababbbbaaa hw) (select vg1aababbbababbbbaaa vw) = true := by decide +kernel
theorem g1aababbbababbbbaaa : At table 15 5 (11/262144) (3/65536) r1aababbbababbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababbbbaaa hg1aababbbababbbbaaa vg1aababbbababbbbaaa cents1aababbbababbbbaaa
noncomputable def r1aababbbababbbbaab : Panel := {r1aababbbababbbbaa with xl := r1aababbbababbbbaa.xl.mid r1aababbbababbbbaa.xr}
noncomputable def r1aababbbababbbbaaba : Panel := {r1aababbbababbbbaab with xr := r1aababbbababbbbaab.xl.mid r1aababbbababbbbaab.xr}
noncomputable def r1aababbbababbbbaabaa : Panel := {r1aababbbababbbbaaba with xr := r1aababbbababbbbaaba.xl.mid r1aababbbababbbbaaba.xr}
noncomputable def hg1aababbbababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababbbbaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababbbbaabaa : SqPack.T5.Geo12.S76b228488165e532.fees.valid (11/262144) (3/65536) r1aababbbababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76b228488165e532.valid
theorem cents1aababbbababbbbaabaa : SqPack.T5.Geo12.S76b228488165e532.fees.pass 15 5 (select hg1aababbbababbbbaabaa hw) (select vg1aababbbababbbbaabaa vw) = true := by decide +kernel
theorem g1aababbbababbbbaabaa : At table 15 5 (11/262144) (3/65536) r1aababbbababbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababbbbaabaa hg1aababbbababbbbaabaa vg1aababbbababbbbaabaa cents1aababbbababbbbaabaa
noncomputable def r1aababbbababbbbaabab : Panel := {r1aababbbababbbbaaba with xl := r1aababbbababbbbaaba.xl.mid r1aababbbababbbbaaba.xr}
noncomputable def r1aababbbababbbbaababa : Panel := {r1aababbbababbbbaabab with yr := r1aababbbababbbbaabab.yl.mid r1aababbbababbbbaabab.yr}
noncomputable def r1aababbbababbbbaababaa : Panel := {r1aababbbababbbbaababa with xr := r1aababbbababbbbaababa.xl.mid r1aababbbababbbbaababa.xr}
noncomputable def hg1aababbbababbbbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababbbbaababaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababbbbaababaa : SqPack.T5.Geo12.S1fd9669dc038dede.fees.valid (11/262144) (3/65536) r1aababbbababbbbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1fd9669dc038dede.valid
theorem cents1aababbbababbbbaababaa : SqPack.T5.Geo12.S1fd9669dc038dede.fees.pass 15 5 (select hg1aababbbababbbbaababaa hw) (select vg1aababbbababbbbaababaa vw) = true := by decide +kernel
theorem g1aababbbababbbbaababaa : At table 15 5 (11/262144) (3/65536) r1aababbbababbbbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababbbbaababaa hg1aababbbababbbbaababaa vg1aababbbababbbbaababaa cents1aababbbababbbbaababaa
noncomputable def r1aababbbababbbbaababab : Panel := {r1aababbbababbbbaababa with xl := r1aababbbababbbbaababa.xl.mid r1aababbbababbbbaababa.xr}
noncomputable def r1aababbbababbbbaabababa : Panel := {r1aababbbababbbbaababab with yr := r1aababbbababbbbaababab.yl.mid r1aababbbababbbbaababab.yr}
noncomputable def hg1aababbbababbbbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababbbbaabababa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababbbbaabababa : SqPack.T5.Geo12.S1e2578cf37a0fd5c.fees.valid (11/262144) (3/65536) r1aababbbababbbbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e2578cf37a0fd5c.valid
theorem cents1aababbbababbbbaabababa : SqPack.T5.Geo12.S1e2578cf37a0fd5c.fees.pass 15 5 (select hg1aababbbababbbbaabababa hw) (select vg1aababbbababbbbaabababa vw) = true := by decide +kernel
theorem g1aababbbababbbbaabababa : At table 15 5 (11/262144) (3/65536) r1aababbbababbbbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababbbbaabababa hg1aababbbababbbbaabababa vg1aababbbababbbbaabababa cents1aababbbababbbbaabababa
noncomputable def r1aababbbababbbbaabababb : Panel := {r1aababbbababbbbaababab with yl := r1aababbbababbbbaababab.yl.mid r1aababbbababbbbaababab.yr}
noncomputable def r1aababbbababbbbaabababba : Panel := {r1aababbbababbbbaabababb with xr := r1aababbbababbbbaabababb.xl.mid r1aababbbababbbbaabababb.xr}
noncomputable def hg1aababbbababbbbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababbbbaabababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababbbbaabababba : SqPack.T5.Geo12.Sc49e1058fd2f046a.fees.valid (11/262144) (3/65536) r1aababbbababbbbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc49e1058fd2f046a.valid
theorem cents1aababbbababbbbaabababba : SqPack.T5.Geo12.Sc49e1058fd2f046a.fees.pass 15 5 (select hg1aababbbababbbbaabababba hw) (select vg1aababbbababbbbaabababba vw) = true := by decide +kernel
theorem g1aababbbababbbbaabababba : At table 15 5 (11/262144) (3/65536) r1aababbbababbbbaabababba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababbbbaabababba hg1aababbbababbbbaabababba vg1aababbbababbbbaabababba cents1aababbbababbbbaabababba
noncomputable def r1aababbbababbbbaabababbb : Panel := {r1aababbbababbbbaabababb with xl := r1aababbbababbbbaabababb.xl.mid r1aababbbababbbbaabababb.xr}
noncomputable def hg1aababbbababbbbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababbbbaabababbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababbbbaabababbb : SqPack.T5.Geo12.S9757472d52ca6282.fees.valid (11/262144) (3/65536) r1aababbbababbbbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9757472d52ca6282.valid
theorem cents1aababbbababbbbaabababbb : SqPack.T5.Geo12.S9757472d52ca6282.fees.pass 15 5 (select hg1aababbbababbbbaabababbb hw) (select vg1aababbbababbbbaabababbb vw) = true := by decide +kernel
theorem g1aababbbababbbbaabababbb : At table 15 5 (11/262144) (3/65536) r1aababbbababbbbaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababbbbaabababbb hg1aababbbababbbbaabababbb vg1aababbbababbbbaabababbb cents1aababbbababbbbaabababbb
theorem g1aababbbababbbbaabababb : At table 15 5 (11/262144) (3/65536) r1aababbbababbbbaabababb := cutX (region := r1aababbbababbbbaabababb) g1aababbbababbbbaabababba g1aababbbababbbbaabababbb
theorem g1aababbbababbbbaababab : At table 15 5 (11/262144) (3/65536) r1aababbbababbbbaababab := cutY (region := r1aababbbababbbbaababab) g1aababbbababbbbaabababa g1aababbbababbbbaabababb
theorem g1aababbbababbbbaababa : At table 15 5 (11/262144) (3/65536) r1aababbbababbbbaababa := cutX (region := r1aababbbababbbbaababa) g1aababbbababbbbaababaa g1aababbbababbbbaababab
noncomputable def r1aababbbababbbbaababb : Panel := {r1aababbbababbbbaabab with yl := r1aababbbababbbbaabab.yl.mid r1aababbbababbbbaabab.yr}
noncomputable def r1aababbbababbbbaababba : Panel := {r1aababbbababbbbaababb with xr := r1aababbbababbbbaababb.xl.mid r1aababbbababbbbaababb.xr}
noncomputable def r1aababbbababbbbaababbaa : Panel := {r1aababbbababbbbaababba with yr := r1aababbbababbbbaababba.yl.mid r1aababbbababbbbaababba.yr}
noncomputable def r1aababbbababbbbaababbaaa : Panel := {r1aababbbababbbbaababbaa with xr := r1aababbbababbbbaababbaa.xl.mid r1aababbbababbbbaababbaa.xr}
noncomputable def hg1aababbbababbbbaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababbbbaababbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababbbbaababbaaa : SqPack.T5.Geo12.S1b4d0e743d6fc704.fees.valid (11/262144) (3/65536) r1aababbbababbbbaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b4d0e743d6fc704.valid
theorem cents1aababbbababbbbaababbaaa : SqPack.T5.Geo12.S1b4d0e743d6fc704.fees.pass 15 5 (select hg1aababbbababbbbaababbaaa hw) (select vg1aababbbababbbbaababbaaa vw) = true := by decide +kernel
theorem g1aababbbababbbbaababbaaa : At table 15 5 (11/262144) (3/65536) r1aababbbababbbbaababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababbbbaababbaaa hg1aababbbababbbbaababbaaa vg1aababbbababbbbaababbaaa cents1aababbbababbbbaababbaaa
noncomputable def r1aababbbababbbbaababbaab : Panel := {r1aababbbababbbbaababbaa with xl := r1aababbbababbbbaababbaa.xl.mid r1aababbbababbbbaababbaa.xr}
noncomputable def hg1aababbbababbbbaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababbbbaababbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababbbbaababbaab : SqPack.T5.Geo12.S1aeb8f51d867637b.fees.valid (11/262144) (3/65536) r1aababbbababbbbaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1aeb8f51d867637b.valid
theorem cents1aababbbababbbbaababbaab : SqPack.T5.Geo12.S1aeb8f51d867637b.fees.pass 15 5 (select hg1aababbbababbbbaababbaab hw) (select vg1aababbbababbbbaababbaab vw) = true := by decide +kernel
theorem g1aababbbababbbbaababbaab : At table 15 5 (11/262144) (3/65536) r1aababbbababbbbaababbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababbbbaababbaab hg1aababbbababbbbaababbaab vg1aababbbababbbbaababbaab cents1aababbbababbbbaababbaab
theorem g1aababbbababbbbaababbaa : At table 15 5 (11/262144) (3/65536) r1aababbbababbbbaababbaa := cutX (region := r1aababbbababbbbaababbaa) g1aababbbababbbbaababbaaa g1aababbbababbbbaababbaab
noncomputable def r1aababbbababbbbaababbab : Panel := {r1aababbbababbbbaababba with yl := r1aababbbababbbbaababba.yl.mid r1aababbbababbbbaababba.yr}
noncomputable def hg1aababbbababbbbaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababbbbaababbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababbbbaababbab : SqPack.T5.Geo12.S908dda9b58b3ebaf.fees.valid (11/262144) (3/65536) r1aababbbababbbbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S908dda9b58b3ebaf.valid
theorem cents1aababbbababbbbaababbab : SqPack.T5.Geo12.S908dda9b58b3ebaf.fees.pass 15 5 (select hg1aababbbababbbbaababbab hw) (select vg1aababbbababbbbaababbab vw) = true := by decide +kernel
theorem g1aababbbababbbbaababbab : At table 15 5 (11/262144) (3/65536) r1aababbbababbbbaababbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababbbbaababbab hg1aababbbababbbbaababbab vg1aababbbababbbbaababbab cents1aababbbababbbbaababbab
theorem g1aababbbababbbbaababba : At table 15 5 (11/262144) (3/65536) r1aababbbababbbbaababba := cutY (region := r1aababbbababbbbaababba) g1aababbbababbbbaababbaa g1aababbbababbbbaababbab
noncomputable def r1aababbbababbbbaababbb : Panel := {r1aababbbababbbbaababb with xl := r1aababbbababbbbaababb.xl.mid r1aababbbababbbbaababb.xr}
noncomputable def hg1aababbbababbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababbbbaababbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababbbbaababbb : SqPack.T5.Geo12.S66e9471c5415f28b.fees.valid (11/262144) (3/65536) r1aababbbababbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66e9471c5415f28b.valid
theorem cents1aababbbababbbbaababbb : SqPack.T5.Geo12.S66e9471c5415f28b.fees.pass 15 5 (select hg1aababbbababbbbaababbb hw) (select vg1aababbbababbbbaababbb vw) = true := by decide +kernel
theorem g1aababbbababbbbaababbb : At table 15 5 (11/262144) (3/65536) r1aababbbababbbbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababbbbaababbb hg1aababbbababbbbaababbb vg1aababbbababbbbaababbb cents1aababbbababbbbaababbb
theorem g1aababbbababbbbaababb : At table 15 5 (11/262144) (3/65536) r1aababbbababbbbaababb := cutX (region := r1aababbbababbbbaababb) g1aababbbababbbbaababba g1aababbbababbbbaababbb
theorem g1aababbbababbbbaabab : At table 15 5 (11/262144) (3/65536) r1aababbbababbbbaabab := cutY (region := r1aababbbababbbbaabab) g1aababbbababbbbaababa g1aababbbababbbbaababb
theorem g1aababbbababbbbaaba : At table 15 5 (11/262144) (3/65536) r1aababbbababbbbaaba := cutX (region := r1aababbbababbbbaaba) g1aababbbababbbbaabaa g1aababbbababbbbaabab
noncomputable def r1aababbbababbbbaabb : Panel := {r1aababbbababbbbaab with xl := r1aababbbababbbbaab.xl.mid r1aababbbababbbbaab.xr}
noncomputable def r1aababbbababbbbaabba : Panel := {r1aababbbababbbbaabb with xr := r1aababbbababbbbaabb.xl.mid r1aababbbababbbbaabb.xr}
noncomputable def r1aababbbababbbbaabbaa : Panel := {r1aababbbababbbbaabba with yr := r1aababbbababbbbaabba.yl.mid r1aababbbababbbbaabba.yr}
noncomputable def r1aababbbababbbbaabbaaa : Panel := {r1aababbbababbbbaabbaa with xr := r1aababbbababbbbaabbaa.xl.mid r1aababbbababbbbaabbaa.xr}
noncomputable def r1aababbbababbbbaabbaaaa : Panel := {r1aababbbababbbbaabbaaa with yr := r1aababbbababbbbaabbaaa.yl.mid r1aababbbababbbbaabbaaa.yr}
noncomputable def r1aababbbababbbbaabbaaaaa : Panel := {r1aababbbababbbbaabbaaaa with xr := r1aababbbababbbbaabbaaaa.xl.mid r1aababbbababbbbaabbaaaa.xr}
noncomputable def hg1aababbbababbbbaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababbbbaabbaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababbbbaabbaaaaa : SqPack.T5.Geo12.S3534654c405eddaf.fees.valid (11/262144) (3/65536) r1aababbbababbbbaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3534654c405eddaf.valid
theorem cents1aababbbababbbbaabbaaaaa : SqPack.T5.Geo12.S3534654c405eddaf.fees.pass 15 5 (select hg1aababbbababbbbaabbaaaaa hw) (select vg1aababbbababbbbaabbaaaaa vw) = true := by decide +kernel
theorem g1aababbbababbbbaabbaaaaa : At table 15 5 (11/262144) (3/65536) r1aababbbababbbbaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababbbbaabbaaaaa hg1aababbbababbbbaabbaaaaa vg1aababbbababbbbaabbaaaaa cents1aababbbababbbbaabbaaaaa
noncomputable def r1aababbbababbbbaabbaaaab : Panel := {r1aababbbababbbbaabbaaaa with xl := r1aababbbababbbbaabbaaaa.xl.mid r1aababbbababbbbaabbaaaa.xr}
noncomputable def hg1aababbbababbbbaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababbbbaabbaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababbbbaabbaaaab : SqPack.T5.Geo12.Sb53d64947d190b1d.fees.valid (11/262144) (3/65536) r1aababbbababbbbaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb53d64947d190b1d.valid
theorem cents1aababbbababbbbaabbaaaab : SqPack.T5.Geo12.Sb53d64947d190b1d.fees.pass 15 5 (select hg1aababbbababbbbaabbaaaab hw) (select vg1aababbbababbbbaabbaaaab vw) = true := by decide +kernel
theorem g1aababbbababbbbaabbaaaab : At table 15 5 (11/262144) (3/65536) r1aababbbababbbbaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababbbbaabbaaaab hg1aababbbababbbbaabbaaaab vg1aababbbababbbbaabbaaaab cents1aababbbababbbbaabbaaaab
theorem g1aababbbababbbbaabbaaaa : At table 15 5 (11/262144) (3/65536) r1aababbbababbbbaabbaaaa := cutX (region := r1aababbbababbbbaabbaaaa) g1aababbbababbbbaabbaaaaa g1aababbbababbbbaabbaaaab
noncomputable def r1aababbbababbbbaabbaaab : Panel := {r1aababbbababbbbaabbaaa with yl := r1aababbbababbbbaabbaaa.yl.mid r1aababbbababbbbaabbaaa.yr}
noncomputable def hg1aababbbababbbbaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababbbbaabbaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababbbbaabbaaab : SqPack.T5.Geo12.S69c4cf9401073d4c.fees.valid (11/262144) (3/65536) r1aababbbababbbbaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69c4cf9401073d4c.valid
theorem cents1aababbbababbbbaabbaaab : SqPack.T5.Geo12.S69c4cf9401073d4c.fees.pass 15 5 (select hg1aababbbababbbbaabbaaab hw) (select vg1aababbbababbbbaabbaaab vw) = true := by decide +kernel
theorem g1aababbbababbbbaabbaaab : At table 15 5 (11/262144) (3/65536) r1aababbbababbbbaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababbbbaabbaaab hg1aababbbababbbbaabbaaab vg1aababbbababbbbaabbaaab cents1aababbbababbbbaabbaaab
theorem g1aababbbababbbbaabbaaa : At table 15 5 (11/262144) (3/65536) r1aababbbababbbbaabbaaa := cutY (region := r1aababbbababbbbaabbaaa) g1aababbbababbbbaabbaaaa g1aababbbababbbbaabbaaab
noncomputable def r1aababbbababbbbaabbaab : Panel := {r1aababbbababbbbaabbaa with xl := r1aababbbababbbbaabbaa.xl.mid r1aababbbababbbbaabbaa.xr}
noncomputable def hg1aababbbababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababbbbaabbaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababbbbaabbaab : SqPack.T5.Geo12.Se2e8882ea463b1bd.fees.valid (11/262144) (3/65536) r1aababbbababbbbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2e8882ea463b1bd.valid
theorem cents1aababbbababbbbaabbaab : SqPack.T5.Geo12.Se2e8882ea463b1bd.fees.pass 15 5 (select hg1aababbbababbbbaabbaab hw) (select vg1aababbbababbbbaabbaab vw) = true := by decide +kernel
theorem g1aababbbababbbbaabbaab : At table 15 5 (11/262144) (3/65536) r1aababbbababbbbaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababbbbaabbaab hg1aababbbababbbbaabbaab vg1aababbbababbbbaabbaab cents1aababbbababbbbaabbaab
theorem g1aababbbababbbbaabbaa : At table 15 5 (11/262144) (3/65536) r1aababbbababbbbaabbaa := cutX (region := r1aababbbababbbbaabbaa) g1aababbbababbbbaabbaaa g1aababbbababbbbaabbaab
noncomputable def r1aababbbababbbbaabbab : Panel := {r1aababbbababbbbaabba with yl := r1aababbbababbbbaabba.yl.mid r1aababbbababbbbaabba.yr}
noncomputable def hg1aababbbababbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababbbbaabbab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababbbbaabbab : SqPack.T5.Geo12.Sebbbb78eaa4dbc13.fees.valid (11/262144) (3/65536) r1aababbbababbbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebbbb78eaa4dbc13.valid
theorem cents1aababbbababbbbaabbab : SqPack.T5.Geo12.Sebbbb78eaa4dbc13.fees.pass 15 5 (select hg1aababbbababbbbaabbab hw) (select vg1aababbbababbbbaabbab vw) = true := by decide +kernel
theorem g1aababbbababbbbaabbab : At table 15 5 (11/262144) (3/65536) r1aababbbababbbbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababbbbaabbab hg1aababbbababbbbaabbab vg1aababbbababbbbaabbab cents1aababbbababbbbaabbab
theorem g1aababbbababbbbaabba : At table 15 5 (11/262144) (3/65536) r1aababbbababbbbaabba := cutY (region := r1aababbbababbbbaabba) g1aababbbababbbbaabbaa g1aababbbababbbbaabbab
noncomputable def r1aababbbababbbbaabbb : Panel := {r1aababbbababbbbaabb with xl := r1aababbbababbbbaabb.xl.mid r1aababbbababbbbaabb.xr}
noncomputable def hg1aababbbababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababbbbaabbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababbbbaabbb : SqPack.T5.Geo12.S3e24853633535451.fees.valid (11/262144) (3/65536) r1aababbbababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e24853633535451.valid
theorem cents1aababbbababbbbaabbb : SqPack.T5.Geo12.S3e24853633535451.fees.pass 15 5 (select hg1aababbbababbbbaabbb hw) (select vg1aababbbababbbbaabbb vw) = true := by decide +kernel
theorem g1aababbbababbbbaabbb : At table 15 5 (11/262144) (3/65536) r1aababbbababbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababbbbaabbb hg1aababbbababbbbaabbb vg1aababbbababbbbaabbb cents1aababbbababbbbaabbb
theorem g1aababbbababbbbaabb : At table 15 5 (11/262144) (3/65536) r1aababbbababbbbaabb := cutX (region := r1aababbbababbbbaabb) g1aababbbababbbbaabba g1aababbbababbbbaabbb
theorem g1aababbbababbbbaab : At table 15 5 (11/262144) (3/65536) r1aababbbababbbbaab := cutX (region := r1aababbbababbbbaab) g1aababbbababbbbaaba g1aababbbababbbbaabb
theorem g1aababbbababbbbaa : At table 15 5 (11/262144) (3/65536) r1aababbbababbbbaa := cutX (region := r1aababbbababbbbaa) g1aababbbababbbbaaa g1aababbbababbbbaab
noncomputable def r1aababbbababbbbab : Panel := {r1aababbbababbbba with yl := r1aababbbababbbba.yl.mid r1aababbbababbbba.yr}
noncomputable def r1aababbbababbbbaba : Panel := {r1aababbbababbbbab with xr := r1aababbbababbbbab.xl.mid r1aababbbababbbbab.xr}
noncomputable def r1aababbbababbbbabaa : Panel := {r1aababbbababbbbaba with yr := r1aababbbababbbbaba.yl.mid r1aababbbababbbbaba.yr}
noncomputable def hg1aababbbababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababbbbabaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababbbbabaa : SqPack.T5.Geo12.S8808855a47eb4141.fees.valid (11/262144) (3/65536) r1aababbbababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8808855a47eb4141.valid
theorem cents1aababbbababbbbabaa : SqPack.T5.Geo12.S8808855a47eb4141.fees.pass 15 5 (select hg1aababbbababbbbabaa hw) (select vg1aababbbababbbbabaa vw) = true := by decide +kernel
theorem g1aababbbababbbbabaa : At table 15 5 (11/262144) (3/65536) r1aababbbababbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababbbbabaa hg1aababbbababbbbabaa vg1aababbbababbbbabaa cents1aababbbababbbbabaa
noncomputable def r1aababbbababbbbabab : Panel := {r1aababbbababbbbaba with yl := r1aababbbababbbbaba.yl.mid r1aababbbababbbbaba.yr}
noncomputable def r1aababbbababbbbababa : Panel := {r1aababbbababbbbabab with xr := r1aababbbababbbbabab.xl.mid r1aababbbababbbbabab.xr}
noncomputable def hg1aababbbababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababbbbababa : List (List ℕ) := [[6,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababbbbababa : SqPack.T5.Geo12.Sd73392ff462e96cd.fees.valid (11/262144) (3/65536) r1aababbbababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd73392ff462e96cd.valid
theorem cents1aababbbababbbbababa : SqPack.T5.Geo12.Sd73392ff462e96cd.fees.pass 15 5 (select hg1aababbbababbbbababa hw) (select vg1aababbbababbbbababa vw) = true := by decide +kernel
theorem g1aababbbababbbbababa : At table 15 5 (11/262144) (3/65536) r1aababbbababbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababbbbababa hg1aababbbababbbbababa vg1aababbbababbbbababa cents1aababbbababbbbababa
noncomputable def r1aababbbababbbbababb : Panel := {r1aababbbababbbbabab with xl := r1aababbbababbbbabab.xl.mid r1aababbbababbbbabab.xr}
noncomputable def r1aababbbababbbbababba : Panel := {r1aababbbababbbbababb with xr := r1aababbbababbbbababb.xl.mid r1aababbbababbbbababb.xr}
noncomputable def hg1aababbbababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababbbbababba : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababbbbababba : SqPack.T5.Geo12.S72d1914af77476d1.fees.valid (11/262144) (3/65536) r1aababbbababbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72d1914af77476d1.valid
theorem cents1aababbbababbbbababba : SqPack.T5.Geo12.S72d1914af77476d1.fees.pass 15 5 (select hg1aababbbababbbbababba hw) (select vg1aababbbababbbbababba vw) = true := by decide +kernel
theorem g1aababbbababbbbababba : At table 15 5 (11/262144) (3/65536) r1aababbbababbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababbbbababba hg1aababbbababbbbababba vg1aababbbababbbbababba cents1aababbbababbbbababba
noncomputable def r1aababbbababbbbababbb : Panel := {r1aababbbababbbbababb with xl := r1aababbbababbbbababb.xl.mid r1aababbbababbbbababb.xr}
noncomputable def r1aababbbababbbbababbba : Panel := {r1aababbbababbbbababbb with xr := r1aababbbababbbbababbb.xl.mid r1aababbbababbbbababbb.xr}
noncomputable def hg1aababbbababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababbbbababbba : List (List ℕ) := [[0,0,0,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababbbbababbba : SqPack.T5.Geo12.Sc89a666f2d4d3381.fees.valid (11/262144) (3/65536) r1aababbbababbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc89a666f2d4d3381.valid
theorem cents1aababbbababbbbababbba : SqPack.T5.Geo12.Sc89a666f2d4d3381.fees.pass 15 5 (select hg1aababbbababbbbababbba hw) (select vg1aababbbababbbbababbba vw) = true := by decide +kernel
theorem g1aababbbababbbbababbba : At table 15 5 (11/262144) (3/65536) r1aababbbababbbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababbbbababbba hg1aababbbababbbbababbba vg1aababbbababbbbababbba cents1aababbbababbbbababbba
noncomputable def r1aababbbababbbbababbbb : Panel := {r1aababbbababbbbababbb with xl := r1aababbbababbbbababbb.xl.mid r1aababbbababbbbababbb.xr}
noncomputable def r1aababbbababbbbababbbba : Panel := {r1aababbbababbbbababbbb with xr := r1aababbbababbbbababbbb.xl.mid r1aababbbababbbbababbbb.xr}
noncomputable def r1aababbbababbbbababbbbaa : Panel := {r1aababbbababbbbababbbba with yr := r1aababbbababbbbababbbba.yl.mid r1aababbbababbbbababbbba.yr}
noncomputable def hg1aababbbababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababbbbababbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababbbbababbbbaa : SqPack.T5.Geo12.Sfbc295cc5a8429e4.fees.valid (11/262144) (3/65536) r1aababbbababbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbc295cc5a8429e4.valid
theorem cents1aababbbababbbbababbbbaa : SqPack.T5.Geo12.Sfbc295cc5a8429e4.fees.pass 15 5 (select hg1aababbbababbbbababbbbaa hw) (select vg1aababbbababbbbababbbbaa vw) = true := by decide +kernel
theorem g1aababbbababbbbababbbbaa : At table 15 5 (11/262144) (3/65536) r1aababbbababbbbababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababbbbababbbbaa hg1aababbbababbbbababbbbaa vg1aababbbababbbbababbbbaa cents1aababbbababbbbababbbbaa
noncomputable def r1aababbbababbbbababbbbab : Panel := {r1aababbbababbbbababbbba with yl := r1aababbbababbbbababbbba.yl.mid r1aababbbababbbbababbbba.yr}
noncomputable def hg1aababbbababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababbbbababbbbab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababbbbababbbbab : SqPack.T5.Geo12.S961a1dad4c0af6b9.fees.valid (11/262144) (3/65536) r1aababbbababbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S961a1dad4c0af6b9.valid
theorem cents1aababbbababbbbababbbbab : SqPack.T5.Geo12.S961a1dad4c0af6b9.fees.pass 15 5 (select hg1aababbbababbbbababbbbab hw) (select vg1aababbbababbbbababbbbab vw) = true := by decide +kernel
theorem g1aababbbababbbbababbbbab : At table 15 5 (11/262144) (3/65536) r1aababbbababbbbababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababbbbababbbbab hg1aababbbababbbbababbbbab vg1aababbbababbbbababbbbab cents1aababbbababbbbababbbbab
theorem g1aababbbababbbbababbbba : At table 15 5 (11/262144) (3/65536) r1aababbbababbbbababbbba := cutY (region := r1aababbbababbbbababbbba) g1aababbbababbbbababbbbaa g1aababbbababbbbababbbbab
noncomputable def r1aababbbababbbbababbbbb : Panel := {r1aababbbababbbbababbbb with xl := r1aababbbababbbbababbbb.xl.mid r1aababbbababbbbababbbb.xr}
noncomputable def hg1aababbbababbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababbbbababbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababbbbababbbbb : SqPack.T5.Geo12.S2c378c76d801c159.fees.valid (11/262144) (3/65536) r1aababbbababbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c378c76d801c159.valid
theorem cents1aababbbababbbbababbbbb : SqPack.T5.Geo12.S2c378c76d801c159.fees.pass 15 5 (select hg1aababbbababbbbababbbbb hw) (select vg1aababbbababbbbababbbbb vw) = true := by decide +kernel
theorem g1aababbbababbbbababbbbb : At table 15 5 (11/262144) (3/65536) r1aababbbababbbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababbbbababbbbb hg1aababbbababbbbababbbbb vg1aababbbababbbbababbbbb cents1aababbbababbbbababbbbb
theorem g1aababbbababbbbababbbb : At table 15 5 (11/262144) (3/65536) r1aababbbababbbbababbbb := cutX (region := r1aababbbababbbbababbbb) g1aababbbababbbbababbbba g1aababbbababbbbababbbbb
theorem g1aababbbababbbbababbb : At table 15 5 (11/262144) (3/65536) r1aababbbababbbbababbb := cutX (region := r1aababbbababbbbababbb) g1aababbbababbbbababbba g1aababbbababbbbababbbb
theorem g1aababbbababbbbababb : At table 15 5 (11/262144) (3/65536) r1aababbbababbbbababb := cutX (region := r1aababbbababbbbababb) g1aababbbababbbbababba g1aababbbababbbbababbb
theorem g1aababbbababbbbabab : At table 15 5 (11/262144) (3/65536) r1aababbbababbbbabab := cutX (region := r1aababbbababbbbabab) g1aababbbababbbbababa g1aababbbababbbbababb
theorem g1aababbbababbbbaba : At table 15 5 (11/262144) (3/65536) r1aababbbababbbbaba := cutY (region := r1aababbbababbbbaba) g1aababbbababbbbabaa g1aababbbababbbbabab
noncomputable def r1aababbbababbbbabb : Panel := {r1aababbbababbbbab with xl := r1aababbbababbbbab.xl.mid r1aababbbababbbbab.xr}
noncomputable def r1aababbbababbbbabba : Panel := {r1aababbbababbbbabb with yr := r1aababbbababbbbabb.yl.mid r1aababbbababbbbabb.yr}
noncomputable def r1aababbbababbbbabbaa : Panel := {r1aababbbababbbbabba with xr := r1aababbbababbbbabba.xl.mid r1aababbbababbbbabba.xr}
noncomputable def r1aababbbababbbbabbaaa : Panel := {r1aababbbababbbbabbaa with yr := r1aababbbababbbbabbaa.yl.mid r1aababbbababbbbabbaa.yr}
noncomputable def r1aababbbababbbbabbaaaa : Panel := {r1aababbbababbbbabbaaa with xr := r1aababbbababbbbabbaaa.xl.mid r1aababbbababbbbabbaaa.xr}
noncomputable def r1aababbbababbbbabbaaaaa : Panel := {r1aababbbababbbbabbaaaa with xr := r1aababbbababbbbabbaaaa.xl.mid r1aababbbababbbbabbaaaa.xr}
noncomputable def hg1aababbbababbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababbbbabbaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababbbbabbaaaaa : SqPack.T5.Geo12.S1c2d6dc92b6e09dd.fees.valid (11/262144) (3/65536) r1aababbbababbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c2d6dc92b6e09dd.valid
theorem cents1aababbbababbbbabbaaaaa : SqPack.T5.Geo12.S1c2d6dc92b6e09dd.fees.pass 15 5 (select hg1aababbbababbbbabbaaaaa hw) (select vg1aababbbababbbbabbaaaaa vw) = true := by decide +kernel
theorem g1aababbbababbbbabbaaaaa : At table 15 5 (11/262144) (3/65536) r1aababbbababbbbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababbbbabbaaaaa hg1aababbbababbbbabbaaaaa vg1aababbbababbbbabbaaaaa cents1aababbbababbbbabbaaaaa
noncomputable def r1aababbbababbbbabbaaaab : Panel := {r1aababbbababbbbabbaaaa with xl := r1aababbbababbbbabbaaaa.xl.mid r1aababbbababbbbabbaaaa.xr}
noncomputable def hg1aababbbababbbbabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababbbbabbaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababbbbabbaaaab : SqPack.T5.Geo12.Se312573bf32c93ec.fees.valid (11/262144) (3/65536) r1aababbbababbbbabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se312573bf32c93ec.valid
theorem cents1aababbbababbbbabbaaaab : SqPack.T5.Geo12.Se312573bf32c93ec.fees.pass 15 5 (select hg1aababbbababbbbabbaaaab hw) (select vg1aababbbababbbbabbaaaab vw) = true := by decide +kernel
theorem g1aababbbababbbbabbaaaab : At table 15 5 (11/262144) (3/65536) r1aababbbababbbbabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababbbbabbaaaab hg1aababbbababbbbabbaaaab vg1aababbbababbbbabbaaaab cents1aababbbababbbbabbaaaab
theorem g1aababbbababbbbabbaaaa : At table 15 5 (11/262144) (3/65536) r1aababbbababbbbabbaaaa := cutX (region := r1aababbbababbbbabbaaaa) g1aababbbababbbbabbaaaaa g1aababbbababbbbabbaaaab
noncomputable def r1aababbbababbbbabbaaab : Panel := {r1aababbbababbbbabbaaa with xl := r1aababbbababbbbabbaaa.xl.mid r1aababbbababbbbabbaaa.xr}
noncomputable def hg1aababbbababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababbbbabbaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababbbbabbaaab : SqPack.T5.Geo12.S2cafe2e82b4a009a.fees.valid (11/262144) (3/65536) r1aababbbababbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2cafe2e82b4a009a.valid
theorem cents1aababbbababbbbabbaaab : SqPack.T5.Geo12.S2cafe2e82b4a009a.fees.pass 15 5 (select hg1aababbbababbbbabbaaab hw) (select vg1aababbbababbbbabbaaab vw) = true := by decide +kernel
theorem g1aababbbababbbbabbaaab : At table 15 5 (11/262144) (3/65536) r1aababbbababbbbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababbbbabbaaab hg1aababbbababbbbabbaaab vg1aababbbababbbbabbaaab cents1aababbbababbbbabbaaab
theorem g1aababbbababbbbabbaaa : At table 15 5 (11/262144) (3/65536) r1aababbbababbbbabbaaa := cutX (region := r1aababbbababbbbabbaaa) g1aababbbababbbbabbaaaa g1aababbbababbbbabbaaab
noncomputable def r1aababbbababbbbabbaab : Panel := {r1aababbbababbbbabbaa with yl := r1aababbbababbbbabbaa.yl.mid r1aababbbababbbbabbaa.yr}
noncomputable def hg1aababbbababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababbbbabbaab : List (List ℕ) := [[0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababbbbabbaab : SqPack.T5.Geo12.S231905dab3e4b789.fees.valid (11/262144) (3/65536) r1aababbbababbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S231905dab3e4b789.valid
theorem cents1aababbbababbbbabbaab : SqPack.T5.Geo12.S231905dab3e4b789.fees.pass 15 5 (select hg1aababbbababbbbabbaab hw) (select vg1aababbbababbbbabbaab vw) = true := by decide +kernel
theorem g1aababbbababbbbabbaab : At table 15 5 (11/262144) (3/65536) r1aababbbababbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababbbbabbaab hg1aababbbababbbbabbaab vg1aababbbababbbbabbaab cents1aababbbababbbbabbaab
theorem g1aababbbababbbbabbaa : At table 15 5 (11/262144) (3/65536) r1aababbbababbbbabbaa := cutY (region := r1aababbbababbbbabbaa) g1aababbbababbbbabbaaa g1aababbbababbbbabbaab
noncomputable def r1aababbbababbbbabbab : Panel := {r1aababbbababbbbabba with xl := r1aababbbababbbbabba.xl.mid r1aababbbababbbbabba.xr}
noncomputable def hg1aababbbababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababbbbabbab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababbbbabbab : SqPack.T5.Geo12.S3fa2ade641620860.fees.valid (11/262144) (3/65536) r1aababbbababbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3fa2ade641620860.valid
theorem cents1aababbbababbbbabbab : SqPack.T5.Geo12.S3fa2ade641620860.fees.pass 15 5 (select hg1aababbbababbbbabbab hw) (select vg1aababbbababbbbabbab vw) = true := by decide +kernel
theorem g1aababbbababbbbabbab : At table 15 5 (11/262144) (3/65536) r1aababbbababbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababbbbabbab hg1aababbbababbbbabbab vg1aababbbababbbbabbab cents1aababbbababbbbabbab
theorem g1aababbbababbbbabba : At table 15 5 (11/262144) (3/65536) r1aababbbababbbbabba := cutX (region := r1aababbbababbbbabba) g1aababbbababbbbabbaa g1aababbbababbbbabbab
noncomputable def r1aababbbababbbbabbb : Panel := {r1aababbbababbbbabb with yl := r1aababbbababbbbabb.yl.mid r1aababbbababbbbabb.yr}
noncomputable def hg1aababbbababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababbbbabbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababbbbabbb : SqPack.T5.Geo12.Sa6a0602315dd2791.fees.valid (11/262144) (3/65536) r1aababbbababbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6a0602315dd2791.valid
theorem cents1aababbbababbbbabbb : SqPack.T5.Geo12.Sa6a0602315dd2791.fees.pass 15 5 (select hg1aababbbababbbbabbb hw) (select vg1aababbbababbbbabbb vw) = true := by decide +kernel
theorem g1aababbbababbbbabbb : At table 15 5 (11/262144) (3/65536) r1aababbbababbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababbbbabbb hg1aababbbababbbbabbb vg1aababbbababbbbabbb cents1aababbbababbbbabbb
theorem g1aababbbababbbbabb : At table 15 5 (11/262144) (3/65536) r1aababbbababbbbabb := cutY (region := r1aababbbababbbbabb) g1aababbbababbbbabba g1aababbbababbbbabbb
theorem g1aababbbababbbbab : At table 15 5 (11/262144) (3/65536) r1aababbbababbbbab := cutX (region := r1aababbbababbbbab) g1aababbbababbbbaba g1aababbbababbbbabb
theorem g1aababbbababbbba : At table 15 5 (11/262144) (3/65536) r1aababbbababbbba := cutY (region := r1aababbbababbbba) g1aababbbababbbbaa g1aababbbababbbbab
noncomputable def r1aababbbababbbbb : Panel := {r1aababbbababbbb with xl := r1aababbbababbbb.xl.mid r1aababbbababbbb.xr}
noncomputable def hg1aababbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababbbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababbbbb : SqPack.T5.Geo12.S9b61509a67cfba54.fees.valid (11/262144) (3/65536) r1aababbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b61509a67cfba54.valid
theorem cents1aababbbababbbbb : SqPack.T5.Geo12.S9b61509a67cfba54.fees.pass 15 5 (select hg1aababbbababbbbb hw) (select vg1aababbbababbbbb vw) = true := by decide +kernel
theorem g1aababbbababbbbb : At table 15 5 (11/262144) (3/65536) r1aababbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababbbbb hg1aababbbababbbbb vg1aababbbababbbbb cents1aababbbababbbbb
theorem g1aababbbababbbb : At table 15 5 (11/262144) (3/65536) r1aababbbababbbb := cutX (region := r1aababbbababbbb) g1aababbbababbbba g1aababbbababbbbb
theorem g1aababbbababbb : At table 15 5 (11/262144) (3/65536) r1aababbbababbb := cutY (region := r1aababbbababbb) g1aababbbababbba g1aababbbababbbb
theorem g1aababbbababb : At table 15 5 (11/262144) (3/65536) r1aababbbababb := cutX (region := r1aababbbababb) g1aababbbababba g1aababbbababbb
#print axioms g1aababbbababb
end SqPack.T5.Cell20.Alt15N5B0
