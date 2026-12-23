import SqPack.T5.Geo22.P02441
import SqPack.T5.Geo22.P02495
import SqPack.T5.Geo22.P04621
import SqPack.T5.Geo22.P04624
import SqPack.T5.Geo22.P04632
import SqPack.T5.Geo22.P04634
import SqPack.T5.Geo22.P04636
import SqPack.T5.Geo22.P04647
import SqPack.T5.Geo22.P04659
import SqPack.T5.Geo22.P04662
import SqPack.T5.Geo22.P04663
import SqPack.T5.Geo22.P04667
import SqPack.T5.Geo22.P04669
import SqPack.T5.Geo22.P04670
import SqPack.T5.Geo22.P04673
import SqPack.T5.Geo22.P04680
import SqPack.T5.Geo22.P04681
import SqPack.T5.Geo22.P04690
import SqPack.T5.Geo22.P04694
import SqPack.T5.Geo22.P04701
import SqPack.T5.Geo22.P04705
import SqPack.T5.Geo22.P04718
import SqPack.T5.Geo22.P04726
import SqPack.T5.Geo22.P04727
import SqPack.T5.Geo22.P04730
import SqPack.T5.Geo22.P04731
import SqPack.T5.Geo22.P04733
import SqPack.T5.Geo22.P04738
import SqPack.T5.Geo22.P04751
import SqPack.T5.Geo22.P04752
import SqPack.T5.Geo22.P04756
import SqPack.T5.Geo22.P04767
import SqPack.T5.Geo22.P04773
import SqPack.T5.Geo22.P04777
import SqPack.T5.Geo22.P04790
import SqPack.T5.Geo22.P04795
import SqPack.T5.Geo22.P04801
import SqPack.T5.Geo22.P04806
import SqPack.T5.Geo22.P04811
import SqPack.T5.Geo22.P04821
import SqPack.T5.Geo22.P04824
import SqPack.T5.Geo22.P04834
import SqPack.T5.Geo22.P04852
import SqPack.T5.Geo22.P04859
import SqPack.T5.Geo22.P04863
import SqPack.T5.Geo22.P04866
import SqPack.T5.Geo22.P04877
import SqPack.T5.Geo22.P04878
import SqPack.T5.Geo22.P04881
import SqPack.T5.Geo22.P04888
import SqPack.T5.Geo22.P04901
import SqPack.T5.Geo22.P04908
import SqPack.T5.Geo22.P04910
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N44B0Frame1
import SqPack.T5.Cell22.Cut25N44B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N44B0
noncomputable def r5aababbbb : Panel := {r5aababbb with yl := r5aababbb.yl.mid r5aababbb.yr}
noncomputable def r5aababbbba : Panel := {r5aababbbb with xr := r5aababbbb.xl.mid r5aababbbb.xr}
noncomputable def r5aababbbbaa : Panel := {r5aababbbba with yr := r5aababbbba.yl.mid r5aababbbba.yr}
noncomputable def r5aababbbbaaa : Panel := {r5aababbbbaa with xr := r5aababbbbaa.xl.mid r5aababbbbaa.xr}
noncomputable def hg5aababbbbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaaa : List (List ℕ) := [[],[6,1,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaaa : SqPack.T5.Geo22.S60e2e8f80ffd4087.fees.valid (1/32768) (3/65536) r5aababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60e2e8f80ffd4087.valid
theorem cents5aababbbbaaa : SqPack.T5.Geo22.S60e2e8f80ffd4087.fees.pass 25 44 (select hg5aababbbbaaa hw) (select vg5aababbbbaaa vw) = true := by decide +kernel
theorem g5aababbbbaaa : At table 25 44 (1/32768) (3/65536) r5aababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaaa hg5aababbbbaaa vg5aababbbbaaa cents5aababbbbaaa
noncomputable def r5aababbbbaab : Panel := {r5aababbbbaa with xl := r5aababbbbaa.xl.mid r5aababbbbaa.xr}
noncomputable def r5aababbbbaaba : Panel := {r5aababbbbaab with yr := r5aababbbbaab.yl.mid r5aababbbbaab.yr}
noncomputable def r5aababbbbaabaa : Panel := {r5aababbbbaaba with xr := r5aababbbbaaba.xl.mid r5aababbbbaaba.xr}
noncomputable def r5aababbbbaabaaa : Panel := {r5aababbbbaabaa with yr := r5aababbbbaabaa.yl.mid r5aababbbbaabaa.yr}
noncomputable def r5aababbbbaabaaaa : Panel := {r5aababbbbaabaaa with xr := r5aababbbbaabaaa.xl.mid r5aababbbbaabaaa.xr}
noncomputable def r5aababbbbaabaaaaa : Panel := {r5aababbbbaabaaaa with yr := r5aababbbbaabaaaa.yl.mid r5aababbbbaabaaaa.yr}
noncomputable def hg5aababbbbaabaaaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,1,3,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5aababbbbaabaaaaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaabaaaaa : SqPack.T5.Geo22.S29fa565c285f67e9.fees.valid (1/32768) (3/65536) r5aababbbbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S29fa565c285f67e9.valid
theorem cents5aababbbbaabaaaaa : SqPack.T5.Geo22.S29fa565c285f67e9.fees.pass 25 44 (select hg5aababbbbaabaaaaa hw) (select vg5aababbbbaabaaaaa vw) = true := by decide +kernel
theorem g5aababbbbaabaaaaa : At table 25 44 (1/32768) (3/65536) r5aababbbbaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaabaaaaa hg5aababbbbaabaaaaa vg5aababbbbaabaaaaa cents5aababbbbaabaaaaa
noncomputable def r5aababbbbaabaaaab : Panel := {r5aababbbbaabaaaa with yl := r5aababbbbaabaaaa.yl.mid r5aababbbbaabaaaa.yr}
noncomputable def hg5aababbbbaabaaaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaabaaaab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaabaaaab : SqPack.T5.Geo22.S7857bd038bed5300.fees.valid (1/32768) (3/65536) r5aababbbbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7857bd038bed5300.valid
theorem cents5aababbbbaabaaaab : SqPack.T5.Geo22.S7857bd038bed5300.fees.pass 25 44 (select hg5aababbbbaabaaaab hw) (select vg5aababbbbaabaaaab vw) = true := by decide +kernel
theorem g5aababbbbaabaaaab : At table 25 44 (1/32768) (3/65536) r5aababbbbaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaabaaaab hg5aababbbbaabaaaab vg5aababbbbaabaaaab cents5aababbbbaabaaaab
theorem g5aababbbbaabaaaa : At table 25 44 (1/32768) (3/65536) r5aababbbbaabaaaa := cutY (region := r5aababbbbaabaaaa) g5aababbbbaabaaaaa g5aababbbbaabaaaab
noncomputable def r5aababbbbaabaaab : Panel := {r5aababbbbaabaaa with xl := r5aababbbbaabaaa.xl.mid r5aababbbbaabaaa.xr}
noncomputable def r5aababbbbaabaaaba : Panel := {r5aababbbbaabaaab with yr := r5aababbbbaabaaab.yl.mid r5aababbbbaabaaab.yr}
noncomputable def hg5aababbbbaabaaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5aababbbbaabaaaba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaabaaaba : SqPack.T5.Geo22.Sd13303b09cef57a9.fees.valid (1/32768) (3/65536) r5aababbbbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd13303b09cef57a9.valid
theorem cents5aababbbbaabaaaba : SqPack.T5.Geo22.Sd13303b09cef57a9.fees.pass 25 44 (select hg5aababbbbaabaaaba hw) (select vg5aababbbbaabaaaba vw) = true := by decide +kernel
theorem g5aababbbbaabaaaba : At table 25 44 (1/32768) (3/65536) r5aababbbbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaabaaaba hg5aababbbbaabaaaba vg5aababbbbaabaaaba cents5aababbbbaabaaaba
noncomputable def r5aababbbbaabaaabb : Panel := {r5aababbbbaabaaab with yl := r5aababbbbaabaaab.yl.mid r5aababbbbaabaaab.yr}
noncomputable def hg5aababbbbaabaaabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,1,3,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaabaaabb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaabaaabb : SqPack.T5.Geo22.S34e261cd0f489910.fees.valid (1/32768) (3/65536) r5aababbbbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S34e261cd0f489910.valid
theorem cents5aababbbbaabaaabb : SqPack.T5.Geo22.S34e261cd0f489910.fees.pass 25 44 (select hg5aababbbbaabaaabb hw) (select vg5aababbbbaabaaabb vw) = true := by decide +kernel
theorem g5aababbbbaabaaabb : At table 25 44 (1/32768) (3/65536) r5aababbbbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaabaaabb hg5aababbbbaabaaabb vg5aababbbbaabaaabb cents5aababbbbaabaaabb
theorem g5aababbbbaabaaab : At table 25 44 (1/32768) (3/65536) r5aababbbbaabaaab := cutY (region := r5aababbbbaabaaab) g5aababbbbaabaaaba g5aababbbbaabaaabb
theorem g5aababbbbaabaaa : At table 25 44 (1/32768) (3/65536) r5aababbbbaabaaa := cutX (region := r5aababbbbaabaaa) g5aababbbbaabaaaa g5aababbbbaabaaab
noncomputable def r5aababbbbaabaab : Panel := {r5aababbbbaabaa with yl := r5aababbbbaabaa.yl.mid r5aababbbbaabaa.yr}
noncomputable def hg5aababbbbaabaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,1,3,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaabaab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaabaab : SqPack.T5.Geo22.S3565c440c2d82e2a.fees.valid (1/32768) (3/65536) r5aababbbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3565c440c2d82e2a.valid
theorem cents5aababbbbaabaab : SqPack.T5.Geo22.S3565c440c2d82e2a.fees.pass 25 44 (select hg5aababbbbaabaab hw) (select vg5aababbbbaabaab vw) = true := by decide +kernel
theorem g5aababbbbaabaab : At table 25 44 (1/32768) (3/65536) r5aababbbbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaabaab hg5aababbbbaabaab vg5aababbbbaabaab cents5aababbbbaabaab
theorem g5aababbbbaabaa : At table 25 44 (1/32768) (3/65536) r5aababbbbaabaa := cutY (region := r5aababbbbaabaa) g5aababbbbaabaaa g5aababbbbaabaab
noncomputable def r5aababbbbaabab : Panel := {r5aababbbbaaba with xl := r5aababbbbaaba.xl.mid r5aababbbbaaba.xr}
noncomputable def r5aababbbbaababa : Panel := {r5aababbbbaabab with yr := r5aababbbbaabab.yl.mid r5aababbbbaabab.yr}
noncomputable def hg5aababbbbaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0]]
noncomputable def vg5aababbbbaababa : List (List ℕ) := [[],[6,1,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaababa : SqPack.T5.Geo22.S6853de160f0049cd.fees.valid (1/32768) (3/65536) r5aababbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6853de160f0049cd.valid
theorem cents5aababbbbaababa : SqPack.T5.Geo22.S6853de160f0049cd.fees.pass 25 44 (select hg5aababbbbaababa hw) (select vg5aababbbbaababa vw) = true := by decide +kernel
theorem g5aababbbbaababa : At table 25 44 (1/32768) (3/65536) r5aababbbbaababa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaababa hg5aababbbbaababa vg5aababbbbaababa cents5aababbbbaababa
noncomputable def r5aababbbbaababb : Panel := {r5aababbbbaabab with yl := r5aababbbbaabab.yl.mid r5aababbbbaabab.yr}
noncomputable def hg5aababbbbaababb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaababb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaababb : SqPack.T5.Geo22.S81667cce295d55a4.fees.valid (1/32768) (3/65536) r5aababbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S81667cce295d55a4.valid
theorem cents5aababbbbaababb : SqPack.T5.Geo22.S81667cce295d55a4.fees.pass 25 44 (select hg5aababbbbaababb hw) (select vg5aababbbbaababb vw) = true := by decide +kernel
theorem g5aababbbbaababb : At table 25 44 (1/32768) (3/65536) r5aababbbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaababb hg5aababbbbaababb vg5aababbbbaababb cents5aababbbbaababb
theorem g5aababbbbaabab : At table 25 44 (1/32768) (3/65536) r5aababbbbaabab := cutY (region := r5aababbbbaabab) g5aababbbbaababa g5aababbbbaababb
theorem g5aababbbbaaba : At table 25 44 (1/32768) (3/65536) r5aababbbbaaba := cutX (region := r5aababbbbaaba) g5aababbbbaabaa g5aababbbbaabab
noncomputable def r5aababbbbaabb : Panel := {r5aababbbbaab with yl := r5aababbbbaab.yl.mid r5aababbbbaab.yr}
noncomputable def hg5aababbbbaabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaabb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaabb : SqPack.T5.Geo22.S9abe0a2d8dd4e1ce.fees.valid (1/32768) (3/65536) r5aababbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9abe0a2d8dd4e1ce.valid
theorem cents5aababbbbaabb : SqPack.T5.Geo22.S9abe0a2d8dd4e1ce.fees.pass 25 44 (select hg5aababbbbaabb hw) (select vg5aababbbbaabb vw) = true := by decide +kernel
theorem g5aababbbbaabb : At table 25 44 (1/32768) (3/65536) r5aababbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaabb hg5aababbbbaabb vg5aababbbbaabb cents5aababbbbaabb
theorem g5aababbbbaab : At table 25 44 (1/32768) (3/65536) r5aababbbbaab := cutY (region := r5aababbbbaab) g5aababbbbaaba g5aababbbbaabb
theorem g5aababbbbaa : At table 25 44 (1/32768) (3/65536) r5aababbbbaa := cutX (region := r5aababbbbaa) g5aababbbbaaa g5aababbbbaab
noncomputable def r5aababbbbab : Panel := {r5aababbbba with yl := r5aababbbba.yl.mid r5aababbbba.yr}
noncomputable def r5aababbbbaba : Panel := {r5aababbbbab with xr := r5aababbbbab.xl.mid r5aababbbbab.xr}
noncomputable def r5aababbbbabaa : Panel := {r5aababbbbaba with yr := r5aababbbbaba.yl.mid r5aababbbbaba.yr}
noncomputable def hg5aababbbbabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aababbbbabaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbabaa : SqPack.T5.Geo22.S4ebf59928453fc18.fees.valid (1/32768) (3/65536) r5aababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ebf59928453fc18.valid
theorem cents5aababbbbabaa : SqPack.T5.Geo22.S4ebf59928453fc18.fees.pass 25 44 (select hg5aababbbbabaa hw) (select vg5aababbbbabaa vw) = true := by decide +kernel
theorem g5aababbbbabaa : At table 25 44 (1/32768) (3/65536) r5aababbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbabaa hg5aababbbbabaa vg5aababbbbabaa cents5aababbbbabaa
noncomputable def r5aababbbbabab : Panel := {r5aababbbbaba with yl := r5aababbbbaba.yl.mid r5aababbbbaba.yr}
noncomputable def r5aababbbbababa : Panel := {r5aababbbbabab with xr := r5aababbbbabab.xl.mid r5aababbbbabab.xr}
noncomputable def r5aababbbbababaa : Panel := {r5aababbbbababa with yr := r5aababbbbababa.yl.mid r5aababbbbababa.yr}
noncomputable def r5aababbbbababaaa : Panel := {r5aababbbbababaa with xr := r5aababbbbababaa.xl.mid r5aababbbbababaa.xr}
noncomputable def r5aababbbbababaaaa : Panel := {r5aababbbbababaaa with yr := r5aababbbbababaaa.yl.mid r5aababbbbababaaa.yr}
noncomputable def hg5aababbbbababaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aababbbbababaaaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbababaaaa : SqPack.T5.Geo22.Se4c71a6e0dd74512.fees.valid (1/32768) (3/65536) r5aababbbbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4c71a6e0dd74512.valid
theorem cents5aababbbbababaaaa : SqPack.T5.Geo22.Se4c71a6e0dd74512.fees.pass 25 44 (select hg5aababbbbababaaaa hw) (select vg5aababbbbababaaaa vw) = true := by decide +kernel
theorem g5aababbbbababaaaa : At table 25 44 (1/32768) (3/65536) r5aababbbbababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbababaaaa hg5aababbbbababaaaa vg5aababbbbababaaaa cents5aababbbbababaaaa
noncomputable def r5aababbbbababaaab : Panel := {r5aababbbbababaaa with yl := r5aababbbbababaaa.yl.mid r5aababbbbababaaa.yr}
noncomputable def hg5aababbbbababaaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aababbbbababaaab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbababaaab : SqPack.T5.Geo22.Sfc505ab489cab0bc.fees.valid (1/32768) (3/65536) r5aababbbbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc505ab489cab0bc.valid
theorem cents5aababbbbababaaab : SqPack.T5.Geo22.Sfc505ab489cab0bc.fees.pass 25 44 (select hg5aababbbbababaaab hw) (select vg5aababbbbababaaab vw) = true := by decide +kernel
theorem g5aababbbbababaaab : At table 25 44 (1/32768) (3/65536) r5aababbbbababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbababaaab hg5aababbbbababaaab vg5aababbbbababaaab cents5aababbbbababaaab
theorem g5aababbbbababaaa : At table 25 44 (1/32768) (3/65536) r5aababbbbababaaa := cutY (region := r5aababbbbababaaa) g5aababbbbababaaaa g5aababbbbababaaab
noncomputable def r5aababbbbababaab : Panel := {r5aababbbbababaa with xl := r5aababbbbababaa.xl.mid r5aababbbbababaa.xr}
noncomputable def r5aababbbbababaaba : Panel := {r5aababbbbababaab with yr := r5aababbbbababaab.yl.mid r5aababbbbababaab.yr}
noncomputable def hg5aababbbbababaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aababbbbababaaba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbababaaba : SqPack.T5.Geo22.S7427bb7a2f32966d.fees.valid (1/32768) (3/65536) r5aababbbbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7427bb7a2f32966d.valid
theorem cents5aababbbbababaaba : SqPack.T5.Geo22.S7427bb7a2f32966d.fees.pass 25 44 (select hg5aababbbbababaaba hw) (select vg5aababbbbababaaba vw) = true := by decide +kernel
theorem g5aababbbbababaaba : At table 25 44 (1/32768) (3/65536) r5aababbbbababaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbababaaba hg5aababbbbababaaba vg5aababbbbababaaba cents5aababbbbababaaba
noncomputable def r5aababbbbababaabb : Panel := {r5aababbbbababaab with yl := r5aababbbbababaab.yl.mid r5aababbbbababaab.yr}
noncomputable def hg5aababbbbababaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aababbbbababaabb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbababaabb : SqPack.T5.Geo22.Se2cd87f12160b805.fees.valid (1/32768) (3/65536) r5aababbbbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se2cd87f12160b805.valid
theorem cents5aababbbbababaabb : SqPack.T5.Geo22.Se2cd87f12160b805.fees.pass 25 44 (select hg5aababbbbababaabb hw) (select vg5aababbbbababaabb vw) = true := by decide +kernel
theorem g5aababbbbababaabb : At table 25 44 (1/32768) (3/65536) r5aababbbbababaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbababaabb hg5aababbbbababaabb vg5aababbbbababaabb cents5aababbbbababaabb
theorem g5aababbbbababaab : At table 25 44 (1/32768) (3/65536) r5aababbbbababaab := cutY (region := r5aababbbbababaab) g5aababbbbababaaba g5aababbbbababaabb
theorem g5aababbbbababaa : At table 25 44 (1/32768) (3/65536) r5aababbbbababaa := cutX (region := r5aababbbbababaa) g5aababbbbababaaa g5aababbbbababaab
noncomputable def r5aababbbbababab : Panel := {r5aababbbbababa with yl := r5aababbbbababa.yl.mid r5aababbbbababa.yr}
noncomputable def hg5aababbbbababab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aababbbbababab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbababab : SqPack.T5.Geo22.Sb3a0f1c3e0ab33ae.fees.valid (1/32768) (3/65536) r5aababbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb3a0f1c3e0ab33ae.valid
theorem cents5aababbbbababab : SqPack.T5.Geo22.Sb3a0f1c3e0ab33ae.fees.pass 25 44 (select hg5aababbbbababab hw) (select vg5aababbbbababab vw) = true := by decide +kernel
theorem g5aababbbbababab : At table 25 44 (1/32768) (3/65536) r5aababbbbababab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbababab hg5aababbbbababab vg5aababbbbababab cents5aababbbbababab
theorem g5aababbbbababa : At table 25 44 (1/32768) (3/65536) r5aababbbbababa := cutY (region := r5aababbbbababa) g5aababbbbababaa g5aababbbbababab
noncomputable def r5aababbbbababb : Panel := {r5aababbbbabab with xl := r5aababbbbabab.xl.mid r5aababbbbabab.xr}
noncomputable def r5aababbbbababba : Panel := {r5aababbbbababb with yr := r5aababbbbababb.yl.mid r5aababbbbababb.yr}
noncomputable def r5aababbbbababbaa : Panel := {r5aababbbbababba with xr := r5aababbbbababba.xl.mid r5aababbbbababba.xr}
noncomputable def r5aababbbbababbaaa : Panel := {r5aababbbbababbaa with yr := r5aababbbbababbaa.yl.mid r5aababbbbababbaa.yr}
noncomputable def hg5aababbbbababbaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aababbbbababbaaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbababbaaa : SqPack.T5.Geo22.S265e96ee0db60b4d.fees.valid (1/32768) (3/65536) r5aababbbbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S265e96ee0db60b4d.valid
theorem cents5aababbbbababbaaa : SqPack.T5.Geo22.S265e96ee0db60b4d.fees.pass 25 44 (select hg5aababbbbababbaaa hw) (select vg5aababbbbababbaaa vw) = true := by decide +kernel
theorem g5aababbbbababbaaa : At table 25 44 (1/32768) (3/65536) r5aababbbbababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbababbaaa hg5aababbbbababbaaa vg5aababbbbababbaaa cents5aababbbbababbaaa
noncomputable def r5aababbbbababbaab : Panel := {r5aababbbbababbaa with yl := r5aababbbbababbaa.yl.mid r5aababbbbababbaa.yr}
noncomputable def hg5aababbbbababbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aababbbbababbaab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbababbaab : SqPack.T5.Geo22.Sd7b26333e08b5800.fees.valid (1/32768) (3/65536) r5aababbbbababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd7b26333e08b5800.valid
theorem cents5aababbbbababbaab : SqPack.T5.Geo22.Sd7b26333e08b5800.fees.pass 25 44 (select hg5aababbbbababbaab hw) (select vg5aababbbbababbaab vw) = true := by decide +kernel
theorem g5aababbbbababbaab : At table 25 44 (1/32768) (3/65536) r5aababbbbababbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbababbaab hg5aababbbbababbaab vg5aababbbbababbaab cents5aababbbbababbaab
theorem g5aababbbbababbaa : At table 25 44 (1/32768) (3/65536) r5aababbbbababbaa := cutY (region := r5aababbbbababbaa) g5aababbbbababbaaa g5aababbbbababbaab
noncomputable def r5aababbbbababbab : Panel := {r5aababbbbababba with xl := r5aababbbbababba.xl.mid r5aababbbbababba.xr}
noncomputable def r5aababbbbababbaba : Panel := {r5aababbbbababbab with yr := r5aababbbbababbab.yl.mid r5aababbbbababbab.yr}
noncomputable def hg5aababbbbababbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aababbbbababbaba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbababbaba : SqPack.T5.Geo22.S55aa598e801f5a60.fees.valid (1/32768) (3/65536) r5aababbbbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S55aa598e801f5a60.valid
theorem cents5aababbbbababbaba : SqPack.T5.Geo22.S55aa598e801f5a60.fees.pass 25 44 (select hg5aababbbbababbaba hw) (select vg5aababbbbababbaba vw) = true := by decide +kernel
theorem g5aababbbbababbaba : At table 25 44 (1/32768) (3/65536) r5aababbbbababbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbababbaba hg5aababbbbababbaba vg5aababbbbababbaba cents5aababbbbababbaba
noncomputable def r5aababbbbababbabb : Panel := {r5aababbbbababbab with yl := r5aababbbbababbab.yl.mid r5aababbbbababbab.yr}
noncomputable def r5aababbbbababbabba : Panel := {r5aababbbbababbabb with xr := r5aababbbbababbabb.xl.mid r5aababbbbababbabb.xr}
noncomputable def hg5aababbbbababbabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aababbbbababbabba : List (List ℕ) := [[],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbababbabba : SqPack.T5.Geo22.S02efd69ffd07af6e.fees.valid (1/32768) (3/65536) r5aababbbbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S02efd69ffd07af6e.valid
theorem cents5aababbbbababbabba : SqPack.T5.Geo22.S02efd69ffd07af6e.fees.pass 25 44 (select hg5aababbbbababbabba hw) (select vg5aababbbbababbabba vw) = true := by decide +kernel
theorem g5aababbbbababbabba : At table 25 44 (1/32768) (3/65536) r5aababbbbababbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbababbabba hg5aababbbbababbabba vg5aababbbbababbabba cents5aababbbbababbabba
noncomputable def r5aababbbbababbabbb : Panel := {r5aababbbbababbabb with xl := r5aababbbbababbabb.xl.mid r5aababbbbababbabb.xr}
noncomputable def hg5aababbbbababbabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aababbbbababbabbb : List (List ℕ) := [[],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbababbabbb : SqPack.T5.Geo22.Seaf94613981df4ee.fees.valid (1/32768) (3/65536) r5aababbbbababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seaf94613981df4ee.valid
theorem cents5aababbbbababbabbb : SqPack.T5.Geo22.Seaf94613981df4ee.fees.pass 25 44 (select hg5aababbbbababbabbb hw) (select vg5aababbbbababbabbb vw) = true := by decide +kernel
theorem g5aababbbbababbabbb : At table 25 44 (1/32768) (3/65536) r5aababbbbababbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbababbabbb hg5aababbbbababbabbb vg5aababbbbababbabbb cents5aababbbbababbabbb
theorem g5aababbbbababbabb : At table 25 44 (1/32768) (3/65536) r5aababbbbababbabb := cutX (region := r5aababbbbababbabb) g5aababbbbababbabba g5aababbbbababbabbb
theorem g5aababbbbababbab : At table 25 44 (1/32768) (3/65536) r5aababbbbababbab := cutY (region := r5aababbbbababbab) g5aababbbbababbaba g5aababbbbababbabb
theorem g5aababbbbababba : At table 25 44 (1/32768) (3/65536) r5aababbbbababba := cutX (region := r5aababbbbababba) g5aababbbbababbaa g5aababbbbababbab
noncomputable def r5aababbbbababbb : Panel := {r5aababbbbababb with yl := r5aababbbbababb.yl.mid r5aababbbbababb.yr}
noncomputable def hg5aababbbbababbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aababbbbababbb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbababbb : SqPack.T5.Geo22.S2cf3a0b179fd9c2a.fees.valid (1/32768) (3/65536) r5aababbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2cf3a0b179fd9c2a.valid
theorem cents5aababbbbababbb : SqPack.T5.Geo22.S2cf3a0b179fd9c2a.fees.pass 25 44 (select hg5aababbbbababbb hw) (select vg5aababbbbababbb vw) = true := by decide +kernel
theorem g5aababbbbababbb : At table 25 44 (1/32768) (3/65536) r5aababbbbababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbababbb hg5aababbbbababbb vg5aababbbbababbb cents5aababbbbababbb
theorem g5aababbbbababb : At table 25 44 (1/32768) (3/65536) r5aababbbbababb := cutY (region := r5aababbbbababb) g5aababbbbababba g5aababbbbababbb
theorem g5aababbbbabab : At table 25 44 (1/32768) (3/65536) r5aababbbbabab := cutX (region := r5aababbbbabab) g5aababbbbababa g5aababbbbababb
theorem g5aababbbbaba : At table 25 44 (1/32768) (3/65536) r5aababbbbaba := cutY (region := r5aababbbbaba) g5aababbbbabaa g5aababbbbabab
noncomputable def r5aababbbbabb : Panel := {r5aababbbbab with xl := r5aababbbbab.xl.mid r5aababbbbab.xr}
noncomputable def r5aababbbbabba : Panel := {r5aababbbbabb with yr := r5aababbbbabb.yl.mid r5aababbbbabb.yr}
noncomputable def hg5aababbbbabba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aababbbbabba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbabba : SqPack.T5.Geo22.Sd730f300ba19b63b.fees.valid (1/32768) (3/65536) r5aababbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd730f300ba19b63b.valid
theorem cents5aababbbbabba : SqPack.T5.Geo22.Sd730f300ba19b63b.fees.pass 25 44 (select hg5aababbbbabba hw) (select vg5aababbbbabba vw) = true := by decide +kernel
theorem g5aababbbbabba : At table 25 44 (1/32768) (3/65536) r5aababbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbabba hg5aababbbbabba vg5aababbbbabba cents5aababbbbabba
noncomputable def r5aababbbbabbb : Panel := {r5aababbbbabb with yl := r5aababbbbabb.yl.mid r5aababbbbabb.yr}
noncomputable def r5aababbbbabbba : Panel := {r5aababbbbabbb with xr := r5aababbbbabbb.xl.mid r5aababbbbabbb.xr}
noncomputable def r5aababbbbabbbaa : Panel := {r5aababbbbabbba with yr := r5aababbbbabbba.yl.mid r5aababbbbabbba.yr}
noncomputable def hg5aababbbbabbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aababbbbabbbaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbabbbaa : SqPack.T5.Geo22.S61277f59717fde01.fees.valid (1/32768) (3/65536) r5aababbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S61277f59717fde01.valid
theorem cents5aababbbbabbbaa : SqPack.T5.Geo22.S61277f59717fde01.fees.pass 25 44 (select hg5aababbbbabbbaa hw) (select vg5aababbbbabbbaa vw) = true := by decide +kernel
theorem g5aababbbbabbbaa : At table 25 44 (1/32768) (3/65536) r5aababbbbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbabbbaa hg5aababbbbabbbaa vg5aababbbbabbbaa cents5aababbbbabbbaa
noncomputable def r5aababbbbabbbab : Panel := {r5aababbbbabbba with yl := r5aababbbbabbba.yl.mid r5aababbbbabbba.yr}
noncomputable def hg5aababbbbabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aababbbbabbbab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbabbbab : SqPack.T5.Geo22.S2be3cf8f30aad451.fees.valid (1/32768) (3/65536) r5aababbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2be3cf8f30aad451.valid
theorem cents5aababbbbabbbab : SqPack.T5.Geo22.S2be3cf8f30aad451.fees.pass 25 44 (select hg5aababbbbabbbab hw) (select vg5aababbbbabbbab vw) = true := by decide +kernel
theorem g5aababbbbabbbab : At table 25 44 (1/32768) (3/65536) r5aababbbbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbabbbab hg5aababbbbabbbab vg5aababbbbabbbab cents5aababbbbabbbab
theorem g5aababbbbabbba : At table 25 44 (1/32768) (3/65536) r5aababbbbabbba := cutY (region := r5aababbbbabbba) g5aababbbbabbbaa g5aababbbbabbbab
noncomputable def r5aababbbbabbbb : Panel := {r5aababbbbabbb with xl := r5aababbbbabbb.xl.mid r5aababbbbabbb.xr}
noncomputable def r5aababbbbabbbba : Panel := {r5aababbbbabbbb with yr := r5aababbbbabbbb.yl.mid r5aababbbbabbbb.yr}
noncomputable def hg5aababbbbabbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aababbbbabbbba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbabbbba : SqPack.T5.Geo22.Scaf537d025e46ce7.fees.valid (1/32768) (3/65536) r5aababbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scaf537d025e46ce7.valid
theorem cents5aababbbbabbbba : SqPack.T5.Geo22.Scaf537d025e46ce7.fees.pass 25 44 (select hg5aababbbbabbbba hw) (select vg5aababbbbabbbba vw) = true := by decide +kernel
theorem g5aababbbbabbbba : At table 25 44 (1/32768) (3/65536) r5aababbbbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbabbbba hg5aababbbbabbbba vg5aababbbbabbbba cents5aababbbbabbbba
noncomputable def r5aababbbbabbbbb : Panel := {r5aababbbbabbbb with yl := r5aababbbbabbbb.yl.mid r5aababbbbabbbb.yr}
noncomputable def hg5aababbbbabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aababbbbabbbbb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbabbbbb : SqPack.T5.Geo22.S09c5eeaa0e27df88.fees.valid (1/32768) (3/65536) r5aababbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S09c5eeaa0e27df88.valid
theorem cents5aababbbbabbbbb : SqPack.T5.Geo22.S09c5eeaa0e27df88.fees.pass 25 44 (select hg5aababbbbabbbbb hw) (select vg5aababbbbabbbbb vw) = true := by decide +kernel
theorem g5aababbbbabbbbb : At table 25 44 (1/32768) (3/65536) r5aababbbbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbabbbbb hg5aababbbbabbbbb vg5aababbbbabbbbb cents5aababbbbabbbbb
theorem g5aababbbbabbbb : At table 25 44 (1/32768) (3/65536) r5aababbbbabbbb := cutY (region := r5aababbbbabbbb) g5aababbbbabbbba g5aababbbbabbbbb
theorem g5aababbbbabbb : At table 25 44 (1/32768) (3/65536) r5aababbbbabbb := cutX (region := r5aababbbbabbb) g5aababbbbabbba g5aababbbbabbbb
theorem g5aababbbbabb : At table 25 44 (1/32768) (3/65536) r5aababbbbabb := cutY (region := r5aababbbbabb) g5aababbbbabba g5aababbbbabbb
theorem g5aababbbbab : At table 25 44 (1/32768) (3/65536) r5aababbbbab := cutX (region := r5aababbbbab) g5aababbbbaba g5aababbbbabb
theorem g5aababbbba : At table 25 44 (1/32768) (3/65536) r5aababbbba := cutY (region := r5aababbbba) g5aababbbbaa g5aababbbbab
noncomputable def r5aababbbbb : Panel := {r5aababbbb with xl := r5aababbbb.xl.mid r5aababbbb.xr}
noncomputable def r5aababbbbba : Panel := {r5aababbbbb with yr := r5aababbbbb.yl.mid r5aababbbbb.yr}
noncomputable def r5aababbbbbaa : Panel := {r5aababbbbba with xr := r5aababbbbba.xl.mid r5aababbbbba.xr}
noncomputable def r5aababbbbbaaa : Panel := {r5aababbbbbaa with yr := r5aababbbbbaa.yl.mid r5aababbbbbaa.yr}
noncomputable def r5aababbbbbaaaa : Panel := {r5aababbbbbaaa with xr := r5aababbbbbaaa.xl.mid r5aababbbbbaaa.xr}
noncomputable def r5aababbbbbaaaaa : Panel := {r5aababbbbbaaaa with yr := r5aababbbbbaaaa.yl.mid r5aababbbbbaaaa.yr}
noncomputable def hg5aababbbbbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,1,3,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0]]
noncomputable def vg5aababbbbbaaaaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbbaaaaa : SqPack.T5.Geo22.S60c41657ea82da88.fees.valid (1/32768) (3/65536) r5aababbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60c41657ea82da88.valid
theorem cents5aababbbbbaaaaa : SqPack.T5.Geo22.S60c41657ea82da88.fees.pass 25 44 (select hg5aababbbbbaaaaa hw) (select vg5aababbbbbaaaaa vw) = true := by decide +kernel
theorem g5aababbbbbaaaaa : At table 25 44 (1/32768) (3/65536) r5aababbbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbaaaaa hg5aababbbbbaaaaa vg5aababbbbbaaaaa cents5aababbbbbaaaaa
noncomputable def r5aababbbbbaaaab : Panel := {r5aababbbbbaaaa with yl := r5aababbbbbaaaa.yl.mid r5aababbbbbaaaa.yr}
noncomputable def hg5aababbbbbaaaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5aababbbbbaaaab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbbaaaab : SqPack.T5.Geo22.S9678667ec9cd8b9c.fees.valid (1/32768) (3/65536) r5aababbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9678667ec9cd8b9c.valid
theorem cents5aababbbbbaaaab : SqPack.T5.Geo22.S9678667ec9cd8b9c.fees.pass 25 44 (select hg5aababbbbbaaaab hw) (select vg5aababbbbbaaaab vw) = true := by decide +kernel
theorem g5aababbbbbaaaab : At table 25 44 (1/32768) (3/65536) r5aababbbbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbaaaab hg5aababbbbbaaaab vg5aababbbbbaaaab cents5aababbbbbaaaab
theorem g5aababbbbbaaaa : At table 25 44 (1/32768) (3/65536) r5aababbbbbaaaa := cutY (region := r5aababbbbbaaaa) g5aababbbbbaaaaa g5aababbbbbaaaab
noncomputable def r5aababbbbbaaab : Panel := {r5aababbbbbaaa with xl := r5aababbbbbaaa.xl.mid r5aababbbbbaaa.xr}
noncomputable def r5aababbbbbaaaba : Panel := {r5aababbbbbaaab with yr := r5aababbbbbaaab.yl.mid r5aababbbbbaaab.yr}
noncomputable def hg5aababbbbbaaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5aababbbbbaaaba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbbaaaba : SqPack.T5.Geo22.S4136bd3b00640fec.fees.valid (1/32768) (3/65536) r5aababbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4136bd3b00640fec.valid
theorem cents5aababbbbbaaaba : SqPack.T5.Geo22.S4136bd3b00640fec.fees.pass 25 44 (select hg5aababbbbbaaaba hw) (select vg5aababbbbbaaaba vw) = true := by decide +kernel
theorem g5aababbbbbaaaba : At table 25 44 (1/32768) (3/65536) r5aababbbbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbaaaba hg5aababbbbbaaaba vg5aababbbbbaaaba cents5aababbbbbaaaba
noncomputable def r5aababbbbbaaabb : Panel := {r5aababbbbbaaab with yl := r5aababbbbbaaab.yl.mid r5aababbbbbaaab.yr}
noncomputable def hg5aababbbbbaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5aababbbbbaaabb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbbaaabb : SqPack.T5.Geo22.S18608be2759c184a.fees.valid (1/32768) (3/65536) r5aababbbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S18608be2759c184a.valid
theorem cents5aababbbbbaaabb : SqPack.T5.Geo22.S18608be2759c184a.fees.pass 25 44 (select hg5aababbbbbaaabb hw) (select vg5aababbbbbaaabb vw) = true := by decide +kernel
theorem g5aababbbbbaaabb : At table 25 44 (1/32768) (3/65536) r5aababbbbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbaaabb hg5aababbbbbaaabb vg5aababbbbbaaabb cents5aababbbbbaaabb
theorem g5aababbbbbaaab : At table 25 44 (1/32768) (3/65536) r5aababbbbbaaab := cutY (region := r5aababbbbbaaab) g5aababbbbbaaaba g5aababbbbbaaabb
theorem g5aababbbbbaaa : At table 25 44 (1/32768) (3/65536) r5aababbbbbaaa := cutX (region := r5aababbbbbaaa) g5aababbbbbaaaa g5aababbbbbaaab
noncomputable def r5aababbbbbaab : Panel := {r5aababbbbbaa with yl := r5aababbbbbaa.yl.mid r5aababbbbbaa.yr}
noncomputable def hg5aababbbbbaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5aababbbbbaab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbbaab : SqPack.T5.Geo22.S3e23004c85f43d7c.fees.valid (1/32768) (3/65536) r5aababbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e23004c85f43d7c.valid
theorem cents5aababbbbbaab : SqPack.T5.Geo22.S3e23004c85f43d7c.fees.pass 25 44 (select hg5aababbbbbaab hw) (select vg5aababbbbbaab vw) = true := by decide +kernel
theorem g5aababbbbbaab : At table 25 44 (1/32768) (3/65536) r5aababbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbaab hg5aababbbbbaab vg5aababbbbbaab cents5aababbbbbaab
theorem g5aababbbbbaa : At table 25 44 (1/32768) (3/65536) r5aababbbbbaa := cutY (region := r5aababbbbbaa) g5aababbbbbaaa g5aababbbbbaab
noncomputable def r5aababbbbbab : Panel := {r5aababbbbba with xl := r5aababbbbba.xl.mid r5aababbbbba.xr}
noncomputable def r5aababbbbbaba : Panel := {r5aababbbbbab with yr := r5aababbbbbab.yl.mid r5aababbbbbab.yr}
noncomputable def r5aababbbbbabaa : Panel := {r5aababbbbbaba with xr := r5aababbbbbaba.xl.mid r5aababbbbbaba.xr}
noncomputable def r5aababbbbbabaaa : Panel := {r5aababbbbbabaa with yr := r5aababbbbbabaa.yl.mid r5aababbbbbabaa.yr}
noncomputable def hg5aababbbbbabaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5aababbbbbabaaa : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbbabaaa : SqPack.T5.Geo22.Sf506a12b53078d21.fees.valid (1/32768) (3/65536) r5aababbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf506a12b53078d21.valid
theorem cents5aababbbbbabaaa : SqPack.T5.Geo22.Sf506a12b53078d21.fees.pass 25 44 (select hg5aababbbbbabaaa hw) (select vg5aababbbbbabaaa vw) = true := by decide +kernel
theorem g5aababbbbbabaaa : At table 25 44 (1/32768) (3/65536) r5aababbbbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbabaaa hg5aababbbbbabaaa vg5aababbbbbabaaa cents5aababbbbbabaaa
noncomputable def r5aababbbbbabaab : Panel := {r5aababbbbbabaa with yl := r5aababbbbbabaa.yl.mid r5aababbbbbabaa.yr}
noncomputable def hg5aababbbbbabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,1]]
noncomputable def vg5aababbbbbabaab : List (List ℕ) := [[],[6,1,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbbabaab : SqPack.T5.Geo22.S23179b516b878b48.fees.valid (1/32768) (3/65536) r5aababbbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S23179b516b878b48.valid
theorem cents5aababbbbbabaab : SqPack.T5.Geo22.S23179b516b878b48.fees.pass 25 44 (select hg5aababbbbbabaab hw) (select vg5aababbbbbabaab vw) = true := by decide +kernel
theorem g5aababbbbbabaab : At table 25 44 (1/32768) (3/65536) r5aababbbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbabaab hg5aababbbbbabaab vg5aababbbbbabaab cents5aababbbbbabaab
theorem g5aababbbbbabaa : At table 25 44 (1/32768) (3/65536) r5aababbbbbabaa := cutY (region := r5aababbbbbabaa) g5aababbbbbabaaa g5aababbbbbabaab
noncomputable def r5aababbbbbabab : Panel := {r5aababbbbbaba with xl := r5aababbbbbaba.xl.mid r5aababbbbbaba.xr}
noncomputable def r5aababbbbbababa : Panel := {r5aababbbbbabab with yr := r5aababbbbbabab.yl.mid r5aababbbbbabab.yr}
noncomputable def hg5aababbbbbababa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5aababbbbbababa : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbbababa : SqPack.T5.Geo22.S5d7047760dc4524c.fees.valid (1/32768) (3/65536) r5aababbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d7047760dc4524c.valid
theorem cents5aababbbbbababa : SqPack.T5.Geo22.S5d7047760dc4524c.fees.pass 25 44 (select hg5aababbbbbababa hw) (select vg5aababbbbbababa vw) = true := by decide +kernel
theorem g5aababbbbbababa : At table 25 44 (1/32768) (3/65536) r5aababbbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbababa hg5aababbbbbababa vg5aababbbbbababa cents5aababbbbbababa
noncomputable def r5aababbbbbababb : Panel := {r5aababbbbbabab with yl := r5aababbbbbabab.yl.mid r5aababbbbbabab.yr}
noncomputable def r5aababbbbbababba : Panel := {r5aababbbbbababb with xr := r5aababbbbbababb.xl.mid r5aababbbbbababb.xr}
noncomputable def r5aababbbbbababbaa : Panel := {r5aababbbbbababba with yr := r5aababbbbbababba.yl.mid r5aababbbbbababba.yr}
noncomputable def hg5aababbbbbababbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5aababbbbbababbaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbbababbaa : SqPack.T5.Geo22.S2782afa1df083d19.fees.valid (1/32768) (3/65536) r5aababbbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2782afa1df083d19.valid
theorem cents5aababbbbbababbaa : SqPack.T5.Geo22.S2782afa1df083d19.fees.pass 25 44 (select hg5aababbbbbababbaa hw) (select vg5aababbbbbababbaa vw) = true := by decide +kernel
theorem g5aababbbbbababbaa : At table 25 44 (1/32768) (3/65536) r5aababbbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbababbaa hg5aababbbbbababbaa vg5aababbbbbababbaa cents5aababbbbbababbaa
noncomputable def r5aababbbbbababbab : Panel := {r5aababbbbbababba with yl := r5aababbbbbababba.yl.mid r5aababbbbbababba.yr}
noncomputable def hg5aababbbbbababbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5aababbbbbababbab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbbababbab : SqPack.T5.Geo22.S5d0183cd443bddbf.fees.valid (1/32768) (3/65536) r5aababbbbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d0183cd443bddbf.valid
theorem cents5aababbbbbababbab : SqPack.T5.Geo22.S5d0183cd443bddbf.fees.pass 25 44 (select hg5aababbbbbababbab hw) (select vg5aababbbbbababbab vw) = true := by decide +kernel
theorem g5aababbbbbababbab : At table 25 44 (1/32768) (3/65536) r5aababbbbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbababbab hg5aababbbbbababbab vg5aababbbbbababbab cents5aababbbbbababbab
theorem g5aababbbbbababba : At table 25 44 (1/32768) (3/65536) r5aababbbbbababba := cutY (region := r5aababbbbbababba) g5aababbbbbababbaa g5aababbbbbababbab
noncomputable def r5aababbbbbababbb : Panel := {r5aababbbbbababb with xl := r5aababbbbbababb.xl.mid r5aababbbbbababb.xr}
noncomputable def r5aababbbbbababbba : Panel := {r5aababbbbbababbb with yr := r5aababbbbbababbb.yl.mid r5aababbbbbababbb.yr}
noncomputable def hg5aababbbbbababbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5aababbbbbababbba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbbababbba : SqPack.T5.Geo22.S4b0481f99a93adff.fees.valid (1/32768) (3/65536) r5aababbbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b0481f99a93adff.valid
theorem cents5aababbbbbababbba : SqPack.T5.Geo22.S4b0481f99a93adff.fees.pass 25 44 (select hg5aababbbbbababbba hw) (select vg5aababbbbbababbba vw) = true := by decide +kernel
theorem g5aababbbbbababbba : At table 25 44 (1/32768) (3/65536) r5aababbbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbababbba hg5aababbbbbababbba vg5aababbbbbababbba cents5aababbbbbababbba
noncomputable def r5aababbbbbababbbb : Panel := {r5aababbbbbababbb with yl := r5aababbbbbababbb.yl.mid r5aababbbbbababbb.yr}
noncomputable def hg5aababbbbbababbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5aababbbbbababbbb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbbababbbb : SqPack.T5.Geo22.S734553be038a8567.fees.valid (1/32768) (3/65536) r5aababbbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S734553be038a8567.valid
theorem cents5aababbbbbababbbb : SqPack.T5.Geo22.S734553be038a8567.fees.pass 25 44 (select hg5aababbbbbababbbb hw) (select vg5aababbbbbababbbb vw) = true := by decide +kernel
theorem g5aababbbbbababbbb : At table 25 44 (1/32768) (3/65536) r5aababbbbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbababbbb hg5aababbbbbababbbb vg5aababbbbbababbbb cents5aababbbbbababbbb
theorem g5aababbbbbababbb : At table 25 44 (1/32768) (3/65536) r5aababbbbbababbb := cutY (region := r5aababbbbbababbb) g5aababbbbbababbba g5aababbbbbababbbb
theorem g5aababbbbbababb : At table 25 44 (1/32768) (3/65536) r5aababbbbbababb := cutX (region := r5aababbbbbababb) g5aababbbbbababba g5aababbbbbababbb
theorem g5aababbbbbabab : At table 25 44 (1/32768) (3/65536) r5aababbbbbabab := cutY (region := r5aababbbbbabab) g5aababbbbbababa g5aababbbbbababb
theorem g5aababbbbbaba : At table 25 44 (1/32768) (3/65536) r5aababbbbbaba := cutX (region := r5aababbbbbaba) g5aababbbbbabaa g5aababbbbbabab
noncomputable def r5aababbbbbabb : Panel := {r5aababbbbbab with yl := r5aababbbbbab.yl.mid r5aababbbbbab.yr}
noncomputable def hg5aababbbbbabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5aababbbbbabb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbbabb : SqPack.T5.Geo22.S0c4a7e6b2ee6bfe1.fees.valid (1/32768) (3/65536) r5aababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c4a7e6b2ee6bfe1.valid
theorem cents5aababbbbbabb : SqPack.T5.Geo22.S0c4a7e6b2ee6bfe1.fees.pass 25 44 (select hg5aababbbbbabb hw) (select vg5aababbbbbabb vw) = true := by decide +kernel
theorem g5aababbbbbabb : At table 25 44 (1/32768) (3/65536) r5aababbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbabb hg5aababbbbbabb vg5aababbbbbabb cents5aababbbbbabb
theorem g5aababbbbbab : At table 25 44 (1/32768) (3/65536) r5aababbbbbab := cutY (region := r5aababbbbbab) g5aababbbbbaba g5aababbbbbabb
theorem g5aababbbbba : At table 25 44 (1/32768) (3/65536) r5aababbbbba := cutX (region := r5aababbbbba) g5aababbbbbaa g5aababbbbbab
noncomputable def r5aababbbbbb : Panel := {r5aababbbbb with yl := r5aababbbbb.yl.mid r5aababbbbb.yr}
noncomputable def r5aababbbbbba : Panel := {r5aababbbbbb with xr := r5aababbbbbb.xl.mid r5aababbbbbb.xr}
noncomputable def r5aababbbbbbaa : Panel := {r5aababbbbbba with yr := r5aababbbbbba.yl.mid r5aababbbbbba.yr}
noncomputable def hg5aababbbbbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aababbbbbbaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbbbaa : SqPack.T5.Geo22.S4750dccc98d22cb8.fees.valid (1/32768) (3/65536) r5aababbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4750dccc98d22cb8.valid
theorem cents5aababbbbbbaa : SqPack.T5.Geo22.S4750dccc98d22cb8.fees.pass 25 44 (select hg5aababbbbbbaa hw) (select vg5aababbbbbbaa vw) = true := by decide +kernel
theorem g5aababbbbbbaa : At table 25 44 (1/32768) (3/65536) r5aababbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbbaa hg5aababbbbbbaa vg5aababbbbbbaa cents5aababbbbbbaa
noncomputable def r5aababbbbbbab : Panel := {r5aababbbbbba with yl := r5aababbbbbba.yl.mid r5aababbbbbba.yr}
noncomputable def r5aababbbbbbaba : Panel := {r5aababbbbbbab with xr := r5aababbbbbbab.xl.mid r5aababbbbbbab.xr}
noncomputable def r5aababbbbbbabaa : Panel := {r5aababbbbbbaba with yr := r5aababbbbbbaba.yl.mid r5aababbbbbbaba.yr}
noncomputable def hg5aababbbbbbabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,1,3,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aababbbbbbabaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbbbabaa : SqPack.T5.Geo22.Se222bf1c2a27facd.fees.valid (1/32768) (3/65536) r5aababbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se222bf1c2a27facd.valid
theorem cents5aababbbbbbabaa : SqPack.T5.Geo22.Se222bf1c2a27facd.fees.pass 25 44 (select hg5aababbbbbbabaa hw) (select vg5aababbbbbbabaa vw) = true := by decide +kernel
theorem g5aababbbbbbabaa : At table 25 44 (1/32768) (3/65536) r5aababbbbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbbabaa hg5aababbbbbbabaa vg5aababbbbbbabaa cents5aababbbbbbabaa
noncomputable def r5aababbbbbbabab : Panel := {r5aababbbbbbaba with yl := r5aababbbbbbaba.yl.mid r5aababbbbbbaba.yr}
noncomputable def r5aababbbbbbababa : Panel := {r5aababbbbbbabab with xr := r5aababbbbbbabab.xl.mid r5aababbbbbbabab.xr}
noncomputable def r5aababbbbbbababaa : Panel := {r5aababbbbbbababa with yr := r5aababbbbbbababa.yl.mid r5aababbbbbbababa.yr}
noncomputable def r5aababbbbbbababaaa : Panel := {r5aababbbbbbababaa with xr := r5aababbbbbbababaa.xl.mid r5aababbbbbbababaa.xr}
noncomputable def hg5aababbbbbbababaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aababbbbbbababaaa : List (List ℕ) := [[],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbbbababaaa : SqPack.T5.Geo22.Sb16a07606af1ce06.fees.valid (1/32768) (3/65536) r5aababbbbbbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb16a07606af1ce06.valid
theorem cents5aababbbbbbababaaa : SqPack.T5.Geo22.Sb16a07606af1ce06.fees.pass 25 44 (select hg5aababbbbbbababaaa hw) (select vg5aababbbbbbababaaa vw) = true := by decide +kernel
theorem g5aababbbbbbababaaa : At table 25 44 (1/32768) (3/65536) r5aababbbbbbababaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbbababaaa hg5aababbbbbbababaaa vg5aababbbbbbababaaa cents5aababbbbbbababaaa
noncomputable def r5aababbbbbbababaab : Panel := {r5aababbbbbbababaa with xl := r5aababbbbbbababaa.xl.mid r5aababbbbbbababaa.xr}
noncomputable def hg5aababbbbbbababaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aababbbbbbababaab : List (List ℕ) := [[],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbbbababaab : SqPack.T5.Geo22.S2fd5a0461f6a48ec.fees.valid (1/32768) (3/65536) r5aababbbbbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2fd5a0461f6a48ec.valid
theorem cents5aababbbbbbababaab : SqPack.T5.Geo22.S2fd5a0461f6a48ec.fees.pass 25 44 (select hg5aababbbbbbababaab hw) (select vg5aababbbbbbababaab vw) = true := by decide +kernel
theorem g5aababbbbbbababaab : At table 25 44 (1/32768) (3/65536) r5aababbbbbbababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbbababaab hg5aababbbbbbababaab vg5aababbbbbbababaab cents5aababbbbbbababaab
theorem g5aababbbbbbababaa : At table 25 44 (1/32768) (3/65536) r5aababbbbbbababaa := cutX (region := r5aababbbbbbababaa) g5aababbbbbbababaaa g5aababbbbbbababaab
noncomputable def r5aababbbbbbababab : Panel := {r5aababbbbbbababa with yl := r5aababbbbbbababa.yl.mid r5aababbbbbbababa.yr}
noncomputable def hg5aababbbbbbababab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aababbbbbbababab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbbbababab : SqPack.T5.Geo22.S0d4abce04e88dc22.fees.valid (1/32768) (3/65536) r5aababbbbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d4abce04e88dc22.valid
theorem cents5aababbbbbbababab : SqPack.T5.Geo22.S0d4abce04e88dc22.fees.pass 25 44 (select hg5aababbbbbbababab hw) (select vg5aababbbbbbababab vw) = true := by decide +kernel
theorem g5aababbbbbbababab : At table 25 44 (1/32768) (3/65536) r5aababbbbbbababab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbbababab hg5aababbbbbbababab vg5aababbbbbbababab cents5aababbbbbbababab
theorem g5aababbbbbbababa : At table 25 44 (1/32768) (3/65536) r5aababbbbbbababa := cutY (region := r5aababbbbbbababa) g5aababbbbbbababaa g5aababbbbbbababab
noncomputable def r5aababbbbbbababb : Panel := {r5aababbbbbbabab with xl := r5aababbbbbbabab.xl.mid r5aababbbbbbabab.xr}
noncomputable def r5aababbbbbbababba : Panel := {r5aababbbbbbababb with yr := r5aababbbbbbababb.yl.mid r5aababbbbbbababb.yr}
noncomputable def hg5aababbbbbbababba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aababbbbbbababba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbbbababba : SqPack.T5.Geo22.Sbc18af638fbf4cba.fees.valid (1/32768) (3/65536) r5aababbbbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc18af638fbf4cba.valid
theorem cents5aababbbbbbababba : SqPack.T5.Geo22.Sbc18af638fbf4cba.fees.pass 25 44 (select hg5aababbbbbbababba hw) (select vg5aababbbbbbababba vw) = true := by decide +kernel
theorem g5aababbbbbbababba : At table 25 44 (1/32768) (3/65536) r5aababbbbbbababba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbbababba hg5aababbbbbbababba vg5aababbbbbbababba cents5aababbbbbbababba
noncomputable def r5aababbbbbbababbb : Panel := {r5aababbbbbbababb with yl := r5aababbbbbbababb.yl.mid r5aababbbbbbababb.yr}
noncomputable def hg5aababbbbbbababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aababbbbbbababbb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbbbababbb : SqPack.T5.Geo22.Sa39fe2ba2b1ada7c.fees.valid (1/32768) (3/65536) r5aababbbbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa39fe2ba2b1ada7c.valid
theorem cents5aababbbbbbababbb : SqPack.T5.Geo22.Sa39fe2ba2b1ada7c.fees.pass 25 44 (select hg5aababbbbbbababbb hw) (select vg5aababbbbbbababbb vw) = true := by decide +kernel
theorem g5aababbbbbbababbb : At table 25 44 (1/32768) (3/65536) r5aababbbbbbababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbbababbb hg5aababbbbbbababbb vg5aababbbbbbababbb cents5aababbbbbbababbb
theorem g5aababbbbbbababb : At table 25 44 (1/32768) (3/65536) r5aababbbbbbababb := cutY (region := r5aababbbbbbababb) g5aababbbbbbababba g5aababbbbbbababbb
theorem g5aababbbbbbabab : At table 25 44 (1/32768) (3/65536) r5aababbbbbbabab := cutX (region := r5aababbbbbbabab) g5aababbbbbbababa g5aababbbbbbababb
theorem g5aababbbbbbaba : At table 25 44 (1/32768) (3/65536) r5aababbbbbbaba := cutY (region := r5aababbbbbbaba) g5aababbbbbbabaa g5aababbbbbbabab
noncomputable def r5aababbbbbbabb : Panel := {r5aababbbbbbab with xl := r5aababbbbbbab.xl.mid r5aababbbbbbab.xr}
noncomputable def r5aababbbbbbabba : Panel := {r5aababbbbbbabb with yr := r5aababbbbbbabb.yl.mid r5aababbbbbbabb.yr}
noncomputable def hg5aababbbbbbabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aababbbbbbabba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbbbabba : SqPack.T5.Geo22.Sa895ed545eab886a.fees.valid (1/32768) (3/65536) r5aababbbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa895ed545eab886a.valid
theorem cents5aababbbbbbabba : SqPack.T5.Geo22.Sa895ed545eab886a.fees.pass 25 44 (select hg5aababbbbbbabba hw) (select vg5aababbbbbbabba vw) = true := by decide +kernel
theorem g5aababbbbbbabba : At table 25 44 (1/32768) (3/65536) r5aababbbbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbbabba hg5aababbbbbbabba vg5aababbbbbbabba cents5aababbbbbbabba
noncomputable def r5aababbbbbbabbb : Panel := {r5aababbbbbbabb with yl := r5aababbbbbbabb.yl.mid r5aababbbbbbabb.yr}
noncomputable def r5aababbbbbbabbba : Panel := {r5aababbbbbbabbb with xr := r5aababbbbbbabbb.xl.mid r5aababbbbbbabbb.xr}
noncomputable def r5aababbbbbbabbbaa : Panel := {r5aababbbbbbabbba with yr := r5aababbbbbbabbba.yl.mid r5aababbbbbbabbba.yr}
noncomputable def hg5aababbbbbbabbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aababbbbbbabbbaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbbbabbbaa : SqPack.T5.Geo22.S00c55e1396b328ff.fees.valid (1/32768) (3/65536) r5aababbbbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S00c55e1396b328ff.valid
theorem cents5aababbbbbbabbbaa : SqPack.T5.Geo22.S00c55e1396b328ff.fees.pass 25 44 (select hg5aababbbbbbabbbaa hw) (select vg5aababbbbbbabbbaa vw) = true := by decide +kernel
theorem g5aababbbbbbabbbaa : At table 25 44 (1/32768) (3/65536) r5aababbbbbbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbbabbbaa hg5aababbbbbbabbbaa vg5aababbbbbbabbbaa cents5aababbbbbbabbbaa
noncomputable def r5aababbbbbbabbbab : Panel := {r5aababbbbbbabbba with yl := r5aababbbbbbabbba.yl.mid r5aababbbbbbabbba.yr}
noncomputable def hg5aababbbbbbabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aababbbbbbabbbab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbbbabbbab : SqPack.T5.Geo22.S9fab3a5f03671592.fees.valid (1/32768) (3/65536) r5aababbbbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9fab3a5f03671592.valid
theorem cents5aababbbbbbabbbab : SqPack.T5.Geo22.S9fab3a5f03671592.fees.pass 25 44 (select hg5aababbbbbbabbbab hw) (select vg5aababbbbbbabbbab vw) = true := by decide +kernel
theorem g5aababbbbbbabbbab : At table 25 44 (1/32768) (3/65536) r5aababbbbbbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbbabbbab hg5aababbbbbbabbbab vg5aababbbbbbabbbab cents5aababbbbbbabbbab
theorem g5aababbbbbbabbba : At table 25 44 (1/32768) (3/65536) r5aababbbbbbabbba := cutY (region := r5aababbbbbbabbba) g5aababbbbbbabbbaa g5aababbbbbbabbbab
noncomputable def r5aababbbbbbabbbb : Panel := {r5aababbbbbbabbb with xl := r5aababbbbbbabbb.xl.mid r5aababbbbbbabbb.xr}
noncomputable def r5aababbbbbbabbbba : Panel := {r5aababbbbbbabbbb with yr := r5aababbbbbbabbbb.yl.mid r5aababbbbbbabbbb.yr}
noncomputable def hg5aababbbbbbabbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aababbbbbbabbbba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbbbabbbba : SqPack.T5.Geo22.S8a00811b4772e5d9.fees.valid (1/32768) (3/65536) r5aababbbbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a00811b4772e5d9.valid
theorem cents5aababbbbbbabbbba : SqPack.T5.Geo22.S8a00811b4772e5d9.fees.pass 25 44 (select hg5aababbbbbbabbbba hw) (select vg5aababbbbbbabbbba vw) = true := by decide +kernel
theorem g5aababbbbbbabbbba : At table 25 44 (1/32768) (3/65536) r5aababbbbbbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbbabbbba hg5aababbbbbbabbbba vg5aababbbbbbabbbba cents5aababbbbbbabbbba
noncomputable def r5aababbbbbbabbbbb : Panel := {r5aababbbbbbabbbb with yl := r5aababbbbbbabbbb.yl.mid r5aababbbbbbabbbb.yr}
noncomputable def hg5aababbbbbbabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,1,3,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aababbbbbbabbbbb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbbbabbbbb : SqPack.T5.Geo22.S2704304ffa42d4b4.fees.valid (1/32768) (3/65536) r5aababbbbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2704304ffa42d4b4.valid
theorem cents5aababbbbbbabbbbb : SqPack.T5.Geo22.S2704304ffa42d4b4.fees.pass 25 44 (select hg5aababbbbbbabbbbb hw) (select vg5aababbbbbbabbbbb vw) = true := by decide +kernel
theorem g5aababbbbbbabbbbb : At table 25 44 (1/32768) (3/65536) r5aababbbbbbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbbabbbbb hg5aababbbbbbabbbbb vg5aababbbbbbabbbbb cents5aababbbbbbabbbbb
theorem g5aababbbbbbabbbb : At table 25 44 (1/32768) (3/65536) r5aababbbbbbabbbb := cutY (region := r5aababbbbbbabbbb) g5aababbbbbbabbbba g5aababbbbbbabbbbb
theorem g5aababbbbbbabbb : At table 25 44 (1/32768) (3/65536) r5aababbbbbbabbb := cutX (region := r5aababbbbbbabbb) g5aababbbbbbabbba g5aababbbbbbabbbb
theorem g5aababbbbbbabb : At table 25 44 (1/32768) (3/65536) r5aababbbbbbabb := cutY (region := r5aababbbbbbabb) g5aababbbbbbabba g5aababbbbbbabbb
theorem g5aababbbbbbab : At table 25 44 (1/32768) (3/65536) r5aababbbbbbab := cutX (region := r5aababbbbbbab) g5aababbbbbbaba g5aababbbbbbabb
theorem g5aababbbbbba : At table 25 44 (1/32768) (3/65536) r5aababbbbbba := cutY (region := r5aababbbbbba) g5aababbbbbbaa g5aababbbbbbab
noncomputable def r5aababbbbbbb : Panel := {r5aababbbbbb with xl := r5aababbbbbb.xl.mid r5aababbbbbb.xr}
noncomputable def r5aababbbbbbba : Panel := {r5aababbbbbbb with yr := r5aababbbbbbb.yl.mid r5aababbbbbbb.yr}
noncomputable def hg5aababbbbbbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aababbbbbbba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbbbba : SqPack.T5.Geo22.Sd0a6ff1611350f03.fees.valid (1/32768) (3/65536) r5aababbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd0a6ff1611350f03.valid
theorem cents5aababbbbbbba : SqPack.T5.Geo22.Sd0a6ff1611350f03.fees.pass 25 44 (select hg5aababbbbbbba hw) (select vg5aababbbbbbba vw) = true := by decide +kernel
theorem g5aababbbbbbba : At table 25 44 (1/32768) (3/65536) r5aababbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbbba hg5aababbbbbbba vg5aababbbbbbba cents5aababbbbbbba
noncomputable def r5aababbbbbbbb : Panel := {r5aababbbbbbb with yl := r5aababbbbbbb.yl.mid r5aababbbbbbb.yr}
noncomputable def r5aababbbbbbbba : Panel := {r5aababbbbbbbb with xr := r5aababbbbbbbb.xl.mid r5aababbbbbbbb.xr}
noncomputable def r5aababbbbbbbbaa : Panel := {r5aababbbbbbbba with yr := r5aababbbbbbbba.yl.mid r5aababbbbbbbba.yr}
noncomputable def hg5aababbbbbbbbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aababbbbbbbbaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbbbbbaa : SqPack.T5.Geo22.S631b6f04ffe240fa.fees.valid (1/32768) (3/65536) r5aababbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S631b6f04ffe240fa.valid
theorem cents5aababbbbbbbbaa : SqPack.T5.Geo22.S631b6f04ffe240fa.fees.pass 25 44 (select hg5aababbbbbbbbaa hw) (select vg5aababbbbbbbbaa vw) = true := by decide +kernel
theorem g5aababbbbbbbbaa : At table 25 44 (1/32768) (3/65536) r5aababbbbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbbbbaa hg5aababbbbbbbbaa vg5aababbbbbbbbaa cents5aababbbbbbbbaa
noncomputable def r5aababbbbbbbbab : Panel := {r5aababbbbbbbba with yl := r5aababbbbbbbba.yl.mid r5aababbbbbbbba.yr}
noncomputable def r5aababbbbbbbbaba : Panel := {r5aababbbbbbbbab with xr := r5aababbbbbbbbab.xl.mid r5aababbbbbbbbab.xr}
noncomputable def r5aababbbbbbbbabaa : Panel := {r5aababbbbbbbbaba with yr := r5aababbbbbbbbaba.yl.mid r5aababbbbbbbbaba.yr}
noncomputable def hg5aababbbbbbbbabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aababbbbbbbbabaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbbbbbabaa : SqPack.T5.Geo22.S2a779b587d98f610.fees.valid (1/32768) (3/65536) r5aababbbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a779b587d98f610.valid
theorem cents5aababbbbbbbbabaa : SqPack.T5.Geo22.S2a779b587d98f610.fees.pass 25 44 (select hg5aababbbbbbbbabaa hw) (select vg5aababbbbbbbbabaa vw) = true := by decide +kernel
theorem g5aababbbbbbbbabaa : At table 25 44 (1/32768) (3/65536) r5aababbbbbbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbbbbabaa hg5aababbbbbbbbabaa vg5aababbbbbbbbabaa cents5aababbbbbbbbabaa
noncomputable def r5aababbbbbbbbabab : Panel := {r5aababbbbbbbbaba with yl := r5aababbbbbbbbaba.yl.mid r5aababbbbbbbbaba.yr}
noncomputable def hg5aababbbbbbbbabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aababbbbbbbbabab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbbbbbabab : SqPack.T5.Geo22.Sfe80357b041fd60a.fees.valid (1/32768) (3/65536) r5aababbbbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe80357b041fd60a.valid
theorem cents5aababbbbbbbbabab : SqPack.T5.Geo22.Sfe80357b041fd60a.fees.pass 25 44 (select hg5aababbbbbbbbabab hw) (select vg5aababbbbbbbbabab vw) = true := by decide +kernel
theorem g5aababbbbbbbbabab : At table 25 44 (1/32768) (3/65536) r5aababbbbbbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbbbbabab hg5aababbbbbbbbabab vg5aababbbbbbbbabab cents5aababbbbbbbbabab
theorem g5aababbbbbbbbaba : At table 25 44 (1/32768) (3/65536) r5aababbbbbbbbaba := cutY (region := r5aababbbbbbbbaba) g5aababbbbbbbbabaa g5aababbbbbbbbabab
noncomputable def r5aababbbbbbbbabb : Panel := {r5aababbbbbbbbab with xl := r5aababbbbbbbbab.xl.mid r5aababbbbbbbbab.xr}
noncomputable def r5aababbbbbbbbabba : Panel := {r5aababbbbbbbbabb with yr := r5aababbbbbbbbabb.yl.mid r5aababbbbbbbbabb.yr}
noncomputable def hg5aababbbbbbbbabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aababbbbbbbbabba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbbbbbabba : SqPack.T5.Geo22.S34e06111486a54fa.fees.valid (1/32768) (3/65536) r5aababbbbbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S34e06111486a54fa.valid
theorem cents5aababbbbbbbbabba : SqPack.T5.Geo22.S34e06111486a54fa.fees.pass 25 44 (select hg5aababbbbbbbbabba hw) (select vg5aababbbbbbbbabba vw) = true := by decide +kernel
theorem g5aababbbbbbbbabba : At table 25 44 (1/32768) (3/65536) r5aababbbbbbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbbbbabba hg5aababbbbbbbbabba vg5aababbbbbbbbabba cents5aababbbbbbbbabba
noncomputable def r5aababbbbbbbbabbb : Panel := {r5aababbbbbbbbabb with yl := r5aababbbbbbbbabb.yl.mid r5aababbbbbbbbabb.yr}
noncomputable def r5aababbbbbbbbabbba : Panel := {r5aababbbbbbbbabbb with xr := r5aababbbbbbbbabbb.xl.mid r5aababbbbbbbbabbb.xr}
noncomputable def hg5aababbbbbbbbabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aababbbbbbbbabbba : List (List ℕ) := [[],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbbbbbabbba : SqPack.T5.Geo22.Sd560ef09d237e638.fees.valid (1/32768) (3/65536) r5aababbbbbbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd560ef09d237e638.valid
theorem cents5aababbbbbbbbabbba : SqPack.T5.Geo22.Sd560ef09d237e638.fees.pass 25 44 (select hg5aababbbbbbbbabbba hw) (select vg5aababbbbbbbbabbba vw) = true := by decide +kernel
theorem g5aababbbbbbbbabbba : At table 25 44 (1/32768) (3/65536) r5aababbbbbbbbabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbbbbabbba hg5aababbbbbbbbabbba vg5aababbbbbbbbabbba cents5aababbbbbbbbabbba
noncomputable def r5aababbbbbbbbabbbb : Panel := {r5aababbbbbbbbabbb with xl := r5aababbbbbbbbabbb.xl.mid r5aababbbbbbbbabbb.xr}
noncomputable def hg5aababbbbbbbbabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aababbbbbbbbabbbb : List (List ℕ) := [[],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbbbbbabbbb : SqPack.T5.Geo22.S86e88547a5a2f914.fees.valid (1/32768) (3/65536) r5aababbbbbbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S86e88547a5a2f914.valid
theorem cents5aababbbbbbbbabbbb : SqPack.T5.Geo22.S86e88547a5a2f914.fees.pass 25 44 (select hg5aababbbbbbbbabbbb hw) (select vg5aababbbbbbbbabbbb vw) = true := by decide +kernel
theorem g5aababbbbbbbbabbbb : At table 25 44 (1/32768) (3/65536) r5aababbbbbbbbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbbbbabbbb hg5aababbbbbbbbabbbb vg5aababbbbbbbbabbbb cents5aababbbbbbbbabbbb
theorem g5aababbbbbbbbabbb : At table 25 44 (1/32768) (3/65536) r5aababbbbbbbbabbb := cutX (region := r5aababbbbbbbbabbb) g5aababbbbbbbbabbba g5aababbbbbbbbabbbb
theorem g5aababbbbbbbbabb : At table 25 44 (1/32768) (3/65536) r5aababbbbbbbbabb := cutY (region := r5aababbbbbbbbabb) g5aababbbbbbbbabba g5aababbbbbbbbabbb
theorem g5aababbbbbbbbab : At table 25 44 (1/32768) (3/65536) r5aababbbbbbbbab := cutX (region := r5aababbbbbbbbab) g5aababbbbbbbbaba g5aababbbbbbbbabb
theorem g5aababbbbbbbba : At table 25 44 (1/32768) (3/65536) r5aababbbbbbbba := cutY (region := r5aababbbbbbbba) g5aababbbbbbbbaa g5aababbbbbbbbab
noncomputable def r5aababbbbbbbbb : Panel := {r5aababbbbbbbb with xl := r5aababbbbbbbb.xl.mid r5aababbbbbbbb.xr}
noncomputable def hg5aababbbbbbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aababbbbbbbbb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbbbbbb : SqPack.T5.Geo22.S02ded487065efd74.fees.valid (1/32768) (3/65536) r5aababbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S02ded487065efd74.valid
theorem cents5aababbbbbbbbb : SqPack.T5.Geo22.S02ded487065efd74.fees.pass 25 44 (select hg5aababbbbbbbbb hw) (select vg5aababbbbbbbbb vw) = true := by decide +kernel
theorem g5aababbbbbbbbb : At table 25 44 (1/32768) (3/65536) r5aababbbbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbbbbb hg5aababbbbbbbbb vg5aababbbbbbbbb cents5aababbbbbbbbb
theorem g5aababbbbbbbb : At table 25 44 (1/32768) (3/65536) r5aababbbbbbbb := cutX (region := r5aababbbbbbbb) g5aababbbbbbbba g5aababbbbbbbbb
theorem g5aababbbbbbb : At table 25 44 (1/32768) (3/65536) r5aababbbbbbb := cutY (region := r5aababbbbbbb) g5aababbbbbbba g5aababbbbbbbb
theorem g5aababbbbbb : At table 25 44 (1/32768) (3/65536) r5aababbbbbb := cutX (region := r5aababbbbbb) g5aababbbbbba g5aababbbbbbb
theorem g5aababbbbb : At table 25 44 (1/32768) (3/65536) r5aababbbbb := cutY (region := r5aababbbbb) g5aababbbbba g5aababbbbbb
theorem g5aababbbb : At table 25 44 (1/32768) (3/65536) r5aababbbb := cutX (region := r5aababbbb) g5aababbbba g5aababbbbb
#print axioms g5aababbbb
end SqPack.T5.Cell22.Cut25N44B0
