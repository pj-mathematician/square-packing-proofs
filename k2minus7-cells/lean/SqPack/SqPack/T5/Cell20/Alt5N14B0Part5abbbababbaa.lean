import SqPack.T5.Geo12.P01173
import SqPack.T5.Geo12.P01174
import SqPack.T5.Geo12.P01175
import SqPack.T5.Geo12.P01176
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame28
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abbbababbaa : Panel := {r5abbbababba with xr := r5abbbababba.xl.mid r5abbbababba.xr}
noncomputable def r5abbbababbaaa : Panel := {r5abbbababbaa with yr := r5abbbababbaa.yl.mid r5abbbababbaa.yr}
noncomputable def r5abbbababbaaaa : Panel := {r5abbbababbaaa with yr := r5abbbababbaaa.yl.mid r5abbbababbaaa.yr}
noncomputable def hg5abbbababbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5abbbababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababbaaaa : SqPack.T5.Geo12.S99502f2f6ffdaba8.fees.valid (53/262144) (27/131072) r5abbbababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99502f2f6ffdaba8.valid
theorem cents5abbbababbaaaa : SqPack.T5.Geo12.S99502f2f6ffdaba8.fees.pass 5 14 (select hg5abbbababbaaaa hw) (select vg5abbbababbaaaa vw) = true := by decide +kernel
theorem g5abbbababbaaaa : At table 5 14 (53/262144) (27/131072) r5abbbababbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababbaaaa hg5abbbababbaaaa vg5abbbababbaaaa cents5abbbababbaaaa
noncomputable def r5abbbababbaaab : Panel := {r5abbbababbaaa with yl := r5abbbababbaaa.yl.mid r5abbbababbaaa.yr}
noncomputable def hg5abbbababbaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5abbbababbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababbaaab : SqPack.T5.Geo12.Sc3a2c2b83c65dacd.fees.valid (53/262144) (27/131072) r5abbbababbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3a2c2b83c65dacd.valid
theorem cents5abbbababbaaab : SqPack.T5.Geo12.Sc3a2c2b83c65dacd.fees.pass 5 14 (select hg5abbbababbaaab hw) (select vg5abbbababbaaab vw) = true := by decide +kernel
theorem g5abbbababbaaab : At table 5 14 (53/262144) (27/131072) r5abbbababbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababbaaab hg5abbbababbaaab vg5abbbababbaaab cents5abbbababbaaab
theorem g5abbbababbaaa : At table 5 14 (53/262144) (27/131072) r5abbbababbaaa := cutY (region := r5abbbababbaaa) g5abbbababbaaaa g5abbbababbaaab
noncomputable def r5abbbababbaab : Panel := {r5abbbababbaa with yl := r5abbbababbaa.yl.mid r5abbbababbaa.yr}
noncomputable def r5abbbababbaaba : Panel := {r5abbbababbaab with xr := r5abbbababbaab.xl.mid r5abbbababbaab.xr}
noncomputable def r5abbbababbaabaa : Panel := {r5abbbababbaaba with yr := r5abbbababbaaba.yl.mid r5abbbababbaaba.yr}
noncomputable def r5abbbababbaabaaa : Panel := {r5abbbababbaabaa with xr := r5abbbababbaabaa.xl.mid r5abbbababbaabaa.xr}
noncomputable def r5abbbababbaabaaaa : Panel := {r5abbbababbaabaaa with yr := r5abbbababbaabaaa.yl.mid r5abbbababbaabaaa.yr}
noncomputable def r5abbbababbaabaaaaa : Panel := {r5abbbababbaabaaaa with yr := r5abbbababbaabaaaa.yl.mid r5abbbababbaabaaaa.yr}
noncomputable def hg5abbbababbaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababbaabaaaaa : SqPack.T5.Geo12.Sab1814147b8031d7.fees.valid (53/262144) (27/131072) r5abbbababbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab1814147b8031d7.valid
theorem cents5abbbababbaabaaaaa : SqPack.T5.Geo12.Sab1814147b8031d7.fees.pass 5 14 (select hg5abbbababbaabaaaaa hw) (select vg5abbbababbaabaaaaa vw) = true := by decide +kernel
theorem g5abbbababbaabaaaaa : At table 5 14 (53/262144) (27/131072) r5abbbababbaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababbaabaaaaa hg5abbbababbaabaaaaa vg5abbbababbaabaaaaa cents5abbbababbaabaaaaa
noncomputable def r5abbbababbaabaaaab : Panel := {r5abbbababbaabaaaa with yl := r5abbbababbaabaaaa.yl.mid r5abbbababbaabaaaa.yr}
noncomputable def r5abbbababbaabaaaaba : Panel := {r5abbbababbaabaaaab with yr := r5abbbababbaabaaaab.yl.mid r5abbbababbaabaaaab.yr}
noncomputable def hg5abbbababbaabaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababbaabaaaaba : SqPack.T5.Geo12.S1f6633603128bbdc.fees.valid (53/262144) (27/131072) r5abbbababbaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f6633603128bbdc.valid
theorem cents5abbbababbaabaaaaba : SqPack.T5.Geo12.S1f6633603128bbdc.fees.pass 5 14 (select hg5abbbababbaabaaaaba hw) (select vg5abbbababbaabaaaaba vw) = true := by decide +kernel
theorem g5abbbababbaabaaaaba : At table 5 14 (53/262144) (27/131072) r5abbbababbaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababbaabaaaaba hg5abbbababbaabaaaaba vg5abbbababbaabaaaaba cents5abbbababbaabaaaaba
noncomputable def r5abbbababbaabaaaabb : Panel := {r5abbbababbaabaaaab with yl := r5abbbababbaabaaaab.yl.mid r5abbbababbaabaaaab.yr}
noncomputable def r5abbbababbaabaaaabba : Panel := {r5abbbababbaabaaaabb with yr := r5abbbababbaabaaaabb.yl.mid r5abbbababbaabaaaabb.yr}
noncomputable def r5abbbababbaabaaaabbaa : Panel := {r5abbbababbaabaaaabba with xr := r5abbbababbaabaaaabba.xl.mid r5abbbababbaabaaaabba.xr}
noncomputable def r5abbbababbaabaaaabbaaa : Panel := {r5abbbababbaabaaaabbaa with yr := r5abbbababbaabaaaabbaa.yl.mid r5abbbababbaabaaaabbaa.yr}
noncomputable def hg5abbbababbaabaaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababbaabaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababbaabaaaabbaaa : SqPack.T5.Geo12.S8cceaaf42abbdc6f.fees.valid (53/262144) (27/131072) r5abbbababbaabaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8cceaaf42abbdc6f.valid
theorem cents5abbbababbaabaaaabbaaa : SqPack.T5.Geo12.S8cceaaf42abbdc6f.fees.pass 5 14 (select hg5abbbababbaabaaaabbaaa hw) (select vg5abbbababbaabaaaabbaaa vw) = true := by decide +kernel
theorem g5abbbababbaabaaaabbaaa : At table 5 14 (53/262144) (27/131072) r5abbbababbaabaaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababbaabaaaabbaaa hg5abbbababbaabaaaabbaaa vg5abbbababbaabaaaabbaaa cents5abbbababbaabaaaabbaaa
noncomputable def r5abbbababbaabaaaabbaab : Panel := {r5abbbababbaabaaaabbaa with yl := r5abbbababbaabaaaabbaa.yl.mid r5abbbababbaabaaaabbaa.yr}
noncomputable def r5abbbababbaabaaaabbaaba : Panel := {r5abbbababbaabaaaabbaab with xr := r5abbbababbaabaaaabbaab.xl.mid r5abbbababbaabaaaabbaab.xr}
noncomputable def hg5abbbababbaabaaaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababbaabaaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababbaabaaaabbaaba : SqPack.T5.Geo12.Sbed3ecef59acc6dc.fees.valid (53/262144) (27/131072) r5abbbababbaabaaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbed3ecef59acc6dc.valid
theorem cents5abbbababbaabaaaabbaaba : SqPack.T5.Geo12.Sbed3ecef59acc6dc.fees.pass 5 14 (select hg5abbbababbaabaaaabbaaba hw) (select vg5abbbababbaabaaaabbaaba vw) = true := by decide +kernel
theorem g5abbbababbaabaaaabbaaba : At table 5 14 (53/262144) (27/131072) r5abbbababbaabaaaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababbaabaaaabbaaba hg5abbbababbaabaaaabbaaba vg5abbbababbaabaaaabbaaba cents5abbbababbaabaaaabbaaba
noncomputable def r5abbbababbaabaaaabbaabb : Panel := {r5abbbababbaabaaaabbaab with xl := r5abbbababbaabaaaabbaab.xl.mid r5abbbababbaabaaaabbaab.xr}
noncomputable def hg5abbbababbaabaaaabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababbaabaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababbaabaaaabbaabb : SqPack.T5.Geo12.S38549132d59dc5c9.fees.valid (53/262144) (27/131072) r5abbbababbaabaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38549132d59dc5c9.valid
theorem cents5abbbababbaabaaaabbaabb : SqPack.T5.Geo12.S38549132d59dc5c9.fees.pass 5 14 (select hg5abbbababbaabaaaabbaabb hw) (select vg5abbbababbaabaaaabbaabb vw) = true := by decide +kernel
theorem g5abbbababbaabaaaabbaabb : At table 5 14 (53/262144) (27/131072) r5abbbababbaabaaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababbaabaaaabbaabb hg5abbbababbaabaaaabbaabb vg5abbbababbaabaaaabbaabb cents5abbbababbaabaaaabbaabb
theorem g5abbbababbaabaaaabbaab : At table 5 14 (53/262144) (27/131072) r5abbbababbaabaaaabbaab := cutX (region := r5abbbababbaabaaaabbaab) g5abbbababbaabaaaabbaaba g5abbbababbaabaaaabbaabb
theorem g5abbbababbaabaaaabbaa : At table 5 14 (53/262144) (27/131072) r5abbbababbaabaaaabbaa := cutY (region := r5abbbababbaabaaaabbaa) g5abbbababbaabaaaabbaaa g5abbbababbaabaaaabbaab
noncomputable def r5abbbababbaabaaaabbab : Panel := {r5abbbababbaabaaaabba with xl := r5abbbababbaabaaaabba.xl.mid r5abbbababbaabaaaabba.xr}
noncomputable def hg5abbbababbaabaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababbaabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababbaabaaaabbab : SqPack.T5.Geo12.Scdebaa33bf045ee1.fees.valid (53/262144) (27/131072) r5abbbababbaabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdebaa33bf045ee1.valid
theorem cents5abbbababbaabaaaabbab : SqPack.T5.Geo12.Scdebaa33bf045ee1.fees.pass 5 14 (select hg5abbbababbaabaaaabbab hw) (select vg5abbbababbaabaaaabbab vw) = true := by decide +kernel
theorem g5abbbababbaabaaaabbab : At table 5 14 (53/262144) (27/131072) r5abbbababbaabaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababbaabaaaabbab hg5abbbababbaabaaaabbab vg5abbbababbaabaaaabbab cents5abbbababbaabaaaabbab
theorem g5abbbababbaabaaaabba : At table 5 14 (53/262144) (27/131072) r5abbbababbaabaaaabba := cutX (region := r5abbbababbaabaaaabba) g5abbbababbaabaaaabbaa g5abbbababbaabaaaabbab
noncomputable def r5abbbababbaabaaaabbb : Panel := {r5abbbababbaabaaaabb with yl := r5abbbababbaabaaaabb.yl.mid r5abbbababbaabaaaabb.yr}
noncomputable def r5abbbababbaabaaaabbba : Panel := {r5abbbababbaabaaaabbb with xr := r5abbbababbaabaaaabbb.xl.mid r5abbbababbaabaaaabbb.xr}
noncomputable def hg5abbbababbaabaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababbaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababbaabaaaabbba : SqPack.T5.Geo12.S763c1a9f8befd75a.fees.valid (53/262144) (27/131072) r5abbbababbaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S763c1a9f8befd75a.valid
theorem cents5abbbababbaabaaaabbba : SqPack.T5.Geo12.S763c1a9f8befd75a.fees.pass 5 14 (select hg5abbbababbaabaaaabbba hw) (select vg5abbbababbaabaaaabbba vw) = true := by decide +kernel
theorem g5abbbababbaabaaaabbba : At table 5 14 (53/262144) (27/131072) r5abbbababbaabaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababbaabaaaabbba hg5abbbababbaabaaaabbba vg5abbbababbaabaaaabbba cents5abbbababbaabaaaabbba
noncomputable def r5abbbababbaabaaaabbbb : Panel := {r5abbbababbaabaaaabbb with xl := r5abbbababbaabaaaabbb.xl.mid r5abbbababbaabaaaabbb.xr}
noncomputable def r5abbbababbaabaaaabbbba : Panel := {r5abbbababbaabaaaabbbb with yr := r5abbbababbaabaaaabbbb.yl.mid r5abbbababbaabaaaabbbb.yr}
noncomputable def r5abbbababbaabaaaabbbbaa : Panel := {r5abbbababbaabaaaabbbba with xr := r5abbbababbaabaaaabbbba.xl.mid r5abbbababbaabaaaabbbba.xr}
noncomputable def r5abbbababbaabaaaabbbbaaa : Panel := {r5abbbababbaabaaaabbbbaa with yr := r5abbbababbaabaaaabbbbaa.yl.mid r5abbbababbaabaaaabbbbaa.yr}
noncomputable def hg5abbbababbaabaaaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababbaabaaaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababbaabaaaabbbbaaa : SqPack.T5.Geo12.S8fa872b3567c65f9.fees.valid (53/262144) (27/131072) r5abbbababbaabaaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fa872b3567c65f9.valid
theorem cents5abbbababbaabaaaabbbbaaa : SqPack.T5.Geo12.S8fa872b3567c65f9.fees.pass 5 14 (select hg5abbbababbaabaaaabbbbaaa hw) (select vg5abbbababbaabaaaabbbbaaa vw) = true := by decide +kernel
theorem g5abbbababbaabaaaabbbbaaa : At table 5 14 (53/262144) (27/131072) r5abbbababbaabaaaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababbaabaaaabbbbaaa hg5abbbababbaabaaaabbbbaaa vg5abbbababbaabaaaabbbbaaa cents5abbbababbaabaaaabbbbaaa
noncomputable def r5abbbababbaabaaaabbbbaab : Panel := {r5abbbababbaabaaaabbbbaa with yl := r5abbbababbaabaaaabbbbaa.yl.mid r5abbbababbaabaaaabbbbaa.yr}
noncomputable def hg5abbbababbaabaaaabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[1],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababbaabaaaabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababbaabaaaabbbbaab : SqPack.T5.Geo12.S75e3f03660703750.fees.valid (53/262144) (27/131072) r5abbbababbaabaaaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75e3f03660703750.valid
theorem cents5abbbababbaabaaaabbbbaab : SqPack.T5.Geo12.S75e3f03660703750.fees.pass 5 14 (select hg5abbbababbaabaaaabbbbaab hw) (select vg5abbbababbaabaaaabbbbaab vw) = true := by decide +kernel
theorem g5abbbababbaabaaaabbbbaab : At table 5 14 (53/262144) (27/131072) r5abbbababbaabaaaabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababbaabaaaabbbbaab hg5abbbababbaabaaaabbbbaab vg5abbbababbaabaaaabbbbaab cents5abbbababbaabaaaabbbbaab
theorem g5abbbababbaabaaaabbbbaa : At table 5 14 (53/262144) (27/131072) r5abbbababbaabaaaabbbbaa := cutY (region := r5abbbababbaabaaaabbbbaa) g5abbbababbaabaaaabbbbaaa g5abbbababbaabaaaabbbbaab
noncomputable def r5abbbababbaabaaaabbbbab : Panel := {r5abbbababbaabaaaabbbba with xl := r5abbbababbaabaaaabbbba.xl.mid r5abbbababbaabaaaabbbba.xr}
noncomputable def hg5abbbababbaabaaaabbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababbaabaaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababbaabaaaabbbbab : SqPack.T5.Geo12.Sb24fe093e0ae0e3a.fees.valid (53/262144) (27/131072) r5abbbababbaabaaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb24fe093e0ae0e3a.valid
theorem cents5abbbababbaabaaaabbbbab : SqPack.T5.Geo12.Sb24fe093e0ae0e3a.fees.pass 5 14 (select hg5abbbababbaabaaaabbbbab hw) (select vg5abbbababbaabaaaabbbbab vw) = true := by decide +kernel
theorem g5abbbababbaabaaaabbbbab : At table 5 14 (53/262144) (27/131072) r5abbbababbaabaaaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababbaabaaaabbbbab hg5abbbababbaabaaaabbbbab vg5abbbababbaabaaaabbbbab cents5abbbababbaabaaaabbbbab
theorem g5abbbababbaabaaaabbbba : At table 5 14 (53/262144) (27/131072) r5abbbababbaabaaaabbbba := cutX (region := r5abbbababbaabaaaabbbba) g5abbbababbaabaaaabbbbaa g5abbbababbaabaaaabbbbab
noncomputable def r5abbbababbaabaaaabbbbb : Panel := {r5abbbababbaabaaaabbbb with yl := r5abbbababbaabaaaabbbb.yl.mid r5abbbababbaabaaaabbbb.yr}
noncomputable def r5abbbababbaabaaaabbbbba : Panel := {r5abbbababbaabaaaabbbbb with xr := r5abbbababbaabaaaabbbbb.xl.mid r5abbbababbaabaaaabbbbb.xr}
noncomputable def hg5abbbababbaabaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababbaabaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababbaabaaaabbbbba : SqPack.T5.Geo12.S1e6a3fb89b6d2f2a.fees.valid (53/262144) (27/131072) r5abbbababbaabaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e6a3fb89b6d2f2a.valid
theorem cents5abbbababbaabaaaabbbbba : SqPack.T5.Geo12.S1e6a3fb89b6d2f2a.fees.pass 5 14 (select hg5abbbababbaabaaaabbbbba hw) (select vg5abbbababbaabaaaabbbbba vw) = true := by decide +kernel
theorem g5abbbababbaabaaaabbbbba : At table 5 14 (53/262144) (27/131072) r5abbbababbaabaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababbaabaaaabbbbba hg5abbbababbaabaaaabbbbba vg5abbbababbaabaaaabbbbba cents5abbbababbaabaaaabbbbba
noncomputable def r5abbbababbaabaaaabbbbbb : Panel := {r5abbbababbaabaaaabbbbb with xl := r5abbbababbaabaaaabbbbb.xl.mid r5abbbababbaabaaaabbbbb.xr}
noncomputable def r5abbbababbaabaaaabbbbbba : Panel := {r5abbbababbaabaaaabbbbbb with yr := r5abbbababbaabaaaabbbbbb.yl.mid r5abbbababbaabaaaabbbbbb.yr}
noncomputable def hg5abbbababbaabaaaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababbaabaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababbaabaaaabbbbbba : SqPack.T5.Geo12.S352bac12dc028923.fees.valid (53/262144) (27/131072) r5abbbababbaabaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S352bac12dc028923.valid
theorem cents5abbbababbaabaaaabbbbbba : SqPack.T5.Geo12.S352bac12dc028923.fees.pass 5 14 (select hg5abbbababbaabaaaabbbbbba hw) (select vg5abbbababbaabaaaabbbbbba vw) = true := by decide +kernel
theorem g5abbbababbaabaaaabbbbbba : At table 5 14 (53/262144) (27/131072) r5abbbababbaabaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababbaabaaaabbbbbba hg5abbbababbaabaaaabbbbbba vg5abbbababbaabaaaabbbbbba cents5abbbababbaabaaaabbbbbba
noncomputable def r5abbbababbaabaaaabbbbbbb : Panel := {r5abbbababbaabaaaabbbbbb with yl := r5abbbababbaabaaaabbbbbb.yl.mid r5abbbababbaabaaaabbbbbb.yr}
noncomputable def hg5abbbababbaabaaaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababbaabaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababbaabaaaabbbbbbb : SqPack.T5.Geo12.Sa3b3111498d4a58d.fees.valid (53/262144) (27/131072) r5abbbababbaabaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3b3111498d4a58d.valid
theorem cents5abbbababbaabaaaabbbbbbb : SqPack.T5.Geo12.Sa3b3111498d4a58d.fees.pass 5 14 (select hg5abbbababbaabaaaabbbbbbb hw) (select vg5abbbababbaabaaaabbbbbbb vw) = true := by decide +kernel
theorem g5abbbababbaabaaaabbbbbbb : At table 5 14 (53/262144) (27/131072) r5abbbababbaabaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababbaabaaaabbbbbbb hg5abbbababbaabaaaabbbbbbb vg5abbbababbaabaaaabbbbbbb cents5abbbababbaabaaaabbbbbbb
theorem g5abbbababbaabaaaabbbbbb : At table 5 14 (53/262144) (27/131072) r5abbbababbaabaaaabbbbbb := cutY (region := r5abbbababbaabaaaabbbbbb) g5abbbababbaabaaaabbbbbba g5abbbababbaabaaaabbbbbbb
theorem g5abbbababbaabaaaabbbbb : At table 5 14 (53/262144) (27/131072) r5abbbababbaabaaaabbbbb := cutX (region := r5abbbababbaabaaaabbbbb) g5abbbababbaabaaaabbbbba g5abbbababbaabaaaabbbbbb
theorem g5abbbababbaabaaaabbbb : At table 5 14 (53/262144) (27/131072) r5abbbababbaabaaaabbbb := cutY (region := r5abbbababbaabaaaabbbb) g5abbbababbaabaaaabbbba g5abbbababbaabaaaabbbbb
theorem g5abbbababbaabaaaabbb : At table 5 14 (53/262144) (27/131072) r5abbbababbaabaaaabbb := cutX (region := r5abbbababbaabaaaabbb) g5abbbababbaabaaaabbba g5abbbababbaabaaaabbbb
theorem g5abbbababbaabaaaabb : At table 5 14 (53/262144) (27/131072) r5abbbababbaabaaaabb := cutY (region := r5abbbababbaabaaaabb) g5abbbababbaabaaaabba g5abbbababbaabaaaabbb
theorem g5abbbababbaabaaaab : At table 5 14 (53/262144) (27/131072) r5abbbababbaabaaaab := cutY (region := r5abbbababbaabaaaab) g5abbbababbaabaaaaba g5abbbababbaabaaaabb
theorem g5abbbababbaabaaaa : At table 5 14 (53/262144) (27/131072) r5abbbababbaabaaaa := cutY (region := r5abbbababbaabaaaa) g5abbbababbaabaaaaa g5abbbababbaabaaaab
noncomputable def r5abbbababbaabaaab : Panel := {r5abbbababbaabaaa with yl := r5abbbababbaabaaa.yl.mid r5abbbababbaabaaa.yr}
noncomputable def hg5abbbababbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababbaabaaab : SqPack.T5.Geo12.Sb743cc838f45c9bb.fees.valid (53/262144) (27/131072) r5abbbababbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb743cc838f45c9bb.valid
theorem cents5abbbababbaabaaab : SqPack.T5.Geo12.Sb743cc838f45c9bb.fees.pass 5 14 (select hg5abbbababbaabaaab hw) (select vg5abbbababbaabaaab vw) = true := by decide +kernel
theorem g5abbbababbaabaaab : At table 5 14 (53/262144) (27/131072) r5abbbababbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababbaabaaab hg5abbbababbaabaaab vg5abbbababbaabaaab cents5abbbababbaabaaab
theorem g5abbbababbaabaaa : At table 5 14 (53/262144) (27/131072) r5abbbababbaabaaa := cutY (region := r5abbbababbaabaaa) g5abbbababbaabaaaa g5abbbababbaabaaab
noncomputable def r5abbbababbaabaab : Panel := {r5abbbababbaabaa with xl := r5abbbababbaabaa.xl.mid r5abbbababbaabaa.xr}
noncomputable def r5abbbababbaabaaba : Panel := {r5abbbababbaabaab with yr := r5abbbababbaabaab.yl.mid r5abbbababbaabaab.yr}
noncomputable def hg5abbbababbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababbaabaaba : SqPack.T5.Geo12.S4d7b6447b0c7be5d.fees.valid (53/262144) (27/131072) r5abbbababbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d7b6447b0c7be5d.valid
theorem cents5abbbababbaabaaba : SqPack.T5.Geo12.S4d7b6447b0c7be5d.fees.pass 5 14 (select hg5abbbababbaabaaba hw) (select vg5abbbababbaabaaba vw) = true := by decide +kernel
theorem g5abbbababbaabaaba : At table 5 14 (53/262144) (27/131072) r5abbbababbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababbaabaaba hg5abbbababbaabaaba vg5abbbababbaabaaba cents5abbbababbaabaaba
noncomputable def r5abbbababbaabaabb : Panel := {r5abbbababbaabaab with yl := r5abbbababbaabaab.yl.mid r5abbbababbaabaab.yr}
noncomputable def r5abbbababbaabaabba : Panel := {r5abbbababbaabaabb with yr := r5abbbababbaabaabb.yl.mid r5abbbababbaabaabb.yr}
noncomputable def r5abbbababbaabaabbaa : Panel := {r5abbbababbaabaabba with yr := r5abbbababbaabaabba.yl.mid r5abbbababbaabaabba.yr}
noncomputable def r5abbbababbaabaabbaaa : Panel := {r5abbbababbaabaabbaa with yr := r5abbbababbaabaabbaa.yl.mid r5abbbababbaabaabbaa.yr}
noncomputable def r5abbbababbaabaabbaaaa : Panel := {r5abbbababbaabaabbaaa with xr := r5abbbababbaabaabbaaa.xl.mid r5abbbababbaabaabbaaa.xr}
noncomputable def r5abbbababbaabaabbaaaaa : Panel := {r5abbbababbaabaabbaaaa with yr := r5abbbababbaabaabbaaaa.yl.mid r5abbbababbaabaabbaaaa.yr}
noncomputable def r5abbbababbaabaabbaaaaaa : Panel := {r5abbbababbaabaabbaaaaa with xr := r5abbbababbaabaabbaaaaa.xl.mid r5abbbababbaabaabbaaaaa.xr}
noncomputable def r5abbbababbaabaabbaaaaaaa : Panel := {r5abbbababbaabaabbaaaaaa with yr := r5abbbababbaabaabbaaaaaa.yl.mid r5abbbababbaabaabbaaaaaa.yr}
noncomputable def hg5abbbababbaabaabbaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababbaabaabbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababbaabaabbaaaaaaa : SqPack.T5.Geo12.S1f86be437c450d12.fees.valid (53/262144) (27/131072) r5abbbababbaabaabbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f86be437c450d12.valid
theorem cents5abbbababbaabaabbaaaaaaa : SqPack.T5.Geo12.S1f86be437c450d12.fees.pass 5 14 (select hg5abbbababbaabaabbaaaaaaa hw) (select vg5abbbababbaabaabbaaaaaaa vw) = true := by decide +kernel
theorem g5abbbababbaabaabbaaaaaaa : At table 5 14 (53/262144) (27/131072) r5abbbababbaabaabbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababbaabaabbaaaaaaa hg5abbbababbaabaabbaaaaaaa vg5abbbababbaabaabbaaaaaaa cents5abbbababbaabaabbaaaaaaa
noncomputable def r5abbbababbaabaabbaaaaaab : Panel := {r5abbbababbaabaabbaaaaaa with yl := r5abbbababbaabaabbaaaaaa.yl.mid r5abbbababbaabaabbaaaaaa.yr}
noncomputable def hg5abbbababbaabaabbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababbaabaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababbaabaabbaaaaaab : SqPack.T5.Geo12.Secfff060bf8c56b2.fees.valid (53/262144) (27/131072) r5abbbababbaabaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Secfff060bf8c56b2.valid
theorem cents5abbbababbaabaabbaaaaaab : SqPack.T5.Geo12.Secfff060bf8c56b2.fees.pass 5 14 (select hg5abbbababbaabaabbaaaaaab hw) (select vg5abbbababbaabaabbaaaaaab vw) = true := by decide +kernel
theorem g5abbbababbaabaabbaaaaaab : At table 5 14 (53/262144) (27/131072) r5abbbababbaabaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababbaabaabbaaaaaab hg5abbbababbaabaabbaaaaaab vg5abbbababbaabaabbaaaaaab cents5abbbababbaabaabbaaaaaab
theorem g5abbbababbaabaabbaaaaaa : At table 5 14 (53/262144) (27/131072) r5abbbababbaabaabbaaaaaa := cutY (region := r5abbbababbaabaabbaaaaaa) g5abbbababbaabaabbaaaaaaa g5abbbababbaabaabbaaaaaab
noncomputable def r5abbbababbaabaabbaaaaab : Panel := {r5abbbababbaabaabbaaaaa with xl := r5abbbababbaabaabbaaaaa.xl.mid r5abbbababbaabaabbaaaaa.xr}
noncomputable def hg5abbbababbaabaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababbaabaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababbaabaabbaaaaab : SqPack.T5.Geo12.Sd10e014cebe7c110.fees.valid (53/262144) (27/131072) r5abbbababbaabaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd10e014cebe7c110.valid
theorem cents5abbbababbaabaabbaaaaab : SqPack.T5.Geo12.Sd10e014cebe7c110.fees.pass 5 14 (select hg5abbbababbaabaabbaaaaab hw) (select vg5abbbababbaabaabbaaaaab vw) = true := by decide +kernel
theorem g5abbbababbaabaabbaaaaab : At table 5 14 (53/262144) (27/131072) r5abbbababbaabaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababbaabaabbaaaaab hg5abbbababbaabaabbaaaaab vg5abbbababbaabaabbaaaaab cents5abbbababbaabaabbaaaaab
theorem g5abbbababbaabaabbaaaaa : At table 5 14 (53/262144) (27/131072) r5abbbababbaabaabbaaaaa := cutX (region := r5abbbababbaabaabbaaaaa) g5abbbababbaabaabbaaaaaa g5abbbababbaabaabbaaaaab
noncomputable def r5abbbababbaabaabbaaaab : Panel := {r5abbbababbaabaabbaaaa with yl := r5abbbababbaabaabbaaaa.yl.mid r5abbbababbaabaabbaaaa.yr}
noncomputable def hg5abbbababbaabaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababbaabaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababbaabaabbaaaab : SqPack.T5.Geo12.Sb1a1477eefa99bee.fees.valid (53/262144) (27/131072) r5abbbababbaabaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1a1477eefa99bee.valid
theorem cents5abbbababbaabaabbaaaab : SqPack.T5.Geo12.Sb1a1477eefa99bee.fees.pass 5 14 (select hg5abbbababbaabaabbaaaab hw) (select vg5abbbababbaabaabbaaaab vw) = true := by decide +kernel
theorem g5abbbababbaabaabbaaaab : At table 5 14 (53/262144) (27/131072) r5abbbababbaabaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababbaabaabbaaaab hg5abbbababbaabaabbaaaab vg5abbbababbaabaabbaaaab cents5abbbababbaabaabbaaaab
theorem g5abbbababbaabaabbaaaa : At table 5 14 (53/262144) (27/131072) r5abbbababbaabaabbaaaa := cutY (region := r5abbbababbaabaabbaaaa) g5abbbababbaabaabbaaaaa g5abbbababbaabaabbaaaab
noncomputable def r5abbbababbaabaabbaaab : Panel := {r5abbbababbaabaabbaaa with xl := r5abbbababbaabaabbaaa.xl.mid r5abbbababbaabaabbaaa.xr}
noncomputable def hg5abbbababbaabaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababbaabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababbaabaabbaaab : SqPack.T5.Geo12.Se0aa9936a3a5dd0c.fees.valid (53/262144) (27/131072) r5abbbababbaabaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0aa9936a3a5dd0c.valid
theorem cents5abbbababbaabaabbaaab : SqPack.T5.Geo12.Se0aa9936a3a5dd0c.fees.pass 5 14 (select hg5abbbababbaabaabbaaab hw) (select vg5abbbababbaabaabbaaab vw) = true := by decide +kernel
theorem g5abbbababbaabaabbaaab : At table 5 14 (53/262144) (27/131072) r5abbbababbaabaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababbaabaabbaaab hg5abbbababbaabaabbaaab vg5abbbababbaabaabbaaab cents5abbbababbaabaabbaaab
theorem g5abbbababbaabaabbaaa : At table 5 14 (53/262144) (27/131072) r5abbbababbaabaabbaaa := cutX (region := r5abbbababbaabaabbaaa) g5abbbababbaabaabbaaaa g5abbbababbaabaabbaaab
noncomputable def r5abbbababbaabaabbaab : Panel := {r5abbbababbaabaabbaa with yl := r5abbbababbaabaabbaa.yl.mid r5abbbababbaabaabbaa.yr}
noncomputable def r5abbbababbaabaabbaaba : Panel := {r5abbbababbaabaabbaab with yr := r5abbbababbaabaabbaab.yl.mid r5abbbababbaabaabbaab.yr}
noncomputable def r5abbbababbaabaabbaabaa : Panel := {r5abbbababbaabaabbaaba with xr := r5abbbababbaabaabbaaba.xl.mid r5abbbababbaabaabbaaba.xr}
noncomputable def hg5abbbababbaabaabbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababbaabaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababbaabaabbaabaa : SqPack.T5.Geo12.S1c4596ce3661bd84.fees.valid (53/262144) (27/131072) r5abbbababbaabaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c4596ce3661bd84.valid
theorem cents5abbbababbaabaabbaabaa : SqPack.T5.Geo12.S1c4596ce3661bd84.fees.pass 5 14 (select hg5abbbababbaabaabbaabaa hw) (select vg5abbbababbaabaabbaabaa vw) = true := by decide +kernel
theorem g5abbbababbaabaabbaabaa : At table 5 14 (53/262144) (27/131072) r5abbbababbaabaabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababbaabaabbaabaa hg5abbbababbaabaabbaabaa vg5abbbababbaabaabbaabaa cents5abbbababbaabaabbaabaa
noncomputable def r5abbbababbaabaabbaabab : Panel := {r5abbbababbaabaabbaaba with xl := r5abbbababbaabaabbaaba.xl.mid r5abbbababbaabaabbaaba.xr}
noncomputable def r5abbbababbaabaabbaababa : Panel := {r5abbbababbaabaabbaabab with xr := r5abbbababbaabaabbaabab.xl.mid r5abbbababbaabaabbaabab.xr}
noncomputable def hg5abbbababbaabaabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababbaabaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababbaabaabbaababa : SqPack.T5.Geo12.Sac1836c560a71bc6.fees.valid (53/262144) (27/131072) r5abbbababbaabaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac1836c560a71bc6.valid
theorem cents5abbbababbaabaabbaababa : SqPack.T5.Geo12.Sac1836c560a71bc6.fees.pass 5 14 (select hg5abbbababbaabaabbaababa hw) (select vg5abbbababbaabaabbaababa vw) = true := by decide +kernel
theorem g5abbbababbaabaabbaababa : At table 5 14 (53/262144) (27/131072) r5abbbababbaabaabbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababbaabaabbaababa hg5abbbababbaabaabbaababa vg5abbbababbaabaabbaababa cents5abbbababbaabaabbaababa
noncomputable def r5abbbababbaabaabbaababb : Panel := {r5abbbababbaabaabbaabab with xl := r5abbbababbaabaabbaabab.xl.mid r5abbbababbaabaabbaabab.xr}
noncomputable def r5abbbababbaabaabbaababba : Panel := {r5abbbababbaabaabbaababb with yr := r5abbbababbaabaabbaababb.yl.mid r5abbbababbaabaabbaababb.yr}
noncomputable def hg5abbbababbaabaabbaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababbaabaabbaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababbaabaabbaababba : SqPack.T5.Geo12.S674afd50c278d996.fees.valid (53/262144) (27/131072) r5abbbababbaabaabbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S674afd50c278d996.valid
theorem cents5abbbababbaabaabbaababba : SqPack.T5.Geo12.S674afd50c278d996.fees.pass 5 14 (select hg5abbbababbaabaabbaababba hw) (select vg5abbbababbaabaabbaababba vw) = true := by decide +kernel
theorem g5abbbababbaabaabbaababba : At table 5 14 (53/262144) (27/131072) r5abbbababbaabaabbaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababbaabaabbaababba hg5abbbababbaabaabbaababba vg5abbbababbaabaabbaababba cents5abbbababbaabaabbaababba
noncomputable def r5abbbababbaabaabbaababbb : Panel := {r5abbbababbaabaabbaababb with yl := r5abbbababbaabaabbaababb.yl.mid r5abbbababbaabaabbaababb.yr}
noncomputable def hg5abbbababbaabaabbaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababbaabaabbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababbaabaabbaababbb : SqPack.T5.Geo12.S66c55cf464fb200c.fees.valid (53/262144) (27/131072) r5abbbababbaabaabbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66c55cf464fb200c.valid
theorem cents5abbbababbaabaabbaababbb : SqPack.T5.Geo12.S66c55cf464fb200c.fees.pass 5 14 (select hg5abbbababbaabaabbaababbb hw) (select vg5abbbababbaabaabbaababbb vw) = true := by decide +kernel
theorem g5abbbababbaabaabbaababbb : At table 5 14 (53/262144) (27/131072) r5abbbababbaabaabbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababbaabaabbaababbb hg5abbbababbaabaabbaababbb vg5abbbababbaabaabbaababbb cents5abbbababbaabaabbaababbb
theorem g5abbbababbaabaabbaababb : At table 5 14 (53/262144) (27/131072) r5abbbababbaabaabbaababb := cutY (region := r5abbbababbaabaabbaababb) g5abbbababbaabaabbaababba g5abbbababbaabaabbaababbb
theorem g5abbbababbaabaabbaabab : At table 5 14 (53/262144) (27/131072) r5abbbababbaabaabbaabab := cutX (region := r5abbbababbaabaabbaabab) g5abbbababbaabaabbaababa g5abbbababbaabaabbaababb
theorem g5abbbababbaabaabbaaba : At table 5 14 (53/262144) (27/131072) r5abbbababbaabaabbaaba := cutX (region := r5abbbababbaabaabbaaba) g5abbbababbaabaabbaabaa g5abbbababbaabaabbaabab
noncomputable def r5abbbababbaabaabbaabb : Panel := {r5abbbababbaabaabbaab with yl := r5abbbababbaabaabbaab.yl.mid r5abbbababbaabaabbaab.yr}
noncomputable def hg5abbbababbaabaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababbaabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababbaabaabbaabb : SqPack.T5.Geo12.Sae8eb0c1707d5484.fees.valid (53/262144) (27/131072) r5abbbababbaabaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae8eb0c1707d5484.valid
theorem cents5abbbababbaabaabbaabb : SqPack.T5.Geo12.Sae8eb0c1707d5484.fees.pass 5 14 (select hg5abbbababbaabaabbaabb hw) (select vg5abbbababbaabaabbaabb vw) = true := by decide +kernel
theorem g5abbbababbaabaabbaabb : At table 5 14 (53/262144) (27/131072) r5abbbababbaabaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababbaabaabbaabb hg5abbbababbaabaabbaabb vg5abbbababbaabaabbaabb cents5abbbababbaabaabbaabb
theorem g5abbbababbaabaabbaab : At table 5 14 (53/262144) (27/131072) r5abbbababbaabaabbaab := cutY (region := r5abbbababbaabaabbaab) g5abbbababbaabaabbaaba g5abbbababbaabaabbaabb
theorem g5abbbababbaabaabbaa : At table 5 14 (53/262144) (27/131072) r5abbbababbaabaabbaa := cutY (region := r5abbbababbaabaabbaa) g5abbbababbaabaabbaaa g5abbbababbaabaabbaab
noncomputable def r5abbbababbaabaabbab : Panel := {r5abbbababbaabaabba with yl := r5abbbababbaabaabba.yl.mid r5abbbababbaabaabba.yr}
noncomputable def hg5abbbababbaabaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababbaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababbaabaabbab : SqPack.T5.Geo12.S4bdb69aa51f1ed13.fees.valid (53/262144) (27/131072) r5abbbababbaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4bdb69aa51f1ed13.valid
theorem cents5abbbababbaabaabbab : SqPack.T5.Geo12.S4bdb69aa51f1ed13.fees.pass 5 14 (select hg5abbbababbaabaabbab hw) (select vg5abbbababbaabaabbab vw) = true := by decide +kernel
theorem g5abbbababbaabaabbab : At table 5 14 (53/262144) (27/131072) r5abbbababbaabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababbaabaabbab hg5abbbababbaabaabbab vg5abbbababbaabaabbab cents5abbbababbaabaabbab
theorem g5abbbababbaabaabba : At table 5 14 (53/262144) (27/131072) r5abbbababbaabaabba := cutY (region := r5abbbababbaabaabba) g5abbbababbaabaabbaa g5abbbababbaabaabbab
noncomputable def r5abbbababbaabaabbb : Panel := {r5abbbababbaabaabb with yl := r5abbbababbaabaabb.yl.mid r5abbbababbaabaabb.yr}
noncomputable def hg5abbbababbaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababbaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababbaabaabbb : SqPack.T5.Geo12.S40ad5087f4568de6.fees.valid (53/262144) (27/131072) r5abbbababbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40ad5087f4568de6.valid
theorem cents5abbbababbaabaabbb : SqPack.T5.Geo12.S40ad5087f4568de6.fees.pass 5 14 (select hg5abbbababbaabaabbb hw) (select vg5abbbababbaabaabbb vw) = true := by decide +kernel
theorem g5abbbababbaabaabbb : At table 5 14 (53/262144) (27/131072) r5abbbababbaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababbaabaabbb hg5abbbababbaabaabbb vg5abbbababbaabaabbb cents5abbbababbaabaabbb
theorem g5abbbababbaabaabb : At table 5 14 (53/262144) (27/131072) r5abbbababbaabaabb := cutY (region := r5abbbababbaabaabb) g5abbbababbaabaabba g5abbbababbaabaabbb
theorem g5abbbababbaabaab : At table 5 14 (53/262144) (27/131072) r5abbbababbaabaab := cutY (region := r5abbbababbaabaab) g5abbbababbaabaaba g5abbbababbaabaabb
theorem g5abbbababbaabaa : At table 5 14 (53/262144) (27/131072) r5abbbababbaabaa := cutX (region := r5abbbababbaabaa) g5abbbababbaabaaa g5abbbababbaabaab
noncomputable def r5abbbababbaabab : Panel := {r5abbbababbaaba with yl := r5abbbababbaaba.yl.mid r5abbbababbaaba.yr}
noncomputable def hg5abbbababbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababbaabab : SqPack.T5.Geo12.Sc5b9e7321a92ac51.fees.valid (53/262144) (27/131072) r5abbbababbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5b9e7321a92ac51.valid
theorem cents5abbbababbaabab : SqPack.T5.Geo12.Sc5b9e7321a92ac51.fees.pass 5 14 (select hg5abbbababbaabab hw) (select vg5abbbababbaabab vw) = true := by decide +kernel
theorem g5abbbababbaabab : At table 5 14 (53/262144) (27/131072) r5abbbababbaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababbaabab hg5abbbababbaabab vg5abbbababbaabab cents5abbbababbaabab
theorem g5abbbababbaaba : At table 5 14 (53/262144) (27/131072) r5abbbababbaaba := cutY (region := r5abbbababbaaba) g5abbbababbaabaa g5abbbababbaabab
noncomputable def r5abbbababbaabb : Panel := {r5abbbababbaab with xl := r5abbbababbaab.xl.mid r5abbbababbaab.xr}
noncomputable def r5abbbababbaabba : Panel := {r5abbbababbaabb with yr := r5abbbababbaabb.yl.mid r5abbbababbaabb.yr}
noncomputable def r5abbbababbaabbaa : Panel := {r5abbbababbaabba with xr := r5abbbababbaabba.xl.mid r5abbbababbaabba.xr}
noncomputable def r5abbbababbaabbaaa : Panel := {r5abbbababbaabbaa with yr := r5abbbababbaabbaa.yl.mid r5abbbababbaabbaa.yr}
noncomputable def hg5abbbababbaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababbaabbaaa : SqPack.T5.Geo12.S2cc430caaecb6876.fees.valid (53/262144) (27/131072) r5abbbababbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2cc430caaecb6876.valid
theorem cents5abbbababbaabbaaa : SqPack.T5.Geo12.S2cc430caaecb6876.fees.pass 5 14 (select hg5abbbababbaabbaaa hw) (select vg5abbbababbaabbaaa vw) = true := by decide +kernel
theorem g5abbbababbaabbaaa : At table 5 14 (53/262144) (27/131072) r5abbbababbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababbaabbaaa hg5abbbababbaabbaaa vg5abbbababbaabbaaa cents5abbbababbaabbaaa
noncomputable def r5abbbababbaabbaab : Panel := {r5abbbababbaabbaa with yl := r5abbbababbaabbaa.yl.mid r5abbbababbaabbaa.yr}
noncomputable def r5abbbababbaabbaaba : Panel := {r5abbbababbaabbaab with yr := r5abbbababbaabbaab.yl.mid r5abbbababbaabbaab.yr}
noncomputable def r5abbbababbaabbaabaa : Panel := {r5abbbababbaabbaaba with yr := r5abbbababbaabbaaba.yl.mid r5abbbababbaabbaaba.yr}
noncomputable def r5abbbababbaabbaabaaa : Panel := {r5abbbababbaabbaabaa with yr := r5abbbababbaabbaabaa.yl.mid r5abbbababbaabbaabaa.yr}
noncomputable def hg5abbbababbaabbaabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababbaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababbaabbaabaaa : SqPack.T5.Geo12.S6388ddab1ce9a158.fees.valid (53/262144) (27/131072) r5abbbababbaabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6388ddab1ce9a158.valid
theorem cents5abbbababbaabbaabaaa : SqPack.T5.Geo12.S6388ddab1ce9a158.fees.pass 5 14 (select hg5abbbababbaabbaabaaa hw) (select vg5abbbababbaabbaabaaa vw) = true := by decide +kernel
theorem g5abbbababbaabbaabaaa : At table 5 14 (53/262144) (27/131072) r5abbbababbaabbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababbaabbaabaaa hg5abbbababbaabbaabaaa vg5abbbababbaabbaabaaa cents5abbbababbaabbaabaaa
noncomputable def r5abbbababbaabbaabaab : Panel := {r5abbbababbaabbaabaa with yl := r5abbbababbaabbaabaa.yl.mid r5abbbababbaabbaabaa.yr}
noncomputable def r5abbbababbaabbaabaaba : Panel := {r5abbbababbaabbaabaab with yr := r5abbbababbaabbaabaab.yl.mid r5abbbababbaabbaabaab.yr}
noncomputable def hg5abbbababbaabbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababbaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababbaabbaabaaba : SqPack.T5.Geo12.S77540b672d6390a4.fees.valid (53/262144) (27/131072) r5abbbababbaabbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77540b672d6390a4.valid
theorem cents5abbbababbaabbaabaaba : SqPack.T5.Geo12.S77540b672d6390a4.fees.pass 5 14 (select hg5abbbababbaabbaabaaba hw) (select vg5abbbababbaabbaabaaba vw) = true := by decide +kernel
theorem g5abbbababbaabbaabaaba : At table 5 14 (53/262144) (27/131072) r5abbbababbaabbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababbaabbaabaaba hg5abbbababbaabbaabaaba vg5abbbababbaabbaabaaba cents5abbbababbaabbaabaaba
noncomputable def r5abbbababbaabbaabaabb : Panel := {r5abbbababbaabbaabaab with yl := r5abbbababbaabbaabaab.yl.mid r5abbbababbaabbaabaab.yr}
noncomputable def r5abbbababbaabbaabaabba : Panel := {r5abbbababbaabbaabaabb with xr := r5abbbababbaabbaabaabb.xl.mid r5abbbababbaabbaabaabb.xr}
noncomputable def r5abbbababbaabbaabaabbaa : Panel := {r5abbbababbaabbaabaabba with xr := r5abbbababbaabbaabaabba.xl.mid r5abbbababbaabbaabaabba.xr}
noncomputable def r5abbbababbaabbaabaabbaaa : Panel := {r5abbbababbaabbaabaabbaa with yr := r5abbbababbaabbaabaabbaa.yl.mid r5abbbababbaabbaabaabbaa.yr}
noncomputable def hg5abbbababbaabbaabaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababbaabbaabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababbaabbaabaabbaaa : SqPack.T5.Geo12.S6ac043c914ffde64.fees.valid (53/262144) (27/131072) r5abbbababbaabbaabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ac043c914ffde64.valid
theorem cents5abbbababbaabbaabaabbaaa : SqPack.T5.Geo12.S6ac043c914ffde64.fees.pass 5 14 (select hg5abbbababbaabbaabaabbaaa hw) (select vg5abbbababbaabbaabaabbaaa vw) = true := by decide +kernel
theorem g5abbbababbaabbaabaabbaaa : At table 5 14 (53/262144) (27/131072) r5abbbababbaabbaabaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababbaabbaabaabbaaa hg5abbbababbaabbaabaabbaaa vg5abbbababbaabbaabaabbaaa cents5abbbababbaabbaabaabbaaa
noncomputable def r5abbbababbaabbaabaabbaab : Panel := {r5abbbababbaabbaabaabbaa with yl := r5abbbababbaabbaabaabbaa.yl.mid r5abbbababbaabbaabaabbaa.yr}
noncomputable def hg5abbbababbaabbaabaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababbaabbaabaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababbaabbaabaabbaab : SqPack.T5.Geo12.Sedcb90ef4ba08007.fees.valid (53/262144) (27/131072) r5abbbababbaabbaabaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sedcb90ef4ba08007.valid
theorem cents5abbbababbaabbaabaabbaab : SqPack.T5.Geo12.Sedcb90ef4ba08007.fees.pass 5 14 (select hg5abbbababbaabbaabaabbaab hw) (select vg5abbbababbaabbaabaabbaab vw) = true := by decide +kernel
theorem g5abbbababbaabbaabaabbaab : At table 5 14 (53/262144) (27/131072) r5abbbababbaabbaabaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababbaabbaabaabbaab hg5abbbababbaabbaabaabbaab vg5abbbababbaabbaabaabbaab cents5abbbababbaabbaabaabbaab
theorem g5abbbababbaabbaabaabbaa : At table 5 14 (53/262144) (27/131072) r5abbbababbaabbaabaabbaa := cutY (region := r5abbbababbaabbaabaabbaa) g5abbbababbaabbaabaabbaaa g5abbbababbaabbaabaabbaab
noncomputable def r5abbbababbaabbaabaabbab : Panel := {r5abbbababbaabbaabaabba with xl := r5abbbababbaabbaabaabba.xl.mid r5abbbababbaabbaabaabba.xr}
noncomputable def hg5abbbababbaabbaabaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababbaabbaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababbaabbaabaabbab : SqPack.T5.Geo12.Sacf81aca017ca5ee.fees.valid (53/262144) (27/131072) r5abbbababbaabbaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sacf81aca017ca5ee.valid
theorem cents5abbbababbaabbaabaabbab : SqPack.T5.Geo12.Sacf81aca017ca5ee.fees.pass 5 14 (select hg5abbbababbaabbaabaabbab hw) (select vg5abbbababbaabbaabaabbab vw) = true := by decide +kernel
theorem g5abbbababbaabbaabaabbab : At table 5 14 (53/262144) (27/131072) r5abbbababbaabbaabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababbaabbaabaabbab hg5abbbababbaabbaabaabbab vg5abbbababbaabbaabaabbab cents5abbbababbaabbaabaabbab
theorem g5abbbababbaabbaabaabba : At table 5 14 (53/262144) (27/131072) r5abbbababbaabbaabaabba := cutX (region := r5abbbababbaabbaabaabba) g5abbbababbaabbaabaabbaa g5abbbababbaabbaabaabbab
noncomputable def r5abbbababbaabbaabaabbb : Panel := {r5abbbababbaabbaabaabb with xl := r5abbbababbaabbaabaabb.xl.mid r5abbbababbaabbaabaabb.xr}
noncomputable def hg5abbbababbaabbaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababbaabbaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababbaabbaabaabbb : SqPack.T5.Geo12.S04065024d46b0fd8.fees.valid (53/262144) (27/131072) r5abbbababbaabbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04065024d46b0fd8.valid
theorem cents5abbbababbaabbaabaabbb : SqPack.T5.Geo12.S04065024d46b0fd8.fees.pass 5 14 (select hg5abbbababbaabbaabaabbb hw) (select vg5abbbababbaabbaabaabbb vw) = true := by decide +kernel
theorem g5abbbababbaabbaabaabbb : At table 5 14 (53/262144) (27/131072) r5abbbababbaabbaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababbaabbaabaabbb hg5abbbababbaabbaabaabbb vg5abbbababbaabbaabaabbb cents5abbbababbaabbaabaabbb
theorem g5abbbababbaabbaabaabb : At table 5 14 (53/262144) (27/131072) r5abbbababbaabbaabaabb := cutX (region := r5abbbababbaabbaabaabb) g5abbbababbaabbaabaabba g5abbbababbaabbaabaabbb
theorem g5abbbababbaabbaabaab : At table 5 14 (53/262144) (27/131072) r5abbbababbaabbaabaab := cutY (region := r5abbbababbaabbaabaab) g5abbbababbaabbaabaaba g5abbbababbaabbaabaabb
theorem g5abbbababbaabbaabaa : At table 5 14 (53/262144) (27/131072) r5abbbababbaabbaabaa := cutY (region := r5abbbababbaabbaabaa) g5abbbababbaabbaabaaa g5abbbababbaabbaabaab
noncomputable def r5abbbababbaabbaabab : Panel := {r5abbbababbaabbaaba with yl := r5abbbababbaabbaaba.yl.mid r5abbbababbaabbaaba.yr}
noncomputable def r5abbbababbaabbaababa : Panel := {r5abbbababbaabbaabab with yr := r5abbbababbaabbaabab.yl.mid r5abbbababbaabbaabab.yr}
noncomputable def r5abbbababbaabbaababaa : Panel := {r5abbbababbaabbaababa with xr := r5abbbababbaabbaababa.xl.mid r5abbbababbaabbaababa.xr}
noncomputable def hg5abbbababbaabbaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababbaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababbaabbaababaa : SqPack.T5.Geo12.Saf56e240d4daa8b3.fees.valid (53/262144) (27/131072) r5abbbababbaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf56e240d4daa8b3.valid
theorem cents5abbbababbaabbaababaa : SqPack.T5.Geo12.Saf56e240d4daa8b3.fees.pass 5 14 (select hg5abbbababbaabbaababaa hw) (select vg5abbbababbaabbaababaa vw) = true := by decide +kernel
theorem g5abbbababbaabbaababaa : At table 5 14 (53/262144) (27/131072) r5abbbababbaabbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababbaabbaababaa hg5abbbababbaabbaababaa vg5abbbababbaabbaababaa cents5abbbababbaabbaababaa
noncomputable def r5abbbababbaabbaababab : Panel := {r5abbbababbaabbaababa with xl := r5abbbababbaabbaababa.xl.mid r5abbbababbaabbaababa.xr}
noncomputable def r5abbbababbaabbaabababa : Panel := {r5abbbababbaabbaababab with yr := r5abbbababbaabbaababab.yl.mid r5abbbababbaabbaababab.yr}
noncomputable def hg5abbbababbaabbaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababbaabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababbaabbaabababa : SqPack.T5.Geo12.S1bf5a508a5a87621.fees.valid (53/262144) (27/131072) r5abbbababbaabbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1bf5a508a5a87621.valid
theorem cents5abbbababbaabbaabababa : SqPack.T5.Geo12.S1bf5a508a5a87621.fees.pass 5 14 (select hg5abbbababbaabbaabababa hw) (select vg5abbbababbaabbaabababa vw) = true := by decide +kernel
theorem g5abbbababbaabbaabababa : At table 5 14 (53/262144) (27/131072) r5abbbababbaabbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababbaabbaabababa hg5abbbababbaabbaabababa vg5abbbababbaabbaabababa cents5abbbababbaabbaabababa
noncomputable def r5abbbababbaabbaabababb : Panel := {r5abbbababbaabbaababab with yl := r5abbbababbaabbaababab.yl.mid r5abbbababbaabbaababab.yr}
noncomputable def r5abbbababbaabbaabababba : Panel := {r5abbbababbaabbaabababb with xr := r5abbbababbaabbaabababb.xl.mid r5abbbababbaabbaabababb.xr}
noncomputable def hg5abbbababbaabbaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababbaabbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababbaabbaabababba : SqPack.T5.Geo12.S88a2f1594102dd0c.fees.valid (53/262144) (27/131072) r5abbbababbaabbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88a2f1594102dd0c.valid
theorem cents5abbbababbaabbaabababba : SqPack.T5.Geo12.S88a2f1594102dd0c.fees.pass 5 14 (select hg5abbbababbaabbaabababba hw) (select vg5abbbababbaabbaabababba vw) = true := by decide +kernel
theorem g5abbbababbaabbaabababba : At table 5 14 (53/262144) (27/131072) r5abbbababbaabbaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababbaabbaabababba hg5abbbababbaabbaabababba vg5abbbababbaabbaabababba cents5abbbababbaabbaabababba
noncomputable def r5abbbababbaabbaabababbb : Panel := {r5abbbababbaabbaabababb with xl := r5abbbababbaabbaabababb.xl.mid r5abbbababbaabbaabababb.xr}
noncomputable def hg5abbbababbaabbaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababbaabbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababbaabbaabababbb : SqPack.T5.Geo12.S1cf538eb12afb0ab.fees.valid (53/262144) (27/131072) r5abbbababbaabbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1cf538eb12afb0ab.valid
theorem cents5abbbababbaabbaabababbb : SqPack.T5.Geo12.S1cf538eb12afb0ab.fees.pass 5 14 (select hg5abbbababbaabbaabababbb hw) (select vg5abbbababbaabbaabababbb vw) = true := by decide +kernel
theorem g5abbbababbaabbaabababbb : At table 5 14 (53/262144) (27/131072) r5abbbababbaabbaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababbaabbaabababbb hg5abbbababbaabbaabababbb vg5abbbababbaabbaabababbb cents5abbbababbaabbaabababbb
theorem g5abbbababbaabbaabababb : At table 5 14 (53/262144) (27/131072) r5abbbababbaabbaabababb := cutX (region := r5abbbababbaabbaabababb) g5abbbababbaabbaabababba g5abbbababbaabbaabababbb
theorem g5abbbababbaabbaababab : At table 5 14 (53/262144) (27/131072) r5abbbababbaabbaababab := cutY (region := r5abbbababbaabbaababab) g5abbbababbaabbaabababa g5abbbababbaabbaabababb
theorem g5abbbababbaabbaababa : At table 5 14 (53/262144) (27/131072) r5abbbababbaabbaababa := cutX (region := r5abbbababbaabbaababa) g5abbbababbaabbaababaa g5abbbababbaabbaababab
noncomputable def r5abbbababbaabbaababb : Panel := {r5abbbababbaabbaabab with yl := r5abbbababbaabbaabab.yl.mid r5abbbababbaabbaabab.yr}
noncomputable def hg5abbbababbaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababbaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababbaabbaababb : SqPack.T5.Geo12.Sf1caee78c38ca350.fees.valid (53/262144) (27/131072) r5abbbababbaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1caee78c38ca350.valid
theorem cents5abbbababbaabbaababb : SqPack.T5.Geo12.Sf1caee78c38ca350.fees.pass 5 14 (select hg5abbbababbaabbaababb hw) (select vg5abbbababbaabbaababb vw) = true := by decide +kernel
theorem g5abbbababbaabbaababb : At table 5 14 (53/262144) (27/131072) r5abbbababbaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababbaabbaababb hg5abbbababbaabbaababb vg5abbbababbaabbaababb cents5abbbababbaabbaababb
theorem g5abbbababbaabbaabab : At table 5 14 (53/262144) (27/131072) r5abbbababbaabbaabab := cutY (region := r5abbbababbaabbaabab) g5abbbababbaabbaababa g5abbbababbaabbaababb
theorem g5abbbababbaabbaaba : At table 5 14 (53/262144) (27/131072) r5abbbababbaabbaaba := cutY (region := r5abbbababbaabbaaba) g5abbbababbaabbaabaa g5abbbababbaabbaabab
noncomputable def r5abbbababbaabbaabb : Panel := {r5abbbababbaabbaab with yl := r5abbbababbaabbaab.yl.mid r5abbbababbaabbaab.yr}
noncomputable def hg5abbbababbaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababbaabbaabb : SqPack.T5.Geo12.S71ef0bd720644e43.fees.valid (53/262144) (27/131072) r5abbbababbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71ef0bd720644e43.valid
theorem cents5abbbababbaabbaabb : SqPack.T5.Geo12.S71ef0bd720644e43.fees.pass 5 14 (select hg5abbbababbaabbaabb hw) (select vg5abbbababbaabbaabb vw) = true := by decide +kernel
theorem g5abbbababbaabbaabb : At table 5 14 (53/262144) (27/131072) r5abbbababbaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababbaabbaabb hg5abbbababbaabbaabb vg5abbbababbaabbaabb cents5abbbababbaabbaabb
theorem g5abbbababbaabbaab : At table 5 14 (53/262144) (27/131072) r5abbbababbaabbaab := cutY (region := r5abbbababbaabbaab) g5abbbababbaabbaaba g5abbbababbaabbaabb
theorem g5abbbababbaabbaa : At table 5 14 (53/262144) (27/131072) r5abbbababbaabbaa := cutY (region := r5abbbababbaabbaa) g5abbbababbaabbaaa g5abbbababbaabbaab
noncomputable def r5abbbababbaabbab : Panel := {r5abbbababbaabba with xl := r5abbbababbaabba.xl.mid r5abbbababbaabba.xr}
noncomputable def r5abbbababbaabbaba : Panel := {r5abbbababbaabbab with yr := r5abbbababbaabbab.yl.mid r5abbbababbaabbab.yr}
noncomputable def hg5abbbababbaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababbaabbaba : SqPack.T5.Geo12.Sf0a35a6714077524.fees.valid (53/262144) (27/131072) r5abbbababbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0a35a6714077524.valid
theorem cents5abbbababbaabbaba : SqPack.T5.Geo12.Sf0a35a6714077524.fees.pass 5 14 (select hg5abbbababbaabbaba hw) (select vg5abbbababbaabbaba vw) = true := by decide +kernel
theorem g5abbbababbaabbaba : At table 5 14 (53/262144) (27/131072) r5abbbababbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababbaabbaba hg5abbbababbaabbaba vg5abbbababbaabbaba cents5abbbababbaabbaba
noncomputable def r5abbbababbaabbabb : Panel := {r5abbbababbaabbab with yl := r5abbbababbaabbab.yl.mid r5abbbababbaabbab.yr}
noncomputable def r5abbbababbaabbabba : Panel := {r5abbbababbaabbabb with xr := r5abbbababbaabbabb.xl.mid r5abbbababbaabbabb.xr}
noncomputable def r5abbbababbaabbabbaa : Panel := {r5abbbababbaabbabba with yr := r5abbbababbaabbabba.yl.mid r5abbbababbaabbabba.yr}
noncomputable def r5abbbababbaabbabbaaa : Panel := {r5abbbababbaabbabbaa with yr := r5abbbababbaabbabbaa.yl.mid r5abbbababbaabbabbaa.yr}
noncomputable def hg5abbbababbaabbabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababbaabbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababbaabbabbaaa : SqPack.T5.Geo12.S2fd051ebc805995e.fees.valid (53/262144) (27/131072) r5abbbababbaabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fd051ebc805995e.valid
theorem cents5abbbababbaabbabbaaa : SqPack.T5.Geo12.S2fd051ebc805995e.fees.pass 5 14 (select hg5abbbababbaabbabbaaa hw) (select vg5abbbababbaabbabbaaa vw) = true := by decide +kernel
theorem g5abbbababbaabbabbaaa : At table 5 14 (53/262144) (27/131072) r5abbbababbaabbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababbaabbabbaaa hg5abbbababbaabbabbaaa vg5abbbababbaabbabbaaa cents5abbbababbaabbabbaaa
noncomputable def r5abbbababbaabbabbaab : Panel := {r5abbbababbaabbabbaa with yl := r5abbbababbaabbabbaa.yl.mid r5abbbababbaabbabbaa.yr}
noncomputable def r5abbbababbaabbabbaaba : Panel := {r5abbbababbaabbabbaab with yr := r5abbbababbaabbabbaab.yl.mid r5abbbababbaabbabbaab.yr}
noncomputable def hg5abbbababbaabbabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababbaabbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababbaabbabbaaba : SqPack.T5.Geo12.Sd1f35b0df6588678.fees.valid (53/262144) (27/131072) r5abbbababbaabbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1f35b0df6588678.valid
theorem cents5abbbababbaabbabbaaba : SqPack.T5.Geo12.Sd1f35b0df6588678.fees.pass 5 14 (select hg5abbbababbaabbabbaaba hw) (select vg5abbbababbaabbabbaaba vw) = true := by decide +kernel
theorem g5abbbababbaabbabbaaba : At table 5 14 (53/262144) (27/131072) r5abbbababbaabbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababbaabbabbaaba hg5abbbababbaabbabbaaba vg5abbbababbaabbabbaaba cents5abbbababbaabbabbaaba
noncomputable def r5abbbababbaabbabbaabb : Panel := {r5abbbababbaabbabbaab with yl := r5abbbababbaabbabbaab.yl.mid r5abbbababbaabbabbaab.yr}
noncomputable def r5abbbababbaabbabbaabba : Panel := {r5abbbababbaabbabbaabb with yr := r5abbbababbaabbabbaabb.yl.mid r5abbbababbaabbabbaabb.yr}
noncomputable def hg5abbbababbaabbabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababbaabbabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababbaabbabbaabba : SqPack.T5.Geo12.S4fe1889154074de6.fees.valid (53/262144) (27/131072) r5abbbababbaabbabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4fe1889154074de6.valid
theorem cents5abbbababbaabbabbaabba : SqPack.T5.Geo12.S4fe1889154074de6.fees.pass 5 14 (select hg5abbbababbaabbabbaabba hw) (select vg5abbbababbaabbabbaabba vw) = true := by decide +kernel
theorem g5abbbababbaabbabbaabba : At table 5 14 (53/262144) (27/131072) r5abbbababbaabbabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababbaabbabbaabba hg5abbbababbaabbabbaabba vg5abbbababbaabbabbaabba cents5abbbababbaabbabbaabba
noncomputable def r5abbbababbaabbabbaabbb : Panel := {r5abbbababbaabbabbaabb with yl := r5abbbababbaabbabbaabb.yl.mid r5abbbababbaabbabbaabb.yr}
noncomputable def r5abbbababbaabbabbaabbba : Panel := {r5abbbababbaabbabbaabbb with xr := r5abbbababbaabbabbaabbb.xl.mid r5abbbababbaabbabbaabbb.xr}
noncomputable def hg5abbbababbaabbabbaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababbaabbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababbaabbabbaabbba : SqPack.T5.Geo12.S3d074f3ba4dbeecb.fees.valid (53/262144) (27/131072) r5abbbababbaabbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d074f3ba4dbeecb.valid
theorem cents5abbbababbaabbabbaabbba : SqPack.T5.Geo12.S3d074f3ba4dbeecb.fees.pass 5 14 (select hg5abbbababbaabbabbaabbba hw) (select vg5abbbababbaabbabbaabbba vw) = true := by decide +kernel
theorem g5abbbababbaabbabbaabbba : At table 5 14 (53/262144) (27/131072) r5abbbababbaabbabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababbaabbabbaabbba hg5abbbababbaabbabbaabbba vg5abbbababbaabbabbaabbba cents5abbbababbaabbabbaabbba
noncomputable def r5abbbababbaabbabbaabbbb : Panel := {r5abbbababbaabbabbaabbb with xl := r5abbbababbaabbabbaabbb.xl.mid r5abbbababbaabbabbaabbb.xr}
noncomputable def r5abbbababbaabbabbaabbbba : Panel := {r5abbbababbaabbabbaabbbb with xr := r5abbbababbaabbabbaabbbb.xl.mid r5abbbababbaabbabbaabbbb.xr}
noncomputable def hg5abbbababbaabbabbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababbaabbabbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababbaabbabbaabbbba : SqPack.T5.Geo12.Sb940891876f22d63.fees.valid (53/262144) (27/131072) r5abbbababbaabbabbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb940891876f22d63.valid
theorem cents5abbbababbaabbabbaabbbba : SqPack.T5.Geo12.Sb940891876f22d63.fees.pass 5 14 (select hg5abbbababbaabbabbaabbbba hw) (select vg5abbbababbaabbabbaabbbba vw) = true := by decide +kernel
theorem g5abbbababbaabbabbaabbbba : At table 5 14 (53/262144) (27/131072) r5abbbababbaabbabbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababbaabbabbaabbbba hg5abbbababbaabbabbaabbbba vg5abbbababbaabbabbaabbbba cents5abbbababbaabbabbaabbbba
noncomputable def r5abbbababbaabbabbaabbbbb : Panel := {r5abbbababbaabbabbaabbbb with xl := r5abbbababbaabbabbaabbbb.xl.mid r5abbbababbaabbabbaabbbb.xr}
noncomputable def hg5abbbababbaabbabbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababbaabbabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababbaabbabbaabbbbb : SqPack.T5.Geo12.S8a272485537f9adf.fees.valid (53/262144) (27/131072) r5abbbababbaabbabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a272485537f9adf.valid
theorem cents5abbbababbaabbabbaabbbbb : SqPack.T5.Geo12.S8a272485537f9adf.fees.pass 5 14 (select hg5abbbababbaabbabbaabbbbb hw) (select vg5abbbababbaabbabbaabbbbb vw) = true := by decide +kernel
theorem g5abbbababbaabbabbaabbbbb : At table 5 14 (53/262144) (27/131072) r5abbbababbaabbabbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababbaabbabbaabbbbb hg5abbbababbaabbabbaabbbbb vg5abbbababbaabbabbaabbbbb cents5abbbababbaabbabbaabbbbb
theorem g5abbbababbaabbabbaabbbb : At table 5 14 (53/262144) (27/131072) r5abbbababbaabbabbaabbbb := cutX (region := r5abbbababbaabbabbaabbbb) g5abbbababbaabbabbaabbbba g5abbbababbaabbabbaabbbbb
theorem g5abbbababbaabbabbaabbb : At table 5 14 (53/262144) (27/131072) r5abbbababbaabbabbaabbb := cutX (region := r5abbbababbaabbabbaabbb) g5abbbababbaabbabbaabbba g5abbbababbaabbabbaabbbb
theorem g5abbbababbaabbabbaabb : At table 5 14 (53/262144) (27/131072) r5abbbababbaabbabbaabb := cutY (region := r5abbbababbaabbabbaabb) g5abbbababbaabbabbaabba g5abbbababbaabbabbaabbb
theorem g5abbbababbaabbabbaab : At table 5 14 (53/262144) (27/131072) r5abbbababbaabbabbaab := cutY (region := r5abbbababbaabbabbaab) g5abbbababbaabbabbaaba g5abbbababbaabbabbaabb
theorem g5abbbababbaabbabbaa : At table 5 14 (53/262144) (27/131072) r5abbbababbaabbabbaa := cutY (region := r5abbbababbaabbabbaa) g5abbbababbaabbabbaaa g5abbbababbaabbabbaab
noncomputable def r5abbbababbaabbabbab : Panel := {r5abbbababbaabbabba with yl := r5abbbababbaabbabba.yl.mid r5abbbababbaabbabba.yr}
noncomputable def hg5abbbababbaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababbaabbabbab : SqPack.T5.Geo12.S12bc841eba722780.fees.valid (53/262144) (27/131072) r5abbbababbaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12bc841eba722780.valid
theorem cents5abbbababbaabbabbab : SqPack.T5.Geo12.S12bc841eba722780.fees.pass 5 14 (select hg5abbbababbaabbabbab hw) (select vg5abbbababbaabbabbab vw) = true := by decide +kernel
theorem g5abbbababbaabbabbab : At table 5 14 (53/262144) (27/131072) r5abbbababbaabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababbaabbabbab hg5abbbababbaabbabbab vg5abbbababbaabbabbab cents5abbbababbaabbabbab
theorem g5abbbababbaabbabba : At table 5 14 (53/262144) (27/131072) r5abbbababbaabbabba := cutY (region := r5abbbababbaabbabba) g5abbbababbaabbabbaa g5abbbababbaabbabbab
noncomputable def r5abbbababbaabbabbb : Panel := {r5abbbababbaabbabb with xl := r5abbbababbaabbabb.xl.mid r5abbbababbaabbabb.xr}
noncomputable def r5abbbababbaabbabbba : Panel := {r5abbbababbaabbabbb with yr := r5abbbababbaabbabbb.yl.mid r5abbbababbaabbabbb.yr}
noncomputable def hg5abbbababbaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababbaabbabbba : SqPack.T5.Geo12.Sfd138c4bcbe51faf.fees.valid (53/262144) (27/131072) r5abbbababbaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd138c4bcbe51faf.valid
theorem cents5abbbababbaabbabbba : SqPack.T5.Geo12.Sfd138c4bcbe51faf.fees.pass 5 14 (select hg5abbbababbaabbabbba hw) (select vg5abbbababbaabbabbba vw) = true := by decide +kernel
theorem g5abbbababbaabbabbba : At table 5 14 (53/262144) (27/131072) r5abbbababbaabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababbaabbabbba hg5abbbababbaabbabbba vg5abbbababbaabbabbba cents5abbbababbaabbabbba
noncomputable def r5abbbababbaabbabbbb : Panel := {r5abbbababbaabbabbb with yl := r5abbbababbaabbabbb.yl.mid r5abbbababbaabbabbb.yr}
noncomputable def r5abbbababbaabbabbbba : Panel := {r5abbbababbaabbabbbb with xr := r5abbbababbaabbabbbb.xl.mid r5abbbababbaabbabbbb.xr}
noncomputable def hg5abbbababbaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababbaabbabbbba : SqPack.T5.Geo12.S89313e02828551bc.fees.valid (53/262144) (27/131072) r5abbbababbaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89313e02828551bc.valid
theorem cents5abbbababbaabbabbbba : SqPack.T5.Geo12.S89313e02828551bc.fees.pass 5 14 (select hg5abbbababbaabbabbbba hw) (select vg5abbbababbaabbabbbba vw) = true := by decide +kernel
theorem g5abbbababbaabbabbbba : At table 5 14 (53/262144) (27/131072) r5abbbababbaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababbaabbabbbba hg5abbbababbaabbabbbba vg5abbbababbaabbabbbba cents5abbbababbaabbabbbba
noncomputable def r5abbbababbaabbabbbbb : Panel := {r5abbbababbaabbabbbb with xl := r5abbbababbaabbabbbb.xl.mid r5abbbababbaabbabbbb.xr}
noncomputable def r5abbbababbaabbabbbbba : Panel := {r5abbbababbaabbabbbbb with yr := r5abbbababbaabbabbbbb.yl.mid r5abbbababbaabbabbbbb.yr}
noncomputable def r5abbbababbaabbabbbbbaa : Panel := {r5abbbababbaabbabbbbba with yr := r5abbbababbaabbabbbbba.yl.mid r5abbbababbaabbabbbbba.yr}
noncomputable def r5abbbababbaabbabbbbbaaa : Panel := {r5abbbababbaabbabbbbbaa with yr := r5abbbababbaabbabbbbbaa.yl.mid r5abbbababbaabbabbbbbaa.yr}
noncomputable def hg5abbbababbaabbabbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababbaabbabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababbaabbabbbbbaaa : SqPack.T5.Geo12.S1563bde872fd8c9e.fees.valid (53/262144) (27/131072) r5abbbababbaabbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1563bde872fd8c9e.valid
theorem cents5abbbababbaabbabbbbbaaa : SqPack.T5.Geo12.S1563bde872fd8c9e.fees.pass 5 14 (select hg5abbbababbaabbabbbbbaaa hw) (select vg5abbbababbaabbabbbbbaaa vw) = true := by decide +kernel
theorem g5abbbababbaabbabbbbbaaa : At table 5 14 (53/262144) (27/131072) r5abbbababbaabbabbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababbaabbabbbbbaaa hg5abbbababbaabbabbbbbaaa vg5abbbababbaabbabbbbbaaa cents5abbbababbaabbabbbbbaaa
noncomputable def r5abbbababbaabbabbbbbaab : Panel := {r5abbbababbaabbabbbbbaa with yl := r5abbbababbaabbabbbbbaa.yl.mid r5abbbababbaabbabbbbbaa.yr}
noncomputable def hg5abbbababbaabbabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababbaabbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababbaabbabbbbbaab : SqPack.T5.Geo12.Sc52dfcb7b428b974.fees.valid (53/262144) (27/131072) r5abbbababbaabbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc52dfcb7b428b974.valid
theorem cents5abbbababbaabbabbbbbaab : SqPack.T5.Geo12.Sc52dfcb7b428b974.fees.pass 5 14 (select hg5abbbababbaabbabbbbbaab hw) (select vg5abbbababbaabbabbbbbaab vw) = true := by decide +kernel
theorem g5abbbababbaabbabbbbbaab : At table 5 14 (53/262144) (27/131072) r5abbbababbaabbabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababbaabbabbbbbaab hg5abbbababbaabbabbbbbaab vg5abbbababbaabbabbbbbaab cents5abbbababbaabbabbbbbaab
theorem g5abbbababbaabbabbbbbaa : At table 5 14 (53/262144) (27/131072) r5abbbababbaabbabbbbbaa := cutY (region := r5abbbababbaabbabbbbbaa) g5abbbababbaabbabbbbbaaa g5abbbababbaabbabbbbbaab
noncomputable def r5abbbababbaabbabbbbbab : Panel := {r5abbbababbaabbabbbbba with yl := r5abbbababbaabbabbbbba.yl.mid r5abbbababbaabbabbbbba.yr}
noncomputable def hg5abbbababbaabbabbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababbaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababbaabbabbbbbab : SqPack.T5.Geo12.Scff6c2e7364c26cf.fees.valid (53/262144) (27/131072) r5abbbababbaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scff6c2e7364c26cf.valid
theorem cents5abbbababbaabbabbbbbab : SqPack.T5.Geo12.Scff6c2e7364c26cf.fees.pass 5 14 (select hg5abbbababbaabbabbbbbab hw) (select vg5abbbababbaabbabbbbbab vw) = true := by decide +kernel
theorem g5abbbababbaabbabbbbbab : At table 5 14 (53/262144) (27/131072) r5abbbababbaabbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababbaabbabbbbbab hg5abbbababbaabbabbbbbab vg5abbbababbaabbabbbbbab cents5abbbababbaabbabbbbbab
theorem g5abbbababbaabbabbbbba : At table 5 14 (53/262144) (27/131072) r5abbbababbaabbabbbbba := cutY (region := r5abbbababbaabbabbbbba) g5abbbababbaabbabbbbbaa g5abbbababbaabbabbbbbab
noncomputable def r5abbbababbaabbabbbbbb : Panel := {r5abbbababbaabbabbbbb with yl := r5abbbababbaabbabbbbb.yl.mid r5abbbababbaabbabbbbb.yr}
noncomputable def hg5abbbababbaabbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababbaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababbaabbabbbbbb : SqPack.T5.Geo12.Sea027f26bd0321ac.fees.valid (53/262144) (27/131072) r5abbbababbaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea027f26bd0321ac.valid
theorem cents5abbbababbaabbabbbbbb : SqPack.T5.Geo12.Sea027f26bd0321ac.fees.pass 5 14 (select hg5abbbababbaabbabbbbbb hw) (select vg5abbbababbaabbabbbbbb vw) = true := by decide +kernel
theorem g5abbbababbaabbabbbbbb : At table 5 14 (53/262144) (27/131072) r5abbbababbaabbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababbaabbabbbbbb hg5abbbababbaabbabbbbbb vg5abbbababbaabbabbbbbb cents5abbbababbaabbabbbbbb
theorem g5abbbababbaabbabbbbb : At table 5 14 (53/262144) (27/131072) r5abbbababbaabbabbbbb := cutY (region := r5abbbababbaabbabbbbb) g5abbbababbaabbabbbbba g5abbbababbaabbabbbbbb
theorem g5abbbababbaabbabbbb : At table 5 14 (53/262144) (27/131072) r5abbbababbaabbabbbb := cutX (region := r5abbbababbaabbabbbb) g5abbbababbaabbabbbba g5abbbababbaabbabbbbb
theorem g5abbbababbaabbabbb : At table 5 14 (53/262144) (27/131072) r5abbbababbaabbabbb := cutY (region := r5abbbababbaabbabbb) g5abbbababbaabbabbba g5abbbababbaabbabbbb
theorem g5abbbababbaabbabb : At table 5 14 (53/262144) (27/131072) r5abbbababbaabbabb := cutX (region := r5abbbababbaabbabb) g5abbbababbaabbabba g5abbbababbaabbabbb
theorem g5abbbababbaabbab : At table 5 14 (53/262144) (27/131072) r5abbbababbaabbab := cutY (region := r5abbbababbaabbab) g5abbbababbaabbaba g5abbbababbaabbabb
theorem g5abbbababbaabba : At table 5 14 (53/262144) (27/131072) r5abbbababbaabba := cutX (region := r5abbbababbaabba) g5abbbababbaabbaa g5abbbababbaabbab
noncomputable def r5abbbababbaabbb : Panel := {r5abbbababbaabb with yl := r5abbbababbaabb.yl.mid r5abbbababbaabb.yr}
noncomputable def hg5abbbababbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababbaabbb : SqPack.T5.Geo12.S17a006384b510765.fees.valid (53/262144) (27/131072) r5abbbababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17a006384b510765.valid
theorem cents5abbbababbaabbb : SqPack.T5.Geo12.S17a006384b510765.fees.pass 5 14 (select hg5abbbababbaabbb hw) (select vg5abbbababbaabbb vw) = true := by decide +kernel
theorem g5abbbababbaabbb : At table 5 14 (53/262144) (27/131072) r5abbbababbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababbaabbb hg5abbbababbaabbb vg5abbbababbaabbb cents5abbbababbaabbb
theorem g5abbbababbaabb : At table 5 14 (53/262144) (27/131072) r5abbbababbaabb := cutY (region := r5abbbababbaabb) g5abbbababbaabba g5abbbababbaabbb
theorem g5abbbababbaab : At table 5 14 (53/262144) (27/131072) r5abbbababbaab := cutX (region := r5abbbababbaab) g5abbbababbaaba g5abbbababbaabb
theorem g5abbbababbaa : At table 5 14 (53/262144) (27/131072) r5abbbababbaa := cutY (region := r5abbbababbaa) g5abbbababbaaa g5abbbababbaab
#print axioms g5abbbababbaa
end SqPack.T5.Cell20.Alt5N14B0
