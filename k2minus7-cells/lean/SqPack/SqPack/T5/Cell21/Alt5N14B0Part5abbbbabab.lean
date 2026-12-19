import SqPack.T5.Geo12.P05453
import SqPack.T5.Geo12.P05454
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
noncomputable def r5abbbbabab : Panel := {r5abbbbaba with xl := r5abbbbaba.xl.mid r5abbbbaba.xr}
noncomputable def r5abbbbababa : Panel := {r5abbbbabab with yr := r5abbbbabab.yl.mid r5abbbbabab.yr}
noncomputable def r5abbbbababaa : Panel := {r5abbbbababa with yr := r5abbbbababa.yl.mid r5abbbbababa.yr}
noncomputable def hg5abbbbababaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2],[],[],[],[]]
noncomputable def vg5abbbbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,6,0,0,0,1,0,0,0],[]]
theorem geom5abbbbababaa : SqPack.T5.Geo12.S770c81a11869dff4.fees.valid (7/32768) (15/65536) r5abbbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S770c81a11869dff4.valid
theorem cents5abbbbababaa : SqPack.T5.Geo12.S770c81a11869dff4.fees.pass 5 14 (select hg5abbbbababaa hw) (select vg5abbbbababaa vw) = true := by decide +kernel
theorem g5abbbbababaa : At table 5 14 (7/32768) (15/65536) r5abbbbababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbababaa hg5abbbbababaa vg5abbbbababaa cents5abbbbababaa
noncomputable def r5abbbbababab : Panel := {r5abbbbababa with yl := r5abbbbababa.yl.mid r5abbbbababa.yr}
noncomputable def r5abbbbabababa : Panel := {r5abbbbababab with yr := r5abbbbababab.yl.mid r5abbbbababab.yr}
noncomputable def hg5abbbbabababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[]]
noncomputable def vg5abbbbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabababa : SqPack.T5.Geo12.S7b91b2ed23ecd114.fees.valid (7/32768) (15/65536) r5abbbbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b91b2ed23ecd114.valid
theorem cents5abbbbabababa : SqPack.T5.Geo12.S7b91b2ed23ecd114.fees.pass 5 14 (select hg5abbbbabababa hw) (select vg5abbbbabababa vw) = true := by decide +kernel
theorem g5abbbbabababa : At table 5 14 (7/32768) (15/65536) r5abbbbabababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabababa hg5abbbbabababa vg5abbbbabababa cents5abbbbabababa
noncomputable def r5abbbbabababb : Panel := {r5abbbbababab with yl := r5abbbbababab.yl.mid r5abbbbababab.yr}
noncomputable def hg5abbbbabababb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[4,0,0,0,0,0]]
noncomputable def vg5abbbbabababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabababb : SqPack.T5.Geo12.S9bf20e7f366db650.fees.valid (7/32768) (15/65536) r5abbbbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9bf20e7f366db650.valid
theorem cents5abbbbabababb : SqPack.T5.Geo12.S9bf20e7f366db650.fees.pass 5 14 (select hg5abbbbabababb hw) (select vg5abbbbabababb vw) = true := by decide +kernel
theorem g5abbbbabababb : At table 5 14 (7/32768) (15/65536) r5abbbbabababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabababb hg5abbbbabababb vg5abbbbabababb cents5abbbbabababb
theorem g5abbbbababab : At table 5 14 (7/32768) (15/65536) r5abbbbababab := cutY (region := r5abbbbababab) g5abbbbabababa g5abbbbabababb
theorem g5abbbbababa : At table 5 14 (7/32768) (15/65536) r5abbbbababa := cutY (region := r5abbbbababa) g5abbbbababaa g5abbbbababab
noncomputable def r5abbbbababb : Panel := {r5abbbbabab with yl := r5abbbbabab.yl.mid r5abbbbabab.yr}
noncomputable def r5abbbbababba : Panel := {r5abbbbababb with xr := r5abbbbababb.xl.mid r5abbbbababb.xr}
noncomputable def r5abbbbababbaa : Panel := {r5abbbbababba with yr := r5abbbbababba.yl.mid r5abbbbababba.yr}
noncomputable def r5abbbbababbaaa : Panel := {r5abbbbababbaa with xr := r5abbbbababbaa.xl.mid r5abbbbababbaa.xr}
noncomputable def r5abbbbababbaaaa : Panel := {r5abbbbababbaaa with yr := r5abbbbababbaaa.yl.mid r5abbbbababbaaa.yr}
noncomputable def hg5abbbbababbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbababbaaaa : SqPack.T5.Geo12.Sb04e8c7b4d1dbbb3.fees.valid (7/32768) (15/65536) r5abbbbababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb04e8c7b4d1dbbb3.valid
theorem cents5abbbbababbaaaa : SqPack.T5.Geo12.Sb04e8c7b4d1dbbb3.fees.pass 5 14 (select hg5abbbbababbaaaa hw) (select vg5abbbbababbaaaa vw) = true := by decide +kernel
theorem g5abbbbababbaaaa : At table 5 14 (7/32768) (15/65536) r5abbbbababbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbababbaaaa hg5abbbbababbaaaa vg5abbbbababbaaaa cents5abbbbababbaaaa
noncomputable def r5abbbbababbaaab : Panel := {r5abbbbababbaaa with yl := r5abbbbababbaaa.yl.mid r5abbbbababbaaa.yr}
noncomputable def r5abbbbababbaaaba : Panel := {r5abbbbababbaaab with yr := r5abbbbababbaaab.yl.mid r5abbbbababbaaab.yr}
noncomputable def hg5abbbbababbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbababbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbababbaaaba : SqPack.T5.Geo12.S8c3e0aa658b91413.fees.valid (7/32768) (15/65536) r5abbbbababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c3e0aa658b91413.valid
theorem cents5abbbbababbaaaba : SqPack.T5.Geo12.S8c3e0aa658b91413.fees.pass 5 14 (select hg5abbbbababbaaaba hw) (select vg5abbbbababbaaaba vw) = true := by decide +kernel
theorem g5abbbbababbaaaba : At table 5 14 (7/32768) (15/65536) r5abbbbababbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbababbaaaba hg5abbbbababbaaaba vg5abbbbababbaaaba cents5abbbbababbaaaba
noncomputable def r5abbbbababbaaabb : Panel := {r5abbbbababbaaab with yl := r5abbbbababbaaab.yl.mid r5abbbbababbaaab.yr}
noncomputable def r5abbbbababbaaabba : Panel := {r5abbbbababbaaabb with yr := r5abbbbababbaaabb.yl.mid r5abbbbababbaaabb.yr}
noncomputable def r5abbbbababbaaabbaa : Panel := {r5abbbbababbaaabba with xr := r5abbbbababbaaabba.xl.mid r5abbbbababbaaabba.xr}
noncomputable def r5abbbbababbaaabbaaa : Panel := {r5abbbbababbaaabbaa with yr := r5abbbbababbaaabbaa.yl.mid r5abbbbababbaaabbaa.yr}
noncomputable def hg5abbbbababbaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbababbaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbababbaaabbaaa : SqPack.T5.Geo12.S9fc88f184cce9360.fees.valid (7/32768) (15/65536) r5abbbbababbaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9fc88f184cce9360.valid
theorem cents5abbbbababbaaabbaaa : SqPack.T5.Geo12.S9fc88f184cce9360.fees.pass 5 14 (select hg5abbbbababbaaabbaaa hw) (select vg5abbbbababbaaabbaaa vw) = true := by decide +kernel
theorem g5abbbbababbaaabbaaa : At table 5 14 (7/32768) (15/65536) r5abbbbababbaaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbababbaaabbaaa hg5abbbbababbaaabbaaa vg5abbbbababbaaabbaaa cents5abbbbababbaaabbaaa
noncomputable def r5abbbbababbaaabbaab : Panel := {r5abbbbababbaaabbaa with yl := r5abbbbababbaaabbaa.yl.mid r5abbbbababbaaabbaa.yr}
noncomputable def r5abbbbababbaaabbaaba : Panel := {r5abbbbababbaaabbaab with yr := r5abbbbababbaaabbaab.yl.mid r5abbbbababbaaabbaab.yr}
noncomputable def r5abbbbababbaaabbaabaa : Panel := {r5abbbbababbaaabbaaba with xr := r5abbbbababbaaabbaaba.xl.mid r5abbbbababbaaabbaaba.xr}
noncomputable def hg5abbbbababbaaabbaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbababbaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbababbaaabbaabaa : SqPack.T5.Geo12.S373561edab66274b.fees.valid (7/32768) (15/65536) r5abbbbababbaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S373561edab66274b.valid
theorem cents5abbbbababbaaabbaabaa : SqPack.T5.Geo12.S373561edab66274b.fees.pass 5 14 (select hg5abbbbababbaaabbaabaa hw) (select vg5abbbbababbaaabbaabaa vw) = true := by decide +kernel
theorem g5abbbbababbaaabbaabaa : At table 5 14 (7/32768) (15/65536) r5abbbbababbaaabbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbababbaaabbaabaa hg5abbbbababbaaabbaabaa vg5abbbbababbaaabbaabaa cents5abbbbababbaaabbaabaa
noncomputable def r5abbbbababbaaabbaabab : Panel := {r5abbbbababbaaabbaaba with xl := r5abbbbababbaaabbaaba.xl.mid r5abbbbababbaaabbaaba.xr}
noncomputable def hg5abbbbababbaaabbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbababbaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbababbaaabbaabab : SqPack.T5.Geo12.S988c66510c779231.fees.valid (7/32768) (15/65536) r5abbbbababbaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S988c66510c779231.valid
theorem cents5abbbbababbaaabbaabab : SqPack.T5.Geo12.S988c66510c779231.fees.pass 5 14 (select hg5abbbbababbaaabbaabab hw) (select vg5abbbbababbaaabbaabab vw) = true := by decide +kernel
theorem g5abbbbababbaaabbaabab : At table 5 14 (7/32768) (15/65536) r5abbbbababbaaabbaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbababbaaabbaabab hg5abbbbababbaaabbaabab vg5abbbbababbaaabbaabab cents5abbbbababbaaabbaabab
theorem g5abbbbababbaaabbaaba : At table 5 14 (7/32768) (15/65536) r5abbbbababbaaabbaaba := cutX (region := r5abbbbababbaaabbaaba) g5abbbbababbaaabbaabaa g5abbbbababbaaabbaabab
noncomputable def r5abbbbababbaaabbaabb : Panel := {r5abbbbababbaaabbaab with yl := r5abbbbababbaaabbaab.yl.mid r5abbbbababbaaabbaab.yr}
noncomputable def hg5abbbbababbaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbababbaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbababbaaabbaabb : SqPack.T5.Geo12.S2111e2ae21afd030.fees.valid (7/32768) (15/65536) r5abbbbababbaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2111e2ae21afd030.valid
theorem cents5abbbbababbaaabbaabb : SqPack.T5.Geo12.S2111e2ae21afd030.fees.pass 5 14 (select hg5abbbbababbaaabbaabb hw) (select vg5abbbbababbaaabbaabb vw) = true := by decide +kernel
theorem g5abbbbababbaaabbaabb : At table 5 14 (7/32768) (15/65536) r5abbbbababbaaabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbababbaaabbaabb hg5abbbbababbaaabbaabb vg5abbbbababbaaabbaabb cents5abbbbababbaaabbaabb
theorem g5abbbbababbaaabbaab : At table 5 14 (7/32768) (15/65536) r5abbbbababbaaabbaab := cutY (region := r5abbbbababbaaabbaab) g5abbbbababbaaabbaaba g5abbbbababbaaabbaabb
theorem g5abbbbababbaaabbaa : At table 5 14 (7/32768) (15/65536) r5abbbbababbaaabbaa := cutY (region := r5abbbbababbaaabbaa) g5abbbbababbaaabbaaa g5abbbbababbaaabbaab
noncomputable def r5abbbbababbaaabbab : Panel := {r5abbbbababbaaabba with xl := r5abbbbababbaaabba.xl.mid r5abbbbababbaaabba.xr}
noncomputable def hg5abbbbababbaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbababbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbababbaaabbab : SqPack.T5.Geo12.Sfb6aca1081fc866d.fees.valid (7/32768) (15/65536) r5abbbbababbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb6aca1081fc866d.valid
theorem cents5abbbbababbaaabbab : SqPack.T5.Geo12.Sfb6aca1081fc866d.fees.pass 5 14 (select hg5abbbbababbaaabbab hw) (select vg5abbbbababbaaabbab vw) = true := by decide +kernel
theorem g5abbbbababbaaabbab : At table 5 14 (7/32768) (15/65536) r5abbbbababbaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbababbaaabbab hg5abbbbababbaaabbab vg5abbbbababbaaabbab cents5abbbbababbaaabbab
theorem g5abbbbababbaaabba : At table 5 14 (7/32768) (15/65536) r5abbbbababbaaabba := cutX (region := r5abbbbababbaaabba) g5abbbbababbaaabbaa g5abbbbababbaaabbab
noncomputable def r5abbbbababbaaabbb : Panel := {r5abbbbababbaaabb with yl := r5abbbbababbaaabb.yl.mid r5abbbbababbaaabb.yr}
noncomputable def hg5abbbbababbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbababbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbababbaaabbb : SqPack.T5.Geo12.Sa2e77fa5163cc206.fees.valid (7/32768) (15/65536) r5abbbbababbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2e77fa5163cc206.valid
theorem cents5abbbbababbaaabbb : SqPack.T5.Geo12.Sa2e77fa5163cc206.fees.pass 5 14 (select hg5abbbbababbaaabbb hw) (select vg5abbbbababbaaabbb vw) = true := by decide +kernel
theorem g5abbbbababbaaabbb : At table 5 14 (7/32768) (15/65536) r5abbbbababbaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbababbaaabbb hg5abbbbababbaaabbb vg5abbbbababbaaabbb cents5abbbbababbaaabbb
theorem g5abbbbababbaaabb : At table 5 14 (7/32768) (15/65536) r5abbbbababbaaabb := cutY (region := r5abbbbababbaaabb) g5abbbbababbaaabba g5abbbbababbaaabbb
theorem g5abbbbababbaaab : At table 5 14 (7/32768) (15/65536) r5abbbbababbaaab := cutY (region := r5abbbbababbaaab) g5abbbbababbaaaba g5abbbbababbaaabb
theorem g5abbbbababbaaa : At table 5 14 (7/32768) (15/65536) r5abbbbababbaaa := cutY (region := r5abbbbababbaaa) g5abbbbababbaaaa g5abbbbababbaaab
noncomputable def r5abbbbababbaab : Panel := {r5abbbbababbaa with xl := r5abbbbababbaa.xl.mid r5abbbbababbaa.xr}
noncomputable def r5abbbbababbaaba : Panel := {r5abbbbababbaab with yr := r5abbbbababbaab.yl.mid r5abbbbababbaab.yr}
noncomputable def hg5abbbbababbaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5abbbbababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbababbaaba : SqPack.T5.Geo12.Sb4033bf1c16fd725.fees.valid (7/32768) (15/65536) r5abbbbababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4033bf1c16fd725.valid
theorem cents5abbbbababbaaba : SqPack.T5.Geo12.Sb4033bf1c16fd725.fees.pass 5 14 (select hg5abbbbababbaaba hw) (select vg5abbbbababbaaba vw) = true := by decide +kernel
theorem g5abbbbababbaaba : At table 5 14 (7/32768) (15/65536) r5abbbbababbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbababbaaba hg5abbbbababbaaba vg5abbbbababbaaba cents5abbbbababbaaba
noncomputable def r5abbbbababbaabb : Panel := {r5abbbbababbaab with yl := r5abbbbababbaab.yl.mid r5abbbbababbaab.yr}
noncomputable def r5abbbbababbaabba : Panel := {r5abbbbababbaabb with yr := r5abbbbababbaabb.yl.mid r5abbbbababbaabb.yr}
noncomputable def hg5abbbbababbaabba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbababbaabba : SqPack.T5.Geo12.S676e910893a224a1.fees.valid (7/32768) (15/65536) r5abbbbababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S676e910893a224a1.valid
theorem cents5abbbbababbaabba : SqPack.T5.Geo12.S676e910893a224a1.fees.pass 5 14 (select hg5abbbbababbaabba hw) (select vg5abbbbababbaabba vw) = true := by decide +kernel
theorem g5abbbbababbaabba : At table 5 14 (7/32768) (15/65536) r5abbbbababbaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbababbaabba hg5abbbbababbaabba vg5abbbbababbaabba cents5abbbbababbaabba
noncomputable def r5abbbbababbaabbb : Panel := {r5abbbbababbaabb with yl := r5abbbbababbaabb.yl.mid r5abbbbababbaabb.yr}
noncomputable def r5abbbbababbaabbba : Panel := {r5abbbbababbaabbb with yr := r5abbbbababbaabbb.yl.mid r5abbbbababbaabbb.yr}
noncomputable def hg5abbbbababbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbababbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbababbaabbba : SqPack.T5.Geo12.S858040072d0f3571.fees.valid (7/32768) (15/65536) r5abbbbababbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S858040072d0f3571.valid
theorem cents5abbbbababbaabbba : SqPack.T5.Geo12.S858040072d0f3571.fees.pass 5 14 (select hg5abbbbababbaabbba hw) (select vg5abbbbababbaabbba vw) = true := by decide +kernel
theorem g5abbbbababbaabbba : At table 5 14 (7/32768) (15/65536) r5abbbbababbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbababbaabbba hg5abbbbababbaabbba vg5abbbbababbaabbba cents5abbbbababbaabbba
noncomputable def r5abbbbababbaabbbb : Panel := {r5abbbbababbaabbb with yl := r5abbbbababbaabbb.yl.mid r5abbbbababbaabbb.yr}
noncomputable def r5abbbbababbaabbbba : Panel := {r5abbbbababbaabbbb with yr := r5abbbbababbaabbbb.yl.mid r5abbbbababbaabbbb.yr}
noncomputable def r5abbbbababbaabbbbaa : Panel := {r5abbbbababbaabbbba with xr := r5abbbbababbaabbbba.xl.mid r5abbbbababbaabbbba.xr}
noncomputable def r5abbbbababbaabbbbaaa : Panel := {r5abbbbababbaabbbbaa with yr := r5abbbbababbaabbbbaa.yl.mid r5abbbbababbaabbbbaa.yr}
noncomputable def hg5abbbbababbaabbbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbababbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbababbaabbbbaaa : SqPack.T5.Geo12.S6ec1c163cda23e62.fees.valid (7/32768) (15/65536) r5abbbbababbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ec1c163cda23e62.valid
theorem cents5abbbbababbaabbbbaaa : SqPack.T5.Geo12.S6ec1c163cda23e62.fees.pass 5 14 (select hg5abbbbababbaabbbbaaa hw) (select vg5abbbbababbaabbbbaaa vw) = true := by decide +kernel
theorem g5abbbbababbaabbbbaaa : At table 5 14 (7/32768) (15/65536) r5abbbbababbaabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbababbaabbbbaaa hg5abbbbababbaabbbbaaa vg5abbbbababbaabbbbaaa cents5abbbbababbaabbbbaaa
noncomputable def r5abbbbababbaabbbbaab : Panel := {r5abbbbababbaabbbbaa with yl := r5abbbbababbaabbbbaa.yl.mid r5abbbbababbaabbbbaa.yr}
noncomputable def r5abbbbababbaabbbbaaba : Panel := {r5abbbbababbaabbbbaab with yr := r5abbbbababbaabbbbaab.yl.mid r5abbbbababbaabbbbaab.yr}
noncomputable def hg5abbbbababbaabbbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbababbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbababbaabbbbaaba : SqPack.T5.Geo12.S4b01c50eed5fc8ad.fees.valid (7/32768) (15/65536) r5abbbbababbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b01c50eed5fc8ad.valid
theorem cents5abbbbababbaabbbbaaba : SqPack.T5.Geo12.S4b01c50eed5fc8ad.fees.pass 5 14 (select hg5abbbbababbaabbbbaaba hw) (select vg5abbbbababbaabbbbaaba vw) = true := by decide +kernel
theorem g5abbbbababbaabbbbaaba : At table 5 14 (7/32768) (15/65536) r5abbbbababbaabbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbababbaabbbbaaba hg5abbbbababbaabbbbaaba vg5abbbbababbaabbbbaaba cents5abbbbababbaabbbbaaba
noncomputable def r5abbbbababbaabbbbaabb : Panel := {r5abbbbababbaabbbbaab with yl := r5abbbbababbaabbbbaab.yl.mid r5abbbbababbaabbbbaab.yr}
noncomputable def hg5abbbbababbaabbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbababbaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbababbaabbbbaabb : SqPack.T5.Geo12.Sf1ded6e04a637de6.fees.valid (7/32768) (15/65536) r5abbbbababbaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1ded6e04a637de6.valid
theorem cents5abbbbababbaabbbbaabb : SqPack.T5.Geo12.Sf1ded6e04a637de6.fees.pass 5 14 (select hg5abbbbababbaabbbbaabb hw) (select vg5abbbbababbaabbbbaabb vw) = true := by decide +kernel
theorem g5abbbbababbaabbbbaabb : At table 5 14 (7/32768) (15/65536) r5abbbbababbaabbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbababbaabbbbaabb hg5abbbbababbaabbbbaabb vg5abbbbababbaabbbbaabb cents5abbbbababbaabbbbaabb
theorem g5abbbbababbaabbbbaab : At table 5 14 (7/32768) (15/65536) r5abbbbababbaabbbbaab := cutY (region := r5abbbbababbaabbbbaab) g5abbbbababbaabbbbaaba g5abbbbababbaabbbbaabb
theorem g5abbbbababbaabbbbaa : At table 5 14 (7/32768) (15/65536) r5abbbbababbaabbbbaa := cutY (region := r5abbbbababbaabbbbaa) g5abbbbababbaabbbbaaa g5abbbbababbaabbbbaab
noncomputable def r5abbbbababbaabbbbab : Panel := {r5abbbbababbaabbbba with xl := r5abbbbababbaabbbba.xl.mid r5abbbbababbaabbbba.xr}
noncomputable def hg5abbbbababbaabbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbababbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbababbaabbbbab : SqPack.T5.Geo12.S280bf8ea5536bb5c.fees.valid (7/32768) (15/65536) r5abbbbababbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S280bf8ea5536bb5c.valid
theorem cents5abbbbababbaabbbbab : SqPack.T5.Geo12.S280bf8ea5536bb5c.fees.pass 5 14 (select hg5abbbbababbaabbbbab hw) (select vg5abbbbababbaabbbbab vw) = true := by decide +kernel
theorem g5abbbbababbaabbbbab : At table 5 14 (7/32768) (15/65536) r5abbbbababbaabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbababbaabbbbab hg5abbbbababbaabbbbab vg5abbbbababbaabbbbab cents5abbbbababbaabbbbab
theorem g5abbbbababbaabbbba : At table 5 14 (7/32768) (15/65536) r5abbbbababbaabbbba := cutX (region := r5abbbbababbaabbbba) g5abbbbababbaabbbbaa g5abbbbababbaabbbbab
noncomputable def r5abbbbababbaabbbbb : Panel := {r5abbbbababbaabbbb with yl := r5abbbbababbaabbbb.yl.mid r5abbbbababbaabbbb.yr}
noncomputable def r5abbbbababbaabbbbba : Panel := {r5abbbbababbaabbbbb with xr := r5abbbbababbaabbbbb.xl.mid r5abbbbababbaabbbbb.xr}
noncomputable def hg5abbbbababbaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbababbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbababbaabbbbba : SqPack.T5.Geo12.S22640a855116d74f.fees.valid (7/32768) (15/65536) r5abbbbababbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22640a855116d74f.valid
theorem cents5abbbbababbaabbbbba : SqPack.T5.Geo12.S22640a855116d74f.fees.pass 5 14 (select hg5abbbbababbaabbbbba hw) (select vg5abbbbababbaabbbbba vw) = true := by decide +kernel
theorem g5abbbbababbaabbbbba : At table 5 14 (7/32768) (15/65536) r5abbbbababbaabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbababbaabbbbba hg5abbbbababbaabbbbba vg5abbbbababbaabbbbba cents5abbbbababbaabbbbba
noncomputable def r5abbbbababbaabbbbbb : Panel := {r5abbbbababbaabbbbb with xl := r5abbbbababbaabbbbb.xl.mid r5abbbbababbaabbbbb.xr}
noncomputable def r5abbbbababbaabbbbbba : Panel := {r5abbbbababbaabbbbbb with yr := r5abbbbababbaabbbbbb.yl.mid r5abbbbababbaabbbbbb.yr}
noncomputable def hg5abbbbababbaabbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbababbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbababbaabbbbbba : SqPack.T5.Geo12.S42d2382598e7fdf1.fees.valid (7/32768) (15/65536) r5abbbbababbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42d2382598e7fdf1.valid
theorem cents5abbbbababbaabbbbbba : SqPack.T5.Geo12.S42d2382598e7fdf1.fees.pass 5 14 (select hg5abbbbababbaabbbbbba hw) (select vg5abbbbababbaabbbbbba vw) = true := by decide +kernel
theorem g5abbbbababbaabbbbbba : At table 5 14 (7/32768) (15/65536) r5abbbbababbaabbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbababbaabbbbbba hg5abbbbababbaabbbbbba vg5abbbbababbaabbbbbba cents5abbbbababbaabbbbbba
noncomputable def r5abbbbababbaabbbbbbb : Panel := {r5abbbbababbaabbbbbb with yl := r5abbbbababbaabbbbbb.yl.mid r5abbbbababbaabbbbbb.yr}
noncomputable def hg5abbbbababbaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbababbaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbababbaabbbbbbb : SqPack.T5.Geo12.S63af90be6db90b04.fees.valid (7/32768) (15/65536) r5abbbbababbaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63af90be6db90b04.valid
theorem cents5abbbbababbaabbbbbbb : SqPack.T5.Geo12.S63af90be6db90b04.fees.pass 5 14 (select hg5abbbbababbaabbbbbbb hw) (select vg5abbbbababbaabbbbbbb vw) = true := by decide +kernel
theorem g5abbbbababbaabbbbbbb : At table 5 14 (7/32768) (15/65536) r5abbbbababbaabbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbababbaabbbbbbb hg5abbbbababbaabbbbbbb vg5abbbbababbaabbbbbbb cents5abbbbababbaabbbbbbb
theorem g5abbbbababbaabbbbbb : At table 5 14 (7/32768) (15/65536) r5abbbbababbaabbbbbb := cutY (region := r5abbbbababbaabbbbbb) g5abbbbababbaabbbbbba g5abbbbababbaabbbbbbb
theorem g5abbbbababbaabbbbb : At table 5 14 (7/32768) (15/65536) r5abbbbababbaabbbbb := cutX (region := r5abbbbababbaabbbbb) g5abbbbababbaabbbbba g5abbbbababbaabbbbbb
theorem g5abbbbababbaabbbb : At table 5 14 (7/32768) (15/65536) r5abbbbababbaabbbb := cutY (region := r5abbbbababbaabbbb) g5abbbbababbaabbbba g5abbbbababbaabbbbb
theorem g5abbbbababbaabbb : At table 5 14 (7/32768) (15/65536) r5abbbbababbaabbb := cutY (region := r5abbbbababbaabbb) g5abbbbababbaabbba g5abbbbababbaabbbb
theorem g5abbbbababbaabb : At table 5 14 (7/32768) (15/65536) r5abbbbababbaabb := cutY (region := r5abbbbababbaabb) g5abbbbababbaabba g5abbbbababbaabbb
theorem g5abbbbababbaab : At table 5 14 (7/32768) (15/65536) r5abbbbababbaab := cutY (region := r5abbbbababbaab) g5abbbbababbaaba g5abbbbababbaabb
theorem g5abbbbababbaa : At table 5 14 (7/32768) (15/65536) r5abbbbababbaa := cutX (region := r5abbbbababbaa) g5abbbbababbaaa g5abbbbababbaab
noncomputable def r5abbbbababbab : Panel := {r5abbbbababba with yl := r5abbbbababba.yl.mid r5abbbbababba.yr}
noncomputable def hg5abbbbababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbababbab : SqPack.T5.Geo12.Sb12534ebc91318d2.fees.valid (7/32768) (15/65536) r5abbbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb12534ebc91318d2.valid
theorem cents5abbbbababbab : SqPack.T5.Geo12.Sb12534ebc91318d2.fees.pass 5 14 (select hg5abbbbababbab hw) (select vg5abbbbababbab vw) = true := by decide +kernel
theorem g5abbbbababbab : At table 5 14 (7/32768) (15/65536) r5abbbbababbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbababbab hg5abbbbababbab vg5abbbbababbab cents5abbbbababbab
theorem g5abbbbababba : At table 5 14 (7/32768) (15/65536) r5abbbbababba := cutY (region := r5abbbbababba) g5abbbbababbaa g5abbbbababbab
noncomputable def r5abbbbababbb : Panel := {r5abbbbababb with xl := r5abbbbababb.xl.mid r5abbbbababb.xr}
noncomputable def r5abbbbababbba : Panel := {r5abbbbababbb with yr := r5abbbbababbb.yl.mid r5abbbbababbb.yr}
noncomputable def hg5abbbbababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbababbba : SqPack.T5.Geo12.Sdaaf9dca1b3ef00c.fees.valid (7/32768) (15/65536) r5abbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdaaf9dca1b3ef00c.valid
theorem cents5abbbbababbba : SqPack.T5.Geo12.Sdaaf9dca1b3ef00c.fees.pass 5 14 (select hg5abbbbababbba hw) (select vg5abbbbababbba vw) = true := by decide +kernel
theorem g5abbbbababbba : At table 5 14 (7/32768) (15/65536) r5abbbbababbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbababbba hg5abbbbababbba vg5abbbbababbba cents5abbbbababbba
noncomputable def r5abbbbababbbb : Panel := {r5abbbbababbb with yl := r5abbbbababbb.yl.mid r5abbbbababbb.yr}
noncomputable def r5abbbbababbbba : Panel := {r5abbbbababbbb with yr := r5abbbbababbbb.yl.mid r5abbbbababbbb.yr}
noncomputable def r5abbbbababbbbaa : Panel := {r5abbbbababbbba with yr := r5abbbbababbbba.yl.mid r5abbbbababbbba.yr}
noncomputable def r5abbbbababbbbaaa : Panel := {r5abbbbababbbbaa with yr := r5abbbbababbbbaa.yl.mid r5abbbbababbbbaa.yr}
noncomputable def r5abbbbababbbbaaaa : Panel := {r5abbbbababbbbaaa with xr := r5abbbbababbbbaaa.xl.mid r5abbbbababbbbaaa.xr}
noncomputable def r5abbbbababbbbaaaaa : Panel := {r5abbbbababbbbaaaa with yr := r5abbbbababbbbaaaa.yl.mid r5abbbbababbbbaaaa.yr}
noncomputable def r5abbbbababbbbaaaaaa : Panel := {r5abbbbababbbbaaaaa with xr := r5abbbbababbbbaaaaa.xl.mid r5abbbbababbbbaaaaa.xr}
noncomputable def r5abbbbababbbbaaaaaaa : Panel := {r5abbbbababbbbaaaaaa with yr := r5abbbbababbbbaaaaaa.yl.mid r5abbbbababbbbaaaaaa.yr}
noncomputable def r5abbbbababbbbaaaaaaaa : Panel := {r5abbbbababbbbaaaaaaa with yr := r5abbbbababbbbaaaaaaa.yl.mid r5abbbbababbbbaaaaaaa.yr}
noncomputable def hg5abbbbababbbbaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbababbbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbababbbbaaaaaaaa : SqPack.T5.Geo12.S031f14f473210070.fees.valid (7/32768) (15/65536) r5abbbbababbbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S031f14f473210070.valid
theorem cents5abbbbababbbbaaaaaaaa : SqPack.T5.Geo12.S031f14f473210070.fees.pass 5 14 (select hg5abbbbababbbbaaaaaaaa hw) (select vg5abbbbababbbbaaaaaaaa vw) = true := by decide +kernel
theorem g5abbbbababbbbaaaaaaaa : At table 5 14 (7/32768) (15/65536) r5abbbbababbbbaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbababbbbaaaaaaaa hg5abbbbababbbbaaaaaaaa vg5abbbbababbbbaaaaaaaa cents5abbbbababbbbaaaaaaaa
noncomputable def r5abbbbababbbbaaaaaaab : Panel := {r5abbbbababbbbaaaaaaa with yl := r5abbbbababbbbaaaaaaa.yl.mid r5abbbbababbbbaaaaaaa.yr}
noncomputable def hg5abbbbababbbbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbababbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbababbbbaaaaaaab : SqPack.T5.Geo12.Sc3adbcfdb407db29.fees.valid (7/32768) (15/65536) r5abbbbababbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3adbcfdb407db29.valid
theorem cents5abbbbababbbbaaaaaaab : SqPack.T5.Geo12.Sc3adbcfdb407db29.fees.pass 5 14 (select hg5abbbbababbbbaaaaaaab hw) (select vg5abbbbababbbbaaaaaaab vw) = true := by decide +kernel
theorem g5abbbbababbbbaaaaaaab : At table 5 14 (7/32768) (15/65536) r5abbbbababbbbaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbababbbbaaaaaaab hg5abbbbababbbbaaaaaaab vg5abbbbababbbbaaaaaaab cents5abbbbababbbbaaaaaaab
theorem g5abbbbababbbbaaaaaaa : At table 5 14 (7/32768) (15/65536) r5abbbbababbbbaaaaaaa := cutY (region := r5abbbbababbbbaaaaaaa) g5abbbbababbbbaaaaaaaa g5abbbbababbbbaaaaaaab
noncomputable def r5abbbbababbbbaaaaaab : Panel := {r5abbbbababbbbaaaaaa with yl := r5abbbbababbbbaaaaaa.yl.mid r5abbbbababbbbaaaaaa.yr}
noncomputable def hg5abbbbababbbbaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbababbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbababbbbaaaaaab : SqPack.T5.Geo12.S6d6ef7f70cb5a7c8.fees.valid (7/32768) (15/65536) r5abbbbababbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d6ef7f70cb5a7c8.valid
theorem cents5abbbbababbbbaaaaaab : SqPack.T5.Geo12.S6d6ef7f70cb5a7c8.fees.pass 5 14 (select hg5abbbbababbbbaaaaaab hw) (select vg5abbbbababbbbaaaaaab vw) = true := by decide +kernel
theorem g5abbbbababbbbaaaaaab : At table 5 14 (7/32768) (15/65536) r5abbbbababbbbaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbababbbbaaaaaab hg5abbbbababbbbaaaaaab vg5abbbbababbbbaaaaaab cents5abbbbababbbbaaaaaab
theorem g5abbbbababbbbaaaaaa : At table 5 14 (7/32768) (15/65536) r5abbbbababbbbaaaaaa := cutY (region := r5abbbbababbbbaaaaaa) g5abbbbababbbbaaaaaaa g5abbbbababbbbaaaaaab
noncomputable def r5abbbbababbbbaaaaab : Panel := {r5abbbbababbbbaaaaa with xl := r5abbbbababbbbaaaaa.xl.mid r5abbbbababbbbaaaaa.xr}
noncomputable def hg5abbbbababbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbababbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbababbbbaaaaab : SqPack.T5.Geo12.S793f5bcfe680dfc0.fees.valid (7/32768) (15/65536) r5abbbbababbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S793f5bcfe680dfc0.valid
theorem cents5abbbbababbbbaaaaab : SqPack.T5.Geo12.S793f5bcfe680dfc0.fees.pass 5 14 (select hg5abbbbababbbbaaaaab hw) (select vg5abbbbababbbbaaaaab vw) = true := by decide +kernel
theorem g5abbbbababbbbaaaaab : At table 5 14 (7/32768) (15/65536) r5abbbbababbbbaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbababbbbaaaaab hg5abbbbababbbbaaaaab vg5abbbbababbbbaaaaab cents5abbbbababbbbaaaaab
theorem g5abbbbababbbbaaaaa : At table 5 14 (7/32768) (15/65536) r5abbbbababbbbaaaaa := cutX (region := r5abbbbababbbbaaaaa) g5abbbbababbbbaaaaaa g5abbbbababbbbaaaaab
noncomputable def r5abbbbababbbbaaaab : Panel := {r5abbbbababbbbaaaa with yl := r5abbbbababbbbaaaa.yl.mid r5abbbbababbbbaaaa.yr}
noncomputable def hg5abbbbababbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbababbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbababbbbaaaab : SqPack.T5.Geo12.S8d34e001c806569f.fees.valid (7/32768) (15/65536) r5abbbbababbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d34e001c806569f.valid
theorem cents5abbbbababbbbaaaab : SqPack.T5.Geo12.S8d34e001c806569f.fees.pass 5 14 (select hg5abbbbababbbbaaaab hw) (select vg5abbbbababbbbaaaab vw) = true := by decide +kernel
theorem g5abbbbababbbbaaaab : At table 5 14 (7/32768) (15/65536) r5abbbbababbbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbababbbbaaaab hg5abbbbababbbbaaaab vg5abbbbababbbbaaaab cents5abbbbababbbbaaaab
theorem g5abbbbababbbbaaaa : At table 5 14 (7/32768) (15/65536) r5abbbbababbbbaaaa := cutY (region := r5abbbbababbbbaaaa) g5abbbbababbbbaaaaa g5abbbbababbbbaaaab
noncomputable def r5abbbbababbbbaaab : Panel := {r5abbbbababbbbaaa with xl := r5abbbbababbbbaaa.xl.mid r5abbbbababbbbaaa.xr}
noncomputable def hg5abbbbababbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbababbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbababbbbaaab : SqPack.T5.Geo12.S92f65f7161e1f8cf.fees.valid (7/32768) (15/65536) r5abbbbababbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92f65f7161e1f8cf.valid
theorem cents5abbbbababbbbaaab : SqPack.T5.Geo12.S92f65f7161e1f8cf.fees.pass 5 14 (select hg5abbbbababbbbaaab hw) (select vg5abbbbababbbbaaab vw) = true := by decide +kernel
theorem g5abbbbababbbbaaab : At table 5 14 (7/32768) (15/65536) r5abbbbababbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbababbbbaaab hg5abbbbababbbbaaab vg5abbbbababbbbaaab cents5abbbbababbbbaaab
theorem g5abbbbababbbbaaa : At table 5 14 (7/32768) (15/65536) r5abbbbababbbbaaa := cutX (region := r5abbbbababbbbaaa) g5abbbbababbbbaaaa g5abbbbababbbbaaab
noncomputable def r5abbbbababbbbaab : Panel := {r5abbbbababbbbaa with yl := r5abbbbababbbbaa.yl.mid r5abbbbababbbbaa.yr}
noncomputable def r5abbbbababbbbaaba : Panel := {r5abbbbababbbbaab with yr := r5abbbbababbbbaab.yl.mid r5abbbbababbbbaab.yr}
noncomputable def r5abbbbababbbbaabaa : Panel := {r5abbbbababbbbaaba with xr := r5abbbbababbbbaaba.xl.mid r5abbbbababbbbaaba.xr}
noncomputable def hg5abbbbababbbbaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbababbbbaabaa : SqPack.T5.Geo12.Sf9cbbdc9bc2adbaf.fees.valid (7/32768) (15/65536) r5abbbbababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9cbbdc9bc2adbaf.valid
theorem cents5abbbbababbbbaabaa : SqPack.T5.Geo12.Sf9cbbdc9bc2adbaf.fees.pass 5 14 (select hg5abbbbababbbbaabaa hw) (select vg5abbbbababbbbaabaa vw) = true := by decide +kernel
theorem g5abbbbababbbbaabaa : At table 5 14 (7/32768) (15/65536) r5abbbbababbbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbababbbbaabaa hg5abbbbababbbbaabaa vg5abbbbababbbbaabaa cents5abbbbababbbbaabaa
noncomputable def r5abbbbababbbbaabab : Panel := {r5abbbbababbbbaaba with xl := r5abbbbababbbbaaba.xl.mid r5abbbbababbbbaaba.xr}
noncomputable def r5abbbbababbbbaababa : Panel := {r5abbbbababbbbaabab with xr := r5abbbbababbbbaabab.xl.mid r5abbbbababbbbaabab.xr}
noncomputable def hg5abbbbababbbbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbababbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbababbbbaababa : SqPack.T5.Geo12.Sb8f22538614f5eb5.fees.valid (7/32768) (15/65536) r5abbbbababbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8f22538614f5eb5.valid
theorem cents5abbbbababbbbaababa : SqPack.T5.Geo12.Sb8f22538614f5eb5.fees.pass 5 14 (select hg5abbbbababbbbaababa hw) (select vg5abbbbababbbbaababa vw) = true := by decide +kernel
theorem g5abbbbababbbbaababa : At table 5 14 (7/32768) (15/65536) r5abbbbababbbbaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbababbbbaababa hg5abbbbababbbbaababa vg5abbbbababbbbaababa cents5abbbbababbbbaababa
noncomputable def r5abbbbababbbbaababb : Panel := {r5abbbbababbbbaabab with xl := r5abbbbababbbbaabab.xl.mid r5abbbbababbbbaabab.xr}
noncomputable def r5abbbbababbbbaababba : Panel := {r5abbbbababbbbaababb with yr := r5abbbbababbbbaababb.yl.mid r5abbbbababbbbaababb.yr}
noncomputable def hg5abbbbababbbbaababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbababbbbaababba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbababbbbaababba : SqPack.T5.Geo12.S2b1597e98b74fc71.fees.valid (7/32768) (15/65536) r5abbbbababbbbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b1597e98b74fc71.valid
theorem cents5abbbbababbbbaababba : SqPack.T5.Geo12.S2b1597e98b74fc71.fees.pass 5 14 (select hg5abbbbababbbbaababba hw) (select vg5abbbbababbbbaababba vw) = true := by decide +kernel
theorem g5abbbbababbbbaababba : At table 5 14 (7/32768) (15/65536) r5abbbbababbbbaababba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbababbbbaababba hg5abbbbababbbbaababba vg5abbbbababbbbaababba cents5abbbbababbbbaababba
noncomputable def r5abbbbababbbbaababbb : Panel := {r5abbbbababbbbaababb with yl := r5abbbbababbbbaababb.yl.mid r5abbbbababbbbaababb.yr}
noncomputable def r5abbbbababbbbaababbba : Panel := {r5abbbbababbbbaababbb with xr := r5abbbbababbbbaababbb.xl.mid r5abbbbababbbbaababbb.xr}
noncomputable def hg5abbbbababbbbaababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbababbbbaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbababbbbaababbba : SqPack.T5.Geo12.Se0e2ae7d58cfd8ac.fees.valid (7/32768) (15/65536) r5abbbbababbbbaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0e2ae7d58cfd8ac.valid
theorem cents5abbbbababbbbaababbba : SqPack.T5.Geo12.Se0e2ae7d58cfd8ac.fees.pass 5 14 (select hg5abbbbababbbbaababbba hw) (select vg5abbbbababbbbaababbba vw) = true := by decide +kernel
theorem g5abbbbababbbbaababbba : At table 5 14 (7/32768) (15/65536) r5abbbbababbbbaababbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbababbbbaababbba hg5abbbbababbbbaababbba vg5abbbbababbbbaababbba cents5abbbbababbbbaababbba
noncomputable def r5abbbbababbbbaababbbb : Panel := {r5abbbbababbbbaababbb with xl := r5abbbbababbbbaababbb.xl.mid r5abbbbababbbbaababbb.xr}
noncomputable def hg5abbbbababbbbaababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbababbbbaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbababbbbaababbbb : SqPack.T5.Geo12.S5048cc114c5006ed.fees.valid (7/32768) (15/65536) r5abbbbababbbbaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5048cc114c5006ed.valid
theorem cents5abbbbababbbbaababbbb : SqPack.T5.Geo12.S5048cc114c5006ed.fees.pass 5 14 (select hg5abbbbababbbbaababbbb hw) (select vg5abbbbababbbbaababbbb vw) = true := by decide +kernel
theorem g5abbbbababbbbaababbbb : At table 5 14 (7/32768) (15/65536) r5abbbbababbbbaababbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbababbbbaababbbb hg5abbbbababbbbaababbbb vg5abbbbababbbbaababbbb cents5abbbbababbbbaababbbb
theorem g5abbbbababbbbaababbb : At table 5 14 (7/32768) (15/65536) r5abbbbababbbbaababbb := cutX (region := r5abbbbababbbbaababbb) g5abbbbababbbbaababbba g5abbbbababbbbaababbbb
theorem g5abbbbababbbbaababb : At table 5 14 (7/32768) (15/65536) r5abbbbababbbbaababb := cutY (region := r5abbbbababbbbaababb) g5abbbbababbbbaababba g5abbbbababbbbaababbb
theorem g5abbbbababbbbaabab : At table 5 14 (7/32768) (15/65536) r5abbbbababbbbaabab := cutX (region := r5abbbbababbbbaabab) g5abbbbababbbbaababa g5abbbbababbbbaababb
theorem g5abbbbababbbbaaba : At table 5 14 (7/32768) (15/65536) r5abbbbababbbbaaba := cutX (region := r5abbbbababbbbaaba) g5abbbbababbbbaabaa g5abbbbababbbbaabab
noncomputable def r5abbbbababbbbaabb : Panel := {r5abbbbababbbbaab with yl := r5abbbbababbbbaab.yl.mid r5abbbbababbbbaab.yr}
noncomputable def hg5abbbbababbbbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbababbbbaabb : SqPack.T5.Geo12.S37fe06569744c8b8.fees.valid (7/32768) (15/65536) r5abbbbababbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37fe06569744c8b8.valid
theorem cents5abbbbababbbbaabb : SqPack.T5.Geo12.S37fe06569744c8b8.fees.pass 5 14 (select hg5abbbbababbbbaabb hw) (select vg5abbbbababbbbaabb vw) = true := by decide +kernel
theorem g5abbbbababbbbaabb : At table 5 14 (7/32768) (15/65536) r5abbbbababbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbababbbbaabb hg5abbbbababbbbaabb vg5abbbbababbbbaabb cents5abbbbababbbbaabb
theorem g5abbbbababbbbaab : At table 5 14 (7/32768) (15/65536) r5abbbbababbbbaab := cutY (region := r5abbbbababbbbaab) g5abbbbababbbbaaba g5abbbbababbbbaabb
theorem g5abbbbababbbbaa : At table 5 14 (7/32768) (15/65536) r5abbbbababbbbaa := cutY (region := r5abbbbababbbbaa) g5abbbbababbbbaaa g5abbbbababbbbaab
noncomputable def r5abbbbababbbbab : Panel := {r5abbbbababbbba with yl := r5abbbbababbbba.yl.mid r5abbbbababbbba.yr}
noncomputable def hg5abbbbababbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbababbbbab : SqPack.T5.Geo12.Sfc5f9168dcdefcf7.fees.valid (7/32768) (15/65536) r5abbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc5f9168dcdefcf7.valid
theorem cents5abbbbababbbbab : SqPack.T5.Geo12.Sfc5f9168dcdefcf7.fees.pass 5 14 (select hg5abbbbababbbbab hw) (select vg5abbbbababbbbab vw) = true := by decide +kernel
theorem g5abbbbababbbbab : At table 5 14 (7/32768) (15/65536) r5abbbbababbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbababbbbab hg5abbbbababbbbab vg5abbbbababbbbab cents5abbbbababbbbab
theorem g5abbbbababbbba : At table 5 14 (7/32768) (15/65536) r5abbbbababbbba := cutY (region := r5abbbbababbbba) g5abbbbababbbbaa g5abbbbababbbbab
noncomputable def r5abbbbababbbbb : Panel := {r5abbbbababbbb with yl := r5abbbbababbbb.yl.mid r5abbbbababbbb.yr}
noncomputable def hg5abbbbababbbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbababbbbb : SqPack.T5.Geo12.S37ce1cf7d79cd243.fees.valid (7/32768) (15/65536) r5abbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37ce1cf7d79cd243.valid
theorem cents5abbbbababbbbb : SqPack.T5.Geo12.S37ce1cf7d79cd243.fees.pass 5 14 (select hg5abbbbababbbbb hw) (select vg5abbbbababbbbb vw) = true := by decide +kernel
theorem g5abbbbababbbbb : At table 5 14 (7/32768) (15/65536) r5abbbbababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbababbbbb hg5abbbbababbbbb vg5abbbbababbbbb cents5abbbbababbbbb
theorem g5abbbbababbbb : At table 5 14 (7/32768) (15/65536) r5abbbbababbbb := cutY (region := r5abbbbababbbb) g5abbbbababbbba g5abbbbababbbbb
theorem g5abbbbababbb : At table 5 14 (7/32768) (15/65536) r5abbbbababbb := cutY (region := r5abbbbababbb) g5abbbbababbba g5abbbbababbbb
theorem g5abbbbababb : At table 5 14 (7/32768) (15/65536) r5abbbbababb := cutX (region := r5abbbbababb) g5abbbbababba g5abbbbababbb
theorem g5abbbbabab : At table 5 14 (7/32768) (15/65536) r5abbbbabab := cutY (region := r5abbbbabab) g5abbbbababa g5abbbbababb
#print axioms g5abbbbabab
end SqPack.T5.Cell21.Alt5N14B0
