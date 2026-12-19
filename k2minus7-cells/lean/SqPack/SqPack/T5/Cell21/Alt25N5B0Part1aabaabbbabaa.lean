import SqPack.T5.Geo12.P03163
import SqPack.T5.Geo12.P03164
import SqPack.T5.Geo12.P03165
import SqPack.T5.Geo12.P03166
import SqPack.T5.Geo12.P03167
import SqPack.T5.Geo12.P04001
import SqPack.T5.Geo12.P04002
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame3
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1aabaabbbabaa : Panel := {r1aabaabbbaba with xr := r1aabaabbbaba.xl.mid r1aabaabbbaba.xr}
noncomputable def r1aabaabbbabaaa : Panel := {r1aabaabbbabaa with yr := r1aabaabbbabaa.yl.mid r1aabaabbbabaa.yr}
noncomputable def r1aabaabbbabaaaa : Panel := {r1aabaabbbabaaa with xr := r1aabaabbbabaaa.xl.mid r1aabaabbbabaaa.xr}
noncomputable def r1aabaabbbabaaaaa : Panel := {r1aabaabbbabaaaa with yr := r1aabaabbbabaaaa.yl.mid r1aabaabbbabaaaa.yr}
noncomputable def r1aabaabbbabaaaaaa : Panel := {r1aabaabbbabaaaaa with xr := r1aabaabbbabaaaaa.xl.mid r1aabaabbbabaaaaa.xr}
noncomputable def hg1aabaabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabaaaaaa : SqPack.T5.Geo12.S21a9265baa3c906d.fees.valid (19/524288) (5/131072) r1aabaabbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21a9265baa3c906d.valid
theorem cents1aabaabbbabaaaaaa : SqPack.T5.Geo12.S21a9265baa3c906d.fees.pass 25 5 (select hg1aabaabbbabaaaaaa hw) (select vg1aabaabbbabaaaaaa vw) = true := by decide +kernel
theorem g1aabaabbbabaaaaaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabaaaaaa hg1aabaabbbabaaaaaa vg1aabaabbbabaaaaaa cents1aabaabbbabaaaaaa
noncomputable def r1aabaabbbabaaaaab : Panel := {r1aabaabbbabaaaaa with xl := r1aabaabbbabaaaaa.xl.mid r1aabaabbbabaaaaa.xr}
noncomputable def r1aabaabbbabaaaaaba : Panel := {r1aabaabbbabaaaaab with xr := r1aabaabbbabaaaaab.xl.mid r1aabaabbbabaaaaab.xr}
noncomputable def r1aabaabbbabaaaaabaa : Panel := {r1aabaabbbabaaaaaba with xr := r1aabaabbbabaaaaaba.xl.mid r1aabaabbbabaaaaaba.xr}
noncomputable def hg1aabaabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabaaaaabaa : SqPack.T5.Geo12.S92dee28fdc22ddd1.fees.valid (19/524288) (5/131072) r1aabaabbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92dee28fdc22ddd1.valid
theorem cents1aabaabbbabaaaaabaa : SqPack.T5.Geo12.S92dee28fdc22ddd1.fees.pass 25 5 (select hg1aabaabbbabaaaaabaa hw) (select vg1aabaabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aabaabbbabaaaaabaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabaaaaabaa hg1aabaabbbabaaaaabaa vg1aabaabbbabaaaaabaa cents1aabaabbbabaaaaabaa
noncomputable def r1aabaabbbabaaaaabab : Panel := {r1aabaabbbabaaaaaba with xl := r1aabaabbbabaaaaaba.xl.mid r1aabaabbbabaaaaaba.xr}
noncomputable def r1aabaabbbabaaaaababa : Panel := {r1aabaabbbabaaaaabab with yr := r1aabaabbbabaaaaabab.yl.mid r1aabaabbbabaaaaabab.yr}
noncomputable def r1aabaabbbabaaaaababaa : Panel := {r1aabaabbbabaaaaababa with xr := r1aabaabbbabaaaaababa.xl.mid r1aabaabbbabaaaaababa.xr}
noncomputable def hg1aabaabbbabaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabaaaaababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabaaaaababaa : SqPack.T5.Geo12.S02580a14ae96bc85.fees.valid (19/524288) (5/131072) r1aabaabbbabaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02580a14ae96bc85.valid
theorem cents1aabaabbbabaaaaababaa : SqPack.T5.Geo12.S02580a14ae96bc85.fees.pass 25 5 (select hg1aabaabbbabaaaaababaa hw) (select vg1aabaabbbabaaaaababaa vw) = true := by decide +kernel
theorem g1aabaabbbabaaaaababaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaaaaababaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabaaaaababaa hg1aabaabbbabaaaaababaa vg1aabaabbbabaaaaababaa cents1aabaabbbabaaaaababaa
noncomputable def r1aabaabbbabaaaaababab : Panel := {r1aabaabbbabaaaaababa with xl := r1aabaabbbabaaaaababa.xl.mid r1aabaabbbabaaaaababa.xr}
noncomputable def r1aabaabbbabaaaaabababa : Panel := {r1aabaabbbabaaaaababab with xr := r1aabaabbbabaaaaababab.xl.mid r1aabaabbbabaaaaababab.xr}
noncomputable def hg1aabaabbbabaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabaaaaabababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabaaaaabababa : SqPack.T5.Geo12.S6559e21f1e4507b7.fees.valid (19/524288) (5/131072) r1aabaabbbabaaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6559e21f1e4507b7.valid
theorem cents1aabaabbbabaaaaabababa : SqPack.T5.Geo12.S6559e21f1e4507b7.fees.pass 25 5 (select hg1aabaabbbabaaaaabababa hw) (select vg1aabaabbbabaaaaabababa vw) = true := by decide +kernel
theorem g1aabaabbbabaaaaabababa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaaaaabababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabaaaaabababa hg1aabaabbbabaaaaabababa vg1aabaabbbabaaaaabababa cents1aabaabbbabaaaaabababa
noncomputable def r1aabaabbbabaaaaabababb : Panel := {r1aabaabbbabaaaaababab with xl := r1aabaabbbabaaaaababab.xl.mid r1aabaabbbabaaaaababab.xr}
noncomputable def r1aabaabbbabaaaaabababba : Panel := {r1aabaabbbabaaaaabababb with yr := r1aabaabbbabaaaaabababb.yl.mid r1aabaabbbabaaaaabababb.yr}
noncomputable def hg1aabaabbbabaaaaabababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabaaaaabababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabaaaaabababba : SqPack.T5.Geo12.S6dfe6a4563b1f53e.fees.valid (19/524288) (5/131072) r1aabaabbbabaaaaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6dfe6a4563b1f53e.valid
theorem cents1aabaabbbabaaaaabababba : SqPack.T5.Geo12.S6dfe6a4563b1f53e.fees.pass 25 5 (select hg1aabaabbbabaaaaabababba hw) (select vg1aabaabbbabaaaaabababba vw) = true := by decide +kernel
theorem g1aabaabbbabaaaaabababba : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaaaaabababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabaaaaabababba hg1aabaabbbabaaaaabababba vg1aabaabbbabaaaaabababba cents1aabaabbbabaaaaabababba
noncomputable def r1aabaabbbabaaaaabababbb : Panel := {r1aabaabbbabaaaaabababb with yl := r1aabaabbbabaaaaabababb.yl.mid r1aabaabbbabaaaaabababb.yr}
noncomputable def hg1aabaabbbabaaaaabababbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabaaaaabababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabaaaaabababbb : SqPack.T5.Geo12.S9b4ea552d74ccbed.fees.valid (19/524288) (5/131072) r1aabaabbbabaaaaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b4ea552d74ccbed.valid
theorem cents1aabaabbbabaaaaabababbb : SqPack.T5.Geo12.S9b4ea552d74ccbed.fees.pass 25 5 (select hg1aabaabbbabaaaaabababbb hw) (select vg1aabaabbbabaaaaabababbb vw) = true := by decide +kernel
theorem g1aabaabbbabaaaaabababbb : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaaaaabababbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabaaaaabababbb hg1aabaabbbabaaaaabababbb vg1aabaabbbabaaaaabababbb cents1aabaabbbabaaaaabababbb
theorem g1aabaabbbabaaaaabababb : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaaaaabababb := cutY (region := r1aabaabbbabaaaaabababb) g1aabaabbbabaaaaabababba g1aabaabbbabaaaaabababbb
theorem g1aabaabbbabaaaaababab : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaaaaababab := cutX (region := r1aabaabbbabaaaaababab) g1aabaabbbabaaaaabababa g1aabaabbbabaaaaabababb
theorem g1aabaabbbabaaaaababa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaaaaababa := cutX (region := r1aabaabbbabaaaaababa) g1aabaabbbabaaaaababaa g1aabaabbbabaaaaababab
noncomputable def r1aabaabbbabaaaaababb : Panel := {r1aabaabbbabaaaaabab with yl := r1aabaabbbabaaaaabab.yl.mid r1aabaabbbabaaaaabab.yr}
noncomputable def r1aabaabbbabaaaaababba : Panel := {r1aabaabbbabaaaaababb with xr := r1aabaabbbabaaaaababb.xl.mid r1aabaabbbabaaaaababb.xr}
noncomputable def r1aabaabbbabaaaaababbaa : Panel := {r1aabaabbbabaaaaababba with yr := r1aabaabbbabaaaaababba.yl.mid r1aabaabbbabaaaaababba.yr}
noncomputable def hg1aabaabbbabaaaaababbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabaaaaababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabaaaaababbaa : SqPack.T5.Geo12.S6969220f1d95a69c.fees.valid (19/524288) (5/131072) r1aabaabbbabaaaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6969220f1d95a69c.valid
theorem cents1aabaabbbabaaaaababbaa : SqPack.T5.Geo12.S6969220f1d95a69c.fees.pass 25 5 (select hg1aabaabbbabaaaaababbaa hw) (select vg1aabaabbbabaaaaababbaa vw) = true := by decide +kernel
theorem g1aabaabbbabaaaaababbaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaaaaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabaaaaababbaa hg1aabaabbbabaaaaababbaa vg1aabaabbbabaaaaababbaa cents1aabaabbbabaaaaababbaa
noncomputable def r1aabaabbbabaaaaababbab : Panel := {r1aabaabbbabaaaaababba with yl := r1aabaabbbabaaaaababba.yl.mid r1aabaabbbabaaaaababba.yr}
noncomputable def hg1aabaabbbabaaaaababbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabaaaaababbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabaaaaababbab : SqPack.T5.Geo12.Sabe7c37eab879067.fees.valid (19/524288) (5/131072) r1aabaabbbabaaaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabe7c37eab879067.valid
theorem cents1aabaabbbabaaaaababbab : SqPack.T5.Geo12.Sabe7c37eab879067.fees.pass 25 5 (select hg1aabaabbbabaaaaababbab hw) (select vg1aabaabbbabaaaaababbab vw) = true := by decide +kernel
theorem g1aabaabbbabaaaaababbab : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaaaaababbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabaaaaababbab hg1aabaabbbabaaaaababbab vg1aabaabbbabaaaaababbab cents1aabaabbbabaaaaababbab
theorem g1aabaabbbabaaaaababba : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaaaaababba := cutY (region := r1aabaabbbabaaaaababba) g1aabaabbbabaaaaababbaa g1aabaabbbabaaaaababbab
noncomputable def r1aabaabbbabaaaaababbb : Panel := {r1aabaabbbabaaaaababb with xl := r1aabaabbbabaaaaababb.xl.mid r1aabaabbbabaaaaababb.xr}
noncomputable def hg1aabaabbbabaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabaaaaababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabaaaaababbb : SqPack.T5.Geo12.S553df4c28bc8557c.fees.valid (19/524288) (5/131072) r1aabaabbbabaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S553df4c28bc8557c.valid
theorem cents1aabaabbbabaaaaababbb : SqPack.T5.Geo12.S553df4c28bc8557c.fees.pass 25 5 (select hg1aabaabbbabaaaaababbb hw) (select vg1aabaabbbabaaaaababbb vw) = true := by decide +kernel
theorem g1aabaabbbabaaaaababbb : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaaaaababbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabaaaaababbb hg1aabaabbbabaaaaababbb vg1aabaabbbabaaaaababbb cents1aabaabbbabaaaaababbb
theorem g1aabaabbbabaaaaababb : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaaaaababb := cutX (region := r1aabaabbbabaaaaababb) g1aabaabbbabaaaaababba g1aabaabbbabaaaaababbb
theorem g1aabaabbbabaaaaabab : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaaaaabab := cutY (region := r1aabaabbbabaaaaabab) g1aabaabbbabaaaaababa g1aabaabbbabaaaaababb
theorem g1aabaabbbabaaaaaba : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaaaaaba := cutX (region := r1aabaabbbabaaaaaba) g1aabaabbbabaaaaabaa g1aabaabbbabaaaaabab
noncomputable def r1aabaabbbabaaaaabb : Panel := {r1aabaabbbabaaaaab with xl := r1aabaabbbabaaaaab.xl.mid r1aabaabbbabaaaaab.xr}
noncomputable def r1aabaabbbabaaaaabba : Panel := {r1aabaabbbabaaaaabb with yr := r1aabaabbbabaaaaabb.yl.mid r1aabaabbbabaaaaabb.yr}
noncomputable def r1aabaabbbabaaaaabbaa : Panel := {r1aabaabbbabaaaaabba with xr := r1aabaabbbabaaaaabba.xl.mid r1aabaabbbabaaaaabba.xr}
noncomputable def r1aabaabbbabaaaaabbaaa : Panel := {r1aabaabbbabaaaaabbaa with yr := r1aabaabbbabaaaaabbaa.yl.mid r1aabaabbbabaaaaabbaa.yr}
noncomputable def r1aabaabbbabaaaaabbaaaa : Panel := {r1aabaabbbabaaaaabbaaa with yr := r1aabaabbbabaaaaabbaaa.yl.mid r1aabaabbbabaaaaabbaaa.yr}
noncomputable def r1aabaabbbabaaaaabbaaaaa : Panel := {r1aabaabbbabaaaaabbaaaa with xr := r1aabaabbbabaaaaabbaaaa.xl.mid r1aabaabbbabaaaaabbaaaa.xr}
noncomputable def hg1aabaabbbabaaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabaaaaabbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[1,0,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabaaaaabbaaaaa : SqPack.T5.Geo12.Sd18dd3c2cf06dae6.fees.valid (19/524288) (5/131072) r1aabaabbbabaaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd18dd3c2cf06dae6.valid
theorem cents1aabaabbbabaaaaabbaaaaa : SqPack.T5.Geo12.Sd18dd3c2cf06dae6.fees.pass 25 5 (select hg1aabaabbbabaaaaabbaaaaa hw) (select vg1aabaabbbabaaaaabbaaaaa vw) = true := by decide +kernel
theorem g1aabaabbbabaaaaabbaaaaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaaaaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabaaaaabbaaaaa hg1aabaabbbabaaaaabbaaaaa vg1aabaabbbabaaaaabbaaaaa cents1aabaabbbabaaaaabbaaaaa
noncomputable def r1aabaabbbabaaaaabbaaaab : Panel := {r1aabaabbbabaaaaabbaaaa with xl := r1aabaabbbabaaaaabbaaaa.xl.mid r1aabaabbbabaaaaabbaaaa.xr}
noncomputable def hg1aabaabbbabaaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabaaaaabbaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabaaaaabbaaaab : SqPack.T5.Geo12.S9678b88c1721ade6.fees.valid (19/524288) (5/131072) r1aabaabbbabaaaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9678b88c1721ade6.valid
theorem cents1aabaabbbabaaaaabbaaaab : SqPack.T5.Geo12.S9678b88c1721ade6.fees.pass 25 5 (select hg1aabaabbbabaaaaabbaaaab hw) (select vg1aabaabbbabaaaaabbaaaab vw) = true := by decide +kernel
theorem g1aabaabbbabaaaaabbaaaab : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaaaaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabaaaaabbaaaab hg1aabaabbbabaaaaabbaaaab vg1aabaabbbabaaaaabbaaaab cents1aabaabbbabaaaaabbaaaab
theorem g1aabaabbbabaaaaabbaaaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaaaaabbaaaa := cutX (region := r1aabaabbbabaaaaabbaaaa) g1aabaabbbabaaaaabbaaaaa g1aabaabbbabaaaaabbaaaab
noncomputable def r1aabaabbbabaaaaabbaaab : Panel := {r1aabaabbbabaaaaabbaaa with yl := r1aabaabbbabaaaaabbaaa.yl.mid r1aabaabbbabaaaaabbaaa.yr}
noncomputable def hg1aabaabbbabaaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabaaaaabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabaaaaabbaaab : SqPack.T5.Geo12.Sf20907335997d816.fees.valid (19/524288) (5/131072) r1aabaabbbabaaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf20907335997d816.valid
theorem cents1aabaabbbabaaaaabbaaab : SqPack.T5.Geo12.Sf20907335997d816.fees.pass 25 5 (select hg1aabaabbbabaaaaabbaaab hw) (select vg1aabaabbbabaaaaabbaaab vw) = true := by decide +kernel
theorem g1aabaabbbabaaaaabbaaab : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaaaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabaaaaabbaaab hg1aabaabbbabaaaaabbaaab vg1aabaabbbabaaaaabbaaab cents1aabaabbbabaaaaabbaaab
theorem g1aabaabbbabaaaaabbaaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaaaaabbaaa := cutY (region := r1aabaabbbabaaaaabbaaa) g1aabaabbbabaaaaabbaaaa g1aabaabbbabaaaaabbaaab
noncomputable def r1aabaabbbabaaaaabbaab : Panel := {r1aabaabbbabaaaaabbaa with yl := r1aabaabbbabaaaaabbaa.yl.mid r1aabaabbbabaaaaabbaa.yr}
noncomputable def hg1aabaabbbabaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabaaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabaaaaabbaab : SqPack.T5.Geo12.S4d92859a222ed2ac.fees.valid (19/524288) (5/131072) r1aabaabbbabaaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d92859a222ed2ac.valid
theorem cents1aabaabbbabaaaaabbaab : SqPack.T5.Geo12.S4d92859a222ed2ac.fees.pass 25 5 (select hg1aabaabbbabaaaaabbaab hw) (select vg1aabaabbbabaaaaabbaab vw) = true := by decide +kernel
theorem g1aabaabbbabaaaaabbaab : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaaaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabaaaaabbaab hg1aabaabbbabaaaaabbaab vg1aabaabbbabaaaaabbaab cents1aabaabbbabaaaaabbaab
theorem g1aabaabbbabaaaaabbaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaaaaabbaa := cutY (region := r1aabaabbbabaaaaabbaa) g1aabaabbbabaaaaabbaaa g1aabaabbbabaaaaabbaab
noncomputable def r1aabaabbbabaaaaabbab : Panel := {r1aabaabbbabaaaaabba with xl := r1aabaabbbabaaaaabba.xl.mid r1aabaabbbabaaaaabba.xr}
noncomputable def hg1aabaabbbabaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabaaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabaaaaabbab : SqPack.T5.Geo12.S7f57152ca7b5e728.fees.valid (19/524288) (5/131072) r1aabaabbbabaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f57152ca7b5e728.valid
theorem cents1aabaabbbabaaaaabbab : SqPack.T5.Geo12.S7f57152ca7b5e728.fees.pass 25 5 (select hg1aabaabbbabaaaaabbab hw) (select vg1aabaabbbabaaaaabbab vw) = true := by decide +kernel
theorem g1aabaabbbabaaaaabbab : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabaaaaabbab hg1aabaabbbabaaaaabbab vg1aabaabbbabaaaaabbab cents1aabaabbbabaaaaabbab
theorem g1aabaabbbabaaaaabba : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaaaaabba := cutX (region := r1aabaabbbabaaaaabba) g1aabaabbbabaaaaabbaa g1aabaabbbabaaaaabbab
noncomputable def r1aabaabbbabaaaaabbb : Panel := {r1aabaabbbabaaaaabb with yl := r1aabaabbbabaaaaabb.yl.mid r1aabaabbbabaaaaabb.yr}
noncomputable def hg1aabaabbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabaaaaabbb : SqPack.T5.Geo12.S8e319fe9be532956.fees.valid (19/524288) (5/131072) r1aabaabbbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e319fe9be532956.valid
theorem cents1aabaabbbabaaaaabbb : SqPack.T5.Geo12.S8e319fe9be532956.fees.pass 25 5 (select hg1aabaabbbabaaaaabbb hw) (select vg1aabaabbbabaaaaabbb vw) = true := by decide +kernel
theorem g1aabaabbbabaaaaabbb : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabaaaaabbb hg1aabaabbbabaaaaabbb vg1aabaabbbabaaaaabbb cents1aabaabbbabaaaaabbb
theorem g1aabaabbbabaaaaabb : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaaaaabb := cutY (region := r1aabaabbbabaaaaabb) g1aabaabbbabaaaaabba g1aabaabbbabaaaaabbb
theorem g1aabaabbbabaaaaab : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaaaaab := cutX (region := r1aabaabbbabaaaaab) g1aabaabbbabaaaaaba g1aabaabbbabaaaaabb
theorem g1aabaabbbabaaaaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaaaaa := cutX (region := r1aabaabbbabaaaaa) g1aabaabbbabaaaaaa g1aabaabbbabaaaaab
noncomputable def r1aabaabbbabaaaab : Panel := {r1aabaabbbabaaaa with yl := r1aabaabbbabaaaa.yl.mid r1aabaabbbabaaaa.yr}
noncomputable def r1aabaabbbabaaaaba : Panel := {r1aabaabbbabaaaab with xr := r1aabaabbbabaaaab.xl.mid r1aabaabbbabaaaab.xr}
noncomputable def r1aabaabbbabaaaabaa : Panel := {r1aabaabbbabaaaaba with yr := r1aabaabbbabaaaaba.yl.mid r1aabaabbbabaaaaba.yr}
noncomputable def hg1aabaabbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabaaaabaa : SqPack.T5.Geo12.S788a223d09fb9dad.fees.valid (19/524288) (5/131072) r1aabaabbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S788a223d09fb9dad.valid
theorem cents1aabaabbbabaaaabaa : SqPack.T5.Geo12.S788a223d09fb9dad.fees.pass 25 5 (select hg1aabaabbbabaaaabaa hw) (select vg1aabaabbbabaaaabaa vw) = true := by decide +kernel
theorem g1aabaabbbabaaaabaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabaaaabaa hg1aabaabbbabaaaabaa vg1aabaabbbabaaaabaa cents1aabaabbbabaaaabaa
noncomputable def r1aabaabbbabaaaabab : Panel := {r1aabaabbbabaaaaba with yl := r1aabaabbbabaaaaba.yl.mid r1aabaabbbabaaaaba.yr}
noncomputable def r1aabaabbbabaaaababa : Panel := {r1aabaabbbabaaaabab with xr := r1aabaabbbabaaaabab.xl.mid r1aabaabbbabaaaabab.xr}
noncomputable def hg1aabaabbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabaaaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabaaaababa : SqPack.T5.Geo12.Se46dc166dc029202.fees.valid (19/524288) (5/131072) r1aabaabbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se46dc166dc029202.valid
theorem cents1aabaabbbabaaaababa : SqPack.T5.Geo12.Se46dc166dc029202.fees.pass 25 5 (select hg1aabaabbbabaaaababa hw) (select vg1aabaabbbabaaaababa vw) = true := by decide +kernel
theorem g1aabaabbbabaaaababa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabaaaababa hg1aabaabbbabaaaababa vg1aabaabbbabaaaababa cents1aabaabbbabaaaababa
noncomputable def r1aabaabbbabaaaababb : Panel := {r1aabaabbbabaaaabab with xl := r1aabaabbbabaaaabab.xl.mid r1aabaabbbabaaaabab.xr}
noncomputable def r1aabaabbbabaaaababba : Panel := {r1aabaabbbabaaaababb with xr := r1aabaabbbabaaaababb.xl.mid r1aabaabbbabaaaababb.xr}
noncomputable def hg1aabaabbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabaaaababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabaaaababba : SqPack.T5.Geo12.S292655c4425708da.fees.valid (19/524288) (5/131072) r1aabaabbbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S292655c4425708da.valid
theorem cents1aabaabbbabaaaababba : SqPack.T5.Geo12.S292655c4425708da.fees.pass 25 5 (select hg1aabaabbbabaaaababba hw) (select vg1aabaabbbabaaaababba vw) = true := by decide +kernel
theorem g1aabaabbbabaaaababba : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaaaababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabaaaababba hg1aabaabbbabaaaababba vg1aabaabbbabaaaababba cents1aabaabbbabaaaababba
noncomputable def r1aabaabbbabaaaababbb : Panel := {r1aabaabbbabaaaababb with xl := r1aabaabbbabaaaababb.xl.mid r1aabaabbbabaaaababb.xr}
noncomputable def r1aabaabbbabaaaababbba : Panel := {r1aabaabbbabaaaababbb with xr := r1aabaabbbabaaaababbb.xl.mid r1aabaabbbabaaaababbb.xr}
noncomputable def hg1aabaabbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabaaaababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabaaaababbba : SqPack.T5.Geo12.Se20076a47d1ac3fe.fees.valid (19/524288) (5/131072) r1aabaabbbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se20076a47d1ac3fe.valid
theorem cents1aabaabbbabaaaababbba : SqPack.T5.Geo12.Se20076a47d1ac3fe.fees.pass 25 5 (select hg1aabaabbbabaaaababbba hw) (select vg1aabaabbbabaaaababbba vw) = true := by decide +kernel
theorem g1aabaabbbabaaaababbba : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaaaababbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabaaaababbba hg1aabaabbbabaaaababbba vg1aabaabbbabaaaababbba cents1aabaabbbabaaaababbba
noncomputable def r1aabaabbbabaaaababbbb : Panel := {r1aabaabbbabaaaababbb with xl := r1aabaabbbabaaaababbb.xl.mid r1aabaabbbabaaaababbb.xr}
noncomputable def r1aabaabbbabaaaababbbba : Panel := {r1aabaabbbabaaaababbbb with yr := r1aabaabbbabaaaababbbb.yl.mid r1aabaabbbabaaaababbbb.yr}
noncomputable def r1aabaabbbabaaaababbbbaa : Panel := {r1aabaabbbabaaaababbbba with xr := r1aabaabbbabaaaababbbba.xl.mid r1aabaabbbabaaaababbbba.xr}
noncomputable def hg1aabaabbbabaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabaaaababbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabaaaababbbbaa : SqPack.T5.Geo12.S387e34745e83fc65.fees.valid (19/524288) (5/131072) r1aabaabbbabaaaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S387e34745e83fc65.valid
theorem cents1aabaabbbabaaaababbbbaa : SqPack.T5.Geo12.S387e34745e83fc65.fees.pass 25 5 (select hg1aabaabbbabaaaababbbbaa hw) (select vg1aabaabbbabaaaababbbbaa vw) = true := by decide +kernel
theorem g1aabaabbbabaaaababbbbaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaaaababbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabaaaababbbbaa hg1aabaabbbabaaaababbbbaa vg1aabaabbbabaaaababbbbaa cents1aabaabbbabaaaababbbbaa
noncomputable def r1aabaabbbabaaaababbbbab : Panel := {r1aabaabbbabaaaababbbba with xl := r1aabaabbbabaaaababbbba.xl.mid r1aabaabbbabaaaababbbba.xr}
noncomputable def hg1aabaabbbabaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabaaaababbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabaaaababbbbab : SqPack.T5.Geo12.S677be3d080d76d67.fees.valid (19/524288) (5/131072) r1aabaabbbabaaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S677be3d080d76d67.valid
theorem cents1aabaabbbabaaaababbbbab : SqPack.T5.Geo12.S677be3d080d76d67.fees.pass 25 5 (select hg1aabaabbbabaaaababbbbab hw) (select vg1aabaabbbabaaaababbbbab vw) = true := by decide +kernel
theorem g1aabaabbbabaaaababbbbab : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaaaababbbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabaaaababbbbab hg1aabaabbbabaaaababbbbab vg1aabaabbbabaaaababbbbab cents1aabaabbbabaaaababbbbab
theorem g1aabaabbbabaaaababbbba : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaaaababbbba := cutX (region := r1aabaabbbabaaaababbbba) g1aabaabbbabaaaababbbbaa g1aabaabbbabaaaababbbbab
noncomputable def r1aabaabbbabaaaababbbbb : Panel := {r1aabaabbbabaaaababbbb with yl := r1aabaabbbabaaaababbbb.yl.mid r1aabaabbbabaaaababbbb.yr}
noncomputable def hg1aabaabbbabaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabaaaababbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabaaaababbbbb : SqPack.T5.Geo12.Scfcee932603b66fe.fees.valid (19/524288) (5/131072) r1aabaabbbabaaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scfcee932603b66fe.valid
theorem cents1aabaabbbabaaaababbbbb : SqPack.T5.Geo12.Scfcee932603b66fe.fees.pass 25 5 (select hg1aabaabbbabaaaababbbbb hw) (select vg1aabaabbbabaaaababbbbb vw) = true := by decide +kernel
theorem g1aabaabbbabaaaababbbbb : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaaaababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabaaaababbbbb hg1aabaabbbabaaaababbbbb vg1aabaabbbabaaaababbbbb cents1aabaabbbabaaaababbbbb
theorem g1aabaabbbabaaaababbbb : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaaaababbbb := cutY (region := r1aabaabbbabaaaababbbb) g1aabaabbbabaaaababbbba g1aabaabbbabaaaababbbbb
theorem g1aabaabbbabaaaababbb : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaaaababbb := cutX (region := r1aabaabbbabaaaababbb) g1aabaabbbabaaaababbba g1aabaabbbabaaaababbbb
theorem g1aabaabbbabaaaababb : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaaaababb := cutX (region := r1aabaabbbabaaaababb) g1aabaabbbabaaaababba g1aabaabbbabaaaababbb
theorem g1aabaabbbabaaaabab : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaaaabab := cutX (region := r1aabaabbbabaaaabab) g1aabaabbbabaaaababa g1aabaabbbabaaaababb
theorem g1aabaabbbabaaaaba : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaaaaba := cutY (region := r1aabaabbbabaaaaba) g1aabaabbbabaaaabaa g1aabaabbbabaaaabab
noncomputable def r1aabaabbbabaaaabb : Panel := {r1aabaabbbabaaaab with xl := r1aabaabbbabaaaab.xl.mid r1aabaabbbabaaaab.xr}
noncomputable def r1aabaabbbabaaaabba : Panel := {r1aabaabbbabaaaabb with yr := r1aabaabbbabaaaabb.yl.mid r1aabaabbbabaaaabb.yr}
noncomputable def r1aabaabbbabaaaabbaa : Panel := {r1aabaabbbabaaaabba with xr := r1aabaabbbabaaaabba.xl.mid r1aabaabbbabaaaabba.xr}
noncomputable def r1aabaabbbabaaaabbaaa : Panel := {r1aabaabbbabaaaabbaa with xr := r1aabaabbbabaaaabbaa.xl.mid r1aabaabbbabaaaabbaa.xr}
noncomputable def r1aabaabbbabaaaabbaaaa : Panel := {r1aabaabbbabaaaabbaaa with xr := r1aabaabbbabaaaabbaaa.xl.mid r1aabaabbbabaaaabbaaa.xr}
noncomputable def r1aabaabbbabaaaabbaaaaa : Panel := {r1aabaabbbabaaaabbaaaa with yr := r1aabaabbbabaaaabbaaaa.yl.mid r1aabaabbbabaaaabbaaaa.yr}
noncomputable def hg1aabaabbbabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabaaaabbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabaaaabbaaaaa : SqPack.T5.Geo12.S481a5b4a35ae27a9.fees.valid (19/524288) (5/131072) r1aabaabbbabaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S481a5b4a35ae27a9.valid
theorem cents1aabaabbbabaaaabbaaaaa : SqPack.T5.Geo12.S481a5b4a35ae27a9.fees.pass 25 5 (select hg1aabaabbbabaaaabbaaaaa hw) (select vg1aabaabbbabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1aabaabbbabaaaabbaaaaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaaaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabaaaabbaaaaa hg1aabaabbbabaaaabbaaaaa vg1aabaabbbabaaaabbaaaaa cents1aabaabbbabaaaabbaaaaa
noncomputable def r1aabaabbbabaaaabbaaaab : Panel := {r1aabaabbbabaaaabbaaaa with yl := r1aabaabbbabaaaabbaaaa.yl.mid r1aabaabbbabaaaabbaaaa.yr}
noncomputable def r1aabaabbbabaaaabbaaaaba : Panel := {r1aabaabbbabaaaabbaaaab with xr := r1aabaabbbabaaaabbaaaab.xl.mid r1aabaabbbabaaaabbaaaab.xr}
noncomputable def hg1aabaabbbabaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabaaaabbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabaaaabbaaaaba : SqPack.T5.Geo12.Sd9387f07f4464542.fees.valid (19/524288) (5/131072) r1aabaabbbabaaaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9387f07f4464542.valid
theorem cents1aabaabbbabaaaabbaaaaba : SqPack.T5.Geo12.Sd9387f07f4464542.fees.pass 25 5 (select hg1aabaabbbabaaaabbaaaaba hw) (select vg1aabaabbbabaaaabbaaaaba vw) = true := by decide +kernel
theorem g1aabaabbbabaaaabbaaaaba : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaaaabbaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabaaaabbaaaaba hg1aabaabbbabaaaabbaaaaba vg1aabaabbbabaaaabbaaaaba cents1aabaabbbabaaaabbaaaaba
noncomputable def r1aabaabbbabaaaabbaaaabb : Panel := {r1aabaabbbabaaaabbaaaab with xl := r1aabaabbbabaaaabbaaaab.xl.mid r1aabaabbbabaaaabbaaaab.xr}
noncomputable def hg1aabaabbbabaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabaaaabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabaaaabbaaaabb : SqPack.T5.Geo12.Sd267c0268221ed95.fees.valid (19/524288) (5/131072) r1aabaabbbabaaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd267c0268221ed95.valid
theorem cents1aabaabbbabaaaabbaaaabb : SqPack.T5.Geo12.Sd267c0268221ed95.fees.pass 25 5 (select hg1aabaabbbabaaaabbaaaabb hw) (select vg1aabaabbbabaaaabbaaaabb vw) = true := by decide +kernel
theorem g1aabaabbbabaaaabbaaaabb : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaaaabbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabaaaabbaaaabb hg1aabaabbbabaaaabbaaaabb vg1aabaabbbabaaaabbaaaabb cents1aabaabbbabaaaabbaaaabb
theorem g1aabaabbbabaaaabbaaaab : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaaaabbaaaab := cutX (region := r1aabaabbbabaaaabbaaaab) g1aabaabbbabaaaabbaaaaba g1aabaabbbabaaaabbaaaabb
theorem g1aabaabbbabaaaabbaaaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaaaabbaaaa := cutY (region := r1aabaabbbabaaaabbaaaa) g1aabaabbbabaaaabbaaaaa g1aabaabbbabaaaabbaaaab
noncomputable def r1aabaabbbabaaaabbaaab : Panel := {r1aabaabbbabaaaabbaaa with xl := r1aabaabbbabaaaabbaaa.xl.mid r1aabaabbbabaaaabbaaa.xr}
noncomputable def hg1aabaabbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabaaaabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabaaaabbaaab : SqPack.T5.Geo12.Scd8aab72616627ff.fees.valid (19/524288) (5/131072) r1aabaabbbabaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd8aab72616627ff.valid
theorem cents1aabaabbbabaaaabbaaab : SqPack.T5.Geo12.Scd8aab72616627ff.fees.pass 25 5 (select hg1aabaabbbabaaaabbaaab hw) (select vg1aabaabbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1aabaabbbabaaaabbaaab : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabaaaabbaaab hg1aabaabbbabaaaabbaaab vg1aabaabbbabaaaabbaaab cents1aabaabbbabaaaabbaaab
theorem g1aabaabbbabaaaabbaaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaaaabbaaa := cutX (region := r1aabaabbbabaaaabbaaa) g1aabaabbbabaaaabbaaaa g1aabaabbbabaaaabbaaab
noncomputable def r1aabaabbbabaaaabbaab : Panel := {r1aabaabbbabaaaabbaa with xl := r1aabaabbbabaaaabbaa.xl.mid r1aabaabbbabaaaabbaa.xr}
noncomputable def hg1aabaabbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabaaaabbaab : SqPack.T5.Geo12.Sf854a564b909e6aa.fees.valid (19/524288) (5/131072) r1aabaabbbabaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf854a564b909e6aa.valid
theorem cents1aabaabbbabaaaabbaab : SqPack.T5.Geo12.Sf854a564b909e6aa.fees.pass 25 5 (select hg1aabaabbbabaaaabbaab hw) (select vg1aabaabbbabaaaabbaab vw) = true := by decide +kernel
theorem g1aabaabbbabaaaabbaab : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabaaaabbaab hg1aabaabbbabaaaabbaab vg1aabaabbbabaaaabbaab cents1aabaabbbabaaaabbaab
theorem g1aabaabbbabaaaabbaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaaaabbaa := cutX (region := r1aabaabbbabaaaabbaa) g1aabaabbbabaaaabbaaa g1aabaabbbabaaaabbaab
noncomputable def r1aabaabbbabaaaabbab : Panel := {r1aabaabbbabaaaabba with xl := r1aabaabbbabaaaabba.xl.mid r1aabaabbbabaaaabba.xr}
noncomputable def hg1aabaabbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabaaaabbab : SqPack.T5.Geo12.Sfa7dc3f48c2bf344.fees.valid (19/524288) (5/131072) r1aabaabbbabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa7dc3f48c2bf344.valid
theorem cents1aabaabbbabaaaabbab : SqPack.T5.Geo12.Sfa7dc3f48c2bf344.fees.pass 25 5 (select hg1aabaabbbabaaaabbab hw) (select vg1aabaabbbabaaaabbab vw) = true := by decide +kernel
theorem g1aabaabbbabaaaabbab : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabaaaabbab hg1aabaabbbabaaaabbab vg1aabaabbbabaaaabbab cents1aabaabbbabaaaabbab
theorem g1aabaabbbabaaaabba : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaaaabba := cutX (region := r1aabaabbbabaaaabba) g1aabaabbbabaaaabbaa g1aabaabbbabaaaabbab
noncomputable def r1aabaabbbabaaaabbb : Panel := {r1aabaabbbabaaaabb with yl := r1aabaabbbabaaaabb.yl.mid r1aabaabbbabaaaabb.yr}
noncomputable def hg1aabaabbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabaaaabbb : SqPack.T5.Geo12.S46538264ac198a45.fees.valid (19/524288) (5/131072) r1aabaabbbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46538264ac198a45.valid
theorem cents1aabaabbbabaaaabbb : SqPack.T5.Geo12.S46538264ac198a45.fees.pass 25 5 (select hg1aabaabbbabaaaabbb hw) (select vg1aabaabbbabaaaabbb vw) = true := by decide +kernel
theorem g1aabaabbbabaaaabbb : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabaaaabbb hg1aabaabbbabaaaabbb vg1aabaabbbabaaaabbb cents1aabaabbbabaaaabbb
theorem g1aabaabbbabaaaabb : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaaaabb := cutY (region := r1aabaabbbabaaaabb) g1aabaabbbabaaaabba g1aabaabbbabaaaabbb
theorem g1aabaabbbabaaaab : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaaaab := cutX (region := r1aabaabbbabaaaab) g1aabaabbbabaaaaba g1aabaabbbabaaaabb
theorem g1aabaabbbabaaaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaaaa := cutY (region := r1aabaabbbabaaaa) g1aabaabbbabaaaaa g1aabaabbbabaaaab
noncomputable def r1aabaabbbabaaab : Panel := {r1aabaabbbabaaa with xl := r1aabaabbbabaaa.xl.mid r1aabaabbbabaaa.xr}
noncomputable def hg1aabaabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabaaab : SqPack.T5.Geo12.S66be3c3178930e4c.fees.valid (19/524288) (5/131072) r1aabaabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66be3c3178930e4c.valid
theorem cents1aabaabbbabaaab : SqPack.T5.Geo12.S66be3c3178930e4c.fees.pass 25 5 (select hg1aabaabbbabaaab hw) (select vg1aabaabbbabaaab vw) = true := by decide +kernel
theorem g1aabaabbbabaaab : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabaaab hg1aabaabbbabaaab vg1aabaabbbabaaab cents1aabaabbbabaaab
theorem g1aabaabbbabaaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaaa := cutX (region := r1aabaabbbabaaa) g1aabaabbbabaaaa g1aabaabbbabaaab
noncomputable def r1aabaabbbabaab : Panel := {r1aabaabbbabaa with yl := r1aabaabbbabaa.yl.mid r1aabaabbbabaa.yr}
noncomputable def r1aabaabbbabaaba : Panel := {r1aabaabbbabaab with xr := r1aabaabbbabaab.xl.mid r1aabaabbbabaab.xr}
noncomputable def r1aabaabbbabaabaa : Panel := {r1aabaabbbabaaba with yr := r1aabaabbbabaaba.yl.mid r1aabaabbbabaaba.yr}
noncomputable def r1aabaabbbabaabaaa : Panel := {r1aabaabbbabaabaa with xr := r1aabaabbbabaabaa.xl.mid r1aabaabbbabaabaa.xr}
noncomputable def r1aabaabbbabaabaaaa : Panel := {r1aabaabbbabaabaaa with xr := r1aabaabbbabaabaaa.xl.mid r1aabaabbbabaabaaa.xr}
noncomputable def hg1aabaabbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabaabaaaa : SqPack.T5.Geo12.Se54cc34807ccf07a.fees.valid (19/524288) (5/131072) r1aabaabbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se54cc34807ccf07a.valid
theorem cents1aabaabbbabaabaaaa : SqPack.T5.Geo12.Se54cc34807ccf07a.fees.pass 25 5 (select hg1aabaabbbabaabaaaa hw) (select vg1aabaabbbabaabaaaa vw) = true := by decide +kernel
theorem g1aabaabbbabaabaaaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabaabaaaa hg1aabaabbbabaabaaaa vg1aabaabbbabaabaaaa cents1aabaabbbabaabaaaa
noncomputable def r1aabaabbbabaabaaab : Panel := {r1aabaabbbabaabaaa with xl := r1aabaabbbabaabaaa.xl.mid r1aabaabbbabaabaaa.xr}
noncomputable def r1aabaabbbabaabaaaba : Panel := {r1aabaabbbabaabaaab with xr := r1aabaabbbabaabaaab.xl.mid r1aabaabbbabaabaaab.xr}
noncomputable def r1aabaabbbabaabaaabaa : Panel := {r1aabaabbbabaabaaaba with yr := r1aabaabbbabaabaaaba.yl.mid r1aabaabbbabaabaaaba.yr}
noncomputable def r1aabaabbbabaabaaabaaa : Panel := {r1aabaabbbabaabaaabaa with xr := r1aabaabbbabaabaaabaa.xl.mid r1aabaabbbabaabaaabaa.xr}
noncomputable def hg1aabaabbbabaabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabaabaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabaabaaabaaa : SqPack.T5.Geo12.S8d3450fd1f291714.fees.valid (19/524288) (5/131072) r1aabaabbbabaabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d3450fd1f291714.valid
theorem cents1aabaabbbabaabaaabaaa : SqPack.T5.Geo12.S8d3450fd1f291714.fees.pass 25 5 (select hg1aabaabbbabaabaaabaaa hw) (select vg1aabaabbbabaabaaabaaa vw) = true := by decide +kernel
theorem g1aabaabbbabaabaaabaaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaabaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabaabaaabaaa hg1aabaabbbabaabaaabaaa vg1aabaabbbabaabaaabaaa cents1aabaabbbabaabaaabaaa
noncomputable def r1aabaabbbabaabaaabaab : Panel := {r1aabaabbbabaabaaabaa with xl := r1aabaabbbabaabaaabaa.xl.mid r1aabaabbbabaabaaabaa.xr}
noncomputable def r1aabaabbbabaabaaabaaba : Panel := {r1aabaabbbabaabaaabaab with yr := r1aabaabbbabaabaaabaab.yl.mid r1aabaabbbabaabaaabaab.yr}
noncomputable def hg1aabaabbbabaabaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabaabaaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabaabaaabaaba : SqPack.T5.Geo12.S09b4f53c942965af.fees.valid (19/524288) (5/131072) r1aabaabbbabaabaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09b4f53c942965af.valid
theorem cents1aabaabbbabaabaaabaaba : SqPack.T5.Geo12.S09b4f53c942965af.fees.pass 25 5 (select hg1aabaabbbabaabaaabaaba hw) (select vg1aabaabbbabaabaaabaaba vw) = true := by decide +kernel
theorem g1aabaabbbabaabaaabaaba : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaabaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabaabaaabaaba hg1aabaabbbabaabaaabaaba vg1aabaabbbabaabaaabaaba cents1aabaabbbabaabaaabaaba
noncomputable def r1aabaabbbabaabaaabaabb : Panel := {r1aabaabbbabaabaaabaab with yl := r1aabaabbbabaabaaabaab.yl.mid r1aabaabbbabaabaaabaab.yr}
noncomputable def hg1aabaabbbabaabaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabaabaaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabaabaaabaabb : SqPack.T5.Geo12.S1333209eb9bac061.fees.valid (19/524288) (5/131072) r1aabaabbbabaabaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1333209eb9bac061.valid
theorem cents1aabaabbbabaabaaabaabb : SqPack.T5.Geo12.S1333209eb9bac061.fees.pass 25 5 (select hg1aabaabbbabaabaaabaabb hw) (select vg1aabaabbbabaabaaabaabb vw) = true := by decide +kernel
theorem g1aabaabbbabaabaaabaabb : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaabaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabaabaaabaabb hg1aabaabbbabaabaaabaabb vg1aabaabbbabaabaaabaabb cents1aabaabbbabaabaaabaabb
theorem g1aabaabbbabaabaaabaab : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaabaaabaab := cutY (region := r1aabaabbbabaabaaabaab) g1aabaabbbabaabaaabaaba g1aabaabbbabaabaaabaabb
theorem g1aabaabbbabaabaaabaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaabaaabaa := cutX (region := r1aabaabbbabaabaaabaa) g1aabaabbbabaabaaabaaa g1aabaabbbabaabaaabaab
noncomputable def r1aabaabbbabaabaaabab : Panel := {r1aabaabbbabaabaaaba with yl := r1aabaabbbabaabaaaba.yl.mid r1aabaabbbabaabaaaba.yr}
noncomputable def hg1aabaabbbabaabaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabaabaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabaabaaabab : SqPack.T5.Geo12.Sf80ed6ac6f4aa496.fees.valid (19/524288) (5/131072) r1aabaabbbabaabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf80ed6ac6f4aa496.valid
theorem cents1aabaabbbabaabaaabab : SqPack.T5.Geo12.Sf80ed6ac6f4aa496.fees.pass 25 5 (select hg1aabaabbbabaabaaabab hw) (select vg1aabaabbbabaabaaabab vw) = true := by decide +kernel
theorem g1aabaabbbabaabaaabab : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaabaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabaabaaabab hg1aabaabbbabaabaaabab vg1aabaabbbabaabaaabab cents1aabaabbbabaabaaabab
theorem g1aabaabbbabaabaaaba : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaabaaaba := cutY (region := r1aabaabbbabaabaaaba) g1aabaabbbabaabaaabaa g1aabaabbbabaabaaabab
noncomputable def r1aabaabbbabaabaaabb : Panel := {r1aabaabbbabaabaaab with xl := r1aabaabbbabaabaaab.xl.mid r1aabaabbbabaabaaab.xr}
noncomputable def hg1aabaabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabaabaaabb : SqPack.T5.Geo12.S0945e698c947cd8b.fees.valid (19/524288) (5/131072) r1aabaabbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0945e698c947cd8b.valid
theorem cents1aabaabbbabaabaaabb : SqPack.T5.Geo12.S0945e698c947cd8b.fees.pass 25 5 (select hg1aabaabbbabaabaaabb hw) (select vg1aabaabbbabaabaaabb vw) = true := by decide +kernel
theorem g1aabaabbbabaabaaabb : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabaabaaabb hg1aabaabbbabaabaaabb vg1aabaabbbabaabaaabb cents1aabaabbbabaabaaabb
theorem g1aabaabbbabaabaaab : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaabaaab := cutX (region := r1aabaabbbabaabaaab) g1aabaabbbabaabaaaba g1aabaabbbabaabaaabb
theorem g1aabaabbbabaabaaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaabaaa := cutX (region := r1aabaabbbabaabaaa) g1aabaabbbabaabaaaa g1aabaabbbabaabaaab
noncomputable def r1aabaabbbabaabaab : Panel := {r1aabaabbbabaabaa with xl := r1aabaabbbabaabaa.xl.mid r1aabaabbbabaabaa.xr}
noncomputable def hg1aabaabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabaabaab : SqPack.T5.Geo12.Sfd8a7d1e767cc554.fees.valid (19/524288) (5/131072) r1aabaabbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd8a7d1e767cc554.valid
theorem cents1aabaabbbabaabaab : SqPack.T5.Geo12.Sfd8a7d1e767cc554.fees.pass 25 5 (select hg1aabaabbbabaabaab hw) (select vg1aabaabbbabaabaab vw) = true := by decide +kernel
theorem g1aabaabbbabaabaab : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabaabaab hg1aabaabbbabaabaab vg1aabaabbbabaabaab cents1aabaabbbabaabaab
theorem g1aabaabbbabaabaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaabaa := cutX (region := r1aabaabbbabaabaa) g1aabaabbbabaabaaa g1aabaabbbabaabaab
noncomputable def r1aabaabbbabaabab : Panel := {r1aabaabbbabaaba with yl := r1aabaabbbabaaba.yl.mid r1aabaabbbabaaba.yr}
noncomputable def r1aabaabbbabaababa : Panel := {r1aabaabbbabaabab with xr := r1aabaabbbabaabab.xl.mid r1aabaabbbabaabab.xr}
noncomputable def r1aabaabbbabaababaa : Panel := {r1aabaabbbabaababa with xr := r1aabaabbbabaababa.xl.mid r1aabaabbbabaababa.xr}
noncomputable def r1aabaabbbabaababaaa : Panel := {r1aabaabbbabaababaa with xr := r1aabaabbbabaababaa.xl.mid r1aabaabbbabaababaa.xr}
noncomputable def r1aabaabbbabaababaaaa : Panel := {r1aabaabbbabaababaaa with yr := r1aabaabbbabaababaaa.yl.mid r1aabaabbbabaababaaa.yr}
noncomputable def hg1aabaabbbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabaababaaaa : SqPack.T5.Geo12.S9fcdda0ae210303b.fees.valid (19/524288) (5/131072) r1aabaabbbabaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9fcdda0ae210303b.valid
theorem cents1aabaabbbabaababaaaa : SqPack.T5.Geo12.S9fcdda0ae210303b.fees.pass 25 5 (select hg1aabaabbbabaababaaaa hw) (select vg1aabaabbbabaababaaaa vw) = true := by decide +kernel
theorem g1aabaabbbabaababaaaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaababaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabaababaaaa hg1aabaabbbabaababaaaa vg1aabaabbbabaababaaaa cents1aabaabbbabaababaaaa
noncomputable def r1aabaabbbabaababaaab : Panel := {r1aabaabbbabaababaaa with yl := r1aabaabbbabaababaaa.yl.mid r1aabaabbbabaababaaa.yr}
noncomputable def r1aabaabbbabaababaaaba : Panel := {r1aabaabbbabaababaaab with xr := r1aabaabbbabaababaaab.xl.mid r1aabaabbbabaababaaab.xr}
noncomputable def r1aabaabbbabaababaaabaa : Panel := {r1aabaabbbabaababaaaba with yr := r1aabaabbbabaababaaaba.yl.mid r1aabaabbbabaababaaaba.yr}
noncomputable def hg1aabaabbbabaababaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabaababaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabaababaaabaa : SqPack.T5.Geo12.S13862db9b10c5c59.fees.valid (19/524288) (5/131072) r1aabaabbbabaababaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13862db9b10c5c59.valid
theorem cents1aabaabbbabaababaaabaa : SqPack.T5.Geo12.S13862db9b10c5c59.fees.pass 25 5 (select hg1aabaabbbabaababaaabaa hw) (select vg1aabaabbbabaababaaabaa vw) = true := by decide +kernel
theorem g1aabaabbbabaababaaabaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaababaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabaababaaabaa hg1aabaabbbabaababaaabaa vg1aabaabbbabaababaaabaa cents1aabaabbbabaababaaabaa
noncomputable def r1aabaabbbabaababaaabab : Panel := {r1aabaabbbabaababaaaba with yl := r1aabaabbbabaababaaaba.yl.mid r1aabaabbbabaababaaaba.yr}
noncomputable def hg1aabaabbbabaababaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabaababaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabaababaaabab : SqPack.T5.Geo12.S8ff1d20e036b475e.fees.valid (19/524288) (5/131072) r1aabaabbbabaababaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ff1d20e036b475e.valid
theorem cents1aabaabbbabaababaaabab : SqPack.T5.Geo12.S8ff1d20e036b475e.fees.pass 25 5 (select hg1aabaabbbabaababaaabab hw) (select vg1aabaabbbabaababaaabab vw) = true := by decide +kernel
theorem g1aabaabbbabaababaaabab : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaababaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabaababaaabab hg1aabaabbbabaababaaabab vg1aabaabbbabaababaaabab cents1aabaabbbabaababaaabab
theorem g1aabaabbbabaababaaaba : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaababaaaba := cutY (region := r1aabaabbbabaababaaaba) g1aabaabbbabaababaaabaa g1aabaabbbabaababaaabab
noncomputable def r1aabaabbbabaababaaabb : Panel := {r1aabaabbbabaababaaab with xl := r1aabaabbbabaababaaab.xl.mid r1aabaabbbabaababaaab.xr}
noncomputable def hg1aabaabbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabaababaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabaababaaabb : SqPack.T5.Geo12.S268c98b9203b005a.fees.valid (19/524288) (5/131072) r1aabaabbbabaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S268c98b9203b005a.valid
theorem cents1aabaabbbabaababaaabb : SqPack.T5.Geo12.S268c98b9203b005a.fees.pass 25 5 (select hg1aabaabbbabaababaaabb hw) (select vg1aabaabbbabaababaaabb vw) = true := by decide +kernel
theorem g1aabaabbbabaababaaabb : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaababaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabaababaaabb hg1aabaabbbabaababaaabb vg1aabaabbbabaababaaabb cents1aabaabbbabaababaaabb
theorem g1aabaabbbabaababaaab : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaababaaab := cutX (region := r1aabaabbbabaababaaab) g1aabaabbbabaababaaaba g1aabaabbbabaababaaabb
theorem g1aabaabbbabaababaaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaababaaa := cutY (region := r1aabaabbbabaababaaa) g1aabaabbbabaababaaaa g1aabaabbbabaababaaab
noncomputable def r1aabaabbbabaababaab : Panel := {r1aabaabbbabaababaa with xl := r1aabaabbbabaababaa.xl.mid r1aabaabbbabaababaa.xr}
noncomputable def r1aabaabbbabaababaaba : Panel := {r1aabaabbbabaababaab with yr := r1aabaabbbabaababaab.yl.mid r1aabaabbbabaababaab.yr}
noncomputable def r1aabaabbbabaababaabaa : Panel := {r1aabaabbbabaababaaba with yr := r1aabaabbbabaababaaba.yl.mid r1aabaabbbabaababaaba.yr}
noncomputable def r1aabaabbbabaababaabaaa : Panel := {r1aabaabbbabaababaabaa with xr := r1aabaabbbabaababaabaa.xl.mid r1aabaabbbabaababaabaa.xr}
noncomputable def hg1aabaabbbabaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabaababaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabaababaabaaa : SqPack.T5.Geo12.Sf43019208d72e5c6.fees.valid (19/524288) (5/131072) r1aabaabbbabaababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf43019208d72e5c6.valid
theorem cents1aabaabbbabaababaabaaa : SqPack.T5.Geo12.Sf43019208d72e5c6.fees.pass 25 5 (select hg1aabaabbbabaababaabaaa hw) (select vg1aabaabbbabaababaabaaa vw) = true := by decide +kernel
theorem g1aabaabbbabaababaabaaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaababaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabaababaabaaa hg1aabaabbbabaababaabaaa vg1aabaabbbabaababaabaaa cents1aabaabbbabaababaabaaa
noncomputable def r1aabaabbbabaababaabaab : Panel := {r1aabaabbbabaababaabaa with xl := r1aabaabbbabaababaabaa.xl.mid r1aabaabbbabaababaabaa.xr}
noncomputable def hg1aabaabbbabaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabaababaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabaababaabaab : SqPack.T5.Geo12.S0144eed2ffa06c7e.fees.valid (19/524288) (5/131072) r1aabaabbbabaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0144eed2ffa06c7e.valid
theorem cents1aabaabbbabaababaabaab : SqPack.T5.Geo12.S0144eed2ffa06c7e.fees.pass 25 5 (select hg1aabaabbbabaababaabaab hw) (select vg1aabaabbbabaababaabaab vw) = true := by decide +kernel
theorem g1aabaabbbabaababaabaab : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaababaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabaababaabaab hg1aabaabbbabaababaabaab vg1aabaabbbabaababaabaab cents1aabaabbbabaababaabaab
theorem g1aabaabbbabaababaabaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaababaabaa := cutX (region := r1aabaabbbabaababaabaa) g1aabaabbbabaababaabaaa g1aabaabbbabaababaabaab
noncomputable def r1aabaabbbabaababaabab : Panel := {r1aabaabbbabaababaaba with yl := r1aabaabbbabaababaaba.yl.mid r1aabaabbbabaababaaba.yr}
noncomputable def hg1aabaabbbabaababaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabaababaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabaababaabab : SqPack.T5.Geo12.Seab610a71b7f5e4d.fees.valid (19/524288) (5/131072) r1aabaabbbabaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seab610a71b7f5e4d.valid
theorem cents1aabaabbbabaababaabab : SqPack.T5.Geo12.Seab610a71b7f5e4d.fees.pass 25 5 (select hg1aabaabbbabaababaabab hw) (select vg1aabaabbbabaababaabab vw) = true := by decide +kernel
theorem g1aabaabbbabaababaabab : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaababaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabaababaabab hg1aabaabbbabaababaabab vg1aabaabbbabaababaabab cents1aabaabbbabaababaabab
theorem g1aabaabbbabaababaaba : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaababaaba := cutY (region := r1aabaabbbabaababaaba) g1aabaabbbabaababaabaa g1aabaabbbabaababaabab
noncomputable def r1aabaabbbabaababaabb : Panel := {r1aabaabbbabaababaab with yl := r1aabaabbbabaababaab.yl.mid r1aabaabbbabaababaab.yr}
noncomputable def hg1aabaabbbabaababaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabaababaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabaababaabb : SqPack.T5.Geo12.S157d54e03da3652a.fees.valid (19/524288) (5/131072) r1aabaabbbabaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S157d54e03da3652a.valid
theorem cents1aabaabbbabaababaabb : SqPack.T5.Geo12.S157d54e03da3652a.fees.pass 25 5 (select hg1aabaabbbabaababaabb hw) (select vg1aabaabbbabaababaabb vw) = true := by decide +kernel
theorem g1aabaabbbabaababaabb : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaababaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabaababaabb hg1aabaabbbabaababaabb vg1aabaabbbabaababaabb cents1aabaabbbabaababaabb
theorem g1aabaabbbabaababaab : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaababaab := cutY (region := r1aabaabbbabaababaab) g1aabaabbbabaababaaba g1aabaabbbabaababaabb
theorem g1aabaabbbabaababaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaababaa := cutX (region := r1aabaabbbabaababaa) g1aabaabbbabaababaaa g1aabaabbbabaababaab
noncomputable def r1aabaabbbabaababab : Panel := {r1aabaabbbabaababa with xl := r1aabaabbbabaababa.xl.mid r1aabaabbbabaababa.xr}
noncomputable def hg1aabaabbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabaababab : SqPack.T5.Geo12.S939a535e1579a000.fees.valid (19/524288) (5/131072) r1aabaabbbabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S939a535e1579a000.valid
theorem cents1aabaabbbabaababab : SqPack.T5.Geo12.S939a535e1579a000.fees.pass 25 5 (select hg1aabaabbbabaababab hw) (select vg1aabaabbbabaababab vw) = true := by decide +kernel
theorem g1aabaabbbabaababab : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaababab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabaababab hg1aabaabbbabaababab vg1aabaabbbabaababab cents1aabaabbbabaababab
theorem g1aabaabbbabaababa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaababa := cutX (region := r1aabaabbbabaababa) g1aabaabbbabaababaa g1aabaabbbabaababab
noncomputable def r1aabaabbbabaababb : Panel := {r1aabaabbbabaabab with xl := r1aabaabbbabaabab.xl.mid r1aabaabbbabaabab.xr}
noncomputable def hg1aabaabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabaababb : SqPack.T5.Geo12.Sdf507ffe9c16177f.fees.valid (19/524288) (5/131072) r1aabaabbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf507ffe9c16177f.valid
theorem cents1aabaabbbabaababb : SqPack.T5.Geo12.Sdf507ffe9c16177f.fees.pass 25 5 (select hg1aabaabbbabaababb hw) (select vg1aabaabbbabaababb vw) = true := by decide +kernel
theorem g1aabaabbbabaababb : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabaababb hg1aabaabbbabaababb vg1aabaabbbabaababb cents1aabaabbbabaababb
theorem g1aabaabbbabaabab : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaabab := cutX (region := r1aabaabbbabaabab) g1aabaabbbabaababa g1aabaabbbabaababb
theorem g1aabaabbbabaaba : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaaba := cutY (region := r1aabaabbbabaaba) g1aabaabbbabaabaa g1aabaabbbabaabab
noncomputable def r1aabaabbbabaabb : Panel := {r1aabaabbbabaab with xl := r1aabaabbbabaab.xl.mid r1aabaabbbabaab.xr}
noncomputable def hg1aabaabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabaabb : SqPack.T5.Geo12.S4142f8bee5ec983a.fees.valid (19/524288) (5/131072) r1aabaabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4142f8bee5ec983a.valid
theorem cents1aabaabbbabaabb : SqPack.T5.Geo12.S4142f8bee5ec983a.fees.pass 25 5 (select hg1aabaabbbabaabb hw) (select vg1aabaabbbabaabb vw) = true := by decide +kernel
theorem g1aabaabbbabaabb : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabaabb hg1aabaabbbabaabb vg1aabaabbbabaabb cents1aabaabbbabaabb
theorem g1aabaabbbabaab : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaab := cutX (region := r1aabaabbbabaab) g1aabaabbbabaaba g1aabaabbbabaabb
theorem g1aabaabbbabaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaa := cutY (region := r1aabaabbbabaa) g1aabaabbbabaaa g1aabaabbbabaab
#print axioms g1aabaabbbabaa
end SqPack.T5.Cell21.Alt25N5B0
