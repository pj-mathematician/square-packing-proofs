import SqPack.T5.Geo12.P06201
import SqPack.T5.Geo12.P06202
import SqPack.T5.Geo12.P06203
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt35N5B0Frame0
import SqPack.T5.Cell21.Alt35N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt35N5B0
noncomputable def r1aabbabba : Panel := {r1aabbabb with xr := r1aabbabb.xl.mid r1aabbabb.xr}
noncomputable def r1aabbabbaa : Panel := {r1aabbabba with yr := r1aabbabba.yl.mid r1aabbabba.yr}
noncomputable def r1aabbabbaaa : Panel := {r1aabbabbaa with xr := r1aabbabbaa.xl.mid r1aabbabbaa.xr}
noncomputable def hg1aabbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbaaa : SqPack.T5.Geo12.Sdb13e23ff5099f46.fees.valid (3/65536) (7/131072) r1aabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb13e23ff5099f46.valid
theorem cents1aabbabbaaa : SqPack.T5.Geo12.Sdb13e23ff5099f46.fees.pass 35 5 (select hg1aabbabbaaa hw) (select vg1aabbabbaaa vw) = true := by decide +kernel
theorem g1aabbabbaaa : At table 35 5 (3/65536) (7/131072) r1aabbabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaaa hg1aabbabbaaa vg1aabbabbaaa cents1aabbabbaaa
noncomputable def r1aabbabbaab : Panel := {r1aabbabbaa with xl := r1aabbabbaa.xl.mid r1aabbabbaa.xr}
noncomputable def r1aabbabbaaba : Panel := {r1aabbabbaab with xr := r1aabbabbaab.xl.mid r1aabbabbaab.xr}
noncomputable def r1aabbabbaabaa : Panel := {r1aabbabbaaba with xr := r1aabbabbaaba.xl.mid r1aabbabbaaba.xr}
noncomputable def hg1aabbabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbaabaa : SqPack.T5.Geo12.Sa24c87b51eb0f324.fees.valid (3/65536) (7/131072) r1aabbabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa24c87b51eb0f324.valid
theorem cents1aabbabbaabaa : SqPack.T5.Geo12.Sa24c87b51eb0f324.fees.pass 35 5 (select hg1aabbabbaabaa hw) (select vg1aabbabbaabaa vw) = true := by decide +kernel
theorem g1aabbabbaabaa : At table 35 5 (3/65536) (7/131072) r1aabbabbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaabaa hg1aabbabbaabaa vg1aabbabbaabaa cents1aabbabbaabaa
noncomputable def r1aabbabbaabab : Panel := {r1aabbabbaaba with xl := r1aabbabbaaba.xl.mid r1aabbabbaaba.xr}
noncomputable def r1aabbabbaababa : Panel := {r1aabbabbaabab with yr := r1aabbabbaabab.yl.mid r1aabbabbaabab.yr}
noncomputable def r1aabbabbaababaa : Panel := {r1aabbabbaababa with xr := r1aabbabbaababa.xl.mid r1aabbabbaababa.xr}
noncomputable def hg1aabbabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbaababaa : SqPack.T5.Geo12.S4e728d4e0f79fee8.fees.valid (3/65536) (7/131072) r1aabbabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e728d4e0f79fee8.valid
theorem cents1aabbabbaababaa : SqPack.T5.Geo12.S4e728d4e0f79fee8.fees.pass 35 5 (select hg1aabbabbaababaa hw) (select vg1aabbabbaababaa vw) = true := by decide +kernel
theorem g1aabbabbaababaa : At table 35 5 (3/65536) (7/131072) r1aabbabbaababaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaababaa hg1aabbabbaababaa vg1aabbabbaababaa cents1aabbabbaababaa
noncomputable def r1aabbabbaababab : Panel := {r1aabbabbaababa with xl := r1aabbabbaababa.xl.mid r1aabbabbaababa.xr}
noncomputable def r1aabbabbaabababa : Panel := {r1aabbabbaababab with yr := r1aabbabbaababab.yl.mid r1aabbabbaababab.yr}
noncomputable def hg1aabbabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaabababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbaabababa : SqPack.T5.Geo12.Sc76f018d671ed370.fees.valid (3/65536) (7/131072) r1aabbabbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc76f018d671ed370.valid
theorem cents1aabbabbaabababa : SqPack.T5.Geo12.Sc76f018d671ed370.fees.pass 35 5 (select hg1aabbabbaabababa hw) (select vg1aabbabbaabababa vw) = true := by decide +kernel
theorem g1aabbabbaabababa : At table 35 5 (3/65536) (7/131072) r1aabbabbaabababa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaabababa hg1aabbabbaabababa vg1aabbabbaabababa cents1aabbabbaabababa
noncomputable def r1aabbabbaabababb : Panel := {r1aabbabbaababab with yl := r1aabbabbaababab.yl.mid r1aabbabbaababab.yr}
noncomputable def r1aabbabbaabababba : Panel := {r1aabbabbaabababb with xr := r1aabbabbaabababb.xl.mid r1aabbabbaabababb.xr}
noncomputable def hg1aabbabbaabababba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaabababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbaabababba : SqPack.T5.Geo12.S4d2eacc29e26c86a.fees.valid (3/65536) (7/131072) r1aabbabbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d2eacc29e26c86a.valid
theorem cents1aabbabbaabababba : SqPack.T5.Geo12.S4d2eacc29e26c86a.fees.pass 35 5 (select hg1aabbabbaabababba hw) (select vg1aabbabbaabababba vw) = true := by decide +kernel
theorem g1aabbabbaabababba : At table 35 5 (3/65536) (7/131072) r1aabbabbaabababba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaabababba hg1aabbabbaabababba vg1aabbabbaabababba cents1aabbabbaabababba
noncomputable def r1aabbabbaabababbb : Panel := {r1aabbabbaabababb with xl := r1aabbabbaabababb.xl.mid r1aabbabbaabababb.xr}
noncomputable def hg1aabbabbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaabababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbaabababbb : SqPack.T5.Geo12.Sbf7472813793d7b5.fees.valid (3/65536) (7/131072) r1aabbabbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf7472813793d7b5.valid
theorem cents1aabbabbaabababbb : SqPack.T5.Geo12.Sbf7472813793d7b5.fees.pass 35 5 (select hg1aabbabbaabababbb hw) (select vg1aabbabbaabababbb vw) = true := by decide +kernel
theorem g1aabbabbaabababbb : At table 35 5 (3/65536) (7/131072) r1aabbabbaabababbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaabababbb hg1aabbabbaabababbb vg1aabbabbaabababbb cents1aabbabbaabababbb
theorem g1aabbabbaabababb : At table 35 5 (3/65536) (7/131072) r1aabbabbaabababb := cutX (region := r1aabbabbaabababb) g1aabbabbaabababba g1aabbabbaabababbb
theorem g1aabbabbaababab : At table 35 5 (3/65536) (7/131072) r1aabbabbaababab := cutY (region := r1aabbabbaababab) g1aabbabbaabababa g1aabbabbaabababb
theorem g1aabbabbaababa : At table 35 5 (3/65536) (7/131072) r1aabbabbaababa := cutX (region := r1aabbabbaababa) g1aabbabbaababaa g1aabbabbaababab
noncomputable def r1aabbabbaababb : Panel := {r1aabbabbaabab with yl := r1aabbabbaabab.yl.mid r1aabbabbaabab.yr}
noncomputable def r1aabbabbaababba : Panel := {r1aabbabbaababb with xr := r1aabbabbaababb.xl.mid r1aabbabbaababb.xr}
noncomputable def r1aabbabbaababbaa : Panel := {r1aabbabbaababba with yr := r1aabbabbaababba.yl.mid r1aabbabbaababba.yr}
noncomputable def hg1aabbabbaababbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbaababbaa : SqPack.T5.Geo12.Sd2e68646c74c1bc3.fees.valid (3/65536) (7/131072) r1aabbabbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2e68646c74c1bc3.valid
theorem cents1aabbabbaababbaa : SqPack.T5.Geo12.Sd2e68646c74c1bc3.fees.pass 35 5 (select hg1aabbabbaababbaa hw) (select vg1aabbabbaababbaa vw) = true := by decide +kernel
theorem g1aabbabbaababbaa : At table 35 5 (3/65536) (7/131072) r1aabbabbaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaababbaa hg1aabbabbaababbaa vg1aabbabbaababbaa cents1aabbabbaababbaa
noncomputable def r1aabbabbaababbab : Panel := {r1aabbabbaababba with yl := r1aabbabbaababba.yl.mid r1aabbabbaababba.yr}
noncomputable def hg1aabbabbaababbab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaababbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbaababbab : SqPack.T5.Geo12.S95cb339afb5eb195.fees.valid (3/65536) (7/131072) r1aabbabbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95cb339afb5eb195.valid
theorem cents1aabbabbaababbab : SqPack.T5.Geo12.S95cb339afb5eb195.fees.pass 35 5 (select hg1aabbabbaababbab hw) (select vg1aabbabbaababbab vw) = true := by decide +kernel
theorem g1aabbabbaababbab : At table 35 5 (3/65536) (7/131072) r1aabbabbaababbab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaababbab hg1aabbabbaababbab vg1aabbabbaababbab cents1aabbabbaababbab
theorem g1aabbabbaababba : At table 35 5 (3/65536) (7/131072) r1aabbabbaababba := cutY (region := r1aabbabbaababba) g1aabbabbaababbaa g1aabbabbaababbab
noncomputable def r1aabbabbaababbb : Panel := {r1aabbabbaababb with xl := r1aabbabbaababb.xl.mid r1aabbabbaababb.xr}
noncomputable def hg1aabbabbaababbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbaababbb : SqPack.T5.Geo12.Seefb367f57eab235.fees.valid (3/65536) (7/131072) r1aabbabbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seefb367f57eab235.valid
theorem cents1aabbabbaababbb : SqPack.T5.Geo12.Seefb367f57eab235.fees.pass 35 5 (select hg1aabbabbaababbb hw) (select vg1aabbabbaababbb vw) = true := by decide +kernel
theorem g1aabbabbaababbb : At table 35 5 (3/65536) (7/131072) r1aabbabbaababbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaababbb hg1aabbabbaababbb vg1aabbabbaababbb cents1aabbabbaababbb
theorem g1aabbabbaababb : At table 35 5 (3/65536) (7/131072) r1aabbabbaababb := cutX (region := r1aabbabbaababb) g1aabbabbaababba g1aabbabbaababbb
theorem g1aabbabbaabab : At table 35 5 (3/65536) (7/131072) r1aabbabbaabab := cutY (region := r1aabbabbaabab) g1aabbabbaababa g1aabbabbaababb
theorem g1aabbabbaaba : At table 35 5 (3/65536) (7/131072) r1aabbabbaaba := cutX (region := r1aabbabbaaba) g1aabbabbaabaa g1aabbabbaabab
noncomputable def r1aabbabbaabb : Panel := {r1aabbabbaab with xl := r1aabbabbaab.xl.mid r1aabbabbaab.xr}
noncomputable def r1aabbabbaabba : Panel := {r1aabbabbaabb with yr := r1aabbabbaabb.yl.mid r1aabbabbaabb.yr}
noncomputable def r1aabbabbaabbaa : Panel := {r1aabbabbaabba with xr := r1aabbabbaabba.xl.mid r1aabbabbaabba.xr}
noncomputable def r1aabbabbaabbaaa : Panel := {r1aabbabbaabbaa with xr := r1aabbabbaabbaa.xl.mid r1aabbabbaabbaa.xr}
noncomputable def r1aabbabbaabbaaaa : Panel := {r1aabbabbaabbaaa with yr := r1aabbabbaabbaaa.yl.mid r1aabbabbaabbaaa.yr}
noncomputable def r1aabbabbaabbaaaaa : Panel := {r1aabbabbaabbaaaa with xr := r1aabbabbaabbaaaa.xl.mid r1aabbabbaabbaaaa.xr}
noncomputable def hg1aabbabbaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaabbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbaabbaaaaa : SqPack.T5.Geo12.Se2f1e47ece1b9e01.fees.valid (3/65536) (7/131072) r1aabbabbaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2f1e47ece1b9e01.valid
theorem cents1aabbabbaabbaaaaa : SqPack.T5.Geo12.Se2f1e47ece1b9e01.fees.pass 35 5 (select hg1aabbabbaabbaaaaa hw) (select vg1aabbabbaabbaaaaa vw) = true := by decide +kernel
theorem g1aabbabbaabbaaaaa : At table 35 5 (3/65536) (7/131072) r1aabbabbaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaabbaaaaa hg1aabbabbaabbaaaaa vg1aabbabbaabbaaaaa cents1aabbabbaabbaaaaa
noncomputable def r1aabbabbaabbaaaab : Panel := {r1aabbabbaabbaaaa with xl := r1aabbabbaabbaaaa.xl.mid r1aabbabbaabbaaaa.xr}
noncomputable def hg1aabbabbaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaabbaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbaabbaaaab : SqPack.T5.Geo12.Sc4475b879ec5a3e6.fees.valid (3/65536) (7/131072) r1aabbabbaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4475b879ec5a3e6.valid
theorem cents1aabbabbaabbaaaab : SqPack.T5.Geo12.Sc4475b879ec5a3e6.fees.pass 35 5 (select hg1aabbabbaabbaaaab hw) (select vg1aabbabbaabbaaaab vw) = true := by decide +kernel
theorem g1aabbabbaabbaaaab : At table 35 5 (3/65536) (7/131072) r1aabbabbaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaabbaaaab hg1aabbabbaabbaaaab vg1aabbabbaabbaaaab cents1aabbabbaabbaaaab
theorem g1aabbabbaabbaaaa : At table 35 5 (3/65536) (7/131072) r1aabbabbaabbaaaa := cutX (region := r1aabbabbaabbaaaa) g1aabbabbaabbaaaaa g1aabbabbaabbaaaab
noncomputable def r1aabbabbaabbaaab : Panel := {r1aabbabbaabbaaa with yl := r1aabbabbaabbaaa.yl.mid r1aabbabbaabbaaa.yr}
noncomputable def hg1aabbabbaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbaabbaaab : SqPack.T5.Geo12.Sdf8f1099790eda59.fees.valid (3/65536) (7/131072) r1aabbabbaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf8f1099790eda59.valid
theorem cents1aabbabbaabbaaab : SqPack.T5.Geo12.Sdf8f1099790eda59.fees.pass 35 5 (select hg1aabbabbaabbaaab hw) (select vg1aabbabbaabbaaab vw) = true := by decide +kernel
theorem g1aabbabbaabbaaab : At table 35 5 (3/65536) (7/131072) r1aabbabbaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaabbaaab hg1aabbabbaabbaaab vg1aabbabbaabbaaab cents1aabbabbaabbaaab
theorem g1aabbabbaabbaaa : At table 35 5 (3/65536) (7/131072) r1aabbabbaabbaaa := cutY (region := r1aabbabbaabbaaa) g1aabbabbaabbaaaa g1aabbabbaabbaaab
noncomputable def r1aabbabbaabbaab : Panel := {r1aabbabbaabbaa with xl := r1aabbabbaabbaa.xl.mid r1aabbabbaabbaa.xr}
noncomputable def hg1aabbabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbaabbaab : SqPack.T5.Geo12.S8c33c333e10da8f1.fees.valid (3/65536) (7/131072) r1aabbabbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c33c333e10da8f1.valid
theorem cents1aabbabbaabbaab : SqPack.T5.Geo12.S8c33c333e10da8f1.fees.pass 35 5 (select hg1aabbabbaabbaab hw) (select vg1aabbabbaabbaab vw) = true := by decide +kernel
theorem g1aabbabbaabbaab : At table 35 5 (3/65536) (7/131072) r1aabbabbaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaabbaab hg1aabbabbaabbaab vg1aabbabbaabbaab cents1aabbabbaabbaab
theorem g1aabbabbaabbaa : At table 35 5 (3/65536) (7/131072) r1aabbabbaabbaa := cutX (region := r1aabbabbaabbaa) g1aabbabbaabbaaa g1aabbabbaabbaab
noncomputable def r1aabbabbaabbab : Panel := {r1aabbabbaabba with xl := r1aabbabbaabba.xl.mid r1aabbabbaabba.xr}
noncomputable def hg1aabbabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbaabbab : SqPack.T5.Geo12.S66417087a793deb2.fees.valid (3/65536) (7/131072) r1aabbabbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66417087a793deb2.valid
theorem cents1aabbabbaabbab : SqPack.T5.Geo12.S66417087a793deb2.fees.pass 35 5 (select hg1aabbabbaabbab hw) (select vg1aabbabbaabbab vw) = true := by decide +kernel
theorem g1aabbabbaabbab : At table 35 5 (3/65536) (7/131072) r1aabbabbaabbab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaabbab hg1aabbabbaabbab vg1aabbabbaabbab cents1aabbabbaabbab
theorem g1aabbabbaabba : At table 35 5 (3/65536) (7/131072) r1aabbabbaabba := cutX (region := r1aabbabbaabba) g1aabbabbaabbaa g1aabbabbaabbab
noncomputable def r1aabbabbaabbb : Panel := {r1aabbabbaabb with yl := r1aabbabbaabb.yl.mid r1aabbabbaabb.yr}
noncomputable def hg1aabbabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbaabbb : SqPack.T5.Geo12.S0611e17dbd767b35.fees.valid (3/65536) (7/131072) r1aabbabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0611e17dbd767b35.valid
theorem cents1aabbabbaabbb : SqPack.T5.Geo12.S0611e17dbd767b35.fees.pass 35 5 (select hg1aabbabbaabbb hw) (select vg1aabbabbaabbb vw) = true := by decide +kernel
theorem g1aabbabbaabbb : At table 35 5 (3/65536) (7/131072) r1aabbabbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaabbb hg1aabbabbaabbb vg1aabbabbaabbb cents1aabbabbaabbb
theorem g1aabbabbaabb : At table 35 5 (3/65536) (7/131072) r1aabbabbaabb := cutY (region := r1aabbabbaabb) g1aabbabbaabba g1aabbabbaabbb
theorem g1aabbabbaab : At table 35 5 (3/65536) (7/131072) r1aabbabbaab := cutX (region := r1aabbabbaab) g1aabbabbaaba g1aabbabbaabb
theorem g1aabbabbaa : At table 35 5 (3/65536) (7/131072) r1aabbabbaa := cutX (region := r1aabbabbaa) g1aabbabbaaa g1aabbabbaab
noncomputable def r1aabbabbab : Panel := {r1aabbabba with yl := r1aabbabba.yl.mid r1aabbabba.yr}
noncomputable def r1aabbabbaba : Panel := {r1aabbabbab with xr := r1aabbabbab.xl.mid r1aabbabbab.xr}
noncomputable def r1aabbabbabaa : Panel := {r1aabbabbaba with yr := r1aabbabbaba.yl.mid r1aabbabbaba.yr}
noncomputable def hg1aabbabbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbabbabaa : SqPack.T5.Geo12.Sf2ad5da827d08ea6.fees.valid (3/65536) (7/131072) r1aabbabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2ad5da827d08ea6.valid
theorem cents1aabbabbabaa : SqPack.T5.Geo12.Sf2ad5da827d08ea6.fees.pass 35 5 (select hg1aabbabbabaa hw) (select vg1aabbabbabaa vw) = true := by decide +kernel
theorem g1aabbabbabaa : At table 35 5 (3/65536) (7/131072) r1aabbabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabaa hg1aabbabbabaa vg1aabbabbabaa cents1aabbabbabaa
noncomputable def r1aabbabbabab : Panel := {r1aabbabbaba with yl := r1aabbabbaba.yl.mid r1aabbabbaba.yr}
noncomputable def r1aabbabbababa : Panel := {r1aabbabbabab with xr := r1aabbabbabab.xl.mid r1aabbabbabab.xr}
noncomputable def hg1aabbabbababa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbabbababa : SqPack.T5.Geo12.S3dfdf1eda7b767cc.fees.valid (3/65536) (7/131072) r1aabbabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3dfdf1eda7b767cc.valid
theorem cents1aabbabbababa : SqPack.T5.Geo12.S3dfdf1eda7b767cc.fees.pass 35 5 (select hg1aabbabbababa hw) (select vg1aabbabbababa vw) = true := by decide +kernel
theorem g1aabbabbababa : At table 35 5 (3/65536) (7/131072) r1aabbabbababa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbababa hg1aabbabbababa vg1aabbabbababa cents1aabbabbababa
noncomputable def r1aabbabbababb : Panel := {r1aabbabbabab with xl := r1aabbabbabab.xl.mid r1aabbabbabab.xr}
noncomputable def r1aabbabbababba : Panel := {r1aabbabbababb with yr := r1aabbabbababb.yl.mid r1aabbabbababb.yr}
noncomputable def hg1aabbabbababba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbababba : SqPack.T5.Geo12.S5090479b551982c5.fees.valid (3/65536) (7/131072) r1aabbabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5090479b551982c5.valid
theorem cents1aabbabbababba : SqPack.T5.Geo12.S5090479b551982c5.fees.pass 35 5 (select hg1aabbabbababba hw) (select vg1aabbabbababba vw) = true := by decide +kernel
theorem g1aabbabbababba : At table 35 5 (3/65536) (7/131072) r1aabbabbababba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbababba hg1aabbabbababba vg1aabbabbababba cents1aabbabbababba
noncomputable def r1aabbabbababbb : Panel := {r1aabbabbababb with yl := r1aabbabbababb.yl.mid r1aabbabbababb.yr}
noncomputable def r1aabbabbababbba : Panel := {r1aabbabbababbb with xr := r1aabbabbababbb.xl.mid r1aabbabbababbb.xr}
noncomputable def hg1aabbabbababbba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbabbababbba : SqPack.T5.Geo12.Sfe0dc51d9e1d5092.fees.valid (3/65536) (7/131072) r1aabbabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe0dc51d9e1d5092.valid
theorem cents1aabbabbababbba : SqPack.T5.Geo12.Sfe0dc51d9e1d5092.fees.pass 35 5 (select hg1aabbabbababbba hw) (select vg1aabbabbababbba vw) = true := by decide +kernel
theorem g1aabbabbababbba : At table 35 5 (3/65536) (7/131072) r1aabbabbababbba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbababbba hg1aabbabbababbba vg1aabbabbababbba cents1aabbabbababbba
noncomputable def r1aabbabbababbbb : Panel := {r1aabbabbababbb with xl := r1aabbabbababbb.xl.mid r1aabbabbababbb.xr}
noncomputable def r1aabbabbababbbba : Panel := {r1aabbabbababbbb with xr := r1aabbabbababbbb.xl.mid r1aabbabbababbbb.xr}
noncomputable def hg1aabbabbababbbba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbababbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbababbbba : SqPack.T5.Geo12.S2b924700b133c948.fees.valid (3/65536) (7/131072) r1aabbabbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b924700b133c948.valid
theorem cents1aabbabbababbbba : SqPack.T5.Geo12.S2b924700b133c948.fees.pass 35 5 (select hg1aabbabbababbbba hw) (select vg1aabbabbababbbba vw) = true := by decide +kernel
theorem g1aabbabbababbbba : At table 35 5 (3/65536) (7/131072) r1aabbabbababbbba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbababbbba hg1aabbabbababbbba vg1aabbabbababbbba cents1aabbabbababbbba
noncomputable def r1aabbabbababbbbb : Panel := {r1aabbabbababbbb with xl := r1aabbabbababbbb.xl.mid r1aabbabbababbbb.xr}
noncomputable def hg1aabbabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbababbbbb : SqPack.T5.Geo12.S652477893d9e91e3.fees.valid (3/65536) (7/131072) r1aabbabbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S652477893d9e91e3.valid
theorem cents1aabbabbababbbbb : SqPack.T5.Geo12.S652477893d9e91e3.fees.pass 35 5 (select hg1aabbabbababbbbb hw) (select vg1aabbabbababbbbb vw) = true := by decide +kernel
theorem g1aabbabbababbbbb : At table 35 5 (3/65536) (7/131072) r1aabbabbababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbababbbbb hg1aabbabbababbbbb vg1aabbabbababbbbb cents1aabbabbababbbbb
theorem g1aabbabbababbbb : At table 35 5 (3/65536) (7/131072) r1aabbabbababbbb := cutX (region := r1aabbabbababbbb) g1aabbabbababbbba g1aabbabbababbbbb
theorem g1aabbabbababbb : At table 35 5 (3/65536) (7/131072) r1aabbabbababbb := cutX (region := r1aabbabbababbb) g1aabbabbababbba g1aabbabbababbbb
theorem g1aabbabbababb : At table 35 5 (3/65536) (7/131072) r1aabbabbababb := cutY (region := r1aabbabbababb) g1aabbabbababba g1aabbabbababbb
theorem g1aabbabbabab : At table 35 5 (3/65536) (7/131072) r1aabbabbabab := cutX (region := r1aabbabbabab) g1aabbabbababa g1aabbabbababb
theorem g1aabbabbaba : At table 35 5 (3/65536) (7/131072) r1aabbabbaba := cutY (region := r1aabbabbaba) g1aabbabbabaa g1aabbabbabab
noncomputable def r1aabbabbabb : Panel := {r1aabbabbab with xl := r1aabbabbab.xl.mid r1aabbabbab.xr}
noncomputable def r1aabbabbabba : Panel := {r1aabbabbabb with yr := r1aabbabbabb.yl.mid r1aabbabbabb.yr}
noncomputable def r1aabbabbabbaa : Panel := {r1aabbabbabba with xr := r1aabbabbabba.xl.mid r1aabbabbabba.xr}
noncomputable def r1aabbabbabbaaa : Panel := {r1aabbabbabbaa with yr := r1aabbabbabbaa.yl.mid r1aabbabbabbaa.yr}
noncomputable def r1aabbabbabbaaaa : Panel := {r1aabbabbabbaaa with xr := r1aabbabbabbaaa.xl.mid r1aabbabbabbaaa.xr}
noncomputable def r1aabbabbabbaaaaa : Panel := {r1aabbabbabbaaaa with xr := r1aabbabbabbaaaa.xl.mid r1aabbabbabbaaaa.xr}
noncomputable def hg1aabbabbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbaaaaa : SqPack.T5.Geo12.S9a4499cfedc50797.fees.valid (3/65536) (7/131072) r1aabbabbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a4499cfedc50797.valid
theorem cents1aabbabbabbaaaaa : SqPack.T5.Geo12.S9a4499cfedc50797.fees.pass 35 5 (select hg1aabbabbabbaaaaa hw) (select vg1aabbabbabbaaaaa vw) = true := by decide +kernel
theorem g1aabbabbabbaaaaa : At table 35 5 (3/65536) (7/131072) r1aabbabbabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbaaaaa hg1aabbabbabbaaaaa vg1aabbabbabbaaaaa cents1aabbabbabbaaaaa
noncomputable def r1aabbabbabbaaaab : Panel := {r1aabbabbabbaaaa with xl := r1aabbabbabbaaaa.xl.mid r1aabbabbabbaaaa.xr}
noncomputable def hg1aabbabbabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbaaaab : SqPack.T5.Geo12.S59c709f8ce027ad1.fees.valid (3/65536) (7/131072) r1aabbabbabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59c709f8ce027ad1.valid
theorem cents1aabbabbabbaaaab : SqPack.T5.Geo12.S59c709f8ce027ad1.fees.pass 35 5 (select hg1aabbabbabbaaaab hw) (select vg1aabbabbabbaaaab vw) = true := by decide +kernel
theorem g1aabbabbabbaaaab : At table 35 5 (3/65536) (7/131072) r1aabbabbabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbaaaab hg1aabbabbabbaaaab vg1aabbabbabbaaaab cents1aabbabbabbaaaab
theorem g1aabbabbabbaaaa : At table 35 5 (3/65536) (7/131072) r1aabbabbabbaaaa := cutX (region := r1aabbabbabbaaaa) g1aabbabbabbaaaaa g1aabbabbabbaaaab
noncomputable def r1aabbabbabbaaab : Panel := {r1aabbabbabbaaa with xl := r1aabbabbabbaaa.xl.mid r1aabbabbabbaaa.xr}
noncomputable def hg1aabbabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbaaab : SqPack.T5.Geo12.S04b61e64d9c4b27d.fees.valid (3/65536) (7/131072) r1aabbabbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04b61e64d9c4b27d.valid
theorem cents1aabbabbabbaaab : SqPack.T5.Geo12.S04b61e64d9c4b27d.fees.pass 35 5 (select hg1aabbabbabbaaab hw) (select vg1aabbabbabbaaab vw) = true := by decide +kernel
theorem g1aabbabbabbaaab : At table 35 5 (3/65536) (7/131072) r1aabbabbabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbaaab hg1aabbabbabbaaab vg1aabbabbabbaaab cents1aabbabbabbaaab
theorem g1aabbabbabbaaa : At table 35 5 (3/65536) (7/131072) r1aabbabbabbaaa := cutX (region := r1aabbabbabbaaa) g1aabbabbabbaaaa g1aabbabbabbaaab
noncomputable def r1aabbabbabbaab : Panel := {r1aabbabbabbaa with yl := r1aabbabbabbaa.yl.mid r1aabbabbabbaa.yr}
noncomputable def hg1aabbabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbaab : SqPack.T5.Geo12.Sa72b43522e2cb67c.fees.valid (3/65536) (7/131072) r1aabbabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa72b43522e2cb67c.valid
theorem cents1aabbabbabbaab : SqPack.T5.Geo12.Sa72b43522e2cb67c.fees.pass 35 5 (select hg1aabbabbabbaab hw) (select vg1aabbabbabbaab vw) = true := by decide +kernel
theorem g1aabbabbabbaab : At table 35 5 (3/65536) (7/131072) r1aabbabbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbaab hg1aabbabbabbaab vg1aabbabbabbaab cents1aabbabbabbaab
theorem g1aabbabbabbaa : At table 35 5 (3/65536) (7/131072) r1aabbabbabbaa := cutY (region := r1aabbabbabbaa) g1aabbabbabbaaa g1aabbabbabbaab
noncomputable def r1aabbabbabbab : Panel := {r1aabbabbabba with xl := r1aabbabbabba.xl.mid r1aabbabbabba.xr}
noncomputable def hg1aabbabbabbab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbab : SqPack.T5.Geo12.Sa43946997b8057ff.fees.valid (3/65536) (7/131072) r1aabbabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa43946997b8057ff.valid
theorem cents1aabbabbabbab : SqPack.T5.Geo12.Sa43946997b8057ff.fees.pass 35 5 (select hg1aabbabbabbab hw) (select vg1aabbabbabbab vw) = true := by decide +kernel
theorem g1aabbabbabbab : At table 35 5 (3/65536) (7/131072) r1aabbabbabbab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbab hg1aabbabbabbab vg1aabbabbabbab cents1aabbabbabbab
theorem g1aabbabbabba : At table 35 5 (3/65536) (7/131072) r1aabbabbabba := cutX (region := r1aabbabbabba) g1aabbabbabbaa g1aabbabbabbab
noncomputable def r1aabbabbabbb : Panel := {r1aabbabbabb with yl := r1aabbabbabb.yl.mid r1aabbabbabb.yr}
noncomputable def hg1aabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbb : SqPack.T5.Geo12.S6efbc653520974c3.fees.valid (3/65536) (7/131072) r1aabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6efbc653520974c3.valid
theorem cents1aabbabbabbb : SqPack.T5.Geo12.S6efbc653520974c3.fees.pass 35 5 (select hg1aabbabbabbb hw) (select vg1aabbabbabbb vw) = true := by decide +kernel
theorem g1aabbabbabbb : At table 35 5 (3/65536) (7/131072) r1aabbabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbb hg1aabbabbabbb vg1aabbabbabbb cents1aabbabbabbb
theorem g1aabbabbabb : At table 35 5 (3/65536) (7/131072) r1aabbabbabb := cutY (region := r1aabbabbabb) g1aabbabbabba g1aabbabbabbb
theorem g1aabbabbab : At table 35 5 (3/65536) (7/131072) r1aabbabbab := cutX (region := r1aabbabbab) g1aabbabbaba g1aabbabbabb
theorem g1aabbabba : At table 35 5 (3/65536) (7/131072) r1aabbabba := cutY (region := r1aabbabba) g1aabbabbaa g1aabbabbab
#print axioms g1aabbabba
end SqPack.T5.Cell21.Alt35N5B0
