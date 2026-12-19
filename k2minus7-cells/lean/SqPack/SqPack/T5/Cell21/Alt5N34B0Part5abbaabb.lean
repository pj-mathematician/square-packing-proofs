import SqPack.T5.Geo12.P07146
import SqPack.T5.Geo12.P07869
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N34B0Frame0
import SqPack.T5.Cell21.Alt5N34B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N34B0
noncomputable def r5abbaabb : Panel := {r5abbaab with yl := r5abbaab.yl.mid r5abbaab.yr}
noncomputable def r5abbaabba : Panel := {r5abbaabb with xr := r5abbaabb.xl.mid r5abbaabb.xr}
noncomputable def r5abbaabbaa : Panel := {r5abbaabba with yr := r5abbaabba.yl.mid r5abbaabba.yr}
noncomputable def r5abbaabbaaa : Panel := {r5abbaabbaa with xr := r5abbaabbaa.xl.mid r5abbaabbaa.xr}
noncomputable def r5abbaabbaaaa : Panel := {r5abbaabbaaa with yr := r5abbaabbaaa.yl.mid r5abbaabbaaa.yr}
noncomputable def hg5abbaabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaaa : SqPack.T5.Geo12.S171141e015d4c570.fees.valid (1/8192) (5/32768) r5abbaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S171141e015d4c570.valid
theorem cents5abbaabbaaaa : SqPack.T5.Geo12.S171141e015d4c570.fees.pass 5 34 (select hg5abbaabbaaaa hw) (select vg5abbaabbaaaa vw) = true := by decide +kernel
theorem g5abbaabbaaaa : At table 5 34 (1/8192) (5/32768) r5abbaabbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaaa hg5abbaabbaaaa vg5abbaabbaaaa cents5abbaabbaaaa
noncomputable def r5abbaabbaaab : Panel := {r5abbaabbaaa with yl := r5abbaabbaaa.yl.mid r5abbaabbaaa.yr}
noncomputable def r5abbaabbaaaba : Panel := {r5abbaabbaaab with yr := r5abbaabbaaab.yl.mid r5abbaabbaaab.yr}
noncomputable def hg5abbaabbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaaba : SqPack.T5.Geo12.S37ec36a85532675d.fees.valid (1/8192) (5/32768) r5abbaabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37ec36a85532675d.valid
theorem cents5abbaabbaaaba : SqPack.T5.Geo12.S37ec36a85532675d.fees.pass 5 34 (select hg5abbaabbaaaba hw) (select vg5abbaabbaaaba vw) = true := by decide +kernel
theorem g5abbaabbaaaba : At table 5 34 (1/8192) (5/32768) r5abbaabbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaaba hg5abbaabbaaaba vg5abbaabbaaaba cents5abbaabbaaaba
noncomputable def r5abbaabbaaabb : Panel := {r5abbaabbaaab with yl := r5abbaabbaaab.yl.mid r5abbaabbaaab.yr}
noncomputable def hg5abbaabbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaabb : SqPack.T5.Geo12.S99943af2b5311d1e.fees.valid (1/8192) (5/32768) r5abbaabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99943af2b5311d1e.valid
theorem cents5abbaabbaaabb : SqPack.T5.Geo12.S99943af2b5311d1e.fees.pass 5 34 (select hg5abbaabbaaabb hw) (select vg5abbaabbaaabb vw) = true := by decide +kernel
theorem g5abbaabbaaabb : At table 5 34 (1/8192) (5/32768) r5abbaabbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaabb hg5abbaabbaaabb vg5abbaabbaaabb cents5abbaabbaaabb
theorem g5abbaabbaaab : At table 5 34 (1/8192) (5/32768) r5abbaabbaaab := cutY (region := r5abbaabbaaab) g5abbaabbaaaba g5abbaabbaaabb
theorem g5abbaabbaaa : At table 5 34 (1/8192) (5/32768) r5abbaabbaaa := cutY (region := r5abbaabbaaa) g5abbaabbaaaa g5abbaabbaaab
noncomputable def r5abbaabbaab : Panel := {r5abbaabbaa with xl := r5abbaabbaa.xl.mid r5abbaabbaa.xr}
noncomputable def r5abbaabbaaba : Panel := {r5abbaabbaab with yr := r5abbaabbaab.yl.mid r5abbaabbaab.yr}
noncomputable def r5abbaabbaabaa : Panel := {r5abbaabbaaba with yr := r5abbaabbaaba.yl.mid r5abbaabbaaba.yr}
noncomputable def hg5abbaabbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaabaa : SqPack.T5.Geo12.S6123edb553635dcd.fees.valid (1/8192) (5/32768) r5abbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6123edb553635dcd.valid
theorem cents5abbaabbaabaa : SqPack.T5.Geo12.S6123edb553635dcd.fees.pass 5 34 (select hg5abbaabbaabaa hw) (select vg5abbaabbaabaa vw) = true := by decide +kernel
theorem g5abbaabbaabaa : At table 5 34 (1/8192) (5/32768) r5abbaabbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaabaa hg5abbaabbaabaa vg5abbaabbaabaa cents5abbaabbaabaa
noncomputable def r5abbaabbaabab : Panel := {r5abbaabbaaba with yl := r5abbaabbaaba.yl.mid r5abbaabbaaba.yr}
noncomputable def hg5abbaabbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaabab : SqPack.T5.Geo12.Sec0615376fed7b18.fees.valid (1/8192) (5/32768) r5abbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec0615376fed7b18.valid
theorem cents5abbaabbaabab : SqPack.T5.Geo12.Sec0615376fed7b18.fees.pass 5 34 (select hg5abbaabbaabab hw) (select vg5abbaabbaabab vw) = true := by decide +kernel
theorem g5abbaabbaabab : At table 5 34 (1/8192) (5/32768) r5abbaabbaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaabab hg5abbaabbaabab vg5abbaabbaabab cents5abbaabbaabab
theorem g5abbaabbaaba : At table 5 34 (1/8192) (5/32768) r5abbaabbaaba := cutY (region := r5abbaabbaaba) g5abbaabbaabaa g5abbaabbaabab
noncomputable def r5abbaabbaabb : Panel := {r5abbaabbaab with yl := r5abbaabbaab.yl.mid r5abbaabbaab.yr}
noncomputable def hg5abbaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaabb : SqPack.T5.Geo12.S0cef2cad3c0a5603.fees.valid (1/8192) (5/32768) r5abbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0cef2cad3c0a5603.valid
theorem cents5abbaabbaabb : SqPack.T5.Geo12.S0cef2cad3c0a5603.fees.pass 5 34 (select hg5abbaabbaabb hw) (select vg5abbaabbaabb vw) = true := by decide +kernel
theorem g5abbaabbaabb : At table 5 34 (1/8192) (5/32768) r5abbaabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaabb hg5abbaabbaabb vg5abbaabbaabb cents5abbaabbaabb
theorem g5abbaabbaab : At table 5 34 (1/8192) (5/32768) r5abbaabbaab := cutY (region := r5abbaabbaab) g5abbaabbaaba g5abbaabbaabb
theorem g5abbaabbaa : At table 5 34 (1/8192) (5/32768) r5abbaabbaa := cutX (region := r5abbaabbaa) g5abbaabbaaa g5abbaabbaab
noncomputable def r5abbaabbab : Panel := {r5abbaabba with yl := r5abbaabba.yl.mid r5abbaabba.yr}
noncomputable def r5abbaabbaba : Panel := {r5abbaabbab with yr := r5abbaabbab.yl.mid r5abbaabbab.yr}
noncomputable def hg5abbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaba : SqPack.T5.Geo12.S36714f76d0631637.fees.valid (1/8192) (5/32768) r5abbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36714f76d0631637.valid
theorem cents5abbaabbaba : SqPack.T5.Geo12.S36714f76d0631637.fees.pass 5 34 (select hg5abbaabbaba hw) (select vg5abbaabbaba vw) = true := by decide +kernel
theorem g5abbaabbaba : At table 5 34 (1/8192) (5/32768) r5abbaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaba hg5abbaabbaba vg5abbaabbaba cents5abbaabbaba
noncomputable def r5abbaabbabb : Panel := {r5abbaabbab with yl := r5abbaabbab.yl.mid r5abbaabbab.yr}
noncomputable def r5abbaabbabba : Panel := {r5abbaabbabb with yr := r5abbaabbabb.yl.mid r5abbaabbabb.yr}
noncomputable def hg5abbaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbabba : SqPack.T5.Geo12.S03630875fb574f36.fees.valid (1/8192) (5/32768) r5abbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03630875fb574f36.valid
theorem cents5abbaabbabba : SqPack.T5.Geo12.S03630875fb574f36.fees.pass 5 34 (select hg5abbaabbabba hw) (select vg5abbaabbabba vw) = true := by decide +kernel
theorem g5abbaabbabba : At table 5 34 (1/8192) (5/32768) r5abbaabbabba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabba hg5abbaabbabba vg5abbaabbabba cents5abbaabbabba
noncomputable def r5abbaabbabbb : Panel := {r5abbaabbabb with yl := r5abbaabbabb.yl.mid r5abbaabbabb.yr}
noncomputable def hg5abbaabbabbb : List (List ℕ) := [[],[1,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbabbb : SqPack.T5.Geo12.Sec8b18ea1489ec05.fees.valid (1/8192) (5/32768) r5abbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec8b18ea1489ec05.valid
theorem cents5abbaabbabbb : SqPack.T5.Geo12.Sec8b18ea1489ec05.fees.pass 5 34 (select hg5abbaabbabbb hw) (select vg5abbaabbabbb vw) = true := by decide +kernel
theorem g5abbaabbabbb : At table 5 34 (1/8192) (5/32768) r5abbaabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabbb hg5abbaabbabbb vg5abbaabbabbb cents5abbaabbabbb
theorem g5abbaabbabb : At table 5 34 (1/8192) (5/32768) r5abbaabbabb := cutY (region := r5abbaabbabb) g5abbaabbabba g5abbaabbabbb
theorem g5abbaabbab : At table 5 34 (1/8192) (5/32768) r5abbaabbab := cutY (region := r5abbaabbab) g5abbaabbaba g5abbaabbabb
theorem g5abbaabba : At table 5 34 (1/8192) (5/32768) r5abbaabba := cutY (region := r5abbaabba) g5abbaabbaa g5abbaabbab
noncomputable def r5abbaabbb : Panel := {r5abbaabb with xl := r5abbaabb.xl.mid r5abbaabb.xr}
noncomputable def r5abbaabbba : Panel := {r5abbaabbb with yr := r5abbaabbb.yl.mid r5abbaabbb.yr}
noncomputable def r5abbaabbbaa : Panel := {r5abbaabbba with yr := r5abbaabbba.yl.mid r5abbaabbba.yr}
noncomputable def r5abbaabbbaaa : Panel := {r5abbaabbbaa with yr := r5abbaabbbaa.yl.mid r5abbaabbbaa.yr}
noncomputable def hg5abbaabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaaa : SqPack.T5.Geo12.S8fcfb16a99ef1d71.fees.valid (1/8192) (5/32768) r5abbaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fcfb16a99ef1d71.valid
theorem cents5abbaabbbaaa : SqPack.T5.Geo12.S8fcfb16a99ef1d71.fees.pass 5 34 (select hg5abbaabbbaaa hw) (select vg5abbaabbbaaa vw) = true := by decide +kernel
theorem g5abbaabbbaaa : At table 5 34 (1/8192) (5/32768) r5abbaabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaaa hg5abbaabbbaaa vg5abbaabbbaaa cents5abbaabbbaaa
noncomputable def r5abbaabbbaab : Panel := {r5abbaabbbaa with yl := r5abbaabbbaa.yl.mid r5abbaabbbaa.yr}
noncomputable def hg5abbaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaab : SqPack.T5.Geo12.S35aa47faba12dbde.fees.valid (1/8192) (5/32768) r5abbaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35aa47faba12dbde.valid
theorem cents5abbaabbbaab : SqPack.T5.Geo12.S35aa47faba12dbde.fees.pass 5 34 (select hg5abbaabbbaab hw) (select vg5abbaabbbaab vw) = true := by decide +kernel
theorem g5abbaabbbaab : At table 5 34 (1/8192) (5/32768) r5abbaabbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaab hg5abbaabbbaab vg5abbaabbbaab cents5abbaabbbaab
theorem g5abbaabbbaa : At table 5 34 (1/8192) (5/32768) r5abbaabbbaa := cutY (region := r5abbaabbbaa) g5abbaabbbaaa g5abbaabbbaab
noncomputable def r5abbaabbbab : Panel := {r5abbaabbba with yl := r5abbaabbba.yl.mid r5abbaabbba.yr}
noncomputable def hg5abbaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbab : SqPack.T5.Geo12.S0895569a4d3b8de4.fees.valid (1/8192) (5/32768) r5abbaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0895569a4d3b8de4.valid
theorem cents5abbaabbbab : SqPack.T5.Geo12.S0895569a4d3b8de4.fees.pass 5 34 (select hg5abbaabbbab hw) (select vg5abbaabbbab vw) = true := by decide +kernel
theorem g5abbaabbbab : At table 5 34 (1/8192) (5/32768) r5abbaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbab hg5abbaabbbab vg5abbaabbbab cents5abbaabbbab
theorem g5abbaabbba : At table 5 34 (1/8192) (5/32768) r5abbaabbba := cutY (region := r5abbaabbba) g5abbaabbbaa g5abbaabbbab
noncomputable def r5abbaabbbb : Panel := {r5abbaabbb with yl := r5abbaabbb.yl.mid r5abbaabbb.yr}
noncomputable def hg5abbaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbb : SqPack.T5.Geo12.Sa33ea69160e6860c.fees.valid (1/8192) (5/32768) r5abbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa33ea69160e6860c.valid
theorem cents5abbaabbbb : SqPack.T5.Geo12.Sa33ea69160e6860c.fees.pass 5 34 (select hg5abbaabbbb hw) (select vg5abbaabbbb vw) = true := by decide +kernel
theorem g5abbaabbbb : At table 5 34 (1/8192) (5/32768) r5abbaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbb hg5abbaabbbb vg5abbaabbbb cents5abbaabbbb
theorem g5abbaabbb : At table 5 34 (1/8192) (5/32768) r5abbaabbb := cutY (region := r5abbaabbb) g5abbaabbba g5abbaabbbb
theorem g5abbaabb : At table 5 34 (1/8192) (5/32768) r5abbaabb := cutX (region := r5abbaabb) g5abbaabba g5abbaabbb
#print axioms g5abbaabb
end SqPack.T5.Cell21.Alt5N34B0
