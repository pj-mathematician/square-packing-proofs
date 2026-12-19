import SqPack.T5.Geo12.P04473
import SqPack.T5.Geo12.P04475
import SqPack.T5.Geo12.P04476
import SqPack.T5.Geo12.P04477
import SqPack.T5.Geo12.P04479
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N5B0Frame4
import SqPack.T5.Cell20.Alt15N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N5B0
noncomputable def r1abaabbbbbb : Panel := {r1abaabbbbb with yl := r1abaabbbbb.yl.mid r1abaabbbbb.yr}
noncomputable def r1abaabbbbbba : Panel := {r1abaabbbbbb with xr := r1abaabbbbbb.xl.mid r1abaabbbbbb.xr}
noncomputable def r1abaabbbbbbaa : Panel := {r1abaabbbbbba with yr := r1abaabbbbbba.yl.mid r1abaabbbbbba.yr}
noncomputable def r1abaabbbbbbaaa : Panel := {r1abaabbbbbbaa with xr := r1abaabbbbbbaa.xl.mid r1abaabbbbbbaa.xr}
noncomputable def hg1abaabbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbaaa : List (List ℕ) := [[3,1,0,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbaaa : SqPack.T5.Geo12.S82f4b17a18ff1d8b.fees.valid (11/131072) (3/32768) r1abaabbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82f4b17a18ff1d8b.valid
theorem cents1abaabbbbbbaaa : SqPack.T5.Geo12.S82f4b17a18ff1d8b.fees.pass 15 5 (select hg1abaabbbbbbaaa hw) (select vg1abaabbbbbbaaa vw) = true := by decide +kernel
theorem g1abaabbbbbbaaa : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbaaa hg1abaabbbbbbaaa vg1abaabbbbbbaaa cents1abaabbbbbbaaa
noncomputable def r1abaabbbbbbaab : Panel := {r1abaabbbbbbaa with xl := r1abaabbbbbbaa.xl.mid r1abaabbbbbbaa.xr}
noncomputable def r1abaabbbbbbaaba : Panel := {r1abaabbbbbbaab with yr := r1abaabbbbbbaab.yl.mid r1abaabbbbbbaab.yr}
noncomputable def r1abaabbbbbbaabaa : Panel := {r1abaabbbbbbaaba with xr := r1abaabbbbbbaaba.xl.mid r1abaabbbbbbaaba.xr}
noncomputable def r1abaabbbbbbaabaaa : Panel := {r1abaabbbbbbaabaa with yr := r1abaabbbbbbaabaa.yl.mid r1abaabbbbbbaabaa.yr}
noncomputable def hg1abaabbbbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbaabaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbaabaaa : SqPack.T5.Geo12.S1f7a138628a00f7c.fees.valid (11/131072) (3/32768) r1abaabbbbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f7a138628a00f7c.valid
theorem cents1abaabbbbbbaabaaa : SqPack.T5.Geo12.S1f7a138628a00f7c.fees.pass 15 5 (select hg1abaabbbbbbaabaaa hw) (select vg1abaabbbbbbaabaaa vw) = true := by decide +kernel
theorem g1abaabbbbbbaabaaa : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbaabaaa hg1abaabbbbbbaabaaa vg1abaabbbbbbaabaaa cents1abaabbbbbbaabaaa
noncomputable def r1abaabbbbbbaabaab : Panel := {r1abaabbbbbbaabaa with yl := r1abaabbbbbbaabaa.yl.mid r1abaabbbbbbaabaa.yr}
noncomputable def r1abaabbbbbbaabaaba : Panel := {r1abaabbbbbbaabaab with xr := r1abaabbbbbbaabaab.xl.mid r1abaabbbbbbaabaab.xr}
noncomputable def hg1abaabbbbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbaabaaba : List (List ℕ) := [[3,2,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbaabaaba : SqPack.T5.Geo12.Scabdc808cae9df01.fees.valid (11/131072) (3/32768) r1abaabbbbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scabdc808cae9df01.valid
theorem cents1abaabbbbbbaabaaba : SqPack.T5.Geo12.Scabdc808cae9df01.fees.pass 15 5 (select hg1abaabbbbbbaabaaba hw) (select vg1abaabbbbbbaabaaba vw) = true := by decide +kernel
theorem g1abaabbbbbbaabaaba : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbaabaaba hg1abaabbbbbbaabaaba vg1abaabbbbbbaabaaba cents1abaabbbbbbaabaaba
noncomputable def r1abaabbbbbbaabaabb : Panel := {r1abaabbbbbbaabaab with xl := r1abaabbbbbbaabaab.xl.mid r1abaabbbbbbaabaab.xr}
noncomputable def r1abaabbbbbbaabaabba : Panel := {r1abaabbbbbbaabaabb with xr := r1abaabbbbbbaabaabb.xl.mid r1abaabbbbbbaabaabb.xr}
noncomputable def hg1abaabbbbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbaabaabba : List (List ℕ) := [[3,2,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbaabaabba : SqPack.T5.Geo12.S3ec53c50354efc05.fees.valid (11/131072) (3/32768) r1abaabbbbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ec53c50354efc05.valid
theorem cents1abaabbbbbbaabaabba : SqPack.T5.Geo12.S3ec53c50354efc05.fees.pass 15 5 (select hg1abaabbbbbbaabaabba hw) (select vg1abaabbbbbbaabaabba vw) = true := by decide +kernel
theorem g1abaabbbbbbaabaabba : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbaabaabba hg1abaabbbbbbaabaabba vg1abaabbbbbbaabaabba cents1abaabbbbbbaabaabba
noncomputable def r1abaabbbbbbaabaabbb : Panel := {r1abaabbbbbbaabaabb with xl := r1abaabbbbbbaabaabb.xl.mid r1abaabbbbbbaabaabb.xr}
noncomputable def r1abaabbbbbbaabaabbba : Panel := {r1abaabbbbbbaabaabbb with xr := r1abaabbbbbbaabaabbb.xl.mid r1abaabbbbbbaabaabbb.xr}
noncomputable def r1abaabbbbbbaabaabbbaa : Panel := {r1abaabbbbbbaabaabbba with yr := r1abaabbbbbbaabaabbba.yl.mid r1abaabbbbbbaabaabbba.yr}
noncomputable def hg1abaabbbbbbaabaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbaabaabbbaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbaabaabbbaa : SqPack.T5.Geo12.S0cc16fc702d51125.fees.valid (11/131072) (3/32768) r1abaabbbbbbaabaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0cc16fc702d51125.valid
theorem cents1abaabbbbbbaabaabbbaa : SqPack.T5.Geo12.S0cc16fc702d51125.fees.pass 15 5 (select hg1abaabbbbbbaabaabbbaa hw) (select vg1abaabbbbbbaabaabbbaa vw) = true := by decide +kernel
theorem g1abaabbbbbbaabaabbbaa : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbaabaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbaabaabbbaa hg1abaabbbbbbaabaabbbaa vg1abaabbbbbbaabaabbbaa cents1abaabbbbbbaabaabbbaa
noncomputable def r1abaabbbbbbaabaabbbab : Panel := {r1abaabbbbbbaabaabbba with yl := r1abaabbbbbbaabaabbba.yl.mid r1abaabbbbbbaabaabbba.yr}
noncomputable def r1abaabbbbbbaabaabbbaba : Panel := {r1abaabbbbbbaabaabbbab with xr := r1abaabbbbbbaabaabbbab.xl.mid r1abaabbbbbbaabaabbbab.xr}
noncomputable def hg1abaabbbbbbaabaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbaabaabbbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbaabaabbbaba : SqPack.T5.Geo12.S3980cd9e1c3de730.fees.valid (11/131072) (3/32768) r1abaabbbbbbaabaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3980cd9e1c3de730.valid
theorem cents1abaabbbbbbaabaabbbaba : SqPack.T5.Geo12.S3980cd9e1c3de730.fees.pass 15 5 (select hg1abaabbbbbbaabaabbbaba hw) (select vg1abaabbbbbbaabaabbbaba vw) = true := by decide +kernel
theorem g1abaabbbbbbaabaabbbaba : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbaabaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbaabaabbbaba hg1abaabbbbbbaabaabbbaba vg1abaabbbbbbaabaabbbaba cents1abaabbbbbbaabaabbbaba
noncomputable def r1abaabbbbbbaabaabbbabb : Panel := {r1abaabbbbbbaabaabbbab with xl := r1abaabbbbbbaabaabbbab.xl.mid r1abaabbbbbbaabaabbbab.xr}
noncomputable def r1abaabbbbbbaabaabbbabba : Panel := {r1abaabbbbbbaabaabbbabb with yr := r1abaabbbbbbaabaabbbabb.yl.mid r1abaabbbbbbaabaabbbabb.yr}
noncomputable def hg1abaabbbbbbaabaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbaabaabbbabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbaabaabbbabba : SqPack.T5.Geo12.Sd316d2d659e07837.fees.valid (11/131072) (3/32768) r1abaabbbbbbaabaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd316d2d659e07837.valid
theorem cents1abaabbbbbbaabaabbbabba : SqPack.T5.Geo12.Sd316d2d659e07837.fees.pass 15 5 (select hg1abaabbbbbbaabaabbbabba hw) (select vg1abaabbbbbbaabaabbbabba vw) = true := by decide +kernel
theorem g1abaabbbbbbaabaabbbabba : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbaabaabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbaabaabbbabba hg1abaabbbbbbaabaabbbabba vg1abaabbbbbbaabaabbbabba cents1abaabbbbbbaabaabbbabba
noncomputable def r1abaabbbbbbaabaabbbabbb : Panel := {r1abaabbbbbbaabaabbbabb with yl := r1abaabbbbbbaabaabbbabb.yl.mid r1abaabbbbbbaabaabbbabb.yr}
noncomputable def hg1abaabbbbbbaabaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbaabaabbbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbaabaabbbabbb : SqPack.T5.Geo12.S82b054abf4571108.fees.valid (11/131072) (3/32768) r1abaabbbbbbaabaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82b054abf4571108.valid
theorem cents1abaabbbbbbaabaabbbabbb : SqPack.T5.Geo12.S82b054abf4571108.fees.pass 15 5 (select hg1abaabbbbbbaabaabbbabbb hw) (select vg1abaabbbbbbaabaabbbabbb vw) = true := by decide +kernel
theorem g1abaabbbbbbaabaabbbabbb : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbaabaabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbaabaabbbabbb hg1abaabbbbbbaabaabbbabbb vg1abaabbbbbbaabaabbbabbb cents1abaabbbbbbaabaabbbabbb
theorem g1abaabbbbbbaabaabbbabb : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbaabaabbbabb := cutY (region := r1abaabbbbbbaabaabbbabb) g1abaabbbbbbaabaabbbabba g1abaabbbbbbaabaabbbabbb
theorem g1abaabbbbbbaabaabbbab : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbaabaabbbab := cutX (region := r1abaabbbbbbaabaabbbab) g1abaabbbbbbaabaabbbaba g1abaabbbbbbaabaabbbabb
theorem g1abaabbbbbbaabaabbba : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbaabaabbba := cutY (region := r1abaabbbbbbaabaabbba) g1abaabbbbbbaabaabbbaa g1abaabbbbbbaabaabbbab
noncomputable def r1abaabbbbbbaabaabbbb : Panel := {r1abaabbbbbbaabaabbb with xl := r1abaabbbbbbaabaabbb.xl.mid r1abaabbbbbbaabaabbb.xr}
noncomputable def r1abaabbbbbbaabaabbbba : Panel := {r1abaabbbbbbaabaabbbb with yr := r1abaabbbbbbaabaabbbb.yl.mid r1abaabbbbbbaabaabbbb.yr}
noncomputable def r1abaabbbbbbaabaabbbbaa : Panel := {r1abaabbbbbbaabaabbbba with yr := r1abaabbbbbbaabaabbbba.yl.mid r1abaabbbbbbaabaabbbba.yr}
noncomputable def hg1abaabbbbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbaabaabbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbaabaabbbbaa : SqPack.T5.Geo12.S0f7276f1ff5b66be.fees.valid (11/131072) (3/32768) r1abaabbbbbbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f7276f1ff5b66be.valid
theorem cents1abaabbbbbbaabaabbbbaa : SqPack.T5.Geo12.S0f7276f1ff5b66be.fees.pass 15 5 (select hg1abaabbbbbbaabaabbbbaa hw) (select vg1abaabbbbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1abaabbbbbbaabaabbbbaa : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbaabaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbaabaabbbbaa hg1abaabbbbbbaabaabbbbaa vg1abaabbbbbbaabaabbbbaa cents1abaabbbbbbaabaabbbbaa
noncomputable def r1abaabbbbbbaabaabbbbab : Panel := {r1abaabbbbbbaabaabbbba with yl := r1abaabbbbbbaabaabbbba.yl.mid r1abaabbbbbbaabaabbbba.yr}
noncomputable def hg1abaabbbbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbaabaabbbbab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbaabaabbbbab : SqPack.T5.Geo12.S694ec2b33e1076bc.fees.valid (11/131072) (3/32768) r1abaabbbbbbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S694ec2b33e1076bc.valid
theorem cents1abaabbbbbbaabaabbbbab : SqPack.T5.Geo12.S694ec2b33e1076bc.fees.pass 15 5 (select hg1abaabbbbbbaabaabbbbab hw) (select vg1abaabbbbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1abaabbbbbbaabaabbbbab : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbaabaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbaabaabbbbab hg1abaabbbbbbaabaabbbbab vg1abaabbbbbbaabaabbbbab cents1abaabbbbbbaabaabbbbab
theorem g1abaabbbbbbaabaabbbba : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbaabaabbbba := cutY (region := r1abaabbbbbbaabaabbbba) g1abaabbbbbbaabaabbbbaa g1abaabbbbbbaabaabbbbab
noncomputable def r1abaabbbbbbaabaabbbbb : Panel := {r1abaabbbbbbaabaabbbb with yl := r1abaabbbbbbaabaabbbb.yl.mid r1abaabbbbbbaabaabbbb.yr}
noncomputable def hg1abaabbbbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbaabaabbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbaabaabbbbb : SqPack.T5.Geo12.S54521f4d902ec224.fees.valid (11/131072) (3/32768) r1abaabbbbbbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54521f4d902ec224.valid
theorem cents1abaabbbbbbaabaabbbbb : SqPack.T5.Geo12.S54521f4d902ec224.fees.pass 15 5 (select hg1abaabbbbbbaabaabbbbb hw) (select vg1abaabbbbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1abaabbbbbbaabaabbbbb : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbaabaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbaabaabbbbb hg1abaabbbbbbaabaabbbbb vg1abaabbbbbbaabaabbbbb cents1abaabbbbbbaabaabbbbb
theorem g1abaabbbbbbaabaabbbb : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbaabaabbbb := cutY (region := r1abaabbbbbbaabaabbbb) g1abaabbbbbbaabaabbbba g1abaabbbbbbaabaabbbbb
theorem g1abaabbbbbbaabaabbb : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbaabaabbb := cutX (region := r1abaabbbbbbaabaabbb) g1abaabbbbbbaabaabbba g1abaabbbbbbaabaabbbb
theorem g1abaabbbbbbaabaabb : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbaabaabb := cutX (region := r1abaabbbbbbaabaabb) g1abaabbbbbbaabaabba g1abaabbbbbbaabaabbb
theorem g1abaabbbbbbaabaab : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbaabaab := cutX (region := r1abaabbbbbbaabaab) g1abaabbbbbbaabaaba g1abaabbbbbbaabaabb
theorem g1abaabbbbbbaabaa : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbaabaa := cutY (region := r1abaabbbbbbaabaa) g1abaabbbbbbaabaaa g1abaabbbbbbaabaab
noncomputable def r1abaabbbbbbaabab : Panel := {r1abaabbbbbbaaba with xl := r1abaabbbbbbaaba.xl.mid r1abaabbbbbbaaba.xr}
noncomputable def r1abaabbbbbbaababa : Panel := {r1abaabbbbbbaabab with yr := r1abaabbbbbbaabab.yl.mid r1abaabbbbbbaabab.yr}
noncomputable def r1abaabbbbbbaababaa : Panel := {r1abaabbbbbbaababa with xr := r1abaabbbbbbaababa.xl.mid r1abaabbbbbbaababa.xr}
noncomputable def r1abaabbbbbbaababaaa : Panel := {r1abaabbbbbbaababaa with xr := r1abaabbbbbbaababaa.xl.mid r1abaabbbbbbaababaa.xr}
noncomputable def r1abaabbbbbbaababaaaa : Panel := {r1abaabbbbbbaababaaa with xr := r1abaabbbbbbaababaaa.xl.mid r1abaabbbbbbaababaaa.xr}
noncomputable def r1abaabbbbbbaababaaaaa : Panel := {r1abaabbbbbbaababaaaa with yr := r1abaabbbbbbaababaaaa.yl.mid r1abaabbbbbbaababaaaa.yr}
noncomputable def hg1abaabbbbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbaababaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbaababaaaaa : SqPack.T5.Geo12.Sc81702e7c3ed4d8e.fees.valid (11/131072) (3/32768) r1abaabbbbbbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc81702e7c3ed4d8e.valid
theorem cents1abaabbbbbbaababaaaaa : SqPack.T5.Geo12.Sc81702e7c3ed4d8e.fees.pass 15 5 (select hg1abaabbbbbbaababaaaaa hw) (select vg1abaabbbbbbaababaaaaa vw) = true := by decide +kernel
theorem g1abaabbbbbbaababaaaaa : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbaababaaaaa hg1abaabbbbbbaababaaaaa vg1abaabbbbbbaababaaaaa cents1abaabbbbbbaababaaaaa
noncomputable def r1abaabbbbbbaababaaaab : Panel := {r1abaabbbbbbaababaaaa with yl := r1abaabbbbbbaababaaaa.yl.mid r1abaabbbbbbaababaaaa.yr}
noncomputable def r1abaabbbbbbaababaaaaba : Panel := {r1abaabbbbbbaababaaaab with xr := r1abaabbbbbbaababaaaab.xl.mid r1abaabbbbbbaababaaaab.xr}
noncomputable def hg1abaabbbbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbaababaaaaba : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbaababaaaaba : SqPack.T5.Geo12.Sa429acb685e599f9.fees.valid (11/131072) (3/32768) r1abaabbbbbbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa429acb685e599f9.valid
theorem cents1abaabbbbbbaababaaaaba : SqPack.T5.Geo12.Sa429acb685e599f9.fees.pass 15 5 (select hg1abaabbbbbbaababaaaaba hw) (select vg1abaabbbbbbaababaaaaba vw) = true := by decide +kernel
theorem g1abaabbbbbbaababaaaaba : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbaababaaaaba hg1abaabbbbbbaababaaaaba vg1abaabbbbbbaababaaaaba cents1abaabbbbbbaababaaaaba
noncomputable def r1abaabbbbbbaababaaaabb : Panel := {r1abaabbbbbbaababaaaab with xl := r1abaabbbbbbaababaaaab.xl.mid r1abaabbbbbbaababaaaab.xr}
noncomputable def hg1abaabbbbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbaababaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbaababaaaabb : SqPack.T5.Geo12.S7ece5b995663c9bc.fees.valid (11/131072) (3/32768) r1abaabbbbbbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ece5b995663c9bc.valid
theorem cents1abaabbbbbbaababaaaabb : SqPack.T5.Geo12.S7ece5b995663c9bc.fees.pass 15 5 (select hg1abaabbbbbbaababaaaabb hw) (select vg1abaabbbbbbaababaaaabb vw) = true := by decide +kernel
theorem g1abaabbbbbbaababaaaabb : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbaababaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbaababaaaabb hg1abaabbbbbbaababaaaabb vg1abaabbbbbbaababaaaabb cents1abaabbbbbbaababaaaabb
theorem g1abaabbbbbbaababaaaab : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbaababaaaab := cutX (region := r1abaabbbbbbaababaaaab) g1abaabbbbbbaababaaaaba g1abaabbbbbbaababaaaabb
theorem g1abaabbbbbbaababaaaa : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbaababaaaa := cutY (region := r1abaabbbbbbaababaaaa) g1abaabbbbbbaababaaaaa g1abaabbbbbbaababaaaab
noncomputable def r1abaabbbbbbaababaaab : Panel := {r1abaabbbbbbaababaaa with xl := r1abaabbbbbbaababaaa.xl.mid r1abaabbbbbbaababaaa.xr}
noncomputable def hg1abaabbbbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbaababaaab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbaababaaab : SqPack.T5.Geo12.S95b8d78e28380b56.fees.valid (11/131072) (3/32768) r1abaabbbbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95b8d78e28380b56.valid
theorem cents1abaabbbbbbaababaaab : SqPack.T5.Geo12.S95b8d78e28380b56.fees.pass 15 5 (select hg1abaabbbbbbaababaaab hw) (select vg1abaabbbbbbaababaaab vw) = true := by decide +kernel
theorem g1abaabbbbbbaababaaab : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbaababaaab hg1abaabbbbbbaababaaab vg1abaabbbbbbaababaaab cents1abaabbbbbbaababaaab
theorem g1abaabbbbbbaababaaa : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbaababaaa := cutX (region := r1abaabbbbbbaababaaa) g1abaabbbbbbaababaaaa g1abaabbbbbbaababaaab
noncomputable def r1abaabbbbbbaababaab : Panel := {r1abaabbbbbbaababaa with xl := r1abaabbbbbbaababaa.xl.mid r1abaabbbbbbaababaa.xr}
noncomputable def hg1abaabbbbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbaababaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbaababaab : SqPack.T5.Geo12.S7984ed0a388cbb88.fees.valid (11/131072) (3/32768) r1abaabbbbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7984ed0a388cbb88.valid
theorem cents1abaabbbbbbaababaab : SqPack.T5.Geo12.S7984ed0a388cbb88.fees.pass 15 5 (select hg1abaabbbbbbaababaab hw) (select vg1abaabbbbbbaababaab vw) = true := by decide +kernel
theorem g1abaabbbbbbaababaab : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbaababaab hg1abaabbbbbbaababaab vg1abaabbbbbbaababaab cents1abaabbbbbbaababaab
theorem g1abaabbbbbbaababaa : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbaababaa := cutX (region := r1abaabbbbbbaababaa) g1abaabbbbbbaababaaa g1abaabbbbbbaababaab
noncomputable def r1abaabbbbbbaababab : Panel := {r1abaabbbbbbaababa with xl := r1abaabbbbbbaababa.xl.mid r1abaabbbbbbaababa.xr}
noncomputable def hg1abaabbbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbaababab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbaababab : SqPack.T5.Geo12.Sc66de87ebac9cc36.fees.valid (11/131072) (3/32768) r1abaabbbbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc66de87ebac9cc36.valid
theorem cents1abaabbbbbbaababab : SqPack.T5.Geo12.Sc66de87ebac9cc36.fees.pass 15 5 (select hg1abaabbbbbbaababab hw) (select vg1abaabbbbbbaababab vw) = true := by decide +kernel
theorem g1abaabbbbbbaababab : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbaababab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbaababab hg1abaabbbbbbaababab vg1abaabbbbbbaababab cents1abaabbbbbbaababab
theorem g1abaabbbbbbaababa : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbaababa := cutX (region := r1abaabbbbbbaababa) g1abaabbbbbbaababaa g1abaabbbbbbaababab
noncomputable def r1abaabbbbbbaababb : Panel := {r1abaabbbbbbaabab with yl := r1abaabbbbbbaabab.yl.mid r1abaabbbbbbaabab.yr}
noncomputable def hg1abaabbbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbaababb : SqPack.T5.Geo12.Sa6bf98c2262be97b.fees.valid (11/131072) (3/32768) r1abaabbbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6bf98c2262be97b.valid
theorem cents1abaabbbbbbaababb : SqPack.T5.Geo12.Sa6bf98c2262be97b.fees.pass 15 5 (select hg1abaabbbbbbaababb hw) (select vg1abaabbbbbbaababb vw) = true := by decide +kernel
theorem g1abaabbbbbbaababb : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbaababb hg1abaabbbbbbaababb vg1abaabbbbbbaababb cents1abaabbbbbbaababb
theorem g1abaabbbbbbaabab : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbaabab := cutY (region := r1abaabbbbbbaabab) g1abaabbbbbbaababa g1abaabbbbbbaababb
theorem g1abaabbbbbbaaba : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbaaba := cutX (region := r1abaabbbbbbaaba) g1abaabbbbbbaabaa g1abaabbbbbbaabab
noncomputable def r1abaabbbbbbaabb : Panel := {r1abaabbbbbbaab with yl := r1abaabbbbbbaab.yl.mid r1abaabbbbbbaab.yr}
noncomputable def r1abaabbbbbbaabba : Panel := {r1abaabbbbbbaabb with xr := r1abaabbbbbbaabb.xl.mid r1abaabbbbbbaabb.xr}
noncomputable def r1abaabbbbbbaabbaa : Panel := {r1abaabbbbbbaabba with xr := r1abaabbbbbbaabba.xl.mid r1abaabbbbbbaabba.xr}
noncomputable def r1abaabbbbbbaabbaaa : Panel := {r1abaabbbbbbaabbaa with yr := r1abaabbbbbbaabbaa.yl.mid r1abaabbbbbbaabbaa.yr}
noncomputable def hg1abaabbbbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbaabbaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbaabbaaa : SqPack.T5.Geo12.S3c5b1399ee5e46eb.fees.valid (11/131072) (3/32768) r1abaabbbbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c5b1399ee5e46eb.valid
theorem cents1abaabbbbbbaabbaaa : SqPack.T5.Geo12.S3c5b1399ee5e46eb.fees.pass 15 5 (select hg1abaabbbbbbaabbaaa hw) (select vg1abaabbbbbbaabbaaa vw) = true := by decide +kernel
theorem g1abaabbbbbbaabbaaa : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbaabbaaa hg1abaabbbbbbaabbaaa vg1abaabbbbbbaabbaaa cents1abaabbbbbbaabbaaa
noncomputable def r1abaabbbbbbaabbaab : Panel := {r1abaabbbbbbaabbaa with yl := r1abaabbbbbbaabbaa.yl.mid r1abaabbbbbbaabbaa.yr}
noncomputable def r1abaabbbbbbaabbaaba : Panel := {r1abaabbbbbbaabbaab with xr := r1abaabbbbbbaabbaab.xl.mid r1abaabbbbbbaabbaab.xr}
noncomputable def hg1abaabbbbbbaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbaabbaaba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbaabbaaba : SqPack.T5.Geo12.S09d377c36387f686.fees.valid (11/131072) (3/32768) r1abaabbbbbbaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09d377c36387f686.valid
theorem cents1abaabbbbbbaabbaaba : SqPack.T5.Geo12.S09d377c36387f686.fees.pass 15 5 (select hg1abaabbbbbbaabbaaba hw) (select vg1abaabbbbbbaabbaaba vw) = true := by decide +kernel
theorem g1abaabbbbbbaabbaaba : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbaabbaaba hg1abaabbbbbbaabbaaba vg1abaabbbbbbaabbaaba cents1abaabbbbbbaabbaaba
noncomputable def r1abaabbbbbbaabbaabb : Panel := {r1abaabbbbbbaabbaab with xl := r1abaabbbbbbaabbaab.xl.mid r1abaabbbbbbaabbaab.xr}
noncomputable def r1abaabbbbbbaabbaabba : Panel := {r1abaabbbbbbaabbaabb with xr := r1abaabbbbbbaabbaabb.xl.mid r1abaabbbbbbaabbaabb.xr}
noncomputable def hg1abaabbbbbbaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbaabbaabba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbaabbaabba : SqPack.T5.Geo12.Sde35afaf5c0641f4.fees.valid (11/131072) (3/32768) r1abaabbbbbbaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde35afaf5c0641f4.valid
theorem cents1abaabbbbbbaabbaabba : SqPack.T5.Geo12.Sde35afaf5c0641f4.fees.pass 15 5 (select hg1abaabbbbbbaabbaabba hw) (select vg1abaabbbbbbaabbaabba vw) = true := by decide +kernel
theorem g1abaabbbbbbaabbaabba : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbaabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbaabbaabba hg1abaabbbbbbaabbaabba vg1abaabbbbbbaabbaabba cents1abaabbbbbbaabbaabba
noncomputable def r1abaabbbbbbaabbaabbb : Panel := {r1abaabbbbbbaabbaabb with xl := r1abaabbbbbbaabbaabb.xl.mid r1abaabbbbbbaabbaabb.xr}
noncomputable def r1abaabbbbbbaabbaabbba : Panel := {r1abaabbbbbbaabbaabbb with xr := r1abaabbbbbbaabbaabbb.xl.mid r1abaabbbbbbaabbaabbb.xr}
noncomputable def hg1abaabbbbbbaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbaabbaabbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbaabbaabbba : SqPack.T5.Geo12.Sd08ded48fb6b16d6.fees.valid (11/131072) (3/32768) r1abaabbbbbbaabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd08ded48fb6b16d6.valid
theorem cents1abaabbbbbbaabbaabbba : SqPack.T5.Geo12.Sd08ded48fb6b16d6.fees.pass 15 5 (select hg1abaabbbbbbaabbaabbba hw) (select vg1abaabbbbbbaabbaabbba vw) = true := by decide +kernel
theorem g1abaabbbbbbaabbaabbba : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbaabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbaabbaabbba hg1abaabbbbbbaabbaabbba vg1abaabbbbbbaabbaabbba cents1abaabbbbbbaabbaabbba
noncomputable def r1abaabbbbbbaabbaabbbb : Panel := {r1abaabbbbbbaabbaabbb with xl := r1abaabbbbbbaabbaabbb.xl.mid r1abaabbbbbbaabbaabbb.xr}
noncomputable def r1abaabbbbbbaabbaabbbba : Panel := {r1abaabbbbbbaabbaabbbb with yr := r1abaabbbbbbaabbaabbbb.yl.mid r1abaabbbbbbaabbaabbbb.yr}
noncomputable def hg1abaabbbbbbaabbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbaabbaabbbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbaabbaabbbba : SqPack.T5.Geo12.S4ce2f759db68d098.fees.valid (11/131072) (3/32768) r1abaabbbbbbaabbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ce2f759db68d098.valid
theorem cents1abaabbbbbbaabbaabbbba : SqPack.T5.Geo12.S4ce2f759db68d098.fees.pass 15 5 (select hg1abaabbbbbbaabbaabbbba hw) (select vg1abaabbbbbbaabbaabbbba vw) = true := by decide +kernel
theorem g1abaabbbbbbaabbaabbbba : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbaabbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbaabbaabbbba hg1abaabbbbbbaabbaabbbba vg1abaabbbbbbaabbaabbbba cents1abaabbbbbbaabbaabbbba
noncomputable def r1abaabbbbbbaabbaabbbbb : Panel := {r1abaabbbbbbaabbaabbbb with yl := r1abaabbbbbbaabbaabbbb.yl.mid r1abaabbbbbbaabbaabbbb.yr}
noncomputable def hg1abaabbbbbbaabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbaabbaabbbbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbaabbaabbbbb : SqPack.T5.Geo12.S723822dfe8c5d5a7.fees.valid (11/131072) (3/32768) r1abaabbbbbbaabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S723822dfe8c5d5a7.valid
theorem cents1abaabbbbbbaabbaabbbbb : SqPack.T5.Geo12.S723822dfe8c5d5a7.fees.pass 15 5 (select hg1abaabbbbbbaabbaabbbbb hw) (select vg1abaabbbbbbaabbaabbbbb vw) = true := by decide +kernel
theorem g1abaabbbbbbaabbaabbbbb : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbaabbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbaabbaabbbbb hg1abaabbbbbbaabbaabbbbb vg1abaabbbbbbaabbaabbbbb cents1abaabbbbbbaabbaabbbbb
theorem g1abaabbbbbbaabbaabbbb : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbaabbaabbbb := cutY (region := r1abaabbbbbbaabbaabbbb) g1abaabbbbbbaabbaabbbba g1abaabbbbbbaabbaabbbbb
theorem g1abaabbbbbbaabbaabbb : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbaabbaabbb := cutX (region := r1abaabbbbbbaabbaabbb) g1abaabbbbbbaabbaabbba g1abaabbbbbbaabbaabbbb
theorem g1abaabbbbbbaabbaabb : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbaabbaabb := cutX (region := r1abaabbbbbbaabbaabb) g1abaabbbbbbaabbaabba g1abaabbbbbbaabbaabbb
theorem g1abaabbbbbbaabbaab : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbaabbaab := cutX (region := r1abaabbbbbbaabbaab) g1abaabbbbbbaabbaaba g1abaabbbbbbaabbaabb
theorem g1abaabbbbbbaabbaa : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbaabbaa := cutY (region := r1abaabbbbbbaabbaa) g1abaabbbbbbaabbaaa g1abaabbbbbbaabbaab
noncomputable def r1abaabbbbbbaabbab : Panel := {r1abaabbbbbbaabba with xl := r1abaabbbbbbaabba.xl.mid r1abaabbbbbbaabba.xr}
noncomputable def r1abaabbbbbbaabbaba : Panel := {r1abaabbbbbbaabbab with xr := r1abaabbbbbbaabbab.xl.mid r1abaabbbbbbaabbab.xr}
noncomputable def r1abaabbbbbbaabbabaa : Panel := {r1abaabbbbbbaabbaba with yr := r1abaabbbbbbaabbaba.yl.mid r1abaabbbbbbaabbaba.yr}
noncomputable def r1abaabbbbbbaabbabaaa : Panel := {r1abaabbbbbbaabbabaa with xr := r1abaabbbbbbaabbabaa.xl.mid r1abaabbbbbbaabbabaa.xr}
noncomputable def hg1abaabbbbbbaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbaabbabaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbaabbabaaa : SqPack.T5.Geo12.S69b5ea256d01c50e.fees.valid (11/131072) (3/32768) r1abaabbbbbbaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69b5ea256d01c50e.valid
theorem cents1abaabbbbbbaabbabaaa : SqPack.T5.Geo12.S69b5ea256d01c50e.fees.pass 15 5 (select hg1abaabbbbbbaabbabaaa hw) (select vg1abaabbbbbbaabbabaaa vw) = true := by decide +kernel
theorem g1abaabbbbbbaabbabaaa : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbaabbabaaa hg1abaabbbbbbaabbabaaa vg1abaabbbbbbaabbabaaa cents1abaabbbbbbaabbabaaa
noncomputable def r1abaabbbbbbaabbabaab : Panel := {r1abaabbbbbbaabbabaa with xl := r1abaabbbbbbaabbabaa.xl.mid r1abaabbbbbbaabbabaa.xr}
noncomputable def r1abaabbbbbbaabbabaaba : Panel := {r1abaabbbbbbaabbabaab with yr := r1abaabbbbbbaabbabaab.yl.mid r1abaabbbbbbaabbabaab.yr}
noncomputable def hg1abaabbbbbbaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbaabbabaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbaabbabaaba : SqPack.T5.Geo12.S85414a5b4ed90e3d.fees.valid (11/131072) (3/32768) r1abaabbbbbbaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85414a5b4ed90e3d.valid
theorem cents1abaabbbbbbaabbabaaba : SqPack.T5.Geo12.S85414a5b4ed90e3d.fees.pass 15 5 (select hg1abaabbbbbbaabbabaaba hw) (select vg1abaabbbbbbaabbabaaba vw) = true := by decide +kernel
theorem g1abaabbbbbbaabbabaaba : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbaabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbaabbabaaba hg1abaabbbbbbaabbabaaba vg1abaabbbbbbaabbabaaba cents1abaabbbbbbaabbabaaba
noncomputable def r1abaabbbbbbaabbabaabb : Panel := {r1abaabbbbbbaabbabaab with yl := r1abaabbbbbbaabbabaab.yl.mid r1abaabbbbbbaabbabaab.yr}
noncomputable def hg1abaabbbbbbaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbaabbabaabb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbaabbabaabb : SqPack.T5.Geo12.Sab3907878095344d.fees.valid (11/131072) (3/32768) r1abaabbbbbbaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab3907878095344d.valid
theorem cents1abaabbbbbbaabbabaabb : SqPack.T5.Geo12.Sab3907878095344d.fees.pass 15 5 (select hg1abaabbbbbbaabbabaabb hw) (select vg1abaabbbbbbaabbabaabb vw) = true := by decide +kernel
theorem g1abaabbbbbbaabbabaabb : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbaabbabaabb hg1abaabbbbbbaabbabaabb vg1abaabbbbbbaabbabaabb cents1abaabbbbbbaabbabaabb
theorem g1abaabbbbbbaabbabaab : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbaabbabaab := cutY (region := r1abaabbbbbbaabbabaab) g1abaabbbbbbaabbabaaba g1abaabbbbbbaabbabaabb
theorem g1abaabbbbbbaabbabaa : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbaabbabaa := cutX (region := r1abaabbbbbbaabbabaa) g1abaabbbbbbaabbabaaa g1abaabbbbbbaabbabaab
noncomputable def r1abaabbbbbbaabbabab : Panel := {r1abaabbbbbbaabbaba with yl := r1abaabbbbbbaabbaba.yl.mid r1abaabbbbbbaabbaba.yr}
noncomputable def r1abaabbbbbbaabbababa : Panel := {r1abaabbbbbbaabbabab with xr := r1abaabbbbbbaabbabab.xl.mid r1abaabbbbbbaabbabab.xr}
noncomputable def r1abaabbbbbbaabbababaa : Panel := {r1abaabbbbbbaabbababa with yr := r1abaabbbbbbaabbababa.yl.mid r1abaabbbbbbaabbababa.yr}
noncomputable def r1abaabbbbbbaabbababaaa : Panel := {r1abaabbbbbbaabbababaa with yr := r1abaabbbbbbaabbababaa.yl.mid r1abaabbbbbbaabbababaa.yr}
noncomputable def hg1abaabbbbbbaabbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbaabbababaaa : List (List ℕ) := [[0,0,0,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbaabbababaaa : SqPack.T5.Geo12.S9da2ff3daaeabee7.fees.valid (11/131072) (3/32768) r1abaabbbbbbaabbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9da2ff3daaeabee7.valid
theorem cents1abaabbbbbbaabbababaaa : SqPack.T5.Geo12.S9da2ff3daaeabee7.fees.pass 15 5 (select hg1abaabbbbbbaabbababaaa hw) (select vg1abaabbbbbbaabbababaaa vw) = true := by decide +kernel
theorem g1abaabbbbbbaabbababaaa : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbaabbababaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbaabbababaaa hg1abaabbbbbbaabbababaaa vg1abaabbbbbbaabbababaaa cents1abaabbbbbbaabbababaaa
noncomputable def r1abaabbbbbbaabbababaab : Panel := {r1abaabbbbbbaabbababaa with yl := r1abaabbbbbbaabbababaa.yl.mid r1abaabbbbbbaabbababaa.yr}
noncomputable def hg1abaabbbbbbaabbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbaabbababaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbaabbababaab : SqPack.T5.Geo12.S2315286d9e0dcfee.fees.valid (11/131072) (3/32768) r1abaabbbbbbaabbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2315286d9e0dcfee.valid
theorem cents1abaabbbbbbaabbababaab : SqPack.T5.Geo12.S2315286d9e0dcfee.fees.pass 15 5 (select hg1abaabbbbbbaabbababaab hw) (select vg1abaabbbbbbaabbababaab vw) = true := by decide +kernel
theorem g1abaabbbbbbaabbababaab : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbaabbababaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbaabbababaab hg1abaabbbbbbaabbababaab vg1abaabbbbbbaabbababaab cents1abaabbbbbbaabbababaab
theorem g1abaabbbbbbaabbababaa : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbaabbababaa := cutY (region := r1abaabbbbbbaabbababaa) g1abaabbbbbbaabbababaaa g1abaabbbbbbaabbababaab
noncomputable def r1abaabbbbbbaabbababab : Panel := {r1abaabbbbbbaabbababa with yl := r1abaabbbbbbaabbababa.yl.mid r1abaabbbbbbaabbababa.yr}
noncomputable def hg1abaabbbbbbaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbaabbababab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbaabbababab : SqPack.T5.Geo12.S4f4a2133daf1bb0b.fees.valid (11/131072) (3/32768) r1abaabbbbbbaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f4a2133daf1bb0b.valid
theorem cents1abaabbbbbbaabbababab : SqPack.T5.Geo12.S4f4a2133daf1bb0b.fees.pass 15 5 (select hg1abaabbbbbbaabbababab hw) (select vg1abaabbbbbbaabbababab vw) = true := by decide +kernel
theorem g1abaabbbbbbaabbababab : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbaabbababab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbaabbababab hg1abaabbbbbbaabbababab vg1abaabbbbbbaabbababab cents1abaabbbbbbaabbababab
theorem g1abaabbbbbbaabbababa : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbaabbababa := cutY (region := r1abaabbbbbbaabbababa) g1abaabbbbbbaabbababaa g1abaabbbbbbaabbababab
noncomputable def r1abaabbbbbbaabbababb : Panel := {r1abaabbbbbbaabbabab with xl := r1abaabbbbbbaabbabab.xl.mid r1abaabbbbbbaabbabab.xr}
noncomputable def hg1abaabbbbbbaabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbaabbababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbaabbababb : SqPack.T5.Geo12.S17d882ef5fe4cbb8.fees.valid (11/131072) (3/32768) r1abaabbbbbbaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17d882ef5fe4cbb8.valid
theorem cents1abaabbbbbbaabbababb : SqPack.T5.Geo12.S17d882ef5fe4cbb8.fees.pass 15 5 (select hg1abaabbbbbbaabbababb hw) (select vg1abaabbbbbbaabbababb vw) = true := by decide +kernel
theorem g1abaabbbbbbaabbababb : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbaabbababb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbaabbababb hg1abaabbbbbbaabbababb vg1abaabbbbbbaabbababb cents1abaabbbbbbaabbababb
theorem g1abaabbbbbbaabbabab : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbaabbabab := cutX (region := r1abaabbbbbbaabbabab) g1abaabbbbbbaabbababa g1abaabbbbbbaabbababb
theorem g1abaabbbbbbaabbaba : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbaabbaba := cutY (region := r1abaabbbbbbaabbaba) g1abaabbbbbbaabbabaa g1abaabbbbbbaabbabab
noncomputable def r1abaabbbbbbaabbabb : Panel := {r1abaabbbbbbaabbab with xl := r1abaabbbbbbaabbab.xl.mid r1abaabbbbbbaabbab.xr}
noncomputable def hg1abaabbbbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbaabbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbaabbabb : SqPack.T5.Geo12.S1b29e6e63979dc7c.fees.valid (11/131072) (3/32768) r1abaabbbbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b29e6e63979dc7c.valid
theorem cents1abaabbbbbbaabbabb : SqPack.T5.Geo12.S1b29e6e63979dc7c.fees.pass 15 5 (select hg1abaabbbbbbaabbabb hw) (select vg1abaabbbbbbaabbabb vw) = true := by decide +kernel
theorem g1abaabbbbbbaabbabb : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbaabbabb hg1abaabbbbbbaabbabb vg1abaabbbbbbaabbabb cents1abaabbbbbbaabbabb
theorem g1abaabbbbbbaabbab : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbaabbab := cutX (region := r1abaabbbbbbaabbab) g1abaabbbbbbaabbaba g1abaabbbbbbaabbabb
theorem g1abaabbbbbbaabba : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbaabba := cutX (region := r1abaabbbbbbaabba) g1abaabbbbbbaabbaa g1abaabbbbbbaabbab
noncomputable def r1abaabbbbbbaabbb : Panel := {r1abaabbbbbbaabb with xl := r1abaabbbbbbaabb.xl.mid r1abaabbbbbbaabb.xr}
noncomputable def hg1abaabbbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbaabbb : SqPack.T5.Geo12.Se60e2df952eced7b.fees.valid (11/131072) (3/32768) r1abaabbbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se60e2df952eced7b.valid
theorem cents1abaabbbbbbaabbb : SqPack.T5.Geo12.Se60e2df952eced7b.fees.pass 15 5 (select hg1abaabbbbbbaabbb hw) (select vg1abaabbbbbbaabbb vw) = true := by decide +kernel
theorem g1abaabbbbbbaabbb : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbaabbb hg1abaabbbbbbaabbb vg1abaabbbbbbaabbb cents1abaabbbbbbaabbb
theorem g1abaabbbbbbaabb : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbaabb := cutX (region := r1abaabbbbbbaabb) g1abaabbbbbbaabba g1abaabbbbbbaabbb
theorem g1abaabbbbbbaab : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbaab := cutY (region := r1abaabbbbbbaab) g1abaabbbbbbaaba g1abaabbbbbbaabb
theorem g1abaabbbbbbaa : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbaa := cutX (region := r1abaabbbbbbaa) g1abaabbbbbbaaa g1abaabbbbbbaab
noncomputable def r1abaabbbbbbab : Panel := {r1abaabbbbbba with yl := r1abaabbbbbba.yl.mid r1abaabbbbbba.yr}
noncomputable def r1abaabbbbbbaba : Panel := {r1abaabbbbbbab with xr := r1abaabbbbbbab.xl.mid r1abaabbbbbbab.xr}
noncomputable def r1abaabbbbbbabaa : Panel := {r1abaabbbbbbaba with yr := r1abaabbbbbbaba.yl.mid r1abaabbbbbbaba.yr}
noncomputable def hg1abaabbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbabaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbabaa : SqPack.T5.Geo12.Scc5b5e3ff9ccb11a.fees.valid (11/131072) (3/32768) r1abaabbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc5b5e3ff9ccb11a.valid
theorem cents1abaabbbbbbabaa : SqPack.T5.Geo12.Scc5b5e3ff9ccb11a.fees.pass 15 5 (select hg1abaabbbbbbabaa hw) (select vg1abaabbbbbbabaa vw) = true := by decide +kernel
theorem g1abaabbbbbbabaa : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbabaa hg1abaabbbbbbabaa vg1abaabbbbbbabaa cents1abaabbbbbbabaa
noncomputable def r1abaabbbbbbabab : Panel := {r1abaabbbbbbaba with yl := r1abaabbbbbbaba.yl.mid r1abaabbbbbbaba.yr}
noncomputable def r1abaabbbbbbababa : Panel := {r1abaabbbbbbabab with xr := r1abaabbbbbbabab.xl.mid r1abaabbbbbbabab.xr}
noncomputable def hg1abaabbbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbababa : List (List ℕ) := [[3,1,0,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbababa : SqPack.T5.Geo12.S986dc25bba2721f4.fees.valid (11/131072) (3/32768) r1abaabbbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S986dc25bba2721f4.valid
theorem cents1abaabbbbbbababa : SqPack.T5.Geo12.S986dc25bba2721f4.fees.pass 15 5 (select hg1abaabbbbbbababa hw) (select vg1abaabbbbbbababa vw) = true := by decide +kernel
theorem g1abaabbbbbbababa : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbababa hg1abaabbbbbbababa vg1abaabbbbbbababa cents1abaabbbbbbababa
noncomputable def r1abaabbbbbbababb : Panel := {r1abaabbbbbbabab with xl := r1abaabbbbbbabab.xl.mid r1abaabbbbbbabab.xr}
noncomputable def r1abaabbbbbbababba : Panel := {r1abaabbbbbbababb with xr := r1abaabbbbbbababb.xl.mid r1abaabbbbbbababb.xr}
noncomputable def hg1abaabbbbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbababba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbababba : SqPack.T5.Geo12.S1a366f8c77dffcec.fees.valid (11/131072) (3/32768) r1abaabbbbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a366f8c77dffcec.valid
theorem cents1abaabbbbbbababba : SqPack.T5.Geo12.S1a366f8c77dffcec.fees.pass 15 5 (select hg1abaabbbbbbababba hw) (select vg1abaabbbbbbababba vw) = true := by decide +kernel
theorem g1abaabbbbbbababba : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbababba hg1abaabbbbbbababba vg1abaabbbbbbababba cents1abaabbbbbbababba
noncomputable def r1abaabbbbbbababbb : Panel := {r1abaabbbbbbababb with xl := r1abaabbbbbbababb.xl.mid r1abaabbbbbbababb.xr}
noncomputable def r1abaabbbbbbababbba : Panel := {r1abaabbbbbbababbb with xr := r1abaabbbbbbababbb.xl.mid r1abaabbbbbbababbb.xr}
noncomputable def r1abaabbbbbbababbbaa : Panel := {r1abaabbbbbbababbba with xr := r1abaabbbbbbababbba.xl.mid r1abaabbbbbbababbba.xr}
noncomputable def hg1abaabbbbbbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbababbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbababbbaa : SqPack.T5.Geo12.S4d011758419d846f.fees.valid (11/131072) (3/32768) r1abaabbbbbbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d011758419d846f.valid
theorem cents1abaabbbbbbababbbaa : SqPack.T5.Geo12.S4d011758419d846f.fees.pass 15 5 (select hg1abaabbbbbbababbbaa hw) (select vg1abaabbbbbbababbbaa vw) = true := by decide +kernel
theorem g1abaabbbbbbababbbaa : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbababbbaa hg1abaabbbbbbababbbaa vg1abaabbbbbbababbbaa cents1abaabbbbbbababbbaa
noncomputable def r1abaabbbbbbababbbab : Panel := {r1abaabbbbbbababbba with xl := r1abaabbbbbbababbba.xl.mid r1abaabbbbbbababbba.xr}
noncomputable def r1abaabbbbbbababbbaba : Panel := {r1abaabbbbbbababbbab with yr := r1abaabbbbbbababbbab.yl.mid r1abaabbbbbbababbbab.yr}
noncomputable def hg1abaabbbbbbababbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbababbbaba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbababbbaba : SqPack.T5.Geo12.S12272782a393c225.fees.valid (11/131072) (3/32768) r1abaabbbbbbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12272782a393c225.valid
theorem cents1abaabbbbbbababbbaba : SqPack.T5.Geo12.S12272782a393c225.fees.pass 15 5 (select hg1abaabbbbbbababbbaba hw) (select vg1abaabbbbbbababbbaba vw) = true := by decide +kernel
theorem g1abaabbbbbbababbbaba : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbababbbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbababbbaba hg1abaabbbbbbababbbaba vg1abaabbbbbbababbbaba cents1abaabbbbbbababbbaba
noncomputable def r1abaabbbbbbababbbabb : Panel := {r1abaabbbbbbababbbab with yl := r1abaabbbbbbababbbab.yl.mid r1abaabbbbbbababbbab.yr}
noncomputable def r1abaabbbbbbababbbabba : Panel := {r1abaabbbbbbababbbabb with yr := r1abaabbbbbbababbbabb.yl.mid r1abaabbbbbbababbbabb.yr}
noncomputable def hg1abaabbbbbbababbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbababbbabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbababbbabba : SqPack.T5.Geo12.S2ac616ecdf26b811.fees.valid (11/131072) (3/32768) r1abaabbbbbbababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ac616ecdf26b811.valid
theorem cents1abaabbbbbbababbbabba : SqPack.T5.Geo12.S2ac616ecdf26b811.fees.pass 15 5 (select hg1abaabbbbbbababbbabba hw) (select vg1abaabbbbbbababbbabba vw) = true := by decide +kernel
theorem g1abaabbbbbbababbbabba : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbababbbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbababbbabba hg1abaabbbbbbababbbabba vg1abaabbbbbbababbbabba cents1abaabbbbbbababbbabba
noncomputable def r1abaabbbbbbababbbabbb : Panel := {r1abaabbbbbbababbbabb with yl := r1abaabbbbbbababbbabb.yl.mid r1abaabbbbbbababbbabb.yr}
noncomputable def hg1abaabbbbbbababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbababbbabbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbababbbabbb : SqPack.T5.Geo12.S8ab6c1e8f8891fd9.fees.valid (11/131072) (3/32768) r1abaabbbbbbababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ab6c1e8f8891fd9.valid
theorem cents1abaabbbbbbababbbabbb : SqPack.T5.Geo12.S8ab6c1e8f8891fd9.fees.pass 15 5 (select hg1abaabbbbbbababbbabbb hw) (select vg1abaabbbbbbababbbabbb vw) = true := by decide +kernel
theorem g1abaabbbbbbababbbabbb : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbababbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbababbbabbb hg1abaabbbbbbababbbabbb vg1abaabbbbbbababbbabbb cents1abaabbbbbbababbbabbb
theorem g1abaabbbbbbababbbabb : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbababbbabb := cutY (region := r1abaabbbbbbababbbabb) g1abaabbbbbbababbbabba g1abaabbbbbbababbbabbb
theorem g1abaabbbbbbababbbab : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbababbbab := cutY (region := r1abaabbbbbbababbbab) g1abaabbbbbbababbbaba g1abaabbbbbbababbbabb
theorem g1abaabbbbbbababbba : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbababbba := cutX (region := r1abaabbbbbbababbba) g1abaabbbbbbababbbaa g1abaabbbbbbababbbab
noncomputable def r1abaabbbbbbababbbb : Panel := {r1abaabbbbbbababbb with xl := r1abaabbbbbbababbb.xl.mid r1abaabbbbbbababbb.xr}
noncomputable def r1abaabbbbbbababbbba : Panel := {r1abaabbbbbbababbbb with yr := r1abaabbbbbbababbbb.yl.mid r1abaabbbbbbababbbb.yr}
noncomputable def r1abaabbbbbbababbbbaa : Panel := {r1abaabbbbbbababbbba with xr := r1abaabbbbbbababbbba.xl.mid r1abaabbbbbbababbbba.xr}
noncomputable def hg1abaabbbbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbababbbbaa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbababbbbaa : SqPack.T5.Geo12.S854ca33549ca0853.fees.valid (11/131072) (3/32768) r1abaabbbbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S854ca33549ca0853.valid
theorem cents1abaabbbbbbababbbbaa : SqPack.T5.Geo12.S854ca33549ca0853.fees.pass 15 5 (select hg1abaabbbbbbababbbbaa hw) (select vg1abaabbbbbbababbbbaa vw) = true := by decide +kernel
theorem g1abaabbbbbbababbbbaa : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbababbbbaa hg1abaabbbbbbababbbbaa vg1abaabbbbbbababbbbaa cents1abaabbbbbbababbbbaa
noncomputable def r1abaabbbbbbababbbbab : Panel := {r1abaabbbbbbababbbba with xl := r1abaabbbbbbababbbba.xl.mid r1abaabbbbbbababbbba.xr}
noncomputable def r1abaabbbbbbababbbbaba : Panel := {r1abaabbbbbbababbbbab with yr := r1abaabbbbbbababbbbab.yl.mid r1abaabbbbbbababbbbab.yr}
noncomputable def r1abaabbbbbbababbbbabaa : Panel := {r1abaabbbbbbababbbbaba with yr := r1abaabbbbbbababbbbaba.yl.mid r1abaabbbbbbababbbbaba.yr}
noncomputable def hg1abaabbbbbbababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbababbbbabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbababbbbabaa : SqPack.T5.Geo12.S25a547f0e66ca7df.fees.valid (11/131072) (3/32768) r1abaabbbbbbababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25a547f0e66ca7df.valid
theorem cents1abaabbbbbbababbbbabaa : SqPack.T5.Geo12.S25a547f0e66ca7df.fees.pass 15 5 (select hg1abaabbbbbbababbbbabaa hw) (select vg1abaabbbbbbababbbbabaa vw) = true := by decide +kernel
theorem g1abaabbbbbbababbbbabaa : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbababbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbababbbbabaa hg1abaabbbbbbababbbbabaa vg1abaabbbbbbababbbbabaa cents1abaabbbbbbababbbbabaa
noncomputable def r1abaabbbbbbababbbbabab : Panel := {r1abaabbbbbbababbbbaba with yl := r1abaabbbbbbababbbbaba.yl.mid r1abaabbbbbbababbbbaba.yr}
noncomputable def hg1abaabbbbbbababbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbababbbbabab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbababbbbabab : SqPack.T5.Geo12.Sbaed830d1322f3e6.fees.valid (11/131072) (3/32768) r1abaabbbbbbababbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbaed830d1322f3e6.valid
theorem cents1abaabbbbbbababbbbabab : SqPack.T5.Geo12.Sbaed830d1322f3e6.fees.pass 15 5 (select hg1abaabbbbbbababbbbabab hw) (select vg1abaabbbbbbababbbbabab vw) = true := by decide +kernel
theorem g1abaabbbbbbababbbbabab : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbababbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbababbbbabab hg1abaabbbbbbababbbbabab vg1abaabbbbbbababbbbabab cents1abaabbbbbbababbbbabab
theorem g1abaabbbbbbababbbbaba : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbababbbbaba := cutY (region := r1abaabbbbbbababbbbaba) g1abaabbbbbbababbbbabaa g1abaabbbbbbababbbbabab
noncomputable def r1abaabbbbbbababbbbabb : Panel := {r1abaabbbbbbababbbbab with yl := r1abaabbbbbbababbbbab.yl.mid r1abaabbbbbbababbbbab.yr}
noncomputable def hg1abaabbbbbbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbababbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbababbbbabb : SqPack.T5.Geo12.Sa842d768915b7d94.fees.valid (11/131072) (3/32768) r1abaabbbbbbababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa842d768915b7d94.valid
theorem cents1abaabbbbbbababbbbabb : SqPack.T5.Geo12.Sa842d768915b7d94.fees.pass 15 5 (select hg1abaabbbbbbababbbbabb hw) (select vg1abaabbbbbbababbbbabb vw) = true := by decide +kernel
theorem g1abaabbbbbbababbbbabb : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbababbbbabb hg1abaabbbbbbababbbbabb vg1abaabbbbbbababbbbabb cents1abaabbbbbbababbbbabb
theorem g1abaabbbbbbababbbbab : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbababbbbab := cutY (region := r1abaabbbbbbababbbbab) g1abaabbbbbbababbbbaba g1abaabbbbbbababbbbabb
theorem g1abaabbbbbbababbbba : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbababbbba := cutX (region := r1abaabbbbbbababbbba) g1abaabbbbbbababbbbaa g1abaabbbbbbababbbbab
noncomputable def r1abaabbbbbbababbbbb : Panel := {r1abaabbbbbbababbbb with yl := r1abaabbbbbbababbbb.yl.mid r1abaabbbbbbababbbb.yr}
noncomputable def hg1abaabbbbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbababbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbababbbbb : SqPack.T5.Geo12.S87f3cd8686fd528d.fees.valid (11/131072) (3/32768) r1abaabbbbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87f3cd8686fd528d.valid
theorem cents1abaabbbbbbababbbbb : SqPack.T5.Geo12.S87f3cd8686fd528d.fees.pass 15 5 (select hg1abaabbbbbbababbbbb hw) (select vg1abaabbbbbbababbbbb vw) = true := by decide +kernel
theorem g1abaabbbbbbababbbbb : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbababbbbb hg1abaabbbbbbababbbbb vg1abaabbbbbbababbbbb cents1abaabbbbbbababbbbb
theorem g1abaabbbbbbababbbb : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbababbbb := cutY (region := r1abaabbbbbbababbbb) g1abaabbbbbbababbbba g1abaabbbbbbababbbbb
theorem g1abaabbbbbbababbb : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbababbb := cutX (region := r1abaabbbbbbababbb) g1abaabbbbbbababbba g1abaabbbbbbababbbb
theorem g1abaabbbbbbababb : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbababb := cutX (region := r1abaabbbbbbababb) g1abaabbbbbbababba g1abaabbbbbbababbb
theorem g1abaabbbbbbabab : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbabab := cutX (region := r1abaabbbbbbabab) g1abaabbbbbbababa g1abaabbbbbbababb
theorem g1abaabbbbbbaba : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbaba := cutY (region := r1abaabbbbbbaba) g1abaabbbbbbabaa g1abaabbbbbbabab
noncomputable def r1abaabbbbbbabb : Panel := {r1abaabbbbbbab with xl := r1abaabbbbbbab.xl.mid r1abaabbbbbbab.xr}
noncomputable def r1abaabbbbbbabba : Panel := {r1abaabbbbbbabb with yr := r1abaabbbbbbabb.yl.mid r1abaabbbbbbabb.yr}
noncomputable def r1abaabbbbbbabbaa : Panel := {r1abaabbbbbbabba with xr := r1abaabbbbbbabba.xl.mid r1abaabbbbbbabba.xr}
noncomputable def r1abaabbbbbbabbaaa : Panel := {r1abaabbbbbbabbaa with xr := r1abaabbbbbbabbaa.xl.mid r1abaabbbbbbabbaa.xr}
noncomputable def r1abaabbbbbbabbaaaa : Panel := {r1abaabbbbbbabbaaa with xr := r1abaabbbbbbabbaaa.xl.mid r1abaabbbbbbabbaaa.xr}
noncomputable def r1abaabbbbbbabbaaaaa : Panel := {r1abaabbbbbbabbaaaa with yr := r1abaabbbbbbabbaaaa.yl.mid r1abaabbbbbbabbaaaa.yr}
noncomputable def hg1abaabbbbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbabbaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbabbaaaaa : SqPack.T5.Geo12.S52853d1c8b91cbff.fees.valid (11/131072) (3/32768) r1abaabbbbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52853d1c8b91cbff.valid
theorem cents1abaabbbbbbabbaaaaa : SqPack.T5.Geo12.S52853d1c8b91cbff.fees.pass 15 5 (select hg1abaabbbbbbabbaaaaa hw) (select vg1abaabbbbbbabbaaaaa vw) = true := by decide +kernel
theorem g1abaabbbbbbabbaaaaa : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbabbaaaaa hg1abaabbbbbbabbaaaaa vg1abaabbbbbbabbaaaaa cents1abaabbbbbbabbaaaaa
noncomputable def r1abaabbbbbbabbaaaab : Panel := {r1abaabbbbbbabbaaaa with yl := r1abaabbbbbbabbaaaa.yl.mid r1abaabbbbbbabbaaaa.yr}
noncomputable def r1abaabbbbbbabbaaaaba : Panel := {r1abaabbbbbbabbaaaab with xr := r1abaabbbbbbabbaaaab.xl.mid r1abaabbbbbbabbaaaab.xr}
noncomputable def r1abaabbbbbbabbaaaabaa : Panel := {r1abaabbbbbbabbaaaaba with yr := r1abaabbbbbbabbaaaaba.yl.mid r1abaabbbbbbabbaaaaba.yr}
noncomputable def hg1abaabbbbbbabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbabbaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbabbaaaabaa : SqPack.T5.Geo12.S2701bbbb8f34f963.fees.valid (11/131072) (3/32768) r1abaabbbbbbabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2701bbbb8f34f963.valid
theorem cents1abaabbbbbbabbaaaabaa : SqPack.T5.Geo12.S2701bbbb8f34f963.fees.pass 15 5 (select hg1abaabbbbbbabbaaaabaa hw) (select vg1abaabbbbbbabbaaaabaa vw) = true := by decide +kernel
theorem g1abaabbbbbbabbaaaabaa : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbabbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbabbaaaabaa hg1abaabbbbbbabbaaaabaa vg1abaabbbbbbabbaaaabaa cents1abaabbbbbbabbaaaabaa
noncomputable def r1abaabbbbbbabbaaaabab : Panel := {r1abaabbbbbbabbaaaaba with yl := r1abaabbbbbbabbaaaaba.yl.mid r1abaabbbbbbabbaaaaba.yr}
noncomputable def r1abaabbbbbbabbaaaababa : Panel := {r1abaabbbbbbabbaaaabab with xr := r1abaabbbbbbabbaaaabab.xl.mid r1abaabbbbbbabbaaaabab.xr}
noncomputable def hg1abaabbbbbbabbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbabbaaaababa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbabbaaaababa : SqPack.T5.Geo12.S2555d16bd8f7404e.fees.valid (11/131072) (3/32768) r1abaabbbbbbabbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2555d16bd8f7404e.valid
theorem cents1abaabbbbbbabbaaaababa : SqPack.T5.Geo12.S2555d16bd8f7404e.fees.pass 15 5 (select hg1abaabbbbbbabbaaaababa hw) (select vg1abaabbbbbbabbaaaababa vw) = true := by decide +kernel
theorem g1abaabbbbbbabbaaaababa : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbabbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbabbaaaababa hg1abaabbbbbbabbaaaababa vg1abaabbbbbbabbaaaababa cents1abaabbbbbbabbaaaababa
noncomputable def r1abaabbbbbbabbaaaababb : Panel := {r1abaabbbbbbabbaaaabab with xl := r1abaabbbbbbabbaaaabab.xl.mid r1abaabbbbbbabbaaaabab.xr}
noncomputable def hg1abaabbbbbbabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbabbaaaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbabbaaaababb : SqPack.T5.Geo12.S3594e1e985129ca6.fees.valid (11/131072) (3/32768) r1abaabbbbbbabbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3594e1e985129ca6.valid
theorem cents1abaabbbbbbabbaaaababb : SqPack.T5.Geo12.S3594e1e985129ca6.fees.pass 15 5 (select hg1abaabbbbbbabbaaaababb hw) (select vg1abaabbbbbbabbaaaababb vw) = true := by decide +kernel
theorem g1abaabbbbbbabbaaaababb : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbabbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbabbaaaababb hg1abaabbbbbbabbaaaababb vg1abaabbbbbbabbaaaababb cents1abaabbbbbbabbaaaababb
theorem g1abaabbbbbbabbaaaabab : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbabbaaaabab := cutX (region := r1abaabbbbbbabbaaaabab) g1abaabbbbbbabbaaaababa g1abaabbbbbbabbaaaababb
theorem g1abaabbbbbbabbaaaaba : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbabbaaaaba := cutY (region := r1abaabbbbbbabbaaaaba) g1abaabbbbbbabbaaaabaa g1abaabbbbbbabbaaaabab
noncomputable def r1abaabbbbbbabbaaaabb : Panel := {r1abaabbbbbbabbaaaab with xl := r1abaabbbbbbabbaaaab.xl.mid r1abaabbbbbbabbaaaab.xr}
noncomputable def hg1abaabbbbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbabbaaaabb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbabbaaaabb : SqPack.T5.Geo12.S5aa4cb7616c3fb94.fees.valid (11/131072) (3/32768) r1abaabbbbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5aa4cb7616c3fb94.valid
theorem cents1abaabbbbbbabbaaaabb : SqPack.T5.Geo12.S5aa4cb7616c3fb94.fees.pass 15 5 (select hg1abaabbbbbbabbaaaabb hw) (select vg1abaabbbbbbabbaaaabb vw) = true := by decide +kernel
theorem g1abaabbbbbbabbaaaabb : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbabbaaaabb hg1abaabbbbbbabbaaaabb vg1abaabbbbbbabbaaaabb cents1abaabbbbbbabbaaaabb
theorem g1abaabbbbbbabbaaaab : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbabbaaaab := cutX (region := r1abaabbbbbbabbaaaab) g1abaabbbbbbabbaaaaba g1abaabbbbbbabbaaaabb
theorem g1abaabbbbbbabbaaaa : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbabbaaaa := cutY (region := r1abaabbbbbbabbaaaa) g1abaabbbbbbabbaaaaa g1abaabbbbbbabbaaaab
noncomputable def r1abaabbbbbbabbaaab : Panel := {r1abaabbbbbbabbaaa with xl := r1abaabbbbbbabbaaa.xl.mid r1abaabbbbbbabbaaa.xr}
noncomputable def r1abaabbbbbbabbaaaba : Panel := {r1abaabbbbbbabbaaab with yr := r1abaabbbbbbabbaaab.yl.mid r1abaabbbbbbabbaaab.yr}
noncomputable def r1abaabbbbbbabbaaabaa : Panel := {r1abaabbbbbbabbaaaba with yr := r1abaabbbbbbabbaaaba.yl.mid r1abaabbbbbbabbaaaba.yr}
noncomputable def r1abaabbbbbbabbaaabaaa : Panel := {r1abaabbbbbbabbaaabaa with xr := r1abaabbbbbbabbaaabaa.xl.mid r1abaabbbbbbabbaaabaa.xr}
noncomputable def hg1abaabbbbbbabbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbabbaaabaaa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,1],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbabbaaabaaa : SqPack.T5.Geo12.Sc2a161fa5f3a9154.fees.valid (11/131072) (3/32768) r1abaabbbbbbabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2a161fa5f3a9154.valid
theorem cents1abaabbbbbbabbaaabaaa : SqPack.T5.Geo12.Sc2a161fa5f3a9154.fees.pass 15 5 (select hg1abaabbbbbbabbaaabaaa hw) (select vg1abaabbbbbbabbaaabaaa vw) = true := by decide +kernel
theorem g1abaabbbbbbabbaaabaaa : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbabbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbabbaaabaaa hg1abaabbbbbbabbaaabaaa vg1abaabbbbbbabbaaabaaa cents1abaabbbbbbabbaaabaaa
noncomputable def r1abaabbbbbbabbaaabaab : Panel := {r1abaabbbbbbabbaaabaa with xl := r1abaabbbbbbabbaaabaa.xl.mid r1abaabbbbbbabbaaabaa.xr}
noncomputable def hg1abaabbbbbbabbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbabbaaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbabbaaabaab : SqPack.T5.Geo12.S7c6a0a5a3beb9c27.fees.valid (11/131072) (3/32768) r1abaabbbbbbabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c6a0a5a3beb9c27.valid
theorem cents1abaabbbbbbabbaaabaab : SqPack.T5.Geo12.S7c6a0a5a3beb9c27.fees.pass 15 5 (select hg1abaabbbbbbabbaaabaab hw) (select vg1abaabbbbbbabbaaabaab vw) = true := by decide +kernel
theorem g1abaabbbbbbabbaaabaab : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbabbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbabbaaabaab hg1abaabbbbbbabbaaabaab vg1abaabbbbbbabbaaabaab cents1abaabbbbbbabbaaabaab
theorem g1abaabbbbbbabbaaabaa : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbabbaaabaa := cutX (region := r1abaabbbbbbabbaaabaa) g1abaabbbbbbabbaaabaaa g1abaabbbbbbabbaaabaab
noncomputable def r1abaabbbbbbabbaaabab : Panel := {r1abaabbbbbbabbaaaba with yl := r1abaabbbbbbabbaaaba.yl.mid r1abaabbbbbbabbaaaba.yr}
noncomputable def hg1abaabbbbbbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbabbaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbabbaaabab : SqPack.T5.Geo12.S949e9b7164ae7f75.fees.valid (11/131072) (3/32768) r1abaabbbbbbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S949e9b7164ae7f75.valid
theorem cents1abaabbbbbbabbaaabab : SqPack.T5.Geo12.S949e9b7164ae7f75.fees.pass 15 5 (select hg1abaabbbbbbabbaaabab hw) (select vg1abaabbbbbbabbaaabab vw) = true := by decide +kernel
theorem g1abaabbbbbbabbaaabab : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbabbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbabbaaabab hg1abaabbbbbbabbaaabab vg1abaabbbbbbabbaaabab cents1abaabbbbbbabbaaabab
theorem g1abaabbbbbbabbaaaba : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbabbaaaba := cutY (region := r1abaabbbbbbabbaaaba) g1abaabbbbbbabbaaabaa g1abaabbbbbbabbaaabab
noncomputable def r1abaabbbbbbabbaaabb : Panel := {r1abaabbbbbbabbaaab with yl := r1abaabbbbbbabbaaab.yl.mid r1abaabbbbbbabbaaab.yr}
noncomputable def hg1abaabbbbbbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbabbaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbabbaaabb : SqPack.T5.Geo12.Sc89f2bd8f8d3e329.fees.valid (11/131072) (3/32768) r1abaabbbbbbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc89f2bd8f8d3e329.valid
theorem cents1abaabbbbbbabbaaabb : SqPack.T5.Geo12.Sc89f2bd8f8d3e329.fees.pass 15 5 (select hg1abaabbbbbbabbaaabb hw) (select vg1abaabbbbbbabbaaabb vw) = true := by decide +kernel
theorem g1abaabbbbbbabbaaabb : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbabbaaabb hg1abaabbbbbbabbaaabb vg1abaabbbbbbabbaaabb cents1abaabbbbbbabbaaabb
theorem g1abaabbbbbbabbaaab : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbabbaaab := cutY (region := r1abaabbbbbbabbaaab) g1abaabbbbbbabbaaaba g1abaabbbbbbabbaaabb
theorem g1abaabbbbbbabbaaa : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbabbaaa := cutX (region := r1abaabbbbbbabbaaa) g1abaabbbbbbabbaaaa g1abaabbbbbbabbaaab
noncomputable def r1abaabbbbbbabbaab : Panel := {r1abaabbbbbbabbaa with xl := r1abaabbbbbbabbaa.xl.mid r1abaabbbbbbabbaa.xr}
noncomputable def hg1abaabbbbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbabbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbabbaab : SqPack.T5.Geo12.S1dea86a22ca7ba60.fees.valid (11/131072) (3/32768) r1abaabbbbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1dea86a22ca7ba60.valid
theorem cents1abaabbbbbbabbaab : SqPack.T5.Geo12.S1dea86a22ca7ba60.fees.pass 15 5 (select hg1abaabbbbbbabbaab hw) (select vg1abaabbbbbbabbaab vw) = true := by decide +kernel
theorem g1abaabbbbbbabbaab : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbabbaab hg1abaabbbbbbabbaab vg1abaabbbbbbabbaab cents1abaabbbbbbabbaab
theorem g1abaabbbbbbabbaa : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbabbaa := cutX (region := r1abaabbbbbbabbaa) g1abaabbbbbbabbaaa g1abaabbbbbbabbaab
noncomputable def r1abaabbbbbbabbab : Panel := {r1abaabbbbbbabba with xl := r1abaabbbbbbabba.xl.mid r1abaabbbbbbabba.xr}
noncomputable def hg1abaabbbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbabbab : SqPack.T5.Geo12.S6066c479a0e8a238.fees.valid (11/131072) (3/32768) r1abaabbbbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6066c479a0e8a238.valid
theorem cents1abaabbbbbbabbab : SqPack.T5.Geo12.S6066c479a0e8a238.fees.pass 15 5 (select hg1abaabbbbbbabbab hw) (select vg1abaabbbbbbabbab vw) = true := by decide +kernel
theorem g1abaabbbbbbabbab : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbabbab hg1abaabbbbbbabbab vg1abaabbbbbbabbab cents1abaabbbbbbabbab
theorem g1abaabbbbbbabba : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbabba := cutX (region := r1abaabbbbbbabba) g1abaabbbbbbabbaa g1abaabbbbbbabbab
noncomputable def r1abaabbbbbbabbb : Panel := {r1abaabbbbbbabb with yl := r1abaabbbbbbabb.yl.mid r1abaabbbbbbabb.yr}
noncomputable def hg1abaabbbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbabbb : SqPack.T5.Geo12.S4f3545c6db8ca05a.fees.valid (11/131072) (3/32768) r1abaabbbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f3545c6db8ca05a.valid
theorem cents1abaabbbbbbabbb : SqPack.T5.Geo12.S4f3545c6db8ca05a.fees.pass 15 5 (select hg1abaabbbbbbabbb hw) (select vg1abaabbbbbbabbb vw) = true := by decide +kernel
theorem g1abaabbbbbbabbb : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbabbb hg1abaabbbbbbabbb vg1abaabbbbbbabbb cents1abaabbbbbbabbb
theorem g1abaabbbbbbabb : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbabb := cutY (region := r1abaabbbbbbabb) g1abaabbbbbbabba g1abaabbbbbbabbb
theorem g1abaabbbbbbab : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbab := cutX (region := r1abaabbbbbbab) g1abaabbbbbbaba g1abaabbbbbbabb
theorem g1abaabbbbbba : At table 15 5 (11/131072) (3/32768) r1abaabbbbbba := cutY (region := r1abaabbbbbba) g1abaabbbbbbaa g1abaabbbbbbab
noncomputable def r1abaabbbbbbb : Panel := {r1abaabbbbbb with xl := r1abaabbbbbb.xl.mid r1abaabbbbbb.xr}
noncomputable def hg1abaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbb : SqPack.T5.Geo12.Sba40962d0e126f47.fees.valid (11/131072) (3/32768) r1abaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba40962d0e126f47.valid
theorem cents1abaabbbbbbb : SqPack.T5.Geo12.Sba40962d0e126f47.fees.pass 15 5 (select hg1abaabbbbbbb hw) (select vg1abaabbbbbbb vw) = true := by decide +kernel
theorem g1abaabbbbbbb : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbb hg1abaabbbbbbb vg1abaabbbbbbb cents1abaabbbbbbb
theorem g1abaabbbbbb : At table 15 5 (11/131072) (3/32768) r1abaabbbbbb := cutX (region := r1abaabbbbbb) g1abaabbbbbba g1abaabbbbbbb
#print axioms g1abaabbbbbb
end SqPack.T5.Cell20.Alt15N5B0
