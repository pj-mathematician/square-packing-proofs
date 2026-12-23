import SqPack.T5.Geo22.P02420
import SqPack.T5.Geo22.P02422
import SqPack.T5.Geo22.P02429
import SqPack.T5.Geo22.P02432
import SqPack.T5.Geo22.P02436
import SqPack.T5.Geo22.P02448
import SqPack.T5.Geo22.P02455
import SqPack.T5.Geo22.P02461
import SqPack.T5.Geo22.P02465
import SqPack.T5.Geo22.P02477
import SqPack.T5.Geo22.P02493
import SqPack.T5.Geo22.P02494
import SqPack.T5.Geo22.P02530
import SqPack.T5.Geo22.P02573
import SqPack.T5.Geo22.P02587
import SqPack.T5.Geo22.P02602
import SqPack.T5.Geo22.P02607
import SqPack.T5.Geo22.P02612
import SqPack.T5.Geo22.P02628
import SqPack.T5.Geo22.P02651
import SqPack.T5.Geo22.P02669
import SqPack.T5.Geo22.P02673
import SqPack.T5.Geo22.P02683
import SqPack.T5.Geo22.P02684
import SqPack.T5.Geo22.P02696
import SqPack.T5.Geo22.P02718
import SqPack.T5.Geo22.P02725
import SqPack.T5.Geo22.P02744
import SqPack.T5.Geo22.P02750
import SqPack.T5.Geo22.P02751
import SqPack.T5.Geo22.P02764
import SqPack.T5.Geo22.P02782
import SqPack.T5.Geo22.P02798
import SqPack.T5.Geo22.P02812
import SqPack.T5.Geo22.P02823
import SqPack.T5.Geo22.P02852
import SqPack.T5.Geo22.P02883
import SqPack.T5.Geo22.P02892
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N34B0Frame2
import SqPack.T5.Cell22.Cut5N34B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N34B0
noncomputable def r5bbaaaaba : Panel := {r5bbaaaab with yr := r5bbaaaab.yl.mid r5bbaaaab.yr}
noncomputable def r5bbaaaabaa : Panel := {r5bbaaaaba with xr := r5bbaaaaba.xl.mid r5bbaaaaba.xr}
noncomputable def r5bbaaaabaaa : Panel := {r5bbaaaabaa with yr := r5bbaaaabaa.yl.mid r5bbaaaabaa.yr}
noncomputable def r5bbaaaabaaaa : Panel := {r5bbaaaabaaa with xr := r5bbaaaabaaa.xl.mid r5bbaaaabaaa.xr}
noncomputable def r5bbaaaabaaaaa : Panel := {r5bbaaaabaaaa with yr := r5bbaaaabaaaa.yl.mid r5bbaaaabaaaa.yr}
noncomputable def r5bbaaaabaaaaaa : Panel := {r5bbaaaabaaaaa with xr := r5bbaaaabaaaaa.xl.mid r5bbaaaabaaaaa.xr}
noncomputable def r5bbaaaabaaaaaaa : Panel := {r5bbaaaabaaaaaa with yr := r5bbaaaabaaaaaa.yl.mid r5bbaaaabaaaaaa.yr}
noncomputable def hg5bbaaaabaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5bbaaaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbaaaabaaaaaaa : SqPack.T5.Geo22.S9c08f0164e5b3c9d.fees.valid (1/1024) (3/2048) r5bbaaaabaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c08f0164e5b3c9d.valid
theorem cents5bbaaaabaaaaaaa : SqPack.T5.Geo22.S9c08f0164e5b3c9d.fees.pass 5 34 (select hg5bbaaaabaaaaaaa hw) (select vg5bbaaaabaaaaaaa vw) = true := by decide +kernel
theorem g5bbaaaabaaaaaaa : At table 5 34 (1/1024) (3/2048) r5bbaaaabaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabaaaaaaa hg5bbaaaabaaaaaaa vg5bbaaaabaaaaaaa cents5bbaaaabaaaaaaa
noncomputable def r5bbaaaabaaaaaab : Panel := {r5bbaaaabaaaaaa with yl := r5bbaaaabaaaaaa.yl.mid r5bbaaaabaaaaaa.yr}
noncomputable def r5bbaaaabaaaaaaba : Panel := {r5bbaaaabaaaaaab with xr := r5bbaaaabaaaaaab.xl.mid r5bbaaaabaaaaaab.xr}
noncomputable def r5bbaaaabaaaaaabaa : Panel := {r5bbaaaabaaaaaaba with yr := r5bbaaaabaaaaaaba.yl.mid r5bbaaaabaaaaaaba.yr}
noncomputable def hg5bbaaaabaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5bbaaaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbaaaabaaaaaabaa : SqPack.T5.Geo22.Sb9c593aa61af137a.fees.valid (1/1024) (3/2048) r5bbaaaabaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb9c593aa61af137a.valid
theorem cents5bbaaaabaaaaaabaa : SqPack.T5.Geo22.Sb9c593aa61af137a.fees.pass 5 34 (select hg5bbaaaabaaaaaabaa hw) (select vg5bbaaaabaaaaaabaa vw) = true := by decide +kernel
theorem g5bbaaaabaaaaaabaa : At table 5 34 (1/1024) (3/2048) r5bbaaaabaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabaaaaaabaa hg5bbaaaabaaaaaabaa vg5bbaaaabaaaaaabaa cents5bbaaaabaaaaaabaa
noncomputable def r5bbaaaabaaaaaabab : Panel := {r5bbaaaabaaaaaaba with yl := r5bbaaaabaaaaaaba.yl.mid r5bbaaaabaaaaaaba.yr}
noncomputable def r5bbaaaabaaaaaababa : Panel := {r5bbaaaabaaaaaabab with xr := r5bbaaaabaaaaaabab.xl.mid r5bbaaaabaaaaaabab.xr}
noncomputable def hg5bbaaaabaaaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[2,5,0]]
noncomputable def vg5bbaaaabaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabaaaaaababa : SqPack.T5.Geo22.S8fd8b09db989c52a.fees.valid (1/1024) (3/2048) r5bbaaaabaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8fd8b09db989c52a.valid
theorem cents5bbaaaabaaaaaababa : SqPack.T5.Geo22.S8fd8b09db989c52a.fees.pass 5 34 (select hg5bbaaaabaaaaaababa hw) (select vg5bbaaaabaaaaaababa vw) = true := by decide +kernel
theorem g5bbaaaabaaaaaababa : At table 5 34 (1/1024) (3/2048) r5bbaaaabaaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabaaaaaababa hg5bbaaaabaaaaaababa vg5bbaaaabaaaaaababa cents5bbaaaabaaaaaababa
noncomputable def r5bbaaaabaaaaaababb : Panel := {r5bbaaaabaaaaaabab with xl := r5bbaaaabaaaaaabab.xl.mid r5bbaaaabaaaaaabab.xr}
noncomputable def r5bbaaaabaaaaaababba : Panel := {r5bbaaaabaaaaaababb with yr := r5bbaaaabaaaaaababb.yl.mid r5bbaaaabaaaaaababb.yr}
noncomputable def hg5bbaaaabaaaaaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5bbaaaabaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabaaaaaababba : SqPack.T5.Geo22.Se64e5ddeef264952.fees.valid (1/1024) (3/2048) r5bbaaaabaaaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se64e5ddeef264952.valid
theorem cents5bbaaaabaaaaaababba : SqPack.T5.Geo22.Se64e5ddeef264952.fees.pass 5 34 (select hg5bbaaaabaaaaaababba hw) (select vg5bbaaaabaaaaaababba vw) = true := by decide +kernel
theorem g5bbaaaabaaaaaababba : At table 5 34 (1/1024) (3/2048) r5bbaaaabaaaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabaaaaaababba hg5bbaaaabaaaaaababba vg5bbaaaabaaaaaababba cents5bbaaaabaaaaaababba
noncomputable def r5bbaaaabaaaaaababbb : Panel := {r5bbaaaabaaaaaababb with yl := r5bbaaaabaaaaaababb.yl.mid r5bbaaaabaaaaaababb.yr}
noncomputable def hg5bbaaaabaaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[7,0,0]]
noncomputable def vg5bbaaaabaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbaaaabaaaaaababbb : SqPack.T5.Geo22.S6a92cf24483ecab4.fees.valid (1/1024) (3/2048) r5bbaaaabaaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a92cf24483ecab4.valid
theorem cents5bbaaaabaaaaaababbb : SqPack.T5.Geo22.S6a92cf24483ecab4.fees.pass 5 34 (select hg5bbaaaabaaaaaababbb hw) (select vg5bbaaaabaaaaaababbb vw) = true := by decide +kernel
theorem g5bbaaaabaaaaaababbb : At table 5 34 (1/1024) (3/2048) r5bbaaaabaaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabaaaaaababbb hg5bbaaaabaaaaaababbb vg5bbaaaabaaaaaababbb cents5bbaaaabaaaaaababbb
theorem g5bbaaaabaaaaaababb : At table 5 34 (1/1024) (3/2048) r5bbaaaabaaaaaababb := cutY (region := r5bbaaaabaaaaaababb) g5bbaaaabaaaaaababba g5bbaaaabaaaaaababbb
theorem g5bbaaaabaaaaaabab : At table 5 34 (1/1024) (3/2048) r5bbaaaabaaaaaabab := cutX (region := r5bbaaaabaaaaaabab) g5bbaaaabaaaaaababa g5bbaaaabaaaaaababb
theorem g5bbaaaabaaaaaaba : At table 5 34 (1/1024) (3/2048) r5bbaaaabaaaaaaba := cutY (region := r5bbaaaabaaaaaaba) g5bbaaaabaaaaaabaa g5bbaaaabaaaaaabab
noncomputable def r5bbaaaabaaaaaabb : Panel := {r5bbaaaabaaaaaab with xl := r5bbaaaabaaaaaab.xl.mid r5bbaaaabaaaaaab.xr}
noncomputable def r5bbaaaabaaaaaabba : Panel := {r5bbaaaabaaaaaabb with yr := r5bbaaaabaaaaaabb.yl.mid r5bbaaaabaaaaaabb.yr}
noncomputable def hg5bbaaaabaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5bbaaaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbaaaabaaaaaabba : SqPack.T5.Geo22.S2efb7d3064a25fd6.fees.valid (1/1024) (3/2048) r5bbaaaabaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2efb7d3064a25fd6.valid
theorem cents5bbaaaabaaaaaabba : SqPack.T5.Geo22.S2efb7d3064a25fd6.fees.pass 5 34 (select hg5bbaaaabaaaaaabba hw) (select vg5bbaaaabaaaaaabba vw) = true := by decide +kernel
theorem g5bbaaaabaaaaaabba : At table 5 34 (1/1024) (3/2048) r5bbaaaabaaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabaaaaaabba hg5bbaaaabaaaaaabba vg5bbaaaabaaaaaabba cents5bbaaaabaaaaaabba
noncomputable def r5bbaaaabaaaaaabbb : Panel := {r5bbaaaabaaaaaabb with yl := r5bbaaaabaaaaaabb.yl.mid r5bbaaaabaaaaaabb.yr}
noncomputable def r5bbaaaabaaaaaabbba : Panel := {r5bbaaaabaaaaaabbb with xr := r5bbaaaabaaaaaabbb.xl.mid r5bbaaaabaaaaaabbb.xr}
noncomputable def r5bbaaaabaaaaaabbbaa : Panel := {r5bbaaaabaaaaaabbba with yr := r5bbaaaabaaaaaabbba.yl.mid r5bbaaaabaaaaaabbba.yr}
noncomputable def hg5bbaaaabaaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5bbaaaabaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbaaaabaaaaaabbbaa : SqPack.T5.Geo22.Sb203939b1658be41.fees.valid (1/1024) (3/2048) r5bbaaaabaaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb203939b1658be41.valid
theorem cents5bbaaaabaaaaaabbbaa : SqPack.T5.Geo22.Sb203939b1658be41.fees.pass 5 34 (select hg5bbaaaabaaaaaabbbaa hw) (select vg5bbaaaabaaaaaabbbaa vw) = true := by decide +kernel
theorem g5bbaaaabaaaaaabbbaa : At table 5 34 (1/1024) (3/2048) r5bbaaaabaaaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabaaaaaabbbaa hg5bbaaaabaaaaaabbbaa vg5bbaaaabaaaaaabbbaa cents5bbaaaabaaaaaabbbaa
noncomputable def r5bbaaaabaaaaaabbbab : Panel := {r5bbaaaabaaaaaabbba with yl := r5bbaaaabaaaaaabbba.yl.mid r5bbaaaabaaaaaabbba.yr}
noncomputable def hg5bbaaaabaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[7,0,0]]
noncomputable def vg5bbaaaabaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbaaaabaaaaaabbbab : SqPack.T5.Geo22.Sa70eeea4eba9b96f.fees.valid (1/1024) (3/2048) r5bbaaaabaaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa70eeea4eba9b96f.valid
theorem cents5bbaaaabaaaaaabbbab : SqPack.T5.Geo22.Sa70eeea4eba9b96f.fees.pass 5 34 (select hg5bbaaaabaaaaaabbbab hw) (select vg5bbaaaabaaaaaabbbab vw) = true := by decide +kernel
theorem g5bbaaaabaaaaaabbbab : At table 5 34 (1/1024) (3/2048) r5bbaaaabaaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabaaaaaabbbab hg5bbaaaabaaaaaabbbab vg5bbaaaabaaaaaabbbab cents5bbaaaabaaaaaabbbab
theorem g5bbaaaabaaaaaabbba : At table 5 34 (1/1024) (3/2048) r5bbaaaabaaaaaabbba := cutY (region := r5bbaaaabaaaaaabbba) g5bbaaaabaaaaaabbbaa g5bbaaaabaaaaaabbbab
noncomputable def r5bbaaaabaaaaaabbbb : Panel := {r5bbaaaabaaaaaabbb with xl := r5bbaaaabaaaaaabbb.xl.mid r5bbaaaabaaaaaabbb.xr}
noncomputable def r5bbaaaabaaaaaabbbba : Panel := {r5bbaaaabaaaaaabbbb with yr := r5bbaaaabaaaaaabbbb.yl.mid r5bbaaaabaaaaaabbbb.yr}
noncomputable def hg5bbaaaabaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5bbaaaabaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbaaaabaaaaaabbbba : SqPack.T5.Geo22.S3d6f2f753a67af22.fees.valid (1/1024) (3/2048) r5bbaaaabaaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d6f2f753a67af22.valid
theorem cents5bbaaaabaaaaaabbbba : SqPack.T5.Geo22.S3d6f2f753a67af22.fees.pass 5 34 (select hg5bbaaaabaaaaaabbbba hw) (select vg5bbaaaabaaaaaabbbba vw) = true := by decide +kernel
theorem g5bbaaaabaaaaaabbbba : At table 5 34 (1/1024) (3/2048) r5bbaaaabaaaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabaaaaaabbbba hg5bbaaaabaaaaaabbbba vg5bbaaaabaaaaaabbbba cents5bbaaaabaaaaaabbbba
noncomputable def r5bbaaaabaaaaaabbbbb : Panel := {r5bbaaaabaaaaaabbbb with yl := r5bbaaaabaaaaaabbbb.yl.mid r5bbaaaabaaaaaabbbb.yr}
noncomputable def hg5bbaaaabaaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[8,0]]
noncomputable def vg5bbaaaabaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbaaaabaaaaaabbbbb : SqPack.T5.Geo22.S3d2f3e895220fa96.fees.valid (1/1024) (3/2048) r5bbaaaabaaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d2f3e895220fa96.valid
theorem cents5bbaaaabaaaaaabbbbb : SqPack.T5.Geo22.S3d2f3e895220fa96.fees.pass 5 34 (select hg5bbaaaabaaaaaabbbbb hw) (select vg5bbaaaabaaaaaabbbbb vw) = true := by decide +kernel
theorem g5bbaaaabaaaaaabbbbb : At table 5 34 (1/1024) (3/2048) r5bbaaaabaaaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabaaaaaabbbbb hg5bbaaaabaaaaaabbbbb vg5bbaaaabaaaaaabbbbb cents5bbaaaabaaaaaabbbbb
theorem g5bbaaaabaaaaaabbbb : At table 5 34 (1/1024) (3/2048) r5bbaaaabaaaaaabbbb := cutY (region := r5bbaaaabaaaaaabbbb) g5bbaaaabaaaaaabbbba g5bbaaaabaaaaaabbbbb
theorem g5bbaaaabaaaaaabbb : At table 5 34 (1/1024) (3/2048) r5bbaaaabaaaaaabbb := cutX (region := r5bbaaaabaaaaaabbb) g5bbaaaabaaaaaabbba g5bbaaaabaaaaaabbbb
theorem g5bbaaaabaaaaaabb : At table 5 34 (1/1024) (3/2048) r5bbaaaabaaaaaabb := cutY (region := r5bbaaaabaaaaaabb) g5bbaaaabaaaaaabba g5bbaaaabaaaaaabbb
theorem g5bbaaaabaaaaaab : At table 5 34 (1/1024) (3/2048) r5bbaaaabaaaaaab := cutX (region := r5bbaaaabaaaaaab) g5bbaaaabaaaaaaba g5bbaaaabaaaaaabb
theorem g5bbaaaabaaaaaa : At table 5 34 (1/1024) (3/2048) r5bbaaaabaaaaaa := cutY (region := r5bbaaaabaaaaaa) g5bbaaaabaaaaaaa g5bbaaaabaaaaaab
noncomputable def r5bbaaaabaaaaab : Panel := {r5bbaaaabaaaaa with xl := r5bbaaaabaaaaa.xl.mid r5bbaaaabaaaaa.xr}
noncomputable def hg5bbaaaabaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[2]]
noncomputable def vg5bbaaaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabaaaaab : SqPack.T5.Geo22.S60b5aac65dc5802d.fees.valid (1/1024) (3/2048) r5bbaaaabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60b5aac65dc5802d.valid
theorem cents5bbaaaabaaaaab : SqPack.T5.Geo22.S60b5aac65dc5802d.fees.pass 5 34 (select hg5bbaaaabaaaaab hw) (select vg5bbaaaabaaaaab vw) = true := by decide +kernel
theorem g5bbaaaabaaaaab : At table 5 34 (1/1024) (3/2048) r5bbaaaabaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabaaaaab hg5bbaaaabaaaaab vg5bbaaaabaaaaab cents5bbaaaabaaaaab
theorem g5bbaaaabaaaaa : At table 5 34 (1/1024) (3/2048) r5bbaaaabaaaaa := cutX (region := r5bbaaaabaaaaa) g5bbaaaabaaaaaa g5bbaaaabaaaaab
noncomputable def r5bbaaaabaaaab : Panel := {r5bbaaaabaaaa with yl := r5bbaaaabaaaa.yl.mid r5bbaaaabaaaa.yr}
noncomputable def hg5bbaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbaaaabaaaab : SqPack.T5.Geo22.S728df5af9c1ce88a.fees.valid (1/1024) (3/2048) r5bbaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S728df5af9c1ce88a.valid
theorem cents5bbaaaabaaaab : SqPack.T5.Geo22.S728df5af9c1ce88a.fees.pass 5 34 (select hg5bbaaaabaaaab hw) (select vg5bbaaaabaaaab vw) = true := by decide +kernel
theorem g5bbaaaabaaaab : At table 5 34 (1/1024) (3/2048) r5bbaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabaaaab hg5bbaaaabaaaab vg5bbaaaabaaaab cents5bbaaaabaaaab
theorem g5bbaaaabaaaa : At table 5 34 (1/1024) (3/2048) r5bbaaaabaaaa := cutY (region := r5bbaaaabaaaa) g5bbaaaabaaaaa g5bbaaaabaaaab
noncomputable def r5bbaaaabaaab : Panel := {r5bbaaaabaaa with xl := r5bbaaaabaaa.xl.mid r5bbaaaabaaa.xr}
noncomputable def r5bbaaaabaaaba : Panel := {r5bbaaaabaaab with yr := r5bbaaaabaaab.yl.mid r5bbaaaabaaab.yr}
noncomputable def hg5bbaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5bbaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbaaaabaaaba : SqPack.T5.Geo22.S41855d2a14e2613f.fees.valid (1/1024) (3/2048) r5bbaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41855d2a14e2613f.valid
theorem cents5bbaaaabaaaba : SqPack.T5.Geo22.S41855d2a14e2613f.fees.pass 5 34 (select hg5bbaaaabaaaba hw) (select vg5bbaaaabaaaba vw) = true := by decide +kernel
theorem g5bbaaaabaaaba : At table 5 34 (1/1024) (3/2048) r5bbaaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabaaaba hg5bbaaaabaaaba vg5bbaaaabaaaba cents5bbaaaabaaaba
noncomputable def r5bbaaaabaaabb : Panel := {r5bbaaaabaaab with yl := r5bbaaaabaaab.yl.mid r5bbaaaabaaab.yr}
noncomputable def r5bbaaaabaaabba : Panel := {r5bbaaaabaaabb with xr := r5bbaaaabaaabb.xl.mid r5bbaaaabaaabb.xr}
noncomputable def hg5bbaaaabaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg5bbaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabaaabba : SqPack.T5.Geo22.S55df213a859a6b3a.fees.valid (1/1024) (3/2048) r5bbaaaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S55df213a859a6b3a.valid
theorem cents5bbaaaabaaabba : SqPack.T5.Geo22.S55df213a859a6b3a.fees.pass 5 34 (select hg5bbaaaabaaabba hw) (select vg5bbaaaabaaabba vw) = true := by decide +kernel
theorem g5bbaaaabaaabba : At table 5 34 (1/1024) (3/2048) r5bbaaaabaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabaaabba hg5bbaaaabaaabba vg5bbaaaabaaabba cents5bbaaaabaaabba
noncomputable def r5bbaaaabaaabbb : Panel := {r5bbaaaabaaabb with xl := r5bbaaaabaaabb.xl.mid r5bbaaaabaaabb.xr}
noncomputable def r5bbaaaabaaabbba : Panel := {r5bbaaaabaaabbb with yr := r5bbaaaabaaabbb.yl.mid r5bbaaaabaaabbb.yr}
noncomputable def r5bbaaaabaaabbbaa : Panel := {r5bbaaaabaaabbba with xr := r5bbaaaabaaabbba.xl.mid r5bbaaaabaaabbba.xr}
noncomputable def r5bbaaaabaaabbbaaa : Panel := {r5bbaaaabaaabbbaa with yr := r5bbaaaabaaabbbaa.yl.mid r5bbaaaabaaabbbaa.yr}
noncomputable def r5bbaaaabaaabbbaaaa : Panel := {r5bbaaaabaaabbbaaa with xr := r5bbaaaabaaabbbaaa.xl.mid r5bbaaaabaaabbbaaa.xr}
noncomputable def r5bbaaaabaaabbbaaaaa : Panel := {r5bbaaaabaaabbbaaaa with yr := r5bbaaaabaaabbbaaaa.yl.mid r5bbaaaabaaabbbaaaa.yr}
noncomputable def hg5bbaaaabaaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5bbaaaabaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbaaaabaaabbbaaaaa : SqPack.T5.Geo22.S3a15dce87cbc1ea9.fees.valid (1/1024) (3/2048) r5bbaaaabaaabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a15dce87cbc1ea9.valid
theorem cents5bbaaaabaaabbbaaaaa : SqPack.T5.Geo22.S3a15dce87cbc1ea9.fees.pass 5 34 (select hg5bbaaaabaaabbbaaaaa hw) (select vg5bbaaaabaaabbbaaaaa vw) = true := by decide +kernel
theorem g5bbaaaabaaabbbaaaaa : At table 5 34 (1/1024) (3/2048) r5bbaaaabaaabbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabaaabbbaaaaa hg5bbaaaabaaabbbaaaaa vg5bbaaaabaaabbbaaaaa cents5bbaaaabaaabbbaaaaa
noncomputable def r5bbaaaabaaabbbaaaab : Panel := {r5bbaaaabaaabbbaaaa with yl := r5bbaaaabaaabbbaaaa.yl.mid r5bbaaaabaaabbbaaaa.yr}
noncomputable def hg5bbaaaabaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[7,0,0]]
noncomputable def vg5bbaaaabaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbaaaabaaabbbaaaab : SqPack.T5.Geo22.S60f6cfe4b121c6ed.fees.valid (1/1024) (3/2048) r5bbaaaabaaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60f6cfe4b121c6ed.valid
theorem cents5bbaaaabaaabbbaaaab : SqPack.T5.Geo22.S60f6cfe4b121c6ed.fees.pass 5 34 (select hg5bbaaaabaaabbbaaaab hw) (select vg5bbaaaabaaabbbaaaab vw) = true := by decide +kernel
theorem g5bbaaaabaaabbbaaaab : At table 5 34 (1/1024) (3/2048) r5bbaaaabaaabbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabaaabbbaaaab hg5bbaaaabaaabbbaaaab vg5bbaaaabaaabbbaaaab cents5bbaaaabaaabbbaaaab
theorem g5bbaaaabaaabbbaaaa : At table 5 34 (1/1024) (3/2048) r5bbaaaabaaabbbaaaa := cutY (region := r5bbaaaabaaabbbaaaa) g5bbaaaabaaabbbaaaaa g5bbaaaabaaabbbaaaab
noncomputable def r5bbaaaabaaabbbaaab : Panel := {r5bbaaaabaaabbbaaa with xl := r5bbaaaabaaabbbaaa.xl.mid r5bbaaaabaaabbbaaa.xr}
noncomputable def hg5bbaaaabaaabbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0],[5,0],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[1,0]]
noncomputable def vg5bbaaaabaaabbbaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabaaabbbaaab : SqPack.T5.Geo22.Sc0e419cfbe891108.fees.valid (1/1024) (3/2048) r5bbaaaabaaabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc0e419cfbe891108.valid
theorem cents5bbaaaabaaabbbaaab : SqPack.T5.Geo22.Sc0e419cfbe891108.fees.pass 5 34 (select hg5bbaaaabaaabbbaaab hw) (select vg5bbaaaabaaabbbaaab vw) = true := by decide +kernel
theorem g5bbaaaabaaabbbaaab : At table 5 34 (1/1024) (3/2048) r5bbaaaabaaabbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabaaabbbaaab hg5bbaaaabaaabbbaaab vg5bbaaaabaaabbbaaab cents5bbaaaabaaabbbaaab
theorem g5bbaaaabaaabbbaaa : At table 5 34 (1/1024) (3/2048) r5bbaaaabaaabbbaaa := cutX (region := r5bbaaaabaaabbbaaa) g5bbaaaabaaabbbaaaa g5bbaaaabaaabbbaaab
noncomputable def r5bbaaaabaaabbbaab : Panel := {r5bbaaaabaaabbbaa with yl := r5bbaaaabaaabbbaa.yl.mid r5bbaaaabaaabbbaa.yr}
noncomputable def hg5bbaaaabaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[4,0,0,0,0,0]]
noncomputable def vg5bbaaaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbaaaabaaabbbaab : SqPack.T5.Geo22.S80098a5a6b36b8f8.fees.valid (1/1024) (3/2048) r5bbaaaabaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S80098a5a6b36b8f8.valid
theorem cents5bbaaaabaaabbbaab : SqPack.T5.Geo22.S80098a5a6b36b8f8.fees.pass 5 34 (select hg5bbaaaabaaabbbaab hw) (select vg5bbaaaabaaabbbaab vw) = true := by decide +kernel
theorem g5bbaaaabaaabbbaab : At table 5 34 (1/1024) (3/2048) r5bbaaaabaaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabaaabbbaab hg5bbaaaabaaabbbaab vg5bbaaaabaaabbbaab cents5bbaaaabaaabbbaab
theorem g5bbaaaabaaabbbaa : At table 5 34 (1/1024) (3/2048) r5bbaaaabaaabbbaa := cutY (region := r5bbaaaabaaabbbaa) g5bbaaaabaaabbbaaa g5bbaaaabaaabbbaab
noncomputable def r5bbaaaabaaabbbab : Panel := {r5bbaaaabaaabbba with xl := r5bbaaaabaaabbba.xl.mid r5bbaaaabaaabbba.xr}
noncomputable def r5bbaaaabaaabbbaba : Panel := {r5bbaaaabaaabbbab with yr := r5bbaaaabaaabbbab.yl.mid r5bbaaaabaaabbbab.yr}
noncomputable def hg5bbaaaabaaabbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg5bbaaaabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabaaabbbaba : SqPack.T5.Geo22.S6a781cfae80c3950.fees.valid (1/1024) (3/2048) r5bbaaaabaaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a781cfae80c3950.valid
theorem cents5bbaaaabaaabbbaba : SqPack.T5.Geo22.S6a781cfae80c3950.fees.pass 5 34 (select hg5bbaaaabaaabbbaba hw) (select vg5bbaaaabaaabbbaba vw) = true := by decide +kernel
theorem g5bbaaaabaaabbbaba : At table 5 34 (1/1024) (3/2048) r5bbaaaabaaabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabaaabbbaba hg5bbaaaabaaabbbaba vg5bbaaaabaaabbbaba cents5bbaaaabaaabbbaba
noncomputable def r5bbaaaabaaabbbabb : Panel := {r5bbaaaabaaabbbab with yl := r5bbaaaabaaabbbab.yl.mid r5bbaaaabaaabbbab.yr}
noncomputable def hg5bbaaaabaaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[5,0,0,0,0]]
noncomputable def vg5bbaaaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbaaaabaaabbbabb : SqPack.T5.Geo22.S47dc834a46fe8be2.fees.valid (1/1024) (3/2048) r5bbaaaabaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S47dc834a46fe8be2.valid
theorem cents5bbaaaabaaabbbabb : SqPack.T5.Geo22.S47dc834a46fe8be2.fees.pass 5 34 (select hg5bbaaaabaaabbbabb hw) (select vg5bbaaaabaaabbbabb vw) = true := by decide +kernel
theorem g5bbaaaabaaabbbabb : At table 5 34 (1/1024) (3/2048) r5bbaaaabaaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabaaabbbabb hg5bbaaaabaaabbbabb vg5bbaaaabaaabbbabb cents5bbaaaabaaabbbabb
theorem g5bbaaaabaaabbbab : At table 5 34 (1/1024) (3/2048) r5bbaaaabaaabbbab := cutY (region := r5bbaaaabaaabbbab) g5bbaaaabaaabbbaba g5bbaaaabaaabbbabb
theorem g5bbaaaabaaabbba : At table 5 34 (1/1024) (3/2048) r5bbaaaabaaabbba := cutX (region := r5bbaaaabaaabbba) g5bbaaaabaaabbbaa g5bbaaaabaaabbbab
noncomputable def r5bbaaaabaaabbbb : Panel := {r5bbaaaabaaabbb with yl := r5bbaaaabaaabbb.yl.mid r5bbaaaabaaabbb.yr}
noncomputable def hg5bbaaaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbaaaabaaabbbb : SqPack.T5.Geo22.S69ffe0f2c48e070a.fees.valid (1/1024) (3/2048) r5bbaaaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S69ffe0f2c48e070a.valid
theorem cents5bbaaaabaaabbbb : SqPack.T5.Geo22.S69ffe0f2c48e070a.fees.pass 5 34 (select hg5bbaaaabaaabbbb hw) (select vg5bbaaaabaaabbbb vw) = true := by decide +kernel
theorem g5bbaaaabaaabbbb : At table 5 34 (1/1024) (3/2048) r5bbaaaabaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabaaabbbb hg5bbaaaabaaabbbb vg5bbaaaabaaabbbb cents5bbaaaabaaabbbb
theorem g5bbaaaabaaabbb : At table 5 34 (1/1024) (3/2048) r5bbaaaabaaabbb := cutY (region := r5bbaaaabaaabbb) g5bbaaaabaaabbba g5bbaaaabaaabbbb
theorem g5bbaaaabaaabb : At table 5 34 (1/1024) (3/2048) r5bbaaaabaaabb := cutX (region := r5bbaaaabaaabb) g5bbaaaabaaabba g5bbaaaabaaabbb
theorem g5bbaaaabaaab : At table 5 34 (1/1024) (3/2048) r5bbaaaabaaab := cutY (region := r5bbaaaabaaab) g5bbaaaabaaaba g5bbaaaabaaabb
theorem g5bbaaaabaaa : At table 5 34 (1/1024) (3/2048) r5bbaaaabaaa := cutX (region := r5bbaaaabaaa) g5bbaaaabaaaa g5bbaaaabaaab
noncomputable def r5bbaaaabaab : Panel := {r5bbaaaabaa with yl := r5bbaaaabaa.yl.mid r5bbaaaabaa.yr}
noncomputable def hg5bbaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbaaaabaab : SqPack.T5.Geo22.S80747a4ab9c88d62.fees.valid (1/1024) (3/2048) r5bbaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S80747a4ab9c88d62.valid
theorem cents5bbaaaabaab : SqPack.T5.Geo22.S80747a4ab9c88d62.fees.pass 5 34 (select hg5bbaaaabaab hw) (select vg5bbaaaabaab vw) = true := by decide +kernel
theorem g5bbaaaabaab : At table 5 34 (1/1024) (3/2048) r5bbaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabaab hg5bbaaaabaab vg5bbaaaabaab cents5bbaaaabaab
theorem g5bbaaaabaa : At table 5 34 (1/1024) (3/2048) r5bbaaaabaa := cutY (region := r5bbaaaabaa) g5bbaaaabaaa g5bbaaaabaab
noncomputable def r5bbaaaabab : Panel := {r5bbaaaaba with xl := r5bbaaaaba.xl.mid r5bbaaaaba.xr}
noncomputable def r5bbaaaababa : Panel := {r5bbaaaabab with yr := r5bbaaaabab.yl.mid r5bbaaaabab.yr}
noncomputable def r5bbaaaababaa : Panel := {r5bbaaaababa with xr := r5bbaaaababa.xl.mid r5bbaaaababa.xr}
noncomputable def r5bbaaaababaaa : Panel := {r5bbaaaababaa with yr := r5bbaaaababaa.yl.mid r5bbaaaababaa.yr}
noncomputable def hg5bbaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5bbaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbaaaababaaa : SqPack.T5.Geo22.S5f535ed29ae279b8.fees.valid (1/1024) (3/2048) r5bbaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f535ed29ae279b8.valid
theorem cents5bbaaaababaaa : SqPack.T5.Geo22.S5f535ed29ae279b8.fees.pass 5 34 (select hg5bbaaaababaaa hw) (select vg5bbaaaababaaa vw) = true := by decide +kernel
theorem g5bbaaaababaaa : At table 5 34 (1/1024) (3/2048) r5bbaaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaababaaa hg5bbaaaababaaa vg5bbaaaababaaa cents5bbaaaababaaa
noncomputable def r5bbaaaababaab : Panel := {r5bbaaaababaa with yl := r5bbaaaababaa.yl.mid r5bbaaaababaa.yr}
noncomputable def r5bbaaaababaaba : Panel := {r5bbaaaababaab with xr := r5bbaaaababaab.xl.mid r5bbaaaababaab.xr}
noncomputable def r5bbaaaababaabaa : Panel := {r5bbaaaababaaba with yr := r5bbaaaababaaba.yl.mid r5bbaaaababaaba.yr}
noncomputable def r5bbaaaababaabaaa : Panel := {r5bbaaaababaabaa with xr := r5bbaaaababaabaa.xl.mid r5bbaaaababaabaa.xr}
noncomputable def r5bbaaaababaabaaaa : Panel := {r5bbaaaababaabaaa with yr := r5bbaaaababaabaaa.yl.mid r5bbaaaababaabaaa.yr}
noncomputable def hg5bbaaaababaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5bbaaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaababaabaaaa : SqPack.T5.Geo22.Sd3a9977a2e1af687.fees.valid (1/1024) (3/2048) r5bbaaaababaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd3a9977a2e1af687.valid
theorem cents5bbaaaababaabaaaa : SqPack.T5.Geo22.Sd3a9977a2e1af687.fees.pass 5 34 (select hg5bbaaaababaabaaaa hw) (select vg5bbaaaababaabaaaa vw) = true := by decide +kernel
theorem g5bbaaaababaabaaaa : At table 5 34 (1/1024) (3/2048) r5bbaaaababaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaababaabaaaa hg5bbaaaababaabaaaa vg5bbaaaababaabaaaa cents5bbaaaababaabaaaa
noncomputable def r5bbaaaababaabaaab : Panel := {r5bbaaaababaabaaa with yl := r5bbaaaababaabaaa.yl.mid r5bbaaaababaabaaa.yr}
noncomputable def hg5bbaaaababaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[5,0,0,0,0]]
noncomputable def vg5bbaaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbaaaababaabaaab : SqPack.T5.Geo22.S3771873041f348a2.fees.valid (1/1024) (3/2048) r5bbaaaababaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3771873041f348a2.valid
theorem cents5bbaaaababaabaaab : SqPack.T5.Geo22.S3771873041f348a2.fees.pass 5 34 (select hg5bbaaaababaabaaab hw) (select vg5bbaaaababaabaaab vw) = true := by decide +kernel
theorem g5bbaaaababaabaaab : At table 5 34 (1/1024) (3/2048) r5bbaaaababaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaababaabaaab hg5bbaaaababaabaaab vg5bbaaaababaabaaab cents5bbaaaababaabaaab
theorem g5bbaaaababaabaaa : At table 5 34 (1/1024) (3/2048) r5bbaaaababaabaaa := cutY (region := r5bbaaaababaabaaa) g5bbaaaababaabaaaa g5bbaaaababaabaaab
noncomputable def r5bbaaaababaabaab : Panel := {r5bbaaaababaabaa with xl := r5bbaaaababaabaa.xl.mid r5bbaaaababaabaa.xr}
noncomputable def r5bbaaaababaabaaba : Panel := {r5bbaaaababaabaab with yr := r5bbaaaababaabaab.yl.mid r5bbaaaababaabaab.yr}
noncomputable def hg5bbaaaababaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5bbaaaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbaaaababaabaaba : SqPack.T5.Geo22.S253970ea48f206cb.fees.valid (1/1024) (3/2048) r5bbaaaababaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S253970ea48f206cb.valid
theorem cents5bbaaaababaabaaba : SqPack.T5.Geo22.S253970ea48f206cb.fees.pass 5 34 (select hg5bbaaaababaabaaba hw) (select vg5bbaaaababaabaaba vw) = true := by decide +kernel
theorem g5bbaaaababaabaaba : At table 5 34 (1/1024) (3/2048) r5bbaaaababaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaababaabaaba hg5bbaaaababaabaaba vg5bbaaaababaabaaba cents5bbaaaababaabaaba
noncomputable def r5bbaaaababaabaabb : Panel := {r5bbaaaababaabaab with yl := r5bbaaaababaabaab.yl.mid r5bbaaaababaabaab.yr}
noncomputable def hg5bbaaaababaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,4,0,0]]
noncomputable def vg5bbaaaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbaaaababaabaabb : SqPack.T5.Geo22.S0939f6118df2d496.fees.valid (1/1024) (3/2048) r5bbaaaababaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0939f6118df2d496.valid
theorem cents5bbaaaababaabaabb : SqPack.T5.Geo22.S0939f6118df2d496.fees.pass 5 34 (select hg5bbaaaababaabaabb hw) (select vg5bbaaaababaabaabb vw) = true := by decide +kernel
theorem g5bbaaaababaabaabb : At table 5 34 (1/1024) (3/2048) r5bbaaaababaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaababaabaabb hg5bbaaaababaabaabb vg5bbaaaababaabaabb cents5bbaaaababaabaabb
theorem g5bbaaaababaabaab : At table 5 34 (1/1024) (3/2048) r5bbaaaababaabaab := cutY (region := r5bbaaaababaabaab) g5bbaaaababaabaaba g5bbaaaababaabaabb
theorem g5bbaaaababaabaa : At table 5 34 (1/1024) (3/2048) r5bbaaaababaabaa := cutX (region := r5bbaaaababaabaa) g5bbaaaababaabaaa g5bbaaaababaabaab
noncomputable def r5bbaaaababaabab : Panel := {r5bbaaaababaaba with yl := r5bbaaaababaaba.yl.mid r5bbaaaababaaba.yr}
noncomputable def hg5bbaaaababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbaaaababaabab : SqPack.T5.Geo22.Sd61f48f478931a1b.fees.valid (1/1024) (3/2048) r5bbaaaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd61f48f478931a1b.valid
theorem cents5bbaaaababaabab : SqPack.T5.Geo22.Sd61f48f478931a1b.fees.pass 5 34 (select hg5bbaaaababaabab hw) (select vg5bbaaaababaabab vw) = true := by decide +kernel
theorem g5bbaaaababaabab : At table 5 34 (1/1024) (3/2048) r5bbaaaababaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaababaabab hg5bbaaaababaabab vg5bbaaaababaabab cents5bbaaaababaabab
theorem g5bbaaaababaaba : At table 5 34 (1/1024) (3/2048) r5bbaaaababaaba := cutY (region := r5bbaaaababaaba) g5bbaaaababaabaa g5bbaaaababaabab
noncomputable def r5bbaaaababaabb : Panel := {r5bbaaaababaab with xl := r5bbaaaababaab.xl.mid r5bbaaaababaab.xr}
noncomputable def r5bbaaaababaabba : Panel := {r5bbaaaababaabb with yr := r5bbaaaababaabb.yl.mid r5bbaaaababaabb.yr}
noncomputable def r5bbaaaababaabbaa : Panel := {r5bbaaaababaabba with xr := r5bbaaaababaabba.xl.mid r5bbaaaababaabba.xr}
noncomputable def r5bbaaaababaabbaaa : Panel := {r5bbaaaababaabbaa with yr := r5bbaaaababaabbaa.yl.mid r5bbaaaababaabbaa.yr}
noncomputable def hg5bbaaaababaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5bbaaaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbaaaababaabbaaa : SqPack.T5.Geo22.Sec5a7886dd70a9da.fees.valid (1/1024) (3/2048) r5bbaaaababaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec5a7886dd70a9da.valid
theorem cents5bbaaaababaabbaaa : SqPack.T5.Geo22.Sec5a7886dd70a9da.fees.pass 5 34 (select hg5bbaaaababaabbaaa hw) (select vg5bbaaaababaabbaaa vw) = true := by decide +kernel
theorem g5bbaaaababaabbaaa : At table 5 34 (1/1024) (3/2048) r5bbaaaababaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaababaabbaaa hg5bbaaaababaabbaaa vg5bbaaaababaabbaaa cents5bbaaaababaabbaaa
noncomputable def r5bbaaaababaabbaab : Panel := {r5bbaaaababaabbaa with yl := r5bbaaaababaabbaa.yl.mid r5bbaaaababaabbaa.yr}
noncomputable def hg5bbaaaababaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[2,5,0]]
noncomputable def vg5bbaaaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaababaabbaab : SqPack.T5.Geo22.S946e362238c0909f.fees.valid (1/1024) (3/2048) r5bbaaaababaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S946e362238c0909f.valid
theorem cents5bbaaaababaabbaab : SqPack.T5.Geo22.S946e362238c0909f.fees.pass 5 34 (select hg5bbaaaababaabbaab hw) (select vg5bbaaaababaabbaab vw) = true := by decide +kernel
theorem g5bbaaaababaabbaab : At table 5 34 (1/1024) (3/2048) r5bbaaaababaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaababaabbaab hg5bbaaaababaabbaab vg5bbaaaababaabbaab cents5bbaaaababaabbaab
theorem g5bbaaaababaabbaa : At table 5 34 (1/1024) (3/2048) r5bbaaaababaabbaa := cutY (region := r5bbaaaababaabbaa) g5bbaaaababaabbaaa g5bbaaaababaabbaab
noncomputable def r5bbaaaababaabbab : Panel := {r5bbaaaababaabba with xl := r5bbaaaababaabba.xl.mid r5bbaaaababaabba.xr}
noncomputable def r5bbaaaababaabbaba : Panel := {r5bbaaaababaabbab with yr := r5bbaaaababaabbab.yl.mid r5bbaaaababaabbab.yr}
noncomputable def hg5bbaaaababaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5bbaaaababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbaaaababaabbaba : SqPack.T5.Geo22.S7222d6bad2a5d7fc.fees.valid (1/1024) (3/2048) r5bbaaaababaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7222d6bad2a5d7fc.valid
theorem cents5bbaaaababaabbaba : SqPack.T5.Geo22.S7222d6bad2a5d7fc.fees.pass 5 34 (select hg5bbaaaababaabbaba hw) (select vg5bbaaaababaabbaba vw) = true := by decide +kernel
theorem g5bbaaaababaabbaba : At table 5 34 (1/1024) (3/2048) r5bbaaaababaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaababaabbaba hg5bbaaaababaabbaba vg5bbaaaababaabbaba cents5bbaaaababaabbaba
noncomputable def r5bbaaaababaabbabb : Panel := {r5bbaaaababaabbab with yl := r5bbaaaababaabbab.yl.mid r5bbaaaababaabbab.yr}
noncomputable def r5bbaaaababaabbabba : Panel := {r5bbaaaababaabbabb with xr := r5bbaaaababaabbabb.xl.mid r5bbaaaababaabbabb.xr}
noncomputable def r5bbaaaababaabbabbaa : Panel := {r5bbaaaababaabbabba with yr := r5bbaaaababaabbabba.yl.mid r5bbaaaababaabbabba.yr}
noncomputable def hg5bbaaaababaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5bbaaaababaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbaaaababaabbabbaa : SqPack.T5.Geo22.S94ad562610176ca3.fees.valid (1/1024) (3/2048) r5bbaaaababaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S94ad562610176ca3.valid
theorem cents5bbaaaababaabbabbaa : SqPack.T5.Geo22.S94ad562610176ca3.fees.pass 5 34 (select hg5bbaaaababaabbabbaa hw) (select vg5bbaaaababaabbabbaa vw) = true := by decide +kernel
theorem g5bbaaaababaabbabbaa : At table 5 34 (1/1024) (3/2048) r5bbaaaababaabbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaababaabbabbaa hg5bbaaaababaabbabbaa vg5bbaaaababaabbabbaa cents5bbaaaababaabbabbaa
noncomputable def r5bbaaaababaabbabbab : Panel := {r5bbaaaababaabbabba with yl := r5bbaaaababaabbabba.yl.mid r5bbaaaababaabbabba.yr}
noncomputable def hg5bbaaaababaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[7,0,0]]
noncomputable def vg5bbaaaababaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbaaaababaabbabbab : SqPack.T5.Geo22.S6382e6a68d3c103e.fees.valid (1/1024) (3/2048) r5bbaaaababaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6382e6a68d3c103e.valid
theorem cents5bbaaaababaabbabbab : SqPack.T5.Geo22.S6382e6a68d3c103e.fees.pass 5 34 (select hg5bbaaaababaabbabbab hw) (select vg5bbaaaababaabbabbab vw) = true := by decide +kernel
theorem g5bbaaaababaabbabbab : At table 5 34 (1/1024) (3/2048) r5bbaaaababaabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaababaabbabbab hg5bbaaaababaabbabbab vg5bbaaaababaabbabbab cents5bbaaaababaabbabbab
theorem g5bbaaaababaabbabba : At table 5 34 (1/1024) (3/2048) r5bbaaaababaabbabba := cutY (region := r5bbaaaababaabbabba) g5bbaaaababaabbabbaa g5bbaaaababaabbabbab
noncomputable def r5bbaaaababaabbabbb : Panel := {r5bbaaaababaabbabb with xl := r5bbaaaababaabbabb.xl.mid r5bbaaaababaabbabb.xr}
noncomputable def hg5bbaaaababaabbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0],[5,0],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[3,0,0,0,0,0],[2]]
noncomputable def vg5bbaaaababaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaababaabbabbb : SqPack.T5.Geo22.S84580a6ca01fc374.fees.valid (1/1024) (3/2048) r5bbaaaababaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S84580a6ca01fc374.valid
theorem cents5bbaaaababaabbabbb : SqPack.T5.Geo22.S84580a6ca01fc374.fees.pass 5 34 (select hg5bbaaaababaabbabbb hw) (select vg5bbaaaababaabbabbb vw) = true := by decide +kernel
theorem g5bbaaaababaabbabbb : At table 5 34 (1/1024) (3/2048) r5bbaaaababaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaababaabbabbb hg5bbaaaababaabbabbb vg5bbaaaababaabbabbb cents5bbaaaababaabbabbb
theorem g5bbaaaababaabbabb : At table 5 34 (1/1024) (3/2048) r5bbaaaababaabbabb := cutX (region := r5bbaaaababaabbabb) g5bbaaaababaabbabba g5bbaaaababaabbabbb
theorem g5bbaaaababaabbab : At table 5 34 (1/1024) (3/2048) r5bbaaaababaabbab := cutY (region := r5bbaaaababaabbab) g5bbaaaababaabbaba g5bbaaaababaabbabb
theorem g5bbaaaababaabba : At table 5 34 (1/1024) (3/2048) r5bbaaaababaabba := cutX (region := r5bbaaaababaabba) g5bbaaaababaabbaa g5bbaaaababaabbab
noncomputable def r5bbaaaababaabbb : Panel := {r5bbaaaababaabb with yl := r5bbaaaababaabb.yl.mid r5bbaaaababaabb.yr}
noncomputable def hg5bbaaaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbaaaababaabbb : SqPack.T5.Geo22.S2f34ae5b974009b9.fees.valid (1/1024) (3/2048) r5bbaaaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f34ae5b974009b9.valid
theorem cents5bbaaaababaabbb : SqPack.T5.Geo22.S2f34ae5b974009b9.fees.pass 5 34 (select hg5bbaaaababaabbb hw) (select vg5bbaaaababaabbb vw) = true := by decide +kernel
theorem g5bbaaaababaabbb : At table 5 34 (1/1024) (3/2048) r5bbaaaababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaababaabbb hg5bbaaaababaabbb vg5bbaaaababaabbb cents5bbaaaababaabbb
theorem g5bbaaaababaabb : At table 5 34 (1/1024) (3/2048) r5bbaaaababaabb := cutY (region := r5bbaaaababaabb) g5bbaaaababaabba g5bbaaaababaabbb
theorem g5bbaaaababaab : At table 5 34 (1/1024) (3/2048) r5bbaaaababaab := cutX (region := r5bbaaaababaab) g5bbaaaababaaba g5bbaaaababaabb
theorem g5bbaaaababaa : At table 5 34 (1/1024) (3/2048) r5bbaaaababaa := cutY (region := r5bbaaaababaa) g5bbaaaababaaa g5bbaaaababaab
noncomputable def r5bbaaaababab : Panel := {r5bbaaaababa with xl := r5bbaaaababa.xl.mid r5bbaaaababa.xr}
noncomputable def r5bbaaaabababa : Panel := {r5bbaaaababab with yr := r5bbaaaababab.yl.mid r5bbaaaababab.yr}
noncomputable def hg5bbaaaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5bbaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbaaaabababa : SqPack.T5.Geo22.Saa4a84e632afba00.fees.valid (1/1024) (3/2048) r5bbaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa4a84e632afba00.valid
theorem cents5bbaaaabababa : SqPack.T5.Geo22.Saa4a84e632afba00.fees.pass 5 34 (select hg5bbaaaabababa hw) (select vg5bbaaaabababa vw) = true := by decide +kernel
theorem g5bbaaaabababa : At table 5 34 (1/1024) (3/2048) r5bbaaaabababa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabababa hg5bbaaaabababa vg5bbaaaabababa cents5bbaaaabababa
noncomputable def r5bbaaaabababb : Panel := {r5bbaaaababab with yl := r5bbaaaababab.yl.mid r5bbaaaababab.yr}
noncomputable def r5bbaaaabababba : Panel := {r5bbaaaabababb with xr := r5bbaaaabababb.xl.mid r5bbaaaabababb.xr}
noncomputable def r5bbaaaabababbaa : Panel := {r5bbaaaabababba with yr := r5bbaaaabababba.yl.mid r5bbaaaabababba.yr}
noncomputable def hg5bbaaaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg5bbaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabababbaa : SqPack.T5.Geo22.S380d2ab187fdff95.fees.valid (1/1024) (3/2048) r5bbaaaabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S380d2ab187fdff95.valid
theorem cents5bbaaaabababbaa : SqPack.T5.Geo22.S380d2ab187fdff95.fees.pass 5 34 (select hg5bbaaaabababbaa hw) (select vg5bbaaaabababbaa vw) = true := by decide +kernel
theorem g5bbaaaabababbaa : At table 5 34 (1/1024) (3/2048) r5bbaaaabababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabababbaa hg5bbaaaabababbaa vg5bbaaaabababbaa cents5bbaaaabababbaa
noncomputable def r5bbaaaabababbab : Panel := {r5bbaaaabababba with yl := r5bbaaaabababba.yl.mid r5bbaaaabababba.yr}
noncomputable def hg5bbaaaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,1,0,0,0,0,0]]
noncomputable def vg5bbaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbaaaabababbab : SqPack.T5.Geo22.S18eddd480f99b240.fees.valid (1/1024) (3/2048) r5bbaaaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S18eddd480f99b240.valid
theorem cents5bbaaaabababbab : SqPack.T5.Geo22.S18eddd480f99b240.fees.pass 5 34 (select hg5bbaaaabababbab hw) (select vg5bbaaaabababbab vw) = true := by decide +kernel
theorem g5bbaaaabababbab : At table 5 34 (1/1024) (3/2048) r5bbaaaabababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabababbab hg5bbaaaabababbab vg5bbaaaabababbab cents5bbaaaabababbab
theorem g5bbaaaabababba : At table 5 34 (1/1024) (3/2048) r5bbaaaabababba := cutY (region := r5bbaaaabababba) g5bbaaaabababbaa g5bbaaaabababbab
noncomputable def r5bbaaaabababbb : Panel := {r5bbaaaabababb with xl := r5bbaaaabababb.xl.mid r5bbaaaabababb.xr}
noncomputable def r5bbaaaabababbba : Panel := {r5bbaaaabababbb with yr := r5bbaaaabababbb.yl.mid r5bbaaaabababbb.yr}
noncomputable def hg5bbaaaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5bbaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbaaaabababbba : SqPack.T5.Geo22.S8801f3997f4b3a34.fees.valid (1/1024) (3/2048) r5bbaaaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8801f3997f4b3a34.valid
theorem cents5bbaaaabababbba : SqPack.T5.Geo22.S8801f3997f4b3a34.fees.pass 5 34 (select hg5bbaaaabababbba hw) (select vg5bbaaaabababbba vw) = true := by decide +kernel
theorem g5bbaaaabababbba : At table 5 34 (1/1024) (3/2048) r5bbaaaabababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabababbba hg5bbaaaabababbba vg5bbaaaabababbba cents5bbaaaabababbba
noncomputable def r5bbaaaabababbbb : Panel := {r5bbaaaabababbb with yl := r5bbaaaabababbb.yl.mid r5bbaaaabababbb.yr}
noncomputable def hg5bbaaaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,1,0,0]]
noncomputable def vg5bbaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabababbbb : SqPack.T5.Geo22.S1c9c8d9373b54e8e.fees.valid (1/1024) (3/2048) r5bbaaaabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1c9c8d9373b54e8e.valid
theorem cents5bbaaaabababbbb : SqPack.T5.Geo22.S1c9c8d9373b54e8e.fees.pass 5 34 (select hg5bbaaaabababbbb hw) (select vg5bbaaaabababbbb vw) = true := by decide +kernel
theorem g5bbaaaabababbbb : At table 5 34 (1/1024) (3/2048) r5bbaaaabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabababbbb hg5bbaaaabababbbb vg5bbaaaabababbbb cents5bbaaaabababbbb
theorem g5bbaaaabababbb : At table 5 34 (1/1024) (3/2048) r5bbaaaabababbb := cutY (region := r5bbaaaabababbb) g5bbaaaabababbba g5bbaaaabababbbb
theorem g5bbaaaabababb : At table 5 34 (1/1024) (3/2048) r5bbaaaabababb := cutX (region := r5bbaaaabababb) g5bbaaaabababba g5bbaaaabababbb
theorem g5bbaaaababab : At table 5 34 (1/1024) (3/2048) r5bbaaaababab := cutY (region := r5bbaaaababab) g5bbaaaabababa g5bbaaaabababb
theorem g5bbaaaababa : At table 5 34 (1/1024) (3/2048) r5bbaaaababa := cutX (region := r5bbaaaababa) g5bbaaaababaa g5bbaaaababab
noncomputable def r5bbaaaababb : Panel := {r5bbaaaabab with yl := r5bbaaaabab.yl.mid r5bbaaaabab.yr}
noncomputable def hg5bbaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbaaaababb : SqPack.T5.Geo22.Sd501efa2f6da4065.fees.valid (1/1024) (3/2048) r5bbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd501efa2f6da4065.valid
theorem cents5bbaaaababb : SqPack.T5.Geo22.Sd501efa2f6da4065.fees.pass 5 34 (select hg5bbaaaababb hw) (select vg5bbaaaababb vw) = true := by decide +kernel
theorem g5bbaaaababb : At table 5 34 (1/1024) (3/2048) r5bbaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaababb hg5bbaaaababb vg5bbaaaababb cents5bbaaaababb
theorem g5bbaaaabab : At table 5 34 (1/1024) (3/2048) r5bbaaaabab := cutY (region := r5bbaaaabab) g5bbaaaababa g5bbaaaababb
theorem g5bbaaaaba : At table 5 34 (1/1024) (3/2048) r5bbaaaaba := cutX (region := r5bbaaaaba) g5bbaaaabaa g5bbaaaabab
#print axioms g5bbaaaaba
end SqPack.T5.Cell22.Cut5N34B0
