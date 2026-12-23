import SqPack.T5.Geo22.P02523
import SqPack.T5.Geo22.P02528
import SqPack.T5.Geo22.P02541
import SqPack.T5.Geo22.P02544
import SqPack.T5.Geo22.P02548
import SqPack.T5.Geo22.P02560
import SqPack.T5.Geo22.P02573
import SqPack.T5.Geo22.P02576
import SqPack.T5.Geo22.P02589
import SqPack.T5.Geo22.P02599
import SqPack.T5.Geo22.P02603
import SqPack.T5.Geo22.P02612
import SqPack.T5.Geo22.P02622
import SqPack.T5.Geo22.P02623
import SqPack.T5.Geo22.P02624
import SqPack.T5.Geo22.P02634
import SqPack.T5.Geo22.P02636
import SqPack.T5.Geo22.P02657
import SqPack.T5.Geo22.P02658
import SqPack.T5.Geo22.P02694
import SqPack.T5.Geo22.P02697
import SqPack.T5.Geo22.P02711
import SqPack.T5.Geo22.P02717
import SqPack.T5.Geo22.P02735
import SqPack.T5.Geo22.P02739
import SqPack.T5.Geo22.P02745
import SqPack.T5.Geo22.P02748
import SqPack.T5.Geo22.P02752
import SqPack.T5.Geo22.P02754
import SqPack.T5.Geo22.P02763
import SqPack.T5.Geo22.P02777
import SqPack.T5.Geo22.P02779
import SqPack.T5.Geo22.P02809
import SqPack.T5.Geo22.P02828
import SqPack.T5.Geo22.P02829
import SqPack.T5.Geo22.P02851
import SqPack.T5.Geo22.P02877
import SqPack.T5.Geo22.P02889
import SqPack.T5.Geo22.P02890
import SqPack.T5.Geo22.P02915
import SqPack.T5.Geo22.P02925
import SqPack.T5.Geo22.P02938
import SqPack.T5.Geo22.P02949
import SqPack.T5.Geo22.P02952
import SqPack.T5.Geo22.P02979
import SqPack.T5.Geo22.P02992
import SqPack.T5.Geo22.P02997
import SqPack.T5.Geo22.P03015
import SqPack.T5.Geo22.P03021
import SqPack.T5.Geo22.P03271
import SqPack.T5.Geo22.P03273
import SqPack.T5.Geo22.P03274
import SqPack.T5.Geo22.P03275
import SqPack.T5.Geo22.P03278
import SqPack.T5.Geo22.P03279
import SqPack.T5.Geo22.P03282
import SqPack.T5.Geo22.P03283
import SqPack.T5.Geo22.P03284
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N74B0Frame0
import SqPack.T5.Cell22.Cut5N74B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N74B0
noncomputable def r5aaaaaaaba : Panel := {r5aaaaaaab with yr := r5aaaaaaab.yl.mid r5aaaaaaab.yr}
noncomputable def r5aaaaaaabaa : Panel := {r5aaaaaaaba with xr := r5aaaaaaaba.xl.mid r5aaaaaaaba.xr}
noncomputable def r5aaaaaaabaaa : Panel := {r5aaaaaaabaa with yr := r5aaaaaaabaa.yl.mid r5aaaaaaabaa.yr}
noncomputable def r5aaaaaaabaaaa : Panel := {r5aaaaaaabaaa with xr := r5aaaaaaabaaa.xl.mid r5aaaaaaabaaa.xr}
noncomputable def r5aaaaaaabaaaaa : Panel := {r5aaaaaaabaaaa with yr := r5aaaaaaabaaaa.yl.mid r5aaaaaaabaaaa.yr}
noncomputable def r5aaaaaaabaaaaaa : Panel := {r5aaaaaaabaaaaa with xr := r5aaaaaaabaaaaa.xl.mid r5aaaaaaabaaaaa.xr}
noncomputable def r5aaaaaaabaaaaaaa : Panel := {r5aaaaaaabaaaaaa with yr := r5aaaaaaabaaaaaa.yl.mid r5aaaaaaabaaaaaa.yr}
noncomputable def hg5aaaaaaabaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5aaaaaaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaaaaa : SqPack.T5.Geo22.S1caa682f01a158ce.fees.valid 0 (1/131072) r5aaaaaaabaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1caa682f01a158ce.valid
theorem cents5aaaaaaabaaaaaaa : SqPack.T5.Geo22.S1caa682f01a158ce.fees.pass 5 74 (select hg5aaaaaaabaaaaaaa hw) (select vg5aaaaaaabaaaaaaa vw) = true := by decide +kernel
theorem g5aaaaaaabaaaaaaa : At table 5 74 0 (1/131072) r5aaaaaaabaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaaaaa hg5aaaaaaabaaaaaaa vg5aaaaaaabaaaaaaa cents5aaaaaaabaaaaaaa
noncomputable def r5aaaaaaabaaaaaab : Panel := {r5aaaaaaabaaaaaa with yl := r5aaaaaaabaaaaaa.yl.mid r5aaaaaaabaaaaaa.yr}
noncomputable def r5aaaaaaabaaaaaaba : Panel := {r5aaaaaaabaaaaaab with xr := r5aaaaaaabaaaaaab.xl.mid r5aaaaaaabaaaaaab.xr}
noncomputable def r5aaaaaaabaaaaaabaa : Panel := {r5aaaaaaabaaaaaaba with yr := r5aaaaaaabaaaaaaba.yl.mid r5aaaaaaabaaaaaaba.yr}
noncomputable def hg5aaaaaaabaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5aaaaaaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaaaabaa : SqPack.T5.Geo22.S3d31d1f56aa830d4.fees.valid 0 (1/131072) r5aaaaaaabaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d31d1f56aa830d4.valid
theorem cents5aaaaaaabaaaaaabaa : SqPack.T5.Geo22.S3d31d1f56aa830d4.fees.pass 5 74 (select hg5aaaaaaabaaaaaabaa hw) (select vg5aaaaaaabaaaaaabaa vw) = true := by decide +kernel
theorem g5aaaaaaabaaaaaabaa : At table 5 74 0 (1/131072) r5aaaaaaabaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaaaabaa hg5aaaaaaabaaaaaabaa vg5aaaaaaabaaaaaabaa cents5aaaaaaabaaaaaabaa
noncomputable def r5aaaaaaabaaaaaabab : Panel := {r5aaaaaaabaaaaaaba with yl := r5aaaaaaabaaaaaaba.yl.mid r5aaaaaaabaaaaaaba.yr}
noncomputable def r5aaaaaaabaaaaaababa : Panel := {r5aaaaaaabaaaaaabab with xr := r5aaaaaaabaaaaaabab.xl.mid r5aaaaaaabaaaaaabab.xr}
noncomputable def r5aaaaaaabaaaaaababaa : Panel := {r5aaaaaaabaaaaaababa with yr := r5aaaaaaabaaaaaababa.yl.mid r5aaaaaaabaaaaaababa.yr}
noncomputable def r5aaaaaaabaaaaaababaaa : Panel := {r5aaaaaaabaaaaaababaa with xr := r5aaaaaaabaaaaaababaa.xl.mid r5aaaaaaabaaaaaababaa.xr}
noncomputable def hg5aaaaaaabaaaaaababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,7]]
noncomputable def vg5aaaaaaabaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,0,2,0],[13,0,0,0,0,1,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaaaababaaa : SqPack.T5.Geo22.S471a3e342fb9fed8.fees.valid 0 (1/131072) r5aaaaaaabaaaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S471a3e342fb9fed8.valid
theorem cents5aaaaaaabaaaaaababaaa : SqPack.T5.Geo22.S471a3e342fb9fed8.fees.pass 5 74 (select hg5aaaaaaabaaaaaababaaa hw) (select vg5aaaaaaabaaaaaababaaa vw) = true := by decide +kernel
theorem g5aaaaaaabaaaaaababaaa : At table 5 74 0 (1/131072) r5aaaaaaabaaaaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaaaababaaa hg5aaaaaaabaaaaaababaaa vg5aaaaaaabaaaaaababaaa cents5aaaaaaabaaaaaababaaa
noncomputable def r5aaaaaaabaaaaaababaab : Panel := {r5aaaaaaabaaaaaababaa with xl := r5aaaaaaabaaaaaababaa.xl.mid r5aaaaaaabaaaaaababaa.xr}
noncomputable def hg5aaaaaaabaaaaaababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0]]
noncomputable def vg5aaaaaaabaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,0,2,0],[13,0,0,0,0,1,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaaaababaab : SqPack.T5.Geo22.S287829540ba48470.fees.valid 0 (1/131072) r5aaaaaaabaaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S287829540ba48470.valid
theorem cents5aaaaaaabaaaaaababaab : SqPack.T5.Geo22.S287829540ba48470.fees.pass 5 74 (select hg5aaaaaaabaaaaaababaab hw) (select vg5aaaaaaabaaaaaababaab vw) = true := by decide +kernel
theorem g5aaaaaaabaaaaaababaab : At table 5 74 0 (1/131072) r5aaaaaaabaaaaaababaab := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaaaababaab hg5aaaaaaabaaaaaababaab vg5aaaaaaabaaaaaababaab cents5aaaaaaabaaaaaababaab
theorem g5aaaaaaabaaaaaababaa : At table 5 74 0 (1/131072) r5aaaaaaabaaaaaababaa := cutX (region := r5aaaaaaabaaaaaababaa) g5aaaaaaabaaaaaababaaa g5aaaaaaabaaaaaababaab
noncomputable def r5aaaaaaabaaaaaababab : Panel := {r5aaaaaaabaaaaaababa with yl := r5aaaaaaabaaaaaababa.yl.mid r5aaaaaaabaaaaaababa.yr}
noncomputable def hg5aaaaaaabaaaaaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaaaababab : SqPack.T5.Geo22.S0bcaa17c963f5787.fees.valid 0 (1/131072) r5aaaaaaabaaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0bcaa17c963f5787.valid
theorem cents5aaaaaaabaaaaaababab : SqPack.T5.Geo22.S0bcaa17c963f5787.fees.pass 5 74 (select hg5aaaaaaabaaaaaababab hw) (select vg5aaaaaaabaaaaaababab vw) = true := by decide +kernel
theorem g5aaaaaaabaaaaaababab : At table 5 74 0 (1/131072) r5aaaaaaabaaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaaaababab hg5aaaaaaabaaaaaababab vg5aaaaaaabaaaaaababab cents5aaaaaaabaaaaaababab
theorem g5aaaaaaabaaaaaababa : At table 5 74 0 (1/131072) r5aaaaaaabaaaaaababa := cutY (region := r5aaaaaaabaaaaaababa) g5aaaaaaabaaaaaababaa g5aaaaaaabaaaaaababab
noncomputable def r5aaaaaaabaaaaaababb : Panel := {r5aaaaaaabaaaaaabab with xl := r5aaaaaaabaaaaaabab.xl.mid r5aaaaaaabaaaaaabab.xr}
noncomputable def r5aaaaaaabaaaaaababba : Panel := {r5aaaaaaabaaaaaababb with yr := r5aaaaaaabaaaaaababb.yl.mid r5aaaaaaabaaaaaababb.yr}
noncomputable def hg5aaaaaaabaaaaaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1]]
noncomputable def vg5aaaaaaabaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,1,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaaaababba : SqPack.T5.Geo22.S7f572494b7f3f5d7.fees.valid 0 (1/131072) r5aaaaaaabaaaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f572494b7f3f5d7.valid
theorem cents5aaaaaaabaaaaaababba : SqPack.T5.Geo22.S7f572494b7f3f5d7.fees.pass 5 74 (select hg5aaaaaaabaaaaaababba hw) (select vg5aaaaaaabaaaaaababba vw) = true := by decide +kernel
theorem g5aaaaaaabaaaaaababba : At table 5 74 0 (1/131072) r5aaaaaaabaaaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaaaababba hg5aaaaaaabaaaaaababba vg5aaaaaaabaaaaaababba cents5aaaaaaabaaaaaababba
noncomputable def r5aaaaaaabaaaaaababbb : Panel := {r5aaaaaaabaaaaaababb with yl := r5aaaaaaabaaaaaababb.yl.mid r5aaaaaaabaaaaaababb.yr}
noncomputable def hg5aaaaaaabaaaaaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaaaababbb : SqPack.T5.Geo22.S05002b09520d09b3.fees.valid 0 (1/131072) r5aaaaaaabaaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S05002b09520d09b3.valid
theorem cents5aaaaaaabaaaaaababbb : SqPack.T5.Geo22.S05002b09520d09b3.fees.pass 5 74 (select hg5aaaaaaabaaaaaababbb hw) (select vg5aaaaaaabaaaaaababbb vw) = true := by decide +kernel
theorem g5aaaaaaabaaaaaababbb : At table 5 74 0 (1/131072) r5aaaaaaabaaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaaaababbb hg5aaaaaaabaaaaaababbb vg5aaaaaaabaaaaaababbb cents5aaaaaaabaaaaaababbb
theorem g5aaaaaaabaaaaaababb : At table 5 74 0 (1/131072) r5aaaaaaabaaaaaababb := cutY (region := r5aaaaaaabaaaaaababb) g5aaaaaaabaaaaaababba g5aaaaaaabaaaaaababbb
theorem g5aaaaaaabaaaaaabab : At table 5 74 0 (1/131072) r5aaaaaaabaaaaaabab := cutX (region := r5aaaaaaabaaaaaabab) g5aaaaaaabaaaaaababa g5aaaaaaabaaaaaababb
theorem g5aaaaaaabaaaaaaba : At table 5 74 0 (1/131072) r5aaaaaaabaaaaaaba := cutY (region := r5aaaaaaabaaaaaaba) g5aaaaaaabaaaaaabaa g5aaaaaaabaaaaaabab
noncomputable def r5aaaaaaabaaaaaabb : Panel := {r5aaaaaaabaaaaaab with xl := r5aaaaaaabaaaaaab.xl.mid r5aaaaaaabaaaaaab.xr}
noncomputable def r5aaaaaaabaaaaaabba : Panel := {r5aaaaaaabaaaaaabb with yr := r5aaaaaaabaaaaaabb.yl.mid r5aaaaaaabaaaaaabb.yr}
noncomputable def hg5aaaaaaabaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5aaaaaaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaaaabba : SqPack.T5.Geo22.S96dc746f08739bff.fees.valid 0 (1/131072) r5aaaaaaabaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S96dc746f08739bff.valid
theorem cents5aaaaaaabaaaaaabba : SqPack.T5.Geo22.S96dc746f08739bff.fees.pass 5 74 (select hg5aaaaaaabaaaaaabba hw) (select vg5aaaaaaabaaaaaabba vw) = true := by decide +kernel
theorem g5aaaaaaabaaaaaabba : At table 5 74 0 (1/131072) r5aaaaaaabaaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaaaabba hg5aaaaaaabaaaaaabba vg5aaaaaaabaaaaaabba cents5aaaaaaabaaaaaabba
noncomputable def r5aaaaaaabaaaaaabbb : Panel := {r5aaaaaaabaaaaaabb with yl := r5aaaaaaabaaaaaabb.yl.mid r5aaaaaaabaaaaaabb.yr}
noncomputable def r5aaaaaaabaaaaaabbba : Panel := {r5aaaaaaabaaaaaabbb with xr := r5aaaaaaabaaaaaabbb.xl.mid r5aaaaaaabaaaaaabbb.xr}
noncomputable def r5aaaaaaabaaaaaabbbaa : Panel := {r5aaaaaaabaaaaaabbba with yr := r5aaaaaaabaaaaaabbba.yl.mid r5aaaaaaabaaaaaabbba.yr}
noncomputable def hg5aaaaaaabaaaaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5aaaaaaabaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaaaabbbaa : SqPack.T5.Geo22.Sc3cf77377782f6f5.fees.valid 0 (1/131072) r5aaaaaaabaaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc3cf77377782f6f5.valid
theorem cents5aaaaaaabaaaaaabbbaa : SqPack.T5.Geo22.Sc3cf77377782f6f5.fees.pass 5 74 (select hg5aaaaaaabaaaaaabbbaa hw) (select vg5aaaaaaabaaaaaabbbaa vw) = true := by decide +kernel
theorem g5aaaaaaabaaaaaabbbaa : At table 5 74 0 (1/131072) r5aaaaaaabaaaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaaaabbbaa hg5aaaaaaabaaaaaabbbaa vg5aaaaaaabaaaaaabbbaa cents5aaaaaaabaaaaaabbbaa
noncomputable def r5aaaaaaabaaaaaabbbab : Panel := {r5aaaaaaabaaaaaabbba with yl := r5aaaaaaabaaaaaabbba.yl.mid r5aaaaaaabaaaaaabbba.yr}
noncomputable def hg5aaaaaaabaaaaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[6,0,0,0,0]]
noncomputable def vg5aaaaaaabaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaaaabbbab : SqPack.T5.Geo22.S303c582c1166d67d.fees.valid 0 (1/131072) r5aaaaaaabaaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S303c582c1166d67d.valid
theorem cents5aaaaaaabaaaaaabbbab : SqPack.T5.Geo22.S303c582c1166d67d.fees.pass 5 74 (select hg5aaaaaaabaaaaaabbbab hw) (select vg5aaaaaaabaaaaaabbbab vw) = true := by decide +kernel
theorem g5aaaaaaabaaaaaabbbab : At table 5 74 0 (1/131072) r5aaaaaaabaaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaaaabbbab hg5aaaaaaabaaaaaabbbab vg5aaaaaaabaaaaaabbbab cents5aaaaaaabaaaaaabbbab
theorem g5aaaaaaabaaaaaabbba : At table 5 74 0 (1/131072) r5aaaaaaabaaaaaabbba := cutY (region := r5aaaaaaabaaaaaabbba) g5aaaaaaabaaaaaabbbaa g5aaaaaaabaaaaaabbbab
noncomputable def r5aaaaaaabaaaaaabbbb : Panel := {r5aaaaaaabaaaaaabbb with xl := r5aaaaaaabaaaaaabbb.xl.mid r5aaaaaaabaaaaaabbb.xr}
noncomputable def r5aaaaaaabaaaaaabbbba : Panel := {r5aaaaaaabaaaaaabbbb with yr := r5aaaaaaabaaaaaabbbb.yl.mid r5aaaaaaabaaaaaabbbb.yr}
noncomputable def hg5aaaaaaabaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5aaaaaaabaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaaaabbbba : SqPack.T5.Geo22.S43ca2864cdf8ffc4.fees.valid 0 (1/131072) r5aaaaaaabaaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S43ca2864cdf8ffc4.valid
theorem cents5aaaaaaabaaaaaabbbba : SqPack.T5.Geo22.S43ca2864cdf8ffc4.fees.pass 5 74 (select hg5aaaaaaabaaaaaabbbba hw) (select vg5aaaaaaabaaaaaabbbba vw) = true := by decide +kernel
theorem g5aaaaaaabaaaaaabbbba : At table 5 74 0 (1/131072) r5aaaaaaabaaaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaaaabbbba hg5aaaaaaabaaaaaabbbba vg5aaaaaaabaaaaaabbbba cents5aaaaaaabaaaaaabbbba
noncomputable def r5aaaaaaabaaaaaabbbbb : Panel := {r5aaaaaaabaaaaaabbbb with yl := r5aaaaaaabaaaaaabbbb.yl.mid r5aaaaaaabaaaaaabbbb.yr}
noncomputable def hg5aaaaaaabaaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5aaaaaaabaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaaaabbbbb : SqPack.T5.Geo22.S125db570ec407ddd.fees.valid 0 (1/131072) r5aaaaaaabaaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S125db570ec407ddd.valid
theorem cents5aaaaaaabaaaaaabbbbb : SqPack.T5.Geo22.S125db570ec407ddd.fees.pass 5 74 (select hg5aaaaaaabaaaaaabbbbb hw) (select vg5aaaaaaabaaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaaaaaabaaaaaabbbbb : At table 5 74 0 (1/131072) r5aaaaaaabaaaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaaaabbbbb hg5aaaaaaabaaaaaabbbbb vg5aaaaaaabaaaaaabbbbb cents5aaaaaaabaaaaaabbbbb
theorem g5aaaaaaabaaaaaabbbb : At table 5 74 0 (1/131072) r5aaaaaaabaaaaaabbbb := cutY (region := r5aaaaaaabaaaaaabbbb) g5aaaaaaabaaaaaabbbba g5aaaaaaabaaaaaabbbbb
theorem g5aaaaaaabaaaaaabbb : At table 5 74 0 (1/131072) r5aaaaaaabaaaaaabbb := cutX (region := r5aaaaaaabaaaaaabbb) g5aaaaaaabaaaaaabbba g5aaaaaaabaaaaaabbbb
theorem g5aaaaaaabaaaaaabb : At table 5 74 0 (1/131072) r5aaaaaaabaaaaaabb := cutY (region := r5aaaaaaabaaaaaabb) g5aaaaaaabaaaaaabba g5aaaaaaabaaaaaabbb
theorem g5aaaaaaabaaaaaab : At table 5 74 0 (1/131072) r5aaaaaaabaaaaaab := cutX (region := r5aaaaaaabaaaaaab) g5aaaaaaabaaaaaaba g5aaaaaaabaaaaaabb
theorem g5aaaaaaabaaaaaa : At table 5 74 0 (1/131072) r5aaaaaaabaaaaaa := cutY (region := r5aaaaaaabaaaaaa) g5aaaaaaabaaaaaaa g5aaaaaaabaaaaaab
noncomputable def r5aaaaaaabaaaaab : Panel := {r5aaaaaaabaaaaa with xl := r5aaaaaaabaaaaa.xl.mid r5aaaaaaabaaaaa.xr}
noncomputable def r5aaaaaaabaaaaaba : Panel := {r5aaaaaaabaaaaab with yr := r5aaaaaaabaaaaab.yl.mid r5aaaaaaabaaaaab.yr}
noncomputable def hg5aaaaaaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5aaaaaaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaaaba : SqPack.T5.Geo22.S925ebb548112cdc6.fees.valid 0 (1/131072) r5aaaaaaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S925ebb548112cdc6.valid
theorem cents5aaaaaaabaaaaaba : SqPack.T5.Geo22.S925ebb548112cdc6.fees.pass 5 74 (select hg5aaaaaaabaaaaaba hw) (select vg5aaaaaaabaaaaaba vw) = true := by decide +kernel
theorem g5aaaaaaabaaaaaba : At table 5 74 0 (1/131072) r5aaaaaaabaaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaaaba hg5aaaaaaabaaaaaba vg5aaaaaaabaaaaaba cents5aaaaaaabaaaaaba
noncomputable def r5aaaaaaabaaaaabb : Panel := {r5aaaaaaabaaaaab with yl := r5aaaaaaabaaaaab.yl.mid r5aaaaaaabaaaaab.yr}
noncomputable def r5aaaaaaabaaaaabba : Panel := {r5aaaaaaabaaaaabb with xr := r5aaaaaaabaaaaabb.xl.mid r5aaaaaaabaaaaabb.xr}
noncomputable def r5aaaaaaabaaaaabbaa : Panel := {r5aaaaaaabaaaaabba with yr := r5aaaaaaabaaaaabba.yl.mid r5aaaaaaabaaaaabba.yr}
noncomputable def hg5aaaaaaabaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5aaaaaaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaaabbaa : SqPack.T5.Geo22.Sa426553c40aac2ea.fees.valid 0 (1/131072) r5aaaaaaabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa426553c40aac2ea.valid
theorem cents5aaaaaaabaaaaabbaa : SqPack.T5.Geo22.Sa426553c40aac2ea.fees.pass 5 74 (select hg5aaaaaaabaaaaabbaa hw) (select vg5aaaaaaabaaaaabbaa vw) = true := by decide +kernel
theorem g5aaaaaaabaaaaabbaa : At table 5 74 0 (1/131072) r5aaaaaaabaaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaaabbaa hg5aaaaaaabaaaaabbaa vg5aaaaaaabaaaaabbaa cents5aaaaaaabaaaaabbaa
noncomputable def r5aaaaaaabaaaaabbab : Panel := {r5aaaaaaabaaaaabba with yl := r5aaaaaaabaaaaabba.yl.mid r5aaaaaaabaaaaabba.yr}
noncomputable def r5aaaaaaabaaaaabbaba : Panel := {r5aaaaaaabaaaaabbab with xr := r5aaaaaaabaaaaabbab.xl.mid r5aaaaaaabaaaaabbab.xr}
noncomputable def r5aaaaaaabaaaaabbabaa : Panel := {r5aaaaaaabaaaaabbaba with yr := r5aaaaaaabaaaaabbaba.yl.mid r5aaaaaaabaaaaabbaba.yr}
noncomputable def hg5aaaaaaabaaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5aaaaaaabaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaaabbabaa : SqPack.T5.Geo22.S71276b88b5ee2d36.fees.valid 0 (1/131072) r5aaaaaaabaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S71276b88b5ee2d36.valid
theorem cents5aaaaaaabaaaaabbabaa : SqPack.T5.Geo22.S71276b88b5ee2d36.fees.pass 5 74 (select hg5aaaaaaabaaaaabbabaa hw) (select vg5aaaaaaabaaaaabbabaa vw) = true := by decide +kernel
theorem g5aaaaaaabaaaaabbabaa : At table 5 74 0 (1/131072) r5aaaaaaabaaaaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaaabbabaa hg5aaaaaaabaaaaabbabaa vg5aaaaaaabaaaaabbabaa cents5aaaaaaabaaaaabbabaa
noncomputable def r5aaaaaaabaaaaabbabab : Panel := {r5aaaaaaabaaaaabbaba with yl := r5aaaaaaabaaaaabbaba.yl.mid r5aaaaaaabaaaaabbaba.yr}
noncomputable def hg5aaaaaaabaaaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,6,1]]
noncomputable def vg5aaaaaaabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,1,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaaabbabab : SqPack.T5.Geo22.S45121919c51b6484.fees.valid 0 (1/131072) r5aaaaaaabaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S45121919c51b6484.valid
theorem cents5aaaaaaabaaaaabbabab : SqPack.T5.Geo22.S45121919c51b6484.fees.pass 5 74 (select hg5aaaaaaabaaaaabbabab hw) (select vg5aaaaaaabaaaaabbabab vw) = true := by decide +kernel
theorem g5aaaaaaabaaaaabbabab : At table 5 74 0 (1/131072) r5aaaaaaabaaaaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaaabbabab hg5aaaaaaabaaaaabbabab vg5aaaaaaabaaaaabbabab cents5aaaaaaabaaaaabbabab
theorem g5aaaaaaabaaaaabbaba : At table 5 74 0 (1/131072) r5aaaaaaabaaaaabbaba := cutY (region := r5aaaaaaabaaaaabbaba) g5aaaaaaabaaaaabbabaa g5aaaaaaabaaaaabbabab
noncomputable def r5aaaaaaabaaaaabbabb : Panel := {r5aaaaaaabaaaaabbab with xl := r5aaaaaaabaaaaabbab.xl.mid r5aaaaaaabaaaaabbab.xr}
noncomputable def r5aaaaaaabaaaaabbabba : Panel := {r5aaaaaaabaaaaabbabb with yr := r5aaaaaaabaaaaabbabb.yl.mid r5aaaaaaabaaaaabbabb.yr}
noncomputable def hg5aaaaaaabaaaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5aaaaaaabaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaaabbabba : SqPack.T5.Geo22.S1159c83d3bd29aee.fees.valid 0 (1/131072) r5aaaaaaabaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1159c83d3bd29aee.valid
theorem cents5aaaaaaabaaaaabbabba : SqPack.T5.Geo22.S1159c83d3bd29aee.fees.pass 5 74 (select hg5aaaaaaabaaaaabbabba hw) (select vg5aaaaaaabaaaaabbabba vw) = true := by decide +kernel
theorem g5aaaaaaabaaaaabbabba : At table 5 74 0 (1/131072) r5aaaaaaabaaaaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaaabbabba hg5aaaaaaabaaaaabbabba vg5aaaaaaabaaaaabbabba cents5aaaaaaabaaaaabbabba
noncomputable def r5aaaaaaabaaaaabbabbb : Panel := {r5aaaaaaabaaaaabbabb with yl := r5aaaaaaabaaaaabbabb.yl.mid r5aaaaaaabaaaaabbabb.yr}
noncomputable def hg5aaaaaaabaaaaabbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[3,1,0,0,0,0,0],[4,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,6]]
noncomputable def vg5aaaaaaabaaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaaabbabbb : SqPack.T5.Geo22.S8f5b95dc9a9f58e8.fees.valid 0 (1/131072) r5aaaaaaabaaaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f5b95dc9a9f58e8.valid
theorem cents5aaaaaaabaaaaabbabbb : SqPack.T5.Geo22.S8f5b95dc9a9f58e8.fees.pass 5 74 (select hg5aaaaaaabaaaaabbabbb hw) (select vg5aaaaaaabaaaaabbabbb vw) = true := by decide +kernel
theorem g5aaaaaaabaaaaabbabbb : At table 5 74 0 (1/131072) r5aaaaaaabaaaaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaaabbabbb hg5aaaaaaabaaaaabbabbb vg5aaaaaaabaaaaabbabbb cents5aaaaaaabaaaaabbabbb
theorem g5aaaaaaabaaaaabbabb : At table 5 74 0 (1/131072) r5aaaaaaabaaaaabbabb := cutY (region := r5aaaaaaabaaaaabbabb) g5aaaaaaabaaaaabbabba g5aaaaaaabaaaaabbabbb
theorem g5aaaaaaabaaaaabbab : At table 5 74 0 (1/131072) r5aaaaaaabaaaaabbab := cutX (region := r5aaaaaaabaaaaabbab) g5aaaaaaabaaaaabbaba g5aaaaaaabaaaaabbabb
theorem g5aaaaaaabaaaaabba : At table 5 74 0 (1/131072) r5aaaaaaabaaaaabba := cutY (region := r5aaaaaaabaaaaabba) g5aaaaaaabaaaaabbaa g5aaaaaaabaaaaabbab
noncomputable def r5aaaaaaabaaaaabbb : Panel := {r5aaaaaaabaaaaabb with xl := r5aaaaaaabaaaaabb.xl.mid r5aaaaaaabaaaaabb.xr}
noncomputable def hg5aaaaaaabaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1]]
noncomputable def vg5aaaaaaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,1,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaaabbb : SqPack.T5.Geo22.Sfc16f9b68c4aeb54.fees.valid 0 (1/131072) r5aaaaaaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc16f9b68c4aeb54.valid
theorem cents5aaaaaaabaaaaabbb : SqPack.T5.Geo22.Sfc16f9b68c4aeb54.fees.pass 5 74 (select hg5aaaaaaabaaaaabbb hw) (select vg5aaaaaaabaaaaabbb vw) = true := by decide +kernel
theorem g5aaaaaaabaaaaabbb : At table 5 74 0 (1/131072) r5aaaaaaabaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaaabbb hg5aaaaaaabaaaaabbb vg5aaaaaaabaaaaabbb cents5aaaaaaabaaaaabbb
theorem g5aaaaaaabaaaaabb : At table 5 74 0 (1/131072) r5aaaaaaabaaaaabb := cutX (region := r5aaaaaaabaaaaabb) g5aaaaaaabaaaaabba g5aaaaaaabaaaaabbb
theorem g5aaaaaaabaaaaab : At table 5 74 0 (1/131072) r5aaaaaaabaaaaab := cutY (region := r5aaaaaaabaaaaab) g5aaaaaaabaaaaaba g5aaaaaaabaaaaabb
theorem g5aaaaaaabaaaaa : At table 5 74 0 (1/131072) r5aaaaaaabaaaaa := cutX (region := r5aaaaaaabaaaaa) g5aaaaaaabaaaaaa g5aaaaaaabaaaaab
noncomputable def r5aaaaaaabaaaab : Panel := {r5aaaaaaabaaaa with yl := r5aaaaaaabaaaa.yl.mid r5aaaaaaabaaaa.yr}
noncomputable def hg5aaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaab : SqPack.T5.Geo22.S734173b683714ac1.fees.valid 0 (1/131072) r5aaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S734173b683714ac1.valid
theorem cents5aaaaaaabaaaab : SqPack.T5.Geo22.S734173b683714ac1.fees.pass 5 74 (select hg5aaaaaaabaaaab hw) (select vg5aaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aaaaaaabaaaab : At table 5 74 0 (1/131072) r5aaaaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaab hg5aaaaaaabaaaab vg5aaaaaaabaaaab cents5aaaaaaabaaaab
theorem g5aaaaaaabaaaa : At table 5 74 0 (1/131072) r5aaaaaaabaaaa := cutY (region := r5aaaaaaabaaaa) g5aaaaaaabaaaaa g5aaaaaaabaaaab
noncomputable def r5aaaaaaabaaab : Panel := {r5aaaaaaabaaa with xl := r5aaaaaaabaaa.xl.mid r5aaaaaaabaaa.xr}
noncomputable def r5aaaaaaabaaaba : Panel := {r5aaaaaaabaaab with yr := r5aaaaaaabaaab.yl.mid r5aaaaaaabaaab.yr}
noncomputable def hg5aaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5aaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaba : SqPack.T5.Geo22.Sa51e5df261ba2729.fees.valid 0 (1/131072) r5aaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa51e5df261ba2729.valid
theorem cents5aaaaaaabaaaba : SqPack.T5.Geo22.Sa51e5df261ba2729.fees.pass 5 74 (select hg5aaaaaaabaaaba hw) (select vg5aaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aaaaaaabaaaba : At table 5 74 0 (1/131072) r5aaaaaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaba hg5aaaaaaabaaaba vg5aaaaaaabaaaba cents5aaaaaaabaaaba
noncomputable def r5aaaaaaabaaabb : Panel := {r5aaaaaaabaaab with yl := r5aaaaaaabaaab.yl.mid r5aaaaaaabaaab.yr}
noncomputable def r5aaaaaaabaaabba : Panel := {r5aaaaaaabaaabb with xr := r5aaaaaaabaaabb.xl.mid r5aaaaaaabaaabb.xr}
noncomputable def r5aaaaaaabaaabbaa : Panel := {r5aaaaaaabaaabba with yr := r5aaaaaaabaaabba.yl.mid r5aaaaaaabaaabba.yr}
noncomputable def r5aaaaaaabaaabbaaa : Panel := {r5aaaaaaabaaabbaa with xr := r5aaaaaaabaaabbaa.xl.mid r5aaaaaaabaaabbaa.xr}
noncomputable def hg5aaaaaaabaaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,4,0,0,0,0]]
noncomputable def vg5aaaaaaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,1,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaabbaaa : SqPack.T5.Geo22.Se02af2229d4c5e37.fees.valid 0 (1/131072) r5aaaaaaabaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se02af2229d4c5e37.valid
theorem cents5aaaaaaabaaabbaaa : SqPack.T5.Geo22.Se02af2229d4c5e37.fees.pass 5 74 (select hg5aaaaaaabaaabbaaa hw) (select vg5aaaaaaabaaabbaaa vw) = true := by decide +kernel
theorem g5aaaaaaabaaabbaaa : At table 5 74 0 (1/131072) r5aaaaaaabaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaabbaaa hg5aaaaaaabaaabbaaa vg5aaaaaaabaaabbaaa cents5aaaaaaabaaabbaaa
noncomputable def r5aaaaaaabaaabbaab : Panel := {r5aaaaaaabaaabbaa with xl := r5aaaaaaabaaabbaa.xl.mid r5aaaaaaabaaabbaa.xr}
noncomputable def r5aaaaaaabaaabbaaba : Panel := {r5aaaaaaabaaabbaab with yr := r5aaaaaaabaaabbaab.yl.mid r5aaaaaaabaaabbaab.yr}
noncomputable def r5aaaaaaabaaabbaabaa : Panel := {r5aaaaaaabaaabbaaba with xr := r5aaaaaaabaaabbaaba.xl.mid r5aaaaaaabaaabbaaba.xr}
noncomputable def hg5aaaaaaabaaabbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,1,0,0,0],[4,1,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,5,0,0]]
noncomputable def vg5aaaaaaabaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,2,0],[13,0,0,0,0,1,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaabbaabaa : SqPack.T5.Geo22.Sa66d6aa6e77b2e9b.fees.valid 0 (1/131072) r5aaaaaaabaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa66d6aa6e77b2e9b.valid
theorem cents5aaaaaaabaaabbaabaa : SqPack.T5.Geo22.Sa66d6aa6e77b2e9b.fees.pass 5 74 (select hg5aaaaaaabaaabbaabaa hw) (select vg5aaaaaaabaaabbaabaa vw) = true := by decide +kernel
theorem g5aaaaaaabaaabbaabaa : At table 5 74 0 (1/131072) r5aaaaaaabaaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaabbaabaa hg5aaaaaaabaaabbaabaa vg5aaaaaaabaaabbaabaa cents5aaaaaaabaaabbaabaa
noncomputable def r5aaaaaaabaaabbaabab : Panel := {r5aaaaaaabaaabbaaba with xl := r5aaaaaaabaaabbaaba.xl.mid r5aaaaaaabaaabbaaba.xr}
noncomputable def r5aaaaaaabaaabbaababa : Panel := {r5aaaaaaabaaabbaabab with yr := r5aaaaaaabaaabbaabab.yl.mid r5aaaaaaabaaabbaabab.yr}
noncomputable def hg5aaaaaaabaaabbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1]]
noncomputable def vg5aaaaaaabaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,1,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaabbaababa : SqPack.T5.Geo22.Sb3076dd3f99cd801.fees.valid 0 (1/131072) r5aaaaaaabaaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb3076dd3f99cd801.valid
theorem cents5aaaaaaabaaabbaababa : SqPack.T5.Geo22.Sb3076dd3f99cd801.fees.pass 5 74 (select hg5aaaaaaabaaabbaababa hw) (select vg5aaaaaaabaaabbaababa vw) = true := by decide +kernel
theorem g5aaaaaaabaaabbaababa : At table 5 74 0 (1/131072) r5aaaaaaabaaabbaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaabbaababa hg5aaaaaaabaaabbaababa vg5aaaaaaabaaabbaababa cents5aaaaaaabaaabbaababa
noncomputable def r5aaaaaaabaaabbaababb : Panel := {r5aaaaaaabaaabbaabab with yl := r5aaaaaaabaaabbaabab.yl.mid r5aaaaaaabaaabbaabab.yr}
noncomputable def hg5aaaaaaabaaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaabbaababb : SqPack.T5.Geo22.S04bc3f69459e5b72.fees.valid 0 (1/131072) r5aaaaaaabaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S04bc3f69459e5b72.valid
theorem cents5aaaaaaabaaabbaababb : SqPack.T5.Geo22.S04bc3f69459e5b72.fees.pass 5 74 (select hg5aaaaaaabaaabbaababb hw) (select vg5aaaaaaabaaabbaababb vw) = true := by decide +kernel
theorem g5aaaaaaabaaabbaababb : At table 5 74 0 (1/131072) r5aaaaaaabaaabbaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaabbaababb hg5aaaaaaabaaabbaababb vg5aaaaaaabaaabbaababb cents5aaaaaaabaaabbaababb
theorem g5aaaaaaabaaabbaabab : At table 5 74 0 (1/131072) r5aaaaaaabaaabbaabab := cutY (region := r5aaaaaaabaaabbaabab) g5aaaaaaabaaabbaababa g5aaaaaaabaaabbaababb
theorem g5aaaaaaabaaabbaaba : At table 5 74 0 (1/131072) r5aaaaaaabaaabbaaba := cutX (region := r5aaaaaaabaaabbaaba) g5aaaaaaabaaabbaabaa g5aaaaaaabaaabbaabab
noncomputable def r5aaaaaaabaaabbaabb : Panel := {r5aaaaaaabaaabbaab with yl := r5aaaaaaabaaabbaab.yl.mid r5aaaaaaabaaabbaab.yr}
noncomputable def hg5aaaaaaabaaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaabbaabb : SqPack.T5.Geo22.S465552ba887d6852.fees.valid 0 (1/131072) r5aaaaaaabaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S465552ba887d6852.valid
theorem cents5aaaaaaabaaabbaabb : SqPack.T5.Geo22.S465552ba887d6852.fees.pass 5 74 (select hg5aaaaaaabaaabbaabb hw) (select vg5aaaaaaabaaabbaabb vw) = true := by decide +kernel
theorem g5aaaaaaabaaabbaabb : At table 5 74 0 (1/131072) r5aaaaaaabaaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaabbaabb hg5aaaaaaabaaabbaabb vg5aaaaaaabaaabbaabb cents5aaaaaaabaaabbaabb
theorem g5aaaaaaabaaabbaab : At table 5 74 0 (1/131072) r5aaaaaaabaaabbaab := cutY (region := r5aaaaaaabaaabbaab) g5aaaaaaabaaabbaaba g5aaaaaaabaaabbaabb
theorem g5aaaaaaabaaabbaa : At table 5 74 0 (1/131072) r5aaaaaaabaaabbaa := cutX (region := r5aaaaaaabaaabbaa) g5aaaaaaabaaabbaaa g5aaaaaaabaaabbaab
noncomputable def r5aaaaaaabaaabbab : Panel := {r5aaaaaaabaaabba with yl := r5aaaaaaabaaabba.yl.mid r5aaaaaaabaaabba.yr}
noncomputable def hg5aaaaaaabaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaabbab : SqPack.T5.Geo22.Sef448e5177d2435b.fees.valid 0 (1/131072) r5aaaaaaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef448e5177d2435b.valid
theorem cents5aaaaaaabaaabbab : SqPack.T5.Geo22.Sef448e5177d2435b.fees.pass 5 74 (select hg5aaaaaaabaaabbab hw) (select vg5aaaaaaabaaabbab vw) = true := by decide +kernel
theorem g5aaaaaaabaaabbab : At table 5 74 0 (1/131072) r5aaaaaaabaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaabbab hg5aaaaaaabaaabbab vg5aaaaaaabaaabbab cents5aaaaaaabaaabbab
theorem g5aaaaaaabaaabba : At table 5 74 0 (1/131072) r5aaaaaaabaaabba := cutY (region := r5aaaaaaabaaabba) g5aaaaaaabaaabbaa g5aaaaaaabaaabbab
noncomputable def r5aaaaaaabaaabbb : Panel := {r5aaaaaaabaaabb with xl := r5aaaaaaabaaabb.xl.mid r5aaaaaaabaaabb.xr}
noncomputable def r5aaaaaaabaaabbba : Panel := {r5aaaaaaabaaabbb with yr := r5aaaaaaabaaabbb.yl.mid r5aaaaaaabaaabbb.yr}
noncomputable def r5aaaaaaabaaabbbaa : Panel := {r5aaaaaaabaaabbba with xr := r5aaaaaaabaaabbba.xl.mid r5aaaaaaabaaabbba.xr}
noncomputable def r5aaaaaaabaaabbbaaa : Panel := {r5aaaaaaabaaabbbaa with yr := r5aaaaaaabaaabbbaa.yl.mid r5aaaaaaabaaabbbaa.yr}
noncomputable def r5aaaaaaabaaabbbaaaa : Panel := {r5aaaaaaabaaabbbaaa with xr := r5aaaaaaabaaabbbaaa.xl.mid r5aaaaaaabaaabbbaaa.xr}
noncomputable def r5aaaaaaabaaabbbaaaaa : Panel := {r5aaaaaaabaaabbbaaaa with yr := r5aaaaaaabaaabbbaaaa.yl.mid r5aaaaaaabaaabbbaaaa.yr}
noncomputable def hg5aaaaaaabaaabbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5aaaaaaabaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaabbbaaaaa : SqPack.T5.Geo22.S4b0c7ea227ecb36c.fees.valid 0 (1/131072) r5aaaaaaabaaabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b0c7ea227ecb36c.valid
theorem cents5aaaaaaabaaabbbaaaaa : SqPack.T5.Geo22.S4b0c7ea227ecb36c.fees.pass 5 74 (select hg5aaaaaaabaaabbbaaaaa hw) (select vg5aaaaaaabaaabbbaaaaa vw) = true := by decide +kernel
theorem g5aaaaaaabaaabbbaaaaa : At table 5 74 0 (1/131072) r5aaaaaaabaaabbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaabbbaaaaa hg5aaaaaaabaaabbbaaaaa vg5aaaaaaabaaabbbaaaaa cents5aaaaaaabaaabbbaaaaa
noncomputable def r5aaaaaaabaaabbbaaaab : Panel := {r5aaaaaaabaaabbbaaaa with yl := r5aaaaaaabaaabbbaaaa.yl.mid r5aaaaaaabaaabbbaaaa.yr}
noncomputable def hg5aaaaaaabaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[6,0,0,0,0]]
noncomputable def vg5aaaaaaabaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaabbbaaaab : SqPack.T5.Geo22.S10d65689c3adb4c4.fees.valid 0 (1/131072) r5aaaaaaabaaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S10d65689c3adb4c4.valid
theorem cents5aaaaaaabaaabbbaaaab : SqPack.T5.Geo22.S10d65689c3adb4c4.fees.pass 5 74 (select hg5aaaaaaabaaabbbaaaab hw) (select vg5aaaaaaabaaabbbaaaab vw) = true := by decide +kernel
theorem g5aaaaaaabaaabbbaaaab : At table 5 74 0 (1/131072) r5aaaaaaabaaabbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaabbbaaaab hg5aaaaaaabaaabbbaaaab vg5aaaaaaabaaabbbaaaab cents5aaaaaaabaaabbbaaaab
theorem g5aaaaaaabaaabbbaaaa : At table 5 74 0 (1/131072) r5aaaaaaabaaabbbaaaa := cutY (region := r5aaaaaaabaaabbbaaaa) g5aaaaaaabaaabbbaaaaa g5aaaaaaabaaabbbaaaab
noncomputable def r5aaaaaaabaaabbbaaab : Panel := {r5aaaaaaabaaabbbaaa with xl := r5aaaaaaabaaabbbaaa.xl.mid r5aaaaaaabaaabbbaaa.xr}
noncomputable def r5aaaaaaabaaabbbaaaba : Panel := {r5aaaaaaabaaabbbaaab with yr := r5aaaaaaabaaabbbaaab.yl.mid r5aaaaaaabaaabbbaaab.yr}
noncomputable def hg5aaaaaaabaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5aaaaaaabaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaabbbaaaba : SqPack.T5.Geo22.S89e764f5a8ed98d0.fees.valid 0 (1/131072) r5aaaaaaabaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S89e764f5a8ed98d0.valid
theorem cents5aaaaaaabaaabbbaaaba : SqPack.T5.Geo22.S89e764f5a8ed98d0.fees.pass 5 74 (select hg5aaaaaaabaaabbbaaaba hw) (select vg5aaaaaaabaaabbbaaaba vw) = true := by decide +kernel
theorem g5aaaaaaabaaabbbaaaba : At table 5 74 0 (1/131072) r5aaaaaaabaaabbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaabbbaaaba hg5aaaaaaabaaabbbaaaba vg5aaaaaaabaaabbbaaaba cents5aaaaaaabaaabbbaaaba
noncomputable def r5aaaaaaabaaabbbaaabb : Panel := {r5aaaaaaabaaabbbaaab with yl := r5aaaaaaabaaabbbaaab.yl.mid r5aaaaaaabaaabbbaaab.yr}
noncomputable def hg5aaaaaaabaaabbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5aaaaaaabaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaabbbaaabb : SqPack.T5.Geo22.S594ed1a30130d53a.fees.valid 0 (1/131072) r5aaaaaaabaaabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S594ed1a30130d53a.valid
theorem cents5aaaaaaabaaabbbaaabb : SqPack.T5.Geo22.S594ed1a30130d53a.fees.pass 5 74 (select hg5aaaaaaabaaabbbaaabb hw) (select vg5aaaaaaabaaabbbaaabb vw) = true := by decide +kernel
theorem g5aaaaaaabaaabbbaaabb : At table 5 74 0 (1/131072) r5aaaaaaabaaabbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaabbbaaabb hg5aaaaaaabaaabbbaaabb vg5aaaaaaabaaabbbaaabb cents5aaaaaaabaaabbbaaabb
theorem g5aaaaaaabaaabbbaaab : At table 5 74 0 (1/131072) r5aaaaaaabaaabbbaaab := cutY (region := r5aaaaaaabaaabbbaaab) g5aaaaaaabaaabbbaaaba g5aaaaaaabaaabbbaaabb
theorem g5aaaaaaabaaabbbaaa : At table 5 74 0 (1/131072) r5aaaaaaabaaabbbaaa := cutX (region := r5aaaaaaabaaabbbaaa) g5aaaaaaabaaabbbaaaa g5aaaaaaabaaabbbaaab
noncomputable def r5aaaaaaabaaabbbaab : Panel := {r5aaaaaaabaaabbbaa with yl := r5aaaaaaabaaabbbaa.yl.mid r5aaaaaaabaaabbbaa.yr}
noncomputable def hg5aaaaaaabaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaabbbaab : SqPack.T5.Geo22.S15000759ce9fe1a4.fees.valid 0 (1/131072) r5aaaaaaabaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S15000759ce9fe1a4.valid
theorem cents5aaaaaaabaaabbbaab : SqPack.T5.Geo22.S15000759ce9fe1a4.fees.pass 5 74 (select hg5aaaaaaabaaabbbaab hw) (select vg5aaaaaaabaaabbbaab vw) = true := by decide +kernel
theorem g5aaaaaaabaaabbbaab : At table 5 74 0 (1/131072) r5aaaaaaabaaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaabbbaab hg5aaaaaaabaaabbbaab vg5aaaaaaabaaabbbaab cents5aaaaaaabaaabbbaab
theorem g5aaaaaaabaaabbbaa : At table 5 74 0 (1/131072) r5aaaaaaabaaabbbaa := cutY (region := r5aaaaaaabaaabbbaa) g5aaaaaaabaaabbbaaa g5aaaaaaabaaabbbaab
noncomputable def r5aaaaaaabaaabbbab : Panel := {r5aaaaaaabaaabbba with xl := r5aaaaaaabaaabbba.xl.mid r5aaaaaaabaaabbba.xr}
noncomputable def r5aaaaaaabaaabbbaba : Panel := {r5aaaaaaabaaabbbab with yr := r5aaaaaaabaaabbbab.yl.mid r5aaaaaaabaaabbbab.yr}
noncomputable def r5aaaaaaabaaabbbabaa : Panel := {r5aaaaaaabaaabbbaba with xr := r5aaaaaaabaaabbbaba.xl.mid r5aaaaaaabaaabbbaba.xr}
noncomputable def r5aaaaaaabaaabbbabaaa : Panel := {r5aaaaaaabaaabbbabaa with yr := r5aaaaaaabaaabbbabaa.yl.mid r5aaaaaaabaaabbbabaa.yr}
noncomputable def hg5aaaaaaabaaabbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5aaaaaaabaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaabbbabaaa : SqPack.T5.Geo22.S872b69afb5484217.fees.valid 0 (1/131072) r5aaaaaaabaaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S872b69afb5484217.valid
theorem cents5aaaaaaabaaabbbabaaa : SqPack.T5.Geo22.S872b69afb5484217.fees.pass 5 74 (select hg5aaaaaaabaaabbbabaaa hw) (select vg5aaaaaaabaaabbbabaaa vw) = true := by decide +kernel
theorem g5aaaaaaabaaabbbabaaa : At table 5 74 0 (1/131072) r5aaaaaaabaaabbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaabbbabaaa hg5aaaaaaabaaabbbabaaa vg5aaaaaaabaaabbbabaaa cents5aaaaaaabaaabbbabaaa
noncomputable def r5aaaaaaabaaabbbabaab : Panel := {r5aaaaaaabaaabbbabaa with yl := r5aaaaaaabaaabbbabaa.yl.mid r5aaaaaaabaaabbbabaa.yr}
noncomputable def hg5aaaaaaabaaabbbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,6,1]]
noncomputable def vg5aaaaaaabaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaabbbabaab : SqPack.T5.Geo22.S3f0c01aee58a2c73.fees.valid 0 (1/131072) r5aaaaaaabaaabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f0c01aee58a2c73.valid
theorem cents5aaaaaaabaaabbbabaab : SqPack.T5.Geo22.S3f0c01aee58a2c73.fees.pass 5 74 (select hg5aaaaaaabaaabbbabaab hw) (select vg5aaaaaaabaaabbbabaab vw) = true := by decide +kernel
theorem g5aaaaaaabaaabbbabaab : At table 5 74 0 (1/131072) r5aaaaaaabaaabbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaabbbabaab hg5aaaaaaabaaabbbabaab vg5aaaaaaabaaabbbabaab cents5aaaaaaabaaabbbabaab
theorem g5aaaaaaabaaabbbabaa : At table 5 74 0 (1/131072) r5aaaaaaabaaabbbabaa := cutY (region := r5aaaaaaabaaabbbabaa) g5aaaaaaabaaabbbabaaa g5aaaaaaabaaabbbabaab
noncomputable def r5aaaaaaabaaabbbabab : Panel := {r5aaaaaaabaaabbbaba with xl := r5aaaaaaabaaabbbaba.xl.mid r5aaaaaaabaaabbbaba.xr}
noncomputable def hg5aaaaaaabaaabbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0],[5,0,0,0,0,0,0],[1]]
noncomputable def vg5aaaaaaabaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,1,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaabbbabab : SqPack.T5.Geo22.S256a03242d162b14.fees.valid 0 (1/131072) r5aaaaaaabaaabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S256a03242d162b14.valid
theorem cents5aaaaaaabaaabbbabab : SqPack.T5.Geo22.S256a03242d162b14.fees.pass 5 74 (select hg5aaaaaaabaaabbbabab hw) (select vg5aaaaaaabaaabbbabab vw) = true := by decide +kernel
theorem g5aaaaaaabaaabbbabab : At table 5 74 0 (1/131072) r5aaaaaaabaaabbbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaabbbabab hg5aaaaaaabaaabbbabab vg5aaaaaaabaaabbbabab cents5aaaaaaabaaabbbabab
theorem g5aaaaaaabaaabbbaba : At table 5 74 0 (1/131072) r5aaaaaaabaaabbbaba := cutX (region := r5aaaaaaabaaabbbaba) g5aaaaaaabaaabbbabaa g5aaaaaaabaaabbbabab
noncomputable def r5aaaaaaabaaabbbabb : Panel := {r5aaaaaaabaaabbbab with yl := r5aaaaaaabaaabbbab.yl.mid r5aaaaaaabaaabbbab.yr}
noncomputable def hg5aaaaaaabaaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaabbbabb : SqPack.T5.Geo22.S8cbb02a4ad37daad.fees.valid 0 (1/131072) r5aaaaaaabaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8cbb02a4ad37daad.valid
theorem cents5aaaaaaabaaabbbabb : SqPack.T5.Geo22.S8cbb02a4ad37daad.fees.pass 5 74 (select hg5aaaaaaabaaabbbabb hw) (select vg5aaaaaaabaaabbbabb vw) = true := by decide +kernel
theorem g5aaaaaaabaaabbbabb : At table 5 74 0 (1/131072) r5aaaaaaabaaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaabbbabb hg5aaaaaaabaaabbbabb vg5aaaaaaabaaabbbabb cents5aaaaaaabaaabbbabb
theorem g5aaaaaaabaaabbbab : At table 5 74 0 (1/131072) r5aaaaaaabaaabbbab := cutY (region := r5aaaaaaabaaabbbab) g5aaaaaaabaaabbbaba g5aaaaaaabaaabbbabb
theorem g5aaaaaaabaaabbba : At table 5 74 0 (1/131072) r5aaaaaaabaaabbba := cutX (region := r5aaaaaaabaaabbba) g5aaaaaaabaaabbbaa g5aaaaaaabaaabbbab
noncomputable def r5aaaaaaabaaabbbb : Panel := {r5aaaaaaabaaabbb with yl := r5aaaaaaabaaabbb.yl.mid r5aaaaaaabaaabbb.yr}
noncomputable def hg5aaaaaaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaabbbb : SqPack.T5.Geo22.S456ff9a8ac32ea5f.fees.valid 0 (1/131072) r5aaaaaaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S456ff9a8ac32ea5f.valid
theorem cents5aaaaaaabaaabbbb : SqPack.T5.Geo22.S456ff9a8ac32ea5f.fees.pass 5 74 (select hg5aaaaaaabaaabbbb hw) (select vg5aaaaaaabaaabbbb vw) = true := by decide +kernel
theorem g5aaaaaaabaaabbbb : At table 5 74 0 (1/131072) r5aaaaaaabaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaabbbb hg5aaaaaaabaaabbbb vg5aaaaaaabaaabbbb cents5aaaaaaabaaabbbb
theorem g5aaaaaaabaaabbb : At table 5 74 0 (1/131072) r5aaaaaaabaaabbb := cutY (region := r5aaaaaaabaaabbb) g5aaaaaaabaaabbba g5aaaaaaabaaabbbb
theorem g5aaaaaaabaaabb : At table 5 74 0 (1/131072) r5aaaaaaabaaabb := cutX (region := r5aaaaaaabaaabb) g5aaaaaaabaaabba g5aaaaaaabaaabbb
theorem g5aaaaaaabaaab : At table 5 74 0 (1/131072) r5aaaaaaabaaab := cutY (region := r5aaaaaaabaaab) g5aaaaaaabaaaba g5aaaaaaabaaabb
theorem g5aaaaaaabaaa : At table 5 74 0 (1/131072) r5aaaaaaabaaa := cutX (region := r5aaaaaaabaaa) g5aaaaaaabaaaa g5aaaaaaabaaab
noncomputable def r5aaaaaaabaab : Panel := {r5aaaaaaabaa with yl := r5aaaaaaabaa.yl.mid r5aaaaaaabaa.yr}
noncomputable def hg5aaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaab : SqPack.T5.Geo22.S7bbe7e8a64ae8621.fees.valid 0 (1/131072) r5aaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7bbe7e8a64ae8621.valid
theorem cents5aaaaaaabaab : SqPack.T5.Geo22.S7bbe7e8a64ae8621.fees.pass 5 74 (select hg5aaaaaaabaab hw) (select vg5aaaaaaabaab vw) = true := by decide +kernel
theorem g5aaaaaaabaab : At table 5 74 0 (1/131072) r5aaaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaab hg5aaaaaaabaab vg5aaaaaaabaab cents5aaaaaaabaab
theorem g5aaaaaaabaa : At table 5 74 0 (1/131072) r5aaaaaaabaa := cutY (region := r5aaaaaaabaa) g5aaaaaaabaaa g5aaaaaaabaab
noncomputable def r5aaaaaaabab : Panel := {r5aaaaaaaba with xl := r5aaaaaaaba.xl.mid r5aaaaaaaba.xr}
noncomputable def r5aaaaaaababa : Panel := {r5aaaaaaabab with yr := r5aaaaaaabab.yl.mid r5aaaaaaabab.yr}
noncomputable def r5aaaaaaababaa : Panel := {r5aaaaaaababa with xr := r5aaaaaaababa.xl.mid r5aaaaaaababa.xr}
noncomputable def r5aaaaaaababaaa : Panel := {r5aaaaaaababaa with yr := r5aaaaaaababaa.yl.mid r5aaaaaaababaa.yr}
noncomputable def hg5aaaaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5aaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaababaaa : SqPack.T5.Geo22.S9089ce40e916a316.fees.valid 0 (1/131072) r5aaaaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9089ce40e916a316.valid
theorem cents5aaaaaaababaaa : SqPack.T5.Geo22.S9089ce40e916a316.fees.pass 5 74 (select hg5aaaaaaababaaa hw) (select vg5aaaaaaababaaa vw) = true := by decide +kernel
theorem g5aaaaaaababaaa : At table 5 74 0 (1/131072) r5aaaaaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaababaaa hg5aaaaaaababaaa vg5aaaaaaababaaa cents5aaaaaaababaaa
noncomputable def r5aaaaaaababaab : Panel := {r5aaaaaaababaa with yl := r5aaaaaaababaa.yl.mid r5aaaaaaababaa.yr}
noncomputable def r5aaaaaaababaaba : Panel := {r5aaaaaaababaab with xr := r5aaaaaaababaab.xl.mid r5aaaaaaababaab.xr}
noncomputable def r5aaaaaaababaabaa : Panel := {r5aaaaaaababaaba with yr := r5aaaaaaababaaba.yl.mid r5aaaaaaababaaba.yr}
noncomputable def r5aaaaaaababaabaaa : Panel := {r5aaaaaaababaabaa with xr := r5aaaaaaababaabaa.xl.mid r5aaaaaaababaabaa.xr}
noncomputable def r5aaaaaaababaabaaaa : Panel := {r5aaaaaaababaabaaa with yr := r5aaaaaaababaabaaa.yl.mid r5aaaaaaababaabaaa.yr}
noncomputable def hg5aaaaaaababaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1]]
noncomputable def vg5aaaaaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaababaabaaaa : SqPack.T5.Geo22.Sb8765e1f172e95cc.fees.valid 0 (1/131072) r5aaaaaaababaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb8765e1f172e95cc.valid
theorem cents5aaaaaaababaabaaaa : SqPack.T5.Geo22.Sb8765e1f172e95cc.fees.pass 5 74 (select hg5aaaaaaababaabaaaa hw) (select vg5aaaaaaababaabaaaa vw) = true := by decide +kernel
theorem g5aaaaaaababaabaaaa : At table 5 74 0 (1/131072) r5aaaaaaababaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaababaabaaaa hg5aaaaaaababaabaaaa vg5aaaaaaababaabaaaa cents5aaaaaaababaabaaaa
noncomputable def r5aaaaaaababaabaaab : Panel := {r5aaaaaaababaabaaa with yl := r5aaaaaaababaabaaa.yl.mid r5aaaaaaababaabaaa.yr}
noncomputable def hg5aaaaaaababaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaababaabaaab : SqPack.T5.Geo22.S12aa1f990412fbb8.fees.valid 0 (1/131072) r5aaaaaaababaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S12aa1f990412fbb8.valid
theorem cents5aaaaaaababaabaaab : SqPack.T5.Geo22.S12aa1f990412fbb8.fees.pass 5 74 (select hg5aaaaaaababaabaaab hw) (select vg5aaaaaaababaabaaab vw) = true := by decide +kernel
theorem g5aaaaaaababaabaaab : At table 5 74 0 (1/131072) r5aaaaaaababaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaababaabaaab hg5aaaaaaababaabaaab vg5aaaaaaababaabaaab cents5aaaaaaababaabaaab
theorem g5aaaaaaababaabaaa : At table 5 74 0 (1/131072) r5aaaaaaababaabaaa := cutY (region := r5aaaaaaababaabaaa) g5aaaaaaababaabaaaa g5aaaaaaababaabaaab
noncomputable def r5aaaaaaababaabaab : Panel := {r5aaaaaaababaabaa with xl := r5aaaaaaababaabaa.xl.mid r5aaaaaaababaabaa.xr}
noncomputable def r5aaaaaaababaabaaba : Panel := {r5aaaaaaababaabaab with yr := r5aaaaaaababaabaab.yl.mid r5aaaaaaababaabaab.yr}
noncomputable def hg5aaaaaaababaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5aaaaaaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaababaabaaba : SqPack.T5.Geo22.S4c59592159c0f6b8.fees.valid 0 (1/131072) r5aaaaaaababaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c59592159c0f6b8.valid
theorem cents5aaaaaaababaabaaba : SqPack.T5.Geo22.S4c59592159c0f6b8.fees.pass 5 74 (select hg5aaaaaaababaabaaba hw) (select vg5aaaaaaababaabaaba vw) = true := by decide +kernel
theorem g5aaaaaaababaabaaba : At table 5 74 0 (1/131072) r5aaaaaaababaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaababaabaaba hg5aaaaaaababaabaaba vg5aaaaaaababaabaaba cents5aaaaaaababaabaaba
noncomputable def r5aaaaaaababaabaabb : Panel := {r5aaaaaaababaabaab with yl := r5aaaaaaababaabaab.yl.mid r5aaaaaaababaabaab.yr}
noncomputable def hg5aaaaaaababaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5aaaaaaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaababaabaabb : SqPack.T5.Geo22.Sc494b65ec1ee5f05.fees.valid 0 (1/131072) r5aaaaaaababaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc494b65ec1ee5f05.valid
theorem cents5aaaaaaababaabaabb : SqPack.T5.Geo22.Sc494b65ec1ee5f05.fees.pass 5 74 (select hg5aaaaaaababaabaabb hw) (select vg5aaaaaaababaabaabb vw) = true := by decide +kernel
theorem g5aaaaaaababaabaabb : At table 5 74 0 (1/131072) r5aaaaaaababaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaababaabaabb hg5aaaaaaababaabaabb vg5aaaaaaababaabaabb cents5aaaaaaababaabaabb
theorem g5aaaaaaababaabaab : At table 5 74 0 (1/131072) r5aaaaaaababaabaab := cutY (region := r5aaaaaaababaabaab) g5aaaaaaababaabaaba g5aaaaaaababaabaabb
theorem g5aaaaaaababaabaa : At table 5 74 0 (1/131072) r5aaaaaaababaabaa := cutX (region := r5aaaaaaababaabaa) g5aaaaaaababaabaaa g5aaaaaaababaabaab
noncomputable def r5aaaaaaababaabab : Panel := {r5aaaaaaababaaba with yl := r5aaaaaaababaaba.yl.mid r5aaaaaaababaaba.yr}
noncomputable def hg5aaaaaaababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaababaabab : SqPack.T5.Geo22.S26e05600fd393600.fees.valid 0 (1/131072) r5aaaaaaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S26e05600fd393600.valid
theorem cents5aaaaaaababaabab : SqPack.T5.Geo22.S26e05600fd393600.fees.pass 5 74 (select hg5aaaaaaababaabab hw) (select vg5aaaaaaababaabab vw) = true := by decide +kernel
theorem g5aaaaaaababaabab : At table 5 74 0 (1/131072) r5aaaaaaababaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaababaabab hg5aaaaaaababaabab vg5aaaaaaababaabab cents5aaaaaaababaabab
theorem g5aaaaaaababaaba : At table 5 74 0 (1/131072) r5aaaaaaababaaba := cutY (region := r5aaaaaaababaaba) g5aaaaaaababaabaa g5aaaaaaababaabab
noncomputable def r5aaaaaaababaabb : Panel := {r5aaaaaaababaab with xl := r5aaaaaaababaab.xl.mid r5aaaaaaababaab.xr}
noncomputable def r5aaaaaaababaabba : Panel := {r5aaaaaaababaabb with yr := r5aaaaaaababaabb.yl.mid r5aaaaaaababaabb.yr}
noncomputable def r5aaaaaaababaabbaa : Panel := {r5aaaaaaababaabba with xr := r5aaaaaaababaabba.xl.mid r5aaaaaaababaabba.xr}
noncomputable def r5aaaaaaababaabbaaa : Panel := {r5aaaaaaababaabbaa with yr := r5aaaaaaababaabbaa.yl.mid r5aaaaaaababaabbaa.yr}
noncomputable def hg5aaaaaaababaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5aaaaaaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaababaabbaaa : SqPack.T5.Geo22.Sa3ee10154bc7abd1.fees.valid 0 (1/131072) r5aaaaaaababaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa3ee10154bc7abd1.valid
theorem cents5aaaaaaababaabbaaa : SqPack.T5.Geo22.Sa3ee10154bc7abd1.fees.pass 5 74 (select hg5aaaaaaababaabbaaa hw) (select vg5aaaaaaababaabbaaa vw) = true := by decide +kernel
theorem g5aaaaaaababaabbaaa : At table 5 74 0 (1/131072) r5aaaaaaababaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaababaabbaaa hg5aaaaaaababaabbaaa vg5aaaaaaababaabbaaa cents5aaaaaaababaabbaaa
noncomputable def r5aaaaaaababaabbaab : Panel := {r5aaaaaaababaabbaa with yl := r5aaaaaaababaabbaa.yl.mid r5aaaaaaababaabbaa.yr}
noncomputable def r5aaaaaaababaabbaaba : Panel := {r5aaaaaaababaabbaab with xr := r5aaaaaaababaabbaab.xl.mid r5aaaaaaababaabbaab.xr}
noncomputable def hg5aaaaaaababaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,1,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,6,0,0]]
noncomputable def vg5aaaaaaababaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,1,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaababaabbaaba : SqPack.T5.Geo22.Sba89c6fc8eeddadb.fees.valid 0 (1/131072) r5aaaaaaababaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba89c6fc8eeddadb.valid
theorem cents5aaaaaaababaabbaaba : SqPack.T5.Geo22.Sba89c6fc8eeddadb.fees.pass 5 74 (select hg5aaaaaaababaabbaaba hw) (select vg5aaaaaaababaabbaaba vw) = true := by decide +kernel
theorem g5aaaaaaababaabbaaba : At table 5 74 0 (1/131072) r5aaaaaaababaabbaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaababaabbaaba hg5aaaaaaababaabbaaba vg5aaaaaaababaabbaaba cents5aaaaaaababaabbaaba
noncomputable def r5aaaaaaababaabbaabb : Panel := {r5aaaaaaababaabbaab with xl := r5aaaaaaababaabbaab.xl.mid r5aaaaaaababaabbaab.xr}
noncomputable def r5aaaaaaababaabbaabba : Panel := {r5aaaaaaababaabbaabb with yr := r5aaaaaaababaabbaabb.yl.mid r5aaaaaaababaabbaabb.yr}
noncomputable def hg5aaaaaaababaabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1]]
noncomputable def vg5aaaaaaababaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaababaabbaabba : SqPack.T5.Geo22.Sdbe837f4efecd17b.fees.valid 0 (1/131072) r5aaaaaaababaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdbe837f4efecd17b.valid
theorem cents5aaaaaaababaabbaabba : SqPack.T5.Geo22.Sdbe837f4efecd17b.fees.pass 5 74 (select hg5aaaaaaababaabbaabba hw) (select vg5aaaaaaababaabbaabba vw) = true := by decide +kernel
theorem g5aaaaaaababaabbaabba : At table 5 74 0 (1/131072) r5aaaaaaababaabbaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaababaabbaabba hg5aaaaaaababaabbaabba vg5aaaaaaababaabbaabba cents5aaaaaaababaabbaabba
noncomputable def r5aaaaaaababaabbaabbb : Panel := {r5aaaaaaababaabbaabb with yl := r5aaaaaaababaabbaabb.yl.mid r5aaaaaaababaabbaabb.yr}
noncomputable def hg5aaaaaaababaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[6,0,0,0,0]]
noncomputable def vg5aaaaaaababaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaababaabbaabbb : SqPack.T5.Geo22.S908befa60cba7745.fees.valid 0 (1/131072) r5aaaaaaababaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S908befa60cba7745.valid
theorem cents5aaaaaaababaabbaabbb : SqPack.T5.Geo22.S908befa60cba7745.fees.pass 5 74 (select hg5aaaaaaababaabbaabbb hw) (select vg5aaaaaaababaabbaabbb vw) = true := by decide +kernel
theorem g5aaaaaaababaabbaabbb : At table 5 74 0 (1/131072) r5aaaaaaababaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaababaabbaabbb hg5aaaaaaababaabbaabbb vg5aaaaaaababaabbaabbb cents5aaaaaaababaabbaabbb
theorem g5aaaaaaababaabbaabb : At table 5 74 0 (1/131072) r5aaaaaaababaabbaabb := cutY (region := r5aaaaaaababaabbaabb) g5aaaaaaababaabbaabba g5aaaaaaababaabbaabbb
theorem g5aaaaaaababaabbaab : At table 5 74 0 (1/131072) r5aaaaaaababaabbaab := cutX (region := r5aaaaaaababaabbaab) g5aaaaaaababaabbaaba g5aaaaaaababaabbaabb
theorem g5aaaaaaababaabbaa : At table 5 74 0 (1/131072) r5aaaaaaababaabbaa := cutY (region := r5aaaaaaababaabbaa) g5aaaaaaababaabbaaa g5aaaaaaababaabbaab
noncomputable def r5aaaaaaababaabbab : Panel := {r5aaaaaaababaabba with xl := r5aaaaaaababaabba.xl.mid r5aaaaaaababaabba.xr}
noncomputable def r5aaaaaaababaabbaba : Panel := {r5aaaaaaababaabbab with yr := r5aaaaaaababaabbab.yl.mid r5aaaaaaababaabbab.yr}
noncomputable def hg5aaaaaaababaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5aaaaaaababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaababaabbaba : SqPack.T5.Geo22.S5a615b1f9ad2a4d3.fees.valid 0 (1/131072) r5aaaaaaababaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a615b1f9ad2a4d3.valid
theorem cents5aaaaaaababaabbaba : SqPack.T5.Geo22.S5a615b1f9ad2a4d3.fees.pass 5 74 (select hg5aaaaaaababaabbaba hw) (select vg5aaaaaaababaabbaba vw) = true := by decide +kernel
theorem g5aaaaaaababaabbaba : At table 5 74 0 (1/131072) r5aaaaaaababaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaababaabbaba hg5aaaaaaababaabbaba vg5aaaaaaababaabbaba cents5aaaaaaababaabbaba
noncomputable def r5aaaaaaababaabbabb : Panel := {r5aaaaaaababaabbab with yl := r5aaaaaaababaabbab.yl.mid r5aaaaaaababaabbab.yr}
noncomputable def r5aaaaaaababaabbabba : Panel := {r5aaaaaaababaabbabb with xr := r5aaaaaaababaabbabb.xl.mid r5aaaaaaababaabbabb.xr}
noncomputable def r5aaaaaaababaabbabbaa : Panel := {r5aaaaaaababaabbabba with yr := r5aaaaaaababaabbabba.yl.mid r5aaaaaaababaabbabba.yr}
noncomputable def hg5aaaaaaababaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5aaaaaaababaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaababaabbabbaa : SqPack.T5.Geo22.Sd2f163ad88e06a4f.fees.valid 0 (1/131072) r5aaaaaaababaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd2f163ad88e06a4f.valid
theorem cents5aaaaaaababaabbabbaa : SqPack.T5.Geo22.Sd2f163ad88e06a4f.fees.pass 5 74 (select hg5aaaaaaababaabbabbaa hw) (select vg5aaaaaaababaabbabbaa vw) = true := by decide +kernel
theorem g5aaaaaaababaabbabbaa : At table 5 74 0 (1/131072) r5aaaaaaababaabbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaababaabbabbaa hg5aaaaaaababaabbabbaa vg5aaaaaaababaabbabbaa cents5aaaaaaababaabbabbaa
noncomputable def r5aaaaaaababaabbabbab : Panel := {r5aaaaaaababaabbabba with yl := r5aaaaaaababaabbabba.yl.mid r5aaaaaaababaabbabba.yr}
noncomputable def hg5aaaaaaababaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[6,0,0,0,0]]
noncomputable def vg5aaaaaaababaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaababaabbabbab : SqPack.T5.Geo22.S3579bdea36b4814e.fees.valid 0 (1/131072) r5aaaaaaababaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3579bdea36b4814e.valid
theorem cents5aaaaaaababaabbabbab : SqPack.T5.Geo22.S3579bdea36b4814e.fees.pass 5 74 (select hg5aaaaaaababaabbabbab hw) (select vg5aaaaaaababaabbabbab vw) = true := by decide +kernel
theorem g5aaaaaaababaabbabbab : At table 5 74 0 (1/131072) r5aaaaaaababaabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaababaabbabbab hg5aaaaaaababaabbabbab vg5aaaaaaababaabbabbab cents5aaaaaaababaabbabbab
theorem g5aaaaaaababaabbabba : At table 5 74 0 (1/131072) r5aaaaaaababaabbabba := cutY (region := r5aaaaaaababaabbabba) g5aaaaaaababaabbabbaa g5aaaaaaababaabbabbab
noncomputable def r5aaaaaaababaabbabbb : Panel := {r5aaaaaaababaabbabb with xl := r5aaaaaaababaabbabb.xl.mid r5aaaaaaababaabbabb.xr}
noncomputable def r5aaaaaaababaabbabbba : Panel := {r5aaaaaaababaabbabbb with yr := r5aaaaaaababaabbabbb.yl.mid r5aaaaaaababaabbabbb.yr}
noncomputable def hg5aaaaaaababaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5aaaaaaababaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaababaabbabbba : SqPack.T5.Geo22.S082ea3d68388bc22.fees.valid 0 (1/131072) r5aaaaaaababaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S082ea3d68388bc22.valid
theorem cents5aaaaaaababaabbabbba : SqPack.T5.Geo22.S082ea3d68388bc22.fees.pass 5 74 (select hg5aaaaaaababaabbabbba hw) (select vg5aaaaaaababaabbabbba vw) = true := by decide +kernel
theorem g5aaaaaaababaabbabbba : At table 5 74 0 (1/131072) r5aaaaaaababaabbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaababaabbabbba hg5aaaaaaababaabbabbba vg5aaaaaaababaabbabbba cents5aaaaaaababaabbabbba
noncomputable def r5aaaaaaababaabbabbbb : Panel := {r5aaaaaaababaabbabbb with yl := r5aaaaaaababaabbabbb.yl.mid r5aaaaaaababaabbabbb.yr}
noncomputable def hg5aaaaaaababaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,5,0,0,0]]
noncomputable def vg5aaaaaaababaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaababaabbabbbb : SqPack.T5.Geo22.S3810945de72a14ca.fees.valid 0 (1/131072) r5aaaaaaababaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3810945de72a14ca.valid
theorem cents5aaaaaaababaabbabbbb : SqPack.T5.Geo22.S3810945de72a14ca.fees.pass 5 74 (select hg5aaaaaaababaabbabbbb hw) (select vg5aaaaaaababaabbabbbb vw) = true := by decide +kernel
theorem g5aaaaaaababaabbabbbb : At table 5 74 0 (1/131072) r5aaaaaaababaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaababaabbabbbb hg5aaaaaaababaabbabbbb vg5aaaaaaababaabbabbbb cents5aaaaaaababaabbabbbb
theorem g5aaaaaaababaabbabbb : At table 5 74 0 (1/131072) r5aaaaaaababaabbabbb := cutY (region := r5aaaaaaababaabbabbb) g5aaaaaaababaabbabbba g5aaaaaaababaabbabbbb
theorem g5aaaaaaababaabbabb : At table 5 74 0 (1/131072) r5aaaaaaababaabbabb := cutX (region := r5aaaaaaababaabbabb) g5aaaaaaababaabbabba g5aaaaaaababaabbabbb
theorem g5aaaaaaababaabbab : At table 5 74 0 (1/131072) r5aaaaaaababaabbab := cutY (region := r5aaaaaaababaabbab) g5aaaaaaababaabbaba g5aaaaaaababaabbabb
theorem g5aaaaaaababaabba : At table 5 74 0 (1/131072) r5aaaaaaababaabba := cutX (region := r5aaaaaaababaabba) g5aaaaaaababaabbaa g5aaaaaaababaabbab
noncomputable def r5aaaaaaababaabbb : Panel := {r5aaaaaaababaabb with yl := r5aaaaaaababaabb.yl.mid r5aaaaaaababaabb.yr}
noncomputable def hg5aaaaaaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaababaabbb : SqPack.T5.Geo22.Sea2a8197cc6c8627.fees.valid 0 (1/131072) r5aaaaaaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea2a8197cc6c8627.valid
theorem cents5aaaaaaababaabbb : SqPack.T5.Geo22.Sea2a8197cc6c8627.fees.pass 5 74 (select hg5aaaaaaababaabbb hw) (select vg5aaaaaaababaabbb vw) = true := by decide +kernel
theorem g5aaaaaaababaabbb : At table 5 74 0 (1/131072) r5aaaaaaababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaababaabbb hg5aaaaaaababaabbb vg5aaaaaaababaabbb cents5aaaaaaababaabbb
theorem g5aaaaaaababaabb : At table 5 74 0 (1/131072) r5aaaaaaababaabb := cutY (region := r5aaaaaaababaabb) g5aaaaaaababaabba g5aaaaaaababaabbb
theorem g5aaaaaaababaab : At table 5 74 0 (1/131072) r5aaaaaaababaab := cutX (region := r5aaaaaaababaab) g5aaaaaaababaaba g5aaaaaaababaabb
theorem g5aaaaaaababaa : At table 5 74 0 (1/131072) r5aaaaaaababaa := cutY (region := r5aaaaaaababaa) g5aaaaaaababaaa g5aaaaaaababaab
noncomputable def r5aaaaaaababab : Panel := {r5aaaaaaababa with xl := r5aaaaaaababa.xl.mid r5aaaaaaababa.xr}
noncomputable def r5aaaaaaabababa : Panel := {r5aaaaaaababab with yr := r5aaaaaaababab.yl.mid r5aaaaaaababab.yr}
noncomputable def hg5aaaaaaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5aaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabababa : SqPack.T5.Geo22.S9b8b9e5240daaf93.fees.valid 0 (1/131072) r5aaaaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b8b9e5240daaf93.valid
theorem cents5aaaaaaabababa : SqPack.T5.Geo22.S9b8b9e5240daaf93.fees.pass 5 74 (select hg5aaaaaaabababa hw) (select vg5aaaaaaabababa vw) = true := by decide +kernel
theorem g5aaaaaaabababa : At table 5 74 0 (1/131072) r5aaaaaaabababa := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabababa hg5aaaaaaabababa vg5aaaaaaabababa cents5aaaaaaabababa
noncomputable def r5aaaaaaabababb : Panel := {r5aaaaaaababab with yl := r5aaaaaaababab.yl.mid r5aaaaaaababab.yr}
noncomputable def r5aaaaaaabababba : Panel := {r5aaaaaaabababb with xr := r5aaaaaaabababb.xl.mid r5aaaaaaabababb.xr}
noncomputable def r5aaaaaaabababbaa : Panel := {r5aaaaaaabababba with yr := r5aaaaaaabababba.yl.mid r5aaaaaaabababba.yr}
noncomputable def r5aaaaaaabababbaaa : Panel := {r5aaaaaaabababbaa with xr := r5aaaaaaabababbaa.xl.mid r5aaaaaaabababbaa.xr}
noncomputable def r5aaaaaaabababbaaaa : Panel := {r5aaaaaaabababbaaa with yr := r5aaaaaaabababbaaa.yl.mid r5aaaaaaabababbaaa.yr}
noncomputable def hg5aaaaaaabababbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5aaaaaaabababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabababbaaaa : SqPack.T5.Geo22.S797b629ad1368ddc.fees.valid 0 (1/131072) r5aaaaaaabababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S797b629ad1368ddc.valid
theorem cents5aaaaaaabababbaaaa : SqPack.T5.Geo22.S797b629ad1368ddc.fees.pass 5 74 (select hg5aaaaaaabababbaaaa hw) (select vg5aaaaaaabababbaaaa vw) = true := by decide +kernel
theorem g5aaaaaaabababbaaaa : At table 5 74 0 (1/131072) r5aaaaaaabababbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabababbaaaa hg5aaaaaaabababbaaaa vg5aaaaaaabababbaaaa cents5aaaaaaabababbaaaa
noncomputable def r5aaaaaaabababbaaab : Panel := {r5aaaaaaabababbaaa with yl := r5aaaaaaabababbaaa.yl.mid r5aaaaaaabababbaaa.yr}
noncomputable def r5aaaaaaabababbaaaba : Panel := {r5aaaaaaabababbaaab with xr := r5aaaaaaabababbaaab.xl.mid r5aaaaaaabababbaaab.xr}
noncomputable def r5aaaaaaabababbaaabaa : Panel := {r5aaaaaaabababbaaaba with yr := r5aaaaaaabababbaaaba.yl.mid r5aaaaaaabababbaaaba.yr}
noncomputable def hg5aaaaaaabababbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5aaaaaaabababbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabababbaaabaa : SqPack.T5.Geo22.S2574569916069ce7.fees.valid 0 (1/131072) r5aaaaaaabababbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2574569916069ce7.valid
theorem cents5aaaaaaabababbaaabaa : SqPack.T5.Geo22.S2574569916069ce7.fees.pass 5 74 (select hg5aaaaaaabababbaaabaa hw) (select vg5aaaaaaabababbaaabaa vw) = true := by decide +kernel
theorem g5aaaaaaabababbaaabaa : At table 5 74 0 (1/131072) r5aaaaaaabababbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabababbaaabaa hg5aaaaaaabababbaaabaa vg5aaaaaaabababbaaabaa cents5aaaaaaabababbaaabaa
noncomputable def r5aaaaaaabababbaaabab : Panel := {r5aaaaaaabababbaaaba with yl := r5aaaaaaabababbaaaba.yl.mid r5aaaaaaabababbaaaba.yr}
noncomputable def hg5aaaaaaabababbaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,6,1]]
noncomputable def vg5aaaaaaabababbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabababbaaabab : SqPack.T5.Geo22.Sda6b2b4babc9d008.fees.valid 0 (1/131072) r5aaaaaaabababbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda6b2b4babc9d008.valid
theorem cents5aaaaaaabababbaaabab : SqPack.T5.Geo22.Sda6b2b4babc9d008.fees.pass 5 74 (select hg5aaaaaaabababbaaabab hw) (select vg5aaaaaaabababbaaabab vw) = true := by decide +kernel
theorem g5aaaaaaabababbaaabab : At table 5 74 0 (1/131072) r5aaaaaaabababbaaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabababbaaabab hg5aaaaaaabababbaaabab vg5aaaaaaabababbaaabab cents5aaaaaaabababbaaabab
theorem g5aaaaaaabababbaaaba : At table 5 74 0 (1/131072) r5aaaaaaabababbaaaba := cutY (region := r5aaaaaaabababbaaaba) g5aaaaaaabababbaaabaa g5aaaaaaabababbaaabab
noncomputable def r5aaaaaaabababbaaabb : Panel := {r5aaaaaaabababbaaab with xl := r5aaaaaaabababbaaab.xl.mid r5aaaaaaabababbaaab.xr}
noncomputable def hg5aaaaaaabababbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1]]
noncomputable def vg5aaaaaaabababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,1,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabababbaaabb : SqPack.T5.Geo22.Sca0163e1462f220e.fees.valid 0 (1/131072) r5aaaaaaabababbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca0163e1462f220e.valid
theorem cents5aaaaaaabababbaaabb : SqPack.T5.Geo22.Sca0163e1462f220e.fees.pass 5 74 (select hg5aaaaaaabababbaaabb hw) (select vg5aaaaaaabababbaaabb vw) = true := by decide +kernel
theorem g5aaaaaaabababbaaabb : At table 5 74 0 (1/131072) r5aaaaaaabababbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabababbaaabb hg5aaaaaaabababbaaabb vg5aaaaaaabababbaaabb cents5aaaaaaabababbaaabb
theorem g5aaaaaaabababbaaab : At table 5 74 0 (1/131072) r5aaaaaaabababbaaab := cutX (region := r5aaaaaaabababbaaab) g5aaaaaaabababbaaaba g5aaaaaaabababbaaabb
theorem g5aaaaaaabababbaaa : At table 5 74 0 (1/131072) r5aaaaaaabababbaaa := cutY (region := r5aaaaaaabababbaaa) g5aaaaaaabababbaaaa g5aaaaaaabababbaaab
noncomputable def r5aaaaaaabababbaab : Panel := {r5aaaaaaabababbaa with xl := r5aaaaaaabababbaa.xl.mid r5aaaaaaabababbaa.xr}
noncomputable def hg5aaaaaaabababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1]]
noncomputable def vg5aaaaaaabababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabababbaab : SqPack.T5.Geo22.S3300d9d5d45bff77.fees.valid 0 (1/131072) r5aaaaaaabababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3300d9d5d45bff77.valid
theorem cents5aaaaaaabababbaab : SqPack.T5.Geo22.S3300d9d5d45bff77.fees.pass 5 74 (select hg5aaaaaaabababbaab hw) (select vg5aaaaaaabababbaab vw) = true := by decide +kernel
theorem g5aaaaaaabababbaab : At table 5 74 0 (1/131072) r5aaaaaaabababbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabababbaab hg5aaaaaaabababbaab vg5aaaaaaabababbaab cents5aaaaaaabababbaab
theorem g5aaaaaaabababbaa : At table 5 74 0 (1/131072) r5aaaaaaabababbaa := cutX (region := r5aaaaaaabababbaa) g5aaaaaaabababbaaa g5aaaaaaabababbaab
noncomputable def r5aaaaaaabababbab : Panel := {r5aaaaaaabababba with yl := r5aaaaaaabababba.yl.mid r5aaaaaaabababba.yr}
noncomputable def hg5aaaaaaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabababbab : SqPack.T5.Geo22.S959bb785ea0a170c.fees.valid 0 (1/131072) r5aaaaaaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S959bb785ea0a170c.valid
theorem cents5aaaaaaabababbab : SqPack.T5.Geo22.S959bb785ea0a170c.fees.pass 5 74 (select hg5aaaaaaabababbab hw) (select vg5aaaaaaabababbab vw) = true := by decide +kernel
theorem g5aaaaaaabababbab : At table 5 74 0 (1/131072) r5aaaaaaabababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabababbab hg5aaaaaaabababbab vg5aaaaaaabababbab cents5aaaaaaabababbab
theorem g5aaaaaaabababba : At table 5 74 0 (1/131072) r5aaaaaaabababba := cutY (region := r5aaaaaaabababba) g5aaaaaaabababbaa g5aaaaaaabababbab
noncomputable def r5aaaaaaabababbb : Panel := {r5aaaaaaabababb with xl := r5aaaaaaabababb.xl.mid r5aaaaaaabababb.xr}
noncomputable def r5aaaaaaabababbba : Panel := {r5aaaaaaabababbb with yr := r5aaaaaaabababbb.yl.mid r5aaaaaaabababbb.yr}
noncomputable def hg5aaaaaaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5aaaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabababbba : SqPack.T5.Geo22.Seaef941227a0a8fb.fees.valid 0 (1/131072) r5aaaaaaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seaef941227a0a8fb.valid
theorem cents5aaaaaaabababbba : SqPack.T5.Geo22.Seaef941227a0a8fb.fees.pass 5 74 (select hg5aaaaaaabababbba hw) (select vg5aaaaaaabababbba vw) = true := by decide +kernel
theorem g5aaaaaaabababbba : At table 5 74 0 (1/131072) r5aaaaaaabababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabababbba hg5aaaaaaabababbba vg5aaaaaaabababbba cents5aaaaaaabababbba
noncomputable def r5aaaaaaabababbbb : Panel := {r5aaaaaaabababbb with yl := r5aaaaaaabababbb.yl.mid r5aaaaaaabababbb.yr}
noncomputable def hg5aaaaaaabababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,4,0,0,0]]
noncomputable def vg5aaaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,1,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabababbbb : SqPack.T5.Geo22.Se302c72a5aba9bcd.fees.valid 0 (1/131072) r5aaaaaaabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se302c72a5aba9bcd.valid
theorem cents5aaaaaaabababbbb : SqPack.T5.Geo22.Se302c72a5aba9bcd.fees.pass 5 74 (select hg5aaaaaaabababbbb hw) (select vg5aaaaaaabababbbb vw) = true := by decide +kernel
theorem g5aaaaaaabababbbb : At table 5 74 0 (1/131072) r5aaaaaaabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabababbbb hg5aaaaaaabababbbb vg5aaaaaaabababbbb cents5aaaaaaabababbbb
theorem g5aaaaaaabababbb : At table 5 74 0 (1/131072) r5aaaaaaabababbb := cutY (region := r5aaaaaaabababbb) g5aaaaaaabababbba g5aaaaaaabababbbb
theorem g5aaaaaaabababb : At table 5 74 0 (1/131072) r5aaaaaaabababb := cutX (region := r5aaaaaaabababb) g5aaaaaaabababba g5aaaaaaabababbb
theorem g5aaaaaaababab : At table 5 74 0 (1/131072) r5aaaaaaababab := cutY (region := r5aaaaaaababab) g5aaaaaaabababa g5aaaaaaabababb
theorem g5aaaaaaababa : At table 5 74 0 (1/131072) r5aaaaaaababa := cutX (region := r5aaaaaaababa) g5aaaaaaababaa g5aaaaaaababab
noncomputable def r5aaaaaaababb : Panel := {r5aaaaaaabab with yl := r5aaaaaaabab.yl.mid r5aaaaaaabab.yr}
noncomputable def hg5aaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaababb : SqPack.T5.Geo22.S255ce1e49c587d93.fees.valid 0 (1/131072) r5aaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S255ce1e49c587d93.valid
theorem cents5aaaaaaababb : SqPack.T5.Geo22.S255ce1e49c587d93.fees.pass 5 74 (select hg5aaaaaaababb hw) (select vg5aaaaaaababb vw) = true := by decide +kernel
theorem g5aaaaaaababb : At table 5 74 0 (1/131072) r5aaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaababb hg5aaaaaaababb vg5aaaaaaababb cents5aaaaaaababb
theorem g5aaaaaaabab : At table 5 74 0 (1/131072) r5aaaaaaabab := cutY (region := r5aaaaaaabab) g5aaaaaaababa g5aaaaaaababb
theorem g5aaaaaaaba : At table 5 74 0 (1/131072) r5aaaaaaaba := cutX (region := r5aaaaaaaba) g5aaaaaaabaa g5aaaaaaabab
#print axioms g5aaaaaaaba
end SqPack.T5.Cell22.Cut5N74B0
