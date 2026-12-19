import SqPack.T5.Geo12.P05543
import SqPack.T5.Geo12.P05852
import SqPack.T5.Geo12.P05853
import SqPack.T5.Geo12.P06270
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N94B0Frame2
import SqPack.T5.Cell20.Alt5N94B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N94B0
noncomputable def r5babbaaaaab : Panel := {r5babbaaaaa with xl := r5babbaaaaa.xl.mid r5babbaaaaa.xr}
noncomputable def r5babbaaaaaba : Panel := {r5babbaaaaab with yr := r5babbaaaaab.yl.mid r5babbaaaaab.yr}
noncomputable def r5babbaaaaabaa : Panel := {r5babbaaaaaba with xr := r5babbaaaaaba.xl.mid r5babbaaaaaba.xr}
noncomputable def r5babbaaaaabaaa : Panel := {r5babbaaaaabaa with yr := r5babbaaaaabaa.yl.mid r5babbaaaaabaa.yr}
noncomputable def r5babbaaaaabaaaa : Panel := {r5babbaaaaabaaa with xr := r5babbaaaaabaaa.xl.mid r5babbaaaaabaaa.xr}
noncomputable def r5babbaaaaabaaaaa : Panel := {r5babbaaaaabaaaa with yr := r5babbaaaaabaaaa.yl.mid r5babbaaaaabaaaa.yr}
noncomputable def r5babbaaaaabaaaaaa : Panel := {r5babbaaaaabaaaaa with xr := r5babbaaaaabaaaaa.xl.mid r5babbaaaaabaaaaa.xr}
noncomputable def r5babbaaaaabaaaaaaa : Panel := {r5babbaaaaabaaaaaa with yr := r5babbaaaaabaaaaaa.yl.mid r5babbaaaaabaaaaaa.yr}
noncomputable def hg5babbaaaaabaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5babbaaaaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaabaaaaaaa : SqPack.T5.Geo12.S7a2138807be712f8.fees.valid (3/4096) (7/8192) r5babbaaaaabaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a2138807be712f8.valid
theorem cents5babbaaaaabaaaaaaa : SqPack.T5.Geo12.S7a2138807be712f8.fees.pass 5 94 (select hg5babbaaaaabaaaaaaa hw) (select vg5babbaaaaabaaaaaaa vw) = true := by decide +kernel
theorem g5babbaaaaabaaaaaaa : At table 5 94 (3/4096) (7/8192) r5babbaaaaabaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaabaaaaaaa hg5babbaaaaabaaaaaaa vg5babbaaaaabaaaaaaa cents5babbaaaaabaaaaaaa
noncomputable def r5babbaaaaabaaaaaab : Panel := {r5babbaaaaabaaaaaa with yl := r5babbaaaaabaaaaaa.yl.mid r5babbaaaaabaaaaaa.yr}
noncomputable def r5babbaaaaabaaaaaaba : Panel := {r5babbaaaaabaaaaaab with yr := r5babbaaaaabaaaaaab.yl.mid r5babbaaaaabaaaaaab.yr}
noncomputable def hg5babbaaaaabaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5babbaaaaabaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaabaaaaaaba : SqPack.T5.Geo12.S271f471df5c80950.fees.valid (3/4096) (7/8192) r5babbaaaaabaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S271f471df5c80950.valid
theorem cents5babbaaaaabaaaaaaba : SqPack.T5.Geo12.S271f471df5c80950.fees.pass 5 94 (select hg5babbaaaaabaaaaaaba hw) (select vg5babbaaaaabaaaaaaba vw) = true := by decide +kernel
theorem g5babbaaaaabaaaaaaba : At table 5 94 (3/4096) (7/8192) r5babbaaaaabaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaabaaaaaaba hg5babbaaaaabaaaaaaba vg5babbaaaaabaaaaaaba cents5babbaaaaabaaaaaaba
noncomputable def r5babbaaaaabaaaaaabb : Panel := {r5babbaaaaabaaaaaab with yl := r5babbaaaaabaaaaaab.yl.mid r5babbaaaaabaaaaaab.yr}
noncomputable def r5babbaaaaabaaaaaabba : Panel := {r5babbaaaaabaaaaaabb with yr := r5babbaaaaabaaaaaabb.yl.mid r5babbaaaaabaaaaaabb.yr}
noncomputable def hg5babbaaaaabaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5babbaaaaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaabaaaaaabba : SqPack.T5.Geo12.Sb09e29f82c5dd98c.fees.valid (3/4096) (7/8192) r5babbaaaaabaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb09e29f82c5dd98c.valid
theorem cents5babbaaaaabaaaaaabba : SqPack.T5.Geo12.Sb09e29f82c5dd98c.fees.pass 5 94 (select hg5babbaaaaabaaaaaabba hw) (select vg5babbaaaaabaaaaaabba vw) = true := by decide +kernel
theorem g5babbaaaaabaaaaaabba : At table 5 94 (3/4096) (7/8192) r5babbaaaaabaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaabaaaaaabba hg5babbaaaaabaaaaaabba vg5babbaaaaabaaaaaabba cents5babbaaaaabaaaaaabba
noncomputable def r5babbaaaaabaaaaaabbb : Panel := {r5babbaaaaabaaaaaabb with yl := r5babbaaaaabaaaaaabb.yl.mid r5babbaaaaabaaaaaabb.yr}
noncomputable def hg5babbaaaaabaaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[8,1]]
noncomputable def vg5babbaaaaabaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaabaaaaaabbb : SqPack.T5.Geo12.Sbbd1ea08e5b076dd.fees.valid (3/4096) (7/8192) r5babbaaaaabaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbd1ea08e5b076dd.valid
theorem cents5babbaaaaabaaaaaabbb : SqPack.T5.Geo12.Sbbd1ea08e5b076dd.fees.pass 5 94 (select hg5babbaaaaabaaaaaabbb hw) (select vg5babbaaaaabaaaaaabbb vw) = true := by decide +kernel
theorem g5babbaaaaabaaaaaabbb : At table 5 94 (3/4096) (7/8192) r5babbaaaaabaaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaabaaaaaabbb hg5babbaaaaabaaaaaabbb vg5babbaaaaabaaaaaabbb cents5babbaaaaabaaaaaabbb
theorem g5babbaaaaabaaaaaabb : At table 5 94 (3/4096) (7/8192) r5babbaaaaabaaaaaabb := cutY (region := r5babbaaaaabaaaaaabb) g5babbaaaaabaaaaaabba g5babbaaaaabaaaaaabbb
theorem g5babbaaaaabaaaaaab : At table 5 94 (3/4096) (7/8192) r5babbaaaaabaaaaaab := cutY (region := r5babbaaaaabaaaaaab) g5babbaaaaabaaaaaaba g5babbaaaaabaaaaaabb
theorem g5babbaaaaabaaaaaa : At table 5 94 (3/4096) (7/8192) r5babbaaaaabaaaaaa := cutY (region := r5babbaaaaabaaaaaa) g5babbaaaaabaaaaaaa g5babbaaaaabaaaaaab
noncomputable def r5babbaaaaabaaaaab : Panel := {r5babbaaaaabaaaaa with xl := r5babbaaaaabaaaaa.xl.mid r5babbaaaaabaaaaa.xr}
noncomputable def hg5babbaaaaabaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5babbaaaaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaabaaaaab : SqPack.T5.Geo12.S898a98017c713fa7.fees.valid (3/4096) (7/8192) r5babbaaaaabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S898a98017c713fa7.valid
theorem cents5babbaaaaabaaaaab : SqPack.T5.Geo12.S898a98017c713fa7.fees.pass 5 94 (select hg5babbaaaaabaaaaab hw) (select vg5babbaaaaabaaaaab vw) = true := by decide +kernel
theorem g5babbaaaaabaaaaab : At table 5 94 (3/4096) (7/8192) r5babbaaaaabaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaabaaaaab hg5babbaaaaabaaaaab vg5babbaaaaabaaaaab cents5babbaaaaabaaaaab
theorem g5babbaaaaabaaaaa : At table 5 94 (3/4096) (7/8192) r5babbaaaaabaaaaa := cutX (region := r5babbaaaaabaaaaa) g5babbaaaaabaaaaaa g5babbaaaaabaaaaab
noncomputable def r5babbaaaaabaaaab : Panel := {r5babbaaaaabaaaa with yl := r5babbaaaaabaaaa.yl.mid r5babbaaaaabaaaa.yr}
noncomputable def hg5babbaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5babbaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaabaaaab : SqPack.T5.Geo12.S00efe4c6212efe47.fees.valid (3/4096) (7/8192) r5babbaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00efe4c6212efe47.valid
theorem cents5babbaaaaabaaaab : SqPack.T5.Geo12.S00efe4c6212efe47.fees.pass 5 94 (select hg5babbaaaaabaaaab hw) (select vg5babbaaaaabaaaab vw) = true := by decide +kernel
theorem g5babbaaaaabaaaab : At table 5 94 (3/4096) (7/8192) r5babbaaaaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaabaaaab hg5babbaaaaabaaaab vg5babbaaaaabaaaab cents5babbaaaaabaaaab
theorem g5babbaaaaabaaaa : At table 5 94 (3/4096) (7/8192) r5babbaaaaabaaaa := cutY (region := r5babbaaaaabaaaa) g5babbaaaaabaaaaa g5babbaaaaabaaaab
noncomputable def r5babbaaaaabaaab : Panel := {r5babbaaaaabaaa with xl := r5babbaaaaabaaa.xl.mid r5babbaaaaabaaa.xr}
noncomputable def r5babbaaaaabaaaba : Panel := {r5babbaaaaabaaab with yr := r5babbaaaaabaaab.yl.mid r5babbaaaaabaaab.yr}
noncomputable def hg5babbaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5babbaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaabaaaba : SqPack.T5.Geo12.Sc25a2b714f359de2.fees.valid (3/4096) (7/8192) r5babbaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc25a2b714f359de2.valid
theorem cents5babbaaaaabaaaba : SqPack.T5.Geo12.Sc25a2b714f359de2.fees.pass 5 94 (select hg5babbaaaaabaaaba hw) (select vg5babbaaaaabaaaba vw) = true := by decide +kernel
theorem g5babbaaaaabaaaba : At table 5 94 (3/4096) (7/8192) r5babbaaaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaabaaaba hg5babbaaaaabaaaba vg5babbaaaaabaaaba cents5babbaaaaabaaaba
noncomputable def r5babbaaaaabaaabb : Panel := {r5babbaaaaabaaab with yl := r5babbaaaaabaaab.yl.mid r5babbaaaaabaaab.yr}
noncomputable def r5babbaaaaabaaabba : Panel := {r5babbaaaaabaaabb with yr := r5babbaaaaabaaabb.yl.mid r5babbaaaaabaaabb.yr}
noncomputable def r5babbaaaaabaaabbaa : Panel := {r5babbaaaaabaaabba with yr := r5babbaaaaabaaabba.yl.mid r5babbaaaaabaaabba.yr}
noncomputable def r5babbaaaaabaaabbaaa : Panel := {r5babbaaaaabaaabbaa with yr := r5babbaaaaabaaabbaa.yl.mid r5babbaaaaabaaabbaa.yr}
noncomputable def hg5babbaaaaabaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1]]
noncomputable def vg5babbaaaaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaabaaabbaaa : SqPack.T5.Geo12.Sb706b6579d29ff5a.fees.valid (3/4096) (7/8192) r5babbaaaaabaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb706b6579d29ff5a.valid
theorem cents5babbaaaaabaaabbaaa : SqPack.T5.Geo12.Sb706b6579d29ff5a.fees.pass 5 94 (select hg5babbaaaaabaaabbaaa hw) (select vg5babbaaaaabaaabbaaa vw) = true := by decide +kernel
theorem g5babbaaaaabaaabbaaa : At table 5 94 (3/4096) (7/8192) r5babbaaaaabaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaabaaabbaaa hg5babbaaaaabaaabbaaa vg5babbaaaaabaaabbaaa cents5babbaaaaabaaabbaaa
noncomputable def r5babbaaaaabaaabbaab : Panel := {r5babbaaaaabaaabbaa with yl := r5babbaaaaabaaabbaa.yl.mid r5babbaaaaabaaabbaa.yr}
noncomputable def hg5babbaaaaabaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,6,1]]
noncomputable def vg5babbaaaaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaabaaabbaab : SqPack.T5.Geo12.S1489fd2bab8b2fb8.fees.valid (3/4096) (7/8192) r5babbaaaaabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1489fd2bab8b2fb8.valid
theorem cents5babbaaaaabaaabbaab : SqPack.T5.Geo12.S1489fd2bab8b2fb8.fees.pass 5 94 (select hg5babbaaaaabaaabbaab hw) (select vg5babbaaaaabaaabbaab vw) = true := by decide +kernel
theorem g5babbaaaaabaaabbaab : At table 5 94 (3/4096) (7/8192) r5babbaaaaabaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaabaaabbaab hg5babbaaaaabaaabbaab vg5babbaaaaabaaabbaab cents5babbaaaaabaaabbaab
theorem g5babbaaaaabaaabbaa : At table 5 94 (3/4096) (7/8192) r5babbaaaaabaaabbaa := cutY (region := r5babbaaaaabaaabbaa) g5babbaaaaabaaabbaaa g5babbaaaaabaaabbaab
noncomputable def r5babbaaaaabaaabbab : Panel := {r5babbaaaaabaaabba with yl := r5babbaaaaabaaabba.yl.mid r5babbaaaaabaaabba.yr}
noncomputable def hg5babbaaaaabaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[5,0,0,0,0,0]]
noncomputable def vg5babbaaaaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaabaaabbab : SqPack.T5.Geo12.S0860ef08da2ae6b8.fees.valid (3/4096) (7/8192) r5babbaaaaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0860ef08da2ae6b8.valid
theorem cents5babbaaaaabaaabbab : SqPack.T5.Geo12.S0860ef08da2ae6b8.fees.pass 5 94 (select hg5babbaaaaabaaabbab hw) (select vg5babbaaaaabaaabbab vw) = true := by decide +kernel
theorem g5babbaaaaabaaabbab : At table 5 94 (3/4096) (7/8192) r5babbaaaaabaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaabaaabbab hg5babbaaaaabaaabbab vg5babbaaaaabaaabbab cents5babbaaaaabaaabbab
theorem g5babbaaaaabaaabba : At table 5 94 (3/4096) (7/8192) r5babbaaaaabaaabba := cutY (region := r5babbaaaaabaaabba) g5babbaaaaabaaabbaa g5babbaaaaabaaabbab
noncomputable def r5babbaaaaabaaabbb : Panel := {r5babbaaaaabaaabb with yl := r5babbaaaaabaaabb.yl.mid r5babbaaaaabaaabb.yr}
noncomputable def hg5babbaaaaabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[4,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaabaaabbb : SqPack.T5.Geo12.S3bc11f59d459599c.fees.valid (3/4096) (7/8192) r5babbaaaaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3bc11f59d459599c.valid
theorem cents5babbaaaaabaaabbb : SqPack.T5.Geo12.S3bc11f59d459599c.fees.pass 5 94 (select hg5babbaaaaabaaabbb hw) (select vg5babbaaaaabaaabbb vw) = true := by decide +kernel
theorem g5babbaaaaabaaabbb : At table 5 94 (3/4096) (7/8192) r5babbaaaaabaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaabaaabbb hg5babbaaaaabaaabbb vg5babbaaaaabaaabbb cents5babbaaaaabaaabbb
theorem g5babbaaaaabaaabb : At table 5 94 (3/4096) (7/8192) r5babbaaaaabaaabb := cutY (region := r5babbaaaaabaaabb) g5babbaaaaabaaabba g5babbaaaaabaaabbb
theorem g5babbaaaaabaaab : At table 5 94 (3/4096) (7/8192) r5babbaaaaabaaab := cutY (region := r5babbaaaaabaaab) g5babbaaaaabaaaba g5babbaaaaabaaabb
theorem g5babbaaaaabaaa : At table 5 94 (3/4096) (7/8192) r5babbaaaaabaaa := cutX (region := r5babbaaaaabaaa) g5babbaaaaabaaaa g5babbaaaaabaaab
noncomputable def r5babbaaaaabaab : Panel := {r5babbaaaaabaa with yl := r5babbaaaaabaa.yl.mid r5babbaaaaabaa.yr}
noncomputable def hg5babbaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaabaab : SqPack.T5.Geo12.Sfdb48e92e5a42ffd.fees.valid (3/4096) (7/8192) r5babbaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfdb48e92e5a42ffd.valid
theorem cents5babbaaaaabaab : SqPack.T5.Geo12.Sfdb48e92e5a42ffd.fees.pass 5 94 (select hg5babbaaaaabaab hw) (select vg5babbaaaaabaab vw) = true := by decide +kernel
theorem g5babbaaaaabaab : At table 5 94 (3/4096) (7/8192) r5babbaaaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaabaab hg5babbaaaaabaab vg5babbaaaaabaab cents5babbaaaaabaab
theorem g5babbaaaaabaa : At table 5 94 (3/4096) (7/8192) r5babbaaaaabaa := cutY (region := r5babbaaaaabaa) g5babbaaaaabaaa g5babbaaaaabaab
noncomputable def r5babbaaaaabab : Panel := {r5babbaaaaaba with xl := r5babbaaaaaba.xl.mid r5babbaaaaaba.xr}
noncomputable def r5babbaaaaababa : Panel := {r5babbaaaaabab with yr := r5babbaaaaabab.yl.mid r5babbaaaaabab.yr}
noncomputable def r5babbaaaaababaa : Panel := {r5babbaaaaababa with yr := r5babbaaaaababa.yl.mid r5babbaaaaababa.yr}
noncomputable def hg5babbaaaaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5babbaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaababaa : SqPack.T5.Geo12.S000f85f483f0ba44.fees.valid (3/4096) (7/8192) r5babbaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S000f85f483f0ba44.valid
theorem cents5babbaaaaababaa : SqPack.T5.Geo12.S000f85f483f0ba44.fees.pass 5 94 (select hg5babbaaaaababaa hw) (select vg5babbaaaaababaa vw) = true := by decide +kernel
theorem g5babbaaaaababaa : At table 5 94 (3/4096) (7/8192) r5babbaaaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaababaa hg5babbaaaaababaa vg5babbaaaaababaa cents5babbaaaaababaa
noncomputable def r5babbaaaaababab : Panel := {r5babbaaaaababa with yl := r5babbaaaaababa.yl.mid r5babbaaaaababa.yr}
noncomputable def r5babbaaaaabababa : Panel := {r5babbaaaaababab with yr := r5babbaaaaababab.yl.mid r5babbaaaaababab.yr}
noncomputable def r5babbaaaaabababaa : Panel := {r5babbaaaaabababa with xr := r5babbaaaaabababa.xl.mid r5babbaaaaabababa.xr}
noncomputable def r5babbaaaaabababaaa : Panel := {r5babbaaaaabababaa with yr := r5babbaaaaabababaa.yl.mid r5babbaaaaabababaa.yr}
noncomputable def hg5babbaaaaabababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5babbaaaaabababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaabababaaa : SqPack.T5.Geo12.Sb9a120b1b0d20235.fees.valid (3/4096) (7/8192) r5babbaaaaabababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9a120b1b0d20235.valid
theorem cents5babbaaaaabababaaa : SqPack.T5.Geo12.Sb9a120b1b0d20235.fees.pass 5 94 (select hg5babbaaaaabababaaa hw) (select vg5babbaaaaabababaaa vw) = true := by decide +kernel
theorem g5babbaaaaabababaaa : At table 5 94 (3/4096) (7/8192) r5babbaaaaabababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaabababaaa hg5babbaaaaabababaaa vg5babbaaaaabababaaa cents5babbaaaaabababaaa
noncomputable def r5babbaaaaabababaab : Panel := {r5babbaaaaabababaa with yl := r5babbaaaaabababaa.yl.mid r5babbaaaaabababaa.yr}
noncomputable def r5babbaaaaabababaaba : Panel := {r5babbaaaaabababaab with yr := r5babbaaaaabababaab.yl.mid r5babbaaaaabababaab.yr}
noncomputable def r5babbaaaaabababaabaa : Panel := {r5babbaaaaabababaaba with xr := r5babbaaaaabababaaba.xl.mid r5babbaaaaabababaaba.xr}
noncomputable def hg5babbaaaaabababaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[10]]
noncomputable def vg5babbaaaaabababaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaabababaabaa : SqPack.T5.Geo12.S98638ed3df2a07ea.fees.valid (3/4096) (7/8192) r5babbaaaaabababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98638ed3df2a07ea.valid
theorem cents5babbaaaaabababaabaa : SqPack.T5.Geo12.S98638ed3df2a07ea.fees.pass 5 94 (select hg5babbaaaaabababaabaa hw) (select vg5babbaaaaabababaabaa vw) = true := by decide +kernel
theorem g5babbaaaaabababaabaa : At table 5 94 (3/4096) (7/8192) r5babbaaaaabababaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaabababaabaa hg5babbaaaaabababaabaa vg5babbaaaaabababaabaa cents5babbaaaaabababaabaa
noncomputable def r5babbaaaaabababaabab : Panel := {r5babbaaaaabababaaba with xl := r5babbaaaaabababaaba.xl.mid r5babbaaaaabababaaba.xr}
noncomputable def hg5babbaaaaabababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5babbaaaaabababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaabababaabab : SqPack.T5.Geo12.S6e6e9dc76599a079.fees.valid (3/4096) (7/8192) r5babbaaaaabababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e6e9dc76599a079.valid
theorem cents5babbaaaaabababaabab : SqPack.T5.Geo12.S6e6e9dc76599a079.fees.pass 5 94 (select hg5babbaaaaabababaabab hw) (select vg5babbaaaaabababaabab vw) = true := by decide +kernel
theorem g5babbaaaaabababaabab : At table 5 94 (3/4096) (7/8192) r5babbaaaaabababaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaabababaabab hg5babbaaaaabababaabab vg5babbaaaaabababaabab cents5babbaaaaabababaabab
theorem g5babbaaaaabababaaba : At table 5 94 (3/4096) (7/8192) r5babbaaaaabababaaba := cutX (region := r5babbaaaaabababaaba) g5babbaaaaabababaabaa g5babbaaaaabababaabab
noncomputable def r5babbaaaaabababaabb : Panel := {r5babbaaaaabababaab with yl := r5babbaaaaabababaab.yl.mid r5babbaaaaabababaab.yr}
noncomputable def hg5babbaaaaabababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[7,0,1]]
noncomputable def vg5babbaaaaabababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaabababaabb : SqPack.T5.Geo12.Se1ca520c7c41e1c6.fees.valid (3/4096) (7/8192) r5babbaaaaabababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1ca520c7c41e1c6.valid
theorem cents5babbaaaaabababaabb : SqPack.T5.Geo12.Se1ca520c7c41e1c6.fees.pass 5 94 (select hg5babbaaaaabababaabb hw) (select vg5babbaaaaabababaabb vw) = true := by decide +kernel
theorem g5babbaaaaabababaabb : At table 5 94 (3/4096) (7/8192) r5babbaaaaabababaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaabababaabb hg5babbaaaaabababaabb vg5babbaaaaabababaabb cents5babbaaaaabababaabb
theorem g5babbaaaaabababaab : At table 5 94 (3/4096) (7/8192) r5babbaaaaabababaab := cutY (region := r5babbaaaaabababaab) g5babbaaaaabababaaba g5babbaaaaabababaabb
theorem g5babbaaaaabababaa : At table 5 94 (3/4096) (7/8192) r5babbaaaaabababaa := cutY (region := r5babbaaaaabababaa) g5babbaaaaabababaaa g5babbaaaaabababaab
noncomputable def r5babbaaaaabababab : Panel := {r5babbaaaaabababa with xl := r5babbaaaaabababa.xl.mid r5babbaaaaabababa.xr}
noncomputable def hg5babbaaaaabababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5babbaaaaabababab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaabababab : SqPack.T5.Geo12.S0d8ac7a1228f959b.fees.valid (3/4096) (7/8192) r5babbaaaaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d8ac7a1228f959b.valid
theorem cents5babbaaaaabababab : SqPack.T5.Geo12.S0d8ac7a1228f959b.fees.pass 5 94 (select hg5babbaaaaabababab hw) (select vg5babbaaaaabababab vw) = true := by decide +kernel
theorem g5babbaaaaabababab : At table 5 94 (3/4096) (7/8192) r5babbaaaaabababab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaabababab hg5babbaaaaabababab vg5babbaaaaabababab cents5babbaaaaabababab
theorem g5babbaaaaabababa : At table 5 94 (3/4096) (7/8192) r5babbaaaaabababa := cutX (region := r5babbaaaaabababa) g5babbaaaaabababaa g5babbaaaaabababab
noncomputable def r5babbaaaaabababb : Panel := {r5babbaaaaababab with yl := r5babbaaaaababab.yl.mid r5babbaaaaababab.yr}
noncomputable def hg5babbaaaaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,5,0,0,0]]
noncomputable def vg5babbaaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaabababb : SqPack.T5.Geo12.Sf44439f69beac96e.fees.valid (3/4096) (7/8192) r5babbaaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf44439f69beac96e.valid
theorem cents5babbaaaaabababb : SqPack.T5.Geo12.Sf44439f69beac96e.fees.pass 5 94 (select hg5babbaaaaabababb hw) (select vg5babbaaaaabababb vw) = true := by decide +kernel
theorem g5babbaaaaabababb : At table 5 94 (3/4096) (7/8192) r5babbaaaaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaabababb hg5babbaaaaabababb vg5babbaaaaabababb cents5babbaaaaabababb
theorem g5babbaaaaababab : At table 5 94 (3/4096) (7/8192) r5babbaaaaababab := cutY (region := r5babbaaaaababab) g5babbaaaaabababa g5babbaaaaabababb
theorem g5babbaaaaababa : At table 5 94 (3/4096) (7/8192) r5babbaaaaababa := cutY (region := r5babbaaaaababa) g5babbaaaaababaa g5babbaaaaababab
noncomputable def r5babbaaaaababb : Panel := {r5babbaaaaabab with yl := r5babbaaaaabab.yl.mid r5babbaaaaabab.yr}
noncomputable def hg5babbaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaababb : SqPack.T5.Geo12.S46cbac7a71695889.fees.valid (3/4096) (7/8192) r5babbaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46cbac7a71695889.valid
theorem cents5babbaaaaababb : SqPack.T5.Geo12.S46cbac7a71695889.fees.pass 5 94 (select hg5babbaaaaababb hw) (select vg5babbaaaaababb vw) = true := by decide +kernel
theorem g5babbaaaaababb : At table 5 94 (3/4096) (7/8192) r5babbaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaababb hg5babbaaaaababb vg5babbaaaaababb cents5babbaaaaababb
theorem g5babbaaaaabab : At table 5 94 (3/4096) (7/8192) r5babbaaaaabab := cutY (region := r5babbaaaaabab) g5babbaaaaababa g5babbaaaaababb
theorem g5babbaaaaaba : At table 5 94 (3/4096) (7/8192) r5babbaaaaaba := cutX (region := r5babbaaaaaba) g5babbaaaaabaa g5babbaaaaabab
noncomputable def r5babbaaaaabb : Panel := {r5babbaaaaab with yl := r5babbaaaaab.yl.mid r5babbaaaaab.yr}
noncomputable def r5babbaaaaabba : Panel := {r5babbaaaaabb with yr := r5babbaaaaabb.yl.mid r5babbaaaaabb.yr}
noncomputable def hg5babbaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaabba : SqPack.T5.Geo12.S2b8f973b61f2eb1f.fees.valid (3/4096) (7/8192) r5babbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b8f973b61f2eb1f.valid
theorem cents5babbaaaaabba : SqPack.T5.Geo12.S2b8f973b61f2eb1f.fees.pass 5 94 (select hg5babbaaaaabba hw) (select vg5babbaaaaabba vw) = true := by decide +kernel
theorem g5babbaaaaabba : At table 5 94 (3/4096) (7/8192) r5babbaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaabba hg5babbaaaaabba vg5babbaaaaabba cents5babbaaaaabba
noncomputable def r5babbaaaaabbb : Panel := {r5babbaaaaabb with yl := r5babbaaaaabb.yl.mid r5babbaaaaabb.yr}
noncomputable def r5babbaaaaabbba : Panel := {r5babbaaaaabbb with yr := r5babbaaaaabbb.yl.mid r5babbaaaaabbb.yr}
noncomputable def hg5babbaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaabbba : SqPack.T5.Geo12.See9fd1a349593234.fees.valid (3/4096) (7/8192) r5babbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See9fd1a349593234.valid
theorem cents5babbaaaaabbba : SqPack.T5.Geo12.See9fd1a349593234.fees.pass 5 94 (select hg5babbaaaaabbba hw) (select vg5babbaaaaabbba vw) = true := by decide +kernel
theorem g5babbaaaaabbba : At table 5 94 (3/4096) (7/8192) r5babbaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaabbba hg5babbaaaaabbba vg5babbaaaaabbba cents5babbaaaaabbba
noncomputable def r5babbaaaaabbbb : Panel := {r5babbaaaaabbb with yl := r5babbaaaaabbb.yl.mid r5babbaaaaabbb.yr}
noncomputable def r5babbaaaaabbbba : Panel := {r5babbaaaaabbbb with yr := r5babbaaaaabbbb.yl.mid r5babbaaaaabbbb.yr}
noncomputable def r5babbaaaaabbbbaa : Panel := {r5babbaaaaabbbba with xr := r5babbaaaaabbbba.xl.mid r5babbaaaaabbbba.xr}
noncomputable def r5babbaaaaabbbbaaa : Panel := {r5babbaaaaabbbbaa with xr := r5babbaaaaabbbbaa.xl.mid r5babbaaaaabbbbaa.xr}
noncomputable def r5babbaaaaabbbbaaaa : Panel := {r5babbaaaaabbbbaaa with yr := r5babbaaaaabbbbaaa.yl.mid r5babbaaaaabbbbaaa.yr}
noncomputable def hg5babbaaaaabbbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaabbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaabbbbaaaa : SqPack.T5.Geo12.S8147e34838f1635b.fees.valid (3/4096) (7/8192) r5babbaaaaabbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8147e34838f1635b.valid
theorem cents5babbaaaaabbbbaaaa : SqPack.T5.Geo12.S8147e34838f1635b.fees.pass 5 94 (select hg5babbaaaaabbbbaaaa hw) (select vg5babbaaaaabbbbaaaa vw) = true := by decide +kernel
theorem g5babbaaaaabbbbaaaa : At table 5 94 (3/4096) (7/8192) r5babbaaaaabbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaabbbbaaaa hg5babbaaaaabbbbaaaa vg5babbaaaaabbbbaaaa cents5babbaaaaabbbbaaaa
noncomputable def r5babbaaaaabbbbaaab : Panel := {r5babbaaaaabbbbaaa with yl := r5babbaaaaabbbbaaa.yl.mid r5babbaaaaabbbbaaa.yr}
noncomputable def hg5babbaaaaabbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaabbbbaaab : SqPack.T5.Geo12.S1c22e8a6c6def3c4.fees.valid (3/4096) (7/8192) r5babbaaaaabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c22e8a6c6def3c4.valid
theorem cents5babbaaaaabbbbaaab : SqPack.T5.Geo12.S1c22e8a6c6def3c4.fees.pass 5 94 (select hg5babbaaaaabbbbaaab hw) (select vg5babbaaaaabbbbaaab vw) = true := by decide +kernel
theorem g5babbaaaaabbbbaaab : At table 5 94 (3/4096) (7/8192) r5babbaaaaabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaabbbbaaab hg5babbaaaaabbbbaaab vg5babbaaaaabbbbaaab cents5babbaaaaabbbbaaab
theorem g5babbaaaaabbbbaaa : At table 5 94 (3/4096) (7/8192) r5babbaaaaabbbbaaa := cutY (region := r5babbaaaaabbbbaaa) g5babbaaaaabbbbaaaa g5babbaaaaabbbbaaab
noncomputable def r5babbaaaaabbbbaab : Panel := {r5babbaaaaabbbbaa with xl := r5babbaaaaabbbbaa.xl.mid r5babbaaaaabbbbaa.xr}
noncomputable def hg5babbaaaaabbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaabbbbaab : SqPack.T5.Geo12.S05a3afb55ca2b1c8.fees.valid (3/4096) (7/8192) r5babbaaaaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05a3afb55ca2b1c8.valid
theorem cents5babbaaaaabbbbaab : SqPack.T5.Geo12.S05a3afb55ca2b1c8.fees.pass 5 94 (select hg5babbaaaaabbbbaab hw) (select vg5babbaaaaabbbbaab vw) = true := by decide +kernel
theorem g5babbaaaaabbbbaab : At table 5 94 (3/4096) (7/8192) r5babbaaaaabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaabbbbaab hg5babbaaaaabbbbaab vg5babbaaaaabbbbaab cents5babbaaaaabbbbaab
theorem g5babbaaaaabbbbaa : At table 5 94 (3/4096) (7/8192) r5babbaaaaabbbbaa := cutX (region := r5babbaaaaabbbbaa) g5babbaaaaabbbbaaa g5babbaaaaabbbbaab
noncomputable def r5babbaaaaabbbbab : Panel := {r5babbaaaaabbbba with xl := r5babbaaaaabbbba.xl.mid r5babbaaaaabbbba.xr}
noncomputable def hg5babbaaaaabbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaabbbbab : SqPack.T5.Geo12.Sa2d3b8837b10d192.fees.valid (3/4096) (7/8192) r5babbaaaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2d3b8837b10d192.valid
theorem cents5babbaaaaabbbbab : SqPack.T5.Geo12.Sa2d3b8837b10d192.fees.pass 5 94 (select hg5babbaaaaabbbbab hw) (select vg5babbaaaaabbbbab vw) = true := by decide +kernel
theorem g5babbaaaaabbbbab : At table 5 94 (3/4096) (7/8192) r5babbaaaaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaabbbbab hg5babbaaaaabbbbab vg5babbaaaaabbbbab cents5babbaaaaabbbbab
theorem g5babbaaaaabbbba : At table 5 94 (3/4096) (7/8192) r5babbaaaaabbbba := cutX (region := r5babbaaaaabbbba) g5babbaaaaabbbbaa g5babbaaaaabbbbab
noncomputable def r5babbaaaaabbbbb : Panel := {r5babbaaaaabbbb with yl := r5babbaaaaabbbb.yl.mid r5babbaaaaabbbb.yr}
noncomputable def r5babbaaaaabbbbba : Panel := {r5babbaaaaabbbbb with xr := r5babbaaaaabbbbb.xl.mid r5babbaaaaabbbbb.xr}
noncomputable def hg5babbaaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaabbbbba : SqPack.T5.Geo12.S4a3fef22ea7cc06e.fees.valid (3/4096) (7/8192) r5babbaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a3fef22ea7cc06e.valid
theorem cents5babbaaaaabbbbba : SqPack.T5.Geo12.S4a3fef22ea7cc06e.fees.pass 5 94 (select hg5babbaaaaabbbbba hw) (select vg5babbaaaaabbbbba vw) = true := by decide +kernel
theorem g5babbaaaaabbbbba : At table 5 94 (3/4096) (7/8192) r5babbaaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaabbbbba hg5babbaaaaabbbbba vg5babbaaaaabbbbba cents5babbaaaaabbbbba
noncomputable def r5babbaaaaabbbbbb : Panel := {r5babbaaaaabbbbb with xl := r5babbaaaaabbbbb.xl.mid r5babbaaaaabbbbb.xr}
noncomputable def r5babbaaaaabbbbbba : Panel := {r5babbaaaaabbbbbb with yr := r5babbaaaaabbbbbb.yl.mid r5babbaaaaabbbbbb.yr}
noncomputable def hg5babbaaaaabbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaabbbbbba : SqPack.T5.Geo12.S3ed3645b781fef64.fees.valid (3/4096) (7/8192) r5babbaaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ed3645b781fef64.valid
theorem cents5babbaaaaabbbbbba : SqPack.T5.Geo12.S3ed3645b781fef64.fees.pass 5 94 (select hg5babbaaaaabbbbbba hw) (select vg5babbaaaaabbbbbba vw) = true := by decide +kernel
theorem g5babbaaaaabbbbbba : At table 5 94 (3/4096) (7/8192) r5babbaaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaabbbbbba hg5babbaaaaabbbbbba vg5babbaaaaabbbbbba cents5babbaaaaabbbbbba
noncomputable def r5babbaaaaabbbbbbb : Panel := {r5babbaaaaabbbbbb with yl := r5babbaaaaabbbbbb.yl.mid r5babbaaaaabbbbbb.yr}
noncomputable def hg5babbaaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaabbbbbbb : SqPack.T5.Geo12.Sdb93dd656ff02a7d.fees.valid (3/4096) (7/8192) r5babbaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb93dd656ff02a7d.valid
theorem cents5babbaaaaabbbbbbb : SqPack.T5.Geo12.Sdb93dd656ff02a7d.fees.pass 5 94 (select hg5babbaaaaabbbbbbb hw) (select vg5babbaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5babbaaaaabbbbbbb : At table 5 94 (3/4096) (7/8192) r5babbaaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaabbbbbbb hg5babbaaaaabbbbbbb vg5babbaaaaabbbbbbb cents5babbaaaaabbbbbbb
theorem g5babbaaaaabbbbbb : At table 5 94 (3/4096) (7/8192) r5babbaaaaabbbbbb := cutY (region := r5babbaaaaabbbbbb) g5babbaaaaabbbbbba g5babbaaaaabbbbbbb
theorem g5babbaaaaabbbbb : At table 5 94 (3/4096) (7/8192) r5babbaaaaabbbbb := cutX (region := r5babbaaaaabbbbb) g5babbaaaaabbbbba g5babbaaaaabbbbbb
theorem g5babbaaaaabbbb : At table 5 94 (3/4096) (7/8192) r5babbaaaaabbbb := cutY (region := r5babbaaaaabbbb) g5babbaaaaabbbba g5babbaaaaabbbbb
theorem g5babbaaaaabbb : At table 5 94 (3/4096) (7/8192) r5babbaaaaabbb := cutY (region := r5babbaaaaabbb) g5babbaaaaabbba g5babbaaaaabbbb
theorem g5babbaaaaabb : At table 5 94 (3/4096) (7/8192) r5babbaaaaabb := cutY (region := r5babbaaaaabb) g5babbaaaaabba g5babbaaaaabbb
theorem g5babbaaaaab : At table 5 94 (3/4096) (7/8192) r5babbaaaaab := cutY (region := r5babbaaaaab) g5babbaaaaaba g5babbaaaaabb
#print axioms g5babbaaaaab
end SqPack.T5.Cell20.Alt5N94B0
