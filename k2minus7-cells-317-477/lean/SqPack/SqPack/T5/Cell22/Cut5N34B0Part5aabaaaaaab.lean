import SqPack.T5.Geo22.P02519
import SqPack.T5.Geo22.P02527
import SqPack.T5.Geo22.P02529
import SqPack.T5.Geo22.P02532
import SqPack.T5.Geo22.P02536
import SqPack.T5.Geo22.P02545
import SqPack.T5.Geo22.P02555
import SqPack.T5.Geo22.P02577
import SqPack.T5.Geo22.P02606
import SqPack.T5.Geo22.P02615
import SqPack.T5.Geo22.P02620
import SqPack.T5.Geo22.P02636
import SqPack.T5.Geo22.P02642
import SqPack.T5.Geo22.P02645
import SqPack.T5.Geo22.P02697
import SqPack.T5.Geo22.P02699
import SqPack.T5.Geo22.P02720
import SqPack.T5.Geo22.P02734
import SqPack.T5.Geo22.P02746
import SqPack.T5.Geo22.P02747
import SqPack.T5.Geo22.P02758
import SqPack.T5.Geo22.P02762
import SqPack.T5.Geo22.P02764
import SqPack.T5.Geo22.P02784
import SqPack.T5.Geo22.P02789
import SqPack.T5.Geo22.P02815
import SqPack.T5.Geo22.P02818
import SqPack.T5.Geo22.P02819
import SqPack.T5.Geo22.P02820
import SqPack.T5.Geo22.P02827
import SqPack.T5.Geo22.P02828
import SqPack.T5.Geo22.P02831
import SqPack.T5.Geo22.P02834
import SqPack.T5.Geo22.P02847
import SqPack.T5.Geo22.P02866
import SqPack.T5.Geo22.P02873
import SqPack.T5.Geo22.P02874
import SqPack.T5.Geo22.P02878
import SqPack.T5.Geo22.P02887
import SqPack.T5.Geo22.P02895
import SqPack.T5.Geo22.P02898
import SqPack.T5.Geo22.P02905
import SqPack.T5.Geo22.P02908
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N34B0Frame0
import SqPack.T5.Cell22.Cut5N34B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N34B0
noncomputable def r5aabaaaaaab : Panel := {r5aabaaaaaa with xl := r5aabaaaaaa.xl.mid r5aabaaaaaa.xr}
noncomputable def r5aabaaaaaaba : Panel := {r5aabaaaaaab with yr := r5aabaaaaaab.yl.mid r5aabaaaaaab.yr}
noncomputable def r5aabaaaaaabaa : Panel := {r5aabaaaaaaba with xr := r5aabaaaaaaba.xl.mid r5aabaaaaaaba.xr}
noncomputable def r5aabaaaaaabaaa : Panel := {r5aabaaaaaabaa with yr := r5aabaaaaaabaa.yl.mid r5aabaaaaaabaa.yr}
noncomputable def r5aabaaaaaabaaaa : Panel := {r5aabaaaaaabaaa with xr := r5aabaaaaaabaaa.xl.mid r5aabaaaaaabaaa.xr}
noncomputable def r5aabaaaaaabaaaaa : Panel := {r5aabaaaaaabaaaa with yr := r5aabaaaaaabaaaa.yl.mid r5aabaaaaaabaaaa.yr}
noncomputable def r5aabaaaaaabaaaaaa : Panel := {r5aabaaaaaabaaaaa with xr := r5aabaaaaaabaaaaa.xl.mid r5aabaaaaaabaaaaa.xr}
noncomputable def r5aabaaaaaabaaaaaaa : Panel := {r5aabaaaaaabaaaaaa with yr := r5aabaaaaaabaaaaaa.yl.mid r5aabaaaaaabaaaaaa.yr}
noncomputable def hg5aabaaaaaabaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5aabaaaaaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaabaaaaaaa : SqPack.T5.Geo22.Se00630166a95175a.fees.valid (1/32768) (5/131072) r5aabaaaaaabaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se00630166a95175a.valid
theorem cents5aabaaaaaabaaaaaaa : SqPack.T5.Geo22.Se00630166a95175a.fees.pass 5 34 (select hg5aabaaaaaabaaaaaaa hw) (select vg5aabaaaaaabaaaaaaa vw) = true := by decide +kernel
theorem g5aabaaaaaabaaaaaaa : At table 5 34 (1/32768) (5/131072) r5aabaaaaaabaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaabaaaaaaa hg5aabaaaaaabaaaaaaa vg5aabaaaaaabaaaaaaa cents5aabaaaaaabaaaaaaa
noncomputable def r5aabaaaaaabaaaaaab : Panel := {r5aabaaaaaabaaaaaa with yl := r5aabaaaaaabaaaaaa.yl.mid r5aabaaaaaabaaaaaa.yr}
noncomputable def r5aabaaaaaabaaaaaaba : Panel := {r5aabaaaaaabaaaaaab with xr := r5aabaaaaaabaaaaaab.xl.mid r5aabaaaaaabaaaaaab.xr}
noncomputable def r5aabaaaaaabaaaaaabaa : Panel := {r5aabaaaaaabaaaaaaba with yr := r5aabaaaaaabaaaaaaba.yl.mid r5aabaaaaaabaaaaaaba.yr}
noncomputable def hg5aabaaaaaabaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5aabaaaaaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaabaaaaaabaa : SqPack.T5.Geo22.Sdbfb5ad99b78af9d.fees.valid (1/32768) (5/131072) r5aabaaaaaabaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdbfb5ad99b78af9d.valid
theorem cents5aabaaaaaabaaaaaabaa : SqPack.T5.Geo22.Sdbfb5ad99b78af9d.fees.pass 5 34 (select hg5aabaaaaaabaaaaaabaa hw) (select vg5aabaaaaaabaaaaaabaa vw) = true := by decide +kernel
theorem g5aabaaaaaabaaaaaabaa : At table 5 34 (1/32768) (5/131072) r5aabaaaaaabaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaabaaaaaabaa hg5aabaaaaaabaaaaaabaa vg5aabaaaaaabaaaaaabaa cents5aabaaaaaabaaaaaabaa
noncomputable def r5aabaaaaaabaaaaaabab : Panel := {r5aabaaaaaabaaaaaaba with yl := r5aabaaaaaabaaaaaaba.yl.mid r5aabaaaaaabaaaaaaba.yr}
noncomputable def hg5aabaaaaaabaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[8,0]]
noncomputable def vg5aabaaaaaabaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaabaaaaaabab : SqPack.T5.Geo22.S08f036c79ef264df.fees.valid (1/32768) (5/131072) r5aabaaaaaabaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S08f036c79ef264df.valid
theorem cents5aabaaaaaabaaaaaabab : SqPack.T5.Geo22.S08f036c79ef264df.fees.pass 5 34 (select hg5aabaaaaaabaaaaaabab hw) (select vg5aabaaaaaabaaaaaabab vw) = true := by decide +kernel
theorem g5aabaaaaaabaaaaaabab : At table 5 34 (1/32768) (5/131072) r5aabaaaaaabaaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaabaaaaaabab hg5aabaaaaaabaaaaaabab vg5aabaaaaaabaaaaaabab cents5aabaaaaaabaaaaaabab
theorem g5aabaaaaaabaaaaaaba : At table 5 34 (1/32768) (5/131072) r5aabaaaaaabaaaaaaba := cutY (region := r5aabaaaaaabaaaaaaba) g5aabaaaaaabaaaaaabaa g5aabaaaaaabaaaaaabab
noncomputable def r5aabaaaaaabaaaaaabb : Panel := {r5aabaaaaaabaaaaaab with xl := r5aabaaaaaabaaaaaab.xl.mid r5aabaaaaaabaaaaaab.xr}
noncomputable def hg5aabaaaaaabaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0],[5,0],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[2]]
noncomputable def vg5aabaaaaaabaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaabaaaaaabb : SqPack.T5.Geo22.S91024d57206eb885.fees.valid (1/32768) (5/131072) r5aabaaaaaabaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S91024d57206eb885.valid
theorem cents5aabaaaaaabaaaaaabb : SqPack.T5.Geo22.S91024d57206eb885.fees.pass 5 34 (select hg5aabaaaaaabaaaaaabb hw) (select vg5aabaaaaaabaaaaaabb vw) = true := by decide +kernel
theorem g5aabaaaaaabaaaaaabb : At table 5 34 (1/32768) (5/131072) r5aabaaaaaabaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaabaaaaaabb hg5aabaaaaaabaaaaaabb vg5aabaaaaaabaaaaaabb cents5aabaaaaaabaaaaaabb
theorem g5aabaaaaaabaaaaaab : At table 5 34 (1/32768) (5/131072) r5aabaaaaaabaaaaaab := cutX (region := r5aabaaaaaabaaaaaab) g5aabaaaaaabaaaaaaba g5aabaaaaaabaaaaaabb
theorem g5aabaaaaaabaaaaaa : At table 5 34 (1/32768) (5/131072) r5aabaaaaaabaaaaaa := cutY (region := r5aabaaaaaabaaaaaa) g5aabaaaaaabaaaaaaa g5aabaaaaaabaaaaaab
noncomputable def r5aabaaaaaabaaaaab : Panel := {r5aabaaaaaabaaaaa with xl := r5aabaaaaaabaaaaa.xl.mid r5aabaaaaaabaaaaa.xr}
noncomputable def hg5aabaaaaaabaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5aabaaaaaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaabaaaaab : SqPack.T5.Geo22.S277fb61045643f79.fees.valid (1/32768) (5/131072) r5aabaaaaaabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S277fb61045643f79.valid
theorem cents5aabaaaaaabaaaaab : SqPack.T5.Geo22.S277fb61045643f79.fees.pass 5 34 (select hg5aabaaaaaabaaaaab hw) (select vg5aabaaaaaabaaaaab vw) = true := by decide +kernel
theorem g5aabaaaaaabaaaaab : At table 5 34 (1/32768) (5/131072) r5aabaaaaaabaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaabaaaaab hg5aabaaaaaabaaaaab vg5aabaaaaaabaaaaab cents5aabaaaaaabaaaaab
theorem g5aabaaaaaabaaaaa : At table 5 34 (1/32768) (5/131072) r5aabaaaaaabaaaaa := cutX (region := r5aabaaaaaabaaaaa) g5aabaaaaaabaaaaaa g5aabaaaaaabaaaaab
noncomputable def r5aabaaaaaabaaaab : Panel := {r5aabaaaaaabaaaa with yl := r5aabaaaaaabaaaa.yl.mid r5aabaaaaaabaaaa.yr}
noncomputable def hg5aabaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[3,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaabaaaab : SqPack.T5.Geo22.S4c50055e9633dc15.fees.valid (1/32768) (5/131072) r5aabaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c50055e9633dc15.valid
theorem cents5aabaaaaaabaaaab : SqPack.T5.Geo22.S4c50055e9633dc15.fees.pass 5 34 (select hg5aabaaaaaabaaaab hw) (select vg5aabaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aabaaaaaabaaaab : At table 5 34 (1/32768) (5/131072) r5aabaaaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaabaaaab hg5aabaaaaaabaaaab vg5aabaaaaaabaaaab cents5aabaaaaaabaaaab
theorem g5aabaaaaaabaaaa : At table 5 34 (1/32768) (5/131072) r5aabaaaaaabaaaa := cutY (region := r5aabaaaaaabaaaa) g5aabaaaaaabaaaaa g5aabaaaaaabaaaab
noncomputable def r5aabaaaaaabaaab : Panel := {r5aabaaaaaabaaa with xl := r5aabaaaaaabaaa.xl.mid r5aabaaaaaabaaa.xr}
noncomputable def r5aabaaaaaabaaaba : Panel := {r5aabaaaaaabaaab with yr := r5aabaaaaaabaaab.yl.mid r5aabaaaaaabaaab.yr}
noncomputable def hg5aabaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5aabaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaabaaaba : SqPack.T5.Geo22.S18f2f822ab39f999.fees.valid (1/32768) (5/131072) r5aabaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S18f2f822ab39f999.valid
theorem cents5aabaaaaaabaaaba : SqPack.T5.Geo22.S18f2f822ab39f999.fees.pass 5 34 (select hg5aabaaaaaabaaaba hw) (select vg5aabaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aabaaaaaabaaaba : At table 5 34 (1/32768) (5/131072) r5aabaaaaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaabaaaba hg5aabaaaaaabaaaba vg5aabaaaaaabaaaba cents5aabaaaaaabaaaba
noncomputable def r5aabaaaaaabaaabb : Panel := {r5aabaaaaaabaaab with yl := r5aabaaaaaabaaab.yl.mid r5aabaaaaaabaaab.yr}
noncomputable def r5aabaaaaaabaaabba : Panel := {r5aabaaaaaabaaabb with xr := r5aabaaaaaabaaabb.xl.mid r5aabaaaaaabaaabb.xr}
noncomputable def hg5aabaaaaaabaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[5,0,0,0,0]]
noncomputable def vg5aabaaaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaabaaabba : SqPack.T5.Geo22.Sbbe66285cf818d64.fees.valid (1/32768) (5/131072) r5aabaaaaaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbbe66285cf818d64.valid
theorem cents5aabaaaaaabaaabba : SqPack.T5.Geo22.Sbbe66285cf818d64.fees.pass 5 34 (select hg5aabaaaaaabaaabba hw) (select vg5aabaaaaaabaaabba vw) = true := by decide +kernel
theorem g5aabaaaaaabaaabba : At table 5 34 (1/32768) (5/131072) r5aabaaaaaabaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaabaaabba hg5aabaaaaaabaaabba vg5aabaaaaaabaaabba cents5aabaaaaaabaaabba
noncomputable def r5aabaaaaaabaaabbb : Panel := {r5aabaaaaaabaaabb with xl := r5aabaaaaaabaaabb.xl.mid r5aabaaaaaabaaabb.xr}
noncomputable def r5aabaaaaaabaaabbba : Panel := {r5aabaaaaaabaaabbb with yr := r5aabaaaaaabaaabbb.yl.mid r5aabaaaaaabaaabbb.yr}
noncomputable def r5aabaaaaaabaaabbbaa : Panel := {r5aabaaaaaabaaabbba with xr := r5aabaaaaaabaaabbba.xl.mid r5aabaaaaaabaaabbba.xr}
noncomputable def hg5aabaaaaaabaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[2,4,0,0]]
noncomputable def vg5aabaaaaaabaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaabaaabbbaa : SqPack.T5.Geo22.S0a7bb347b6d2b97a.fees.valid (1/32768) (5/131072) r5aabaaaaaabaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a7bb347b6d2b97a.valid
theorem cents5aabaaaaaabaaabbbaa : SqPack.T5.Geo22.S0a7bb347b6d2b97a.fees.pass 5 34 (select hg5aabaaaaaabaaabbbaa hw) (select vg5aabaaaaaabaaabbbaa vw) = true := by decide +kernel
theorem g5aabaaaaaabaaabbbaa : At table 5 34 (1/32768) (5/131072) r5aabaaaaaabaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaabaaabbbaa hg5aabaaaaaabaaabbbaa vg5aabaaaaaabaaabbbaa cents5aabaaaaaabaaabbbaa
noncomputable def r5aabaaaaaabaaabbbab : Panel := {r5aabaaaaaabaaabbba with xl := r5aabaaaaaabaaabbba.xl.mid r5aabaaaaaabaaabbba.xr}
noncomputable def r5aabaaaaaabaaabbbaba : Panel := {r5aabaaaaaabaaabbbab with yr := r5aabaaaaaabaaabbbab.yl.mid r5aabaaaaaabaaabbbab.yr}
noncomputable def hg5aabaaaaaabaaabbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5aabaaaaaabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaabaaabbbaba : SqPack.T5.Geo22.Se8fc57bfca460083.fees.valid (1/32768) (5/131072) r5aabaaaaaabaaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se8fc57bfca460083.valid
theorem cents5aabaaaaaabaaabbbaba : SqPack.T5.Geo22.Se8fc57bfca460083.fees.pass 5 34 (select hg5aabaaaaaabaaabbbaba hw) (select vg5aabaaaaaabaaabbbaba vw) = true := by decide +kernel
theorem g5aabaaaaaabaaabbbaba : At table 5 34 (1/32768) (5/131072) r5aabaaaaaabaaabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaabaaabbbaba hg5aabaaaaaabaaabbbaba vg5aabaaaaaabaaabbbaba cents5aabaaaaaabaaabbbaba
noncomputable def r5aabaaaaaabaaabbbabb : Panel := {r5aabaaaaaabaaabbbab with yl := r5aabaaaaaabaaabbbab.yl.mid r5aabaaaaaabaaabbbab.yr}
noncomputable def hg5aabaaaaaabaaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[5,0,0,0,0]]
noncomputable def vg5aabaaaaaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaabaaabbbabb : SqPack.T5.Geo22.S02a234b9500952f3.fees.valid (1/32768) (5/131072) r5aabaaaaaabaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S02a234b9500952f3.valid
theorem cents5aabaaaaaabaaabbbabb : SqPack.T5.Geo22.S02a234b9500952f3.fees.pass 5 34 (select hg5aabaaaaaabaaabbbabb hw) (select vg5aabaaaaaabaaabbbabb vw) = true := by decide +kernel
theorem g5aabaaaaaabaaabbbabb : At table 5 34 (1/32768) (5/131072) r5aabaaaaaabaaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaabaaabbbabb hg5aabaaaaaabaaabbbabb vg5aabaaaaaabaaabbbabb cents5aabaaaaaabaaabbbabb
theorem g5aabaaaaaabaaabbbab : At table 5 34 (1/32768) (5/131072) r5aabaaaaaabaaabbbab := cutY (region := r5aabaaaaaabaaabbbab) g5aabaaaaaabaaabbbaba g5aabaaaaaabaaabbbabb
theorem g5aabaaaaaabaaabbba : At table 5 34 (1/32768) (5/131072) r5aabaaaaaabaaabbba := cutX (region := r5aabaaaaaabaaabbba) g5aabaaaaaabaaabbbaa g5aabaaaaaabaaabbbab
noncomputable def r5aabaaaaaabaaabbbb : Panel := {r5aabaaaaaabaaabbb with yl := r5aabaaaaaabaaabbb.yl.mid r5aabaaaaaabaaabbb.yr}
noncomputable def hg5aabaaaaaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[3,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaabaaabbbb : SqPack.T5.Geo22.Se12d0b14791506f6.fees.valid (1/32768) (5/131072) r5aabaaaaaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se12d0b14791506f6.valid
theorem cents5aabaaaaaabaaabbbb : SqPack.T5.Geo22.Se12d0b14791506f6.fees.pass 5 34 (select hg5aabaaaaaabaaabbbb hw) (select vg5aabaaaaaabaaabbbb vw) = true := by decide +kernel
theorem g5aabaaaaaabaaabbbb : At table 5 34 (1/32768) (5/131072) r5aabaaaaaabaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaabaaabbbb hg5aabaaaaaabaaabbbb vg5aabaaaaaabaaabbbb cents5aabaaaaaabaaabbbb
theorem g5aabaaaaaabaaabbb : At table 5 34 (1/32768) (5/131072) r5aabaaaaaabaaabbb := cutY (region := r5aabaaaaaabaaabbb) g5aabaaaaaabaaabbba g5aabaaaaaabaaabbbb
theorem g5aabaaaaaabaaabb : At table 5 34 (1/32768) (5/131072) r5aabaaaaaabaaabb := cutX (region := r5aabaaaaaabaaabb) g5aabaaaaaabaaabba g5aabaaaaaabaaabbb
theorem g5aabaaaaaabaaab : At table 5 34 (1/32768) (5/131072) r5aabaaaaaabaaab := cutY (region := r5aabaaaaaabaaab) g5aabaaaaaabaaaba g5aabaaaaaabaaabb
theorem g5aabaaaaaabaaa : At table 5 34 (1/32768) (5/131072) r5aabaaaaaabaaa := cutX (region := r5aabaaaaaabaaa) g5aabaaaaaabaaaa g5aabaaaaaabaaab
noncomputable def r5aabaaaaaabaab : Panel := {r5aabaaaaaabaa with yl := r5aabaaaaaabaa.yl.mid r5aabaaaaaabaa.yr}
noncomputable def hg5aabaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaabaab : SqPack.T5.Geo22.S895c3ef6594dc660.fees.valid (1/32768) (5/131072) r5aabaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S895c3ef6594dc660.valid
theorem cents5aabaaaaaabaab : SqPack.T5.Geo22.S895c3ef6594dc660.fees.pass 5 34 (select hg5aabaaaaaabaab hw) (select vg5aabaaaaaabaab vw) = true := by decide +kernel
theorem g5aabaaaaaabaab : At table 5 34 (1/32768) (5/131072) r5aabaaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaabaab hg5aabaaaaaabaab vg5aabaaaaaabaab cents5aabaaaaaabaab
theorem g5aabaaaaaabaa : At table 5 34 (1/32768) (5/131072) r5aabaaaaaabaa := cutY (region := r5aabaaaaaabaa) g5aabaaaaaabaaa g5aabaaaaaabaab
noncomputable def r5aabaaaaaabab : Panel := {r5aabaaaaaaba with xl := r5aabaaaaaaba.xl.mid r5aabaaaaaaba.xr}
noncomputable def r5aabaaaaaababa : Panel := {r5aabaaaaaabab with yr := r5aabaaaaaabab.yl.mid r5aabaaaaaabab.yr}
noncomputable def r5aabaaaaaababaa : Panel := {r5aabaaaaaababa with xr := r5aabaaaaaababa.xl.mid r5aabaaaaaababa.xr}
noncomputable def r5aabaaaaaababaaa : Panel := {r5aabaaaaaababaa with yr := r5aabaaaaaababaa.yl.mid r5aabaaaaaababaa.yr}
noncomputable def hg5aabaaaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5aabaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaababaaa : SqPack.T5.Geo22.Se8e03150c3a5ac54.fees.valid (1/32768) (5/131072) r5aabaaaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se8e03150c3a5ac54.valid
theorem cents5aabaaaaaababaaa : SqPack.T5.Geo22.Se8e03150c3a5ac54.fees.pass 5 34 (select hg5aabaaaaaababaaa hw) (select vg5aabaaaaaababaaa vw) = true := by decide +kernel
theorem g5aabaaaaaababaaa : At table 5 34 (1/32768) (5/131072) r5aabaaaaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaababaaa hg5aabaaaaaababaaa vg5aabaaaaaababaaa cents5aabaaaaaababaaa
noncomputable def r5aabaaaaaababaab : Panel := {r5aabaaaaaababaa with yl := r5aabaaaaaababaa.yl.mid r5aabaaaaaababaa.yr}
noncomputable def r5aabaaaaaababaaba : Panel := {r5aabaaaaaababaab with xr := r5aabaaaaaababaab.xl.mid r5aabaaaaaababaab.xr}
noncomputable def r5aabaaaaaababaabaa : Panel := {r5aabaaaaaababaaba with yr := r5aabaaaaaababaaba.yl.mid r5aabaaaaaababaaba.yr}
noncomputable def r5aabaaaaaababaabaaa : Panel := {r5aabaaaaaababaabaa with xr := r5aabaaaaaababaabaa.xl.mid r5aabaaaaaababaabaa.xr}
noncomputable def r5aabaaaaaababaabaaaa : Panel := {r5aabaaaaaababaabaaa with yr := r5aabaaaaaababaabaaa.yl.mid r5aabaaaaaababaabaaa.yr}
noncomputable def hg5aabaaaaaababaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5aabaaaaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaababaabaaaa : SqPack.T5.Geo22.S07dd69651d8e3d95.fees.valid (1/32768) (5/131072) r5aabaaaaaababaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S07dd69651d8e3d95.valid
theorem cents5aabaaaaaababaabaaaa : SqPack.T5.Geo22.S07dd69651d8e3d95.fees.pass 5 34 (select hg5aabaaaaaababaabaaaa hw) (select vg5aabaaaaaababaabaaaa vw) = true := by decide +kernel
theorem g5aabaaaaaababaabaaaa : At table 5 34 (1/32768) (5/131072) r5aabaaaaaababaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaababaabaaaa hg5aabaaaaaababaabaaaa vg5aabaaaaaababaabaaaa cents5aabaaaaaababaabaaaa
noncomputable def r5aabaaaaaababaabaaab : Panel := {r5aabaaaaaababaabaaa with yl := r5aabaaaaaababaabaaa.yl.mid r5aabaaaaaababaabaaa.yr}
noncomputable def hg5aabaaaaaababaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[7,0,0]]
noncomputable def vg5aabaaaaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaababaabaaab : SqPack.T5.Geo22.S7310cd1be6310d8e.fees.valid (1/32768) (5/131072) r5aabaaaaaababaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7310cd1be6310d8e.valid
theorem cents5aabaaaaaababaabaaab : SqPack.T5.Geo22.S7310cd1be6310d8e.fees.pass 5 34 (select hg5aabaaaaaababaabaaab hw) (select vg5aabaaaaaababaabaaab vw) = true := by decide +kernel
theorem g5aabaaaaaababaabaaab : At table 5 34 (1/32768) (5/131072) r5aabaaaaaababaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaababaabaaab hg5aabaaaaaababaabaaab vg5aabaaaaaababaabaaab cents5aabaaaaaababaabaaab
theorem g5aabaaaaaababaabaaa : At table 5 34 (1/32768) (5/131072) r5aabaaaaaababaabaaa := cutY (region := r5aabaaaaaababaabaaa) g5aabaaaaaababaabaaaa g5aabaaaaaababaabaaab
noncomputable def r5aabaaaaaababaabaab : Panel := {r5aabaaaaaababaabaa with xl := r5aabaaaaaababaabaa.xl.mid r5aabaaaaaababaabaa.xr}
noncomputable def r5aabaaaaaababaabaaba : Panel := {r5aabaaaaaababaabaab with yr := r5aabaaaaaababaabaab.yl.mid r5aabaaaaaababaabaab.yr}
noncomputable def hg5aabaaaaaababaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5aabaaaaaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaababaabaaba : SqPack.T5.Geo22.See3ddba0c503af95.fees.valid (1/32768) (5/131072) r5aabaaaaaababaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See3ddba0c503af95.valid
theorem cents5aabaaaaaababaabaaba : SqPack.T5.Geo22.See3ddba0c503af95.fees.pass 5 34 (select hg5aabaaaaaababaabaaba hw) (select vg5aabaaaaaababaabaaba vw) = true := by decide +kernel
theorem g5aabaaaaaababaabaaba : At table 5 34 (1/32768) (5/131072) r5aabaaaaaababaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaababaabaaba hg5aabaaaaaababaabaaba vg5aabaaaaaababaabaaba cents5aabaaaaaababaabaaba
noncomputable def r5aabaaaaaababaabaabb : Panel := {r5aabaaaaaababaabaab with yl := r5aabaaaaaababaabaab.yl.mid r5aabaaaaaababaabaab.yr}
noncomputable def hg5aabaaaaaababaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[7,0,0]]
noncomputable def vg5aabaaaaaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaababaabaabb : SqPack.T5.Geo22.S988c53b3b5b32c22.fees.valid (1/32768) (5/131072) r5aabaaaaaababaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S988c53b3b5b32c22.valid
theorem cents5aabaaaaaababaabaabb : SqPack.T5.Geo22.S988c53b3b5b32c22.fees.pass 5 34 (select hg5aabaaaaaababaabaabb hw) (select vg5aabaaaaaababaabaabb vw) = true := by decide +kernel
theorem g5aabaaaaaababaabaabb : At table 5 34 (1/32768) (5/131072) r5aabaaaaaababaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaababaabaabb hg5aabaaaaaababaabaabb vg5aabaaaaaababaabaabb cents5aabaaaaaababaabaabb
theorem g5aabaaaaaababaabaab : At table 5 34 (1/32768) (5/131072) r5aabaaaaaababaabaab := cutY (region := r5aabaaaaaababaabaab) g5aabaaaaaababaabaaba g5aabaaaaaababaabaabb
theorem g5aabaaaaaababaabaa : At table 5 34 (1/32768) (5/131072) r5aabaaaaaababaabaa := cutX (region := r5aabaaaaaababaabaa) g5aabaaaaaababaabaaa g5aabaaaaaababaabaab
noncomputable def r5aabaaaaaababaabab : Panel := {r5aabaaaaaababaaba with yl := r5aabaaaaaababaaba.yl.mid r5aabaaaaaababaaba.yr}
noncomputable def hg5aabaaaaaababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[3,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaababaabab : SqPack.T5.Geo22.Sc5b935dfd450c0e4.fees.valid (1/32768) (5/131072) r5aabaaaaaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc5b935dfd450c0e4.valid
theorem cents5aabaaaaaababaabab : SqPack.T5.Geo22.Sc5b935dfd450c0e4.fees.pass 5 34 (select hg5aabaaaaaababaabab hw) (select vg5aabaaaaaababaabab vw) = true := by decide +kernel
theorem g5aabaaaaaababaabab : At table 5 34 (1/32768) (5/131072) r5aabaaaaaababaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaababaabab hg5aabaaaaaababaabab vg5aabaaaaaababaabab cents5aabaaaaaababaabab
theorem g5aabaaaaaababaaba : At table 5 34 (1/32768) (5/131072) r5aabaaaaaababaaba := cutY (region := r5aabaaaaaababaaba) g5aabaaaaaababaabaa g5aabaaaaaababaabab
noncomputable def r5aabaaaaaababaabb : Panel := {r5aabaaaaaababaab with xl := r5aabaaaaaababaab.xl.mid r5aabaaaaaababaab.xr}
noncomputable def r5aabaaaaaababaabba : Panel := {r5aabaaaaaababaabb with yr := r5aabaaaaaababaabb.yl.mid r5aabaaaaaababaabb.yr}
noncomputable def r5aabaaaaaababaabbaa : Panel := {r5aabaaaaaababaabba with xr := r5aabaaaaaababaabba.xl.mid r5aabaaaaaababaabba.xr}
noncomputable def r5aabaaaaaababaabbaaa : Panel := {r5aabaaaaaababaabbaa with yr := r5aabaaaaaababaabbaa.yl.mid r5aabaaaaaababaabbaa.yr}
noncomputable def hg5aabaaaaaababaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5aabaaaaaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaababaabbaaa : SqPack.T5.Geo22.S131d93a60d50205d.fees.valid (1/32768) (5/131072) r5aabaaaaaababaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S131d93a60d50205d.valid
theorem cents5aabaaaaaababaabbaaa : SqPack.T5.Geo22.S131d93a60d50205d.fees.pass 5 34 (select hg5aabaaaaaababaabbaaa hw) (select vg5aabaaaaaababaabbaaa vw) = true := by decide +kernel
theorem g5aabaaaaaababaabbaaa : At table 5 34 (1/32768) (5/131072) r5aabaaaaaababaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaababaabbaaa hg5aabaaaaaababaabbaaa vg5aabaaaaaababaabbaaa cents5aabaaaaaababaabbaaa
noncomputable def r5aabaaaaaababaabbaab : Panel := {r5aabaaaaaababaabbaa with yl := r5aabaaaaaababaabbaa.yl.mid r5aabaaaaaababaabbaa.yr}
noncomputable def hg5aabaaaaaababaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[8,0]]
noncomputable def vg5aabaaaaaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaababaabbaab : SqPack.T5.Geo22.Sbd5ba3a6fadc43ec.fees.valid (1/32768) (5/131072) r5aabaaaaaababaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd5ba3a6fadc43ec.valid
theorem cents5aabaaaaaababaabbaab : SqPack.T5.Geo22.Sbd5ba3a6fadc43ec.fees.pass 5 34 (select hg5aabaaaaaababaabbaab hw) (select vg5aabaaaaaababaabbaab vw) = true := by decide +kernel
theorem g5aabaaaaaababaabbaab : At table 5 34 (1/32768) (5/131072) r5aabaaaaaababaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaababaabbaab hg5aabaaaaaababaabbaab vg5aabaaaaaababaabbaab cents5aabaaaaaababaabbaab
theorem g5aabaaaaaababaabbaa : At table 5 34 (1/32768) (5/131072) r5aabaaaaaababaabbaa := cutY (region := r5aabaaaaaababaabbaa) g5aabaaaaaababaabbaaa g5aabaaaaaababaabbaab
noncomputable def r5aabaaaaaababaabbab : Panel := {r5aabaaaaaababaabba with xl := r5aabaaaaaababaabba.xl.mid r5aabaaaaaababaabba.xr}
noncomputable def hg5aabaaaaaababaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[2]]
noncomputable def vg5aabaaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaababaabbab : SqPack.T5.Geo22.S73ec67febddd00cd.fees.valid (1/32768) (5/131072) r5aabaaaaaababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S73ec67febddd00cd.valid
theorem cents5aabaaaaaababaabbab : SqPack.T5.Geo22.S73ec67febddd00cd.fees.pass 5 34 (select hg5aabaaaaaababaabbab hw) (select vg5aabaaaaaababaabbab vw) = true := by decide +kernel
theorem g5aabaaaaaababaabbab : At table 5 34 (1/32768) (5/131072) r5aabaaaaaababaabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaababaabbab hg5aabaaaaaababaabbab vg5aabaaaaaababaabbab cents5aabaaaaaababaabbab
theorem g5aabaaaaaababaabba : At table 5 34 (1/32768) (5/131072) r5aabaaaaaababaabba := cutX (region := r5aabaaaaaababaabba) g5aabaaaaaababaabbaa g5aabaaaaaababaabbab
noncomputable def r5aabaaaaaababaabbb : Panel := {r5aabaaaaaababaabb with yl := r5aabaaaaaababaabb.yl.mid r5aabaaaaaababaabb.yr}
noncomputable def hg5aabaaaaaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[4,0,0,0,0,0]]
noncomputable def vg5aabaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaababaabbb : SqPack.T5.Geo22.S91759d31d3298828.fees.valid (1/32768) (5/131072) r5aabaaaaaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S91759d31d3298828.valid
theorem cents5aabaaaaaababaabbb : SqPack.T5.Geo22.S91759d31d3298828.fees.pass 5 34 (select hg5aabaaaaaababaabbb hw) (select vg5aabaaaaaababaabbb vw) = true := by decide +kernel
theorem g5aabaaaaaababaabbb : At table 5 34 (1/32768) (5/131072) r5aabaaaaaababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaababaabbb hg5aabaaaaaababaabbb vg5aabaaaaaababaabbb cents5aabaaaaaababaabbb
theorem g5aabaaaaaababaabb : At table 5 34 (1/32768) (5/131072) r5aabaaaaaababaabb := cutY (region := r5aabaaaaaababaabb) g5aabaaaaaababaabba g5aabaaaaaababaabbb
theorem g5aabaaaaaababaab : At table 5 34 (1/32768) (5/131072) r5aabaaaaaababaab := cutX (region := r5aabaaaaaababaab) g5aabaaaaaababaaba g5aabaaaaaababaabb
theorem g5aabaaaaaababaa : At table 5 34 (1/32768) (5/131072) r5aabaaaaaababaa := cutY (region := r5aabaaaaaababaa) g5aabaaaaaababaaa g5aabaaaaaababaab
noncomputable def r5aabaaaaaababab : Panel := {r5aabaaaaaababa with xl := r5aabaaaaaababa.xl.mid r5aabaaaaaababa.xr}
noncomputable def r5aabaaaaaabababa : Panel := {r5aabaaaaaababab with yr := r5aabaaaaaababab.yl.mid r5aabaaaaaababab.yr}
noncomputable def hg5aabaaaaaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5aabaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaabababa : SqPack.T5.Geo22.S810ac356d40ecf61.fees.valid (1/32768) (5/131072) r5aabaaaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S810ac356d40ecf61.valid
theorem cents5aabaaaaaabababa : SqPack.T5.Geo22.S810ac356d40ecf61.fees.pass 5 34 (select hg5aabaaaaaabababa hw) (select vg5aabaaaaaabababa vw) = true := by decide +kernel
theorem g5aabaaaaaabababa : At table 5 34 (1/32768) (5/131072) r5aabaaaaaabababa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaabababa hg5aabaaaaaabababa vg5aabaaaaaabababa cents5aabaaaaaabababa
noncomputable def r5aabaaaaaabababb : Panel := {r5aabaaaaaababab with yl := r5aabaaaaaababab.yl.mid r5aabaaaaaababab.yr}
noncomputable def r5aabaaaaaabababba : Panel := {r5aabaaaaaabababb with xr := r5aabaaaaaabababb.xl.mid r5aabaaaaaabababb.xr}
noncomputable def r5aabaaaaaabababbaa : Panel := {r5aabaaaaaabababba with yr := r5aabaaaaaabababba.yl.mid r5aabaaaaaabababba.yr}
noncomputable def hg5aabaaaaaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg5aabaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaabababbaa : SqPack.T5.Geo22.S3980d319d36b5d51.fees.valid (1/32768) (5/131072) r5aabaaaaaabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3980d319d36b5d51.valid
theorem cents5aabaaaaaabababbaa : SqPack.T5.Geo22.S3980d319d36b5d51.fees.pass 5 34 (select hg5aabaaaaaabababbaa hw) (select vg5aabaaaaaabababbaa vw) = true := by decide +kernel
theorem g5aabaaaaaabababbaa : At table 5 34 (1/32768) (5/131072) r5aabaaaaaabababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaabababbaa hg5aabaaaaaabababbaa vg5aabaaaaaabababbaa cents5aabaaaaaabababbaa
noncomputable def r5aabaaaaaabababbab : Panel := {r5aabaaaaaabababba with yl := r5aabaaaaaabababba.yl.mid r5aabaaaaaabababba.yr}
noncomputable def hg5aabaaaaaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[5,0,0,0,0]]
noncomputable def vg5aabaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaabababbab : SqPack.T5.Geo22.Sd0225e5aaad260a9.fees.valid (1/32768) (5/131072) r5aabaaaaaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd0225e5aaad260a9.valid
theorem cents5aabaaaaaabababbab : SqPack.T5.Geo22.Sd0225e5aaad260a9.fees.pass 5 34 (select hg5aabaaaaaabababbab hw) (select vg5aabaaaaaabababbab vw) = true := by decide +kernel
theorem g5aabaaaaaabababbab : At table 5 34 (1/32768) (5/131072) r5aabaaaaaabababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaabababbab hg5aabaaaaaabababbab vg5aabaaaaaabababbab cents5aabaaaaaabababbab
theorem g5aabaaaaaabababba : At table 5 34 (1/32768) (5/131072) r5aabaaaaaabababba := cutY (region := r5aabaaaaaabababba) g5aabaaaaaabababbaa g5aabaaaaaabababbab
noncomputable def r5aabaaaaaabababbb : Panel := {r5aabaaaaaabababb with xl := r5aabaaaaaabababb.xl.mid r5aabaaaaaabababb.xr}
noncomputable def r5aabaaaaaabababbba : Panel := {r5aabaaaaaabababbb with yr := r5aabaaaaaabababbb.yl.mid r5aabaaaaaabababbb.yr}
noncomputable def hg5aabaaaaaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5aabaaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaabababbba : SqPack.T5.Geo22.S4fe3b316762f29b9.fees.valid (1/32768) (5/131072) r5aabaaaaaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4fe3b316762f29b9.valid
theorem cents5aabaaaaaabababbba : SqPack.T5.Geo22.S4fe3b316762f29b9.fees.pass 5 34 (select hg5aabaaaaaabababbba hw) (select vg5aabaaaaaabababbba vw) = true := by decide +kernel
theorem g5aabaaaaaabababbba : At table 5 34 (1/32768) (5/131072) r5aabaaaaaabababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaabababbba hg5aabaaaaaabababbba vg5aabaaaaaabababbba cents5aabaaaaaabababbba
noncomputable def r5aabaaaaaabababbbb : Panel := {r5aabaaaaaabababbb with yl := r5aabaaaaaabababbb.yl.mid r5aabaaaaaabababbb.yr}
noncomputable def hg5aabaaaaaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,1,0,0]]
noncomputable def vg5aabaaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaabababbbb : SqPack.T5.Geo22.Sc7a98f85f920b06b.fees.valid (1/32768) (5/131072) r5aabaaaaaabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc7a98f85f920b06b.valid
theorem cents5aabaaaaaabababbbb : SqPack.T5.Geo22.Sc7a98f85f920b06b.fees.pass 5 34 (select hg5aabaaaaaabababbbb hw) (select vg5aabaaaaaabababbbb vw) = true := by decide +kernel
theorem g5aabaaaaaabababbbb : At table 5 34 (1/32768) (5/131072) r5aabaaaaaabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaabababbbb hg5aabaaaaaabababbbb vg5aabaaaaaabababbbb cents5aabaaaaaabababbbb
theorem g5aabaaaaaabababbb : At table 5 34 (1/32768) (5/131072) r5aabaaaaaabababbb := cutY (region := r5aabaaaaaabababbb) g5aabaaaaaabababbba g5aabaaaaaabababbbb
theorem g5aabaaaaaabababb : At table 5 34 (1/32768) (5/131072) r5aabaaaaaabababb := cutX (region := r5aabaaaaaabababb) g5aabaaaaaabababba g5aabaaaaaabababbb
theorem g5aabaaaaaababab : At table 5 34 (1/32768) (5/131072) r5aabaaaaaababab := cutY (region := r5aabaaaaaababab) g5aabaaaaaabababa g5aabaaaaaabababb
theorem g5aabaaaaaababa : At table 5 34 (1/32768) (5/131072) r5aabaaaaaababa := cutX (region := r5aabaaaaaababa) g5aabaaaaaababaa g5aabaaaaaababab
noncomputable def r5aabaaaaaababb : Panel := {r5aabaaaaaabab with yl := r5aabaaaaaabab.yl.mid r5aabaaaaaabab.yr}
noncomputable def hg5aabaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaababb : SqPack.T5.Geo22.Sf56e9c0c16ba1146.fees.valid (1/32768) (5/131072) r5aabaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf56e9c0c16ba1146.valid
theorem cents5aabaaaaaababb : SqPack.T5.Geo22.Sf56e9c0c16ba1146.fees.pass 5 34 (select hg5aabaaaaaababb hw) (select vg5aabaaaaaababb vw) = true := by decide +kernel
theorem g5aabaaaaaababb : At table 5 34 (1/32768) (5/131072) r5aabaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaababb hg5aabaaaaaababb vg5aabaaaaaababb cents5aabaaaaaababb
theorem g5aabaaaaaabab : At table 5 34 (1/32768) (5/131072) r5aabaaaaaabab := cutY (region := r5aabaaaaaabab) g5aabaaaaaababa g5aabaaaaaababb
theorem g5aabaaaaaaba : At table 5 34 (1/32768) (5/131072) r5aabaaaaaaba := cutX (region := r5aabaaaaaaba) g5aabaaaaaabaa g5aabaaaaaabab
noncomputable def r5aabaaaaaabb : Panel := {r5aabaaaaaab with yl := r5aabaaaaaab.yl.mid r5aabaaaaaab.yr}
noncomputable def r5aabaaaaaabba : Panel := {r5aabaaaaaabb with xr := r5aabaaaaaabb.xl.mid r5aabaaaaaabb.xr}
noncomputable def r5aabaaaaaabbaa : Panel := {r5aabaaaaaabba with yr := r5aabaaaaaabba.yl.mid r5aabaaaaaabba.yr}
noncomputable def hg5aabaaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaabbaa : SqPack.T5.Geo22.Sbf285421620a9083.fees.valid (1/32768) (5/131072) r5aabaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf285421620a9083.valid
theorem cents5aabaaaaaabbaa : SqPack.T5.Geo22.Sbf285421620a9083.fees.pass 5 34 (select hg5aabaaaaaabbaa hw) (select vg5aabaaaaaabbaa vw) = true := by decide +kernel
theorem g5aabaaaaaabbaa : At table 5 34 (1/32768) (5/131072) r5aabaaaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaabbaa hg5aabaaaaaabbaa vg5aabaaaaaabbaa cents5aabaaaaaabbaa
noncomputable def r5aabaaaaaabbab : Panel := {r5aabaaaaaabba with yl := r5aabaaaaaabba.yl.mid r5aabaaaaaabba.yr}
noncomputable def r5aabaaaaaabbaba : Panel := {r5aabaaaaaabbab with xr := r5aabaaaaaabbab.xl.mid r5aabaaaaaabbab.xr}
noncomputable def r5aabaaaaaabbabaa : Panel := {r5aabaaaaaabbaba with yr := r5aabaaaaaabbaba.yl.mid r5aabaaaaaabbaba.yr}
noncomputable def hg5aabaaaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaabbabaa : SqPack.T5.Geo22.Sf0816d1ebca295ee.fees.valid (1/32768) (5/131072) r5aabaaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0816d1ebca295ee.valid
theorem cents5aabaaaaaabbabaa : SqPack.T5.Geo22.Sf0816d1ebca295ee.fees.pass 5 34 (select hg5aabaaaaaabbabaa hw) (select vg5aabaaaaaabbabaa vw) = true := by decide +kernel
theorem g5aabaaaaaabbabaa : At table 5 34 (1/32768) (5/131072) r5aabaaaaaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaabbabaa hg5aabaaaaaabbabaa vg5aabaaaaaabbabaa cents5aabaaaaaabbabaa
noncomputable def r5aabaaaaaabbabab : Panel := {r5aabaaaaaabbaba with yl := r5aabaaaaaabbaba.yl.mid r5aabaaaaaabbaba.yr}
noncomputable def r5aabaaaaaabbababa : Panel := {r5aabaaaaaabbabab with xr := r5aabaaaaaabbabab.xl.mid r5aabaaaaaabbabab.xr}
noncomputable def hg5aabaaaaaabbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaabbababa : SqPack.T5.Geo22.S4346df501c35a303.fees.valid (1/32768) (5/131072) r5aabaaaaaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4346df501c35a303.valid
theorem cents5aabaaaaaabbababa : SqPack.T5.Geo22.S4346df501c35a303.fees.pass 5 34 (select hg5aabaaaaaabbababa hw) (select vg5aabaaaaaabbababa vw) = true := by decide +kernel
theorem g5aabaaaaaabbababa : At table 5 34 (1/32768) (5/131072) r5aabaaaaaabbababa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaabbababa hg5aabaaaaaabbababa vg5aabaaaaaabbababa cents5aabaaaaaabbababa
noncomputable def r5aabaaaaaabbababb : Panel := {r5aabaaaaaabbabab with xl := r5aabaaaaaabbabab.xl.mid r5aabaaaaaabbabab.xr}
noncomputable def r5aabaaaaaabbababba : Panel := {r5aabaaaaaabbababb with yr := r5aabaaaaaabbababb.yl.mid r5aabaaaaaabbababb.yr}
noncomputable def hg5aabaaaaaabbababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaabbababba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaabbababba : SqPack.T5.Geo22.S0d5a0a342ccd0c94.fees.valid (1/32768) (5/131072) r5aabaaaaaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d5a0a342ccd0c94.valid
theorem cents5aabaaaaaabbababba : SqPack.T5.Geo22.S0d5a0a342ccd0c94.fees.pass 5 34 (select hg5aabaaaaaabbababba hw) (select vg5aabaaaaaabbababba vw) = true := by decide +kernel
theorem g5aabaaaaaabbababba : At table 5 34 (1/32768) (5/131072) r5aabaaaaaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaabbababba hg5aabaaaaaabbababba vg5aabaaaaaabbababba cents5aabaaaaaabbababba
noncomputable def r5aabaaaaaabbababbb : Panel := {r5aabaaaaaabbababb with yl := r5aabaaaaaabbababb.yl.mid r5aabaaaaaabbababb.yr}
noncomputable def hg5aabaaaaaabbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaabbababbb : SqPack.T5.Geo22.S9bd6b5b01c3201cd.fees.valid (1/32768) (5/131072) r5aabaaaaaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9bd6b5b01c3201cd.valid
theorem cents5aabaaaaaabbababbb : SqPack.T5.Geo22.S9bd6b5b01c3201cd.fees.pass 5 34 (select hg5aabaaaaaabbababbb hw) (select vg5aabaaaaaabbababbb vw) = true := by decide +kernel
theorem g5aabaaaaaabbababbb : At table 5 34 (1/32768) (5/131072) r5aabaaaaaabbababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaabbababbb hg5aabaaaaaabbababbb vg5aabaaaaaabbababbb cents5aabaaaaaabbababbb
theorem g5aabaaaaaabbababb : At table 5 34 (1/32768) (5/131072) r5aabaaaaaabbababb := cutY (region := r5aabaaaaaabbababb) g5aabaaaaaabbababba g5aabaaaaaabbababbb
theorem g5aabaaaaaabbabab : At table 5 34 (1/32768) (5/131072) r5aabaaaaaabbabab := cutX (region := r5aabaaaaaabbabab) g5aabaaaaaabbababa g5aabaaaaaabbababb
theorem g5aabaaaaaabbaba : At table 5 34 (1/32768) (5/131072) r5aabaaaaaabbaba := cutY (region := r5aabaaaaaabbaba) g5aabaaaaaabbabaa g5aabaaaaaabbabab
noncomputable def r5aabaaaaaabbabb : Panel := {r5aabaaaaaabbab with xl := r5aabaaaaaabbab.xl.mid r5aabaaaaaabbab.xr}
noncomputable def r5aabaaaaaabbabba : Panel := {r5aabaaaaaabbabb with yr := r5aabaaaaaabbabb.yl.mid r5aabaaaaaabbabb.yr}
noncomputable def hg5aabaaaaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaabbabba : SqPack.T5.Geo22.Sf77e155bd2b25cdb.fees.valid (1/32768) (5/131072) r5aabaaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf77e155bd2b25cdb.valid
theorem cents5aabaaaaaabbabba : SqPack.T5.Geo22.Sf77e155bd2b25cdb.fees.pass 5 34 (select hg5aabaaaaaabbabba hw) (select vg5aabaaaaaabbabba vw) = true := by decide +kernel
theorem g5aabaaaaaabbabba : At table 5 34 (1/32768) (5/131072) r5aabaaaaaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaabbabba hg5aabaaaaaabbabba vg5aabaaaaaabbabba cents5aabaaaaaabbabba
noncomputable def r5aabaaaaaabbabbb : Panel := {r5aabaaaaaabbabb with yl := r5aabaaaaaabbabb.yl.mid r5aabaaaaaabbabb.yr}
noncomputable def r5aabaaaaaabbabbba : Panel := {r5aabaaaaaabbabbb with xr := r5aabaaaaaabbabbb.xl.mid r5aabaaaaaabbabbb.xr}
noncomputable def r5aabaaaaaabbabbbaa : Panel := {r5aabaaaaaabbabbba with yr := r5aabaaaaaabbabbba.yl.mid r5aabaaaaaabbabbba.yr}
noncomputable def hg5aabaaaaaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaabbabbbaa : SqPack.T5.Geo22.S078bf4113f5da334.fees.valid (1/32768) (5/131072) r5aabaaaaaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S078bf4113f5da334.valid
theorem cents5aabaaaaaabbabbbaa : SqPack.T5.Geo22.S078bf4113f5da334.fees.pass 5 34 (select hg5aabaaaaaabbabbbaa hw) (select vg5aabaaaaaabbabbbaa vw) = true := by decide +kernel
theorem g5aabaaaaaabbabbbaa : At table 5 34 (1/32768) (5/131072) r5aabaaaaaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaabbabbbaa hg5aabaaaaaabbabbbaa vg5aabaaaaaabbabbbaa cents5aabaaaaaabbabbbaa
noncomputable def r5aabaaaaaabbabbbab : Panel := {r5aabaaaaaabbabbba with yl := r5aabaaaaaabbabbba.yl.mid r5aabaaaaaabbabbba.yr}
noncomputable def hg5aabaaaaaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaabbabbbab : SqPack.T5.Geo22.S5251cc663a4fb1bb.fees.valid (1/32768) (5/131072) r5aabaaaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5251cc663a4fb1bb.valid
theorem cents5aabaaaaaabbabbbab : SqPack.T5.Geo22.S5251cc663a4fb1bb.fees.pass 5 34 (select hg5aabaaaaaabbabbbab hw) (select vg5aabaaaaaabbabbbab vw) = true := by decide +kernel
theorem g5aabaaaaaabbabbbab : At table 5 34 (1/32768) (5/131072) r5aabaaaaaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaabbabbbab hg5aabaaaaaabbabbbab vg5aabaaaaaabbabbbab cents5aabaaaaaabbabbbab
theorem g5aabaaaaaabbabbba : At table 5 34 (1/32768) (5/131072) r5aabaaaaaabbabbba := cutY (region := r5aabaaaaaabbabbba) g5aabaaaaaabbabbbaa g5aabaaaaaabbabbbab
noncomputable def r5aabaaaaaabbabbbb : Panel := {r5aabaaaaaabbabbb with xl := r5aabaaaaaabbabbb.xl.mid r5aabaaaaaabbabbb.xr}
noncomputable def r5aabaaaaaabbabbbba : Panel := {r5aabaaaaaabbabbbb with yr := r5aabaaaaaabbabbbb.yl.mid r5aabaaaaaabbabbbb.yr}
noncomputable def hg5aabaaaaaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaabbabbbba : SqPack.T5.Geo22.Sc3c3f23d219e9327.fees.valid (1/32768) (5/131072) r5aabaaaaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc3c3f23d219e9327.valid
theorem cents5aabaaaaaabbabbbba : SqPack.T5.Geo22.Sc3c3f23d219e9327.fees.pass 5 34 (select hg5aabaaaaaabbabbbba hw) (select vg5aabaaaaaabbabbbba vw) = true := by decide +kernel
theorem g5aabaaaaaabbabbbba : At table 5 34 (1/32768) (5/131072) r5aabaaaaaabbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaabbabbbba hg5aabaaaaaabbabbbba vg5aabaaaaaabbabbbba cents5aabaaaaaabbabbbba
noncomputable def r5aabaaaaaabbabbbbb : Panel := {r5aabaaaaaabbabbbb with yl := r5aabaaaaaabbabbbb.yl.mid r5aabaaaaaabbabbbb.yr}
noncomputable def hg5aabaaaaaabbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaabbabbbbb : SqPack.T5.Geo22.S9ac0c962f6f3664e.fees.valid (1/32768) (5/131072) r5aabaaaaaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ac0c962f6f3664e.valid
theorem cents5aabaaaaaabbabbbbb : SqPack.T5.Geo22.S9ac0c962f6f3664e.fees.pass 5 34 (select hg5aabaaaaaabbabbbbb hw) (select vg5aabaaaaaabbabbbbb vw) = true := by decide +kernel
theorem g5aabaaaaaabbabbbbb : At table 5 34 (1/32768) (5/131072) r5aabaaaaaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaabbabbbbb hg5aabaaaaaabbabbbbb vg5aabaaaaaabbabbbbb cents5aabaaaaaabbabbbbb
theorem g5aabaaaaaabbabbbb : At table 5 34 (1/32768) (5/131072) r5aabaaaaaabbabbbb := cutY (region := r5aabaaaaaabbabbbb) g5aabaaaaaabbabbbba g5aabaaaaaabbabbbbb
theorem g5aabaaaaaabbabbb : At table 5 34 (1/32768) (5/131072) r5aabaaaaaabbabbb := cutX (region := r5aabaaaaaabbabbb) g5aabaaaaaabbabbba g5aabaaaaaabbabbbb
theorem g5aabaaaaaabbabb : At table 5 34 (1/32768) (5/131072) r5aabaaaaaabbabb := cutY (region := r5aabaaaaaabbabb) g5aabaaaaaabbabba g5aabaaaaaabbabbb
theorem g5aabaaaaaabbab : At table 5 34 (1/32768) (5/131072) r5aabaaaaaabbab := cutX (region := r5aabaaaaaabbab) g5aabaaaaaabbaba g5aabaaaaaabbabb
theorem g5aabaaaaaabba : At table 5 34 (1/32768) (5/131072) r5aabaaaaaabba := cutY (region := r5aabaaaaaabba) g5aabaaaaaabbaa g5aabaaaaaabbab
noncomputable def r5aabaaaaaabbb : Panel := {r5aabaaaaaabb with xl := r5aabaaaaaabb.xl.mid r5aabaaaaaabb.xr}
noncomputable def r5aabaaaaaabbba : Panel := {r5aabaaaaaabbb with yr := r5aabaaaaaabbb.yl.mid r5aabaaaaaabbb.yr}
noncomputable def hg5aabaaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaabbba : SqPack.T5.Geo22.Sc2eb217fb1006b30.fees.valid (1/32768) (5/131072) r5aabaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc2eb217fb1006b30.valid
theorem cents5aabaaaaaabbba : SqPack.T5.Geo22.Sc2eb217fb1006b30.fees.pass 5 34 (select hg5aabaaaaaabbba hw) (select vg5aabaaaaaabbba vw) = true := by decide +kernel
theorem g5aabaaaaaabbba : At table 5 34 (1/32768) (5/131072) r5aabaaaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaabbba hg5aabaaaaaabbba vg5aabaaaaaabbba cents5aabaaaaaabbba
noncomputable def r5aabaaaaaabbbb : Panel := {r5aabaaaaaabbb with yl := r5aabaaaaaabbb.yl.mid r5aabaaaaaabbb.yr}
noncomputable def r5aabaaaaaabbbba : Panel := {r5aabaaaaaabbbb with xr := r5aabaaaaaabbbb.xl.mid r5aabaaaaaabbbb.xr}
noncomputable def r5aabaaaaaabbbbaa : Panel := {r5aabaaaaaabbbba with yr := r5aabaaaaaabbbba.yl.mid r5aabaaaaaabbbba.yr}
noncomputable def hg5aabaaaaaabbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaabbbbaa : SqPack.T5.Geo22.Sa88e4effc3ec9263.fees.valid (1/32768) (5/131072) r5aabaaaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa88e4effc3ec9263.valid
theorem cents5aabaaaaaabbbbaa : SqPack.T5.Geo22.Sa88e4effc3ec9263.fees.pass 5 34 (select hg5aabaaaaaabbbbaa hw) (select vg5aabaaaaaabbbbaa vw) = true := by decide +kernel
theorem g5aabaaaaaabbbbaa : At table 5 34 (1/32768) (5/131072) r5aabaaaaaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaabbbbaa hg5aabaaaaaabbbbaa vg5aabaaaaaabbbbaa cents5aabaaaaaabbbbaa
noncomputable def r5aabaaaaaabbbbab : Panel := {r5aabaaaaaabbbba with yl := r5aabaaaaaabbbba.yl.mid r5aabaaaaaabbbba.yr}
noncomputable def r5aabaaaaaabbbbaba : Panel := {r5aabaaaaaabbbbab with xr := r5aabaaaaaabbbbab.xl.mid r5aabaaaaaabbbbab.xr}
noncomputable def r5aabaaaaaabbbbabaa : Panel := {r5aabaaaaaabbbbaba with yr := r5aabaaaaaabbbbaba.yl.mid r5aabaaaaaabbbbaba.yr}
noncomputable def hg5aabaaaaaabbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaabbbbabaa : SqPack.T5.Geo22.S3fd3014b341bee65.fees.valid (1/32768) (5/131072) r5aabaaaaaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3fd3014b341bee65.valid
theorem cents5aabaaaaaabbbbabaa : SqPack.T5.Geo22.S3fd3014b341bee65.fees.pass 5 34 (select hg5aabaaaaaabbbbabaa hw) (select vg5aabaaaaaabbbbabaa vw) = true := by decide +kernel
theorem g5aabaaaaaabbbbabaa : At table 5 34 (1/32768) (5/131072) r5aabaaaaaabbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaabbbbabaa hg5aabaaaaaabbbbabaa vg5aabaaaaaabbbbabaa cents5aabaaaaaabbbbabaa
noncomputable def r5aabaaaaaabbbbabab : Panel := {r5aabaaaaaabbbbaba with yl := r5aabaaaaaabbbbaba.yl.mid r5aabaaaaaabbbbaba.yr}
noncomputable def hg5aabaaaaaabbbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaabbbbabab : SqPack.T5.Geo22.Sbea4208e5aca634b.fees.valid (1/32768) (5/131072) r5aabaaaaaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbea4208e5aca634b.valid
theorem cents5aabaaaaaabbbbabab : SqPack.T5.Geo22.Sbea4208e5aca634b.fees.pass 5 34 (select hg5aabaaaaaabbbbabab hw) (select vg5aabaaaaaabbbbabab vw) = true := by decide +kernel
theorem g5aabaaaaaabbbbabab : At table 5 34 (1/32768) (5/131072) r5aabaaaaaabbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaabbbbabab hg5aabaaaaaabbbbabab vg5aabaaaaaabbbbabab cents5aabaaaaaabbbbabab
theorem g5aabaaaaaabbbbaba : At table 5 34 (1/32768) (5/131072) r5aabaaaaaabbbbaba := cutY (region := r5aabaaaaaabbbbaba) g5aabaaaaaabbbbabaa g5aabaaaaaabbbbabab
noncomputable def r5aabaaaaaabbbbabb : Panel := {r5aabaaaaaabbbbab with xl := r5aabaaaaaabbbbab.xl.mid r5aabaaaaaabbbbab.xr}
noncomputable def hg5aabaaaaaabbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaabbbbabb : SqPack.T5.Geo22.Se36db67e9ffcf5b9.fees.valid (1/32768) (5/131072) r5aabaaaaaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se36db67e9ffcf5b9.valid
theorem cents5aabaaaaaabbbbabb : SqPack.T5.Geo22.Se36db67e9ffcf5b9.fees.pass 5 34 (select hg5aabaaaaaabbbbabb hw) (select vg5aabaaaaaabbbbabb vw) = true := by decide +kernel
theorem g5aabaaaaaabbbbabb : At table 5 34 (1/32768) (5/131072) r5aabaaaaaabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaabbbbabb hg5aabaaaaaabbbbabb vg5aabaaaaaabbbbabb cents5aabaaaaaabbbbabb
theorem g5aabaaaaaabbbbab : At table 5 34 (1/32768) (5/131072) r5aabaaaaaabbbbab := cutX (region := r5aabaaaaaabbbbab) g5aabaaaaaabbbbaba g5aabaaaaaabbbbabb
theorem g5aabaaaaaabbbba : At table 5 34 (1/32768) (5/131072) r5aabaaaaaabbbba := cutY (region := r5aabaaaaaabbbba) g5aabaaaaaabbbbaa g5aabaaaaaabbbbab
noncomputable def r5aabaaaaaabbbbb : Panel := {r5aabaaaaaabbbb with xl := r5aabaaaaaabbbb.xl.mid r5aabaaaaaabbbb.xr}
noncomputable def hg5aabaaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaabbbbb : SqPack.T5.Geo22.Sac2d9270cdbd47d4.fees.valid (1/32768) (5/131072) r5aabaaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac2d9270cdbd47d4.valid
theorem cents5aabaaaaaabbbbb : SqPack.T5.Geo22.Sac2d9270cdbd47d4.fees.pass 5 34 (select hg5aabaaaaaabbbbb hw) (select vg5aabaaaaaabbbbb vw) = true := by decide +kernel
theorem g5aabaaaaaabbbbb : At table 5 34 (1/32768) (5/131072) r5aabaaaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaabbbbb hg5aabaaaaaabbbbb vg5aabaaaaaabbbbb cents5aabaaaaaabbbbb
theorem g5aabaaaaaabbbb : At table 5 34 (1/32768) (5/131072) r5aabaaaaaabbbb := cutX (region := r5aabaaaaaabbbb) g5aabaaaaaabbbba g5aabaaaaaabbbbb
theorem g5aabaaaaaabbb : At table 5 34 (1/32768) (5/131072) r5aabaaaaaabbb := cutY (region := r5aabaaaaaabbb) g5aabaaaaaabbba g5aabaaaaaabbbb
theorem g5aabaaaaaabb : At table 5 34 (1/32768) (5/131072) r5aabaaaaaabb := cutX (region := r5aabaaaaaabb) g5aabaaaaaabba g5aabaaaaaabbb
theorem g5aabaaaaaab : At table 5 34 (1/32768) (5/131072) r5aabaaaaaab := cutY (region := r5aabaaaaaab) g5aabaaaaaaba g5aabaaaaaabb
#print axioms g5aabaaaaaab
end SqPack.T5.Cell22.Cut5N34B0
