import SqPack.T5.Geo12.P05593
import SqPack.T5.Geo12.P05594
import SqPack.T5.Geo12.P05595
import SqPack.T5.Geo12.P05596
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N14B0Frame0
import SqPack.T5.Cell21.Alt5N14B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N14B0
noncomputable def r5aaababbaa : Panel := {r5aaababba with xr := r5aaababba.xl.mid r5aaababba.xr}
noncomputable def r5aaababbaaa : Panel := {r5aaababbaa with yr := r5aaababbaa.yl.mid r5aaababbaa.yr}
noncomputable def r5aaababbaaaa : Panel := {r5aaababbaaa with yr := r5aaababbaaa.yl.mid r5aaababbaaa.yr}
noncomputable def hg5aaababbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[]]
noncomputable def vg5aaababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaa : SqPack.T5.Geo12.Sc0596cb94e17fa2b.fees.valid (5/262144) (3/131072) r5aaababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0596cb94e17fa2b.valid
theorem cents5aaababbaaaa : SqPack.T5.Geo12.Sc0596cb94e17fa2b.fees.pass 5 14 (select hg5aaababbaaaa hw) (select vg5aaababbaaaa vw) = true := by decide +kernel
theorem g5aaababbaaaa : At table 5 14 (5/262144) (3/131072) r5aaababbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaa hg5aaababbaaaa vg5aaababbaaaa cents5aaababbaaaa
noncomputable def r5aaababbaaab : Panel := {r5aaababbaaa with yl := r5aaababbaaa.yl.mid r5aaababbaaa.yr}
noncomputable def hg5aaababbaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaab : SqPack.T5.Geo12.S9bfcb11201de1df1.fees.valid (5/262144) (3/131072) r5aaababbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9bfcb11201de1df1.valid
theorem cents5aaababbaaab : SqPack.T5.Geo12.S9bfcb11201de1df1.fees.pass 5 14 (select hg5aaababbaaab hw) (select vg5aaababbaaab vw) = true := by decide +kernel
theorem g5aaababbaaab : At table 5 14 (5/262144) (3/131072) r5aaababbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaab hg5aaababbaaab vg5aaababbaaab cents5aaababbaaab
theorem g5aaababbaaa : At table 5 14 (5/262144) (3/131072) r5aaababbaaa := cutY (region := r5aaababbaaa) g5aaababbaaaa g5aaababbaaab
noncomputable def r5aaababbaab : Panel := {r5aaababbaa with yl := r5aaababbaa.yl.mid r5aaababbaa.yr}
noncomputable def r5aaababbaaba : Panel := {r5aaababbaab with xr := r5aaababbaab.xl.mid r5aaababbaab.xr}
noncomputable def r5aaababbaabaa : Panel := {r5aaababbaaba with yr := r5aaababbaaba.yl.mid r5aaababbaaba.yr}
noncomputable def r5aaababbaabaaa : Panel := {r5aaababbaabaa with xr := r5aaababbaabaa.xl.mid r5aaababbaabaa.xr}
noncomputable def r5aaababbaabaaaa : Panel := {r5aaababbaabaaa with yr := r5aaababbaabaaa.yl.mid r5aaababbaabaaa.yr}
noncomputable def r5aaababbaabaaaaa : Panel := {r5aaababbaabaaaa with yr := r5aaababbaabaaaa.yl.mid r5aaababbaabaaaa.yr}
noncomputable def hg5aaababbaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabaaaaa : SqPack.T5.Geo12.S800959b7e9122a0f.fees.valid (5/262144) (3/131072) r5aaababbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S800959b7e9122a0f.valid
theorem cents5aaababbaabaaaaa : SqPack.T5.Geo12.S800959b7e9122a0f.fees.pass 5 14 (select hg5aaababbaabaaaaa hw) (select vg5aaababbaabaaaaa vw) = true := by decide +kernel
theorem g5aaababbaabaaaaa : At table 5 14 (5/262144) (3/131072) r5aaababbaabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabaaaaa hg5aaababbaabaaaaa vg5aaababbaabaaaaa cents5aaababbaabaaaaa
noncomputable def r5aaababbaabaaaab : Panel := {r5aaababbaabaaaa with yl := r5aaababbaabaaaa.yl.mid r5aaababbaabaaaa.yr}
noncomputable def r5aaababbaabaaaaba : Panel := {r5aaababbaabaaaab with yr := r5aaababbaabaaaab.yl.mid r5aaababbaabaaaab.yr}
noncomputable def hg5aaababbaabaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabaaaaba : SqPack.T5.Geo12.S96d2c87fff91621e.fees.valid (5/262144) (3/131072) r5aaababbaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96d2c87fff91621e.valid
theorem cents5aaababbaabaaaaba : SqPack.T5.Geo12.S96d2c87fff91621e.fees.pass 5 14 (select hg5aaababbaabaaaaba hw) (select vg5aaababbaabaaaaba vw) = true := by decide +kernel
theorem g5aaababbaabaaaaba : At table 5 14 (5/262144) (3/131072) r5aaababbaabaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabaaaaba hg5aaababbaabaaaaba vg5aaababbaabaaaaba cents5aaababbaabaaaaba
noncomputable def r5aaababbaabaaaabb : Panel := {r5aaababbaabaaaab with yl := r5aaababbaabaaaab.yl.mid r5aaababbaabaaaab.yr}
noncomputable def r5aaababbaabaaaabba : Panel := {r5aaababbaabaaaabb with yr := r5aaababbaabaaaabb.yl.mid r5aaababbaabaaaabb.yr}
noncomputable def r5aaababbaabaaaabbaa : Panel := {r5aaababbaabaaaabba with xr := r5aaababbaabaaaabba.xl.mid r5aaababbaabaaaabba.xr}
noncomputable def r5aaababbaabaaaabbaaa : Panel := {r5aaababbaabaaaabbaa with xr := r5aaababbaabaaaabbaa.xl.mid r5aaababbaabaaaabbaa.xr}
noncomputable def r5aaababbaabaaaabbaaaa : Panel := {r5aaababbaabaaaabbaaa with yr := r5aaababbaabaaaabbaaa.yl.mid r5aaababbaabaaaabbaaa.yr}
noncomputable def hg5aaababbaabaaaabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabaaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabaaaabbaaaa : SqPack.T5.Geo12.Sbe50d09c8f8a1ff5.fees.valid (5/262144) (3/131072) r5aaababbaabaaaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe50d09c8f8a1ff5.valid
theorem cents5aaababbaabaaaabbaaaa : SqPack.T5.Geo12.Sbe50d09c8f8a1ff5.fees.pass 5 14 (select hg5aaababbaabaaaabbaaaa hw) (select vg5aaababbaabaaaabbaaaa vw) = true := by decide +kernel
theorem g5aaababbaabaaaabbaaaa : At table 5 14 (5/262144) (3/131072) r5aaababbaabaaaabbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabaaaabbaaaa hg5aaababbaabaaaabbaaaa vg5aaababbaabaaaabbaaaa cents5aaababbaabaaaabbaaaa
noncomputable def r5aaababbaabaaaabbaaab : Panel := {r5aaababbaabaaaabbaaa with yl := r5aaababbaabaaaabbaaa.yl.mid r5aaababbaabaaaabbaaa.yr}
noncomputable def hg5aaababbaabaaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabaaaabbaaab : SqPack.T5.Geo12.Sd8cd6d10bcb8bea9.fees.valid (5/262144) (3/131072) r5aaababbaabaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8cd6d10bcb8bea9.valid
theorem cents5aaababbaabaaaabbaaab : SqPack.T5.Geo12.Sd8cd6d10bcb8bea9.fees.pass 5 14 (select hg5aaababbaabaaaabbaaab hw) (select vg5aaababbaabaaaabbaaab vw) = true := by decide +kernel
theorem g5aaababbaabaaaabbaaab : At table 5 14 (5/262144) (3/131072) r5aaababbaabaaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabaaaabbaaab hg5aaababbaabaaaabbaaab vg5aaababbaabaaaabbaaab cents5aaababbaabaaaabbaaab
theorem g5aaababbaabaaaabbaaa : At table 5 14 (5/262144) (3/131072) r5aaababbaabaaaabbaaa := cutY (region := r5aaababbaabaaaabbaaa) g5aaababbaabaaaabbaaaa g5aaababbaabaaaabbaaab
noncomputable def r5aaababbaabaaaabbaab : Panel := {r5aaababbaabaaaabbaa with xl := r5aaababbaabaaaabbaa.xl.mid r5aaababbaabaaaabbaa.xr}
noncomputable def hg5aaababbaabaaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabaaaabbaab : SqPack.T5.Geo12.S9ef5b34bacd0c4c7.fees.valid (5/262144) (3/131072) r5aaababbaabaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ef5b34bacd0c4c7.valid
theorem cents5aaababbaabaaaabbaab : SqPack.T5.Geo12.S9ef5b34bacd0c4c7.fees.pass 5 14 (select hg5aaababbaabaaaabbaab hw) (select vg5aaababbaabaaaabbaab vw) = true := by decide +kernel
theorem g5aaababbaabaaaabbaab : At table 5 14 (5/262144) (3/131072) r5aaababbaabaaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabaaaabbaab hg5aaababbaabaaaabbaab vg5aaababbaabaaaabbaab cents5aaababbaabaaaabbaab
theorem g5aaababbaabaaaabbaa : At table 5 14 (5/262144) (3/131072) r5aaababbaabaaaabbaa := cutX (region := r5aaababbaabaaaabbaa) g5aaababbaabaaaabbaaa g5aaababbaabaaaabbaab
noncomputable def r5aaababbaabaaaabbab : Panel := {r5aaababbaabaaaabba with xl := r5aaababbaabaaaabba.xl.mid r5aaababbaabaaaabba.xr}
noncomputable def hg5aaababbaabaaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabaaaabbab : SqPack.T5.Geo12.S311fb5baa3b232cb.fees.valid (5/262144) (3/131072) r5aaababbaabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S311fb5baa3b232cb.valid
theorem cents5aaababbaabaaaabbab : SqPack.T5.Geo12.S311fb5baa3b232cb.fees.pass 5 14 (select hg5aaababbaabaaaabbab hw) (select vg5aaababbaabaaaabbab vw) = true := by decide +kernel
theorem g5aaababbaabaaaabbab : At table 5 14 (5/262144) (3/131072) r5aaababbaabaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabaaaabbab hg5aaababbaabaaaabbab vg5aaababbaabaaaabbab cents5aaababbaabaaaabbab
theorem g5aaababbaabaaaabba : At table 5 14 (5/262144) (3/131072) r5aaababbaabaaaabba := cutX (region := r5aaababbaabaaaabba) g5aaababbaabaaaabbaa g5aaababbaabaaaabbab
noncomputable def r5aaababbaabaaaabbb : Panel := {r5aaababbaabaaaabb with yl := r5aaababbaabaaaabb.yl.mid r5aaababbaabaaaabb.yr}
noncomputable def r5aaababbaabaaaabbba : Panel := {r5aaababbaabaaaabbb with xr := r5aaababbaabaaaabbb.xl.mid r5aaababbaabaaaabbb.xr}
noncomputable def hg5aaababbaabaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabaaaabbba : SqPack.T5.Geo12.S8aabc0a6b6564f71.fees.valid (5/262144) (3/131072) r5aaababbaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8aabc0a6b6564f71.valid
theorem cents5aaababbaabaaaabbba : SqPack.T5.Geo12.S8aabc0a6b6564f71.fees.pass 5 14 (select hg5aaababbaabaaaabbba hw) (select vg5aaababbaabaaaabbba vw) = true := by decide +kernel
theorem g5aaababbaabaaaabbba : At table 5 14 (5/262144) (3/131072) r5aaababbaabaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabaaaabbba hg5aaababbaabaaaabbba vg5aaababbaabaaaabbba cents5aaababbaabaaaabbba
noncomputable def r5aaababbaabaaaabbbb : Panel := {r5aaababbaabaaaabbb with xl := r5aaababbaabaaaabbb.xl.mid r5aaababbaabaaaabbb.xr}
noncomputable def r5aaababbaabaaaabbbba : Panel := {r5aaababbaabaaaabbbb with yr := r5aaababbaabaaaabbbb.yl.mid r5aaababbaabaaaabbbb.yr}
noncomputable def hg5aaababbaabaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabaaaabbbba : SqPack.T5.Geo12.S9dbed96da5de6b2d.fees.valid (5/262144) (3/131072) r5aaababbaabaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9dbed96da5de6b2d.valid
theorem cents5aaababbaabaaaabbbba : SqPack.T5.Geo12.S9dbed96da5de6b2d.fees.pass 5 14 (select hg5aaababbaabaaaabbbba hw) (select vg5aaababbaabaaaabbbba vw) = true := by decide +kernel
theorem g5aaababbaabaaaabbbba : At table 5 14 (5/262144) (3/131072) r5aaababbaabaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabaaaabbbba hg5aaababbaabaaaabbbba vg5aaababbaabaaaabbbba cents5aaababbaabaaaabbbba
noncomputable def r5aaababbaabaaaabbbbb : Panel := {r5aaababbaabaaaabbbb with yl := r5aaababbaabaaaabbbb.yl.mid r5aaababbaabaaaabbbb.yr}
noncomputable def r5aaababbaabaaaabbbbba : Panel := {r5aaababbaabaaaabbbbb with xr := r5aaababbaabaaaabbbbb.xl.mid r5aaababbaabaaaabbbbb.xr}
noncomputable def hg5aaababbaabaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabaaaabbbbba : SqPack.T5.Geo12.Sde0ed204cbc5df6c.fees.valid (5/262144) (3/131072) r5aaababbaabaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde0ed204cbc5df6c.valid
theorem cents5aaababbaabaaaabbbbba : SqPack.T5.Geo12.Sde0ed204cbc5df6c.fees.pass 5 14 (select hg5aaababbaabaaaabbbbba hw) (select vg5aaababbaabaaaabbbbba vw) = true := by decide +kernel
theorem g5aaababbaabaaaabbbbba : At table 5 14 (5/262144) (3/131072) r5aaababbaabaaaabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabaaaabbbbba hg5aaababbaabaaaabbbbba vg5aaababbaabaaaabbbbba cents5aaababbaabaaaabbbbba
noncomputable def r5aaababbaabaaaabbbbbb : Panel := {r5aaababbaabaaaabbbbb with xl := r5aaababbaabaaaabbbbb.xl.mid r5aaababbaabaaaabbbbb.xr}
noncomputable def r5aaababbaabaaaabbbbbba : Panel := {r5aaababbaabaaaabbbbbb with yr := r5aaababbaabaaaabbbbbb.yl.mid r5aaababbaabaaaabbbbbb.yr}
noncomputable def hg5aaababbaabaaaabbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabaaaabbbbbba : SqPack.T5.Geo12.Se41cb7401d7661f5.fees.valid (5/262144) (3/131072) r5aaababbaabaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se41cb7401d7661f5.valid
theorem cents5aaababbaabaaaabbbbbba : SqPack.T5.Geo12.Se41cb7401d7661f5.fees.pass 5 14 (select hg5aaababbaabaaaabbbbbba hw) (select vg5aaababbaabaaaabbbbbba vw) = true := by decide +kernel
theorem g5aaababbaabaaaabbbbbba : At table 5 14 (5/262144) (3/131072) r5aaababbaabaaaabbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabaaaabbbbbba hg5aaababbaabaaaabbbbbba vg5aaababbaabaaaabbbbbba cents5aaababbaabaaaabbbbbba
noncomputable def r5aaababbaabaaaabbbbbbb : Panel := {r5aaababbaabaaaabbbbbb with yl := r5aaababbaabaaaabbbbbb.yl.mid r5aaababbaabaaaabbbbbb.yr}
noncomputable def hg5aaababbaabaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabaaaabbbbbbb : SqPack.T5.Geo12.S55357cf9d32a64d1.fees.valid (5/262144) (3/131072) r5aaababbaabaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55357cf9d32a64d1.valid
theorem cents5aaababbaabaaaabbbbbbb : SqPack.T5.Geo12.S55357cf9d32a64d1.fees.pass 5 14 (select hg5aaababbaabaaaabbbbbbb hw) (select vg5aaababbaabaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aaababbaabaaaabbbbbbb : At table 5 14 (5/262144) (3/131072) r5aaababbaabaaaabbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabaaaabbbbbbb hg5aaababbaabaaaabbbbbbb vg5aaababbaabaaaabbbbbbb cents5aaababbaabaaaabbbbbbb
theorem g5aaababbaabaaaabbbbbb : At table 5 14 (5/262144) (3/131072) r5aaababbaabaaaabbbbbb := cutY (region := r5aaababbaabaaaabbbbbb) g5aaababbaabaaaabbbbbba g5aaababbaabaaaabbbbbbb
theorem g5aaababbaabaaaabbbbb : At table 5 14 (5/262144) (3/131072) r5aaababbaabaaaabbbbb := cutX (region := r5aaababbaabaaaabbbbb) g5aaababbaabaaaabbbbba g5aaababbaabaaaabbbbbb
theorem g5aaababbaabaaaabbbb : At table 5 14 (5/262144) (3/131072) r5aaababbaabaaaabbbb := cutY (region := r5aaababbaabaaaabbbb) g5aaababbaabaaaabbbba g5aaababbaabaaaabbbbb
theorem g5aaababbaabaaaabbb : At table 5 14 (5/262144) (3/131072) r5aaababbaabaaaabbb := cutX (region := r5aaababbaabaaaabbb) g5aaababbaabaaaabbba g5aaababbaabaaaabbbb
theorem g5aaababbaabaaaabb : At table 5 14 (5/262144) (3/131072) r5aaababbaabaaaabb := cutY (region := r5aaababbaabaaaabb) g5aaababbaabaaaabba g5aaababbaabaaaabbb
theorem g5aaababbaabaaaab : At table 5 14 (5/262144) (3/131072) r5aaababbaabaaaab := cutY (region := r5aaababbaabaaaab) g5aaababbaabaaaaba g5aaababbaabaaaabb
theorem g5aaababbaabaaaa : At table 5 14 (5/262144) (3/131072) r5aaababbaabaaaa := cutY (region := r5aaababbaabaaaa) g5aaababbaabaaaaa g5aaababbaabaaaab
noncomputable def r5aaababbaabaaab : Panel := {r5aaababbaabaaa with yl := r5aaababbaabaaa.yl.mid r5aaababbaabaaa.yr}
noncomputable def hg5aaababbaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabaaab : SqPack.T5.Geo12.S227416a9fc9d3130.fees.valid (5/262144) (3/131072) r5aaababbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S227416a9fc9d3130.valid
theorem cents5aaababbaabaaab : SqPack.T5.Geo12.S227416a9fc9d3130.fees.pass 5 14 (select hg5aaababbaabaaab hw) (select vg5aaababbaabaaab vw) = true := by decide +kernel
theorem g5aaababbaabaaab : At table 5 14 (5/262144) (3/131072) r5aaababbaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabaaab hg5aaababbaabaaab vg5aaababbaabaaab cents5aaababbaabaaab
theorem g5aaababbaabaaa : At table 5 14 (5/262144) (3/131072) r5aaababbaabaaa := cutY (region := r5aaababbaabaaa) g5aaababbaabaaaa g5aaababbaabaaab
noncomputable def r5aaababbaabaab : Panel := {r5aaababbaabaa with xl := r5aaababbaabaa.xl.mid r5aaababbaabaa.xr}
noncomputable def r5aaababbaabaaba : Panel := {r5aaababbaabaab with yr := r5aaababbaabaab.yl.mid r5aaababbaabaab.yr}
noncomputable def hg5aaababbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabaaba : SqPack.T5.Geo12.Sed4b01ace57a243d.fees.valid (5/262144) (3/131072) r5aaababbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed4b01ace57a243d.valid
theorem cents5aaababbaabaaba : SqPack.T5.Geo12.Sed4b01ace57a243d.fees.pass 5 14 (select hg5aaababbaabaaba hw) (select vg5aaababbaabaaba vw) = true := by decide +kernel
theorem g5aaababbaabaaba : At table 5 14 (5/262144) (3/131072) r5aaababbaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabaaba hg5aaababbaabaaba vg5aaababbaabaaba cents5aaababbaabaaba
noncomputable def r5aaababbaabaabb : Panel := {r5aaababbaabaab with yl := r5aaababbaabaab.yl.mid r5aaababbaabaab.yr}
noncomputable def r5aaababbaabaabba : Panel := {r5aaababbaabaabb with yr := r5aaababbaabaabb.yl.mid r5aaababbaabaabb.yr}
noncomputable def r5aaababbaabaabbaa : Panel := {r5aaababbaabaabba with yr := r5aaababbaabaabba.yl.mid r5aaababbaabaabba.yr}
noncomputable def r5aaababbaabaabbaaa : Panel := {r5aaababbaabaabbaa with yr := r5aaababbaabaabbaa.yl.mid r5aaababbaabaabbaa.yr}
noncomputable def r5aaababbaabaabbaaaa : Panel := {r5aaababbaabaabbaaa with xr := r5aaababbaabaabbaaa.xl.mid r5aaababbaabaabbaaa.xr}
noncomputable def r5aaababbaabaabbaaaaa : Panel := {r5aaababbaabaabbaaaa with yr := r5aaababbaabaabbaaaa.yl.mid r5aaababbaabaabbaaaa.yr}
noncomputable def r5aaababbaabaabbaaaaaa : Panel := {r5aaababbaabaabbaaaaa with xr := r5aaababbaabaabbaaaaa.xl.mid r5aaababbaabaabbaaaaa.xr}
noncomputable def hg5aaababbaabaabbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabaabbaaaaaa : SqPack.T5.Geo12.S2671e85350afab39.fees.valid (5/262144) (3/131072) r5aaababbaabaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2671e85350afab39.valid
theorem cents5aaababbaabaabbaaaaaa : SqPack.T5.Geo12.S2671e85350afab39.fees.pass 5 14 (select hg5aaababbaabaabbaaaaaa hw) (select vg5aaababbaabaabbaaaaaa vw) = true := by decide +kernel
theorem g5aaababbaabaabbaaaaaa : At table 5 14 (5/262144) (3/131072) r5aaababbaabaabbaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabaabbaaaaaa hg5aaababbaabaabbaaaaaa vg5aaababbaabaabbaaaaaa cents5aaababbaabaabbaaaaaa
noncomputable def r5aaababbaabaabbaaaaab : Panel := {r5aaababbaabaabbaaaaa with xl := r5aaababbaabaabbaaaaa.xl.mid r5aaababbaabaabbaaaaa.xr}
noncomputable def hg5aaababbaabaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabaabbaaaaab : SqPack.T5.Geo12.Sd76cb6d062e17c78.fees.valid (5/262144) (3/131072) r5aaababbaabaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd76cb6d062e17c78.valid
theorem cents5aaababbaabaabbaaaaab : SqPack.T5.Geo12.Sd76cb6d062e17c78.fees.pass 5 14 (select hg5aaababbaabaabbaaaaab hw) (select vg5aaababbaabaabbaaaaab vw) = true := by decide +kernel
theorem g5aaababbaabaabbaaaaab : At table 5 14 (5/262144) (3/131072) r5aaababbaabaabbaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabaabbaaaaab hg5aaababbaabaabbaaaaab vg5aaababbaabaabbaaaaab cents5aaababbaabaabbaaaaab
theorem g5aaababbaabaabbaaaaa : At table 5 14 (5/262144) (3/131072) r5aaababbaabaabbaaaaa := cutX (region := r5aaababbaabaabbaaaaa) g5aaababbaabaabbaaaaaa g5aaababbaabaabbaaaaab
noncomputable def r5aaababbaabaabbaaaab : Panel := {r5aaababbaabaabbaaaa with yl := r5aaababbaabaabbaaaa.yl.mid r5aaababbaabaabbaaaa.yr}
noncomputable def hg5aaababbaabaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabaabbaaaab : SqPack.T5.Geo12.S41d31c8b8723b055.fees.valid (5/262144) (3/131072) r5aaababbaabaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41d31c8b8723b055.valid
theorem cents5aaababbaabaabbaaaab : SqPack.T5.Geo12.S41d31c8b8723b055.fees.pass 5 14 (select hg5aaababbaabaabbaaaab hw) (select vg5aaababbaabaabbaaaab vw) = true := by decide +kernel
theorem g5aaababbaabaabbaaaab : At table 5 14 (5/262144) (3/131072) r5aaababbaabaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabaabbaaaab hg5aaababbaabaabbaaaab vg5aaababbaabaabbaaaab cents5aaababbaabaabbaaaab
theorem g5aaababbaabaabbaaaa : At table 5 14 (5/262144) (3/131072) r5aaababbaabaabbaaaa := cutY (region := r5aaababbaabaabbaaaa) g5aaababbaabaabbaaaaa g5aaababbaabaabbaaaab
noncomputable def r5aaababbaabaabbaaab : Panel := {r5aaababbaabaabbaaa with xl := r5aaababbaabaabbaaa.xl.mid r5aaababbaabaabbaaa.xr}
noncomputable def hg5aaababbaabaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabaabbaaab : SqPack.T5.Geo12.Sa8ffa5762f00bc6c.fees.valid (5/262144) (3/131072) r5aaababbaabaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8ffa5762f00bc6c.valid
theorem cents5aaababbaabaabbaaab : SqPack.T5.Geo12.Sa8ffa5762f00bc6c.fees.pass 5 14 (select hg5aaababbaabaabbaaab hw) (select vg5aaababbaabaabbaaab vw) = true := by decide +kernel
theorem g5aaababbaabaabbaaab : At table 5 14 (5/262144) (3/131072) r5aaababbaabaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabaabbaaab hg5aaababbaabaabbaaab vg5aaababbaabaabbaaab cents5aaababbaabaabbaaab
theorem g5aaababbaabaabbaaa : At table 5 14 (5/262144) (3/131072) r5aaababbaabaabbaaa := cutX (region := r5aaababbaabaabbaaa) g5aaababbaabaabbaaaa g5aaababbaabaabbaaab
noncomputable def r5aaababbaabaabbaab : Panel := {r5aaababbaabaabbaa with yl := r5aaababbaabaabbaa.yl.mid r5aaababbaabaabbaa.yr}
noncomputable def r5aaababbaabaabbaaba : Panel := {r5aaababbaabaabbaab with yr := r5aaababbaabaabbaab.yl.mid r5aaababbaabaabbaab.yr}
noncomputable def r5aaababbaabaabbaabaa : Panel := {r5aaababbaabaabbaaba with xr := r5aaababbaabaabbaaba.xl.mid r5aaababbaabaabbaaba.xr}
noncomputable def hg5aaababbaabaabbaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabaabbaabaa : SqPack.T5.Geo12.S4014409bf6ec6404.fees.valid (5/262144) (3/131072) r5aaababbaabaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4014409bf6ec6404.valid
theorem cents5aaababbaabaabbaabaa : SqPack.T5.Geo12.S4014409bf6ec6404.fees.pass 5 14 (select hg5aaababbaabaabbaabaa hw) (select vg5aaababbaabaabbaabaa vw) = true := by decide +kernel
theorem g5aaababbaabaabbaabaa : At table 5 14 (5/262144) (3/131072) r5aaababbaabaabbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabaabbaabaa hg5aaababbaabaabbaabaa vg5aaababbaabaabbaabaa cents5aaababbaabaabbaabaa
noncomputable def r5aaababbaabaabbaabab : Panel := {r5aaababbaabaabbaaba with xl := r5aaababbaabaabbaaba.xl.mid r5aaababbaabaabbaaba.xr}
noncomputable def r5aaababbaabaabbaababa : Panel := {r5aaababbaabaabbaabab with xr := r5aaababbaabaabbaabab.xl.mid r5aaababbaabaabbaabab.xr}
noncomputable def hg5aaababbaabaabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabaabbaababa : SqPack.T5.Geo12.S4334fcd9276d12a1.fees.valid (5/262144) (3/131072) r5aaababbaabaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4334fcd9276d12a1.valid
theorem cents5aaababbaabaabbaababa : SqPack.T5.Geo12.S4334fcd9276d12a1.fees.pass 5 14 (select hg5aaababbaabaabbaababa hw) (select vg5aaababbaabaabbaababa vw) = true := by decide +kernel
theorem g5aaababbaabaabbaababa : At table 5 14 (5/262144) (3/131072) r5aaababbaabaabbaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabaabbaababa hg5aaababbaabaabbaababa vg5aaababbaabaabbaababa cents5aaababbaabaabbaababa
noncomputable def r5aaababbaabaabbaababb : Panel := {r5aaababbaabaabbaabab with xl := r5aaababbaabaabbaabab.xl.mid r5aaababbaabaabbaabab.xr}
noncomputable def hg5aaababbaabaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabaabbaababb : SqPack.T5.Geo12.Sf6ca987b166c9a1d.fees.valid (5/262144) (3/131072) r5aaababbaabaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6ca987b166c9a1d.valid
theorem cents5aaababbaabaabbaababb : SqPack.T5.Geo12.Sf6ca987b166c9a1d.fees.pass 5 14 (select hg5aaababbaabaabbaababb hw) (select vg5aaababbaabaabbaababb vw) = true := by decide +kernel
theorem g5aaababbaabaabbaababb : At table 5 14 (5/262144) (3/131072) r5aaababbaabaabbaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabaabbaababb hg5aaababbaabaabbaababb vg5aaababbaabaabbaababb cents5aaababbaabaabbaababb
theorem g5aaababbaabaabbaabab : At table 5 14 (5/262144) (3/131072) r5aaababbaabaabbaabab := cutX (region := r5aaababbaabaabbaabab) g5aaababbaabaabbaababa g5aaababbaabaabbaababb
theorem g5aaababbaabaabbaaba : At table 5 14 (5/262144) (3/131072) r5aaababbaabaabbaaba := cutX (region := r5aaababbaabaabbaaba) g5aaababbaabaabbaabaa g5aaababbaabaabbaabab
noncomputable def r5aaababbaabaabbaabb : Panel := {r5aaababbaabaabbaab with yl := r5aaababbaabaabbaab.yl.mid r5aaababbaabaabbaab.yr}
noncomputable def hg5aaababbaabaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabaabbaabb : SqPack.T5.Geo12.S463855035a4d79bb.fees.valid (5/262144) (3/131072) r5aaababbaabaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S463855035a4d79bb.valid
theorem cents5aaababbaabaabbaabb : SqPack.T5.Geo12.S463855035a4d79bb.fees.pass 5 14 (select hg5aaababbaabaabbaabb hw) (select vg5aaababbaabaabbaabb vw) = true := by decide +kernel
theorem g5aaababbaabaabbaabb : At table 5 14 (5/262144) (3/131072) r5aaababbaabaabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabaabbaabb hg5aaababbaabaabbaabb vg5aaababbaabaabbaabb cents5aaababbaabaabbaabb
theorem g5aaababbaabaabbaab : At table 5 14 (5/262144) (3/131072) r5aaababbaabaabbaab := cutY (region := r5aaababbaabaabbaab) g5aaababbaabaabbaaba g5aaababbaabaabbaabb
theorem g5aaababbaabaabbaa : At table 5 14 (5/262144) (3/131072) r5aaababbaabaabbaa := cutY (region := r5aaababbaabaabbaa) g5aaababbaabaabbaaa g5aaababbaabaabbaab
noncomputable def r5aaababbaabaabbab : Panel := {r5aaababbaabaabba with yl := r5aaababbaabaabba.yl.mid r5aaababbaabaabba.yr}
noncomputable def hg5aaababbaabaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabaabbab : SqPack.T5.Geo12.S7602165a5c5dbf5b.fees.valid (5/262144) (3/131072) r5aaababbaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7602165a5c5dbf5b.valid
theorem cents5aaababbaabaabbab : SqPack.T5.Geo12.S7602165a5c5dbf5b.fees.pass 5 14 (select hg5aaababbaabaabbab hw) (select vg5aaababbaabaabbab vw) = true := by decide +kernel
theorem g5aaababbaabaabbab : At table 5 14 (5/262144) (3/131072) r5aaababbaabaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabaabbab hg5aaababbaabaabbab vg5aaababbaabaabbab cents5aaababbaabaabbab
theorem g5aaababbaabaabba : At table 5 14 (5/262144) (3/131072) r5aaababbaabaabba := cutY (region := r5aaababbaabaabba) g5aaababbaabaabbaa g5aaababbaabaabbab
noncomputable def r5aaababbaabaabbb : Panel := {r5aaababbaabaabb with yl := r5aaababbaabaabb.yl.mid r5aaababbaabaabb.yr}
noncomputable def hg5aaababbaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabaabbb : SqPack.T5.Geo12.S20b3985bd81b374d.fees.valid (5/262144) (3/131072) r5aaababbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20b3985bd81b374d.valid
theorem cents5aaababbaabaabbb : SqPack.T5.Geo12.S20b3985bd81b374d.fees.pass 5 14 (select hg5aaababbaabaabbb hw) (select vg5aaababbaabaabbb vw) = true := by decide +kernel
theorem g5aaababbaabaabbb : At table 5 14 (5/262144) (3/131072) r5aaababbaabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabaabbb hg5aaababbaabaabbb vg5aaababbaabaabbb cents5aaababbaabaabbb
theorem g5aaababbaabaabb : At table 5 14 (5/262144) (3/131072) r5aaababbaabaabb := cutY (region := r5aaababbaabaabb) g5aaababbaabaabba g5aaababbaabaabbb
theorem g5aaababbaabaab : At table 5 14 (5/262144) (3/131072) r5aaababbaabaab := cutY (region := r5aaababbaabaab) g5aaababbaabaaba g5aaababbaabaabb
theorem g5aaababbaabaa : At table 5 14 (5/262144) (3/131072) r5aaababbaabaa := cutX (region := r5aaababbaabaa) g5aaababbaabaaa g5aaababbaabaab
noncomputable def r5aaababbaabab : Panel := {r5aaababbaaba with yl := r5aaababbaaba.yl.mid r5aaababbaaba.yr}
noncomputable def hg5aaababbaabab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabab : SqPack.T5.Geo12.S211c03ff3a74a73b.fees.valid (5/262144) (3/131072) r5aaababbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S211c03ff3a74a73b.valid
theorem cents5aaababbaabab : SqPack.T5.Geo12.S211c03ff3a74a73b.fees.pass 5 14 (select hg5aaababbaabab hw) (select vg5aaababbaabab vw) = true := by decide +kernel
theorem g5aaababbaabab : At table 5 14 (5/262144) (3/131072) r5aaababbaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabab hg5aaababbaabab vg5aaababbaabab cents5aaababbaabab
theorem g5aaababbaaba : At table 5 14 (5/262144) (3/131072) r5aaababbaaba := cutY (region := r5aaababbaaba) g5aaababbaabaa g5aaababbaabab
noncomputable def r5aaababbaabb : Panel := {r5aaababbaab with xl := r5aaababbaab.xl.mid r5aaababbaab.xr}
noncomputable def r5aaababbaabba : Panel := {r5aaababbaabb with yr := r5aaababbaabb.yl.mid r5aaababbaabb.yr}
noncomputable def r5aaababbaabbaa : Panel := {r5aaababbaabba with xr := r5aaababbaabba.xl.mid r5aaababbaabba.xr}
noncomputable def r5aaababbaabbaaa : Panel := {r5aaababbaabbaa with yr := r5aaababbaabbaa.yl.mid r5aaababbaabbaa.yr}
noncomputable def hg5aaababbaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabbaaa : SqPack.T5.Geo12.S0ae92327d6860ba4.fees.valid (5/262144) (3/131072) r5aaababbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ae92327d6860ba4.valid
theorem cents5aaababbaabbaaa : SqPack.T5.Geo12.S0ae92327d6860ba4.fees.pass 5 14 (select hg5aaababbaabbaaa hw) (select vg5aaababbaabbaaa vw) = true := by decide +kernel
theorem g5aaababbaabbaaa : At table 5 14 (5/262144) (3/131072) r5aaababbaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbaaa hg5aaababbaabbaaa vg5aaababbaabbaaa cents5aaababbaabbaaa
noncomputable def r5aaababbaabbaab : Panel := {r5aaababbaabbaa with yl := r5aaababbaabbaa.yl.mid r5aaababbaabbaa.yr}
noncomputable def r5aaababbaabbaaba : Panel := {r5aaababbaabbaab with yr := r5aaababbaabbaab.yl.mid r5aaababbaabbaab.yr}
noncomputable def r5aaababbaabbaabaa : Panel := {r5aaababbaabbaaba with yr := r5aaababbaabbaaba.yl.mid r5aaababbaabbaaba.yr}
noncomputable def r5aaababbaabbaabaaa : Panel := {r5aaababbaabbaabaa with xr := r5aaababbaabbaabaa.xl.mid r5aaababbaabbaabaa.xr}
noncomputable def r5aaababbaabbaabaaaa : Panel := {r5aaababbaabbaabaaa with xr := r5aaababbaabbaabaaa.xl.mid r5aaababbaabbaabaaa.xr}
noncomputable def r5aaababbaabbaabaaaaa : Panel := {r5aaababbaabbaabaaaa with xr := r5aaababbaabbaabaaaa.xl.mid r5aaababbaabbaabaaaa.xr}
noncomputable def r5aaababbaabbaabaaaaaa : Panel := {r5aaababbaabbaabaaaaa with yr := r5aaababbaabbaabaaaaa.yl.mid r5aaababbaabbaabaaaaa.yr}
noncomputable def hg5aaababbaabbaabaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabbaabaaaaaa : SqPack.T5.Geo12.S04fc50d1fedc7c2c.fees.valid (5/262144) (3/131072) r5aaababbaabbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04fc50d1fedc7c2c.valid
theorem cents5aaababbaabbaabaaaaaa : SqPack.T5.Geo12.S04fc50d1fedc7c2c.fees.pass 5 14 (select hg5aaababbaabbaabaaaaaa hw) (select vg5aaababbaabbaabaaaaaa vw) = true := by decide +kernel
theorem g5aaababbaabbaabaaaaaa : At table 5 14 (5/262144) (3/131072) r5aaababbaabbaabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbaabaaaaaa hg5aaababbaabbaabaaaaaa vg5aaababbaabbaabaaaaaa cents5aaababbaabbaabaaaaaa
noncomputable def r5aaababbaabbaabaaaaab : Panel := {r5aaababbaabbaabaaaaa with yl := r5aaababbaabbaabaaaaa.yl.mid r5aaababbaabbaabaaaaa.yr}
noncomputable def r5aaababbaabbaabaaaaaba : Panel := {r5aaababbaabbaabaaaaab with yr := r5aaababbaabbaabaaaaab.yl.mid r5aaababbaabbaabaaaaab.yr}
noncomputable def hg5aaababbaabbaabaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabbaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabbaabaaaaaba : SqPack.T5.Geo12.Sa4dde024b54c7a71.fees.valid (5/262144) (3/131072) r5aaababbaabbaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4dde024b54c7a71.valid
theorem cents5aaababbaabbaabaaaaaba : SqPack.T5.Geo12.Sa4dde024b54c7a71.fees.pass 5 14 (select hg5aaababbaabbaabaaaaaba hw) (select vg5aaababbaabbaabaaaaaba vw) = true := by decide +kernel
theorem g5aaababbaabbaabaaaaaba : At table 5 14 (5/262144) (3/131072) r5aaababbaabbaabaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbaabaaaaaba hg5aaababbaabbaabaaaaaba vg5aaababbaabbaabaaaaaba cents5aaababbaabbaabaaaaaba
noncomputable def r5aaababbaabbaabaaaaabb : Panel := {r5aaababbaabbaabaaaaab with yl := r5aaababbaabbaabaaaaab.yl.mid r5aaababbaabbaabaaaaab.yr}
noncomputable def hg5aaababbaabbaabaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabbaabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabbaabaaaaabb : SqPack.T5.Geo12.S3e07c6bbbf31779d.fees.valid (5/262144) (3/131072) r5aaababbaabbaabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e07c6bbbf31779d.valid
theorem cents5aaababbaabbaabaaaaabb : SqPack.T5.Geo12.S3e07c6bbbf31779d.fees.pass 5 14 (select hg5aaababbaabbaabaaaaabb hw) (select vg5aaababbaabbaabaaaaabb vw) = true := by decide +kernel
theorem g5aaababbaabbaabaaaaabb : At table 5 14 (5/262144) (3/131072) r5aaababbaabbaabaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbaabaaaaabb hg5aaababbaabbaabaaaaabb vg5aaababbaabbaabaaaaabb cents5aaababbaabbaabaaaaabb
theorem g5aaababbaabbaabaaaaab : At table 5 14 (5/262144) (3/131072) r5aaababbaabbaabaaaaab := cutY (region := r5aaababbaabbaabaaaaab) g5aaababbaabbaabaaaaaba g5aaababbaabbaabaaaaabb
theorem g5aaababbaabbaabaaaaa : At table 5 14 (5/262144) (3/131072) r5aaababbaabbaabaaaaa := cutY (region := r5aaababbaabbaabaaaaa) g5aaababbaabbaabaaaaaa g5aaababbaabbaabaaaaab
noncomputable def r5aaababbaabbaabaaaab : Panel := {r5aaababbaabbaabaaaa with xl := r5aaababbaabbaabaaaa.xl.mid r5aaababbaabbaabaaaa.xr}
noncomputable def hg5aaababbaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabbaabaaaab : SqPack.T5.Geo12.Scd77d90acf3fa458.fees.valid (5/262144) (3/131072) r5aaababbaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd77d90acf3fa458.valid
theorem cents5aaababbaabbaabaaaab : SqPack.T5.Geo12.Scd77d90acf3fa458.fees.pass 5 14 (select hg5aaababbaabbaabaaaab hw) (select vg5aaababbaabbaabaaaab vw) = true := by decide +kernel
theorem g5aaababbaabbaabaaaab : At table 5 14 (5/262144) (3/131072) r5aaababbaabbaabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbaabaaaab hg5aaababbaabbaabaaaab vg5aaababbaabbaabaaaab cents5aaababbaabbaabaaaab
theorem g5aaababbaabbaabaaaa : At table 5 14 (5/262144) (3/131072) r5aaababbaabbaabaaaa := cutX (region := r5aaababbaabbaabaaaa) g5aaababbaabbaabaaaaa g5aaababbaabbaabaaaab
noncomputable def r5aaababbaabbaabaaab : Panel := {r5aaababbaabbaabaaa with xl := r5aaababbaabbaabaaa.xl.mid r5aaababbaabbaabaaa.xr}
noncomputable def hg5aaababbaabbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabbaabaaab : SqPack.T5.Geo12.Se752562ed2d54642.fees.valid (5/262144) (3/131072) r5aaababbaabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se752562ed2d54642.valid
theorem cents5aaababbaabbaabaaab : SqPack.T5.Geo12.Se752562ed2d54642.fees.pass 5 14 (select hg5aaababbaabbaabaaab hw) (select vg5aaababbaabbaabaaab vw) = true := by decide +kernel
theorem g5aaababbaabbaabaaab : At table 5 14 (5/262144) (3/131072) r5aaababbaabbaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbaabaaab hg5aaababbaabbaabaaab vg5aaababbaabbaabaaab cents5aaababbaabbaabaaab
theorem g5aaababbaabbaabaaa : At table 5 14 (5/262144) (3/131072) r5aaababbaabbaabaaa := cutX (region := r5aaababbaabbaabaaa) g5aaababbaabbaabaaaa g5aaababbaabbaabaaab
noncomputable def r5aaababbaabbaabaab : Panel := {r5aaababbaabbaabaa with xl := r5aaababbaabbaabaa.xl.mid r5aaababbaabbaabaa.xr}
noncomputable def hg5aaababbaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabbaabaab : SqPack.T5.Geo12.Sebf5a916d5536743.fees.valid (5/262144) (3/131072) r5aaababbaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebf5a916d5536743.valid
theorem cents5aaababbaabbaabaab : SqPack.T5.Geo12.Sebf5a916d5536743.fees.pass 5 14 (select hg5aaababbaabbaabaab hw) (select vg5aaababbaabbaabaab vw) = true := by decide +kernel
theorem g5aaababbaabbaabaab : At table 5 14 (5/262144) (3/131072) r5aaababbaabbaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbaabaab hg5aaababbaabbaabaab vg5aaababbaabbaabaab cents5aaababbaabbaabaab
theorem g5aaababbaabbaabaa : At table 5 14 (5/262144) (3/131072) r5aaababbaabbaabaa := cutX (region := r5aaababbaabbaabaa) g5aaababbaabbaabaaa g5aaababbaabbaabaab
noncomputable def r5aaababbaabbaabab : Panel := {r5aaababbaabbaaba with yl := r5aaababbaabbaaba.yl.mid r5aaababbaabbaaba.yr}
noncomputable def r5aaababbaabbaababa : Panel := {r5aaababbaabbaabab with yr := r5aaababbaabbaabab.yl.mid r5aaababbaabbaabab.yr}
noncomputable def r5aaababbaabbaababaa : Panel := {r5aaababbaabbaababa with xr := r5aaababbaabbaababa.xl.mid r5aaababbaabbaababa.xr}
noncomputable def hg5aaababbaabbaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabbaababaa : SqPack.T5.Geo12.S13a1aa5eff1ffd3e.fees.valid (5/262144) (3/131072) r5aaababbaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13a1aa5eff1ffd3e.valid
theorem cents5aaababbaabbaababaa : SqPack.T5.Geo12.S13a1aa5eff1ffd3e.fees.pass 5 14 (select hg5aaababbaabbaababaa hw) (select vg5aaababbaabbaababaa vw) = true := by decide +kernel
theorem g5aaababbaabbaababaa : At table 5 14 (5/262144) (3/131072) r5aaababbaabbaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbaababaa hg5aaababbaabbaababaa vg5aaababbaabbaababaa cents5aaababbaabbaababaa
noncomputable def r5aaababbaabbaababab : Panel := {r5aaababbaabbaababa with xl := r5aaababbaabbaababa.xl.mid r5aaababbaabbaababa.xr}
noncomputable def r5aaababbaabbaabababa : Panel := {r5aaababbaabbaababab with yr := r5aaababbaabbaababab.yl.mid r5aaababbaabbaababab.yr}
noncomputable def hg5aaababbaabbaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabbaabababa : SqPack.T5.Geo12.S67bb76fdd9e69172.fees.valid (5/262144) (3/131072) r5aaababbaabbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67bb76fdd9e69172.valid
theorem cents5aaababbaabbaabababa : SqPack.T5.Geo12.S67bb76fdd9e69172.fees.pass 5 14 (select hg5aaababbaabbaabababa hw) (select vg5aaababbaabbaabababa vw) = true := by decide +kernel
theorem g5aaababbaabbaabababa : At table 5 14 (5/262144) (3/131072) r5aaababbaabbaabababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbaabababa hg5aaababbaabbaabababa vg5aaababbaabbaabababa cents5aaababbaabbaabababa
noncomputable def r5aaababbaabbaabababb : Panel := {r5aaababbaabbaababab with yl := r5aaababbaabbaababab.yl.mid r5aaababbaabbaababab.yr}
noncomputable def r5aaababbaabbaabababba : Panel := {r5aaababbaabbaabababb with xr := r5aaababbaabbaabababb.xl.mid r5aaababbaabbaabababb.xr}
noncomputable def hg5aaababbaabbaabababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabbaabababba : SqPack.T5.Geo12.S5ad4fa5ee7bbff73.fees.valid (5/262144) (3/131072) r5aaababbaabbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ad4fa5ee7bbff73.valid
theorem cents5aaababbaabbaabababba : SqPack.T5.Geo12.S5ad4fa5ee7bbff73.fees.pass 5 14 (select hg5aaababbaabbaabababba hw) (select vg5aaababbaabbaabababba vw) = true := by decide +kernel
theorem g5aaababbaabbaabababba : At table 5 14 (5/262144) (3/131072) r5aaababbaabbaabababba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbaabababba hg5aaababbaabbaabababba vg5aaababbaabbaabababba cents5aaababbaabbaabababba
noncomputable def r5aaababbaabbaabababbb : Panel := {r5aaababbaabbaabababb with xl := r5aaababbaabbaabababb.xl.mid r5aaababbaabbaabababb.xr}
noncomputable def hg5aaababbaabbaabababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabbaabababbb : SqPack.T5.Geo12.Sf8430a4c9b1fc625.fees.valid (5/262144) (3/131072) r5aaababbaabbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8430a4c9b1fc625.valid
theorem cents5aaababbaabbaabababbb : SqPack.T5.Geo12.Sf8430a4c9b1fc625.fees.pass 5 14 (select hg5aaababbaabbaabababbb hw) (select vg5aaababbaabbaabababbb vw) = true := by decide +kernel
theorem g5aaababbaabbaabababbb : At table 5 14 (5/262144) (3/131072) r5aaababbaabbaabababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbaabababbb hg5aaababbaabbaabababbb vg5aaababbaabbaabababbb cents5aaababbaabbaabababbb
theorem g5aaababbaabbaabababb : At table 5 14 (5/262144) (3/131072) r5aaababbaabbaabababb := cutX (region := r5aaababbaabbaabababb) g5aaababbaabbaabababba g5aaababbaabbaabababbb
theorem g5aaababbaabbaababab : At table 5 14 (5/262144) (3/131072) r5aaababbaabbaababab := cutY (region := r5aaababbaabbaababab) g5aaababbaabbaabababa g5aaababbaabbaabababb
theorem g5aaababbaabbaababa : At table 5 14 (5/262144) (3/131072) r5aaababbaabbaababa := cutX (region := r5aaababbaabbaababa) g5aaababbaabbaababaa g5aaababbaabbaababab
noncomputable def r5aaababbaabbaababb : Panel := {r5aaababbaabbaabab with yl := r5aaababbaabbaabab.yl.mid r5aaababbaabbaabab.yr}
noncomputable def hg5aaababbaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabbaababb : SqPack.T5.Geo12.S8b45d2b3e299fb53.fees.valid (5/262144) (3/131072) r5aaababbaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b45d2b3e299fb53.valid
theorem cents5aaababbaabbaababb : SqPack.T5.Geo12.S8b45d2b3e299fb53.fees.pass 5 14 (select hg5aaababbaabbaababb hw) (select vg5aaababbaabbaababb vw) = true := by decide +kernel
theorem g5aaababbaabbaababb : At table 5 14 (5/262144) (3/131072) r5aaababbaabbaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbaababb hg5aaababbaabbaababb vg5aaababbaabbaababb cents5aaababbaabbaababb
theorem g5aaababbaabbaabab : At table 5 14 (5/262144) (3/131072) r5aaababbaabbaabab := cutY (region := r5aaababbaabbaabab) g5aaababbaabbaababa g5aaababbaabbaababb
theorem g5aaababbaabbaaba : At table 5 14 (5/262144) (3/131072) r5aaababbaabbaaba := cutY (region := r5aaababbaabbaaba) g5aaababbaabbaabaa g5aaababbaabbaabab
noncomputable def r5aaababbaabbaabb : Panel := {r5aaababbaabbaab with yl := r5aaababbaabbaab.yl.mid r5aaababbaabbaab.yr}
noncomputable def hg5aaababbaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabbaabb : SqPack.T5.Geo12.S4abdde969b46a518.fees.valid (5/262144) (3/131072) r5aaababbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4abdde969b46a518.valid
theorem cents5aaababbaabbaabb : SqPack.T5.Geo12.S4abdde969b46a518.fees.pass 5 14 (select hg5aaababbaabbaabb hw) (select vg5aaababbaabbaabb vw) = true := by decide +kernel
theorem g5aaababbaabbaabb : At table 5 14 (5/262144) (3/131072) r5aaababbaabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbaabb hg5aaababbaabbaabb vg5aaababbaabbaabb cents5aaababbaabbaabb
theorem g5aaababbaabbaab : At table 5 14 (5/262144) (3/131072) r5aaababbaabbaab := cutY (region := r5aaababbaabbaab) g5aaababbaabbaaba g5aaababbaabbaabb
theorem g5aaababbaabbaa : At table 5 14 (5/262144) (3/131072) r5aaababbaabbaa := cutY (region := r5aaababbaabbaa) g5aaababbaabbaaa g5aaababbaabbaab
noncomputable def r5aaababbaabbab : Panel := {r5aaababbaabba with xl := r5aaababbaabba.xl.mid r5aaababbaabba.xr}
noncomputable def r5aaababbaabbaba : Panel := {r5aaababbaabbab with yr := r5aaababbaabbab.yl.mid r5aaababbaabbab.yr}
noncomputable def hg5aaababbaabbaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabbaba : SqPack.T5.Geo12.Sdbeff6fb57fbe950.fees.valid (5/262144) (3/131072) r5aaababbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbeff6fb57fbe950.valid
theorem cents5aaababbaabbaba : SqPack.T5.Geo12.Sdbeff6fb57fbe950.fees.pass 5 14 (select hg5aaababbaabbaba hw) (select vg5aaababbaabbaba vw) = true := by decide +kernel
theorem g5aaababbaabbaba : At table 5 14 (5/262144) (3/131072) r5aaababbaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbaba hg5aaababbaabbaba vg5aaababbaabbaba cents5aaababbaabbaba
noncomputable def r5aaababbaabbabb : Panel := {r5aaababbaabbab with yl := r5aaababbaabbab.yl.mid r5aaababbaabbab.yr}
noncomputable def r5aaababbaabbabba : Panel := {r5aaababbaabbabb with xr := r5aaababbaabbabb.xl.mid r5aaababbaabbabb.xr}
noncomputable def r5aaababbaabbabbaa : Panel := {r5aaababbaabbabba with yr := r5aaababbaabbabba.yl.mid r5aaababbaabbabba.yr}
noncomputable def r5aaababbaabbabbaaa : Panel := {r5aaababbaabbabbaa with xr := r5aaababbaabbabbaa.xl.mid r5aaababbaabbabbaa.xr}
noncomputable def r5aaababbaabbabbaaaa : Panel := {r5aaababbaabbabbaaa with yr := r5aaababbaabbabbaaa.yl.mid r5aaababbaabbabbaaa.yr}
noncomputable def hg5aaababbaabbabbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabbabbaaaa : SqPack.T5.Geo12.S80f540828bb94edc.fees.valid (5/262144) (3/131072) r5aaababbaabbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80f540828bb94edc.valid
theorem cents5aaababbaabbabbaaaa : SqPack.T5.Geo12.S80f540828bb94edc.fees.pass 5 14 (select hg5aaababbaabbabbaaaa hw) (select vg5aaababbaabbabbaaaa vw) = true := by decide +kernel
theorem g5aaababbaabbabbaaaa : At table 5 14 (5/262144) (3/131072) r5aaababbaabbabbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbabbaaaa hg5aaababbaabbabbaaaa vg5aaababbaabbabbaaaa cents5aaababbaabbabbaaaa
noncomputable def r5aaababbaabbabbaaab : Panel := {r5aaababbaabbabbaaa with yl := r5aaababbaabbabbaaa.yl.mid r5aaababbaabbabbaaa.yr}
noncomputable def r5aaababbaabbabbaaaba : Panel := {r5aaababbaabbabbaaab with yr := r5aaababbaabbabbaaab.yl.mid r5aaababbaabbabbaaab.yr}
noncomputable def hg5aaababbaabbabbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabbabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabbabbaaaba : SqPack.T5.Geo12.S2dbd26f371f4533d.fees.valid (5/262144) (3/131072) r5aaababbaabbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2dbd26f371f4533d.valid
theorem cents5aaababbaabbabbaaaba : SqPack.T5.Geo12.S2dbd26f371f4533d.fees.pass 5 14 (select hg5aaababbaabbabbaaaba hw) (select vg5aaababbaabbabbaaaba vw) = true := by decide +kernel
theorem g5aaababbaabbabbaaaba : At table 5 14 (5/262144) (3/131072) r5aaababbaabbabbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbabbaaaba hg5aaababbaabbabbaaaba vg5aaababbaabbabbaaaba cents5aaababbaabbabbaaaba
noncomputable def r5aaababbaabbabbaaabb : Panel := {r5aaababbaabbabbaaab with yl := r5aaababbaabbabbaaab.yl.mid r5aaababbaabbabbaaab.yr}
noncomputable def r5aaababbaabbabbaaabba : Panel := {r5aaababbaabbabbaaabb with yr := r5aaababbaabbabbaaabb.yl.mid r5aaababbaabbabbaaabb.yr}
noncomputable def hg5aaababbaabbabbaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabbabbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabbabbaaabba : SqPack.T5.Geo12.Sdcb5eeae305dc5a6.fees.valid (5/262144) (3/131072) r5aaababbaabbabbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdcb5eeae305dc5a6.valid
theorem cents5aaababbaabbabbaaabba : SqPack.T5.Geo12.Sdcb5eeae305dc5a6.fees.pass 5 14 (select hg5aaababbaabbabbaaabba hw) (select vg5aaababbaabbabbaaabba vw) = true := by decide +kernel
theorem g5aaababbaabbabbaaabba : At table 5 14 (5/262144) (3/131072) r5aaababbaabbabbaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbabbaaabba hg5aaababbaabbabbaaabba vg5aaababbaabbabbaaabba cents5aaababbaabbabbaaabba
noncomputable def r5aaababbaabbabbaaabbb : Panel := {r5aaababbaabbabbaaabb with yl := r5aaababbaabbabbaaabb.yl.mid r5aaababbaabbabbaaabb.yr}
noncomputable def hg5aaababbaabbabbaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabbabbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabbabbaaabbb : SqPack.T5.Geo12.Sb192b6ed3410e1f5.fees.valid (5/262144) (3/131072) r5aaababbaabbabbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb192b6ed3410e1f5.valid
theorem cents5aaababbaabbabbaaabbb : SqPack.T5.Geo12.Sb192b6ed3410e1f5.fees.pass 5 14 (select hg5aaababbaabbabbaaabbb hw) (select vg5aaababbaabbabbaaabbb vw) = true := by decide +kernel
theorem g5aaababbaabbabbaaabbb : At table 5 14 (5/262144) (3/131072) r5aaababbaabbabbaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbabbaaabbb hg5aaababbaabbabbaaabbb vg5aaababbaabbabbaaabbb cents5aaababbaabbabbaaabbb
theorem g5aaababbaabbabbaaabb : At table 5 14 (5/262144) (3/131072) r5aaababbaabbabbaaabb := cutY (region := r5aaababbaabbabbaaabb) g5aaababbaabbabbaaabba g5aaababbaabbabbaaabbb
theorem g5aaababbaabbabbaaab : At table 5 14 (5/262144) (3/131072) r5aaababbaabbabbaaab := cutY (region := r5aaababbaabbabbaaab) g5aaababbaabbabbaaaba g5aaababbaabbabbaaabb
theorem g5aaababbaabbabbaaa : At table 5 14 (5/262144) (3/131072) r5aaababbaabbabbaaa := cutY (region := r5aaababbaabbabbaaa) g5aaababbaabbabbaaaa g5aaababbaabbabbaaab
noncomputable def r5aaababbaabbabbaab : Panel := {r5aaababbaabbabbaa with xl := r5aaababbaabbabbaa.xl.mid r5aaababbaabbabbaa.xr}
noncomputable def hg5aaababbaabbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabbabbaab : SqPack.T5.Geo12.S1a1ec0d50934cd90.fees.valid (5/262144) (3/131072) r5aaababbaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a1ec0d50934cd90.valid
theorem cents5aaababbaabbabbaab : SqPack.T5.Geo12.S1a1ec0d50934cd90.fees.pass 5 14 (select hg5aaababbaabbabbaab hw) (select vg5aaababbaabbabbaab vw) = true := by decide +kernel
theorem g5aaababbaabbabbaab : At table 5 14 (5/262144) (3/131072) r5aaababbaabbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbabbaab hg5aaababbaabbabbaab vg5aaababbaabbabbaab cents5aaababbaabbabbaab
theorem g5aaababbaabbabbaa : At table 5 14 (5/262144) (3/131072) r5aaababbaabbabbaa := cutX (region := r5aaababbaabbabbaa) g5aaababbaabbabbaaa g5aaababbaabbabbaab
noncomputable def r5aaababbaabbabbab : Panel := {r5aaababbaabbabba with yl := r5aaababbaabbabba.yl.mid r5aaababbaabbabba.yr}
noncomputable def hg5aaababbaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabbabbab : SqPack.T5.Geo12.S45d3d216dc089b83.fees.valid (5/262144) (3/131072) r5aaababbaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45d3d216dc089b83.valid
theorem cents5aaababbaabbabbab : SqPack.T5.Geo12.S45d3d216dc089b83.fees.pass 5 14 (select hg5aaababbaabbabbab hw) (select vg5aaababbaabbabbab vw) = true := by decide +kernel
theorem g5aaababbaabbabbab : At table 5 14 (5/262144) (3/131072) r5aaababbaabbabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbabbab hg5aaababbaabbabbab vg5aaababbaabbabbab cents5aaababbaabbabbab
theorem g5aaababbaabbabba : At table 5 14 (5/262144) (3/131072) r5aaababbaabbabba := cutY (region := r5aaababbaabbabba) g5aaababbaabbabbaa g5aaababbaabbabbab
noncomputable def r5aaababbaabbabbb : Panel := {r5aaababbaabbabb with xl := r5aaababbaabbabb.xl.mid r5aaababbaabbabb.xr}
noncomputable def r5aaababbaabbabbba : Panel := {r5aaababbaabbabbb with yr := r5aaababbaabbabbb.yl.mid r5aaababbaabbabbb.yr}
noncomputable def hg5aaababbaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabbabbba : SqPack.T5.Geo12.S803db09701dd3b2a.fees.valid (5/262144) (3/131072) r5aaababbaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S803db09701dd3b2a.valid
theorem cents5aaababbaabbabbba : SqPack.T5.Geo12.S803db09701dd3b2a.fees.pass 5 14 (select hg5aaababbaabbabbba hw) (select vg5aaababbaabbabbba vw) = true := by decide +kernel
theorem g5aaababbaabbabbba : At table 5 14 (5/262144) (3/131072) r5aaababbaabbabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbabbba hg5aaababbaabbabbba vg5aaababbaabbabbba cents5aaababbaabbabbba
noncomputable def r5aaababbaabbabbbb : Panel := {r5aaababbaabbabbb with yl := r5aaababbaabbabbb.yl.mid r5aaababbaabbabbb.yr}
noncomputable def r5aaababbaabbabbbba : Panel := {r5aaababbaabbabbbb with xr := r5aaababbaabbabbbb.xl.mid r5aaababbaabbabbbb.xr}
noncomputable def hg5aaababbaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabbabbbba : SqPack.T5.Geo12.S41ced96cd21ec702.fees.valid (5/262144) (3/131072) r5aaababbaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41ced96cd21ec702.valid
theorem cents5aaababbaabbabbbba : SqPack.T5.Geo12.S41ced96cd21ec702.fees.pass 5 14 (select hg5aaababbaabbabbbba hw) (select vg5aaababbaabbabbbba vw) = true := by decide +kernel
theorem g5aaababbaabbabbbba : At table 5 14 (5/262144) (3/131072) r5aaababbaabbabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbabbbba hg5aaababbaabbabbbba vg5aaababbaabbabbbba cents5aaababbaabbabbbba
noncomputable def r5aaababbaabbabbbbb : Panel := {r5aaababbaabbabbbb with xl := r5aaababbaabbabbbb.xl.mid r5aaababbaabbabbbb.xr}
noncomputable def r5aaababbaabbabbbbba : Panel := {r5aaababbaabbabbbbb with yr := r5aaababbaabbabbbbb.yl.mid r5aaababbaabbabbbbb.yr}
noncomputable def r5aaababbaabbabbbbbaa : Panel := {r5aaababbaabbabbbbba with yr := r5aaababbaabbabbbbba.yl.mid r5aaababbaabbabbbbba.yr}
noncomputable def r5aaababbaabbabbbbbaaa : Panel := {r5aaababbaabbabbbbbaa with yr := r5aaababbaabbabbbbbaa.yl.mid r5aaababbaabbabbbbbaa.yr}
noncomputable def hg5aaababbaabbabbbbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabbabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabbabbbbbaaa : SqPack.T5.Geo12.S5c44a1cdde0659f7.fees.valid (5/262144) (3/131072) r5aaababbaabbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c44a1cdde0659f7.valid
theorem cents5aaababbaabbabbbbbaaa : SqPack.T5.Geo12.S5c44a1cdde0659f7.fees.pass 5 14 (select hg5aaababbaabbabbbbbaaa hw) (select vg5aaababbaabbabbbbbaaa vw) = true := by decide +kernel
theorem g5aaababbaabbabbbbbaaa : At table 5 14 (5/262144) (3/131072) r5aaababbaabbabbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbabbbbbaaa hg5aaababbaabbabbbbbaaa vg5aaababbaabbabbbbbaaa cents5aaababbaabbabbbbbaaa
noncomputable def r5aaababbaabbabbbbbaab : Panel := {r5aaababbaabbabbbbbaa with yl := r5aaababbaabbabbbbbaa.yl.mid r5aaababbaabbabbbbbaa.yr}
noncomputable def hg5aaababbaabbabbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabbabbbbbaab : SqPack.T5.Geo12.S00af761f614fb58b.fees.valid (5/262144) (3/131072) r5aaababbaabbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00af761f614fb58b.valid
theorem cents5aaababbaabbabbbbbaab : SqPack.T5.Geo12.S00af761f614fb58b.fees.pass 5 14 (select hg5aaababbaabbabbbbbaab hw) (select vg5aaababbaabbabbbbbaab vw) = true := by decide +kernel
theorem g5aaababbaabbabbbbbaab : At table 5 14 (5/262144) (3/131072) r5aaababbaabbabbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbabbbbbaab hg5aaababbaabbabbbbbaab vg5aaababbaabbabbbbbaab cents5aaababbaabbabbbbbaab
theorem g5aaababbaabbabbbbbaa : At table 5 14 (5/262144) (3/131072) r5aaababbaabbabbbbbaa := cutY (region := r5aaababbaabbabbbbbaa) g5aaababbaabbabbbbbaaa g5aaababbaabbabbbbbaab
noncomputable def r5aaababbaabbabbbbbab : Panel := {r5aaababbaabbabbbbba with yl := r5aaababbaabbabbbbba.yl.mid r5aaababbaabbabbbbba.yr}
noncomputable def hg5aaababbaabbabbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabbabbbbbab : SqPack.T5.Geo12.S875df4191dd1c36f.fees.valid (5/262144) (3/131072) r5aaababbaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S875df4191dd1c36f.valid
theorem cents5aaababbaabbabbbbbab : SqPack.T5.Geo12.S875df4191dd1c36f.fees.pass 5 14 (select hg5aaababbaabbabbbbbab hw) (select vg5aaababbaabbabbbbbab vw) = true := by decide +kernel
theorem g5aaababbaabbabbbbbab : At table 5 14 (5/262144) (3/131072) r5aaababbaabbabbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbabbbbbab hg5aaababbaabbabbbbbab vg5aaababbaabbabbbbbab cents5aaababbaabbabbbbbab
theorem g5aaababbaabbabbbbba : At table 5 14 (5/262144) (3/131072) r5aaababbaabbabbbbba := cutY (region := r5aaababbaabbabbbbba) g5aaababbaabbabbbbbaa g5aaababbaabbabbbbbab
noncomputable def r5aaababbaabbabbbbbb : Panel := {r5aaababbaabbabbbbb with yl := r5aaababbaabbabbbbb.yl.mid r5aaababbaabbabbbbb.yr}
noncomputable def hg5aaababbaabbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabbabbbbbb : SqPack.T5.Geo12.Sc8ff22cdf92b5939.fees.valid (5/262144) (3/131072) r5aaababbaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8ff22cdf92b5939.valid
theorem cents5aaababbaabbabbbbbb : SqPack.T5.Geo12.Sc8ff22cdf92b5939.fees.pass 5 14 (select hg5aaababbaabbabbbbbb hw) (select vg5aaababbaabbabbbbbb vw) = true := by decide +kernel
theorem g5aaababbaabbabbbbbb : At table 5 14 (5/262144) (3/131072) r5aaababbaabbabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbabbbbbb hg5aaababbaabbabbbbbb vg5aaababbaabbabbbbbb cents5aaababbaabbabbbbbb
theorem g5aaababbaabbabbbbb : At table 5 14 (5/262144) (3/131072) r5aaababbaabbabbbbb := cutY (region := r5aaababbaabbabbbbb) g5aaababbaabbabbbbba g5aaababbaabbabbbbbb
theorem g5aaababbaabbabbbb : At table 5 14 (5/262144) (3/131072) r5aaababbaabbabbbb := cutX (region := r5aaababbaabbabbbb) g5aaababbaabbabbbba g5aaababbaabbabbbbb
theorem g5aaababbaabbabbb : At table 5 14 (5/262144) (3/131072) r5aaababbaabbabbb := cutY (region := r5aaababbaabbabbb) g5aaababbaabbabbba g5aaababbaabbabbbb
theorem g5aaababbaabbabb : At table 5 14 (5/262144) (3/131072) r5aaababbaabbabb := cutX (region := r5aaababbaabbabb) g5aaababbaabbabba g5aaababbaabbabbb
theorem g5aaababbaabbab : At table 5 14 (5/262144) (3/131072) r5aaababbaabbab := cutY (region := r5aaababbaabbab) g5aaababbaabbaba g5aaababbaabbabb
theorem g5aaababbaabba : At table 5 14 (5/262144) (3/131072) r5aaababbaabba := cutX (region := r5aaababbaabba) g5aaababbaabbaa g5aaababbaabbab
noncomputable def r5aaababbaabbb : Panel := {r5aaababbaabb with yl := r5aaababbaabb.yl.mid r5aaababbaabb.yr}
noncomputable def hg5aaababbaabbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabbb : SqPack.T5.Geo12.Sa8814bf2dc869fda.fees.valid (5/262144) (3/131072) r5aaababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8814bf2dc869fda.valid
theorem cents5aaababbaabbb : SqPack.T5.Geo12.Sa8814bf2dc869fda.fees.pass 5 14 (select hg5aaababbaabbb hw) (select vg5aaababbaabbb vw) = true := by decide +kernel
theorem g5aaababbaabbb : At table 5 14 (5/262144) (3/131072) r5aaababbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbb hg5aaababbaabbb vg5aaababbaabbb cents5aaababbaabbb
theorem g5aaababbaabb : At table 5 14 (5/262144) (3/131072) r5aaababbaabb := cutY (region := r5aaababbaabb) g5aaababbaabba g5aaababbaabbb
theorem g5aaababbaab : At table 5 14 (5/262144) (3/131072) r5aaababbaab := cutX (region := r5aaababbaab) g5aaababbaaba g5aaababbaabb
theorem g5aaababbaa : At table 5 14 (5/262144) (3/131072) r5aaababbaa := cutY (region := r5aaababbaa) g5aaababbaaa g5aaababbaab
#print axioms g5aaababbaa
end SqPack.T5.Cell21.Alt5N14B0
