import SqPack.T5.Geo22.P00320
import SqPack.T5.Geo22.P00321
import SqPack.T5.Geo22.P00383
import SqPack.T5.Geo22.P00417
import SqPack.T5.Geo22.P00447
import SqPack.T5.Geo22.P00537
import SqPack.T5.Geo22.P00547
import SqPack.T5.Geo22.P00717
import SqPack.T5.Geo22.P00813
import SqPack.T5.Geo22.P00832
import SqPack.T5.Geo22.P00906
import SqPack.T5.Geo22.P00931
import SqPack.T5.Geo22.P00978
import SqPack.T5.Geo22.P00983
import SqPack.T5.Geo22.P00984
import SqPack.T5.Geo22.P00989
import SqPack.T5.Geo22.P00992
import SqPack.T5.Geo22.P01000
import SqPack.T5.Geo22.P01100
import SqPack.T5.Geo22.P01136
import SqPack.T5.Geo22.P01145
import SqPack.T5.Geo22.P01146
import SqPack.T5.Geo22.P01219
import SqPack.T5.Geo22.P01303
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
noncomputable def r1baaabba : Panel := {r1baaabb with xr := r1baaabb.xl.mid r1baaabb.xr}
noncomputable def r1baaabbaa : Panel := {r1baaabba with yr := r1baaabba.yl.mid r1baaabba.yr}
noncomputable def hg1baaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1baaabbaa : SqPack.T5.Geo22.Sb74038f4f91d4726.fees.valid (11/32768) (3/8192) r1baaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb74038f4f91d4726.valid
theorem cents1baaabbaa : SqPack.T5.Geo22.Sb74038f4f91d4726.fees.pass 15 5 (select hg1baaabbaa hw) (select vg1baaabbaa vw) = true := by decide +kernel
theorem g1baaabbaa : At table 15 5 (11/32768) (3/8192) r1baaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbaa hg1baaabbaa vg1baaabbaa cents1baaabbaa
noncomputable def r1baaabbab : Panel := {r1baaabba with yl := r1baaabba.yl.mid r1baaabba.yr}
noncomputable def r1baaabbaba : Panel := {r1baaabbab with xr := r1baaabbab.xl.mid r1baaabbab.xr}
noncomputable def hg1baaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0],[]]
theorem geom1baaabbaba : SqPack.T5.Geo22.S3485fd025edf5975.fees.valid (11/32768) (3/8192) r1baaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3485fd025edf5975.valid
theorem cents1baaabbaba : SqPack.T5.Geo22.S3485fd025edf5975.fees.pass 15 5 (select hg1baaabbaba hw) (select vg1baaabbaba vw) = true := by decide +kernel
theorem g1baaabbaba : At table 15 5 (11/32768) (3/8192) r1baaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbaba hg1baaabbaba vg1baaabbaba cents1baaabbaba
noncomputable def r1baaabbabb : Panel := {r1baaabbab with xl := r1baaabbab.xl.mid r1baaabbab.xr}
noncomputable def r1baaabbabba : Panel := {r1baaabbabb with yr := r1baaabbabb.yl.mid r1baaabbabb.yr}
noncomputable def r1baaabbabbaa : Panel := {r1baaabbabba with xr := r1baaabbabba.xl.mid r1baaabbabba.xr}
noncomputable def hg1baaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0],[]]
theorem geom1baaabbabbaa : SqPack.T5.Geo22.S326aaeea79e82967.fees.valid (11/32768) (3/8192) r1baaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S326aaeea79e82967.valid
theorem cents1baaabbabbaa : SqPack.T5.Geo22.S326aaeea79e82967.fees.pass 15 5 (select hg1baaabbabbaa hw) (select vg1baaabbabbaa vw) = true := by decide +kernel
theorem g1baaabbabbaa : At table 15 5 (11/32768) (3/8192) r1baaabbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbaa hg1baaabbabbaa vg1baaabbabbaa cents1baaabbabbaa
noncomputable def r1baaabbabbab : Panel := {r1baaabbabba with xl := r1baaabbabba.xl.mid r1baaabbabba.xr}
noncomputable def r1baaabbabbaba : Panel := {r1baaabbabbab with yr := r1baaabbabbab.yl.mid r1baaabbabbab.yr}
noncomputable def r1baaabbabbabaa : Panel := {r1baaabbabbaba with xr := r1baaabbabbaba.xl.mid r1baaabbabbaba.xr}
noncomputable def hg1baaabbabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1baaabbabbabaa : SqPack.T5.Geo22.S936baae77dcdddea.fees.valid (11/32768) (3/8192) r1baaabbabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S936baae77dcdddea.valid
theorem cents1baaabbabbabaa : SqPack.T5.Geo22.S936baae77dcdddea.fees.pass 15 5 (select hg1baaabbabbabaa hw) (select vg1baaabbabbabaa vw) = true := by decide +kernel
theorem g1baaabbabbabaa : At table 15 5 (11/32768) (3/8192) r1baaabbabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbabaa hg1baaabbabbabaa vg1baaabbabbabaa cents1baaabbabbabaa
noncomputable def r1baaabbabbabab : Panel := {r1baaabbabbaba with xl := r1baaabbabbaba.xl.mid r1baaabbabbaba.xr}
noncomputable def r1baaabbabbababa : Panel := {r1baaabbabbabab with yr := r1baaabbabbabab.yl.mid r1baaabbabbabab.yr}
noncomputable def hg1baaabbabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbababa : SqPack.T5.Geo22.S596f44d485515ac7.fees.valid (11/32768) (3/8192) r1baaabbabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S596f44d485515ac7.valid
theorem cents1baaabbabbababa : SqPack.T5.Geo22.S596f44d485515ac7.fees.pass 15 5 (select hg1baaabbabbababa hw) (select vg1baaabbabbababa vw) = true := by decide +kernel
theorem g1baaabbabbababa : At table 15 5 (11/32768) (3/8192) r1baaabbabbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbababa hg1baaabbabbababa vg1baaabbabbababa cents1baaabbabbababa
noncomputable def r1baaabbabbababb : Panel := {r1baaabbabbabab with yl := r1baaabbabbabab.yl.mid r1baaabbabbabab.yr}
noncomputable def r1baaabbabbababba : Panel := {r1baaabbabbababb with xr := r1baaabbabbababb.xl.mid r1baaabbabbababb.xr}
noncomputable def hg1baaabbabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1baaabbabbababba : SqPack.T5.Geo22.S1eacd0e92e93ef19.fees.valid (11/32768) (3/8192) r1baaabbabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1eacd0e92e93ef19.valid
theorem cents1baaabbabbababba : SqPack.T5.Geo22.S1eacd0e92e93ef19.fees.pass 15 5 (select hg1baaabbabbababba hw) (select vg1baaabbabbababba vw) = true := by decide +kernel
theorem g1baaabbabbababba : At table 15 5 (11/32768) (3/8192) r1baaabbabbababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbababba hg1baaabbabbababba vg1baaabbabbababba cents1baaabbabbababba
noncomputable def r1baaabbabbababbb : Panel := {r1baaabbabbababb with xl := r1baaabbabbababb.xl.mid r1baaabbabbababb.xr}
noncomputable def hg1baaabbabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbababbb : SqPack.T5.Geo22.S8270761d71ad8cde.fees.valid (11/32768) (3/8192) r1baaabbabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8270761d71ad8cde.valid
theorem cents1baaabbabbababbb : SqPack.T5.Geo22.S8270761d71ad8cde.fees.pass 15 5 (select hg1baaabbabbababbb hw) (select vg1baaabbabbababbb vw) = true := by decide +kernel
theorem g1baaabbabbababbb : At table 15 5 (11/32768) (3/8192) r1baaabbabbababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbababbb hg1baaabbabbababbb vg1baaabbabbababbb cents1baaabbabbababbb
theorem g1baaabbabbababb : At table 15 5 (11/32768) (3/8192) r1baaabbabbababb := cutX (region := r1baaabbabbababb) g1baaabbabbababba g1baaabbabbababbb
theorem g1baaabbabbabab : At table 15 5 (11/32768) (3/8192) r1baaabbabbabab := cutY (region := r1baaabbabbabab) g1baaabbabbababa g1baaabbabbababb
theorem g1baaabbabbaba : At table 15 5 (11/32768) (3/8192) r1baaabbabbaba := cutX (region := r1baaabbabbaba) g1baaabbabbabaa g1baaabbabbabab
noncomputable def r1baaabbabbabb : Panel := {r1baaabbabbab with yl := r1baaabbabbab.yl.mid r1baaabbabbab.yr}
noncomputable def r1baaabbabbabba : Panel := {r1baaabbabbabb with xr := r1baaabbabbabb.xl.mid r1baaabbabbabb.xr}
noncomputable def hg1baaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1baaabbabbabba : SqPack.T5.Geo22.Sad8af56d950dd6f8.fees.valid (11/32768) (3/8192) r1baaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad8af56d950dd6f8.valid
theorem cents1baaabbabbabba : SqPack.T5.Geo22.Sad8af56d950dd6f8.fees.pass 15 5 (select hg1baaabbabbabba hw) (select vg1baaabbabbabba vw) = true := by decide +kernel
theorem g1baaabbabbabba : At table 15 5 (11/32768) (3/8192) r1baaabbabbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbabba hg1baaabbabbabba vg1baaabbabbabba cents1baaabbabbabba
noncomputable def r1baaabbabbabbb : Panel := {r1baaabbabbabb with xl := r1baaabbabbabb.xl.mid r1baaabbabbabb.xr}
noncomputable def r1baaabbabbabbba : Panel := {r1baaabbabbabbb with yr := r1baaabbabbabbb.yl.mid r1baaabbabbabbb.yr}
noncomputable def r1baaabbabbabbbaa : Panel := {r1baaabbabbabbba with xr := r1baaabbabbabbba.xl.mid r1baaabbabbabbba.xr}
noncomputable def hg1baaabbabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1baaabbabbabbbaa : SqPack.T5.Geo22.S6e28041a955183dd.fees.valid (11/32768) (3/8192) r1baaabbabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e28041a955183dd.valid
theorem cents1baaabbabbabbbaa : SqPack.T5.Geo22.S6e28041a955183dd.fees.pass 15 5 (select hg1baaabbabbabbbaa hw) (select vg1baaabbabbabbbaa vw) = true := by decide +kernel
theorem g1baaabbabbabbbaa : At table 15 5 (11/32768) (3/8192) r1baaabbabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbabbbaa hg1baaabbabbabbbaa vg1baaabbabbabbbaa cents1baaabbabbabbbaa
noncomputable def r1baaabbabbabbbab : Panel := {r1baaabbabbabbba with xl := r1baaabbabbabbba.xl.mid r1baaabbabbabbba.xr}
noncomputable def hg1baaabbabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbabbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbabbbab : SqPack.T5.Geo22.S936a8137448a148f.fees.valid (11/32768) (3/8192) r1baaabbabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S936a8137448a148f.valid
theorem cents1baaabbabbabbbab : SqPack.T5.Geo22.S936a8137448a148f.fees.pass 15 5 (select hg1baaabbabbabbbab hw) (select vg1baaabbabbabbbab vw) = true := by decide +kernel
theorem g1baaabbabbabbbab : At table 15 5 (11/32768) (3/8192) r1baaabbabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbabbbab hg1baaabbabbabbbab vg1baaabbabbabbbab cents1baaabbabbabbbab
theorem g1baaabbabbabbba : At table 15 5 (11/32768) (3/8192) r1baaabbabbabbba := cutX (region := r1baaabbabbabbba) g1baaabbabbabbbaa g1baaabbabbabbbab
noncomputable def r1baaabbabbabbbb : Panel := {r1baaabbabbabbb with yl := r1baaabbabbabbb.yl.mid r1baaabbabbabbb.yr}
noncomputable def hg1baaabbabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbabbbb : SqPack.T5.Geo22.S9729150de38b0b5e.fees.valid (11/32768) (3/8192) r1baaabbabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9729150de38b0b5e.valid
theorem cents1baaabbabbabbbb : SqPack.T5.Geo22.S9729150de38b0b5e.fees.pass 15 5 (select hg1baaabbabbabbbb hw) (select vg1baaabbabbabbbb vw) = true := by decide +kernel
theorem g1baaabbabbabbbb : At table 15 5 (11/32768) (3/8192) r1baaabbabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbabbbb hg1baaabbabbabbbb vg1baaabbabbabbbb cents1baaabbabbabbbb
theorem g1baaabbabbabbb : At table 15 5 (11/32768) (3/8192) r1baaabbabbabbb := cutY (region := r1baaabbabbabbb) g1baaabbabbabbba g1baaabbabbabbbb
theorem g1baaabbabbabb : At table 15 5 (11/32768) (3/8192) r1baaabbabbabb := cutX (region := r1baaabbabbabb) g1baaabbabbabba g1baaabbabbabbb
theorem g1baaabbabbab : At table 15 5 (11/32768) (3/8192) r1baaabbabbab := cutY (region := r1baaabbabbab) g1baaabbabbaba g1baaabbabbabb
theorem g1baaabbabba : At table 15 5 (11/32768) (3/8192) r1baaabbabba := cutX (region := r1baaabbabba) g1baaabbabbaa g1baaabbabbab
noncomputable def r1baaabbabbb : Panel := {r1baaabbabb with yl := r1baaabbabb.yl.mid r1baaabbabb.yr}
noncomputable def r1baaabbabbba : Panel := {r1baaabbabbb with xr := r1baaabbabbb.xl.mid r1baaabbabbb.xr}
noncomputable def hg1baaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1baaabbabbba : SqPack.T5.Geo22.S9555f4475d6b5c9d.fees.valid (11/32768) (3/8192) r1baaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9555f4475d6b5c9d.valid
theorem cents1baaabbabbba : SqPack.T5.Geo22.S9555f4475d6b5c9d.fees.pass 15 5 (select hg1baaabbabbba hw) (select vg1baaabbabbba vw) = true := by decide +kernel
theorem g1baaabbabbba : At table 15 5 (11/32768) (3/8192) r1baaabbabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbba hg1baaabbabbba vg1baaabbabbba cents1baaabbabbba
noncomputable def r1baaabbabbbb : Panel := {r1baaabbabbb with xl := r1baaabbabbb.xl.mid r1baaabbabbb.xr}
noncomputable def r1baaabbabbbba : Panel := {r1baaabbabbbb with yr := r1baaabbabbbb.yl.mid r1baaabbabbbb.yr}
noncomputable def r1baaabbabbbbaa : Panel := {r1baaabbabbbba with xr := r1baaabbabbbba.xl.mid r1baaabbabbbba.xr}
noncomputable def hg1baaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbbaa : SqPack.T5.Geo22.Sc7bbe0da18f3f6a6.fees.valid (11/32768) (3/8192) r1baaabbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc7bbe0da18f3f6a6.valid
theorem cents1baaabbabbbbaa : SqPack.T5.Geo22.Sc7bbe0da18f3f6a6.fees.pass 15 5 (select hg1baaabbabbbbaa hw) (select vg1baaabbabbbbaa vw) = true := by decide +kernel
theorem g1baaabbabbbbaa : At table 15 5 (11/32768) (3/8192) r1baaabbabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbbaa hg1baaabbabbbbaa vg1baaabbabbbbaa cents1baaabbabbbbaa
noncomputable def r1baaabbabbbbab : Panel := {r1baaabbabbbba with xl := r1baaabbabbbba.xl.mid r1baaabbabbbba.xr}
noncomputable def r1baaabbabbbbaba : Panel := {r1baaabbabbbbab with yr := r1baaabbabbbbab.yl.mid r1baaabbabbbbab.yr}
noncomputable def r1baaabbabbbbabaa : Panel := {r1baaabbabbbbaba with xr := r1baaabbabbbbaba.xl.mid r1baaabbabbbbaba.xr}
noncomputable def r1baaabbabbbbabaaa : Panel := {r1baaabbabbbbabaa with yr := r1baaabbabbbbabaa.yl.mid r1baaabbabbbbabaa.yr}
noncomputable def r1baaabbabbbbabaaaa : Panel := {r1baaabbabbbbabaaa with xr := r1baaabbabbbbabaaa.xl.mid r1baaabbabbbbabaaa.xr}
noncomputable def hg1baaabbabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbbabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbbabaaaa : SqPack.T5.Geo22.Sd9a84f77fc593f74.fees.valid (11/32768) (3/8192) r1baaabbabbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd9a84f77fc593f74.valid
theorem cents1baaabbabbbbabaaaa : SqPack.T5.Geo22.Sd9a84f77fc593f74.fees.pass 15 5 (select hg1baaabbabbbbabaaaa hw) (select vg1baaabbabbbbabaaaa vw) = true := by decide +kernel
theorem g1baaabbabbbbabaaaa : At table 15 5 (11/32768) (3/8192) r1baaabbabbbbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbbabaaaa hg1baaabbabbbbabaaaa vg1baaabbabbbbabaaaa cents1baaabbabbbbabaaaa
noncomputable def r1baaabbabbbbabaaab : Panel := {r1baaabbabbbbabaaa with xl := r1baaabbabbbbabaaa.xl.mid r1baaabbabbbbabaaa.xr}
noncomputable def hg1baaabbabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbbabaaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbbabaaab : SqPack.T5.Geo22.S9258f25fc0a98019.fees.valid (11/32768) (3/8192) r1baaabbabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9258f25fc0a98019.valid
theorem cents1baaabbabbbbabaaab : SqPack.T5.Geo22.S9258f25fc0a98019.fees.pass 15 5 (select hg1baaabbabbbbabaaab hw) (select vg1baaabbabbbbabaaab vw) = true := by decide +kernel
theorem g1baaabbabbbbabaaab : At table 15 5 (11/32768) (3/8192) r1baaabbabbbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbbabaaab hg1baaabbabbbbabaaab vg1baaabbabbbbabaaab cents1baaabbabbbbabaaab
theorem g1baaabbabbbbabaaa : At table 15 5 (11/32768) (3/8192) r1baaabbabbbbabaaa := cutX (region := r1baaabbabbbbabaaa) g1baaabbabbbbabaaaa g1baaabbabbbbabaaab
noncomputable def r1baaabbabbbbabaab : Panel := {r1baaabbabbbbabaa with yl := r1baaabbabbbbabaa.yl.mid r1baaabbabbbbabaa.yr}
noncomputable def hg1baaabbabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbbabaab : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbbabaab : SqPack.T5.Geo22.S021caceac4ccba6c.fees.valid (11/32768) (3/8192) r1baaabbabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S021caceac4ccba6c.valid
theorem cents1baaabbabbbbabaab : SqPack.T5.Geo22.S021caceac4ccba6c.fees.pass 15 5 (select hg1baaabbabbbbabaab hw) (select vg1baaabbabbbbabaab vw) = true := by decide +kernel
theorem g1baaabbabbbbabaab : At table 15 5 (11/32768) (3/8192) r1baaabbabbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbbabaab hg1baaabbabbbbabaab vg1baaabbabbbbabaab cents1baaabbabbbbabaab
theorem g1baaabbabbbbabaa : At table 15 5 (11/32768) (3/8192) r1baaabbabbbbabaa := cutY (region := r1baaabbabbbbabaa) g1baaabbabbbbabaaa g1baaabbabbbbabaab
noncomputable def r1baaabbabbbbabab : Panel := {r1baaabbabbbbaba with xl := r1baaabbabbbbaba.xl.mid r1baaabbabbbbaba.xr}
noncomputable def hg1baaabbabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbbabab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbbabab : SqPack.T5.Geo22.Sb55fcb648ebb7901.fees.valid (11/32768) (3/8192) r1baaabbabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb55fcb648ebb7901.valid
theorem cents1baaabbabbbbabab : SqPack.T5.Geo22.Sb55fcb648ebb7901.fees.pass 15 5 (select hg1baaabbabbbbabab hw) (select vg1baaabbabbbbabab vw) = true := by decide +kernel
theorem g1baaabbabbbbabab : At table 15 5 (11/32768) (3/8192) r1baaabbabbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbbabab hg1baaabbabbbbabab vg1baaabbabbbbabab cents1baaabbabbbbabab
theorem g1baaabbabbbbaba : At table 15 5 (11/32768) (3/8192) r1baaabbabbbbaba := cutX (region := r1baaabbabbbbaba) g1baaabbabbbbabaa g1baaabbabbbbabab
noncomputable def r1baaabbabbbbabb : Panel := {r1baaabbabbbbab with yl := r1baaabbabbbbab.yl.mid r1baaabbabbbbab.yr}
noncomputable def hg1baaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbbabb : SqPack.T5.Geo22.S876a1b4b2028a747.fees.valid (11/32768) (3/8192) r1baaabbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S876a1b4b2028a747.valid
theorem cents1baaabbabbbbabb : SqPack.T5.Geo22.S876a1b4b2028a747.fees.pass 15 5 (select hg1baaabbabbbbabb hw) (select vg1baaabbabbbbabb vw) = true := by decide +kernel
theorem g1baaabbabbbbabb : At table 15 5 (11/32768) (3/8192) r1baaabbabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbbabb hg1baaabbabbbbabb vg1baaabbabbbbabb cents1baaabbabbbbabb
theorem g1baaabbabbbbab : At table 15 5 (11/32768) (3/8192) r1baaabbabbbbab := cutY (region := r1baaabbabbbbab) g1baaabbabbbbaba g1baaabbabbbbabb
theorem g1baaabbabbbba : At table 15 5 (11/32768) (3/8192) r1baaabbabbbba := cutX (region := r1baaabbabbbba) g1baaabbabbbbaa g1baaabbabbbbab
noncomputable def r1baaabbabbbbb : Panel := {r1baaabbabbbb with yl := r1baaabbabbbb.yl.mid r1baaabbabbbb.yr}
noncomputable def r1baaabbabbbbba : Panel := {r1baaabbabbbbb with xr := r1baaabbabbbbb.xl.mid r1baaabbabbbbb.xr}
noncomputable def r1baaabbabbbbbaa : Panel := {r1baaabbabbbbba with yr := r1baaabbabbbbba.yl.mid r1baaabbabbbbba.yr}
noncomputable def r1baaabbabbbbbaaa : Panel := {r1baaabbabbbbbaa with xr := r1baaabbabbbbbaa.xl.mid r1baaabbabbbbbaa.xr}
noncomputable def hg1baaabbabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbbbaaa : SqPack.T5.Geo22.S0fc05aebcf18ab2f.fees.valid (11/32768) (3/8192) r1baaabbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0fc05aebcf18ab2f.valid
theorem cents1baaabbabbbbbaaa : SqPack.T5.Geo22.S0fc05aebcf18ab2f.fees.pass 15 5 (select hg1baaabbabbbbbaaa hw) (select vg1baaabbabbbbbaaa vw) = true := by decide +kernel
theorem g1baaabbabbbbbaaa : At table 15 5 (11/32768) (3/8192) r1baaabbabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbbbaaa hg1baaabbabbbbbaaa vg1baaabbabbbbbaaa cents1baaabbabbbbbaaa
noncomputable def r1baaabbabbbbbaab : Panel := {r1baaabbabbbbbaa with xl := r1baaabbabbbbbaa.xl.mid r1baaabbabbbbbaa.xr}
noncomputable def r1baaabbabbbbbaaba : Panel := {r1baaabbabbbbbaab with yr := r1baaabbabbbbbaab.yl.mid r1baaabbabbbbbaab.yr}
noncomputable def hg1baaabbabbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbbbaaba : SqPack.T5.Geo22.S94c2f51f14d70011.fees.valid (11/32768) (3/8192) r1baaabbabbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S94c2f51f14d70011.valid
theorem cents1baaabbabbbbbaaba : SqPack.T5.Geo22.S94c2f51f14d70011.fees.pass 15 5 (select hg1baaabbabbbbbaaba hw) (select vg1baaabbabbbbbaaba vw) = true := by decide +kernel
theorem g1baaabbabbbbbaaba : At table 15 5 (11/32768) (3/8192) r1baaabbabbbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbbbaaba hg1baaabbabbbbbaaba vg1baaabbabbbbbaaba cents1baaabbabbbbbaaba
noncomputable def r1baaabbabbbbbaabb : Panel := {r1baaabbabbbbbaab with yl := r1baaabbabbbbbaab.yl.mid r1baaabbabbbbbaab.yr}
noncomputable def r1baaabbabbbbbaabba : Panel := {r1baaabbabbbbbaabb with xr := r1baaabbabbbbbaabb.xl.mid r1baaabbabbbbbaabb.xr}
noncomputable def hg1baaabbabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbbbaabba : SqPack.T5.Geo22.Sb77d7f645401a344.fees.valid (11/32768) (3/8192) r1baaabbabbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb77d7f645401a344.valid
theorem cents1baaabbabbbbbaabba : SqPack.T5.Geo22.Sb77d7f645401a344.fees.pass 15 5 (select hg1baaabbabbbbbaabba hw) (select vg1baaabbabbbbbaabba vw) = true := by decide +kernel
theorem g1baaabbabbbbbaabba : At table 15 5 (11/32768) (3/8192) r1baaabbabbbbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbbbaabba hg1baaabbabbbbbaabba vg1baaabbabbbbbaabba cents1baaabbabbbbbaabba
noncomputable def r1baaabbabbbbbaabbb : Panel := {r1baaabbabbbbbaabb with xl := r1baaabbabbbbbaabb.xl.mid r1baaabbabbbbbaabb.xr}
noncomputable def hg1baaabbabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbbbaabbb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbbbaabbb : SqPack.T5.Geo22.S9392cf868b41cd11.fees.valid (11/32768) (3/8192) r1baaabbabbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9392cf868b41cd11.valid
theorem cents1baaabbabbbbbaabbb : SqPack.T5.Geo22.S9392cf868b41cd11.fees.pass 15 5 (select hg1baaabbabbbbbaabbb hw) (select vg1baaabbabbbbbaabbb vw) = true := by decide +kernel
theorem g1baaabbabbbbbaabbb : At table 15 5 (11/32768) (3/8192) r1baaabbabbbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbbbaabbb hg1baaabbabbbbbaabbb vg1baaabbabbbbbaabbb cents1baaabbabbbbbaabbb
theorem g1baaabbabbbbbaabb : At table 15 5 (11/32768) (3/8192) r1baaabbabbbbbaabb := cutX (region := r1baaabbabbbbbaabb) g1baaabbabbbbbaabba g1baaabbabbbbbaabbb
theorem g1baaabbabbbbbaab : At table 15 5 (11/32768) (3/8192) r1baaabbabbbbbaab := cutY (region := r1baaabbabbbbbaab) g1baaabbabbbbbaaba g1baaabbabbbbbaabb
theorem g1baaabbabbbbbaa : At table 15 5 (11/32768) (3/8192) r1baaabbabbbbbaa := cutX (region := r1baaabbabbbbbaa) g1baaabbabbbbbaaa g1baaabbabbbbbaab
noncomputable def r1baaabbabbbbbab : Panel := {r1baaabbabbbbba with yl := r1baaabbabbbbba.yl.mid r1baaabbabbbbba.yr}
noncomputable def r1baaabbabbbbbaba : Panel := {r1baaabbabbbbbab with xr := r1baaabbabbbbbab.xl.mid r1baaabbabbbbbab.xr}
noncomputable def hg1baaabbabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbbbaba : SqPack.T5.Geo22.S01e21e64cf0be46b.fees.valid (11/32768) (3/8192) r1baaabbabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S01e21e64cf0be46b.valid
theorem cents1baaabbabbbbbaba : SqPack.T5.Geo22.S01e21e64cf0be46b.fees.pass 15 5 (select hg1baaabbabbbbbaba hw) (select vg1baaabbabbbbbaba vw) = true := by decide +kernel
theorem g1baaabbabbbbbaba : At table 15 5 (11/32768) (3/8192) r1baaabbabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbbbaba hg1baaabbabbbbbaba vg1baaabbabbbbbaba cents1baaabbabbbbbaba
noncomputable def r1baaabbabbbbbabb : Panel := {r1baaabbabbbbbab with xl := r1baaabbabbbbbab.xl.mid r1baaabbabbbbbab.xr}
noncomputable def hg1baaabbabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbbbabb : SqPack.T5.Geo22.S720173876eea19bd.fees.valid (11/32768) (3/8192) r1baaabbabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S720173876eea19bd.valid
theorem cents1baaabbabbbbbabb : SqPack.T5.Geo22.S720173876eea19bd.fees.pass 15 5 (select hg1baaabbabbbbbabb hw) (select vg1baaabbabbbbbabb vw) = true := by decide +kernel
theorem g1baaabbabbbbbabb : At table 15 5 (11/32768) (3/8192) r1baaabbabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbbbabb hg1baaabbabbbbbabb vg1baaabbabbbbbabb cents1baaabbabbbbbabb
theorem g1baaabbabbbbbab : At table 15 5 (11/32768) (3/8192) r1baaabbabbbbbab := cutX (region := r1baaabbabbbbbab) g1baaabbabbbbbaba g1baaabbabbbbbabb
theorem g1baaabbabbbbba : At table 15 5 (11/32768) (3/8192) r1baaabbabbbbba := cutY (region := r1baaabbabbbbba) g1baaabbabbbbbaa g1baaabbabbbbbab
noncomputable def r1baaabbabbbbbb : Panel := {r1baaabbabbbbb with xl := r1baaabbabbbbb.xl.mid r1baaabbabbbbb.xr}
noncomputable def hg1baaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbbbb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbbbb : SqPack.T5.Geo22.S177e7408151bf2b4.fees.valid (11/32768) (3/8192) r1baaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S177e7408151bf2b4.valid
theorem cents1baaabbabbbbbb : SqPack.T5.Geo22.S177e7408151bf2b4.fees.pass 15 5 (select hg1baaabbabbbbbb hw) (select vg1baaabbabbbbbb vw) = true := by decide +kernel
theorem g1baaabbabbbbbb : At table 15 5 (11/32768) (3/8192) r1baaabbabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbbbb hg1baaabbabbbbbb vg1baaabbabbbbbb cents1baaabbabbbbbb
theorem g1baaabbabbbbb : At table 15 5 (11/32768) (3/8192) r1baaabbabbbbb := cutX (region := r1baaabbabbbbb) g1baaabbabbbbba g1baaabbabbbbbb
theorem g1baaabbabbbb : At table 15 5 (11/32768) (3/8192) r1baaabbabbbb := cutY (region := r1baaabbabbbb) g1baaabbabbbba g1baaabbabbbbb
theorem g1baaabbabbb : At table 15 5 (11/32768) (3/8192) r1baaabbabbb := cutX (region := r1baaabbabbb) g1baaabbabbba g1baaabbabbbb
theorem g1baaabbabb : At table 15 5 (11/32768) (3/8192) r1baaabbabb := cutY (region := r1baaabbabb) g1baaabbabba g1baaabbabbb
theorem g1baaabbab : At table 15 5 (11/32768) (3/8192) r1baaabbab := cutX (region := r1baaabbab) g1baaabbaba g1baaabbabb
theorem g1baaabba : At table 15 5 (11/32768) (3/8192) r1baaabba := cutY (region := r1baaabba) g1baaabbaa g1baaabbab
#print axioms g1baaabba
end SqPack.T5.Cell22.Cut15N5B0
