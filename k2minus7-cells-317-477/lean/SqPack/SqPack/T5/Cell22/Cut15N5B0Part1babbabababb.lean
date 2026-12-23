import SqPack.T5.Geo22.P00333
import SqPack.T5.Geo22.P00350
import SqPack.T5.Geo22.P00352
import SqPack.T5.Geo22.P00397
import SqPack.T5.Geo22.P00398
import SqPack.T5.Geo22.P00399
import SqPack.T5.Geo22.P00440
import SqPack.T5.Geo22.P00459
import SqPack.T5.Geo22.P00480
import SqPack.T5.Geo22.P00638
import SqPack.T5.Geo22.P00661
import SqPack.T5.Geo22.P00681
import SqPack.T5.Geo22.P00688
import SqPack.T5.Geo22.P00689
import SqPack.T5.Geo22.P00720
import SqPack.T5.Geo22.P00742
import SqPack.T5.Geo22.P00778
import SqPack.T5.Geo22.P00799
import SqPack.T5.Geo22.P00830
import SqPack.T5.Geo22.P00831
import SqPack.T5.Geo22.P00834
import SqPack.T5.Geo22.P00838
import SqPack.T5.Geo22.P00839
import SqPack.T5.Geo22.P00878
import SqPack.T5.Geo22.P00887
import SqPack.T5.Geo22.P00903
import SqPack.T5.Geo22.P01073
import SqPack.T5.Geo22.P01107
import SqPack.T5.Geo22.P01141
import SqPack.T5.Geo22.P01153
import SqPack.T5.Geo22.P01177
import SqPack.T5.Geo22.P01200
import SqPack.T5.Geo22.P01293
import SqPack.T5.Geo22.P01300
import SqPack.T5.Geo22.P01322
import SqPack.T5.Geo22.P01353
import SqPack.T5.Geo22.P01356
import SqPack.T5.Geo22.P01388
import SqPack.T5.Geo22.P01402
import SqPack.T5.Geo22.P01434
import SqPack.T5.Geo22.P01454
import SqPack.T5.Geo22.P01458
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame13
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1babbabababb : Panel := {r1babbababab with yl := r1babbababab.yl.mid r1babbababab.yr}
noncomputable def r1babbabababba : Panel := {r1babbabababb with xr := r1babbabababb.xl.mid r1babbabababb.xr}
noncomputable def hg1babbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabababba : List (List ℕ) := [[4,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabababba : SqPack.T5.Geo22.S737c92f9483feadd.fees.valid (3/4096) (7/8192) r1babbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S737c92f9483feadd.valid
theorem cents1babbabababba : SqPack.T5.Geo22.S737c92f9483feadd.fees.pass 15 5 (select hg1babbabababba hw) (select vg1babbabababba vw) = true := by decide +kernel
theorem g1babbabababba : At table 15 5 (3/4096) (7/8192) r1babbabababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabababba hg1babbabababba vg1babbabababba cents1babbabababba
noncomputable def r1babbabababbb : Panel := {r1babbabababb with xl := r1babbabababb.xl.mid r1babbabababb.xr}
noncomputable def r1babbabababbba : Panel := {r1babbabababbb with yr := r1babbabababbb.yl.mid r1babbabababbb.yr}
noncomputable def r1babbabababbbaa : Panel := {r1babbabababbba with xr := r1babbabababbba.xl.mid r1babbabababbba.xr}
noncomputable def r1babbabababbbaaa : Panel := {r1babbabababbbaa with yr := r1babbabababbbaa.yl.mid r1babbabababbbaa.yr}
noncomputable def hg1babbabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabababbbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabababbbaaa : SqPack.T5.Geo22.S66799092bde24b3a.fees.valid (3/4096) (7/8192) r1babbabababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S66799092bde24b3a.valid
theorem cents1babbabababbbaaa : SqPack.T5.Geo22.S66799092bde24b3a.fees.pass 15 5 (select hg1babbabababbbaaa hw) (select vg1babbabababbbaaa vw) = true := by decide +kernel
theorem g1babbabababbbaaa : At table 15 5 (3/4096) (7/8192) r1babbabababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabababbbaaa hg1babbabababbbaaa vg1babbabababbbaaa cents1babbabababbbaaa
noncomputable def r1babbabababbbaab : Panel := {r1babbabababbbaa with yl := r1babbabababbbaa.yl.mid r1babbabababbbaa.yr}
noncomputable def r1babbabababbbaaba : Panel := {r1babbabababbbaab with xr := r1babbabababbbaab.xl.mid r1babbabababbbaab.xr}
noncomputable def hg1babbabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabababbbaaba : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabababbbaaba : SqPack.T5.Geo22.S4d7a3bbabe5c2d06.fees.valid (3/4096) (7/8192) r1babbabababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4d7a3bbabe5c2d06.valid
theorem cents1babbabababbbaaba : SqPack.T5.Geo22.S4d7a3bbabe5c2d06.fees.pass 15 5 (select hg1babbabababbbaaba hw) (select vg1babbabababbbaaba vw) = true := by decide +kernel
theorem g1babbabababbbaaba : At table 15 5 (3/4096) (7/8192) r1babbabababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabababbbaaba hg1babbabababbbaaba vg1babbabababbbaaba cents1babbabababbbaaba
noncomputable def r1babbabababbbaabb : Panel := {r1babbabababbbaab with xl := r1babbabababbbaab.xl.mid r1babbabababbbaab.xr}
noncomputable def r1babbabababbbaabba : Panel := {r1babbabababbbaabb with yr := r1babbabababbbaabb.yl.mid r1babbabababbbaabb.yr}
noncomputable def r1babbabababbbaabbaa : Panel := {r1babbabababbbaabba with xr := r1babbabababbbaabba.xl.mid r1babbabababbbaabba.xr}
noncomputable def hg1babbabababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabababbbaabbaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabababbbaabbaa : SqPack.T5.Geo22.S7c8361deb3aafb79.fees.valid (3/4096) (7/8192) r1babbabababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7c8361deb3aafb79.valid
theorem cents1babbabababbbaabbaa : SqPack.T5.Geo22.S7c8361deb3aafb79.fees.pass 15 5 (select hg1babbabababbbaabbaa hw) (select vg1babbabababbbaabbaa vw) = true := by decide +kernel
theorem g1babbabababbbaabbaa : At table 15 5 (3/4096) (7/8192) r1babbabababbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabababbbaabbaa hg1babbabababbbaabbaa vg1babbabababbbaabbaa cents1babbabababbbaabbaa
noncomputable def r1babbabababbbaabbab : Panel := {r1babbabababbbaabba with xl := r1babbabababbbaabba.xl.mid r1babbabababbbaabba.xr}
noncomputable def r1babbabababbbaabbaba : Panel := {r1babbabababbbaabbab with yr := r1babbabababbbaabbab.yl.mid r1babbabababbbaabbab.yr}
noncomputable def r1babbabababbbaabbabaa : Panel := {r1babbabababbbaabbaba with xr := r1babbabababbbaabbaba.xl.mid r1babbabababbbaabbaba.xr}
noncomputable def hg1babbabababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabababbbaabbabaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabababbbaabbabaa : SqPack.T5.Geo22.S261a5e3dee41ebcc.fees.valid (3/4096) (7/8192) r1babbabababbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S261a5e3dee41ebcc.valid
theorem cents1babbabababbbaabbabaa : SqPack.T5.Geo22.S261a5e3dee41ebcc.fees.pass 15 5 (select hg1babbabababbbaabbabaa hw) (select vg1babbabababbbaabbabaa vw) = true := by decide +kernel
theorem g1babbabababbbaabbabaa : At table 15 5 (3/4096) (7/8192) r1babbabababbbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabababbbaabbabaa hg1babbabababbbaabbabaa vg1babbabababbbaabbabaa cents1babbabababbbaabbabaa
noncomputable def r1babbabababbbaabbabab : Panel := {r1babbabababbbaabbaba with xl := r1babbabababbbaabbaba.xl.mid r1babbabababbbaabbaba.xr}
noncomputable def r1babbabababbbaabbababa : Panel := {r1babbabababbbaabbabab with yr := r1babbabababbbaabbabab.yl.mid r1babbabababbbaabbabab.yr}
noncomputable def hg1babbabababbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabababbbaabbababa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabababbbaabbababa : SqPack.T5.Geo22.Sfa9dc820e0b9e222.fees.valid (3/4096) (7/8192) r1babbabababbbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa9dc820e0b9e222.valid
theorem cents1babbabababbbaabbababa : SqPack.T5.Geo22.Sfa9dc820e0b9e222.fees.pass 15 5 (select hg1babbabababbbaabbababa hw) (select vg1babbabababbbaabbababa vw) = true := by decide +kernel
theorem g1babbabababbbaabbababa : At table 15 5 (3/4096) (7/8192) r1babbabababbbaabbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabababbbaabbababa hg1babbabababbbaabbababa vg1babbabababbbaabbababa cents1babbabababbbaabbababa
noncomputable def r1babbabababbbaabbababb : Panel := {r1babbabababbbaabbabab with yl := r1babbabababbbaabbabab.yl.mid r1babbabababbbaabbabab.yr}
noncomputable def hg1babbabababbbaabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabababbbaabbababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabababbbaabbababb : SqPack.T5.Geo22.Se584c57e2af25b25.fees.valid (3/4096) (7/8192) r1babbabababbbaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se584c57e2af25b25.valid
theorem cents1babbabababbbaabbababb : SqPack.T5.Geo22.Se584c57e2af25b25.fees.pass 15 5 (select hg1babbabababbbaabbababb hw) (select vg1babbabababbbaabbababb vw) = true := by decide +kernel
theorem g1babbabababbbaabbababb : At table 15 5 (3/4096) (7/8192) r1babbabababbbaabbababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabababbbaabbababb hg1babbabababbbaabbababb vg1babbabababbbaabbababb cents1babbabababbbaabbababb
theorem g1babbabababbbaabbabab : At table 15 5 (3/4096) (7/8192) r1babbabababbbaabbabab := cutY (region := r1babbabababbbaabbabab) g1babbabababbbaabbababa g1babbabababbbaabbababb
theorem g1babbabababbbaabbaba : At table 15 5 (3/4096) (7/8192) r1babbabababbbaabbaba := cutX (region := r1babbabababbbaabbaba) g1babbabababbbaabbabaa g1babbabababbbaabbabab
noncomputable def r1babbabababbbaabbabb : Panel := {r1babbabababbbaabbab with yl := r1babbabababbbaabbab.yl.mid r1babbabababbbaabbab.yr}
noncomputable def r1babbabababbbaabbabba : Panel := {r1babbabababbbaabbabb with xr := r1babbabababbbaabbabb.xl.mid r1babbabababbbaabbabb.xr}
noncomputable def hg1babbabababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabababbbaabbabba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabababbbaabbabba : SqPack.T5.Geo22.Sb6525cfd38d9c356.fees.valid (3/4096) (7/8192) r1babbabababbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb6525cfd38d9c356.valid
theorem cents1babbabababbbaabbabba : SqPack.T5.Geo22.Sb6525cfd38d9c356.fees.pass 15 5 (select hg1babbabababbbaabbabba hw) (select vg1babbabababbbaabbabba vw) = true := by decide +kernel
theorem g1babbabababbbaabbabba : At table 15 5 (3/4096) (7/8192) r1babbabababbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabababbbaabbabba hg1babbabababbbaabbabba vg1babbabababbbaabbabba cents1babbabababbbaabbabba
noncomputable def r1babbabababbbaabbabbb : Panel := {r1babbabababbbaabbabb with xl := r1babbabababbbaabbabb.xl.mid r1babbabababbbaabbabb.xr}
noncomputable def hg1babbabababbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabababbbaabbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabababbbaabbabbb : SqPack.T5.Geo22.Se4b7089654413040.fees.valid (3/4096) (7/8192) r1babbabababbbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4b7089654413040.valid
theorem cents1babbabababbbaabbabbb : SqPack.T5.Geo22.Se4b7089654413040.fees.pass 15 5 (select hg1babbabababbbaabbabbb hw) (select vg1babbabababbbaabbabbb vw) = true := by decide +kernel
theorem g1babbabababbbaabbabbb : At table 15 5 (3/4096) (7/8192) r1babbabababbbaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabababbbaabbabbb hg1babbabababbbaabbabbb vg1babbabababbbaabbabbb cents1babbabababbbaabbabbb
theorem g1babbabababbbaabbabb : At table 15 5 (3/4096) (7/8192) r1babbabababbbaabbabb := cutX (region := r1babbabababbbaabbabb) g1babbabababbbaabbabba g1babbabababbbaabbabbb
theorem g1babbabababbbaabbab : At table 15 5 (3/4096) (7/8192) r1babbabababbbaabbab := cutY (region := r1babbabababbbaabbab) g1babbabababbbaabbaba g1babbabababbbaabbabb
theorem g1babbabababbbaabba : At table 15 5 (3/4096) (7/8192) r1babbabababbbaabba := cutX (region := r1babbabababbbaabba) g1babbabababbbaabbaa g1babbabababbbaabbab
noncomputable def r1babbabababbbaabbb : Panel := {r1babbabababbbaabb with yl := r1babbabababbbaabb.yl.mid r1babbabababbbaabb.yr}
noncomputable def r1babbabababbbaabbba : Panel := {r1babbabababbbaabbb with xr := r1babbabababbbaabbb.xl.mid r1babbabababbbaabbb.xr}
noncomputable def hg1babbabababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabababbbaabbba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabababbbaabbba : SqPack.T5.Geo22.Sfb778b7cf3b31390.fees.valid (3/4096) (7/8192) r1babbabababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb778b7cf3b31390.valid
theorem cents1babbabababbbaabbba : SqPack.T5.Geo22.Sfb778b7cf3b31390.fees.pass 15 5 (select hg1babbabababbbaabbba hw) (select vg1babbabababbbaabbba vw) = true := by decide +kernel
theorem g1babbabababbbaabbba : At table 15 5 (3/4096) (7/8192) r1babbabababbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabababbbaabbba hg1babbabababbbaabbba vg1babbabababbbaabbba cents1babbabababbbaabbba
noncomputable def r1babbabababbbaabbbb : Panel := {r1babbabababbbaabbb with xl := r1babbabababbbaabbb.xl.mid r1babbabababbbaabbb.xr}
noncomputable def r1babbabababbbaabbbba : Panel := {r1babbabababbbaabbbb with yr := r1babbabababbbaabbbb.yl.mid r1babbabababbbaabbbb.yr}
noncomputable def r1babbabababbbaabbbbaa : Panel := {r1babbabababbbaabbbba with xr := r1babbabababbbaabbbba.xl.mid r1babbabababbbaabbbba.xr}
noncomputable def hg1babbabababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabababbbaabbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabababbbaabbbbaa : SqPack.T5.Geo22.S13a9d1469c51204e.fees.valid (3/4096) (7/8192) r1babbabababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S13a9d1469c51204e.valid
theorem cents1babbabababbbaabbbbaa : SqPack.T5.Geo22.S13a9d1469c51204e.fees.pass 15 5 (select hg1babbabababbbaabbbbaa hw) (select vg1babbabababbbaabbbbaa vw) = true := by decide +kernel
theorem g1babbabababbbaabbbbaa : At table 15 5 (3/4096) (7/8192) r1babbabababbbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabababbbaabbbbaa hg1babbabababbbaabbbbaa vg1babbabababbbaabbbbaa cents1babbabababbbaabbbbaa
noncomputable def r1babbabababbbaabbbbab : Panel := {r1babbabababbbaabbbba with xl := r1babbabababbbaabbbba.xl.mid r1babbabababbbaabbbba.xr}
noncomputable def hg1babbabababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabababbbaabbbbab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabababbbaabbbbab : SqPack.T5.Geo22.Sec69c4f854d127a3.fees.valid (3/4096) (7/8192) r1babbabababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec69c4f854d127a3.valid
theorem cents1babbabababbbaabbbbab : SqPack.T5.Geo22.Sec69c4f854d127a3.fees.pass 15 5 (select hg1babbabababbbaabbbbab hw) (select vg1babbabababbbaabbbbab vw) = true := by decide +kernel
theorem g1babbabababbbaabbbbab : At table 15 5 (3/4096) (7/8192) r1babbabababbbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabababbbaabbbbab hg1babbabababbbaabbbbab vg1babbabababbbaabbbbab cents1babbabababbbaabbbbab
theorem g1babbabababbbaabbbba : At table 15 5 (3/4096) (7/8192) r1babbabababbbaabbbba := cutX (region := r1babbabababbbaabbbba) g1babbabababbbaabbbbaa g1babbabababbbaabbbbab
noncomputable def r1babbabababbbaabbbbb : Panel := {r1babbabababbbaabbbb with yl := r1babbabababbbaabbbb.yl.mid r1babbabababbbaabbbb.yr}
noncomputable def hg1babbabababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabababbbaabbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabababbbaabbbbb : SqPack.T5.Geo22.S5a2799e7b83a6547.fees.valid (3/4096) (7/8192) r1babbabababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a2799e7b83a6547.valid
theorem cents1babbabababbbaabbbbb : SqPack.T5.Geo22.S5a2799e7b83a6547.fees.pass 15 5 (select hg1babbabababbbaabbbbb hw) (select vg1babbabababbbaabbbbb vw) = true := by decide +kernel
theorem g1babbabababbbaabbbbb : At table 15 5 (3/4096) (7/8192) r1babbabababbbaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabababbbaabbbbb hg1babbabababbbaabbbbb vg1babbabababbbaabbbbb cents1babbabababbbaabbbbb
theorem g1babbabababbbaabbbb : At table 15 5 (3/4096) (7/8192) r1babbabababbbaabbbb := cutY (region := r1babbabababbbaabbbb) g1babbabababbbaabbbba g1babbabababbbaabbbbb
theorem g1babbabababbbaabbb : At table 15 5 (3/4096) (7/8192) r1babbabababbbaabbb := cutX (region := r1babbabababbbaabbb) g1babbabababbbaabbba g1babbabababbbaabbbb
theorem g1babbabababbbaabb : At table 15 5 (3/4096) (7/8192) r1babbabababbbaabb := cutY (region := r1babbabababbbaabb) g1babbabababbbaabba g1babbabababbbaabbb
theorem g1babbabababbbaab : At table 15 5 (3/4096) (7/8192) r1babbabababbbaab := cutX (region := r1babbabababbbaab) g1babbabababbbaaba g1babbabababbbaabb
theorem g1babbabababbbaa : At table 15 5 (3/4096) (7/8192) r1babbabababbbaa := cutY (region := r1babbabababbbaa) g1babbabababbbaaa g1babbabababbbaab
noncomputable def r1babbabababbbab : Panel := {r1babbabababbba with xl := r1babbabababbba.xl.mid r1babbabababbba.xr}
noncomputable def r1babbabababbbaba : Panel := {r1babbabababbbab with yr := r1babbabababbbab.yl.mid r1babbabababbbab.yr}
noncomputable def r1babbabababbbabaa : Panel := {r1babbabababbbaba with xr := r1babbabababbbaba.xl.mid r1babbabababbbaba.xr}
noncomputable def r1babbabababbbabaaa : Panel := {r1babbabababbbabaa with yr := r1babbabababbbabaa.yl.mid r1babbabababbbabaa.yr}
noncomputable def r1babbabababbbabaaaa : Panel := {r1babbabababbbabaaa with xr := r1babbabababbbabaaa.xl.mid r1babbabababbbabaaa.xr}
noncomputable def r1babbabababbbabaaaaa : Panel := {r1babbabababbbabaaaa with yr := r1babbabababbbabaaaa.yl.mid r1babbabababbbabaaaa.yr}
noncomputable def r1babbabababbbabaaaaaa : Panel := {r1babbabababbbabaaaaa with xr := r1babbabababbbabaaaaa.xl.mid r1babbabababbbabaaaaa.xr}
noncomputable def hg1babbabababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabababbbabaaaaaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabababbbabaaaaaa : SqPack.T5.Geo22.Sbe5ef25d926a545a.fees.valid (3/4096) (7/8192) r1babbabababbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe5ef25d926a545a.valid
theorem cents1babbabababbbabaaaaaa : SqPack.T5.Geo22.Sbe5ef25d926a545a.fees.pass 15 5 (select hg1babbabababbbabaaaaaa hw) (select vg1babbabababbbabaaaaaa vw) = true := by decide +kernel
theorem g1babbabababbbabaaaaaa : At table 15 5 (3/4096) (7/8192) r1babbabababbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabababbbabaaaaaa hg1babbabababbbabaaaaaa vg1babbabababbbabaaaaaa cents1babbabababbbabaaaaaa
noncomputable def r1babbabababbbabaaaaab : Panel := {r1babbabababbbabaaaaa with xl := r1babbabababbbabaaaaa.xl.mid r1babbabababbbabaaaaa.xr}
noncomputable def hg1babbabababbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabababbbabaaaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabababbbabaaaaab : SqPack.T5.Geo22.S533e505118a48797.fees.valid (3/4096) (7/8192) r1babbabababbbabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S533e505118a48797.valid
theorem cents1babbabababbbabaaaaab : SqPack.T5.Geo22.S533e505118a48797.fees.pass 15 5 (select hg1babbabababbbabaaaaab hw) (select vg1babbabababbbabaaaaab vw) = true := by decide +kernel
theorem g1babbabababbbabaaaaab : At table 15 5 (3/4096) (7/8192) r1babbabababbbabaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabababbbabaaaaab hg1babbabababbbabaaaaab vg1babbabababbbabaaaaab cents1babbabababbbabaaaaab
theorem g1babbabababbbabaaaaa : At table 15 5 (3/4096) (7/8192) r1babbabababbbabaaaaa := cutX (region := r1babbabababbbabaaaaa) g1babbabababbbabaaaaaa g1babbabababbbabaaaaab
noncomputable def r1babbabababbbabaaaab : Panel := {r1babbabababbbabaaaa with yl := r1babbabababbbabaaaa.yl.mid r1babbabababbbabaaaa.yr}
noncomputable def r1babbabababbbabaaaaba : Panel := {r1babbabababbbabaaaab with xr := r1babbabababbbabaaaab.xl.mid r1babbabababbbabaaaab.xr}
noncomputable def r1babbabababbbabaaaabaa : Panel := {r1babbabababbbabaaaaba with yr := r1babbabababbbabaaaaba.yl.mid r1babbabababbbabaaaaba.yr}
noncomputable def hg1babbabababbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabababbbabaaaabaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabababbbabaaaabaa : SqPack.T5.Geo22.S04e14fc5ed2003b3.fees.valid (3/4096) (7/8192) r1babbabababbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S04e14fc5ed2003b3.valid
theorem cents1babbabababbbabaaaabaa : SqPack.T5.Geo22.S04e14fc5ed2003b3.fees.pass 15 5 (select hg1babbabababbbabaaaabaa hw) (select vg1babbabababbbabaaaabaa vw) = true := by decide +kernel
theorem g1babbabababbbabaaaabaa : At table 15 5 (3/4096) (7/8192) r1babbabababbbabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabababbbabaaaabaa hg1babbabababbbabaaaabaa vg1babbabababbbabaaaabaa cents1babbabababbbabaaaabaa
noncomputable def r1babbabababbbabaaaabab : Panel := {r1babbabababbbabaaaaba with yl := r1babbabababbbabaaaaba.yl.mid r1babbabababbbabaaaaba.yr}
noncomputable def r1babbabababbbabaaaababa : Panel := {r1babbabababbbabaaaabab with xr := r1babbabababbbabaaaabab.xl.mid r1babbabababbbabaaaabab.xr}
noncomputable def hg1babbabababbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabababbbabaaaababa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabababbbabaaaababa : SqPack.T5.Geo22.S81b20ab15f434c83.fees.valid (3/4096) (7/8192) r1babbabababbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S81b20ab15f434c83.valid
theorem cents1babbabababbbabaaaababa : SqPack.T5.Geo22.S81b20ab15f434c83.fees.pass 15 5 (select hg1babbabababbbabaaaababa hw) (select vg1babbabababbbabaaaababa vw) = true := by decide +kernel
theorem g1babbabababbbabaaaababa : At table 15 5 (3/4096) (7/8192) r1babbabababbbabaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabababbbabaaaababa hg1babbabababbbabaaaababa vg1babbabababbbabaaaababa cents1babbabababbbabaaaababa
noncomputable def r1babbabababbbabaaaababb : Panel := {r1babbabababbbabaaaabab with xl := r1babbabababbbabaaaabab.xl.mid r1babbabababbbabaaaabab.xr}
noncomputable def hg1babbabababbbabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabababbbabaaaababb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabababbbabaaaababb : SqPack.T5.Geo22.S6b02e89a4695181f.fees.valid (3/4096) (7/8192) r1babbabababbbabaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b02e89a4695181f.valid
theorem cents1babbabababbbabaaaababb : SqPack.T5.Geo22.S6b02e89a4695181f.fees.pass 15 5 (select hg1babbabababbbabaaaababb hw) (select vg1babbabababbbabaaaababb vw) = true := by decide +kernel
theorem g1babbabababbbabaaaababb : At table 15 5 (3/4096) (7/8192) r1babbabababbbabaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabababbbabaaaababb hg1babbabababbbabaaaababb vg1babbabababbbabaaaababb cents1babbabababbbabaaaababb
theorem g1babbabababbbabaaaabab : At table 15 5 (3/4096) (7/8192) r1babbabababbbabaaaabab := cutX (region := r1babbabababbbabaaaabab) g1babbabababbbabaaaababa g1babbabababbbabaaaababb
theorem g1babbabababbbabaaaaba : At table 15 5 (3/4096) (7/8192) r1babbabababbbabaaaaba := cutY (region := r1babbabababbbabaaaaba) g1babbabababbbabaaaabaa g1babbabababbbabaaaabab
noncomputable def r1babbabababbbabaaaabb : Panel := {r1babbabababbbabaaaab with xl := r1babbabababbbabaaaab.xl.mid r1babbabababbbabaaaab.xr}
noncomputable def hg1babbabababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabababbbabaaaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabababbbabaaaabb : SqPack.T5.Geo22.Sa75d0859de9055e7.fees.valid (3/4096) (7/8192) r1babbabababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa75d0859de9055e7.valid
theorem cents1babbabababbbabaaaabb : SqPack.T5.Geo22.Sa75d0859de9055e7.fees.pass 15 5 (select hg1babbabababbbabaaaabb hw) (select vg1babbabababbbabaaaabb vw) = true := by decide +kernel
theorem g1babbabababbbabaaaabb : At table 15 5 (3/4096) (7/8192) r1babbabababbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabababbbabaaaabb hg1babbabababbbabaaaabb vg1babbabababbbabaaaabb cents1babbabababbbabaaaabb
theorem g1babbabababbbabaaaab : At table 15 5 (3/4096) (7/8192) r1babbabababbbabaaaab := cutX (region := r1babbabababbbabaaaab) g1babbabababbbabaaaaba g1babbabababbbabaaaabb
theorem g1babbabababbbabaaaa : At table 15 5 (3/4096) (7/8192) r1babbabababbbabaaaa := cutY (region := r1babbabababbbabaaaa) g1babbabababbbabaaaaa g1babbabababbbabaaaab
noncomputable def r1babbabababbbabaaab : Panel := {r1babbabababbbabaaa with xl := r1babbabababbbabaaa.xl.mid r1babbabababbbabaaa.xr}
noncomputable def hg1babbabababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabababbbabaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabababbbabaaab : SqPack.T5.Geo22.S71998be16a739559.fees.valid (3/4096) (7/8192) r1babbabababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S71998be16a739559.valid
theorem cents1babbabababbbabaaab : SqPack.T5.Geo22.S71998be16a739559.fees.pass 15 5 (select hg1babbabababbbabaaab hw) (select vg1babbabababbbabaaab vw) = true := by decide +kernel
theorem g1babbabababbbabaaab : At table 15 5 (3/4096) (7/8192) r1babbabababbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabababbbabaaab hg1babbabababbbabaaab vg1babbabababbbabaaab cents1babbabababbbabaaab
theorem g1babbabababbbabaaa : At table 15 5 (3/4096) (7/8192) r1babbabababbbabaaa := cutX (region := r1babbabababbbabaaa) g1babbabababbbabaaaa g1babbabababbbabaaab
noncomputable def r1babbabababbbabaab : Panel := {r1babbabababbbabaa with yl := r1babbabababbbabaa.yl.mid r1babbabababbbabaa.yr}
noncomputable def hg1babbabababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabababbbabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabababbbabaab : SqPack.T5.Geo22.Sb91478b4a310d5ae.fees.valid (3/4096) (7/8192) r1babbabababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb91478b4a310d5ae.valid
theorem cents1babbabababbbabaab : SqPack.T5.Geo22.Sb91478b4a310d5ae.fees.pass 15 5 (select hg1babbabababbbabaab hw) (select vg1babbabababbbabaab vw) = true := by decide +kernel
theorem g1babbabababbbabaab : At table 15 5 (3/4096) (7/8192) r1babbabababbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabababbbabaab hg1babbabababbbabaab vg1babbabababbbabaab cents1babbabababbbabaab
theorem g1babbabababbbabaa : At table 15 5 (3/4096) (7/8192) r1babbabababbbabaa := cutY (region := r1babbabababbbabaa) g1babbabababbbabaaa g1babbabababbbabaab
noncomputable def r1babbabababbbabab : Panel := {r1babbabababbbaba with xl := r1babbabababbbaba.xl.mid r1babbabababbbaba.xr}
noncomputable def hg1babbabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabababbbabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabababbbabab : SqPack.T5.Geo22.S530270b493137d54.fees.valid (3/4096) (7/8192) r1babbabababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S530270b493137d54.valid
theorem cents1babbabababbbabab : SqPack.T5.Geo22.S530270b493137d54.fees.pass 15 5 (select hg1babbabababbbabab hw) (select vg1babbabababbbabab vw) = true := by decide +kernel
theorem g1babbabababbbabab : At table 15 5 (3/4096) (7/8192) r1babbabababbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabababbbabab hg1babbabababbbabab vg1babbabababbbabab cents1babbabababbbabab
theorem g1babbabababbbaba : At table 15 5 (3/4096) (7/8192) r1babbabababbbaba := cutX (region := r1babbabababbbaba) g1babbabababbbabaa g1babbabababbbabab
noncomputable def r1babbabababbbabb : Panel := {r1babbabababbbab with yl := r1babbabababbbab.yl.mid r1babbabababbbab.yr}
noncomputable def hg1babbabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabababbbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabababbbabb : SqPack.T5.Geo22.S12ed85f631c04f1d.fees.valid (3/4096) (7/8192) r1babbabababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S12ed85f631c04f1d.valid
theorem cents1babbabababbbabb : SqPack.T5.Geo22.S12ed85f631c04f1d.fees.pass 15 5 (select hg1babbabababbbabb hw) (select vg1babbabababbbabb vw) = true := by decide +kernel
theorem g1babbabababbbabb : At table 15 5 (3/4096) (7/8192) r1babbabababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabababbbabb hg1babbabababbbabb vg1babbabababbbabb cents1babbabababbbabb
theorem g1babbabababbbab : At table 15 5 (3/4096) (7/8192) r1babbabababbbab := cutY (region := r1babbabababbbab) g1babbabababbbaba g1babbabababbbabb
theorem g1babbabababbba : At table 15 5 (3/4096) (7/8192) r1babbabababbba := cutX (region := r1babbabababbba) g1babbabababbbaa g1babbabababbbab
noncomputable def r1babbabababbbb : Panel := {r1babbabababbb with yl := r1babbabababbb.yl.mid r1babbabababbb.yr}
noncomputable def r1babbabababbbba : Panel := {r1babbabababbbb with xr := r1babbabababbbb.xl.mid r1babbabababbbb.xr}
noncomputable def r1babbabababbbbaa : Panel := {r1babbabababbbba with yr := r1babbabababbbba.yl.mid r1babbabababbbba.yr}
noncomputable def r1babbabababbbbaaa : Panel := {r1babbabababbbbaa with xr := r1babbabababbbbaa.xl.mid r1babbabababbbbaa.xr}
noncomputable def hg1babbabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabababbbbaaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabababbbbaaa : SqPack.T5.Geo22.S733e1b6f94936e7c.fees.valid (3/4096) (7/8192) r1babbabababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S733e1b6f94936e7c.valid
theorem cents1babbabababbbbaaa : SqPack.T5.Geo22.S733e1b6f94936e7c.fees.pass 15 5 (select hg1babbabababbbbaaa hw) (select vg1babbabababbbbaaa vw) = true := by decide +kernel
theorem g1babbabababbbbaaa : At table 15 5 (3/4096) (7/8192) r1babbabababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabababbbbaaa hg1babbabababbbbaaa vg1babbabababbbbaaa cents1babbabababbbbaaa
noncomputable def r1babbabababbbbaab : Panel := {r1babbabababbbbaa with xl := r1babbabababbbbaa.xl.mid r1babbabababbbbaa.xr}
noncomputable def r1babbabababbbbaaba : Panel := {r1babbabababbbbaab with yr := r1babbabababbbbaab.yl.mid r1babbabababbbbaab.yr}
noncomputable def r1babbabababbbbaabaa : Panel := {r1babbabababbbbaaba with xr := r1babbabababbbbaaba.xl.mid r1babbabababbbbaaba.xr}
noncomputable def r1babbabababbbbaabaaa : Panel := {r1babbabababbbbaabaa with yr := r1babbabababbbbaabaa.yl.mid r1babbabababbbbaabaa.yr}
noncomputable def hg1babbabababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabababbbbaabaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabababbbbaabaaa : SqPack.T5.Geo22.S135842b9c3aea86b.fees.valid (3/4096) (7/8192) r1babbabababbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S135842b9c3aea86b.valid
theorem cents1babbabababbbbaabaaa : SqPack.T5.Geo22.S135842b9c3aea86b.fees.pass 15 5 (select hg1babbabababbbbaabaaa hw) (select vg1babbabababbbbaabaaa vw) = true := by decide +kernel
theorem g1babbabababbbbaabaaa : At table 15 5 (3/4096) (7/8192) r1babbabababbbbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabababbbbaabaaa hg1babbabababbbbaabaaa vg1babbabababbbbaabaaa cents1babbabababbbbaabaaa
noncomputable def r1babbabababbbbaabaab : Panel := {r1babbabababbbbaabaa with yl := r1babbabababbbbaabaa.yl.mid r1babbabababbbbaabaa.yr}
noncomputable def r1babbabababbbbaabaaba : Panel := {r1babbabababbbbaabaab with xr := r1babbabababbbbaabaab.xl.mid r1babbabababbbbaabaab.xr}
noncomputable def hg1babbabababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabababbbbaabaaba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabababbbbaabaaba : SqPack.T5.Geo22.S725f9ea289bf075e.fees.valid (3/4096) (7/8192) r1babbabababbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S725f9ea289bf075e.valid
theorem cents1babbabababbbbaabaaba : SqPack.T5.Geo22.S725f9ea289bf075e.fees.pass 15 5 (select hg1babbabababbbbaabaaba hw) (select vg1babbabababbbbaabaaba vw) = true := by decide +kernel
theorem g1babbabababbbbaabaaba : At table 15 5 (3/4096) (7/8192) r1babbabababbbbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabababbbbaabaaba hg1babbabababbbbaabaaba vg1babbabababbbbaabaaba cents1babbabababbbbaabaaba
noncomputable def r1babbabababbbbaabaabb : Panel := {r1babbabababbbbaabaab with xl := r1babbabababbbbaabaab.xl.mid r1babbabababbbbaabaab.xr}
noncomputable def r1babbabababbbbaabaabba : Panel := {r1babbabababbbbaabaabb with yr := r1babbabababbbbaabaabb.yl.mid r1babbabababbbbaabaabb.yr}
noncomputable def hg1babbabababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabababbbbaabaabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabababbbbaabaabba : SqPack.T5.Geo22.S21717f29cdc94aea.fees.valid (3/4096) (7/8192) r1babbabababbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S21717f29cdc94aea.valid
theorem cents1babbabababbbbaabaabba : SqPack.T5.Geo22.S21717f29cdc94aea.fees.pass 15 5 (select hg1babbabababbbbaabaabba hw) (select vg1babbabababbbbaabaabba vw) = true := by decide +kernel
theorem g1babbabababbbbaabaabba : At table 15 5 (3/4096) (7/8192) r1babbabababbbbaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabababbbbaabaabba hg1babbabababbbbaabaabba vg1babbabababbbbaabaabba cents1babbabababbbbaabaabba
noncomputable def r1babbabababbbbaabaabbb : Panel := {r1babbabababbbbaabaabb with yl := r1babbabababbbbaabaabb.yl.mid r1babbabababbbbaabaabb.yr}
noncomputable def hg1babbabababbbbaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabababbbbaabaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabababbbbaabaabbb : SqPack.T5.Geo22.Sf62925d0510eadf6.fees.valid (3/4096) (7/8192) r1babbabababbbbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf62925d0510eadf6.valid
theorem cents1babbabababbbbaabaabbb : SqPack.T5.Geo22.Sf62925d0510eadf6.fees.pass 15 5 (select hg1babbabababbbbaabaabbb hw) (select vg1babbabababbbbaabaabbb vw) = true := by decide +kernel
theorem g1babbabababbbbaabaabbb : At table 15 5 (3/4096) (7/8192) r1babbabababbbbaabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabababbbbaabaabbb hg1babbabababbbbaabaabbb vg1babbabababbbbaabaabbb cents1babbabababbbbaabaabbb
theorem g1babbabababbbbaabaabb : At table 15 5 (3/4096) (7/8192) r1babbabababbbbaabaabb := cutY (region := r1babbabababbbbaabaabb) g1babbabababbbbaabaabba g1babbabababbbbaabaabbb
theorem g1babbabababbbbaabaab : At table 15 5 (3/4096) (7/8192) r1babbabababbbbaabaab := cutX (region := r1babbabababbbbaabaab) g1babbabababbbbaabaaba g1babbabababbbbaabaabb
theorem g1babbabababbbbaabaa : At table 15 5 (3/4096) (7/8192) r1babbabababbbbaabaa := cutY (region := r1babbabababbbbaabaa) g1babbabababbbbaabaaa g1babbabababbbbaabaab
noncomputable def r1babbabababbbbaabab : Panel := {r1babbabababbbbaaba with xl := r1babbabababbbbaaba.xl.mid r1babbabababbbbaaba.xr}
noncomputable def hg1babbabababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabababbbbaabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabababbbbaabab : SqPack.T5.Geo22.S47f6fe692417db61.fees.valid (3/4096) (7/8192) r1babbabababbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S47f6fe692417db61.valid
theorem cents1babbabababbbbaabab : SqPack.T5.Geo22.S47f6fe692417db61.fees.pass 15 5 (select hg1babbabababbbbaabab hw) (select vg1babbabababbbbaabab vw) = true := by decide +kernel
theorem g1babbabababbbbaabab : At table 15 5 (3/4096) (7/8192) r1babbabababbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabababbbbaabab hg1babbabababbbbaabab vg1babbabababbbbaabab cents1babbabababbbbaabab
theorem g1babbabababbbbaaba : At table 15 5 (3/4096) (7/8192) r1babbabababbbbaaba := cutX (region := r1babbabababbbbaaba) g1babbabababbbbaabaa g1babbabababbbbaabab
noncomputable def r1babbabababbbbaabb : Panel := {r1babbabababbbbaab with yl := r1babbabababbbbaab.yl.mid r1babbabababbbbaab.yr}
noncomputable def r1babbabababbbbaabba : Panel := {r1babbabababbbbaabb with xr := r1babbabababbbbaabb.xl.mid r1babbabababbbbaabb.xr}
noncomputable def r1babbabababbbbaabbaa : Panel := {r1babbabababbbbaabba with yr := r1babbabababbbbaabba.yl.mid r1babbabababbbbaabba.yr}
noncomputable def r1babbabababbbbaabbaaa : Panel := {r1babbabababbbbaabbaa with xr := r1babbabababbbbaabbaa.xl.mid r1babbabababbbbaabbaa.xr}
noncomputable def hg1babbabababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabababbbbaabbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabababbbbaabbaaa : SqPack.T5.Geo22.S091893d6012ca3a6.fees.valid (3/4096) (7/8192) r1babbabababbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S091893d6012ca3a6.valid
theorem cents1babbabababbbbaabbaaa : SqPack.T5.Geo22.S091893d6012ca3a6.fees.pass 15 5 (select hg1babbabababbbbaabbaaa hw) (select vg1babbabababbbbaabbaaa vw) = true := by decide +kernel
theorem g1babbabababbbbaabbaaa : At table 15 5 (3/4096) (7/8192) r1babbabababbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabababbbbaabbaaa hg1babbabababbbbaabbaaa vg1babbabababbbbaabbaaa cents1babbabababbbbaabbaaa
noncomputable def r1babbabababbbbaabbaab : Panel := {r1babbabababbbbaabbaa with xl := r1babbabababbbbaabbaa.xl.mid r1babbabababbbbaabbaa.xr}
noncomputable def hg1babbabababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabababbbbaabbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabababbbbaabbaab : SqPack.T5.Geo22.S1cd527789003fb4b.fees.valid (3/4096) (7/8192) r1babbabababbbbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1cd527789003fb4b.valid
theorem cents1babbabababbbbaabbaab : SqPack.T5.Geo22.S1cd527789003fb4b.fees.pass 15 5 (select hg1babbabababbbbaabbaab hw) (select vg1babbabababbbbaabbaab vw) = true := by decide +kernel
theorem g1babbabababbbbaabbaab : At table 15 5 (3/4096) (7/8192) r1babbabababbbbaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabababbbbaabbaab hg1babbabababbbbaabbaab vg1babbabababbbbaabbaab cents1babbabababbbbaabbaab
theorem g1babbabababbbbaabbaa : At table 15 5 (3/4096) (7/8192) r1babbabababbbbaabbaa := cutX (region := r1babbabababbbbaabbaa) g1babbabababbbbaabbaaa g1babbabababbbbaabbaab
noncomputable def r1babbabababbbbaabbab : Panel := {r1babbabababbbbaabba with yl := r1babbabababbbbaabba.yl.mid r1babbabababbbbaabba.yr}
noncomputable def r1babbabababbbbaabbaba : Panel := {r1babbabababbbbaabbab with xr := r1babbabababbbbaabbab.xl.mid r1babbabababbbbaabbab.xr}
noncomputable def hg1babbabababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabababbbbaabbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabababbbbaabbaba : SqPack.T5.Geo22.Sd90c09dd096e3acc.fees.valid (3/4096) (7/8192) r1babbabababbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd90c09dd096e3acc.valid
theorem cents1babbabababbbbaabbaba : SqPack.T5.Geo22.Sd90c09dd096e3acc.fees.pass 15 5 (select hg1babbabababbbbaabbaba hw) (select vg1babbabababbbbaabbaba vw) = true := by decide +kernel
theorem g1babbabababbbbaabbaba : At table 15 5 (3/4096) (7/8192) r1babbabababbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabababbbbaabbaba hg1babbabababbbbaabbaba vg1babbabababbbbaabbaba cents1babbabababbbbaabbaba
noncomputable def r1babbabababbbbaabbabb : Panel := {r1babbabababbbbaabbab with xl := r1babbabababbbbaabbab.xl.mid r1babbabababbbbaabbab.xr}
noncomputable def hg1babbabababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabababbbbaabbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabababbbbaabbabb : SqPack.T5.Geo22.Sd780a70efff20569.fees.valid (3/4096) (7/8192) r1babbabababbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd780a70efff20569.valid
theorem cents1babbabababbbbaabbabb : SqPack.T5.Geo22.Sd780a70efff20569.fees.pass 15 5 (select hg1babbabababbbbaabbabb hw) (select vg1babbabababbbbaabbabb vw) = true := by decide +kernel
theorem g1babbabababbbbaabbabb : At table 15 5 (3/4096) (7/8192) r1babbabababbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabababbbbaabbabb hg1babbabababbbbaabbabb vg1babbabababbbbaabbabb cents1babbabababbbbaabbabb
theorem g1babbabababbbbaabbab : At table 15 5 (3/4096) (7/8192) r1babbabababbbbaabbab := cutX (region := r1babbabababbbbaabbab) g1babbabababbbbaabbaba g1babbabababbbbaabbabb
theorem g1babbabababbbbaabba : At table 15 5 (3/4096) (7/8192) r1babbabababbbbaabba := cutY (region := r1babbabababbbbaabba) g1babbabababbbbaabbaa g1babbabababbbbaabbab
noncomputable def r1babbabababbbbaabbb : Panel := {r1babbabababbbbaabb with xl := r1babbabababbbbaabb.xl.mid r1babbabababbbbaabb.xr}
noncomputable def hg1babbabababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabababbbbaabbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabababbbbaabbb : SqPack.T5.Geo22.S717813885a2fda8f.fees.valid (3/4096) (7/8192) r1babbabababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S717813885a2fda8f.valid
theorem cents1babbabababbbbaabbb : SqPack.T5.Geo22.S717813885a2fda8f.fees.pass 15 5 (select hg1babbabababbbbaabbb hw) (select vg1babbabababbbbaabbb vw) = true := by decide +kernel
theorem g1babbabababbbbaabbb : At table 15 5 (3/4096) (7/8192) r1babbabababbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabababbbbaabbb hg1babbabababbbbaabbb vg1babbabababbbbaabbb cents1babbabababbbbaabbb
theorem g1babbabababbbbaabb : At table 15 5 (3/4096) (7/8192) r1babbabababbbbaabb := cutX (region := r1babbabababbbbaabb) g1babbabababbbbaabba g1babbabababbbbaabbb
theorem g1babbabababbbbaab : At table 15 5 (3/4096) (7/8192) r1babbabababbbbaab := cutY (region := r1babbabababbbbaab) g1babbabababbbbaaba g1babbabababbbbaabb
theorem g1babbabababbbbaa : At table 15 5 (3/4096) (7/8192) r1babbabababbbbaa := cutX (region := r1babbabababbbbaa) g1babbabababbbbaaa g1babbabababbbbaab
noncomputable def r1babbabababbbbab : Panel := {r1babbabababbbba with yl := r1babbabababbbba.yl.mid r1babbabababbbba.yr}
noncomputable def r1babbabababbbbaba : Panel := {r1babbabababbbbab with xr := r1babbabababbbbab.xl.mid r1babbabababbbbab.xr}
noncomputable def r1babbabababbbbabaa : Panel := {r1babbabababbbbaba with yr := r1babbabababbbbaba.yl.mid r1babbabababbbbaba.yr}
noncomputable def hg1babbabababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabababbbbabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabababbbbabaa : SqPack.T5.Geo22.Sc366704561af7561.fees.valid (3/4096) (7/8192) r1babbabababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc366704561af7561.valid
theorem cents1babbabababbbbabaa : SqPack.T5.Geo22.Sc366704561af7561.fees.pass 15 5 (select hg1babbabababbbbabaa hw) (select vg1babbabababbbbabaa vw) = true := by decide +kernel
theorem g1babbabababbbbabaa : At table 15 5 (3/4096) (7/8192) r1babbabababbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabababbbbabaa hg1babbabababbbbabaa vg1babbabababbbbabaa cents1babbabababbbbabaa
noncomputable def r1babbabababbbbabab : Panel := {r1babbabababbbbaba with yl := r1babbabababbbbaba.yl.mid r1babbabababbbbaba.yr}
noncomputable def r1babbabababbbbababa : Panel := {r1babbabababbbbabab with xr := r1babbabababbbbabab.xl.mid r1babbabababbbbabab.xr}
noncomputable def hg1babbabababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabababbbbababa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabababbbbababa : SqPack.T5.Geo22.S5e96c2edfa77ff30.fees.valid (3/4096) (7/8192) r1babbabababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e96c2edfa77ff30.valid
theorem cents1babbabababbbbababa : SqPack.T5.Geo22.S5e96c2edfa77ff30.fees.pass 15 5 (select hg1babbabababbbbababa hw) (select vg1babbabababbbbababa vw) = true := by decide +kernel
theorem g1babbabababbbbababa : At table 15 5 (3/4096) (7/8192) r1babbabababbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabababbbbababa hg1babbabababbbbababa vg1babbabababbbbababa cents1babbabababbbbababa
noncomputable def r1babbabababbbbababb : Panel := {r1babbabababbbbabab with xl := r1babbabababbbbabab.xl.mid r1babbabababbbbabab.xr}
noncomputable def r1babbabababbbbababba : Panel := {r1babbabababbbbababb with yr := r1babbabababbbbababb.yl.mid r1babbabababbbbababb.yr}
noncomputable def r1babbabababbbbababbaa : Panel := {r1babbabababbbbababba with xr := r1babbabababbbbababba.xl.mid r1babbabababbbbababba.xr}
noncomputable def hg1babbabababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabababbbbababbaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabababbbbababbaa : SqPack.T5.Geo22.S08704a0e184bec9a.fees.valid (3/4096) (7/8192) r1babbabababbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S08704a0e184bec9a.valid
theorem cents1babbabababbbbababbaa : SqPack.T5.Geo22.S08704a0e184bec9a.fees.pass 15 5 (select hg1babbabababbbbababbaa hw) (select vg1babbabababbbbababbaa vw) = true := by decide +kernel
theorem g1babbabababbbbababbaa : At table 15 5 (3/4096) (7/8192) r1babbabababbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabababbbbababbaa hg1babbabababbbbababbaa vg1babbabababbbbababbaa cents1babbabababbbbababbaa
noncomputable def r1babbabababbbbababbab : Panel := {r1babbabababbbbababba with xl := r1babbabababbbbababba.xl.mid r1babbabababbbbababba.xr}
noncomputable def r1babbabababbbbababbaba : Panel := {r1babbabababbbbababbab with yr := r1babbabababbbbababbab.yl.mid r1babbabababbbbababbab.yr}
noncomputable def hg1babbabababbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabababbbbababbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabababbbbababbaba : SqPack.T5.Geo22.Sddd3190ee995e7f7.fees.valid (3/4096) (7/8192) r1babbabababbbbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sddd3190ee995e7f7.valid
theorem cents1babbabababbbbababbaba : SqPack.T5.Geo22.Sddd3190ee995e7f7.fees.pass 15 5 (select hg1babbabababbbbababbaba hw) (select vg1babbabababbbbababbaba vw) = true := by decide +kernel
theorem g1babbabababbbbababbaba : At table 15 5 (3/4096) (7/8192) r1babbabababbbbababbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabababbbbababbaba hg1babbabababbbbababbaba vg1babbabababbbbababbaba cents1babbabababbbbababbaba
noncomputable def r1babbabababbbbababbabb : Panel := {r1babbabababbbbababbab with yl := r1babbabababbbbababbab.yl.mid r1babbabababbbbababbab.yr}
noncomputable def hg1babbabababbbbababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabababbbbababbabb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabababbbbababbabb : SqPack.T5.Geo22.Sef4b00fbd8cdbba5.fees.valid (3/4096) (7/8192) r1babbabababbbbababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef4b00fbd8cdbba5.valid
theorem cents1babbabababbbbababbabb : SqPack.T5.Geo22.Sef4b00fbd8cdbba5.fees.pass 15 5 (select hg1babbabababbbbababbabb hw) (select vg1babbabababbbbababbabb vw) = true := by decide +kernel
theorem g1babbabababbbbababbabb : At table 15 5 (3/4096) (7/8192) r1babbabababbbbababbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabababbbbababbabb hg1babbabababbbbababbabb vg1babbabababbbbababbabb cents1babbabababbbbababbabb
theorem g1babbabababbbbababbab : At table 15 5 (3/4096) (7/8192) r1babbabababbbbababbab := cutY (region := r1babbabababbbbababbab) g1babbabababbbbababbaba g1babbabababbbbababbabb
theorem g1babbabababbbbababba : At table 15 5 (3/4096) (7/8192) r1babbabababbbbababba := cutX (region := r1babbabababbbbababba) g1babbabababbbbababbaa g1babbabababbbbababbab
noncomputable def r1babbabababbbbababbb : Panel := {r1babbabababbbbababb with yl := r1babbabababbbbababb.yl.mid r1babbabababbbbababb.yr}
noncomputable def r1babbabababbbbababbba : Panel := {r1babbabababbbbababbb with xr := r1babbabababbbbababbb.xl.mid r1babbabababbbbababbb.xr}
noncomputable def hg1babbabababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabababbbbababbba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabababbbbababbba : SqPack.T5.Geo22.S5191b75aae9ac912.fees.valid (3/4096) (7/8192) r1babbabababbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5191b75aae9ac912.valid
theorem cents1babbabababbbbababbba : SqPack.T5.Geo22.S5191b75aae9ac912.fees.pass 15 5 (select hg1babbabababbbbababbba hw) (select vg1babbabababbbbababbba vw) = true := by decide +kernel
theorem g1babbabababbbbababbba : At table 15 5 (3/4096) (7/8192) r1babbabababbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabababbbbababbba hg1babbabababbbbababbba vg1babbabababbbbababbba cents1babbabababbbbababbba
noncomputable def r1babbabababbbbababbbb : Panel := {r1babbabababbbbababbb with xl := r1babbabababbbbababbb.xl.mid r1babbabababbbbababbb.xr}
noncomputable def hg1babbabababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabababbbbababbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabababbbbababbbb : SqPack.T5.Geo22.Sc34bbd0f2f291d4e.fees.valid (3/4096) (7/8192) r1babbabababbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc34bbd0f2f291d4e.valid
theorem cents1babbabababbbbababbbb : SqPack.T5.Geo22.Sc34bbd0f2f291d4e.fees.pass 15 5 (select hg1babbabababbbbababbbb hw) (select vg1babbabababbbbababbbb vw) = true := by decide +kernel
theorem g1babbabababbbbababbbb : At table 15 5 (3/4096) (7/8192) r1babbabababbbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabababbbbababbbb hg1babbabababbbbababbbb vg1babbabababbbbababbbb cents1babbabababbbbababbbb
theorem g1babbabababbbbababbb : At table 15 5 (3/4096) (7/8192) r1babbabababbbbababbb := cutX (region := r1babbabababbbbababbb) g1babbabababbbbababbba g1babbabababbbbababbbb
theorem g1babbabababbbbababb : At table 15 5 (3/4096) (7/8192) r1babbabababbbbababb := cutY (region := r1babbabababbbbababb) g1babbabababbbbababba g1babbabababbbbababbb
theorem g1babbabababbbbabab : At table 15 5 (3/4096) (7/8192) r1babbabababbbbabab := cutX (region := r1babbabababbbbabab) g1babbabababbbbababa g1babbabababbbbababb
theorem g1babbabababbbbaba : At table 15 5 (3/4096) (7/8192) r1babbabababbbbaba := cutY (region := r1babbabababbbbaba) g1babbabababbbbabaa g1babbabababbbbabab
noncomputable def r1babbabababbbbabb : Panel := {r1babbabababbbbab with xl := r1babbabababbbbab.xl.mid r1babbabababbbbab.xr}
noncomputable def hg1babbabababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabababbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabababbbbabb : SqPack.T5.Geo22.Saed5c34c6cb07e05.fees.valid (3/4096) (7/8192) r1babbabababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saed5c34c6cb07e05.valid
theorem cents1babbabababbbbabb : SqPack.T5.Geo22.Saed5c34c6cb07e05.fees.pass 15 5 (select hg1babbabababbbbabb hw) (select vg1babbabababbbbabb vw) = true := by decide +kernel
theorem g1babbabababbbbabb : At table 15 5 (3/4096) (7/8192) r1babbabababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabababbbbabb hg1babbabababbbbabb vg1babbabababbbbabb cents1babbabababbbbabb
theorem g1babbabababbbbab : At table 15 5 (3/4096) (7/8192) r1babbabababbbbab := cutX (region := r1babbabababbbbab) g1babbabababbbbaba g1babbabababbbbabb
theorem g1babbabababbbba : At table 15 5 (3/4096) (7/8192) r1babbabababbbba := cutY (region := r1babbabababbbba) g1babbabababbbbaa g1babbabababbbbab
noncomputable def r1babbabababbbbb : Panel := {r1babbabababbbb with xl := r1babbabababbbb.xl.mid r1babbabababbbb.xr}
noncomputable def hg1babbabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabababbbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabababbbbb : SqPack.T5.Geo22.S7e648f8848bf9ed1.fees.valid (3/4096) (7/8192) r1babbabababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e648f8848bf9ed1.valid
theorem cents1babbabababbbbb : SqPack.T5.Geo22.S7e648f8848bf9ed1.fees.pass 15 5 (select hg1babbabababbbbb hw) (select vg1babbabababbbbb vw) = true := by decide +kernel
theorem g1babbabababbbbb : At table 15 5 (3/4096) (7/8192) r1babbabababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabababbbbb hg1babbabababbbbb vg1babbabababbbbb cents1babbabababbbbb
theorem g1babbabababbbb : At table 15 5 (3/4096) (7/8192) r1babbabababbbb := cutX (region := r1babbabababbbb) g1babbabababbbba g1babbabababbbbb
theorem g1babbabababbb : At table 15 5 (3/4096) (7/8192) r1babbabababbb := cutY (region := r1babbabababbb) g1babbabababbba g1babbabababbbb
theorem g1babbabababb : At table 15 5 (3/4096) (7/8192) r1babbabababb := cutX (region := r1babbabababb) g1babbabababba g1babbabababbb
#print axioms g1babbabababb
end SqPack.T5.Cell22.Cut15N5B0
