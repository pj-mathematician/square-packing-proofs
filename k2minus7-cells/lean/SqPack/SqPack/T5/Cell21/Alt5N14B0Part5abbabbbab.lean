import SqPack.T5.Geo12.P05420
import SqPack.T5.Geo12.P05421
import SqPack.T5.Geo12.P05422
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
noncomputable def r5abbabbbab : Panel := {r5abbabbba with xl := r5abbabbba.xl.mid r5abbabbba.xr}
noncomputable def r5abbabbbaba : Panel := {r5abbabbbab with yr := r5abbabbbab.yl.mid r5abbabbbab.yr}
noncomputable def r5abbabbbabaa : Panel := {r5abbabbbaba with yr := r5abbabbbaba.yl.mid r5abbabbbaba.yr}
noncomputable def hg5abbabbbabaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2],[],[],[],[]]
noncomputable def vg5abbabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,6,0,0,0,1,0,0,0],[]]
theorem geom5abbabbbabaa : SqPack.T5.Geo12.S7e004721199d75f1.fees.valid (11/65536) (3/16384) r5abbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e004721199d75f1.valid
theorem cents5abbabbbabaa : SqPack.T5.Geo12.S7e004721199d75f1.fees.pass 5 14 (select hg5abbabbbabaa hw) (select vg5abbabbbabaa vw) = true := by decide +kernel
theorem g5abbabbbabaa : At table 5 14 (11/65536) (3/16384) r5abbabbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabaa hg5abbabbbabaa vg5abbabbbabaa cents5abbabbbabaa
noncomputable def r5abbabbbabab : Panel := {r5abbabbbaba with yl := r5abbabbbaba.yl.mid r5abbabbbaba.yr}
noncomputable def r5abbabbbababa : Panel := {r5abbabbbabab with yr := r5abbabbbabab.yl.mid r5abbabbbabab.yr}
noncomputable def hg5abbabbbababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[]]
noncomputable def vg5abbabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbababa : SqPack.T5.Geo12.S9666786224c556d8.fees.valid (11/65536) (3/16384) r5abbabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9666786224c556d8.valid
theorem cents5abbabbbababa : SqPack.T5.Geo12.S9666786224c556d8.fees.pass 5 14 (select hg5abbabbbababa hw) (select vg5abbabbbababa vw) = true := by decide +kernel
theorem g5abbabbbababa : At table 5 14 (11/65536) (3/16384) r5abbabbbababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbababa hg5abbabbbababa vg5abbabbbababa cents5abbabbbababa
noncomputable def r5abbabbbababb : Panel := {r5abbabbbabab with yl := r5abbabbbabab.yl.mid r5abbabbbabab.yr}
noncomputable def hg5abbabbbababb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[4,0,0,0,0,0]]
noncomputable def vg5abbabbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbababb : SqPack.T5.Geo12.S362125e03790257d.fees.valid (11/65536) (3/16384) r5abbabbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S362125e03790257d.valid
theorem cents5abbabbbababb : SqPack.T5.Geo12.S362125e03790257d.fees.pass 5 14 (select hg5abbabbbababb hw) (select vg5abbabbbababb vw) = true := by decide +kernel
theorem g5abbabbbababb : At table 5 14 (11/65536) (3/16384) r5abbabbbababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbababb hg5abbabbbababb vg5abbabbbababb cents5abbabbbababb
theorem g5abbabbbabab : At table 5 14 (11/65536) (3/16384) r5abbabbbabab := cutY (region := r5abbabbbabab) g5abbabbbababa g5abbabbbababb
theorem g5abbabbbaba : At table 5 14 (11/65536) (3/16384) r5abbabbbaba := cutY (region := r5abbabbbaba) g5abbabbbabaa g5abbabbbabab
noncomputable def r5abbabbbabb : Panel := {r5abbabbbab with yl := r5abbabbbab.yl.mid r5abbabbbab.yr}
noncomputable def r5abbabbbabba : Panel := {r5abbabbbabb with xr := r5abbabbbabb.xl.mid r5abbabbbabb.xr}
noncomputable def r5abbabbbabbaa : Panel := {r5abbabbbabba with yr := r5abbabbbabba.yl.mid r5abbabbbabba.yr}
noncomputable def r5abbabbbabbaaa : Panel := {r5abbabbbabbaa with xr := r5abbabbbabbaa.xl.mid r5abbabbbabbaa.xr}
noncomputable def r5abbabbbabbaaaa : Panel := {r5abbabbbabbaaa with yr := r5abbabbbabbaaa.yl.mid r5abbabbbabbaaa.yr}
noncomputable def hg5abbabbbabbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbabbaaaa : SqPack.T5.Geo12.S1d8dda56c173c059.fees.valid (11/65536) (3/16384) r5abbabbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d8dda56c173c059.valid
theorem cents5abbabbbabbaaaa : SqPack.T5.Geo12.S1d8dda56c173c059.fees.pass 5 14 (select hg5abbabbbabbaaaa hw) (select vg5abbabbbabbaaaa vw) = true := by decide +kernel
theorem g5abbabbbabbaaaa : At table 5 14 (11/65536) (3/16384) r5abbabbbabbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabbaaaa hg5abbabbbabbaaaa vg5abbabbbabbaaaa cents5abbabbbabbaaaa
noncomputable def r5abbabbbabbaaab : Panel := {r5abbabbbabbaaa with yl := r5abbabbbabbaaa.yl.mid r5abbabbbabbaaa.yr}
noncomputable def r5abbabbbabbaaaba : Panel := {r5abbabbbabbaaab with yr := r5abbabbbabbaaab.yl.mid r5abbabbbabbaaab.yr}
noncomputable def hg5abbabbbabbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbabbaaaba : SqPack.T5.Geo12.Sebe896f227261f4f.fees.valid (11/65536) (3/16384) r5abbabbbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebe896f227261f4f.valid
theorem cents5abbabbbabbaaaba : SqPack.T5.Geo12.Sebe896f227261f4f.fees.pass 5 14 (select hg5abbabbbabbaaaba hw) (select vg5abbabbbabbaaaba vw) = true := by decide +kernel
theorem g5abbabbbabbaaaba : At table 5 14 (11/65536) (3/16384) r5abbabbbabbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabbaaaba hg5abbabbbabbaaaba vg5abbabbbabbaaaba cents5abbabbbabbaaaba
noncomputable def r5abbabbbabbaaabb : Panel := {r5abbabbbabbaaab with yl := r5abbabbbabbaaab.yl.mid r5abbabbbabbaaab.yr}
noncomputable def r5abbabbbabbaaabba : Panel := {r5abbabbbabbaaabb with yr := r5abbabbbabbaaabb.yl.mid r5abbabbbabbaaabb.yr}
noncomputable def r5abbabbbabbaaabbaa : Panel := {r5abbabbbabbaaabba with xr := r5abbabbbabbaaabba.xl.mid r5abbabbbabbaaabba.xr}
noncomputable def r5abbabbbabbaaabbaaa : Panel := {r5abbabbbabbaaabbaa with yr := r5abbabbbabbaaabbaa.yl.mid r5abbabbbabbaaabbaa.yr}
noncomputable def hg5abbabbbabbaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbabbaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbabbaaabbaaa : SqPack.T5.Geo12.Sd9b7bdc0394c350a.fees.valid (11/65536) (3/16384) r5abbabbbabbaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9b7bdc0394c350a.valid
theorem cents5abbabbbabbaaabbaaa : SqPack.T5.Geo12.Sd9b7bdc0394c350a.fees.pass 5 14 (select hg5abbabbbabbaaabbaaa hw) (select vg5abbabbbabbaaabbaaa vw) = true := by decide +kernel
theorem g5abbabbbabbaaabbaaa : At table 5 14 (11/65536) (3/16384) r5abbabbbabbaaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabbaaabbaaa hg5abbabbbabbaaabbaaa vg5abbabbbabbaaabbaaa cents5abbabbbabbaaabbaaa
noncomputable def r5abbabbbabbaaabbaab : Panel := {r5abbabbbabbaaabbaa with yl := r5abbabbbabbaaabbaa.yl.mid r5abbabbbabbaaabbaa.yr}
noncomputable def r5abbabbbabbaaabbaaba : Panel := {r5abbabbbabbaaabbaab with yr := r5abbabbbabbaaabbaab.yl.mid r5abbabbbabbaaabbaab.yr}
noncomputable def r5abbabbbabbaaabbaabaa : Panel := {r5abbabbbabbaaabbaaba with xr := r5abbabbbabbaaabbaaba.xl.mid r5abbabbbabbaaabbaaba.xr}
noncomputable def hg5abbabbbabbaaabbaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbabbaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbabbaaabbaabaa : SqPack.T5.Geo12.S0d3a6d544a3def8c.fees.valid (11/65536) (3/16384) r5abbabbbabbaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d3a6d544a3def8c.valid
theorem cents5abbabbbabbaaabbaabaa : SqPack.T5.Geo12.S0d3a6d544a3def8c.fees.pass 5 14 (select hg5abbabbbabbaaabbaabaa hw) (select vg5abbabbbabbaaabbaabaa vw) = true := by decide +kernel
theorem g5abbabbbabbaaabbaabaa : At table 5 14 (11/65536) (3/16384) r5abbabbbabbaaabbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabbaaabbaabaa hg5abbabbbabbaaabbaabaa vg5abbabbbabbaaabbaabaa cents5abbabbbabbaaabbaabaa
noncomputable def r5abbabbbabbaaabbaabab : Panel := {r5abbabbbabbaaabbaaba with xl := r5abbabbbabbaaabbaaba.xl.mid r5abbabbbabbaaabbaaba.xr}
noncomputable def hg5abbabbbabbaaabbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbabbaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbabbaaabbaabab : SqPack.T5.Geo12.S3793ae2cf3623b2c.fees.valid (11/65536) (3/16384) r5abbabbbabbaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3793ae2cf3623b2c.valid
theorem cents5abbabbbabbaaabbaabab : SqPack.T5.Geo12.S3793ae2cf3623b2c.fees.pass 5 14 (select hg5abbabbbabbaaabbaabab hw) (select vg5abbabbbabbaaabbaabab vw) = true := by decide +kernel
theorem g5abbabbbabbaaabbaabab : At table 5 14 (11/65536) (3/16384) r5abbabbbabbaaabbaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabbaaabbaabab hg5abbabbbabbaaabbaabab vg5abbabbbabbaaabbaabab cents5abbabbbabbaaabbaabab
theorem g5abbabbbabbaaabbaaba : At table 5 14 (11/65536) (3/16384) r5abbabbbabbaaabbaaba := cutX (region := r5abbabbbabbaaabbaaba) g5abbabbbabbaaabbaabaa g5abbabbbabbaaabbaabab
noncomputable def r5abbabbbabbaaabbaabb : Panel := {r5abbabbbabbaaabbaab with yl := r5abbabbbabbaaabbaab.yl.mid r5abbabbbabbaaabbaab.yr}
noncomputable def hg5abbabbbabbaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbabbaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbabbaaabbaabb : SqPack.T5.Geo12.S64187186b20cdc0f.fees.valid (11/65536) (3/16384) r5abbabbbabbaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64187186b20cdc0f.valid
theorem cents5abbabbbabbaaabbaabb : SqPack.T5.Geo12.S64187186b20cdc0f.fees.pass 5 14 (select hg5abbabbbabbaaabbaabb hw) (select vg5abbabbbabbaaabbaabb vw) = true := by decide +kernel
theorem g5abbabbbabbaaabbaabb : At table 5 14 (11/65536) (3/16384) r5abbabbbabbaaabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabbaaabbaabb hg5abbabbbabbaaabbaabb vg5abbabbbabbaaabbaabb cents5abbabbbabbaaabbaabb
theorem g5abbabbbabbaaabbaab : At table 5 14 (11/65536) (3/16384) r5abbabbbabbaaabbaab := cutY (region := r5abbabbbabbaaabbaab) g5abbabbbabbaaabbaaba g5abbabbbabbaaabbaabb
theorem g5abbabbbabbaaabbaa : At table 5 14 (11/65536) (3/16384) r5abbabbbabbaaabbaa := cutY (region := r5abbabbbabbaaabbaa) g5abbabbbabbaaabbaaa g5abbabbbabbaaabbaab
noncomputable def r5abbabbbabbaaabbab : Panel := {r5abbabbbabbaaabba with xl := r5abbabbbabbaaabba.xl.mid r5abbabbbabbaaabba.xr}
noncomputable def hg5abbabbbabbaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbabbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbabbaaabbab : SqPack.T5.Geo12.Sd6ef34a3760a31c0.fees.valid (11/65536) (3/16384) r5abbabbbabbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6ef34a3760a31c0.valid
theorem cents5abbabbbabbaaabbab : SqPack.T5.Geo12.Sd6ef34a3760a31c0.fees.pass 5 14 (select hg5abbabbbabbaaabbab hw) (select vg5abbabbbabbaaabbab vw) = true := by decide +kernel
theorem g5abbabbbabbaaabbab : At table 5 14 (11/65536) (3/16384) r5abbabbbabbaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabbaaabbab hg5abbabbbabbaaabbab vg5abbabbbabbaaabbab cents5abbabbbabbaaabbab
theorem g5abbabbbabbaaabba : At table 5 14 (11/65536) (3/16384) r5abbabbbabbaaabba := cutX (region := r5abbabbbabbaaabba) g5abbabbbabbaaabbaa g5abbabbbabbaaabbab
noncomputable def r5abbabbbabbaaabbb : Panel := {r5abbabbbabbaaabb with yl := r5abbabbbabbaaabb.yl.mid r5abbabbbabbaaabb.yr}
noncomputable def hg5abbabbbabbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbabbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbabbaaabbb : SqPack.T5.Geo12.S425693239256b5dd.fees.valid (11/65536) (3/16384) r5abbabbbabbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S425693239256b5dd.valid
theorem cents5abbabbbabbaaabbb : SqPack.T5.Geo12.S425693239256b5dd.fees.pass 5 14 (select hg5abbabbbabbaaabbb hw) (select vg5abbabbbabbaaabbb vw) = true := by decide +kernel
theorem g5abbabbbabbaaabbb : At table 5 14 (11/65536) (3/16384) r5abbabbbabbaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabbaaabbb hg5abbabbbabbaaabbb vg5abbabbbabbaaabbb cents5abbabbbabbaaabbb
theorem g5abbabbbabbaaabb : At table 5 14 (11/65536) (3/16384) r5abbabbbabbaaabb := cutY (region := r5abbabbbabbaaabb) g5abbabbbabbaaabba g5abbabbbabbaaabbb
theorem g5abbabbbabbaaab : At table 5 14 (11/65536) (3/16384) r5abbabbbabbaaab := cutY (region := r5abbabbbabbaaab) g5abbabbbabbaaaba g5abbabbbabbaaabb
theorem g5abbabbbabbaaa : At table 5 14 (11/65536) (3/16384) r5abbabbbabbaaa := cutY (region := r5abbabbbabbaaa) g5abbabbbabbaaaa g5abbabbbabbaaab
noncomputable def r5abbabbbabbaab : Panel := {r5abbabbbabbaa with xl := r5abbabbbabbaa.xl.mid r5abbabbbabbaa.xr}
noncomputable def r5abbabbbabbaaba : Panel := {r5abbabbbabbaab with yr := r5abbabbbabbaab.yl.mid r5abbabbbabbaab.yr}
noncomputable def hg5abbabbbabbaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5abbabbbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbabbaaba : SqPack.T5.Geo12.S1b2263c03c0550da.fees.valid (11/65536) (3/16384) r5abbabbbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b2263c03c0550da.valid
theorem cents5abbabbbabbaaba : SqPack.T5.Geo12.S1b2263c03c0550da.fees.pass 5 14 (select hg5abbabbbabbaaba hw) (select vg5abbabbbabbaaba vw) = true := by decide +kernel
theorem g5abbabbbabbaaba : At table 5 14 (11/65536) (3/16384) r5abbabbbabbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabbaaba hg5abbabbbabbaaba vg5abbabbbabbaaba cents5abbabbbabbaaba
noncomputable def r5abbabbbabbaabb : Panel := {r5abbabbbabbaab with yl := r5abbabbbabbaab.yl.mid r5abbabbbabbaab.yr}
noncomputable def r5abbabbbabbaabba : Panel := {r5abbabbbabbaabb with yr := r5abbabbbabbaabb.yl.mid r5abbabbbabbaabb.yr}
noncomputable def hg5abbabbbabbaabba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbabbaabba : SqPack.T5.Geo12.S2033ed80c95151b2.fees.valid (11/65536) (3/16384) r5abbabbbabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2033ed80c95151b2.valid
theorem cents5abbabbbabbaabba : SqPack.T5.Geo12.S2033ed80c95151b2.fees.pass 5 14 (select hg5abbabbbabbaabba hw) (select vg5abbabbbabbaabba vw) = true := by decide +kernel
theorem g5abbabbbabbaabba : At table 5 14 (11/65536) (3/16384) r5abbabbbabbaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabbaabba hg5abbabbbabbaabba vg5abbabbbabbaabba cents5abbabbbabbaabba
noncomputable def r5abbabbbabbaabbb : Panel := {r5abbabbbabbaabb with yl := r5abbabbbabbaabb.yl.mid r5abbabbbabbaabb.yr}
noncomputable def r5abbabbbabbaabbba : Panel := {r5abbabbbabbaabbb with yr := r5abbabbbabbaabbb.yl.mid r5abbabbbabbaabbb.yr}
noncomputable def hg5abbabbbabbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbabbaabbba : SqPack.T5.Geo12.S367b577f9a39ee6b.fees.valid (11/65536) (3/16384) r5abbabbbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S367b577f9a39ee6b.valid
theorem cents5abbabbbabbaabbba : SqPack.T5.Geo12.S367b577f9a39ee6b.fees.pass 5 14 (select hg5abbabbbabbaabbba hw) (select vg5abbabbbabbaabbba vw) = true := by decide +kernel
theorem g5abbabbbabbaabbba : At table 5 14 (11/65536) (3/16384) r5abbabbbabbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabbaabbba hg5abbabbbabbaabbba vg5abbabbbabbaabbba cents5abbabbbabbaabbba
noncomputable def r5abbabbbabbaabbbb : Panel := {r5abbabbbabbaabbb with yl := r5abbabbbabbaabbb.yl.mid r5abbabbbabbaabbb.yr}
noncomputable def r5abbabbbabbaabbbba : Panel := {r5abbabbbabbaabbbb with yr := r5abbabbbabbaabbbb.yl.mid r5abbabbbabbaabbbb.yr}
noncomputable def r5abbabbbabbaabbbbaa : Panel := {r5abbabbbabbaabbbba with xr := r5abbabbbabbaabbbba.xl.mid r5abbabbbabbaabbbba.xr}
noncomputable def r5abbabbbabbaabbbbaaa : Panel := {r5abbabbbabbaabbbbaa with yr := r5abbabbbabbaabbbbaa.yl.mid r5abbabbbabbaabbbbaa.yr}
noncomputable def hg5abbabbbabbaabbbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbabbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbabbaabbbbaaa : SqPack.T5.Geo12.S4904ba333fa4beea.fees.valid (11/65536) (3/16384) r5abbabbbabbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4904ba333fa4beea.valid
theorem cents5abbabbbabbaabbbbaaa : SqPack.T5.Geo12.S4904ba333fa4beea.fees.pass 5 14 (select hg5abbabbbabbaabbbbaaa hw) (select vg5abbabbbabbaabbbbaaa vw) = true := by decide +kernel
theorem g5abbabbbabbaabbbbaaa : At table 5 14 (11/65536) (3/16384) r5abbabbbabbaabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabbaabbbbaaa hg5abbabbbabbaabbbbaaa vg5abbabbbabbaabbbbaaa cents5abbabbbabbaabbbbaaa
noncomputable def r5abbabbbabbaabbbbaab : Panel := {r5abbabbbabbaabbbbaa with yl := r5abbabbbabbaabbbbaa.yl.mid r5abbabbbabbaabbbbaa.yr}
noncomputable def r5abbabbbabbaabbbbaaba : Panel := {r5abbabbbabbaabbbbaab with yr := r5abbabbbabbaabbbbaab.yl.mid r5abbabbbabbaabbbbaab.yr}
noncomputable def hg5abbabbbabbaabbbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbabbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbabbaabbbbaaba : SqPack.T5.Geo12.Se96a187f89e464ee.fees.valid (11/65536) (3/16384) r5abbabbbabbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se96a187f89e464ee.valid
theorem cents5abbabbbabbaabbbbaaba : SqPack.T5.Geo12.Se96a187f89e464ee.fees.pass 5 14 (select hg5abbabbbabbaabbbbaaba hw) (select vg5abbabbbabbaabbbbaaba vw) = true := by decide +kernel
theorem g5abbabbbabbaabbbbaaba : At table 5 14 (11/65536) (3/16384) r5abbabbbabbaabbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabbaabbbbaaba hg5abbabbbabbaabbbbaaba vg5abbabbbabbaabbbbaaba cents5abbabbbabbaabbbbaaba
noncomputable def r5abbabbbabbaabbbbaabb : Panel := {r5abbabbbabbaabbbbaab with yl := r5abbabbbabbaabbbbaab.yl.mid r5abbabbbabbaabbbbaab.yr}
noncomputable def hg5abbabbbabbaabbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbabbaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbabbaabbbbaabb : SqPack.T5.Geo12.Sbb867451229b55f8.fees.valid (11/65536) (3/16384) r5abbabbbabbaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb867451229b55f8.valid
theorem cents5abbabbbabbaabbbbaabb : SqPack.T5.Geo12.Sbb867451229b55f8.fees.pass 5 14 (select hg5abbabbbabbaabbbbaabb hw) (select vg5abbabbbabbaabbbbaabb vw) = true := by decide +kernel
theorem g5abbabbbabbaabbbbaabb : At table 5 14 (11/65536) (3/16384) r5abbabbbabbaabbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabbaabbbbaabb hg5abbabbbabbaabbbbaabb vg5abbabbbabbaabbbbaabb cents5abbabbbabbaabbbbaabb
theorem g5abbabbbabbaabbbbaab : At table 5 14 (11/65536) (3/16384) r5abbabbbabbaabbbbaab := cutY (region := r5abbabbbabbaabbbbaab) g5abbabbbabbaabbbbaaba g5abbabbbabbaabbbbaabb
theorem g5abbabbbabbaabbbbaa : At table 5 14 (11/65536) (3/16384) r5abbabbbabbaabbbbaa := cutY (region := r5abbabbbabbaabbbbaa) g5abbabbbabbaabbbbaaa g5abbabbbabbaabbbbaab
noncomputable def r5abbabbbabbaabbbbab : Panel := {r5abbabbbabbaabbbba with xl := r5abbabbbabbaabbbba.xl.mid r5abbabbbabbaabbbba.xr}
noncomputable def hg5abbabbbabbaabbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbabbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbabbaabbbbab : SqPack.T5.Geo12.S5b5730556be31839.fees.valid (11/65536) (3/16384) r5abbabbbabbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b5730556be31839.valid
theorem cents5abbabbbabbaabbbbab : SqPack.T5.Geo12.S5b5730556be31839.fees.pass 5 14 (select hg5abbabbbabbaabbbbab hw) (select vg5abbabbbabbaabbbbab vw) = true := by decide +kernel
theorem g5abbabbbabbaabbbbab : At table 5 14 (11/65536) (3/16384) r5abbabbbabbaabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabbaabbbbab hg5abbabbbabbaabbbbab vg5abbabbbabbaabbbbab cents5abbabbbabbaabbbbab
theorem g5abbabbbabbaabbbba : At table 5 14 (11/65536) (3/16384) r5abbabbbabbaabbbba := cutX (region := r5abbabbbabbaabbbba) g5abbabbbabbaabbbbaa g5abbabbbabbaabbbbab
noncomputable def r5abbabbbabbaabbbbb : Panel := {r5abbabbbabbaabbbb with yl := r5abbabbbabbaabbbb.yl.mid r5abbabbbabbaabbbb.yr}
noncomputable def r5abbabbbabbaabbbbba : Panel := {r5abbabbbabbaabbbbb with xr := r5abbabbbabbaabbbbb.xl.mid r5abbabbbabbaabbbbb.xr}
noncomputable def hg5abbabbbabbaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbabbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbabbaabbbbba : SqPack.T5.Geo12.Sc76674fc94086688.fees.valid (11/65536) (3/16384) r5abbabbbabbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc76674fc94086688.valid
theorem cents5abbabbbabbaabbbbba : SqPack.T5.Geo12.Sc76674fc94086688.fees.pass 5 14 (select hg5abbabbbabbaabbbbba hw) (select vg5abbabbbabbaabbbbba vw) = true := by decide +kernel
theorem g5abbabbbabbaabbbbba : At table 5 14 (11/65536) (3/16384) r5abbabbbabbaabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabbaabbbbba hg5abbabbbabbaabbbbba vg5abbabbbabbaabbbbba cents5abbabbbabbaabbbbba
noncomputable def r5abbabbbabbaabbbbbb : Panel := {r5abbabbbabbaabbbbb with xl := r5abbabbbabbaabbbbb.xl.mid r5abbabbbabbaabbbbb.xr}
noncomputable def r5abbabbbabbaabbbbbba : Panel := {r5abbabbbabbaabbbbbb with yr := r5abbabbbabbaabbbbbb.yl.mid r5abbabbbabbaabbbbbb.yr}
noncomputable def hg5abbabbbabbaabbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbabbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbabbaabbbbbba : SqPack.T5.Geo12.S9e90bd98b7c34659.fees.valid (11/65536) (3/16384) r5abbabbbabbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e90bd98b7c34659.valid
theorem cents5abbabbbabbaabbbbbba : SqPack.T5.Geo12.S9e90bd98b7c34659.fees.pass 5 14 (select hg5abbabbbabbaabbbbbba hw) (select vg5abbabbbabbaabbbbbba vw) = true := by decide +kernel
theorem g5abbabbbabbaabbbbbba : At table 5 14 (11/65536) (3/16384) r5abbabbbabbaabbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabbaabbbbbba hg5abbabbbabbaabbbbbba vg5abbabbbabbaabbbbbba cents5abbabbbabbaabbbbbba
noncomputable def r5abbabbbabbaabbbbbbb : Panel := {r5abbabbbabbaabbbbbb with yl := r5abbabbbabbaabbbbbb.yl.mid r5abbabbbabbaabbbbbb.yr}
noncomputable def hg5abbabbbabbaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbabbaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbabbaabbbbbbb : SqPack.T5.Geo12.Se0a7f48aa340b4d0.fees.valid (11/65536) (3/16384) r5abbabbbabbaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0a7f48aa340b4d0.valid
theorem cents5abbabbbabbaabbbbbbb : SqPack.T5.Geo12.Se0a7f48aa340b4d0.fees.pass 5 14 (select hg5abbabbbabbaabbbbbbb hw) (select vg5abbabbbabbaabbbbbbb vw) = true := by decide +kernel
theorem g5abbabbbabbaabbbbbbb : At table 5 14 (11/65536) (3/16384) r5abbabbbabbaabbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabbaabbbbbbb hg5abbabbbabbaabbbbbbb vg5abbabbbabbaabbbbbbb cents5abbabbbabbaabbbbbbb
theorem g5abbabbbabbaabbbbbb : At table 5 14 (11/65536) (3/16384) r5abbabbbabbaabbbbbb := cutY (region := r5abbabbbabbaabbbbbb) g5abbabbbabbaabbbbbba g5abbabbbabbaabbbbbbb
theorem g5abbabbbabbaabbbbb : At table 5 14 (11/65536) (3/16384) r5abbabbbabbaabbbbb := cutX (region := r5abbabbbabbaabbbbb) g5abbabbbabbaabbbbba g5abbabbbabbaabbbbbb
theorem g5abbabbbabbaabbbb : At table 5 14 (11/65536) (3/16384) r5abbabbbabbaabbbb := cutY (region := r5abbabbbabbaabbbb) g5abbabbbabbaabbbba g5abbabbbabbaabbbbb
theorem g5abbabbbabbaabbb : At table 5 14 (11/65536) (3/16384) r5abbabbbabbaabbb := cutY (region := r5abbabbbabbaabbb) g5abbabbbabbaabbba g5abbabbbabbaabbbb
theorem g5abbabbbabbaabb : At table 5 14 (11/65536) (3/16384) r5abbabbbabbaabb := cutY (region := r5abbabbbabbaabb) g5abbabbbabbaabba g5abbabbbabbaabbb
theorem g5abbabbbabbaab : At table 5 14 (11/65536) (3/16384) r5abbabbbabbaab := cutY (region := r5abbabbbabbaab) g5abbabbbabbaaba g5abbabbbabbaabb
theorem g5abbabbbabbaa : At table 5 14 (11/65536) (3/16384) r5abbabbbabbaa := cutX (region := r5abbabbbabbaa) g5abbabbbabbaaa g5abbabbbabbaab
noncomputable def r5abbabbbabbab : Panel := {r5abbabbbabba with yl := r5abbabbbabba.yl.mid r5abbabbbabba.yr}
noncomputable def hg5abbabbbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbabbab : SqPack.T5.Geo12.Sef8f0553f6a8b1b4.fees.valid (11/65536) (3/16384) r5abbabbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef8f0553f6a8b1b4.valid
theorem cents5abbabbbabbab : SqPack.T5.Geo12.Sef8f0553f6a8b1b4.fees.pass 5 14 (select hg5abbabbbabbab hw) (select vg5abbabbbabbab vw) = true := by decide +kernel
theorem g5abbabbbabbab : At table 5 14 (11/65536) (3/16384) r5abbabbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabbab hg5abbabbbabbab vg5abbabbbabbab cents5abbabbbabbab
theorem g5abbabbbabba : At table 5 14 (11/65536) (3/16384) r5abbabbbabba := cutY (region := r5abbabbbabba) g5abbabbbabbaa g5abbabbbabbab
noncomputable def r5abbabbbabbb : Panel := {r5abbabbbabb with xl := r5abbabbbabb.xl.mid r5abbabbbabb.xr}
noncomputable def r5abbabbbabbba : Panel := {r5abbabbbabbb with yr := r5abbabbbabbb.yl.mid r5abbabbbabbb.yr}
noncomputable def hg5abbabbbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbabbba : SqPack.T5.Geo12.Sc347524a7efb0754.fees.valid (11/65536) (3/16384) r5abbabbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc347524a7efb0754.valid
theorem cents5abbabbbabbba : SqPack.T5.Geo12.Sc347524a7efb0754.fees.pass 5 14 (select hg5abbabbbabbba hw) (select vg5abbabbbabbba vw) = true := by decide +kernel
theorem g5abbabbbabbba : At table 5 14 (11/65536) (3/16384) r5abbabbbabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabbba hg5abbabbbabbba vg5abbabbbabbba cents5abbabbbabbba
noncomputable def r5abbabbbabbbb : Panel := {r5abbabbbabbb with yl := r5abbabbbabbb.yl.mid r5abbabbbabbb.yr}
noncomputable def r5abbabbbabbbba : Panel := {r5abbabbbabbbb with yr := r5abbabbbabbbb.yl.mid r5abbabbbabbbb.yr}
noncomputable def r5abbabbbabbbbaa : Panel := {r5abbabbbabbbba with yr := r5abbabbbabbbba.yl.mid r5abbabbbabbbba.yr}
noncomputable def r5abbabbbabbbbaaa : Panel := {r5abbabbbabbbbaa with yr := r5abbabbbabbbbaa.yl.mid r5abbabbbabbbbaa.yr}
noncomputable def r5abbabbbabbbbaaaa : Panel := {r5abbabbbabbbbaaa with xr := r5abbabbbabbbbaaa.xl.mid r5abbabbbabbbbaaa.xr}
noncomputable def r5abbabbbabbbbaaaaa : Panel := {r5abbabbbabbbbaaaa with yr := r5abbabbbabbbbaaaa.yl.mid r5abbabbbabbbbaaaa.yr}
noncomputable def r5abbabbbabbbbaaaaaa : Panel := {r5abbabbbabbbbaaaaa with xr := r5abbabbbabbbbaaaaa.xl.mid r5abbabbbabbbbaaaaa.xr}
noncomputable def r5abbabbbabbbbaaaaaaa : Panel := {r5abbabbbabbbbaaaaaa with yr := r5abbabbbabbbbaaaaaa.yl.mid r5abbabbbabbbbaaaaaa.yr}
noncomputable def r5abbabbbabbbbaaaaaaaa : Panel := {r5abbabbbabbbbaaaaaaa with yr := r5abbabbbabbbbaaaaaaa.yl.mid r5abbabbbabbbbaaaaaaa.yr}
noncomputable def hg5abbabbbabbbbaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbabbbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbabbbbaaaaaaaa : SqPack.T5.Geo12.S72fff01fcbcdf810.fees.valid (11/65536) (3/16384) r5abbabbbabbbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72fff01fcbcdf810.valid
theorem cents5abbabbbabbbbaaaaaaaa : SqPack.T5.Geo12.S72fff01fcbcdf810.fees.pass 5 14 (select hg5abbabbbabbbbaaaaaaaa hw) (select vg5abbabbbabbbbaaaaaaaa vw) = true := by decide +kernel
theorem g5abbabbbabbbbaaaaaaaa : At table 5 14 (11/65536) (3/16384) r5abbabbbabbbbaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabbbbaaaaaaaa hg5abbabbbabbbbaaaaaaaa vg5abbabbbabbbbaaaaaaaa cents5abbabbbabbbbaaaaaaaa
noncomputable def r5abbabbbabbbbaaaaaaab : Panel := {r5abbabbbabbbbaaaaaaa with yl := r5abbabbbabbbbaaaaaaa.yl.mid r5abbabbbabbbbaaaaaaa.yr}
noncomputable def hg5abbabbbabbbbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbabbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbabbbbaaaaaaab : SqPack.T5.Geo12.S16beea273c4f58dd.fees.valid (11/65536) (3/16384) r5abbabbbabbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16beea273c4f58dd.valid
theorem cents5abbabbbabbbbaaaaaaab : SqPack.T5.Geo12.S16beea273c4f58dd.fees.pass 5 14 (select hg5abbabbbabbbbaaaaaaab hw) (select vg5abbabbbabbbbaaaaaaab vw) = true := by decide +kernel
theorem g5abbabbbabbbbaaaaaaab : At table 5 14 (11/65536) (3/16384) r5abbabbbabbbbaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabbbbaaaaaaab hg5abbabbbabbbbaaaaaaab vg5abbabbbabbbbaaaaaaab cents5abbabbbabbbbaaaaaaab
theorem g5abbabbbabbbbaaaaaaa : At table 5 14 (11/65536) (3/16384) r5abbabbbabbbbaaaaaaa := cutY (region := r5abbabbbabbbbaaaaaaa) g5abbabbbabbbbaaaaaaaa g5abbabbbabbbbaaaaaaab
noncomputable def r5abbabbbabbbbaaaaaab : Panel := {r5abbabbbabbbbaaaaaa with yl := r5abbabbbabbbbaaaaaa.yl.mid r5abbabbbabbbbaaaaaa.yr}
noncomputable def hg5abbabbbabbbbaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbabbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbabbbbaaaaaab : SqPack.T5.Geo12.S89d62e7acc31b398.fees.valid (11/65536) (3/16384) r5abbabbbabbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89d62e7acc31b398.valid
theorem cents5abbabbbabbbbaaaaaab : SqPack.T5.Geo12.S89d62e7acc31b398.fees.pass 5 14 (select hg5abbabbbabbbbaaaaaab hw) (select vg5abbabbbabbbbaaaaaab vw) = true := by decide +kernel
theorem g5abbabbbabbbbaaaaaab : At table 5 14 (11/65536) (3/16384) r5abbabbbabbbbaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabbbbaaaaaab hg5abbabbbabbbbaaaaaab vg5abbabbbabbbbaaaaaab cents5abbabbbabbbbaaaaaab
theorem g5abbabbbabbbbaaaaaa : At table 5 14 (11/65536) (3/16384) r5abbabbbabbbbaaaaaa := cutY (region := r5abbabbbabbbbaaaaaa) g5abbabbbabbbbaaaaaaa g5abbabbbabbbbaaaaaab
noncomputable def r5abbabbbabbbbaaaaab : Panel := {r5abbabbbabbbbaaaaa with xl := r5abbabbbabbbbaaaaa.xl.mid r5abbabbbabbbbaaaaa.xr}
noncomputable def hg5abbabbbabbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbabbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbabbbbaaaaab : SqPack.T5.Geo12.Sf4aab9d93f9e59c8.fees.valid (11/65536) (3/16384) r5abbabbbabbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4aab9d93f9e59c8.valid
theorem cents5abbabbbabbbbaaaaab : SqPack.T5.Geo12.Sf4aab9d93f9e59c8.fees.pass 5 14 (select hg5abbabbbabbbbaaaaab hw) (select vg5abbabbbabbbbaaaaab vw) = true := by decide +kernel
theorem g5abbabbbabbbbaaaaab : At table 5 14 (11/65536) (3/16384) r5abbabbbabbbbaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabbbbaaaaab hg5abbabbbabbbbaaaaab vg5abbabbbabbbbaaaaab cents5abbabbbabbbbaaaaab
theorem g5abbabbbabbbbaaaaa : At table 5 14 (11/65536) (3/16384) r5abbabbbabbbbaaaaa := cutX (region := r5abbabbbabbbbaaaaa) g5abbabbbabbbbaaaaaa g5abbabbbabbbbaaaaab
noncomputable def r5abbabbbabbbbaaaab : Panel := {r5abbabbbabbbbaaaa with yl := r5abbabbbabbbbaaaa.yl.mid r5abbabbbabbbbaaaa.yr}
noncomputable def hg5abbabbbabbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbabbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbabbbbaaaab : SqPack.T5.Geo12.Sc4006ca74eaefbe0.fees.valid (11/65536) (3/16384) r5abbabbbabbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4006ca74eaefbe0.valid
theorem cents5abbabbbabbbbaaaab : SqPack.T5.Geo12.Sc4006ca74eaefbe0.fees.pass 5 14 (select hg5abbabbbabbbbaaaab hw) (select vg5abbabbbabbbbaaaab vw) = true := by decide +kernel
theorem g5abbabbbabbbbaaaab : At table 5 14 (11/65536) (3/16384) r5abbabbbabbbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabbbbaaaab hg5abbabbbabbbbaaaab vg5abbabbbabbbbaaaab cents5abbabbbabbbbaaaab
theorem g5abbabbbabbbbaaaa : At table 5 14 (11/65536) (3/16384) r5abbabbbabbbbaaaa := cutY (region := r5abbabbbabbbbaaaa) g5abbabbbabbbbaaaaa g5abbabbbabbbbaaaab
noncomputable def r5abbabbbabbbbaaab : Panel := {r5abbabbbabbbbaaa with xl := r5abbabbbabbbbaaa.xl.mid r5abbabbbabbbbaaa.xr}
noncomputable def hg5abbabbbabbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbabbbbaaab : SqPack.T5.Geo12.S6773000c378765aa.fees.valid (11/65536) (3/16384) r5abbabbbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6773000c378765aa.valid
theorem cents5abbabbbabbbbaaab : SqPack.T5.Geo12.S6773000c378765aa.fees.pass 5 14 (select hg5abbabbbabbbbaaab hw) (select vg5abbabbbabbbbaaab vw) = true := by decide +kernel
theorem g5abbabbbabbbbaaab : At table 5 14 (11/65536) (3/16384) r5abbabbbabbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabbbbaaab hg5abbabbbabbbbaaab vg5abbabbbabbbbaaab cents5abbabbbabbbbaaab
theorem g5abbabbbabbbbaaa : At table 5 14 (11/65536) (3/16384) r5abbabbbabbbbaaa := cutX (region := r5abbabbbabbbbaaa) g5abbabbbabbbbaaaa g5abbabbbabbbbaaab
noncomputable def r5abbabbbabbbbaab : Panel := {r5abbabbbabbbbaa with yl := r5abbabbbabbbbaa.yl.mid r5abbabbbabbbbaa.yr}
noncomputable def r5abbabbbabbbbaaba : Panel := {r5abbabbbabbbbaab with yr := r5abbabbbabbbbaab.yl.mid r5abbabbbabbbbaab.yr}
noncomputable def r5abbabbbabbbbaabaa : Panel := {r5abbabbbabbbbaaba with xr := r5abbabbbabbbbaaba.xl.mid r5abbabbbabbbbaaba.xr}
noncomputable def hg5abbabbbabbbbaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbabbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbabbbbaabaa : SqPack.T5.Geo12.S7c437daf88ea0057.fees.valid (11/65536) (3/16384) r5abbabbbabbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c437daf88ea0057.valid
theorem cents5abbabbbabbbbaabaa : SqPack.T5.Geo12.S7c437daf88ea0057.fees.pass 5 14 (select hg5abbabbbabbbbaabaa hw) (select vg5abbabbbabbbbaabaa vw) = true := by decide +kernel
theorem g5abbabbbabbbbaabaa : At table 5 14 (11/65536) (3/16384) r5abbabbbabbbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabbbbaabaa hg5abbabbbabbbbaabaa vg5abbabbbabbbbaabaa cents5abbabbbabbbbaabaa
noncomputable def r5abbabbbabbbbaabab : Panel := {r5abbabbbabbbbaaba with xl := r5abbabbbabbbbaaba.xl.mid r5abbabbbabbbbaaba.xr}
noncomputable def r5abbabbbabbbbaababa : Panel := {r5abbabbbabbbbaabab with xr := r5abbabbbabbbbaabab.xl.mid r5abbabbbabbbbaabab.xr}
noncomputable def hg5abbabbbabbbbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbabbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbabbbbaababa : SqPack.T5.Geo12.S95dee1467248d5ad.fees.valid (11/65536) (3/16384) r5abbabbbabbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95dee1467248d5ad.valid
theorem cents5abbabbbabbbbaababa : SqPack.T5.Geo12.S95dee1467248d5ad.fees.pass 5 14 (select hg5abbabbbabbbbaababa hw) (select vg5abbabbbabbbbaababa vw) = true := by decide +kernel
theorem g5abbabbbabbbbaababa : At table 5 14 (11/65536) (3/16384) r5abbabbbabbbbaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabbbbaababa hg5abbabbbabbbbaababa vg5abbabbbabbbbaababa cents5abbabbbabbbbaababa
noncomputable def r5abbabbbabbbbaababb : Panel := {r5abbabbbabbbbaabab with xl := r5abbabbbabbbbaabab.xl.mid r5abbabbbabbbbaabab.xr}
noncomputable def r5abbabbbabbbbaababba : Panel := {r5abbabbbabbbbaababb with yr := r5abbabbbabbbbaababb.yl.mid r5abbabbbabbbbaababb.yr}
noncomputable def hg5abbabbbabbbbaababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbabbbbaababba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbabbbbaababba : SqPack.T5.Geo12.Sc0459c4754b689b1.fees.valid (11/65536) (3/16384) r5abbabbbabbbbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0459c4754b689b1.valid
theorem cents5abbabbbabbbbaababba : SqPack.T5.Geo12.Sc0459c4754b689b1.fees.pass 5 14 (select hg5abbabbbabbbbaababba hw) (select vg5abbabbbabbbbaababba vw) = true := by decide +kernel
theorem g5abbabbbabbbbaababba : At table 5 14 (11/65536) (3/16384) r5abbabbbabbbbaababba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabbbbaababba hg5abbabbbabbbbaababba vg5abbabbbabbbbaababba cents5abbabbbabbbbaababba
noncomputable def r5abbabbbabbbbaababbb : Panel := {r5abbabbbabbbbaababb with yl := r5abbabbbabbbbaababb.yl.mid r5abbabbbabbbbaababb.yr}
noncomputable def r5abbabbbabbbbaababbba : Panel := {r5abbabbbabbbbaababbb with xr := r5abbabbbabbbbaababbb.xl.mid r5abbabbbabbbbaababbb.xr}
noncomputable def hg5abbabbbabbbbaababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbabbbbaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbabbbbaababbba : SqPack.T5.Geo12.Sea49f1117587d3cf.fees.valid (11/65536) (3/16384) r5abbabbbabbbbaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea49f1117587d3cf.valid
theorem cents5abbabbbabbbbaababbba : SqPack.T5.Geo12.Sea49f1117587d3cf.fees.pass 5 14 (select hg5abbabbbabbbbaababbba hw) (select vg5abbabbbabbbbaababbba vw) = true := by decide +kernel
theorem g5abbabbbabbbbaababbba : At table 5 14 (11/65536) (3/16384) r5abbabbbabbbbaababbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabbbbaababbba hg5abbabbbabbbbaababbba vg5abbabbbabbbbaababbba cents5abbabbbabbbbaababbba
noncomputable def r5abbabbbabbbbaababbbb : Panel := {r5abbabbbabbbbaababbb with xl := r5abbabbbabbbbaababbb.xl.mid r5abbabbbabbbbaababbb.xr}
noncomputable def hg5abbabbbabbbbaababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbabbbbaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbabbbbaababbbb : SqPack.T5.Geo12.Sda678d179dbdb7db.fees.valid (11/65536) (3/16384) r5abbabbbabbbbaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda678d179dbdb7db.valid
theorem cents5abbabbbabbbbaababbbb : SqPack.T5.Geo12.Sda678d179dbdb7db.fees.pass 5 14 (select hg5abbabbbabbbbaababbbb hw) (select vg5abbabbbabbbbaababbbb vw) = true := by decide +kernel
theorem g5abbabbbabbbbaababbbb : At table 5 14 (11/65536) (3/16384) r5abbabbbabbbbaababbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabbbbaababbbb hg5abbabbbabbbbaababbbb vg5abbabbbabbbbaababbbb cents5abbabbbabbbbaababbbb
theorem g5abbabbbabbbbaababbb : At table 5 14 (11/65536) (3/16384) r5abbabbbabbbbaababbb := cutX (region := r5abbabbbabbbbaababbb) g5abbabbbabbbbaababbba g5abbabbbabbbbaababbbb
theorem g5abbabbbabbbbaababb : At table 5 14 (11/65536) (3/16384) r5abbabbbabbbbaababb := cutY (region := r5abbabbbabbbbaababb) g5abbabbbabbbbaababba g5abbabbbabbbbaababbb
theorem g5abbabbbabbbbaabab : At table 5 14 (11/65536) (3/16384) r5abbabbbabbbbaabab := cutX (region := r5abbabbbabbbbaabab) g5abbabbbabbbbaababa g5abbabbbabbbbaababb
theorem g5abbabbbabbbbaaba : At table 5 14 (11/65536) (3/16384) r5abbabbbabbbbaaba := cutX (region := r5abbabbbabbbbaaba) g5abbabbbabbbbaabaa g5abbabbbabbbbaabab
noncomputable def r5abbabbbabbbbaabb : Panel := {r5abbabbbabbbbaab with yl := r5abbabbbabbbbaab.yl.mid r5abbabbbabbbbaab.yr}
noncomputable def hg5abbabbbabbbbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbabbbbaabb : SqPack.T5.Geo12.S324be544e1d13581.fees.valid (11/65536) (3/16384) r5abbabbbabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S324be544e1d13581.valid
theorem cents5abbabbbabbbbaabb : SqPack.T5.Geo12.S324be544e1d13581.fees.pass 5 14 (select hg5abbabbbabbbbaabb hw) (select vg5abbabbbabbbbaabb vw) = true := by decide +kernel
theorem g5abbabbbabbbbaabb : At table 5 14 (11/65536) (3/16384) r5abbabbbabbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabbbbaabb hg5abbabbbabbbbaabb vg5abbabbbabbbbaabb cents5abbabbbabbbbaabb
theorem g5abbabbbabbbbaab : At table 5 14 (11/65536) (3/16384) r5abbabbbabbbbaab := cutY (region := r5abbabbbabbbbaab) g5abbabbbabbbbaaba g5abbabbbabbbbaabb
theorem g5abbabbbabbbbaa : At table 5 14 (11/65536) (3/16384) r5abbabbbabbbbaa := cutY (region := r5abbabbbabbbbaa) g5abbabbbabbbbaaa g5abbabbbabbbbaab
noncomputable def r5abbabbbabbbbab : Panel := {r5abbabbbabbbba with yl := r5abbabbbabbbba.yl.mid r5abbabbbabbbba.yr}
noncomputable def hg5abbabbbabbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbabbbbab : SqPack.T5.Geo12.S2b305cd07b6aa9f8.fees.valid (11/65536) (3/16384) r5abbabbbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b305cd07b6aa9f8.valid
theorem cents5abbabbbabbbbab : SqPack.T5.Geo12.S2b305cd07b6aa9f8.fees.pass 5 14 (select hg5abbabbbabbbbab hw) (select vg5abbabbbabbbbab vw) = true := by decide +kernel
theorem g5abbabbbabbbbab : At table 5 14 (11/65536) (3/16384) r5abbabbbabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabbbbab hg5abbabbbabbbbab vg5abbabbbabbbbab cents5abbabbbabbbbab
theorem g5abbabbbabbbba : At table 5 14 (11/65536) (3/16384) r5abbabbbabbbba := cutY (region := r5abbabbbabbbba) g5abbabbbabbbbaa g5abbabbbabbbbab
noncomputable def r5abbabbbabbbbb : Panel := {r5abbabbbabbbb with yl := r5abbabbbabbbb.yl.mid r5abbabbbabbbb.yr}
noncomputable def hg5abbabbbabbbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbabbbbb : SqPack.T5.Geo12.S3e6915780760be96.fees.valid (11/65536) (3/16384) r5abbabbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e6915780760be96.valid
theorem cents5abbabbbabbbbb : SqPack.T5.Geo12.S3e6915780760be96.fees.pass 5 14 (select hg5abbabbbabbbbb hw) (select vg5abbabbbabbbbb vw) = true := by decide +kernel
theorem g5abbabbbabbbbb : At table 5 14 (11/65536) (3/16384) r5abbabbbabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabbbbb hg5abbabbbabbbbb vg5abbabbbabbbbb cents5abbabbbabbbbb
theorem g5abbabbbabbbb : At table 5 14 (11/65536) (3/16384) r5abbabbbabbbb := cutY (region := r5abbabbbabbbb) g5abbabbbabbbba g5abbabbbabbbbb
theorem g5abbabbbabbb : At table 5 14 (11/65536) (3/16384) r5abbabbbabbb := cutY (region := r5abbabbbabbb) g5abbabbbabbba g5abbabbbabbbb
theorem g5abbabbbabb : At table 5 14 (11/65536) (3/16384) r5abbabbbabb := cutX (region := r5abbabbbabb) g5abbabbbabba g5abbabbbabbb
theorem g5abbabbbab : At table 5 14 (11/65536) (3/16384) r5abbabbbab := cutY (region := r5abbabbbab) g5abbabbbaba g5abbabbbabb
#print axioms g5abbabbbab
end SqPack.T5.Cell21.Alt5N14B0
