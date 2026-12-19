import SqPack.T5.Geo12.P01555
import SqPack.T5.Geo12.P01556
import SqPack.T5.Geo12.P05881
import SqPack.T5.Geo12.P05882
import SqPack.T5.Geo12.P06043
import SqPack.T5.Geo12.P06044
import SqPack.T5.Geo12.P06274
import SqPack.T5.Geo12.P06997
import SqPack.T5.Geo12.P07158
import SqPack.T5.Geo12.P07803
import SqPack.T5.Geo12.P09870
import SqPack.T5.Geo12.P09871
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N84B0Frame1
import SqPack.T5.Cell21.Alt5N84B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N84B0
noncomputable def r5bbabab : Panel := {r5bbaba with xl := r5bbaba.xl.mid r5bbaba.xr}
noncomputable def r5bbababa : Panel := {r5bbabab with yr := r5bbabab.yl.mid r5bbabab.yr}
noncomputable def r5bbababaa : Panel := {r5bbababa with xr := r5bbababa.xl.mid r5bbababa.xr}
noncomputable def r5bbababaaa : Panel := {r5bbababaa with yr := r5bbababaa.yl.mid r5bbababaa.yr}
noncomputable def r5bbababaaaa : Panel := {r5bbababaaa with xr := r5bbababaaa.xl.mid r5bbababaaa.xr}
noncomputable def r5bbababaaaaa : Panel := {r5bbababaaaa with yr := r5bbababaaaa.yl.mid r5bbababaaaa.yr}
noncomputable def r5bbababaaaaaa : Panel := {r5bbababaaaaa with yr := r5bbababaaaaa.yl.mid r5bbababaaaaa.yr}
noncomputable def hg5bbababaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5bbababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2],[3,0,0,0,3,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababaaaaaa : SqPack.T5.Geo12.S567adf566fd11798.fees.valid (3/2048) (7/4096) r5bbababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S567adf566fd11798.valid
theorem cents5bbababaaaaaa : SqPack.T5.Geo12.S567adf566fd11798.fees.pass 5 84 (select hg5bbababaaaaaa hw) (select vg5bbababaaaaaa vw) = true := by decide +kernel
theorem g5bbababaaaaaa : At table 5 84 (3/2048) (7/4096) r5bbababaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbababaaaaaa hg5bbababaaaaaa vg5bbababaaaaaa cents5bbababaaaaaa
noncomputable def r5bbababaaaaab : Panel := {r5bbababaaaaa with yl := r5bbababaaaaa.yl.mid r5bbababaaaaa.yr}
noncomputable def r5bbababaaaaaba : Panel := {r5bbababaaaaab with yr := r5bbababaaaaab.yl.mid r5bbababaaaaab.yr}
noncomputable def hg5bbababaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5bbababaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2],[3,0,0,0,3,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababaaaaaba : SqPack.T5.Geo12.Sa93e015d7110d270.fees.valid (3/2048) (7/4096) r5bbababaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa93e015d7110d270.valid
theorem cents5bbababaaaaaba : SqPack.T5.Geo12.Sa93e015d7110d270.fees.pass 5 84 (select hg5bbababaaaaaba hw) (select vg5bbababaaaaaba vw) = true := by decide +kernel
theorem g5bbababaaaaaba : At table 5 84 (3/2048) (7/4096) r5bbababaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbababaaaaaba hg5bbababaaaaaba vg5bbababaaaaaba cents5bbababaaaaaba
noncomputable def r5bbababaaaaabb : Panel := {r5bbababaaaaab with yl := r5bbababaaaaab.yl.mid r5bbababaaaaab.yr}
noncomputable def r5bbababaaaaabba : Panel := {r5bbababaaaaabb with yr := r5bbababaaaaabb.yl.mid r5bbababaaaaabb.yr}
noncomputable def r5bbababaaaaabbaa : Panel := {r5bbababaaaaabba with xr := r5bbababaaaaabba.xl.mid r5bbababaaaaabba.xr}
noncomputable def r5bbababaaaaabbaaa : Panel := {r5bbababaaaaabbaa with yr := r5bbababaaaaabbaa.yl.mid r5bbababaaaaabbaa.yr}
noncomputable def hg5bbababaaaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5bbababaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababaaaaabbaaa : SqPack.T5.Geo12.S5be7320d566419d3.fees.valid (3/2048) (7/4096) r5bbababaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5be7320d566419d3.valid
theorem cents5bbababaaaaabbaaa : SqPack.T5.Geo12.S5be7320d566419d3.fees.pass 5 84 (select hg5bbababaaaaabbaaa hw) (select vg5bbababaaaaabbaaa vw) = true := by decide +kernel
theorem g5bbababaaaaabbaaa : At table 5 84 (3/2048) (7/4096) r5bbababaaaaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbababaaaaabbaaa hg5bbababaaaaabbaaa vg5bbababaaaaabbaaa cents5bbababaaaaabbaaa
noncomputable def r5bbababaaaaabbaab : Panel := {r5bbababaaaaabbaa with yl := r5bbababaaaaabbaa.yl.mid r5bbababaaaaabbaa.yr}
noncomputable def r5bbababaaaaabbaaba : Panel := {r5bbababaaaaabbaab with yr := r5bbababaaaaabbaab.yl.mid r5bbababaaaaabbaab.yr}
noncomputable def hg5bbababaaaaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1]]
noncomputable def vg5bbababaaaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababaaaaabbaaba : SqPack.T5.Geo12.S805729f48895455b.fees.valid (3/2048) (7/4096) r5bbababaaaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S805729f48895455b.valid
theorem cents5bbababaaaaabbaaba : SqPack.T5.Geo12.S805729f48895455b.fees.pass 5 84 (select hg5bbababaaaaabbaaba hw) (select vg5bbababaaaaabbaaba vw) = true := by decide +kernel
theorem g5bbababaaaaabbaaba : At table 5 84 (3/2048) (7/4096) r5bbababaaaaabbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbababaaaaabbaaba hg5bbababaaaaabbaaba vg5bbababaaaaabbaaba cents5bbababaaaaabbaaba
noncomputable def r5bbababaaaaabbaabb : Panel := {r5bbababaaaaabbaab with yl := r5bbababaaaaabbaab.yl.mid r5bbababaaaaabbaab.yr}
noncomputable def hg5bbababaaaaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,1,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,8]]
noncomputable def vg5bbababaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababaaaaabbaabb : SqPack.T5.Geo12.S61883ba0a87b9abe.fees.valid (3/2048) (7/4096) r5bbababaaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61883ba0a87b9abe.valid
theorem cents5bbababaaaaabbaabb : SqPack.T5.Geo12.S61883ba0a87b9abe.fees.pass 5 84 (select hg5bbababaaaaabbaabb hw) (select vg5bbababaaaaabbaabb vw) = true := by decide +kernel
theorem g5bbababaaaaabbaabb : At table 5 84 (3/2048) (7/4096) r5bbababaaaaabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbababaaaaabbaabb hg5bbababaaaaabbaabb vg5bbababaaaaabbaabb cents5bbababaaaaabbaabb
theorem g5bbababaaaaabbaab : At table 5 84 (3/2048) (7/4096) r5bbababaaaaabbaab := cutY (region := r5bbababaaaaabbaab) g5bbababaaaaabbaaba g5bbababaaaaabbaabb
theorem g5bbababaaaaabbaa : At table 5 84 (3/2048) (7/4096) r5bbababaaaaabbaa := cutY (region := r5bbababaaaaabbaa) g5bbababaaaaabbaaa g5bbababaaaaabbaab
noncomputable def r5bbababaaaaabbab : Panel := {r5bbababaaaaabba with xl := r5bbababaaaaabba.xl.mid r5bbababaaaaabba.xr}
noncomputable def hg5bbababaaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5bbababaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2],[3,0,0,0,3,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababaaaaabbab : SqPack.T5.Geo12.Saf928b521c411720.fees.valid (3/2048) (7/4096) r5bbababaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf928b521c411720.valid
theorem cents5bbababaaaaabbab : SqPack.T5.Geo12.Saf928b521c411720.fees.pass 5 84 (select hg5bbababaaaaabbab hw) (select vg5bbababaaaaabbab vw) = true := by decide +kernel
theorem g5bbababaaaaabbab : At table 5 84 (3/2048) (7/4096) r5bbababaaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbababaaaaabbab hg5bbababaaaaabbab vg5bbababaaaaabbab cents5bbababaaaaabbab
theorem g5bbababaaaaabba : At table 5 84 (3/2048) (7/4096) r5bbababaaaaabba := cutX (region := r5bbababaaaaabba) g5bbababaaaaabbaa g5bbababaaaaabbab
noncomputable def r5bbababaaaaabbb : Panel := {r5bbababaaaaabb with yl := r5bbababaaaaabb.yl.mid r5bbababaaaaabb.yr}
noncomputable def r5bbababaaaaabbba : Panel := {r5bbababaaaaabbb with xr := r5bbababaaaaabbb.xl.mid r5bbababaaaaabbb.xr}
noncomputable def hg5bbababaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[1,5,0,0,0]]
noncomputable def vg5bbababaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababaaaaabbba : SqPack.T5.Geo12.Sf5149883aa2316f3.fees.valid (3/2048) (7/4096) r5bbababaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5149883aa2316f3.valid
theorem cents5bbababaaaaabbba : SqPack.T5.Geo12.Sf5149883aa2316f3.fees.pass 5 84 (select hg5bbababaaaaabbba hw) (select vg5bbababaaaaabbba vw) = true := by decide +kernel
theorem g5bbababaaaaabbba : At table 5 84 (3/2048) (7/4096) r5bbababaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbababaaaaabbba hg5bbababaaaaabbba vg5bbababaaaaabbba cents5bbababaaaaabbba
noncomputable def r5bbababaaaaabbbb : Panel := {r5bbababaaaaabbb with xl := r5bbababaaaaabbb.xl.mid r5bbababaaaaabbb.xr}
noncomputable def r5bbababaaaaabbbba : Panel := {r5bbababaaaaabbbb with yr := r5bbababaaaaabbbb.yl.mid r5bbababaaaaabbbb.yr}
noncomputable def hg5bbababaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1]]
noncomputable def vg5bbababaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababaaaaabbbba : SqPack.T5.Geo12.Sd3f9a46c8b12185b.fees.valid (3/2048) (7/4096) r5bbababaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3f9a46c8b12185b.valid
theorem cents5bbababaaaaabbbba : SqPack.T5.Geo12.Sd3f9a46c8b12185b.fees.pass 5 84 (select hg5bbababaaaaabbbba hw) (select vg5bbababaaaaabbbba vw) = true := by decide +kernel
theorem g5bbababaaaaabbbba : At table 5 84 (3/2048) (7/4096) r5bbababaaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbababaaaaabbbba hg5bbababaaaaabbbba vg5bbababaaaaabbbba cents5bbababaaaaabbbba
noncomputable def r5bbababaaaaabbbbb : Panel := {r5bbababaaaaabbbb with yl := r5bbababaaaaabbbb.yl.mid r5bbababaaaaabbbb.yr}
noncomputable def hg5bbababaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,7,0]]
noncomputable def vg5bbababaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababaaaaabbbbb : SqPack.T5.Geo12.S10453db32003200f.fees.valid (3/2048) (7/4096) r5bbababaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10453db32003200f.valid
theorem cents5bbababaaaaabbbbb : SqPack.T5.Geo12.S10453db32003200f.fees.pass 5 84 (select hg5bbababaaaaabbbbb hw) (select vg5bbababaaaaabbbbb vw) = true := by decide +kernel
theorem g5bbababaaaaabbbbb : At table 5 84 (3/2048) (7/4096) r5bbababaaaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbababaaaaabbbbb hg5bbababaaaaabbbbb vg5bbababaaaaabbbbb cents5bbababaaaaabbbbb
theorem g5bbababaaaaabbbb : At table 5 84 (3/2048) (7/4096) r5bbababaaaaabbbb := cutY (region := r5bbababaaaaabbbb) g5bbababaaaaabbbba g5bbababaaaaabbbbb
theorem g5bbababaaaaabbb : At table 5 84 (3/2048) (7/4096) r5bbababaaaaabbb := cutX (region := r5bbababaaaaabbb) g5bbababaaaaabbba g5bbababaaaaabbbb
theorem g5bbababaaaaabb : At table 5 84 (3/2048) (7/4096) r5bbababaaaaabb := cutY (region := r5bbababaaaaabb) g5bbababaaaaabba g5bbababaaaaabbb
theorem g5bbababaaaaab : At table 5 84 (3/2048) (7/4096) r5bbababaaaaab := cutY (region := r5bbababaaaaab) g5bbababaaaaaba g5bbababaaaaabb
theorem g5bbababaaaaa : At table 5 84 (3/2048) (7/4096) r5bbababaaaaa := cutY (region := r5bbababaaaaa) g5bbababaaaaaa g5bbababaaaaab
noncomputable def r5bbababaaaab : Panel := {r5bbababaaaa with yl := r5bbababaaaa.yl.mid r5bbababaaaa.yr}
noncomputable def hg5bbababaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[2,1,0,0],[4,1,0,0],[3,0,1,0,0,0],[5,3,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2],[3,0,0,0,3,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababaaaab : SqPack.T5.Geo12.S6c6551050aa9166a.fees.valid (3/2048) (7/4096) r5bbababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c6551050aa9166a.valid
theorem cents5bbababaaaab : SqPack.T5.Geo12.S6c6551050aa9166a.fees.pass 5 84 (select hg5bbababaaaab hw) (select vg5bbababaaaab vw) = true := by decide +kernel
theorem g5bbababaaaab : At table 5 84 (3/2048) (7/4096) r5bbababaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbababaaaab hg5bbababaaaab vg5bbababaaaab cents5bbababaaaab
theorem g5bbababaaaa : At table 5 84 (3/2048) (7/4096) r5bbababaaaa := cutY (region := r5bbababaaaa) g5bbababaaaaa g5bbababaaaab
noncomputable def r5bbababaaab : Panel := {r5bbababaaa with xl := r5bbababaaa.xl.mid r5bbababaaa.xr}
noncomputable def r5bbababaaaba : Panel := {r5bbababaaab with yr := r5bbababaaab.yl.mid r5bbababaaab.yr}
noncomputable def hg5bbababaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,1,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5bbababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2],[3,0,0,0,3,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababaaaba : SqPack.T5.Geo12.S75efc92746667256.fees.valid (3/2048) (7/4096) r5bbababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75efc92746667256.valid
theorem cents5bbababaaaba : SqPack.T5.Geo12.S75efc92746667256.fees.pass 5 84 (select hg5bbababaaaba hw) (select vg5bbababaaaba vw) = true := by decide +kernel
theorem g5bbababaaaba : At table 5 84 (3/2048) (7/4096) r5bbababaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbababaaaba hg5bbababaaaba vg5bbababaaaba cents5bbababaaaba
noncomputable def r5bbababaaabb : Panel := {r5bbababaaab with yl := r5bbababaaab.yl.mid r5bbababaaab.yr}
noncomputable def r5bbababaaabba : Panel := {r5bbababaaabb with yr := r5bbababaaabb.yl.mid r5bbababaaabb.yr}
noncomputable def r5bbababaaabbaa : Panel := {r5bbababaaabba with yr := r5bbababaaabba.yl.mid r5bbababaaabba.yr}
noncomputable def r5bbababaaabbaaa : Panel := {r5bbababaaabbaa with yr := r5bbababaaabbaa.yl.mid r5bbababaaabbaa.yr}
noncomputable def r5bbababaaabbaaaa : Panel := {r5bbababaaabbaaa with xr := r5bbababaaabbaaa.xl.mid r5bbababaaabbaaa.xr}
noncomputable def r5bbababaaabbaaaaa : Panel := {r5bbababaaabbaaaa with yr := r5bbababaaabbaaaa.yl.mid r5bbababaaabbaaaa.yr}
noncomputable def hg5bbababaaabbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1]]
noncomputable def vg5bbababaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababaaabbaaaaa : SqPack.T5.Geo12.Sc12cd666f77dbc3c.fees.valid (3/2048) (7/4096) r5bbababaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc12cd666f77dbc3c.valid
theorem cents5bbababaaabbaaaaa : SqPack.T5.Geo12.Sc12cd666f77dbc3c.fees.pass 5 84 (select hg5bbababaaabbaaaaa hw) (select vg5bbababaaabbaaaaa vw) = true := by decide +kernel
theorem g5bbababaaabbaaaaa : At table 5 84 (3/2048) (7/4096) r5bbababaaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbababaaabbaaaaa hg5bbababaaabbaaaaa vg5bbababaaabbaaaaa cents5bbababaaabbaaaaa
noncomputable def r5bbababaaabbaaaab : Panel := {r5bbababaaabbaaaa with yl := r5bbababaaabbaaaa.yl.mid r5bbababaaabbaaaa.yr}
noncomputable def hg5bbababaaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[1,6,0,0]]
noncomputable def vg5bbababaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2],[3,0,0,0,3,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababaaabbaaaab : SqPack.T5.Geo12.S3234a70a7c6e5445.fees.valid (3/2048) (7/4096) r5bbababaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3234a70a7c6e5445.valid
theorem cents5bbababaaabbaaaab : SqPack.T5.Geo12.S3234a70a7c6e5445.fees.pass 5 84 (select hg5bbababaaabbaaaab hw) (select vg5bbababaaabbaaaab vw) = true := by decide +kernel
theorem g5bbababaaabbaaaab : At table 5 84 (3/2048) (7/4096) r5bbababaaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbababaaabbaaaab hg5bbababaaabbaaaab vg5bbababaaabbaaaab cents5bbababaaabbaaaab
theorem g5bbababaaabbaaaa : At table 5 84 (3/2048) (7/4096) r5bbababaaabbaaaa := cutY (region := r5bbababaaabbaaaa) g5bbababaaabbaaaaa g5bbababaaabbaaaab
noncomputable def r5bbababaaabbaaab : Panel := {r5bbababaaabbaaa with xl := r5bbababaaabbaaa.xl.mid r5bbababaaabbaaa.xr}
noncomputable def hg5bbababaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[1]]
noncomputable def vg5bbababaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababaaabbaaab : SqPack.T5.Geo12.S8cf19932af12fa44.fees.valid (3/2048) (7/4096) r5bbababaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8cf19932af12fa44.valid
theorem cents5bbababaaabbaaab : SqPack.T5.Geo12.S8cf19932af12fa44.fees.pass 5 84 (select hg5bbababaaabbaaab hw) (select vg5bbababaaabbaaab vw) = true := by decide +kernel
theorem g5bbababaaabbaaab : At table 5 84 (3/2048) (7/4096) r5bbababaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbababaaabbaaab hg5bbababaaabbaaab vg5bbababaaabbaaab cents5bbababaaabbaaab
theorem g5bbababaaabbaaa : At table 5 84 (3/2048) (7/4096) r5bbababaaabbaaa := cutX (region := r5bbababaaabbaaa) g5bbababaaabbaaaa g5bbababaaabbaaab
noncomputable def r5bbababaaabbaab : Panel := {r5bbababaaabbaa with yl := r5bbababaaabbaa.yl.mid r5bbababaaabbaa.yr}
noncomputable def hg5bbababaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,6,0,0]]
noncomputable def vg5bbababaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababaaabbaab : SqPack.T5.Geo12.Sb22a013df8e83d11.fees.valid (3/2048) (7/4096) r5bbababaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb22a013df8e83d11.valid
theorem cents5bbababaaabbaab : SqPack.T5.Geo12.Sb22a013df8e83d11.fees.pass 5 84 (select hg5bbababaaabbaab hw) (select vg5bbababaaabbaab vw) = true := by decide +kernel
theorem g5bbababaaabbaab : At table 5 84 (3/2048) (7/4096) r5bbababaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbababaaabbaab hg5bbababaaabbaab vg5bbababaaabbaab cents5bbababaaabbaab
theorem g5bbababaaabbaa : At table 5 84 (3/2048) (7/4096) r5bbababaaabbaa := cutY (region := r5bbababaaabbaa) g5bbababaaabbaaa g5bbababaaabbaab
noncomputable def r5bbababaaabbab : Panel := {r5bbababaaabba with yl := r5bbababaaabba.yl.mid r5bbababaaabba.yr}
noncomputable def hg5bbababaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[2,1,0,0],[4,1,0,0],[3,0,1,0,0,0],[5,3,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5bbababaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2],[3,0,0,0,3,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababaaabbab : SqPack.T5.Geo12.Se248b17aac5ea7f4.fees.valid (3/2048) (7/4096) r5bbababaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se248b17aac5ea7f4.valid
theorem cents5bbababaaabbab : SqPack.T5.Geo12.Se248b17aac5ea7f4.fees.pass 5 84 (select hg5bbababaaabbab hw) (select vg5bbababaaabbab vw) = true := by decide +kernel
theorem g5bbababaaabbab : At table 5 84 (3/2048) (7/4096) r5bbababaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbababaaabbab hg5bbababaaabbab vg5bbababaaabbab cents5bbababaaabbab
theorem g5bbababaaabba : At table 5 84 (3/2048) (7/4096) r5bbababaaabba := cutY (region := r5bbababaaabba) g5bbababaaabbaa g5bbababaaabbab
noncomputable def r5bbababaaabbb : Panel := {r5bbababaaabb with yl := r5bbababaaabb.yl.mid r5bbababaaabb.yr}
noncomputable def hg5bbababaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,1,0],[2,0,0,0,0],[4,0,0,0,0],[2,1,0,0],[4,1,0,0],[3,0,1,0,0,0],[5,3,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbababaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2],[3,0,0,0,3,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababaaabbb : SqPack.T5.Geo12.S0faa24ad8ca186af.fees.valid (3/2048) (7/4096) r5bbababaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0faa24ad8ca186af.valid
theorem cents5bbababaaabbb : SqPack.T5.Geo12.S0faa24ad8ca186af.fees.pass 5 84 (select hg5bbababaaabbb hw) (select vg5bbababaaabbb vw) = true := by decide +kernel
theorem g5bbababaaabbb : At table 5 84 (3/2048) (7/4096) r5bbababaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbababaaabbb hg5bbababaaabbb vg5bbababaaabbb cents5bbababaaabbb
theorem g5bbababaaabb : At table 5 84 (3/2048) (7/4096) r5bbababaaabb := cutY (region := r5bbababaaabb) g5bbababaaabba g5bbababaaabbb
theorem g5bbababaaab : At table 5 84 (3/2048) (7/4096) r5bbababaaab := cutY (region := r5bbababaaab) g5bbababaaaba g5bbababaaabb
theorem g5bbababaaa : At table 5 84 (3/2048) (7/4096) r5bbababaaa := cutX (region := r5bbababaaa) g5bbababaaaa g5bbababaaab
noncomputable def r5bbababaab : Panel := {r5bbababaa with yl := r5bbababaa.yl.mid r5bbababaa.yr}
noncomputable def r5bbababaaba : Panel := {r5bbababaab with yr := r5bbababaab.yl.mid r5bbababaab.yr}
noncomputable def r5bbababaabaa : Panel := {r5bbababaaba with yr := r5bbababaaba.yl.mid r5bbababaaba.yr}
noncomputable def hg5bbababaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbababaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababaabaa : SqPack.T5.Geo12.S8157c54165709bcb.fees.valid (3/2048) (7/4096) r5bbababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8157c54165709bcb.valid
theorem cents5bbababaabaa : SqPack.T5.Geo12.S8157c54165709bcb.fees.pass 5 84 (select hg5bbababaabaa hw) (select vg5bbababaabaa vw) = true := by decide +kernel
theorem g5bbababaabaa : At table 5 84 (3/2048) (7/4096) r5bbababaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbababaabaa hg5bbababaabaa vg5bbababaabaa cents5bbababaabaa
noncomputable def r5bbababaabab : Panel := {r5bbababaaba with yl := r5bbababaaba.yl.mid r5bbababaaba.yr}
noncomputable def r5bbababaababa : Panel := {r5bbababaabab with yr := r5bbababaabab.yl.mid r5bbababaabab.yr}
noncomputable def r5bbababaababaa : Panel := {r5bbababaababa with xr := r5bbababaababa.xl.mid r5bbababaababa.xr}
noncomputable def hg5bbababaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbababaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababaababaa : SqPack.T5.Geo12.S62c994821b4a6e03.fees.valid (3/2048) (7/4096) r5bbababaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62c994821b4a6e03.valid
theorem cents5bbababaababaa : SqPack.T5.Geo12.S62c994821b4a6e03.fees.pass 5 84 (select hg5bbababaababaa hw) (select vg5bbababaababaa vw) = true := by decide +kernel
theorem g5bbababaababaa : At table 5 84 (3/2048) (7/4096) r5bbababaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbababaababaa hg5bbababaababaa vg5bbababaababaa cents5bbababaababaa
noncomputable def r5bbababaababab : Panel := {r5bbababaababa with xl := r5bbababaababa.xl.mid r5bbababaababa.xr}
noncomputable def hg5bbababaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbababaababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababaababab : SqPack.T5.Geo12.Sc3398aad6c9949c5.fees.valid (3/2048) (7/4096) r5bbababaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3398aad6c9949c5.valid
theorem cents5bbababaababab : SqPack.T5.Geo12.Sc3398aad6c9949c5.fees.pass 5 84 (select hg5bbababaababab hw) (select vg5bbababaababab vw) = true := by decide +kernel
theorem g5bbababaababab : At table 5 84 (3/2048) (7/4096) r5bbababaababab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbababaababab hg5bbababaababab vg5bbababaababab cents5bbababaababab
theorem g5bbababaababa : At table 5 84 (3/2048) (7/4096) r5bbababaababa := cutX (region := r5bbababaababa) g5bbababaababaa g5bbababaababab
noncomputable def r5bbababaababb : Panel := {r5bbababaabab with yl := r5bbababaabab.yl.mid r5bbababaabab.yr}
noncomputable def hg5bbababaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,1,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbababaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2],[3,0,0,0,3,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababaababb : SqPack.T5.Geo12.Sd8db314cd9cd6116.fees.valid (3/2048) (7/4096) r5bbababaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8db314cd9cd6116.valid
theorem cents5bbababaababb : SqPack.T5.Geo12.Sd8db314cd9cd6116.fees.pass 5 84 (select hg5bbababaababb hw) (select vg5bbababaababb vw) = true := by decide +kernel
theorem g5bbababaababb : At table 5 84 (3/2048) (7/4096) r5bbababaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbababaababb hg5bbababaababb vg5bbababaababb cents5bbababaababb
theorem g5bbababaabab : At table 5 84 (3/2048) (7/4096) r5bbababaabab := cutY (region := r5bbababaabab) g5bbababaababa g5bbababaababb
theorem g5bbababaaba : At table 5 84 (3/2048) (7/4096) r5bbababaaba := cutY (region := r5bbababaaba) g5bbababaabaa g5bbababaabab
noncomputable def r5bbababaabb : Panel := {r5bbababaab with yl := r5bbababaab.yl.mid r5bbababaab.yr}
noncomputable def hg5bbababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2],[3,0,0,0,3,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababaabb : SqPack.T5.Geo12.Sf718f688243672e9.fees.valid (3/2048) (7/4096) r5bbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf718f688243672e9.valid
theorem cents5bbababaabb : SqPack.T5.Geo12.Sf718f688243672e9.fees.pass 5 84 (select hg5bbababaabb hw) (select vg5bbababaabb vw) = true := by decide +kernel
theorem g5bbababaabb : At table 5 84 (3/2048) (7/4096) r5bbababaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbababaabb hg5bbababaabb vg5bbababaabb cents5bbababaabb
theorem g5bbababaab : At table 5 84 (3/2048) (7/4096) r5bbababaab := cutY (region := r5bbababaab) g5bbababaaba g5bbababaabb
theorem g5bbababaa : At table 5 84 (3/2048) (7/4096) r5bbababaa := cutY (region := r5bbababaa) g5bbababaaa g5bbababaab
noncomputable def r5bbababab : Panel := {r5bbababa with xl := r5bbababa.xl.mid r5bbababa.xr}
noncomputable def r5bbabababa : Panel := {r5bbababab with yr := r5bbababab.yl.mid r5bbababab.yr}
noncomputable def r5bbabababaa : Panel := {r5bbabababa with yr := r5bbabababa.yl.mid r5bbabababa.yr}
noncomputable def hg5bbabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[2,1,0,0],[4,1,0,0],[3,0,1,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5bbabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2],[3,0,0,0,3,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabababaa : SqPack.T5.Geo12.S9e6d8c54032443c1.fees.valid (3/2048) (7/4096) r5bbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e6d8c54032443c1.valid
theorem cents5bbabababaa : SqPack.T5.Geo12.S9e6d8c54032443c1.fees.pass 5 84 (select hg5bbabababaa hw) (select vg5bbabababaa vw) = true := by decide +kernel
theorem g5bbabababaa : At table 5 84 (3/2048) (7/4096) r5bbabababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabababaa hg5bbabababaa vg5bbabababaa cents5bbabababaa
noncomputable def r5bbabababab : Panel := {r5bbabababa with yl := r5bbabababa.yl.mid r5bbabababa.yr}
noncomputable def r5bbababababa : Panel := {r5bbabababab with yr := r5bbabababab.yl.mid r5bbabababab.yr}
noncomputable def r5bbababababaa : Panel := {r5bbababababa with yr := r5bbababababa.yl.mid r5bbababababa.yr}
noncomputable def hg5bbababababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1]]
noncomputable def vg5bbababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababababaa : SqPack.T5.Geo12.Sac51ce68aac87671.fees.valid (3/2048) (7/4096) r5bbababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac51ce68aac87671.valid
theorem cents5bbababababaa : SqPack.T5.Geo12.Sac51ce68aac87671.fees.pass 5 84 (select hg5bbababababaa hw) (select vg5bbababababaa vw) = true := by decide +kernel
theorem g5bbababababaa : At table 5 84 (3/2048) (7/4096) r5bbababababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbababababaa hg5bbababababaa vg5bbababababaa cents5bbababababaa
noncomputable def r5bbababababab : Panel := {r5bbababababa with yl := r5bbababababa.yl.mid r5bbababababa.yr}
noncomputable def r5bbabababababa : Panel := {r5bbababababab with xr := r5bbababababab.xl.mid r5bbababababab.xr}
noncomputable def r5bbabababababaa : Panel := {r5bbabababababa with xr := r5bbabababababa.xl.mid r5bbabababababa.xr}
noncomputable def hg5bbabababababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5bbabababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2],[3,0,0,0,3,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabababababaa : SqPack.T5.Geo12.Sec8f95a4fdeeec44.fees.valid (3/2048) (7/4096) r5bbabababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec8f95a4fdeeec44.valid
theorem cents5bbabababababaa : SqPack.T5.Geo12.Sec8f95a4fdeeec44.fees.pass 5 84 (select hg5bbabababababaa hw) (select vg5bbabababababaa vw) = true := by decide +kernel
theorem g5bbabababababaa : At table 5 84 (3/2048) (7/4096) r5bbabababababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabababababaa hg5bbabababababaa vg5bbabababababaa cents5bbabababababaa
noncomputable def r5bbabababababab : Panel := {r5bbabababababa with xl := r5bbabababababa.xl.mid r5bbabababababa.xr}
noncomputable def r5bbababababababa : Panel := {r5bbabababababab with yr := r5bbabababababab.yl.mid r5bbabababababab.yr}
noncomputable def hg5bbababababababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0]]
noncomputable def vg5bbababababababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababababababa : SqPack.T5.Geo12.Sb112c85b1b854dee.fees.valid (3/2048) (7/4096) r5bbababababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb112c85b1b854dee.valid
theorem cents5bbababababababa : SqPack.T5.Geo12.Sb112c85b1b854dee.fees.pass 5 84 (select hg5bbababababababa hw) (select vg5bbababababababa vw) = true := by decide +kernel
theorem g5bbababababababa : At table 5 84 (3/2048) (7/4096) r5bbababababababa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbababababababa hg5bbababababababa vg5bbababababababa cents5bbababababababa
noncomputable def r5bbababababababb : Panel := {r5bbabababababab with yl := r5bbabababababab.yl.mid r5bbabababababab.yr}
noncomputable def hg5bbababababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[2,1,0,0],[4,1,0,0],[3,0,1,0,0,0],[5,3,0,0,0],[5,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5bbababababababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2],[3,0,0,0,3,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababababababb : SqPack.T5.Geo12.Sc47593d7ff734abb.fees.valid (3/2048) (7/4096) r5bbababababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc47593d7ff734abb.valid
theorem cents5bbababababababb : SqPack.T5.Geo12.Sc47593d7ff734abb.fees.pass 5 84 (select hg5bbababababababb hw) (select vg5bbababababababb vw) = true := by decide +kernel
theorem g5bbababababababb : At table 5 84 (3/2048) (7/4096) r5bbababababababb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbababababababb hg5bbababababababb vg5bbababababababb cents5bbababababababb
theorem g5bbabababababab : At table 5 84 (3/2048) (7/4096) r5bbabababababab := cutY (region := r5bbabababababab) g5bbababababababa g5bbababababababb
theorem g5bbabababababa : At table 5 84 (3/2048) (7/4096) r5bbabababababa := cutX (region := r5bbabababababa) g5bbabababababaa g5bbabababababab
noncomputable def r5bbabababababb : Panel := {r5bbababababab with xl := r5bbababababab.xl.mid r5bbababababab.xr}
noncomputable def r5bbabababababba : Panel := {r5bbabababababb with xr := r5bbabababababb.xl.mid r5bbabababababb.xr}
noncomputable def r5bbabababababbaa : Panel := {r5bbabababababba with yr := r5bbabababababba.yl.mid r5bbabababababba.yr}
noncomputable def hg5bbabababababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[2,1,0,0],[4,1,0,0],[3,0,1,0,0,0],[5,3,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bbabababababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2],[3,0,0,0,3,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabababababbaa : SqPack.T5.Geo12.S8dc679599abbf9ed.fees.valid (3/2048) (7/4096) r5bbabababababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8dc679599abbf9ed.valid
theorem cents5bbabababababbaa : SqPack.T5.Geo12.S8dc679599abbf9ed.fees.pass 5 84 (select hg5bbabababababbaa hw) (select vg5bbabababababbaa vw) = true := by decide +kernel
theorem g5bbabababababbaa : At table 5 84 (3/2048) (7/4096) r5bbabababababbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabababababbaa hg5bbabababababbaa vg5bbabababababbaa cents5bbabababababbaa
noncomputable def r5bbabababababbab : Panel := {r5bbabababababba with yl := r5bbabababababba.yl.mid r5bbabababababba.yr}
noncomputable def hg5bbabababababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,6]]
noncomputable def vg5bbabababababbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabababababbab : SqPack.T5.Geo12.S2bb9882b759810f7.fees.valid (3/2048) (7/4096) r5bbabababababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2bb9882b759810f7.valid
theorem cents5bbabababababbab : SqPack.T5.Geo12.S2bb9882b759810f7.fees.pass 5 84 (select hg5bbabababababbab hw) (select vg5bbabababababbab vw) = true := by decide +kernel
theorem g5bbabababababbab : At table 5 84 (3/2048) (7/4096) r5bbabababababbab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabababababbab hg5bbabababababbab vg5bbabababababbab cents5bbabababababbab
theorem g5bbabababababba : At table 5 84 (3/2048) (7/4096) r5bbabababababba := cutY (region := r5bbabababababba) g5bbabababababbaa g5bbabababababbab
noncomputable def r5bbabababababbb : Panel := {r5bbabababababb with xl := r5bbabababababb.xl.mid r5bbabababababb.xr}
noncomputable def hg5bbabababababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[2,1,0,0],[4,1,0,0],[3,0,1,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5bbabababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2],[3,0,0,0,3,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabababababbb : SqPack.T5.Geo12.S4f9eb0146bca4b1d.fees.valid (3/2048) (7/4096) r5bbabababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f9eb0146bca4b1d.valid
theorem cents5bbabababababbb : SqPack.T5.Geo12.S4f9eb0146bca4b1d.fees.pass 5 84 (select hg5bbabababababbb hw) (select vg5bbabababababbb vw) = true := by decide +kernel
theorem g5bbabababababbb : At table 5 84 (3/2048) (7/4096) r5bbabababababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabababababbb hg5bbabababababbb vg5bbabababababbb cents5bbabababababbb
theorem g5bbabababababb : At table 5 84 (3/2048) (7/4096) r5bbabababababb := cutX (region := r5bbabababababb) g5bbabababababba g5bbabababababbb
theorem g5bbababababab : At table 5 84 (3/2048) (7/4096) r5bbababababab := cutX (region := r5bbababababab) g5bbabababababa g5bbabababababb
theorem g5bbababababa : At table 5 84 (3/2048) (7/4096) r5bbababababa := cutY (region := r5bbababababa) g5bbababababaa g5bbababababab
noncomputable def r5bbababababb : Panel := {r5bbabababab with yl := r5bbabababab.yl.mid r5bbabababab.yr}
noncomputable def hg5bbababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5bbababababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababababb : SqPack.T5.Geo12.S259793a2c2db24c2.fees.valid (3/2048) (7/4096) r5bbababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S259793a2c2db24c2.valid
theorem cents5bbababababb : SqPack.T5.Geo12.S259793a2c2db24c2.fees.pass 5 84 (select hg5bbababababb hw) (select vg5bbababababb vw) = true := by decide +kernel
theorem g5bbababababb : At table 5 84 (3/2048) (7/4096) r5bbababababb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbababababb hg5bbababababb vg5bbababababb cents5bbababababb
theorem g5bbabababab : At table 5 84 (3/2048) (7/4096) r5bbabababab := cutY (region := r5bbabababab) g5bbababababa g5bbababababb
theorem g5bbabababa : At table 5 84 (3/2048) (7/4096) r5bbabababa := cutY (region := r5bbabababa) g5bbabababaa g5bbabababab
noncomputable def r5bbabababb : Panel := {r5bbababab with yl := r5bbababab.yl.mid r5bbababab.yr}
noncomputable def r5bbabababba : Panel := {r5bbabababb with yr := r5bbabababb.yl.mid r5bbabababb.yr}
noncomputable def r5bbabababbaa : Panel := {r5bbabababba with xr := r5bbabababba.xl.mid r5bbabababba.xr}
noncomputable def r5bbabababbaaa : Panel := {r5bbabababbaa with xr := r5bbabababbaa.xl.mid r5bbabababbaa.xr}
noncomputable def r5bbabababbaaaa : Panel := {r5bbabababbaaa with yr := r5bbabababbaaa.yl.mid r5bbabababbaaa.yr}
noncomputable def hg5bbabababbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,1,0],[2,0,0,0,0],[4,0,0,0,0],[2,1,0,0],[4,1,0,0],[3,0,1,0,0,0],[5,3,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbabababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[13,2,2],[3,0,0,0,3,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabababbaaaa : SqPack.T5.Geo12.Sf88329072cf88887.fees.valid (3/2048) (7/4096) r5bbabababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf88329072cf88887.valid
theorem cents5bbabababbaaaa : SqPack.T5.Geo12.Sf88329072cf88887.fees.pass 5 84 (select hg5bbabababbaaaa hw) (select vg5bbabababbaaaa vw) = true := by decide +kernel
theorem g5bbabababbaaaa : At table 5 84 (3/2048) (7/4096) r5bbabababbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabababbaaaa hg5bbabababbaaaa vg5bbabababbaaaa cents5bbabababbaaaa
noncomputable def r5bbabababbaaab : Panel := {r5bbabababbaaa with yl := r5bbabababbaaa.yl.mid r5bbabababbaaa.yr}
noncomputable def r5bbabababbaaaba : Panel := {r5bbabababbaaab with yr := r5bbabababbaaab.yl.mid r5bbabababbaaab.yr}
noncomputable def hg5bbabababbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,1,0],[2,0,0,0,0],[4,0,0,0,0],[2,1,0,0],[4,1,0,0],[3,0,1,0,0,0],[5,3,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbabababbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[13,2,2],[3,0,0,0,3,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabababbaaaba : SqPack.T5.Geo12.Sad469f47c15bfe7d.fees.valid (3/2048) (7/4096) r5bbabababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad469f47c15bfe7d.valid
theorem cents5bbabababbaaaba : SqPack.T5.Geo12.Sad469f47c15bfe7d.fees.pass 5 84 (select hg5bbabababbaaaba hw) (select vg5bbabababbaaaba vw) = true := by decide +kernel
theorem g5bbabababbaaaba : At table 5 84 (3/2048) (7/4096) r5bbabababbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabababbaaaba hg5bbabababbaaaba vg5bbabababbaaaba cents5bbabababbaaaba
noncomputable def r5bbabababbaaabb : Panel := {r5bbabababbaaab with yl := r5bbabababbaaab.yl.mid r5bbabababbaaab.yr}
noncomputable def hg5bbabababbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbabababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabababbaaabb : SqPack.T5.Geo12.Sb4b42486362da221.fees.valid (3/2048) (7/4096) r5bbabababbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4b42486362da221.valid
theorem cents5bbabababbaaabb : SqPack.T5.Geo12.Sb4b42486362da221.fees.pass 5 84 (select hg5bbabababbaaabb hw) (select vg5bbabababbaaabb vw) = true := by decide +kernel
theorem g5bbabababbaaabb : At table 5 84 (3/2048) (7/4096) r5bbabababbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabababbaaabb hg5bbabababbaaabb vg5bbabababbaaabb cents5bbabababbaaabb
theorem g5bbabababbaaab : At table 5 84 (3/2048) (7/4096) r5bbabababbaaab := cutY (region := r5bbabababbaaab) g5bbabababbaaaba g5bbabababbaaabb
theorem g5bbabababbaaa : At table 5 84 (3/2048) (7/4096) r5bbabababbaaa := cutY (region := r5bbabababbaaa) g5bbabababbaaaa g5bbabababbaaab
noncomputable def r5bbabababbaab : Panel := {r5bbabababbaa with xl := r5bbabababbaa.xl.mid r5bbabababbaa.xr}
noncomputable def hg5bbabababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbabababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabababbaab : SqPack.T5.Geo12.S7e49697e062a5bbf.fees.valid (3/2048) (7/4096) r5bbabababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e49697e062a5bbf.valid
theorem cents5bbabababbaab : SqPack.T5.Geo12.S7e49697e062a5bbf.fees.pass 5 84 (select hg5bbabababbaab hw) (select vg5bbabababbaab vw) = true := by decide +kernel
theorem g5bbabababbaab : At table 5 84 (3/2048) (7/4096) r5bbabababbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabababbaab hg5bbabababbaab vg5bbabababbaab cents5bbabababbaab
theorem g5bbabababbaa : At table 5 84 (3/2048) (7/4096) r5bbabababbaa := cutX (region := r5bbabababbaa) g5bbabababbaaa g5bbabababbaab
noncomputable def r5bbabababbab : Panel := {r5bbabababba with xl := r5bbabababba.xl.mid r5bbabababba.xr}
noncomputable def hg5bbabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,1,0],[2,0,0,0,0],[4,0,0,0,0],[2,1,0,0],[4,1,0,0],[3,0,1,0,0,0],[5,3,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2],[3,0,0,0,3,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabababbab : SqPack.T5.Geo12.S5018ee8ed58f84b9.fees.valid (3/2048) (7/4096) r5bbabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5018ee8ed58f84b9.valid
theorem cents5bbabababbab : SqPack.T5.Geo12.S5018ee8ed58f84b9.fees.pass 5 84 (select hg5bbabababbab hw) (select vg5bbabababbab vw) = true := by decide +kernel
theorem g5bbabababbab : At table 5 84 (3/2048) (7/4096) r5bbabababbab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabababbab hg5bbabababbab vg5bbabababbab cents5bbabababbab
theorem g5bbabababba : At table 5 84 (3/2048) (7/4096) r5bbabababba := cutX (region := r5bbabababba) g5bbabababbaa g5bbabababbab
noncomputable def r5bbabababbb : Panel := {r5bbabababb with yl := r5bbabababb.yl.mid r5bbabababb.yr}
noncomputable def hg5bbabababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabababbb : SqPack.T5.Geo12.Sf0752aefa05c16dd.fees.valid (3/2048) (7/4096) r5bbabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0752aefa05c16dd.valid
theorem cents5bbabababbb : SqPack.T5.Geo12.Sf0752aefa05c16dd.fees.pass 5 84 (select hg5bbabababbb hw) (select vg5bbabababbb vw) = true := by decide +kernel
theorem g5bbabababbb : At table 5 84 (3/2048) (7/4096) r5bbabababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabababbb hg5bbabababbb vg5bbabababbb cents5bbabababbb
theorem g5bbabababb : At table 5 84 (3/2048) (7/4096) r5bbabababb := cutY (region := r5bbabababb) g5bbabababba g5bbabababbb
theorem g5bbababab : At table 5 84 (3/2048) (7/4096) r5bbababab := cutY (region := r5bbababab) g5bbabababa g5bbabababb
theorem g5bbababa : At table 5 84 (3/2048) (7/4096) r5bbababa := cutX (region := r5bbababa) g5bbababaa g5bbababab
noncomputable def r5bbababb : Panel := {r5bbabab with yl := r5bbabab.yl.mid r5bbabab.yr}
noncomputable def r5bbababba : Panel := {r5bbababb with yr := r5bbababb.yl.mid r5bbababb.yr}
noncomputable def r5bbababbaa : Panel := {r5bbababba with xr := r5bbababba.xl.mid r5bbababba.xr}
noncomputable def hg5bbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababbaa : SqPack.T5.Geo12.S01d08a362ca564cc.fees.valid (3/2048) (7/4096) r5bbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01d08a362ca564cc.valid
theorem cents5bbababbaa : SqPack.T5.Geo12.S01d08a362ca564cc.fees.pass 5 84 (select hg5bbababbaa hw) (select vg5bbababbaa vw) = true := by decide +kernel
theorem g5bbababbaa : At table 5 84 (3/2048) (7/4096) r5bbababbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbababbaa hg5bbababbaa vg5bbababbaa cents5bbababbaa
noncomputable def r5bbababbab : Panel := {r5bbababba with xl := r5bbababba.xl.mid r5bbababba.xr}
noncomputable def r5bbababbaba : Panel := {r5bbababbab with yr := r5bbababbab.yl.mid r5bbababbab.yr}
noncomputable def r5bbababbabaa : Panel := {r5bbababbaba with xr := r5bbababbaba.xl.mid r5bbababbaba.xr}
noncomputable def hg5bbababbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababbabaa : SqPack.T5.Geo12.S56706c4cefe229b7.fees.valid (3/2048) (7/4096) r5bbababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56706c4cefe229b7.valid
theorem cents5bbababbabaa : SqPack.T5.Geo12.S56706c4cefe229b7.fees.pass 5 84 (select hg5bbababbabaa hw) (select vg5bbababbabaa vw) = true := by decide +kernel
theorem g5bbababbabaa : At table 5 84 (3/2048) (7/4096) r5bbababbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbababbabaa hg5bbababbabaa vg5bbababbabaa cents5bbababbabaa
noncomputable def r5bbababbabab : Panel := {r5bbababbaba with xl := r5bbababbaba.xl.mid r5bbababbaba.xr}
noncomputable def hg5bbababbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbababbabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababbabab : SqPack.T5.Geo12.S4cc0288e6e20c88a.fees.valid (3/2048) (7/4096) r5bbababbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4cc0288e6e20c88a.valid
theorem cents5bbababbabab : SqPack.T5.Geo12.S4cc0288e6e20c88a.fees.pass 5 84 (select hg5bbababbabab hw) (select vg5bbababbabab vw) = true := by decide +kernel
theorem g5bbababbabab : At table 5 84 (3/2048) (7/4096) r5bbababbabab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbababbabab hg5bbababbabab vg5bbababbabab cents5bbababbabab
theorem g5bbababbaba : At table 5 84 (3/2048) (7/4096) r5bbababbaba := cutX (region := r5bbababbaba) g5bbababbabaa g5bbababbabab
noncomputable def r5bbababbabb : Panel := {r5bbababbab with yl := r5bbababbab.yl.mid r5bbababbab.yr}
noncomputable def hg5bbababbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[2,1,0,0],[4,1,0,0],[3,0,1,0,0,0],[5,3,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2],[3,0,0,0,3,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababbabb : SqPack.T5.Geo12.Sa4f0cd43e06ab9a5.fees.valid (3/2048) (7/4096) r5bbababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4f0cd43e06ab9a5.valid
theorem cents5bbababbabb : SqPack.T5.Geo12.Sa4f0cd43e06ab9a5.fees.pass 5 84 (select hg5bbababbabb hw) (select vg5bbababbabb vw) = true := by decide +kernel
theorem g5bbababbabb : At table 5 84 (3/2048) (7/4096) r5bbababbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbababbabb hg5bbababbabb vg5bbababbabb cents5bbababbabb
theorem g5bbababbab : At table 5 84 (3/2048) (7/4096) r5bbababbab := cutY (region := r5bbababbab) g5bbababbaba g5bbababbabb
theorem g5bbababba : At table 5 84 (3/2048) (7/4096) r5bbababba := cutX (region := r5bbababba) g5bbababbaa g5bbababbab
noncomputable def r5bbababbb : Panel := {r5bbababb with yl := r5bbababb.yl.mid r5bbababb.yr}
noncomputable def r5bbababbba : Panel := {r5bbababbb with yr := r5bbababbb.yl.mid r5bbababbb.yr}
noncomputable def hg5bbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,1,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2],[3,0,0,0,3,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababbba : SqPack.T5.Geo12.S2a0279e6ebae69d3.fees.valid (3/2048) (7/4096) r5bbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a0279e6ebae69d3.valid
theorem cents5bbababbba : SqPack.T5.Geo12.S2a0279e6ebae69d3.fees.pass 5 84 (select hg5bbababbba hw) (select vg5bbababbba vw) = true := by decide +kernel
theorem g5bbababbba : At table 5 84 (3/2048) (7/4096) r5bbababbba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbababbba hg5bbababbba vg5bbababbba cents5bbababbba
noncomputable def r5bbababbbb : Panel := {r5bbababbb with yl := r5bbababbb.yl.mid r5bbababbb.yr}
noncomputable def hg5bbababbbb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababbbb : SqPack.T5.Geo12.Sd82d942f2c042d9a.fees.valid (3/2048) (7/4096) r5bbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd82d942f2c042d9a.valid
theorem cents5bbababbbb : SqPack.T5.Geo12.Sd82d942f2c042d9a.fees.pass 5 84 (select hg5bbababbbb hw) (select vg5bbababbbb vw) = true := by decide +kernel
theorem g5bbababbbb : At table 5 84 (3/2048) (7/4096) r5bbababbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbababbbb hg5bbababbbb vg5bbababbbb cents5bbababbbb
theorem g5bbababbb : At table 5 84 (3/2048) (7/4096) r5bbababbb := cutY (region := r5bbababbb) g5bbababbba g5bbababbbb
theorem g5bbababb : At table 5 84 (3/2048) (7/4096) r5bbababb := cutY (region := r5bbababb) g5bbababba g5bbababbb
theorem g5bbabab : At table 5 84 (3/2048) (7/4096) r5bbabab := cutY (region := r5bbabab) g5bbababa g5bbababb
#print axioms g5bbabab
end SqPack.T5.Cell21.Alt5N84B0
