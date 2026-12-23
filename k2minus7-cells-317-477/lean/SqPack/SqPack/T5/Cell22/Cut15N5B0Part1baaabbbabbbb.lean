import SqPack.T5.Geo22.P00411
import SqPack.T5.Geo22.P00433
import SqPack.T5.Geo22.P00456
import SqPack.T5.Geo22.P00500
import SqPack.T5.Geo22.P00522
import SqPack.T5.Geo22.P00539
import SqPack.T5.Geo22.P00545
import SqPack.T5.Geo22.P00582
import SqPack.T5.Geo22.P00625
import SqPack.T5.Geo22.P00634
import SqPack.T5.Geo22.P00650
import SqPack.T5.Geo22.P00660
import SqPack.T5.Geo22.P00680
import SqPack.T5.Geo22.P00731
import SqPack.T5.Geo22.P00739
import SqPack.T5.Geo22.P00771
import SqPack.T5.Geo22.P00856
import SqPack.T5.Geo22.P00859
import SqPack.T5.Geo22.P00893
import SqPack.T5.Geo22.P00903
import SqPack.T5.Geo22.P00923
import SqPack.T5.Geo22.P00940
import SqPack.T5.Geo22.P00951
import SqPack.T5.Geo22.P00964
import SqPack.T5.Geo22.P00980
import SqPack.T5.Geo22.P00981
import SqPack.T5.Geo22.P00992
import SqPack.T5.Geo22.P01006
import SqPack.T5.Geo22.P01018
import SqPack.T5.Geo22.P01033
import SqPack.T5.Geo22.P01047
import SqPack.T5.Geo22.P01048
import SqPack.T5.Geo22.P01153
import SqPack.T5.Geo22.P01208
import SqPack.T5.Geo22.P01238
import SqPack.T5.Geo22.P01274
import SqPack.T5.Geo22.P01277
import SqPack.T5.Geo22.P01291
import SqPack.T5.Geo22.P01363
import SqPack.T5.Geo22.P01428
import SqPack.T5.Geo22.P01431
import SqPack.T5.Geo22.P01447
import SqPack.T5.Geo22.P01477
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame11
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1baaabbbabbbb : Panel := {r1baaabbbabbb with yl := r1baaabbbabbb.yl.mid r1baaabbbabbb.yr}
noncomputable def r1baaabbbabbbba : Panel := {r1baaabbbabbbb with xr := r1baaabbbabbbb.xl.mid r1baaabbbabbbb.xr}
noncomputable def r1baaabbbabbbbaa : Panel := {r1baaabbbabbbba with yr := r1baaabbbabbbba.yl.mid r1baaabbbabbbba.yr}
noncomputable def r1baaabbbabbbbaaa : Panel := {r1baaabbbabbbbaa with xr := r1baaabbbabbbbaa.xl.mid r1baaabbbabbbbaa.xr}
noncomputable def hg1baaabbbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbbaaa : List (List ℕ) := [[3,1,0,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbbaaa : SqPack.T5.Geo22.S64cfb08e45c20e4a.fees.valid (11/32768) (3/8192) r1baaabbbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64cfb08e45c20e4a.valid
theorem cents1baaabbbabbbbaaa : SqPack.T5.Geo22.S64cfb08e45c20e4a.fees.pass 15 5 (select hg1baaabbbabbbbaaa hw) (select vg1baaabbbabbbbaaa vw) = true := by decide +kernel
theorem g1baaabbbabbbbaaa : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbbaaa hg1baaabbbabbbbaaa vg1baaabbbabbbbaaa cents1baaabbbabbbbaaa
noncomputable def r1baaabbbabbbbaab : Panel := {r1baaabbbabbbbaa with xl := r1baaabbbabbbbaa.xl.mid r1baaabbbabbbbaa.xr}
noncomputable def r1baaabbbabbbbaaba : Panel := {r1baaabbbabbbbaab with yr := r1baaabbbabbbbaab.yl.mid r1baaabbbabbbbaab.yr}
noncomputable def r1baaabbbabbbbaabaa : Panel := {r1baaabbbabbbbaaba with xr := r1baaabbbabbbbaaba.xl.mid r1baaabbbabbbbaaba.xr}
noncomputable def r1baaabbbabbbbaabaaa : Panel := {r1baaabbbabbbbaabaa with yr := r1baaabbbabbbbaabaa.yl.mid r1baaabbbabbbbaabaa.yr}
noncomputable def hg1baaabbbabbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbbaabaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbbaabaaa : SqPack.T5.Geo22.S92f4abe1d54b00dd.fees.valid (11/32768) (3/8192) r1baaabbbabbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92f4abe1d54b00dd.valid
theorem cents1baaabbbabbbbaabaaa : SqPack.T5.Geo22.S92f4abe1d54b00dd.fees.pass 15 5 (select hg1baaabbbabbbbaabaaa hw) (select vg1baaabbbabbbbaabaaa vw) = true := by decide +kernel
theorem g1baaabbbabbbbaabaaa : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbbaabaaa hg1baaabbbabbbbaabaaa vg1baaabbbabbbbaabaaa cents1baaabbbabbbbaabaaa
noncomputable def r1baaabbbabbbbaabaab : Panel := {r1baaabbbabbbbaabaa with yl := r1baaabbbabbbbaabaa.yl.mid r1baaabbbabbbbaabaa.yr}
noncomputable def r1baaabbbabbbbaabaaba : Panel := {r1baaabbbabbbbaabaab with xr := r1baaabbbabbbbaabaab.xl.mid r1baaabbbabbbbaabaab.xr}
noncomputable def hg1baaabbbabbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbbaabaaba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbbaabaaba : SqPack.T5.Geo22.Sff57e89b0222b98c.fees.valid (11/32768) (3/8192) r1baaabbbabbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff57e89b0222b98c.valid
theorem cents1baaabbbabbbbaabaaba : SqPack.T5.Geo22.Sff57e89b0222b98c.fees.pass 15 5 (select hg1baaabbbabbbbaabaaba hw) (select vg1baaabbbabbbbaabaaba vw) = true := by decide +kernel
theorem g1baaabbbabbbbaabaaba : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbbaabaaba hg1baaabbbabbbbaabaaba vg1baaabbbabbbbaabaaba cents1baaabbbabbbbaabaaba
noncomputable def r1baaabbbabbbbaabaabb : Panel := {r1baaabbbabbbbaabaab with xl := r1baaabbbabbbbaabaab.xl.mid r1baaabbbabbbbaabaab.xr}
noncomputable def r1baaabbbabbbbaabaabba : Panel := {r1baaabbbabbbbaabaabb with yr := r1baaabbbabbbbaabaabb.yl.mid r1baaabbbabbbbaabaabb.yr}
noncomputable def hg1baaabbbabbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbbaabaabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbbaabaabba : SqPack.T5.Geo22.S8b916408d6397786.fees.valid (11/32768) (3/8192) r1baaabbbabbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b916408d6397786.valid
theorem cents1baaabbbabbbbaabaabba : SqPack.T5.Geo22.S8b916408d6397786.fees.pass 15 5 (select hg1baaabbbabbbbaabaabba hw) (select vg1baaabbbabbbbaabaabba vw) = true := by decide +kernel
theorem g1baaabbbabbbbaabaabba : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbbaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbbaabaabba hg1baaabbbabbbbaabaabba vg1baaabbbabbbbaabaabba cents1baaabbbabbbbaabaabba
noncomputable def r1baaabbbabbbbaabaabbb : Panel := {r1baaabbbabbbbaabaabb with yl := r1baaabbbabbbbaabaabb.yl.mid r1baaabbbabbbbaabaabb.yr}
noncomputable def r1baaabbbabbbbaabaabbba : Panel := {r1baaabbbabbbbaabaabbb with xr := r1baaabbbabbbbaabaabbb.xl.mid r1baaabbbabbbbaabaabbb.xr}
noncomputable def hg1baaabbbabbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbbaabaabbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbbaabaabbba : SqPack.T5.Geo22.S92c71641c163547f.fees.valid (11/32768) (3/8192) r1baaabbbabbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92c71641c163547f.valid
theorem cents1baaabbbabbbbaabaabbba : SqPack.T5.Geo22.S92c71641c163547f.fees.pass 15 5 (select hg1baaabbbabbbbaabaabbba hw) (select vg1baaabbbabbbbaabaabbba vw) = true := by decide +kernel
theorem g1baaabbbabbbbaabaabbba : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbbaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbbaabaabbba hg1baaabbbabbbbaabaabbba vg1baaabbbabbbbaabaabbba cents1baaabbbabbbbaabaabbba
noncomputable def r1baaabbbabbbbaabaabbbb : Panel := {r1baaabbbabbbbaabaabbb with xl := r1baaabbbabbbbaabaabbb.xl.mid r1baaabbbabbbbaabaabbb.xr}
noncomputable def hg1baaabbbabbbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbbaabaabbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbbaabaabbbb : SqPack.T5.Geo22.Sb90296053eab0cc4.fees.valid (11/32768) (3/8192) r1baaabbbabbbbaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb90296053eab0cc4.valid
theorem cents1baaabbbabbbbaabaabbbb : SqPack.T5.Geo22.Sb90296053eab0cc4.fees.pass 15 5 (select hg1baaabbbabbbbaabaabbbb hw) (select vg1baaabbbabbbbaabaabbbb vw) = true := by decide +kernel
theorem g1baaabbbabbbbaabaabbbb : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbbaabaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbbaabaabbbb hg1baaabbbabbbbaabaabbbb vg1baaabbbabbbbaabaabbbb cents1baaabbbabbbbaabaabbbb
theorem g1baaabbbabbbbaabaabbb : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbbaabaabbb := cutX (region := r1baaabbbabbbbaabaabbb) g1baaabbbabbbbaabaabbba g1baaabbbabbbbaabaabbbb
theorem g1baaabbbabbbbaabaabb : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbbaabaabb := cutY (region := r1baaabbbabbbbaabaabb) g1baaabbbabbbbaabaabba g1baaabbbabbbbaabaabbb
theorem g1baaabbbabbbbaabaab : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbbaabaab := cutX (region := r1baaabbbabbbbaabaab) g1baaabbbabbbbaabaaba g1baaabbbabbbbaabaabb
theorem g1baaabbbabbbbaabaa : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbbaabaa := cutY (region := r1baaabbbabbbbaabaa) g1baaabbbabbbbaabaaa g1baaabbbabbbbaabaab
noncomputable def r1baaabbbabbbbaabab : Panel := {r1baaabbbabbbbaaba with xl := r1baaabbbabbbbaaba.xl.mid r1baaabbbabbbbaaba.xr}
noncomputable def r1baaabbbabbbbaababa : Panel := {r1baaabbbabbbbaabab with yr := r1baaabbbabbbbaabab.yl.mid r1baaabbbabbbbaabab.yr}
noncomputable def r1baaabbbabbbbaababaa : Panel := {r1baaabbbabbbbaababa with xr := r1baaabbbabbbbaababa.xl.mid r1baaabbbabbbbaababa.xr}
noncomputable def r1baaabbbabbbbaababaaa : Panel := {r1baaabbbabbbbaababaa with yr := r1baaabbbabbbbaababaa.yl.mid r1baaabbbabbbbaababaa.yr}
noncomputable def r1baaabbbabbbbaababaaaa : Panel := {r1baaabbbabbbbaababaaa with xr := r1baaabbbabbbbaababaaa.xl.mid r1baaabbbabbbbaababaaa.xr}
noncomputable def r1baaabbbabbbbaababaaaaa : Panel := {r1baaabbbabbbbaababaaaa with yr := r1baaabbbabbbbaababaaaa.yl.mid r1baaabbbabbbbaababaaaa.yr}
noncomputable def hg1baaabbbabbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbbaababaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbbaababaaaaa : SqPack.T5.Geo22.Sf4e3ed0e721e9064.fees.valid (11/32768) (3/8192) r1baaabbbabbbbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf4e3ed0e721e9064.valid
theorem cents1baaabbbabbbbaababaaaaa : SqPack.T5.Geo22.Sf4e3ed0e721e9064.fees.pass 15 5 (select hg1baaabbbabbbbaababaaaaa hw) (select vg1baaabbbabbbbaababaaaaa vw) = true := by decide +kernel
theorem g1baaabbbabbbbaababaaaaa : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbbaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbbaababaaaaa hg1baaabbbabbbbaababaaaaa vg1baaabbbabbbbaababaaaaa cents1baaabbbabbbbaababaaaaa
noncomputable def r1baaabbbabbbbaababaaaab : Panel := {r1baaabbbabbbbaababaaaa with yl := r1baaabbbabbbbaababaaaa.yl.mid r1baaabbbabbbbaababaaaa.yr}
noncomputable def hg1baaabbbabbbbaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbbaababaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbbaababaaaab : SqPack.T5.Geo22.Sa1e1bac8a5ca89f7.fees.valid (11/32768) (3/8192) r1baaabbbabbbbaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa1e1bac8a5ca89f7.valid
theorem cents1baaabbbabbbbaababaaaab : SqPack.T5.Geo22.Sa1e1bac8a5ca89f7.fees.pass 15 5 (select hg1baaabbbabbbbaababaaaab hw) (select vg1baaabbbabbbbaababaaaab vw) = true := by decide +kernel
theorem g1baaabbbabbbbaababaaaab : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbbaababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbbaababaaaab hg1baaabbbabbbbaababaaaab vg1baaabbbabbbbaababaaaab cents1baaabbbabbbbaababaaaab
theorem g1baaabbbabbbbaababaaaa : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbbaababaaaa := cutY (region := r1baaabbbabbbbaababaaaa) g1baaabbbabbbbaababaaaaa g1baaabbbabbbbaababaaaab
noncomputable def r1baaabbbabbbbaababaaab : Panel := {r1baaabbbabbbbaababaaa with xl := r1baaabbbabbbbaababaaa.xl.mid r1baaabbbabbbbaababaaa.xr}
noncomputable def hg1baaabbbabbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbbaababaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbbaababaaab : SqPack.T5.Geo22.Sf8f420042591ef54.fees.valid (11/32768) (3/8192) r1baaabbbabbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf8f420042591ef54.valid
theorem cents1baaabbbabbbbaababaaab : SqPack.T5.Geo22.Sf8f420042591ef54.fees.pass 15 5 (select hg1baaabbbabbbbaababaaab hw) (select vg1baaabbbabbbbaababaaab vw) = true := by decide +kernel
theorem g1baaabbbabbbbaababaaab : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbbaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbbaababaaab hg1baaabbbabbbbaababaaab vg1baaabbbabbbbaababaaab cents1baaabbbabbbbaababaaab
theorem g1baaabbbabbbbaababaaa : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbbaababaaa := cutX (region := r1baaabbbabbbbaababaaa) g1baaabbbabbbbaababaaaa g1baaabbbabbbbaababaaab
noncomputable def r1baaabbbabbbbaababaab : Panel := {r1baaabbbabbbbaababaa with yl := r1baaabbbabbbbaababaa.yl.mid r1baaabbbabbbbaababaa.yr}
noncomputable def hg1baaabbbabbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbbaababaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbbaababaab : SqPack.T5.Geo22.S34149c27923b4c0e.fees.valid (11/32768) (3/8192) r1baaabbbabbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S34149c27923b4c0e.valid
theorem cents1baaabbbabbbbaababaab : SqPack.T5.Geo22.S34149c27923b4c0e.fees.pass 15 5 (select hg1baaabbbabbbbaababaab hw) (select vg1baaabbbabbbbaababaab vw) = true := by decide +kernel
theorem g1baaabbbabbbbaababaab : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbbaababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbbaababaab hg1baaabbbabbbbaababaab vg1baaabbbabbbbaababaab cents1baaabbbabbbbaababaab
theorem g1baaabbbabbbbaababaa : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbbaababaa := cutY (region := r1baaabbbabbbbaababaa) g1baaabbbabbbbaababaaa g1baaabbbabbbbaababaab
noncomputable def r1baaabbbabbbbaababab : Panel := {r1baaabbbabbbbaababa with xl := r1baaabbbabbbbaababa.xl.mid r1baaabbbabbbbaababa.xr}
noncomputable def hg1baaabbbabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbbaababab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbbaababab : SqPack.T5.Geo22.S7fb11e19e10dac44.fees.valid (11/32768) (3/8192) r1baaabbbabbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7fb11e19e10dac44.valid
theorem cents1baaabbbabbbbaababab : SqPack.T5.Geo22.S7fb11e19e10dac44.fees.pass 15 5 (select hg1baaabbbabbbbaababab hw) (select vg1baaabbbabbbbaababab vw) = true := by decide +kernel
theorem g1baaabbbabbbbaababab : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbbaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbbaababab hg1baaabbbabbbbaababab vg1baaabbbabbbbaababab cents1baaabbbabbbbaababab
theorem g1baaabbbabbbbaababa : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbbaababa := cutX (region := r1baaabbbabbbbaababa) g1baaabbbabbbbaababaa g1baaabbbabbbbaababab
noncomputable def r1baaabbbabbbbaababb : Panel := {r1baaabbbabbbbaabab with yl := r1baaabbbabbbbaabab.yl.mid r1baaabbbabbbbaabab.yr}
noncomputable def hg1baaabbbabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbbaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbbaababb : SqPack.T5.Geo22.Sa1a83ac406d31ddf.fees.valid (11/32768) (3/8192) r1baaabbbabbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa1a83ac406d31ddf.valid
theorem cents1baaabbbabbbbaababb : SqPack.T5.Geo22.Sa1a83ac406d31ddf.fees.pass 15 5 (select hg1baaabbbabbbbaababb hw) (select vg1baaabbbabbbbaababb vw) = true := by decide +kernel
theorem g1baaabbbabbbbaababb : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbbaababb hg1baaabbbabbbbaababb vg1baaabbbabbbbaababb cents1baaabbbabbbbaababb
theorem g1baaabbbabbbbaabab : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbbaabab := cutY (region := r1baaabbbabbbbaabab) g1baaabbbabbbbaababa g1baaabbbabbbbaababb
theorem g1baaabbbabbbbaaba : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbbaaba := cutX (region := r1baaabbbabbbbaaba) g1baaabbbabbbbaabaa g1baaabbbabbbbaabab
noncomputable def r1baaabbbabbbbaabb : Panel := {r1baaabbbabbbbaab with yl := r1baaabbbabbbbaab.yl.mid r1baaabbbabbbbaab.yr}
noncomputable def r1baaabbbabbbbaabba : Panel := {r1baaabbbabbbbaabb with xr := r1baaabbbabbbbaabb.xl.mid r1baaabbbabbbbaabb.xr}
noncomputable def r1baaabbbabbbbaabbaa : Panel := {r1baaabbbabbbbaabba with yr := r1baaabbbabbbbaabba.yl.mid r1baaabbbabbbbaabba.yr}
noncomputable def r1baaabbbabbbbaabbaaa : Panel := {r1baaabbbabbbbaabbaa with xr := r1baaabbbabbbbaabbaa.xl.mid r1baaabbbabbbbaabbaa.xr}
noncomputable def hg1baaabbbabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbbaabbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbbaabbaaa : SqPack.T5.Geo22.Se72d7bc54f161636.fees.valid (11/32768) (3/8192) r1baaabbbabbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se72d7bc54f161636.valid
theorem cents1baaabbbabbbbaabbaaa : SqPack.T5.Geo22.Se72d7bc54f161636.fees.pass 15 5 (select hg1baaabbbabbbbaabbaaa hw) (select vg1baaabbbabbbbaabbaaa vw) = true := by decide +kernel
theorem g1baaabbbabbbbaabbaaa : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbbaabbaaa hg1baaabbbabbbbaabbaaa vg1baaabbbabbbbaabbaaa cents1baaabbbabbbbaabbaaa
noncomputable def r1baaabbbabbbbaabbaab : Panel := {r1baaabbbabbbbaabbaa with xl := r1baaabbbabbbbaabbaa.xl.mid r1baaabbbabbbbaabbaa.xr}
noncomputable def r1baaabbbabbbbaabbaaba : Panel := {r1baaabbbabbbbaabbaab with yr := r1baaabbbabbbbaabbaab.yl.mid r1baaabbbabbbbaabbaab.yr}
noncomputable def r1baaabbbabbbbaabbaabaa : Panel := {r1baaabbbabbbbaabbaaba with xr := r1baaabbbabbbbaabbaaba.xl.mid r1baaabbbabbbbaabbaaba.xr}
noncomputable def hg1baaabbbabbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbbaabbaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbbaabbaabaa : SqPack.T5.Geo22.S5c772c05ee2fd8a7.fees.valid (11/32768) (3/8192) r1baaabbbabbbbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c772c05ee2fd8a7.valid
theorem cents1baaabbbabbbbaabbaabaa : SqPack.T5.Geo22.S5c772c05ee2fd8a7.fees.pass 15 5 (select hg1baaabbbabbbbaabbaabaa hw) (select vg1baaabbbabbbbaabbaabaa vw) = true := by decide +kernel
theorem g1baaabbbabbbbaabbaabaa : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbbaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbbaabbaabaa hg1baaabbbabbbbaabbaabaa vg1baaabbbabbbbaabbaabaa cents1baaabbbabbbbaabbaabaa
noncomputable def r1baaabbbabbbbaabbaabab : Panel := {r1baaabbbabbbbaabbaaba with xl := r1baaabbbabbbbaabbaaba.xl.mid r1baaabbbabbbbaabbaaba.xr}
noncomputable def hg1baaabbbabbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbbaabbaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbbaabbaabab : SqPack.T5.Geo22.S81c1052f70c0eb09.fees.valid (11/32768) (3/8192) r1baaabbbabbbbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S81c1052f70c0eb09.valid
theorem cents1baaabbbabbbbaabbaabab : SqPack.T5.Geo22.S81c1052f70c0eb09.fees.pass 15 5 (select hg1baaabbbabbbbaabbaabab hw) (select vg1baaabbbabbbbaabbaabab vw) = true := by decide +kernel
theorem g1baaabbbabbbbaabbaabab : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbbaabbaabab hg1baaabbbabbbbaabbaabab vg1baaabbbabbbbaabbaabab cents1baaabbbabbbbaabbaabab
theorem g1baaabbbabbbbaabbaaba : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbbaabbaaba := cutX (region := r1baaabbbabbbbaabbaaba) g1baaabbbabbbbaabbaabaa g1baaabbbabbbbaabbaabab
noncomputable def r1baaabbbabbbbaabbaabb : Panel := {r1baaabbbabbbbaabbaab with yl := r1baaabbbabbbbaabbaab.yl.mid r1baaabbbabbbbaabbaab.yr}
noncomputable def r1baaabbbabbbbaabbaabba : Panel := {r1baaabbbabbbbaabbaabb with xr := r1baaabbbabbbbaabbaabb.xl.mid r1baaabbbabbbbaabbaabb.xr}
noncomputable def r1baaabbbabbbbaabbaabbaa : Panel := {r1baaabbbabbbbaabbaabba with yr := r1baaabbbabbbbaabbaabba.yl.mid r1baaabbbabbbbaabbaabba.yr}
noncomputable def hg1baaabbbabbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbbaabbaabbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbbaabbaabbaa : SqPack.T5.Geo22.S956c7106b539bf8c.fees.valid (11/32768) (3/8192) r1baaabbbabbbbaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S956c7106b539bf8c.valid
theorem cents1baaabbbabbbbaabbaabbaa : SqPack.T5.Geo22.S956c7106b539bf8c.fees.pass 15 5 (select hg1baaabbbabbbbaabbaabbaa hw) (select vg1baaabbbabbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1baaabbbabbbbaabbaabbaa : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbbaabbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbbaabbaabbaa hg1baaabbbabbbbaabbaabbaa vg1baaabbbabbbbaabbaabbaa cents1baaabbbabbbbaabbaabbaa
noncomputable def r1baaabbbabbbbaabbaabbab : Panel := {r1baaabbbabbbbaabbaabba with yl := r1baaabbbabbbbaabbaabba.yl.mid r1baaabbbabbbbaabbaabba.yr}
noncomputable def hg1baaabbbabbbbaabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbbaabbaabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbbaabbaabbab : SqPack.T5.Geo22.Sc52fda032a81e443.fees.valid (11/32768) (3/8192) r1baaabbbabbbbaabbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc52fda032a81e443.valid
theorem cents1baaabbbabbbbaabbaabbab : SqPack.T5.Geo22.Sc52fda032a81e443.fees.pass 15 5 (select hg1baaabbbabbbbaabbaabbab hw) (select vg1baaabbbabbbbaabbaabbab vw) = true := by decide +kernel
theorem g1baaabbbabbbbaabbaabbab : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbbaabbaabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbbaabbaabbab hg1baaabbbabbbbaabbaabbab vg1baaabbbabbbbaabbaabbab cents1baaabbbabbbbaabbaabbab
theorem g1baaabbbabbbbaabbaabba : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbbaabbaabba := cutY (region := r1baaabbbabbbbaabbaabba) g1baaabbbabbbbaabbaabbaa g1baaabbbabbbbaabbaabbab
noncomputable def r1baaabbbabbbbaabbaabbb : Panel := {r1baaabbbabbbbaabbaabb with xl := r1baaabbbabbbbaabbaabb.xl.mid r1baaabbbabbbbaabbaabb.xr}
noncomputable def hg1baaabbbabbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbbaabbaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbbaabbaabbb : SqPack.T5.Geo22.S988109b2ff7acc27.fees.valid (11/32768) (3/8192) r1baaabbbabbbbaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S988109b2ff7acc27.valid
theorem cents1baaabbbabbbbaabbaabbb : SqPack.T5.Geo22.S988109b2ff7acc27.fees.pass 15 5 (select hg1baaabbbabbbbaabbaabbb hw) (select vg1baaabbbabbbbaabbaabbb vw) = true := by decide +kernel
theorem g1baaabbbabbbbaabbaabbb : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbbaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbbaabbaabbb hg1baaabbbabbbbaabbaabbb vg1baaabbbabbbbaabbaabbb cents1baaabbbabbbbaabbaabbb
theorem g1baaabbbabbbbaabbaabb : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbbaabbaabb := cutX (region := r1baaabbbabbbbaabbaabb) g1baaabbbabbbbaabbaabba g1baaabbbabbbbaabbaabbb
theorem g1baaabbbabbbbaabbaab : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbbaabbaab := cutY (region := r1baaabbbabbbbaabbaab) g1baaabbbabbbbaabbaaba g1baaabbbabbbbaabbaabb
theorem g1baaabbbabbbbaabbaa : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbbaabbaa := cutX (region := r1baaabbbabbbbaabbaa) g1baaabbbabbbbaabbaaa g1baaabbbabbbbaabbaab
noncomputable def r1baaabbbabbbbaabbab : Panel := {r1baaabbbabbbbaabba with yl := r1baaabbbabbbbaabba.yl.mid r1baaabbbabbbbaabba.yr}
noncomputable def r1baaabbbabbbbaabbaba : Panel := {r1baaabbbabbbbaabbab with xr := r1baaabbbabbbbaabbab.xl.mid r1baaabbbabbbbaabbab.xr}
noncomputable def hg1baaabbbabbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbbaabbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbbaabbaba : SqPack.T5.Geo22.S85e18d2dd5c145cb.fees.valid (11/32768) (3/8192) r1baaabbbabbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S85e18d2dd5c145cb.valid
theorem cents1baaabbbabbbbaabbaba : SqPack.T5.Geo22.S85e18d2dd5c145cb.fees.pass 15 5 (select hg1baaabbbabbbbaabbaba hw) (select vg1baaabbbabbbbaabbaba vw) = true := by decide +kernel
theorem g1baaabbbabbbbaabbaba : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbbaabbaba hg1baaabbbabbbbaabbaba vg1baaabbbabbbbaabbaba cents1baaabbbabbbbaabbaba
noncomputable def r1baaabbbabbbbaabbabb : Panel := {r1baaabbbabbbbaabbab with xl := r1baaabbbabbbbaabbab.xl.mid r1baaabbbabbbbaabbab.xr}
noncomputable def hg1baaabbbabbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbbaabbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbbaabbabb : SqPack.T5.Geo22.Sd363cbc133e743ca.fees.valid (11/32768) (3/8192) r1baaabbbabbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd363cbc133e743ca.valid
theorem cents1baaabbbabbbbaabbabb : SqPack.T5.Geo22.Sd363cbc133e743ca.fees.pass 15 5 (select hg1baaabbbabbbbaabbabb hw) (select vg1baaabbbabbbbaabbabb vw) = true := by decide +kernel
theorem g1baaabbbabbbbaabbabb : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbbaabbabb hg1baaabbbabbbbaabbabb vg1baaabbbabbbbaabbabb cents1baaabbbabbbbaabbabb
theorem g1baaabbbabbbbaabbab : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbbaabbab := cutX (region := r1baaabbbabbbbaabbab) g1baaabbbabbbbaabbaba g1baaabbbabbbbaabbabb
theorem g1baaabbbabbbbaabba : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbbaabba := cutY (region := r1baaabbbabbbbaabba) g1baaabbbabbbbaabbaa g1baaabbbabbbbaabbab
noncomputable def r1baaabbbabbbbaabbb : Panel := {r1baaabbbabbbbaabb with xl := r1baaabbbabbbbaabb.xl.mid r1baaabbbabbbbaabb.xr}
noncomputable def hg1baaabbbabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbbaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbbaabbb : SqPack.T5.Geo22.S1b29281fb951d892.fees.valid (11/32768) (3/8192) r1baaabbbabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b29281fb951d892.valid
theorem cents1baaabbbabbbbaabbb : SqPack.T5.Geo22.S1b29281fb951d892.fees.pass 15 5 (select hg1baaabbbabbbbaabbb hw) (select vg1baaabbbabbbbaabbb vw) = true := by decide +kernel
theorem g1baaabbbabbbbaabbb : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbbaabbb hg1baaabbbabbbbaabbb vg1baaabbbabbbbaabbb cents1baaabbbabbbbaabbb
theorem g1baaabbbabbbbaabb : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbbaabb := cutX (region := r1baaabbbabbbbaabb) g1baaabbbabbbbaabba g1baaabbbabbbbaabbb
theorem g1baaabbbabbbbaab : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbbaab := cutY (region := r1baaabbbabbbbaab) g1baaabbbabbbbaaba g1baaabbbabbbbaabb
theorem g1baaabbbabbbbaa : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbbaa := cutX (region := r1baaabbbabbbbaa) g1baaabbbabbbbaaa g1baaabbbabbbbaab
noncomputable def r1baaabbbabbbbab : Panel := {r1baaabbbabbbba with yl := r1baaabbbabbbba.yl.mid r1baaabbbabbbba.yr}
noncomputable def r1baaabbbabbbbaba : Panel := {r1baaabbbabbbbab with xr := r1baaabbbabbbbab.xl.mid r1baaabbbabbbbab.xr}
noncomputable def r1baaabbbabbbbabaa : Panel := {r1baaabbbabbbbaba with yr := r1baaabbbabbbbaba.yl.mid r1baaabbbabbbbaba.yr}
noncomputable def hg1baaabbbabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbbabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbbabaa : SqPack.T5.Geo22.S9b2b3ba931251881.fees.valid (11/32768) (3/8192) r1baaabbbabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b2b3ba931251881.valid
theorem cents1baaabbbabbbbabaa : SqPack.T5.Geo22.S9b2b3ba931251881.fees.pass 15 5 (select hg1baaabbbabbbbabaa hw) (select vg1baaabbbabbbbabaa vw) = true := by decide +kernel
theorem g1baaabbbabbbbabaa : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbbabaa hg1baaabbbabbbbabaa vg1baaabbbabbbbabaa cents1baaabbbabbbbabaa
noncomputable def r1baaabbbabbbbabab : Panel := {r1baaabbbabbbbaba with yl := r1baaabbbabbbbaba.yl.mid r1baaabbbabbbbaba.yr}
noncomputable def r1baaabbbabbbbababa : Panel := {r1baaabbbabbbbabab with xr := r1baaabbbabbbbabab.xl.mid r1baaabbbabbbbabab.xr}
noncomputable def hg1baaabbbabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbbababa : List (List ℕ) := [[5,0,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbbababa : SqPack.T5.Geo22.S8975e4b40595785e.fees.valid (11/32768) (3/8192) r1baaabbbabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8975e4b40595785e.valid
theorem cents1baaabbbabbbbababa : SqPack.T5.Geo22.S8975e4b40595785e.fees.pass 15 5 (select hg1baaabbbabbbbababa hw) (select vg1baaabbbabbbbababa vw) = true := by decide +kernel
theorem g1baaabbbabbbbababa : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbbababa hg1baaabbbabbbbababa vg1baaabbbabbbbababa cents1baaabbbabbbbababa
noncomputable def r1baaabbbabbbbababb : Panel := {r1baaabbbabbbbabab with xl := r1baaabbbabbbbabab.xl.mid r1baaabbbabbbbabab.xr}
noncomputable def r1baaabbbabbbbababba : Panel := {r1baaabbbabbbbababb with yr := r1baaabbbabbbbababb.yl.mid r1baaabbbabbbbababb.yr}
noncomputable def r1baaabbbabbbbababbaa : Panel := {r1baaabbbabbbbababba with xr := r1baaabbbabbbbababba.xl.mid r1baaabbbabbbbababba.xr}
noncomputable def hg1baaabbbabbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbbababbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbbababbaa : SqPack.T5.Geo22.S85c44a64a97e2662.fees.valid (11/32768) (3/8192) r1baaabbbabbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S85c44a64a97e2662.valid
theorem cents1baaabbbabbbbababbaa : SqPack.T5.Geo22.S85c44a64a97e2662.fees.pass 15 5 (select hg1baaabbbabbbbababbaa hw) (select vg1baaabbbabbbbababbaa vw) = true := by decide +kernel
theorem g1baaabbbabbbbababbaa : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbbababbaa hg1baaabbbabbbbababbaa vg1baaabbbabbbbababbaa cents1baaabbbabbbbababbaa
noncomputable def r1baaabbbabbbbababbab : Panel := {r1baaabbbabbbbababba with xl := r1baaabbbabbbbababba.xl.mid r1baaabbbabbbbababba.xr}
noncomputable def r1baaabbbabbbbababbaba : Panel := {r1baaabbbabbbbababbab with yr := r1baaabbbabbbbababbab.yl.mid r1baaabbbabbbbababbab.yr}
noncomputable def hg1baaabbbabbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbbababbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbbababbaba : SqPack.T5.Geo22.S7746aae788e5677e.fees.valid (11/32768) (3/8192) r1baaabbbabbbbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7746aae788e5677e.valid
theorem cents1baaabbbabbbbababbaba : SqPack.T5.Geo22.S7746aae788e5677e.fees.pass 15 5 (select hg1baaabbbabbbbababbaba hw) (select vg1baaabbbabbbbababbaba vw) = true := by decide +kernel
theorem g1baaabbbabbbbababbaba : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbbababbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbbababbaba hg1baaabbbabbbbababbaba vg1baaabbbabbbbababbaba cents1baaabbbabbbbababbaba
noncomputable def r1baaabbbabbbbababbabb : Panel := {r1baaabbbabbbbababbab with yl := r1baaabbbabbbbababbab.yl.mid r1baaabbbabbbbababbab.yr}
noncomputable def r1baaabbbabbbbababbabba : Panel := {r1baaabbbabbbbababbabb with xr := r1baaabbbabbbbababbabb.xl.mid r1baaabbbabbbbababbabb.xr}
noncomputable def hg1baaabbbabbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbbababbabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbbababbabba : SqPack.T5.Geo22.Sff58bac53e091599.fees.valid (11/32768) (3/8192) r1baaabbbabbbbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff58bac53e091599.valid
theorem cents1baaabbbabbbbababbabba : SqPack.T5.Geo22.Sff58bac53e091599.fees.pass 15 5 (select hg1baaabbbabbbbababbabba hw) (select vg1baaabbbabbbbababbabba vw) = true := by decide +kernel
theorem g1baaabbbabbbbababbabba : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbbababbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbbababbabba hg1baaabbbabbbbababbabba vg1baaabbbabbbbababbabba cents1baaabbbabbbbababbabba
noncomputable def r1baaabbbabbbbababbabbb : Panel := {r1baaabbbabbbbababbabb with xl := r1baaabbbabbbbababbabb.xl.mid r1baaabbbabbbbababbabb.xr}
noncomputable def hg1baaabbbabbbbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbbababbabbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbbababbabbb : SqPack.T5.Geo22.S2f72a9c8ab5391fb.fees.valid (11/32768) (3/8192) r1baaabbbabbbbababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f72a9c8ab5391fb.valid
theorem cents1baaabbbabbbbababbabbb : SqPack.T5.Geo22.S2f72a9c8ab5391fb.fees.pass 15 5 (select hg1baaabbbabbbbababbabbb hw) (select vg1baaabbbabbbbababbabbb vw) = true := by decide +kernel
theorem g1baaabbbabbbbababbabbb : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbbababbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbbababbabbb hg1baaabbbabbbbababbabbb vg1baaabbbabbbbababbabbb cents1baaabbbabbbbababbabbb
theorem g1baaabbbabbbbababbabb : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbbababbabb := cutX (region := r1baaabbbabbbbababbabb) g1baaabbbabbbbababbabba g1baaabbbabbbbababbabbb
theorem g1baaabbbabbbbababbab : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbbababbab := cutY (region := r1baaabbbabbbbababbab) g1baaabbbabbbbababbaba g1baaabbbabbbbababbabb
theorem g1baaabbbabbbbababba : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbbababba := cutX (region := r1baaabbbabbbbababba) g1baaabbbabbbbababbaa g1baaabbbabbbbababbab
noncomputable def r1baaabbbabbbbababbb : Panel := {r1baaabbbabbbbababb with yl := r1baaabbbabbbbababb.yl.mid r1baaabbbabbbbababb.yr}
noncomputable def r1baaabbbabbbbababbba : Panel := {r1baaabbbabbbbababbb with xr := r1baaabbbabbbbababbb.xl.mid r1baaabbbabbbbababbb.xr}
noncomputable def hg1baaabbbabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbbababbba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbbababbba : SqPack.T5.Geo22.S2a46644ddb8efd09.fees.valid (11/32768) (3/8192) r1baaabbbabbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a46644ddb8efd09.valid
theorem cents1baaabbbabbbbababbba : SqPack.T5.Geo22.S2a46644ddb8efd09.fees.pass 15 5 (select hg1baaabbbabbbbababbba hw) (select vg1baaabbbabbbbababbba vw) = true := by decide +kernel
theorem g1baaabbbabbbbababbba : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbbababbba hg1baaabbbabbbbababbba vg1baaabbbabbbbababbba cents1baaabbbabbbbababbba
noncomputable def r1baaabbbabbbbababbbb : Panel := {r1baaabbbabbbbababbb with xl := r1baaabbbabbbbababbb.xl.mid r1baaabbbabbbbababbb.xr}
noncomputable def r1baaabbbabbbbababbbba : Panel := {r1baaabbbabbbbababbbb with yr := r1baaabbbabbbbababbbb.yl.mid r1baaabbbabbbbababbbb.yr}
noncomputable def r1baaabbbabbbbababbbbaa : Panel := {r1baaabbbabbbbababbbba with xr := r1baaabbbabbbbababbbba.xl.mid r1baaabbbabbbbababbbba.xr}
noncomputable def hg1baaabbbabbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbbababbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbbababbbbaa : SqPack.T5.Geo22.Sf59f8fe0129e1664.fees.valid (11/32768) (3/8192) r1baaabbbabbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf59f8fe0129e1664.valid
theorem cents1baaabbbabbbbababbbbaa : SqPack.T5.Geo22.Sf59f8fe0129e1664.fees.pass 15 5 (select hg1baaabbbabbbbababbbbaa hw) (select vg1baaabbbabbbbababbbbaa vw) = true := by decide +kernel
theorem g1baaabbbabbbbababbbbaa : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbbababbbbaa hg1baaabbbabbbbababbbbaa vg1baaabbbabbbbababbbbaa cents1baaabbbabbbbababbbbaa
noncomputable def r1baaabbbabbbbababbbbab : Panel := {r1baaabbbabbbbababbbba with xl := r1baaabbbabbbbababbbba.xl.mid r1baaabbbabbbbababbbba.xr}
noncomputable def hg1baaabbbabbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbbababbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbbababbbbab : SqPack.T5.Geo22.S4d488604045d3c10.fees.valid (11/32768) (3/8192) r1baaabbbabbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4d488604045d3c10.valid
theorem cents1baaabbbabbbbababbbbab : SqPack.T5.Geo22.S4d488604045d3c10.fees.pass 15 5 (select hg1baaabbbabbbbababbbbab hw) (select vg1baaabbbabbbbababbbbab vw) = true := by decide +kernel
theorem g1baaabbbabbbbababbbbab : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbbababbbbab hg1baaabbbabbbbababbbbab vg1baaabbbabbbbababbbbab cents1baaabbbabbbbababbbbab
theorem g1baaabbbabbbbababbbba : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbbababbbba := cutX (region := r1baaabbbabbbbababbbba) g1baaabbbabbbbababbbbaa g1baaabbbabbbbababbbbab
noncomputable def r1baaabbbabbbbababbbbb : Panel := {r1baaabbbabbbbababbbb with yl := r1baaabbbabbbbababbbb.yl.mid r1baaabbbabbbbababbbb.yr}
noncomputable def r1baaabbbabbbbababbbbba : Panel := {r1baaabbbabbbbababbbbb with xr := r1baaabbbabbbbababbbbb.xl.mid r1baaabbbabbbbababbbbb.xr}
noncomputable def r1baaabbbabbbbababbbbbaa : Panel := {r1baaabbbabbbbababbbbba with yr := r1baaabbbabbbbababbbbba.yl.mid r1baaabbbabbbbababbbbba.yr}
noncomputable def hg1baaabbbabbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbbababbbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbbababbbbbaa : SqPack.T5.Geo22.Sd4139ab22f1c108a.fees.valid (11/32768) (3/8192) r1baaabbbabbbbababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd4139ab22f1c108a.valid
theorem cents1baaabbbabbbbababbbbbaa : SqPack.T5.Geo22.Sd4139ab22f1c108a.fees.pass 15 5 (select hg1baaabbbabbbbababbbbbaa hw) (select vg1baaabbbabbbbababbbbbaa vw) = true := by decide +kernel
theorem g1baaabbbabbbbababbbbbaa : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbbababbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbbababbbbbaa hg1baaabbbabbbbababbbbbaa vg1baaabbbabbbbababbbbbaa cents1baaabbbabbbbababbbbbaa
noncomputable def r1baaabbbabbbbababbbbbab : Panel := {r1baaabbbabbbbababbbbba with yl := r1baaabbbabbbbababbbbba.yl.mid r1baaabbbabbbbababbbbba.yr}
noncomputable def hg1baaabbbabbbbababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbbababbbbbab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbbababbbbbab : SqPack.T5.Geo22.S516c69a0c9c362a0.fees.valid (11/32768) (3/8192) r1baaabbbabbbbababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S516c69a0c9c362a0.valid
theorem cents1baaabbbabbbbababbbbbab : SqPack.T5.Geo22.S516c69a0c9c362a0.fees.pass 15 5 (select hg1baaabbbabbbbababbbbbab hw) (select vg1baaabbbabbbbababbbbbab vw) = true := by decide +kernel
theorem g1baaabbbabbbbababbbbbab : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbbababbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbbababbbbbab hg1baaabbbabbbbababbbbbab vg1baaabbbabbbbababbbbbab cents1baaabbbabbbbababbbbbab
theorem g1baaabbbabbbbababbbbba : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbbababbbbba := cutY (region := r1baaabbbabbbbababbbbba) g1baaabbbabbbbababbbbbaa g1baaabbbabbbbababbbbbab
noncomputable def r1baaabbbabbbbababbbbbb : Panel := {r1baaabbbabbbbababbbbb with xl := r1baaabbbabbbbababbbbb.xl.mid r1baaabbbabbbbababbbbb.xr}
noncomputable def hg1baaabbbabbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbbababbbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbbababbbbbb : SqPack.T5.Geo22.Scb41d9a4462d7c7c.fees.valid (11/32768) (3/8192) r1baaabbbabbbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb41d9a4462d7c7c.valid
theorem cents1baaabbbabbbbababbbbbb : SqPack.T5.Geo22.Scb41d9a4462d7c7c.fees.pass 15 5 (select hg1baaabbbabbbbababbbbbb hw) (select vg1baaabbbabbbbababbbbbb vw) = true := by decide +kernel
theorem g1baaabbbabbbbababbbbbb : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbbababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbbababbbbbb hg1baaabbbabbbbababbbbbb vg1baaabbbabbbbababbbbbb cents1baaabbbabbbbababbbbbb
theorem g1baaabbbabbbbababbbbb : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbbababbbbb := cutX (region := r1baaabbbabbbbababbbbb) g1baaabbbabbbbababbbbba g1baaabbbabbbbababbbbbb
theorem g1baaabbbabbbbababbbb : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbbababbbb := cutY (region := r1baaabbbabbbbababbbb) g1baaabbbabbbbababbbba g1baaabbbabbbbababbbbb
theorem g1baaabbbabbbbababbb : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbbababbb := cutX (region := r1baaabbbabbbbababbb) g1baaabbbabbbbababbba g1baaabbbabbbbababbbb
theorem g1baaabbbabbbbababb : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbbababb := cutY (region := r1baaabbbabbbbababb) g1baaabbbabbbbababba g1baaabbbabbbbababbb
theorem g1baaabbbabbbbabab : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbbabab := cutX (region := r1baaabbbabbbbabab) g1baaabbbabbbbababa g1baaabbbabbbbababb
theorem g1baaabbbabbbbaba : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbbaba := cutY (region := r1baaabbbabbbbaba) g1baaabbbabbbbabaa g1baaabbbabbbbabab
noncomputable def r1baaabbbabbbbabb : Panel := {r1baaabbbabbbbab with xl := r1baaabbbabbbbab.xl.mid r1baaabbbabbbbab.xr}
noncomputable def r1baaabbbabbbbabba : Panel := {r1baaabbbabbbbabb with yr := r1baaabbbabbbbabb.yl.mid r1baaabbbabbbbabb.yr}
noncomputable def r1baaabbbabbbbabbaa : Panel := {r1baaabbbabbbbabba with xr := r1baaabbbabbbbabba.xl.mid r1baaabbbabbbbabba.xr}
noncomputable def r1baaabbbabbbbabbaaa : Panel := {r1baaabbbabbbbabbaa with yr := r1baaabbbabbbbabbaa.yl.mid r1baaabbbabbbbabbaa.yr}
noncomputable def r1baaabbbabbbbabbaaaa : Panel := {r1baaabbbabbbbabbaaa with xr := r1baaabbbabbbbabbaaa.xl.mid r1baaabbbabbbbabbaaa.xr}
noncomputable def r1baaabbbabbbbabbaaaaa : Panel := {r1baaabbbabbbbabbaaaa with yr := r1baaabbbabbbbabbaaaa.yl.mid r1baaabbbabbbbabbaaaa.yr}
noncomputable def r1baaabbbabbbbabbaaaaaa : Panel := {r1baaabbbabbbbabbaaaaa with xr := r1baaabbbabbbbabbaaaaa.xl.mid r1baaabbbabbbbabbaaaaa.xr}
noncomputable def hg1baaabbbabbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbbabbaaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbbabbaaaaaa : SqPack.T5.Geo22.S20a9dd3fa3411b41.fees.valid (11/32768) (3/8192) r1baaabbbabbbbabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S20a9dd3fa3411b41.valid
theorem cents1baaabbbabbbbabbaaaaaa : SqPack.T5.Geo22.S20a9dd3fa3411b41.fees.pass 15 5 (select hg1baaabbbabbbbabbaaaaaa hw) (select vg1baaabbbabbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1baaabbbabbbbabbaaaaaa : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbbabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbbabbaaaaaa hg1baaabbbabbbbabbaaaaaa vg1baaabbbabbbbabbaaaaaa cents1baaabbbabbbbabbaaaaaa
noncomputable def r1baaabbbabbbbabbaaaaab : Panel := {r1baaabbbabbbbabbaaaaa with xl := r1baaabbbabbbbabbaaaaa.xl.mid r1baaabbbabbbbabbaaaaa.xr}
noncomputable def hg1baaabbbabbbbabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbbabbaaaaab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbbabbaaaaab : SqPack.T5.Geo22.S162c5a9fb16e154c.fees.valid (11/32768) (3/8192) r1baaabbbabbbbabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S162c5a9fb16e154c.valid
theorem cents1baaabbbabbbbabbaaaaab : SqPack.T5.Geo22.S162c5a9fb16e154c.fees.pass 15 5 (select hg1baaabbbabbbbabbaaaaab hw) (select vg1baaabbbabbbbabbaaaaab vw) = true := by decide +kernel
theorem g1baaabbbabbbbabbaaaaab : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbbabbaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbbabbaaaaab hg1baaabbbabbbbabbaaaaab vg1baaabbbabbbbabbaaaaab cents1baaabbbabbbbabbaaaaab
theorem g1baaabbbabbbbabbaaaaa : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbbabbaaaaa := cutX (region := r1baaabbbabbbbabbaaaaa) g1baaabbbabbbbabbaaaaaa g1baaabbbabbbbabbaaaaab
noncomputable def r1baaabbbabbbbabbaaaab : Panel := {r1baaabbbabbbbabbaaaa with yl := r1baaabbbabbbbabbaaaa.yl.mid r1baaabbbabbbbabbaaaa.yr}
noncomputable def r1baaabbbabbbbabbaaaaba : Panel := {r1baaabbbabbbbabbaaaab with xr := r1baaabbbabbbbabbaaaab.xl.mid r1baaabbbabbbbabbaaaab.xr}
noncomputable def hg1baaabbbabbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbbabbaaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbbabbaaaaba : SqPack.T5.Geo22.S4736684644a5aa7f.fees.valid (11/32768) (3/8192) r1baaabbbabbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4736684644a5aa7f.valid
theorem cents1baaabbbabbbbabbaaaaba : SqPack.T5.Geo22.S4736684644a5aa7f.fees.pass 15 5 (select hg1baaabbbabbbbabbaaaaba hw) (select vg1baaabbbabbbbabbaaaaba vw) = true := by decide +kernel
theorem g1baaabbbabbbbabbaaaaba : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbbabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbbabbaaaaba hg1baaabbbabbbbabbaaaaba vg1baaabbbabbbbabbaaaaba cents1baaabbbabbbbabbaaaaba
noncomputable def r1baaabbbabbbbabbaaaabb : Panel := {r1baaabbbabbbbabbaaaab with xl := r1baaabbbabbbbabbaaaab.xl.mid r1baaabbbabbbbabbaaaab.xr}
noncomputable def hg1baaabbbabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbbabbaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbbabbaaaabb : SqPack.T5.Geo22.S4569cea7b6f13279.fees.valid (11/32768) (3/8192) r1baaabbbabbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4569cea7b6f13279.valid
theorem cents1baaabbbabbbbabbaaaabb : SqPack.T5.Geo22.S4569cea7b6f13279.fees.pass 15 5 (select hg1baaabbbabbbbabbaaaabb hw) (select vg1baaabbbabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1baaabbbabbbbabbaaaabb : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbbabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbbabbaaaabb hg1baaabbbabbbbabbaaaabb vg1baaabbbabbbbabbaaaabb cents1baaabbbabbbbabbaaaabb
theorem g1baaabbbabbbbabbaaaab : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbbabbaaaab := cutX (region := r1baaabbbabbbbabbaaaab) g1baaabbbabbbbabbaaaaba g1baaabbbabbbbabbaaaabb
theorem g1baaabbbabbbbabbaaaa : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbbabbaaaa := cutY (region := r1baaabbbabbbbabbaaaa) g1baaabbbabbbbabbaaaaa g1baaabbbabbbbabbaaaab
noncomputable def r1baaabbbabbbbabbaaab : Panel := {r1baaabbbabbbbabbaaa with xl := r1baaabbbabbbbabbaaa.xl.mid r1baaabbbabbbbabbaaa.xr}
noncomputable def hg1baaabbbabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbbabbaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbbabbaaab : SqPack.T5.Geo22.S9e7326bf8656871f.fees.valid (11/32768) (3/8192) r1baaabbbabbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e7326bf8656871f.valid
theorem cents1baaabbbabbbbabbaaab : SqPack.T5.Geo22.S9e7326bf8656871f.fees.pass 15 5 (select hg1baaabbbabbbbabbaaab hw) (select vg1baaabbbabbbbabbaaab vw) = true := by decide +kernel
theorem g1baaabbbabbbbabbaaab : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbbabbaaab hg1baaabbbabbbbabbaaab vg1baaabbbabbbbabbaaab cents1baaabbbabbbbabbaaab
theorem g1baaabbbabbbbabbaaa : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbbabbaaa := cutX (region := r1baaabbbabbbbabbaaa) g1baaabbbabbbbabbaaaa g1baaabbbabbbbabbaaab
noncomputable def r1baaabbbabbbbabbaab : Panel := {r1baaabbbabbbbabbaa with yl := r1baaabbbabbbbabbaa.yl.mid r1baaabbbabbbbabbaa.yr}
noncomputable def r1baaabbbabbbbabbaaba : Panel := {r1baaabbbabbbbabbaab with xr := r1baaabbbabbbbabbaab.xl.mid r1baaabbbabbbbabbaab.xr}
noncomputable def r1baaabbbabbbbabbaabaa : Panel := {r1baaabbbabbbbabbaaba with yr := r1baaabbbabbbbabbaaba.yl.mid r1baaabbbabbbbabbaaba.yr}
noncomputable def r1baaabbbabbbbabbaabaaa : Panel := {r1baaabbbabbbbabbaabaa with xr := r1baaabbbabbbbabbaabaa.xl.mid r1baaabbbabbbbabbaabaa.xr}
noncomputable def r1baaabbbabbbbabbaabaaaa : Panel := {r1baaabbbabbbbabbaabaaa with yr := r1baaabbbabbbbabbaabaaa.yl.mid r1baaabbbabbbbabbaabaaa.yr}
noncomputable def hg1baaabbbabbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbbabbaabaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbbabbaabaaaa : SqPack.T5.Geo22.S5e23a5993f78186d.fees.valid (11/32768) (3/8192) r1baaabbbabbbbabbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e23a5993f78186d.valid
theorem cents1baaabbbabbbbabbaabaaaa : SqPack.T5.Geo22.S5e23a5993f78186d.fees.pass 15 5 (select hg1baaabbbabbbbabbaabaaaa hw) (select vg1baaabbbabbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1baaabbbabbbbabbaabaaaa : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbbabbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbbabbaabaaaa hg1baaabbbabbbbabbaabaaaa vg1baaabbbabbbbabbaabaaaa cents1baaabbbabbbbabbaabaaaa
noncomputable def r1baaabbbabbbbabbaabaaab : Panel := {r1baaabbbabbbbabbaabaaa with yl := r1baaabbbabbbbabbaabaaa.yl.mid r1baaabbbabbbbabbaabaaa.yr}
noncomputable def hg1baaabbbabbbbabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbbabbaabaaab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbbabbaabaaab : SqPack.T5.Geo22.S8ed7423ec6bd6227.fees.valid (11/32768) (3/8192) r1baaabbbabbbbabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ed7423ec6bd6227.valid
theorem cents1baaabbbabbbbabbaabaaab : SqPack.T5.Geo22.S8ed7423ec6bd6227.fees.pass 15 5 (select hg1baaabbbabbbbabbaabaaab hw) (select vg1baaabbbabbbbabbaabaaab vw) = true := by decide +kernel
theorem g1baaabbbabbbbabbaabaaab : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbbabbaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbbabbaabaaab hg1baaabbbabbbbabbaabaaab vg1baaabbbabbbbabbaabaaab cents1baaabbbabbbbabbaabaaab
theorem g1baaabbbabbbbabbaabaaa : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbbabbaabaaa := cutY (region := r1baaabbbabbbbabbaabaaa) g1baaabbbabbbbabbaabaaaa g1baaabbbabbbbabbaabaaab
noncomputable def r1baaabbbabbbbabbaabaab : Panel := {r1baaabbbabbbbabbaabaa with xl := r1baaabbbabbbbabbaabaa.xl.mid r1baaabbbabbbbabbaabaa.xr}
noncomputable def hg1baaabbbabbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbbabbaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbbabbaabaab : SqPack.T5.Geo22.S85bc1610671dab32.fees.valid (11/32768) (3/8192) r1baaabbbabbbbabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S85bc1610671dab32.valid
theorem cents1baaabbbabbbbabbaabaab : SqPack.T5.Geo22.S85bc1610671dab32.fees.pass 15 5 (select hg1baaabbbabbbbabbaabaab hw) (select vg1baaabbbabbbbabbaabaab vw) = true := by decide +kernel
theorem g1baaabbbabbbbabbaabaab : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbbabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbbabbaabaab hg1baaabbbabbbbabbaabaab vg1baaabbbabbbbabbaabaab cents1baaabbbabbbbabbaabaab
theorem g1baaabbbabbbbabbaabaa : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbbabbaabaa := cutX (region := r1baaabbbabbbbabbaabaa) g1baaabbbabbbbabbaabaaa g1baaabbbabbbbabbaabaab
noncomputable def r1baaabbbabbbbabbaabab : Panel := {r1baaabbbabbbbabbaaba with yl := r1baaabbbabbbbabbaaba.yl.mid r1baaabbbabbbbabbaaba.yr}
noncomputable def hg1baaabbbabbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbbabbaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbbabbaabab : SqPack.T5.Geo22.S4adbc80589819704.fees.valid (11/32768) (3/8192) r1baaabbbabbbbabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4adbc80589819704.valid
theorem cents1baaabbbabbbbabbaabab : SqPack.T5.Geo22.S4adbc80589819704.fees.pass 15 5 (select hg1baaabbbabbbbabbaabab hw) (select vg1baaabbbabbbbabbaabab vw) = true := by decide +kernel
theorem g1baaabbbabbbbabbaabab : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbbabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbbabbaabab hg1baaabbbabbbbabbaabab vg1baaabbbabbbbabbaabab cents1baaabbbabbbbabbaabab
theorem g1baaabbbabbbbabbaaba : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbbabbaaba := cutY (region := r1baaabbbabbbbabbaaba) g1baaabbbabbbbabbaabaa g1baaabbbabbbbabbaabab
noncomputable def r1baaabbbabbbbabbaabb : Panel := {r1baaabbbabbbbabbaab with xl := r1baaabbbabbbbabbaab.xl.mid r1baaabbbabbbbabbaab.xr}
noncomputable def hg1baaabbbabbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbbabbaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbbabbaabb : SqPack.T5.Geo22.S3c5786f55f6fd74f.fees.valid (11/32768) (3/8192) r1baaabbbabbbbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c5786f55f6fd74f.valid
theorem cents1baaabbbabbbbabbaabb : SqPack.T5.Geo22.S3c5786f55f6fd74f.fees.pass 15 5 (select hg1baaabbbabbbbabbaabb hw) (select vg1baaabbbabbbbabbaabb vw) = true := by decide +kernel
theorem g1baaabbbabbbbabbaabb : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbbabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbbabbaabb hg1baaabbbabbbbabbaabb vg1baaabbbabbbbabbaabb cents1baaabbbabbbbabbaabb
theorem g1baaabbbabbbbabbaab : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbbabbaab := cutX (region := r1baaabbbabbbbabbaab) g1baaabbbabbbbabbaaba g1baaabbbabbbbabbaabb
theorem g1baaabbbabbbbabbaa : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbbabbaa := cutY (region := r1baaabbbabbbbabbaa) g1baaabbbabbbbabbaaa g1baaabbbabbbbabbaab
noncomputable def r1baaabbbabbbbabbab : Panel := {r1baaabbbabbbbabba with xl := r1baaabbbabbbbabba.xl.mid r1baaabbbabbbbabba.xr}
noncomputable def hg1baaabbbabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbbabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbbabbab : SqPack.T5.Geo22.S32ac2261c6b55288.fees.valid (11/32768) (3/8192) r1baaabbbabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S32ac2261c6b55288.valid
theorem cents1baaabbbabbbbabbab : SqPack.T5.Geo22.S32ac2261c6b55288.fees.pass 15 5 (select hg1baaabbbabbbbabbab hw) (select vg1baaabbbabbbbabbab vw) = true := by decide +kernel
theorem g1baaabbbabbbbabbab : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbbabbab hg1baaabbbabbbbabbab vg1baaabbbabbbbabbab cents1baaabbbabbbbabbab
theorem g1baaabbbabbbbabba : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbbabba := cutX (region := r1baaabbbabbbbabba) g1baaabbbabbbbabbaa g1baaabbbabbbbabbab
noncomputable def r1baaabbbabbbbabbb : Panel := {r1baaabbbabbbbabb with yl := r1baaabbbabbbbabb.yl.mid r1baaabbbabbbbabb.yr}
noncomputable def hg1baaabbbabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbbabbb : SqPack.T5.Geo22.Sd6f3422f01a8d708.fees.valid (11/32768) (3/8192) r1baaabbbabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd6f3422f01a8d708.valid
theorem cents1baaabbbabbbbabbb : SqPack.T5.Geo22.Sd6f3422f01a8d708.fees.pass 15 5 (select hg1baaabbbabbbbabbb hw) (select vg1baaabbbabbbbabbb vw) = true := by decide +kernel
theorem g1baaabbbabbbbabbb : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbbabbb hg1baaabbbabbbbabbb vg1baaabbbabbbbabbb cents1baaabbbabbbbabbb
theorem g1baaabbbabbbbabb : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbbabb := cutY (region := r1baaabbbabbbbabb) g1baaabbbabbbbabba g1baaabbbabbbbabbb
theorem g1baaabbbabbbbab : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbbab := cutX (region := r1baaabbbabbbbab) g1baaabbbabbbbaba g1baaabbbabbbbabb
theorem g1baaabbbabbbba : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbba := cutY (region := r1baaabbbabbbba) g1baaabbbabbbbaa g1baaabbbabbbbab
noncomputable def r1baaabbbabbbbb : Panel := {r1baaabbbabbbb with xl := r1baaabbbabbbb.xl.mid r1baaabbbabbbb.xr}
noncomputable def hg1baaabbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbbb : SqPack.T5.Geo22.S7809e0cf810f1a2e.fees.valid (11/32768) (3/8192) r1baaabbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7809e0cf810f1a2e.valid
theorem cents1baaabbbabbbbb : SqPack.T5.Geo22.S7809e0cf810f1a2e.fees.pass 15 5 (select hg1baaabbbabbbbb hw) (select vg1baaabbbabbbbb vw) = true := by decide +kernel
theorem g1baaabbbabbbbb : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbbb hg1baaabbbabbbbb vg1baaabbbabbbbb cents1baaabbbabbbbb
theorem g1baaabbbabbbb : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbb := cutX (region := r1baaabbbabbbb) g1baaabbbabbbba g1baaabbbabbbbb
#print axioms g1baaabbbabbbb
end SqPack.T5.Cell22.Cut15N5B0
