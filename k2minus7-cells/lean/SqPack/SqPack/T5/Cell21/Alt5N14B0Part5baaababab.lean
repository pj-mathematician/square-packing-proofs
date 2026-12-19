import SqPack.T5.Geo12.P05494
import SqPack.T5.Geo12.P05495
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N14B0Frame4
import SqPack.T5.Cell21.Alt5N14B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N14B0
noncomputable def r5baaababab : Panel := {r5baaababa with xl := r5baaababa.xl.mid r5baaababa.xr}
noncomputable def r5baaabababa : Panel := {r5baaababab with yr := r5baaababab.yl.mid r5baaababab.yr}
noncomputable def r5baaabababaa : Panel := {r5baaabababa with yr := r5baaabababa.yl.mid r5baaabababa.yr}
noncomputable def hg5baaabababaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2],[],[],[],[]]
noncomputable def vg5baaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,6,0,0,0,1,0,0,0],[]]
theorem geom5baaabababaa : SqPack.T5.Geo12.S6275873868bc6c3e.fees.valid (5/16384) (11/32768) r5baaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6275873868bc6c3e.valid
theorem cents5baaabababaa : SqPack.T5.Geo12.S6275873868bc6c3e.fees.pass 5 14 (select hg5baaabababaa hw) (select vg5baaabababaa vw) = true := by decide +kernel
theorem g5baaabababaa : At table 5 14 (5/16384) (11/32768) r5baaabababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabababaa hg5baaabababaa vg5baaabababaa cents5baaabababaa
noncomputable def r5baaabababab : Panel := {r5baaabababa with yl := r5baaabababa.yl.mid r5baaabababa.yr}
noncomputable def r5baaababababa : Panel := {r5baaabababab with yr := r5baaabababab.yl.mid r5baaabababab.yr}
noncomputable def hg5baaababababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[]]
noncomputable def vg5baaababababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababababa : SqPack.T5.Geo12.Sa07758a0c759c515.fees.valid (5/16384) (11/32768) r5baaababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa07758a0c759c515.valid
theorem cents5baaababababa : SqPack.T5.Geo12.Sa07758a0c759c515.fees.pass 5 14 (select hg5baaababababa hw) (select vg5baaababababa vw) = true := by decide +kernel
theorem g5baaababababa : At table 5 14 (5/16384) (11/32768) r5baaababababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababababa hg5baaababababa vg5baaababababa cents5baaababababa
noncomputable def r5baaababababb : Panel := {r5baaabababab with yl := r5baaabababab.yl.mid r5baaabababab.yr}
noncomputable def hg5baaababababb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[4,0,0,0,0,0]]
noncomputable def vg5baaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababababb : SqPack.T5.Geo12.S0f9dc41335db26d8.fees.valid (5/16384) (11/32768) r5baaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f9dc41335db26d8.valid
theorem cents5baaababababb : SqPack.T5.Geo12.S0f9dc41335db26d8.fees.pass 5 14 (select hg5baaababababb hw) (select vg5baaababababb vw) = true := by decide +kernel
theorem g5baaababababb : At table 5 14 (5/16384) (11/32768) r5baaababababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababababb hg5baaababababb vg5baaababababb cents5baaababababb
theorem g5baaabababab : At table 5 14 (5/16384) (11/32768) r5baaabababab := cutY (region := r5baaabababab) g5baaababababa g5baaababababb
theorem g5baaabababa : At table 5 14 (5/16384) (11/32768) r5baaabababa := cutY (region := r5baaabababa) g5baaabababaa g5baaabababab
noncomputable def r5baaabababb : Panel := {r5baaababab with yl := r5baaababab.yl.mid r5baaababab.yr}
noncomputable def r5baaabababba : Panel := {r5baaabababb with xr := r5baaabababb.xl.mid r5baaabababb.xr}
noncomputable def r5baaabababbaa : Panel := {r5baaabababba with yr := r5baaabababba.yl.mid r5baaabababba.yr}
noncomputable def r5baaabababbaaa : Panel := {r5baaabababbaa with xr := r5baaabababbaa.xl.mid r5baaabababbaa.xr}
noncomputable def r5baaabababbaaaa : Panel := {r5baaabababbaaa with yr := r5baaabababbaaa.yl.mid r5baaabababbaaa.yr}
noncomputable def hg5baaabababbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabababbaaaa : SqPack.T5.Geo12.Scd0a34246853808f.fees.valid (5/16384) (11/32768) r5baaabababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd0a34246853808f.valid
theorem cents5baaabababbaaaa : SqPack.T5.Geo12.Scd0a34246853808f.fees.pass 5 14 (select hg5baaabababbaaaa hw) (select vg5baaabababbaaaa vw) = true := by decide +kernel
theorem g5baaabababbaaaa : At table 5 14 (5/16384) (11/32768) r5baaabababbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabababbaaaa hg5baaabababbaaaa vg5baaabababbaaaa cents5baaabababbaaaa
noncomputable def r5baaabababbaaab : Panel := {r5baaabababbaaa with yl := r5baaabababbaaa.yl.mid r5baaabababbaaa.yr}
noncomputable def r5baaabababbaaaba : Panel := {r5baaabababbaaab with yr := r5baaabababbaaab.yl.mid r5baaabababbaaab.yr}
noncomputable def hg5baaabababbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabababbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabababbaaaba : SqPack.T5.Geo12.S6dbde3cb953781ad.fees.valid (5/16384) (11/32768) r5baaabababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6dbde3cb953781ad.valid
theorem cents5baaabababbaaaba : SqPack.T5.Geo12.S6dbde3cb953781ad.fees.pass 5 14 (select hg5baaabababbaaaba hw) (select vg5baaabababbaaaba vw) = true := by decide +kernel
theorem g5baaabababbaaaba : At table 5 14 (5/16384) (11/32768) r5baaabababbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabababbaaaba hg5baaabababbaaaba vg5baaabababbaaaba cents5baaabababbaaaba
noncomputable def r5baaabababbaaabb : Panel := {r5baaabababbaaab with yl := r5baaabababbaaab.yl.mid r5baaabababbaaab.yr}
noncomputable def r5baaabababbaaabba : Panel := {r5baaabababbaaabb with yr := r5baaabababbaaabb.yl.mid r5baaabababbaaabb.yr}
noncomputable def r5baaabababbaaabbaa : Panel := {r5baaabababbaaabba with yr := r5baaabababbaaabba.yl.mid r5baaabababbaaabba.yr}
noncomputable def hg5baaabababbaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabababbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabababbaaabbaa : SqPack.T5.Geo12.S4bfee9d58efd1135.fees.valid (5/16384) (11/32768) r5baaabababbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4bfee9d58efd1135.valid
theorem cents5baaabababbaaabbaa : SqPack.T5.Geo12.S4bfee9d58efd1135.fees.pass 5 14 (select hg5baaabababbaaabbaa hw) (select vg5baaabababbaaabbaa vw) = true := by decide +kernel
theorem g5baaabababbaaabbaa : At table 5 14 (5/16384) (11/32768) r5baaabababbaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabababbaaabbaa hg5baaabababbaaabbaa vg5baaabababbaaabbaa cents5baaabababbaaabbaa
noncomputable def r5baaabababbaaabbab : Panel := {r5baaabababbaaabba with yl := r5baaabababbaaabba.yl.mid r5baaabababbaaabba.yr}
noncomputable def r5baaabababbaaabbaba : Panel := {r5baaabababbaaabbab with xr := r5baaabababbaaabbab.xl.mid r5baaabababbaaabbab.xr}
noncomputable def r5baaabababbaaabbabaa : Panel := {r5baaabababbaaabbaba with yr := r5baaabababbaaabbaba.yl.mid r5baaabababbaaabbaba.yr}
noncomputable def r5baaabababbaaabbabaaa : Panel := {r5baaabababbaaabbabaa with xr := r5baaabababbaaabbabaa.xl.mid r5baaabababbaaabbabaa.xr}
noncomputable def hg5baaabababbaaabbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabababbaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabababbaaabbabaaa : SqPack.T5.Geo12.S57b56a2620c05d0e.fees.valid (5/16384) (11/32768) r5baaabababbaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57b56a2620c05d0e.valid
theorem cents5baaabababbaaabbabaaa : SqPack.T5.Geo12.S57b56a2620c05d0e.fees.pass 5 14 (select hg5baaabababbaaabbabaaa hw) (select vg5baaabababbaaabbabaaa vw) = true := by decide +kernel
theorem g5baaabababbaaabbabaaa : At table 5 14 (5/16384) (11/32768) r5baaabababbaaabbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabababbaaabbabaaa hg5baaabababbaaabbabaaa vg5baaabababbaaabbabaaa cents5baaabababbaaabbabaaa
noncomputable def r5baaabababbaaabbabaab : Panel := {r5baaabababbaaabbabaa with xl := r5baaabababbaaabbabaa.xl.mid r5baaabababbaaabbabaa.xr}
noncomputable def hg5baaabababbaaabbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabababbaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabababbaaabbabaab : SqPack.T5.Geo12.Sd901b68f80902aab.fees.valid (5/16384) (11/32768) r5baaabababbaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd901b68f80902aab.valid
theorem cents5baaabababbaaabbabaab : SqPack.T5.Geo12.Sd901b68f80902aab.fees.pass 5 14 (select hg5baaabababbaaabbabaab hw) (select vg5baaabababbaaabbabaab vw) = true := by decide +kernel
theorem g5baaabababbaaabbabaab : At table 5 14 (5/16384) (11/32768) r5baaabababbaaabbabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabababbaaabbabaab hg5baaabababbaaabbabaab vg5baaabababbaaabbabaab cents5baaabababbaaabbabaab
theorem g5baaabababbaaabbabaa : At table 5 14 (5/16384) (11/32768) r5baaabababbaaabbabaa := cutX (region := r5baaabababbaaabbabaa) g5baaabababbaaabbabaaa g5baaabababbaaabbabaab
noncomputable def r5baaabababbaaabbabab : Panel := {r5baaabababbaaabbaba with yl := r5baaabababbaaabbaba.yl.mid r5baaabababbaaabbaba.yr}
noncomputable def hg5baaabababbaaabbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabababbaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabababbaaabbabab : SqPack.T5.Geo12.S29b238cf2471d2a8.fees.valid (5/16384) (11/32768) r5baaabababbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29b238cf2471d2a8.valid
theorem cents5baaabababbaaabbabab : SqPack.T5.Geo12.S29b238cf2471d2a8.fees.pass 5 14 (select hg5baaabababbaaabbabab hw) (select vg5baaabababbaaabbabab vw) = true := by decide +kernel
theorem g5baaabababbaaabbabab : At table 5 14 (5/16384) (11/32768) r5baaabababbaaabbabab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabababbaaabbabab hg5baaabababbaaabbabab vg5baaabababbaaabbabab cents5baaabababbaaabbabab
theorem g5baaabababbaaabbaba : At table 5 14 (5/16384) (11/32768) r5baaabababbaaabbaba := cutY (region := r5baaabababbaaabbaba) g5baaabababbaaabbabaa g5baaabababbaaabbabab
noncomputable def r5baaabababbaaabbabb : Panel := {r5baaabababbaaabbab with xl := r5baaabababbaaabbab.xl.mid r5baaabababbaaabbab.xr}
noncomputable def hg5baaabababbaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabababbaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabababbaaabbabb : SqPack.T5.Geo12.Se1f02d78ea70c8f5.fees.valid (5/16384) (11/32768) r5baaabababbaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1f02d78ea70c8f5.valid
theorem cents5baaabababbaaabbabb : SqPack.T5.Geo12.Se1f02d78ea70c8f5.fees.pass 5 14 (select hg5baaabababbaaabbabb hw) (select vg5baaabababbaaabbabb vw) = true := by decide +kernel
theorem g5baaabababbaaabbabb : At table 5 14 (5/16384) (11/32768) r5baaabababbaaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabababbaaabbabb hg5baaabababbaaabbabb vg5baaabababbaaabbabb cents5baaabababbaaabbabb
theorem g5baaabababbaaabbab : At table 5 14 (5/16384) (11/32768) r5baaabababbaaabbab := cutX (region := r5baaabababbaaabbab) g5baaabababbaaabbaba g5baaabababbaaabbabb
theorem g5baaabababbaaabba : At table 5 14 (5/16384) (11/32768) r5baaabababbaaabba := cutY (region := r5baaabababbaaabba) g5baaabababbaaabbaa g5baaabababbaaabbab
noncomputable def r5baaabababbaaabbb : Panel := {r5baaabababbaaabb with yl := r5baaabababbaaabb.yl.mid r5baaabababbaaabb.yr}
noncomputable def hg5baaabababbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabababbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabababbaaabbb : SqPack.T5.Geo12.Sc6c2248789594378.fees.valid (5/16384) (11/32768) r5baaabababbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6c2248789594378.valid
theorem cents5baaabababbaaabbb : SqPack.T5.Geo12.Sc6c2248789594378.fees.pass 5 14 (select hg5baaabababbaaabbb hw) (select vg5baaabababbaaabbb vw) = true := by decide +kernel
theorem g5baaabababbaaabbb : At table 5 14 (5/16384) (11/32768) r5baaabababbaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabababbaaabbb hg5baaabababbaaabbb vg5baaabababbaaabbb cents5baaabababbaaabbb
theorem g5baaabababbaaabb : At table 5 14 (5/16384) (11/32768) r5baaabababbaaabb := cutY (region := r5baaabababbaaabb) g5baaabababbaaabba g5baaabababbaaabbb
theorem g5baaabababbaaab : At table 5 14 (5/16384) (11/32768) r5baaabababbaaab := cutY (region := r5baaabababbaaab) g5baaabababbaaaba g5baaabababbaaabb
theorem g5baaabababbaaa : At table 5 14 (5/16384) (11/32768) r5baaabababbaaa := cutY (region := r5baaabababbaaa) g5baaabababbaaaa g5baaabababbaaab
noncomputable def r5baaabababbaab : Panel := {r5baaabababbaa with xl := r5baaabababbaa.xl.mid r5baaabababbaa.xr}
noncomputable def r5baaabababbaaba : Panel := {r5baaabababbaab with yr := r5baaabababbaab.yl.mid r5baaabababbaab.yr}
noncomputable def hg5baaabababbaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5baaabababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabababbaaba : SqPack.T5.Geo12.Sf9b14cca6fdab567.fees.valid (5/16384) (11/32768) r5baaabababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9b14cca6fdab567.valid
theorem cents5baaabababbaaba : SqPack.T5.Geo12.Sf9b14cca6fdab567.fees.pass 5 14 (select hg5baaabababbaaba hw) (select vg5baaabababbaaba vw) = true := by decide +kernel
theorem g5baaabababbaaba : At table 5 14 (5/16384) (11/32768) r5baaabababbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabababbaaba hg5baaabababbaaba vg5baaabababbaaba cents5baaabababbaaba
noncomputable def r5baaabababbaabb : Panel := {r5baaabababbaab with yl := r5baaabababbaab.yl.mid r5baaabababbaab.yr}
noncomputable def r5baaabababbaabba : Panel := {r5baaabababbaabb with yr := r5baaabababbaabb.yl.mid r5baaabababbaabb.yr}
noncomputable def hg5baaabababbaabba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabababbaabba : SqPack.T5.Geo12.Sff99cfa1ad1af60c.fees.valid (5/16384) (11/32768) r5baaabababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff99cfa1ad1af60c.valid
theorem cents5baaabababbaabba : SqPack.T5.Geo12.Sff99cfa1ad1af60c.fees.pass 5 14 (select hg5baaabababbaabba hw) (select vg5baaabababbaabba vw) = true := by decide +kernel
theorem g5baaabababbaabba : At table 5 14 (5/16384) (11/32768) r5baaabababbaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabababbaabba hg5baaabababbaabba vg5baaabababbaabba cents5baaabababbaabba
noncomputable def r5baaabababbaabbb : Panel := {r5baaabababbaabb with yl := r5baaabababbaabb.yl.mid r5baaabababbaabb.yr}
noncomputable def r5baaabababbaabbba : Panel := {r5baaabababbaabbb with yr := r5baaabababbaabbb.yl.mid r5baaabababbaabbb.yr}
noncomputable def hg5baaabababbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabababbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabababbaabbba : SqPack.T5.Geo12.S1207b4473b929b74.fees.valid (5/16384) (11/32768) r5baaabababbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1207b4473b929b74.valid
theorem cents5baaabababbaabbba : SqPack.T5.Geo12.S1207b4473b929b74.fees.pass 5 14 (select hg5baaabababbaabbba hw) (select vg5baaabababbaabbba vw) = true := by decide +kernel
theorem g5baaabababbaabbba : At table 5 14 (5/16384) (11/32768) r5baaabababbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabababbaabbba hg5baaabababbaabbba vg5baaabababbaabbba cents5baaabababbaabbba
noncomputable def r5baaabababbaabbbb : Panel := {r5baaabababbaabbb with yl := r5baaabababbaabbb.yl.mid r5baaabababbaabbb.yr}
noncomputable def r5baaabababbaabbbba : Panel := {r5baaabababbaabbbb with yr := r5baaabababbaabbbb.yl.mid r5baaabababbaabbbb.yr}
noncomputable def r5baaabababbaabbbbaa : Panel := {r5baaabababbaabbbba with xr := r5baaabababbaabbbba.xl.mid r5baaabababbaabbbba.xr}
noncomputable def r5baaabababbaabbbbaaa : Panel := {r5baaabababbaabbbbaa with yr := r5baaabababbaabbbbaa.yl.mid r5baaabababbaabbbbaa.yr}
noncomputable def hg5baaabababbaabbbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabababbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabababbaabbbbaaa : SqPack.T5.Geo12.S17080addcc1bd492.fees.valid (5/16384) (11/32768) r5baaabababbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17080addcc1bd492.valid
theorem cents5baaabababbaabbbbaaa : SqPack.T5.Geo12.S17080addcc1bd492.fees.pass 5 14 (select hg5baaabababbaabbbbaaa hw) (select vg5baaabababbaabbbbaaa vw) = true := by decide +kernel
theorem g5baaabababbaabbbbaaa : At table 5 14 (5/16384) (11/32768) r5baaabababbaabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabababbaabbbbaaa hg5baaabababbaabbbbaaa vg5baaabababbaabbbbaaa cents5baaabababbaabbbbaaa
noncomputable def r5baaabababbaabbbbaab : Panel := {r5baaabababbaabbbbaa with yl := r5baaabababbaabbbbaa.yl.mid r5baaabababbaabbbbaa.yr}
noncomputable def r5baaabababbaabbbbaaba : Panel := {r5baaabababbaabbbbaab with xr := r5baaabababbaabbbbaab.xl.mid r5baaabababbaabbbbaab.xr}
noncomputable def hg5baaabababbaabbbbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabababbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabababbaabbbbaaba : SqPack.T5.Geo12.Sba8f5ba5c0eec393.fees.valid (5/16384) (11/32768) r5baaabababbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba8f5ba5c0eec393.valid
theorem cents5baaabababbaabbbbaaba : SqPack.T5.Geo12.Sba8f5ba5c0eec393.fees.pass 5 14 (select hg5baaabababbaabbbbaaba hw) (select vg5baaabababbaabbbbaaba vw) = true := by decide +kernel
theorem g5baaabababbaabbbbaaba : At table 5 14 (5/16384) (11/32768) r5baaabababbaabbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabababbaabbbbaaba hg5baaabababbaabbbbaaba vg5baaabababbaabbbbaaba cents5baaabababbaabbbbaaba
noncomputable def r5baaabababbaabbbbaabb : Panel := {r5baaabababbaabbbbaab with xl := r5baaabababbaabbbbaab.xl.mid r5baaabababbaabbbbaab.xr}
noncomputable def hg5baaabababbaabbbbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabababbaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabababbaabbbbaabb : SqPack.T5.Geo12.Saba57f06b2baca20.fees.valid (5/16384) (11/32768) r5baaabababbaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saba57f06b2baca20.valid
theorem cents5baaabababbaabbbbaabb : SqPack.T5.Geo12.Saba57f06b2baca20.fees.pass 5 14 (select hg5baaabababbaabbbbaabb hw) (select vg5baaabababbaabbbbaabb vw) = true := by decide +kernel
theorem g5baaabababbaabbbbaabb : At table 5 14 (5/16384) (11/32768) r5baaabababbaabbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabababbaabbbbaabb hg5baaabababbaabbbbaabb vg5baaabababbaabbbbaabb cents5baaabababbaabbbbaabb
theorem g5baaabababbaabbbbaab : At table 5 14 (5/16384) (11/32768) r5baaabababbaabbbbaab := cutX (region := r5baaabababbaabbbbaab) g5baaabababbaabbbbaaba g5baaabababbaabbbbaabb
theorem g5baaabababbaabbbbaa : At table 5 14 (5/16384) (11/32768) r5baaabababbaabbbbaa := cutY (region := r5baaabababbaabbbbaa) g5baaabababbaabbbbaaa g5baaabababbaabbbbaab
noncomputable def r5baaabababbaabbbbab : Panel := {r5baaabababbaabbbba with xl := r5baaabababbaabbbba.xl.mid r5baaabababbaabbbba.xr}
noncomputable def hg5baaabababbaabbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabababbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabababbaabbbbab : SqPack.T5.Geo12.S7066813d8cd79382.fees.valid (5/16384) (11/32768) r5baaabababbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7066813d8cd79382.valid
theorem cents5baaabababbaabbbbab : SqPack.T5.Geo12.S7066813d8cd79382.fees.pass 5 14 (select hg5baaabababbaabbbbab hw) (select vg5baaabababbaabbbbab vw) = true := by decide +kernel
theorem g5baaabababbaabbbbab : At table 5 14 (5/16384) (11/32768) r5baaabababbaabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabababbaabbbbab hg5baaabababbaabbbbab vg5baaabababbaabbbbab cents5baaabababbaabbbbab
theorem g5baaabababbaabbbba : At table 5 14 (5/16384) (11/32768) r5baaabababbaabbbba := cutX (region := r5baaabababbaabbbba) g5baaabababbaabbbbaa g5baaabababbaabbbbab
noncomputable def r5baaabababbaabbbbb : Panel := {r5baaabababbaabbbb with yl := r5baaabababbaabbbb.yl.mid r5baaabababbaabbbb.yr}
noncomputable def r5baaabababbaabbbbba : Panel := {r5baaabababbaabbbbb with xr := r5baaabababbaabbbbb.xl.mid r5baaabababbaabbbbb.xr}
noncomputable def hg5baaabababbaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabababbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabababbaabbbbba : SqPack.T5.Geo12.Sd4e13cae0a93b1af.fees.valid (5/16384) (11/32768) r5baaabababbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4e13cae0a93b1af.valid
theorem cents5baaabababbaabbbbba : SqPack.T5.Geo12.Sd4e13cae0a93b1af.fees.pass 5 14 (select hg5baaabababbaabbbbba hw) (select vg5baaabababbaabbbbba vw) = true := by decide +kernel
theorem g5baaabababbaabbbbba : At table 5 14 (5/16384) (11/32768) r5baaabababbaabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabababbaabbbbba hg5baaabababbaabbbbba vg5baaabababbaabbbbba cents5baaabababbaabbbbba
noncomputable def r5baaabababbaabbbbbb : Panel := {r5baaabababbaabbbbb with xl := r5baaabababbaabbbbb.xl.mid r5baaabababbaabbbbb.xr}
noncomputable def r5baaabababbaabbbbbba : Panel := {r5baaabababbaabbbbbb with yr := r5baaabababbaabbbbbb.yl.mid r5baaabababbaabbbbbb.yr}
noncomputable def hg5baaabababbaabbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabababbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabababbaabbbbbba : SqPack.T5.Geo12.S6b526e27aef1f4d4.fees.valid (5/16384) (11/32768) r5baaabababbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b526e27aef1f4d4.valid
theorem cents5baaabababbaabbbbbba : SqPack.T5.Geo12.S6b526e27aef1f4d4.fees.pass 5 14 (select hg5baaabababbaabbbbbba hw) (select vg5baaabababbaabbbbbba vw) = true := by decide +kernel
theorem g5baaabababbaabbbbbba : At table 5 14 (5/16384) (11/32768) r5baaabababbaabbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabababbaabbbbbba hg5baaabababbaabbbbbba vg5baaabababbaabbbbbba cents5baaabababbaabbbbbba
noncomputable def r5baaabababbaabbbbbbb : Panel := {r5baaabababbaabbbbbb with yl := r5baaabababbaabbbbbb.yl.mid r5baaabababbaabbbbbb.yr}
noncomputable def hg5baaabababbaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabababbaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabababbaabbbbbbb : SqPack.T5.Geo12.S01d93b4edec57fd5.fees.valid (5/16384) (11/32768) r5baaabababbaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01d93b4edec57fd5.valid
theorem cents5baaabababbaabbbbbbb : SqPack.T5.Geo12.S01d93b4edec57fd5.fees.pass 5 14 (select hg5baaabababbaabbbbbbb hw) (select vg5baaabababbaabbbbbbb vw) = true := by decide +kernel
theorem g5baaabababbaabbbbbbb : At table 5 14 (5/16384) (11/32768) r5baaabababbaabbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabababbaabbbbbbb hg5baaabababbaabbbbbbb vg5baaabababbaabbbbbbb cents5baaabababbaabbbbbbb
theorem g5baaabababbaabbbbbb : At table 5 14 (5/16384) (11/32768) r5baaabababbaabbbbbb := cutY (region := r5baaabababbaabbbbbb) g5baaabababbaabbbbbba g5baaabababbaabbbbbbb
theorem g5baaabababbaabbbbb : At table 5 14 (5/16384) (11/32768) r5baaabababbaabbbbb := cutX (region := r5baaabababbaabbbbb) g5baaabababbaabbbbba g5baaabababbaabbbbbb
theorem g5baaabababbaabbbb : At table 5 14 (5/16384) (11/32768) r5baaabababbaabbbb := cutY (region := r5baaabababbaabbbb) g5baaabababbaabbbba g5baaabababbaabbbbb
theorem g5baaabababbaabbb : At table 5 14 (5/16384) (11/32768) r5baaabababbaabbb := cutY (region := r5baaabababbaabbb) g5baaabababbaabbba g5baaabababbaabbbb
theorem g5baaabababbaabb : At table 5 14 (5/16384) (11/32768) r5baaabababbaabb := cutY (region := r5baaabababbaabb) g5baaabababbaabba g5baaabababbaabbb
theorem g5baaabababbaab : At table 5 14 (5/16384) (11/32768) r5baaabababbaab := cutY (region := r5baaabababbaab) g5baaabababbaaba g5baaabababbaabb
theorem g5baaabababbaa : At table 5 14 (5/16384) (11/32768) r5baaabababbaa := cutX (region := r5baaabababbaa) g5baaabababbaaa g5baaabababbaab
noncomputable def r5baaabababbab : Panel := {r5baaabababba with yl := r5baaabababba.yl.mid r5baaabababba.yr}
noncomputable def hg5baaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabababbab : SqPack.T5.Geo12.S46b363108726dd27.fees.valid (5/16384) (11/32768) r5baaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46b363108726dd27.valid
theorem cents5baaabababbab : SqPack.T5.Geo12.S46b363108726dd27.fees.pass 5 14 (select hg5baaabababbab hw) (select vg5baaabababbab vw) = true := by decide +kernel
theorem g5baaabababbab : At table 5 14 (5/16384) (11/32768) r5baaabababbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabababbab hg5baaabababbab vg5baaabababbab cents5baaabababbab
theorem g5baaabababba : At table 5 14 (5/16384) (11/32768) r5baaabababba := cutY (region := r5baaabababba) g5baaabababbaa g5baaabababbab
noncomputable def r5baaabababbb : Panel := {r5baaabababb with xl := r5baaabababb.xl.mid r5baaabababb.xr}
noncomputable def r5baaabababbba : Panel := {r5baaabababbb with yr := r5baaabababbb.yl.mid r5baaabababbb.yr}
noncomputable def hg5baaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabababbba : SqPack.T5.Geo12.S601a5febe7d94665.fees.valid (5/16384) (11/32768) r5baaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S601a5febe7d94665.valid
theorem cents5baaabababbba : SqPack.T5.Geo12.S601a5febe7d94665.fees.pass 5 14 (select hg5baaabababbba hw) (select vg5baaabababbba vw) = true := by decide +kernel
theorem g5baaabababbba : At table 5 14 (5/16384) (11/32768) r5baaabababbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabababbba hg5baaabababbba vg5baaabababbba cents5baaabababbba
noncomputable def r5baaabababbbb : Panel := {r5baaabababbb with yl := r5baaabababbb.yl.mid r5baaabababbb.yr}
noncomputable def r5baaabababbbba : Panel := {r5baaabababbbb with yr := r5baaabababbbb.yl.mid r5baaabababbbb.yr}
noncomputable def r5baaabababbbbaa : Panel := {r5baaabababbbba with yr := r5baaabababbbba.yl.mid r5baaabababbbba.yr}
noncomputable def r5baaabababbbbaaa : Panel := {r5baaabababbbbaa with yr := r5baaabababbbbaa.yl.mid r5baaabababbbbaa.yr}
noncomputable def r5baaabababbbbaaaa : Panel := {r5baaabababbbbaaa with xr := r5baaabababbbbaaa.xl.mid r5baaabababbbbaaa.xr}
noncomputable def r5baaabababbbbaaaaa : Panel := {r5baaabababbbbaaaa with yr := r5baaabababbbbaaaa.yl.mid r5baaabababbbbaaaa.yr}
noncomputable def r5baaabababbbbaaaaaa : Panel := {r5baaabababbbbaaaaa with xr := r5baaabababbbbaaaaa.xl.mid r5baaabababbbbaaaaa.xr}
noncomputable def r5baaabababbbbaaaaaaa : Panel := {r5baaabababbbbaaaaaa with yr := r5baaabababbbbaaaaaa.yl.mid r5baaabababbbbaaaaaa.yr}
noncomputable def r5baaabababbbbaaaaaaaa : Panel := {r5baaabababbbbaaaaaaa with xr := r5baaabababbbbaaaaaaa.xl.mid r5baaabababbbbaaaaaaa.xr}
noncomputable def hg5baaabababbbbaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabababbbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabababbbbaaaaaaaa : SqPack.T5.Geo12.S897313cb58bef38f.fees.valid (5/16384) (11/32768) r5baaabababbbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S897313cb58bef38f.valid
theorem cents5baaabababbbbaaaaaaaa : SqPack.T5.Geo12.S897313cb58bef38f.fees.pass 5 14 (select hg5baaabababbbbaaaaaaaa hw) (select vg5baaabababbbbaaaaaaaa vw) = true := by decide +kernel
theorem g5baaabababbbbaaaaaaaa : At table 5 14 (5/16384) (11/32768) r5baaabababbbbaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabababbbbaaaaaaaa hg5baaabababbbbaaaaaaaa vg5baaabababbbbaaaaaaaa cents5baaabababbbbaaaaaaaa
noncomputable def r5baaabababbbbaaaaaaab : Panel := {r5baaabababbbbaaaaaaa with xl := r5baaabababbbbaaaaaaa.xl.mid r5baaabababbbbaaaaaaa.xr}
noncomputable def hg5baaabababbbbaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabababbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabababbbbaaaaaaab : SqPack.T5.Geo12.Saa20ea840461cda5.fees.valid (5/16384) (11/32768) r5baaabababbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa20ea840461cda5.valid
theorem cents5baaabababbbbaaaaaaab : SqPack.T5.Geo12.Saa20ea840461cda5.fees.pass 5 14 (select hg5baaabababbbbaaaaaaab hw) (select vg5baaabababbbbaaaaaaab vw) = true := by decide +kernel
theorem g5baaabababbbbaaaaaaab : At table 5 14 (5/16384) (11/32768) r5baaabababbbbaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabababbbbaaaaaaab hg5baaabababbbbaaaaaaab vg5baaabababbbbaaaaaaab cents5baaabababbbbaaaaaaab
theorem g5baaabababbbbaaaaaaa : At table 5 14 (5/16384) (11/32768) r5baaabababbbbaaaaaaa := cutX (region := r5baaabababbbbaaaaaaa) g5baaabababbbbaaaaaaaa g5baaabababbbbaaaaaaab
noncomputable def r5baaabababbbbaaaaaab : Panel := {r5baaabababbbbaaaaaa with yl := r5baaabababbbbaaaaaa.yl.mid r5baaabababbbbaaaaaa.yr}
noncomputable def hg5baaabababbbbaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabababbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabababbbbaaaaaab : SqPack.T5.Geo12.S7322418d0aa833ff.fees.valid (5/16384) (11/32768) r5baaabababbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7322418d0aa833ff.valid
theorem cents5baaabababbbbaaaaaab : SqPack.T5.Geo12.S7322418d0aa833ff.fees.pass 5 14 (select hg5baaabababbbbaaaaaab hw) (select vg5baaabababbbbaaaaaab vw) = true := by decide +kernel
theorem g5baaabababbbbaaaaaab : At table 5 14 (5/16384) (11/32768) r5baaabababbbbaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabababbbbaaaaaab hg5baaabababbbbaaaaaab vg5baaabababbbbaaaaaab cents5baaabababbbbaaaaaab
theorem g5baaabababbbbaaaaaa : At table 5 14 (5/16384) (11/32768) r5baaabababbbbaaaaaa := cutY (region := r5baaabababbbbaaaaaa) g5baaabababbbbaaaaaaa g5baaabababbbbaaaaaab
noncomputable def r5baaabababbbbaaaaab : Panel := {r5baaabababbbbaaaaa with xl := r5baaabababbbbaaaaa.xl.mid r5baaabababbbbaaaaa.xr}
noncomputable def hg5baaabababbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabababbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabababbbbaaaaab : SqPack.T5.Geo12.Sef810025957f7ea8.fees.valid (5/16384) (11/32768) r5baaabababbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef810025957f7ea8.valid
theorem cents5baaabababbbbaaaaab : SqPack.T5.Geo12.Sef810025957f7ea8.fees.pass 5 14 (select hg5baaabababbbbaaaaab hw) (select vg5baaabababbbbaaaaab vw) = true := by decide +kernel
theorem g5baaabababbbbaaaaab : At table 5 14 (5/16384) (11/32768) r5baaabababbbbaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabababbbbaaaaab hg5baaabababbbbaaaaab vg5baaabababbbbaaaaab cents5baaabababbbbaaaaab
theorem g5baaabababbbbaaaaa : At table 5 14 (5/16384) (11/32768) r5baaabababbbbaaaaa := cutX (region := r5baaabababbbbaaaaa) g5baaabababbbbaaaaaa g5baaabababbbbaaaaab
noncomputable def r5baaabababbbbaaaab : Panel := {r5baaabababbbbaaaa with yl := r5baaabababbbbaaaa.yl.mid r5baaabababbbbaaaa.yr}
noncomputable def hg5baaabababbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabababbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabababbbbaaaab : SqPack.T5.Geo12.S107742bd4551cb70.fees.valid (5/16384) (11/32768) r5baaabababbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S107742bd4551cb70.valid
theorem cents5baaabababbbbaaaab : SqPack.T5.Geo12.S107742bd4551cb70.fees.pass 5 14 (select hg5baaabababbbbaaaab hw) (select vg5baaabababbbbaaaab vw) = true := by decide +kernel
theorem g5baaabababbbbaaaab : At table 5 14 (5/16384) (11/32768) r5baaabababbbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabababbbbaaaab hg5baaabababbbbaaaab vg5baaabababbbbaaaab cents5baaabababbbbaaaab
theorem g5baaabababbbbaaaa : At table 5 14 (5/16384) (11/32768) r5baaabababbbbaaaa := cutY (region := r5baaabababbbbaaaa) g5baaabababbbbaaaaa g5baaabababbbbaaaab
noncomputable def r5baaabababbbbaaab : Panel := {r5baaabababbbbaaa with xl := r5baaabababbbbaaa.xl.mid r5baaabababbbbaaa.xr}
noncomputable def hg5baaabababbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabababbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabababbbbaaab : SqPack.T5.Geo12.S2184ccdca6b984ce.fees.valid (5/16384) (11/32768) r5baaabababbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2184ccdca6b984ce.valid
theorem cents5baaabababbbbaaab : SqPack.T5.Geo12.S2184ccdca6b984ce.fees.pass 5 14 (select hg5baaabababbbbaaab hw) (select vg5baaabababbbbaaab vw) = true := by decide +kernel
theorem g5baaabababbbbaaab : At table 5 14 (5/16384) (11/32768) r5baaabababbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabababbbbaaab hg5baaabababbbbaaab vg5baaabababbbbaaab cents5baaabababbbbaaab
theorem g5baaabababbbbaaa : At table 5 14 (5/16384) (11/32768) r5baaabababbbbaaa := cutX (region := r5baaabababbbbaaa) g5baaabababbbbaaaa g5baaabababbbbaaab
noncomputable def r5baaabababbbbaab : Panel := {r5baaabababbbbaa with yl := r5baaabababbbbaa.yl.mid r5baaabababbbbaa.yr}
noncomputable def r5baaabababbbbaaba : Panel := {r5baaabababbbbaab with xr := r5baaabababbbbaab.xl.mid r5baaabababbbbaab.xr}
noncomputable def hg5baaabababbbbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabababbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabababbbbaaba : SqPack.T5.Geo12.Sc3edcfd90d744b71.fees.valid (5/16384) (11/32768) r5baaabababbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3edcfd90d744b71.valid
theorem cents5baaabababbbbaaba : SqPack.T5.Geo12.Sc3edcfd90d744b71.fees.pass 5 14 (select hg5baaabababbbbaaba hw) (select vg5baaabababbbbaaba vw) = true := by decide +kernel
theorem g5baaabababbbbaaba : At table 5 14 (5/16384) (11/32768) r5baaabababbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabababbbbaaba hg5baaabababbbbaaba vg5baaabababbbbaaba cents5baaabababbbbaaba
noncomputable def r5baaabababbbbaabb : Panel := {r5baaabababbbbaab with xl := r5baaabababbbbaab.xl.mid r5baaabababbbbaab.xr}
noncomputable def r5baaabababbbbaabba : Panel := {r5baaabababbbbaabb with yr := r5baaabababbbbaabb.yl.mid r5baaabababbbbaabb.yr}
noncomputable def r5baaabababbbbaabbaa : Panel := {r5baaabababbbbaabba with xr := r5baaabababbbbaabba.xl.mid r5baaabababbbbaabba.xr}
noncomputable def hg5baaabababbbbaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabababbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabababbbbaabbaa : SqPack.T5.Geo12.Se2b35999c0ba02ab.fees.valid (5/16384) (11/32768) r5baaabababbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2b35999c0ba02ab.valid
theorem cents5baaabababbbbaabbaa : SqPack.T5.Geo12.Se2b35999c0ba02ab.fees.pass 5 14 (select hg5baaabababbbbaabbaa hw) (select vg5baaabababbbbaabbaa vw) = true := by decide +kernel
theorem g5baaabababbbbaabbaa : At table 5 14 (5/16384) (11/32768) r5baaabababbbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabababbbbaabbaa hg5baaabababbbbaabbaa vg5baaabababbbbaabbaa cents5baaabababbbbaabbaa
noncomputable def r5baaabababbbbaabbab : Panel := {r5baaabababbbbaabba with xl := r5baaabababbbbaabba.xl.mid r5baaabababbbbaabba.xr}
noncomputable def r5baaabababbbbaabbaba : Panel := {r5baaabababbbbaabbab with yr := r5baaabababbbbaabbab.yl.mid r5baaabababbbbaabbab.yr}
noncomputable def hg5baaabababbbbaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabababbbbaabbaba : SqPack.T5.Geo12.S59838f923a44bd81.fees.valid (5/16384) (11/32768) r5baaabababbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59838f923a44bd81.valid
theorem cents5baaabababbbbaabbaba : SqPack.T5.Geo12.S59838f923a44bd81.fees.pass 5 14 (select hg5baaabababbbbaabbaba hw) (select vg5baaabababbbbaabbaba vw) = true := by decide +kernel
theorem g5baaabababbbbaabbaba : At table 5 14 (5/16384) (11/32768) r5baaabababbbbaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabababbbbaabbaba hg5baaabababbbbaabbaba vg5baaabababbbbaabbaba cents5baaabababbbbaabbaba
noncomputable def r5baaabababbbbaabbabb : Panel := {r5baaabababbbbaabbab with yl := r5baaabababbbbaabbab.yl.mid r5baaabababbbbaabbab.yr}
noncomputable def hg5baaabababbbbaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabababbbbaabbabb : SqPack.T5.Geo12.Sc329cbc6bcbefc9b.fees.valid (5/16384) (11/32768) r5baaabababbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc329cbc6bcbefc9b.valid
theorem cents5baaabababbbbaabbabb : SqPack.T5.Geo12.Sc329cbc6bcbefc9b.fees.pass 5 14 (select hg5baaabababbbbaabbabb hw) (select vg5baaabababbbbaabbabb vw) = true := by decide +kernel
theorem g5baaabababbbbaabbabb : At table 5 14 (5/16384) (11/32768) r5baaabababbbbaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabababbbbaabbabb hg5baaabababbbbaabbabb vg5baaabababbbbaabbabb cents5baaabababbbbaabbabb
theorem g5baaabababbbbaabbab : At table 5 14 (5/16384) (11/32768) r5baaabababbbbaabbab := cutY (region := r5baaabababbbbaabbab) g5baaabababbbbaabbaba g5baaabababbbbaabbabb
theorem g5baaabababbbbaabba : At table 5 14 (5/16384) (11/32768) r5baaabababbbbaabba := cutX (region := r5baaabababbbbaabba) g5baaabababbbbaabbaa g5baaabababbbbaabbab
noncomputable def r5baaabababbbbaabbb : Panel := {r5baaabababbbbaabb with yl := r5baaabababbbbaabb.yl.mid r5baaabababbbbaabb.yr}
noncomputable def hg5baaabababbbbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabababbbbaabbb : SqPack.T5.Geo12.S7d8d14edd044b83d.fees.valid (5/16384) (11/32768) r5baaabababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d8d14edd044b83d.valid
theorem cents5baaabababbbbaabbb : SqPack.T5.Geo12.S7d8d14edd044b83d.fees.pass 5 14 (select hg5baaabababbbbaabbb hw) (select vg5baaabababbbbaabbb vw) = true := by decide +kernel
theorem g5baaabababbbbaabbb : At table 5 14 (5/16384) (11/32768) r5baaabababbbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabababbbbaabbb hg5baaabababbbbaabbb vg5baaabababbbbaabbb cents5baaabababbbbaabbb
theorem g5baaabababbbbaabb : At table 5 14 (5/16384) (11/32768) r5baaabababbbbaabb := cutY (region := r5baaabababbbbaabb) g5baaabababbbbaabba g5baaabababbbbaabbb
theorem g5baaabababbbbaab : At table 5 14 (5/16384) (11/32768) r5baaabababbbbaab := cutX (region := r5baaabababbbbaab) g5baaabababbbbaaba g5baaabababbbbaabb
theorem g5baaabababbbbaa : At table 5 14 (5/16384) (11/32768) r5baaabababbbbaa := cutY (region := r5baaabababbbbaa) g5baaabababbbbaaa g5baaabababbbbaab
noncomputable def r5baaabababbbbab : Panel := {r5baaabababbbba with yl := r5baaabababbbba.yl.mid r5baaabababbbba.yr}
noncomputable def hg5baaabababbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabababbbbab : SqPack.T5.Geo12.Safc481fca6b6acb1.fees.valid (5/16384) (11/32768) r5baaabababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Safc481fca6b6acb1.valid
theorem cents5baaabababbbbab : SqPack.T5.Geo12.Safc481fca6b6acb1.fees.pass 5 14 (select hg5baaabababbbbab hw) (select vg5baaabababbbbab vw) = true := by decide +kernel
theorem g5baaabababbbbab : At table 5 14 (5/16384) (11/32768) r5baaabababbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabababbbbab hg5baaabababbbbab vg5baaabababbbbab cents5baaabababbbbab
theorem g5baaabababbbba : At table 5 14 (5/16384) (11/32768) r5baaabababbbba := cutY (region := r5baaabababbbba) g5baaabababbbbaa g5baaabababbbbab
noncomputable def r5baaabababbbbb : Panel := {r5baaabababbbb with yl := r5baaabababbbb.yl.mid r5baaabababbbb.yr}
noncomputable def hg5baaabababbbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabababbbbb : SqPack.T5.Geo12.Sbf690f38fc0abe0a.fees.valid (5/16384) (11/32768) r5baaabababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf690f38fc0abe0a.valid
theorem cents5baaabababbbbb : SqPack.T5.Geo12.Sbf690f38fc0abe0a.fees.pass 5 14 (select hg5baaabababbbbb hw) (select vg5baaabababbbbb vw) = true := by decide +kernel
theorem g5baaabababbbbb : At table 5 14 (5/16384) (11/32768) r5baaabababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabababbbbb hg5baaabababbbbb vg5baaabababbbbb cents5baaabababbbbb
theorem g5baaabababbbb : At table 5 14 (5/16384) (11/32768) r5baaabababbbb := cutY (region := r5baaabababbbb) g5baaabababbbba g5baaabababbbbb
theorem g5baaabababbb : At table 5 14 (5/16384) (11/32768) r5baaabababbb := cutY (region := r5baaabababbb) g5baaabababbba g5baaabababbbb
theorem g5baaabababb : At table 5 14 (5/16384) (11/32768) r5baaabababb := cutX (region := r5baaabababb) g5baaabababba g5baaabababbb
theorem g5baaababab : At table 5 14 (5/16384) (11/32768) r5baaababab := cutY (region := r5baaababab) g5baaabababa g5baaabababb
#print axioms g5baaababab
end SqPack.T5.Cell21.Alt5N14B0
