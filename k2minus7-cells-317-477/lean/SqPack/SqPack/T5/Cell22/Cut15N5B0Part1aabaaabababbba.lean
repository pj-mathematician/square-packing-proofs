import SqPack.T5.Geo22.P00390
import SqPack.T5.Geo22.P00427
import SqPack.T5.Geo22.P00455
import SqPack.T5.Geo22.P00475
import SqPack.T5.Geo22.P00495
import SqPack.T5.Geo22.P00497
import SqPack.T5.Geo22.P00503
import SqPack.T5.Geo22.P00506
import SqPack.T5.Geo22.P00511
import SqPack.T5.Geo22.P00532
import SqPack.T5.Geo22.P00569
import SqPack.T5.Geo22.P00582
import SqPack.T5.Geo22.P00616
import SqPack.T5.Geo22.P00619
import SqPack.T5.Geo22.P00726
import SqPack.T5.Geo22.P00750
import SqPack.T5.Geo22.P00776
import SqPack.T5.Geo22.P00780
import SqPack.T5.Geo22.P00820
import SqPack.T5.Geo22.P00822
import SqPack.T5.Geo22.P00867
import SqPack.T5.Geo22.P00871
import SqPack.T5.Geo22.P00873
import SqPack.T5.Geo22.P00926
import SqPack.T5.Geo22.P00964
import SqPack.T5.Geo22.P00970
import SqPack.T5.Geo22.P00980
import SqPack.T5.Geo22.P01030
import SqPack.T5.Geo22.P01041
import SqPack.T5.Geo22.P01088
import SqPack.T5.Geo22.P01130
import SqPack.T5.Geo22.P01158
import SqPack.T5.Geo22.P01179
import SqPack.T5.Geo22.P01201
import SqPack.T5.Geo22.P01220
import SqPack.T5.Geo22.P01221
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame3
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1aabaaabababbba : Panel := {r1aabaaabababbb with yr := r1aabaaabababbb.yl.mid r1aabaaabababbb.yr}
noncomputable def r1aabaaabababbbaa : Panel := {r1aabaaabababbba with xr := r1aabaaabababbba.xl.mid r1aabaaabababbba.xr}
noncomputable def r1aabaaabababbbaaa : Panel := {r1aabaaabababbbaa with yr := r1aabaaabababbbaa.yl.mid r1aabaaabababbbaa.yr}
noncomputable def hg1aabaaabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabababbbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabababbbaaa : SqPack.T5.Geo22.S441f362199861932.fees.valid (1/32768) (9/262144) r1aabaaabababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S441f362199861932.valid
theorem cents1aabaaabababbbaaa : SqPack.T5.Geo22.S441f362199861932.fees.pass 15 5 (select hg1aabaaabababbbaaa hw) (select vg1aabaaabababbbaaa vw) = true := by decide +kernel
theorem g1aabaaabababbbaaa : At table 15 5 (1/32768) (9/262144) r1aabaaabababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabababbbaaa hg1aabaaabababbbaaa vg1aabaaabababbbaaa cents1aabaaabababbbaaa
noncomputable def r1aabaaabababbbaab : Panel := {r1aabaaabababbbaa with yl := r1aabaaabababbbaa.yl.mid r1aabaaabababbbaa.yr}
noncomputable def r1aabaaabababbbaaba : Panel := {r1aabaaabababbbaab with xr := r1aabaaabababbbaab.xl.mid r1aabaaabababbbaab.xr}
noncomputable def hg1aabaaabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabababbbaaba : List (List ℕ) := [[5,0,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabababbbaaba : SqPack.T5.Geo22.S2cc5fe5cc8be7147.fees.valid (1/32768) (9/262144) r1aabaaabababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2cc5fe5cc8be7147.valid
theorem cents1aabaaabababbbaaba : SqPack.T5.Geo22.S2cc5fe5cc8be7147.fees.pass 15 5 (select hg1aabaaabababbbaaba hw) (select vg1aabaaabababbbaaba vw) = true := by decide +kernel
theorem g1aabaaabababbbaaba : At table 15 5 (1/32768) (9/262144) r1aabaaabababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabababbbaaba hg1aabaaabababbbaaba vg1aabaaabababbbaaba cents1aabaaabababbbaaba
noncomputable def r1aabaaabababbbaabb : Panel := {r1aabaaabababbbaab with xl := r1aabaaabababbbaab.xl.mid r1aabaaabababbbaab.xr}
noncomputable def r1aabaaabababbbaabba : Panel := {r1aabaaabababbbaabb with yr := r1aabaaabababbbaabb.yl.mid r1aabaaabababbbaabb.yr}
noncomputable def r1aabaaabababbbaabbaa : Panel := {r1aabaaabababbbaabba with xr := r1aabaaabababbbaabba.xl.mid r1aabaaabababbbaabba.xr}
noncomputable def hg1aabaaabababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabababbbaabbaa : List (List ℕ) := [[5,0,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabababbbaabbaa : SqPack.T5.Geo22.Sb3db355dbf8ee4f5.fees.valid (1/32768) (9/262144) r1aabaaabababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb3db355dbf8ee4f5.valid
theorem cents1aabaaabababbbaabbaa : SqPack.T5.Geo22.Sb3db355dbf8ee4f5.fees.pass 15 5 (select hg1aabaaabababbbaabbaa hw) (select vg1aabaaabababbbaabbaa vw) = true := by decide +kernel
theorem g1aabaaabababbbaabbaa : At table 15 5 (1/32768) (9/262144) r1aabaaabababbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabababbbaabbaa hg1aabaaabababbbaabbaa vg1aabaaabababbbaabbaa cents1aabaaabababbbaabbaa
noncomputable def r1aabaaabababbbaabbab : Panel := {r1aabaaabababbbaabba with xl := r1aabaaabababbbaabba.xl.mid r1aabaaabababbbaabba.xr}
noncomputable def r1aabaaabababbbaabbaba : Panel := {r1aabaaabababbbaabbab with yr := r1aabaaabababbbaabbab.yl.mid r1aabaaabababbbaabbab.yr}
noncomputable def r1aabaaabababbbaabbabaa : Panel := {r1aabaaabababbbaabbaba with xr := r1aabaaabababbbaabbaba.xl.mid r1aabaaabababbbaabbaba.xr}
noncomputable def hg1aabaaabababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabababbbaabbabaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabababbbaabbabaa : SqPack.T5.Geo22.S393b8ab9e8d17b1f.fees.valid (1/32768) (9/262144) r1aabaaabababbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S393b8ab9e8d17b1f.valid
theorem cents1aabaaabababbbaabbabaa : SqPack.T5.Geo22.S393b8ab9e8d17b1f.fees.pass 15 5 (select hg1aabaaabababbbaabbabaa hw) (select vg1aabaaabababbbaabbabaa vw) = true := by decide +kernel
theorem g1aabaaabababbbaabbabaa : At table 15 5 (1/32768) (9/262144) r1aabaaabababbbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabababbbaabbabaa hg1aabaaabababbbaabbabaa vg1aabaaabababbbaabbabaa cents1aabaaabababbbaabbabaa
noncomputable def r1aabaaabababbbaabbabab : Panel := {r1aabaaabababbbaabbaba with xl := r1aabaaabababbbaabbaba.xl.mid r1aabaaabababbbaabbaba.xr}
noncomputable def r1aabaaabababbbaabbababa : Panel := {r1aabaaabababbbaabbabab with yr := r1aabaaabababbbaabbabab.yl.mid r1aabaaabababbbaabbabab.yr}
noncomputable def hg1aabaaabababbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabababbbaabbababa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabababbbaabbababa : SqPack.T5.Geo22.S7ac351488ef5b11c.fees.valid (1/32768) (9/262144) r1aabaaabababbbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ac351488ef5b11c.valid
theorem cents1aabaaabababbbaabbababa : SqPack.T5.Geo22.S7ac351488ef5b11c.fees.pass 15 5 (select hg1aabaaabababbbaabbababa hw) (select vg1aabaaabababbbaabbababa vw) = true := by decide +kernel
theorem g1aabaaabababbbaabbababa : At table 15 5 (1/32768) (9/262144) r1aabaaabababbbaabbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabababbbaabbababa hg1aabaaabababbbaabbababa vg1aabaaabababbbaabbababa cents1aabaaabababbbaabbababa
noncomputable def r1aabaaabababbbaabbababb : Panel := {r1aabaaabababbbaabbabab with yl := r1aabaaabababbbaabbabab.yl.mid r1aabaaabababbbaabbabab.yr}
noncomputable def r1aabaaabababbbaabbababba : Panel := {r1aabaaabababbbaabbababb with xr := r1aabaaabababbbaabbababb.xl.mid r1aabaaabababbbaabbababb.xr}
noncomputable def hg1aabaaabababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabababbbaabbababba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabababbbaabbababba : SqPack.T5.Geo22.S3154169896463d0b.fees.valid (1/32768) (9/262144) r1aabaaabababbbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3154169896463d0b.valid
theorem cents1aabaaabababbbaabbababba : SqPack.T5.Geo22.S3154169896463d0b.fees.pass 15 5 (select hg1aabaaabababbbaabbababba hw) (select vg1aabaaabababbbaabbababba vw) = true := by decide +kernel
theorem g1aabaaabababbbaabbababba : At table 15 5 (1/32768) (9/262144) r1aabaaabababbbaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabababbbaabbababba hg1aabaaabababbbaabbababba vg1aabaaabababbbaabbababba cents1aabaaabababbbaabbababba
noncomputable def r1aabaaabababbbaabbababbb : Panel := {r1aabaaabababbbaabbababb with xl := r1aabaaabababbbaabbababb.xl.mid r1aabaaabababbbaabbababb.xr}
noncomputable def hg1aabaaabababbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabababbbaabbababbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabababbbaabbababbb : SqPack.T5.Geo22.S8667f449a258ada7.fees.valid (1/32768) (9/262144) r1aabaaabababbbaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8667f449a258ada7.valid
theorem cents1aabaaabababbbaabbababbb : SqPack.T5.Geo22.S8667f449a258ada7.fees.pass 15 5 (select hg1aabaaabababbbaabbababbb hw) (select vg1aabaaabababbbaabbababbb vw) = true := by decide +kernel
theorem g1aabaaabababbbaabbababbb : At table 15 5 (1/32768) (9/262144) r1aabaaabababbbaabbababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabababbbaabbababbb hg1aabaaabababbbaabbababbb vg1aabaaabababbbaabbababbb cents1aabaaabababbbaabbababbb
theorem g1aabaaabababbbaabbababb : At table 15 5 (1/32768) (9/262144) r1aabaaabababbbaabbababb := cutX (region := r1aabaaabababbbaabbababb) g1aabaaabababbbaabbababba g1aabaaabababbbaabbababbb
theorem g1aabaaabababbbaabbabab : At table 15 5 (1/32768) (9/262144) r1aabaaabababbbaabbabab := cutY (region := r1aabaaabababbbaabbabab) g1aabaaabababbbaabbababa g1aabaaabababbbaabbababb
theorem g1aabaaabababbbaabbaba : At table 15 5 (1/32768) (9/262144) r1aabaaabababbbaabbaba := cutX (region := r1aabaaabababbbaabbaba) g1aabaaabababbbaabbabaa g1aabaaabababbbaabbabab
noncomputable def r1aabaaabababbbaabbabb : Panel := {r1aabaaabababbbaabbab with yl := r1aabaaabababbbaabbab.yl.mid r1aabaaabababbbaabbab.yr}
noncomputable def r1aabaaabababbbaabbabba : Panel := {r1aabaaabababbbaabbabb with xr := r1aabaaabababbbaabbabb.xl.mid r1aabaaabababbbaabbabb.xr}
noncomputable def hg1aabaaabababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabababbbaabbabba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabababbbaabbabba : SqPack.T5.Geo22.S29a52d1e00e9572b.fees.valid (1/32768) (9/262144) r1aabaaabababbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S29a52d1e00e9572b.valid
theorem cents1aabaaabababbbaabbabba : SqPack.T5.Geo22.S29a52d1e00e9572b.fees.pass 15 5 (select hg1aabaaabababbbaabbabba hw) (select vg1aabaaabababbbaabbabba vw) = true := by decide +kernel
theorem g1aabaaabababbbaabbabba : At table 15 5 (1/32768) (9/262144) r1aabaaabababbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabababbbaabbabba hg1aabaaabababbbaabbabba vg1aabaaabababbbaabbabba cents1aabaaabababbbaabbabba
noncomputable def r1aabaaabababbbaabbabbb : Panel := {r1aabaaabababbbaabbabb with xl := r1aabaaabababbbaabbabb.xl.mid r1aabaaabababbbaabbabb.xr}
noncomputable def r1aabaaabababbbaabbabbba : Panel := {r1aabaaabababbbaabbabbb with yr := r1aabaaabababbbaabbabbb.yl.mid r1aabaaabababbbaabbabbb.yr}
noncomputable def r1aabaaabababbbaabbabbbaa : Panel := {r1aabaaabababbbaabbabbba with xr := r1aabaaabababbbaabbabbba.xl.mid r1aabaaabababbbaabbabbba.xr}
noncomputable def hg1aabaaabababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabababbbaabbabbbaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabababbbaabbabbbaa : SqPack.T5.Geo22.Sa007e9537bf7193b.fees.valid (1/32768) (9/262144) r1aabaaabababbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa007e9537bf7193b.valid
theorem cents1aabaaabababbbaabbabbbaa : SqPack.T5.Geo22.Sa007e9537bf7193b.fees.pass 15 5 (select hg1aabaaabababbbaabbabbbaa hw) (select vg1aabaaabababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aabaaabababbbaabbabbbaa : At table 15 5 (1/32768) (9/262144) r1aabaaabababbbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabababbbaabbabbbaa hg1aabaaabababbbaabbabbbaa vg1aabaaabababbbaabbabbbaa cents1aabaaabababbbaabbabbbaa
noncomputable def r1aabaaabababbbaabbabbbab : Panel := {r1aabaaabababbbaabbabbba with xl := r1aabaaabababbbaabbabbba.xl.mid r1aabaaabababbbaabbabbba.xr}
noncomputable def hg1aabaaabababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabababbbaabbabbbab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabababbbaabbabbbab : SqPack.T5.Geo22.S79a842384aee9d07.fees.valid (1/32768) (9/262144) r1aabaaabababbbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S79a842384aee9d07.valid
theorem cents1aabaaabababbbaabbabbbab : SqPack.T5.Geo22.S79a842384aee9d07.fees.pass 15 5 (select hg1aabaaabababbbaabbabbbab hw) (select vg1aabaaabababbbaabbabbbab vw) = true := by decide +kernel
theorem g1aabaaabababbbaabbabbbab : At table 15 5 (1/32768) (9/262144) r1aabaaabababbbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabababbbaabbabbbab hg1aabaaabababbbaabbabbbab vg1aabaaabababbbaabbabbbab cents1aabaaabababbbaabbabbbab
theorem g1aabaaabababbbaabbabbba : At table 15 5 (1/32768) (9/262144) r1aabaaabababbbaabbabbba := cutX (region := r1aabaaabababbbaabbabbba) g1aabaaabababbbaabbabbbaa g1aabaaabababbbaabbabbbab
noncomputable def r1aabaaabababbbaabbabbbb : Panel := {r1aabaaabababbbaabbabbb with yl := r1aabaaabababbbaabbabbb.yl.mid r1aabaaabababbbaabbabbb.yr}
noncomputable def hg1aabaaabababbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabababbbaabbabbbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabababbbaabbabbbb : SqPack.T5.Geo22.S66dfa84c2a6c2d40.fees.valid (1/32768) (9/262144) r1aabaaabababbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S66dfa84c2a6c2d40.valid
theorem cents1aabaaabababbbaabbabbbb : SqPack.T5.Geo22.S66dfa84c2a6c2d40.fees.pass 15 5 (select hg1aabaaabababbbaabbabbbb hw) (select vg1aabaaabababbbaabbabbbb vw) = true := by decide +kernel
theorem g1aabaaabababbbaabbabbbb : At table 15 5 (1/32768) (9/262144) r1aabaaabababbbaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabababbbaabbabbbb hg1aabaaabababbbaabbabbbb vg1aabaaabababbbaabbabbbb cents1aabaaabababbbaabbabbbb
theorem g1aabaaabababbbaabbabbb : At table 15 5 (1/32768) (9/262144) r1aabaaabababbbaabbabbb := cutY (region := r1aabaaabababbbaabbabbb) g1aabaaabababbbaabbabbba g1aabaaabababbbaabbabbbb
theorem g1aabaaabababbbaabbabb : At table 15 5 (1/32768) (9/262144) r1aabaaabababbbaabbabb := cutX (region := r1aabaaabababbbaabbabb) g1aabaaabababbbaabbabba g1aabaaabababbbaabbabbb
theorem g1aabaaabababbbaabbab : At table 15 5 (1/32768) (9/262144) r1aabaaabababbbaabbab := cutY (region := r1aabaaabababbbaabbab) g1aabaaabababbbaabbaba g1aabaaabababbbaabbabb
theorem g1aabaaabababbbaabba : At table 15 5 (1/32768) (9/262144) r1aabaaabababbbaabba := cutX (region := r1aabaaabababbbaabba) g1aabaaabababbbaabbaa g1aabaaabababbbaabbab
noncomputable def r1aabaaabababbbaabbb : Panel := {r1aabaaabababbbaabb with yl := r1aabaaabababbbaabb.yl.mid r1aabaaabababbbaabb.yr}
noncomputable def r1aabaaabababbbaabbba : Panel := {r1aabaaabababbbaabbb with xr := r1aabaaabababbbaabbb.xl.mid r1aabaaabababbbaabbb.xr}
noncomputable def hg1aabaaabababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabababbbaabbba : List (List ℕ) := [[5,0,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabababbbaabbba : SqPack.T5.Geo22.Sbecc3e6aa246e688.fees.valid (1/32768) (9/262144) r1aabaaabababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbecc3e6aa246e688.valid
theorem cents1aabaaabababbbaabbba : SqPack.T5.Geo22.Sbecc3e6aa246e688.fees.pass 15 5 (select hg1aabaaabababbbaabbba hw) (select vg1aabaaabababbbaabbba vw) = true := by decide +kernel
theorem g1aabaaabababbbaabbba : At table 15 5 (1/32768) (9/262144) r1aabaaabababbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabababbbaabbba hg1aabaaabababbbaabbba vg1aabaaabababbbaabbba cents1aabaaabababbbaabbba
noncomputable def r1aabaaabababbbaabbbb : Panel := {r1aabaaabababbbaabbb with xl := r1aabaaabababbbaabbb.xl.mid r1aabaaabababbbaabbb.xr}
noncomputable def r1aabaaabababbbaabbbba : Panel := {r1aabaaabababbbaabbbb with yr := r1aabaaabababbbaabbbb.yl.mid r1aabaaabababbbaabbbb.yr}
noncomputable def r1aabaaabababbbaabbbbaa : Panel := {r1aabaaabababbbaabbbba with xr := r1aabaaabababbbaabbbba.xl.mid r1aabaaabababbbaabbbba.xr}
noncomputable def hg1aabaaabababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabababbbaabbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabababbbaabbbbaa : SqPack.T5.Geo22.Saad8e1a51cb0ac87.fees.valid (1/32768) (9/262144) r1aabaaabababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saad8e1a51cb0ac87.valid
theorem cents1aabaaabababbbaabbbbaa : SqPack.T5.Geo22.Saad8e1a51cb0ac87.fees.pass 15 5 (select hg1aabaaabababbbaabbbbaa hw) (select vg1aabaaabababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aabaaabababbbaabbbbaa : At table 15 5 (1/32768) (9/262144) r1aabaaabababbbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabababbbaabbbbaa hg1aabaaabababbbaabbbbaa vg1aabaaabababbbaabbbbaa cents1aabaaabababbbaabbbbaa
noncomputable def r1aabaaabababbbaabbbbab : Panel := {r1aabaaabababbbaabbbba with xl := r1aabaaabababbbaabbbba.xl.mid r1aabaaabababbbaabbbba.xr}
noncomputable def hg1aabaaabababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabababbbaabbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabababbbaabbbbab : SqPack.T5.Geo22.S7b2de4f0ba4838a4.fees.valid (1/32768) (9/262144) r1aabaaabababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b2de4f0ba4838a4.valid
theorem cents1aabaaabababbbaabbbbab : SqPack.T5.Geo22.S7b2de4f0ba4838a4.fees.pass 15 5 (select hg1aabaaabababbbaabbbbab hw) (select vg1aabaaabababbbaabbbbab vw) = true := by decide +kernel
theorem g1aabaaabababbbaabbbbab : At table 15 5 (1/32768) (9/262144) r1aabaaabababbbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabababbbaabbbbab hg1aabaaabababbbaabbbbab vg1aabaaabababbbaabbbbab cents1aabaaabababbbaabbbbab
theorem g1aabaaabababbbaabbbba : At table 15 5 (1/32768) (9/262144) r1aabaaabababbbaabbbba := cutX (region := r1aabaaabababbbaabbbba) g1aabaaabababbbaabbbbaa g1aabaaabababbbaabbbbab
noncomputable def r1aabaaabababbbaabbbbb : Panel := {r1aabaaabababbbaabbbb with yl := r1aabaaabababbbaabbbb.yl.mid r1aabaaabababbbaabbbb.yr}
noncomputable def r1aabaaabababbbaabbbbba : Panel := {r1aabaaabababbbaabbbbb with xr := r1aabaaabababbbaabbbbb.xl.mid r1aabaaabababbbaabbbbb.xr}
noncomputable def r1aabaaabababbbaabbbbbaa : Panel := {r1aabaaabababbbaabbbbba with yr := r1aabaaabababbbaabbbbba.yl.mid r1aabaaabababbbaabbbbba.yr}
noncomputable def r1aabaaabababbbaabbbbbaaa : Panel := {r1aabaaabababbbaabbbbbaa with xr := r1aabaaabababbbaabbbbbaa.xl.mid r1aabaaabababbbaabbbbbaa.xr}
noncomputable def hg1aabaaabababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabababbbaabbbbbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabababbbaabbbbbaaa : SqPack.T5.Geo22.S6fdd13a9040c0179.fees.valid (1/32768) (9/262144) r1aabaaabababbbaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6fdd13a9040c0179.valid
theorem cents1aabaaabababbbaabbbbbaaa : SqPack.T5.Geo22.S6fdd13a9040c0179.fees.pass 15 5 (select hg1aabaaabababbbaabbbbbaaa hw) (select vg1aabaaabababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1aabaaabababbbaabbbbbaaa : At table 15 5 (1/32768) (9/262144) r1aabaaabababbbaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabababbbaabbbbbaaa hg1aabaaabababbbaabbbbbaaa vg1aabaaabababbbaabbbbbaaa cents1aabaaabababbbaabbbbbaaa
noncomputable def r1aabaaabababbbaabbbbbaab : Panel := {r1aabaaabababbbaabbbbbaa with xl := r1aabaaabababbbaabbbbbaa.xl.mid r1aabaaabababbbaabbbbbaa.xr}
noncomputable def hg1aabaaabababbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabababbbaabbbbbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabababbbaabbbbbaab : SqPack.T5.Geo22.S19c9aca8487fba61.fees.valid (1/32768) (9/262144) r1aabaaabababbbaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S19c9aca8487fba61.valid
theorem cents1aabaaabababbbaabbbbbaab : SqPack.T5.Geo22.S19c9aca8487fba61.fees.pass 15 5 (select hg1aabaaabababbbaabbbbbaab hw) (select vg1aabaaabababbbaabbbbbaab vw) = true := by decide +kernel
theorem g1aabaaabababbbaabbbbbaab : At table 15 5 (1/32768) (9/262144) r1aabaaabababbbaabbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabababbbaabbbbbaab hg1aabaaabababbbaabbbbbaab vg1aabaaabababbbaabbbbbaab cents1aabaaabababbbaabbbbbaab
theorem g1aabaaabababbbaabbbbbaa : At table 15 5 (1/32768) (9/262144) r1aabaaabababbbaabbbbbaa := cutX (region := r1aabaaabababbbaabbbbbaa) g1aabaaabababbbaabbbbbaaa g1aabaaabababbbaabbbbbaab
noncomputable def r1aabaaabababbbaabbbbbab : Panel := {r1aabaaabababbbaabbbbba with yl := r1aabaaabababbbaabbbbba.yl.mid r1aabaaabababbbaabbbbba.yr}
noncomputable def r1aabaaabababbbaabbbbbaba : Panel := {r1aabaaabababbbaabbbbbab with xr := r1aabaaabababbbaabbbbbab.xl.mid r1aabaaabababbbaabbbbbab.xr}
noncomputable def hg1aabaaabababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabababbbaabbbbbaba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabababbbaabbbbbaba : SqPack.T5.Geo22.S92b65f335174f34e.fees.valid (1/32768) (9/262144) r1aabaaabababbbaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92b65f335174f34e.valid
theorem cents1aabaaabababbbaabbbbbaba : SqPack.T5.Geo22.S92b65f335174f34e.fees.pass 15 5 (select hg1aabaaabababbbaabbbbbaba hw) (select vg1aabaaabababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1aabaaabababbbaabbbbbaba : At table 15 5 (1/32768) (9/262144) r1aabaaabababbbaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabababbbaabbbbbaba hg1aabaaabababbbaabbbbbaba vg1aabaaabababbbaabbbbbaba cents1aabaaabababbbaabbbbbaba
noncomputable def r1aabaaabababbbaabbbbbabb : Panel := {r1aabaaabababbbaabbbbbab with xl := r1aabaaabababbbaabbbbbab.xl.mid r1aabaaabababbbaabbbbbab.xr}
noncomputable def hg1aabaaabababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabababbbaabbbbbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabababbbaabbbbbabb : SqPack.T5.Geo22.Sc3b64a3bc02c4f77.fees.valid (1/32768) (9/262144) r1aabaaabababbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc3b64a3bc02c4f77.valid
theorem cents1aabaaabababbbaabbbbbabb : SqPack.T5.Geo22.Sc3b64a3bc02c4f77.fees.pass 15 5 (select hg1aabaaabababbbaabbbbbabb hw) (select vg1aabaaabababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aabaaabababbbaabbbbbabb : At table 15 5 (1/32768) (9/262144) r1aabaaabababbbaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabababbbaabbbbbabb hg1aabaaabababbbaabbbbbabb vg1aabaaabababbbaabbbbbabb cents1aabaaabababbbaabbbbbabb
theorem g1aabaaabababbbaabbbbbab : At table 15 5 (1/32768) (9/262144) r1aabaaabababbbaabbbbbab := cutX (region := r1aabaaabababbbaabbbbbab) g1aabaaabababbbaabbbbbaba g1aabaaabababbbaabbbbbabb
theorem g1aabaaabababbbaabbbbba : At table 15 5 (1/32768) (9/262144) r1aabaaabababbbaabbbbba := cutY (region := r1aabaaabababbbaabbbbba) g1aabaaabababbbaabbbbbaa g1aabaaabababbbaabbbbbab
noncomputable def r1aabaaabababbbaabbbbbb : Panel := {r1aabaaabababbbaabbbbb with xl := r1aabaaabababbbaabbbbb.xl.mid r1aabaaabababbbaabbbbb.xr}
noncomputable def hg1aabaaabababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabababbbaabbbbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabababbbaabbbbbb : SqPack.T5.Geo22.S9e0425597c076a82.fees.valid (1/32768) (9/262144) r1aabaaabababbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e0425597c076a82.valid
theorem cents1aabaaabababbbaabbbbbb : SqPack.T5.Geo22.S9e0425597c076a82.fees.pass 15 5 (select hg1aabaaabababbbaabbbbbb hw) (select vg1aabaaabababbbaabbbbbb vw) = true := by decide +kernel
theorem g1aabaaabababbbaabbbbbb : At table 15 5 (1/32768) (9/262144) r1aabaaabababbbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabababbbaabbbbbb hg1aabaaabababbbaabbbbbb vg1aabaaabababbbaabbbbbb cents1aabaaabababbbaabbbbbb
theorem g1aabaaabababbbaabbbbb : At table 15 5 (1/32768) (9/262144) r1aabaaabababbbaabbbbb := cutX (region := r1aabaaabababbbaabbbbb) g1aabaaabababbbaabbbbba g1aabaaabababbbaabbbbbb
theorem g1aabaaabababbbaabbbb : At table 15 5 (1/32768) (9/262144) r1aabaaabababbbaabbbb := cutY (region := r1aabaaabababbbaabbbb) g1aabaaabababbbaabbbba g1aabaaabababbbaabbbbb
theorem g1aabaaabababbbaabbb : At table 15 5 (1/32768) (9/262144) r1aabaaabababbbaabbb := cutX (region := r1aabaaabababbbaabbb) g1aabaaabababbbaabbba g1aabaaabababbbaabbbb
theorem g1aabaaabababbbaabb : At table 15 5 (1/32768) (9/262144) r1aabaaabababbbaabb := cutY (region := r1aabaaabababbbaabb) g1aabaaabababbbaabba g1aabaaabababbbaabbb
theorem g1aabaaabababbbaab : At table 15 5 (1/32768) (9/262144) r1aabaaabababbbaab := cutX (region := r1aabaaabababbbaab) g1aabaaabababbbaaba g1aabaaabababbbaabb
theorem g1aabaaabababbbaa : At table 15 5 (1/32768) (9/262144) r1aabaaabababbbaa := cutY (region := r1aabaaabababbbaa) g1aabaaabababbbaaa g1aabaaabababbbaab
noncomputable def r1aabaaabababbbab : Panel := {r1aabaaabababbba with xl := r1aabaaabababbba.xl.mid r1aabaaabababbba.xr}
noncomputable def r1aabaaabababbbaba : Panel := {r1aabaaabababbbab with yr := r1aabaaabababbbab.yl.mid r1aabaaabababbbab.yr}
noncomputable def r1aabaaabababbbabaa : Panel := {r1aabaaabababbbaba with xr := r1aabaaabababbbaba.xl.mid r1aabaaabababbbaba.xr}
noncomputable def r1aabaaabababbbabaaa : Panel := {r1aabaaabababbbabaa with yr := r1aabaaabababbbabaa.yl.mid r1aabaaabababbbabaa.yr}
noncomputable def r1aabaaabababbbabaaaa : Panel := {r1aabaaabababbbabaaa with xr := r1aabaaabababbbabaaa.xl.mid r1aabaaabababbbabaaa.xr}
noncomputable def r1aabaaabababbbabaaaaa : Panel := {r1aabaaabababbbabaaaa with yr := r1aabaaabababbbabaaaa.yl.mid r1aabaaabababbbabaaaa.yr}
noncomputable def r1aabaaabababbbabaaaaaa : Panel := {r1aabaaabababbbabaaaaa with xr := r1aabaaabababbbabaaaaa.xl.mid r1aabaaabababbbabaaaaa.xr}
noncomputable def hg1aabaaabababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabababbbabaaaaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabababbbabaaaaaa : SqPack.T5.Geo22.S3c5ab3ecc7278e37.fees.valid (1/32768) (9/262144) r1aabaaabababbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c5ab3ecc7278e37.valid
theorem cents1aabaaabababbbabaaaaaa : SqPack.T5.Geo22.S3c5ab3ecc7278e37.fees.pass 15 5 (select hg1aabaaabababbbabaaaaaa hw) (select vg1aabaaabababbbabaaaaaa vw) = true := by decide +kernel
theorem g1aabaaabababbbabaaaaaa : At table 15 5 (1/32768) (9/262144) r1aabaaabababbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabababbbabaaaaaa hg1aabaaabababbbabaaaaaa vg1aabaaabababbbabaaaaaa cents1aabaaabababbbabaaaaaa
noncomputable def r1aabaaabababbbabaaaaab : Panel := {r1aabaaabababbbabaaaaa with xl := r1aabaaabababbbabaaaaa.xl.mid r1aabaaabababbbabaaaaa.xr}
noncomputable def r1aabaaabababbbabaaaaaba : Panel := {r1aabaaabababbbabaaaaab with yr := r1aabaaabababbbabaaaaab.yl.mid r1aabaaabababbbabaaaaab.yr}
noncomputable def r1aabaaabababbbabaaaaabaa : Panel := {r1aabaaabababbbabaaaaaba with xr := r1aabaaabababbbabaaaaaba.xl.mid r1aabaaabababbbabaaaaaba.xr}
noncomputable def hg1aabaaabababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabababbbabaaaaabaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabababbbabaaaaabaa : SqPack.T5.Geo22.S439a73f6d57be561.fees.valid (1/32768) (9/262144) r1aabaaabababbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S439a73f6d57be561.valid
theorem cents1aabaaabababbbabaaaaabaa : SqPack.T5.Geo22.S439a73f6d57be561.fees.pass 15 5 (select hg1aabaaabababbbabaaaaabaa hw) (select vg1aabaaabababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aabaaabababbbabaaaaabaa : At table 15 5 (1/32768) (9/262144) r1aabaaabababbbabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabababbbabaaaaabaa hg1aabaaabababbbabaaaaabaa vg1aabaaabababbbabaaaaabaa cents1aabaaabababbbabaaaaabaa
noncomputable def r1aabaaabababbbabaaaaabab : Panel := {r1aabaaabababbbabaaaaaba with xl := r1aabaaabababbbabaaaaaba.xl.mid r1aabaaabababbbabaaaaaba.xr}
noncomputable def hg1aabaaabababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabababbbabaaaaabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabababbbabaaaaabab : SqPack.T5.Geo22.S8f0e35a2b622c2fd.fees.valid (1/32768) (9/262144) r1aabaaabababbbabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f0e35a2b622c2fd.valid
theorem cents1aabaaabababbbabaaaaabab : SqPack.T5.Geo22.S8f0e35a2b622c2fd.fees.pass 15 5 (select hg1aabaaabababbbabaaaaabab hw) (select vg1aabaaabababbbabaaaaabab vw) = true := by decide +kernel
theorem g1aabaaabababbbabaaaaabab : At table 15 5 (1/32768) (9/262144) r1aabaaabababbbabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabababbbabaaaaabab hg1aabaaabababbbabaaaaabab vg1aabaaabababbbabaaaaabab cents1aabaaabababbbabaaaaabab
theorem g1aabaaabababbbabaaaaaba : At table 15 5 (1/32768) (9/262144) r1aabaaabababbbabaaaaaba := cutX (region := r1aabaaabababbbabaaaaaba) g1aabaaabababbbabaaaaabaa g1aabaaabababbbabaaaaabab
noncomputable def r1aabaaabababbbabaaaaabb : Panel := {r1aabaaabababbbabaaaaab with yl := r1aabaaabababbbabaaaaab.yl.mid r1aabaaabababbbabaaaaab.yr}
noncomputable def r1aabaaabababbbabaaaaabba : Panel := {r1aabaaabababbbabaaaaabb with xr := r1aabaaabababbbabaaaaabb.xl.mid r1aabaaabababbbabaaaaabb.xr}
noncomputable def r1aabaaabababbbabaaaaabbaa : Panel := {r1aabaaabababbbabaaaaabba with yr := r1aabaaabababbbabaaaaabba.yl.mid r1aabaaabababbbabaaaaabba.yr}
noncomputable def hg1aabaaabababbbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabababbbabaaaaabbaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabababbbabaaaaabbaa : SqPack.T5.Geo22.S906f718e2c24721f.fees.valid (1/32768) (9/262144) r1aabaaabababbbabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S906f718e2c24721f.valid
theorem cents1aabaaabababbbabaaaaabbaa : SqPack.T5.Geo22.S906f718e2c24721f.fees.pass 15 5 (select hg1aabaaabababbbabaaaaabbaa hw) (select vg1aabaaabababbbabaaaaabbaa vw) = true := by decide +kernel
theorem g1aabaaabababbbabaaaaabbaa : At table 15 5 (1/32768) (9/262144) r1aabaaabababbbabaaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabababbbabaaaaabbaa hg1aabaaabababbbabaaaaabbaa vg1aabaaabababbbabaaaaabbaa cents1aabaaabababbbabaaaaabbaa
noncomputable def r1aabaaabababbbabaaaaabbab : Panel := {r1aabaaabababbbabaaaaabba with yl := r1aabaaabababbbabaaaaabba.yl.mid r1aabaaabababbbabaaaaabba.yr}
noncomputable def hg1aabaaabababbbabaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabababbbabaaaaabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabababbbabaaaaabbab : SqPack.T5.Geo22.S2ba7b4e815561216.fees.valid (1/32768) (9/262144) r1aabaaabababbbabaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ba7b4e815561216.valid
theorem cents1aabaaabababbbabaaaaabbab : SqPack.T5.Geo22.S2ba7b4e815561216.fees.pass 15 5 (select hg1aabaaabababbbabaaaaabbab hw) (select vg1aabaaabababbbabaaaaabbab vw) = true := by decide +kernel
theorem g1aabaaabababbbabaaaaabbab : At table 15 5 (1/32768) (9/262144) r1aabaaabababbbabaaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabababbbabaaaaabbab hg1aabaaabababbbabaaaaabbab vg1aabaaabababbbabaaaaabbab cents1aabaaabababbbabaaaaabbab
theorem g1aabaaabababbbabaaaaabba : At table 15 5 (1/32768) (9/262144) r1aabaaabababbbabaaaaabba := cutY (region := r1aabaaabababbbabaaaaabba) g1aabaaabababbbabaaaaabbaa g1aabaaabababbbabaaaaabbab
noncomputable def r1aabaaabababbbabaaaaabbb : Panel := {r1aabaaabababbbabaaaaabb with xl := r1aabaaabababbbabaaaaabb.xl.mid r1aabaaabababbbabaaaaabb.xr}
noncomputable def hg1aabaaabababbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabababbbabaaaaabbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabababbbabaaaaabbb : SqPack.T5.Geo22.S208afdc4454ce913.fees.valid (1/32768) (9/262144) r1aabaaabababbbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S208afdc4454ce913.valid
theorem cents1aabaaabababbbabaaaaabbb : SqPack.T5.Geo22.S208afdc4454ce913.fees.pass 15 5 (select hg1aabaaabababbbabaaaaabbb hw) (select vg1aabaaabababbbabaaaaabbb vw) = true := by decide +kernel
theorem g1aabaaabababbbabaaaaabbb : At table 15 5 (1/32768) (9/262144) r1aabaaabababbbabaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabababbbabaaaaabbb hg1aabaaabababbbabaaaaabbb vg1aabaaabababbbabaaaaabbb cents1aabaaabababbbabaaaaabbb
theorem g1aabaaabababbbabaaaaabb : At table 15 5 (1/32768) (9/262144) r1aabaaabababbbabaaaaabb := cutX (region := r1aabaaabababbbabaaaaabb) g1aabaaabababbbabaaaaabba g1aabaaabababbbabaaaaabbb
theorem g1aabaaabababbbabaaaaab : At table 15 5 (1/32768) (9/262144) r1aabaaabababbbabaaaaab := cutY (region := r1aabaaabababbbabaaaaab) g1aabaaabababbbabaaaaaba g1aabaaabababbbabaaaaabb
theorem g1aabaaabababbbabaaaaa : At table 15 5 (1/32768) (9/262144) r1aabaaabababbbabaaaaa := cutX (region := r1aabaaabababbbabaaaaa) g1aabaaabababbbabaaaaaa g1aabaaabababbbabaaaaab
noncomputable def r1aabaaabababbbabaaaab : Panel := {r1aabaaabababbbabaaaa with yl := r1aabaaabababbbabaaaa.yl.mid r1aabaaabababbbabaaaa.yr}
noncomputable def r1aabaaabababbbabaaaaba : Panel := {r1aabaaabababbbabaaaab with xr := r1aabaaabababbbabaaaab.xl.mid r1aabaaabababbbabaaaab.xr}
noncomputable def hg1aabaaabababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabababbbabaaaaba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabababbbabaaaaba : SqPack.T5.Geo22.Sc7f5b91ed17a7c99.fees.valid (1/32768) (9/262144) r1aabaaabababbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc7f5b91ed17a7c99.valid
theorem cents1aabaaabababbbabaaaaba : SqPack.T5.Geo22.Sc7f5b91ed17a7c99.fees.pass 15 5 (select hg1aabaaabababbbabaaaaba hw) (select vg1aabaaabababbbabaaaaba vw) = true := by decide +kernel
theorem g1aabaaabababbbabaaaaba : At table 15 5 (1/32768) (9/262144) r1aabaaabababbbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabababbbabaaaaba hg1aabaaabababbbabaaaaba vg1aabaaabababbbabaaaaba cents1aabaaabababbbabaaaaba
noncomputable def r1aabaaabababbbabaaaabb : Panel := {r1aabaaabababbbabaaaab with xl := r1aabaaabababbbabaaaab.xl.mid r1aabaaabababbbabaaaab.xr}
noncomputable def hg1aabaaabababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabababbbabaaaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabababbbabaaaabb : SqPack.T5.Geo22.Sba236836ea88990e.fees.valid (1/32768) (9/262144) r1aabaaabababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba236836ea88990e.valid
theorem cents1aabaaabababbbabaaaabb : SqPack.T5.Geo22.Sba236836ea88990e.fees.pass 15 5 (select hg1aabaaabababbbabaaaabb hw) (select vg1aabaaabababbbabaaaabb vw) = true := by decide +kernel
theorem g1aabaaabababbbabaaaabb : At table 15 5 (1/32768) (9/262144) r1aabaaabababbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabababbbabaaaabb hg1aabaaabababbbabaaaabb vg1aabaaabababbbabaaaabb cents1aabaaabababbbabaaaabb
theorem g1aabaaabababbbabaaaab : At table 15 5 (1/32768) (9/262144) r1aabaaabababbbabaaaab := cutX (region := r1aabaaabababbbabaaaab) g1aabaaabababbbabaaaaba g1aabaaabababbbabaaaabb
theorem g1aabaaabababbbabaaaa : At table 15 5 (1/32768) (9/262144) r1aabaaabababbbabaaaa := cutY (region := r1aabaaabababbbabaaaa) g1aabaaabababbbabaaaaa g1aabaaabababbbabaaaab
noncomputable def r1aabaaabababbbabaaab : Panel := {r1aabaaabababbbabaaa with xl := r1aabaaabababbbabaaa.xl.mid r1aabaaabababbbabaaa.xr}
noncomputable def hg1aabaaabababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabababbbabaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabababbbabaaab : SqPack.T5.Geo22.S60279396115a8cd5.fees.valid (1/32768) (9/262144) r1aabaaabababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60279396115a8cd5.valid
theorem cents1aabaaabababbbabaaab : SqPack.T5.Geo22.S60279396115a8cd5.fees.pass 15 5 (select hg1aabaaabababbbabaaab hw) (select vg1aabaaabababbbabaaab vw) = true := by decide +kernel
theorem g1aabaaabababbbabaaab : At table 15 5 (1/32768) (9/262144) r1aabaaabababbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabababbbabaaab hg1aabaaabababbbabaaab vg1aabaaabababbbabaaab cents1aabaaabababbbabaaab
theorem g1aabaaabababbbabaaa : At table 15 5 (1/32768) (9/262144) r1aabaaabababbbabaaa := cutX (region := r1aabaaabababbbabaaa) g1aabaaabababbbabaaaa g1aabaaabababbbabaaab
noncomputable def r1aabaaabababbbabaab : Panel := {r1aabaaabababbbabaa with yl := r1aabaaabababbbabaa.yl.mid r1aabaaabababbbabaa.yr}
noncomputable def r1aabaaabababbbabaaba : Panel := {r1aabaaabababbbabaab with xr := r1aabaaabababbbabaab.xl.mid r1aabaaabababbbabaab.xr}
noncomputable def r1aabaaabababbbabaabaa : Panel := {r1aabaaabababbbabaaba with yr := r1aabaaabababbbabaaba.yl.mid r1aabaaabababbbabaaba.yr}
noncomputable def r1aabaaabababbbabaabaaa : Panel := {r1aabaaabababbbabaabaa with xr := r1aabaaabababbbabaabaa.xl.mid r1aabaaabababbbabaabaa.xr}
noncomputable def r1aabaaabababbbabaabaaaa : Panel := {r1aabaaabababbbabaabaaa with yr := r1aabaaabababbbabaabaaa.yl.mid r1aabaaabababbbabaabaaa.yr}
noncomputable def r1aabaaabababbbabaabaaaaa : Panel := {r1aabaaabababbbabaabaaaa with xr := r1aabaaabababbbabaabaaaa.xl.mid r1aabaaabababbbabaabaaaa.xr}
noncomputable def hg1aabaaabababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabababbbabaabaaaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabababbbabaabaaaaa : SqPack.T5.Geo22.S65f326ac71575b53.fees.valid (1/32768) (9/262144) r1aabaaabababbbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S65f326ac71575b53.valid
theorem cents1aabaaabababbbabaabaaaaa : SqPack.T5.Geo22.S65f326ac71575b53.fees.pass 15 5 (select hg1aabaaabababbbabaabaaaaa hw) (select vg1aabaaabababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1aabaaabababbbabaabaaaaa : At table 15 5 (1/32768) (9/262144) r1aabaaabababbbabaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabababbbabaabaaaaa hg1aabaaabababbbabaabaaaaa vg1aabaaabababbbabaabaaaaa cents1aabaaabababbbabaabaaaaa
noncomputable def r1aabaaabababbbabaabaaaab : Panel := {r1aabaaabababbbabaabaaaa with xl := r1aabaaabababbbabaabaaaa.xl.mid r1aabaaabababbbabaabaaaa.xr}
noncomputable def hg1aabaaabababbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabababbbabaabaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabababbbabaabaaaab : SqPack.T5.Geo22.S24f3f3c38f5e7c0d.fees.valid (1/32768) (9/262144) r1aabaaabababbbabaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S24f3f3c38f5e7c0d.valid
theorem cents1aabaaabababbbabaabaaaab : SqPack.T5.Geo22.S24f3f3c38f5e7c0d.fees.pass 15 5 (select hg1aabaaabababbbabaabaaaab hw) (select vg1aabaaabababbbabaabaaaab vw) = true := by decide +kernel
theorem g1aabaaabababbbabaabaaaab : At table 15 5 (1/32768) (9/262144) r1aabaaabababbbabaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabababbbabaabaaaab hg1aabaaabababbbabaabaaaab vg1aabaaabababbbabaabaaaab cents1aabaaabababbbabaabaaaab
theorem g1aabaaabababbbabaabaaaa : At table 15 5 (1/32768) (9/262144) r1aabaaabababbbabaabaaaa := cutX (region := r1aabaaabababbbabaabaaaa) g1aabaaabababbbabaabaaaaa g1aabaaabababbbabaabaaaab
noncomputable def r1aabaaabababbbabaabaaab : Panel := {r1aabaaabababbbabaabaaa with yl := r1aabaaabababbbabaabaaa.yl.mid r1aabaaabababbbabaabaaa.yr}
noncomputable def r1aabaaabababbbabaabaaaba : Panel := {r1aabaaabababbbabaabaaab with xr := r1aabaaabababbbabaabaaab.xl.mid r1aabaaabababbbabaabaaab.xr}
noncomputable def hg1aabaaabababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabababbbabaabaaaba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabababbbabaabaaaba : SqPack.T5.Geo22.S6f80724112f43e84.fees.valid (1/32768) (9/262144) r1aabaaabababbbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f80724112f43e84.valid
theorem cents1aabaaabababbbabaabaaaba : SqPack.T5.Geo22.S6f80724112f43e84.fees.pass 15 5 (select hg1aabaaabababbbabaabaaaba hw) (select vg1aabaaabababbbabaabaaaba vw) = true := by decide +kernel
theorem g1aabaaabababbbabaabaaaba : At table 15 5 (1/32768) (9/262144) r1aabaaabababbbabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabababbbabaabaaaba hg1aabaaabababbbabaabaaaba vg1aabaaabababbbabaabaaaba cents1aabaaabababbbabaabaaaba
noncomputable def r1aabaaabababbbabaabaaabb : Panel := {r1aabaaabababbbabaabaaab with xl := r1aabaaabababbbabaabaaab.xl.mid r1aabaaabababbbabaabaaab.xr}
noncomputable def hg1aabaaabababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabababbbabaabaaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabababbbabaabaaabb : SqPack.T5.Geo22.S5b576d97ba999e88.fees.valid (1/32768) (9/262144) r1aabaaabababbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b576d97ba999e88.valid
theorem cents1aabaaabababbbabaabaaabb : SqPack.T5.Geo22.S5b576d97ba999e88.fees.pass 15 5 (select hg1aabaaabababbbabaabaaabb hw) (select vg1aabaaabababbbabaabaaabb vw) = true := by decide +kernel
theorem g1aabaaabababbbabaabaaabb : At table 15 5 (1/32768) (9/262144) r1aabaaabababbbabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabababbbabaabaaabb hg1aabaaabababbbabaabaaabb vg1aabaaabababbbabaabaaabb cents1aabaaabababbbabaabaaabb
theorem g1aabaaabababbbabaabaaab : At table 15 5 (1/32768) (9/262144) r1aabaaabababbbabaabaaab := cutX (region := r1aabaaabababbbabaabaaab) g1aabaaabababbbabaabaaaba g1aabaaabababbbabaabaaabb
theorem g1aabaaabababbbabaabaaa : At table 15 5 (1/32768) (9/262144) r1aabaaabababbbabaabaaa := cutY (region := r1aabaaabababbbabaabaaa) g1aabaaabababbbabaabaaaa g1aabaaabababbbabaabaaab
noncomputable def r1aabaaabababbbabaabaab : Panel := {r1aabaaabababbbabaabaa with xl := r1aabaaabababbbabaabaa.xl.mid r1aabaaabababbbabaabaa.xr}
noncomputable def hg1aabaaabababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabababbbabaabaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabababbbabaabaab : SqPack.T5.Geo22.S5b4430c97af90ed9.fees.valid (1/32768) (9/262144) r1aabaaabababbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b4430c97af90ed9.valid
theorem cents1aabaaabababbbabaabaab : SqPack.T5.Geo22.S5b4430c97af90ed9.fees.pass 15 5 (select hg1aabaaabababbbabaabaab hw) (select vg1aabaaabababbbabaabaab vw) = true := by decide +kernel
theorem g1aabaaabababbbabaabaab : At table 15 5 (1/32768) (9/262144) r1aabaaabababbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabababbbabaabaab hg1aabaaabababbbabaabaab vg1aabaaabababbbabaabaab cents1aabaaabababbbabaabaab
theorem g1aabaaabababbbabaabaa : At table 15 5 (1/32768) (9/262144) r1aabaaabababbbabaabaa := cutX (region := r1aabaaabababbbabaabaa) g1aabaaabababbbabaabaaa g1aabaaabababbbabaabaab
noncomputable def r1aabaaabababbbabaabab : Panel := {r1aabaaabababbbabaaba with yl := r1aabaaabababbbabaaba.yl.mid r1aabaaabababbbabaaba.yr}
noncomputable def hg1aabaaabababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabababbbabaabab : List (List ℕ) := [[1,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabababbbabaabab : SqPack.T5.Geo22.S2ae95c22f1c09dff.fees.valid (1/32768) (9/262144) r1aabaaabababbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ae95c22f1c09dff.valid
theorem cents1aabaaabababbbabaabab : SqPack.T5.Geo22.S2ae95c22f1c09dff.fees.pass 15 5 (select hg1aabaaabababbbabaabab hw) (select vg1aabaaabababbbabaabab vw) = true := by decide +kernel
theorem g1aabaaabababbbabaabab : At table 15 5 (1/32768) (9/262144) r1aabaaabababbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabababbbabaabab hg1aabaaabababbbabaabab vg1aabaaabababbbabaabab cents1aabaaabababbbabaabab
theorem g1aabaaabababbbabaaba : At table 15 5 (1/32768) (9/262144) r1aabaaabababbbabaaba := cutY (region := r1aabaaabababbbabaaba) g1aabaaabababbbabaabaa g1aabaaabababbbabaabab
noncomputable def r1aabaaabababbbabaabb : Panel := {r1aabaaabababbbabaab with xl := r1aabaaabababbbabaab.xl.mid r1aabaaabababbbabaab.xr}
noncomputable def hg1aabaaabababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabababbbabaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabababbbabaabb : SqPack.T5.Geo22.S291820b0d18ac5df.fees.valid (1/32768) (9/262144) r1aabaaabababbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S291820b0d18ac5df.valid
theorem cents1aabaaabababbbabaabb : SqPack.T5.Geo22.S291820b0d18ac5df.fees.pass 15 5 (select hg1aabaaabababbbabaabb hw) (select vg1aabaaabababbbabaabb vw) = true := by decide +kernel
theorem g1aabaaabababbbabaabb : At table 15 5 (1/32768) (9/262144) r1aabaaabababbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabababbbabaabb hg1aabaaabababbbabaabb vg1aabaaabababbbabaabb cents1aabaaabababbbabaabb
theorem g1aabaaabababbbabaab : At table 15 5 (1/32768) (9/262144) r1aabaaabababbbabaab := cutX (region := r1aabaaabababbbabaab) g1aabaaabababbbabaaba g1aabaaabababbbabaabb
theorem g1aabaaabababbbabaa : At table 15 5 (1/32768) (9/262144) r1aabaaabababbbabaa := cutY (region := r1aabaaabababbbabaa) g1aabaaabababbbabaaa g1aabaaabababbbabaab
noncomputable def r1aabaaabababbbabab : Panel := {r1aabaaabababbbaba with xl := r1aabaaabababbbaba.xl.mid r1aabaaabababbbaba.xr}
noncomputable def hg1aabaaabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabababbbabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabababbbabab : SqPack.T5.Geo22.Sc7eb53751c785c62.fees.valid (1/32768) (9/262144) r1aabaaabababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc7eb53751c785c62.valid
theorem cents1aabaaabababbbabab : SqPack.T5.Geo22.Sc7eb53751c785c62.fees.pass 15 5 (select hg1aabaaabababbbabab hw) (select vg1aabaaabababbbabab vw) = true := by decide +kernel
theorem g1aabaaabababbbabab : At table 15 5 (1/32768) (9/262144) r1aabaaabababbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabababbbabab hg1aabaaabababbbabab vg1aabaaabababbbabab cents1aabaaabababbbabab
theorem g1aabaaabababbbaba : At table 15 5 (1/32768) (9/262144) r1aabaaabababbbaba := cutX (region := r1aabaaabababbbaba) g1aabaaabababbbabaa g1aabaaabababbbabab
noncomputable def r1aabaaabababbbabb : Panel := {r1aabaaabababbbab with yl := r1aabaaabababbbab.yl.mid r1aabaaabababbbab.yr}
noncomputable def hg1aabaaabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabababbbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabababbbabb : SqPack.T5.Geo22.S118f8cf748ba10b5.fees.valid (1/32768) (9/262144) r1aabaaabababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S118f8cf748ba10b5.valid
theorem cents1aabaaabababbbabb : SqPack.T5.Geo22.S118f8cf748ba10b5.fees.pass 15 5 (select hg1aabaaabababbbabb hw) (select vg1aabaaabababbbabb vw) = true := by decide +kernel
theorem g1aabaaabababbbabb : At table 15 5 (1/32768) (9/262144) r1aabaaabababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabababbbabb hg1aabaaabababbbabb vg1aabaaabababbbabb cents1aabaaabababbbabb
theorem g1aabaaabababbbab : At table 15 5 (1/32768) (9/262144) r1aabaaabababbbab := cutY (region := r1aabaaabababbbab) g1aabaaabababbbaba g1aabaaabababbbabb
theorem g1aabaaabababbba : At table 15 5 (1/32768) (9/262144) r1aabaaabababbba := cutX (region := r1aabaaabababbba) g1aabaaabababbbaa g1aabaaabababbbab
#print axioms g1aabaaabababbba
end SqPack.T5.Cell22.Cut15N5B0
