import SqPack.T5.Geo12.P04145
import SqPack.T5.Geo12.P04146
import SqPack.T5.Geo12.P04147
import SqPack.T5.Geo12.P04148
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame7
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1ababbabba : Panel := {r1ababbabb with xr := r1ababbabb.xl.mid r1ababbabb.xr}
noncomputable def r1ababbabbaa : Panel := {r1ababbabba with yr := r1ababbabba.yl.mid r1ababbabba.yr}
noncomputable def r1ababbabbaaa : Panel := {r1ababbabbaa with xr := r1ababbabbaa.xl.mid r1ababbabbaa.xr}
noncomputable def hg1ababbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbaaa : SqPack.T5.Geo12.Sfce7c4a97833c6bf.fees.valid (7/65536) (15/131072) r1ababbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfce7c4a97833c6bf.valid
theorem cents1ababbabbaaa : SqPack.T5.Geo12.Sfce7c4a97833c6bf.fees.pass 25 5 (select hg1ababbabbaaa hw) (select vg1ababbabbaaa vw) = true := by decide +kernel
theorem g1ababbabbaaa : At table 25 5 (7/65536) (15/131072) r1ababbabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbaaa hg1ababbabbaaa vg1ababbabbaaa cents1ababbabbaaa
noncomputable def r1ababbabbaab : Panel := {r1ababbabbaa with xl := r1ababbabbaa.xl.mid r1ababbabbaa.xr}
noncomputable def r1ababbabbaaba : Panel := {r1ababbabbaab with yr := r1ababbabbaab.yl.mid r1ababbabbaab.yr}
noncomputable def r1ababbabbaabaa : Panel := {r1ababbabbaaba with xr := r1ababbabbaaba.xl.mid r1ababbabbaaba.xr}
noncomputable def r1ababbabbaabaaa : Panel := {r1ababbabbaabaa with yr := r1ababbabbaabaa.yl.mid r1ababbabbaabaa.yr}
noncomputable def hg1ababbabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbaabaaa : SqPack.T5.Geo12.Sd5c314278e83f456.fees.valid (7/65536) (15/131072) r1ababbabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5c314278e83f456.valid
theorem cents1ababbabbaabaaa : SqPack.T5.Geo12.Sd5c314278e83f456.fees.pass 25 5 (select hg1ababbabbaabaaa hw) (select vg1ababbabbaabaaa vw) = true := by decide +kernel
theorem g1ababbabbaabaaa : At table 25 5 (7/65536) (15/131072) r1ababbabbaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbaabaaa hg1ababbabbaabaaa vg1ababbabbaabaaa cents1ababbabbaabaaa
noncomputable def r1ababbabbaabaab : Panel := {r1ababbabbaabaa with yl := r1ababbabbaabaa.yl.mid r1ababbabbaabaa.yr}
noncomputable def r1ababbabbaabaaba : Panel := {r1ababbabbaabaab with xr := r1ababbabbaabaab.xl.mid r1ababbabbaabaab.xr}
noncomputable def hg1ababbabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbaabaaba : SqPack.T5.Geo12.S73f3b16f23f446a7.fees.valid (7/65536) (15/131072) r1ababbabbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73f3b16f23f446a7.valid
theorem cents1ababbabbaabaaba : SqPack.T5.Geo12.S73f3b16f23f446a7.fees.pass 25 5 (select hg1ababbabbaabaaba hw) (select vg1ababbabbaabaaba vw) = true := by decide +kernel
theorem g1ababbabbaabaaba : At table 25 5 (7/65536) (15/131072) r1ababbabbaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbaabaaba hg1ababbabbaabaaba vg1ababbabbaabaaba cents1ababbabbaabaaba
noncomputable def r1ababbabbaabaabb : Panel := {r1ababbabbaabaab with xl := r1ababbabbaabaab.xl.mid r1ababbabbaabaab.xr}
noncomputable def r1ababbabbaabaabba : Panel := {r1ababbabbaabaabb with xr := r1ababbabbaabaabb.xl.mid r1ababbabbaabaabb.xr}
noncomputable def hg1ababbabbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbaabaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbaabaabba : SqPack.T5.Geo12.S702406decbcb68f5.fees.valid (7/65536) (15/131072) r1ababbabbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S702406decbcb68f5.valid
theorem cents1ababbabbaabaabba : SqPack.T5.Geo12.S702406decbcb68f5.fees.pass 25 5 (select hg1ababbabbaabaabba hw) (select vg1ababbabbaabaabba vw) = true := by decide +kernel
theorem g1ababbabbaabaabba : At table 25 5 (7/65536) (15/131072) r1ababbabbaabaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbaabaabba hg1ababbabbaabaabba vg1ababbabbaabaabba cents1ababbabbaabaabba
noncomputable def r1ababbabbaabaabbb : Panel := {r1ababbabbaabaabb with xl := r1ababbabbaabaabb.xl.mid r1ababbabbaabaabb.xr}
noncomputable def r1ababbabbaabaabbba : Panel := {r1ababbabbaabaabbb with xr := r1ababbabbaabaabbb.xl.mid r1ababbabbaabaabbb.xr}
noncomputable def hg1ababbabbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbaabaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbaabaabbba : SqPack.T5.Geo12.S052cb35769f9851b.fees.valid (7/65536) (15/131072) r1ababbabbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S052cb35769f9851b.valid
theorem cents1ababbabbaabaabbba : SqPack.T5.Geo12.S052cb35769f9851b.fees.pass 25 5 (select hg1ababbabbaabaabbba hw) (select vg1ababbabbaabaabbba vw) = true := by decide +kernel
theorem g1ababbabbaabaabbba : At table 25 5 (7/65536) (15/131072) r1ababbabbaabaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbaabaabbba hg1ababbabbaabaabbba vg1ababbabbaabaabbba cents1ababbabbaabaabbba
noncomputable def r1ababbabbaabaabbbb : Panel := {r1ababbabbaabaabbb with xl := r1ababbabbaabaabbb.xl.mid r1ababbabbaabaabbb.xr}
noncomputable def r1ababbabbaabaabbbba : Panel := {r1ababbabbaabaabbbb with yr := r1ababbabbaabaabbbb.yl.mid r1ababbabbaabaabbbb.yr}
noncomputable def r1ababbabbaabaabbbbaa : Panel := {r1ababbabbaabaabbbba with yr := r1ababbabbaabaabbbba.yl.mid r1ababbabbaabaabbbba.yr}
noncomputable def hg1ababbabbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbaabaabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbaabaabbbbaa : SqPack.T5.Geo12.Sadf95ec7893318ae.fees.valid (7/65536) (15/131072) r1ababbabbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sadf95ec7893318ae.valid
theorem cents1ababbabbaabaabbbbaa : SqPack.T5.Geo12.Sadf95ec7893318ae.fees.pass 25 5 (select hg1ababbabbaabaabbbbaa hw) (select vg1ababbabbaabaabbbbaa vw) = true := by decide +kernel
theorem g1ababbabbaabaabbbbaa : At table 25 5 (7/65536) (15/131072) r1ababbabbaabaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbaabaabbbbaa hg1ababbabbaabaabbbbaa vg1ababbabbaabaabbbbaa cents1ababbabbaabaabbbbaa
noncomputable def r1ababbabbaabaabbbbab : Panel := {r1ababbabbaabaabbbba with yl := r1ababbabbaabaabbbba.yl.mid r1ababbabbaabaabbbba.yr}
noncomputable def hg1ababbabbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbaabaabbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbaabaabbbbab : SqPack.T5.Geo12.S382bbd6896e7841d.fees.valid (7/65536) (15/131072) r1ababbabbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S382bbd6896e7841d.valid
theorem cents1ababbabbaabaabbbbab : SqPack.T5.Geo12.S382bbd6896e7841d.fees.pass 25 5 (select hg1ababbabbaabaabbbbab hw) (select vg1ababbabbaabaabbbbab vw) = true := by decide +kernel
theorem g1ababbabbaabaabbbbab : At table 25 5 (7/65536) (15/131072) r1ababbabbaabaabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbaabaabbbbab hg1ababbabbaabaabbbbab vg1ababbabbaabaabbbbab cents1ababbabbaabaabbbbab
theorem g1ababbabbaabaabbbba : At table 25 5 (7/65536) (15/131072) r1ababbabbaabaabbbba := cutY (region := r1ababbabbaabaabbbba) g1ababbabbaabaabbbbaa g1ababbabbaabaabbbbab
noncomputable def r1ababbabbaabaabbbbb : Panel := {r1ababbabbaabaabbbb with yl := r1ababbabbaabaabbbb.yl.mid r1ababbabbaabaabbbb.yr}
noncomputable def hg1ababbabbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbaabaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbaabaabbbbb : SqPack.T5.Geo12.S505ad05065309531.fees.valid (7/65536) (15/131072) r1ababbabbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S505ad05065309531.valid
theorem cents1ababbabbaabaabbbbb : SqPack.T5.Geo12.S505ad05065309531.fees.pass 25 5 (select hg1ababbabbaabaabbbbb hw) (select vg1ababbabbaabaabbbbb vw) = true := by decide +kernel
theorem g1ababbabbaabaabbbbb : At table 25 5 (7/65536) (15/131072) r1ababbabbaabaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbaabaabbbbb hg1ababbabbaabaabbbbb vg1ababbabbaabaabbbbb cents1ababbabbaabaabbbbb
theorem g1ababbabbaabaabbbb : At table 25 5 (7/65536) (15/131072) r1ababbabbaabaabbbb := cutY (region := r1ababbabbaabaabbbb) g1ababbabbaabaabbbba g1ababbabbaabaabbbbb
theorem g1ababbabbaabaabbb : At table 25 5 (7/65536) (15/131072) r1ababbabbaabaabbb := cutX (region := r1ababbabbaabaabbb) g1ababbabbaabaabbba g1ababbabbaabaabbbb
theorem g1ababbabbaabaabb : At table 25 5 (7/65536) (15/131072) r1ababbabbaabaabb := cutX (region := r1ababbabbaabaabb) g1ababbabbaabaabba g1ababbabbaabaabbb
theorem g1ababbabbaabaab : At table 25 5 (7/65536) (15/131072) r1ababbabbaabaab := cutX (region := r1ababbabbaabaab) g1ababbabbaabaaba g1ababbabbaabaabb
theorem g1ababbabbaabaa : At table 25 5 (7/65536) (15/131072) r1ababbabbaabaa := cutY (region := r1ababbabbaabaa) g1ababbabbaabaaa g1ababbabbaabaab
noncomputable def r1ababbabbaabab : Panel := {r1ababbabbaaba with xl := r1ababbabbaaba.xl.mid r1ababbabbaaba.xr}
noncomputable def r1ababbabbaababa : Panel := {r1ababbabbaabab with yr := r1ababbabbaabab.yl.mid r1ababbabbaabab.yr}
noncomputable def r1ababbabbaababaa : Panel := {r1ababbabbaababa with xr := r1ababbabbaababa.xl.mid r1ababbabbaababa.xr}
noncomputable def r1ababbabbaababaaa : Panel := {r1ababbabbaababaa with xr := r1ababbabbaababaa.xl.mid r1ababbabbaababaa.xr}
noncomputable def r1ababbabbaababaaaa : Panel := {r1ababbabbaababaaa with xr := r1ababbabbaababaaa.xl.mid r1ababbabbaababaaa.xr}
noncomputable def r1ababbabbaababaaaaa : Panel := {r1ababbabbaababaaaa with yr := r1ababbabbaababaaaa.yl.mid r1ababbabbaababaaaa.yr}
noncomputable def hg1ababbabbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbaababaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbaababaaaaa : SqPack.T5.Geo12.S6920c0bb8d1e5d4c.fees.valid (7/65536) (15/131072) r1ababbabbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6920c0bb8d1e5d4c.valid
theorem cents1ababbabbaababaaaaa : SqPack.T5.Geo12.S6920c0bb8d1e5d4c.fees.pass 25 5 (select hg1ababbabbaababaaaaa hw) (select vg1ababbabbaababaaaaa vw) = true := by decide +kernel
theorem g1ababbabbaababaaaaa : At table 25 5 (7/65536) (15/131072) r1ababbabbaababaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbaababaaaaa hg1ababbabbaababaaaaa vg1ababbabbaababaaaaa cents1ababbabbaababaaaaa
noncomputable def r1ababbabbaababaaaab : Panel := {r1ababbabbaababaaaa with yl := r1ababbabbaababaaaa.yl.mid r1ababbabbaababaaaa.yr}
noncomputable def r1ababbabbaababaaaaba : Panel := {r1ababbabbaababaaaab with xr := r1ababbabbaababaaaab.xl.mid r1ababbabbaababaaaab.xr}
noncomputable def hg1ababbabbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbaababaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbaababaaaaba : SqPack.T5.Geo12.Sd00ad5461163bc04.fees.valid (7/65536) (15/131072) r1ababbabbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd00ad5461163bc04.valid
theorem cents1ababbabbaababaaaaba : SqPack.T5.Geo12.Sd00ad5461163bc04.fees.pass 25 5 (select hg1ababbabbaababaaaaba hw) (select vg1ababbabbaababaaaaba vw) = true := by decide +kernel
theorem g1ababbabbaababaaaaba : At table 25 5 (7/65536) (15/131072) r1ababbabbaababaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbaababaaaaba hg1ababbabbaababaaaaba vg1ababbabbaababaaaaba cents1ababbabbaababaaaaba
noncomputable def r1ababbabbaababaaaabb : Panel := {r1ababbabbaababaaaab with xl := r1ababbabbaababaaaab.xl.mid r1ababbabbaababaaaab.xr}
noncomputable def hg1ababbabbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbaababaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbaababaaaabb : SqPack.T5.Geo12.See833a085001f2a6.fees.valid (7/65536) (15/131072) r1ababbabbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See833a085001f2a6.valid
theorem cents1ababbabbaababaaaabb : SqPack.T5.Geo12.See833a085001f2a6.fees.pass 25 5 (select hg1ababbabbaababaaaabb hw) (select vg1ababbabbaababaaaabb vw) = true := by decide +kernel
theorem g1ababbabbaababaaaabb : At table 25 5 (7/65536) (15/131072) r1ababbabbaababaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbaababaaaabb hg1ababbabbaababaaaabb vg1ababbabbaababaaaabb cents1ababbabbaababaaaabb
theorem g1ababbabbaababaaaab : At table 25 5 (7/65536) (15/131072) r1ababbabbaababaaaab := cutX (region := r1ababbabbaababaaaab) g1ababbabbaababaaaaba g1ababbabbaababaaaabb
theorem g1ababbabbaababaaaa : At table 25 5 (7/65536) (15/131072) r1ababbabbaababaaaa := cutY (region := r1ababbabbaababaaaa) g1ababbabbaababaaaaa g1ababbabbaababaaaab
noncomputable def r1ababbabbaababaaab : Panel := {r1ababbabbaababaaa with xl := r1ababbabbaababaaa.xl.mid r1ababbabbaababaaa.xr}
noncomputable def hg1ababbabbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbaababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbaababaaab : SqPack.T5.Geo12.Sfa8bc8f10afcf32b.fees.valid (7/65536) (15/131072) r1ababbabbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa8bc8f10afcf32b.valid
theorem cents1ababbabbaababaaab : SqPack.T5.Geo12.Sfa8bc8f10afcf32b.fees.pass 25 5 (select hg1ababbabbaababaaab hw) (select vg1ababbabbaababaaab vw) = true := by decide +kernel
theorem g1ababbabbaababaaab : At table 25 5 (7/65536) (15/131072) r1ababbabbaababaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbaababaaab hg1ababbabbaababaaab vg1ababbabbaababaaab cents1ababbabbaababaaab
theorem g1ababbabbaababaaa : At table 25 5 (7/65536) (15/131072) r1ababbabbaababaaa := cutX (region := r1ababbabbaababaaa) g1ababbabbaababaaaa g1ababbabbaababaaab
noncomputable def r1ababbabbaababaab : Panel := {r1ababbabbaababaa with xl := r1ababbabbaababaa.xl.mid r1ababbabbaababaa.xr}
noncomputable def hg1ababbabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbaababaab : SqPack.T5.Geo12.S1bb7cf2d23694ecb.fees.valid (7/65536) (15/131072) r1ababbabbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1bb7cf2d23694ecb.valid
theorem cents1ababbabbaababaab : SqPack.T5.Geo12.S1bb7cf2d23694ecb.fees.pass 25 5 (select hg1ababbabbaababaab hw) (select vg1ababbabbaababaab vw) = true := by decide +kernel
theorem g1ababbabbaababaab : At table 25 5 (7/65536) (15/131072) r1ababbabbaababaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbaababaab hg1ababbabbaababaab vg1ababbabbaababaab cents1ababbabbaababaab
theorem g1ababbabbaababaa : At table 25 5 (7/65536) (15/131072) r1ababbabbaababaa := cutX (region := r1ababbabbaababaa) g1ababbabbaababaaa g1ababbabbaababaab
noncomputable def r1ababbabbaababab : Panel := {r1ababbabbaababa with xl := r1ababbabbaababa.xl.mid r1ababbabbaababa.xr}
noncomputable def hg1ababbabbaababab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbaababab : SqPack.T5.Geo12.Se81142662f551cfd.fees.valid (7/65536) (15/131072) r1ababbabbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se81142662f551cfd.valid
theorem cents1ababbabbaababab : SqPack.T5.Geo12.Se81142662f551cfd.fees.pass 25 5 (select hg1ababbabbaababab hw) (select vg1ababbabbaababab vw) = true := by decide +kernel
theorem g1ababbabbaababab : At table 25 5 (7/65536) (15/131072) r1ababbabbaababab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbaababab hg1ababbabbaababab vg1ababbabbaababab cents1ababbabbaababab
theorem g1ababbabbaababa : At table 25 5 (7/65536) (15/131072) r1ababbabbaababa := cutX (region := r1ababbabbaababa) g1ababbabbaababaa g1ababbabbaababab
noncomputable def r1ababbabbaababb : Panel := {r1ababbabbaabab with yl := r1ababbabbaabab.yl.mid r1ababbabbaabab.yr}
noncomputable def hg1ababbabbaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbaababb : SqPack.T5.Geo12.S7288fa17b6619af8.fees.valid (7/65536) (15/131072) r1ababbabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7288fa17b6619af8.valid
theorem cents1ababbabbaababb : SqPack.T5.Geo12.S7288fa17b6619af8.fees.pass 25 5 (select hg1ababbabbaababb hw) (select vg1ababbabbaababb vw) = true := by decide +kernel
theorem g1ababbabbaababb : At table 25 5 (7/65536) (15/131072) r1ababbabbaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbaababb hg1ababbabbaababb vg1ababbabbaababb cents1ababbabbaababb
theorem g1ababbabbaabab : At table 25 5 (7/65536) (15/131072) r1ababbabbaabab := cutY (region := r1ababbabbaabab) g1ababbabbaababa g1ababbabbaababb
theorem g1ababbabbaaba : At table 25 5 (7/65536) (15/131072) r1ababbabbaaba := cutX (region := r1ababbabbaaba) g1ababbabbaabaa g1ababbabbaabab
noncomputable def r1ababbabbaabb : Panel := {r1ababbabbaab with yl := r1ababbabbaab.yl.mid r1ababbabbaab.yr}
noncomputable def r1ababbabbaabba : Panel := {r1ababbabbaabb with xr := r1ababbabbaabb.xl.mid r1ababbabbaabb.xr}
noncomputable def r1ababbabbaabbaa : Panel := {r1ababbabbaabba with xr := r1ababbabbaabba.xl.mid r1ababbabbaabba.xr}
noncomputable def hg1ababbabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbaabbaa : SqPack.T5.Geo12.Sefd0f040342b182b.fees.valid (7/65536) (15/131072) r1ababbabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sefd0f040342b182b.valid
theorem cents1ababbabbaabbaa : SqPack.T5.Geo12.Sefd0f040342b182b.fees.pass 25 5 (select hg1ababbabbaabbaa hw) (select vg1ababbabbaabbaa vw) = true := by decide +kernel
theorem g1ababbabbaabbaa : At table 25 5 (7/65536) (15/131072) r1ababbabbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbaabbaa hg1ababbabbaabbaa vg1ababbabbaabbaa cents1ababbabbaabbaa
noncomputable def r1ababbabbaabbab : Panel := {r1ababbabbaabba with xl := r1ababbabbaabba.xl.mid r1ababbabbaabba.xr}
noncomputable def r1ababbabbaabbaba : Panel := {r1ababbabbaabbab with xr := r1ababbabbaabbab.xl.mid r1ababbabbaabbab.xr}
noncomputable def r1ababbabbaabbabaa : Panel := {r1ababbabbaabbaba with yr := r1ababbabbaabbaba.yl.mid r1ababbabbaabbaba.yr}
noncomputable def r1ababbabbaabbabaaa : Panel := {r1ababbabbaabbabaa with xr := r1ababbabbaabbabaa.xl.mid r1ababbabbaabbabaa.xr}
noncomputable def hg1ababbabbaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbaabbabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbaabbabaaa : SqPack.T5.Geo12.S194107e0e9014777.fees.valid (7/65536) (15/131072) r1ababbabbaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S194107e0e9014777.valid
theorem cents1ababbabbaabbabaaa : SqPack.T5.Geo12.S194107e0e9014777.fees.pass 25 5 (select hg1ababbabbaabbabaaa hw) (select vg1ababbabbaabbabaaa vw) = true := by decide +kernel
theorem g1ababbabbaabbabaaa : At table 25 5 (7/65536) (15/131072) r1ababbabbaabbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbaabbabaaa hg1ababbabbaabbabaaa vg1ababbabbaabbabaaa cents1ababbabbaabbabaaa
noncomputable def r1ababbabbaabbabaab : Panel := {r1ababbabbaabbabaa with xl := r1ababbabbaabbabaa.xl.mid r1ababbabbaabbabaa.xr}
noncomputable def r1ababbabbaabbabaaba : Panel := {r1ababbabbaabbabaab with yr := r1ababbabbaabbabaab.yl.mid r1ababbabbaabbabaab.yr}
noncomputable def hg1ababbabbaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbaabbabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbaabbabaaba : SqPack.T5.Geo12.S9114191ae17ee8e7.fees.valid (7/65536) (15/131072) r1ababbabbaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9114191ae17ee8e7.valid
theorem cents1ababbabbaabbabaaba : SqPack.T5.Geo12.S9114191ae17ee8e7.fees.pass 25 5 (select hg1ababbabbaabbabaaba hw) (select vg1ababbabbaabbabaaba vw) = true := by decide +kernel
theorem g1ababbabbaabbabaaba : At table 25 5 (7/65536) (15/131072) r1ababbabbaabbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbaabbabaaba hg1ababbabbaabbabaaba vg1ababbabbaabbabaaba cents1ababbabbaabbabaaba
noncomputable def r1ababbabbaabbabaabb : Panel := {r1ababbabbaabbabaab with yl := r1ababbabbaabbabaab.yl.mid r1ababbabbaabbabaab.yr}
noncomputable def hg1ababbabbaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbaabbabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbaabbabaabb : SqPack.T5.Geo12.S5b755e5e60cfcdd1.fees.valid (7/65536) (15/131072) r1ababbabbaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b755e5e60cfcdd1.valid
theorem cents1ababbabbaabbabaabb : SqPack.T5.Geo12.S5b755e5e60cfcdd1.fees.pass 25 5 (select hg1ababbabbaabbabaabb hw) (select vg1ababbabbaabbabaabb vw) = true := by decide +kernel
theorem g1ababbabbaabbabaabb : At table 25 5 (7/65536) (15/131072) r1ababbabbaabbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbaabbabaabb hg1ababbabbaabbabaabb vg1ababbabbaabbabaabb cents1ababbabbaabbabaabb
theorem g1ababbabbaabbabaab : At table 25 5 (7/65536) (15/131072) r1ababbabbaabbabaab := cutY (region := r1ababbabbaabbabaab) g1ababbabbaabbabaaba g1ababbabbaabbabaabb
theorem g1ababbabbaabbabaa : At table 25 5 (7/65536) (15/131072) r1ababbabbaabbabaa := cutX (region := r1ababbabbaabbabaa) g1ababbabbaabbabaaa g1ababbabbaabbabaab
noncomputable def r1ababbabbaabbabab : Panel := {r1ababbabbaabbaba with yl := r1ababbabbaabbaba.yl.mid r1ababbabbaabbaba.yr}
noncomputable def hg1ababbabbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbaabbabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[1,0,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbaabbabab : SqPack.T5.Geo12.Sa93c81fbbc8bacd3.fees.valid (7/65536) (15/131072) r1ababbabbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa93c81fbbc8bacd3.valid
theorem cents1ababbabbaabbabab : SqPack.T5.Geo12.Sa93c81fbbc8bacd3.fees.pass 25 5 (select hg1ababbabbaabbabab hw) (select vg1ababbabbaabbabab vw) = true := by decide +kernel
theorem g1ababbabbaabbabab : At table 25 5 (7/65536) (15/131072) r1ababbabbaabbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbaabbabab hg1ababbabbaabbabab vg1ababbabbaabbabab cents1ababbabbaabbabab
theorem g1ababbabbaabbaba : At table 25 5 (7/65536) (15/131072) r1ababbabbaabbaba := cutY (region := r1ababbabbaabbaba) g1ababbabbaabbabaa g1ababbabbaabbabab
noncomputable def r1ababbabbaabbabb : Panel := {r1ababbabbaabbab with xl := r1ababbabbaabbab.xl.mid r1ababbabbaabbab.xr}
noncomputable def hg1ababbabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbaabbabb : SqPack.T5.Geo12.S6fa09dbcf7cf909e.fees.valid (7/65536) (15/131072) r1ababbabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6fa09dbcf7cf909e.valid
theorem cents1ababbabbaabbabb : SqPack.T5.Geo12.S6fa09dbcf7cf909e.fees.pass 25 5 (select hg1ababbabbaabbabb hw) (select vg1ababbabbaabbabb vw) = true := by decide +kernel
theorem g1ababbabbaabbabb : At table 25 5 (7/65536) (15/131072) r1ababbabbaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbaabbabb hg1ababbabbaabbabb vg1ababbabbaabbabb cents1ababbabbaabbabb
theorem g1ababbabbaabbab : At table 25 5 (7/65536) (15/131072) r1ababbabbaabbab := cutX (region := r1ababbabbaabbab) g1ababbabbaabbaba g1ababbabbaabbabb
theorem g1ababbabbaabba : At table 25 5 (7/65536) (15/131072) r1ababbabbaabba := cutX (region := r1ababbabbaabba) g1ababbabbaabbaa g1ababbabbaabbab
noncomputable def r1ababbabbaabbb : Panel := {r1ababbabbaabb with xl := r1ababbabbaabb.xl.mid r1ababbabbaabb.xr}
noncomputable def hg1ababbabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbaabbb : SqPack.T5.Geo12.Se0916604865172f3.fees.valid (7/65536) (15/131072) r1ababbabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0916604865172f3.valid
theorem cents1ababbabbaabbb : SqPack.T5.Geo12.Se0916604865172f3.fees.pass 25 5 (select hg1ababbabbaabbb hw) (select vg1ababbabbaabbb vw) = true := by decide +kernel
theorem g1ababbabbaabbb : At table 25 5 (7/65536) (15/131072) r1ababbabbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbaabbb hg1ababbabbaabbb vg1ababbabbaabbb cents1ababbabbaabbb
theorem g1ababbabbaabb : At table 25 5 (7/65536) (15/131072) r1ababbabbaabb := cutX (region := r1ababbabbaabb) g1ababbabbaabba g1ababbabbaabbb
theorem g1ababbabbaab : At table 25 5 (7/65536) (15/131072) r1ababbabbaab := cutY (region := r1ababbabbaab) g1ababbabbaaba g1ababbabbaabb
theorem g1ababbabbaa : At table 25 5 (7/65536) (15/131072) r1ababbabbaa := cutX (region := r1ababbabbaa) g1ababbabbaaa g1ababbabbaab
noncomputable def r1ababbabbab : Panel := {r1ababbabba with yl := r1ababbabba.yl.mid r1ababbabba.yr}
noncomputable def r1ababbabbaba : Panel := {r1ababbabbab with xr := r1ababbabbab.xl.mid r1ababbabbab.xr}
noncomputable def r1ababbabbabaa : Panel := {r1ababbabbaba with yr := r1ababbabbaba.yl.mid r1ababbabbaba.yr}
noncomputable def hg1ababbabbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabaa : SqPack.T5.Geo12.S61708c5b94daac00.fees.valid (7/65536) (15/131072) r1ababbabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61708c5b94daac00.valid
theorem cents1ababbabbabaa : SqPack.T5.Geo12.S61708c5b94daac00.fees.pass 25 5 (select hg1ababbabbabaa hw) (select vg1ababbabbabaa vw) = true := by decide +kernel
theorem g1ababbabbabaa : At table 25 5 (7/65536) (15/131072) r1ababbabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabaa hg1ababbabbabaa vg1ababbabbabaa cents1ababbabbabaa
noncomputable def r1ababbabbabab : Panel := {r1ababbabbaba with yl := r1ababbabbaba.yl.mid r1ababbabbaba.yr}
noncomputable def r1ababbabbababa : Panel := {r1ababbabbabab with xr := r1ababbabbabab.xl.mid r1ababbabbabab.xr}
noncomputable def hg1ababbabbababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbababa : SqPack.T5.Geo12.S78cb6d31051acba2.fees.valid (7/65536) (15/131072) r1ababbabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78cb6d31051acba2.valid
theorem cents1ababbabbababa : SqPack.T5.Geo12.S78cb6d31051acba2.fees.pass 25 5 (select hg1ababbabbababa hw) (select vg1ababbabbababa vw) = true := by decide +kernel
theorem g1ababbabbababa : At table 25 5 (7/65536) (15/131072) r1ababbabbababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbababa hg1ababbabbababa vg1ababbabbababa cents1ababbabbababa
noncomputable def r1ababbabbababb : Panel := {r1ababbabbabab with xl := r1ababbabbabab.xl.mid r1ababbabbabab.xr}
noncomputable def r1ababbabbababba : Panel := {r1ababbabbababb with xr := r1ababbabbababb.xl.mid r1ababbabbababb.xr}
noncomputable def hg1ababbabbababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbababba : SqPack.T5.Geo12.Sc929843b665567f9.fees.valid (7/65536) (15/131072) r1ababbabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc929843b665567f9.valid
theorem cents1ababbabbababba : SqPack.T5.Geo12.Sc929843b665567f9.fees.pass 25 5 (select hg1ababbabbababba hw) (select vg1ababbabbababba vw) = true := by decide +kernel
theorem g1ababbabbababba : At table 25 5 (7/65536) (15/131072) r1ababbabbababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbababba hg1ababbabbababba vg1ababbabbababba cents1ababbabbababba
noncomputable def r1ababbabbababbb : Panel := {r1ababbabbababb with xl := r1ababbabbababb.xl.mid r1ababbabbababb.xr}
noncomputable def r1ababbabbababbba : Panel := {r1ababbabbababbb with xr := r1ababbabbababbb.xl.mid r1ababbabbababbb.xr}
noncomputable def r1ababbabbababbbaa : Panel := {r1ababbabbababbba with yr := r1ababbabbababbba.yl.mid r1ababbabbababbba.yr}
noncomputable def hg1ababbabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbababbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbababbbaa : SqPack.T5.Geo12.S104c55d825252bf1.fees.valid (7/65536) (15/131072) r1ababbabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S104c55d825252bf1.valid
theorem cents1ababbabbababbbaa : SqPack.T5.Geo12.S104c55d825252bf1.fees.pass 25 5 (select hg1ababbabbababbbaa hw) (select vg1ababbabbababbbaa vw) = true := by decide +kernel
theorem g1ababbabbababbbaa : At table 25 5 (7/65536) (15/131072) r1ababbabbababbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbababbbaa hg1ababbabbababbbaa vg1ababbabbababbbaa cents1ababbabbababbbaa
noncomputable def r1ababbabbababbbab : Panel := {r1ababbabbababbba with yl := r1ababbabbababbba.yl.mid r1ababbabbababbba.yr}
noncomputable def r1ababbabbababbbaba : Panel := {r1ababbabbababbbab with yr := r1ababbabbababbbab.yl.mid r1ababbabbababbbab.yr}
noncomputable def hg1ababbabbababbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbababbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbababbbaba : SqPack.T5.Geo12.S320ea0a8501519b0.fees.valid (7/65536) (15/131072) r1ababbabbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S320ea0a8501519b0.valid
theorem cents1ababbabbababbbaba : SqPack.T5.Geo12.S320ea0a8501519b0.fees.pass 25 5 (select hg1ababbabbababbbaba hw) (select vg1ababbabbababbbaba vw) = true := by decide +kernel
theorem g1ababbabbababbbaba : At table 25 5 (7/65536) (15/131072) r1ababbabbababbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbababbbaba hg1ababbabbababbbaba vg1ababbabbababbbaba cents1ababbabbababbbaba
noncomputable def r1ababbabbababbbabb : Panel := {r1ababbabbababbbab with yl := r1ababbabbababbbab.yl.mid r1ababbabbababbbab.yr}
noncomputable def r1ababbabbababbbabba : Panel := {r1ababbabbababbbabb with xr := r1ababbabbababbbabb.xl.mid r1ababbabbababbbabb.xr}
noncomputable def hg1ababbabbababbbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbababbbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbababbbabba : SqPack.T5.Geo12.S39a8528e2264333e.fees.valid (7/65536) (15/131072) r1ababbabbababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39a8528e2264333e.valid
theorem cents1ababbabbababbbabba : SqPack.T5.Geo12.S39a8528e2264333e.fees.pass 25 5 (select hg1ababbabbababbbabba hw) (select vg1ababbabbababbbabba vw) = true := by decide +kernel
theorem g1ababbabbababbbabba : At table 25 5 (7/65536) (15/131072) r1ababbabbababbbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbababbbabba hg1ababbabbababbbabba vg1ababbabbababbbabba cents1ababbabbababbbabba
noncomputable def r1ababbabbababbbabbb : Panel := {r1ababbabbababbbabb with xl := r1ababbabbababbbabb.xl.mid r1ababbabbababbbabb.xr}
noncomputable def hg1ababbabbababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbababbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbababbbabbb : SqPack.T5.Geo12.S1f39b7d86968e68e.fees.valid (7/65536) (15/131072) r1ababbabbababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f39b7d86968e68e.valid
theorem cents1ababbabbababbbabbb : SqPack.T5.Geo12.S1f39b7d86968e68e.fees.pass 25 5 (select hg1ababbabbababbbabbb hw) (select vg1ababbabbababbbabbb vw) = true := by decide +kernel
theorem g1ababbabbababbbabbb : At table 25 5 (7/65536) (15/131072) r1ababbabbababbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbababbbabbb hg1ababbabbababbbabbb vg1ababbabbababbbabbb cents1ababbabbababbbabbb
theorem g1ababbabbababbbabb : At table 25 5 (7/65536) (15/131072) r1ababbabbababbbabb := cutX (region := r1ababbabbababbbabb) g1ababbabbababbbabba g1ababbabbababbbabbb
theorem g1ababbabbababbbab : At table 25 5 (7/65536) (15/131072) r1ababbabbababbbab := cutY (region := r1ababbabbababbbab) g1ababbabbababbbaba g1ababbabbababbbabb
theorem g1ababbabbababbba : At table 25 5 (7/65536) (15/131072) r1ababbabbababbba := cutY (region := r1ababbabbababbba) g1ababbabbababbbaa g1ababbabbababbbab
noncomputable def r1ababbabbababbbb : Panel := {r1ababbabbababbb with xl := r1ababbabbababbb.xl.mid r1ababbabbababbb.xr}
noncomputable def r1ababbabbababbbba : Panel := {r1ababbabbababbbb with yr := r1ababbabbababbbb.yl.mid r1ababbabbababbbb.yr}
noncomputable def r1ababbabbababbbbaa : Panel := {r1ababbabbababbbba with xr := r1ababbabbababbbba.xl.mid r1ababbabbababbbba.xr}
noncomputable def hg1ababbabbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbababbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbababbbbaa : SqPack.T5.Geo12.S7ee325d9ac9788cc.fees.valid (7/65536) (15/131072) r1ababbabbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ee325d9ac9788cc.valid
theorem cents1ababbabbababbbbaa : SqPack.T5.Geo12.S7ee325d9ac9788cc.fees.pass 25 5 (select hg1ababbabbababbbbaa hw) (select vg1ababbabbababbbbaa vw) = true := by decide +kernel
theorem g1ababbabbababbbbaa : At table 25 5 (7/65536) (15/131072) r1ababbabbababbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbababbbbaa hg1ababbabbababbbbaa vg1ababbabbababbbbaa cents1ababbabbababbbbaa
noncomputable def r1ababbabbababbbbab : Panel := {r1ababbabbababbbba with xl := r1ababbabbababbbba.xl.mid r1ababbabbababbbba.xr}
noncomputable def r1ababbabbababbbbaba : Panel := {r1ababbabbababbbbab with yr := r1ababbabbababbbbab.yl.mid r1ababbabbababbbbab.yr}
noncomputable def hg1ababbabbababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbababbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbababbbbaba : SqPack.T5.Geo12.Sb458faf75b137edf.fees.valid (7/65536) (15/131072) r1ababbabbababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb458faf75b137edf.valid
theorem cents1ababbabbababbbbaba : SqPack.T5.Geo12.Sb458faf75b137edf.fees.pass 25 5 (select hg1ababbabbababbbbaba hw) (select vg1ababbabbababbbbaba vw) = true := by decide +kernel
theorem g1ababbabbababbbbaba : At table 25 5 (7/65536) (15/131072) r1ababbabbababbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbababbbbaba hg1ababbabbababbbbaba vg1ababbabbababbbbaba cents1ababbabbababbbbaba
noncomputable def r1ababbabbababbbbabb : Panel := {r1ababbabbababbbbab with yl := r1ababbabbababbbbab.yl.mid r1ababbabbababbbbab.yr}
noncomputable def hg1ababbabbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbababbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbababbbbabb : SqPack.T5.Geo12.S2b6d657dab6671e3.fees.valid (7/65536) (15/131072) r1ababbabbababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b6d657dab6671e3.valid
theorem cents1ababbabbababbbbabb : SqPack.T5.Geo12.S2b6d657dab6671e3.fees.pass 25 5 (select hg1ababbabbababbbbabb hw) (select vg1ababbabbababbbbabb vw) = true := by decide +kernel
theorem g1ababbabbababbbbabb : At table 25 5 (7/65536) (15/131072) r1ababbabbababbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbababbbbabb hg1ababbabbababbbbabb vg1ababbabbababbbbabb cents1ababbabbababbbbabb
theorem g1ababbabbababbbbab : At table 25 5 (7/65536) (15/131072) r1ababbabbababbbbab := cutY (region := r1ababbabbababbbbab) g1ababbabbababbbbaba g1ababbabbababbbbabb
theorem g1ababbabbababbbba : At table 25 5 (7/65536) (15/131072) r1ababbabbababbbba := cutX (region := r1ababbabbababbbba) g1ababbabbababbbbaa g1ababbabbababbbbab
noncomputable def r1ababbabbababbbbb : Panel := {r1ababbabbababbbb with yl := r1ababbabbababbbb.yl.mid r1ababbabbababbbb.yr}
noncomputable def hg1ababbabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbababbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbababbbbb : SqPack.T5.Geo12.S5ac905070f174c0b.fees.valid (7/65536) (15/131072) r1ababbabbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ac905070f174c0b.valid
theorem cents1ababbabbababbbbb : SqPack.T5.Geo12.S5ac905070f174c0b.fees.pass 25 5 (select hg1ababbabbababbbbb hw) (select vg1ababbabbababbbbb vw) = true := by decide +kernel
theorem g1ababbabbababbbbb : At table 25 5 (7/65536) (15/131072) r1ababbabbababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbababbbbb hg1ababbabbababbbbb vg1ababbabbababbbbb cents1ababbabbababbbbb
theorem g1ababbabbababbbb : At table 25 5 (7/65536) (15/131072) r1ababbabbababbbb := cutY (region := r1ababbabbababbbb) g1ababbabbababbbba g1ababbabbababbbbb
theorem g1ababbabbababbb : At table 25 5 (7/65536) (15/131072) r1ababbabbababbb := cutX (region := r1ababbabbababbb) g1ababbabbababbba g1ababbabbababbbb
theorem g1ababbabbababb : At table 25 5 (7/65536) (15/131072) r1ababbabbababb := cutX (region := r1ababbabbababb) g1ababbabbababba g1ababbabbababbb
theorem g1ababbabbabab : At table 25 5 (7/65536) (15/131072) r1ababbabbabab := cutX (region := r1ababbabbabab) g1ababbabbababa g1ababbabbababb
theorem g1ababbabbaba : At table 25 5 (7/65536) (15/131072) r1ababbabbaba := cutY (region := r1ababbabbaba) g1ababbabbabaa g1ababbabbabab
noncomputable def r1ababbabbabb : Panel := {r1ababbabbab with xl := r1ababbabbab.xl.mid r1ababbabbab.xr}
noncomputable def r1ababbabbabba : Panel := {r1ababbabbabb with yr := r1ababbabbabb.yl.mid r1ababbabbabb.yr}
noncomputable def r1ababbabbabbaa : Panel := {r1ababbabbabba with xr := r1ababbabbabba.xl.mid r1ababbabbabba.xr}
noncomputable def r1ababbabbabbaaa : Panel := {r1ababbabbabbaa with xr := r1ababbabbabbaa.xl.mid r1ababbabbabbaa.xr}
noncomputable def r1ababbabbabbaaaa : Panel := {r1ababbabbabbaaa with xr := r1ababbabbabbaaa.xl.mid r1ababbabbabbaaa.xr}
noncomputable def r1ababbabbabbaaaaa : Panel := {r1ababbabbabbaaaa with yr := r1ababbabbabbaaaa.yl.mid r1ababbabbabbaaaa.yr}
noncomputable def hg1ababbabbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabbaaaaa : SqPack.T5.Geo12.Sa822f5e9bee8a423.fees.valid (7/65536) (15/131072) r1ababbabbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa822f5e9bee8a423.valid
theorem cents1ababbabbabbaaaaa : SqPack.T5.Geo12.Sa822f5e9bee8a423.fees.pass 25 5 (select hg1ababbabbabbaaaaa hw) (select vg1ababbabbabbaaaaa vw) = true := by decide +kernel
theorem g1ababbabbabbaaaaa : At table 25 5 (7/65536) (15/131072) r1ababbabbabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabbaaaaa hg1ababbabbabbaaaaa vg1ababbabbabbaaaaa cents1ababbabbabbaaaaa
noncomputable def r1ababbabbabbaaaab : Panel := {r1ababbabbabbaaaa with yl := r1ababbabbabbaaaa.yl.mid r1ababbabbabbaaaa.yr}
noncomputable def r1ababbabbabbaaaaba : Panel := {r1ababbabbabbaaaab with xr := r1ababbabbabbaaaab.xl.mid r1ababbabbabbaaaab.xr}
noncomputable def r1ababbabbabbaaaabaa : Panel := {r1ababbabbabbaaaaba with yr := r1ababbabbabbaaaaba.yl.mid r1ababbabbabbaaaaba.yr}
noncomputable def hg1ababbabbabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabbaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabbaaaabaa : SqPack.T5.Geo12.S5765e0aa4e93f425.fees.valid (7/65536) (15/131072) r1ababbabbabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5765e0aa4e93f425.valid
theorem cents1ababbabbabbaaaabaa : SqPack.T5.Geo12.S5765e0aa4e93f425.fees.pass 25 5 (select hg1ababbabbabbaaaabaa hw) (select vg1ababbabbabbaaaabaa vw) = true := by decide +kernel
theorem g1ababbabbabbaaaabaa : At table 25 5 (7/65536) (15/131072) r1ababbabbabbaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabbaaaabaa hg1ababbabbabbaaaabaa vg1ababbabbabbaaaabaa cents1ababbabbabbaaaabaa
noncomputable def r1ababbabbabbaaaabab : Panel := {r1ababbabbabbaaaaba with yl := r1ababbabbabbaaaaba.yl.mid r1ababbabbabbaaaaba.yr}
noncomputable def hg1ababbabbabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabbaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabbaaaabab : SqPack.T5.Geo12.S753d036f848f3919.fees.valid (7/65536) (15/131072) r1ababbabbabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S753d036f848f3919.valid
theorem cents1ababbabbabbaaaabab : SqPack.T5.Geo12.S753d036f848f3919.fees.pass 25 5 (select hg1ababbabbabbaaaabab hw) (select vg1ababbabbabbaaaabab vw) = true := by decide +kernel
theorem g1ababbabbabbaaaabab : At table 25 5 (7/65536) (15/131072) r1ababbabbabbaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabbaaaabab hg1ababbabbabbaaaabab vg1ababbabbabbaaaabab cents1ababbabbabbaaaabab
theorem g1ababbabbabbaaaaba : At table 25 5 (7/65536) (15/131072) r1ababbabbabbaaaaba := cutY (region := r1ababbabbabbaaaaba) g1ababbabbabbaaaabaa g1ababbabbabbaaaabab
noncomputable def r1ababbabbabbaaaabb : Panel := {r1ababbabbabbaaaab with xl := r1ababbabbabbaaaab.xl.mid r1ababbabbabbaaaab.xr}
noncomputable def hg1ababbabbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabbaaaabb : SqPack.T5.Geo12.Se3659371c043a797.fees.valid (7/65536) (15/131072) r1ababbabbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3659371c043a797.valid
theorem cents1ababbabbabbaaaabb : SqPack.T5.Geo12.Se3659371c043a797.fees.pass 25 5 (select hg1ababbabbabbaaaabb hw) (select vg1ababbabbabbaaaabb vw) = true := by decide +kernel
theorem g1ababbabbabbaaaabb : At table 25 5 (7/65536) (15/131072) r1ababbabbabbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabbaaaabb hg1ababbabbabbaaaabb vg1ababbabbabbaaaabb cents1ababbabbabbaaaabb
theorem g1ababbabbabbaaaab : At table 25 5 (7/65536) (15/131072) r1ababbabbabbaaaab := cutX (region := r1ababbabbabbaaaab) g1ababbabbabbaaaaba g1ababbabbabbaaaabb
theorem g1ababbabbabbaaaa : At table 25 5 (7/65536) (15/131072) r1ababbabbabbaaaa := cutY (region := r1ababbabbabbaaaa) g1ababbabbabbaaaaa g1ababbabbabbaaaab
noncomputable def r1ababbabbabbaaab : Panel := {r1ababbabbabbaaa with xl := r1ababbabbabbaaa.xl.mid r1ababbabbabbaaa.xr}
noncomputable def r1ababbabbabbaaaba : Panel := {r1ababbabbabbaaab with yr := r1ababbabbabbaaab.yl.mid r1ababbabbabbaaab.yr}
noncomputable def r1ababbabbabbaaabaa : Panel := {r1ababbabbabbaaaba with yr := r1ababbabbabbaaaba.yl.mid r1ababbabbabbaaaba.yr}
noncomputable def r1ababbabbabbaaabaaa : Panel := {r1ababbabbabbaaabaa with xr := r1ababbabbabbaaabaa.xl.mid r1ababbabbabbaaabaa.xr}
noncomputable def hg1ababbabbabbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabbaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabbaaabaaa : SqPack.T5.Geo12.S7e8acea32ddc1243.fees.valid (7/65536) (15/131072) r1ababbabbabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e8acea32ddc1243.valid
theorem cents1ababbabbabbaaabaaa : SqPack.T5.Geo12.S7e8acea32ddc1243.fees.pass 25 5 (select hg1ababbabbabbaaabaaa hw) (select vg1ababbabbabbaaabaaa vw) = true := by decide +kernel
theorem g1ababbabbabbaaabaaa : At table 25 5 (7/65536) (15/131072) r1ababbabbabbaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabbaaabaaa hg1ababbabbabbaaabaaa vg1ababbabbabbaaabaaa cents1ababbabbabbaaabaaa
noncomputable def r1ababbabbabbaaabaab : Panel := {r1ababbabbabbaaabaa with xl := r1ababbabbabbaaabaa.xl.mid r1ababbabbabbaaabaa.xr}
noncomputable def hg1ababbabbabbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabbaaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabbaaabaab : SqPack.T5.Geo12.S0979700d60f7e4c8.fees.valid (7/65536) (15/131072) r1ababbabbabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0979700d60f7e4c8.valid
theorem cents1ababbabbabbaaabaab : SqPack.T5.Geo12.S0979700d60f7e4c8.fees.pass 25 5 (select hg1ababbabbabbaaabaab hw) (select vg1ababbabbabbaaabaab vw) = true := by decide +kernel
theorem g1ababbabbabbaaabaab : At table 25 5 (7/65536) (15/131072) r1ababbabbabbaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabbaaabaab hg1ababbabbabbaaabaab vg1ababbabbabbaaabaab cents1ababbabbabbaaabaab
theorem g1ababbabbabbaaabaa : At table 25 5 (7/65536) (15/131072) r1ababbabbabbaaabaa := cutX (region := r1ababbabbabbaaabaa) g1ababbabbabbaaabaaa g1ababbabbabbaaabaab
noncomputable def r1ababbabbabbaaabab : Panel := {r1ababbabbabbaaaba with yl := r1ababbabbabbaaaba.yl.mid r1ababbabbabbaaaba.yr}
noncomputable def hg1ababbabbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabbaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabbaaabab : SqPack.T5.Geo12.S05960a040eeb4a97.fees.valid (7/65536) (15/131072) r1ababbabbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05960a040eeb4a97.valid
theorem cents1ababbabbabbaaabab : SqPack.T5.Geo12.S05960a040eeb4a97.fees.pass 25 5 (select hg1ababbabbabbaaabab hw) (select vg1ababbabbabbaaabab vw) = true := by decide +kernel
theorem g1ababbabbabbaaabab : At table 25 5 (7/65536) (15/131072) r1ababbabbabbaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabbaaabab hg1ababbabbabbaaabab vg1ababbabbabbaaabab cents1ababbabbabbaaabab
theorem g1ababbabbabbaaaba : At table 25 5 (7/65536) (15/131072) r1ababbabbabbaaaba := cutY (region := r1ababbabbabbaaaba) g1ababbabbabbaaabaa g1ababbabbabbaaabab
noncomputable def r1ababbabbabbaaabb : Panel := {r1ababbabbabbaaab with yl := r1ababbabbabbaaab.yl.mid r1ababbabbabbaaab.yr}
noncomputable def hg1ababbabbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabbaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabbaaabb : SqPack.T5.Geo12.Sa9e11b356de416c3.fees.valid (7/65536) (15/131072) r1ababbabbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9e11b356de416c3.valid
theorem cents1ababbabbabbaaabb : SqPack.T5.Geo12.Sa9e11b356de416c3.fees.pass 25 5 (select hg1ababbabbabbaaabb hw) (select vg1ababbabbabbaaabb vw) = true := by decide +kernel
theorem g1ababbabbabbaaabb : At table 25 5 (7/65536) (15/131072) r1ababbabbabbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabbaaabb hg1ababbabbabbaaabb vg1ababbabbabbaaabb cents1ababbabbabbaaabb
theorem g1ababbabbabbaaab : At table 25 5 (7/65536) (15/131072) r1ababbabbabbaaab := cutY (region := r1ababbabbabbaaab) g1ababbabbabbaaaba g1ababbabbabbaaabb
theorem g1ababbabbabbaaa : At table 25 5 (7/65536) (15/131072) r1ababbabbabbaaa := cutX (region := r1ababbabbabbaaa) g1ababbabbabbaaaa g1ababbabbabbaaab
noncomputable def r1ababbabbabbaab : Panel := {r1ababbabbabbaa with xl := r1ababbabbabbaa.xl.mid r1ababbabbabbaa.xr}
noncomputable def hg1ababbabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabbaab : SqPack.T5.Geo12.S55d31f1c8d76d1f7.fees.valid (7/65536) (15/131072) r1ababbabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55d31f1c8d76d1f7.valid
theorem cents1ababbabbabbaab : SqPack.T5.Geo12.S55d31f1c8d76d1f7.fees.pass 25 5 (select hg1ababbabbabbaab hw) (select vg1ababbabbabbaab vw) = true := by decide +kernel
theorem g1ababbabbabbaab : At table 25 5 (7/65536) (15/131072) r1ababbabbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabbaab hg1ababbabbabbaab vg1ababbabbabbaab cents1ababbabbabbaab
theorem g1ababbabbabbaa : At table 25 5 (7/65536) (15/131072) r1ababbabbabbaa := cutX (region := r1ababbabbabbaa) g1ababbabbabbaaa g1ababbabbabbaab
noncomputable def r1ababbabbabbab : Panel := {r1ababbabbabba with xl := r1ababbabbabba.xl.mid r1ababbabbabba.xr}
noncomputable def hg1ababbabbabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabbab : SqPack.T5.Geo12.S050f89ccc4ef915a.fees.valid (7/65536) (15/131072) r1ababbabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S050f89ccc4ef915a.valid
theorem cents1ababbabbabbab : SqPack.T5.Geo12.S050f89ccc4ef915a.fees.pass 25 5 (select hg1ababbabbabbab hw) (select vg1ababbabbabbab vw) = true := by decide +kernel
theorem g1ababbabbabbab : At table 25 5 (7/65536) (15/131072) r1ababbabbabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabbab hg1ababbabbabbab vg1ababbabbabbab cents1ababbabbabbab
theorem g1ababbabbabba : At table 25 5 (7/65536) (15/131072) r1ababbabbabba := cutX (region := r1ababbabbabba) g1ababbabbabbaa g1ababbabbabbab
noncomputable def r1ababbabbabbb : Panel := {r1ababbabbabb with yl := r1ababbabbabb.yl.mid r1ababbabbabb.yr}
noncomputable def hg1ababbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabbb : SqPack.T5.Geo12.S482fe529dafdeafa.fees.valid (7/65536) (15/131072) r1ababbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S482fe529dafdeafa.valid
theorem cents1ababbabbabbb : SqPack.T5.Geo12.S482fe529dafdeafa.fees.pass 25 5 (select hg1ababbabbabbb hw) (select vg1ababbabbabbb vw) = true := by decide +kernel
theorem g1ababbabbabbb : At table 25 5 (7/65536) (15/131072) r1ababbabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabbb hg1ababbabbabbb vg1ababbabbabbb cents1ababbabbabbb
theorem g1ababbabbabb : At table 25 5 (7/65536) (15/131072) r1ababbabbabb := cutY (region := r1ababbabbabb) g1ababbabbabba g1ababbabbabbb
theorem g1ababbabbab : At table 25 5 (7/65536) (15/131072) r1ababbabbab := cutX (region := r1ababbabbab) g1ababbabbaba g1ababbabbabb
theorem g1ababbabba : At table 25 5 (7/65536) (15/131072) r1ababbabba := cutY (region := r1ababbabba) g1ababbabbaa g1ababbabbab
#print axioms g1ababbabba
end SqPack.T5.Cell21.Alt25N5B0
