import SqPack.T5.Geo22.P02516
import SqPack.T5.Geo22.P02523
import SqPack.T5.Geo22.P02529
import SqPack.T5.Geo22.P02551
import SqPack.T5.Geo22.P02555
import SqPack.T5.Geo22.P02577
import SqPack.T5.Geo22.P02583
import SqPack.T5.Geo22.P02592
import SqPack.T5.Geo22.P02593
import SqPack.T5.Geo22.P02622
import SqPack.T5.Geo22.P02628
import SqPack.T5.Geo22.P02632
import SqPack.T5.Geo22.P02641
import SqPack.T5.Geo22.P02643
import SqPack.T5.Geo22.P02671
import SqPack.T5.Geo22.P02678
import SqPack.T5.Geo22.P02688
import SqPack.T5.Geo22.P02691
import SqPack.T5.Geo22.P02696
import SqPack.T5.Geo22.P02703
import SqPack.T5.Geo22.P02708
import SqPack.T5.Geo22.P02740
import SqPack.T5.Geo22.P02744
import SqPack.T5.Geo22.P02747
import SqPack.T5.Geo22.P02752
import SqPack.T5.Geo22.P02766
import SqPack.T5.Geo22.P02769
import SqPack.T5.Geo22.P02772
import SqPack.T5.Geo22.P02787
import SqPack.T5.Geo22.P02788
import SqPack.T5.Geo22.P02796
import SqPack.T5.Geo22.P02811
import SqPack.T5.Geo22.P02818
import SqPack.T5.Geo22.P02838
import SqPack.T5.Geo22.P02857
import SqPack.T5.Geo22.P02871
import SqPack.T5.Geo22.P02882
import SqPack.T5.Geo22.P02900
import SqPack.T5.Geo22.P02919
import SqPack.T5.Geo22.P02925
import SqPack.T5.Geo22.P02934
import SqPack.T5.Geo22.P02944
import SqPack.T5.Geo22.P02950
import SqPack.T5.Geo22.P02960
import SqPack.T5.Geo22.P02969
import SqPack.T5.Geo22.P02976
import SqPack.T5.Geo22.P02978
import SqPack.T5.Geo22.P02995
import SqPack.T5.Geo22.P02997
import SqPack.T5.Geo22.P03003
import SqPack.T5.Geo22.P03004
import SqPack.T5.Geo22.P03016
import SqPack.T5.Geo22.P03019
import SqPack.T5.Geo22.P03021
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N44B0Frame0
import SqPack.T5.Cell22.Cut5N44B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N44B0
noncomputable def r5aaabbaaaab : Panel := {r5aaabbaaaa with xl := r5aaabbaaaa.xl.mid r5aaabbaaaa.xr}
noncomputable def r5aaabbaaaaba : Panel := {r5aaabbaaaab with yr := r5aaabbaaaab.yl.mid r5aaabbaaaab.yr}
noncomputable def r5aaabbaaaabaa : Panel := {r5aaabbaaaaba with xr := r5aaabbaaaaba.xl.mid r5aaabbaaaaba.xr}
noncomputable def r5aaabbaaaabaaa : Panel := {r5aaabbaaaabaa with yr := r5aaabbaaaabaa.yl.mid r5aaabbaaaabaa.yr}
noncomputable def r5aaabbaaaabaaaa : Panel := {r5aaabbaaaabaaa with xr := r5aaabbaaaabaaa.xl.mid r5aaabbaaaabaaa.xr}
noncomputable def r5aaabbaaaabaaaaa : Panel := {r5aaabbaaaabaaaa with yr := r5aaabbaaaabaaaa.yl.mid r5aaabbaaaabaaaa.yr}
noncomputable def r5aaabbaaaabaaaaaa : Panel := {r5aaabbaaaabaaaaa with xr := r5aaabbaaaabaaaaa.xl.mid r5aaabbaaaabaaaaa.xr}
noncomputable def r5aaabbaaaabaaaaaaa : Panel := {r5aaabbaaaabaaaaaa with yr := r5aaabbaaaabaaaaaa.yl.mid r5aaabbaaaabaaaaaa.yr}
noncomputable def hg5aaabbaaaabaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5aaabbaaaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabaaaaaaa : SqPack.T5.Geo22.S67324ec69afee7f1.fees.valid (3/131072) (1/32768) r5aaabbaaaabaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S67324ec69afee7f1.valid
theorem cents5aaabbaaaabaaaaaaa : SqPack.T5.Geo22.S67324ec69afee7f1.fees.pass 5 44 (select hg5aaabbaaaabaaaaaaa hw) (select vg5aaabbaaaabaaaaaaa vw) = true := by decide +kernel
theorem g5aaabbaaaabaaaaaaa : At table 5 44 (3/131072) (1/32768) r5aaabbaaaabaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabaaaaaaa hg5aaabbaaaabaaaaaaa vg5aaabbaaaabaaaaaaa cents5aaabbaaaabaaaaaaa
noncomputable def r5aaabbaaaabaaaaaab : Panel := {r5aaabbaaaabaaaaaa with yl := r5aaabbaaaabaaaaaa.yl.mid r5aaabbaaaabaaaaaa.yr}
noncomputable def r5aaabbaaaabaaaaaaba : Panel := {r5aaabbaaaabaaaaaab with xr := r5aaabbaaaabaaaaaab.xl.mid r5aaabbaaaabaaaaaab.xr}
noncomputable def r5aaabbaaaabaaaaaabaa : Panel := {r5aaabbaaaabaaaaaaba with yr := r5aaabbaaaabaaaaaaba.yl.mid r5aaabbaaaabaaaaaaba.yr}
noncomputable def hg5aaabbaaaabaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5aaabbaaaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabaaaaaabaa : SqPack.T5.Geo22.S47b8cbe268059ed8.fees.valid (3/131072) (1/32768) r5aaabbaaaabaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S47b8cbe268059ed8.valid
theorem cents5aaabbaaaabaaaaaabaa : SqPack.T5.Geo22.S47b8cbe268059ed8.fees.pass 5 44 (select hg5aaabbaaaabaaaaaabaa hw) (select vg5aaabbaaaabaaaaaabaa vw) = true := by decide +kernel
theorem g5aaabbaaaabaaaaaabaa : At table 5 44 (3/131072) (1/32768) r5aaabbaaaabaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabaaaaaabaa hg5aaabbaaaabaaaaaabaa vg5aaabbaaaabaaaaaabaa cents5aaabbaaaabaaaaaabaa
noncomputable def r5aaabbaaaabaaaaaabab : Panel := {r5aaabbaaaabaaaaaaba with yl := r5aaabbaaaabaaaaaaba.yl.mid r5aaabbaaaabaaaaaaba.yr}
noncomputable def hg5aaabbaaaabaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[9,0]]
noncomputable def vg5aaabbaaaabaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[12,0],[8,3,0,0],[8,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabaaaaaabab : SqPack.T5.Geo22.S275c5e844e41c6eb.fees.valid (3/131072) (1/32768) r5aaabbaaaabaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S275c5e844e41c6eb.valid
theorem cents5aaabbaaaabaaaaaabab : SqPack.T5.Geo22.S275c5e844e41c6eb.fees.pass 5 44 (select hg5aaabbaaaabaaaaaabab hw) (select vg5aaabbaaaabaaaaaabab vw) = true := by decide +kernel
theorem g5aaabbaaaabaaaaaabab : At table 5 44 (3/131072) (1/32768) r5aaabbaaaabaaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabaaaaaabab hg5aaabbaaaabaaaaaabab vg5aaabbaaaabaaaaaabab cents5aaabbaaaabaaaaaabab
theorem g5aaabbaaaabaaaaaaba : At table 5 44 (3/131072) (1/32768) r5aaabbaaaabaaaaaaba := cutY (region := r5aaabbaaaabaaaaaaba) g5aaabbaaaabaaaaaabaa g5aaabbaaaabaaaaaabab
noncomputable def r5aaabbaaaabaaaaaabb : Panel := {r5aaabbaaaabaaaaaab with xl := r5aaabbaaaabaaaaaab.xl.mid r5aaabbaaaabaaaaaab.xr}
noncomputable def r5aaabbaaaabaaaaaabba : Panel := {r5aaabbaaaabaaaaaabb with yr := r5aaabbaaaabaaaaaabb.yl.mid r5aaabbaaaabaaaaaabb.yr}
noncomputable def hg5aaabbaaaabaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5aaabbaaaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabaaaaaabba : SqPack.T5.Geo22.Se32221153265c79d.fees.valid (3/131072) (1/32768) r5aaabbaaaabaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se32221153265c79d.valid
theorem cents5aaabbaaaabaaaaaabba : SqPack.T5.Geo22.Se32221153265c79d.fees.pass 5 44 (select hg5aaabbaaaabaaaaaabba hw) (select vg5aaabbaaaabaaaaaabba vw) = true := by decide +kernel
theorem g5aaabbaaaabaaaaaabba : At table 5 44 (3/131072) (1/32768) r5aaabbaaaabaaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabaaaaaabba hg5aaabbaaaabaaaaaabba vg5aaabbaaaabaaaaaabba cents5aaabbaaaabaaaaaabba
noncomputable def r5aaabbaaaabaaaaaabbb : Panel := {r5aaabbaaaabaaaaaabb with yl := r5aaabbaaaabaaaaaabb.yl.mid r5aaabbaaaabaaaaaabb.yr}
noncomputable def r5aaabbaaaabaaaaaabbba : Panel := {r5aaabbaaaabaaaaaabbb with xr := r5aaabbaaaabaaaaaabbb.xl.mid r5aaabbaaaabaaaaaabbb.xr}
noncomputable def r5aaabbaaaabaaaaaabbbaa : Panel := {r5aaabbaaaabaaaaaabbba with yr := r5aaabbaaaabaaaaaabbba.yl.mid r5aaabbaaaabaaaaaabbba.yr}
noncomputable def hg5aaabbaaaabaaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[]]
noncomputable def vg5aaabbaaaabaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabaaaaaabbbaa : SqPack.T5.Geo22.See7c9e63f2e4e354.fees.valid (3/131072) (1/32768) r5aaabbaaaabaaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See7c9e63f2e4e354.valid
theorem cents5aaabbaaaabaaaaaabbbaa : SqPack.T5.Geo22.See7c9e63f2e4e354.fees.pass 5 44 (select hg5aaabbaaaabaaaaaabbbaa hw) (select vg5aaabbaaaabaaaaaabbbaa vw) = true := by decide +kernel
theorem g5aaabbaaaabaaaaaabbbaa : At table 5 44 (3/131072) (1/32768) r5aaabbaaaabaaaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabaaaaaabbbaa hg5aaabbaaaabaaaaaabbbaa vg5aaabbaaaabaaaaaabbbaa cents5aaabbaaaabaaaaaabbbaa
noncomputable def r5aaabbaaaabaaaaaabbbab : Panel := {r5aaabbaaaabaaaaaabbba with yl := r5aaabbaaaabaaaaaabbba.yl.mid r5aaabbaaaabaaaaaabbba.yr}
noncomputable def hg5aaabbaaaabaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[8,0,0]]
noncomputable def vg5aaabbaaaabaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabaaaaaabbbab : SqPack.T5.Geo22.S5a3ebb5d954d5a64.fees.valid (3/131072) (1/32768) r5aaabbaaaabaaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a3ebb5d954d5a64.valid
theorem cents5aaabbaaaabaaaaaabbbab : SqPack.T5.Geo22.S5a3ebb5d954d5a64.fees.pass 5 44 (select hg5aaabbaaaabaaaaaabbbab hw) (select vg5aaabbaaaabaaaaaabbbab vw) = true := by decide +kernel
theorem g5aaabbaaaabaaaaaabbbab : At table 5 44 (3/131072) (1/32768) r5aaabbaaaabaaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabaaaaaabbbab hg5aaabbaaaabaaaaaabbbab vg5aaabbaaaabaaaaaabbbab cents5aaabbaaaabaaaaaabbbab
theorem g5aaabbaaaabaaaaaabbba : At table 5 44 (3/131072) (1/32768) r5aaabbaaaabaaaaaabbba := cutY (region := r5aaabbaaaabaaaaaabbba) g5aaabbaaaabaaaaaabbbaa g5aaabbaaaabaaaaaabbbab
noncomputable def r5aaabbaaaabaaaaaabbbb : Panel := {r5aaabbaaaabaaaaaabbb with xl := r5aaabbaaaabaaaaaabbb.xl.mid r5aaabbaaaabaaaaaabbb.xr}
noncomputable def r5aaabbaaaabaaaaaabbbba : Panel := {r5aaabbaaaabaaaaaabbbb with yr := r5aaabbaaaabaaaaaabbbb.yl.mid r5aaabbaaaabaaaaaabbbb.yr}
noncomputable def hg5aaabbaaaabaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5aaabbaaaabaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabaaaaaabbbba : SqPack.T5.Geo22.S85264ad1dd6c28e5.fees.valid (3/131072) (1/32768) r5aaabbaaaabaaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S85264ad1dd6c28e5.valid
theorem cents5aaabbaaaabaaaaaabbbba : SqPack.T5.Geo22.S85264ad1dd6c28e5.fees.pass 5 44 (select hg5aaabbaaaabaaaaaabbbba hw) (select vg5aaabbaaaabaaaaaabbbba vw) = true := by decide +kernel
theorem g5aaabbaaaabaaaaaabbbba : At table 5 44 (3/131072) (1/32768) r5aaabbaaaabaaaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabaaaaaabbbba hg5aaabbaaaabaaaaaabbbba vg5aaabbaaaabaaaaaabbbba cents5aaabbaaaabaaaaaabbbba
noncomputable def r5aaabbaaaabaaaaaabbbbb : Panel := {r5aaabbaaaabaaaaaabbbb with yl := r5aaabbaaaabaaaaaabbbb.yl.mid r5aaabbaaaabaaaaaabbbb.yr}
noncomputable def hg5aaabbaaaabaaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[8,0,0]]
noncomputable def vg5aaabbaaaabaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabaaaaaabbbbb : SqPack.T5.Geo22.S05e33d7750bcc56c.fees.valid (3/131072) (1/32768) r5aaabbaaaabaaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S05e33d7750bcc56c.valid
theorem cents5aaabbaaaabaaaaaabbbbb : SqPack.T5.Geo22.S05e33d7750bcc56c.fees.pass 5 44 (select hg5aaabbaaaabaaaaaabbbbb hw) (select vg5aaabbaaaabaaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaabbaaaabaaaaaabbbbb : At table 5 44 (3/131072) (1/32768) r5aaabbaaaabaaaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabaaaaaabbbbb hg5aaabbaaaabaaaaaabbbbb vg5aaabbaaaabaaaaaabbbbb cents5aaabbaaaabaaaaaabbbbb
theorem g5aaabbaaaabaaaaaabbbb : At table 5 44 (3/131072) (1/32768) r5aaabbaaaabaaaaaabbbb := cutY (region := r5aaabbaaaabaaaaaabbbb) g5aaabbaaaabaaaaaabbbba g5aaabbaaaabaaaaaabbbbb
theorem g5aaabbaaaabaaaaaabbb : At table 5 44 (3/131072) (1/32768) r5aaabbaaaabaaaaaabbb := cutX (region := r5aaabbaaaabaaaaaabbb) g5aaabbaaaabaaaaaabbba g5aaabbaaaabaaaaaabbbb
theorem g5aaabbaaaabaaaaaabb : At table 5 44 (3/131072) (1/32768) r5aaabbaaaabaaaaaabb := cutY (region := r5aaabbaaaabaaaaaabb) g5aaabbaaaabaaaaaabba g5aaabbaaaabaaaaaabbb
theorem g5aaabbaaaabaaaaaab : At table 5 44 (3/131072) (1/32768) r5aaabbaaaabaaaaaab := cutX (region := r5aaabbaaaabaaaaaab) g5aaabbaaaabaaaaaaba g5aaabbaaaabaaaaaabb
theorem g5aaabbaaaabaaaaaa : At table 5 44 (3/131072) (1/32768) r5aaabbaaaabaaaaaa := cutY (region := r5aaabbaaaabaaaaaa) g5aaabbaaaabaaaaaaa g5aaabbaaaabaaaaaab
noncomputable def r5aaabbaaaabaaaaab : Panel := {r5aaabbaaaabaaaaa with xl := r5aaabbaaaabaaaaa.xl.mid r5aaabbaaaabaaaaa.xr}
noncomputable def hg5aaabbaaaabaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[2]]
noncomputable def vg5aaabbaaaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[12,0],[8,3,0,0],[8,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabaaaaab : SqPack.T5.Geo22.Sfebddd9da2f21d1e.fees.valid (3/131072) (1/32768) r5aaabbaaaabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfebddd9da2f21d1e.valid
theorem cents5aaabbaaaabaaaaab : SqPack.T5.Geo22.Sfebddd9da2f21d1e.fees.pass 5 44 (select hg5aaabbaaaabaaaaab hw) (select vg5aaabbaaaabaaaaab vw) = true := by decide +kernel
theorem g5aaabbaaaabaaaaab : At table 5 44 (3/131072) (1/32768) r5aaabbaaaabaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabaaaaab hg5aaabbaaaabaaaaab vg5aaabbaaaabaaaaab cents5aaabbaaaabaaaaab
theorem g5aaabbaaaabaaaaa : At table 5 44 (3/131072) (1/32768) r5aaabbaaaabaaaaa := cutX (region := r5aaabbaaaabaaaaa) g5aaabbaaaabaaaaaa g5aaabbaaaabaaaaab
noncomputable def r5aaabbaaaabaaaab : Panel := {r5aaabbaaaabaaaa with yl := r5aaabbaaaabaaaa.yl.mid r5aaabbaaaabaaaa.yr}
noncomputable def hg5aaabbaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabaaaab : SqPack.T5.Geo22.Sa0cf558041928fcf.fees.valid (3/131072) (1/32768) r5aaabbaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa0cf558041928fcf.valid
theorem cents5aaabbaaaabaaaab : SqPack.T5.Geo22.Sa0cf558041928fcf.fees.pass 5 44 (select hg5aaabbaaaabaaaab hw) (select vg5aaabbaaaabaaaab vw) = true := by decide +kernel
theorem g5aaabbaaaabaaaab : At table 5 44 (3/131072) (1/32768) r5aaabbaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabaaaab hg5aaabbaaaabaaaab vg5aaabbaaaabaaaab cents5aaabbaaaabaaaab
theorem g5aaabbaaaabaaaa : At table 5 44 (3/131072) (1/32768) r5aaabbaaaabaaaa := cutY (region := r5aaabbaaaabaaaa) g5aaabbaaaabaaaaa g5aaabbaaaabaaaab
noncomputable def r5aaabbaaaabaaab : Panel := {r5aaabbaaaabaaa with xl := r5aaabbaaaabaaa.xl.mid r5aaabbaaaabaaa.xr}
noncomputable def r5aaabbaaaabaaaba : Panel := {r5aaabbaaaabaaab with yr := r5aaabbaaaabaaab.yl.mid r5aaabbaaaabaaab.yr}
noncomputable def hg5aaabbaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5aaabbaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabaaaba : SqPack.T5.Geo22.S4427393873abf2e1.fees.valid (3/131072) (1/32768) r5aaabbaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4427393873abf2e1.valid
theorem cents5aaabbaaaabaaaba : SqPack.T5.Geo22.S4427393873abf2e1.fees.pass 5 44 (select hg5aaabbaaaabaaaba hw) (select vg5aaabbaaaabaaaba vw) = true := by decide +kernel
theorem g5aaabbaaaabaaaba : At table 5 44 (3/131072) (1/32768) r5aaabbaaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabaaaba hg5aaabbaaaabaaaba vg5aaabbaaaabaaaba cents5aaabbaaaabaaaba
noncomputable def r5aaabbaaaabaaabb : Panel := {r5aaabbaaaabaaab with yl := r5aaabbaaaabaaab.yl.mid r5aaabbaaaabaaab.yr}
noncomputable def r5aaabbaaaabaaabba : Panel := {r5aaabbaaaabaaabb with xr := r5aaabbaaaabaaabb.xl.mid r5aaabbaaaabaaabb.xr}
noncomputable def hg5aaabbaaaabaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[2,3,0,0,0,0]]
noncomputable def vg5aaabbaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabaaabba : SqPack.T5.Geo22.S797384093f753b62.fees.valid (3/131072) (1/32768) r5aaabbaaaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S797384093f753b62.valid
theorem cents5aaabbaaaabaaabba : SqPack.T5.Geo22.S797384093f753b62.fees.pass 5 44 (select hg5aaabbaaaabaaabba hw) (select vg5aaabbaaaabaaabba vw) = true := by decide +kernel
theorem g5aaabbaaaabaaabba : At table 5 44 (3/131072) (1/32768) r5aaabbaaaabaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabaaabba hg5aaabbaaaabaaabba vg5aaabbaaaabaaabba cents5aaabbaaaabaaabba
noncomputable def r5aaabbaaaabaaabbb : Panel := {r5aaabbaaaabaaabb with xl := r5aaabbaaaabaaabb.xl.mid r5aaabbaaaabaaabb.xr}
noncomputable def r5aaabbaaaabaaabbba : Panel := {r5aaabbaaaabaaabbb with yr := r5aaabbaaaabaaabbb.yl.mid r5aaabbaaaabaaabbb.yr}
noncomputable def r5aaabbaaaabaaabbbaa : Panel := {r5aaabbaaaabaaabbba with xr := r5aaabbaaaabaaabbba.xl.mid r5aaabbaaaabaaabbba.xr}
noncomputable def r5aaabbaaaabaaabbbaaa : Panel := {r5aaabbaaaabaaabbbaa with yr := r5aaabbaaaabaaabbbaa.yl.mid r5aaabbaaaabaaabbbaa.yr}
noncomputable def r5aaabbaaaabaaabbbaaaa : Panel := {r5aaabbaaaabaaabbbaaa with xr := r5aaabbaaaabaaabbbaaa.xl.mid r5aaabbaaaabaaabbbaaa.xr}
noncomputable def hg5aaabbaaaabaaabbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,2,0,0],[5,0,0,0,0,0],[10]]
noncomputable def vg5aaabbaaaabaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[12,0],[8,3,0,0],[7,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabaaabbbaaaa : SqPack.T5.Geo22.Sb24b6db63397e527.fees.valid (3/131072) (1/32768) r5aaabbaaaabaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb24b6db63397e527.valid
theorem cents5aaabbaaaabaaabbbaaaa : SqPack.T5.Geo22.Sb24b6db63397e527.fees.pass 5 44 (select hg5aaabbaaaabaaabbbaaaa hw) (select vg5aaabbaaaabaaabbbaaaa vw) = true := by decide +kernel
theorem g5aaabbaaaabaaabbbaaaa : At table 5 44 (3/131072) (1/32768) r5aaabbaaaabaaabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabaaabbbaaaa hg5aaabbaaaabaaabbbaaaa vg5aaabbaaaabaaabbbaaaa cents5aaabbaaaabaaabbbaaaa
noncomputable def r5aaabbaaaabaaabbbaaab : Panel := {r5aaabbaaaabaaabbbaaa with xl := r5aaabbaaaabaaabbbaaa.xl.mid r5aaabbaaaabaaabbbaaa.xr}
noncomputable def hg5aaabbaaaabaaabbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0],[2]]
noncomputable def vg5aaabbaaaabaaabbbaaab : List (List ℕ) := [[],[],[],[],[],[],[12,0],[8,3,0,0],[7,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabaaabbbaaab : SqPack.T5.Geo22.S4010d1704a01ca5f.fees.valid (3/131072) (1/32768) r5aaabbaaaabaaabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4010d1704a01ca5f.valid
theorem cents5aaabbaaaabaaabbbaaab : SqPack.T5.Geo22.S4010d1704a01ca5f.fees.pass 5 44 (select hg5aaabbaaaabaaabbbaaab hw) (select vg5aaabbaaaabaaabbbaaab vw) = true := by decide +kernel
theorem g5aaabbaaaabaaabbbaaab : At table 5 44 (3/131072) (1/32768) r5aaabbaaaabaaabbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabaaabbbaaab hg5aaabbaaaabaaabbbaaab vg5aaabbaaaabaaabbbaaab cents5aaabbaaaabaaabbbaaab
theorem g5aaabbaaaabaaabbbaaa : At table 5 44 (3/131072) (1/32768) r5aaabbaaaabaaabbbaaa := cutX (region := r5aaabbaaaabaaabbbaaa) g5aaabbaaaabaaabbbaaaa g5aaabbaaaabaaabbbaaab
noncomputable def r5aaabbaaaabaaabbbaab : Panel := {r5aaabbaaaabaaabbbaa with yl := r5aaabbaaaabaaabbbaa.yl.mid r5aaabbaaaabaaabbbaa.yr}
noncomputable def hg5aaabbaaaabaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aaabbaaaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabaaabbbaab : SqPack.T5.Geo22.S1b39c6aacb2acb8d.fees.valid (3/131072) (1/32768) r5aaabbaaaabaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b39c6aacb2acb8d.valid
theorem cents5aaabbaaaabaaabbbaab : SqPack.T5.Geo22.S1b39c6aacb2acb8d.fees.pass 5 44 (select hg5aaabbaaaabaaabbbaab hw) (select vg5aaabbaaaabaaabbbaab vw) = true := by decide +kernel
theorem g5aaabbaaaabaaabbbaab : At table 5 44 (3/131072) (1/32768) r5aaabbaaaabaaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabaaabbbaab hg5aaabbaaaabaaabbbaab vg5aaabbaaaabaaabbbaab cents5aaabbaaaabaaabbbaab
theorem g5aaabbaaaabaaabbbaa : At table 5 44 (3/131072) (1/32768) r5aaabbaaaabaaabbbaa := cutY (region := r5aaabbaaaabaaabbbaa) g5aaabbaaaabaaabbbaaa g5aaabbaaaabaaabbbaab
noncomputable def r5aaabbaaaabaaabbbab : Panel := {r5aaabbaaaabaaabbba with xl := r5aaabbaaaabaaabbba.xl.mid r5aaabbaaaabaaabbba.xr}
noncomputable def r5aaabbaaaabaaabbbaba : Panel := {r5aaabbaaaabaaabbbab with yr := r5aaabbaaaabaaabbbab.yl.mid r5aaabbaaaabaaabbbab.yr}
noncomputable def hg5aaabbaaaabaaabbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[2]]
noncomputable def vg5aaabbaaaabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabaaabbbaba : SqPack.T5.Geo22.S50f0d1eff9324eb8.fees.valid (3/131072) (1/32768) r5aaabbaaaabaaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S50f0d1eff9324eb8.valid
theorem cents5aaabbaaaabaaabbbaba : SqPack.T5.Geo22.S50f0d1eff9324eb8.fees.pass 5 44 (select hg5aaabbaaaabaaabbbaba hw) (select vg5aaabbaaaabaaabbbaba vw) = true := by decide +kernel
theorem g5aaabbaaaabaaabbbaba : At table 5 44 (3/131072) (1/32768) r5aaabbaaaabaaabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabaaabbbaba hg5aaabbaaaabaaabbbaba vg5aaabbaaaabaaabbbaba cents5aaabbaaaabaaabbbaba
noncomputable def r5aaabbaaaabaaabbbabb : Panel := {r5aaabbaaaabaaabbbab with yl := r5aaabbaaaabaaabbbab.yl.mid r5aaabbaaaabaaabbbab.yr}
noncomputable def hg5aaabbaaaabaaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aaabbaaaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabaaabbbabb : SqPack.T5.Geo22.Saae76cdae85a077b.fees.valid (3/131072) (1/32768) r5aaabbaaaabaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saae76cdae85a077b.valid
theorem cents5aaabbaaaabaaabbbabb : SqPack.T5.Geo22.Saae76cdae85a077b.fees.pass 5 44 (select hg5aaabbaaaabaaabbbabb hw) (select vg5aaabbaaaabaaabbbabb vw) = true := by decide +kernel
theorem g5aaabbaaaabaaabbbabb : At table 5 44 (3/131072) (1/32768) r5aaabbaaaabaaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabaaabbbabb hg5aaabbaaaabaaabbbabb vg5aaabbaaaabaaabbbabb cents5aaabbaaaabaaabbbabb
theorem g5aaabbaaaabaaabbbab : At table 5 44 (3/131072) (1/32768) r5aaabbaaaabaaabbbab := cutY (region := r5aaabbaaaabaaabbbab) g5aaabbaaaabaaabbbaba g5aaabbaaaabaaabbbabb
theorem g5aaabbaaaabaaabbba : At table 5 44 (3/131072) (1/32768) r5aaabbaaaabaaabbba := cutX (region := r5aaabbaaaabaaabbba) g5aaabbaaaabaaabbbaa g5aaabbaaaabaaabbbab
noncomputable def r5aaabbaaaabaaabbbb : Panel := {r5aaabbaaaabaaabbb with yl := r5aaabbaaaabaaabbb.yl.mid r5aaabbaaaabaaabbb.yr}
noncomputable def hg5aaabbaaaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabaaabbbb : SqPack.T5.Geo22.S089383415ab3498c.fees.valid (3/131072) (1/32768) r5aaabbaaaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S089383415ab3498c.valid
theorem cents5aaabbaaaabaaabbbb : SqPack.T5.Geo22.S089383415ab3498c.fees.pass 5 44 (select hg5aaabbaaaabaaabbbb hw) (select vg5aaabbaaaabaaabbbb vw) = true := by decide +kernel
theorem g5aaabbaaaabaaabbbb : At table 5 44 (3/131072) (1/32768) r5aaabbaaaabaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabaaabbbb hg5aaabbaaaabaaabbbb vg5aaabbaaaabaaabbbb cents5aaabbaaaabaaabbbb
theorem g5aaabbaaaabaaabbb : At table 5 44 (3/131072) (1/32768) r5aaabbaaaabaaabbb := cutY (region := r5aaabbaaaabaaabbb) g5aaabbaaaabaaabbba g5aaabbaaaabaaabbbb
theorem g5aaabbaaaabaaabb : At table 5 44 (3/131072) (1/32768) r5aaabbaaaabaaabb := cutX (region := r5aaabbaaaabaaabb) g5aaabbaaaabaaabba g5aaabbaaaabaaabbb
theorem g5aaabbaaaabaaab : At table 5 44 (3/131072) (1/32768) r5aaabbaaaabaaab := cutY (region := r5aaabbaaaabaaab) g5aaabbaaaabaaaba g5aaabbaaaabaaabb
theorem g5aaabbaaaabaaa : At table 5 44 (3/131072) (1/32768) r5aaabbaaaabaaa := cutX (region := r5aaabbaaaabaaa) g5aaabbaaaabaaaa g5aaabbaaaabaaab
noncomputable def r5aaabbaaaabaab : Panel := {r5aaabbaaaabaa with yl := r5aaabbaaaabaa.yl.mid r5aaabbaaaabaa.yr}
noncomputable def hg5aaabbaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabaab : SqPack.T5.Geo22.S9d236f248b6e7c9a.fees.valid (3/131072) (1/32768) r5aaabbaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d236f248b6e7c9a.valid
theorem cents5aaabbaaaabaab : SqPack.T5.Geo22.S9d236f248b6e7c9a.fees.pass 5 44 (select hg5aaabbaaaabaab hw) (select vg5aaabbaaaabaab vw) = true := by decide +kernel
theorem g5aaabbaaaabaab : At table 5 44 (3/131072) (1/32768) r5aaabbaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabaab hg5aaabbaaaabaab vg5aaabbaaaabaab cents5aaabbaaaabaab
theorem g5aaabbaaaabaa : At table 5 44 (3/131072) (1/32768) r5aaabbaaaabaa := cutY (region := r5aaabbaaaabaa) g5aaabbaaaabaaa g5aaabbaaaabaab
noncomputable def r5aaabbaaaabab : Panel := {r5aaabbaaaaba with xl := r5aaabbaaaaba.xl.mid r5aaabbaaaaba.xr}
noncomputable def r5aaabbaaaababa : Panel := {r5aaabbaaaabab with yr := r5aaabbaaaabab.yl.mid r5aaabbaaaabab.yr}
noncomputable def r5aaabbaaaababaa : Panel := {r5aaabbaaaababa with xr := r5aaabbaaaababa.xl.mid r5aaabbaaaababa.xr}
noncomputable def r5aaabbaaaababaaa : Panel := {r5aaabbaaaababaa with yr := r5aaabbaaaababaa.yl.mid r5aaabbaaaababaa.yr}
noncomputable def hg5aaabbaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5aaabbaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaababaaa : SqPack.T5.Geo22.Sb9c0871df37f579d.fees.valid (3/131072) (1/32768) r5aaabbaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb9c0871df37f579d.valid
theorem cents5aaabbaaaababaaa : SqPack.T5.Geo22.Sb9c0871df37f579d.fees.pass 5 44 (select hg5aaabbaaaababaaa hw) (select vg5aaabbaaaababaaa vw) = true := by decide +kernel
theorem g5aaabbaaaababaaa : At table 5 44 (3/131072) (1/32768) r5aaabbaaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaababaaa hg5aaabbaaaababaaa vg5aaabbaaaababaaa cents5aaabbaaaababaaa
noncomputable def r5aaabbaaaababaab : Panel := {r5aaabbaaaababaa with yl := r5aaabbaaaababaa.yl.mid r5aaabbaaaababaa.yr}
noncomputable def r5aaabbaaaababaaba : Panel := {r5aaabbaaaababaab with xr := r5aaabbaaaababaab.xl.mid r5aaabbaaaababaab.xr}
noncomputable def r5aaabbaaaababaabaa : Panel := {r5aaabbaaaababaaba with yr := r5aaabbaaaababaaba.yl.mid r5aaabbaaaababaaba.yr}
noncomputable def r5aaabbaaaababaabaaa : Panel := {r5aaabbaaaababaabaa with xr := r5aaabbaaaababaabaa.xl.mid r5aaabbaaaababaabaa.xr}
noncomputable def r5aaabbaaaababaabaaaa : Panel := {r5aaabbaaaababaabaaa with yr := r5aaabbaaaababaabaaa.yl.mid r5aaabbaaaababaabaaa.yr}
noncomputable def hg5aaabbaaaababaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[2]]
noncomputable def vg5aaabbaaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaababaabaaaa : SqPack.T5.Geo22.Saa34094ed34227fd.fees.valid (3/131072) (1/32768) r5aaabbaaaababaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa34094ed34227fd.valid
theorem cents5aaabbaaaababaabaaaa : SqPack.T5.Geo22.Saa34094ed34227fd.fees.pass 5 44 (select hg5aaabbaaaababaabaaaa hw) (select vg5aaabbaaaababaabaaaa vw) = true := by decide +kernel
theorem g5aaabbaaaababaabaaaa : At table 5 44 (3/131072) (1/32768) r5aaabbaaaababaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaababaabaaaa hg5aaabbaaaababaabaaaa vg5aaabbaaaababaabaaaa cents5aaabbaaaababaabaaaa
noncomputable def r5aaabbaaaababaabaaab : Panel := {r5aaabbaaaababaabaaa with yl := r5aaabbaaaababaabaaa.yl.mid r5aaabbaaaababaabaaa.yr}
noncomputable def hg5aaabbaaaababaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[6,0,0,0,0]]
noncomputable def vg5aaabbaaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaababaabaaab : SqPack.T5.Geo22.S8dac4bdb0a8b455f.fees.valid (3/131072) (1/32768) r5aaabbaaaababaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8dac4bdb0a8b455f.valid
theorem cents5aaabbaaaababaabaaab : SqPack.T5.Geo22.S8dac4bdb0a8b455f.fees.pass 5 44 (select hg5aaabbaaaababaabaaab hw) (select vg5aaabbaaaababaabaaab vw) = true := by decide +kernel
theorem g5aaabbaaaababaabaaab : At table 5 44 (3/131072) (1/32768) r5aaabbaaaababaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaababaabaaab hg5aaabbaaaababaabaaab vg5aaabbaaaababaabaaab cents5aaabbaaaababaabaaab
theorem g5aaabbaaaababaabaaa : At table 5 44 (3/131072) (1/32768) r5aaabbaaaababaabaaa := cutY (region := r5aaabbaaaababaabaaa) g5aaabbaaaababaabaaaa g5aaabbaaaababaabaaab
noncomputable def r5aaabbaaaababaabaab : Panel := {r5aaabbaaaababaabaa with xl := r5aaabbaaaababaabaa.xl.mid r5aaabbaaaababaabaa.xr}
noncomputable def r5aaabbaaaababaabaaba : Panel := {r5aaabbaaaababaabaab with yr := r5aaabbaaaababaabaab.yl.mid r5aaabbaaaababaabaab.yr}
noncomputable def hg5aaabbaaaababaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5aaabbaaaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaababaabaaba : SqPack.T5.Geo22.S01206216f267ab0b.fees.valid (3/131072) (1/32768) r5aaabbaaaababaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S01206216f267ab0b.valid
theorem cents5aaabbaaaababaabaaba : SqPack.T5.Geo22.S01206216f267ab0b.fees.pass 5 44 (select hg5aaabbaaaababaabaaba hw) (select vg5aaabbaaaababaabaaba vw) = true := by decide +kernel
theorem g5aaabbaaaababaabaaba : At table 5 44 (3/131072) (1/32768) r5aaabbaaaababaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaababaabaaba hg5aaabbaaaababaabaaba vg5aaabbaaaababaabaaba cents5aaabbaaaababaabaaba
noncomputable def r5aaabbaaaababaabaabb : Panel := {r5aaabbaaaababaabaab with yl := r5aaabbaaaababaabaab.yl.mid r5aaabbaaaababaabaab.yr}
noncomputable def hg5aaabbaaaababaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[2,4,0,0,0]]
noncomputable def vg5aaabbaaaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaababaabaabb : SqPack.T5.Geo22.S16d0bb05de74ef38.fees.valid (3/131072) (1/32768) r5aaabbaaaababaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16d0bb05de74ef38.valid
theorem cents5aaabbaaaababaabaabb : SqPack.T5.Geo22.S16d0bb05de74ef38.fees.pass 5 44 (select hg5aaabbaaaababaabaabb hw) (select vg5aaabbaaaababaabaabb vw) = true := by decide +kernel
theorem g5aaabbaaaababaabaabb : At table 5 44 (3/131072) (1/32768) r5aaabbaaaababaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaababaabaabb hg5aaabbaaaababaabaabb vg5aaabbaaaababaabaabb cents5aaabbaaaababaabaabb
theorem g5aaabbaaaababaabaab : At table 5 44 (3/131072) (1/32768) r5aaabbaaaababaabaab := cutY (region := r5aaabbaaaababaabaab) g5aaabbaaaababaabaaba g5aaabbaaaababaabaabb
theorem g5aaabbaaaababaabaa : At table 5 44 (3/131072) (1/32768) r5aaabbaaaababaabaa := cutX (region := r5aaabbaaaababaabaa) g5aaabbaaaababaabaaa g5aaabbaaaababaabaab
noncomputable def r5aaabbaaaababaabab : Panel := {r5aaabbaaaababaaba with yl := r5aaabbaaaababaaba.yl.mid r5aaabbaaaababaaba.yr}
noncomputable def hg5aaabbaaaababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaababaabab : SqPack.T5.Geo22.Se5f50dd8036b0313.fees.valid (3/131072) (1/32768) r5aaabbaaaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se5f50dd8036b0313.valid
theorem cents5aaabbaaaababaabab : SqPack.T5.Geo22.Se5f50dd8036b0313.fees.pass 5 44 (select hg5aaabbaaaababaabab hw) (select vg5aaabbaaaababaabab vw) = true := by decide +kernel
theorem g5aaabbaaaababaabab : At table 5 44 (3/131072) (1/32768) r5aaabbaaaababaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaababaabab hg5aaabbaaaababaabab vg5aaabbaaaababaabab cents5aaabbaaaababaabab
theorem g5aaabbaaaababaaba : At table 5 44 (3/131072) (1/32768) r5aaabbaaaababaaba := cutY (region := r5aaabbaaaababaaba) g5aaabbaaaababaabaa g5aaabbaaaababaabab
noncomputable def r5aaabbaaaababaabb : Panel := {r5aaabbaaaababaab with xl := r5aaabbaaaababaab.xl.mid r5aaabbaaaababaab.xr}
noncomputable def r5aaabbaaaababaabba : Panel := {r5aaabbaaaababaabb with yr := r5aaabbaaaababaabb.yl.mid r5aaabbaaaababaabb.yr}
noncomputable def r5aaabbaaaababaabbaa : Panel := {r5aaabbaaaababaabba with xr := r5aaabbaaaababaabba.xl.mid r5aaabbaaaababaabba.xr}
noncomputable def r5aaabbaaaababaabbaaa : Panel := {r5aaabbaaaababaabbaa with yr := r5aaabbaaaababaabbaa.yl.mid r5aaabbaaaababaabbaa.yr}
noncomputable def hg5aaabbaaaababaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5aaabbaaaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaababaabbaaa : SqPack.T5.Geo22.S4a110afc7f1e42f5.fees.valid (3/131072) (1/32768) r5aaabbaaaababaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a110afc7f1e42f5.valid
theorem cents5aaabbaaaababaabbaaa : SqPack.T5.Geo22.S4a110afc7f1e42f5.fees.pass 5 44 (select hg5aaabbaaaababaabbaaa hw) (select vg5aaabbaaaababaabbaaa vw) = true := by decide +kernel
theorem g5aaabbaaaababaabbaaa : At table 5 44 (3/131072) (1/32768) r5aaabbaaaababaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaababaabbaaa hg5aaabbaaaababaabbaaa vg5aaabbaaaababaabbaaa cents5aaabbaaaababaabbaaa
noncomputable def r5aaabbaaaababaabbaab : Panel := {r5aaabbaaaababaabbaa with yl := r5aaabbaaaababaabbaa.yl.mid r5aaabbaaaababaabbaa.yr}
noncomputable def hg5aaabbaaaababaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[2,6,0]]
noncomputable def vg5aaabbaaaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaababaabbaab : SqPack.T5.Geo22.S16caac3a26471c06.fees.valid (3/131072) (1/32768) r5aaabbaaaababaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16caac3a26471c06.valid
theorem cents5aaabbaaaababaabbaab : SqPack.T5.Geo22.S16caac3a26471c06.fees.pass 5 44 (select hg5aaabbaaaababaabbaab hw) (select vg5aaabbaaaababaabbaab vw) = true := by decide +kernel
theorem g5aaabbaaaababaabbaab : At table 5 44 (3/131072) (1/32768) r5aaabbaaaababaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaababaabbaab hg5aaabbaaaababaabbaab vg5aaabbaaaababaabbaab cents5aaabbaaaababaabbaab
theorem g5aaabbaaaababaabbaa : At table 5 44 (3/131072) (1/32768) r5aaabbaaaababaabbaa := cutY (region := r5aaabbaaaababaabbaa) g5aaabbaaaababaabbaaa g5aaabbaaaababaabbaab
noncomputable def r5aaabbaaaababaabbab : Panel := {r5aaabbaaaababaabba with xl := r5aaabbaaaababaabba.xl.mid r5aaabbaaaababaabba.xr}
noncomputable def r5aaabbaaaababaabbaba : Panel := {r5aaabbaaaababaabbab with yr := r5aaabbaaaababaabbab.yl.mid r5aaabbaaaababaabbab.yr}
noncomputable def hg5aaabbaaaababaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5aaabbaaaababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaababaabbaba : SqPack.T5.Geo22.Sea091256782889e3.fees.valid (3/131072) (1/32768) r5aaabbaaaababaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea091256782889e3.valid
theorem cents5aaabbaaaababaabbaba : SqPack.T5.Geo22.Sea091256782889e3.fees.pass 5 44 (select hg5aaabbaaaababaabbaba hw) (select vg5aaabbaaaababaabbaba vw) = true := by decide +kernel
theorem g5aaabbaaaababaabbaba : At table 5 44 (3/131072) (1/32768) r5aaabbaaaababaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaababaabbaba hg5aaabbaaaababaabbaba vg5aaabbaaaababaabbaba cents5aaabbaaaababaabbaba
noncomputable def r5aaabbaaaababaabbabb : Panel := {r5aaabbaaaababaabbab with yl := r5aaabbaaaababaabbab.yl.mid r5aaabbaaaababaabbab.yr}
noncomputable def r5aaabbaaaababaabbabba : Panel := {r5aaabbaaaababaabbabb with xr := r5aaabbaaaababaabbabb.xl.mid r5aaabbaaaababaabbabb.xr}
noncomputable def hg5aaabbaaaababaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,2,0,0],[5,0,0,0,0,0],[2,7]]
noncomputable def vg5aaabbaaaababaabbabba : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaababaabbabba : SqPack.T5.Geo22.S807fd8adae7307f2.fees.valid (3/131072) (1/32768) r5aaabbaaaababaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S807fd8adae7307f2.valid
theorem cents5aaabbaaaababaabbabba : SqPack.T5.Geo22.S807fd8adae7307f2.fees.pass 5 44 (select hg5aaabbaaaababaabbabba hw) (select vg5aaabbaaaababaabbabba vw) = true := by decide +kernel
theorem g5aaabbaaaababaabbabba : At table 5 44 (3/131072) (1/32768) r5aaabbaaaababaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaababaabbabba hg5aaabbaaaababaabbabba vg5aaabbaaaababaabbabba cents5aaabbaaaababaabbabba
noncomputable def r5aaabbaaaababaabbabbb : Panel := {r5aaabbaaaababaabbabb with xl := r5aaabbaaaababaabbabb.xl.mid r5aaabbaaaababaabbabb.xr}
noncomputable def hg5aaabbaaaababaabbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[2]]
noncomputable def vg5aaabbaaaababaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[12,0],[8,3,0,0],[8,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaababaabbabbb : SqPack.T5.Geo22.S70526f34c657395f.fees.valid (3/131072) (1/32768) r5aaabbaaaababaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S70526f34c657395f.valid
theorem cents5aaabbaaaababaabbabbb : SqPack.T5.Geo22.S70526f34c657395f.fees.pass 5 44 (select hg5aaabbaaaababaabbabbb hw) (select vg5aaabbaaaababaabbabbb vw) = true := by decide +kernel
theorem g5aaabbaaaababaabbabbb : At table 5 44 (3/131072) (1/32768) r5aaabbaaaababaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaababaabbabbb hg5aaabbaaaababaabbabbb vg5aaabbaaaababaabbabbb cents5aaabbaaaababaabbabbb
theorem g5aaabbaaaababaabbabb : At table 5 44 (3/131072) (1/32768) r5aaabbaaaababaabbabb := cutX (region := r5aaabbaaaababaabbabb) g5aaabbaaaababaabbabba g5aaabbaaaababaabbabbb
theorem g5aaabbaaaababaabbab : At table 5 44 (3/131072) (1/32768) r5aaabbaaaababaabbab := cutY (region := r5aaabbaaaababaabbab) g5aaabbaaaababaabbaba g5aaabbaaaababaabbabb
theorem g5aaabbaaaababaabba : At table 5 44 (3/131072) (1/32768) r5aaabbaaaababaabba := cutX (region := r5aaabbaaaababaabba) g5aaabbaaaababaabbaa g5aaabbaaaababaabbab
noncomputable def r5aaabbaaaababaabbb : Panel := {r5aaabbaaaababaabb with yl := r5aaabbaaaababaabb.yl.mid r5aaabbaaaababaabb.yr}
noncomputable def hg5aaabbaaaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaababaabbb : SqPack.T5.Geo22.S32446fa0ee3eba21.fees.valid (3/131072) (1/32768) r5aaabbaaaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S32446fa0ee3eba21.valid
theorem cents5aaabbaaaababaabbb : SqPack.T5.Geo22.S32446fa0ee3eba21.fees.pass 5 44 (select hg5aaabbaaaababaabbb hw) (select vg5aaabbaaaababaabbb vw) = true := by decide +kernel
theorem g5aaabbaaaababaabbb : At table 5 44 (3/131072) (1/32768) r5aaabbaaaababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaababaabbb hg5aaabbaaaababaabbb vg5aaabbaaaababaabbb cents5aaabbaaaababaabbb
theorem g5aaabbaaaababaabb : At table 5 44 (3/131072) (1/32768) r5aaabbaaaababaabb := cutY (region := r5aaabbaaaababaabb) g5aaabbaaaababaabba g5aaabbaaaababaabbb
theorem g5aaabbaaaababaab : At table 5 44 (3/131072) (1/32768) r5aaabbaaaababaab := cutX (region := r5aaabbaaaababaab) g5aaabbaaaababaaba g5aaabbaaaababaabb
theorem g5aaabbaaaababaa : At table 5 44 (3/131072) (1/32768) r5aaabbaaaababaa := cutY (region := r5aaabbaaaababaa) g5aaabbaaaababaaa g5aaabbaaaababaab
noncomputable def r5aaabbaaaababab : Panel := {r5aaabbaaaababa with xl := r5aaabbaaaababa.xl.mid r5aaabbaaaababa.xr}
noncomputable def r5aaabbaaaabababa : Panel := {r5aaabbaaaababab with yr := r5aaabbaaaababab.yl.mid r5aaabbaaaababab.yr}
noncomputable def hg5aaabbaaaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5aaabbaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabababa : SqPack.T5.Geo22.S4f06daa181088808.fees.valid (3/131072) (1/32768) r5aaabbaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f06daa181088808.valid
theorem cents5aaabbaaaabababa : SqPack.T5.Geo22.S4f06daa181088808.fees.pass 5 44 (select hg5aaabbaaaabababa hw) (select vg5aaabbaaaabababa vw) = true := by decide +kernel
theorem g5aaabbaaaabababa : At table 5 44 (3/131072) (1/32768) r5aaabbaaaabababa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabababa hg5aaabbaaaabababa vg5aaabbaaaabababa cents5aaabbaaaabababa
noncomputable def r5aaabbaaaabababb : Panel := {r5aaabbaaaababab with yl := r5aaabbaaaababab.yl.mid r5aaabbaaaababab.yr}
noncomputable def r5aaabbaaaabababba : Panel := {r5aaabbaaaabababb with xr := r5aaabbaaaabababb.xl.mid r5aaabbaaaabababb.xr}
noncomputable def r5aaabbaaaabababbaa : Panel := {r5aaabbaaaabababba with yr := r5aaabbaaaabababba.yl.mid r5aaabbaaaabababba.yr}
noncomputable def hg5aaabbaaaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[2]]
noncomputable def vg5aaabbaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabababbaa : SqPack.T5.Geo22.Sbd5f2a1cceffc388.fees.valid (3/131072) (1/32768) r5aaabbaaaabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd5f2a1cceffc388.valid
theorem cents5aaabbaaaabababbaa : SqPack.T5.Geo22.Sbd5f2a1cceffc388.fees.pass 5 44 (select hg5aaabbaaaabababbaa hw) (select vg5aaabbaaaabababbaa vw) = true := by decide +kernel
theorem g5aaabbaaaabababbaa : At table 5 44 (3/131072) (1/32768) r5aaabbaaaabababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabababbaa hg5aaabbaaaabababbaa vg5aaabbaaaabababbaa cents5aaabbaaaabababbaa
noncomputable def r5aaabbaaaabababbab : Panel := {r5aaabbaaaabababba with yl := r5aaabbaaaabababba.yl.mid r5aaabbaaaabababba.yr}
noncomputable def hg5aaabbaaaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabababbab : SqPack.T5.Geo22.Sf1fc0e7546b3328f.fees.valid (3/131072) (1/32768) r5aaabbaaaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1fc0e7546b3328f.valid
theorem cents5aaabbaaaabababbab : SqPack.T5.Geo22.Sf1fc0e7546b3328f.fees.pass 5 44 (select hg5aaabbaaaabababbab hw) (select vg5aaabbaaaabababbab vw) = true := by decide +kernel
theorem g5aaabbaaaabababbab : At table 5 44 (3/131072) (1/32768) r5aaabbaaaabababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabababbab hg5aaabbaaaabababbab vg5aaabbaaaabababbab cents5aaabbaaaabababbab
theorem g5aaabbaaaabababba : At table 5 44 (3/131072) (1/32768) r5aaabbaaaabababba := cutY (region := r5aaabbaaaabababba) g5aaabbaaaabababbaa g5aaabbaaaabababbab
noncomputable def r5aaabbaaaabababbb : Panel := {r5aaabbaaaabababb with xl := r5aaabbaaaabababb.xl.mid r5aaabbaaaabababb.xr}
noncomputable def r5aaabbaaaabababbba : Panel := {r5aaabbaaaabababbb with yr := r5aaabbaaaabababbb.yl.mid r5aaabbaaaabababbb.yr}
noncomputable def hg5aaabbaaaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5aaabbaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabababbba : SqPack.T5.Geo22.Scb1233ab3d777ab1.fees.valid (3/131072) (1/32768) r5aaabbaaaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb1233ab3d777ab1.valid
theorem cents5aaabbaaaabababbba : SqPack.T5.Geo22.Scb1233ab3d777ab1.fees.pass 5 44 (select hg5aaabbaaaabababbba hw) (select vg5aaabbaaaabababbba vw) = true := by decide +kernel
theorem g5aaabbaaaabababbba : At table 5 44 (3/131072) (1/32768) r5aaabbaaaabababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabababbba hg5aaabbaaaabababbba vg5aaabbaaaabababbba cents5aaabbaaaabababbba
noncomputable def r5aaabbaaaabababbbb : Panel := {r5aaabbaaaabababbb with yl := r5aaabbaaaabababbb.yl.mid r5aaabbaaaabababbb.yr}
noncomputable def hg5aaabbaaaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[2,4,0,0,0]]
noncomputable def vg5aaabbaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabababbbb : SqPack.T5.Geo22.S04e71943b83a087e.fees.valid (3/131072) (1/32768) r5aaabbaaaabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S04e71943b83a087e.valid
theorem cents5aaabbaaaabababbbb : SqPack.T5.Geo22.S04e71943b83a087e.fees.pass 5 44 (select hg5aaabbaaaabababbbb hw) (select vg5aaabbaaaabababbbb vw) = true := by decide +kernel
theorem g5aaabbaaaabababbbb : At table 5 44 (3/131072) (1/32768) r5aaabbaaaabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabababbbb hg5aaabbaaaabababbbb vg5aaabbaaaabababbbb cents5aaabbaaaabababbbb
theorem g5aaabbaaaabababbb : At table 5 44 (3/131072) (1/32768) r5aaabbaaaabababbb := cutY (region := r5aaabbaaaabababbb) g5aaabbaaaabababbba g5aaabbaaaabababbbb
theorem g5aaabbaaaabababb : At table 5 44 (3/131072) (1/32768) r5aaabbaaaabababb := cutX (region := r5aaabbaaaabababb) g5aaabbaaaabababba g5aaabbaaaabababbb
theorem g5aaabbaaaababab : At table 5 44 (3/131072) (1/32768) r5aaabbaaaababab := cutY (region := r5aaabbaaaababab) g5aaabbaaaabababa g5aaabbaaaabababb
theorem g5aaabbaaaababa : At table 5 44 (3/131072) (1/32768) r5aaabbaaaababa := cutX (region := r5aaabbaaaababa) g5aaabbaaaababaa g5aaabbaaaababab
noncomputable def r5aaabbaaaababb : Panel := {r5aaabbaaaabab with yl := r5aaabbaaaabab.yl.mid r5aaabbaaaabab.yr}
noncomputable def hg5aaabbaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaababb : SqPack.T5.Geo22.Sd6ee1b178a4d9664.fees.valid (3/131072) (1/32768) r5aaabbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd6ee1b178a4d9664.valid
theorem cents5aaabbaaaababb : SqPack.T5.Geo22.Sd6ee1b178a4d9664.fees.pass 5 44 (select hg5aaabbaaaababb hw) (select vg5aaabbaaaababb vw) = true := by decide +kernel
theorem g5aaabbaaaababb : At table 5 44 (3/131072) (1/32768) r5aaabbaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaababb hg5aaabbaaaababb vg5aaabbaaaababb cents5aaabbaaaababb
theorem g5aaabbaaaabab : At table 5 44 (3/131072) (1/32768) r5aaabbaaaabab := cutY (region := r5aaabbaaaabab) g5aaabbaaaababa g5aaabbaaaababb
theorem g5aaabbaaaaba : At table 5 44 (3/131072) (1/32768) r5aaabbaaaaba := cutX (region := r5aaabbaaaaba) g5aaabbaaaabaa g5aaabbaaaabab
noncomputable def r5aaabbaaaabb : Panel := {r5aaabbaaaab with yl := r5aaabbaaaab.yl.mid r5aaabbaaaab.yr}
noncomputable def r5aaabbaaaabba : Panel := {r5aaabbaaaabb with xr := r5aaabbaaaabb.xl.mid r5aaabbaaaabb.xr}
noncomputable def r5aaabbaaaabbaa : Panel := {r5aaabbaaaabba with yr := r5aaabbaaaabba.yl.mid r5aaabbaaaabba.yr}
noncomputable def hg5aaabbaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabbaa : SqPack.T5.Geo22.S7600d8d11f208faa.fees.valid (3/131072) (1/32768) r5aaabbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7600d8d11f208faa.valid
theorem cents5aaabbaaaabbaa : SqPack.T5.Geo22.S7600d8d11f208faa.fees.pass 5 44 (select hg5aaabbaaaabbaa hw) (select vg5aaabbaaaabbaa vw) = true := by decide +kernel
theorem g5aaabbaaaabbaa : At table 5 44 (3/131072) (1/32768) r5aaabbaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabbaa hg5aaabbaaaabbaa vg5aaabbaaaabbaa cents5aaabbaaaabbaa
noncomputable def r5aaabbaaaabbab : Panel := {r5aaabbaaaabba with yl := r5aaabbaaaabba.yl.mid r5aaabbaaaabba.yr}
noncomputable def r5aaabbaaaabbaba : Panel := {r5aaabbaaaabbab with xr := r5aaabbaaaabbab.xl.mid r5aaabbaaaabbab.xr}
noncomputable def r5aaabbaaaabbabaa : Panel := {r5aaabbaaaabbaba with yr := r5aaabbaaaabbaba.yl.mid r5aaabbaaaabbaba.yr}
noncomputable def hg5aaabbaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabbabaa : SqPack.T5.Geo22.S61ea7843cb2e7541.fees.valid (3/131072) (1/32768) r5aaabbaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S61ea7843cb2e7541.valid
theorem cents5aaabbaaaabbabaa : SqPack.T5.Geo22.S61ea7843cb2e7541.fees.pass 5 44 (select hg5aaabbaaaabbabaa hw) (select vg5aaabbaaaabbabaa vw) = true := by decide +kernel
theorem g5aaabbaaaabbabaa : At table 5 44 (3/131072) (1/32768) r5aaabbaaaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabbabaa hg5aaabbaaaabbabaa vg5aaabbaaaabbabaa cents5aaabbaaaabbabaa
noncomputable def r5aaabbaaaabbabab : Panel := {r5aaabbaaaabbaba with yl := r5aaabbaaaabbaba.yl.mid r5aaabbaaaabbaba.yr}
noncomputable def r5aaabbaaaabbababa : Panel := {r5aaabbaaaabbabab with xr := r5aaabbaaaabbabab.xl.mid r5aaabbaaaabbabab.xr}
noncomputable def r5aaabbaaaabbababaa : Panel := {r5aaabbaaaabbababa with yr := r5aaabbaaaabbababa.yl.mid r5aaabbaaaabbababa.yr}
noncomputable def r5aaabbaaaabbababaaa : Panel := {r5aaabbaaaabbababaa with xr := r5aaabbaaaabbababaa.xl.mid r5aaabbaaaabbababaa.xr}
noncomputable def hg5aaabbaaaabbababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,0,0,0,0,0],[3,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaabbababaaa : List (List ℕ) := [[],[],[],[],[],[],[12,0],[8,1,1,0,0],[7,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabbababaaa : SqPack.T5.Geo22.Sac580e7b38a25d3a.fees.valid (3/131072) (1/32768) r5aaabbaaaabbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac580e7b38a25d3a.valid
theorem cents5aaabbaaaabbababaaa : SqPack.T5.Geo22.Sac580e7b38a25d3a.fees.pass 5 44 (select hg5aaabbaaaabbababaaa hw) (select vg5aaabbaaaabbababaaa vw) = true := by decide +kernel
theorem g5aaabbaaaabbababaaa : At table 5 44 (3/131072) (1/32768) r5aaabbaaaabbababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabbababaaa hg5aaabbaaaabbababaaa vg5aaabbaaaabbababaaa cents5aaabbaaaabbababaaa
noncomputable def r5aaabbaaaabbababaab : Panel := {r5aaabbaaaabbababaa with xl := r5aaabbaaaabbababaa.xl.mid r5aaabbaaaabbababaa.xr}
noncomputable def hg5aaabbaaaabbababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaabbababaab : List (List ℕ) := [[],[],[],[],[],[],[12,0],[8,1,1,0,0],[7,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabbababaab : SqPack.T5.Geo22.Sc329f40a621939f3.fees.valid (3/131072) (1/32768) r5aaabbaaaabbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc329f40a621939f3.valid
theorem cents5aaabbaaaabbababaab : SqPack.T5.Geo22.Sc329f40a621939f3.fees.pass 5 44 (select hg5aaabbaaaabbababaab hw) (select vg5aaabbaaaabbababaab vw) = true := by decide +kernel
theorem g5aaabbaaaabbababaab : At table 5 44 (3/131072) (1/32768) r5aaabbaaaabbababaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabbababaab hg5aaabbaaaabbababaab vg5aaabbaaaabbababaab cents5aaabbaaaabbababaab
theorem g5aaabbaaaabbababaa : At table 5 44 (3/131072) (1/32768) r5aaabbaaaabbababaa := cutX (region := r5aaabbaaaabbababaa) g5aaabbaaaabbababaaa g5aaabbaaaabbababaab
noncomputable def r5aaabbaaaabbababab : Panel := {r5aaabbaaaabbababa with yl := r5aaabbaaaabbababa.yl.mid r5aaabbaaaabbababa.yr}
noncomputable def hg5aaabbaaaabbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabbababab : SqPack.T5.Geo22.Sc0ff72531475bf31.fees.valid (3/131072) (1/32768) r5aaabbaaaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc0ff72531475bf31.valid
theorem cents5aaabbaaaabbababab : SqPack.T5.Geo22.Sc0ff72531475bf31.fees.pass 5 44 (select hg5aaabbaaaabbababab hw) (select vg5aaabbaaaabbababab vw) = true := by decide +kernel
theorem g5aaabbaaaabbababab : At table 5 44 (3/131072) (1/32768) r5aaabbaaaabbababab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabbababab hg5aaabbaaaabbababab vg5aaabbaaaabbababab cents5aaabbaaaabbababab
theorem g5aaabbaaaabbababa : At table 5 44 (3/131072) (1/32768) r5aaabbaaaabbababa := cutY (region := r5aaabbaaaabbababa) g5aaabbaaaabbababaa g5aaabbaaaabbababab
noncomputable def r5aaabbaaaabbababb : Panel := {r5aaabbaaaabbabab with xl := r5aaabbaaaabbabab.xl.mid r5aaabbaaaabbabab.xr}
noncomputable def r5aaabbaaaabbababba : Panel := {r5aaabbaaaabbababb with yr := r5aaabbaaaabbababb.yl.mid r5aaabbaaaabbababb.yr}
noncomputable def hg5aaabbaaaabbababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaabbababba : List (List ℕ) := [[],[],[],[],[],[],[12,0],[8,3,0,0],[7,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabbababba : SqPack.T5.Geo22.S9f2b992894060cce.fees.valid (3/131072) (1/32768) r5aaabbaaaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f2b992894060cce.valid
theorem cents5aaabbaaaabbababba : SqPack.T5.Geo22.S9f2b992894060cce.fees.pass 5 44 (select hg5aaabbaaaabbababba hw) (select vg5aaabbaaaabbababba vw) = true := by decide +kernel
theorem g5aaabbaaaabbababba : At table 5 44 (3/131072) (1/32768) r5aaabbaaaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabbababba hg5aaabbaaaabbababba vg5aaabbaaaabbababba cents5aaabbaaaabbababba
noncomputable def r5aaabbaaaabbababbb : Panel := {r5aaabbaaaabbababb with yl := r5aaabbaaaabbababb.yl.mid r5aaabbaaaabbababb.yr}
noncomputable def hg5aaabbaaaabbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabbababbb : SqPack.T5.Geo22.Sdf0c5cedb327e8bc.fees.valid (3/131072) (1/32768) r5aaabbaaaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf0c5cedb327e8bc.valid
theorem cents5aaabbaaaabbababbb : SqPack.T5.Geo22.Sdf0c5cedb327e8bc.fees.pass 5 44 (select hg5aaabbaaaabbababbb hw) (select vg5aaabbaaaabbababbb vw) = true := by decide +kernel
theorem g5aaabbaaaabbababbb : At table 5 44 (3/131072) (1/32768) r5aaabbaaaabbababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabbababbb hg5aaabbaaaabbababbb vg5aaabbaaaabbababbb cents5aaabbaaaabbababbb
theorem g5aaabbaaaabbababb : At table 5 44 (3/131072) (1/32768) r5aaabbaaaabbababb := cutY (region := r5aaabbaaaabbababb) g5aaabbaaaabbababba g5aaabbaaaabbababbb
theorem g5aaabbaaaabbabab : At table 5 44 (3/131072) (1/32768) r5aaabbaaaabbabab := cutX (region := r5aaabbaaaabbabab) g5aaabbaaaabbababa g5aaabbaaaabbababb
theorem g5aaabbaaaabbaba : At table 5 44 (3/131072) (1/32768) r5aaabbaaaabbaba := cutY (region := r5aaabbaaaabbaba) g5aaabbaaaabbabaa g5aaabbaaaabbabab
noncomputable def r5aaabbaaaabbabb : Panel := {r5aaabbaaaabbab with xl := r5aaabbaaaabbab.xl.mid r5aaabbaaaabbab.xr}
noncomputable def r5aaabbaaaabbabba : Panel := {r5aaabbaaaabbabb with yr := r5aaabbaaaabbabb.yl.mid r5aaabbaaaabbabb.yr}
noncomputable def hg5aaabbaaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabbabba : SqPack.T5.Geo22.S916dd04b93e35412.fees.valid (3/131072) (1/32768) r5aaabbaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S916dd04b93e35412.valid
theorem cents5aaabbaaaabbabba : SqPack.T5.Geo22.S916dd04b93e35412.fees.pass 5 44 (select hg5aaabbaaaabbabba hw) (select vg5aaabbaaaabbabba vw) = true := by decide +kernel
theorem g5aaabbaaaabbabba : At table 5 44 (3/131072) (1/32768) r5aaabbaaaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabbabba hg5aaabbaaaabbabba vg5aaabbaaaabbabba cents5aaabbaaaabbabba
noncomputable def r5aaabbaaaabbabbb : Panel := {r5aaabbaaaabbabb with yl := r5aaabbaaaabbabb.yl.mid r5aaabbaaaabbabb.yr}
noncomputable def r5aaabbaaaabbabbba : Panel := {r5aaabbaaaabbabbb with xr := r5aaabbaaaabbabbb.xl.mid r5aaabbaaaabbabbb.xr}
noncomputable def r5aaabbaaaabbabbbaa : Panel := {r5aaabbaaaabbabbba with yr := r5aaabbaaaabbabbba.yl.mid r5aaabbaaaabbabbba.yr}
noncomputable def hg5aaabbaaaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabbabbbaa : SqPack.T5.Geo22.S728892b045836654.fees.valid (3/131072) (1/32768) r5aaabbaaaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S728892b045836654.valid
theorem cents5aaabbaaaabbabbbaa : SqPack.T5.Geo22.S728892b045836654.fees.pass 5 44 (select hg5aaabbaaaabbabbbaa hw) (select vg5aaabbaaaabbabbbaa vw) = true := by decide +kernel
theorem g5aaabbaaaabbabbbaa : At table 5 44 (3/131072) (1/32768) r5aaabbaaaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabbabbbaa hg5aaabbaaaabbabbbaa vg5aaabbaaaabbabbbaa cents5aaabbaaaabbabbbaa
noncomputable def r5aaabbaaaabbabbbab : Panel := {r5aaabbaaaabbabbba with yl := r5aaabbaaaabbabbba.yl.mid r5aaabbaaaabbabbba.yr}
noncomputable def hg5aaabbaaaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabbabbbab : SqPack.T5.Geo22.S6f4dbd2cac17a9f9.fees.valid (3/131072) (1/32768) r5aaabbaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f4dbd2cac17a9f9.valid
theorem cents5aaabbaaaabbabbbab : SqPack.T5.Geo22.S6f4dbd2cac17a9f9.fees.pass 5 44 (select hg5aaabbaaaabbabbbab hw) (select vg5aaabbaaaabbabbbab vw) = true := by decide +kernel
theorem g5aaabbaaaabbabbbab : At table 5 44 (3/131072) (1/32768) r5aaabbaaaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabbabbbab hg5aaabbaaaabbabbbab vg5aaabbaaaabbabbbab cents5aaabbaaaabbabbbab
theorem g5aaabbaaaabbabbba : At table 5 44 (3/131072) (1/32768) r5aaabbaaaabbabbba := cutY (region := r5aaabbaaaabbabbba) g5aaabbaaaabbabbbaa g5aaabbaaaabbabbbab
noncomputable def r5aaabbaaaabbabbbb : Panel := {r5aaabbaaaabbabbb with xl := r5aaabbaaaabbabbb.xl.mid r5aaabbaaaabbabbb.xr}
noncomputable def r5aaabbaaaabbabbbba : Panel := {r5aaabbaaaabbabbbb with yr := r5aaabbaaaabbabbbb.yl.mid r5aaabbaaaabbabbbb.yr}
noncomputable def hg5aaabbaaaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabbabbbba : SqPack.T5.Geo22.S2b8a3b8e07cdd3fa.fees.valid (3/131072) (1/32768) r5aaabbaaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b8a3b8e07cdd3fa.valid
theorem cents5aaabbaaaabbabbbba : SqPack.T5.Geo22.S2b8a3b8e07cdd3fa.fees.pass 5 44 (select hg5aaabbaaaabbabbbba hw) (select vg5aaabbaaaabbabbbba vw) = true := by decide +kernel
theorem g5aaabbaaaabbabbbba : At table 5 44 (3/131072) (1/32768) r5aaabbaaaabbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabbabbbba hg5aaabbaaaabbabbbba vg5aaabbaaaabbabbbba cents5aaabbaaaabbabbbba
noncomputable def r5aaabbaaaabbabbbbb : Panel := {r5aaabbaaaabbabbbb with yl := r5aaabbaaaabbabbbb.yl.mid r5aaabbaaaabbabbbb.yr}
noncomputable def hg5aaabbaaaabbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabbabbbbb : SqPack.T5.Geo22.S18fc25712501b741.fees.valid (3/131072) (1/32768) r5aaabbaaaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S18fc25712501b741.valid
theorem cents5aaabbaaaabbabbbbb : SqPack.T5.Geo22.S18fc25712501b741.fees.pass 5 44 (select hg5aaabbaaaabbabbbbb hw) (select vg5aaabbaaaabbabbbbb vw) = true := by decide +kernel
theorem g5aaabbaaaabbabbbbb : At table 5 44 (3/131072) (1/32768) r5aaabbaaaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabbabbbbb hg5aaabbaaaabbabbbbb vg5aaabbaaaabbabbbbb cents5aaabbaaaabbabbbbb
theorem g5aaabbaaaabbabbbb : At table 5 44 (3/131072) (1/32768) r5aaabbaaaabbabbbb := cutY (region := r5aaabbaaaabbabbbb) g5aaabbaaaabbabbbba g5aaabbaaaabbabbbbb
theorem g5aaabbaaaabbabbb : At table 5 44 (3/131072) (1/32768) r5aaabbaaaabbabbb := cutX (region := r5aaabbaaaabbabbb) g5aaabbaaaabbabbba g5aaabbaaaabbabbbb
theorem g5aaabbaaaabbabb : At table 5 44 (3/131072) (1/32768) r5aaabbaaaabbabb := cutY (region := r5aaabbaaaabbabb) g5aaabbaaaabbabba g5aaabbaaaabbabbb
theorem g5aaabbaaaabbab : At table 5 44 (3/131072) (1/32768) r5aaabbaaaabbab := cutX (region := r5aaabbaaaabbab) g5aaabbaaaabbaba g5aaabbaaaabbabb
theorem g5aaabbaaaabba : At table 5 44 (3/131072) (1/32768) r5aaabbaaaabba := cutY (region := r5aaabbaaaabba) g5aaabbaaaabbaa g5aaabbaaaabbab
noncomputable def r5aaabbaaaabbb : Panel := {r5aaabbaaaabb with xl := r5aaabbaaaabb.xl.mid r5aaabbaaaabb.xr}
noncomputable def r5aaabbaaaabbba : Panel := {r5aaabbaaaabbb with yr := r5aaabbaaaabbb.yl.mid r5aaabbaaaabbb.yr}
noncomputable def hg5aaabbaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabbba : SqPack.T5.Geo22.S6cce87709984bdb4.fees.valid (3/131072) (1/32768) r5aaabbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6cce87709984bdb4.valid
theorem cents5aaabbaaaabbba : SqPack.T5.Geo22.S6cce87709984bdb4.fees.pass 5 44 (select hg5aaabbaaaabbba hw) (select vg5aaabbaaaabbba vw) = true := by decide +kernel
theorem g5aaabbaaaabbba : At table 5 44 (3/131072) (1/32768) r5aaabbaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabbba hg5aaabbaaaabbba vg5aaabbaaaabbba cents5aaabbaaaabbba
noncomputable def r5aaabbaaaabbbb : Panel := {r5aaabbaaaabbb with yl := r5aaabbaaaabbb.yl.mid r5aaabbaaaabbb.yr}
noncomputable def r5aaabbaaaabbbba : Panel := {r5aaabbaaaabbbb with xr := r5aaabbaaaabbbb.xl.mid r5aaabbaaaabbbb.xr}
noncomputable def r5aaabbaaaabbbbaa : Panel := {r5aaabbaaaabbbba with yr := r5aaabbaaaabbbba.yl.mid r5aaabbaaaabbbba.yr}
noncomputable def hg5aaabbaaaabbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabbbbaa : SqPack.T5.Geo22.S8fc8808d8a65904e.fees.valid (3/131072) (1/32768) r5aaabbaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8fc8808d8a65904e.valid
theorem cents5aaabbaaaabbbbaa : SqPack.T5.Geo22.S8fc8808d8a65904e.fees.pass 5 44 (select hg5aaabbaaaabbbbaa hw) (select vg5aaabbaaaabbbbaa vw) = true := by decide +kernel
theorem g5aaabbaaaabbbbaa : At table 5 44 (3/131072) (1/32768) r5aaabbaaaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabbbbaa hg5aaabbaaaabbbbaa vg5aaabbaaaabbbbaa cents5aaabbaaaabbbbaa
noncomputable def r5aaabbaaaabbbbab : Panel := {r5aaabbaaaabbbba with yl := r5aaabbaaaabbbba.yl.mid r5aaabbaaaabbbba.yr}
noncomputable def r5aaabbaaaabbbbaba : Panel := {r5aaabbaaaabbbbab with xr := r5aaabbaaaabbbbab.xl.mid r5aaabbaaaabbbbab.xr}
noncomputable def r5aaabbaaaabbbbabaa : Panel := {r5aaabbaaaabbbbaba with yr := r5aaabbaaaabbbbaba.yl.mid r5aaabbaaaabbbbaba.yr}
noncomputable def hg5aaabbaaaabbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabbbbabaa : SqPack.T5.Geo22.S95dd3b6e656f4b55.fees.valid (3/131072) (1/32768) r5aaabbaaaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S95dd3b6e656f4b55.valid
theorem cents5aaabbaaaabbbbabaa : SqPack.T5.Geo22.S95dd3b6e656f4b55.fees.pass 5 44 (select hg5aaabbaaaabbbbabaa hw) (select vg5aaabbaaaabbbbabaa vw) = true := by decide +kernel
theorem g5aaabbaaaabbbbabaa : At table 5 44 (3/131072) (1/32768) r5aaabbaaaabbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabbbbabaa hg5aaabbaaaabbbbabaa vg5aaabbaaaabbbbabaa cents5aaabbaaaabbbbabaa
noncomputable def r5aaabbaaaabbbbabab : Panel := {r5aaabbaaaabbbbaba with yl := r5aaabbaaaabbbbaba.yl.mid r5aaabbaaaabbbbaba.yr}
noncomputable def hg5aaabbaaaabbbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabbbbabab : SqPack.T5.Geo22.S31c00211d2169b81.fees.valid (3/131072) (1/32768) r5aaabbaaaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S31c00211d2169b81.valid
theorem cents5aaabbaaaabbbbabab : SqPack.T5.Geo22.S31c00211d2169b81.fees.pass 5 44 (select hg5aaabbaaaabbbbabab hw) (select vg5aaabbaaaabbbbabab vw) = true := by decide +kernel
theorem g5aaabbaaaabbbbabab : At table 5 44 (3/131072) (1/32768) r5aaabbaaaabbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabbbbabab hg5aaabbaaaabbbbabab vg5aaabbaaaabbbbabab cents5aaabbaaaabbbbabab
theorem g5aaabbaaaabbbbaba : At table 5 44 (3/131072) (1/32768) r5aaabbaaaabbbbaba := cutY (region := r5aaabbaaaabbbbaba) g5aaabbaaaabbbbabaa g5aaabbaaaabbbbabab
noncomputable def r5aaabbaaaabbbbabb : Panel := {r5aaabbaaaabbbbab with xl := r5aaabbaaaabbbbab.xl.mid r5aaabbaaaabbbbab.xr}
noncomputable def r5aaabbaaaabbbbabba : Panel := {r5aaabbaaaabbbbabb with yr := r5aaabbaaaabbbbabb.yl.mid r5aaabbaaaabbbbabb.yr}
noncomputable def hg5aaabbaaaabbbbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabbbbabba : SqPack.T5.Geo22.Sef6f45a5d93eeed5.fees.valid (3/131072) (1/32768) r5aaabbaaaabbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef6f45a5d93eeed5.valid
theorem cents5aaabbaaaabbbbabba : SqPack.T5.Geo22.Sef6f45a5d93eeed5.fees.pass 5 44 (select hg5aaabbaaaabbbbabba hw) (select vg5aaabbaaaabbbbabba vw) = true := by decide +kernel
theorem g5aaabbaaaabbbbabba : At table 5 44 (3/131072) (1/32768) r5aaabbaaaabbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabbbbabba hg5aaabbaaaabbbbabba vg5aaabbaaaabbbbabba cents5aaabbaaaabbbbabba
noncomputable def r5aaabbaaaabbbbabbb : Panel := {r5aaabbaaaabbbbabb with yl := r5aaabbaaaabbbbabb.yl.mid r5aaabbaaaabbbbabb.yr}
noncomputable def hg5aaabbaaaabbbbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[12,0],[8,3,0,0],[7,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabbbbabbb : SqPack.T5.Geo22.S3430951c9ee215bf.fees.valid (3/131072) (1/32768) r5aaabbaaaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3430951c9ee215bf.valid
theorem cents5aaabbaaaabbbbabbb : SqPack.T5.Geo22.S3430951c9ee215bf.fees.pass 5 44 (select hg5aaabbaaaabbbbabbb hw) (select vg5aaabbaaaabbbbabbb vw) = true := by decide +kernel
theorem g5aaabbaaaabbbbabbb : At table 5 44 (3/131072) (1/32768) r5aaabbaaaabbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabbbbabbb hg5aaabbaaaabbbbabbb vg5aaabbaaaabbbbabbb cents5aaabbaaaabbbbabbb
theorem g5aaabbaaaabbbbabb : At table 5 44 (3/131072) (1/32768) r5aaabbaaaabbbbabb := cutY (region := r5aaabbaaaabbbbabb) g5aaabbaaaabbbbabba g5aaabbaaaabbbbabbb
theorem g5aaabbaaaabbbbab : At table 5 44 (3/131072) (1/32768) r5aaabbaaaabbbbab := cutX (region := r5aaabbaaaabbbbab) g5aaabbaaaabbbbaba g5aaabbaaaabbbbabb
theorem g5aaabbaaaabbbba : At table 5 44 (3/131072) (1/32768) r5aaabbaaaabbbba := cutY (region := r5aaabbaaaabbbba) g5aaabbaaaabbbbaa g5aaabbaaaabbbbab
noncomputable def r5aaabbaaaabbbbb : Panel := {r5aaabbaaaabbbb with xl := r5aaabbaaaabbbb.xl.mid r5aaabbaaaabbbb.xr}
noncomputable def hg5aaabbaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabbbbb : SqPack.T5.Geo22.Sb0b25a21028a82b2.fees.valid (3/131072) (1/32768) r5aaabbaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0b25a21028a82b2.valid
theorem cents5aaabbaaaabbbbb : SqPack.T5.Geo22.Sb0b25a21028a82b2.fees.pass 5 44 (select hg5aaabbaaaabbbbb hw) (select vg5aaabbaaaabbbbb vw) = true := by decide +kernel
theorem g5aaabbaaaabbbbb : At table 5 44 (3/131072) (1/32768) r5aaabbaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabbbbb hg5aaabbaaaabbbbb vg5aaabbaaaabbbbb cents5aaabbaaaabbbbb
theorem g5aaabbaaaabbbb : At table 5 44 (3/131072) (1/32768) r5aaabbaaaabbbb := cutX (region := r5aaabbaaaabbbb) g5aaabbaaaabbbba g5aaabbaaaabbbbb
theorem g5aaabbaaaabbb : At table 5 44 (3/131072) (1/32768) r5aaabbaaaabbb := cutY (region := r5aaabbaaaabbb) g5aaabbaaaabbba g5aaabbaaaabbbb
theorem g5aaabbaaaabb : At table 5 44 (3/131072) (1/32768) r5aaabbaaaabb := cutX (region := r5aaabbaaaabb) g5aaabbaaaabba g5aaabbaaaabbb
theorem g5aaabbaaaab : At table 5 44 (3/131072) (1/32768) r5aaabbaaaab := cutY (region := r5aaabbaaaab) g5aaabbaaaaba g5aaabbaaaabb
#print axioms g5aaabbaaaab
end SqPack.T5.Cell22.Cut5N44B0
