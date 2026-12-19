import SqPack.T5.Geo12.P06160
import SqPack.T5.Geo12.P06161
import SqPack.T5.Geo12.P06162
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
noncomputable def r1aaabbbba : Panel := {r1aaabbbb with xr := r1aaabbbb.xl.mid r1aaabbbb.xr}
noncomputable def r1aaabbbbaa : Panel := {r1aaabbbba with yr := r1aaabbbba.yl.mid r1aaabbbba.yr}
noncomputable def r1aaabbbbaaa : Panel := {r1aaabbbbaa with xr := r1aaabbbbaa.xl.mid r1aaabbbbaa.xr}
noncomputable def hg1aaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaaa : SqPack.T5.Geo12.S021794bfe6313799.fees.valid (3/131072) (1/32768) r1aaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S021794bfe6313799.valid
theorem cents1aaabbbbaaa : SqPack.T5.Geo12.S021794bfe6313799.fees.pass 35 5 (select hg1aaabbbbaaa hw) (select vg1aaabbbbaaa vw) = true := by decide +kernel
theorem g1aaabbbbaaa : At table 35 5 (3/131072) (1/32768) r1aaabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaaa hg1aaabbbbaaa vg1aaabbbbaaa cents1aaabbbbaaa
noncomputable def r1aaabbbbaab : Panel := {r1aaabbbbaa with xl := r1aaabbbbaa.xl.mid r1aaabbbbaa.xr}
noncomputable def r1aaabbbbaaba : Panel := {r1aaabbbbaab with xr := r1aaabbbbaab.xl.mid r1aaabbbbaab.xr}
noncomputable def r1aaabbbbaabaa : Panel := {r1aaabbbbaaba with xr := r1aaabbbbaaba.xl.mid r1aaabbbbaaba.xr}
noncomputable def hg1aaabbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaabaa : SqPack.T5.Geo12.S0040daba52dd1dfc.fees.valid (3/131072) (1/32768) r1aaabbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0040daba52dd1dfc.valid
theorem cents1aaabbbbaabaa : SqPack.T5.Geo12.S0040daba52dd1dfc.fees.pass 35 5 (select hg1aaabbbbaabaa hw) (select vg1aaabbbbaabaa vw) = true := by decide +kernel
theorem g1aaabbbbaabaa : At table 35 5 (3/131072) (1/32768) r1aaabbbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaabaa hg1aaabbbbaabaa vg1aaabbbbaabaa cents1aaabbbbaabaa
noncomputable def r1aaabbbbaabab : Panel := {r1aaabbbbaaba with xl := r1aaabbbbaaba.xl.mid r1aaabbbbaaba.xr}
noncomputable def r1aaabbbbaababa : Panel := {r1aaabbbbaabab with yr := r1aaabbbbaabab.yl.mid r1aaabbbbaabab.yr}
noncomputable def r1aaabbbbaababaa : Panel := {r1aaabbbbaababa with xr := r1aaabbbbaababa.xl.mid r1aaabbbbaababa.xr}
noncomputable def hg1aaabbbbaababaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaababaa : SqPack.T5.Geo12.S72b1f3e8705a81ce.fees.valid (3/131072) (1/32768) r1aaabbbbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72b1f3e8705a81ce.valid
theorem cents1aaabbbbaababaa : SqPack.T5.Geo12.S72b1f3e8705a81ce.fees.pass 35 5 (select hg1aaabbbbaababaa hw) (select vg1aaabbbbaababaa vw) = true := by decide +kernel
theorem g1aaabbbbaababaa : At table 35 5 (3/131072) (1/32768) r1aaabbbbaababaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaababaa hg1aaabbbbaababaa vg1aaabbbbaababaa cents1aaabbbbaababaa
noncomputable def r1aaabbbbaababab : Panel := {r1aaabbbbaababa with xl := r1aaabbbbaababa.xl.mid r1aaabbbbaababa.xr}
noncomputable def r1aaabbbbaabababa : Panel := {r1aaabbbbaababab with yr := r1aaabbbbaababab.yl.mid r1aaabbbbaababab.yr}
noncomputable def hg1aaabbbbaabababa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaabababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaabababa : SqPack.T5.Geo12.S6987f622e26e0076.fees.valid (3/131072) (1/32768) r1aaabbbbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6987f622e26e0076.valid
theorem cents1aaabbbbaabababa : SqPack.T5.Geo12.S6987f622e26e0076.fees.pass 35 5 (select hg1aaabbbbaabababa hw) (select vg1aaabbbbaabababa vw) = true := by decide +kernel
theorem g1aaabbbbaabababa : At table 35 5 (3/131072) (1/32768) r1aaabbbbaabababa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaabababa hg1aaabbbbaabababa vg1aaabbbbaabababa cents1aaabbbbaabababa
noncomputable def r1aaabbbbaabababb : Panel := {r1aaabbbbaababab with yl := r1aaabbbbaababab.yl.mid r1aaabbbbaababab.yr}
noncomputable def r1aaabbbbaabababba : Panel := {r1aaabbbbaabababb with xr := r1aaabbbbaabababb.xl.mid r1aaabbbbaabababb.xr}
noncomputable def hg1aaabbbbaabababba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaabababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaabababba : SqPack.T5.Geo12.Sd999995b5fb95b15.fees.valid (3/131072) (1/32768) r1aaabbbbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd999995b5fb95b15.valid
theorem cents1aaabbbbaabababba : SqPack.T5.Geo12.Sd999995b5fb95b15.fees.pass 35 5 (select hg1aaabbbbaabababba hw) (select vg1aaabbbbaabababba vw) = true := by decide +kernel
theorem g1aaabbbbaabababba : At table 35 5 (3/131072) (1/32768) r1aaabbbbaabababba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaabababba hg1aaabbbbaabababba vg1aaabbbbaabababba cents1aaabbbbaabababba
noncomputable def r1aaabbbbaabababbb : Panel := {r1aaabbbbaabababb with xl := r1aaabbbbaabababb.xl.mid r1aaabbbbaabababb.xr}
noncomputable def hg1aaabbbbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaabababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaabababbb : SqPack.T5.Geo12.Sa083977b228f434d.fees.valid (3/131072) (1/32768) r1aaabbbbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa083977b228f434d.valid
theorem cents1aaabbbbaabababbb : SqPack.T5.Geo12.Sa083977b228f434d.fees.pass 35 5 (select hg1aaabbbbaabababbb hw) (select vg1aaabbbbaabababbb vw) = true := by decide +kernel
theorem g1aaabbbbaabababbb : At table 35 5 (3/131072) (1/32768) r1aaabbbbaabababbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaabababbb hg1aaabbbbaabababbb vg1aaabbbbaabababbb cents1aaabbbbaabababbb
theorem g1aaabbbbaabababb : At table 35 5 (3/131072) (1/32768) r1aaabbbbaabababb := cutX (region := r1aaabbbbaabababb) g1aaabbbbaabababba g1aaabbbbaabababbb
theorem g1aaabbbbaababab : At table 35 5 (3/131072) (1/32768) r1aaabbbbaababab := cutY (region := r1aaabbbbaababab) g1aaabbbbaabababa g1aaabbbbaabababb
theorem g1aaabbbbaababa : At table 35 5 (3/131072) (1/32768) r1aaabbbbaababa := cutX (region := r1aaabbbbaababa) g1aaabbbbaababaa g1aaabbbbaababab
noncomputable def r1aaabbbbaababb : Panel := {r1aaabbbbaabab with yl := r1aaabbbbaabab.yl.mid r1aaabbbbaabab.yr}
noncomputable def r1aaabbbbaababba : Panel := {r1aaabbbbaababb with xr := r1aaabbbbaababb.xl.mid r1aaabbbbaababb.xr}
noncomputable def r1aaabbbbaababbaa : Panel := {r1aaabbbbaababba with yr := r1aaabbbbaababba.yl.mid r1aaabbbbaababba.yr}
noncomputable def hg1aaabbbbaababbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaababbaa : SqPack.T5.Geo12.Sda0d753793d95bf9.fees.valid (3/131072) (1/32768) r1aaabbbbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda0d753793d95bf9.valid
theorem cents1aaabbbbaababbaa : SqPack.T5.Geo12.Sda0d753793d95bf9.fees.pass 35 5 (select hg1aaabbbbaababbaa hw) (select vg1aaabbbbaababbaa vw) = true := by decide +kernel
theorem g1aaabbbbaababbaa : At table 35 5 (3/131072) (1/32768) r1aaabbbbaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaababbaa hg1aaabbbbaababbaa vg1aaabbbbaababbaa cents1aaabbbbaababbaa
noncomputable def r1aaabbbbaababbab : Panel := {r1aaabbbbaababba with yl := r1aaabbbbaababba.yl.mid r1aaabbbbaababba.yr}
noncomputable def hg1aaabbbbaababbab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaababbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaababbab : SqPack.T5.Geo12.Se869b8097f4fec2e.fees.valid (3/131072) (1/32768) r1aaabbbbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se869b8097f4fec2e.valid
theorem cents1aaabbbbaababbab : SqPack.T5.Geo12.Se869b8097f4fec2e.fees.pass 35 5 (select hg1aaabbbbaababbab hw) (select vg1aaabbbbaababbab vw) = true := by decide +kernel
theorem g1aaabbbbaababbab : At table 35 5 (3/131072) (1/32768) r1aaabbbbaababbab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaababbab hg1aaabbbbaababbab vg1aaabbbbaababbab cents1aaabbbbaababbab
theorem g1aaabbbbaababba : At table 35 5 (3/131072) (1/32768) r1aaabbbbaababba := cutY (region := r1aaabbbbaababba) g1aaabbbbaababbaa g1aaabbbbaababbab
noncomputable def r1aaabbbbaababbb : Panel := {r1aaabbbbaababb with xl := r1aaabbbbaababb.xl.mid r1aaabbbbaababb.xr}
noncomputable def hg1aaabbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaababbb : SqPack.T5.Geo12.S561eec02e1487fd0.fees.valid (3/131072) (1/32768) r1aaabbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S561eec02e1487fd0.valid
theorem cents1aaabbbbaababbb : SqPack.T5.Geo12.S561eec02e1487fd0.fees.pass 35 5 (select hg1aaabbbbaababbb hw) (select vg1aaabbbbaababbb vw) = true := by decide +kernel
theorem g1aaabbbbaababbb : At table 35 5 (3/131072) (1/32768) r1aaabbbbaababbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaababbb hg1aaabbbbaababbb vg1aaabbbbaababbb cents1aaabbbbaababbb
theorem g1aaabbbbaababb : At table 35 5 (3/131072) (1/32768) r1aaabbbbaababb := cutX (region := r1aaabbbbaababb) g1aaabbbbaababba g1aaabbbbaababbb
theorem g1aaabbbbaabab : At table 35 5 (3/131072) (1/32768) r1aaabbbbaabab := cutY (region := r1aaabbbbaabab) g1aaabbbbaababa g1aaabbbbaababb
theorem g1aaabbbbaaba : At table 35 5 (3/131072) (1/32768) r1aaabbbbaaba := cutX (region := r1aaabbbbaaba) g1aaabbbbaabaa g1aaabbbbaabab
noncomputable def r1aaabbbbaabb : Panel := {r1aaabbbbaab with xl := r1aaabbbbaab.xl.mid r1aaabbbbaab.xr}
noncomputable def r1aaabbbbaabba : Panel := {r1aaabbbbaabb with yr := r1aaabbbbaabb.yl.mid r1aaabbbbaabb.yr}
noncomputable def r1aaabbbbaabbaa : Panel := {r1aaabbbbaabba with xr := r1aaabbbbaabba.xl.mid r1aaabbbbaabba.xr}
noncomputable def r1aaabbbbaabbaaa : Panel := {r1aaabbbbaabbaa with xr := r1aaabbbbaabbaa.xl.mid r1aaabbbbaabbaa.xr}
noncomputable def r1aaabbbbaabbaaaa : Panel := {r1aaabbbbaabbaaa with yr := r1aaabbbbaabbaaa.yl.mid r1aaabbbbaabbaaa.yr}
noncomputable def r1aaabbbbaabbaaaaa : Panel := {r1aaabbbbaabbaaaa with xr := r1aaabbbbaabbaaaa.xl.mid r1aaabbbbaabbaaaa.xr}
noncomputable def hg1aaabbbbaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaabbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaabbaaaaa : SqPack.T5.Geo12.S497566380746e71a.fees.valid (3/131072) (1/32768) r1aaabbbbaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S497566380746e71a.valid
theorem cents1aaabbbbaabbaaaaa : SqPack.T5.Geo12.S497566380746e71a.fees.pass 35 5 (select hg1aaabbbbaabbaaaaa hw) (select vg1aaabbbbaabbaaaaa vw) = true := by decide +kernel
theorem g1aaabbbbaabbaaaaa : At table 35 5 (3/131072) (1/32768) r1aaabbbbaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaabbaaaaa hg1aaabbbbaabbaaaaa vg1aaabbbbaabbaaaaa cents1aaabbbbaabbaaaaa
noncomputable def r1aaabbbbaabbaaaab : Panel := {r1aaabbbbaabbaaaa with xl := r1aaabbbbaabbaaaa.xl.mid r1aaabbbbaabbaaaa.xr}
noncomputable def hg1aaabbbbaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaabbaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaabbaaaab : SqPack.T5.Geo12.S657725fab3fb0f49.fees.valid (3/131072) (1/32768) r1aaabbbbaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S657725fab3fb0f49.valid
theorem cents1aaabbbbaabbaaaab : SqPack.T5.Geo12.S657725fab3fb0f49.fees.pass 35 5 (select hg1aaabbbbaabbaaaab hw) (select vg1aaabbbbaabbaaaab vw) = true := by decide +kernel
theorem g1aaabbbbaabbaaaab : At table 35 5 (3/131072) (1/32768) r1aaabbbbaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaabbaaaab hg1aaabbbbaabbaaaab vg1aaabbbbaabbaaaab cents1aaabbbbaabbaaaab
theorem g1aaabbbbaabbaaaa : At table 35 5 (3/131072) (1/32768) r1aaabbbbaabbaaaa := cutX (region := r1aaabbbbaabbaaaa) g1aaabbbbaabbaaaaa g1aaabbbbaabbaaaab
noncomputable def r1aaabbbbaabbaaab : Panel := {r1aaabbbbaabbaaa with yl := r1aaabbbbaabbaaa.yl.mid r1aaabbbbaabbaaa.yr}
noncomputable def hg1aaabbbbaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaabbaaab : SqPack.T5.Geo12.Sbf5ad7fff3e46df1.fees.valid (3/131072) (1/32768) r1aaabbbbaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf5ad7fff3e46df1.valid
theorem cents1aaabbbbaabbaaab : SqPack.T5.Geo12.Sbf5ad7fff3e46df1.fees.pass 35 5 (select hg1aaabbbbaabbaaab hw) (select vg1aaabbbbaabbaaab vw) = true := by decide +kernel
theorem g1aaabbbbaabbaaab : At table 35 5 (3/131072) (1/32768) r1aaabbbbaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaabbaaab hg1aaabbbbaabbaaab vg1aaabbbbaabbaaab cents1aaabbbbaabbaaab
theorem g1aaabbbbaabbaaa : At table 35 5 (3/131072) (1/32768) r1aaabbbbaabbaaa := cutY (region := r1aaabbbbaabbaaa) g1aaabbbbaabbaaaa g1aaabbbbaabbaaab
noncomputable def r1aaabbbbaabbaab : Panel := {r1aaabbbbaabbaa with xl := r1aaabbbbaabbaa.xl.mid r1aaabbbbaabbaa.xr}
noncomputable def hg1aaabbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaabbaab : SqPack.T5.Geo12.S8855505e3ae1386b.fees.valid (3/131072) (1/32768) r1aaabbbbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8855505e3ae1386b.valid
theorem cents1aaabbbbaabbaab : SqPack.T5.Geo12.S8855505e3ae1386b.fees.pass 35 5 (select hg1aaabbbbaabbaab hw) (select vg1aaabbbbaabbaab vw) = true := by decide +kernel
theorem g1aaabbbbaabbaab : At table 35 5 (3/131072) (1/32768) r1aaabbbbaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaabbaab hg1aaabbbbaabbaab vg1aaabbbbaabbaab cents1aaabbbbaabbaab
theorem g1aaabbbbaabbaa : At table 35 5 (3/131072) (1/32768) r1aaabbbbaabbaa := cutX (region := r1aaabbbbaabbaa) g1aaabbbbaabbaaa g1aaabbbbaabbaab
noncomputable def r1aaabbbbaabbab : Panel := {r1aaabbbbaabba with xl := r1aaabbbbaabba.xl.mid r1aaabbbbaabba.xr}
noncomputable def hg1aaabbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaabbab : SqPack.T5.Geo12.S43f7b8a9a27488ac.fees.valid (3/131072) (1/32768) r1aaabbbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43f7b8a9a27488ac.valid
theorem cents1aaabbbbaabbab : SqPack.T5.Geo12.S43f7b8a9a27488ac.fees.pass 35 5 (select hg1aaabbbbaabbab hw) (select vg1aaabbbbaabbab vw) = true := by decide +kernel
theorem g1aaabbbbaabbab : At table 35 5 (3/131072) (1/32768) r1aaabbbbaabbab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaabbab hg1aaabbbbaabbab vg1aaabbbbaabbab cents1aaabbbbaabbab
theorem g1aaabbbbaabba : At table 35 5 (3/131072) (1/32768) r1aaabbbbaabba := cutX (region := r1aaabbbbaabba) g1aaabbbbaabbaa g1aaabbbbaabbab
noncomputable def r1aaabbbbaabbb : Panel := {r1aaabbbbaabb with yl := r1aaabbbbaabb.yl.mid r1aaabbbbaabb.yr}
noncomputable def hg1aaabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaabbb : SqPack.T5.Geo12.S0c7d9d95c8791632.fees.valid (3/131072) (1/32768) r1aaabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c7d9d95c8791632.valid
theorem cents1aaabbbbaabbb : SqPack.T5.Geo12.S0c7d9d95c8791632.fees.pass 35 5 (select hg1aaabbbbaabbb hw) (select vg1aaabbbbaabbb vw) = true := by decide +kernel
theorem g1aaabbbbaabbb : At table 35 5 (3/131072) (1/32768) r1aaabbbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaabbb hg1aaabbbbaabbb vg1aaabbbbaabbb cents1aaabbbbaabbb
theorem g1aaabbbbaabb : At table 35 5 (3/131072) (1/32768) r1aaabbbbaabb := cutY (region := r1aaabbbbaabb) g1aaabbbbaabba g1aaabbbbaabbb
theorem g1aaabbbbaab : At table 35 5 (3/131072) (1/32768) r1aaabbbbaab := cutX (region := r1aaabbbbaab) g1aaabbbbaaba g1aaabbbbaabb
theorem g1aaabbbbaa : At table 35 5 (3/131072) (1/32768) r1aaabbbbaa := cutX (region := r1aaabbbbaa) g1aaabbbbaaa g1aaabbbbaab
noncomputable def r1aaabbbbab : Panel := {r1aaabbbba with yl := r1aaabbbba.yl.mid r1aaabbbba.yr}
noncomputable def r1aaabbbbaba : Panel := {r1aaabbbbab with xr := r1aaabbbbab.xl.mid r1aaabbbbab.xr}
noncomputable def r1aaabbbbabaa : Panel := {r1aaabbbbaba with yr := r1aaabbbbaba.yl.mid r1aaabbbbaba.yr}
noncomputable def hg1aaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabaa : SqPack.T5.Geo12.S2b608637fd0d4c2d.fees.valid (3/131072) (1/32768) r1aaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b608637fd0d4c2d.valid
theorem cents1aaabbbbabaa : SqPack.T5.Geo12.S2b608637fd0d4c2d.fees.pass 35 5 (select hg1aaabbbbabaa hw) (select vg1aaabbbbabaa vw) = true := by decide +kernel
theorem g1aaabbbbabaa : At table 35 5 (3/131072) (1/32768) r1aaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabaa hg1aaabbbbabaa vg1aaabbbbabaa cents1aaabbbbabaa
noncomputable def r1aaabbbbabab : Panel := {r1aaabbbbaba with yl := r1aaabbbbaba.yl.mid r1aaabbbbaba.yr}
noncomputable def r1aaabbbbababa : Panel := {r1aaabbbbabab with xr := r1aaabbbbabab.xl.mid r1aaabbbbabab.xr}
noncomputable def hg1aaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababa : SqPack.T5.Geo12.S0267fdfc93ea10e8.fees.valid (3/131072) (1/32768) r1aaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0267fdfc93ea10e8.valid
theorem cents1aaabbbbababa : SqPack.T5.Geo12.S0267fdfc93ea10e8.fees.pass 35 5 (select hg1aaabbbbababa hw) (select vg1aaabbbbababa vw) = true := by decide +kernel
theorem g1aaabbbbababa : At table 35 5 (3/131072) (1/32768) r1aaabbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababa hg1aaabbbbababa vg1aaabbbbababa cents1aaabbbbababa
noncomputable def r1aaabbbbababb : Panel := {r1aaabbbbabab with xl := r1aaabbbbabab.xl.mid r1aaabbbbabab.xr}
noncomputable def r1aaabbbbababba : Panel := {r1aaabbbbababb with yr := r1aaabbbbababb.yl.mid r1aaabbbbababb.yr}
noncomputable def hg1aaabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababba : SqPack.T5.Geo12.S18ab6a51320e4273.fees.valid (3/131072) (1/32768) r1aaabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18ab6a51320e4273.valid
theorem cents1aaabbbbababba : SqPack.T5.Geo12.S18ab6a51320e4273.fees.pass 35 5 (select hg1aaabbbbababba hw) (select vg1aaabbbbababba vw) = true := by decide +kernel
theorem g1aaabbbbababba : At table 35 5 (3/131072) (1/32768) r1aaabbbbababba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababba hg1aaabbbbababba vg1aaabbbbababba cents1aaabbbbababba
noncomputable def r1aaabbbbababbb : Panel := {r1aaabbbbababb with yl := r1aaabbbbababb.yl.mid r1aaabbbbababb.yr}
noncomputable def r1aaabbbbababbba : Panel := {r1aaabbbbababbb with xr := r1aaabbbbababbb.xl.mid r1aaabbbbababbb.xr}
noncomputable def hg1aaabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababbba : SqPack.T5.Geo12.Scc9520853593fdf2.fees.valid (3/131072) (1/32768) r1aaabbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc9520853593fdf2.valid
theorem cents1aaabbbbababbba : SqPack.T5.Geo12.Scc9520853593fdf2.fees.pass 35 5 (select hg1aaabbbbababbba hw) (select vg1aaabbbbababbba vw) = true := by decide +kernel
theorem g1aaabbbbababbba : At table 35 5 (3/131072) (1/32768) r1aaabbbbababbba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababbba hg1aaabbbbababbba vg1aaabbbbababbba cents1aaabbbbababbba
noncomputable def r1aaabbbbababbbb : Panel := {r1aaabbbbababbb with xl := r1aaabbbbababbb.xl.mid r1aaabbbbababbb.xr}
noncomputable def r1aaabbbbababbbba : Panel := {r1aaabbbbababbbb with xr := r1aaabbbbababbbb.xl.mid r1aaabbbbababbbb.xr}
noncomputable def hg1aaabbbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababbbba : SqPack.T5.Geo12.Sa0d59ed52122be32.fees.valid (3/131072) (1/32768) r1aaabbbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0d59ed52122be32.valid
theorem cents1aaabbbbababbbba : SqPack.T5.Geo12.Sa0d59ed52122be32.fees.pass 35 5 (select hg1aaabbbbababbbba hw) (select vg1aaabbbbababbbba vw) = true := by decide +kernel
theorem g1aaabbbbababbbba : At table 35 5 (3/131072) (1/32768) r1aaabbbbababbbba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababbbba hg1aaabbbbababbbba vg1aaabbbbababbbba cents1aaabbbbababbbba
noncomputable def r1aaabbbbababbbbb : Panel := {r1aaabbbbababbbb with xl := r1aaabbbbababbbb.xl.mid r1aaabbbbababbbb.xr}
noncomputable def hg1aaabbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababbbbb : SqPack.T5.Geo12.S5398dd72017924f8.fees.valid (3/131072) (1/32768) r1aaabbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5398dd72017924f8.valid
theorem cents1aaabbbbababbbbb : SqPack.T5.Geo12.S5398dd72017924f8.fees.pass 35 5 (select hg1aaabbbbababbbbb hw) (select vg1aaabbbbababbbbb vw) = true := by decide +kernel
theorem g1aaabbbbababbbbb : At table 35 5 (3/131072) (1/32768) r1aaabbbbababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababbbbb hg1aaabbbbababbbbb vg1aaabbbbababbbbb cents1aaabbbbababbbbb
theorem g1aaabbbbababbbb : At table 35 5 (3/131072) (1/32768) r1aaabbbbababbbb := cutX (region := r1aaabbbbababbbb) g1aaabbbbababbbba g1aaabbbbababbbbb
theorem g1aaabbbbababbb : At table 35 5 (3/131072) (1/32768) r1aaabbbbababbb := cutX (region := r1aaabbbbababbb) g1aaabbbbababbba g1aaabbbbababbbb
theorem g1aaabbbbababb : At table 35 5 (3/131072) (1/32768) r1aaabbbbababb := cutY (region := r1aaabbbbababb) g1aaabbbbababba g1aaabbbbababbb
theorem g1aaabbbbabab : At table 35 5 (3/131072) (1/32768) r1aaabbbbabab := cutX (region := r1aaabbbbabab) g1aaabbbbababa g1aaabbbbababb
theorem g1aaabbbbaba : At table 35 5 (3/131072) (1/32768) r1aaabbbbaba := cutY (region := r1aaabbbbaba) g1aaabbbbabaa g1aaabbbbabab
noncomputable def r1aaabbbbabb : Panel := {r1aaabbbbab with xl := r1aaabbbbab.xl.mid r1aaabbbbab.xr}
noncomputable def r1aaabbbbabba : Panel := {r1aaabbbbabb with yr := r1aaabbbbabb.yl.mid r1aaabbbbabb.yr}
noncomputable def r1aaabbbbabbaa : Panel := {r1aaabbbbabba with xr := r1aaabbbbabba.xl.mid r1aaabbbbabba.xr}
noncomputable def r1aaabbbbabbaaa : Panel := {r1aaabbbbabbaa with yr := r1aaabbbbabbaa.yl.mid r1aaabbbbabbaa.yr}
noncomputable def r1aaabbbbabbaaaa : Panel := {r1aaabbbbabbaaa with xr := r1aaabbbbabbaaa.xl.mid r1aaabbbbabbaaa.xr}
noncomputable def r1aaabbbbabbaaaaa : Panel := {r1aaabbbbabbaaaa with xr := r1aaabbbbabbaaaa.xl.mid r1aaabbbbabbaaaa.xr}
noncomputable def hg1aaabbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbaaaaa : SqPack.T5.Geo12.S6c66f7208fd5cb9f.fees.valid (3/131072) (1/32768) r1aaabbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c66f7208fd5cb9f.valid
theorem cents1aaabbbbabbaaaaa : SqPack.T5.Geo12.S6c66f7208fd5cb9f.fees.pass 35 5 (select hg1aaabbbbabbaaaaa hw) (select vg1aaabbbbabbaaaaa vw) = true := by decide +kernel
theorem g1aaabbbbabbaaaaa : At table 35 5 (3/131072) (1/32768) r1aaabbbbabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbaaaaa hg1aaabbbbabbaaaaa vg1aaabbbbabbaaaaa cents1aaabbbbabbaaaaa
noncomputable def r1aaabbbbabbaaaab : Panel := {r1aaabbbbabbaaaa with xl := r1aaabbbbabbaaaa.xl.mid r1aaabbbbabbaaaa.xr}
noncomputable def hg1aaabbbbabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbaaaab : SqPack.T5.Geo12.Sd7bf35c86c79c6fd.fees.valid (3/131072) (1/32768) r1aaabbbbabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7bf35c86c79c6fd.valid
theorem cents1aaabbbbabbaaaab : SqPack.T5.Geo12.Sd7bf35c86c79c6fd.fees.pass 35 5 (select hg1aaabbbbabbaaaab hw) (select vg1aaabbbbabbaaaab vw) = true := by decide +kernel
theorem g1aaabbbbabbaaaab : At table 35 5 (3/131072) (1/32768) r1aaabbbbabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbaaaab hg1aaabbbbabbaaaab vg1aaabbbbabbaaaab cents1aaabbbbabbaaaab
theorem g1aaabbbbabbaaaa : At table 35 5 (3/131072) (1/32768) r1aaabbbbabbaaaa := cutX (region := r1aaabbbbabbaaaa) g1aaabbbbabbaaaaa g1aaabbbbabbaaaab
noncomputable def r1aaabbbbabbaaab : Panel := {r1aaabbbbabbaaa with xl := r1aaabbbbabbaaa.xl.mid r1aaabbbbabbaaa.xr}
noncomputable def hg1aaabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbaaab : SqPack.T5.Geo12.Scc4e890a7c422c8b.fees.valid (3/131072) (1/32768) r1aaabbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc4e890a7c422c8b.valid
theorem cents1aaabbbbabbaaab : SqPack.T5.Geo12.Scc4e890a7c422c8b.fees.pass 35 5 (select hg1aaabbbbabbaaab hw) (select vg1aaabbbbabbaaab vw) = true := by decide +kernel
theorem g1aaabbbbabbaaab : At table 35 5 (3/131072) (1/32768) r1aaabbbbabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbaaab hg1aaabbbbabbaaab vg1aaabbbbabbaaab cents1aaabbbbabbaaab
theorem g1aaabbbbabbaaa : At table 35 5 (3/131072) (1/32768) r1aaabbbbabbaaa := cutX (region := r1aaabbbbabbaaa) g1aaabbbbabbaaaa g1aaabbbbabbaaab
noncomputable def r1aaabbbbabbaab : Panel := {r1aaabbbbabbaa with yl := r1aaabbbbabbaa.yl.mid r1aaabbbbabbaa.yr}
noncomputable def hg1aaabbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbaab : SqPack.T5.Geo12.S277bda203fa83dd7.fees.valid (3/131072) (1/32768) r1aaabbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S277bda203fa83dd7.valid
theorem cents1aaabbbbabbaab : SqPack.T5.Geo12.S277bda203fa83dd7.fees.pass 35 5 (select hg1aaabbbbabbaab hw) (select vg1aaabbbbabbaab vw) = true := by decide +kernel
theorem g1aaabbbbabbaab : At table 35 5 (3/131072) (1/32768) r1aaabbbbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbaab hg1aaabbbbabbaab vg1aaabbbbabbaab cents1aaabbbbabbaab
theorem g1aaabbbbabbaa : At table 35 5 (3/131072) (1/32768) r1aaabbbbabbaa := cutY (region := r1aaabbbbabbaa) g1aaabbbbabbaaa g1aaabbbbabbaab
noncomputable def r1aaabbbbabbab : Panel := {r1aaabbbbabba with xl := r1aaabbbbabba.xl.mid r1aaabbbbabba.xr}
noncomputable def hg1aaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbab : SqPack.T5.Geo12.S6b12bc061c7de944.fees.valid (3/131072) (1/32768) r1aaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b12bc061c7de944.valid
theorem cents1aaabbbbabbab : SqPack.T5.Geo12.S6b12bc061c7de944.fees.pass 35 5 (select hg1aaabbbbabbab hw) (select vg1aaabbbbabbab vw) = true := by decide +kernel
theorem g1aaabbbbabbab : At table 35 5 (3/131072) (1/32768) r1aaabbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbab hg1aaabbbbabbab vg1aaabbbbabbab cents1aaabbbbabbab
theorem g1aaabbbbabba : At table 35 5 (3/131072) (1/32768) r1aaabbbbabba := cutX (region := r1aaabbbbabba) g1aaabbbbabbaa g1aaabbbbabbab
noncomputable def r1aaabbbbabbb : Panel := {r1aaabbbbabb with yl := r1aaabbbbabb.yl.mid r1aaabbbbabb.yr}
noncomputable def hg1aaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbb : SqPack.T5.Geo12.S9a808de4a3c7c6fe.fees.valid (3/131072) (1/32768) r1aaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a808de4a3c7c6fe.valid
theorem cents1aaabbbbabbb : SqPack.T5.Geo12.S9a808de4a3c7c6fe.fees.pass 35 5 (select hg1aaabbbbabbb hw) (select vg1aaabbbbabbb vw) = true := by decide +kernel
theorem g1aaabbbbabbb : At table 35 5 (3/131072) (1/32768) r1aaabbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbb hg1aaabbbbabbb vg1aaabbbbabbb cents1aaabbbbabbb
theorem g1aaabbbbabb : At table 35 5 (3/131072) (1/32768) r1aaabbbbabb := cutY (region := r1aaabbbbabb) g1aaabbbbabba g1aaabbbbabbb
theorem g1aaabbbbab : At table 35 5 (3/131072) (1/32768) r1aaabbbbab := cutX (region := r1aaabbbbab) g1aaabbbbaba g1aaabbbbabb
theorem g1aaabbbba : At table 35 5 (3/131072) (1/32768) r1aaabbbba := cutY (region := r1aaabbbba) g1aaabbbbaa g1aaabbbbab
#print axioms g1aaabbbba
end SqPack.T5.Cell21.Alt35N5B0
