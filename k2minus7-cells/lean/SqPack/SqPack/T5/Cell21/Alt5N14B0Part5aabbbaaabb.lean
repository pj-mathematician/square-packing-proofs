import SqPack.T5.Geo12.P05267
import SqPack.T5.Geo12.P05268
import SqPack.T5.Geo12.P05269
import SqPack.T5.Geo12.P05270
import SqPack.T5.Geo12.P05271
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N14B0Frame2
import SqPack.T5.Cell21.Alt5N14B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N14B0
noncomputable def r5aabbbaaabb : Panel := {r5aabbbaaab with yl := r5aabbbaaab.yl.mid r5aabbbaaab.yr}
noncomputable def r5aabbbaaabba : Panel := {r5aabbbaaabb with xr := r5aabbbaaabb.xl.mid r5aabbbaaabb.xr}
noncomputable def r5aabbbaaabbaa : Panel := {r5aabbbaaabba with yr := r5aabbbaaabba.yl.mid r5aabbbaaabba.yr}
noncomputable def r5aabbbaaabbaaa : Panel := {r5aabbbaaabbaa with xr := r5aabbbaaabbaa.xl.mid r5aabbbaaabbaa.xr}
noncomputable def r5aabbbaaabbaaaa : Panel := {r5aabbbaaabbaaa with yr := r5aabbbaaabbaaa.yl.mid r5aabbbaaabbaaa.yr}
noncomputable def r5aabbbaaabbaaaaa : Panel := {r5aabbbaaabbaaaa with yr := r5aabbbaaabbaaaa.yl.mid r5aabbbaaabbaaaa.yr}
noncomputable def r5aabbbaaabbaaaaaa : Panel := {r5aabbbaaabbaaaaa with yr := r5aabbbaaabbaaaaa.yl.mid r5aabbbaaabbaaaaa.yr}
noncomputable def r5aabbbaaabbaaaaaaa : Panel := {r5aabbbaaabbaaaaaa with yr := r5aabbbaaabbaaaaaa.yl.mid r5aabbbaaabbaaaaaa.yr}
noncomputable def r5aabbbaaabbaaaaaaaa : Panel := {r5aabbbaaabbaaaaaaa with xr := r5aabbbaaabbaaaaaaa.xl.mid r5aabbbaaabbaaaaaaa.xr}
noncomputable def r5aabbbaaabbaaaaaaaaa : Panel := {r5aabbbaaabbaaaaaaaa with yr := r5aabbbaaabbaaaaaaaa.yl.mid r5aabbbaaabbaaaaaaaa.yr}
noncomputable def r5aabbbaaabbaaaaaaaaaa : Panel := {r5aabbbaaabbaaaaaaaaa with xr := r5aabbbaaabbaaaaaaaaa.xl.mid r5aabbbaaabbaaaaaaaaa.xr}
noncomputable def r5aabbbaaabbaaaaaaaaaaa : Panel := {r5aabbbaaabbaaaaaaaaaa with yr := r5aabbbaaabbaaaaaaaaaa.yl.mid r5aabbbaaabbaaaaaaaaaa.yr}
noncomputable def hg5aabbbaaabbaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbaaaaaaaaaaa : SqPack.T5.Geo12.S2020f8151747dd34.fees.valid (7/131072) (15/262144) r5aabbbaaabbaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2020f8151747dd34.valid
theorem cents5aabbbaaabbaaaaaaaaaaa : SqPack.T5.Geo12.S2020f8151747dd34.fees.pass 5 14 (select hg5aabbbaaabbaaaaaaaaaaa hw) (select vg5aabbbaaabbaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5aabbbaaabbaaaaaaaaaaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbaaaaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbaaaaaaaaaaa hg5aabbbaaabbaaaaaaaaaaa vg5aabbbaaabbaaaaaaaaaaa cents5aabbbaaabbaaaaaaaaaaa
noncomputable def r5aabbbaaabbaaaaaaaaaab : Panel := {r5aabbbaaabbaaaaaaaaaa with yl := r5aabbbaaabbaaaaaaaaaa.yl.mid r5aabbbaaabbaaaaaaaaaa.yr}
noncomputable def hg5aabbbaaabbaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbaaaaaaaaaab : SqPack.T5.Geo12.Se7604a665878c860.fees.valid (7/131072) (15/262144) r5aabbbaaabbaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7604a665878c860.valid
theorem cents5aabbbaaabbaaaaaaaaaab : SqPack.T5.Geo12.Se7604a665878c860.fees.pass 5 14 (select hg5aabbbaaabbaaaaaaaaaab hw) (select vg5aabbbaaabbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabbbaaabbaaaaaaaaaab : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbaaaaaaaaaab hg5aabbbaaabbaaaaaaaaaab vg5aabbbaaabbaaaaaaaaaab cents5aabbbaaabbaaaaaaaaaab
theorem g5aabbbaaabbaaaaaaaaaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbaaaaaaaaaa := cutY (region := r5aabbbaaabbaaaaaaaaaa) g5aabbbaaabbaaaaaaaaaaa g5aabbbaaabbaaaaaaaaaab
noncomputable def r5aabbbaaabbaaaaaaaaab : Panel := {r5aabbbaaabbaaaaaaaaa with xl := r5aabbbaaabbaaaaaaaaa.xl.mid r5aabbbaaabbaaaaaaaaa.xr}
noncomputable def hg5aabbbaaabbaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbaaaaaaaaab : SqPack.T5.Geo12.S3a304a7499a1e1bf.fees.valid (7/131072) (15/262144) r5aabbbaaabbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a304a7499a1e1bf.valid
theorem cents5aabbbaaabbaaaaaaaaab : SqPack.T5.Geo12.S3a304a7499a1e1bf.fees.pass 5 14 (select hg5aabbbaaabbaaaaaaaaab hw) (select vg5aabbbaaabbaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabbbaaabbaaaaaaaaab : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbaaaaaaaaab hg5aabbbaaabbaaaaaaaaab vg5aabbbaaabbaaaaaaaaab cents5aabbbaaabbaaaaaaaaab
theorem g5aabbbaaabbaaaaaaaaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbaaaaaaaaa := cutX (region := r5aabbbaaabbaaaaaaaaa) g5aabbbaaabbaaaaaaaaaa g5aabbbaaabbaaaaaaaaab
noncomputable def r5aabbbaaabbaaaaaaaab : Panel := {r5aabbbaaabbaaaaaaaa with yl := r5aabbbaaabbaaaaaaaa.yl.mid r5aabbbaaabbaaaaaaaa.yr}
noncomputable def hg5aabbbaaabbaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[1,0,0],[3],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[7,0],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbaaaaaaaab : SqPack.T5.Geo12.Scaea4020254fd6b3.fees.valid (7/131072) (15/262144) r5aabbbaaabbaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scaea4020254fd6b3.valid
theorem cents5aabbbaaabbaaaaaaaab : SqPack.T5.Geo12.Scaea4020254fd6b3.fees.pass 5 14 (select hg5aabbbaaabbaaaaaaaab hw) (select vg5aabbbaaabbaaaaaaaab vw) = true := by decide +kernel
theorem g5aabbbaaabbaaaaaaaab : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbaaaaaaaab hg5aabbbaaabbaaaaaaaab vg5aabbbaaabbaaaaaaaab cents5aabbbaaabbaaaaaaaab
theorem g5aabbbaaabbaaaaaaaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbaaaaaaaa := cutY (region := r5aabbbaaabbaaaaaaaa) g5aabbbaaabbaaaaaaaaa g5aabbbaaabbaaaaaaaab
noncomputable def r5aabbbaaabbaaaaaaab : Panel := {r5aabbbaaabbaaaaaaa with xl := r5aabbbaaabbaaaaaaa.xl.mid r5aabbbaaabbaaaaaaa.xr}
noncomputable def hg5aabbbaaabbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbaaaaaaab : SqPack.T5.Geo12.Sf41310dba77f4cd3.fees.valid (7/131072) (15/262144) r5aabbbaaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf41310dba77f4cd3.valid
theorem cents5aabbbaaabbaaaaaaab : SqPack.T5.Geo12.Sf41310dba77f4cd3.fees.pass 5 14 (select hg5aabbbaaabbaaaaaaab hw) (select vg5aabbbaaabbaaaaaaab vw) = true := by decide +kernel
theorem g5aabbbaaabbaaaaaaab : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbaaaaaaab hg5aabbbaaabbaaaaaaab vg5aabbbaaabbaaaaaaab cents5aabbbaaabbaaaaaaab
theorem g5aabbbaaabbaaaaaaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbaaaaaaa := cutX (region := r5aabbbaaabbaaaaaaa) g5aabbbaaabbaaaaaaaa g5aabbbaaabbaaaaaaab
noncomputable def r5aabbbaaabbaaaaaab : Panel := {r5aabbbaaabbaaaaaa with yl := r5aabbbaaabbaaaaaa.yl.mid r5aabbbaaabbaaaaaa.yr}
noncomputable def r5aabbbaaabbaaaaaaba : Panel := {r5aabbbaaabbaaaaaab with yr := r5aabbbaaabbaaaaaab.yl.mid r5aabbbaaabbaaaaaab.yr}
noncomputable def r5aabbbaaabbaaaaaabaa : Panel := {r5aabbbaaabbaaaaaaba with xr := r5aabbbaaabbaaaaaaba.xl.mid r5aabbbaaabbaaaaaaba.xr}
noncomputable def hg5aabbbaaabbaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbaaaaaabaa : SqPack.T5.Geo12.Sb5c6d4430f0c8e4c.fees.valid (7/131072) (15/262144) r5aabbbaaabbaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5c6d4430f0c8e4c.valid
theorem cents5aabbbaaabbaaaaaabaa : SqPack.T5.Geo12.Sb5c6d4430f0c8e4c.fees.pass 5 14 (select hg5aabbbaaabbaaaaaabaa hw) (select vg5aabbbaaabbaaaaaabaa vw) = true := by decide +kernel
theorem g5aabbbaaabbaaaaaabaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbaaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbaaaaaabaa hg5aabbbaaabbaaaaaabaa vg5aabbbaaabbaaaaaabaa cents5aabbbaaabbaaaaaabaa
noncomputable def r5aabbbaaabbaaaaaabab : Panel := {r5aabbbaaabbaaaaaaba with xl := r5aabbbaaabbaaaaaaba.xl.mid r5aabbbaaabbaaaaaaba.xr}
noncomputable def r5aabbbaaabbaaaaaababa : Panel := {r5aabbbaaabbaaaaaabab with xr := r5aabbbaaabbaaaaaabab.xl.mid r5aabbbaaabbaaaaaabab.xr}
noncomputable def hg5aabbbaaabbaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbaaaaaababa : SqPack.T5.Geo12.S576c186d86b1dbe8.fees.valid (7/131072) (15/262144) r5aabbbaaabbaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S576c186d86b1dbe8.valid
theorem cents5aabbbaaabbaaaaaababa : SqPack.T5.Geo12.S576c186d86b1dbe8.fees.pass 5 14 (select hg5aabbbaaabbaaaaaababa hw) (select vg5aabbbaaabbaaaaaababa vw) = true := by decide +kernel
theorem g5aabbbaaabbaaaaaababa : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbaaaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbaaaaaababa hg5aabbbaaabbaaaaaababa vg5aabbbaaabbaaaaaababa cents5aabbbaaabbaaaaaababa
noncomputable def r5aabbbaaabbaaaaaababb : Panel := {r5aabbbaaabbaaaaaabab with xl := r5aabbbaaabbaaaaaabab.xl.mid r5aabbbaaabbaaaaaabab.xr}
noncomputable def r5aabbbaaabbaaaaaababba : Panel := {r5aabbbaaabbaaaaaababb with xr := r5aabbbaaabbaaaaaababb.xl.mid r5aabbbaaabbaaaaaababb.xr}
noncomputable def r5aabbbaaabbaaaaaababbaa : Panel := {r5aabbbaaabbaaaaaababba with yr := r5aabbbaaabbaaaaaababba.yl.mid r5aabbbaaabbaaaaaababba.yr}
noncomputable def hg5aabbbaaabbaaaaaababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbaaaaaababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbaaaaaababbaa : SqPack.T5.Geo12.S008198871cab50c9.fees.valid (7/131072) (15/262144) r5aabbbaaabbaaaaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S008198871cab50c9.valid
theorem cents5aabbbaaabbaaaaaababbaa : SqPack.T5.Geo12.S008198871cab50c9.fees.pass 5 14 (select hg5aabbbaaabbaaaaaababbaa hw) (select vg5aabbbaaabbaaaaaababbaa vw) = true := by decide +kernel
theorem g5aabbbaaabbaaaaaababbaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbaaaaaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbaaaaaababbaa hg5aabbbaaabbaaaaaababbaa vg5aabbbaaabbaaaaaababbaa cents5aabbbaaabbaaaaaababbaa
noncomputable def r5aabbbaaabbaaaaaababbab : Panel := {r5aabbbaaabbaaaaaababba with yl := r5aabbbaaabbaaaaaababba.yl.mid r5aabbbaaabbaaaaaababba.yr}
noncomputable def hg5aabbbaaabbaaaaaababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbaaaaaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbaaaaaababbab : SqPack.T5.Geo12.Sf1b0eb80d1d70b13.fees.valid (7/131072) (15/262144) r5aabbbaaabbaaaaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1b0eb80d1d70b13.valid
theorem cents5aabbbaaabbaaaaaababbab : SqPack.T5.Geo12.Sf1b0eb80d1d70b13.fees.pass 5 14 (select hg5aabbbaaabbaaaaaababbab hw) (select vg5aabbbaaabbaaaaaababbab vw) = true := by decide +kernel
theorem g5aabbbaaabbaaaaaababbab : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbaaaaaababbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbaaaaaababbab hg5aabbbaaabbaaaaaababbab vg5aabbbaaabbaaaaaababbab cents5aabbbaaabbaaaaaababbab
theorem g5aabbbaaabbaaaaaababba : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbaaaaaababba := cutY (region := r5aabbbaaabbaaaaaababba) g5aabbbaaabbaaaaaababbaa g5aabbbaaabbaaaaaababbab
noncomputable def r5aabbbaaabbaaaaaababbb : Panel := {r5aabbbaaabbaaaaaababb with xl := r5aabbbaaabbaaaaaababb.xl.mid r5aabbbaaabbaaaaaababb.xr}
noncomputable def hg5aabbbaaabbaaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbaaaaaababbb : SqPack.T5.Geo12.S9811d6aa080fb467.fees.valid (7/131072) (15/262144) r5aabbbaaabbaaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9811d6aa080fb467.valid
theorem cents5aabbbaaabbaaaaaababbb : SqPack.T5.Geo12.S9811d6aa080fb467.fees.pass 5 14 (select hg5aabbbaaabbaaaaaababbb hw) (select vg5aabbbaaabbaaaaaababbb vw) = true := by decide +kernel
theorem g5aabbbaaabbaaaaaababbb : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbaaaaaababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbaaaaaababbb hg5aabbbaaabbaaaaaababbb vg5aabbbaaabbaaaaaababbb cents5aabbbaaabbaaaaaababbb
theorem g5aabbbaaabbaaaaaababb : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbaaaaaababb := cutX (region := r5aabbbaaabbaaaaaababb) g5aabbbaaabbaaaaaababba g5aabbbaaabbaaaaaababbb
theorem g5aabbbaaabbaaaaaabab : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbaaaaaabab := cutX (region := r5aabbbaaabbaaaaaabab) g5aabbbaaabbaaaaaababa g5aabbbaaabbaaaaaababb
theorem g5aabbbaaabbaaaaaaba : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbaaaaaaba := cutX (region := r5aabbbaaabbaaaaaaba) g5aabbbaaabbaaaaaabaa g5aabbbaaabbaaaaaabab
noncomputable def r5aabbbaaabbaaaaaabb : Panel := {r5aabbbaaabbaaaaaab with yl := r5aabbbaaabbaaaaaab.yl.mid r5aabbbaaabbaaaaaab.yr}
noncomputable def hg5aabbbaaabbaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbaaaaaabb : SqPack.T5.Geo12.S0d85959af9a023df.fees.valid (7/131072) (15/262144) r5aabbbaaabbaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d85959af9a023df.valid
theorem cents5aabbbaaabbaaaaaabb : SqPack.T5.Geo12.S0d85959af9a023df.fees.pass 5 14 (select hg5aabbbaaabbaaaaaabb hw) (select vg5aabbbaaabbaaaaaabb vw) = true := by decide +kernel
theorem g5aabbbaaabbaaaaaabb : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbaaaaaabb hg5aabbbaaabbaaaaaabb vg5aabbbaaabbaaaaaabb cents5aabbbaaabbaaaaaabb
theorem g5aabbbaaabbaaaaaab : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbaaaaaab := cutY (region := r5aabbbaaabbaaaaaab) g5aabbbaaabbaaaaaaba g5aabbbaaabbaaaaaabb
theorem g5aabbbaaabbaaaaaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbaaaaaa := cutY (region := r5aabbbaaabbaaaaaa) g5aabbbaaabbaaaaaaa g5aabbbaaabbaaaaaab
noncomputable def r5aabbbaaabbaaaaab : Panel := {r5aabbbaaabbaaaaa with yl := r5aabbbaaabbaaaaa.yl.mid r5aabbbaaabbaaaaa.yr}
noncomputable def hg5aabbbaaabbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbaaaaab : SqPack.T5.Geo12.S523670cd17e12258.fees.valid (7/131072) (15/262144) r5aabbbaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S523670cd17e12258.valid
theorem cents5aabbbaaabbaaaaab : SqPack.T5.Geo12.S523670cd17e12258.fees.pass 5 14 (select hg5aabbbaaabbaaaaab hw) (select vg5aabbbaaabbaaaaab vw) = true := by decide +kernel
theorem g5aabbbaaabbaaaaab : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbaaaaab hg5aabbbaaabbaaaaab vg5aabbbaaabbaaaaab cents5aabbbaaabbaaaaab
theorem g5aabbbaaabbaaaaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbaaaaa := cutY (region := r5aabbbaaabbaaaaa) g5aabbbaaabbaaaaaa g5aabbbaaabbaaaaab
noncomputable def r5aabbbaaabbaaaab : Panel := {r5aabbbaaabbaaaa with yl := r5aabbbaaabbaaaa.yl.mid r5aabbbaaabbaaaa.yr}
noncomputable def hg5aabbbaaabbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbaaaab : SqPack.T5.Geo12.S97560024d0b3a9dd.fees.valid (7/131072) (15/262144) r5aabbbaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97560024d0b3a9dd.valid
theorem cents5aabbbaaabbaaaab : SqPack.T5.Geo12.S97560024d0b3a9dd.fees.pass 5 14 (select hg5aabbbaaabbaaaab hw) (select vg5aabbbaaabbaaaab vw) = true := by decide +kernel
theorem g5aabbbaaabbaaaab : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbaaaab hg5aabbbaaabbaaaab vg5aabbbaaabbaaaab cents5aabbbaaabbaaaab
theorem g5aabbbaaabbaaaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbaaaa := cutY (region := r5aabbbaaabbaaaa) g5aabbbaaabbaaaaa g5aabbbaaabbaaaab
noncomputable def r5aabbbaaabbaaab : Panel := {r5aabbbaaabbaaa with yl := r5aabbbaaabbaaa.yl.mid r5aabbbaaabbaaa.yr}
noncomputable def hg5aabbbaaabbaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbaaab : SqPack.T5.Geo12.S930401fae141f5eb.fees.valid (7/131072) (15/262144) r5aabbbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S930401fae141f5eb.valid
theorem cents5aabbbaaabbaaab : SqPack.T5.Geo12.S930401fae141f5eb.fees.pass 5 14 (select hg5aabbbaaabbaaab hw) (select vg5aabbbaaabbaaab vw) = true := by decide +kernel
theorem g5aabbbaaabbaaab : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbaaab hg5aabbbaaabbaaab vg5aabbbaaabbaaab cents5aabbbaaabbaaab
theorem g5aabbbaaabbaaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbaaa := cutY (region := r5aabbbaaabbaaa) g5aabbbaaabbaaaa g5aabbbaaabbaaab
noncomputable def r5aabbbaaabbaab : Panel := {r5aabbbaaabbaa with xl := r5aabbbaaabbaa.xl.mid r5aabbbaaabbaa.xr}
noncomputable def r5aabbbaaabbaaba : Panel := {r5aabbbaaabbaab with yr := r5aabbbaaabbaab.yl.mid r5aabbbaaabbaab.yr}
noncomputable def r5aabbbaaabbaabaa : Panel := {r5aabbbaaabbaaba with yr := r5aabbbaaabbaaba.yl.mid r5aabbbaaabbaaba.yr}
noncomputable def r5aabbbaaabbaabaaa : Panel := {r5aabbbaaabbaabaa with yr := r5aabbbaaabbaabaa.yl.mid r5aabbbaaabbaabaa.yr}
noncomputable def r5aabbbaaabbaabaaaa : Panel := {r5aabbbaaabbaabaaa with xr := r5aabbbaaabbaabaaa.xl.mid r5aabbbaaabbaabaaa.xr}
noncomputable def r5aabbbaaabbaabaaaaa : Panel := {r5aabbbaaabbaabaaaa with xr := r5aabbbaaabbaabaaaa.xl.mid r5aabbbaaabbaabaaaa.xr}
noncomputable def r5aabbbaaabbaabaaaaaa : Panel := {r5aabbbaaabbaabaaaaa with yr := r5aabbbaaabbaabaaaaa.yl.mid r5aabbbaaabbaabaaaaa.yr}
noncomputable def hg5aabbbaaabbaabaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbaabaaaaaa : SqPack.T5.Geo12.S7667c566f921da2c.fees.valid (7/131072) (15/262144) r5aabbbaaabbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7667c566f921da2c.valid
theorem cents5aabbbaaabbaabaaaaaa : SqPack.T5.Geo12.S7667c566f921da2c.fees.pass 5 14 (select hg5aabbbaaabbaabaaaaaa hw) (select vg5aabbbaaabbaabaaaaaa vw) = true := by decide +kernel
theorem g5aabbbaaabbaabaaaaaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbaabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbaabaaaaaa hg5aabbbaaabbaabaaaaaa vg5aabbbaaabbaabaaaaaa cents5aabbbaaabbaabaaaaaa
noncomputable def r5aabbbaaabbaabaaaaab : Panel := {r5aabbbaaabbaabaaaaa with yl := r5aabbbaaabbaabaaaaa.yl.mid r5aabbbaaabbaabaaaaa.yr}
noncomputable def r5aabbbaaabbaabaaaaaba : Panel := {r5aabbbaaabbaabaaaaab with yr := r5aabbbaaabbaabaaaaab.yl.mid r5aabbbaaabbaabaaaaab.yr}
noncomputable def hg5aabbbaaabbaabaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbaabaaaaaba : SqPack.T5.Geo12.S0a31b542d5337fad.fees.valid (7/131072) (15/262144) r5aabbbaaabbaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a31b542d5337fad.valid
theorem cents5aabbbaaabbaabaaaaaba : SqPack.T5.Geo12.S0a31b542d5337fad.fees.pass 5 14 (select hg5aabbbaaabbaabaaaaaba hw) (select vg5aabbbaaabbaabaaaaaba vw) = true := by decide +kernel
theorem g5aabbbaaabbaabaaaaaba : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbaabaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbaabaaaaaba hg5aabbbaaabbaabaaaaaba vg5aabbbaaabbaabaaaaaba cents5aabbbaaabbaabaaaaaba
noncomputable def r5aabbbaaabbaabaaaaabb : Panel := {r5aabbbaaabbaabaaaaab with yl := r5aabbbaaabbaabaaaaab.yl.mid r5aabbbaaabbaabaaaaab.yr}
noncomputable def r5aabbbaaabbaabaaaaabba : Panel := {r5aabbbaaabbaabaaaaabb with xr := r5aabbbaaabbaabaaaaabb.xl.mid r5aabbbaaabbaabaaaaabb.xr}
noncomputable def hg5aabbbaaabbaabaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbaabaaaaabba : SqPack.T5.Geo12.S6a83c47315cd853e.fees.valid (7/131072) (15/262144) r5aabbbaaabbaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a83c47315cd853e.valid
theorem cents5aabbbaaabbaabaaaaabba : SqPack.T5.Geo12.S6a83c47315cd853e.fees.pass 5 14 (select hg5aabbbaaabbaabaaaaabba hw) (select vg5aabbbaaabbaabaaaaabba vw) = true := by decide +kernel
theorem g5aabbbaaabbaabaaaaabba : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbaabaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbaabaaaaabba hg5aabbbaaabbaabaaaaabba vg5aabbbaaabbaabaaaaabba cents5aabbbaaabbaabaaaaabba
noncomputable def r5aabbbaaabbaabaaaaabbb : Panel := {r5aabbbaaabbaabaaaaabb with xl := r5aabbbaaabbaabaaaaabb.xl.mid r5aabbbaaabbaabaaaaabb.xr}
noncomputable def hg5aabbbaaabbaabaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbaabaaaaabbb : SqPack.T5.Geo12.S3becf2c53ccc1684.fees.valid (7/131072) (15/262144) r5aabbbaaabbaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3becf2c53ccc1684.valid
theorem cents5aabbbaaabbaabaaaaabbb : SqPack.T5.Geo12.S3becf2c53ccc1684.fees.pass 5 14 (select hg5aabbbaaabbaabaaaaabbb hw) (select vg5aabbbaaabbaabaaaaabbb vw) = true := by decide +kernel
theorem g5aabbbaaabbaabaaaaabbb : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbaabaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbaabaaaaabbb hg5aabbbaaabbaabaaaaabbb vg5aabbbaaabbaabaaaaabbb cents5aabbbaaabbaabaaaaabbb
theorem g5aabbbaaabbaabaaaaabb : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbaabaaaaabb := cutX (region := r5aabbbaaabbaabaaaaabb) g5aabbbaaabbaabaaaaabba g5aabbbaaabbaabaaaaabbb
theorem g5aabbbaaabbaabaaaaab : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbaabaaaaab := cutY (region := r5aabbbaaabbaabaaaaab) g5aabbbaaabbaabaaaaaba g5aabbbaaabbaabaaaaabb
theorem g5aabbbaaabbaabaaaaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbaabaaaaa := cutY (region := r5aabbbaaabbaabaaaaa) g5aabbbaaabbaabaaaaaa g5aabbbaaabbaabaaaaab
noncomputable def r5aabbbaaabbaabaaaab : Panel := {r5aabbbaaabbaabaaaa with xl := r5aabbbaaabbaabaaaa.xl.mid r5aabbbaaabbaabaaaa.xr}
noncomputable def hg5aabbbaaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbaabaaaab : SqPack.T5.Geo12.Sc2b02510bd8fe653.fees.valid (7/131072) (15/262144) r5aabbbaaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2b02510bd8fe653.valid
theorem cents5aabbbaaabbaabaaaab : SqPack.T5.Geo12.Sc2b02510bd8fe653.fees.pass 5 14 (select hg5aabbbaaabbaabaaaab hw) (select vg5aabbbaaabbaabaaaab vw) = true := by decide +kernel
theorem g5aabbbaaabbaabaaaab : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbaabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbaabaaaab hg5aabbbaaabbaabaaaab vg5aabbbaaabbaabaaaab cents5aabbbaaabbaabaaaab
theorem g5aabbbaaabbaabaaaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbaabaaaa := cutX (region := r5aabbbaaabbaabaaaa) g5aabbbaaabbaabaaaaa g5aabbbaaabbaabaaaab
noncomputable def r5aabbbaaabbaabaaab : Panel := {r5aabbbaaabbaabaaa with xl := r5aabbbaaabbaabaaa.xl.mid r5aabbbaaabbaabaaa.xr}
noncomputable def hg5aabbbaaabbaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbaabaaab : SqPack.T5.Geo12.S324bb03fb83cf020.fees.valid (7/131072) (15/262144) r5aabbbaaabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S324bb03fb83cf020.valid
theorem cents5aabbbaaabbaabaaab : SqPack.T5.Geo12.S324bb03fb83cf020.fees.pass 5 14 (select hg5aabbbaaabbaabaaab hw) (select vg5aabbbaaabbaabaaab vw) = true := by decide +kernel
theorem g5aabbbaaabbaabaaab : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbaabaaab hg5aabbbaaabbaabaaab vg5aabbbaaabbaabaaab cents5aabbbaaabbaabaaab
theorem g5aabbbaaabbaabaaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbaabaaa := cutX (region := r5aabbbaaabbaabaaa) g5aabbbaaabbaabaaaa g5aabbbaaabbaabaaab
noncomputable def r5aabbbaaabbaabaab : Panel := {r5aabbbaaabbaabaa with yl := r5aabbbaaabbaabaa.yl.mid r5aabbbaaabbaabaa.yr}
noncomputable def r5aabbbaaabbaabaaba : Panel := {r5aabbbaaabbaabaab with yr := r5aabbbaaabbaabaab.yl.mid r5aabbbaaabbaabaab.yr}
noncomputable def r5aabbbaaabbaabaabaa : Panel := {r5aabbbaaabbaabaaba with xr := r5aabbbaaabbaabaaba.xl.mid r5aabbbaaabbaabaaba.xr}
noncomputable def r5aabbbaaabbaabaabaaa : Panel := {r5aabbbaaabbaabaabaa with xr := r5aabbbaaabbaabaabaa.xl.mid r5aabbbaaabbaabaabaa.xr}
noncomputable def hg5aabbbaaabbaabaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbaabaabaaa : SqPack.T5.Geo12.Sfdb2101528c4eeab.fees.valid (7/131072) (15/262144) r5aabbbaaabbaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfdb2101528c4eeab.valid
theorem cents5aabbbaaabbaabaabaaa : SqPack.T5.Geo12.Sfdb2101528c4eeab.fees.pass 5 14 (select hg5aabbbaaabbaabaabaaa hw) (select vg5aabbbaaabbaabaabaaa vw) = true := by decide +kernel
theorem g5aabbbaaabbaabaabaaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbaabaabaaa hg5aabbbaaabbaabaabaaa vg5aabbbaaabbaabaabaaa cents5aabbbaaabbaabaabaaa
noncomputable def r5aabbbaaabbaabaabaab : Panel := {r5aabbbaaabbaabaabaa with xl := r5aabbbaaabbaabaabaa.xl.mid r5aabbbaaabbaabaabaa.xr}
noncomputable def r5aabbbaaabbaabaabaaba : Panel := {r5aabbbaaabbaabaabaab with xr := r5aabbbaaabbaabaabaab.xl.mid r5aabbbaaabbaabaabaab.xr}
noncomputable def hg5aabbbaaabbaabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbaabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbaabaabaaba : SqPack.T5.Geo12.S6c45c90fee570118.fees.valid (7/131072) (15/262144) r5aabbbaaabbaabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c45c90fee570118.valid
theorem cents5aabbbaaabbaabaabaaba : SqPack.T5.Geo12.S6c45c90fee570118.fees.pass 5 14 (select hg5aabbbaaabbaabaabaaba hw) (select vg5aabbbaaabbaabaabaaba vw) = true := by decide +kernel
theorem g5aabbbaaabbaabaabaaba : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbaabaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbaabaabaaba hg5aabbbaaabbaabaabaaba vg5aabbbaaabbaabaabaaba cents5aabbbaaabbaabaabaaba
noncomputable def r5aabbbaaabbaabaabaabb : Panel := {r5aabbbaaabbaabaabaab with xl := r5aabbbaaabbaabaabaab.xl.mid r5aabbbaaabbaabaabaab.xr}
noncomputable def r5aabbbaaabbaabaabaabba : Panel := {r5aabbbaaabbaabaabaabb with yr := r5aabbbaaabbaabaabaabb.yl.mid r5aabbbaaabbaabaabaabb.yr}
noncomputable def hg5aabbbaaabbaabaabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbaabaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbaabaabaabba : SqPack.T5.Geo12.Sa4dca3dff7e81040.fees.valid (7/131072) (15/262144) r5aabbbaaabbaabaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4dca3dff7e81040.valid
theorem cents5aabbbaaabbaabaabaabba : SqPack.T5.Geo12.Sa4dca3dff7e81040.fees.pass 5 14 (select hg5aabbbaaabbaabaabaabba hw) (select vg5aabbbaaabbaabaabaabba vw) = true := by decide +kernel
theorem g5aabbbaaabbaabaabaabba : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbaabaabaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbaabaabaabba hg5aabbbaaabbaabaabaabba vg5aabbbaaabbaabaabaabba cents5aabbbaaabbaabaabaabba
noncomputable def r5aabbbaaabbaabaabaabbb : Panel := {r5aabbbaaabbaabaabaabb with yl := r5aabbbaaabbaabaabaabb.yl.mid r5aabbbaaabbaabaabaabb.yr}
noncomputable def hg5aabbbaaabbaabaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbaabaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbaabaabaabbb : SqPack.T5.Geo12.Sc7a318682710a550.fees.valid (7/131072) (15/262144) r5aabbbaaabbaabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7a318682710a550.valid
theorem cents5aabbbaaabbaabaabaabbb : SqPack.T5.Geo12.Sc7a318682710a550.fees.pass 5 14 (select hg5aabbbaaabbaabaabaabbb hw) (select vg5aabbbaaabbaabaabaabbb vw) = true := by decide +kernel
theorem g5aabbbaaabbaabaabaabbb : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbaabaabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbaabaabaabbb hg5aabbbaaabbaabaabaabbb vg5aabbbaaabbaabaabaabbb cents5aabbbaaabbaabaabaabbb
theorem g5aabbbaaabbaabaabaabb : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbaabaabaabb := cutY (region := r5aabbbaaabbaabaabaabb) g5aabbbaaabbaabaabaabba g5aabbbaaabbaabaabaabbb
theorem g5aabbbaaabbaabaabaab : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbaabaabaab := cutX (region := r5aabbbaaabbaabaabaab) g5aabbbaaabbaabaabaaba g5aabbbaaabbaabaabaabb
theorem g5aabbbaaabbaabaabaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbaabaabaa := cutX (region := r5aabbbaaabbaabaabaa) g5aabbbaaabbaabaabaaa g5aabbbaaabbaabaabaab
noncomputable def r5aabbbaaabbaabaabab : Panel := {r5aabbbaaabbaabaaba with xl := r5aabbbaaabbaabaaba.xl.mid r5aabbbaaabbaabaaba.xr}
noncomputable def r5aabbbaaabbaabaababa : Panel := {r5aabbbaaabbaabaabab with yr := r5aabbbaaabbaabaabab.yl.mid r5aabbbaaabbaabaabab.yr}
noncomputable def hg5aabbbaaabbaabaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbaabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbaabaababa : SqPack.T5.Geo12.Sde56a3733e2aa252.fees.valid (7/131072) (15/262144) r5aabbbaaabbaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde56a3733e2aa252.valid
theorem cents5aabbbaaabbaabaababa : SqPack.T5.Geo12.Sde56a3733e2aa252.fees.pass 5 14 (select hg5aabbbaaabbaabaababa hw) (select vg5aabbbaaabbaabaababa vw) = true := by decide +kernel
theorem g5aabbbaaabbaabaababa : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbaabaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbaabaababa hg5aabbbaaabbaabaababa vg5aabbbaaabbaabaababa cents5aabbbaaabbaabaababa
noncomputable def r5aabbbaaabbaabaababb : Panel := {r5aabbbaaabbaabaabab with yl := r5aabbbaaabbaabaabab.yl.mid r5aabbbaaabbaabaabab.yr}
noncomputable def r5aabbbaaabbaabaababba : Panel := {r5aabbbaaabbaabaababb with xr := r5aabbbaaabbaabaababb.xl.mid r5aabbbaaabbaabaababb.xr}
noncomputable def hg5aabbbaaabbaabaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbaabaababba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbaabaababba : SqPack.T5.Geo12.S957b087ae1340412.fees.valid (7/131072) (15/262144) r5aabbbaaabbaabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S957b087ae1340412.valid
theorem cents5aabbbaaabbaabaababba : SqPack.T5.Geo12.S957b087ae1340412.fees.pass 5 14 (select hg5aabbbaaabbaabaababba hw) (select vg5aabbbaaabbaabaababba vw) = true := by decide +kernel
theorem g5aabbbaaabbaabaababba : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbaabaababba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbaabaababba hg5aabbbaaabbaabaababba vg5aabbbaaabbaabaababba cents5aabbbaaabbaabaababba
noncomputable def r5aabbbaaabbaabaababbb : Panel := {r5aabbbaaabbaabaababb with xl := r5aabbbaaabbaabaababb.xl.mid r5aabbbaaabbaabaababb.xr}
noncomputable def hg5aabbbaaabbaabaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbaabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbaabaababbb : SqPack.T5.Geo12.S6e258d5afc4350ba.fees.valid (7/131072) (15/262144) r5aabbbaaabbaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e258d5afc4350ba.valid
theorem cents5aabbbaaabbaabaababbb : SqPack.T5.Geo12.S6e258d5afc4350ba.fees.pass 5 14 (select hg5aabbbaaabbaabaababbb hw) (select vg5aabbbaaabbaabaababbb vw) = true := by decide +kernel
theorem g5aabbbaaabbaabaababbb : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbaabaababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbaabaababbb hg5aabbbaaabbaabaababbb vg5aabbbaaabbaabaababbb cents5aabbbaaabbaabaababbb
theorem g5aabbbaaabbaabaababb : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbaabaababb := cutX (region := r5aabbbaaabbaabaababb) g5aabbbaaabbaabaababba g5aabbbaaabbaabaababbb
theorem g5aabbbaaabbaabaabab : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbaabaabab := cutY (region := r5aabbbaaabbaabaabab) g5aabbbaaabbaabaababa g5aabbbaaabbaabaababb
theorem g5aabbbaaabbaabaaba : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbaabaaba := cutX (region := r5aabbbaaabbaabaaba) g5aabbbaaabbaabaabaa g5aabbbaaabbaabaabab
noncomputable def r5aabbbaaabbaabaabb : Panel := {r5aabbbaaabbaabaab with yl := r5aabbbaaabbaabaab.yl.mid r5aabbbaaabbaabaab.yr}
noncomputable def hg5aabbbaaabbaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbaabaabb : SqPack.T5.Geo12.S365a988d103a3558.fees.valid (7/131072) (15/262144) r5aabbbaaabbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S365a988d103a3558.valid
theorem cents5aabbbaaabbaabaabb : SqPack.T5.Geo12.S365a988d103a3558.fees.pass 5 14 (select hg5aabbbaaabbaabaabb hw) (select vg5aabbbaaabbaabaabb vw) = true := by decide +kernel
theorem g5aabbbaaabbaabaabb : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbaabaabb hg5aabbbaaabbaabaabb vg5aabbbaaabbaabaabb cents5aabbbaaabbaabaabb
theorem g5aabbbaaabbaabaab : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbaabaab := cutY (region := r5aabbbaaabbaabaab) g5aabbbaaabbaabaaba g5aabbbaaabbaabaabb
theorem g5aabbbaaabbaabaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbaabaa := cutY (region := r5aabbbaaabbaabaa) g5aabbbaaabbaabaaa g5aabbbaaabbaabaab
noncomputable def r5aabbbaaabbaabab : Panel := {r5aabbbaaabbaaba with yl := r5aabbbaaabbaaba.yl.mid r5aabbbaaabbaaba.yr}
noncomputable def hg5aabbbaaabbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbaabab : SqPack.T5.Geo12.S39c9bfaa640d440e.fees.valid (7/131072) (15/262144) r5aabbbaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39c9bfaa640d440e.valid
theorem cents5aabbbaaabbaabab : SqPack.T5.Geo12.S39c9bfaa640d440e.fees.pass 5 14 (select hg5aabbbaaabbaabab hw) (select vg5aabbbaaabbaabab vw) = true := by decide +kernel
theorem g5aabbbaaabbaabab : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbaabab hg5aabbbaaabbaabab vg5aabbbaaabbaabab cents5aabbbaaabbaabab
theorem g5aabbbaaabbaaba : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbaaba := cutY (region := r5aabbbaaabbaaba) g5aabbbaaabbaabaa g5aabbbaaabbaabab
noncomputable def r5aabbbaaabbaabb : Panel := {r5aabbbaaabbaab with yl := r5aabbbaaabbaab.yl.mid r5aabbbaaabbaab.yr}
noncomputable def hg5aabbbaaabbaabb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbaabb : SqPack.T5.Geo12.S9a33c601af111e69.fees.valid (7/131072) (15/262144) r5aabbbaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a33c601af111e69.valid
theorem cents5aabbbaaabbaabb : SqPack.T5.Geo12.S9a33c601af111e69.fees.pass 5 14 (select hg5aabbbaaabbaabb hw) (select vg5aabbbaaabbaabb vw) = true := by decide +kernel
theorem g5aabbbaaabbaabb : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbaabb hg5aabbbaaabbaabb vg5aabbbaaabbaabb cents5aabbbaaabbaabb
theorem g5aabbbaaabbaab : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbaab := cutY (region := r5aabbbaaabbaab) g5aabbbaaabbaaba g5aabbbaaabbaabb
theorem g5aabbbaaabbaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbaa := cutX (region := r5aabbbaaabbaa) g5aabbbaaabbaaa g5aabbbaaabbaab
noncomputable def r5aabbbaaabbab : Panel := {r5aabbbaaabba with yl := r5aabbbaaabba.yl.mid r5aabbbaaabba.yr}
noncomputable def hg5aabbbaaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbab : SqPack.T5.Geo12.Sd86290a14c902017.fees.valid (7/131072) (15/262144) r5aabbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd86290a14c902017.valid
theorem cents5aabbbaaabbab : SqPack.T5.Geo12.Sd86290a14c902017.fees.pass 5 14 (select hg5aabbbaaabbab hw) (select vg5aabbbaaabbab vw) = true := by decide +kernel
theorem g5aabbbaaabbab : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbab hg5aabbbaaabbab vg5aabbbaaabbab cents5aabbbaaabbab
theorem g5aabbbaaabba : At table 5 14 (7/131072) (15/262144) r5aabbbaaabba := cutY (region := r5aabbbaaabba) g5aabbbaaabbaa g5aabbbaaabbab
noncomputable def r5aabbbaaabbb : Panel := {r5aabbbaaabb with xl := r5aabbbaaabb.xl.mid r5aabbbaaabb.xr}
noncomputable def r5aabbbaaabbba : Panel := {r5aabbbaaabbb with yr := r5aabbbaaabbb.yl.mid r5aabbbaaabbb.yr}
noncomputable def r5aabbbaaabbbaa : Panel := {r5aabbbaaabbba with xr := r5aabbbaaabbba.xl.mid r5aabbbaaabbba.xr}
noncomputable def r5aabbbaaabbbaaa : Panel := {r5aabbbaaabbbaa with yr := r5aabbbaaabbbaa.yl.mid r5aabbbaaabbbaa.yr}
noncomputable def r5aabbbaaabbbaaaa : Panel := {r5aabbbaaabbbaaa with xr := r5aabbbaaabbbaaa.xl.mid r5aabbbaaabbbaaa.xr}
noncomputable def r5aabbbaaabbbaaaaa : Panel := {r5aabbbaaabbbaaaa with yr := r5aabbbaaabbbaaaa.yl.mid r5aabbbaaabbbaaaa.yr}
noncomputable def r5aabbbaaabbbaaaaaa : Panel := {r5aabbbaaabbbaaaaa with yr := r5aabbbaaabbbaaaaa.yl.mid r5aabbbaaabbbaaaaa.yr}
noncomputable def hg5aabbbaaabbbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbbaaaaaa : SqPack.T5.Geo12.S7c1b20bad6a06d36.fees.valid (7/131072) (15/262144) r5aabbbaaabbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c1b20bad6a06d36.valid
theorem cents5aabbbaaabbbaaaaaa : SqPack.T5.Geo12.S7c1b20bad6a06d36.fees.pass 5 14 (select hg5aabbbaaabbbaaaaaa hw) (select vg5aabbbaaabbbaaaaaa vw) = true := by decide +kernel
theorem g5aabbbaaabbbaaaaaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbbaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbbaaaaaa hg5aabbbaaabbbaaaaaa vg5aabbbaaabbbaaaaaa cents5aabbbaaabbbaaaaaa
noncomputable def r5aabbbaaabbbaaaaab : Panel := {r5aabbbaaabbbaaaaa with yl := r5aabbbaaabbbaaaaa.yl.mid r5aabbbaaabbbaaaaa.yr}
noncomputable def r5aabbbaaabbbaaaaaba : Panel := {r5aabbbaaabbbaaaaab with yr := r5aabbbaaabbbaaaaab.yl.mid r5aabbbaaabbbaaaaab.yr}
noncomputable def hg5aabbbaaabbbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbbaaaaaba : SqPack.T5.Geo12.Sb0643c2dde300701.fees.valid (7/131072) (15/262144) r5aabbbaaabbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0643c2dde300701.valid
theorem cents5aabbbaaabbbaaaaaba : SqPack.T5.Geo12.Sb0643c2dde300701.fees.pass 5 14 (select hg5aabbbaaabbbaaaaaba hw) (select vg5aabbbaaabbbaaaaaba vw) = true := by decide +kernel
theorem g5aabbbaaabbbaaaaaba : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbbaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbbaaaaaba hg5aabbbaaabbbaaaaaba vg5aabbbaaabbbaaaaaba cents5aabbbaaabbbaaaaaba
noncomputable def r5aabbbaaabbbaaaaabb : Panel := {r5aabbbaaabbbaaaaab with yl := r5aabbbaaabbbaaaaab.yl.mid r5aabbbaaabbbaaaaab.yr}
noncomputable def r5aabbbaaabbbaaaaabba : Panel := {r5aabbbaaabbbaaaaabb with yr := r5aabbbaaabbbaaaaabb.yl.mid r5aabbbaaabbbaaaaabb.yr}
noncomputable def hg5aabbbaaabbbaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbbaaaaabba : SqPack.T5.Geo12.Sf6bf10e42cffda79.fees.valid (7/131072) (15/262144) r5aabbbaaabbbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6bf10e42cffda79.valid
theorem cents5aabbbaaabbbaaaaabba : SqPack.T5.Geo12.Sf6bf10e42cffda79.fees.pass 5 14 (select hg5aabbbaaabbbaaaaabba hw) (select vg5aabbbaaabbbaaaaabba vw) = true := by decide +kernel
theorem g5aabbbaaabbbaaaaabba : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbbaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbbaaaaabba hg5aabbbaaabbbaaaaabba vg5aabbbaaabbbaaaaabba cents5aabbbaaabbbaaaaabba
noncomputable def r5aabbbaaabbbaaaaabbb : Panel := {r5aabbbaaabbbaaaaabb with yl := r5aabbbaaabbbaaaaabb.yl.mid r5aabbbaaabbbaaaaabb.yr}
noncomputable def r5aabbbaaabbbaaaaabbba : Panel := {r5aabbbaaabbbaaaaabbb with xr := r5aabbbaaabbbaaaaabbb.xl.mid r5aabbbaaabbbaaaaabbb.xr}
noncomputable def hg5aabbbaaabbbaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbbaaaaabbba : SqPack.T5.Geo12.Sb110e8d1bea15246.fees.valid (7/131072) (15/262144) r5aabbbaaabbbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb110e8d1bea15246.valid
theorem cents5aabbbaaabbbaaaaabbba : SqPack.T5.Geo12.Sb110e8d1bea15246.fees.pass 5 14 (select hg5aabbbaaabbbaaaaabbba hw) (select vg5aabbbaaabbbaaaaabbba vw) = true := by decide +kernel
theorem g5aabbbaaabbbaaaaabbba : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbbaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbbaaaaabbba hg5aabbbaaabbbaaaaabbba vg5aabbbaaabbbaaaaabbba cents5aabbbaaabbbaaaaabbba
noncomputable def r5aabbbaaabbbaaaaabbbb : Panel := {r5aabbbaaabbbaaaaabbb with xl := r5aabbbaaabbbaaaaabbb.xl.mid r5aabbbaaabbbaaaaabbb.xr}
noncomputable def r5aabbbaaabbbaaaaabbbba : Panel := {r5aabbbaaabbbaaaaabbbb with xr := r5aabbbaaabbbaaaaabbbb.xl.mid r5aabbbaaabbbaaaaabbbb.xr}
noncomputable def hg5aabbbaaabbbaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbbaaaaabbbba : SqPack.T5.Geo12.S501822288aa00761.fees.valid (7/131072) (15/262144) r5aabbbaaabbbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S501822288aa00761.valid
theorem cents5aabbbaaabbbaaaaabbbba : SqPack.T5.Geo12.S501822288aa00761.fees.pass 5 14 (select hg5aabbbaaabbbaaaaabbbba hw) (select vg5aabbbaaabbbaaaaabbbba vw) = true := by decide +kernel
theorem g5aabbbaaabbbaaaaabbbba : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbbaaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbbaaaaabbbba hg5aabbbaaabbbaaaaabbbba vg5aabbbaaabbbaaaaabbbba cents5aabbbaaabbbaaaaabbbba
noncomputable def r5aabbbaaabbbaaaaabbbbb : Panel := {r5aabbbaaabbbaaaaabbbb with xl := r5aabbbaaabbbaaaaabbbb.xl.mid r5aabbbaaabbbaaaaabbbb.xr}
noncomputable def hg5aabbbaaabbbaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbbaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbbaaaaabbbbb : SqPack.T5.Geo12.S9349fd8fbd1f669a.fees.valid (7/131072) (15/262144) r5aabbbaaabbbaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9349fd8fbd1f669a.valid
theorem cents5aabbbaaabbbaaaaabbbbb : SqPack.T5.Geo12.S9349fd8fbd1f669a.fees.pass 5 14 (select hg5aabbbaaabbbaaaaabbbbb hw) (select vg5aabbbaaabbbaaaaabbbbb vw) = true := by decide +kernel
theorem g5aabbbaaabbbaaaaabbbbb : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbbaaaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbbaaaaabbbbb hg5aabbbaaabbbaaaaabbbbb vg5aabbbaaabbbaaaaabbbbb cents5aabbbaaabbbaaaaabbbbb
theorem g5aabbbaaabbbaaaaabbbb : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbbaaaaabbbb := cutX (region := r5aabbbaaabbbaaaaabbbb) g5aabbbaaabbbaaaaabbbba g5aabbbaaabbbaaaaabbbbb
theorem g5aabbbaaabbbaaaaabbb : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbbaaaaabbb := cutX (region := r5aabbbaaabbbaaaaabbb) g5aabbbaaabbbaaaaabbba g5aabbbaaabbbaaaaabbbb
theorem g5aabbbaaabbbaaaaabb : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbbaaaaabb := cutY (region := r5aabbbaaabbbaaaaabb) g5aabbbaaabbbaaaaabba g5aabbbaaabbbaaaaabbb
theorem g5aabbbaaabbbaaaaab : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbbaaaaab := cutY (region := r5aabbbaaabbbaaaaab) g5aabbbaaabbbaaaaaba g5aabbbaaabbbaaaaabb
theorem g5aabbbaaabbbaaaaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbbaaaaa := cutY (region := r5aabbbaaabbbaaaaa) g5aabbbaaabbbaaaaaa g5aabbbaaabbbaaaaab
noncomputable def r5aabbbaaabbbaaaab : Panel := {r5aabbbaaabbbaaaa with yl := r5aabbbaaabbbaaaa.yl.mid r5aabbbaaabbbaaaa.yr}
noncomputable def hg5aabbbaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbbaaaab : SqPack.T5.Geo12.S630c6913ec933a92.fees.valid (7/131072) (15/262144) r5aabbbaaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S630c6913ec933a92.valid
theorem cents5aabbbaaabbbaaaab : SqPack.T5.Geo12.S630c6913ec933a92.fees.pass 5 14 (select hg5aabbbaaabbbaaaab hw) (select vg5aabbbaaabbbaaaab vw) = true := by decide +kernel
theorem g5aabbbaaabbbaaaab : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbbaaaab hg5aabbbaaabbbaaaab vg5aabbbaaabbbaaaab cents5aabbbaaabbbaaaab
theorem g5aabbbaaabbbaaaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbbaaaa := cutY (region := r5aabbbaaabbbaaaa) g5aabbbaaabbbaaaaa g5aabbbaaabbbaaaab
noncomputable def r5aabbbaaabbbaaab : Panel := {r5aabbbaaabbbaaa with xl := r5aabbbaaabbbaaa.xl.mid r5aabbbaaabbbaaa.xr}
noncomputable def r5aabbbaaabbbaaaba : Panel := {r5aabbbaaabbbaaab with yr := r5aabbbaaabbbaaab.yl.mid r5aabbbaaabbbaaab.yr}
noncomputable def hg5aabbbaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbbaaaba : SqPack.T5.Geo12.S23ce4d1576fc919c.fees.valid (7/131072) (15/262144) r5aabbbaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23ce4d1576fc919c.valid
theorem cents5aabbbaaabbbaaaba : SqPack.T5.Geo12.S23ce4d1576fc919c.fees.pass 5 14 (select hg5aabbbaaabbbaaaba hw) (select vg5aabbbaaabbbaaaba vw) = true := by decide +kernel
theorem g5aabbbaaabbbaaaba : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbbaaaba hg5aabbbaaabbbaaaba vg5aabbbaaabbbaaaba cents5aabbbaaabbbaaaba
noncomputable def r5aabbbaaabbbaaabb : Panel := {r5aabbbaaabbbaaab with yl := r5aabbbaaabbbaaab.yl.mid r5aabbbaaabbbaaab.yr}
noncomputable def r5aabbbaaabbbaaabba : Panel := {r5aabbbaaabbbaaabb with yr := r5aabbbaaabbbaaabb.yl.mid r5aabbbaaabbbaaabb.yr}
noncomputable def r5aabbbaaabbbaaabbaa : Panel := {r5aabbbaaabbbaaabba with yr := r5aabbbaaabbbaaabba.yl.mid r5aabbbaaabbbaaabba.yr}
noncomputable def r5aabbbaaabbbaaabbaaa : Panel := {r5aabbbaaabbbaaabbaa with yr := r5aabbbaaabbbaaabbaa.yl.mid r5aabbbaaabbbaaabbaa.yr}
noncomputable def r5aabbbaaabbbaaabbaaaa : Panel := {r5aabbbaaabbbaaabbaaa with xr := r5aabbbaaabbbaaabbaaa.xl.mid r5aabbbaaabbbaaabbaaa.xr}
noncomputable def r5aabbbaaabbbaaabbaaaaa : Panel := {r5aabbbaaabbbaaabbaaaa with xr := r5aabbbaaabbbaaabbaaaa.xl.mid r5aabbbaaabbbaaabbaaaa.xr}
noncomputable def hg5aabbbaaabbbaaabbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbbaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbbaaabbaaaaa : SqPack.T5.Geo12.Sed37ba2bc2d84521.fees.valid (7/131072) (15/262144) r5aabbbaaabbbaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed37ba2bc2d84521.valid
theorem cents5aabbbaaabbbaaabbaaaaa : SqPack.T5.Geo12.Sed37ba2bc2d84521.fees.pass 5 14 (select hg5aabbbaaabbbaaabbaaaaa hw) (select vg5aabbbaaabbbaaabbaaaaa vw) = true := by decide +kernel
theorem g5aabbbaaabbbaaabbaaaaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbbaaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbbaaabbaaaaa hg5aabbbaaabbbaaabbaaaaa vg5aabbbaaabbbaaabbaaaaa cents5aabbbaaabbbaaabbaaaaa
noncomputable def r5aabbbaaabbbaaabbaaaab : Panel := {r5aabbbaaabbbaaabbaaaa with xl := r5aabbbaaabbbaaabbaaaa.xl.mid r5aabbbaaabbbaaabbaaaa.xr}
noncomputable def hg5aabbbaaabbbaaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbbaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbbaaabbaaaab : SqPack.T5.Geo12.S0b7031372853365a.fees.valid (7/131072) (15/262144) r5aabbbaaabbbaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b7031372853365a.valid
theorem cents5aabbbaaabbbaaabbaaaab : SqPack.T5.Geo12.S0b7031372853365a.fees.pass 5 14 (select hg5aabbbaaabbbaaabbaaaab hw) (select vg5aabbbaaabbbaaabbaaaab vw) = true := by decide +kernel
theorem g5aabbbaaabbbaaabbaaaab : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbbaaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbbaaabbaaaab hg5aabbbaaabbbaaabbaaaab vg5aabbbaaabbbaaabbaaaab cents5aabbbaaabbbaaabbaaaab
theorem g5aabbbaaabbbaaabbaaaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbbaaabbaaaa := cutX (region := r5aabbbaaabbbaaabbaaaa) g5aabbbaaabbbaaabbaaaaa g5aabbbaaabbbaaabbaaaab
noncomputable def r5aabbbaaabbbaaabbaaab : Panel := {r5aabbbaaabbbaaabbaaa with xl := r5aabbbaaabbbaaabbaaa.xl.mid r5aabbbaaabbbaaabbaaa.xr}
noncomputable def hg5aabbbaaabbbaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbbaaabbaaab : SqPack.T5.Geo12.S1620b8883f187d30.fees.valid (7/131072) (15/262144) r5aabbbaaabbbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1620b8883f187d30.valid
theorem cents5aabbbaaabbbaaabbaaab : SqPack.T5.Geo12.S1620b8883f187d30.fees.pass 5 14 (select hg5aabbbaaabbbaaabbaaab hw) (select vg5aabbbaaabbbaaabbaaab vw) = true := by decide +kernel
theorem g5aabbbaaabbbaaabbaaab : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbbaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbbaaabbaaab hg5aabbbaaabbbaaabbaaab vg5aabbbaaabbbaaabbaaab cents5aabbbaaabbbaaabbaaab
theorem g5aabbbaaabbbaaabbaaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbbaaabbaaa := cutX (region := r5aabbbaaabbbaaabbaaa) g5aabbbaaabbbaaabbaaaa g5aabbbaaabbbaaabbaaab
noncomputable def r5aabbbaaabbbaaabbaab : Panel := {r5aabbbaaabbbaaabbaa with yl := r5aabbbaaabbbaaabbaa.yl.mid r5aabbbaaabbbaaabbaa.yr}
noncomputable def hg5aabbbaaabbbaaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbbaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbbaaabbaab : SqPack.T5.Geo12.S0c4e7c9eb50f1638.fees.valid (7/131072) (15/262144) r5aabbbaaabbbaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c4e7c9eb50f1638.valid
theorem cents5aabbbaaabbbaaabbaab : SqPack.T5.Geo12.S0c4e7c9eb50f1638.fees.pass 5 14 (select hg5aabbbaaabbbaaabbaab hw) (select vg5aabbbaaabbbaaabbaab vw) = true := by decide +kernel
theorem g5aabbbaaabbbaaabbaab : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbbaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbbaaabbaab hg5aabbbaaabbbaaabbaab vg5aabbbaaabbbaaabbaab cents5aabbbaaabbbaaabbaab
theorem g5aabbbaaabbbaaabbaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbbaaabbaa := cutY (region := r5aabbbaaabbbaaabbaa) g5aabbbaaabbbaaabbaaa g5aabbbaaabbbaaabbaab
noncomputable def r5aabbbaaabbbaaabbab : Panel := {r5aabbbaaabbbaaabba with yl := r5aabbbaaabbbaaabba.yl.mid r5aabbbaaabbbaaabba.yr}
noncomputable def hg5aabbbaaabbbaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbbaaabbab : SqPack.T5.Geo12.Sfdf00db6c00fdad9.fees.valid (7/131072) (15/262144) r5aabbbaaabbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfdf00db6c00fdad9.valid
theorem cents5aabbbaaabbbaaabbab : SqPack.T5.Geo12.Sfdf00db6c00fdad9.fees.pass 5 14 (select hg5aabbbaaabbbaaabbab hw) (select vg5aabbbaaabbbaaabbab vw) = true := by decide +kernel
theorem g5aabbbaaabbbaaabbab : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbbaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbbaaabbab hg5aabbbaaabbbaaabbab vg5aabbbaaabbbaaabbab cents5aabbbaaabbbaaabbab
theorem g5aabbbaaabbbaaabba : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbbaaabba := cutY (region := r5aabbbaaabbbaaabba) g5aabbbaaabbbaaabbaa g5aabbbaaabbbaaabbab
noncomputable def r5aabbbaaabbbaaabbb : Panel := {r5aabbbaaabbbaaabb with yl := r5aabbbaaabbbaaabb.yl.mid r5aabbbaaabbbaaabb.yr}
noncomputable def hg5aabbbaaabbbaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbbaaabbb : SqPack.T5.Geo12.S033c8d5813e4eddb.fees.valid (7/131072) (15/262144) r5aabbbaaabbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S033c8d5813e4eddb.valid
theorem cents5aabbbaaabbbaaabbb : SqPack.T5.Geo12.S033c8d5813e4eddb.fees.pass 5 14 (select hg5aabbbaaabbbaaabbb hw) (select vg5aabbbaaabbbaaabbb vw) = true := by decide +kernel
theorem g5aabbbaaabbbaaabbb : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbbaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbbaaabbb hg5aabbbaaabbbaaabbb vg5aabbbaaabbbaaabbb cents5aabbbaaabbbaaabbb
theorem g5aabbbaaabbbaaabb : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbbaaabb := cutY (region := r5aabbbaaabbbaaabb) g5aabbbaaabbbaaabba g5aabbbaaabbbaaabbb
theorem g5aabbbaaabbbaaab : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbbaaab := cutY (region := r5aabbbaaabbbaaab) g5aabbbaaabbbaaaba g5aabbbaaabbbaaabb
theorem g5aabbbaaabbbaaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbbaaa := cutX (region := r5aabbbaaabbbaaa) g5aabbbaaabbbaaaa g5aabbbaaabbbaaab
noncomputable def r5aabbbaaabbbaab : Panel := {r5aabbbaaabbbaa with yl := r5aabbbaaabbbaa.yl.mid r5aabbbaaabbbaa.yr}
noncomputable def hg5aabbbaaabbbaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbbaab : SqPack.T5.Geo12.Saf14a7252d8a41f0.fees.valid (7/131072) (15/262144) r5aabbbaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf14a7252d8a41f0.valid
theorem cents5aabbbaaabbbaab : SqPack.T5.Geo12.Saf14a7252d8a41f0.fees.pass 5 14 (select hg5aabbbaaabbbaab hw) (select vg5aabbbaaabbbaab vw) = true := by decide +kernel
theorem g5aabbbaaabbbaab : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbbaab hg5aabbbaaabbbaab vg5aabbbaaabbbaab cents5aabbbaaabbbaab
theorem g5aabbbaaabbbaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbbaa := cutY (region := r5aabbbaaabbbaa) g5aabbbaaabbbaaa g5aabbbaaabbbaab
noncomputable def r5aabbbaaabbbab : Panel := {r5aabbbaaabbba with xl := r5aabbbaaabbba.xl.mid r5aabbbaaabbba.xr}
noncomputable def r5aabbbaaabbbaba : Panel := {r5aabbbaaabbbab with yr := r5aabbbaaabbbab.yl.mid r5aabbbaaabbbab.yr}
noncomputable def r5aabbbaaabbbabaa : Panel := {r5aabbbaaabbbaba with yr := r5aabbbaaabbbaba.yl.mid r5aabbbaaabbbaba.yr}
noncomputable def hg5aabbbaaabbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbbabaa : SqPack.T5.Geo12.Se5279c7c131e2553.fees.valid (7/131072) (15/262144) r5aabbbaaabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5279c7c131e2553.valid
theorem cents5aabbbaaabbbabaa : SqPack.T5.Geo12.Se5279c7c131e2553.fees.pass 5 14 (select hg5aabbbaaabbbabaa hw) (select vg5aabbbaaabbbabaa vw) = true := by decide +kernel
theorem g5aabbbaaabbbabaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbbabaa hg5aabbbaaabbbabaa vg5aabbbaaabbbabaa cents5aabbbaaabbbabaa
noncomputable def r5aabbbaaabbbabab : Panel := {r5aabbbaaabbbaba with yl := r5aabbbaaabbbaba.yl.mid r5aabbbaaabbbaba.yr}
noncomputable def r5aabbbaaabbbababa : Panel := {r5aabbbaaabbbabab with yr := r5aabbbaaabbbabab.yl.mid r5aabbbaaabbbabab.yr}
noncomputable def r5aabbbaaabbbababaa : Panel := {r5aabbbaaabbbababa with yr := r5aabbbaaabbbababa.yl.mid r5aabbbaaabbbababa.yr}
noncomputable def hg5aabbbaaabbbababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbbababaa : SqPack.T5.Geo12.S3051dd3a68cef056.fees.valid (7/131072) (15/262144) r5aabbbaaabbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3051dd3a68cef056.valid
theorem cents5aabbbaaabbbababaa : SqPack.T5.Geo12.S3051dd3a68cef056.fees.pass 5 14 (select hg5aabbbaaabbbababaa hw) (select vg5aabbbaaabbbababaa vw) = true := by decide +kernel
theorem g5aabbbaaabbbababaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbbababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbbababaa hg5aabbbaaabbbababaa vg5aabbbaaabbbababaa cents5aabbbaaabbbababaa
noncomputable def r5aabbbaaabbbababab : Panel := {r5aabbbaaabbbababa with yl := r5aabbbaaabbbababa.yl.mid r5aabbbaaabbbababa.yr}
noncomputable def r5aabbbaaabbbabababa : Panel := {r5aabbbaaabbbababab with xr := r5aabbbaaabbbababab.xl.mid r5aabbbaaabbbababab.xr}
noncomputable def r5aabbbaaabbbabababaa : Panel := {r5aabbbaaabbbabababa with yr := r5aabbbaaabbbabababa.yl.mid r5aabbbaaabbbabababa.yr}
noncomputable def r5aabbbaaabbbabababaaa : Panel := {r5aabbbaaabbbabababaa with xr := r5aabbbaaabbbabababaa.xl.mid r5aabbbaaabbbabababaa.xr}
noncomputable def hg5aabbbaaabbbabababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbbabababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbbabababaaa : SqPack.T5.Geo12.S738b73b926d6fdbe.fees.valid (7/131072) (15/262144) r5aabbbaaabbbabababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S738b73b926d6fdbe.valid
theorem cents5aabbbaaabbbabababaaa : SqPack.T5.Geo12.S738b73b926d6fdbe.fees.pass 5 14 (select hg5aabbbaaabbbabababaaa hw) (select vg5aabbbaaabbbabababaaa vw) = true := by decide +kernel
theorem g5aabbbaaabbbabababaaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbbabababaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbbabababaaa hg5aabbbaaabbbabababaaa vg5aabbbaaabbbabababaaa cents5aabbbaaabbbabababaaa
noncomputable def r5aabbbaaabbbabababaab : Panel := {r5aabbbaaabbbabababaa with xl := r5aabbbaaabbbabababaa.xl.mid r5aabbbaaabbbabababaa.xr}
noncomputable def hg5aabbbaaabbbabababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbbabababaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbbabababaab : SqPack.T5.Geo12.S07fe3a6b37fde212.fees.valid (7/131072) (15/262144) r5aabbbaaabbbabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07fe3a6b37fde212.valid
theorem cents5aabbbaaabbbabababaab : SqPack.T5.Geo12.S07fe3a6b37fde212.fees.pass 5 14 (select hg5aabbbaaabbbabababaab hw) (select vg5aabbbaaabbbabababaab vw) = true := by decide +kernel
theorem g5aabbbaaabbbabababaab : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbbabababaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbbabababaab hg5aabbbaaabbbabababaab vg5aabbbaaabbbabababaab cents5aabbbaaabbbabababaab
theorem g5aabbbaaabbbabababaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbbabababaa := cutX (region := r5aabbbaaabbbabababaa) g5aabbbaaabbbabababaaa g5aabbbaaabbbabababaab
noncomputable def r5aabbbaaabbbabababab : Panel := {r5aabbbaaabbbabababa with yl := r5aabbbaaabbbabababa.yl.mid r5aabbbaaabbbabababa.yr}
noncomputable def hg5aabbbaaabbbabababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbbabababab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbbabababab : SqPack.T5.Geo12.S6672d50b2f8903f2.fees.valid (7/131072) (15/262144) r5aabbbaaabbbabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6672d50b2f8903f2.valid
theorem cents5aabbbaaabbbabababab : SqPack.T5.Geo12.S6672d50b2f8903f2.fees.pass 5 14 (select hg5aabbbaaabbbabababab hw) (select vg5aabbbaaabbbabababab vw) = true := by decide +kernel
theorem g5aabbbaaabbbabababab : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbbabababab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbbabababab hg5aabbbaaabbbabababab vg5aabbbaaabbbabababab cents5aabbbaaabbbabababab
theorem g5aabbbaaabbbabababa : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbbabababa := cutY (region := r5aabbbaaabbbabababa) g5aabbbaaabbbabababaa g5aabbbaaabbbabababab
noncomputable def r5aabbbaaabbbabababb : Panel := {r5aabbbaaabbbababab with xl := r5aabbbaaabbbababab.xl.mid r5aabbbaaabbbababab.xr}
noncomputable def r5aabbbaaabbbabababba : Panel := {r5aabbbaaabbbabababb with yr := r5aabbbaaabbbabababb.yl.mid r5aabbbaaabbbabababb.yr}
noncomputable def hg5aabbbaaabbbabababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbbabababba : SqPack.T5.Geo12.Sd3bebfaf1e7cc556.fees.valid (7/131072) (15/262144) r5aabbbaaabbbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3bebfaf1e7cc556.valid
theorem cents5aabbbaaabbbabababba : SqPack.T5.Geo12.Sd3bebfaf1e7cc556.fees.pass 5 14 (select hg5aabbbaaabbbabababba hw) (select vg5aabbbaaabbbabababba vw) = true := by decide +kernel
theorem g5aabbbaaabbbabababba : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbbabababba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbbabababba hg5aabbbaaabbbabababba vg5aabbbaaabbbabababba cents5aabbbaaabbbabababba
noncomputable def r5aabbbaaabbbabababbb : Panel := {r5aabbbaaabbbabababb with yl := r5aabbbaaabbbabababb.yl.mid r5aabbbaaabbbabababb.yr}
noncomputable def r5aabbbaaabbbabababbba : Panel := {r5aabbbaaabbbabababbb with yr := r5aabbbaaabbbabababbb.yl.mid r5aabbbaaabbbabababbb.yr}
noncomputable def hg5aabbbaaabbbabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbbabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbbabababbba : SqPack.T5.Geo12.S5e39e101629ee836.fees.valid (7/131072) (15/262144) r5aabbbaaabbbabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e39e101629ee836.valid
theorem cents5aabbbaaabbbabababbba : SqPack.T5.Geo12.S5e39e101629ee836.fees.pass 5 14 (select hg5aabbbaaabbbabababbba hw) (select vg5aabbbaaabbbabababbba vw) = true := by decide +kernel
theorem g5aabbbaaabbbabababbba : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbbabababbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbbabababbba hg5aabbbaaabbbabababbba vg5aabbbaaabbbabababbba cents5aabbbaaabbbabababbba
noncomputable def r5aabbbaaabbbabababbbb : Panel := {r5aabbbaaabbbabababbb with yl := r5aabbbaaabbbabababbb.yl.mid r5aabbbaaabbbabababbb.yr}
noncomputable def r5aabbbaaabbbabababbbba : Panel := {r5aabbbaaabbbabababbbb with xr := r5aabbbaaabbbabababbbb.xl.mid r5aabbbaaabbbabababbbb.xr}
noncomputable def hg5aabbbaaabbbabababbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbbabababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbbabababbbba : SqPack.T5.Geo12.Sb424f561cd6af63d.fees.valid (7/131072) (15/262144) r5aabbbaaabbbabababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb424f561cd6af63d.valid
theorem cents5aabbbaaabbbabababbbba : SqPack.T5.Geo12.Sb424f561cd6af63d.fees.pass 5 14 (select hg5aabbbaaabbbabababbbba hw) (select vg5aabbbaaabbbabababbbba vw) = true := by decide +kernel
theorem g5aabbbaaabbbabababbbba : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbbabababbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbbabababbbba hg5aabbbaaabbbabababbbba vg5aabbbaaabbbabababbbba cents5aabbbaaabbbabababbbba
noncomputable def r5aabbbaaabbbabababbbbb : Panel := {r5aabbbaaabbbabababbbb with xl := r5aabbbaaabbbabababbbb.xl.mid r5aabbbaaabbbabababbbb.xr}
noncomputable def hg5aabbbaaabbbabababbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbbabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbbabababbbbb : SqPack.T5.Geo12.S9a694d3e51fdbacc.fees.valid (7/131072) (15/262144) r5aabbbaaabbbabababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a694d3e51fdbacc.valid
theorem cents5aabbbaaabbbabababbbbb : SqPack.T5.Geo12.S9a694d3e51fdbacc.fees.pass 5 14 (select hg5aabbbaaabbbabababbbbb hw) (select vg5aabbbaaabbbabababbbbb vw) = true := by decide +kernel
theorem g5aabbbaaabbbabababbbbb : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbbabababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbbabababbbbb hg5aabbbaaabbbabababbbbb vg5aabbbaaabbbabababbbbb cents5aabbbaaabbbabababbbbb
theorem g5aabbbaaabbbabababbbb : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbbabababbbb := cutX (region := r5aabbbaaabbbabababbbb) g5aabbbaaabbbabababbbba g5aabbbaaabbbabababbbbb
theorem g5aabbbaaabbbabababbb : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbbabababbb := cutY (region := r5aabbbaaabbbabababbb) g5aabbbaaabbbabababbba g5aabbbaaabbbabababbbb
theorem g5aabbbaaabbbabababb : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbbabababb := cutY (region := r5aabbbaaabbbabababb) g5aabbbaaabbbabababba g5aabbbaaabbbabababbb
theorem g5aabbbaaabbbababab : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbbababab := cutX (region := r5aabbbaaabbbababab) g5aabbbaaabbbabababa g5aabbbaaabbbabababb
theorem g5aabbbaaabbbababa : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbbababa := cutY (region := r5aabbbaaabbbababa) g5aabbbaaabbbababaa g5aabbbaaabbbababab
noncomputable def r5aabbbaaabbbababb : Panel := {r5aabbbaaabbbabab with yl := r5aabbbaaabbbabab.yl.mid r5aabbbaaabbbabab.yr}
noncomputable def r5aabbbaaabbbababba : Panel := {r5aabbbaaabbbababb with xr := r5aabbbaaabbbababb.xl.mid r5aabbbaaabbbababb.xr}
noncomputable def hg5aabbbaaabbbababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbbababba : SqPack.T5.Geo12.S0d21489d5ce8c570.fees.valid (7/131072) (15/262144) r5aabbbaaabbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d21489d5ce8c570.valid
theorem cents5aabbbaaabbbababba : SqPack.T5.Geo12.S0d21489d5ce8c570.fees.pass 5 14 (select hg5aabbbaaabbbababba hw) (select vg5aabbbaaabbbababba vw) = true := by decide +kernel
theorem g5aabbbaaabbbababba : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbbababba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbbababba hg5aabbbaaabbbababba vg5aabbbaaabbbababba cents5aabbbaaabbbababba
noncomputable def r5aabbbaaabbbababbb : Panel := {r5aabbbaaabbbababb with xl := r5aabbbaaabbbababb.xl.mid r5aabbbaaabbbababb.xr}
noncomputable def r5aabbbaaabbbababbba : Panel := {r5aabbbaaabbbababbb with yr := r5aabbbaaabbbababbb.yl.mid r5aabbbaaabbbababbb.yr}
noncomputable def r5aabbbaaabbbababbbaa : Panel := {r5aabbbaaabbbababbba with yr := r5aabbbaaabbbababbba.yl.mid r5aabbbaaabbbababbba.yr}
noncomputable def r5aabbbaaabbbababbbaaa : Panel := {r5aabbbaaabbbababbbaa with yr := r5aabbbaaabbbababbbaa.yl.mid r5aabbbaaabbbababbbaa.yr}
noncomputable def r5aabbbaaabbbababbbaaaa : Panel := {r5aabbbaaabbbababbbaaa with xr := r5aabbbaaabbbababbbaaa.xl.mid r5aabbbaaabbbababbbaaa.xr}
noncomputable def hg5aabbbaaabbbababbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbbababbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbbababbbaaaa : SqPack.T5.Geo12.S8d2351900f225191.fees.valid (7/131072) (15/262144) r5aabbbaaabbbababbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d2351900f225191.valid
theorem cents5aabbbaaabbbababbbaaaa : SqPack.T5.Geo12.S8d2351900f225191.fees.pass 5 14 (select hg5aabbbaaabbbababbbaaaa hw) (select vg5aabbbaaabbbababbbaaaa vw) = true := by decide +kernel
theorem g5aabbbaaabbbababbbaaaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbbababbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbbababbbaaaa hg5aabbbaaabbbababbbaaaa vg5aabbbaaabbbababbbaaaa cents5aabbbaaabbbababbbaaaa
noncomputable def r5aabbbaaabbbababbbaaab : Panel := {r5aabbbaaabbbababbbaaa with xl := r5aabbbaaabbbababbbaaa.xl.mid r5aabbbaaabbbababbbaaa.xr}
noncomputable def hg5aabbbaaabbbababbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbbababbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbbababbbaaab : SqPack.T5.Geo12.Se48cfc6f363d45d9.fees.valid (7/131072) (15/262144) r5aabbbaaabbbababbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se48cfc6f363d45d9.valid
theorem cents5aabbbaaabbbababbbaaab : SqPack.T5.Geo12.Se48cfc6f363d45d9.fees.pass 5 14 (select hg5aabbbaaabbbababbbaaab hw) (select vg5aabbbaaabbbababbbaaab vw) = true := by decide +kernel
theorem g5aabbbaaabbbababbbaaab : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbbababbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbbababbbaaab hg5aabbbaaabbbababbbaaab vg5aabbbaaabbbababbbaaab cents5aabbbaaabbbababbbaaab
theorem g5aabbbaaabbbababbbaaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbbababbbaaa := cutX (region := r5aabbbaaabbbababbbaaa) g5aabbbaaabbbababbbaaaa g5aabbbaaabbbababbbaaab
noncomputable def r5aabbbaaabbbababbbaab : Panel := {r5aabbbaaabbbababbbaa with yl := r5aabbbaaabbbababbbaa.yl.mid r5aabbbaaabbbababbbaa.yr}
noncomputable def hg5aabbbaaabbbababbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbbababbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbbababbbaab : SqPack.T5.Geo12.S6749f8dafa41ff83.fees.valid (7/131072) (15/262144) r5aabbbaaabbbababbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6749f8dafa41ff83.valid
theorem cents5aabbbaaabbbababbbaab : SqPack.T5.Geo12.S6749f8dafa41ff83.fees.pass 5 14 (select hg5aabbbaaabbbababbbaab hw) (select vg5aabbbaaabbbababbbaab vw) = true := by decide +kernel
theorem g5aabbbaaabbbababbbaab : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbbababbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbbababbbaab hg5aabbbaaabbbababbbaab vg5aabbbaaabbbababbbaab cents5aabbbaaabbbababbbaab
theorem g5aabbbaaabbbababbbaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbbababbbaa := cutY (region := r5aabbbaaabbbababbbaa) g5aabbbaaabbbababbbaaa g5aabbbaaabbbababbbaab
noncomputable def r5aabbbaaabbbababbbab : Panel := {r5aabbbaaabbbababbba with yl := r5aabbbaaabbbababbba.yl.mid r5aabbbaaabbbababbba.yr}
noncomputable def hg5aabbbaaabbbababbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbbababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbbababbbab : SqPack.T5.Geo12.Sfc48c8e4a35d1184.fees.valid (7/131072) (15/262144) r5aabbbaaabbbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc48c8e4a35d1184.valid
theorem cents5aabbbaaabbbababbbab : SqPack.T5.Geo12.Sfc48c8e4a35d1184.fees.pass 5 14 (select hg5aabbbaaabbbababbbab hw) (select vg5aabbbaaabbbababbbab vw) = true := by decide +kernel
theorem g5aabbbaaabbbababbbab : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbbababbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbbababbbab hg5aabbbaaabbbababbbab vg5aabbbaaabbbababbbab cents5aabbbaaabbbababbbab
theorem g5aabbbaaabbbababbba : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbbababbba := cutY (region := r5aabbbaaabbbababbba) g5aabbbaaabbbababbbaa g5aabbbaaabbbababbbab
noncomputable def r5aabbbaaabbbababbbb : Panel := {r5aabbbaaabbbababbb with yl := r5aabbbaaabbbababbb.yl.mid r5aabbbaaabbbababbb.yr}
noncomputable def hg5aabbbaaabbbababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbbababbbb : SqPack.T5.Geo12.S59246f3c92e79954.fees.valid (7/131072) (15/262144) r5aabbbaaabbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59246f3c92e79954.valid
theorem cents5aabbbaaabbbababbbb : SqPack.T5.Geo12.S59246f3c92e79954.fees.pass 5 14 (select hg5aabbbaaabbbababbbb hw) (select vg5aabbbaaabbbababbbb vw) = true := by decide +kernel
theorem g5aabbbaaabbbababbbb : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbbababbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbbababbbb hg5aabbbaaabbbababbbb vg5aabbbaaabbbababbbb cents5aabbbaaabbbababbbb
theorem g5aabbbaaabbbababbb : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbbababbb := cutY (region := r5aabbbaaabbbababbb) g5aabbbaaabbbababbba g5aabbbaaabbbababbbb
theorem g5aabbbaaabbbababb : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbbababb := cutX (region := r5aabbbaaabbbababb) g5aabbbaaabbbababba g5aabbbaaabbbababbb
theorem g5aabbbaaabbbabab : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbbabab := cutY (region := r5aabbbaaabbbabab) g5aabbbaaabbbababa g5aabbbaaabbbababb
theorem g5aabbbaaabbbaba : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbbaba := cutY (region := r5aabbbaaabbbaba) g5aabbbaaabbbabaa g5aabbbaaabbbabab
noncomputable def r5aabbbaaabbbabb : Panel := {r5aabbbaaabbbab with yl := r5aabbbaaabbbab.yl.mid r5aabbbaaabbbab.yr}
noncomputable def hg5aabbbaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbbabb : SqPack.T5.Geo12.S6abda72b885f95b8.fees.valid (7/131072) (15/262144) r5aabbbaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6abda72b885f95b8.valid
theorem cents5aabbbaaabbbabb : SqPack.T5.Geo12.S6abda72b885f95b8.fees.pass 5 14 (select hg5aabbbaaabbbabb hw) (select vg5aabbbaaabbbabb vw) = true := by decide +kernel
theorem g5aabbbaaabbbabb : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbbabb hg5aabbbaaabbbabb vg5aabbbaaabbbabb cents5aabbbaaabbbabb
theorem g5aabbbaaabbbab : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbbab := cutY (region := r5aabbbaaabbbab) g5aabbbaaabbbaba g5aabbbaaabbbabb
theorem g5aabbbaaabbba : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbba := cutX (region := r5aabbbaaabbba) g5aabbbaaabbbaa g5aabbbaaabbbab
noncomputable def r5aabbbaaabbbb : Panel := {r5aabbbaaabbb with yl := r5aabbbaaabbb.yl.mid r5aabbbaaabbb.yr}
noncomputable def hg5aabbbaaabbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbbb : SqPack.T5.Geo12.Sd014a45b5ef60550.fees.valid (7/131072) (15/262144) r5aabbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd014a45b5ef60550.valid
theorem cents5aabbbaaabbbb : SqPack.T5.Geo12.Sd014a45b5ef60550.fees.pass 5 14 (select hg5aabbbaaabbbb hw) (select vg5aabbbaaabbbb vw) = true := by decide +kernel
theorem g5aabbbaaabbbb : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbbb hg5aabbbaaabbbb vg5aabbbaaabbbb cents5aabbbaaabbbb
theorem g5aabbbaaabbb : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbb := cutY (region := r5aabbbaaabbb) g5aabbbaaabbba g5aabbbaaabbbb
theorem g5aabbbaaabb : At table 5 14 (7/131072) (15/262144) r5aabbbaaabb := cutX (region := r5aabbbaaabb) g5aabbbaaabba g5aabbbaaabbb
#print axioms g5aabbbaaabb
end SqPack.T5.Cell21.Alt5N14B0
