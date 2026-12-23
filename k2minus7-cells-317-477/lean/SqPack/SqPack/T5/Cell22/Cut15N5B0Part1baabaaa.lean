import SqPack.T5.Geo22.P00320
import SqPack.T5.Geo22.P00338
import SqPack.T5.Geo22.P00461
import SqPack.T5.Geo22.P00537
import SqPack.T5.Geo22.P00539
import SqPack.T5.Geo22.P00545
import SqPack.T5.Geo22.P00548
import SqPack.T5.Geo22.P00556
import SqPack.T5.Geo22.P00598
import SqPack.T5.Geo22.P00628
import SqPack.T5.Geo22.P00698
import SqPack.T5.Geo22.P00722
import SqPack.T5.Geo22.P00751
import SqPack.T5.Geo22.P00769
import SqPack.T5.Geo22.P00999
import SqPack.T5.Geo22.P01001
import SqPack.T5.Geo22.P01024
import SqPack.T5.Geo22.P01046
import SqPack.T5.Geo22.P01075
import SqPack.T5.Geo22.P01100
import SqPack.T5.Geo22.P01167
import SqPack.T5.Geo22.P01177
import SqPack.T5.Geo22.P01267
import SqPack.T5.Geo22.P01289
import SqPack.T5.Geo22.P01348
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
noncomputable def r1baabaaa : Panel := {r1baabaa with xr := r1baabaa.xl.mid r1baabaa.xr}
noncomputable def r1baabaaaa : Panel := {r1baabaaa with yr := r1baabaaa.yl.mid r1baabaaa.yr}
noncomputable def hg1baabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1baabaaaa : SqPack.T5.Geo22.S36c45ebeeb008855.fees.valid (3/8192) (13/32768) r1baabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36c45ebeeb008855.valid
theorem cents1baabaaaa : SqPack.T5.Geo22.S36c45ebeeb008855.fees.pass 15 5 (select hg1baabaaaa hw) (select vg1baabaaaa vw) = true := by decide +kernel
theorem g1baabaaaa : At table 15 5 (3/8192) (13/32768) r1baabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaaa hg1baabaaaa vg1baabaaaa cents1baabaaaa
noncomputable def r1baabaaab : Panel := {r1baabaaa with yl := r1baabaaa.yl.mid r1baabaaa.yr}
noncomputable def r1baabaaaba : Panel := {r1baabaaab with xr := r1baabaaab.xl.mid r1baabaaab.xr}
noncomputable def hg1baabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0],[]]
theorem geom1baabaaaba : SqPack.T5.Geo22.Sd6ae1ae5a1b78af3.fees.valid (3/8192) (13/32768) r1baabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd6ae1ae5a1b78af3.valid
theorem cents1baabaaaba : SqPack.T5.Geo22.Sd6ae1ae5a1b78af3.fees.pass 15 5 (select hg1baabaaaba hw) (select vg1baabaaaba vw) = true := by decide +kernel
theorem g1baabaaaba : At table 15 5 (3/8192) (13/32768) r1baabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaaba hg1baabaaaba vg1baabaaaba cents1baabaaaba
noncomputable def r1baabaaabb : Panel := {r1baabaaab with xl := r1baabaaab.xl.mid r1baabaaab.xr}
noncomputable def r1baabaaabba : Panel := {r1baabaaabb with yr := r1baabaaabb.yl.mid r1baabaaabb.yr}
noncomputable def r1baabaaabbaa : Panel := {r1baabaaabba with xr := r1baabaaabba.xl.mid r1baabaaabba.xr}
noncomputable def hg1baabaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0],[]]
theorem geom1baabaaabbaa : SqPack.T5.Geo22.S32ac8a94907b6426.fees.valid (3/8192) (13/32768) r1baabaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S32ac8a94907b6426.valid
theorem cents1baabaaabbaa : SqPack.T5.Geo22.S32ac8a94907b6426.fees.pass 15 5 (select hg1baabaaabbaa hw) (select vg1baabaaabbaa vw) = true := by decide +kernel
theorem g1baabaaabbaa : At table 15 5 (3/8192) (13/32768) r1baabaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaabbaa hg1baabaaabbaa vg1baabaaabbaa cents1baabaaabbaa
noncomputable def r1baabaaabbab : Panel := {r1baabaaabba with xl := r1baabaaabba.xl.mid r1baabaaabba.xr}
noncomputable def r1baabaaabbaba : Panel := {r1baabaaabbab with yr := r1baabaaabbab.yl.mid r1baabaaabbab.yr}
noncomputable def r1baabaaabbabaa : Panel := {r1baabaaabbaba with xr := r1baabaaabbaba.xl.mid r1baabaaabbaba.xr}
noncomputable def hg1baabaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaabbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1baabaaabbabaa : SqPack.T5.Geo22.S555ad7235ccb7c85.fees.valid (3/8192) (13/32768) r1baabaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S555ad7235ccb7c85.valid
theorem cents1baabaaabbabaa : SqPack.T5.Geo22.S555ad7235ccb7c85.fees.pass 15 5 (select hg1baabaaabbabaa hw) (select vg1baabaaabbabaa vw) = true := by decide +kernel
theorem g1baabaaabbabaa : At table 15 5 (3/8192) (13/32768) r1baabaaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaabbabaa hg1baabaaabbabaa vg1baabaaabbabaa cents1baabaaabbabaa
noncomputable def r1baabaaabbabab : Panel := {r1baabaaabbaba with xl := r1baabaaabbaba.xl.mid r1baabaaabbaba.xr}
noncomputable def r1baabaaabbababa : Panel := {r1baabaaabbabab with yr := r1baabaaabbabab.yl.mid r1baabaaabbabab.yr}
noncomputable def hg1baabaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaabbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1baabaaabbababa : SqPack.T5.Geo22.Sd15ebed5cd402cc7.fees.valid (3/8192) (13/32768) r1baabaaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd15ebed5cd402cc7.valid
theorem cents1baabaaabbababa : SqPack.T5.Geo22.Sd15ebed5cd402cc7.fees.pass 15 5 (select hg1baabaaabbababa hw) (select vg1baabaaabbababa vw) = true := by decide +kernel
theorem g1baabaaabbababa : At table 15 5 (3/8192) (13/32768) r1baabaaabbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaabbababa hg1baabaaabbababa vg1baabaaabbababa cents1baabaaabbababa
noncomputable def r1baabaaabbababb : Panel := {r1baabaaabbabab with yl := r1baabaaabbabab.yl.mid r1baabaaabbabab.yr}
noncomputable def r1baabaaabbababba : Panel := {r1baabaaabbababb with xr := r1baabaaabbababb.xl.mid r1baabaaabbababb.xr}
noncomputable def hg1baabaaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaabbababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1baabaaabbababba : SqPack.T5.Geo22.S9c8534dbbea8d0a1.fees.valid (3/8192) (13/32768) r1baabaaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c8534dbbea8d0a1.valid
theorem cents1baabaaabbababba : SqPack.T5.Geo22.S9c8534dbbea8d0a1.fees.pass 15 5 (select hg1baabaaabbababba hw) (select vg1baabaaabbababba vw) = true := by decide +kernel
theorem g1baabaaabbababba : At table 15 5 (3/8192) (13/32768) r1baabaaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaabbababba hg1baabaaabbababba vg1baabaaabbababba cents1baabaaabbababba
noncomputable def r1baabaaabbababbb : Panel := {r1baabaaabbababb with xl := r1baabaaabbababb.xl.mid r1baabaaabbababb.xr}
noncomputable def hg1baabaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaabbababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaaabbababbb : SqPack.T5.Geo22.S5a80aef5dd45f45e.fees.valid (3/8192) (13/32768) r1baabaaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a80aef5dd45f45e.valid
theorem cents1baabaaabbababbb : SqPack.T5.Geo22.S5a80aef5dd45f45e.fees.pass 15 5 (select hg1baabaaabbababbb hw) (select vg1baabaaabbababbb vw) = true := by decide +kernel
theorem g1baabaaabbababbb : At table 15 5 (3/8192) (13/32768) r1baabaaabbababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaabbababbb hg1baabaaabbababbb vg1baabaaabbababbb cents1baabaaabbababbb
theorem g1baabaaabbababb : At table 15 5 (3/8192) (13/32768) r1baabaaabbababb := cutX (region := r1baabaaabbababb) g1baabaaabbababba g1baabaaabbababbb
theorem g1baabaaabbabab : At table 15 5 (3/8192) (13/32768) r1baabaaabbabab := cutY (region := r1baabaaabbabab) g1baabaaabbababa g1baabaaabbababb
theorem g1baabaaabbaba : At table 15 5 (3/8192) (13/32768) r1baabaaabbaba := cutX (region := r1baabaaabbaba) g1baabaaabbabaa g1baabaaabbabab
noncomputable def r1baabaaabbabb : Panel := {r1baabaaabbab with yl := r1baabaaabbab.yl.mid r1baabaaabbab.yr}
noncomputable def r1baabaaabbabba : Panel := {r1baabaaabbabb with xr := r1baabaaabbabb.xl.mid r1baabaaabbabb.xr}
noncomputable def hg1baabaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1baabaaabbabba : SqPack.T5.Geo22.Sad8c0142f9b213e8.fees.valid (3/8192) (13/32768) r1baabaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad8c0142f9b213e8.valid
theorem cents1baabaaabbabba : SqPack.T5.Geo22.Sad8c0142f9b213e8.fees.pass 15 5 (select hg1baabaaabbabba hw) (select vg1baabaaabbabba vw) = true := by decide +kernel
theorem g1baabaaabbabba : At table 15 5 (3/8192) (13/32768) r1baabaaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaabbabba hg1baabaaabbabba vg1baabaaabbabba cents1baabaaabbabba
noncomputable def r1baabaaabbabbb : Panel := {r1baabaaabbabb with xl := r1baabaaabbabb.xl.mid r1baabaaabbabb.xr}
noncomputable def r1baabaaabbabbba : Panel := {r1baabaaabbabbb with yr := r1baabaaabbabbb.yl.mid r1baabaaabbabbb.yr}
noncomputable def r1baabaaabbabbbaa : Panel := {r1baabaaabbabbba with xr := r1baabaaabbabbba.xl.mid r1baabaaabbabbba.xr}
noncomputable def hg1baabaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1baabaaabbabbbaa : SqPack.T5.Geo22.Sbc094bfca2514f08.fees.valid (3/8192) (13/32768) r1baabaaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc094bfca2514f08.valid
theorem cents1baabaaabbabbbaa : SqPack.T5.Geo22.Sbc094bfca2514f08.fees.pass 15 5 (select hg1baabaaabbabbbaa hw) (select vg1baabaaabbabbbaa vw) = true := by decide +kernel
theorem g1baabaaabbabbbaa : At table 15 5 (3/8192) (13/32768) r1baabaaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaabbabbbaa hg1baabaaabbabbbaa vg1baabaaabbabbbaa cents1baabaaabbabbbaa
noncomputable def r1baabaaabbabbbab : Panel := {r1baabaaabbabbba with xl := r1baabaaabbabbba.xl.mid r1baabaaabbabbba.xr}
noncomputable def hg1baabaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaabbabbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1baabaaabbabbbab : SqPack.T5.Geo22.Sa7cd839cc857a67b.fees.valid (3/8192) (13/32768) r1baabaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa7cd839cc857a67b.valid
theorem cents1baabaaabbabbbab : SqPack.T5.Geo22.Sa7cd839cc857a67b.fees.pass 15 5 (select hg1baabaaabbabbbab hw) (select vg1baabaaabbabbbab vw) = true := by decide +kernel
theorem g1baabaaabbabbbab : At table 15 5 (3/8192) (13/32768) r1baabaaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaabbabbbab hg1baabaaabbabbbab vg1baabaaabbabbbab cents1baabaaabbabbbab
theorem g1baabaaabbabbba : At table 15 5 (3/8192) (13/32768) r1baabaaabbabbba := cutX (region := r1baabaaabbabbba) g1baabaaabbabbbaa g1baabaaabbabbbab
noncomputable def r1baabaaabbabbbb : Panel := {r1baabaaabbabbb with yl := r1baabaaabbabbb.yl.mid r1baabaaabbabbb.yr}
noncomputable def hg1baabaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaabbabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaaabbabbbb : SqPack.T5.Geo22.S96e47b7c7e4172c3.fees.valid (3/8192) (13/32768) r1baabaaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S96e47b7c7e4172c3.valid
theorem cents1baabaaabbabbbb : SqPack.T5.Geo22.S96e47b7c7e4172c3.fees.pass 15 5 (select hg1baabaaabbabbbb hw) (select vg1baabaaabbabbbb vw) = true := by decide +kernel
theorem g1baabaaabbabbbb : At table 15 5 (3/8192) (13/32768) r1baabaaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaabbabbbb hg1baabaaabbabbbb vg1baabaaabbabbbb cents1baabaaabbabbbb
theorem g1baabaaabbabbb : At table 15 5 (3/8192) (13/32768) r1baabaaabbabbb := cutY (region := r1baabaaabbabbb) g1baabaaabbabbba g1baabaaabbabbbb
theorem g1baabaaabbabb : At table 15 5 (3/8192) (13/32768) r1baabaaabbabb := cutX (region := r1baabaaabbabb) g1baabaaabbabba g1baabaaabbabbb
theorem g1baabaaabbab : At table 15 5 (3/8192) (13/32768) r1baabaaabbab := cutY (region := r1baabaaabbab) g1baabaaabbaba g1baabaaabbabb
theorem g1baabaaabba : At table 15 5 (3/8192) (13/32768) r1baabaaabba := cutX (region := r1baabaaabba) g1baabaaabbaa g1baabaaabbab
noncomputable def r1baabaaabbb : Panel := {r1baabaaabb with yl := r1baabaaabb.yl.mid r1baabaaabb.yr}
noncomputable def r1baabaaabbba : Panel := {r1baabaaabbb with xr := r1baabaaabbb.xl.mid r1baabaaabbb.xr}
noncomputable def hg1baabaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1baabaaabbba : SqPack.T5.Geo22.S6065e4eeac3b9d5e.fees.valid (3/8192) (13/32768) r1baabaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6065e4eeac3b9d5e.valid
theorem cents1baabaaabbba : SqPack.T5.Geo22.S6065e4eeac3b9d5e.fees.pass 15 5 (select hg1baabaaabbba hw) (select vg1baabaaabbba vw) = true := by decide +kernel
theorem g1baabaaabbba : At table 15 5 (3/8192) (13/32768) r1baabaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaabbba hg1baabaaabbba vg1baabaaabbba cents1baabaaabbba
noncomputable def r1baabaaabbbb : Panel := {r1baabaaabbb with xl := r1baabaaabbb.xl.mid r1baabaaabbb.xr}
noncomputable def r1baabaaabbbba : Panel := {r1baabaaabbbb with yr := r1baabaaabbbb.yl.mid r1baabaaabbbb.yr}
noncomputable def r1baabaaabbbbaa : Panel := {r1baabaaabbbba with xr := r1baabaaabbbba.xl.mid r1baabaaabbbba.xr}
noncomputable def hg1baabaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1baabaaabbbbaa : SqPack.T5.Geo22.Sbe5c3dd7dbe711e2.fees.valid (3/8192) (13/32768) r1baabaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe5c3dd7dbe711e2.valid
theorem cents1baabaaabbbbaa : SqPack.T5.Geo22.Sbe5c3dd7dbe711e2.fees.pass 15 5 (select hg1baabaaabbbbaa hw) (select vg1baabaaabbbbaa vw) = true := by decide +kernel
theorem g1baabaaabbbbaa : At table 15 5 (3/8192) (13/32768) r1baabaaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaabbbbaa hg1baabaaabbbbaa vg1baabaaabbbbaa cents1baabaaabbbbaa
noncomputable def r1baabaaabbbbab : Panel := {r1baabaaabbbba with xl := r1baabaaabbbba.xl.mid r1baabaaabbbba.xr}
noncomputable def r1baabaaabbbbaba : Panel := {r1baabaaabbbbab with yr := r1baabaaabbbbab.yl.mid r1baabaaabbbbab.yr}
noncomputable def r1baabaaabbbbabaa : Panel := {r1baabaaabbbbaba with xr := r1baabaaabbbbaba.xl.mid r1baabaaabbbbaba.xr}
noncomputable def r1baabaaabbbbabaaa : Panel := {r1baabaaabbbbabaa with yr := r1baabaaabbbbabaa.yl.mid r1baabaaabbbbabaa.yr}
noncomputable def r1baabaaabbbbabaaaa : Panel := {r1baabaaabbbbabaaa with xr := r1baabaaabbbbabaaa.xl.mid r1baabaaabbbbabaaa.xr}
noncomputable def hg1baabaaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaabbbbabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1baabaaabbbbabaaaa : SqPack.T5.Geo22.S324994bf0e27b969.fees.valid (3/8192) (13/32768) r1baabaaabbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S324994bf0e27b969.valid
theorem cents1baabaaabbbbabaaaa : SqPack.T5.Geo22.S324994bf0e27b969.fees.pass 15 5 (select hg1baabaaabbbbabaaaa hw) (select vg1baabaaabbbbabaaaa vw) = true := by decide +kernel
theorem g1baabaaabbbbabaaaa : At table 15 5 (3/8192) (13/32768) r1baabaaabbbbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaabbbbabaaaa hg1baabaaabbbbabaaaa vg1baabaaabbbbabaaaa cents1baabaaabbbbabaaaa
noncomputable def r1baabaaabbbbabaaab : Panel := {r1baabaaabbbbabaaa with xl := r1baabaaabbbbabaaa.xl.mid r1baabaaabbbbabaaa.xr}
noncomputable def hg1baabaaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaabbbbabaaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabaaabbbbabaaab : SqPack.T5.Geo22.S34e9535ee3e80db3.fees.valid (3/8192) (13/32768) r1baabaaabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S34e9535ee3e80db3.valid
theorem cents1baabaaabbbbabaaab : SqPack.T5.Geo22.S34e9535ee3e80db3.fees.pass 15 5 (select hg1baabaaabbbbabaaab hw) (select vg1baabaaabbbbabaaab vw) = true := by decide +kernel
theorem g1baabaaabbbbabaaab : At table 15 5 (3/8192) (13/32768) r1baabaaabbbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaabbbbabaaab hg1baabaaabbbbabaaab vg1baabaaabbbbabaaab cents1baabaaabbbbabaaab
theorem g1baabaaabbbbabaaa : At table 15 5 (3/8192) (13/32768) r1baabaaabbbbabaaa := cutX (region := r1baabaaabbbbabaaa) g1baabaaabbbbabaaaa g1baabaaabbbbabaaab
noncomputable def r1baabaaabbbbabaab : Panel := {r1baabaaabbbbabaa with yl := r1baabaaabbbbabaa.yl.mid r1baabaaabbbbabaa.yr}
noncomputable def hg1baabaaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaabbbbabaab : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1baabaaabbbbabaab : SqPack.T5.Geo22.S3f7cf07a14d1de05.fees.valid (3/8192) (13/32768) r1baabaaabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f7cf07a14d1de05.valid
theorem cents1baabaaabbbbabaab : SqPack.T5.Geo22.S3f7cf07a14d1de05.fees.pass 15 5 (select hg1baabaaabbbbabaab hw) (select vg1baabaaabbbbabaab vw) = true := by decide +kernel
theorem g1baabaaabbbbabaab : At table 15 5 (3/8192) (13/32768) r1baabaaabbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaabbbbabaab hg1baabaaabbbbabaab vg1baabaaabbbbabaab cents1baabaaabbbbabaab
theorem g1baabaaabbbbabaa : At table 15 5 (3/8192) (13/32768) r1baabaaabbbbabaa := cutY (region := r1baabaaabbbbabaa) g1baabaaabbbbabaaa g1baabaaabbbbabaab
noncomputable def r1baabaaabbbbabab : Panel := {r1baabaaabbbbaba with xl := r1baabaaabbbbaba.xl.mid r1baabaaabbbbaba.xr}
noncomputable def hg1baabaaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaabbbbabab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabaaabbbbabab : SqPack.T5.Geo22.S45fcfd38e7785594.fees.valid (3/8192) (13/32768) r1baabaaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S45fcfd38e7785594.valid
theorem cents1baabaaabbbbabab : SqPack.T5.Geo22.S45fcfd38e7785594.fees.pass 15 5 (select hg1baabaaabbbbabab hw) (select vg1baabaaabbbbabab vw) = true := by decide +kernel
theorem g1baabaaabbbbabab : At table 15 5 (3/8192) (13/32768) r1baabaaabbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaabbbbabab hg1baabaaabbbbabab vg1baabaaabbbbabab cents1baabaaabbbbabab
theorem g1baabaaabbbbaba : At table 15 5 (3/8192) (13/32768) r1baabaaabbbbaba := cutX (region := r1baabaaabbbbaba) g1baabaaabbbbabaa g1baabaaabbbbabab
noncomputable def r1baabaaabbbbabb : Panel := {r1baabaaabbbbab with yl := r1baabaaabbbbab.yl.mid r1baabaaabbbbab.yr}
noncomputable def hg1baabaaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1baabaaabbbbabb : SqPack.T5.Geo22.S01f836026a0ff7ab.fees.valid (3/8192) (13/32768) r1baabaaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S01f836026a0ff7ab.valid
theorem cents1baabaaabbbbabb : SqPack.T5.Geo22.S01f836026a0ff7ab.fees.pass 15 5 (select hg1baabaaabbbbabb hw) (select vg1baabaaabbbbabb vw) = true := by decide +kernel
theorem g1baabaaabbbbabb : At table 15 5 (3/8192) (13/32768) r1baabaaabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaabbbbabb hg1baabaaabbbbabb vg1baabaaabbbbabb cents1baabaaabbbbabb
theorem g1baabaaabbbbab : At table 15 5 (3/8192) (13/32768) r1baabaaabbbbab := cutY (region := r1baabaaabbbbab) g1baabaaabbbbaba g1baabaaabbbbabb
theorem g1baabaaabbbba : At table 15 5 (3/8192) (13/32768) r1baabaaabbbba := cutX (region := r1baabaaabbbba) g1baabaaabbbbaa g1baabaaabbbbab
noncomputable def r1baabaaabbbbb : Panel := {r1baabaaabbbb with yl := r1baabaaabbbb.yl.mid r1baabaaabbbb.yr}
noncomputable def r1baabaaabbbbba : Panel := {r1baabaaabbbbb with xr := r1baabaaabbbbb.xl.mid r1baabaaabbbbb.xr}
noncomputable def r1baabaaabbbbbaa : Panel := {r1baabaaabbbbba with yr := r1baabaaabbbbba.yl.mid r1baabaaabbbbba.yr}
noncomputable def r1baabaaabbbbbaaa : Panel := {r1baabaaabbbbbaa with xr := r1baabaaabbbbbaa.xl.mid r1baabaaabbbbbaa.xr}
noncomputable def hg1baabaaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1baabaaabbbbbaaa : SqPack.T5.Geo22.Sa15f94d4e4ec40ce.fees.valid (3/8192) (13/32768) r1baabaaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa15f94d4e4ec40ce.valid
theorem cents1baabaaabbbbbaaa : SqPack.T5.Geo22.Sa15f94d4e4ec40ce.fees.pass 15 5 (select hg1baabaaabbbbbaaa hw) (select vg1baabaaabbbbbaaa vw) = true := by decide +kernel
theorem g1baabaaabbbbbaaa : At table 15 5 (3/8192) (13/32768) r1baabaaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaabbbbbaaa hg1baabaaabbbbbaaa vg1baabaaabbbbbaaa cents1baabaaabbbbbaaa
noncomputable def r1baabaaabbbbbaab : Panel := {r1baabaaabbbbbaa with xl := r1baabaaabbbbbaa.xl.mid r1baabaaabbbbbaa.xr}
noncomputable def r1baabaaabbbbbaaba : Panel := {r1baabaaabbbbbaab with yr := r1baabaaabbbbbaab.yl.mid r1baabaaabbbbbaab.yr}
noncomputable def hg1baabaaabbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaabbbbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1baabaaabbbbbaaba : SqPack.T5.Geo22.S341c49d9e058fcbb.fees.valid (3/8192) (13/32768) r1baabaaabbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S341c49d9e058fcbb.valid
theorem cents1baabaaabbbbbaaba : SqPack.T5.Geo22.S341c49d9e058fcbb.fees.pass 15 5 (select hg1baabaaabbbbbaaba hw) (select vg1baabaaabbbbbaaba vw) = true := by decide +kernel
theorem g1baabaaabbbbbaaba : At table 15 5 (3/8192) (13/32768) r1baabaaabbbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaabbbbbaaba hg1baabaaabbbbbaaba vg1baabaaabbbbbaaba cents1baabaaabbbbbaaba
noncomputable def r1baabaaabbbbbaabb : Panel := {r1baabaaabbbbbaab with yl := r1baabaaabbbbbaab.yl.mid r1baabaaabbbbbaab.yr}
noncomputable def r1baabaaabbbbbaabba : Panel := {r1baabaaabbbbbaabb with xr := r1baabaaabbbbbaabb.xl.mid r1baabaaabbbbbaabb.xr}
noncomputable def hg1baabaaabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaabbbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1baabaaabbbbbaabba : SqPack.T5.Geo22.Se3761efdeadd82c6.fees.valid (3/8192) (13/32768) r1baabaaabbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se3761efdeadd82c6.valid
theorem cents1baabaaabbbbbaabba : SqPack.T5.Geo22.Se3761efdeadd82c6.fees.pass 15 5 (select hg1baabaaabbbbbaabba hw) (select vg1baabaaabbbbbaabba vw) = true := by decide +kernel
theorem g1baabaaabbbbbaabba : At table 15 5 (3/8192) (13/32768) r1baabaaabbbbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaabbbbbaabba hg1baabaaabbbbbaabba vg1baabaaabbbbbaabba cents1baabaaabbbbbaabba
noncomputable def r1baabaaabbbbbaabbb : Panel := {r1baabaaabbbbbaabb with xl := r1baabaaabbbbbaabb.xl.mid r1baabaaabbbbbaabb.xr}
noncomputable def hg1baabaaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaabbbbbaabbb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabaaabbbbbaabbb : SqPack.T5.Geo22.S0605298fe089952a.fees.valid (3/8192) (13/32768) r1baabaaabbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0605298fe089952a.valid
theorem cents1baabaaabbbbbaabbb : SqPack.T5.Geo22.S0605298fe089952a.fees.pass 15 5 (select hg1baabaaabbbbbaabbb hw) (select vg1baabaaabbbbbaabbb vw) = true := by decide +kernel
theorem g1baabaaabbbbbaabbb : At table 15 5 (3/8192) (13/32768) r1baabaaabbbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaabbbbbaabbb hg1baabaaabbbbbaabbb vg1baabaaabbbbbaabbb cents1baabaaabbbbbaabbb
theorem g1baabaaabbbbbaabb : At table 15 5 (3/8192) (13/32768) r1baabaaabbbbbaabb := cutX (region := r1baabaaabbbbbaabb) g1baabaaabbbbbaabba g1baabaaabbbbbaabbb
theorem g1baabaaabbbbbaab : At table 15 5 (3/8192) (13/32768) r1baabaaabbbbbaab := cutY (region := r1baabaaabbbbbaab) g1baabaaabbbbbaaba g1baabaaabbbbbaabb
theorem g1baabaaabbbbbaa : At table 15 5 (3/8192) (13/32768) r1baabaaabbbbbaa := cutX (region := r1baabaaabbbbbaa) g1baabaaabbbbbaaa g1baabaaabbbbbaab
noncomputable def r1baabaaabbbbbab : Panel := {r1baabaaabbbbba with yl := r1baabaaabbbbba.yl.mid r1baabaaabbbbba.yr}
noncomputable def r1baabaaabbbbbaba : Panel := {r1baabaaabbbbbab with xr := r1baabaaabbbbbab.xl.mid r1baabaaabbbbbab.xr}
noncomputable def hg1baabaaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1baabaaabbbbbaba : SqPack.T5.Geo22.S648126bf13268663.fees.valid (3/8192) (13/32768) r1baabaaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S648126bf13268663.valid
theorem cents1baabaaabbbbbaba : SqPack.T5.Geo22.S648126bf13268663.fees.pass 15 5 (select hg1baabaaabbbbbaba hw) (select vg1baabaaabbbbbaba vw) = true := by decide +kernel
theorem g1baabaaabbbbbaba : At table 15 5 (3/8192) (13/32768) r1baabaaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaabbbbbaba hg1baabaaabbbbbaba vg1baabaaabbbbbaba cents1baabaaabbbbbaba
noncomputable def r1baabaaabbbbbabb : Panel := {r1baabaaabbbbbab with xl := r1baabaaabbbbbab.xl.mid r1baabaaabbbbbab.xr}
noncomputable def hg1baabaaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1baabaaabbbbbabb : SqPack.T5.Geo22.S2219ae8ae7f85e10.fees.valid (3/8192) (13/32768) r1baabaaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2219ae8ae7f85e10.valid
theorem cents1baabaaabbbbbabb : SqPack.T5.Geo22.S2219ae8ae7f85e10.fees.pass 15 5 (select hg1baabaaabbbbbabb hw) (select vg1baabaaabbbbbabb vw) = true := by decide +kernel
theorem g1baabaaabbbbbabb : At table 15 5 (3/8192) (13/32768) r1baabaaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaabbbbbabb hg1baabaaabbbbbabb vg1baabaaabbbbbabb cents1baabaaabbbbbabb
theorem g1baabaaabbbbbab : At table 15 5 (3/8192) (13/32768) r1baabaaabbbbbab := cutX (region := r1baabaaabbbbbab) g1baabaaabbbbbaba g1baabaaabbbbbabb
theorem g1baabaaabbbbba : At table 15 5 (3/8192) (13/32768) r1baabaaabbbbba := cutY (region := r1baabaaabbbbba) g1baabaaabbbbbaa g1baabaaabbbbbab
noncomputable def r1baabaaabbbbbb : Panel := {r1baabaaabbbbb with xl := r1baabaaabbbbb.xl.mid r1baabaaabbbbb.xr}
noncomputable def hg1baabaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaabbbbbb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabaaabbbbbb : SqPack.T5.Geo22.S973dc7904cf91fc9.fees.valid (3/8192) (13/32768) r1baabaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S973dc7904cf91fc9.valid
theorem cents1baabaaabbbbbb : SqPack.T5.Geo22.S973dc7904cf91fc9.fees.pass 15 5 (select hg1baabaaabbbbbb hw) (select vg1baabaaabbbbbb vw) = true := by decide +kernel
theorem g1baabaaabbbbbb : At table 15 5 (3/8192) (13/32768) r1baabaaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaabbbbbb hg1baabaaabbbbbb vg1baabaaabbbbbb cents1baabaaabbbbbb
theorem g1baabaaabbbbb : At table 15 5 (3/8192) (13/32768) r1baabaaabbbbb := cutX (region := r1baabaaabbbbb) g1baabaaabbbbba g1baabaaabbbbbb
theorem g1baabaaabbbb : At table 15 5 (3/8192) (13/32768) r1baabaaabbbb := cutY (region := r1baabaaabbbb) g1baabaaabbbba g1baabaaabbbbb
theorem g1baabaaabbb : At table 15 5 (3/8192) (13/32768) r1baabaaabbb := cutX (region := r1baabaaabbb) g1baabaaabbba g1baabaaabbbb
theorem g1baabaaabb : At table 15 5 (3/8192) (13/32768) r1baabaaabb := cutY (region := r1baabaaabb) g1baabaaabba g1baabaaabbb
theorem g1baabaaab : At table 15 5 (3/8192) (13/32768) r1baabaaab := cutX (region := r1baabaaab) g1baabaaaba g1baabaaabb
theorem g1baabaaa : At table 15 5 (3/8192) (13/32768) r1baabaaa := cutY (region := r1baabaaa) g1baabaaaa g1baabaaab
#print axioms g1baabaaa
end SqPack.T5.Cell22.Cut15N5B0
