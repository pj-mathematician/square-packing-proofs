import SqPack.T5.Geo12.P02883
import SqPack.T5.Geo12.P02884
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame12
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1bbbabbaa : Panel := {r1bbbabba with xr := r1bbbabba.xl.mid r1bbbabba.xr}
noncomputable def r1bbbabbaaa : Panel := {r1bbbabbaa with yr := r1bbbabbaa.yl.mid r1bbbabbaa.yr}
noncomputable def r1bbbabbaaaa : Panel := {r1bbbabbaaa with xr := r1bbbabbaaa.xl.mid r1bbbabbaaa.xr}
noncomputable def r1bbbabbaaaaa : Panel := {r1bbbabbaaaa with xr := r1bbbabbaaaa.xl.mid r1bbbabbaaaa.xr}
noncomputable def hg1bbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbbabbaaaaa : SqPack.T5.Geo12.S3a986f4b57c336ca.fees.valid (3/1024) (1/256) r1bbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a986f4b57c336ca.valid
theorem cents1bbbabbaaaaa : SqPack.T5.Geo12.S3a986f4b57c336ca.fees.pass 25 5 (select hg1bbbabbaaaaa hw) (select vg1bbbabbaaaaa vw) = true := by decide +kernel
theorem g1bbbabbaaaaa : At table 25 5 (3/1024) (1/256) r1bbbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaaaaa hg1bbbabbaaaaa vg1bbbabbaaaaa cents1bbbabbaaaaa
noncomputable def r1bbbabbaaaab : Panel := {r1bbbabbaaaa with xl := r1bbbabbaaaa.xl.mid r1bbbabbaaaa.xr}
noncomputable def hg1bbbabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbaaaab : SqPack.T5.Geo12.S126692bd9eb180e6.fees.valid (3/1024) (1/256) r1bbbabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S126692bd9eb180e6.valid
theorem cents1bbbabbaaaab : SqPack.T5.Geo12.S126692bd9eb180e6.fees.pass 25 5 (select hg1bbbabbaaaab hw) (select vg1bbbabbaaaab vw) = true := by decide +kernel
theorem g1bbbabbaaaab : At table 25 5 (3/1024) (1/256) r1bbbabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaaaab hg1bbbabbaaaab vg1bbbabbaaaab cents1bbbabbaaaab
theorem g1bbbabbaaaa : At table 25 5 (3/1024) (1/256) r1bbbabbaaaa := cutX (region := r1bbbabbaaaa) g1bbbabbaaaaa g1bbbabbaaaab
noncomputable def r1bbbabbaaab : Panel := {r1bbbabbaaa with xl := r1bbbabbaaa.xl.mid r1bbbabbaaa.xr}
noncomputable def hg1bbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbaaab : SqPack.T5.Geo12.S86a3992bf5556782.fees.valid (3/1024) (1/256) r1bbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86a3992bf5556782.valid
theorem cents1bbbabbaaab : SqPack.T5.Geo12.S86a3992bf5556782.fees.pass 25 5 (select hg1bbbabbaaab hw) (select vg1bbbabbaaab vw) = true := by decide +kernel
theorem g1bbbabbaaab : At table 25 5 (3/1024) (1/256) r1bbbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaaab hg1bbbabbaaab vg1bbbabbaaab cents1bbbabbaaab
theorem g1bbbabbaaa : At table 25 5 (3/1024) (1/256) r1bbbabbaaa := cutX (region := r1bbbabbaaa) g1bbbabbaaaa g1bbbabbaaab
noncomputable def r1bbbabbaab : Panel := {r1bbbabbaa with yl := r1bbbabbaa.yl.mid r1bbbabbaa.yr}
noncomputable def r1bbbabbaaba : Panel := {r1bbbabbaab with xr := r1bbbabbaab.xl.mid r1bbbabbaab.xr}
noncomputable def hg1bbbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbaaba : SqPack.T5.Geo12.S5394c525fecbd520.fees.valid (3/1024) (1/256) r1bbbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5394c525fecbd520.valid
theorem cents1bbbabbaaba : SqPack.T5.Geo12.S5394c525fecbd520.fees.pass 25 5 (select hg1bbbabbaaba hw) (select vg1bbbabbaaba vw) = true := by decide +kernel
theorem g1bbbabbaaba : At table 25 5 (3/1024) (1/256) r1bbbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaaba hg1bbbabbaaba vg1bbbabbaaba cents1bbbabbaaba
noncomputable def r1bbbabbaabb : Panel := {r1bbbabbaab with xl := r1bbbabbaab.xl.mid r1bbbabbaab.xr}
noncomputable def r1bbbabbaabba : Panel := {r1bbbabbaabb with xr := r1bbbabbaabb.xl.mid r1bbbabbaabb.xr}
noncomputable def hg1bbbabbaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbaabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbaabba : SqPack.T5.Geo12.Sc5fb2faa9e42c485.fees.valid (3/1024) (1/256) r1bbbabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5fb2faa9e42c485.valid
theorem cents1bbbabbaabba : SqPack.T5.Geo12.Sc5fb2faa9e42c485.fees.pass 25 5 (select hg1bbbabbaabba hw) (select vg1bbbabbaabba vw) = true := by decide +kernel
theorem g1bbbabbaabba : At table 25 5 (3/1024) (1/256) r1bbbabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaabba hg1bbbabbaabba vg1bbbabbaabba cents1bbbabbaabba
noncomputable def r1bbbabbaabbb : Panel := {r1bbbabbaabb with xl := r1bbbabbaabb.xl.mid r1bbbabbaabb.xr}
noncomputable def r1bbbabbaabbba : Panel := {r1bbbabbaabbb with xr := r1bbbabbaabbb.xl.mid r1bbbabbaabbb.xr}
noncomputable def r1bbbabbaabbbaa : Panel := {r1bbbabbaabbba with xr := r1bbbabbaabbba.xl.mid r1bbbabbaabbba.xr}
noncomputable def hg1bbbabbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbaabbbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbaabbbaa : SqPack.T5.Geo12.S6ba9cee2c57b6e29.fees.valid (3/1024) (1/256) r1bbbabbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ba9cee2c57b6e29.valid
theorem cents1bbbabbaabbbaa : SqPack.T5.Geo12.S6ba9cee2c57b6e29.fees.pass 25 5 (select hg1bbbabbaabbbaa hw) (select vg1bbbabbaabbbaa vw) = true := by decide +kernel
theorem g1bbbabbaabbbaa : At table 25 5 (3/1024) (1/256) r1bbbabbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaabbbaa hg1bbbabbaabbbaa vg1bbbabbaabbbaa cents1bbbabbaabbbaa
noncomputable def r1bbbabbaabbbab : Panel := {r1bbbabbaabbba with xl := r1bbbabbaabbba.xl.mid r1bbbabbaabbba.xr}
noncomputable def r1bbbabbaabbbaba : Panel := {r1bbbabbaabbbab with yr := r1bbbabbaabbbab.yl.mid r1bbbabbaabbbab.yr}
noncomputable def hg1bbbabbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbaabbbaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbaabbbaba : SqPack.T5.Geo12.S1da711959a792cf2.fees.valid (3/1024) (1/256) r1bbbabbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1da711959a792cf2.valid
theorem cents1bbbabbaabbbaba : SqPack.T5.Geo12.S1da711959a792cf2.fees.pass 25 5 (select hg1bbbabbaabbbaba hw) (select vg1bbbabbaabbbaba vw) = true := by decide +kernel
theorem g1bbbabbaabbbaba : At table 25 5 (3/1024) (1/256) r1bbbabbaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaabbbaba hg1bbbabbaabbbaba vg1bbbabbaabbbaba cents1bbbabbaabbbaba
noncomputable def r1bbbabbaabbbabb : Panel := {r1bbbabbaabbbab with yl := r1bbbabbaabbbab.yl.mid r1bbbabbaabbbab.yr}
noncomputable def r1bbbabbaabbbabba : Panel := {r1bbbabbaabbbabb with yr := r1bbbabbaabbbabb.yl.mid r1bbbabbaabbbabb.yr}
noncomputable def hg1bbbabbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbaabbbabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbaabbbabba : SqPack.T5.Geo12.Sd49992c6b37b99bf.fees.valid (3/1024) (1/256) r1bbbabbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd49992c6b37b99bf.valid
theorem cents1bbbabbaabbbabba : SqPack.T5.Geo12.Sd49992c6b37b99bf.fees.pass 25 5 (select hg1bbbabbaabbbabba hw) (select vg1bbbabbaabbbabba vw) = true := by decide +kernel
theorem g1bbbabbaabbbabba : At table 25 5 (3/1024) (1/256) r1bbbabbaabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaabbbabba hg1bbbabbaabbbabba vg1bbbabbaabbbabba cents1bbbabbaabbbabba
noncomputable def r1bbbabbaabbbabbb : Panel := {r1bbbabbaabbbabb with yl := r1bbbabbaabbbabb.yl.mid r1bbbabbaabbbabb.yr}
noncomputable def hg1bbbabbaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbaabbbabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbaabbbabbb : SqPack.T5.Geo12.Sa34b122e8ab7b99d.fees.valid (3/1024) (1/256) r1bbbabbaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa34b122e8ab7b99d.valid
theorem cents1bbbabbaabbbabbb : SqPack.T5.Geo12.Sa34b122e8ab7b99d.fees.pass 25 5 (select hg1bbbabbaabbbabbb hw) (select vg1bbbabbaabbbabbb vw) = true := by decide +kernel
theorem g1bbbabbaabbbabbb : At table 25 5 (3/1024) (1/256) r1bbbabbaabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaabbbabbb hg1bbbabbaabbbabbb vg1bbbabbaabbbabbb cents1bbbabbaabbbabbb
theorem g1bbbabbaabbbabb : At table 25 5 (3/1024) (1/256) r1bbbabbaabbbabb := cutY (region := r1bbbabbaabbbabb) g1bbbabbaabbbabba g1bbbabbaabbbabbb
theorem g1bbbabbaabbbab : At table 25 5 (3/1024) (1/256) r1bbbabbaabbbab := cutY (region := r1bbbabbaabbbab) g1bbbabbaabbbaba g1bbbabbaabbbabb
theorem g1bbbabbaabbba : At table 25 5 (3/1024) (1/256) r1bbbabbaabbba := cutX (region := r1bbbabbaabbba) g1bbbabbaabbbaa g1bbbabbaabbbab
noncomputable def r1bbbabbaabbbb : Panel := {r1bbbabbaabbb with xl := r1bbbabbaabbb.xl.mid r1bbbabbaabbb.xr}
noncomputable def r1bbbabbaabbbba : Panel := {r1bbbabbaabbbb with yr := r1bbbabbaabbbb.yl.mid r1bbbabbaabbbb.yr}
noncomputable def r1bbbabbaabbbbaa : Panel := {r1bbbabbaabbbba with xr := r1bbbabbaabbbba.xl.mid r1bbbabbaabbbba.xr}
noncomputable def hg1bbbabbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbaabbbbaa : SqPack.T5.Geo12.Sf057d1a2d02356f5.fees.valid (3/1024) (1/256) r1bbbabbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf057d1a2d02356f5.valid
theorem cents1bbbabbaabbbbaa : SqPack.T5.Geo12.Sf057d1a2d02356f5.fees.pass 25 5 (select hg1bbbabbaabbbbaa hw) (select vg1bbbabbaabbbbaa vw) = true := by decide +kernel
theorem g1bbbabbaabbbbaa : At table 25 5 (3/1024) (1/256) r1bbbabbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaabbbbaa hg1bbbabbaabbbbaa vg1bbbabbaabbbbaa cents1bbbabbaabbbbaa
noncomputable def r1bbbabbaabbbbab : Panel := {r1bbbabbaabbbba with xl := r1bbbabbaabbbba.xl.mid r1bbbabbaabbbba.xr}
noncomputable def r1bbbabbaabbbbaba : Panel := {r1bbbabbaabbbbab with xr := r1bbbabbaabbbbab.xl.mid r1bbbabbaabbbbab.xr}
noncomputable def r1bbbabbaabbbbabaa : Panel := {r1bbbabbaabbbbaba with yr := r1bbbabbaabbbbaba.yl.mid r1bbbabbaabbbbaba.yr}
noncomputable def hg1bbbabbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbaabbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbaabbbbabaa : SqPack.T5.Geo12.S3850c725718ebb95.fees.valid (3/1024) (1/256) r1bbbabbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3850c725718ebb95.valid
theorem cents1bbbabbaabbbbabaa : SqPack.T5.Geo12.S3850c725718ebb95.fees.pass 25 5 (select hg1bbbabbaabbbbabaa hw) (select vg1bbbabbaabbbbabaa vw) = true := by decide +kernel
theorem g1bbbabbaabbbbabaa : At table 25 5 (3/1024) (1/256) r1bbbabbaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaabbbbabaa hg1bbbabbaabbbbabaa vg1bbbabbaabbbbabaa cents1bbbabbaabbbbabaa
noncomputable def r1bbbabbaabbbbabab : Panel := {r1bbbabbaabbbbaba with yl := r1bbbabbaabbbbaba.yl.mid r1bbbabbaabbbbaba.yr}
noncomputable def hg1bbbabbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbaabbbbabab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbaabbbbabab : SqPack.T5.Geo12.S377ad81a061feb48.fees.valid (3/1024) (1/256) r1bbbabbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S377ad81a061feb48.valid
theorem cents1bbbabbaabbbbabab : SqPack.T5.Geo12.S377ad81a061feb48.fees.pass 25 5 (select hg1bbbabbaabbbbabab hw) (select vg1bbbabbaabbbbabab vw) = true := by decide +kernel
theorem g1bbbabbaabbbbabab : At table 25 5 (3/1024) (1/256) r1bbbabbaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaabbbbabab hg1bbbabbaabbbbabab vg1bbbabbaabbbbabab cents1bbbabbaabbbbabab
theorem g1bbbabbaabbbbaba : At table 25 5 (3/1024) (1/256) r1bbbabbaabbbbaba := cutY (region := r1bbbabbaabbbbaba) g1bbbabbaabbbbabaa g1bbbabbaabbbbabab
noncomputable def r1bbbabbaabbbbabb : Panel := {r1bbbabbaabbbbab with xl := r1bbbabbaabbbbab.xl.mid r1bbbabbaabbbbab.xr}
noncomputable def hg1bbbabbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbaabbbbabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbaabbbbabb : SqPack.T5.Geo12.S67c24e4b098e2a32.fees.valid (3/1024) (1/256) r1bbbabbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67c24e4b098e2a32.valid
theorem cents1bbbabbaabbbbabb : SqPack.T5.Geo12.S67c24e4b098e2a32.fees.pass 25 5 (select hg1bbbabbaabbbbabb hw) (select vg1bbbabbaabbbbabb vw) = true := by decide +kernel
theorem g1bbbabbaabbbbabb : At table 25 5 (3/1024) (1/256) r1bbbabbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaabbbbabb hg1bbbabbaabbbbabb vg1bbbabbaabbbbabb cents1bbbabbaabbbbabb
theorem g1bbbabbaabbbbab : At table 25 5 (3/1024) (1/256) r1bbbabbaabbbbab := cutX (region := r1bbbabbaabbbbab) g1bbbabbaabbbbaba g1bbbabbaabbbbabb
theorem g1bbbabbaabbbba : At table 25 5 (3/1024) (1/256) r1bbbabbaabbbba := cutX (region := r1bbbabbaabbbba) g1bbbabbaabbbbaa g1bbbabbaabbbbab
noncomputable def r1bbbabbaabbbbb : Panel := {r1bbbabbaabbbb with yl := r1bbbabbaabbbb.yl.mid r1bbbabbaabbbb.yr}
noncomputable def hg1bbbabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbaabbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbaabbbbb : SqPack.T5.Geo12.S35410831efce5e64.fees.valid (3/1024) (1/256) r1bbbabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35410831efce5e64.valid
theorem cents1bbbabbaabbbbb : SqPack.T5.Geo12.S35410831efce5e64.fees.pass 25 5 (select hg1bbbabbaabbbbb hw) (select vg1bbbabbaabbbbb vw) = true := by decide +kernel
theorem g1bbbabbaabbbbb : At table 25 5 (3/1024) (1/256) r1bbbabbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaabbbbb hg1bbbabbaabbbbb vg1bbbabbaabbbbb cents1bbbabbaabbbbb
theorem g1bbbabbaabbbb : At table 25 5 (3/1024) (1/256) r1bbbabbaabbbb := cutY (region := r1bbbabbaabbbb) g1bbbabbaabbbba g1bbbabbaabbbbb
theorem g1bbbabbaabbb : At table 25 5 (3/1024) (1/256) r1bbbabbaabbb := cutX (region := r1bbbabbaabbb) g1bbbabbaabbba g1bbbabbaabbbb
theorem g1bbbabbaabb : At table 25 5 (3/1024) (1/256) r1bbbabbaabb := cutX (region := r1bbbabbaabb) g1bbbabbaabba g1bbbabbaabbb
theorem g1bbbabbaab : At table 25 5 (3/1024) (1/256) r1bbbabbaab := cutX (region := r1bbbabbaab) g1bbbabbaaba g1bbbabbaabb
theorem g1bbbabbaa : At table 25 5 (3/1024) (1/256) r1bbbabbaa := cutY (region := r1bbbabbaa) g1bbbabbaaa g1bbbabbaab
#print axioms g1bbbabbaa
end SqPack.T5.Cell20.Alt25N5B0
