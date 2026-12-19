import SqPack.T5.Geo12.P05850
import SqPack.T5.Geo12.P05852
import SqPack.T5.Geo12.P05853
import SqPack.T5.Geo12.P07832
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N34B0Frame1
import SqPack.T5.Cell21.Alt5N34B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N34B0
noncomputable def r5babbaab : Panel := {r5babbaa with yl := r5babbaa.yl.mid r5babbaa.yr}
noncomputable def r5babbaaba : Panel := {r5babbaab with xr := r5babbaab.xl.mid r5babbaab.xr}
noncomputable def r5babbaabaa : Panel := {r5babbaaba with yr := r5babbaaba.yl.mid r5babbaaba.yr}
noncomputable def r5babbaabaaa : Panel := {r5babbaabaa with yr := r5babbaabaa.yl.mid r5babbaabaa.yr}
noncomputable def r5babbaabaaaa : Panel := {r5babbaabaaa with xr := r5babbaabaaa.xl.mid r5babbaabaaa.xr}
noncomputable def r5babbaabaaaaa : Panel := {r5babbaabaaaa with xr := r5babbaabaaaa.xl.mid r5babbaabaaaa.xr}
noncomputable def r5babbaabaaaaaa : Panel := {r5babbaabaaaaa with yr := r5babbaabaaaaa.yl.mid r5babbaabaaaaa.yr}
noncomputable def hg5babbaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaabaaaaaa : SqPack.T5.Geo12.Sa1fb79b758d153a4.fees.valid (3/4096) (7/8192) r5babbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1fb79b758d153a4.valid
theorem cents5babbaabaaaaaa : SqPack.T5.Geo12.Sa1fb79b758d153a4.fees.pass 5 34 (select hg5babbaabaaaaaa hw) (select vg5babbaabaaaaaa vw) = true := by decide +kernel
theorem g5babbaabaaaaaa : At table 5 34 (3/4096) (7/8192) r5babbaabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabaaaaaa hg5babbaabaaaaaa vg5babbaabaaaaaa cents5babbaabaaaaaa
noncomputable def r5babbaabaaaaab : Panel := {r5babbaabaaaaa with yl := r5babbaabaaaaa.yl.mid r5babbaabaaaaa.yr}
noncomputable def r5babbaabaaaaaba : Panel := {r5babbaabaaaaab with yr := r5babbaabaaaaab.yl.mid r5babbaabaaaaab.yr}
noncomputable def hg5babbaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babbaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaabaaaaaba : SqPack.T5.Geo12.S7eb869e4e359df73.fees.valid (3/4096) (7/8192) r5babbaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7eb869e4e359df73.valid
theorem cents5babbaabaaaaaba : SqPack.T5.Geo12.S7eb869e4e359df73.fees.pass 5 34 (select hg5babbaabaaaaaba hw) (select vg5babbaabaaaaaba vw) = true := by decide +kernel
theorem g5babbaabaaaaaba : At table 5 34 (3/4096) (7/8192) r5babbaabaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabaaaaaba hg5babbaabaaaaaba vg5babbaabaaaaaba cents5babbaabaaaaaba
noncomputable def r5babbaabaaaaabb : Panel := {r5babbaabaaaaab with yl := r5babbaabaaaaab.yl.mid r5babbaabaaaaab.yr}
noncomputable def hg5babbaabaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbaabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaabaaaaabb : SqPack.T5.Geo12.S161cd3c7402b779a.fees.valid (3/4096) (7/8192) r5babbaabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S161cd3c7402b779a.valid
theorem cents5babbaabaaaaabb : SqPack.T5.Geo12.S161cd3c7402b779a.fees.pass 5 34 (select hg5babbaabaaaaabb hw) (select vg5babbaabaaaaabb vw) = true := by decide +kernel
theorem g5babbaabaaaaabb : At table 5 34 (3/4096) (7/8192) r5babbaabaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabaaaaabb hg5babbaabaaaaabb vg5babbaabaaaaabb cents5babbaabaaaaabb
theorem g5babbaabaaaaab : At table 5 34 (3/4096) (7/8192) r5babbaabaaaaab := cutY (region := r5babbaabaaaaab) g5babbaabaaaaaba g5babbaabaaaaabb
theorem g5babbaabaaaaa : At table 5 34 (3/4096) (7/8192) r5babbaabaaaaa := cutY (region := r5babbaabaaaaa) g5babbaabaaaaaa g5babbaabaaaaab
noncomputable def r5babbaabaaaab : Panel := {r5babbaabaaaa with xl := r5babbaabaaaa.xl.mid r5babbaabaaaa.xr}
noncomputable def hg5babbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaabaaaab : SqPack.T5.Geo12.S925e2e62d75ff734.fees.valid (3/4096) (7/8192) r5babbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S925e2e62d75ff734.valid
theorem cents5babbaabaaaab : SqPack.T5.Geo12.S925e2e62d75ff734.fees.pass 5 34 (select hg5babbaabaaaab hw) (select vg5babbaabaaaab vw) = true := by decide +kernel
theorem g5babbaabaaaab : At table 5 34 (3/4096) (7/8192) r5babbaabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabaaaab hg5babbaabaaaab vg5babbaabaaaab cents5babbaabaaaab
theorem g5babbaabaaaa : At table 5 34 (3/4096) (7/8192) r5babbaabaaaa := cutX (region := r5babbaabaaaa) g5babbaabaaaaa g5babbaabaaaab
noncomputable def r5babbaabaaab : Panel := {r5babbaabaaa with xl := r5babbaabaaa.xl.mid r5babbaabaaa.xr}
noncomputable def hg5babbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaabaaab : SqPack.T5.Geo12.S696f4adde8155a00.fees.valid (3/4096) (7/8192) r5babbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S696f4adde8155a00.valid
theorem cents5babbaabaaab : SqPack.T5.Geo12.S696f4adde8155a00.fees.pass 5 34 (select hg5babbaabaaab hw) (select vg5babbaabaaab vw) = true := by decide +kernel
theorem g5babbaabaaab : At table 5 34 (3/4096) (7/8192) r5babbaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabaaab hg5babbaabaaab vg5babbaabaaab cents5babbaabaaab
theorem g5babbaabaaa : At table 5 34 (3/4096) (7/8192) r5babbaabaaa := cutX (region := r5babbaabaaa) g5babbaabaaaa g5babbaabaaab
noncomputable def r5babbaabaab : Panel := {r5babbaabaa with yl := r5babbaabaa.yl.mid r5babbaabaa.yr}
noncomputable def hg5babbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaabaab : SqPack.T5.Geo12.S9fe4cd048fa85a3f.fees.valid (3/4096) (7/8192) r5babbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9fe4cd048fa85a3f.valid
theorem cents5babbaabaab : SqPack.T5.Geo12.S9fe4cd048fa85a3f.fees.pass 5 34 (select hg5babbaabaab hw) (select vg5babbaabaab vw) = true := by decide +kernel
theorem g5babbaabaab : At table 5 34 (3/4096) (7/8192) r5babbaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabaab hg5babbaabaab vg5babbaabaab cents5babbaabaab
theorem g5babbaabaa : At table 5 34 (3/4096) (7/8192) r5babbaabaa := cutY (region := r5babbaabaa) g5babbaabaaa g5babbaabaab
noncomputable def r5babbaabab : Panel := {r5babbaaba with yl := r5babbaaba.yl.mid r5babbaaba.yr}
noncomputable def r5babbaababa : Panel := {r5babbaabab with yr := r5babbaabab.yl.mid r5babbaabab.yr}
noncomputable def r5babbaababaa : Panel := {r5babbaababa with yr := r5babbaababa.yl.mid r5babbaababa.yr}
noncomputable def hg5babbaababaa : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbaababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaababaa : SqPack.T5.Geo12.Saf1368cca08c1ff0.fees.valid (3/4096) (7/8192) r5babbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf1368cca08c1ff0.valid
theorem cents5babbaababaa : SqPack.T5.Geo12.Saf1368cca08c1ff0.fees.pass 5 34 (select hg5babbaababaa hw) (select vg5babbaababaa vw) = true := by decide +kernel
theorem g5babbaababaa : At table 5 34 (3/4096) (7/8192) r5babbaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaababaa hg5babbaababaa vg5babbaababaa cents5babbaababaa
noncomputable def r5babbaababab : Panel := {r5babbaababa with yl := r5babbaababa.yl.mid r5babbaababa.yr}
noncomputable def r5babbaabababa : Panel := {r5babbaababab with yr := r5babbaababab.yl.mid r5babbaababab.yr}
noncomputable def r5babbaabababaa : Panel := {r5babbaabababa with xr := r5babbaabababa.xl.mid r5babbaabababa.xr}
noncomputable def hg5babbaabababaa : List (List ℕ) := [[],[1,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbaabababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaabababaa : SqPack.T5.Geo12.Sd9bff6f45c011a4e.fees.valid (3/4096) (7/8192) r5babbaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9bff6f45c011a4e.valid
theorem cents5babbaabababaa : SqPack.T5.Geo12.Sd9bff6f45c011a4e.fees.pass 5 34 (select hg5babbaabababaa hw) (select vg5babbaabababaa vw) = true := by decide +kernel
theorem g5babbaabababaa : At table 5 34 (3/4096) (7/8192) r5babbaabababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabababaa hg5babbaabababaa vg5babbaabababaa cents5babbaabababaa
noncomputable def r5babbaabababab : Panel := {r5babbaabababa with xl := r5babbaabababa.xl.mid r5babbaabababa.xr}
noncomputable def hg5babbaabababab : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbaabababab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaabababab : SqPack.T5.Geo12.S50ecc346bcccbc3e.fees.valid (3/4096) (7/8192) r5babbaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50ecc346bcccbc3e.valid
theorem cents5babbaabababab : SqPack.T5.Geo12.S50ecc346bcccbc3e.fees.pass 5 34 (select hg5babbaabababab hw) (select vg5babbaabababab vw) = true := by decide +kernel
theorem g5babbaabababab : At table 5 34 (3/4096) (7/8192) r5babbaabababab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabababab hg5babbaabababab vg5babbaabababab cents5babbaabababab
theorem g5babbaabababa : At table 5 34 (3/4096) (7/8192) r5babbaabababa := cutX (region := r5babbaabababa) g5babbaabababaa g5babbaabababab
noncomputable def r5babbaabababb : Panel := {r5babbaababab with yl := r5babbaababab.yl.mid r5babbaababab.yr}
noncomputable def hg5babbaabababb : List (List ℕ) := [[],[1,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbaabababb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaabababb : SqPack.T5.Geo12.S0db509ea009fb997.fees.valid (3/4096) (7/8192) r5babbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0db509ea009fb997.valid
theorem cents5babbaabababb : SqPack.T5.Geo12.S0db509ea009fb997.fees.pass 5 34 (select hg5babbaabababb hw) (select vg5babbaabababb vw) = true := by decide +kernel
theorem g5babbaabababb : At table 5 34 (3/4096) (7/8192) r5babbaabababb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabababb hg5babbaabababb vg5babbaabababb cents5babbaabababb
theorem g5babbaababab : At table 5 34 (3/4096) (7/8192) r5babbaababab := cutY (region := r5babbaababab) g5babbaabababa g5babbaabababb
theorem g5babbaababa : At table 5 34 (3/4096) (7/8192) r5babbaababa := cutY (region := r5babbaababa) g5babbaababaa g5babbaababab
noncomputable def r5babbaababb : Panel := {r5babbaabab with yl := r5babbaabab.yl.mid r5babbaabab.yr}
noncomputable def hg5babbaababb : List (List ℕ) := [[],[1,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaababb : SqPack.T5.Geo12.Sebfc939873bcd928.fees.valid (3/4096) (7/8192) r5babbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebfc939873bcd928.valid
theorem cents5babbaababb : SqPack.T5.Geo12.Sebfc939873bcd928.fees.pass 5 34 (select hg5babbaababb hw) (select vg5babbaababb vw) = true := by decide +kernel
theorem g5babbaababb : At table 5 34 (3/4096) (7/8192) r5babbaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaababb hg5babbaababb vg5babbaababb cents5babbaababb
theorem g5babbaabab : At table 5 34 (3/4096) (7/8192) r5babbaabab := cutY (region := r5babbaabab) g5babbaababa g5babbaababb
theorem g5babbaaba : At table 5 34 (3/4096) (7/8192) r5babbaaba := cutY (region := r5babbaaba) g5babbaabaa g5babbaabab
noncomputable def r5babbaabb : Panel := {r5babbaab with xl := r5babbaab.xl.mid r5babbaab.xr}
noncomputable def r5babbaabba : Panel := {r5babbaabb with yr := r5babbaabb.yl.mid r5babbaabb.yr}
noncomputable def r5babbaabbaa : Panel := {r5babbaabba with yr := r5babbaabba.yl.mid r5babbaabba.yr}
noncomputable def hg5babbaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaabbaa : SqPack.T5.Geo12.S5e0554a1338d5353.fees.valid (3/4096) (7/8192) r5babbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e0554a1338d5353.valid
theorem cents5babbaabbaa : SqPack.T5.Geo12.S5e0554a1338d5353.fees.pass 5 34 (select hg5babbaabbaa hw) (select vg5babbaabbaa vw) = true := by decide +kernel
theorem g5babbaabbaa : At table 5 34 (3/4096) (7/8192) r5babbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabbaa hg5babbaabbaa vg5babbaabbaa cents5babbaabbaa
noncomputable def r5babbaabbab : Panel := {r5babbaabba with yl := r5babbaabba.yl.mid r5babbaabba.yr}
noncomputable def r5babbaabbaba : Panel := {r5babbaabbab with yr := r5babbaabbab.yl.mid r5babbaabbab.yr}
noncomputable def r5babbaabbabaa : Panel := {r5babbaabbaba with yr := r5babbaabbaba.yl.mid r5babbaabbaba.yr}
noncomputable def hg5babbaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaabbabaa : SqPack.T5.Geo12.Sf54fe2e97fbfb515.fees.valid (3/4096) (7/8192) r5babbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf54fe2e97fbfb515.valid
theorem cents5babbaabbabaa : SqPack.T5.Geo12.Sf54fe2e97fbfb515.fees.pass 5 34 (select hg5babbaabbabaa hw) (select vg5babbaabbabaa vw) = true := by decide +kernel
theorem g5babbaabbabaa : At table 5 34 (3/4096) (7/8192) r5babbaabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabbabaa hg5babbaabbabaa vg5babbaabbabaa cents5babbaabbabaa
noncomputable def r5babbaabbabab : Panel := {r5babbaabbaba with yl := r5babbaabbaba.yl.mid r5babbaabbaba.yr}
noncomputable def hg5babbaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaabbabab : SqPack.T5.Geo12.S2bbbd0192299b008.fees.valid (3/4096) (7/8192) r5babbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2bbbd0192299b008.valid
theorem cents5babbaabbabab : SqPack.T5.Geo12.S2bbbd0192299b008.fees.pass 5 34 (select hg5babbaabbabab hw) (select vg5babbaabbabab vw) = true := by decide +kernel
theorem g5babbaabbabab : At table 5 34 (3/4096) (7/8192) r5babbaabbabab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabbabab hg5babbaabbabab vg5babbaabbabab cents5babbaabbabab
theorem g5babbaabbaba : At table 5 34 (3/4096) (7/8192) r5babbaabbaba := cutY (region := r5babbaabbaba) g5babbaabbabaa g5babbaabbabab
noncomputable def r5babbaabbabb : Panel := {r5babbaabbab with yl := r5babbaabbab.yl.mid r5babbaabbab.yr}
noncomputable def hg5babbaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaabbabb : SqPack.T5.Geo12.Sce720eba312681fe.fees.valid (3/4096) (7/8192) r5babbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce720eba312681fe.valid
theorem cents5babbaabbabb : SqPack.T5.Geo12.Sce720eba312681fe.fees.pass 5 34 (select hg5babbaabbabb hw) (select vg5babbaabbabb vw) = true := by decide +kernel
theorem g5babbaabbabb : At table 5 34 (3/4096) (7/8192) r5babbaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabbabb hg5babbaabbabb vg5babbaabbabb cents5babbaabbabb
theorem g5babbaabbab : At table 5 34 (3/4096) (7/8192) r5babbaabbab := cutY (region := r5babbaabbab) g5babbaabbaba g5babbaabbabb
theorem g5babbaabba : At table 5 34 (3/4096) (7/8192) r5babbaabba := cutY (region := r5babbaabba) g5babbaabbaa g5babbaabbab
noncomputable def r5babbaabbb : Panel := {r5babbaabb with yl := r5babbaabb.yl.mid r5babbaabb.yr}
noncomputable def r5babbaabbba : Panel := {r5babbaabbb with yr := r5babbaabbb.yl.mid r5babbaabbb.yr}
noncomputable def hg5babbaabbba : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaabbba : SqPack.T5.Geo12.S983a75d6b69a79a3.fees.valid (3/4096) (7/8192) r5babbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S983a75d6b69a79a3.valid
theorem cents5babbaabbba : SqPack.T5.Geo12.S983a75d6b69a79a3.fees.pass 5 34 (select hg5babbaabbba hw) (select vg5babbaabbba vw) = true := by decide +kernel
theorem g5babbaabbba : At table 5 34 (3/4096) (7/8192) r5babbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabbba hg5babbaabbba vg5babbaabbba cents5babbaabbba
noncomputable def r5babbaabbbb : Panel := {r5babbaabbb with yl := r5babbaabbb.yl.mid r5babbaabbb.yr}
noncomputable def hg5babbaabbbb : List (List ℕ) := [[],[1,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaabbbb : SqPack.T5.Geo12.S527086c6b856844a.fees.valid (3/4096) (7/8192) r5babbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S527086c6b856844a.valid
theorem cents5babbaabbbb : SqPack.T5.Geo12.S527086c6b856844a.fees.pass 5 34 (select hg5babbaabbbb hw) (select vg5babbaabbbb vw) = true := by decide +kernel
theorem g5babbaabbbb : At table 5 34 (3/4096) (7/8192) r5babbaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabbbb hg5babbaabbbb vg5babbaabbbb cents5babbaabbbb
theorem g5babbaabbb : At table 5 34 (3/4096) (7/8192) r5babbaabbb := cutY (region := r5babbaabbb) g5babbaabbba g5babbaabbbb
theorem g5babbaabb : At table 5 34 (3/4096) (7/8192) r5babbaabb := cutY (region := r5babbaabb) g5babbaabba g5babbaabbb
theorem g5babbaab : At table 5 34 (3/4096) (7/8192) r5babbaab := cutX (region := r5babbaab) g5babbaaba g5babbaabb
#print axioms g5babbaab
end SqPack.T5.Cell21.Alt5N34B0
