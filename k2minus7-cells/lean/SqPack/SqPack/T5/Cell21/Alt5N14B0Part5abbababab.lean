import SqPack.T5.Geo12.P05410
import SqPack.T5.Geo12.P05411
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N14B0Frame3
import SqPack.T5.Cell21.Alt5N14B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N14B0
noncomputable def r5abbababab : Panel := {r5abbababa with xl := r5abbababa.xl.mid r5abbababa.xr}
noncomputable def r5abbabababa : Panel := {r5abbababab with yr := r5abbababab.yl.mid r5abbababab.yr}
noncomputable def r5abbabababaa : Panel := {r5abbabababa with yr := r5abbabababa.yl.mid r5abbabababa.yr}
noncomputable def hg5abbabababaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2],[],[],[],[]]
noncomputable def vg5abbabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,6,0,0,0,1,0,0,0],[]]
theorem geom5abbabababaa : SqPack.T5.Geo12.S3229185294ad527f.fees.valid (5/32768) (11/65536) r5abbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3229185294ad527f.valid
theorem cents5abbabababaa : SqPack.T5.Geo12.S3229185294ad527f.fees.pass 5 14 (select hg5abbabababaa hw) (select vg5abbabababaa vw) = true := by decide +kernel
theorem g5abbabababaa : At table 5 14 (5/32768) (11/65536) r5abbabababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababaa hg5abbabababaa vg5abbabababaa cents5abbabababaa
noncomputable def r5abbabababab : Panel := {r5abbabababa with yl := r5abbabababa.yl.mid r5abbabababa.yr}
noncomputable def r5abbababababa : Panel := {r5abbabababab with yr := r5abbabababab.yl.mid r5abbabababab.yr}
noncomputable def hg5abbababababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[]]
noncomputable def vg5abbababababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababababa : SqPack.T5.Geo12.Sb18575b987c3b0d0.fees.valid (5/32768) (11/65536) r5abbababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb18575b987c3b0d0.valid
theorem cents5abbababababa : SqPack.T5.Geo12.Sb18575b987c3b0d0.fees.pass 5 14 (select hg5abbababababa hw) (select vg5abbababababa vw) = true := by decide +kernel
theorem g5abbababababa : At table 5 14 (5/32768) (11/65536) r5abbababababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababababa hg5abbababababa vg5abbababababa cents5abbababababa
noncomputable def r5abbababababb : Panel := {r5abbabababab with yl := r5abbabababab.yl.mid r5abbabababab.yr}
noncomputable def hg5abbababababb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[4,0,0,0,0,0]]
noncomputable def vg5abbababababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababababb : SqPack.T5.Geo12.S8e370ff51a913caf.fees.valid (5/32768) (11/65536) r5abbababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e370ff51a913caf.valid
theorem cents5abbababababb : SqPack.T5.Geo12.S8e370ff51a913caf.fees.pass 5 14 (select hg5abbababababb hw) (select vg5abbababababb vw) = true := by decide +kernel
theorem g5abbababababb : At table 5 14 (5/32768) (11/65536) r5abbababababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababababb hg5abbababababb vg5abbababababb cents5abbababababb
theorem g5abbabababab : At table 5 14 (5/32768) (11/65536) r5abbabababab := cutY (region := r5abbabababab) g5abbababababa g5abbababababb
theorem g5abbabababa : At table 5 14 (5/32768) (11/65536) r5abbabababa := cutY (region := r5abbabababa) g5abbabababaa g5abbabababab
noncomputable def r5abbabababb : Panel := {r5abbababab with yl := r5abbababab.yl.mid r5abbababab.yr}
noncomputable def r5abbabababba : Panel := {r5abbabababb with xr := r5abbabababb.xl.mid r5abbabababb.xr}
noncomputable def r5abbabababbaa : Panel := {r5abbabababba with yr := r5abbabababba.yl.mid r5abbabababba.yr}
noncomputable def r5abbabababbaaa : Panel := {r5abbabababbaa with xr := r5abbabababbaa.xl.mid r5abbabababbaa.xr}
noncomputable def r5abbabababbaaaa : Panel := {r5abbabababbaaa with yr := r5abbabababbaaa.yl.mid r5abbabababbaaa.yr}
noncomputable def hg5abbabababbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabababbaaaa : SqPack.T5.Geo12.S755696822c7ca5a1.fees.valid (5/32768) (11/65536) r5abbabababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S755696822c7ca5a1.valid
theorem cents5abbabababbaaaa : SqPack.T5.Geo12.S755696822c7ca5a1.fees.pass 5 14 (select hg5abbabababbaaaa hw) (select vg5abbabababbaaaa vw) = true := by decide +kernel
theorem g5abbabababbaaaa : At table 5 14 (5/32768) (11/65536) r5abbabababbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababbaaaa hg5abbabababbaaaa vg5abbabababbaaaa cents5abbabababbaaaa
noncomputable def r5abbabababbaaab : Panel := {r5abbabababbaaa with yl := r5abbabababbaaa.yl.mid r5abbabababbaaa.yr}
noncomputable def r5abbabababbaaaba : Panel := {r5abbabababbaaab with yr := r5abbabababbaaab.yl.mid r5abbabababbaaab.yr}
noncomputable def hg5abbabababbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabababbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabababbaaaba : SqPack.T5.Geo12.S00d27ca11b3473a0.fees.valid (5/32768) (11/65536) r5abbabababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00d27ca11b3473a0.valid
theorem cents5abbabababbaaaba : SqPack.T5.Geo12.S00d27ca11b3473a0.fees.pass 5 14 (select hg5abbabababbaaaba hw) (select vg5abbabababbaaaba vw) = true := by decide +kernel
theorem g5abbabababbaaaba : At table 5 14 (5/32768) (11/65536) r5abbabababbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababbaaaba hg5abbabababbaaaba vg5abbabababbaaaba cents5abbabababbaaaba
noncomputable def r5abbabababbaaabb : Panel := {r5abbabababbaaab with yl := r5abbabababbaaab.yl.mid r5abbabababbaaab.yr}
noncomputable def r5abbabababbaaabba : Panel := {r5abbabababbaaabb with yr := r5abbabababbaaabb.yl.mid r5abbabababbaaabb.yr}
noncomputable def r5abbabababbaaabbaa : Panel := {r5abbabababbaaabba with xr := r5abbabababbaaabba.xl.mid r5abbabababbaaabba.xr}
noncomputable def r5abbabababbaaabbaaa : Panel := {r5abbabababbaaabbaa with yr := r5abbabababbaaabbaa.yl.mid r5abbabababbaaabbaa.yr}
noncomputable def hg5abbabababbaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabababbaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabababbaaabbaaa : SqPack.T5.Geo12.S49decbb7c0d2ec42.fees.valid (5/32768) (11/65536) r5abbabababbaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49decbb7c0d2ec42.valid
theorem cents5abbabababbaaabbaaa : SqPack.T5.Geo12.S49decbb7c0d2ec42.fees.pass 5 14 (select hg5abbabababbaaabbaaa hw) (select vg5abbabababbaaabbaaa vw) = true := by decide +kernel
theorem g5abbabababbaaabbaaa : At table 5 14 (5/32768) (11/65536) r5abbabababbaaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababbaaabbaaa hg5abbabababbaaabbaaa vg5abbabababbaaabbaaa cents5abbabababbaaabbaaa
noncomputable def r5abbabababbaaabbaab : Panel := {r5abbabababbaaabbaa with yl := r5abbabababbaaabbaa.yl.mid r5abbabababbaaabbaa.yr}
noncomputable def r5abbabababbaaabbaaba : Panel := {r5abbabababbaaabbaab with yr := r5abbabababbaaabbaab.yl.mid r5abbabababbaaabbaab.yr}
noncomputable def r5abbabababbaaabbaabaa : Panel := {r5abbabababbaaabbaaba with xr := r5abbabababbaaabbaaba.xl.mid r5abbabababbaaabbaaba.xr}
noncomputable def hg5abbabababbaaabbaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabababbaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabababbaaabbaabaa : SqPack.T5.Geo12.Sc6da7d30bc8bd44e.fees.valid (5/32768) (11/65536) r5abbabababbaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6da7d30bc8bd44e.valid
theorem cents5abbabababbaaabbaabaa : SqPack.T5.Geo12.Sc6da7d30bc8bd44e.fees.pass 5 14 (select hg5abbabababbaaabbaabaa hw) (select vg5abbabababbaaabbaabaa vw) = true := by decide +kernel
theorem g5abbabababbaaabbaabaa : At table 5 14 (5/32768) (11/65536) r5abbabababbaaabbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababbaaabbaabaa hg5abbabababbaaabbaabaa vg5abbabababbaaabbaabaa cents5abbabababbaaabbaabaa
noncomputable def r5abbabababbaaabbaabab : Panel := {r5abbabababbaaabbaaba with xl := r5abbabababbaaabbaaba.xl.mid r5abbabababbaaabbaaba.xr}
noncomputable def hg5abbabababbaaabbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabababbaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabababbaaabbaabab : SqPack.T5.Geo12.S7e1b2fdce0c7ffd9.fees.valid (5/32768) (11/65536) r5abbabababbaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e1b2fdce0c7ffd9.valid
theorem cents5abbabababbaaabbaabab : SqPack.T5.Geo12.S7e1b2fdce0c7ffd9.fees.pass 5 14 (select hg5abbabababbaaabbaabab hw) (select vg5abbabababbaaabbaabab vw) = true := by decide +kernel
theorem g5abbabababbaaabbaabab : At table 5 14 (5/32768) (11/65536) r5abbabababbaaabbaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababbaaabbaabab hg5abbabababbaaabbaabab vg5abbabababbaaabbaabab cents5abbabababbaaabbaabab
theorem g5abbabababbaaabbaaba : At table 5 14 (5/32768) (11/65536) r5abbabababbaaabbaaba := cutX (region := r5abbabababbaaabbaaba) g5abbabababbaaabbaabaa g5abbabababbaaabbaabab
noncomputable def r5abbabababbaaabbaabb : Panel := {r5abbabababbaaabbaab with yl := r5abbabababbaaabbaab.yl.mid r5abbabababbaaabbaab.yr}
noncomputable def hg5abbabababbaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabababbaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabababbaaabbaabb : SqPack.T5.Geo12.S8b4b0dc61c2e311a.fees.valid (5/32768) (11/65536) r5abbabababbaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b4b0dc61c2e311a.valid
theorem cents5abbabababbaaabbaabb : SqPack.T5.Geo12.S8b4b0dc61c2e311a.fees.pass 5 14 (select hg5abbabababbaaabbaabb hw) (select vg5abbabababbaaabbaabb vw) = true := by decide +kernel
theorem g5abbabababbaaabbaabb : At table 5 14 (5/32768) (11/65536) r5abbabababbaaabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababbaaabbaabb hg5abbabababbaaabbaabb vg5abbabababbaaabbaabb cents5abbabababbaaabbaabb
theorem g5abbabababbaaabbaab : At table 5 14 (5/32768) (11/65536) r5abbabababbaaabbaab := cutY (region := r5abbabababbaaabbaab) g5abbabababbaaabbaaba g5abbabababbaaabbaabb
theorem g5abbabababbaaabbaa : At table 5 14 (5/32768) (11/65536) r5abbabababbaaabbaa := cutY (region := r5abbabababbaaabbaa) g5abbabababbaaabbaaa g5abbabababbaaabbaab
noncomputable def r5abbabababbaaabbab : Panel := {r5abbabababbaaabba with xl := r5abbabababbaaabba.xl.mid r5abbabababbaaabba.xr}
noncomputable def hg5abbabababbaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabababbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabababbaaabbab : SqPack.T5.Geo12.Se735b95e6e797324.fees.valid (5/32768) (11/65536) r5abbabababbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se735b95e6e797324.valid
theorem cents5abbabababbaaabbab : SqPack.T5.Geo12.Se735b95e6e797324.fees.pass 5 14 (select hg5abbabababbaaabbab hw) (select vg5abbabababbaaabbab vw) = true := by decide +kernel
theorem g5abbabababbaaabbab : At table 5 14 (5/32768) (11/65536) r5abbabababbaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababbaaabbab hg5abbabababbaaabbab vg5abbabababbaaabbab cents5abbabababbaaabbab
theorem g5abbabababbaaabba : At table 5 14 (5/32768) (11/65536) r5abbabababbaaabba := cutX (region := r5abbabababbaaabba) g5abbabababbaaabbaa g5abbabababbaaabbab
noncomputable def r5abbabababbaaabbb : Panel := {r5abbabababbaaabb with yl := r5abbabababbaaabb.yl.mid r5abbabababbaaabb.yr}
noncomputable def hg5abbabababbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabababbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabababbaaabbb : SqPack.T5.Geo12.S8efab56144258f62.fees.valid (5/32768) (11/65536) r5abbabababbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8efab56144258f62.valid
theorem cents5abbabababbaaabbb : SqPack.T5.Geo12.S8efab56144258f62.fees.pass 5 14 (select hg5abbabababbaaabbb hw) (select vg5abbabababbaaabbb vw) = true := by decide +kernel
theorem g5abbabababbaaabbb : At table 5 14 (5/32768) (11/65536) r5abbabababbaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababbaaabbb hg5abbabababbaaabbb vg5abbabababbaaabbb cents5abbabababbaaabbb
theorem g5abbabababbaaabb : At table 5 14 (5/32768) (11/65536) r5abbabababbaaabb := cutY (region := r5abbabababbaaabb) g5abbabababbaaabba g5abbabababbaaabbb
theorem g5abbabababbaaab : At table 5 14 (5/32768) (11/65536) r5abbabababbaaab := cutY (region := r5abbabababbaaab) g5abbabababbaaaba g5abbabababbaaabb
theorem g5abbabababbaaa : At table 5 14 (5/32768) (11/65536) r5abbabababbaaa := cutY (region := r5abbabababbaaa) g5abbabababbaaaa g5abbabababbaaab
noncomputable def r5abbabababbaab : Panel := {r5abbabababbaa with xl := r5abbabababbaa.xl.mid r5abbabababbaa.xr}
noncomputable def r5abbabababbaaba : Panel := {r5abbabababbaab with yr := r5abbabababbaab.yl.mid r5abbabababbaab.yr}
noncomputable def hg5abbabababbaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5abbabababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabababbaaba : SqPack.T5.Geo12.Sea7cdef8f6b5211d.fees.valid (5/32768) (11/65536) r5abbabababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea7cdef8f6b5211d.valid
theorem cents5abbabababbaaba : SqPack.T5.Geo12.Sea7cdef8f6b5211d.fees.pass 5 14 (select hg5abbabababbaaba hw) (select vg5abbabababbaaba vw) = true := by decide +kernel
theorem g5abbabababbaaba : At table 5 14 (5/32768) (11/65536) r5abbabababbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababbaaba hg5abbabababbaaba vg5abbabababbaaba cents5abbabababbaaba
noncomputable def r5abbabababbaabb : Panel := {r5abbabababbaab with yl := r5abbabababbaab.yl.mid r5abbabababbaab.yr}
noncomputable def r5abbabababbaabba : Panel := {r5abbabababbaabb with yr := r5abbabababbaabb.yl.mid r5abbabababbaabb.yr}
noncomputable def hg5abbabababbaabba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabababbaabba : SqPack.T5.Geo12.S933c2e80b6f7e2a0.fees.valid (5/32768) (11/65536) r5abbabababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S933c2e80b6f7e2a0.valid
theorem cents5abbabababbaabba : SqPack.T5.Geo12.S933c2e80b6f7e2a0.fees.pass 5 14 (select hg5abbabababbaabba hw) (select vg5abbabababbaabba vw) = true := by decide +kernel
theorem g5abbabababbaabba : At table 5 14 (5/32768) (11/65536) r5abbabababbaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababbaabba hg5abbabababbaabba vg5abbabababbaabba cents5abbabababbaabba
noncomputable def r5abbabababbaabbb : Panel := {r5abbabababbaabb with yl := r5abbabababbaabb.yl.mid r5abbabababbaabb.yr}
noncomputable def r5abbabababbaabbba : Panel := {r5abbabababbaabbb with yr := r5abbabababbaabbb.yl.mid r5abbabababbaabbb.yr}
noncomputable def hg5abbabababbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabababbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabababbaabbba : SqPack.T5.Geo12.S05acf59b8ebc7306.fees.valid (5/32768) (11/65536) r5abbabababbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05acf59b8ebc7306.valid
theorem cents5abbabababbaabbba : SqPack.T5.Geo12.S05acf59b8ebc7306.fees.pass 5 14 (select hg5abbabababbaabbba hw) (select vg5abbabababbaabbba vw) = true := by decide +kernel
theorem g5abbabababbaabbba : At table 5 14 (5/32768) (11/65536) r5abbabababbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababbaabbba hg5abbabababbaabbba vg5abbabababbaabbba cents5abbabababbaabbba
noncomputable def r5abbabababbaabbbb : Panel := {r5abbabababbaabbb with yl := r5abbabababbaabbb.yl.mid r5abbabababbaabbb.yr}
noncomputable def r5abbabababbaabbbba : Panel := {r5abbabababbaabbbb with yr := r5abbabababbaabbbb.yl.mid r5abbabababbaabbbb.yr}
noncomputable def r5abbabababbaabbbbaa : Panel := {r5abbabababbaabbbba with xr := r5abbabababbaabbbba.xl.mid r5abbabababbaabbbba.xr}
noncomputable def r5abbabababbaabbbbaaa : Panel := {r5abbabababbaabbbbaa with yr := r5abbabababbaabbbbaa.yl.mid r5abbabababbaabbbbaa.yr}
noncomputable def hg5abbabababbaabbbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabababbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabababbaabbbbaaa : SqPack.T5.Geo12.S8af5700eca73ea8b.fees.valid (5/32768) (11/65536) r5abbabababbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8af5700eca73ea8b.valid
theorem cents5abbabababbaabbbbaaa : SqPack.T5.Geo12.S8af5700eca73ea8b.fees.pass 5 14 (select hg5abbabababbaabbbbaaa hw) (select vg5abbabababbaabbbbaaa vw) = true := by decide +kernel
theorem g5abbabababbaabbbbaaa : At table 5 14 (5/32768) (11/65536) r5abbabababbaabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababbaabbbbaaa hg5abbabababbaabbbbaaa vg5abbabababbaabbbbaaa cents5abbabababbaabbbbaaa
noncomputable def r5abbabababbaabbbbaab : Panel := {r5abbabababbaabbbbaa with yl := r5abbabababbaabbbbaa.yl.mid r5abbabababbaabbbbaa.yr}
noncomputable def r5abbabababbaabbbbaaba : Panel := {r5abbabababbaabbbbaab with yr := r5abbabababbaabbbbaab.yl.mid r5abbabababbaabbbbaab.yr}
noncomputable def hg5abbabababbaabbbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabababbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabababbaabbbbaaba : SqPack.T5.Geo12.S99b4e96058574811.fees.valid (5/32768) (11/65536) r5abbabababbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99b4e96058574811.valid
theorem cents5abbabababbaabbbbaaba : SqPack.T5.Geo12.S99b4e96058574811.fees.pass 5 14 (select hg5abbabababbaabbbbaaba hw) (select vg5abbabababbaabbbbaaba vw) = true := by decide +kernel
theorem g5abbabababbaabbbbaaba : At table 5 14 (5/32768) (11/65536) r5abbabababbaabbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababbaabbbbaaba hg5abbabababbaabbbbaaba vg5abbabababbaabbbbaaba cents5abbabababbaabbbbaaba
noncomputable def r5abbabababbaabbbbaabb : Panel := {r5abbabababbaabbbbaab with yl := r5abbabababbaabbbbaab.yl.mid r5abbabababbaabbbbaab.yr}
noncomputable def hg5abbabababbaabbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabababbaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabababbaabbbbaabb : SqPack.T5.Geo12.Se64cd429e7ae9652.fees.valid (5/32768) (11/65536) r5abbabababbaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se64cd429e7ae9652.valid
theorem cents5abbabababbaabbbbaabb : SqPack.T5.Geo12.Se64cd429e7ae9652.fees.pass 5 14 (select hg5abbabababbaabbbbaabb hw) (select vg5abbabababbaabbbbaabb vw) = true := by decide +kernel
theorem g5abbabababbaabbbbaabb : At table 5 14 (5/32768) (11/65536) r5abbabababbaabbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababbaabbbbaabb hg5abbabababbaabbbbaabb vg5abbabababbaabbbbaabb cents5abbabababbaabbbbaabb
theorem g5abbabababbaabbbbaab : At table 5 14 (5/32768) (11/65536) r5abbabababbaabbbbaab := cutY (region := r5abbabababbaabbbbaab) g5abbabababbaabbbbaaba g5abbabababbaabbbbaabb
theorem g5abbabababbaabbbbaa : At table 5 14 (5/32768) (11/65536) r5abbabababbaabbbbaa := cutY (region := r5abbabababbaabbbbaa) g5abbabababbaabbbbaaa g5abbabababbaabbbbaab
noncomputable def r5abbabababbaabbbbab : Panel := {r5abbabababbaabbbba with xl := r5abbabababbaabbbba.xl.mid r5abbabababbaabbbba.xr}
noncomputable def hg5abbabababbaabbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabababbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabababbaabbbbab : SqPack.T5.Geo12.S5fd1fac34da97130.fees.valid (5/32768) (11/65536) r5abbabababbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fd1fac34da97130.valid
theorem cents5abbabababbaabbbbab : SqPack.T5.Geo12.S5fd1fac34da97130.fees.pass 5 14 (select hg5abbabababbaabbbbab hw) (select vg5abbabababbaabbbbab vw) = true := by decide +kernel
theorem g5abbabababbaabbbbab : At table 5 14 (5/32768) (11/65536) r5abbabababbaabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababbaabbbbab hg5abbabababbaabbbbab vg5abbabababbaabbbbab cents5abbabababbaabbbbab
theorem g5abbabababbaabbbba : At table 5 14 (5/32768) (11/65536) r5abbabababbaabbbba := cutX (region := r5abbabababbaabbbba) g5abbabababbaabbbbaa g5abbabababbaabbbbab
noncomputable def r5abbabababbaabbbbb : Panel := {r5abbabababbaabbbb with yl := r5abbabababbaabbbb.yl.mid r5abbabababbaabbbb.yr}
noncomputable def r5abbabababbaabbbbba : Panel := {r5abbabababbaabbbbb with xr := r5abbabababbaabbbbb.xl.mid r5abbabababbaabbbbb.xr}
noncomputable def hg5abbabababbaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabababbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabababbaabbbbba : SqPack.T5.Geo12.Se84e6a658a821f4b.fees.valid (5/32768) (11/65536) r5abbabababbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se84e6a658a821f4b.valid
theorem cents5abbabababbaabbbbba : SqPack.T5.Geo12.Se84e6a658a821f4b.fees.pass 5 14 (select hg5abbabababbaabbbbba hw) (select vg5abbabababbaabbbbba vw) = true := by decide +kernel
theorem g5abbabababbaabbbbba : At table 5 14 (5/32768) (11/65536) r5abbabababbaabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababbaabbbbba hg5abbabababbaabbbbba vg5abbabababbaabbbbba cents5abbabababbaabbbbba
noncomputable def r5abbabababbaabbbbbb : Panel := {r5abbabababbaabbbbb with xl := r5abbabababbaabbbbb.xl.mid r5abbabababbaabbbbb.xr}
noncomputable def r5abbabababbaabbbbbba : Panel := {r5abbabababbaabbbbbb with yr := r5abbabababbaabbbbbb.yl.mid r5abbabababbaabbbbbb.yr}
noncomputable def hg5abbabababbaabbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabababbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabababbaabbbbbba : SqPack.T5.Geo12.S8e94751dc2be88d3.fees.valid (5/32768) (11/65536) r5abbabababbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e94751dc2be88d3.valid
theorem cents5abbabababbaabbbbbba : SqPack.T5.Geo12.S8e94751dc2be88d3.fees.pass 5 14 (select hg5abbabababbaabbbbbba hw) (select vg5abbabababbaabbbbbba vw) = true := by decide +kernel
theorem g5abbabababbaabbbbbba : At table 5 14 (5/32768) (11/65536) r5abbabababbaabbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababbaabbbbbba hg5abbabababbaabbbbbba vg5abbabababbaabbbbbba cents5abbabababbaabbbbbba
noncomputable def r5abbabababbaabbbbbbb : Panel := {r5abbabababbaabbbbbb with yl := r5abbabababbaabbbbbb.yl.mid r5abbabababbaabbbbbb.yr}
noncomputable def hg5abbabababbaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabababbaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabababbaabbbbbbb : SqPack.T5.Geo12.Se85fbdd44f68c1c8.fees.valid (5/32768) (11/65536) r5abbabababbaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se85fbdd44f68c1c8.valid
theorem cents5abbabababbaabbbbbbb : SqPack.T5.Geo12.Se85fbdd44f68c1c8.fees.pass 5 14 (select hg5abbabababbaabbbbbbb hw) (select vg5abbabababbaabbbbbbb vw) = true := by decide +kernel
theorem g5abbabababbaabbbbbbb : At table 5 14 (5/32768) (11/65536) r5abbabababbaabbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababbaabbbbbbb hg5abbabababbaabbbbbbb vg5abbabababbaabbbbbbb cents5abbabababbaabbbbbbb
theorem g5abbabababbaabbbbbb : At table 5 14 (5/32768) (11/65536) r5abbabababbaabbbbbb := cutY (region := r5abbabababbaabbbbbb) g5abbabababbaabbbbbba g5abbabababbaabbbbbbb
theorem g5abbabababbaabbbbb : At table 5 14 (5/32768) (11/65536) r5abbabababbaabbbbb := cutX (region := r5abbabababbaabbbbb) g5abbabababbaabbbbba g5abbabababbaabbbbbb
theorem g5abbabababbaabbbb : At table 5 14 (5/32768) (11/65536) r5abbabababbaabbbb := cutY (region := r5abbabababbaabbbb) g5abbabababbaabbbba g5abbabababbaabbbbb
theorem g5abbabababbaabbb : At table 5 14 (5/32768) (11/65536) r5abbabababbaabbb := cutY (region := r5abbabababbaabbb) g5abbabababbaabbba g5abbabababbaabbbb
theorem g5abbabababbaabb : At table 5 14 (5/32768) (11/65536) r5abbabababbaabb := cutY (region := r5abbabababbaabb) g5abbabababbaabba g5abbabababbaabbb
theorem g5abbabababbaab : At table 5 14 (5/32768) (11/65536) r5abbabababbaab := cutY (region := r5abbabababbaab) g5abbabababbaaba g5abbabababbaabb
theorem g5abbabababbaa : At table 5 14 (5/32768) (11/65536) r5abbabababbaa := cutX (region := r5abbabababbaa) g5abbabababbaaa g5abbabababbaab
noncomputable def r5abbabababbab : Panel := {r5abbabababba with yl := r5abbabababba.yl.mid r5abbabababba.yr}
noncomputable def hg5abbabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabababbab : SqPack.T5.Geo12.S3ed4c1b7318a9ed1.fees.valid (5/32768) (11/65536) r5abbabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ed4c1b7318a9ed1.valid
theorem cents5abbabababbab : SqPack.T5.Geo12.S3ed4c1b7318a9ed1.fees.pass 5 14 (select hg5abbabababbab hw) (select vg5abbabababbab vw) = true := by decide +kernel
theorem g5abbabababbab : At table 5 14 (5/32768) (11/65536) r5abbabababbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababbab hg5abbabababbab vg5abbabababbab cents5abbabababbab
theorem g5abbabababba : At table 5 14 (5/32768) (11/65536) r5abbabababba := cutY (region := r5abbabababba) g5abbabababbaa g5abbabababbab
noncomputable def r5abbabababbb : Panel := {r5abbabababb with xl := r5abbabababb.xl.mid r5abbabababb.xr}
noncomputable def r5abbabababbba : Panel := {r5abbabababbb with yr := r5abbabababbb.yl.mid r5abbabababbb.yr}
noncomputable def hg5abbabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabababbba : SqPack.T5.Geo12.S528eff4893795358.fees.valid (5/32768) (11/65536) r5abbabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S528eff4893795358.valid
theorem cents5abbabababbba : SqPack.T5.Geo12.S528eff4893795358.fees.pass 5 14 (select hg5abbabababbba hw) (select vg5abbabababbba vw) = true := by decide +kernel
theorem g5abbabababbba : At table 5 14 (5/32768) (11/65536) r5abbabababbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababbba hg5abbabababbba vg5abbabababbba cents5abbabababbba
noncomputable def r5abbabababbbb : Panel := {r5abbabababbb with yl := r5abbabababbb.yl.mid r5abbabababbb.yr}
noncomputable def r5abbabababbbba : Panel := {r5abbabababbbb with yr := r5abbabababbbb.yl.mid r5abbabababbbb.yr}
noncomputable def r5abbabababbbbaa : Panel := {r5abbabababbbba with yr := r5abbabababbbba.yl.mid r5abbabababbbba.yr}
noncomputable def r5abbabababbbbaaa : Panel := {r5abbabababbbbaa with yr := r5abbabababbbbaa.yl.mid r5abbabababbbbaa.yr}
noncomputable def r5abbabababbbbaaaa : Panel := {r5abbabababbbbaaa with xr := r5abbabababbbbaaa.xl.mid r5abbabababbbbaaa.xr}
noncomputable def r5abbabababbbbaaaaa : Panel := {r5abbabababbbbaaaa with yr := r5abbabababbbbaaaa.yl.mid r5abbabababbbbaaaa.yr}
noncomputable def r5abbabababbbbaaaaaa : Panel := {r5abbabababbbbaaaaa with xr := r5abbabababbbbaaaaa.xl.mid r5abbabababbbbaaaaa.xr}
noncomputable def r5abbabababbbbaaaaaaa : Panel := {r5abbabababbbbaaaaaa with yr := r5abbabababbbbaaaaaa.yl.mid r5abbabababbbbaaaaaa.yr}
noncomputable def r5abbabababbbbaaaaaaaa : Panel := {r5abbabababbbbaaaaaaa with yr := r5abbabababbbbaaaaaaa.yl.mid r5abbabababbbbaaaaaaa.yr}
noncomputable def hg5abbabababbbbaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabababbbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabababbbbaaaaaaaa : SqPack.T5.Geo12.Sb365f212d11915bc.fees.valid (5/32768) (11/65536) r5abbabababbbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb365f212d11915bc.valid
theorem cents5abbabababbbbaaaaaaaa : SqPack.T5.Geo12.Sb365f212d11915bc.fees.pass 5 14 (select hg5abbabababbbbaaaaaaaa hw) (select vg5abbabababbbbaaaaaaaa vw) = true := by decide +kernel
theorem g5abbabababbbbaaaaaaaa : At table 5 14 (5/32768) (11/65536) r5abbabababbbbaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababbbbaaaaaaaa hg5abbabababbbbaaaaaaaa vg5abbabababbbbaaaaaaaa cents5abbabababbbbaaaaaaaa
noncomputable def r5abbabababbbbaaaaaaab : Panel := {r5abbabababbbbaaaaaaa with yl := r5abbabababbbbaaaaaaa.yl.mid r5abbabababbbbaaaaaaa.yr}
noncomputable def hg5abbabababbbbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabababbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabababbbbaaaaaaab : SqPack.T5.Geo12.Se17d5d60d19f4060.fees.valid (5/32768) (11/65536) r5abbabababbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se17d5d60d19f4060.valid
theorem cents5abbabababbbbaaaaaaab : SqPack.T5.Geo12.Se17d5d60d19f4060.fees.pass 5 14 (select hg5abbabababbbbaaaaaaab hw) (select vg5abbabababbbbaaaaaaab vw) = true := by decide +kernel
theorem g5abbabababbbbaaaaaaab : At table 5 14 (5/32768) (11/65536) r5abbabababbbbaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababbbbaaaaaaab hg5abbabababbbbaaaaaaab vg5abbabababbbbaaaaaaab cents5abbabababbbbaaaaaaab
theorem g5abbabababbbbaaaaaaa : At table 5 14 (5/32768) (11/65536) r5abbabababbbbaaaaaaa := cutY (region := r5abbabababbbbaaaaaaa) g5abbabababbbbaaaaaaaa g5abbabababbbbaaaaaaab
noncomputable def r5abbabababbbbaaaaaab : Panel := {r5abbabababbbbaaaaaa with yl := r5abbabababbbbaaaaaa.yl.mid r5abbabababbbbaaaaaa.yr}
noncomputable def hg5abbabababbbbaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabababbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabababbbbaaaaaab : SqPack.T5.Geo12.S69530df9454694e9.fees.valid (5/32768) (11/65536) r5abbabababbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69530df9454694e9.valid
theorem cents5abbabababbbbaaaaaab : SqPack.T5.Geo12.S69530df9454694e9.fees.pass 5 14 (select hg5abbabababbbbaaaaaab hw) (select vg5abbabababbbbaaaaaab vw) = true := by decide +kernel
theorem g5abbabababbbbaaaaaab : At table 5 14 (5/32768) (11/65536) r5abbabababbbbaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababbbbaaaaaab hg5abbabababbbbaaaaaab vg5abbabababbbbaaaaaab cents5abbabababbbbaaaaaab
theorem g5abbabababbbbaaaaaa : At table 5 14 (5/32768) (11/65536) r5abbabababbbbaaaaaa := cutY (region := r5abbabababbbbaaaaaa) g5abbabababbbbaaaaaaa g5abbabababbbbaaaaaab
noncomputable def r5abbabababbbbaaaaab : Panel := {r5abbabababbbbaaaaa with xl := r5abbabababbbbaaaaa.xl.mid r5abbabababbbbaaaaa.xr}
noncomputable def hg5abbabababbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabababbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabababbbbaaaaab : SqPack.T5.Geo12.S49a3074f299e10e0.fees.valid (5/32768) (11/65536) r5abbabababbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49a3074f299e10e0.valid
theorem cents5abbabababbbbaaaaab : SqPack.T5.Geo12.S49a3074f299e10e0.fees.pass 5 14 (select hg5abbabababbbbaaaaab hw) (select vg5abbabababbbbaaaaab vw) = true := by decide +kernel
theorem g5abbabababbbbaaaaab : At table 5 14 (5/32768) (11/65536) r5abbabababbbbaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababbbbaaaaab hg5abbabababbbbaaaaab vg5abbabababbbbaaaaab cents5abbabababbbbaaaaab
theorem g5abbabababbbbaaaaa : At table 5 14 (5/32768) (11/65536) r5abbabababbbbaaaaa := cutX (region := r5abbabababbbbaaaaa) g5abbabababbbbaaaaaa g5abbabababbbbaaaaab
noncomputable def r5abbabababbbbaaaab : Panel := {r5abbabababbbbaaaa with yl := r5abbabababbbbaaaa.yl.mid r5abbabababbbbaaaa.yr}
noncomputable def hg5abbabababbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabababbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabababbbbaaaab : SqPack.T5.Geo12.S21d0d4519f492d78.fees.valid (5/32768) (11/65536) r5abbabababbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21d0d4519f492d78.valid
theorem cents5abbabababbbbaaaab : SqPack.T5.Geo12.S21d0d4519f492d78.fees.pass 5 14 (select hg5abbabababbbbaaaab hw) (select vg5abbabababbbbaaaab vw) = true := by decide +kernel
theorem g5abbabababbbbaaaab : At table 5 14 (5/32768) (11/65536) r5abbabababbbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababbbbaaaab hg5abbabababbbbaaaab vg5abbabababbbbaaaab cents5abbabababbbbaaaab
theorem g5abbabababbbbaaaa : At table 5 14 (5/32768) (11/65536) r5abbabababbbbaaaa := cutY (region := r5abbabababbbbaaaa) g5abbabababbbbaaaaa g5abbabababbbbaaaab
noncomputable def r5abbabababbbbaaab : Panel := {r5abbabababbbbaaa with xl := r5abbabababbbbaaa.xl.mid r5abbabababbbbaaa.xr}
noncomputable def hg5abbabababbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabababbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabababbbbaaab : SqPack.T5.Geo12.S6dffd25ff48e7ccc.fees.valid (5/32768) (11/65536) r5abbabababbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6dffd25ff48e7ccc.valid
theorem cents5abbabababbbbaaab : SqPack.T5.Geo12.S6dffd25ff48e7ccc.fees.pass 5 14 (select hg5abbabababbbbaaab hw) (select vg5abbabababbbbaaab vw) = true := by decide +kernel
theorem g5abbabababbbbaaab : At table 5 14 (5/32768) (11/65536) r5abbabababbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababbbbaaab hg5abbabababbbbaaab vg5abbabababbbbaaab cents5abbabababbbbaaab
theorem g5abbabababbbbaaa : At table 5 14 (5/32768) (11/65536) r5abbabababbbbaaa := cutX (region := r5abbabababbbbaaa) g5abbabababbbbaaaa g5abbabababbbbaaab
noncomputable def r5abbabababbbbaab : Panel := {r5abbabababbbbaa with yl := r5abbabababbbbaa.yl.mid r5abbabababbbbaa.yr}
noncomputable def r5abbabababbbbaaba : Panel := {r5abbabababbbbaab with yr := r5abbabababbbbaab.yl.mid r5abbabababbbbaab.yr}
noncomputable def r5abbabababbbbaabaa : Panel := {r5abbabababbbbaaba with xr := r5abbabababbbbaaba.xl.mid r5abbabababbbbaaba.xr}
noncomputable def hg5abbabababbbbaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabababbbbaabaa : SqPack.T5.Geo12.S68d84c569e3e150b.fees.valid (5/32768) (11/65536) r5abbabababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68d84c569e3e150b.valid
theorem cents5abbabababbbbaabaa : SqPack.T5.Geo12.S68d84c569e3e150b.fees.pass 5 14 (select hg5abbabababbbbaabaa hw) (select vg5abbabababbbbaabaa vw) = true := by decide +kernel
theorem g5abbabababbbbaabaa : At table 5 14 (5/32768) (11/65536) r5abbabababbbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababbbbaabaa hg5abbabababbbbaabaa vg5abbabababbbbaabaa cents5abbabababbbbaabaa
noncomputable def r5abbabababbbbaabab : Panel := {r5abbabababbbbaaba with xl := r5abbabababbbbaaba.xl.mid r5abbabababbbbaaba.xr}
noncomputable def r5abbabababbbbaababa : Panel := {r5abbabababbbbaabab with xr := r5abbabababbbbaabab.xl.mid r5abbabababbbbaabab.xr}
noncomputable def hg5abbabababbbbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabababbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabababbbbaababa : SqPack.T5.Geo12.Sb83f4876647b3af0.fees.valid (5/32768) (11/65536) r5abbabababbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb83f4876647b3af0.valid
theorem cents5abbabababbbbaababa : SqPack.T5.Geo12.Sb83f4876647b3af0.fees.pass 5 14 (select hg5abbabababbbbaababa hw) (select vg5abbabababbbbaababa vw) = true := by decide +kernel
theorem g5abbabababbbbaababa : At table 5 14 (5/32768) (11/65536) r5abbabababbbbaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababbbbaababa hg5abbabababbbbaababa vg5abbabababbbbaababa cents5abbabababbbbaababa
noncomputable def r5abbabababbbbaababb : Panel := {r5abbabababbbbaabab with xl := r5abbabababbbbaabab.xl.mid r5abbabababbbbaabab.xr}
noncomputable def r5abbabababbbbaababba : Panel := {r5abbabababbbbaababb with yr := r5abbabababbbbaababb.yl.mid r5abbabababbbbaababb.yr}
noncomputable def hg5abbabababbbbaababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabababbbbaababba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabababbbbaababba : SqPack.T5.Geo12.S7a8b5d0e2e6acec8.fees.valid (5/32768) (11/65536) r5abbabababbbbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a8b5d0e2e6acec8.valid
theorem cents5abbabababbbbaababba : SqPack.T5.Geo12.S7a8b5d0e2e6acec8.fees.pass 5 14 (select hg5abbabababbbbaababba hw) (select vg5abbabababbbbaababba vw) = true := by decide +kernel
theorem g5abbabababbbbaababba : At table 5 14 (5/32768) (11/65536) r5abbabababbbbaababba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababbbbaababba hg5abbabababbbbaababba vg5abbabababbbbaababba cents5abbabababbbbaababba
noncomputable def r5abbabababbbbaababbb : Panel := {r5abbabababbbbaababb with yl := r5abbabababbbbaababb.yl.mid r5abbabababbbbaababb.yr}
noncomputable def r5abbabababbbbaababbba : Panel := {r5abbabababbbbaababbb with xr := r5abbabababbbbaababbb.xl.mid r5abbabababbbbaababbb.xr}
noncomputable def hg5abbabababbbbaababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabababbbbaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabababbbbaababbba : SqPack.T5.Geo12.Sb5a642082c531451.fees.valid (5/32768) (11/65536) r5abbabababbbbaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5a642082c531451.valid
theorem cents5abbabababbbbaababbba : SqPack.T5.Geo12.Sb5a642082c531451.fees.pass 5 14 (select hg5abbabababbbbaababbba hw) (select vg5abbabababbbbaababbba vw) = true := by decide +kernel
theorem g5abbabababbbbaababbba : At table 5 14 (5/32768) (11/65536) r5abbabababbbbaababbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababbbbaababbba hg5abbabababbbbaababbba vg5abbabababbbbaababbba cents5abbabababbbbaababbba
noncomputable def r5abbabababbbbaababbbb : Panel := {r5abbabababbbbaababbb with xl := r5abbabababbbbaababbb.xl.mid r5abbabababbbbaababbb.xr}
noncomputable def hg5abbabababbbbaababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabababbbbaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabababbbbaababbbb : SqPack.T5.Geo12.S9cd6c78299c3d240.fees.valid (5/32768) (11/65536) r5abbabababbbbaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9cd6c78299c3d240.valid
theorem cents5abbabababbbbaababbbb : SqPack.T5.Geo12.S9cd6c78299c3d240.fees.pass 5 14 (select hg5abbabababbbbaababbbb hw) (select vg5abbabababbbbaababbbb vw) = true := by decide +kernel
theorem g5abbabababbbbaababbbb : At table 5 14 (5/32768) (11/65536) r5abbabababbbbaababbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababbbbaababbbb hg5abbabababbbbaababbbb vg5abbabababbbbaababbbb cents5abbabababbbbaababbbb
theorem g5abbabababbbbaababbb : At table 5 14 (5/32768) (11/65536) r5abbabababbbbaababbb := cutX (region := r5abbabababbbbaababbb) g5abbabababbbbaababbba g5abbabababbbbaababbbb
theorem g5abbabababbbbaababb : At table 5 14 (5/32768) (11/65536) r5abbabababbbbaababb := cutY (region := r5abbabababbbbaababb) g5abbabababbbbaababba g5abbabababbbbaababbb
theorem g5abbabababbbbaabab : At table 5 14 (5/32768) (11/65536) r5abbabababbbbaabab := cutX (region := r5abbabababbbbaabab) g5abbabababbbbaababa g5abbabababbbbaababb
theorem g5abbabababbbbaaba : At table 5 14 (5/32768) (11/65536) r5abbabababbbbaaba := cutX (region := r5abbabababbbbaaba) g5abbabababbbbaabaa g5abbabababbbbaabab
noncomputable def r5abbabababbbbaabb : Panel := {r5abbabababbbbaab with yl := r5abbabababbbbaab.yl.mid r5abbabababbbbaab.yr}
noncomputable def hg5abbabababbbbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabababbbbaabb : SqPack.T5.Geo12.S683a2be306ba9bf9.fees.valid (5/32768) (11/65536) r5abbabababbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S683a2be306ba9bf9.valid
theorem cents5abbabababbbbaabb : SqPack.T5.Geo12.S683a2be306ba9bf9.fees.pass 5 14 (select hg5abbabababbbbaabb hw) (select vg5abbabababbbbaabb vw) = true := by decide +kernel
theorem g5abbabababbbbaabb : At table 5 14 (5/32768) (11/65536) r5abbabababbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababbbbaabb hg5abbabababbbbaabb vg5abbabababbbbaabb cents5abbabababbbbaabb
theorem g5abbabababbbbaab : At table 5 14 (5/32768) (11/65536) r5abbabababbbbaab := cutY (region := r5abbabababbbbaab) g5abbabababbbbaaba g5abbabababbbbaabb
theorem g5abbabababbbbaa : At table 5 14 (5/32768) (11/65536) r5abbabababbbbaa := cutY (region := r5abbabababbbbaa) g5abbabababbbbaaa g5abbabababbbbaab
noncomputable def r5abbabababbbbab : Panel := {r5abbabababbbba with yl := r5abbabababbbba.yl.mid r5abbabababbbba.yr}
noncomputable def hg5abbabababbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabababbbbab : SqPack.T5.Geo12.S69ecbc3418f04b5c.fees.valid (5/32768) (11/65536) r5abbabababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69ecbc3418f04b5c.valid
theorem cents5abbabababbbbab : SqPack.T5.Geo12.S69ecbc3418f04b5c.fees.pass 5 14 (select hg5abbabababbbbab hw) (select vg5abbabababbbbab vw) = true := by decide +kernel
theorem g5abbabababbbbab : At table 5 14 (5/32768) (11/65536) r5abbabababbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababbbbab hg5abbabababbbbab vg5abbabababbbbab cents5abbabababbbbab
theorem g5abbabababbbba : At table 5 14 (5/32768) (11/65536) r5abbabababbbba := cutY (region := r5abbabababbbba) g5abbabababbbbaa g5abbabababbbbab
noncomputable def r5abbabababbbbb : Panel := {r5abbabababbbb with yl := r5abbabababbbb.yl.mid r5abbabababbbb.yr}
noncomputable def hg5abbabababbbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabababbbbb : SqPack.T5.Geo12.S7f6a76da230219b1.fees.valid (5/32768) (11/65536) r5abbabababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f6a76da230219b1.valid
theorem cents5abbabababbbbb : SqPack.T5.Geo12.S7f6a76da230219b1.fees.pass 5 14 (select hg5abbabababbbbb hw) (select vg5abbabababbbbb vw) = true := by decide +kernel
theorem g5abbabababbbbb : At table 5 14 (5/32768) (11/65536) r5abbabababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababbbbb hg5abbabababbbbb vg5abbabababbbbb cents5abbabababbbbb
theorem g5abbabababbbb : At table 5 14 (5/32768) (11/65536) r5abbabababbbb := cutY (region := r5abbabababbbb) g5abbabababbbba g5abbabababbbbb
theorem g5abbabababbb : At table 5 14 (5/32768) (11/65536) r5abbabababbb := cutY (region := r5abbabababbb) g5abbabababbba g5abbabababbbb
theorem g5abbabababb : At table 5 14 (5/32768) (11/65536) r5abbabababb := cutX (region := r5abbabababb) g5abbabababba g5abbabababbb
theorem g5abbababab : At table 5 14 (5/32768) (11/65536) r5abbababab := cutY (region := r5abbababab) g5abbabababa g5abbabababb
#print axioms g5abbababab
end SqPack.T5.Cell21.Alt5N14B0
