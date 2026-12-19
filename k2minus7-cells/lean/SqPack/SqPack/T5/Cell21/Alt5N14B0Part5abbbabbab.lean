import SqPack.T5.Geo12.P05442
import SqPack.T5.Geo12.P05443
import SqPack.T5.Geo12.P05444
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
noncomputable def r5abbbabbab : Panel := {r5abbbabba with xl := r5abbbabba.xl.mid r5abbbabba.xr}
noncomputable def r5abbbabbaba : Panel := {r5abbbabbab with yr := r5abbbabbab.yl.mid r5abbbabbab.yr}
noncomputable def r5abbbabbabaa : Panel := {r5abbbabbaba with yr := r5abbbabbaba.yl.mid r5abbbabbaba.yr}
noncomputable def hg5abbbabbabaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2],[],[],[],[]]
noncomputable def vg5abbbabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,6,0,0,0,1,0,0,0],[]]
theorem geom5abbbabbabaa : SqPack.T5.Geo12.Sd26bbbf1b3da2878.fees.valid (13/65536) (7/32768) r5abbbabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd26bbbf1b3da2878.valid
theorem cents5abbbabbabaa : SqPack.T5.Geo12.Sd26bbbf1b3da2878.fees.pass 5 14 (select hg5abbbabbabaa hw) (select vg5abbbabbabaa vw) = true := by decide +kernel
theorem g5abbbabbabaa : At table 5 14 (13/65536) (7/32768) r5abbbabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbabaa hg5abbbabbabaa vg5abbbabbabaa cents5abbbabbabaa
noncomputable def r5abbbabbabab : Panel := {r5abbbabbaba with yl := r5abbbabbaba.yl.mid r5abbbabbaba.yr}
noncomputable def r5abbbabbababa : Panel := {r5abbbabbabab with yr := r5abbbabbabab.yl.mid r5abbbabbabab.yr}
noncomputable def hg5abbbabbababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[]]
noncomputable def vg5abbbabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbababa : SqPack.T5.Geo12.Sc17c5d1a1be1059f.fees.valid (13/65536) (7/32768) r5abbbabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc17c5d1a1be1059f.valid
theorem cents5abbbabbababa : SqPack.T5.Geo12.Sc17c5d1a1be1059f.fees.pass 5 14 (select hg5abbbabbababa hw) (select vg5abbbabbababa vw) = true := by decide +kernel
theorem g5abbbabbababa : At table 5 14 (13/65536) (7/32768) r5abbbabbababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbababa hg5abbbabbababa vg5abbbabbababa cents5abbbabbababa
noncomputable def r5abbbabbababb : Panel := {r5abbbabbabab with yl := r5abbbabbabab.yl.mid r5abbbabbabab.yr}
noncomputable def hg5abbbabbababb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[4,0,0,0,0,0]]
noncomputable def vg5abbbabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbababb : SqPack.T5.Geo12.S7f8d5c203513cfa6.fees.valid (13/65536) (7/32768) r5abbbabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f8d5c203513cfa6.valid
theorem cents5abbbabbababb : SqPack.T5.Geo12.S7f8d5c203513cfa6.fees.pass 5 14 (select hg5abbbabbababb hw) (select vg5abbbabbababb vw) = true := by decide +kernel
theorem g5abbbabbababb : At table 5 14 (13/65536) (7/32768) r5abbbabbababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbababb hg5abbbabbababb vg5abbbabbababb cents5abbbabbababb
theorem g5abbbabbabab : At table 5 14 (13/65536) (7/32768) r5abbbabbabab := cutY (region := r5abbbabbabab) g5abbbabbababa g5abbbabbababb
theorem g5abbbabbaba : At table 5 14 (13/65536) (7/32768) r5abbbabbaba := cutY (region := r5abbbabbaba) g5abbbabbabaa g5abbbabbabab
noncomputable def r5abbbabbabb : Panel := {r5abbbabbab with yl := r5abbbabbab.yl.mid r5abbbabbab.yr}
noncomputable def r5abbbabbabba : Panel := {r5abbbabbabb with xr := r5abbbabbabb.xl.mid r5abbbabbabb.xr}
noncomputable def r5abbbabbabbaa : Panel := {r5abbbabbabba with yr := r5abbbabbabba.yl.mid r5abbbabbabba.yr}
noncomputable def r5abbbabbabbaaa : Panel := {r5abbbabbabbaa with xr := r5abbbabbabbaa.xl.mid r5abbbabbabbaa.xr}
noncomputable def r5abbbabbabbaaaa : Panel := {r5abbbabbabbaaa with yr := r5abbbabbabbaaa.yl.mid r5abbbabbabbaaa.yr}
noncomputable def hg5abbbabbabbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbabbaaaa : SqPack.T5.Geo12.S15610d5bc0eb1792.fees.valid (13/65536) (7/32768) r5abbbabbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15610d5bc0eb1792.valid
theorem cents5abbbabbabbaaaa : SqPack.T5.Geo12.S15610d5bc0eb1792.fees.pass 5 14 (select hg5abbbabbabbaaaa hw) (select vg5abbbabbabbaaaa vw) = true := by decide +kernel
theorem g5abbbabbabbaaaa : At table 5 14 (13/65536) (7/32768) r5abbbabbabbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbabbaaaa hg5abbbabbabbaaaa vg5abbbabbabbaaaa cents5abbbabbabbaaaa
noncomputable def r5abbbabbabbaaab : Panel := {r5abbbabbabbaaa with yl := r5abbbabbabbaaa.yl.mid r5abbbabbabbaaa.yr}
noncomputable def r5abbbabbabbaaaba : Panel := {r5abbbabbabbaaab with yr := r5abbbabbabbaaab.yl.mid r5abbbabbabbaaab.yr}
noncomputable def hg5abbbabbabbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbabbaaaba : SqPack.T5.Geo12.S54d6b75978b897fc.fees.valid (13/65536) (7/32768) r5abbbabbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54d6b75978b897fc.valid
theorem cents5abbbabbabbaaaba : SqPack.T5.Geo12.S54d6b75978b897fc.fees.pass 5 14 (select hg5abbbabbabbaaaba hw) (select vg5abbbabbabbaaaba vw) = true := by decide +kernel
theorem g5abbbabbabbaaaba : At table 5 14 (13/65536) (7/32768) r5abbbabbabbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbabbaaaba hg5abbbabbabbaaaba vg5abbbabbabbaaaba cents5abbbabbabbaaaba
noncomputable def r5abbbabbabbaaabb : Panel := {r5abbbabbabbaaab with yl := r5abbbabbabbaaab.yl.mid r5abbbabbabbaaab.yr}
noncomputable def r5abbbabbabbaaabba : Panel := {r5abbbabbabbaaabb with yr := r5abbbabbabbaaabb.yl.mid r5abbbabbabbaaabb.yr}
noncomputable def r5abbbabbabbaaabbaa : Panel := {r5abbbabbabbaaabba with xr := r5abbbabbabbaaabba.xl.mid r5abbbabbabbaaabba.xr}
noncomputable def r5abbbabbabbaaabbaaa : Panel := {r5abbbabbabbaaabbaa with yr := r5abbbabbabbaaabbaa.yl.mid r5abbbabbabbaaabbaa.yr}
noncomputable def hg5abbbabbabbaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbabbaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbabbaaabbaaa : SqPack.T5.Geo12.Sa04d5d6f970033cf.fees.valid (13/65536) (7/32768) r5abbbabbabbaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa04d5d6f970033cf.valid
theorem cents5abbbabbabbaaabbaaa : SqPack.T5.Geo12.Sa04d5d6f970033cf.fees.pass 5 14 (select hg5abbbabbabbaaabbaaa hw) (select vg5abbbabbabbaaabbaaa vw) = true := by decide +kernel
theorem g5abbbabbabbaaabbaaa : At table 5 14 (13/65536) (7/32768) r5abbbabbabbaaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbabbaaabbaaa hg5abbbabbabbaaabbaaa vg5abbbabbabbaaabbaaa cents5abbbabbabbaaabbaaa
noncomputable def r5abbbabbabbaaabbaab : Panel := {r5abbbabbabbaaabbaa with yl := r5abbbabbabbaaabbaa.yl.mid r5abbbabbabbaaabbaa.yr}
noncomputable def r5abbbabbabbaaabbaaba : Panel := {r5abbbabbabbaaabbaab with yr := r5abbbabbabbaaabbaab.yl.mid r5abbbabbabbaaabbaab.yr}
noncomputable def r5abbbabbabbaaabbaabaa : Panel := {r5abbbabbabbaaabbaaba with xr := r5abbbabbabbaaabbaaba.xl.mid r5abbbabbabbaaabbaaba.xr}
noncomputable def hg5abbbabbabbaaabbaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbabbaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbabbaaabbaabaa : SqPack.T5.Geo12.S62c3df1d78d054b1.fees.valid (13/65536) (7/32768) r5abbbabbabbaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62c3df1d78d054b1.valid
theorem cents5abbbabbabbaaabbaabaa : SqPack.T5.Geo12.S62c3df1d78d054b1.fees.pass 5 14 (select hg5abbbabbabbaaabbaabaa hw) (select vg5abbbabbabbaaabbaabaa vw) = true := by decide +kernel
theorem g5abbbabbabbaaabbaabaa : At table 5 14 (13/65536) (7/32768) r5abbbabbabbaaabbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbabbaaabbaabaa hg5abbbabbabbaaabbaabaa vg5abbbabbabbaaabbaabaa cents5abbbabbabbaaabbaabaa
noncomputable def r5abbbabbabbaaabbaabab : Panel := {r5abbbabbabbaaabbaaba with xl := r5abbbabbabbaaabbaaba.xl.mid r5abbbabbabbaaabbaaba.xr}
noncomputable def hg5abbbabbabbaaabbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbabbaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbabbaaabbaabab : SqPack.T5.Geo12.S2c00a8a18de8b2b3.fees.valid (13/65536) (7/32768) r5abbbabbabbaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c00a8a18de8b2b3.valid
theorem cents5abbbabbabbaaabbaabab : SqPack.T5.Geo12.S2c00a8a18de8b2b3.fees.pass 5 14 (select hg5abbbabbabbaaabbaabab hw) (select vg5abbbabbabbaaabbaabab vw) = true := by decide +kernel
theorem g5abbbabbabbaaabbaabab : At table 5 14 (13/65536) (7/32768) r5abbbabbabbaaabbaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbabbaaabbaabab hg5abbbabbabbaaabbaabab vg5abbbabbabbaaabbaabab cents5abbbabbabbaaabbaabab
theorem g5abbbabbabbaaabbaaba : At table 5 14 (13/65536) (7/32768) r5abbbabbabbaaabbaaba := cutX (region := r5abbbabbabbaaabbaaba) g5abbbabbabbaaabbaabaa g5abbbabbabbaaabbaabab
noncomputable def r5abbbabbabbaaabbaabb : Panel := {r5abbbabbabbaaabbaab with yl := r5abbbabbabbaaabbaab.yl.mid r5abbbabbabbaaabbaab.yr}
noncomputable def hg5abbbabbabbaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbabbaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbabbaaabbaabb : SqPack.T5.Geo12.S6c94f1c7bf7028ff.fees.valid (13/65536) (7/32768) r5abbbabbabbaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c94f1c7bf7028ff.valid
theorem cents5abbbabbabbaaabbaabb : SqPack.T5.Geo12.S6c94f1c7bf7028ff.fees.pass 5 14 (select hg5abbbabbabbaaabbaabb hw) (select vg5abbbabbabbaaabbaabb vw) = true := by decide +kernel
theorem g5abbbabbabbaaabbaabb : At table 5 14 (13/65536) (7/32768) r5abbbabbabbaaabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbabbaaabbaabb hg5abbbabbabbaaabbaabb vg5abbbabbabbaaabbaabb cents5abbbabbabbaaabbaabb
theorem g5abbbabbabbaaabbaab : At table 5 14 (13/65536) (7/32768) r5abbbabbabbaaabbaab := cutY (region := r5abbbabbabbaaabbaab) g5abbbabbabbaaabbaaba g5abbbabbabbaaabbaabb
theorem g5abbbabbabbaaabbaa : At table 5 14 (13/65536) (7/32768) r5abbbabbabbaaabbaa := cutY (region := r5abbbabbabbaaabbaa) g5abbbabbabbaaabbaaa g5abbbabbabbaaabbaab
noncomputable def r5abbbabbabbaaabbab : Panel := {r5abbbabbabbaaabba with xl := r5abbbabbabbaaabba.xl.mid r5abbbabbabbaaabba.xr}
noncomputable def hg5abbbabbabbaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbabbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbabbaaabbab : SqPack.T5.Geo12.S2bf0d1537771c17b.fees.valid (13/65536) (7/32768) r5abbbabbabbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2bf0d1537771c17b.valid
theorem cents5abbbabbabbaaabbab : SqPack.T5.Geo12.S2bf0d1537771c17b.fees.pass 5 14 (select hg5abbbabbabbaaabbab hw) (select vg5abbbabbabbaaabbab vw) = true := by decide +kernel
theorem g5abbbabbabbaaabbab : At table 5 14 (13/65536) (7/32768) r5abbbabbabbaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbabbaaabbab hg5abbbabbabbaaabbab vg5abbbabbabbaaabbab cents5abbbabbabbaaabbab
theorem g5abbbabbabbaaabba : At table 5 14 (13/65536) (7/32768) r5abbbabbabbaaabba := cutX (region := r5abbbabbabbaaabba) g5abbbabbabbaaabbaa g5abbbabbabbaaabbab
noncomputable def r5abbbabbabbaaabbb : Panel := {r5abbbabbabbaaabb with yl := r5abbbabbabbaaabb.yl.mid r5abbbabbabbaaabb.yr}
noncomputable def hg5abbbabbabbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbabbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbabbaaabbb : SqPack.T5.Geo12.Sa638ea3084c3903e.fees.valid (13/65536) (7/32768) r5abbbabbabbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa638ea3084c3903e.valid
theorem cents5abbbabbabbaaabbb : SqPack.T5.Geo12.Sa638ea3084c3903e.fees.pass 5 14 (select hg5abbbabbabbaaabbb hw) (select vg5abbbabbabbaaabbb vw) = true := by decide +kernel
theorem g5abbbabbabbaaabbb : At table 5 14 (13/65536) (7/32768) r5abbbabbabbaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbabbaaabbb hg5abbbabbabbaaabbb vg5abbbabbabbaaabbb cents5abbbabbabbaaabbb
theorem g5abbbabbabbaaabb : At table 5 14 (13/65536) (7/32768) r5abbbabbabbaaabb := cutY (region := r5abbbabbabbaaabb) g5abbbabbabbaaabba g5abbbabbabbaaabbb
theorem g5abbbabbabbaaab : At table 5 14 (13/65536) (7/32768) r5abbbabbabbaaab := cutY (region := r5abbbabbabbaaab) g5abbbabbabbaaaba g5abbbabbabbaaabb
theorem g5abbbabbabbaaa : At table 5 14 (13/65536) (7/32768) r5abbbabbabbaaa := cutY (region := r5abbbabbabbaaa) g5abbbabbabbaaaa g5abbbabbabbaaab
noncomputable def r5abbbabbabbaab : Panel := {r5abbbabbabbaa with xl := r5abbbabbabbaa.xl.mid r5abbbabbabbaa.xr}
noncomputable def r5abbbabbabbaaba : Panel := {r5abbbabbabbaab with yr := r5abbbabbabbaab.yl.mid r5abbbabbabbaab.yr}
noncomputable def hg5abbbabbabbaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5abbbabbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbabbaaba : SqPack.T5.Geo12.S6ea3a1e923367942.fees.valid (13/65536) (7/32768) r5abbbabbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ea3a1e923367942.valid
theorem cents5abbbabbabbaaba : SqPack.T5.Geo12.S6ea3a1e923367942.fees.pass 5 14 (select hg5abbbabbabbaaba hw) (select vg5abbbabbabbaaba vw) = true := by decide +kernel
theorem g5abbbabbabbaaba : At table 5 14 (13/65536) (7/32768) r5abbbabbabbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbabbaaba hg5abbbabbabbaaba vg5abbbabbabbaaba cents5abbbabbabbaaba
noncomputable def r5abbbabbabbaabb : Panel := {r5abbbabbabbaab with yl := r5abbbabbabbaab.yl.mid r5abbbabbabbaab.yr}
noncomputable def r5abbbabbabbaabba : Panel := {r5abbbabbabbaabb with yr := r5abbbabbabbaabb.yl.mid r5abbbabbabbaabb.yr}
noncomputable def hg5abbbabbabbaabba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbabbaabba : SqPack.T5.Geo12.S1c18b7b50af2e88c.fees.valid (13/65536) (7/32768) r5abbbabbabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c18b7b50af2e88c.valid
theorem cents5abbbabbabbaabba : SqPack.T5.Geo12.S1c18b7b50af2e88c.fees.pass 5 14 (select hg5abbbabbabbaabba hw) (select vg5abbbabbabbaabba vw) = true := by decide +kernel
theorem g5abbbabbabbaabba : At table 5 14 (13/65536) (7/32768) r5abbbabbabbaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbabbaabba hg5abbbabbabbaabba vg5abbbabbabbaabba cents5abbbabbabbaabba
noncomputable def r5abbbabbabbaabbb : Panel := {r5abbbabbabbaabb with yl := r5abbbabbabbaabb.yl.mid r5abbbabbabbaabb.yr}
noncomputable def r5abbbabbabbaabbba : Panel := {r5abbbabbabbaabbb with yr := r5abbbabbabbaabbb.yl.mid r5abbbabbabbaabbb.yr}
noncomputable def hg5abbbabbabbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbabbaabbba : SqPack.T5.Geo12.S79894284baf6dd87.fees.valid (13/65536) (7/32768) r5abbbabbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79894284baf6dd87.valid
theorem cents5abbbabbabbaabbba : SqPack.T5.Geo12.S79894284baf6dd87.fees.pass 5 14 (select hg5abbbabbabbaabbba hw) (select vg5abbbabbabbaabbba vw) = true := by decide +kernel
theorem g5abbbabbabbaabbba : At table 5 14 (13/65536) (7/32768) r5abbbabbabbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbabbaabbba hg5abbbabbabbaabbba vg5abbbabbabbaabbba cents5abbbabbabbaabbba
noncomputable def r5abbbabbabbaabbbb : Panel := {r5abbbabbabbaabbb with yl := r5abbbabbabbaabbb.yl.mid r5abbbabbabbaabbb.yr}
noncomputable def r5abbbabbabbaabbbba : Panel := {r5abbbabbabbaabbbb with yr := r5abbbabbabbaabbbb.yl.mid r5abbbabbabbaabbbb.yr}
noncomputable def r5abbbabbabbaabbbbaa : Panel := {r5abbbabbabbaabbbba with xr := r5abbbabbabbaabbbba.xl.mid r5abbbabbabbaabbbba.xr}
noncomputable def r5abbbabbabbaabbbbaaa : Panel := {r5abbbabbabbaabbbbaa with yr := r5abbbabbabbaabbbbaa.yl.mid r5abbbabbabbaabbbbaa.yr}
noncomputable def hg5abbbabbabbaabbbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbabbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbabbaabbbbaaa : SqPack.T5.Geo12.S3f0c0b336747e8aa.fees.valid (13/65536) (7/32768) r5abbbabbabbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f0c0b336747e8aa.valid
theorem cents5abbbabbabbaabbbbaaa : SqPack.T5.Geo12.S3f0c0b336747e8aa.fees.pass 5 14 (select hg5abbbabbabbaabbbbaaa hw) (select vg5abbbabbabbaabbbbaaa vw) = true := by decide +kernel
theorem g5abbbabbabbaabbbbaaa : At table 5 14 (13/65536) (7/32768) r5abbbabbabbaabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbabbaabbbbaaa hg5abbbabbabbaabbbbaaa vg5abbbabbabbaabbbbaaa cents5abbbabbabbaabbbbaaa
noncomputable def r5abbbabbabbaabbbbaab : Panel := {r5abbbabbabbaabbbbaa with yl := r5abbbabbabbaabbbbaa.yl.mid r5abbbabbabbaabbbbaa.yr}
noncomputable def r5abbbabbabbaabbbbaaba : Panel := {r5abbbabbabbaabbbbaab with yr := r5abbbabbabbaabbbbaab.yl.mid r5abbbabbabbaabbbbaab.yr}
noncomputable def hg5abbbabbabbaabbbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbabbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbabbaabbbbaaba : SqPack.T5.Geo12.S53904d257fd9c234.fees.valid (13/65536) (7/32768) r5abbbabbabbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53904d257fd9c234.valid
theorem cents5abbbabbabbaabbbbaaba : SqPack.T5.Geo12.S53904d257fd9c234.fees.pass 5 14 (select hg5abbbabbabbaabbbbaaba hw) (select vg5abbbabbabbaabbbbaaba vw) = true := by decide +kernel
theorem g5abbbabbabbaabbbbaaba : At table 5 14 (13/65536) (7/32768) r5abbbabbabbaabbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbabbaabbbbaaba hg5abbbabbabbaabbbbaaba vg5abbbabbabbaabbbbaaba cents5abbbabbabbaabbbbaaba
noncomputable def r5abbbabbabbaabbbbaabb : Panel := {r5abbbabbabbaabbbbaab with yl := r5abbbabbabbaabbbbaab.yl.mid r5abbbabbabbaabbbbaab.yr}
noncomputable def hg5abbbabbabbaabbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbabbaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbabbaabbbbaabb : SqPack.T5.Geo12.S92e9e13e2bd782d5.fees.valid (13/65536) (7/32768) r5abbbabbabbaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92e9e13e2bd782d5.valid
theorem cents5abbbabbabbaabbbbaabb : SqPack.T5.Geo12.S92e9e13e2bd782d5.fees.pass 5 14 (select hg5abbbabbabbaabbbbaabb hw) (select vg5abbbabbabbaabbbbaabb vw) = true := by decide +kernel
theorem g5abbbabbabbaabbbbaabb : At table 5 14 (13/65536) (7/32768) r5abbbabbabbaabbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbabbaabbbbaabb hg5abbbabbabbaabbbbaabb vg5abbbabbabbaabbbbaabb cents5abbbabbabbaabbbbaabb
theorem g5abbbabbabbaabbbbaab : At table 5 14 (13/65536) (7/32768) r5abbbabbabbaabbbbaab := cutY (region := r5abbbabbabbaabbbbaab) g5abbbabbabbaabbbbaaba g5abbbabbabbaabbbbaabb
theorem g5abbbabbabbaabbbbaa : At table 5 14 (13/65536) (7/32768) r5abbbabbabbaabbbbaa := cutY (region := r5abbbabbabbaabbbbaa) g5abbbabbabbaabbbbaaa g5abbbabbabbaabbbbaab
noncomputable def r5abbbabbabbaabbbbab : Panel := {r5abbbabbabbaabbbba with xl := r5abbbabbabbaabbbba.xl.mid r5abbbabbabbaabbbba.xr}
noncomputable def hg5abbbabbabbaabbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbabbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbabbaabbbbab : SqPack.T5.Geo12.Sc955c5dc6870a26d.fees.valid (13/65536) (7/32768) r5abbbabbabbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc955c5dc6870a26d.valid
theorem cents5abbbabbabbaabbbbab : SqPack.T5.Geo12.Sc955c5dc6870a26d.fees.pass 5 14 (select hg5abbbabbabbaabbbbab hw) (select vg5abbbabbabbaabbbbab vw) = true := by decide +kernel
theorem g5abbbabbabbaabbbbab : At table 5 14 (13/65536) (7/32768) r5abbbabbabbaabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbabbaabbbbab hg5abbbabbabbaabbbbab vg5abbbabbabbaabbbbab cents5abbbabbabbaabbbbab
theorem g5abbbabbabbaabbbba : At table 5 14 (13/65536) (7/32768) r5abbbabbabbaabbbba := cutX (region := r5abbbabbabbaabbbba) g5abbbabbabbaabbbbaa g5abbbabbabbaabbbbab
noncomputable def r5abbbabbabbaabbbbb : Panel := {r5abbbabbabbaabbbb with yl := r5abbbabbabbaabbbb.yl.mid r5abbbabbabbaabbbb.yr}
noncomputable def r5abbbabbabbaabbbbba : Panel := {r5abbbabbabbaabbbbb with xr := r5abbbabbabbaabbbbb.xl.mid r5abbbabbabbaabbbbb.xr}
noncomputable def hg5abbbabbabbaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbabbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbabbaabbbbba : SqPack.T5.Geo12.Sf565521d8a3857fc.fees.valid (13/65536) (7/32768) r5abbbabbabbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf565521d8a3857fc.valid
theorem cents5abbbabbabbaabbbbba : SqPack.T5.Geo12.Sf565521d8a3857fc.fees.pass 5 14 (select hg5abbbabbabbaabbbbba hw) (select vg5abbbabbabbaabbbbba vw) = true := by decide +kernel
theorem g5abbbabbabbaabbbbba : At table 5 14 (13/65536) (7/32768) r5abbbabbabbaabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbabbaabbbbba hg5abbbabbabbaabbbbba vg5abbbabbabbaabbbbba cents5abbbabbabbaabbbbba
noncomputable def r5abbbabbabbaabbbbbb : Panel := {r5abbbabbabbaabbbbb with xl := r5abbbabbabbaabbbbb.xl.mid r5abbbabbabbaabbbbb.xr}
noncomputable def r5abbbabbabbaabbbbbba : Panel := {r5abbbabbabbaabbbbbb with yr := r5abbbabbabbaabbbbbb.yl.mid r5abbbabbabbaabbbbbb.yr}
noncomputable def hg5abbbabbabbaabbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbabbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbabbaabbbbbba : SqPack.T5.Geo12.S945860552bba8e75.fees.valid (13/65536) (7/32768) r5abbbabbabbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S945860552bba8e75.valid
theorem cents5abbbabbabbaabbbbbba : SqPack.T5.Geo12.S945860552bba8e75.fees.pass 5 14 (select hg5abbbabbabbaabbbbbba hw) (select vg5abbbabbabbaabbbbbba vw) = true := by decide +kernel
theorem g5abbbabbabbaabbbbbba : At table 5 14 (13/65536) (7/32768) r5abbbabbabbaabbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbabbaabbbbbba hg5abbbabbabbaabbbbbba vg5abbbabbabbaabbbbbba cents5abbbabbabbaabbbbbba
noncomputable def r5abbbabbabbaabbbbbbb : Panel := {r5abbbabbabbaabbbbbb with yl := r5abbbabbabbaabbbbbb.yl.mid r5abbbabbabbaabbbbbb.yr}
noncomputable def hg5abbbabbabbaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbabbaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbabbaabbbbbbb : SqPack.T5.Geo12.Sed7fb0e888a34546.fees.valid (13/65536) (7/32768) r5abbbabbabbaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed7fb0e888a34546.valid
theorem cents5abbbabbabbaabbbbbbb : SqPack.T5.Geo12.Sed7fb0e888a34546.fees.pass 5 14 (select hg5abbbabbabbaabbbbbbb hw) (select vg5abbbabbabbaabbbbbbb vw) = true := by decide +kernel
theorem g5abbbabbabbaabbbbbbb : At table 5 14 (13/65536) (7/32768) r5abbbabbabbaabbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbabbaabbbbbbb hg5abbbabbabbaabbbbbbb vg5abbbabbabbaabbbbbbb cents5abbbabbabbaabbbbbbb
theorem g5abbbabbabbaabbbbbb : At table 5 14 (13/65536) (7/32768) r5abbbabbabbaabbbbbb := cutY (region := r5abbbabbabbaabbbbbb) g5abbbabbabbaabbbbbba g5abbbabbabbaabbbbbbb
theorem g5abbbabbabbaabbbbb : At table 5 14 (13/65536) (7/32768) r5abbbabbabbaabbbbb := cutX (region := r5abbbabbabbaabbbbb) g5abbbabbabbaabbbbba g5abbbabbabbaabbbbbb
theorem g5abbbabbabbaabbbb : At table 5 14 (13/65536) (7/32768) r5abbbabbabbaabbbb := cutY (region := r5abbbabbabbaabbbb) g5abbbabbabbaabbbba g5abbbabbabbaabbbbb
theorem g5abbbabbabbaabbb : At table 5 14 (13/65536) (7/32768) r5abbbabbabbaabbb := cutY (region := r5abbbabbabbaabbb) g5abbbabbabbaabbba g5abbbabbabbaabbbb
theorem g5abbbabbabbaabb : At table 5 14 (13/65536) (7/32768) r5abbbabbabbaabb := cutY (region := r5abbbabbabbaabb) g5abbbabbabbaabba g5abbbabbabbaabbb
theorem g5abbbabbabbaab : At table 5 14 (13/65536) (7/32768) r5abbbabbabbaab := cutY (region := r5abbbabbabbaab) g5abbbabbabbaaba g5abbbabbabbaabb
theorem g5abbbabbabbaa : At table 5 14 (13/65536) (7/32768) r5abbbabbabbaa := cutX (region := r5abbbabbabbaa) g5abbbabbabbaaa g5abbbabbabbaab
noncomputable def r5abbbabbabbab : Panel := {r5abbbabbabba with yl := r5abbbabbabba.yl.mid r5abbbabbabba.yr}
noncomputable def hg5abbbabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbabbab : SqPack.T5.Geo12.S5ef5367b4bde9648.fees.valid (13/65536) (7/32768) r5abbbabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ef5367b4bde9648.valid
theorem cents5abbbabbabbab : SqPack.T5.Geo12.S5ef5367b4bde9648.fees.pass 5 14 (select hg5abbbabbabbab hw) (select vg5abbbabbabbab vw) = true := by decide +kernel
theorem g5abbbabbabbab : At table 5 14 (13/65536) (7/32768) r5abbbabbabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbabbab hg5abbbabbabbab vg5abbbabbabbab cents5abbbabbabbab
theorem g5abbbabbabba : At table 5 14 (13/65536) (7/32768) r5abbbabbabba := cutY (region := r5abbbabbabba) g5abbbabbabbaa g5abbbabbabbab
noncomputable def r5abbbabbabbb : Panel := {r5abbbabbabb with xl := r5abbbabbabb.xl.mid r5abbbabbabb.xr}
noncomputable def r5abbbabbabbba : Panel := {r5abbbabbabbb with yr := r5abbbabbabbb.yl.mid r5abbbabbabbb.yr}
noncomputable def hg5abbbabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbabbba : SqPack.T5.Geo12.S9a3e8c8531981728.fees.valid (13/65536) (7/32768) r5abbbabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a3e8c8531981728.valid
theorem cents5abbbabbabbba : SqPack.T5.Geo12.S9a3e8c8531981728.fees.pass 5 14 (select hg5abbbabbabbba hw) (select vg5abbbabbabbba vw) = true := by decide +kernel
theorem g5abbbabbabbba : At table 5 14 (13/65536) (7/32768) r5abbbabbabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbabbba hg5abbbabbabbba vg5abbbabbabbba cents5abbbabbabbba
noncomputable def r5abbbabbabbbb : Panel := {r5abbbabbabbb with yl := r5abbbabbabbb.yl.mid r5abbbabbabbb.yr}
noncomputable def r5abbbabbabbbba : Panel := {r5abbbabbabbbb with yr := r5abbbabbabbbb.yl.mid r5abbbabbabbbb.yr}
noncomputable def r5abbbabbabbbbaa : Panel := {r5abbbabbabbbba with yr := r5abbbabbabbbba.yl.mid r5abbbabbabbbba.yr}
noncomputable def r5abbbabbabbbbaaa : Panel := {r5abbbabbabbbbaa with yr := r5abbbabbabbbbaa.yl.mid r5abbbabbabbbbaa.yr}
noncomputable def r5abbbabbabbbbaaaa : Panel := {r5abbbabbabbbbaaa with xr := r5abbbabbabbbbaaa.xl.mid r5abbbabbabbbbaaa.xr}
noncomputable def r5abbbabbabbbbaaaaa : Panel := {r5abbbabbabbbbaaaa with yr := r5abbbabbabbbbaaaa.yl.mid r5abbbabbabbbbaaaa.yr}
noncomputable def r5abbbabbabbbbaaaaaa : Panel := {r5abbbabbabbbbaaaaa with xr := r5abbbabbabbbbaaaaa.xl.mid r5abbbabbabbbbaaaaa.xr}
noncomputable def r5abbbabbabbbbaaaaaaa : Panel := {r5abbbabbabbbbaaaaaa with yr := r5abbbabbabbbbaaaaaa.yl.mid r5abbbabbabbbbaaaaaa.yr}
noncomputable def r5abbbabbabbbbaaaaaaaa : Panel := {r5abbbabbabbbbaaaaaaa with yr := r5abbbabbabbbbaaaaaaa.yl.mid r5abbbabbabbbbaaaaaaa.yr}
noncomputable def hg5abbbabbabbbbaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbabbbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbabbbbaaaaaaaa : SqPack.T5.Geo12.S64ee37243e11bec4.fees.valid (13/65536) (7/32768) r5abbbabbabbbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64ee37243e11bec4.valid
theorem cents5abbbabbabbbbaaaaaaaa : SqPack.T5.Geo12.S64ee37243e11bec4.fees.pass 5 14 (select hg5abbbabbabbbbaaaaaaaa hw) (select vg5abbbabbabbbbaaaaaaaa vw) = true := by decide +kernel
theorem g5abbbabbabbbbaaaaaaaa : At table 5 14 (13/65536) (7/32768) r5abbbabbabbbbaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbabbbbaaaaaaaa hg5abbbabbabbbbaaaaaaaa vg5abbbabbabbbbaaaaaaaa cents5abbbabbabbbbaaaaaaaa
noncomputable def r5abbbabbabbbbaaaaaaab : Panel := {r5abbbabbabbbbaaaaaaa with yl := r5abbbabbabbbbaaaaaaa.yl.mid r5abbbabbabbbbaaaaaaa.yr}
noncomputable def hg5abbbabbabbbbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbabbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbabbbbaaaaaaab : SqPack.T5.Geo12.S250b3597fcda2754.fees.valid (13/65536) (7/32768) r5abbbabbabbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S250b3597fcda2754.valid
theorem cents5abbbabbabbbbaaaaaaab : SqPack.T5.Geo12.S250b3597fcda2754.fees.pass 5 14 (select hg5abbbabbabbbbaaaaaaab hw) (select vg5abbbabbabbbbaaaaaaab vw) = true := by decide +kernel
theorem g5abbbabbabbbbaaaaaaab : At table 5 14 (13/65536) (7/32768) r5abbbabbabbbbaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbabbbbaaaaaaab hg5abbbabbabbbbaaaaaaab vg5abbbabbabbbbaaaaaaab cents5abbbabbabbbbaaaaaaab
theorem g5abbbabbabbbbaaaaaaa : At table 5 14 (13/65536) (7/32768) r5abbbabbabbbbaaaaaaa := cutY (region := r5abbbabbabbbbaaaaaaa) g5abbbabbabbbbaaaaaaaa g5abbbabbabbbbaaaaaaab
noncomputable def r5abbbabbabbbbaaaaaab : Panel := {r5abbbabbabbbbaaaaaa with yl := r5abbbabbabbbbaaaaaa.yl.mid r5abbbabbabbbbaaaaaa.yr}
noncomputable def hg5abbbabbabbbbaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbabbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbabbbbaaaaaab : SqPack.T5.Geo12.S946f177c1bf2b581.fees.valid (13/65536) (7/32768) r5abbbabbabbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S946f177c1bf2b581.valid
theorem cents5abbbabbabbbbaaaaaab : SqPack.T5.Geo12.S946f177c1bf2b581.fees.pass 5 14 (select hg5abbbabbabbbbaaaaaab hw) (select vg5abbbabbabbbbaaaaaab vw) = true := by decide +kernel
theorem g5abbbabbabbbbaaaaaab : At table 5 14 (13/65536) (7/32768) r5abbbabbabbbbaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbabbbbaaaaaab hg5abbbabbabbbbaaaaaab vg5abbbabbabbbbaaaaaab cents5abbbabbabbbbaaaaaab
theorem g5abbbabbabbbbaaaaaa : At table 5 14 (13/65536) (7/32768) r5abbbabbabbbbaaaaaa := cutY (region := r5abbbabbabbbbaaaaaa) g5abbbabbabbbbaaaaaaa g5abbbabbabbbbaaaaaab
noncomputable def r5abbbabbabbbbaaaaab : Panel := {r5abbbabbabbbbaaaaa with xl := r5abbbabbabbbbaaaaa.xl.mid r5abbbabbabbbbaaaaa.xr}
noncomputable def hg5abbbabbabbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbabbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbabbbbaaaaab : SqPack.T5.Geo12.S9701cc401fd55bd7.fees.valid (13/65536) (7/32768) r5abbbabbabbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9701cc401fd55bd7.valid
theorem cents5abbbabbabbbbaaaaab : SqPack.T5.Geo12.S9701cc401fd55bd7.fees.pass 5 14 (select hg5abbbabbabbbbaaaaab hw) (select vg5abbbabbabbbbaaaaab vw) = true := by decide +kernel
theorem g5abbbabbabbbbaaaaab : At table 5 14 (13/65536) (7/32768) r5abbbabbabbbbaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbabbbbaaaaab hg5abbbabbabbbbaaaaab vg5abbbabbabbbbaaaaab cents5abbbabbabbbbaaaaab
theorem g5abbbabbabbbbaaaaa : At table 5 14 (13/65536) (7/32768) r5abbbabbabbbbaaaaa := cutX (region := r5abbbabbabbbbaaaaa) g5abbbabbabbbbaaaaaa g5abbbabbabbbbaaaaab
noncomputable def r5abbbabbabbbbaaaab : Panel := {r5abbbabbabbbbaaaa with yl := r5abbbabbabbbbaaaa.yl.mid r5abbbabbabbbbaaaa.yr}
noncomputable def hg5abbbabbabbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbabbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbabbbbaaaab : SqPack.T5.Geo12.Se1b1408ad63b0249.fees.valid (13/65536) (7/32768) r5abbbabbabbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1b1408ad63b0249.valid
theorem cents5abbbabbabbbbaaaab : SqPack.T5.Geo12.Se1b1408ad63b0249.fees.pass 5 14 (select hg5abbbabbabbbbaaaab hw) (select vg5abbbabbabbbbaaaab vw) = true := by decide +kernel
theorem g5abbbabbabbbbaaaab : At table 5 14 (13/65536) (7/32768) r5abbbabbabbbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbabbbbaaaab hg5abbbabbabbbbaaaab vg5abbbabbabbbbaaaab cents5abbbabbabbbbaaaab
theorem g5abbbabbabbbbaaaa : At table 5 14 (13/65536) (7/32768) r5abbbabbabbbbaaaa := cutY (region := r5abbbabbabbbbaaaa) g5abbbabbabbbbaaaaa g5abbbabbabbbbaaaab
noncomputable def r5abbbabbabbbbaaab : Panel := {r5abbbabbabbbbaaa with xl := r5abbbabbabbbbaaa.xl.mid r5abbbabbabbbbaaa.xr}
noncomputable def hg5abbbabbabbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbabbbbaaab : SqPack.T5.Geo12.S784690fd0d029ac5.fees.valid (13/65536) (7/32768) r5abbbabbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S784690fd0d029ac5.valid
theorem cents5abbbabbabbbbaaab : SqPack.T5.Geo12.S784690fd0d029ac5.fees.pass 5 14 (select hg5abbbabbabbbbaaab hw) (select vg5abbbabbabbbbaaab vw) = true := by decide +kernel
theorem g5abbbabbabbbbaaab : At table 5 14 (13/65536) (7/32768) r5abbbabbabbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbabbbbaaab hg5abbbabbabbbbaaab vg5abbbabbabbbbaaab cents5abbbabbabbbbaaab
theorem g5abbbabbabbbbaaa : At table 5 14 (13/65536) (7/32768) r5abbbabbabbbbaaa := cutX (region := r5abbbabbabbbbaaa) g5abbbabbabbbbaaaa g5abbbabbabbbbaaab
noncomputable def r5abbbabbabbbbaab : Panel := {r5abbbabbabbbbaa with yl := r5abbbabbabbbbaa.yl.mid r5abbbabbabbbbaa.yr}
noncomputable def r5abbbabbabbbbaaba : Panel := {r5abbbabbabbbbaab with yr := r5abbbabbabbbbaab.yl.mid r5abbbabbabbbbaab.yr}
noncomputable def r5abbbabbabbbbaabaa : Panel := {r5abbbabbabbbbaaba with xr := r5abbbabbabbbbaaba.xl.mid r5abbbabbabbbbaaba.xr}
noncomputable def hg5abbbabbabbbbaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbabbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbabbbbaabaa : SqPack.T5.Geo12.S28e35bc82130f8e3.fees.valid (13/65536) (7/32768) r5abbbabbabbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28e35bc82130f8e3.valid
theorem cents5abbbabbabbbbaabaa : SqPack.T5.Geo12.S28e35bc82130f8e3.fees.pass 5 14 (select hg5abbbabbabbbbaabaa hw) (select vg5abbbabbabbbbaabaa vw) = true := by decide +kernel
theorem g5abbbabbabbbbaabaa : At table 5 14 (13/65536) (7/32768) r5abbbabbabbbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbabbbbaabaa hg5abbbabbabbbbaabaa vg5abbbabbabbbbaabaa cents5abbbabbabbbbaabaa
noncomputable def r5abbbabbabbbbaabab : Panel := {r5abbbabbabbbbaaba with xl := r5abbbabbabbbbaaba.xl.mid r5abbbabbabbbbaaba.xr}
noncomputable def r5abbbabbabbbbaababa : Panel := {r5abbbabbabbbbaabab with xr := r5abbbabbabbbbaabab.xl.mid r5abbbabbabbbbaabab.xr}
noncomputable def hg5abbbabbabbbbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbabbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbabbbbaababa : SqPack.T5.Geo12.S483ff49bd1ca59d3.fees.valid (13/65536) (7/32768) r5abbbabbabbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S483ff49bd1ca59d3.valid
theorem cents5abbbabbabbbbaababa : SqPack.T5.Geo12.S483ff49bd1ca59d3.fees.pass 5 14 (select hg5abbbabbabbbbaababa hw) (select vg5abbbabbabbbbaababa vw) = true := by decide +kernel
theorem g5abbbabbabbbbaababa : At table 5 14 (13/65536) (7/32768) r5abbbabbabbbbaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbabbbbaababa hg5abbbabbabbbbaababa vg5abbbabbabbbbaababa cents5abbbabbabbbbaababa
noncomputable def r5abbbabbabbbbaababb : Panel := {r5abbbabbabbbbaabab with xl := r5abbbabbabbbbaabab.xl.mid r5abbbabbabbbbaabab.xr}
noncomputable def r5abbbabbabbbbaababba : Panel := {r5abbbabbabbbbaababb with yr := r5abbbabbabbbbaababb.yl.mid r5abbbabbabbbbaababb.yr}
noncomputable def hg5abbbabbabbbbaababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbabbbbaababba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbabbbbaababba : SqPack.T5.Geo12.Se40a6fd9922852ab.fees.valid (13/65536) (7/32768) r5abbbabbabbbbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se40a6fd9922852ab.valid
theorem cents5abbbabbabbbbaababba : SqPack.T5.Geo12.Se40a6fd9922852ab.fees.pass 5 14 (select hg5abbbabbabbbbaababba hw) (select vg5abbbabbabbbbaababba vw) = true := by decide +kernel
theorem g5abbbabbabbbbaababba : At table 5 14 (13/65536) (7/32768) r5abbbabbabbbbaababba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbabbbbaababba hg5abbbabbabbbbaababba vg5abbbabbabbbbaababba cents5abbbabbabbbbaababba
noncomputable def r5abbbabbabbbbaababbb : Panel := {r5abbbabbabbbbaababb with yl := r5abbbabbabbbbaababb.yl.mid r5abbbabbabbbbaababb.yr}
noncomputable def r5abbbabbabbbbaababbba : Panel := {r5abbbabbabbbbaababbb with xr := r5abbbabbabbbbaababbb.xl.mid r5abbbabbabbbbaababbb.xr}
noncomputable def hg5abbbabbabbbbaababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbabbbbaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbabbbbaababbba : SqPack.T5.Geo12.S7bb7083bb9eaab5f.fees.valid (13/65536) (7/32768) r5abbbabbabbbbaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7bb7083bb9eaab5f.valid
theorem cents5abbbabbabbbbaababbba : SqPack.T5.Geo12.S7bb7083bb9eaab5f.fees.pass 5 14 (select hg5abbbabbabbbbaababbba hw) (select vg5abbbabbabbbbaababbba vw) = true := by decide +kernel
theorem g5abbbabbabbbbaababbba : At table 5 14 (13/65536) (7/32768) r5abbbabbabbbbaababbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbabbbbaababbba hg5abbbabbabbbbaababbba vg5abbbabbabbbbaababbba cents5abbbabbabbbbaababbba
noncomputable def r5abbbabbabbbbaababbbb : Panel := {r5abbbabbabbbbaababbb with xl := r5abbbabbabbbbaababbb.xl.mid r5abbbabbabbbbaababbb.xr}
noncomputable def hg5abbbabbabbbbaababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbabbbbaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbabbbbaababbbb : SqPack.T5.Geo12.Sd8f84148f155d8f1.fees.valid (13/65536) (7/32768) r5abbbabbabbbbaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8f84148f155d8f1.valid
theorem cents5abbbabbabbbbaababbbb : SqPack.T5.Geo12.Sd8f84148f155d8f1.fees.pass 5 14 (select hg5abbbabbabbbbaababbbb hw) (select vg5abbbabbabbbbaababbbb vw) = true := by decide +kernel
theorem g5abbbabbabbbbaababbbb : At table 5 14 (13/65536) (7/32768) r5abbbabbabbbbaababbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbabbbbaababbbb hg5abbbabbabbbbaababbbb vg5abbbabbabbbbaababbbb cents5abbbabbabbbbaababbbb
theorem g5abbbabbabbbbaababbb : At table 5 14 (13/65536) (7/32768) r5abbbabbabbbbaababbb := cutX (region := r5abbbabbabbbbaababbb) g5abbbabbabbbbaababbba g5abbbabbabbbbaababbbb
theorem g5abbbabbabbbbaababb : At table 5 14 (13/65536) (7/32768) r5abbbabbabbbbaababb := cutY (region := r5abbbabbabbbbaababb) g5abbbabbabbbbaababba g5abbbabbabbbbaababbb
theorem g5abbbabbabbbbaabab : At table 5 14 (13/65536) (7/32768) r5abbbabbabbbbaabab := cutX (region := r5abbbabbabbbbaabab) g5abbbabbabbbbaababa g5abbbabbabbbbaababb
theorem g5abbbabbabbbbaaba : At table 5 14 (13/65536) (7/32768) r5abbbabbabbbbaaba := cutX (region := r5abbbabbabbbbaaba) g5abbbabbabbbbaabaa g5abbbabbabbbbaabab
noncomputable def r5abbbabbabbbbaabb : Panel := {r5abbbabbabbbbaab with yl := r5abbbabbabbbbaab.yl.mid r5abbbabbabbbbaab.yr}
noncomputable def hg5abbbabbabbbbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbabbbbaabb : SqPack.T5.Geo12.S910dcd9e749e8700.fees.valid (13/65536) (7/32768) r5abbbabbabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S910dcd9e749e8700.valid
theorem cents5abbbabbabbbbaabb : SqPack.T5.Geo12.S910dcd9e749e8700.fees.pass 5 14 (select hg5abbbabbabbbbaabb hw) (select vg5abbbabbabbbbaabb vw) = true := by decide +kernel
theorem g5abbbabbabbbbaabb : At table 5 14 (13/65536) (7/32768) r5abbbabbabbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbabbbbaabb hg5abbbabbabbbbaabb vg5abbbabbabbbbaabb cents5abbbabbabbbbaabb
theorem g5abbbabbabbbbaab : At table 5 14 (13/65536) (7/32768) r5abbbabbabbbbaab := cutY (region := r5abbbabbabbbbaab) g5abbbabbabbbbaaba g5abbbabbabbbbaabb
theorem g5abbbabbabbbbaa : At table 5 14 (13/65536) (7/32768) r5abbbabbabbbbaa := cutY (region := r5abbbabbabbbbaa) g5abbbabbabbbbaaa g5abbbabbabbbbaab
noncomputable def r5abbbabbabbbbab : Panel := {r5abbbabbabbbba with yl := r5abbbabbabbbba.yl.mid r5abbbabbabbbba.yr}
noncomputable def hg5abbbabbabbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbabbbbab : SqPack.T5.Geo12.S6d1a1055b666cffb.fees.valid (13/65536) (7/32768) r5abbbabbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d1a1055b666cffb.valid
theorem cents5abbbabbabbbbab : SqPack.T5.Geo12.S6d1a1055b666cffb.fees.pass 5 14 (select hg5abbbabbabbbbab hw) (select vg5abbbabbabbbbab vw) = true := by decide +kernel
theorem g5abbbabbabbbbab : At table 5 14 (13/65536) (7/32768) r5abbbabbabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbabbbbab hg5abbbabbabbbbab vg5abbbabbabbbbab cents5abbbabbabbbbab
theorem g5abbbabbabbbba : At table 5 14 (13/65536) (7/32768) r5abbbabbabbbba := cutY (region := r5abbbabbabbbba) g5abbbabbabbbbaa g5abbbabbabbbbab
noncomputable def r5abbbabbabbbbb : Panel := {r5abbbabbabbbb with yl := r5abbbabbabbbb.yl.mid r5abbbabbabbbb.yr}
noncomputable def hg5abbbabbabbbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbabbbbb : SqPack.T5.Geo12.Sf46c879669b321b4.fees.valid (13/65536) (7/32768) r5abbbabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf46c879669b321b4.valid
theorem cents5abbbabbabbbbb : SqPack.T5.Geo12.Sf46c879669b321b4.fees.pass 5 14 (select hg5abbbabbabbbbb hw) (select vg5abbbabbabbbbb vw) = true := by decide +kernel
theorem g5abbbabbabbbbb : At table 5 14 (13/65536) (7/32768) r5abbbabbabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbabbbbb hg5abbbabbabbbbb vg5abbbabbabbbbb cents5abbbabbabbbbb
theorem g5abbbabbabbbb : At table 5 14 (13/65536) (7/32768) r5abbbabbabbbb := cutY (region := r5abbbabbabbbb) g5abbbabbabbbba g5abbbabbabbbbb
theorem g5abbbabbabbb : At table 5 14 (13/65536) (7/32768) r5abbbabbabbb := cutY (region := r5abbbabbabbb) g5abbbabbabbba g5abbbabbabbbb
theorem g5abbbabbabb : At table 5 14 (13/65536) (7/32768) r5abbbabbabb := cutX (region := r5abbbabbabb) g5abbbabbabba g5abbbabbabbb
theorem g5abbbabbab : At table 5 14 (13/65536) (7/32768) r5abbbabbab := cutY (region := r5abbbabbab) g5abbbabbaba g5abbbabbabb
#print axioms g5abbbabbab
end SqPack.T5.Cell21.Alt5N14B0
