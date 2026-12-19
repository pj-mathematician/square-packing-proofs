import SqPack.T5.Geo12.P02533
import SqPack.T5.Geo12.P02534
import SqPack.T5.Geo12.P02535
import SqPack.T5.Geo12.P02536
import SqPack.T5.Geo12.P02537
import SqPack.T5.Geo12.P02539
import SqPack.T5.Geo12.P02540
import SqPack.T5.Geo12.P02541
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame9
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1abbbbababbba : Panel := {r1abbbbababbb with yr := r1abbbbababbb.yl.mid r1abbbbababbb.yr}
noncomputable def r1abbbbababbbaa : Panel := {r1abbbbababbba with xr := r1abbbbababbba.xl.mid r1abbbbababbba.xr}
noncomputable def r1abbbbababbbaaa : Panel := {r1abbbbababbbaa with yr := r1abbbbababbbaa.yl.mid r1abbbbababbbaa.yr}
noncomputable def hg1abbbbababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbaaa : SqPack.T5.Geo12.S7339a3a929100fe8.fees.valid (7/32768) (15/65536) r1abbbbababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7339a3a929100fe8.valid
theorem cents1abbbbababbbaaa : SqPack.T5.Geo12.S7339a3a929100fe8.fees.pass 25 5 (select hg1abbbbababbbaaa hw) (select vg1abbbbababbbaaa vw) = true := by decide +kernel
theorem g1abbbbababbbaaa : At table 25 5 (7/32768) (15/65536) r1abbbbababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbaaa hg1abbbbababbbaaa vg1abbbbababbbaaa cents1abbbbababbbaaa
noncomputable def r1abbbbababbbaab : Panel := {r1abbbbababbbaa with yl := r1abbbbababbbaa.yl.mid r1abbbbababbbaa.yr}
noncomputable def r1abbbbababbbaaba : Panel := {r1abbbbababbbaab with xr := r1abbbbababbbaab.xl.mid r1abbbbababbbaab.xr}
noncomputable def hg1abbbbababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbaaba : SqPack.T5.Geo12.Sdeec1a6dc6aba910.fees.valid (7/32768) (15/65536) r1abbbbababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdeec1a6dc6aba910.valid
theorem cents1abbbbababbbaaba : SqPack.T5.Geo12.Sdeec1a6dc6aba910.fees.pass 25 5 (select hg1abbbbababbbaaba hw) (select vg1abbbbababbbaaba vw) = true := by decide +kernel
theorem g1abbbbababbbaaba : At table 25 5 (7/32768) (15/65536) r1abbbbababbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbaaba hg1abbbbababbbaaba vg1abbbbababbbaaba cents1abbbbababbbaaba
noncomputable def r1abbbbababbbaabb : Panel := {r1abbbbababbbaab with xl := r1abbbbababbbaab.xl.mid r1abbbbababbbaab.xr}
noncomputable def r1abbbbababbbaabba : Panel := {r1abbbbababbbaabb with xr := r1abbbbababbbaabb.xl.mid r1abbbbababbbaabb.xr}
noncomputable def hg1abbbbababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbaabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbaabba : SqPack.T5.Geo12.S4a5d97a229d8c672.fees.valid (7/32768) (15/65536) r1abbbbababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a5d97a229d8c672.valid
theorem cents1abbbbababbbaabba : SqPack.T5.Geo12.S4a5d97a229d8c672.fees.pass 25 5 (select hg1abbbbababbbaabba hw) (select vg1abbbbababbbaabba vw) = true := by decide +kernel
theorem g1abbbbababbbaabba : At table 25 5 (7/32768) (15/65536) r1abbbbababbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbaabba hg1abbbbababbbaabba vg1abbbbababbbaabba cents1abbbbababbbaabba
noncomputable def r1abbbbababbbaabbb : Panel := {r1abbbbababbbaabb with xl := r1abbbbababbbaabb.xl.mid r1abbbbababbbaabb.xr}
noncomputable def r1abbbbababbbaabbba : Panel := {r1abbbbababbbaabbb with xr := r1abbbbababbbaabbb.xl.mid r1abbbbababbbaabbb.xr}
noncomputable def r1abbbbababbbaabbbaa : Panel := {r1abbbbababbbaabbba with xr := r1abbbbababbbaabbba.xl.mid r1abbbbababbbaabbba.xr}
noncomputable def hg1abbbbababbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbaabbbaa : List (List ℕ) := [[3,1,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbaabbbaa : SqPack.T5.Geo12.S96cdb7b0eadb1388.fees.valid (7/32768) (15/65536) r1abbbbababbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96cdb7b0eadb1388.valid
theorem cents1abbbbababbbaabbbaa : SqPack.T5.Geo12.S96cdb7b0eadb1388.fees.pass 25 5 (select hg1abbbbababbbaabbbaa hw) (select vg1abbbbababbbaabbbaa vw) = true := by decide +kernel
theorem g1abbbbababbbaabbbaa : At table 25 5 (7/32768) (15/65536) r1abbbbababbbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbaabbbaa hg1abbbbababbbaabbbaa vg1abbbbababbbaabbbaa cents1abbbbababbbaabbbaa
noncomputable def r1abbbbababbbaabbbab : Panel := {r1abbbbababbbaabbba with xl := r1abbbbababbbaabbba.xl.mid r1abbbbababbbaabbba.xr}
noncomputable def r1abbbbababbbaabbbaba : Panel := {r1abbbbababbbaabbbab with yr := r1abbbbababbbaabbbab.yl.mid r1abbbbababbbaabbbab.yr}
noncomputable def hg1abbbbababbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbaabbbaba : List (List ℕ) := [[3,1,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbaabbbaba : SqPack.T5.Geo12.S8d6ff0782a8bb4e2.fees.valid (7/32768) (15/65536) r1abbbbababbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d6ff0782a8bb4e2.valid
theorem cents1abbbbababbbaabbbaba : SqPack.T5.Geo12.S8d6ff0782a8bb4e2.fees.pass 25 5 (select hg1abbbbababbbaabbbaba hw) (select vg1abbbbababbbaabbbaba vw) = true := by decide +kernel
theorem g1abbbbababbbaabbbaba : At table 25 5 (7/32768) (15/65536) r1abbbbababbbaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbaabbbaba hg1abbbbababbbaabbbaba vg1abbbbababbbaabbbaba cents1abbbbababbbaabbbaba
noncomputable def r1abbbbababbbaabbbabb : Panel := {r1abbbbababbbaabbbab with yl := r1abbbbababbbaabbbab.yl.mid r1abbbbababbbaabbbab.yr}
noncomputable def r1abbbbababbbaabbbabba : Panel := {r1abbbbababbbaabbbabb with yr := r1abbbbababbbaabbbabb.yl.mid r1abbbbababbbaabbbabb.yr}
noncomputable def hg1abbbbababbbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbaabbbabba : List (List ℕ) := [[3,3,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbaabbbabba : SqPack.T5.Geo12.Sdda5d9e7d7211ad7.fees.valid (7/32768) (15/65536) r1abbbbababbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdda5d9e7d7211ad7.valid
theorem cents1abbbbababbbaabbbabba : SqPack.T5.Geo12.Sdda5d9e7d7211ad7.fees.pass 25 5 (select hg1abbbbababbbaabbbabba hw) (select vg1abbbbababbbaabbbabba vw) = true := by decide +kernel
theorem g1abbbbababbbaabbbabba : At table 25 5 (7/32768) (15/65536) r1abbbbababbbaabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbaabbbabba hg1abbbbababbbaabbbabba vg1abbbbababbbaabbbabba cents1abbbbababbbaabbbabba
noncomputable def r1abbbbababbbaabbbabbb : Panel := {r1abbbbababbbaabbbabb with yl := r1abbbbababbbaabbbabb.yl.mid r1abbbbababbbaabbbabb.yr}
noncomputable def r1abbbbababbbaabbbabbba : Panel := {r1abbbbababbbaabbbabbb with yr := r1abbbbababbbaabbbabbb.yl.mid r1abbbbababbbaabbbabbb.yr}
noncomputable def r1abbbbababbbaabbbabbbaa : Panel := {r1abbbbababbbaabbbabbba with xr := r1abbbbababbbaabbbabbba.xl.mid r1abbbbababbbaabbbabbba.xr}
noncomputable def hg1abbbbababbbaabbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbaabbbabbbaa : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbaabbbabbbaa : SqPack.T5.Geo12.S282364d34b1e2771.fees.valid (7/32768) (15/65536) r1abbbbababbbaabbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S282364d34b1e2771.valid
theorem cents1abbbbababbbaabbbabbbaa : SqPack.T5.Geo12.S282364d34b1e2771.fees.pass 25 5 (select hg1abbbbababbbaabbbabbbaa hw) (select vg1abbbbababbbaabbbabbbaa vw) = true := by decide +kernel
theorem g1abbbbababbbaabbbabbbaa : At table 25 5 (7/32768) (15/65536) r1abbbbababbbaabbbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbaabbbabbbaa hg1abbbbababbbaabbbabbbaa vg1abbbbababbbaabbbabbbaa cents1abbbbababbbaabbbabbbaa
noncomputable def r1abbbbababbbaabbbabbbab : Panel := {r1abbbbababbbaabbbabbba with xl := r1abbbbababbbaabbbabbba.xl.mid r1abbbbababbbaabbbabbba.xr}
noncomputable def hg1abbbbababbbaabbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbaabbbabbbab : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbaabbbabbbab : SqPack.T5.Geo12.Se00837f2c881ca5b.fees.valid (7/32768) (15/65536) r1abbbbababbbaabbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se00837f2c881ca5b.valid
theorem cents1abbbbababbbaabbbabbbab : SqPack.T5.Geo12.Se00837f2c881ca5b.fees.pass 25 5 (select hg1abbbbababbbaabbbabbbab hw) (select vg1abbbbababbbaabbbabbbab vw) = true := by decide +kernel
theorem g1abbbbababbbaabbbabbbab : At table 25 5 (7/32768) (15/65536) r1abbbbababbbaabbbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbaabbbabbbab hg1abbbbababbbaabbbabbbab vg1abbbbababbbaabbbabbbab cents1abbbbababbbaabbbabbbab
theorem g1abbbbababbbaabbbabbba : At table 25 5 (7/32768) (15/65536) r1abbbbababbbaabbbabbba := cutX (region := r1abbbbababbbaabbbabbba) g1abbbbababbbaabbbabbbaa g1abbbbababbbaabbbabbbab
noncomputable def r1abbbbababbbaabbbabbbb : Panel := {r1abbbbababbbaabbbabbb with yl := r1abbbbababbbaabbbabbb.yl.mid r1abbbbababbbaabbbabbb.yr}
noncomputable def hg1abbbbababbbaabbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbaabbbabbbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbaabbbabbbb : SqPack.T5.Geo12.Se16db13577d85696.fees.valid (7/32768) (15/65536) r1abbbbababbbaabbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se16db13577d85696.valid
theorem cents1abbbbababbbaabbbabbbb : SqPack.T5.Geo12.Se16db13577d85696.fees.pass 25 5 (select hg1abbbbababbbaabbbabbbb hw) (select vg1abbbbababbbaabbbabbbb vw) = true := by decide +kernel
theorem g1abbbbababbbaabbbabbbb : At table 25 5 (7/32768) (15/65536) r1abbbbababbbaabbbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbaabbbabbbb hg1abbbbababbbaabbbabbbb vg1abbbbababbbaabbbabbbb cents1abbbbababbbaabbbabbbb
theorem g1abbbbababbbaabbbabbb : At table 25 5 (7/32768) (15/65536) r1abbbbababbbaabbbabbb := cutY (region := r1abbbbababbbaabbbabbb) g1abbbbababbbaabbbabbba g1abbbbababbbaabbbabbbb
theorem g1abbbbababbbaabbbabb : At table 25 5 (7/32768) (15/65536) r1abbbbababbbaabbbabb := cutY (region := r1abbbbababbbaabbbabb) g1abbbbababbbaabbbabba g1abbbbababbbaabbbabbb
theorem g1abbbbababbbaabbbab : At table 25 5 (7/32768) (15/65536) r1abbbbababbbaabbbab := cutY (region := r1abbbbababbbaabbbab) g1abbbbababbbaabbbaba g1abbbbababbbaabbbabb
theorem g1abbbbababbbaabbba : At table 25 5 (7/32768) (15/65536) r1abbbbababbbaabbba := cutX (region := r1abbbbababbbaabbba) g1abbbbababbbaabbbaa g1abbbbababbbaabbbab
noncomputable def r1abbbbababbbaabbbb : Panel := {r1abbbbababbbaabbb with xl := r1abbbbababbbaabbb.xl.mid r1abbbbababbbaabbb.xr}
noncomputable def r1abbbbababbbaabbbba : Panel := {r1abbbbababbbaabbbb with yr := r1abbbbababbbaabbbb.yl.mid r1abbbbababbbaabbbb.yr}
noncomputable def r1abbbbababbbaabbbbaa : Panel := {r1abbbbababbbaabbbba with xr := r1abbbbababbbaabbbba.xl.mid r1abbbbababbbaabbbba.xr}
noncomputable def r1abbbbababbbaabbbbaaa : Panel := {r1abbbbababbbaabbbbaa with xr := r1abbbbababbbaabbbbaa.xl.mid r1abbbbababbbaabbbbaa.xr}
noncomputable def hg1abbbbababbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbaabbbbaaa : List (List ℕ) := [[3,2,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbaabbbbaaa : SqPack.T5.Geo12.Sb351a7ea4098ffd2.fees.valid (7/32768) (15/65536) r1abbbbababbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb351a7ea4098ffd2.valid
theorem cents1abbbbababbbaabbbbaaa : SqPack.T5.Geo12.Sb351a7ea4098ffd2.fees.pass 25 5 (select hg1abbbbababbbaabbbbaaa hw) (select vg1abbbbababbbaabbbbaaa vw) = true := by decide +kernel
theorem g1abbbbababbbaabbbbaaa : At table 25 5 (7/32768) (15/65536) r1abbbbababbbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbaabbbbaaa hg1abbbbababbbaabbbbaaa vg1abbbbababbbaabbbbaaa cents1abbbbababbbaabbbbaaa
noncomputable def r1abbbbababbbaabbbbaab : Panel := {r1abbbbababbbaabbbbaa with xl := r1abbbbababbbaabbbbaa.xl.mid r1abbbbababbbaabbbbaa.xr}
noncomputable def r1abbbbababbbaabbbbaaba : Panel := {r1abbbbababbbaabbbbaab with yr := r1abbbbababbbaabbbbaab.yl.mid r1abbbbababbbaabbbbaab.yr}
noncomputable def hg1abbbbababbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbaabbbbaaba : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbaabbbbaaba : SqPack.T5.Geo12.S531d199850e78bee.fees.valid (7/32768) (15/65536) r1abbbbababbbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S531d199850e78bee.valid
theorem cents1abbbbababbbaabbbbaaba : SqPack.T5.Geo12.S531d199850e78bee.fees.pass 25 5 (select hg1abbbbababbbaabbbbaaba hw) (select vg1abbbbababbbaabbbbaaba vw) = true := by decide +kernel
theorem g1abbbbababbbaabbbbaaba : At table 25 5 (7/32768) (15/65536) r1abbbbababbbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbaabbbbaaba hg1abbbbababbbaabbbbaaba vg1abbbbababbbaabbbbaaba cents1abbbbababbbaabbbbaaba
noncomputable def r1abbbbababbbaabbbbaabb : Panel := {r1abbbbababbbaabbbbaab with yl := r1abbbbababbbaabbbbaab.yl.mid r1abbbbababbbaabbbbaab.yr}
noncomputable def r1abbbbababbbaabbbbaabba : Panel := {r1abbbbababbbaabbbbaabb with yr := r1abbbbababbbaabbbbaabb.yl.mid r1abbbbababbbaabbbbaabb.yr}
noncomputable def hg1abbbbababbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbaabbbbaabba : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbaabbbbaabba : SqPack.T5.Geo12.S3530e9f6162278be.fees.valid (7/32768) (15/65536) r1abbbbababbbaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3530e9f6162278be.valid
theorem cents1abbbbababbbaabbbbaabba : SqPack.T5.Geo12.S3530e9f6162278be.fees.pass 25 5 (select hg1abbbbababbbaabbbbaabba hw) (select vg1abbbbababbbaabbbbaabba vw) = true := by decide +kernel
theorem g1abbbbababbbaabbbbaabba : At table 25 5 (7/32768) (15/65536) r1abbbbababbbaabbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbaabbbbaabba hg1abbbbababbbaabbbbaabba vg1abbbbababbbaabbbbaabba cents1abbbbababbbaabbbbaabba
noncomputable def r1abbbbababbbaabbbbaabbb : Panel := {r1abbbbababbbaabbbbaabb with yl := r1abbbbababbbaabbbbaabb.yl.mid r1abbbbababbbaabbbbaabb.yr}
noncomputable def hg1abbbbababbbaabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbaabbbbaabbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbaabbbbaabbb : SqPack.T5.Geo12.S1c32a7dd76714f02.fees.valid (7/32768) (15/65536) r1abbbbababbbaabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c32a7dd76714f02.valid
theorem cents1abbbbababbbaabbbbaabbb : SqPack.T5.Geo12.S1c32a7dd76714f02.fees.pass 25 5 (select hg1abbbbababbbaabbbbaabbb hw) (select vg1abbbbababbbaabbbbaabbb vw) = true := by decide +kernel
theorem g1abbbbababbbaabbbbaabbb : At table 25 5 (7/32768) (15/65536) r1abbbbababbbaabbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbaabbbbaabbb hg1abbbbababbbaabbbbaabbb vg1abbbbababbbaabbbbaabbb cents1abbbbababbbaabbbbaabbb
theorem g1abbbbababbbaabbbbaabb : At table 25 5 (7/32768) (15/65536) r1abbbbababbbaabbbbaabb := cutY (region := r1abbbbababbbaabbbbaabb) g1abbbbababbbaabbbbaabba g1abbbbababbbaabbbbaabbb
theorem g1abbbbababbbaabbbbaab : At table 25 5 (7/32768) (15/65536) r1abbbbababbbaabbbbaab := cutY (region := r1abbbbababbbaabbbbaab) g1abbbbababbbaabbbbaaba g1abbbbababbbaabbbbaabb
theorem g1abbbbababbbaabbbbaa : At table 25 5 (7/32768) (15/65536) r1abbbbababbbaabbbbaa := cutX (region := r1abbbbababbbaabbbbaa) g1abbbbababbbaabbbbaaa g1abbbbababbbaabbbbaab
noncomputable def r1abbbbababbbaabbbbab : Panel := {r1abbbbababbbaabbbba with xl := r1abbbbababbbaabbbba.xl.mid r1abbbbababbbaabbbba.xr}
noncomputable def r1abbbbababbbaabbbbaba : Panel := {r1abbbbababbbaabbbbab with yr := r1abbbbababbbaabbbbab.yl.mid r1abbbbababbbaabbbbab.yr}
noncomputable def r1abbbbababbbaabbbbabaa : Panel := {r1abbbbababbbaabbbbaba with xr := r1abbbbababbbaabbbbaba.xl.mid r1abbbbababbbaabbbbaba.xr}
noncomputable def hg1abbbbababbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbaabbbbabaa : List (List ℕ) := [[3,3,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbaabbbbabaa : SqPack.T5.Geo12.S1677a502e09aadee.fees.valid (7/32768) (15/65536) r1abbbbababbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1677a502e09aadee.valid
theorem cents1abbbbababbbaabbbbabaa : SqPack.T5.Geo12.S1677a502e09aadee.fees.pass 25 5 (select hg1abbbbababbbaabbbbabaa hw) (select vg1abbbbababbbaabbbbabaa vw) = true := by decide +kernel
theorem g1abbbbababbbaabbbbabaa : At table 25 5 (7/32768) (15/65536) r1abbbbababbbaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbaabbbbabaa hg1abbbbababbbaabbbbabaa vg1abbbbababbbaabbbbabaa cents1abbbbababbbaabbbbabaa
noncomputable def r1abbbbababbbaabbbbabab : Panel := {r1abbbbababbbaabbbbaba with xl := r1abbbbababbbaabbbbaba.xl.mid r1abbbbababbbaabbbbaba.xr}
noncomputable def hg1abbbbababbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbaabbbbabab : List (List ℕ) := [[2,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbaabbbbabab : SqPack.T5.Geo12.S383006424f1ce43d.fees.valid (7/32768) (15/65536) r1abbbbababbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S383006424f1ce43d.valid
theorem cents1abbbbababbbaabbbbabab : SqPack.T5.Geo12.S383006424f1ce43d.fees.pass 25 5 (select hg1abbbbababbbaabbbbabab hw) (select vg1abbbbababbbaabbbbabab vw) = true := by decide +kernel
theorem g1abbbbababbbaabbbbabab : At table 25 5 (7/32768) (15/65536) r1abbbbababbbaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbaabbbbabab hg1abbbbababbbaabbbbabab vg1abbbbababbbaabbbbabab cents1abbbbababbbaabbbbabab
theorem g1abbbbababbbaabbbbaba : At table 25 5 (7/32768) (15/65536) r1abbbbababbbaabbbbaba := cutX (region := r1abbbbababbbaabbbbaba) g1abbbbababbbaabbbbabaa g1abbbbababbbaabbbbabab
noncomputable def r1abbbbababbbaabbbbabb : Panel := {r1abbbbababbbaabbbbab with yl := r1abbbbababbbaabbbbab.yl.mid r1abbbbababbbaabbbbab.yr}
noncomputable def hg1abbbbababbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbaabbbbabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbaabbbbabb : SqPack.T5.Geo12.Sa538d7b5e4360060.fees.valid (7/32768) (15/65536) r1abbbbababbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa538d7b5e4360060.valid
theorem cents1abbbbababbbaabbbbabb : SqPack.T5.Geo12.Sa538d7b5e4360060.fees.pass 25 5 (select hg1abbbbababbbaabbbbabb hw) (select vg1abbbbababbbaabbbbabb vw) = true := by decide +kernel
theorem g1abbbbababbbaabbbbabb : At table 25 5 (7/32768) (15/65536) r1abbbbababbbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbaabbbbabb hg1abbbbababbbaabbbbabb vg1abbbbababbbaabbbbabb cents1abbbbababbbaabbbbabb
theorem g1abbbbababbbaabbbbab : At table 25 5 (7/32768) (15/65536) r1abbbbababbbaabbbbab := cutY (region := r1abbbbababbbaabbbbab) g1abbbbababbbaabbbbaba g1abbbbababbbaabbbbabb
theorem g1abbbbababbbaabbbba : At table 25 5 (7/32768) (15/65536) r1abbbbababbbaabbbba := cutX (region := r1abbbbababbbaabbbba) g1abbbbababbbaabbbbaa g1abbbbababbbaabbbbab
noncomputable def r1abbbbababbbaabbbbb : Panel := {r1abbbbababbbaabbbb with yl := r1abbbbababbbaabbbb.yl.mid r1abbbbababbbaabbbb.yr}
noncomputable def hg1abbbbababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbaabbbbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbaabbbbb : SqPack.T5.Geo12.S696f53f546860010.fees.valid (7/32768) (15/65536) r1abbbbababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S696f53f546860010.valid
theorem cents1abbbbababbbaabbbbb : SqPack.T5.Geo12.S696f53f546860010.fees.pass 25 5 (select hg1abbbbababbbaabbbbb hw) (select vg1abbbbababbbaabbbbb vw) = true := by decide +kernel
theorem g1abbbbababbbaabbbbb : At table 25 5 (7/32768) (15/65536) r1abbbbababbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbaabbbbb hg1abbbbababbbaabbbbb vg1abbbbababbbaabbbbb cents1abbbbababbbaabbbbb
theorem g1abbbbababbbaabbbb : At table 25 5 (7/32768) (15/65536) r1abbbbababbbaabbbb := cutY (region := r1abbbbababbbaabbbb) g1abbbbababbbaabbbba g1abbbbababbbaabbbbb
theorem g1abbbbababbbaabbb : At table 25 5 (7/32768) (15/65536) r1abbbbababbbaabbb := cutX (region := r1abbbbababbbaabbb) g1abbbbababbbaabbba g1abbbbababbbaabbbb
theorem g1abbbbababbbaabb : At table 25 5 (7/32768) (15/65536) r1abbbbababbbaabb := cutX (region := r1abbbbababbbaabb) g1abbbbababbbaabba g1abbbbababbbaabbb
theorem g1abbbbababbbaab : At table 25 5 (7/32768) (15/65536) r1abbbbababbbaab := cutX (region := r1abbbbababbbaab) g1abbbbababbbaaba g1abbbbababbbaabb
theorem g1abbbbababbbaa : At table 25 5 (7/32768) (15/65536) r1abbbbababbbaa := cutY (region := r1abbbbababbbaa) g1abbbbababbbaaa g1abbbbababbbaab
noncomputable def r1abbbbababbbab : Panel := {r1abbbbababbba with xl := r1abbbbababbba.xl.mid r1abbbbababbba.xr}
noncomputable def r1abbbbababbbaba : Panel := {r1abbbbababbbab with yr := r1abbbbababbbab.yl.mid r1abbbbababbbab.yr}
noncomputable def r1abbbbababbbabaa : Panel := {r1abbbbababbbaba with xr := r1abbbbababbbaba.xl.mid r1abbbbababbbaba.xr}
noncomputable def r1abbbbababbbabaaa : Panel := {r1abbbbababbbabaa with yr := r1abbbbababbbabaa.yl.mid r1abbbbababbbabaa.yr}
noncomputable def r1abbbbababbbabaaaa : Panel := {r1abbbbababbbabaaa with xr := r1abbbbababbbabaaa.xl.mid r1abbbbababbbabaaa.xr}
noncomputable def r1abbbbababbbabaaaaa : Panel := {r1abbbbababbbabaaaa with xr := r1abbbbababbbabaaaa.xl.mid r1abbbbababbbabaaaa.xr}
noncomputable def hg1abbbbababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbabaaaaa : List (List ℕ) := [[2,0,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbabaaaaa : SqPack.T5.Geo12.S097cd2205956ca22.fees.valid (7/32768) (15/65536) r1abbbbababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S097cd2205956ca22.valid
theorem cents1abbbbababbbabaaaaa : SqPack.T5.Geo12.S097cd2205956ca22.fees.pass 25 5 (select hg1abbbbababbbabaaaaa hw) (select vg1abbbbababbbabaaaaa vw) = true := by decide +kernel
theorem g1abbbbababbbabaaaaa : At table 25 5 (7/32768) (15/65536) r1abbbbababbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbabaaaaa hg1abbbbababbbabaaaaa vg1abbbbababbbabaaaaa cents1abbbbababbbabaaaaa
noncomputable def r1abbbbababbbabaaaab : Panel := {r1abbbbababbbabaaaa with xl := r1abbbbababbbabaaaa.xl.mid r1abbbbababbbabaaaa.xr}
noncomputable def r1abbbbababbbabaaaaba : Panel := {r1abbbbababbbabaaaab with xr := r1abbbbababbbabaaaab.xl.mid r1abbbbababbbabaaaab.xr}
noncomputable def r1abbbbababbbabaaaabaa : Panel := {r1abbbbababbbabaaaaba with yr := r1abbbbababbbabaaaaba.yl.mid r1abbbbababbbabaaaaba.yr}
noncomputable def r1abbbbababbbabaaaabaaa : Panel := {r1abbbbababbbabaaaabaa with xr := r1abbbbababbbabaaaabaa.xl.mid r1abbbbababbbabaaaabaa.xr}
noncomputable def hg1abbbbababbbabaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbabaaaabaaa : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbabaaaabaaa : SqPack.T5.Geo12.Se9ef00444e7d723d.fees.valid (7/32768) (15/65536) r1abbbbababbbabaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9ef00444e7d723d.valid
theorem cents1abbbbababbbabaaaabaaa : SqPack.T5.Geo12.Se9ef00444e7d723d.fees.pass 25 5 (select hg1abbbbababbbabaaaabaaa hw) (select vg1abbbbababbbabaaaabaaa vw) = true := by decide +kernel
theorem g1abbbbababbbabaaaabaaa : At table 25 5 (7/32768) (15/65536) r1abbbbababbbabaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbabaaaabaaa hg1abbbbababbbabaaaabaaa vg1abbbbababbbabaaaabaaa cents1abbbbababbbabaaaabaaa
noncomputable def r1abbbbababbbabaaaabaab : Panel := {r1abbbbababbbabaaaabaa with xl := r1abbbbababbbabaaaabaa.xl.mid r1abbbbababbbabaaaabaa.xr}
noncomputable def r1abbbbababbbabaaaabaaba : Panel := {r1abbbbababbbabaaaabaab with yr := r1abbbbababbbabaaaabaab.yl.mid r1abbbbababbbabaaaabaab.yr}
noncomputable def hg1abbbbababbbabaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbabaaaabaaba : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbabaaaabaaba : SqPack.T5.Geo12.S36660d1668f6e4eb.fees.valid (7/32768) (15/65536) r1abbbbababbbabaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36660d1668f6e4eb.valid
theorem cents1abbbbababbbabaaaabaaba : SqPack.T5.Geo12.S36660d1668f6e4eb.fees.pass 25 5 (select hg1abbbbababbbabaaaabaaba hw) (select vg1abbbbababbbabaaaabaaba vw) = true := by decide +kernel
theorem g1abbbbababbbabaaaabaaba : At table 25 5 (7/32768) (15/65536) r1abbbbababbbabaaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbabaaaabaaba hg1abbbbababbbabaaaabaaba vg1abbbbababbbabaaaabaaba cents1abbbbababbbabaaaabaaba
noncomputable def r1abbbbababbbabaaaabaabb : Panel := {r1abbbbababbbabaaaabaab with yl := r1abbbbababbbabaaaabaab.yl.mid r1abbbbababbbabaaaabaab.yr}
noncomputable def hg1abbbbababbbabaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbabaaaabaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbabaaaabaabb : SqPack.T5.Geo12.Sd9f59af439c16b56.fees.valid (7/32768) (15/65536) r1abbbbababbbabaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9f59af439c16b56.valid
theorem cents1abbbbababbbabaaaabaabb : SqPack.T5.Geo12.Sd9f59af439c16b56.fees.pass 25 5 (select hg1abbbbababbbabaaaabaabb hw) (select vg1abbbbababbbabaaaabaabb vw) = true := by decide +kernel
theorem g1abbbbababbbabaaaabaabb : At table 25 5 (7/32768) (15/65536) r1abbbbababbbabaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbabaaaabaabb hg1abbbbababbbabaaaabaabb vg1abbbbababbbabaaaabaabb cents1abbbbababbbabaaaabaabb
theorem g1abbbbababbbabaaaabaab : At table 25 5 (7/32768) (15/65536) r1abbbbababbbabaaaabaab := cutY (region := r1abbbbababbbabaaaabaab) g1abbbbababbbabaaaabaaba g1abbbbababbbabaaaabaabb
theorem g1abbbbababbbabaaaabaa : At table 25 5 (7/32768) (15/65536) r1abbbbababbbabaaaabaa := cutX (region := r1abbbbababbbabaaaabaa) g1abbbbababbbabaaaabaaa g1abbbbababbbabaaaabaab
noncomputable def r1abbbbababbbabaaaabab : Panel := {r1abbbbababbbabaaaaba with yl := r1abbbbababbbabaaaaba.yl.mid r1abbbbababbbabaaaaba.yr}
noncomputable def hg1abbbbababbbabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbabaaaabab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbabaaaabab : SqPack.T5.Geo12.S8ce5b7941b7af63c.fees.valid (7/32768) (15/65536) r1abbbbababbbabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ce5b7941b7af63c.valid
theorem cents1abbbbababbbabaaaabab : SqPack.T5.Geo12.S8ce5b7941b7af63c.fees.pass 25 5 (select hg1abbbbababbbabaaaabab hw) (select vg1abbbbababbbabaaaabab vw) = true := by decide +kernel
theorem g1abbbbababbbabaaaabab : At table 25 5 (7/32768) (15/65536) r1abbbbababbbabaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbabaaaabab hg1abbbbababbbabaaaabab vg1abbbbababbbabaaaabab cents1abbbbababbbabaaaabab
theorem g1abbbbababbbabaaaaba : At table 25 5 (7/32768) (15/65536) r1abbbbababbbabaaaaba := cutY (region := r1abbbbababbbabaaaaba) g1abbbbababbbabaaaabaa g1abbbbababbbabaaaabab
noncomputable def r1abbbbababbbabaaaabb : Panel := {r1abbbbababbbabaaaab with xl := r1abbbbababbbabaaaab.xl.mid r1abbbbababbbabaaaab.xr}
noncomputable def hg1abbbbababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbabaaaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbabaaaabb : SqPack.T5.Geo12.S863b981b15351f50.fees.valid (7/32768) (15/65536) r1abbbbababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S863b981b15351f50.valid
theorem cents1abbbbababbbabaaaabb : SqPack.T5.Geo12.S863b981b15351f50.fees.pass 25 5 (select hg1abbbbababbbabaaaabb hw) (select vg1abbbbababbbabaaaabb vw) = true := by decide +kernel
theorem g1abbbbababbbabaaaabb : At table 25 5 (7/32768) (15/65536) r1abbbbababbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbabaaaabb hg1abbbbababbbabaaaabb vg1abbbbababbbabaaaabb cents1abbbbababbbabaaaabb
theorem g1abbbbababbbabaaaab : At table 25 5 (7/32768) (15/65536) r1abbbbababbbabaaaab := cutX (region := r1abbbbababbbabaaaab) g1abbbbababbbabaaaaba g1abbbbababbbabaaaabb
theorem g1abbbbababbbabaaaa : At table 25 5 (7/32768) (15/65536) r1abbbbababbbabaaaa := cutX (region := r1abbbbababbbabaaaa) g1abbbbababbbabaaaaa g1abbbbababbbabaaaab
noncomputable def r1abbbbababbbabaaab : Panel := {r1abbbbababbbabaaa with xl := r1abbbbababbbabaaa.xl.mid r1abbbbababbbabaaa.xr}
noncomputable def hg1abbbbababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbabaaab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbabaaab : SqPack.T5.Geo12.S4eae84fe2ae8ca66.fees.valid (7/32768) (15/65536) r1abbbbababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4eae84fe2ae8ca66.valid
theorem cents1abbbbababbbabaaab : SqPack.T5.Geo12.S4eae84fe2ae8ca66.fees.pass 25 5 (select hg1abbbbababbbabaaab hw) (select vg1abbbbababbbabaaab vw) = true := by decide +kernel
theorem g1abbbbababbbabaaab : At table 25 5 (7/32768) (15/65536) r1abbbbababbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbabaaab hg1abbbbababbbabaaab vg1abbbbababbbabaaab cents1abbbbababbbabaaab
theorem g1abbbbababbbabaaa : At table 25 5 (7/32768) (15/65536) r1abbbbababbbabaaa := cutX (region := r1abbbbababbbabaaa) g1abbbbababbbabaaaa g1abbbbababbbabaaab
noncomputable def r1abbbbababbbabaab : Panel := {r1abbbbababbbabaa with yl := r1abbbbababbbabaa.yl.mid r1abbbbababbbabaa.yr}
noncomputable def r1abbbbababbbabaaba : Panel := {r1abbbbababbbabaab with xr := r1abbbbababbbabaab.xl.mid r1abbbbababbbabaab.xr}
noncomputable def r1abbbbababbbabaabaa : Panel := {r1abbbbababbbabaaba with xr := r1abbbbababbbabaaba.xl.mid r1abbbbababbbabaaba.xr}
noncomputable def r1abbbbababbbabaabaaa : Panel := {r1abbbbababbbabaabaa with xr := r1abbbbababbbabaabaa.xl.mid r1abbbbababbbabaabaa.xr}
noncomputable def r1abbbbababbbabaabaaaa : Panel := {r1abbbbababbbabaabaaa with yr := r1abbbbababbbabaabaaa.yl.mid r1abbbbababbbabaabaaa.yr}
noncomputable def hg1abbbbababbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbabaabaaaa : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbabaabaaaa : SqPack.T5.Geo12.S2f915094b8e50550.fees.valid (7/32768) (15/65536) r1abbbbababbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f915094b8e50550.valid
theorem cents1abbbbababbbabaabaaaa : SqPack.T5.Geo12.S2f915094b8e50550.fees.pass 25 5 (select hg1abbbbababbbabaabaaaa hw) (select vg1abbbbababbbabaabaaaa vw) = true := by decide +kernel
theorem g1abbbbababbbabaabaaaa : At table 25 5 (7/32768) (15/65536) r1abbbbababbbabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbabaabaaaa hg1abbbbababbbabaabaaaa vg1abbbbababbbabaabaaaa cents1abbbbababbbabaabaaaa
noncomputable def r1abbbbababbbabaabaaab : Panel := {r1abbbbababbbabaabaaa with yl := r1abbbbababbbabaabaaa.yl.mid r1abbbbababbbabaabaaa.yr}
noncomputable def r1abbbbababbbabaabaaaba : Panel := {r1abbbbababbbabaabaaab with xr := r1abbbbababbbabaabaaab.xl.mid r1abbbbababbbabaabaaab.xr}
noncomputable def r1abbbbababbbabaabaaabaa : Panel := {r1abbbbababbbabaabaaaba with yr := r1abbbbababbbabaabaaaba.yl.mid r1abbbbababbbabaabaaaba.yr}
noncomputable def hg1abbbbababbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbabaabaaabaa : List (List ℕ) := [[3,3,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbabaabaaabaa : SqPack.T5.Geo12.S57e6542eab1b9413.fees.valid (7/32768) (15/65536) r1abbbbababbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57e6542eab1b9413.valid
theorem cents1abbbbababbbabaabaaabaa : SqPack.T5.Geo12.S57e6542eab1b9413.fees.pass 25 5 (select hg1abbbbababbbabaabaaabaa hw) (select vg1abbbbababbbabaabaaabaa vw) = true := by decide +kernel
theorem g1abbbbababbbabaabaaabaa : At table 25 5 (7/32768) (15/65536) r1abbbbababbbabaabaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbabaabaaabaa hg1abbbbababbbabaabaaabaa vg1abbbbababbbabaabaaabaa cents1abbbbababbbabaabaaabaa
noncomputable def r1abbbbababbbabaabaaabab : Panel := {r1abbbbababbbabaabaaaba with yl := r1abbbbababbbabaabaaaba.yl.mid r1abbbbababbbabaabaaaba.yr}
noncomputable def hg1abbbbababbbabaabaaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbabaabaaabab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbabaabaaabab : SqPack.T5.Geo12.Se7f7ce6ebc6a7d75.fees.valid (7/32768) (15/65536) r1abbbbababbbabaabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7f7ce6ebc6a7d75.valid
theorem cents1abbbbababbbabaabaaabab : SqPack.T5.Geo12.Se7f7ce6ebc6a7d75.fees.pass 25 5 (select hg1abbbbababbbabaabaaabab hw) (select vg1abbbbababbbabaabaaabab vw) = true := by decide +kernel
theorem g1abbbbababbbabaabaaabab : At table 25 5 (7/32768) (15/65536) r1abbbbababbbabaabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbabaabaaabab hg1abbbbababbbabaabaaabab vg1abbbbababbbabaabaaabab cents1abbbbababbbabaabaaabab
theorem g1abbbbababbbabaabaaaba : At table 25 5 (7/32768) (15/65536) r1abbbbababbbabaabaaaba := cutY (region := r1abbbbababbbabaabaaaba) g1abbbbababbbabaabaaabaa g1abbbbababbbabaabaaabab
noncomputable def r1abbbbababbbabaabaaabb : Panel := {r1abbbbababbbabaabaaab with xl := r1abbbbababbbabaabaaab.xl.mid r1abbbbababbbabaabaaab.xr}
noncomputable def hg1abbbbababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbabaabaaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbabaabaaabb : SqPack.T5.Geo12.S9adfe4087f937dc8.fees.valid (7/32768) (15/65536) r1abbbbababbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9adfe4087f937dc8.valid
theorem cents1abbbbababbbabaabaaabb : SqPack.T5.Geo12.S9adfe4087f937dc8.fees.pass 25 5 (select hg1abbbbababbbabaabaaabb hw) (select vg1abbbbababbbabaabaaabb vw) = true := by decide +kernel
theorem g1abbbbababbbabaabaaabb : At table 25 5 (7/32768) (15/65536) r1abbbbababbbabaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbabaabaaabb hg1abbbbababbbabaabaaabb vg1abbbbababbbabaabaaabb cents1abbbbababbbabaabaaabb
theorem g1abbbbababbbabaabaaab : At table 25 5 (7/32768) (15/65536) r1abbbbababbbabaabaaab := cutX (region := r1abbbbababbbabaabaaab) g1abbbbababbbabaabaaaba g1abbbbababbbabaabaaabb
theorem g1abbbbababbbabaabaaa : At table 25 5 (7/32768) (15/65536) r1abbbbababbbabaabaaa := cutY (region := r1abbbbababbbabaabaaa) g1abbbbababbbabaabaaaa g1abbbbababbbabaabaaab
noncomputable def r1abbbbababbbabaabaab : Panel := {r1abbbbababbbabaabaa with xl := r1abbbbababbbabaabaa.xl.mid r1abbbbababbbabaabaa.xr}
noncomputable def r1abbbbababbbabaabaaba : Panel := {r1abbbbababbbabaabaab with yr := r1abbbbababbbabaabaab.yl.mid r1abbbbababbbabaabaab.yr}
noncomputable def r1abbbbababbbabaabaabaa : Panel := {r1abbbbababbbabaabaaba with yr := r1abbbbababbbabaabaaba.yl.mid r1abbbbababbbabaabaaba.yr}
noncomputable def r1abbbbababbbabaabaabaaa : Panel := {r1abbbbababbbabaabaabaa with xr := r1abbbbababbbabaabaabaa.xl.mid r1abbbbababbbabaabaabaa.xr}
noncomputable def hg1abbbbababbbabaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbabaabaabaaa : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbabaabaabaaa : SqPack.T5.Geo12.Sc9f7b47873e9e478.fees.valid (7/32768) (15/65536) r1abbbbababbbabaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9f7b47873e9e478.valid
theorem cents1abbbbababbbabaabaabaaa : SqPack.T5.Geo12.Sc9f7b47873e9e478.fees.pass 25 5 (select hg1abbbbababbbabaabaabaaa hw) (select vg1abbbbababbbabaabaabaaa vw) = true := by decide +kernel
theorem g1abbbbababbbabaabaabaaa : At table 25 5 (7/32768) (15/65536) r1abbbbababbbabaabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbabaabaabaaa hg1abbbbababbbabaabaabaaa vg1abbbbababbbabaabaabaaa cents1abbbbababbbabaabaabaaa
noncomputable def r1abbbbababbbabaabaabaab : Panel := {r1abbbbababbbabaabaabaa with xl := r1abbbbababbbabaabaabaa.xl.mid r1abbbbababbbabaabaabaa.xr}
noncomputable def hg1abbbbababbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbabaabaabaab : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbabaabaabaab : SqPack.T5.Geo12.Sa7cb69e7c3e1734b.fees.valid (7/32768) (15/65536) r1abbbbababbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7cb69e7c3e1734b.valid
theorem cents1abbbbababbbabaabaabaab : SqPack.T5.Geo12.Sa7cb69e7c3e1734b.fees.pass 25 5 (select hg1abbbbababbbabaabaabaab hw) (select vg1abbbbababbbabaabaabaab vw) = true := by decide +kernel
theorem g1abbbbababbbabaabaabaab : At table 25 5 (7/32768) (15/65536) r1abbbbababbbabaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbabaabaabaab hg1abbbbababbbabaabaabaab vg1abbbbababbbabaabaabaab cents1abbbbababbbabaabaabaab
theorem g1abbbbababbbabaabaabaa : At table 25 5 (7/32768) (15/65536) r1abbbbababbbabaabaabaa := cutX (region := r1abbbbababbbabaabaabaa) g1abbbbababbbabaabaabaaa g1abbbbababbbabaabaabaab
noncomputable def r1abbbbababbbabaabaabab : Panel := {r1abbbbababbbabaabaaba with yl := r1abbbbababbbabaabaaba.yl.mid r1abbbbababbbabaabaaba.yr}
noncomputable def hg1abbbbababbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbabaabaabab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbabaabaabab : SqPack.T5.Geo12.S6c0d7c328eb748f8.fees.valid (7/32768) (15/65536) r1abbbbababbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c0d7c328eb748f8.valid
theorem cents1abbbbababbbabaabaabab : SqPack.T5.Geo12.S6c0d7c328eb748f8.fees.pass 25 5 (select hg1abbbbababbbabaabaabab hw) (select vg1abbbbababbbabaabaabab vw) = true := by decide +kernel
theorem g1abbbbababbbabaabaabab : At table 25 5 (7/32768) (15/65536) r1abbbbababbbabaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbabaabaabab hg1abbbbababbbabaabaabab vg1abbbbababbbabaabaabab cents1abbbbababbbabaabaabab
theorem g1abbbbababbbabaabaaba : At table 25 5 (7/32768) (15/65536) r1abbbbababbbabaabaaba := cutY (region := r1abbbbababbbabaabaaba) g1abbbbababbbabaabaabaa g1abbbbababbbabaabaabab
noncomputable def r1abbbbababbbabaabaabb : Panel := {r1abbbbababbbabaabaab with yl := r1abbbbababbbabaabaab.yl.mid r1abbbbababbbabaabaab.yr}
noncomputable def hg1abbbbababbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbabaabaabb : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbabaabaabb : SqPack.T5.Geo12.Se1f2f0ec092920ae.fees.valid (7/32768) (15/65536) r1abbbbababbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1f2f0ec092920ae.valid
theorem cents1abbbbababbbabaabaabb : SqPack.T5.Geo12.Se1f2f0ec092920ae.fees.pass 25 5 (select hg1abbbbababbbabaabaabb hw) (select vg1abbbbababbbabaabaabb vw) = true := by decide +kernel
theorem g1abbbbababbbabaabaabb : At table 25 5 (7/32768) (15/65536) r1abbbbababbbabaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbabaabaabb hg1abbbbababbbabaabaabb vg1abbbbababbbabaabaabb cents1abbbbababbbabaabaabb
theorem g1abbbbababbbabaabaab : At table 25 5 (7/32768) (15/65536) r1abbbbababbbabaabaab := cutY (region := r1abbbbababbbabaabaab) g1abbbbababbbabaabaaba g1abbbbababbbabaabaabb
theorem g1abbbbababbbabaabaa : At table 25 5 (7/32768) (15/65536) r1abbbbababbbabaabaa := cutX (region := r1abbbbababbbabaabaa) g1abbbbababbbabaabaaa g1abbbbababbbabaabaab
noncomputable def r1abbbbababbbabaabab : Panel := {r1abbbbababbbabaaba with xl := r1abbbbababbbabaaba.xl.mid r1abbbbababbbabaaba.xr}
noncomputable def hg1abbbbababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbabaabab : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbabaabab : SqPack.T5.Geo12.Sfe3d8d0cd289a6b2.fees.valid (7/32768) (15/65536) r1abbbbababbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe3d8d0cd289a6b2.valid
theorem cents1abbbbababbbabaabab : SqPack.T5.Geo12.Sfe3d8d0cd289a6b2.fees.pass 25 5 (select hg1abbbbababbbabaabab hw) (select vg1abbbbababbbabaabab vw) = true := by decide +kernel
theorem g1abbbbababbbabaabab : At table 25 5 (7/32768) (15/65536) r1abbbbababbbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbabaabab hg1abbbbababbbabaabab vg1abbbbababbbabaabab cents1abbbbababbbabaabab
theorem g1abbbbababbbabaaba : At table 25 5 (7/32768) (15/65536) r1abbbbababbbabaaba := cutX (region := r1abbbbababbbabaaba) g1abbbbababbbabaabaa g1abbbbababbbabaabab
noncomputable def r1abbbbababbbabaabb : Panel := {r1abbbbababbbabaab with xl := r1abbbbababbbabaab.xl.mid r1abbbbababbbabaab.xr}
noncomputable def hg1abbbbababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbabaabb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbabaabb : SqPack.T5.Geo12.Sd160127fedc94b22.fees.valid (7/32768) (15/65536) r1abbbbababbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd160127fedc94b22.valid
theorem cents1abbbbababbbabaabb : SqPack.T5.Geo12.Sd160127fedc94b22.fees.pass 25 5 (select hg1abbbbababbbabaabb hw) (select vg1abbbbababbbabaabb vw) = true := by decide +kernel
theorem g1abbbbababbbabaabb : At table 25 5 (7/32768) (15/65536) r1abbbbababbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbabaabb hg1abbbbababbbabaabb vg1abbbbababbbabaabb cents1abbbbababbbabaabb
theorem g1abbbbababbbabaab : At table 25 5 (7/32768) (15/65536) r1abbbbababbbabaab := cutX (region := r1abbbbababbbabaab) g1abbbbababbbabaaba g1abbbbababbbabaabb
theorem g1abbbbababbbabaa : At table 25 5 (7/32768) (15/65536) r1abbbbababbbabaa := cutY (region := r1abbbbababbbabaa) g1abbbbababbbabaaa g1abbbbababbbabaab
noncomputable def r1abbbbababbbabab : Panel := {r1abbbbababbbaba with xl := r1abbbbababbbaba.xl.mid r1abbbbababbbaba.xr}
noncomputable def hg1abbbbababbbabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbabab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbabab : SqPack.T5.Geo12.Sc89660f526e845c5.fees.valid (7/32768) (15/65536) r1abbbbababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc89660f526e845c5.valid
theorem cents1abbbbababbbabab : SqPack.T5.Geo12.Sc89660f526e845c5.fees.pass 25 5 (select hg1abbbbababbbabab hw) (select vg1abbbbababbbabab vw) = true := by decide +kernel
theorem g1abbbbababbbabab : At table 25 5 (7/32768) (15/65536) r1abbbbababbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbabab hg1abbbbababbbabab vg1abbbbababbbabab cents1abbbbababbbabab
theorem g1abbbbababbbaba : At table 25 5 (7/32768) (15/65536) r1abbbbababbbaba := cutX (region := r1abbbbababbbaba) g1abbbbababbbabaa g1abbbbababbbabab
noncomputable def r1abbbbababbbabb : Panel := {r1abbbbababbbab with yl := r1abbbbababbbab.yl.mid r1abbbbababbbab.yr}
noncomputable def hg1abbbbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbabb : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbabb : SqPack.T5.Geo12.Sbf2e57f37991274c.fees.valid (7/32768) (15/65536) r1abbbbababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf2e57f37991274c.valid
theorem cents1abbbbababbbabb : SqPack.T5.Geo12.Sbf2e57f37991274c.fees.pass 25 5 (select hg1abbbbababbbabb hw) (select vg1abbbbababbbabb vw) = true := by decide +kernel
theorem g1abbbbababbbabb : At table 25 5 (7/32768) (15/65536) r1abbbbababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbabb hg1abbbbababbbabb vg1abbbbababbbabb cents1abbbbababbbabb
theorem g1abbbbababbbab : At table 25 5 (7/32768) (15/65536) r1abbbbababbbab := cutY (region := r1abbbbababbbab) g1abbbbababbbaba g1abbbbababbbabb
theorem g1abbbbababbba : At table 25 5 (7/32768) (15/65536) r1abbbbababbba := cutX (region := r1abbbbababbba) g1abbbbababbbaa g1abbbbababbbab
#print axioms g1abbbbababbba
end SqPack.T5.Cell20.Alt25N5B0
