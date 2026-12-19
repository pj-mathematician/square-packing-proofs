import SqPack.T5.Geo12.P05562
import SqPack.T5.Geo12.P05563
import SqPack.T5.Geo12.P07843
import SqPack.T5.Geo12.P07844
import SqPack.T5.Geo12.P07845
import SqPack.T5.Geo12.P08091
import SqPack.T5.Geo12.P08092
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N104B0Frame1
import SqPack.T5.Cell21.Alt5N104B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N104B0
noncomputable def r5bbabb : Panel := {r5bbab with xl := r5bbab.xl.mid r5bbab.xr}
noncomputable def r5bbabba : Panel := {r5bbabb with yr := r5bbabb.yl.mid r5bbabb.yr}
noncomputable def r5bbabbaa : Panel := {r5bbabba with xr := r5bbabba.xl.mid r5bbabba.xr}
noncomputable def r5bbabbaaa : Panel := {r5bbabbaa with yr := r5bbabbaa.yl.mid r5bbabbaa.yr}
noncomputable def r5bbabbaaaa : Panel := {r5bbabbaaa with xr := r5bbabbaaa.xl.mid r5bbabbaaa.xr}
noncomputable def r5bbabbaaaaa : Panel := {r5bbabbaaaa with yr := r5bbabbaaaa.yl.mid r5bbabbaaaa.yr}
noncomputable def r5bbabbaaaaaa : Panel := {r5bbabbaaaaa with yr := r5bbabbaaaaa.yl.mid r5bbabbaaaaa.yr}
noncomputable def hg5bbabbaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5bbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbabbaaaaaa : SqPack.T5.Geo12.S801728eecafbaba9.fees.valid (3/2048) (1/512) r5bbabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S801728eecafbaba9.valid
theorem cents5bbabbaaaaaa : SqPack.T5.Geo12.S801728eecafbaba9.fees.pass 5 104 (select hg5bbabbaaaaaa hw) (select vg5bbabbaaaaaa vw) = true := by decide +kernel
theorem g5bbabbaaaaaa : At table 5 104 (3/2048) (1/512) r5bbabbaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaaaa hg5bbabbaaaaaa vg5bbabbaaaaaa cents5bbabbaaaaaa
noncomputable def r5bbabbaaaaab : Panel := {r5bbabbaaaaa with yl := r5bbabbaaaaa.yl.mid r5bbabbaaaaa.yr}
noncomputable def r5bbabbaaaaaba : Panel := {r5bbabbaaaaab with yr := r5bbabbaaaaab.yl.mid r5bbabbaaaaab.yr}
noncomputable def hg5bbabbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5bbabbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbabbaaaaaba : SqPack.T5.Geo12.Sa53c7df43c785bc8.fees.valid (3/2048) (1/512) r5bbabbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa53c7df43c785bc8.valid
theorem cents5bbabbaaaaaba : SqPack.T5.Geo12.Sa53c7df43c785bc8.fees.pass 5 104 (select hg5bbabbaaaaaba hw) (select vg5bbabbaaaaaba vw) = true := by decide +kernel
theorem g5bbabbaaaaaba : At table 5 104 (3/2048) (1/512) r5bbabbaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaaaba hg5bbabbaaaaaba vg5bbabbaaaaaba cents5bbabbaaaaaba
noncomputable def r5bbabbaaaaabb : Panel := {r5bbabbaaaaab with yl := r5bbabbaaaaab.yl.mid r5bbabbaaaaab.yr}
noncomputable def r5bbabbaaaaabba : Panel := {r5bbabbaaaaabb with yr := r5bbabbaaaaabb.yl.mid r5bbabbaaaaabb.yr}
noncomputable def r5bbabbaaaaabbaa : Panel := {r5bbabbaaaaabba with yr := r5bbabbaaaaabba.yl.mid r5bbabbaaaaabba.yr}
noncomputable def hg5bbabbaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5bbabbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbabbaaaaabbaa : SqPack.T5.Geo12.Seeb34f0b2aa6c431.fees.valid (3/2048) (1/512) r5bbabbaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seeb34f0b2aa6c431.valid
theorem cents5bbabbaaaaabbaa : SqPack.T5.Geo12.Seeb34f0b2aa6c431.fees.pass 5 104 (select hg5bbabbaaaaabbaa hw) (select vg5bbabbaaaaabbaa vw) = true := by decide +kernel
theorem g5bbabbaaaaabbaa : At table 5 104 (3/2048) (1/512) r5bbabbaaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaaabbaa hg5bbabbaaaaabbaa vg5bbabbaaaaabbaa cents5bbabbaaaaabbaa
noncomputable def r5bbabbaaaaabbab : Panel := {r5bbabbaaaaabba with yl := r5bbabbaaaaabba.yl.mid r5bbabbaaaaabba.yr}
noncomputable def r5bbabbaaaaabbaba : Panel := {r5bbabbaaaaabbab with xr := r5bbabbaaaaabbab.xl.mid r5bbabbaaaaabbab.xr}
noncomputable def r5bbabbaaaaabbabaa : Panel := {r5bbabbaaaaabbaba with yr := r5bbabbaaaaabbaba.yl.mid r5bbabbaaaaabbaba.yr}
noncomputable def hg5bbabbaaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1]]
noncomputable def vg5bbabbaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbabbaaaaabbabaa : SqPack.T5.Geo12.S85c72bcc00821fb0.fees.valid (3/2048) (1/512) r5bbabbaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85c72bcc00821fb0.valid
theorem cents5bbabbaaaaabbabaa : SqPack.T5.Geo12.S85c72bcc00821fb0.fees.pass 5 104 (select hg5bbabbaaaaabbabaa hw) (select vg5bbabbaaaaabbabaa vw) = true := by decide +kernel
theorem g5bbabbaaaaabbabaa : At table 5 104 (3/2048) (1/512) r5bbabbaaaaabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaaabbabaa hg5bbabbaaaaabbabaa vg5bbabbaaaaabbabaa cents5bbabbaaaaabbabaa
noncomputable def r5bbabbaaaaabbabab : Panel := {r5bbabbaaaaabbaba with yl := r5bbabbaaaaabbaba.yl.mid r5bbabbaaaaabbaba.yr}
noncomputable def hg5bbabbaaaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,8]]
noncomputable def vg5bbabbaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbabbaaaaabbabab : SqPack.T5.Geo12.S3f7d097ca1dde9ef.fees.valid (3/2048) (1/512) r5bbabbaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f7d097ca1dde9ef.valid
theorem cents5bbabbaaaaabbabab : SqPack.T5.Geo12.S3f7d097ca1dde9ef.fees.pass 5 104 (select hg5bbabbaaaaabbabab hw) (select vg5bbabbaaaaabbabab vw) = true := by decide +kernel
theorem g5bbabbaaaaabbabab : At table 5 104 (3/2048) (1/512) r5bbabbaaaaabbabab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaaabbabab hg5bbabbaaaaabbabab vg5bbabbaaaaabbabab cents5bbabbaaaaabbabab
theorem g5bbabbaaaaabbaba : At table 5 104 (3/2048) (1/512) r5bbabbaaaaabbaba := cutY (region := r5bbabbaaaaabbaba) g5bbabbaaaaabbabaa g5bbabbaaaaabbabab
noncomputable def r5bbabbaaaaabbabb : Panel := {r5bbabbaaaaabbab with xl := r5bbabbaaaaabbab.xl.mid r5bbabbaaaaabbab.xr}
noncomputable def hg5bbabbaaaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5bbabbaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbabbaaaaabbabb : SqPack.T5.Geo12.S0d8a476d136c0291.fees.valid (3/2048) (1/512) r5bbabbaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d8a476d136c0291.valid
theorem cents5bbabbaaaaabbabb : SqPack.T5.Geo12.S0d8a476d136c0291.fees.pass 5 104 (select hg5bbabbaaaaabbabb hw) (select vg5bbabbaaaaabbabb vw) = true := by decide +kernel
theorem g5bbabbaaaaabbabb : At table 5 104 (3/2048) (1/512) r5bbabbaaaaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaaabbabb hg5bbabbaaaaabbabb vg5bbabbaaaaabbabb cents5bbabbaaaaabbabb
theorem g5bbabbaaaaabbab : At table 5 104 (3/2048) (1/512) r5bbabbaaaaabbab := cutX (region := r5bbabbaaaaabbab) g5bbabbaaaaabbaba g5bbabbaaaaabbabb
theorem g5bbabbaaaaabba : At table 5 104 (3/2048) (1/512) r5bbabbaaaaabba := cutY (region := r5bbabbaaaaabba) g5bbabbaaaaabbaa g5bbabbaaaaabbab
noncomputable def r5bbabbaaaaabbb : Panel := {r5bbabbaaaaabb with yl := r5bbabbaaaaabb.yl.mid r5bbabbaaaaabb.yr}
noncomputable def r5bbabbaaaaabbba : Panel := {r5bbabbaaaaabbb with xr := r5bbabbaaaaabbb.xl.mid r5bbabbaaaaabbb.xr}
noncomputable def hg5bbabbaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[5,1,0,0,0]]
noncomputable def vg5bbabbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbabbaaaaabbba : SqPack.T5.Geo12.Sa811cb171f7cd372.fees.valid (3/2048) (1/512) r5bbabbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa811cb171f7cd372.valid
theorem cents5bbabbaaaaabbba : SqPack.T5.Geo12.Sa811cb171f7cd372.fees.pass 5 104 (select hg5bbabbaaaaabbba hw) (select vg5bbabbaaaaabbba vw) = true := by decide +kernel
theorem g5bbabbaaaaabbba : At table 5 104 (3/2048) (1/512) r5bbabbaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaaabbba hg5bbabbaaaaabbba vg5bbabbaaaaabbba cents5bbabbaaaaabbba
noncomputable def r5bbabbaaaaabbbb : Panel := {r5bbabbaaaaabbb with xl := r5bbabbaaaaabbb.xl.mid r5bbabbaaaaabbb.xr}
noncomputable def r5bbabbaaaaabbbba : Panel := {r5bbabbaaaaabbbb with yr := r5bbabbaaaaabbbb.yl.mid r5bbabbaaaaabbbb.yr}
noncomputable def hg5bbabbaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1]]
noncomputable def vg5bbabbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[10,1,0],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbabbaaaaabbbba : SqPack.T5.Geo12.S24ad03662d7f37b6.fees.valid (3/2048) (1/512) r5bbabbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24ad03662d7f37b6.valid
theorem cents5bbabbaaaaabbbba : SqPack.T5.Geo12.S24ad03662d7f37b6.fees.pass 5 104 (select hg5bbabbaaaaabbbba hw) (select vg5bbabbaaaaabbbba vw) = true := by decide +kernel
theorem g5bbabbaaaaabbbba : At table 5 104 (3/2048) (1/512) r5bbabbaaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaaabbbba hg5bbabbaaaaabbbba vg5bbabbaaaaabbbba cents5bbabbaaaaabbbba
noncomputable def r5bbabbaaaaabbbbb : Panel := {r5bbabbaaaaabbbb with yl := r5bbabbaaaaabbbb.yl.mid r5bbabbaaaaabbbb.yr}
noncomputable def hg5bbabbaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,7,0]]
noncomputable def vg5bbabbaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbabbaaaaabbbbb : SqPack.T5.Geo12.S8c39762cedd8b660.fees.valid (3/2048) (1/512) r5bbabbaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c39762cedd8b660.valid
theorem cents5bbabbaaaaabbbbb : SqPack.T5.Geo12.S8c39762cedd8b660.fees.pass 5 104 (select hg5bbabbaaaaabbbbb hw) (select vg5bbabbaaaaabbbbb vw) = true := by decide +kernel
theorem g5bbabbaaaaabbbbb : At table 5 104 (3/2048) (1/512) r5bbabbaaaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaaabbbbb hg5bbabbaaaaabbbbb vg5bbabbaaaaabbbbb cents5bbabbaaaaabbbbb
theorem g5bbabbaaaaabbbb : At table 5 104 (3/2048) (1/512) r5bbabbaaaaabbbb := cutY (region := r5bbabbaaaaabbbb) g5bbabbaaaaabbbba g5bbabbaaaaabbbbb
theorem g5bbabbaaaaabbb : At table 5 104 (3/2048) (1/512) r5bbabbaaaaabbb := cutX (region := r5bbabbaaaaabbb) g5bbabbaaaaabbba g5bbabbaaaaabbbb
theorem g5bbabbaaaaabb : At table 5 104 (3/2048) (1/512) r5bbabbaaaaabb := cutY (region := r5bbabbaaaaabb) g5bbabbaaaaabba g5bbabbaaaaabbb
theorem g5bbabbaaaaab : At table 5 104 (3/2048) (1/512) r5bbabbaaaaab := cutY (region := r5bbabbaaaaab) g5bbabbaaaaaba g5bbabbaaaaabb
theorem g5bbabbaaaaa : At table 5 104 (3/2048) (1/512) r5bbabbaaaaa := cutY (region := r5bbabbaaaaa) g5bbabbaaaaaa g5bbabbaaaaab
noncomputable def r5bbabbaaaab : Panel := {r5bbabbaaaa with yl := r5bbabbaaaa.yl.mid r5bbabbaaaa.yr}
noncomputable def hg5bbabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[5,0,0,0,0],[3,1,0,0],[5,0,0,0,0],[3,1,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,3,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbabbaaaab : SqPack.T5.Geo12.S8d8b137d94008fa1.fees.valid (3/2048) (1/512) r5bbabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d8b137d94008fa1.valid
theorem cents5bbabbaaaab : SqPack.T5.Geo12.S8d8b137d94008fa1.fees.pass 5 104 (select hg5bbabbaaaab hw) (select vg5bbabbaaaab vw) = true := by decide +kernel
theorem g5bbabbaaaab : At table 5 104 (3/2048) (1/512) r5bbabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaab hg5bbabbaaaab vg5bbabbaaaab cents5bbabbaaaab
theorem g5bbabbaaaa : At table 5 104 (3/2048) (1/512) r5bbabbaaaa := cutY (region := r5bbabbaaaa) g5bbabbaaaaa g5bbabbaaaab
noncomputable def r5bbabbaaab : Panel := {r5bbabbaaa with xl := r5bbabbaaa.xl.mid r5bbabbaaa.xr}
noncomputable def r5bbabbaaaba : Panel := {r5bbabbaaab with yr := r5bbabbaaab.yl.mid r5bbabbaaab.yr}
noncomputable def hg5bbabbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5bbabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,3,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbabbaaaba : SqPack.T5.Geo12.S0c52d1f083ac2f48.fees.valid (3/2048) (1/512) r5bbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c52d1f083ac2f48.valid
theorem cents5bbabbaaaba : SqPack.T5.Geo12.S0c52d1f083ac2f48.fees.pass 5 104 (select hg5bbabbaaaba hw) (select vg5bbabbaaaba vw) = true := by decide +kernel
theorem g5bbabbaaaba : At table 5 104 (3/2048) (1/512) r5bbabbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaba hg5bbabbaaaba vg5bbabbaaaba cents5bbabbaaaba
noncomputable def r5bbabbaaabb : Panel := {r5bbabbaaab with yl := r5bbabbaaab.yl.mid r5bbabbaaab.yr}
noncomputable def r5bbabbaaabba : Panel := {r5bbabbaaabb with yr := r5bbabbaaabb.yl.mid r5bbabbaaabb.yr}
noncomputable def r5bbabbaaabbaa : Panel := {r5bbabbaaabba with yr := r5bbabbaaabba.yl.mid r5bbabbaaabba.yr}
noncomputable def r5bbabbaaabbaaa : Panel := {r5bbabbaaabbaa with yr := r5bbabbaaabbaa.yl.mid r5bbabbaaabbaa.yr}
noncomputable def r5bbabbaaabbaaaa : Panel := {r5bbabbaaabbaaa with xr := r5bbabbaaabbaaa.xl.mid r5bbabbaaabbaaa.xr}
noncomputable def r5bbabbaaabbaaaaa : Panel := {r5bbabbaaabbaaaa with yr := r5bbabbaaabbaaaa.yl.mid r5bbabbaaabbaaaa.yr}
noncomputable def hg5bbabbaaabbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[1]]
noncomputable def vg5bbabbaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbabbaaabbaaaaa : SqPack.T5.Geo12.Sb56ebe3a33b9e3d3.fees.valid (3/2048) (1/512) r5bbabbaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb56ebe3a33b9e3d3.valid
theorem cents5bbabbaaabbaaaaa : SqPack.T5.Geo12.Sb56ebe3a33b9e3d3.fees.pass 5 104 (select hg5bbabbaaabbaaaaa hw) (select vg5bbabbaaabbaaaaa vw) = true := by decide +kernel
theorem g5bbabbaaabbaaaaa : At table 5 104 (3/2048) (1/512) r5bbabbaaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaabbaaaaa hg5bbabbaaabbaaaaa vg5bbabbaaabbaaaaa cents5bbabbaaabbaaaaa
noncomputable def r5bbabbaaabbaaaab : Panel := {r5bbabbaaabbaaaa with yl := r5bbabbaaabbaaaa.yl.mid r5bbabbaaabbaaaa.yr}
noncomputable def hg5bbabbaaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[8,0,0]]
noncomputable def vg5bbabbaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbabbaaabbaaaab : SqPack.T5.Geo12.S830bac062d25deaf.fees.valid (3/2048) (1/512) r5bbabbaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S830bac062d25deaf.valid
theorem cents5bbabbaaabbaaaab : SqPack.T5.Geo12.S830bac062d25deaf.fees.pass 5 104 (select hg5bbabbaaabbaaaab hw) (select vg5bbabbaaabbaaaab vw) = true := by decide +kernel
theorem g5bbabbaaabbaaaab : At table 5 104 (3/2048) (1/512) r5bbabbaaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaabbaaaab hg5bbabbaaabbaaaab vg5bbabbaaabbaaaab cents5bbabbaaabbaaaab
theorem g5bbabbaaabbaaaa : At table 5 104 (3/2048) (1/512) r5bbabbaaabbaaaa := cutY (region := r5bbabbaaabbaaaa) g5bbabbaaabbaaaaa g5bbabbaaabbaaaab
noncomputable def r5bbabbaaabbaaab : Panel := {r5bbabbaaabbaaa with xl := r5bbabbaaabbaaa.xl.mid r5bbabbaaabbaaa.xr}
noncomputable def hg5bbabbaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5bbabbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbabbaaabbaaab : SqPack.T5.Geo12.S3c4cab45dad18285.fees.valid (3/2048) (1/512) r5bbabbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c4cab45dad18285.valid
theorem cents5bbabbaaabbaaab : SqPack.T5.Geo12.S3c4cab45dad18285.fees.pass 5 104 (select hg5bbabbaaabbaaab hw) (select vg5bbabbaaabbaaab vw) = true := by decide +kernel
theorem g5bbabbaaabbaaab : At table 5 104 (3/2048) (1/512) r5bbabbaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaabbaaab hg5bbabbaaabbaaab vg5bbabbaaabbaaab cents5bbabbaaabbaaab
theorem g5bbabbaaabbaaa : At table 5 104 (3/2048) (1/512) r5bbabbaaabbaaa := cutX (region := r5bbabbaaabbaaa) g5bbabbaaabbaaaa g5bbabbaaabbaaab
noncomputable def r5bbabbaaabbaab : Panel := {r5bbabbaaabbaa with yl := r5bbabbaaabbaa.yl.mid r5bbabbaaabbaa.yr}
noncomputable def hg5bbabbaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,6,0,0]]
noncomputable def vg5bbabbaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbabbaaabbaab : SqPack.T5.Geo12.Sfecfba5417664ee1.fees.valid (3/2048) (1/512) r5bbabbaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfecfba5417664ee1.valid
theorem cents5bbabbaaabbaab : SqPack.T5.Geo12.Sfecfba5417664ee1.fees.pass 5 104 (select hg5bbabbaaabbaab hw) (select vg5bbabbaaabbaab vw) = true := by decide +kernel
theorem g5bbabbaaabbaab : At table 5 104 (3/2048) (1/512) r5bbabbaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaabbaab hg5bbabbaaabbaab vg5bbabbaaabbaab cents5bbabbaaabbaab
theorem g5bbabbaaabbaa : At table 5 104 (3/2048) (1/512) r5bbabbaaabbaa := cutY (region := r5bbabbaaabbaa) g5bbabbaaabbaaa g5bbabbaaabbaab
noncomputable def r5bbabbaaabbab : Panel := {r5bbabbaaabba with yl := r5bbabbaaabba.yl.mid r5bbabbaaabba.yr}
noncomputable def hg5bbabbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[5,0,0,0,0],[3,1,0,0],[5,0,0,0,0],[3,1,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[4,0,0,0,0,0,0]]
noncomputable def vg5bbabbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,3,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbabbaaabbab : SqPack.T5.Geo12.S0304de7b5bd7c588.fees.valid (3/2048) (1/512) r5bbabbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0304de7b5bd7c588.valid
theorem cents5bbabbaaabbab : SqPack.T5.Geo12.S0304de7b5bd7c588.fees.pass 5 104 (select hg5bbabbaaabbab hw) (select vg5bbabbaaabbab vw) = true := by decide +kernel
theorem g5bbabbaaabbab : At table 5 104 (3/2048) (1/512) r5bbabbaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaabbab hg5bbabbaaabbab vg5bbabbaaabbab cents5bbabbaaabbab
theorem g5bbabbaaabba : At table 5 104 (3/2048) (1/512) r5bbabbaaabba := cutY (region := r5bbabbaaabba) g5bbabbaaabbaa g5bbabbaaabbab
noncomputable def r5bbabbaaabbb : Panel := {r5bbabbaaabb with yl := r5bbabbaaabb.yl.mid r5bbabbaaabb.yr}
noncomputable def hg5bbabbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,1,1],[5,0,1,0,0,0],[5,0,0,0,0],[3,1,0,0],[5,0,0,0,0],[3,1,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbabbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,3,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbabbaaabbb : SqPack.T5.Geo12.S7d60c4416c6ae7c9.fees.valid (3/2048) (1/512) r5bbabbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d60c4416c6ae7c9.valid
theorem cents5bbabbaaabbb : SqPack.T5.Geo12.S7d60c4416c6ae7c9.fees.pass 5 104 (select hg5bbabbaaabbb hw) (select vg5bbabbaaabbb vw) = true := by decide +kernel
theorem g5bbabbaaabbb : At table 5 104 (3/2048) (1/512) r5bbabbaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaabbb hg5bbabbaaabbb vg5bbabbaaabbb cents5bbabbaaabbb
theorem g5bbabbaaabb : At table 5 104 (3/2048) (1/512) r5bbabbaaabb := cutY (region := r5bbabbaaabb) g5bbabbaaabba g5bbabbaaabbb
theorem g5bbabbaaab : At table 5 104 (3/2048) (1/512) r5bbabbaaab := cutY (region := r5bbabbaaab) g5bbabbaaaba g5bbabbaaabb
theorem g5bbabbaaa : At table 5 104 (3/2048) (1/512) r5bbabbaaa := cutX (region := r5bbabbaaa) g5bbabbaaaa g5bbabbaaab
noncomputable def r5bbabbaab : Panel := {r5bbabbaa with yl := r5bbabbaa.yl.mid r5bbabbaa.yr}
noncomputable def r5bbabbaaba : Panel := {r5bbabbaab with yr := r5bbabbaab.yl.mid r5bbabbaab.yr}
noncomputable def r5bbabbaabaa : Panel := {r5bbabbaaba with yr := r5bbabbaaba.yl.mid r5bbabbaaba.yr}
noncomputable def hg5bbabbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbabbaabaa : SqPack.T5.Geo12.S141e9d2c95abc102.fees.valid (3/2048) (1/512) r5bbabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S141e9d2c95abc102.valid
theorem cents5bbabbaabaa : SqPack.T5.Geo12.S141e9d2c95abc102.fees.pass 5 104 (select hg5bbabbaabaa hw) (select vg5bbabbaabaa vw) = true := by decide +kernel
theorem g5bbabbaabaa : At table 5 104 (3/2048) (1/512) r5bbabbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabaa hg5bbabbaabaa vg5bbabbaabaa cents5bbabbaabaa
noncomputable def r5bbabbaabab : Panel := {r5bbabbaaba with yl := r5bbabbaaba.yl.mid r5bbabbaaba.yr}
noncomputable def r5bbabbaababa : Panel := {r5bbabbaabab with yr := r5bbabbaabab.yl.mid r5bbabbaabab.yr}
noncomputable def r5bbabbaababaa : Panel := {r5bbabbaababa with xr := r5bbabbaababa.xl.mid r5bbabbaababa.xr}
noncomputable def hg5bbabbaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbabbaababaa : SqPack.T5.Geo12.Sca89d27ed6c25a9c.fees.valid (3/2048) (1/512) r5bbabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca89d27ed6c25a9c.valid
theorem cents5bbabbaababaa : SqPack.T5.Geo12.Sca89d27ed6c25a9c.fees.pass 5 104 (select hg5bbabbaababaa hw) (select vg5bbabbaababaa vw) = true := by decide +kernel
theorem g5bbabbaababaa : At table 5 104 (3/2048) (1/512) r5bbabbaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaababaa hg5bbabbaababaa vg5bbabbaababaa cents5bbabbaababaa
noncomputable def r5bbabbaababab : Panel := {r5bbabbaababa with xl := r5bbabbaababa.xl.mid r5bbabbaababa.xr}
noncomputable def hg5bbabbaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbabbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbabbaababab : SqPack.T5.Geo12.S2ce1407aee3f28f5.fees.valid (3/2048) (1/512) r5bbabbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ce1407aee3f28f5.valid
theorem cents5bbabbaababab : SqPack.T5.Geo12.S2ce1407aee3f28f5.fees.pass 5 104 (select hg5bbabbaababab hw) (select vg5bbabbaababab vw) = true := by decide +kernel
theorem g5bbabbaababab : At table 5 104 (3/2048) (1/512) r5bbabbaababab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaababab hg5bbabbaababab vg5bbabbaababab cents5bbabbaababab
theorem g5bbabbaababa : At table 5 104 (3/2048) (1/512) r5bbabbaababa := cutX (region := r5bbabbaababa) g5bbabbaababaa g5bbabbaababab
noncomputable def r5bbabbaababb : Panel := {r5bbabbaabab with yl := r5bbabbaabab.yl.mid r5bbabbaabab.yr}
noncomputable def hg5bbabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,3,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbabbaababb : SqPack.T5.Geo12.S90a1c01871935404.fees.valid (3/2048) (1/512) r5bbabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90a1c01871935404.valid
theorem cents5bbabbaababb : SqPack.T5.Geo12.S90a1c01871935404.fees.pass 5 104 (select hg5bbabbaababb hw) (select vg5bbabbaababb vw) = true := by decide +kernel
theorem g5bbabbaababb : At table 5 104 (3/2048) (1/512) r5bbabbaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaababb hg5bbabbaababb vg5bbabbaababb cents5bbabbaababb
theorem g5bbabbaabab : At table 5 104 (3/2048) (1/512) r5bbabbaabab := cutY (region := r5bbabbaabab) g5bbabbaababa g5bbabbaababb
theorem g5bbabbaaba : At table 5 104 (3/2048) (1/512) r5bbabbaaba := cutY (region := r5bbabbaaba) g5bbabbaabaa g5bbabbaabab
noncomputable def r5bbabbaabb : Panel := {r5bbabbaab with yl := r5bbabbaab.yl.mid r5bbabbaab.yr}
noncomputable def hg5bbabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,3,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbabbaabb : SqPack.T5.Geo12.S9b5e90eaf3709626.fees.valid (3/2048) (1/512) r5bbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b5e90eaf3709626.valid
theorem cents5bbabbaabb : SqPack.T5.Geo12.S9b5e90eaf3709626.fees.pass 5 104 (select hg5bbabbaabb hw) (select vg5bbabbaabb vw) = true := by decide +kernel
theorem g5bbabbaabb : At table 5 104 (3/2048) (1/512) r5bbabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabb hg5bbabbaabb vg5bbabbaabb cents5bbabbaabb
theorem g5bbabbaab : At table 5 104 (3/2048) (1/512) r5bbabbaab := cutY (region := r5bbabbaab) g5bbabbaaba g5bbabbaabb
theorem g5bbabbaa : At table 5 104 (3/2048) (1/512) r5bbabbaa := cutY (region := r5bbabbaa) g5bbabbaaa g5bbabbaab
noncomputable def r5bbabbab : Panel := {r5bbabba with xl := r5bbabba.xl.mid r5bbabba.xr}
noncomputable def r5bbabbaba : Panel := {r5bbabbab with yr := r5bbabbab.yl.mid r5bbabbab.yr}
noncomputable def r5bbabbabaa : Panel := {r5bbabbaba with yr := r5bbabbaba.yl.mid r5bbabbaba.yr}
noncomputable def hg5bbabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,1,1],[5,0,1,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5bbabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,3,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbabbabaa : SqPack.T5.Geo12.S1568d15d2faa5294.fees.valid (3/2048) (1/512) r5bbabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1568d15d2faa5294.valid
theorem cents5bbabbabaa : SqPack.T5.Geo12.S1568d15d2faa5294.fees.pass 5 104 (select hg5bbabbabaa hw) (select vg5bbabbabaa vw) = true := by decide +kernel
theorem g5bbabbabaa : At table 5 104 (3/2048) (1/512) r5bbabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabaa hg5bbabbabaa vg5bbabbabaa cents5bbabbabaa
noncomputable def r5bbabbabab : Panel := {r5bbabbaba with yl := r5bbabbaba.yl.mid r5bbabbaba.yr}
noncomputable def r5bbabbababa : Panel := {r5bbabbabab with yr := r5bbabbabab.yl.mid r5bbabbabab.yr}
noncomputable def r5bbabbababaa : Panel := {r5bbabbababa with yr := r5bbabbababa.yl.mid r5bbabbababa.yr}
noncomputable def hg5bbabbababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1]]
noncomputable def vg5bbabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbabbababaa : SqPack.T5.Geo12.S4d5749cf78a7e389.fees.valid (3/2048) (1/512) r5bbabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d5749cf78a7e389.valid
theorem cents5bbabbababaa : SqPack.T5.Geo12.S4d5749cf78a7e389.fees.pass 5 104 (select hg5bbabbababaa hw) (select vg5bbabbababaa vw) = true := by decide +kernel
theorem g5bbabbababaa : At table 5 104 (3/2048) (1/512) r5bbabbababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbababaa hg5bbabbababaa vg5bbabbababaa cents5bbabbababaa
noncomputable def r5bbabbababab : Panel := {r5bbabbababa with yl := r5bbabbababa.yl.mid r5bbabbababa.yr}
noncomputable def r5bbabbabababa : Panel := {r5bbabbababab with xr := r5bbabbababab.xl.mid r5bbabbababab.xr}
noncomputable def r5bbabbabababaa : Panel := {r5bbabbabababa with xr := r5bbabbabababa.xl.mid r5bbabbabababa.xr}
noncomputable def hg5bbabbabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[5,1,0,0,0]]
noncomputable def vg5bbabbabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbabbabababaa : SqPack.T5.Geo12.S39923d9ee946fb5a.fees.valid (3/2048) (1/512) r5bbabbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39923d9ee946fb5a.valid
theorem cents5bbabbabababaa : SqPack.T5.Geo12.S39923d9ee946fb5a.fees.pass 5 104 (select hg5bbabbabababaa hw) (select vg5bbabbabababaa vw) = true := by decide +kernel
theorem g5bbabbabababaa : At table 5 104 (3/2048) (1/512) r5bbabbabababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabababaa hg5bbabbabababaa vg5bbabbabababaa cents5bbabbabababaa
noncomputable def r5bbabbabababab : Panel := {r5bbabbabababa with xl := r5bbabbabababa.xl.mid r5bbabbabababa.xr}
noncomputable def r5bbabbababababa : Panel := {r5bbabbabababab with yr := r5bbabbabababab.yl.mid r5bbabbabababab.yr}
noncomputable def hg5bbabbababababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0]]
noncomputable def vg5bbabbababababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbabbababababa : SqPack.T5.Geo12.S4012ea7c875d48a3.fees.valid (3/2048) (1/512) r5bbabbababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4012ea7c875d48a3.valid
theorem cents5bbabbababababa : SqPack.T5.Geo12.S4012ea7c875d48a3.fees.pass 5 104 (select hg5bbabbababababa hw) (select vg5bbabbababababa vw) = true := by decide +kernel
theorem g5bbabbababababa : At table 5 104 (3/2048) (1/512) r5bbabbababababa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbababababa hg5bbabbababababa vg5bbabbababababa cents5bbabbababababa
noncomputable def r5bbabbababababb : Panel := {r5bbabbabababab with yl := r5bbabbabababab.yl.mid r5bbabbabababab.yr}
noncomputable def hg5bbabbababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,1,1],[5,0,1,0,0,0],[5,0,0,0,0],[3,1,0,0],[5,0,0,0,0],[3,1,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[5,0,0,0,0,0]]
noncomputable def vg5bbabbababababb : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,3,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbabbababababb : SqPack.T5.Geo12.S66bf7c4e7946e33a.fees.valid (3/2048) (1/512) r5bbabbababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66bf7c4e7946e33a.valid
theorem cents5bbabbababababb : SqPack.T5.Geo12.S66bf7c4e7946e33a.fees.pass 5 104 (select hg5bbabbababababb hw) (select vg5bbabbababababb vw) = true := by decide +kernel
theorem g5bbabbababababb : At table 5 104 (3/2048) (1/512) r5bbabbababababb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbababababb hg5bbabbababababb vg5bbabbababababb cents5bbabbababababb
theorem g5bbabbabababab : At table 5 104 (3/2048) (1/512) r5bbabbabababab := cutY (region := r5bbabbabababab) g5bbabbababababa g5bbabbababababb
theorem g5bbabbabababa : At table 5 104 (3/2048) (1/512) r5bbabbabababa := cutX (region := r5bbabbabababa) g5bbabbabababaa g5bbabbabababab
noncomputable def r5bbabbabababb : Panel := {r5bbabbababab with xl := r5bbabbababab.xl.mid r5bbabbababab.xr}
noncomputable def r5bbabbabababba : Panel := {r5bbabbabababb with xr := r5bbabbabababb.xl.mid r5bbabbabababb.xr}
noncomputable def r5bbabbabababbaa : Panel := {r5bbabbabababba with yr := r5bbabbabababba.yl.mid r5bbabbabababba.yr}
noncomputable def hg5bbabbabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,1,1],[5,0,1,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,1,1],[]]
noncomputable def vg5bbabbabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,3,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbabbabababbaa : SqPack.T5.Geo12.S1b24d41e4bcd65c7.fees.valid (3/2048) (1/512) r5bbabbabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b24d41e4bcd65c7.valid
theorem cents5bbabbabababbaa : SqPack.T5.Geo12.S1b24d41e4bcd65c7.fees.pass 5 104 (select hg5bbabbabababbaa hw) (select vg5bbabbabababbaa vw) = true := by decide +kernel
theorem g5bbabbabababbaa : At table 5 104 (3/2048) (1/512) r5bbabbabababbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabababbaa hg5bbabbabababbaa vg5bbabbabababbaa cents5bbabbabababbaa
noncomputable def r5bbabbabababbab : Panel := {r5bbabbabababba with yl := r5bbabbabababba.yl.mid r5bbabbabababba.yr}
noncomputable def hg5bbabbabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,0],[2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,7]]
noncomputable def vg5bbabbabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1],[3,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbabbabababbab : SqPack.T5.Geo12.Se1b6bf8fb36c7f82.fees.valid (3/2048) (1/512) r5bbabbabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1b6bf8fb36c7f82.valid
theorem cents5bbabbabababbab : SqPack.T5.Geo12.Se1b6bf8fb36c7f82.fees.pass 5 104 (select hg5bbabbabababbab hw) (select vg5bbabbabababbab vw) = true := by decide +kernel
theorem g5bbabbabababbab : At table 5 104 (3/2048) (1/512) r5bbabbabababbab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabababbab hg5bbabbabababbab vg5bbabbabababbab cents5bbabbabababbab
theorem g5bbabbabababba : At table 5 104 (3/2048) (1/512) r5bbabbabababba := cutY (region := r5bbabbabababba) g5bbabbabababbaa g5bbabbabababbab
noncomputable def r5bbabbabababbb : Panel := {r5bbabbabababb with xl := r5bbabbabababb.xl.mid r5bbabbabababb.xr}
noncomputable def hg5bbabbabababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,1,1],[5,0,1,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5bbabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,3,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbabbabababbb : SqPack.T5.Geo12.Sf94f44d1c5cca659.fees.valid (3/2048) (1/512) r5bbabbabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf94f44d1c5cca659.valid
theorem cents5bbabbabababbb : SqPack.T5.Geo12.Sf94f44d1c5cca659.fees.pass 5 104 (select hg5bbabbabababbb hw) (select vg5bbabbabababbb vw) = true := by decide +kernel
theorem g5bbabbabababbb : At table 5 104 (3/2048) (1/512) r5bbabbabababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabababbb hg5bbabbabababbb vg5bbabbabababbb cents5bbabbabababbb
theorem g5bbabbabababb : At table 5 104 (3/2048) (1/512) r5bbabbabababb := cutX (region := r5bbabbabababb) g5bbabbabababba g5bbabbabababbb
theorem g5bbabbababab : At table 5 104 (3/2048) (1/512) r5bbabbababab := cutX (region := r5bbabbababab) g5bbabbabababa g5bbabbabababb
theorem g5bbabbababa : At table 5 104 (3/2048) (1/512) r5bbabbababa := cutY (region := r5bbabbababa) g5bbabbababaa g5bbabbababab
noncomputable def r5bbabbababb : Panel := {r5bbabbabab with yl := r5bbabbabab.yl.mid r5bbabbabab.yr}
noncomputable def hg5bbabbababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,3,1,0,0,0]]
noncomputable def vg5bbabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[10,1,0],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbabbababb : SqPack.T5.Geo12.Sf0af01c4038f1903.fees.valid (3/2048) (1/512) r5bbabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0af01c4038f1903.valid
theorem cents5bbabbababb : SqPack.T5.Geo12.Sf0af01c4038f1903.fees.pass 5 104 (select hg5bbabbababb hw) (select vg5bbabbababb vw) = true := by decide +kernel
theorem g5bbabbababb : At table 5 104 (3/2048) (1/512) r5bbabbababb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbababb hg5bbabbababb vg5bbabbababb cents5bbabbababb
theorem g5bbabbabab : At table 5 104 (3/2048) (1/512) r5bbabbabab := cutY (region := r5bbabbabab) g5bbabbababa g5bbabbababb
theorem g5bbabbaba : At table 5 104 (3/2048) (1/512) r5bbabbaba := cutY (region := r5bbabbaba) g5bbabbabaa g5bbabbabab
noncomputable def r5bbabbabb : Panel := {r5bbabbab with yl := r5bbabbab.yl.mid r5bbabbab.yr}
noncomputable def r5bbabbabba : Panel := {r5bbabbabb with yr := r5bbabbabb.yl.mid r5bbabbabb.yr}
noncomputable def r5bbabbabbaa : Panel := {r5bbabbabba with xr := r5bbabbabba.xl.mid r5bbabbabba.xr}
noncomputable def r5bbabbabbaaa : Panel := {r5bbabbabbaa with yr := r5bbabbabbaa.yl.mid r5bbabbabbaa.yr}
noncomputable def hg5bbabbabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,1,1],[5,0,1,0,0,0],[5,0,0,0,0],[3,1,0,0],[5,0,0,0,0],[3,1,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,1,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbabbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,3,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbabbabbaaa : SqPack.T5.Geo12.S089ff7ae2f46edeb.fees.valid (3/2048) (1/512) r5bbabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S089ff7ae2f46edeb.valid
theorem cents5bbabbabbaaa : SqPack.T5.Geo12.S089ff7ae2f46edeb.fees.pass 5 104 (select hg5bbabbabbaaa hw) (select vg5bbabbabbaaa vw) = true := by decide +kernel
theorem g5bbabbabbaaa : At table 5 104 (3/2048) (1/512) r5bbabbabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabbaaa hg5bbabbabbaaa vg5bbabbabbaaa cents5bbabbabbaaa
noncomputable def r5bbabbabbaab : Panel := {r5bbabbabbaa with yl := r5bbabbabbaa.yl.mid r5bbabbabbaa.yr}
noncomputable def r5bbabbabbaaba : Panel := {r5bbabbabbaab with yr := r5bbabbabbaab.yl.mid r5bbabbabbaab.yr}
noncomputable def hg5bbabbabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,1,1],[5,0,1,0,0,0],[5,0,0,0,0],[3,1,0,0],[5,0,0,0,0],[3,1,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,1,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbabbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,3,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbabbabbaaba : SqPack.T5.Geo12.S0cfc89e5d55e607f.fees.valid (3/2048) (1/512) r5bbabbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0cfc89e5d55e607f.valid
theorem cents5bbabbabbaaba : SqPack.T5.Geo12.S0cfc89e5d55e607f.fees.pass 5 104 (select hg5bbabbabbaaba hw) (select vg5bbabbabbaaba vw) = true := by decide +kernel
theorem g5bbabbabbaaba : At table 5 104 (3/2048) (1/512) r5bbabbabbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabbaaba hg5bbabbabbaaba vg5bbabbabbaaba cents5bbabbabbaaba
noncomputable def r5bbabbabbaabb : Panel := {r5bbabbabbaab with yl := r5bbabbabbaab.yl.mid r5bbabbabbaab.yr}
noncomputable def r5bbabbabbaabba : Panel := {r5bbabbabbaabb with yr := r5bbabbabbaabb.yl.mid r5bbabbabbaabb.yr}
noncomputable def hg5bbabbabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbabbabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbabbabbaabba : SqPack.T5.Geo12.S2e97f1c9e0d9ffff.fees.valid (3/2048) (1/512) r5bbabbabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e97f1c9e0d9ffff.valid
theorem cents5bbabbabbaabba : SqPack.T5.Geo12.S2e97f1c9e0d9ffff.fees.pass 5 104 (select hg5bbabbabbaabba hw) (select vg5bbabbabbaabba vw) = true := by decide +kernel
theorem g5bbabbabbaabba : At table 5 104 (3/2048) (1/512) r5bbabbabbaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabbaabba hg5bbabbabbaabba vg5bbabbabbaabba cents5bbabbabbaabba
noncomputable def r5bbabbabbaabbb : Panel := {r5bbabbabbaabb with yl := r5bbabbabbaabb.yl.mid r5bbabbabbaabb.yr}
noncomputable def hg5bbabbabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbabbabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbabbabbaabbb : SqPack.T5.Geo12.S64ff2e62b109b28c.fees.valid (3/2048) (1/512) r5bbabbabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64ff2e62b109b28c.valid
theorem cents5bbabbabbaabbb : SqPack.T5.Geo12.S64ff2e62b109b28c.fees.pass 5 104 (select hg5bbabbabbaabbb hw) (select vg5bbabbabbaabbb vw) = true := by decide +kernel
theorem g5bbabbabbaabbb : At table 5 104 (3/2048) (1/512) r5bbabbabbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabbaabbb hg5bbabbabbaabbb vg5bbabbabbaabbb cents5bbabbabbaabbb
theorem g5bbabbabbaabb : At table 5 104 (3/2048) (1/512) r5bbabbabbaabb := cutY (region := r5bbabbabbaabb) g5bbabbabbaabba g5bbabbabbaabbb
theorem g5bbabbabbaab : At table 5 104 (3/2048) (1/512) r5bbabbabbaab := cutY (region := r5bbabbabbaab) g5bbabbabbaaba g5bbabbabbaabb
theorem g5bbabbabbaa : At table 5 104 (3/2048) (1/512) r5bbabbabbaa := cutY (region := r5bbabbabbaa) g5bbabbabbaaa g5bbabbabbaab
noncomputable def r5bbabbabbab : Panel := {r5bbabbabba with xl := r5bbabbabba.xl.mid r5bbabbabba.xr}
noncomputable def hg5bbabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,1,1],[5,0,1,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,1,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,3,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbabbabbab : SqPack.T5.Geo12.Sd73033a94b53cc31.fees.valid (3/2048) (1/512) r5bbabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd73033a94b53cc31.valid
theorem cents5bbabbabbab : SqPack.T5.Geo12.Sd73033a94b53cc31.fees.pass 5 104 (select hg5bbabbabbab hw) (select vg5bbabbabbab vw) = true := by decide +kernel
theorem g5bbabbabbab : At table 5 104 (3/2048) (1/512) r5bbabbabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabbab hg5bbabbabbab vg5bbabbabbab cents5bbabbabbab
theorem g5bbabbabba : At table 5 104 (3/2048) (1/512) r5bbabbabba := cutX (region := r5bbabbabba) g5bbabbabbaa g5bbabbabbab
noncomputable def r5bbabbabbb : Panel := {r5bbabbabb with yl := r5bbabbabb.yl.mid r5bbabbabb.yr}
noncomputable def hg5bbabbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbabbabbb : SqPack.T5.Geo12.S02751125f6257aaa.fees.valid (3/2048) (1/512) r5bbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02751125f6257aaa.valid
theorem cents5bbabbabbb : SqPack.T5.Geo12.S02751125f6257aaa.fees.pass 5 104 (select hg5bbabbabbb hw) (select vg5bbabbabbb vw) = true := by decide +kernel
theorem g5bbabbabbb : At table 5 104 (3/2048) (1/512) r5bbabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabbb hg5bbabbabbb vg5bbabbabbb cents5bbabbabbb
theorem g5bbabbabb : At table 5 104 (3/2048) (1/512) r5bbabbabb := cutY (region := r5bbabbabb) g5bbabbabba g5bbabbabbb
theorem g5bbabbab : At table 5 104 (3/2048) (1/512) r5bbabbab := cutY (region := r5bbabbab) g5bbabbaba g5bbabbabb
theorem g5bbabba : At table 5 104 (3/2048) (1/512) r5bbabba := cutX (region := r5bbabba) g5bbabbaa g5bbabbab
noncomputable def r5bbabbb : Panel := {r5bbabb with yl := r5bbabb.yl.mid r5bbabb.yr}
noncomputable def r5bbabbba : Panel := {r5bbabbb with yr := r5bbabbb.yl.mid r5bbabbb.yr}
noncomputable def r5bbabbbaa : Panel := {r5bbabbba with xr := r5bbabbba.xl.mid r5bbabbba.xr}
noncomputable def hg5bbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0,0,1],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbabbbaa : SqPack.T5.Geo12.S04006b5849f68510.fees.valid (3/2048) (1/512) r5bbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04006b5849f68510.valid
theorem cents5bbabbbaa : SqPack.T5.Geo12.S04006b5849f68510.fees.pass 5 104 (select hg5bbabbbaa hw) (select vg5bbabbbaa vw) = true := by decide +kernel
theorem g5bbabbbaa : At table 5 104 (3/2048) (1/512) r5bbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbaa hg5bbabbbaa vg5bbabbbaa cents5bbabbbaa
noncomputable def r5bbabbbab : Panel := {r5bbabbba with xl := r5bbabbba.xl.mid r5bbabbba.xr}
noncomputable def r5bbabbbaba : Panel := {r5bbabbbab with yr := r5bbabbbab.yl.mid r5bbabbbab.yr}
noncomputable def r5bbabbbabaa : Panel := {r5bbabbbaba with yr := r5bbabbbaba.yl.mid r5bbabbbaba.yr}
noncomputable def hg5bbabbbabaa : List (List ℕ) := [[],[1,0,1,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,3,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbabbbabaa : SqPack.T5.Geo12.Sc3d1e63ae13e3d53.fees.valid (3/2048) (1/512) r5bbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3d1e63ae13e3d53.valid
theorem cents5bbabbbabaa : SqPack.T5.Geo12.Sc3d1e63ae13e3d53.fees.pass 5 104 (select hg5bbabbbabaa hw) (select vg5bbabbbabaa vw) = true := by decide +kernel
theorem g5bbabbbabaa : At table 5 104 (3/2048) (1/512) r5bbabbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbabaa hg5bbabbbabaa vg5bbabbbabaa cents5bbabbbabaa
noncomputable def r5bbabbbabab : Panel := {r5bbabbbaba with yl := r5bbabbbaba.yl.mid r5bbabbbaba.yr}
noncomputable def hg5bbabbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,3,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbabbbabab : SqPack.T5.Geo12.S5683f87261a83e6d.fees.valid (3/2048) (1/512) r5bbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5683f87261a83e6d.valid
theorem cents5bbabbbabab : SqPack.T5.Geo12.S5683f87261a83e6d.fees.pass 5 104 (select hg5bbabbbabab hw) (select vg5bbabbbabab vw) = true := by decide +kernel
theorem g5bbabbbabab : At table 5 104 (3/2048) (1/512) r5bbabbbabab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbabab hg5bbabbbabab vg5bbabbbabab cents5bbabbbabab
theorem g5bbabbbaba : At table 5 104 (3/2048) (1/512) r5bbabbbaba := cutY (region := r5bbabbbaba) g5bbabbbabaa g5bbabbbabab
noncomputable def r5bbabbbabb : Panel := {r5bbabbbab with yl := r5bbabbbab.yl.mid r5bbabbbab.yr}
noncomputable def hg5bbabbbabb : List (List ℕ) := [[],[1,0,1,0,0,0,0],[5,1,1],[5,0,1,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,3,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbabbbabb : SqPack.T5.Geo12.Sa7be1e9edc0dc1c8.fees.valid (3/2048) (1/512) r5bbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7be1e9edc0dc1c8.valid
theorem cents5bbabbbabb : SqPack.T5.Geo12.Sa7be1e9edc0dc1c8.fees.pass 5 104 (select hg5bbabbbabb hw) (select vg5bbabbbabb vw) = true := by decide +kernel
theorem g5bbabbbabb : At table 5 104 (3/2048) (1/512) r5bbabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbabb hg5bbabbbabb vg5bbabbbabb cents5bbabbbabb
theorem g5bbabbbab : At table 5 104 (3/2048) (1/512) r5bbabbbab := cutY (region := r5bbabbbab) g5bbabbbaba g5bbabbbabb
theorem g5bbabbba : At table 5 104 (3/2048) (1/512) r5bbabbba := cutX (region := r5bbabbba) g5bbabbbaa g5bbabbbab
noncomputable def r5bbabbbb : Panel := {r5bbabbb with yl := r5bbabbb.yl.mid r5bbabbb.yr}
noncomputable def r5bbabbbba : Panel := {r5bbabbbb with yr := r5bbabbbb.yl.mid r5bbabbbb.yr}
noncomputable def hg5bbabbbba : List (List ℕ) := [[],[1,0,1,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbabbbba : SqPack.T5.Geo12.S74ccd972a0286880.fees.valid (3/2048) (1/512) r5bbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74ccd972a0286880.valid
theorem cents5bbabbbba : SqPack.T5.Geo12.S74ccd972a0286880.fees.pass 5 104 (select hg5bbabbbba hw) (select vg5bbabbbba vw) = true := by decide +kernel
theorem g5bbabbbba : At table 5 104 (3/2048) (1/512) r5bbabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbba hg5bbabbbba vg5bbabbbba cents5bbabbbba
noncomputable def r5bbabbbbb : Panel := {r5bbabbbb with yl := r5bbabbbb.yl.mid r5bbabbbb.yr}
noncomputable def hg5bbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0],[5,0,0,1],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbabbbbb : SqPack.T5.Geo12.Se1917420a630d67e.fees.valid (3/2048) (1/512) r5bbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1917420a630d67e.valid
theorem cents5bbabbbbb : SqPack.T5.Geo12.Se1917420a630d67e.fees.pass 5 104 (select hg5bbabbbbb hw) (select vg5bbabbbbb vw) = true := by decide +kernel
theorem g5bbabbbbb : At table 5 104 (3/2048) (1/512) r5bbabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbb hg5bbabbbbb vg5bbabbbbb cents5bbabbbbb
theorem g5bbabbbb : At table 5 104 (3/2048) (1/512) r5bbabbbb := cutY (region := r5bbabbbb) g5bbabbbba g5bbabbbbb
theorem g5bbabbb : At table 5 104 (3/2048) (1/512) r5bbabbb := cutY (region := r5bbabbb) g5bbabbba g5bbabbbb
theorem g5bbabb : At table 5 104 (3/2048) (1/512) r5bbabb := cutY (region := r5bbabb) g5bbabba g5bbabbb
#print axioms g5bbabb
end SqPack.T5.Cell21.Alt5N104B0
