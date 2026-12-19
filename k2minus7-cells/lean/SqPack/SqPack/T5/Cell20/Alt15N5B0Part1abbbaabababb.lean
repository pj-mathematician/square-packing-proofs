import SqPack.T5.Geo12.P02496
import SqPack.T5.Geo12.P02499
import SqPack.T5.Geo12.P02500
import SqPack.T5.Geo12.P02501
import SqPack.T5.Geo12.P02502
import SqPack.T5.Geo12.P02503
import SqPack.T5.Geo12.P04242
import SqPack.T5.Geo12.P04579
import SqPack.T5.Geo12.P04580
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N5B0Frame5
import SqPack.T5.Cell20.Alt15N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N5B0
noncomputable def r1abbbaabababb : Panel := {r1abbbaababab with yl := r1abbbaababab.yl.mid r1abbbaababab.yr}
noncomputable def r1abbbaabababba : Panel := {r1abbbaabababb with xr := r1abbbaabababb.xl.mid r1abbbaabababb.xr}
noncomputable def hg1abbbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabababba : List (List ℕ) := [[5,0,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabababba : SqPack.T5.Geo12.S905bb7b2f144521d.fees.valid (3/16384) (13/65536) r1abbbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S905bb7b2f144521d.valid
theorem cents1abbbaabababba : SqPack.T5.Geo12.S905bb7b2f144521d.fees.pass 15 5 (select hg1abbbaabababba hw) (select vg1abbbaabababba vw) = true := by decide +kernel
theorem g1abbbaabababba : At table 15 5 (3/16384) (13/65536) r1abbbaabababba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabababba hg1abbbaabababba vg1abbbaabababba cents1abbbaabababba
noncomputable def r1abbbaabababbb : Panel := {r1abbbaabababb with xl := r1abbbaabababb.xl.mid r1abbbaabababb.xr}
noncomputable def r1abbbaabababbba : Panel := {r1abbbaabababbb with yr := r1abbbaabababbb.yl.mid r1abbbaabababbb.yr}
noncomputable def r1abbbaabababbbaa : Panel := {r1abbbaabababbba with xr := r1abbbaabababbba.xl.mid r1abbbaabababbba.xr}
noncomputable def r1abbbaabababbbaaa : Panel := {r1abbbaabababbbaa with yr := r1abbbaabababbbaa.yl.mid r1abbbaabababbbaa.yr}
noncomputable def hg1abbbaabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabababbbaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabababbbaaa : SqPack.T5.Geo12.S47156bea740ac293.fees.valid (3/16384) (13/65536) r1abbbaabababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47156bea740ac293.valid
theorem cents1abbbaabababbbaaa : SqPack.T5.Geo12.S47156bea740ac293.fees.pass 15 5 (select hg1abbbaabababbbaaa hw) (select vg1abbbaabababbbaaa vw) = true := by decide +kernel
theorem g1abbbaabababbbaaa : At table 15 5 (3/16384) (13/65536) r1abbbaabababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabababbbaaa hg1abbbaabababbbaaa vg1abbbaabababbbaaa cents1abbbaabababbbaaa
noncomputable def r1abbbaabababbbaab : Panel := {r1abbbaabababbbaa with yl := r1abbbaabababbbaa.yl.mid r1abbbaabababbbaa.yr}
noncomputable def r1abbbaabababbbaaba : Panel := {r1abbbaabababbbaab with xr := r1abbbaabababbbaab.xl.mid r1abbbaabababbbaab.xr}
noncomputable def hg1abbbaabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabababbbaaba : List (List ℕ) := [[6,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabababbbaaba : SqPack.T5.Geo12.S77cffdbb643db8d1.fees.valid (3/16384) (13/65536) r1abbbaabababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77cffdbb643db8d1.valid
theorem cents1abbbaabababbbaaba : SqPack.T5.Geo12.S77cffdbb643db8d1.fees.pass 15 5 (select hg1abbbaabababbbaaba hw) (select vg1abbbaabababbbaaba vw) = true := by decide +kernel
theorem g1abbbaabababbbaaba : At table 15 5 (3/16384) (13/65536) r1abbbaabababbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabababbbaaba hg1abbbaabababbbaaba vg1abbbaabababbbaaba cents1abbbaabababbbaaba
noncomputable def r1abbbaabababbbaabb : Panel := {r1abbbaabababbbaab with xl := r1abbbaabababbbaab.xl.mid r1abbbaabababbbaab.xr}
noncomputable def r1abbbaabababbbaabba : Panel := {r1abbbaabababbbaabb with xr := r1abbbaabababbbaabb.xl.mid r1abbbaabababbbaabb.xr}
noncomputable def hg1abbbaabababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabababbbaabba : List (List ℕ) := [[6,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabababbbaabba : SqPack.T5.Geo12.S3a2cfa38ef598769.fees.valid (3/16384) (13/65536) r1abbbaabababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a2cfa38ef598769.valid
theorem cents1abbbaabababbbaabba : SqPack.T5.Geo12.S3a2cfa38ef598769.fees.pass 15 5 (select hg1abbbaabababbbaabba hw) (select vg1abbbaabababbbaabba vw) = true := by decide +kernel
theorem g1abbbaabababbbaabba : At table 15 5 (3/16384) (13/65536) r1abbbaabababbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabababbbaabba hg1abbbaabababbbaabba vg1abbbaabababbbaabba cents1abbbaabababbbaabba
noncomputable def r1abbbaabababbbaabbb : Panel := {r1abbbaabababbbaabb with xl := r1abbbaabababbbaabb.xl.mid r1abbbaabababbbaabb.xr}
noncomputable def r1abbbaabababbbaabbba : Panel := {r1abbbaabababbbaabbb with xr := r1abbbaabababbbaabbb.xl.mid r1abbbaabababbbaabbb.xr}
noncomputable def r1abbbaabababbbaabbbaa : Panel := {r1abbbaabababbbaabbba with yr := r1abbbaabababbbaabbba.yl.mid r1abbbaabababbbaabbba.yr}
noncomputable def hg1abbbaabababbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabababbbaabbbaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabababbbaabbbaa : SqPack.T5.Geo12.S3458f2389cdc8313.fees.valid (3/16384) (13/65536) r1abbbaabababbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3458f2389cdc8313.valid
theorem cents1abbbaabababbbaabbbaa : SqPack.T5.Geo12.S3458f2389cdc8313.fees.pass 15 5 (select hg1abbbaabababbbaabbbaa hw) (select vg1abbbaabababbbaabbbaa vw) = true := by decide +kernel
theorem g1abbbaabababbbaabbbaa : At table 15 5 (3/16384) (13/65536) r1abbbaabababbbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabababbbaabbbaa hg1abbbaabababbbaabbbaa vg1abbbaabababbbaabbbaa cents1abbbaabababbbaabbbaa
noncomputable def r1abbbaabababbbaabbbab : Panel := {r1abbbaabababbbaabbba with yl := r1abbbaabababbbaabbba.yl.mid r1abbbaabababbbaabbba.yr}
noncomputable def r1abbbaabababbbaabbbaba : Panel := {r1abbbaabababbbaabbbab with xr := r1abbbaabababbbaabbbab.xl.mid r1abbbaabababbbaabbbab.xr}
noncomputable def hg1abbbaabababbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabababbbaabbbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabababbbaabbbaba : SqPack.T5.Geo12.Scb552a75cd4e47df.fees.valid (3/16384) (13/65536) r1abbbaabababbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb552a75cd4e47df.valid
theorem cents1abbbaabababbbaabbbaba : SqPack.T5.Geo12.Scb552a75cd4e47df.fees.pass 15 5 (select hg1abbbaabababbbaabbbaba hw) (select vg1abbbaabababbbaabbbaba vw) = true := by decide +kernel
theorem g1abbbaabababbbaabbbaba : At table 15 5 (3/16384) (13/65536) r1abbbaabababbbaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabababbbaabbbaba hg1abbbaabababbbaabbbaba vg1abbbaabababbbaabbbaba cents1abbbaabababbbaabbbaba
noncomputable def r1abbbaabababbbaabbbabb : Panel := {r1abbbaabababbbaabbbab with xl := r1abbbaabababbbaabbbab.xl.mid r1abbbaabababbbaabbbab.xr}
noncomputable def r1abbbaabababbbaabbbabba : Panel := {r1abbbaabababbbaabbbabb with yr := r1abbbaabababbbaabbbabb.yl.mid r1abbbaabababbbaabbbabb.yr}
noncomputable def hg1abbbaabababbbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabababbbaabbbabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabababbbaabbbabba : SqPack.T5.Geo12.Sc5ce2ac9c9fa270d.fees.valid (3/16384) (13/65536) r1abbbaabababbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5ce2ac9c9fa270d.valid
theorem cents1abbbaabababbbaabbbabba : SqPack.T5.Geo12.Sc5ce2ac9c9fa270d.fees.pass 15 5 (select hg1abbbaabababbbaabbbabba hw) (select vg1abbbaabababbbaabbbabba vw) = true := by decide +kernel
theorem g1abbbaabababbbaabbbabba : At table 15 5 (3/16384) (13/65536) r1abbbaabababbbaabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabababbbaabbbabba hg1abbbaabababbbaabbbabba vg1abbbaabababbbaabbbabba cents1abbbaabababbbaabbbabba
noncomputable def r1abbbaabababbbaabbbabbb : Panel := {r1abbbaabababbbaabbbabb with yl := r1abbbaabababbbaabbbabb.yl.mid r1abbbaabababbbaabbbabb.yr}
noncomputable def hg1abbbaabababbbaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabababbbaabbbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabababbbaabbbabbb : SqPack.T5.Geo12.S6ab522333738b35c.fees.valid (3/16384) (13/65536) r1abbbaabababbbaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ab522333738b35c.valid
theorem cents1abbbaabababbbaabbbabbb : SqPack.T5.Geo12.S6ab522333738b35c.fees.pass 15 5 (select hg1abbbaabababbbaabbbabbb hw) (select vg1abbbaabababbbaabbbabbb vw) = true := by decide +kernel
theorem g1abbbaabababbbaabbbabbb : At table 15 5 (3/16384) (13/65536) r1abbbaabababbbaabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabababbbaabbbabbb hg1abbbaabababbbaabbbabbb vg1abbbaabababbbaabbbabbb cents1abbbaabababbbaabbbabbb
theorem g1abbbaabababbbaabbbabb : At table 15 5 (3/16384) (13/65536) r1abbbaabababbbaabbbabb := cutY (region := r1abbbaabababbbaabbbabb) g1abbbaabababbbaabbbabba g1abbbaabababbbaabbbabbb
theorem g1abbbaabababbbaabbbab : At table 15 5 (3/16384) (13/65536) r1abbbaabababbbaabbbab := cutX (region := r1abbbaabababbbaabbbab) g1abbbaabababbbaabbbaba g1abbbaabababbbaabbbabb
theorem g1abbbaabababbbaabbba : At table 15 5 (3/16384) (13/65536) r1abbbaabababbbaabbba := cutY (region := r1abbbaabababbbaabbba) g1abbbaabababbbaabbbaa g1abbbaabababbbaabbbab
noncomputable def r1abbbaabababbbaabbbb : Panel := {r1abbbaabababbbaabbb with xl := r1abbbaabababbbaabbb.xl.mid r1abbbaabababbbaabbb.xr}
noncomputable def r1abbbaabababbbaabbbba : Panel := {r1abbbaabababbbaabbbb with yr := r1abbbaabababbbaabbbb.yl.mid r1abbbaabababbbaabbbb.yr}
noncomputable def r1abbbaabababbbaabbbbaa : Panel := {r1abbbaabababbbaabbbba with xr := r1abbbaabababbbaabbbba.xl.mid r1abbbaabababbbaabbbba.xr}
noncomputable def r1abbbaabababbbaabbbbaaa : Panel := {r1abbbaabababbbaabbbbaa with xr := r1abbbaabababbbaabbbbaa.xl.mid r1abbbaabababbbaabbbbaa.xr}
noncomputable def hg1abbbaabababbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabababbbaabbbbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabababbbaabbbbaaa : SqPack.T5.Geo12.S512b8b047a30a34d.fees.valid (3/16384) (13/65536) r1abbbaabababbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S512b8b047a30a34d.valid
theorem cents1abbbaabababbbaabbbbaaa : SqPack.T5.Geo12.S512b8b047a30a34d.fees.pass 15 5 (select hg1abbbaabababbbaabbbbaaa hw) (select vg1abbbaabababbbaabbbbaaa vw) = true := by decide +kernel
theorem g1abbbaabababbbaabbbbaaa : At table 15 5 (3/16384) (13/65536) r1abbbaabababbbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabababbbaabbbbaaa hg1abbbaabababbbaabbbbaaa vg1abbbaabababbbaabbbbaaa cents1abbbaabababbbaabbbbaaa
noncomputable def r1abbbaabababbbaabbbbaab : Panel := {r1abbbaabababbbaabbbbaa with xl := r1abbbaabababbbaabbbbaa.xl.mid r1abbbaabababbbaabbbbaa.xr}
noncomputable def r1abbbaabababbbaabbbbaaba : Panel := {r1abbbaabababbbaabbbbaab with yr := r1abbbaabababbbaabbbbaab.yl.mid r1abbbaabababbbaabbbbaab.yr}
noncomputable def hg1abbbaabababbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabababbbaabbbbaaba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabababbbaabbbbaaba : SqPack.T5.Geo12.S33442a1c8e95bf5b.fees.valid (3/16384) (13/65536) r1abbbaabababbbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33442a1c8e95bf5b.valid
theorem cents1abbbaabababbbaabbbbaaba : SqPack.T5.Geo12.S33442a1c8e95bf5b.fees.pass 15 5 (select hg1abbbaabababbbaabbbbaaba hw) (select vg1abbbaabababbbaabbbbaaba vw) = true := by decide +kernel
theorem g1abbbaabababbbaabbbbaaba : At table 15 5 (3/16384) (13/65536) r1abbbaabababbbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabababbbaabbbbaaba hg1abbbaabababbbaabbbbaaba vg1abbbaabababbbaabbbbaaba cents1abbbaabababbbaabbbbaaba
noncomputable def r1abbbaabababbbaabbbbaabb : Panel := {r1abbbaabababbbaabbbbaab with yl := r1abbbaabababbbaabbbbaab.yl.mid r1abbbaabababbbaabbbbaab.yr}
noncomputable def hg1abbbaabababbbaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabababbbaabbbbaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabababbbaabbbbaabb : SqPack.T5.Geo12.Sb546adcbe71272d2.fees.valid (3/16384) (13/65536) r1abbbaabababbbaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb546adcbe71272d2.valid
theorem cents1abbbaabababbbaabbbbaabb : SqPack.T5.Geo12.Sb546adcbe71272d2.fees.pass 15 5 (select hg1abbbaabababbbaabbbbaabb hw) (select vg1abbbaabababbbaabbbbaabb vw) = true := by decide +kernel
theorem g1abbbaabababbbaabbbbaabb : At table 15 5 (3/16384) (13/65536) r1abbbaabababbbaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabababbbaabbbbaabb hg1abbbaabababbbaabbbbaabb vg1abbbaabababbbaabbbbaabb cents1abbbaabababbbaabbbbaabb
theorem g1abbbaabababbbaabbbbaab : At table 15 5 (3/16384) (13/65536) r1abbbaabababbbaabbbbaab := cutY (region := r1abbbaabababbbaabbbbaab) g1abbbaabababbbaabbbbaaba g1abbbaabababbbaabbbbaabb
theorem g1abbbaabababbbaabbbbaa : At table 15 5 (3/16384) (13/65536) r1abbbaabababbbaabbbbaa := cutX (region := r1abbbaabababbbaabbbbaa) g1abbbaabababbbaabbbbaaa g1abbbaabababbbaabbbbaab
noncomputable def r1abbbaabababbbaabbbbab : Panel := {r1abbbaabababbbaabbbba with xl := r1abbbaabababbbaabbbba.xl.mid r1abbbaabababbbaabbbba.xr}
noncomputable def r1abbbaabababbbaabbbbaba : Panel := {r1abbbaabababbbaabbbbab with yr := r1abbbaabababbbaabbbbab.yl.mid r1abbbaabababbbaabbbbab.yr}
noncomputable def r1abbbaabababbbaabbbbabaa : Panel := {r1abbbaabababbbaabbbbaba with yr := r1abbbaabababbbaabbbbaba.yl.mid r1abbbaabababbbaabbbbaba.yr}
noncomputable def hg1abbbaabababbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabababbbaabbbbabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabababbbaabbbbabaa : SqPack.T5.Geo12.S329d4ffd24a1ebea.fees.valid (3/16384) (13/65536) r1abbbaabababbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S329d4ffd24a1ebea.valid
theorem cents1abbbaabababbbaabbbbabaa : SqPack.T5.Geo12.S329d4ffd24a1ebea.fees.pass 15 5 (select hg1abbbaabababbbaabbbbabaa hw) (select vg1abbbaabababbbaabbbbabaa vw) = true := by decide +kernel
theorem g1abbbaabababbbaabbbbabaa : At table 15 5 (3/16384) (13/65536) r1abbbaabababbbaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabababbbaabbbbabaa hg1abbbaabababbbaabbbbabaa vg1abbbaabababbbaabbbbabaa cents1abbbaabababbbaabbbbabaa
noncomputable def r1abbbaabababbbaabbbbabab : Panel := {r1abbbaabababbbaabbbbaba with yl := r1abbbaabababbbaabbbbaba.yl.mid r1abbbaabababbbaabbbbaba.yr}
noncomputable def hg1abbbaabababbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabababbbaabbbbabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabababbbaabbbbabab : SqPack.T5.Geo12.S1abc436ed0cd5e69.fees.valid (3/16384) (13/65536) r1abbbaabababbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1abc436ed0cd5e69.valid
theorem cents1abbbaabababbbaabbbbabab : SqPack.T5.Geo12.S1abc436ed0cd5e69.fees.pass 15 5 (select hg1abbbaabababbbaabbbbabab hw) (select vg1abbbaabababbbaabbbbabab vw) = true := by decide +kernel
theorem g1abbbaabababbbaabbbbabab : At table 15 5 (3/16384) (13/65536) r1abbbaabababbbaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabababbbaabbbbabab hg1abbbaabababbbaabbbbabab vg1abbbaabababbbaabbbbabab cents1abbbaabababbbaabbbbabab
theorem g1abbbaabababbbaabbbbaba : At table 15 5 (3/16384) (13/65536) r1abbbaabababbbaabbbbaba := cutY (region := r1abbbaabababbbaabbbbaba) g1abbbaabababbbaabbbbabaa g1abbbaabababbbaabbbbabab
noncomputable def r1abbbaabababbbaabbbbabb : Panel := {r1abbbaabababbbaabbbbab with yl := r1abbbaabababbbaabbbbab.yl.mid r1abbbaabababbbaabbbbab.yr}
noncomputable def hg1abbbaabababbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabababbbaabbbbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabababbbaabbbbabb : SqPack.T5.Geo12.Sa393c2031480c0b2.fees.valid (3/16384) (13/65536) r1abbbaabababbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa393c2031480c0b2.valid
theorem cents1abbbaabababbbaabbbbabb : SqPack.T5.Geo12.Sa393c2031480c0b2.fees.pass 15 5 (select hg1abbbaabababbbaabbbbabb hw) (select vg1abbbaabababbbaabbbbabb vw) = true := by decide +kernel
theorem g1abbbaabababbbaabbbbabb : At table 15 5 (3/16384) (13/65536) r1abbbaabababbbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabababbbaabbbbabb hg1abbbaabababbbaabbbbabb vg1abbbaabababbbaabbbbabb cents1abbbaabababbbaabbbbabb
theorem g1abbbaabababbbaabbbbab : At table 15 5 (3/16384) (13/65536) r1abbbaabababbbaabbbbab := cutY (region := r1abbbaabababbbaabbbbab) g1abbbaabababbbaabbbbaba g1abbbaabababbbaabbbbabb
theorem g1abbbaabababbbaabbbba : At table 15 5 (3/16384) (13/65536) r1abbbaabababbbaabbbba := cutX (region := r1abbbaabababbbaabbbba) g1abbbaabababbbaabbbbaa g1abbbaabababbbaabbbbab
noncomputable def r1abbbaabababbbaabbbbb : Panel := {r1abbbaabababbbaabbbb with yl := r1abbbaabababbbaabbbb.yl.mid r1abbbaabababbbaabbbb.yr}
noncomputable def hg1abbbaabababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabababbbaabbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabababbbaabbbbb : SqPack.T5.Geo12.S0cef54a69cb48d40.fees.valid (3/16384) (13/65536) r1abbbaabababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0cef54a69cb48d40.valid
theorem cents1abbbaabababbbaabbbbb : SqPack.T5.Geo12.S0cef54a69cb48d40.fees.pass 15 5 (select hg1abbbaabababbbaabbbbb hw) (select vg1abbbaabababbbaabbbbb vw) = true := by decide +kernel
theorem g1abbbaabababbbaabbbbb : At table 15 5 (3/16384) (13/65536) r1abbbaabababbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabababbbaabbbbb hg1abbbaabababbbaabbbbb vg1abbbaabababbbaabbbbb cents1abbbaabababbbaabbbbb
theorem g1abbbaabababbbaabbbb : At table 15 5 (3/16384) (13/65536) r1abbbaabababbbaabbbb := cutY (region := r1abbbaabababbbaabbbb) g1abbbaabababbbaabbbba g1abbbaabababbbaabbbbb
theorem g1abbbaabababbbaabbb : At table 15 5 (3/16384) (13/65536) r1abbbaabababbbaabbb := cutX (region := r1abbbaabababbbaabbb) g1abbbaabababbbaabbba g1abbbaabababbbaabbbb
theorem g1abbbaabababbbaabb : At table 15 5 (3/16384) (13/65536) r1abbbaabababbbaabb := cutX (region := r1abbbaabababbbaabb) g1abbbaabababbbaabba g1abbbaabababbbaabbb
theorem g1abbbaabababbbaab : At table 15 5 (3/16384) (13/65536) r1abbbaabababbbaab := cutX (region := r1abbbaabababbbaab) g1abbbaabababbbaaba g1abbbaabababbbaabb
theorem g1abbbaabababbbaa : At table 15 5 (3/16384) (13/65536) r1abbbaabababbbaa := cutY (region := r1abbbaabababbbaa) g1abbbaabababbbaaa g1abbbaabababbbaab
noncomputable def r1abbbaabababbbab : Panel := {r1abbbaabababbba with xl := r1abbbaabababbba.xl.mid r1abbbaabababbba.xr}
noncomputable def r1abbbaabababbbaba : Panel := {r1abbbaabababbbab with yr := r1abbbaabababbbab.yl.mid r1abbbaabababbbab.yr}
noncomputable def r1abbbaabababbbabaa : Panel := {r1abbbaabababbbaba with xr := r1abbbaabababbbaba.xl.mid r1abbbaabababbbaba.xr}
noncomputable def r1abbbaabababbbabaaa : Panel := {r1abbbaabababbbabaa with xr := r1abbbaabababbbabaa.xl.mid r1abbbaabababbbabaa.xr}
noncomputable def r1abbbaabababbbabaaaa : Panel := {r1abbbaabababbbabaaa with xr := r1abbbaabababbbabaaa.xl.mid r1abbbaabababbbabaaa.xr}
noncomputable def r1abbbaabababbbabaaaaa : Panel := {r1abbbaabababbbabaaaa with yr := r1abbbaabababbbabaaaa.yl.mid r1abbbaabababbbabaaaa.yr}
noncomputable def hg1abbbaabababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabababbbabaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabababbbabaaaaa : SqPack.T5.Geo12.S34df6e2aacd52670.fees.valid (3/16384) (13/65536) r1abbbaabababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34df6e2aacd52670.valid
theorem cents1abbbaabababbbabaaaaa : SqPack.T5.Geo12.S34df6e2aacd52670.fees.pass 15 5 (select hg1abbbaabababbbabaaaaa hw) (select vg1abbbaabababbbabaaaaa vw) = true := by decide +kernel
theorem g1abbbaabababbbabaaaaa : At table 15 5 (3/16384) (13/65536) r1abbbaabababbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabababbbabaaaaa hg1abbbaabababbbabaaaaa vg1abbbaabababbbabaaaaa cents1abbbaabababbbabaaaaa
noncomputable def r1abbbaabababbbabaaaab : Panel := {r1abbbaabababbbabaaaa with yl := r1abbbaabababbbabaaaa.yl.mid r1abbbaabababbbabaaaa.yr}
noncomputable def r1abbbaabababbbabaaaaba : Panel := {r1abbbaabababbbabaaaab with xr := r1abbbaabababbbabaaaab.xl.mid r1abbbaabababbbabaaaab.xr}
noncomputable def r1abbbaabababbbabaaaabaa : Panel := {r1abbbaabababbbabaaaaba with yr := r1abbbaabababbbabaaaaba.yl.mid r1abbbaabababbbabaaaaba.yr}
noncomputable def hg1abbbaabababbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabababbbabaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabababbbabaaaabaa : SqPack.T5.Geo12.S62f3b02ef7bf7fb1.fees.valid (3/16384) (13/65536) r1abbbaabababbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62f3b02ef7bf7fb1.valid
theorem cents1abbbaabababbbabaaaabaa : SqPack.T5.Geo12.S62f3b02ef7bf7fb1.fees.pass 15 5 (select hg1abbbaabababbbabaaaabaa hw) (select vg1abbbaabababbbabaaaabaa vw) = true := by decide +kernel
theorem g1abbbaabababbbabaaaabaa : At table 15 5 (3/16384) (13/65536) r1abbbaabababbbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabababbbabaaaabaa hg1abbbaabababbbabaaaabaa vg1abbbaabababbbabaaaabaa cents1abbbaabababbbabaaaabaa
noncomputable def r1abbbaabababbbabaaaabab : Panel := {r1abbbaabababbbabaaaaba with yl := r1abbbaabababbbabaaaaba.yl.mid r1abbbaabababbbabaaaaba.yr}
noncomputable def hg1abbbaabababbbabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabababbbabaaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabababbbabaaaabab : SqPack.T5.Geo12.Sfb275e3b83038479.fees.valid (3/16384) (13/65536) r1abbbaabababbbabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb275e3b83038479.valid
theorem cents1abbbaabababbbabaaaabab : SqPack.T5.Geo12.Sfb275e3b83038479.fees.pass 15 5 (select hg1abbbaabababbbabaaaabab hw) (select vg1abbbaabababbbabaaaabab vw) = true := by decide +kernel
theorem g1abbbaabababbbabaaaabab : At table 15 5 (3/16384) (13/65536) r1abbbaabababbbabaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabababbbabaaaabab hg1abbbaabababbbabaaaabab vg1abbbaabababbbabaaaabab cents1abbbaabababbbabaaaabab
theorem g1abbbaabababbbabaaaaba : At table 15 5 (3/16384) (13/65536) r1abbbaabababbbabaaaaba := cutY (region := r1abbbaabababbbabaaaaba) g1abbbaabababbbabaaaabaa g1abbbaabababbbabaaaabab
noncomputable def r1abbbaabababbbabaaaabb : Panel := {r1abbbaabababbbabaaaab with xl := r1abbbaabababbbabaaaab.xl.mid r1abbbaabababbbabaaaab.xr}
noncomputable def hg1abbbaabababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabababbbabaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabababbbabaaaabb : SqPack.T5.Geo12.S766b0b8def22f166.fees.valid (3/16384) (13/65536) r1abbbaabababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S766b0b8def22f166.valid
theorem cents1abbbaabababbbabaaaabb : SqPack.T5.Geo12.S766b0b8def22f166.fees.pass 15 5 (select hg1abbbaabababbbabaaaabb hw) (select vg1abbbaabababbbabaaaabb vw) = true := by decide +kernel
theorem g1abbbaabababbbabaaaabb : At table 15 5 (3/16384) (13/65536) r1abbbaabababbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabababbbabaaaabb hg1abbbaabababbbabaaaabb vg1abbbaabababbbabaaaabb cents1abbbaabababbbabaaaabb
theorem g1abbbaabababbbabaaaab : At table 15 5 (3/16384) (13/65536) r1abbbaabababbbabaaaab := cutX (region := r1abbbaabababbbabaaaab) g1abbbaabababbbabaaaaba g1abbbaabababbbabaaaabb
theorem g1abbbaabababbbabaaaa : At table 15 5 (3/16384) (13/65536) r1abbbaabababbbabaaaa := cutY (region := r1abbbaabababbbabaaaa) g1abbbaabababbbabaaaaa g1abbbaabababbbabaaaab
noncomputable def r1abbbaabababbbabaaab : Panel := {r1abbbaabababbbabaaa with xl := r1abbbaabababbbabaaa.xl.mid r1abbbaabababbbabaaa.xr}
noncomputable def r1abbbaabababbbabaaaba : Panel := {r1abbbaabababbbabaaab with yr := r1abbbaabababbbabaaab.yl.mid r1abbbaabababbbabaaab.yr}
noncomputable def r1abbbaabababbbabaaabaa : Panel := {r1abbbaabababbbabaaaba with xr := r1abbbaabababbbabaaaba.xl.mid r1abbbaabababbbabaaaba.xr}
noncomputable def r1abbbaabababbbabaaabaaa : Panel := {r1abbbaabababbbabaaabaa with yr := r1abbbaabababbbabaaabaa.yl.mid r1abbbaabababbbabaaabaa.yr}
noncomputable def r1abbbaabababbbabaaabaaaa : Panel := {r1abbbaabababbbabaaabaaa with xr := r1abbbaabababbbabaaabaaa.xl.mid r1abbbaabababbbabaaabaaa.xr}
noncomputable def hg1abbbaabababbbabaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabababbbabaaabaaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabababbbabaaabaaaa : SqPack.T5.Geo12.See652c90a5c98582.fees.valid (3/16384) (13/65536) r1abbbaabababbbabaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See652c90a5c98582.valid
theorem cents1abbbaabababbbabaaabaaaa : SqPack.T5.Geo12.See652c90a5c98582.fees.pass 15 5 (select hg1abbbaabababbbabaaabaaaa hw) (select vg1abbbaabababbbabaaabaaaa vw) = true := by decide +kernel
theorem g1abbbaabababbbabaaabaaaa : At table 15 5 (3/16384) (13/65536) r1abbbaabababbbabaaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabababbbabaaabaaaa hg1abbbaabababbbabaaabaaaa vg1abbbaabababbbabaaabaaaa cents1abbbaabababbbabaaabaaaa
noncomputable def r1abbbaabababbbabaaabaaab : Panel := {r1abbbaabababbbabaaabaaa with xl := r1abbbaabababbbabaaabaaa.xl.mid r1abbbaabababbbabaaabaaa.xr}
noncomputable def hg1abbbaabababbbabaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabababbbabaaabaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabababbbabaaabaaab : SqPack.T5.Geo12.S513d343033e197d9.fees.valid (3/16384) (13/65536) r1abbbaabababbbabaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S513d343033e197d9.valid
theorem cents1abbbaabababbbabaaabaaab : SqPack.T5.Geo12.S513d343033e197d9.fees.pass 15 5 (select hg1abbbaabababbbabaaabaaab hw) (select vg1abbbaabababbbabaaabaaab vw) = true := by decide +kernel
theorem g1abbbaabababbbabaaabaaab : At table 15 5 (3/16384) (13/65536) r1abbbaabababbbabaaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabababbbabaaabaaab hg1abbbaabababbbabaaabaaab vg1abbbaabababbbabaaabaaab cents1abbbaabababbbabaaabaaab
theorem g1abbbaabababbbabaaabaaa : At table 15 5 (3/16384) (13/65536) r1abbbaabababbbabaaabaaa := cutX (region := r1abbbaabababbbabaaabaaa) g1abbbaabababbbabaaabaaaa g1abbbaabababbbabaaabaaab
noncomputable def r1abbbaabababbbabaaabaab : Panel := {r1abbbaabababbbabaaabaa with yl := r1abbbaabababbbabaaabaa.yl.mid r1abbbaabababbbabaaabaa.yr}
noncomputable def hg1abbbaabababbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabababbbabaaabaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabababbbabaaabaab : SqPack.T5.Geo12.S34b3ff06c0e89009.fees.valid (3/16384) (13/65536) r1abbbaabababbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34b3ff06c0e89009.valid
theorem cents1abbbaabababbbabaaabaab : SqPack.T5.Geo12.S34b3ff06c0e89009.fees.pass 15 5 (select hg1abbbaabababbbabaaabaab hw) (select vg1abbbaabababbbabaaabaab vw) = true := by decide +kernel
theorem g1abbbaabababbbabaaabaab : At table 15 5 (3/16384) (13/65536) r1abbbaabababbbabaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabababbbabaaabaab hg1abbbaabababbbabaaabaab vg1abbbaabababbbabaaabaab cents1abbbaabababbbabaaabaab
theorem g1abbbaabababbbabaaabaa : At table 15 5 (3/16384) (13/65536) r1abbbaabababbbabaaabaa := cutY (region := r1abbbaabababbbabaaabaa) g1abbbaabababbbabaaabaaa g1abbbaabababbbabaaabaab
noncomputable def r1abbbaabababbbabaaabab : Panel := {r1abbbaabababbbabaaaba with xl := r1abbbaabababbbabaaaba.xl.mid r1abbbaabababbbabaaaba.xr}
noncomputable def hg1abbbaabababbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabababbbabaaabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabababbbabaaabab : SqPack.T5.Geo12.S94a13f215b26f091.fees.valid (3/16384) (13/65536) r1abbbaabababbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94a13f215b26f091.valid
theorem cents1abbbaabababbbabaaabab : SqPack.T5.Geo12.S94a13f215b26f091.fees.pass 15 5 (select hg1abbbaabababbbabaaabab hw) (select vg1abbbaabababbbabaaabab vw) = true := by decide +kernel
theorem g1abbbaabababbbabaaabab : At table 15 5 (3/16384) (13/65536) r1abbbaabababbbabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabababbbabaaabab hg1abbbaabababbbabaaabab vg1abbbaabababbbabaaabab cents1abbbaabababbbabaaabab
theorem g1abbbaabababbbabaaaba : At table 15 5 (3/16384) (13/65536) r1abbbaabababbbabaaaba := cutX (region := r1abbbaabababbbabaaaba) g1abbbaabababbbabaaabaa g1abbbaabababbbabaaabab
noncomputable def r1abbbaabababbbabaaabb : Panel := {r1abbbaabababbbabaaab with yl := r1abbbaabababbbabaaab.yl.mid r1abbbaabababbbabaaab.yr}
noncomputable def hg1abbbaabababbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabababbbabaaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabababbbabaaabb : SqPack.T5.Geo12.Sd00135623b1a2173.fees.valid (3/16384) (13/65536) r1abbbaabababbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd00135623b1a2173.valid
theorem cents1abbbaabababbbabaaabb : SqPack.T5.Geo12.Sd00135623b1a2173.fees.pass 15 5 (select hg1abbbaabababbbabaaabb hw) (select vg1abbbaabababbbabaaabb vw) = true := by decide +kernel
theorem g1abbbaabababbbabaaabb : At table 15 5 (3/16384) (13/65536) r1abbbaabababbbabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabababbbabaaabb hg1abbbaabababbbabaaabb vg1abbbaabababbbabaaabb cents1abbbaabababbbabaaabb
theorem g1abbbaabababbbabaaab : At table 15 5 (3/16384) (13/65536) r1abbbaabababbbabaaab := cutY (region := r1abbbaabababbbabaaab) g1abbbaabababbbabaaaba g1abbbaabababbbabaaabb
theorem g1abbbaabababbbabaaa : At table 15 5 (3/16384) (13/65536) r1abbbaabababbbabaaa := cutX (region := r1abbbaabababbbabaaa) g1abbbaabababbbabaaaa g1abbbaabababbbabaaab
noncomputable def r1abbbaabababbbabaab : Panel := {r1abbbaabababbbabaa with xl := r1abbbaabababbbabaa.xl.mid r1abbbaabababbbabaa.xr}
noncomputable def hg1abbbaabababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabababbbabaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabababbbabaab : SqPack.T5.Geo12.S340b32bcaa8f1cae.fees.valid (3/16384) (13/65536) r1abbbaabababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S340b32bcaa8f1cae.valid
theorem cents1abbbaabababbbabaab : SqPack.T5.Geo12.S340b32bcaa8f1cae.fees.pass 15 5 (select hg1abbbaabababbbabaab hw) (select vg1abbbaabababbbabaab vw) = true := by decide +kernel
theorem g1abbbaabababbbabaab : At table 15 5 (3/16384) (13/65536) r1abbbaabababbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabababbbabaab hg1abbbaabababbbabaab vg1abbbaabababbbabaab cents1abbbaabababbbabaab
theorem g1abbbaabababbbabaa : At table 15 5 (3/16384) (13/65536) r1abbbaabababbbabaa := cutX (region := r1abbbaabababbbabaa) g1abbbaabababbbabaaa g1abbbaabababbbabaab
noncomputable def r1abbbaabababbbabab : Panel := {r1abbbaabababbbaba with xl := r1abbbaabababbbaba.xl.mid r1abbbaabababbbaba.xr}
noncomputable def hg1abbbaabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabababbbabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabababbbabab : SqPack.T5.Geo12.S6ba2b1d4c7198526.fees.valid (3/16384) (13/65536) r1abbbaabababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ba2b1d4c7198526.valid
theorem cents1abbbaabababbbabab : SqPack.T5.Geo12.S6ba2b1d4c7198526.fees.pass 15 5 (select hg1abbbaabababbbabab hw) (select vg1abbbaabababbbabab vw) = true := by decide +kernel
theorem g1abbbaabababbbabab : At table 15 5 (3/16384) (13/65536) r1abbbaabababbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabababbbabab hg1abbbaabababbbabab vg1abbbaabababbbabab cents1abbbaabababbbabab
theorem g1abbbaabababbbaba : At table 15 5 (3/16384) (13/65536) r1abbbaabababbbaba := cutX (region := r1abbbaabababbbaba) g1abbbaabababbbabaa g1abbbaabababbbabab
noncomputable def r1abbbaabababbbabb : Panel := {r1abbbaabababbbab with yl := r1abbbaabababbbab.yl.mid r1abbbaabababbbab.yr}
noncomputable def hg1abbbaabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabababbbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabababbbabb : SqPack.T5.Geo12.Sde12b385048d493d.fees.valid (3/16384) (13/65536) r1abbbaabababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde12b385048d493d.valid
theorem cents1abbbaabababbbabb : SqPack.T5.Geo12.Sde12b385048d493d.fees.pass 15 5 (select hg1abbbaabababbbabb hw) (select vg1abbbaabababbbabb vw) = true := by decide +kernel
theorem g1abbbaabababbbabb : At table 15 5 (3/16384) (13/65536) r1abbbaabababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabababbbabb hg1abbbaabababbbabb vg1abbbaabababbbabb cents1abbbaabababbbabb
theorem g1abbbaabababbbab : At table 15 5 (3/16384) (13/65536) r1abbbaabababbbab := cutY (region := r1abbbaabababbbab) g1abbbaabababbbaba g1abbbaabababbbabb
theorem g1abbbaabababbba : At table 15 5 (3/16384) (13/65536) r1abbbaabababbba := cutX (region := r1abbbaabababbba) g1abbbaabababbbaa g1abbbaabababbbab
noncomputable def r1abbbaabababbbb : Panel := {r1abbbaabababbb with yl := r1abbbaabababbb.yl.mid r1abbbaabababbb.yr}
noncomputable def r1abbbaabababbbba : Panel := {r1abbbaabababbbb with xr := r1abbbaabababbbb.xl.mid r1abbbaabababbbb.xr}
noncomputable def r1abbbaabababbbbaa : Panel := {r1abbbaabababbbba with yr := r1abbbaabababbbba.yl.mid r1abbbaabababbbba.yr}
noncomputable def r1abbbaabababbbbaaa : Panel := {r1abbbaabababbbbaa with xr := r1abbbaabababbbbaa.xl.mid r1abbbaabababbbbaa.xr}
noncomputable def hg1abbbaabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabababbbbaaa : List (List ℕ) := [[4,0,0,0,1,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabababbbbaaa : SqPack.T5.Geo12.Sb1db4b758b7b876b.fees.valid (3/16384) (13/65536) r1abbbaabababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1db4b758b7b876b.valid
theorem cents1abbbaabababbbbaaa : SqPack.T5.Geo12.Sb1db4b758b7b876b.fees.pass 15 5 (select hg1abbbaabababbbbaaa hw) (select vg1abbbaabababbbbaaa vw) = true := by decide +kernel
theorem g1abbbaabababbbbaaa : At table 15 5 (3/16384) (13/65536) r1abbbaabababbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabababbbbaaa hg1abbbaabababbbbaaa vg1abbbaabababbbbaaa cents1abbbaabababbbbaaa
noncomputable def r1abbbaabababbbbaab : Panel := {r1abbbaabababbbbaa with xl := r1abbbaabababbbbaa.xl.mid r1abbbaabababbbbaa.xr}
noncomputable def r1abbbaabababbbbaaba : Panel := {r1abbbaabababbbbaab with xr := r1abbbaabababbbbaab.xl.mid r1abbbaabababbbbaab.xr}
noncomputable def r1abbbaabababbbbaabaa : Panel := {r1abbbaabababbbbaaba with xr := r1abbbaabababbbbaaba.xl.mid r1abbbaabababbbbaaba.xr}
noncomputable def hg1abbbaabababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabababbbbaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabababbbbaabaa : SqPack.T5.Geo12.Sfb75ab97124753c2.fees.valid (3/16384) (13/65536) r1abbbaabababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb75ab97124753c2.valid
theorem cents1abbbaabababbbbaabaa : SqPack.T5.Geo12.Sfb75ab97124753c2.fees.pass 15 5 (select hg1abbbaabababbbbaabaa hw) (select vg1abbbaabababbbbaabaa vw) = true := by decide +kernel
theorem g1abbbaabababbbbaabaa : At table 15 5 (3/16384) (13/65536) r1abbbaabababbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabababbbbaabaa hg1abbbaabababbbbaabaa vg1abbbaabababbbbaabaa cents1abbbaabababbbbaabaa
noncomputable def r1abbbaabababbbbaabab : Panel := {r1abbbaabababbbbaaba with xl := r1abbbaabababbbbaaba.xl.mid r1abbbaabababbbbaaba.xr}
noncomputable def r1abbbaabababbbbaababa : Panel := {r1abbbaabababbbbaabab with yr := r1abbbaabababbbbaabab.yl.mid r1abbbaabababbbbaabab.yr}
noncomputable def r1abbbaabababbbbaababaa : Panel := {r1abbbaabababbbbaababa with xr := r1abbbaabababbbbaababa.xl.mid r1abbbaabababbbbaababa.xr}
noncomputable def hg1abbbaabababbbbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabababbbbaababaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabababbbbaababaa : SqPack.T5.Geo12.S44754feec98b22a5.fees.valid (3/16384) (13/65536) r1abbbaabababbbbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44754feec98b22a5.valid
theorem cents1abbbaabababbbbaababaa : SqPack.T5.Geo12.S44754feec98b22a5.fees.pass 15 5 (select hg1abbbaabababbbbaababaa hw) (select vg1abbbaabababbbbaababaa vw) = true := by decide +kernel
theorem g1abbbaabababbbbaababaa : At table 15 5 (3/16384) (13/65536) r1abbbaabababbbbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabababbbbaababaa hg1abbbaabababbbbaababaa vg1abbbaabababbbbaababaa cents1abbbaabababbbbaababaa
noncomputable def r1abbbaabababbbbaababab : Panel := {r1abbbaabababbbbaababa with xl := r1abbbaabababbbbaababa.xl.mid r1abbbaabababbbbaababa.xr}
noncomputable def r1abbbaabababbbbaabababa : Panel := {r1abbbaabababbbbaababab with yr := r1abbbaabababbbbaababab.yl.mid r1abbbaabababbbbaababab.yr}
noncomputable def hg1abbbaabababbbbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabababbbbaabababa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabababbbbaabababa : SqPack.T5.Geo12.S62f5f1c1f8ccdd9b.fees.valid (3/16384) (13/65536) r1abbbaabababbbbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62f5f1c1f8ccdd9b.valid
theorem cents1abbbaabababbbbaabababa : SqPack.T5.Geo12.S62f5f1c1f8ccdd9b.fees.pass 15 5 (select hg1abbbaabababbbbaabababa hw) (select vg1abbbaabababbbbaabababa vw) = true := by decide +kernel
theorem g1abbbaabababbbbaabababa : At table 15 5 (3/16384) (13/65536) r1abbbaabababbbbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabababbbbaabababa hg1abbbaabababbbbaabababa vg1abbbaabababbbbaabababa cents1abbbaabababbbbaabababa
noncomputable def r1abbbaabababbbbaabababb : Panel := {r1abbbaabababbbbaababab with yl := r1abbbaabababbbbaababab.yl.mid r1abbbaabababbbbaababab.yr}
noncomputable def r1abbbaabababbbbaabababba : Panel := {r1abbbaabababbbbaabababb with yr := r1abbbaabababbbbaabababb.yl.mid r1abbbaabababbbbaabababb.yr}
noncomputable def hg1abbbaabababbbbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabababbbbaabababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabababbbbaabababba : SqPack.T5.Geo12.Sbd39cdd8c31457fe.fees.valid (3/16384) (13/65536) r1abbbaabababbbbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd39cdd8c31457fe.valid
theorem cents1abbbaabababbbbaabababba : SqPack.T5.Geo12.Sbd39cdd8c31457fe.fees.pass 15 5 (select hg1abbbaabababbbbaabababba hw) (select vg1abbbaabababbbbaabababba vw) = true := by decide +kernel
theorem g1abbbaabababbbbaabababba : At table 15 5 (3/16384) (13/65536) r1abbbaabababbbbaabababba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabababbbbaabababba hg1abbbaabababbbbaabababba vg1abbbaabababbbbaabababba cents1abbbaabababbbbaabababba
noncomputable def r1abbbaabababbbbaabababbb : Panel := {r1abbbaabababbbbaabababb with yl := r1abbbaabababbbbaabababb.yl.mid r1abbbaabababbbbaabababb.yr}
noncomputable def hg1abbbaabababbbbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabababbbbaabababbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabababbbbaabababbb : SqPack.T5.Geo12.Sb34fdb744837d73e.fees.valid (3/16384) (13/65536) r1abbbaabababbbbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb34fdb744837d73e.valid
theorem cents1abbbaabababbbbaabababbb : SqPack.T5.Geo12.Sb34fdb744837d73e.fees.pass 15 5 (select hg1abbbaabababbbbaabababbb hw) (select vg1abbbaabababbbbaabababbb vw) = true := by decide +kernel
theorem g1abbbaabababbbbaabababbb : At table 15 5 (3/16384) (13/65536) r1abbbaabababbbbaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabababbbbaabababbb hg1abbbaabababbbbaabababbb vg1abbbaabababbbbaabababbb cents1abbbaabababbbbaabababbb
theorem g1abbbaabababbbbaabababb : At table 15 5 (3/16384) (13/65536) r1abbbaabababbbbaabababb := cutY (region := r1abbbaabababbbbaabababb) g1abbbaabababbbbaabababba g1abbbaabababbbbaabababbb
theorem g1abbbaabababbbbaababab : At table 15 5 (3/16384) (13/65536) r1abbbaabababbbbaababab := cutY (region := r1abbbaabababbbbaababab) g1abbbaabababbbbaabababa g1abbbaabababbbbaabababb
theorem g1abbbaabababbbbaababa : At table 15 5 (3/16384) (13/65536) r1abbbaabababbbbaababa := cutX (region := r1abbbaabababbbbaababa) g1abbbaabababbbbaababaa g1abbbaabababbbbaababab
noncomputable def r1abbbaabababbbbaababb : Panel := {r1abbbaabababbbbaabab with yl := r1abbbaabababbbbaabab.yl.mid r1abbbaabababbbbaabab.yr}
noncomputable def r1abbbaabababbbbaababba : Panel := {r1abbbaabababbbbaababb with xr := r1abbbaabababbbbaababb.xl.mid r1abbbaabababbbbaababb.xr}
noncomputable def r1abbbaabababbbbaababbaa : Panel := {r1abbbaabababbbbaababba with yr := r1abbbaabababbbbaababba.yl.mid r1abbbaabababbbbaababba.yr}
noncomputable def r1abbbaabababbbbaababbaaa : Panel := {r1abbbaabababbbbaababbaa with yr := r1abbbaabababbbbaababbaa.yl.mid r1abbbaabababbbbaababbaa.yr}
noncomputable def hg1abbbaabababbbbaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabababbbbaababbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabababbbbaababbaaa : SqPack.T5.Geo12.S320ebed6b964fd6c.fees.valid (3/16384) (13/65536) r1abbbaabababbbbaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S320ebed6b964fd6c.valid
theorem cents1abbbaabababbbbaababbaaa : SqPack.T5.Geo12.S320ebed6b964fd6c.fees.pass 15 5 (select hg1abbbaabababbbbaababbaaa hw) (select vg1abbbaabababbbbaababbaaa vw) = true := by decide +kernel
theorem g1abbbaabababbbbaababbaaa : At table 15 5 (3/16384) (13/65536) r1abbbaabababbbbaababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabababbbbaababbaaa hg1abbbaabababbbbaababbaaa vg1abbbaabababbbbaababbaaa cents1abbbaabababbbbaababbaaa
noncomputable def r1abbbaabababbbbaababbaab : Panel := {r1abbbaabababbbbaababbaa with yl := r1abbbaabababbbbaababbaa.yl.mid r1abbbaabababbbbaababbaa.yr}
noncomputable def hg1abbbaabababbbbaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabababbbbaababbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabababbbbaababbaab : SqPack.T5.Geo12.S0f4ffcbf2a898ffa.fees.valid (3/16384) (13/65536) r1abbbaabababbbbaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f4ffcbf2a898ffa.valid
theorem cents1abbbaabababbbbaababbaab : SqPack.T5.Geo12.S0f4ffcbf2a898ffa.fees.pass 15 5 (select hg1abbbaabababbbbaababbaab hw) (select vg1abbbaabababbbbaababbaab vw) = true := by decide +kernel
theorem g1abbbaabababbbbaababbaab : At table 15 5 (3/16384) (13/65536) r1abbbaabababbbbaababbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabababbbbaababbaab hg1abbbaabababbbbaababbaab vg1abbbaabababbbbaababbaab cents1abbbaabababbbbaababbaab
theorem g1abbbaabababbbbaababbaa : At table 15 5 (3/16384) (13/65536) r1abbbaabababbbbaababbaa := cutY (region := r1abbbaabababbbbaababbaa) g1abbbaabababbbbaababbaaa g1abbbaabababbbbaababbaab
noncomputable def r1abbbaabababbbbaababbab : Panel := {r1abbbaabababbbbaababba with yl := r1abbbaabababbbbaababba.yl.mid r1abbbaabababbbbaababba.yr}
noncomputable def hg1abbbaabababbbbaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabababbbbaababbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabababbbbaababbab : SqPack.T5.Geo12.S778868dc340db9e0.fees.valid (3/16384) (13/65536) r1abbbaabababbbbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S778868dc340db9e0.valid
theorem cents1abbbaabababbbbaababbab : SqPack.T5.Geo12.S778868dc340db9e0.fees.pass 15 5 (select hg1abbbaabababbbbaababbab hw) (select vg1abbbaabababbbbaababbab vw) = true := by decide +kernel
theorem g1abbbaabababbbbaababbab : At table 15 5 (3/16384) (13/65536) r1abbbaabababbbbaababbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabababbbbaababbab hg1abbbaabababbbbaababbab vg1abbbaabababbbbaababbab cents1abbbaabababbbbaababbab
theorem g1abbbaabababbbbaababba : At table 15 5 (3/16384) (13/65536) r1abbbaabababbbbaababba := cutY (region := r1abbbaabababbbbaababba) g1abbbaabababbbbaababbaa g1abbbaabababbbbaababbab
noncomputable def r1abbbaabababbbbaababbb : Panel := {r1abbbaabababbbbaababb with xl := r1abbbaabababbbbaababb.xl.mid r1abbbaabababbbbaababb.xr}
noncomputable def hg1abbbaabababbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabababbbbaababbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabababbbbaababbb : SqPack.T5.Geo12.S2ce468d7eefd80a8.fees.valid (3/16384) (13/65536) r1abbbaabababbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ce468d7eefd80a8.valid
theorem cents1abbbaabababbbbaababbb : SqPack.T5.Geo12.S2ce468d7eefd80a8.fees.pass 15 5 (select hg1abbbaabababbbbaababbb hw) (select vg1abbbaabababbbbaababbb vw) = true := by decide +kernel
theorem g1abbbaabababbbbaababbb : At table 15 5 (3/16384) (13/65536) r1abbbaabababbbbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabababbbbaababbb hg1abbbaabababbbbaababbb vg1abbbaabababbbbaababbb cents1abbbaabababbbbaababbb
theorem g1abbbaabababbbbaababb : At table 15 5 (3/16384) (13/65536) r1abbbaabababbbbaababb := cutX (region := r1abbbaabababbbbaababb) g1abbbaabababbbbaababba g1abbbaabababbbbaababbb
theorem g1abbbaabababbbbaabab : At table 15 5 (3/16384) (13/65536) r1abbbaabababbbbaabab := cutY (region := r1abbbaabababbbbaabab) g1abbbaabababbbbaababa g1abbbaabababbbbaababb
theorem g1abbbaabababbbbaaba : At table 15 5 (3/16384) (13/65536) r1abbbaabababbbbaaba := cutX (region := r1abbbaabababbbbaaba) g1abbbaabababbbbaabaa g1abbbaabababbbbaabab
noncomputable def r1abbbaabababbbbaabb : Panel := {r1abbbaabababbbbaab with xl := r1abbbaabababbbbaab.xl.mid r1abbbaabababbbbaab.xr}
noncomputable def hg1abbbaabababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabababbbbaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabababbbbaabb : SqPack.T5.Geo12.S40ba55d6d6442a26.fees.valid (3/16384) (13/65536) r1abbbaabababbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40ba55d6d6442a26.valid
theorem cents1abbbaabababbbbaabb : SqPack.T5.Geo12.S40ba55d6d6442a26.fees.pass 15 5 (select hg1abbbaabababbbbaabb hw) (select vg1abbbaabababbbbaabb vw) = true := by decide +kernel
theorem g1abbbaabababbbbaabb : At table 15 5 (3/16384) (13/65536) r1abbbaabababbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabababbbbaabb hg1abbbaabababbbbaabb vg1abbbaabababbbbaabb cents1abbbaabababbbbaabb
theorem g1abbbaabababbbbaab : At table 15 5 (3/16384) (13/65536) r1abbbaabababbbbaab := cutX (region := r1abbbaabababbbbaab) g1abbbaabababbbbaaba g1abbbaabababbbbaabb
theorem g1abbbaabababbbbaa : At table 15 5 (3/16384) (13/65536) r1abbbaabababbbbaa := cutX (region := r1abbbaabababbbbaa) g1abbbaabababbbbaaa g1abbbaabababbbbaab
noncomputable def r1abbbaabababbbbab : Panel := {r1abbbaabababbbba with yl := r1abbbaabababbbba.yl.mid r1abbbaabababbbba.yr}
noncomputable def r1abbbaabababbbbaba : Panel := {r1abbbaabababbbbab with xr := r1abbbaabababbbbab.xl.mid r1abbbaabababbbbab.xr}
noncomputable def r1abbbaabababbbbabaa : Panel := {r1abbbaabababbbbaba with yr := r1abbbaabababbbbaba.yl.mid r1abbbaabababbbbaba.yr}
noncomputable def hg1abbbaabababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabababbbbabaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabababbbbabaa : SqPack.T5.Geo12.S67e729d2ef6d7665.fees.valid (3/16384) (13/65536) r1abbbaabababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67e729d2ef6d7665.valid
theorem cents1abbbaabababbbbabaa : SqPack.T5.Geo12.S67e729d2ef6d7665.fees.pass 15 5 (select hg1abbbaabababbbbabaa hw) (select vg1abbbaabababbbbabaa vw) = true := by decide +kernel
theorem g1abbbaabababbbbabaa : At table 15 5 (3/16384) (13/65536) r1abbbaabababbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabababbbbabaa hg1abbbaabababbbbabaa vg1abbbaabababbbbabaa cents1abbbaabababbbbabaa
noncomputable def r1abbbaabababbbbabab : Panel := {r1abbbaabababbbbaba with yl := r1abbbaabababbbbaba.yl.mid r1abbbaabababbbbaba.yr}
noncomputable def r1abbbaabababbbbababa : Panel := {r1abbbaabababbbbabab with xr := r1abbbaabababbbbabab.xl.mid r1abbbaabababbbbabab.xr}
noncomputable def hg1abbbaabababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabababbbbababa : List (List ℕ) := [[5,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabababbbbababa : SqPack.T5.Geo12.S16eb6337a83a52bf.fees.valid (3/16384) (13/65536) r1abbbaabababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16eb6337a83a52bf.valid
theorem cents1abbbaabababbbbababa : SqPack.T5.Geo12.S16eb6337a83a52bf.fees.pass 15 5 (select hg1abbbaabababbbbababa hw) (select vg1abbbaabababbbbababa vw) = true := by decide +kernel
theorem g1abbbaabababbbbababa : At table 15 5 (3/16384) (13/65536) r1abbbaabababbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabababbbbababa hg1abbbaabababbbbababa vg1abbbaabababbbbababa cents1abbbaabababbbbababa
noncomputable def r1abbbaabababbbbababb : Panel := {r1abbbaabababbbbabab with xl := r1abbbaabababbbbabab.xl.mid r1abbbaabababbbbabab.xr}
noncomputable def r1abbbaabababbbbababba : Panel := {r1abbbaabababbbbababb with xr := r1abbbaabababbbbababb.xl.mid r1abbbaabababbbbababb.xr}
noncomputable def hg1abbbaabababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabababbbbababba : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabababbbbababba : SqPack.T5.Geo12.S9e5135e6f19a9a08.fees.valid (3/16384) (13/65536) r1abbbaabababbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e5135e6f19a9a08.valid
theorem cents1abbbaabababbbbababba : SqPack.T5.Geo12.S9e5135e6f19a9a08.fees.pass 15 5 (select hg1abbbaabababbbbababba hw) (select vg1abbbaabababbbbababba vw) = true := by decide +kernel
theorem g1abbbaabababbbbababba : At table 15 5 (3/16384) (13/65536) r1abbbaabababbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabababbbbababba hg1abbbaabababbbbababba vg1abbbaabababbbbababba cents1abbbaabababbbbababba
noncomputable def r1abbbaabababbbbababbb : Panel := {r1abbbaabababbbbababb with xl := r1abbbaabababbbbababb.xl.mid r1abbbaabababbbbababb.xr}
noncomputable def r1abbbaabababbbbababbba : Panel := {r1abbbaabababbbbababbb with xr := r1abbbaabababbbbababbb.xl.mid r1abbbaabababbbbababbb.xr}
noncomputable def hg1abbbaabababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabababbbbababbba : List (List ℕ) := [[0,0,0,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabababbbbababbba : SqPack.T5.Geo12.S29b40989afb22e57.fees.valid (3/16384) (13/65536) r1abbbaabababbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29b40989afb22e57.valid
theorem cents1abbbaabababbbbababbba : SqPack.T5.Geo12.S29b40989afb22e57.fees.pass 15 5 (select hg1abbbaabababbbbababbba hw) (select vg1abbbaabababbbbababbba vw) = true := by decide +kernel
theorem g1abbbaabababbbbababbba : At table 15 5 (3/16384) (13/65536) r1abbbaabababbbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabababbbbababbba hg1abbbaabababbbbababbba vg1abbbaabababbbbababbba cents1abbbaabababbbbababbba
noncomputable def r1abbbaabababbbbababbbb : Panel := {r1abbbaabababbbbababbb with xl := r1abbbaabababbbbababbb.xl.mid r1abbbaabababbbbababbb.xr}
noncomputable def r1abbbaabababbbbababbbba : Panel := {r1abbbaabababbbbababbbb with yr := r1abbbaabababbbbababbbb.yl.mid r1abbbaabababbbbababbbb.yr}
noncomputable def r1abbbaabababbbbababbbbaa : Panel := {r1abbbaabababbbbababbbba with yr := r1abbbaabababbbbababbbba.yl.mid r1abbbaabababbbbababbbba.yr}
noncomputable def hg1abbbaabababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabababbbbababbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabababbbbababbbbaa : SqPack.T5.Geo12.S33add88cd85a80d5.fees.valid (3/16384) (13/65536) r1abbbaabababbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33add88cd85a80d5.valid
theorem cents1abbbaabababbbbababbbbaa : SqPack.T5.Geo12.S33add88cd85a80d5.fees.pass 15 5 (select hg1abbbaabababbbbababbbbaa hw) (select vg1abbbaabababbbbababbbbaa vw) = true := by decide +kernel
theorem g1abbbaabababbbbababbbbaa : At table 15 5 (3/16384) (13/65536) r1abbbaabababbbbababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabababbbbababbbbaa hg1abbbaabababbbbababbbbaa vg1abbbaabababbbbababbbbaa cents1abbbaabababbbbababbbbaa
noncomputable def r1abbbaabababbbbababbbbab : Panel := {r1abbbaabababbbbababbbba with yl := r1abbbaabababbbbababbbba.yl.mid r1abbbaabababbbbababbbba.yr}
noncomputable def hg1abbbaabababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabababbbbababbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabababbbbababbbbab : SqPack.T5.Geo12.S9351a071b92c253d.fees.valid (3/16384) (13/65536) r1abbbaabababbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9351a071b92c253d.valid
theorem cents1abbbaabababbbbababbbbab : SqPack.T5.Geo12.S9351a071b92c253d.fees.pass 15 5 (select hg1abbbaabababbbbababbbbab hw) (select vg1abbbaabababbbbababbbbab vw) = true := by decide +kernel
theorem g1abbbaabababbbbababbbbab : At table 15 5 (3/16384) (13/65536) r1abbbaabababbbbababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabababbbbababbbbab hg1abbbaabababbbbababbbbab vg1abbbaabababbbbababbbbab cents1abbbaabababbbbababbbbab
theorem g1abbbaabababbbbababbbba : At table 15 5 (3/16384) (13/65536) r1abbbaabababbbbababbbba := cutY (region := r1abbbaabababbbbababbbba) g1abbbaabababbbbababbbbaa g1abbbaabababbbbababbbbab
noncomputable def r1abbbaabababbbbababbbbb : Panel := {r1abbbaabababbbbababbbb with yl := r1abbbaabababbbbababbbb.yl.mid r1abbbaabababbbbababbbb.yr}
noncomputable def hg1abbbaabababbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabababbbbababbbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabababbbbababbbbb : SqPack.T5.Geo12.Sf38d15322137ab58.fees.valid (3/16384) (13/65536) r1abbbaabababbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf38d15322137ab58.valid
theorem cents1abbbaabababbbbababbbbb : SqPack.T5.Geo12.Sf38d15322137ab58.fees.pass 15 5 (select hg1abbbaabababbbbababbbbb hw) (select vg1abbbaabababbbbababbbbb vw) = true := by decide +kernel
theorem g1abbbaabababbbbababbbbb : At table 15 5 (3/16384) (13/65536) r1abbbaabababbbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabababbbbababbbbb hg1abbbaabababbbbababbbbb vg1abbbaabababbbbababbbbb cents1abbbaabababbbbababbbbb
theorem g1abbbaabababbbbababbbb : At table 15 5 (3/16384) (13/65536) r1abbbaabababbbbababbbb := cutY (region := r1abbbaabababbbbababbbb) g1abbbaabababbbbababbbba g1abbbaabababbbbababbbbb
theorem g1abbbaabababbbbababbb : At table 15 5 (3/16384) (13/65536) r1abbbaabababbbbababbb := cutX (region := r1abbbaabababbbbababbb) g1abbbaabababbbbababbba g1abbbaabababbbbababbbb
theorem g1abbbaabababbbbababb : At table 15 5 (3/16384) (13/65536) r1abbbaabababbbbababb := cutX (region := r1abbbaabababbbbababb) g1abbbaabababbbbababba g1abbbaabababbbbababbb
theorem g1abbbaabababbbbabab : At table 15 5 (3/16384) (13/65536) r1abbbaabababbbbabab := cutX (region := r1abbbaabababbbbabab) g1abbbaabababbbbababa g1abbbaabababbbbababb
theorem g1abbbaabababbbbaba : At table 15 5 (3/16384) (13/65536) r1abbbaabababbbbaba := cutY (region := r1abbbaabababbbbaba) g1abbbaabababbbbabaa g1abbbaabababbbbabab
noncomputable def r1abbbaabababbbbabb : Panel := {r1abbbaabababbbbab with xl := r1abbbaabababbbbab.xl.mid r1abbbaabababbbbab.xr}
noncomputable def r1abbbaabababbbbabba : Panel := {r1abbbaabababbbbabb with yr := r1abbbaabababbbbabb.yl.mid r1abbbaabababbbbabb.yr}
noncomputable def r1abbbaabababbbbabbaa : Panel := {r1abbbaabababbbbabba with xr := r1abbbaabababbbbabba.xl.mid r1abbbaabababbbbabba.xr}
noncomputable def r1abbbaabababbbbabbaaa : Panel := {r1abbbaabababbbbabbaa with yr := r1abbbaabababbbbabbaa.yl.mid r1abbbaabababbbbabbaa.yr}
noncomputable def r1abbbaabababbbbabbaaaa : Panel := {r1abbbaabababbbbabbaaa with xr := r1abbbaabababbbbabbaaa.xl.mid r1abbbaabababbbbabbaaa.xr}
noncomputable def r1abbbaabababbbbabbaaaaa : Panel := {r1abbbaabababbbbabbaaaa with xr := r1abbbaabababbbbabbaaaa.xl.mid r1abbbaabababbbbabbaaaa.xr}
noncomputable def hg1abbbaabababbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabababbbbabbaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabababbbbabbaaaaa : SqPack.T5.Geo12.S0603d800d1404ac6.fees.valid (3/16384) (13/65536) r1abbbaabababbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0603d800d1404ac6.valid
theorem cents1abbbaabababbbbabbaaaaa : SqPack.T5.Geo12.S0603d800d1404ac6.fees.pass 15 5 (select hg1abbbaabababbbbabbaaaaa hw) (select vg1abbbaabababbbbabbaaaaa vw) = true := by decide +kernel
theorem g1abbbaabababbbbabbaaaaa : At table 15 5 (3/16384) (13/65536) r1abbbaabababbbbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabababbbbabbaaaaa hg1abbbaabababbbbabbaaaaa vg1abbbaabababbbbabbaaaaa cents1abbbaabababbbbabbaaaaa
noncomputable def r1abbbaabababbbbabbaaaab : Panel := {r1abbbaabababbbbabbaaaa with xl := r1abbbaabababbbbabbaaaa.xl.mid r1abbbaabababbbbabbaaaa.xr}
noncomputable def hg1abbbaabababbbbabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabababbbbabbaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabababbbbabbaaaab : SqPack.T5.Geo12.S4a1b7856f4ce3922.fees.valid (3/16384) (13/65536) r1abbbaabababbbbabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a1b7856f4ce3922.valid
theorem cents1abbbaabababbbbabbaaaab : SqPack.T5.Geo12.S4a1b7856f4ce3922.fees.pass 15 5 (select hg1abbbaabababbbbabbaaaab hw) (select vg1abbbaabababbbbabbaaaab vw) = true := by decide +kernel
theorem g1abbbaabababbbbabbaaaab : At table 15 5 (3/16384) (13/65536) r1abbbaabababbbbabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabababbbbabbaaaab hg1abbbaabababbbbabbaaaab vg1abbbaabababbbbabbaaaab cents1abbbaabababbbbabbaaaab
theorem g1abbbaabababbbbabbaaaa : At table 15 5 (3/16384) (13/65536) r1abbbaabababbbbabbaaaa := cutX (region := r1abbbaabababbbbabbaaaa) g1abbbaabababbbbabbaaaaa g1abbbaabababbbbabbaaaab
noncomputable def r1abbbaabababbbbabbaaab : Panel := {r1abbbaabababbbbabbaaa with xl := r1abbbaabababbbbabbaaa.xl.mid r1abbbaabababbbbabbaaa.xr}
noncomputable def hg1abbbaabababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabababbbbabbaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabababbbbabbaaab : SqPack.T5.Geo12.Sc7ad67040618771a.fees.valid (3/16384) (13/65536) r1abbbaabababbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7ad67040618771a.valid
theorem cents1abbbaabababbbbabbaaab : SqPack.T5.Geo12.Sc7ad67040618771a.fees.pass 15 5 (select hg1abbbaabababbbbabbaaab hw) (select vg1abbbaabababbbbabbaaab vw) = true := by decide +kernel
theorem g1abbbaabababbbbabbaaab : At table 15 5 (3/16384) (13/65536) r1abbbaabababbbbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabababbbbabbaaab hg1abbbaabababbbbabbaaab vg1abbbaabababbbbabbaaab cents1abbbaabababbbbabbaaab
theorem g1abbbaabababbbbabbaaa : At table 15 5 (3/16384) (13/65536) r1abbbaabababbbbabbaaa := cutX (region := r1abbbaabababbbbabbaaa) g1abbbaabababbbbabbaaaa g1abbbaabababbbbabbaaab
noncomputable def r1abbbaabababbbbabbaab : Panel := {r1abbbaabababbbbabbaa with yl := r1abbbaabababbbbabbaa.yl.mid r1abbbaabababbbbabbaa.yr}
noncomputable def hg1abbbaabababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabababbbbabbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabababbbbabbaab : SqPack.T5.Geo12.Sc93ef7813d7cf3a2.fees.valid (3/16384) (13/65536) r1abbbaabababbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc93ef7813d7cf3a2.valid
theorem cents1abbbaabababbbbabbaab : SqPack.T5.Geo12.Sc93ef7813d7cf3a2.fees.pass 15 5 (select hg1abbbaabababbbbabbaab hw) (select vg1abbbaabababbbbabbaab vw) = true := by decide +kernel
theorem g1abbbaabababbbbabbaab : At table 15 5 (3/16384) (13/65536) r1abbbaabababbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabababbbbabbaab hg1abbbaabababbbbabbaab vg1abbbaabababbbbabbaab cents1abbbaabababbbbabbaab
theorem g1abbbaabababbbbabbaa : At table 15 5 (3/16384) (13/65536) r1abbbaabababbbbabbaa := cutY (region := r1abbbaabababbbbabbaa) g1abbbaabababbbbabbaaa g1abbbaabababbbbabbaab
noncomputable def r1abbbaabababbbbabbab : Panel := {r1abbbaabababbbbabba with xl := r1abbbaabababbbbabba.xl.mid r1abbbaabababbbbabba.xr}
noncomputable def hg1abbbaabababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabababbbbabbab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabababbbbabbab : SqPack.T5.Geo12.S46fdc32aaa1c48da.fees.valid (3/16384) (13/65536) r1abbbaabababbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46fdc32aaa1c48da.valid
theorem cents1abbbaabababbbbabbab : SqPack.T5.Geo12.S46fdc32aaa1c48da.fees.pass 15 5 (select hg1abbbaabababbbbabbab hw) (select vg1abbbaabababbbbabbab vw) = true := by decide +kernel
theorem g1abbbaabababbbbabbab : At table 15 5 (3/16384) (13/65536) r1abbbaabababbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabababbbbabbab hg1abbbaabababbbbabbab vg1abbbaabababbbbabbab cents1abbbaabababbbbabbab
theorem g1abbbaabababbbbabba : At table 15 5 (3/16384) (13/65536) r1abbbaabababbbbabba := cutX (region := r1abbbaabababbbbabba) g1abbbaabababbbbabbaa g1abbbaabababbbbabbab
noncomputable def r1abbbaabababbbbabbb : Panel := {r1abbbaabababbbbabb with yl := r1abbbaabababbbbabb.yl.mid r1abbbaabababbbbabb.yr}
noncomputable def hg1abbbaabababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabababbbbabbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabababbbbabbb : SqPack.T5.Geo12.S9b265c81ad83096b.fees.valid (3/16384) (13/65536) r1abbbaabababbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b265c81ad83096b.valid
theorem cents1abbbaabababbbbabbb : SqPack.T5.Geo12.S9b265c81ad83096b.fees.pass 15 5 (select hg1abbbaabababbbbabbb hw) (select vg1abbbaabababbbbabbb vw) = true := by decide +kernel
theorem g1abbbaabababbbbabbb : At table 15 5 (3/16384) (13/65536) r1abbbaabababbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabababbbbabbb hg1abbbaabababbbbabbb vg1abbbaabababbbbabbb cents1abbbaabababbbbabbb
theorem g1abbbaabababbbbabb : At table 15 5 (3/16384) (13/65536) r1abbbaabababbbbabb := cutY (region := r1abbbaabababbbbabb) g1abbbaabababbbbabba g1abbbaabababbbbabbb
theorem g1abbbaabababbbbab : At table 15 5 (3/16384) (13/65536) r1abbbaabababbbbab := cutX (region := r1abbbaabababbbbab) g1abbbaabababbbbaba g1abbbaabababbbbabb
theorem g1abbbaabababbbba : At table 15 5 (3/16384) (13/65536) r1abbbaabababbbba := cutY (region := r1abbbaabababbbba) g1abbbaabababbbbaa g1abbbaabababbbbab
noncomputable def r1abbbaabababbbbb : Panel := {r1abbbaabababbbb with xl := r1abbbaabababbbb.xl.mid r1abbbaabababbbb.xr}
noncomputable def hg1abbbaabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabababbbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabababbbbb : SqPack.T5.Geo12.Sa98412746424d1cb.fees.valid (3/16384) (13/65536) r1abbbaabababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa98412746424d1cb.valid
theorem cents1abbbaabababbbbb : SqPack.T5.Geo12.Sa98412746424d1cb.fees.pass 15 5 (select hg1abbbaabababbbbb hw) (select vg1abbbaabababbbbb vw) = true := by decide +kernel
theorem g1abbbaabababbbbb : At table 15 5 (3/16384) (13/65536) r1abbbaabababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabababbbbb hg1abbbaabababbbbb vg1abbbaabababbbbb cents1abbbaabababbbbb
theorem g1abbbaabababbbb : At table 15 5 (3/16384) (13/65536) r1abbbaabababbbb := cutX (region := r1abbbaabababbbb) g1abbbaabababbbba g1abbbaabababbbbb
theorem g1abbbaabababbb : At table 15 5 (3/16384) (13/65536) r1abbbaabababbb := cutY (region := r1abbbaabababbb) g1abbbaabababbba g1abbbaabababbbb
theorem g1abbbaabababb : At table 15 5 (3/16384) (13/65536) r1abbbaabababb := cutX (region := r1abbbaabababb) g1abbbaabababba g1abbbaabababbb
#print axioms g1abbbaabababb
end SqPack.T5.Cell20.Alt15N5B0
