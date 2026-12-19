import SqPack.T5.Geo12.P03688
import SqPack.T5.Geo12.P03689
import SqPack.T5.Geo12.P03690
import SqPack.T5.Geo12.P03691
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame7
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1ababbaabba : Panel := {r1ababbaabb with xr := r1ababbaabb.xl.mid r1ababbaabb.xr}
noncomputable def r1ababbaabbaa : Panel := {r1ababbaabba with yr := r1ababbaabba.yl.mid r1ababbaabba.yr}
noncomputable def r1ababbaabbaaa : Panel := {r1ababbaabbaa with xr := r1ababbaabbaa.xl.mid r1ababbaabbaa.xr}
noncomputable def hg1ababbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbaaa : SqPack.T5.Geo12.S2e2b725999aca284.fees.valid (7/65536) (29/262144) r1ababbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e2b725999aca284.valid
theorem cents1ababbaabbaaa : SqPack.T5.Geo12.S2e2b725999aca284.fees.pass 25 5 (select hg1ababbaabbaaa hw) (select vg1ababbaabbaaa vw) = true := by decide +kernel
theorem g1ababbaabbaaa : At table 25 5 (7/65536) (29/262144) r1ababbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbaaa hg1ababbaabbaaa vg1ababbaabbaaa cents1ababbaabbaaa
noncomputable def r1ababbaabbaab : Panel := {r1ababbaabbaa with xl := r1ababbaabbaa.xl.mid r1ababbaabbaa.xr}
noncomputable def r1ababbaabbaaba : Panel := {r1ababbaabbaab with yr := r1ababbaabbaab.yl.mid r1ababbaabbaab.yr}
noncomputable def r1ababbaabbaabaa : Panel := {r1ababbaabbaaba with xr := r1ababbaabbaaba.xl.mid r1ababbaabbaaba.xr}
noncomputable def r1ababbaabbaabaaa : Panel := {r1ababbaabbaabaa with yr := r1ababbaabbaabaa.yl.mid r1ababbaabbaabaa.yr}
noncomputable def hg1ababbaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbaabaaa : SqPack.T5.Geo12.Se2a361007144ee2a.fees.valid (7/65536) (29/262144) r1ababbaabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2a361007144ee2a.valid
theorem cents1ababbaabbaabaaa : SqPack.T5.Geo12.Se2a361007144ee2a.fees.pass 25 5 (select hg1ababbaabbaabaaa hw) (select vg1ababbaabbaabaaa vw) = true := by decide +kernel
theorem g1ababbaabbaabaaa : At table 25 5 (7/65536) (29/262144) r1ababbaabbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbaabaaa hg1ababbaabbaabaaa vg1ababbaabbaabaaa cents1ababbaabbaabaaa
noncomputable def r1ababbaabbaabaab : Panel := {r1ababbaabbaabaa with yl := r1ababbaabbaabaa.yl.mid r1ababbaabbaabaa.yr}
noncomputable def r1ababbaabbaabaaba : Panel := {r1ababbaabbaabaab with xr := r1ababbaabbaabaab.xl.mid r1ababbaabbaabaab.xr}
noncomputable def hg1ababbaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbaabaaba : SqPack.T5.Geo12.Scff25476f07afe65.fees.valid (7/65536) (29/262144) r1ababbaabbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scff25476f07afe65.valid
theorem cents1ababbaabbaabaaba : SqPack.T5.Geo12.Scff25476f07afe65.fees.pass 25 5 (select hg1ababbaabbaabaaba hw) (select vg1ababbaabbaabaaba vw) = true := by decide +kernel
theorem g1ababbaabbaabaaba : At table 25 5 (7/65536) (29/262144) r1ababbaabbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbaabaaba hg1ababbaabbaabaaba vg1ababbaabbaabaaba cents1ababbaabbaabaaba
noncomputable def r1ababbaabbaabaabb : Panel := {r1ababbaabbaabaab with xl := r1ababbaabbaabaab.xl.mid r1ababbaabbaabaab.xr}
noncomputable def r1ababbaabbaabaabba : Panel := {r1ababbaabbaabaabb with xr := r1ababbaabbaabaabb.xl.mid r1ababbaabbaabaabb.xr}
noncomputable def hg1ababbaabbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbaabaabba : SqPack.T5.Geo12.S8f4e072ea43c90d8.fees.valid (7/65536) (29/262144) r1ababbaabbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f4e072ea43c90d8.valid
theorem cents1ababbaabbaabaabba : SqPack.T5.Geo12.S8f4e072ea43c90d8.fees.pass 25 5 (select hg1ababbaabbaabaabba hw) (select vg1ababbaabbaabaabba vw) = true := by decide +kernel
theorem g1ababbaabbaabaabba : At table 25 5 (7/65536) (29/262144) r1ababbaabbaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbaabaabba hg1ababbaabbaabaabba vg1ababbaabbaabaabba cents1ababbaabbaabaabba
noncomputable def r1ababbaabbaabaabbb : Panel := {r1ababbaabbaabaabb with xl := r1ababbaabbaabaabb.xl.mid r1ababbaabbaabaabb.xr}
noncomputable def r1ababbaabbaabaabbba : Panel := {r1ababbaabbaabaabbb with xr := r1ababbaabbaabaabbb.xl.mid r1ababbaabbaabaabbb.xr}
noncomputable def hg1ababbaabbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbaabaabbba : SqPack.T5.Geo12.S3690e9cff87910e5.fees.valid (7/65536) (29/262144) r1ababbaabbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3690e9cff87910e5.valid
theorem cents1ababbaabbaabaabbba : SqPack.T5.Geo12.S3690e9cff87910e5.fees.pass 25 5 (select hg1ababbaabbaabaabbba hw) (select vg1ababbaabbaabaabbba vw) = true := by decide +kernel
theorem g1ababbaabbaabaabbba : At table 25 5 (7/65536) (29/262144) r1ababbaabbaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbaabaabbba hg1ababbaabbaabaabbba vg1ababbaabbaabaabbba cents1ababbaabbaabaabbba
noncomputable def r1ababbaabbaabaabbbb : Panel := {r1ababbaabbaabaabbb with xl := r1ababbaabbaabaabbb.xl.mid r1ababbaabbaabaabbb.xr}
noncomputable def r1ababbaabbaabaabbbba : Panel := {r1ababbaabbaabaabbbb with yr := r1ababbaabbaabaabbbb.yl.mid r1ababbaabbaabaabbbb.yr}
noncomputable def r1ababbaabbaabaabbbbaa : Panel := {r1ababbaabbaabaabbbba with yr := r1ababbaabbaabaabbbba.yl.mid r1ababbaabbaabaabbbba.yr}
noncomputable def hg1ababbaabbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbaabaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbaabaabbbbaa : SqPack.T5.Geo12.S189eddc813bbc258.fees.valid (7/65536) (29/262144) r1ababbaabbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S189eddc813bbc258.valid
theorem cents1ababbaabbaabaabbbbaa : SqPack.T5.Geo12.S189eddc813bbc258.fees.pass 25 5 (select hg1ababbaabbaabaabbbbaa hw) (select vg1ababbaabbaabaabbbbaa vw) = true := by decide +kernel
theorem g1ababbaabbaabaabbbbaa : At table 25 5 (7/65536) (29/262144) r1ababbaabbaabaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbaabaabbbbaa hg1ababbaabbaabaabbbbaa vg1ababbaabbaabaabbbbaa cents1ababbaabbaabaabbbbaa
noncomputable def r1ababbaabbaabaabbbbab : Panel := {r1ababbaabbaabaabbbba with yl := r1ababbaabbaabaabbbba.yl.mid r1ababbaabbaabaabbbba.yr}
noncomputable def hg1ababbaabbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbaabaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbaabaabbbbab : SqPack.T5.Geo12.S05de2c8f87bb8190.fees.valid (7/65536) (29/262144) r1ababbaabbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05de2c8f87bb8190.valid
theorem cents1ababbaabbaabaabbbbab : SqPack.T5.Geo12.S05de2c8f87bb8190.fees.pass 25 5 (select hg1ababbaabbaabaabbbbab hw) (select vg1ababbaabbaabaabbbbab vw) = true := by decide +kernel
theorem g1ababbaabbaabaabbbbab : At table 25 5 (7/65536) (29/262144) r1ababbaabbaabaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbaabaabbbbab hg1ababbaabbaabaabbbbab vg1ababbaabbaabaabbbbab cents1ababbaabbaabaabbbbab
theorem g1ababbaabbaabaabbbba : At table 25 5 (7/65536) (29/262144) r1ababbaabbaabaabbbba := cutY (region := r1ababbaabbaabaabbbba) g1ababbaabbaabaabbbbaa g1ababbaabbaabaabbbbab
noncomputable def r1ababbaabbaabaabbbbb : Panel := {r1ababbaabbaabaabbbb with yl := r1ababbaabbaabaabbbb.yl.mid r1ababbaabbaabaabbbb.yr}
noncomputable def hg1ababbaabbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbaabaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbaabaabbbbb : SqPack.T5.Geo12.S733a4d3ba5df22cd.fees.valid (7/65536) (29/262144) r1ababbaabbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S733a4d3ba5df22cd.valid
theorem cents1ababbaabbaabaabbbbb : SqPack.T5.Geo12.S733a4d3ba5df22cd.fees.pass 25 5 (select hg1ababbaabbaabaabbbbb hw) (select vg1ababbaabbaabaabbbbb vw) = true := by decide +kernel
theorem g1ababbaabbaabaabbbbb : At table 25 5 (7/65536) (29/262144) r1ababbaabbaabaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbaabaabbbbb hg1ababbaabbaabaabbbbb vg1ababbaabbaabaabbbbb cents1ababbaabbaabaabbbbb
theorem g1ababbaabbaabaabbbb : At table 25 5 (7/65536) (29/262144) r1ababbaabbaabaabbbb := cutY (region := r1ababbaabbaabaabbbb) g1ababbaabbaabaabbbba g1ababbaabbaabaabbbbb
theorem g1ababbaabbaabaabbb : At table 25 5 (7/65536) (29/262144) r1ababbaabbaabaabbb := cutX (region := r1ababbaabbaabaabbb) g1ababbaabbaabaabbba g1ababbaabbaabaabbbb
theorem g1ababbaabbaabaabb : At table 25 5 (7/65536) (29/262144) r1ababbaabbaabaabb := cutX (region := r1ababbaabbaabaabb) g1ababbaabbaabaabba g1ababbaabbaabaabbb
theorem g1ababbaabbaabaab : At table 25 5 (7/65536) (29/262144) r1ababbaabbaabaab := cutX (region := r1ababbaabbaabaab) g1ababbaabbaabaaba g1ababbaabbaabaabb
theorem g1ababbaabbaabaa : At table 25 5 (7/65536) (29/262144) r1ababbaabbaabaa := cutY (region := r1ababbaabbaabaa) g1ababbaabbaabaaa g1ababbaabbaabaab
noncomputable def r1ababbaabbaabab : Panel := {r1ababbaabbaaba with xl := r1ababbaabbaaba.xl.mid r1ababbaabbaaba.xr}
noncomputable def r1ababbaabbaababa : Panel := {r1ababbaabbaabab with yr := r1ababbaabbaabab.yl.mid r1ababbaabbaabab.yr}
noncomputable def r1ababbaabbaababaa : Panel := {r1ababbaabbaababa with xr := r1ababbaabbaababa.xl.mid r1ababbaabbaababa.xr}
noncomputable def r1ababbaabbaababaaa : Panel := {r1ababbaabbaababaa with xr := r1ababbaabbaababaa.xl.mid r1ababbaabbaababaa.xr}
noncomputable def r1ababbaabbaababaaaa : Panel := {r1ababbaabbaababaaa with xr := r1ababbaabbaababaaa.xl.mid r1ababbaabbaababaaa.xr}
noncomputable def r1ababbaabbaababaaaaa : Panel := {r1ababbaabbaababaaaa with yr := r1ababbaabbaababaaaa.yl.mid r1ababbaabbaababaaaa.yr}
noncomputable def hg1ababbaabbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbaababaaaaa : SqPack.T5.Geo12.S852ce5d15a7dbd96.fees.valid (7/65536) (29/262144) r1ababbaabbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S852ce5d15a7dbd96.valid
theorem cents1ababbaabbaababaaaaa : SqPack.T5.Geo12.S852ce5d15a7dbd96.fees.pass 25 5 (select hg1ababbaabbaababaaaaa hw) (select vg1ababbaabbaababaaaaa vw) = true := by decide +kernel
theorem g1ababbaabbaababaaaaa : At table 25 5 (7/65536) (29/262144) r1ababbaabbaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbaababaaaaa hg1ababbaabbaababaaaaa vg1ababbaabbaababaaaaa cents1ababbaabbaababaaaaa
noncomputable def r1ababbaabbaababaaaab : Panel := {r1ababbaabbaababaaaa with yl := r1ababbaabbaababaaaa.yl.mid r1ababbaabbaababaaaa.yr}
noncomputable def r1ababbaabbaababaaaaba : Panel := {r1ababbaabbaababaaaab with xr := r1ababbaabbaababaaaab.xl.mid r1ababbaabbaababaaaab.xr}
noncomputable def hg1ababbaabbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbaababaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbaababaaaaba : SqPack.T5.Geo12.S0241fcf51606d503.fees.valid (7/65536) (29/262144) r1ababbaabbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0241fcf51606d503.valid
theorem cents1ababbaabbaababaaaaba : SqPack.T5.Geo12.S0241fcf51606d503.fees.pass 25 5 (select hg1ababbaabbaababaaaaba hw) (select vg1ababbaabbaababaaaaba vw) = true := by decide +kernel
theorem g1ababbaabbaababaaaaba : At table 25 5 (7/65536) (29/262144) r1ababbaabbaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbaababaaaaba hg1ababbaabbaababaaaaba vg1ababbaabbaababaaaaba cents1ababbaabbaababaaaaba
noncomputable def r1ababbaabbaababaaaabb : Panel := {r1ababbaabbaababaaaab with xl := r1ababbaabbaababaaaab.xl.mid r1ababbaabbaababaaaab.xr}
noncomputable def hg1ababbaabbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbaababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbaababaaaabb : SqPack.T5.Geo12.S0b6801e5f7a739da.fees.valid (7/65536) (29/262144) r1ababbaabbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b6801e5f7a739da.valid
theorem cents1ababbaabbaababaaaabb : SqPack.T5.Geo12.S0b6801e5f7a739da.fees.pass 25 5 (select hg1ababbaabbaababaaaabb hw) (select vg1ababbaabbaababaaaabb vw) = true := by decide +kernel
theorem g1ababbaabbaababaaaabb : At table 25 5 (7/65536) (29/262144) r1ababbaabbaababaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbaababaaaabb hg1ababbaabbaababaaaabb vg1ababbaabbaababaaaabb cents1ababbaabbaababaaaabb
theorem g1ababbaabbaababaaaab : At table 25 5 (7/65536) (29/262144) r1ababbaabbaababaaaab := cutX (region := r1ababbaabbaababaaaab) g1ababbaabbaababaaaaba g1ababbaabbaababaaaabb
theorem g1ababbaabbaababaaaa : At table 25 5 (7/65536) (29/262144) r1ababbaabbaababaaaa := cutY (region := r1ababbaabbaababaaaa) g1ababbaabbaababaaaaa g1ababbaabbaababaaaab
noncomputable def r1ababbaabbaababaaab : Panel := {r1ababbaabbaababaaa with xl := r1ababbaabbaababaaa.xl.mid r1ababbaabbaababaaa.xr}
noncomputable def hg1ababbaabbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbaababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbaababaaab : SqPack.T5.Geo12.Sd80b7dc2529dbd63.fees.valid (7/65536) (29/262144) r1ababbaabbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd80b7dc2529dbd63.valid
theorem cents1ababbaabbaababaaab : SqPack.T5.Geo12.Sd80b7dc2529dbd63.fees.pass 25 5 (select hg1ababbaabbaababaaab hw) (select vg1ababbaabbaababaaab vw) = true := by decide +kernel
theorem g1ababbaabbaababaaab : At table 25 5 (7/65536) (29/262144) r1ababbaabbaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbaababaaab hg1ababbaabbaababaaab vg1ababbaabbaababaaab cents1ababbaabbaababaaab
theorem g1ababbaabbaababaaa : At table 25 5 (7/65536) (29/262144) r1ababbaabbaababaaa := cutX (region := r1ababbaabbaababaaa) g1ababbaabbaababaaaa g1ababbaabbaababaaab
noncomputable def r1ababbaabbaababaab : Panel := {r1ababbaabbaababaa with xl := r1ababbaabbaababaa.xl.mid r1ababbaabbaababaa.xr}
noncomputable def hg1ababbaabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbaababaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbaababaab : SqPack.T5.Geo12.S4b7896356285c425.fees.valid (7/65536) (29/262144) r1ababbaabbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b7896356285c425.valid
theorem cents1ababbaabbaababaab : SqPack.T5.Geo12.S4b7896356285c425.fees.pass 25 5 (select hg1ababbaabbaababaab hw) (select vg1ababbaabbaababaab vw) = true := by decide +kernel
theorem g1ababbaabbaababaab : At table 25 5 (7/65536) (29/262144) r1ababbaabbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbaababaab hg1ababbaabbaababaab vg1ababbaabbaababaab cents1ababbaabbaababaab
theorem g1ababbaabbaababaa : At table 25 5 (7/65536) (29/262144) r1ababbaabbaababaa := cutX (region := r1ababbaabbaababaa) g1ababbaabbaababaaa g1ababbaabbaababaab
noncomputable def r1ababbaabbaababab : Panel := {r1ababbaabbaababa with xl := r1ababbaabbaababa.xl.mid r1ababbaabbaababa.xr}
noncomputable def hg1ababbaabbaababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbaababab : SqPack.T5.Geo12.S78c53c13e976e79d.fees.valid (7/65536) (29/262144) r1ababbaabbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78c53c13e976e79d.valid
theorem cents1ababbaabbaababab : SqPack.T5.Geo12.S78c53c13e976e79d.fees.pass 25 5 (select hg1ababbaabbaababab hw) (select vg1ababbaabbaababab vw) = true := by decide +kernel
theorem g1ababbaabbaababab : At table 25 5 (7/65536) (29/262144) r1ababbaabbaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbaababab hg1ababbaabbaababab vg1ababbaabbaababab cents1ababbaabbaababab
theorem g1ababbaabbaababa : At table 25 5 (7/65536) (29/262144) r1ababbaabbaababa := cutX (region := r1ababbaabbaababa) g1ababbaabbaababaa g1ababbaabbaababab
noncomputable def r1ababbaabbaababb : Panel := {r1ababbaabbaabab with yl := r1ababbaabbaabab.yl.mid r1ababbaabbaabab.yr}
noncomputable def hg1ababbaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbaababb : SqPack.T5.Geo12.S826f08519ae34971.fees.valid (7/65536) (29/262144) r1ababbaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S826f08519ae34971.valid
theorem cents1ababbaabbaababb : SqPack.T5.Geo12.S826f08519ae34971.fees.pass 25 5 (select hg1ababbaabbaababb hw) (select vg1ababbaabbaababb vw) = true := by decide +kernel
theorem g1ababbaabbaababb : At table 25 5 (7/65536) (29/262144) r1ababbaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbaababb hg1ababbaabbaababb vg1ababbaabbaababb cents1ababbaabbaababb
theorem g1ababbaabbaabab : At table 25 5 (7/65536) (29/262144) r1ababbaabbaabab := cutY (region := r1ababbaabbaabab) g1ababbaabbaababa g1ababbaabbaababb
theorem g1ababbaabbaaba : At table 25 5 (7/65536) (29/262144) r1ababbaabbaaba := cutX (region := r1ababbaabbaaba) g1ababbaabbaabaa g1ababbaabbaabab
noncomputable def r1ababbaabbaabb : Panel := {r1ababbaabbaab with yl := r1ababbaabbaab.yl.mid r1ababbaabbaab.yr}
noncomputable def r1ababbaabbaabba : Panel := {r1ababbaabbaabb with xr := r1ababbaabbaabb.xl.mid r1ababbaabbaabb.xr}
noncomputable def r1ababbaabbaabbaa : Panel := {r1ababbaabbaabba with xr := r1ababbaabbaabba.xl.mid r1ababbaabbaabba.xr}
noncomputable def r1ababbaabbaabbaaa : Panel := {r1ababbaabbaabbaa with xr := r1ababbaabbaabbaa.xl.mid r1ababbaabbaabbaa.xr}
noncomputable def hg1ababbaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbaabbaaa : SqPack.T5.Geo12.S27ac25068761dede.fees.valid (7/65536) (29/262144) r1ababbaabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27ac25068761dede.valid
theorem cents1ababbaabbaabbaaa : SqPack.T5.Geo12.S27ac25068761dede.fees.pass 25 5 (select hg1ababbaabbaabbaaa hw) (select vg1ababbaabbaabbaaa vw) = true := by decide +kernel
theorem g1ababbaabbaabbaaa : At table 25 5 (7/65536) (29/262144) r1ababbaabbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbaabbaaa hg1ababbaabbaabbaaa vg1ababbaabbaabbaaa cents1ababbaabbaabbaaa
noncomputable def r1ababbaabbaabbaab : Panel := {r1ababbaabbaabbaa with xl := r1ababbaabbaabbaa.xl.mid r1ababbaabbaabbaa.xr}
noncomputable def r1ababbaabbaabbaaba : Panel := {r1ababbaabbaabbaab with xr := r1ababbaabbaabbaab.xl.mid r1ababbaabbaabbaab.xr}
noncomputable def hg1ababbaabbaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbaabbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbaabbaaba : SqPack.T5.Geo12.S5fec69cf59ab359c.fees.valid (7/65536) (29/262144) r1ababbaabbaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fec69cf59ab359c.valid
theorem cents1ababbaabbaabbaaba : SqPack.T5.Geo12.S5fec69cf59ab359c.fees.pass 25 5 (select hg1ababbaabbaabbaaba hw) (select vg1ababbaabbaabbaaba vw) = true := by decide +kernel
theorem g1ababbaabbaabbaaba : At table 25 5 (7/65536) (29/262144) r1ababbaabbaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbaabbaaba hg1ababbaabbaabbaaba vg1ababbaabbaabbaaba cents1ababbaabbaabbaaba
noncomputable def r1ababbaabbaabbaabb : Panel := {r1ababbaabbaabbaab with xl := r1ababbaabbaabbaab.xl.mid r1ababbaabbaabbaab.xr}
noncomputable def r1ababbaabbaabbaabba : Panel := {r1ababbaabbaabbaabb with xr := r1ababbaabbaabbaabb.xl.mid r1ababbaabbaabbaabb.xr}
noncomputable def hg1ababbaabbaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbaabbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbaabbaabba : SqPack.T5.Geo12.Sf7ba75fd5f0664a0.fees.valid (7/65536) (29/262144) r1ababbaabbaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7ba75fd5f0664a0.valid
theorem cents1ababbaabbaabbaabba : SqPack.T5.Geo12.Sf7ba75fd5f0664a0.fees.pass 25 5 (select hg1ababbaabbaabbaabba hw) (select vg1ababbaabbaabbaabba vw) = true := by decide +kernel
theorem g1ababbaabbaabbaabba : At table 25 5 (7/65536) (29/262144) r1ababbaabbaabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbaabbaabba hg1ababbaabbaabbaabba vg1ababbaabbaabbaabba cents1ababbaabbaabbaabba
noncomputable def r1ababbaabbaabbaabbb : Panel := {r1ababbaabbaabbaabb with xl := r1ababbaabbaabbaabb.xl.mid r1ababbaabbaabbaabb.xr}
noncomputable def r1ababbaabbaabbaabbba : Panel := {r1ababbaabbaabbaabbb with yr := r1ababbaabbaabbaabbb.yl.mid r1ababbaabbaabbaabbb.yr}
noncomputable def hg1ababbaabbaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbaabbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbaabbaabbba : SqPack.T5.Geo12.Sd7ee22df4ea35866.fees.valid (7/65536) (29/262144) r1ababbaabbaabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7ee22df4ea35866.valid
theorem cents1ababbaabbaabbaabbba : SqPack.T5.Geo12.Sd7ee22df4ea35866.fees.pass 25 5 (select hg1ababbaabbaabbaabbba hw) (select vg1ababbaabbaabbaabbba vw) = true := by decide +kernel
theorem g1ababbaabbaabbaabbba : At table 25 5 (7/65536) (29/262144) r1ababbaabbaabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbaabbaabbba hg1ababbaabbaabbaabbba vg1ababbaabbaabbaabbba cents1ababbaabbaabbaabbba
noncomputable def r1ababbaabbaabbaabbbb : Panel := {r1ababbaabbaabbaabbb with yl := r1ababbaabbaabbaabbb.yl.mid r1ababbaabbaabbaabbb.yr}
noncomputable def r1ababbaabbaabbaabbbba : Panel := {r1ababbaabbaabbaabbbb with yr := r1ababbaabbaabbaabbbb.yl.mid r1ababbaabbaabbaabbbb.yr}
noncomputable def hg1ababbaabbaabbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbaabbaabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbaabbaabbbba : SqPack.T5.Geo12.Seddf36c303d29133.fees.valid (7/65536) (29/262144) r1ababbaabbaabbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seddf36c303d29133.valid
theorem cents1ababbaabbaabbaabbbba : SqPack.T5.Geo12.Seddf36c303d29133.fees.pass 25 5 (select hg1ababbaabbaabbaabbbba hw) (select vg1ababbaabbaabbaabbbba vw) = true := by decide +kernel
theorem g1ababbaabbaabbaabbbba : At table 25 5 (7/65536) (29/262144) r1ababbaabbaabbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbaabbaabbbba hg1ababbaabbaabbaabbbba vg1ababbaabbaabbaabbbba cents1ababbaabbaabbaabbbba
noncomputable def r1ababbaabbaabbaabbbbb : Panel := {r1ababbaabbaabbaabbbb with yl := r1ababbaabbaabbaabbbb.yl.mid r1ababbaabbaabbaabbbb.yr}
noncomputable def hg1ababbaabbaabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbaabbaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbaabbaabbbbb : SqPack.T5.Geo12.S0a2b50730efa44cc.fees.valid (7/65536) (29/262144) r1ababbaabbaabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a2b50730efa44cc.valid
theorem cents1ababbaabbaabbaabbbbb : SqPack.T5.Geo12.S0a2b50730efa44cc.fees.pass 25 5 (select hg1ababbaabbaabbaabbbbb hw) (select vg1ababbaabbaabbaabbbbb vw) = true := by decide +kernel
theorem g1ababbaabbaabbaabbbbb : At table 25 5 (7/65536) (29/262144) r1ababbaabbaabbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbaabbaabbbbb hg1ababbaabbaabbaabbbbb vg1ababbaabbaabbaabbbbb cents1ababbaabbaabbaabbbbb
theorem g1ababbaabbaabbaabbbb : At table 25 5 (7/65536) (29/262144) r1ababbaabbaabbaabbbb := cutY (region := r1ababbaabbaabbaabbbb) g1ababbaabbaabbaabbbba g1ababbaabbaabbaabbbbb
theorem g1ababbaabbaabbaabbb : At table 25 5 (7/65536) (29/262144) r1ababbaabbaabbaabbb := cutY (region := r1ababbaabbaabbaabbb) g1ababbaabbaabbaabbba g1ababbaabbaabbaabbbb
theorem g1ababbaabbaabbaabb : At table 25 5 (7/65536) (29/262144) r1ababbaabbaabbaabb := cutX (region := r1ababbaabbaabbaabb) g1ababbaabbaabbaabba g1ababbaabbaabbaabbb
theorem g1ababbaabbaabbaab : At table 25 5 (7/65536) (29/262144) r1ababbaabbaabbaab := cutX (region := r1ababbaabbaabbaab) g1ababbaabbaabbaaba g1ababbaabbaabbaabb
theorem g1ababbaabbaabbaa : At table 25 5 (7/65536) (29/262144) r1ababbaabbaabbaa := cutX (region := r1ababbaabbaabbaa) g1ababbaabbaabbaaa g1ababbaabbaabbaab
noncomputable def r1ababbaabbaabbab : Panel := {r1ababbaabbaabba with xl := r1ababbaabbaabba.xl.mid r1ababbaabbaabba.xr}
noncomputable def r1ababbaabbaabbaba : Panel := {r1ababbaabbaabbab with xr := r1ababbaabbaabbab.xl.mid r1ababbaabbaabbab.xr}
noncomputable def r1ababbaabbaabbabaa : Panel := {r1ababbaabbaabbaba with yr := r1ababbaabbaabbaba.yl.mid r1ababbaabbaabbaba.yr}
noncomputable def r1ababbaabbaabbabaaa : Panel := {r1ababbaabbaabbabaa with yr := r1ababbaabbaabbabaa.yl.mid r1ababbaabbaabbabaa.yr}
noncomputable def hg1ababbaabbaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbaabbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbaabbabaaa : SqPack.T5.Geo12.S6035799222abcc9c.fees.valid (7/65536) (29/262144) r1ababbaabbaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6035799222abcc9c.valid
theorem cents1ababbaabbaabbabaaa : SqPack.T5.Geo12.S6035799222abcc9c.fees.pass 25 5 (select hg1ababbaabbaabbabaaa hw) (select vg1ababbaabbaabbabaaa vw) = true := by decide +kernel
theorem g1ababbaabbaabbabaaa : At table 25 5 (7/65536) (29/262144) r1ababbaabbaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbaabbabaaa hg1ababbaabbaabbabaaa vg1ababbaabbaabbabaaa cents1ababbaabbaabbabaaa
noncomputable def r1ababbaabbaabbabaab : Panel := {r1ababbaabbaabbabaa with yl := r1ababbaabbaabbabaa.yl.mid r1ababbaabbaabbabaa.yr}
noncomputable def r1ababbaabbaabbabaaba : Panel := {r1ababbaabbaabbabaab with xr := r1ababbaabbaabbabaab.xl.mid r1ababbaabbaabbabaab.xr}
noncomputable def hg1ababbaabbaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbaabbabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbaabbabaaba : SqPack.T5.Geo12.S3c7c32d62c525343.fees.valid (7/65536) (29/262144) r1ababbaabbaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c7c32d62c525343.valid
theorem cents1ababbaabbaabbabaaba : SqPack.T5.Geo12.S3c7c32d62c525343.fees.pass 25 5 (select hg1ababbaabbaabbabaaba hw) (select vg1ababbaabbaabbabaaba vw) = true := by decide +kernel
theorem g1ababbaabbaabbabaaba : At table 25 5 (7/65536) (29/262144) r1ababbaabbaabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbaabbabaaba hg1ababbaabbaabbabaaba vg1ababbaabbaabbabaaba cents1ababbaabbaabbabaaba
noncomputable def r1ababbaabbaabbabaabb : Panel := {r1ababbaabbaabbabaab with xl := r1ababbaabbaabbabaab.xl.mid r1ababbaabbaabbabaab.xr}
noncomputable def hg1ababbaabbaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbaabbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbaabbabaabb : SqPack.T5.Geo12.S38985f663119e19e.fees.valid (7/65536) (29/262144) r1ababbaabbaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38985f663119e19e.valid
theorem cents1ababbaabbaabbabaabb : SqPack.T5.Geo12.S38985f663119e19e.fees.pass 25 5 (select hg1ababbaabbaabbabaabb hw) (select vg1ababbaabbaabbabaabb vw) = true := by decide +kernel
theorem g1ababbaabbaabbabaabb : At table 25 5 (7/65536) (29/262144) r1ababbaabbaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbaabbabaabb hg1ababbaabbaabbabaabb vg1ababbaabbaabbabaabb cents1ababbaabbaabbabaabb
theorem g1ababbaabbaabbabaab : At table 25 5 (7/65536) (29/262144) r1ababbaabbaabbabaab := cutX (region := r1ababbaabbaabbabaab) g1ababbaabbaabbabaaba g1ababbaabbaabbabaabb
theorem g1ababbaabbaabbabaa : At table 25 5 (7/65536) (29/262144) r1ababbaabbaabbabaa := cutY (region := r1ababbaabbaabbabaa) g1ababbaabbaabbabaaa g1ababbaabbaabbabaab
noncomputable def r1ababbaabbaabbabab : Panel := {r1ababbaabbaabbaba with yl := r1ababbaabbaabbaba.yl.mid r1ababbaabbaabbaba.yr}
noncomputable def r1ababbaabbaabbababa : Panel := {r1ababbaabbaabbabab with xr := r1ababbaabbaabbabab.xl.mid r1ababbaabbaabbabab.xr}
noncomputable def r1ababbaabbaabbababaa : Panel := {r1ababbaabbaabbababa with yr := r1ababbaabbaabbababa.yl.mid r1ababbaabbaabbababa.yr}
noncomputable def r1ababbaabbaabbababaaa : Panel := {r1ababbaabbaabbababaa with yr := r1ababbaabbaabbababaa.yl.mid r1ababbaabbaabbababaa.yr}
noncomputable def hg1ababbaabbaabbababaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbaabbababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbaabbababaaa : SqPack.T5.Geo12.S1d03a4c28942e593.fees.valid (7/65536) (29/262144) r1ababbaabbaabbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d03a4c28942e593.valid
theorem cents1ababbaabbaabbababaaa : SqPack.T5.Geo12.S1d03a4c28942e593.fees.pass 25 5 (select hg1ababbaabbaabbababaaa hw) (select vg1ababbaabbaabbababaaa vw) = true := by decide +kernel
theorem g1ababbaabbaabbababaaa : At table 25 5 (7/65536) (29/262144) r1ababbaabbaabbababaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbaabbababaaa hg1ababbaabbaabbababaaa vg1ababbaabbaabbababaaa cents1ababbaabbaabbababaaa
noncomputable def r1ababbaabbaabbababaab : Panel := {r1ababbaabbaabbababaa with yl := r1ababbaabbaabbababaa.yl.mid r1ababbaabbaabbababaa.yr}
noncomputable def hg1ababbaabbaabbababaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbaabbababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbaabbababaab : SqPack.T5.Geo12.S89a73328b52b7711.fees.valid (7/65536) (29/262144) r1ababbaabbaabbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89a73328b52b7711.valid
theorem cents1ababbaabbaabbababaab : SqPack.T5.Geo12.S89a73328b52b7711.fees.pass 25 5 (select hg1ababbaabbaabbababaab hw) (select vg1ababbaabbaabbababaab vw) = true := by decide +kernel
theorem g1ababbaabbaabbababaab : At table 25 5 (7/65536) (29/262144) r1ababbaabbaabbababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbaabbababaab hg1ababbaabbaabbababaab vg1ababbaabbaabbababaab cents1ababbaabbaabbababaab
theorem g1ababbaabbaabbababaa : At table 25 5 (7/65536) (29/262144) r1ababbaabbaabbababaa := cutY (region := r1ababbaabbaabbababaa) g1ababbaabbaabbababaaa g1ababbaabbaabbababaab
noncomputable def r1ababbaabbaabbababab : Panel := {r1ababbaabbaabbababa with yl := r1ababbaabbaabbababa.yl.mid r1ababbaabbaabbababa.yr}
noncomputable def hg1ababbaabbaabbababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbaabbababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbaabbababab : SqPack.T5.Geo12.Sd7f9d8d41a520dd7.fees.valid (7/65536) (29/262144) r1ababbaabbaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7f9d8d41a520dd7.valid
theorem cents1ababbaabbaabbababab : SqPack.T5.Geo12.Sd7f9d8d41a520dd7.fees.pass 25 5 (select hg1ababbaabbaabbababab hw) (select vg1ababbaabbaabbababab vw) = true := by decide +kernel
theorem g1ababbaabbaabbababab : At table 25 5 (7/65536) (29/262144) r1ababbaabbaabbababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbaabbababab hg1ababbaabbaabbababab vg1ababbaabbaabbababab cents1ababbaabbaabbababab
theorem g1ababbaabbaabbababa : At table 25 5 (7/65536) (29/262144) r1ababbaabbaabbababa := cutY (region := r1ababbaabbaabbababa) g1ababbaabbaabbababaa g1ababbaabbaabbababab
noncomputable def r1ababbaabbaabbababb : Panel := {r1ababbaabbaabbabab with xl := r1ababbaabbaabbabab.xl.mid r1ababbaabbaabbabab.xr}
noncomputable def hg1ababbaabbaabbababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbaabbababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbaabbababb : SqPack.T5.Geo12.S3a2bfde2d7c522a3.fees.valid (7/65536) (29/262144) r1ababbaabbaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a2bfde2d7c522a3.valid
theorem cents1ababbaabbaabbababb : SqPack.T5.Geo12.S3a2bfde2d7c522a3.fees.pass 25 5 (select hg1ababbaabbaabbababb hw) (select vg1ababbaabbaabbababb vw) = true := by decide +kernel
theorem g1ababbaabbaabbababb : At table 25 5 (7/65536) (29/262144) r1ababbaabbaabbababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbaabbababb hg1ababbaabbaabbababb vg1ababbaabbaabbababb cents1ababbaabbaabbababb
theorem g1ababbaabbaabbabab : At table 25 5 (7/65536) (29/262144) r1ababbaabbaabbabab := cutX (region := r1ababbaabbaabbabab) g1ababbaabbaabbababa g1ababbaabbaabbababb
theorem g1ababbaabbaabbaba : At table 25 5 (7/65536) (29/262144) r1ababbaabbaabbaba := cutY (region := r1ababbaabbaabbaba) g1ababbaabbaabbabaa g1ababbaabbaabbabab
noncomputable def r1ababbaabbaabbabb : Panel := {r1ababbaabbaabbab with xl := r1ababbaabbaabbab.xl.mid r1ababbaabbaabbab.xr}
noncomputable def hg1ababbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbaabbabb : SqPack.T5.Geo12.Sedd40a5e2c88f98b.fees.valid (7/65536) (29/262144) r1ababbaabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sedd40a5e2c88f98b.valid
theorem cents1ababbaabbaabbabb : SqPack.T5.Geo12.Sedd40a5e2c88f98b.fees.pass 25 5 (select hg1ababbaabbaabbabb hw) (select vg1ababbaabbaabbabb vw) = true := by decide +kernel
theorem g1ababbaabbaabbabb : At table 25 5 (7/65536) (29/262144) r1ababbaabbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbaabbabb hg1ababbaabbaabbabb vg1ababbaabbaabbabb cents1ababbaabbaabbabb
theorem g1ababbaabbaabbab : At table 25 5 (7/65536) (29/262144) r1ababbaabbaabbab := cutX (region := r1ababbaabbaabbab) g1ababbaabbaabbaba g1ababbaabbaabbabb
theorem g1ababbaabbaabba : At table 25 5 (7/65536) (29/262144) r1ababbaabbaabba := cutX (region := r1ababbaabbaabba) g1ababbaabbaabbaa g1ababbaabbaabbab
noncomputable def r1ababbaabbaabbb : Panel := {r1ababbaabbaabb with xl := r1ababbaabbaabb.xl.mid r1ababbaabbaabb.xr}
noncomputable def hg1ababbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbaabbb : SqPack.T5.Geo12.S22c32b9b33aee90b.fees.valid (7/65536) (29/262144) r1ababbaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22c32b9b33aee90b.valid
theorem cents1ababbaabbaabbb : SqPack.T5.Geo12.S22c32b9b33aee90b.fees.pass 25 5 (select hg1ababbaabbaabbb hw) (select vg1ababbaabbaabbb vw) = true := by decide +kernel
theorem g1ababbaabbaabbb : At table 25 5 (7/65536) (29/262144) r1ababbaabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbaabbb hg1ababbaabbaabbb vg1ababbaabbaabbb cents1ababbaabbaabbb
theorem g1ababbaabbaabb : At table 25 5 (7/65536) (29/262144) r1ababbaabbaabb := cutX (region := r1ababbaabbaabb) g1ababbaabbaabba g1ababbaabbaabbb
theorem g1ababbaabbaab : At table 25 5 (7/65536) (29/262144) r1ababbaabbaab := cutY (region := r1ababbaabbaab) g1ababbaabbaaba g1ababbaabbaabb
theorem g1ababbaabbaa : At table 25 5 (7/65536) (29/262144) r1ababbaabbaa := cutX (region := r1ababbaabbaa) g1ababbaabbaaa g1ababbaabbaab
noncomputable def r1ababbaabbab : Panel := {r1ababbaabba with yl := r1ababbaabba.yl.mid r1ababbaabba.yr}
noncomputable def r1ababbaabbaba : Panel := {r1ababbaabbab with xr := r1ababbaabbab.xl.mid r1ababbaabbab.xr}
noncomputable def r1ababbaabbabaa : Panel := {r1ababbaabbaba with yr := r1ababbaabbaba.yl.mid r1ababbaabbaba.yr}
noncomputable def hg1ababbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbabaa : SqPack.T5.Geo12.Sbf7aeafeea531b2f.fees.valid (7/65536) (29/262144) r1ababbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf7aeafeea531b2f.valid
theorem cents1ababbaabbabaa : SqPack.T5.Geo12.Sbf7aeafeea531b2f.fees.pass 25 5 (select hg1ababbaabbabaa hw) (select vg1ababbaabbabaa vw) = true := by decide +kernel
theorem g1ababbaabbabaa : At table 25 5 (7/65536) (29/262144) r1ababbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbabaa hg1ababbaabbabaa vg1ababbaabbabaa cents1ababbaabbabaa
noncomputable def r1ababbaabbabab : Panel := {r1ababbaabbaba with yl := r1ababbaabbaba.yl.mid r1ababbaabbaba.yr}
noncomputable def r1ababbaabbababa : Panel := {r1ababbaabbabab with xr := r1ababbaabbabab.xl.mid r1ababbaabbabab.xr}
noncomputable def hg1ababbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbababa : SqPack.T5.Geo12.Sd319cd3ef0f67b24.fees.valid (7/65536) (29/262144) r1ababbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd319cd3ef0f67b24.valid
theorem cents1ababbaabbababa : SqPack.T5.Geo12.Sd319cd3ef0f67b24.fees.pass 25 5 (select hg1ababbaabbababa hw) (select vg1ababbaabbababa vw) = true := by decide +kernel
theorem g1ababbaabbababa : At table 25 5 (7/65536) (29/262144) r1ababbaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbababa hg1ababbaabbababa vg1ababbaabbababa cents1ababbaabbababa
noncomputable def r1ababbaabbababb : Panel := {r1ababbaabbabab with xl := r1ababbaabbabab.xl.mid r1ababbaabbabab.xr}
noncomputable def r1ababbaabbababba : Panel := {r1ababbaabbababb with xr := r1ababbaabbababb.xl.mid r1ababbaabbababb.xr}
noncomputable def hg1ababbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbababba : SqPack.T5.Geo12.Sa973f3b6d0947502.fees.valid (7/65536) (29/262144) r1ababbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa973f3b6d0947502.valid
theorem cents1ababbaabbababba : SqPack.T5.Geo12.Sa973f3b6d0947502.fees.pass 25 5 (select hg1ababbaabbababba hw) (select vg1ababbaabbababba vw) = true := by decide +kernel
theorem g1ababbaabbababba : At table 25 5 (7/65536) (29/262144) r1ababbaabbababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbababba hg1ababbaabbababba vg1ababbaabbababba cents1ababbaabbababba
noncomputable def r1ababbaabbababbb : Panel := {r1ababbaabbababb with xl := r1ababbaabbababb.xl.mid r1ababbaabbababb.xr}
noncomputable def r1ababbaabbababbba : Panel := {r1ababbaabbababbb with xr := r1ababbaabbababbb.xl.mid r1ababbaabbababbb.xr}
noncomputable def r1ababbaabbababbbaa : Panel := {r1ababbaabbababbba with yr := r1ababbaabbababbba.yl.mid r1ababbaabbababbba.yr}
noncomputable def hg1ababbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbababbbaa : SqPack.T5.Geo12.S100c793dfd517921.fees.valid (7/65536) (29/262144) r1ababbaabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S100c793dfd517921.valid
theorem cents1ababbaabbababbbaa : SqPack.T5.Geo12.S100c793dfd517921.fees.pass 25 5 (select hg1ababbaabbababbbaa hw) (select vg1ababbaabbababbbaa vw) = true := by decide +kernel
theorem g1ababbaabbababbbaa : At table 25 5 (7/65536) (29/262144) r1ababbaabbababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbababbbaa hg1ababbaabbababbbaa vg1ababbaabbababbbaa cents1ababbaabbababbbaa
noncomputable def r1ababbaabbababbbab : Panel := {r1ababbaabbababbba with yl := r1ababbaabbababbba.yl.mid r1ababbaabbababbba.yr}
noncomputable def r1ababbaabbababbbaba : Panel := {r1ababbaabbababbbab with xr := r1ababbaabbababbbab.xl.mid r1ababbaabbababbbab.xr}
noncomputable def hg1ababbaabbababbbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbababbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbababbbaba : SqPack.T5.Geo12.S3393f37da024bbc1.fees.valid (7/65536) (29/262144) r1ababbaabbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3393f37da024bbc1.valid
theorem cents1ababbaabbababbbaba : SqPack.T5.Geo12.S3393f37da024bbc1.fees.pass 25 5 (select hg1ababbaabbababbbaba hw) (select vg1ababbaabbababbbaba vw) = true := by decide +kernel
theorem g1ababbaabbababbbaba : At table 25 5 (7/65536) (29/262144) r1ababbaabbababbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbababbbaba hg1ababbaabbababbbaba vg1ababbaabbababbbaba cents1ababbaabbababbbaba
noncomputable def r1ababbaabbababbbabb : Panel := {r1ababbaabbababbbab with xl := r1ababbaabbababbbab.xl.mid r1ababbaabbababbbab.xr}
noncomputable def r1ababbaabbababbbabba : Panel := {r1ababbaabbababbbabb with yr := r1ababbaabbababbbabb.yl.mid r1ababbaabbababbbabb.yr}
noncomputable def hg1ababbaabbababbbabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbababbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbababbbabba : SqPack.T5.Geo12.Se6b51b687ba733ef.fees.valid (7/65536) (29/262144) r1ababbaabbababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6b51b687ba733ef.valid
theorem cents1ababbaabbababbbabba : SqPack.T5.Geo12.Se6b51b687ba733ef.fees.pass 25 5 (select hg1ababbaabbababbbabba hw) (select vg1ababbaabbababbbabba vw) = true := by decide +kernel
theorem g1ababbaabbababbbabba : At table 25 5 (7/65536) (29/262144) r1ababbaabbababbbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbababbbabba hg1ababbaabbababbbabba vg1ababbaabbababbbabba cents1ababbaabbababbbabba
noncomputable def r1ababbaabbababbbabbb : Panel := {r1ababbaabbababbbabb with yl := r1ababbaabbababbbabb.yl.mid r1ababbaabbababbbabb.yr}
noncomputable def hg1ababbaabbababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbababbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbababbbabbb : SqPack.T5.Geo12.S0b7a04feac982260.fees.valid (7/65536) (29/262144) r1ababbaabbababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b7a04feac982260.valid
theorem cents1ababbaabbababbbabbb : SqPack.T5.Geo12.S0b7a04feac982260.fees.pass 25 5 (select hg1ababbaabbababbbabbb hw) (select vg1ababbaabbababbbabbb vw) = true := by decide +kernel
theorem g1ababbaabbababbbabbb : At table 25 5 (7/65536) (29/262144) r1ababbaabbababbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbababbbabbb hg1ababbaabbababbbabbb vg1ababbaabbababbbabbb cents1ababbaabbababbbabbb
theorem g1ababbaabbababbbabb : At table 25 5 (7/65536) (29/262144) r1ababbaabbababbbabb := cutY (region := r1ababbaabbababbbabb) g1ababbaabbababbbabba g1ababbaabbababbbabbb
theorem g1ababbaabbababbbab : At table 25 5 (7/65536) (29/262144) r1ababbaabbababbbab := cutX (region := r1ababbaabbababbbab) g1ababbaabbababbbaba g1ababbaabbababbbabb
theorem g1ababbaabbababbba : At table 25 5 (7/65536) (29/262144) r1ababbaabbababbba := cutY (region := r1ababbaabbababbba) g1ababbaabbababbbaa g1ababbaabbababbbab
noncomputable def r1ababbaabbababbbb : Panel := {r1ababbaabbababbb with xl := r1ababbaabbababbb.xl.mid r1ababbaabbababbb.xr}
noncomputable def r1ababbaabbababbbba : Panel := {r1ababbaabbababbbb with yr := r1ababbaabbababbbb.yl.mid r1ababbaabbababbbb.yr}
noncomputable def r1ababbaabbababbbbaa : Panel := {r1ababbaabbababbbba with xr := r1ababbaabbababbbba.xl.mid r1ababbaabbababbbba.xr}
noncomputable def hg1ababbaabbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbababbbbaa : SqPack.T5.Geo12.S120da7d3587f5430.fees.valid (7/65536) (29/262144) r1ababbaabbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S120da7d3587f5430.valid
theorem cents1ababbaabbababbbbaa : SqPack.T5.Geo12.S120da7d3587f5430.fees.pass 25 5 (select hg1ababbaabbababbbbaa hw) (select vg1ababbaabbababbbbaa vw) = true := by decide +kernel
theorem g1ababbaabbababbbbaa : At table 25 5 (7/65536) (29/262144) r1ababbaabbababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbababbbbaa hg1ababbaabbababbbbaa vg1ababbaabbababbbbaa cents1ababbaabbababbbbaa
noncomputable def r1ababbaabbababbbbab : Panel := {r1ababbaabbababbbba with xl := r1ababbaabbababbbba.xl.mid r1ababbaabbababbbba.xr}
noncomputable def r1ababbaabbababbbbaba : Panel := {r1ababbaabbababbbbab with yr := r1ababbaabbababbbbab.yl.mid r1ababbaabbababbbbab.yr}
noncomputable def hg1ababbaabbababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbababbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbababbbbaba : SqPack.T5.Geo12.Se267e8ae1fcdfd17.fees.valid (7/65536) (29/262144) r1ababbaabbababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se267e8ae1fcdfd17.valid
theorem cents1ababbaabbababbbbaba : SqPack.T5.Geo12.Se267e8ae1fcdfd17.fees.pass 25 5 (select hg1ababbaabbababbbbaba hw) (select vg1ababbaabbababbbbaba vw) = true := by decide +kernel
theorem g1ababbaabbababbbbaba : At table 25 5 (7/65536) (29/262144) r1ababbaabbababbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbababbbbaba hg1ababbaabbababbbbaba vg1ababbaabbababbbbaba cents1ababbaabbababbbbaba
noncomputable def r1ababbaabbababbbbabb : Panel := {r1ababbaabbababbbbab with yl := r1ababbaabbababbbbab.yl.mid r1ababbaabbababbbbab.yr}
noncomputable def hg1ababbaabbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbababbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbababbbbabb : SqPack.T5.Geo12.S31b58b01901dea61.fees.valid (7/65536) (29/262144) r1ababbaabbababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31b58b01901dea61.valid
theorem cents1ababbaabbababbbbabb : SqPack.T5.Geo12.S31b58b01901dea61.fees.pass 25 5 (select hg1ababbaabbababbbbabb hw) (select vg1ababbaabbababbbbabb vw) = true := by decide +kernel
theorem g1ababbaabbababbbbabb : At table 25 5 (7/65536) (29/262144) r1ababbaabbababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbababbbbabb hg1ababbaabbababbbbabb vg1ababbaabbababbbbabb cents1ababbaabbababbbbabb
theorem g1ababbaabbababbbbab : At table 25 5 (7/65536) (29/262144) r1ababbaabbababbbbab := cutY (region := r1ababbaabbababbbbab) g1ababbaabbababbbbaba g1ababbaabbababbbbabb
theorem g1ababbaabbababbbba : At table 25 5 (7/65536) (29/262144) r1ababbaabbababbbba := cutX (region := r1ababbaabbababbbba) g1ababbaabbababbbbaa g1ababbaabbababbbbab
noncomputable def r1ababbaabbababbbbb : Panel := {r1ababbaabbababbbb with yl := r1ababbaabbababbbb.yl.mid r1ababbaabbababbbb.yr}
noncomputable def hg1ababbaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbababbbbb : SqPack.T5.Geo12.S5d5105aa16c98496.fees.valid (7/65536) (29/262144) r1ababbaabbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d5105aa16c98496.valid
theorem cents1ababbaabbababbbbb : SqPack.T5.Geo12.S5d5105aa16c98496.fees.pass 25 5 (select hg1ababbaabbababbbbb hw) (select vg1ababbaabbababbbbb vw) = true := by decide +kernel
theorem g1ababbaabbababbbbb : At table 25 5 (7/65536) (29/262144) r1ababbaabbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbababbbbb hg1ababbaabbababbbbb vg1ababbaabbababbbbb cents1ababbaabbababbbbb
theorem g1ababbaabbababbbb : At table 25 5 (7/65536) (29/262144) r1ababbaabbababbbb := cutY (region := r1ababbaabbababbbb) g1ababbaabbababbbba g1ababbaabbababbbbb
theorem g1ababbaabbababbb : At table 25 5 (7/65536) (29/262144) r1ababbaabbababbb := cutX (region := r1ababbaabbababbb) g1ababbaabbababbba g1ababbaabbababbbb
theorem g1ababbaabbababb : At table 25 5 (7/65536) (29/262144) r1ababbaabbababb := cutX (region := r1ababbaabbababb) g1ababbaabbababba g1ababbaabbababbb
theorem g1ababbaabbabab : At table 25 5 (7/65536) (29/262144) r1ababbaabbabab := cutX (region := r1ababbaabbabab) g1ababbaabbababa g1ababbaabbababb
theorem g1ababbaabbaba : At table 25 5 (7/65536) (29/262144) r1ababbaabbaba := cutY (region := r1ababbaabbaba) g1ababbaabbabaa g1ababbaabbabab
noncomputable def r1ababbaabbabb : Panel := {r1ababbaabbab with xl := r1ababbaabbab.xl.mid r1ababbaabbab.xr}
noncomputable def r1ababbaabbabba : Panel := {r1ababbaabbabb with yr := r1ababbaabbabb.yl.mid r1ababbaabbabb.yr}
noncomputable def r1ababbaabbabbaa : Panel := {r1ababbaabbabba with xr := r1ababbaabbabba.xl.mid r1ababbaabbabba.xr}
noncomputable def r1ababbaabbabbaaa : Panel := {r1ababbaabbabbaa with xr := r1ababbaabbabbaa.xl.mid r1ababbaabbabbaa.xr}
noncomputable def r1ababbaabbabbaaaa : Panel := {r1ababbaabbabbaaa with xr := r1ababbaabbabbaaa.xl.mid r1ababbaabbabbaaa.xr}
noncomputable def r1ababbaabbabbaaaaa : Panel := {r1ababbaabbabbaaaa with yr := r1ababbaabbabbaaaa.yl.mid r1ababbaabbabbaaaa.yr}
noncomputable def hg1ababbaabbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbabbaaaaa : SqPack.T5.Geo12.Sf28100ec98105808.fees.valid (7/65536) (29/262144) r1ababbaabbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf28100ec98105808.valid
theorem cents1ababbaabbabbaaaaa : SqPack.T5.Geo12.Sf28100ec98105808.fees.pass 25 5 (select hg1ababbaabbabbaaaaa hw) (select vg1ababbaabbabbaaaaa vw) = true := by decide +kernel
theorem g1ababbaabbabbaaaaa : At table 25 5 (7/65536) (29/262144) r1ababbaabbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbabbaaaaa hg1ababbaabbabbaaaaa vg1ababbaabbabbaaaaa cents1ababbaabbabbaaaaa
noncomputable def r1ababbaabbabbaaaab : Panel := {r1ababbaabbabbaaaa with yl := r1ababbaabbabbaaaa.yl.mid r1ababbaabbabbaaaa.yr}
noncomputable def r1ababbaabbabbaaaaba : Panel := {r1ababbaabbabbaaaab with xr := r1ababbaabbabbaaaab.xl.mid r1ababbaabbabbaaaab.xr}
noncomputable def r1ababbaabbabbaaaabaa : Panel := {r1ababbaabbabbaaaaba with yr := r1ababbaabbabbaaaaba.yl.mid r1ababbaabbabbaaaaba.yr}
noncomputable def hg1ababbaabbabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbabbaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbabbaaaabaa : SqPack.T5.Geo12.S792a01cc39927f19.fees.valid (7/65536) (29/262144) r1ababbaabbabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S792a01cc39927f19.valid
theorem cents1ababbaabbabbaaaabaa : SqPack.T5.Geo12.S792a01cc39927f19.fees.pass 25 5 (select hg1ababbaabbabbaaaabaa hw) (select vg1ababbaabbabbaaaabaa vw) = true := by decide +kernel
theorem g1ababbaabbabbaaaabaa : At table 25 5 (7/65536) (29/262144) r1ababbaabbabbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbabbaaaabaa hg1ababbaabbabbaaaabaa vg1ababbaabbabbaaaabaa cents1ababbaabbabbaaaabaa
noncomputable def r1ababbaabbabbaaaabab : Panel := {r1ababbaabbabbaaaaba with yl := r1ababbaabbabbaaaaba.yl.mid r1ababbaabbabbaaaaba.yr}
noncomputable def hg1ababbaabbabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbabbaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbabbaaaabab : SqPack.T5.Geo12.S20220b60fb566d29.fees.valid (7/65536) (29/262144) r1ababbaabbabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20220b60fb566d29.valid
theorem cents1ababbaabbabbaaaabab : SqPack.T5.Geo12.S20220b60fb566d29.fees.pass 25 5 (select hg1ababbaabbabbaaaabab hw) (select vg1ababbaabbabbaaaabab vw) = true := by decide +kernel
theorem g1ababbaabbabbaaaabab : At table 25 5 (7/65536) (29/262144) r1ababbaabbabbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbabbaaaabab hg1ababbaabbabbaaaabab vg1ababbaabbabbaaaabab cents1ababbaabbabbaaaabab
theorem g1ababbaabbabbaaaaba : At table 25 5 (7/65536) (29/262144) r1ababbaabbabbaaaaba := cutY (region := r1ababbaabbabbaaaaba) g1ababbaabbabbaaaabaa g1ababbaabbabbaaaabab
noncomputable def r1ababbaabbabbaaaabb : Panel := {r1ababbaabbabbaaaab with xl := r1ababbaabbabbaaaab.xl.mid r1ababbaabbabbaaaab.xr}
noncomputable def hg1ababbaabbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbabbaaaabb : SqPack.T5.Geo12.S41c269ee63586fa8.fees.valid (7/65536) (29/262144) r1ababbaabbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41c269ee63586fa8.valid
theorem cents1ababbaabbabbaaaabb : SqPack.T5.Geo12.S41c269ee63586fa8.fees.pass 25 5 (select hg1ababbaabbabbaaaabb hw) (select vg1ababbaabbabbaaaabb vw) = true := by decide +kernel
theorem g1ababbaabbabbaaaabb : At table 25 5 (7/65536) (29/262144) r1ababbaabbabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbabbaaaabb hg1ababbaabbabbaaaabb vg1ababbaabbabbaaaabb cents1ababbaabbabbaaaabb
theorem g1ababbaabbabbaaaab : At table 25 5 (7/65536) (29/262144) r1ababbaabbabbaaaab := cutX (region := r1ababbaabbabbaaaab) g1ababbaabbabbaaaaba g1ababbaabbabbaaaabb
theorem g1ababbaabbabbaaaa : At table 25 5 (7/65536) (29/262144) r1ababbaabbabbaaaa := cutY (region := r1ababbaabbabbaaaa) g1ababbaabbabbaaaaa g1ababbaabbabbaaaab
noncomputable def r1ababbaabbabbaaab : Panel := {r1ababbaabbabbaaa with xl := r1ababbaabbabbaaa.xl.mid r1ababbaabbabbaaa.xr}
noncomputable def r1ababbaabbabbaaaba : Panel := {r1ababbaabbabbaaab with yr := r1ababbaabbabbaaab.yl.mid r1ababbaabbabbaaab.yr}
noncomputable def r1ababbaabbabbaaabaa : Panel := {r1ababbaabbabbaaaba with xr := r1ababbaabbabbaaaba.xl.mid r1ababbaabbabbaaaba.xr}
noncomputable def r1ababbaabbabbaaabaaa : Panel := {r1ababbaabbabbaaabaa with yr := r1ababbaabbabbaaabaa.yl.mid r1ababbaabbabbaaabaa.yr}
noncomputable def hg1ababbaabbabbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbabbaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbabbaaabaaa : SqPack.T5.Geo12.Sa2ffd982745c4c23.fees.valid (7/65536) (29/262144) r1ababbaabbabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2ffd982745c4c23.valid
theorem cents1ababbaabbabbaaabaaa : SqPack.T5.Geo12.Sa2ffd982745c4c23.fees.pass 25 5 (select hg1ababbaabbabbaaabaaa hw) (select vg1ababbaabbabbaaabaaa vw) = true := by decide +kernel
theorem g1ababbaabbabbaaabaaa : At table 25 5 (7/65536) (29/262144) r1ababbaabbabbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbabbaaabaaa hg1ababbaabbabbaaabaaa vg1ababbaabbabbaaabaaa cents1ababbaabbabbaaabaaa
noncomputable def r1ababbaabbabbaaabaab : Panel := {r1ababbaabbabbaaabaa with yl := r1ababbaabbabbaaabaa.yl.mid r1ababbaabbabbaaabaa.yr}
noncomputable def hg1ababbaabbabbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbabbaaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbabbaaabaab : SqPack.T5.Geo12.S08f601bf62aa2507.fees.valid (7/65536) (29/262144) r1ababbaabbabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08f601bf62aa2507.valid
theorem cents1ababbaabbabbaaabaab : SqPack.T5.Geo12.S08f601bf62aa2507.fees.pass 25 5 (select hg1ababbaabbabbaaabaab hw) (select vg1ababbaabbabbaaabaab vw) = true := by decide +kernel
theorem g1ababbaabbabbaaabaab : At table 25 5 (7/65536) (29/262144) r1ababbaabbabbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbabbaaabaab hg1ababbaabbabbaaabaab vg1ababbaabbabbaaabaab cents1ababbaabbabbaaabaab
theorem g1ababbaabbabbaaabaa : At table 25 5 (7/65536) (29/262144) r1ababbaabbabbaaabaa := cutY (region := r1ababbaabbabbaaabaa) g1ababbaabbabbaaabaaa g1ababbaabbabbaaabaab
noncomputable def r1ababbaabbabbaaabab : Panel := {r1ababbaabbabbaaaba with xl := r1ababbaabbabbaaaba.xl.mid r1ababbaabbabbaaaba.xr}
noncomputable def hg1ababbaabbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbabbaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbabbaaabab : SqPack.T5.Geo12.Se7cff9d8ee15df59.fees.valid (7/65536) (29/262144) r1ababbaabbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7cff9d8ee15df59.valid
theorem cents1ababbaabbabbaaabab : SqPack.T5.Geo12.Se7cff9d8ee15df59.fees.pass 25 5 (select hg1ababbaabbabbaaabab hw) (select vg1ababbaabbabbaaabab vw) = true := by decide +kernel
theorem g1ababbaabbabbaaabab : At table 25 5 (7/65536) (29/262144) r1ababbaabbabbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbabbaaabab hg1ababbaabbabbaaabab vg1ababbaabbabbaaabab cents1ababbaabbabbaaabab
theorem g1ababbaabbabbaaaba : At table 25 5 (7/65536) (29/262144) r1ababbaabbabbaaaba := cutX (region := r1ababbaabbabbaaaba) g1ababbaabbabbaaabaa g1ababbaabbabbaaabab
noncomputable def r1ababbaabbabbaaabb : Panel := {r1ababbaabbabbaaab with yl := r1ababbaabbabbaaab.yl.mid r1ababbaabbabbaaab.yr}
noncomputable def hg1ababbaabbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbabbaaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbabbaaabb : SqPack.T5.Geo12.Sce2ce37353a4af6c.fees.valid (7/65536) (29/262144) r1ababbaabbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce2ce37353a4af6c.valid
theorem cents1ababbaabbabbaaabb : SqPack.T5.Geo12.Sce2ce37353a4af6c.fees.pass 25 5 (select hg1ababbaabbabbaaabb hw) (select vg1ababbaabbabbaaabb vw) = true := by decide +kernel
theorem g1ababbaabbabbaaabb : At table 25 5 (7/65536) (29/262144) r1ababbaabbabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbabbaaabb hg1ababbaabbabbaaabb vg1ababbaabbabbaaabb cents1ababbaabbabbaaabb
theorem g1ababbaabbabbaaab : At table 25 5 (7/65536) (29/262144) r1ababbaabbabbaaab := cutY (region := r1ababbaabbabbaaab) g1ababbaabbabbaaaba g1ababbaabbabbaaabb
theorem g1ababbaabbabbaaa : At table 25 5 (7/65536) (29/262144) r1ababbaabbabbaaa := cutX (region := r1ababbaabbabbaaa) g1ababbaabbabbaaaa g1ababbaabbabbaaab
noncomputable def r1ababbaabbabbaab : Panel := {r1ababbaabbabbaa with xl := r1ababbaabbabbaa.xl.mid r1ababbaabbabbaa.xr}
noncomputable def hg1ababbaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbabbaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbabbaab : SqPack.T5.Geo12.Sbc2adbedeb4c0801.fees.valid (7/65536) (29/262144) r1ababbaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc2adbedeb4c0801.valid
theorem cents1ababbaabbabbaab : SqPack.T5.Geo12.Sbc2adbedeb4c0801.fees.pass 25 5 (select hg1ababbaabbabbaab hw) (select vg1ababbaabbabbaab vw) = true := by decide +kernel
theorem g1ababbaabbabbaab : At table 25 5 (7/65536) (29/262144) r1ababbaabbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbabbaab hg1ababbaabbabbaab vg1ababbaabbabbaab cents1ababbaabbabbaab
theorem g1ababbaabbabbaa : At table 25 5 (7/65536) (29/262144) r1ababbaabbabbaa := cutX (region := r1ababbaabbabbaa) g1ababbaabbabbaaa g1ababbaabbabbaab
noncomputable def r1ababbaabbabbab : Panel := {r1ababbaabbabba with xl := r1ababbaabbabba.xl.mid r1ababbaabbabba.xr}
noncomputable def hg1ababbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbabbab : SqPack.T5.Geo12.S96f51dbeaf10a97d.fees.valid (7/65536) (29/262144) r1ababbaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96f51dbeaf10a97d.valid
theorem cents1ababbaabbabbab : SqPack.T5.Geo12.S96f51dbeaf10a97d.fees.pass 25 5 (select hg1ababbaabbabbab hw) (select vg1ababbaabbabbab vw) = true := by decide +kernel
theorem g1ababbaabbabbab : At table 25 5 (7/65536) (29/262144) r1ababbaabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbabbab hg1ababbaabbabbab vg1ababbaabbabbab cents1ababbaabbabbab
theorem g1ababbaabbabba : At table 25 5 (7/65536) (29/262144) r1ababbaabbabba := cutX (region := r1ababbaabbabba) g1ababbaabbabbaa g1ababbaabbabbab
noncomputable def r1ababbaabbabbb : Panel := {r1ababbaabbabb with yl := r1ababbaabbabb.yl.mid r1ababbaabbabb.yr}
noncomputable def hg1ababbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbabbb : SqPack.T5.Geo12.S3d44a8a7124060d3.fees.valid (7/65536) (29/262144) r1ababbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d44a8a7124060d3.valid
theorem cents1ababbaabbabbb : SqPack.T5.Geo12.S3d44a8a7124060d3.fees.pass 25 5 (select hg1ababbaabbabbb hw) (select vg1ababbaabbabbb vw) = true := by decide +kernel
theorem g1ababbaabbabbb : At table 25 5 (7/65536) (29/262144) r1ababbaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbabbb hg1ababbaabbabbb vg1ababbaabbabbb cents1ababbaabbabbb
theorem g1ababbaabbabb : At table 25 5 (7/65536) (29/262144) r1ababbaabbabb := cutY (region := r1ababbaabbabb) g1ababbaabbabba g1ababbaabbabbb
theorem g1ababbaabbab : At table 25 5 (7/65536) (29/262144) r1ababbaabbab := cutX (region := r1ababbaabbab) g1ababbaabbaba g1ababbaabbabb
theorem g1ababbaabba : At table 25 5 (7/65536) (29/262144) r1ababbaabba := cutY (region := r1ababbaabba) g1ababbaabbaa g1ababbaabbab
#print axioms g1ababbaabba
end SqPack.T5.Cell20.Alt25N5B0
