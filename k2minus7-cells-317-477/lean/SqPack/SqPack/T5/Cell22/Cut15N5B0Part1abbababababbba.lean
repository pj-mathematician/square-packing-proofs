import SqPack.T5.Geo22.P00341
import SqPack.T5.Geo22.P00367
import SqPack.T5.Geo22.P00405
import SqPack.T5.Geo22.P00409
import SqPack.T5.Geo22.P00487
import SqPack.T5.Geo22.P00501
import SqPack.T5.Geo22.P00529
import SqPack.T5.Geo22.P00544
import SqPack.T5.Geo22.P00561
import SqPack.T5.Geo22.P00577
import SqPack.T5.Geo22.P00579
import SqPack.T5.Geo22.P00596
import SqPack.T5.Geo22.P00658
import SqPack.T5.Geo22.P00691
import SqPack.T5.Geo22.P00735
import SqPack.T5.Geo22.P00814
import SqPack.T5.Geo22.P00865
import SqPack.T5.Geo22.P00876
import SqPack.T5.Geo22.P00878
import SqPack.T5.Geo22.P00952
import SqPack.T5.Geo22.P00990
import SqPack.T5.Geo22.P01000
import SqPack.T5.Geo22.P01112
import SqPack.T5.Geo22.P01172
import SqPack.T5.Geo22.P01181
import SqPack.T5.Geo22.P01200
import SqPack.T5.Geo22.P01237
import SqPack.T5.Geo22.P01254
import SqPack.T5.Geo22.P01277
import SqPack.T5.Geo22.P01360
import SqPack.T5.Geo22.P01379
import SqPack.T5.Geo22.P01390
import SqPack.T5.Geo22.P01460
import SqPack.T5.Geo22.P01467
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame9
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1abbababababbba : Panel := {r1abbababababbb with yr := r1abbababababbb.yl.mid r1abbababababbb.yr}
noncomputable def r1abbababababbbaa : Panel := {r1abbababababbba with xr := r1abbababababbba.xl.mid r1abbababababbba.xr}
noncomputable def r1abbababababbbaaa : Panel := {r1abbababababbbaa with yr := r1abbababababbbaa.yl.mid r1abbababababbbaa.yr}
noncomputable def hg1abbababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababbbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababbbaaa : SqPack.T5.Geo22.Sbf1f15c9aba5eeeb.fees.valid (5/32768) (11/65536) r1abbababababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf1f15c9aba5eeeb.valid
theorem cents1abbababababbbaaa : SqPack.T5.Geo22.Sbf1f15c9aba5eeeb.fees.pass 15 5 (select hg1abbababababbbaaa hw) (select vg1abbababababbbaaa vw) = true := by decide +kernel
theorem g1abbababababbbaaa : At table 15 5 (5/32768) (11/65536) r1abbababababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababbbaaa hg1abbababababbbaaa vg1abbababababbbaaa cents1abbababababbbaaa
noncomputable def r1abbababababbbaab : Panel := {r1abbababababbbaa with yl := r1abbababababbbaa.yl.mid r1abbababababbbaa.yr}
noncomputable def r1abbababababbbaaba : Panel := {r1abbababababbbaab with xr := r1abbababababbbaab.xl.mid r1abbababababbbaab.xr}
noncomputable def hg1abbababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababbbaaba : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababbbaaba : SqPack.T5.Geo22.S068c1bc06648cdbb.fees.valid (5/32768) (11/65536) r1abbababababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S068c1bc06648cdbb.valid
theorem cents1abbababababbbaaba : SqPack.T5.Geo22.S068c1bc06648cdbb.fees.pass 15 5 (select hg1abbababababbbaaba hw) (select vg1abbababababbbaaba vw) = true := by decide +kernel
theorem g1abbababababbbaaba : At table 15 5 (5/32768) (11/65536) r1abbababababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababbbaaba hg1abbababababbbaaba vg1abbababababbbaaba cents1abbababababbbaaba
noncomputable def r1abbababababbbaabb : Panel := {r1abbababababbbaab with xl := r1abbababababbbaab.xl.mid r1abbababababbbaab.xr}
noncomputable def r1abbababababbbaabba : Panel := {r1abbababababbbaabb with yr := r1abbababababbbaabb.yl.mid r1abbababababbbaabb.yr}
noncomputable def r1abbababababbbaabbaa : Panel := {r1abbababababbbaabba with xr := r1abbababababbbaabba.xl.mid r1abbababababbbaabba.xr}
noncomputable def hg1abbababababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababbbaabbaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababbbaabbaa : SqPack.T5.Geo22.S3f31bb4d44d60c57.fees.valid (5/32768) (11/65536) r1abbababababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f31bb4d44d60c57.valid
theorem cents1abbababababbbaabbaa : SqPack.T5.Geo22.S3f31bb4d44d60c57.fees.pass 15 5 (select hg1abbababababbbaabbaa hw) (select vg1abbababababbbaabbaa vw) = true := by decide +kernel
theorem g1abbababababbbaabbaa : At table 15 5 (5/32768) (11/65536) r1abbababababbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababbbaabbaa hg1abbababababbbaabbaa vg1abbababababbbaabbaa cents1abbababababbbaabbaa
noncomputable def r1abbababababbbaabbab : Panel := {r1abbababababbbaabba with xl := r1abbababababbbaabba.xl.mid r1abbababababbbaabba.xr}
noncomputable def r1abbababababbbaabbaba : Panel := {r1abbababababbbaabbab with yr := r1abbababababbbaabbab.yl.mid r1abbababababbbaabbab.yr}
noncomputable def r1abbababababbbaabbabaa : Panel := {r1abbababababbbaabbaba with xr := r1abbababababbbaabbaba.xl.mid r1abbababababbbaabbaba.xr}
noncomputable def hg1abbababababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababbbaabbabaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababbbaabbabaa : SqPack.T5.Geo22.S79430b80b67353c3.fees.valid (5/32768) (11/65536) r1abbababababbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S79430b80b67353c3.valid
theorem cents1abbababababbbaabbabaa : SqPack.T5.Geo22.S79430b80b67353c3.fees.pass 15 5 (select hg1abbababababbbaabbabaa hw) (select vg1abbababababbbaabbabaa vw) = true := by decide +kernel
theorem g1abbababababbbaabbabaa : At table 15 5 (5/32768) (11/65536) r1abbababababbbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababbbaabbabaa hg1abbababababbbaabbabaa vg1abbababababbbaabbabaa cents1abbababababbbaabbabaa
noncomputable def r1abbababababbbaabbabab : Panel := {r1abbababababbbaabbaba with xl := r1abbababababbbaabbaba.xl.mid r1abbababababbbaabbaba.xr}
noncomputable def r1abbababababbbaabbababa : Panel := {r1abbababababbbaabbabab with yr := r1abbababababbbaabbabab.yl.mid r1abbababababbbaabbabab.yr}
noncomputable def hg1abbababababbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababbbaabbababa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababbbaabbababa : SqPack.T5.Geo22.Seccb1d7804434734.fees.valid (5/32768) (11/65536) r1abbababababbbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seccb1d7804434734.valid
theorem cents1abbababababbbaabbababa : SqPack.T5.Geo22.Seccb1d7804434734.fees.pass 15 5 (select hg1abbababababbbaabbababa hw) (select vg1abbababababbbaabbababa vw) = true := by decide +kernel
theorem g1abbababababbbaabbababa : At table 15 5 (5/32768) (11/65536) r1abbababababbbaabbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababbbaabbababa hg1abbababababbbaabbababa vg1abbababababbbaabbababa cents1abbababababbbaabbababa
noncomputable def r1abbababababbbaabbababb : Panel := {r1abbababababbbaabbabab with yl := r1abbababababbbaabbabab.yl.mid r1abbababababbbaabbabab.yr}
noncomputable def r1abbababababbbaabbababba : Panel := {r1abbababababbbaabbababb with xr := r1abbababababbbaabbababb.xl.mid r1abbababababbbaabbababb.xr}
noncomputable def hg1abbababababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababbbaabbababba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababbbaabbababba : SqPack.T5.Geo22.S33fa5e1eb5e1ad66.fees.valid (5/32768) (11/65536) r1abbababababbbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33fa5e1eb5e1ad66.valid
theorem cents1abbababababbbaabbababba : SqPack.T5.Geo22.S33fa5e1eb5e1ad66.fees.pass 15 5 (select hg1abbababababbbaabbababba hw) (select vg1abbababababbbaabbababba vw) = true := by decide +kernel
theorem g1abbababababbbaabbababba : At table 15 5 (5/32768) (11/65536) r1abbababababbbaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababbbaabbababba hg1abbababababbbaabbababba vg1abbababababbbaabbababba cents1abbababababbbaabbababba
noncomputable def r1abbababababbbaabbababbb : Panel := {r1abbababababbbaabbababb with xl := r1abbababababbbaabbababb.xl.mid r1abbababababbbaabbababb.xr}
noncomputable def hg1abbababababbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababbbaabbababbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababbbaabbababbb : SqPack.T5.Geo22.Sc36f628fb0451ee1.fees.valid (5/32768) (11/65536) r1abbababababbbaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc36f628fb0451ee1.valid
theorem cents1abbababababbbaabbababbb : SqPack.T5.Geo22.Sc36f628fb0451ee1.fees.pass 15 5 (select hg1abbababababbbaabbababbb hw) (select vg1abbababababbbaabbababbb vw) = true := by decide +kernel
theorem g1abbababababbbaabbababbb : At table 15 5 (5/32768) (11/65536) r1abbababababbbaabbababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababbbaabbababbb hg1abbababababbbaabbababbb vg1abbababababbbaabbababbb cents1abbababababbbaabbababbb
theorem g1abbababababbbaabbababb : At table 15 5 (5/32768) (11/65536) r1abbababababbbaabbababb := cutX (region := r1abbababababbbaabbababb) g1abbababababbbaabbababba g1abbababababbbaabbababbb
theorem g1abbababababbbaabbabab : At table 15 5 (5/32768) (11/65536) r1abbababababbbaabbabab := cutY (region := r1abbababababbbaabbabab) g1abbababababbbaabbababa g1abbababababbbaabbababb
theorem g1abbababababbbaabbaba : At table 15 5 (5/32768) (11/65536) r1abbababababbbaabbaba := cutX (region := r1abbababababbbaabbaba) g1abbababababbbaabbabaa g1abbababababbbaabbabab
noncomputable def r1abbababababbbaabbabb : Panel := {r1abbababababbbaabbab with yl := r1abbababababbbaabbab.yl.mid r1abbababababbbaabbab.yr}
noncomputable def r1abbababababbbaabbabba : Panel := {r1abbababababbbaabbabb with xr := r1abbababababbbaabbabb.xl.mid r1abbababababbbaabbabb.xr}
noncomputable def hg1abbababababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababbbaabbabba : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababbbaabbabba : SqPack.T5.Geo22.Sbd45775f681be56f.fees.valid (5/32768) (11/65536) r1abbababababbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd45775f681be56f.valid
theorem cents1abbababababbbaabbabba : SqPack.T5.Geo22.Sbd45775f681be56f.fees.pass 15 5 (select hg1abbababababbbaabbabba hw) (select vg1abbababababbbaabbabba vw) = true := by decide +kernel
theorem g1abbababababbbaabbabba : At table 15 5 (5/32768) (11/65536) r1abbababababbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababbbaabbabba hg1abbababababbbaabbabba vg1abbababababbbaabbabba cents1abbababababbbaabbabba
noncomputable def r1abbababababbbaabbabbb : Panel := {r1abbababababbbaabbabb with xl := r1abbababababbbaabbabb.xl.mid r1abbababababbbaabbabb.xr}
noncomputable def r1abbababababbbaabbabbba : Panel := {r1abbababababbbaabbabbb with yr := r1abbababababbbaabbabbb.yl.mid r1abbababababbbaabbabbb.yr}
noncomputable def r1abbababababbbaabbabbbaa : Panel := {r1abbababababbbaabbabbba with xr := r1abbababababbbaabbabbba.xl.mid r1abbababababbbaabbabbba.xr}
noncomputable def hg1abbababababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababbbaabbabbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababbbaabbabbbaa : SqPack.T5.Geo22.S30c8df2c82742abe.fees.valid (5/32768) (11/65536) r1abbababababbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S30c8df2c82742abe.valid
theorem cents1abbababababbbaabbabbbaa : SqPack.T5.Geo22.S30c8df2c82742abe.fees.pass 15 5 (select hg1abbababababbbaabbabbbaa hw) (select vg1abbababababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1abbababababbbaabbabbbaa : At table 15 5 (5/32768) (11/65536) r1abbababababbbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababbbaabbabbbaa hg1abbababababbbaabbabbbaa vg1abbababababbbaabbabbbaa cents1abbababababbbaabbabbbaa
noncomputable def r1abbababababbbaabbabbbab : Panel := {r1abbababababbbaabbabbba with xl := r1abbababababbbaabbabbba.xl.mid r1abbababababbbaabbabbba.xr}
noncomputable def hg1abbababababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababbbaabbabbbab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababbbaabbabbbab : SqPack.T5.Geo22.S15cf098ff72f51be.fees.valid (5/32768) (11/65536) r1abbababababbbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S15cf098ff72f51be.valid
theorem cents1abbababababbbaabbabbbab : SqPack.T5.Geo22.S15cf098ff72f51be.fees.pass 15 5 (select hg1abbababababbbaabbabbbab hw) (select vg1abbababababbbaabbabbbab vw) = true := by decide +kernel
theorem g1abbababababbbaabbabbbab : At table 15 5 (5/32768) (11/65536) r1abbababababbbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababbbaabbabbbab hg1abbababababbbaabbabbbab vg1abbababababbbaabbabbbab cents1abbababababbbaabbabbbab
theorem g1abbababababbbaabbabbba : At table 15 5 (5/32768) (11/65536) r1abbababababbbaabbabbba := cutX (region := r1abbababababbbaabbabbba) g1abbababababbbaabbabbbaa g1abbababababbbaabbabbbab
noncomputable def r1abbababababbbaabbabbbb : Panel := {r1abbababababbbaabbabbb with yl := r1abbababababbbaabbabbb.yl.mid r1abbababababbbaabbabbb.yr}
noncomputable def hg1abbababababbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababbbaabbabbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababbbaabbabbbb : SqPack.T5.Geo22.Scb2159ec87cc53ca.fees.valid (5/32768) (11/65536) r1abbababababbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb2159ec87cc53ca.valid
theorem cents1abbababababbbaabbabbbb : SqPack.T5.Geo22.Scb2159ec87cc53ca.fees.pass 15 5 (select hg1abbababababbbaabbabbbb hw) (select vg1abbababababbbaabbabbbb vw) = true := by decide +kernel
theorem g1abbababababbbaabbabbbb : At table 15 5 (5/32768) (11/65536) r1abbababababbbaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababbbaabbabbbb hg1abbababababbbaabbabbbb vg1abbababababbbaabbabbbb cents1abbababababbbaabbabbbb
theorem g1abbababababbbaabbabbb : At table 15 5 (5/32768) (11/65536) r1abbababababbbaabbabbb := cutY (region := r1abbababababbbaabbabbb) g1abbababababbbaabbabbba g1abbababababbbaabbabbbb
theorem g1abbababababbbaabbabb : At table 15 5 (5/32768) (11/65536) r1abbababababbbaabbabb := cutX (region := r1abbababababbbaabbabb) g1abbababababbbaabbabba g1abbababababbbaabbabbb
theorem g1abbababababbbaabbab : At table 15 5 (5/32768) (11/65536) r1abbababababbbaabbab := cutY (region := r1abbababababbbaabbab) g1abbababababbbaabbaba g1abbababababbbaabbabb
theorem g1abbababababbbaabba : At table 15 5 (5/32768) (11/65536) r1abbababababbbaabba := cutX (region := r1abbababababbbaabba) g1abbababababbbaabbaa g1abbababababbbaabbab
noncomputable def r1abbababababbbaabbb : Panel := {r1abbababababbbaabb with yl := r1abbababababbbaabb.yl.mid r1abbababababbbaabb.yr}
noncomputable def r1abbababababbbaabbba : Panel := {r1abbababababbbaabbb with xr := r1abbababababbbaabbb.xl.mid r1abbababababbbaabbb.xr}
noncomputable def hg1abbababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababbbaabbba : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababbbaabbba : SqPack.T5.Geo22.S6e7489a0b0ce82fe.fees.valid (5/32768) (11/65536) r1abbababababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e7489a0b0ce82fe.valid
theorem cents1abbababababbbaabbba : SqPack.T5.Geo22.S6e7489a0b0ce82fe.fees.pass 15 5 (select hg1abbababababbbaabbba hw) (select vg1abbababababbbaabbba vw) = true := by decide +kernel
theorem g1abbababababbbaabbba : At table 15 5 (5/32768) (11/65536) r1abbababababbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababbbaabbba hg1abbababababbbaabbba vg1abbababababbbaabbba cents1abbababababbbaabbba
noncomputable def r1abbababababbbaabbbb : Panel := {r1abbababababbbaabbb with xl := r1abbababababbbaabbb.xl.mid r1abbababababbbaabbb.xr}
noncomputable def r1abbababababbbaabbbba : Panel := {r1abbababababbbaabbbb with yr := r1abbababababbbaabbbb.yl.mid r1abbababababbbaabbbb.yr}
noncomputable def r1abbababababbbaabbbbaa : Panel := {r1abbababababbbaabbbba with xr := r1abbababababbbaabbbba.xl.mid r1abbababababbbaabbbba.xr}
noncomputable def hg1abbababababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababbbaabbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababbbaabbbbaa : SqPack.T5.Geo22.S0c3b50e92052eb45.fees.valid (5/32768) (11/65536) r1abbababababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c3b50e92052eb45.valid
theorem cents1abbababababbbaabbbbaa : SqPack.T5.Geo22.S0c3b50e92052eb45.fees.pass 15 5 (select hg1abbababababbbaabbbbaa hw) (select vg1abbababababbbaabbbbaa vw) = true := by decide +kernel
theorem g1abbababababbbaabbbbaa : At table 15 5 (5/32768) (11/65536) r1abbababababbbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababbbaabbbbaa hg1abbababababbbaabbbbaa vg1abbababababbbaabbbbaa cents1abbababababbbaabbbbaa
noncomputable def r1abbababababbbaabbbbab : Panel := {r1abbababababbbaabbbba with xl := r1abbababababbbaabbbba.xl.mid r1abbababababbbaabbbba.xr}
noncomputable def hg1abbababababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababbbaabbbbab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababbbaabbbbab : SqPack.T5.Geo22.Safe7d9dcba5cbb53.fees.valid (5/32768) (11/65536) r1abbababababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Safe7d9dcba5cbb53.valid
theorem cents1abbababababbbaabbbbab : SqPack.T5.Geo22.Safe7d9dcba5cbb53.fees.pass 15 5 (select hg1abbababababbbaabbbbab hw) (select vg1abbababababbbaabbbbab vw) = true := by decide +kernel
theorem g1abbababababbbaabbbbab : At table 15 5 (5/32768) (11/65536) r1abbababababbbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababbbaabbbbab hg1abbababababbbaabbbbab vg1abbababababbbaabbbbab cents1abbababababbbaabbbbab
theorem g1abbababababbbaabbbba : At table 15 5 (5/32768) (11/65536) r1abbababababbbaabbbba := cutX (region := r1abbababababbbaabbbba) g1abbababababbbaabbbbaa g1abbababababbbaabbbbab
noncomputable def r1abbababababbbaabbbbb : Panel := {r1abbababababbbaabbbb with yl := r1abbababababbbaabbbb.yl.mid r1abbababababbbaabbbb.yr}
noncomputable def r1abbababababbbaabbbbba : Panel := {r1abbababababbbaabbbbb with xr := r1abbababababbbaabbbbb.xl.mid r1abbababababbbaabbbbb.xr}
noncomputable def r1abbababababbbaabbbbbaa : Panel := {r1abbababababbbaabbbbba with yr := r1abbababababbbaabbbbba.yl.mid r1abbababababbbaabbbbba.yr}
noncomputable def r1abbababababbbaabbbbbaaa : Panel := {r1abbababababbbaabbbbbaa with xr := r1abbababababbbaabbbbbaa.xl.mid r1abbababababbbaabbbbbaa.xr}
noncomputable def hg1abbababababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababbbaabbbbbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababbbaabbbbbaaa : SqPack.T5.Geo22.S14e94c6193e641c8.fees.valid (5/32768) (11/65536) r1abbababababbbaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S14e94c6193e641c8.valid
theorem cents1abbababababbbaabbbbbaaa : SqPack.T5.Geo22.S14e94c6193e641c8.fees.pass 15 5 (select hg1abbababababbbaabbbbbaaa hw) (select vg1abbababababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1abbababababbbaabbbbbaaa : At table 15 5 (5/32768) (11/65536) r1abbababababbbaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababbbaabbbbbaaa hg1abbababababbbaabbbbbaaa vg1abbababababbbaabbbbbaaa cents1abbababababbbaabbbbbaaa
noncomputable def r1abbababababbbaabbbbbaab : Panel := {r1abbababababbbaabbbbbaa with xl := r1abbababababbbaabbbbbaa.xl.mid r1abbababababbbaabbbbbaa.xr}
noncomputable def hg1abbababababbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababbbaabbbbbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababbbaabbbbbaab : SqPack.T5.Geo22.S53ac7bbe10bc73b6.fees.valid (5/32768) (11/65536) r1abbababababbbaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S53ac7bbe10bc73b6.valid
theorem cents1abbababababbbaabbbbbaab : SqPack.T5.Geo22.S53ac7bbe10bc73b6.fees.pass 15 5 (select hg1abbababababbbaabbbbbaab hw) (select vg1abbababababbbaabbbbbaab vw) = true := by decide +kernel
theorem g1abbababababbbaabbbbbaab : At table 15 5 (5/32768) (11/65536) r1abbababababbbaabbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababbbaabbbbbaab hg1abbababababbbaabbbbbaab vg1abbababababbbaabbbbbaab cents1abbababababbbaabbbbbaab
theorem g1abbababababbbaabbbbbaa : At table 15 5 (5/32768) (11/65536) r1abbababababbbaabbbbbaa := cutX (region := r1abbababababbbaabbbbbaa) g1abbababababbbaabbbbbaaa g1abbababababbbaabbbbbaab
noncomputable def r1abbababababbbaabbbbbab : Panel := {r1abbababababbbaabbbbba with yl := r1abbababababbbaabbbbba.yl.mid r1abbababababbbaabbbbba.yr}
noncomputable def r1abbababababbbaabbbbbaba : Panel := {r1abbababababbbaabbbbbab with xr := r1abbababababbbaabbbbbab.xl.mid r1abbababababbbaabbbbbab.xr}
noncomputable def hg1abbababababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababbbaabbbbbaba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababbbaabbbbbaba : SqPack.T5.Geo22.S3b11a365c831d396.fees.valid (5/32768) (11/65536) r1abbababababbbaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b11a365c831d396.valid
theorem cents1abbababababbbaabbbbbaba : SqPack.T5.Geo22.S3b11a365c831d396.fees.pass 15 5 (select hg1abbababababbbaabbbbbaba hw) (select vg1abbababababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1abbababababbbaabbbbbaba : At table 15 5 (5/32768) (11/65536) r1abbababababbbaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababbbaabbbbbaba hg1abbababababbbaabbbbbaba vg1abbababababbbaabbbbbaba cents1abbababababbbaabbbbbaba
noncomputable def r1abbababababbbaabbbbbabb : Panel := {r1abbababababbbaabbbbbab with xl := r1abbababababbbaabbbbbab.xl.mid r1abbababababbbaabbbbbab.xr}
noncomputable def hg1abbababababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababbbaabbbbbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababbbaabbbbbabb : SqPack.T5.Geo22.Se654ff74334bad0e.fees.valid (5/32768) (11/65536) r1abbababababbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se654ff74334bad0e.valid
theorem cents1abbababababbbaabbbbbabb : SqPack.T5.Geo22.Se654ff74334bad0e.fees.pass 15 5 (select hg1abbababababbbaabbbbbabb hw) (select vg1abbababababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1abbababababbbaabbbbbabb : At table 15 5 (5/32768) (11/65536) r1abbababababbbaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababbbaabbbbbabb hg1abbababababbbaabbbbbabb vg1abbababababbbaabbbbbabb cents1abbababababbbaabbbbbabb
theorem g1abbababababbbaabbbbbab : At table 15 5 (5/32768) (11/65536) r1abbababababbbaabbbbbab := cutX (region := r1abbababababbbaabbbbbab) g1abbababababbbaabbbbbaba g1abbababababbbaabbbbbabb
theorem g1abbababababbbaabbbbba : At table 15 5 (5/32768) (11/65536) r1abbababababbbaabbbbba := cutY (region := r1abbababababbbaabbbbba) g1abbababababbbaabbbbbaa g1abbababababbbaabbbbbab
noncomputable def r1abbababababbbaabbbbbb : Panel := {r1abbababababbbaabbbbb with xl := r1abbababababbbaabbbbb.xl.mid r1abbababababbbaabbbbb.xr}
noncomputable def hg1abbababababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababbbaabbbbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababbbaabbbbbb : SqPack.T5.Geo22.S2a68eab305680761.fees.valid (5/32768) (11/65536) r1abbababababbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a68eab305680761.valid
theorem cents1abbababababbbaabbbbbb : SqPack.T5.Geo22.S2a68eab305680761.fees.pass 15 5 (select hg1abbababababbbaabbbbbb hw) (select vg1abbababababbbaabbbbbb vw) = true := by decide +kernel
theorem g1abbababababbbaabbbbbb : At table 15 5 (5/32768) (11/65536) r1abbababababbbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababbbaabbbbbb hg1abbababababbbaabbbbbb vg1abbababababbbaabbbbbb cents1abbababababbbaabbbbbb
theorem g1abbababababbbaabbbbb : At table 15 5 (5/32768) (11/65536) r1abbababababbbaabbbbb := cutX (region := r1abbababababbbaabbbbb) g1abbababababbbaabbbbba g1abbababababbbaabbbbbb
theorem g1abbababababbbaabbbb : At table 15 5 (5/32768) (11/65536) r1abbababababbbaabbbb := cutY (region := r1abbababababbbaabbbb) g1abbababababbbaabbbba g1abbababababbbaabbbbb
theorem g1abbababababbbaabbb : At table 15 5 (5/32768) (11/65536) r1abbababababbbaabbb := cutX (region := r1abbababababbbaabbb) g1abbababababbbaabbba g1abbababababbbaabbbb
theorem g1abbababababbbaabb : At table 15 5 (5/32768) (11/65536) r1abbababababbbaabb := cutY (region := r1abbababababbbaabb) g1abbababababbbaabba g1abbababababbbaabbb
theorem g1abbababababbbaab : At table 15 5 (5/32768) (11/65536) r1abbababababbbaab := cutX (region := r1abbababababbbaab) g1abbababababbbaaba g1abbababababbbaabb
theorem g1abbababababbbaa : At table 15 5 (5/32768) (11/65536) r1abbababababbbaa := cutY (region := r1abbababababbbaa) g1abbababababbbaaa g1abbababababbbaab
noncomputable def r1abbababababbbab : Panel := {r1abbababababbba with xl := r1abbababababbba.xl.mid r1abbababababbba.xr}
noncomputable def r1abbababababbbaba : Panel := {r1abbababababbbab with yr := r1abbababababbbab.yl.mid r1abbababababbbab.yr}
noncomputable def r1abbababababbbabaa : Panel := {r1abbababababbbaba with xr := r1abbababababbbaba.xl.mid r1abbababababbbaba.xr}
noncomputable def r1abbababababbbabaaa : Panel := {r1abbababababbbabaa with yr := r1abbababababbbabaa.yl.mid r1abbababababbbabaa.yr}
noncomputable def r1abbababababbbabaaaa : Panel := {r1abbababababbbabaaa with xr := r1abbababababbbabaaa.xl.mid r1abbababababbbabaaa.xr}
noncomputable def r1abbababababbbabaaaaa : Panel := {r1abbababababbbabaaaa with yr := r1abbababababbbabaaaa.yl.mid r1abbababababbbabaaaa.yr}
noncomputable def r1abbababababbbabaaaaaa : Panel := {r1abbababababbbabaaaaa with xr := r1abbababababbbabaaaaa.xl.mid r1abbababababbbabaaaaa.xr}
noncomputable def hg1abbababababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababbbabaaaaaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababbbabaaaaaa : SqPack.T5.Geo22.S0c0faff4e06affdf.fees.valid (5/32768) (11/65536) r1abbababababbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c0faff4e06affdf.valid
theorem cents1abbababababbbabaaaaaa : SqPack.T5.Geo22.S0c0faff4e06affdf.fees.pass 15 5 (select hg1abbababababbbabaaaaaa hw) (select vg1abbababababbbabaaaaaa vw) = true := by decide +kernel
theorem g1abbababababbbabaaaaaa : At table 15 5 (5/32768) (11/65536) r1abbababababbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababbbabaaaaaa hg1abbababababbbabaaaaaa vg1abbababababbbabaaaaaa cents1abbababababbbabaaaaaa
noncomputable def r1abbababababbbabaaaaab : Panel := {r1abbababababbbabaaaaa with xl := r1abbababababbbabaaaaa.xl.mid r1abbababababbbabaaaaa.xr}
noncomputable def r1abbababababbbabaaaaaba : Panel := {r1abbababababbbabaaaaab with yr := r1abbababababbbabaaaaab.yl.mid r1abbababababbbabaaaaab.yr}
noncomputable def r1abbababababbbabaaaaabaa : Panel := {r1abbababababbbabaaaaaba with xr := r1abbababababbbabaaaaaba.xl.mid r1abbababababbbabaaaaaba.xr}
noncomputable def hg1abbababababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababbbabaaaaabaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababbbabaaaaabaa : SqPack.T5.Geo22.S971046d4d6d91297.fees.valid (5/32768) (11/65536) r1abbababababbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S971046d4d6d91297.valid
theorem cents1abbababababbbabaaaaabaa : SqPack.T5.Geo22.S971046d4d6d91297.fees.pass 15 5 (select hg1abbababababbbabaaaaabaa hw) (select vg1abbababababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1abbababababbbabaaaaabaa : At table 15 5 (5/32768) (11/65536) r1abbababababbbabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababbbabaaaaabaa hg1abbababababbbabaaaaabaa vg1abbababababbbabaaaaabaa cents1abbababababbbabaaaaabaa
noncomputable def r1abbababababbbabaaaaabab : Panel := {r1abbababababbbabaaaaaba with xl := r1abbababababbbabaaaaaba.xl.mid r1abbababababbbabaaaaaba.xr}
noncomputable def hg1abbababababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababbbabaaaaabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababbbabaaaaabab : SqPack.T5.Geo22.S7bf025ebaf2897a9.fees.valid (5/32768) (11/65536) r1abbababababbbabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7bf025ebaf2897a9.valid
theorem cents1abbababababbbabaaaaabab : SqPack.T5.Geo22.S7bf025ebaf2897a9.fees.pass 15 5 (select hg1abbababababbbabaaaaabab hw) (select vg1abbababababbbabaaaaabab vw) = true := by decide +kernel
theorem g1abbababababbbabaaaaabab : At table 15 5 (5/32768) (11/65536) r1abbababababbbabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababbbabaaaaabab hg1abbababababbbabaaaaabab vg1abbababababbbabaaaaabab cents1abbababababbbabaaaaabab
theorem g1abbababababbbabaaaaaba : At table 15 5 (5/32768) (11/65536) r1abbababababbbabaaaaaba := cutX (region := r1abbababababbbabaaaaaba) g1abbababababbbabaaaaabaa g1abbababababbbabaaaaabab
noncomputable def r1abbababababbbabaaaaabb : Panel := {r1abbababababbbabaaaaab with yl := r1abbababababbbabaaaaab.yl.mid r1abbababababbbabaaaaab.yr}
noncomputable def hg1abbababababbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababbbabaaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababbbabaaaaabb : SqPack.T5.Geo22.S2767ec6858419bb6.fees.valid (5/32768) (11/65536) r1abbababababbbabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2767ec6858419bb6.valid
theorem cents1abbababababbbabaaaaabb : SqPack.T5.Geo22.S2767ec6858419bb6.fees.pass 15 5 (select hg1abbababababbbabaaaaabb hw) (select vg1abbababababbbabaaaaabb vw) = true := by decide +kernel
theorem g1abbababababbbabaaaaabb : At table 15 5 (5/32768) (11/65536) r1abbababababbbabaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababbbabaaaaabb hg1abbababababbbabaaaaabb vg1abbababababbbabaaaaabb cents1abbababababbbabaaaaabb
theorem g1abbababababbbabaaaaab : At table 15 5 (5/32768) (11/65536) r1abbababababbbabaaaaab := cutY (region := r1abbababababbbabaaaaab) g1abbababababbbabaaaaaba g1abbababababbbabaaaaabb
theorem g1abbababababbbabaaaaa : At table 15 5 (5/32768) (11/65536) r1abbababababbbabaaaaa := cutX (region := r1abbababababbbabaaaaa) g1abbababababbbabaaaaaa g1abbababababbbabaaaaab
noncomputable def r1abbababababbbabaaaab : Panel := {r1abbababababbbabaaaa with yl := r1abbababababbbabaaaa.yl.mid r1abbababababbbabaaaa.yr}
noncomputable def r1abbababababbbabaaaaba : Panel := {r1abbababababbbabaaaab with xr := r1abbababababbbabaaaab.xl.mid r1abbababababbbabaaaab.xr}
noncomputable def hg1abbababababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababbbabaaaaba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababbbabaaaaba : SqPack.T5.Geo22.Sea6f9fc92c762ea2.fees.valid (5/32768) (11/65536) r1abbababababbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea6f9fc92c762ea2.valid
theorem cents1abbababababbbabaaaaba : SqPack.T5.Geo22.Sea6f9fc92c762ea2.fees.pass 15 5 (select hg1abbababababbbabaaaaba hw) (select vg1abbababababbbabaaaaba vw) = true := by decide +kernel
theorem g1abbababababbbabaaaaba : At table 15 5 (5/32768) (11/65536) r1abbababababbbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababbbabaaaaba hg1abbababababbbabaaaaba vg1abbababababbbabaaaaba cents1abbababababbbabaaaaba
noncomputable def r1abbababababbbabaaaabb : Panel := {r1abbababababbbabaaaab with xl := r1abbababababbbabaaaab.xl.mid r1abbababababbbabaaaab.xr}
noncomputable def hg1abbababababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababbbabaaaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababbbabaaaabb : SqPack.T5.Geo22.S4cc6f4027af9069d.fees.valid (5/32768) (11/65536) r1abbababababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4cc6f4027af9069d.valid
theorem cents1abbababababbbabaaaabb : SqPack.T5.Geo22.S4cc6f4027af9069d.fees.pass 15 5 (select hg1abbababababbbabaaaabb hw) (select vg1abbababababbbabaaaabb vw) = true := by decide +kernel
theorem g1abbababababbbabaaaabb : At table 15 5 (5/32768) (11/65536) r1abbababababbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababbbabaaaabb hg1abbababababbbabaaaabb vg1abbababababbbabaaaabb cents1abbababababbbabaaaabb
theorem g1abbababababbbabaaaab : At table 15 5 (5/32768) (11/65536) r1abbababababbbabaaaab := cutX (region := r1abbababababbbabaaaab) g1abbababababbbabaaaaba g1abbababababbbabaaaabb
theorem g1abbababababbbabaaaa : At table 15 5 (5/32768) (11/65536) r1abbababababbbabaaaa := cutY (region := r1abbababababbbabaaaa) g1abbababababbbabaaaaa g1abbababababbbabaaaab
noncomputable def r1abbababababbbabaaab : Panel := {r1abbababababbbabaaa with xl := r1abbababababbbabaaa.xl.mid r1abbababababbbabaaa.xr}
noncomputable def hg1abbababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababbbabaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababbbabaaab : SqPack.T5.Geo22.S37d549ae048f3262.fees.valid (5/32768) (11/65536) r1abbababababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S37d549ae048f3262.valid
theorem cents1abbababababbbabaaab : SqPack.T5.Geo22.S37d549ae048f3262.fees.pass 15 5 (select hg1abbababababbbabaaab hw) (select vg1abbababababbbabaaab vw) = true := by decide +kernel
theorem g1abbababababbbabaaab : At table 15 5 (5/32768) (11/65536) r1abbababababbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababbbabaaab hg1abbababababbbabaaab vg1abbababababbbabaaab cents1abbababababbbabaaab
theorem g1abbababababbbabaaa : At table 15 5 (5/32768) (11/65536) r1abbababababbbabaaa := cutX (region := r1abbababababbbabaaa) g1abbababababbbabaaaa g1abbababababbbabaaab
noncomputable def r1abbababababbbabaab : Panel := {r1abbababababbbabaa with yl := r1abbababababbbabaa.yl.mid r1abbababababbbabaa.yr}
noncomputable def r1abbababababbbabaaba : Panel := {r1abbababababbbabaab with xr := r1abbababababbbabaab.xl.mid r1abbababababbbabaab.xr}
noncomputable def r1abbababababbbabaabaa : Panel := {r1abbababababbbabaaba with yr := r1abbababababbbabaaba.yl.mid r1abbababababbbabaaba.yr}
noncomputable def r1abbababababbbabaabaaa : Panel := {r1abbababababbbabaabaa with xr := r1abbababababbbabaabaa.xl.mid r1abbababababbbabaabaa.xr}
noncomputable def r1abbababababbbabaabaaaa : Panel := {r1abbababababbbabaabaaa with yr := r1abbababababbbabaabaaa.yl.mid r1abbababababbbabaabaaa.yr}
noncomputable def r1abbababababbbabaabaaaaa : Panel := {r1abbababababbbabaabaaaa with xr := r1abbababababbbabaabaaaa.xl.mid r1abbababababbbabaabaaaa.xr}
noncomputable def hg1abbababababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababbbabaabaaaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababbbabaabaaaaa : SqPack.T5.Geo22.S8bda1675fb92a68b.fees.valid (5/32768) (11/65536) r1abbababababbbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8bda1675fb92a68b.valid
theorem cents1abbababababbbabaabaaaaa : SqPack.T5.Geo22.S8bda1675fb92a68b.fees.pass 15 5 (select hg1abbababababbbabaabaaaaa hw) (select vg1abbababababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1abbababababbbabaabaaaaa : At table 15 5 (5/32768) (11/65536) r1abbababababbbabaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababbbabaabaaaaa hg1abbababababbbabaabaaaaa vg1abbababababbbabaabaaaaa cents1abbababababbbabaabaaaaa
noncomputable def r1abbababababbbabaabaaaab : Panel := {r1abbababababbbabaabaaaa with xl := r1abbababababbbabaabaaaa.xl.mid r1abbababababbbabaabaaaa.xr}
noncomputable def hg1abbababababbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababbbabaabaaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababbbabaabaaaab : SqPack.T5.Geo22.Sfbdb96ca76351d05.fees.valid (5/32768) (11/65536) r1abbababababbbabaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfbdb96ca76351d05.valid
theorem cents1abbababababbbabaabaaaab : SqPack.T5.Geo22.Sfbdb96ca76351d05.fees.pass 15 5 (select hg1abbababababbbabaabaaaab hw) (select vg1abbababababbbabaabaaaab vw) = true := by decide +kernel
theorem g1abbababababbbabaabaaaab : At table 15 5 (5/32768) (11/65536) r1abbababababbbabaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababbbabaabaaaab hg1abbababababbbabaabaaaab vg1abbababababbbabaabaaaab cents1abbababababbbabaabaaaab
theorem g1abbababababbbabaabaaaa : At table 15 5 (5/32768) (11/65536) r1abbababababbbabaabaaaa := cutX (region := r1abbababababbbabaabaaaa) g1abbababababbbabaabaaaaa g1abbababababbbabaabaaaab
noncomputable def r1abbababababbbabaabaaab : Panel := {r1abbababababbbabaabaaa with yl := r1abbababababbbabaabaaa.yl.mid r1abbababababbbabaabaaa.yr}
noncomputable def r1abbababababbbabaabaaaba : Panel := {r1abbababababbbabaabaaab with xr := r1abbababababbbabaabaaab.xl.mid r1abbababababbbabaabaaab.xr}
noncomputable def hg1abbababababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababbbabaabaaaba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababbbabaabaaaba : SqPack.T5.Geo22.S7c54ff6ab8287c16.fees.valid (5/32768) (11/65536) r1abbababababbbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7c54ff6ab8287c16.valid
theorem cents1abbababababbbabaabaaaba : SqPack.T5.Geo22.S7c54ff6ab8287c16.fees.pass 15 5 (select hg1abbababababbbabaabaaaba hw) (select vg1abbababababbbabaabaaaba vw) = true := by decide +kernel
theorem g1abbababababbbabaabaaaba : At table 15 5 (5/32768) (11/65536) r1abbababababbbabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababbbabaabaaaba hg1abbababababbbabaabaaaba vg1abbababababbbabaabaaaba cents1abbababababbbabaabaaaba
noncomputable def r1abbababababbbabaabaaabb : Panel := {r1abbababababbbabaabaaab with xl := r1abbababababbbabaabaaab.xl.mid r1abbababababbbabaabaaab.xr}
noncomputable def hg1abbababababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababbbabaabaaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababbbabaabaaabb : SqPack.T5.Geo22.Sceca22db92682b6f.fees.valid (5/32768) (11/65536) r1abbababababbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sceca22db92682b6f.valid
theorem cents1abbababababbbabaabaaabb : SqPack.T5.Geo22.Sceca22db92682b6f.fees.pass 15 5 (select hg1abbababababbbabaabaaabb hw) (select vg1abbababababbbabaabaaabb vw) = true := by decide +kernel
theorem g1abbababababbbabaabaaabb : At table 15 5 (5/32768) (11/65536) r1abbababababbbabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababbbabaabaaabb hg1abbababababbbabaabaaabb vg1abbababababbbabaabaaabb cents1abbababababbbabaabaaabb
theorem g1abbababababbbabaabaaab : At table 15 5 (5/32768) (11/65536) r1abbababababbbabaabaaab := cutX (region := r1abbababababbbabaabaaab) g1abbababababbbabaabaaaba g1abbababababbbabaabaaabb
theorem g1abbababababbbabaabaaa : At table 15 5 (5/32768) (11/65536) r1abbababababbbabaabaaa := cutY (region := r1abbababababbbabaabaaa) g1abbababababbbabaabaaaa g1abbababababbbabaabaaab
noncomputable def r1abbababababbbabaabaab : Panel := {r1abbababababbbabaabaa with xl := r1abbababababbbabaabaa.xl.mid r1abbababababbbabaabaa.xr}
noncomputable def hg1abbababababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababbbabaabaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababbbabaabaab : SqPack.T5.Geo22.Sfd539a7a46ba267d.fees.valid (5/32768) (11/65536) r1abbababababbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd539a7a46ba267d.valid
theorem cents1abbababababbbabaabaab : SqPack.T5.Geo22.Sfd539a7a46ba267d.fees.pass 15 5 (select hg1abbababababbbabaabaab hw) (select vg1abbababababbbabaabaab vw) = true := by decide +kernel
theorem g1abbababababbbabaabaab : At table 15 5 (5/32768) (11/65536) r1abbababababbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababbbabaabaab hg1abbababababbbabaabaab vg1abbababababbbabaabaab cents1abbababababbbabaabaab
theorem g1abbababababbbabaabaa : At table 15 5 (5/32768) (11/65536) r1abbababababbbabaabaa := cutX (region := r1abbababababbbabaabaa) g1abbababababbbabaabaaa g1abbababababbbabaabaab
noncomputable def r1abbababababbbabaabab : Panel := {r1abbababababbbabaaba with yl := r1abbababababbbabaaba.yl.mid r1abbababababbbabaaba.yr}
noncomputable def hg1abbababababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababbbabaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababbbabaabab : SqPack.T5.Geo22.S5d34b17cf5ba6461.fees.valid (5/32768) (11/65536) r1abbababababbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d34b17cf5ba6461.valid
theorem cents1abbababababbbabaabab : SqPack.T5.Geo22.S5d34b17cf5ba6461.fees.pass 15 5 (select hg1abbababababbbabaabab hw) (select vg1abbababababbbabaabab vw) = true := by decide +kernel
theorem g1abbababababbbabaabab : At table 15 5 (5/32768) (11/65536) r1abbababababbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababbbabaabab hg1abbababababbbabaabab vg1abbababababbbabaabab cents1abbababababbbabaabab
theorem g1abbababababbbabaaba : At table 15 5 (5/32768) (11/65536) r1abbababababbbabaaba := cutY (region := r1abbababababbbabaaba) g1abbababababbbabaabaa g1abbababababbbabaabab
noncomputable def r1abbababababbbabaabb : Panel := {r1abbababababbbabaab with xl := r1abbababababbbabaab.xl.mid r1abbababababbbabaab.xr}
noncomputable def hg1abbababababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababbbabaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababbbabaabb : SqPack.T5.Geo22.S94e3aee41792ee2f.fees.valid (5/32768) (11/65536) r1abbababababbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S94e3aee41792ee2f.valid
theorem cents1abbababababbbabaabb : SqPack.T5.Geo22.S94e3aee41792ee2f.fees.pass 15 5 (select hg1abbababababbbabaabb hw) (select vg1abbababababbbabaabb vw) = true := by decide +kernel
theorem g1abbababababbbabaabb : At table 15 5 (5/32768) (11/65536) r1abbababababbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababbbabaabb hg1abbababababbbabaabb vg1abbababababbbabaabb cents1abbababababbbabaabb
theorem g1abbababababbbabaab : At table 15 5 (5/32768) (11/65536) r1abbababababbbabaab := cutX (region := r1abbababababbbabaab) g1abbababababbbabaaba g1abbababababbbabaabb
theorem g1abbababababbbabaa : At table 15 5 (5/32768) (11/65536) r1abbababababbbabaa := cutY (region := r1abbababababbbabaa) g1abbababababbbabaaa g1abbababababbbabaab
noncomputable def r1abbababababbbabab : Panel := {r1abbababababbbaba with xl := r1abbababababbbaba.xl.mid r1abbababababbbaba.xr}
noncomputable def hg1abbababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababbbabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababbbabab : SqPack.T5.Geo22.Sd40a37f7bf86250f.fees.valid (5/32768) (11/65536) r1abbababababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd40a37f7bf86250f.valid
theorem cents1abbababababbbabab : SqPack.T5.Geo22.Sd40a37f7bf86250f.fees.pass 15 5 (select hg1abbababababbbabab hw) (select vg1abbababababbbabab vw) = true := by decide +kernel
theorem g1abbababababbbabab : At table 15 5 (5/32768) (11/65536) r1abbababababbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababbbabab hg1abbababababbbabab vg1abbababababbbabab cents1abbababababbbabab
theorem g1abbababababbbaba : At table 15 5 (5/32768) (11/65536) r1abbababababbbaba := cutX (region := r1abbababababbbaba) g1abbababababbbabaa g1abbababababbbabab
noncomputable def r1abbababababbbabb : Panel := {r1abbababababbbab with yl := r1abbababababbbab.yl.mid r1abbababababbbab.yr}
noncomputable def hg1abbababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababbbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababbbabb : SqPack.T5.Geo22.S3bac81a11164d1b5.fees.valid (5/32768) (11/65536) r1abbababababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3bac81a11164d1b5.valid
theorem cents1abbababababbbabb : SqPack.T5.Geo22.S3bac81a11164d1b5.fees.pass 15 5 (select hg1abbababababbbabb hw) (select vg1abbababababbbabb vw) = true := by decide +kernel
theorem g1abbababababbbabb : At table 15 5 (5/32768) (11/65536) r1abbababababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababbbabb hg1abbababababbbabb vg1abbababababbbabb cents1abbababababbbabb
theorem g1abbababababbbab : At table 15 5 (5/32768) (11/65536) r1abbababababbbab := cutY (region := r1abbababababbbab) g1abbababababbbaba g1abbababababbbabb
theorem g1abbababababbba : At table 15 5 (5/32768) (11/65536) r1abbababababbba := cutX (region := r1abbababababbba) g1abbababababbbaa g1abbababababbbab
#print axioms g1abbababababbba
end SqPack.T5.Cell22.Cut15N5B0
