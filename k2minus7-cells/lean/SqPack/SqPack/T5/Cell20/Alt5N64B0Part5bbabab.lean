import SqPack.T5.Geo12.P01555
import SqPack.T5.Geo12.P01556
import SqPack.T5.Geo12.P05881
import SqPack.T5.Geo12.P05882
import SqPack.T5.Geo12.P06043
import SqPack.T5.Geo12.P06044
import SqPack.T5.Geo12.P06274
import SqPack.T5.Geo12.P06322
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N64B0Frame2
import SqPack.T5.Cell20.Alt5N64B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N64B0
noncomputable def r5bbabab : Panel := {r5bbaba with xl := r5bbaba.xl.mid r5bbaba.xr}
noncomputable def r5bbababa : Panel := {r5bbabab with yr := r5bbabab.yl.mid r5bbabab.yr}
noncomputable def r5bbababaa : Panel := {r5bbababa with xr := r5bbababa.xl.mid r5bbababa.xr}
noncomputable def r5bbababaaa : Panel := {r5bbababaa with yr := r5bbababaa.yl.mid r5bbababaa.yr}
noncomputable def r5bbababaaaa : Panel := {r5bbababaaa with xr := r5bbababaaa.xl.mid r5bbababaaa.xr}
noncomputable def r5bbababaaaaa : Panel := {r5bbababaaaa with yr := r5bbababaaaa.yl.mid r5bbababaaaa.yr}
noncomputable def r5bbababaaaaaa : Panel := {r5bbababaaaaa with yr := r5bbababaaaaa.yl.mid r5bbababaaaaa.yr}
noncomputable def hg5bbababaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[]]
noncomputable def vg5bbababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababaaaaaa : SqPack.T5.Geo12.S567adf566fd11798.fees.valid (3/2048) (7/4096) r5bbababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S567adf566fd11798.valid
theorem cents5bbababaaaaaa : SqPack.T5.Geo12.S567adf566fd11798.fees.pass 5 64 (select hg5bbababaaaaaa hw) (select vg5bbababaaaaaa vw) = true := by decide +kernel
theorem g5bbababaaaaaa : At table 5 64 (3/2048) (7/4096) r5bbababaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbababaaaaaa hg5bbababaaaaaa vg5bbababaaaaaa cents5bbababaaaaaa
noncomputable def r5bbababaaaaab : Panel := {r5bbababaaaaa with yl := r5bbababaaaaa.yl.mid r5bbababaaaaa.yr}
noncomputable def r5bbababaaaaaba : Panel := {r5bbababaaaaab with yr := r5bbababaaaaab.yl.mid r5bbababaaaaab.yr}
noncomputable def hg5bbababaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1]]
noncomputable def vg5bbababaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5bbababaaaaaba : SqPack.T5.Geo12.Sa93e015d7110d270.fees.valid (3/2048) (7/4096) r5bbababaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa93e015d7110d270.valid
theorem cents5bbababaaaaaba : SqPack.T5.Geo12.Sa93e015d7110d270.fees.pass 5 64 (select hg5bbababaaaaaba hw) (select vg5bbababaaaaaba vw) = true := by decide +kernel
theorem g5bbababaaaaaba : At table 5 64 (3/2048) (7/4096) r5bbababaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbababaaaaaba hg5bbababaaaaaba vg5bbababaaaaaba cents5bbababaaaaaba
noncomputable def r5bbababaaaaabb : Panel := {r5bbababaaaaab with yl := r5bbababaaaaab.yl.mid r5bbababaaaaab.yr}
noncomputable def r5bbababaaaaabba : Panel := {r5bbababaaaaabb with yr := r5bbababaaaaabb.yl.mid r5bbababaaaaabb.yr}
noncomputable def r5bbababaaaaabbaa : Panel := {r5bbababaaaaabba with xr := r5bbababaaaaabba.xl.mid r5bbababaaaaabba.xr}
noncomputable def r5bbababaaaaabbaaa : Panel := {r5bbababaaaaabbaa with xr := r5bbababaaaaabbaa.xl.mid r5bbababaaaaabbaa.xr}
noncomputable def r5bbababaaaaabbaaaa : Panel := {r5bbababaaaaabbaaa with yr := r5bbababaaaaabbaaa.yl.mid r5bbababaaaaabbaaa.yr}
noncomputable def hg5bbababaaaaabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1]]
noncomputable def vg5bbababaaaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5bbababaaaaabbaaaa : SqPack.T5.Geo12.S16feeaa544fc7618.fees.valid (3/2048) (7/4096) r5bbababaaaaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16feeaa544fc7618.valid
theorem cents5bbababaaaaabbaaaa : SqPack.T5.Geo12.S16feeaa544fc7618.fees.pass 5 64 (select hg5bbababaaaaabbaaaa hw) (select vg5bbababaaaaabbaaaa vw) = true := by decide +kernel
theorem g5bbababaaaaabbaaaa : At table 5 64 (3/2048) (7/4096) r5bbababaaaaabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbababaaaaabbaaaa hg5bbababaaaaabbaaaa vg5bbababaaaaabbaaaa cents5bbababaaaaabbaaaa
noncomputable def r5bbababaaaaabbaaab : Panel := {r5bbababaaaaabbaaa with yl := r5bbababaaaaabbaaa.yl.mid r5bbababaaaaabbaaa.yr}
noncomputable def hg5bbababaaaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,8]]
noncomputable def vg5bbababaaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5bbababaaaaabbaaab : SqPack.T5.Geo12.S715289e2b3cf1385.fees.valid (3/2048) (7/4096) r5bbababaaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S715289e2b3cf1385.valid
theorem cents5bbababaaaaabbaaab : SqPack.T5.Geo12.S715289e2b3cf1385.fees.pass 5 64 (select hg5bbababaaaaabbaaab hw) (select vg5bbababaaaaabbaaab vw) = true := by decide +kernel
theorem g5bbababaaaaabbaaab : At table 5 64 (3/2048) (7/4096) r5bbababaaaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbababaaaaabbaaab hg5bbababaaaaabbaaab vg5bbababaaaaabbaaab cents5bbababaaaaabbaaab
theorem g5bbababaaaaabbaaa : At table 5 64 (3/2048) (7/4096) r5bbababaaaaabbaaa := cutY (region := r5bbababaaaaabbaaa) g5bbababaaaaabbaaaa g5bbababaaaaabbaaab
noncomputable def r5bbababaaaaabbaab : Panel := {r5bbababaaaaabbaa with xl := r5bbababaaaaabbaa.xl.mid r5bbababaaaaabbaa.xr}
noncomputable def hg5bbababaaaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1]]
noncomputable def vg5bbababaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababaaaaabbaab : SqPack.T5.Geo12.S6ffbe111624efe54.fees.valid (3/2048) (7/4096) r5bbababaaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ffbe111624efe54.valid
theorem cents5bbababaaaaabbaab : SqPack.T5.Geo12.S6ffbe111624efe54.fees.pass 5 64 (select hg5bbababaaaaabbaab hw) (select vg5bbababaaaaabbaab vw) = true := by decide +kernel
theorem g5bbababaaaaabbaab : At table 5 64 (3/2048) (7/4096) r5bbababaaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbababaaaaabbaab hg5bbababaaaaabbaab vg5bbababaaaaabbaab cents5bbababaaaaabbaab
theorem g5bbababaaaaabbaa : At table 5 64 (3/2048) (7/4096) r5bbababaaaaabbaa := cutX (region := r5bbababaaaaabbaa) g5bbababaaaaabbaaa g5bbababaaaaabbaab
noncomputable def r5bbababaaaaabbab : Panel := {r5bbababaaaaabba with xl := r5bbababaaaaabba.xl.mid r5bbababaaaaabba.xr}
noncomputable def hg5bbababaaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1]]
noncomputable def vg5bbababaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5bbababaaaaabbab : SqPack.T5.Geo12.Saf928b521c411720.fees.valid (3/2048) (7/4096) r5bbababaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf928b521c411720.valid
theorem cents5bbababaaaaabbab : SqPack.T5.Geo12.Saf928b521c411720.fees.pass 5 64 (select hg5bbababaaaaabbab hw) (select vg5bbababaaaaabbab vw) = true := by decide +kernel
theorem g5bbababaaaaabbab : At table 5 64 (3/2048) (7/4096) r5bbababaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbababaaaaabbab hg5bbababaaaaabbab vg5bbababaaaaabbab cents5bbababaaaaabbab
theorem g5bbababaaaaabba : At table 5 64 (3/2048) (7/4096) r5bbababaaaaabba := cutX (region := r5bbababaaaaabba) g5bbababaaaaabbaa g5bbababaaaaabbab
noncomputable def r5bbababaaaaabbb : Panel := {r5bbababaaaaabb with yl := r5bbababaaaaabb.yl.mid r5bbababaaaaabb.yr}
noncomputable def r5bbababaaaaabbba : Panel := {r5bbababaaaaabbb with xr := r5bbababaaaaabbb.xl.mid r5bbababaaaaabbb.xr}
noncomputable def hg5bbababaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,5,0,0,0]]
noncomputable def vg5bbababaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababaaaaabbba : SqPack.T5.Geo12.Sf5149883aa2316f3.fees.valid (3/2048) (7/4096) r5bbababaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5149883aa2316f3.valid
theorem cents5bbababaaaaabbba : SqPack.T5.Geo12.Sf5149883aa2316f3.fees.pass 5 64 (select hg5bbababaaaaabbba hw) (select vg5bbababaaaaabbba vw) = true := by decide +kernel
theorem g5bbababaaaaabbba : At table 5 64 (3/2048) (7/4096) r5bbababaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbababaaaaabbba hg5bbababaaaaabbba vg5bbababaaaaabbba cents5bbababaaaaabbba
noncomputable def r5bbababaaaaabbbb : Panel := {r5bbababaaaaabbb with xl := r5bbababaaaaabbb.xl.mid r5bbababaaaaabbb.xr}
noncomputable def r5bbababaaaaabbbba : Panel := {r5bbababaaaaabbbb with xr := r5bbababaaaaabbbb.xl.mid r5bbababaaaaabbbb.xr}
noncomputable def hg5bbababaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,8]]
noncomputable def vg5bbababaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababaaaaabbbba : SqPack.T5.Geo12.S0e9bcacc39bc36c3.fees.valid (3/2048) (7/4096) r5bbababaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e9bcacc39bc36c3.valid
theorem cents5bbababaaaaabbbba : SqPack.T5.Geo12.S0e9bcacc39bc36c3.fees.pass 5 64 (select hg5bbababaaaaabbbba hw) (select vg5bbababaaaaabbbba vw) = true := by decide +kernel
theorem g5bbababaaaaabbbba : At table 5 64 (3/2048) (7/4096) r5bbababaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbababaaaaabbbba hg5bbababaaaaabbbba vg5bbababaaaaabbbba cents5bbababaaaaabbbba
noncomputable def r5bbababaaaaabbbbb : Panel := {r5bbababaaaaabbbb with xl := r5bbababaaaaabbbb.xl.mid r5bbababaaaaabbbb.xr}
noncomputable def hg5bbababaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,1,0],[1]]
noncomputable def vg5bbababaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababaaaaabbbbb : SqPack.T5.Geo12.S49fb24b0a47b93aa.fees.valid (3/2048) (7/4096) r5bbababaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49fb24b0a47b93aa.valid
theorem cents5bbababaaaaabbbbb : SqPack.T5.Geo12.S49fb24b0a47b93aa.fees.pass 5 64 (select hg5bbababaaaaabbbbb hw) (select vg5bbababaaaaabbbbb vw) = true := by decide +kernel
theorem g5bbababaaaaabbbbb : At table 5 64 (3/2048) (7/4096) r5bbababaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbababaaaaabbbbb hg5bbababaaaaabbbbb vg5bbababaaaaabbbbb cents5bbababaaaaabbbbb
theorem g5bbababaaaaabbbb : At table 5 64 (3/2048) (7/4096) r5bbababaaaaabbbb := cutX (region := r5bbababaaaaabbbb) g5bbababaaaaabbbba g5bbababaaaaabbbbb
theorem g5bbababaaaaabbb : At table 5 64 (3/2048) (7/4096) r5bbababaaaaabbb := cutX (region := r5bbababaaaaabbb) g5bbababaaaaabbba g5bbababaaaaabbbb
theorem g5bbababaaaaabb : At table 5 64 (3/2048) (7/4096) r5bbababaaaaabb := cutY (region := r5bbababaaaaabb) g5bbababaaaaabba g5bbababaaaaabbb
theorem g5bbababaaaaab : At table 5 64 (3/2048) (7/4096) r5bbababaaaaab := cutY (region := r5bbababaaaaab) g5bbababaaaaaba g5bbababaaaaabb
theorem g5bbababaaaaa : At table 5 64 (3/2048) (7/4096) r5bbababaaaaa := cutY (region := r5bbababaaaaa) g5bbababaaaaaa g5bbababaaaaab
noncomputable def r5bbababaaaab : Panel := {r5bbababaaaa with yl := r5bbababaaaa.yl.mid r5bbababaaaa.yr}
noncomputable def hg5bbababaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5bbababaaaab : SqPack.T5.Geo12.S6c6551050aa9166a.fees.valid (3/2048) (7/4096) r5bbababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c6551050aa9166a.valid
theorem cents5bbababaaaab : SqPack.T5.Geo12.S6c6551050aa9166a.fees.pass 5 64 (select hg5bbababaaaab hw) (select vg5bbababaaaab vw) = true := by decide +kernel
theorem g5bbababaaaab : At table 5 64 (3/2048) (7/4096) r5bbababaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbababaaaab hg5bbababaaaab vg5bbababaaaab cents5bbababaaaab
theorem g5bbababaaaa : At table 5 64 (3/2048) (7/4096) r5bbababaaaa := cutY (region := r5bbababaaaa) g5bbababaaaaa g5bbababaaaab
noncomputable def r5bbababaaab : Panel := {r5bbababaaa with xl := r5bbababaaa.xl.mid r5bbababaaa.xr}
noncomputable def r5bbababaaaba : Panel := {r5bbababaaab with yr := r5bbababaaab.yl.mid r5bbababaaab.yr}
noncomputable def hg5bbababaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1]]
noncomputable def vg5bbababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5bbababaaaba : SqPack.T5.Geo12.S75efc92746667256.fees.valid (3/2048) (7/4096) r5bbababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75efc92746667256.valid
theorem cents5bbababaaaba : SqPack.T5.Geo12.S75efc92746667256.fees.pass 5 64 (select hg5bbababaaaba hw) (select vg5bbababaaaba vw) = true := by decide +kernel
theorem g5bbababaaaba : At table 5 64 (3/2048) (7/4096) r5bbababaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbababaaaba hg5bbababaaaba vg5bbababaaaba cents5bbababaaaba
noncomputable def r5bbababaaabb : Panel := {r5bbababaaab with yl := r5bbababaaab.yl.mid r5bbababaaab.yr}
noncomputable def r5bbababaaabba : Panel := {r5bbababaaabb with yr := r5bbababaaabb.yl.mid r5bbababaaabb.yr}
noncomputable def r5bbababaaabbaa : Panel := {r5bbababaaabba with yr := r5bbababaaabba.yl.mid r5bbababaaabba.yr}
noncomputable def r5bbababaaabbaaa : Panel := {r5bbababaaabbaa with yr := r5bbababaaabbaa.yl.mid r5bbababaaabbaa.yr}
noncomputable def r5bbababaaabbaaaa : Panel := {r5bbababaaabbaaa with xr := r5bbababaaabbaaa.xl.mid r5bbababaaabbaaa.xr}
noncomputable def r5bbababaaabbaaaaa : Panel := {r5bbababaaabbaaaa with yr := r5bbababaaabbaaaa.yl.mid r5bbababaaabbaaaa.yr}
noncomputable def hg5bbababaaabbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1]]
noncomputable def vg5bbababaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababaaabbaaaaa : SqPack.T5.Geo12.Sc12cd666f77dbc3c.fees.valid (3/2048) (7/4096) r5bbababaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc12cd666f77dbc3c.valid
theorem cents5bbababaaabbaaaaa : SqPack.T5.Geo12.Sc12cd666f77dbc3c.fees.pass 5 64 (select hg5bbababaaabbaaaaa hw) (select vg5bbababaaabbaaaaa vw) = true := by decide +kernel
theorem g5bbababaaabbaaaaa : At table 5 64 (3/2048) (7/4096) r5bbababaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbababaaabbaaaaa hg5bbababaaabbaaaaa vg5bbababaaabbaaaaa cents5bbababaaabbaaaaa
noncomputable def r5bbababaaabbaaaab : Panel := {r5bbababaaabbaaaa with yl := r5bbababaaabbaaaa.yl.mid r5bbababaaabbaaaa.yr}
noncomputable def hg5bbababaaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,5,0,1]]
noncomputable def vg5bbababaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababaaabbaaaab : SqPack.T5.Geo12.S3234a70a7c6e5445.fees.valid (3/2048) (7/4096) r5bbababaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3234a70a7c6e5445.valid
theorem cents5bbababaaabbaaaab : SqPack.T5.Geo12.S3234a70a7c6e5445.fees.pass 5 64 (select hg5bbababaaabbaaaab hw) (select vg5bbababaaabbaaaab vw) = true := by decide +kernel
theorem g5bbababaaabbaaaab : At table 5 64 (3/2048) (7/4096) r5bbababaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbababaaabbaaaab hg5bbababaaabbaaaab vg5bbababaaabbaaaab cents5bbababaaabbaaaab
theorem g5bbababaaabbaaaa : At table 5 64 (3/2048) (7/4096) r5bbababaaabbaaaa := cutY (region := r5bbababaaabbaaaa) g5bbababaaabbaaaaa g5bbababaaabbaaaab
noncomputable def r5bbababaaabbaaab : Panel := {r5bbababaaabbaaa with xl := r5bbababaaabbaaa.xl.mid r5bbababaaabbaaa.xr}
noncomputable def hg5bbababaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,1,0],[1]]
noncomputable def vg5bbababaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababaaabbaaab : SqPack.T5.Geo12.S8cf19932af12fa44.fees.valid (3/2048) (7/4096) r5bbababaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8cf19932af12fa44.valid
theorem cents5bbababaaabbaaab : SqPack.T5.Geo12.S8cf19932af12fa44.fees.pass 5 64 (select hg5bbababaaabbaaab hw) (select vg5bbababaaabbaaab vw) = true := by decide +kernel
theorem g5bbababaaabbaaab : At table 5 64 (3/2048) (7/4096) r5bbababaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbababaaabbaaab hg5bbababaaabbaaab vg5bbababaaabbaaab cents5bbababaaabbaaab
theorem g5bbababaaabbaaa : At table 5 64 (3/2048) (7/4096) r5bbababaaabbaaa := cutX (region := r5bbababaaabbaaa) g5bbababaaabbaaaa g5bbababaaabbaaab
noncomputable def r5bbababaaabbaab : Panel := {r5bbababaaabbaa with yl := r5bbababaaabbaa.yl.mid r5bbababaaabbaa.yr}
noncomputable def hg5bbababaaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,1,0],[1,5,0,1]]
noncomputable def vg5bbababaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababaaabbaab : SqPack.T5.Geo12.Sb22a013df8e83d11.fees.valid (3/2048) (7/4096) r5bbababaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb22a013df8e83d11.valid
theorem cents5bbababaaabbaab : SqPack.T5.Geo12.Sb22a013df8e83d11.fees.pass 5 64 (select hg5bbababaaabbaab hw) (select vg5bbababaaabbaab vw) = true := by decide +kernel
theorem g5bbababaaabbaab : At table 5 64 (3/2048) (7/4096) r5bbababaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbababaaabbaab hg5bbababaaabbaab vg5bbababaaabbaab cents5bbababaaabbaab
theorem g5bbababaaabbaa : At table 5 64 (3/2048) (7/4096) r5bbababaaabbaa := cutY (region := r5bbababaaabbaa) g5bbababaaabbaaa g5bbababaaabbaab
noncomputable def r5bbababaaabbab : Panel := {r5bbababaaabba with yl := r5bbababaaabba.yl.mid r5bbababaaabba.yr}
noncomputable def hg5bbababaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[5,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbababaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5bbababaaabbab : SqPack.T5.Geo12.Se248b17aac5ea7f4.fees.valid (3/2048) (7/4096) r5bbababaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se248b17aac5ea7f4.valid
theorem cents5bbababaaabbab : SqPack.T5.Geo12.Se248b17aac5ea7f4.fees.pass 5 64 (select hg5bbababaaabbab hw) (select vg5bbababaaabbab vw) = true := by decide +kernel
theorem g5bbababaaabbab : At table 5 64 (3/2048) (7/4096) r5bbababaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbababaaabbab hg5bbababaaabbab vg5bbababaaabbab cents5bbababaaabbab
theorem g5bbababaaabba : At table 5 64 (3/2048) (7/4096) r5bbababaaabba := cutY (region := r5bbababaaabba) g5bbababaaabbaa g5bbababaaabbab
noncomputable def r5bbababaaabbb : Panel := {r5bbababaaabb with yl := r5bbababaaabb.yl.mid r5bbababaaabb.yr}
noncomputable def hg5bbababaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[5,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbababaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5bbababaaabbb : SqPack.T5.Geo12.S0faa24ad8ca186af.fees.valid (3/2048) (7/4096) r5bbababaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0faa24ad8ca186af.valid
theorem cents5bbababaaabbb : SqPack.T5.Geo12.S0faa24ad8ca186af.fees.pass 5 64 (select hg5bbababaaabbb hw) (select vg5bbababaaabbb vw) = true := by decide +kernel
theorem g5bbababaaabbb : At table 5 64 (3/2048) (7/4096) r5bbababaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbababaaabbb hg5bbababaaabbb vg5bbababaaabbb cents5bbababaaabbb
theorem g5bbababaaabb : At table 5 64 (3/2048) (7/4096) r5bbababaaabb := cutY (region := r5bbababaaabb) g5bbababaaabba g5bbababaaabbb
theorem g5bbababaaab : At table 5 64 (3/2048) (7/4096) r5bbababaaab := cutY (region := r5bbababaaab) g5bbababaaaba g5bbababaaabb
theorem g5bbababaaa : At table 5 64 (3/2048) (7/4096) r5bbababaaa := cutX (region := r5bbababaaa) g5bbababaaaa g5bbababaaab
noncomputable def r5bbababaab : Panel := {r5bbababaa with yl := r5bbababaa.yl.mid r5bbababaa.yr}
noncomputable def r5bbababaaba : Panel := {r5bbababaab with yr := r5bbababaab.yl.mid r5bbababaab.yr}
noncomputable def r5bbababaabaa : Panel := {r5bbababaaba with yr := r5bbababaaba.yl.mid r5bbababaaba.yr}
noncomputable def hg5bbababaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,1,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbababaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababaabaa : SqPack.T5.Geo12.S8157c54165709bcb.fees.valid (3/2048) (7/4096) r5bbababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8157c54165709bcb.valid
theorem cents5bbababaabaa : SqPack.T5.Geo12.S8157c54165709bcb.fees.pass 5 64 (select hg5bbababaabaa hw) (select vg5bbababaabaa vw) = true := by decide +kernel
theorem g5bbababaabaa : At table 5 64 (3/2048) (7/4096) r5bbababaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbababaabaa hg5bbababaabaa vg5bbababaabaa cents5bbababaabaa
noncomputable def r5bbababaabab : Panel := {r5bbababaaba with yl := r5bbababaaba.yl.mid r5bbababaaba.yr}
noncomputable def r5bbababaababa : Panel := {r5bbababaabab with yr := r5bbababaabab.yl.mid r5bbababaabab.yr}
noncomputable def r5bbababaababaa : Panel := {r5bbababaababa with xr := r5bbababaababa.xl.mid r5bbababaababa.xr}
noncomputable def hg5bbababaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbababaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababaababaa : SqPack.T5.Geo12.S62c994821b4a6e03.fees.valid (3/2048) (7/4096) r5bbababaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62c994821b4a6e03.valid
theorem cents5bbababaababaa : SqPack.T5.Geo12.S62c994821b4a6e03.fees.pass 5 64 (select hg5bbababaababaa hw) (select vg5bbababaababaa vw) = true := by decide +kernel
theorem g5bbababaababaa : At table 5 64 (3/2048) (7/4096) r5bbababaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbababaababaa hg5bbababaababaa vg5bbababaababaa cents5bbababaababaa
noncomputable def r5bbababaababab : Panel := {r5bbababaababa with xl := r5bbababaababa.xl.mid r5bbababaababa.xr}
noncomputable def r5bbababaabababa : Panel := {r5bbababaababab with yr := r5bbababaababab.yl.mid r5bbababaababab.yr}
noncomputable def hg5bbababaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbababaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5bbababaabababa : SqPack.T5.Geo12.S17266c70bc155e16.fees.valid (3/2048) (7/4096) r5bbababaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17266c70bc155e16.valid
theorem cents5bbababaabababa : SqPack.T5.Geo12.S17266c70bc155e16.fees.pass 5 64 (select hg5bbababaabababa hw) (select vg5bbababaabababa vw) = true := by decide +kernel
theorem g5bbababaabababa : At table 5 64 (3/2048) (7/4096) r5bbababaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbababaabababa hg5bbababaabababa vg5bbababaabababa cents5bbababaabababa
noncomputable def r5bbababaabababb : Panel := {r5bbababaababab with yl := r5bbababaababab.yl.mid r5bbababaababab.yr}
noncomputable def hg5bbababaabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbababaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababaabababb : SqPack.T5.Geo12.Sc90f839f211171f2.fees.valid (3/2048) (7/4096) r5bbababaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc90f839f211171f2.valid
theorem cents5bbababaabababb : SqPack.T5.Geo12.Sc90f839f211171f2.fees.pass 5 64 (select hg5bbababaabababb hw) (select vg5bbababaabababb vw) = true := by decide +kernel
theorem g5bbababaabababb : At table 5 64 (3/2048) (7/4096) r5bbababaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbababaabababb hg5bbababaabababb vg5bbababaabababb cents5bbababaabababb
theorem g5bbababaababab : At table 5 64 (3/2048) (7/4096) r5bbababaababab := cutY (region := r5bbababaababab) g5bbababaabababa g5bbababaabababb
theorem g5bbababaababa : At table 5 64 (3/2048) (7/4096) r5bbababaababa := cutX (region := r5bbababaababa) g5bbababaababaa g5bbababaababab
noncomputable def r5bbababaababb : Panel := {r5bbababaabab with yl := r5bbababaabab.yl.mid r5bbababaabab.yr}
noncomputable def hg5bbababaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbababaababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5bbababaababb : SqPack.T5.Geo12.Sd8db314cd9cd6116.fees.valid (3/2048) (7/4096) r5bbababaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8db314cd9cd6116.valid
theorem cents5bbababaababb : SqPack.T5.Geo12.Sd8db314cd9cd6116.fees.pass 5 64 (select hg5bbababaababb hw) (select vg5bbababaababb vw) = true := by decide +kernel
theorem g5bbababaababb : At table 5 64 (3/2048) (7/4096) r5bbababaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbababaababb hg5bbababaababb vg5bbababaababb cents5bbababaababb
theorem g5bbababaabab : At table 5 64 (3/2048) (7/4096) r5bbababaabab := cutY (region := r5bbababaabab) g5bbababaababa g5bbababaababb
theorem g5bbababaaba : At table 5 64 (3/2048) (7/4096) r5bbababaaba := cutY (region := r5bbababaaba) g5bbababaabaa g5bbababaabab
noncomputable def r5bbababaabb : Panel := {r5bbababaab with yl := r5bbababaab.yl.mid r5bbababaab.yr}
noncomputable def hg5bbababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5bbababaabb : SqPack.T5.Geo12.Sf718f688243672e9.fees.valid (3/2048) (7/4096) r5bbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf718f688243672e9.valid
theorem cents5bbababaabb : SqPack.T5.Geo12.Sf718f688243672e9.fees.pass 5 64 (select hg5bbababaabb hw) (select vg5bbababaabb vw) = true := by decide +kernel
theorem g5bbababaabb : At table 5 64 (3/2048) (7/4096) r5bbababaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbababaabb hg5bbababaabb vg5bbababaabb cents5bbababaabb
theorem g5bbababaab : At table 5 64 (3/2048) (7/4096) r5bbababaab := cutY (region := r5bbababaab) g5bbababaaba g5bbababaabb
theorem g5bbababaa : At table 5 64 (3/2048) (7/4096) r5bbababaa := cutY (region := r5bbababaa) g5bbababaaa g5bbababaab
noncomputable def r5bbababab : Panel := {r5bbababa with xl := r5bbababa.xl.mid r5bbababa.xr}
noncomputable def r5bbabababa : Panel := {r5bbababab with yr := r5bbababab.yl.mid r5bbababab.yr}
noncomputable def r5bbabababaa : Panel := {r5bbabababa with yr := r5bbabababa.yl.mid r5bbabababa.yr}
noncomputable def hg5bbabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1]]
noncomputable def vg5bbabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5bbabababaa : SqPack.T5.Geo12.S9e6d8c54032443c1.fees.valid (3/2048) (7/4096) r5bbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e6d8c54032443c1.valid
theorem cents5bbabababaa : SqPack.T5.Geo12.S9e6d8c54032443c1.fees.pass 5 64 (select hg5bbabababaa hw) (select vg5bbabababaa vw) = true := by decide +kernel
theorem g5bbabababaa : At table 5 64 (3/2048) (7/4096) r5bbabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabababaa hg5bbabababaa vg5bbabababaa cents5bbabababaa
noncomputable def r5bbabababab : Panel := {r5bbabababa with yl := r5bbabababa.yl.mid r5bbabababa.yr}
noncomputable def r5bbababababa : Panel := {r5bbabababab with yr := r5bbabababab.yl.mid r5bbabababab.yr}
noncomputable def r5bbababababaa : Panel := {r5bbababababa with yr := r5bbababababa.yl.mid r5bbababababa.yr}
noncomputable def hg5bbababababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1]]
noncomputable def vg5bbababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababababaa : SqPack.T5.Geo12.Sac51ce68aac87671.fees.valid (3/2048) (7/4096) r5bbababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac51ce68aac87671.valid
theorem cents5bbababababaa : SqPack.T5.Geo12.Sac51ce68aac87671.fees.pass 5 64 (select hg5bbababababaa hw) (select vg5bbababababaa vw) = true := by decide +kernel
theorem g5bbababababaa : At table 5 64 (3/2048) (7/4096) r5bbababababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbababababaa hg5bbababababaa vg5bbababababaa cents5bbababababaa
noncomputable def r5bbababababab : Panel := {r5bbababababa with yl := r5bbababababa.yl.mid r5bbababababa.yr}
noncomputable def r5bbabababababa : Panel := {r5bbababababab with xr := r5bbababababab.xl.mid r5bbababababab.xr}
noncomputable def r5bbabababababaa : Panel := {r5bbabababababa with yr := r5bbabababababa.yl.mid r5bbabababababa.yr}
noncomputable def r5bbabababababaaa : Panel := {r5bbabababababaa with xr := r5bbabababababaa.xl.mid r5bbabababababaa.xr}
noncomputable def hg5bbabababababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,5,0,1]]
noncomputable def vg5bbabababababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5bbabababababaaa : SqPack.T5.Geo12.S60b497616043951a.fees.valid (3/2048) (7/4096) r5bbabababababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60b497616043951a.valid
theorem cents5bbabababababaaa : SqPack.T5.Geo12.S60b497616043951a.fees.pass 5 64 (select hg5bbabababababaaa hw) (select vg5bbabababababaaa vw) = true := by decide +kernel
theorem g5bbabababababaaa : At table 5 64 (3/2048) (7/4096) r5bbabababababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabababababaaa hg5bbabababababaaa vg5bbabababababaaa cents5bbabababababaaa
noncomputable def r5bbabababababaab : Panel := {r5bbabababababaa with xl := r5bbabababababaa.xl.mid r5bbabababababaa.xr}
noncomputable def hg5bbabababababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0]]
noncomputable def vg5bbabababababaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabababababaab : SqPack.T5.Geo12.Sb112c85b1b854dee.fees.valid (3/2048) (7/4096) r5bbabababababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb112c85b1b854dee.valid
theorem cents5bbabababababaab : SqPack.T5.Geo12.Sb112c85b1b854dee.fees.pass 5 64 (select hg5bbabababababaab hw) (select vg5bbabababababaab vw) = true := by decide +kernel
theorem g5bbabababababaab : At table 5 64 (3/2048) (7/4096) r5bbabababababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabababababaab hg5bbabababababaab vg5bbabababababaab cents5bbabababababaab
theorem g5bbabababababaa : At table 5 64 (3/2048) (7/4096) r5bbabababababaa := cutX (region := r5bbabababababaa) g5bbabababababaaa g5bbabababababaab
noncomputable def r5bbabababababab : Panel := {r5bbabababababa with yl := r5bbabababababa.yl.mid r5bbabababababa.yr}
noncomputable def hg5bbabababababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[5,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,3,0,0,0,0,0]]
noncomputable def vg5bbabababababab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5bbabababababab : SqPack.T5.Geo12.S11513d0631966e61.fees.valid (3/2048) (7/4096) r5bbabababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11513d0631966e61.valid
theorem cents5bbabababababab : SqPack.T5.Geo12.S11513d0631966e61.fees.pass 5 64 (select hg5bbabababababab hw) (select vg5bbabababababab vw) = true := by decide +kernel
theorem g5bbabababababab : At table 5 64 (3/2048) (7/4096) r5bbabababababab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabababababab hg5bbabababababab vg5bbabababababab cents5bbabababababab
theorem g5bbabababababa : At table 5 64 (3/2048) (7/4096) r5bbabababababa := cutY (region := r5bbabababababa) g5bbabababababaa g5bbabababababab
noncomputable def r5bbabababababb : Panel := {r5bbababababab with xl := r5bbababababab.xl.mid r5bbababababab.xr}
noncomputable def r5bbabababababba : Panel := {r5bbabababababb with xr := r5bbabababababb.xl.mid r5bbabababababb.xr}
noncomputable def r5bbabababababbaa : Panel := {r5bbabababababba with yr := r5bbabababababba.yl.mid r5bbabababababba.yr}
noncomputable def hg5bbabababababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[5,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1]]
noncomputable def vg5bbabababababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5bbabababababbaa : SqPack.T5.Geo12.S8dc679599abbf9ed.fees.valid (3/2048) (7/4096) r5bbabababababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8dc679599abbf9ed.valid
theorem cents5bbabababababbaa : SqPack.T5.Geo12.S8dc679599abbf9ed.fees.pass 5 64 (select hg5bbabababababbaa hw) (select vg5bbabababababbaa vw) = true := by decide +kernel
theorem g5bbabababababbaa : At table 5 64 (3/2048) (7/4096) r5bbabababababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabababababbaa hg5bbabababababbaa vg5bbabababababbaa cents5bbabababababbaa
noncomputable def r5bbabababababbab : Panel := {r5bbabababababba with yl := r5bbabababababba.yl.mid r5bbabababababba.yr}
noncomputable def r5bbabababababbaba : Panel := {r5bbabababababbab with xr := r5bbabababababbab.xl.mid r5bbabababababbab.xr}
noncomputable def hg5bbabababababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,1,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,6,1]]
noncomputable def vg5bbabababababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabababababbaba : SqPack.T5.Geo12.S76d43300d3096310.fees.valid (3/2048) (7/4096) r5bbabababababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76d43300d3096310.valid
theorem cents5bbabababababbaba : SqPack.T5.Geo12.S76d43300d3096310.fees.pass 5 64 (select hg5bbabababababbaba hw) (select vg5bbabababababbaba vw) = true := by decide +kernel
theorem g5bbabababababbaba : At table 5 64 (3/2048) (7/4096) r5bbabababababbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabababababbaba hg5bbabababababbaba vg5bbabababababbaba cents5bbabababababbaba
noncomputable def r5bbabababababbabb : Panel := {r5bbabababababbab with xl := r5bbabababababbab.xl.mid r5bbabababababbab.xr}
noncomputable def hg5bbabababababbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1]]
noncomputable def vg5bbabababababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabababababbabb : SqPack.T5.Geo12.Sd69022c36e5617f3.fees.valid (3/2048) (7/4096) r5bbabababababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd69022c36e5617f3.valid
theorem cents5bbabababababbabb : SqPack.T5.Geo12.Sd69022c36e5617f3.fees.pass 5 64 (select hg5bbabababababbabb hw) (select vg5bbabababababbabb vw) = true := by decide +kernel
theorem g5bbabababababbabb : At table 5 64 (3/2048) (7/4096) r5bbabababababbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabababababbabb hg5bbabababababbabb vg5bbabababababbabb cents5bbabababababbabb
theorem g5bbabababababbab : At table 5 64 (3/2048) (7/4096) r5bbabababababbab := cutX (region := r5bbabababababbab) g5bbabababababbaba g5bbabababababbabb
theorem g5bbabababababba : At table 5 64 (3/2048) (7/4096) r5bbabababababba := cutY (region := r5bbabababababba) g5bbabababababbaa g5bbabababababbab
noncomputable def r5bbabababababbb : Panel := {r5bbabababababb with xl := r5bbabababababb.xl.mid r5bbabababababb.xr}
noncomputable def hg5bbabababababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1]]
noncomputable def vg5bbabababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5bbabababababbb : SqPack.T5.Geo12.S4f9eb0146bca4b1d.fees.valid (3/2048) (7/4096) r5bbabababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f9eb0146bca4b1d.valid
theorem cents5bbabababababbb : SqPack.T5.Geo12.S4f9eb0146bca4b1d.fees.pass 5 64 (select hg5bbabababababbb hw) (select vg5bbabababababbb vw) = true := by decide +kernel
theorem g5bbabababababbb : At table 5 64 (3/2048) (7/4096) r5bbabababababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabababababbb hg5bbabababababbb vg5bbabababababbb cents5bbabababababbb
theorem g5bbabababababb : At table 5 64 (3/2048) (7/4096) r5bbabababababb := cutX (region := r5bbabababababb) g5bbabababababba g5bbabababababbb
theorem g5bbababababab : At table 5 64 (3/2048) (7/4096) r5bbababababab := cutX (region := r5bbababababab) g5bbabababababa g5bbabababababb
theorem g5bbababababa : At table 5 64 (3/2048) (7/4096) r5bbababababa := cutY (region := r5bbababababa) g5bbababababaa g5bbababababab
noncomputable def r5bbababababb : Panel := {r5bbabababab with yl := r5bbabababab.yl.mid r5bbabababab.yr}
noncomputable def hg5bbababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,3,1,0,0,0]]
noncomputable def vg5bbababababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababababb : SqPack.T5.Geo12.S259793a2c2db24c2.fees.valid (3/2048) (7/4096) r5bbababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S259793a2c2db24c2.valid
theorem cents5bbababababb : SqPack.T5.Geo12.S259793a2c2db24c2.fees.pass 5 64 (select hg5bbababababb hw) (select vg5bbababababb vw) = true := by decide +kernel
theorem g5bbababababb : At table 5 64 (3/2048) (7/4096) r5bbababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbababababb hg5bbababababb vg5bbababababb cents5bbababababb
theorem g5bbabababab : At table 5 64 (3/2048) (7/4096) r5bbabababab := cutY (region := r5bbabababab) g5bbababababa g5bbababababb
theorem g5bbabababa : At table 5 64 (3/2048) (7/4096) r5bbabababa := cutY (region := r5bbabababa) g5bbabababaa g5bbabababab
noncomputable def r5bbabababb : Panel := {r5bbababab with yl := r5bbababab.yl.mid r5bbababab.yr}
noncomputable def r5bbabababba : Panel := {r5bbabababb with yr := r5bbabababb.yl.mid r5bbabababb.yr}
noncomputable def r5bbabababbaa : Panel := {r5bbabababba with xr := r5bbabababba.xl.mid r5bbabababba.xr}
noncomputable def r5bbabababbaaa : Panel := {r5bbabababbaa with yr := r5bbabababbaa.yl.mid r5bbabababbaa.yr}
noncomputable def hg5bbabababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[5,1,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbabababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5bbabababbaaa : SqPack.T5.Geo12.S8af6c13995ae38ef.fees.valid (3/2048) (7/4096) r5bbabababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8af6c13995ae38ef.valid
theorem cents5bbabababbaaa : SqPack.T5.Geo12.S8af6c13995ae38ef.fees.pass 5 64 (select hg5bbabababbaaa hw) (select vg5bbabababbaaa vw) = true := by decide +kernel
theorem g5bbabababbaaa : At table 5 64 (3/2048) (7/4096) r5bbabababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabababbaaa hg5bbabababbaaa vg5bbabababbaaa cents5bbabababbaaa
noncomputable def r5bbabababbaab : Panel := {r5bbabababbaa with yl := r5bbabababbaa.yl.mid r5bbabababbaa.yr}
noncomputable def r5bbabababbaaba : Panel := {r5bbabababbaab with yr := r5bbabababbaab.yl.mid r5bbabababbaab.yr}
noncomputable def hg5bbabababbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[5,1,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbabababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5bbabababbaaba : SqPack.T5.Geo12.S989f392504ebf9a4.fees.valid (3/2048) (7/4096) r5bbabababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S989f392504ebf9a4.valid
theorem cents5bbabababbaaba : SqPack.T5.Geo12.S989f392504ebf9a4.fees.pass 5 64 (select hg5bbabababbaaba hw) (select vg5bbabababbaaba vw) = true := by decide +kernel
theorem g5bbabababbaaba : At table 5 64 (3/2048) (7/4096) r5bbabababbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabababbaaba hg5bbabababbaaba vg5bbabababbaaba cents5bbabababbaaba
noncomputable def r5bbabababbaabb : Panel := {r5bbabababbaab with yl := r5bbabababbaab.yl.mid r5bbabababbaab.yr}
noncomputable def r5bbabababbaabba : Panel := {r5bbabababbaabb with yr := r5bbabababbaabb.yl.mid r5bbabababbaabb.yr}
noncomputable def hg5bbabababbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbabababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabababbaabba : SqPack.T5.Geo12.S8f385f32af937f92.fees.valid (3/2048) (7/4096) r5bbabababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f385f32af937f92.valid
theorem cents5bbabababbaabba : SqPack.T5.Geo12.S8f385f32af937f92.fees.pass 5 64 (select hg5bbabababbaabba hw) (select vg5bbabababbaabba vw) = true := by decide +kernel
theorem g5bbabababbaabba : At table 5 64 (3/2048) (7/4096) r5bbabababbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabababbaabba hg5bbabababbaabba vg5bbabababbaabba cents5bbabababbaabba
noncomputable def r5bbabababbaabbb : Panel := {r5bbabababbaabb with yl := r5bbabababbaabb.yl.mid r5bbabababbaabb.yr}
noncomputable def hg5bbabababbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,1,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbabababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabababbaabbb : SqPack.T5.Geo12.S78a316d8ac37b038.fees.valid (3/2048) (7/4096) r5bbabababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78a316d8ac37b038.valid
theorem cents5bbabababbaabbb : SqPack.T5.Geo12.S78a316d8ac37b038.fees.pass 5 64 (select hg5bbabababbaabbb hw) (select vg5bbabababbaabbb vw) = true := by decide +kernel
theorem g5bbabababbaabbb : At table 5 64 (3/2048) (7/4096) r5bbabababbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabababbaabbb hg5bbabababbaabbb vg5bbabababbaabbb cents5bbabababbaabbb
theorem g5bbabababbaabb : At table 5 64 (3/2048) (7/4096) r5bbabababbaabb := cutY (region := r5bbabababbaabb) g5bbabababbaabba g5bbabababbaabbb
theorem g5bbabababbaab : At table 5 64 (3/2048) (7/4096) r5bbabababbaab := cutY (region := r5bbabababbaab) g5bbabababbaaba g5bbabababbaabb
theorem g5bbabababbaa : At table 5 64 (3/2048) (7/4096) r5bbabababbaa := cutY (region := r5bbabababbaa) g5bbabababbaaa g5bbabababbaab
noncomputable def r5bbabababbab : Panel := {r5bbabababba with xl := r5bbabababba.xl.mid r5bbabababba.xr}
noncomputable def hg5bbabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[5,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5bbabababbab : SqPack.T5.Geo12.S5018ee8ed58f84b9.fees.valid (3/2048) (7/4096) r5bbabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5018ee8ed58f84b9.valid
theorem cents5bbabababbab : SqPack.T5.Geo12.S5018ee8ed58f84b9.fees.pass 5 64 (select hg5bbabababbab hw) (select vg5bbabababbab vw) = true := by decide +kernel
theorem g5bbabababbab : At table 5 64 (3/2048) (7/4096) r5bbabababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabababbab hg5bbabababbab vg5bbabababbab cents5bbabababbab
theorem g5bbabababba : At table 5 64 (3/2048) (7/4096) r5bbabababba := cutX (region := r5bbabababba) g5bbabababbaa g5bbabababbab
noncomputable def r5bbabababbb : Panel := {r5bbabababb with yl := r5bbabababb.yl.mid r5bbabababb.yr}
noncomputable def hg5bbabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,1,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabababbb : SqPack.T5.Geo12.Sf0752aefa05c16dd.fees.valid (3/2048) (7/4096) r5bbabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0752aefa05c16dd.valid
theorem cents5bbabababbb : SqPack.T5.Geo12.Sf0752aefa05c16dd.fees.pass 5 64 (select hg5bbabababbb hw) (select vg5bbabababbb vw) = true := by decide +kernel
theorem g5bbabababbb : At table 5 64 (3/2048) (7/4096) r5bbabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabababbb hg5bbabababbb vg5bbabababbb cents5bbabababbb
theorem g5bbabababb : At table 5 64 (3/2048) (7/4096) r5bbabababb := cutY (region := r5bbabababb) g5bbabababba g5bbabababbb
theorem g5bbababab : At table 5 64 (3/2048) (7/4096) r5bbababab := cutY (region := r5bbababab) g5bbabababa g5bbabababb
theorem g5bbababa : At table 5 64 (3/2048) (7/4096) r5bbababa := cutX (region := r5bbababa) g5bbababaa g5bbababab
noncomputable def r5bbababb : Panel := {r5bbabab with yl := r5bbabab.yl.mid r5bbabab.yr}
noncomputable def r5bbababba : Panel := {r5bbababb with yr := r5bbababb.yl.mid r5bbababb.yr}
noncomputable def hg5bbababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbababba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababba : SqPack.T5.Geo12.S141c0fd8fbed5d1f.fees.valid (3/2048) (7/4096) r5bbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S141c0fd8fbed5d1f.valid
theorem cents5bbababba : SqPack.T5.Geo12.S141c0fd8fbed5d1f.fees.pass 5 64 (select hg5bbababba hw) (select vg5bbababba vw) = true := by decide +kernel
theorem g5bbababba : At table 5 64 (3/2048) (7/4096) r5bbababba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbababba hg5bbababba vg5bbababba cents5bbababba
noncomputable def r5bbababbb : Panel := {r5bbababb with yl := r5bbababb.yl.mid r5bbababb.yr}
noncomputable def r5bbababbba : Panel := {r5bbababbb with yr := r5bbababbb.yl.mid r5bbababbb.yr}
noncomputable def hg5bbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababbba : SqPack.T5.Geo12.S2a0279e6ebae69d3.fees.valid (3/2048) (7/4096) r5bbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a0279e6ebae69d3.valid
theorem cents5bbababbba : SqPack.T5.Geo12.S2a0279e6ebae69d3.fees.pass 5 64 (select hg5bbababbba hw) (select vg5bbababbba vw) = true := by decide +kernel
theorem g5bbababbba : At table 5 64 (3/2048) (7/4096) r5bbababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbababbba hg5bbababbba vg5bbababbba cents5bbababbba
noncomputable def r5bbababbbb : Panel := {r5bbababbb with yl := r5bbababbb.yl.mid r5bbababbb.yr}
noncomputable def r5bbababbbba : Panel := {r5bbababbbb with yr := r5bbababbbb.yl.mid r5bbababbbb.yr}
noncomputable def hg5bbababbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababbbba : SqPack.T5.Geo12.S406715d4447b8e61.fees.valid (3/2048) (7/4096) r5bbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S406715d4447b8e61.valid
theorem cents5bbababbbba : SqPack.T5.Geo12.S406715d4447b8e61.fees.pass 5 64 (select hg5bbababbbba hw) (select vg5bbababbbba vw) = true := by decide +kernel
theorem g5bbababbbba : At table 5 64 (3/2048) (7/4096) r5bbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbababbbba hg5bbababbbba vg5bbababbbba cents5bbababbbba
noncomputable def r5bbababbbbb : Panel := {r5bbababbbb with yl := r5bbababbbb.yl.mid r5bbababbbb.yr}
noncomputable def hg5bbababbbbb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababbbbb : SqPack.T5.Geo12.S19cebeb3bd4beb6f.fees.valid (3/2048) (7/4096) r5bbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19cebeb3bd4beb6f.valid
theorem cents5bbababbbbb : SqPack.T5.Geo12.S19cebeb3bd4beb6f.fees.pass 5 64 (select hg5bbababbbbb hw) (select vg5bbababbbbb vw) = true := by decide +kernel
theorem g5bbababbbbb : At table 5 64 (3/2048) (7/4096) r5bbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbababbbbb hg5bbababbbbb vg5bbababbbbb cents5bbababbbbb
theorem g5bbababbbb : At table 5 64 (3/2048) (7/4096) r5bbababbbb := cutY (region := r5bbababbbb) g5bbababbbba g5bbababbbbb
theorem g5bbababbb : At table 5 64 (3/2048) (7/4096) r5bbababbb := cutY (region := r5bbababbb) g5bbababbba g5bbababbbb
theorem g5bbababb : At table 5 64 (3/2048) (7/4096) r5bbababb := cutY (region := r5bbababb) g5bbababba g5bbababbb
theorem g5bbabab : At table 5 64 (3/2048) (7/4096) r5bbabab := cutY (region := r5bbabab) g5bbababa g5bbababb
#print axioms g5bbabab
end SqPack.T5.Cell20.Alt5N64B0
