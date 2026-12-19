import SqPack.T5.Geo12.P03277
import SqPack.T5.Geo12.P03279
import SqPack.T5.Geo12.P03280
import SqPack.T5.Geo12.P03281
import SqPack.T5.Geo12.P03282
import SqPack.T5.Geo12.P03283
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
noncomputable def r1aabbaaababbba : Panel := {r1aabbaaababbb with yr := r1aabbaaababbb.yl.mid r1aabbaaababbb.yr}
noncomputable def r1aabbaaababbbaa : Panel := {r1aabbaaababbba with xr := r1aabbaaababbba.xl.mid r1aabbaaababbba.xr}
noncomputable def r1aabbaaababbbaaa : Panel := {r1aabbaaababbbaa with yr := r1aabbaaababbbaa.yl.mid r1aabbaaababbbaa.yr}
noncomputable def hg1aabbaaababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbaaa : SqPack.T5.Geo12.Saf82c5010ae22093.fees.valid (3/65536) (25/524288) r1aabbaaababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf82c5010ae22093.valid
theorem cents1aabbaaababbbaaa : SqPack.T5.Geo12.Saf82c5010ae22093.fees.pass 25 5 (select hg1aabbaaababbbaaa hw) (select vg1aabbaaababbbaaa vw) = true := by decide +kernel
theorem g1aabbaaababbbaaa : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbaaa hg1aabbaaababbbaaa vg1aabbaaababbbaaa cents1aabbaaababbbaaa
noncomputable def r1aabbaaababbbaab : Panel := {r1aabbaaababbbaa with yl := r1aabbaaababbbaa.yl.mid r1aabbaaababbbaa.yr}
noncomputable def r1aabbaaababbbaaba : Panel := {r1aabbaaababbbaab with xr := r1aabbaaababbbaab.xl.mid r1aabbaaababbbaab.xr}
noncomputable def hg1aabbaaababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbaaba : SqPack.T5.Geo12.S8ef17b4f1363f0cd.fees.valid (3/65536) (25/524288) r1aabbaaababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ef17b4f1363f0cd.valid
theorem cents1aabbaaababbbaaba : SqPack.T5.Geo12.S8ef17b4f1363f0cd.fees.pass 25 5 (select hg1aabbaaababbbaaba hw) (select vg1aabbaaababbbaaba vw) = true := by decide +kernel
theorem g1aabbaaababbbaaba : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbaaba hg1aabbaaababbbaaba vg1aabbaaababbbaaba cents1aabbaaababbbaaba
noncomputable def r1aabbaaababbbaabb : Panel := {r1aabbaaababbbaab with xl := r1aabbaaababbbaab.xl.mid r1aabbaaababbbaab.xr}
noncomputable def r1aabbaaababbbaabba : Panel := {r1aabbaaababbbaabb with yr := r1aabbaaababbbaabb.yl.mid r1aabbaaababbbaabb.yr}
noncomputable def r1aabbaaababbbaabbaa : Panel := {r1aabbaaababbbaabba with xr := r1aabbaaababbbaabba.xl.mid r1aabbaaababbbaabba.xr}
noncomputable def hg1aabbaaababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbaabbaa : SqPack.T5.Geo12.S63c7db765ecf9fe0.fees.valid (3/65536) (25/524288) r1aabbaaababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63c7db765ecf9fe0.valid
theorem cents1aabbaaababbbaabbaa : SqPack.T5.Geo12.S63c7db765ecf9fe0.fees.pass 25 5 (select hg1aabbaaababbbaabbaa hw) (select vg1aabbaaababbbaabbaa vw) = true := by decide +kernel
theorem g1aabbaaababbbaabbaa : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbaabbaa hg1aabbaaababbbaabbaa vg1aabbaaababbbaabbaa cents1aabbaaababbbaabbaa
noncomputable def r1aabbaaababbbaabbab : Panel := {r1aabbaaababbbaabba with xl := r1aabbaaababbbaabba.xl.mid r1aabbaaababbbaabba.xr}
noncomputable def r1aabbaaababbbaabbaba : Panel := {r1aabbaaababbbaabbab with xr := r1aabbaaababbbaabbab.xl.mid r1aabbaaababbbaabbab.xr}
noncomputable def hg1aabbaaababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbaabbaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbaabbaba : SqPack.T5.Geo12.S0181bb549f7b7fa8.fees.valid (3/65536) (25/524288) r1aabbaaababbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0181bb549f7b7fa8.valid
theorem cents1aabbaaababbbaabbaba : SqPack.T5.Geo12.S0181bb549f7b7fa8.fees.pass 25 5 (select hg1aabbaaababbbaabbaba hw) (select vg1aabbaaababbbaabbaba vw) = true := by decide +kernel
theorem g1aabbaaababbbaabbaba : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbaabbaba hg1aabbaaababbbaabbaba vg1aabbaaababbbaabbaba cents1aabbaaababbbaabbaba
noncomputable def r1aabbaaababbbaabbabb : Panel := {r1aabbaaababbbaabbab with xl := r1aabbaaababbbaabbab.xl.mid r1aabbaaababbbaabbab.xr}
noncomputable def r1aabbaaababbbaabbabba : Panel := {r1aabbaaababbbaabbabb with xr := r1aabbaaababbbaabbabb.xl.mid r1aabbaaababbbaabbabb.xr}
noncomputable def r1aabbaaababbbaabbabbaa : Panel := {r1aabbaaababbbaabbabba with xr := r1aabbaaababbbaabbabba.xl.mid r1aabbaaababbbaabbabba.xr}
noncomputable def hg1aabbaaababbbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbaabbabbaa : List (List ℕ) := [[3,2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbaabbabbaa : SqPack.T5.Geo12.S586dc0e4c590a2d2.fees.valid (3/65536) (25/524288) r1aabbaaababbbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S586dc0e4c590a2d2.valid
theorem cents1aabbaaababbbaabbabbaa : SqPack.T5.Geo12.S586dc0e4c590a2d2.fees.pass 25 5 (select hg1aabbaaababbbaabbabbaa hw) (select vg1aabbaaababbbaabbabbaa vw) = true := by decide +kernel
theorem g1aabbaaababbbaabbabbaa : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbaabbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbaabbabbaa hg1aabbaaababbbaabbabbaa vg1aabbaaababbbaabbabbaa cents1aabbaaababbbaabbabbaa
noncomputable def r1aabbaaababbbaabbabbab : Panel := {r1aabbaaababbbaabbabba with xl := r1aabbaaababbbaabbabba.xl.mid r1aabbaaababbbaabbabba.xr}
noncomputable def r1aabbaaababbbaabbabbaba : Panel := {r1aabbaaababbbaabbabbab with yr := r1aabbaaababbbaabbabbab.yl.mid r1aabbaaababbbaabbabbab.yr}
noncomputable def hg1aabbaaababbbaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbaabbabbaba : List (List ℕ) := [[3,2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbaabbabbaba : SqPack.T5.Geo12.S1631b7151920de0e.fees.valid (3/65536) (25/524288) r1aabbaaababbbaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1631b7151920de0e.valid
theorem cents1aabbaaababbbaabbabbaba : SqPack.T5.Geo12.S1631b7151920de0e.fees.pass 25 5 (select hg1aabbaaababbbaabbabbaba hw) (select vg1aabbaaababbbaabbabbaba vw) = true := by decide +kernel
theorem g1aabbaaababbbaabbabbaba : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbaabbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbaabbabbaba hg1aabbaaababbbaabbabbaba vg1aabbaaababbbaabbabbaba cents1aabbaaababbbaabbabbaba
noncomputable def r1aabbaaababbbaabbabbabb : Panel := {r1aabbaaababbbaabbabbab with yl := r1aabbaaababbbaabbabbab.yl.mid r1aabbaaababbbaabbabbab.yr}
noncomputable def r1aabbaaababbbaabbabbabba : Panel := {r1aabbaaababbbaabbabbabb with yr := r1aabbaaababbbaabbabbabb.yl.mid r1aabbaaababbbaabbabbabb.yr}
noncomputable def hg1aabbaaababbbaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbaabbabbabba : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbaabbabbabba : SqPack.T5.Geo12.S4f4fdcc1c4cedbaf.fees.valid (3/65536) (25/524288) r1aabbaaababbbaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f4fdcc1c4cedbaf.valid
theorem cents1aabbaaababbbaabbabbabba : SqPack.T5.Geo12.S4f4fdcc1c4cedbaf.fees.pass 25 5 (select hg1aabbaaababbbaabbabbabba hw) (select vg1aabbaaababbbaabbabbabba vw) = true := by decide +kernel
theorem g1aabbaaababbbaabbabbabba : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbaabbabbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbaabbabbabba hg1aabbaaababbbaabbabbabba vg1aabbaaababbbaabbabbabba cents1aabbaaababbbaabbabbabba
noncomputable def r1aabbaaababbbaabbabbabbb : Panel := {r1aabbaaababbbaabbabbabb with yl := r1aabbaaababbbaabbabbabb.yl.mid r1aabbaaababbbaabbabbabb.yr}
noncomputable def hg1aabbaaababbbaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbaabbabbabbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbaabbabbabbb : SqPack.T5.Geo12.S3afcdf80e4b2019f.fees.valid (3/65536) (25/524288) r1aabbaaababbbaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3afcdf80e4b2019f.valid
theorem cents1aabbaaababbbaabbabbabbb : SqPack.T5.Geo12.S3afcdf80e4b2019f.fees.pass 25 5 (select hg1aabbaaababbbaabbabbabbb hw) (select vg1aabbaaababbbaabbabbabbb vw) = true := by decide +kernel
theorem g1aabbaaababbbaabbabbabbb : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbaabbabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbaabbabbabbb hg1aabbaaababbbaabbabbabbb vg1aabbaaababbbaabbabbabbb cents1aabbaaababbbaabbabbabbb
theorem g1aabbaaababbbaabbabbabb : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbaabbabbabb := cutY (region := r1aabbaaababbbaabbabbabb) g1aabbaaababbbaabbabbabba g1aabbaaababbbaabbabbabbb
theorem g1aabbaaababbbaabbabbab : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbaabbabbab := cutY (region := r1aabbaaababbbaabbabbab) g1aabbaaababbbaabbabbaba g1aabbaaababbbaabbabbabb
theorem g1aabbaaababbbaabbabba : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbaabbabba := cutX (region := r1aabbaaababbbaabbabba) g1aabbaaababbbaabbabbaa g1aabbaaababbbaabbabbab
noncomputable def r1aabbaaababbbaabbabbb : Panel := {r1aabbaaababbbaabbabb with xl := r1aabbaaababbbaabbabb.xl.mid r1aabbaaababbbaabbabb.xr}
noncomputable def r1aabbaaababbbaabbabbba : Panel := {r1aabbaaababbbaabbabbb with yr := r1aabbaaababbbaabbabbb.yl.mid r1aabbaaababbbaabbabbb.yr}
noncomputable def r1aabbaaababbbaabbabbbaa : Panel := {r1aabbaaababbbaabbabbba with xr := r1aabbaaababbbaabbabbba.xl.mid r1aabbaaababbbaabbabbba.xr}
noncomputable def hg1aabbaaababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbaabbabbbaa : List (List ℕ) := [[3,3,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbaabbabbbaa : SqPack.T5.Geo12.S6bc5147332b396ac.fees.valid (3/65536) (25/524288) r1aabbaaababbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6bc5147332b396ac.valid
theorem cents1aabbaaababbbaabbabbbaa : SqPack.T5.Geo12.S6bc5147332b396ac.fees.pass 25 5 (select hg1aabbaaababbbaabbabbbaa hw) (select vg1aabbaaababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aabbaaababbbaabbabbbaa : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbaabbabbbaa hg1aabbaaababbbaabbabbbaa vg1aabbaaababbbaabbabbbaa cents1aabbaaababbbaabbabbbaa
noncomputable def r1aabbaaababbbaabbabbbab : Panel := {r1aabbaaababbbaabbabbba with xl := r1aabbaaababbbaabbabbba.xl.mid r1aabbaaababbbaabbabbba.xr}
noncomputable def r1aabbaaababbbaabbabbbaba : Panel := {r1aabbaaababbbaabbabbbab with yr := r1aabbaaababbbaabbabbbab.yl.mid r1aabbaaababbbaabbabbbab.yr}
noncomputable def hg1aabbaaababbbaabbabbbaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbaabbabbbaba : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbaabbabbbaba : SqPack.T5.Geo12.Sc5fcd28986b577f9.fees.valid (3/65536) (25/524288) r1aabbaaababbbaabbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5fcd28986b577f9.valid
theorem cents1aabbaaababbbaabbabbbaba : SqPack.T5.Geo12.Sc5fcd28986b577f9.fees.pass 25 5 (select hg1aabbaaababbbaabbabbbaba hw) (select vg1aabbaaababbbaabbabbbaba vw) = true := by decide +kernel
theorem g1aabbaaababbbaabbabbbaba : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbaabbabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbaabbabbbaba hg1aabbaaababbbaabbabbbaba vg1aabbaaababbbaabbabbbaba cents1aabbaaababbbaabbabbbaba
noncomputable def r1aabbaaababbbaabbabbbabb : Panel := {r1aabbaaababbbaabbabbbab with yl := r1aabbaaababbbaabbabbbab.yl.mid r1aabbaaababbbaabbabbbab.yr}
noncomputable def hg1aabbaaababbbaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbaabbabbbabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbaabbabbbabb : SqPack.T5.Geo12.S70aa2ef613e5ed42.fees.valid (3/65536) (25/524288) r1aabbaaababbbaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70aa2ef613e5ed42.valid
theorem cents1aabbaaababbbaabbabbbabb : SqPack.T5.Geo12.S70aa2ef613e5ed42.fees.pass 25 5 (select hg1aabbaaababbbaabbabbbabb hw) (select vg1aabbaaababbbaabbabbbabb vw) = true := by decide +kernel
theorem g1aabbaaababbbaabbabbbabb : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbaabbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbaabbabbbabb hg1aabbaaababbbaabbabbbabb vg1aabbaaababbbaabbabbbabb cents1aabbaaababbbaabbabbbabb
theorem g1aabbaaababbbaabbabbbab : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbaabbabbbab := cutY (region := r1aabbaaababbbaabbabbbab) g1aabbaaababbbaabbabbbaba g1aabbaaababbbaabbabbbabb
theorem g1aabbaaababbbaabbabbba : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbaabbabbba := cutX (region := r1aabbaaababbbaabbabbba) g1aabbaaababbbaabbabbbaa g1aabbaaababbbaabbabbbab
noncomputable def r1aabbaaababbbaabbabbbb : Panel := {r1aabbaaababbbaabbabbb with yl := r1aabbaaababbbaabbabbb.yl.mid r1aabbaaababbbaabbabbb.yr}
noncomputable def hg1aabbaaababbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbaabbabbbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbaabbabbbb : SqPack.T5.Geo12.Sd9ccbf995cb66714.fees.valid (3/65536) (25/524288) r1aabbaaababbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9ccbf995cb66714.valid
theorem cents1aabbaaababbbaabbabbbb : SqPack.T5.Geo12.Sd9ccbf995cb66714.fees.pass 25 5 (select hg1aabbaaababbbaabbabbbb hw) (select vg1aabbaaababbbaabbabbbb vw) = true := by decide +kernel
theorem g1aabbaaababbbaabbabbbb : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbaabbabbbb hg1aabbaaababbbaabbabbbb vg1aabbaaababbbaabbabbbb cents1aabbaaababbbaabbabbbb
theorem g1aabbaaababbbaabbabbb : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbaabbabbb := cutY (region := r1aabbaaababbbaabbabbb) g1aabbaaababbbaabbabbba g1aabbaaababbbaabbabbbb
theorem g1aabbaaababbbaabbabb : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbaabbabb := cutX (region := r1aabbaaababbbaabbabb) g1aabbaaababbbaabbabba g1aabbaaababbbaabbabbb
theorem g1aabbaaababbbaabbab : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbaabbab := cutX (region := r1aabbaaababbbaabbab) g1aabbaaababbbaabbaba g1aabbaaababbbaabbabb
theorem g1aabbaaababbbaabba : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbaabba := cutX (region := r1aabbaaababbbaabba) g1aabbaaababbbaabbaa g1aabbaaababbbaabbab
noncomputable def r1aabbaaababbbaabbb : Panel := {r1aabbaaababbbaabb with yl := r1aabbaaababbbaabb.yl.mid r1aabbaaababbbaabb.yr}
noncomputable def r1aabbaaababbbaabbba : Panel := {r1aabbaaababbbaabbb with xr := r1aabbaaababbbaabbb.xl.mid r1aabbaaababbbaabbb.xr}
noncomputable def hg1aabbaaababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbaabbba : SqPack.T5.Geo12.Se887abc472717330.fees.valid (3/65536) (25/524288) r1aabbaaababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se887abc472717330.valid
theorem cents1aabbaaababbbaabbba : SqPack.T5.Geo12.Se887abc472717330.fees.pass 25 5 (select hg1aabbaaababbbaabbba hw) (select vg1aabbaaababbbaabbba vw) = true := by decide +kernel
theorem g1aabbaaababbbaabbba : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbaabbba hg1aabbaaababbbaabbba vg1aabbaaababbbaabbba cents1aabbaaababbbaabbba
noncomputable def r1aabbaaababbbaabbbb : Panel := {r1aabbaaababbbaabbb with xl := r1aabbaaababbbaabbb.xl.mid r1aabbaaababbbaabbb.xr}
noncomputable def r1aabbaaababbbaabbbba : Panel := {r1aabbaaababbbaabbbb with xr := r1aabbaaababbbaabbbb.xl.mid r1aabbaaababbbaabbbb.xr}
noncomputable def r1aabbaaababbbaabbbbaa : Panel := {r1aabbaaababbbaabbbba with yr := r1aabbaaababbbaabbbba.yl.mid r1aabbaaababbbaabbbba.yr}
noncomputable def hg1aabbaaababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbaabbbbaa : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbaabbbbaa : SqPack.T5.Geo12.Sccdfb8d29b015855.fees.valid (3/65536) (25/524288) r1aabbaaababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sccdfb8d29b015855.valid
theorem cents1aabbaaababbbaabbbbaa : SqPack.T5.Geo12.Sccdfb8d29b015855.fees.pass 25 5 (select hg1aabbaaababbbaabbbbaa hw) (select vg1aabbaaababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aabbaaababbbaabbbbaa : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbaabbbbaa hg1aabbaaababbbaabbbbaa vg1aabbaaababbbaabbbbaa cents1aabbaaababbbaabbbbaa
noncomputable def r1aabbaaababbbaabbbbab : Panel := {r1aabbaaababbbaabbbba with yl := r1aabbaaababbbaabbbba.yl.mid r1aabbaaababbbaabbbba.yr}
noncomputable def r1aabbaaababbbaabbbbaba : Panel := {r1aabbaaababbbaabbbbab with xr := r1aabbaaababbbaabbbbab.xl.mid r1aabbaaababbbaabbbbab.xr}
noncomputable def hg1aabbaaababbbaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbaabbbbaba : List (List ℕ) := [[3,2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbaabbbbaba : SqPack.T5.Geo12.S3a0ec34f102ea3e9.fees.valid (3/65536) (25/524288) r1aabbaaababbbaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a0ec34f102ea3e9.valid
theorem cents1aabbaaababbbaabbbbaba : SqPack.T5.Geo12.S3a0ec34f102ea3e9.fees.pass 25 5 (select hg1aabbaaababbbaabbbbaba hw) (select vg1aabbaaababbbaabbbbaba vw) = true := by decide +kernel
theorem g1aabbaaababbbaabbbbaba : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbaabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbaabbbbaba hg1aabbaaababbbaabbbbaba vg1aabbaaababbbaabbbbaba cents1aabbaaababbbaabbbbaba
noncomputable def r1aabbaaababbbaabbbbabb : Panel := {r1aabbaaababbbaabbbbab with xl := r1aabbaaababbbaabbbbab.xl.mid r1aabbaaababbbaabbbbab.xr}
noncomputable def r1aabbaaababbbaabbbbabba : Panel := {r1aabbaaababbbaabbbbabb with yr := r1aabbaaababbbaabbbbabb.yl.mid r1aabbaaababbbaabbbbabb.yr}
noncomputable def r1aabbaaababbbaabbbbabbaa : Panel := {r1aabbaaababbbaabbbbabba with xr := r1aabbaaababbbaabbbbabba.xl.mid r1aabbaaababbbaabbbbabba.xr}
noncomputable def hg1aabbaaababbbaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbaabbbbabbaa : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbaabbbbabbaa : SqPack.T5.Geo12.S14f8752c053e4589.fees.valid (3/65536) (25/524288) r1aabbaaababbbaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14f8752c053e4589.valid
theorem cents1aabbaaababbbaabbbbabbaa : SqPack.T5.Geo12.S14f8752c053e4589.fees.pass 25 5 (select hg1aabbaaababbbaabbbbabbaa hw) (select vg1aabbaaababbbaabbbbabbaa vw) = true := by decide +kernel
theorem g1aabbaaababbbaabbbbabbaa : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbaabbbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbaabbbbabbaa hg1aabbaaababbbaabbbbabbaa vg1aabbaaababbbaabbbbabbaa cents1aabbaaababbbaabbbbabbaa
noncomputable def r1aabbaaababbbaabbbbabbab : Panel := {r1aabbaaababbbaabbbbabba with xl := r1aabbaaababbbaabbbbabba.xl.mid r1aabbaaababbbaabbbbabba.xr}
noncomputable def hg1aabbaaababbbaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbaabbbbabbab : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbaabbbbabbab : SqPack.T5.Geo12.S0e1d420c600933cc.fees.valid (3/65536) (25/524288) r1aabbaaababbbaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e1d420c600933cc.valid
theorem cents1aabbaaababbbaabbbbabbab : SqPack.T5.Geo12.S0e1d420c600933cc.fees.pass 25 5 (select hg1aabbaaababbbaabbbbabbab hw) (select vg1aabbaaababbbaabbbbabbab vw) = true := by decide +kernel
theorem g1aabbaaababbbaabbbbabbab : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbaabbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbaabbbbabbab hg1aabbaaababbbaabbbbabbab vg1aabbaaababbbaabbbbabbab cents1aabbaaababbbaabbbbabbab
theorem g1aabbaaababbbaabbbbabba : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbaabbbbabba := cutX (region := r1aabbaaababbbaabbbbabba) g1aabbaaababbbaabbbbabbaa g1aabbaaababbbaabbbbabbab
noncomputable def r1aabbaaababbbaabbbbabbb : Panel := {r1aabbaaababbbaabbbbabb with yl := r1aabbaaababbbaabbbbabb.yl.mid r1aabbaaababbbaabbbbabb.yr}
noncomputable def hg1aabbaaababbbaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbaabbbbabbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbaabbbbabbb : SqPack.T5.Geo12.Scab0e25dd4413971.fees.valid (3/65536) (25/524288) r1aabbaaababbbaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scab0e25dd4413971.valid
theorem cents1aabbaaababbbaabbbbabbb : SqPack.T5.Geo12.Scab0e25dd4413971.fees.pass 25 5 (select hg1aabbaaababbbaabbbbabbb hw) (select vg1aabbaaababbbaabbbbabbb vw) = true := by decide +kernel
theorem g1aabbaaababbbaabbbbabbb : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbaabbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbaabbbbabbb hg1aabbaaababbbaabbbbabbb vg1aabbaaababbbaabbbbabbb cents1aabbaaababbbaabbbbabbb
theorem g1aabbaaababbbaabbbbabb : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbaabbbbabb := cutY (region := r1aabbaaababbbaabbbbabb) g1aabbaaababbbaabbbbabba g1aabbaaababbbaabbbbabbb
theorem g1aabbaaababbbaabbbbab : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbaabbbbab := cutX (region := r1aabbaaababbbaabbbbab) g1aabbaaababbbaabbbbaba g1aabbaaababbbaabbbbabb
theorem g1aabbaaababbbaabbbba : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbaabbbba := cutY (region := r1aabbaaababbbaabbbba) g1aabbaaababbbaabbbbaa g1aabbaaababbbaabbbbab
noncomputable def r1aabbaaababbbaabbbbb : Panel := {r1aabbaaababbbaabbbb with xl := r1aabbaaababbbaabbbb.xl.mid r1aabbaaababbbaabbbb.xr}
noncomputable def hg1aabbaaababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbaabbbbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbaabbbbb : SqPack.T5.Geo12.S5cabcb0ca50d38a9.fees.valid (3/65536) (25/524288) r1aabbaaababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5cabcb0ca50d38a9.valid
theorem cents1aabbaaababbbaabbbbb : SqPack.T5.Geo12.S5cabcb0ca50d38a9.fees.pass 25 5 (select hg1aabbaaababbbaabbbbb hw) (select vg1aabbaaababbbaabbbbb vw) = true := by decide +kernel
theorem g1aabbaaababbbaabbbbb : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbaabbbbb hg1aabbaaababbbaabbbbb vg1aabbaaababbbaabbbbb cents1aabbaaababbbaabbbbb
theorem g1aabbaaababbbaabbbb : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbaabbbb := cutX (region := r1aabbaaababbbaabbbb) g1aabbaaababbbaabbbba g1aabbaaababbbaabbbbb
theorem g1aabbaaababbbaabbb : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbaabbb := cutX (region := r1aabbaaababbbaabbb) g1aabbaaababbbaabbba g1aabbaaababbbaabbbb
theorem g1aabbaaababbbaabb : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbaabb := cutY (region := r1aabbaaababbbaabb) g1aabbaaababbbaabba g1aabbaaababbbaabbb
theorem g1aabbaaababbbaab : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbaab := cutX (region := r1aabbaaababbbaab) g1aabbaaababbbaaba g1aabbaaababbbaabb
theorem g1aabbaaababbbaa : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbaa := cutY (region := r1aabbaaababbbaa) g1aabbaaababbbaaa g1aabbaaababbbaab
noncomputable def r1aabbaaababbbab : Panel := {r1aabbaaababbba with xl := r1aabbaaababbba.xl.mid r1aabbaaababbba.xr}
noncomputable def r1aabbaaababbbaba : Panel := {r1aabbaaababbbab with yr := r1aabbaaababbbab.yl.mid r1aabbaaababbbab.yr}
noncomputable def r1aabbaaababbbabaa : Panel := {r1aabbaaababbbaba with xr := r1aabbaaababbbaba.xl.mid r1aabbaaababbbaba.xr}
noncomputable def r1aabbaaababbbabaaa : Panel := {r1aabbaaababbbabaa with yr := r1aabbaaababbbabaa.yl.mid r1aabbaaababbbabaa.yr}
noncomputable def r1aabbaaababbbabaaaa : Panel := {r1aabbaaababbbabaaa with xr := r1aabbaaababbbabaaa.xl.mid r1aabbaaababbbabaaa.xr}
noncomputable def r1aabbaaababbbabaaaaa : Panel := {r1aabbaaababbbabaaaa with xr := r1aabbaaababbbabaaaa.xl.mid r1aabbaaababbbabaaaa.xr}
noncomputable def hg1aabbaaababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbabaaaaa : List (List ℕ) := [[2,0,2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbabaaaaa : SqPack.T5.Geo12.S469a2f57e801846d.fees.valid (3/65536) (25/524288) r1aabbaaababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S469a2f57e801846d.valid
theorem cents1aabbaaababbbabaaaaa : SqPack.T5.Geo12.S469a2f57e801846d.fees.pass 25 5 (select hg1aabbaaababbbabaaaaa hw) (select vg1aabbaaababbbabaaaaa vw) = true := by decide +kernel
theorem g1aabbaaababbbabaaaaa : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbabaaaaa hg1aabbaaababbbabaaaaa vg1aabbaaababbbabaaaaa cents1aabbaaababbbabaaaaa
noncomputable def r1aabbaaababbbabaaaab : Panel := {r1aabbaaababbbabaaaa with xl := r1aabbaaababbbabaaaa.xl.mid r1aabbaaababbbabaaaa.xr}
noncomputable def r1aabbaaababbbabaaaaba : Panel := {r1aabbaaababbbabaaaab with xr := r1aabbaaababbbabaaaab.xl.mid r1aabbaaababbbabaaaab.xr}
noncomputable def r1aabbaaababbbabaaaabaa : Panel := {r1aabbaaababbbabaaaaba with yr := r1aabbaaababbbabaaaaba.yl.mid r1aabbaaababbbabaaaaba.yr}
noncomputable def r1aabbaaababbbabaaaabaaa : Panel := {r1aabbaaababbbabaaaabaa with xr := r1aabbaaababbbabaaaabaa.xl.mid r1aabbaaababbbabaaaabaa.xr}
noncomputable def hg1aabbaaababbbabaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbabaaaabaaa : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbabaaaabaaa : SqPack.T5.Geo12.S977e44b9d56ba205.fees.valid (3/65536) (25/524288) r1aabbaaababbbabaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S977e44b9d56ba205.valid
theorem cents1aabbaaababbbabaaaabaaa : SqPack.T5.Geo12.S977e44b9d56ba205.fees.pass 25 5 (select hg1aabbaaababbbabaaaabaaa hw) (select vg1aabbaaababbbabaaaabaaa vw) = true := by decide +kernel
theorem g1aabbaaababbbabaaaabaaa : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbabaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbabaaaabaaa hg1aabbaaababbbabaaaabaaa vg1aabbaaababbbabaaaabaaa cents1aabbaaababbbabaaaabaaa
noncomputable def r1aabbaaababbbabaaaabaab : Panel := {r1aabbaaababbbabaaaabaa with xl := r1aabbaaababbbabaaaabaa.xl.mid r1aabbaaababbbabaaaabaa.xr}
noncomputable def r1aabbaaababbbabaaaabaaba : Panel := {r1aabbaaababbbabaaaabaab with yr := r1aabbaaababbbabaaaabaab.yl.mid r1aabbaaababbbabaaaabaab.yr}
noncomputable def hg1aabbaaababbbabaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbabaaaabaaba : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbabaaaabaaba : SqPack.T5.Geo12.S22cf21939ea8510f.fees.valid (3/65536) (25/524288) r1aabbaaababbbabaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22cf21939ea8510f.valid
theorem cents1aabbaaababbbabaaaabaaba : SqPack.T5.Geo12.S22cf21939ea8510f.fees.pass 25 5 (select hg1aabbaaababbbabaaaabaaba hw) (select vg1aabbaaababbbabaaaabaaba vw) = true := by decide +kernel
theorem g1aabbaaababbbabaaaabaaba : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbabaaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbabaaaabaaba hg1aabbaaababbbabaaaabaaba vg1aabbaaababbbabaaaabaaba cents1aabbaaababbbabaaaabaaba
noncomputable def r1aabbaaababbbabaaaabaabb : Panel := {r1aabbaaababbbabaaaabaab with yl := r1aabbaaababbbabaaaabaab.yl.mid r1aabbaaababbbabaaaabaab.yr}
noncomputable def hg1aabbaaababbbabaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbabaaaabaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbabaaaabaabb : SqPack.T5.Geo12.S49a9bbc23cd1e01a.fees.valid (3/65536) (25/524288) r1aabbaaababbbabaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49a9bbc23cd1e01a.valid
theorem cents1aabbaaababbbabaaaabaabb : SqPack.T5.Geo12.S49a9bbc23cd1e01a.fees.pass 25 5 (select hg1aabbaaababbbabaaaabaabb hw) (select vg1aabbaaababbbabaaaabaabb vw) = true := by decide +kernel
theorem g1aabbaaababbbabaaaabaabb : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbabaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbabaaaabaabb hg1aabbaaababbbabaaaabaabb vg1aabbaaababbbabaaaabaabb cents1aabbaaababbbabaaaabaabb
theorem g1aabbaaababbbabaaaabaab : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbabaaaabaab := cutY (region := r1aabbaaababbbabaaaabaab) g1aabbaaababbbabaaaabaaba g1aabbaaababbbabaaaabaabb
theorem g1aabbaaababbbabaaaabaa : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbabaaaabaa := cutX (region := r1aabbaaababbbabaaaabaa) g1aabbaaababbbabaaaabaaa g1aabbaaababbbabaaaabaab
noncomputable def r1aabbaaababbbabaaaabab : Panel := {r1aabbaaababbbabaaaaba with yl := r1aabbaaababbbabaaaaba.yl.mid r1aabbaaababbbabaaaaba.yr}
noncomputable def hg1aabbaaababbbabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbabaaaabab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbabaaaabab : SqPack.T5.Geo12.Se38587ca6093abd3.fees.valid (3/65536) (25/524288) r1aabbaaababbbabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se38587ca6093abd3.valid
theorem cents1aabbaaababbbabaaaabab : SqPack.T5.Geo12.Se38587ca6093abd3.fees.pass 25 5 (select hg1aabbaaababbbabaaaabab hw) (select vg1aabbaaababbbabaaaabab vw) = true := by decide +kernel
theorem g1aabbaaababbbabaaaabab : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbabaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbabaaaabab hg1aabbaaababbbabaaaabab vg1aabbaaababbbabaaaabab cents1aabbaaababbbabaaaabab
theorem g1aabbaaababbbabaaaaba : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbabaaaaba := cutY (region := r1aabbaaababbbabaaaaba) g1aabbaaababbbabaaaabaa g1aabbaaababbbabaaaabab
noncomputable def r1aabbaaababbbabaaaabb : Panel := {r1aabbaaababbbabaaaab with xl := r1aabbaaababbbabaaaab.xl.mid r1aabbaaababbbabaaaab.xr}
noncomputable def hg1aabbaaababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbabaaaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbabaaaabb : SqPack.T5.Geo12.Sddc2bf12a18e2ec8.fees.valid (3/65536) (25/524288) r1aabbaaababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sddc2bf12a18e2ec8.valid
theorem cents1aabbaaababbbabaaaabb : SqPack.T5.Geo12.Sddc2bf12a18e2ec8.fees.pass 25 5 (select hg1aabbaaababbbabaaaabb hw) (select vg1aabbaaababbbabaaaabb vw) = true := by decide +kernel
theorem g1aabbaaababbbabaaaabb : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbabaaaabb hg1aabbaaababbbabaaaabb vg1aabbaaababbbabaaaabb cents1aabbaaababbbabaaaabb
theorem g1aabbaaababbbabaaaab : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbabaaaab := cutX (region := r1aabbaaababbbabaaaab) g1aabbaaababbbabaaaaba g1aabbaaababbbabaaaabb
theorem g1aabbaaababbbabaaaa : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbabaaaa := cutX (region := r1aabbaaababbbabaaaa) g1aabbaaababbbabaaaaa g1aabbaaababbbabaaaab
noncomputable def r1aabbaaababbbabaaab : Panel := {r1aabbaaababbbabaaa with xl := r1aabbaaababbbabaaa.xl.mid r1aabbaaababbbabaaa.xr}
noncomputable def hg1aabbaaababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbabaaab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbabaaab : SqPack.T5.Geo12.S6c2731aeb92d631f.fees.valid (3/65536) (25/524288) r1aabbaaababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c2731aeb92d631f.valid
theorem cents1aabbaaababbbabaaab : SqPack.T5.Geo12.S6c2731aeb92d631f.fees.pass 25 5 (select hg1aabbaaababbbabaaab hw) (select vg1aabbaaababbbabaaab vw) = true := by decide +kernel
theorem g1aabbaaababbbabaaab : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbabaaab hg1aabbaaababbbabaaab vg1aabbaaababbbabaaab cents1aabbaaababbbabaaab
theorem g1aabbaaababbbabaaa : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbabaaa := cutX (region := r1aabbaaababbbabaaa) g1aabbaaababbbabaaaa g1aabbaaababbbabaaab
noncomputable def r1aabbaaababbbabaab : Panel := {r1aabbaaababbbabaa with yl := r1aabbaaababbbabaa.yl.mid r1aabbaaababbbabaa.yr}
noncomputable def r1aabbaaababbbabaaba : Panel := {r1aabbaaababbbabaab with xr := r1aabbaaababbbabaab.xl.mid r1aabbaaababbbabaab.xr}
noncomputable def r1aabbaaababbbabaabaa : Panel := {r1aabbaaababbbabaaba with xr := r1aabbaaababbbabaaba.xl.mid r1aabbaaababbbabaaba.xr}
noncomputable def r1aabbaaababbbabaabaaa : Panel := {r1aabbaaababbbabaabaa with xr := r1aabbaaababbbabaabaa.xl.mid r1aabbaaababbbabaabaa.xr}
noncomputable def r1aabbaaababbbabaabaaaa : Panel := {r1aabbaaababbbabaabaaa with yr := r1aabbaaababbbabaabaaa.yl.mid r1aabbaaababbbabaabaaa.yr}
noncomputable def hg1aabbaaababbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbabaabaaaa : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbabaabaaaa : SqPack.T5.Geo12.Sdb97848b5638dff6.fees.valid (3/65536) (25/524288) r1aabbaaababbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb97848b5638dff6.valid
theorem cents1aabbaaababbbabaabaaaa : SqPack.T5.Geo12.Sdb97848b5638dff6.fees.pass 25 5 (select hg1aabbaaababbbabaabaaaa hw) (select vg1aabbaaababbbabaabaaaa vw) = true := by decide +kernel
theorem g1aabbaaababbbabaabaaaa : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbabaabaaaa hg1aabbaaababbbabaabaaaa vg1aabbaaababbbabaabaaaa cents1aabbaaababbbabaabaaaa
noncomputable def r1aabbaaababbbabaabaaab : Panel := {r1aabbaaababbbabaabaaa with yl := r1aabbaaababbbabaabaaa.yl.mid r1aabbaaababbbabaabaaa.yr}
noncomputable def r1aabbaaababbbabaabaaaba : Panel := {r1aabbaaababbbabaabaaab with xr := r1aabbaaababbbabaabaaab.xl.mid r1aabbaaababbbabaabaaab.xr}
noncomputable def r1aabbaaababbbabaabaaabaa : Panel := {r1aabbaaababbbabaabaaaba with yr := r1aabbaaababbbabaabaaaba.yl.mid r1aabbaaababbbabaabaaaba.yr}
noncomputable def hg1aabbaaababbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbabaabaaabaa : List (List ℕ) := [[3,3,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbabaabaaabaa : SqPack.T5.Geo12.S615c991b3df7f196.fees.valid (3/65536) (25/524288) r1aabbaaababbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S615c991b3df7f196.valid
theorem cents1aabbaaababbbabaabaaabaa : SqPack.T5.Geo12.S615c991b3df7f196.fees.pass 25 5 (select hg1aabbaaababbbabaabaaabaa hw) (select vg1aabbaaababbbabaabaaabaa vw) = true := by decide +kernel
theorem g1aabbaaababbbabaabaaabaa : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbabaabaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbabaabaaabaa hg1aabbaaababbbabaabaaabaa vg1aabbaaababbbabaabaaabaa cents1aabbaaababbbabaabaaabaa
noncomputable def r1aabbaaababbbabaabaaabab : Panel := {r1aabbaaababbbabaabaaaba with yl := r1aabbaaababbbabaabaaaba.yl.mid r1aabbaaababbbabaabaaaba.yr}
noncomputable def hg1aabbaaababbbabaabaaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbabaabaaabab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbabaabaaabab : SqPack.T5.Geo12.S14209a9a7d5386f9.fees.valid (3/65536) (25/524288) r1aabbaaababbbabaabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14209a9a7d5386f9.valid
theorem cents1aabbaaababbbabaabaaabab : SqPack.T5.Geo12.S14209a9a7d5386f9.fees.pass 25 5 (select hg1aabbaaababbbabaabaaabab hw) (select vg1aabbaaababbbabaabaaabab vw) = true := by decide +kernel
theorem g1aabbaaababbbabaabaaabab : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbabaabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbabaabaaabab hg1aabbaaababbbabaabaaabab vg1aabbaaababbbabaabaaabab cents1aabbaaababbbabaabaaabab
theorem g1aabbaaababbbabaabaaaba : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbabaabaaaba := cutY (region := r1aabbaaababbbabaabaaaba) g1aabbaaababbbabaabaaabaa g1aabbaaababbbabaabaaabab
noncomputable def r1aabbaaababbbabaabaaabb : Panel := {r1aabbaaababbbabaabaaab with xl := r1aabbaaababbbabaabaaab.xl.mid r1aabbaaababbbabaabaaab.xr}
noncomputable def hg1aabbaaababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbabaabaaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbabaabaaabb : SqPack.T5.Geo12.S72c2147029083d1f.fees.valid (3/65536) (25/524288) r1aabbaaababbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72c2147029083d1f.valid
theorem cents1aabbaaababbbabaabaaabb : SqPack.T5.Geo12.S72c2147029083d1f.fees.pass 25 5 (select hg1aabbaaababbbabaabaaabb hw) (select vg1aabbaaababbbabaabaaabb vw) = true := by decide +kernel
theorem g1aabbaaababbbabaabaaabb : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbabaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbabaabaaabb hg1aabbaaababbbabaabaaabb vg1aabbaaababbbabaabaaabb cents1aabbaaababbbabaabaaabb
theorem g1aabbaaababbbabaabaaab : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbabaabaaab := cutX (region := r1aabbaaababbbabaabaaab) g1aabbaaababbbabaabaaaba g1aabbaaababbbabaabaaabb
theorem g1aabbaaababbbabaabaaa : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbabaabaaa := cutY (region := r1aabbaaababbbabaabaaa) g1aabbaaababbbabaabaaaa g1aabbaaababbbabaabaaab
noncomputable def r1aabbaaababbbabaabaab : Panel := {r1aabbaaababbbabaabaa with xl := r1aabbaaababbbabaabaa.xl.mid r1aabbaaababbbabaabaa.xr}
noncomputable def r1aabbaaababbbabaabaaba : Panel := {r1aabbaaababbbabaabaab with xr := r1aabbaaababbbabaabaab.xl.mid r1aabbaaababbbabaabaab.xr}
noncomputable def r1aabbaaababbbabaabaabaa : Panel := {r1aabbaaababbbabaabaaba with yr := r1aabbaaababbbabaabaaba.yl.mid r1aabbaaababbbabaabaaba.yr}
noncomputable def r1aabbaaababbbabaabaabaaa : Panel := {r1aabbaaababbbabaabaabaa with yr := r1aabbaaababbbabaabaabaa.yl.mid r1aabbaaababbbabaabaabaa.yr}
noncomputable def hg1aabbaaababbbabaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbabaabaabaaa : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbabaabaabaaa : SqPack.T5.Geo12.S206a1eb438d694ea.fees.valid (3/65536) (25/524288) r1aabbaaababbbabaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S206a1eb438d694ea.valid
theorem cents1aabbaaababbbabaabaabaaa : SqPack.T5.Geo12.S206a1eb438d694ea.fees.pass 25 5 (select hg1aabbaaababbbabaabaabaaa hw) (select vg1aabbaaababbbabaabaabaaa vw) = true := by decide +kernel
theorem g1aabbaaababbbabaabaabaaa : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbabaabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbabaabaabaaa hg1aabbaaababbbabaabaabaaa vg1aabbaaababbbabaabaabaaa cents1aabbaaababbbabaabaabaaa
noncomputable def r1aabbaaababbbabaabaabaab : Panel := {r1aabbaaababbbabaabaabaa with yl := r1aabbaaababbbabaabaabaa.yl.mid r1aabbaaababbbabaabaabaa.yr}
noncomputable def hg1aabbaaababbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbabaabaabaab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbabaabaabaab : SqPack.T5.Geo12.Sa7ce5247bf5b46cc.fees.valid (3/65536) (25/524288) r1aabbaaababbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7ce5247bf5b46cc.valid
theorem cents1aabbaaababbbabaabaabaab : SqPack.T5.Geo12.Sa7ce5247bf5b46cc.fees.pass 25 5 (select hg1aabbaaababbbabaabaabaab hw) (select vg1aabbaaababbbabaabaabaab vw) = true := by decide +kernel
theorem g1aabbaaababbbabaabaabaab : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbabaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbabaabaabaab hg1aabbaaababbbabaabaabaab vg1aabbaaababbbabaabaabaab cents1aabbaaababbbabaabaabaab
theorem g1aabbaaababbbabaabaabaa : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbabaabaabaa := cutY (region := r1aabbaaababbbabaabaabaa) g1aabbaaababbbabaabaabaaa g1aabbaaababbbabaabaabaab
noncomputable def r1aabbaaababbbabaabaabab : Panel := {r1aabbaaababbbabaabaaba with yl := r1aabbaaababbbabaabaaba.yl.mid r1aabbaaababbbabaabaaba.yr}
noncomputable def hg1aabbaaababbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbabaabaabab : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbabaabaabab : SqPack.T5.Geo12.Sb9a112704bbec18d.fees.valid (3/65536) (25/524288) r1aabbaaababbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9a112704bbec18d.valid
theorem cents1aabbaaababbbabaabaabab : SqPack.T5.Geo12.Sb9a112704bbec18d.fees.pass 25 5 (select hg1aabbaaababbbabaabaabab hw) (select vg1aabbaaababbbabaabaabab vw) = true := by decide +kernel
theorem g1aabbaaababbbabaabaabab : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbabaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbabaabaabab hg1aabbaaababbbabaabaabab vg1aabbaaababbbabaabaabab cents1aabbaaababbbabaabaabab
theorem g1aabbaaababbbabaabaaba : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbabaabaaba := cutY (region := r1aabbaaababbbabaabaaba) g1aabbaaababbbabaabaabaa g1aabbaaababbbabaabaabab
noncomputable def r1aabbaaababbbabaabaabb : Panel := {r1aabbaaababbbabaabaab with xl := r1aabbaaababbbabaabaab.xl.mid r1aabbaaababbbabaabaab.xr}
noncomputable def hg1aabbaaababbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbabaabaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbabaabaabb : SqPack.T5.Geo12.S89c5b7e0df1de91d.fees.valid (3/65536) (25/524288) r1aabbaaababbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89c5b7e0df1de91d.valid
theorem cents1aabbaaababbbabaabaabb : SqPack.T5.Geo12.S89c5b7e0df1de91d.fees.pass 25 5 (select hg1aabbaaababbbabaabaabb hw) (select vg1aabbaaababbbabaabaabb vw) = true := by decide +kernel
theorem g1aabbaaababbbabaabaabb : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbabaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbabaabaabb hg1aabbaaababbbabaabaabb vg1aabbaaababbbabaabaabb cents1aabbaaababbbabaabaabb
theorem g1aabbaaababbbabaabaab : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbabaabaab := cutX (region := r1aabbaaababbbabaabaab) g1aabbaaababbbabaabaaba g1aabbaaababbbabaabaabb
theorem g1aabbaaababbbabaabaa : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbabaabaa := cutX (region := r1aabbaaababbbabaabaa) g1aabbaaababbbabaabaaa g1aabbaaababbbabaabaab
noncomputable def r1aabbaaababbbabaabab : Panel := {r1aabbaaababbbabaaba with xl := r1aabbaaababbbabaaba.xl.mid r1aabbaaababbbabaaba.xr}
noncomputable def hg1aabbaaababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbabaabab : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbabaabab : SqPack.T5.Geo12.S8a296f445a788d1d.fees.valid (3/65536) (25/524288) r1aabbaaababbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a296f445a788d1d.valid
theorem cents1aabbaaababbbabaabab : SqPack.T5.Geo12.S8a296f445a788d1d.fees.pass 25 5 (select hg1aabbaaababbbabaabab hw) (select vg1aabbaaababbbabaabab vw) = true := by decide +kernel
theorem g1aabbaaababbbabaabab : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbabaabab hg1aabbaaababbbabaabab vg1aabbaaababbbabaabab cents1aabbaaababbbabaabab
theorem g1aabbaaababbbabaaba : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbabaaba := cutX (region := r1aabbaaababbbabaaba) g1aabbaaababbbabaabaa g1aabbaaababbbabaabab
noncomputable def r1aabbaaababbbabaabb : Panel := {r1aabbaaababbbabaab with xl := r1aabbaaababbbabaab.xl.mid r1aabbaaababbbabaab.xr}
noncomputable def hg1aabbaaababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbabaabb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbabaabb : SqPack.T5.Geo12.S8ce49fd94c1fa8ff.fees.valid (3/65536) (25/524288) r1aabbaaababbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ce49fd94c1fa8ff.valid
theorem cents1aabbaaababbbabaabb : SqPack.T5.Geo12.S8ce49fd94c1fa8ff.fees.pass 25 5 (select hg1aabbaaababbbabaabb hw) (select vg1aabbaaababbbabaabb vw) = true := by decide +kernel
theorem g1aabbaaababbbabaabb : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbabaabb hg1aabbaaababbbabaabb vg1aabbaaababbbabaabb cents1aabbaaababbbabaabb
theorem g1aabbaaababbbabaab : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbabaab := cutX (region := r1aabbaaababbbabaab) g1aabbaaababbbabaaba g1aabbaaababbbabaabb
theorem g1aabbaaababbbabaa : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbabaa := cutY (region := r1aabbaaababbbabaa) g1aabbaaababbbabaaa g1aabbaaababbbabaab
noncomputable def r1aabbaaababbbabab : Panel := {r1aabbaaababbbaba with xl := r1aabbaaababbbaba.xl.mid r1aabbaaababbbaba.xr}
noncomputable def hg1aabbaaababbbabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbabab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbabab : SqPack.T5.Geo12.Sc39a1deb41c4df46.fees.valid (3/65536) (25/524288) r1aabbaaababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc39a1deb41c4df46.valid
theorem cents1aabbaaababbbabab : SqPack.T5.Geo12.Sc39a1deb41c4df46.fees.pass 25 5 (select hg1aabbaaababbbabab hw) (select vg1aabbaaababbbabab vw) = true := by decide +kernel
theorem g1aabbaaababbbabab : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbabab hg1aabbaaababbbabab vg1aabbaaababbbabab cents1aabbaaababbbabab
theorem g1aabbaaababbbaba : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbaba := cutX (region := r1aabbaaababbbaba) g1aabbaaababbbabaa g1aabbaaababbbabab
noncomputable def r1aabbaaababbbabb : Panel := {r1aabbaaababbbab with yl := r1aabbaaababbbab.yl.mid r1aabbaaababbbab.yr}
noncomputable def hg1aabbaaababbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbabb : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbabb : SqPack.T5.Geo12.S4eb410f834b79e3d.fees.valid (3/65536) (25/524288) r1aabbaaababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4eb410f834b79e3d.valid
theorem cents1aabbaaababbbabb : SqPack.T5.Geo12.S4eb410f834b79e3d.fees.pass 25 5 (select hg1aabbaaababbbabb hw) (select vg1aabbaaababbbabb vw) = true := by decide +kernel
theorem g1aabbaaababbbabb : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbabb hg1aabbaaababbbabb vg1aabbaaababbbabb cents1aabbaaababbbabb
theorem g1aabbaaababbbab : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbab := cutY (region := r1aabbaaababbbab) g1aabbaaababbbaba g1aabbaaababbbabb
theorem g1aabbaaababbba : At table 25 5 (3/65536) (25/524288) r1aabbaaababbba := cutX (region := r1aabbaaababbba) g1aabbaaababbbaa g1aabbaaababbbab
#print axioms g1aabbaaababbba
end SqPack.T5.Cell20.Alt25N5B0
