import SqPack.T5.Geo12.P05516
import SqPack.T5.Geo12.P05828
import SqPack.T5.Geo12.P05829
import SqPack.T5.Geo12.P06268
import SqPack.T5.Geo12.P06269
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
noncomputable def r5baabbaaaab : Panel := {r5baabbaaaa with xl := r5baabbaaaa.xl.mid r5baabbaaaa.xr}
noncomputable def r5baabbaaaaba : Panel := {r5baabbaaaab with yr := r5baabbaaaab.yl.mid r5baabbaaaab.yr}
noncomputable def r5baabbaaaabaa : Panel := {r5baabbaaaaba with xr := r5baabbaaaaba.xl.mid r5baabbaaaaba.xr}
noncomputable def r5baabbaaaabaaa : Panel := {r5baabbaaaabaa with yr := r5baabbaaaabaa.yl.mid r5baabbaaaabaa.yr}
noncomputable def r5baabbaaaabaaaa : Panel := {r5baabbaaaabaaa with xr := r5baabbaaaabaaa.xl.mid r5baabbaaaabaaa.xr}
noncomputable def r5baabbaaaabaaaaa : Panel := {r5baabbaaaabaaaa with yr := r5baabbaaaabaaaa.yl.mid r5baabbaaaabaaaa.yr}
noncomputable def r5baabbaaaabaaaaaa : Panel := {r5baabbaaaabaaaaa with xr := r5baabbaaaabaaaaa.xl.mid r5baabbaaaabaaaaa.xr}
noncomputable def r5baabbaaaabaaaaaaa : Panel := {r5baabbaaaabaaaaaa with yr := r5baabbaaaabaaaaaa.yl.mid r5baabbaaaabaaaaaa.yr}
noncomputable def hg5baabbaaaabaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5baabbaaaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaabaaaaaaa : SqPack.T5.Geo12.S9b896e2256c6b1b6.fees.valid (7/16384) (1/2048) r5baabbaaaabaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b896e2256c6b1b6.valid
theorem cents5baabbaaaabaaaaaaa : SqPack.T5.Geo12.S9b896e2256c6b1b6.fees.pass 5 94 (select hg5baabbaaaabaaaaaaa hw) (select vg5baabbaaaabaaaaaaa vw) = true := by decide +kernel
theorem g5baabbaaaabaaaaaaa : At table 5 94 (7/16384) (1/2048) r5baabbaaaabaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaabaaaaaaa hg5baabbaaaabaaaaaaa vg5baabbaaaabaaaaaaa cents5baabbaaaabaaaaaaa
noncomputable def r5baabbaaaabaaaaaab : Panel := {r5baabbaaaabaaaaaa with yl := r5baabbaaaabaaaaaa.yl.mid r5baabbaaaabaaaaaa.yr}
noncomputable def r5baabbaaaabaaaaaaba : Panel := {r5baabbaaaabaaaaaab with yr := r5baabbaaaabaaaaaab.yl.mid r5baabbaaaabaaaaaab.yr}
noncomputable def hg5baabbaaaabaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5baabbaaaabaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaabaaaaaaba : SqPack.T5.Geo12.S009d67ac0e37395f.fees.valid (7/16384) (1/2048) r5baabbaaaabaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S009d67ac0e37395f.valid
theorem cents5baabbaaaabaaaaaaba : SqPack.T5.Geo12.S009d67ac0e37395f.fees.pass 5 94 (select hg5baabbaaaabaaaaaaba hw) (select vg5baabbaaaabaaaaaaba vw) = true := by decide +kernel
theorem g5baabbaaaabaaaaaaba : At table 5 94 (7/16384) (1/2048) r5baabbaaaabaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaabaaaaaaba hg5baabbaaaabaaaaaaba vg5baabbaaaabaaaaaaba cents5baabbaaaabaaaaaaba
noncomputable def r5baabbaaaabaaaaaabb : Panel := {r5baabbaaaabaaaaaab with yl := r5baabbaaaabaaaaaab.yl.mid r5baabbaaaabaaaaaab.yr}
noncomputable def r5baabbaaaabaaaaaabba : Panel := {r5baabbaaaabaaaaaabb with yr := r5baabbaaaabaaaaaabb.yl.mid r5baabbaaaabaaaaaabb.yr}
noncomputable def hg5baabbaaaabaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5baabbaaaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaabaaaaaabba : SqPack.T5.Geo12.S5f24ce2fe8afb775.fees.valid (7/16384) (1/2048) r5baabbaaaabaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f24ce2fe8afb775.valid
theorem cents5baabbaaaabaaaaaabba : SqPack.T5.Geo12.S5f24ce2fe8afb775.fees.pass 5 94 (select hg5baabbaaaabaaaaaabba hw) (select vg5baabbaaaabaaaaaabba vw) = true := by decide +kernel
theorem g5baabbaaaabaaaaaabba : At table 5 94 (7/16384) (1/2048) r5baabbaaaabaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaabaaaaaabba hg5baabbaaaabaaaaaabba vg5baabbaaaabaaaaaabba cents5baabbaaaabaaaaaabba
noncomputable def r5baabbaaaabaaaaaabbb : Panel := {r5baabbaaaabaaaaaabb with yl := r5baabbaaaabaaaaaabb.yl.mid r5baabbaaaabaaaaaabb.yr}
noncomputable def hg5baabbaaaabaaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[7,0,1]]
noncomputable def vg5baabbaaaabaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaabaaaaaabbb : SqPack.T5.Geo12.S601a3b215dab33f2.fees.valid (7/16384) (1/2048) r5baabbaaaabaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S601a3b215dab33f2.valid
theorem cents5baabbaaaabaaaaaabbb : SqPack.T5.Geo12.S601a3b215dab33f2.fees.pass 5 94 (select hg5baabbaaaabaaaaaabbb hw) (select vg5baabbaaaabaaaaaabbb vw) = true := by decide +kernel
theorem g5baabbaaaabaaaaaabbb : At table 5 94 (7/16384) (1/2048) r5baabbaaaabaaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaabaaaaaabbb hg5baabbaaaabaaaaaabbb vg5baabbaaaabaaaaaabbb cents5baabbaaaabaaaaaabbb
theorem g5baabbaaaabaaaaaabb : At table 5 94 (7/16384) (1/2048) r5baabbaaaabaaaaaabb := cutY (region := r5baabbaaaabaaaaaabb) g5baabbaaaabaaaaaabba g5baabbaaaabaaaaaabbb
theorem g5baabbaaaabaaaaaab : At table 5 94 (7/16384) (1/2048) r5baabbaaaabaaaaaab := cutY (region := r5baabbaaaabaaaaaab) g5baabbaaaabaaaaaaba g5baabbaaaabaaaaaabb
theorem g5baabbaaaabaaaaaa : At table 5 94 (7/16384) (1/2048) r5baabbaaaabaaaaaa := cutY (region := r5baabbaaaabaaaaaa) g5baabbaaaabaaaaaaa g5baabbaaaabaaaaaab
noncomputable def r5baabbaaaabaaaaab : Panel := {r5baabbaaaabaaaaa with xl := r5baabbaaaabaaaaa.xl.mid r5baabbaaaabaaaaa.xr}
noncomputable def hg5baabbaaaabaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1]]
noncomputable def vg5baabbaaaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaabaaaaab : SqPack.T5.Geo12.S3361778bc0a13c26.fees.valid (7/16384) (1/2048) r5baabbaaaabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3361778bc0a13c26.valid
theorem cents5baabbaaaabaaaaab : SqPack.T5.Geo12.S3361778bc0a13c26.fees.pass 5 94 (select hg5baabbaaaabaaaaab hw) (select vg5baabbaaaabaaaaab vw) = true := by decide +kernel
theorem g5baabbaaaabaaaaab : At table 5 94 (7/16384) (1/2048) r5baabbaaaabaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaabaaaaab hg5baabbaaaabaaaaab vg5baabbaaaabaaaaab cents5baabbaaaabaaaaab
theorem g5baabbaaaabaaaaa : At table 5 94 (7/16384) (1/2048) r5baabbaaaabaaaaa := cutX (region := r5baabbaaaabaaaaa) g5baabbaaaabaaaaaa g5baabbaaaabaaaaab
noncomputable def r5baabbaaaabaaaab : Panel := {r5baabbaaaabaaaa with yl := r5baabbaaaabaaaa.yl.mid r5baabbaaaabaaaa.yr}
noncomputable def hg5baabbaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaabaaaab : SqPack.T5.Geo12.Sc3d86f478f59a8ba.fees.valid (7/16384) (1/2048) r5baabbaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3d86f478f59a8ba.valid
theorem cents5baabbaaaabaaaab : SqPack.T5.Geo12.Sc3d86f478f59a8ba.fees.pass 5 94 (select hg5baabbaaaabaaaab hw) (select vg5baabbaaaabaaaab vw) = true := by decide +kernel
theorem g5baabbaaaabaaaab : At table 5 94 (7/16384) (1/2048) r5baabbaaaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaabaaaab hg5baabbaaaabaaaab vg5baabbaaaabaaaab cents5baabbaaaabaaaab
theorem g5baabbaaaabaaaa : At table 5 94 (7/16384) (1/2048) r5baabbaaaabaaaa := cutY (region := r5baabbaaaabaaaa) g5baabbaaaabaaaaa g5baabbaaaabaaaab
noncomputable def r5baabbaaaabaaab : Panel := {r5baabbaaaabaaa with xl := r5baabbaaaabaaa.xl.mid r5baabbaaaabaaa.xr}
noncomputable def r5baabbaaaabaaaba : Panel := {r5baabbaaaabaaab with yr := r5baabbaaaabaaab.yl.mid r5baabbaaaabaaab.yr}
noncomputable def hg5baabbaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5baabbaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaabaaaba : SqPack.T5.Geo12.S885cb6f67dbb6516.fees.valid (7/16384) (1/2048) r5baabbaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S885cb6f67dbb6516.valid
theorem cents5baabbaaaabaaaba : SqPack.T5.Geo12.S885cb6f67dbb6516.fees.pass 5 94 (select hg5baabbaaaabaaaba hw) (select vg5baabbaaaabaaaba vw) = true := by decide +kernel
theorem g5baabbaaaabaaaba : At table 5 94 (7/16384) (1/2048) r5baabbaaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaabaaaba hg5baabbaaaabaaaba vg5baabbaaaabaaaba cents5baabbaaaabaaaba
noncomputable def r5baabbaaaabaaabb : Panel := {r5baabbaaaabaaab with yl := r5baabbaaaabaaab.yl.mid r5baabbaaaabaaab.yr}
noncomputable def r5baabbaaaabaaabba : Panel := {r5baabbaaaabaaabb with yr := r5baabbaaaabaaabb.yl.mid r5baabbaaaabaaabb.yr}
noncomputable def r5baabbaaaabaaabbaa : Panel := {r5baabbaaaabaaabba with yr := r5baabbaaaabaaabba.yl.mid r5baabbaaaabaaabba.yr}
noncomputable def r5baabbaaaabaaabbaaa : Panel := {r5baabbaaaabaaabbaa with yr := r5baabbaaaabaaabbaa.yl.mid r5baabbaaaabaaabbaa.yr}
noncomputable def hg5baabbaaaabaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1]]
noncomputable def vg5baabbaaaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,0,0,0],[10,0,1,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaabaaabbaaa : SqPack.T5.Geo12.Sf73540f8f322ad9c.fees.valid (7/16384) (1/2048) r5baabbaaaabaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf73540f8f322ad9c.valid
theorem cents5baabbaaaabaaabbaaa : SqPack.T5.Geo12.Sf73540f8f322ad9c.fees.pass 5 94 (select hg5baabbaaaabaaabbaaa hw) (select vg5baabbaaaabaaabbaaa vw) = true := by decide +kernel
theorem g5baabbaaaabaaabbaaa : At table 5 94 (7/16384) (1/2048) r5baabbaaaabaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaabaaabbaaa hg5baabbaaaabaaabbaaa vg5baabbaaaabaaabbaaa cents5baabbaaaabaaabbaaa
noncomputable def r5baabbaaaabaaabbaab : Panel := {r5baabbaaaabaaabbaa with yl := r5baabbaaaabaaabbaa.yl.mid r5baabbaaaabaaabbaa.yr}
noncomputable def hg5baabbaaaabaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,6,1]]
noncomputable def vg5baabbaaaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaabaaabbaab : SqPack.T5.Geo12.S6d45191f8bc36421.fees.valid (7/16384) (1/2048) r5baabbaaaabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d45191f8bc36421.valid
theorem cents5baabbaaaabaaabbaab : SqPack.T5.Geo12.S6d45191f8bc36421.fees.pass 5 94 (select hg5baabbaaaabaaabbaab hw) (select vg5baabbaaaabaaabbaab vw) = true := by decide +kernel
theorem g5baabbaaaabaaabbaab : At table 5 94 (7/16384) (1/2048) r5baabbaaaabaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaabaaabbaab hg5baabbaaaabaaabbaab vg5baabbaaaabaaabbaab cents5baabbaaaabaaabbaab
theorem g5baabbaaaabaaabbaa : At table 5 94 (7/16384) (1/2048) r5baabbaaaabaaabbaa := cutY (region := r5baabbaaaabaaabbaa) g5baabbaaaabaaabbaaa g5baabbaaaabaaabbaab
noncomputable def r5baabbaaaabaaabbab : Panel := {r5baabbaaaabaaabba with yl := r5baabbaaaabaaabba.yl.mid r5baabbaaaabaaabba.yr}
noncomputable def hg5baabbaaaabaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[4,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaabaaabbab : SqPack.T5.Geo12.S537200ee02a4cdb5.fees.valid (7/16384) (1/2048) r5baabbaaaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S537200ee02a4cdb5.valid
theorem cents5baabbaaaabaaabbab : SqPack.T5.Geo12.S537200ee02a4cdb5.fees.pass 5 94 (select hg5baabbaaaabaaabbab hw) (select vg5baabbaaaabaaabbab vw) = true := by decide +kernel
theorem g5baabbaaaabaaabbab : At table 5 94 (7/16384) (1/2048) r5baabbaaaabaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaabaaabbab hg5baabbaaaabaaabbab vg5baabbaaaabaaabbab cents5baabbaaaabaaabbab
theorem g5baabbaaaabaaabba : At table 5 94 (7/16384) (1/2048) r5baabbaaaabaaabba := cutY (region := r5baabbaaaabaaabba) g5baabbaaaabaaabbaa g5baabbaaaabaaabbab
noncomputable def r5baabbaaaabaaabbb : Panel := {r5baabbaaaabaaabb with yl := r5baabbaaaabaaabb.yl.mid r5baabbaaaabaaabb.yr}
noncomputable def hg5baabbaaaabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[4,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaabaaabbb : SqPack.T5.Geo12.S62644858ec19672e.fees.valid (7/16384) (1/2048) r5baabbaaaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62644858ec19672e.valid
theorem cents5baabbaaaabaaabbb : SqPack.T5.Geo12.S62644858ec19672e.fees.pass 5 94 (select hg5baabbaaaabaaabbb hw) (select vg5baabbaaaabaaabbb vw) = true := by decide +kernel
theorem g5baabbaaaabaaabbb : At table 5 94 (7/16384) (1/2048) r5baabbaaaabaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaabaaabbb hg5baabbaaaabaaabbb vg5baabbaaaabaaabbb cents5baabbaaaabaaabbb
theorem g5baabbaaaabaaabb : At table 5 94 (7/16384) (1/2048) r5baabbaaaabaaabb := cutY (region := r5baabbaaaabaaabb) g5baabbaaaabaaabba g5baabbaaaabaaabbb
theorem g5baabbaaaabaaab : At table 5 94 (7/16384) (1/2048) r5baabbaaaabaaab := cutY (region := r5baabbaaaabaaab) g5baabbaaaabaaaba g5baabbaaaabaaabb
theorem g5baabbaaaabaaa : At table 5 94 (7/16384) (1/2048) r5baabbaaaabaaa := cutX (region := r5baabbaaaabaaa) g5baabbaaaabaaaa g5baabbaaaabaaab
noncomputable def r5baabbaaaabaab : Panel := {r5baabbaaaabaa with yl := r5baabbaaaabaa.yl.mid r5baabbaaaabaa.yr}
noncomputable def hg5baabbaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaabaab : SqPack.T5.Geo12.Sf82b0f0532372820.fees.valid (7/16384) (1/2048) r5baabbaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf82b0f0532372820.valid
theorem cents5baabbaaaabaab : SqPack.T5.Geo12.Sf82b0f0532372820.fees.pass 5 94 (select hg5baabbaaaabaab hw) (select vg5baabbaaaabaab vw) = true := by decide +kernel
theorem g5baabbaaaabaab : At table 5 94 (7/16384) (1/2048) r5baabbaaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaabaab hg5baabbaaaabaab vg5baabbaaaabaab cents5baabbaaaabaab
theorem g5baabbaaaabaa : At table 5 94 (7/16384) (1/2048) r5baabbaaaabaa := cutY (region := r5baabbaaaabaa) g5baabbaaaabaaa g5baabbaaaabaab
noncomputable def r5baabbaaaabab : Panel := {r5baabbaaaaba with xl := r5baabbaaaaba.xl.mid r5baabbaaaaba.xr}
noncomputable def r5baabbaaaababa : Panel := {r5baabbaaaabab with yr := r5baabbaaaabab.yl.mid r5baabbaaaabab.yr}
noncomputable def r5baabbaaaababaa : Panel := {r5baabbaaaababa with yr := r5baabbaaaababa.yl.mid r5baabbaaaababa.yr}
noncomputable def hg5baabbaaaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5baabbaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaababaa : SqPack.T5.Geo12.Sf22096869d41ff8b.fees.valid (7/16384) (1/2048) r5baabbaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf22096869d41ff8b.valid
theorem cents5baabbaaaababaa : SqPack.T5.Geo12.Sf22096869d41ff8b.fees.pass 5 94 (select hg5baabbaaaababaa hw) (select vg5baabbaaaababaa vw) = true := by decide +kernel
theorem g5baabbaaaababaa : At table 5 94 (7/16384) (1/2048) r5baabbaaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaababaa hg5baabbaaaababaa vg5baabbaaaababaa cents5baabbaaaababaa
noncomputable def r5baabbaaaababab : Panel := {r5baabbaaaababa with yl := r5baabbaaaababa.yl.mid r5baabbaaaababa.yr}
noncomputable def r5baabbaaaabababa : Panel := {r5baabbaaaababab with yr := r5baabbaaaababab.yl.mid r5baabbaaaababab.yr}
noncomputable def r5baabbaaaabababaa : Panel := {r5baabbaaaabababa with yr := r5baabbaaaabababa.yl.mid r5baabbaaaabababa.yr}
noncomputable def hg5baabbaaaabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5baabbaaaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaabababaa : SqPack.T5.Geo12.Sc5aad9d5a2de452f.fees.valid (7/16384) (1/2048) r5baabbaaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5aad9d5a2de452f.valid
theorem cents5baabbaaaabababaa : SqPack.T5.Geo12.Sc5aad9d5a2de452f.fees.pass 5 94 (select hg5baabbaaaabababaa hw) (select vg5baabbaaaabababaa vw) = true := by decide +kernel
theorem g5baabbaaaabababaa : At table 5 94 (7/16384) (1/2048) r5baabbaaaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaabababaa hg5baabbaaaabababaa vg5baabbaaaabababaa cents5baabbaaaabababaa
noncomputable def r5baabbaaaabababab : Panel := {r5baabbaaaabababa with yl := r5baabbaaaabababa.yl.mid r5baabbaaaabababa.yr}
noncomputable def r5baabbaaaababababa : Panel := {r5baabbaaaabababab with xr := r5baabbaaaabababab.xl.mid r5baabbaaaabababab.xr}
noncomputable def r5baabbaaaababababaa : Panel := {r5baabbaaaababababa with yr := r5baabbaaaababababa.yl.mid r5baabbaaaababababa.yr}
noncomputable def r5baabbaaaababababaaa : Panel := {r5baabbaaaababababaa with xr := r5baabbaaaababababaa.xl.mid r5baabbaaaababababaa.xr}
noncomputable def hg5baabbaaaababababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[8,1]]
noncomputable def vg5baabbaaaababababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaababababaaa : SqPack.T5.Geo12.S35c6011bb2849483.fees.valid (7/16384) (1/2048) r5baabbaaaababababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35c6011bb2849483.valid
theorem cents5baabbaaaababababaaa : SqPack.T5.Geo12.S35c6011bb2849483.fees.pass 5 94 (select hg5baabbaaaababababaaa hw) (select vg5baabbaaaababababaaa vw) = true := by decide +kernel
theorem g5baabbaaaababababaaa : At table 5 94 (7/16384) (1/2048) r5baabbaaaababababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaababababaaa hg5baabbaaaababababaaa vg5baabbaaaababababaaa cents5baabbaaaababababaaa
noncomputable def r5baabbaaaababababaab : Panel := {r5baabbaaaababababaa with xl := r5baabbaaaababababaa.xl.mid r5baabbaaaababababaa.xr}
noncomputable def hg5baabbaaaababababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5baabbaaaababababaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaababababaab : SqPack.T5.Geo12.S71e7cc0a25eab5e0.fees.valid (7/16384) (1/2048) r5baabbaaaababababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71e7cc0a25eab5e0.valid
theorem cents5baabbaaaababababaab : SqPack.T5.Geo12.S71e7cc0a25eab5e0.fees.pass 5 94 (select hg5baabbaaaababababaab hw) (select vg5baabbaaaababababaab vw) = true := by decide +kernel
theorem g5baabbaaaababababaab : At table 5 94 (7/16384) (1/2048) r5baabbaaaababababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaababababaab hg5baabbaaaababababaab vg5baabbaaaababababaab cents5baabbaaaababababaab
theorem g5baabbaaaababababaa : At table 5 94 (7/16384) (1/2048) r5baabbaaaababababaa := cutX (region := r5baabbaaaababababaa) g5baabbaaaababababaaa g5baabbaaaababababaab
noncomputable def r5baabbaaaababababab : Panel := {r5baabbaaaababababa with yl := r5baabbaaaababababa.yl.mid r5baabbaaaababababa.yr}
noncomputable def hg5baabbaaaababababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[7,0,0,0]]
noncomputable def vg5baabbaaaababababab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaababababab : SqPack.T5.Geo12.Sfe218548d74f7000.fees.valid (7/16384) (1/2048) r5baabbaaaababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe218548d74f7000.valid
theorem cents5baabbaaaababababab : SqPack.T5.Geo12.Sfe218548d74f7000.fees.pass 5 94 (select hg5baabbaaaababababab hw) (select vg5baabbaaaababababab vw) = true := by decide +kernel
theorem g5baabbaaaababababab : At table 5 94 (7/16384) (1/2048) r5baabbaaaababababab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaababababab hg5baabbaaaababababab vg5baabbaaaababababab cents5baabbaaaababababab
theorem g5baabbaaaababababa : At table 5 94 (7/16384) (1/2048) r5baabbaaaababababa := cutY (region := r5baabbaaaababababa) g5baabbaaaababababaa g5baabbaaaababababab
noncomputable def r5baabbaaaababababb : Panel := {r5baabbaaaabababab with xl := r5baabbaaaabababab.xl.mid r5baabbaaaabababab.xr}
noncomputable def hg5baabbaaaababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1]]
noncomputable def vg5baabbaaaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaababababb : SqPack.T5.Geo12.Se6acf878f0f891f6.fees.valid (7/16384) (1/2048) r5baabbaaaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6acf878f0f891f6.valid
theorem cents5baabbaaaababababb : SqPack.T5.Geo12.Se6acf878f0f891f6.fees.pass 5 94 (select hg5baabbaaaababababb hw) (select vg5baabbaaaababababb vw) = true := by decide +kernel
theorem g5baabbaaaababababb : At table 5 94 (7/16384) (1/2048) r5baabbaaaababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaababababb hg5baabbaaaababababb vg5baabbaaaababababb cents5baabbaaaababababb
theorem g5baabbaaaabababab : At table 5 94 (7/16384) (1/2048) r5baabbaaaabababab := cutX (region := r5baabbaaaabababab) g5baabbaaaababababa g5baabbaaaababababb
theorem g5baabbaaaabababa : At table 5 94 (7/16384) (1/2048) r5baabbaaaabababa := cutY (region := r5baabbaaaabababa) g5baabbaaaabababaa g5baabbaaaabababab
noncomputable def r5baabbaaaabababb : Panel := {r5baabbaaaababab with yl := r5baabbaaaababab.yl.mid r5baabbaaaababab.yr}
noncomputable def hg5baabbaaaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5baabbaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaabababb : SqPack.T5.Geo12.Sc9e8fb00705d6eee.fees.valid (7/16384) (1/2048) r5baabbaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9e8fb00705d6eee.valid
theorem cents5baabbaaaabababb : SqPack.T5.Geo12.Sc9e8fb00705d6eee.fees.pass 5 94 (select hg5baabbaaaabababb hw) (select vg5baabbaaaabababb vw) = true := by decide +kernel
theorem g5baabbaaaabababb : At table 5 94 (7/16384) (1/2048) r5baabbaaaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaabababb hg5baabbaaaabababb vg5baabbaaaabababb cents5baabbaaaabababb
theorem g5baabbaaaababab : At table 5 94 (7/16384) (1/2048) r5baabbaaaababab := cutY (region := r5baabbaaaababab) g5baabbaaaabababa g5baabbaaaabababb
theorem g5baabbaaaababa : At table 5 94 (7/16384) (1/2048) r5baabbaaaababa := cutY (region := r5baabbaaaababa) g5baabbaaaababaa g5baabbaaaababab
noncomputable def r5baabbaaaababb : Panel := {r5baabbaaaabab with yl := r5baabbaaaabab.yl.mid r5baabbaaaabab.yr}
noncomputable def hg5baabbaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaababb : SqPack.T5.Geo12.S44020b86909fd500.fees.valid (7/16384) (1/2048) r5baabbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44020b86909fd500.valid
theorem cents5baabbaaaababb : SqPack.T5.Geo12.S44020b86909fd500.fees.pass 5 94 (select hg5baabbaaaababb hw) (select vg5baabbaaaababb vw) = true := by decide +kernel
theorem g5baabbaaaababb : At table 5 94 (7/16384) (1/2048) r5baabbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaababb hg5baabbaaaababb vg5baabbaaaababb cents5baabbaaaababb
theorem g5baabbaaaabab : At table 5 94 (7/16384) (1/2048) r5baabbaaaabab := cutY (region := r5baabbaaaabab) g5baabbaaaababa g5baabbaaaababb
theorem g5baabbaaaaba : At table 5 94 (7/16384) (1/2048) r5baabbaaaaba := cutX (region := r5baabbaaaaba) g5baabbaaaabaa g5baabbaaaabab
noncomputable def r5baabbaaaabb : Panel := {r5baabbaaaab with yl := r5baabbaaaab.yl.mid r5baabbaaaab.yr}
noncomputable def r5baabbaaaabba : Panel := {r5baabbaaaabb with yr := r5baabbaaaabb.yl.mid r5baabbaaaabb.yr}
noncomputable def hg5baabbaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaabba : SqPack.T5.Geo12.S052130bc9b67fa7a.fees.valid (7/16384) (1/2048) r5baabbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S052130bc9b67fa7a.valid
theorem cents5baabbaaaabba : SqPack.T5.Geo12.S052130bc9b67fa7a.fees.pass 5 94 (select hg5baabbaaaabba hw) (select vg5baabbaaaabba vw) = true := by decide +kernel
theorem g5baabbaaaabba : At table 5 94 (7/16384) (1/2048) r5baabbaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaabba hg5baabbaaaabba vg5baabbaaaabba cents5baabbaaaabba
noncomputable def r5baabbaaaabbb : Panel := {r5baabbaaaabb with yl := r5baabbaaaabb.yl.mid r5baabbaaaabb.yr}
noncomputable def r5baabbaaaabbba : Panel := {r5baabbaaaabbb with yr := r5baabbaaaabbb.yl.mid r5baabbaaaabbb.yr}
noncomputable def hg5baabbaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaabbba : SqPack.T5.Geo12.S9005592b14faee89.fees.valid (7/16384) (1/2048) r5baabbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9005592b14faee89.valid
theorem cents5baabbaaaabbba : SqPack.T5.Geo12.S9005592b14faee89.fees.pass 5 94 (select hg5baabbaaaabbba hw) (select vg5baabbaaaabbba vw) = true := by decide +kernel
theorem g5baabbaaaabbba : At table 5 94 (7/16384) (1/2048) r5baabbaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaabbba hg5baabbaaaabbba vg5baabbaaaabbba cents5baabbaaaabbba
noncomputable def r5baabbaaaabbbb : Panel := {r5baabbaaaabbb with yl := r5baabbaaaabbb.yl.mid r5baabbaaaabbb.yr}
noncomputable def r5baabbaaaabbbba : Panel := {r5baabbaaaabbbb with yr := r5baabbaaaabbbb.yl.mid r5baabbaaaabbbb.yr}
noncomputable def r5baabbaaaabbbbaa : Panel := {r5baabbaaaabbbba with xr := r5baabbaaaabbbba.xl.mid r5baabbaaaabbbba.xr}
noncomputable def r5baabbaaaabbbbaaa : Panel := {r5baabbaaaabbbbaa with xr := r5baabbaaaabbbbaa.xl.mid r5baabbaaaabbbbaa.xr}
noncomputable def r5baabbaaaabbbbaaaa : Panel := {r5baabbaaaabbbbaaa with yr := r5baabbaaaabbbbaaa.yl.mid r5baabbaaaabbbbaaa.yr}
noncomputable def hg5baabbaaaabbbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaabbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaabbbbaaaa : SqPack.T5.Geo12.Scadf125d10bd1f2a.fees.valid (7/16384) (1/2048) r5baabbaaaabbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scadf125d10bd1f2a.valid
theorem cents5baabbaaaabbbbaaaa : SqPack.T5.Geo12.Scadf125d10bd1f2a.fees.pass 5 94 (select hg5baabbaaaabbbbaaaa hw) (select vg5baabbaaaabbbbaaaa vw) = true := by decide +kernel
theorem g5baabbaaaabbbbaaaa : At table 5 94 (7/16384) (1/2048) r5baabbaaaabbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaabbbbaaaa hg5baabbaaaabbbbaaaa vg5baabbaaaabbbbaaaa cents5baabbaaaabbbbaaaa
noncomputable def r5baabbaaaabbbbaaab : Panel := {r5baabbaaaabbbbaaa with yl := r5baabbaaaabbbbaaa.yl.mid r5baabbaaaabbbbaaa.yr}
noncomputable def hg5baabbaaaabbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaabbbbaaab : SqPack.T5.Geo12.S8b2852448450c083.fees.valid (7/16384) (1/2048) r5baabbaaaabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b2852448450c083.valid
theorem cents5baabbaaaabbbbaaab : SqPack.T5.Geo12.S8b2852448450c083.fees.pass 5 94 (select hg5baabbaaaabbbbaaab hw) (select vg5baabbaaaabbbbaaab vw) = true := by decide +kernel
theorem g5baabbaaaabbbbaaab : At table 5 94 (7/16384) (1/2048) r5baabbaaaabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaabbbbaaab hg5baabbaaaabbbbaaab vg5baabbaaaabbbbaaab cents5baabbaaaabbbbaaab
theorem g5baabbaaaabbbbaaa : At table 5 94 (7/16384) (1/2048) r5baabbaaaabbbbaaa := cutY (region := r5baabbaaaabbbbaaa) g5baabbaaaabbbbaaaa g5baabbaaaabbbbaaab
noncomputable def r5baabbaaaabbbbaab : Panel := {r5baabbaaaabbbbaa with xl := r5baabbaaaabbbbaa.xl.mid r5baabbaaaabbbbaa.xr}
noncomputable def hg5baabbaaaabbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaabbbbaab : SqPack.T5.Geo12.Se8627cb7322be54e.fees.valid (7/16384) (1/2048) r5baabbaaaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8627cb7322be54e.valid
theorem cents5baabbaaaabbbbaab : SqPack.T5.Geo12.Se8627cb7322be54e.fees.pass 5 94 (select hg5baabbaaaabbbbaab hw) (select vg5baabbaaaabbbbaab vw) = true := by decide +kernel
theorem g5baabbaaaabbbbaab : At table 5 94 (7/16384) (1/2048) r5baabbaaaabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaabbbbaab hg5baabbaaaabbbbaab vg5baabbaaaabbbbaab cents5baabbaaaabbbbaab
theorem g5baabbaaaabbbbaa : At table 5 94 (7/16384) (1/2048) r5baabbaaaabbbbaa := cutX (region := r5baabbaaaabbbbaa) g5baabbaaaabbbbaaa g5baabbaaaabbbbaab
noncomputable def r5baabbaaaabbbbab : Panel := {r5baabbaaaabbbba with xl := r5baabbaaaabbbba.xl.mid r5baabbaaaabbbba.xr}
noncomputable def hg5baabbaaaabbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaabbbbab : SqPack.T5.Geo12.S7ae412a1410bb6ee.fees.valid (7/16384) (1/2048) r5baabbaaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ae412a1410bb6ee.valid
theorem cents5baabbaaaabbbbab : SqPack.T5.Geo12.S7ae412a1410bb6ee.fees.pass 5 94 (select hg5baabbaaaabbbbab hw) (select vg5baabbaaaabbbbab vw) = true := by decide +kernel
theorem g5baabbaaaabbbbab : At table 5 94 (7/16384) (1/2048) r5baabbaaaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaabbbbab hg5baabbaaaabbbbab vg5baabbaaaabbbbab cents5baabbaaaabbbbab
theorem g5baabbaaaabbbba : At table 5 94 (7/16384) (1/2048) r5baabbaaaabbbba := cutX (region := r5baabbaaaabbbba) g5baabbaaaabbbbaa g5baabbaaaabbbbab
noncomputable def r5baabbaaaabbbbb : Panel := {r5baabbaaaabbbb with yl := r5baabbaaaabbbb.yl.mid r5baabbaaaabbbb.yr}
noncomputable def r5baabbaaaabbbbba : Panel := {r5baabbaaaabbbbb with xr := r5baabbaaaabbbbb.xl.mid r5baabbaaaabbbbb.xr}
noncomputable def hg5baabbaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaabbbbba : SqPack.T5.Geo12.S0446f9ea99aad839.fees.valid (7/16384) (1/2048) r5baabbaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0446f9ea99aad839.valid
theorem cents5baabbaaaabbbbba : SqPack.T5.Geo12.S0446f9ea99aad839.fees.pass 5 94 (select hg5baabbaaaabbbbba hw) (select vg5baabbaaaabbbbba vw) = true := by decide +kernel
theorem g5baabbaaaabbbbba : At table 5 94 (7/16384) (1/2048) r5baabbaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaabbbbba hg5baabbaaaabbbbba vg5baabbaaaabbbbba cents5baabbaaaabbbbba
noncomputable def r5baabbaaaabbbbbb : Panel := {r5baabbaaaabbbbb with xl := r5baabbaaaabbbbb.xl.mid r5baabbaaaabbbbb.xr}
noncomputable def r5baabbaaaabbbbbba : Panel := {r5baabbaaaabbbbbb with yr := r5baabbaaaabbbbbb.yl.mid r5baabbaaaabbbbbb.yr}
noncomputable def hg5baabbaaaabbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaabbbbbba : SqPack.T5.Geo12.S1df71e4b476c5e66.fees.valid (7/16384) (1/2048) r5baabbaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1df71e4b476c5e66.valid
theorem cents5baabbaaaabbbbbba : SqPack.T5.Geo12.S1df71e4b476c5e66.fees.pass 5 94 (select hg5baabbaaaabbbbbba hw) (select vg5baabbaaaabbbbbba vw) = true := by decide +kernel
theorem g5baabbaaaabbbbbba : At table 5 94 (7/16384) (1/2048) r5baabbaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaabbbbbba hg5baabbaaaabbbbbba vg5baabbaaaabbbbbba cents5baabbaaaabbbbbba
noncomputable def r5baabbaaaabbbbbbb : Panel := {r5baabbaaaabbbbbb with yl := r5baabbaaaabbbbbb.yl.mid r5baabbaaaabbbbbb.yr}
noncomputable def hg5baabbaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[10,0,1,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaabbbbbbb : SqPack.T5.Geo12.S8a01ba52de2c2dee.fees.valid (7/16384) (1/2048) r5baabbaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a01ba52de2c2dee.valid
theorem cents5baabbaaaabbbbbbb : SqPack.T5.Geo12.S8a01ba52de2c2dee.fees.pass 5 94 (select hg5baabbaaaabbbbbbb hw) (select vg5baabbaaaabbbbbbb vw) = true := by decide +kernel
theorem g5baabbaaaabbbbbbb : At table 5 94 (7/16384) (1/2048) r5baabbaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaabbbbbbb hg5baabbaaaabbbbbbb vg5baabbaaaabbbbbbb cents5baabbaaaabbbbbbb
theorem g5baabbaaaabbbbbb : At table 5 94 (7/16384) (1/2048) r5baabbaaaabbbbbb := cutY (region := r5baabbaaaabbbbbb) g5baabbaaaabbbbbba g5baabbaaaabbbbbbb
theorem g5baabbaaaabbbbb : At table 5 94 (7/16384) (1/2048) r5baabbaaaabbbbb := cutX (region := r5baabbaaaabbbbb) g5baabbaaaabbbbba g5baabbaaaabbbbbb
theorem g5baabbaaaabbbb : At table 5 94 (7/16384) (1/2048) r5baabbaaaabbbb := cutY (region := r5baabbaaaabbbb) g5baabbaaaabbbba g5baabbaaaabbbbb
theorem g5baabbaaaabbb : At table 5 94 (7/16384) (1/2048) r5baabbaaaabbb := cutY (region := r5baabbaaaabbb) g5baabbaaaabbba g5baabbaaaabbbb
theorem g5baabbaaaabb : At table 5 94 (7/16384) (1/2048) r5baabbaaaabb := cutY (region := r5baabbaaaabb) g5baabbaaaabba g5baabbaaaabbb
theorem g5baabbaaaab : At table 5 94 (7/16384) (1/2048) r5baabbaaaab := cutY (region := r5baabbaaaab) g5baabbaaaaba g5baabbaaaabb
#print axioms g5baabbaaaab
end SqPack.T5.Cell20.Alt5N94B0
