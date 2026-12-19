import SqPack.T5.Geo12.P03500
import SqPack.T5.Geo12.P03501
import SqPack.T5.Geo12.P03502
import SqPack.T5.Geo12.P03503
import SqPack.T5.Geo12.P04090
import SqPack.T5.Geo12.P04091
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame5
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1abaaabbbba : Panel := {r1abaaabbbb with xr := r1abaaabbbb.xl.mid r1abaaabbbb.xr}
noncomputable def r1abaaabbbbaa : Panel := {r1abaaabbbba with yr := r1abaaabbbba.yl.mid r1abaaabbbba.yr}
noncomputable def r1abaaabbbbaaa : Panel := {r1abaaabbbbaa with xr := r1abaaabbbbaa.xl.mid r1abaaabbbbaa.xr}
noncomputable def hg1abaaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbaaa : SqPack.T5.Geo12.S2686f93eac6c5bd3.fees.valid (19/262144) (5/65536) r1abaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2686f93eac6c5bd3.valid
theorem cents1abaaabbbbaaa : SqPack.T5.Geo12.S2686f93eac6c5bd3.fees.pass 25 5 (select hg1abaaabbbbaaa hw) (select vg1abaaabbbbaaa vw) = true := by decide +kernel
theorem g1abaaabbbbaaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbaaa hg1abaaabbbbaaa vg1abaaabbbbaaa cents1abaaabbbbaaa
noncomputable def r1abaaabbbbaab : Panel := {r1abaaabbbbaa with xl := r1abaaabbbbaa.xl.mid r1abaaabbbbaa.xr}
noncomputable def r1abaaabbbbaaba : Panel := {r1abaaabbbbaab with yr := r1abaaabbbbaab.yl.mid r1abaaabbbbaab.yr}
noncomputable def r1abaaabbbbaabaa : Panel := {r1abaaabbbbaaba with xr := r1abaaabbbbaaba.xl.mid r1abaaabbbbaaba.xr}
noncomputable def r1abaaabbbbaabaaa : Panel := {r1abaaabbbbaabaa with yr := r1abaaabbbbaabaa.yl.mid r1abaaabbbbaabaa.yr}
noncomputable def hg1abaaabbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbaabaaa : SqPack.T5.Geo12.S2dcdc6b4175540c1.fees.valid (19/262144) (5/65536) r1abaaabbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2dcdc6b4175540c1.valid
theorem cents1abaaabbbbaabaaa : SqPack.T5.Geo12.S2dcdc6b4175540c1.fees.pass 25 5 (select hg1abaaabbbbaabaaa hw) (select vg1abaaabbbbaabaaa vw) = true := by decide +kernel
theorem g1abaaabbbbaabaaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbbaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbaabaaa hg1abaaabbbbaabaaa vg1abaaabbbbaabaaa cents1abaaabbbbaabaaa
noncomputable def r1abaaabbbbaabaab : Panel := {r1abaaabbbbaabaa with yl := r1abaaabbbbaabaa.yl.mid r1abaaabbbbaabaa.yr}
noncomputable def r1abaaabbbbaabaaba : Panel := {r1abaaabbbbaabaab with xr := r1abaaabbbbaabaab.xl.mid r1abaaabbbbaabaab.xr}
noncomputable def hg1abaaabbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbaabaaba : SqPack.T5.Geo12.Sfc70f0dc9aa5e2c1.fees.valid (19/262144) (5/65536) r1abaaabbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc70f0dc9aa5e2c1.valid
theorem cents1abaaabbbbaabaaba : SqPack.T5.Geo12.Sfc70f0dc9aa5e2c1.fees.pass 25 5 (select hg1abaaabbbbaabaaba hw) (select vg1abaaabbbbaabaaba vw) = true := by decide +kernel
theorem g1abaaabbbbaabaaba : At table 25 5 (19/262144) (5/65536) r1abaaabbbbaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbaabaaba hg1abaaabbbbaabaaba vg1abaaabbbbaabaaba cents1abaaabbbbaabaaba
noncomputable def r1abaaabbbbaabaabb : Panel := {r1abaaabbbbaabaab with xl := r1abaaabbbbaabaab.xl.mid r1abaaabbbbaabaab.xr}
noncomputable def r1abaaabbbbaabaabba : Panel := {r1abaaabbbbaabaabb with xr := r1abaaabbbbaabaabb.xl.mid r1abaaabbbbaabaabb.xr}
noncomputable def hg1abaaabbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbaabaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbaabaabba : SqPack.T5.Geo12.S7b568e0987433976.fees.valid (19/262144) (5/65536) r1abaaabbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b568e0987433976.valid
theorem cents1abaaabbbbaabaabba : SqPack.T5.Geo12.S7b568e0987433976.fees.pass 25 5 (select hg1abaaabbbbaabaabba hw) (select vg1abaaabbbbaabaabba vw) = true := by decide +kernel
theorem g1abaaabbbbaabaabba : At table 25 5 (19/262144) (5/65536) r1abaaabbbbaabaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbaabaabba hg1abaaabbbbaabaabba vg1abaaabbbbaabaabba cents1abaaabbbbaabaabba
noncomputable def r1abaaabbbbaabaabbb : Panel := {r1abaaabbbbaabaabb with xl := r1abaaabbbbaabaabb.xl.mid r1abaaabbbbaabaabb.xr}
noncomputable def r1abaaabbbbaabaabbba : Panel := {r1abaaabbbbaabaabbb with xr := r1abaaabbbbaabaabbb.xl.mid r1abaaabbbbaabaabbb.xr}
noncomputable def hg1abaaabbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbaabaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbaabaabbba : SqPack.T5.Geo12.S63d2cb4819af2294.fees.valid (19/262144) (5/65536) r1abaaabbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63d2cb4819af2294.valid
theorem cents1abaaabbbbaabaabbba : SqPack.T5.Geo12.S63d2cb4819af2294.fees.pass 25 5 (select hg1abaaabbbbaabaabbba hw) (select vg1abaaabbbbaabaabbba vw) = true := by decide +kernel
theorem g1abaaabbbbaabaabbba : At table 25 5 (19/262144) (5/65536) r1abaaabbbbaabaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbaabaabbba hg1abaaabbbbaabaabbba vg1abaaabbbbaabaabbba cents1abaaabbbbaabaabbba
noncomputable def r1abaaabbbbaabaabbbb : Panel := {r1abaaabbbbaabaabbb with xl := r1abaaabbbbaabaabbb.xl.mid r1abaaabbbbaabaabbb.xr}
noncomputable def r1abaaabbbbaabaabbbba : Panel := {r1abaaabbbbaabaabbbb with yr := r1abaaabbbbaabaabbbb.yl.mid r1abaaabbbbaabaabbbb.yr}
noncomputable def r1abaaabbbbaabaabbbbaa : Panel := {r1abaaabbbbaabaabbbba with yr := r1abaaabbbbaabaabbbba.yl.mid r1abaaabbbbaabaabbbba.yr}
noncomputable def hg1abaaabbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbaabaabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbaabaabbbbaa : SqPack.T5.Geo12.S6cdb214ff8829b43.fees.valid (19/262144) (5/65536) r1abaaabbbbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6cdb214ff8829b43.valid
theorem cents1abaaabbbbaabaabbbbaa : SqPack.T5.Geo12.S6cdb214ff8829b43.fees.pass 25 5 (select hg1abaaabbbbaabaabbbbaa hw) (select vg1abaaabbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1abaaabbbbaabaabbbbaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbbaabaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbaabaabbbbaa hg1abaaabbbbaabaabbbbaa vg1abaaabbbbaabaabbbbaa cents1abaaabbbbaabaabbbbaa
noncomputable def r1abaaabbbbaabaabbbbab : Panel := {r1abaaabbbbaabaabbbba with yl := r1abaaabbbbaabaabbbba.yl.mid r1abaaabbbbaabaabbbba.yr}
noncomputable def hg1abaaabbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbaabaabbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbaabaabbbbab : SqPack.T5.Geo12.S2a022913c93bcf9e.fees.valid (19/262144) (5/65536) r1abaaabbbbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a022913c93bcf9e.valid
theorem cents1abaaabbbbaabaabbbbab : SqPack.T5.Geo12.S2a022913c93bcf9e.fees.pass 25 5 (select hg1abaaabbbbaabaabbbbab hw) (select vg1abaaabbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1abaaabbbbaabaabbbbab : At table 25 5 (19/262144) (5/65536) r1abaaabbbbaabaabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbaabaabbbbab hg1abaaabbbbaabaabbbbab vg1abaaabbbbaabaabbbbab cents1abaaabbbbaabaabbbbab
theorem g1abaaabbbbaabaabbbba : At table 25 5 (19/262144) (5/65536) r1abaaabbbbaabaabbbba := cutY (region := r1abaaabbbbaabaabbbba) g1abaaabbbbaabaabbbbaa g1abaaabbbbaabaabbbbab
noncomputable def r1abaaabbbbaabaabbbbb : Panel := {r1abaaabbbbaabaabbbb with yl := r1abaaabbbbaabaabbbb.yl.mid r1abaaabbbbaabaabbbb.yr}
noncomputable def hg1abaaabbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbaabaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbaabaabbbbb : SqPack.T5.Geo12.Sfc3f825a71f32d69.fees.valid (19/262144) (5/65536) r1abaaabbbbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc3f825a71f32d69.valid
theorem cents1abaaabbbbaabaabbbbb : SqPack.T5.Geo12.Sfc3f825a71f32d69.fees.pass 25 5 (select hg1abaaabbbbaabaabbbbb hw) (select vg1abaaabbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1abaaabbbbaabaabbbbb : At table 25 5 (19/262144) (5/65536) r1abaaabbbbaabaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbaabaabbbbb hg1abaaabbbbaabaabbbbb vg1abaaabbbbaabaabbbbb cents1abaaabbbbaabaabbbbb
theorem g1abaaabbbbaabaabbbb : At table 25 5 (19/262144) (5/65536) r1abaaabbbbaabaabbbb := cutY (region := r1abaaabbbbaabaabbbb) g1abaaabbbbaabaabbbba g1abaaabbbbaabaabbbbb
theorem g1abaaabbbbaabaabbb : At table 25 5 (19/262144) (5/65536) r1abaaabbbbaabaabbb := cutX (region := r1abaaabbbbaabaabbb) g1abaaabbbbaabaabbba g1abaaabbbbaabaabbbb
theorem g1abaaabbbbaabaabb : At table 25 5 (19/262144) (5/65536) r1abaaabbbbaabaabb := cutX (region := r1abaaabbbbaabaabb) g1abaaabbbbaabaabba g1abaaabbbbaabaabbb
theorem g1abaaabbbbaabaab : At table 25 5 (19/262144) (5/65536) r1abaaabbbbaabaab := cutX (region := r1abaaabbbbaabaab) g1abaaabbbbaabaaba g1abaaabbbbaabaabb
theorem g1abaaabbbbaabaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbbaabaa := cutY (region := r1abaaabbbbaabaa) g1abaaabbbbaabaaa g1abaaabbbbaabaab
noncomputable def r1abaaabbbbaabab : Panel := {r1abaaabbbbaaba with xl := r1abaaabbbbaaba.xl.mid r1abaaabbbbaaba.xr}
noncomputable def r1abaaabbbbaababa : Panel := {r1abaaabbbbaabab with yr := r1abaaabbbbaabab.yl.mid r1abaaabbbbaabab.yr}
noncomputable def r1abaaabbbbaababaa : Panel := {r1abaaabbbbaababa with xr := r1abaaabbbbaababa.xl.mid r1abaaabbbbaababa.xr}
noncomputable def r1abaaabbbbaababaaa : Panel := {r1abaaabbbbaababaa with xr := r1abaaabbbbaababaa.xl.mid r1abaaabbbbaababaa.xr}
noncomputable def r1abaaabbbbaababaaaa : Panel := {r1abaaabbbbaababaaa with xr := r1abaaabbbbaababaaa.xl.mid r1abaaabbbbaababaaa.xr}
noncomputable def r1abaaabbbbaababaaaaa : Panel := {r1abaaabbbbaababaaaa with yr := r1abaaabbbbaababaaaa.yl.mid r1abaaabbbbaababaaaa.yr}
noncomputable def hg1abaaabbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbaababaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbaababaaaaa : SqPack.T5.Geo12.S46a08925796c2ff6.fees.valid (19/262144) (5/65536) r1abaaabbbbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46a08925796c2ff6.valid
theorem cents1abaaabbbbaababaaaaa : SqPack.T5.Geo12.S46a08925796c2ff6.fees.pass 25 5 (select hg1abaaabbbbaababaaaaa hw) (select vg1abaaabbbbaababaaaaa vw) = true := by decide +kernel
theorem g1abaaabbbbaababaaaaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbbaababaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbaababaaaaa hg1abaaabbbbaababaaaaa vg1abaaabbbbaababaaaaa cents1abaaabbbbaababaaaaa
noncomputable def r1abaaabbbbaababaaaab : Panel := {r1abaaabbbbaababaaaa with yl := r1abaaabbbbaababaaaa.yl.mid r1abaaabbbbaababaaaa.yr}
noncomputable def r1abaaabbbbaababaaaaba : Panel := {r1abaaabbbbaababaaaab with xr := r1abaaabbbbaababaaaab.xl.mid r1abaaabbbbaababaaaab.xr}
noncomputable def hg1abaaabbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbaababaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbaababaaaaba : SqPack.T5.Geo12.S97076a16b440cf77.fees.valid (19/262144) (5/65536) r1abaaabbbbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97076a16b440cf77.valid
theorem cents1abaaabbbbaababaaaaba : SqPack.T5.Geo12.S97076a16b440cf77.fees.pass 25 5 (select hg1abaaabbbbaababaaaaba hw) (select vg1abaaabbbbaababaaaaba vw) = true := by decide +kernel
theorem g1abaaabbbbaababaaaaba : At table 25 5 (19/262144) (5/65536) r1abaaabbbbaababaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbaababaaaaba hg1abaaabbbbaababaaaaba vg1abaaabbbbaababaaaaba cents1abaaabbbbaababaaaaba
noncomputable def r1abaaabbbbaababaaaabb : Panel := {r1abaaabbbbaababaaaab with xl := r1abaaabbbbaababaaaab.xl.mid r1abaaabbbbaababaaaab.xr}
noncomputable def hg1abaaabbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbaababaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbaababaaaabb : SqPack.T5.Geo12.Sc4aaa6bc762e42e0.fees.valid (19/262144) (5/65536) r1abaaabbbbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4aaa6bc762e42e0.valid
theorem cents1abaaabbbbaababaaaabb : SqPack.T5.Geo12.Sc4aaa6bc762e42e0.fees.pass 25 5 (select hg1abaaabbbbaababaaaabb hw) (select vg1abaaabbbbaababaaaabb vw) = true := by decide +kernel
theorem g1abaaabbbbaababaaaabb : At table 25 5 (19/262144) (5/65536) r1abaaabbbbaababaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbaababaaaabb hg1abaaabbbbaababaaaabb vg1abaaabbbbaababaaaabb cents1abaaabbbbaababaaaabb
theorem g1abaaabbbbaababaaaab : At table 25 5 (19/262144) (5/65536) r1abaaabbbbaababaaaab := cutX (region := r1abaaabbbbaababaaaab) g1abaaabbbbaababaaaaba g1abaaabbbbaababaaaabb
theorem g1abaaabbbbaababaaaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbbaababaaaa := cutY (region := r1abaaabbbbaababaaaa) g1abaaabbbbaababaaaaa g1abaaabbbbaababaaaab
noncomputable def r1abaaabbbbaababaaab : Panel := {r1abaaabbbbaababaaa with xl := r1abaaabbbbaababaaa.xl.mid r1abaaabbbbaababaaa.xr}
noncomputable def hg1abaaabbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbaababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbaababaaab : SqPack.T5.Geo12.Sa6af5ac2f93ee47f.fees.valid (19/262144) (5/65536) r1abaaabbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6af5ac2f93ee47f.valid
theorem cents1abaaabbbbaababaaab : SqPack.T5.Geo12.Sa6af5ac2f93ee47f.fees.pass 25 5 (select hg1abaaabbbbaababaaab hw) (select vg1abaaabbbbaababaaab vw) = true := by decide +kernel
theorem g1abaaabbbbaababaaab : At table 25 5 (19/262144) (5/65536) r1abaaabbbbaababaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbaababaaab hg1abaaabbbbaababaaab vg1abaaabbbbaababaaab cents1abaaabbbbaababaaab
theorem g1abaaabbbbaababaaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbbaababaaa := cutX (region := r1abaaabbbbaababaaa) g1abaaabbbbaababaaaa g1abaaabbbbaababaaab
noncomputable def r1abaaabbbbaababaab : Panel := {r1abaaabbbbaababaa with xl := r1abaaabbbbaababaa.xl.mid r1abaaabbbbaababaa.xr}
noncomputable def hg1abaaabbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbaababaab : SqPack.T5.Geo12.S22b12bebd3651b33.fees.valid (19/262144) (5/65536) r1abaaabbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22b12bebd3651b33.valid
theorem cents1abaaabbbbaababaab : SqPack.T5.Geo12.S22b12bebd3651b33.fees.pass 25 5 (select hg1abaaabbbbaababaab hw) (select vg1abaaabbbbaababaab vw) = true := by decide +kernel
theorem g1abaaabbbbaababaab : At table 25 5 (19/262144) (5/65536) r1abaaabbbbaababaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbaababaab hg1abaaabbbbaababaab vg1abaaabbbbaababaab cents1abaaabbbbaababaab
theorem g1abaaabbbbaababaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbbaababaa := cutX (region := r1abaaabbbbaababaa) g1abaaabbbbaababaaa g1abaaabbbbaababaab
noncomputable def r1abaaabbbbaababab : Panel := {r1abaaabbbbaababa with xl := r1abaaabbbbaababa.xl.mid r1abaaabbbbaababa.xr}
noncomputable def hg1abaaabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbaababab : SqPack.T5.Geo12.S471acbd2a39dba66.fees.valid (19/262144) (5/65536) r1abaaabbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S471acbd2a39dba66.valid
theorem cents1abaaabbbbaababab : SqPack.T5.Geo12.S471acbd2a39dba66.fees.pass 25 5 (select hg1abaaabbbbaababab hw) (select vg1abaaabbbbaababab vw) = true := by decide +kernel
theorem g1abaaabbbbaababab : At table 25 5 (19/262144) (5/65536) r1abaaabbbbaababab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbaababab hg1abaaabbbbaababab vg1abaaabbbbaababab cents1abaaabbbbaababab
theorem g1abaaabbbbaababa : At table 25 5 (19/262144) (5/65536) r1abaaabbbbaababa := cutX (region := r1abaaabbbbaababa) g1abaaabbbbaababaa g1abaaabbbbaababab
noncomputable def r1abaaabbbbaababb : Panel := {r1abaaabbbbaabab with yl := r1abaaabbbbaabab.yl.mid r1abaaabbbbaabab.yr}
noncomputable def hg1abaaabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbaababb : SqPack.T5.Geo12.Sfa6005b711b2e07b.fees.valid (19/262144) (5/65536) r1abaaabbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa6005b711b2e07b.valid
theorem cents1abaaabbbbaababb : SqPack.T5.Geo12.Sfa6005b711b2e07b.fees.pass 25 5 (select hg1abaaabbbbaababb hw) (select vg1abaaabbbbaababb vw) = true := by decide +kernel
theorem g1abaaabbbbaababb : At table 25 5 (19/262144) (5/65536) r1abaaabbbbaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbaababb hg1abaaabbbbaababb vg1abaaabbbbaababb cents1abaaabbbbaababb
theorem g1abaaabbbbaabab : At table 25 5 (19/262144) (5/65536) r1abaaabbbbaabab := cutY (region := r1abaaabbbbaabab) g1abaaabbbbaababa g1abaaabbbbaababb
theorem g1abaaabbbbaaba : At table 25 5 (19/262144) (5/65536) r1abaaabbbbaaba := cutX (region := r1abaaabbbbaaba) g1abaaabbbbaabaa g1abaaabbbbaabab
noncomputable def r1abaaabbbbaabb : Panel := {r1abaaabbbbaab with yl := r1abaaabbbbaab.yl.mid r1abaaabbbbaab.yr}
noncomputable def r1abaaabbbbaabba : Panel := {r1abaaabbbbaabb with xr := r1abaaabbbbaabb.xl.mid r1abaaabbbbaabb.xr}
noncomputable def r1abaaabbbbaabbaa : Panel := {r1abaaabbbbaabba with xr := r1abaaabbbbaabba.xl.mid r1abaaabbbbaabba.xr}
noncomputable def hg1abaaabbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbaabbaa : SqPack.T5.Geo12.S8c5454dcbb1ac381.fees.valid (19/262144) (5/65536) r1abaaabbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c5454dcbb1ac381.valid
theorem cents1abaaabbbbaabbaa : SqPack.T5.Geo12.S8c5454dcbb1ac381.fees.pass 25 5 (select hg1abaaabbbbaabbaa hw) (select vg1abaaabbbbaabbaa vw) = true := by decide +kernel
theorem g1abaaabbbbaabbaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbaabbaa hg1abaaabbbbaabbaa vg1abaaabbbbaabbaa cents1abaaabbbbaabbaa
noncomputable def r1abaaabbbbaabbab : Panel := {r1abaaabbbbaabba with xl := r1abaaabbbbaabba.xl.mid r1abaaabbbbaabba.xr}
noncomputable def r1abaaabbbbaabbaba : Panel := {r1abaaabbbbaabbab with xr := r1abaaabbbbaabbab.xl.mid r1abaaabbbbaabbab.xr}
noncomputable def r1abaaabbbbaabbabaa : Panel := {r1abaaabbbbaabbaba with yr := r1abaaabbbbaabbaba.yl.mid r1abaaabbbbaabbaba.yr}
noncomputable def r1abaaabbbbaabbabaaa : Panel := {r1abaaabbbbaabbabaa with xr := r1abaaabbbbaabbabaa.xl.mid r1abaaabbbbaabbabaa.xr}
noncomputable def hg1abaaabbbbaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbaabbabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbaabbabaaa : SqPack.T5.Geo12.S5cdce63d4a241048.fees.valid (19/262144) (5/65536) r1abaaabbbbaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5cdce63d4a241048.valid
theorem cents1abaaabbbbaabbabaaa : SqPack.T5.Geo12.S5cdce63d4a241048.fees.pass 25 5 (select hg1abaaabbbbaabbabaaa hw) (select vg1abaaabbbbaabbabaaa vw) = true := by decide +kernel
theorem g1abaaabbbbaabbabaaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbbaabbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbaabbabaaa hg1abaaabbbbaabbabaaa vg1abaaabbbbaabbabaaa cents1abaaabbbbaabbabaaa
noncomputable def r1abaaabbbbaabbabaab : Panel := {r1abaaabbbbaabbabaa with xl := r1abaaabbbbaabbabaa.xl.mid r1abaaabbbbaabbabaa.xr}
noncomputable def r1abaaabbbbaabbabaaba : Panel := {r1abaaabbbbaabbabaab with yr := r1abaaabbbbaabbabaab.yl.mid r1abaaabbbbaabbabaab.yr}
noncomputable def hg1abaaabbbbaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbaabbabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbaabbabaaba : SqPack.T5.Geo12.S69d887fc74ac4ae4.fees.valid (19/262144) (5/65536) r1abaaabbbbaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69d887fc74ac4ae4.valid
theorem cents1abaaabbbbaabbabaaba : SqPack.T5.Geo12.S69d887fc74ac4ae4.fees.pass 25 5 (select hg1abaaabbbbaabbabaaba hw) (select vg1abaaabbbbaabbabaaba vw) = true := by decide +kernel
theorem g1abaaabbbbaabbabaaba : At table 25 5 (19/262144) (5/65536) r1abaaabbbbaabbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbaabbabaaba hg1abaaabbbbaabbabaaba vg1abaaabbbbaabbabaaba cents1abaaabbbbaabbabaaba
noncomputable def r1abaaabbbbaabbabaabb : Panel := {r1abaaabbbbaabbabaab with yl := r1abaaabbbbaabbabaab.yl.mid r1abaaabbbbaabbabaab.yr}
noncomputable def hg1abaaabbbbaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbaabbabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbaabbabaabb : SqPack.T5.Geo12.S0065bc7ce304503f.fees.valid (19/262144) (5/65536) r1abaaabbbbaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0065bc7ce304503f.valid
theorem cents1abaaabbbbaabbabaabb : SqPack.T5.Geo12.S0065bc7ce304503f.fees.pass 25 5 (select hg1abaaabbbbaabbabaabb hw) (select vg1abaaabbbbaabbabaabb vw) = true := by decide +kernel
theorem g1abaaabbbbaabbabaabb : At table 25 5 (19/262144) (5/65536) r1abaaabbbbaabbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbaabbabaabb hg1abaaabbbbaabbabaabb vg1abaaabbbbaabbabaabb cents1abaaabbbbaabbabaabb
theorem g1abaaabbbbaabbabaab : At table 25 5 (19/262144) (5/65536) r1abaaabbbbaabbabaab := cutY (region := r1abaaabbbbaabbabaab) g1abaaabbbbaabbabaaba g1abaaabbbbaabbabaabb
theorem g1abaaabbbbaabbabaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbbaabbabaa := cutX (region := r1abaaabbbbaabbabaa) g1abaaabbbbaabbabaaa g1abaaabbbbaabbabaab
noncomputable def r1abaaabbbbaabbabab : Panel := {r1abaaabbbbaabbaba with yl := r1abaaabbbbaabbaba.yl.mid r1abaaabbbbaabbaba.yr}
noncomputable def r1abaaabbbbaabbababa : Panel := {r1abaaabbbbaabbabab with xr := r1abaaabbbbaabbabab.xl.mid r1abaaabbbbaabbabab.xr}
noncomputable def r1abaaabbbbaabbababaa : Panel := {r1abaaabbbbaabbababa with xr := r1abaaabbbbaabbababa.xl.mid r1abaaabbbbaabbababa.xr}
noncomputable def r1abaaabbbbaabbababaaa : Panel := {r1abaaabbbbaabbababaa with yr := r1abaaabbbbaabbababaa.yl.mid r1abaaabbbbaabbababaa.yr}
noncomputable def hg1abaaabbbbaabbababaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbaabbababaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbaabbababaaa : SqPack.T5.Geo12.S4fc582fa0daadcfe.fees.valid (19/262144) (5/65536) r1abaaabbbbaabbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4fc582fa0daadcfe.valid
theorem cents1abaaabbbbaabbababaaa : SqPack.T5.Geo12.S4fc582fa0daadcfe.fees.pass 25 5 (select hg1abaaabbbbaabbababaaa hw) (select vg1abaaabbbbaabbababaaa vw) = true := by decide +kernel
theorem g1abaaabbbbaabbababaaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbbaabbababaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbaabbababaaa hg1abaaabbbbaabbababaaa vg1abaaabbbbaabbababaaa cents1abaaabbbbaabbababaaa
noncomputable def r1abaaabbbbaabbababaab : Panel := {r1abaaabbbbaabbababaa with yl := r1abaaabbbbaabbababaa.yl.mid r1abaaabbbbaabbababaa.yr}
noncomputable def hg1abaaabbbbaabbababaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbaabbababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbaabbababaab : SqPack.T5.Geo12.S37b5de90810dc045.fees.valid (19/262144) (5/65536) r1abaaabbbbaabbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37b5de90810dc045.valid
theorem cents1abaaabbbbaabbababaab : SqPack.T5.Geo12.S37b5de90810dc045.fees.pass 25 5 (select hg1abaaabbbbaabbababaab hw) (select vg1abaaabbbbaabbababaab vw) = true := by decide +kernel
theorem g1abaaabbbbaabbababaab : At table 25 5 (19/262144) (5/65536) r1abaaabbbbaabbababaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbaabbababaab hg1abaaabbbbaabbababaab vg1abaaabbbbaabbababaab cents1abaaabbbbaabbababaab
theorem g1abaaabbbbaabbababaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbbaabbababaa := cutY (region := r1abaaabbbbaabbababaa) g1abaaabbbbaabbababaaa g1abaaabbbbaabbababaab
noncomputable def r1abaaabbbbaabbababab : Panel := {r1abaaabbbbaabbababa with xl := r1abaaabbbbaabbababa.xl.mid r1abaaabbbbaabbababa.xr}
noncomputable def hg1abaaabbbbaabbababab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbaabbababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbaabbababab : SqPack.T5.Geo12.S521d6561cb46031c.fees.valid (19/262144) (5/65536) r1abaaabbbbaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S521d6561cb46031c.valid
theorem cents1abaaabbbbaabbababab : SqPack.T5.Geo12.S521d6561cb46031c.fees.pass 25 5 (select hg1abaaabbbbaabbababab hw) (select vg1abaaabbbbaabbababab vw) = true := by decide +kernel
theorem g1abaaabbbbaabbababab : At table 25 5 (19/262144) (5/65536) r1abaaabbbbaabbababab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbaabbababab hg1abaaabbbbaabbababab vg1abaaabbbbaabbababab cents1abaaabbbbaabbababab
theorem g1abaaabbbbaabbababa : At table 25 5 (19/262144) (5/65536) r1abaaabbbbaabbababa := cutX (region := r1abaaabbbbaabbababa) g1abaaabbbbaabbababaa g1abaaabbbbaabbababab
noncomputable def r1abaaabbbbaabbababb : Panel := {r1abaaabbbbaabbabab with xl := r1abaaabbbbaabbabab.xl.mid r1abaaabbbbaabbabab.xr}
noncomputable def hg1abaaabbbbaabbababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbaabbababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbaabbababb : SqPack.T5.Geo12.S08a167e90795b57c.fees.valid (19/262144) (5/65536) r1abaaabbbbaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08a167e90795b57c.valid
theorem cents1abaaabbbbaabbababb : SqPack.T5.Geo12.S08a167e90795b57c.fees.pass 25 5 (select hg1abaaabbbbaabbababb hw) (select vg1abaaabbbbaabbababb vw) = true := by decide +kernel
theorem g1abaaabbbbaabbababb : At table 25 5 (19/262144) (5/65536) r1abaaabbbbaabbababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbaabbababb hg1abaaabbbbaabbababb vg1abaaabbbbaabbababb cents1abaaabbbbaabbababb
theorem g1abaaabbbbaabbabab : At table 25 5 (19/262144) (5/65536) r1abaaabbbbaabbabab := cutX (region := r1abaaabbbbaabbabab) g1abaaabbbbaabbababa g1abaaabbbbaabbababb
theorem g1abaaabbbbaabbaba : At table 25 5 (19/262144) (5/65536) r1abaaabbbbaabbaba := cutY (region := r1abaaabbbbaabbaba) g1abaaabbbbaabbabaa g1abaaabbbbaabbabab
noncomputable def r1abaaabbbbaabbabb : Panel := {r1abaaabbbbaabbab with xl := r1abaaabbbbaabbab.xl.mid r1abaaabbbbaabbab.xr}
noncomputable def hg1abaaabbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbaabbabb : SqPack.T5.Geo12.S5531e0b2d0bb9cdc.fees.valid (19/262144) (5/65536) r1abaaabbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5531e0b2d0bb9cdc.valid
theorem cents1abaaabbbbaabbabb : SqPack.T5.Geo12.S5531e0b2d0bb9cdc.fees.pass 25 5 (select hg1abaaabbbbaabbabb hw) (select vg1abaaabbbbaabbabb vw) = true := by decide +kernel
theorem g1abaaabbbbaabbabb : At table 25 5 (19/262144) (5/65536) r1abaaabbbbaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbaabbabb hg1abaaabbbbaabbabb vg1abaaabbbbaabbabb cents1abaaabbbbaabbabb
theorem g1abaaabbbbaabbab : At table 25 5 (19/262144) (5/65536) r1abaaabbbbaabbab := cutX (region := r1abaaabbbbaabbab) g1abaaabbbbaabbaba g1abaaabbbbaabbabb
theorem g1abaaabbbbaabba : At table 25 5 (19/262144) (5/65536) r1abaaabbbbaabba := cutX (region := r1abaaabbbbaabba) g1abaaabbbbaabbaa g1abaaabbbbaabbab
noncomputable def r1abaaabbbbaabbb : Panel := {r1abaaabbbbaabb with xl := r1abaaabbbbaabb.xl.mid r1abaaabbbbaabb.xr}
noncomputable def hg1abaaabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbaabbb : SqPack.T5.Geo12.S6cef9a780c971420.fees.valid (19/262144) (5/65536) r1abaaabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6cef9a780c971420.valid
theorem cents1abaaabbbbaabbb : SqPack.T5.Geo12.S6cef9a780c971420.fees.pass 25 5 (select hg1abaaabbbbaabbb hw) (select vg1abaaabbbbaabbb vw) = true := by decide +kernel
theorem g1abaaabbbbaabbb : At table 25 5 (19/262144) (5/65536) r1abaaabbbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbaabbb hg1abaaabbbbaabbb vg1abaaabbbbaabbb cents1abaaabbbbaabbb
theorem g1abaaabbbbaabb : At table 25 5 (19/262144) (5/65536) r1abaaabbbbaabb := cutX (region := r1abaaabbbbaabb) g1abaaabbbbaabba g1abaaabbbbaabbb
theorem g1abaaabbbbaab : At table 25 5 (19/262144) (5/65536) r1abaaabbbbaab := cutY (region := r1abaaabbbbaab) g1abaaabbbbaaba g1abaaabbbbaabb
theorem g1abaaabbbbaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbbaa := cutX (region := r1abaaabbbbaa) g1abaaabbbbaaa g1abaaabbbbaab
noncomputable def r1abaaabbbbab : Panel := {r1abaaabbbba with yl := r1abaaabbbba.yl.mid r1abaaabbbba.yr}
noncomputable def r1abaaabbbbaba : Panel := {r1abaaabbbbab with xr := r1abaaabbbbab.xl.mid r1abaaabbbbab.xr}
noncomputable def r1abaaabbbbabaa : Panel := {r1abaaabbbbaba with yr := r1abaaabbbbaba.yl.mid r1abaaabbbbaba.yr}
noncomputable def hg1abaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbabaa : SqPack.T5.Geo12.S235ebdb1f0deaf16.fees.valid (19/262144) (5/65536) r1abaaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S235ebdb1f0deaf16.valid
theorem cents1abaaabbbbabaa : SqPack.T5.Geo12.S235ebdb1f0deaf16.fees.pass 25 5 (select hg1abaaabbbbabaa hw) (select vg1abaaabbbbabaa vw) = true := by decide +kernel
theorem g1abaaabbbbabaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbabaa hg1abaaabbbbabaa vg1abaaabbbbabaa cents1abaaabbbbabaa
noncomputable def r1abaaabbbbabab : Panel := {r1abaaabbbbaba with yl := r1abaaabbbbaba.yl.mid r1abaaabbbbaba.yr}
noncomputable def r1abaaabbbbababa : Panel := {r1abaaabbbbabab with xr := r1abaaabbbbabab.xl.mid r1abaaabbbbabab.xr}
noncomputable def hg1abaaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbababa : SqPack.T5.Geo12.S7f9a43acd110707a.fees.valid (19/262144) (5/65536) r1abaaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f9a43acd110707a.valid
theorem cents1abaaabbbbababa : SqPack.T5.Geo12.S7f9a43acd110707a.fees.pass 25 5 (select hg1abaaabbbbababa hw) (select vg1abaaabbbbababa vw) = true := by decide +kernel
theorem g1abaaabbbbababa : At table 25 5 (19/262144) (5/65536) r1abaaabbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbababa hg1abaaabbbbababa vg1abaaabbbbababa cents1abaaabbbbababa
noncomputable def r1abaaabbbbababb : Panel := {r1abaaabbbbabab with xl := r1abaaabbbbabab.xl.mid r1abaaabbbbabab.xr}
noncomputable def r1abaaabbbbababba : Panel := {r1abaaabbbbababb with xr := r1abaaabbbbababb.xl.mid r1abaaabbbbababb.xr}
noncomputable def hg1abaaabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbababba : SqPack.T5.Geo12.S02eb851a90fa0f5e.fees.valid (19/262144) (5/65536) r1abaaabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02eb851a90fa0f5e.valid
theorem cents1abaaabbbbababba : SqPack.T5.Geo12.S02eb851a90fa0f5e.fees.pass 25 5 (select hg1abaaabbbbababba hw) (select vg1abaaabbbbababba vw) = true := by decide +kernel
theorem g1abaaabbbbababba : At table 25 5 (19/262144) (5/65536) r1abaaabbbbababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbababba hg1abaaabbbbababba vg1abaaabbbbababba cents1abaaabbbbababba
noncomputable def r1abaaabbbbababbb : Panel := {r1abaaabbbbababb with xl := r1abaaabbbbababb.xl.mid r1abaaabbbbababb.xr}
noncomputable def r1abaaabbbbababbba : Panel := {r1abaaabbbbababbb with xr := r1abaaabbbbababbb.xl.mid r1abaaabbbbababbb.xr}
noncomputable def r1abaaabbbbababbbaa : Panel := {r1abaaabbbbababbba with yr := r1abaaabbbbababbba.yl.mid r1abaaabbbbababbba.yr}
noncomputable def hg1abaaabbbbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbababbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbababbbaa : SqPack.T5.Geo12.Sd6ff428be5166b37.fees.valid (19/262144) (5/65536) r1abaaabbbbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6ff428be5166b37.valid
theorem cents1abaaabbbbababbbaa : SqPack.T5.Geo12.Sd6ff428be5166b37.fees.pass 25 5 (select hg1abaaabbbbababbbaa hw) (select vg1abaaabbbbababbbaa vw) = true := by decide +kernel
theorem g1abaaabbbbababbbaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbbababbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbababbbaa hg1abaaabbbbababbbaa vg1abaaabbbbababbbaa cents1abaaabbbbababbbaa
noncomputable def r1abaaabbbbababbbab : Panel := {r1abaaabbbbababbba with yl := r1abaaabbbbababbba.yl.mid r1abaaabbbbababbba.yr}
noncomputable def r1abaaabbbbababbbaba : Panel := {r1abaaabbbbababbbab with yr := r1abaaabbbbababbbab.yl.mid r1abaaabbbbababbbab.yr}
noncomputable def hg1abaaabbbbababbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbababbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbababbbaba : SqPack.T5.Geo12.Sd308e8c381307946.fees.valid (19/262144) (5/65536) r1abaaabbbbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd308e8c381307946.valid
theorem cents1abaaabbbbababbbaba : SqPack.T5.Geo12.Sd308e8c381307946.fees.pass 25 5 (select hg1abaaabbbbababbbaba hw) (select vg1abaaabbbbababbbaba vw) = true := by decide +kernel
theorem g1abaaabbbbababbbaba : At table 25 5 (19/262144) (5/65536) r1abaaabbbbababbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbababbbaba hg1abaaabbbbababbbaba vg1abaaabbbbababbbaba cents1abaaabbbbababbbaba
noncomputable def r1abaaabbbbababbbabb : Panel := {r1abaaabbbbababbbab with yl := r1abaaabbbbababbbab.yl.mid r1abaaabbbbababbbab.yr}
noncomputable def r1abaaabbbbababbbabba : Panel := {r1abaaabbbbababbbabb with xr := r1abaaabbbbababbbabb.xl.mid r1abaaabbbbababbbabb.xr}
noncomputable def hg1abaaabbbbababbbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbababbbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbababbbabba : SqPack.T5.Geo12.S6598f4121d06aaf0.fees.valid (19/262144) (5/65536) r1abaaabbbbababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6598f4121d06aaf0.valid
theorem cents1abaaabbbbababbbabba : SqPack.T5.Geo12.S6598f4121d06aaf0.fees.pass 25 5 (select hg1abaaabbbbababbbabba hw) (select vg1abaaabbbbababbbabba vw) = true := by decide +kernel
theorem g1abaaabbbbababbbabba : At table 25 5 (19/262144) (5/65536) r1abaaabbbbababbbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbababbbabba hg1abaaabbbbababbbabba vg1abaaabbbbababbbabba cents1abaaabbbbababbbabba
noncomputable def r1abaaabbbbababbbabbb : Panel := {r1abaaabbbbababbbabb with xl := r1abaaabbbbababbbabb.xl.mid r1abaaabbbbababbbabb.xr}
noncomputable def hg1abaaabbbbababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbababbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbababbbabbb : SqPack.T5.Geo12.Sa5ca38e20cc5b990.fees.valid (19/262144) (5/65536) r1abaaabbbbababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5ca38e20cc5b990.valid
theorem cents1abaaabbbbababbbabbb : SqPack.T5.Geo12.Sa5ca38e20cc5b990.fees.pass 25 5 (select hg1abaaabbbbababbbabbb hw) (select vg1abaaabbbbababbbabbb vw) = true := by decide +kernel
theorem g1abaaabbbbababbbabbb : At table 25 5 (19/262144) (5/65536) r1abaaabbbbababbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbababbbabbb hg1abaaabbbbababbbabbb vg1abaaabbbbababbbabbb cents1abaaabbbbababbbabbb
theorem g1abaaabbbbababbbabb : At table 25 5 (19/262144) (5/65536) r1abaaabbbbababbbabb := cutX (region := r1abaaabbbbababbbabb) g1abaaabbbbababbbabba g1abaaabbbbababbbabbb
theorem g1abaaabbbbababbbab : At table 25 5 (19/262144) (5/65536) r1abaaabbbbababbbab := cutY (region := r1abaaabbbbababbbab) g1abaaabbbbababbbaba g1abaaabbbbababbbabb
theorem g1abaaabbbbababbba : At table 25 5 (19/262144) (5/65536) r1abaaabbbbababbba := cutY (region := r1abaaabbbbababbba) g1abaaabbbbababbbaa g1abaaabbbbababbbab
noncomputable def r1abaaabbbbababbbb : Panel := {r1abaaabbbbababbb with xl := r1abaaabbbbababbb.xl.mid r1abaaabbbbababbb.xr}
noncomputable def r1abaaabbbbababbbba : Panel := {r1abaaabbbbababbbb with yr := r1abaaabbbbababbbb.yl.mid r1abaaabbbbababbbb.yr}
noncomputable def r1abaaabbbbababbbbaa : Panel := {r1abaaabbbbababbbba with xr := r1abaaabbbbababbbba.xl.mid r1abaaabbbbababbbba.xr}
noncomputable def hg1abaaabbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbababbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbababbbbaa : SqPack.T5.Geo12.S237566c27086fe34.fees.valid (19/262144) (5/65536) r1abaaabbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S237566c27086fe34.valid
theorem cents1abaaabbbbababbbbaa : SqPack.T5.Geo12.S237566c27086fe34.fees.pass 25 5 (select hg1abaaabbbbababbbbaa hw) (select vg1abaaabbbbababbbbaa vw) = true := by decide +kernel
theorem g1abaaabbbbababbbbaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbbababbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbababbbbaa hg1abaaabbbbababbbbaa vg1abaaabbbbababbbbaa cents1abaaabbbbababbbbaa
noncomputable def r1abaaabbbbababbbbab : Panel := {r1abaaabbbbababbbba with xl := r1abaaabbbbababbbba.xl.mid r1abaaabbbbababbbba.xr}
noncomputable def r1abaaabbbbababbbbaba : Panel := {r1abaaabbbbababbbbab with yr := r1abaaabbbbababbbbab.yl.mid r1abaaabbbbababbbbab.yr}
noncomputable def hg1abaaabbbbababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbababbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbababbbbaba : SqPack.T5.Geo12.S554e582ab44441be.fees.valid (19/262144) (5/65536) r1abaaabbbbababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S554e582ab44441be.valid
theorem cents1abaaabbbbababbbbaba : SqPack.T5.Geo12.S554e582ab44441be.fees.pass 25 5 (select hg1abaaabbbbababbbbaba hw) (select vg1abaaabbbbababbbbaba vw) = true := by decide +kernel
theorem g1abaaabbbbababbbbaba : At table 25 5 (19/262144) (5/65536) r1abaaabbbbababbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbababbbbaba hg1abaaabbbbababbbbaba vg1abaaabbbbababbbbaba cents1abaaabbbbababbbbaba
noncomputable def r1abaaabbbbababbbbabb : Panel := {r1abaaabbbbababbbbab with yl := r1abaaabbbbababbbbab.yl.mid r1abaaabbbbababbbbab.yr}
noncomputable def hg1abaaabbbbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbababbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbababbbbabb : SqPack.T5.Geo12.S94843330a9e35bbe.fees.valid (19/262144) (5/65536) r1abaaabbbbababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94843330a9e35bbe.valid
theorem cents1abaaabbbbababbbbabb : SqPack.T5.Geo12.S94843330a9e35bbe.fees.pass 25 5 (select hg1abaaabbbbababbbbabb hw) (select vg1abaaabbbbababbbbabb vw) = true := by decide +kernel
theorem g1abaaabbbbababbbbabb : At table 25 5 (19/262144) (5/65536) r1abaaabbbbababbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbababbbbabb hg1abaaabbbbababbbbabb vg1abaaabbbbababbbbabb cents1abaaabbbbababbbbabb
theorem g1abaaabbbbababbbbab : At table 25 5 (19/262144) (5/65536) r1abaaabbbbababbbbab := cutY (region := r1abaaabbbbababbbbab) g1abaaabbbbababbbbaba g1abaaabbbbababbbbabb
theorem g1abaaabbbbababbbba : At table 25 5 (19/262144) (5/65536) r1abaaabbbbababbbba := cutX (region := r1abaaabbbbababbbba) g1abaaabbbbababbbbaa g1abaaabbbbababbbbab
noncomputable def r1abaaabbbbababbbbb : Panel := {r1abaaabbbbababbbb with yl := r1abaaabbbbababbbb.yl.mid r1abaaabbbbababbbb.yr}
noncomputable def hg1abaaabbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbababbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbababbbbb : SqPack.T5.Geo12.Sa9cb86a7c7d715c0.fees.valid (19/262144) (5/65536) r1abaaabbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9cb86a7c7d715c0.valid
theorem cents1abaaabbbbababbbbb : SqPack.T5.Geo12.Sa9cb86a7c7d715c0.fees.pass 25 5 (select hg1abaaabbbbababbbbb hw) (select vg1abaaabbbbababbbbb vw) = true := by decide +kernel
theorem g1abaaabbbbababbbbb : At table 25 5 (19/262144) (5/65536) r1abaaabbbbababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbababbbbb hg1abaaabbbbababbbbb vg1abaaabbbbababbbbb cents1abaaabbbbababbbbb
theorem g1abaaabbbbababbbb : At table 25 5 (19/262144) (5/65536) r1abaaabbbbababbbb := cutY (region := r1abaaabbbbababbbb) g1abaaabbbbababbbba g1abaaabbbbababbbbb
theorem g1abaaabbbbababbb : At table 25 5 (19/262144) (5/65536) r1abaaabbbbababbb := cutX (region := r1abaaabbbbababbb) g1abaaabbbbababbba g1abaaabbbbababbbb
theorem g1abaaabbbbababb : At table 25 5 (19/262144) (5/65536) r1abaaabbbbababb := cutX (region := r1abaaabbbbababb) g1abaaabbbbababba g1abaaabbbbababbb
theorem g1abaaabbbbabab : At table 25 5 (19/262144) (5/65536) r1abaaabbbbabab := cutX (region := r1abaaabbbbabab) g1abaaabbbbababa g1abaaabbbbababb
theorem g1abaaabbbbaba : At table 25 5 (19/262144) (5/65536) r1abaaabbbbaba := cutY (region := r1abaaabbbbaba) g1abaaabbbbabaa g1abaaabbbbabab
noncomputable def r1abaaabbbbabb : Panel := {r1abaaabbbbab with xl := r1abaaabbbbab.xl.mid r1abaaabbbbab.xr}
noncomputable def r1abaaabbbbabba : Panel := {r1abaaabbbbabb with yr := r1abaaabbbbabb.yl.mid r1abaaabbbbabb.yr}
noncomputable def r1abaaabbbbabbaa : Panel := {r1abaaabbbbabba with xr := r1abaaabbbbabba.xl.mid r1abaaabbbbabba.xr}
noncomputable def r1abaaabbbbabbaaa : Panel := {r1abaaabbbbabbaa with xr := r1abaaabbbbabbaa.xl.mid r1abaaabbbbabbaa.xr}
noncomputable def r1abaaabbbbabbaaaa : Panel := {r1abaaabbbbabbaaa with xr := r1abaaabbbbabbaaa.xl.mid r1abaaabbbbabbaaa.xr}
noncomputable def r1abaaabbbbabbaaaaa : Panel := {r1abaaabbbbabbaaaa with yr := r1abaaabbbbabbaaaa.yl.mid r1abaaabbbbabbaaaa.yr}
noncomputable def hg1abaaabbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbabbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbabbaaaaa : SqPack.T5.Geo12.Sd1bbc72695b96bba.fees.valid (19/262144) (5/65536) r1abaaabbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1bbc72695b96bba.valid
theorem cents1abaaabbbbabbaaaaa : SqPack.T5.Geo12.Sd1bbc72695b96bba.fees.pass 25 5 (select hg1abaaabbbbabbaaaaa hw) (select vg1abaaabbbbabbaaaaa vw) = true := by decide +kernel
theorem g1abaaabbbbabbaaaaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbbabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbabbaaaaa hg1abaaabbbbabbaaaaa vg1abaaabbbbabbaaaaa cents1abaaabbbbabbaaaaa
noncomputable def r1abaaabbbbabbaaaab : Panel := {r1abaaabbbbabbaaaa with yl := r1abaaabbbbabbaaaa.yl.mid r1abaaabbbbabbaaaa.yr}
noncomputable def r1abaaabbbbabbaaaaba : Panel := {r1abaaabbbbabbaaaab with xr := r1abaaabbbbabbaaaab.xl.mid r1abaaabbbbabbaaaab.xr}
noncomputable def r1abaaabbbbabbaaaabaa : Panel := {r1abaaabbbbabbaaaaba with yr := r1abaaabbbbabbaaaaba.yl.mid r1abaaabbbbabbaaaaba.yr}
noncomputable def hg1abaaabbbbabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbabbaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbabbaaaabaa : SqPack.T5.Geo12.Seef0b8d93aa53879.fees.valid (19/262144) (5/65536) r1abaaabbbbabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seef0b8d93aa53879.valid
theorem cents1abaaabbbbabbaaaabaa : SqPack.T5.Geo12.Seef0b8d93aa53879.fees.pass 25 5 (select hg1abaaabbbbabbaaaabaa hw) (select vg1abaaabbbbabbaaaabaa vw) = true := by decide +kernel
theorem g1abaaabbbbabbaaaabaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbbabbaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbabbaaaabaa hg1abaaabbbbabbaaaabaa vg1abaaabbbbabbaaaabaa cents1abaaabbbbabbaaaabaa
noncomputable def r1abaaabbbbabbaaaabab : Panel := {r1abaaabbbbabbaaaaba with yl := r1abaaabbbbabbaaaaba.yl.mid r1abaaabbbbabbaaaaba.yr}
noncomputable def hg1abaaabbbbabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbabbaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbabbaaaabab : SqPack.T5.Geo12.S7807d08bbb699c5c.fees.valid (19/262144) (5/65536) r1abaaabbbbabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7807d08bbb699c5c.valid
theorem cents1abaaabbbbabbaaaabab : SqPack.T5.Geo12.S7807d08bbb699c5c.fees.pass 25 5 (select hg1abaaabbbbabbaaaabab hw) (select vg1abaaabbbbabbaaaabab vw) = true := by decide +kernel
theorem g1abaaabbbbabbaaaabab : At table 25 5 (19/262144) (5/65536) r1abaaabbbbabbaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbabbaaaabab hg1abaaabbbbabbaaaabab vg1abaaabbbbabbaaaabab cents1abaaabbbbabbaaaabab
theorem g1abaaabbbbabbaaaaba : At table 25 5 (19/262144) (5/65536) r1abaaabbbbabbaaaaba := cutY (region := r1abaaabbbbabbaaaaba) g1abaaabbbbabbaaaabaa g1abaaabbbbabbaaaabab
noncomputable def r1abaaabbbbabbaaaabb : Panel := {r1abaaabbbbabbaaaab with xl := r1abaaabbbbabbaaaab.xl.mid r1abaaabbbbabbaaaab.xr}
noncomputable def hg1abaaabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbabbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbabbaaaabb : SqPack.T5.Geo12.Sc3a3c74723a99747.fees.valid (19/262144) (5/65536) r1abaaabbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3a3c74723a99747.valid
theorem cents1abaaabbbbabbaaaabb : SqPack.T5.Geo12.Sc3a3c74723a99747.fees.pass 25 5 (select hg1abaaabbbbabbaaaabb hw) (select vg1abaaabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1abaaabbbbabbaaaabb : At table 25 5 (19/262144) (5/65536) r1abaaabbbbabbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbabbaaaabb hg1abaaabbbbabbaaaabb vg1abaaabbbbabbaaaabb cents1abaaabbbbabbaaaabb
theorem g1abaaabbbbabbaaaab : At table 25 5 (19/262144) (5/65536) r1abaaabbbbabbaaaab := cutX (region := r1abaaabbbbabbaaaab) g1abaaabbbbabbaaaaba g1abaaabbbbabbaaaabb
theorem g1abaaabbbbabbaaaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbbabbaaaa := cutY (region := r1abaaabbbbabbaaaa) g1abaaabbbbabbaaaaa g1abaaabbbbabbaaaab
noncomputable def r1abaaabbbbabbaaab : Panel := {r1abaaabbbbabbaaa with xl := r1abaaabbbbabbaaa.xl.mid r1abaaabbbbabbaaa.xr}
noncomputable def r1abaaabbbbabbaaaba : Panel := {r1abaaabbbbabbaaab with xr := r1abaaabbbbabbaaab.xl.mid r1abaaabbbbabbaaab.xr}
noncomputable def r1abaaabbbbabbaaabaa : Panel := {r1abaaabbbbabbaaaba with yr := r1abaaabbbbabbaaaba.yl.mid r1abaaabbbbabbaaaba.yr}
noncomputable def r1abaaabbbbabbaaabaaa : Panel := {r1abaaabbbbabbaaabaa with yr := r1abaaabbbbabbaaabaa.yl.mid r1abaaabbbbabbaaabaa.yr}
noncomputable def hg1abaaabbbbabbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbabbaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbabbaaabaaa : SqPack.T5.Geo12.Sd3b5c29d6bb68c6e.fees.valid (19/262144) (5/65536) r1abaaabbbbabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3b5c29d6bb68c6e.valid
theorem cents1abaaabbbbabbaaabaaa : SqPack.T5.Geo12.Sd3b5c29d6bb68c6e.fees.pass 25 5 (select hg1abaaabbbbabbaaabaaa hw) (select vg1abaaabbbbabbaaabaaa vw) = true := by decide +kernel
theorem g1abaaabbbbabbaaabaaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbbabbaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbabbaaabaaa hg1abaaabbbbabbaaabaaa vg1abaaabbbbabbaaabaaa cents1abaaabbbbabbaaabaaa
noncomputable def r1abaaabbbbabbaaabaab : Panel := {r1abaaabbbbabbaaabaa with yl := r1abaaabbbbabbaaabaa.yl.mid r1abaaabbbbabbaaabaa.yr}
noncomputable def hg1abaaabbbbabbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbabbaaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbabbaaabaab : SqPack.T5.Geo12.Sb86b8def3d4a3031.fees.valid (19/262144) (5/65536) r1abaaabbbbabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb86b8def3d4a3031.valid
theorem cents1abaaabbbbabbaaabaab : SqPack.T5.Geo12.Sb86b8def3d4a3031.fees.pass 25 5 (select hg1abaaabbbbabbaaabaab hw) (select vg1abaaabbbbabbaaabaab vw) = true := by decide +kernel
theorem g1abaaabbbbabbaaabaab : At table 25 5 (19/262144) (5/65536) r1abaaabbbbabbaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbabbaaabaab hg1abaaabbbbabbaaabaab vg1abaaabbbbabbaaabaab cents1abaaabbbbabbaaabaab
theorem g1abaaabbbbabbaaabaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbbabbaaabaa := cutY (region := r1abaaabbbbabbaaabaa) g1abaaabbbbabbaaabaaa g1abaaabbbbabbaaabaab
noncomputable def r1abaaabbbbabbaaabab : Panel := {r1abaaabbbbabbaaaba with yl := r1abaaabbbbabbaaaba.yl.mid r1abaaabbbbabbaaaba.yr}
noncomputable def hg1abaaabbbbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbabbaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbabbaaabab : SqPack.T5.Geo12.Se5cf284c32e6668d.fees.valid (19/262144) (5/65536) r1abaaabbbbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5cf284c32e6668d.valid
theorem cents1abaaabbbbabbaaabab : SqPack.T5.Geo12.Se5cf284c32e6668d.fees.pass 25 5 (select hg1abaaabbbbabbaaabab hw) (select vg1abaaabbbbabbaaabab vw) = true := by decide +kernel
theorem g1abaaabbbbabbaaabab : At table 25 5 (19/262144) (5/65536) r1abaaabbbbabbaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbabbaaabab hg1abaaabbbbabbaaabab vg1abaaabbbbabbaaabab cents1abaaabbbbabbaaabab
theorem g1abaaabbbbabbaaaba : At table 25 5 (19/262144) (5/65536) r1abaaabbbbabbaaaba := cutY (region := r1abaaabbbbabbaaaba) g1abaaabbbbabbaaabaa g1abaaabbbbabbaaabab
noncomputable def r1abaaabbbbabbaaabb : Panel := {r1abaaabbbbabbaaab with xl := r1abaaabbbbabbaaab.xl.mid r1abaaabbbbabbaaab.xr}
noncomputable def hg1abaaabbbbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbabbaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbabbaaabb : SqPack.T5.Geo12.S56a2edf0936f16e5.fees.valid (19/262144) (5/65536) r1abaaabbbbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56a2edf0936f16e5.valid
theorem cents1abaaabbbbabbaaabb : SqPack.T5.Geo12.S56a2edf0936f16e5.fees.pass 25 5 (select hg1abaaabbbbabbaaabb hw) (select vg1abaaabbbbabbaaabb vw) = true := by decide +kernel
theorem g1abaaabbbbabbaaabb : At table 25 5 (19/262144) (5/65536) r1abaaabbbbabbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbabbaaabb hg1abaaabbbbabbaaabb vg1abaaabbbbabbaaabb cents1abaaabbbbabbaaabb
theorem g1abaaabbbbabbaaab : At table 25 5 (19/262144) (5/65536) r1abaaabbbbabbaaab := cutX (region := r1abaaabbbbabbaaab) g1abaaabbbbabbaaaba g1abaaabbbbabbaaabb
theorem g1abaaabbbbabbaaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbbabbaaa := cutX (region := r1abaaabbbbabbaaa) g1abaaabbbbabbaaaa g1abaaabbbbabbaaab
noncomputable def r1abaaabbbbabbaab : Panel := {r1abaaabbbbabbaa with xl := r1abaaabbbbabbaa.xl.mid r1abaaabbbbabbaa.xr}
noncomputable def hg1abaaabbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbabbaab : SqPack.T5.Geo12.S327408ee79de5d8a.fees.valid (19/262144) (5/65536) r1abaaabbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S327408ee79de5d8a.valid
theorem cents1abaaabbbbabbaab : SqPack.T5.Geo12.S327408ee79de5d8a.fees.pass 25 5 (select hg1abaaabbbbabbaab hw) (select vg1abaaabbbbabbaab vw) = true := by decide +kernel
theorem g1abaaabbbbabbaab : At table 25 5 (19/262144) (5/65536) r1abaaabbbbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbabbaab hg1abaaabbbbabbaab vg1abaaabbbbabbaab cents1abaaabbbbabbaab
theorem g1abaaabbbbabbaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbbabbaa := cutX (region := r1abaaabbbbabbaa) g1abaaabbbbabbaaa g1abaaabbbbabbaab
noncomputable def r1abaaabbbbabbab : Panel := {r1abaaabbbbabba with xl := r1abaaabbbbabba.xl.mid r1abaaabbbbabba.xr}
noncomputable def hg1abaaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbabbab : SqPack.T5.Geo12.S55ba667af9335a0d.fees.valid (19/262144) (5/65536) r1abaaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55ba667af9335a0d.valid
theorem cents1abaaabbbbabbab : SqPack.T5.Geo12.S55ba667af9335a0d.fees.pass 25 5 (select hg1abaaabbbbabbab hw) (select vg1abaaabbbbabbab vw) = true := by decide +kernel
theorem g1abaaabbbbabbab : At table 25 5 (19/262144) (5/65536) r1abaaabbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbabbab hg1abaaabbbbabbab vg1abaaabbbbabbab cents1abaaabbbbabbab
theorem g1abaaabbbbabba : At table 25 5 (19/262144) (5/65536) r1abaaabbbbabba := cutX (region := r1abaaabbbbabba) g1abaaabbbbabbaa g1abaaabbbbabbab
noncomputable def r1abaaabbbbabbb : Panel := {r1abaaabbbbabb with yl := r1abaaabbbbabb.yl.mid r1abaaabbbbabb.yr}
noncomputable def hg1abaaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbabbb : SqPack.T5.Geo12.Se5514ce493471f6c.fees.valid (19/262144) (5/65536) r1abaaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5514ce493471f6c.valid
theorem cents1abaaabbbbabbb : SqPack.T5.Geo12.Se5514ce493471f6c.fees.pass 25 5 (select hg1abaaabbbbabbb hw) (select vg1abaaabbbbabbb vw) = true := by decide +kernel
theorem g1abaaabbbbabbb : At table 25 5 (19/262144) (5/65536) r1abaaabbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbabbb hg1abaaabbbbabbb vg1abaaabbbbabbb cents1abaaabbbbabbb
theorem g1abaaabbbbabb : At table 25 5 (19/262144) (5/65536) r1abaaabbbbabb := cutY (region := r1abaaabbbbabb) g1abaaabbbbabba g1abaaabbbbabbb
theorem g1abaaabbbbab : At table 25 5 (19/262144) (5/65536) r1abaaabbbbab := cutX (region := r1abaaabbbbab) g1abaaabbbbaba g1abaaabbbbabb
theorem g1abaaabbbba : At table 25 5 (19/262144) (5/65536) r1abaaabbbba := cutY (region := r1abaaabbbba) g1abaaabbbbaa g1abaaabbbbab
#print axioms g1abaaabbbba
end SqPack.T5.Cell21.Alt25N5B0
