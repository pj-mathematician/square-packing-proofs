import SqPack.T5.Geo22.P00321
import SqPack.T5.Geo22.P00341
import SqPack.T5.Geo22.P00357
import SqPack.T5.Geo22.P00367
import SqPack.T5.Geo22.P00409
import SqPack.T5.Geo22.P00452
import SqPack.T5.Geo22.P00487
import SqPack.T5.Geo22.P00498
import SqPack.T5.Geo22.P00501
import SqPack.T5.Geo22.P00529
import SqPack.T5.Geo22.P00561
import SqPack.T5.Geo22.P00577
import SqPack.T5.Geo22.P00579
import SqPack.T5.Geo22.P00596
import SqPack.T5.Geo22.P00609
import SqPack.T5.Geo22.P00637
import SqPack.T5.Geo22.P00658
import SqPack.T5.Geo22.P00706
import SqPack.T5.Geo22.P00730
import SqPack.T5.Geo22.P00735
import SqPack.T5.Geo22.P00814
import SqPack.T5.Geo22.P00828
import SqPack.T5.Geo22.P00858
import SqPack.T5.Geo22.P00872
import SqPack.T5.Geo22.P00876
import SqPack.T5.Geo22.P00878
import SqPack.T5.Geo22.P00904
import SqPack.T5.Geo22.P00935
import SqPack.T5.Geo22.P00952
import SqPack.T5.Geo22.P00990
import SqPack.T5.Geo22.P01000
import SqPack.T5.Geo22.P01058
import SqPack.T5.Geo22.P01060
import SqPack.T5.Geo22.P01061
import SqPack.T5.Geo22.P01100
import SqPack.T5.Geo22.P01110
import SqPack.T5.Geo22.P01112
import SqPack.T5.Geo22.P01172
import SqPack.T5.Geo22.P01181
import SqPack.T5.Geo22.P01237
import SqPack.T5.Geo22.P01254
import SqPack.T5.Geo22.P01277
import SqPack.T5.Geo22.P01321
import SqPack.T5.Geo22.P01332
import SqPack.T5.Geo22.P01342
import SqPack.T5.Geo22.P01344
import SqPack.T5.Geo22.P01360
import SqPack.T5.Geo22.P01379
import SqPack.T5.Geo22.P01421
import SqPack.T5.Geo22.P01460
import SqPack.T5.Geo22.P01467
import SqPack.T5.Geo22.P04053
import SqPack.T5.Geo22.P04069
import SqPack.T5.Geo22.P04075
import SqPack.T5.Geo22.P04125
import SqPack.T5.Geo22.P04281
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame5
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1abbababababb : Panel := {r1abbabababab with yl := r1abbabababab.yl.mid r1abbabababab.yr}
noncomputable def r1abbababababba : Panel := {r1abbababababb with xr := r1abbababababb.xl.mid r1abbababababb.xr}
noncomputable def hg1abbababababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababba : SqPack.T5.Geo22.S47bcb3e63cd1f002.fees.valid (5/32768) (11/65536) r1abbababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S47bcb3e63cd1f002.valid
theorem cents1abbababababba : SqPack.T5.Geo22.S47bcb3e63cd1f002.fees.pass 25 5 (select hg1abbababababba hw) (select vg1abbababababba vw) = true := by decide +kernel
theorem g1abbababababba : At table 25 5 (5/32768) (11/65536) r1abbababababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababba hg1abbababababba vg1abbababababba cents1abbababababba
noncomputable def r1abbababababbb : Panel := {r1abbababababb with xl := r1abbababababb.xl.mid r1abbababababb.xr}
noncomputable def r1abbababababbba : Panel := {r1abbababababbb with yr := r1abbababababbb.yl.mid r1abbababababbb.yr}
noncomputable def r1abbababababbbaa : Panel := {r1abbababababbba with xr := r1abbababababbba.xl.mid r1abbababababbba.xr}
noncomputable def r1abbababababbbaaa : Panel := {r1abbababababbbaa with yr := r1abbababababbbaa.yl.mid r1abbababababbbaa.yr}
noncomputable def hg1abbababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababbbaaa : SqPack.T5.Geo22.Sbf1f15c9aba5eeeb.fees.valid (5/32768) (11/65536) r1abbababababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf1f15c9aba5eeeb.valid
theorem cents1abbababababbbaaa : SqPack.T5.Geo22.Sbf1f15c9aba5eeeb.fees.pass 25 5 (select hg1abbababababbbaaa hw) (select vg1abbababababbbaaa vw) = true := by decide +kernel
theorem g1abbababababbbaaa : At table 25 5 (5/32768) (11/65536) r1abbababababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababbbaaa hg1abbababababbbaaa vg1abbababababbbaaa cents1abbababababbbaaa
noncomputable def r1abbababababbbaab : Panel := {r1abbababababbbaa with yl := r1abbababababbbaa.yl.mid r1abbababababbbaa.yr}
noncomputable def r1abbababababbbaaba : Panel := {r1abbababababbbaab with xr := r1abbababababbbaab.xl.mid r1abbababababbbaab.xr}
noncomputable def hg1abbababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababbbaaba : SqPack.T5.Geo22.S068c1bc06648cdbb.fees.valid (5/32768) (11/65536) r1abbababababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S068c1bc06648cdbb.valid
theorem cents1abbababababbbaaba : SqPack.T5.Geo22.S068c1bc06648cdbb.fees.pass 25 5 (select hg1abbababababbbaaba hw) (select vg1abbababababbbaaba vw) = true := by decide +kernel
theorem g1abbababababbbaaba : At table 25 5 (5/32768) (11/65536) r1abbababababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababbbaaba hg1abbababababbbaaba vg1abbababababbbaaba cents1abbababababbbaaba
noncomputable def r1abbababababbbaabb : Panel := {r1abbababababbbaab with xl := r1abbababababbbaab.xl.mid r1abbababababbbaab.xr}
noncomputable def r1abbababababbbaabba : Panel := {r1abbababababbbaabb with yr := r1abbababababbbaabb.yl.mid r1abbababababbbaabb.yr}
noncomputable def r1abbababababbbaabbaa : Panel := {r1abbababababbbaabba with xr := r1abbababababbbaabba.xl.mid r1abbababababbbaabba.xr}
noncomputable def hg1abbababababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababbbaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababbbaabbaa : SqPack.T5.Geo22.S3f31bb4d44d60c57.fees.valid (5/32768) (11/65536) r1abbababababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f31bb4d44d60c57.valid
theorem cents1abbababababbbaabbaa : SqPack.T5.Geo22.S3f31bb4d44d60c57.fees.pass 25 5 (select hg1abbababababbbaabbaa hw) (select vg1abbababababbbaabbaa vw) = true := by decide +kernel
theorem g1abbababababbbaabbaa : At table 25 5 (5/32768) (11/65536) r1abbababababbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababbbaabbaa hg1abbababababbbaabbaa vg1abbababababbbaabbaa cents1abbababababbbaabbaa
noncomputable def r1abbababababbbaabbab : Panel := {r1abbababababbbaabba with xl := r1abbababababbbaabba.xl.mid r1abbababababbbaabba.xr}
noncomputable def r1abbababababbbaabbaba : Panel := {r1abbababababbbaabbab with yr := r1abbababababbbaabbab.yl.mid r1abbababababbbaabbab.yr}
noncomputable def hg1abbababababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababbbaabbaba : List (List ℕ) := [[1,0,3,1,0],[1,0,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababbbaabbaba : SqPack.T5.Geo22.S26ac2f11cb63afb0.fees.valid (5/32768) (11/65536) r1abbababababbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S26ac2f11cb63afb0.valid
theorem cents1abbababababbbaabbaba : SqPack.T5.Geo22.S26ac2f11cb63afb0.fees.pass 25 5 (select hg1abbababababbbaabbaba hw) (select vg1abbababababbbaabbaba vw) = true := by decide +kernel
theorem g1abbababababbbaabbaba : At table 25 5 (5/32768) (11/65536) r1abbababababbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababbbaabbaba hg1abbababababbbaabbaba vg1abbababababbbaabbaba cents1abbababababbbaabbaba
noncomputable def r1abbababababbbaabbabb : Panel := {r1abbababababbbaabbab with yl := r1abbababababbbaabbab.yl.mid r1abbababababbbaabbab.yr}
noncomputable def r1abbababababbbaabbabba : Panel := {r1abbababababbbaabbabb with xr := r1abbababababbbaabbabb.xl.mid r1abbababababbbaabbabb.xr}
noncomputable def hg1abbababababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababbbaabbabba : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababbbaabbabba : SqPack.T5.Geo22.Sbd45775f681be56f.fees.valid (5/32768) (11/65536) r1abbababababbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd45775f681be56f.valid
theorem cents1abbababababbbaabbabba : SqPack.T5.Geo22.Sbd45775f681be56f.fees.pass 25 5 (select hg1abbababababbbaabbabba hw) (select vg1abbababababbbaabbabba vw) = true := by decide +kernel
theorem g1abbababababbbaabbabba : At table 25 5 (5/32768) (11/65536) r1abbababababbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababbbaabbabba hg1abbababababbbaabbabba vg1abbababababbbaabbabba cents1abbababababbbaabbabba
noncomputable def r1abbababababbbaabbabbb : Panel := {r1abbababababbbaabbabb with xl := r1abbababababbbaabbabb.xl.mid r1abbababababbbaabbabb.xr}
noncomputable def r1abbababababbbaabbabbba : Panel := {r1abbababababbbaabbabbb with yr := r1abbababababbbaabbabbb.yl.mid r1abbababababbbaabbabbb.yr}
noncomputable def r1abbababababbbaabbabbbaa : Panel := {r1abbababababbbaabbabbba with xr := r1abbababababbbaabbabbba.xl.mid r1abbababababbbaabbabbba.xr}
noncomputable def hg1abbababababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababbbaabbabbbaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababbbaabbabbbaa : SqPack.T5.Geo22.S30c8df2c82742abe.fees.valid (5/32768) (11/65536) r1abbababababbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S30c8df2c82742abe.valid
theorem cents1abbababababbbaabbabbbaa : SqPack.T5.Geo22.S30c8df2c82742abe.fees.pass 25 5 (select hg1abbababababbbaabbabbbaa hw) (select vg1abbababababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1abbababababbbaabbabbbaa : At table 25 5 (5/32768) (11/65536) r1abbababababbbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababbbaabbabbbaa hg1abbababababbbaabbabbbaa vg1abbababababbbaabbabbbaa cents1abbababababbbaabbabbbaa
noncomputable def r1abbababababbbaabbabbbab : Panel := {r1abbababababbbaabbabbba with xl := r1abbababababbbaabbabbba.xl.mid r1abbababababbbaabbabbba.xr}
noncomputable def hg1abbababababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababbbaabbabbbab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababbbaabbabbbab : SqPack.T5.Geo22.S15cf098ff72f51be.fees.valid (5/32768) (11/65536) r1abbababababbbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S15cf098ff72f51be.valid
theorem cents1abbababababbbaabbabbbab : SqPack.T5.Geo22.S15cf098ff72f51be.fees.pass 25 5 (select hg1abbababababbbaabbabbbab hw) (select vg1abbababababbbaabbabbbab vw) = true := by decide +kernel
theorem g1abbababababbbaabbabbbab : At table 25 5 (5/32768) (11/65536) r1abbababababbbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababbbaabbabbbab hg1abbababababbbaabbabbbab vg1abbababababbbaabbabbbab cents1abbababababbbaabbabbbab
theorem g1abbababababbbaabbabbba : At table 25 5 (5/32768) (11/65536) r1abbababababbbaabbabbba := cutX (region := r1abbababababbbaabbabbba) g1abbababababbbaabbabbbaa g1abbababababbbaabbabbbab
noncomputable def r1abbababababbbaabbabbbb : Panel := {r1abbababababbbaabbabbb with yl := r1abbababababbbaabbabbb.yl.mid r1abbababababbbaabbabbb.yr}
noncomputable def hg1abbababababbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababbbaabbabbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababbbaabbabbbb : SqPack.T5.Geo22.Scb2159ec87cc53ca.fees.valid (5/32768) (11/65536) r1abbababababbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb2159ec87cc53ca.valid
theorem cents1abbababababbbaabbabbbb : SqPack.T5.Geo22.Scb2159ec87cc53ca.fees.pass 25 5 (select hg1abbababababbbaabbabbbb hw) (select vg1abbababababbbaabbabbbb vw) = true := by decide +kernel
theorem g1abbababababbbaabbabbbb : At table 25 5 (5/32768) (11/65536) r1abbababababbbaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababbbaabbabbbb hg1abbababababbbaabbabbbb vg1abbababababbbaabbabbbb cents1abbababababbbaabbabbbb
theorem g1abbababababbbaabbabbb : At table 25 5 (5/32768) (11/65536) r1abbababababbbaabbabbb := cutY (region := r1abbababababbbaabbabbb) g1abbababababbbaabbabbba g1abbababababbbaabbabbbb
theorem g1abbababababbbaabbabb : At table 25 5 (5/32768) (11/65536) r1abbababababbbaabbabb := cutX (region := r1abbababababbbaabbabb) g1abbababababbbaabbabba g1abbababababbbaabbabbb
theorem g1abbababababbbaabbab : At table 25 5 (5/32768) (11/65536) r1abbababababbbaabbab := cutY (region := r1abbababababbbaabbab) g1abbababababbbaabbaba g1abbababababbbaabbabb
theorem g1abbababababbbaabba : At table 25 5 (5/32768) (11/65536) r1abbababababbbaabba := cutX (region := r1abbababababbbaabba) g1abbababababbbaabbaa g1abbababababbbaabbab
noncomputable def r1abbababababbbaabbb : Panel := {r1abbababababbbaabb with yl := r1abbababababbbaabb.yl.mid r1abbababababbbaabb.yr}
noncomputable def r1abbababababbbaabbba : Panel := {r1abbababababbbaabbb with xr := r1abbababababbbaabbb.xl.mid r1abbababababbbaabbb.xr}
noncomputable def hg1abbababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababbbaabbba : List (List ℕ) := [[3,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababbbaabbba : SqPack.T5.Geo22.S6e7489a0b0ce82fe.fees.valid (5/32768) (11/65536) r1abbababababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e7489a0b0ce82fe.valid
theorem cents1abbababababbbaabbba : SqPack.T5.Geo22.S6e7489a0b0ce82fe.fees.pass 25 5 (select hg1abbababababbbaabbba hw) (select vg1abbababababbbaabbba vw) = true := by decide +kernel
theorem g1abbababababbbaabbba : At table 25 5 (5/32768) (11/65536) r1abbababababbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababbbaabbba hg1abbababababbbaabbba vg1abbababababbbaabbba cents1abbababababbbaabbba
noncomputable def r1abbababababbbaabbbb : Panel := {r1abbababababbbaabbb with xl := r1abbababababbbaabbb.xl.mid r1abbababababbbaabbb.xr}
noncomputable def r1abbababababbbaabbbba : Panel := {r1abbababababbbaabbbb with yr := r1abbababababbbaabbbb.yl.mid r1abbababababbbaabbbb.yr}
noncomputable def r1abbababababbbaabbbbaa : Panel := {r1abbababababbbaabbbba with xr := r1abbababababbbaabbbba.xl.mid r1abbababababbbaabbbba.xr}
noncomputable def hg1abbababababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababbbaabbbbaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababbbaabbbbaa : SqPack.T5.Geo22.S0c3b50e92052eb45.fees.valid (5/32768) (11/65536) r1abbababababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c3b50e92052eb45.valid
theorem cents1abbababababbbaabbbbaa : SqPack.T5.Geo22.S0c3b50e92052eb45.fees.pass 25 5 (select hg1abbababababbbaabbbbaa hw) (select vg1abbababababbbaabbbbaa vw) = true := by decide +kernel
theorem g1abbababababbbaabbbbaa : At table 25 5 (5/32768) (11/65536) r1abbababababbbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababbbaabbbbaa hg1abbababababbbaabbbbaa vg1abbababababbbaabbbbaa cents1abbababababbbaabbbbaa
noncomputable def r1abbababababbbaabbbbab : Panel := {r1abbababababbbaabbbba with xl := r1abbababababbbaabbbba.xl.mid r1abbababababbbaabbbba.xr}
noncomputable def hg1abbababababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababbbaabbbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababbbaabbbbab : SqPack.T5.Geo22.Safe7d9dcba5cbb53.fees.valid (5/32768) (11/65536) r1abbababababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Safe7d9dcba5cbb53.valid
theorem cents1abbababababbbaabbbbab : SqPack.T5.Geo22.Safe7d9dcba5cbb53.fees.pass 25 5 (select hg1abbababababbbaabbbbab hw) (select vg1abbababababbbaabbbbab vw) = true := by decide +kernel
theorem g1abbababababbbaabbbbab : At table 25 5 (5/32768) (11/65536) r1abbababababbbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababbbaabbbbab hg1abbababababbbaabbbbab vg1abbababababbbaabbbbab cents1abbababababbbaabbbbab
theorem g1abbababababbbaabbbba : At table 25 5 (5/32768) (11/65536) r1abbababababbbaabbbba := cutX (region := r1abbababababbbaabbbba) g1abbababababbbaabbbbaa g1abbababababbbaabbbbab
noncomputable def r1abbababababbbaabbbbb : Panel := {r1abbababababbbaabbbb with yl := r1abbababababbbaabbbb.yl.mid r1abbababababbbaabbbb.yr}
noncomputable def r1abbababababbbaabbbbba : Panel := {r1abbababababbbaabbbbb with xr := r1abbababababbbaabbbbb.xl.mid r1abbababababbbaabbbbb.xr}
noncomputable def r1abbababababbbaabbbbbaa : Panel := {r1abbababababbbaabbbbba with yr := r1abbababababbbaabbbbba.yl.mid r1abbababababbbaabbbbba.yr}
noncomputable def hg1abbababababbbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababbbaabbbbbaa : List (List ℕ) := [[1,0,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababbbaabbbbbaa : SqPack.T5.Geo22.S779bdeb5053d3e1e.fees.valid (5/32768) (11/65536) r1abbababababbbaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S779bdeb5053d3e1e.valid
theorem cents1abbababababbbaabbbbbaa : SqPack.T5.Geo22.S779bdeb5053d3e1e.fees.pass 25 5 (select hg1abbababababbbaabbbbbaa hw) (select vg1abbababababbbaabbbbbaa vw) = true := by decide +kernel
theorem g1abbababababbbaabbbbbaa : At table 25 5 (5/32768) (11/65536) r1abbababababbbaabbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababbbaabbbbbaa hg1abbababababbbaabbbbbaa vg1abbababababbbaabbbbbaa cents1abbababababbbaabbbbbaa
noncomputable def r1abbababababbbaabbbbbab : Panel := {r1abbababababbbaabbbbba with yl := r1abbababababbbaabbbbba.yl.mid r1abbababababbbaabbbbba.yr}
noncomputable def r1abbababababbbaabbbbbaba : Panel := {r1abbababababbbaabbbbbab with xr := r1abbababababbbaabbbbbab.xl.mid r1abbababababbbaabbbbbab.xr}
noncomputable def hg1abbababababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababbbaabbbbbaba : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababbbaabbbbbaba : SqPack.T5.Geo22.S3b11a365c831d396.fees.valid (5/32768) (11/65536) r1abbababababbbaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b11a365c831d396.valid
theorem cents1abbababababbbaabbbbbaba : SqPack.T5.Geo22.S3b11a365c831d396.fees.pass 25 5 (select hg1abbababababbbaabbbbbaba hw) (select vg1abbababababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1abbababababbbaabbbbbaba : At table 25 5 (5/32768) (11/65536) r1abbababababbbaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababbbaabbbbbaba hg1abbababababbbaabbbbbaba vg1abbababababbbaabbbbbaba cents1abbababababbbaabbbbbaba
noncomputable def r1abbababababbbaabbbbbabb : Panel := {r1abbababababbbaabbbbbab with xl := r1abbababababbbaabbbbbab.xl.mid r1abbababababbbaabbbbbab.xr}
noncomputable def hg1abbababababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababbbaabbbbbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababbbaabbbbbabb : SqPack.T5.Geo22.Se654ff74334bad0e.fees.valid (5/32768) (11/65536) r1abbababababbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se654ff74334bad0e.valid
theorem cents1abbababababbbaabbbbbabb : SqPack.T5.Geo22.Se654ff74334bad0e.fees.pass 25 5 (select hg1abbababababbbaabbbbbabb hw) (select vg1abbababababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1abbababababbbaabbbbbabb : At table 25 5 (5/32768) (11/65536) r1abbababababbbaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababbbaabbbbbabb hg1abbababababbbaabbbbbabb vg1abbababababbbaabbbbbabb cents1abbababababbbaabbbbbabb
theorem g1abbababababbbaabbbbbab : At table 25 5 (5/32768) (11/65536) r1abbababababbbaabbbbbab := cutX (region := r1abbababababbbaabbbbbab) g1abbababababbbaabbbbbaba g1abbababababbbaabbbbbabb
theorem g1abbababababbbaabbbbba : At table 25 5 (5/32768) (11/65536) r1abbababababbbaabbbbba := cutY (region := r1abbababababbbaabbbbba) g1abbababababbbaabbbbbaa g1abbababababbbaabbbbbab
noncomputable def r1abbababababbbaabbbbbb : Panel := {r1abbababababbbaabbbbb with xl := r1abbababababbbaabbbbb.xl.mid r1abbababababbbaabbbbb.xr}
noncomputable def hg1abbababababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababbbaabbbbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababbbaabbbbbb : SqPack.T5.Geo22.S2a68eab305680761.fees.valid (5/32768) (11/65536) r1abbababababbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a68eab305680761.valid
theorem cents1abbababababbbaabbbbbb : SqPack.T5.Geo22.S2a68eab305680761.fees.pass 25 5 (select hg1abbababababbbaabbbbbb hw) (select vg1abbababababbbaabbbbbb vw) = true := by decide +kernel
theorem g1abbababababbbaabbbbbb : At table 25 5 (5/32768) (11/65536) r1abbababababbbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababbbaabbbbbb hg1abbababababbbaabbbbbb vg1abbababababbbaabbbbbb cents1abbababababbbaabbbbbb
theorem g1abbababababbbaabbbbb : At table 25 5 (5/32768) (11/65536) r1abbababababbbaabbbbb := cutX (region := r1abbababababbbaabbbbb) g1abbababababbbaabbbbba g1abbababababbbaabbbbbb
theorem g1abbababababbbaabbbb : At table 25 5 (5/32768) (11/65536) r1abbababababbbaabbbb := cutY (region := r1abbababababbbaabbbb) g1abbababababbbaabbbba g1abbababababbbaabbbbb
theorem g1abbababababbbaabbb : At table 25 5 (5/32768) (11/65536) r1abbababababbbaabbb := cutX (region := r1abbababababbbaabbb) g1abbababababbbaabbba g1abbababababbbaabbbb
theorem g1abbababababbbaabb : At table 25 5 (5/32768) (11/65536) r1abbababababbbaabb := cutY (region := r1abbababababbbaabb) g1abbababababbbaabba g1abbababababbbaabbb
theorem g1abbababababbbaab : At table 25 5 (5/32768) (11/65536) r1abbababababbbaab := cutX (region := r1abbababababbbaab) g1abbababababbbaaba g1abbababababbbaabb
theorem g1abbababababbbaa : At table 25 5 (5/32768) (11/65536) r1abbababababbbaa := cutY (region := r1abbababababbbaa) g1abbababababbbaaa g1abbababababbbaab
noncomputable def r1abbababababbbab : Panel := {r1abbababababbba with xl := r1abbababababbba.xl.mid r1abbababababbba.xr}
noncomputable def r1abbababababbbaba : Panel := {r1abbababababbbab with yr := r1abbababababbbab.yl.mid r1abbababababbbab.yr}
noncomputable def r1abbababababbbabaa : Panel := {r1abbababababbbaba with xr := r1abbababababbbaba.xl.mid r1abbababababbbaba.xr}
noncomputable def r1abbababababbbabaaa : Panel := {r1abbababababbbabaa with yr := r1abbababababbbabaa.yl.mid r1abbababababbbabaa.yr}
noncomputable def r1abbababababbbabaaaa : Panel := {r1abbababababbbabaaa with xr := r1abbababababbbabaaa.xl.mid r1abbababababbbabaaa.xr}
noncomputable def r1abbababababbbabaaaaa : Panel := {r1abbababababbbabaaaa with yr := r1abbababababbbabaaaa.yl.mid r1abbababababbbabaaaa.yr}
noncomputable def r1abbababababbbabaaaaaa : Panel := {r1abbababababbbabaaaaa with xr := r1abbababababbbabaaaaa.xl.mid r1abbababababbbabaaaaa.xr}
noncomputable def hg1abbababababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababbbabaaaaaa : List (List ℕ) := [[5,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababbbabaaaaaa : SqPack.T5.Geo22.S0c0faff4e06affdf.fees.valid (5/32768) (11/65536) r1abbababababbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c0faff4e06affdf.valid
theorem cents1abbababababbbabaaaaaa : SqPack.T5.Geo22.S0c0faff4e06affdf.fees.pass 25 5 (select hg1abbababababbbabaaaaaa hw) (select vg1abbababababbbabaaaaaa vw) = true := by decide +kernel
theorem g1abbababababbbabaaaaaa : At table 25 5 (5/32768) (11/65536) r1abbababababbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababbbabaaaaaa hg1abbababababbbabaaaaaa vg1abbababababbbabaaaaaa cents1abbababababbbabaaaaaa
noncomputable def r1abbababababbbabaaaaab : Panel := {r1abbababababbbabaaaaa with xl := r1abbababababbbabaaaaa.xl.mid r1abbababababbbabaaaaa.xr}
noncomputable def r1abbababababbbabaaaaaba : Panel := {r1abbababababbbabaaaaab with yr := r1abbababababbbabaaaaab.yl.mid r1abbababababbbabaaaaab.yr}
noncomputable def r1abbababababbbabaaaaabaa : Panel := {r1abbababababbbabaaaaaba with xr := r1abbababababbbabaaaaaba.xl.mid r1abbababababbbabaaaaaba.xr}
noncomputable def hg1abbababababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababbbabaaaaabaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababbbabaaaaabaa : SqPack.T5.Geo22.S971046d4d6d91297.fees.valid (5/32768) (11/65536) r1abbababababbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S971046d4d6d91297.valid
theorem cents1abbababababbbabaaaaabaa : SqPack.T5.Geo22.S971046d4d6d91297.fees.pass 25 5 (select hg1abbababababbbabaaaaabaa hw) (select vg1abbababababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1abbababababbbabaaaaabaa : At table 25 5 (5/32768) (11/65536) r1abbababababbbabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababbbabaaaaabaa hg1abbababababbbabaaaaabaa vg1abbababababbbabaaaaabaa cents1abbababababbbabaaaaabaa
noncomputable def r1abbababababbbabaaaaabab : Panel := {r1abbababababbbabaaaaaba with xl := r1abbababababbbabaaaaaba.xl.mid r1abbababababbbabaaaaaba.xr}
noncomputable def hg1abbababababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababbbabaaaaabab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababbbabaaaaabab : SqPack.T5.Geo22.S7bf025ebaf2897a9.fees.valid (5/32768) (11/65536) r1abbababababbbabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7bf025ebaf2897a9.valid
theorem cents1abbababababbbabaaaaabab : SqPack.T5.Geo22.S7bf025ebaf2897a9.fees.pass 25 5 (select hg1abbababababbbabaaaaabab hw) (select vg1abbababababbbabaaaaabab vw) = true := by decide +kernel
theorem g1abbababababbbabaaaaabab : At table 25 5 (5/32768) (11/65536) r1abbababababbbabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababbbabaaaaabab hg1abbababababbbabaaaaabab vg1abbababababbbabaaaaabab cents1abbababababbbabaaaaabab
theorem g1abbababababbbabaaaaaba : At table 25 5 (5/32768) (11/65536) r1abbababababbbabaaaaaba := cutX (region := r1abbababababbbabaaaaaba) g1abbababababbbabaaaaabaa g1abbababababbbabaaaaabab
noncomputable def r1abbababababbbabaaaaabb : Panel := {r1abbababababbbabaaaaab with yl := r1abbababababbbabaaaaab.yl.mid r1abbababababbbabaaaaab.yr}
noncomputable def hg1abbababababbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababbbabaaaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababbbabaaaaabb : SqPack.T5.Geo22.S2767ec6858419bb6.fees.valid (5/32768) (11/65536) r1abbababababbbabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2767ec6858419bb6.valid
theorem cents1abbababababbbabaaaaabb : SqPack.T5.Geo22.S2767ec6858419bb6.fees.pass 25 5 (select hg1abbababababbbabaaaaabb hw) (select vg1abbababababbbabaaaaabb vw) = true := by decide +kernel
theorem g1abbababababbbabaaaaabb : At table 25 5 (5/32768) (11/65536) r1abbababababbbabaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababbbabaaaaabb hg1abbababababbbabaaaaabb vg1abbababababbbabaaaaabb cents1abbababababbbabaaaaabb
theorem g1abbababababbbabaaaaab : At table 25 5 (5/32768) (11/65536) r1abbababababbbabaaaaab := cutY (region := r1abbababababbbabaaaaab) g1abbababababbbabaaaaaba g1abbababababbbabaaaaabb
theorem g1abbababababbbabaaaaa : At table 25 5 (5/32768) (11/65536) r1abbababababbbabaaaaa := cutX (region := r1abbababababbbabaaaaa) g1abbababababbbabaaaaaa g1abbababababbbabaaaaab
noncomputable def r1abbababababbbabaaaab : Panel := {r1abbababababbbabaaaa with yl := r1abbababababbbabaaaa.yl.mid r1abbababababbbabaaaa.yr}
noncomputable def r1abbababababbbabaaaaba : Panel := {r1abbababababbbabaaaab with xr := r1abbababababbbabaaaab.xl.mid r1abbababababbbabaaaab.xr}
noncomputable def hg1abbababababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababbbabaaaaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababbbabaaaaba : SqPack.T5.Geo22.Sea6f9fc92c762ea2.fees.valid (5/32768) (11/65536) r1abbababababbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea6f9fc92c762ea2.valid
theorem cents1abbababababbbabaaaaba : SqPack.T5.Geo22.Sea6f9fc92c762ea2.fees.pass 25 5 (select hg1abbababababbbabaaaaba hw) (select vg1abbababababbbabaaaaba vw) = true := by decide +kernel
theorem g1abbababababbbabaaaaba : At table 25 5 (5/32768) (11/65536) r1abbababababbbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababbbabaaaaba hg1abbababababbbabaaaaba vg1abbababababbbabaaaaba cents1abbababababbbabaaaaba
noncomputable def r1abbababababbbabaaaabb : Panel := {r1abbababababbbabaaaab with xl := r1abbababababbbabaaaab.xl.mid r1abbababababbbabaaaab.xr}
noncomputable def hg1abbababababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababbbabaaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababbbabaaaabb : SqPack.T5.Geo22.S4cc6f4027af9069d.fees.valid (5/32768) (11/65536) r1abbababababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4cc6f4027af9069d.valid
theorem cents1abbababababbbabaaaabb : SqPack.T5.Geo22.S4cc6f4027af9069d.fees.pass 25 5 (select hg1abbababababbbabaaaabb hw) (select vg1abbababababbbabaaaabb vw) = true := by decide +kernel
theorem g1abbababababbbabaaaabb : At table 25 5 (5/32768) (11/65536) r1abbababababbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababbbabaaaabb hg1abbababababbbabaaaabb vg1abbababababbbabaaaabb cents1abbababababbbabaaaabb
theorem g1abbababababbbabaaaab : At table 25 5 (5/32768) (11/65536) r1abbababababbbabaaaab := cutX (region := r1abbababababbbabaaaab) g1abbababababbbabaaaaba g1abbababababbbabaaaabb
theorem g1abbababababbbabaaaa : At table 25 5 (5/32768) (11/65536) r1abbababababbbabaaaa := cutY (region := r1abbababababbbabaaaa) g1abbababababbbabaaaaa g1abbababababbbabaaaab
noncomputable def r1abbababababbbabaaab : Panel := {r1abbababababbbabaaa with xl := r1abbababababbbabaaa.xl.mid r1abbababababbbabaaa.xr}
noncomputable def hg1abbababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababbbabaaab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababbbabaaab : SqPack.T5.Geo22.S37d549ae048f3262.fees.valid (5/32768) (11/65536) r1abbababababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S37d549ae048f3262.valid
theorem cents1abbababababbbabaaab : SqPack.T5.Geo22.S37d549ae048f3262.fees.pass 25 5 (select hg1abbababababbbabaaab hw) (select vg1abbababababbbabaaab vw) = true := by decide +kernel
theorem g1abbababababbbabaaab : At table 25 5 (5/32768) (11/65536) r1abbababababbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababbbabaaab hg1abbababababbbabaaab vg1abbababababbbabaaab cents1abbababababbbabaaab
theorem g1abbababababbbabaaa : At table 25 5 (5/32768) (11/65536) r1abbababababbbabaaa := cutX (region := r1abbababababbbabaaa) g1abbababababbbabaaaa g1abbababababbbabaaab
noncomputable def r1abbababababbbabaab : Panel := {r1abbababababbbabaa with yl := r1abbababababbbabaa.yl.mid r1abbababababbbabaa.yr}
noncomputable def r1abbababababbbabaaba : Panel := {r1abbababababbbabaab with xr := r1abbababababbbabaab.xl.mid r1abbababababbbabaab.xr}
noncomputable def r1abbababababbbabaabaa : Panel := {r1abbababababbbabaaba with yr := r1abbababababbbabaaba.yl.mid r1abbababababbbabaaba.yr}
noncomputable def r1abbababababbbabaabaaa : Panel := {r1abbababababbbabaabaa with xr := r1abbababababbbabaabaa.xl.mid r1abbababababbbabaabaa.xr}
noncomputable def r1abbababababbbabaabaaaa : Panel := {r1abbababababbbabaabaaa with yr := r1abbababababbbabaabaaa.yl.mid r1abbababababbbabaabaaa.yr}
noncomputable def r1abbababababbbabaabaaaaa : Panel := {r1abbababababbbabaabaaaa with xr := r1abbababababbbabaabaaaa.xl.mid r1abbababababbbabaabaaaa.xr}
noncomputable def hg1abbababababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababbbabaabaaaaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababbbabaabaaaaa : SqPack.T5.Geo22.S8bda1675fb92a68b.fees.valid (5/32768) (11/65536) r1abbababababbbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8bda1675fb92a68b.valid
theorem cents1abbababababbbabaabaaaaa : SqPack.T5.Geo22.S8bda1675fb92a68b.fees.pass 25 5 (select hg1abbababababbbabaabaaaaa hw) (select vg1abbababababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1abbababababbbabaabaaaaa : At table 25 5 (5/32768) (11/65536) r1abbababababbbabaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababbbabaabaaaaa hg1abbababababbbabaabaaaaa vg1abbababababbbabaabaaaaa cents1abbababababbbabaabaaaaa
noncomputable def r1abbababababbbabaabaaaab : Panel := {r1abbababababbbabaabaaaa with xl := r1abbababababbbabaabaaaa.xl.mid r1abbababababbbabaabaaaa.xr}
noncomputable def hg1abbababababbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababbbabaabaaaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababbbabaabaaaab : SqPack.T5.Geo22.Sfbdb96ca76351d05.fees.valid (5/32768) (11/65536) r1abbababababbbabaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfbdb96ca76351d05.valid
theorem cents1abbababababbbabaabaaaab : SqPack.T5.Geo22.Sfbdb96ca76351d05.fees.pass 25 5 (select hg1abbababababbbabaabaaaab hw) (select vg1abbababababbbabaabaaaab vw) = true := by decide +kernel
theorem g1abbababababbbabaabaaaab : At table 25 5 (5/32768) (11/65536) r1abbababababbbabaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababbbabaabaaaab hg1abbababababbbabaabaaaab vg1abbababababbbabaabaaaab cents1abbababababbbabaabaaaab
theorem g1abbababababbbabaabaaaa : At table 25 5 (5/32768) (11/65536) r1abbababababbbabaabaaaa := cutX (region := r1abbababababbbabaabaaaa) g1abbababababbbabaabaaaaa g1abbababababbbabaabaaaab
noncomputable def r1abbababababbbabaabaaab : Panel := {r1abbababababbbabaabaaa with yl := r1abbababababbbabaabaaa.yl.mid r1abbababababbbabaabaaa.yr}
noncomputable def r1abbababababbbabaabaaaba : Panel := {r1abbababababbbabaabaaab with xr := r1abbababababbbabaabaaab.xl.mid r1abbababababbbabaabaaab.xr}
noncomputable def hg1abbababababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababbbabaabaaaba : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababbbabaabaaaba : SqPack.T5.Geo22.S7c54ff6ab8287c16.fees.valid (5/32768) (11/65536) r1abbababababbbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7c54ff6ab8287c16.valid
theorem cents1abbababababbbabaabaaaba : SqPack.T5.Geo22.S7c54ff6ab8287c16.fees.pass 25 5 (select hg1abbababababbbabaabaaaba hw) (select vg1abbababababbbabaabaaaba vw) = true := by decide +kernel
theorem g1abbababababbbabaabaaaba : At table 25 5 (5/32768) (11/65536) r1abbababababbbabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababbbabaabaaaba hg1abbababababbbabaabaaaba vg1abbababababbbabaabaaaba cents1abbababababbbabaabaaaba
noncomputable def r1abbababababbbabaabaaabb : Panel := {r1abbababababbbabaabaaab with xl := r1abbababababbbabaabaaab.xl.mid r1abbababababbbabaabaaab.xr}
noncomputable def hg1abbababababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababbbabaabaaabb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababbbabaabaaabb : SqPack.T5.Geo22.Sceca22db92682b6f.fees.valid (5/32768) (11/65536) r1abbababababbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sceca22db92682b6f.valid
theorem cents1abbababababbbabaabaaabb : SqPack.T5.Geo22.Sceca22db92682b6f.fees.pass 25 5 (select hg1abbababababbbabaabaaabb hw) (select vg1abbababababbbabaabaaabb vw) = true := by decide +kernel
theorem g1abbababababbbabaabaaabb : At table 25 5 (5/32768) (11/65536) r1abbababababbbabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababbbabaabaaabb hg1abbababababbbabaabaaabb vg1abbababababbbabaabaaabb cents1abbababababbbabaabaaabb
theorem g1abbababababbbabaabaaab : At table 25 5 (5/32768) (11/65536) r1abbababababbbabaabaaab := cutX (region := r1abbababababbbabaabaaab) g1abbababababbbabaabaaaba g1abbababababbbabaabaaabb
theorem g1abbababababbbabaabaaa : At table 25 5 (5/32768) (11/65536) r1abbababababbbabaabaaa := cutY (region := r1abbababababbbabaabaaa) g1abbababababbbabaabaaaa g1abbababababbbabaabaaab
noncomputable def r1abbababababbbabaabaab : Panel := {r1abbababababbbabaabaa with xl := r1abbababababbbabaabaa.xl.mid r1abbababababbbabaabaa.xr}
noncomputable def hg1abbababababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababbbabaabaab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababbbabaabaab : SqPack.T5.Geo22.Sfd539a7a46ba267d.fees.valid (5/32768) (11/65536) r1abbababababbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd539a7a46ba267d.valid
theorem cents1abbababababbbabaabaab : SqPack.T5.Geo22.Sfd539a7a46ba267d.fees.pass 25 5 (select hg1abbababababbbabaabaab hw) (select vg1abbababababbbabaabaab vw) = true := by decide +kernel
theorem g1abbababababbbabaabaab : At table 25 5 (5/32768) (11/65536) r1abbababababbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababbbabaabaab hg1abbababababbbabaabaab vg1abbababababbbabaabaab cents1abbababababbbabaabaab
theorem g1abbababababbbabaabaa : At table 25 5 (5/32768) (11/65536) r1abbababababbbabaabaa := cutX (region := r1abbababababbbabaabaa) g1abbababababbbabaabaaa g1abbababababbbabaabaab
noncomputable def r1abbababababbbabaabab : Panel := {r1abbababababbbabaaba with yl := r1abbababababbbabaaba.yl.mid r1abbababababbbabaaba.yr}
noncomputable def hg1abbababababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababbbabaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababbbabaabab : SqPack.T5.Geo22.S5d34b17cf5ba6461.fees.valid (5/32768) (11/65536) r1abbababababbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d34b17cf5ba6461.valid
theorem cents1abbababababbbabaabab : SqPack.T5.Geo22.S5d34b17cf5ba6461.fees.pass 25 5 (select hg1abbababababbbabaabab hw) (select vg1abbababababbbabaabab vw) = true := by decide +kernel
theorem g1abbababababbbabaabab : At table 25 5 (5/32768) (11/65536) r1abbababababbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababbbabaabab hg1abbababababbbabaabab vg1abbababababbbabaabab cents1abbababababbbabaabab
theorem g1abbababababbbabaaba : At table 25 5 (5/32768) (11/65536) r1abbababababbbabaaba := cutY (region := r1abbababababbbabaaba) g1abbababababbbabaabaa g1abbababababbbabaabab
noncomputable def r1abbababababbbabaabb : Panel := {r1abbababababbbabaab with xl := r1abbababababbbabaab.xl.mid r1abbababababbbabaab.xr}
noncomputable def hg1abbababababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababbbabaabb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababbbabaabb : SqPack.T5.Geo22.S94e3aee41792ee2f.fees.valid (5/32768) (11/65536) r1abbababababbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S94e3aee41792ee2f.valid
theorem cents1abbababababbbabaabb : SqPack.T5.Geo22.S94e3aee41792ee2f.fees.pass 25 5 (select hg1abbababababbbabaabb hw) (select vg1abbababababbbabaabb vw) = true := by decide +kernel
theorem g1abbababababbbabaabb : At table 25 5 (5/32768) (11/65536) r1abbababababbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababbbabaabb hg1abbababababbbabaabb vg1abbababababbbabaabb cents1abbababababbbabaabb
theorem g1abbababababbbabaab : At table 25 5 (5/32768) (11/65536) r1abbababababbbabaab := cutX (region := r1abbababababbbabaab) g1abbababababbbabaaba g1abbababababbbabaabb
theorem g1abbababababbbabaa : At table 25 5 (5/32768) (11/65536) r1abbababababbbabaa := cutY (region := r1abbababababbbabaa) g1abbababababbbabaaa g1abbababababbbabaab
noncomputable def r1abbababababbbabab : Panel := {r1abbababababbbaba with xl := r1abbababababbbaba.xl.mid r1abbababababbbaba.xr}
noncomputable def hg1abbababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababbbabab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababbbabab : SqPack.T5.Geo22.Sd40a37f7bf86250f.fees.valid (5/32768) (11/65536) r1abbababababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd40a37f7bf86250f.valid
theorem cents1abbababababbbabab : SqPack.T5.Geo22.Sd40a37f7bf86250f.fees.pass 25 5 (select hg1abbababababbbabab hw) (select vg1abbababababbbabab vw) = true := by decide +kernel
theorem g1abbababababbbabab : At table 25 5 (5/32768) (11/65536) r1abbababababbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababbbabab hg1abbababababbbabab vg1abbababababbbabab cents1abbababababbbabab
theorem g1abbababababbbaba : At table 25 5 (5/32768) (11/65536) r1abbababababbbaba := cutX (region := r1abbababababbbaba) g1abbababababbbabaa g1abbababababbbabab
noncomputable def r1abbababababbbabb : Panel := {r1abbababababbbab with yl := r1abbababababbbab.yl.mid r1abbababababbbab.yr}
noncomputable def hg1abbababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababbbabb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababbbabb : SqPack.T5.Geo22.S3bac81a11164d1b5.fees.valid (5/32768) (11/65536) r1abbababababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3bac81a11164d1b5.valid
theorem cents1abbababababbbabb : SqPack.T5.Geo22.S3bac81a11164d1b5.fees.pass 25 5 (select hg1abbababababbbabb hw) (select vg1abbababababbbabb vw) = true := by decide +kernel
theorem g1abbababababbbabb : At table 25 5 (5/32768) (11/65536) r1abbababababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababbbabb hg1abbababababbbabb vg1abbababababbbabb cents1abbababababbbabb
theorem g1abbababababbbab : At table 25 5 (5/32768) (11/65536) r1abbababababbbab := cutY (region := r1abbababababbbab) g1abbababababbbaba g1abbababababbbabb
theorem g1abbababababbba : At table 25 5 (5/32768) (11/65536) r1abbababababbba := cutX (region := r1abbababababbba) g1abbababababbbaa g1abbababababbbab
noncomputable def r1abbababababbbb : Panel := {r1abbababababbb with yl := r1abbababababbb.yl.mid r1abbababababbb.yr}
noncomputable def r1abbababababbbba : Panel := {r1abbababababbbb with xr := r1abbababababbbb.xl.mid r1abbababababbbb.xr}
noncomputable def r1abbababababbbbaa : Panel := {r1abbababababbbba with yr := r1abbababababbbba.yl.mid r1abbababababbbba.yr}
noncomputable def r1abbababababbbbaaa : Panel := {r1abbababababbbbaa with xr := r1abbababababbbbaa.xl.mid r1abbababababbbbaa.xr}
noncomputable def hg1abbababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababbbbaaa : SqPack.T5.Geo22.Sa452e69b039f255e.fees.valid (5/32768) (11/65536) r1abbababababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa452e69b039f255e.valid
theorem cents1abbababababbbbaaa : SqPack.T5.Geo22.Sa452e69b039f255e.fees.pass 25 5 (select hg1abbababababbbbaaa hw) (select vg1abbababababbbbaaa vw) = true := by decide +kernel
theorem g1abbababababbbbaaa : At table 25 5 (5/32768) (11/65536) r1abbababababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababbbbaaa hg1abbababababbbbaaa vg1abbababababbbbaaa cents1abbababababbbbaaa
noncomputable def r1abbababababbbbaab : Panel := {r1abbababababbbbaa with xl := r1abbababababbbbaa.xl.mid r1abbababababbbbaa.xr}
noncomputable def r1abbababababbbbaaba : Panel := {r1abbababababbbbaab with yr := r1abbababababbbbaab.yl.mid r1abbababababbbbaab.yr}
noncomputable def r1abbababababbbbaabaa : Panel := {r1abbababababbbbaaba with xr := r1abbababababbbbaaba.xl.mid r1abbababababbbbaaba.xr}
noncomputable def hg1abbababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababbbbaabaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababbbbaabaa : SqPack.T5.Geo22.S0a335b2dd8e7e83a.fees.valid (5/32768) (11/65536) r1abbababababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a335b2dd8e7e83a.valid
theorem cents1abbababababbbbaabaa : SqPack.T5.Geo22.S0a335b2dd8e7e83a.fees.pass 25 5 (select hg1abbababababbbbaabaa hw) (select vg1abbababababbbbaabaa vw) = true := by decide +kernel
theorem g1abbababababbbbaabaa : At table 25 5 (5/32768) (11/65536) r1abbababababbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababbbbaabaa hg1abbababababbbbaabaa vg1abbababababbbbaabaa cents1abbababababbbbaabaa
noncomputable def r1abbababababbbbaabab : Panel := {r1abbababababbbbaaba with xl := r1abbababababbbbaaba.xl.mid r1abbababababbbbaaba.xr}
noncomputable def hg1abbababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababbbbaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababbbbaabab : SqPack.T5.Geo22.S025239cf1589cfec.fees.valid (5/32768) (11/65536) r1abbababababbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S025239cf1589cfec.valid
theorem cents1abbababababbbbaabab : SqPack.T5.Geo22.S025239cf1589cfec.fees.pass 25 5 (select hg1abbababababbbbaabab hw) (select vg1abbababababbbbaabab vw) = true := by decide +kernel
theorem g1abbababababbbbaabab : At table 25 5 (5/32768) (11/65536) r1abbababababbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababbbbaabab hg1abbababababbbbaabab vg1abbababababbbbaabab cents1abbababababbbbaabab
theorem g1abbababababbbbaaba : At table 25 5 (5/32768) (11/65536) r1abbababababbbbaaba := cutX (region := r1abbababababbbbaaba) g1abbababababbbbaabaa g1abbababababbbbaabab
noncomputable def r1abbababababbbbaabb : Panel := {r1abbababababbbbaab with yl := r1abbababababbbbaab.yl.mid r1abbababababbbbaab.yr}
noncomputable def r1abbababababbbbaabba : Panel := {r1abbababababbbbaabb with xr := r1abbababababbbbaabb.xl.mid r1abbababababbbbaabb.xr}
noncomputable def r1abbababababbbbaabbaa : Panel := {r1abbababababbbbaabba with yr := r1abbababababbbbaabba.yl.mid r1abbababababbbbaabba.yr}
noncomputable def r1abbababababbbbaabbaaa : Panel := {r1abbababababbbbaabbaa with xr := r1abbababababbbbaabbaa.xl.mid r1abbababababbbbaabbaa.xr}
noncomputable def hg1abbababababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababbbbaabbaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababbbbaabbaaa : SqPack.T5.Geo22.Se28aba2fc2454206.fees.valid (5/32768) (11/65536) r1abbababababbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se28aba2fc2454206.valid
theorem cents1abbababababbbbaabbaaa : SqPack.T5.Geo22.Se28aba2fc2454206.fees.pass 25 5 (select hg1abbababababbbbaabbaaa hw) (select vg1abbababababbbbaabbaaa vw) = true := by decide +kernel
theorem g1abbababababbbbaabbaaa : At table 25 5 (5/32768) (11/65536) r1abbababababbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababbbbaabbaaa hg1abbababababbbbaabbaaa vg1abbababababbbbaabbaaa cents1abbababababbbbaabbaaa
noncomputable def r1abbababababbbbaabbaab : Panel := {r1abbababababbbbaabbaa with xl := r1abbababababbbbaabbaa.xl.mid r1abbababababbbbaabbaa.xr}
noncomputable def r1abbababababbbbaabbaaba : Panel := {r1abbababababbbbaabbaab with yr := r1abbababababbbbaabbaab.yl.mid r1abbababababbbbaabbaab.yr}
noncomputable def r1abbababababbbbaabbaabaa : Panel := {r1abbababababbbbaabbaaba with xr := r1abbababababbbbaabbaaba.xl.mid r1abbababababbbbaabbaaba.xr}
noncomputable def hg1abbababababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababbbbaabbaabaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababbbbaabbaabaa : SqPack.T5.Geo22.S421799a72dc1a182.fees.valid (5/32768) (11/65536) r1abbababababbbbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S421799a72dc1a182.valid
theorem cents1abbababababbbbaabbaabaa : SqPack.T5.Geo22.S421799a72dc1a182.fees.pass 25 5 (select hg1abbababababbbbaabbaabaa hw) (select vg1abbababababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1abbababababbbbaabbaabaa : At table 25 5 (5/32768) (11/65536) r1abbababababbbbaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababbbbaabbaabaa hg1abbababababbbbaabbaabaa vg1abbababababbbbaabbaabaa cents1abbababababbbbaabbaabaa
noncomputable def r1abbababababbbbaabbaabab : Panel := {r1abbababababbbbaabbaaba with xl := r1abbababababbbbaabbaaba.xl.mid r1abbababababbbbaabbaaba.xr}
noncomputable def hg1abbababababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababbbbaabbaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababbbbaabbaabab : SqPack.T5.Geo22.Sad8ce32a085e21fe.fees.valid (5/32768) (11/65536) r1abbababababbbbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad8ce32a085e21fe.valid
theorem cents1abbababababbbbaabbaabab : SqPack.T5.Geo22.Sad8ce32a085e21fe.fees.pass 25 5 (select hg1abbababababbbbaabbaabab hw) (select vg1abbababababbbbaabbaabab vw) = true := by decide +kernel
theorem g1abbababababbbbaabbaabab : At table 25 5 (5/32768) (11/65536) r1abbababababbbbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababbbbaabbaabab hg1abbababababbbbaabbaabab vg1abbababababbbbaabbaabab cents1abbababababbbbaabbaabab
theorem g1abbababababbbbaabbaaba : At table 25 5 (5/32768) (11/65536) r1abbababababbbbaabbaaba := cutX (region := r1abbababababbbbaabbaaba) g1abbababababbbbaabbaabaa g1abbababababbbbaabbaabab
noncomputable def r1abbababababbbbaabbaabb : Panel := {r1abbababababbbbaabbaab with yl := r1abbababababbbbaabbaab.yl.mid r1abbababababbbbaabbaab.yr}
noncomputable def hg1abbababababbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababbbbaabbaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababbbbaabbaabb : SqPack.T5.Geo22.Se1f72193631a2758.fees.valid (5/32768) (11/65536) r1abbababababbbbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se1f72193631a2758.valid
theorem cents1abbababababbbbaabbaabb : SqPack.T5.Geo22.Se1f72193631a2758.fees.pass 25 5 (select hg1abbababababbbbaabbaabb hw) (select vg1abbababababbbbaabbaabb vw) = true := by decide +kernel
theorem g1abbababababbbbaabbaabb : At table 25 5 (5/32768) (11/65536) r1abbababababbbbaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababbbbaabbaabb hg1abbababababbbbaabbaabb vg1abbababababbbbaabbaabb cents1abbababababbbbaabbaabb
theorem g1abbababababbbbaabbaab : At table 25 5 (5/32768) (11/65536) r1abbababababbbbaabbaab := cutY (region := r1abbababababbbbaabbaab) g1abbababababbbbaabbaaba g1abbababababbbbaabbaabb
theorem g1abbababababbbbaabbaa : At table 25 5 (5/32768) (11/65536) r1abbababababbbbaabbaa := cutX (region := r1abbababababbbbaabbaa) g1abbababababbbbaabbaaa g1abbababababbbbaabbaab
noncomputable def r1abbababababbbbaabbab : Panel := {r1abbababababbbbaabba with yl := r1abbababababbbbaabba.yl.mid r1abbababababbbbaabba.yr}
noncomputable def r1abbababababbbbaabbaba : Panel := {r1abbababababbbbaabbab with xr := r1abbababababbbbaabbab.xl.mid r1abbababababbbbaabbab.xr}
noncomputable def hg1abbababababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababbbbaabbaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababbbbaabbaba : SqPack.T5.Geo22.Saf7af7a041ffd78d.fees.valid (5/32768) (11/65536) r1abbababababbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf7af7a041ffd78d.valid
theorem cents1abbababababbbbaabbaba : SqPack.T5.Geo22.Saf7af7a041ffd78d.fees.pass 25 5 (select hg1abbababababbbbaabbaba hw) (select vg1abbababababbbbaabbaba vw) = true := by decide +kernel
theorem g1abbababababbbbaabbaba : At table 25 5 (5/32768) (11/65536) r1abbababababbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababbbbaabbaba hg1abbababababbbbaabbaba vg1abbababababbbbaabbaba cents1abbababababbbbaabbaba
noncomputable def r1abbababababbbbaabbabb : Panel := {r1abbababababbbbaabbab with xl := r1abbababababbbbaabbab.xl.mid r1abbababababbbbaabbab.xr}
noncomputable def hg1abbababababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababbbbaabbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababbbbaabbabb : SqPack.T5.Geo22.S885b83fa01678aa4.fees.valid (5/32768) (11/65536) r1abbababababbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S885b83fa01678aa4.valid
theorem cents1abbababababbbbaabbabb : SqPack.T5.Geo22.S885b83fa01678aa4.fees.pass 25 5 (select hg1abbababababbbbaabbabb hw) (select vg1abbababababbbbaabbabb vw) = true := by decide +kernel
theorem g1abbababababbbbaabbabb : At table 25 5 (5/32768) (11/65536) r1abbababababbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababbbbaabbabb hg1abbababababbbbaabbabb vg1abbababababbbbaabbabb cents1abbababababbbbaabbabb
theorem g1abbababababbbbaabbab : At table 25 5 (5/32768) (11/65536) r1abbababababbbbaabbab := cutX (region := r1abbababababbbbaabbab) g1abbababababbbbaabbaba g1abbababababbbbaabbabb
theorem g1abbababababbbbaabba : At table 25 5 (5/32768) (11/65536) r1abbababababbbbaabba := cutY (region := r1abbababababbbbaabba) g1abbababababbbbaabbaa g1abbababababbbbaabbab
noncomputable def r1abbababababbbbaabbb : Panel := {r1abbababababbbbaabb with xl := r1abbababababbbbaabb.xl.mid r1abbababababbbbaabb.xr}
noncomputable def hg1abbababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababbbbaabbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababbbbaabbb : SqPack.T5.Geo22.Sa416d571a2de046b.fees.valid (5/32768) (11/65536) r1abbababababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa416d571a2de046b.valid
theorem cents1abbababababbbbaabbb : SqPack.T5.Geo22.Sa416d571a2de046b.fees.pass 25 5 (select hg1abbababababbbbaabbb hw) (select vg1abbababababbbbaabbb vw) = true := by decide +kernel
theorem g1abbababababbbbaabbb : At table 25 5 (5/32768) (11/65536) r1abbababababbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababbbbaabbb hg1abbababababbbbaabbb vg1abbababababbbbaabbb cents1abbababababbbbaabbb
theorem g1abbababababbbbaabb : At table 25 5 (5/32768) (11/65536) r1abbababababbbbaabb := cutX (region := r1abbababababbbbaabb) g1abbababababbbbaabba g1abbababababbbbaabbb
theorem g1abbababababbbbaab : At table 25 5 (5/32768) (11/65536) r1abbababababbbbaab := cutY (region := r1abbababababbbbaab) g1abbababababbbbaaba g1abbababababbbbaabb
theorem g1abbababababbbbaa : At table 25 5 (5/32768) (11/65536) r1abbababababbbbaa := cutX (region := r1abbababababbbbaa) g1abbababababbbbaaa g1abbababababbbbaab
noncomputable def r1abbababababbbbab : Panel := {r1abbababababbbba with yl := r1abbababababbbba.yl.mid r1abbababababbbba.yr}
noncomputable def r1abbababababbbbaba : Panel := {r1abbababababbbbab with xr := r1abbababababbbbab.xl.mid r1abbababababbbbab.xr}
noncomputable def r1abbababababbbbabaa : Panel := {r1abbababababbbbaba with yr := r1abbababababbbbaba.yl.mid r1abbababababbbbaba.yr}
noncomputable def hg1abbababababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababbbbabaa : SqPack.T5.Geo22.S1fc4d512e17fb2b2.fees.valid (5/32768) (11/65536) r1abbababababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1fc4d512e17fb2b2.valid
theorem cents1abbababababbbbabaa : SqPack.T5.Geo22.S1fc4d512e17fb2b2.fees.pass 25 5 (select hg1abbababababbbbabaa hw) (select vg1abbababababbbbabaa vw) = true := by decide +kernel
theorem g1abbababababbbbabaa : At table 25 5 (5/32768) (11/65536) r1abbababababbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababbbbabaa hg1abbababababbbbabaa vg1abbababababbbbabaa cents1abbababababbbbabaa
noncomputable def r1abbababababbbbabab : Panel := {r1abbababababbbbaba with yl := r1abbababababbbbaba.yl.mid r1abbababababbbbaba.yr}
noncomputable def r1abbababababbbbababa : Panel := {r1abbababababbbbabab with xr := r1abbababababbbbabab.xl.mid r1abbababababbbbabab.xr}
noncomputable def hg1abbababababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababbbbababa : SqPack.T5.Geo22.Sf355f1b40cd2c5e8.fees.valid (5/32768) (11/65536) r1abbababababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf355f1b40cd2c5e8.valid
theorem cents1abbababababbbbababa : SqPack.T5.Geo22.Sf355f1b40cd2c5e8.fees.pass 25 5 (select hg1abbababababbbbababa hw) (select vg1abbababababbbbababa vw) = true := by decide +kernel
theorem g1abbababababbbbababa : At table 25 5 (5/32768) (11/65536) r1abbababababbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababbbbababa hg1abbababababbbbababa vg1abbababababbbbababa cents1abbababababbbbababa
noncomputable def r1abbababababbbbababb : Panel := {r1abbababababbbbabab with xl := r1abbababababbbbabab.xl.mid r1abbababababbbbabab.xr}
noncomputable def r1abbababababbbbababba : Panel := {r1abbababababbbbababb with yr := r1abbababababbbbababb.yl.mid r1abbababababbbbababb.yr}
noncomputable def hg1abbababababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababbbbababba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababbbbababba : SqPack.T5.Geo22.S02d966f02c8f889a.fees.valid (5/32768) (11/65536) r1abbababababbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S02d966f02c8f889a.valid
theorem cents1abbababababbbbababba : SqPack.T5.Geo22.S02d966f02c8f889a.fees.pass 25 5 (select hg1abbababababbbbababba hw) (select vg1abbababababbbbababba vw) = true := by decide +kernel
theorem g1abbababababbbbababba : At table 25 5 (5/32768) (11/65536) r1abbababababbbbababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababbbbababba hg1abbababababbbbababba vg1abbababababbbbababba cents1abbababababbbbababba
noncomputable def r1abbababababbbbababbb : Panel := {r1abbababababbbbababb with yl := r1abbababababbbbababb.yl.mid r1abbababababbbbababb.yr}
noncomputable def r1abbababababbbbababbba : Panel := {r1abbababababbbbababbb with xr := r1abbababababbbbababbb.xl.mid r1abbababababbbbababbb.xr}
noncomputable def hg1abbababababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababbbbababbba : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababbbbababbba : SqPack.T5.Geo22.Sa4b487724bc93e67.fees.valid (5/32768) (11/65536) r1abbababababbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa4b487724bc93e67.valid
theorem cents1abbababababbbbababbba : SqPack.T5.Geo22.Sa4b487724bc93e67.fees.pass 25 5 (select hg1abbababababbbbababbba hw) (select vg1abbababababbbbababbba vw) = true := by decide +kernel
theorem g1abbababababbbbababbba : At table 25 5 (5/32768) (11/65536) r1abbababababbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababbbbababbba hg1abbababababbbbababbba vg1abbababababbbbababbba cents1abbababababbbbababbba
noncomputable def r1abbababababbbbababbbb : Panel := {r1abbababababbbbababbb with xl := r1abbababababbbbababbb.xl.mid r1abbababababbbbababbb.xr}
noncomputable def r1abbababababbbbababbbba : Panel := {r1abbababababbbbababbbb with yr := r1abbababababbbbababbbb.yl.mid r1abbababababbbbababbbb.yr}
noncomputable def r1abbababababbbbababbbbaa : Panel := {r1abbababababbbbababbbba with xr := r1abbababababbbbababbbba.xl.mid r1abbababababbbbababbbba.xr}
noncomputable def hg1abbababababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababbbbababbbbaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababbbbababbbbaa : SqPack.T5.Geo22.S5c365cea1a3895c5.fees.valid (5/32768) (11/65536) r1abbababababbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c365cea1a3895c5.valid
theorem cents1abbababababbbbababbbbaa : SqPack.T5.Geo22.S5c365cea1a3895c5.fees.pass 25 5 (select hg1abbababababbbbababbbbaa hw) (select vg1abbababababbbbababbbbaa vw) = true := by decide +kernel
theorem g1abbababababbbbababbbbaa : At table 25 5 (5/32768) (11/65536) r1abbababababbbbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababbbbababbbbaa hg1abbababababbbbababbbbaa vg1abbababababbbbababbbbaa cents1abbababababbbbababbbbaa
noncomputable def r1abbababababbbbababbbbab : Panel := {r1abbababababbbbababbbba with xl := r1abbababababbbbababbbba.xl.mid r1abbababababbbbababbbba.xr}
noncomputable def hg1abbababababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababbbbababbbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababbbbababbbbab : SqPack.T5.Geo22.S712588f02a515327.fees.valid (5/32768) (11/65536) r1abbababababbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S712588f02a515327.valid
theorem cents1abbababababbbbababbbbab : SqPack.T5.Geo22.S712588f02a515327.fees.pass 25 5 (select hg1abbababababbbbababbbbab hw) (select vg1abbababababbbbababbbbab vw) = true := by decide +kernel
theorem g1abbababababbbbababbbbab : At table 25 5 (5/32768) (11/65536) r1abbababababbbbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababbbbababbbbab hg1abbababababbbbababbbbab vg1abbababababbbbababbbbab cents1abbababababbbbababbbbab
theorem g1abbababababbbbababbbba : At table 25 5 (5/32768) (11/65536) r1abbababababbbbababbbba := cutX (region := r1abbababababbbbababbbba) g1abbababababbbbababbbbaa g1abbababababbbbababbbbab
noncomputable def r1abbababababbbbababbbbb : Panel := {r1abbababababbbbababbbb with yl := r1abbababababbbbababbbb.yl.mid r1abbababababbbbababbbb.yr}
noncomputable def hg1abbababababbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababbbbababbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababbbbababbbbb : SqPack.T5.Geo22.Sdfd22023ab076da9.fees.valid (5/32768) (11/65536) r1abbababababbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdfd22023ab076da9.valid
theorem cents1abbababababbbbababbbbb : SqPack.T5.Geo22.Sdfd22023ab076da9.fees.pass 25 5 (select hg1abbababababbbbababbbbb hw) (select vg1abbababababbbbababbbbb vw) = true := by decide +kernel
theorem g1abbababababbbbababbbbb : At table 25 5 (5/32768) (11/65536) r1abbababababbbbababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababbbbababbbbb hg1abbababababbbbababbbbb vg1abbababababbbbababbbbb cents1abbababababbbbababbbbb
theorem g1abbababababbbbababbbb : At table 25 5 (5/32768) (11/65536) r1abbababababbbbababbbb := cutY (region := r1abbababababbbbababbbb) g1abbababababbbbababbbba g1abbababababbbbababbbbb
theorem g1abbababababbbbababbb : At table 25 5 (5/32768) (11/65536) r1abbababababbbbababbb := cutX (region := r1abbababababbbbababbb) g1abbababababbbbababbba g1abbababababbbbababbbb
theorem g1abbababababbbbababb : At table 25 5 (5/32768) (11/65536) r1abbababababbbbababb := cutY (region := r1abbababababbbbababb) g1abbababababbbbababba g1abbababababbbbababbb
theorem g1abbababababbbbabab : At table 25 5 (5/32768) (11/65536) r1abbababababbbbabab := cutX (region := r1abbababababbbbabab) g1abbababababbbbababa g1abbababababbbbababb
theorem g1abbababababbbbaba : At table 25 5 (5/32768) (11/65536) r1abbababababbbbaba := cutY (region := r1abbababababbbbaba) g1abbababababbbbabaa g1abbababababbbbabab
noncomputable def r1abbababababbbbabb : Panel := {r1abbababababbbbab with xl := r1abbababababbbbab.xl.mid r1abbababababbbbab.xr}
noncomputable def r1abbababababbbbabba : Panel := {r1abbababababbbbabb with yr := r1abbababababbbbabb.yl.mid r1abbababababbbbabb.yr}
noncomputable def r1abbababababbbbabbaa : Panel := {r1abbababababbbbabba with xr := r1abbababababbbbabba.xl.mid r1abbababababbbbabba.xr}
noncomputable def r1abbababababbbbabbaaa : Panel := {r1abbababababbbbabbaa with yr := r1abbababababbbbabbaa.yl.mid r1abbababababbbbabbaa.yr}
noncomputable def r1abbababababbbbabbaaaa : Panel := {r1abbababababbbbabbaaa with xr := r1abbababababbbbabbaaa.xl.mid r1abbababababbbbabbaaa.xr}
noncomputable def r1abbababababbbbabbaaaaa : Panel := {r1abbababababbbbabbaaaa with yr := r1abbababababbbbabbaaaa.yl.mid r1abbababababbbbabbaaaa.yr}
noncomputable def hg1abbababababbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababbbbabbaaaaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,1],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababbbbabbaaaaa : SqPack.T5.Geo22.S0ce44ff163daa22b.fees.valid (5/32768) (11/65536) r1abbababababbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ce44ff163daa22b.valid
theorem cents1abbababababbbbabbaaaaa : SqPack.T5.Geo22.S0ce44ff163daa22b.fees.pass 25 5 (select hg1abbababababbbbabbaaaaa hw) (select vg1abbababababbbbabbaaaaa vw) = true := by decide +kernel
theorem g1abbababababbbbabbaaaaa : At table 25 5 (5/32768) (11/65536) r1abbababababbbbabbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababbbbabbaaaaa hg1abbababababbbbabbaaaaa vg1abbababababbbbabbaaaaa cents1abbababababbbbabbaaaaa
noncomputable def r1abbababababbbbabbaaaab : Panel := {r1abbababababbbbabbaaaa with yl := r1abbababababbbbabbaaaa.yl.mid r1abbababababbbbabbaaaa.yr}
noncomputable def r1abbababababbbbabbaaaaba : Panel := {r1abbababababbbbabbaaaab with xr := r1abbababababbbbabbaaaab.xl.mid r1abbababababbbbabbaaaab.xr}
noncomputable def hg1abbababababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababbbbabbaaaaba : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababbbbabbaaaaba : SqPack.T5.Geo22.S77bf4537745d1bba.fees.valid (5/32768) (11/65536) r1abbababababbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77bf4537745d1bba.valid
theorem cents1abbababababbbbabbaaaaba : SqPack.T5.Geo22.S77bf4537745d1bba.fees.pass 25 5 (select hg1abbababababbbbabbaaaaba hw) (select vg1abbababababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1abbababababbbbabbaaaaba : At table 25 5 (5/32768) (11/65536) r1abbababababbbbabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababbbbabbaaaaba hg1abbababababbbbabbaaaaba vg1abbababababbbbabbaaaaba cents1abbababababbbbabbaaaaba
noncomputable def r1abbababababbbbabbaaaabb : Panel := {r1abbababababbbbabbaaaab with xl := r1abbababababbbbabbaaaab.xl.mid r1abbababababbbbabbaaaab.xr}
noncomputable def hg1abbababababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababbbbabbaaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababbbbabbaaaabb : SqPack.T5.Geo22.S571f3eb08a0fb9f9.fees.valid (5/32768) (11/65536) r1abbababababbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S571f3eb08a0fb9f9.valid
theorem cents1abbababababbbbabbaaaabb : SqPack.T5.Geo22.S571f3eb08a0fb9f9.fees.pass 25 5 (select hg1abbababababbbbabbaaaabb hw) (select vg1abbababababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1abbababababbbbabbaaaabb : At table 25 5 (5/32768) (11/65536) r1abbababababbbbabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababbbbabbaaaabb hg1abbababababbbbabbaaaabb vg1abbababababbbbabbaaaabb cents1abbababababbbbabbaaaabb
theorem g1abbababababbbbabbaaaab : At table 25 5 (5/32768) (11/65536) r1abbababababbbbabbaaaab := cutX (region := r1abbababababbbbabbaaaab) g1abbababababbbbabbaaaaba g1abbababababbbbabbaaaabb
theorem g1abbababababbbbabbaaaa : At table 25 5 (5/32768) (11/65536) r1abbababababbbbabbaaaa := cutY (region := r1abbababababbbbabbaaaa) g1abbababababbbbabbaaaaa g1abbababababbbbabbaaaab
noncomputable def r1abbababababbbbabbaaab : Panel := {r1abbababababbbbabbaaa with xl := r1abbababababbbbabbaaa.xl.mid r1abbababababbbbabbaaa.xr}
noncomputable def hg1abbababababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababbbbabbaaab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababbbbabbaaab : SqPack.T5.Geo22.Sdd9b6f84c9b22c82.fees.valid (5/32768) (11/65536) r1abbababababbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd9b6f84c9b22c82.valid
theorem cents1abbababababbbbabbaaab : SqPack.T5.Geo22.Sdd9b6f84c9b22c82.fees.pass 25 5 (select hg1abbababababbbbabbaaab hw) (select vg1abbababababbbbabbaaab vw) = true := by decide +kernel
theorem g1abbababababbbbabbaaab : At table 25 5 (5/32768) (11/65536) r1abbababababbbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababbbbabbaaab hg1abbababababbbbabbaaab vg1abbababababbbbabbaaab cents1abbababababbbbabbaaab
theorem g1abbababababbbbabbaaa : At table 25 5 (5/32768) (11/65536) r1abbababababbbbabbaaa := cutX (region := r1abbababababbbbabbaaa) g1abbababababbbbabbaaaa g1abbababababbbbabbaaab
noncomputable def r1abbababababbbbabbaab : Panel := {r1abbababababbbbabbaa with yl := r1abbababababbbbabbaa.yl.mid r1abbababababbbbabbaa.yr}
noncomputable def hg1abbababababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababbbbabbaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababbbbabbaab : SqPack.T5.Geo22.S81f19f376eb6fda6.fees.valid (5/32768) (11/65536) r1abbababababbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S81f19f376eb6fda6.valid
theorem cents1abbababababbbbabbaab : SqPack.T5.Geo22.S81f19f376eb6fda6.fees.pass 25 5 (select hg1abbababababbbbabbaab hw) (select vg1abbababababbbbabbaab vw) = true := by decide +kernel
theorem g1abbababababbbbabbaab : At table 25 5 (5/32768) (11/65536) r1abbababababbbbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababbbbabbaab hg1abbababababbbbabbaab vg1abbababababbbbabbaab cents1abbababababbbbabbaab
theorem g1abbababababbbbabbaa : At table 25 5 (5/32768) (11/65536) r1abbababababbbbabbaa := cutY (region := r1abbababababbbbabbaa) g1abbababababbbbabbaaa g1abbababababbbbabbaab
noncomputable def r1abbababababbbbabbab : Panel := {r1abbababababbbbabba with xl := r1abbababababbbbabba.xl.mid r1abbababababbbbabba.xr}
noncomputable def hg1abbababababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababbbbabbab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababbbbabbab : SqPack.T5.Geo22.S29d534af33a4e852.fees.valid (5/32768) (11/65536) r1abbababababbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S29d534af33a4e852.valid
theorem cents1abbababababbbbabbab : SqPack.T5.Geo22.S29d534af33a4e852.fees.pass 25 5 (select hg1abbababababbbbabbab hw) (select vg1abbababababbbbabbab vw) = true := by decide +kernel
theorem g1abbababababbbbabbab : At table 25 5 (5/32768) (11/65536) r1abbababababbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababbbbabbab hg1abbababababbbbabbab vg1abbababababbbbabbab cents1abbababababbbbabbab
theorem g1abbababababbbbabba : At table 25 5 (5/32768) (11/65536) r1abbababababbbbabba := cutX (region := r1abbababababbbbabba) g1abbababababbbbabbaa g1abbababababbbbabbab
noncomputable def r1abbababababbbbabbb : Panel := {r1abbababababbbbabb with yl := r1abbababababbbbabb.yl.mid r1abbababababbbbabb.yr}
noncomputable def hg1abbababababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababbbbabbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababbbbabbb : SqPack.T5.Geo22.S7afc15ce72b15c7d.fees.valid (5/32768) (11/65536) r1abbababababbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7afc15ce72b15c7d.valid
theorem cents1abbababababbbbabbb : SqPack.T5.Geo22.S7afc15ce72b15c7d.fees.pass 25 5 (select hg1abbababababbbbabbb hw) (select vg1abbababababbbbabbb vw) = true := by decide +kernel
theorem g1abbababababbbbabbb : At table 25 5 (5/32768) (11/65536) r1abbababababbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababbbbabbb hg1abbababababbbbabbb vg1abbababababbbbabbb cents1abbababababbbbabbb
theorem g1abbababababbbbabb : At table 25 5 (5/32768) (11/65536) r1abbababababbbbabb := cutY (region := r1abbababababbbbabb) g1abbababababbbbabba g1abbababababbbbabbb
theorem g1abbababababbbbab : At table 25 5 (5/32768) (11/65536) r1abbababababbbbab := cutX (region := r1abbababababbbbab) g1abbababababbbbaba g1abbababababbbbabb
theorem g1abbababababbbba : At table 25 5 (5/32768) (11/65536) r1abbababababbbba := cutY (region := r1abbababababbbba) g1abbababababbbbaa g1abbababababbbbab
noncomputable def r1abbababababbbbb : Panel := {r1abbababababbbb with xl := r1abbababababbbb.xl.mid r1abbababababbbb.xr}
noncomputable def hg1abbababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababbbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababbbbb : SqPack.T5.Geo22.S09ed87060b09f763.fees.valid (5/32768) (11/65536) r1abbababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S09ed87060b09f763.valid
theorem cents1abbababababbbbb : SqPack.T5.Geo22.S09ed87060b09f763.fees.pass 25 5 (select hg1abbababababbbbb hw) (select vg1abbababababbbbb vw) = true := by decide +kernel
theorem g1abbababababbbbb : At table 25 5 (5/32768) (11/65536) r1abbababababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababbbbb hg1abbababababbbbb vg1abbababababbbbb cents1abbababababbbbb
theorem g1abbababababbbb : At table 25 5 (5/32768) (11/65536) r1abbababababbbb := cutX (region := r1abbababababbbb) g1abbababababbbba g1abbababababbbbb
theorem g1abbababababbb : At table 25 5 (5/32768) (11/65536) r1abbababababbb := cutY (region := r1abbababababbb) g1abbababababbba g1abbababababbbb
theorem g1abbababababb : At table 25 5 (5/32768) (11/65536) r1abbababababb := cutX (region := r1abbababababb) g1abbababababba g1abbababababbb
#print axioms g1abbababababb
end SqPack.T5.Cell22.Cut25N5B0
