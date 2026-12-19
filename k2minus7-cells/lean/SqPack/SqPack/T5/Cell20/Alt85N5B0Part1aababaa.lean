import SqPack.T5.Geo12.P09087
import SqPack.T5.Geo12.P09089
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt85N5B0Frame0
import SqPack.T5.Cell20.Alt85N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt85N5B0
noncomputable def r1aababaa : Panel := {r1aababa with xr := r1aababa.xl.mid r1aababa.xr}
noncomputable def r1aababaaa : Panel := {r1aababaa with yr := r1aababaa.yl.mid r1aababaa.yr}
noncomputable def r1aababaaaa : Panel := {r1aababaaa with xr := r1aababaaa.xl.mid r1aababaaa.xr}
noncomputable def r1aababaaaaa : Panel := {r1aababaaaa with xr := r1aababaaaa.xl.mid r1aababaaaa.xr}
noncomputable def hg1aababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaaaaa : SqPack.T5.Geo12.Sb46e80f09a3b45b5.fees.valid (1/32768) (3/65536) r1aababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb46e80f09a3b45b5.valid
theorem cents1aababaaaaa : SqPack.T5.Geo12.Sb46e80f09a3b45b5.fees.pass 85 5 (select hg1aababaaaaa hw) (select vg1aababaaaaa vw) = true := by decide +kernel
theorem g1aababaaaaa : At table 85 5 (1/32768) (3/65536) r1aababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaaaaa hg1aababaaaaa vg1aababaaaaa cents1aababaaaaa
noncomputable def r1aababaaaab : Panel := {r1aababaaaa with xl := r1aababaaaa.xl.mid r1aababaaaa.xr}
noncomputable def r1aababaaaaba : Panel := {r1aababaaaab with xr := r1aababaaaab.xl.mid r1aababaaaab.xr}
noncomputable def hg1aababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaaaaba : SqPack.T5.Geo12.Sd0069970b5bfca53.fees.valid (1/32768) (3/65536) r1aababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0069970b5bfca53.valid
theorem cents1aababaaaaba : SqPack.T5.Geo12.Sd0069970b5bfca53.fees.pass 85 5 (select hg1aababaaaaba hw) (select vg1aababaaaaba vw) = true := by decide +kernel
theorem g1aababaaaaba : At table 85 5 (1/32768) (3/65536) r1aababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaaaaba hg1aababaaaaba vg1aababaaaaba cents1aababaaaaba
noncomputable def r1aababaaaabb : Panel := {r1aababaaaab with xl := r1aababaaaab.xl.mid r1aababaaaab.xr}
noncomputable def hg1aababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaaaabb : SqPack.T5.Geo12.Sf6808ae6c19b10c3.fees.valid (1/32768) (3/65536) r1aababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6808ae6c19b10c3.valid
theorem cents1aababaaaabb : SqPack.T5.Geo12.Sf6808ae6c19b10c3.fees.pass 85 5 (select hg1aababaaaabb hw) (select vg1aababaaaabb vw) = true := by decide +kernel
theorem g1aababaaaabb : At table 85 5 (1/32768) (3/65536) r1aababaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaaaabb hg1aababaaaabb vg1aababaaaabb cents1aababaaaabb
theorem g1aababaaaab : At table 85 5 (1/32768) (3/65536) r1aababaaaab := cutX (region := r1aababaaaab) g1aababaaaaba g1aababaaaabb
theorem g1aababaaaa : At table 85 5 (1/32768) (3/65536) r1aababaaaa := cutX (region := r1aababaaaa) g1aababaaaaa g1aababaaaab
noncomputable def r1aababaaab : Panel := {r1aababaaa with xl := r1aababaaa.xl.mid r1aababaaa.xr}
noncomputable def hg1aababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaaab : SqPack.T5.Geo12.Se12238b493600bc1.fees.valid (1/32768) (3/65536) r1aababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se12238b493600bc1.valid
theorem cents1aababaaab : SqPack.T5.Geo12.Se12238b493600bc1.fees.pass 85 5 (select hg1aababaaab hw) (select vg1aababaaab vw) = true := by decide +kernel
theorem g1aababaaab : At table 85 5 (1/32768) (3/65536) r1aababaaab := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaaab hg1aababaaab vg1aababaaab cents1aababaaab
theorem g1aababaaa : At table 85 5 (1/32768) (3/65536) r1aababaaa := cutX (region := r1aababaaa) g1aababaaaa g1aababaaab
noncomputable def r1aababaab : Panel := {r1aababaa with yl := r1aababaa.yl.mid r1aababaa.yr}
noncomputable def r1aababaaba : Panel := {r1aababaab with xr := r1aababaab.xl.mid r1aababaab.xr}
noncomputable def hg1aababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,1,0,0,0,0],[2,0,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaaba : SqPack.T5.Geo12.S8ef558d2074811a0.fees.valid (1/32768) (3/65536) r1aababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ef558d2074811a0.valid
theorem cents1aababaaba : SqPack.T5.Geo12.S8ef558d2074811a0.fees.pass 85 5 (select hg1aababaaba hw) (select vg1aababaaba vw) = true := by decide +kernel
theorem g1aababaaba : At table 85 5 (1/32768) (3/65536) r1aababaaba := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaaba hg1aababaaba vg1aababaaba cents1aababaaba
noncomputable def r1aababaabb : Panel := {r1aababaab with xl := r1aababaab.xl.mid r1aababaab.xr}
noncomputable def r1aababaabba : Panel := {r1aababaabb with xr := r1aababaabb.xl.mid r1aababaabb.xr}
noncomputable def hg1aababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3,0],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabba : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabba : SqPack.T5.Geo12.Sde08c3055131385f.fees.valid (1/32768) (3/65536) r1aababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde08c3055131385f.valid
theorem cents1aababaabba : SqPack.T5.Geo12.Sde08c3055131385f.fees.pass 85 5 (select hg1aababaabba hw) (select vg1aababaabba vw) = true := by decide +kernel
theorem g1aababaabba : At table 85 5 (1/32768) (3/65536) r1aababaabba := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabba hg1aababaabba vg1aababaabba cents1aababaabba
noncomputable def r1aababaabbb : Panel := {r1aababaabb with xl := r1aababaabb.xl.mid r1aababaabb.xr}
noncomputable def r1aababaabbba : Panel := {r1aababaabbb with xr := r1aababaabbb.xl.mid r1aababaabbb.xr}
noncomputable def r1aababaabbbaa : Panel := {r1aababaabbba with xr := r1aababaabbba.xl.mid r1aababaabbba.xr}
noncomputable def hg1aababaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3,0],[3,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbaa : SqPack.T5.Geo12.S3cb5a51440d5984d.fees.valid (1/32768) (3/65536) r1aababaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3cb5a51440d5984d.valid
theorem cents1aababaabbbaa : SqPack.T5.Geo12.S3cb5a51440d5984d.fees.pass 85 5 (select hg1aababaabbbaa hw) (select vg1aababaabbbaa vw) = true := by decide +kernel
theorem g1aababaabbbaa : At table 85 5 (1/32768) (3/65536) r1aababaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbaa hg1aababaabbbaa vg1aababaabbbaa cents1aababaabbbaa
noncomputable def r1aababaabbbab : Panel := {r1aababaabbba with xl := r1aababaabbba.xl.mid r1aababaabbba.xr}
noncomputable def r1aababaabbbaba : Panel := {r1aababaabbbab with yr := r1aababaabbbab.yl.mid r1aababaabbbab.yr}
noncomputable def hg1aababaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3,0],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbaba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbaba : SqPack.T5.Geo12.S6c653b5f0c955a63.fees.valid (1/32768) (3/65536) r1aababaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c653b5f0c955a63.valid
theorem cents1aababaabbbaba : SqPack.T5.Geo12.S6c653b5f0c955a63.fees.pass 85 5 (select hg1aababaabbbaba hw) (select vg1aababaabbbaba vw) = true := by decide +kernel
theorem g1aababaabbbaba : At table 85 5 (1/32768) (3/65536) r1aababaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbaba hg1aababaabbbaba vg1aababaabbbaba cents1aababaabbbaba
noncomputable def r1aababaabbbabb : Panel := {r1aababaabbbab with yl := r1aababaabbbab.yl.mid r1aababaabbbab.yr}
noncomputable def r1aababaabbbabba : Panel := {r1aababaabbbabb with yr := r1aababaabbbabb.yl.mid r1aababaabbbabb.yr}
noncomputable def hg1aababaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbabba : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbabba : SqPack.T5.Geo12.S1b14fd584ad037eb.fees.valid (1/32768) (3/65536) r1aababaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b14fd584ad037eb.valid
theorem cents1aababaabbbabba : SqPack.T5.Geo12.S1b14fd584ad037eb.fees.pass 85 5 (select hg1aababaabbbabba hw) (select vg1aababaabbbabba vw) = true := by decide +kernel
theorem g1aababaabbbabba : At table 85 5 (1/32768) (3/65536) r1aababaabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbabba hg1aababaabbbabba vg1aababaabbbabba cents1aababaabbbabba
noncomputable def r1aababaabbbabbb : Panel := {r1aababaabbbabb with yl := r1aababaabbbabb.yl.mid r1aababaabbbabb.yr}
noncomputable def hg1aababaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbabbb : SqPack.T5.Geo12.Sf07050eec182566c.fees.valid (1/32768) (3/65536) r1aababaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf07050eec182566c.valid
theorem cents1aababaabbbabbb : SqPack.T5.Geo12.Sf07050eec182566c.fees.pass 85 5 (select hg1aababaabbbabbb hw) (select vg1aababaabbbabbb vw) = true := by decide +kernel
theorem g1aababaabbbabbb : At table 85 5 (1/32768) (3/65536) r1aababaabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbabbb hg1aababaabbbabbb vg1aababaabbbabbb cents1aababaabbbabbb
theorem g1aababaabbbabb : At table 85 5 (1/32768) (3/65536) r1aababaabbbabb := cutY (region := r1aababaabbbabb) g1aababaabbbabba g1aababaabbbabbb
theorem g1aababaabbbab : At table 85 5 (1/32768) (3/65536) r1aababaabbbab := cutY (region := r1aababaabbbab) g1aababaabbbaba g1aababaabbbabb
theorem g1aababaabbba : At table 85 5 (1/32768) (3/65536) r1aababaabbba := cutX (region := r1aababaabbba) g1aababaabbbaa g1aababaabbbab
noncomputable def r1aababaabbbb : Panel := {r1aababaabbb with xl := r1aababaabbb.xl.mid r1aababaabbb.xr}
noncomputable def r1aababaabbbba : Panel := {r1aababaabbbb with yr := r1aababaabbbb.yl.mid r1aababaabbbb.yr}
noncomputable def r1aababaabbbbaa : Panel := {r1aababaabbbba with xr := r1aababaabbbba.xl.mid r1aababaabbbba.xr}
noncomputable def hg1aababaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbbaa : SqPack.T5.Geo12.S6041fd9a4793f289.fees.valid (1/32768) (3/65536) r1aababaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6041fd9a4793f289.valid
theorem cents1aababaabbbbaa : SqPack.T5.Geo12.S6041fd9a4793f289.fees.pass 85 5 (select hg1aababaabbbbaa hw) (select vg1aababaabbbbaa vw) = true := by decide +kernel
theorem g1aababaabbbbaa : At table 85 5 (1/32768) (3/65536) r1aababaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbbaa hg1aababaabbbbaa vg1aababaabbbbaa cents1aababaabbbbaa
noncomputable def r1aababaabbbbab : Panel := {r1aababaabbbba with xl := r1aababaabbbba.xl.mid r1aababaabbbba.xr}
noncomputable def r1aababaabbbbaba : Panel := {r1aababaabbbbab with yr := r1aababaabbbbab.yl.mid r1aababaabbbbab.yr}
noncomputable def r1aababaabbbbabaa : Panel := {r1aababaabbbbaba with xr := r1aababaabbbbaba.xl.mid r1aababaabbbbaba.xr}
noncomputable def hg1aababaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbbabaa : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbbabaa : SqPack.T5.Geo12.S8d051a247a4bffa8.fees.valid (1/32768) (3/65536) r1aababaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d051a247a4bffa8.valid
theorem cents1aababaabbbbabaa : SqPack.T5.Geo12.S8d051a247a4bffa8.fees.pass 85 5 (select hg1aababaabbbbabaa hw) (select vg1aababaabbbbabaa vw) = true := by decide +kernel
theorem g1aababaabbbbabaa : At table 85 5 (1/32768) (3/65536) r1aababaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbbabaa hg1aababaabbbbabaa vg1aababaabbbbabaa cents1aababaabbbbabaa
noncomputable def r1aababaabbbbabab : Panel := {r1aababaabbbbaba with xl := r1aababaabbbbaba.xl.mid r1aababaabbbbaba.xr}
noncomputable def r1aababaabbbbababa : Panel := {r1aababaabbbbabab with yr := r1aababaabbbbabab.yl.mid r1aababaabbbbabab.yr}
noncomputable def hg1aababaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbbababa : SqPack.T5.Geo12.Sd4a6b0e0c42fa845.fees.valid (1/32768) (3/65536) r1aababaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4a6b0e0c42fa845.valid
theorem cents1aababaabbbbababa : SqPack.T5.Geo12.Sd4a6b0e0c42fa845.fees.pass 85 5 (select hg1aababaabbbbababa hw) (select vg1aababaabbbbababa vw) = true := by decide +kernel
theorem g1aababaabbbbababa : At table 85 5 (1/32768) (3/65536) r1aababaabbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbbababa hg1aababaabbbbababa vg1aababaabbbbababa cents1aababaabbbbababa
noncomputable def r1aababaabbbbababb : Panel := {r1aababaabbbbabab with yl := r1aababaabbbbabab.yl.mid r1aababaabbbbabab.yr}
noncomputable def hg1aababaabbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3,0],[3,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbbababb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbbababb : SqPack.T5.Geo12.S5d2e22b9a8296baf.fees.valid (1/32768) (3/65536) r1aababaabbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d2e22b9a8296baf.valid
theorem cents1aababaabbbbababb : SqPack.T5.Geo12.S5d2e22b9a8296baf.fees.pass 85 5 (select hg1aababaabbbbababb hw) (select vg1aababaabbbbababb vw) = true := by decide +kernel
theorem g1aababaabbbbababb : At table 85 5 (1/32768) (3/65536) r1aababaabbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbbababb hg1aababaabbbbababb vg1aababaabbbbababb cents1aababaabbbbababb
theorem g1aababaabbbbabab : At table 85 5 (1/32768) (3/65536) r1aababaabbbbabab := cutY (region := r1aababaabbbbabab) g1aababaabbbbababa g1aababaabbbbababb
theorem g1aababaabbbbaba : At table 85 5 (1/32768) (3/65536) r1aababaabbbbaba := cutX (region := r1aababaabbbbaba) g1aababaabbbbabaa g1aababaabbbbabab
noncomputable def r1aababaabbbbabb : Panel := {r1aababaabbbbab with yl := r1aababaabbbbab.yl.mid r1aababaabbbbab.yr}
noncomputable def hg1aababaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbbabb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbbabb : SqPack.T5.Geo12.S125f81b91ffb11ab.fees.valid (1/32768) (3/65536) r1aababaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S125f81b91ffb11ab.valid
theorem cents1aababaabbbbabb : SqPack.T5.Geo12.S125f81b91ffb11ab.fees.pass 85 5 (select hg1aababaabbbbabb hw) (select vg1aababaabbbbabb vw) = true := by decide +kernel
theorem g1aababaabbbbabb : At table 85 5 (1/32768) (3/65536) r1aababaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbbabb hg1aababaabbbbabb vg1aababaabbbbabb cents1aababaabbbbabb
theorem g1aababaabbbbab : At table 85 5 (1/32768) (3/65536) r1aababaabbbbab := cutY (region := r1aababaabbbbab) g1aababaabbbbaba g1aababaabbbbabb
theorem g1aababaabbbba : At table 85 5 (1/32768) (3/65536) r1aababaabbbba := cutX (region := r1aababaabbbba) g1aababaabbbbaa g1aababaabbbbab
noncomputable def r1aababaabbbbb : Panel := {r1aababaabbbb with yl := r1aababaabbbb.yl.mid r1aababaabbbb.yr}
noncomputable def hg1aababaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbbb : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbbb : SqPack.T5.Geo12.Sde3a79fcd36a2fbd.fees.valid (1/32768) (3/65536) r1aababaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde3a79fcd36a2fbd.valid
theorem cents1aababaabbbbb : SqPack.T5.Geo12.Sde3a79fcd36a2fbd.fees.pass 85 5 (select hg1aababaabbbbb hw) (select vg1aababaabbbbb vw) = true := by decide +kernel
theorem g1aababaabbbbb : At table 85 5 (1/32768) (3/65536) r1aababaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbbb hg1aababaabbbbb vg1aababaabbbbb cents1aababaabbbbb
theorem g1aababaabbbb : At table 85 5 (1/32768) (3/65536) r1aababaabbbb := cutY (region := r1aababaabbbb) g1aababaabbbba g1aababaabbbbb
theorem g1aababaabbb : At table 85 5 (1/32768) (3/65536) r1aababaabbb := cutX (region := r1aababaabbb) g1aababaabbba g1aababaabbbb
theorem g1aababaabb : At table 85 5 (1/32768) (3/65536) r1aababaabb := cutX (region := r1aababaabb) g1aababaabba g1aababaabbb
theorem g1aababaab : At table 85 5 (1/32768) (3/65536) r1aababaab := cutX (region := r1aababaab) g1aababaaba g1aababaabb
theorem g1aababaa : At table 85 5 (1/32768) (3/65536) r1aababaa := cutY (region := r1aababaa) g1aababaaa g1aababaab
#print axioms g1aababaa
end SqPack.T5.Cell20.Alt85N5B0
