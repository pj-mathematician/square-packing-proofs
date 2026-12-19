import SqPack.T5.Geo12.P05238
import SqPack.T5.Geo12.P05239
import SqPack.T5.Geo12.P05240
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N14B0Frame1
import SqPack.T5.Cell21.Alt5N14B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N14B0
noncomputable def r5aababbbab : Panel := {r5aababbba with xl := r5aababbba.xl.mid r5aababbba.xr}
noncomputable def r5aababbbaba : Panel := {r5aababbbab with yr := r5aababbbab.yl.mid r5aababbbab.yr}
noncomputable def r5aababbbabaa : Panel := {r5aababbbaba with yr := r5aababbbaba.yl.mid r5aababbbaba.yr}
noncomputable def hg5aababbbabaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2],[],[],[],[]]
noncomputable def vg5aababbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,6,0,0,0,1,0,0,0],[]]
theorem geom5aababbbabaa : SqPack.T5.Geo12.Sbd70cd20d4bd0dd6.fees.valid (11/262144) (3/65536) r5aababbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd70cd20d4bd0dd6.valid
theorem cents5aababbbabaa : SqPack.T5.Geo12.Sbd70cd20d4bd0dd6.fees.pass 5 14 (select hg5aababbbabaa hw) (select vg5aababbbabaa vw) = true := by decide +kernel
theorem g5aababbbabaa : At table 5 14 (11/262144) (3/65536) r5aababbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabaa hg5aababbbabaa vg5aababbbabaa cents5aababbbabaa
noncomputable def r5aababbbabab : Panel := {r5aababbbaba with yl := r5aababbbaba.yl.mid r5aababbbaba.yr}
noncomputable def r5aababbbababa : Panel := {r5aababbbabab with yr := r5aababbbabab.yl.mid r5aababbbabab.yr}
noncomputable def hg5aababbbababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[]]
noncomputable def vg5aababbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbababa : SqPack.T5.Geo12.S9f023124d14541a2.fees.valid (11/262144) (3/65536) r5aababbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f023124d14541a2.valid
theorem cents5aababbbababa : SqPack.T5.Geo12.S9f023124d14541a2.fees.pass 5 14 (select hg5aababbbababa hw) (select vg5aababbbababa vw) = true := by decide +kernel
theorem g5aababbbababa : At table 5 14 (11/262144) (3/65536) r5aababbbababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbababa hg5aababbbababa vg5aababbbababa cents5aababbbababa
noncomputable def r5aababbbababb : Panel := {r5aababbbabab with yl := r5aababbbabab.yl.mid r5aababbbabab.yr}
noncomputable def hg5aababbbababb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[4,0,0,0,0,0]]
noncomputable def vg5aababbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbababb : SqPack.T5.Geo12.S6f18a6d5dfea1011.fees.valid (11/262144) (3/65536) r5aababbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f18a6d5dfea1011.valid
theorem cents5aababbbababb : SqPack.T5.Geo12.S6f18a6d5dfea1011.fees.pass 5 14 (select hg5aababbbababb hw) (select vg5aababbbababb vw) = true := by decide +kernel
theorem g5aababbbababb : At table 5 14 (11/262144) (3/65536) r5aababbbababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbababb hg5aababbbababb vg5aababbbababb cents5aababbbababb
theorem g5aababbbabab : At table 5 14 (11/262144) (3/65536) r5aababbbabab := cutY (region := r5aababbbabab) g5aababbbababa g5aababbbababb
theorem g5aababbbaba : At table 5 14 (11/262144) (3/65536) r5aababbbaba := cutY (region := r5aababbbaba) g5aababbbabaa g5aababbbabab
noncomputable def r5aababbbabb : Panel := {r5aababbbab with yl := r5aababbbab.yl.mid r5aababbbab.yr}
noncomputable def r5aababbbabba : Panel := {r5aababbbabb with xr := r5aababbbabb.xl.mid r5aababbbabb.xr}
noncomputable def r5aababbbabbaa : Panel := {r5aababbbabba with yr := r5aababbbabba.yl.mid r5aababbbabba.yr}
noncomputable def r5aababbbabbaaa : Panel := {r5aababbbabbaa with xr := r5aababbbabbaa.xl.mid r5aababbbabbaa.xr}
noncomputable def r5aababbbabbaaaa : Panel := {r5aababbbabbaaa with yr := r5aababbbabbaaa.yl.mid r5aababbbabbaaa.yr}
noncomputable def hg5aababbbabbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabbaaaa : SqPack.T5.Geo12.Sd226922de5224432.fees.valid (11/262144) (3/65536) r5aababbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd226922de5224432.valid
theorem cents5aababbbabbaaaa : SqPack.T5.Geo12.Sd226922de5224432.fees.pass 5 14 (select hg5aababbbabbaaaa hw) (select vg5aababbbabbaaaa vw) = true := by decide +kernel
theorem g5aababbbabbaaaa : At table 5 14 (11/262144) (3/65536) r5aababbbabbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabbaaaa hg5aababbbabbaaaa vg5aababbbabbaaaa cents5aababbbabbaaaa
noncomputable def r5aababbbabbaaab : Panel := {r5aababbbabbaaa with yl := r5aababbbabbaaa.yl.mid r5aababbbabbaaa.yr}
noncomputable def r5aababbbabbaaaba : Panel := {r5aababbbabbaaab with yr := r5aababbbabbaaab.yl.mid r5aababbbabbaaab.yr}
noncomputable def hg5aababbbabbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabbaaaba : SqPack.T5.Geo12.S5d34e2506948fd72.fees.valid (11/262144) (3/65536) r5aababbbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d34e2506948fd72.valid
theorem cents5aababbbabbaaaba : SqPack.T5.Geo12.S5d34e2506948fd72.fees.pass 5 14 (select hg5aababbbabbaaaba hw) (select vg5aababbbabbaaaba vw) = true := by decide +kernel
theorem g5aababbbabbaaaba : At table 5 14 (11/262144) (3/65536) r5aababbbabbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabbaaaba hg5aababbbabbaaaba vg5aababbbabbaaaba cents5aababbbabbaaaba
noncomputable def r5aababbbabbaaabb : Panel := {r5aababbbabbaaab with yl := r5aababbbabbaaab.yl.mid r5aababbbabbaaab.yr}
noncomputable def r5aababbbabbaaabba : Panel := {r5aababbbabbaaabb with yr := r5aababbbabbaaabb.yl.mid r5aababbbabbaaabb.yr}
noncomputable def r5aababbbabbaaabbaa : Panel := {r5aababbbabbaaabba with yr := r5aababbbabbaaabba.yl.mid r5aababbbabbaaabba.yr}
noncomputable def hg5aababbbabbaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbabbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabbaaabbaa : SqPack.T5.Geo12.S442b4235bd82ad3e.fees.valid (11/262144) (3/65536) r5aababbbabbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S442b4235bd82ad3e.valid
theorem cents5aababbbabbaaabbaa : SqPack.T5.Geo12.S442b4235bd82ad3e.fees.pass 5 14 (select hg5aababbbabbaaabbaa hw) (select vg5aababbbabbaaabbaa vw) = true := by decide +kernel
theorem g5aababbbabbaaabbaa : At table 5 14 (11/262144) (3/65536) r5aababbbabbaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabbaaabbaa hg5aababbbabbaaabbaa vg5aababbbabbaaabbaa cents5aababbbabbaaabbaa
noncomputable def r5aababbbabbaaabbab : Panel := {r5aababbbabbaaabba with yl := r5aababbbabbaaabba.yl.mid r5aababbbabbaaabba.yr}
noncomputable def r5aababbbabbaaabbaba : Panel := {r5aababbbabbaaabbab with xr := r5aababbbabbaaabbab.xl.mid r5aababbbabbaaabbab.xr}
noncomputable def r5aababbbabbaaabbabaa : Panel := {r5aababbbabbaaabbaba with yr := r5aababbbabbaaabbaba.yl.mid r5aababbbabbaaabbaba.yr}
noncomputable def r5aababbbabbaaabbabaaa : Panel := {r5aababbbabbaaabbabaa with xr := r5aababbbabbaaabbabaa.xl.mid r5aababbbabbaaabbabaa.xr}
noncomputable def hg5aababbbabbaaabbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbabbaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabbaaabbabaaa : SqPack.T5.Geo12.Se5902f7cd2cfa717.fees.valid (11/262144) (3/65536) r5aababbbabbaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5902f7cd2cfa717.valid
theorem cents5aababbbabbaaabbabaaa : SqPack.T5.Geo12.Se5902f7cd2cfa717.fees.pass 5 14 (select hg5aababbbabbaaabbabaaa hw) (select vg5aababbbabbaaabbabaaa vw) = true := by decide +kernel
theorem g5aababbbabbaaabbabaaa : At table 5 14 (11/262144) (3/65536) r5aababbbabbaaabbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabbaaabbabaaa hg5aababbbabbaaabbabaaa vg5aababbbabbaaabbabaaa cents5aababbbabbaaabbabaaa
noncomputable def r5aababbbabbaaabbabaab : Panel := {r5aababbbabbaaabbabaa with xl := r5aababbbabbaaabbabaa.xl.mid r5aababbbabbaaabbabaa.xr}
noncomputable def hg5aababbbabbaaabbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbabbaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabbaaabbabaab : SqPack.T5.Geo12.S94f70e42ac680bd1.fees.valid (11/262144) (3/65536) r5aababbbabbaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94f70e42ac680bd1.valid
theorem cents5aababbbabbaaabbabaab : SqPack.T5.Geo12.S94f70e42ac680bd1.fees.pass 5 14 (select hg5aababbbabbaaabbabaab hw) (select vg5aababbbabbaaabbabaab vw) = true := by decide +kernel
theorem g5aababbbabbaaabbabaab : At table 5 14 (11/262144) (3/65536) r5aababbbabbaaabbabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabbaaabbabaab hg5aababbbabbaaabbabaab vg5aababbbabbaaabbabaab cents5aababbbabbaaabbabaab
theorem g5aababbbabbaaabbabaa : At table 5 14 (11/262144) (3/65536) r5aababbbabbaaabbabaa := cutX (region := r5aababbbabbaaabbabaa) g5aababbbabbaaabbabaaa g5aababbbabbaaabbabaab
noncomputable def r5aababbbabbaaabbabab : Panel := {r5aababbbabbaaabbaba with yl := r5aababbbabbaaabbaba.yl.mid r5aababbbabbaaabbaba.yr}
noncomputable def hg5aababbbabbaaabbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbabbaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabbaaabbabab : SqPack.T5.Geo12.S05c015c9d444b760.fees.valid (11/262144) (3/65536) r5aababbbabbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05c015c9d444b760.valid
theorem cents5aababbbabbaaabbabab : SqPack.T5.Geo12.S05c015c9d444b760.fees.pass 5 14 (select hg5aababbbabbaaabbabab hw) (select vg5aababbbabbaaabbabab vw) = true := by decide +kernel
theorem g5aababbbabbaaabbabab : At table 5 14 (11/262144) (3/65536) r5aababbbabbaaabbabab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabbaaabbabab hg5aababbbabbaaabbabab vg5aababbbabbaaabbabab cents5aababbbabbaaabbabab
theorem g5aababbbabbaaabbaba : At table 5 14 (11/262144) (3/65536) r5aababbbabbaaabbaba := cutY (region := r5aababbbabbaaabbaba) g5aababbbabbaaabbabaa g5aababbbabbaaabbabab
noncomputable def r5aababbbabbaaabbabb : Panel := {r5aababbbabbaaabbab with xl := r5aababbbabbaaabbab.xl.mid r5aababbbabbaaabbab.xr}
noncomputable def hg5aababbbabbaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbabbaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabbaaabbabb : SqPack.T5.Geo12.Sd184d2285cc911c3.fees.valid (11/262144) (3/65536) r5aababbbabbaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd184d2285cc911c3.valid
theorem cents5aababbbabbaaabbabb : SqPack.T5.Geo12.Sd184d2285cc911c3.fees.pass 5 14 (select hg5aababbbabbaaabbabb hw) (select vg5aababbbabbaaabbabb vw) = true := by decide +kernel
theorem g5aababbbabbaaabbabb : At table 5 14 (11/262144) (3/65536) r5aababbbabbaaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabbaaabbabb hg5aababbbabbaaabbabb vg5aababbbabbaaabbabb cents5aababbbabbaaabbabb
theorem g5aababbbabbaaabbab : At table 5 14 (11/262144) (3/65536) r5aababbbabbaaabbab := cutX (region := r5aababbbabbaaabbab) g5aababbbabbaaabbaba g5aababbbabbaaabbabb
theorem g5aababbbabbaaabba : At table 5 14 (11/262144) (3/65536) r5aababbbabbaaabba := cutY (region := r5aababbbabbaaabba) g5aababbbabbaaabbaa g5aababbbabbaaabbab
noncomputable def r5aababbbabbaaabbb : Panel := {r5aababbbabbaaabb with yl := r5aababbbabbaaabb.yl.mid r5aababbbabbaaabb.yr}
noncomputable def hg5aababbbabbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbabbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabbaaabbb : SqPack.T5.Geo12.S41d0bd0ea38f668d.fees.valid (11/262144) (3/65536) r5aababbbabbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41d0bd0ea38f668d.valid
theorem cents5aababbbabbaaabbb : SqPack.T5.Geo12.S41d0bd0ea38f668d.fees.pass 5 14 (select hg5aababbbabbaaabbb hw) (select vg5aababbbabbaaabbb vw) = true := by decide +kernel
theorem g5aababbbabbaaabbb : At table 5 14 (11/262144) (3/65536) r5aababbbabbaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabbaaabbb hg5aababbbabbaaabbb vg5aababbbabbaaabbb cents5aababbbabbaaabbb
theorem g5aababbbabbaaabb : At table 5 14 (11/262144) (3/65536) r5aababbbabbaaabb := cutY (region := r5aababbbabbaaabb) g5aababbbabbaaabba g5aababbbabbaaabbb
theorem g5aababbbabbaaab : At table 5 14 (11/262144) (3/65536) r5aababbbabbaaab := cutY (region := r5aababbbabbaaab) g5aababbbabbaaaba g5aababbbabbaaabb
theorem g5aababbbabbaaa : At table 5 14 (11/262144) (3/65536) r5aababbbabbaaa := cutY (region := r5aababbbabbaaa) g5aababbbabbaaaa g5aababbbabbaaab
noncomputable def r5aababbbabbaab : Panel := {r5aababbbabbaa with xl := r5aababbbabbaa.xl.mid r5aababbbabbaa.xr}
noncomputable def r5aababbbabbaaba : Panel := {r5aababbbabbaab with yr := r5aababbbabbaab.yl.mid r5aababbbabbaab.yr}
noncomputable def hg5aababbbabbaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5aababbbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabbaaba : SqPack.T5.Geo12.Sf6369ab56474cfbb.fees.valid (11/262144) (3/65536) r5aababbbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6369ab56474cfbb.valid
theorem cents5aababbbabbaaba : SqPack.T5.Geo12.Sf6369ab56474cfbb.fees.pass 5 14 (select hg5aababbbabbaaba hw) (select vg5aababbbabbaaba vw) = true := by decide +kernel
theorem g5aababbbabbaaba : At table 5 14 (11/262144) (3/65536) r5aababbbabbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabbaaba hg5aababbbabbaaba vg5aababbbabbaaba cents5aababbbabbaaba
noncomputable def r5aababbbabbaabb : Panel := {r5aababbbabbaab with yl := r5aababbbabbaab.yl.mid r5aababbbabbaab.yr}
noncomputable def r5aababbbabbaabba : Panel := {r5aababbbabbaabb with yr := r5aababbbabbaabb.yl.mid r5aababbbabbaabb.yr}
noncomputable def hg5aababbbabbaabba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabbaabba : SqPack.T5.Geo12.Sfd459eef105cebed.fees.valid (11/262144) (3/65536) r5aababbbabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd459eef105cebed.valid
theorem cents5aababbbabbaabba : SqPack.T5.Geo12.Sfd459eef105cebed.fees.pass 5 14 (select hg5aababbbabbaabba hw) (select vg5aababbbabbaabba vw) = true := by decide +kernel
theorem g5aababbbabbaabba : At table 5 14 (11/262144) (3/65536) r5aababbbabbaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabbaabba hg5aababbbabbaabba vg5aababbbabbaabba cents5aababbbabbaabba
noncomputable def r5aababbbabbaabbb : Panel := {r5aababbbabbaabb with yl := r5aababbbabbaabb.yl.mid r5aababbbabbaabb.yr}
noncomputable def r5aababbbabbaabbba : Panel := {r5aababbbabbaabbb with yr := r5aababbbabbaabbb.yl.mid r5aababbbabbaabbb.yr}
noncomputable def hg5aababbbabbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabbaabbba : SqPack.T5.Geo12.Sbb92f1aa3aab494a.fees.valid (11/262144) (3/65536) r5aababbbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb92f1aa3aab494a.valid
theorem cents5aababbbabbaabbba : SqPack.T5.Geo12.Sbb92f1aa3aab494a.fees.pass 5 14 (select hg5aababbbabbaabbba hw) (select vg5aababbbabbaabbba vw) = true := by decide +kernel
theorem g5aababbbabbaabbba : At table 5 14 (11/262144) (3/65536) r5aababbbabbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabbaabbba hg5aababbbabbaabbba vg5aababbbabbaabbba cents5aababbbabbaabbba
noncomputable def r5aababbbabbaabbbb : Panel := {r5aababbbabbaabbb with yl := r5aababbbabbaabbb.yl.mid r5aababbbabbaabbb.yr}
noncomputable def r5aababbbabbaabbbba : Panel := {r5aababbbabbaabbbb with yr := r5aababbbabbaabbbb.yl.mid r5aababbbabbaabbbb.yr}
noncomputable def r5aababbbabbaabbbbaa : Panel := {r5aababbbabbaabbbba with xr := r5aababbbabbaabbbba.xl.mid r5aababbbabbaabbbba.xr}
noncomputable def r5aababbbabbaabbbbaaa : Panel := {r5aababbbabbaabbbbaa with yr := r5aababbbabbaabbbbaa.yl.mid r5aababbbabbaabbbbaa.yr}
noncomputable def hg5aababbbabbaabbbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbabbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabbaabbbbaaa : SqPack.T5.Geo12.Se48b5f15aaa74fd2.fees.valid (11/262144) (3/65536) r5aababbbabbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se48b5f15aaa74fd2.valid
theorem cents5aababbbabbaabbbbaaa : SqPack.T5.Geo12.Se48b5f15aaa74fd2.fees.pass 5 14 (select hg5aababbbabbaabbbbaaa hw) (select vg5aababbbabbaabbbbaaa vw) = true := by decide +kernel
theorem g5aababbbabbaabbbbaaa : At table 5 14 (11/262144) (3/65536) r5aababbbabbaabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabbaabbbbaaa hg5aababbbabbaabbbbaaa vg5aababbbabbaabbbbaaa cents5aababbbabbaabbbbaaa
noncomputable def r5aababbbabbaabbbbaab : Panel := {r5aababbbabbaabbbbaa with yl := r5aababbbabbaabbbbaa.yl.mid r5aababbbabbaabbbbaa.yr}
noncomputable def r5aababbbabbaabbbbaaba : Panel := {r5aababbbabbaabbbbaab with yr := r5aababbbabbaabbbbaab.yl.mid r5aababbbabbaabbbbaab.yr}
noncomputable def hg5aababbbabbaabbbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbabbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabbaabbbbaaba : SqPack.T5.Geo12.S103b5db2d6a42d98.fees.valid (11/262144) (3/65536) r5aababbbabbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S103b5db2d6a42d98.valid
theorem cents5aababbbabbaabbbbaaba : SqPack.T5.Geo12.S103b5db2d6a42d98.fees.pass 5 14 (select hg5aababbbabbaabbbbaaba hw) (select vg5aababbbabbaabbbbaaba vw) = true := by decide +kernel
theorem g5aababbbabbaabbbbaaba : At table 5 14 (11/262144) (3/65536) r5aababbbabbaabbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabbaabbbbaaba hg5aababbbabbaabbbbaaba vg5aababbbabbaabbbbaaba cents5aababbbabbaabbbbaaba
noncomputable def r5aababbbabbaabbbbaabb : Panel := {r5aababbbabbaabbbbaab with yl := r5aababbbabbaabbbbaab.yl.mid r5aababbbabbaabbbbaab.yr}
noncomputable def hg5aababbbabbaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbabbaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabbaabbbbaabb : SqPack.T5.Geo12.S2ba94b9d3564abcc.fees.valid (11/262144) (3/65536) r5aababbbabbaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ba94b9d3564abcc.valid
theorem cents5aababbbabbaabbbbaabb : SqPack.T5.Geo12.S2ba94b9d3564abcc.fees.pass 5 14 (select hg5aababbbabbaabbbbaabb hw) (select vg5aababbbabbaabbbbaabb vw) = true := by decide +kernel
theorem g5aababbbabbaabbbbaabb : At table 5 14 (11/262144) (3/65536) r5aababbbabbaabbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabbaabbbbaabb hg5aababbbabbaabbbbaabb vg5aababbbabbaabbbbaabb cents5aababbbabbaabbbbaabb
theorem g5aababbbabbaabbbbaab : At table 5 14 (11/262144) (3/65536) r5aababbbabbaabbbbaab := cutY (region := r5aababbbabbaabbbbaab) g5aababbbabbaabbbbaaba g5aababbbabbaabbbbaabb
theorem g5aababbbabbaabbbbaa : At table 5 14 (11/262144) (3/65536) r5aababbbabbaabbbbaa := cutY (region := r5aababbbabbaabbbbaa) g5aababbbabbaabbbbaaa g5aababbbabbaabbbbaab
noncomputable def r5aababbbabbaabbbbab : Panel := {r5aababbbabbaabbbba with xl := r5aababbbabbaabbbba.xl.mid r5aababbbabbaabbbba.xr}
noncomputable def hg5aababbbabbaabbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbabbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabbaabbbbab : SqPack.T5.Geo12.Se25b3385d1faee20.fees.valid (11/262144) (3/65536) r5aababbbabbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se25b3385d1faee20.valid
theorem cents5aababbbabbaabbbbab : SqPack.T5.Geo12.Se25b3385d1faee20.fees.pass 5 14 (select hg5aababbbabbaabbbbab hw) (select vg5aababbbabbaabbbbab vw) = true := by decide +kernel
theorem g5aababbbabbaabbbbab : At table 5 14 (11/262144) (3/65536) r5aababbbabbaabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabbaabbbbab hg5aababbbabbaabbbbab vg5aababbbabbaabbbbab cents5aababbbabbaabbbbab
theorem g5aababbbabbaabbbba : At table 5 14 (11/262144) (3/65536) r5aababbbabbaabbbba := cutX (region := r5aababbbabbaabbbba) g5aababbbabbaabbbbaa g5aababbbabbaabbbbab
noncomputable def r5aababbbabbaabbbbb : Panel := {r5aababbbabbaabbbb with yl := r5aababbbabbaabbbb.yl.mid r5aababbbabbaabbbb.yr}
noncomputable def r5aababbbabbaabbbbba : Panel := {r5aababbbabbaabbbbb with xr := r5aababbbabbaabbbbb.xl.mid r5aababbbabbaabbbbb.xr}
noncomputable def hg5aababbbabbaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbabbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabbaabbbbba : SqPack.T5.Geo12.Sde54aee623d6207a.fees.valid (11/262144) (3/65536) r5aababbbabbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde54aee623d6207a.valid
theorem cents5aababbbabbaabbbbba : SqPack.T5.Geo12.Sde54aee623d6207a.fees.pass 5 14 (select hg5aababbbabbaabbbbba hw) (select vg5aababbbabbaabbbbba vw) = true := by decide +kernel
theorem g5aababbbabbaabbbbba : At table 5 14 (11/262144) (3/65536) r5aababbbabbaabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabbaabbbbba hg5aababbbabbaabbbbba vg5aababbbabbaabbbbba cents5aababbbabbaabbbbba
noncomputable def r5aababbbabbaabbbbbb : Panel := {r5aababbbabbaabbbbb with xl := r5aababbbabbaabbbbb.xl.mid r5aababbbabbaabbbbb.xr}
noncomputable def r5aababbbabbaabbbbbba : Panel := {r5aababbbabbaabbbbbb with yr := r5aababbbabbaabbbbbb.yl.mid r5aababbbabbaabbbbbb.yr}
noncomputable def hg5aababbbabbaabbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbabbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabbaabbbbbba : SqPack.T5.Geo12.S0965504aaed75e10.fees.valid (11/262144) (3/65536) r5aababbbabbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0965504aaed75e10.valid
theorem cents5aababbbabbaabbbbbba : SqPack.T5.Geo12.S0965504aaed75e10.fees.pass 5 14 (select hg5aababbbabbaabbbbbba hw) (select vg5aababbbabbaabbbbbba vw) = true := by decide +kernel
theorem g5aababbbabbaabbbbbba : At table 5 14 (11/262144) (3/65536) r5aababbbabbaabbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabbaabbbbbba hg5aababbbabbaabbbbbba vg5aababbbabbaabbbbbba cents5aababbbabbaabbbbbba
noncomputable def r5aababbbabbaabbbbbbb : Panel := {r5aababbbabbaabbbbbb with yl := r5aababbbabbaabbbbbb.yl.mid r5aababbbabbaabbbbbb.yr}
noncomputable def hg5aababbbabbaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbabbaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabbaabbbbbbb : SqPack.T5.Geo12.S81a1c0ace04c4583.fees.valid (11/262144) (3/65536) r5aababbbabbaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81a1c0ace04c4583.valid
theorem cents5aababbbabbaabbbbbbb : SqPack.T5.Geo12.S81a1c0ace04c4583.fees.pass 5 14 (select hg5aababbbabbaabbbbbbb hw) (select vg5aababbbabbaabbbbbbb vw) = true := by decide +kernel
theorem g5aababbbabbaabbbbbbb : At table 5 14 (11/262144) (3/65536) r5aababbbabbaabbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabbaabbbbbbb hg5aababbbabbaabbbbbbb vg5aababbbabbaabbbbbbb cents5aababbbabbaabbbbbbb
theorem g5aababbbabbaabbbbbb : At table 5 14 (11/262144) (3/65536) r5aababbbabbaabbbbbb := cutY (region := r5aababbbabbaabbbbbb) g5aababbbabbaabbbbbba g5aababbbabbaabbbbbbb
theorem g5aababbbabbaabbbbb : At table 5 14 (11/262144) (3/65536) r5aababbbabbaabbbbb := cutX (region := r5aababbbabbaabbbbb) g5aababbbabbaabbbbba g5aababbbabbaabbbbbb
theorem g5aababbbabbaabbbb : At table 5 14 (11/262144) (3/65536) r5aababbbabbaabbbb := cutY (region := r5aababbbabbaabbbb) g5aababbbabbaabbbba g5aababbbabbaabbbbb
theorem g5aababbbabbaabbb : At table 5 14 (11/262144) (3/65536) r5aababbbabbaabbb := cutY (region := r5aababbbabbaabbb) g5aababbbabbaabbba g5aababbbabbaabbbb
theorem g5aababbbabbaabb : At table 5 14 (11/262144) (3/65536) r5aababbbabbaabb := cutY (region := r5aababbbabbaabb) g5aababbbabbaabba g5aababbbabbaabbb
theorem g5aababbbabbaab : At table 5 14 (11/262144) (3/65536) r5aababbbabbaab := cutY (region := r5aababbbabbaab) g5aababbbabbaaba g5aababbbabbaabb
theorem g5aababbbabbaa : At table 5 14 (11/262144) (3/65536) r5aababbbabbaa := cutX (region := r5aababbbabbaa) g5aababbbabbaaa g5aababbbabbaab
noncomputable def r5aababbbabbab : Panel := {r5aababbbabba with yl := r5aababbbabba.yl.mid r5aababbbabba.yr}
noncomputable def hg5aababbbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabbab : SqPack.T5.Geo12.S5395ad50ff4cb25e.fees.valid (11/262144) (3/65536) r5aababbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5395ad50ff4cb25e.valid
theorem cents5aababbbabbab : SqPack.T5.Geo12.S5395ad50ff4cb25e.fees.pass 5 14 (select hg5aababbbabbab hw) (select vg5aababbbabbab vw) = true := by decide +kernel
theorem g5aababbbabbab : At table 5 14 (11/262144) (3/65536) r5aababbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabbab hg5aababbbabbab vg5aababbbabbab cents5aababbbabbab
theorem g5aababbbabba : At table 5 14 (11/262144) (3/65536) r5aababbbabba := cutY (region := r5aababbbabba) g5aababbbabbaa g5aababbbabbab
noncomputable def r5aababbbabbb : Panel := {r5aababbbabb with xl := r5aababbbabb.xl.mid r5aababbbabb.xr}
noncomputable def r5aababbbabbba : Panel := {r5aababbbabbb with yr := r5aababbbabbb.yl.mid r5aababbbabbb.yr}
noncomputable def hg5aababbbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabbba : SqPack.T5.Geo12.Sb71a81fee666c94d.fees.valid (11/262144) (3/65536) r5aababbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb71a81fee666c94d.valid
theorem cents5aababbbabbba : SqPack.T5.Geo12.Sb71a81fee666c94d.fees.pass 5 14 (select hg5aababbbabbba hw) (select vg5aababbbabbba vw) = true := by decide +kernel
theorem g5aababbbabbba : At table 5 14 (11/262144) (3/65536) r5aababbbabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabbba hg5aababbbabbba vg5aababbbabbba cents5aababbbabbba
noncomputable def r5aababbbabbbb : Panel := {r5aababbbabbb with yl := r5aababbbabbb.yl.mid r5aababbbabbb.yr}
noncomputable def r5aababbbabbbba : Panel := {r5aababbbabbbb with xr := r5aababbbabbbb.xl.mid r5aababbbabbbb.xr}
noncomputable def r5aababbbabbbbaa : Panel := {r5aababbbabbbba with yr := r5aababbbabbbba.yl.mid r5aababbbabbbba.yr}
noncomputable def r5aababbbabbbbaaa : Panel := {r5aababbbabbbbaa with yr := r5aababbbabbbbaa.yl.mid r5aababbbabbbbaa.yr}
noncomputable def r5aababbbabbbbaaaa : Panel := {r5aababbbabbbbaaa with yr := r5aababbbabbbbaaa.yl.mid r5aababbbabbbbaaa.yr}
noncomputable def r5aababbbabbbbaaaaa : Panel := {r5aababbbabbbbaaaa with yr := r5aababbbabbbbaaaa.yl.mid r5aababbbabbbbaaaa.yr}
noncomputable def r5aababbbabbbbaaaaaa : Panel := {r5aababbbabbbbaaaaa with xr := r5aababbbabbbbaaaaa.xl.mid r5aababbbabbbbaaaaa.xr}
noncomputable def r5aababbbabbbbaaaaaaa : Panel := {r5aababbbabbbbaaaaaa with yr := r5aababbbabbbbaaaaaa.yl.mid r5aababbbabbbbaaaaaa.yr}
noncomputable def r5aababbbabbbbaaaaaaaa : Panel := {r5aababbbabbbbaaaaaaa with xr := r5aababbbabbbbaaaaaaa.xl.mid r5aababbbabbbbaaaaaaa.xr}
noncomputable def hg5aababbbabbbbaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbabbbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabbbbaaaaaaaa : SqPack.T5.Geo12.Sc1345eaef7254259.fees.valid (11/262144) (3/65536) r5aababbbabbbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1345eaef7254259.valid
theorem cents5aababbbabbbbaaaaaaaa : SqPack.T5.Geo12.Sc1345eaef7254259.fees.pass 5 14 (select hg5aababbbabbbbaaaaaaaa hw) (select vg5aababbbabbbbaaaaaaaa vw) = true := by decide +kernel
theorem g5aababbbabbbbaaaaaaaa : At table 5 14 (11/262144) (3/65536) r5aababbbabbbbaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabbbbaaaaaaaa hg5aababbbabbbbaaaaaaaa vg5aababbbabbbbaaaaaaaa cents5aababbbabbbbaaaaaaaa
noncomputable def r5aababbbabbbbaaaaaaab : Panel := {r5aababbbabbbbaaaaaaa with xl := r5aababbbabbbbaaaaaaa.xl.mid r5aababbbabbbbaaaaaaa.xr}
noncomputable def hg5aababbbabbbbaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbabbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabbbbaaaaaaab : SqPack.T5.Geo12.S4d0cc25c63aab936.fees.valid (11/262144) (3/65536) r5aababbbabbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d0cc25c63aab936.valid
theorem cents5aababbbabbbbaaaaaaab : SqPack.T5.Geo12.S4d0cc25c63aab936.fees.pass 5 14 (select hg5aababbbabbbbaaaaaaab hw) (select vg5aababbbabbbbaaaaaaab vw) = true := by decide +kernel
theorem g5aababbbabbbbaaaaaaab : At table 5 14 (11/262144) (3/65536) r5aababbbabbbbaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabbbbaaaaaaab hg5aababbbabbbbaaaaaaab vg5aababbbabbbbaaaaaaab cents5aababbbabbbbaaaaaaab
theorem g5aababbbabbbbaaaaaaa : At table 5 14 (11/262144) (3/65536) r5aababbbabbbbaaaaaaa := cutX (region := r5aababbbabbbbaaaaaaa) g5aababbbabbbbaaaaaaaa g5aababbbabbbbaaaaaaab
noncomputable def r5aababbbabbbbaaaaaab : Panel := {r5aababbbabbbbaaaaaa with yl := r5aababbbabbbbaaaaaa.yl.mid r5aababbbabbbbaaaaaa.yr}
noncomputable def hg5aababbbabbbbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbabbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabbbbaaaaaab : SqPack.T5.Geo12.S8fc326428a7581e3.fees.valid (11/262144) (3/65536) r5aababbbabbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fc326428a7581e3.valid
theorem cents5aababbbabbbbaaaaaab : SqPack.T5.Geo12.S8fc326428a7581e3.fees.pass 5 14 (select hg5aababbbabbbbaaaaaab hw) (select vg5aababbbabbbbaaaaaab vw) = true := by decide +kernel
theorem g5aababbbabbbbaaaaaab : At table 5 14 (11/262144) (3/65536) r5aababbbabbbbaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabbbbaaaaaab hg5aababbbabbbbaaaaaab vg5aababbbabbbbaaaaaab cents5aababbbabbbbaaaaaab
theorem g5aababbbabbbbaaaaaa : At table 5 14 (11/262144) (3/65536) r5aababbbabbbbaaaaaa := cutY (region := r5aababbbabbbbaaaaaa) g5aababbbabbbbaaaaaaa g5aababbbabbbbaaaaaab
noncomputable def r5aababbbabbbbaaaaab : Panel := {r5aababbbabbbbaaaaa with xl := r5aababbbabbbbaaaaa.xl.mid r5aababbbabbbbaaaaa.xr}
noncomputable def hg5aababbbabbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbabbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabbbbaaaaab : SqPack.T5.Geo12.Sb1bac306d8b39266.fees.valid (11/262144) (3/65536) r5aababbbabbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1bac306d8b39266.valid
theorem cents5aababbbabbbbaaaaab : SqPack.T5.Geo12.Sb1bac306d8b39266.fees.pass 5 14 (select hg5aababbbabbbbaaaaab hw) (select vg5aababbbabbbbaaaaab vw) = true := by decide +kernel
theorem g5aababbbabbbbaaaaab : At table 5 14 (11/262144) (3/65536) r5aababbbabbbbaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabbbbaaaaab hg5aababbbabbbbaaaaab vg5aababbbabbbbaaaaab cents5aababbbabbbbaaaaab
theorem g5aababbbabbbbaaaaa : At table 5 14 (11/262144) (3/65536) r5aababbbabbbbaaaaa := cutX (region := r5aababbbabbbbaaaaa) g5aababbbabbbbaaaaaa g5aababbbabbbbaaaaab
noncomputable def r5aababbbabbbbaaaab : Panel := {r5aababbbabbbbaaaa with yl := r5aababbbabbbbaaaa.yl.mid r5aababbbabbbbaaaa.yr}
noncomputable def r5aababbbabbbbaaaaba : Panel := {r5aababbbabbbbaaaab with yr := r5aababbbabbbbaaaab.yl.mid r5aababbbabbbbaaaab.yr}
noncomputable def r5aababbbabbbbaaaabaa : Panel := {r5aababbbabbbbaaaaba with yr := r5aababbbabbbbaaaaba.yl.mid r5aababbbabbbbaaaaba.yr}
noncomputable def r5aababbbabbbbaaaabaaa : Panel := {r5aababbbabbbbaaaabaa with xr := r5aababbbabbbbaaaabaa.xl.mid r5aababbbabbbbaaaabaa.xr}
noncomputable def hg5aababbbabbbbaaaabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbabbbbaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabbbbaaaabaaa : SqPack.T5.Geo12.S62408c8d9df63dee.fees.valid (11/262144) (3/65536) r5aababbbabbbbaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62408c8d9df63dee.valid
theorem cents5aababbbabbbbaaaabaaa : SqPack.T5.Geo12.S62408c8d9df63dee.fees.pass 5 14 (select hg5aababbbabbbbaaaabaaa hw) (select vg5aababbbabbbbaaaabaaa vw) = true := by decide +kernel
theorem g5aababbbabbbbaaaabaaa : At table 5 14 (11/262144) (3/65536) r5aababbbabbbbaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabbbbaaaabaaa hg5aababbbabbbbaaaabaaa vg5aababbbabbbbaaaabaaa cents5aababbbabbbbaaaabaaa
noncomputable def r5aababbbabbbbaaaabaab : Panel := {r5aababbbabbbbaaaabaa with xl := r5aababbbabbbbaaaabaa.xl.mid r5aababbbabbbbaaaabaa.xr}
noncomputable def hg5aababbbabbbbaaaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbabbbbaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabbbbaaaabaab : SqPack.T5.Geo12.S66cda95c4dfcdd62.fees.valid (11/262144) (3/65536) r5aababbbabbbbaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66cda95c4dfcdd62.valid
theorem cents5aababbbabbbbaaaabaab : SqPack.T5.Geo12.S66cda95c4dfcdd62.fees.pass 5 14 (select hg5aababbbabbbbaaaabaab hw) (select vg5aababbbabbbbaaaabaab vw) = true := by decide +kernel
theorem g5aababbbabbbbaaaabaab : At table 5 14 (11/262144) (3/65536) r5aababbbabbbbaaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabbbbaaaabaab hg5aababbbabbbbaaaabaab vg5aababbbabbbbaaaabaab cents5aababbbabbbbaaaabaab
theorem g5aababbbabbbbaaaabaa : At table 5 14 (11/262144) (3/65536) r5aababbbabbbbaaaabaa := cutX (region := r5aababbbabbbbaaaabaa) g5aababbbabbbbaaaabaaa g5aababbbabbbbaaaabaab
noncomputable def r5aababbbabbbbaaaabab : Panel := {r5aababbbabbbbaaaaba with yl := r5aababbbabbbbaaaaba.yl.mid r5aababbbabbbbaaaaba.yr}
noncomputable def hg5aababbbabbbbaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbabbbbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabbbbaaaabab : SqPack.T5.Geo12.S7a7d076b5802addb.fees.valid (11/262144) (3/65536) r5aababbbabbbbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a7d076b5802addb.valid
theorem cents5aababbbabbbbaaaabab : SqPack.T5.Geo12.S7a7d076b5802addb.fees.pass 5 14 (select hg5aababbbabbbbaaaabab hw) (select vg5aababbbabbbbaaaabab vw) = true := by decide +kernel
theorem g5aababbbabbbbaaaabab : At table 5 14 (11/262144) (3/65536) r5aababbbabbbbaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabbbbaaaabab hg5aababbbabbbbaaaabab vg5aababbbabbbbaaaabab cents5aababbbabbbbaaaabab
theorem g5aababbbabbbbaaaaba : At table 5 14 (11/262144) (3/65536) r5aababbbabbbbaaaaba := cutY (region := r5aababbbabbbbaaaaba) g5aababbbabbbbaaaabaa g5aababbbabbbbaaaabab
noncomputable def r5aababbbabbbbaaaabb : Panel := {r5aababbbabbbbaaaab with yl := r5aababbbabbbbaaaab.yl.mid r5aababbbabbbbaaaab.yr}
noncomputable def hg5aababbbabbbbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbabbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabbbbaaaabb : SqPack.T5.Geo12.S6ee7c5d59f406827.fees.valid (11/262144) (3/65536) r5aababbbabbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ee7c5d59f406827.valid
theorem cents5aababbbabbbbaaaabb : SqPack.T5.Geo12.S6ee7c5d59f406827.fees.pass 5 14 (select hg5aababbbabbbbaaaabb hw) (select vg5aababbbabbbbaaaabb vw) = true := by decide +kernel
theorem g5aababbbabbbbaaaabb : At table 5 14 (11/262144) (3/65536) r5aababbbabbbbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabbbbaaaabb hg5aababbbabbbbaaaabb vg5aababbbabbbbaaaabb cents5aababbbabbbbaaaabb
theorem g5aababbbabbbbaaaab : At table 5 14 (11/262144) (3/65536) r5aababbbabbbbaaaab := cutY (region := r5aababbbabbbbaaaab) g5aababbbabbbbaaaaba g5aababbbabbbbaaaabb
theorem g5aababbbabbbbaaaa : At table 5 14 (11/262144) (3/65536) r5aababbbabbbbaaaa := cutY (region := r5aababbbabbbbaaaa) g5aababbbabbbbaaaaa g5aababbbabbbbaaaab
noncomputable def r5aababbbabbbbaaab : Panel := {r5aababbbabbbbaaa with yl := r5aababbbabbbbaaa.yl.mid r5aababbbabbbbaaa.yr}
noncomputable def hg5aababbbabbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabbbbaaab : SqPack.T5.Geo12.Sdc0b516caf78ff17.fees.valid (11/262144) (3/65536) r5aababbbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc0b516caf78ff17.valid
theorem cents5aababbbabbbbaaab : SqPack.T5.Geo12.Sdc0b516caf78ff17.fees.pass 5 14 (select hg5aababbbabbbbaaab hw) (select vg5aababbbabbbbaaab vw) = true := by decide +kernel
theorem g5aababbbabbbbaaab : At table 5 14 (11/262144) (3/65536) r5aababbbabbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabbbbaaab hg5aababbbabbbbaaab vg5aababbbabbbbaaab cents5aababbbabbbbaaab
theorem g5aababbbabbbbaaa : At table 5 14 (11/262144) (3/65536) r5aababbbabbbbaaa := cutY (region := r5aababbbabbbbaaa) g5aababbbabbbbaaaa g5aababbbabbbbaaab
noncomputable def r5aababbbabbbbaab : Panel := {r5aababbbabbbbaa with yl := r5aababbbabbbbaa.yl.mid r5aababbbabbbbaa.yr}
noncomputable def hg5aababbbabbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabbbbaab : SqPack.T5.Geo12.S906e504b121dd59e.fees.valid (11/262144) (3/65536) r5aababbbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S906e504b121dd59e.valid
theorem cents5aababbbabbbbaab : SqPack.T5.Geo12.S906e504b121dd59e.fees.pass 5 14 (select hg5aababbbabbbbaab hw) (select vg5aababbbabbbbaab vw) = true := by decide +kernel
theorem g5aababbbabbbbaab : At table 5 14 (11/262144) (3/65536) r5aababbbabbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabbbbaab hg5aababbbabbbbaab vg5aababbbabbbbaab cents5aababbbabbbbaab
theorem g5aababbbabbbbaa : At table 5 14 (11/262144) (3/65536) r5aababbbabbbbaa := cutY (region := r5aababbbabbbbaa) g5aababbbabbbbaaa g5aababbbabbbbaab
noncomputable def r5aababbbabbbbab : Panel := {r5aababbbabbbba with yl := r5aababbbabbbba.yl.mid r5aababbbabbbba.yr}
noncomputable def hg5aababbbabbbbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabbbbab : SqPack.T5.Geo12.S07619f15fe4c4d5d.fees.valid (11/262144) (3/65536) r5aababbbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07619f15fe4c4d5d.valid
theorem cents5aababbbabbbbab : SqPack.T5.Geo12.S07619f15fe4c4d5d.fees.pass 5 14 (select hg5aababbbabbbbab hw) (select vg5aababbbabbbbab vw) = true := by decide +kernel
theorem g5aababbbabbbbab : At table 5 14 (11/262144) (3/65536) r5aababbbabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabbbbab hg5aababbbabbbbab vg5aababbbabbbbab cents5aababbbabbbbab
theorem g5aababbbabbbba : At table 5 14 (11/262144) (3/65536) r5aababbbabbbba := cutY (region := r5aababbbabbbba) g5aababbbabbbbaa g5aababbbabbbbab
noncomputable def r5aababbbabbbbb : Panel := {r5aababbbabbbb with xl := r5aababbbabbbb.xl.mid r5aababbbabbbb.xr}
noncomputable def r5aababbbabbbbba : Panel := {r5aababbbabbbbb with yr := r5aababbbabbbbb.yl.mid r5aababbbabbbbb.yr}
noncomputable def r5aababbbabbbbbaa : Panel := {r5aababbbabbbbba with yr := r5aababbbabbbbba.yl.mid r5aababbbabbbbba.yr}
noncomputable def r5aababbbabbbbbaaa : Panel := {r5aababbbabbbbbaa with yr := r5aababbbabbbbbaa.yl.mid r5aababbbabbbbbaa.yr}
noncomputable def hg5aababbbabbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabbbbbaaa : SqPack.T5.Geo12.Sadf7c44ac7e99202.fees.valid (11/262144) (3/65536) r5aababbbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sadf7c44ac7e99202.valid
theorem cents5aababbbabbbbbaaa : SqPack.T5.Geo12.Sadf7c44ac7e99202.fees.pass 5 14 (select hg5aababbbabbbbbaaa hw) (select vg5aababbbabbbbbaaa vw) = true := by decide +kernel
theorem g5aababbbabbbbbaaa : At table 5 14 (11/262144) (3/65536) r5aababbbabbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabbbbbaaa hg5aababbbabbbbbaaa vg5aababbbabbbbbaaa cents5aababbbabbbbbaaa
noncomputable def r5aababbbabbbbbaab : Panel := {r5aababbbabbbbbaa with yl := r5aababbbabbbbbaa.yl.mid r5aababbbabbbbbaa.yr}
noncomputable def r5aababbbabbbbbaaba : Panel := {r5aababbbabbbbbaab with xr := r5aababbbabbbbbaab.xl.mid r5aababbbabbbbbaab.xr}
noncomputable def hg5aababbbabbbbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbabbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabbbbbaaba : SqPack.T5.Geo12.Sc5aa96cc53e9d557.fees.valid (11/262144) (3/65536) r5aababbbabbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5aa96cc53e9d557.valid
theorem cents5aababbbabbbbbaaba : SqPack.T5.Geo12.Sc5aa96cc53e9d557.fees.pass 5 14 (select hg5aababbbabbbbbaaba hw) (select vg5aababbbabbbbbaaba vw) = true := by decide +kernel
theorem g5aababbbabbbbbaaba : At table 5 14 (11/262144) (3/65536) r5aababbbabbbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabbbbbaaba hg5aababbbabbbbbaaba vg5aababbbabbbbbaaba cents5aababbbabbbbbaaba
noncomputable def r5aababbbabbbbbaabb : Panel := {r5aababbbabbbbbaab with xl := r5aababbbabbbbbaab.xl.mid r5aababbbabbbbbaab.xr}
noncomputable def r5aababbbabbbbbaabba : Panel := {r5aababbbabbbbbaabb with yr := r5aababbbabbbbbaabb.yl.mid r5aababbbabbbbbaabb.yr}
noncomputable def r5aababbbabbbbbaabbaa : Panel := {r5aababbbabbbbbaabba with yr := r5aababbbabbbbbaabba.yl.mid r5aababbbabbbbbaabba.yr}
noncomputable def hg5aababbbabbbbbaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbabbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabbbbbaabbaa : SqPack.T5.Geo12.Se917d157f11b3927.fees.valid (11/262144) (3/65536) r5aababbbabbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se917d157f11b3927.valid
theorem cents5aababbbabbbbbaabbaa : SqPack.T5.Geo12.Se917d157f11b3927.fees.pass 5 14 (select hg5aababbbabbbbbaabbaa hw) (select vg5aababbbabbbbbaabbaa vw) = true := by decide +kernel
theorem g5aababbbabbbbbaabbaa : At table 5 14 (11/262144) (3/65536) r5aababbbabbbbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabbbbbaabbaa hg5aababbbabbbbbaabbaa vg5aababbbabbbbbaabbaa cents5aababbbabbbbbaabbaa
noncomputable def r5aababbbabbbbbaabbab : Panel := {r5aababbbabbbbbaabba with yl := r5aababbbabbbbbaabba.yl.mid r5aababbbabbbbbaabba.yr}
noncomputable def r5aababbbabbbbbaabbaba : Panel := {r5aababbbabbbbbaabbab with yr := r5aababbbabbbbbaabbab.yl.mid r5aababbbabbbbbaabbab.yr}
noncomputable def hg5aababbbabbbbbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbabbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabbbbbaabbaba : SqPack.T5.Geo12.Scdd93e93bc06fe28.fees.valid (11/262144) (3/65536) r5aababbbabbbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdd93e93bc06fe28.valid
theorem cents5aababbbabbbbbaabbaba : SqPack.T5.Geo12.Scdd93e93bc06fe28.fees.pass 5 14 (select hg5aababbbabbbbbaabbaba hw) (select vg5aababbbabbbbbaabbaba vw) = true := by decide +kernel
theorem g5aababbbabbbbbaabbaba : At table 5 14 (11/262144) (3/65536) r5aababbbabbbbbaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabbbbbaabbaba hg5aababbbabbbbbaabbaba vg5aababbbabbbbbaabbaba cents5aababbbabbbbbaabbaba
noncomputable def r5aababbbabbbbbaabbabb : Panel := {r5aababbbabbbbbaabbab with yl := r5aababbbabbbbbaabbab.yl.mid r5aababbbabbbbbaabbab.yr}
noncomputable def hg5aababbbabbbbbaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbabbbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabbbbbaabbabb : SqPack.T5.Geo12.Sa9a20802c2d7123f.fees.valid (11/262144) (3/65536) r5aababbbabbbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9a20802c2d7123f.valid
theorem cents5aababbbabbbbbaabbabb : SqPack.T5.Geo12.Sa9a20802c2d7123f.fees.pass 5 14 (select hg5aababbbabbbbbaabbabb hw) (select vg5aababbbabbbbbaabbabb vw) = true := by decide +kernel
theorem g5aababbbabbbbbaabbabb : At table 5 14 (11/262144) (3/65536) r5aababbbabbbbbaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabbbbbaabbabb hg5aababbbabbbbbaabbabb vg5aababbbabbbbbaabbabb cents5aababbbabbbbbaabbabb
theorem g5aababbbabbbbbaabbab : At table 5 14 (11/262144) (3/65536) r5aababbbabbbbbaabbab := cutY (region := r5aababbbabbbbbaabbab) g5aababbbabbbbbaabbaba g5aababbbabbbbbaabbabb
theorem g5aababbbabbbbbaabba : At table 5 14 (11/262144) (3/65536) r5aababbbabbbbbaabba := cutY (region := r5aababbbabbbbbaabba) g5aababbbabbbbbaabbaa g5aababbbabbbbbaabbab
noncomputable def r5aababbbabbbbbaabbb : Panel := {r5aababbbabbbbbaabb with yl := r5aababbbabbbbbaabb.yl.mid r5aababbbabbbbbaabb.yr}
noncomputable def hg5aababbbabbbbbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabbbbbaabbb : SqPack.T5.Geo12.S1a130f8a04695a9f.fees.valid (11/262144) (3/65536) r5aababbbabbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a130f8a04695a9f.valid
theorem cents5aababbbabbbbbaabbb : SqPack.T5.Geo12.S1a130f8a04695a9f.fees.pass 5 14 (select hg5aababbbabbbbbaabbb hw) (select vg5aababbbabbbbbaabbb vw) = true := by decide +kernel
theorem g5aababbbabbbbbaabbb : At table 5 14 (11/262144) (3/65536) r5aababbbabbbbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabbbbbaabbb hg5aababbbabbbbbaabbb vg5aababbbabbbbbaabbb cents5aababbbabbbbbaabbb
theorem g5aababbbabbbbbaabb : At table 5 14 (11/262144) (3/65536) r5aababbbabbbbbaabb := cutY (region := r5aababbbabbbbbaabb) g5aababbbabbbbbaabba g5aababbbabbbbbaabbb
theorem g5aababbbabbbbbaab : At table 5 14 (11/262144) (3/65536) r5aababbbabbbbbaab := cutX (region := r5aababbbabbbbbaab) g5aababbbabbbbbaaba g5aababbbabbbbbaabb
theorem g5aababbbabbbbbaa : At table 5 14 (11/262144) (3/65536) r5aababbbabbbbbaa := cutY (region := r5aababbbabbbbbaa) g5aababbbabbbbbaaa g5aababbbabbbbbaab
noncomputable def r5aababbbabbbbbab : Panel := {r5aababbbabbbbba with yl := r5aababbbabbbbba.yl.mid r5aababbbabbbbba.yr}
noncomputable def hg5aababbbabbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabbbbbab : SqPack.T5.Geo12.S68452a1fd84ffae2.fees.valid (11/262144) (3/65536) r5aababbbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68452a1fd84ffae2.valid
theorem cents5aababbbabbbbbab : SqPack.T5.Geo12.S68452a1fd84ffae2.fees.pass 5 14 (select hg5aababbbabbbbbab hw) (select vg5aababbbabbbbbab vw) = true := by decide +kernel
theorem g5aababbbabbbbbab : At table 5 14 (11/262144) (3/65536) r5aababbbabbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabbbbbab hg5aababbbabbbbbab vg5aababbbabbbbbab cents5aababbbabbbbbab
theorem g5aababbbabbbbba : At table 5 14 (11/262144) (3/65536) r5aababbbabbbbba := cutY (region := r5aababbbabbbbba) g5aababbbabbbbbaa g5aababbbabbbbbab
noncomputable def r5aababbbabbbbbb : Panel := {r5aababbbabbbbb with yl := r5aababbbabbbbb.yl.mid r5aababbbabbbbb.yr}
noncomputable def hg5aababbbabbbbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabbbbbb : SqPack.T5.Geo12.S03100661ebeaace5.fees.valid (11/262144) (3/65536) r5aababbbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03100661ebeaace5.valid
theorem cents5aababbbabbbbbb : SqPack.T5.Geo12.S03100661ebeaace5.fees.pass 5 14 (select hg5aababbbabbbbbb hw) (select vg5aababbbabbbbbb vw) = true := by decide +kernel
theorem g5aababbbabbbbbb : At table 5 14 (11/262144) (3/65536) r5aababbbabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabbbbbb hg5aababbbabbbbbb vg5aababbbabbbbbb cents5aababbbabbbbbb
theorem g5aababbbabbbbb : At table 5 14 (11/262144) (3/65536) r5aababbbabbbbb := cutY (region := r5aababbbabbbbb) g5aababbbabbbbba g5aababbbabbbbbb
theorem g5aababbbabbbb : At table 5 14 (11/262144) (3/65536) r5aababbbabbbb := cutX (region := r5aababbbabbbb) g5aababbbabbbba g5aababbbabbbbb
theorem g5aababbbabbb : At table 5 14 (11/262144) (3/65536) r5aababbbabbb := cutY (region := r5aababbbabbb) g5aababbbabbba g5aababbbabbbb
theorem g5aababbbabb : At table 5 14 (11/262144) (3/65536) r5aababbbabb := cutX (region := r5aababbbabb) g5aababbbabba g5aababbbabbb
theorem g5aababbbab : At table 5 14 (11/262144) (3/65536) r5aababbbab := cutY (region := r5aababbbab) g5aababbbaba g5aababbbabb
#print axioms g5aababbbab
end SqPack.T5.Cell21.Alt5N14B0
