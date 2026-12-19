import SqPack.T5.Geo12.P01111
import SqPack.T5.Geo12.P01115
import SqPack.T5.Geo12.P01116
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame27
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abbbaaabbab : Panel := {r5abbbaaabba with xl := r5abbbaaabba.xl.mid r5abbbaaabba.xr}
noncomputable def r5abbbaaabbaba : Panel := {r5abbbaaabbab with yr := r5abbbaaabbab.yl.mid r5abbbaaabbab.yr}
noncomputable def r5abbbaaabbabaa : Panel := {r5abbbaaabbaba with yr := r5abbbaaabbaba.yl.mid r5abbbaaabbaba.yr}
noncomputable def hg5abbbaaabbabaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5abbbaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,7,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabbabaa : SqPack.T5.Geo12.Se1c9531f1d23c040.fees.valid (49/262144) (25/131072) r5abbbaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1c9531f1d23c040.valid
theorem cents5abbbaaabbabaa : SqPack.T5.Geo12.Se1c9531f1d23c040.fees.pass 5 14 (select hg5abbbaaabbabaa hw) (select vg5abbbaaabbabaa vw) = true := by decide +kernel
theorem g5abbbaaabbabaa : At table 5 14 (49/262144) (25/131072) r5abbbaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabbabaa hg5abbbaaabbabaa vg5abbbaaabbabaa cents5abbbaaabbabaa
noncomputable def r5abbbaaabbabab : Panel := {r5abbbaaabbaba with yl := r5abbbaaabbaba.yl.mid r5abbbaaabbaba.yr}
noncomputable def r5abbbaaabbababa : Panel := {r5abbbaaabbabab with yr := r5abbbaaabbabab.yl.mid r5abbbaaabbabab.yr}
noncomputable def hg5abbbaaabbababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5abbbaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabbababa : SqPack.T5.Geo12.Sf1ccf3204f411940.fees.valid (49/262144) (25/131072) r5abbbaaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1ccf3204f411940.valid
theorem cents5abbbaaabbababa : SqPack.T5.Geo12.Sf1ccf3204f411940.fees.pass 5 14 (select hg5abbbaaabbababa hw) (select vg5abbbaaabbababa vw) = true := by decide +kernel
theorem g5abbbaaabbababa : At table 5 14 (49/262144) (25/131072) r5abbbaaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabbababa hg5abbbaaabbababa vg5abbbaaabbababa cents5abbbaaabbababa
noncomputable def r5abbbaaabbababb : Panel := {r5abbbaaabbabab with yl := r5abbbaaabbabab.yl.mid r5abbbaaabbabab.yr}
noncomputable def hg5abbbaaabbababb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[5,0,0,0,0,0]]
noncomputable def vg5abbbaaabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabbababb : SqPack.T5.Geo12.S3361f06827824901.fees.valid (49/262144) (25/131072) r5abbbaaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3361f06827824901.valid
theorem cents5abbbaaabbababb : SqPack.T5.Geo12.S3361f06827824901.fees.pass 5 14 (select hg5abbbaaabbababb hw) (select vg5abbbaaabbababb vw) = true := by decide +kernel
theorem g5abbbaaabbababb : At table 5 14 (49/262144) (25/131072) r5abbbaaabbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabbababb hg5abbbaaabbababb vg5abbbaaabbababb cents5abbbaaabbababb
theorem g5abbbaaabbabab : At table 5 14 (49/262144) (25/131072) r5abbbaaabbabab := cutY (region := r5abbbaaabbabab) g5abbbaaabbababa g5abbbaaabbababb
theorem g5abbbaaabbaba : At table 5 14 (49/262144) (25/131072) r5abbbaaabbaba := cutY (region := r5abbbaaabbaba) g5abbbaaabbabaa g5abbbaaabbabab
noncomputable def r5abbbaaabbabb : Panel := {r5abbbaaabbab with yl := r5abbbaaabbab.yl.mid r5abbbaaabbab.yr}
noncomputable def r5abbbaaabbabba : Panel := {r5abbbaaabbabb with xr := r5abbbaaabbabb.xl.mid r5abbbaaabbabb.xr}
noncomputable def r5abbbaaabbabbaa : Panel := {r5abbbaaabbabba with yr := r5abbbaaabbabba.yl.mid r5abbbaaabbabba.yr}
noncomputable def r5abbbaaabbabbaaa : Panel := {r5abbbaaabbabbaa with xr := r5abbbaaabbabbaa.xl.mid r5abbbaaabbabbaa.xr}
noncomputable def r5abbbaaabbabbaaaa : Panel := {r5abbbaaabbabbaaa with yr := r5abbbaaabbabbaaa.yl.mid r5abbbaaabbabbaaa.yr}
noncomputable def hg5abbbaaabbabbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabbabbaaaa : SqPack.T5.Geo12.S6b8d7cb7dcacc14e.fees.valid (49/262144) (25/131072) r5abbbaaabbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b8d7cb7dcacc14e.valid
theorem cents5abbbaaabbabbaaaa : SqPack.T5.Geo12.S6b8d7cb7dcacc14e.fees.pass 5 14 (select hg5abbbaaabbabbaaaa hw) (select vg5abbbaaabbabbaaaa vw) = true := by decide +kernel
theorem g5abbbaaabbabbaaaa : At table 5 14 (49/262144) (25/131072) r5abbbaaabbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabbabbaaaa hg5abbbaaabbabbaaaa vg5abbbaaabbabbaaaa cents5abbbaaabbabbaaaa
noncomputable def r5abbbaaabbabbaaab : Panel := {r5abbbaaabbabbaaa with yl := r5abbbaaabbabbaaa.yl.mid r5abbbaaabbabbaaa.yr}
noncomputable def r5abbbaaabbabbaaaba : Panel := {r5abbbaaabbabbaaab with yr := r5abbbaaabbabbaaab.yl.mid r5abbbaaabbabbaaab.yr}
noncomputable def hg5abbbaaabbabbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabbabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabbabbaaaba : SqPack.T5.Geo12.S7318811d671e87a5.fees.valid (49/262144) (25/131072) r5abbbaaabbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7318811d671e87a5.valid
theorem cents5abbbaaabbabbaaaba : SqPack.T5.Geo12.S7318811d671e87a5.fees.pass 5 14 (select hg5abbbaaabbabbaaaba hw) (select vg5abbbaaabbabbaaaba vw) = true := by decide +kernel
theorem g5abbbaaabbabbaaaba : At table 5 14 (49/262144) (25/131072) r5abbbaaabbabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabbabbaaaba hg5abbbaaabbabbaaaba vg5abbbaaabbabbaaaba cents5abbbaaabbabbaaaba
noncomputable def r5abbbaaabbabbaaabb : Panel := {r5abbbaaabbabbaaab with yl := r5abbbaaabbabbaaab.yl.mid r5abbbaaabbabbaaab.yr}
noncomputable def r5abbbaaabbabbaaabba : Panel := {r5abbbaaabbabbaaabb with yr := r5abbbaaabbabbaaabb.yl.mid r5abbbaaabbabbaaabb.yr}
noncomputable def r5abbbaaabbabbaaabbaa : Panel := {r5abbbaaabbabbaaabba with yr := r5abbbaaabbabbaaabba.yl.mid r5abbbaaabbabbaaabba.yr}
noncomputable def hg5abbbaaabbabbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabbabbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabbabbaaabbaa : SqPack.T5.Geo12.S070367d5cfb4cb71.fees.valid (49/262144) (25/131072) r5abbbaaabbabbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S070367d5cfb4cb71.valid
theorem cents5abbbaaabbabbaaabbaa : SqPack.T5.Geo12.S070367d5cfb4cb71.fees.pass 5 14 (select hg5abbbaaabbabbaaabbaa hw) (select vg5abbbaaabbabbaaabbaa vw) = true := by decide +kernel
theorem g5abbbaaabbabbaaabbaa : At table 5 14 (49/262144) (25/131072) r5abbbaaabbabbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabbabbaaabbaa hg5abbbaaabbabbaaabbaa vg5abbbaaabbabbaaabbaa cents5abbbaaabbabbaaabbaa
noncomputable def r5abbbaaabbabbaaabbab : Panel := {r5abbbaaabbabbaaabba with yl := r5abbbaaabbabbaaabba.yl.mid r5abbbaaabbabbaaabba.yr}
noncomputable def r5abbbaaabbabbaaabbaba : Panel := {r5abbbaaabbabbaaabbab with xr := r5abbbaaabbabbaaabbab.xl.mid r5abbbaaabbabbaaabbab.xr}
noncomputable def r5abbbaaabbabbaaabbabaa : Panel := {r5abbbaaabbabbaaabbaba with yr := r5abbbaaabbabbaaabbaba.yl.mid r5abbbaaabbabbaaabbaba.yr}
noncomputable def r5abbbaaabbabbaaabbabaaa : Panel := {r5abbbaaabbabbaaabbabaa with xr := r5abbbaaabbabbaaabbabaa.xl.mid r5abbbaaabbabbaaabbabaa.xr}
noncomputable def hg5abbbaaabbabbaaabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabbabbaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabbabbaaabbabaaa : SqPack.T5.Geo12.S116ac6489b64ba16.fees.valid (49/262144) (25/131072) r5abbbaaabbabbaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S116ac6489b64ba16.valid
theorem cents5abbbaaabbabbaaabbabaaa : SqPack.T5.Geo12.S116ac6489b64ba16.fees.pass 5 14 (select hg5abbbaaabbabbaaabbabaaa hw) (select vg5abbbaaabbabbaaabbabaaa vw) = true := by decide +kernel
theorem g5abbbaaabbabbaaabbabaaa : At table 5 14 (49/262144) (25/131072) r5abbbaaabbabbaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabbabbaaabbabaaa hg5abbbaaabbabbaaabbabaaa vg5abbbaaabbabbaaabbabaaa cents5abbbaaabbabbaaabbabaaa
noncomputable def r5abbbaaabbabbaaabbabaab : Panel := {r5abbbaaabbabbaaabbabaa with xl := r5abbbaaabbabbaaabbabaa.xl.mid r5abbbaaabbabbaaabbabaa.xr}
noncomputable def hg5abbbaaabbabbaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabbabbaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabbabbaaabbabaab : SqPack.T5.Geo12.S46ea6fa504359698.fees.valid (49/262144) (25/131072) r5abbbaaabbabbaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46ea6fa504359698.valid
theorem cents5abbbaaabbabbaaabbabaab : SqPack.T5.Geo12.S46ea6fa504359698.fees.pass 5 14 (select hg5abbbaaabbabbaaabbabaab hw) (select vg5abbbaaabbabbaaabbabaab vw) = true := by decide +kernel
theorem g5abbbaaabbabbaaabbabaab : At table 5 14 (49/262144) (25/131072) r5abbbaaabbabbaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabbabbaaabbabaab hg5abbbaaabbabbaaabbabaab vg5abbbaaabbabbaaabbabaab cents5abbbaaabbabbaaabbabaab
theorem g5abbbaaabbabbaaabbabaa : At table 5 14 (49/262144) (25/131072) r5abbbaaabbabbaaabbabaa := cutX (region := r5abbbaaabbabbaaabbabaa) g5abbbaaabbabbaaabbabaaa g5abbbaaabbabbaaabbabaab
noncomputable def r5abbbaaabbabbaaabbabab : Panel := {r5abbbaaabbabbaaabbaba with yl := r5abbbaaabbabbaaabbaba.yl.mid r5abbbaaabbabbaaabbaba.yr}
noncomputable def hg5abbbaaabbabbaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabbabbaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabbabbaaabbabab : SqPack.T5.Geo12.Sd26bf05d98ddab94.fees.valid (49/262144) (25/131072) r5abbbaaabbabbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd26bf05d98ddab94.valid
theorem cents5abbbaaabbabbaaabbabab : SqPack.T5.Geo12.Sd26bf05d98ddab94.fees.pass 5 14 (select hg5abbbaaabbabbaaabbabab hw) (select vg5abbbaaabbabbaaabbabab vw) = true := by decide +kernel
theorem g5abbbaaabbabbaaabbabab : At table 5 14 (49/262144) (25/131072) r5abbbaaabbabbaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabbabbaaabbabab hg5abbbaaabbabbaaabbabab vg5abbbaaabbabbaaabbabab cents5abbbaaabbabbaaabbabab
theorem g5abbbaaabbabbaaabbaba : At table 5 14 (49/262144) (25/131072) r5abbbaaabbabbaaabbaba := cutY (region := r5abbbaaabbabbaaabbaba) g5abbbaaabbabbaaabbabaa g5abbbaaabbabbaaabbabab
noncomputable def r5abbbaaabbabbaaabbabb : Panel := {r5abbbaaabbabbaaabbab with xl := r5abbbaaabbabbaaabbab.xl.mid r5abbbaaabbabbaaabbab.xr}
noncomputable def r5abbbaaabbabbaaabbabba : Panel := {r5abbbaaabbabbaaabbabb with yr := r5abbbaaabbabbaaabbabb.yl.mid r5abbbaaabbabbaaabbabb.yr}
noncomputable def hg5abbbaaabbabbaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabbabbaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabbabbaaabbabba : SqPack.T5.Geo12.Sc15f3b4e61a2390a.fees.valid (49/262144) (25/131072) r5abbbaaabbabbaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc15f3b4e61a2390a.valid
theorem cents5abbbaaabbabbaaabbabba : SqPack.T5.Geo12.Sc15f3b4e61a2390a.fees.pass 5 14 (select hg5abbbaaabbabbaaabbabba hw) (select vg5abbbaaabbabbaaabbabba vw) = true := by decide +kernel
theorem g5abbbaaabbabbaaabbabba : At table 5 14 (49/262144) (25/131072) r5abbbaaabbabbaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabbabbaaabbabba hg5abbbaaabbabbaaabbabba vg5abbbaaabbabbaaabbabba cents5abbbaaabbabbaaabbabba
noncomputable def r5abbbaaabbabbaaabbabbb : Panel := {r5abbbaaabbabbaaabbabb with yl := r5abbbaaabbabbaaabbabb.yl.mid r5abbbaaabbabbaaabbabb.yr}
noncomputable def r5abbbaaabbabbaaabbabbba : Panel := {r5abbbaaabbabbaaabbabbb with xr := r5abbbaaabbabbaaabbabbb.xl.mid r5abbbaaabbabbaaabbabbb.xr}
noncomputable def r5abbbaaabbabbaaabbabbbaa : Panel := {r5abbbaaabbabbaaabbabbba with xr := r5abbbaaabbabbaaabbabbba.xl.mid r5abbbaaabbabbaaabbabbba.xr}
noncomputable def hg5abbbaaabbabbaaabbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabbabbaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabbabbaaabbabbbaa : SqPack.T5.Geo12.S6d441dc2c97520f0.fees.valid (49/262144) (25/131072) r5abbbaaabbabbaaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d441dc2c97520f0.valid
theorem cents5abbbaaabbabbaaabbabbbaa : SqPack.T5.Geo12.S6d441dc2c97520f0.fees.pass 5 14 (select hg5abbbaaabbabbaaabbabbbaa hw) (select vg5abbbaaabbabbaaabbabbbaa vw) = true := by decide +kernel
theorem g5abbbaaabbabbaaabbabbbaa : At table 5 14 (49/262144) (25/131072) r5abbbaaabbabbaaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabbabbaaabbabbbaa hg5abbbaaabbabbaaabbabbbaa vg5abbbaaabbabbaaabbabbbaa cents5abbbaaabbabbaaabbabbbaa
noncomputable def r5abbbaaabbabbaaabbabbbab : Panel := {r5abbbaaabbabbaaabbabbba with xl := r5abbbaaabbabbaaabbabbba.xl.mid r5abbbaaabbabbaaabbabbba.xr}
noncomputable def hg5abbbaaabbabbaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabbabbaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabbabbaaabbabbbab : SqPack.T5.Geo12.S40e1647e153f0d14.fees.valid (49/262144) (25/131072) r5abbbaaabbabbaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40e1647e153f0d14.valid
theorem cents5abbbaaabbabbaaabbabbbab : SqPack.T5.Geo12.S40e1647e153f0d14.fees.pass 5 14 (select hg5abbbaaabbabbaaabbabbbab hw) (select vg5abbbaaabbabbaaabbabbbab vw) = true := by decide +kernel
theorem g5abbbaaabbabbaaabbabbbab : At table 5 14 (49/262144) (25/131072) r5abbbaaabbabbaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabbabbaaabbabbbab hg5abbbaaabbabbaaabbabbbab vg5abbbaaabbabbaaabbabbbab cents5abbbaaabbabbaaabbabbbab
theorem g5abbbaaabbabbaaabbabbba : At table 5 14 (49/262144) (25/131072) r5abbbaaabbabbaaabbabbba := cutX (region := r5abbbaaabbabbaaabbabbba) g5abbbaaabbabbaaabbabbbaa g5abbbaaabbabbaaabbabbbab
noncomputable def r5abbbaaabbabbaaabbabbbb : Panel := {r5abbbaaabbabbaaabbabbb with xl := r5abbbaaabbabbaaabbabbb.xl.mid r5abbbaaabbabbaaabbabbb.xr}
noncomputable def hg5abbbaaabbabbaaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabbabbaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabbabbaaabbabbbb : SqPack.T5.Geo12.Scc34adb37591f071.fees.valid (49/262144) (25/131072) r5abbbaaabbabbaaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc34adb37591f071.valid
theorem cents5abbbaaabbabbaaabbabbbb : SqPack.T5.Geo12.Scc34adb37591f071.fees.pass 5 14 (select hg5abbbaaabbabbaaabbabbbb hw) (select vg5abbbaaabbabbaaabbabbbb vw) = true := by decide +kernel
theorem g5abbbaaabbabbaaabbabbbb : At table 5 14 (49/262144) (25/131072) r5abbbaaabbabbaaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabbabbaaabbabbbb hg5abbbaaabbabbaaabbabbbb vg5abbbaaabbabbaaabbabbbb cents5abbbaaabbabbaaabbabbbb
theorem g5abbbaaabbabbaaabbabbb : At table 5 14 (49/262144) (25/131072) r5abbbaaabbabbaaabbabbb := cutX (region := r5abbbaaabbabbaaabbabbb) g5abbbaaabbabbaaabbabbba g5abbbaaabbabbaaabbabbbb
theorem g5abbbaaabbabbaaabbabb : At table 5 14 (49/262144) (25/131072) r5abbbaaabbabbaaabbabb := cutY (region := r5abbbaaabbabbaaabbabb) g5abbbaaabbabbaaabbabba g5abbbaaabbabbaaabbabbb
theorem g5abbbaaabbabbaaabbab : At table 5 14 (49/262144) (25/131072) r5abbbaaabbabbaaabbab := cutX (region := r5abbbaaabbabbaaabbab) g5abbbaaabbabbaaabbaba g5abbbaaabbabbaaabbabb
theorem g5abbbaaabbabbaaabba : At table 5 14 (49/262144) (25/131072) r5abbbaaabbabbaaabba := cutY (region := r5abbbaaabbabbaaabba) g5abbbaaabbabbaaabbaa g5abbbaaabbabbaaabbab
noncomputable def r5abbbaaabbabbaaabbb : Panel := {r5abbbaaabbabbaaabb with yl := r5abbbaaabbabbaaabb.yl.mid r5abbbaaabbabbaaabb.yr}
noncomputable def hg5abbbaaabbabbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabbabbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabbabbaaabbb : SqPack.T5.Geo12.S0a779dc79a4bdf30.fees.valid (49/262144) (25/131072) r5abbbaaabbabbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a779dc79a4bdf30.valid
theorem cents5abbbaaabbabbaaabbb : SqPack.T5.Geo12.S0a779dc79a4bdf30.fees.pass 5 14 (select hg5abbbaaabbabbaaabbb hw) (select vg5abbbaaabbabbaaabbb vw) = true := by decide +kernel
theorem g5abbbaaabbabbaaabbb : At table 5 14 (49/262144) (25/131072) r5abbbaaabbabbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabbabbaaabbb hg5abbbaaabbabbaaabbb vg5abbbaaabbabbaaabbb cents5abbbaaabbabbaaabbb
theorem g5abbbaaabbabbaaabb : At table 5 14 (49/262144) (25/131072) r5abbbaaabbabbaaabb := cutY (region := r5abbbaaabbabbaaabb) g5abbbaaabbabbaaabba g5abbbaaabbabbaaabbb
theorem g5abbbaaabbabbaaab : At table 5 14 (49/262144) (25/131072) r5abbbaaabbabbaaab := cutY (region := r5abbbaaabbabbaaab) g5abbbaaabbabbaaaba g5abbbaaabbabbaaabb
theorem g5abbbaaabbabbaaa : At table 5 14 (49/262144) (25/131072) r5abbbaaabbabbaaa := cutY (region := r5abbbaaabbabbaaa) g5abbbaaabbabbaaaa g5abbbaaabbabbaaab
noncomputable def r5abbbaaabbabbaab : Panel := {r5abbbaaabbabbaa with xl := r5abbbaaabbabbaa.xl.mid r5abbbaaabbabbaa.xr}
noncomputable def r5abbbaaabbabbaaba : Panel := {r5abbbaaabbabbaab with yr := r5abbbaaabbabbaab.yl.mid r5abbbaaabbabbaab.yr}
noncomputable def hg5abbbaaabbabbaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabbabbaaba : SqPack.T5.Geo12.S272767555a204809.fees.valid (49/262144) (25/131072) r5abbbaaabbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S272767555a204809.valid
theorem cents5abbbaaabbabbaaba : SqPack.T5.Geo12.S272767555a204809.fees.pass 5 14 (select hg5abbbaaabbabbaaba hw) (select vg5abbbaaabbabbaaba vw) = true := by decide +kernel
theorem g5abbbaaabbabbaaba : At table 5 14 (49/262144) (25/131072) r5abbbaaabbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabbabbaaba hg5abbbaaabbabbaaba vg5abbbaaabbabbaaba cents5abbbaaabbabbaaba
noncomputable def r5abbbaaabbabbaabb : Panel := {r5abbbaaabbabbaab with yl := r5abbbaaabbabbaab.yl.mid r5abbbaaabbabbaab.yr}
noncomputable def r5abbbaaabbabbaabba : Panel := {r5abbbaaabbabbaabb with yr := r5abbbaaabbabbaabb.yl.mid r5abbbaaabbabbaabb.yr}
noncomputable def hg5abbbaaabbabbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabbabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabbabbaabba : SqPack.T5.Geo12.S600407cd342b8ab4.fees.valid (49/262144) (25/131072) r5abbbaaabbabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S600407cd342b8ab4.valid
theorem cents5abbbaaabbabbaabba : SqPack.T5.Geo12.S600407cd342b8ab4.fees.pass 5 14 (select hg5abbbaaabbabbaabba hw) (select vg5abbbaaabbabbaabba vw) = true := by decide +kernel
theorem g5abbbaaabbabbaabba : At table 5 14 (49/262144) (25/131072) r5abbbaaabbabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabbabbaabba hg5abbbaaabbabbaabba vg5abbbaaabbabbaabba cents5abbbaaabbabbaabba
noncomputable def r5abbbaaabbabbaabbb : Panel := {r5abbbaaabbabbaabb with yl := r5abbbaaabbabbaabb.yl.mid r5abbbaaabbabbaabb.yr}
noncomputable def r5abbbaaabbabbaabbba : Panel := {r5abbbaaabbabbaabbb with yr := r5abbbaaabbabbaabbb.yl.mid r5abbbaaabbabbaabbb.yr}
noncomputable def hg5abbbaaabbabbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabbabbaabbba : SqPack.T5.Geo12.S4a77905e11b06e07.fees.valid (49/262144) (25/131072) r5abbbaaabbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a77905e11b06e07.valid
theorem cents5abbbaaabbabbaabbba : SqPack.T5.Geo12.S4a77905e11b06e07.fees.pass 5 14 (select hg5abbbaaabbabbaabbba hw) (select vg5abbbaaabbabbaabbba vw) = true := by decide +kernel
theorem g5abbbaaabbabbaabbba : At table 5 14 (49/262144) (25/131072) r5abbbaaabbabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabbabbaabbba hg5abbbaaabbabbaabbba vg5abbbaaabbabbaabbba cents5abbbaaabbabbaabbba
noncomputable def r5abbbaaabbabbaabbbb : Panel := {r5abbbaaabbabbaabbb with yl := r5abbbaaabbabbaabbb.yl.mid r5abbbaaabbabbaabbb.yr}
noncomputable def r5abbbaaabbabbaabbbba : Panel := {r5abbbaaabbabbaabbbb with yr := r5abbbaaabbabbaabbbb.yl.mid r5abbbaaabbabbaabbbb.yr}
noncomputable def r5abbbaaabbabbaabbbbaa : Panel := {r5abbbaaabbabbaabbbba with xr := r5abbbaaabbabbaabbbba.xl.mid r5abbbaaabbabbaabbbba.xr}
noncomputable def r5abbbaaabbabbaabbbbaaa : Panel := {r5abbbaaabbabbaabbbbaa with yr := r5abbbaaabbabbaabbbbaa.yl.mid r5abbbaaabbabbaabbbbaa.yr}
noncomputable def hg5abbbaaabbabbaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabbabbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabbabbaabbbbaaa : SqPack.T5.Geo12.S8d661f2b42fb9850.fees.valid (49/262144) (25/131072) r5abbbaaabbabbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d661f2b42fb9850.valid
theorem cents5abbbaaabbabbaabbbbaaa : SqPack.T5.Geo12.S8d661f2b42fb9850.fees.pass 5 14 (select hg5abbbaaabbabbaabbbbaaa hw) (select vg5abbbaaabbabbaabbbbaaa vw) = true := by decide +kernel
theorem g5abbbaaabbabbaabbbbaaa : At table 5 14 (49/262144) (25/131072) r5abbbaaabbabbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabbabbaabbbbaaa hg5abbbaaabbabbaabbbbaaa vg5abbbaaabbabbaabbbbaaa cents5abbbaaabbabbaabbbbaaa
noncomputable def r5abbbaaabbabbaabbbbaab : Panel := {r5abbbaaabbabbaabbbbaa with yl := r5abbbaaabbabbaabbbbaa.yl.mid r5abbbaaabbabbaabbbbaa.yr}
noncomputable def r5abbbaaabbabbaabbbbaaba : Panel := {r5abbbaaabbabbaabbbbaab with xr := r5abbbaaabbabbaabbbbaab.xl.mid r5abbbaaabbabbaabbbbaab.xr}
noncomputable def hg5abbbaaabbabbaabbbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabbabbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabbabbaabbbbaaba : SqPack.T5.Geo12.S9782561a86650e85.fees.valid (49/262144) (25/131072) r5abbbaaabbabbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9782561a86650e85.valid
theorem cents5abbbaaabbabbaabbbbaaba : SqPack.T5.Geo12.S9782561a86650e85.fees.pass 5 14 (select hg5abbbaaabbabbaabbbbaaba hw) (select vg5abbbaaabbabbaabbbbaaba vw) = true := by decide +kernel
theorem g5abbbaaabbabbaabbbbaaba : At table 5 14 (49/262144) (25/131072) r5abbbaaabbabbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabbabbaabbbbaaba hg5abbbaaabbabbaabbbbaaba vg5abbbaaabbabbaabbbbaaba cents5abbbaaabbabbaabbbbaaba
noncomputable def r5abbbaaabbabbaabbbbaabb : Panel := {r5abbbaaabbabbaabbbbaab with xl := r5abbbaaabbabbaabbbbaab.xl.mid r5abbbaaabbabbaabbbbaab.xr}
noncomputable def hg5abbbaaabbabbaabbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabbabbaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabbabbaabbbbaabb : SqPack.T5.Geo12.S6f31c6ca7d27456b.fees.valid (49/262144) (25/131072) r5abbbaaabbabbaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f31c6ca7d27456b.valid
theorem cents5abbbaaabbabbaabbbbaabb : SqPack.T5.Geo12.S6f31c6ca7d27456b.fees.pass 5 14 (select hg5abbbaaabbabbaabbbbaabb hw) (select vg5abbbaaabbabbaabbbbaabb vw) = true := by decide +kernel
theorem g5abbbaaabbabbaabbbbaabb : At table 5 14 (49/262144) (25/131072) r5abbbaaabbabbaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabbabbaabbbbaabb hg5abbbaaabbabbaabbbbaabb vg5abbbaaabbabbaabbbbaabb cents5abbbaaabbabbaabbbbaabb
theorem g5abbbaaabbabbaabbbbaab : At table 5 14 (49/262144) (25/131072) r5abbbaaabbabbaabbbbaab := cutX (region := r5abbbaaabbabbaabbbbaab) g5abbbaaabbabbaabbbbaaba g5abbbaaabbabbaabbbbaabb
theorem g5abbbaaabbabbaabbbbaa : At table 5 14 (49/262144) (25/131072) r5abbbaaabbabbaabbbbaa := cutY (region := r5abbbaaabbabbaabbbbaa) g5abbbaaabbabbaabbbbaaa g5abbbaaabbabbaabbbbaab
noncomputable def r5abbbaaabbabbaabbbbab : Panel := {r5abbbaaabbabbaabbbba with xl := r5abbbaaabbabbaabbbba.xl.mid r5abbbaaabbabbaabbbba.xr}
noncomputable def hg5abbbaaabbabbaabbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabbabbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabbabbaabbbbab : SqPack.T5.Geo12.S65f56e158eb1c3be.fees.valid (49/262144) (25/131072) r5abbbaaabbabbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65f56e158eb1c3be.valid
theorem cents5abbbaaabbabbaabbbbab : SqPack.T5.Geo12.S65f56e158eb1c3be.fees.pass 5 14 (select hg5abbbaaabbabbaabbbbab hw) (select vg5abbbaaabbabbaabbbbab vw) = true := by decide +kernel
theorem g5abbbaaabbabbaabbbbab : At table 5 14 (49/262144) (25/131072) r5abbbaaabbabbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabbabbaabbbbab hg5abbbaaabbabbaabbbbab vg5abbbaaabbabbaabbbbab cents5abbbaaabbabbaabbbbab
theorem g5abbbaaabbabbaabbbba : At table 5 14 (49/262144) (25/131072) r5abbbaaabbabbaabbbba := cutX (region := r5abbbaaabbabbaabbbba) g5abbbaaabbabbaabbbbaa g5abbbaaabbabbaabbbbab
noncomputable def r5abbbaaabbabbaabbbbb : Panel := {r5abbbaaabbabbaabbbb with yl := r5abbbaaabbabbaabbbb.yl.mid r5abbbaaabbabbaabbbb.yr}
noncomputable def r5abbbaaabbabbaabbbbba : Panel := {r5abbbaaabbabbaabbbbb with xr := r5abbbaaabbabbaabbbbb.xl.mid r5abbbaaabbabbaabbbbb.xr}
noncomputable def hg5abbbaaabbabbaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabbabbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabbabbaabbbbba : SqPack.T5.Geo12.Se3230fc6c89765c9.fees.valid (49/262144) (25/131072) r5abbbaaabbabbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3230fc6c89765c9.valid
theorem cents5abbbaaabbabbaabbbbba : SqPack.T5.Geo12.Se3230fc6c89765c9.fees.pass 5 14 (select hg5abbbaaabbabbaabbbbba hw) (select vg5abbbaaabbabbaabbbbba vw) = true := by decide +kernel
theorem g5abbbaaabbabbaabbbbba : At table 5 14 (49/262144) (25/131072) r5abbbaaabbabbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabbabbaabbbbba hg5abbbaaabbabbaabbbbba vg5abbbaaabbabbaabbbbba cents5abbbaaabbabbaabbbbba
noncomputable def r5abbbaaabbabbaabbbbbb : Panel := {r5abbbaaabbabbaabbbbb with xl := r5abbbaaabbabbaabbbbb.xl.mid r5abbbaaabbabbaabbbbb.xr}
noncomputable def r5abbbaaabbabbaabbbbbba : Panel := {r5abbbaaabbabbaabbbbbb with yr := r5abbbaaabbabbaabbbbbb.yl.mid r5abbbaaabbabbaabbbbbb.yr}
noncomputable def hg5abbbaaabbabbaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabbabbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabbabbaabbbbbba : SqPack.T5.Geo12.Sd5224846d40af3a6.fees.valid (49/262144) (25/131072) r5abbbaaabbabbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5224846d40af3a6.valid
theorem cents5abbbaaabbabbaabbbbbba : SqPack.T5.Geo12.Sd5224846d40af3a6.fees.pass 5 14 (select hg5abbbaaabbabbaabbbbbba hw) (select vg5abbbaaabbabbaabbbbbba vw) = true := by decide +kernel
theorem g5abbbaaabbabbaabbbbbba : At table 5 14 (49/262144) (25/131072) r5abbbaaabbabbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabbabbaabbbbbba hg5abbbaaabbabbaabbbbbba vg5abbbaaabbabbaabbbbbba cents5abbbaaabbabbaabbbbbba
noncomputable def r5abbbaaabbabbaabbbbbbb : Panel := {r5abbbaaabbabbaabbbbbb with yl := r5abbbaaabbabbaabbbbbb.yl.mid r5abbbaaabbabbaabbbbbb.yr}
noncomputable def hg5abbbaaabbabbaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabbabbaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabbabbaabbbbbbb : SqPack.T5.Geo12.S44b938dd7220422f.fees.valid (49/262144) (25/131072) r5abbbaaabbabbaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44b938dd7220422f.valid
theorem cents5abbbaaabbabbaabbbbbbb : SqPack.T5.Geo12.S44b938dd7220422f.fees.pass 5 14 (select hg5abbbaaabbabbaabbbbbbb hw) (select vg5abbbaaabbabbaabbbbbbb vw) = true := by decide +kernel
theorem g5abbbaaabbabbaabbbbbbb : At table 5 14 (49/262144) (25/131072) r5abbbaaabbabbaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabbabbaabbbbbbb hg5abbbaaabbabbaabbbbbbb vg5abbbaaabbabbaabbbbbbb cents5abbbaaabbabbaabbbbbbb
theorem g5abbbaaabbabbaabbbbbb : At table 5 14 (49/262144) (25/131072) r5abbbaaabbabbaabbbbbb := cutY (region := r5abbbaaabbabbaabbbbbb) g5abbbaaabbabbaabbbbbba g5abbbaaabbabbaabbbbbbb
theorem g5abbbaaabbabbaabbbbb : At table 5 14 (49/262144) (25/131072) r5abbbaaabbabbaabbbbb := cutX (region := r5abbbaaabbabbaabbbbb) g5abbbaaabbabbaabbbbba g5abbbaaabbabbaabbbbbb
theorem g5abbbaaabbabbaabbbb : At table 5 14 (49/262144) (25/131072) r5abbbaaabbabbaabbbb := cutY (region := r5abbbaaabbabbaabbbb) g5abbbaaabbabbaabbbba g5abbbaaabbabbaabbbbb
theorem g5abbbaaabbabbaabbb : At table 5 14 (49/262144) (25/131072) r5abbbaaabbabbaabbb := cutY (region := r5abbbaaabbabbaabbb) g5abbbaaabbabbaabbba g5abbbaaabbabbaabbbb
theorem g5abbbaaabbabbaabb : At table 5 14 (49/262144) (25/131072) r5abbbaaabbabbaabb := cutY (region := r5abbbaaabbabbaabb) g5abbbaaabbabbaabba g5abbbaaabbabbaabbb
theorem g5abbbaaabbabbaab : At table 5 14 (49/262144) (25/131072) r5abbbaaabbabbaab := cutY (region := r5abbbaaabbabbaab) g5abbbaaabbabbaaba g5abbbaaabbabbaabb
theorem g5abbbaaabbabbaa : At table 5 14 (49/262144) (25/131072) r5abbbaaabbabbaa := cutX (region := r5abbbaaabbabbaa) g5abbbaaabbabbaaa g5abbbaaabbabbaab
noncomputable def r5abbbaaabbabbab : Panel := {r5abbbaaabbabba with yl := r5abbbaaabbabba.yl.mid r5abbbaaabbabba.yr}
noncomputable def hg5abbbaaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabbabbab : SqPack.T5.Geo12.S6f604fecc468b18b.fees.valid (49/262144) (25/131072) r5abbbaaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f604fecc468b18b.valid
theorem cents5abbbaaabbabbab : SqPack.T5.Geo12.S6f604fecc468b18b.fees.pass 5 14 (select hg5abbbaaabbabbab hw) (select vg5abbbaaabbabbab vw) = true := by decide +kernel
theorem g5abbbaaabbabbab : At table 5 14 (49/262144) (25/131072) r5abbbaaabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabbabbab hg5abbbaaabbabbab vg5abbbaaabbabbab cents5abbbaaabbabbab
theorem g5abbbaaabbabba : At table 5 14 (49/262144) (25/131072) r5abbbaaabbabba := cutY (region := r5abbbaaabbabba) g5abbbaaabbabbaa g5abbbaaabbabbab
noncomputable def r5abbbaaabbabbb : Panel := {r5abbbaaabbabb with xl := r5abbbaaabbabb.xl.mid r5abbbaaabbabb.xr}
noncomputable def r5abbbaaabbabbba : Panel := {r5abbbaaabbabbb with yr := r5abbbaaabbabbb.yl.mid r5abbbaaabbabbb.yr}
noncomputable def hg5abbbaaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabbabbba : SqPack.T5.Geo12.S186cf578e7cfc568.fees.valid (49/262144) (25/131072) r5abbbaaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S186cf578e7cfc568.valid
theorem cents5abbbaaabbabbba : SqPack.T5.Geo12.S186cf578e7cfc568.fees.pass 5 14 (select hg5abbbaaabbabbba hw) (select vg5abbbaaabbabbba vw) = true := by decide +kernel
theorem g5abbbaaabbabbba : At table 5 14 (49/262144) (25/131072) r5abbbaaabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabbabbba hg5abbbaaabbabbba vg5abbbaaabbabbba cents5abbbaaabbabbba
noncomputable def r5abbbaaabbabbbb : Panel := {r5abbbaaabbabbb with yl := r5abbbaaabbabbb.yl.mid r5abbbaaabbabbb.yr}
noncomputable def r5abbbaaabbabbbba : Panel := {r5abbbaaabbabbbb with xr := r5abbbaaabbabbbb.xl.mid r5abbbaaabbabbbb.xr}
noncomputable def r5abbbaaabbabbbbaa : Panel := {r5abbbaaabbabbbba with yr := r5abbbaaabbabbbba.yl.mid r5abbbaaabbabbbba.yr}
noncomputable def r5abbbaaabbabbbbaaa : Panel := {r5abbbaaabbabbbbaa with yr := r5abbbaaabbabbbbaa.yl.mid r5abbbaaabbabbbbaa.yr}
noncomputable def r5abbbaaabbabbbbaaaa : Panel := {r5abbbaaabbabbbbaaa with yr := r5abbbaaabbabbbbaaa.yl.mid r5abbbaaabbabbbbaaa.yr}
noncomputable def r5abbbaaabbabbbbaaaaa : Panel := {r5abbbaaabbabbbbaaaa with yr := r5abbbaaabbabbbbaaaa.yl.mid r5abbbaaabbabbbbaaaa.yr}
noncomputable def r5abbbaaabbabbbbaaaaaa : Panel := {r5abbbaaabbabbbbaaaaa with xr := r5abbbaaabbabbbbaaaaa.xl.mid r5abbbaaabbabbbbaaaaa.xr}
noncomputable def r5abbbaaabbabbbbaaaaaaa : Panel := {r5abbbaaabbabbbbaaaaaa with yr := r5abbbaaabbabbbbaaaaaa.yl.mid r5abbbaaabbabbbbaaaaaa.yr}
noncomputable def r5abbbaaabbabbbbaaaaaaaa : Panel := {r5abbbaaabbabbbbaaaaaaa with xr := r5abbbaaabbabbbbaaaaaaa.xl.mid r5abbbaaabbabbbbaaaaaaa.xr}
noncomputable def hg5abbbaaabbabbbbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabbabbbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabbabbbbaaaaaaaa : SqPack.T5.Geo12.Se55a2dad2cc7a909.fees.valid (49/262144) (25/131072) r5abbbaaabbabbbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se55a2dad2cc7a909.valid
theorem cents5abbbaaabbabbbbaaaaaaaa : SqPack.T5.Geo12.Se55a2dad2cc7a909.fees.pass 5 14 (select hg5abbbaaabbabbbbaaaaaaaa hw) (select vg5abbbaaabbabbbbaaaaaaaa vw) = true := by decide +kernel
theorem g5abbbaaabbabbbbaaaaaaaa : At table 5 14 (49/262144) (25/131072) r5abbbaaabbabbbbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabbabbbbaaaaaaaa hg5abbbaaabbabbbbaaaaaaaa vg5abbbaaabbabbbbaaaaaaaa cents5abbbaaabbabbbbaaaaaaaa
noncomputable def r5abbbaaabbabbbbaaaaaaab : Panel := {r5abbbaaabbabbbbaaaaaaa with xl := r5abbbaaabbabbbbaaaaaaa.xl.mid r5abbbaaabbabbbbaaaaaaa.xr}
noncomputable def hg5abbbaaabbabbbbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabbabbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabbabbbbaaaaaaab : SqPack.T5.Geo12.Sca8aea860477d96f.fees.valid (49/262144) (25/131072) r5abbbaaabbabbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca8aea860477d96f.valid
theorem cents5abbbaaabbabbbbaaaaaaab : SqPack.T5.Geo12.Sca8aea860477d96f.fees.pass 5 14 (select hg5abbbaaabbabbbbaaaaaaab hw) (select vg5abbbaaabbabbbbaaaaaaab vw) = true := by decide +kernel
theorem g5abbbaaabbabbbbaaaaaaab : At table 5 14 (49/262144) (25/131072) r5abbbaaabbabbbbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabbabbbbaaaaaaab hg5abbbaaabbabbbbaaaaaaab vg5abbbaaabbabbbbaaaaaaab cents5abbbaaabbabbbbaaaaaaab
theorem g5abbbaaabbabbbbaaaaaaa : At table 5 14 (49/262144) (25/131072) r5abbbaaabbabbbbaaaaaaa := cutX (region := r5abbbaaabbabbbbaaaaaaa) g5abbbaaabbabbbbaaaaaaaa g5abbbaaabbabbbbaaaaaaab
noncomputable def r5abbbaaabbabbbbaaaaaab : Panel := {r5abbbaaabbabbbbaaaaaa with yl := r5abbbaaabbabbbbaaaaaa.yl.mid r5abbbaaabbabbbbaaaaaa.yr}
noncomputable def hg5abbbaaabbabbbbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabbabbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabbabbbbaaaaaab : SqPack.T5.Geo12.S6184cf09bbbcce93.fees.valid (49/262144) (25/131072) r5abbbaaabbabbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6184cf09bbbcce93.valid
theorem cents5abbbaaabbabbbbaaaaaab : SqPack.T5.Geo12.S6184cf09bbbcce93.fees.pass 5 14 (select hg5abbbaaabbabbbbaaaaaab hw) (select vg5abbbaaabbabbbbaaaaaab vw) = true := by decide +kernel
theorem g5abbbaaabbabbbbaaaaaab : At table 5 14 (49/262144) (25/131072) r5abbbaaabbabbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabbabbbbaaaaaab hg5abbbaaabbabbbbaaaaaab vg5abbbaaabbabbbbaaaaaab cents5abbbaaabbabbbbaaaaaab
theorem g5abbbaaabbabbbbaaaaaa : At table 5 14 (49/262144) (25/131072) r5abbbaaabbabbbbaaaaaa := cutY (region := r5abbbaaabbabbbbaaaaaa) g5abbbaaabbabbbbaaaaaaa g5abbbaaabbabbbbaaaaaab
noncomputable def r5abbbaaabbabbbbaaaaab : Panel := {r5abbbaaabbabbbbaaaaa with xl := r5abbbaaabbabbbbaaaaa.xl.mid r5abbbaaabbabbbbaaaaa.xr}
noncomputable def hg5abbbaaabbabbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabbabbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabbabbbbaaaaab : SqPack.T5.Geo12.Sd586d4b802c8c610.fees.valid (49/262144) (25/131072) r5abbbaaabbabbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd586d4b802c8c610.valid
theorem cents5abbbaaabbabbbbaaaaab : SqPack.T5.Geo12.Sd586d4b802c8c610.fees.pass 5 14 (select hg5abbbaaabbabbbbaaaaab hw) (select vg5abbbaaabbabbbbaaaaab vw) = true := by decide +kernel
theorem g5abbbaaabbabbbbaaaaab : At table 5 14 (49/262144) (25/131072) r5abbbaaabbabbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabbabbbbaaaaab hg5abbbaaabbabbbbaaaaab vg5abbbaaabbabbbbaaaaab cents5abbbaaabbabbbbaaaaab
theorem g5abbbaaabbabbbbaaaaa : At table 5 14 (49/262144) (25/131072) r5abbbaaabbabbbbaaaaa := cutX (region := r5abbbaaabbabbbbaaaaa) g5abbbaaabbabbbbaaaaaa g5abbbaaabbabbbbaaaaab
noncomputable def r5abbbaaabbabbbbaaaab : Panel := {r5abbbaaabbabbbbaaaa with yl := r5abbbaaabbabbbbaaaa.yl.mid r5abbbaaabbabbbbaaaa.yr}
noncomputable def r5abbbaaabbabbbbaaaaba : Panel := {r5abbbaaabbabbbbaaaab with yr := r5abbbaaabbabbbbaaaab.yl.mid r5abbbaaabbabbbbaaaab.yr}
noncomputable def r5abbbaaabbabbbbaaaabaa : Panel := {r5abbbaaabbabbbbaaaaba with xr := r5abbbaaabbabbbbaaaaba.xl.mid r5abbbaaabbabbbbaaaaba.xr}
noncomputable def hg5abbbaaabbabbbbaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabbabbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabbabbbbaaaabaa : SqPack.T5.Geo12.S0c08ba450b474b07.fees.valid (49/262144) (25/131072) r5abbbaaabbabbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c08ba450b474b07.valid
theorem cents5abbbaaabbabbbbaaaabaa : SqPack.T5.Geo12.S0c08ba450b474b07.fees.pass 5 14 (select hg5abbbaaabbabbbbaaaabaa hw) (select vg5abbbaaabbabbbbaaaabaa vw) = true := by decide +kernel
theorem g5abbbaaabbabbbbaaaabaa : At table 5 14 (49/262144) (25/131072) r5abbbaaabbabbbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabbabbbbaaaabaa hg5abbbaaabbabbbbaaaabaa vg5abbbaaabbabbbbaaaabaa cents5abbbaaabbabbbbaaaabaa
noncomputable def r5abbbaaabbabbbbaaaabab : Panel := {r5abbbaaabbabbbbaaaaba with xl := r5abbbaaabbabbbbaaaaba.xl.mid r5abbbaaabbabbbbaaaaba.xr}
noncomputable def r5abbbaaabbabbbbaaaababa : Panel := {r5abbbaaabbabbbbaaaabab with xr := r5abbbaaabbabbbbaaaabab.xl.mid r5abbbaaabbabbbbaaaabab.xr}
noncomputable def hg5abbbaaabbabbbbaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabbabbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabbabbbbaaaababa : SqPack.T5.Geo12.S635dd6a35003dd1a.fees.valid (49/262144) (25/131072) r5abbbaaabbabbbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S635dd6a35003dd1a.valid
theorem cents5abbbaaabbabbbbaaaababa : SqPack.T5.Geo12.S635dd6a35003dd1a.fees.pass 5 14 (select hg5abbbaaabbabbbbaaaababa hw) (select vg5abbbaaabbabbbbaaaababa vw) = true := by decide +kernel
theorem g5abbbaaabbabbbbaaaababa : At table 5 14 (49/262144) (25/131072) r5abbbaaabbabbbbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabbabbbbaaaababa hg5abbbaaabbabbbbaaaababa vg5abbbaaabbabbbbaaaababa cents5abbbaaabbabbbbaaaababa
noncomputable def r5abbbaaabbabbbbaaaababb : Panel := {r5abbbaaabbabbbbaaaabab with xl := r5abbbaaabbabbbbaaaabab.xl.mid r5abbbaaabbabbbbaaaabab.xr}
noncomputable def hg5abbbaaabbabbbbaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabbabbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabbabbbbaaaababb : SqPack.T5.Geo12.S28165e50bc9925ff.fees.valid (49/262144) (25/131072) r5abbbaaabbabbbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28165e50bc9925ff.valid
theorem cents5abbbaaabbabbbbaaaababb : SqPack.T5.Geo12.S28165e50bc9925ff.fees.pass 5 14 (select hg5abbbaaabbabbbbaaaababb hw) (select vg5abbbaaabbabbbbaaaababb vw) = true := by decide +kernel
theorem g5abbbaaabbabbbbaaaababb : At table 5 14 (49/262144) (25/131072) r5abbbaaabbabbbbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabbabbbbaaaababb hg5abbbaaabbabbbbaaaababb vg5abbbaaabbabbbbaaaababb cents5abbbaaabbabbbbaaaababb
theorem g5abbbaaabbabbbbaaaabab : At table 5 14 (49/262144) (25/131072) r5abbbaaabbabbbbaaaabab := cutX (region := r5abbbaaabbabbbbaaaabab) g5abbbaaabbabbbbaaaababa g5abbbaaabbabbbbaaaababb
theorem g5abbbaaabbabbbbaaaaba : At table 5 14 (49/262144) (25/131072) r5abbbaaabbabbbbaaaaba := cutX (region := r5abbbaaabbabbbbaaaaba) g5abbbaaabbabbbbaaaabaa g5abbbaaabbabbbbaaaabab
noncomputable def r5abbbaaabbabbbbaaaabb : Panel := {r5abbbaaabbabbbbaaaab with yl := r5abbbaaabbabbbbaaaab.yl.mid r5abbbaaabbabbbbaaaab.yr}
noncomputable def hg5abbbaaabbabbbbaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabbabbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabbabbbbaaaabb : SqPack.T5.Geo12.S04f8c170a73c3de7.fees.valid (49/262144) (25/131072) r5abbbaaabbabbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04f8c170a73c3de7.valid
theorem cents5abbbaaabbabbbbaaaabb : SqPack.T5.Geo12.S04f8c170a73c3de7.fees.pass 5 14 (select hg5abbbaaabbabbbbaaaabb hw) (select vg5abbbaaabbabbbbaaaabb vw) = true := by decide +kernel
theorem g5abbbaaabbabbbbaaaabb : At table 5 14 (49/262144) (25/131072) r5abbbaaabbabbbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabbabbbbaaaabb hg5abbbaaabbabbbbaaaabb vg5abbbaaabbabbbbaaaabb cents5abbbaaabbabbbbaaaabb
theorem g5abbbaaabbabbbbaaaab : At table 5 14 (49/262144) (25/131072) r5abbbaaabbabbbbaaaab := cutY (region := r5abbbaaabbabbbbaaaab) g5abbbaaabbabbbbaaaaba g5abbbaaabbabbbbaaaabb
theorem g5abbbaaabbabbbbaaaa : At table 5 14 (49/262144) (25/131072) r5abbbaaabbabbbbaaaa := cutY (region := r5abbbaaabbabbbbaaaa) g5abbbaaabbabbbbaaaaa g5abbbaaabbabbbbaaaab
noncomputable def r5abbbaaabbabbbbaaab : Panel := {r5abbbaaabbabbbbaaa with yl := r5abbbaaabbabbbbaaa.yl.mid r5abbbaaabbabbbbaaa.yr}
noncomputable def hg5abbbaaabbabbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabbabbbbaaab : SqPack.T5.Geo12.S273aeab5b1cc582c.fees.valid (49/262144) (25/131072) r5abbbaaabbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S273aeab5b1cc582c.valid
theorem cents5abbbaaabbabbbbaaab : SqPack.T5.Geo12.S273aeab5b1cc582c.fees.pass 5 14 (select hg5abbbaaabbabbbbaaab hw) (select vg5abbbaaabbabbbbaaab vw) = true := by decide +kernel
theorem g5abbbaaabbabbbbaaab : At table 5 14 (49/262144) (25/131072) r5abbbaaabbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabbabbbbaaab hg5abbbaaabbabbbbaaab vg5abbbaaabbabbbbaaab cents5abbbaaabbabbbbaaab
theorem g5abbbaaabbabbbbaaa : At table 5 14 (49/262144) (25/131072) r5abbbaaabbabbbbaaa := cutY (region := r5abbbaaabbabbbbaaa) g5abbbaaabbabbbbaaaa g5abbbaaabbabbbbaaab
noncomputable def r5abbbaaabbabbbbaab : Panel := {r5abbbaaabbabbbbaa with yl := r5abbbaaabbabbbbaa.yl.mid r5abbbaaabbabbbbaa.yr}
noncomputable def hg5abbbaaabbabbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabbabbbbaab : SqPack.T5.Geo12.S81615c3ca852f06c.fees.valid (49/262144) (25/131072) r5abbbaaabbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81615c3ca852f06c.valid
theorem cents5abbbaaabbabbbbaab : SqPack.T5.Geo12.S81615c3ca852f06c.fees.pass 5 14 (select hg5abbbaaabbabbbbaab hw) (select vg5abbbaaabbabbbbaab vw) = true := by decide +kernel
theorem g5abbbaaabbabbbbaab : At table 5 14 (49/262144) (25/131072) r5abbbaaabbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabbabbbbaab hg5abbbaaabbabbbbaab vg5abbbaaabbabbbbaab cents5abbbaaabbabbbbaab
theorem g5abbbaaabbabbbbaa : At table 5 14 (49/262144) (25/131072) r5abbbaaabbabbbbaa := cutY (region := r5abbbaaabbabbbbaa) g5abbbaaabbabbbbaaa g5abbbaaabbabbbbaab
noncomputable def r5abbbaaabbabbbbab : Panel := {r5abbbaaabbabbbba with yl := r5abbbaaabbabbbba.yl.mid r5abbbaaabbabbbba.yr}
noncomputable def hg5abbbaaabbabbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabbabbbbab : SqPack.T5.Geo12.S9255fefd10574be9.fees.valid (49/262144) (25/131072) r5abbbaaabbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9255fefd10574be9.valid
theorem cents5abbbaaabbabbbbab : SqPack.T5.Geo12.S9255fefd10574be9.fees.pass 5 14 (select hg5abbbaaabbabbbbab hw) (select vg5abbbaaabbabbbbab vw) = true := by decide +kernel
theorem g5abbbaaabbabbbbab : At table 5 14 (49/262144) (25/131072) r5abbbaaabbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabbabbbbab hg5abbbaaabbabbbbab vg5abbbaaabbabbbbab cents5abbbaaabbabbbbab
theorem g5abbbaaabbabbbba : At table 5 14 (49/262144) (25/131072) r5abbbaaabbabbbba := cutY (region := r5abbbaaabbabbbba) g5abbbaaabbabbbbaa g5abbbaaabbabbbbab
noncomputable def r5abbbaaabbabbbbb : Panel := {r5abbbaaabbabbbb with xl := r5abbbaaabbabbbb.xl.mid r5abbbaaabbabbbb.xr}
noncomputable def r5abbbaaabbabbbbba : Panel := {r5abbbaaabbabbbbb with yr := r5abbbaaabbabbbbb.yl.mid r5abbbaaabbabbbbb.yr}
noncomputable def r5abbbaaabbabbbbbaa : Panel := {r5abbbaaabbabbbbba with yr := r5abbbaaabbabbbbba.yl.mid r5abbbaaabbabbbbba.yr}
noncomputable def r5abbbaaabbabbbbbaaa : Panel := {r5abbbaaabbabbbbbaa with yr := r5abbbaaabbabbbbbaa.yl.mid r5abbbaaabbabbbbbaa.yr}
noncomputable def r5abbbaaabbabbbbbaaaa : Panel := {r5abbbaaabbabbbbbaaa with xr := r5abbbaaabbabbbbbaaa.xl.mid r5abbbaaabbabbbbbaaa.xr}
noncomputable def r5abbbaaabbabbbbbaaaaa : Panel := {r5abbbaaabbabbbbbaaaa with xr := r5abbbaaabbabbbbbaaaa.xl.mid r5abbbaaabbabbbbbaaaa.xr}
noncomputable def r5abbbaaabbabbbbbaaaaaa : Panel := {r5abbbaaabbabbbbbaaaaa with yr := r5abbbaaabbabbbbbaaaaa.yl.mid r5abbbaaabbabbbbbaaaaa.yr}
noncomputable def hg5abbbaaabbabbbbbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabbabbbbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabbabbbbbaaaaaa : SqPack.T5.Geo12.S2e8d68f750b6a098.fees.valid (49/262144) (25/131072) r5abbbaaabbabbbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e8d68f750b6a098.valid
theorem cents5abbbaaabbabbbbbaaaaaa : SqPack.T5.Geo12.S2e8d68f750b6a098.fees.pass 5 14 (select hg5abbbaaabbabbbbbaaaaaa hw) (select vg5abbbaaabbabbbbbaaaaaa vw) = true := by decide +kernel
theorem g5abbbaaabbabbbbbaaaaaa : At table 5 14 (49/262144) (25/131072) r5abbbaaabbabbbbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabbabbbbbaaaaaa hg5abbbaaabbabbbbbaaaaaa vg5abbbaaabbabbbbbaaaaaa cents5abbbaaabbabbbbbaaaaaa
noncomputable def r5abbbaaabbabbbbbaaaaab : Panel := {r5abbbaaabbabbbbbaaaaa with yl := r5abbbaaabbabbbbbaaaaa.yl.mid r5abbbaaabbabbbbbaaaaa.yr}
noncomputable def r5abbbaaabbabbbbbaaaaaba : Panel := {r5abbbaaabbabbbbbaaaaab with yr := r5abbbaaabbabbbbbaaaaab.yl.mid r5abbbaaabbabbbbbaaaaab.yr}
noncomputable def hg5abbbaaabbabbbbbaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabbabbbbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabbabbbbbaaaaaba : SqPack.T5.Geo12.Sad34b6e4efbf4727.fees.valid (49/262144) (25/131072) r5abbbaaabbabbbbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad34b6e4efbf4727.valid
theorem cents5abbbaaabbabbbbbaaaaaba : SqPack.T5.Geo12.Sad34b6e4efbf4727.fees.pass 5 14 (select hg5abbbaaabbabbbbbaaaaaba hw) (select vg5abbbaaabbabbbbbaaaaaba vw) = true := by decide +kernel
theorem g5abbbaaabbabbbbbaaaaaba : At table 5 14 (49/262144) (25/131072) r5abbbaaabbabbbbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabbabbbbbaaaaaba hg5abbbaaabbabbbbbaaaaaba vg5abbbaaabbabbbbbaaaaaba cents5abbbaaabbabbbbbaaaaaba
noncomputable def r5abbbaaabbabbbbbaaaaabb : Panel := {r5abbbaaabbabbbbbaaaaab with yl := r5abbbaaabbabbbbbaaaaab.yl.mid r5abbbaaabbabbbbbaaaaab.yr}
noncomputable def hg5abbbaaabbabbbbbaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabbabbbbbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabbabbbbbaaaaabb : SqPack.T5.Geo12.Sc4416047ffa87807.fees.valid (49/262144) (25/131072) r5abbbaaabbabbbbbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4416047ffa87807.valid
theorem cents5abbbaaabbabbbbbaaaaabb : SqPack.T5.Geo12.Sc4416047ffa87807.fees.pass 5 14 (select hg5abbbaaabbabbbbbaaaaabb hw) (select vg5abbbaaabbabbbbbaaaaabb vw) = true := by decide +kernel
theorem g5abbbaaabbabbbbbaaaaabb : At table 5 14 (49/262144) (25/131072) r5abbbaaabbabbbbbaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabbabbbbbaaaaabb hg5abbbaaabbabbbbbaaaaabb vg5abbbaaabbabbbbbaaaaabb cents5abbbaaabbabbbbbaaaaabb
theorem g5abbbaaabbabbbbbaaaaab : At table 5 14 (49/262144) (25/131072) r5abbbaaabbabbbbbaaaaab := cutY (region := r5abbbaaabbabbbbbaaaaab) g5abbbaaabbabbbbbaaaaaba g5abbbaaabbabbbbbaaaaabb
theorem g5abbbaaabbabbbbbaaaaa : At table 5 14 (49/262144) (25/131072) r5abbbaaabbabbbbbaaaaa := cutY (region := r5abbbaaabbabbbbbaaaaa) g5abbbaaabbabbbbbaaaaaa g5abbbaaabbabbbbbaaaaab
noncomputable def r5abbbaaabbabbbbbaaaab : Panel := {r5abbbaaabbabbbbbaaaa with xl := r5abbbaaabbabbbbbaaaa.xl.mid r5abbbaaabbabbbbbaaaa.xr}
noncomputable def hg5abbbaaabbabbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabbabbbbbaaaab : SqPack.T5.Geo12.Sd0020860e7c720c9.fees.valid (49/262144) (25/131072) r5abbbaaabbabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0020860e7c720c9.valid
theorem cents5abbbaaabbabbbbbaaaab : SqPack.T5.Geo12.Sd0020860e7c720c9.fees.pass 5 14 (select hg5abbbaaabbabbbbbaaaab hw) (select vg5abbbaaabbabbbbbaaaab vw) = true := by decide +kernel
theorem g5abbbaaabbabbbbbaaaab : At table 5 14 (49/262144) (25/131072) r5abbbaaabbabbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabbabbbbbaaaab hg5abbbaaabbabbbbbaaaab vg5abbbaaabbabbbbbaaaab cents5abbbaaabbabbbbbaaaab
theorem g5abbbaaabbabbbbbaaaa : At table 5 14 (49/262144) (25/131072) r5abbbaaabbabbbbbaaaa := cutX (region := r5abbbaaabbabbbbbaaaa) g5abbbaaabbabbbbbaaaaa g5abbbaaabbabbbbbaaaab
noncomputable def r5abbbaaabbabbbbbaaab : Panel := {r5abbbaaabbabbbbbaaa with xl := r5abbbaaabbabbbbbaaa.xl.mid r5abbbaaabbabbbbbaaa.xr}
noncomputable def hg5abbbaaabbabbbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabbabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabbabbbbbaaab : SqPack.T5.Geo12.Sf0a3ce691febf8c1.fees.valid (49/262144) (25/131072) r5abbbaaabbabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0a3ce691febf8c1.valid
theorem cents5abbbaaabbabbbbbaaab : SqPack.T5.Geo12.Sf0a3ce691febf8c1.fees.pass 5 14 (select hg5abbbaaabbabbbbbaaab hw) (select vg5abbbaaabbabbbbbaaab vw) = true := by decide +kernel
theorem g5abbbaaabbabbbbbaaab : At table 5 14 (49/262144) (25/131072) r5abbbaaabbabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabbabbbbbaaab hg5abbbaaabbabbbbbaaab vg5abbbaaabbabbbbbaaab cents5abbbaaabbabbbbbaaab
theorem g5abbbaaabbabbbbbaaa : At table 5 14 (49/262144) (25/131072) r5abbbaaabbabbbbbaaa := cutX (region := r5abbbaaabbabbbbbaaa) g5abbbaaabbabbbbbaaaa g5abbbaaabbabbbbbaaab
noncomputable def r5abbbaaabbabbbbbaab : Panel := {r5abbbaaabbabbbbbaa with yl := r5abbbaaabbabbbbbaa.yl.mid r5abbbaaabbabbbbbaa.yr}
noncomputable def r5abbbaaabbabbbbbaaba : Panel := {r5abbbaaabbabbbbbaab with xr := r5abbbaaabbabbbbbaab.xl.mid r5abbbaaabbabbbbbaab.xr}
noncomputable def hg5abbbaaabbabbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabbabbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabbabbbbbaaba : SqPack.T5.Geo12.S0779bae5082f1d50.fees.valid (49/262144) (25/131072) r5abbbaaabbabbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0779bae5082f1d50.valid
theorem cents5abbbaaabbabbbbbaaba : SqPack.T5.Geo12.S0779bae5082f1d50.fees.pass 5 14 (select hg5abbbaaabbabbbbbaaba hw) (select vg5abbbaaabbabbbbbaaba vw) = true := by decide +kernel
theorem g5abbbaaabbabbbbbaaba : At table 5 14 (49/262144) (25/131072) r5abbbaaabbabbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabbabbbbbaaba hg5abbbaaabbabbbbbaaba vg5abbbaaabbabbbbbaaba cents5abbbaaabbabbbbbaaba
noncomputable def r5abbbaaabbabbbbbaabb : Panel := {r5abbbaaabbabbbbbaab with xl := r5abbbaaabbabbbbbaab.xl.mid r5abbbaaabbabbbbbaab.xr}
noncomputable def r5abbbaaabbabbbbbaabba : Panel := {r5abbbaaabbabbbbbaabb with yr := r5abbbaaabbabbbbbaabb.yl.mid r5abbbaaabbabbbbbaabb.yr}
noncomputable def r5abbbaaabbabbbbbaabbaa : Panel := {r5abbbaaabbabbbbbaabba with yr := r5abbbaaabbabbbbbaabba.yl.mid r5abbbaaabbabbbbbaabba.yr}
noncomputable def hg5abbbaaabbabbbbbaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabbabbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabbabbbbbaabbaa : SqPack.T5.Geo12.S02347ad64a3850a3.fees.valid (49/262144) (25/131072) r5abbbaaabbabbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02347ad64a3850a3.valid
theorem cents5abbbaaabbabbbbbaabbaa : SqPack.T5.Geo12.S02347ad64a3850a3.fees.pass 5 14 (select hg5abbbaaabbabbbbbaabbaa hw) (select vg5abbbaaabbabbbbbaabbaa vw) = true := by decide +kernel
theorem g5abbbaaabbabbbbbaabbaa : At table 5 14 (49/262144) (25/131072) r5abbbaaabbabbbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabbabbbbbaabbaa hg5abbbaaabbabbbbbaabbaa vg5abbbaaabbabbbbbaabbaa cents5abbbaaabbabbbbbaabbaa
noncomputable def r5abbbaaabbabbbbbaabbab : Panel := {r5abbbaaabbabbbbbaabba with yl := r5abbbaaabbabbbbbaabba.yl.mid r5abbbaaabbabbbbbaabba.yr}
noncomputable def r5abbbaaabbabbbbbaabbaba : Panel := {r5abbbaaabbabbbbbaabbab with xr := r5abbbaaabbabbbbbaabbab.xl.mid r5abbbaaabbabbbbbaabbab.xr}
noncomputable def hg5abbbaaabbabbbbbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabbabbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabbabbbbbaabbaba : SqPack.T5.Geo12.Sd68cbcda38a809f8.fees.valid (49/262144) (25/131072) r5abbbaaabbabbbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd68cbcda38a809f8.valid
theorem cents5abbbaaabbabbbbbaabbaba : SqPack.T5.Geo12.Sd68cbcda38a809f8.fees.pass 5 14 (select hg5abbbaaabbabbbbbaabbaba hw) (select vg5abbbaaabbabbbbbaabbaba vw) = true := by decide +kernel
theorem g5abbbaaabbabbbbbaabbaba : At table 5 14 (49/262144) (25/131072) r5abbbaaabbabbbbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabbabbbbbaabbaba hg5abbbaaabbabbbbbaabbaba vg5abbbaaabbabbbbbaabbaba cents5abbbaaabbabbbbbaabbaba
noncomputable def r5abbbaaabbabbbbbaabbabb : Panel := {r5abbbaaabbabbbbbaabbab with xl := r5abbbaaabbabbbbbaabbab.xl.mid r5abbbaaabbabbbbbaabbab.xr}
noncomputable def hg5abbbaaabbabbbbbaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabbabbbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabbabbbbbaabbabb : SqPack.T5.Geo12.Sa0c4921b64f27dab.fees.valid (49/262144) (25/131072) r5abbbaaabbabbbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0c4921b64f27dab.valid
theorem cents5abbbaaabbabbbbbaabbabb : SqPack.T5.Geo12.Sa0c4921b64f27dab.fees.pass 5 14 (select hg5abbbaaabbabbbbbaabbabb hw) (select vg5abbbaaabbabbbbbaabbabb vw) = true := by decide +kernel
theorem g5abbbaaabbabbbbbaabbabb : At table 5 14 (49/262144) (25/131072) r5abbbaaabbabbbbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabbabbbbbaabbabb hg5abbbaaabbabbbbbaabbabb vg5abbbaaabbabbbbbaabbabb cents5abbbaaabbabbbbbaabbabb
theorem g5abbbaaabbabbbbbaabbab : At table 5 14 (49/262144) (25/131072) r5abbbaaabbabbbbbaabbab := cutX (region := r5abbbaaabbabbbbbaabbab) g5abbbaaabbabbbbbaabbaba g5abbbaaabbabbbbbaabbabb
theorem g5abbbaaabbabbbbbaabba : At table 5 14 (49/262144) (25/131072) r5abbbaaabbabbbbbaabba := cutY (region := r5abbbaaabbabbbbbaabba) g5abbbaaabbabbbbbaabbaa g5abbbaaabbabbbbbaabbab
noncomputable def r5abbbaaabbabbbbbaabbb : Panel := {r5abbbaaabbabbbbbaabb with yl := r5abbbaaabbabbbbbaabb.yl.mid r5abbbaaabbabbbbbaabb.yr}
noncomputable def hg5abbbaaabbabbbbbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabbabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabbabbbbbaabbb : SqPack.T5.Geo12.S8c6460498a109cbf.fees.valid (49/262144) (25/131072) r5abbbaaabbabbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c6460498a109cbf.valid
theorem cents5abbbaaabbabbbbbaabbb : SqPack.T5.Geo12.S8c6460498a109cbf.fees.pass 5 14 (select hg5abbbaaabbabbbbbaabbb hw) (select vg5abbbaaabbabbbbbaabbb vw) = true := by decide +kernel
theorem g5abbbaaabbabbbbbaabbb : At table 5 14 (49/262144) (25/131072) r5abbbaaabbabbbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabbabbbbbaabbb hg5abbbaaabbabbbbbaabbb vg5abbbaaabbabbbbbaabbb cents5abbbaaabbabbbbbaabbb
theorem g5abbbaaabbabbbbbaabb : At table 5 14 (49/262144) (25/131072) r5abbbaaabbabbbbbaabb := cutY (region := r5abbbaaabbabbbbbaabb) g5abbbaaabbabbbbbaabba g5abbbaaabbabbbbbaabbb
theorem g5abbbaaabbabbbbbaab : At table 5 14 (49/262144) (25/131072) r5abbbaaabbabbbbbaab := cutX (region := r5abbbaaabbabbbbbaab) g5abbbaaabbabbbbbaaba g5abbbaaabbabbbbbaabb
theorem g5abbbaaabbabbbbbaa : At table 5 14 (49/262144) (25/131072) r5abbbaaabbabbbbbaa := cutY (region := r5abbbaaabbabbbbbaa) g5abbbaaabbabbbbbaaa g5abbbaaabbabbbbbaab
noncomputable def r5abbbaaabbabbbbbab : Panel := {r5abbbaaabbabbbbba with yl := r5abbbaaabbabbbbba.yl.mid r5abbbaaabbabbbbba.yr}
noncomputable def hg5abbbaaabbabbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabbabbbbbab : SqPack.T5.Geo12.S24134234f511bca4.fees.valid (49/262144) (25/131072) r5abbbaaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24134234f511bca4.valid
theorem cents5abbbaaabbabbbbbab : SqPack.T5.Geo12.S24134234f511bca4.fees.pass 5 14 (select hg5abbbaaabbabbbbbab hw) (select vg5abbbaaabbabbbbbab vw) = true := by decide +kernel
theorem g5abbbaaabbabbbbbab : At table 5 14 (49/262144) (25/131072) r5abbbaaabbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabbabbbbbab hg5abbbaaabbabbbbbab vg5abbbaaabbabbbbbab cents5abbbaaabbabbbbbab
theorem g5abbbaaabbabbbbba : At table 5 14 (49/262144) (25/131072) r5abbbaaabbabbbbba := cutY (region := r5abbbaaabbabbbbba) g5abbbaaabbabbbbbaa g5abbbaaabbabbbbbab
noncomputable def r5abbbaaabbabbbbbb : Panel := {r5abbbaaabbabbbbb with yl := r5abbbaaabbabbbbb.yl.mid r5abbbaaabbabbbbb.yr}
noncomputable def hg5abbbaaabbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabbabbbbbb : SqPack.T5.Geo12.S7fde49771086481a.fees.valid (49/262144) (25/131072) r5abbbaaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7fde49771086481a.valid
theorem cents5abbbaaabbabbbbbb : SqPack.T5.Geo12.S7fde49771086481a.fees.pass 5 14 (select hg5abbbaaabbabbbbbb hw) (select vg5abbbaaabbabbbbbb vw) = true := by decide +kernel
theorem g5abbbaaabbabbbbbb : At table 5 14 (49/262144) (25/131072) r5abbbaaabbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabbabbbbbb hg5abbbaaabbabbbbbb vg5abbbaaabbabbbbbb cents5abbbaaabbabbbbbb
theorem g5abbbaaabbabbbbb : At table 5 14 (49/262144) (25/131072) r5abbbaaabbabbbbb := cutY (region := r5abbbaaabbabbbbb) g5abbbaaabbabbbbba g5abbbaaabbabbbbbb
theorem g5abbbaaabbabbbb : At table 5 14 (49/262144) (25/131072) r5abbbaaabbabbbb := cutX (region := r5abbbaaabbabbbb) g5abbbaaabbabbbba g5abbbaaabbabbbbb
theorem g5abbbaaabbabbb : At table 5 14 (49/262144) (25/131072) r5abbbaaabbabbb := cutY (region := r5abbbaaabbabbb) g5abbbaaabbabbba g5abbbaaabbabbbb
theorem g5abbbaaabbabb : At table 5 14 (49/262144) (25/131072) r5abbbaaabbabb := cutX (region := r5abbbaaabbabb) g5abbbaaabbabba g5abbbaaabbabbb
theorem g5abbbaaabbab : At table 5 14 (49/262144) (25/131072) r5abbbaaabbab := cutY (region := r5abbbaaabbab) g5abbbaaabbaba g5abbbaaabbabb
#print axioms g5abbbaaabbab
end SqPack.T5.Cell20.Alt5N14B0
